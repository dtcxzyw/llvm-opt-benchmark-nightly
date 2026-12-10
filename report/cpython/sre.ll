Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cpython/original/sre?download=true
inline.NumInlined: 358
inline.NumDeleted: 87
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 5
begin_hunk_0_@sre_ucs1_match:bb.a
  store <2 x i32> %i.agp, ptr %i.ae, align 4, !tbaa !11
  store ptr %i.bry, ptr %0, align 8, !tbaa !265
  %i.agq = getelementptr i8, ptr %i.brw, i64 12
  %i.agr = tail call fastcc i64 @sre_ucs1_count(ptr noundef nonnull %0, ptr noundef %i.agq, i64 noundef 1) ; 3 uses
  %i.ags = icmp slt i64 %i.agr, 0
  br i1 %i.ags, label %.loopexit, label %bb.jh

bb.jh:                                            ; preds = %bb.jg
  %i.agt = load ptr, ptr %i.u, align 8, !tbaa !272
  %i.agu = getelementptr i8, ptr %i.agt, i64 %i.bow ; 4 uses
  %i.agv = icmp eq i64 %i.agr, 0
  br i1 %i.agv, label %bb.jj, label %bb.ji

bb.ji:                                            ; preds = %bb.jh
  %i.agw = getelementptr i8, ptr %i.bry, i64 1
  %i.agx = load i64, ptr %i.agu, align 8, !tbaa !383
  %i.agy = add i64 %i.agx, 1
  store i64 %i.agy, ptr %i.agu, align 8, !tbaa !383
  br label %bb.iu, !llvm.loop !368

bb.jj:                                            ; preds = %bb.jh, %bb.iv
  %.16 = phi ptr [ %.141519, %bb.iv ], [ %i.agu, %bb.jh ] ; 4 uses
  %.71499 = phi i32 [ %.61498, %bb.iv ], [ %.13, %bb.jh ] ; 3 uses
  %i.agz = load ptr, ptr %i.ac, align 8, !tbaa !271
  %.not1694 = icmp eq ptr %i.agz, null
  br i1 %.not1694, label %.critedge1885, label %bb.jk

bb.jk:                                            ; preds = %bb.jj
  %i.aha = getelementptr i8, ptr %.16, i64 16
  %i.ahb = load i32, ptr %i.aha, align 8, !tbaa !382 ; 2 uses
  %i.ahc = icmp sgt i32 %i.ahb, -1
  br i1 %i.ahc, label %bb.jl, label %.critedge1885

bb.jl:                                            ; preds = %bb.jk
  %i.ahd = add nuw i32 %i.ahb, 1
  %i.ahe = sext i32 %i.ahd to i64
  %i.ahf = shl nsw i64 %i.ahe, 3
  %i.ahg = load i64, ptr %i.e, align 8, !tbaa !296
  %i.ahh = sub i64 %i.ahg, %i.ahf
  store i64 %i.ahh, ptr %i.e, align 8, !tbaa !296
  br label %.critedge1885

bb.jm:                                            ; preds = %.backedge
  %i.ahi = getelementptr i8, ptr %.12, i64 4      ; 2 uses
  %i.ahj = load i32, ptr %i.ahi, align 4, !tbaa !11
  %i.ahk = zext i32 %i.ahj to i64
  %i.ahl = getelementptr i8, ptr %.151535, i64 %i.ahk
  %i.ahm = icmp ugt ptr %i.ahl, %i.b
  br i1 %i.ahm, label %.critedge1885, label %bb.jn

bb.jn:                                            ; preds = %bb.jm
  store ptr %.151535, ptr %0, align 8, !tbaa !265
  %i.ahn = getelementptr i8, ptr %.12, i64 12
  %i.aho = getelementptr i8, ptr %.12, i64 8
  %i.ahp = load i32, ptr %i.aho, align 4, !tbaa !11
  %i.ahq = zext i32 %i.ahp to i64
  %i.ahr = tail call fastcc i64 @sre_ucs1_count(ptr noundef %0, ptr noundef %i.ahn, i64 noundef %i.ahq) ; 5 uses
  %i.ahs = icmp slt i64 %i.ahr, 0
  br i1 %i.ahs, label %.loopexit, label %bb.jo

bb.jo:                                            ; preds = %bb.jn
  %i.aht = load ptr, ptr %i.u, align 8, !tbaa !272
  %i.ahu = getelementptr i8, ptr %i.aht, i64 %.111490.ph ; 5 uses
  store i64 %i.ahr, ptr %i.ahu, align 8, !tbaa !383
  %i.ahv = getelementptr i8, ptr %.151535, i64 %i.ahr ; 4 uses
  %i.ahw = load i32, ptr %i.ahi, align 4, !tbaa !11
  %i.ahx = zext i32 %i.ahw to i64
  %i.ahy = icmp samesign ult i64 %i.ahr, %i.ahx
  br i1 %i.ahy, label %.critedge1885, label %bb.jp

bb.jp:                                            ; preds = %bb.jo
  %i.ahz = load i32, ptr %.12, align 4, !tbaa !11
  %i.aia = zext i32 %i.ahz to i64
  %i.aib = getelementptr [4 x i8], ptr %.12, i64 %i.aia ; 3 uses
  %i.aic = load i32, ptr %i.aib, align 4, !tbaa !11 ; 2 uses
  %i.aid = icmp eq i32 %i.aic, 1
  br i1 %i.aid, label %bb.jq, label %bb.jv

bb.jq:                                            ; preds = %bb.jp
  %i.aie = load ptr, ptr %i.a, align 8, !tbaa !268
  %i.aif = icmp eq ptr %i.ahv, %i.aie
  br i1 %i.aif, label %bb.jr, label %bb.jv

bb.jr:                                            ; preds = %bb.jq
  %i.aig = getelementptr i8, ptr %i.ahu, i64 40
  %i.aih = load i32, ptr %i.aig, align 8, !tbaa !379
  %.not1682 = icmp eq i32 %i.aih, 0
  br i1 %.not1682, label %bb.ju, label %bb.js

bb.js:                                            ; preds = %bb.jr
  %i.aii = load i32, ptr %i.ai, align 4, !tbaa !275
  %.not1683 = icmp eq i32 %i.aii, 0
  br i1 %.not1683, label %bb.ju, label %bb.jt

bb.jt:                                            ; preds = %bb.js
  %i.aij = load ptr, ptr %i.aj, align 8, !tbaa !264
  %i.aik = icmp eq ptr %i.ahv, %i.aij
  br i1 %i.aik, label %bb.jv, label %bb.ju

bb.ju:                                            ; preds = %bb.jt, %bb.js, %bb.jr
  store ptr %i.ahv, ptr %0, align 8, !tbaa !265
  br label %.critedge1885

bb.jv:                                            ; preds = %bb.jt, %bb.jq, %bb.jp
  %i.ail = add i32 %.14, 1                        ; 2 uses
  %i.aim = and i32 %i.ail, 4095
  %i.ain = icmp eq i32 %i.aim, 0
  br i1 %i.ain, label %bb.jw, label %bb.jx

bb.jw:                                            ; preds = %bb.jv
  %i.aio = tail call i32 @PyErr_CheckSignals() #13
  %.not1684 = icmp eq i32 %i.aio, 0
  br i1 %.not1684, label %._crit_edge2439, label %.loopexit

._crit_edge2439:                                  ; preds = %bb.jw
  %.pre2440 = load i32, ptr %i.aib, align 4, !tbaa !11
  br label %bb.jx

bb.jx:                                            ; preds = %._crit_edge2439, %bb.jv
  %i.aip = phi i32 [ %.pre2440, %._crit_edge2439 ], [ %i.aic, %bb.jv ]
  %i.aiq = getelementptr i8, ptr %i.aib, i64 4
  br label %.backedge.backedge

bb.jy:                                            ; preds = %.backedge
  %i.air = tail call fastcc ptr @repeat_pool_malloc(ptr noundef %0) ; 3 uses
  %i.ais = getelementptr i8, ptr %.40, i64 8      ; 5 uses
  store ptr %i.air, ptr %i.ais, align 8, !tbaa !221
  %.not1711 = icmp eq ptr %i.air, null
  br i1 %.not1711, label %.loopexit, label %bb.jz

bb.jz:                                            ; preds = %bb.jy
  store i64 -1, ptr %i.air, align 8, !tbaa !303
  %i.ait = load ptr, ptr %i.ais, align 8, !tbaa !221
  %i.aiu = getelementptr i8, ptr %i.ait, i64 8
  store ptr %.12, ptr %i.aiu, align 8, !tbaa !304
  %i.aiv = load ptr, ptr %i.ac, align 8, !tbaa !271
  %i.aiw = load ptr, ptr %i.ais, align 8, !tbaa !221
  %i.aix = getelementptr i8, ptr %i.aiw, i64 24
  store ptr %i.aiv, ptr %i.aix, align 8, !tbaa !305
  %i.aiy = load ptr, ptr %i.ais, align 8, !tbaa !221
  %i.aiz = getelementptr i8, ptr %i.aiy, i64 16
  store ptr null, ptr %i.aiz, align 8, !tbaa !306
  %i.aja = load ptr, ptr %i.ais, align 8, !tbaa !221
  store ptr %i.aja, ptr %i.ac, align 8, !tbaa !271
  store ptr %.151535, ptr %0, align 8, !tbaa !265
  %i.ajb = getelementptr i8, ptr %.40, i64 24
  store ptr %.12, ptr %i.ajb, align 8, !tbaa !380
  %i.ajc = getelementptr i8, ptr %.40, i64 32
  store ptr %.151535, ptr %i.ajc, align 8, !tbaa !381
  %i.ajd = load i64, ptr %i.e, align 8, !tbaa !296 ; 3 uses
  %i.aje = load i64, ptr %i.g, align 8, !tbaa !297
  %i.ajf = sub i64 %i.aje, %i.ajd
  %i.ajg = icmp ult i64 %i.ajf, 56
  br i1 %i.ajg, label %bb.ka, label %._crit_edge2457

._crit_edge2457:                                  ; preds = %bb.jz
  %.pre2458 = load ptr, ptr %i.u, align 8, !tbaa !272
  br label %bb.kd

bb.ka:                                            ; preds = %bb.jz
  %i.ajh = tail call fastcc i32 @data_stack_grow(ptr noundef nonnull %0, i64 noundef 56) ; 2 uses
  %i.aji = icmp slt i32 %i.ajh, 0
  br i1 %i.aji, label %bb.kb, label %bb.kc

bb.kb:                                            ; preds = %bb.ka
  %i.ajj = sext i32 %i.ajh to i64
  br label %.loopexit

bb.kc:                                            ; preds = %bb.ka
  %.not1712 = icmp eq i64 %.111490.ph, -1
  %.pre2459 = load ptr, ptr %i.u, align 8, !tbaa !272 ; 2 uses
  %i.ajk = getelementptr i8, ptr %.pre2459, i64 %.111490.ph
  %spec.select2916 = select i1 %.not1712, ptr %.40, ptr %i.ajk
  br label %bb.kd

bb.kd:                                            ; preds = %bb.kc, %._crit_edge2457
  %i.ajl = phi ptr [ %.pre2458, %._crit_edge2457 ], [ %.pre2459, %bb.kc ]
  %.17 = phi ptr [ %.40, %._crit_edge2457 ], [ %spec.select2916, %bb.kc ]
  %i.ajm = getelementptr i8, ptr %i.ajl, i64 %i.ajd ; 5 uses
  %i.ajn = load i64, ptr %i.e, align 8, !tbaa !296
  %i.ajo = add i64 %i.ajn, 56
  store i64 %i.ajo, ptr %i.e, align 8, !tbaa !296
  %i.ajp = load i32, ptr %.12, align 4, !tbaa !11
  %i.ajq = zext i32 %i.ajp to i64
  %i.ajr = getelementptr [4 x i8], ptr %.12, i64 %i.ajq
  %i.ajs = getelementptr i8, ptr %i.ajm, i64 24
  store ptr %i.ajr, ptr %i.ajs, align 8, !tbaa !380
  %i.ajt = getelementptr i8, ptr %.17, i64 40
  %i.aju = load i32, ptr %i.ajt, align 8, !tbaa !379
  %i.ajv = getelementptr i8, ptr %i.ajm, i64 40
  store i32 %i.aju, ptr %i.ajv, align 8, !tbaa !379
  %i.ajw = getelementptr i8, ptr %i.ajm, i64 44
  store i32 7, ptr %i.ajw, align 4, !tbaa !378
  %i.ajx = getelementptr i8, ptr %i.ajm, i64 48
  store i64 %.111490.ph, ptr %i.ajx, align 8, !tbaa !377
  %i.ajy = load i32, ptr %.12, align 4, !tbaa !11
  %i.ajz = zext i32 %i.ajy to i64
  %i.aka = getelementptr [4 x i8], ptr %.12, i64 %i.ajz
  br label %.backedge1891.backedge

3:                                                ; preds = %repeat_pool_free.exit1842
  br label %.critedge1885

bb.ke:                                            ; preds = %.backedge
  %i.akb = load ptr, ptr %i.ac, align 8, !tbaa !271 ; 2 uses
  %i.akc = getelementptr i8, ptr %.40, i64 8      ; 2 uses
  store ptr %i.akb, ptr %i.akc, align 8, !tbaa !221
  %.not1727 = icmp eq ptr %i.akb, null
  br i1 %.not1727, label %.loopexit, label %bb.kf

bb.kf:                                            ; preds = %bb.ke
  store ptr %.151535, ptr %0, align 8, !tbaa !265
  %i.akd = load ptr, ptr %i.akc, align 8, !tbaa !221 ; 7 uses
  %i.ake = load i64, ptr %i.akd, align 8, !tbaa !303
  %i.akf = add i64 %i.ake, 1                      ; 5 uses
  store i64 %i.akf, ptr %.40, align 8, !tbaa !383
  %i.akg = getelementptr i8, ptr %i.akd, i64 8
  %i.akh = load ptr, ptr %i.akg, align 8, !tbaa !304 ; 2 uses
  %i.aki = getelementptr i8, ptr %i.akh, i64 4
  %i.akj = load i32, ptr %i.aki, align 4, !tbaa !11
  %i.akk = zext i32 %i.akj to i64
  %i.akl = icmp slt i64 %i.akf, %i.akk
  br i1 %i.akl, label %bb.kg, label %bb.km

bb.kg:                                            ; preds = %bb.kf
  store i64 %i.akf, ptr %i.akd, align 8, !tbaa !303
  %i.akm = getelementptr i8, ptr %.40, i64 24
  store ptr %.12, ptr %i.akm, align 8, !tbaa !380
  %i.akn = getelementptr i8, ptr %.40, i64 32
  store ptr %.151535, ptr %i.akn, align 8, !tbaa !381
  %i.ako = load i64, ptr %i.e, align 8, !tbaa !296 ; 3 uses
  %i.akp = load i64, ptr %i.g, align 8, !tbaa !297
  %i.akq = sub i64 %i.akp, %i.ako
  %i.akr = icmp ult i64 %i.akq, 56
  br i1 %i.akr, label %bb.kh, label %._crit_edge2480.a

._crit_edge2480.a:                                ; preds = %bb.kg
  %.pre2481.a = load ptr, ptr %i.u, align 8, !tbaa !272
  br label %bb.kk

bb.kh:                                            ; preds = %bb.kg
  %i.aks = tail call fastcc i32 @data_stack_grow(ptr noundef nonnull %0, i64 noundef 56) ; 2 uses
  %i.akt = icmp slt i32 %i.aks, 0
  br i1 %i.akt, label %bb.ki, label %bb.kj

bb.ki:                                            ; preds = %bb.kh
  %i.aku = sext i32 %i.aks to i64
  br label %.loopexit

bb.kj:                                            ; preds = %bb.kh
  %.not1732 = icmp eq i64 %.111490.ph, -1
  %.pre2482.a = load ptr, ptr %i.u, align 8, !tbaa !272 ; 2 uses
  %i.akv = getelementptr i8, ptr %.pre2482.a, i64 %.111490.ph
  %spec.select2917 = select i1 %.not1732, ptr %.40, ptr %i.akv
  br label %bb.kk

bb.kk:                                            ; preds = %bb.kj, %._crit_edge2480.a
  %i.akw = phi ptr [ %.pre2481.a, %._crit_edge2480.a ], [ %.pre2482.a, %bb.kj ]
  %.18 = phi ptr [ %.40, %._crit_edge2480.a ], [ %spec.select2917, %bb.kj ] ; 2 uses
  %i.akx = getelementptr i8, ptr %i.akw, i64 %i.ako ; 5 uses
  %i.aky = load i64, ptr %i.e, align 8, !tbaa !296
  %i.akz = add i64 %i.aky, 56
  store i64 %i.akz, ptr %i.e, align 8, !tbaa !296
  %i.ala = getelementptr i8, ptr %.18, i64 8      ; 2 uses
  %i.alb = load ptr, ptr %i.ala, align 8, !tbaa !221
  %i.alc = getelementptr i8, ptr %i.alb, i64 8
  %i.ald = load ptr, ptr %i.alc, align 8, !tbaa !304
  %i.ale = getelementptr i8, ptr %i.ald, i64 12
  %i.alf = getelementptr i8, ptr %i.akx, i64 24
  store ptr %i.ale, ptr %i.alf, align 8, !tbaa !380
  %i.alg = getelementptr i8, ptr %.18, i64 40
  %i.alh = load i32, ptr %i.alg, align 8, !tbaa !379
  %i.ali = getelementptr i8, ptr %i.akx, i64 40
  store i32 %i.alh, ptr %i.ali, align 8, !tbaa !379
  %i.alj = getelementptr i8, ptr %i.akx, i64 44
  store i32 1, ptr %i.alj, align 4, !tbaa !378
  %i.alk = getelementptr i8, ptr %i.akx, i64 48
  store i64 %.111490.ph, ptr %i.alk, align 8, !tbaa !377
  %i.all = load ptr, ptr %i.ala, align 8, !tbaa !221
  %i.alm = getelementptr i8, ptr %i.all, i64 8
  %i.aln = load ptr, ptr %i.alm, align 8, !tbaa !304
  %i.alo = getelementptr i8, ptr %i.aln, i64 12
  br label %.backedge1891.backedge

bb.kl:                                            ; preds = %bb.rr
  %i.alp = getelementptr i8, ptr %i.bpd, i64 32
  %i.alq = load ptr, ptr %i.alp, align 8, !tbaa !381
  %i.alr = load i64, ptr %i.bpd, align 8, !tbaa !383
  %i.als = add i64 %i.alr, -1
  %i.alt = getelementptr i8, ptr %i.bpd, i64 8
  %i.alu = load ptr, ptr %i.alt, align 8, !tbaa !221
  store i64 %i.als, ptr %i.alu, align 8, !tbaa !303
  store ptr %i.alq, ptr %0, align 8, !tbaa !265
  br label %.critedge1885

bb.km:                                            ; preds = %bb.kf
  %i.alv = getelementptr i8, ptr %i.akh, i64 8
  %i.alw = load i32, ptr %i.alv, align 4, !tbaa !11 ; 2 uses
  %i.alx = zext i32 %i.alw to i64
  %i.aly = icmp samesign ult i64 %i.akf, %i.alx
  %i.alz = icmp eq i32 %i.alw, -1
  %or.cond1804 = or i1 %i.alz, %i.aly
  br i1 %or.cond1804, label %bb.kn, label %._crit_edge2506

._crit_edge2506:                                  ; preds = %bb.km
  %.pre2507.a = load i64, ptr %i.e, align 8, !tbaa !296
  br label %bb.li

bb.kn:                                            ; preds = %bb.km
  %i.ama = getelementptr i8, ptr %i.akd, i64 16
  %i.amb = load ptr, ptr %i.ama, align 8, !tbaa !306
  %.not1728 = icmp eq ptr %.151535, %i.amb
  %.pre2508.a = load i64, ptr %i.e, align 8, !tbaa !296 ; 3 uses
  br i1 %.not1728, label %bb.li, label %bb.ko

bb.ko:                                            ; preds = %bb.kn
  store i64 %i.akf, ptr %i.akd, align 8, !tbaa !303
  %i.amc = getelementptr i8, ptr %.40, i64 16
  %i.amd = load <2 x i32>, ptr %i.ae, align 4, !tbaa !11
  %i.ame = load i32, ptr %i.ae, align 4, !tbaa !269 ; 2 uses
  store <2 x i32> %i.amd, ptr %i.amc, align 8, !tbaa !11
  %i.amf = icmp sgt i32 %i.ame, -1
  br i1 %i.amf, label %bb.kp, label %bb.ku

bb.kp:                                            ; preds = %bb.ko
  %i.amg = add nuw i32 %i.ame, 1
  %i.amh = sext i32 %i.amg to i64
  %i.ami = shl nsw i64 %i.amh, 3                  ; 4 uses
  %i.amj = load i64, ptr %i.g, align 8, !tbaa !297
  %i.amk = sub i64 %i.amj, %.pre2508.a
  %i.aml = icmp ugt i64 %i.ami, %i.amk
  br i1 %i.aml, label %bb.kq, label %._crit_edge2470.a

._crit_edge2470.a:                                ; preds = %bb.kp
  %.pre2471.a = load ptr, ptr %i.u, align 8, !tbaa !272
  br label %bb.kt

bb.kq:                                            ; preds = %bb.kp
  %i.amm = tail call fastcc i32 @data_stack_grow(ptr noundef nonnull %0, i64 noundef %i.ami) ; 2 uses
  %i.amn = icmp slt i32 %i.amm, 0
  br i1 %i.amn, label %bb.kr, label %bb.ks

bb.kr:                                            ; preds = %bb.kq
  %i.amo = sext i32 %i.amm to i64
  br label %.loopexit

bb.ks:                                            ; preds = %bb.kq
  %.not1729 = icmp eq i64 %.111490.ph, -1
  %.pre2472.a = load ptr, ptr %i.u, align 8, !tbaa !272 ; 2 uses
  %i.amp = getelementptr i8, ptr %.pre2472.a, i64 %.111490.ph
  %spec.select2918 = select i1 %.not1729, ptr %.40, ptr %i.amp
  br label %bb.kt

bb.kt:                                            ; preds = %bb.ks, %._crit_edge2470.a
  %i.amq = phi ptr [ %.pre2471.a, %._crit_edge2470.a ], [ %.pre2472.a, %bb.ks ]
  %.19 = phi ptr [ %.40, %._crit_edge2470.a ], [ %spec.select2918, %bb.ks ]
  %i.amr = load i64, ptr %i.e, align 8, !tbaa !296
  %i.ams = getelementptr i8, ptr %i.amq, i64 %i.amr
  %i.amt = load ptr, ptr %i.ad, align 8, !tbaa !276
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.ams, ptr noundef nonnull align 8 dereferenceable(1) %i.amt, i64 %i.ami, i1 false)
  %i.amu = load i64, ptr %i.e, align 8, !tbaa !296
  %i.amv = add i64 %i.amu, %i.ami                 ; 2 uses
  store i64 %i.amv, ptr %i.e, align 8, !tbaa !296
  br label %bb.ku

bb.ku:                                            ; preds = %bb.ko, %bb.kt
  %i.amw = phi i64 [ %i.amv, %bb.kt ], [ %.pre2508.a, %bb.ko ]
  %.20 = phi ptr [ %.19, %bb.kt ], [ %.40, %bb.ko ] ; 2 uses
  %i.amx = load i64, ptr %i.g, align 8, !tbaa !297
  %i.amy = sub i64 %i.amx, %i.amw
  %i.amz = icmp ult i64 %i.amy, 8
  br i1 %i.amz, label %bb.kv, label %._crit_edge2474

._crit_edge2474:                                  ; preds = %bb.ku
  %.pre2475 = load ptr, ptr %i.u, align 8, !tbaa !272
  br label %bb.ky

bb.kv:                                            ; preds = %bb.ku
  %i.ana = tail call fastcc i32 @data_stack_grow(ptr noundef nonnull %0, i64 noundef 8) ; 2 uses
  %i.anb = icmp slt i32 %i.ana, 0
  br i1 %i.anb, label %bb.kw, label %bb.kx

bb.kw:                                            ; preds = %bb.kv
  %i.anc = sext i32 %i.ana to i64
  br label %.loopexit

bb.kx:                                            ; preds = %bb.kv
  %.not1730 = icmp eq i64 %.111490.ph, -1
  %.pre2476 = load ptr, ptr %i.u, align 8, !tbaa !272 ; 2 uses
  %i.and = getelementptr i8, ptr %.pre2476, i64 %.111490.ph
  %spec.select2919 = select i1 %.not1730, ptr %.20, ptr %i.and
  br label %bb.ky

bb.ky:                                            ; preds = %bb.kx, %._crit_edge2474
  %i.ane = phi ptr [ %.pre2475, %._crit_edge2474 ], [ %.pre2476, %bb.kx ]
  %.21 = phi ptr [ %.20, %._crit_edge2474 ], [ %spec.select2919, %bb.kx ] ; 5 uses
  %i.anf = load i64, ptr %i.e, align 8, !tbaa !296
  %i.ang = getelementptr i8, ptr %i.ane, i64 %i.anf
  %i.anh = getelementptr i8, ptr %.21, i64 8      ; 2 uses
  %i.ani = load ptr, ptr %i.anh, align 8, !tbaa !221
  %i.anj = getelementptr i8, ptr %i.ani, i64 16
  %i.ank = load i64, ptr %i.anj, align 8
  store i64 %i.ank, ptr %i.ang, align 1
end_hunk_0
begin_hunk_1_@sre_ucs1_match:bb.a
  %i.blp = load ptr, ptr %i.blo, align 8, !tbaa !380 ; 2 uses
  %i.blq = load i32, ptr %i.blp, align 4, !tbaa !11
  %i.blr = zext i32 %i.blq to i64
  %i.bls = getelementptr [4 x i8], ptr %i.blp, i64 %i.blr ; 2 uses
  %i.blt = add i32 %.13, 1                        ; 3 uses
  %i.blu = and i32 %i.blt, 4095
  %i.blv = icmp eq i32 %i.blu, 0
  br i1 %i.blv, label %bb.qp, label %.preheader1890.a

bb.qp:                                            ; preds = %bb.qo
  %i.blw = tail call i32 @PyErr_CheckSignals() #13
  %.not1644 = icmp eq i32 %i.blw, 0
  br i1 %.not1644, label %.preheader1890.a, label %.loopexit

bb.qq:                                            ; preds = %.backedge
  %i.blx = load ptr, ptr %i.ak, align 8, !tbaa !273
  %i.bly = ptrtoint ptr %.151535 to i64
  %i.blz = ptrtoint ptr %i.blx to i64
  %i.bma = sub i64 %i.bly, %i.blz
  %i.bmb = getelementptr i8, ptr %.12, i64 4
  %i.bmc = load i32, ptr %i.bmb, align 4, !tbaa !11
  %i.bmd = zext i32 %i.bmc to i64                 ; 2 uses
  %.not1762 = icmp ult i64 %i.bma, %i.bmd
  br i1 %.not1762, label %bb.ri, label %bb.qr

bb.qr:                                            ; preds = %bb.qq
  %i.bme = sub nsw i64 0, %i.bmd
  %i.bmf = getelementptr i8, ptr %.151535, i64 %i.bme
  store ptr %i.bmf, ptr %0, align 8, !tbaa !265
  %i.bmg = getelementptr i8, ptr %.40, i64 16
  %i.bmh = load <2 x i32>, ptr %i.ae, align 4, !tbaa !11
  %i.bmi = load i32, ptr %i.ae, align 4, !tbaa !269 ; 2 uses
  store <2 x i32> %i.bmh, ptr %i.bmg, align 8, !tbaa !11
  %i.bmj = load ptr, ptr %i.ac, align 8, !tbaa !271
  %.not1764 = icmp ne ptr %i.bmj, null
  %i.bmk = icmp sgt i32 %i.bmi, -1
  %or.cond1862 = select i1 %.not1764, i1 %i.bmk, i1 false
  %.pre2489 = load i64, ptr %i.e, align 8, !tbaa !296 ; 2 uses
  br i1 %or.cond1862, label %bb.qs, label %bb.qx

bb.qs:                                            ; preds = %bb.qr
  %i.bml = add nuw i32 %i.bmi, 1
  %i.bmm = sext i32 %i.bml to i64
  %i.bmn = shl nsw i64 %i.bmm, 3                  ; 4 uses
  %i.bmo = load i64, ptr %i.g, align 8, !tbaa !297
  %i.bmp = sub i64 %i.bmo, %.pre2489
  %i.bmq = icmp ugt i64 %i.bmn, %i.bmp
  br i1 %i.bmq, label %bb.qt, label %._crit_edge2486

._crit_edge2486:                                  ; preds = %bb.qs
  %.pre2487 = load ptr, ptr %i.u, align 8, !tbaa !272
  br label %bb.qw

bb.qt:                                            ; preds = %bb.qs
  %i.bmr = tail call fastcc i32 @data_stack_grow(ptr noundef nonnull %0, i64 noundef %i.bmn) ; 2 uses
  %i.bms = icmp slt i32 %i.bmr, 0
  br i1 %i.bms, label %bb.qu, label %bb.qv

bb.qu:                                            ; preds = %bb.qt
  %i.bmt = sext i32 %i.bmr to i64
  br label %.loopexit

bb.qv:                                            ; preds = %bb.qt
  %.not1765 = icmp eq i64 %.111490.ph, -1
  %.pre2488 = load ptr, ptr %i.u, align 8, !tbaa !272 ; 2 uses
  %i.bmu = getelementptr i8, ptr %.pre2488, i64 %.111490.ph
  %spec.select2928 = select i1 %.not1765, ptr %.40, ptr %i.bmu
  br label %bb.qw

bb.qw:                                            ; preds = %bb.qv, %._crit_edge2486
  %i.bmv = phi ptr [ %.pre2487, %._crit_edge2486 ], [ %.pre2488, %bb.qv ]
  %.36 = phi ptr [ %.40, %._crit_edge2486 ], [ %spec.select2928, %bb.qv ]
  %i.bmw = load i64, ptr %i.e, align 8, !tbaa !296
  %i.bmx = getelementptr i8, ptr %i.bmv, i64 %i.bmw
  %i.bmy = load ptr, ptr %i.ad, align 8, !tbaa !276
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.bmx, ptr noundef nonnull align 8 dereferenceable(1) %i.bmy, i64 %i.bmn, i1 false)
  %i.bmz = load i64, ptr %i.e, align 8, !tbaa !296
  %i.bna = add i64 %i.bmz, %i.bmn                 ; 2 uses
  store i64 %i.bna, ptr %i.e, align 8, !tbaa !296
  br label %bb.qx

bb.qx:                                            ; preds = %bb.qw, %bb.qr
  %i.bnb = phi i64 [ %i.bna, %bb.qw ], [ %.pre2489, %bb.qr ] ; 4 uses
  %.37 = phi ptr [ %.36, %bb.qw ], [ %.40, %bb.qr ] ; 2 uses
  %i.bnc = getelementptr i8, ptr %.37, i64 24
  store ptr %.12, ptr %i.bnc, align 8, !tbaa !380
  %i.bnd = getelementptr i8, ptr %.37, i64 32
  store ptr %.151535, ptr %i.bnd, align 8, !tbaa !381
  %i.bne = load i64, ptr %i.g, align 8, !tbaa !297
  %i.bnf = sub i64 %i.bne, %i.bnb
  %i.bng = icmp ult i64 %i.bnf, 56
  br i1 %i.bng, label %bb.qy, label %bb.ra

bb.qy:                                            ; preds = %bb.qx
  %i.bnh = tail call fastcc i32 @data_stack_grow(ptr noundef nonnull %0, i64 noundef 56) ; 2 uses
  %i.bni = icmp slt i32 %i.bnh, 0
  br i1 %i.bni, label %bb.qz, label %._crit_edge2490

._crit_edge2490:                                  ; preds = %bb.qy
  %.pre2491 = load i64, ptr %i.e, align 8, !tbaa !296
  br label %bb.ra

bb.qz:                                            ; preds = %bb.qy
  %i.bnj = sext i32 %i.bnh to i64
  br label %.loopexit

bb.ra:                                            ; preds = %._crit_edge2490, %bb.qx
  %i.bnk = phi i64 [ %.pre2491, %._crit_edge2490 ], [ %i.bnb, %bb.qx ]
  %i.bnl = load ptr, ptr %i.u, align 8, !tbaa !272
  %i.bnm = getelementptr i8, ptr %i.bnl, i64 %i.bnb ; 5 uses
  %i.bnn = add i64 %i.bnk, 56
  store i64 %i.bnn, ptr %i.e, align 8, !tbaa !296
  %i.bno = getelementptr i8, ptr %.12, i64 8      ; 2 uses
  %i.bnp = getelementptr i8, ptr %i.bnm, i64 24
  store ptr %i.bno, ptr %i.bnp, align 8, !tbaa !380
  %i.bnq = getelementptr i8, ptr %i.bnm, i64 40
  store i32 0, ptr %i.bnq, align 8, !tbaa !379
  %i.bnr = getelementptr i8, ptr %i.bnm, i64 44
  store i32 13, ptr %i.bnr, align 4, !tbaa !378
  %i.bns = getelementptr i8, ptr %i.bnm, i64 48
  store i64 %.111490.ph, ptr %i.bns, align 8, !tbaa !377
  br label %.backedge1891.backedge

bb.rb:                                            ; preds = %bb.sf
  br i1 %.not1642, label %.critedge1885, label %bb.rc

bb.rc:                                            ; preds = %bb.rb
  %i.bnt = getelementptr i8, ptr %i.bpd, i64 16
  %i.bnu = load i32, ptr %i.bnt, align 8, !tbaa !382 ; 2 uses
  %i.bnv = icmp sgt i32 %i.bnu, -1
  br i1 %i.bnv, label %bb.rd, label %.critedge1885

bb.rd:                                            ; preds = %bb.rc
  %i.bnw = add nuw i32 %i.bnu, 1
  %i.bnx = sext i32 %i.bnw to i64
  %i.bny = shl nsw i64 %i.bnx, 3
  %i.bnz = sub i64 %i.bpa, %i.bny
  store i64 %i.bnz, ptr %i.e, align 8, !tbaa !296
  br label %.critedge1885

bb.re:                                            ; preds = %bb.sf
  br i1 %.not1642, label %bb.rh, label %bb.rf

bb.rf:                                            ; preds = %bb.re
  %i.boa = getelementptr i8, ptr %i.bpd, i64 16
  %i.bob = load i32, ptr %i.boa, align 8, !tbaa !382 ; 2 uses
  %i.boc = icmp sgt i32 %i.bob, -1
  br i1 %i.boc, label %bb.rg, label %bb.rh

bb.rg:                                            ; preds = %bb.rf
  %i.bod = add nuw i32 %i.bob, 1
  %i.boe = sext i32 %i.bod to i64
  %i.bof = shl nsw i64 %i.boe, 3                  ; 3 uses
  %i.bog = load ptr, ptr %i.ad, align 8, !tbaa !276
  %i.boh = getelementptr i8, ptr %i.bpc, i64 %i.bpa
  %i.boi = sub nsw i64 0, %i.bof
  %i.boj = getelementptr i8, ptr %i.boh, i64 %i.boi
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.bog, ptr noundef nonnull align 1 dereferenceable(1) %i.boj, i64 %i.bof, i1 false)
  %i.bok = load i64, ptr %i.e, align 8, !tbaa !296
  %i.bol = sub i64 %i.bok, %i.bof
  store i64 %i.bol, ptr %i.e, align 8, !tbaa !296
  br label %bb.rh

bb.rh:                                            ; preds = %bb.re, %bb.rf, %bb.rg
  %i.bom = getelementptr i8, ptr %i.bpd, i64 16
  %i.bon = load <2 x i32>, ptr %i.bom, align 8, !tbaa !11
  store <2 x i32> %i.bon, ptr %i.ae, align 4, !tbaa !11
  br label %bb.ri

bb.ri:                                            ; preds = %bb.rh, %bb.qq
  %.141534 = phi ptr [ %.151535, %bb.qq ], [ %i.bsf, %bb.rh ] ; 2 uses
  %.38 = phi ptr [ %.40, %bb.qq ], [ %i.bpd, %bb.rh ] ; 2 uses
  %.121504 = phi i32 [ %.14, %bb.qq ], [ %.13, %bb.rh ]
  %.101489 = phi i64 [ %.111490.ph, %bb.qq ], [ %i.bow, %bb.rh ] ; 2 uses
  %.11 = phi ptr [ %.12, %bb.qq ], [ %i.bsd, %bb.rh ] ; 2 uses
  %i.boo = load i32, ptr %.11, align 4, !tbaa !11
  %i.bop = zext i32 %i.boo to i64
  %i.boq = getelementptr [4 x i8], ptr %.11, i64 %i.bop ; 2 uses
  %i.bor = add i32 %.121504, 1                    ; 3 uses
  %i.bos = and i32 %i.bor, 4095
  %i.bot = icmp eq i32 %i.bos, 0
  br i1 %i.bot, label %bb.rj, label %.preheader1890.a

bb.rj:                                            ; preds = %bb.ri
  %i.bou = tail call i32 @PyErr_CheckSignals() #13
  %.not1763 = icmp eq i32 %i.bou, 0
  br i1 %.not1763, label %.preheader1890.a, label %.loopexit

.critedge1885.loopexit:                           ; preds = %.lr.ph2162, %bb.pa
  br label %.critedge1885

.critedge1885.loopexit3181:                       ; preds = %.lr.ph2153, %bb.po
  br label %.critedge1885

.critedge1885.loopexit3182:                       ; preds = %.lr.ph2148, %sre_lower_ascii.exit1838
  br label %.critedge1885

.critedge1885.loopexit3183:                       ; preds = %.lr.ph, %bb.pu
  br label %.critedge1885

.critedge1885:                                    ; preds = %.critedge1885.loopexit3183, %.critedge1885.loopexit3182, %.critedge1885.loopexit3181, %.critedge1885.loopexit, %bb.rb, %bb.rc, %bb.rd, %bb.ms, %bb.mr, %bb.ml, %bb.mm, %bb.mn, %bb.le, %bb.ld, %bb.jj, %bb.jk, %bb.jl, %bb.ja, %bb.jb, %bb.jc, %bb.hz, %bb.ia, %._crit_edge2169, %bb.hl, %.sink.split, %bb.hs, %bb.ht, %bb.hu, %bb.he, %bb.hf, %bb.hg, %bb.gf, %bb.ge, %bb.gd, %bb.fv, %bb.fw, %bb.fx, %sre_ucs1_charset_loc_ignore.exit, %bb.et, %bb.ev, %bb.ep, %bb.eo, %sre_lower_ascii.exit1817, %bb.ei, %char_loc_ignore.exit1816, %bb.ec, %bb.ee, %bb.ed, %bb.dy, %bb.dx, %sre_lower_ascii.exit1813, %bb.dr, %char_loc_ignore.exit, %bb.dm, %bb.di, %bb.dh, %sre_lower_ascii.exit, %bb.db, %bb.cx, %bb.cw, %bb.co, %bb.cn, %bb.cj, %bb.ci, %bb.af, %bb.ad, %bb.x, %bb.w, %bb.s, %bb.r, %bb.ak, %Py_UNICODE_ISALNUM.exit111.thread.i, %.split2655.a, %.split2654.a, %.split2653.a, %.split2652.a, %.split2651, %.split2650, %.split2649, %Py_UNICODE_ISALNUM.exit103.thread.i, %.split, %bb.ah, %.backedge, %bb.se, %bb.qj, %bb.pt, %bb.ps, %bb.pn, %bb.pm, %bb.pf, %bb.pe, %bb.oz, %bb.oy, %bb.rp, %bb.rs, %bb.rn, %bb.rr, %repeat_pool_free.exit1842, %bb.jo, %bb.jm, %bb.if, %bb.ib, %bb.gi, %bb.gg, %bb.cs, %sre_ucs1_at.exit, %bb.h, %bb.ov, %repeat_pool_free.exit, %bb.nc, %bb.lz, %bb.lr, %bb.kl, %3, %bb.ju, %bb.in, %bb.go, %bb.ag
  %.39 = phi ptr [ %.40, %.critedge1885.loopexit ], [ %.16, %bb.jj ], [ %i.bpd, %bb.rr ], [ %i.bpd, %bb.lr ], [ %i.bpd, %bb.le ], [ %i.bpd, %bb.ml ], [ %i.bpd, %bb.rs ], [ %i.bpd, %bb.nc ], [ %.40, %sre_ucs1_charset_loc_ignore.exit ], [ %i.bpd, %bb.fv ], [ %i.bpd, %repeat_pool_free.exit1842 ], [ %i.bpd, %bb.kl ], [ %i.bpd, %bb.rn ], [ %i.bpd, %bb.lz ], [ %i.bpd, %bb.se ], [ %.40, %bb.x ], [ %.40, %bb.ag ], [ %.40, %bb.cj ], [ %.40, %sre_ucs1_at.exit ], [ %.40, %bb.pt ], [ %.01505, %bb.h ], [ %.40, %bb.af ], [ %.40, %sre_lower_ascii.exit1813 ], [ %i.bpd, %bb.rp ], [ %.40, %bb.oy ], [ %i.bpd, %bb.ms ], [ %.40, %bb.co ], [ %.40, %sre_lower_ascii.exit ], [ %.40, %bb.ak ], [ %.40, %bb.s ], [ %.40, %sre_lower_ascii.exit1817 ], [ %.40, %bb.pf ], [ %.40, %bb.pm ], [ %.40, %.critedge1885.loopexit3182 ], [ %.40, %bb.cs ], [ %.40, %bb.gg ], [ %i.bpd, %bb.hs ], [ %i.we, %bb.go ], [ %.40, %bb.dy ], [ %i.we, %bb.gi ], [ %i.bpd, %bb.ja ], [ %.121517, %bb.in ], [ %.40, %bb.ib ], [ %i.adf, %bb.if ], [ %.40, %bb.jm ], [ %i.ahu, %bb.ju ], [ %.40, %bb.oz ], [ %.40, %bb.pe ], [ %i.bpd, %bb.rc ], [ %.40, %char_loc_ignore.exit1816 ], [ %.40, %bb.cx ], [ %.40, %char_loc_ignore.exit ], [ %.40, %bb.pn ], [ %.40, %bb.ps ], [ %i.bpd, %bb.rd ], [ %.40, %bb.ep ], [ %.40, %bb.di ], [ %i.bpd, %repeat_pool_free.exit ], [ %i.ahu, %bb.jo ], [ %i.bpd, %3 ], [ %.21507, %bb.gf ], [ %i.bpd, %bb.he ], [ %.111516.ph, %.sink.split ], [ %i.bpd, %bb.ov ], [ %.40, %bb.qj ], [ %.40, %.backedge ], [ %.40, %bb.ah ], [ %.40, %.split ], [ %.40, %Py_UNICODE_ISALNUM.exit103.thread.i ], [ %.40, %.split2649 ], [ %.40, %.split2650 ], [ %.40, %.split2651 ], [ %.40, %.split2652.a ], [ %.40, %.split2653.a ], [ %.40, %.split2654.a ], [ %.40, %.split2655.a ], [ %.40, %Py_UNICODE_ISALNUM.exit111.thread.i ], [ %.40, %bb.r ], [ %.40, %bb.w ], [ %.40, %bb.ad ], [ %.40, %bb.ci ], [ %.40, %bb.cn ], [ %.40, %bb.cw ], [ %.40, %bb.db ], [ %.40, %bb.dh ], [ %.40, %bb.dm ], [ %.40, %bb.dr ], [ %.40, %bb.dx ], [ %.40, %bb.ed ], [ %.40, %bb.ee ], [ %.40, %bb.ec ], [ %.40, %bb.ei ], [ %.40, %bb.eo ], [ %.40, %bb.ev ], [ %.40, %bb.et ], [ %i.bpd, %bb.fx ], [ %i.bpd, %bb.fw ], [ %.21507, %bb.gd ], [ %.21507, %bb.ge ], [ %i.bpd, %bb.hg ], [ %i.bpd, %bb.hf ], [ %i.bpd, %bb.hu ], [ %i.bpd, %bb.ht ], [ %.91514, %bb.ia ], [ %.71512, %bb.hl ], [ %.71512, %._crit_edge2169 ], [ %.91514, %bb.hz ], [ %i.bpd, %bb.jc ], [ %i.bpd, %bb.jb ], [ %.16, %bb.jl ], [ %.16, %bb.jk ], [ %i.bpd, %bb.ld ], [ %i.bpd, %bb.mn ], [ %i.bpd, %bb.mm ], [ %i.bpd, %bb.mr ], [ %i.bpd, %bb.rb ], [ %.40, %.critedge1885.loopexit3181 ], [ %.40, %.critedge1885.loopexit3183 ] ; 2 uses
  %.13 = phi i32 [ %.14, %.critedge1885.loopexit ], [ %.71499, %bb.jj ], [ %.13, %bb.rr ], [ %.13, %bb.lr ], [ %.13, %bb.le ], [ %.13, %bb.ml ], [ %.13, %bb.rs ], [ %.13, %bb.nc ], [ %.14, %sre_ucs1_charset_loc_ignore.exit ], [ %.13, %bb.fv ], [ %.13, %repeat_pool_free.exit1842 ], [ %.13, %bb.kl ], [ %.13, %bb.rn ], [ %.13, %bb.lz ], [ %.13, %bb.se ], [ %.14, %bb.x ], [ %.14, %bb.ag ], [ %.14, %bb.cj ], [ %.14, %sre_ucs1_at.exit ], [ %.14, %bb.pt ], [ %.01492, %bb.h ], [ %.14, %bb.af ], [ %.14, %sre_lower_ascii.exit1813 ], [ %.13, %bb.rp ], [ %.14, %bb.oy ], [ %.13, %bb.ms ], [ %.14, %bb.co ], [ %.14, %sre_lower_ascii.exit ], [ %.14, %bb.ak ], [ %.14, %bb.s ], [ %.14, %sre_lower_ascii.exit1817 ], [ %.14, %bb.pf ], [ %.14, %bb.pm ], [ %.14, %.critedge1885.loopexit3182 ], [ %.14, %bb.cs ], [ %.14, %bb.gg ], [ %.13, %bb.hs ], [ %.14, %bb.go ], [ %.14, %bb.dy ], [ %.14, %bb.gi ], [ %.13, %bb.ja ], [ %.14, %bb.in ], [ %.14, %bb.ib ], [ %.14, %bb.if ], [ %.14, %bb.jm ], [ %.14, %bb.ju ], [ %.14, %bb.oz ], [ %.14, %bb.pe ], [ %.13, %bb.rc ], [ %.14, %char_loc_ignore.exit1816 ], [ %.14, %bb.cx ], [ %.14, %char_loc_ignore.exit ], [ %.14, %bb.pn ], [ %.14, %bb.ps ], [ %.13, %bb.rd ], [ %.14, %bb.ep ], [ %.14, %bb.di ], [ %.13, %repeat_pool_free.exit ], [ %.14, %bb.jo ], [ %.13, %3 ], [ %.11493, %bb.gf ], [ %.13, %bb.he ], [ %.51497.ph, %.sink.split ], [ %.13, %bb.ov ], [ %.14, %bb.qj ], [ %.14, %.backedge ], [ %.14, %bb.ah ], [ %.14, %.split ], [ %.14, %Py_UNICODE_ISALNUM.exit103.thread.i ], [ %.14, %.split2649 ], [ %.14, %.split2650 ], [ %.14, %.split2651 ], [ %.14, %.split2652.a ], [ %.14, %.split2653.a ], [ %.14, %.split2654.a ], [ %.14, %.split2655.a ], [ %.14, %Py_UNICODE_ISALNUM.exit111.thread.i ], [ %.14, %bb.r ], [ %.14, %bb.w ], [ %.14, %bb.ad ], [ %.14, %bb.ci ], [ %.14, %bb.cn ], [ %.14, %bb.cw ], [ %.14, %bb.db ], [ %.14, %bb.dh ], [ %.14, %bb.dm ], [ %.14, %bb.dr ], [ %.14, %bb.dx ], [ %.14, %bb.ed ], [ %.14, %bb.ee ], [ %.14, %bb.ec ], [ %.14, %bb.ei ], [ %.14, %bb.eo ], [ %.14, %bb.ev ], [ %.14, %bb.et ], [ %.13, %bb.fx ], [ %.13, %bb.fw ], [ %.11493, %bb.gd ], [ %.11493, %bb.ge ], [ %.13, %bb.hg ], [ %.13, %bb.hf ], [ %.13, %bb.hu ], [ %.13, %bb.ht ], [ %.41496, %bb.ia ], [ %.31495, %bb.hl ], [ %.31495, %._crit_edge2169 ], [ %.41496, %bb.hz ], [ %.13, %bb.jc ], [ %.13, %bb.jb ], [ %.71499, %bb.jl ], [ %.71499, %bb.jk ], [ %.13, %bb.ld ], [ %.13, %bb.mn ], [ %.13, %bb.mm ], [ %.13, %bb.mr ], [ %.13, %bb.rb ], [ %.14, %.critedge1885.loopexit3181 ], [ %.14, %.critedge1885.loopexit3183 ] ; 49 uses
  %.not1641 = phi i1 [ true, %.critedge1885.loopexit ], [ true, %bb.jj ], [ false, %bb.rr ], [ true, %bb.lr ], [ false, %bb.le ], [ false, %bb.ml ], [ false, %bb.rs ], [ true, %bb.nc ], [ true, %sre_ucs1_charset_loc_ignore.exit ], [ false, %bb.fv ], [ false, %repeat_pool_free.exit1842 ], [ true, %bb.kl ], [ false, %bb.rn ], [ true, %bb.lz ], [ true, %bb.se ], [ true, %bb.x ], [ false, %bb.ag ], [ true, %bb.cj ], [ true, %sre_ucs1_at.exit ], [ true, %bb.pt ], [ true, %bb.h ], [ true, %bb.af ], [ true, %sre_lower_ascii.exit1813 ], [ false, %bb.rp ], [ true, %bb.oy ], [ true, %bb.ms ], [ true, %bb.co ], [ true, %sre_lower_ascii.exit ], [ true, %bb.ak ], [ true, %bb.s ], [ true, %sre_lower_ascii.exit1817 ], [ true, %bb.pf ], [ true, %bb.pm ], [ true, %.critedge1885.loopexit3182 ], [ true, %bb.cs ], [ true, %bb.gg ], [ false, %bb.hs ], [ false, %bb.go ], [ true, %bb.dy ], [ true, %bb.gi ], [ false, %bb.ja ], [ false, %bb.in ], [ true, %bb.ib ], [ true, %bb.if ], [ true, %bb.jm ], [ false, %bb.ju ], [ true, %bb.oz ], [ true, %bb.pe ], [ true, %bb.rc ], [ true, %char_loc_ignore.exit1816 ], [ true, %bb.cx ], [ true, %char_loc_ignore.exit ], [ true, %bb.pn ], [ true, %bb.ps ], [ true, %bb.rd ], [ true, %bb.ep ], [ true, %bb.di ], [ true, %repeat_pool_free.exit ], [ true, %bb.jo ], [ true, %3 ], [ true, %bb.gf ], [ false, %bb.he ], [ true, %.sink.split ], [ true, %bb.ov ], [ true, %bb.qj ], [ true, %.backedge ], [ true, %bb.ah ], [ true, %.split ], [ true, %Py_UNICODE_ISALNUM.exit103.thread.i ], [ true, %.split2649 ], [ true, %.split2650 ], [ true, %.split2651 ], [ true, %.split2652.a ], [ true, %.split2653.a ], [ true, %.split2654.a ], [ true, %.split2655.a ], [ true, %Py_UNICODE_ISALNUM.exit111.thread.i ], [ true, %bb.r ], [ true, %bb.w ], [ true, %bb.ad ], [ true, %bb.ci ], [ true, %bb.cn ], [ true, %bb.cw ], [ true, %bb.db ], [ true, %bb.dh ], [ true, %bb.dm ], [ true, %bb.dr ], [ true, %bb.dx ], [ true, %bb.ed ], [ true, %bb.ee ], [ true, %bb.ec ], [ true, %bb.ei ], [ true, %bb.eo ], [ true, %bb.ev ], [ true, %bb.et ], [ false, %bb.fx ], [ false, %bb.fw ], [ true, %bb.gd ], [ true, %bb.ge ], [ false, %bb.hg ], [ false, %bb.hf ], [ false, %bb.hu ], [ false, %bb.ht ], [ true, %bb.ia ], [ true, %bb.hl ], [ true, %._crit_edge2169 ], [ true, %bb.hz ], [ false, %bb.jc ], [ false, %bb.jb ], [ true, %bb.jl ], [ true, %bb.jk ], [ false, %bb.ld ], [ false, %bb.mn ], [ false, %bb.mm ], [ true, %bb.mr ], [ true, %bb.rb ], [ true, %.critedge1885.loopexit3181 ], [ true, %.critedge1885.loopexit3183 ] ; 15 uses
  %4 = phi i1 [ false, %.critedge1885.loopexit ], [ false, %bb.jj ], [ true, %bb.rr ], [ false, %bb.lr ], [ true, %bb.le ], [ true, %bb.ml ], [ true, %bb.rs ], [ false, %bb.nc ], [ false, %sre_ucs1_charset_loc_ignore.exit ], [ true, %bb.fv ], [ true, %repeat_pool_free.exit1842 ], [ false, %bb.kl ], [ true, %bb.rn ], [ false, %bb.lz ], [ false, %bb.se ], [ false, %bb.x ], [ true, %bb.ag ], [ false, %bb.cj ], [ false, %sre_ucs1_at.exit ], [ false, %bb.pt ], [ false, %bb.h ], [ false, %bb.af ], [ false, %sre_lower_ascii.exit1813 ], [ true, %bb.rp ], [ false, %bb.oy ], [ false, %bb.ms ], [ false, %bb.co ], [ false, %sre_lower_ascii.exit ], [ false, %bb.ak ], [ false, %bb.s ], [ false, %sre_lower_ascii.exit1817 ], [ false, %bb.pf ], [ false, %bb.pm ], [ false, %.critedge1885.loopexit3182 ], [ false, %bb.cs ], [ false, %bb.gg ], [ true, %bb.hs ], [ true, %bb.go ], [ false, %bb.dy ], [ false, %bb.gi ], [ true, %bb.ja ], [ true, %bb.in ], [ false, %bb.ib ], [ false, %bb.if ], [ false, %bb.jm ], [ true, %bb.ju ], [ false, %bb.oz ], [ false, %bb.pe ], [ false, %bb.rc ], [ false, %char_loc_ignore.exit1816 ], [ false, %bb.cx ], [ false, %char_loc_ignore.exit ], [ false, %bb.pn ], [ false, %bb.ps ], [ false, %bb.rd ], [ false, %bb.ep ], [ false, %bb.di ], [ false, %repeat_pool_free.exit ], [ false, %bb.jo ], [ false, %3 ], [ false, %bb.gf ], [ true, %bb.he ], [ false, %.sink.split ], [ false, %bb.ov ], [ false, %bb.qj ], [ false, %.backedge ], [ false, %bb.ah ], [ false, %.split ], [ false, %Py_UNICODE_ISALNUM.exit103.thread.i ], [ false, %.split2649 ], [ false, %.split2650 ], [ false, %.split2651 ], [ false, %.split2652.a ], [ false, %.split2653.a ], [ false, %.split2654.a ], [ false, %.split2655.a ], [ false, %Py_UNICODE_ISALNUM.exit111.thread.i ], [ false, %bb.r ], [ false, %bb.w ], [ false, %bb.ad ], [ false, %bb.ci ], [ false, %bb.cn ], [ false, %bb.cw ], [ false, %bb.db ], [ false, %bb.dh ], [ false, %bb.dm ], [ false, %bb.dr ], [ false, %bb.dx ], [ false, %bb.ed ], [ false, %bb.ee ], [ false, %bb.ec ], [ false, %bb.ei ], [ false, %bb.eo ], [ false, %bb.ev ], [ false, %bb.et ], [ true, %bb.fx ], [ true, %bb.fw ], [ false, %bb.gd ], [ false, %bb.ge ], [ true, %bb.hg ], [ true, %bb.hf ], [ true, %bb.hu ], [ true, %bb.ht ], [ false, %bb.ia ], [ false, %bb.hl ], [ false, %._crit_edge2169 ], [ false, %bb.hz ], [ true, %bb.jc ], [ true, %bb.jb ], [ false, %bb.jl ], [ false, %bb.jk ], [ true, %bb.ld ], [ true, %bb.mn ], [ true, %bb.mm ], [ false, %bb.mr ], [ false, %bb.rb ], [ false, %.critedge1885.loopexit3181 ], [ false, %.critedge1885.loopexit3183 ]
  %.01491 = phi i64 [ 0, %.critedge1885.loopexit ], [ 0, %bb.jj ], [ 1, %bb.rr ], [ 0, %bb.lr ], [ 1, %bb.le ], [ 1, %bb.ml ], [ 1, %bb.rs ], [ 0, %bb.nc ], [ 0, %sre_ucs1_charset_loc_ignore.exit ], [ 1, %bb.fv ], [ 1, %repeat_pool_free.exit1842 ], [ 0, %bb.kl ], [ 1, %bb.rn ], [ 0, %bb.lz ], [ 0, %bb.se ], [ 0, %bb.x ], [ 1, %bb.ag ], [ 0, %bb.cj ], [ 0, %sre_ucs1_at.exit ], [ 0, %bb.pt ], [ 0, %bb.h ], [ 0, %bb.af ], [ 0, %sre_lower_ascii.exit1813 ], [ 1, %bb.rp ], [ 0, %bb.oy ], [ 0, %bb.ms ], [ 0, %bb.co ], [ 0, %sre_lower_ascii.exit ], [ 0, %bb.ak ], [ 0, %bb.s ], [ 0, %sre_lower_ascii.exit1817 ], [ 0, %bb.pf ], [ 0, %bb.pm ], [ 0, %.critedge1885.loopexit3182 ], [ 0, %bb.cs ], [ 0, %bb.gg ], [ 1, %bb.hs ], [ 1, %bb.go ], [ 0, %bb.dy ], [ 0, %bb.gi ], [ 1, %bb.ja ], [ 1, %bb.in ], [ 0, %bb.ib ], [ 0, %bb.if ], [ 0, %bb.jm ], [ 1, %bb.ju ], [ 0, %bb.oz ], [ 0, %bb.pe ], [ 0, %bb.rc ], [ 0, %char_loc_ignore.exit1816 ], [ 0, %bb.cx ], [ 0, %char_loc_ignore.exit ], [ 0, %bb.pn ], [ 0, %bb.ps ], [ 0, %bb.rd ], [ 0, %bb.ep ], [ 0, %bb.di ], [ 0, %repeat_pool_free.exit ], [ 0, %bb.jo ], [ 0, %3 ], [ 0, %bb.gf ], [ 1, %bb.he ], [ 0, %.sink.split ], [ 0, %bb.ov ], [ 0, %bb.qj ], [ 0, %.backedge ], [ 0, %bb.ah ], [ 0, %.split ], [ 0, %Py_UNICODE_ISALNUM.exit103.thread.i ], [ 0, %.split2649 ], [ 0, %.split2650 ], [ 0, %.split2651 ], [ 0, %.split2652.a ], [ 0, %.split2653.a ], [ 0, %.split2654.a ], [ 0, %.split2655.a ], [ 0, %Py_UNICODE_ISALNUM.exit111.thread.i ], [ 0, %bb.r ], [ 0, %bb.w ], [ 0, %bb.ad ], [ 0, %bb.ci ], [ 0, %bb.cn ], [ 0, %bb.cw ], [ 0, %bb.db ], [ 0, %bb.dh ], [ 0, %bb.dm ], [ 0, %bb.dr ], [ 0, %bb.dx ], [ 0, %bb.ed ], [ 0, %bb.ee ], [ 0, %bb.ec ], [ 0, %bb.ei ], [ 0, %bb.eo ], [ 0, %bb.ev ], [ 0, %bb.et ], [ 1, %bb.fx ], [ 1, %bb.fw ], [ 0, %bb.gd ], [ 0, %bb.ge ], [ 1, %bb.hg ], [ 1, %bb.hf ], [ 1, %bb.hu ], [ 1, %bb.ht ], [ 0, %bb.ia ], [ 0, %bb.hl ], [ 0, %._crit_edge2169 ], [ 0, %bb.hz ], [ 1, %bb.jc ], [ 1, %bb.jb ], [ 0, %bb.jl ], [ 0, %bb.jk ], [ 1, %bb.ld ], [ 1, %bb.mn ], [ 1, %bb.mm ], [ 0, %bb.mr ], [ 0, %bb.rb ], [ 0, %.critedge1885.loopexit3181 ], [ 0, %.critedge1885.loopexit3183 ] ; 2 uses
  %i.bov = getelementptr i8, ptr %.39, i64 48
  %i.bow = load i64, ptr %i.bov, align 8, !tbaa !377 ; 19 uses
  %i.box = getelementptr i8, ptr %.39, i64 44
  %i.boy = load i32, ptr %i.box, align 4, !tbaa !378
  %i.boz = load i64, ptr %i.e, align 8, !tbaa !296
  %i.bpa = add i64 %i.boz, -56                    ; 19 uses
  store i64 %i.bpa, ptr %i.e, align 8, !tbaa !296
  %i.bpb = icmp eq i64 %i.bow, -1
  br i1 %i.bpb, label %bb.rk, label %bb.rl

bb.rk:                                            ; preds = %.critedge1885
  store i32 %.13, ptr %i.c, align 8, !tbaa !295
  br label %.loopexit

bb.rl:                                            ; preds = %.critedge1885
  %i.bpc = load ptr, ptr %i.u, align 8, !tbaa !272 ; 10 uses
  %i.bpd = getelementptr i8, ptr %i.bpc, i64 %i.bow ; 119 uses
  switch i32 %i.boy, label %.loopexit [
    i32 2, label %bb.rm
    i32 3, label %bb.rn
    i32 5, label %bb.ro
    i32 6, label %bb.rp
    i32 11, label %bb.rq
    i32 1, label %bb.rr
    i32 4, label %bb.rs
    i32 14, label %bb.rt
    i32 15, label %bb.ru
    i32 7, label %bb.rv
    i32 8, label %bb.sa
    i32 9, label %bb.sb
    i32 10, label %bb.sc
    i32 16, label %bb.sd
    i32 12, label %bb.se
    i32 13, label %bb.sf
  ]

bb.rm:                                            ; preds = %bb.rl
  %i.bpe = getelementptr i8, ptr %i.bpd, i64 24
  %i.bpf = load ptr, ptr %i.bpe, align 8, !tbaa !380
  %i.bpg = getelementptr i8, ptr %i.bpd, i64 32
  %i.bph = load ptr, ptr %i.bpg, align 8, !tbaa !381 ; 2 uses
  %i.bpi = getelementptr i8, ptr %i.bpd, i64 8
  %i.bpj = load ptr, ptr %i.bpi, align 8, !tbaa !221
  %i.bpk = getelementptr i8, ptr %i.bpj, i64 16
  %i.bpl = getelementptr i8, ptr %i.bpc, i64 %i.bpa
  %i.bpm = getelementptr i8, ptr %i.bpl, i64 -8
  %i.bpn = load i64, ptr %i.bpm, align 1
  store i64 %i.bpn, ptr %i.bpk, align 8
  %i.bpo = load i64, ptr %i.e, align 8, !tbaa !296
  %i.bpp = add i64 %i.bpo, -8                     ; 4 uses
  store i64 %i.bpp, ptr %i.e, align 8, !tbaa !296
  br i1 %.not1641, label %bb.lf, label %bb.ld

bb.rn:                                            ; preds = %bb.rl
  %i.bpq = getelementptr i8, ptr %i.bpd, i64 32
  %i.bpr = load ptr, ptr %i.bpq, align 8, !tbaa !381
  %i.bps = getelementptr i8, ptr %i.bpd, i64 8
  %i.bpt = load ptr, ptr %i.bps, align 8, !tbaa !221
  store ptr %i.bpt, ptr %i.ac, align 8, !tbaa !271
  br i1 %4, label %.critedge1885, label %bb.lr

bb.ro:                                            ; preds = %bb.rl
  %i.bpu = getelementptr i8, ptr %i.bpd, i64 24
  %i.bpv = getelementptr i8, ptr %i.bpd, i64 32
  %i.bpw = load ptr, ptr %i.bpv, align 8, !tbaa !381 ; 2 uses
  %i.bpx = load <2 x ptr>, ptr %i.bpu, align 8, !tbaa !277
  %i.bpy = load ptr, ptr %i.ac, align 8, !tbaa !271
  %i.bpz = getelementptr i8, ptr %i.bpd, i64 8    ; 2 uses
  %i.bqa = load ptr, ptr %i.bpz, align 8, !tbaa !221
  store ptr %i.bqa, ptr %i.ac, align 8, !tbaa !271
  %.not1793 = icmp eq ptr %i.bpy, null            ; 2 uses
  br i1 %.not1641, label %bb.mo, label %bb.ml

bb.rp:                                            ; preds = %bb.rl
  %i.bqb = getelementptr i8, ptr %i.bpd, i64 32
  %i.bqc = load ptr, ptr %i.bqb, align 8, !tbaa !381
  %i.bqd = getelementptr i8, ptr %i.bpd, i64 8    ; 2 uses
  %i.bqe = load ptr, ptr %i.bqd, align 8, !tbaa !221
  %i.bqf = getelementptr i8, ptr %i.bqe, i64 16
  %i.bqg = getelementptr i8, ptr %i.bpc, i64 %i.bpa
  %i.bqh = getelementptr i8, ptr %i.bqg, i64 -8
  %i.bqi = load i64, ptr %i.bqh, align 1
  store i64 %i.bqi, ptr %i.bqf, align 8
  %i.bqj = load i64, ptr %i.e, align 8, !tbaa !296
  %i.bqk = add i64 %i.bqj, -8
  store i64 %i.bqk, ptr %i.e, align 8, !tbaa !296
  br i1 %.not1641, label %bb.nc, label %.critedge1885

bb.rq:                                            ; preds = %bb.rl
  %i.bql = getelementptr i8, ptr %i.bpd, i64 24
  %i.bqm = load ptr, ptr %i.bql, align 8, !tbaa !380
  %i.bqn = getelementptr i8, ptr %i.bpd, i64 32
  %i.bqo = load ptr, ptr %i.bqn, align 8, !tbaa !381
  %i.bqp = load ptr, ptr %i.ac, align 8, !tbaa !271
  %.not1782 = icmp eq ptr %i.bqp, null            ; 2 uses
  br i1 %.not1641, label %bb.fy, label %bb.fv

bb.rr:                                            ; preds = %bb.rl
  br i1 %.not1641, label %bb.kl, label %.critedge1885

bb.rs:                                            ; preds = %bb.rl
  br i1 %.not1641, label %bb.lz, label %.critedge1885

bb.rt:                                            ; preds = %bb.rl
  %i.bqq = getelementptr i8, ptr %i.bpd, i64 32
  %i.bqr = load ptr, ptr %i.bqq, align 8, !tbaa !381 ; 2 uses
  br i1 %.not1641, label %bb.np, label %bb.no

bb.ru:                                            ; preds = %bb.rl
  %i.bqs = getelementptr i8, ptr %i.bpd, i64 24
  %i.bqt = load ptr, ptr %i.bqs, align 8, !tbaa !380 ; 2 uses
  %i.bqu = getelementptr i8, ptr %i.bpd, i64 32
  %i.bqv = load ptr, ptr %i.bqu, align 8, !tbaa !381 ; 2 uses
  %i.bqw = getelementptr i8, ptr %i.bpd, i64 16   ; 2 uses
  %i.bqx = load i32, ptr %i.bqw, align 8, !tbaa !382 ; 4 uses
  %i.bqy = icmp sgt i32 %i.bqx, -1                ; 2 uses
  br i1 %.not1641, label %bb.oj, label %bb.og

bb.rv:                                            ; preds = %bb.rl
  %i.bqz = getelementptr i8, ptr %i.bpd, i64 8    ; 2 uses
  %i.bra = load ptr, ptr %i.bqz, align 8, !tbaa !221
  %i.brb = getelementptr i8, ptr %i.bra, i64 24
  %i.brc = load ptr, ptr %i.brb, align 8, !tbaa !305
  store ptr %i.brc, ptr %i.ac, align 8, !tbaa !271
  %i.brd = load ptr, ptr %i.bqz, align 8, !tbaa !221 ; 3 uses
  %i.bre = getelementptr i8, ptr %i.brd, i64 32
  %i.brf = load ptr, ptr %i.bre, align 8, !tbaa !307 ; 3 uses
  %i.brg = getelementptr i8, ptr %i.brd, i64 40   ; 2 uses
  %i.brh = load ptr, ptr %i.brg, align 8, !tbaa !287 ; 4 uses
  %.not.i1840 = icmp eq ptr %i.brf, null
  br i1 %.not.i1840, label %bb.rx, label %bb.rw

bb.rw:                                            ; preds = %bb.rv
  %i.bri = getelementptr i8, ptr %i.brf, i64 40
  store ptr %i.brh, ptr %i.bri, align 8, !tbaa !287
  br label %bb.ry

bb.rx:                                            ; preds = %bb.rv
  store ptr %i.brh, ptr %i.ag, align 8, !tbaa !284
  br label %bb.ry

bb.ry:                                            ; preds = %bb.rx, %bb.rw
  %.not15.i1841 = icmp eq ptr %i.brh, null
  br i1 %.not15.i1841, label %repeat_pool_free.exit1842, label %bb.rz

bb.rz:                                            ; preds = %bb.ry
  %i.brj = getelementptr i8, ptr %i.brh, i64 32
  store ptr %i.brf, ptr %i.brj, align 8, !tbaa !307
  br label %repeat_pool_free.exit1842

repeat_pool_free.exit1842:                        ; preds = %bb.ry, %bb.rz
  %i.brk = load ptr, ptr %i.ah, align 8, !tbaa !288
  store ptr %i.brk, ptr %i.brg, align 8, !tbaa !287
  store ptr %i.brd, ptr %i.ah, align 8, !tbaa !288
  br i1 %.not1641, label %3, label %.critedge1885

bb.sa:                                            ; preds = %bb.rl
  %i.brl = getelementptr i8, ptr %i.bpd, i64 24
  %i.brm = load ptr, ptr %i.brl, align 8, !tbaa !380
  %i.brn = getelementptr i8, ptr %i.bpd, i64 32
  %i.bro = load ptr, ptr %i.brn, align 8, !tbaa !381
  %i.brp = load ptr, ptr %i.ac, align 8, !tbaa !271
  %.not1653 = icmp eq ptr %i.brp, null            ; 2 uses
  br i1 %.not1641, label %bb.hh, label %bb.he

bb.sb:                                            ; preds = %bb.rl
  %i.brq = getelementptr i8, ptr %i.bpd, i64 24
  %i.brr = load ptr, ptr %i.brq, align 8, !tbaa !380
  %i.brs = getelementptr i8, ptr %i.bpd, i64 32
  %i.brt = load ptr, ptr %i.brs, align 8, !tbaa !381
  %i.bru = load ptr, ptr %i.ac, align 8, !tbaa !271
  %.not1650 = icmp eq ptr %i.bru, null            ; 2 uses
  br i1 %.not1641, label %bb.hv, label %bb.hs

bb.sc:                                            ; preds = %bb.rl
  %i.brv = getelementptr i8, ptr %i.bpd, i64 24
  %i.brw = load ptr, ptr %i.brv, align 8, !tbaa !380 ; 2 uses
  %i.brx = getelementptr i8, ptr %i.bpd, i64 32
  %i.bry = load ptr, ptr %i.brx, align 8, !tbaa !381 ; 2 uses
  %i.brz = load ptr, ptr %i.ac, align 8, !tbaa !271
  %.not1647 = icmp eq ptr %i.brz, null            ; 2 uses
  br i1 %.not1641, label %bb.jd, label %bb.ja

bb.sd:                                            ; preds = %bb.rl
  br i1 %.not1641, label %bb.ov, label %bb.ow

bb.se:                                            ; preds = %bb.rl
  %i.bsa = getelementptr i8, ptr %i.bpd, i64 32
  %i.bsb = load ptr, ptr %i.bsa, align 8, !tbaa !381 ; 2 uses
  br i1 %.not1641, label %.critedge1885, label %bb.qo

bb.sf:                                            ; preds = %bb.rl
  %i.bsc = getelementptr i8, ptr %i.bpd, i64 24
  %i.bsd = load ptr, ptr %i.bsc, align 8, !tbaa !380
  %i.bse = getelementptr i8, ptr %i.bpd, i64 32
  %i.bsf = load ptr, ptr %i.bse, align 8, !tbaa !381
  %i.bsg = load ptr, ptr %i.ac, align 8, !tbaa !271
  %.not1642 = icmp eq ptr %i.bsg, null            ; 2 uses
  br i1 %.not1641, label %bb.re, label %bb.rb

.loopexit:                                        ; preds = %bb.rl, %repeat_pool_malloc.exit.thread, %.backedge, %bb.rj, %bb.qp, %bb.qh, %bb.qe, %bb.qa, %bb.pw, %bb.pq, %bb.pk, %bb.pc, %bb.ox, %bb.oq, %bb.ls, %bb.ke, %bb.jy, %bb.jw, %bb.jn, %bb.jg, %bb.ie, %bb.gh, %bb.ez, %bb.ew, %bb.er, %bb.em, %bb.eg, %bb.ea, %bb.dv, %bb.dp, %bb.dk, %bb.df, %bb.cz, %bb.cu, %bb.cq, %bb.cl, %bb.cg, %bb.z, %bb.u, %bb.p, %bb.k, %bb.rk, %bb.qz, %bb.qu, %bb.qm, %bb.ot, %bb.oe, %bb.nz, %bb.nm, %bb.mz, %bb.mv, %bb.mi, %bb.md, %bb.lw, %bb.lo, %bb.la, %bb.kw, %bb.kr, %bb.ki, %bb.kb, %bb.ix, %bb.ir, %bb.hp, %bb.hb, %bb.gs, %bb.fs, %bb.fe, %bb.g
  %.0 = phi i64 [ -9, %bb.g ], [ %.01491, %bb.rk ], [ -1, %.backedge ], [ %i.adc, %bb.ie ], [ -9, %bb.lo ], [ -10, %bb.pq ], [ -10, %bb.dp ], [ %i.avq, %bb.mv ], [ %i.awl, %bb.mz ], [ -10, %bb.oq ], [ -10, %bb.cz ], [ -9, %bb.fs ], [ -10, %bb.er ], [ -10, %bb.qh ], [ -10, %bb.dk ], [ %i.ayp, %bb.nm ], [ %i.bai, %bb.nz ], [ %i.baz, %bb.oe ], [ -9, %repeat_pool_malloc.exit.thread ], [ -10, %bb.cl ], [ -10, %bb.cq ], [ %i.ble, %bb.qm ], [ %i.bmt, %bb.qu ], [ %i.bnj, %bb.qz ], [ -10, %bb.qp ], [ -10, %bb.z ], [ %i.sv, %bb.fe ], [ -10, %bb.cg ], [ -10, %bb.rj ], [ -10, %bb.dv ], [ -10, %bb.ox ], [ -10, %bb.pw ], [ -10, %bb.qa ], [ -10, %bb.qe ], [ -10, %bb.cu ], [ -10, %bb.ew ], [ -10, %bb.df ], [ -10, %bb.p ], [ -10, %bb.k ], [ %i.aku, %bb.ki ], [ %i.amo, %bb.kr ], [ %i.anc, %bb.kw ], [ %i.anx, %bb.la ], [ -9, %bb.jy ], [ %i.aro, %bb.lw ], [ %i.atd, %bb.md ], [ %i.att, %bb.mi ], [ -2, %bb.ke ], [ -10, %bb.u ], [ -10, %bb.em ], [ -10, %bb.pk ], [ %i.ajj, %bb.kb ], [ -10, %bb.jw ], [ -10, %bb.ez ], [ %i.xj, %bb.gs ], [ %i.yt, %bb.hb ], [ %i.aax, %bb.hp ], [ -10, %bb.ea ], [ %i.aek, %bb.ir ], [ %i.aff, %bb.ix ], [ %i.wb, %bb.gh ], [ %i.bde, %bb.ot ], [ -2, %bb.ls ], [ %i.agr, %bb.jg ], [ %i.ahr, %bb.jn ], [ -10, %bb.pc ], [ -10, %bb.eg ], [ %.01491, %bb.rl ]
  ret i64 %.0

.backedge:                                        ; preds = %.backedge.backedge, %.preheader1890.a
  %.sink2906.sink = phi i32 [ %.sink2927, %.preheader1890.a ], [ %.sink2906.sink.be, %.backedge.backedge ]
  %.151535 = phi ptr [ %.151535.ph, %.preheader1890.a ], [ %.151535.be, %.backedge.backedge ] ; 134 uses
  %.40 = phi ptr [ %.40.ph, %.preheader1890.a ], [ %.40.be, %.backedge.backedge ] ; 137 uses
  %.14 = phi i32 [ %.14.ph, %.preheader1890.a ], [ %.14.be, %.backedge.backedge ] ; 115 uses
  %.12 = phi ptr [ %i.bea, %.preheader1890.a ], [ %.12.be, %.backedge.backedge ] ; 117 uses
  %i.bsh = zext i32 %.sink2906.sink to i64
  %i.bsi = getelementptr [8 x i8], ptr @sre_ucs1_match.sre_targets, i64 %i.bsh
  %i.bsj = load ptr, ptr %i.bsi, align 8, !tbaa !277
  indirectbr ptr %i.bsj, [label %.critedge1885, label %bb.ab, label %bb.cn, label %bb.cs, label %bb.qj, label %bb.qq, label %bb.ah, label %bb.fb, label %bb.ci, label %.loopexit, label %bb.dx, label %bb.oy, label %bb.py, label %bb.cw, label %bb.ey, label %bb.dh, label %bb.r, label %bb.l, label %bb.ke, label %bb.ls, label %bb.w, label %bb.eo, label %bb.pm, label %bb.jy, label %bb.gg, label %bb.ec, label %bb.ib, label %bb.or, label %bb.nd, label %bb.jm, label %bb.pe, label %bb.ei, label %bb.db, label %bb.dr, label %bb.ps, label %bb.et, label %bb.dm]
}

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc range(i64 -9223372036854775808, 2) i64 @sre_ucs2_match(ptr noundef %0, ptr noundef %1, i32 noundef range(i32 0, 2) %2) unnamed_addr #6 !guid !397 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 24         ; 14 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !268  ; 24 uses
  %i.c = getelementptr i8, ptr %0, i64 224        ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !295
  %i.e = getelementptr i8, ptr %0, i64 192        ; 108 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !296  ; 7 uses
  %i.g = getelementptr i8, ptr %0, i64 184        ; 32 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !297  ; 2 uses
  %i.i = sub i64 %i.h, %i.f
  %i.j = icmp ult i64 %i.i, 56
  br i1 %i.j, label %bb.b, label %data_stack_grow.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.k = add i64 %i.f, 56                         ; 2 uses
  %i.l = icmp slt i64 %i.h, %i.k
  br i1 %i.l, label %bb.c, label %data_stack_grow.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.m = sdiv i64 %i.k, 4
  %i.n = add i64 %i.f, 1080
  %i.o = add i64 %i.n, %i.m                       ; 2 uses
  %i.p = getelementptr i8, ptr %0, i64 176        ; 4 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !272
  %i.r = tail call ptr @PyMem_Realloc(ptr noundef %i.q, i64 noundef %i.o) #13 ; 2 uses
  %.not.not.i = icmp eq ptr %i.r, null
  br i1 %.not.not.i, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.s = load ptr, ptr %i.p, align 8, !tbaa !272  ; 2 uses
  %.not.i.i = icmp eq ptr %i.s, null
  br i1 %.not.i.i, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @PyMem_Free(ptr noundef nonnull %i.s) #13
  store ptr null, ptr %i.p, align 8, !tbaa !272
  br label %bb.g

bb.f:                                             ; preds = %bb.c
  store ptr %i.r, ptr %i.p, align 8, !tbaa !272
  store i64 %i.o, ptr %i.g, align 8, !tbaa !297
  %.pre = load i64, ptr %i.e, align 8, !tbaa !296
  br label %data_stack_grow.exit.thread

bb.g:                                             ; preds = %bb.e, %bb.d
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.g, i8 0, i64 16, i1 false), !tbaa !259
  br label %.loopexit

data_stack_grow.exit.thread:                      ; preds = %bb.b, %bb.f, %bb.a
  %i.t = phi i64 [ %i.f, %bb.b ], [ %.pre, %bb.f ], [ %i.f, %bb.a ]
  %i.u = getelementptr i8, ptr %0, i64 176        ; 57 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !272
  %i.w = getelementptr i8, ptr %i.v, i64 %i.f     ; 4 uses
  %i.x = add i64 %i.t, 56
  store i64 %i.x, ptr %i.e, align 8, !tbaa !296
  %i.y = getelementptr i8, ptr %i.w, i64 48
  store i64 -1, ptr %i.y, align 8, !tbaa !399
  %i.z = getelementptr i8, ptr %i.w, i64 44
  store i32 0, ptr %i.z, align 4, !tbaa !400
  %i.aa = getelementptr i8, ptr %i.w, i64 40
  store i32 %2, ptr %i.aa, align 8, !tbaa !401
  %i.ab = ptrtoint ptr %i.b to i64                ; 3 uses
  %i.ac = getelementptr i8, ptr %0, i64 156       ; 29 uses
  %i.ad = getelementptr i8, ptr %0, i64 168       ; 26 uses
  %i.ae = getelementptr i8, ptr %0, i64 148       ; 4 uses
  %i.af = getelementptr i8, ptr %0, i64 16        ; 4 uses
  %i.ag = getelementptr i8, ptr %0, i64 160       ; 3 uses
  %i.ah = getelementptr i8, ptr %0, i64 8         ; 10 uses
  %i.ai = getelementptr i8, ptr %0, i64 216       ; 8 uses
  %i.aj = getelementptr i8, ptr %0, i64 208       ; 5 uses
  %i.ak = getelementptr i8, ptr %0, i64 200       ; 27 uses
  %i.al = getelementptr i8, ptr %0, i64 144       ; 2 uses
  br label %.backedge1888

.backedge1888:                                    ; preds = %.backedge1888.backedge, %data_stack_grow.exit.thread
  %.01505 = phi ptr [ %i.w, %data_stack_grow.exit.thread ], [ %.01505.be, %.backedge1888.backedge ] ; 3 uses
  %.01492 = phi i32 [ %i.d, %data_stack_grow.exit.thread ], [ %.01492.be, %.backedge1888.backedge ] ; 2 uses
  %.01479 = phi i64 [ %i.f, %data_stack_grow.exit.thread ], [ %.01479.be, %.backedge1888.backedge ] ; 2 uses
  %.01478 = phi ptr [ %1, %data_stack_grow.exit.thread ], [ %.01478.be, %.backedge1888.backedge ] ; 5 uses
  %i.am = load ptr, ptr %0, align 8, !tbaa !265   ; 3 uses
  %i.an = load i32, ptr %.01478, align 4, !tbaa !11
  %i.ao = icmp eq i32 %i.an, 14
  br i1 %i.ao, label %bb.h, label %bb.k

bb.h:                                             ; preds = %.backedge1888
  %i.ap = getelementptr i8, ptr %.01478, i64 12
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !11 ; 2 uses
  %.not = icmp eq i32 %i.aq, 0
  br i1 %.not, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ar = ptrtoint ptr %i.am to i64
  %i.as = sub i64 %i.ab, %i.ar
  %i.at = ashr exact i64 %i.as, 1
  %i.au = zext i32 %i.aq to i64
  %i.av = icmp ult i64 %i.at, %i.au
  br i1 %i.av, label %.critedge1882, label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.aw = getelementptr i8, ptr %.01478, i64 4
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !11
  %i.ay = add i32 %i.ax, 1
  %i.az = zext i32 %i.ay to i64
  %i.ba = getelementptr [4 x i8], ptr %.01478, i64 %i.az
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %.backedge1888
  %.1 = phi ptr [ %i.ba, %bb.j ], [ %.01478, %.backedge1888 ] ; 2 uses
  %i.bb = add i32 %.01492, 1                      ; 3 uses
  %i.bc = and i32 %i.bb, 4095
  %i.bd = icmp eq i32 %i.bc, 0
  br i1 %i.bd, label %bb.l, label %.preheader1887.a

bb.l:                                             ; preds = %bb.k
  %i.be = tail call i32 @PyErr_CheckSignals() #13
  %.not1640 = icmp eq i32 %i.be, 0
  br i1 %.not1640, label %.preheader1887.a, label %.loopexit

bb.m:                                             ; preds = %.backedge
  %i.bf = load i32, ptr %.12, align 4, !tbaa !11  ; 9 uses
  %i.bg = and i32 %i.bf, 1
  %.not1733 = icmp eq i32 %i.bg, 0
  br i1 %.not1733, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bh = sdiv i32 %i.bf, 2
  %i.bi = add nsw i32 %i.bh, 1
  store i32 %i.bi, ptr %i.ag, align 8, !tbaa !270
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.bj = load i32, ptr %i.ac, align 4, !tbaa !269 ; 5 uses
  %i.bk = icmp sgt i32 %i.bf, %i.bj
  br i1 %i.bk, label %.preheader1883, label %bb.p

.preheader1883:                                   ; preds = %bb.o
  %.015362152 = add nsw i32 %i.bj, 1
end_hunk_1
begin_hunk_2_@sre_ucs2_match:bb.a
  store <2 x i32> %i.ahg, ptr %i.ac, align 4, !tbaa !11
  store ptr %i.bta, ptr %0, align 8, !tbaa !265
  %i.ahh = getelementptr i8, ptr %i.bsy, i64 12
  %i.ahi = tail call fastcc i64 @sre_ucs2_count(ptr noundef nonnull %0, ptr noundef %i.ahh, i64 noundef 1) ; 3 uses
  %i.ahj = icmp slt i64 %i.ahi, 0
  br i1 %i.ahj, label %.loopexit, label %bb.jk

bb.jk:                                            ; preds = %bb.jj
  %i.ahk = load ptr, ptr %i.u, align 8, !tbaa !272
  %i.ahl = getelementptr i8, ptr %i.ahk, i64 %i.bpy ; 4 uses
  %i.ahm = icmp eq i64 %i.ahi, 0
  br i1 %i.ahm, label %bb.jm, label %bb.jl

bb.jl:                                            ; preds = %bb.jk
  %i.ahn = getelementptr i8, ptr %i.bta, i64 2
  %i.aho = load i64, ptr %i.ahl, align 8, !tbaa !405
  %i.ahp = add i64 %i.aho, 1
  store i64 %i.ahp, ptr %i.ahl, align 8, !tbaa !405
  br label %bb.ix, !llvm.loop !390

bb.jm:                                            ; preds = %bb.jk, %bb.iy
  %.16 = phi ptr [ %.141519, %bb.iy ], [ %i.ahl, %bb.jk ] ; 4 uses
  %.71499 = phi i32 [ %.61498, %bb.iy ], [ %.13, %bb.jk ] ; 3 uses
  %i.ahq = load ptr, ptr %i.ak, align 8, !tbaa !271
  %.not1694 = icmp eq ptr %i.ahq, null
  br i1 %.not1694, label %.critedge1882, label %bb.jn

bb.jn:                                            ; preds = %bb.jm
  %i.ahr = getelementptr i8, ptr %.16, i64 16
  %i.ahs = load i32, ptr %i.ahr, align 8, !tbaa !404 ; 2 uses
  %i.aht = icmp sgt i32 %i.ahs, -1
  br i1 %i.aht, label %bb.jo, label %.critedge1882

bb.jo:                                            ; preds = %bb.jn
  %i.ahu = add nuw i32 %i.ahs, 1
  %i.ahv = sext i32 %i.ahu to i64
  %i.ahw = shl nsw i64 %i.ahv, 3
  %i.ahx = load i64, ptr %i.e, align 8, !tbaa !296
  %i.ahy = sub i64 %i.ahx, %i.ahw
  store i64 %i.ahy, ptr %i.e, align 8, !tbaa !296
  br label %.critedge1882

bb.jp:                                            ; preds = %.backedge
  %i.ahz = getelementptr i8, ptr %.12, i64 4      ; 2 uses
  %i.aia = load i32, ptr %i.ahz, align 4, !tbaa !11
  %i.aib = zext i32 %i.aia to i64
  %i.aic = getelementptr [2 x i8], ptr %.151535, i64 %i.aib
  %i.aid = icmp ugt ptr %i.aic, %i.b
  br i1 %i.aid, label %.critedge1882, label %bb.jq

bb.jq:                                            ; preds = %bb.jp
  store ptr %.151535, ptr %0, align 8, !tbaa !265
  %i.aie = getelementptr i8, ptr %.12, i64 12
  %i.aif = getelementptr i8, ptr %.12, i64 8
  %i.aig = load i32, ptr %i.aif, align 4, !tbaa !11
  %i.aih = zext i32 %i.aig to i64
  %i.aii = tail call fastcc i64 @sre_ucs2_count(ptr noundef %0, ptr noundef %i.aie, i64 noundef %i.aih) ; 5 uses
  %i.aij = icmp slt i64 %i.aii, 0
  br i1 %i.aij, label %.loopexit, label %bb.jr

bb.jr:                                            ; preds = %bb.jq
  %i.aik = load ptr, ptr %i.u, align 8, !tbaa !272
  %i.ail = getelementptr i8, ptr %i.aik, i64 %.111490.ph ; 5 uses
  store i64 %i.aii, ptr %i.ail, align 8, !tbaa !405
  %i.aim = getelementptr [2 x i8], ptr %.151535, i64 %i.aii ; 4 uses
  %i.ain = load i32, ptr %i.ahz, align 4, !tbaa !11
  %i.aio = zext i32 %i.ain to i64
  %i.aip = icmp samesign ult i64 %i.aii, %i.aio
  br i1 %i.aip, label %.critedge1882, label %bb.js

bb.js:                                            ; preds = %bb.jr
  %i.aiq = load i32, ptr %.12, align 4, !tbaa !11
  %i.air = zext i32 %i.aiq to i64
  %i.ais = getelementptr [4 x i8], ptr %.12, i64 %i.air ; 3 uses
  %i.ait = load i32, ptr %i.ais, align 4, !tbaa !11 ; 2 uses
  %i.aiu = icmp eq i32 %i.ait, 1
  br i1 %i.aiu, label %bb.jt, label %bb.jy

bb.jt:                                            ; preds = %bb.js
  %i.aiv = load ptr, ptr %i.a, align 8, !tbaa !268
  %i.aiw = icmp eq ptr %i.aim, %i.aiv
  br i1 %i.aiw, label %bb.ju, label %bb.jy

bb.ju:                                            ; preds = %bb.jt
  %i.aix = getelementptr i8, ptr %i.ail, i64 40
  %i.aiy = load i32, ptr %i.aix, align 8, !tbaa !401
  %.not1682 = icmp eq i32 %i.aiy, 0
  br i1 %.not1682, label %bb.jx, label %bb.jv

bb.jv:                                            ; preds = %bb.ju
  %i.aiz = load i32, ptr %i.ae, align 4, !tbaa !275
  %.not1683 = icmp eq i32 %i.aiz, 0
  br i1 %.not1683, label %bb.jx, label %bb.jw

bb.jw:                                            ; preds = %bb.jv
  %i.aja = load ptr, ptr %i.af, align 8, !tbaa !264
  %i.ajb = icmp eq ptr %i.aim, %i.aja
  br i1 %i.ajb, label %bb.jy, label %bb.jx

bb.jx:                                            ; preds = %bb.jw, %bb.jv, %bb.ju
  store ptr %i.aim, ptr %0, align 8, !tbaa !265
  br label %.critedge1882

bb.jy:                                            ; preds = %bb.jw, %bb.jt, %bb.js
  %i.ajc = add i32 %.14, 1                        ; 2 uses
  %i.ajd = and i32 %i.ajc, 4095
  %i.aje = icmp eq i32 %i.ajd, 0
  br i1 %i.aje, label %bb.jz, label %bb.ka

bb.jz:                                            ; preds = %bb.jy
  %i.ajf = tail call i32 @PyErr_CheckSignals() #13
  %.not1684 = icmp eq i32 %i.ajf, 0
  br i1 %.not1684, label %._crit_edge2418, label %.loopexit

._crit_edge2418:                                  ; preds = %bb.jz
  %.pre2419 = load i32, ptr %i.ais, align 4, !tbaa !11
  br label %bb.ka

bb.ka:                                            ; preds = %._crit_edge2418, %bb.jy
  %i.ajg = phi i32 [ %.pre2419, %._crit_edge2418 ], [ %i.ait, %bb.jy ]
  %i.ajh = getelementptr i8, ptr %i.ais, i64 4
  br label %.backedge.backedge

bb.kb:                                            ; preds = %.backedge
  %i.aji = tail call fastcc ptr @repeat_pool_malloc(ptr noundef %0) ; 3 uses
  %i.ajj = getelementptr i8, ptr %.40, i64 8      ; 5 uses
  store ptr %i.aji, ptr %i.ajj, align 8, !tbaa !221
  %.not1711 = icmp eq ptr %i.aji, null
  br i1 %.not1711, label %.loopexit, label %bb.kc

bb.kc:                                            ; preds = %bb.kb
  store i64 -1, ptr %i.aji, align 8, !tbaa !303
  %i.ajk = load ptr, ptr %i.ajj, align 8, !tbaa !221
  %i.ajl = getelementptr i8, ptr %i.ajk, i64 8
  store ptr %.12, ptr %i.ajl, align 8, !tbaa !304
  %i.ajm = load ptr, ptr %i.ak, align 8, !tbaa !271
  %i.ajn = load ptr, ptr %i.ajj, align 8, !tbaa !221
  %i.ajo = getelementptr i8, ptr %i.ajn, i64 24
  store ptr %i.ajm, ptr %i.ajo, align 8, !tbaa !305
  %i.ajp = load ptr, ptr %i.ajj, align 8, !tbaa !221
  %i.ajq = getelementptr i8, ptr %i.ajp, i64 16
  store ptr null, ptr %i.ajq, align 8, !tbaa !306
  %i.ajr = load ptr, ptr %i.ajj, align 8, !tbaa !221
  store ptr %i.ajr, ptr %i.ak, align 8, !tbaa !271
  store ptr %.151535, ptr %0, align 8, !tbaa !265
  %i.ajs = getelementptr i8, ptr %.40, i64 24
  store ptr %.12, ptr %i.ajs, align 8, !tbaa !402
  %i.ajt = getelementptr i8, ptr %.40, i64 32
  store ptr %.151535, ptr %i.ajt, align 8, !tbaa !403
  %i.aju = load i64, ptr %i.e, align 8, !tbaa !296 ; 3 uses
  %i.ajv = load i64, ptr %i.g, align 8, !tbaa !297
  %i.ajw = sub i64 %i.ajv, %i.aju
  %i.ajx = icmp ult i64 %i.ajw, 56
  br i1 %i.ajx, label %bb.kd, label %._crit_edge2426

._crit_edge2426:                                  ; preds = %bb.kc
  %.pre2427 = load ptr, ptr %i.u, align 8, !tbaa !272
  br label %bb.kg

bb.kd:                                            ; preds = %bb.kc
  %i.ajy = tail call fastcc i32 @data_stack_grow(ptr noundef nonnull %0, i64 noundef 56) ; 2 uses
  %i.ajz = icmp slt i32 %i.ajy, 0
  br i1 %i.ajz, label %bb.ke, label %bb.kf

bb.ke:                                            ; preds = %bb.kd
  %i.aka = sext i32 %i.ajy to i64
  br label %.loopexit

bb.kf:                                            ; preds = %bb.kd
  %.not1712 = icmp eq i64 %.111490.ph, -1
  %.pre2428 = load ptr, ptr %i.u, align 8, !tbaa !272 ; 2 uses
  %i.akb = getelementptr i8, ptr %.pre2428, i64 %.111490.ph
  %spec.select2911 = select i1 %.not1712, ptr %.40, ptr %i.akb
  br label %bb.kg

bb.kg:                                            ; preds = %bb.kf, %._crit_edge2426
  %i.akc = phi ptr [ %.pre2427, %._crit_edge2426 ], [ %.pre2428, %bb.kf ]
  %.17 = phi ptr [ %.40, %._crit_edge2426 ], [ %spec.select2911, %bb.kf ]
  %i.akd = getelementptr i8, ptr %i.akc, i64 %i.aju ; 5 uses
  %i.ake = load i64, ptr %i.e, align 8, !tbaa !296
  %i.akf = add i64 %i.ake, 56
  store i64 %i.akf, ptr %i.e, align 8, !tbaa !296
  %i.akg = load i32, ptr %.12, align 4, !tbaa !11
  %i.akh = zext i32 %i.akg to i64
  %i.aki = getelementptr [4 x i8], ptr %.12, i64 %i.akh
  %i.akj = getelementptr i8, ptr %i.akd, i64 24
  store ptr %i.aki, ptr %i.akj, align 8, !tbaa !402
  %i.akk = getelementptr i8, ptr %.17, i64 40
  %i.akl = load i32, ptr %i.akk, align 8, !tbaa !401
  %i.akm = getelementptr i8, ptr %i.akd, i64 40
  store i32 %i.akl, ptr %i.akm, align 8, !tbaa !401
  %i.akn = getelementptr i8, ptr %i.akd, i64 44
  store i32 7, ptr %i.akn, align 4, !tbaa !400
  %i.ako = getelementptr i8, ptr %i.akd, i64 48
  store i64 %.111490.ph, ptr %i.ako, align 8, !tbaa !399
  %i.akp = load i32, ptr %.12, align 4, !tbaa !11
  %i.akq = zext i32 %i.akp to i64
  %i.akr = getelementptr [4 x i8], ptr %.12, i64 %i.akq
  br label %.backedge1888.backedge

3:                                                ; preds = %repeat_pool_free.exit1840
  br label %.critedge1882

bb.kh:                                            ; preds = %.backedge
  %i.aks = load ptr, ptr %i.ak, align 8, !tbaa !271 ; 2 uses
  %i.akt = getelementptr i8, ptr %.40, i64 8      ; 2 uses
  store ptr %i.aks, ptr %i.akt, align 8, !tbaa !221
  %.not1727 = icmp eq ptr %i.aks, null
  br i1 %.not1727, label %.loopexit, label %bb.ki

bb.ki:                                            ; preds = %bb.kh
  store ptr %.151535, ptr %0, align 8, !tbaa !265
  %i.aku = load ptr, ptr %i.akt, align 8, !tbaa !221 ; 7 uses
  %i.akv = load i64, ptr %i.aku, align 8, !tbaa !303
  %i.akw = add i64 %i.akv, 1                      ; 5 uses
  store i64 %i.akw, ptr %.40, align 8, !tbaa !405
  %i.akx = getelementptr i8, ptr %i.aku, i64 8
  %i.aky = load ptr, ptr %i.akx, align 8, !tbaa !304 ; 2 uses
  %i.akz = getelementptr i8, ptr %i.aky, i64 4
  %i.ala = load i32, ptr %i.akz, align 4, !tbaa !11
  %i.alb = zext i32 %i.ala to i64
  %i.alc = icmp slt i64 %i.akw, %i.alb
  br i1 %i.alc, label %bb.kj, label %bb.kp

bb.kj:                                            ; preds = %bb.ki
  store i64 %i.akw, ptr %i.aku, align 8, !tbaa !303
  %i.ald = getelementptr i8, ptr %.40, i64 24
  store ptr %.12, ptr %i.ald, align 8, !tbaa !402
  %i.ale = getelementptr i8, ptr %.40, i64 32
  store ptr %.151535, ptr %i.ale, align 8, !tbaa !403
  %i.alf = load i64, ptr %i.e, align 8, !tbaa !296 ; 3 uses
  %i.alg = load i64, ptr %i.g, align 8, !tbaa !297
  %i.alh = sub i64 %i.alg, %i.alf
  %i.ali = icmp ult i64 %i.alh, 56
  br i1 %i.ali, label %bb.kk, label %._crit_edge2449.a

._crit_edge2449.a:                                ; preds = %bb.kj
  %.pre2450.a = load ptr, ptr %i.u, align 8, !tbaa !272
  br label %bb.kn

bb.kk:                                            ; preds = %bb.kj
  %i.alj = tail call fastcc i32 @data_stack_grow(ptr noundef nonnull %0, i64 noundef 56) ; 2 uses
  %i.alk = icmp slt i32 %i.alj, 0
  br i1 %i.alk, label %bb.kl, label %bb.km

bb.kl:                                            ; preds = %bb.kk
  %i.all = sext i32 %i.alj to i64
  br label %.loopexit

bb.km:                                            ; preds = %bb.kk
  %.not1732 = icmp eq i64 %.111490.ph, -1
  %.pre2451.a = load ptr, ptr %i.u, align 8, !tbaa !272 ; 2 uses
  %i.alm = getelementptr i8, ptr %.pre2451.a, i64 %.111490.ph
  %spec.select2912 = select i1 %.not1732, ptr %.40, ptr %i.alm
  br label %bb.kn

bb.kn:                                            ; preds = %bb.km, %._crit_edge2449.a
  %i.aln = phi ptr [ %.pre2450.a, %._crit_edge2449.a ], [ %.pre2451.a, %bb.km ]
  %.18 = phi ptr [ %.40, %._crit_edge2449.a ], [ %spec.select2912, %bb.km ] ; 2 uses
  %i.alo = getelementptr i8, ptr %i.aln, i64 %i.alf ; 5 uses
  %i.alp = load i64, ptr %i.e, align 8, !tbaa !296
  %i.alq = add i64 %i.alp, 56
  store i64 %i.alq, ptr %i.e, align 8, !tbaa !296
  %i.alr = getelementptr i8, ptr %.18, i64 8      ; 2 uses
  %i.als = load ptr, ptr %i.alr, align 8, !tbaa !221
  %i.alt = getelementptr i8, ptr %i.als, i64 8
  %i.alu = load ptr, ptr %i.alt, align 8, !tbaa !304
  %i.alv = getelementptr i8, ptr %i.alu, i64 12
  %i.alw = getelementptr i8, ptr %i.alo, i64 24
  store ptr %i.alv, ptr %i.alw, align 8, !tbaa !402
  %i.alx = getelementptr i8, ptr %.18, i64 40
  %i.aly = load i32, ptr %i.alx, align 8, !tbaa !401
  %i.alz = getelementptr i8, ptr %i.alo, i64 40
  store i32 %i.aly, ptr %i.alz, align 8, !tbaa !401
  %i.ama = getelementptr i8, ptr %i.alo, i64 44
  store i32 1, ptr %i.ama, align 4, !tbaa !400
  %i.amb = getelementptr i8, ptr %i.alo, i64 48
  store i64 %.111490.ph, ptr %i.amb, align 8, !tbaa !399
  %i.amc = load ptr, ptr %i.alr, align 8, !tbaa !221
  %i.amd = getelementptr i8, ptr %i.amc, i64 8
  %i.ame = load ptr, ptr %i.amd, align 8, !tbaa !304
  %i.amf = getelementptr i8, ptr %i.ame, i64 12
  br label %.backedge1888.backedge

bb.ko:                                            ; preds = %bb.rw
  %i.amg = getelementptr i8, ptr %i.bqf, i64 32
  %i.amh = load ptr, ptr %i.amg, align 8, !tbaa !403
  %i.ami = load i64, ptr %i.bqf, align 8, !tbaa !405
  %i.amj = add i64 %i.ami, -1
  %i.amk = getelementptr i8, ptr %i.bqf, i64 8
  %i.aml = load ptr, ptr %i.amk, align 8, !tbaa !221
  store i64 %i.amj, ptr %i.aml, align 8, !tbaa !303
  store ptr %i.amh, ptr %0, align 8, !tbaa !265
  br label %.critedge1882

bb.kp:                                            ; preds = %bb.ki
  %i.amm = getelementptr i8, ptr %i.aky, i64 8
  %i.amn = load i32, ptr %i.amm, align 4, !tbaa !11 ; 2 uses
  %i.amo = zext i32 %i.amn to i64
  %i.amp = icmp samesign ult i64 %i.akw, %i.amo
  %i.amq = icmp eq i32 %i.amn, -1
  %or.cond1799 = or i1 %i.amq, %i.amp
  br i1 %or.cond1799, label %bb.kq, label %._crit_edge2493

._crit_edge2493:                                  ; preds = %bb.kp
  %.pre2494.a = load i64, ptr %i.e, align 8, !tbaa !296
  br label %bb.ll

bb.kq:                                            ; preds = %bb.kp
  %i.amr = getelementptr i8, ptr %i.aku, i64 16
  %i.ams = load ptr, ptr %i.amr, align 8, !tbaa !306
  %.not1728 = icmp eq ptr %.151535, %i.ams
  %.pre2495.a = load i64, ptr %i.e, align 8, !tbaa !296 ; 3 uses
  br i1 %.not1728, label %bb.ll, label %bb.kr

bb.kr:                                            ; preds = %bb.kq
  store i64 %i.akw, ptr %i.aku, align 8, !tbaa !303
  %i.amt = getelementptr i8, ptr %.40, i64 16
  %i.amu = load <2 x i32>, ptr %i.ac, align 4, !tbaa !11
  %i.amv = load i32, ptr %i.ac, align 4, !tbaa !269 ; 2 uses
  store <2 x i32> %i.amu, ptr %i.amt, align 8, !tbaa !11
  %i.amw = icmp sgt i32 %i.amv, -1
  br i1 %i.amw, label %bb.ks, label %bb.kx

bb.ks:                                            ; preds = %bb.kr
  %i.amx = add nuw i32 %i.amv, 1
  %i.amy = sext i32 %i.amx to i64
  %i.amz = shl nsw i64 %i.amy, 3                  ; 4 uses
  %i.ana = load i64, ptr %i.g, align 8, !tbaa !297
  %i.anb = sub i64 %i.ana, %.pre2495.a
  %i.anc = icmp ugt i64 %i.amz, %i.anb
  br i1 %i.anc, label %bb.kt, label %._crit_edge2439.a

._crit_edge2439.a:                                ; preds = %bb.ks
  %.pre2440.a = load ptr, ptr %i.u, align 8, !tbaa !272
  br label %bb.kw

bb.kt:                                            ; preds = %bb.ks
  %i.and = tail call fastcc i32 @data_stack_grow(ptr noundef nonnull %0, i64 noundef %i.amz) ; 2 uses
  %i.ane = icmp slt i32 %i.and, 0
  br i1 %i.ane, label %bb.ku, label %bb.kv

bb.ku:                                            ; preds = %bb.kt
  %i.anf = sext i32 %i.and to i64
  br label %.loopexit

bb.kv:                                            ; preds = %bb.kt
  %.not1729 = icmp eq i64 %.111490.ph, -1
  %.pre2441.a = load ptr, ptr %i.u, align 8, !tbaa !272 ; 2 uses
  %i.ang = getelementptr i8, ptr %.pre2441.a, i64 %.111490.ph
  %spec.select2913 = select i1 %.not1729, ptr %.40, ptr %i.ang
  br label %bb.kw

bb.kw:                                            ; preds = %bb.kv, %._crit_edge2439.a
  %i.anh = phi ptr [ %.pre2440.a, %._crit_edge2439.a ], [ %.pre2441.a, %bb.kv ]
  %.19 = phi ptr [ %.40, %._crit_edge2439.a ], [ %spec.select2913, %bb.kv ]
  %i.ani = load i64, ptr %i.e, align 8, !tbaa !296
  %i.anj = getelementptr i8, ptr %i.anh, i64 %i.ani
  %i.ank = load ptr, ptr %i.ad, align 8, !tbaa !276
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.anj, ptr noundef nonnull align 8 dereferenceable(1) %i.ank, i64 %i.amz, i1 false)
  %i.anl = load i64, ptr %i.e, align 8, !tbaa !296
  %i.anm = add i64 %i.anl, %i.amz                 ; 2 uses
  store i64 %i.anm, ptr %i.e, align 8, !tbaa !296
  br label %bb.kx

bb.kx:                                            ; preds = %bb.kr, %bb.kw
  %i.ann = phi i64 [ %i.anm, %bb.kw ], [ %.pre2495.a, %bb.kr ]
  %.20 = phi ptr [ %.19, %bb.kw ], [ %.40, %bb.kr ] ; 2 uses
  %i.ano = load i64, ptr %i.g, align 8, !tbaa !297
  %i.anp = sub i64 %i.ano, %i.ann
  %i.anq = icmp ult i64 %i.anp, 8
  br i1 %i.anq, label %bb.ky, label %._crit_edge2443

._crit_edge2443:                                  ; preds = %bb.kx
  %.pre2444 = load ptr, ptr %i.u, align 8, !tbaa !272
  br label %bb.lb

bb.ky:                                            ; preds = %bb.kx
  %i.anr = tail call fastcc i32 @data_stack_grow(ptr noundef nonnull %0, i64 noundef 8) ; 2 uses
  %i.ans = icmp slt i32 %i.anr, 0
  br i1 %i.ans, label %bb.kz, label %bb.la

bb.kz:                                            ; preds = %bb.ky
  %i.ant = sext i32 %i.anr to i64
  br label %.loopexit

bb.la:                                            ; preds = %bb.ky
  %.not1730 = icmp eq i64 %.111490.ph, -1
  %.pre2445 = load ptr, ptr %i.u, align 8, !tbaa !272 ; 2 uses
  %i.anu = getelementptr i8, ptr %.pre2445, i64 %.111490.ph
  %spec.select2914 = select i1 %.not1730, ptr %.20, ptr %i.anu
  br label %bb.lb

bb.lb:                                            ; preds = %bb.la, %._crit_edge2443
  %i.anv = phi ptr [ %.pre2444, %._crit_edge2443 ], [ %.pre2445, %bb.la ]
  %.21 = phi ptr [ %.20, %._crit_edge2443 ], [ %spec.select2914, %bb.la ] ; 5 uses
  %i.anw = load i64, ptr %i.e, align 8, !tbaa !296
  %i.anx = getelementptr i8, ptr %i.anv, i64 %i.anw
  %i.any = getelementptr i8, ptr %.21, i64 8      ; 2 uses
  %i.anz = load ptr, ptr %i.any, align 8, !tbaa !221
  %i.aoa = getelementptr i8, ptr %i.anz, i64 16
  %i.aob = load i64, ptr %i.aoa, align 8
  store i64 %i.aob, ptr %i.anx, align 1
end_hunk_2
begin_hunk_3_@sre_ucs2_match:bb.a
  %i.bmr = load i32, ptr %i.bmq, align 4, !tbaa !11
  %i.bms = zext i32 %i.bmr to i64
  %i.bmt = getelementptr [4 x i8], ptr %i.bmq, i64 %i.bms ; 2 uses
  %i.bmu = add i32 %.13, 1                        ; 3 uses
  %i.bmv = and i32 %i.bmu, 4095
  %i.bmw = icmp eq i32 %i.bmv, 0
  br i1 %i.bmw, label %bb.qu, label %.preheader1887.a

bb.qu:                                            ; preds = %bb.qt
  %i.bmx = tail call i32 @PyErr_CheckSignals() #13
  %.not1644 = icmp eq i32 %i.bmx, 0
  br i1 %.not1644, label %.preheader1887.a, label %.loopexit

bb.qv:                                            ; preds = %.backedge
  %i.bmy = load ptr, ptr %i.ah, align 8, !tbaa !273
  %i.bmz = ptrtoint ptr %.151535 to i64
  %i.bna = ptrtoint ptr %i.bmy to i64
  %i.bnb = sub i64 %i.bmz, %i.bna
  %i.bnc = ashr exact i64 %i.bnb, 1
  %i.bnd = getelementptr i8, ptr %.12, i64 4
  %i.bne = load i32, ptr %i.bnd, align 4, !tbaa !11
  %i.bnf = zext i32 %i.bne to i64                 ; 2 uses
  %.not1762 = icmp ult i64 %i.bnc, %i.bnf
  br i1 %.not1762, label %bb.rn, label %bb.qw

bb.qw:                                            ; preds = %bb.qv
  %i.bng = sub nsw i64 0, %i.bnf
  %i.bnh = getelementptr [2 x i8], ptr %.151535, i64 %i.bng
  store ptr %i.bnh, ptr %0, align 8, !tbaa !265
  %i.bni = getelementptr i8, ptr %.40, i64 16
  %i.bnj = load <2 x i32>, ptr %i.ac, align 4, !tbaa !11
  %i.bnk = load i32, ptr %i.ac, align 4, !tbaa !269 ; 2 uses
  store <2 x i32> %i.bnj, ptr %i.bni, align 8, !tbaa !11
  %i.bnl = load ptr, ptr %i.ak, align 8, !tbaa !271
  %.not1764 = icmp ne ptr %i.bnl, null
  %i.bnm = icmp sgt i32 %i.bnk, -1
  %or.cond1864 = select i1 %.not1764, i1 %i.bnm, i1 false
  %.pre2458 = load i64, ptr %i.e, align 8, !tbaa !296 ; 2 uses
  br i1 %or.cond1864, label %bb.qx, label %bb.rc

bb.qx:                                            ; preds = %bb.qw
  %i.bnn = add nuw i32 %i.bnk, 1
  %i.bno = sext i32 %i.bnn to i64
  %i.bnp = shl nsw i64 %i.bno, 3                  ; 4 uses
  %i.bnq = load i64, ptr %i.g, align 8, !tbaa !297
  %i.bnr = sub i64 %i.bnq, %.pre2458
  %i.bns = icmp ugt i64 %i.bnp, %i.bnr
  br i1 %i.bns, label %bb.qy, label %._crit_edge2455

._crit_edge2455:                                  ; preds = %bb.qx
  %.pre2456 = load ptr, ptr %i.u, align 8, !tbaa !272
  br label %bb.rb

bb.qy:                                            ; preds = %bb.qx
  %i.bnt = tail call fastcc i32 @data_stack_grow(ptr noundef nonnull %0, i64 noundef %i.bnp) ; 2 uses
  %i.bnu = icmp slt i32 %i.bnt, 0
  br i1 %i.bnu, label %bb.qz, label %bb.ra

bb.qz:                                            ; preds = %bb.qy
  %i.bnv = sext i32 %i.bnt to i64
  br label %.loopexit

bb.ra:                                            ; preds = %bb.qy
  %.not1765 = icmp eq i64 %.111490.ph, -1
  %.pre2457 = load ptr, ptr %i.u, align 8, !tbaa !272 ; 2 uses
  %i.bnw = getelementptr i8, ptr %.pre2457, i64 %.111490.ph
  %spec.select2923 = select i1 %.not1765, ptr %.40, ptr %i.bnw
  br label %bb.rb

bb.rb:                                            ; preds = %bb.ra, %._crit_edge2455
  %i.bnx = phi ptr [ %.pre2456, %._crit_edge2455 ], [ %.pre2457, %bb.ra ]
  %.36 = phi ptr [ %.40, %._crit_edge2455 ], [ %spec.select2923, %bb.ra ]
  %i.bny = load i64, ptr %i.e, align 8, !tbaa !296
  %i.bnz = getelementptr i8, ptr %i.bnx, i64 %i.bny
  %i.boa = load ptr, ptr %i.ad, align 8, !tbaa !276
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.bnz, ptr noundef nonnull align 8 dereferenceable(1) %i.boa, i64 %i.bnp, i1 false)
  %i.bob = load i64, ptr %i.e, align 8, !tbaa !296
  %i.boc = add i64 %i.bob, %i.bnp                 ; 2 uses
  store i64 %i.boc, ptr %i.e, align 8, !tbaa !296
  br label %bb.rc

bb.rc:                                            ; preds = %bb.rb, %bb.qw
  %i.bod = phi i64 [ %i.boc, %bb.rb ], [ %.pre2458, %bb.qw ] ; 4 uses
  %.37 = phi ptr [ %.36, %bb.rb ], [ %.40, %bb.qw ] ; 2 uses
  %i.boe = getelementptr i8, ptr %.37, i64 24
  store ptr %.12, ptr %i.boe, align 8, !tbaa !402
  %i.bof = getelementptr i8, ptr %.37, i64 32
  store ptr %.151535, ptr %i.bof, align 8, !tbaa !403
  %i.bog = load i64, ptr %i.g, align 8, !tbaa !297
  %i.boh = sub i64 %i.bog, %i.bod
  %i.boi = icmp ult i64 %i.boh, 56
  br i1 %i.boi, label %bb.rd, label %bb.rf

bb.rd:                                            ; preds = %bb.rc
  %i.boj = tail call fastcc i32 @data_stack_grow(ptr noundef nonnull %0, i64 noundef 56) ; 2 uses
  %i.bok = icmp slt i32 %i.boj, 0
  br i1 %i.bok, label %bb.re, label %._crit_edge2459

._crit_edge2459:                                  ; preds = %bb.rd
  %.pre2460 = load i64, ptr %i.e, align 8, !tbaa !296
  br label %bb.rf

bb.re:                                            ; preds = %bb.rd
  %i.bol = sext i32 %i.boj to i64
  br label %.loopexit

bb.rf:                                            ; preds = %._crit_edge2459, %bb.rc
  %i.bom = phi i64 [ %.pre2460, %._crit_edge2459 ], [ %i.bod, %bb.rc ]
  %i.bon = load ptr, ptr %i.u, align 8, !tbaa !272
  %i.boo = getelementptr i8, ptr %i.bon, i64 %i.bod ; 5 uses
  %i.bop = add i64 %i.bom, 56
  store i64 %i.bop, ptr %i.e, align 8, !tbaa !296
  %i.boq = getelementptr i8, ptr %.12, i64 8      ; 2 uses
  %i.bor = getelementptr i8, ptr %i.boo, i64 24
  store ptr %i.boq, ptr %i.bor, align 8, !tbaa !402
  %i.bos = getelementptr i8, ptr %i.boo, i64 40
  store i32 0, ptr %i.bos, align 8, !tbaa !401
  %i.bot = getelementptr i8, ptr %i.boo, i64 44
  store i32 13, ptr %i.bot, align 4, !tbaa !400
  %i.bou = getelementptr i8, ptr %i.boo, i64 48
  store i64 %.111490.ph, ptr %i.bou, align 8, !tbaa !399
  br label %.backedge1888.backedge

bb.rg:                                            ; preds = %bb.sk
  br i1 %.not1642, label %.critedge1882, label %bb.rh

bb.rh:                                            ; preds = %bb.rg
  %i.bov = getelementptr i8, ptr %i.bqf, i64 16
  %i.bow = load i32, ptr %i.bov, align 8, !tbaa !404 ; 2 uses
  %i.box = icmp sgt i32 %i.bow, -1
  br i1 %i.box, label %bb.ri, label %.critedge1882

bb.ri:                                            ; preds = %bb.rh
  %i.boy = add nuw i32 %i.bow, 1
  %i.boz = sext i32 %i.boy to i64
  %i.bpa = shl nsw i64 %i.boz, 3
  %i.bpb = sub i64 %i.bqc, %i.bpa
  store i64 %i.bpb, ptr %i.e, align 8, !tbaa !296
  br label %.critedge1882

bb.rj:                                            ; preds = %bb.sk
  br i1 %.not1642, label %bb.rm, label %bb.rk

bb.rk:                                            ; preds = %bb.rj
  %i.bpc = getelementptr i8, ptr %i.bqf, i64 16
  %i.bpd = load i32, ptr %i.bpc, align 8, !tbaa !404 ; 2 uses
  %i.bpe = icmp sgt i32 %i.bpd, -1
  br i1 %i.bpe, label %bb.rl, label %bb.rm

bb.rl:                                            ; preds = %bb.rk
  %i.bpf = add nuw i32 %i.bpd, 1
  %i.bpg = sext i32 %i.bpf to i64
  %i.bph = shl nsw i64 %i.bpg, 3                  ; 3 uses
  %i.bpi = load ptr, ptr %i.ad, align 8, !tbaa !276
  %i.bpj = getelementptr i8, ptr %i.bqe, i64 %i.bqc
  %i.bpk = sub nsw i64 0, %i.bph
  %i.bpl = getelementptr i8, ptr %i.bpj, i64 %i.bpk
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.bpi, ptr noundef nonnull align 1 dereferenceable(1) %i.bpl, i64 %i.bph, i1 false)
  %i.bpm = load i64, ptr %i.e, align 8, !tbaa !296
  %i.bpn = sub i64 %i.bpm, %i.bph
  store i64 %i.bpn, ptr %i.e, align 8, !tbaa !296
  br label %bb.rm

bb.rm:                                            ; preds = %bb.rj, %bb.rk, %bb.rl
  %i.bpo = getelementptr i8, ptr %i.bqf, i64 16
  %i.bpp = load <2 x i32>, ptr %i.bpo, align 8, !tbaa !11
  store <2 x i32> %i.bpp, ptr %i.ac, align 4, !tbaa !11
  br label %bb.rn

bb.rn:                                            ; preds = %bb.rm, %bb.qv
  %.141534 = phi ptr [ %.151535, %bb.qv ], [ %i.bth, %bb.rm ] ; 2 uses
  %.38 = phi ptr [ %.40, %bb.qv ], [ %i.bqf, %bb.rm ] ; 2 uses
  %.121504 = phi i32 [ %.14, %bb.qv ], [ %.13, %bb.rm ]
  %.101489 = phi i64 [ %.111490.ph, %bb.qv ], [ %i.bpy, %bb.rm ] ; 2 uses
  %.11 = phi ptr [ %.12, %bb.qv ], [ %i.btf, %bb.rm ] ; 2 uses
  %i.bpq = load i32, ptr %.11, align 4, !tbaa !11
  %i.bpr = zext i32 %i.bpq to i64
  %i.bps = getelementptr [4 x i8], ptr %.11, i64 %i.bpr ; 2 uses
  %i.bpt = add i32 %.121504, 1                    ; 3 uses
  %i.bpu = and i32 %i.bpt, 4095
  %i.bpv = icmp eq i32 %i.bpu, 0
  br i1 %i.bpv, label %bb.ro, label %.preheader1887.a

bb.ro:                                            ; preds = %bb.rn
  %i.bpw = tail call i32 @PyErr_CheckSignals() #13
  %.not1763 = icmp eq i32 %i.bpw, 0
  br i1 %.not1763, label %.preheader1887.a, label %.loopexit

.critedge1882.loopexit:                           ; preds = %.lr.ph2158, %bb.pd
  br label %.critedge1882

.critedge1882.loopexit3179:                       ; preds = %.lr.ph2149, %bb.pr
  br label %.critedge1882

.critedge1882.loopexit3180:                       ; preds = %.lr.ph2144, %sre_lower_ascii.exit1835
  br label %.critedge1882

.critedge1882.loopexit3181:                       ; preds = %.lr.ph, %sre_lower_locale.exit1837
  br label %.critedge1882

.critedge1882:                                    ; preds = %.critedge1882.loopexit3181, %.critedge1882.loopexit3180, %.critedge1882.loopexit3179, %.critedge1882.loopexit, %bb.rg, %bb.rh, %bb.ri, %bb.mv, %bb.mu, %bb.mo, %bb.mp, %bb.mq, %bb.lh, %bb.lg, %bb.jm, %bb.jn, %bb.jo, %bb.jd, %bb.je, %bb.jf, %bb.ic, %bb.id, %._crit_edge2166, %bb.ho, %.sink.split, %bb.hv, %bb.hw, %bb.hx, %bb.hh, %bb.hi, %bb.hj, %bb.gi, %bb.gh, %bb.gg, %bb.fy, %bb.fz, %bb.ga, %sre_ucs2_charset_loc_ignore.exit, %bb.ex, %sre_upper_locale.exit.i, %bb.et, %bb.es, %sre_lower_ascii.exit1813, %bb.em, %char_loc_ignore.exit1812, %bb.eh, %sre_lower_locale.exit.i1809, %bb.ei, %bb.ed, %bb.ec, %sre_lower_ascii.exit1808, %bb.dw, %char_loc_ignore.exit, %bb.dr, %bb.dt, %bb.dn, %bb.dm, %sre_lower_ascii.exit, %bb.dg, %bb.dc, %bb.db, %bb.ct, %bb.cs, %bb.co, %bb.cn, %bb.ag, %bb.ae, %bb.y, %bb.x, %bb.t, %bb.s, %bb.al, %Py_UNICODE_ISALNUM.exit111.thread.i, %.split2647.a, %.split2646.a, %.split2645.a, %.split2644.a, %.split2643, %.split2642, %.split2641, %Py_UNICODE_ISALNUM.exit103.thread.i, %.split, %bb.ai, %.backedge, %bb.sj, %bb.qo, %bb.pw, %bb.pv, %bb.pq, %bb.pp, %bb.pi, %bb.ph, %bb.pc, %bb.pb, %bb.ru, %bb.rx, %bb.rs, %bb.rw, %repeat_pool_free.exit1840, %bb.jr, %bb.jp, %bb.ii, %bb.ie, %bb.gl, %bb.gj, %bb.cx, %sre_ucs2_at.exit, %bb.i, %bb.oy, %repeat_pool_free.exit, %bb.nf, %bb.mc, %bb.lu, %bb.ko, %3, %bb.jx, %bb.iq, %bb.gr, %bb.ah
  %.39 = phi ptr [ %.40, %.critedge1882.loopexit ], [ %.16, %bb.jm ], [ %i.bqf, %bb.rw ], [ %i.bqf, %bb.lu ], [ %i.bqf, %bb.lh ], [ %i.bqf, %bb.mo ], [ %i.bqf, %bb.rx ], [ %i.bqf, %bb.nf ], [ %.40, %sre_ucs2_charset_loc_ignore.exit ], [ %i.bqf, %bb.fy ], [ %i.bqf, %repeat_pool_free.exit1840 ], [ %i.bqf, %bb.ko ], [ %i.bqf, %bb.rs ], [ %i.bqf, %bb.mc ], [ %i.bqf, %bb.sj ], [ %.40, %bb.y ], [ %.40, %bb.ah ], [ %.40, %bb.co ], [ %.40, %sre_ucs2_at.exit ], [ %.40, %bb.pw ], [ %.01505, %bb.i ], [ %.40, %bb.ag ], [ %.40, %sre_lower_ascii.exit1808 ], [ %i.bqf, %bb.ru ], [ %.40, %bb.pb ], [ %i.bqf, %bb.mv ], [ %.40, %bb.ct ], [ %.40, %sre_lower_ascii.exit ], [ %.40, %bb.al ], [ %.40, %bb.t ], [ %.40, %sre_lower_ascii.exit1813 ], [ %.40, %bb.pi ], [ %.40, %bb.pp ], [ %.40, %.critedge1882.loopexit3180 ], [ %.40, %bb.cx ], [ %.40, %bb.gj ], [ %i.bqf, %bb.hv ], [ %i.wu, %bb.gr ], [ %.40, %bb.ed ], [ %i.wu, %bb.gl ], [ %i.bqf, %bb.jd ], [ %.121517, %bb.iq ], [ %.40, %bb.ie ], [ %i.adw, %bb.ii ], [ %.40, %bb.jp ], [ %i.ail, %bb.jx ], [ %.40, %bb.pc ], [ %.40, %bb.ph ], [ %i.bqf, %bb.rh ], [ %.40, %char_loc_ignore.exit1812 ], [ %.40, %bb.dc ], [ %.40, %char_loc_ignore.exit ], [ %.40, %bb.pq ], [ %.40, %bb.pv ], [ %i.bqf, %bb.ri ], [ %.40, %bb.et ], [ %.40, %bb.dn ], [ %i.bqf, %repeat_pool_free.exit ], [ %i.ail, %bb.jr ], [ %i.bqf, %3 ], [ %.21507, %bb.gi ], [ %i.bqf, %bb.hh ], [ %.111516.ph, %.sink.split ], [ %i.bqf, %bb.oy ], [ %.40, %bb.qo ], [ %.40, %.backedge ], [ %.40, %bb.ai ], [ %.40, %.split ], [ %.40, %Py_UNICODE_ISALNUM.exit103.thread.i ], [ %.40, %.split2641 ], [ %.40, %.split2642 ], [ %.40, %.split2643 ], [ %.40, %.split2644.a ], [ %.40, %.split2645.a ], [ %.40, %.split2646.a ], [ %.40, %.split2647.a ], [ %.40, %Py_UNICODE_ISALNUM.exit111.thread.i ], [ %.40, %bb.s ], [ %.40, %bb.x ], [ %.40, %bb.ae ], [ %.40, %bb.cn ], [ %.40, %bb.cs ], [ %.40, %bb.db ], [ %.40, %bb.dg ], [ %.40, %bb.dm ], [ %.40, %bb.dt ], [ %.40, %bb.dr ], [ %.40, %bb.dw ], [ %.40, %bb.ec ], [ %.40, %bb.ei ], [ %.40, %sre_lower_locale.exit.i1809 ], [ %.40, %bb.eh ], [ %.40, %bb.em ], [ %.40, %bb.es ], [ %.40, %sre_upper_locale.exit.i ], [ %.40, %bb.ex ], [ %i.bqf, %bb.ga ], [ %i.bqf, %bb.fz ], [ %.21507, %bb.gg ], [ %.21507, %bb.gh ], [ %i.bqf, %bb.hj ], [ %i.bqf, %bb.hi ], [ %i.bqf, %bb.hx ], [ %i.bqf, %bb.hw ], [ %.91514, %bb.id ], [ %.71512, %bb.ho ], [ %.71512, %._crit_edge2166 ], [ %.91514, %bb.ic ], [ %i.bqf, %bb.jf ], [ %i.bqf, %bb.je ], [ %.16, %bb.jo ], [ %.16, %bb.jn ], [ %i.bqf, %bb.lg ], [ %i.bqf, %bb.mq ], [ %i.bqf, %bb.mp ], [ %i.bqf, %bb.mu ], [ %i.bqf, %bb.rg ], [ %.40, %.critedge1882.loopexit3179 ], [ %.40, %.critedge1882.loopexit3181 ] ; 2 uses
  %.13 = phi i32 [ %.14, %.critedge1882.loopexit ], [ %.71499, %bb.jm ], [ %.13, %bb.rw ], [ %.13, %bb.lu ], [ %.13, %bb.lh ], [ %.13, %bb.mo ], [ %.13, %bb.rx ], [ %.13, %bb.nf ], [ %.14, %sre_ucs2_charset_loc_ignore.exit ], [ %.13, %bb.fy ], [ %.13, %repeat_pool_free.exit1840 ], [ %.13, %bb.ko ], [ %.13, %bb.rs ], [ %.13, %bb.mc ], [ %.13, %bb.sj ], [ %.14, %bb.y ], [ %.14, %bb.ah ], [ %.14, %bb.co ], [ %.14, %sre_ucs2_at.exit ], [ %.14, %bb.pw ], [ %.01492, %bb.i ], [ %.14, %bb.ag ], [ %.14, %sre_lower_ascii.exit1808 ], [ %.13, %bb.ru ], [ %.14, %bb.pb ], [ %.13, %bb.mv ], [ %.14, %bb.ct ], [ %.14, %sre_lower_ascii.exit ], [ %.14, %bb.al ], [ %.14, %bb.t ], [ %.14, %sre_lower_ascii.exit1813 ], [ %.14, %bb.pi ], [ %.14, %bb.pp ], [ %.14, %.critedge1882.loopexit3180 ], [ %.14, %bb.cx ], [ %.14, %bb.gj ], [ %.13, %bb.hv ], [ %.14, %bb.gr ], [ %.14, %bb.ed ], [ %.14, %bb.gl ], [ %.13, %bb.jd ], [ %.14, %bb.iq ], [ %.14, %bb.ie ], [ %.14, %bb.ii ], [ %.14, %bb.jp ], [ %.14, %bb.jx ], [ %.14, %bb.pc ], [ %.14, %bb.ph ], [ %.13, %bb.rh ], [ %.14, %char_loc_ignore.exit1812 ], [ %.14, %bb.dc ], [ %.14, %char_loc_ignore.exit ], [ %.14, %bb.pq ], [ %.14, %bb.pv ], [ %.13, %bb.ri ], [ %.14, %bb.et ], [ %.14, %bb.dn ], [ %.13, %repeat_pool_free.exit ], [ %.14, %bb.jr ], [ %.13, %3 ], [ %.11493, %bb.gi ], [ %.13, %bb.hh ], [ %.51497.ph, %.sink.split ], [ %.13, %bb.oy ], [ %.14, %bb.qo ], [ %.14, %.backedge ], [ %.14, %bb.ai ], [ %.14, %.split ], [ %.14, %Py_UNICODE_ISALNUM.exit103.thread.i ], [ %.14, %.split2641 ], [ %.14, %.split2642 ], [ %.14, %.split2643 ], [ %.14, %.split2644.a ], [ %.14, %.split2645.a ], [ %.14, %.split2646.a ], [ %.14, %.split2647.a ], [ %.14, %Py_UNICODE_ISALNUM.exit111.thread.i ], [ %.14, %bb.s ], [ %.14, %bb.x ], [ %.14, %bb.ae ], [ %.14, %bb.cn ], [ %.14, %bb.cs ], [ %.14, %bb.db ], [ %.14, %bb.dg ], [ %.14, %bb.dm ], [ %.14, %bb.dt ], [ %.14, %bb.dr ], [ %.14, %bb.dw ], [ %.14, %bb.ec ], [ %.14, %bb.ei ], [ %.14, %sre_lower_locale.exit.i1809 ], [ %.14, %bb.eh ], [ %.14, %bb.em ], [ %.14, %bb.es ], [ %.14, %sre_upper_locale.exit.i ], [ %.14, %bb.ex ], [ %.13, %bb.ga ], [ %.13, %bb.fz ], [ %.11493, %bb.gg ], [ %.11493, %bb.gh ], [ %.13, %bb.hj ], [ %.13, %bb.hi ], [ %.13, %bb.hx ], [ %.13, %bb.hw ], [ %.41496, %bb.id ], [ %.31495, %bb.ho ], [ %.31495, %._crit_edge2166 ], [ %.41496, %bb.ic ], [ %.13, %bb.jf ], [ %.13, %bb.je ], [ %.71499, %bb.jo ], [ %.71499, %bb.jn ], [ %.13, %bb.lg ], [ %.13, %bb.mq ], [ %.13, %bb.mp ], [ %.13, %bb.mu ], [ %.13, %bb.rg ], [ %.14, %.critedge1882.loopexit3179 ], [ %.14, %.critedge1882.loopexit3181 ] ; 49 uses
  %.not1641 = phi i1 [ true, %.critedge1882.loopexit ], [ true, %bb.jm ], [ false, %bb.rw ], [ true, %bb.lu ], [ false, %bb.lh ], [ false, %bb.mo ], [ false, %bb.rx ], [ true, %bb.nf ], [ true, %sre_ucs2_charset_loc_ignore.exit ], [ false, %bb.fy ], [ false, %repeat_pool_free.exit1840 ], [ true, %bb.ko ], [ false, %bb.rs ], [ true, %bb.mc ], [ true, %bb.sj ], [ true, %bb.y ], [ false, %bb.ah ], [ true, %bb.co ], [ true, %sre_ucs2_at.exit ], [ true, %bb.pw ], [ true, %bb.i ], [ true, %bb.ag ], [ true, %sre_lower_ascii.exit1808 ], [ false, %bb.ru ], [ true, %bb.pb ], [ true, %bb.mv ], [ true, %bb.ct ], [ true, %sre_lower_ascii.exit ], [ true, %bb.al ], [ true, %bb.t ], [ true, %sre_lower_ascii.exit1813 ], [ true, %bb.pi ], [ true, %bb.pp ], [ true, %.critedge1882.loopexit3180 ], [ true, %bb.cx ], [ true, %bb.gj ], [ false, %bb.hv ], [ false, %bb.gr ], [ true, %bb.ed ], [ true, %bb.gl ], [ false, %bb.jd ], [ false, %bb.iq ], [ true, %bb.ie ], [ true, %bb.ii ], [ true, %bb.jp ], [ false, %bb.jx ], [ true, %bb.pc ], [ true, %bb.ph ], [ true, %bb.rh ], [ true, %char_loc_ignore.exit1812 ], [ true, %bb.dc ], [ true, %char_loc_ignore.exit ], [ true, %bb.pq ], [ true, %bb.pv ], [ true, %bb.ri ], [ true, %bb.et ], [ true, %bb.dn ], [ true, %repeat_pool_free.exit ], [ true, %bb.jr ], [ true, %3 ], [ true, %bb.gi ], [ false, %bb.hh ], [ true, %.sink.split ], [ true, %bb.oy ], [ true, %bb.qo ], [ true, %.backedge ], [ true, %bb.ai ], [ true, %.split ], [ true, %Py_UNICODE_ISALNUM.exit103.thread.i ], [ true, %.split2641 ], [ true, %.split2642 ], [ true, %.split2643 ], [ true, %.split2644.a ], [ true, %.split2645.a ], [ true, %.split2646.a ], [ true, %.split2647.a ], [ true, %Py_UNICODE_ISALNUM.exit111.thread.i ], [ true, %bb.s ], [ true, %bb.x ], [ true, %bb.ae ], [ true, %bb.cn ], [ true, %bb.cs ], [ true, %bb.db ], [ true, %bb.dg ], [ true, %bb.dm ], [ true, %bb.dt ], [ true, %bb.dr ], [ true, %bb.dw ], [ true, %bb.ec ], [ true, %bb.ei ], [ true, %sre_lower_locale.exit.i1809 ], [ true, %bb.eh ], [ true, %bb.em ], [ true, %bb.es ], [ true, %sre_upper_locale.exit.i ], [ true, %bb.ex ], [ false, %bb.ga ], [ false, %bb.fz ], [ true, %bb.gg ], [ true, %bb.gh ], [ false, %bb.hj ], [ false, %bb.hi ], [ false, %bb.hx ], [ false, %bb.hw ], [ true, %bb.id ], [ true, %bb.ho ], [ true, %._crit_edge2166 ], [ true, %bb.ic ], [ false, %bb.jf ], [ false, %bb.je ], [ true, %bb.jo ], [ true, %bb.jn ], [ false, %bb.lg ], [ false, %bb.mq ], [ false, %bb.mp ], [ true, %bb.mu ], [ true, %bb.rg ], [ true, %.critedge1882.loopexit3179 ], [ true, %.critedge1882.loopexit3181 ] ; 15 uses
  %4 = phi i1 [ false, %.critedge1882.loopexit ], [ false, %bb.jm ], [ true, %bb.rw ], [ false, %bb.lu ], [ true, %bb.lh ], [ true, %bb.mo ], [ true, %bb.rx ], [ false, %bb.nf ], [ false, %sre_ucs2_charset_loc_ignore.exit ], [ true, %bb.fy ], [ true, %repeat_pool_free.exit1840 ], [ false, %bb.ko ], [ true, %bb.rs ], [ false, %bb.mc ], [ false, %bb.sj ], [ false, %bb.y ], [ true, %bb.ah ], [ false, %bb.co ], [ false, %sre_ucs2_at.exit ], [ false, %bb.pw ], [ false, %bb.i ], [ false, %bb.ag ], [ false, %sre_lower_ascii.exit1808 ], [ true, %bb.ru ], [ false, %bb.pb ], [ false, %bb.mv ], [ false, %bb.ct ], [ false, %sre_lower_ascii.exit ], [ false, %bb.al ], [ false, %bb.t ], [ false, %sre_lower_ascii.exit1813 ], [ false, %bb.pi ], [ false, %bb.pp ], [ false, %.critedge1882.loopexit3180 ], [ false, %bb.cx ], [ false, %bb.gj ], [ true, %bb.hv ], [ true, %bb.gr ], [ false, %bb.ed ], [ false, %bb.gl ], [ true, %bb.jd ], [ true, %bb.iq ], [ false, %bb.ie ], [ false, %bb.ii ], [ false, %bb.jp ], [ true, %bb.jx ], [ false, %bb.pc ], [ false, %bb.ph ], [ false, %bb.rh ], [ false, %char_loc_ignore.exit1812 ], [ false, %bb.dc ], [ false, %char_loc_ignore.exit ], [ false, %bb.pq ], [ false, %bb.pv ], [ false, %bb.ri ], [ false, %bb.et ], [ false, %bb.dn ], [ false, %repeat_pool_free.exit ], [ false, %bb.jr ], [ false, %3 ], [ false, %bb.gi ], [ true, %bb.hh ], [ false, %.sink.split ], [ false, %bb.oy ], [ false, %bb.qo ], [ false, %.backedge ], [ false, %bb.ai ], [ false, %.split ], [ false, %Py_UNICODE_ISALNUM.exit103.thread.i ], [ false, %.split2641 ], [ false, %.split2642 ], [ false, %.split2643 ], [ false, %.split2644.a ], [ false, %.split2645.a ], [ false, %.split2646.a ], [ false, %.split2647.a ], [ false, %Py_UNICODE_ISALNUM.exit111.thread.i ], [ false, %bb.s ], [ false, %bb.x ], [ false, %bb.ae ], [ false, %bb.cn ], [ false, %bb.cs ], [ false, %bb.db ], [ false, %bb.dg ], [ false, %bb.dm ], [ false, %bb.dt ], [ false, %bb.dr ], [ false, %bb.dw ], [ false, %bb.ec ], [ false, %bb.ei ], [ false, %sre_lower_locale.exit.i1809 ], [ false, %bb.eh ], [ false, %bb.em ], [ false, %bb.es ], [ false, %sre_upper_locale.exit.i ], [ false, %bb.ex ], [ true, %bb.ga ], [ true, %bb.fz ], [ false, %bb.gg ], [ false, %bb.gh ], [ true, %bb.hj ], [ true, %bb.hi ], [ true, %bb.hx ], [ true, %bb.hw ], [ false, %bb.id ], [ false, %bb.ho ], [ false, %._crit_edge2166 ], [ false, %bb.ic ], [ true, %bb.jf ], [ true, %bb.je ], [ false, %bb.jo ], [ false, %bb.jn ], [ true, %bb.lg ], [ true, %bb.mq ], [ true, %bb.mp ], [ false, %bb.mu ], [ false, %bb.rg ], [ false, %.critedge1882.loopexit3179 ], [ false, %.critedge1882.loopexit3181 ]
  %.01491 = phi i64 [ 0, %.critedge1882.loopexit ], [ 0, %bb.jm ], [ 1, %bb.rw ], [ 0, %bb.lu ], [ 1, %bb.lh ], [ 1, %bb.mo ], [ 1, %bb.rx ], [ 0, %bb.nf ], [ 0, %sre_ucs2_charset_loc_ignore.exit ], [ 1, %bb.fy ], [ 1, %repeat_pool_free.exit1840 ], [ 0, %bb.ko ], [ 1, %bb.rs ], [ 0, %bb.mc ], [ 0, %bb.sj ], [ 0, %bb.y ], [ 1, %bb.ah ], [ 0, %bb.co ], [ 0, %sre_ucs2_at.exit ], [ 0, %bb.pw ], [ 0, %bb.i ], [ 0, %bb.ag ], [ 0, %sre_lower_ascii.exit1808 ], [ 1, %bb.ru ], [ 0, %bb.pb ], [ 0, %bb.mv ], [ 0, %bb.ct ], [ 0, %sre_lower_ascii.exit ], [ 0, %bb.al ], [ 0, %bb.t ], [ 0, %sre_lower_ascii.exit1813 ], [ 0, %bb.pi ], [ 0, %bb.pp ], [ 0, %.critedge1882.loopexit3180 ], [ 0, %bb.cx ], [ 0, %bb.gj ], [ 1, %bb.hv ], [ 1, %bb.gr ], [ 0, %bb.ed ], [ 0, %bb.gl ], [ 1, %bb.jd ], [ 1, %bb.iq ], [ 0, %bb.ie ], [ 0, %bb.ii ], [ 0, %bb.jp ], [ 1, %bb.jx ], [ 0, %bb.pc ], [ 0, %bb.ph ], [ 0, %bb.rh ], [ 0, %char_loc_ignore.exit1812 ], [ 0, %bb.dc ], [ 0, %char_loc_ignore.exit ], [ 0, %bb.pq ], [ 0, %bb.pv ], [ 0, %bb.ri ], [ 0, %bb.et ], [ 0, %bb.dn ], [ 0, %repeat_pool_free.exit ], [ 0, %bb.jr ], [ 0, %3 ], [ 0, %bb.gi ], [ 1, %bb.hh ], [ 0, %.sink.split ], [ 0, %bb.oy ], [ 0, %bb.qo ], [ 0, %.backedge ], [ 0, %bb.ai ], [ 0, %.split ], [ 0, %Py_UNICODE_ISALNUM.exit103.thread.i ], [ 0, %.split2641 ], [ 0, %.split2642 ], [ 0, %.split2643 ], [ 0, %.split2644.a ], [ 0, %.split2645.a ], [ 0, %.split2646.a ], [ 0, %.split2647.a ], [ 0, %Py_UNICODE_ISALNUM.exit111.thread.i ], [ 0, %bb.s ], [ 0, %bb.x ], [ 0, %bb.ae ], [ 0, %bb.cn ], [ 0, %bb.cs ], [ 0, %bb.db ], [ 0, %bb.dg ], [ 0, %bb.dm ], [ 0, %bb.dt ], [ 0, %bb.dr ], [ 0, %bb.dw ], [ 0, %bb.ec ], [ 0, %bb.ei ], [ 0, %sre_lower_locale.exit.i1809 ], [ 0, %bb.eh ], [ 0, %bb.em ], [ 0, %bb.es ], [ 0, %sre_upper_locale.exit.i ], [ 0, %bb.ex ], [ 1, %bb.ga ], [ 1, %bb.fz ], [ 0, %bb.gg ], [ 0, %bb.gh ], [ 1, %bb.hj ], [ 1, %bb.hi ], [ 1, %bb.hx ], [ 1, %bb.hw ], [ 0, %bb.id ], [ 0, %bb.ho ], [ 0, %._crit_edge2166 ], [ 0, %bb.ic ], [ 1, %bb.jf ], [ 1, %bb.je ], [ 0, %bb.jo ], [ 0, %bb.jn ], [ 1, %bb.lg ], [ 1, %bb.mq ], [ 1, %bb.mp ], [ 0, %bb.mu ], [ 0, %bb.rg ], [ 0, %.critedge1882.loopexit3179 ], [ 0, %.critedge1882.loopexit3181 ] ; 2 uses
  %i.bpx = getelementptr i8, ptr %.39, i64 48
  %i.bpy = load i64, ptr %i.bpx, align 8, !tbaa !399 ; 19 uses
  %i.bpz = getelementptr i8, ptr %.39, i64 44
  %i.bqa = load i32, ptr %i.bpz, align 4, !tbaa !400
  %i.bqb = load i64, ptr %i.e, align 8, !tbaa !296
  %i.bqc = add i64 %i.bqb, -56                    ; 19 uses
  store i64 %i.bqc, ptr %i.e, align 8, !tbaa !296
  %i.bqd = icmp eq i64 %i.bpy, -1
  br i1 %i.bqd, label %bb.rp, label %bb.rq

bb.rp:                                            ; preds = %.critedge1882
  store i32 %.13, ptr %i.c, align 8, !tbaa !295
  br label %.loopexit

bb.rq:                                            ; preds = %.critedge1882
  %i.bqe = load ptr, ptr %i.u, align 8, !tbaa !272 ; 10 uses
  %i.bqf = getelementptr i8, ptr %i.bqe, i64 %i.bpy ; 119 uses
  switch i32 %i.bqa, label %.loopexit [
    i32 2, label %bb.rr
    i32 3, label %bb.rs
    i32 5, label %bb.rt
    i32 6, label %bb.ru
    i32 11, label %bb.rv
    i32 1, label %bb.rw
    i32 4, label %bb.rx
    i32 14, label %bb.ry
    i32 15, label %bb.rz
    i32 7, label %bb.sa
    i32 8, label %bb.sf
    i32 9, label %bb.sg
    i32 10, label %bb.sh
    i32 16, label %bb.si
    i32 12, label %bb.sj
    i32 13, label %bb.sk
  ]

bb.rr:                                            ; preds = %bb.rq
  %i.bqg = getelementptr i8, ptr %i.bqf, i64 24
  %i.bqh = load ptr, ptr %i.bqg, align 8, !tbaa !402
  %i.bqi = getelementptr i8, ptr %i.bqf, i64 32
  %i.bqj = load ptr, ptr %i.bqi, align 8, !tbaa !403 ; 2 uses
  %i.bqk = getelementptr i8, ptr %i.bqf, i64 8
  %i.bql = load ptr, ptr %i.bqk, align 8, !tbaa !221
  %i.bqm = getelementptr i8, ptr %i.bql, i64 16
  %i.bqn = getelementptr i8, ptr %i.bqe, i64 %i.bqc
  %i.bqo = getelementptr i8, ptr %i.bqn, i64 -8
  %i.bqp = load i64, ptr %i.bqo, align 1
  store i64 %i.bqp, ptr %i.bqm, align 8
  %i.bqq = load i64, ptr %i.e, align 8, !tbaa !296
  %i.bqr = add i64 %i.bqq, -8                     ; 4 uses
  store i64 %i.bqr, ptr %i.e, align 8, !tbaa !296
  br i1 %.not1641, label %bb.li, label %bb.lg

bb.rs:                                            ; preds = %bb.rq
  %i.bqs = getelementptr i8, ptr %i.bqf, i64 32
  %i.bqt = load ptr, ptr %i.bqs, align 8, !tbaa !403
  %i.bqu = getelementptr i8, ptr %i.bqf, i64 8
  %i.bqv = load ptr, ptr %i.bqu, align 8, !tbaa !221
  store ptr %i.bqv, ptr %i.ak, align 8, !tbaa !271
  br i1 %4, label %.critedge1882, label %bb.lu

bb.rt:                                            ; preds = %bb.rq
  %i.bqw = getelementptr i8, ptr %i.bqf, i64 24
  %i.bqx = getelementptr i8, ptr %i.bqf, i64 32
  %i.bqy = load ptr, ptr %i.bqx, align 8, !tbaa !403 ; 2 uses
  %i.bqz = load <2 x ptr>, ptr %i.bqw, align 8, !tbaa !277
  %i.bra = load ptr, ptr %i.ak, align 8, !tbaa !271
  %i.brb = getelementptr i8, ptr %i.bqf, i64 8    ; 2 uses
  %i.brc = load ptr, ptr %i.brb, align 8, !tbaa !221
  store ptr %i.brc, ptr %i.ak, align 8, !tbaa !271
  %.not1793 = icmp eq ptr %i.bra, null            ; 2 uses
  br i1 %.not1641, label %bb.mr, label %bb.mo

bb.ru:                                            ; preds = %bb.rq
  %i.brd = getelementptr i8, ptr %i.bqf, i64 32
  %i.bre = load ptr, ptr %i.brd, align 8, !tbaa !403
  %i.brf = getelementptr i8, ptr %i.bqf, i64 8    ; 2 uses
  %i.brg = load ptr, ptr %i.brf, align 8, !tbaa !221
  %i.brh = getelementptr i8, ptr %i.brg, i64 16
  %i.bri = getelementptr i8, ptr %i.bqe, i64 %i.bqc
  %i.brj = getelementptr i8, ptr %i.bri, i64 -8
  %i.brk = load i64, ptr %i.brj, align 1
  store i64 %i.brk, ptr %i.brh, align 8
  %i.brl = load i64, ptr %i.e, align 8, !tbaa !296
  %i.brm = add i64 %i.brl, -8
  store i64 %i.brm, ptr %i.e, align 8, !tbaa !296
  br i1 %.not1641, label %bb.nf, label %.critedge1882

bb.rv:                                            ; preds = %bb.rq
  %i.brn = getelementptr i8, ptr %i.bqf, i64 24
  %i.bro = load ptr, ptr %i.brn, align 8, !tbaa !402
  %i.brp = getelementptr i8, ptr %i.bqf, i64 32
  %i.brq = load ptr, ptr %i.brp, align 8, !tbaa !403
  %i.brr = load ptr, ptr %i.ak, align 8, !tbaa !271
  %.not1782 = icmp eq ptr %i.brr, null            ; 2 uses
  br i1 %.not1641, label %bb.gb, label %bb.fy

bb.rw:                                            ; preds = %bb.rq
  br i1 %.not1641, label %bb.ko, label %.critedge1882

bb.rx:                                            ; preds = %bb.rq
  br i1 %.not1641, label %bb.mc, label %.critedge1882

bb.ry:                                            ; preds = %bb.rq
  %i.brs = getelementptr i8, ptr %i.bqf, i64 32
  %i.brt = load ptr, ptr %i.brs, align 8, !tbaa !403 ; 2 uses
  br i1 %.not1641, label %bb.ns, label %bb.nr

bb.rz:                                            ; preds = %bb.rq
  %i.bru = getelementptr i8, ptr %i.bqf, i64 24
  %i.brv = load ptr, ptr %i.bru, align 8, !tbaa !402 ; 2 uses
  %i.brw = getelementptr i8, ptr %i.bqf, i64 32
  %i.brx = load ptr, ptr %i.brw, align 8, !tbaa !403 ; 2 uses
  %i.bry = getelementptr i8, ptr %i.bqf, i64 16   ; 2 uses
  %i.brz = load i32, ptr %i.bry, align 8, !tbaa !404 ; 4 uses
  %i.bsa = icmp sgt i32 %i.brz, -1                ; 2 uses
  br i1 %.not1641, label %bb.om, label %bb.oj

bb.sa:                                            ; preds = %bb.rq
  %i.bsb = getelementptr i8, ptr %i.bqf, i64 8    ; 2 uses
  %i.bsc = load ptr, ptr %i.bsb, align 8, !tbaa !221
  %i.bsd = getelementptr i8, ptr %i.bsc, i64 24
  %i.bse = load ptr, ptr %i.bsd, align 8, !tbaa !305
  store ptr %i.bse, ptr %i.ak, align 8, !tbaa !271
  %i.bsf = load ptr, ptr %i.bsb, align 8, !tbaa !221 ; 3 uses
  %i.bsg = getelementptr i8, ptr %i.bsf, i64 32
  %i.bsh = load ptr, ptr %i.bsg, align 8, !tbaa !307 ; 3 uses
  %i.bsi = getelementptr i8, ptr %i.bsf, i64 40   ; 2 uses
  %i.bsj = load ptr, ptr %i.bsi, align 8, !tbaa !287 ; 4 uses
  %.not.i1838 = icmp eq ptr %i.bsh, null
  br i1 %.not.i1838, label %bb.sc, label %bb.sb

bb.sb:                                            ; preds = %bb.sa
  %i.bsk = getelementptr i8, ptr %i.bsh, i64 40
  store ptr %i.bsj, ptr %i.bsk, align 8, !tbaa !287
  br label %bb.sd

bb.sc:                                            ; preds = %bb.sa
  store ptr %i.bsj, ptr %i.aj, align 8, !tbaa !284
  br label %bb.sd

bb.sd:                                            ; preds = %bb.sc, %bb.sb
  %.not15.i1839 = icmp eq ptr %i.bsj, null
  br i1 %.not15.i1839, label %repeat_pool_free.exit1840, label %bb.se

bb.se:                                            ; preds = %bb.sd
  %i.bsl = getelementptr i8, ptr %i.bsj, i64 32
  store ptr %i.bsh, ptr %i.bsl, align 8, !tbaa !307
  br label %repeat_pool_free.exit1840

repeat_pool_free.exit1840:                        ; preds = %bb.sd, %bb.se
  %i.bsm = load ptr, ptr %i.ai, align 8, !tbaa !288
  store ptr %i.bsm, ptr %i.bsi, align 8, !tbaa !287
  store ptr %i.bsf, ptr %i.ai, align 8, !tbaa !288
  br i1 %.not1641, label %3, label %.critedge1882

bb.sf:                                            ; preds = %bb.rq
  %i.bsn = getelementptr i8, ptr %i.bqf, i64 24
  %i.bso = load ptr, ptr %i.bsn, align 8, !tbaa !402
  %i.bsp = getelementptr i8, ptr %i.bqf, i64 32
  %i.bsq = load ptr, ptr %i.bsp, align 8, !tbaa !403
  %i.bsr = load ptr, ptr %i.ak, align 8, !tbaa !271
  %.not1653 = icmp eq ptr %i.bsr, null            ; 2 uses
  br i1 %.not1641, label %bb.hk, label %bb.hh

bb.sg:                                            ; preds = %bb.rq
  %i.bss = getelementptr i8, ptr %i.bqf, i64 24
  %i.bst = load ptr, ptr %i.bss, align 8, !tbaa !402
  %i.bsu = getelementptr i8, ptr %i.bqf, i64 32
  %i.bsv = load ptr, ptr %i.bsu, align 8, !tbaa !403
  %i.bsw = load ptr, ptr %i.ak, align 8, !tbaa !271
  %.not1650 = icmp eq ptr %i.bsw, null            ; 2 uses
  br i1 %.not1641, label %bb.hy, label %bb.hv

bb.sh:                                            ; preds = %bb.rq
  %i.bsx = getelementptr i8, ptr %i.bqf, i64 24
  %i.bsy = load ptr, ptr %i.bsx, align 8, !tbaa !402 ; 2 uses
  %i.bsz = getelementptr i8, ptr %i.bqf, i64 32
  %i.bta = load ptr, ptr %i.bsz, align 8, !tbaa !403 ; 2 uses
  %i.btb = load ptr, ptr %i.ak, align 8, !tbaa !271
  %.not1647 = icmp eq ptr %i.btb, null            ; 2 uses
  br i1 %.not1641, label %bb.jg, label %bb.jd

bb.si:                                            ; preds = %bb.rq
  br i1 %.not1641, label %bb.oy, label %bb.oz

bb.sj:                                            ; preds = %bb.rq
  %i.btc = getelementptr i8, ptr %i.bqf, i64 32
  %i.btd = load ptr, ptr %i.btc, align 8, !tbaa !403 ; 2 uses
  br i1 %.not1641, label %.critedge1882, label %bb.qt

bb.sk:                                            ; preds = %bb.rq
  %i.bte = getelementptr i8, ptr %i.bqf, i64 24
  %i.btf = load ptr, ptr %i.bte, align 8, !tbaa !402
  %i.btg = getelementptr i8, ptr %i.bqf, i64 32
  %i.bth = load ptr, ptr %i.btg, align 8, !tbaa !403
  %i.bti = load ptr, ptr %i.ak, align 8, !tbaa !271
  %.not1642 = icmp eq ptr %i.bti, null            ; 2 uses
  br i1 %.not1641, label %bb.rj, label %bb.rg

.loopexit:                                        ; preds = %bb.rq, %repeat_pool_malloc.exit.thread, %.backedge, %bb.ro, %bb.qu, %bb.qm, %bb.qj, %bb.qf, %bb.qb, %bb.pt, %bb.pn, %bb.pf, %bb.pa, %bb.ot, %bb.lv, %bb.kh, %bb.kb, %bb.jz, %bb.jq, %bb.jj, %bb.ih, %bb.gk, %bb.fc, %bb.ez, %bb.ev, %bb.eq, %bb.ek, %bb.ef, %bb.ea, %bb.du, %bb.dp, %bb.dk, %bb.de, %bb.cz, %bb.cv, %bb.cq, %bb.cl, %bb.aa, %bb.v, %bb.q, %bb.l, %bb.rp, %bb.re, %bb.qz, %bb.qr, %bb.ow, %bb.oh, %bb.oc, %bb.np, %bb.nc, %bb.my, %bb.ml, %bb.mg, %bb.lz, %bb.lr, %bb.ld, %bb.kz, %bb.ku, %bb.kl, %bb.ke, %bb.ja, %bb.iu, %bb.hs, %bb.he, %bb.gv, %bb.fv, %bb.fh, %bb.g
  %.0 = phi i64 [ -9, %bb.g ], [ %.01491, %bb.rp ], [ -1, %.backedge ], [ %i.adt, %bb.ih ], [ -9, %bb.lr ], [ -10, %bb.pt ], [ -10, %bb.du ], [ %i.awh, %bb.my ], [ %i.axc, %bb.nc ], [ -10, %bb.ot ], [ -10, %bb.de ], [ -9, %bb.fv ], [ -10, %bb.ev ], [ -10, %bb.qm ], [ -10, %bb.dp ], [ %i.azg, %bb.np ], [ %i.baz, %bb.oc ], [ %i.bbq, %bb.oh ], [ -9, %repeat_pool_malloc.exit.thread ], [ -10, %bb.cq ], [ -10, %bb.cv ], [ %i.bmf, %bb.qr ], [ %i.bnv, %bb.qz ], [ %i.bol, %bb.re ], [ -10, %bb.qu ], [ -10, %bb.aa ], [ %i.tk, %bb.fh ], [ -10, %bb.cl ], [ -10, %bb.ro ], [ -10, %bb.ea ], [ -10, %bb.pa ], [ -10, %bb.qb ], [ -10, %bb.qf ], [ -10, %bb.qj ], [ -10, %bb.cz ], [ -10, %bb.ez ], [ -10, %bb.dk ], [ -10, %bb.q ], [ -10, %bb.l ], [ %i.all, %bb.kl ], [ %i.anf, %bb.ku ], [ %i.ant, %bb.kz ], [ %i.aoo, %bb.ld ], [ -9, %bb.kb ], [ %i.asf, %bb.lz ], [ %i.atu, %bb.mg ], [ %i.auk, %bb.ml ], [ -2, %bb.kh ], [ -10, %bb.v ], [ -10, %bb.eq ], [ -10, %bb.pn ], [ %i.aka, %bb.ke ], [ -10, %bb.jz ], [ -10, %bb.fc ], [ %i.xz, %bb.gv ], [ %i.zj, %bb.he ], [ %i.abn, %bb.hs ], [ -10, %bb.ef ], [ %i.afb, %bb.iu ], [ %i.afw, %bb.ja ], [ %i.wr, %bb.gk ], [ %i.bdv, %bb.ow ], [ -2, %bb.lv ], [ %i.ahi, %bb.jj ], [ %i.aii, %bb.jq ], [ -10, %bb.pf ], [ -10, %bb.ek ], [ %.01491, %bb.rq ]
  ret i64 %.0

.backedge:                                        ; preds = %.backedge.backedge, %.preheader1887.a
  %.sink2901.sink = phi i32 [ %.sink2922, %.preheader1887.a ], [ %.sink2901.sink.be, %.backedge.backedge ]
  %.151535 = phi ptr [ %.151535.ph, %.preheader1887.a ], [ %.151535.be, %.backedge.backedge ] ; 131 uses
  %.40 = phi ptr [ %.40.ph, %.preheader1887.a ], [ %.40.be, %.backedge.backedge ] ; 138 uses
  %.14 = phi i32 [ %.14.ph, %.preheader1887.a ], [ %.14.be, %.backedge.backedge ] ; 116 uses
  %.12 = phi ptr [ %i.ber, %.preheader1887.a ], [ %.12.be, %.backedge.backedge ] ; 117 uses
  %i.btj = zext i32 %.sink2901.sink to i64
  %i.btk = getelementptr [8 x i8], ptr @sre_ucs2_match.sre_targets, i64 %i.btj
  %i.btl = load ptr, ptr %i.btk, align 8, !tbaa !277
  indirectbr ptr %i.btl, [label %.critedge1882, label %bb.ac, label %bb.cs, label %bb.cx, label %bb.qo, label %bb.qv, label %bb.ai, label %bb.fe, label %bb.cn, label %.loopexit, label %bb.ec, label %bb.pb, label %bb.qd, label %bb.db, label %bb.fb, label %bb.dm, label %bb.s, label %bb.m, label %bb.kh, label %bb.lv, label %bb.x, label %bb.es, label %bb.pp, label %bb.kb, label %bb.gj, label %bb.eh, label %bb.ie, label %bb.ou, label %bb.ng, label %bb.jp, label %bb.ph, label %bb.em, label %bb.dg, label %bb.dw, label %bb.pv, label %bb.ex, label %bb.dr]
}

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc range(i64 -9223372036854775808, 2) i64 @sre_ucs4_match(ptr noundef %0, ptr noundef %1, i32 noundef range(i32 0, 2) %2) unnamed_addr #6 !guid !419 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 24         ; 14 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !268  ; 24 uses
  %i.c = getelementptr i8, ptr %0, i64 224        ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !295
  %i.e = getelementptr i8, ptr %0, i64 192        ; 108 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !296  ; 7 uses
  %i.g = getelementptr i8, ptr %0, i64 184        ; 32 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !297  ; 2 uses
  %i.i = sub i64 %i.h, %i.f
  %i.j = icmp ult i64 %i.i, 56
  br i1 %i.j, label %bb.b, label %data_stack_grow.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.k = add i64 %i.f, 56                         ; 2 uses
  %i.l = icmp slt i64 %i.h, %i.k
  br i1 %i.l, label %bb.c, label %data_stack_grow.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.m = sdiv i64 %i.k, 4
  %i.n = add i64 %i.f, 1080
  %i.o = add i64 %i.n, %i.m                       ; 2 uses
  %i.p = getelementptr i8, ptr %0, i64 176        ; 4 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !272
  %i.r = tail call ptr @PyMem_Realloc(ptr noundef %i.q, i64 noundef %i.o) #13 ; 2 uses
  %.not.not.i = icmp eq ptr %i.r, null
  br i1 %.not.not.i, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.s = load ptr, ptr %i.p, align 8, !tbaa !272  ; 2 uses
  %.not.i.i = icmp eq ptr %i.s, null
  br i1 %.not.i.i, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @PyMem_Free(ptr noundef nonnull %i.s) #13
  store ptr null, ptr %i.p, align 8, !tbaa !272
  br label %bb.g

bb.f:                                             ; preds = %bb.c
  store ptr %i.r, ptr %i.p, align 8, !tbaa !272
  store i64 %i.o, ptr %i.g, align 8, !tbaa !297
  %.pre = load i64, ptr %i.e, align 8, !tbaa !296
  br label %data_stack_grow.exit.thread

bb.g:                                             ; preds = %bb.e, %bb.d
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.g, i8 0, i64 16, i1 false), !tbaa !259
  br label %.loopexit

data_stack_grow.exit.thread:                      ; preds = %bb.b, %bb.f, %bb.a
  %i.t = phi i64 [ %i.f, %bb.b ], [ %.pre, %bb.f ], [ %i.f, %bb.a ]
  %i.u = getelementptr i8, ptr %0, i64 176        ; 57 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !272
  %i.w = getelementptr i8, ptr %i.v, i64 %i.f     ; 4 uses
  %i.x = add i64 %i.t, 56
  store i64 %i.x, ptr %i.e, align 8, !tbaa !296
  %i.y = getelementptr i8, ptr %i.w, i64 48
  store i64 -1, ptr %i.y, align 8, !tbaa !421
  %i.z = getelementptr i8, ptr %i.w, i64 44
  store i32 0, ptr %i.z, align 4, !tbaa !422
  %i.aa = getelementptr i8, ptr %i.w, i64 40
  store i32 %2, ptr %i.aa, align 8, !tbaa !423
  %i.ab = ptrtoint ptr %i.b to i64                ; 3 uses
  %i.ac = getelementptr i8, ptr %0, i64 156       ; 29 uses
  %i.ad = getelementptr i8, ptr %0, i64 168       ; 26 uses
  %i.ae = getelementptr i8, ptr %0, i64 148       ; 4 uses
  %i.af = getelementptr i8, ptr %0, i64 16        ; 4 uses
  %i.ag = getelementptr i8, ptr %0, i64 160       ; 3 uses
  %i.ah = getelementptr i8, ptr %0, i64 8         ; 10 uses
  %i.ai = getelementptr i8, ptr %0, i64 216       ; 8 uses
  %i.aj = getelementptr i8, ptr %0, i64 208       ; 5 uses
  %i.ak = getelementptr i8, ptr %0, i64 200       ; 27 uses
  %i.al = getelementptr i8, ptr %0, i64 144       ; 2 uses
  br label %.backedge1888

.backedge1888:                                    ; preds = %.backedge1888.backedge, %data_stack_grow.exit.thread
  %.01505 = phi ptr [ %i.w, %data_stack_grow.exit.thread ], [ %.01505.be, %.backedge1888.backedge ] ; 3 uses
  %.01492 = phi i32 [ %i.d, %data_stack_grow.exit.thread ], [ %.01492.be, %.backedge1888.backedge ] ; 2 uses
  %.01479 = phi i64 [ %i.f, %data_stack_grow.exit.thread ], [ %.01479.be, %.backedge1888.backedge ] ; 2 uses
  %.01478 = phi ptr [ %1, %data_stack_grow.exit.thread ], [ %.01478.be, %.backedge1888.backedge ] ; 5 uses
  %i.am = load ptr, ptr %0, align 8, !tbaa !265   ; 3 uses
  %i.an = load i32, ptr %.01478, align 4, !tbaa !11
  %i.ao = icmp eq i32 %i.an, 14
  br i1 %i.ao, label %bb.h, label %bb.k

bb.h:                                             ; preds = %.backedge1888
  %i.ap = getelementptr i8, ptr %.01478, i64 12
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !11 ; 2 uses
  %.not = icmp eq i32 %i.aq, 0
  br i1 %.not, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ar = ptrtoint ptr %i.am to i64
  %i.as = sub i64 %i.ab, %i.ar
  %i.at = ashr exact i64 %i.as, 2
  %i.au = zext i32 %i.aq to i64
  %i.av = icmp ult i64 %i.at, %i.au
  br i1 %i.av, label %.critedge1882, label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.aw = getelementptr i8, ptr %.01478, i64 4
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !11
  %i.ay = add i32 %i.ax, 1
  %i.az = zext i32 %i.ay to i64
  %i.ba = getelementptr [4 x i8], ptr %.01478, i64 %i.az
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %.backedge1888
  %.1 = phi ptr [ %i.ba, %bb.j ], [ %.01478, %.backedge1888 ] ; 2 uses
  %i.bb = add i32 %.01492, 1                      ; 3 uses
  %i.bc = and i32 %i.bb, 4095
  %i.bd = icmp eq i32 %i.bc, 0
  br i1 %i.bd, label %bb.l, label %.preheader1887.a

bb.l:                                             ; preds = %bb.k
  %i.be = tail call i32 @PyErr_CheckSignals() #13
  %.not1640 = icmp eq i32 %i.be, 0
  br i1 %.not1640, label %.preheader1887.a, label %.loopexit

bb.m:                                             ; preds = %.backedge
  %i.bf = load i32, ptr %.12, align 4, !tbaa !11  ; 9 uses
  %i.bg = and i32 %i.bf, 1
  %.not1733 = icmp eq i32 %i.bg, 0
  br i1 %.not1733, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bh = sdiv i32 %i.bf, 2
  %i.bi = add nsw i32 %i.bh, 1
  store i32 %i.bi, ptr %i.ag, align 8, !tbaa !270
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.bj = load i32, ptr %i.ac, align 4, !tbaa !269 ; 5 uses
  %i.bk = icmp sgt i32 %i.bf, %i.bj
  br i1 %i.bk, label %.preheader1883, label %bb.p

.preheader1883:                                   ; preds = %bb.o
  %.015362152 = add nsw i32 %i.bj, 1
end_hunk_3
begin_hunk_4_@sre_ucs4_match:bb.a
  store <2 x i32> %i.agm, ptr %i.ac, align 4, !tbaa !11
  store ptr %i.bsa, ptr %0, align 8, !tbaa !265
  %i.agn = getelementptr i8, ptr %i.bry, i64 12
  %i.ago = tail call fastcc i64 @sre_ucs4_count(ptr noundef nonnull %0, ptr noundef %i.agn, i64 noundef 1) ; 3 uses
  %i.agp = icmp slt i64 %i.ago, 0
  br i1 %i.agp, label %.loopexit, label %bb.jk

bb.jk:                                            ; preds = %bb.jj
  %i.agq = load ptr, ptr %i.u, align 8, !tbaa !272
  %i.agr = getelementptr i8, ptr %i.agq, i64 %i.boy ; 4 uses
  %i.ags = icmp eq i64 %i.ago, 0
  br i1 %i.ags, label %bb.jm, label %bb.jl

bb.jl:                                            ; preds = %bb.jk
  %i.agt = getelementptr i8, ptr %i.bsa, i64 4
  %i.agu = load i64, ptr %i.agr, align 8, !tbaa !427
  %i.agv = add i64 %i.agu, 1
  store i64 %i.agv, ptr %i.agr, align 8, !tbaa !427
  br label %bb.ix, !llvm.loop !412

bb.jm:                                            ; preds = %bb.jk, %bb.iy
  %.16 = phi ptr [ %.141519, %bb.iy ], [ %i.agr, %bb.jk ] ; 4 uses
  %.71499 = phi i32 [ %.61498, %bb.iy ], [ %.13, %bb.jk ] ; 3 uses
  %i.agw = load ptr, ptr %i.ak, align 8, !tbaa !271
  %.not1694 = icmp eq ptr %i.agw, null
  br i1 %.not1694, label %.critedge1882, label %bb.jn

bb.jn:                                            ; preds = %bb.jm
  %i.agx = getelementptr i8, ptr %.16, i64 16
  %i.agy = load i32, ptr %i.agx, align 8, !tbaa !426 ; 2 uses
  %i.agz = icmp sgt i32 %i.agy, -1
  br i1 %i.agz, label %bb.jo, label %.critedge1882

bb.jo:                                            ; preds = %bb.jn
  %i.aha = add nuw i32 %i.agy, 1
  %i.ahb = sext i32 %i.aha to i64
  %i.ahc = shl nsw i64 %i.ahb, 3
  %i.ahd = load i64, ptr %i.e, align 8, !tbaa !296
  %i.ahe = sub i64 %i.ahd, %i.ahc
  store i64 %i.ahe, ptr %i.e, align 8, !tbaa !296
  br label %.critedge1882

bb.jp:                                            ; preds = %.backedge
  %i.ahf = getelementptr i8, ptr %.12, i64 4      ; 2 uses
  %i.ahg = load i32, ptr %i.ahf, align 4, !tbaa !11
  %i.ahh = zext i32 %i.ahg to i64
  %i.ahi = getelementptr [4 x i8], ptr %.151535, i64 %i.ahh
  %i.ahj = icmp ugt ptr %i.ahi, %i.b
  br i1 %i.ahj, label %.critedge1882, label %bb.jq

bb.jq:                                            ; preds = %bb.jp
  store ptr %.151535, ptr %0, align 8, !tbaa !265
  %i.ahk = getelementptr i8, ptr %.12, i64 12
  %i.ahl = getelementptr i8, ptr %.12, i64 8
  %i.ahm = load i32, ptr %i.ahl, align 4, !tbaa !11
  %i.ahn = zext i32 %i.ahm to i64
  %i.aho = tail call fastcc i64 @sre_ucs4_count(ptr noundef %0, ptr noundef %i.ahk, i64 noundef %i.ahn) ; 5 uses
  %i.ahp = icmp slt i64 %i.aho, 0
  br i1 %i.ahp, label %.loopexit, label %bb.jr

bb.jr:                                            ; preds = %bb.jq
  %i.ahq = load ptr, ptr %i.u, align 8, !tbaa !272
  %i.ahr = getelementptr i8, ptr %i.ahq, i64 %.111490.ph ; 5 uses
  store i64 %i.aho, ptr %i.ahr, align 8, !tbaa !427
  %i.ahs = getelementptr [4 x i8], ptr %.151535, i64 %i.aho ; 4 uses
  %i.aht = load i32, ptr %i.ahf, align 4, !tbaa !11
  %i.ahu = zext i32 %i.aht to i64
  %i.ahv = icmp samesign ult i64 %i.aho, %i.ahu
  br i1 %i.ahv, label %.critedge1882, label %bb.js

bb.js:                                            ; preds = %bb.jr
  %i.ahw = load i32, ptr %.12, align 4, !tbaa !11
  %i.ahx = zext i32 %i.ahw to i64
  %i.ahy = getelementptr [4 x i8], ptr %.12, i64 %i.ahx ; 3 uses
  %i.ahz = load i32, ptr %i.ahy, align 4, !tbaa !11 ; 2 uses
  %i.aia = icmp eq i32 %i.ahz, 1
  br i1 %i.aia, label %bb.jt, label %bb.jy

bb.jt:                                            ; preds = %bb.js
  %i.aib = load ptr, ptr %i.a, align 8, !tbaa !268
  %i.aic = icmp eq ptr %i.ahs, %i.aib
  br i1 %i.aic, label %bb.ju, label %bb.jy

bb.ju:                                            ; preds = %bb.jt
  %i.aid = getelementptr i8, ptr %i.ahr, i64 40
  %i.aie = load i32, ptr %i.aid, align 8, !tbaa !423
  %.not1682 = icmp eq i32 %i.aie, 0
  br i1 %.not1682, label %bb.jx, label %bb.jv

bb.jv:                                            ; preds = %bb.ju
  %i.aif = load i32, ptr %i.ae, align 4, !tbaa !275
  %.not1683 = icmp eq i32 %i.aif, 0
  br i1 %.not1683, label %bb.jx, label %bb.jw

bb.jw:                                            ; preds = %bb.jv
  %i.aig = load ptr, ptr %i.af, align 8, !tbaa !264
  %i.aih = icmp eq ptr %i.ahs, %i.aig
  br i1 %i.aih, label %bb.jy, label %bb.jx

bb.jx:                                            ; preds = %bb.jw, %bb.jv, %bb.ju
  store ptr %i.ahs, ptr %0, align 8, !tbaa !265
  br label %.critedge1882

bb.jy:                                            ; preds = %bb.jw, %bb.jt, %bb.js
  %i.aii = add i32 %.14, 1                        ; 2 uses
  %i.aij = and i32 %i.aii, 4095
  %i.aik = icmp eq i32 %i.aij, 0
  br i1 %i.aik, label %bb.jz, label %bb.ka

bb.jz:                                            ; preds = %bb.jy
  %i.ail = tail call i32 @PyErr_CheckSignals() #13
  %.not1684 = icmp eq i32 %i.ail, 0
  br i1 %.not1684, label %._crit_edge2418, label %.loopexit

._crit_edge2418:                                  ; preds = %bb.jz
  %.pre2419 = load i32, ptr %i.ahy, align 4, !tbaa !11
  br label %bb.ka

bb.ka:                                            ; preds = %._crit_edge2418, %bb.jy
  %i.aim = phi i32 [ %.pre2419, %._crit_edge2418 ], [ %i.ahz, %bb.jy ]
  %i.ain = getelementptr i8, ptr %i.ahy, i64 4
  br label %.backedge.backedge

bb.kb:                                            ; preds = %.backedge
  %i.aio = tail call fastcc ptr @repeat_pool_malloc(ptr noundef %0) ; 3 uses
  %i.aip = getelementptr i8, ptr %.40, i64 8      ; 5 uses
  store ptr %i.aio, ptr %i.aip, align 8, !tbaa !221
  %.not1711 = icmp eq ptr %i.aio, null
  br i1 %.not1711, label %.loopexit, label %bb.kc

bb.kc:                                            ; preds = %bb.kb
  store i64 -1, ptr %i.aio, align 8, !tbaa !303
  %i.aiq = load ptr, ptr %i.aip, align 8, !tbaa !221
  %i.air = getelementptr i8, ptr %i.aiq, i64 8
  store ptr %.12, ptr %i.air, align 8, !tbaa !304
  %i.ais = load ptr, ptr %i.ak, align 8, !tbaa !271
  %i.ait = load ptr, ptr %i.aip, align 8, !tbaa !221
  %i.aiu = getelementptr i8, ptr %i.ait, i64 24
  store ptr %i.ais, ptr %i.aiu, align 8, !tbaa !305
  %i.aiv = load ptr, ptr %i.aip, align 8, !tbaa !221
  %i.aiw = getelementptr i8, ptr %i.aiv, i64 16
  store ptr null, ptr %i.aiw, align 8, !tbaa !306
  %i.aix = load ptr, ptr %i.aip, align 8, !tbaa !221
  store ptr %i.aix, ptr %i.ak, align 8, !tbaa !271
  store ptr %.151535, ptr %0, align 8, !tbaa !265
  %i.aiy = getelementptr i8, ptr %.40, i64 24
  store ptr %.12, ptr %i.aiy, align 8, !tbaa !424
  %i.aiz = getelementptr i8, ptr %.40, i64 32
  store ptr %.151535, ptr %i.aiz, align 8, !tbaa !425
  %i.aja = load i64, ptr %i.e, align 8, !tbaa !296 ; 3 uses
  %i.ajb = load i64, ptr %i.g, align 8, !tbaa !297
  %i.ajc = sub i64 %i.ajb, %i.aja
  %i.ajd = icmp ult i64 %i.ajc, 56
  br i1 %i.ajd, label %bb.kd, label %._crit_edge2426

._crit_edge2426:                                  ; preds = %bb.kc
  %.pre2427 = load ptr, ptr %i.u, align 8, !tbaa !272
  br label %bb.kg

bb.kd:                                            ; preds = %bb.kc
  %i.aje = tail call fastcc i32 @data_stack_grow(ptr noundef nonnull %0, i64 noundef 56) ; 2 uses
  %i.ajf = icmp slt i32 %i.aje, 0
  br i1 %i.ajf, label %bb.ke, label %bb.kf

bb.ke:                                            ; preds = %bb.kd
  %i.ajg = sext i32 %i.aje to i64
  br label %.loopexit

bb.kf:                                            ; preds = %bb.kd
  %.not1712 = icmp eq i64 %.111490.ph, -1
  %.pre2428 = load ptr, ptr %i.u, align 8, !tbaa !272 ; 2 uses
  %i.ajh = getelementptr i8, ptr %.pre2428, i64 %.111490.ph
  %spec.select2919 = select i1 %.not1712, ptr %.40, ptr %i.ajh
  br label %bb.kg

bb.kg:                                            ; preds = %bb.kf, %._crit_edge2426
  %i.aji = phi ptr [ %.pre2427, %._crit_edge2426 ], [ %.pre2428, %bb.kf ]
  %.17 = phi ptr [ %.40, %._crit_edge2426 ], [ %spec.select2919, %bb.kf ]
  %i.ajj = getelementptr i8, ptr %i.aji, i64 %i.aja ; 5 uses
  %i.ajk = load i64, ptr %i.e, align 8, !tbaa !296
  %i.ajl = add i64 %i.ajk, 56
  store i64 %i.ajl, ptr %i.e, align 8, !tbaa !296
  %i.ajm = load i32, ptr %.12, align 4, !tbaa !11
  %i.ajn = zext i32 %i.ajm to i64
  %i.ajo = getelementptr [4 x i8], ptr %.12, i64 %i.ajn
  %i.ajp = getelementptr i8, ptr %i.ajj, i64 24
  store ptr %i.ajo, ptr %i.ajp, align 8, !tbaa !424
  %i.ajq = getelementptr i8, ptr %.17, i64 40
  %i.ajr = load i32, ptr %i.ajq, align 8, !tbaa !423
  %i.ajs = getelementptr i8, ptr %i.ajj, i64 40
  store i32 %i.ajr, ptr %i.ajs, align 8, !tbaa !423
  %i.ajt = getelementptr i8, ptr %i.ajj, i64 44
  store i32 7, ptr %i.ajt, align 4, !tbaa !422
  %i.aju = getelementptr i8, ptr %i.ajj, i64 48
  store i64 %.111490.ph, ptr %i.aju, align 8, !tbaa !421
  %i.ajv = load i32, ptr %.12, align 4, !tbaa !11
  %i.ajw = zext i32 %i.ajv to i64
  %i.ajx = getelementptr [4 x i8], ptr %.12, i64 %i.ajw
  br label %.backedge1888.backedge

3:                                                ; preds = %repeat_pool_free.exit1840
  br label %.critedge1882

bb.kh:                                            ; preds = %.backedge
  %i.ajy = load ptr, ptr %i.ak, align 8, !tbaa !271 ; 2 uses
  %i.ajz = getelementptr i8, ptr %.40, i64 8      ; 2 uses
  store ptr %i.ajy, ptr %i.ajz, align 8, !tbaa !221
  %.not1727 = icmp eq ptr %i.ajy, null
  br i1 %.not1727, label %.loopexit, label %bb.ki

bb.ki:                                            ; preds = %bb.kh
  store ptr %.151535, ptr %0, align 8, !tbaa !265
  %i.aka = load ptr, ptr %i.ajz, align 8, !tbaa !221 ; 7 uses
  %i.akb = load i64, ptr %i.aka, align 8, !tbaa !303
  %i.akc = add i64 %i.akb, 1                      ; 5 uses
  store i64 %i.akc, ptr %.40, align 8, !tbaa !427
  %i.akd = getelementptr i8, ptr %i.aka, i64 8
  %i.ake = load ptr, ptr %i.akd, align 8, !tbaa !304 ; 2 uses
  %i.akf = getelementptr i8, ptr %i.ake, i64 4
  %i.akg = load i32, ptr %i.akf, align 4, !tbaa !11
  %i.akh = zext i32 %i.akg to i64
  %i.aki = icmp slt i64 %i.akc, %i.akh
  br i1 %i.aki, label %bb.kj, label %bb.kp

bb.kj:                                            ; preds = %bb.ki
  store i64 %i.akc, ptr %i.aka, align 8, !tbaa !303
  %i.akj = getelementptr i8, ptr %.40, i64 24
  store ptr %.12, ptr %i.akj, align 8, !tbaa !424
  %i.akk = getelementptr i8, ptr %.40, i64 32
  store ptr %.151535, ptr %i.akk, align 8, !tbaa !425
  %i.akl = load i64, ptr %i.e, align 8, !tbaa !296 ; 3 uses
  %i.akm = load i64, ptr %i.g, align 8, !tbaa !297
  %i.akn = sub i64 %i.akm, %i.akl
  %i.ako = icmp ult i64 %i.akn, 56
  br i1 %i.ako, label %bb.kk, label %._crit_edge2449.a

._crit_edge2449.a:                                ; preds = %bb.kj
  %.pre2450.a = load ptr, ptr %i.u, align 8, !tbaa !272
  br label %bb.kn

bb.kk:                                            ; preds = %bb.kj
  %i.akp = tail call fastcc i32 @data_stack_grow(ptr noundef nonnull %0, i64 noundef 56) ; 2 uses
  %i.akq = icmp slt i32 %i.akp, 0
  br i1 %i.akq, label %bb.kl, label %bb.km

bb.kl:                                            ; preds = %bb.kk
  %i.akr = sext i32 %i.akp to i64
  br label %.loopexit

bb.km:                                            ; preds = %bb.kk
  %.not1732 = icmp eq i64 %.111490.ph, -1
  %.pre2451.a = load ptr, ptr %i.u, align 8, !tbaa !272 ; 2 uses
  %i.aks = getelementptr i8, ptr %.pre2451.a, i64 %.111490.ph
  %spec.select2920 = select i1 %.not1732, ptr %.40, ptr %i.aks
  br label %bb.kn

bb.kn:                                            ; preds = %bb.km, %._crit_edge2449.a
  %i.akt = phi ptr [ %.pre2450.a, %._crit_edge2449.a ], [ %.pre2451.a, %bb.km ]
  %.18 = phi ptr [ %.40, %._crit_edge2449.a ], [ %spec.select2920, %bb.km ] ; 2 uses
  %i.aku = getelementptr i8, ptr %i.akt, i64 %i.akl ; 5 uses
  %i.akv = load i64, ptr %i.e, align 8, !tbaa !296
  %i.akw = add i64 %i.akv, 56
  store i64 %i.akw, ptr %i.e, align 8, !tbaa !296
  %i.akx = getelementptr i8, ptr %.18, i64 8      ; 2 uses
  %i.aky = load ptr, ptr %i.akx, align 8, !tbaa !221
  %i.akz = getelementptr i8, ptr %i.aky, i64 8
  %i.ala = load ptr, ptr %i.akz, align 8, !tbaa !304
  %i.alb = getelementptr i8, ptr %i.ala, i64 12
  %i.alc = getelementptr i8, ptr %i.aku, i64 24
  store ptr %i.alb, ptr %i.alc, align 8, !tbaa !424
  %i.ald = getelementptr i8, ptr %.18, i64 40
  %i.ale = load i32, ptr %i.ald, align 8, !tbaa !423
  %i.alf = getelementptr i8, ptr %i.aku, i64 40
  store i32 %i.ale, ptr %i.alf, align 8, !tbaa !423
  %i.alg = getelementptr i8, ptr %i.aku, i64 44
  store i32 1, ptr %i.alg, align 4, !tbaa !422
  %i.alh = getelementptr i8, ptr %i.aku, i64 48
  store i64 %.111490.ph, ptr %i.alh, align 8, !tbaa !421
  %i.ali = load ptr, ptr %i.akx, align 8, !tbaa !221
  %i.alj = getelementptr i8, ptr %i.ali, i64 8
  %i.alk = load ptr, ptr %i.alj, align 8, !tbaa !304
  %i.all = getelementptr i8, ptr %i.alk, i64 12
  br label %.backedge1888.backedge

bb.ko:                                            ; preds = %bb.rw
  %i.alm = getelementptr i8, ptr %i.bpf, i64 32
  %i.aln = load ptr, ptr %i.alm, align 8, !tbaa !425
  %i.alo = load i64, ptr %i.bpf, align 8, !tbaa !427
  %i.alp = add i64 %i.alo, -1
  %i.alq = getelementptr i8, ptr %i.bpf, i64 8
  %i.alr = load ptr, ptr %i.alq, align 8, !tbaa !221
  store i64 %i.alp, ptr %i.alr, align 8, !tbaa !303
  store ptr %i.aln, ptr %0, align 8, !tbaa !265
  br label %.critedge1882

bb.kp:                                            ; preds = %bb.ki
  %i.als = getelementptr i8, ptr %i.ake, i64 8
  %i.alt = load i32, ptr %i.als, align 4, !tbaa !11 ; 2 uses
  %i.alu = zext i32 %i.alt to i64
  %i.alv = icmp samesign ult i64 %i.akc, %i.alu
  %i.alw = icmp eq i32 %i.alt, -1
  %or.cond1799 = or i1 %i.alw, %i.alv
  br i1 %or.cond1799, label %bb.kq, label %._crit_edge2493

._crit_edge2493:                                  ; preds = %bb.kp
  %.pre2494.a = load i64, ptr %i.e, align 8, !tbaa !296
  br label %bb.ll

bb.kq:                                            ; preds = %bb.kp
  %i.alx = getelementptr i8, ptr %i.aka, i64 16
  %i.aly = load ptr, ptr %i.alx, align 8, !tbaa !306
  %.not1728 = icmp eq ptr %.151535, %i.aly
  %.pre2495.a = load i64, ptr %i.e, align 8, !tbaa !296 ; 3 uses
  br i1 %.not1728, label %bb.ll, label %bb.kr

bb.kr:                                            ; preds = %bb.kq
  store i64 %i.akc, ptr %i.aka, align 8, !tbaa !303
  %i.alz = getelementptr i8, ptr %.40, i64 16
  %i.ama = load <2 x i32>, ptr %i.ac, align 4, !tbaa !11
  %i.amb = load i32, ptr %i.ac, align 4, !tbaa !269 ; 2 uses
  store <2 x i32> %i.ama, ptr %i.alz, align 8, !tbaa !11
  %i.amc = icmp sgt i32 %i.amb, -1
  br i1 %i.amc, label %bb.ks, label %bb.kx

bb.ks:                                            ; preds = %bb.kr
  %i.amd = add nuw i32 %i.amb, 1
  %i.ame = sext i32 %i.amd to i64
  %i.amf = shl nsw i64 %i.ame, 3                  ; 4 uses
  %i.amg = load i64, ptr %i.g, align 8, !tbaa !297
  %i.amh = sub i64 %i.amg, %.pre2495.a
  %i.ami = icmp ugt i64 %i.amf, %i.amh
  br i1 %i.ami, label %bb.kt, label %._crit_edge2439.a

._crit_edge2439.a:                                ; preds = %bb.ks
  %.pre2440.a = load ptr, ptr %i.u, align 8, !tbaa !272
  br label %bb.kw

bb.kt:                                            ; preds = %bb.ks
  %i.amj = tail call fastcc i32 @data_stack_grow(ptr noundef nonnull %0, i64 noundef %i.amf) ; 2 uses
  %i.amk = icmp slt i32 %i.amj, 0
  br i1 %i.amk, label %bb.ku, label %bb.kv

bb.ku:                                            ; preds = %bb.kt
  %i.aml = sext i32 %i.amj to i64
  br label %.loopexit

bb.kv:                                            ; preds = %bb.kt
  %.not1729 = icmp eq i64 %.111490.ph, -1
  %.pre2441.a = load ptr, ptr %i.u, align 8, !tbaa !272 ; 2 uses
  %i.amm = getelementptr i8, ptr %.pre2441.a, i64 %.111490.ph
  %spec.select2921 = select i1 %.not1729, ptr %.40, ptr %i.amm
  br label %bb.kw

bb.kw:                                            ; preds = %bb.kv, %._crit_edge2439.a
  %i.amn = phi ptr [ %.pre2440.a, %._crit_edge2439.a ], [ %.pre2441.a, %bb.kv ]
  %.19 = phi ptr [ %.40, %._crit_edge2439.a ], [ %spec.select2921, %bb.kv ]
  %i.amo = load i64, ptr %i.e, align 8, !tbaa !296
  %i.amp = getelementptr i8, ptr %i.amn, i64 %i.amo
  %i.amq = load ptr, ptr %i.ad, align 8, !tbaa !276
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.amp, ptr noundef nonnull align 8 dereferenceable(1) %i.amq, i64 %i.amf, i1 false)
  %i.amr = load i64, ptr %i.e, align 8, !tbaa !296
  %i.ams = add i64 %i.amr, %i.amf                 ; 2 uses
  store i64 %i.ams, ptr %i.e, align 8, !tbaa !296
  br label %bb.kx

bb.kx:                                            ; preds = %bb.kr, %bb.kw
  %i.amt = phi i64 [ %i.ams, %bb.kw ], [ %.pre2495.a, %bb.kr ]
  %.20 = phi ptr [ %.19, %bb.kw ], [ %.40, %bb.kr ] ; 2 uses
  %i.amu = load i64, ptr %i.g, align 8, !tbaa !297
  %i.amv = sub i64 %i.amu, %i.amt
  %i.amw = icmp ult i64 %i.amv, 8
  br i1 %i.amw, label %bb.ky, label %._crit_edge2443

._crit_edge2443:                                  ; preds = %bb.kx
  %.pre2444 = load ptr, ptr %i.u, align 8, !tbaa !272
  br label %bb.lb

bb.ky:                                            ; preds = %bb.kx
  %i.amx = tail call fastcc i32 @data_stack_grow(ptr noundef nonnull %0, i64 noundef 8) ; 2 uses
  %i.amy = icmp slt i32 %i.amx, 0
  br i1 %i.amy, label %bb.kz, label %bb.la

bb.kz:                                            ; preds = %bb.ky
  %i.amz = sext i32 %i.amx to i64
  br label %.loopexit

bb.la:                                            ; preds = %bb.ky
  %.not1730 = icmp eq i64 %.111490.ph, -1
  %.pre2445 = load ptr, ptr %i.u, align 8, !tbaa !272 ; 2 uses
  %i.ana = getelementptr i8, ptr %.pre2445, i64 %.111490.ph
  %spec.select2922 = select i1 %.not1730, ptr %.20, ptr %i.ana
  br label %bb.lb

bb.lb:                                            ; preds = %bb.la, %._crit_edge2443
  %i.anb = phi ptr [ %.pre2444, %._crit_edge2443 ], [ %.pre2445, %bb.la ]
  %.21 = phi ptr [ %.20, %._crit_edge2443 ], [ %spec.select2922, %bb.la ] ; 5 uses
  %i.anc = load i64, ptr %i.e, align 8, !tbaa !296
  %i.and = getelementptr i8, ptr %i.anb, i64 %i.anc
  %i.ane = getelementptr i8, ptr %.21, i64 8      ; 2 uses
  %i.anf = load ptr, ptr %i.ane, align 8, !tbaa !221
  %i.ang = getelementptr i8, ptr %i.anf, i64 16
  %i.anh = load i64, ptr %i.ang, align 8
  store i64 %i.anh, ptr %i.and, align 1
end_hunk_4
begin_hunk_5_@sre_ucs4_match:bb.a
  %i.blr = load i32, ptr %i.blq, align 4, !tbaa !11
  %i.bls = zext i32 %i.blr to i64
  %i.blt = getelementptr [4 x i8], ptr %i.blq, i64 %i.bls ; 2 uses
  %i.blu = add i32 %.13, 1                        ; 3 uses
  %i.blv = and i32 %i.blu, 4095
  %i.blw = icmp eq i32 %i.blv, 0
  br i1 %i.blw, label %bb.qu, label %.preheader1887.a

bb.qu:                                            ; preds = %bb.qt
  %i.blx = tail call i32 @PyErr_CheckSignals() #13
  %.not1644 = icmp eq i32 %i.blx, 0
  br i1 %.not1644, label %.preheader1887.a, label %.loopexit

bb.qv:                                            ; preds = %.backedge
  %i.bly = load ptr, ptr %i.ah, align 8, !tbaa !273
  %i.blz = ptrtoint ptr %.151535 to i64
  %i.bma = ptrtoint ptr %i.bly to i64
  %i.bmb = sub i64 %i.blz, %i.bma
  %i.bmc = ashr exact i64 %i.bmb, 2
  %i.bmd = getelementptr i8, ptr %.12, i64 4
  %i.bme = load i32, ptr %i.bmd, align 4, !tbaa !11
  %i.bmf = zext i32 %i.bme to i64                 ; 2 uses
  %.not1762 = icmp ult i64 %i.bmc, %i.bmf
  br i1 %.not1762, label %bb.rn, label %bb.qw

bb.qw:                                            ; preds = %bb.qv
  %i.bmg = sub nsw i64 0, %i.bmf
  %i.bmh = getelementptr [4 x i8], ptr %.151535, i64 %i.bmg
  store ptr %i.bmh, ptr %0, align 8, !tbaa !265
  %i.bmi = getelementptr i8, ptr %.40, i64 16
  %i.bmj = load <2 x i32>, ptr %i.ac, align 4, !tbaa !11
  %i.bmk = load i32, ptr %i.ac, align 4, !tbaa !269 ; 2 uses
  store <2 x i32> %i.bmj, ptr %i.bmi, align 8, !tbaa !11
  %i.bml = load ptr, ptr %i.ak, align 8, !tbaa !271
  %.not1764 = icmp ne ptr %i.bml, null
  %i.bmm = icmp sgt i32 %i.bmk, -1
  %or.cond1864 = select i1 %.not1764, i1 %i.bmm, i1 false
  %.pre2458 = load i64, ptr %i.e, align 8, !tbaa !296 ; 2 uses
  br i1 %or.cond1864, label %bb.qx, label %bb.rc

bb.qx:                                            ; preds = %bb.qw
  %i.bmn = add nuw i32 %i.bmk, 1
  %i.bmo = sext i32 %i.bmn to i64
  %i.bmp = shl nsw i64 %i.bmo, 3                  ; 4 uses
  %i.bmq = load i64, ptr %i.g, align 8, !tbaa !297
  %i.bmr = sub i64 %i.bmq, %.pre2458
  %i.bms = icmp ugt i64 %i.bmp, %i.bmr
  br i1 %i.bms, label %bb.qy, label %._crit_edge2455

._crit_edge2455:                                  ; preds = %bb.qx
  %.pre2456 = load ptr, ptr %i.u, align 8, !tbaa !272
  br label %bb.rb

bb.qy:                                            ; preds = %bb.qx
  %i.bmt = tail call fastcc i32 @data_stack_grow(ptr noundef nonnull %0, i64 noundef %i.bmp) ; 2 uses
  %i.bmu = icmp slt i32 %i.bmt, 0
  br i1 %i.bmu, label %bb.qz, label %bb.ra

bb.qz:                                            ; preds = %bb.qy
  %i.bmv = sext i32 %i.bmt to i64
  br label %.loopexit

bb.ra:                                            ; preds = %bb.qy
  %.not1765 = icmp eq i64 %.111490.ph, -1
  %.pre2457 = load ptr, ptr %i.u, align 8, !tbaa !272 ; 2 uses
  %i.bmw = getelementptr i8, ptr %.pre2457, i64 %.111490.ph
  %spec.select2931 = select i1 %.not1765, ptr %.40, ptr %i.bmw
  br label %bb.rb

bb.rb:                                            ; preds = %bb.ra, %._crit_edge2455
  %i.bmx = phi ptr [ %.pre2456, %._crit_edge2455 ], [ %.pre2457, %bb.ra ]
  %.36 = phi ptr [ %.40, %._crit_edge2455 ], [ %spec.select2931, %bb.ra ]
  %i.bmy = load i64, ptr %i.e, align 8, !tbaa !296
  %i.bmz = getelementptr i8, ptr %i.bmx, i64 %i.bmy
  %i.bna = load ptr, ptr %i.ad, align 8, !tbaa !276
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.bmz, ptr noundef nonnull align 8 dereferenceable(1) %i.bna, i64 %i.bmp, i1 false)
  %i.bnb = load i64, ptr %i.e, align 8, !tbaa !296
  %i.bnc = add i64 %i.bnb, %i.bmp                 ; 2 uses
  store i64 %i.bnc, ptr %i.e, align 8, !tbaa !296
  br label %bb.rc

bb.rc:                                            ; preds = %bb.rb, %bb.qw
  %i.bnd = phi i64 [ %i.bnc, %bb.rb ], [ %.pre2458, %bb.qw ] ; 4 uses
  %.37 = phi ptr [ %.36, %bb.rb ], [ %.40, %bb.qw ] ; 2 uses
  %i.bne = getelementptr i8, ptr %.37, i64 24
  store ptr %.12, ptr %i.bne, align 8, !tbaa !424
  %i.bnf = getelementptr i8, ptr %.37, i64 32
  store ptr %.151535, ptr %i.bnf, align 8, !tbaa !425
  %i.bng = load i64, ptr %i.g, align 8, !tbaa !297
  %i.bnh = sub i64 %i.bng, %i.bnd
  %i.bni = icmp ult i64 %i.bnh, 56
  br i1 %i.bni, label %bb.rd, label %bb.rf

bb.rd:                                            ; preds = %bb.rc
  %i.bnj = tail call fastcc i32 @data_stack_grow(ptr noundef nonnull %0, i64 noundef 56) ; 2 uses
  %i.bnk = icmp slt i32 %i.bnj, 0
  br i1 %i.bnk, label %bb.re, label %._crit_edge2459

._crit_edge2459:                                  ; preds = %bb.rd
  %.pre2460 = load i64, ptr %i.e, align 8, !tbaa !296
  br label %bb.rf

bb.re:                                            ; preds = %bb.rd
  %i.bnl = sext i32 %i.bnj to i64
  br label %.loopexit

bb.rf:                                            ; preds = %._crit_edge2459, %bb.rc
  %i.bnm = phi i64 [ %.pre2460, %._crit_edge2459 ], [ %i.bnd, %bb.rc ]
  %i.bnn = load ptr, ptr %i.u, align 8, !tbaa !272
  %i.bno = getelementptr i8, ptr %i.bnn, i64 %i.bnd ; 5 uses
  %i.bnp = add i64 %i.bnm, 56
  store i64 %i.bnp, ptr %i.e, align 8, !tbaa !296
  %i.bnq = getelementptr i8, ptr %.12, i64 8      ; 2 uses
  %i.bnr = getelementptr i8, ptr %i.bno, i64 24
  store ptr %i.bnq, ptr %i.bnr, align 8, !tbaa !424
  %i.bns = getelementptr i8, ptr %i.bno, i64 40
  store i32 0, ptr %i.bns, align 8, !tbaa !423
  %i.bnt = getelementptr i8, ptr %i.bno, i64 44
  store i32 13, ptr %i.bnt, align 4, !tbaa !422
  %i.bnu = getelementptr i8, ptr %i.bno, i64 48
  store i64 %.111490.ph, ptr %i.bnu, align 8, !tbaa !421
  br label %.backedge1888.backedge

bb.rg:                                            ; preds = %bb.sk
  br i1 %.not1642, label %.critedge1882, label %bb.rh

bb.rh:                                            ; preds = %bb.rg
  %i.bnv = getelementptr i8, ptr %i.bpf, i64 16
  %i.bnw = load i32, ptr %i.bnv, align 8, !tbaa !426 ; 2 uses
  %i.bnx = icmp sgt i32 %i.bnw, -1
  br i1 %i.bnx, label %bb.ri, label %.critedge1882

bb.ri:                                            ; preds = %bb.rh
  %i.bny = add nuw i32 %i.bnw, 1
  %i.bnz = sext i32 %i.bny to i64
  %i.boa = shl nsw i64 %i.bnz, 3
  %i.bob = sub i64 %i.bpc, %i.boa
  store i64 %i.bob, ptr %i.e, align 8, !tbaa !296
  br label %.critedge1882

bb.rj:                                            ; preds = %bb.sk
  br i1 %.not1642, label %bb.rm, label %bb.rk

bb.rk:                                            ; preds = %bb.rj
  %i.boc = getelementptr i8, ptr %i.bpf, i64 16
  %i.bod = load i32, ptr %i.boc, align 8, !tbaa !426 ; 2 uses
  %i.boe = icmp sgt i32 %i.bod, -1
  br i1 %i.boe, label %bb.rl, label %bb.rm

bb.rl:                                            ; preds = %bb.rk
  %i.bof = add nuw i32 %i.bod, 1
  %i.bog = sext i32 %i.bof to i64
  %i.boh = shl nsw i64 %i.bog, 3                  ; 3 uses
  %i.boi = load ptr, ptr %i.ad, align 8, !tbaa !276
  %i.boj = getelementptr i8, ptr %i.bpe, i64 %i.bpc
  %i.bok = sub nsw i64 0, %i.boh
  %i.bol = getelementptr i8, ptr %i.boj, i64 %i.bok
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.boi, ptr noundef nonnull align 1 dereferenceable(1) %i.bol, i64 %i.boh, i1 false)
  %i.bom = load i64, ptr %i.e, align 8, !tbaa !296
  %i.bon = sub i64 %i.bom, %i.boh
  store i64 %i.bon, ptr %i.e, align 8, !tbaa !296
  br label %bb.rm

bb.rm:                                            ; preds = %bb.rj, %bb.rk, %bb.rl
  %i.boo = getelementptr i8, ptr %i.bpf, i64 16
  %i.bop = load <2 x i32>, ptr %i.boo, align 8, !tbaa !11
  store <2 x i32> %i.bop, ptr %i.ac, align 4, !tbaa !11
  br label %bb.rn

bb.rn:                                            ; preds = %bb.rm, %bb.qv
  %.141534 = phi ptr [ %.151535, %bb.qv ], [ %i.bsh, %bb.rm ] ; 2 uses
  %.38 = phi ptr [ %.40, %bb.qv ], [ %i.bpf, %bb.rm ] ; 2 uses
  %.121504 = phi i32 [ %.14, %bb.qv ], [ %.13, %bb.rm ]
  %.101489 = phi i64 [ %.111490.ph, %bb.qv ], [ %i.boy, %bb.rm ] ; 2 uses
  %.11 = phi ptr [ %.12, %bb.qv ], [ %i.bsf, %bb.rm ] ; 2 uses
  %i.boq = load i32, ptr %.11, align 4, !tbaa !11
  %i.bor = zext i32 %i.boq to i64
  %i.bos = getelementptr [4 x i8], ptr %.11, i64 %i.bor ; 2 uses
  %i.bot = add i32 %.121504, 1                    ; 3 uses
  %i.bou = and i32 %i.bot, 4095
  %i.bov = icmp eq i32 %i.bou, 0
  br i1 %i.bov, label %bb.ro, label %.preheader1887.a

bb.ro:                                            ; preds = %bb.rn
  %i.bow = tail call i32 @PyErr_CheckSignals() #13
  %.not1763 = icmp eq i32 %i.bow, 0
  br i1 %.not1763, label %.preheader1887.a, label %.loopexit

.critedge1882.loopexit:                           ; preds = %.lr.ph2158, %bb.pd
  br label %.critedge1882

.critedge1882.loopexit3187:                       ; preds = %.lr.ph2149, %bb.pr
  br label %.critedge1882

.critedge1882.loopexit3188:                       ; preds = %.lr.ph2144, %sre_lower_ascii.exit1835
  br label %.critedge1882

.critedge1882.loopexit3189:                       ; preds = %.lr.ph, %sre_lower_locale.exit1837
  br label %.critedge1882

.critedge1882:                                    ; preds = %.critedge1882.loopexit3189, %.critedge1882.loopexit3188, %.critedge1882.loopexit3187, %.critedge1882.loopexit, %bb.rg, %bb.rh, %bb.ri, %bb.mv, %bb.mu, %bb.mo, %bb.mp, %bb.mq, %bb.lh, %bb.lg, %bb.jm, %bb.jn, %bb.jo, %bb.jd, %bb.je, %bb.jf, %bb.ic, %bb.id, %._crit_edge2166, %bb.ho, %.sink.split, %bb.hv, %bb.hw, %bb.hx, %bb.hh, %bb.hi, %bb.hj, %bb.gi, %bb.gh, %bb.gg, %bb.fy, %bb.fz, %bb.ga, %sre_ucs4_charset_loc_ignore.exit, %bb.ex, %sre_upper_locale.exit.i, %bb.et, %bb.es, %sre_lower_ascii.exit1813, %bb.em, %char_loc_ignore.exit1812, %bb.eh, %sre_lower_locale.exit.i1809, %bb.ei, %bb.ed, %bb.ec, %sre_lower_ascii.exit1808, %bb.dw, %char_loc_ignore.exit, %bb.dr, %bb.dt, %bb.dn, %bb.dm, %sre_lower_ascii.exit, %bb.dg, %bb.dc, %bb.db, %bb.ct, %bb.cs, %bb.co, %bb.cn, %bb.ag, %bb.ae, %bb.y, %bb.x, %bb.t, %bb.s, %bb.al, %Py_UNICODE_ISALNUM.exit115.thread.i, %.split2655.a, %.split2654.a, %.split2653.a, %.split2652.a, %.split2651, %.split2650, %.split2649, %Py_UNICODE_ISALNUM.exit107.thread.i, %.split, %bb.ai, %.backedge, %bb.sj, %bb.qo, %bb.pw, %bb.pv, %bb.pq, %bb.pp, %bb.pi, %bb.ph, %bb.pc, %bb.pb, %bb.ru, %bb.rx, %bb.rs, %bb.rw, %repeat_pool_free.exit1840, %bb.jr, %bb.jp, %bb.ii, %bb.ie, %bb.gl, %bb.gj, %bb.cx, %sre_ucs4_at.exit, %bb.i, %bb.oy, %repeat_pool_free.exit, %bb.nf, %bb.mc, %bb.lu, %bb.ko, %3, %bb.jx, %bb.iq, %bb.gr, %bb.ah
  %.39 = phi ptr [ %.40, %.critedge1882.loopexit ], [ %.16, %bb.jm ], [ %i.bpf, %bb.rw ], [ %i.bpf, %bb.lu ], [ %i.bpf, %bb.lh ], [ %i.bpf, %bb.mo ], [ %i.bpf, %bb.rx ], [ %i.bpf, %bb.nf ], [ %.40, %sre_ucs4_charset_loc_ignore.exit ], [ %i.bpf, %bb.fy ], [ %i.bpf, %repeat_pool_free.exit1840 ], [ %i.bpf, %bb.ko ], [ %i.bpf, %bb.rs ], [ %i.bpf, %bb.mc ], [ %i.bpf, %bb.sj ], [ %.40, %bb.y ], [ %.40, %bb.ah ], [ %.40, %bb.co ], [ %.40, %sre_ucs4_at.exit ], [ %.40, %bb.pw ], [ %.01505, %bb.i ], [ %.40, %bb.ag ], [ %.40, %sre_lower_ascii.exit1808 ], [ %i.bpf, %bb.ru ], [ %.40, %bb.pb ], [ %i.bpf, %bb.mv ], [ %.40, %bb.ct ], [ %.40, %sre_lower_ascii.exit ], [ %.40, %bb.al ], [ %.40, %bb.t ], [ %.40, %sre_lower_ascii.exit1813 ], [ %.40, %bb.pi ], [ %.40, %bb.pp ], [ %.40, %.critedge1882.loopexit3188 ], [ %.40, %bb.cx ], [ %.40, %bb.gj ], [ %i.bpf, %bb.hv ], [ %i.wb, %bb.gr ], [ %.40, %bb.ed ], [ %i.wb, %bb.gl ], [ %i.bpf, %bb.jd ], [ %.121517, %bb.iq ], [ %.40, %bb.ie ], [ %i.adc, %bb.ii ], [ %.40, %bb.jp ], [ %i.ahr, %bb.jx ], [ %.40, %bb.pc ], [ %.40, %bb.ph ], [ %i.bpf, %bb.rh ], [ %.40, %char_loc_ignore.exit1812 ], [ %.40, %bb.dc ], [ %.40, %char_loc_ignore.exit ], [ %.40, %bb.pq ], [ %.40, %bb.pv ], [ %i.bpf, %bb.ri ], [ %.40, %bb.et ], [ %.40, %bb.dn ], [ %i.bpf, %repeat_pool_free.exit ], [ %i.ahr, %bb.jr ], [ %i.bpf, %3 ], [ %.21507, %bb.gi ], [ %i.bpf, %bb.hh ], [ %.111516.ph, %.sink.split ], [ %i.bpf, %bb.oy ], [ %.40, %bb.qo ], [ %.40, %.backedge ], [ %.40, %bb.ai ], [ %.40, %.split ], [ %.40, %Py_UNICODE_ISALNUM.exit107.thread.i ], [ %.40, %.split2649 ], [ %.40, %.split2650 ], [ %.40, %.split2651 ], [ %.40, %.split2652.a ], [ %.40, %.split2653.a ], [ %.40, %.split2654.a ], [ %.40, %.split2655.a ], [ %.40, %Py_UNICODE_ISALNUM.exit115.thread.i ], [ %.40, %bb.s ], [ %.40, %bb.x ], [ %.40, %bb.ae ], [ %.40, %bb.cn ], [ %.40, %bb.cs ], [ %.40, %bb.db ], [ %.40, %bb.dg ], [ %.40, %bb.dm ], [ %.40, %bb.dt ], [ %.40, %bb.dr ], [ %.40, %bb.dw ], [ %.40, %bb.ec ], [ %.40, %bb.ei ], [ %.40, %sre_lower_locale.exit.i1809 ], [ %.40, %bb.eh ], [ %.40, %bb.em ], [ %.40, %bb.es ], [ %.40, %sre_upper_locale.exit.i ], [ %.40, %bb.ex ], [ %i.bpf, %bb.ga ], [ %i.bpf, %bb.fz ], [ %.21507, %bb.gg ], [ %.21507, %bb.gh ], [ %i.bpf, %bb.hj ], [ %i.bpf, %bb.hi ], [ %i.bpf, %bb.hx ], [ %i.bpf, %bb.hw ], [ %.91514, %bb.id ], [ %.71512, %bb.ho ], [ %.71512, %._crit_edge2166 ], [ %.91514, %bb.ic ], [ %i.bpf, %bb.jf ], [ %i.bpf, %bb.je ], [ %.16, %bb.jo ], [ %.16, %bb.jn ], [ %i.bpf, %bb.lg ], [ %i.bpf, %bb.mq ], [ %i.bpf, %bb.mp ], [ %i.bpf, %bb.mu ], [ %i.bpf, %bb.rg ], [ %.40, %.critedge1882.loopexit3187 ], [ %.40, %.critedge1882.loopexit3189 ] ; 2 uses
  %.13 = phi i32 [ %.14, %.critedge1882.loopexit ], [ %.71499, %bb.jm ], [ %.13, %bb.rw ], [ %.13, %bb.lu ], [ %.13, %bb.lh ], [ %.13, %bb.mo ], [ %.13, %bb.rx ], [ %.13, %bb.nf ], [ %.14, %sre_ucs4_charset_loc_ignore.exit ], [ %.13, %bb.fy ], [ %.13, %repeat_pool_free.exit1840 ], [ %.13, %bb.ko ], [ %.13, %bb.rs ], [ %.13, %bb.mc ], [ %.13, %bb.sj ], [ %.14, %bb.y ], [ %.14, %bb.ah ], [ %.14, %bb.co ], [ %.14, %sre_ucs4_at.exit ], [ %.14, %bb.pw ], [ %.01492, %bb.i ], [ %.14, %bb.ag ], [ %.14, %sre_lower_ascii.exit1808 ], [ %.13, %bb.ru ], [ %.14, %bb.pb ], [ %.13, %bb.mv ], [ %.14, %bb.ct ], [ %.14, %sre_lower_ascii.exit ], [ %.14, %bb.al ], [ %.14, %bb.t ], [ %.14, %sre_lower_ascii.exit1813 ], [ %.14, %bb.pi ], [ %.14, %bb.pp ], [ %.14, %.critedge1882.loopexit3188 ], [ %.14, %bb.cx ], [ %.14, %bb.gj ], [ %.13, %bb.hv ], [ %.14, %bb.gr ], [ %.14, %bb.ed ], [ %.14, %bb.gl ], [ %.13, %bb.jd ], [ %.14, %bb.iq ], [ %.14, %bb.ie ], [ %.14, %bb.ii ], [ %.14, %bb.jp ], [ %.14, %bb.jx ], [ %.14, %bb.pc ], [ %.14, %bb.ph ], [ %.13, %bb.rh ], [ %.14, %char_loc_ignore.exit1812 ], [ %.14, %bb.dc ], [ %.14, %char_loc_ignore.exit ], [ %.14, %bb.pq ], [ %.14, %bb.pv ], [ %.13, %bb.ri ], [ %.14, %bb.et ], [ %.14, %bb.dn ], [ %.13, %repeat_pool_free.exit ], [ %.14, %bb.jr ], [ %.13, %3 ], [ %.11493, %bb.gi ], [ %.13, %bb.hh ], [ %.51497.ph, %.sink.split ], [ %.13, %bb.oy ], [ %.14, %bb.qo ], [ %.14, %.backedge ], [ %.14, %bb.ai ], [ %.14, %.split ], [ %.14, %Py_UNICODE_ISALNUM.exit107.thread.i ], [ %.14, %.split2649 ], [ %.14, %.split2650 ], [ %.14, %.split2651 ], [ %.14, %.split2652.a ], [ %.14, %.split2653.a ], [ %.14, %.split2654.a ], [ %.14, %.split2655.a ], [ %.14, %Py_UNICODE_ISALNUM.exit115.thread.i ], [ %.14, %bb.s ], [ %.14, %bb.x ], [ %.14, %bb.ae ], [ %.14, %bb.cn ], [ %.14, %bb.cs ], [ %.14, %bb.db ], [ %.14, %bb.dg ], [ %.14, %bb.dm ], [ %.14, %bb.dt ], [ %.14, %bb.dr ], [ %.14, %bb.dw ], [ %.14, %bb.ec ], [ %.14, %bb.ei ], [ %.14, %sre_lower_locale.exit.i1809 ], [ %.14, %bb.eh ], [ %.14, %bb.em ], [ %.14, %bb.es ], [ %.14, %sre_upper_locale.exit.i ], [ %.14, %bb.ex ], [ %.13, %bb.ga ], [ %.13, %bb.fz ], [ %.11493, %bb.gg ], [ %.11493, %bb.gh ], [ %.13, %bb.hj ], [ %.13, %bb.hi ], [ %.13, %bb.hx ], [ %.13, %bb.hw ], [ %.41496, %bb.id ], [ %.31495, %bb.ho ], [ %.31495, %._crit_edge2166 ], [ %.41496, %bb.ic ], [ %.13, %bb.jf ], [ %.13, %bb.je ], [ %.71499, %bb.jo ], [ %.71499, %bb.jn ], [ %.13, %bb.lg ], [ %.13, %bb.mq ], [ %.13, %bb.mp ], [ %.13, %bb.mu ], [ %.13, %bb.rg ], [ %.14, %.critedge1882.loopexit3187 ], [ %.14, %.critedge1882.loopexit3189 ] ; 49 uses
  %.not1641 = phi i1 [ true, %.critedge1882.loopexit ], [ true, %bb.jm ], [ false, %bb.rw ], [ true, %bb.lu ], [ false, %bb.lh ], [ false, %bb.mo ], [ false, %bb.rx ], [ true, %bb.nf ], [ true, %sre_ucs4_charset_loc_ignore.exit ], [ false, %bb.fy ], [ false, %repeat_pool_free.exit1840 ], [ true, %bb.ko ], [ false, %bb.rs ], [ true, %bb.mc ], [ true, %bb.sj ], [ true, %bb.y ], [ false, %bb.ah ], [ true, %bb.co ], [ true, %sre_ucs4_at.exit ], [ true, %bb.pw ], [ true, %bb.i ], [ true, %bb.ag ], [ true, %sre_lower_ascii.exit1808 ], [ false, %bb.ru ], [ true, %bb.pb ], [ true, %bb.mv ], [ true, %bb.ct ], [ true, %sre_lower_ascii.exit ], [ true, %bb.al ], [ true, %bb.t ], [ true, %sre_lower_ascii.exit1813 ], [ true, %bb.pi ], [ true, %bb.pp ], [ true, %.critedge1882.loopexit3188 ], [ true, %bb.cx ], [ true, %bb.gj ], [ false, %bb.hv ], [ false, %bb.gr ], [ true, %bb.ed ], [ true, %bb.gl ], [ false, %bb.jd ], [ false, %bb.iq ], [ true, %bb.ie ], [ true, %bb.ii ], [ true, %bb.jp ], [ false, %bb.jx ], [ true, %bb.pc ], [ true, %bb.ph ], [ true, %bb.rh ], [ true, %char_loc_ignore.exit1812 ], [ true, %bb.dc ], [ true, %char_loc_ignore.exit ], [ true, %bb.pq ], [ true, %bb.pv ], [ true, %bb.ri ], [ true, %bb.et ], [ true, %bb.dn ], [ true, %repeat_pool_free.exit ], [ true, %bb.jr ], [ true, %3 ], [ true, %bb.gi ], [ false, %bb.hh ], [ true, %.sink.split ], [ true, %bb.oy ], [ true, %bb.qo ], [ true, %.backedge ], [ true, %bb.ai ], [ true, %.split ], [ true, %Py_UNICODE_ISALNUM.exit107.thread.i ], [ true, %.split2649 ], [ true, %.split2650 ], [ true, %.split2651 ], [ true, %.split2652.a ], [ true, %.split2653.a ], [ true, %.split2654.a ], [ true, %.split2655.a ], [ true, %Py_UNICODE_ISALNUM.exit115.thread.i ], [ true, %bb.s ], [ true, %bb.x ], [ true, %bb.ae ], [ true, %bb.cn ], [ true, %bb.cs ], [ true, %bb.db ], [ true, %bb.dg ], [ true, %bb.dm ], [ true, %bb.dt ], [ true, %bb.dr ], [ true, %bb.dw ], [ true, %bb.ec ], [ true, %bb.ei ], [ true, %sre_lower_locale.exit.i1809 ], [ true, %bb.eh ], [ true, %bb.em ], [ true, %bb.es ], [ true, %sre_upper_locale.exit.i ], [ true, %bb.ex ], [ false, %bb.ga ], [ false, %bb.fz ], [ true, %bb.gg ], [ true, %bb.gh ], [ false, %bb.hj ], [ false, %bb.hi ], [ false, %bb.hx ], [ false, %bb.hw ], [ true, %bb.id ], [ true, %bb.ho ], [ true, %._crit_edge2166 ], [ true, %bb.ic ], [ false, %bb.jf ], [ false, %bb.je ], [ true, %bb.jo ], [ true, %bb.jn ], [ false, %bb.lg ], [ false, %bb.mq ], [ false, %bb.mp ], [ true, %bb.mu ], [ true, %bb.rg ], [ true, %.critedge1882.loopexit3187 ], [ true, %.critedge1882.loopexit3189 ] ; 15 uses
  %4 = phi i1 [ false, %.critedge1882.loopexit ], [ false, %bb.jm ], [ true, %bb.rw ], [ false, %bb.lu ], [ true, %bb.lh ], [ true, %bb.mo ], [ true, %bb.rx ], [ false, %bb.nf ], [ false, %sre_ucs4_charset_loc_ignore.exit ], [ true, %bb.fy ], [ true, %repeat_pool_free.exit1840 ], [ false, %bb.ko ], [ true, %bb.rs ], [ false, %bb.mc ], [ false, %bb.sj ], [ false, %bb.y ], [ true, %bb.ah ], [ false, %bb.co ], [ false, %sre_ucs4_at.exit ], [ false, %bb.pw ], [ false, %bb.i ], [ false, %bb.ag ], [ false, %sre_lower_ascii.exit1808 ], [ true, %bb.ru ], [ false, %bb.pb ], [ false, %bb.mv ], [ false, %bb.ct ], [ false, %sre_lower_ascii.exit ], [ false, %bb.al ], [ false, %bb.t ], [ false, %sre_lower_ascii.exit1813 ], [ false, %bb.pi ], [ false, %bb.pp ], [ false, %.critedge1882.loopexit3188 ], [ false, %bb.cx ], [ false, %bb.gj ], [ true, %bb.hv ], [ true, %bb.gr ], [ false, %bb.ed ], [ false, %bb.gl ], [ true, %bb.jd ], [ true, %bb.iq ], [ false, %bb.ie ], [ false, %bb.ii ], [ false, %bb.jp ], [ true, %bb.jx ], [ false, %bb.pc ], [ false, %bb.ph ], [ false, %bb.rh ], [ false, %char_loc_ignore.exit1812 ], [ false, %bb.dc ], [ false, %char_loc_ignore.exit ], [ false, %bb.pq ], [ false, %bb.pv ], [ false, %bb.ri ], [ false, %bb.et ], [ false, %bb.dn ], [ false, %repeat_pool_free.exit ], [ false, %bb.jr ], [ false, %3 ], [ false, %bb.gi ], [ true, %bb.hh ], [ false, %.sink.split ], [ false, %bb.oy ], [ false, %bb.qo ], [ false, %.backedge ], [ false, %bb.ai ], [ false, %.split ], [ false, %Py_UNICODE_ISALNUM.exit107.thread.i ], [ false, %.split2649 ], [ false, %.split2650 ], [ false, %.split2651 ], [ false, %.split2652.a ], [ false, %.split2653.a ], [ false, %.split2654.a ], [ false, %.split2655.a ], [ false, %Py_UNICODE_ISALNUM.exit115.thread.i ], [ false, %bb.s ], [ false, %bb.x ], [ false, %bb.ae ], [ false, %bb.cn ], [ false, %bb.cs ], [ false, %bb.db ], [ false, %bb.dg ], [ false, %bb.dm ], [ false, %bb.dt ], [ false, %bb.dr ], [ false, %bb.dw ], [ false, %bb.ec ], [ false, %bb.ei ], [ false, %sre_lower_locale.exit.i1809 ], [ false, %bb.eh ], [ false, %bb.em ], [ false, %bb.es ], [ false, %sre_upper_locale.exit.i ], [ false, %bb.ex ], [ true, %bb.ga ], [ true, %bb.fz ], [ false, %bb.gg ], [ false, %bb.gh ], [ true, %bb.hj ], [ true, %bb.hi ], [ true, %bb.hx ], [ true, %bb.hw ], [ false, %bb.id ], [ false, %bb.ho ], [ false, %._crit_edge2166 ], [ false, %bb.ic ], [ true, %bb.jf ], [ true, %bb.je ], [ false, %bb.jo ], [ false, %bb.jn ], [ true, %bb.lg ], [ true, %bb.mq ], [ true, %bb.mp ], [ false, %bb.mu ], [ false, %bb.rg ], [ false, %.critedge1882.loopexit3187 ], [ false, %.critedge1882.loopexit3189 ]
  %.01491 = phi i64 [ 0, %.critedge1882.loopexit ], [ 0, %bb.jm ], [ 1, %bb.rw ], [ 0, %bb.lu ], [ 1, %bb.lh ], [ 1, %bb.mo ], [ 1, %bb.rx ], [ 0, %bb.nf ], [ 0, %sre_ucs4_charset_loc_ignore.exit ], [ 1, %bb.fy ], [ 1, %repeat_pool_free.exit1840 ], [ 0, %bb.ko ], [ 1, %bb.rs ], [ 0, %bb.mc ], [ 0, %bb.sj ], [ 0, %bb.y ], [ 1, %bb.ah ], [ 0, %bb.co ], [ 0, %sre_ucs4_at.exit ], [ 0, %bb.pw ], [ 0, %bb.i ], [ 0, %bb.ag ], [ 0, %sre_lower_ascii.exit1808 ], [ 1, %bb.ru ], [ 0, %bb.pb ], [ 0, %bb.mv ], [ 0, %bb.ct ], [ 0, %sre_lower_ascii.exit ], [ 0, %bb.al ], [ 0, %bb.t ], [ 0, %sre_lower_ascii.exit1813 ], [ 0, %bb.pi ], [ 0, %bb.pp ], [ 0, %.critedge1882.loopexit3188 ], [ 0, %bb.cx ], [ 0, %bb.gj ], [ 1, %bb.hv ], [ 1, %bb.gr ], [ 0, %bb.ed ], [ 0, %bb.gl ], [ 1, %bb.jd ], [ 1, %bb.iq ], [ 0, %bb.ie ], [ 0, %bb.ii ], [ 0, %bb.jp ], [ 1, %bb.jx ], [ 0, %bb.pc ], [ 0, %bb.ph ], [ 0, %bb.rh ], [ 0, %char_loc_ignore.exit1812 ], [ 0, %bb.dc ], [ 0, %char_loc_ignore.exit ], [ 0, %bb.pq ], [ 0, %bb.pv ], [ 0, %bb.ri ], [ 0, %bb.et ], [ 0, %bb.dn ], [ 0, %repeat_pool_free.exit ], [ 0, %bb.jr ], [ 0, %3 ], [ 0, %bb.gi ], [ 1, %bb.hh ], [ 0, %.sink.split ], [ 0, %bb.oy ], [ 0, %bb.qo ], [ 0, %.backedge ], [ 0, %bb.ai ], [ 0, %.split ], [ 0, %Py_UNICODE_ISALNUM.exit107.thread.i ], [ 0, %.split2649 ], [ 0, %.split2650 ], [ 0, %.split2651 ], [ 0, %.split2652.a ], [ 0, %.split2653.a ], [ 0, %.split2654.a ], [ 0, %.split2655.a ], [ 0, %Py_UNICODE_ISALNUM.exit115.thread.i ], [ 0, %bb.s ], [ 0, %bb.x ], [ 0, %bb.ae ], [ 0, %bb.cn ], [ 0, %bb.cs ], [ 0, %bb.db ], [ 0, %bb.dg ], [ 0, %bb.dm ], [ 0, %bb.dt ], [ 0, %bb.dr ], [ 0, %bb.dw ], [ 0, %bb.ec ], [ 0, %bb.ei ], [ 0, %sre_lower_locale.exit.i1809 ], [ 0, %bb.eh ], [ 0, %bb.em ], [ 0, %bb.es ], [ 0, %sre_upper_locale.exit.i ], [ 0, %bb.ex ], [ 1, %bb.ga ], [ 1, %bb.fz ], [ 0, %bb.gg ], [ 0, %bb.gh ], [ 1, %bb.hj ], [ 1, %bb.hi ], [ 1, %bb.hx ], [ 1, %bb.hw ], [ 0, %bb.id ], [ 0, %bb.ho ], [ 0, %._crit_edge2166 ], [ 0, %bb.ic ], [ 1, %bb.jf ], [ 1, %bb.je ], [ 0, %bb.jo ], [ 0, %bb.jn ], [ 1, %bb.lg ], [ 1, %bb.mq ], [ 1, %bb.mp ], [ 0, %bb.mu ], [ 0, %bb.rg ], [ 0, %.critedge1882.loopexit3187 ], [ 0, %.critedge1882.loopexit3189 ] ; 2 uses
  %i.box = getelementptr i8, ptr %.39, i64 48
  %i.boy = load i64, ptr %i.box, align 8, !tbaa !421 ; 19 uses
  %i.boz = getelementptr i8, ptr %.39, i64 44
  %i.bpa = load i32, ptr %i.boz, align 4, !tbaa !422
  %i.bpb = load i64, ptr %i.e, align 8, !tbaa !296
  %i.bpc = add i64 %i.bpb, -56                    ; 19 uses
  store i64 %i.bpc, ptr %i.e, align 8, !tbaa !296
  %i.bpd = icmp eq i64 %i.boy, -1
  br i1 %i.bpd, label %bb.rp, label %bb.rq

bb.rp:                                            ; preds = %.critedge1882
  store i32 %.13, ptr %i.c, align 8, !tbaa !295
  br label %.loopexit

bb.rq:                                            ; preds = %.critedge1882
  %i.bpe = load ptr, ptr %i.u, align 8, !tbaa !272 ; 10 uses
  %i.bpf = getelementptr i8, ptr %i.bpe, i64 %i.boy ; 119 uses
  switch i32 %i.bpa, label %.loopexit [
    i32 2, label %bb.rr
    i32 3, label %bb.rs
    i32 5, label %bb.rt
    i32 6, label %bb.ru
    i32 11, label %bb.rv
    i32 1, label %bb.rw
    i32 4, label %bb.rx
    i32 14, label %bb.ry
    i32 15, label %bb.rz
    i32 7, label %bb.sa
    i32 8, label %bb.sf
    i32 9, label %bb.sg
    i32 10, label %bb.sh
    i32 16, label %bb.si
    i32 12, label %bb.sj
    i32 13, label %bb.sk
  ]

bb.rr:                                            ; preds = %bb.rq
  %i.bpg = getelementptr i8, ptr %i.bpf, i64 24
  %i.bph = load ptr, ptr %i.bpg, align 8, !tbaa !424
  %i.bpi = getelementptr i8, ptr %i.bpf, i64 32
  %i.bpj = load ptr, ptr %i.bpi, align 8, !tbaa !425 ; 2 uses
  %i.bpk = getelementptr i8, ptr %i.bpf, i64 8
  %i.bpl = load ptr, ptr %i.bpk, align 8, !tbaa !221
  %i.bpm = getelementptr i8, ptr %i.bpl, i64 16
  %i.bpn = getelementptr i8, ptr %i.bpe, i64 %i.bpc
  %i.bpo = getelementptr i8, ptr %i.bpn, i64 -8
  %i.bpp = load i64, ptr %i.bpo, align 1
  store i64 %i.bpp, ptr %i.bpm, align 8
  %i.bpq = load i64, ptr %i.e, align 8, !tbaa !296
  %i.bpr = add i64 %i.bpq, -8                     ; 4 uses
  store i64 %i.bpr, ptr %i.e, align 8, !tbaa !296
  br i1 %.not1641, label %bb.li, label %bb.lg

bb.rs:                                            ; preds = %bb.rq
  %i.bps = getelementptr i8, ptr %i.bpf, i64 32
  %i.bpt = load ptr, ptr %i.bps, align 8, !tbaa !425
  %i.bpu = getelementptr i8, ptr %i.bpf, i64 8
  %i.bpv = load ptr, ptr %i.bpu, align 8, !tbaa !221
  store ptr %i.bpv, ptr %i.ak, align 8, !tbaa !271
  br i1 %4, label %.critedge1882, label %bb.lu

bb.rt:                                            ; preds = %bb.rq
  %i.bpw = getelementptr i8, ptr %i.bpf, i64 24
  %i.bpx = getelementptr i8, ptr %i.bpf, i64 32
  %i.bpy = load ptr, ptr %i.bpx, align 8, !tbaa !425 ; 2 uses
  %i.bpz = load <2 x ptr>, ptr %i.bpw, align 8, !tbaa !302
  %i.bqa = load ptr, ptr %i.ak, align 8, !tbaa !271
  %i.bqb = getelementptr i8, ptr %i.bpf, i64 8    ; 2 uses
  %i.bqc = load ptr, ptr %i.bqb, align 8, !tbaa !221
  store ptr %i.bqc, ptr %i.ak, align 8, !tbaa !271
  %.not1793 = icmp eq ptr %i.bqa, null            ; 2 uses
  br i1 %.not1641, label %bb.mr, label %bb.mo

bb.ru:                                            ; preds = %bb.rq
  %i.bqd = getelementptr i8, ptr %i.bpf, i64 32
  %i.bqe = load ptr, ptr %i.bqd, align 8, !tbaa !425
  %i.bqf = getelementptr i8, ptr %i.bpf, i64 8    ; 2 uses
  %i.bqg = load ptr, ptr %i.bqf, align 8, !tbaa !221
  %i.bqh = getelementptr i8, ptr %i.bqg, i64 16
  %i.bqi = getelementptr i8, ptr %i.bpe, i64 %i.bpc
  %i.bqj = getelementptr i8, ptr %i.bqi, i64 -8
  %i.bqk = load i64, ptr %i.bqj, align 1
  store i64 %i.bqk, ptr %i.bqh, align 8
  %i.bql = load i64, ptr %i.e, align 8, !tbaa !296
  %i.bqm = add i64 %i.bql, -8
  store i64 %i.bqm, ptr %i.e, align 8, !tbaa !296
  br i1 %.not1641, label %bb.nf, label %.critedge1882

bb.rv:                                            ; preds = %bb.rq
  %i.bqn = getelementptr i8, ptr %i.bpf, i64 24
  %i.bqo = load ptr, ptr %i.bqn, align 8, !tbaa !424
  %i.bqp = getelementptr i8, ptr %i.bpf, i64 32
  %i.bqq = load ptr, ptr %i.bqp, align 8, !tbaa !425
  %i.bqr = load ptr, ptr %i.ak, align 8, !tbaa !271
  %.not1782 = icmp eq ptr %i.bqr, null            ; 2 uses
  br i1 %.not1641, label %bb.gb, label %bb.fy

bb.rw:                                            ; preds = %bb.rq
  br i1 %.not1641, label %bb.ko, label %.critedge1882

bb.rx:                                            ; preds = %bb.rq
  br i1 %.not1641, label %bb.mc, label %.critedge1882

bb.ry:                                            ; preds = %bb.rq
  %i.bqs = getelementptr i8, ptr %i.bpf, i64 32
  %i.bqt = load ptr, ptr %i.bqs, align 8, !tbaa !425 ; 2 uses
  br i1 %.not1641, label %bb.ns, label %bb.nr

bb.rz:                                            ; preds = %bb.rq
  %i.bqu = getelementptr i8, ptr %i.bpf, i64 24
  %i.bqv = load ptr, ptr %i.bqu, align 8, !tbaa !424 ; 2 uses
  %i.bqw = getelementptr i8, ptr %i.bpf, i64 32
  %i.bqx = load ptr, ptr %i.bqw, align 8, !tbaa !425 ; 2 uses
  %i.bqy = getelementptr i8, ptr %i.bpf, i64 16   ; 2 uses
  %i.bqz = load i32, ptr %i.bqy, align 8, !tbaa !426 ; 4 uses
  %i.bra = icmp sgt i32 %i.bqz, -1                ; 2 uses
  br i1 %.not1641, label %bb.om, label %bb.oj

bb.sa:                                            ; preds = %bb.rq
  %i.brb = getelementptr i8, ptr %i.bpf, i64 8    ; 2 uses
  %i.brc = load ptr, ptr %i.brb, align 8, !tbaa !221
  %i.brd = getelementptr i8, ptr %i.brc, i64 24
  %i.bre = load ptr, ptr %i.brd, align 8, !tbaa !305
  store ptr %i.bre, ptr %i.ak, align 8, !tbaa !271
  %i.brf = load ptr, ptr %i.brb, align 8, !tbaa !221 ; 3 uses
  %i.brg = getelementptr i8, ptr %i.brf, i64 32
  %i.brh = load ptr, ptr %i.brg, align 8, !tbaa !307 ; 3 uses
  %i.bri = getelementptr i8, ptr %i.brf, i64 40   ; 2 uses
  %i.brj = load ptr, ptr %i.bri, align 8, !tbaa !287 ; 4 uses
  %.not.i1838 = icmp eq ptr %i.brh, null
  br i1 %.not.i1838, label %bb.sc, label %bb.sb

bb.sb:                                            ; preds = %bb.sa
  %i.brk = getelementptr i8, ptr %i.brh, i64 40
  store ptr %i.brj, ptr %i.brk, align 8, !tbaa !287
  br label %bb.sd

bb.sc:                                            ; preds = %bb.sa
  store ptr %i.brj, ptr %i.aj, align 8, !tbaa !284
  br label %bb.sd

bb.sd:                                            ; preds = %bb.sc, %bb.sb
  %.not15.i1839 = icmp eq ptr %i.brj, null
  br i1 %.not15.i1839, label %repeat_pool_free.exit1840, label %bb.se

bb.se:                                            ; preds = %bb.sd
  %i.brl = getelementptr i8, ptr %i.brj, i64 32
  store ptr %i.brh, ptr %i.brl, align 8, !tbaa !307
  br label %repeat_pool_free.exit1840

repeat_pool_free.exit1840:                        ; preds = %bb.sd, %bb.se
  %i.brm = load ptr, ptr %i.ai, align 8, !tbaa !288
  store ptr %i.brm, ptr %i.bri, align 8, !tbaa !287
  store ptr %i.brf, ptr %i.ai, align 8, !tbaa !288
  br i1 %.not1641, label %3, label %.critedge1882

bb.sf:                                            ; preds = %bb.rq
  %i.brn = getelementptr i8, ptr %i.bpf, i64 24
  %i.bro = load ptr, ptr %i.brn, align 8, !tbaa !424
  %i.brp = getelementptr i8, ptr %i.bpf, i64 32
  %i.brq = load ptr, ptr %i.brp, align 8, !tbaa !425
  %i.brr = load ptr, ptr %i.ak, align 8, !tbaa !271
  %.not1653 = icmp eq ptr %i.brr, null            ; 2 uses
  br i1 %.not1641, label %bb.hk, label %bb.hh

bb.sg:                                            ; preds = %bb.rq
  %i.brs = getelementptr i8, ptr %i.bpf, i64 24
  %i.brt = load ptr, ptr %i.brs, align 8, !tbaa !424
  %i.bru = getelementptr i8, ptr %i.bpf, i64 32
  %i.brv = load ptr, ptr %i.bru, align 8, !tbaa !425
  %i.brw = load ptr, ptr %i.ak, align 8, !tbaa !271
  %.not1650 = icmp eq ptr %i.brw, null            ; 2 uses
  br i1 %.not1641, label %bb.hy, label %bb.hv

bb.sh:                                            ; preds = %bb.rq
  %i.brx = getelementptr i8, ptr %i.bpf, i64 24
  %i.bry = load ptr, ptr %i.brx, align 8, !tbaa !424 ; 2 uses
  %i.brz = getelementptr i8, ptr %i.bpf, i64 32
  %i.bsa = load ptr, ptr %i.brz, align 8, !tbaa !425 ; 2 uses
  %i.bsb = load ptr, ptr %i.ak, align 8, !tbaa !271
  %.not1647 = icmp eq ptr %i.bsb, null            ; 2 uses
  br i1 %.not1641, label %bb.jg, label %bb.jd

bb.si:                                            ; preds = %bb.rq
  br i1 %.not1641, label %bb.oy, label %bb.oz

bb.sj:                                            ; preds = %bb.rq
  %i.bsc = getelementptr i8, ptr %i.bpf, i64 32
  %i.bsd = load ptr, ptr %i.bsc, align 8, !tbaa !425 ; 2 uses
  br i1 %.not1641, label %.critedge1882, label %bb.qt

bb.sk:                                            ; preds = %bb.rq
  %i.bse = getelementptr i8, ptr %i.bpf, i64 24
  %i.bsf = load ptr, ptr %i.bse, align 8, !tbaa !424
  %i.bsg = getelementptr i8, ptr %i.bpf, i64 32
  %i.bsh = load ptr, ptr %i.bsg, align 8, !tbaa !425
  %i.bsi = load ptr, ptr %i.ak, align 8, !tbaa !271
  %.not1642 = icmp eq ptr %i.bsi, null            ; 2 uses
  br i1 %.not1641, label %bb.rj, label %bb.rg

.loopexit:                                        ; preds = %bb.rq, %repeat_pool_malloc.exit.thread, %.backedge, %bb.ro, %bb.qu, %bb.qm, %bb.qj, %bb.qf, %bb.qb, %bb.pt, %bb.pn, %bb.pf, %bb.pa, %bb.ot, %bb.lv, %bb.kh, %bb.kb, %bb.jz, %bb.jq, %bb.jj, %bb.ih, %bb.gk, %bb.fc, %bb.ez, %bb.ev, %bb.eq, %bb.ek, %bb.ef, %bb.ea, %bb.du, %bb.dp, %bb.dk, %bb.de, %bb.cz, %bb.cv, %bb.cq, %bb.cl, %bb.aa, %bb.v, %bb.q, %bb.l, %bb.rp, %bb.re, %bb.qz, %bb.qr, %bb.ow, %bb.oh, %bb.oc, %bb.np, %bb.nc, %bb.my, %bb.ml, %bb.mg, %bb.lz, %bb.lr, %bb.ld, %bb.kz, %bb.ku, %bb.kl, %bb.ke, %bb.ja, %bb.iu, %bb.hs, %bb.he, %bb.gv, %bb.fv, %bb.fh, %bb.g
  %.0 = phi i64 [ -9, %bb.g ], [ %.01491, %bb.rp ], [ -1, %.backedge ], [ %i.acz, %bb.ih ], [ -9, %bb.lr ], [ -10, %bb.pt ], [ -10, %bb.du ], [ %i.avn, %bb.my ], [ %i.awi, %bb.nc ], [ -10, %bb.ot ], [ -10, %bb.de ], [ -9, %bb.fv ], [ -10, %bb.ev ], [ -10, %bb.qm ], [ -10, %bb.dp ], [ %i.aym, %bb.np ], [ %i.baf, %bb.oc ], [ %i.baw, %bb.oh ], [ -9, %repeat_pool_malloc.exit.thread ], [ -10, %bb.cq ], [ -10, %bb.cv ], [ %i.blf, %bb.qr ], [ %i.bmv, %bb.qz ], [ %i.bnl, %bb.re ], [ -10, %bb.qu ], [ -10, %bb.aa ], [ %i.st, %bb.fh ], [ -10, %bb.cl ], [ -10, %bb.ro ], [ -10, %bb.ea ], [ -10, %bb.pa ], [ -10, %bb.qb ], [ -10, %bb.qf ], [ -10, %bb.qj ], [ -10, %bb.cz ], [ -10, %bb.ez ], [ -10, %bb.dk ], [ -10, %bb.q ], [ -10, %bb.l ], [ %i.akr, %bb.kl ], [ %i.aml, %bb.ku ], [ %i.amz, %bb.kz ], [ %i.anu, %bb.ld ], [ -9, %bb.kb ], [ %i.arl, %bb.lz ], [ %i.ata, %bb.mg ], [ %i.atq, %bb.ml ], [ -2, %bb.kh ], [ -10, %bb.v ], [ -10, %bb.eq ], [ -10, %bb.pn ], [ %i.ajg, %bb.ke ], [ -10, %bb.jz ], [ -10, %bb.fc ], [ %i.xg, %bb.gv ], [ %i.yp, %bb.he ], [ %i.aat, %bb.hs ], [ -10, %bb.ef ], [ %i.aeh, %bb.iu ], [ %i.afc, %bb.ja ], [ %i.vy, %bb.gk ], [ %i.bdb, %bb.ow ], [ -2, %bb.lv ], [ %i.ago, %bb.jj ], [ %i.aho, %bb.jq ], [ -10, %bb.pf ], [ -10, %bb.ek ], [ %.01491, %bb.rq ]
  ret i64 %.0

.backedge:                                        ; preds = %.backedge.backedge, %.preheader1887.a
  %.sink2909.sink = phi i32 [ %.sink2930, %.preheader1887.a ], [ %.sink2909.sink.be, %.backedge.backedge ]
  %.151535 = phi ptr [ %.151535.ph, %.preheader1887.a ], [ %.151535.be, %.backedge.backedge ] ; 131 uses
  %.40 = phi ptr [ %.40.ph, %.preheader1887.a ], [ %.40.be, %.backedge.backedge ] ; 138 uses
  %.14 = phi i32 [ %.14.ph, %.preheader1887.a ], [ %.14.be, %.backedge.backedge ] ; 116 uses
  %.12 = phi ptr [ %i.bdx, %.preheader1887.a ], [ %.12.be, %.backedge.backedge ] ; 117 uses
  %i.bsj = zext i32 %.sink2909.sink to i64
  %i.bsk = getelementptr [8 x i8], ptr @sre_ucs4_match.sre_targets, i64 %i.bsj
  %i.bsl = load ptr, ptr %i.bsk, align 8, !tbaa !277
  indirectbr ptr %i.bsl, [label %.critedge1882, label %bb.ac, label %bb.cs, label %bb.cx, label %bb.qo, label %bb.qv, label %bb.ai, label %bb.fe, label %bb.cn, label %.loopexit, label %bb.ec, label %bb.pb, label %bb.qd, label %bb.db, label %bb.fb, label %bb.dm, label %bb.s, label %bb.m, label %bb.kh, label %bb.lv, label %bb.x, label %bb.es, label %bb.pp, label %bb.kb, label %bb.gj, label %bb.eh, label %bb.ie, label %bb.ou, label %bb.ng, label %bb.jp, label %bb.ph, label %bb.em, label %bb.dg, label %bb.dw, label %bb.pv, label %bb.ex, label %bb.dr]
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -9, 1) i32 @data_stack_grow(ptr nofree noundef captures(none) %0, i64 noundef range(i64 -17179869184, 17179869177) %1) unnamed_addr #0 !guid !429 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 192
  %i.b = load i64, ptr %i.a, align 8, !tbaa !296
  %i.c = add i64 %i.b, %1                         ; 3 uses
  %i.d = getelementptr i8, ptr %0, i64 184        ; 3 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !297
  %i.f = icmp slt i64 %i.e, %i.c
  br i1 %i.f, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.g = sdiv i64 %i.c, 4
  %i.h = add i64 %i.c, 1024
  %i.i = add i64 %i.h, %i.g                       ; 2 uses
  %i.j = getelementptr i8, ptr %0, i64 176        ; 4 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !272
  %i.l = tail call ptr @PyMem_Realloc(ptr noundef %i.k, i64 noundef %i.i) #13 ; 2 uses
  %.not.not = icmp eq ptr %i.l, null
  br i1 %.not.not, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.m = load ptr, ptr %i.j, align 8, !tbaa !272  ; 2 uses
  %.not.i = icmp eq ptr %i.m, null
  br i1 %.not.i, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @PyMem_Free(ptr noundef nonnull %i.m) #13
  store ptr null, ptr %i.j, align 8, !tbaa !272
  br label %.thread

.thread:                                          ; preds = %bb.d, %bb.c
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, i8 0, i64 16, i1 false), !tbaa !259
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  store ptr %i.l, ptr %i.j, align 8, !tbaa !272
  store i64 %i.i, ptr %i.d, align 8, !tbaa !297
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %bb.e, %.thread
  %.1 = phi i32 [ -9, %.thread ], [ 0, %bb.e ], [ 0, %bb.a ]
  ret i32 %.1
}

declare i32 @PyErr_CheckSignals() local_unnamed_addr #1

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc i32 @sre_category(i32 noundef %0, i32 noundef %1) unnamed_addr #6 !guid !430 {
bb.a:
  switch i32 %0, label %Py_UNICODE_ISSPACE.exit [
    i32 0, label %bb.b
    i32 1, label %bb.d
    i32 2, label %bb.f
    i32 3, label %bb.h
    i32 4, label %bb.j
    i32 5, label %bb.l
    i32 6, label %bb.n
    i32 7, label %bb.o
    i32 8, label %bb.p
    i32 9, label %bb.s
    i32 10, label %bb.v
    i32 11, label %bb.w
    i32 12, label %bb.x
    i32 13, label %bb.aa
    i32 14, label %bb.ad
    i32 15, label %bb.ah
    i32 16, label %bb.al
    i32 17, label %bb.am
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = icmp ult i32 %1, 58
  br i1 %i.a, label %bb.c, label %Py_UNICODE_ISSPACE.exit

bb.c:                                             ; preds = %bb.b
  %i.b = zext nneg i32 %1 to i64
  %i.c = getelementptr [4 x i8], ptr @_Py_ctype_table, i64 %i.b
  %i.d = load i32, ptr %i.c, align 4, !tbaa !11
  %i.e = lshr i32 %i.d, 2
  %.lobit49 = and i32 %i.e, 1
  br label %Py_UNICODE_ISSPACE.exit

bb.d:                                             ; preds = %bb.a
  %i.f = icmp ult i32 %1, 58
  br i1 %i.f, label %bb.e, label %Py_UNICODE_ISSPACE.exit

bb.e:                                             ; preds = %bb.d
  %i.g = zext nneg i32 %1 to i64
  %i.h = getelementptr [4 x i8], ptr @_Py_ctype_table, i64 %i.g
  %i.i = load i32, ptr %i.h, align 4, !tbaa !11
  %i.j = lshr i32 %i.i, 2
  %.lobit48 = and i32 %i.j, 1
  %i.k = xor i32 %.lobit48, 1
  br label %Py_UNICODE_ISSPACE.exit

bb.f:                                             ; preds = %bb.a
  %i.l = icmp ult i32 %1, 33
  br i1 %i.l, label %bb.g, label %Py_UNICODE_ISSPACE.exit

bb.g:                                             ; preds = %bb.f
  %i.m = zext nneg i32 %1 to i64
  %i.n = getelementptr [4 x i8], ptr @_Py_ctype_table, i64 %i.m
  %i.o = load i32, ptr %i.n, align 4, !tbaa !11
  %i.p = lshr i32 %i.o, 3
  %.lobit47 = and i32 %i.p, 1
  br label %Py_UNICODE_ISSPACE.exit

bb.h:                                             ; preds = %bb.a
  %i.q = icmp ult i32 %1, 33
  br i1 %i.q, label %bb.i, label %Py_UNICODE_ISSPACE.exit

bb.i:                                             ; preds = %bb.h
  %i.r = zext nneg i32 %1 to i64
  %i.s = getelementptr [4 x i8], ptr @_Py_ctype_table, i64 %i.r
  %i.t = load i32, ptr %i.s, align 4, !tbaa !11
  %i.u = lshr i32 %i.t, 3
  %.lobit = and i32 %i.u, 1
  %i.v = xor i32 %.lobit, 1
  br label %Py_UNICODE_ISSPACE.exit

bb.j:                                             ; preds = %bb.a
  %i.w = icmp ult i32 %1, 123
  br i1 %i.w, label %bb.k, label %Py_UNICODE_ISSPACE.exit

bb.k:                                             ; preds = %bb.j
  %i.x = zext nneg i32 %1 to i64
  %i.y = getelementptr [4 x i8], ptr @_Py_ctype_table, i64 %i.x
  %i.z = load i32, ptr %i.y, align 4, !tbaa !11
  %i.aa = and i32 %i.z, 7
  %i.ab = icmp ne i32 %i.aa, 0
  %i.ac = icmp eq i32 %1, 95
  %i.ad = or i1 %i.ac, %i.ab
  %i.ae = zext i1 %i.ad to i32
  br label %Py_UNICODE_ISSPACE.exit

bb.l:                                             ; preds = %bb.a
  %i.af = icmp ult i32 %1, 123
  br i1 %i.af, label %bb.m, label %Py_UNICODE_ISSPACE.exit
end_hunk_5
