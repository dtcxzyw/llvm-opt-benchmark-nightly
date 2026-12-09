Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/reedsolomon?download=true
inline.NumInlined: 20
inline.NumDeleted: 3
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 6
begin_hunk_0_@eras_dec_rs:bb.a

bb.o:                                             ; preds = %bb.m, %modnn.exit265
  %.sink = phi i32 [ %i.zu, %modnn.exit265 ], [ %i.zj, %bb.m ]
  %i.zv = getelementptr [4 x i8], ptr %i.d, i64 %i.zh
  store i32 %.sink, ptr %i.zv, align 4
  %exitcond425.not = icmp eq i64 %i.zh, 48
  br i1 %exitcond425.not, label %bb.p, label %bb.m, !llvm.loop !18

bb.p:                                             ; preds = %bb.o
  %i.zw = shl i32 %.0208347, 1
  %i.zx = add i32 %.0196348, %2
  %.not240 = icmp sgt i32 %i.zw, %i.zx
  br i1 %.not240, label %.preheader307.preheader, label %.preheader

.preheader307.preheader:                          ; preds = %bb.p
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(192) %i.os, ptr noundef nonnull align 16 dereferenceable(192) %i.c, i64 192, i1 false)
  store i32 255, ptr %i.c, align 16
  br label %.loopexit308

.preheader:                                       ; preds = %bb.p, %modnn.exit269
  %indvars.iv426 = phi i64 [ %indvars.iv.next427, %modnn.exit269 ], [ 0, %bb.p ] ; 3 uses
  %i.zy = getelementptr [4 x i8], ptr %i.a, i64 %indvars.iv426
  %i.zz = load i32, ptr %i.zy, align 4            ; 2 uses
  %i.aaa = icmp eq i32 %i.zz, 0
  br i1 %i.aaa, label %modnn.exit269, label %bb.q

bb.q:                                             ; preds = %.preheader
  %i.aab = sext i32 %i.zz to i64
  %i.aac = getelementptr [4 x i8], ptr @Index_of, i64 %i.aab
  %i.aad = load i32, ptr %i.aac, align 4
  %i.aae = sub i32 %i.aad, %i.zc                  ; 2 uses
  %i.aaf = add i32 %i.aae, 255                    ; 2 uses
  %i.aag = icmp ult i32 %i.aae, 2147483393
  br i1 %i.aag, label %.lr.ph.i267, label %modnn.exit269

.lr.ph.i267:                                      ; preds = %bb.q, %.lr.ph.i267
  %.05.i268 = phi i32 [ %i.aak, %.lr.ph.i267 ], [ %i.aaf, %bb.q ]
  %i.aah = add nsw i32 %.05.i268, -255            ; 2 uses
  %i.aai = lshr i32 %i.aah, 8
  %i.aaj = and i32 %i.aah, 255
  %i.aak = add nuw nsw i32 %i.aai, %i.aaj         ; 3 uses
  %i.aal = icmp samesign ugt i32 %i.aak, 254
  br i1 %i.aal, label %.lr.ph.i267, label %modnn.exit269, !llvm.loop !0

modnn.exit269:                                    ; preds = %.lr.ph.i267, %bb.q, %.preheader
  %i.aam = phi i32 [ 255, %.preheader ], [ %i.aaf, %bb.q ], [ %i.aak, %.lr.ph.i267 ]
  %i.aan = getelementptr [4 x i8], ptr %i.c, i64 %indvars.iv426
  store i32 %i.aam, ptr %i.aan, align 4
  %indvars.iv.next427 = add nuw nsw i64 %indvars.iv426, 1 ; 2 uses
  %exitcond429.not = icmp eq i64 %indvars.iv.next427, 49
  br i1 %exitcond429.not, label %.loopexit308.loopexit, label %.preheader, !llvm.loop !19

.loopexit308.loopexit:                            ; preds = %modnn.exit269
  %i.aao = sub i32 %2, %.0208347
  %i.aap = add i32 %i.aao, %i.ye
  br label %.loopexit308

.loopexit308:                                     ; preds = %.loopexit308.loopexit, %.preheader307.preheader
  %.1209 = phi i32 [ %.0208347, %.preheader307.preheader ], [ %i.aap, %.loopexit308.loopexit ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(196) %i.a, ptr noundef nonnull align 16 dereferenceable(196) %i.d, i64 196, i1 false)
  br label %.loopexit306

.loopexit306:                                     ; preds = %.loopexit308, %.preheader305.preheader
  %.2210 = phi i32 [ %.0208347, %.preheader305.preheader ], [ %.1209, %.loopexit308 ]
  %i.aaq = add nsw i32 %i.ye, 1                   ; 2 uses
  %exitcond439.not = icmp eq i32 %i.aaq, 49
  br i1 %exitcond439.not, label %.preheader304.preheader, label %.preheader309, !llvm.loop !20

.preheader303:                                    ; preds = %.preheader304
  %i.aar = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(192) %i.aar, ptr noundef nonnull align 4 dereferenceable(192) %i.lv, i64 192, i1 false)
  %.not376 = icmp eq i32 %spec.select, 0
  %i.aas = zext i32 %spec.select to i64           ; 5 uses
  br label %.preheader301

.preheader304:                                    ; preds = %.preheader304.1, %.preheader304.preheader
  %indvars.iv440 = phi i64 [ 0, %.preheader304.preheader ], [ %indvars.iv.next441.1, %.preheader304.1 ] ; 5 uses
  %.0211349 = phi i32 [ 0, %.preheader304.preheader ], [ %spec.select.1, %.preheader304.1 ]
  %i.aat = getelementptr [4 x i8], ptr %i.a, i64 %indvars.iv440 ; 2 uses
  %i.aau = load i32, ptr %i.aat, align 8
  %i.aav = sext i32 %i.aau to i64
  %i.aaw = getelementptr [4 x i8], ptr @Index_of, i64 %i.aav
  %i.aax = load i32, ptr %i.aaw, align 4          ; 2 uses
  store i32 %i.aax, ptr %i.aat, align 8
  %.not239 = icmp eq i32 %i.aax, 255
  %i.aay = trunc nuw nsw i64 %indvars.iv440 to i32
  %spec.select = select i1 %.not239, i32 %.0211349, i32 %i.aay ; 13 uses
  %exitcond443.not = icmp eq i64 %indvars.iv440, 48
  br i1 %exitcond443.not, label %.preheader303, label %.preheader304.1

.preheader304.1:                                  ; preds = %.preheader304
  %indvars.iv.next441 = or disjoint i64 %indvars.iv440, 1 ; 2 uses
  %i.aaz = getelementptr [4 x i8], ptr %i.a, i64 %indvars.iv.next441 ; 2 uses
  %i.aba = load i32, ptr %i.aaz, align 4
  %i.abb = sext i32 %i.aba to i64
  %i.abc = getelementptr [4 x i8], ptr @Index_of, i64 %i.abb
  %i.abd = load i32, ptr %i.abc, align 4          ; 2 uses
  store i32 %i.abd, ptr %i.aaz, align 4
  %.not239.1 = icmp eq i32 %i.abd, 255
  %i.abe = trunc nuw nsw i64 %indvars.iv.next441 to i32
  %spec.select.1 = select i1 %.not239.1, i32 %spec.select, i32 %i.abe
  %indvars.iv.next441.1 = add nuw nsw i64 %indvars.iv440, 2
  br label %.preheader304

.preheader301:                                    ; preds = %.preheader303, %modnn.exit277
  %.0183359 = phi i32 [ 0, %.preheader303 ], [ %.1, %modnn.exit277 ] ; 4 uses
  %.0195358 = phi i32 [ 254, %.preheader303 ], [ %.0.lcssa.i274, %modnn.exit277 ] ; 3 uses
  %.9357 = phi i32 [ 1, %.preheader303 ], [ %i.abz, %modnn.exit277 ] ; 2 uses
  br i1 %.not376, label %._crit_edge355.thread, label %.lr.ph354

.lr.ph354:                                        ; preds = %.preheader301, %.lr.ph354._crit_edge
  %indvars.iv448 = phi i64 [ %indvars.iv.next449, %.lr.ph354._crit_edge ], [ %i.aas, %.preheader301 ] ; 3 uses
  %.0193353 = phi i32 [ %.1194, %.lr.ph354._crit_edge ], [ 1, %.preheader301 ] ; 2 uses
  %i.abf = getelementptr [4 x i8], ptr %i.g, i64 %indvars.iv448 ; 2 uses
  %i.abg = load i32, ptr %i.abf, align 4          ; 2 uses
  %.not238 = icmp eq i32 %i.abg, 255
  %.pre499 = trunc nuw i64 %indvars.iv448 to i32  ; 2 uses
  br i1 %.not238, label %.lr.ph354._crit_edge, label %bb.r

bb.r:                                             ; preds = %.lr.ph354
  %i.abh = add i32 %i.abg, %.pre499               ; 3 uses
  %i.abi = icmp sgt i32 %i.abh, 254
  br i1 %i.abi, label %.lr.ph.i271, label %modnn.exit273

.lr.ph.i271:                                      ; preds = %bb.r, %.lr.ph.i271
  %.05.i272 = phi i32 [ %i.abm, %.lr.ph.i271 ], [ %i.abh, %bb.r ]
  %i.abj = add nsw i32 %.05.i272, -255            ; 2 uses
  %i.abk = lshr i32 %i.abj, 8
  %i.abl = and i32 %i.abj, 255
  %i.abm = add nuw nsw i32 %i.abk, %i.abl         ; 3 uses
  %i.abn = icmp samesign ugt i32 %i.abm, 254
  br i1 %i.abn, label %.lr.ph.i271, label %modnn.exit273, !llvm.loop !0

modnn.exit273:                                    ; preds = %.lr.ph.i271, %bb.r
  %.0.lcssa.i270 = phi i32 [ %i.abh, %bb.r ], [ %i.abm, %.lr.ph.i271 ] ; 2 uses
  store i32 %.0.lcssa.i270, ptr %i.abf, align 4
  %i.abo = sext i32 %.0.lcssa.i270 to i64
  %i.abp = getelementptr [4 x i8], ptr @Alpha_to, i64 %i.abo
  %i.abq = load i32, ptr %i.abp, align 4
  %i.abr = xor i32 %i.abq, %.0193353
  br label %.lr.ph354._crit_edge

.lr.ph354._crit_edge:                             ; preds = %.lr.ph354, %modnn.exit273
  %.1194 = phi i32 [ %i.abr, %modnn.exit273 ], [ %.0193353, %.lr.ph354 ] ; 2 uses
  %indvars.iv.next449 = add nsw i64 %indvars.iv448, -1
  %i.abs = icmp sgt i32 %.pre499, 1
  br i1 %i.abs, label %.lr.ph354, label %._crit_edge355, !llvm.loop !21

._crit_edge355:                                   ; preds = %.lr.ph354._crit_edge
  %i.abt = icmp eq i32 %.1194, 0
  br i1 %i.abt, label %bb.s, label %._crit_edge355.thread

bb.s:                                             ; preds = %._crit_edge355
  %i.abu = sext i32 %.0183359 to i64              ; 2 uses
  %i.abv = getelementptr [4 x i8], ptr %i.f, i64 %i.abu
  store i32 %.9357, ptr %i.abv, align 4
  %i.abw = getelementptr [4 x i8], ptr %i.h, i64 %i.abu
  store i32 %.0195358, ptr %i.abw, align 4
  %i.abx = add i32 %.0183359, 1                   ; 2 uses
  %i.aby = icmp eq i32 %i.abx, %spec.select
  br i1 %i.aby, label %.preheader300.preheader, label %._crit_edge355.thread

._crit_edge355.thread:                            ; preds = %.preheader301, %bb.s, %._crit_edge355
  %.1 = phi i32 [ %.0183359, %._crit_edge355 ], [ %i.abx, %bb.s ], [ %.0183359, %.preheader301 ] ; 2 uses
  %i.abz = add nuw nsw i32 %.9357, 1              ; 2 uses
  %i.aca = add nsw i32 %.0195358, 254             ; 2 uses
  %i.acb = icmp sgt i32 %.0195358, 0
  br i1 %i.acb, label %.lr.ph.i275, label %modnn.exit277

.lr.ph.i275:                                      ; preds = %._crit_edge355.thread, %.lr.ph.i275
  %.05.i276 = phi i32 [ %i.acf, %.lr.ph.i275 ], [ %i.aca, %._crit_edge355.thread ]
  %i.acc = add nsw i32 %.05.i276, -255            ; 2 uses
  %i.acd = lshr i32 %i.acc, 8
  %i.ace = and i32 %i.acc, 255
  %i.acf = add nuw nsw i32 %i.acd, %i.ace         ; 3 uses
  %i.acg = icmp samesign ugt i32 %i.acf, 254
  br i1 %i.acg, label %.lr.ph.i275, label %modnn.exit277, !llvm.loop !0

modnn.exit277:                                    ; preds = %.lr.ph.i275, %._crit_edge355.thread
  %.0.lcssa.i274 = phi i32 [ %i.aca, %._crit_edge355.thread ], [ %i.acf, %.lr.ph.i275 ]
  %exitcond451.not = icmp eq i32 %i.abz, 256
  br i1 %exitcond451.not, label %bb.t, label %.preheader301, !llvm.loop !22

bb.t:                                             ; preds = %modnn.exit277
  %.not230 = icmp eq i32 %spec.select, %.1
  br i1 %.not230, label %.preheader300.preheader, label %.loopexit

.preheader300.preheader:                          ; preds = %bb.s, %bb.t
  br label %.preheader300

.preheader300:                                    ; preds = %.preheader300.preheader, %bb.y
  %indvars.iv452 = phi i64 [ %indvars.iv.next453, %bb.y ], [ 0, %.preheader300.preheader ] ; 4 uses
  %.0206362 = phi i32 [ %spec.select245, %bb.y ], [ 0, %.preheader300.preheader ]
  %umin = tail call i64 @llvm.umin.i64(i64 %indvars.iv452, i64 %i.aas)
  %indvars.iv.next453 = add nuw nsw i64 %indvars.iv452, 1 ; 3 uses
  br label %bb.u

bb.u:                                             ; preds = %.preheader300, %bb.x
  %indvars.iv454 = phi i64 [ %umin, %.preheader300 ], [ %indvars.iv.next455, %bb.x ] ; 4 uses
  %.0191361 = phi i32 [ 0, %.preheader300 ], [ %.1192, %bb.x ] ; 3 uses
  %i.ach = sub nsw i64 %indvars.iv.next453, %indvars.iv454
  %3 = getelementptr [4 x i8], ptr %i.b, i64 %i.ach
  %i.aci = load i32, ptr %3, align 4              ; 2 uses
  %.not235 = icmp eq i32 %i.aci, 255
  br i1 %.not235, label %bb.x, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.acj = getelementptr [4 x i8], ptr %i.a, i64 %indvars.iv454
  %i.ack = load i32, ptr %i.acj, align 4          ; 2 uses
  %.not236 = icmp eq i32 %i.ack, 255
  br i1 %.not236, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.acl = add i32 %i.ack, %i.aci                 ; 3 uses
  %i.acm = icmp sgt i32 %i.acl, 254
  br i1 %i.acm, label %.lr.ph.i279, label %modnn.exit281

.lr.ph.i279:                                      ; preds = %bb.w, %.lr.ph.i279
  %.05.i280 = phi i32 [ %i.acq, %.lr.ph.i279 ], [ %i.acl, %bb.w ]
  %i.acn = add nsw i32 %.05.i280, -255            ; 2 uses
  %i.aco = lshr i32 %i.acn, 8
  %i.acp = and i32 %i.acn, 255
  %i.acq = add nuw nsw i32 %i.aco, %i.acp         ; 3 uses
  %i.acr = icmp samesign ugt i32 %i.acq, 254
  br i1 %i.acr, label %.lr.ph.i279, label %modnn.exit281, !llvm.loop !0

modnn.exit281:                                    ; preds = %.lr.ph.i279, %bb.w
  %.0.lcssa.i278 = phi i32 [ %i.acl, %bb.w ], [ %i.acq, %.lr.ph.i279 ]
  %i.acs = sext i32 %.0.lcssa.i278 to i64
  %i.act = getelementptr [4 x i8], ptr @Alpha_to, i64 %i.acs
  %i.acu = load i32, ptr %i.act, align 4
  %i.acv = xor i32 %i.acu, %.0191361
  br label %bb.x

bb.x:                                             ; preds = %bb.u, %bb.v, %modnn.exit281
  %.1192 = phi i32 [ %i.acv, %modnn.exit281 ], [ %.0191361, %bb.v ], [ %.0191361, %bb.u ] ; 3 uses
  %indvars.iv.next455 = add nsw i64 %indvars.iv454, -1
  %i.acw = icmp sgt i64 %indvars.iv454, 0
  br i1 %i.acw, label %bb.u, label %bb.y, !llvm.loop !23

bb.y:                                             ; preds = %bb.x
  %.not234 = icmp eq i32 %.1192, 0
  %i.acx = trunc nuw nsw i64 %indvars.iv452 to i32
  %spec.select245 = select i1 %.not234, i32 %.0206362, i32 %i.acx ; 2 uses
  %i.acy = sext i32 %.1192 to i64
  %i.acz = getelementptr [4 x i8], ptr @Index_of, i64 %i.acy
  %i.ada = load i32, ptr %i.acz, align 4
  %i.adb = getelementptr [4 x i8], ptr %i.e, i64 %indvars.iv452
  store i32 %i.ada, ptr %i.adb, align 4
  %exitcond457.not = icmp eq i64 %indvars.iv.next453, 48
  br i1 %exitcond457.not, label %bb.z, label %.preheader300, !llvm.loop !24

bb.z:                                             ; preds = %bb.y
  %i.adc = getelementptr inbounds nuw i8, ptr %i.e, i64 192
  store i32 255, ptr %i.adc, align 16
  %.4368 = add i32 %spec.select, -1               ; 2 uses
  %i.add = icmp sgt i32 %.4368, -1
  br i1 %i.add, label %.preheader298.lr.ph, label %.loopexit

.preheader298.lr.ph:                              ; preds = %bb.z
  %i.ade = zext i32 %spec.select245 to i64
  %umin462 = tail call i64 @llvm.umin.i64(i64 %i.aas, i64 47)
  %i.adf = and i64 %umin462, 62
  %i.adg = zext nneg i32 %.4368 to i64
  %i.adh = load i32, ptr @Alpha_to, align 16
  %i.adi = sext i32 %i.adh to i64
  %i.adj = getelementptr [4 x i8], ptr @Index_of, i64 %i.adi
  br label %.preheader298

.preheader298:                                    ; preds = %.preheader298.lr.ph, %bb.ai
  %indvars.iv465 = phi i64 [ %i.adg, %.preheader298.lr.ph ], [ %indvars.iv.next466, %bb.ai ] ; 4 uses
  %i.adk = getelementptr [4 x i8], ptr %i.f, i64 %indvars.iv465 ; 2 uses
  br label %bb.aa

bb.aa:                                            ; preds = %.preheader298, %bb.ac
  %indvars.iv459 = phi i64 [ %i.ade, %.preheader298 ], [ %indvars.iv.next460, %bb.ac ] ; 4 uses
  %.0189365 = phi i32 [ 0, %.preheader298 ], [ %.1190, %bb.ac ] ; 2 uses
  %i.adl = getelementptr [4 x i8], ptr %i.e, i64 %indvars.iv459
  %i.adm = load i32, ptr %i.adl, align 4          ; 2 uses
  %.not233 = icmp eq i32 %i.adm, 255
  br i1 %.not233, label %._crit_edge499, label %bb.ab

._crit_edge499:                                   ; preds = %bb.aa
  %.pre500 = trunc nuw i64 %indvars.iv459 to i32
  br label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.adn = load i32, ptr %i.adk, align 4
  %i.ado = trunc nuw i64 %indvars.iv459 to i32    ; 2 uses
  %i.adp = mul i32 %i.adn, %i.ado
  %i.adq = add i32 %i.adp, %i.adm                 ; 3 uses
  %i.adr = icmp sgt i32 %i.adq, 254
  br i1 %i.adr, label %.lr.ph.i283, label %modnn.exit285

.lr.ph.i283:                                      ; preds = %bb.ab, %.lr.ph.i283
  %.05.i284 = phi i32 [ %i.adv, %.lr.ph.i283 ], [ %i.adq, %bb.ab ]
  %i.ads = add nsw i32 %.05.i284, -255            ; 2 uses
  %i.adt = lshr i32 %i.ads, 8
  %i.adu = and i32 %i.ads, 255
  %i.adv = add nuw nsw i32 %i.adt, %i.adu         ; 3 uses
  %i.adw = icmp samesign ugt i32 %i.adv, 254
  br i1 %i.adw, label %.lr.ph.i283, label %modnn.exit285, !llvm.loop !0

modnn.exit285:                                    ; preds = %.lr.ph.i283, %bb.ab
  %.0.lcssa.i282 = phi i32 [ %i.adq, %bb.ab ], [ %i.adv, %.lr.ph.i283 ]
  %i.adx = sext i32 %.0.lcssa.i282 to i64
  %i.ady = getelementptr [4 x i8], ptr @Alpha_to, i64 %i.adx
  %i.adz = load i32, ptr %i.ady, align 4
  %i.aea = xor i32 %i.adz, %.0189365
  br label %bb.ac

bb.ac:                                            ; preds = %._crit_edge499, %modnn.exit285
  %.pre-phi = phi i32 [ %.pre500, %._crit_edge499 ], [ %i.ado, %modnn.exit285 ]
  %.1190 = phi i32 [ %.0189365, %._crit_edge499 ], [ %i.aea, %modnn.exit285 ] ; 3 uses
  %indvars.iv.next460 = add nsw i64 %indvars.iv459, -1
  %i.aeb = icmp sgt i32 %.pre-phi, 0
  br i1 %i.aeb, label %bb.aa, label %modnn.exit289, !llvm.loop !25

modnn.exit289:                                    ; preds = %bb.ac, %bb.ae
  %indvars.iv463 = phi i64 [ %indvars.iv.next464, %bb.ae ], [ %i.adf, %bb.ac ] ; 4 uses
  %.0187367 = phi i32 [ %.1188, %bb.ae ], [ 0, %bb.ac ] ; 2 uses
  %i.aec = getelementptr [4 x i8], ptr %i.a, i64 %indvars.iv463
  %i.aed = getelementptr i8, ptr %i.aec, i64 4
  %i.aee = load i32, ptr %i.aed, align 4          ; 2 uses
  %.not232 = icmp eq i32 %i.aee, 255
  br i1 %.not232, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %modnn.exit289
  %i.aef = load i32, ptr %i.adk, align 4
  %i.aeg = trunc nuw nsw i64 %indvars.iv463 to i32
  %i.aeh = mul i32 %i.aef, %i.aeg
  %i.aei = add i32 %i.aeh, %i.aee                 ; 3 uses
  %i.aej = icmp sgt i32 %i.aei, 254
  br i1 %i.aej, label %.lr.ph.i291, label %modnn.exit293

.lr.ph.i291:                                      ; preds = %bb.ad, %.lr.ph.i291
  %.05.i292 = phi i32 [ %i.aen, %.lr.ph.i291 ], [ %i.aei, %bb.ad ]
  %i.aek = add nsw i32 %.05.i292, -255            ; 2 uses
  %i.ael = lshr i32 %i.aek, 8
  %i.aem = and i32 %i.aek, 255
  %i.aen = add nuw nsw i32 %i.ael, %i.aem         ; 3 uses
  %i.aeo = icmp samesign ugt i32 %i.aen, 254
  br i1 %i.aeo, label %.lr.ph.i291, label %modnn.exit293, !llvm.loop !0

modnn.exit293:                                    ; preds = %.lr.ph.i291, %bb.ad
  %.0.lcssa.i290 = phi i32 [ %i.aei, %bb.ad ], [ %i.aen, %.lr.ph.i291 ]
  %i.aep = sext i32 %.0.lcssa.i290 to i64
  %i.aeq = getelementptr [4 x i8], ptr @Alpha_to, i64 %i.aep
  %i.aer = load i32, ptr %i.aeq, align 4
  %i.aes = xor i32 %i.aer, %.0187367
  br label %bb.ae

bb.ae:                                            ; preds = %modnn.exit289, %modnn.exit293
  %.1188 = phi i32 [ %i.aes, %modnn.exit293 ], [ %.0187367, %modnn.exit289 ] ; 3 uses
  %indvars.iv.next464 = add nsw i64 %indvars.iv463, -2
  %i.aet = icmp sgt i64 %indvars.iv463, 1
  br i1 %i.aet, label %modnn.exit289, label %bb.af, !llvm.loop !26

bb.af:                                            ; preds = %bb.ae
  %i.aeu = icmp eq i32 %.1188, 0
  br i1 %i.aeu, label %.loopexit, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %.not231 = icmp eq i32 %.1190, 0
  br i1 %.not231, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.aev = sext i32 %.1190 to i64
  %i.aew = getelementptr [4 x i8], ptr @Index_of, i64 %i.aev
  %i.aex = load i32, ptr %i.aew, align 4
  %i.aey = load i32, ptr %i.adj, align 4
  %i.aez = sext i32 %.1188 to i64
  %i.afa = getelementptr [4 x i8], ptr @Index_of, i64 %i.aez
  %i.afb = load i32, ptr %i.afa, align 4
  %i.afc = add i32 %i.aex, 255
  %i.afd = add i32 %i.afc, %i.aey
  %i.afe = sub i32 %i.afd, %i.afb                 ; 3 uses
  %i.aff = icmp sgt i32 %i.afe, 254
  br i1 %i.aff, label %.lr.ph.i295, label %modnn.exit297

.lr.ph.i295:                                      ; preds = %bb.ah, %.lr.ph.i295
  %.05.i296 = phi i32 [ %i.afj, %.lr.ph.i295 ], [ %i.afe, %bb.ah ]
  %i.afg = add nsw i32 %.05.i296, -255            ; 2 uses
  %i.afh = lshr i32 %i.afg, 8
  %i.afi = and i32 %i.afg, 255
  %i.afj = add nuw nsw i32 %i.afh, %i.afi         ; 3 uses
  %i.afk = icmp samesign ugt i32 %i.afj, 254
  br i1 %i.afk, label %.lr.ph.i295, label %modnn.exit297, !llvm.loop !0

modnn.exit297:                                    ; preds = %.lr.ph.i295, %bb.ah
  %.0.lcssa.i294 = phi i32 [ %i.afe, %bb.ah ], [ %i.afj, %.lr.ph.i295 ]
  %i.afl = sext i32 %.0.lcssa.i294 to i64
  %i.afm = getelementptr [4 x i8], ptr @Alpha_to, i64 %i.afl
  %i.afn = load i32, ptr %i.afm, align 4
  %i.afo = getelementptr [4 x i8], ptr %i.h, i64 %indvars.iv465
  %i.afp = load i32, ptr %i.afo, align 4
  %i.afq = sub i32 254, %i.afp
  %i.afr = sext i32 %i.afq to i64
  %i.afs = getelementptr i8, ptr %0, i64 %i.afr   ; 2 uses
  %i.aft = load i8, ptr %i.afs, align 1
  %i.afu = trunc i32 %i.afn to i8
  %i.afv = xor i8 %i.aft, %i.afu
  store i8 %i.afv, ptr %i.afs, align 1
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ag, %modnn.exit297
  %indvars.iv.next466 = add nsw i64 %indvars.iv465, -1
  %i.afw = icmp sgt i64 %indvars.iv465, 0
  br i1 %i.afw, label %.preheader298, label %.loopexit299, !llvm.loop !27

.loopexit299:                                     ; preds = %bb.ai
  %.not237 = icmp ne ptr %1, null
  %i.afx = icmp sgt i32 %spec.select, 0
  %or.cond = and i1 %.not237, %i.afx
  br i1 %or.cond, label %.lr.ph374.preheader, label %.loopexit

.lr.ph374.preheader:                              ; preds = %.loopexit299
  %wide.trip.count471 = zext nneg i32 %spec.select to i64
  %min.iters.check = icmp ult i32 %spec.select, 8
  br i1 %min.iters.check, label %.lr.ph374.preheader588, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph374.preheader
  %n.vec = and i64 %i.aas, 2147483640             ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.afy = getelementptr [4 x i8], ptr %i.h, i64 %index ; 2 uses
  %i.afz = getelementptr i8, ptr %i.afy, i64 16
  %wide.load = load <4 x i32>, ptr %i.afy, align 16
  %wide.load587 = load <4 x i32>, ptr %i.afz, align 16
  %i.aga = sub <4 x i32> splat (i32 254), %wide.load
  %i.agb = sub <4 x i32> splat (i32 254), %wide.load587
  %i.agc = getelementptr [4 x i8], ptr %1, i64 %index ; 2 uses
  %i.agd = getelementptr i8, ptr %i.agc, i64 16
  store <4 x i32> %i.aga, ptr %i.agc, align 4
  store <4 x i32> %i.agb, ptr %i.agd, align 4
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.age = icmp eq i64 %index.next, %n.vec
  br i1 %i.age, label %middle.block, label %vector.body, !llvm.loop !28

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.aas
  br i1 %cmp.n, label %.loopexit, label %.lr.ph374.preheader588

.lr.ph374.preheader588:                           ; preds = %.lr.ph374.preheader, %middle.block
  %indvars.iv468.ph = phi i64 [ 0, %.lr.ph374.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph374

.lr.ph374:                                        ; preds = %.lr.ph374.preheader588, %.lr.ph374
  %indvars.iv468 = phi i64 [ %indvars.iv.next469, %.lr.ph374 ], [ %indvars.iv468.ph, %.lr.ph374.preheader588 ] ; 3 uses
  %i.agf = getelementptr [4 x i8], ptr %i.h, i64 %indvars.iv468
  %i.agg = load i32, ptr %i.agf, align 4
  %i.agh = sub i32 254, %i.agg
  %i.agi = getelementptr [4 x i8], ptr %1, i64 %indvars.iv468
  store i32 %i.agh, ptr %i.agi, align 4
  %indvars.iv.next469 = add nuw nsw i64 %indvars.iv468, 1 ; 2 uses
  %exitcond472.not = icmp eq i64 %indvars.iv.next469, %wide.trip.count471
  br i1 %exitcond472.not, label %.loopexit, label %.lr.ph374, !llvm.loop !29

.loopexit:                                        ; preds = %bb.af, %.lr.ph374, %middle.block, %bb.z, %bb.t, %.preheader314.preheader, %.loopexit299
  %.3559 = phi i32 [ 0, %.preheader314.preheader ], [ %spec.select, %.loopexit299 ], [ %spec.select, %middle.block ], [ %spec.select, %bb.z ], [ -1, %bb.t ], [ %spec.select, %.lr.ph374 ], [ -1, %bb.af ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  ret i32 %.3559
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #4

attributes #0 = { nofree norecurse nosync nounwind null_pointer_is_valid sspstrong memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nofree norecurse nosync nounwind null_pointer_is_valid sspstrong memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #5 = { nounwind }

!llvm.module.flags = !{!1, !2, !3, !4, !5}
!llvm.ident = !{!6}

!0 = distinct !{!0, !7}
!1 = !{i32 8, !"cf-protection-return", i32 1}
!2 = !{i32 8, !"cf-protection-branch", i32 1}
!3 = !{i32 4, !"probe-stack", !"inline-asm"}
!4 = !{i32 8, !"PIC Level", i32 2}
!5 = !{i32 7, !"uwtable", i32 2}
!6 = !{!"Ubuntu clang version 24.0.0 (++20260805082234+d31b11c260ae-1~exp1~20260805082243.1767)"}
!7 = !{!"llvm.loop.mustprogress"}
!8 = distinct !{!8, !7}
!9 = distinct !{!9, !7}
!10 = distinct !{!10, !7}
!11 = distinct !{!11, !7}
!12 = distinct !{!12, !7}
!13 = distinct !{!13, !7}
!14 = distinct !{!14, !7}
!15 = distinct !{!15, !7}
!16 = distinct !{!16, !7}
!17 = distinct !{!17, !7}
!18 = distinct !{!18, !7}
!19 = distinct !{!19, !7}
!20 = distinct !{!20, !7}
end_hunk_0
