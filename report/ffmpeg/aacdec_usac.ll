Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/aacdec_usac?download=true
inline.NumInlined: 226
inline.NumDeleted: 36
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 18
begin_hunk_0_@decode_usac_core_coder:bb.a
  %i.aos = lshr i32 %i.aoq, 3
  %i.aot = zext nneg i32 %i.aos to i64
  %i.aou = getelementptr inbounds nuw i8, ptr %i.anj, i64 %i.aot
  %i.aov = load i32, ptr %i.aou, align 1, !tbaa !41
  %i.aow = call i32 @llvm.bswap.i32(i32 %i.aov)
  %i.aox = and i32 %i.aoq, 7
  %i.aoy = shl i32 %i.aow, %i.aox
  %i.aoz = lshr i32 %i.aoy, 30                    ; 2 uses
  %i.apa = add i32 %i.aoq, 2
  %i.apb = call i32 @llvm.umin.i32(i32 %i.aor, i32 %i.apa)
  store i32 %i.apb, ptr %i.d, align 8, !tbaa !38
  %i.apc = getelementptr inbounds nuw [4 x i8], ptr %i.anl, i64 %indvars.iv186.i
  store i32 %i.aoz, ptr %i.apc, align 4, !tbaa !42
  %i.apd = zext nneg i32 %i.aoz to i64
  %i.ape = getelementptr inbounds nuw i8, ptr @mps_fr_stride_smg, i64 %i.apd
  %i.apf = load i8, ptr %i.ape, align 1, !tbaa !41
  %i.apg = zext i8 %i.apf to i32
  %i.aph = add nuw nsw i32 %i.apg, 1
  %i.api = sdiv i32 %i.anm, %i.aph                ; 4 uses
  %i.apj = icmp sgt i32 %i.api, 0
  br i1 %i.apj, label %.lr.ph171.i, label %.thread.i239

.lr.ph171.i:                                      ; preds = %bb.cm
  %i.apk = load i32, ptr %i.f, align 8, !tbaa !39 ; 3 uses
  %i.apl = getelementptr inbounds nuw [28 x i8], ptr %i.ann, i64 %indvars.iv186.i ; 3 uses
  %.promoted.i = load i32, ptr %i.d, align 8, !tbaa !38 ; 2 uses
  %wide.trip.count184.i = zext nneg i32 %i.api to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count184.i, 1
  %i.apm = icmp eq i32 %i.api, 1
  br i1 %i.apm, label %.epil.preheader, label %.lr.ph171.i.new

.lr.ph171.i.new:                                  ; preds = %.lr.ph171.i
  %unroll_iter = and i64 %wide.trip.count184.i, 2147483646
  br label %bb.cn

bb.cn:                                            ; preds = %bb.cn, %.lr.ph171.i.new
  %indvars.iv181.i = phi i64 [ 0, %.lr.ph171.i.new ], [ %indvars.iv.next182.i.1, %bb.cn ] ; 3 uses
  %i.apn = phi i32 [ %.promoted.i, %.lr.ph171.i.new ], [ %spec.select.i159.i.1, %bb.cn ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph171.i.new ], [ %niter.next.1, %bb.cn ]
  %i.apo = lshr i32 %i.apn, 3
  %i.app = zext nneg i32 %i.apo to i64
  %i.apq = getelementptr inbounds nuw i8, ptr %i.anj, i64 %i.app
  %i.apr = load i8, ptr %i.apq, align 1, !tbaa !41
  %i.aps = icmp slt i32 %i.apn, %i.apk
  %i.apt = zext i1 %i.aps to i32
  %spec.select.i159.i = add i32 %i.apn, %i.apt    ; 5 uses
  %i.apu = zext i8 %i.apr to i32
  %i.apv = and i32 %i.apn, 7
  %i.apw = shl nuw nsw i32 %i.apu, %i.apv
  store i32 %spec.select.i159.i, ptr %i.d, align 8, !tbaa !38
  %i.apx = getelementptr inbounds nuw i8, ptr %i.apl, i64 %indvars.iv181.i
  %i.apy = trunc i32 %i.apw to i8
  %i.apz = lshr i8 %i.apy, 7
  store i8 %i.apz, ptr %i.apx, align 1, !tbaa !253
  %i.aqa = lshr i32 %spec.select.i159.i, 3
  %i.aqb = zext nneg i32 %i.aqa to i64
  %i.aqc = getelementptr inbounds nuw i8, ptr %i.anj, i64 %i.aqb
  %i.aqd = load i8, ptr %i.aqc, align 1, !tbaa !41
  %i.aqe = icmp slt i32 %spec.select.i159.i, %i.apk
  %i.aqf = zext i1 %i.aqe to i32
  %spec.select.i159.i.1 = add i32 %spec.select.i159.i, %i.aqf ; 3 uses
  %i.aqg = zext i8 %i.aqd to i32
  %i.aqh = and i32 %spec.select.i159.i, 7
  %i.aqi = shl nuw nsw i32 %i.aqg, %i.aqh
  store i32 %spec.select.i159.i.1, ptr %i.d, align 8, !tbaa !38
  %i.aqj = getelementptr inbounds nuw i8, ptr %i.apl, i64 %indvars.iv181.i
  %i.aqk = getelementptr inbounds nuw i8, ptr %i.aqj, i64 1
  %i.aql = trunc i32 %i.aqi to i8
  %i.aqm = lshr i8 %i.aql, 7
  store i8 %i.aqm, ptr %i.aqk, align 1, !tbaa !253
  %indvars.iv.next182.i.1 = add nuw nsw i64 %indvars.iv181.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.thread.i239.loopexit.unr-lcssa, label %bb.cn, !llvm.loop !194

.thread.i239.loopexit.unr-lcssa:                  ; preds = %bb.cn
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.thread.i239, label %.epil.preheader

.epil.preheader:                                  ; preds = %.thread.i239.loopexit.unr-lcssa, %.lr.ph171.i
  %indvars.iv181.i.epil.init = phi i64 [ 0, %.lr.ph171.i ], [ %indvars.iv.next182.i.1, %.thread.i239.loopexit.unr-lcssa ]
  %.epil.init = phi i32 [ %.promoted.i, %.lr.ph171.i ], [ %spec.select.i159.i.1, %.thread.i239.loopexit.unr-lcssa ] ; 4 uses
  %lcmp.mod600 = trunc i32 %i.api to i1
  call void @llvm.assume(i1 %lcmp.mod600)
  %i.aqn = lshr i32 %.epil.init, 3
  %i.aqo = zext nneg i32 %i.aqn to i64
  %i.aqp = getelementptr inbounds nuw i8, ptr %i.anj, i64 %i.aqo
  %i.aqq = load i8, ptr %i.aqp, align 1, !tbaa !41
  %i.aqr = icmp slt i32 %.epil.init, %i.apk
  %i.aqs = zext i1 %i.aqr to i32
  %spec.select.i159.i.epil = add i32 %.epil.init, %i.aqs
  %i.aqt = zext i8 %i.aqq to i32
  %i.aqu = and i32 %.epil.init, 7
  %i.aqv = shl nuw nsw i32 %i.aqt, %i.aqu
  store i32 %spec.select.i159.i.epil, ptr %i.d, align 8, !tbaa !38
  %i.aqw = getelementptr inbounds nuw i8, ptr %i.apl, i64 %indvars.iv181.i.epil.init
  %i.aqx = trunc i32 %i.aqv to i8
  %i.aqy = lshr i8 %i.aqx, 7
  store i8 %i.aqy, ptr %i.aqw, align 1, !tbaa !253
  br label %.thread.i239

.thread.i239:                                     ; preds = %.epil.preheader, %.thread.i239.loopexit.unr-lcssa, %bb.cm, %bb.cl, %bb.ck
  %indvars.iv.next187.i = add nuw nsw i64 %indvars.iv186.i, 1 ; 2 uses
  %exitcond190.not.i = icmp eq i64 %indvars.iv.next187.i, %wide.trip.count189.i
  br i1 %exitcond190.not.i, label %.loopexit.i234, label %bb.ck, !llvm.loop !195

.loopexit.i234:                                   ; preds = %.thread.i239, %.preheader164.i, %bb.cj
  %i.aqz = getelementptr inbounds nuw i8, ptr %3, i64 94088 ; 3 uses
  store i8 0, ptr %i.aqz, align 8, !tbaa !254
  %i.ara = getelementptr inbounds nuw i8, ptr %2, i64 26
  %i.arb = load i8, ptr %i.ara, align 2, !tbaa !75 ; 2 uses
  switch i8 %i.arb, label %bb.cp [
    i8 3, label %bb.co
    i8 0, label %parse_mps212.exit.thread
  ]

bb.co:                                            ; preds = %.loopexit.i234
  %i.arc = load i32, ptr %i.d, align 8, !tbaa !38 ; 4 uses
  %i.ard = load ptr, ptr %4, align 8, !tbaa !40
  %i.are = lshr i32 %i.arc, 3
  %i.arf = zext nneg i32 %i.are to i64
  %i.arg = getelementptr inbounds nuw i8, ptr %i.ard, i64 %i.arf
  %i.arh = load i8, ptr %i.arg, align 1, !tbaa !41
  %i.ari = load i32, ptr %i.f, align 8, !tbaa !39
  %i.arj = icmp slt i32 %i.arc, %i.ari
  %i.ark = zext i1 %i.arj to i32
  %spec.select.i160.i = add i32 %i.arc, %i.ark
  %i.arl = zext i8 %i.arh to i32
  %i.arm = and i32 %i.arc, 7
  %i.arn = shl nuw nsw i32 %i.arl, %i.arm
  store i32 %spec.select.i160.i, ptr %i.d, align 8, !tbaa !38
  %i.aro = trunc i32 %i.arn to i8
  %i.arp = lshr i8 %i.aro, 7                      ; 2 uses
  store i8 %i.arp, ptr %i.aqz, align 8, !tbaa !254
  br label %bb.cs

bb.cp:                                            ; preds = %.loopexit.i234
  %i.arq = load i32, ptr %i.d, align 8, !tbaa !38 ; 4 uses
  %i.arr = load ptr, ptr %4, align 8, !tbaa !40   ; 3 uses
  %i.ars = lshr i32 %i.arq, 3
  %i.art = zext nneg i32 %i.ars to i64
  %i.aru = getelementptr inbounds nuw i8, ptr %i.arr, i64 %i.art
  %i.arv = load i8, ptr %i.aru, align 1, !tbaa !41
  %i.arw = load i32, ptr %i.f, align 8, !tbaa !39 ; 3 uses
  %i.arx = icmp slt i32 %i.arq, %i.arw
  %i.ary = zext i1 %i.arx to i32
  %spec.select.i161.i = add i32 %i.arq, %i.ary    ; 5 uses
  %i.arz = zext i8 %i.arv to i32
  %i.asa = and i32 %i.arq, 7
  %i.asb = shl nuw nsw i32 %i.arz, %i.asa
  %i.asc = lshr i32 %i.asb, 7
  store i32 %spec.select.i161.i, ptr %i.d, align 8, !tbaa !38
  %i.asd = and i32 %i.asc, 1                      ; 2 uses
  %.not154.i235 = icmp eq i32 %i.asd, 0
  %i.ase = getelementptr inbounds nuw i8, ptr %3, i64 94089
  %i.asf = trunc nuw nsw i32 %i.asd to i8
  store i8 %i.asf, ptr %i.ase, align 1, !tbaa !255
  br i1 %.not154.i235, label %parse_mps212.exit.thread, label %.preheader.i236

.preheader.i236:                                  ; preds = %bb.cp
  %i.asg = getelementptr inbounds nuw i8, ptr %3, i64 94090
  %i.ash = lshr i32 %spec.select.i161.i, 3
  %i.asi = zext nneg i32 %i.ash to i64
  %i.asj = getelementptr inbounds nuw i8, ptr %i.arr, i64 %i.asi
  %i.ask = load i8, ptr %i.asj, align 1, !tbaa !41
  %i.asl = icmp slt i32 %spec.select.i161.i, %i.arw
  %i.asm = zext i1 %i.asl to i32
  %spec.select.i162.i = add i32 %spec.select.i161.i, %i.asm ; 5 uses
  %i.asn = zext i8 %i.ask to i32
  %i.aso = and i32 %spec.select.i161.i, 7
  %i.asp = shl nuw nsw i32 %i.asn, %i.aso
  store i32 %spec.select.i162.i, ptr %i.d, align 8, !tbaa !38
  %i.asq = trunc i32 %i.asp to i8
  %i.asr = lshr i8 %i.asq, 7
  store i8 %i.asr, ptr %i.asg, align 2, !tbaa !253
  %i.ass = lshr i32 %spec.select.i162.i, 3
  %i.ast = zext nneg i32 %i.ass to i64
  %i.asu = getelementptr inbounds nuw i8, ptr %i.arr, i64 %i.ast
  %i.asv = load i8, ptr %i.asu, align 1, !tbaa !41
  %i.asw = icmp slt i32 %spec.select.i162.i, %i.arw
  %i.asx = zext i1 %i.asw to i32
  %spec.select.i162.1.i = add i32 %spec.select.i162.i, %i.asx
  %i.asy = zext i8 %i.asv to i32
  %i.asz = and i32 %spec.select.i162.i, 7
  %i.ata = shl nuw nsw i32 %i.asy, %i.asz
  store i32 %spec.select.i162.1.i, ptr %i.d, align 8, !tbaa !38
  %i.atb = getelementptr inbounds nuw i8, ptr %3, i64 94091
  %i.atc = trunc i32 %i.ata to i8
  %i.atd = lshr i8 %i.atc, 7
  store i8 %i.atd, ptr %i.atb, align 1, !tbaa !253
  %i.ate = icmp eq i8 %i.arb, 2
  br i1 %i.ate, label %bb.cq, label %parse_mps212.exit.thread

bb.cq:                                            ; preds = %.preheader.i236
  %i.atf = getelementptr inbounds nuw i8, ptr %3, i64 94092
  %i.atg = call i32 @ff_aac_huff_dec_reshape(ptr noundef nonnull %4, ptr noundef nonnull %i.atf, i32 noundef 16) #13 ; 2 uses
  %i.ath = icmp slt i32 %i.atg, 0
  br i1 %i.ath, label %bb.cr, label %._crit_edge.i237

._crit_edge.i237:                                 ; preds = %bb.cq
  %.pre.i238 = load i8, ptr %i.aqz, align 8, !tbaa !254, !range !256, !noundef !257
  br label %bb.cs

bb.cr:                                            ; preds = %bb.cq
  %i.ati = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.atj = load ptr, ptr %i.ati, align 8, !tbaa !72
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.atj, i32 noundef 16, ptr noundef nonnull @.str.20) #13
  br label %decode_usac_stereo_info.exit

bb.cs:                                            ; preds = %._crit_edge.i237, %bb.co
  %i.atk = phi i8 [ %.pre.i238, %._crit_edge.i237 ], [ %i.arp, %bb.co ]
  %i.atl = trunc nuw i8 %i.atk to i1
  br i1 %i.atl, label %bb.ct, label %parse_mps212.exit.thread

bb.ct:                                            ; preds = %bb.cs
  %i.atm = add nsw i32 %i.akc, -1
  %i.atn = load i32, ptr %i.d, align 8, !tbaa !38 ; 3 uses
  %i.ato = load i32, ptr %i.f, align 8, !tbaa !39 ; 2 uses
  %i.atp = load ptr, ptr %4, align 8, !tbaa !40   ; 3 uses
  %i.atq = lshr i32 %i.atn, 3
  %i.atr = zext nneg i32 %i.atq to i64
  %i.ats = getelementptr inbounds nuw i8, ptr %i.atp, i64 %i.atr
  %i.att = load i32, ptr %i.ats, align 1, !tbaa !41
  %i.atu = call i32 @llvm.bswap.i32(i32 %i.att)
  %i.atv = and i32 %i.atn, 7
  %i.atw = shl i32 %i.atu, %i.atv
  %i.atx = sub nuw nsw i32 33, %i.akc
  %i.aty = lshr i32 %i.atw, %i.atx                ; 2 uses
  %i.atz = add i32 %i.atm, %i.atn
  %i.aua = call i32 @llvm.umin.i32(i32 %i.ato, i32 %i.atz) ; 4 uses
  store i32 %i.aua, ptr %i.d, align 8, !tbaa !38
  %i.aub = getelementptr inbounds nuw i8, ptr %3, i64 94124
  store i32 %i.aty, ptr %i.aub, align 4, !tbaa !258
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  %i.auc = add nuw nsw i32 %i.aty, 1              ; 4 uses
  %i.aud = udiv i32 %i.akb, %i.auc
  %i.aue = zext nneg i32 %i.aud to i64
  %i.auf = getelementptr inbounds nuw i8, ptr @ff_log2_tab, i64 %i.aue
  %i.aug = load i8, ptr %i.auf, align 1, !tbaa !41
  %i.auh = zext i8 %i.aug to i32                  ; 2 uses
  %i.aui = lshr i32 %i.aua, 3
  %i.auj = zext nneg i32 %i.aui to i64
  %i.auk = getelementptr inbounds nuw i8, ptr %i.atp, i64 %i.auj
  %i.aul = load i32, ptr %i.auk, align 1, !tbaa !41
  %i.aum = add i32 %i.aua, %i.auh
  %i.aun = call i32 @llvm.umin.i32(i32 %i.ato, i32 %i.aum)
  store i32 %i.aun, ptr %i.d, align 8, !tbaa !38
  %i.auo = zext nneg i32 %i.akb to i64            ; 3 uses
  %i.aup = shl nuw nsw i64 %i.auo, 2
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.a, i8 0, i64 range(i64 0, 257) %i.aup, i1 false), !tbaa !42
  %indvars.iv.next74.i.i298 = add nsw i64 %i.auo, -1 ; 2 uses
  %.not.i.i299 = icmp samesign ugt i32 %i.akb, %i.auc
  br i1 %.not.i.i299, label %.lr.ph303.preheader, label %.lr.ph66.preheader.i.i

.lr.ph303.preheader:                              ; preds = %bb.ct
  %i.auq = zext nneg i32 %i.auc to i64
  %i.aur = call i32 @llvm.bswap.i32(i32 %i.aul)
  %i.aus = and i32 %i.aua, 7
  %i.aut = shl i32 %i.aur, %i.aus
  %i.auu = sub nsw i32 32, %i.auh
  %i.auv = lshr i32 %i.aut, %i.auu
  br label %.lr.ph303

.lr.ph66.preheader.i.i:                           ; preds = %bb.cw, %bb.ct
  %indvars.iv.next74.i.i.lcssa = phi i64 [ %indvars.iv.next74.i.i298, %bb.ct ], [ %indvars.iv.next74.i.i, %bb.cw ] ; 2 uses
  %i.auw = and i64 %indvars.iv.next74.i.i.lcssa, 4294967295 ; 3 uses
  %i.aux = trunc i64 %indvars.iv.next74.i.i.lcssa to i32 ; 2 uses
  %i.auy = call i32 @llvm.smin.i32(i32 %i.aux, i32 0)
  %i.auz = sub i32 %i.aux, %i.auy                 ; 2 uses
  %i.ava = zext i32 %i.auz to i64
  %i.avb = add nuw nsw i64 %i.ava, 1              ; 2 uses
  %min.iters.check = icmp ult i32 %i.auz, 7
  br i1 %min.iters.check, label %.lr.ph66.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph66.preheader.i.i
  %n.vec = and i64 %i.avb, 8589934584             ; 3 uses
  %i.avc = sub nsw i64 %i.auw, %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.avd = sub i64 %i.auw, %index
  %i.ave = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.avd ; 2 uses
  %i.avf = getelementptr inbounds i8, ptr %i.ave, i64 -12
  %i.avg = getelementptr inbounds i8, ptr %i.ave, i64 -28
  store <4 x i32> splat (i32 1), ptr %i.avf, align 4, !tbaa !42
  store <4 x i32> splat (i32 1), ptr %i.avg, align 4, !tbaa !42
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.avh = icmp eq i64 %index.next, %n.vec
  br i1 %i.avh, label %middle.block, label %vector.body, !llvm.loop !196

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.avb, %n.vec
  br i1 %cmp.n, label %decode_tsd.exit.i, label %.lr.ph66.i.i.preheader

.lr.ph66.i.i.preheader:                           ; preds = %.lr.ph66.preheader.i.i, %middle.block
  %indvars.iv79.i.i.ph = phi i64 [ %i.auw, %.lr.ph66.preheader.i.i ], [ %i.avc, %middle.block ]
  br label %.lr.ph66.i.i

.lr.ph66.i.i:                                     ; preds = %.lr.ph66.i.i.preheader, %.lr.ph66.i.i
  %indvars.iv79.i.i = phi i64 [ %indvars.iv.next80.i.i, %.lr.ph66.i.i ], [ %indvars.iv79.i.i.ph, %.lr.ph66.i.i.preheader ] ; 3 uses
  %i.avi = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv79.i.i
  store i32 1, ptr %i.avi, align 4, !tbaa !42
  %indvars.iv.next80.i.i = add nsw i64 %indvars.iv79.i.i, -1
  %i.avj = trunc nuw i64 %indvars.iv79.i.i to i32
  %i.avk = icmp sgt i32 %i.avj, 0
  br i1 %i.avk, label %.lr.ph66.i.i, label %decode_tsd.exit.i, !llvm.loop !197

.lr.ph303:                                        ; preds = %.lr.ph303.preheader, %bb.cw
  %i.avl = phi i64 [ %i.awh, %bb.cw ], [ %i.auq, %.lr.ph303.preheader ]
  %indvars.iv.next74.i.i302 = phi i64 [ %indvars.iv.next74.i.i, %bb.cw ], [ %indvars.iv.next74.i.i298, %.lr.ph303.preheader ] ; 5 uses
  %.04561.i.i301 = phi i32 [ %.247.i.i, %bb.cw ], [ %i.auv, %.lr.ph303.preheader ] ; 6 uses
  %.04262.i.i300 = phi i32 [ %.2.i.i, %bb.cw ], [ %i.auc, %.lr.ph303.preheader ] ; 6 uses
  %indvars.i = trunc i64 %indvars.iv.next74.i.i302 to i32
  %i.avm = sub nsw i32 %indvars.i, %.04262.i.i300 ; 3 uses
  %i.avn = add nuw nsw i32 %i.avm, 1              ; 2 uses
  %i.avo = sext i32 %.04561.i.i301 to i64
  %i.avp = icmp sgt i32 %.04262.i.i300, 1
  %i.avq = icmp slt i32 %i.avm, %.04561.i.i301    ; 2 uses
  %i.avr = select i1 %i.avp, i1 %i.avq, i1 false
  br i1 %i.avr, label %.lr.ph.i.i, label %._crit_edge.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph303
  %i.avs = sext i32 %i.avn to i64
  %i.avt = sext i32 %i.avm to i64
  br label %bb.cu

._crit_edge.loopexit.i.i:                         ; preds = %bb.cu
  br i1 %i.awc, label %.thread.i.i, label %bb.cw

.thread.i.i:                                      ; preds = %._crit_edge.loopexit.i.i
  %i.avu = trunc i64 %i.awa to i32
  %i.avv = sub i32 %.04561.i.i301, %i.avu
  %i.avw = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.next74.i.i302
  store i32 1, ptr %i.avw, align 4, !tbaa !42
  %i.avx = add nsw i32 %.04262.i.i300, -1
  br label %bb.cw

._crit_edge.i.i:                                  ; preds = %.lr.ph303
  br i1 %i.avq, label %bb.cv, label %bb.cw

bb.cu:                                            ; preds = %bb.cu, %.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ 2, %.lr.ph.i.i ], [ %indvars.iv.next.i.i, %bb.cu ] ; 3 uses
  %.03957.i.i = phi i64 [ %i.avs, %.lr.ph.i.i ], [ %i.awa, %bb.cu ] ; 2 uses
  %i.avy = mul nsw i64 %.03957.i.i, %i.avt
  %i.avz = sdiv i64 %i.avy, %indvars.iv.i.i
  %i.awa = add nsw i64 %i.avz, %.03957.i.i        ; 3 uses
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1
  %i.awb = icmp samesign ult i64 %indvars.iv.i.i, %i.avl
  %i.awc = icmp sle i64 %i.awa, %i.avo            ; 2 uses
  %i.awd = select i1 %i.awb, i1 %i.awc, i1 false
  br i1 %i.awd, label %bb.cu, label %._crit_edge.loopexit.i.i, !llvm.loop !198

bb.cv:                                            ; preds = %._crit_edge.i.i
  %i.awe = sub nuw nsw i32 %.04561.i.i301, %i.avn
  %i.awf = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.next74.i.i302
  store i32 1, ptr %i.awf, align 4, !tbaa !42
  %i.awg = add nsw i32 %.04262.i.i300, -1         ; 2 uses
  %.not52.i.i = icmp eq i32 %i.awg, 0
  br i1 %.not52.i.i, label %decode_tsd.exit.i, label %bb.cw

bb.cw:                                            ; preds = %bb.cv, %._crit_edge.i.i, %.thread.i.i, %._crit_edge.loopexit.i.i
  %.247.i.i = phi i32 [ %.04561.i.i301, %._crit_edge.i.i ], [ %i.awe, %bb.cv ], [ %.04561.i.i301, %._crit_edge.loopexit.i.i ], [ %i.avv, %.thread.i.i ]
  %.2.i.i = phi i32 [ %.04262.i.i300, %._crit_edge.i.i ], [ %i.awg, %bb.cv ], [ %.04262.i.i300, %._crit_edge.loopexit.i.i ], [ %i.avx, %.thread.i.i ] ; 2 uses
  %indvars.iv.next74.i.i = add nsw i64 %indvars.iv.next74.i.i302, -1 ; 2 uses
  %i.awh = zext nneg i32 %.2.i.i to i64           ; 2 uses
  %.not.i.i = icmp sgt i64 %indvars.iv.next74.i.i302, %i.awh
  br i1 %.not.i.i, label %.lr.ph303, label %.lr.ph66.preheader.i.i

decode_tsd.exit.i:                                ; preds = %bb.cv, %.lr.ph66.i.i, %middle.block
  %i.awi = getelementptr inbounds nuw i8, ptr %3, i64 94128
  br label %bb.cy

bb.cx:                                            ; preds = %bb.da
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  br label %parse_mps212.exit.thread

bb.cy:                                            ; preds = %bb.da, %decode_tsd.exit.i
  %indvars.iv195.i = phi i64 [ 0, %decode_tsd.exit.i ], [ %indvars.iv.next196.i, %bb.da ] ; 3 uses
  %i.awj = getelementptr inbounds nuw [4 x i8], ptr %i.awi, i64 %indvars.iv195.i ; 2 uses
  store i32 0, ptr %i.awj, align 4, !tbaa !42
  %i.awk = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv195.i
  %i.awl = load i32, ptr %i.awk, align 4, !tbaa !42
  %.not155.i = icmp eq i32 %i.awl, 0
  br i1 %.not155.i, label %bb.da, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.awm = load i32, ptr %i.d, align 8, !tbaa !38 ; 3 uses
  %i.awn = load i32, ptr %i.f, align 8, !tbaa !39
  %i.awo = lshr i32 %i.awm, 3
  %i.awp = zext nneg i32 %i.awo to i64
  %i.awq = getelementptr inbounds nuw i8, ptr %i.atp, i64 %i.awp
  %i.awr = load i32, ptr %i.awq, align 1, !tbaa !41
  %i.aws = call i32 @llvm.bswap.i32(i32 %i.awr)
  %i.awt = and i32 %i.awm, 7
  %i.awu = shl i32 %i.aws, %i.awt
  %i.awv = lshr i32 %i.awu, 29
  %i.aww = add i32 %i.awm, 3
  %i.awx = call i32 @llvm.umin.i32(i32 %i.awn, i32 %i.aww)
  store i32 %i.awx, ptr %i.d, align 8, !tbaa !38
  store i32 %i.awv, ptr %i.awj, align 4, !tbaa !42
  br label %bb.da

bb.da:                                            ; preds = %bb.cz, %bb.cy
  %indvars.iv.next196.i = add nuw nsw i64 %indvars.iv195.i, 1 ; 2 uses
  %exitcond200.not.i = icmp eq i64 %indvars.iv.next196.i, %i.auo
  br i1 %exitcond200.not.i, label %bb.cx, label %bb.cy, !llvm.loop !199

parse_mps212.exit.thread:                         ; preds = %bb.cp, %.preheader.i236, %.loopexit.i234, %bb.cs, %bb.cx, %bb.bq
  %i.awy = getelementptr i8, ptr %0, i64 23300    ; 2 uses
  %i.awz = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.axa = getelementptr inbounds nuw i8, ptr %0, i64 9536
  br label %bb.dc

bb.db:                                            ; preds = %spectrum_scale.exit.i
  br i1 %i.ks, label %bb.dp, label %.critedge.i244

bb.dc:                                            ; preds = %spectrum_scale.exit.i, %parse_mps212.exit.thread
  %indvars.iv.i241 = phi i64 [ 0, %parse_mps212.exit.thread ], [ %indvars.iv.next.i242, %spectrum_scale.exit.i ] ; 2 uses
  %i.axb = getelementptr inbounds nuw [40352 x i8], ptr %i.c, i64 %indvars.iv.i241 ; 18 uses
  %i.axc = getelementptr inbounds nuw i8, ptr %i.axb, i64 168
  %i.axd = load i8, ptr %i.axc, align 4, !tbaa !244
  %.not93.i = icmp eq i8 %i.axd, 0
  br i1 %.not93.i, label %bb.dd, label %spectrum_scale.exit.i

bb.dd:                                            ; preds = %bb.dc
  %i.axe = getelementptr i8, ptr %i.axb, i64 200
  %.val.i250 = load i8, ptr %i.axe, align 4       ; 2 uses
  %i.axf = and i8 %.val.i250, 7                   ; 2 uses
  %.not.i.i251 = icmp eq i8 %i.axf, 0
  br i1 %.not.i.i251, label %apply_noise_fill.exit.i.i, label %bb.de

bb.de:                                            ; preds = %bb.dd
end_hunk_0
begin_hunk_1_@decode_usac_core_coder:bb.a
  %i.axj = lshr i8 %.val.i250, 3
  %i.axk = zext nneg i8 %i.axj to i32
  %i.axl = add nsw i32 %i.axk, -16                ; 4 uses
  %i.axm = getelementptr inbounds nuw i8, ptr %i.axb, i64 5520
  %i.axn = getelementptr inbounds nuw i8, ptr %i.axb, i64 16
  %i.axo = load i32, ptr %i.axn, align 8, !tbaa !98 ; 2 uses
  %i.axp = icmp sgt i32 %i.axo, 0
  br i1 %i.axp, label %.lr.ph18.i.i.i, label %apply_noise_fill.exit.i.i

.lr.ph18.i.i.i:                                   ; preds = %bb.de
  %.val.i.i = load i32, ptr %i.awy, align 4, !tbaa !92
  %i.axq = sext i32 %.val.i.i to i64
  %i.axr = getelementptr inbounds [2 x i8], ptr @ff_usac_noise_fill_start_offset, i64 %i.axq
  %i.axs = getelementptr inbounds nuw i8, ptr %i.axb, i64 4
  %i.axt = load i32, ptr %i.axs, align 4, !tbaa !42
  %i.axu = icmp eq i32 %i.axt, 2
  %i.axv = zext i1 %i.axu to i64
  %i.axw = getelementptr inbounds nuw i8, ptr %i.axr, i64 %i.axv
  %i.axx = load i8, ptr %i.axw, align 1, !tbaa !41
  %i.axy = getelementptr inbounds nuw i8, ptr %i.axb, i64 24
  %i.axz = load i8, ptr %i.axb, align 8, !tbaa !95 ; 4 uses
  %.not.i.i.i = icmp eq i8 %i.axz, 0
  %i.aya = zext i8 %i.axx to i16                  ; 4 uses
  %i.ayb = getelementptr inbounds nuw i8, ptr %i.axb, i64 196 ; 2 uses
  %i.ayc = fneg nsz float %exp2.i.i.i
  %i.ayd = getelementptr inbounds nuw i8, ptr %i.axb, i64 4484 ; 2 uses
  br i1 %.not.i.i.i, label %apply_noise_fill.exit.i.i, label %.lr.ph18.split.i.i.i

.lr.ph18.split.i.i.i:                             ; preds = %.lr.ph18.i.i.i
  %i.aye = getelementptr inbounds nuw i8, ptr %i.axb, i64 80
  %i.ayf = load ptr, ptr %i.aye, align 8, !tbaa !101 ; 5 uses
  %i.ayg = zext i8 %i.axz to i64                  ; 4 uses
  %wide.trip.count39.i.i.i = zext nneg i32 %i.axo to i64
  %xtraiter601 = and i64 %i.ayg, 1
  %i.ayh = icmp eq i8 %i.axz, 1
  %unroll_iter604 = and i64 %i.ayg, 254
  %lcmp.mod602.not = icmp eq i64 %xtraiter601, 0
  %lcmp.mod603 = trunc i8 %i.axz to i1
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %._crit_edge.i.i.i, %.lr.ph18.split.i.i.i
  %indvars.iv36.i.i.i = phi i64 [ 0, %.lr.ph18.split.i.i.i ], [ %indvars.iv.next37.i.i.i, %._crit_edge.i.i.i ] ; 3 uses
  %.05814.i.i.i = phi ptr [ %i.axm, %.lr.ph18.split.i.i.i ], [ %i.azu, %._crit_edge.i.i.i ] ; 2 uses
  %i.ayi = getelementptr inbounds nuw i8, ptr %i.axy, i64 %indvars.iv36.i.i.i
  %i.ayj = load i8, ptr %i.ayi, align 1, !tbaa !41
  %.fr20.i.i.i = freeze i8 %i.ayj                 ; 2 uses
  %i.ayk = zext i8 %.fr20.i.i.i to i32            ; 2 uses
  %.not21.i.i.i = icmp eq i8 %.fr20.i.i.i, 0
  %i.ayl = mul nuw nsw i64 %indvars.iv36.i.i.i, %i.ayg ; 2 uses
  br i1 %.not21.i.i.i, label %.lr.ph.split.preheader.i.i.i, label %.lr.ph.split.us.preheader.i.i.i

.lr.ph.split.us.preheader.i.i.i:                  ; preds = %.lr.ph.i.i.i
  %.pre.i.i.i = load i16, ptr %i.ayf, align 2, !tbaa !249
  %i.aym = getelementptr inbounds nuw [4 x i8], ptr %i.ayd, i64 %i.ayl
  br label %.lr.ph.split.us.i.i.i

.lr.ph.split.preheader.i.i.i:                     ; preds = %.lr.ph.i.i.i
  %i.ayn = getelementptr inbounds nuw [4 x i8], ptr %i.ayd, i64 %i.ayl ; 3 uses
  br i1 %i.ayh, label %.lr.ph.split.i.i.i.epil.preheader, label %.lr.ph.split.i.i.i

.lr.ph.split.us.i.i.i:                            ; preds = %bb.di, %.lr.ph.split.us.preheader.i.i.i
  %i.ayo = phi i16 [ %.pre.i.i.i, %.lr.ph.split.us.preheader.i.i.i ], [ %i.ayr, %bb.di ] ; 3 uses
  %indvars.iv26.i.i.i = phi i64 [ 0, %.lr.ph.split.us.preheader.i.i.i ], [ %indvars.iv.next27.i.i.i, %bb.di ] ; 2 uses
  %i.ayp = zext i16 %i.ayo to i32
  %indvars.iv.next27.i.i.i = add nuw nsw i64 %indvars.iv26.i.i.i, 1 ; 3 uses
  %i.ayq = getelementptr inbounds nuw [2 x i8], ptr %i.ayf, i64 %indvars.iv.next27.i.i.i
  %i.ayr = load i16, ptr %i.ayq, align 2, !tbaa !249 ; 2 uses
  %i.ays = zext i16 %i.ayr to i32
  %i.ayt = sub nsw i32 %i.ays, %i.ayp             ; 2 uses
  %i.ayu = icmp ult i16 %i.ayo, %i.aya
  br i1 %i.ayu, label %bb.di, label %.preheader.lr.ph.us.i.i.i

.preheader.lr.ph.us.i.i.i:                        ; preds = %.lr.ph.split.us.i.i.i
  %i.ayv = icmp sgt i32 %i.ayt, 0
  br i1 %i.ayv, label %.preheader.us.us.preheader.i.i.i, label %._crit_edge6.us.thread.i.i.i

.preheader.us.us.preheader.i.i.i:                 ; preds = %.preheader.lr.ph.us.i.i.i
  %i.ayw = zext i16 %i.ayo to i64
  %i.ayx = getelementptr inbounds nuw [4 x i8], ptr %.05814.i.i.i, i64 %i.ayw
  %wide.trip.count.i.i.i = zext nneg i32 %i.ayt to i64
  br label %.preheader.us.us.i.i.i

.preheader.us.us.i.i.i:                           ; preds = %._crit_edge.us.us.i.i.i, %.preheader.us.us.preheader.i.i.i
  %.0535.us.us.i.i.i = phi i32 [ %i.azg, %._crit_edge.us.us.i.i.i ], [ 0, %.preheader.us.us.preheader.i.i.i ]
  %.0544.us.us.i.i.i = phi i32 [ %.2.us.us.i.i.i, %._crit_edge.us.us.i.i.i ], [ 1, %.preheader.us.us.preheader.i.i.i ]
  %.0553.us.us.i.i.i = phi ptr [ %i.azh, %._crit_edge.us.us.i.i.i ], [ %i.ayx, %.preheader.us.us.preheader.i.i.i ] ; 2 uses
  br label %bb.df

bb.df:                                            ; preds = %bb.dh, %.preheader.us.us.i.i.i
  %indvars.iv.i.i.i = phi i64 [ %indvars.iv.next.i.i.i, %bb.dh ], [ 0, %.preheader.us.us.i.i.i ] ; 2 uses
  %.11.us.us.i.i.i = phi i32 [ %.2.us.us.i.i.i, %bb.dh ], [ %.0544.us.us.i.i.i, %.preheader.us.us.i.i.i ]
  %i.ayy = getelementptr inbounds nuw [4 x i8], ptr %.0553.us.us.i.i.i, i64 %indvars.iv.i.i.i ; 2 uses
  %i.ayz = load float, ptr %i.ayy, align 4, !tbaa !102
  %i.aza = fcmp nsz oeq float %i.ayz, 0.000000e+00
  br i1 %i.aza, label %bb.dg, label %bb.dh

bb.dg:                                            ; preds = %bb.df
  %i.azb = load i32, ptr %i.ayb, align 4, !tbaa !42
  %i.azc = mul i32 %i.azb, 69069
  %i.azd = add i32 %i.azc, 5                      ; 2 uses
  store i32 %i.azd, ptr %i.ayb, align 4, !tbaa !42
  %i.aze = and i32 %i.azd, 65536
  %.not.i.us.us.i.i.i = icmp eq i32 %i.aze, 0
  %i.azf = select nsz i1 %.not.i.us.us.i.i.i, float %exp2.i.i.i, float %i.ayc
  store float %i.azf, ptr %i.ayy, align 4, !tbaa !102
  br label %bb.dh

bb.dh:                                            ; preds = %bb.dg, %bb.df
  %.2.us.us.i.i.i = phi i32 [ %.11.us.us.i.i.i, %bb.dg ], [ 0, %bb.df ] ; 3 uses
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i, %wide.trip.count.i.i.i
  br i1 %exitcond.not.i.i.i, label %._crit_edge.us.us.i.i.i, label %bb.df, !llvm.loop !200

._crit_edge.us.us.i.i.i:                          ; preds = %bb.dh
  %i.azg = add nuw nsw i32 %.0535.us.us.i.i.i, 1  ; 2 uses
  %i.azh = getelementptr inbounds nuw i8, ptr %.0553.us.us.i.i.i, i64 512
  %exitcond25.not.i.i.i = icmp eq i32 %i.azg, %i.ayk
  br i1 %exitcond25.not.i.i.i, label %._crit_edge6.us.i.i.i, label %.preheader.us.us.i.i.i, !llvm.loop !201

._crit_edge6.us.i.i.i:                            ; preds = %._crit_edge.us.us.i.i.i
  %i.azi = icmp eq i32 %.2.us.us.i.i.i, 0
  br i1 %i.azi, label %bb.di, label %._crit_edge6.us.thread.i.i.i

._crit_edge6.us.thread.i.i.i:                     ; preds = %._crit_edge6.us.i.i.i, %.preheader.lr.ph.us.i.i.i
  %i.azj = getelementptr inbounds nuw [4 x i8], ptr %i.aym, i64 %indvars.iv26.i.i.i ; 2 uses
  %i.azk = load i32, ptr %i.azj, align 4, !tbaa !42
  %i.azl = add nsw i32 %i.azk, %i.axl
  %spec.select.us.i.i.i = call i32 @llvm.smax.i32(i32 %i.azl, i32 -200)
  store i32 %spec.select.us.i.i.i, ptr %i.azj, align 4, !tbaa !42
  br label %bb.di

bb.di:                                            ; preds = %._crit_edge6.us.thread.i.i.i, %._crit_edge6.us.i.i.i, %.lr.ph.split.us.i.i.i
  %exitcond30.not.i.i.i = icmp eq i64 %indvars.iv.next27.i.i.i, %i.ayg
  br i1 %exitcond30.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.split.us.i.i.i, !llvm.loop !202

._crit_edge.i.i.i.loopexit.unr-lcssa:             ; preds = %bb.dm
  br i1 %lcmp.mod602.not, label %._crit_edge.i.i.i, label %.lr.ph.split.i.i.i.epil.preheader

.lr.ph.split.i.i.i.epil.preheader:                ; preds = %._crit_edge.i.i.i.loopexit.unr-lcssa, %.lr.ph.split.preheader.i.i.i
  %indvars.iv31.i.i.i.epil.init = phi i64 [ 0, %.lr.ph.split.preheader.i.i.i ], [ %indvars.iv.next32.i.i.i.1, %._crit_edge.i.i.i.loopexit.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod603)
  %i.azm = getelementptr inbounds nuw [2 x i8], ptr %i.ayf, i64 %indvars.iv31.i.i.i.epil.init
  %i.azn = load i16, ptr %i.azm, align 2, !tbaa !249
  %i.azo = icmp ult i16 %i.azn, %i.aya
  br i1 %i.azo, label %._crit_edge.i.i.i, label %bb.dj

bb.dj:                                            ; preds = %.lr.ph.split.i.i.i.epil.preheader
  %i.azp = getelementptr inbounds nuw [4 x i8], ptr %i.ayn, i64 %indvars.iv31.i.i.i.epil.init ; 2 uses
  %i.azq = load i32, ptr %i.azp, align 4, !tbaa !42
  %i.azr = add nsw i32 %i.azq, %i.axl
  %spec.select.i.i.i.epil = call i32 @llvm.smax.i32(i32 %i.azr, i32 -200)
  store i32 %spec.select.i.i.i.epil, ptr %i.azp, align 4, !tbaa !42
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %bb.di, %._crit_edge.i.i.i.loopexit.unr-lcssa, %bb.dj, %.lr.ph.split.i.i.i.epil.preheader
  %i.azs = shl nuw nsw i32 %i.ayk, 7
  %i.azt = zext nneg i32 %i.azs to i64
  %i.azu = getelementptr inbounds nuw [4 x i8], ptr %.05814.i.i.i, i64 %i.azt
  %indvars.iv.next37.i.i.i = add nuw nsw i64 %indvars.iv36.i.i.i, 1 ; 2 uses
  %exitcond40.not.i.i.i = icmp eq i64 %indvars.iv.next37.i.i.i, %wide.trip.count39.i.i.i
  br i1 %exitcond40.not.i.i.i, label %apply_noise_fill.exit.i.i, label %.lr.ph.i.i.i, !llvm.loop !203

.lr.ph.split.i.i.i:                               ; preds = %.lr.ph.split.preheader.i.i.i, %bb.dm
  %indvars.iv31.i.i.i = phi i64 [ %indvars.iv.next32.i.i.i.1, %bb.dm ], [ 0, %.lr.ph.split.preheader.i.i.i ] ; 4 uses
  %niter605 = phi i64 [ %niter605.next.1, %bb.dm ], [ 0, %.lr.ph.split.preheader.i.i.i ]
  %i.azv = getelementptr inbounds nuw [2 x i8], ptr %i.ayf, i64 %indvars.iv31.i.i.i
  %i.azw = load i16, ptr %i.azv, align 2, !tbaa !249
  %indvars.iv.next32.i.i.i = or disjoint i64 %indvars.iv31.i.i.i, 1 ; 2 uses
  %i.azx = icmp ult i16 %i.azw, %i.aya
  br i1 %i.azx, label %.lr.ph.split.i.i.i.1, label %bb.dk

bb.dk:                                            ; preds = %.lr.ph.split.i.i.i
  %i.azy = getelementptr inbounds nuw [4 x i8], ptr %i.ayn, i64 %indvars.iv31.i.i.i ; 2 uses
  %i.azz = load i32, ptr %i.azy, align 4, !tbaa !42
  %i.baa = add nsw i32 %i.azz, %i.axl
  %spec.select.i.i.i = call i32 @llvm.smax.i32(i32 %i.baa, i32 -200)
  store i32 %spec.select.i.i.i, ptr %i.azy, align 4, !tbaa !42
  br label %.lr.ph.split.i.i.i.1

.lr.ph.split.i.i.i.1:                             ; preds = %bb.dk, %.lr.ph.split.i.i.i
  %i.bab = getelementptr inbounds nuw [2 x i8], ptr %i.ayf, i64 %indvars.iv.next32.i.i.i
  %i.bac = load i16, ptr %i.bab, align 2, !tbaa !249
  %indvars.iv.next32.i.i.i.1 = add nuw nsw i64 %indvars.iv31.i.i.i, 2 ; 2 uses
  %i.bad = icmp ult i16 %i.bac, %i.aya
  br i1 %i.bad, label %bb.dm, label %bb.dl

bb.dl:                                            ; preds = %.lr.ph.split.i.i.i.1
  %i.bae = getelementptr inbounds nuw [4 x i8], ptr %i.ayn, i64 %indvars.iv.next32.i.i.i ; 2 uses
  %i.baf = load i32, ptr %i.bae, align 4, !tbaa !42
  %i.bag = add nsw i32 %i.baf, %i.axl
  %spec.select.i.i.i.1 = call i32 @llvm.smax.i32(i32 %i.bag, i32 -200)
  store i32 %spec.select.i.i.i.1, ptr %i.bae, align 4, !tbaa !42
  br label %bb.dm

bb.dm:                                            ; preds = %bb.dl, %.lr.ph.split.i.i.i.1
  %niter605.next.1 = add i64 %niter605, 2         ; 2 uses
  %niter605.ncmp.1 = icmp eq i64 %niter605.next.1, %unroll_iter604
  br i1 %niter605.ncmp.1, label %._crit_edge.i.i.i.loopexit.unr-lcssa, label %.lr.ph.split.i.i.i, !llvm.loop !202

apply_noise_fill.exit.i.i:                        ; preds = %._crit_edge.i.i.i, %.lr.ph18.i.i.i, %bb.de, %bb.dd
  %i.bah = load ptr, ptr %i.awz, align 16, !tbaa !259
  call void %i.bah(ptr noundef nonnull %i.axb) #13, !inline_history !204
  %i.bai = getelementptr inbounds nuw i8, ptr %i.axb, i64 16 ; 2 uses
  %i.baj = load i32, ptr %i.bai, align 8, !tbaa !98 ; 2 uses
  %i.bak = icmp sgt i32 %i.baj, 0
  br i1 %i.bak, label %.lr.ph10.i.i, label %spectrum_scale.exit.i

.lr.ph10.i.i:                                     ; preds = %apply_noise_fill.exit.i.i
  %i.bal = getelementptr inbounds nuw i8, ptr %i.axb, i64 5520
  %i.bam = getelementptr inbounds nuw i8, ptr %i.axb, i64 24
  %i.ban = getelementptr inbounds nuw i8, ptr %i.axb, i64 80
  %i.bao = getelementptr inbounds nuw i8, ptr %i.axb, i64 4996
  %.pre.i.i = load i8, ptr %i.axb, align 8, !tbaa !95
  br label %bb.dn

bb.dn:                                            ; preds = %._crit_edge.split.i.i, %.lr.ph10.i.i
  %i.bap = phi i32 [ %i.baj, %.lr.ph10.i.i ], [ %i.baz, %._crit_edge.split.i.i ]
  %i.baq = phi i8 [ %.pre.i.i, %.lr.ph10.i.i ], [ %i.bba, %._crit_edge.split.i.i ] ; 3 uses
  %indvars.iv14.i.i = phi i64 [ 0, %.lr.ph10.i.i ], [ %indvars.iv.next15.i.i, %._crit_edge.split.i.i ] ; 3 uses
  %.0406.i.i = phi ptr [ %i.bal, %.lr.ph10.i.i ], [ %i.bbd, %._crit_edge.split.i.i ] ; 2 uses
  %i.bar = getelementptr inbounds nuw i8, ptr %i.bam, i64 %indvars.iv14.i.i
  %i.bas = load i8, ptr %i.bar, align 1, !tbaa !41 ; 2 uses
  %i.bat = zext i8 %i.bas to i32                  ; 2 uses
  %i.bau = icmp ne i8 %i.baq, 0
  %i.bav = icmp ne i8 %i.bas, 0
  %or.cond.i.i = select i1 %i.bau, i1 %i.bav, i1 false
  br i1 %or.cond.i.i, label %.lr.ph.i.i252, label %._crit_edge.split.i.i

..loopexit_crit_edge.i.i:                         ; preds = %bb.do
  %i.baw = load i8, ptr %i.axb, align 8, !tbaa !95 ; 3 uses
  %i.bax = zext i8 %i.baw to i64
  %i.bay = icmp samesign ult i64 %indvars.iv.next.i.i254, %i.bax
  br i1 %i.bay, label %.lr.ph.i.i252, label %._crit_edge.split.loopexit.i.i, !llvm.loop !205

._crit_edge.split.loopexit.i.i:                   ; preds = %..loopexit_crit_edge.i.i
  %.pre17.i.i = load i32, ptr %i.bai, align 8, !tbaa !98
  br label %._crit_edge.split.i.i

._crit_edge.split.i.i:                            ; preds = %._crit_edge.split.loopexit.i.i, %bb.dn
  %i.baz = phi i32 [ %.pre17.i.i, %._crit_edge.split.loopexit.i.i ], [ %i.bap, %bb.dn ] ; 2 uses
  %i.bba = phi i8 [ %i.baw, %._crit_edge.split.loopexit.i.i ], [ %i.baq, %bb.dn ]
  %i.bbb = shl nuw nsw i32 %i.bat, 7
  %i.bbc = zext nneg i32 %i.bbb to i64
  %i.bbd = getelementptr inbounds nuw [4 x i8], ptr %.0406.i.i, i64 %i.bbc
  %indvars.iv.next15.i.i = add nuw nsw i64 %indvars.iv14.i.i, 1 ; 2 uses
  %i.bbe = sext i32 %i.baz to i64
  %i.bbf = icmp slt i64 %indvars.iv.next15.i.i, %i.bbe
  br i1 %i.bbf, label %bb.dn, label %spectrum_scale.exit.i, !llvm.loop !206

.lr.ph.i.i252:                                    ; preds = %bb.dn, %..loopexit_crit_edge.i.i
  %indvars.iv.i.i253 = phi i64 [ %indvars.iv.next.i.i254, %..loopexit_crit_edge.i.i ], [ 0, %bb.dn ] ; 3 uses
  %.in.i.i = phi i8 [ %i.baw, %..loopexit_crit_edge.i.i ], [ %i.baq, %bb.dn ]
  %i.bbg = load ptr, ptr %i.ban, align 8, !tbaa !101 ; 2 uses
  %i.bbh = getelementptr inbounds nuw [2 x i8], ptr %i.bbg, i64 %indvars.iv.i.i253
  %i.bbi = load i16, ptr %i.bbh, align 2, !tbaa !249 ; 2 uses
  %i.bbj = zext i16 %i.bbi to i32
  %i.bbk = zext i16 %i.bbi to i64
  %i.bbl = getelementptr inbounds nuw [4 x i8], ptr %.0406.i.i, i64 %i.bbk
  %indvars.iv.next.i.i254 = add nuw nsw i64 %indvars.iv.i.i253, 1 ; 3 uses
  %i.bbm = getelementptr inbounds nuw [2 x i8], ptr %i.bbg, i64 %indvars.iv.next.i.i254
  %i.bbn = load i16, ptr %i.bbm, align 2, !tbaa !249
  %i.bbo = zext i16 %i.bbn to i32
  %i.bbp = sub nsw i32 %i.bbo, %i.bbj
  %i.bbq = zext i8 %.in.i.i to i64
  %i.bbr = mul nuw nsw i64 %indvars.iv14.i.i, %i.bbq
  %i.bbs = getelementptr inbounds nuw [4 x i8], ptr %i.bao, i64 %i.bbr
  %i.bbt = getelementptr inbounds nuw [4 x i8], ptr %i.bbs, i64 %indvars.iv.i.i253
  %i.bbu = load float, ptr %i.bbt, align 4, !tbaa !41
  br label %bb.do

bb.do:                                            ; preds = %bb.do, %.lr.ph.i.i252
  %.03.i.i = phi i32 [ 0, %.lr.ph.i.i252 ], [ %i.bby, %bb.do ]
  %.0372.i.i = phi ptr [ %i.bbl, %.lr.ph.i.i252 ], [ %i.bbz, %bb.do ] ; 3 uses
  %i.bbv = load ptr, ptr %i.axa, align 16, !tbaa !41
  %i.bbw = getelementptr inbounds nuw i8, ptr %i.bbv, i64 24
  %i.bbx = load ptr, ptr %i.bbw, align 8, !tbaa !94
  call void %i.bbx(ptr noundef %.0372.i.i, ptr noundef %.0372.i.i, float noundef %i.bbu, i32 noundef %i.bbp) #13, !inline_history !204
  %i.bby = add nuw nsw i32 %.03.i.i, 1            ; 2 uses
  %i.bbz = getelementptr inbounds nuw i8, ptr %.0372.i.i, i64 512
  %exitcond.not.i.i = icmp eq i32 %i.bby, %i.bat
  br i1 %exitcond.not.i.i, label %..loopexit_crit_edge.i.i, label %bb.do, !llvm.loop !207

spectrum_scale.exit.i:                            ; preds = %._crit_edge.split.i.i, %apply_noise_fill.exit.i.i, %bb.dc
  %indvars.iv.next.i242 = add nuw nsw i64 %indvars.iv.i241, 1 ; 2 uses
  %exitcond.not.i243 = icmp eq i64 %indvars.iv.next.i242, %.0177256
  br i1 %exitcond.not.i243, label %bb.db, label %bb.dc, !llvm.loop !208

bb.dp:                                            ; preds = %bb.db
  %i.bca = load i8, ptr %i.b, align 16, !tbaa !241
  %.not.i247 = icmp eq i8 %i.bca, 0
  br i1 %.not.i247, label %apply_complex_stereo.exit.i, label %.preheader.i248

.preheader.i248:                                  ; preds = %bb.dp
  %i.bcb = getelementptr inbounds nuw i8, ptr %3, i64 88642 ; 2 uses
  %i.bcc = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.bcd = getelementptr inbounds nuw i8, ptr %3, i64 1136 ; 2 uses
  %i.bce = load i32, ptr %i.bcd, align 16, !tbaa !242
  %.not91.i = icmp eq i32 %i.bce, 0
  br i1 %.not91.i, label %bb.ds, label %bb.dq

bb.dq:                                            ; preds = %.preheader.i248
  %i.bcf = load i8, ptr %i.bcb, align 2, !tbaa !247
  %.not92.i = icmp eq i8 %i.bcf, 0
  br i1 %.not92.i, label %bb.dr, label %bb.ds

bb.dr:                                            ; preds = %bb.dq
  %i.bcg = load ptr, ptr %i.bcc, align 8, !tbaa !260
  %i.bch = getelementptr inbounds nuw i8, ptr %3, i64 5664
  call void %i.bcg(ptr noundef nonnull %i.bch, ptr noundef nonnull %i.bcd, ptr noundef nonnull %i.c, i32 noundef 1) #13, !inline_history !209
  br label %bb.ds

bb.ds:                                            ; preds = %bb.dr, %bb.dq, %.preheader.i248
  %i.bci = getelementptr inbounds nuw i8, ptr %3, i64 40496
  %i.bcj = getelementptr inbounds nuw i8, ptr %3, i64 41488 ; 2 uses
  %i.bck = load i32, ptr %i.bcj, align 16, !tbaa !242
  %.not91.1.i = icmp eq i32 %i.bck, 0
  br i1 %.not91.1.i, label %bb.dv, label %bb.dt

bb.dt:                                            ; preds = %bb.ds
  %i.bcl = load i8, ptr %i.bcb, align 2, !tbaa !247
  %.not92.1.i = icmp eq i8 %i.bcl, 0
  br i1 %.not92.1.i, label %bb.du, label %bb.dv

bb.du:                                            ; preds = %bb.dt
  %i.bcm = load ptr, ptr %i.bcc, align 8, !tbaa !260
  %i.bcn = getelementptr inbounds nuw i8, ptr %3, i64 46016
  call void %i.bcm(ptr noundef nonnull %i.bcn, ptr noundef nonnull %i.bcj, ptr noundef nonnull %i.bci, i32 noundef 1) #13, !inline_history !209
  br label %bb.dv

bb.dv:                                            ; preds = %bb.du, %bb.dt, %bb.ds
  %i.bco = getelementptr inbounds nuw i8, ptr %3, i64 88643
  %i.bcp = load i8, ptr %i.bco, align 1, !tbaa !246
  switch i8 %i.bcp, label %bb.ec [
    i8 3, label %bb.dw
    i8 0, label %apply_complex_stereo.exit.i
  ]

bb.dw:                                            ; preds = %bb.dv
  %i.bcq = getelementptr inbounds nuw i8, ptr %3, i64 110768 ; 2 uses
  %i.bcr = getelementptr inbounds nuw i8, ptr %3, i64 5664 ; 3 uses
  %i.bcs = getelementptr inbounds nuw i8, ptr %3, i64 46016 ; 3 uses
  %i.bct = getelementptr inbounds nuw i8, ptr %3, i64 160 ; 2 uses
  %i.bcu = load i32, ptr %i.bct, align 16, !tbaa !98 ; 2 uses
  %i.bcv = icmp sgt i32 %i.bcu, 0
  br i1 %i.bcv, label %.lr.ph42.i.i, label %complex_stereo_downmix_cur.exit.thread126.i

complex_stereo_downmix_cur.exit.thread126.i:      ; preds = %bb.dw
  %i.bcw = getelementptr inbounds nuw i8, ptr %3, i64 114864
  br label %complex_stereo_downmix_prev.exit.i

.lr.ph42.i.i:                                     ; preds = %bb.dw
  %i.bcx = getelementptr inbounds nuw i8, ptr %3, i64 88646
  %i.bcy = load i8, ptr %i.bcx, align 2, !tbaa !261
  %.not.i95.i = icmp eq i8 %i.bcy, 0
  %i.bcz = getelementptr inbounds nuw i8, ptr %3, i64 168 ; 2 uses
  %i.bda = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.bdb = load i8, ptr %i.bda, align 4, !tbaa !97 ; 2 uses
  %.not44.i.i = icmp eq i8 %i.bdb, 0
  %i.bdc = getelementptr inbounds nuw i8, ptr %3, i64 88648
  %i.bdd = select i1 %.not.i95.i, float 1.000000e+00, float -1.000000e+00 ; 8 uses
  br i1 %.not44.i.i, label %.lr.ph17.i.thread.i, label %.lr.ph42.split.i.i

.lr.ph17.i.thread.i:                              ; preds = %.lr.ph42.i.i
  %i.bde = getelementptr inbounds nuw i8, ptr %3, i64 114864
  br label %complex_stereo_downmix_prev.exit.i

.lr.ph42.split.i.i:                               ; preds = %.lr.ph42.i.i
  %i.bdf = getelementptr inbounds nuw i8, ptr %3, i64 224
  %i.bdg = load ptr, ptr %i.bdf, align 16, !tbaa !101 ; 4 uses
  %i.bdh = zext i8 %i.bdb to i64                  ; 3 uses
  %wide.trip.count77.i.i = zext nneg i32 %i.bcu to i64 ; 2 uses
  %broadcast.splatinsert = insertelement <4 x float> poison, float %i.bdd, i64 0
  %broadcast.splat = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %.lr.ph.i96.i

.lr.ph.i96.i:                                     ; preds = %._crit_edge16.i.i, %.lr.ph42.split.i.i
  %indvars.iv74.i.i = phi i64 [ 0, %.lr.ph42.split.i.i ], [ %indvars.iv.next75.i.i, %._crit_edge16.i.i ] ; 3 uses
  %.07239.i.i = phi ptr [ %i.bcs, %.lr.ph42.split.i.i ], [ %i.bgs, %._crit_edge16.i.i ] ; 3 uses
  %.07336.i.i = phi ptr [ %i.bcr, %.lr.ph42.split.i.i ], [ %i.bgr, %._crit_edge16.i.i ] ; 3 uses
  %.07433.i.i = phi ptr [ %i.bcq, %.lr.ph42.split.i.i ], [ %i.bgt, %._crit_edge16.i.i ] ; 3 uses
  %i.bdi = getelementptr inbounds nuw i8, ptr %i.bcz, i64 %indvars.iv74.i.i
  %i.bdj = load i8, ptr %i.bdi, align 1, !tbaa !41
  %.fr45.i.i = freeze i8 %i.bdj                   ; 2 uses
  %i.bdk = zext i8 %.fr45.i.i to i32              ; 3 uses
  %.not46.not.i.i = icmp eq i8 %.fr45.i.i, 0
  br i1 %.not46.not.i.i, label %._crit_edge16.i.i, label %.lr.ph.split.us.preheader.i.i

.lr.ph.split.us.preheader.i.i:                    ; preds = %.lr.ph.i96.i
  %.07336.i.i428 = ptrtoaddr ptr %.07336.i.i to i64
  %.07433.i.i427 = ptrtoaddr ptr %.07433.i.i to i64 ; 2 uses
  %.07239.i.i444 = ptrtoaddr ptr %.07239.i.i to i64
  %i.bdl = mul nuw nsw i64 %indvars.iv74.i.i, %i.bdh
  %.pre.i97.i = load i16, ptr %i.bdg, align 2, !tbaa !249
  %i.bdm = getelementptr inbounds nuw i8, ptr %i.bdc, i64 %i.bdl
  %i.bdn = sub i64 %.07433.i.i427, %.07336.i.i428 ; 2 uses
  %i.bdo = add i64 %i.bdn, -1
  %diff.check448 = icmp ult i64 %i.bdo, 31
  %i.bdp = sub i64 %.07239.i.i444, %.07433.i.i427
  %diff.check449 = icmp ugt i64 %i.bdp, -32
  %conflict.rdx = or i1 %diff.check448, %diff.check449
  %i.bdq = add i64 %i.bdn, -1
  %diff.check = icmp ult i64 %i.bdq, 31
  br label %.lr.ph.split.us.i.i

.lr.ph.split.us.i.i:                              ; preds = %.loopexit.us.i.i, %.lr.ph.split.us.preheader.i.i
  %i.bdr = phi i16 [ %.pre.i97.i, %.lr.ph.split.us.preheader.i.i ], [ %i.bdu, %.loopexit.us.i.i ] ; 2 uses
  %indvars.iv58.i.i = phi i64 [ 0, %.lr.ph.split.us.preheader.i.i ], [ %indvars.iv.next59.i.i, %.loopexit.us.i.i ] ; 2 uses
  %i.bds = zext i16 %i.bdr to i32
  %indvars.iv.next59.i.i = add nuw nsw i64 %indvars.iv58.i.i, 1 ; 3 uses
  %i.bdt = getelementptr inbounds nuw [2 x i8], ptr %i.bdg, i64 %indvars.iv.next59.i.i
  %i.bdu = load i16, ptr %i.bdt, align 2, !tbaa !249 ; 2 uses
  %i.bdv = zext i16 %i.bdu to i32
  %i.bdw = sub nsw i32 %i.bdv, %i.bds             ; 5 uses
  %i.bdx = zext i16 %i.bdr to i64                 ; 3 uses
  %i.bdy = getelementptr inbounds nuw [4 x i8], ptr %.07336.i.i, i64 %i.bdx ; 2 uses
  %i.bdz = getelementptr inbounds nuw [4 x i8], ptr %.07433.i.i, i64 %i.bdx ; 2 uses
  %i.bea = getelementptr inbounds nuw i8, ptr %i.bdm, i64 %indvars.iv58.i.i
  %i.beb = load i8, ptr %i.bea, align 1, !tbaa !41
  %.not76.us.i.i = icmp eq i8 %i.beb, 0
  %i.bec = icmp sgt i32 %i.bdw, 0                 ; 2 uses
  br i1 %.not76.us.i.i, label %.preheader2.us.i.i, label %.preheader1.lr.ph.us.i.i

.preheader1.lr.ph.us.i.i:                         ; preds = %.lr.ph.split.us.i.i
  br i1 %i.bec, label %.preheader1.us.preheader.i.i, label %.loopexit.us.i.i

.preheader1.us.preheader.i.i:                     ; preds = %.preheader1.lr.ph.us.i.i
  %i.bed = getelementptr inbounds nuw [4 x i8], ptr %.07239.i.i, i64 %i.bdx
  %wide.trip.count.i.i = zext nneg i32 %i.bdw to i64 ; 5 uses
  %min.iters.check446 = icmp ult i32 %i.bdw, 8
  %n.vec451 = and i64 %wide.trip.count.i.i, 2147483640 ; 3 uses
  %cmp.n460 = icmp eq i64 %n.vec451, %wide.trip.count.i.i
  %xtraiter606 = and i64 %wide.trip.count.i.i, 1
  %lcmp.mod607.not = icmp eq i64 %xtraiter606, 0
  %i.bee = add nsw i64 %wide.trip.count.i.i, -1
  br label %.preheader1.us.i.i

scalar.ph445:                                     ; preds = %scalar.ph445.prol.loopexit, %scalar.ph445
  %indvars.iv.i98.i = phi i64 [ %indvars.iv.next.i99.i.1, %scalar.ph445 ], [ %indvars.iv.i98.i.unr, %scalar.ph445.prol.loopexit ] ; 5 uses
  %i.bef = getelementptr inbounds nuw [4 x i8], ptr %.0685.us.i.i, i64 %indvars.iv.i98.i
  %i.beg = load float, ptr %i.bef, align 4, !tbaa !102
  %i.beh = getelementptr inbounds nuw [4 x i8], ptr %.0666.us.i.i, i64 %indvars.iv.i98.i
  %i.bei = load float, ptr %i.beh, align 4, !tbaa !102
  %i.bej = call nsz float @llvm.fmuladd.f32(float %i.bdd, float %i.bei, float %i.beg)
  %i.bek = fmul nsz float %i.bej, 5.000000e-01
  %i.bel = getelementptr inbounds nuw [4 x i8], ptr %.0657.us.i.i, i64 %indvars.iv.i98.i
  store float %i.bek, ptr %i.bel, align 4, !tbaa !102
  %indvars.iv.next.i99.i = add nuw nsw i64 %indvars.iv.i98.i, 1 ; 3 uses
  %i.bem = getelementptr inbounds nuw [4 x i8], ptr %.0685.us.i.i, i64 %indvars.iv.next.i99.i
  %i.ben = load float, ptr %i.bem, align 4, !tbaa !102
  %i.beo = getelementptr inbounds nuw [4 x i8], ptr %.0666.us.i.i, i64 %indvars.iv.next.i99.i
  %i.bep = load float, ptr %i.beo, align 4, !tbaa !102
  %i.beq = call nsz float @llvm.fmuladd.f32(float %i.bdd, float %i.bep, float %i.ben)
  %i.ber = fmul nsz float %i.beq, 5.000000e-01
  %i.bes = getelementptr inbounds nuw [4 x i8], ptr %.0657.us.i.i, i64 %indvars.iv.next.i99.i
  store float %i.ber, ptr %i.bes, align 4, !tbaa !102
  %indvars.iv.next.i99.i.1 = add nuw nsw i64 %indvars.iv.i98.i, 2 ; 2 uses
  %exitcond.not.i100.i.1 = icmp eq i64 %indvars.iv.next.i99.i.1, %wide.trip.count.i.i
  br i1 %exitcond.not.i100.i.1, label %._crit_edge.us.i.i, label %scalar.ph445, !llvm.loop !210

scalar.ph429:                                     ; preds = %scalar.ph429.prol.loopexit, %scalar.ph429
  %indvars.iv52.i.i = phi i64 [ %indvars.iv.next53.i.i.3, %scalar.ph429 ], [ %indvars.iv52.i.i.unr, %scalar.ph429.prol.loopexit ] ; 6 uses
  %i.bet = getelementptr inbounds nuw [4 x i8], ptr %.16911.us.i.i, i64 %indvars.iv52.i.i
  %i.beu = load float, ptr %i.bet, align 4, !tbaa !102
  %i.bev = getelementptr inbounds nuw [4 x i8], ptr %.112.us.i.i, i64 %indvars.iv52.i.i
  store float %i.beu, ptr %i.bev, align 4, !tbaa !102
  %indvars.iv.next53.i.i = add nuw nsw i64 %indvars.iv52.i.i, 1 ; 2 uses
  %i.bew = getelementptr inbounds nuw [4 x i8], ptr %.16911.us.i.i, i64 %indvars.iv.next53.i.i
  %i.bex = load float, ptr %i.bew, align 4, !tbaa !102
  %i.bey = getelementptr inbounds nuw [4 x i8], ptr %.112.us.i.i, i64 %indvars.iv.next53.i.i
  store float %i.bex, ptr %i.bey, align 4, !tbaa !102
  %indvars.iv.next53.i.i.1 = add nuw nsw i64 %indvars.iv52.i.i, 2 ; 2 uses
  %i.bez = getelementptr inbounds nuw [4 x i8], ptr %.16911.us.i.i, i64 %indvars.iv.next53.i.i.1
  %i.bfa = load float, ptr %i.bez, align 4, !tbaa !102
  %i.bfb = getelementptr inbounds nuw [4 x i8], ptr %.112.us.i.i, i64 %indvars.iv.next53.i.i.1
  store float %i.bfa, ptr %i.bfb, align 4, !tbaa !102
  %indvars.iv.next53.i.i.2 = add nuw nsw i64 %indvars.iv52.i.i, 3 ; 2 uses
  %i.bfc = getelementptr inbounds nuw [4 x i8], ptr %.16911.us.i.i, i64 %indvars.iv.next53.i.i.2
  %i.bfd = load float, ptr %i.bfc, align 4, !tbaa !102
  %i.bfe = getelementptr inbounds nuw [4 x i8], ptr %.112.us.i.i, i64 %indvars.iv.next53.i.i.2
  store float %i.bfd, ptr %i.bfe, align 4, !tbaa !102
  %indvars.iv.next53.i.i.3 = add nuw nsw i64 %indvars.iv52.i.i, 4 ; 2 uses
  %exitcond56.not.i.i.3 = icmp eq i64 %indvars.iv.next53.i.i.3, %wide.trip.count55.i.i
  br i1 %exitcond56.not.i.i.3, label %._crit_edge10.us.i.i, label %scalar.ph429, !llvm.loop !211

.loopexit.us.i.i:                                 ; preds = %._crit_edge.us.i.i, %._crit_edge10.us.i.i, %.preheader2.us.i.i, %.preheader1.lr.ph.us.i.i
  %exitcond62.not.i.i = icmp eq i64 %indvars.iv.next59.i.i, %i.bdh
  br i1 %exitcond62.not.i.i, label %._crit_edge16.i.i, label %.lr.ph.split.us.i.i, !llvm.loop !212

.preheader.us.i.i:                                ; preds = %._crit_edge10.us.i.i, %.preheader.us.preheader.i.i
  %.06213.us.i.i = phi i32 [ %i.bgm, %._crit_edge10.us.i.i ], [ 0, %.preheader.us.preheader.i.i ]
  %.112.us.i.i = phi ptr [ %i.bgo, %._crit_edge10.us.i.i ], [ %i.bdz, %.preheader.us.preheader.i.i ] ; 7 uses
  %.16911.us.i.i = phi ptr [ %i.bgn, %._crit_edge10.us.i.i ], [ %i.bdy, %.preheader.us.preheader.i.i ] ; 7 uses
  br i1 %or.cond, label %scalar.ph429.preheader, label %vector.body433

vector.body433:                                   ; preds = %.preheader.us.i.i, %vector.body433
  %index434 = phi i64 [ %index.next436, %vector.body433 ], [ 0, %.preheader.us.i.i ] ; 3 uses
  %i.bff = getelementptr inbounds nuw [4 x i8], ptr %.16911.us.i.i, i64 %index434 ; 2 uses
  %i.bfg = getelementptr inbounds nuw i8, ptr %i.bff, i64 16
  %wide.load = load <4 x float>, ptr %i.bff, align 4, !tbaa !102
  %wide.load435 = load <4 x float>, ptr %i.bfg, align 4, !tbaa !102
  %i.bfh = getelementptr inbounds nuw [4 x i8], ptr %.112.us.i.i, i64 %index434 ; 2 uses
  %i.bfi = getelementptr inbounds nuw i8, ptr %i.bfh, i64 16
  store <4 x float> %wide.load, ptr %i.bfh, align 4, !tbaa !102
  store <4 x float> %wide.load435, ptr %i.bfi, align 4, !tbaa !102
  %index.next436 = add nuw i64 %index434, 8       ; 2 uses
  %i.bfj = icmp eq i64 %index.next436, %n.vec432
  br i1 %i.bfj, label %middle.block437, label %vector.body433, !llvm.loop !213

middle.block437:                                  ; preds = %vector.body433
  br i1 %cmp.n438, label %._crit_edge10.us.i.i, label %scalar.ph429.preheader

scalar.ph429.preheader:                           ; preds = %.preheader.us.i.i, %middle.block437
  %indvars.iv52.i.i.ph = phi i64 [ 0, %.preheader.us.i.i ], [ %n.vec432, %middle.block437 ] ; 3 uses
  br i1 %lcmp.mod609.not, label %scalar.ph429.prol.loopexit, label %scalar.ph429.prol

scalar.ph429.prol:                                ; preds = %scalar.ph429.preheader, %scalar.ph429.prol
  %indvars.iv52.i.i.prol = phi i64 [ %indvars.iv.next53.i.i.prol, %scalar.ph429.prol ], [ %indvars.iv52.i.i.ph, %scalar.ph429.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph429.prol ], [ 0, %scalar.ph429.preheader ]
  %i.bfk = getelementptr inbounds nuw [4 x i8], ptr %.16911.us.i.i, i64 %indvars.iv52.i.i.prol
  %i.bfl = load float, ptr %i.bfk, align 4, !tbaa !102
  %i.bfm = getelementptr inbounds nuw [4 x i8], ptr %.112.us.i.i, i64 %indvars.iv52.i.i.prol
  store float %i.bfl, ptr %i.bfm, align 4, !tbaa !102
  %indvars.iv.next53.i.i.prol = add nuw nsw i64 %indvars.iv52.i.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter608
  br i1 %prol.iter.cmp.not, label %scalar.ph429.prol.loopexit, label %scalar.ph429.prol, !llvm.loop !214

scalar.ph429.prol.loopexit:                       ; preds = %scalar.ph429.prol, %scalar.ph429.preheader
  %indvars.iv52.i.i.unr = phi i64 [ %indvars.iv52.i.i.ph, %scalar.ph429.preheader ], [ %indvars.iv.next53.i.i.prol, %scalar.ph429.prol ]
  %i.bfn = sub nsw i64 %indvars.iv52.i.i.ph, %wide.trip.count55.i.i
  %i.bfo = icmp ugt i64 %i.bfn, -4
  br i1 %i.bfo, label %._crit_edge10.us.i.i, label %scalar.ph429

.preheader1.us.i.i:                               ; preds = %._crit_edge.us.i.i, %.preheader1.us.preheader.i.i
  %.0648.us.i.i = phi i32 [ %i.bgi, %._crit_edge.us.i.i ], [ 0, %.preheader1.us.preheader.i.i ]
  %.0657.us.i.i = phi ptr [ %i.bgl, %._crit_edge.us.i.i ], [ %i.bdz, %.preheader1.us.preheader.i.i ] ; 5 uses
  %.0666.us.i.i = phi ptr [ %i.bgk, %._crit_edge.us.i.i ], [ %i.bed, %.preheader1.us.preheader.i.i ] ; 5 uses
  %.0685.us.i.i = phi ptr [ %i.bgj, %._crit_edge.us.i.i ], [ %i.bdy, %.preheader1.us.preheader.i.i ] ; 5 uses
  %brmerge = select i1 %min.iters.check446, i1 true, i1 %conflict.rdx
  br i1 %brmerge, label %scalar.ph445.preheader, label %vector.body452

vector.body452:                                   ; preds = %.preheader1.us.i.i, %vector.body452
  %index453 = phi i64 [ %index.next458, %vector.body452 ], [ 0, %.preheader1.us.i.i ] ; 4 uses
  %i.bfp = getelementptr inbounds nuw [4 x i8], ptr %.0685.us.i.i, i64 %index453 ; 2 uses
  %i.bfq = getelementptr inbounds nuw i8, ptr %i.bfp, i64 16
  %wide.load454 = load <4 x float>, ptr %i.bfp, align 4, !tbaa !102
  %wide.load455 = load <4 x float>, ptr %i.bfq, align 4, !tbaa !102
  %i.bfr = getelementptr inbounds nuw [4 x i8], ptr %.0666.us.i.i, i64 %index453 ; 2 uses
  %i.bfs = getelementptr inbounds nuw i8, ptr %i.bfr, i64 16
  %wide.load456 = load <4 x float>, ptr %i.bfr, align 4, !tbaa !102
  %wide.load457 = load <4 x float>, ptr %i.bfs, align 4, !tbaa !102
  %i.bft = call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat, <4 x float> %wide.load456, <4 x float> %wide.load454)
  %i.bfu = call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat, <4 x float> %wide.load457, <4 x float> %wide.load455)
end_hunk_1
begin_hunk_2_@decode_usac_core_coder:bb.a
  %i.bhx = fmul nsz <4 x float> %i.bhv, splat (float 5.000000e-01)
  %i.bhy = fmul nsz <4 x float> %i.bhw, splat (float 5.000000e-01)
  %i.bhz = getelementptr inbounds nuw [4 x i8], ptr %.0454.i.i, i64 %index483 ; 2 uses
  %i.bia = getelementptr inbounds nuw i8, ptr %i.bhz, i64 16
  store <4 x float> %i.bhx, ptr %i.bhz, align 4, !tbaa !102
  store <4 x float> %i.bhy, ptr %i.bia, align 4, !tbaa !102
  %index.next488 = add nuw i64 %index483, 8       ; 2 uses
  %i.bib = icmp eq i64 %index.next488, %n.vec479
  br i1 %i.bib, label %middle.block489, label %vector.body482, !llvm.loop !221

middle.block489:                                  ; preds = %vector.body482
  br i1 %cmp.n490, label %._crit_edge.i.i249, label %scalar.ph472.preheader

scalar.ph472.preheader:                           ; preds = %.preheader.i.i, %middle.block489
  %indvars.iv.i105.i.ph = phi i64 [ %n.vec479, %middle.block489 ], [ 0, %.preheader.i.i ] ; 6 uses
  br i1 %lcmp.mod611.not, label %scalar.ph472.prol.loopexit, label %scalar.ph472.prol

scalar.ph472.prol:                                ; preds = %scalar.ph472.preheader
  %i.bic = getelementptr inbounds nuw [4 x i8], ptr %.0472.i.i, i64 %indvars.iv.i105.i.ph
  %i.bid = load float, ptr %i.bic, align 4, !tbaa !102
  %i.bie = getelementptr inbounds nuw [4 x i8], ptr %.0463.i.i, i64 %indvars.iv.i105.i.ph
  %i.bif = load float, ptr %i.bie, align 4, !tbaa !102
  %i.big = call nsz float @llvm.fmuladd.f32(float %i.bdd, float %i.bif, float %i.bid)
  %i.bih = fmul nsz float %i.big, 5.000000e-01
  %i.bii = getelementptr inbounds nuw [4 x i8], ptr %.0454.i.i, i64 %indvars.iv.i105.i.ph
  store float %i.bih, ptr %i.bii, align 4, !tbaa !102
  %indvars.iv.next.i106.i.prol = or disjoint i64 %indvars.iv.i105.i.ph, 1
  br label %scalar.ph472.prol.loopexit

scalar.ph472.prol.loopexit:                       ; preds = %scalar.ph472.prol, %scalar.ph472.preheader
  %indvars.iv.i105.i.unr = phi i64 [ %indvars.iv.i105.i.ph, %scalar.ph472.preheader ], [ %indvars.iv.next.i106.i.prol, %scalar.ph472.prol ]
  %i.bij = icmp eq i64 %indvars.iv.i105.i.ph, %i.bhq
  br i1 %i.bij, label %._crit_edge.i.i249, label %scalar.ph472

._crit_edge.i.i249:                               ; preds = %scalar.ph472.prol.loopexit, %scalar.ph472, %middle.block489
  %i.bik = add nuw nsw i32 %.0445.i.i, 1          ; 2 uses
  %i.bil = getelementptr inbounds nuw i8, ptr %.0472.i.i, i64 512
  %i.bim = getelementptr inbounds nuw i8, ptr %.0463.i.i, i64 512
  %i.bin = getelementptr inbounds nuw i8, ptr %.0454.i.i, i64 512
  %exitcond22.not.i.i = icmp eq i32 %i.bik, %i.bgx
  br i1 %exitcond22.not.i.i, label %..loopexit_crit_edge.split.i.i, label %.preheader.i.i, !llvm.loop !222

scalar.ph472:                                     ; preds = %scalar.ph472.prol.loopexit, %scalar.ph472
  %indvars.iv.i105.i = phi i64 [ %indvars.iv.next.i106.i.1, %scalar.ph472 ], [ %indvars.iv.i105.i.unr, %scalar.ph472.prol.loopexit ] ; 5 uses
  %i.bio = getelementptr inbounds nuw [4 x i8], ptr %.0472.i.i, i64 %indvars.iv.i105.i
  %i.bip = load float, ptr %i.bio, align 4, !tbaa !102
  %i.biq = getelementptr inbounds nuw [4 x i8], ptr %.0463.i.i, i64 %indvars.iv.i105.i
  %i.bir = load float, ptr %i.biq, align 4, !tbaa !102
  %i.bis = call nsz float @llvm.fmuladd.f32(float %i.bdd, float %i.bir, float %i.bip)
  %i.bit = fmul nsz float %i.bis, 5.000000e-01
  %i.biu = getelementptr inbounds nuw [4 x i8], ptr %.0454.i.i, i64 %indvars.iv.i105.i
  store float %i.bit, ptr %i.biu, align 4, !tbaa !102
  %indvars.iv.next.i106.i = add nuw nsw i64 %indvars.iv.i105.i, 1 ; 3 uses
  %i.biv = getelementptr inbounds nuw [4 x i8], ptr %.0472.i.i, i64 %indvars.iv.next.i106.i
  %i.biw = load float, ptr %i.biv, align 4, !tbaa !102
  %i.bix = getelementptr inbounds nuw [4 x i8], ptr %.0463.i.i, i64 %indvars.iv.next.i106.i
  %i.biy = load float, ptr %i.bix, align 4, !tbaa !102
  %i.biz = call nsz float @llvm.fmuladd.f32(float %i.bdd, float %i.biy, float %i.biw)
  %i.bja = fmul nsz float %i.biz, 5.000000e-01
  %i.bjb = getelementptr inbounds nuw [4 x i8], ptr %.0454.i.i, i64 %indvars.iv.next.i106.i
  store float %i.bja, ptr %i.bjb, align 4, !tbaa !102
  %indvars.iv.next.i106.i.1 = add nuw nsw i64 %indvars.iv.i105.i, 2 ; 2 uses
  %exitcond.not.i107.i.1 = icmp eq i64 %indvars.iv.next.i106.i.1, %wide.trip.count.i104.i
  br i1 %exitcond.not.i107.i.1, label %._crit_edge.i.i249, label %scalar.ph472, !llvm.loop !223

complex_stereo_downmix_prev.exit.i:               ; preds = %._crit_edge8.split.i.i, %.lr.ph17.i.thread.i, %complex_stereo_downmix_cur.exit.thread126.i
  %i.bjc = phi ptr [ %i.bcw, %complex_stereo_downmix_cur.exit.thread126.i ], [ %i.bde, %.lr.ph17.i.thread.i ], [ %i.bgu, %._crit_edge8.split.i.i ]
  %i.bjd = getelementptr inbounds nuw i8, ptr %3, i64 148 ; 2 uses
  %i.bje = load i32, ptr %i.bjd, align 4, !tbaa !42 ; 2 uses
  %switch.selectcmp.i.i = icmp eq i32 %i.bje, 1
  %switch.select.i.i = zext i1 %switch.selectcmp.i.i to i64
  %switch.selectcmp14.i.i = icmp eq i32 %i.bje, 3
  %switch.select15.i.i = select i1 %switch.selectcmp14.i.i, i64 2, i64 %switch.select.i.i
  %i.bjf = getelementptr inbounds nuw i8, ptr %3, i64 156
  %i.bjg = load i8, ptr %i.bjf, align 4, !tbaa !41
  switch i8 %i.bjg, label %.thread16.i.i [
    i8 0, label %bb.dx
    i8 1, label %bb.dy
  ]

bb.dx:                                            ; preds = %complex_stereo_downmix_prev.exit.i
  %i.bjh = getelementptr inbounds nuw i8, ptr %3, i64 157
  %i.bji = load i8, ptr %i.bjh, align 1, !tbaa !41 ; 2 uses
  %switch.selectcmp.i = icmp eq i8 %i.bji, 1
  %switch.select.i = select i1 %switch.selectcmp.i, i64 2, i64 3
  %switch.selectcmp127.i = icmp eq i8 %i.bji, 0
  %switch.select128.i = select i1 %switch.selectcmp127.i, i64 0, i64 %switch.select.i
  br label %complex_stereo_get_filter.exit.i

bb.dy:                                            ; preds = %complex_stereo_downmix_prev.exit.i
  %i.bjj = getelementptr inbounds nuw i8, ptr %3, i64 157
  %i.bjk = load i8, ptr %i.bjj, align 1, !tbaa !41
  %i.bjl = icmp eq i8 %i.bjk, 1
  br i1 %i.bjl, label %complex_stereo_get_filter.exit.i, label %.thread16.i.i

.thread16.i.i:                                    ; preds = %bb.dy, %complex_stereo_downmix_prev.exit.i
  br label %complex_stereo_get_filter.exit.i

complex_stereo_get_filter.exit.i:                 ; preds = %.thread16.i.i, %bb.dy, %bb.dx
  %.0.i.i = phi i64 [ %switch.select128.i, %bb.dx ], [ 3, %.thread16.i.i ], [ 1, %bb.dy ]
  %i.bjm = getelementptr inbounds nuw [112 x i8], ptr @ff_aac_usac_mdst_filt_cur, i64 %switch.select15.i.i
  %i.bjn = getelementptr inbounds nuw [28 x i8], ptr %i.bjm, i64 %.0.i.i
  %i.bjo = getelementptr inbounds nuw i8, ptr %3, i64 118960 ; 3 uses
  %i.bjp = load i16, ptr %i.ky, align 2, !tbaa !45
  %i.bjq = zext i16 %i.bjp to i32
  call fastcc void @complex_stereo_interpolate_imag(ptr noundef nonnull %i.bjo, ptr noundef nonnull %i.bcq, ptr noundef nonnull %i.bjn, i32 noundef %i.bjq, i32 noundef 1)
  %i.bjr = getelementptr inbounds nuw i8, ptr %3, i64 88645
  %i.bjs = load i8, ptr %i.bjr, align 1, !tbaa !103
  %.not86.i = icmp eq i8 %i.bjs, 0
  br i1 %.not86.i, label %bb.ea, label %bb.dz

bb.dz:                                            ; preds = %complex_stereo_get_filter.exit.i
  %i.bjt = load i32, ptr %i.bjd, align 4, !tbaa !42
  %i.bju = icmp eq i32 %i.bjt, 3
  %i.bjv = zext i1 %i.bju to i64
  %i.bjw = getelementptr inbounds nuw i8, ptr %3, i64 157
  %i.bjx = load i8, ptr %i.bjw, align 1, !tbaa !41
  %i.bjy = zext i8 %i.bjx to i64
  %i.bjz = getelementptr inbounds nuw [112 x i8], ptr @ff_aac_usac_mdst_filt_cur, i64 %i.bjv
  %i.bka = getelementptr inbounds nuw [28 x i8], ptr %i.bjz, i64 %i.bjy
  %i.bkb = load i16, ptr %i.ky, align 2, !tbaa !45
  %i.bkc = zext i16 %i.bkb to i32
  call fastcc void @complex_stereo_interpolate_imag(ptr noundef nonnull %i.bjo, ptr noundef nonnull %i.bjc, ptr noundef nonnull %i.bka, i32 noundef %i.bkc, i32 noundef -1)
  br label %bb.ea

bb.ea:                                            ; preds = %bb.dz, %complex_stereo_get_filter.exit.i
  %i.bkd = load i32, ptr %i.bct, align 16, !tbaa !98 ; 2 uses
  %i.bke = icmp sgt i32 %i.bkd, 0
  br i1 %i.bke, label %.lr.ph47.i.i, label %apply_complex_stereo.exit.i

.lr.ph47.i.i:                                     ; preds = %bb.ea
  %i.bkf = getelementptr inbounds nuw i8, ptr %3, i64 168
  %i.bkg = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.bkh = load i8, ptr %i.bkg, align 4, !tbaa !97 ; 2 uses
  %.not.i110.i = icmp eq i8 %i.bkh, 0
  %i.bki = getelementptr inbounds nuw i8, ptr %3, i64 94384
  %i.bkj = getelementptr inbounds nuw i8, ptr %3, i64 98480
  %i.bkk = getelementptr inbounds nuw i8, ptr %3, i64 88648
  %i.bkl = getelementptr inbounds nuw i8, ptr %3, i64 88646
  br i1 %.not.i110.i, label %apply_complex_stereo.exit.i, label %.lr.ph47.split.i.i

.lr.ph47.split.i.i:                               ; preds = %.lr.ph47.i.i
  %i.bkm = getelementptr inbounds nuw i8, ptr %3, i64 224
  %i.bkn = load ptr, ptr %i.bkm, align 16, !tbaa !101 ; 2 uses
  %i.bko = zext i8 %i.bkh to i64                  ; 2 uses
  %wide.trip.count81.i.i = zext nneg i32 %i.bkd to i64
  br label %.lr.ph.i111.i

.lr.ph.i111.i:                                    ; preds = %._crit_edge18.i.i, %.lr.ph47.split.i.i
  %indvars.iv78.i.i = phi i64 [ 0, %.lr.ph47.split.i.i ], [ %indvars.iv.next79.i.i, %._crit_edge18.i.i ] ; 3 uses
  %.010643.i.i = phi ptr [ %i.bjo, %.lr.ph47.split.i.i ], [ %i.bnt, %._crit_edge18.i.i ] ; 4 uses
  %.010740.i.i = phi ptr [ %i.bcs, %.lr.ph47.split.i.i ], [ %i.bns, %._crit_edge18.i.i ] ; 4 uses
  %.010837.i.i = phi ptr [ %i.bcr, %.lr.ph47.split.i.i ], [ %i.bnr, %._crit_edge18.i.i ] ; 4 uses
  %i.bkp = getelementptr inbounds nuw i8, ptr %i.bkf, i64 %indvars.iv78.i.i
  %i.bkq = load i8, ptr %i.bkp, align 1, !tbaa !41
  %.fr48.i.i = freeze i8 %i.bkq                   ; 2 uses
  %i.bkr = zext i8 %.fr48.i.i to i32              ; 4 uses
  %i.bks = mul nuw nsw i64 %indvars.iv78.i.i, %i.bko
  %.not50.i.i = icmp eq i8 %.fr48.i.i, 0
  br i1 %.not50.i.i, label %._crit_edge18.i.i, label %.lr.ph.split.us.preheader.i112.i

.lr.ph.split.us.preheader.i112.i:                 ; preds = %.lr.ph.i111.i
  %.pre.i113.i = load i16, ptr %i.bkn, align 2, !tbaa !249
  %i.bkt = add nsw i32 %i.bkr, -1                 ; 2 uses
  %i.bku = zext i32 %i.bkt to i64
  %i.bkv = shl nuw nsw i64 %i.bku, 9              ; 3 uses
  %scevgep = getelementptr i8, ptr %.010643.i.i, i64 %i.bkv
  %scevgep507 = getelementptr i8, ptr %.010837.i.i, i64 %i.bkv
  %scevgep509 = getelementptr i8, ptr %.010740.i.i, i64 %i.bkv
  %i.bkw = zext i32 %i.bkt to i64
  %i.bkx = shl nuw nsw i64 %i.bkw, 9              ; 3 uses
  %scevgep555 = getelementptr i8, ptr %.010643.i.i, i64 %i.bkx
  %scevgep557 = getelementptr i8, ptr %.010837.i.i, i64 %i.bkx
  %scevgep559 = getelementptr i8, ptr %.010740.i.i, i64 %i.bkx
  br label %.lr.ph.split.us.i114.i

.lr.ph.split.us.i114.i:                           ; preds = %.loopexit4.us.i.i, %.lr.ph.split.us.preheader.i112.i
  %i.bky = phi i16 [ %.pre.i113.i, %.lr.ph.split.us.preheader.i112.i ], [ %i.blb, %.loopexit4.us.i.i ] ; 2 uses
  %indvars.iv62.i.i = phi i64 [ 0, %.lr.ph.split.us.preheader.i112.i ], [ %indvars.iv.next63.i.i, %.loopexit4.us.i.i ] ; 2 uses
  %i.bkz = zext i16 %i.bky to i32
  %indvars.iv.next63.i.i = add nuw nsw i64 %indvars.iv62.i.i, 1 ; 3 uses
  %i.bla = getelementptr inbounds nuw [2 x i8], ptr %i.bkn, i64 %indvars.iv.next63.i.i
  %i.blb = load i16, ptr %i.bla, align 2, !tbaa !249 ; 2 uses
  %i.blc = zext i16 %i.blb to i32
  %i.bld = sub nsw i32 %i.blc, %i.bkz             ; 5 uses
  %i.ble = add nuw nsw i64 %indvars.iv62.i.i, %i.bks ; 3 uses
  %i.blf = getelementptr inbounds nuw i8, ptr %i.bkk, i64 %i.ble
  %i.blg = load i8, ptr %i.blf, align 1, !tbaa !41
  %.not.us.i.i = icmp eq i8 %i.blg, 0
  br i1 %.not.us.i.i, label %.loopexit4.us.i.i, label %bb.eb

bb.eb:                                            ; preds = %.lr.ph.split.us.i114.i
  %i.blh = getelementptr inbounds nuw [4 x i8], ptr %i.bkj, i64 %i.ble
  %i.bli = load float, ptr %i.blh, align 4, !tbaa !41
  %i.blj = getelementptr inbounds nuw [4 x i8], ptr %i.bki, i64 %i.ble
  %i.blk = load float, ptr %i.blj, align 4, !tbaa !41
  %i.bll = zext i16 %i.bky to i64                 ; 5 uses
  %i.blm = getelementptr [4 x i8], ptr %.010643.i.i, i64 %i.bll ; 6 uses
  %i.bln = getelementptr [4 x i8], ptr %.010740.i.i, i64 %i.bll ; 6 uses
  %i.blo = getelementptr [4 x i8], ptr %.010837.i.i, i64 %i.bll ; 6 uses
  %i.blp = load i8, ptr %i.bkl, align 2, !tbaa !261
  %.not110.us.i.i = icmp eq i8 %i.blp, 0
  %i.blq = icmp sgt i32 %i.bld, 0                 ; 2 uses
  %i.blr = fneg nsz float %i.blk                  ; 4 uses
  %i.bls = fneg nsz float %i.bli                  ; 4 uses
  br i1 %.not110.us.i.i, label %.preheader2.us.i123.i, label %.preheader1.lr.ph.us.i115.i

scalar.ph561:                                     ; preds = %scalar.ph561.preheader, %scalar.ph561
  %indvars.iv.i119.i = phi i64 [ %indvars.iv.next.i120.i, %scalar.ph561 ], [ %indvars.iv.i119.i.ph, %scalar.ph561.preheader ] ; 4 uses
  %i.blt = getelementptr inbounds nuw [4 x i8], ptr %.11017.us.i.i, i64 %indvars.iv.i119.i ; 2 uses
  %i.blu = load float, ptr %i.blt, align 4, !tbaa !102
  %i.blv = getelementptr inbounds nuw [4 x i8], ptr %.11036.us.i.i, i64 %indvars.iv.i119.i ; 2 uses
  %i.blw = load float, ptr %i.blv, align 4, !tbaa !102 ; 3 uses
  %i.blx = call nsz float @llvm.fmuladd.f32(float %i.blr, float %i.blw, float %i.blu)
  %i.bly = getelementptr inbounds nuw [4 x i8], ptr %.18.us.i.i, i64 %indvars.iv.i119.i
  %i.blz = load float, ptr %i.bly, align 4, !tbaa !102
  %i.bma = call nsz float @llvm.fmuladd.f32(float %i.bls, float %i.blz, float %i.blx) ; 2 uses
  %i.bmb = fsub nsz float %i.bma, %i.blw
  store float %i.bmb, ptr %i.blt, align 4, !tbaa !102
  %i.bmc = fadd nsz float %i.blw, %i.bma
  store float %i.bmc, ptr %i.blv, align 4, !tbaa !102
  %indvars.iv.next.i120.i = add nuw nsw i64 %indvars.iv.i119.i, 1 ; 2 uses
  %exitcond.not.i121.i = icmp eq i64 %indvars.iv.next.i120.i, %wide.trip.count.i117.i
  br i1 %exitcond.not.i121.i, label %._crit_edge.us.i122.i, label %scalar.ph561, !llvm.loop !224

scalar.ph511:                                     ; preds = %scalar.ph511.preheader, %scalar.ph511
  %indvars.iv56.i.i = phi i64 [ %indvars.iv.next57.i.i, %scalar.ph511 ], [ %indvars.iv56.i.i.ph, %scalar.ph511.preheader ] ; 4 uses
  %i.bmd = getelementptr inbounds nuw [4 x i8], ptr %.010013.us.i.i, i64 %indvars.iv56.i.i ; 2 uses
  %i.bme = load float, ptr %i.bmd, align 4, !tbaa !102
  %i.bmf = getelementptr inbounds nuw [4 x i8], ptr %.010212.us.i.i, i64 %indvars.iv56.i.i ; 2 uses
  %i.bmg = load float, ptr %i.bmf, align 4, !tbaa !102 ; 3 uses
  %i.bmh = call nsz float @llvm.fmuladd.f32(float %i.blr, float %i.bmg, float %i.bme)
  %i.bmi = getelementptr inbounds nuw [4 x i8], ptr %.09914.us.i.i, i64 %indvars.iv56.i.i
  %i.bmj = load float, ptr %i.bmi, align 4, !tbaa !102
  %i.bmk = call nsz float @llvm.fmuladd.f32(float %i.bls, float %i.bmj, float %i.bmh) ; 2 uses
  %i.bml = fsub nsz float %i.bmg, %i.bmk
  store float %i.bml, ptr %i.bmd, align 4, !tbaa !102
  %i.bmm = fadd nsz float %i.bmg, %i.bmk
  store float %i.bmm, ptr %i.bmf, align 4, !tbaa !102
  %indvars.iv.next57.i.i = add nuw nsw i64 %indvars.iv56.i.i, 1 ; 2 uses
  %exitcond60.not.i.i = icmp eq i64 %indvars.iv.next57.i.i, %wide.trip.count59.i.i
  br i1 %exitcond60.not.i.i, label %._crit_edge11.us.i.i, label %scalar.ph511, !llvm.loop !225

.loopexit4.us.i.i:                                ; preds = %._crit_edge.us.i122.i, %._crit_edge11.us.i.i, %.preheader1.lr.ph.us.i115.i, %.preheader2.us.i123.i, %.lr.ph.split.us.i114.i
  %exitcond66.not.i.i = icmp eq i64 %indvars.iv.next63.i.i, %i.bko
  br i1 %exitcond66.not.i.i, label %._crit_edge18.i.i, label %.lr.ph.split.us.i114.i, !llvm.loop !226

.preheader.us.i125.i:                             ; preds = %._crit_edge11.us.i.i, %.preheader.us.preheader.i124.i
  %.09815.us.i.i = phi i32 [ %i.bnl, %._crit_edge11.us.i.i ], [ 0, %.preheader.us.preheader.i124.i ]
  %.09914.us.i.i = phi ptr [ %i.bno, %._crit_edge11.us.i.i ], [ %i.blm, %.preheader.us.preheader.i124.i ] ; 3 uses
  %.010013.us.i.i = phi ptr [ %i.bnn, %._crit_edge11.us.i.i ], [ %i.bln, %.preheader.us.preheader.i124.i ] ; 3 uses
  %.010212.us.i.i = phi ptr [ %i.bnm, %._crit_edge11.us.i.i ], [ %i.blo, %.preheader.us.preheader.i124.i ] ; 3 uses
  %brmerge620 = select i1 %min.iters.check512, i1 true, i1 %conflict.rdx521
  br i1 %brmerge620, label %scalar.ph511.preheader, label %vector.body528

vector.body528:                                   ; preds = %.preheader.us.i125.i, %vector.body528
  %index529 = phi i64 [ %index.next533, %vector.body528 ], [ 0, %.preheader.us.i125.i ] ; 4 uses
  %i.bmn = getelementptr inbounds nuw [4 x i8], ptr %.010013.us.i.i, i64 %index529 ; 2 uses
  %wide.load530 = load <4 x float>, ptr %i.bmn, align 4, !tbaa !102, !alias.scope !262, !noalias !263
  %i.bmo = getelementptr inbounds nuw [4 x i8], ptr %.010212.us.i.i, i64 %index529 ; 2 uses
  %wide.load531 = load <4 x float>, ptr %i.bmo, align 4, !tbaa !102, !alias.scope !264, !noalias !265 ; 3 uses
  %i.bmp = call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat525, <4 x float> %wide.load531, <4 x float> %wide.load530)
  %i.bmq = getelementptr inbounds nuw [4 x i8], ptr %.09914.us.i.i, i64 %index529
  %wide.load532 = load <4 x float>, ptr %i.bmq, align 4, !tbaa !102, !alias.scope !265
  %i.bmr = call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat527, <4 x float> %wide.load532, <4 x float> %i.bmp) ; 2 uses
  %i.bms = fsub nsz <4 x float> %wide.load531, %i.bmr
  store <4 x float> %i.bms, ptr %i.bmn, align 4, !tbaa !102, !alias.scope !262, !noalias !263
  %i.bmt = fadd nsz <4 x float> %wide.load531, %i.bmr
  store <4 x float> %i.bmt, ptr %i.bmo, align 4, !tbaa !102, !alias.scope !264, !noalias !265
  %index.next533 = add nuw i64 %index529, 4       ; 2 uses
  %i.bmu = icmp eq i64 %index.next533, %n.vec523
  br i1 %i.bmu, label %middle.block534, label %vector.body528, !llvm.loop !231

middle.block534:                                  ; preds = %vector.body528
  br i1 %cmp.n535, label %._crit_edge11.us.i.i, label %scalar.ph511.preheader

scalar.ph511.preheader:                           ; preds = %.preheader.us.i125.i, %middle.block534
  %indvars.iv56.i.i.ph = phi i64 [ %n.vec523, %middle.block534 ], [ 0, %.preheader.us.i125.i ]
  br label %scalar.ph511

.preheader1.us.i118.i:                            ; preds = %.preheader1.us.preheader.i116.i, %._crit_edge.us.i122.i
  %.0969.us.i.i = phi i32 [ %i.bnf, %._crit_edge.us.i122.i ], [ 0, %.preheader1.us.preheader.i116.i ]
  %.18.us.i.i = phi ptr [ %i.bni, %._crit_edge.us.i122.i ], [ %i.blm, %.preheader1.us.preheader.i116.i ] ; 3 uses
  %.11017.us.i.i = phi ptr [ %i.bnh, %._crit_edge.us.i122.i ], [ %i.bln, %.preheader1.us.preheader.i116.i ] ; 3 uses
  %.11036.us.i.i = phi ptr [ %i.bng, %._crit_edge.us.i122.i ], [ %i.blo, %.preheader1.us.preheader.i116.i ] ; 3 uses
  %brmerge621 = select i1 %min.iters.check562, i1 true, i1 %conflict.rdx574
  br i1 %brmerge621, label %scalar.ph561.preheader, label %vector.body581

vector.body581:                                   ; preds = %.preheader1.us.i118.i, %vector.body581
  %index582 = phi i64 [ %index.next586, %vector.body581 ], [ 0, %.preheader1.us.i118.i ] ; 4 uses
  %i.bmv = getelementptr inbounds nuw [4 x i8], ptr %.11017.us.i.i, i64 %index582 ; 2 uses
  %wide.load583 = load <4 x float>, ptr %i.bmv, align 4, !tbaa !102, !alias.scope !266, !noalias !267
  %i.bmw = getelementptr inbounds nuw [4 x i8], ptr %.11036.us.i.i, i64 %index582 ; 2 uses
  %wide.load584 = load <4 x float>, ptr %i.bmw, align 4, !tbaa !102, !alias.scope !268, !noalias !269 ; 3 uses
  %i.bmx = call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat578, <4 x float> %wide.load584, <4 x float> %wide.load583)
  %i.bmy = getelementptr inbounds nuw [4 x i8], ptr %.18.us.i.i, i64 %index582
  %wide.load585 = load <4 x float>, ptr %i.bmy, align 4, !tbaa !102, !alias.scope !269
  %i.bmz = call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat580, <4 x float> %wide.load585, <4 x float> %i.bmx) ; 2 uses
  %i.bna = fsub nsz <4 x float> %i.bmz, %wide.load584
  store <4 x float> %i.bna, ptr %i.bmv, align 4, !tbaa !102, !alias.scope !266, !noalias !267
  %i.bnb = fadd nsz <4 x float> %wide.load584, %i.bmz
  store <4 x float> %i.bnb, ptr %i.bmw, align 4, !tbaa !102, !alias.scope !268, !noalias !269
  %index.next586 = add nuw i64 %index582, 4       ; 2 uses
  %i.bnc = icmp eq i64 %index.next586, %n.vec576
  br i1 %i.bnc, label %middle.block587, label %vector.body581, !llvm.loop !236

middle.block587:                                  ; preds = %vector.body581
  br i1 %cmp.n588, label %._crit_edge.us.i122.i, label %scalar.ph561.preheader

scalar.ph561.preheader:                           ; preds = %.preheader1.us.i118.i, %middle.block587
  %indvars.iv.i119.i.ph = phi i64 [ %n.vec576, %middle.block587 ], [ 0, %.preheader1.us.i118.i ]
  br label %scalar.ph561

.preheader2.us.i123.i:                            ; preds = %bb.eb
  br i1 %i.blq, label %.preheader.us.preheader.i124.i, label %.loopexit4.us.i.i

.preheader.us.preheader.i124.i:                   ; preds = %.preheader2.us.i123.i
  %wide.trip.count59.i.i = zext nneg i32 %i.bld to i64 ; 4 uses
  %i.bnd = add nuw nsw i64 %i.bll, %wide.trip.count59.i.i
  %i.bne = shl nuw nsw i64 %i.bnd, 2              ; 3 uses
  %scevgep506 = getelementptr i8, ptr %scevgep, i64 %i.bne ; 2 uses
  %scevgep508 = getelementptr i8, ptr %scevgep507, i64 %i.bne ; 2 uses
  %scevgep510 = getelementptr i8, ptr %scevgep509, i64 %i.bne ; 2 uses
  %min.iters.check512 = icmp ult i32 %i.bld, 4
  %bound0 = icmp ult ptr %i.bln, %scevgep508
  %bound1 = icmp ult ptr %i.blo, %scevgep510
  %found.conflict = and i1 %bound0, %bound1
  %bound0514 = icmp ult ptr %i.bln, %scevgep506
  %bound1515 = icmp ult ptr %i.blm, %scevgep510
  %found.conflict516 = and i1 %bound0514, %bound1515
  %conflict.rdx517 = or i1 %found.conflict, %found.conflict516
  %bound0518 = icmp ult ptr %i.blo, %scevgep506
  %bound1519 = icmp ult ptr %i.blm, %scevgep508
  %found.conflict520 = and i1 %bound0518, %bound1519
  %conflict.rdx521 = or i1 %conflict.rdx517, %found.conflict520
  %n.vec523 = and i64 %wide.trip.count59.i.i, 2147483644 ; 3 uses
  %broadcast.splatinsert524 = insertelement <4 x float> poison, float %i.blr, i64 0
  %broadcast.splat525 = shufflevector <4 x float> %broadcast.splatinsert524, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert526 = insertelement <4 x float> poison, float %i.bls, i64 0
  %broadcast.splat527 = shufflevector <4 x float> %broadcast.splatinsert526, <4 x float> poison, <4 x i32> zeroinitializer
  %cmp.n535 = icmp eq i64 %n.vec523, %wide.trip.count59.i.i
  br label %.preheader.us.i125.i

._crit_edge.us.i122.i:                            ; preds = %scalar.ph561, %middle.block587
  %i.bnf = add nuw nsw i32 %.0969.us.i.i, 1       ; 2 uses
  %i.bng = getelementptr inbounds nuw i8, ptr %.11036.us.i.i, i64 512
  %i.bnh = getelementptr inbounds nuw i8, ptr %.11017.us.i.i, i64 512
  %i.bni = getelementptr inbounds nuw i8, ptr %.18.us.i.i, i64 512
  %exitcond55.not.i.i = icmp eq i32 %i.bnf, %i.bkr
  br i1 %exitcond55.not.i.i, label %.loopexit4.us.i.i, label %.preheader1.us.i118.i, !llvm.loop !237

.preheader1.lr.ph.us.i115.i:                      ; preds = %bb.eb
  br i1 %i.blq, label %.preheader1.us.preheader.i116.i, label %.loopexit4.us.i.i

.preheader1.us.preheader.i116.i:                  ; preds = %.preheader1.lr.ph.us.i115.i
  %wide.trip.count.i117.i = zext nneg i32 %i.bld to i64 ; 4 uses
  %i.bnj = add nuw nsw i64 %i.bll, %wide.trip.count.i117.i
  %i.bnk = shl nuw nsw i64 %i.bnj, 2              ; 3 uses
  %scevgep556 = getelementptr i8, ptr %scevgep555, i64 %i.bnk ; 2 uses
  %scevgep558 = getelementptr i8, ptr %scevgep557, i64 %i.bnk ; 2 uses
  %scevgep560 = getelementptr i8, ptr %scevgep559, i64 %i.bnk ; 2 uses
  %min.iters.check562 = icmp ult i32 %i.bld, 4
  %bound0564 = icmp ult ptr %i.bln, %scevgep558
  %bound1565 = icmp ult ptr %i.blo, %scevgep560
  %found.conflict566 = and i1 %bound0564, %bound1565
  %bound0567 = icmp ult ptr %i.bln, %scevgep556
  %bound1568 = icmp ult ptr %i.blm, %scevgep560
  %found.conflict569 = and i1 %bound0567, %bound1568
  %conflict.rdx570 = or i1 %found.conflict566, %found.conflict569
  %bound0571 = icmp ult ptr %i.blo, %scevgep556
  %bound1572 = icmp ult ptr %i.blm, %scevgep558
  %found.conflict573 = and i1 %bound0571, %bound1572
  %conflict.rdx574 = or i1 %conflict.rdx570, %found.conflict573
  %n.vec576 = and i64 %wide.trip.count.i117.i, 2147483644 ; 3 uses
  %broadcast.splatinsert577 = insertelement <4 x float> poison, float %i.blr, i64 0
  %broadcast.splat578 = shufflevector <4 x float> %broadcast.splatinsert577, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert579 = insertelement <4 x float> poison, float %i.bls, i64 0
  %broadcast.splat580 = shufflevector <4 x float> %broadcast.splatinsert579, <4 x float> poison, <4 x i32> zeroinitializer
  %cmp.n588 = icmp eq i64 %n.vec576, %wide.trip.count.i117.i
  br label %.preheader1.us.i118.i

._crit_edge11.us.i.i:                             ; preds = %scalar.ph511, %middle.block534
  %i.bnl = add nuw nsw i32 %.09815.us.i.i, 1      ; 2 uses
  %i.bnm = getelementptr inbounds nuw i8, ptr %.010212.us.i.i, i64 512
  %i.bnn = getelementptr inbounds nuw i8, ptr %.010013.us.i.i, i64 512
  %i.bno = getelementptr inbounds nuw i8, ptr %.09914.us.i.i, i64 512
  %exitcond61.not.i.i = icmp eq i32 %i.bnl, %i.bkr
  br i1 %exitcond61.not.i.i, label %.loopexit4.us.i.i, label %.preheader.us.i125.i, !llvm.loop !238

._crit_edge18.i.i:                                ; preds = %.loopexit4.us.i.i, %.lr.ph.i111.i
  %i.bnp = shl nuw nsw i32 %i.bkr, 7
  %i.bnq = zext nneg i32 %i.bnp to i64            ; 3 uses
  %i.bnr = getelementptr inbounds nuw [4 x i8], ptr %.010837.i.i, i64 %i.bnq
  %i.bns = getelementptr inbounds nuw [4 x i8], ptr %.010740.i.i, i64 %i.bnq
  %i.bnt = getelementptr inbounds nuw [4 x i8], ptr %.010643.i.i, i64 %i.bnq
  %indvars.iv.next79.i.i = add nuw nsw i64 %indvars.iv78.i.i, 1 ; 2 uses
  %exitcond82.not.i.i = icmp eq i64 %indvars.iv.next79.i.i, %wide.trip.count81.i.i
  br i1 %exitcond82.not.i.i, label %apply_complex_stereo.exit.i, label %.lr.ph.i111.i, !llvm.loop !239

bb.ec:                                            ; preds = %bb.dv
  %i.bnu = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bnv = load ptr, ptr %i.bnu, align 8, !tbaa !270
  call void %i.bnv(ptr noundef %0, ptr noundef nonnull %3) #13, !inline_history !209
  br label %apply_complex_stereo.exit.i

apply_complex_stereo.exit.i:                      ; preds = %._crit_edge18.i.i, %bb.ec, %.lr.ph47.i.i, %bb.ea, %bb.dv, %bb.dp
  %i.bnw = getelementptr inbounds nuw i8, ptr %3, i64 9760
  %i.bnx = getelementptr inbounds nuw i8, ptr %3, i64 5664
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(4096) %i.bnw, ptr noundef nonnull align 16 dereferenceable(4096) %i.bnx, i64 4096, i1 false)
  %i.bny = getelementptr inbounds nuw i8, ptr %3, i64 50112
  %i.bnz = getelementptr inbounds nuw i8, ptr %3, i64 46016
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(4096) %i.bny, ptr noundef nonnull align 16 dereferenceable(4096) %i.bnz, i64 4096, i1 false)
  %i.boa = getelementptr inbounds nuw i8, ptr %3, i64 102576
  %i.bob = getelementptr inbounds nuw i8, ptr %3, i64 94384
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(4096) %i.boa, ptr noundef nonnull align 16 dereferenceable(4096) %i.bob, i64 4096, i1 false)
  %i.boc = getelementptr inbounds nuw i8, ptr %3, i64 106672
  %i.bod = getelementptr inbounds nuw i8, ptr %3, i64 98480
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(4096) %i.boc, ptr noundef nonnull align 16 dereferenceable(4096) %i.bod, i64 4096, i1 false)
  br label %.critedge.i244

.critedge.i244:                                   ; preds = %apply_complex_stereo.exit.i, %bb.db
  %i.boe = getelementptr inbounds nuw i8, ptr %3, i64 88642
  %i.bof = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.ed

bb.ed:                                            ; preds = %bb.ei, %.critedge.i244
  %indvars.iv146.i = phi i64 [ 0, %.critedge.i244 ], [ %indvars.iv.next147.i, %bb.ei ] ; 2 uses
  %i.bog = getelementptr inbounds nuw [40352 x i8], ptr %i.c, i64 %indvars.iv146.i ; 5 uses
  %i.boh = getelementptr inbounds nuw i8, ptr %i.bog, i64 992 ; 2 uses
  %i.boi = load i32, ptr %i.boh, align 16, !tbaa !242
  %.not87.i = icmp eq i32 %i.boi, 0
  br i1 %.not87.i, label %bb.eh, label %bb.ee

bb.ee:                                            ; preds = %bb.ed
  br i1 %i.kt, label %bb.eg, label %bb.ef

bb.ef:                                            ; preds = %bb.ee
  %i.boj = load i8, ptr %i.boe, align 2, !tbaa !247
  %.not88.i = icmp eq i8 %i.boj, 0
  br i1 %.not88.i, label %bb.eh, label %bb.eg

bb.eg:                                            ; preds = %bb.ef, %bb.ee
  %i.bok = load ptr, ptr %i.bof, align 8, !tbaa !260
  %i.bol = getelementptr inbounds nuw i8, ptr %i.bog, i64 5520
  call void %i.bok(ptr noundef nonnull %i.bol, ptr noundef nonnull %i.boh, ptr noundef nonnull %i.bog, i32 noundef 1) #13, !inline_history !209
  br label %bb.eh

bb.eh:                                            ; preds = %bb.eg, %bb.ef, %bb.ed
  %i.bom = getelementptr inbounds nuw i8, ptr %i.bog, i64 168
  %i.bon = load i8, ptr %i.bom, align 8, !tbaa !248
  %.not89.i = icmp eq i8 %i.bon, 0
  br i1 %.not89.i, label %.sink.split.i245, label %bb.ei

.sink.split.i245:                                 ; preds = %bb.eh
  %i.boo = load i32, ptr %i.awy, align 4, !tbaa !92
  %.not90.i = icmp eq i32 %i.boo, 0
  %spec.select.v = select i1 %.not90.i, i64 88, i64 96
  %spec.select = getelementptr inbounds nuw i8, ptr %0, i64 %spec.select.v
  %.sink.i246 = load ptr, ptr %spec.select, align 8, !tbaa !271
  call void %.sink.i246(ptr noundef nonnull %0, ptr noundef nonnull %i.bog) #13, !inline_history !209
  br label %bb.ei

bb.ei:                                            ; preds = %.sink.split.i245, %bb.eh
  %indvars.iv.next147.i = add nuw nsw i64 %indvars.iv146.i, 1 ; 2 uses
  %exitcond150.not.i = icmp eq i64 %indvars.iv.next147.i, %.0177256
  br i1 %exitcond150.not.i, label %spectrum_decode.exit, label %bb.ed, !llvm.loop !240

spectrum_decode.exit:                             ; preds = %bb.ei
  %i.bop = getelementptr inbounds nuw i8, ptr %0, i64 23272
  %i.boq = load i32, ptr %i.bop, align 8, !tbaa !272
  %i.bor = icmp sgt i32 %i.boq, 0
  br i1 %i.bor, label %bb.ej, label %decode_usac_stereo_info.exit

bb.ej:                                            ; preds = %spectrum_decode.exit
  %i.bos = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.bot = load ptr, ptr %i.bos, align 8, !tbaa !273
  %i.bou = icmp eq i32 %6, 2
  %i.bov = zext i1 %i.bou to i32
  %i.bow = getelementptr inbounds nuw i8, ptr %3, i64 40488
  %i.box = load ptr, ptr %i.bow, align 8, !tbaa !41
  %i.boy = getelementptr inbounds nuw i8, ptr %3, i64 80840
  %i.boz = load ptr, ptr %i.boy, align 8, !tbaa !41
  call void %i.bot(ptr noundef nonnull %0, ptr noundef nonnull %3, i32 noundef %i.bov, i32 noundef 0, ptr noundef %i.box, ptr noundef %i.boz) #13
  br label %decode_usac_stereo_info.exit

decode_usac_stereo_info.exit:                     ; preds = %bb.bm, %bb.ay, %bb.ae, %bb.an, %decode_usac_scale_factors.exit, %.lr.ph.i.17, %bb.ar, %bb.cr, %bb.ci, %bb.ce, %bb.cc, %bb.y, %bb.u, %bb.o, %bb.n, %spectrum_decode.exit, %bb.ej, %bb.bp
  %.9 = phi i32 [ -1094995529, %decode_usac_scale_factors.exit ], [ 0, %spectrum_decode.exit ], [ %i.atg, %bb.cr ], [ %i.aed, %bb.bp ], [ 0, %bb.ej ], [ %i.fu, %bb.o ], [ %i.fs, %bb.n ], [ %i.jp, %bb.y ], [ -1163346256, %bb.u ], [ %i.alb, %bb.cc ], [ %i.alk, %bb.ce ], [ %i.amx, %bb.ci ], [ -1163346256, %bb.ar ], [ -22, %.lr.ph.i.17 ], [ %i.ud, %bb.ay ], [ %i.adv, %bb.bm ], [ %i.qj, %bb.an ], [ %i.ld, %bb.ae ]
  ret i32 %.9
}

declare void @av_frame_unref(ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.pow.f32(float, float) #6

declare i32 @av_channel_layout_compare(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @avpriv_report_missing_feature(ptr noundef, ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @decode_loudness_info(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) %1, i32 noundef range(i32 0, 2) %2) unnamed_addr #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 27 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !38   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 13 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !39
  %i.e = load ptr, ptr %1, align 8, !tbaa !40
  %i.f = lshr i32 %i.b, 3
  %i.g = zext nneg i32 %i.f to i64
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.g
  %i.i = load i32, ptr %i.h, align 1, !tbaa !41
  %i.j = tail call i32 @llvm.bswap.i32(i32 %i.i)
  %i.k = and i32 %i.b, 7
  %i.l = shl i32 %i.j, %i.k
  %i.m = lshr i32 %i.l, 26
  %i.n = add i32 %i.b, 6
  %i.o = tail call i32 @llvm.umin.i32(i32 %i.d, i32 %i.n)
  store i32 %i.o, ptr %i.a, align 8, !tbaa !38
  %i.p = load i32, ptr %0, align 2
  %i.q = and i32 %i.p, -64
  %i.r = or disjoint i32 %i.q, %i.m               ; 2 uses
  store i32 %i.r, ptr %0, align 2
  %.not = icmp eq i32 %2, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.s = load i32, ptr %i.a, align 8, !tbaa !38   ; 3 uses
  %i.t = load i32, ptr %i.c, align 8, !tbaa !39
  %i.u = load ptr, ptr %1, align 8, !tbaa !40
  %i.v = lshr i32 %i.s, 3
  %i.w = zext nneg i32 %i.v to i64
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.w
  %i.y = load i32, ptr %i.x, align 1, !tbaa !41
  %i.z = tail call i32 @llvm.bswap.i32(i32 %i.y)
  %i.aa = and i32 %i.s, 7
  %i.ab = shl i32 %i.z, %i.aa
  %i.ac = add i32 %i.s, 6
  %i.ad = tail call i32 @llvm.umin.i32(i32 %i.t, i32 %i.ac)
  store i32 %i.ad, ptr %i.a, align 8, !tbaa !38
  %i.ae = lshr i32 %i.ab, 18
  %i.af = and i32 %i.ae, 16128
  %.pre = load i32, ptr %0, align 2
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.ag = phi i32 [ %.pre, %bb.b ], [ %i.r, %bb.a ]
  %i.ah = phi i32 [ %i.af, %bb.b ], [ 0, %bb.a ]
  %i.ai = and i32 %i.ag, -16129
  %i.aj = or disjoint i32 %i.ai, %i.ah
  store i32 %i.aj, ptr %0, align 2
  %i.ak = load i32, ptr %i.a, align 8, !tbaa !38  ; 3 uses
  %i.al = load i32, ptr %i.c, align 8, !tbaa !39
  %i.am = load ptr, ptr %1, align 8, !tbaa !40
  %i.an = lshr i32 %i.ak, 3
  %i.ao = zext nneg i32 %i.an to i64
  %i.ap = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.ao
  %i.aq = load i32, ptr %i.ap, align 1, !tbaa !41
  %i.ar = tail call i32 @llvm.bswap.i32(i32 %i.aq)
  %i.as = and i32 %i.ak, 7
  %i.at = shl i32 %i.ar, %i.as
  %i.au = add i32 %i.ak, 7
  %i.av = tail call i32 @llvm.umin.i32(i32 %i.al, i32 %i.au)
  store i32 %i.av, ptr %i.a, align 8, !tbaa !38
  %i.aw = load i32, ptr %0, align 2
  %i.ax = lshr i32 %i.at, 9
  %i.ay = and i32 %i.ax, 8323072
  %i.az = and i32 %i.aw, -8323073
  %i.ba = or disjoint i32 %i.ay, %i.az
  store i32 %i.ba, ptr %0, align 2
  %i.bb = load i32, ptr %i.a, align 8, !tbaa !38  ; 4 uses
  %i.bc = load ptr, ptr %1, align 8, !tbaa !40
  %i.bd = lshr i32 %i.bb, 3
  %i.be = zext nneg i32 %i.bd to i64
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bc, i64 %i.be
  %i.bg = load i8, ptr %i.bf, align 1, !tbaa !41
  %i.bh = load i32, ptr %i.c, align 8, !tbaa !39
  %i.bi = icmp slt i32 %i.bb, %i.bh
  %i.bj = zext i1 %i.bi to i32
  %spec.select.i = add i32 %i.bb, %i.bj
  %i.bk = zext i8 %i.bg to i32
  %i.bl = and i32 %i.bb, 7
  %i.bm = shl nuw nsw i32 %i.bk, %i.bl
  %i.bn = lshr i32 %i.bm, 7
  store i32 %spec.select.i, ptr %i.a, align 8, !tbaa !38
  %i.bo = and i32 %i.bn, 1                        ; 2 uses
  %i.bp = trunc nuw nsw i32 %i.bo to i16
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 4 uses
  %i.br = load i16, ptr %i.bq, align 2
  %i.bs = shl nuw nsw i16 %i.bp, 12
  %i.bt = and i16 %i.br, -4097
  %i.bu = or disjoint i16 %i.bs, %i.bt
  store i16 %i.bu, ptr %i.bq, align 2
  %.not37 = icmp eq i32 %i.bo, 0
  br i1 %.not37, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.bv = load i32, ptr %i.a, align 8, !tbaa !38  ; 3 uses
  %i.bw = load i32, ptr %i.c, align 8, !tbaa !39
  %i.bx = load ptr, ptr %1, align 8, !tbaa !40
  %i.by = lshr i32 %i.bv, 3
  %i.bz = zext nneg i32 %i.by to i64
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bx, i64 %i.bz
  %i.cb = load i32, ptr %i.ca, align 1, !tbaa !41
  %i.cc = tail call i32 @llvm.bswap.i32(i32 %i.cb)
  %i.cd = and i32 %i.bv, 7
  %i.ce = shl i32 %i.cc, %i.cd
  %i.cf = lshr i32 %i.ce, 20
  %i.cg = add i32 %i.bv, 12
  %i.ch = tail call i32 @llvm.umin.i32(i32 %i.bw, i32 %i.cg)
  store i32 %i.ch, ptr %i.a, align 8, !tbaa !38
  %i.ci = trunc nuw nsw i32 %i.cf to i16
  %i.cj = load i16, ptr %i.bq, align 2
  %i.ck = and i16 %i.cj, -4096
  %i.cl = or disjoint i16 %i.ck, %i.ci
  store i16 %i.cl, ptr %i.bq, align 2
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.cm = load i32, ptr %i.a, align 8, !tbaa !38  ; 4 uses
  %i.cn = load ptr, ptr %1, align 8, !tbaa !40
  %i.co = lshr i32 %i.cm, 3
  %i.cp = zext nneg i32 %i.co to i64
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cn, i64 %i.cp
  %i.cr = load i8, ptr %i.cq, align 1, !tbaa !41
  %i.cs = load i32, ptr %i.c, align 8, !tbaa !39
  %i.ct = icmp slt i32 %i.cm, %i.cs
  %i.cu = zext i1 %i.ct to i32
  %spec.select.i39 = add i32 %i.cm, %i.cu
  %i.cv = zext i8 %i.cr to i32
  %i.cw = and i32 %i.cm, 7
  %i.cx = shl nuw nsw i32 %i.cv, %i.cw
  %i.cy = lshr i32 %i.cx, 7
  store i32 %spec.select.i39, ptr %i.a, align 8, !tbaa !38
  %i.cz = and i32 %i.cy, 1                        ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 6 ; 8 uses
  %i.db = load i32, ptr %i.da, align 2
  %i.dc = shl nuw nsw i32 %i.cz, 18
  %i.dd = and i32 %i.db, -262145
  %i.de = or disjoint i32 %i.dc, %i.dd
  store i32 %i.de, ptr %i.da, align 2
  %.not38 = icmp eq i32 %i.cz, 0
  br i1 %.not38, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.df = load i32, ptr %i.a, align 8, !tbaa !38  ; 3 uses
  %i.dg = load i32, ptr %i.c, align 8, !tbaa !39
  %i.dh = load ptr, ptr %1, align 8, !tbaa !40
  %i.di = lshr i32 %i.df, 3
  %i.dj = zext nneg i32 %i.di to i64
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dh, i64 %i.dj
  %i.dl = load i32, ptr %i.dk, align 1, !tbaa !41
  %i.dm = tail call i32 @llvm.bswap.i32(i32 %i.dl)
  %i.dn = and i32 %i.df, 7
  %i.do = shl i32 %i.dm, %i.dn
  %i.dp = lshr i32 %i.do, 20
  %i.dq = add i32 %i.df, 12
  %i.dr = tail call i32 @llvm.umin.i32(i32 %i.dg, i32 %i.dq)
  store i32 %i.dr, ptr %i.a, align 8, !tbaa !38
  %i.ds = load i32, ptr %i.da, align 2
  %i.dt = and i32 %i.ds, -4096
  %i.du = or disjoint i32 %i.dt, %i.dp
  store i32 %i.du, ptr %i.da, align 2
  %i.dv = load i32, ptr %i.a, align 8, !tbaa !38  ; 3 uses
  %i.dw = load i32, ptr %i.c, align 8, !tbaa !39
  %i.dx = load ptr, ptr %1, align 8, !tbaa !40
  %i.dy = lshr i32 %i.dv, 3
  %i.dz = zext nneg i32 %i.dy to i64
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dx, i64 %i.dz
  %i.eb = load i32, ptr %i.ea, align 1, !tbaa !41
  %i.ec = tail call i32 @llvm.bswap.i32(i32 %i.eb)
  %i.ed = and i32 %i.dv, 7
  %i.ee = shl i32 %i.ec, %i.ed
  %i.ef = add i32 %i.dv, 4
  %i.eg = tail call i32 @llvm.umin.i32(i32 %i.dw, i32 %i.ef)
  store i32 %i.eg, ptr %i.a, align 8, !tbaa !38
  %i.eh = load i32, ptr %i.da, align 2
  %i.ei = lshr i32 %i.ee, 16
  %i.ej = and i32 %i.ei, 61440
  %i.ek = and i32 %i.eh, -61441
  %i.el = or disjoint i32 %i.ej, %i.ek
  store i32 %i.el, ptr %i.da, align 2
  %i.em = load i32, ptr %i.a, align 8, !tbaa !38  ; 3 uses
  %i.en = load i32, ptr %i.c, align 8, !tbaa !39
  %i.eo = load ptr, ptr %1, align 8, !tbaa !40
  %i.ep = lshr i32 %i.em, 3
  %i.eq = zext nneg i32 %i.ep to i64
  %i.er = getelementptr inbounds nuw i8, ptr %i.eo, i64 %i.eq
  %i.es = load i32, ptr %i.er, align 1, !tbaa !41
  %i.et = tail call i32 @llvm.bswap.i32(i32 %i.es)
  %i.eu = and i32 %i.em, 7
  %i.ev = shl i32 %i.et, %i.eu
  %i.ew = add i32 %i.em, 2
  %i.ex = tail call i32 @llvm.umin.i32(i32 %i.en, i32 %i.ew)
  store i32 %i.ex, ptr %i.a, align 8, !tbaa !38
  %i.ey = load i32, ptr %i.da, align 2
  %i.ez = lshr i32 %i.ev, 14
  %i.fa = and i32 %i.ez, 196608
  %i.fb = and i32 %i.ey, -196609
  %i.fc = or disjoint i32 %i.fa, %i.fb
  store i32 %i.fc, ptr %i.da, align 2
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.fd = load i32, ptr %i.a, align 8, !tbaa !38  ; 3 uses
  %i.fe = load i32, ptr %i.c, align 8, !tbaa !39
  %i.ff = load ptr, ptr %1, align 8, !tbaa !40
  %i.fg = lshr i32 %i.fd, 3
  %i.fh = zext nneg i32 %i.fg to i64
  %i.fi = getelementptr inbounds nuw i8, ptr %i.ff, i64 %i.fh
  %i.fj = load i32, ptr %i.fi, align 1, !tbaa !41
  %i.fk = tail call i32 @llvm.bswap.i32(i32 %i.fj)
  %i.fl = and i32 %i.fd, 7
  %i.fm = shl i32 %i.fk, %i.fl
  %i.fn = lshr i32 %i.fm, 28                      ; 2 uses
  %i.fo = add i32 %i.fd, 4
  %i.fp = tail call i32 @llvm.umin.i32(i32 %i.fe, i32 %i.fo)
  store i32 %i.fp, ptr %i.a, align 8, !tbaa !38
  %i.fq = trunc nuw nsw i32 %i.fn to i8
  %i.fr = getelementptr inbounds nuw i8, ptr %0, i64 10 ; 3 uses
  %i.fs = load i8, ptr %i.fr, align 2
  %i.ft = and i8 %i.fs, -16
  %i.fu = or disjoint i8 %i.ft, %i.fq
  store i8 %i.fu, ptr %i.fr, align 2
  %.not2 = icmp eq i32 %i.fn, 0
  br i1 %.not2, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.g
  %i.fv = getelementptr inbounds nuw i8, ptr %0, i64 11
  br label %bb.h

._crit_edge:                                      ; preds = %bb.h, %bb.g
  ret void

bb.h:                                             ; preds = %.lr.ph, %bb.h
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.h ] ; 2 uses
  %i.fw = load i32, ptr %i.a, align 8, !tbaa !38  ; 3 uses
  %i.fx = load i32, ptr %i.c, align 8, !tbaa !39
  %i.fy = load ptr, ptr %1, align 8, !tbaa !40
  %i.fz = lshr i32 %i.fw, 3
  %i.ga = zext nneg i32 %i.fz to i64
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fy, i64 %i.ga
  %i.gc = load i32, ptr %i.gb, align 1, !tbaa !41
  %i.gd = tail call i32 @llvm.bswap.i32(i32 %i.gc)
  %i.ge = and i32 %i.fw, 7
  %i.gf = shl i32 %i.gd, %i.ge
  %i.gg = lshr i32 %i.gf, 28                      ; 3 uses
  %i.gh = add i32 %i.fw, 4
  %i.gi = tail call i32 @llvm.umin.i32(i32 %i.fx, i32 %i.gh)
  store i32 %i.gi, ptr %i.a, align 8, !tbaa !38
  %i.gj = trunc nuw nsw i32 %i.gg to i8
  %i.gk = getelementptr inbounds nuw [3 x i8], ptr %i.fv, i64 %indvars.iv ; 4 uses
  %i.gl = load i8, ptr %i.gk, align 1
  %i.gm = and i8 %i.gl, -16
  %i.gn = or disjoint i8 %i.gm, %i.gj
  store i8 %i.gn, ptr %i.gk, align 1
  %switch.selectcmp.i = icmp eq i32 %i.gg, 8
  %switch.select.i = select i1 %switch.selectcmp.i, i32 2, i32 8
  %switch.selectcmp2.i = icmp eq i32 %i.gg, 7
  %switch.select3.i = select i1 %switch.selectcmp2.i, i32 5, i32 %switch.select.i ; 2 uses
  %i.go = load i32, ptr %i.a, align 8, !tbaa !38  ; 3 uses
  %i.gp = load i32, ptr %i.c, align 8, !tbaa !39  ; 2 uses
  %i.gq = load ptr, ptr %1, align 8, !tbaa !40    ; 2 uses
  %i.gr = lshr i32 %i.go, 3
  %i.gs = zext nneg i32 %i.gr to i64
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gq, i64 %i.gs
  %i.gu = load i32, ptr %i.gt, align 1, !tbaa !41
  %i.gv = tail call i32 @llvm.bswap.i32(i32 %i.gu)
  %i.gw = and i32 %i.go, 7
  %i.gx = shl i32 %i.gv, %i.gw
  %i.gy = sub nuw nsw i32 32, %switch.select3.i
  %i.gz = lshr i32 %i.gx, %i.gy
  %i.ha = add i32 %switch.select3.i, %i.go
  %i.hb = tail call i32 @llvm.umin.i32(i32 %i.gp, i32 %i.ha) ; 4 uses
  store i32 %i.hb, ptr %i.a, align 8, !tbaa !38
  %i.hc = trunc nuw i32 %i.gz to i8
  %i.hd = getelementptr inbounds nuw i8, ptr %i.gk, i64 1
  store i8 %i.hc, ptr %i.hd, align 1, !tbaa !83
  %i.he = lshr i32 %i.hb, 3
  %i.hf = zext nneg i32 %i.he to i64
  %i.hg = getelementptr inbounds nuw i8, ptr %i.gq, i64 %i.hf
  %i.hh = load i32, ptr %i.hg, align 1, !tbaa !41
  %i.hi = tail call i32 @llvm.bswap.i32(i32 %i.hh)
  %i.hj = and i32 %i.hb, 7
  %i.hk = shl i32 %i.hi, %i.hj
  %i.hl = lshr i32 %i.hk, 28
  %i.hm = add i32 %i.hb, 4
  %i.hn = tail call i32 @llvm.umin.i32(i32 %i.gp, i32 %i.hm)
  store i32 %i.hn, ptr %i.a, align 8, !tbaa !38
  %i.ho = trunc nuw nsw i32 %i.hl to i8
  %i.hp = getelementptr inbounds nuw i8, ptr %i.gk, i64 2 ; 4 uses
  %i.hq = load i8, ptr %i.hp, align 1
  %i.hr = and i8 %i.hq, -16
  %i.hs = or disjoint i8 %i.hr, %i.ho
  store i8 %i.hs, ptr %i.hp, align 1
  %i.ht = load i32, ptr %i.a, align 8, !tbaa !38  ; 3 uses
  %i.hu = load i32, ptr %i.c, align 8, !tbaa !39
  %i.hv = load ptr, ptr %1, align 8, !tbaa !40
  %i.hw = lshr i32 %i.ht, 3
  %i.hx = zext nneg i32 %i.hw to i64
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hv, i64 %i.hx
  %i.hz = load i32, ptr %i.hy, align 1, !tbaa !41
  %i.ia = tail call i32 @llvm.bswap.i32(i32 %i.hz)
  %i.ib = and i32 %i.ht, 7
  %i.ic = shl i32 %i.ia, %i.ib
  %i.id = add i32 %i.ht, 2
  %i.ie = tail call i32 @llvm.umin.i32(i32 %i.hu, i32 %i.id)
  store i32 %i.ie, ptr %i.a, align 8, !tbaa !38
  %i.if = load i8, ptr %i.hp, align 1
  %sh.diff = lshr i32 %i.ic, 26
  %tr.sh.diff = trunc nuw nsw i32 %sh.diff to i8
  %i.ig = and i8 %tr.sh.diff, 48
  %i.ih = and i8 %i.if, -49
  %i.ii = or disjoint i8 %i.ig, %i.ih
  store i8 %i.ii, ptr %i.hp, align 1
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ij = load i8, ptr %i.fr, align 2
  %i.ik = and i8 %i.ij, 15
  %i.il = zext nneg i8 %i.ik to i64
  %i.im = icmp samesign ult i64 %indvars.iv.next, %i.il
  br i1 %i.im, label %bb.h, label %._crit_edge, !llvm.loop !274
}

declare i32 @ff_aac_ldp_parse_channel_stream(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -22, 1) i32 @setup_sce(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) initializes((20, 25), (80, 92), (96, 100)) %1, ptr nofree noundef readonly captures(none) %2) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 23260
  %i.b = load i32, ptr %i.a, align 4, !tbaa !275
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 15 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !98
  %spec.select = tail call i32 @llvm.smax.i32(i32 %i.d, i32 1)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 20
  store i32 %spec.select, ptr %i.e, align 4, !tbaa !99
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.g = load i32, ptr %i.f, align 4, !tbaa !42
  %i.h = icmp eq i32 %i.g, 2
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 2
  %i.j = load i16, ptr %i.i, align 2, !tbaa !45
  %i.k = icmp eq i16 %i.j, 768                    ; 4 uses
  %i.l = sext i32 %i.b to i64                     ; 6 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  br i1 %i.h, label %bb.b, label %bb.x

bb.b:                                             ; preds = %bb.a
  %ff_swb_offset_96.ff_swb_offset_128 = select i1 %i.k, ptr @ff_swb_offset_96, ptr @ff_swb_offset_128
  %ff_aac_num_swb_96.ff_aac_num_swb_128 = select i1 %i.k, ptr @ff_aac_num_swb_96, ptr @ff_aac_num_swb_128
  %i.p = getelementptr inbounds [8 x i8], ptr %ff_swb_offset_96.ff_swb_offset_128, i64 %i.l
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !276
  store ptr %i.q, ptr %i.m, align 8, !tbaa !101
  %i.r = getelementptr inbounds i8, ptr %ff_aac_num_swb_96.ff_aac_num_swb_128, i64 %i.l
  %.sink.in = load i8, ptr %i.r, align 1, !tbaa !41
  %.sink = zext i8 %.sink.in to i32
  store i32 %.sink, ptr %i.n, align 8, !tbaa !277
  %i.s = getelementptr inbounds i8, ptr @ff_tns_max_bands_usac_128, i64 %i.l
  %i.t = load i8, ptr %i.s, align 1, !tbaa !41
  %i.u = zext i8 %i.t to i32
  store i32 %i.u, ptr %i.o, align 8, !tbaa !278
  store i32 0, ptr %i.c, align 8, !tbaa !98
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 8 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 169 ; 5 uses
  store i8 1, ptr %i.v, align 8, !tbaa !41
  %i.x = load i8, ptr %i.w, align 1, !tbaa !96
  %i.y = zext i8 %i.x to i32                      ; 4 uses
  %i.z = and i32 %i.y, 64
  %.not = icmp eq i32 %i.z, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i8 2, ptr %i.v, align 8, !tbaa !41
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  store i32 1, ptr %i.c, align 8, !tbaa !98
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.aa = phi i32 [ 0, %bb.c ], [ 1, %bb.d ]      ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 25
  store i8 1, ptr %i.ab, align 1, !tbaa !41
  %i.ac = and i32 %i.y, 32
  %.not.1 = icmp eq i32 %i.ac, 0
  br i1 %.not.1, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ad = zext nneg i32 %i.aa to i64
  %i.ae = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.ad ; 2 uses
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !41
  %i.ag = add i8 %i.af, 1
  store i8 %i.ag, ptr %i.ae, align 1, !tbaa !41
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.ah = add nuw nsw i32 %i.aa, 1                ; 2 uses
  store i32 %i.ah, ptr %i.c, align 8, !tbaa !98
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.ai = phi i32 [ %i.ah, %bb.g ], [ %i.aa, %bb.f ] ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 26
  store i8 1, ptr %i.aj, align 2, !tbaa !41
  %i.ak = and i32 %i.y, 16
  %.not.2 = icmp eq i32 %i.ak, 0
  br i1 %.not.2, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.al = zext nneg i32 %i.ai to i64
  %i.am = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.al ; 2 uses
  %i.an = load i8, ptr %i.am, align 1, !tbaa !41
  %i.ao = add i8 %i.an, 1
  store i8 %i.ao, ptr %i.am, align 1, !tbaa !41
  %.pre = load i8, ptr %i.w, align 1, !tbaa !96
  %.pre71 = zext i8 %.pre to i32
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  %i.ap = add nuw nsw i32 %i.ai, 1
  store i32 %i.ap, ptr %i.c, align 8, !tbaa !98
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.pre-phi72 = phi i32 [ %i.y, %bb.j ], [ %.pre71, %bb.i ] ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 27
  store i8 1, ptr %i.aq, align 1, !tbaa !41
  %i.ar = and i32 %.pre-phi72, 8
  %.not.3 = icmp eq i32 %i.ar, 0
  %i.as = load i32, ptr %i.c, align 8, !tbaa !98  ; 2 uses
  br i1 %.not.3, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.at = sext i32 %i.as to i64
  %i.au = getelementptr inbounds i8, ptr %i.v, i64 %i.at ; 2 uses
  %i.av = load i8, ptr %i.au, align 1, !tbaa !41
  %i.aw = add i8 %i.av, 1
  store i8 %i.aw, ptr %i.au, align 1, !tbaa !41
  %.pre66 = load i8, ptr %i.w, align 1, !tbaa !96
  %.pre73 = zext i8 %.pre66 to i32
  br label %bb.n

bb.m:                                             ; preds = %bb.k
  %i.ax = add nsw i32 %i.as, 1
  store i32 %i.ax, ptr %i.c, align 8, !tbaa !98
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.pre-phi74 = phi i32 [ %.pre-phi72, %bb.m ], [ %.pre73, %bb.l ] ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 28
  store i8 1, ptr %i.ay, align 4, !tbaa !41
  %i.az = and i32 %.pre-phi74, 4
  %.not.4 = icmp eq i32 %i.az, 0
  %i.ba = load i32, ptr %i.c, align 8, !tbaa !98  ; 2 uses
  br i1 %.not.4, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bb = sext i32 %i.ba to i64
  %i.bc = getelementptr inbounds i8, ptr %i.v, i64 %i.bb ; 2 uses
  %i.bd = load i8, ptr %i.bc, align 1, !tbaa !41
  %i.be = add i8 %i.bd, 1
  store i8 %i.be, ptr %i.bc, align 1, !tbaa !41
  %.pre67 = load i8, ptr %i.w, align 1, !tbaa !96
  %.pre75 = zext i8 %.pre67 to i32
  br label %bb.q

bb.p:                                             ; preds = %bb.n
  %i.bf = add nsw i32 %i.ba, 1
  store i32 %i.bf, ptr %i.c, align 8, !tbaa !98
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %.pre-phi76 = phi i32 [ %.pre-phi74, %bb.p ], [ %.pre75, %bb.o ] ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 29
  store i8 1, ptr %i.bg, align 1, !tbaa !41
  %i.bh = and i32 %.pre-phi76, 2
  %.not.5 = icmp eq i32 %i.bh, 0
  %i.bi = load i32, ptr %i.c, align 8, !tbaa !98  ; 2 uses
  br i1 %.not.5, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bj = sext i32 %i.bi to i64
  %i.bk = getelementptr inbounds i8, ptr %i.v, i64 %i.bj ; 2 uses
  %i.bl = load i8, ptr %i.bk, align 1, !tbaa !41
  %i.bm = add i8 %i.bl, 1
  store i8 %i.bm, ptr %i.bk, align 1, !tbaa !41
  %.pre68 = load i8, ptr %i.w, align 1, !tbaa !96
  %.pre77 = zext i8 %.pre68 to i32
  br label %bb.t

bb.s:                                             ; preds = %bb.q
  %i.bn = add nsw i32 %i.bi, 1
  store i32 %i.bn, ptr %i.c, align 8, !tbaa !98
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %.pre-phi78 = phi i32 [ %.pre-phi76, %bb.s ], [ %.pre77, %bb.r ]
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 30
  store i8 1, ptr %i.bo, align 2, !tbaa !41
  %i.bp = and i32 %.pre-phi78, 1
  %.not.6 = icmp eq i32 %i.bp, 0
  %i.bq = load i32, ptr %i.c, align 8, !tbaa !98  ; 2 uses
  br i1 %.not.6, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.br = sext i32 %i.bq to i64
  %i.bs = getelementptr inbounds i8, ptr %i.v, i64 %i.br ; 2 uses
  %i.bt = load i8, ptr %i.bs, align 1, !tbaa !41
  %i.bu = add i8 %i.bt, 1
  store i8 %i.bu, ptr %i.bs, align 1, !tbaa !41
  %.pre69 = load i32, ptr %i.c, align 8, !tbaa !98
  br label %bb.w

bb.v:                                             ; preds = %bb.t
  %i.bv = add nsw i32 %i.bq, 1
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.bw = phi i32 [ %i.bv, %bb.v ], [ %.pre69, %bb.u ]
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 31
  store i8 1, ptr %i.bx, align 1, !tbaa !41
  %i.by = add nsw i32 %i.bw, 1
  store i32 %i.by, ptr %i.c, align 8, !tbaa !98
  %i.bz = getelementptr inbounds nuw i8, ptr %1, i64 92
  store i32 8, ptr %i.bz, align 4, !tbaa !100
  %.pre70 = load i32, ptr %i.n, align 8, !tbaa !277
  br label %bb.y

bb.x:                                             ; preds = %bb.a
  %ff_swb_offset_768.ff_swb_offset_1024 = select i1 %i.k, ptr @ff_swb_offset_768, ptr @ff_swb_offset_1024
  %ff_aac_num_swb_768.ff_aac_num_swb_1024 = select i1 %i.k, ptr @ff_aac_num_swb_768, ptr @ff_aac_num_swb_1024
  %i.ca = getelementptr inbounds [8 x i8], ptr %ff_swb_offset_768.ff_swb_offset_1024, i64 %i.l
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !276
  store ptr %i.cb, ptr %i.m, align 8, !tbaa !101
  %i.cc = getelementptr inbounds i8, ptr %ff_aac_num_swb_768.ff_aac_num_swb_1024, i64 %i.l
  %.sink65.in = load i8, ptr %i.cc, align 1, !tbaa !41
  %.sink65 = zext i8 %.sink65.in to i32           ; 2 uses
  store i32 %.sink65, ptr %i.n, align 8, !tbaa !277
  %i.cd = getelementptr inbounds i8, ptr @ff_tns_max_bands_usac_1024, i64 %i.l
  %i.ce = load i8, ptr %i.cd, align 1, !tbaa !41
  %i.cf = zext i8 %i.ce to i32
  store i32 %i.cf, ptr %i.o, align 8, !tbaa !278
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 24
  store i8 1, ptr %i.cg, align 8, !tbaa !41
  store i32 1, ptr %i.c, align 8, !tbaa !98
  %i.ch = getelementptr inbounds nuw i8, ptr %1, i64 92
  store i32 1, ptr %i.ch, align 4, !tbaa !100
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.ci = phi i32 [ %.sink65, %bb.x ], [ %.pre70, %bb.w ] ; 2 uses
  %i.cj = load i8, ptr %1, align 8, !tbaa !95
  %i.ck = zext i8 %i.cj to i32                    ; 2 uses
  %i.cl = icmp slt i32 %i.ci, %i.ck
  br i1 %i.cl, label %bb.z, label %vector.body

vector.body:                                      ; preds = %bb.y
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 3972
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 3988
  store <4 x i32> splat (i32 11), ptr %i.cm, align 4, !tbaa !42
  store <4 x i32> splat (i32 11), ptr %i.cn, align 4, !tbaa !42
  %i.co = getelementptr inbounds nuw i8, ptr %1, i64 4004
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 4020
  store <4 x i32> splat (i32 11), ptr %i.co, align 4, !tbaa !42
  store <4 x i32> splat (i32 11), ptr %i.cp, align 4, !tbaa !42
  %i.cq = getelementptr inbounds nuw i8, ptr %1, i64 4036
  %i.cr = getelementptr inbounds nuw i8, ptr %1, i64 4052
  store <4 x i32> splat (i32 11), ptr %i.cq, align 4, !tbaa !42
  store <4 x i32> splat (i32 11), ptr %i.cr, align 4, !tbaa !42
  %i.cs = getelementptr inbounds nuw i8, ptr %1, i64 4068
  %i.ct = getelementptr inbounds nuw i8, ptr %1, i64 4084
  store <4 x i32> splat (i32 11), ptr %i.cs, align 4, !tbaa !42
  store <4 x i32> splat (i32 11), ptr %i.ct, align 4, !tbaa !42
  %i.cu = getelementptr inbounds nuw i8, ptr %1, i64 4100
  %i.cv = getelementptr inbounds nuw i8, ptr %1, i64 4116
  store <4 x i32> splat (i32 11), ptr %i.cu, align 4, !tbaa !42
  store <4 x i32> splat (i32 11), ptr %i.cv, align 4, !tbaa !42
  %i.cw = getelementptr inbounds nuw i8, ptr %1, i64 4132
  %i.cx = getelementptr inbounds nuw i8, ptr %1, i64 4148
  store <4 x i32> splat (i32 11), ptr %i.cw, align 4, !tbaa !42
  store <4 x i32> splat (i32 11), ptr %i.cx, align 4, !tbaa !42
  %i.cy = getelementptr inbounds nuw i8, ptr %1, i64 4164
  %i.cz = getelementptr inbounds nuw i8, ptr %1, i64 4180
  store <4 x i32> splat (i32 11), ptr %i.cy, align 4, !tbaa !42
  store <4 x i32> splat (i32 11), ptr %i.cz, align 4, !tbaa !42
  %i.da = getelementptr inbounds nuw i8, ptr %1, i64 4196
  %i.db = getelementptr inbounds nuw i8, ptr %1, i64 4212
  store <4 x i32> splat (i32 11), ptr %i.da, align 4, !tbaa !42
  store <4 x i32> splat (i32 11), ptr %i.db, align 4, !tbaa !42
  %i.dc = getelementptr inbounds nuw i8, ptr %1, i64 4228
  %i.dd = getelementptr inbounds nuw i8, ptr %1, i64 4244
  store <4 x i32> splat (i32 11), ptr %i.dc, align 4, !tbaa !42
  store <4 x i32> splat (i32 11), ptr %i.dd, align 4, !tbaa !42
  %i.de = getelementptr inbounds nuw i8, ptr %1, i64 4260
  %i.df = getelementptr inbounds nuw i8, ptr %1, i64 4276
  store <4 x i32> splat (i32 11), ptr %i.de, align 4, !tbaa !42
  store <4 x i32> splat (i32 11), ptr %i.df, align 4, !tbaa !42
  %i.dg = getelementptr inbounds nuw i8, ptr %1, i64 4292
  %i.dh = getelementptr inbounds nuw i8, ptr %1, i64 4308
  store <4 x i32> splat (i32 11), ptr %i.dg, align 4, !tbaa !42
  store <4 x i32> splat (i32 11), ptr %i.dh, align 4, !tbaa !42
  %i.di = getelementptr inbounds nuw i8, ptr %1, i64 4324
  %i.dj = getelementptr inbounds nuw i8, ptr %1, i64 4340
  store <4 x i32> splat (i32 11), ptr %i.di, align 4, !tbaa !42
  store <4 x i32> splat (i32 11), ptr %i.dj, align 4, !tbaa !42
  %i.dk = getelementptr inbounds nuw i8, ptr %1, i64 4356
  %i.dl = getelementptr inbounds nuw i8, ptr %1, i64 4372
  store <4 x i32> splat (i32 11), ptr %i.dk, align 4, !tbaa !42
  store <4 x i32> splat (i32 11), ptr %i.dl, align 4, !tbaa !42
  %i.dm = getelementptr inbounds nuw i8, ptr %1, i64 4388
  %i.dn = getelementptr inbounds nuw i8, ptr %1, i64 4404
  store <4 x i32> splat (i32 11), ptr %i.dm, align 4, !tbaa !42
  store <4 x i32> splat (i32 11), ptr %i.dn, align 4, !tbaa !42
  %i.do = getelementptr inbounds nuw i8, ptr %1, i64 4420
  %i.dp = getelementptr inbounds nuw i8, ptr %1, i64 4436
  store <4 x i32> splat (i32 11), ptr %i.do, align 4, !tbaa !42
  store <4 x i32> splat (i32 11), ptr %i.dp, align 4, !tbaa !42
  %i.dq = getelementptr inbounds nuw i8, ptr %1, i64 4452
  %i.dr = getelementptr inbounds nuw i8, ptr %1, i64 4468
  store <4 x i32> splat (i32 11), ptr %i.dq, align 4, !tbaa !42
  store <4 x i32> splat (i32 11), ptr %i.dr, align 4, !tbaa !42
  br label %.loopexit

bb.z:                                             ; preds = %bb.y
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !72
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.dt, i32 noundef 16, ptr noundef nonnull @.str.15, i32 noundef %i.ck, i32 noundef %i.ci) #13
  store i8 0, ptr %1, align 8, !tbaa !95
  br label %.loopexit

.loopexit:                                        ; preds = %vector.body, %bb.z
  %.056 = phi i32 [ -22, %bb.z ], [ 0, %vector.body ]
  ret i32 %.056
}

declare i32 @ff_aac_decode_tns(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @ff_aac_parse_fac_data(ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

declare hidden i32 @ff_aac_sbr_decode_usac_data(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @decode_usac_stereo_cplx(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef captures(none) %2, i32 noundef %3, i32 noundef %4, i32 noundef range(i32 0, 2) %5) unnamed_addr #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 12 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !38   ; 4 uses
  %i.c = load ptr, ptr %2, align 8, !tbaa !40
  %i.d = lshr i32 %i.b, 3
  %i.e = zext nneg i32 %i.d to i64
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.e
  %i.g = load i8, ptr %i.f, align 1, !tbaa !41
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %i.i = load i32, ptr %i.h, align 8, !tbaa !39
  %i.j = icmp slt i32 %i.b, %i.i
  %i.k = zext i1 %i.j to i32
  %spec.select.i = add i32 %i.b, %i.k
  %i.l = zext i8 %i.g to i32
  %i.m = and i32 %i.b, 7
  store i32 %spec.select.i, ptr %i.a, align 8, !tbaa !38
  %i.n = lshr exact i32 128, %i.m
  %i.o = and i32 %i.n, %i.l
  %.not = icmp eq i32 %i.o, 0
  %i.p = icmp sgt i32 %3, 0                       ; 2 uses
  br i1 %.not, label %.preheader2, label %.preheader4

.preheader4:                                      ; preds = %bb.a
  br i1 %i.p, label %.preheader3.lr.ph, label %.loopexit

.preheader3.lr.ph:                                ; preds = %.preheader4
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.pre = load i8, ptr %i.q, align 4, !tbaa !97
  br label %.preheader3

.preheader2:                                      ; preds = %bb.a
  br i1 %i.p, label %.preheader1.lr.ph, label %.loopexit

.preheader1.lr.ph:                                ; preds = %.preheader2
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.pre24 = load i8, ptr %i.s, align 4, !tbaa !97
  br label %.preheader1

.preheader1:                                      ; preds = %.preheader1.lr.ph, %._crit_edge10
  %i.u = phi i8 [ %.pre24, %.preheader1.lr.ph ], [ %i.w, %._crit_edge10 ] ; 2 uses
  %.014111 = phi i32 [ 0, %.preheader1.lr.ph ], [ %i.x, %._crit_edge10 ] ; 3 uses
  %.not18 = icmp eq i8 %i.u, 0
  br i1 %.not18, label %._crit_edge10, label %.lr.ph9.preheader

.lr.ph9.preheader:                                ; preds = %.preheader1
  %i.v = zext i8 %i.u to i32
  br label %.lr.ph9

._crit_edge10:                                    ; preds = %bb.c, %.preheader1
  %i.w = phi i8 [ 0, %.preheader1 ], [ %i.ba, %bb.c ]
  %i.x = add nuw nsw i32 %.014111, 1              ; 2 uses
  %exitcond21.not = icmp eq i32 %i.x, %3
  br i1 %exitcond21.not, label %.loopexit, label %.preheader1, !llvm.loop !279

.lr.ph9:                                          ; preds = %.lr.ph9.preheader, %bb.c
  %i.y = phi i32 [ %.pre-phi32, %bb.c ], [ %i.v, %.lr.ph9.preheader ]
  %.01408 = phi i32 [ %i.bb, %bb.c ], [ 0, %.lr.ph9.preheader ] ; 4 uses
  %i.z = load i32, ptr %i.a, align 8, !tbaa !38   ; 4 uses
  %i.aa = load ptr, ptr %2, align 8, !tbaa !40
  %i.ab = lshr i32 %i.z, 3
  %i.ac = zext nneg i32 %i.ab to i64
  %i.ad = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.ac
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !41
  %i.af = load i32, ptr %i.h, align 8, !tbaa !39
  %i.ag = icmp slt i32 %i.z, %i.af
  %i.ah = zext i1 %i.ag to i32
  %spec.select.i155 = add i32 %i.z, %i.ah
  %i.ai = zext i8 %i.ae to i32
  %i.aj = and i32 %i.z, 7
  %i.ak = shl nuw nsw i32 %i.ai, %i.aj
  store i32 %spec.select.i155, ptr %i.a, align 8, !tbaa !38
  %i.al = trunc i32 %i.ak to i8
  %i.am = lshr i8 %i.al, 7                        ; 2 uses
  %i.an = mul nuw nsw i32 %i.y, %.014111
  %i.ao = add nuw nsw i32 %i.an, %.01408
  %i.ap = zext nneg i32 %i.ao to i64
  %i.aq = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.ap
  store i8 %i.am, ptr %i.aq, align 1, !tbaa !41
  %i.ar = or disjoint i32 %.01408, 1
  %i.as = load i8, ptr %i.s, align 4, !tbaa !97   ; 2 uses
  %i.at = zext i8 %i.as to i32                    ; 3 uses
  %i.au = icmp samesign ult i32 %i.ar, %i.at
  br i1 %i.au, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph9
  %i.av = mul nuw nsw i32 %.014111, %i.at
  %i.aw = add nuw nsw i32 %i.av, %.01408
  %i.ax = zext nneg i32 %i.aw to i64
  %i.ay = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.ax
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 1
  store i8 %i.am, ptr %i.az, align 1, !tbaa !41
  %.pre25 = load i8, ptr %i.s, align 4, !tbaa !97 ; 2 uses
  %.pre31 = zext i8 %.pre25 to i32
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.lr.ph9
  %.pre-phi32 = phi i32 [ %.pre31, %bb.b ], [ %i.at, %.lr.ph9 ] ; 2 uses
  %i.ba = phi i8 [ %.pre25, %bb.b ], [ %i.as, %.lr.ph9 ]
  %i.bb = add nuw nsw i32 %.01408, 2              ; 2 uses
  %i.bc = icmp samesign ult i32 %i.bb, %.pre-phi32
  br i1 %i.bc, label %.lr.ph9, label %._crit_edge10, !llvm.loop !280

.preheader3:                                      ; preds = %.preheader3.lr.ph, %._crit_edge
  %i.bd = phi i8 [ %.pre, %.preheader3.lr.ph ], [ %i.bf, %._crit_edge ] ; 2 uses
  %.01397 = phi i32 [ 0, %.preheader3.lr.ph ], [ %i.bg, %._crit_edge ] ; 2 uses
  %.not17 = icmp eq i8 %i.bd, 0
  br i1 %.not17, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader3
  %i.be = zext i8 %i.bd to i32
  br label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %.preheader3
  %i.bf = phi i8 [ 0, %.preheader3 ], [ %i.bn, %.lr.ph ]
  %i.bg = add nuw nsw i32 %.01397, 1              ; 2 uses
  %exitcond.not = icmp eq i32 %i.bg, %3
  br i1 %exitcond.not, label %.loopexit, label %.preheader3, !llvm.loop !281

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %i.bh = phi i32 [ %i.bo, %.lr.ph ], [ %i.be, %.lr.ph.preheader ]
  %.01386 = phi i32 [ %i.bm, %.lr.ph ], [ 0, %.lr.ph.preheader ] ; 2 uses
  %i.bi = mul nuw nsw i32 %i.bh, %.01397
  %i.bj = add nuw nsw i32 %i.bi, %.01386
  %i.bk = zext nneg i32 %i.bj to i64
  %i.bl = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.bk
  store i8 1, ptr %i.bl, align 1, !tbaa !41
  %i.bm = add nuw nsw i32 %.01386, 1              ; 2 uses
  %i.bn = load i8, ptr %i.q, align 4, !tbaa !97   ; 2 uses
  %i.bo = zext i8 %i.bn to i32                    ; 2 uses
  %i.bp = icmp samesign ult i32 %i.bm, %i.bo
  br i1 %i.bp, label %.lr.ph, label %._crit_edge, !llvm.loop !282

.loopexit:                                        ; preds = %._crit_edge, %._crit_edge10, %.preheader4, %.preheader2
  %i.bq = load i32, ptr %i.a, align 8, !tbaa !38  ; 4 uses
  %i.br = load ptr, ptr %2, align 8, !tbaa !40    ; 4 uses
  %i.bs = lshr i32 %i.bq, 3
  %i.bt = zext nneg i32 %i.bs to i64
  %i.bu = getelementptr inbounds nuw i8, ptr %i.br, i64 %i.bt
  %i.bv = load i8, ptr %i.bu, align 1, !tbaa !41
  %i.bw = load i32, ptr %i.h, align 8, !tbaa !39  ; 4 uses
  %i.bx = icmp slt i32 %i.bq, %i.bw
  %i.by = zext i1 %i.bx to i32
  %spec.select.i156 = add i32 %i.bq, %i.by        ; 5 uses
  %i.bz = zext i8 %i.bv to i32
  %i.ca = and i32 %i.bq, 7
  %i.cb = shl nuw nsw i32 %i.bz, %i.ca
  store i32 %spec.select.i156, ptr %i.a, align 8, !tbaa !38
  %i.cc = trunc i32 %i.cb to i8
  %i.cd = lshr i8 %i.cc, 7
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 6
  store i8 %i.cd, ptr %i.ce, align 2, !tbaa !285
  %i.cf = lshr i32 %spec.select.i156, 3
  %i.cg = zext nneg i32 %i.cf to i64
  %i.ch = getelementptr inbounds nuw i8, ptr %i.br, i64 %i.cg
  %i.ci = load i8, ptr %i.ch, align 1, !tbaa !41
  %i.cj = icmp slt i32 %spec.select.i156, %i.bw
  %i.ck = zext i1 %i.cj to i32
  %spec.select.i157 = add i32 %spec.select.i156, %i.ck ; 6 uses
  %i.cl = zext i8 %i.ci to i32
  %i.cm = and i32 %spec.select.i156, 7
  %i.cn = shl nuw nsw i32 %i.cl, %i.cm
  %i.co = lshr i32 %i.cn, 7
  store i32 %spec.select.i157, ptr %i.a, align 8, !tbaa !38
  %i.cp = and i32 %i.co, 1                        ; 2 uses
  %i.cq = trunc nuw nsw i32 %i.cp to i8
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 7
  store i8 %i.cq, ptr %i.cr, align 1, !tbaa !286
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 5 ; 2 uses
  store i8 0, ptr %i.cs, align 1, !tbaa !103
  %i.ct = icmp eq i32 %i.cp, 0                    ; 2 uses
  %i.cu = icmp ne i32 %5, 0                       ; 2 uses
  %or.cond = or i1 %i.cu, %i.ct
  br i1 %or.cond, label %bb.d, label %.thread

.thread:                                          ; preds = %.loopexit
  %i.cv = lshr i32 %spec.select.i157, 3
  %i.cw = zext nneg i32 %i.cv to i64
  %i.cx = getelementptr inbounds nuw i8, ptr %i.br, i64 %i.cw
  %i.cy = load i8, ptr %i.cx, align 1, !tbaa !41
  %i.cz = icmp slt i32 %spec.select.i157, %i.bw
  %i.da = zext i1 %i.cz to i32
  %spec.select.i158 = add i32 %spec.select.i157, %i.da ; 2 uses
  %i.db = zext i8 %i.cy to i32
  %i.dc = and i32 %spec.select.i157, 7
  %i.dd = shl nuw nsw i32 %i.db, %i.dc
  store i32 %spec.select.i158, ptr %i.a, align 8, !tbaa !38
  %i.de = trunc i32 %i.dd to i8
  %i.df = lshr i8 %i.de, 7
  store i8 %i.df, ptr %i.cs, align 1, !tbaa !103
  br label %bb.e

bb.d:                                             ; preds = %.loopexit
  br i1 %i.cu, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.thread, %bb.d
  %i.dg = phi i32 [ %spec.select.i158, %.thread ], [ %spec.select.i157, %bb.d ] ; 4 uses
  %i.dh = lshr i32 %i.dg, 3
  %i.di = zext nneg i32 %i.dh to i64
  %i.dj = getelementptr inbounds nuw i8, ptr %i.br, i64 %i.di
  %i.dk = load i8, ptr %i.dj, align 1, !tbaa !41
  %i.dl = icmp slt i32 %i.dg, %i.bw
  %i.dm = zext i1 %i.dl to i32
  %spec.select.i159 = add i32 %i.dg, %i.dm
  %i.dn = zext i8 %i.dk to i32
  %i.do = and i32 %i.dg, 7
  store i32 %spec.select.i159, ptr %i.a, align 8, !tbaa !38
  %i.dp = lshr exact i32 128, %i.do
  %i.dq = and i32 %i.dp, %i.dn
  %i.dr = icmp eq i32 %i.dq, 0
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.0 = phi i1 [ true, %bb.d ], [ %i.dr, %bb.e ]
  %i.ds = icmp sgt i32 %3, 0
  br i1 %i.ds, label %.preheader.lr.ph, label %._crit_edge16

.preheader.lr.ph:                                 ; preds = %bb.f
  %i.dt = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 5 uses
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 5744 ; 4 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %0, i64 9840 ; 4 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %1, i64 148
  %i.dx = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 13936 ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 18032 ; 2 uses
  %i.ea = add nsw i32 %4, -1
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.pre26 = load i8, ptr %i.dt, align 4, !tbaa !97
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %._crit_edge14
  %i.ec = phi i8 [ %.pre26, %.preheader.lr.ph ], [ %i.ef, %._crit_edge14 ] ; 2 uses
  %.013715 = phi i32 [ 0, %.preheader.lr.ph ], [ %i.eg, %._crit_edge14 ] ; 8 uses
  %.not19 = icmp eq i8 %i.ec, 0
  br i1 %.not19, label %._crit_edge14, label %.lr.ph13

.lr.ph13:                                         ; preds = %.preheader
  %i.ed = zext i8 %i.ec to i32
  %.not148 = icmp eq i32 %.013715, 0
  %i.ee = add nsw i32 %.013715, -1
  br label %bb.g

._crit_edge16:                                    ; preds = %._crit_edge14, %bb.f
  ret void

._crit_edge14:                                    ; preds = %bb.y, %.preheader
  %i.ef = phi i8 [ 0, %.preheader ], [ %i.ln, %bb.y ]
  %i.eg = add nuw nsw i32 %.013715, 1             ; 2 uses
  %exitcond23.not = icmp eq i32 %i.eg, %3
  br i1 %exitcond23.not, label %._crit_edge16, label %.preheader, !llvm.loop !283

bb.g:                                             ; preds = %.lr.ph13, %bb.y
  %indvars.iv = phi i64 [ 0, %.lr.ph13 ], [ %indvars.iv.next, %bb.y ] ; 12 uses
  %i.eh = phi i32 [ %i.ed, %.lr.ph13 ], [ %.pre-phi, %bb.y ] ; 4 uses
  br i1 %.0, label %bb.n, label %bb.h

bb.h:                                             ; preds = %bb.g
  br i1 %.not148, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ei = mul nuw nsw i32 %i.eh, %i.ee
  %i.ej = trunc nuw nsw i64 %indvars.iv to i32
  %i.ek = add nsw i32 %i.ei, %i.ej
  %i.el = sext i32 %i.ek to i64                   ; 2 uses
  %i.em = getelementptr inbounds [4 x i8], ptr %i.du, i64 %i.el
  %i.en = load float, ptr %i.em, align 4, !tbaa !41
  %i.eo = getelementptr inbounds [4 x i8], ptr %i.dv, i64 %i.el
  %i.ep = load float, ptr %i.eo, align 4, !tbaa !41
  br label %bb.p

bb.j:                                             ; preds = %bb.h
  %i.eq = load i32, ptr %i.dw, align 4, !tbaa !42
  %i.er = icmp eq i32 %i.eq, 2
  br i1 %i.er, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.es = load i32, ptr %i.dx, align 4, !tbaa !42
  %i.et = icmp eq i32 %i.es, 2
  br i1 %i.et, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.eu = mul nsw i32 %i.eh, %i.ea
  %i.ev = trunc nuw nsw i64 %indvars.iv to i32
  %i.ew = add nsw i32 %i.eu, %i.ev
  %i.ex = sext i32 %i.ew to i64                   ; 2 uses
  %i.ey = getelementptr inbounds [4 x i8], ptr %i.dy, i64 %i.ex
  %i.ez = load float, ptr %i.ey, align 4, !tbaa !41
  %i.fa = getelementptr inbounds [4 x i8], ptr %i.dz, i64 %i.ex
  %i.fb = load float, ptr %i.fa, align 4, !tbaa !41
  br label %bb.p

bb.m:                                             ; preds = %bb.k, %bb.j
  %i.fc = getelementptr inbounds nuw [4 x i8], ptr %i.dy, i64 %indvars.iv
  %i.fd = load float, ptr %i.fc, align 4, !tbaa !41
  %i.fe = getelementptr inbounds nuw [4 x i8], ptr %i.dz, i64 %indvars.iv
  %i.ff = load float, ptr %i.fe, align 4, !tbaa !41
  br label %bb.p

bb.n:                                             ; preds = %bb.g
  %.not147 = icmp eq i64 %indvars.iv, 0
  br i1 %.not147, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.fg = mul nuw nsw i32 %i.eh, %.013715
  %i.fh = trunc i64 %indvars.iv to i32
  %i.fi = add i32 %i.fh, -1
  %i.fj = add i32 %i.fi, %i.fg
  %i.fk = sext i32 %i.fj to i64                   ; 2 uses
  %i.fl = getelementptr inbounds [4 x i8], ptr %i.du, i64 %i.fk
  %i.fm = load float, ptr %i.fl, align 4, !tbaa !41
  %i.fn = getelementptr inbounds [4 x i8], ptr %i.dv, i64 %i.fk
  %i.fo = load float, ptr %i.fn, align 4, !tbaa !41
  br label %bb.p

bb.p:                                             ; preds = %bb.n, %bb.o, %bb.i, %bb.m, %bb.l
  %.0135 = phi nsz float [ %i.en, %bb.i ], [ %i.fd, %bb.m ], [ %i.ez, %bb.l ], [ %i.fm, %bb.o ], [ 0.000000e+00, %bb.n ]
  %.0134 = phi nsz float [ %i.ep, %bb.i ], [ %i.ff, %bb.m ], [ %i.fb, %bb.l ], [ %i.fo, %bb.o ], [ 0.000000e+00, %bb.n ] ; 2 uses
  %i.fp = mul nuw nsw i32 %i.eh, %.013715
  %i.fq = zext i32 %i.fp to i64
  %i.fr = add nuw nsw i64 %indvars.iv, %i.fq      ; 2 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %i.eb, i64 %i.fr
  %i.ft = load i8, ptr %i.fs, align 1, !tbaa !41
  %.not149 = icmp eq i8 %i.ft, 0
  br i1 %.not149, label %bb.w, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.fu = load i32, ptr %i.a, align 8, !tbaa !38  ; 4 uses
  %i.fv = load i32, ptr %i.h, align 8, !tbaa !39  ; 6 uses
  %i.fw = load ptr, ptr %2, align 8, !tbaa !40    ; 6 uses
  %i.fx = lshr i32 %i.fu, 3
  %i.fy = zext nneg i32 %i.fx to i64
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fw, i64 %i.fy
  %i.ga = load i32, ptr %i.fz, align 1, !tbaa !41
  %i.gb = tail call i32 @llvm.bswap.i32(i32 %i.ga)
  %i.gc = and i32 %i.fu, 7
  %i.gd = shl i32 %i.gb, %i.gc
  %i.ge = lshr i32 %i.gd, 25
  %i.gf = zext nneg i32 %i.ge to i64
  %i.gg = getelementptr inbounds nuw [4 x i8], ptr @ff_vlc_scalefactors, i64 %i.gf ; 2 uses
  %i.gh = load i16, ptr %i.gg, align 2, !tbaa !41
  %i.gi = sext i16 %i.gh to i32                   ; 2 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gg, i64 2
  %i.gk = load i16, ptr %i.gj, align 2, !tbaa !41 ; 2 uses
  %i.gl = sext i16 %i.gk to i32                   ; 3 uses
  %i.gm = icmp slt i16 %i.gk, 0
  br i1 %i.gm, label %bb.r, label %get_vlc2.exit154

bb.r:                                             ; preds = %bb.q
  %i.gn = add i32 %i.fu, 7
  %i.go = tail call i32 @llvm.umin.i32(i32 %i.fv, i32 %i.gn) ; 4 uses
  %i.gp = lshr i32 %i.go, 3
  %i.gq = zext nneg i32 %i.gp to i64
  %i.gr = getelementptr inbounds nuw i8, ptr %i.fw, i64 %i.gq
  %i.gs = load i32, ptr %i.gr, align 1, !tbaa !41
  %i.gt = tail call i32 @llvm.bswap.i32(i32 %i.gs)
  %i.gu = and i32 %i.go, 7
  %i.gv = shl i32 %i.gt, %i.gu
  %i.gw = add nsw i32 %i.gl, 32
  %i.gx = lshr i32 %i.gv, %i.gw
  %i.gy = add i32 %i.gx, %i.gi
  %i.gz = zext i32 %i.gy to i64
  %i.ha = getelementptr inbounds nuw [4 x i8], ptr @ff_vlc_scalefactors, i64 %i.gz ; 2 uses
  %i.hb = load i16, ptr %i.ha, align 2, !tbaa !41
  %i.hc = sext i16 %i.hb to i32                   ; 2 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %i.ha, i64 2
  %i.he = load i16, ptr %i.hd, align 2, !tbaa !41 ; 2 uses
  %i.hf = sext i16 %i.he to i32                   ; 2 uses
  %i.hg = icmp slt i16 %i.he, 0
  br i1 %i.hg, label %bb.s, label %get_vlc2.exit154

bb.s:                                             ; preds = %bb.r
  %i.hh = sub i32 %i.go, %i.gl
  %i.hi = tail call i32 @llvm.umin.i32(i32 %i.fv, i32 %i.hh) ; 3 uses
  %i.hj = lshr i32 %i.hi, 3
  %i.hk = zext nneg i32 %i.hj to i64
  %i.hl = getelementptr inbounds nuw i8, ptr %i.fw, i64 %i.hk
  %i.hm = load i32, ptr %i.hl, align 1, !tbaa !41
  %i.hn = tail call i32 @llvm.bswap.i32(i32 %i.hm)
  %i.ho = and i32 %i.hi, 7
  %i.hp = shl i32 %i.hn, %i.ho
  %i.hq = add nsw i32 %i.hf, 32
  %i.hr = lshr i32 %i.hp, %i.hq
  %i.hs = add i32 %i.hr, %i.hc
  %i.ht = zext i32 %i.hs to i64
  %i.hu = getelementptr inbounds nuw [4 x i8], ptr @ff_vlc_scalefactors, i64 %i.ht ; 2 uses
  %i.hv = load i16, ptr %i.hu, align 2, !tbaa !41
  %i.hw = sext i16 %i.hv to i32
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hu, i64 2
  %i.hy = load i16, ptr %i.hx, align 2, !tbaa !41
  %i.hz = sext i16 %i.hy to i32
  br label %get_vlc2.exit154

get_vlc2.exit154:                                 ; preds = %bb.q, %bb.r, %bb.s
  %.167.i151 = phi i32 [ %i.gi, %bb.q ], [ %i.hw, %bb.s ], [ %i.hc, %bb.r ]
  %.165.i152 = phi i32 [ %i.fu, %bb.q ], [ %i.hi, %bb.s ], [ %i.go, %bb.r ]
  %.1.i153 = phi i32 [ %i.gl, %bb.q ], [ %i.hz, %bb.s ], [ %i.hf, %bb.r ]
  %i.ia = add i32 %.1.i153, %.165.i152
  %i.ib = tail call i32 @llvm.umin.i32(i32 %i.fv, i32 %i.ia) ; 5 uses
  store i32 %i.ib, ptr %i.a, align 8, !tbaa !38
  %i.ic = sub nsw i32 60, %.167.i151
  %i.id = sitofp nsz i32 %i.ic to float
  %i.ie = tail call nsz float @llvm.fmuladd.f32(float %i.id, float 1.000000e-01, float %.0135) ; 2 uses
  br i1 %i.ct, label %bb.w, label %bb.t

bb.t:                                             ; preds = %get_vlc2.exit154
  %i.if = lshr i32 %i.ib, 3
  %i.ig = zext nneg i32 %i.if to i64
  %i.ih = getelementptr inbounds nuw i8, ptr %i.fw, i64 %i.ig
  %i.ii = load i32, ptr %i.ih, align 1, !tbaa !41
  %i.ij = tail call i32 @llvm.bswap.i32(i32 %i.ii)
  %i.ik = and i32 %i.ib, 7
  %i.il = shl i32 %i.ij, %i.ik
  %i.im = lshr i32 %i.il, 25
  %i.in = zext nneg i32 %i.im to i64
  %i.io = getelementptr inbounds nuw [4 x i8], ptr @ff_vlc_scalefactors, i64 %i.in ; 2 uses
  %i.ip = load i16, ptr %i.io, align 2, !tbaa !41
  %i.iq = sext i16 %i.ip to i32                   ; 2 uses
  %i.ir = getelementptr inbounds nuw i8, ptr %i.io, i64 2
  %i.is = load i16, ptr %i.ir, align 2, !tbaa !41 ; 2 uses
  %i.it = sext i16 %i.is to i32                   ; 3 uses
  %i.iu = icmp slt i16 %i.is, 0
  br i1 %i.iu, label %bb.u, label %get_vlc2.exit

bb.u:                                             ; preds = %bb.t
  %i.iv = add i32 %i.ib, 7
  %i.iw = tail call i32 @llvm.umin.i32(i32 %i.fv, i32 %i.iv) ; 4 uses
  %i.ix = lshr i32 %i.iw, 3
  %i.iy = zext nneg i32 %i.ix to i64
  %i.iz = getelementptr inbounds nuw i8, ptr %i.fw, i64 %i.iy
  %i.ja = load i32, ptr %i.iz, align 1, !tbaa !41
  %i.jb = tail call i32 @llvm.bswap.i32(i32 %i.ja)
  %i.jc = and i32 %i.iw, 7
  %i.jd = shl i32 %i.jb, %i.jc
  %i.je = add nsw i32 %i.it, 32
  %i.jf = lshr i32 %i.jd, %i.je
  %i.jg = add i32 %i.jf, %i.iq
  %i.jh = zext i32 %i.jg to i64
  %i.ji = getelementptr inbounds nuw [4 x i8], ptr @ff_vlc_scalefactors, i64 %i.jh ; 2 uses
  %i.jj = load i16, ptr %i.ji, align 2, !tbaa !41
  %i.jk = sext i16 %i.jj to i32                   ; 2 uses
  %i.jl = getelementptr inbounds nuw i8, ptr %i.ji, i64 2
  %i.jm = load i16, ptr %i.jl, align 2, !tbaa !41 ; 2 uses
  %i.jn = sext i16 %i.jm to i32                   ; 2 uses
  %i.jo = icmp slt i16 %i.jm, 0
  br i1 %i.jo, label %bb.v, label %get_vlc2.exit

bb.v:                                             ; preds = %bb.u
  %i.jp = sub i32 %i.iw, %i.it
  %i.jq = tail call i32 @llvm.umin.i32(i32 %i.fv, i32 %i.jp) ; 3 uses
  %i.jr = lshr i32 %i.jq, 3
  %i.js = zext nneg i32 %i.jr to i64
  %i.jt = getelementptr inbounds nuw i8, ptr %i.fw, i64 %i.js
  %i.ju = load i32, ptr %i.jt, align 1, !tbaa !41
  %i.jv = tail call i32 @llvm.bswap.i32(i32 %i.ju)
  %i.jw = and i32 %i.jq, 7
  %i.jx = shl i32 %i.jv, %i.jw
  %i.jy = add nsw i32 %i.jn, 32
  %i.jz = lshr i32 %i.jx, %i.jy
  %i.ka = add i32 %i.jz, %i.jk
  %i.kb = zext i32 %i.ka to i64
  %i.kc = getelementptr inbounds nuw [4 x i8], ptr @ff_vlc_scalefactors, i64 %i.kb ; 2 uses
  %i.kd = load i16, ptr %i.kc, align 2, !tbaa !41
  %i.ke = sext i16 %i.kd to i32
  %i.kf = getelementptr inbounds nuw i8, ptr %i.kc, i64 2
  %i.kg = load i16, ptr %i.kf, align 2, !tbaa !41
  %i.kh = sext i16 %i.kg to i32
  br label %get_vlc2.exit

get_vlc2.exit:                                    ; preds = %bb.t, %bb.u, %bb.v
  %.167.i = phi i32 [ %i.iq, %bb.t ], [ %i.ke, %bb.v ], [ %i.jk, %bb.u ]
  %.165.i = phi i32 [ %i.ib, %bb.t ], [ %i.jq, %bb.v ], [ %i.iw, %bb.u ]
  %.1.i = phi i32 [ %i.it, %bb.t ], [ %i.kh, %bb.v ], [ %i.jn, %bb.u ]
  %i.ki = add i32 %.1.i, %.165.i
  %i.kj = tail call i32 @llvm.umin.i32(i32 %i.fv, i32 %i.ki)
  store i32 %i.kj, ptr %i.a, align 8, !tbaa !38
  %i.kk = sub nsw i32 60, %.167.i
  %i.kl = sitofp nsz i32 %i.kk to float
  %i.km = tail call nsz float @llvm.fmuladd.f32(float %i.kl, float 1.000000e-01, float %.0134)
  br label %bb.w

bb.w:                                             ; preds = %bb.p, %get_vlc2.exit154, %get_vlc2.exit
  %.sink52 = phi float [ %i.ie, %get_vlc2.exit154 ], [ %i.ie, %get_vlc2.exit ], [ 0.000000e+00, %bb.p ]
  %.sink = phi float [ %.0134, %get_vlc2.exit154 ], [ %i.km, %get_vlc2.exit ], [ 0.000000e+00, %bb.p ]
  %i.kn = getelementptr inbounds nuw [4 x i8], ptr %i.du, i64 %i.fr
  store float %.sink52, ptr %i.kn, align 4, !tbaa !41
  %i.ko = load i8, ptr %i.dt, align 4, !tbaa !97
  %i.kp = zext i8 %i.ko to i32
  %i.kq = mul nuw nsw i32 %.013715, %i.kp
  %i.kr = zext nneg i32 %i.kq to i64
  %i.ks = getelementptr inbounds nuw [4 x i8], ptr %i.dv, i64 %indvars.iv
  %i.kt = getelementptr inbounds nuw [4 x i8], ptr %i.ks, i64 %i.kr
  store float %.sink, ptr %i.kt, align 4, !tbaa !41
  %i.ku = or disjoint i64 %indvars.iv, 1
  %i.kv = load i8, ptr %i.dt, align 4, !tbaa !97  ; 3 uses
  %i.kw = zext i8 %i.kv to i32                    ; 2 uses
  %i.kx = zext i8 %i.kv to i64                    ; 2 uses
  %i.ky = icmp samesign ult i64 %i.ku, %i.kx
  br i1 %i.ky, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.kz = mul nuw nsw i32 %.013715, %i.kw
  %i.la = zext nneg i32 %i.kz to i64
  %i.lb = getelementptr inbounds nuw [4 x i8], ptr %i.du, i64 %indvars.iv
  %i.lc = getelementptr inbounds nuw [4 x i8], ptr %i.lb, i64 %i.la ; 2 uses
  %i.ld = load float, ptr %i.lc, align 4, !tbaa !41
  %i.le = getelementptr inbounds nuw i8, ptr %i.lc, i64 4
  store float %i.ld, ptr %i.le, align 4, !tbaa !41
  %i.lf = load i8, ptr %i.dt, align 4, !tbaa !97
  %i.lg = zext i8 %i.lf to i32
  %i.lh = mul nuw nsw i32 %.013715, %i.lg
  %i.li = zext nneg i32 %i.lh to i64
  %i.lj = getelementptr inbounds nuw [4 x i8], ptr %i.dv, i64 %indvars.iv
  %i.lk = getelementptr inbounds nuw [4 x i8], ptr %i.lj, i64 %i.li ; 2 uses
  %i.ll = load float, ptr %i.lk, align 4, !tbaa !41
  %i.lm = getelementptr inbounds nuw i8, ptr %i.lk, i64 4
  store float %i.ll, ptr %i.lm, align 4, !tbaa !41
  %.pre27 = load i8, ptr %i.dt, align 4, !tbaa !97 ; 3 uses
  %.pre28 = zext i8 %.pre27 to i32
  %.pre29 = zext i8 %.pre27 to i64
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %.pre-phi30 = phi i64 [ %.pre29, %bb.x ], [ %i.kx, %bb.w ]
  %.pre-phi = phi i32 [ %.pre28, %bb.x ], [ %i.kw, %bb.w ]
  %i.ln = phi i8 [ %.pre27, %bb.x ], [ %i.kv, %bb.w ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %i.lo = icmp samesign ult i64 %indvars.iv.next, %.pre-phi30
  br i1 %i.lo, label %bb.g, label %._crit_edge14, !llvm.loop !284
}

declare i32 @ff_aac_ac_map_process(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

declare void @ff_aac_ac_finish(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

declare void @ff_aac_ac_init(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @ff_aac_ac_get_context(ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

declare i32 @ff_aac_ac_get_pk(i32 noundef) local_unnamed_addr #3

declare zeroext i16 @ff_aac_ac_decode(ptr noundef, ptr noundef, ptr noundef, i16 noundef zeroext) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(none)
declare double @cbrt(double noundef) local_unnamed_addr #8

declare void @ff_aac_ac_update_context(ptr noundef, i32 noundef, i16 noundef zeroext, i16 noundef zeroext) local_unnamed_addr #3

declare i32 @ff_aac_ec_data_dec(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

declare i32 @ff_aac_map_index_data(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare i32 @ff_aac_huff_dec_reshape(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @complex_stereo_interpolate_imag(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef range(i32 0, 65536) %3, i32 noundef range(i32 -1, 2) %4) unnamed_addr #9 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 9 uses
  %i.b = load float, ptr %i.a, align 4, !tbaa !102
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.d = load float, ptr %i.c, align 4, !tbaa !102 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 20 ; 9 uses
  %i.f = load float, ptr %i.e, align 4, !tbaa !102
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 3 uses
  %i.h = load float, ptr %i.g, align 4, !tbaa !102 ; 2 uses
  %i.i = fmul nsz float %i.f, %i.h
  %i.j = tail call nsz float @llvm.fmuladd.f32(float %i.b, float %i.d, float %i.i)
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 9 uses
  %i.l = load float, ptr %i.k, align 4, !tbaa !102
  %i.m = load float, ptr %1, align 4, !tbaa !102  ; 2 uses
  %i.n = tail call nsz float @llvm.fmuladd.f32(float %i.l, float %i.m, float %i.j)
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 9 uses
  %i.p = load float, ptr %i.o, align 4, !tbaa !102
  %i.q = tail call nsz float @llvm.fmuladd.f32(float %i.p, float %i.m, float %i.n)
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 9 uses
  %i.s = load float, ptr %i.r, align 4, !tbaa !102
  %i.t = tail call nsz float @llvm.fmuladd.f32(float %i.s, float %i.h, float %i.q)
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 9 uses
  %i.v = load float, ptr %i.u, align 4, !tbaa !102
  %i.w = tail call nsz float @llvm.fmuladd.f32(float %i.v, float %i.d, float %i.t)
  %i.x = load float, ptr %2, align 4, !tbaa !102
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 3 uses
  %i.z = load float, ptr %i.y, align 4, !tbaa !102
  %i.aa = tail call nsz float @llvm.fmuladd.f32(float %i.x, float %i.z, float %i.w)
  %i.ab = sitofp nsz i32 %4 to float              ; 5 uses
  %i.ac = load float, ptr %0, align 4, !tbaa !102
  %i.ad = tail call nsz float @llvm.fmuladd.f32(float %i.aa, float %i.ab, float %i.ac)
  store float %i.ad, ptr %0, align 4, !tbaa !102
  %i.ae = load float, ptr %i.a, align 4, !tbaa !102
  %i.af = load float, ptr %i.g, align 4, !tbaa !102 ; 2 uses
  %i.ag = load float, ptr %i.e, align 4, !tbaa !102
  %i.ah = load float, ptr %1, align 4, !tbaa !102 ; 2 uses
  %i.ai = fmul nsz float %i.ag, %i.ah
  %i.aj = tail call nsz float @llvm.fmuladd.f32(float %i.ae, float %i.af, float %i.ai)
  %i.ak = load float, ptr %i.k, align 4, !tbaa !102
  %i.al = tail call nsz float @llvm.fmuladd.f32(float %i.ak, float %i.ah, float %i.aj)
  %i.am = load float, ptr %i.o, align 4, !tbaa !102
  %i.an = tail call nsz float @llvm.fmuladd.f32(float %i.am, float %i.af, float %i.al)
  %i.ao = load float, ptr %i.r, align 4, !tbaa !102
  %i.ap = load float, ptr %i.c, align 4, !tbaa !102
  %i.aq = tail call nsz float @llvm.fmuladd.f32(float %i.ao, float %i.ap, float %i.an)
  %i.ar = load float, ptr %i.u, align 4, !tbaa !102
  %i.as = load float, ptr %i.y, align 4, !tbaa !102
  %i.at = tail call nsz float @llvm.fmuladd.f32(float %i.ar, float %i.as, float %i.aq)
  %i.au = load float, ptr %2, align 4, !tbaa !102
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.aw = load float, ptr %i.av, align 4, !tbaa !102
  %i.ax = tail call nsz float @llvm.fmuladd.f32(float %i.au, float %i.aw, float %i.at)
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.az = load float, ptr %i.ay, align 4, !tbaa !102
  %i.ba = fadd nsz float %i.ax, %i.az
  store float %i.ba, ptr %i.ay, align 4, !tbaa !102
  %i.bb = load float, ptr %i.a, align 4, !tbaa !102
  %i.bc = load float, ptr %1, align 4, !tbaa !102 ; 2 uses
  %i.bd = load float, ptr %i.e, align 4, !tbaa !102
  %i.be = fmul nsz float %i.bc, %i.bd
  %i.bf = tail call nsz float @llvm.fmuladd.f32(float %i.bb, float %i.bc, float %i.be)
  %i.bg = load float, ptr %i.k, align 4, !tbaa !102
  %i.bh = load float, ptr %i.g, align 4, !tbaa !102
  %i.bi = tail call nsz float @llvm.fmuladd.f32(float %i.bg, float %i.bh, float %i.bf)
  %i.bj = load float, ptr %i.o, align 4, !tbaa !102
  %i.bk = load float, ptr %i.c, align 4, !tbaa !102
  %i.bl = tail call nsz float @llvm.fmuladd.f32(float %i.bj, float %i.bk, float %i.bi)
  %i.bm = load float, ptr %i.r, align 4, !tbaa !102
  %i.bn = load float, ptr %i.y, align 4, !tbaa !102
  %i.bo = tail call nsz float @llvm.fmuladd.f32(float %i.bm, float %i.bn, float %i.bl)
  %i.bp = load float, ptr %i.u, align 4, !tbaa !102
  %i.bq = load float, ptr %i.av, align 4, !tbaa !102
  %i.br = tail call nsz float @llvm.fmuladd.f32(float %i.bp, float %i.bq, float %i.bo)
  %i.bs = load float, ptr %2, align 4, !tbaa !102
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.bu = load float, ptr %i.bt, align 4, !tbaa !102
  %i.bv = tail call nsz float @llvm.fmuladd.f32(float %i.bs, float %i.bu, float %i.br)
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.bx = load float, ptr %i.bw, align 4, !tbaa !102
  %i.by = tail call nsz float @llvm.fmuladd.f32(float %i.bv, float %i.ab, float %i.bx)
  store float %i.by, ptr %i.bw, align 4, !tbaa !102
  %i.bz = icmp samesign ugt i32 %3, 7
  br i1 %i.bz, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.ca = add nsw i32 %3, -4
  %i.cb = zext i32 %i.ca to i64                   ; 2 uses
  %i.cc = tail call i64 @llvm.umax.i64(i64 %i.cb, i64 5)
  %i.cd = add nsw i64 %i.cc, -4                   ; 3 uses
  %i.ce = lshr i64 %i.cd, 1
  %i.cf = add nuw nsw i64 %i.ce, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.cd, 6
  br i1 %min.iters.check, label %.lr.ph.preheader46, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.preheader
  %i.cg = getelementptr i8, ptr %0, i64 12        ; 2 uses
  %i.ch = shl nuw nsw i64 %i.cd, 2
  %i.ci = and i64 %i.ch, 9223372036854775800      ; 2 uses
  %i.cj = getelementptr i8, ptr %0, i64 %i.ci
  %i.ck = getelementptr i8, ptr %i.cj, i64 20     ; 2 uses
  %i.cl = getelementptr i8, ptr %2, i64 28
  %i.cm = getelementptr i8, ptr %1, i64 %i.ci
  %i.cn = getelementptr i8, ptr %i.cm, i64 32
  %bound0 = icmp ult ptr %i.cg, %i.cl
  %bound1 = icmp ult ptr %2, %i.ck
  %found.conflict = and i1 %bound0, %bound1
  %bound07 = icmp ult ptr %i.cg, %i.cn
  %bound18 = icmp ult ptr %1, %i.ck
  %found.conflict9 = and i1 %bound07, %bound18
  %conflict.rdx = or i1 %found.conflict, %found.conflict9
  br i1 %conflict.rdx, label %.lr.ph.preheader46, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.cf, 9223372036854775804     ; 3 uses
  %i.co = shl nuw i64 %n.vec, 1
  %i.cp = or disjoint i64 %i.co, 3
  %i.cq = load float, ptr %i.a, align 4, !tbaa !102, !alias.scope !293
  %broadcast.splatinsert13 = insertelement <4 x float> poison, float %i.cq, i64 0
  %broadcast.splat14 = shufflevector <4 x float> %broadcast.splatinsert13, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.cr = load float, ptr %i.e, align 4, !tbaa !102, !alias.scope !293
  %broadcast.splatinsert11 = insertelement <4 x float> poison, float %i.cr, i64 0
  %broadcast.splat12 = shufflevector <4 x float> %broadcast.splatinsert11, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.cs = load float, ptr %i.k, align 4, !tbaa !102, !alias.scope !293
  %broadcast.splatinsert18 = insertelement <4 x float> poison, float %i.cs, i64 0
  %broadcast.splat19 = shufflevector <4 x float> %broadcast.splatinsert18, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.ct = load float, ptr %i.o, align 4, !tbaa !102, !alias.scope !293
  %broadcast.splatinsert23 = insertelement <4 x float> poison, float %i.ct, i64 0
  %broadcast.splat24 = shufflevector <4 x float> %broadcast.splatinsert23, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.cu = load float, ptr %i.r, align 4, !tbaa !102, !alias.scope !293
  %broadcast.splatinsert25 = insertelement <4 x float> poison, float %i.cu, i64 0
  %broadcast.splat26 = shufflevector <4 x float> %broadcast.splatinsert25, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.cv = load float, ptr %i.u, align 4, !tbaa !102, !alias.scope !293
  %broadcast.splatinsert30 = insertelement <4 x float> poison, float %i.cv, i64 0
  %broadcast.splat31 = shufflevector <4 x float> %broadcast.splatinsert30, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.cw = load float, ptr %2, align 4, !tbaa !102, !alias.scope !293
  %broadcast.splatinsert32 = insertelement <4 x float> poison, float %i.cw, i64 0
  %broadcast.splat33 = shufflevector <4 x float> %broadcast.splatinsert32, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert = insertelement <4 x float> poison, float %i.ab, i64 0
  %broadcast.splat = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <4 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.cx = shl nuw i64 %index, 1                   ; 3 uses
  %i.cy = or disjoint i64 %i.cx, 3                ; 2 uses
  %i.cz = getelementptr [4 x i8], ptr %1, i64 %i.cy ; 5 uses
  %i.da = getelementptr i8, ptr %i.cz, i64 -12
  %wide.vec = load <8 x float>, ptr %i.da, align 4, !tbaa !102, !alias.scope !294 ; 2 uses
  %strided.vec = shufflevector <8 x float> %wide.vec, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec10 = shufflevector <8 x float> %wide.vec, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.db = getelementptr i8, ptr %i.cz, i64 -8
  %i.dc = fmul nsz <4 x float> %broadcast.splat12, %strided.vec10
  %i.dd = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat14, <4 x float> %strided.vec, <4 x float> %i.dc)
  %i.de = getelementptr i8, ptr %i.cz, i64 -4
  %wide.vec15 = load <8 x float>, ptr %i.db, align 4, !tbaa !102, !alias.scope !294 ; 2 uses
  %strided.vec16 = shufflevector <8 x float> %wide.vec15, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec17 = shufflevector <8 x float> %wide.vec15, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.df = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat19, <4 x float> %strided.vec17, <4 x float> %i.dd)
  %wide.vec20 = load <8 x float>, ptr %i.cz, align 4, !tbaa !102, !alias.scope !294 ; 2 uses
  %strided.vec21 = shufflevector <8 x float> %wide.vec20, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec22 = shufflevector <8 x float> %wide.vec20, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.dg = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat24, <4 x float> %strided.vec21, <4 x float> %i.df)
  %i.dh = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.cx
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 16
  %i.dj = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat26, <4 x float> %strided.vec22, <4 x float> %i.dg)
  %i.dk = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.cx
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 20
  %wide.vec27 = load <8 x float>, ptr %i.dl, align 4, !tbaa !102, !alias.scope !294 ; 2 uses
  %strided.vec28 = shufflevector <8 x float> %wide.vec27, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec29 = shufflevector <8 x float> %wide.vec27, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.dm = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat31, <4 x float> %strided.vec28, <4 x float> %i.dj)
  %i.dn = getelementptr inbounds nuw i8, ptr %i.cz, i64 12
  %i.do = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat33, <4 x float> %strided.vec29, <4 x float> %i.dm)
  %i.dp = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.cy ; 2 uses
  %wide.vec34 = load <8 x float>, ptr %i.dp, align 4, !tbaa !102, !alias.scope !295, !noalias !296 ; 2 uses
  %strided.vec35 = shufflevector <8 x float> %wide.vec34, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec36 = shufflevector <8 x float> %wide.vec34, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.dq = fadd nsz <4 x float> %i.do, %strided.vec35
  %wide.vec37 = load <8 x float>, ptr %i.de, align 4, !tbaa !102, !alias.scope !294 ; 2 uses
  %strided.vec38 = shufflevector <8 x float> %wide.vec37, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec39 = shufflevector <8 x float> %wide.vec37, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.dr = fmul nsz <4 x float> %broadcast.splat12, %strided.vec38
  %i.ds = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat14, <4 x float> %strided.vec16, <4 x float> %i.dr)
  %i.dt = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat19, <4 x float> %strided.vec39, <4 x float> %i.ds)
  %wide.vec40 = load <8 x float>, ptr %i.di, align 4, !tbaa !102, !alias.scope !294 ; 2 uses
  %strided.vec41 = shufflevector <8 x float> %wide.vec40, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec42 = shufflevector <8 x float> %wide.vec40, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.du = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat24, <4 x float> %strided.vec41, <4 x float> %i.dt)
  %i.dv = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat26, <4 x float> %strided.vec42, <4 x float> %i.du)
  %wide.vec43 = load <8 x float>, ptr %i.dn, align 4, !tbaa !102, !alias.scope !294 ; 2 uses
  %strided.vec44 = shufflevector <8 x float> %wide.vec43, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec45 = shufflevector <8 x float> %wide.vec43, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.dw = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat31, <4 x float> %strided.vec44, <4 x float> %i.dv)
  %i.dx = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat33, <4 x float> %strided.vec45, <4 x float> %i.dw)
  %i.dy = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.dx, <4 x float> %broadcast.splat, <4 x float> %strided.vec36)
  %interleaved.vec = shufflevector <4 x float> %i.dq, <4 x float> %i.dy, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  store <8 x float> %interleaved.vec, ptr %i.dp, align 4, !tbaa !102, !alias.scope !295, !noalias !296
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.dz = icmp eq i64 %index.next, %n.vec
  br i1 %i.dz, label %middle.block, label %vector.body, !llvm.loop !291

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.cf, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader46

.lr.ph.preheader46:                               ; preds = %vector.memcheck, %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 3, %vector.memcheck ], [ 3, %.lr.ph.preheader ], [ %i.cp, %middle.block ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader46, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ %indvars.iv.ph, %.lr.ph.preheader46 ] ; 4 uses
  %i.ea = load float, ptr %i.a, align 4, !tbaa !102
  %i.eb = getelementptr [4 x i8], ptr %1, i64 %indvars.iv ; 7 uses
  %i.ec = getelementptr i8, ptr %i.eb, i64 -12
  %i.ed = load float, ptr %i.ec, align 4, !tbaa !102
  %i.ee = load float, ptr %i.e, align 4, !tbaa !102
  %i.ef = getelementptr i8, ptr %i.eb, i64 -8     ; 2 uses
  %i.eg = load float, ptr %i.ef, align 4, !tbaa !102
  %i.eh = fmul nsz float %i.ee, %i.eg
  %i.ei = tail call nsz float @llvm.fmuladd.f32(float %i.ea, float %i.ed, float %i.eh)
  %i.ej = load float, ptr %i.k, align 4, !tbaa !102
  %i.ek = getelementptr i8, ptr %i.eb, i64 -4     ; 2 uses
  %i.el = load float, ptr %i.ek, align 4, !tbaa !102
  %i.em = tail call nsz float @llvm.fmuladd.f32(float %i.ej, float %i.el, float %i.ei)
  %i.en = load float, ptr %i.o, align 4, !tbaa !102
  %i.eo = load float, ptr %i.eb, align 4, !tbaa !102
  %i.ep = tail call nsz float @llvm.fmuladd.f32(float %i.en, float %i.eo, float %i.em)
  %i.eq = load float, ptr %i.r, align 4, !tbaa !102
  %i.er = add nuw nsw i64 %indvars.iv, 1          ; 2 uses
  %i.es = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.er ; 2 uses
  %i.et = load float, ptr %i.es, align 4, !tbaa !102
  %i.eu = tail call nsz float @llvm.fmuladd.f32(float %i.eq, float %i.et, float %i.ep)
  %i.ev = load float, ptr %i.u, align 4, !tbaa !102
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 2 ; 3 uses
  %i.ew = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv.next ; 2 uses
  %i.ex = load float, ptr %i.ew, align 4, !tbaa !102
  %i.ey = tail call nsz float @llvm.fmuladd.f32(float %i.ev, float %i.ex, float %i.eu)
  %i.ez = load float, ptr %2, align 4, !tbaa !102
  %i.fa = getelementptr inbounds nuw i8, ptr %i.eb, i64 12 ; 2 uses
  %i.fb = load float, ptr %i.fa, align 4, !tbaa !102
  %i.fc = tail call nsz float @llvm.fmuladd.f32(float %i.ez, float %i.fb, float %i.ey)
  %i.fd = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv ; 2 uses
  %i.fe = load float, ptr %i.fd, align 4, !tbaa !102
  %i.ff = fadd nsz float %i.fc, %i.fe
  store float %i.ff, ptr %i.fd, align 4, !tbaa !102
  %i.fg = load float, ptr %i.a, align 4, !tbaa !102
  %i.fh = load float, ptr %i.ef, align 4, !tbaa !102
  %i.fi = load float, ptr %i.e, align 4, !tbaa !102
  %i.fj = load float, ptr %i.ek, align 4, !tbaa !102
  %i.fk = fmul nsz float %i.fi, %i.fj
  %i.fl = tail call nsz float @llvm.fmuladd.f32(float %i.fg, float %i.fh, float %i.fk)
  %i.fm = load float, ptr %i.k, align 4, !tbaa !102
  %i.fn = load float, ptr %i.eb, align 4, !tbaa !102
  %i.fo = tail call nsz float @llvm.fmuladd.f32(float %i.fm, float %i.fn, float %i.fl)
  %i.fp = load float, ptr %i.o, align 4, !tbaa !102
  %i.fq = load float, ptr %i.es, align 4, !tbaa !102
  %i.fr = tail call nsz float @llvm.fmuladd.f32(float %i.fp, float %i.fq, float %i.fo)
  %i.fs = load float, ptr %i.r, align 4, !tbaa !102
  %i.ft = load float, ptr %i.ew, align 4, !tbaa !102
  %i.fu = tail call nsz float @llvm.fmuladd.f32(float %i.fs, float %i.ft, float %i.fr)
  %i.fv = load float, ptr %i.u, align 4, !tbaa !102
  %i.fw = load float, ptr %i.fa, align 4, !tbaa !102
  %i.fx = tail call nsz float @llvm.fmuladd.f32(float %i.fv, float %i.fw, float %i.fu)
  %i.fy = load float, ptr %2, align 4, !tbaa !102
  %i.fz = getelementptr inbounds nuw i8, ptr %i.eb, i64 16
  %i.ga = load float, ptr %i.fz, align 4, !tbaa !102
  %i.gb = tail call nsz float @llvm.fmuladd.f32(float %i.fy, float %i.ga, float %i.fx)
  %i.gc = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.er ; 2 uses
  %i.gd = load float, ptr %i.gc, align 4, !tbaa !102
  %i.ge = tail call nsz float @llvm.fmuladd.f32(float %i.gb, float %i.ab, float %i.gd)
  store float %i.ge, ptr %i.gc, align 4, !tbaa !102
  %i.gf = icmp samesign ult i64 %indvars.iv.next, %i.cb
  br i1 %i.gf, label %.lr.ph, label %._crit_edge, !llvm.loop !292

._crit_edge:                                      ; preds = %.lr.ph, %middle.block, %bb.a
  %i.gg = add nsw i32 %3, -3
  %i.gh = load float, ptr %i.a, align 4, !tbaa !102
  %i.gi = zext nneg i32 %3 to i64
  %i.gj = getelementptr [4 x i8], ptr %1, i64 %i.gi ; 6 uses
  %i.gk = getelementptr i8, ptr %i.gj, i64 -24
  %i.gl = load float, ptr %i.gk, align 4, !tbaa !102
  %i.gm = load float, ptr %i.e, align 4, !tbaa !102
  %i.gn = getelementptr i8, ptr %i.gj, i64 -20    ; 2 uses
  %i.go = load float, ptr %i.gn, align 4, !tbaa !102
  %i.gp = fmul nsz float %i.gm, %i.go
  %i.gq = tail call nsz float @llvm.fmuladd.f32(float %i.gh, float %i.gl, float %i.gp)
  %i.gr = load float, ptr %i.k, align 4, !tbaa !102
  %i.gs = getelementptr i8, ptr %i.gj, i64 -16    ; 3 uses
  %i.gt = load float, ptr %i.gs, align 4, !tbaa !102
  %i.gu = tail call nsz float @llvm.fmuladd.f32(float %i.gr, float %i.gt, float %i.gq)
  %i.gv = load float, ptr %i.o, align 4, !tbaa !102
  %i.gw = sext i32 %i.gg to i64                   ; 2 uses
  %i.gx = getelementptr inbounds [4 x i8], ptr %1, i64 %i.gw
  %i.gy = load float, ptr %i.gx, align 4, !tbaa !102
  %i.gz = tail call nsz float @llvm.fmuladd.f32(float %i.gv, float %i.gy, float %i.gu)
  %i.ha = load float, ptr %i.r, align 4, !tbaa !102
  %i.hb = getelementptr i8, ptr %i.gj, i64 -8     ; 2 uses
  %i.hc = load float, ptr %i.hb, align 4, !tbaa !102
  %i.hd = tail call nsz float @llvm.fmuladd.f32(float %i.ha, float %i.hc, float %i.gz)
  %i.he = load float, ptr %i.u, align 4, !tbaa !102
  %i.hf = getelementptr i8, ptr %i.gj, i64 -4     ; 2 uses
  %i.hg = load float, ptr %i.hf, align 4, !tbaa !102 ; 2 uses
  %i.hh = tail call nsz float @llvm.fmuladd.f32(float %i.he, float %i.hg, float %i.hd)
  %i.hi = load float, ptr %2, align 4, !tbaa !102
  %i.hj = tail call nsz float @llvm.fmuladd.f32(float %i.hi, float %i.hg, float %i.hh)
  %i.hk = getelementptr inbounds [4 x i8], ptr %0, i64 %i.gw ; 2 uses
  %i.hl = load float, ptr %i.hk, align 4, !tbaa !102
  %i.hm = fadd nsz float %i.hj, %i.hl
  store float %i.hm, ptr %i.hk, align 4, !tbaa !102
  %i.hn = add nsw i32 %3, -2
  %i.ho = load float, ptr %i.a, align 4, !tbaa !102
  %i.hp = load float, ptr %i.gn, align 4, !tbaa !102
  %i.hq = load float, ptr %i.e, align 4, !tbaa !102
  %i.hr = load float, ptr %i.gs, align 4, !tbaa !102
  %i.hs = fmul nsz float %i.hq, %i.hr
  %i.ht = tail call nsz float @llvm.fmuladd.f32(float %i.ho, float %i.hp, float %i.hs)
  %i.hu = load float, ptr %i.k, align 4, !tbaa !102
  %i.hv = getelementptr i8, ptr %i.gj, i64 -12    ; 2 uses
  %i.hw = load float, ptr %i.hv, align 4, !tbaa !102
  %i.hx = tail call nsz float @llvm.fmuladd.f32(float %i.hu, float %i.hw, float %i.ht)
  %i.hy = load float, ptr %i.o, align 4, !tbaa !102
  %i.hz = sext i32 %i.hn to i64                   ; 2 uses
  %i.ia = getelementptr inbounds [4 x i8], ptr %1, i64 %i.hz
  %i.ib = load float, ptr %i.ia, align 4, !tbaa !102 ; 2 uses
  %i.ic = tail call nsz float @llvm.fmuladd.f32(float %i.hy, float %i.ib, float %i.hx)
  %i.id = load float, ptr %i.r, align 4, !tbaa !102
  %i.ie = load float, ptr %i.hf, align 4, !tbaa !102 ; 2 uses
  %i.if = tail call nsz float @llvm.fmuladd.f32(float %i.id, float %i.ie, float %i.ic)
  %i.ig = load float, ptr %i.u, align 4, !tbaa !102
  %i.ih = tail call nsz float @llvm.fmuladd.f32(float %i.ig, float %i.ie, float %i.if)
  %i.ii = load float, ptr %2, align 4, !tbaa !102
  %i.ij = tail call nsz float @llvm.fmuladd.f32(float %i.ii, float %i.ib, float %i.ih)
  %i.ik = getelementptr inbounds [4 x i8], ptr %0, i64 %i.hz ; 2 uses
  %i.il = load float, ptr %i.ik, align 4, !tbaa !102
  %i.im = tail call nsz float @llvm.fmuladd.f32(float %i.ij, float %i.ab, float %i.il)
  store float %i.im, ptr %i.ik, align 4, !tbaa !102
  %i.in = add nsw i32 %3, -1
  %i.io = load float, ptr %i.a, align 4, !tbaa !102
  %i.ip = load float, ptr %i.gs, align 4, !tbaa !102
  %i.iq = load float, ptr %i.e, align 4, !tbaa !102
  %i.ir = load float, ptr %i.hv, align 4, !tbaa !102 ; 2 uses
  %i.is = fmul nsz float %i.iq, %i.ir
  %i.it = tail call nsz float @llvm.fmuladd.f32(float %i.io, float %i.ip, float %i.is)
  %i.iu = load float, ptr %i.k, align 4, !tbaa !102
  %i.iv = load float, ptr %i.hb, align 4, !tbaa !102 ; 2 uses
  %i.iw = tail call nsz float @llvm.fmuladd.f32(float %i.iu, float %i.iv, float %i.it)
  %i.ix = load float, ptr %i.o, align 4, !tbaa !102
  %i.iy = sext i32 %i.in to i64                   ; 2 uses
  %i.iz = getelementptr inbounds [4 x i8], ptr %1, i64 %i.iy
  %i.ja = load float, ptr %i.iz, align 4, !tbaa !102 ; 2 uses
  %i.jb = tail call nsz float @llvm.fmuladd.f32(float %i.ix, float %i.ja, float %i.iw)
  %i.jc = load float, ptr %i.r, align 4, !tbaa !102
  %i.jd = tail call nsz float @llvm.fmuladd.f32(float %i.jc, float %i.ja, float %i.jb)
  %i.je = load float, ptr %i.u, align 4, !tbaa !102
  %i.jf = tail call nsz float @llvm.fmuladd.f32(float %i.je, float %i.iv, float %i.jd)
  %i.jg = load float, ptr %2, align 4, !tbaa !102
  %i.jh = tail call nsz float @llvm.fmuladd.f32(float %i.jg, float %i.ir, float %i.jf)
  %i.ji = getelementptr inbounds [4 x i8], ptr %0, i64 %i.iy ; 2 uses
  %i.jj = load float, ptr %i.ji, align 4, !tbaa !102
  %i.jk = fadd nsz float %i.jh, %i.jj
  store float %i.jk, ptr %i.ji, align 4, !tbaa !102
  ret void
}

declare void @av_refstruct_unref(ptr noundef) local_unnamed_addr #3

; Function Attrs: cold nofree noreturn nounwind
declare void @abort() local_unnamed_addr #10

declare ptr @av_refstruct_alloc_ext_c(i64 noundef, i32 noundef, ptr, ptr noundef) local_unnamed_addr #3

declare ptr @av_realloc_array(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #3

declare void @av_free(ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.bswap.i32(i32) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.exp2.f32(float) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.umax.i8(i8, i8) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v4i32(<4 x i32>) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.fmuladd.v4f32(<4 x float>, <4 x float>, <4 x float>) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #6

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { inlinehint mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nofree norecurse nosync nounwind memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nocallback nofree nosync nounwind willreturn memory(none) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { cold nofree noreturn nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #13 = { nounwind }
attributes #14 = { noreturn nounwind }
attributes #15 = { nounwind willreturn memory(none) }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{i32 1, !"override-stack-alignment", i32 16}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"short", !5, i64 0}
!10 = !{!"", !5, i64 0, !5, i64 2, !5, i64 3842, !5, i64 3844, !6, i64 7684}
!11 = !{!"AACUSACConfig", !5, i64 0, !9, i64 2, !9, i64 4, !5, i64 8, !6, i64 4616, !10, i64 4620}
!12 = !{!11, !6, i64 4616}
!13 = !{!"", !5, i64 0, !5, i64 1, !5, i64 2, !5, i64 3, !5, i64 4, !5, i64 5, !5, i64 6, !5, i64 7, !5, i64 7}
!14 = !{!"", !6, i64 0, !5, i64 4, !5, i64 4, !5, i64 4, !13, i64 5}
!15 = !{!"", !5, i64 0, !5, i64 1, !5, i64 2, !5, i64 3, !5, i64 4, !5, i64 4, !5, i64 5, !5, i64 6, !5, i64 7, !5, i64 8, !5, i64 9, !5, i64 9}
!16 = !{!"any pointer", !5, i64 0}
!17 = !{!"p1 omnipotent char", !16, i64 0}
!18 = !{!"", !6, i64 0, !5, i64 4, !6, i64 8, !6, i64 12, !17, i64 16}
!19 = !{!"", !6, i64 0, !6, i64 4}
!20 = !{!"", !19, i64 0}
!21 = !{!"AACUsacElemConfig", !6, i64 0, !5, i64 4, !5, i64 4, !5, i64 5, !14, i64 8, !15, i64 24, !18, i64 40, !20, i64 64}
!22 = !{!21, !6, i64 0}
!23 = !{!21, !6, i64 8}
!24 = !{!"LongTermPrediction", !5, i64 0, !9, i64 2, !5, i64 4, !5, i64 8}
!25 = !{!"p1 short", !16, i64 0}
!26 = !{!"IndividualChannelStream", !5, i64 0, !5, i64 4, !5, i64 12, !6, i64 16, !6, i64 20, !5, i64 24, !24, i64 32, !25, i64 80, !6, i64 88, !6, i64 92, !6, i64 96, !6, i64 100, !6, i64 104, !6, i64 108, !5, i64 112, !5, i64 153}
!27 = !{!"", !5, i64 0, !5, i64 0, !5, i64 1, !5, i64 1, !5, i64 1, !6, i64 4}
!28 = !{!"", !6, i64 0, !5, i64 4, !5, i64 4}
!29 = !{!"", !5, i64 0, !5, i64 4}
!30 = !{!"AACArithState", !5, i64 0, !6, i64 516, !5, i64 520, !9, i64 524}
!31 = !{!"AACUsacElemData", !5, i64 0, !5, i64 1, !5, i64 2, !5, i64 3, !27, i64 20, !28, i64 28, !29, i64 36, !30, i64 296}
!32 = !{!"TemporalNoiseShaping", !6, i64 0, !5, i64 4, !5, i64 36, !5, i64 164, !5, i64 292, !5, i64 420}
!33 = !{!"SingleChannelElement", !26, i64 0, !31, i64 168, !32, i64 992, !5, i64 3972, !5, i64 4484, !5, i64 4996, !5, i64 5520, !5, i64 9616, !5, i64 13712, !5, i64 19856, !5, i64 28048, !5, i64 40336, !5, i64 40344}
!34 = !{!"llvm.loop.mustprogress"}
!35 = !{!"llvm.loop.unroll.disable"}
!36 = !{!11, !6, i64 12304}
!37 = !{!"GetBitContext", !17, i64 0, !6, i64 8, !6, i64 12, !6, i64 16}
!38 = !{!37, !6, i64 8}
!39 = !{!37, !6, i64 16}
!40 = !{!37, !17, i64 0}
!41 = !{!5, !5, i64 0}
!42 = !{!6, !6, i64 0}
!43 = !{!11, !5, i64 0}
end_hunk_2
begin_hunk_3_@llvm.umax.i64
!57 = !{!"p1 _ZTS16AVPacketSideData", !16, i64 0}
!58 = !{!"p1 int", !16, i64 0}
!59 = !{!"any p2 pointer", !16, i64 0}
!60 = !{!"p2 _ZTS15AVFrameSideData", !59, i64 0}
!61 = !{!"AVCodecContext", !46, i64 0, !6, i64 8, !6, i64 12, !47, i64 16, !6, i64 24, !6, i64 28, !16, i64 32, !48, i64 40, !16, i64 48, !49, i64 56, !6, i64 64, !6, i64 68, !17, i64 72, !6, i64 80, !50, i64 84, !50, i64 92, !50, i64 100, !6, i64 108, !6, i64 112, !6, i64 116, !6, i64 120, !6, i64 124, !50, i64 128, !6, i64 136, !6, i64 140, !6, i64 144, !6, i64 148, !6, i64 152, !6, i64 156, !6, i64 160, !6, i64 164, !6, i64 168, !6, i64 172, !6, i64 176, !16, i64 184, !16, i64 192, !6, i64 200, !51, i64 204, !51, i64 208, !51, i64 212, !51, i64 216, !51, i64 220, !51, i64 224, !51, i64 228, !51, i64 232, !51, i64 236, !6, i64 240, !6, i64 244, !6, i64 248, !6, i64 252, !6, i64 256, !6, i64 260, !6, i64 264, !6, i64 268, !6, i64 272, !6, i64 276, !6, i64 280, !6, i64 284, !25, i64 288, !25, i64 296, !25, i64 304, !6, i64 312, !6, i64 316, !6, i64 320, !6, i64 324, !6, i64 328, !6, i64 332, !6, i64 336, !6, i64 340, !6, i64 344, !6, i64 348, !52, i64 352, !6, i64 376, !6, i64 380, !6, i64 384, !6, i64 388, !6, i64 392, !6, i64 396, !6, i64 400, !6, i64 404, !16, i64 408, !6, i64 416, !6, i64 420, !6, i64 424, !51, i64 428, !51, i64 432, !6, i64 436, !6, i64 440, !6, i64 444, !6, i64 448, !6, i64 452, !53, i64 456, !49, i64 464, !49, i64 472, !51, i64 480, !51, i64 484, !6, i64 488, !6, i64 492, !17, i64 496, !17, i64 504, !6, i64 512, !6, i64 516, !6, i64 520, !6, i64 524, !6, i64 528, !54, i64 536, !16, i64 544, !55, i64 552, !55, i64 560, !6, i64 568, !6, i64 572, !5, i64 576, !6, i64 640, !6, i64 644, !6, i64 648, !6, i64 652, !6, i64 656, !6, i64 660, !6, i64 664, !16, i64 672, !16, i64 680, !6, i64 688, !6, i64 692, !6, i64 696, !6, i64 700, !6, i64 704, !6, i64 708, !6, i64 712, !6, i64 716, !6, i64 720, !56, i64 728, !17, i64 736, !6, i64 744, !6, i64 748, !17, i64 752, !17, i64 760, !17, i64 768, !57, i64 776, !6, i64 784, !6, i64 788, !49, i64 792, !6, i64 800, !6, i64 804, !49, i64 808, !16, i64 816, !49, i64 824, !58, i64 832, !6, i64 840, !60, i64 848, !6, i64 856, !6, i64 860}
!62 = !{!61, !6, i64 344}
!63 = !{!"llvm.loop.isvectorized", i32 1}
!64 = !{!"llvm.loop.unroll.runtime.disable"}
!65 = !{!"p1 _ZTS14AVCodecContext", !16, i64 0}
!66 = !{!"AACDecDSP", !16, i64 0, !16, i64 8, !16, i64 16, !16, i64 24, !16, i64 32, !16, i64 40, !16, i64 48, !16, i64 56, !16, i64 64, !16, i64 72, !16, i64 80, !16, i64 88, !16, i64 96, !16, i64 104, !16, i64 112}
!67 = !{!"AACDecProc", !16, i64 0, !16, i64 8, !16, i64 16, !16, i64 24, !16, i64 32, !16, i64 40}
!68 = !{!"p1 _ZTS7AVFrame", !16, i64 0}
!69 = !{!"DynamicRangeControl", !6, i64 0, !5, i64 4, !5, i64 72, !5, i64 140, !6, i64 396, !6, i64 400, !5, i64 404, !6, i64 472}
!70 = !{!"p1 _ZTS11AVTXContext", !16, i64 0}
!71 = !{!"AACDecContext", !46, i64 0, !65, i64 8, !66, i64 16, !67, i64 136, !68, i64 184, !6, i64 192, !69, i64 196, !5, i64 672, !5, i64 2720, !6, i64 4768, !6, i64 4772, !5, i64 4784, !5, i64 8880, !70, i64 9392, !70, i64 9400, !70, i64 9408, !70, i64 9416, !70, i64 9424, !70, i64 9432, !70, i64 9440, !70, i64 9448, !70, i64 9456, !16, i64 9464, !16, i64 9472, !16, i64 9480, !16, i64 9488, !16, i64 9496, !16, i64 9504, !16, i64 9512, !16, i64 9520, !16, i64 9528, !5, i64 9536, !6, i64 9544, !5, i64 9552, !6, i64 10064, !6, i64 10068, !6, i64 10072, !6, i64 10076, !6, i64 10080, !5, i64 10088, !6, i64 36424, !6, i64 36428, !6, i64 36432, !6, i64 36436, !6, i64 36440}
!72 = !{!71, !65, i64 8}
!73 = !{!21, !5, i64 5}
!74 = !{!21, !5, i64 24}
!75 = !{!21, !5, i64 26}
!76 = !{!21, !5, i64 30}
!77 = !{!21, !6, i64 40}
!78 = !{!21, !6, i64 48}
!79 = !{!21, !5, i64 44}
!80 = !{!11, !5, i64 8462}
!81 = !{!61, !6, i64 688}
!82 = !{!"", !5, i64 0, !5, i64 1, !5, i64 2, !5, i64 2}
!83 = !{!82, !5, i64 1}
!84 = !{!"OutputConfiguration", !44, i64 0, !5, i64 52, !6, i64 820, !52, i64 824, !6, i64 848, !11, i64 856}
!85 = !{!"ChannelCoupling", !6, i64 0, !6, i64 4, !5, i64 8, !5, i64 40, !5, i64 72, !5, i64 104}
!86 = !{!"_Bool", !5, i64 0}
!87 = !{!"AACUsacMPSData", !6, i64 0, !6, i64 4, !5, i64 8, !5, i64 44, !5, i64 1924, !86, i64 4948, !5, i64 4952, !5, i64 4988, !5, i64 5024, !5, i64 5060, !86, i64 5312, !86, i64 5313, !5, i64 5314, !5, i64 5316, !6, i64 5348, !5, i64 5352}
!88 = !{!"AACUsacStereo", !5, i64 0, !5, i64 1, !5, i64 2, !5, i64 3, !5, i64 4, !5, i64 5, !5, i64 6, !5, i64 7, !5, i64 8, !87, i64 136, !5, i64 5744, !5, i64 9840, !5, i64 13936, !5, i64 18032, !5, i64 22128, !5, i64 26224, !5, i64 30320}
!89 = !{!"ChannelElement", !6, i64 0, !5, i64 4, !5, i64 5, !5, i64 144, !85, i64 80848, !88, i64 88640}
!90 = !{!17, !17, i64 0}
!91 = !{i64 0, i64 8, !90, i64 8, i64 4, !42, i64 12, i64 4, !42, i64 16, i64 4, !42}
!92 = !{!84, !6, i64 44}
!93 = !{!"AVFloatDSPContext", !16, i64 0, !16, i64 8, !16, i64 16, !16, i64 24, !16, i64 32, !16, i64 40, !16, i64 48, !16, i64 56, !16, i64 64, !16, i64 72, !16, i64 80, !16, i64 88}
!94 = !{!93, !16, i64 24}
!95 = !{!26, !5, i64 0}
!96 = !{!31, !5, i64 1}
!97 = !{!89, !5, i64 4}
!98 = !{!26, !6, i64 16}
!99 = !{!26, !6, i64 20}
!100 = !{!26, !6, i64 92}
!101 = !{!26, !25, i64 80}
!102 = !{!51, !51, i64 0}
!103 = !{!88, !5, i64 5}
!104 = distinct !{!104, !34}
!105 = distinct !{!105, !35}
!106 = distinct !{!106, !34}
!107 = !{!33, !6, i64 196}
!108 = distinct !{!108, !34}
!109 = distinct !{!109, !34, !63, !64}
!110 = distinct !{!110, !34, !64, !63}
!111 = distinct !{!111, !34}
!112 = distinct !{!112, !35}
!113 = distinct !{!113, !34}
!114 = distinct !{!114, !34}
!115 = distinct !{!115, !34}
!116 = distinct !{!116, !34}
!117 = distinct !{!117, !35}
!118 = distinct !{!118, !34}
!119 = distinct !{!119, !34}
!120 = distinct !{!120, !34}
!121 = distinct !{!121, !34}
!122 = distinct !{!122, !34}
!123 = distinct !{!123, !34}
!124 = distinct !{!124, !34}
!125 = distinct !{!125, !34}
!126 = !{!44, !6, i64 44}
!127 = !{!44, !6, i64 28}
!128 = !{!44, !6, i64 8}
!129 = !{!44, !6, i64 4}
!130 = !{!44, !6, i64 16}
!131 = !{!"AVChannelCustom", !6, i64 0, !5, i64 4, !16, i64 24}
!132 = !{!131, !6, i64 0}
!133 = !{!21, !5, i64 25}
!134 = !{!21, !5, i64 27}
!135 = !{!21, !5, i64 29}
!136 = !{!21, !5, i64 31}
!137 = !{!21, !5, i64 32}
!138 = !{!21, !6, i64 64}
!139 = !{!21, !6, i64 68}
!140 = !{!11, !5, i64 4620}
!141 = !{i64 0, i64 4, !41, i64 4, i64 2, !41, i64 6, i64 4, !41, i64 10, i64 1, !41, i64 11, i64 48, !41}
!142 = !{!11, !9, i64 4}
!143 = !{!21, !5, i64 13}
!144 = !{!21, !5, i64 14}
!145 = !{!21, !5, i64 15}
!146 = !{!21, !5, i64 17}
!147 = !{!21, !5, i64 18}
!148 = !{!21, !5, i64 19}
!149 = distinct !{!149, !34}
!150 = distinct !{!150, !34}
!151 = distinct !{null}
!152 = distinct !{!152, !34}
!153 = distinct !{null, null}
!154 = distinct !{!154, !34}
!155 = distinct !{!155, !34}
!156 = distinct !{!156, !34}
!157 = distinct !{!157, !34}
!158 = !{!71, !68, i64 184}
!159 = !{!84, !6, i64 820}
!160 = !{!84, !6, i64 848}
!161 = !{!84, !6, i64 5472}
!162 = !{!89, !6, i64 0}
!163 = !{!21, !6, i64 52}
!164 = !{!21, !17, i64 56}
!165 = !{!37, !6, i64 12}
!166 = !{i64 0, i64 4, !42, i64 4, i64 4, !42, i64 8, i64 4, !42, i64 12, i64 4, !42, i64 16, i64 4, !42, i64 20, i64 4, !42, i64 24, i64 4, !42, i64 28, i64 4, !42, i64 32, i64 4, !42, i64 36, i64 4, !42, i64 40, i64 4, !42, i64 44, i64 4, !42, i64 48, i64 4, !42}
!167 = !{!84, !6, i64 12}
!168 = !{!84, !6, i64 28}
!169 = !{!61, !6, i64 376}
!170 = !{!"p2 omnipotent char", !59, i64 0}
!171 = !{!"p2 _ZTS11AVBufferRef", !59, i64 0}
!172 = !{!"p1 _ZTS12AVDictionary", !16, i64 0}
!173 = !{!"AVFrame", !5, i64 0, !5, i64 64, !170, i64 96, !6, i64 104, !6, i64 108, !6, i64 112, !6, i64 116, !6, i64 120, !50, i64 124, !49, i64 136, !49, i64 144, !50, i64 152, !6, i64 160, !16, i64 168, !6, i64 176, !6, i64 180, !5, i64 184, !171, i64 248, !6, i64 256, !60, i64 264, !6, i64 272, !6, i64 276, !6, i64 280, !6, i64 284, !6, i64 288, !6, i64 292, !6, i64 296, !49, i64 304, !172, i64 312, !6, i64 320, !55, i64 328, !55, i64 336, !49, i64 344, !49, i64 352, !49, i64 360, !49, i64 368, !16, i64 376, !52, i64 384, !49, i64 408, !6, i64 416}
!174 = !{!173, !6, i64 276}
!175 = !{!173, !6, i64 112}
!176 = !{!173, !6, i64 180}
!177 = !{!71, !6, i64 10076}
!178 = !{!71, !6, i64 10080}
!179 = !{!173, !6, i64 388}
!180 = !{!173, !170, i64 96}
!181 = !{!71, !6, i64 10068}
!182 = !{!52, !6, i64 0}
!183 = !{!52, !6, i64 4}
!184 = !{!52, !16, i64 16}
!185 = distinct !{!185, !34}
!186 = distinct !{!186, !34}
!187 = distinct !{!187, !34}
!188 = distinct !{!188, !34}
!189 = distinct !{!189, !34}
!190 = distinct !{!190, !34}
!191 = distinct !{!191, !34}
!192 = distinct !{!192, !34}
!193 = distinct !{!193, !34}
!194 = distinct !{!194, !34}
!195 = distinct !{!195, !34}
!196 = distinct !{!196, !34, !63, !64}
!197 = distinct !{!197, !34, !64, !63}
!198 = distinct !{!198, !34}
!199 = distinct !{!199, !34}
!200 = distinct !{!200, !34}
!201 = distinct !{!201, !34}
!202 = distinct !{!202, !34}
!203 = distinct !{!203, !34}
!204 = distinct !{null, null}
!205 = distinct !{!205, !34}
!206 = distinct !{!206, !34}
!207 = distinct !{!207, !34}
!208 = distinct !{!208, !34}
!209 = distinct !{null}
!210 = distinct !{!210, !34, !63}
!211 = distinct !{!211, !34, !63}
!212 = distinct !{!212, !34}
!213 = distinct !{!213, !34, !63, !64}
!214 = distinct !{!214, !35}
!215 = distinct !{!215, !34, !63, !64}
!216 = distinct !{!216, !34}
!217 = distinct !{!217, !34}
!218 = distinct !{!218, !34}
!219 = distinct !{!219, !34}
!220 = distinct !{!220, !34}
!221 = distinct !{!221, !34, !63, !64}
!222 = distinct !{!222, !34}
!223 = distinct !{!223, !34, !63}
!224 = distinct !{!224, !34, !63}
!225 = distinct !{!225, !34, !63}
!226 = distinct !{!226, !34}
!227 = distinct !{!227, i1 false, !"LVerDomain"}
!228 = distinct !{!228, !227}
!229 = distinct !{!229, !227}
!230 = distinct !{!230, !227}
!231 = distinct !{!231, !34, !63, !64}
!232 = distinct !{!232, i1 false, !"LVerDomain"}
!233 = distinct !{!233, !232}
!234 = distinct !{!234, !232}
!235 = distinct !{!235, !232}
!236 = distinct !{!236, !34, !63, !64}
!237 = distinct !{!237, !34}
!238 = distinct !{!238, !34}
!239 = distinct !{!239, !34}
!240 = distinct !{!240, !34}
!241 = !{!88, !5, i64 0}
!242 = !{!33, !6, i64 992}
!243 = !{!31, !5, i64 2}
!244 = !{!31, !5, i64 0}
!245 = !{!88, !5, i64 1}
!246 = !{!88, !5, i64 3}
!247 = !{!88, !5, i64 2}
!248 = !{!33, !5, i64 168}
!249 = !{!9, !9, i64 0}
!250 = !{!87, !6, i64 0}
!251 = !{!87, !6, i64 4}
!252 = !{!87, !86, i64 4948}
!253 = !{!86, !86, i64 0}
!254 = !{!87, !86, i64 5312}
!255 = !{!87, !86, i64 5313}
!256 = !{i8 0, i8 2}
!257 = !{}
!258 = !{!87, !6, i64 5348}
!259 = !{!71, !16, i64 16}
!260 = !{!71, !16, i64 40}
!261 = !{!89, !5, i64 88646}
!262 = !{!228}
!263 = !{!230, !229}
!264 = !{!230}
!265 = !{!229}
!266 = !{!233}
!267 = !{!235, !234}
!268 = !{!235}
!269 = !{!234}
!270 = !{!71, !16, i64 24}
!271 = !{!16, !16, i64 0}
!272 = !{!84, !6, i64 16}
!273 = !{!71, !16, i64 168}
!274 = distinct !{!274, !34}
!275 = !{!84, !6, i64 4}
!276 = !{!25, !25, i64 0}
!277 = !{!26, !6, i64 88}
!278 = !{!26, !6, i64 96}
!279 = distinct !{!279, !34}
!280 = distinct !{!280, !34}
!281 = distinct !{!281, !34}
!282 = distinct !{!282, !34}
!283 = distinct !{!283, !34}
!284 = distinct !{!284, !34}
!285 = !{!88, !5, i64 6}
!286 = !{!88, !5, i64 7}
!287 = distinct !{!287, i1 false, !"LVerDomain"}
!288 = distinct !{!288, !287}
!289 = distinct !{!289, !287}
!290 = distinct !{!290, !287}
!291 = distinct !{!291, !34, !63, !64}
!292 = distinct !{!292, !34, !63}
!293 = !{!288}
!294 = !{!289}
!295 = !{!290}
!296 = !{!288, !289}
end_hunk_3
