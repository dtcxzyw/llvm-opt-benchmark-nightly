Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/packet-oran?download=true
inline.NumInlined: 214
inline.NumDeleted: 27
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 16
begin_hunk_0_@dissect_oran_c_section:bb.a
  br label %bb.fm

bb.fm:                                            ; preds = %bb.fl, %bb.fk
  %.11947 = phi i8 [ %.019462770, %bb.fk ], [ 1, %bb.fl ]
  store i8 1, ptr %15, align 4
  %i.aot = load i32, ptr @hf_oran_se6_repetition, align 4
  %i.aou = shl i32 %i.aas, 3
  %i.aov = call ptr @proto_tree_add_bits_item(ptr noundef %i.zq, i32 noundef %i.aot, ptr noundef %0, i32 noundef %i.aou, i32 noundef 1, i32 noundef 0) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ds) #14
  %i.aow = load i32, ptr @hf_oran_rbgSize, align 4
  %i.aox = call ptr @proto_tree_add_item_ret_uint(ptr noundef %i.zq, i32 noundef %i.aow, ptr noundef %0, i32 noundef %i.aas, i32 noundef 1, i32 noundef 0, ptr noundef nonnull %i.ds) ; 2 uses
  %i.aoy = load i32, ptr %i.ds, align 4
  %i.aoz = icmp eq i32 %i.aoy, 0
  br i1 %i.aoz, label %bb.fn, label %bb.fo

bb.fn:                                            ; preds = %bb.fm
  %i.apa = call ptr @expert_add_info(ptr noundef %2, ptr noundef %i.aox, ptr noundef @ei_oran_rbg_size_reserved) ; 0 uses
  br label %bb.fo

bb.fo:                                            ; preds = %bb.fn, %bb.fm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dt) #14
  %i.apb = load i32, ptr @hf_oran_rbgMask, align 4
  %i.apc = call ptr @proto_tree_add_item_ret_uint(ptr noundef %i.zq, i32 noundef %i.apb, ptr noundef %0, i32 noundef %i.aas, i32 noundef 4, i32 noundef 0, ptr noundef nonnull %i.dt) ; 5 uses
  %i.apd = load i32, ptr %i.ds, align 4
  %i.ape = icmp eq i32 %i.apd, 0
  br i1 %i.ape, label %bb.fp, label %bb.fq

bb.fp:                                            ; preds = %bb.fo
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.apc, ptr noundef @.str.1625)
  br label %bb.fq

bb.fq:                                            ; preds = %bb.fp, %bb.fo
  %i.apf = add i32 %i.aas, 4                      ; 2 uses
  %i.apg = load i32, ptr @hf_oran_noncontig_priority, align 4
  %i.aph = call ptr @proto_tree_add_item(ptr noundef %i.zq, i32 noundef %i.apg, ptr noundef %0, i32 noundef %i.apf, i32 noundef 1, i32 noundef 0) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bt) #14
  %i.api = load i32, ptr @hf_oran_symbol_mask, align 4
  %i.apj = load i32, ptr @ett_oran_symbol_mask, align 4
  %i.apk = call ptr @proto_tree_add_bitmask_ret_uint64(ptr noundef %i.zq, ptr noundef %0, i32 noundef %i.apf, i32 noundef %i.api, i32 noundef %i.apj, ptr noundef @dissect_symbolmask.symbol_mask_flags, i32 noundef 0, ptr noundef nonnull %i.bt) ; 0 uses
  %i.apl = add i32 %i.aas, 6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bt) #14
  %i.apm = load i32, ptr %i.ds, align 4
  %switch.tableidx = add i32 %i.apm, -1           ; 2 uses
  %i.apn = icmp ult i32 %switch.tableidx, 7
  br i1 %i.apn, label %switch.lookup3470, label %bb.fr

switch.lookup3470:                                ; preds = %bb.fq
  %i.apo = shl nuw nsw i32 %switch.tableidx, 3
  %switch.shiftamt = zext nneg i32 %i.apo to i56
  %switch.downshift = lshr i56 4512421557502465, %switch.shiftamt ; 2 uses
  %switch.masked = trunc i56 %switch.downshift to i8 ; 2 uses
  store i8 %switch.masked, ptr %i.yz, align 1
  %i.app = trunc i56 %switch.downshift to i32
  %i.apq = and i32 %i.app, 31                     ; 2 uses
  store i32 %i.apq, ptr %i.ds, align 4
  br label %bb.fs

bb.fr:                                            ; preds = %bb.fq
  %.pre2945 = load i8, ptr %i.yz, align 1         ; 3 uses
  %i.apr = zext i8 %.pre2945 to i32               ; 2 uses
  store i32 %i.apr, ptr %i.ds, align 4
  %.not2131 = icmp eq i8 %.pre2945, 0
  br i1 %.not2131, label %bb.fu, label %bb.fs

bb.fs:                                            ; preds = %switch.lookup3470, %bb.fr
  %i.aps = phi i32 [ %i.apq, %switch.lookup3470 ], [ %i.apr, %bb.fr ] ; 2 uses
  %i.apt = phi i8 [ %switch.masked, %switch.lookup3470 ], [ %.pre2945, %bb.fr ]
  %i.apu = load i32, ptr %i.cn, align 4           ; 2 uses
  %i.apv = load i32, ptr %i.cl, align 4           ; 2 uses
  %i.apw = urem i32 %i.apv, %i.aps
  %i.apx = add i32 %i.apw, %i.apu
  %i.apy = uitofp i32 %i.apx to float
  %i.apz = uitofp i8 %i.apt to float
  %i.aqa = fdiv float %i.apy, %i.apz
  %i.aqb = call float @llvm.ceil.f32(float %i.aqa)
  %i.aqc = fptoui float %i.aqb to i32
  %i.aqd = add i32 %i.aqc, -1                     ; 2 uses
  %i.aqe = icmp ugt i32 %i.aqd, 27
  br i1 %i.aqe, label %bb.ft, label %bb.fu

bb.ft:                                            ; preds = %bb.fs
  %i.aqf = call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %2, ptr noundef %i.aox, ptr noundef @ei_oran_lastRbdid_out_of_range, ptr noundef @.str.1626, i32 noundef %i.aps, i32 noundef %i.apv, i32 noundef %i.apu) ; 0 uses
  br label %.loopexit2516

bb.fu:                                            ; preds = %bb.fs, %bb.fr
  %.02007 = phi i32 [ %i.aqd, %bb.fs ], [ 0, %bb.fr ] ; 2 uses
  %.promoted2743 = load i8, ptr %i.za, align 2    ; 3 uses
  %i.aqg = icmp ult i8 %.promoted2743, 28
  br i1 %i.aqg, label %.lr.ph2750, label %._crit_edge2751.thread

._crit_edge2751.thread:                           ; preds = %bb.fu
  %i.aqh = zext i8 %.promoted2743 to i32
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.apc, ptr noundef @.str.1627, i32 noundef %i.aqh)
  br label %bb.ga

.lr.ph2750:                                       ; preds = %bb.fu
  %i.aqi = load i32, ptr %i.dt, align 4
  br label %bb.fv

._crit_edge2751:                                  ; preds = %bb.fx
  %i.aqj = trunc nuw i8 %.22006 to i1
  store i8 %i.aqt, ptr %i.za, align 2
  %i.aqk = zext i8 %i.aqt to i32
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.apc, ptr noundef @.str.1627, i32 noundef %i.aqk)
  br i1 %i.aqj, label %bb.fy, label %bb.ga

bb.fv:                                            ; preds = %.lr.ph2750, %bb.fx
  %.019982748 = phi i32 [ 0, %.lr.ph2750 ], [ %i.aqu, %bb.fx ] ; 6 uses
  %.019992747 = phi i32 [ 0, %.lr.ph2750 ], [ %.12000, %bb.fx ]
  %.020012746 = phi i32 [ 0, %.lr.ph2750 ], [ %.22003, %bb.fx ] ; 2 uses
  %.020042745 = phi i8 [ 0, %.lr.ph2750 ], [ %.22006, %bb.fx ] ; 2 uses
  %i.aql = phi i8 [ %.promoted2743, %.lr.ph2750 ], [ %i.aqt, %bb.fx ] ; 3 uses
  %i.aqm = shl nuw nsw i32 1, %.019982748
  %i.aqn = and i32 %i.aqi, %i.aqm
  %.not2135 = icmp eq i32 %i.aqn, 0
  br i1 %.not2135, label %bb.fx, label %bb.fw

bb.fw:                                            ; preds = %bb.fv
  %i.aqo = trunc nuw nsw i32 %.019982748 to i8
  %i.aqp = add nuw nsw i8 %i.aql, 1
  %i.aqq = zext nneg i8 %i.aql to i64
  %i.aqr = getelementptr i8, ptr %i.zb, i64 %i.aqq
  store i8 %i.aqo, ptr %i.aqr, align 1
  %i.aqs = trunc nuw i8 %.020042745 to i1
  %spec.select2150 = select i1 %i.aqs, i32 %.020012746, i32 %.019982748
  br label %bb.fx

bb.fx:                                            ; preds = %bb.fv, %bb.fw
  %i.aqt = phi i8 [ %i.aqp, %bb.fw ], [ %i.aql, %bb.fv ] ; 4 uses
  %.22006 = phi i8 [ 1, %bb.fw ], [ %.020042745, %bb.fv ] ; 2 uses
  %.22003 = phi i32 [ %spec.select2150, %bb.fw ], [ %.020012746, %bb.fv ] ; 2 uses
  %.12000 = phi i32 [ %.019982748, %bb.fw ], [ %.019992747, %bb.fv ] ; 4 uses
  %i.aqu = add nuw nsw i32 %.019982748, 1
  %i.aqv = icmp samesign ult i32 %.019982748, 27
  %i.aqw = icmp ult i8 %i.aqt, 28
  %i.aqx = select i1 %i.aqv, i1 %i.aqw, i1 false
  br i1 %i.aqx, label %bb.fv, label %._crit_edge2751, !llvm.loop !34

bb.fy:                                            ; preds = %._crit_edge2751
  %reass.sub2821 = sub i32 %.12000, %.22003
  %i.aqy = add i32 %reass.sub2821, 1
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.apc, ptr noundef @.str.1628, i32 noundef %i.aqy)
  %i.aqz = icmp samesign ugt i32 %.12000, %.02007
  br i1 %i.aqz, label %bb.fz, label %bb.ga

bb.fz:                                            ; preds = %bb.fy
  %i.ara = load i32, ptr %i.dt, align 4
  %i.arb = call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %2, ptr noundef %i.apc, ptr noundef @ei_oran_rbgMask_beyond_last_rbdid, ptr noundef @.str.1629, i32 noundef %i.ara, i32 noundef %.12000, i32 noundef %.02007) ; 0 uses
  br label %bb.ga

bb.ga:                                            ; preds = %._crit_edge2751.thread, %bb.fy, %bb.fz, %._crit_edge2751
  %i.arc = load i32, ptr %i.ds, align 4           ; 6 uses
  %i.ard = icmp ne i32 %i.arc, 0
  %or.cond24 = select i1 %i.zc, i1 %i.ard, i1 false
  br i1 %or.cond24, label %bb.gb, label %.loopexit2516

bb.gb:                                            ; preds = %bb.ga
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(273) %i.cr, i8 noundef 0, i64 noundef 273, i1 noundef false) #14
  %i.are = load i32, ptr %i.cl, align 4
  %.fr = freeze i32 %i.are                        ; 8 uses
  %i.arf = urem i32 %.fr, %i.arc
  %i.arg = sub nuw i32 %.fr, %i.arf
  %i.arh = load i32, ptr %i.dt, align 4
  %i.ari = load i32, ptr %i.cn, align 4
  %i.arj = add nsw i32 %.fr, -1
  %i.ark = add i32 %i.arj, %i.ari                 ; 5 uses
  %wide.trip.count2913 = zext i32 %i.arc to i64   ; 9 uses
  %i.arl = add nsw i64 %wide.trip.count2913, -1   ; 2 uses
  %min.iters.check = icmp ult i32 %i.arc, 4
  %i.arm = trunc i64 %i.arl to i32
  %i.arn = icmp ugt i64 %i.arl, 4294967295
  %min.iters.check3315 = icmp ult i32 %i.arc, 16
  %i.aro = and i64 %wide.trip.count2913, 12
  %n.vec = and i64 %wide.trip.count2913, 4294967280 ; 4 uses
  %broadcast.splatinsert = insertelement <16 x i32> poison, i32 %.fr, i64 0
  %broadcast.splat = shufflevector <16 x i32> %broadcast.splatinsert, <16 x i32> poison, <16 x i32> zeroinitializer
  %broadcast.splatinsert3316 = insertelement <16 x i32> poison, i32 %i.ark, i64 0
  %broadcast.splat3317 = shufflevector <16 x i32> %broadcast.splatinsert3316, <16 x i32> poison, <16 x i32> zeroinitializer
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count2913
  %min.epilog.iters.check = icmp eq i64 %i.aro, 0
  %n.vec3348 = and i64 %wide.trip.count2913, 4294967292 ; 3 uses
  %broadcast.splatinsert3349 = insertelement <4 x i32> poison, i32 %.fr, i64 0
  %broadcast.splat3350 = shufflevector <4 x i32> %broadcast.splatinsert3349, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert3351 = insertelement <4 x i32> poison, i32 %i.ark, i64 0
  %broadcast.splat3352 = shufflevector <4 x i32> %broadcast.splatinsert3351, <4 x i32> poison, <4 x i32> zeroinitializer
  %cmp.n3363 = icmp eq i64 %n.vec3348, %wide.trip.count2913
  %xtraiter3534 = and i64 %wide.trip.count2913, 1
  %lcmp.mod3535.not = icmp eq i64 %xtraiter3534, 0
  %i.arp = add nsw i64 %wide.trip.count2913, -1
  br label %bb.gc

bb.gc:                                            ; preds = %bb.gb, %.loopexit2514
  %.019972758 = phi i32 [ 0, %bb.gb ], [ %i.awb, %.loopexit2514 ] ; 3 uses
  %i.arq = shl nuw nsw i32 1, %.019972758
  %i.arr = and i32 %i.arh, %i.arq
  %.not2132 = icmp eq i32 %i.arr, 0
  br i1 %.not2132, label %.loopexit2514, label %iter.check

iter.check:                                       ; preds = %bb.gc
  %i.ars = mul i32 %.019972758, %i.arc
  %i.art = add i32 %i.arg, %i.ars                 ; 9 uses
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %iter.check
  %i.aru = xor i32 %i.art, -1
  %i.arv = icmp ult i32 %i.aru, %i.arm
  %i.arw = or i1 %i.arv, %i.arn
  br i1 %i.arw, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.scevcheck
  br i1 %min.iters.check3315, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.arx = insertelement <16 x i32> poison, i32 %i.art, i64 0
  %i.ary = shufflevector <16 x i32> %i.arx, <16 x i32> poison, <16 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %pred.store.continue3347
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %pred.store.continue3347 ] ; 2 uses
  %i.arz = trunc i64 %index to i32
  %i.asa = insertelement <16 x i32> poison, i32 %i.arz, i64 0
  %i.asb = shufflevector <16 x i32> %i.asa, <16 x i32> poison, <16 x i32> zeroinitializer
  %i.asc = or disjoint <16 x i32> %i.asb, <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.asd = add <16 x i32> %i.ary, %i.asc          ; 19 uses
  %i.ase = icmp ult <16 x i32> %i.asd, splat (i32 273)
  %i.asf = icmp uge <16 x i32> %i.asd, %broadcast.splat
  %.not3456 = and <16 x i1> %i.ase, %i.asf
  %i.asg = icmp ule <16 x i32> %i.asd, %broadcast.splat3317
  %.not3453 = select <16 x i1> %.not3456, <16 x i1> %i.asg, <16 x i1> zeroinitializer ; 16 uses
  %i.ash = extractelement <16 x i1> %.not3453, i64 0
  br i1 %i.ash, label %pred.store.if, label %pred.store.continue

pred.store.if:                                    ; preds = %vector.body
  %i.asi = extractelement <16 x i32> %i.asd, i64 0
  %i.asj = zext nneg i32 %i.asi to i64
  %i.ask = getelementptr i8, ptr %i.cr, i64 %i.asj
  store i8 1, ptr %i.ask, align 1
  br label %pred.store.continue

pred.store.continue:                              ; preds = %pred.store.if, %vector.body
  %i.asl = extractelement <16 x i1> %.not3453, i64 1
  br i1 %i.asl, label %pred.store.if3318, label %pred.store.continue3319

pred.store.if3318:                                ; preds = %pred.store.continue
  %i.asm = extractelement <16 x i32> %i.asd, i64 1
  %i.asn = zext nneg i32 %i.asm to i64
  %i.aso = getelementptr i8, ptr %i.cr, i64 %i.asn
  store i8 1, ptr %i.aso, align 1
  br label %pred.store.continue3319

pred.store.continue3319:                          ; preds = %pred.store.if3318, %pred.store.continue
  %i.asp = extractelement <16 x i1> %.not3453, i64 2
  br i1 %i.asp, label %pred.store.if3320, label %pred.store.continue3321

pred.store.if3320:                                ; preds = %pred.store.continue3319
  %i.asq = extractelement <16 x i32> %i.asd, i64 2
  %i.asr = zext nneg i32 %i.asq to i64
  %i.ass = getelementptr i8, ptr %i.cr, i64 %i.asr
  store i8 1, ptr %i.ass, align 1
  br label %pred.store.continue3321

pred.store.continue3321:                          ; preds = %pred.store.if3320, %pred.store.continue3319
  %i.ast = extractelement <16 x i1> %.not3453, i64 3
  br i1 %i.ast, label %pred.store.if3322, label %pred.store.continue3323

pred.store.if3322:                                ; preds = %pred.store.continue3321
  %i.asu = extractelement <16 x i32> %i.asd, i64 3
  %i.asv = zext nneg i32 %i.asu to i64
  %i.asw = getelementptr i8, ptr %i.cr, i64 %i.asv
  store i8 1, ptr %i.asw, align 1
  br label %pred.store.continue3323

pred.store.continue3323:                          ; preds = %pred.store.if3322, %pred.store.continue3321
  %i.asx = extractelement <16 x i1> %.not3453, i64 4
  br i1 %i.asx, label %pred.store.if3324, label %pred.store.continue3325

pred.store.if3324:                                ; preds = %pred.store.continue3323
  %i.asy = extractelement <16 x i32> %i.asd, i64 4
  %i.asz = zext nneg i32 %i.asy to i64
  %i.ata = getelementptr i8, ptr %i.cr, i64 %i.asz
  store i8 1, ptr %i.ata, align 1
  br label %pred.store.continue3325

pred.store.continue3325:                          ; preds = %pred.store.if3324, %pred.store.continue3323
  %i.atb = extractelement <16 x i1> %.not3453, i64 5
  br i1 %i.atb, label %pred.store.if3326, label %pred.store.continue3327

pred.store.if3326:                                ; preds = %pred.store.continue3325
  %i.atc = extractelement <16 x i32> %i.asd, i64 5
  %i.atd = zext nneg i32 %i.atc to i64
  %i.ate = getelementptr i8, ptr %i.cr, i64 %i.atd
  store i8 1, ptr %i.ate, align 1
  br label %pred.store.continue3327

pred.store.continue3327:                          ; preds = %pred.store.if3326, %pred.store.continue3325
  %i.atf = extractelement <16 x i1> %.not3453, i64 6
  br i1 %i.atf, label %pred.store.if3328, label %pred.store.continue3329

pred.store.if3328:                                ; preds = %pred.store.continue3327
  %i.atg = extractelement <16 x i32> %i.asd, i64 6
  %i.ath = zext nneg i32 %i.atg to i64
  %i.ati = getelementptr i8, ptr %i.cr, i64 %i.ath
  store i8 1, ptr %i.ati, align 1
  br label %pred.store.continue3329

pred.store.continue3329:                          ; preds = %pred.store.if3328, %pred.store.continue3327
  %i.atj = extractelement <16 x i1> %.not3453, i64 7
  br i1 %i.atj, label %pred.store.if3330, label %pred.store.continue3331

pred.store.if3330:                                ; preds = %pred.store.continue3329
  %i.atk = extractelement <16 x i32> %i.asd, i64 7
  %i.atl = zext nneg i32 %i.atk to i64
  %i.atm = getelementptr i8, ptr %i.cr, i64 %i.atl
  store i8 1, ptr %i.atm, align 1
  br label %pred.store.continue3331

pred.store.continue3331:                          ; preds = %pred.store.if3330, %pred.store.continue3329
  %i.atn = extractelement <16 x i1> %.not3453, i64 8
  br i1 %i.atn, label %pred.store.if3332, label %pred.store.continue3333

pred.store.if3332:                                ; preds = %pred.store.continue3331
  %i.ato = extractelement <16 x i32> %i.asd, i64 8
  %i.atp = zext nneg i32 %i.ato to i64
  %i.atq = getelementptr i8, ptr %i.cr, i64 %i.atp
  store i8 1, ptr %i.atq, align 1
  br label %pred.store.continue3333

pred.store.continue3333:                          ; preds = %pred.store.if3332, %pred.store.continue3331
  %i.atr = extractelement <16 x i1> %.not3453, i64 9
  br i1 %i.atr, label %pred.store.if3334, label %pred.store.continue3335

pred.store.if3334:                                ; preds = %pred.store.continue3333
  %i.ats = extractelement <16 x i32> %i.asd, i64 9
  %i.att = zext nneg i32 %i.ats to i64
  %i.atu = getelementptr i8, ptr %i.cr, i64 %i.att
  store i8 1, ptr %i.atu, align 1
  br label %pred.store.continue3335

pred.store.continue3335:                          ; preds = %pred.store.if3334, %pred.store.continue3333
  %i.atv = extractelement <16 x i1> %.not3453, i64 10
  br i1 %i.atv, label %pred.store.if3336, label %pred.store.continue3337

pred.store.if3336:                                ; preds = %pred.store.continue3335
  %i.atw = extractelement <16 x i32> %i.asd, i64 10
  %i.atx = zext nneg i32 %i.atw to i64
  %i.aty = getelementptr i8, ptr %i.cr, i64 %i.atx
  store i8 1, ptr %i.aty, align 1
  br label %pred.store.continue3337

pred.store.continue3337:                          ; preds = %pred.store.if3336, %pred.store.continue3335
  %i.atz = extractelement <16 x i1> %.not3453, i64 11
  br i1 %i.atz, label %pred.store.if3338, label %pred.store.continue3339

pred.store.if3338:                                ; preds = %pred.store.continue3337
  %i.aua = extractelement <16 x i32> %i.asd, i64 11
  %i.aub = zext nneg i32 %i.aua to i64
  %i.auc = getelementptr i8, ptr %i.cr, i64 %i.aub
  store i8 1, ptr %i.auc, align 1
  br label %pred.store.continue3339

pred.store.continue3339:                          ; preds = %pred.store.if3338, %pred.store.continue3337
  %i.aud = extractelement <16 x i1> %.not3453, i64 12
  br i1 %i.aud, label %pred.store.if3340, label %pred.store.continue3341

pred.store.if3340:                                ; preds = %pred.store.continue3339
  %i.aue = extractelement <16 x i32> %i.asd, i64 12
  %i.auf = zext nneg i32 %i.aue to i64
  %i.aug = getelementptr i8, ptr %i.cr, i64 %i.auf
  store i8 1, ptr %i.aug, align 1
  br label %pred.store.continue3341

pred.store.continue3341:                          ; preds = %pred.store.if3340, %pred.store.continue3339
  %i.auh = extractelement <16 x i1> %.not3453, i64 13
  br i1 %i.auh, label %pred.store.if3342, label %pred.store.continue3343

pred.store.if3342:                                ; preds = %pred.store.continue3341
  %i.aui = extractelement <16 x i32> %i.asd, i64 13
  %i.auj = zext nneg i32 %i.aui to i64
  %i.auk = getelementptr i8, ptr %i.cr, i64 %i.auj
  store i8 1, ptr %i.auk, align 1
  br label %pred.store.continue3343

pred.store.continue3343:                          ; preds = %pred.store.if3342, %pred.store.continue3341
  %i.aul = extractelement <16 x i1> %.not3453, i64 14
  br i1 %i.aul, label %pred.store.if3344, label %pred.store.continue3345

pred.store.if3344:                                ; preds = %pred.store.continue3343
  %i.aum = extractelement <16 x i32> %i.asd, i64 14
  %i.aun = zext nneg i32 %i.aum to i64
  %i.auo = getelementptr i8, ptr %i.cr, i64 %i.aun
  store i8 1, ptr %i.auo, align 1
  br label %pred.store.continue3345

pred.store.continue3345:                          ; preds = %pred.store.if3344, %pred.store.continue3343
  %i.aup = extractelement <16 x i1> %.not3453, i64 15
  br i1 %i.aup, label %pred.store.if3346, label %pred.store.continue3347

pred.store.if3346:                                ; preds = %pred.store.continue3345
  %i.auq = extractelement <16 x i32> %i.asd, i64 15
  %i.aur = zext nneg i32 %i.auq to i64
  %i.aus = getelementptr i8, ptr %i.cr, i64 %i.aur
  store i8 1, ptr %i.aus, align 1
  br label %pred.store.continue3347

pred.store.continue3347:                          ; preds = %pred.store.if3346, %pred.store.continue3345
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.aut = icmp eq i64 %index.next, %n.vec
  br i1 %i.aut, label %middle.block, label %vector.body, !llvm.loop !35

middle.block:                                     ; preds = %pred.store.continue3347
  br i1 %cmp.n, label %.loopexit2514, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !85

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %pred.store.continue3361, %vec.epilog.ph
  %index3353 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next3362, %pred.store.continue3361 ] ; 2 uses
  %i.auu = trunc i64 %index3353 to i32            ; 4 uses
  %17 = or disjoint i32 %i.auu, 1
  %18 = or disjoint i32 %i.auu, 2
  %19 = or disjoint i32 %i.auu, 3
  %20 = add i32 %i.art, %i.auu                    ; 2 uses
  %21 = add i32 %i.art, %17                       ; 2 uses
  %22 = add i32 %i.art, %18                       ; 2 uses
  %23 = add i32 %i.art, %19                       ; 2 uses
  %i.auv = insertelement <4 x i32> poison, i32 %20, i64 0
  %24 = insertelement <4 x i32> %i.auv, i32 %21, i64 1
  %25 = insertelement <4 x i32> %24, i32 %22, i64 2
  %26 = insertelement <4 x i32> %25, i32 %23, i64 3 ; 3 uses
  %i.auw = icmp ult <4 x i32> %26, splat (i32 273)
  %i.aux = icmp uge <4 x i32> %26, %broadcast.splat3350
  %.not3462 = and <4 x i1> %i.auw, %i.aux
  %i.auy = icmp ule <4 x i32> %26, %broadcast.splat3352
  %.not3459 = select <4 x i1> %.not3462, <4 x i1> %i.auy, <4 x i1> zeroinitializer ; 4 uses
  %i.auz = extractelement <4 x i1> %.not3459, i64 0
  br i1 %i.auz, label %pred.store.if3354, label %pred.store.continue3355

pred.store.if3354:                                ; preds = %vec.epilog.vector.body
  %i.ava = zext nneg i32 %20 to i64
  %i.avb = getelementptr i8, ptr %i.cr, i64 %i.ava
  store i8 1, ptr %i.avb, align 1
  br label %pred.store.continue3355

pred.store.continue3355:                          ; preds = %pred.store.if3354, %vec.epilog.vector.body
  %i.avc = extractelement <4 x i1> %.not3459, i64 1
  br i1 %i.avc, label %pred.store.if3356, label %pred.store.continue3357

pred.store.if3356:                                ; preds = %pred.store.continue3355
  %i.avd = zext nneg i32 %21 to i64
  %i.ave = getelementptr i8, ptr %i.cr, i64 %i.avd
  store i8 1, ptr %i.ave, align 1
  br label %pred.store.continue3357

pred.store.continue3357:                          ; preds = %pred.store.if3356, %pred.store.continue3355
  %i.avf = extractelement <4 x i1> %.not3459, i64 2
  br i1 %i.avf, label %pred.store.if3358, label %pred.store.continue3359

pred.store.if3358:                                ; preds = %pred.store.continue3357
  %i.avg = zext nneg i32 %22 to i64
  %i.avh = getelementptr i8, ptr %i.cr, i64 %i.avg
  store i8 1, ptr %i.avh, align 1
  br label %pred.store.continue3359

pred.store.continue3359:                          ; preds = %pred.store.if3358, %pred.store.continue3357
  %i.avi = extractelement <4 x i1> %.not3459, i64 3
  br i1 %i.avi, label %pred.store.if3360, label %pred.store.continue3361

pred.store.if3360:                                ; preds = %pred.store.continue3359
  %i.avj = zext nneg i32 %23 to i64
  %i.avk = getelementptr i8, ptr %i.cr, i64 %i.avj
  store i8 1, ptr %i.avk, align 1
  br label %pred.store.continue3361

pred.store.continue3361:                          ; preds = %pred.store.if3360, %pred.store.continue3359
  %index.next3362 = add nuw i64 %index3353, 4     ; 2 uses
  %i.avl = icmp eq i64 %index.next3362, %n.vec3348
  br i1 %i.avl, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !36

vec.epilog.middle.block:                          ; preds = %pred.store.continue3361
  br i1 %cmp.n3363, label %.loopexit2514, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vector.scevcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv2910.ph = phi i64 [ 0, %iter.check ], [ 0, %vector.scevcheck ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec3348, %vec.epilog.middle.block ] ; 4 uses
  br i1 %lcmp.mod3535.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol

vec.epilog.scalar.ph.prol:                        ; preds = %vec.epilog.scalar.ph.preheader
  %i.avm = trunc nuw i64 %indvars.iv2910.ph to i32
  %i.avn = add i32 %i.art, %i.avm                 ; 4 uses
  %i.avo = icmp ugt i32 %i.avn, 272
  %.not2133.prol = icmp ult i32 %i.avn, %.fr
  %or.cond2504.prol = or i1 %i.avo, %.not2133.prol
  %.not2134.prol = icmp ugt i32 %i.avn, %i.ark
  %or.cond2800.prol = select i1 %or.cond2504.prol, i1 true, i1 %.not2134.prol
  br i1 %or.cond2800.prol, label %vec.epilog.scalar.ph.prol.loopexit.unr-lcssa, label %bb.gd

bb.gd:                                            ; preds = %vec.epilog.scalar.ph.prol
  %i.avp = zext nneg i32 %i.avn to i64
  %i.avq = getelementptr i8, ptr %i.cr, i64 %i.avp
  store i8 1, ptr %i.avq, align 1
  br label %vec.epilog.scalar.ph.prol.loopexit.unr-lcssa

vec.epilog.scalar.ph.prol.loopexit.unr-lcssa:     ; preds = %bb.gd, %vec.epilog.scalar.ph.prol
  %indvars.iv.next2911.prol = or disjoint i64 %indvars.iv2910.ph, 1
  br label %vec.epilog.scalar.ph.prol.loopexit

vec.epilog.scalar.ph.prol.loopexit:               ; preds = %vec.epilog.scalar.ph.prol.loopexit.unr-lcssa, %vec.epilog.scalar.ph.preheader
  %indvars.iv2910.unr = phi i64 [ %indvars.iv2910.ph, %vec.epilog.scalar.ph.preheader ], [ %indvars.iv.next2911.prol, %vec.epilog.scalar.ph.prol.loopexit.unr-lcssa ]
  %i.avr = icmp eq i64 %indvars.iv2910.ph, %i.arp
  br i1 %i.avr, label %.loopexit2514, label %vec.epilog.scalar.ph.preheader.new

vec.epilog.scalar.ph.preheader.new:               ; preds = %vec.epilog.scalar.ph.prol.loopexit
  %invariant.op = add i32 1, %i.art
  br label %vec.epilog.scalar.ph

vec.epilog.scalar.ph:                             ; preds = %bb.gg, %vec.epilog.scalar.ph.preheader.new
  %indvars.iv2910 = phi i64 [ %indvars.iv2910.unr, %vec.epilog.scalar.ph.preheader.new ], [ %indvars.iv.next2911.1, %bb.gg ] ; 3 uses
  %i.avs = trunc nuw i64 %indvars.iv2910 to i32
  %i.avt = add i32 %i.art, %i.avs                 ; 4 uses
  %i.avu = icmp ugt i32 %i.avt, 272
  %.not2133 = icmp ult i32 %i.avt, %.fr
  %or.cond2504 = or i1 %i.avu, %.not2133
  %.not2134 = icmp ugt i32 %i.avt, %i.ark
  %or.cond2800 = select i1 %or.cond2504, i1 true, i1 %.not2134
  br i1 %or.cond2800, label %vec.epilog.scalar.ph.1, label %bb.ge

bb.ge:                                            ; preds = %vec.epilog.scalar.ph
  %i.avv = zext nneg i32 %i.avt to i64
  %i.avw = getelementptr i8, ptr %i.cr, i64 %i.avv
  store i8 1, ptr %i.avw, align 1
  br label %vec.epilog.scalar.ph.1

vec.epilog.scalar.ph.1:                           ; preds = %bb.ge, %vec.epilog.scalar.ph
  %i.avx = trunc i64 %indvars.iv2910 to i32
  %.reass = add i32 %i.avx, %invariant.op         ; 4 uses
  %i.avy = icmp ugt i32 %.reass, 272
  %.not2133.1 = icmp ult i32 %.reass, %.fr
  %or.cond2504.1 = or i1 %i.avy, %.not2133.1
  %.not2134.1 = icmp ugt i32 %.reass, %i.ark
  %or.cond2800.1 = select i1 %or.cond2504.1, i1 true, i1 %.not2134.1
  br i1 %or.cond2800.1, label %bb.gg, label %bb.gf

bb.gf:                                            ; preds = %vec.epilog.scalar.ph.1
  %i.avz = zext nneg i32 %.reass to i64
  %i.awa = getelementptr i8, ptr %i.cr, i64 %i.avz
  store i8 1, ptr %i.awa, align 1
  br label %bb.gg

bb.gg:                                            ; preds = %bb.gf, %vec.epilog.scalar.ph.1
  %indvars.iv.next2911.1 = add nuw nsw i64 %indvars.iv2910, 2 ; 2 uses
  %exitcond2914.not.1 = icmp eq i64 %indvars.iv.next2911.1, %wide.trip.count2913
  br i1 %exitcond2914.not.1, label %.loopexit2514, label %vec.epilog.scalar.ph, !llvm.loop !37

.loopexit2514:                                    ; preds = %vec.epilog.scalar.ph.prol.loopexit, %bb.gg, %middle.block, %vec.epilog.middle.block, %bb.gc
  %i.awb = add nuw nsw i32 %.019972758, 1         ; 2 uses
  %exitcond2915.not = icmp eq i32 %i.awb, 28
  br i1 %exitcond2915.not, label %.loopexit2516, label %bb.gc, !llvm.loop !38

.loopexit2516:                                    ; preds = %.loopexit2514, %bb.ga, %bb.ft
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dt) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ds) #14
  br label %.loopexit2518

bb.gh:                                            ; preds = %bb.db
  %i.awc = load i32, ptr @hf_oran_eAxC_mask, align 4
  %i.awd = call ptr @proto_tree_add_item(ptr noundef %i.zq, i32 noundef %i.awc, ptr noundef %0, i32 noundef %i.aas, i32 noundef 2, i32 noundef 0) ; 0 uses
  %i.awe = add i32 %i.aas, 2
  br label %.loopexit2518

bb.gi:                                            ; preds = %bb.db
  %i.awf = load i32, ptr @hf_oran_regularizationFactor, align 4
  %i.awg = call ptr @proto_tree_add_item(ptr noundef %i.zq, i32 noundef %i.awf, ptr noundef %0, i32 noundef %i.aas, i32 noundef 2, i32 noundef 0) ; 0 uses
  %i.awh = add i32 %i.aas, 2
  br label %.loopexit2518

bb.gj:                                            ; preds = %bb.db
  %i.awi = load i32, ptr @hf_oran_technology, align 4
  %i.awj = call ptr @proto_tree_add_item(ptr noundef %i.zq, i32 noundef %i.awi, ptr noundef %0, i32 noundef %i.aas, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.awk = add i32 %i.aas, 1
  %i.awl = load i32, ptr @hf_oran_reserved_8bits, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bs) #14
  %i.awm = call ptr @proto_tree_add_item_ret_uint(ptr noundef %i.zq, i32 noundef %i.awl, ptr noundef %0, i32 noundef %i.awk, i32 noundef 1, i32 noundef 0, ptr noundef nonnull %i.bs)
  %i.awn = load i32, ptr %i.bs, align 4           ; 2 uses
  %.not.i2254 = icmp eq i32 %i.awn, 0
  br i1 %.not.i2254, label %add_reserved_field.exit2255, label %bb.gk

bb.gk:                                            ; preds = %bb.gj
  %i.awo = call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef null, ptr noundef %i.awm, ptr noundef @ei_oran_reserved_not_zero, ptr noundef @.str.1521, i32 noundef %i.awn) ; 0 uses
  br label %add_reserved_field.exit2255

add_reserved_field.exit2255:                      ; preds = %bb.gj, %bb.gk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bs) #14
  %i.awp = add i32 %i.aas, 2
  br label %.loopexit2518

bb.gl:                                            ; preds = %bb.db
  call void @llvm.lifetime.start.p0(ptr nonnull %i.du) #14
  store i32 0, ptr %i.du, align 4
  %i.awq = load i32, ptr @hf_oran_beamGroupType, align 4
  %i.awr = call ptr @proto_tree_add_item_ret_uint(ptr noundef %i.zq, i32 noundef %i.awq, ptr noundef %0, i32 noundef %i.aas, i32 noundef 1, i32 noundef 0, ptr noundef nonnull %i.du) ; 2 uses
  %i.aws = load i32, ptr %i.du, align 4
  %i.awt = call ptr @val_to_str_const(i32 noundef %i.aws, ptr noundef @beam_group_type_vals, ptr noundef @.str.1486)
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.zk, ptr noundef @.str.1554, ptr noundef %i.awt)
  %i.awu = load i32, ptr @hf_oran_numPortc, align 4
  %i.awv = call ptr @proto_tree_add_item_ret_uint(ptr noundef %i.zq, i32 noundef %i.awu, ptr noundef %0, i32 noundef %i.aas, i32 noundef 1, i32 noundef 0, ptr noundef nonnull %i.dc) ; 0 uses
  %i.aww = add i32 %i.aas, 1                      ; 6 uses
  %i.awx = load i32, ptr %i.du, align 4
  switch i32 %i.awx, label %bb.hg [
    i32 0, label %bb.gm
    i32 1, label %bb.gm
    i32 2, label %bb.gs
    i32 3, label %bb.gw
  ]

bb.gm:                                            ; preds = %bb.gl, %bb.gl
  %i.awy = load i32, ptr @hf_oran_reserved_8bits, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.br) #14
  %i.awz = call ptr @proto_tree_add_item_ret_uint(ptr noundef %i.zq, i32 noundef %i.awy, ptr noundef %0, i32 noundef %i.aww, i32 noundef 1, i32 noundef 0, ptr noundef nonnull %i.br)
  %i.axa = load i32, ptr %i.br, align 4           ; 2 uses
  %.not.i2256 = icmp eq i32 %i.axa, 0
  br i1 %.not.i2256, label %add_reserved_field.exit2257, label %bb.gn

bb.gn:                                            ; preds = %bb.gm
  %i.axb = call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef null, ptr noundef %i.awz, ptr noundef @ei_oran_reserved_not_zero, ptr noundef @.str.1521, i32 noundef %i.axa) ; 0 uses
  br label %add_reserved_field.exit2257

add_reserved_field.exit2257:                      ; preds = %bb.gm, %bb.gn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.br) #14
  %i.axc = add i32 %i.aas, 2                      ; 2 uses
  %i.axd = load i32, ptr %i.du, align 4
  %i.axe = icmp eq i32 %i.axd, 0
  br i1 %i.axe, label %bb.go, label %bb.gp

bb.go:                                            ; preds = %add_reserved_field.exit2257
  %i.axf = load i32, ptr %i.dc, align 4
  %i.axg = load i32, ptr %i.cp, align 4
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.zk, ptr noundef @.str.1630, i32 noundef %i.axf, i32 noundef %i.axg)
  br label %bb.gq

bb.gp:                                            ; preds = %add_reserved_field.exit2257
  %i.axh = load i32, ptr %i.cp, align 4           ; 2 uses
  %i.axi = load i32, ptr %i.dc, align 4
  %i.axj = add i32 %i.axi, %i.axh
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.zk, ptr noundef @.str.1631, i32 noundef %i.axh, i32 noundef %i.axj)
  br label %bb.gq

bb.gq:                                            ; preds = %bb.gp, %bb.go
  br i1 %i.yy, label %bb.gr, label %bb.hh

bb.gr:                                            ; preds = %bb.gq
  %i.axk = load i32, ptr %i.du, align 4
  %i.axl = call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %2, ptr noundef %i.awr, ptr noundef @ei_oran_se10_not_allowed, ptr noundef @.str.1632, i32 noundef %i.axk) ; 0 uses
  br label %bb.hh

bb.gs:                                            ; preds = %bb.gl
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.zk, ptr noundef @.str.1633)
  %i.axm = load i32, ptr %i.dc, align 4
  %.not2820 = icmp eq i32 %i.axm, 0
  br i1 %.not2820, label %._crit_edge2740, label %.lr.ph2739

.lr.ph2739:                                       ; preds = %bb.gs, %bb.gv
  %.112737 = phi i32 [ %i.axu, %bb.gv ], [ %i.aww, %bb.gs ] ; 3 uses
  %.419612736 = phi i32 [ %.51962, %bb.gv ], [ %.319602768, %bb.gs ] ; 4 uses
  %.019942735 = phi i32 [ %i.ayb, %bb.gv ], [ 0, %bb.gs ] ; 2 uses
  %i.axn = load i32, ptr @hf_oran_reserved_1bit, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq) #14
  %i.axo = call ptr @proto_tree_add_item_ret_uint(ptr noundef %i.zq, i32 noundef %i.axn, ptr noundef %0, i32 noundef %.112737, i32 noundef 1, i32 noundef 0, ptr noundef nonnull %i.bq)
  %i.axp = load i32, ptr %i.bq, align 4           ; 2 uses
  %.not.i2258 = icmp eq i32 %i.axp, 0
  br i1 %.not.i2258, label %add_reserved_field.exit2259, label %bb.gt
end_hunk_0
