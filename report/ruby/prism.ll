Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruby/original/prism?download=true
inline.NumInlined: 2622
inline.NumDeleted: 264
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 8
begin_hunk_0_@parser_lex:bb.a
  %i.aie = getelementptr i8, ptr @pm_encoding_unicode_table, i64 %i.aid
  %i.aif = load i8, ptr %i.aie, align 1, !tbaa !394
  %i.aig = lshr i8 %i.aif, 1
  %.lobit.i.i = and i8 %i.aig, 1
  %i.aih = zext nneg i8 %.lobit.i.i to i64
  br label %char_is_identifier.exit

bb.kd:                                            ; preds = %bb.ka
  %i.aii = call i64 @pm_encoding_utf_8_char_width(ptr noundef nonnull %storemerge4140, i64 noundef %i.ahn) #27
  br label %char_is_identifier.exit

char_is_identifier.exit:                          ; preds = %bb.jz, %bb.kc, %bb.kd
  %.1.i = phi i64 [ %i.aih, %bb.kc ], [ %i.ahz, %bb.jz ], [ %i.aii, %bb.kd ] ; 2 uses
  %.not2016 = icmp eq i64 %.1.i, 0
  br i1 %.not2016, label %.critedge19.loopexit, label %char_is_identifier.exit.thread

char_is_identifier.exit.thread:                   ; preds = %bb.kb, %bb.jw, %bb.jx, %char_is_identifier.exit
  %.1.i3378 = phi i64 [ %.1.i, %char_is_identifier.exit ], [ 1, %bb.kb ], [ %i.aht, %bb.jw ], [ 1, %bb.jx ]
  %i.aij = load ptr, ptr %i.d, align 8, !tbaa !398
  %i.aik = getelementptr i8, ptr %i.aij, i64 %.1.i3378 ; 3 uses
  store ptr %i.aik, ptr %i.d, align 8, !tbaa !398
  %i.ail = load ptr, ptr %i.f, align 8, !tbaa !400
  %i.aim = ptrtoint ptr %i.ail to i64
  %i.ain = ptrtoint ptr %i.aik to i64
  %i.aio = sub i64 %i.aim, %i.ain                 ; 2 uses
  %i.aip = icmp slt i64 %i.aio, 1
  br i1 %i.aip, label %.critedge19.loopexit, label %.lr.ph4142, !llvm.loop !706

.lr.ph4138:                                       ; preds = %bb.jt, %.critedge2052
  %i.aiq = phi ptr [ %i.ait, %.critedge2052 ], [ %.promoted, %bb.jt ] ; 5 uses
  %i.air = load i8, ptr %i.aiq, align 1, !tbaa !394
  %.fr3572 = freeze i8 %i.air                     ; 2 uses
  %i.ais = zext i8 %.fr3572 to i32
  %.not2015 = icmp eq i32 %.01889, %i.ais
  br i1 %.not2015, label %.critedge19, label %switch.early.test

switch.early.test:                                ; preds = %.lr.ph4138
  switch i8 %.fr3572, label %.critedge2052 [
    i8 13, label %.critedge19
    i8 10, label %.critedge19
  ]

.critedge2052:                                    ; preds = %switch.early.test
  %i.ait = getelementptr i8, ptr %i.aiq, i64 1    ; 4 uses
  store ptr %i.ait, ptr %i.d, align 8, !tbaa !398
  %exitcond4517.not = icmp eq ptr %i.ait, %i.bu
  br i1 %exitcond4517.not, label %.critedge19, label %.lr.ph4138, !llvm.loop !707

.critedge19.loopexit:                             ; preds = %char_is_identifier.exit.thread, %bb.jy, %char_is_identifier.exit
  %.pre4558 = load ptr, ptr %i.d, align 8, !tbaa !398
  br label %.critedge19

.critedge19:                                      ; preds = %.critedge2052, %.lr.ph4138, %switch.early.test, %switch.early.test, %.critedge19.loopexit
  %i.aiu = phi ptr [ %.pre4558, %.critedge19.loopexit ], [ %i.aiq, %.lr.ph4138 ], [ %i.aiq, %switch.early.test ], [ %i.aiq, %switch.early.test ], [ %i.ait, %.critedge2052 ] ; 5 uses
  %i.aiv = ptrtoint ptr %i.aiu to i64
  %i.aiw = ptrtoint ptr %.promoted to i64
  %i.aix = sub i64 %i.aiv, %i.aiw                 ; 4 uses
  br i1 %i.agy, label %bb.kg, label %bb.ke

bb.ke:                                            ; preds = %.critedge19
  %.val.i2516 = load ptr, ptr %i.f, align 8, !tbaa !400
  %i.aiy = icmp ult ptr %i.aiu, %.val.i2516
  br i1 %i.aiy, label %peek.exit.i2518, label %bb.kf

peek.exit.i2518:                                  ; preds = %bb.ke
  %i.aiz = trunc nuw nsw i32 %.01889 to i8
  %i.aja = load i8, ptr %i.aiu, align 1, !tbaa !394
  %i.ajb = icmp eq i8 %i.aja, %i.aiz
  br i1 %i.ajb, label %match.exit2519, label %bb.kf

match.exit2519:                                   ; preds = %peek.exit.i2518
  %i.ajc = getelementptr i8, ptr %i.aiu, i64 1    ; 2 uses
  store ptr %i.ajc, ptr %i.d, align 8, !tbaa !398
  br label %bb.kg

bb.kf:                                            ; preds = %peek.exit.i2518, %bb.ke
  %i.ajd = getelementptr i8, ptr %.promoted, i64 %i.aix
  %i.aje = call zeroext i1 @pm_diagnostic_list_append(ptr noundef %i.y, ptr noundef %.promoted, ptr noundef %i.ajd, i32 noundef 137) #27 ; 0 uses
  %.pre4559 = load ptr, ptr %i.d, align 8, !tbaa !398
  br label %bb.kg

bb.kg:                                            ; preds = %.critedge19.thread, %match.exit2519, %bb.kf, %.critedge19
  %i.ajf = phi i64 [ %i.aix, %match.exit2519 ], [ %i.aix, %bb.kf ], [ %i.aix, %.critedge19 ], [ %i.ahm, %.critedge19.thread ] ; 4 uses
  %i.ajg = phi ptr [ %i.ajc, %match.exit2519 ], [ %.pre4559, %bb.kf ], [ %i.aiu, %.critedge19 ], [ %i.ahf, %.critedge19.thread ] ; 2 uses
  %.01886 = phi i1 [ false, %match.exit2519 ], [ true, %bb.kf ], [ false, %.critedge19 ], [ false, %.critedge19.thread ]
  %i.ajh = getelementptr i8, ptr %0, i64 672
  store ptr null, ptr %i.ajh, align 8, !tbaa !479
  %i.aji = load ptr, ptr %i.o, align 8, !tbaa !404 ; 2 uses
  %i.ajj = getelementptr i8, ptr %0, i64 296      ; 3 uses
  %i.ajk = load i64, ptr %i.ajj, align 8, !tbaa !403
  %i.ajl = add i64 %i.ajk, 1                      ; 3 uses
  store i64 %i.ajl, ptr %i.ajj, align 8, !tbaa !403
  %i.ajm = icmp ugt i64 %i.ajl, 3
  br i1 %i.ajm, label %bb.kh, label %bb.kj

bb.kh:                                            ; preds = %bb.kg
  %i.ajn = call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #28 ; 11 uses
  store ptr %i.ajn, ptr %i.o, align 8, !tbaa !404
  %i.ajo = icmp eq ptr %i.ajn, null
  br i1 %i.ajo, label %lex_mode_push.exit, label %bb.ki

bb.ki:                                            ; preds = %bb.kh
  store i32 3, ptr %i.ajn, align 8, !tbaa !31
  %.sroa.53152.0..sroa_idx3153 = getelementptr inbounds nuw i8, ptr %i.ajn, i64 4
  store i32 0, ptr %.sroa.53152.0..sroa_idx3153, align 4
  %.sroa.63155.0..sroa_idx3156 = getelementptr inbounds nuw i8, ptr %i.ajn, i64 8
  store ptr %.promoted, ptr %.sroa.63155.0..sroa_idx3156, align 8, !tbaa !394
  %.sroa.73158.0..sroa_idx3159 = getelementptr inbounds nuw i8, ptr %i.ajn, i64 16
  store i64 %i.ajf, ptr %.sroa.73158.0..sroa_idx3159, align 8, !tbaa !394
  %.sroa.83161.0..sroa_idx3162 = getelementptr inbounds nuw i8, ptr %i.ajn, i64 24
  store i32 %.01889, ptr %.sroa.83161.0..sroa_idx3162, align 8, !tbaa !394
  %.sroa.93164.0..sroa_idx3165 = getelementptr inbounds nuw i8, ptr %i.ajn, i64 28
  store i32 %.01888, ptr %.sroa.93164.0..sroa_idx3165, align 4, !tbaa !394
  %.sroa.103167.0..sroa_idx3168 = getelementptr inbounds nuw i8, ptr %i.ajn, i64 32
  store ptr %i.ajg, ptr %.sroa.103167.0..sroa_idx3168, align 8, !tbaa !394
  %.sroa.113170.0..sroa_idx3171 = getelementptr inbounds nuw i8, ptr %i.ajn, i64 40
  %.sroa.14.0..sroa_idx3176 = getelementptr inbounds nuw i8, ptr %i.ajn, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.113170.0..sroa_idx3171, i8 0, i64 16, i1 false)
  store ptr %i.aji, ptr %.sroa.14.0..sroa_idx3176, align 8, !tbaa !345
  br label %lex_mode_push.exit

bb.kj:                                            ; preds = %bb.kg
  %i.ajp = getelementptr i8, ptr %0, i64 40       ; 2 uses
  %i.ajq = getelementptr [64 x i8], ptr %i.ajp, i64 %i.ajl ; 9 uses
  store i32 3, ptr %i.ajq, align 8, !tbaa !31
  %.sroa.53152.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ajq, i64 4
  store i32 0, ptr %.sroa.53152.0..sroa_idx, align 4
  %.sroa.63155.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ajq, i64 8
  store ptr %.promoted, ptr %.sroa.63155.0..sroa_idx, align 8, !tbaa !394
  %.sroa.73158.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ajq, i64 16
  store i64 %i.ajf, ptr %.sroa.73158.0..sroa_idx, align 8, !tbaa !394
  %.sroa.83161.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ajq, i64 24
  store i32 %.01889, ptr %.sroa.83161.0..sroa_idx, align 8, !tbaa !394
  %.sroa.93164.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ajq, i64 28
  store i32 %.01888, ptr %.sroa.93164.0..sroa_idx, align 4, !tbaa !394
  %.sroa.103167.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ajq, i64 32
  store ptr %i.ajg, ptr %.sroa.103167.0..sroa_idx, align 8, !tbaa !394
  %.sroa.113170.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ajq, i64 40
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ajq, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.113170.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr %i.aji, ptr %.sroa.14.0..sroa_idx, align 8, !tbaa !345
  %i.ajr = load i64, ptr %i.ajj, align 8, !tbaa !403
  %i.ajs = getelementptr [64 x i8], ptr %i.ajp, i64 %i.ajr
  store ptr %i.ajs, ptr %i.o, align 8, !tbaa !404
  br label %lex_mode_push.exit

lex_mode_push.exit:                               ; preds = %bb.kh, %bb.ki, %bb.kj
  %i.ajt = load ptr, ptr %i.s, align 8, !tbaa !464 ; 2 uses
  %i.aju = icmp eq ptr %i.ajt, null
  br i1 %i.aju, label %bb.kk, label %bb.kp

bb.kk:                                            ; preds = %lex_mode_push.exit
  %i.ajv = load ptr, ptr %i.d, align 8, !tbaa !398 ; 2 uses
  %i.ajw = load ptr, ptr %i.f, align 8, !tbaa !400
  %i.ajx = ptrtoint ptr %i.ajw to i64
  %i.ajy = ptrtoint ptr %i.ajv to i64
  %i.ajz = sub i64 %i.ajx, %i.ajy
  %i.aka = call fastcc ptr @next_newline(ptr noundef %i.ajv, i64 noundef %i.ajz) ; 3 uses
  %i.akb = icmp eq ptr %i.aka, null
  br i1 %i.akb, label %bb.kl, label %bb.ko

bb.kl:                                            ; preds = %bb.kk
  br i1 %.01886, label %bb.kn, label %bb.km

bb.km:                                            ; preds = %bb.kl
  %i.akc = getelementptr i8, ptr %.promoted, i64 %i.ajf
  %i.akd = trunc i64 %i.ajf to i32
  %i.ake = call zeroext i1 (ptr, ptr, ptr, i32, ...) @pm_diagnostic_list_append_format(ptr noundef %i.y, ptr noundef %.promoted, ptr noundef %i.akc, i32 noundef 138, i32 noundef %i.akd, ptr noundef %.promoted) #27 ; 0 uses
  br label %bb.kn

bb.kn:                                            ; preds = %bb.km, %bb.kl
  %i.akf = load ptr, ptr %i.f, align 8, !tbaa !400
  br label %bb.kp

bb.ko:                                            ; preds = %bb.kk
  %i.akg = call zeroext i1 @pm_newline_list_append(ptr noundef %i.t, ptr noundef nonnull %i.aka) #27 ; 0 uses
  %i.akh = getelementptr i8, ptr %i.aka, i64 1
  br label %bb.kp

bb.kp:                                            ; preds = %lex_mode_push.exit, %bb.kn, %bb.ko
  %storemerge2018 = phi ptr [ %i.akh, %bb.ko ], [ %i.akf, %bb.kn ], [ %i.ajt, %lex_mode_push.exit ]
  store ptr %storemerge2018, ptr %i.r, align 8, !tbaa !463
  store i32 65, ptr %i.c, align 8, !tbaa !465
  %i.aki = load ptr, ptr %i.ab, align 8, !tbaa !466 ; 3 uses
  %.not.i2521 = icmp eq ptr %i.aki, null
  br i1 %.not.i2521, label %parser_lex_callback.exit2967, label %bb.kq

bb.kq:                                            ; preds = %bb.kp
  %i.akj = getelementptr i8, ptr %i.aki, i64 8
  %i.akk = load ptr, ptr %i.akj, align 8, !tbaa !468
  %i.akl = load ptr, ptr %i.aki, align 8, !tbaa !469
  call void %i.akk(ptr noundef %i.akl, ptr noundef nonnull %0, ptr noundef %i.c) #27, !inline_history !2
  br label %parser_lex_callback.exit2967

.critedge2056:                                    ; preds = %bb.ju, %bb.js
  %.val.i2523.pre = phi ptr [ %.val.i2523.pre.pre, %bb.ju ], [ %i.bu, %bb.js ]
  store ptr %i.agf, ptr %i.d, align 8, !tbaa !398
  br label %bb.kr

bb.kr:                                            ; preds = %.critedge2056, %bb.jq, %bb.jo
  %8 = phi i1 [ %i.bw, %.critedge2056 ], [ false, %bb.jq ], [ %i.bw, %bb.jo ] ; 2 uses
  %.val.i2523 = phi ptr [ %.val.i2523.pre, %.critedge2056 ], [ %i.bu, %bb.jq ], [ %i.bu, %bb.jo ]
  %i.akm = icmp ult ptr %i.agf, %.val.i2523
  br i1 %i.akm, label %peek.exit.i2525, label %.thread5094

peek.exit.i2525:                                  ; preds = %bb.kr
  %i.akn = load i8, ptr %i.agf, align 1, !tbaa !394
  %i.ako = icmp eq i8 %i.akn, 61
  br i1 %i.ako, label %bb.ks, label %bb.ku

bb.ks:                                            ; preds = %peek.exit.i2525
  %i.akp = getelementptr i8, ptr %.ph, i64 3
  store ptr %i.akp, ptr %i.d, align 8, !tbaa !398
  store i32 1, ptr %i.w, align 4, !tbaa !471
  store i32 118, ptr %i.c, align 8, !tbaa !465
  %i.akq = load ptr, ptr %i.ab, align 8, !tbaa !466 ; 3 uses
  %.not.i2527 = icmp eq ptr %i.akq, null
  br i1 %.not.i2527, label %parser_lex_callback.exit2967, label %bb.kt

bb.kt:                                            ; preds = %bb.ks
  %i.akr = getelementptr i8, ptr %i.akq, i64 8
  %i.aks = load ptr, ptr %i.akr, align 8, !tbaa !468
  %i.akt = load ptr, ptr %i.akq, align 8, !tbaa !469
  call void %i.aks(ptr noundef %i.akt, ptr noundef nonnull %0, ptr noundef %i.c) #27, !inline_history !2
  br label %parser_lex_callback.exit2967

bb.ku:                                            ; preds = %peek.exit.i2525
  %.val.i2529 = load i32, ptr %i.w, align 4, !tbaa !471
  %i.aku = and i32 %.val.i2529, 904
  %.not5.i = icmp eq i32 %i.aku, 0
  %or.cond.i2530 = and i1 %.not5.i, %8
  br i1 %or.cond.i2530, label %bb.kv, label %ambiguous_operator_p.exit.thread

.thread5094:                                      ; preds = %bb.kr
  %.val.i25295095 = load i32, ptr %i.w, align 4, !tbaa !471
  %i.akv = and i32 %.val.i25295095, 904
  %.not5.i5096 = icmp eq i32 %i.akv, 0
  %or.cond.i25305097 = and i1 %.not5.i5096, %8
  br i1 %or.cond.i25305097, label %ambiguous_operator_p.exit, label %ambiguous_operator_p.exit.thread

bb.kv:                                            ; preds = %bb.ku
  %i.akw = load i8, ptr %i.agf, align 1, !tbaa !394
  br label %ambiguous_operator_p.exit

ambiguous_operator_p.exit:                        ; preds = %.thread5094, %bb.kv
  %.0.i.i.i = phi i8 [ %i.akw, %bb.kv ], [ 0, %.thread5094 ]
  %i.akx = call zeroext i1 @pm_char_is_whitespace(i8 noundef zeroext %.0.i.i.i) #27
  br i1 %i.akx, label %ambiguous_operator_p.exit.thread, label %bb.kw

bb.kw:                                            ; preds = %ambiguous_operator_p.exit
  %i.aky = load ptr, ptr %i.v, align 8, !tbaa !462
  %i.akz = load ptr, ptr %i.d, align 8, !tbaa !398
  %i.ala = call zeroext i1 (ptr, ptr, ptr, i32, ...) @pm_diagnostic_list_append_format(ptr noundef %i.u, ptr noundef %i.aky, ptr noundef %i.akz, i32 noundef 296, ptr noundef nonnull @.str.13, ptr noundef nonnull @.str.26) #27 ; 0 uses
  br label %ambiguous_operator_p.exit.thread

ambiguous_operator_p.exit.thread:                 ; preds = %.thread5094, %bb.ku, %bb.kw, %ambiguous_operator_p.exit
  %.val2178 = load i32, ptr %i.w, align 4, !tbaa !471 ; 2 uses
  %i.alb = and i32 %.val2178, 384
  %.not3573 = icmp eq i32 %i.alb, 0
  br i1 %.not3573, label %bb.kx, label %bb.kz

bb.kx:                                            ; preds = %ambiguous_operator_p.exit.thread
  %i.alc = and i32 %.val2178, 512
  %.not3574 = icmp eq i32 %i.alc, 0
  br i1 %.not3574, label %bb.kz, label %bb.ky

bb.ky:                                            ; preds = %bb.kx
  store i8 1, ptr %i.i, align 8, !tbaa !461
  br label %bb.kz

bb.kz:                                            ; preds = %bb.kx, %bb.ky, %ambiguous_operator_p.exit.thread
  %storemerge3575 = phi i32 [ 16, %ambiguous_operator_p.exit.thread ], [ 1, %bb.ky ], [ 1, %bb.kx ]
  store i32 %storemerge3575, ptr %i.w, align 4, !tbaa !471
  store i32 117, ptr %i.c, align 8, !tbaa !465
  %i.ald = load ptr, ptr %i.ab, align 8, !tbaa !466 ; 3 uses
  %.not.i2533 = icmp eq ptr %i.ald, null
  br i1 %.not.i2533, label %parser_lex_callback.exit2967, label %bb.la

bb.la:                                            ; preds = %bb.kz
  %i.ale = getelementptr i8, ptr %i.ald, i64 8
  %i.alf = load ptr, ptr %i.ale, align 8, !tbaa !468
  %i.alg = load ptr, ptr %i.ald, align 8, !tbaa !469
  call void %i.alf(ptr noundef %i.alg, ptr noundef nonnull %0, ptr noundef %i.c) #27, !inline_history !2
  br label %parser_lex_callback.exit2967

bb.lb:                                            ; preds = %._crit_edge4606, %peek.exit.i2493
  %.val2177 = phi i32 [ %.val2177.pre, %._crit_edge4606 ], [ %.val2177.pre4607, %peek.exit.i2493 ] ; 2 uses
  %i.alh = and i32 %.val2177, 384
  %.not3567.a = icmp eq i32 %i.alh, 0
  br i1 %.not3567.a, label %bb.lc, label %bb.le

bb.lc:                                            ; preds = %bb.lb
  %i.ali = and i32 %.val2177, 512
  %.not3568 = icmp eq i32 %i.ali, 0
  br i1 %.not3568, label %bb.le, label %bb.ld

bb.ld:                                            ; preds = %bb.lc
  store i8 1, ptr %i.i, align 8, !tbaa !461
  br label %bb.le

bb.le:                                            ; preds = %bb.lc, %bb.ld, %bb.lb
  %storemerge3569 = phi i32 [ 16, %bb.lb ], [ 1, %bb.ld ], [ 1, %bb.lc ]
  store i32 %storemerge3569, ptr %i.w, align 4, !tbaa !471
  br i1 %i.agc, label %peek.exit.i2537, label %bb.lk

peek.exit.i2537:                                  ; preds = %bb.le
  %i.alj = load i8, ptr %i.cj, align 1, !tbaa !394
  %i.alk = icmp eq i8 %i.alj, 61
  br i1 %i.alk, label %bb.lf, label %bb.lk

bb.lf:                                            ; preds = %peek.exit.i2537
  %i.all = getelementptr i8, ptr %.ph, i64 2      ; 3 uses
  store ptr %i.all, ptr %i.d, align 8, !tbaa !398
  %i.alm = icmp ult ptr %i.all, %i.bu
  br i1 %i.alm, label %peek.exit.i2541, label %._crit_edge4609

._crit_edge4609:                                  ; preds = %bb.lf
  %.pre4610 = load ptr, ptr %i.ab, align 8, !tbaa !466
  br label %bb.li

peek.exit.i2541:                                  ; preds = %bb.lf
  %i.aln = load i8, ptr %i.all, align 1, !tbaa !394
  %i.alo = icmp eq i8 %i.aln, 62
  %.pre4611 = load ptr, ptr %i.ab, align 8, !tbaa !466 ; 4 uses
  br i1 %i.alo, label %bb.lg, label %bb.li

bb.lg:                                            ; preds = %peek.exit.i2541
  %i.alp = getelementptr i8, ptr %.ph, i64 3
  store ptr %i.alp, ptr %i.d, align 8, !tbaa !398
  store i32 116, ptr %i.c, align 8, !tbaa !465
  %.not.i2543 = icmp eq ptr %.pre4611, null
  br i1 %.not.i2543, label %parser_lex_callback.exit2967, label %bb.lh

bb.lh:                                            ; preds = %bb.lg
  %i.alq = getelementptr i8, ptr %.pre4611, i64 8
  %i.alr = load ptr, ptr %i.alq, align 8, !tbaa !468
  %i.als = load ptr, ptr %.pre4611, align 8, !tbaa !469
  call void %i.alr(ptr noundef %i.als, ptr noundef nonnull %0, ptr noundef %i.c) #27, !inline_history !2
  br label %parser_lex_callback.exit2967

bb.li:                                            ; preds = %._crit_edge4609, %peek.exit.i2541
  %i.alt = phi ptr [ %.pre4610, %._crit_edge4609 ], [ %.pre4611, %peek.exit.i2541 ] ; 3 uses
  store i32 115, ptr %i.c, align 8, !tbaa !465
  %.not.i2545 = icmp eq ptr %i.alt, null
  br i1 %.not.i2545, label %parser_lex_callback.exit2967, label %bb.lj

bb.lj:                                            ; preds = %bb.li
  %i.alu = getelementptr i8, ptr %i.alt, i64 8
  %i.alv = load ptr, ptr %i.alu, align 8, !tbaa !468
  %i.alw = load ptr, ptr %i.alt, align 8, !tbaa !469
  call void %i.alv(ptr noundef %i.alw, ptr noundef nonnull %0, ptr noundef %i.c) #27, !inline_history !2
  br label %parser_lex_callback.exit2967

bb.lk:                                            ; preds = %peek.exit.i2537, %bb.le
  store i32 114, ptr %i.c, align 8, !tbaa !465
  %i.alx = load ptr, ptr %i.ab, align 8, !tbaa !466 ; 3 uses
  %.not.i2547 = icmp eq ptr %i.alx, null
  br i1 %.not.i2547, label %parser_lex_callback.exit2967, label %bb.ll

bb.ll:                                            ; preds = %bb.lk
  %i.aly = getelementptr i8, ptr %i.alx, i64 8
  %i.alz = load ptr, ptr %i.aly, align 8, !tbaa !468
  %i.ama = load ptr, ptr %i.alx, align 8, !tbaa !469
  call void %i.alz(ptr noundef %i.ama, ptr noundef nonnull %0, ptr noundef %i.c) #27, !inline_history !2
  br label %parser_lex_callback.exit2967

bb.lm:                                            ; preds = %bb.t
  %i.amb = icmp ult ptr %i.cj, %i.bu
  br i1 %i.amb, label %peek.exit.i2551, label %bb.lq

peek.exit.i2551:                                  ; preds = %bb.lm
  %i.amc = load i8, ptr %i.cj, align 1, !tbaa !394
  %i.amd = icmp eq i8 %i.amc, 62
  %.val2175.pre4604 = load i32, ptr %i.w, align 4, !tbaa !471 ; 2 uses
  br i1 %i.amd, label %bb.ln, label %peek.exit.i2561

bb.ln:                                            ; preds = %peek.exit.i2551
  %i.ame = getelementptr i8, ptr %.ph, i64 2      ; 3 uses
  store ptr %i.ame, ptr %i.d, align 8, !tbaa !398
  %i.amf = and i32 %.val2175.pre4604, 384
  %.not3565.a = icmp eq i32 %i.amf, 0
  %.3593 = select i1 %.not3565.a, i32 1, i32 16
  store i32 %.3593, ptr %i.w, align 4, !tbaa !471
  %i.amg = icmp ult ptr %i.ame, %i.bu
  br i1 %i.amg, label %peek.exit.i2555, label %match.exit2556.thread

peek.exit.i2555:                                  ; preds = %bb.ln
  %i.amh = load i8, ptr %i.ame, align 1, !tbaa !394
  %i.ami = icmp eq i8 %i.amh, 61
  br i1 %i.ami, label %bb.lo, label %match.exit2556.thread

bb.lo:                                            ; preds = %peek.exit.i2555
  %i.amj = getelementptr i8, ptr %.ph, i64 3
  store ptr %i.amj, ptr %i.d, align 8, !tbaa !398
  br label %match.exit2556.thread

match.exit2556.thread:                            ; preds = %bb.ln, %peek.exit.i2555, %bb.lo
  %i.amk = phi i32 [ 63, %bb.lo ], [ 62, %peek.exit.i2555 ], [ 62, %bb.ln ]
  store i32 %i.amk, ptr %i.c, align 8, !tbaa !465
  %i.aml = load ptr, ptr %i.ab, align 8, !tbaa !466 ; 3 uses
  %.not.i2557 = icmp eq ptr %i.aml, null
  br i1 %.not.i2557, label %parser_lex_callback.exit2967, label %bb.lp

bb.lp:                                            ; preds = %match.exit2556.thread
  %i.amm = getelementptr i8, ptr %i.aml, i64 8
  %i.amn = load ptr, ptr %i.amm, align 8, !tbaa !468
  %i.amo = load ptr, ptr %i.aml, align 8, !tbaa !469
  call void %i.amn(ptr noundef %i.amo, ptr noundef nonnull %0, ptr noundef %i.c) #27, !inline_history !2
  br label %parser_lex_callback.exit2967

bb.lq:                                            ; preds = %bb.lm
  %.val2175.pre = load i32, ptr %i.w, align 4, !tbaa !471
  %i.amp = and i32 %.val2175.pre, 384
  %.not = icmp eq i32 %i.amp, 0
  %.3594 = select i1 %.not, i32 1, i32 16
  store i32 %.3594, ptr %i.w, align 4, !tbaa !471
  br label %match.exit2562.thread

peek.exit.i2561:                                  ; preds = %peek.exit.i2551
  %i.amq = and i32 %.val2175.pre4604, 384
  %.not5101 = icmp eq i32 %i.amq, 0
  %.35945102 = select i1 %.not5101, i32 1, i32 16
  store i32 %.35945102, ptr %i.w, align 4, !tbaa !471
  %i.amr = load i8, ptr %i.cj, align 1, !tbaa !394
  %i.ams = icmp eq i8 %i.amr, 61
  br i1 %i.ams, label %bb.lr, label %match.exit2562.thread

bb.lr:                                            ; preds = %peek.exit.i2561
  %i.amt = getelementptr i8, ptr %.ph, i64 2
  store ptr %i.amt, ptr %i.d, align 8, !tbaa !398
  br label %match.exit2562.thread

match.exit2562.thread:                            ; preds = %bb.lq, %peek.exit.i2561, %bb.lr
  %i.amu = phi i32 [ 61, %bb.lr ], [ 60, %peek.exit.i2561 ], [ 60, %bb.lq ]
  store i32 %i.amu, ptr %i.c, align 8, !tbaa !465
  %i.amv = load ptr, ptr %i.ab, align 8, !tbaa !466 ; 3 uses
  %.not.i2563 = icmp eq ptr %i.amv, null
  br i1 %.not.i2563, label %parser_lex_callback.exit2967, label %bb.ls
end_hunk_0
begin_hunk_1_@parser_lex:bb.a
  %i.awl = and i32 %.val2172, 577
  %i.awm = icmp ne i32 %i.awl, 0
  %i.awn = and i32 %.val2172, 2064
  %i.awo = icmp eq i32 %i.awn, 2064
  %i.awp = or i1 %i.awm, %i.awo
  br i1 %i.awp, label %bb.pc, label %bb.pa

bb.pa:                                            ; preds = %bb.oz
  %i.awq = call fastcc zeroext i1 @lex_state_spcarg_p(ptr noundef nonnull %0, i1 noundef zeroext %i.bw)
  br i1 %i.awq, label %bb.pb, label %bb.pi

bb.pb:                                            ; preds = %bb.pa
  %.val2131 = load ptr, ptr %i.v, align 8, !tbaa !438
  %.val2132 = load ptr, ptr %i.d, align 8, !tbaa !439
  %i.awr = call zeroext i1 @pm_diagnostic_list_append(ptr noundef %i.u, ptr noundef %.val2131, ptr noundef %.val2132, i32 noundef range(i32 297, 324) 298) #27 ; 0 uses
  %.val2220.pre = load ptr, ptr %i.f, align 8, !tbaa !400
  %.val2221.pre = load ptr, ptr %i.d, align 8, !tbaa !398
  br label %bb.pc

bb.pc:                                            ; preds = %bb.pb, %bb.oz
  %.val2221 = phi ptr [ %.val2221.pre, %bb.pb ], [ %i.cj, %bb.oz ] ; 2 uses
  %.val2220 = phi ptr [ %.val2220.pre, %bb.pb ], [ %i.bu, %bb.oz ]
  store i32 1, ptr %i.w, align 4, !tbaa !471
  %i.aws = icmp ult ptr %.val2221, %.val2220
  br i1 %i.aws, label %bb.pd, label %peek.exit2678

bb.pd:                                            ; preds = %bb.pc
  %i.awt = load i8, ptr %.val2221, align 1, !tbaa !394
  br label %peek.exit2678

peek.exit2678:                                    ; preds = %bb.pc, %bb.pd
  %.0.i.i2677 = phi i8 [ %i.awt, %bb.pd ], [ 0, %bb.pc ]
  %i.awu = call zeroext i1 @pm_char_is_decimal_digit(i8 noundef zeroext %.0.i.i2677) #27
  br i1 %i.awu, label %bb.pe, label %bb.pg

bb.pe:                                            ; preds = %peek.exit2678
  %i.awv = load ptr, ptr %i.d, align 8, !tbaa !398
  %i.aww = getelementptr i8, ptr %i.awv, i64 1
  store ptr %i.aww, ptr %i.d, align 8, !tbaa !398
  %i.awx = call fastcc i32 @lex_numeric(ptr noundef nonnull %0)
  store i32 2, ptr %i.w, align 4, !tbaa !471
  store i32 %i.awx, ptr %i.c, align 8, !tbaa !465
  %i.awy = load ptr, ptr %i.ab, align 8, !tbaa !466 ; 3 uses
  %.not.i2679 = icmp eq ptr %i.awy, null
  br i1 %.not.i2679, label %parser_lex_callback.exit2967, label %bb.pf

bb.pf:                                            ; preds = %bb.pe
  %i.awz = getelementptr i8, ptr %i.awy, i64 8
  %i.axa = load ptr, ptr %i.awz, align 8, !tbaa !468
  %i.axb = load ptr, ptr %i.awy, align 8, !tbaa !469
  call void %i.axa(ptr noundef %i.axb, ptr noundef nonnull %0, ptr noundef %i.c) #27, !inline_history !2
  br label %parser_lex_callback.exit2967

bb.pg:                                            ; preds = %peek.exit2678
  store i32 158, ptr %i.c, align 8, !tbaa !465
  %i.axc = load ptr, ptr %i.ab, align 8, !tbaa !466 ; 3 uses
  %.not.i2681 = icmp eq ptr %i.axc, null
  br i1 %.not.i2681, label %parser_lex_callback.exit2967, label %bb.ph

bb.ph:                                            ; preds = %bb.pg
  %i.axd = getelementptr i8, ptr %i.axc, i64 8
  %i.axe = load ptr, ptr %i.axd, align 8, !tbaa !468
  %i.axf = load ptr, ptr %i.axc, align 8, !tbaa !469
  call void %i.axe(ptr noundef %i.axf, ptr noundef nonnull %0, ptr noundef %i.c) #27, !inline_history !2
  br label %parser_lex_callback.exit2967

bb.pi:                                            ; preds = %bb.pa
  %i.axg = call fastcc zeroext i1 @ambiguous_operator_p(ptr noundef nonnull %0, i1 noundef zeroext %i.bw)
  br i1 %i.axg, label %bb.pj, label %bb.pk

bb.pj:                                            ; preds = %bb.pi
  %i.axh = load ptr, ptr %i.v, align 8, !tbaa !462
  %i.axi = load ptr, ptr %i.d, align 8, !tbaa !398
  %i.axj = call zeroext i1 (ptr, ptr, ptr, i32, ...) @pm_diagnostic_list_append_format(ptr noundef %i.u, ptr noundef %i.axh, ptr noundef %i.axi, i32 noundef 296, ptr noundef nonnull @.str.28, ptr noundef nonnull @.str.29) #27 ; 0 uses
  br label %bb.pk

bb.pk:                                            ; preds = %bb.pj, %bb.pi
  store i32 1, ptr %i.w, align 4, !tbaa !471
  store i32 136, ptr %i.c, align 8, !tbaa !465
  %i.axk = load ptr, ptr %i.ab, align 8, !tbaa !466 ; 3 uses
  %.not.i2683 = icmp eq ptr %i.axk, null
  br i1 %.not.i2683, label %parser_lex_callback.exit2967, label %bb.pl

bb.pl:                                            ; preds = %bb.pk
  %i.axl = getelementptr i8, ptr %i.axk, i64 8
  %i.axm = load ptr, ptr %i.axl, align 8, !tbaa !468
  %i.axn = load ptr, ptr %i.axk, align 8, !tbaa !469
  call void %i.axm(ptr noundef %i.axn, ptr noundef nonnull %0, ptr noundef %i.c) #27, !inline_history !2
  br label %parser_lex_callback.exit2967

bb.pm:                                            ; preds = %bb.t
  %.val2171 = load i32, ptr %i.w, align 4, !tbaa !471
  %i.axo = and i32 %.val2171, 384
  %.not3552.a = icmp eq i32 %i.axo, 0
  br i1 %.not3552.a, label %bb.ps, label %bb.pn

bb.pn:                                            ; preds = %bb.pm
  store i32 16, ptr %i.w, align 4, !tbaa !471
  %i.axp = icmp ult ptr %i.cj, %i.bu
  br i1 %i.axp, label %peek.exit.i2688, label %._crit_edge4591

._crit_edge4591:                                  ; preds = %bb.pn
  %.pre4592 = load ptr, ptr %i.ab, align 8, !tbaa !466
  br label %bb.pq

peek.exit.i2688:                                  ; preds = %bb.pn
  %i.axq = load i8, ptr %i.cj, align 1, !tbaa !394
  %i.axr = icmp eq i8 %i.axq, 64
  %.pre4593 = load ptr, ptr %i.ab, align 8, !tbaa !466 ; 4 uses
  br i1 %i.axr, label %bb.po, label %bb.pq

bb.po:                                            ; preds = %peek.exit.i2688
  %i.axs = getelementptr i8, ptr %.ph, i64 2
  store ptr %i.axs, ptr %i.d, align 8, !tbaa !398
  store i32 156, ptr %i.c, align 8, !tbaa !465
  %.not.i2690 = icmp eq ptr %.pre4593, null
  br i1 %.not.i2690, label %parser_lex_callback.exit2967, label %bb.pp

bb.pp:                                            ; preds = %bb.po
  %i.axt = getelementptr i8, ptr %.pre4593, i64 8
  %i.axu = load ptr, ptr %i.axt, align 8, !tbaa !468
  %i.axv = load ptr, ptr %.pre4593, align 8, !tbaa !469
  call void %i.axu(ptr noundef %i.axv, ptr noundef nonnull %0, ptr noundef %i.c) #27, !inline_history !2
  br label %parser_lex_callback.exit2967

bb.pq:                                            ; preds = %._crit_edge4591, %peek.exit.i2688
  %i.axw = phi ptr [ %.pre4592, %._crit_edge4591 ], [ %.pre4593, %peek.exit.i2688 ] ; 3 uses
  store i32 120, ptr %i.c, align 8, !tbaa !465
  %.not.i2692 = icmp eq ptr %i.axw, null
  br i1 %.not.i2692, label %parser_lex_callback.exit2967, label %bb.pr

bb.pr:                                            ; preds = %bb.pq
  %i.axx = getelementptr i8, ptr %i.axw, i64 8
  %i.axy = load ptr, ptr %i.axx, align 8, !tbaa !468
  %i.axz = load ptr, ptr %i.axw, align 8, !tbaa !469
  call void %i.axy(ptr noundef %i.axz, ptr noundef nonnull %0, ptr noundef %i.c) #27, !inline_history !2
  br label %parser_lex_callback.exit2967

bb.ps:                                            ; preds = %bb.pm
  %i.aya = icmp ult ptr %i.cj, %i.bu
  br i1 %i.aya, label %peek.exit.i2697, label %bb.px

peek.exit.i2697:                                  ; preds = %bb.ps
  %i.ayb = load i8, ptr %i.cj, align 1, !tbaa !394
  %i.ayc = icmp eq i8 %i.ayb, 61
  br i1 %i.ayc, label %bb.pt, label %peek.exit.i2704

bb.pt:                                            ; preds = %peek.exit.i2697
  %i.ayd = getelementptr i8, ptr %.ph, i64 2
  store ptr %i.ayd, ptr %i.d, align 8, !tbaa !398
  store i32 1, ptr %i.w, align 4, !tbaa !471
  store i32 121, ptr %i.c, align 8, !tbaa !465
  %i.aye = load ptr, ptr %i.ab, align 8, !tbaa !466 ; 3 uses
  %.not.i2699 = icmp eq ptr %i.aye, null
  br i1 %.not.i2699, label %parser_lex_callback.exit2967, label %bb.pu

bb.pu:                                            ; preds = %bb.pt
  %i.ayf = getelementptr i8, ptr %i.aye, i64 8
  %i.ayg = load ptr, ptr %i.ayf, align 8, !tbaa !468
  %i.ayh = load ptr, ptr %i.aye, align 8, !tbaa !469
  call void %i.ayg(ptr noundef %i.ayh, ptr noundef nonnull %0, ptr noundef %i.c) #27, !inline_history !2
  br label %parser_lex_callback.exit2967

peek.exit.i2704:                                  ; preds = %peek.exit.i2697
  %i.ayi = load i8, ptr %i.cj, align 1, !tbaa !394
  %i.ayj = icmp eq i8 %i.ayi, 62
  br i1 %i.ayj, label %bb.pv, label %bb.px

bb.pv:                                            ; preds = %peek.exit.i2704
  %i.ayk = getelementptr i8, ptr %.ph, i64 2
  store ptr %i.ayk, ptr %i.d, align 8, !tbaa !398
  store i32 8, ptr %i.w, align 4, !tbaa !471
  store i32 122, ptr %i.c, align 8, !tbaa !465
  %i.ayl = load ptr, ptr %i.ab, align 8, !tbaa !466 ; 3 uses
  %.not.i2706 = icmp eq ptr %i.ayl, null
  br i1 %.not.i2706, label %parser_lex_callback.exit2967, label %bb.pw

bb.pw:                                            ; preds = %bb.pv
  %i.aym = getelementptr i8, ptr %i.ayl, i64 8
  %i.ayn = load ptr, ptr %i.aym, align 8, !tbaa !468
  %i.ayo = load ptr, ptr %i.ayl, align 8, !tbaa !469
  call void %i.ayn(ptr noundef %i.ayo, ptr noundef nonnull %0, ptr noundef %i.c) #27, !inline_history !2
  br label %parser_lex_callback.exit2967

bb.px:                                            ; preds = %bb.ps, %peek.exit.i2704
  %i.ayp = call fastcc zeroext i1 @lex_state_spcarg_p(ptr noundef nonnull %0, i1 noundef zeroext %i.bw) ; 2 uses
  %.val2230 = load i32, ptr %i.w, align 4, !tbaa !471 ; 2 uses
  %i.ayq = and i32 %.val2230, 577
  %i.ayr = icmp ne i32 %i.ayq, 0
  %i.ays = and i32 %.val2230, 2064
  %i.ayt = icmp eq i32 %i.ays, 2064
  %i.ayu = or i1 %i.ayr, %i.ayt                   ; 2 uses
  %.not28 = xor i1 %i.ayu, true
  %or.cond30 = select i1 %.not28, i1 %i.ayp, i1 false
  br i1 %or.cond30, label %bb.py, label %bb.pz

bb.py:                                            ; preds = %bb.px
  %.val2129 = load ptr, ptr %i.v, align 8, !tbaa !438
  %.val2130 = load ptr, ptr %i.d, align 8, !tbaa !439
  %i.ayv = call zeroext i1 @pm_diagnostic_list_append(ptr noundef %i.u, ptr noundef %.val2129, ptr noundef %.val2130, i32 noundef range(i32 297, 324) 297) #27 ; 0 uses
  br label %bb.qa

bb.pz:                                            ; preds = %bb.px
  %or.cond32 = select i1 %i.ayu, i1 true, i1 %i.ayp
  br i1 %or.cond32, label %bb.qa, label %bb.qd

bb.qa:                                            ; preds = %bb.py, %bb.pz
  store i32 1, ptr %i.w, align 4, !tbaa !471
  %.val2218 = load ptr, ptr %i.f, align 8, !tbaa !400
  %.val2219 = load ptr, ptr %i.d, align 8, !tbaa !398 ; 2 uses
  %i.ayw = icmp ult ptr %.val2219, %.val2218
  br i1 %i.ayw, label %bb.qb, label %peek.exit2710

bb.qb:                                            ; preds = %bb.qa
  %i.ayx = load i8, ptr %.val2219, align 1, !tbaa !394
  br label %peek.exit2710

peek.exit2710:                                    ; preds = %bb.qa, %bb.qb
  %.0.i.i2709 = phi i8 [ %i.ayx, %bb.qb ], [ 0, %bb.qa ]
  %i.ayy = call zeroext i1 @pm_char_is_decimal_digit(i8 noundef zeroext %.0.i.i2709) #27
  %i.ayz = select i1 %i.ayy, i32 157, i32 156
  store i32 %i.ayz, ptr %i.c, align 8, !tbaa !465
  %i.aza = load ptr, ptr %i.ab, align 8, !tbaa !466 ; 3 uses
  %.not.i2711 = icmp eq ptr %i.aza, null
  br i1 %.not.i2711, label %parser_lex_callback.exit2967, label %bb.qc

bb.qc:                                            ; preds = %peek.exit2710
  %i.azb = getelementptr i8, ptr %i.aza, i64 8
  %i.azc = load ptr, ptr %i.azb, align 8, !tbaa !468
  %i.azd = load ptr, ptr %i.aza, align 8, !tbaa !469
  call void %i.azc(ptr noundef %i.azd, ptr noundef nonnull %0, ptr noundef %i.c) #27, !inline_history !2
  br label %parser_lex_callback.exit2967

bb.qd:                                            ; preds = %bb.pz
  %i.aze = call fastcc zeroext i1 @ambiguous_operator_p(ptr noundef nonnull %0, i1 noundef zeroext %i.bw)
  br i1 %i.aze, label %bb.qe, label %bb.qf

bb.qe:                                            ; preds = %bb.qd
  %i.azf = load ptr, ptr %i.v, align 8, !tbaa !462
  %i.azg = load ptr, ptr %i.d, align 8, !tbaa !398
  %i.azh = call zeroext i1 (ptr, ptr, ptr, i32, ...) @pm_diagnostic_list_append_format(ptr noundef %i.u, ptr noundef %i.azf, ptr noundef %i.azg, i32 noundef 296, ptr noundef nonnull @.str.30, ptr noundef nonnull @.str.29) #27 ; 0 uses
  br label %bb.qf

bb.qf:                                            ; preds = %bb.qe, %bb.qd
  store i32 1, ptr %i.w, align 4, !tbaa !471
  store i32 120, ptr %i.c, align 8, !tbaa !465
  %i.azi = load ptr, ptr %i.ab, align 8, !tbaa !466 ; 3 uses
  %.not.i2713 = icmp eq ptr %i.azi, null
  br i1 %.not.i2713, label %parser_lex_callback.exit2967, label %bb.qg

bb.qg:                                            ; preds = %bb.qf
  %i.azj = getelementptr i8, ptr %i.azi, i64 8
  %i.azk = load ptr, ptr %i.azj, align 8, !tbaa !468
  %i.azl = load ptr, ptr %i.azi, align 8, !tbaa !469
  call void %i.azk(ptr noundef %i.azl, ptr noundef nonnull %0, ptr noundef %i.c) #27, !inline_history !2
  br label %parser_lex_callback.exit2967

bb.qh:                                            ; preds = %bb.t
  %.val2229 = load i32, ptr %i.w, align 4, !tbaa !471 ; 3 uses
  %i.azm = and i32 %.val2229, 577
  %i.azn = icmp ne i32 %i.azm, 0
  %i.azo = and i32 %.val2229, 2064
  %i.azp = icmp eq i32 %i.azo, 2064
  %i.azq = or i1 %i.azn, %i.azp                   ; 2 uses
  %i.azr = icmp ult ptr %i.cj, %i.bu
  br i1 %i.azr, label %peek.exit.i2718, label %bb.qt

peek.exit.i2718:                                  ; preds = %bb.qh
  %i.azs = load i8, ptr %i.cj, align 1, !tbaa !394
  %i.azt = icmp eq i8 %i.azs, 46
  br i1 %i.azt, label %bb.qi, label %bb.qt

bb.qi:                                            ; preds = %peek.exit.i2718
  %i.azu = getelementptr i8, ptr %.ph, i64 2      ; 3 uses
  store ptr %i.azu, ptr %i.d, align 8, !tbaa !398
  %i.azv = icmp ult ptr %i.azu, %i.bu
  br i1 %i.azv, label %peek.exit.i2723, label %bb.qr

peek.exit.i2723:                                  ; preds = %bb.qi
  %i.azw = load i8, ptr %i.azu, align 1, !tbaa !394
  %i.azx = icmp eq i8 %i.azw, 46
  br i1 %i.azx, label %bb.qj, label %bb.qr

bb.qj:                                            ; preds = %peek.exit.i2723
  %i.azy = getelementptr i8, ptr %.ph, i64 3
  store ptr %i.azy, ptr %i.d, align 8, !tbaa !398
  %i.azz = getelementptr i8, ptr %0, i64 504
  %.06.i = load ptr, ptr %i.azz, align 8, !tbaa !481 ; 3 uses
  %.not7.not.i = icmp eq ptr %.06.i, null
  br i1 %.not7.not.i, label %context_p.exit, label %.lr.ph.i2725

bb.qk:                                            ; preds = %.lr.ph.i2725
  %i.baa = getelementptr i8, ptr %.08.i, i64 8
  %.0.i2726 = load ptr, ptr %i.baa, align 8, !tbaa !481 ; 2 uses
  %.not.not.i = icmp eq ptr %.0.i2726, null
  br i1 %.not.not.i, label %.lr.ph.i2730, label %.lr.ph.i2725, !llvm.loop !3

.lr.ph.i2725:                                     ; preds = %bb.qj, %bb.qk
  %.08.i = phi ptr [ %.0.i2726, %bb.qk ], [ %.06.i, %bb.qj ] ; 2 uses
  %i.bab = load i32, ptr %.08.i, align 8, !tbaa !483
  %i.bac = icmp eq i32 %i.bab, 23
  br i1 %i.bac, label %context_p.exit, label %bb.qk

bb.ql:                                            ; preds = %.lr.ph.i2730
  %i.bad = getelementptr i8, ptr %.08.i2731, i64 8
  %.0.i2732 = load ptr, ptr %i.bad, align 8, !tbaa !481 ; 2 uses
  %.not.not.i2733 = icmp eq ptr %.0.i2732, null
  br i1 %.not.not.i2733, label %context_p.exit, label %.lr.ph.i2730, !llvm.loop !3

.lr.ph.i2730:                                     ; preds = %bb.qk, %bb.ql
  %.08.i2731 = phi ptr [ %.0.i2732, %bb.ql ], [ %.06.i, %bb.qk ] ; 2 uses
  %i.bae = load i32, ptr %.08.i2731, align 8, !tbaa !483
  %i.baf = icmp eq i32 %i.bae, 21
  br i1 %i.baf, label %context_p.exit2736, label %bb.ql

context_p.exit2736:                               ; preds = %.lr.ph.i2730
  %i.bag = and i32 %.val2229, 2
  %.not3550 = icmp eq i32 %i.bag, 0
  %.3598 = select i1 %.not3550, i32 4, i32 1
  store i32 %.3598, ptr %i.w, align 4, !tbaa !471
  store i32 155, ptr %i.c, align 8, !tbaa !465
  %i.bah = load ptr, ptr %i.ab, align 8, !tbaa !466 ; 3 uses
  %.not.i2737 = icmp eq ptr %i.bah, null
  br i1 %.not.i2737, label %parser_lex_callback.exit2967, label %bb.qm

bb.qm:                                            ; preds = %context_p.exit2736
  %i.bai = getelementptr i8, ptr %i.bah, i64 8
  %i.baj = load ptr, ptr %i.bai, align 8, !tbaa !468
  %i.bak = load ptr, ptr %i.bah, align 8, !tbaa !469
  call void %i.baj(ptr noundef %i.bak, ptr noundef nonnull %0, ptr noundef %i.c) #27, !inline_history !2
  br label %parser_lex_callback.exit2967

context_p.exit:                                   ; preds = %.lr.ph.i2725, %bb.ql, %bb.qj
  %i.bal = getelementptr i8, ptr %0, i64 8
  %i.bam = load i32, ptr %i.bal, align 8, !tbaa !475
  %i.ban = icmp eq i32 %i.bam, 0
  br i1 %i.ban, label %bb.qn, label %bb.qp

bb.qn:                                            ; preds = %context_p.exit
  %i.bao = call fastcc zeroext i1 @parser_end_of_line_p(ptr noundef nonnull %0)
  br i1 %i.bao, label %bb.qo, label %bb.qp

bb.qo:                                            ; preds = %bb.qn
  %.val2127 = load ptr, ptr %i.v, align 8, !tbaa !438
  %.val2128 = load ptr, ptr %i.d, align 8, !tbaa !439
  %i.bap = call zeroext i1 @pm_diagnostic_list_append(ptr noundef %i.u, ptr noundef %.val2127, ptr noundef %.val2128, i32 noundef range(i32 297, 324) 304) #27 ; 0 uses
  br label %bb.qp

bb.qp:                                            ; preds = %bb.qo, %bb.qn, %context_p.exit
  store i32 1, ptr %i.w, align 4, !tbaa !471
  %i.baq = select i1 %i.azq, i32 155, i32 44
  store i32 %i.baq, ptr %i.c, align 8, !tbaa !465
  %i.bar = load ptr, ptr %i.ab, align 8, !tbaa !466 ; 3 uses
  %.not.i2739 = icmp eq ptr %i.bar, null
  br i1 %.not.i2739, label %parser_lex_callback.exit2967, label %bb.qq

bb.qq:                                            ; preds = %bb.qp
  %i.bas = getelementptr i8, ptr %i.bar, i64 8
  %i.bat = load ptr, ptr %i.bas, align 8, !tbaa !468
  %i.bau = load ptr, ptr %i.bar, align 8, !tbaa !469
  call void %i.bat(ptr noundef %i.bau, ptr noundef nonnull %0, ptr noundef %i.c) #27, !inline_history !2
  br label %parser_lex_callback.exit2967

bb.qr:                                            ; preds = %peek.exit.i2723, %bb.qi
  store i32 1, ptr %i.w, align 4, !tbaa !471
  %i.bav = select i1 %i.azq, i32 154, i32 43
  store i32 %i.bav, ptr %i.c, align 8, !tbaa !465
  %i.baw = load ptr, ptr %i.ab, align 8, !tbaa !466 ; 3 uses
  %.not.i2741 = icmp eq ptr %i.baw, null
  br i1 %.not.i2741, label %parser_lex_callback.exit2967, label %bb.qs

bb.qs:                                            ; preds = %bb.qr
  %i.bax = getelementptr i8, ptr %i.baw, i64 8
  %i.bay = load ptr, ptr %i.bax, align 8, !tbaa !468
  %i.baz = load ptr, ptr %i.baw, align 8, !tbaa !469
  call void %i.bay(ptr noundef %i.baz, ptr noundef nonnull %0, ptr noundef %i.c) #27, !inline_history !2
  br label %parser_lex_callback.exit2967

bb.qt:                                            ; preds = %peek.exit.i2718, %bb.qh
  store i32 256, ptr %i.w, align 4, !tbaa !471
  store i32 42, ptr %i.c, align 8, !tbaa !465
  %i.bba = load ptr, ptr %i.ab, align 8, !tbaa !466 ; 3 uses
  %.not.i2743 = icmp eq ptr %i.bba, null
  br i1 %.not.i2743, label %parser_lex_callback.exit2967, label %bb.qu

bb.qu:                                            ; preds = %bb.qt
  %i.bbb = getelementptr i8, ptr %i.bba, i64 8
  %i.bbc = load ptr, ptr %i.bbb, align 8, !tbaa !468
  %i.bbd = load ptr, ptr %i.bba, align 8, !tbaa !469
  call void %i.bbc(ptr noundef %i.bbd, ptr noundef nonnull %0, ptr noundef %i.c) #27, !inline_history !2
  br label %parser_lex_callback.exit2967

bb.qv:                                            ; preds = %bb.t, %bb.t, %bb.t, %bb.t, %bb.t, %bb.t, %bb.t, %bb.t, %bb.t, %bb.t
  %i.bbe = call fastcc i32 @lex_numeric(ptr noundef nonnull %0)
  store i32 2, ptr %i.w, align 4, !tbaa !471
  store i32 %i.bbe, ptr %i.c, align 8, !tbaa !465
  %i.bbf = load ptr, ptr %i.ab, align 8, !tbaa !466 ; 3 uses
  %.not.i2745 = icmp eq ptr %i.bbf, null
  br i1 %.not.i2745, label %parser_lex_callback.exit2967, label %bb.qw

bb.qw:                                            ; preds = %bb.qv
  %i.bbg = getelementptr i8, ptr %i.bbf, i64 8
  %i.bbh = load ptr, ptr %i.bbg, align 8, !tbaa !468
  %i.bbi = load ptr, ptr %i.bbf, align 8, !tbaa !469
  call void %i.bbh(ptr noundef %i.bbi, ptr noundef nonnull %0, ptr noundef %i.c) #27, !inline_history !2
  br label %parser_lex_callback.exit2967

end_hunk_1
