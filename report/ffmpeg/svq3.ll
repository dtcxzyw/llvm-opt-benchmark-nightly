Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/svq3?download=true
inline.NumInlined: 70
inline.NumDeleted: 18
loop-unroll.NumCompletelyUnrolled: 32
loop-unroll.NumUnrolled: 32
begin_hunk_0_@svq3_decode_frame:bb.a
  %i.ajt = zext i32 %i.ajs to i64
  %i.aju = getelementptr inbounds nuw i8, ptr %i.ahu, i64 %i.ajt
  %i.ajv = load i8, ptr %i.aju, align 1, !tbaa !63
  store i8 %i.ajv, ptr %i.nq, align 1, !tbaa !63
  %i.ajw = icmp eq i8 %i.ajg, -1
  br i1 %i.ajw, label %bb.bz, label %.preheader526

bb.bz:                                            ; preds = %bb.by
  store i32 13311, ptr %i.na, align 8, !tbaa !119
  br label %.preheader526

.preheader526:                                    ; preds = %bb.bz, %bb.by, %bb.bx
  br label %bb.cb

bb.ca:                                            ; preds = %bb.cg
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 2
  %i.ajx = icmp samesign ult i64 %indvars.iv.i, 14
  br i1 %i.ajx, label %bb.cb, label %.loopexit464.loopexit.i, !llvm.loop !100

bb.cb:                                            ; preds = %.preheader526, %bb.ca
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.ca ], [ 0, %.preheader526 ] ; 3 uses
  %i.ajy = phi i32 [ %i.alt, %bb.ca ], [ %i.wg, %.preheader526 ] ; 4 uses
  %i.ajz = lshr i32 %i.ajy, 3
  %i.aka = zext nneg i32 %i.ajz to i64
  %i.akb = getelementptr inbounds nuw i8, ptr %i.ul, i64 %i.aka
  %i.akc = load i32, ptr %i.akb, align 1, !tbaa !63
  %i.akd = tail call i32 @llvm.bswap.i32(i32 %i.akc)
  %i.ake = and i32 %i.ajy, 7
  %i.akf = shl i32 %i.akd, %i.ake                 ; 3 uses
  %i.akg = and i32 %i.akf, -1434451968
  %.not.i.i = icmp eq i32 %i.akg, 0
  br i1 %.not.i.i, label %.preheader.i.i, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.akh = lshr i32 %i.akf, 24
  %i.aki = zext nneg i32 %i.akh to i64            ; 2 uses
  %i.akj = getelementptr inbounds nuw i8, ptr @ff_interleaved_golomb_vlc_len, i64 %i.aki
  %i.akk = load i8, ptr %i.akj, align 1, !tbaa !63
  %i.akl = zext i8 %i.akk to i32
  %i.akm = add i32 %i.ajy, %i.akl
  %..i.i = tail call i32 @llvm.umin.i32(i32 %i.uk, i32 %i.akm) ; 2 uses
  store i32 %..i.i, ptr %i.mw, align 8, !tbaa !72
  %i.akn = getelementptr inbounds nuw i8, ptr @ff_interleaved_ue_golomb_vlc_code, i64 %i.aki
  %i.ako = load i8, ptr %i.akn, align 1, !tbaa !63
  %i.akp = zext i8 %i.ako to i32
  br label %get_interleaved_ue_golomb.exit.i

.preheader.i.i:                                   ; preds = %bb.cb, %bb.ce
  %.044.i.i = phi i32 [ %i.alo, %bb.ce ], [ %i.akf, %bb.cb ]
  %.043.i.i = phi i32 [ %spec.select56.i.i, %bb.ce ], [ %i.ajy, %bb.cb ]
  %.0.i.i286 = phi i32 [ %i.alh, %bb.ce ], [ 1, %bb.cb ] ; 2 uses
  %i.akq = lshr i32 %.044.i.i, 24
  %i.akr = zext nneg i32 %i.akq to i64            ; 3 uses
  %i.aks = getelementptr inbounds nuw i8, ptr @ff_interleaved_golomb_vlc_len, i64 %i.akr
  %i.akt = load i8, ptr %i.aks, align 1, !tbaa !63 ; 3 uses
  %spec.select57.i.i = tail call i8 @llvm.umin.i8(i8 %i.akt, i8 8)
  %spec.select.i383.i = zext nneg i8 %spec.select57.i.i to i32
  %i.aku = add i32 %.043.i.i, %spec.select.i383.i ; 2 uses
  %spec.select56.i.i = tail call i32 @llvm.umin.i32(i32 %i.uk, i32 %i.aku) ; 5 uses
  %.not54.i.i = icmp eq i8 %i.akt, 9
  br i1 %.not54.i.i, label %bb.ce, label %bb.cd

bb.cd:                                            ; preds = %.preheader.i.i
  %i.akv = zext i8 %i.akt to i32
  %i.akw = add nsw i32 %i.akv, -1
  %i.akx = ashr i32 %i.akw, 1
  %i.aky = shl i32 %.0.i.i286, %i.akx
  %i.akz = getelementptr inbounds nuw i8, ptr @ff_interleaved_dirac_golomb_vlc_code, i64 %i.akr
  %i.ala = load i8, ptr %i.akz, align 1, !tbaa !63
  %i.alb = zext i8 %i.ala to i32
  %i.alc = or i32 %i.aky, %i.alb
  br label %.loopexit.i.i

bb.ce:                                            ; preds = %.preheader.i.i
  %i.ald = shl i32 %.0.i.i286, 4                  ; 2 uses
  %i.ale = getelementptr inbounds nuw i8, ptr @ff_interleaved_dirac_golomb_vlc_code, i64 %i.akr
  %i.alf = load i8, ptr %i.ale, align 1, !tbaa !63
  %i.alg = zext i8 %i.alf to i32
  %i.alh = or i32 %i.ald, %i.alg                  ; 2 uses
  %i.ali = lshr i32 %spec.select56.i.i, 3
  %i.alj = zext nneg i32 %i.ali to i64
  %i.alk = getelementptr inbounds nuw i8, ptr %i.ul, i64 %i.alj
  %i.all = load i32, ptr %i.alk, align 1, !tbaa !63
  %i.alm = tail call i32 @llvm.bswap.i32(i32 %i.all)
  %i.aln = and i32 %spec.select56.i.i, 7
  %i.alo = shl i32 %i.alm, %i.aln
  %i.alp = icmp ult i32 %i.ald, 134217728
  %i.alq = icmp ult i32 %i.aku, %i.uk
  %i.alr = select i1 %i.alp, i1 %i.alq, i1 false
  br i1 %i.alr, label %.preheader.i.i, label %.loopexit.i.i, !llvm.loop !0

.loopexit.i.i:                                    ; preds = %bb.ce, %bb.cd
  %.1.i.i = phi i32 [ %i.alc, %bb.cd ], [ %i.alh, %bb.ce ]
  store i32 %spec.select56.i.i, ptr %i.mw, align 8, !tbaa !72
  %i.als = add i32 %.1.i.i, -1
  br label %get_interleaved_ue_golomb.exit.i

get_interleaved_ue_golomb.exit.i:                 ; preds = %.loopexit.i.i, %bb.cc
  %i.alt = phi i32 [ %..i.i, %bb.cc ], [ %spec.select56.i.i, %.loopexit.i.i ]
  %.045.i.i = phi i32 [ %i.akp, %bb.cc ], [ %i.als, %.loopexit.i.i ] ; 3 uses
  %i.alu = icmp ugt i32 %.045.i.i, 24
  br i1 %i.alu, label %bb.cf, label %bb.cg

bb.cf:                                            ; preds = %get_interleaved_ue_golomb.exit.i
  %i.alv = load ptr, ptr %i.b, align 16, !tbaa !48
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.alv, i32 noundef 16, ptr noundef nonnull @.str.19, i32 noundef %.045.i.i) #10
  br label %svq3_decode_mb.exit.thread

bb.cg:                                            ; preds = %get_interleaved_ue_golomb.exit.i
  %i.alw = getelementptr inbounds nuw i8, ptr @scan8, i64 %indvars.iv.i
  %i.alx = load i8, ptr %i.alw, align 2, !tbaa !63
  %i.aly = zext i8 %i.alx to i64
  %i.alz = getelementptr i8, ptr %i.ne, i64 %i.aly ; 5 uses
  %i.ama = getelementptr i8, ptr %i.alz, i64 -1
  %i.amb = getelementptr i8, ptr %i.alz, i64 -8
  %i.amc = load i8, ptr %i.amb, align 1, !tbaa !63
  %i.amd = sext i8 %i.amc to i64
  %i.ame = getelementptr [30 x i8], ptr @svq3_pred_1, i64 %i.amd
  %i.amf = load i8, ptr %i.ama, align 1, !tbaa !63
  %i.amg = sext i8 %i.amf to i64
  %i.amh = getelementptr i8, ptr %i.ame, i64 35
  %i.ami = getelementptr [5 x i8], ptr %i.amh, i64 %i.amg
  %i.amj = zext nneg i32 %.045.i.i to i64
  %i.amk = getelementptr inbounds nuw [2 x i8], ptr @svq3_pred_0, i64 %i.amj ; 2 uses
  %i.aml = load i8, ptr %i.amk, align 2, !tbaa !63
  %i.amm = zext i8 %i.aml to i64
  %i.amn = getelementptr inbounds nuw i8, ptr %i.ami, i64 %i.amm
  %i.amo = load i8, ptr %i.amn, align 1, !tbaa !63 ; 3 uses
  store i8 %i.amo, ptr %i.alz, align 1, !tbaa !63
  %i.amp = getelementptr i8, ptr %i.alz, i64 -7
  %i.amq = load i8, ptr %i.amp, align 1, !tbaa !63
  %i.amr = sext i8 %i.amq to i64
  %i.ams = getelementptr [30 x i8], ptr @svq3_pred_1, i64 %i.amr
  %i.amt = sext i8 %i.amo to i64
  %i.amu = getelementptr i8, ptr %i.ams, i64 35
  %i.amv = getelementptr [5 x i8], ptr %i.amu, i64 %i.amt
  %i.amw = getelementptr inbounds nuw i8, ptr %i.amk, i64 1
  %i.amx = load i8, ptr %i.amw, align 1, !tbaa !63
  %i.amy = zext i8 %i.amx to i64
  %i.amz = getelementptr inbounds nuw i8, ptr %i.amv, i64 %i.amy
  %i.ana = load i8, ptr %i.amz, align 1, !tbaa !63 ; 2 uses
  %i.anb = getelementptr i8, ptr %i.alz, i64 1
  store i8 %i.ana, ptr %i.anb, align 1, !tbaa !63
  %i.anc = icmp eq i8 %i.amo, -1
  %i.and = icmp eq i8 %i.ana, -1
  %or.cond.i285 = select i1 %i.anc, i1 true, i1 %i.and
  br i1 %or.cond.i285, label %bb.ch, label %bb.ca

bb.ch:                                            ; preds = %bb.cg
  %i.ane = load ptr, ptr %i.b, align 16, !tbaa !48
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.ane, i32 noundef 16, ptr noundef nonnull @.str.20) #10
  br label %svq3_decode_mb.exit.thread

.loopexit464.loopexit.i:                          ; preds = %bb.ca
  %.pre.i = load i32, ptr %i.ni, align 4, !tbaa !63
  br label %.loopexit464.i

.loopexit464.i:                                   ; preds = %.loopexit464.loopexit.i, %.preheader466.preheader.i
  %i.anf = phi i32 [ 33686018, %.preheader466.preheader.i ], [ %.pre.i, %.loopexit464.loopexit.i ]
  store i32 %i.anf, ptr %i.aia, align 4, !tbaa !63
  %i.ang = load i8, ptr %i.nr, align 1, !tbaa !63
  %i.anh = getelementptr inbounds nuw i8, ptr %i.aia, i64 4
  store i8 %i.ang, ptr %i.anh, align 4, !tbaa !63
  %i.ani = load i8, ptr %i.ns, align 1, !tbaa !63
  %i.anj = getelementptr inbounds nuw i8, ptr %i.aia, i64 5
  store i8 %i.ani, ptr %i.anj, align 1, !tbaa !63
  %i.ank = load i8, ptr %i.nt, align 1, !tbaa !63
  %i.anl = getelementptr inbounds nuw i8, ptr %i.aia, i64 6
  store i8 %i.ank, ptr %i.anl, align 2, !tbaa !63
  br i1 %i.aht, label %bb.ci, label %.preheader463.preheader.i

.preheader463.preheader.i:                        ; preds = %.loopexit464.i
  store i32 185273099, ptr %i.nf, align 4
  store i32 185273099, ptr %i.ng, align 4
  store i32 185273099, ptr %i.nh, align 4
  store i32 185273099, ptr %i.ni, align 4
  br label %bb.cj

bb.ci:                                            ; preds = %.loopexit464.i
  %i.anm = load ptr, ptr %i.b, align 16, !tbaa !48
  %i.ann = load i32, ptr %i.na, align 8, !tbaa !119
  %i.ano = load i32, ptr %i.nb, align 4, !tbaa !120
  %i.anp = tail call i32 @ff_h264_check_intra4x4_pred_mode(ptr noundef nonnull %i.ne, ptr noundef %i.anm, i32 noundef %i.ann, i32 noundef %i.ano) #10 ; 0 uses
  %i.anq = load <2 x i32>, ptr %i.n, align 8, !tbaa !49
  %i.anr = icmp eq <2 x i32> %i.anq, zeroinitializer
  %i.ans = select <2 x i1> %i.anr, <2 x i32> <i32 24415, i32 13311>, <2 x i32> splat (i32 65535)
  %i.ant = shufflevector <2 x i32> %i.ans, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  br label %bb.cj

bb.cj:                                            ; preds = %bb.ci, %.preheader463.preheader.i
  %i.anu = phi <2 x i32> [ %i.ant, %bb.ci ], [ <i32 13311, i32 24415>, %.preheader463.preheader.i ]
  store <2 x i32> %i.anu, ptr %i.na, align 8, !tbaa !49
  br label %thread-pre-split

bb.ck:                                            ; preds = %bb.bt
  %i.anv = zext nneg i32 %.0218 to i64
  %i.anw = getelementptr [4 x i8], ptr @ff_h264_i_mb_type_info, i64 %i.anv ; 2 uses
  %i.anx = getelementptr i8, ptr %i.anw, i64 -30
  %i.any = load i8, ptr %i.anx, align 2, !tbaa !122 ; 2 uses
  %i.anz = lshr i8 %i.any, 1
  %4 = trunc i8 %i.any to i1
  %5 = select i1 %4, i32 3, i32 0
  %6 = xor i8 %i.anz, 1
  %7 = zext nneg i8 %6 to i32
  %i.aoa = xor i32 %5, %7
  %i.aob = load ptr, ptr %i.b, align 16, !tbaa !48
  %i.aoc = tail call i32 @ff_h264_check_intra_pred_mode(ptr noundef %i.aob, i32 noundef %i.wx, i32 noundef %i.wz, i32 noundef %i.aoa, i32 noundef 0) #10 ; 2 uses
  store i32 %i.aoc, ptr %i.nu, align 4, !tbaa !123
  %i.aod = icmp slt i32 %i.aoc, 0
  br i1 %i.aod, label %svq3_decode_mb.exit, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.aoe = getelementptr i8, ptr %i.anw, i64 -29
  %i.aof = load i8, ptr %i.aoe, align 1, !tbaa !124
  %i.aog = zext i8 %i.aof to i32
  br label %thread-pre-split

thread-pre-split:                                 ; preds = %bb.as, %bb.cj, %bb.cl
  %.1348.ph.i.ph = phi i32 [ 2, %bb.cl ], [ 1, %bb.cj ], [ 131072, %bb.as ]
  %.0339.ph.i.ph = phi i32 [ %i.aog, %bb.cl ], [ 0, %bb.cj ], [ 0, %bb.as ]
  %.pr = load i32, ptr %i.ak, align 4, !tbaa !74
  br label %bb.cm

bb.cm:                                            ; preds = %thread-pre-split, %bb.ar
  %i.aoh = phi i32 [ %.pr, %thread-pre-split ], [ %i.xl, %bb.ar ]
  %.1348.ph.i = phi i32 [ %.1348.ph.i.ph, %thread-pre-split ], [ 131072, %bb.ar ] ; 3 uses
  %.0339.ph.i = phi i32 [ %.0339.ph.i.ph, %thread-pre-split ], [ 0, %bb.ar ] ; 2 uses
  %.not368.i = icmp eq i32 %i.aoh, 1
  br i1 %.not368.i, label %.loopexit455.i, label %.preheader456.i

.preheader456.i:                                  ; preds = %bb.cm
  %i.aoi = load ptr, ptr %i.ao, align 16, !tbaa !41
  %i.aoj = getelementptr inbounds nuw i8, ptr %i.aoi, i64 8
  %i.aok = load ptr, ptr %i.aoj, align 8, !tbaa !61
  %i.aol = sext i32 %i.wv to i64                  ; 2 uses
  %i.aom = getelementptr inbounds [4 x i8], ptr %i.aok, i64 %i.aol
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(16) %i.aom, i8 0, i64 16, i1 false)
  %i.aon = load ptr, ptr %i.ao, align 16, !tbaa !41
  %i.aoo = getelementptr inbounds nuw i8, ptr %i.aon, i64 8
  %i.aop = load ptr, ptr %i.aoo, align 8, !tbaa !61
  %i.aoq = load i32, ptr %i.mz, align 4, !tbaa !56
  %i.aor = add nsw i32 %i.aoq, %i.wv
  %i.aos = sext i32 %i.aor to i64
  %i.aot = getelementptr inbounds [4 x i8], ptr %i.aop, i64 %i.aos
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(16) %i.aot, i8 0, i64 16, i1 false)
  %i.aou = load ptr, ptr %i.ao, align 16, !tbaa !41
  %i.aov = getelementptr inbounds nuw i8, ptr %i.aou, i64 8
  %i.aow = load ptr, ptr %i.aov, align 8, !tbaa !61
  %i.aox = load i32, ptr %i.mz, align 4, !tbaa !56
  %i.aoy = shl nsw i32 %i.aox, 1
  %i.aoz = add nsw i32 %i.aoy, %i.wv
  %i.apa = sext i32 %i.aoz to i64
  %i.apb = getelementptr inbounds [4 x i8], ptr %i.aow, i64 %i.apa
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(16) %i.apb, i8 0, i64 16, i1 false)
  %i.apc = load ptr, ptr %i.ao, align 16, !tbaa !41
  %i.apd = getelementptr inbounds nuw i8, ptr %i.apc, i64 8
  %i.ape = load ptr, ptr %i.apd, align 8, !tbaa !61
  %i.apf = load i32, ptr %i.mz, align 4, !tbaa !56
  %i.apg = mul nsw i32 %i.apf, 3
  %i.aph = add nsw i32 %i.apg, %i.wv
  %i.api = sext i32 %i.aph to i64
  %i.apj = getelementptr inbounds [4 x i8], ptr %i.ape, i64 %i.api
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(16) %i.apj, i8 0, i64 16, i1 false)
  %i.apk = load i32, ptr %i.ak, align 4, !tbaa !74
  %i.apl = icmp eq i32 %i.apk, 3
  br i1 %i.apl, label %.preheader454.i, label %.loopexit455.i

.preheader454.i:                                  ; preds = %.preheader456.i
  %i.apm = load ptr, ptr %i.ao, align 16, !tbaa !41
  %i.apn = getelementptr inbounds nuw i8, ptr %i.apm, i64 16
  %i.apo = load ptr, ptr %i.apn, align 8, !tbaa !61
  %i.app = getelementptr inbounds [4 x i8], ptr %i.apo, i64 %i.aol
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(16) %i.app, i8 0, i64 16, i1 false)
  %i.apq = load ptr, ptr %i.ao, align 16, !tbaa !41
  %i.apr = getelementptr inbounds nuw i8, ptr %i.apq, i64 16
  %i.aps = load ptr, ptr %i.apr, align 8, !tbaa !61
  %i.apt = load i32, ptr %i.mz, align 4, !tbaa !56
  %i.apu = add nsw i32 %i.apt, %i.wv
  %i.apv = sext i32 %i.apu to i64
  %i.apw = getelementptr inbounds [4 x i8], ptr %i.aps, i64 %i.apv
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(16) %i.apw, i8 0, i64 16, i1 false)
  %i.apx = load ptr, ptr %i.ao, align 16, !tbaa !41
  %i.apy = getelementptr inbounds nuw i8, ptr %i.apx, i64 16
  %i.apz = load ptr, ptr %i.apy, align 8, !tbaa !61
  %i.aqa = load i32, ptr %i.mz, align 4, !tbaa !56
  %i.aqb = shl nsw i32 %i.aqa, 1
  %i.aqc = add nsw i32 %i.aqb, %i.wv
  %i.aqd = sext i32 %i.aqc to i64
  %i.aqe = getelementptr inbounds [4 x i8], ptr %i.apz, i64 %i.aqd
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(16) %i.aqe, i8 0, i64 16, i1 false)
  %i.aqf = load ptr, ptr %i.ao, align 16, !tbaa !41
  %i.aqg = getelementptr inbounds nuw i8, ptr %i.aqf, i64 16
  %i.aqh = load ptr, ptr %i.aqg, align 8, !tbaa !61
  %i.aqi = load i32, ptr %i.mz, align 4, !tbaa !56
  %i.aqj = mul nsw i32 %i.aqi, 3
  %i.aqk = add nsw i32 %i.aqj, %i.wv
  %i.aql = sext i32 %i.aqk to i64
  %i.aqm = getelementptr inbounds [4 x i8], ptr %i.aqh, i64 %i.aql
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(16) %i.aqm, i8 0, i64 16, i1 false)
  br label %.loopexit455.i

.loopexit455.i:                                   ; preds = %.preheader454.i, %.preheader456.i, %bb.cm
  %i.aqn = trunc i32 %.1348.ph.i to i1
  br i1 %i.aqn, label %bb.cn, label %.loopexit455..thread412_crit_edge.i

.loopexit455..thread412_crit_edge.i:              ; preds = %.loopexit455.i
  %.pre565.i = sext i32 %i.wo to i64
  br label %.thread412.i

.thread412.i:                                     ; preds = %.loopexit455..thread412_crit_edge.i, %bb.bs, %.preheader457.i, %bb.bq, %bb.au
  %.pre-phi.i = phi i64 [ %.pre565.i, %.loopexit455..thread412_crit_edge.i ], [ %i.yz, %.preheader457.i ], [ %i.yz, %bb.bq ], [ %i.yz, %bb.bs ], [ %i.xf, %bb.au ]
  %.1348408417.i = phi i32 [ %.1348.ph.i, %.loopexit455..thread412_crit_edge.i ], [ 8, %.preheader457.i ], [ 8, %bb.bq ], [ 8, %bb.bs ], [ 8, %bb.au ]
  %.0339410415.i = phi i32 [ %.0339.ph.i, %.loopexit455..thread412_crit_edge.i ], [ 0, %.preheader457.i ], [ 0, %bb.bq ], [ 0, %bb.bs ], [ 0, %bb.au ]
  %i.aqo = load ptr, ptr %i.nc, align 16, !tbaa !59
  %i.aqp = load ptr, ptr %i.nd, align 8, !tbaa !62
  %i.aqq = getelementptr inbounds [4 x i8], ptr %i.aqp, i64 %.pre-phi.i
  %i.aqr = load i32, ptr %i.aqq, align 4, !tbaa !49
  %i.aqs = zext i32 %i.aqr to i64
  %i.aqt = getelementptr inbounds nuw i8, ptr %i.aqo, i64 %i.aqs
  store i64 144680345676153346, ptr %i.aqt, align 1
  br label %bb.cn

bb.cn:                                            ; preds = %.thread412.i, %.loopexit455.i
  %i.aqu = phi i1 [ false, %.thread412.i ], [ true, %.loopexit455.i ]
  %.1348408418.i = phi i32 [ %.1348408417.i, %.thread412.i ], [ %.1348.ph.i, %.loopexit455.i ] ; 5 uses
  %.0339410416.i = phi i32 [ %.0339410415.i, %.thread412.i ], [ %.0339.ph.i, %.loopexit455.i ] ; 2 uses
  %i.aqv = and i32 %.1348408418.i, 131072
  %.not369.i = icmp eq i32 %i.aqv, 0
  br i1 %.not369.i, label %bb.cp, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.aqw = load i32, ptr %i.ak, align 4, !tbaa !74 ; 2 uses
  %i.aqx = icmp eq i32 %i.aqw, 3
  br i1 %i.aqx, label %.thread423.thread.i, label %.thread435.i

bb.cp:                                            ; preds = %bb.cn
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.or, i8 0, i64 112, i1 false)
  %i.aqy = and i32 %.1348408418.i, 2              ; 2 uses
  %.not370.not.i = icmp eq i32 %i.aqy, 0
  br i1 %.not370.not.i, label %bb.cq, label %.thread428.i

.thread423.thread.i:                              ; preds = %bb.co
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.or, i8 0, i64 112, i1 false)
  br label %bb.cq

bb.cq:                                            ; preds = %.thread423.thread.i, %bb.cp
  %i.aqz = load i32, ptr %i.mw, align 8, !tbaa !72 ; 4 uses
  %i.ara = load i32, ptr %i.my, align 16, !tbaa !71 ; 3 uses
  %i.arb = load ptr, ptr %i.mv, align 16, !tbaa !69 ; 2 uses
  %i.arc = lshr i32 %i.aqz, 3
  %i.ard = zext nneg i32 %i.arc to i64
  %i.are = getelementptr inbounds nuw i8, ptr %i.arb, i64 %i.ard
  %i.arf = load i32, ptr %i.are, align 1, !tbaa !63
  %i.arg = tail call i32 @llvm.bswap.i32(i32 %i.arf)
  %i.arh = and i32 %i.aqz, 7
  %i.ari = shl i32 %i.arg, %i.arh                 ; 3 uses
  %i.arj = and i32 %i.ari, -1434451968
  %.not.i384.i = icmp eq i32 %i.arj, 0
  br i1 %.not.i384.i, label %.preheader.i387.i, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.ark = lshr i32 %i.ari, 24
  %i.arl = zext nneg i32 %i.ark to i64            ; 2 uses
  %i.arm = getelementptr inbounds nuw i8, ptr @ff_interleaved_golomb_vlc_len, i64 %i.arl
  %i.arn = load i8, ptr %i.arm, align 1, !tbaa !63
  %i.aro = zext i8 %i.arn to i32
  %i.arp = add i32 %i.aqz, %i.aro
  %..i385.i = tail call i32 @llvm.umin.i32(i32 %i.ara, i32 %i.arp)
  store i32 %..i385.i, ptr %i.mw, align 8, !tbaa !72
  %i.arq = getelementptr inbounds nuw i8, ptr @ff_interleaved_ue_golomb_vlc_code, i64 %i.arl
  %i.arr = load i8, ptr %i.arq, align 1, !tbaa !63
  %i.ars = zext i8 %i.arr to i32
  br label %get_interleaved_ue_golomb.exit397.i

.preheader.i387.i:                                ; preds = %bb.cq, %bb.ct
  %.044.i388.i = phi i32 [ %i.asr, %bb.ct ], [ %i.ari, %bb.cq ]
  %.043.i389.i = phi i32 [ %spec.select56.i393.i, %bb.ct ], [ %i.aqz, %bb.cq ]
  %.0.i390.i = phi i32 [ %i.ask, %bb.ct ], [ 1, %bb.cq ] ; 2 uses
  %i.art = lshr i32 %.044.i388.i, 24
  %i.aru = zext nneg i32 %i.art to i64            ; 3 uses
  %i.arv = getelementptr inbounds nuw i8, ptr @ff_interleaved_golomb_vlc_len, i64 %i.aru
  %i.arw = load i8, ptr %i.arv, align 1, !tbaa !63 ; 3 uses
  %spec.select57.i391.i = tail call i8 @llvm.umin.i8(i8 %i.arw, i8 8)
  %spec.select.i392.i = zext nneg i8 %spec.select57.i391.i to i32
  %i.arx = add i32 %.043.i389.i, %spec.select.i392.i ; 2 uses
  %spec.select56.i393.i = tail call i32 @llvm.umin.i32(i32 %i.ara, i32 %i.arx) ; 4 uses
  %.not54.i394.i = icmp eq i8 %i.arw, 9
  br i1 %.not54.i394.i, label %bb.ct, label %bb.cs

bb.cs:                                            ; preds = %.preheader.i387.i
  %i.ary = zext i8 %i.arw to i32
  %i.arz = add nsw i32 %i.ary, -1
  %i.asa = ashr i32 %i.arz, 1
  %i.asb = shl i32 %.0.i390.i, %i.asa
  %i.asc = getelementptr inbounds nuw i8, ptr @ff_interleaved_dirac_golomb_vlc_code, i64 %i.aru
  %i.asd = load i8, ptr %i.asc, align 1, !tbaa !63
  %i.ase = zext i8 %i.asd to i32
  %i.asf = or i32 %i.asb, %i.ase
  br label %.loopexit.i395.i

bb.ct:                                            ; preds = %.preheader.i387.i
  %i.asg = shl i32 %.0.i390.i, 4                  ; 2 uses
  %i.ash = getelementptr inbounds nuw i8, ptr @ff_interleaved_dirac_golomb_vlc_code, i64 %i.aru
  %i.asi = load i8, ptr %i.ash, align 1, !tbaa !63
  %i.asj = zext i8 %i.asi to i32
end_hunk_0
