Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/kyber?download=true
inline.NumInlined: 107
inline.NumDeleted: 48
loop-unroll.NumCompletelyUnrolled: 15
loop-unroll.NumUnrolled: 15
begin_hunk_0_@_ZL11encrypt_cpaPhPKN12_GLOBAL__N_110public_keyEPKhS5_:vector.ph
  br i1 %i.zv, label %vector.body305, label %vector.body295, !llvm.loop !82

vector.body305:                                   ; preds = %vector.body295, %vector.body305
  %index306 = phi i64 [ %index.next308, %vector.body305 ], [ 0, %vector.body295 ] ; 2 uses
  %i.zw = getelementptr inbounds nuw [2 x i8], ptr %8, i64 %index306 ; 2 uses
  %wide.load307 = load <4 x i16>, ptr %i.zw, align 2, !tbaa !19
  %i.zx = zext <4 x i16> %wide.load307 to <4 x i32>
  %i.zy = shl nuw nsw <4 x i32> %i.zx, splat (i32 10) ; 2 uses
  %i.zz = zext nneg <4 x i32> %i.zy to <4 x i64>
  %i.aaa = mul nuw nsw <4 x i64> %i.zz, splat (i64 5039)
  %i.aab = lshr <4 x i64> %i.aaa, splat (i64 24)  ; 2 uses
  %i.aac = trunc nuw nsw <4 x i64> %i.aab to <4 x i32>
  %i.aad = mul nsw <4 x i32> %i.aac, splat (i32 -3329)
  %i.aae = add nsw <4 x i32> %i.aad, %i.zy        ; 2 uses
  %i.aaf = icmp ugt <4 x i32> %i.aae, splat (i32 1664)
  %i.aag = zext <4 x i1> %i.aaf to <4 x i64>
  %i.aah = add nuw nsw <4 x i64> %i.aab, %i.aag
  %i.aai = icmp ugt <4 x i32> %i.aae, splat (i32 4993)
  %i.aaj = zext <4 x i1> %i.aai to <4 x i64>
  %i.aak = add nuw nsw <4 x i64> %i.aah, %i.aaj
  %i.aal = trunc nuw nsw <4 x i64> %i.aak to <4 x i16>
  %i.aam = and <4 x i16> %i.aal, splat (i16 1023)
  store <4 x i16> %i.aam, ptr %i.zw, align 2, !tbaa !19
  %index.next308 = add nuw i64 %index306, 4       ; 2 uses
  %i.aan = icmp eq i64 %index.next308, 256
  br i1 %i.aan, label %vector.body312, label %vector.body305, !llvm.loop !83

vector.body312:                                   ; preds = %vector.body305, %vector.body312
  %index313 = phi i64 [ %index.next315, %vector.body312 ], [ 0, %vector.body305 ] ; 2 uses
  %i.aao = getelementptr inbounds nuw [2 x i8], ptr %i.mo, i64 %index313 ; 2 uses
  %wide.load314 = load <4 x i16>, ptr %i.aao, align 2, !tbaa !19
  %i.aap = zext <4 x i16> %wide.load314 to <4 x i32>
  %i.aaq = shl nuw nsw <4 x i32> %i.aap, splat (i32 10) ; 2 uses
  %i.aar = zext nneg <4 x i32> %i.aaq to <4 x i64>
  %i.aas = mul nuw nsw <4 x i64> %i.aar, splat (i64 5039)
  %i.aat = lshr <4 x i64> %i.aas, splat (i64 24)  ; 2 uses
  %i.aau = trunc nuw nsw <4 x i64> %i.aat to <4 x i32>
  %i.aav = mul nsw <4 x i32> %i.aau, splat (i32 -3329)
  %i.aaw = add nsw <4 x i32> %i.aav, %i.aaq       ; 2 uses
  %i.aax = icmp ugt <4 x i32> %i.aaw, splat (i32 1664)
  %i.aay = zext <4 x i1> %i.aax to <4 x i64>
  %i.aaz = add nuw nsw <4 x i64> %i.aat, %i.aay
  %i.aba = icmp ugt <4 x i32> %i.aaw, splat (i32 4993)
  %i.abb = zext <4 x i1> %i.aba to <4 x i64>
  %i.abc = add nuw nsw <4 x i64> %i.aaz, %i.abb
  %i.abd = trunc nuw nsw <4 x i64> %i.abc to <4 x i16>
  %i.abe = and <4 x i16> %i.abd, splat (i16 1023)
  store <4 x i16> %i.abe, ptr %i.aao, align 2, !tbaa !19
  %index.next315 = add nuw i64 %index313, 4       ; 2 uses
  %i.abf = icmp eq i64 %index.next315, 256
  br i1 %i.abf, label %vector.body319, label %vector.body312, !llvm.loop !84

vector.body319:                                   ; preds = %vector.body312, %vector.body319
  %index320 = phi i64 [ %index.next322, %vector.body319 ], [ 0, %vector.body312 ] ; 2 uses
  %i.abg = getelementptr inbounds nuw [2 x i8], ptr %i.pk, i64 %index320 ; 2 uses
  %wide.load321 = load <4 x i16>, ptr %i.abg, align 2, !tbaa !19
  %i.abh = zext <4 x i16> %wide.load321 to <4 x i32>
  %i.abi = shl nuw nsw <4 x i32> %i.abh, splat (i32 10) ; 2 uses
  %i.abj = zext nneg <4 x i32> %i.abi to <4 x i64>
  %i.abk = mul nuw nsw <4 x i64> %i.abj, splat (i64 5039)
  %i.abl = lshr <4 x i64> %i.abk, splat (i64 24)  ; 2 uses
  %i.abm = trunc nuw nsw <4 x i64> %i.abl to <4 x i32>
  %i.abn = mul nsw <4 x i32> %i.abm, splat (i32 -3329)
  %i.abo = add nsw <4 x i32> %i.abn, %i.abi       ; 2 uses
  %i.abp = icmp ugt <4 x i32> %i.abo, splat (i32 1664)
  %i.abq = zext <4 x i1> %i.abp to <4 x i64>
  %i.abr = add nuw nsw <4 x i64> %i.abl, %i.abq
  %i.abs = icmp ugt <4 x i32> %i.abo, splat (i32 4993)
  %i.abt = zext <4 x i1> %i.abs to <4 x i64>
  %i.abu = add nuw nsw <4 x i64> %i.abr, %i.abt
  %i.abv = trunc nuw nsw <4 x i64> %i.abu to <4 x i16>
  %i.abw = and <4 x i16> %i.abv, splat (i16 1023)
  store <4 x i16> %i.abw, ptr %i.abg, align 2, !tbaa !19
  %index.next322 = add nuw i64 %index320, 4       ; 2 uses
  %i.abx = icmp eq i64 %index.next322, 256
  br i1 %i.abx, label %_ZL15vector_compressP6vectori.exit, label %vector.body319, !llvm.loop !85

_ZL15vector_compressP6vectori.exit:               ; preds = %vector.body319
  call fastcc void @_ZL13vector_encodePhPK6vectori(ptr noundef %0, ptr noundef nonnull %8, i32 noundef 10)
  br label %vector.body326

vector.body326:                                   ; preds = %vector.body326, %_ZL15vector_compressP6vectori.exit
  %index327 = phi i64 [ 0, %_ZL15vector_compressP6vectori.exit ], [ %index.next329, %vector.body326 ] ; 2 uses
  %i.aby = getelementptr inbounds nuw [2 x i8], ptr %9, i64 %index327 ; 2 uses
  %wide.load328 = load <4 x i16>, ptr %i.aby, align 2, !tbaa !19
  %i.abz = zext <4 x i16> %wide.load328 to <4 x i32>
  %i.aca = shl nuw nsw <4 x i32> %i.abz, splat (i32 4) ; 2 uses
  %i.acb = zext nneg <4 x i32> %i.aca to <4 x i64>
  %i.acc = mul nuw nsw <4 x i64> %i.acb, splat (i64 5039)
  %i.acd = lshr <4 x i64> %i.acc, splat (i64 24)  ; 2 uses
  %i.ace = trunc nuw nsw <4 x i64> %i.acd to <4 x i32>
  %i.acf = mul nsw <4 x i32> %i.ace, splat (i32 -3329)
  %i.acg = add nsw <4 x i32> %i.acf, %i.aca       ; 2 uses
  %i.ach = icmp ugt <4 x i32> %i.acg, splat (i32 1664)
  %i.aci = zext <4 x i1> %i.ach to <4 x i64>
  %i.acj = add nuw nsw <4 x i64> %i.acd, %i.aci
  %i.ack = icmp ugt <4 x i32> %i.acg, splat (i32 4993)
  %i.acl = zext <4 x i1> %i.ack to <4 x i64>
  %i.acm = add nuw nsw <4 x i64> %i.acj, %i.acl
  %i.acn = trunc nuw nsw <4 x i64> %i.acm to <4 x i16>
  %i.aco = and <4 x i16> %i.acn, splat (i16 15)
  store <4 x i16> %i.aco, ptr %i.aby, align 2, !tbaa !19
  %index.next329 = add nuw i64 %index327, 4       ; 2 uses
  %i.acp = icmp eq i64 %index.next329, 256
  br i1 %i.acp, label %_ZL15scalar_compressP6scalari.exit, label %vector.body326, !llvm.loop !86

_ZL15scalar_compressP6scalari.exit:               ; preds = %vector.body326
  %i.acq = getelementptr inbounds nuw i8, ptr %0, i64 960
  br label %bb.e

bb.d:                                             ; preds = %bb.j
  %i.acr = icmp sgt i32 %.2.i, 0
  br i1 %i.acr, label %bb.k, label %_ZL13scalar_encodePhPK6scalari.exit

bb.e:                                             ; preds = %bb.j, %_ZL15scalar_compressP6scalari.exit
  %indvars.iv.i79 = phi i64 [ 0, %_ZL15scalar_compressP6scalari.exit ], [ %indvars.iv.next.i82, %bb.j ] ; 2 uses
  %.03451.i = phi i32 [ 0, %_ZL15scalar_compressP6scalari.exit ], [ %.2.i, %bb.j ]
  %.03550.i80 = phi i8 [ 0, %_ZL15scalar_compressP6scalari.exit ], [ %.237.i, %bb.j ]
  %.03849.i = phi ptr [ %i.acq, %_ZL15scalar_compressP6scalari.exit ], [ %.240.i, %bb.j ]
  %i.acs = getelementptr inbounds nuw [2 x i8], ptr %9, i64 %indvars.iv.i79
  %i.act = load i16, ptr %i.acs, align 2, !tbaa !19
  br label %bb.f

bb.f:                                             ; preds = %bb.i, %bb.e
  %.03148.i = phi i32 [ 0, %bb.e ], [ %i.ads, %bb.i ] ; 2 uses
  %.03247.i = phi i16 [ %i.act, %bb.e ], [ %i.adv, %bb.i ] ; 3 uses
  %.146.i = phi i32 [ %.03451.i, %bb.e ], [ %.2.i, %bb.i ] ; 5 uses
  %.13645.i = phi i8 [ %.03550.i80, %bb.e ], [ %.237.i, %bb.i ] ; 2 uses
  %.13944.i = phi ptr [ %.03849.i, %bb.e ], [ %.240.i, %bb.i ] ; 3 uses
  %i.acu = sub nsw i32 4, %.03148.i               ; 4 uses
  %i.acv = sub nsw i32 8, %.146.i                 ; 2 uses
  %.not.i81 = icmp slt i32 %i.acu, %i.acv
  br i1 %.not.i81, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.acw = sub i32 7, %.146.i
  %i.acx = sext i32 %i.acw to i64
  %i.acy = getelementptr inbounds i8, ptr @_ZL6kMasks, i64 %i.acx
  %i.acz = load i8, ptr %i.acy, align 1, !tbaa !17
  %i.ada = zext i8 %i.acz to i16
  %i.adb = and i16 %.03247.i, %i.ada
  %i.adc = zext nneg i16 %i.adb to i32
  %i.add = shl i32 %i.adc, %.146.i
  %i.ade = trunc i32 %i.add to i8
  %i.adf = or i8 %.13645.i, %i.ade
  store i8 %i.adf, ptr %.13944.i, align 1, !tbaa !17
  %i.adg = getelementptr inbounds nuw i8, ptr %.13944.i, i64 1
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.adh = zext nneg i32 %i.acu to i64
  %i.adi = getelementptr i8, ptr @_ZL6kMasks, i64 %i.adh
  %i.adj = getelementptr i8, ptr %i.adi, i64 -1
  %i.adk = load i8, ptr %i.adj, align 1, !tbaa !17
  %i.adl = zext i8 %i.adk to i16
  %i.adm = and i16 %.03247.i, %i.adl
  %i.adn = zext nneg i16 %i.adm to i32
  %i.ado = shl i32 %i.adn, %.146.i
  %i.adp = trunc i32 %i.ado to i8
  %i.adq = or i8 %.13645.i, %i.adp
  %i.adr = add nsw i32 %.146.i, %i.acu
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.240.i = phi ptr [ %i.adg, %bb.g ], [ %.13944.i, %bb.h ] ; 3 uses
  %.237.i = phi i8 [ 0, %bb.g ], [ %i.adq, %bb.h ] ; 3 uses
  %.2.i = phi i32 [ 0, %bb.g ], [ %i.adr, %bb.h ] ; 3 uses
  %.0.i = phi i32 [ %i.acv, %bb.g ], [ %i.acu, %bb.h ] ; 2 uses
  %i.ads = add nsw i32 %.0.i, %.03148.i           ; 2 uses
  %i.adt = zext i16 %.03247.i to i32
  %i.adu = lshr i32 %i.adt, %.0.i
  %i.adv = trunc nuw i32 %i.adu to i16
  %i.adw = icmp slt i32 %i.ads, 4
  br i1 %i.adw, label %bb.f, label %bb.j, !llvm.loop !2

bb.j:                                             ; preds = %bb.i
  %indvars.iv.next.i82 = add nuw nsw i64 %indvars.iv.i79, 1 ; 2 uses
  %exitcond.not.i83 = icmp eq i64 %indvars.iv.next.i82, 256
  br i1 %exitcond.not.i83, label %bb.d, label %bb.e, !llvm.loop !3

bb.k:                                             ; preds = %bb.d
  store i8 %.237.i, ptr %.240.i, align 1, !tbaa !17
  br label %_ZL13scalar_encodePhPK6scalari.exit

_ZL13scalar_encodePhPK6scalari.exit:              ; preds = %bb.d, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define void @KYBER_decap(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #0 {
vector.ph:
  %3 = alloca %struct.vector, align 2             ; 8 uses
  %4 = alloca %struct.scalar, align 2             ; 14 uses
  %5 = alloca %struct.scalar, align 2             ; 8 uses
  %i.a = alloca [64 x i8], align 16               ; 6 uses
  %i.b = alloca [64 x i8], align 16               ; 6 uses
  %i.c = alloca [1088 x i8], align 16             ; 4 uses
  %i.d = alloca [64 x i8], align 16               ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #9
  %i.e = call fastcc noundef i32 @_ZL13vector_decodeP6vectorPKhi(ptr noundef nonnull %3, ptr noundef readonly %1, i32 noundef 10) ; 0 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.f = getelementptr inbounds nuw [2 x i8], ptr %3, i64 %index ; 2 uses
  %wide.load = load <8 x i16>, ptr %i.f, align 2, !tbaa !19
  %i.g = zext <8 x i16> %wide.load to <8 x i32>
  %i.h = mul nuw nsw <8 x i32> %i.g, splat (i32 3329) ; 2 uses
  %i.i = lshr <8 x i32> %i.h, splat (i32 10)
  %i.j = lshr <8 x i32> %i.h, splat (i32 9)
  %i.k = and <8 x i32> %i.j, splat (i32 1)
  %i.l = add nuw nsw <8 x i32> %i.k, %i.i
  %i.m = trunc <8 x i32> %i.l to <8 x i16>
  store <8 x i16> %i.m, ptr %i.f, align 2, !tbaa !19
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.n = icmp eq i64 %index.next, 256
  br i1 %i.n, label %_ZL17scalar_decompressP6scalari.exit.i.i, label %vector.body, !llvm.loop !87

_ZL17scalar_decompressP6scalari.exit.i.i:         ; preds = %vector.body
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 512
  br label %vector.body27

vector.body27:                                    ; preds = %vector.body27, %_ZL17scalar_decompressP6scalari.exit.i.i
  %index28 = phi i64 [ 0, %_ZL17scalar_decompressP6scalari.exit.i.i ], [ %index.next30, %vector.body27 ] ; 2 uses
  %i.p = getelementptr inbounds nuw [2 x i8], ptr %i.o, i64 %index28 ; 2 uses
  %wide.load29 = load <8 x i16>, ptr %i.p, align 2, !tbaa !19
  %i.q = zext <8 x i16> %wide.load29 to <8 x i32>
  %i.r = mul nuw nsw <8 x i32> %i.q, splat (i32 3329) ; 2 uses
  %i.s = lshr <8 x i32> %i.r, splat (i32 10)
  %i.t = lshr <8 x i32> %i.r, splat (i32 9)
  %i.u = and <8 x i32> %i.t, splat (i32 1)
  %i.v = add nuw nsw <8 x i32> %i.u, %i.s
  %i.w = trunc <8 x i32> %i.v to <8 x i16>
  store <8 x i16> %i.w, ptr %i.p, align 2, !tbaa !19
  %index.next30 = add nuw i64 %index28, 8         ; 2 uses
  %i.x = icmp eq i64 %index.next30, 256
  br i1 %i.x, label %_ZL17scalar_decompressP6scalari.exit.1.i.i, label %vector.body27, !llvm.loop !88

_ZL17scalar_decompressP6scalari.exit.1.i.i:       ; preds = %vector.body27
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 1024
  br label %vector.body33

vector.body33:                                    ; preds = %vector.body33, %_ZL17scalar_decompressP6scalari.exit.1.i.i
  %index34 = phi i64 [ 0, %_ZL17scalar_decompressP6scalari.exit.1.i.i ], [ %index.next36, %vector.body33 ] ; 2 uses
  %i.z = getelementptr inbounds nuw [2 x i8], ptr %i.y, i64 %index34 ; 2 uses
  %wide.load35 = load <8 x i16>, ptr %i.z, align 2, !tbaa !19
  %i.aa = zext <8 x i16> %wide.load35 to <8 x i32>
  %i.ab = mul nuw nsw <8 x i32> %i.aa, splat (i32 3329) ; 2 uses
  %i.ac = lshr <8 x i32> %i.ab, splat (i32 10)
  %i.ad = lshr <8 x i32> %i.ab, splat (i32 9)
  %i.ae = and <8 x i32> %i.ad, splat (i32 1)
  %i.af = add nuw nsw <8 x i32> %i.ae, %i.ac
  %i.ag = trunc <8 x i32> %i.af to <8 x i16>
  store <8 x i16> %i.ag, ptr %i.z, align 2, !tbaa !19
  %index.next36 = add nuw i64 %index34, 8         ; 2 uses
  %i.ah = icmp eq i64 %index.next36, 256
  br i1 %i.ah, label %_ZL17vector_decompressP6vectori.exit.i, label %vector.body33, !llvm.loop !89

_ZL17vector_decompressP6vectori.exit.i:           ; preds = %vector.body33
  call fastcc void @_ZL10vector_nttP6vector(ptr noundef nonnull %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #9
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 960
  br label %.preheader.i.i

.preheader.i.i:                                   ; preds = %bb.e, %_ZL17vector_decompressP6vectori.exit.i
  %indvars.iv.i.i = phi i64 [ 0, %_ZL17vector_decompressP6vectori.exit.i ], [ %indvars.iv.next.i.i, %bb.e ] ; 2 uses
  %.03354.i.i = phi i32 [ 0, %_ZL17vector_decompressP6vectori.exit.i ], [ %i.ax, %bb.e ]
  %.03553.i.i = phi i8 [ 0, %_ZL17vector_decompressP6vectori.exit.i ], [ %i.az, %bb.e ]
  %.04152.i.i = phi ptr [ %i.ai, %_ZL17vector_decompressP6vectori.exit.i ], [ %.243.i.i, %bb.e ]
  br label %bb.a

bb.a:                                             ; preds = %bb.c, %.preheader.i.i
  %.02951.i.i = phi i32 [ 0, %.preheader.i.i ], [ %i.ba, %bb.c ] ; 3 uses
  %.03050.i.i = phi i16 [ 0, %.preheader.i.i ], [ %i.aw, %bb.c ]
  %.13449.i.i = phi i32 [ %.03354.i.i, %.preheader.i.i ], [ %i.ax, %bb.c ] ; 2 uses
  %.13648.i.i = phi i8 [ %.03553.i.i, %.preheader.i.i ], [ %i.az, %bb.c ]
  %.14247.i.i = phi ptr [ %.04152.i.i, %.preheader.i.i ], [ %.243.i.i, %bb.c ] ; 3 uses
  %i.aj = icmp eq i32 %.13449.i.i, 0
  br i1 %i.aj, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.ak = load i8, ptr %.14247.i.i, align 1, !tbaa !17
  %i.al = getelementptr inbounds nuw i8, ptr %.14247.i.i, i64 1
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.243.i.i = phi ptr [ %i.al, %bb.b ], [ %.14247.i.i, %bb.a ] ; 2 uses
  %.237.i.i = phi i8 [ %i.ak, %bb.b ], [ %.13648.i.i, %bb.a ] ; 2 uses
  %.2.i.i = phi i32 [ 8, %bb.b ], [ %.13449.i.i, %bb.a ] ; 2 uses
  %i.am = sub nsw i32 4, %.02951.i.i
  %spec.select.i.i = tail call i32 @llvm.smin.i32(i32 %i.am, i32 %.2.i.i) ; 4 uses
  %i.an = zext i8 %.237.i.i to i32
  %i.ao = sext i32 %spec.select.i.i to i64
  %i.ap = getelementptr i8, ptr @_ZL6kMasks, i64 %i.ao
  %i.aq = getelementptr i8, ptr %i.ap, i64 -1
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !17
  %i.as = and i8 %i.ar, %.237.i.i
  %i.at = zext i8 %i.as to i32
  %i.au = shl nuw nsw i32 %i.at, %.02951.i.i
  %i.av = trunc i32 %i.au to i16
  %i.aw = or i16 %.03050.i.i, %i.av               ; 3 uses
  %i.ax = sub nsw i32 %.2.i.i, %spec.select.i.i   ; 2 uses
  %i.ay = lshr i32 %i.an, %spec.select.i.i
  %i.az = trunc nuw nsw i32 %i.ay to i8           ; 2 uses
  %i.ba = add nsw i32 %spec.select.i.i, %.02951.i.i ; 2 uses
  %i.bb = icmp slt i32 %i.ba, 4
  br i1 %i.bb, label %bb.a, label %bb.d, !llvm.loop !4

bb.d:                                             ; preds = %bb.c
  %i.bc = icmp ugt i16 %i.aw, 3328
  %i.bd = zext i1 %i.bc to i32
  %i.be = tail call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 0, 2) %i.bd) #11, !srcloc !26
  %.not.i.i = icmp eq i32 %i.be, 0
  br i1 %.not.i.i, label %bb.e, label %vector.body39.preheader

bb.e:                                             ; preds = %bb.d
  %i.bf = getelementptr inbounds nuw [2 x i8], ptr %4, i64 %indvars.iv.i.i
  store i16 %i.aw, ptr %i.bf, align 2, !tbaa !19
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.i.i = icmp eq i64 %indvars.iv.next.i.i, 256
  br i1 %exitcond.i.i, label %vector.body39.preheader, label %.preheader.i.i, !llvm.loop !5

vector.body39.preheader:                          ; preds = %bb.d, %bb.e
  br label %vector.body39

vector.body39:                                    ; preds = %vector.body39.preheader, %vector.body39
  %index40 = phi i64 [ %index.next42, %vector.body39 ], [ 0, %vector.body39.preheader ] ; 2 uses
  %i.bg = getelementptr inbounds nuw [2 x i8], ptr %4, i64 %index40 ; 2 uses
  %wide.load41 = load <8 x i16>, ptr %i.bg, align 2, !tbaa !19
  %i.bh = zext <8 x i16> %wide.load41 to <8 x i32>
  %i.bi = mul nuw nsw <8 x i32> %i.bh, splat (i32 3329) ; 2 uses
  %i.bj = lshr <8 x i32> %i.bi, splat (i32 4)
  %i.bk = lshr <8 x i32> %i.bi, splat (i32 3)
  %i.bl = and <8 x i32> %i.bk, splat (i32 1)
  %i.bm = add nuw nsw <8 x i32> %i.bl, %i.bj
  %i.bn = trunc <8 x i32> %i.bm to <8 x i16>
  store <8 x i16> %i.bn, ptr %i.bg, align 2, !tbaa !19
  %index.next42 = add nuw i64 %index40, 8         ; 2 uses
  %i.bo = icmp eq i64 %index.next42, 256
  br i1 %i.bo, label %_ZL17scalar_decompressP6scalari.exit.i, label %vector.body39, !llvm.loop !90

_ZL17scalar_decompressP6scalari.exit.i:           ; preds = %vector.body39
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #9
  %i.bp = getelementptr inbounds nuw i8, ptr %2, i64 6208
  call fastcc void @_ZL20scalar_inner_productP6scalarPK6vectorS3_(ptr noundef %5, ptr noundef nonnull readonly %i.bp, ptr noundef %3)
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge48.i.i, %_ZL17scalar_decompressP6scalari.exit.i
  %.03550.i.i = phi i32 [ 128, %_ZL17scalar_decompressP6scalari.exit.i ], [ %i.bq, %._crit_edge48.i.i ]
  %.03649.i.i = phi i32 [ 2, %_ZL17scalar_decompressP6scalari.exit.i ], [ %.pre.i.i, %._crit_edge48.i.i ] ; 4 uses
  %i.bq = lshr i32 %.03550.i.i, 1                 ; 3 uses
  %.not.i6.i = icmp eq i32 %i.bq, 0
  %.pre.i.i = shl nuw nsw i32 %.03649.i.i, 1      ; 2 uses
  br i1 %.not.i6.i, label %._crit_edge48.i.i, label %.lr.ph47.i.i

.lr.ph47.i.i:                                     ; preds = %bb.f
  %i.br = zext nneg i32 %.pre.i.i to i64          ; 2 uses
  %i.bs = sext i32 %.03649.i.i to i64             ; 4 uses
  %i.bt = zext nneg i32 %i.bq to i64              ; 2 uses
  %invariant.gep72.i.i = getelementptr inbounds nuw [2 x i8], ptr @_ZL16kInverseNTTRoots, i64 %i.bt
  %invariant.gep.i.i = getelementptr [2 x i8], ptr %5, i64 %i.bs ; 2 uses
  %min.iters.check = icmp ult i32 %.03649.i.i, 8
  %n.vec = and i64 %i.bs, -8                      ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %i.bs
  br label %.lr.ph.preheader.i.i

._crit_edge48.i.i:                                ; preds = %._crit_edge.i.i, %bb.f
  %i.bu = icmp samesign ult i32 %.03649.i.i, 128
  br i1 %i.bu, label %bb.f, label %vector.body53, !llvm.loop !0

vector.body53:                                    ; preds = %._crit_edge48.i.i, %vector.body53
  %index54 = phi i64 [ %index.next56, %vector.body53 ], [ 0, %._crit_edge48.i.i ] ; 2 uses
  %i.bv = getelementptr inbounds nuw [2 x i8], ptr %5, i64 %index54 ; 2 uses
  %wide.load55 = load <8 x i16>, ptr %i.bv, align 2, !tbaa !19
  %i.bw = zext <8 x i16> %wide.load55 to <8 x i32>
  %i.bx = mul nuw nsw <8 x i32> %i.bw, splat (i32 3303) ; 2 uses
  %i.by = zext nneg <8 x i32> %i.bx to <8 x i64>
  %i.bz = mul nuw nsw <8 x i64> %i.by, splat (i64 5039)
  %i.ca = lshr <8 x i64> %i.bz, splat (i64 24)
  %i.cb = trunc nuw nsw <8 x i64> %i.ca to <8 x i32>
  %i.cc = mul nuw <8 x i32> %i.cb, splat (i32 62207)
  %i.cd = add nuw <8 x i32> %i.cc, %i.bx
  %i.ce = trunc <8 x i32> %i.cd to <8 x i16>      ; 2 uses
  %i.cf = add <8 x i16> %i.ce, splat (i16 -3329)  ; 2 uses
  %i.cg = icmp slt <8 x i16> %i.cf, zeroinitializer
  %i.ch = select <8 x i1> %i.cg, <8 x i16> %i.ce, <8 x i16> zeroinitializer
  %i.ci = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.cf, <8 x i16> zeroinitializer)
  %i.cj = or <8 x i16> %i.ch, %i.ci
  store <8 x i16> %i.cj, ptr %i.bv, align 2, !tbaa !19
  %index.next56 = add nuw i64 %index54, 8         ; 2 uses
  %i.ck = icmp eq i64 %index.next56, 256
  br i1 %i.ck, label %vector.body60, label %vector.body53, !llvm.loop !91

.lr.ph.preheader.i.i:                             ; preds = %._crit_edge.i.i, %.lr.ph47.i.i
  %indvars.iv59.i.i = phi i64 [ 0, %.lr.ph47.i.i ], [ %indvars.iv.next60.i.i, %._crit_edge.i.i ] ; 2 uses
  %indvars.iv57.i.i = phi i64 [ %i.bs, %.lr.ph47.i.i ], [ %indvars.iv.next58.i.i, %._crit_edge.i.i ] ; 2 uses
  %indvars.iv.i7.i = phi i64 [ 0, %.lr.ph47.i.i ], [ %indvars.iv.next.i9.i, %._crit_edge.i.i ] ; 4 uses
  %gep73.i.i = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep72.i.i, i64 %indvars.iv59.i.i
  %i.cl = load i16, ptr %gep73.i.i, align 2, !tbaa !19
  %i.cm = zext i16 %i.cl to i32                   ; 2 uses
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader, label %vector.ph44

vector.ph44:                                      ; preds = %.lr.ph.preheader.i.i
  %i.cn = add i64 %indvars.iv.i7.i, %n.vec
  %broadcast.splatinsert = insertelement <8 x i32> poison, i32 %i.cm, i64 0
  %broadcast.splat = shufflevector <8 x i32> %broadcast.splatinsert, <8 x i32> poison, <8 x i32> zeroinitializer
  br label %vector.body45

vector.body45:                                    ; preds = %vector.body45, %vector.ph44
  %index46 = phi i64 [ 0, %vector.ph44 ], [ %index.next49, %vector.body45 ] ; 2 uses
  %i.co = add nuw i64 %indvars.iv.i7.i, %index46  ; 2 uses
  %i.cp = getelementptr [2 x i8], ptr %invariant.gep.i.i, i64 %i.co ; 2 uses
  %wide.load47 = load <8 x i16>, ptr %i.cp, align 2, !tbaa !19 ; 2 uses
  %i.cq = getelementptr inbounds nuw [2 x i8], ptr %5, i64 %i.co ; 2 uses
  %wide.load48 = load <8 x i16>, ptr %i.cq, align 2, !tbaa !19 ; 2 uses
  %i.cr = zext <8 x i16> %wide.load47 to <8 x i32>
  %i.cs = zext <8 x i16> %wide.load48 to <8 x i32>
  %i.ct = add <8 x i16> %wide.load48, %wide.load47 ; 2 uses
  %i.cu = add <8 x i16> %i.ct, splat (i16 -3329)  ; 2 uses
  %i.cv = icmp slt <8 x i16> %i.cu, zeroinitializer
  %i.cw = select <8 x i1> %i.cv, <8 x i16> %i.ct, <8 x i16> zeroinitializer
  %i.cx = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.cu, <8 x i16> zeroinitializer)
  %i.cy = or <8 x i16> %i.cw, %i.cx
  store <8 x i16> %i.cy, ptr %i.cq, align 2, !tbaa !19
  %i.cz = sub nsw <8 x i32> %i.cs, %i.cr
  %i.da = add nsw <8 x i32> %i.cz, splat (i32 3329)
  %i.db = mul <8 x i32> %i.da, %broadcast.splat   ; 2 uses
  %i.dc = zext <8 x i32> %i.db to <8 x i64>
  %i.dd = mul nuw nsw <8 x i64> %i.dc, splat (i64 5039)
  %i.de = lshr <8 x i64> %i.dd, splat (i64 24)
  %i.df = trunc nuw nsw <8 x i64> %i.de to <8 x i32>
  %i.dg = mul <8 x i32> %i.df, splat (i32 62207)
  %i.dh = add <8 x i32> %i.dg, %i.db
  %i.di = trunc <8 x i32> %i.dh to <8 x i16>      ; 2 uses
  %i.dj = add <8 x i16> %i.di, splat (i16 -3329)  ; 2 uses
  %i.dk = icmp slt <8 x i16> %i.dj, zeroinitializer
  %i.dl = select <8 x i1> %i.dk, <8 x i16> %i.di, <8 x i16> zeroinitializer
  %i.dm = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.dj, <8 x i16> zeroinitializer)
  %i.dn = or <8 x i16> %i.dl, %i.dm
  store <8 x i16> %i.dn, ptr %i.cp, align 2, !tbaa !19
  %index.next49 = add nuw i64 %index46, 8         ; 2 uses
  %i.do = icmp eq i64 %index.next49, %n.vec
  br i1 %i.do, label %middle.block50, label %vector.body45, !llvm.loop !92

middle.block50:                                   ; preds = %vector.body45
  br i1 %cmp.n, label %._crit_edge.i.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %.lr.ph.preheader.i.i, %middle.block50
  %indvars.iv52.i.i.ph = phi i64 [ %indvars.iv.i7.i, %.lr.ph.preheader.i.i ], [ %i.cn, %middle.block50 ]
  br label %.lr.ph.i.i

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %middle.block50
  %indvars.iv.next.i9.i = add nuw nsw i64 %indvars.iv.i7.i, %i.br
  %indvars.iv.next60.i.i = add nuw nsw i64 %indvars.iv59.i.i, 1 ; 2 uses
  %indvars.iv.next58.i.i = add nuw nsw i64 %indvars.iv57.i.i, %i.br
  %exitcond67.not.i.i = icmp eq i64 %indvars.iv.next60.i.i, %i.bt
  br i1 %exitcond67.not.i.i, label %._crit_edge48.i.i, label %.lr.ph.preheader.i.i, !llvm.loop !1

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i
  %indvars.iv52.i.i = phi i64 [ %indvars.iv.next53.i.i, %.lr.ph.i.i ], [ %indvars.iv52.i.i.ph, %.lr.ph.i.i.preheader ] ; 3 uses
  %gep.i.i = getelementptr [2 x i8], ptr %invariant.gep.i.i, i64 %indvars.iv52.i.i ; 2 uses
  %i.dp = load i16, ptr %gep.i.i, align 2, !tbaa !19 ; 2 uses
  %i.dq = getelementptr inbounds nuw [2 x i8], ptr %5, i64 %indvars.iv52.i.i ; 2 uses
  %i.dr = load i16, ptr %i.dq, align 2, !tbaa !19 ; 2 uses
  %i.ds = zext i16 %i.dp to i32
  %i.dt = zext i16 %i.dr to i32
  %i.du = add i16 %i.dr, %i.dp                    ; 2 uses
  %i.dv = add i16 %i.du, -3329                    ; 2 uses
  %isneg.i.i.i = icmp slt i16 %i.dv, 0
  %i.dw = select i1 %isneg.i.i.i, i16 %i.du, i16 0
  %i.dx = tail call i16 @llvm.smax.i16(i16 %i.dv, i16 0)
  %i.dy = or i16 %i.dw, %i.dx
  store i16 %i.dy, ptr %i.dq, align 2, !tbaa !19
  %reass.sub = sub nsw i32 %i.dt, %i.ds
  %i.dz = add nsw i32 %reass.sub, 3329
  %i.ea = mul i32 %i.dz, %i.cm                    ; 2 uses
  %i.eb = zext i32 %i.ea to i64
  %i.ec = mul nuw nsw i64 %i.eb, 5039
  %i.ed = lshr i64 %i.ec, 24
  %i.ee = trunc nuw nsw i64 %i.ed to i32
  %.neg.i.i.i = mul i32 %i.ee, 62207
  %i.ef = add i32 %.neg.i.i.i, %i.ea
  %i.eg = trunc i32 %i.ef to i16                  ; 2 uses
  %i.eh = add i16 %i.eg, -3329                    ; 2 uses
  %isneg.i.i.i.i = icmp slt i16 %i.eh, 0
  %i.ei = select i1 %isneg.i.i.i.i, i16 %i.eg, i16 0
  %i.ej = tail call i16 @llvm.smax.i16(i16 %i.eh, i16 0)
  %i.ek = or i16 %i.ei, %i.ej
  store i16 %i.ek, ptr %gep.i.i, align 2, !tbaa !19
  %indvars.iv.next53.i.i = add nuw nsw i64 %indvars.iv52.i.i, 1 ; 2 uses
  %exitcond.not.i8.i = icmp eq i64 %indvars.iv.next53.i.i, %indvars.iv57.i.i
  br i1 %exitcond.not.i8.i, label %._crit_edge.i.i, label %.lr.ph.i.i, !llvm.loop !93

vector.body60:                                    ; preds = %vector.body53, %vector.body60
  %index61 = phi i64 [ %index.next66, %vector.body60 ], [ 0, %vector.body53 ] ; 3 uses
  %i.el = getelementptr inbounds nuw [2 x i8], ptr %4, i64 %index61 ; 3 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 16 ; 2 uses
  %wide.load62 = load <8 x i16>, ptr %i.el, align 2, !tbaa !19
  %wide.load63 = load <8 x i16>, ptr %i.em, align 2, !tbaa !19
  %i.en = getelementptr inbounds nuw [2 x i8], ptr %5, i64 %index61 ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 16
  %wide.load64 = load <8 x i16>, ptr %i.en, align 2, !tbaa !19
  %wide.load65 = load <8 x i16>, ptr %i.eo, align 2, !tbaa !19
  %i.ep = sub <8 x i16> %wide.load62, %wide.load64 ; 3 uses
  %i.eq = sub <8 x i16> %wide.load63, %wide.load65 ; 3 uses
  %i.er = add <8 x i16> %i.ep, splat (i16 3329)
  %i.es = add <8 x i16> %i.eq, splat (i16 3329)
  %i.et = icmp slt <8 x i16> %i.ep, zeroinitializer
  %i.eu = icmp slt <8 x i16> %i.eq, zeroinitializer
  %i.ev = select <8 x i1> %i.et, <8 x i16> %i.er, <8 x i16> zeroinitializer
  %i.ew = select <8 x i1> %i.eu, <8 x i16> %i.es, <8 x i16> zeroinitializer
  %i.ex = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.ep, <8 x i16> zeroinitializer)
  %i.ey = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.eq, <8 x i16> zeroinitializer)
  %i.ez = or <8 x i16> %i.ev, %i.ex
  %i.fa = or <8 x i16> %i.ew, %i.ey
  store <8 x i16> %i.ez, ptr %i.el, align 2, !tbaa !19
  store <8 x i16> %i.fa, ptr %i.em, align 2, !tbaa !19
  %index.next66 = add nuw i64 %index61, 16        ; 2 uses
  %i.fb = icmp eq i64 %index.next66, 256
  br i1 %i.fb, label %vector.body70, label %vector.body60, !llvm.loop !94

vector.body70:                                    ; preds = %vector.body60, %vector.body70
  %index71 = phi i64 [ %index.next73, %vector.body70 ], [ 0, %vector.body60 ] ; 2 uses
  %i.fc = getelementptr inbounds nuw [2 x i8], ptr %4, i64 %index71 ; 2 uses
  %wide.load72 = load <8 x i16>, ptr %i.fc, align 2, !tbaa !19
  %i.fd = zext <8 x i16> %wide.load72 to <8 x i32> ; 2 uses
  %i.fe = shl nuw nsw <8 x i32> %i.fd, splat (i32 1)
  %i.ff = mul nuw nsw <8 x i32> %i.fd, splat (i32 10078)
  %i.fg = lshr <8 x i32> %i.ff, splat (i32 24)    ; 2 uses
  %i.fh = mul nsw <8 x i32> %i.fg, splat (i32 -3329)
  %i.fi = add nsw <8 x i32> %i.fh, %i.fe          ; 2 uses
  %i.fj = icmp ugt <8 x i32> %i.fi, splat (i32 1664)
  %i.fk = icmp ugt <8 x i32> %i.fi, splat (i32 4993)
  %i.fl = trunc <8 x i32> %i.fg to <8 x i1>
  %i.fm = xor <8 x i1> %i.fj, %i.fl
  %i.fn = xor <8 x i1> %i.fk, %i.fm
  %i.fo = zext <8 x i1> %i.fn to <8 x i16>
  store <8 x i16> %i.fo, ptr %i.fc, align 2, !tbaa !19
  %index.next73 = add nuw i64 %index71, 8         ; 2 uses
  %i.fp = icmp eq i64 %index.next73, 256
  br i1 %i.fp, label %vector.body77, label %vector.body70, !llvm.loop !95

vector.body77:                                    ; preds = %vector.body70, %vector.body77
  %index78 = phi i64 [ %index.next79, %vector.body77 ], [ 0, %vector.body70 ] ; 3 uses
  %6 = shl nuw i64 %index78, 3                    ; 8 uses
  %7 = getelementptr inbounds nuw i8, ptr %i.a, i64 %index78
  %8 = getelementptr inbounds nuw [2 x i8], ptr %4, i64 %6 ; 8 uses
  %9 = getelementptr inbounds nuw [2 x i8], ptr %4, i64 %6 ; 8 uses
  %10 = getelementptr inbounds nuw i8, ptr %9, i64 16
  %11 = getelementptr inbounds nuw [2 x i8], ptr %4, i64 %6 ; 8 uses
  %12 = getelementptr inbounds nuw i8, ptr %11, i64 32
  %13 = getelementptr inbounds nuw [2 x i8], ptr %4, i64 %6 ; 8 uses
  %14 = getelementptr inbounds nuw i8, ptr %13, i64 48
  %15 = getelementptr inbounds nuw [2 x i8], ptr %4, i64 %6 ; 8 uses
  %16 = getelementptr inbounds nuw i8, ptr %15, i64 64
  %17 = getelementptr inbounds nuw [2 x i8], ptr %4, i64 %6 ; 8 uses
  %18 = getelementptr inbounds nuw i8, ptr %17, i64 80
  %19 = getelementptr inbounds nuw [2 x i8], ptr %4, i64 %6 ; 8 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %19, i64 96
  %20 = getelementptr inbounds nuw [2 x i8], ptr %4, i64 %6 ; 8 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %20, i64 112
  %21 = load i16, ptr %8, align 2, !tbaa !19
  %22 = load i16, ptr %10, align 2, !tbaa !19
  %23 = load i16, ptr %12, align 2, !tbaa !19
  %24 = load i16, ptr %14, align 2, !tbaa !19
  %25 = load i16, ptr %16, align 2, !tbaa !19
  %26 = load i16, ptr %18, align 2, !tbaa !19
  %27 = load i16, ptr %i.fq, align 2, !tbaa !19
  %28 = load i16, ptr %i.fr, align 2, !tbaa !19
  %29 = insertelement <8 x i16> poison, i16 %21, i64 0
  %30 = insertelement <8 x i16> %29, i16 %22, i64 1
  %31 = insertelement <8 x i16> %30, i16 %23, i64 2
  %32 = insertelement <8 x i16> %31, i16 %24, i64 3
  %33 = insertelement <8 x i16> %32, i16 %25, i64 4
  %34 = insertelement <8 x i16> %33, i16 %26, i64 5
  %35 = insertelement <8 x i16> %34, i16 %27, i64 6
  %36 = insertelement <8 x i16> %35, i16 %28, i64 7
  %i.fs = trunc <8 x i16> %36 to <8 x i8>
  %i.ft = and <8 x i8> %i.fs, splat (i8 1)
  %37 = getelementptr inbounds nuw i8, ptr %8, i64 2
  %38 = getelementptr inbounds nuw i8, ptr %9, i64 18
  %39 = getelementptr inbounds nuw i8, ptr %11, i64 34
  %40 = getelementptr inbounds nuw i8, ptr %13, i64 50
  %41 = getelementptr inbounds nuw i8, ptr %15, i64 66
  %42 = getelementptr inbounds nuw i8, ptr %17, i64 82
  %43 = getelementptr inbounds nuw i8, ptr %19, i64 98
  %44 = getelementptr inbounds nuw i8, ptr %20, i64 114
  %45 = load i16, ptr %37, align 2, !tbaa !19
  %46 = load i16, ptr %38, align 2, !tbaa !19
  %47 = load i16, ptr %39, align 2, !tbaa !19
  %48 = load i16, ptr %40, align 2, !tbaa !19
  %49 = load i16, ptr %41, align 2, !tbaa !19
  %50 = load i16, ptr %42, align 2, !tbaa !19
  %51 = load i16, ptr %43, align 2, !tbaa !19
  %52 = load i16, ptr %44, align 2, !tbaa !19
  %53 = insertelement <8 x i16> poison, i16 %45, i64 0
  %54 = insertelement <8 x i16> %53, i16 %46, i64 1
  %55 = insertelement <8 x i16> %54, i16 %47, i64 2
  %56 = insertelement <8 x i16> %55, i16 %48, i64 3
  %57 = insertelement <8 x i16> %56, i16 %49, i64 4
  %58 = insertelement <8 x i16> %57, i16 %50, i64 5
  %59 = insertelement <8 x i16> %58, i16 %51, i64 6
  %60 = insertelement <8 x i16> %59, i16 %52, i64 7
  %i.fu = trunc <8 x i16> %60 to <8 x i8>
  %i.fv = shl <8 x i8> %i.fu, splat (i8 1)
  %i.fw = and <8 x i8> %i.fv, splat (i8 2)
  %i.fx = or disjoint <8 x i8> %i.fw, %i.ft
  %61 = getelementptr inbounds nuw i8, ptr %8, i64 4
  %62 = getelementptr inbounds nuw i8, ptr %9, i64 20
  %63 = getelementptr inbounds nuw i8, ptr %11, i64 36
  %64 = getelementptr inbounds nuw i8, ptr %13, i64 52
  %65 = getelementptr inbounds nuw i8, ptr %15, i64 68
  %66 = getelementptr inbounds nuw i8, ptr %17, i64 84
  %67 = getelementptr inbounds nuw i8, ptr %19, i64 100
  %68 = getelementptr inbounds nuw i8, ptr %20, i64 116
  %69 = load i16, ptr %61, align 2, !tbaa !19
  %70 = load i16, ptr %62, align 2, !tbaa !19
  %71 = load i16, ptr %63, align 2, !tbaa !19
  %72 = load i16, ptr %64, align 2, !tbaa !19
  %73 = load i16, ptr %65, align 2, !tbaa !19
  %74 = load i16, ptr %66, align 2, !tbaa !19
  %75 = load i16, ptr %67, align 2, !tbaa !19
  %76 = load i16, ptr %68, align 2, !tbaa !19
  %77 = insertelement <8 x i16> poison, i16 %69, i64 0
  %78 = insertelement <8 x i16> %77, i16 %70, i64 1
  %79 = insertelement <8 x i16> %78, i16 %71, i64 2
  %80 = insertelement <8 x i16> %79, i16 %72, i64 3
  %81 = insertelement <8 x i16> %80, i16 %73, i64 4
  %82 = insertelement <8 x i16> %81, i16 %74, i64 5
  %83 = insertelement <8 x i16> %82, i16 %75, i64 6
  %84 = insertelement <8 x i16> %83, i16 %76, i64 7
  %i.fy = trunc <8 x i16> %84 to <8 x i8>
  %i.fz = shl <8 x i8> %i.fy, splat (i8 2)
  %i.ga = and <8 x i8> %i.fz, splat (i8 4)
  %i.gb = or disjoint <8 x i8> %i.fx, %i.ga
  %85 = getelementptr inbounds nuw i8, ptr %8, i64 6
  %86 = getelementptr inbounds nuw i8, ptr %9, i64 22
  %87 = getelementptr inbounds nuw i8, ptr %11, i64 38
  %88 = getelementptr inbounds nuw i8, ptr %13, i64 54
  %89 = getelementptr inbounds nuw i8, ptr %15, i64 70
  %90 = getelementptr inbounds nuw i8, ptr %17, i64 86
  %91 = getelementptr inbounds nuw i8, ptr %19, i64 102
  %92 = getelementptr inbounds nuw i8, ptr %20, i64 118
  %93 = load i16, ptr %85, align 2, !tbaa !19
  %94 = load i16, ptr %86, align 2, !tbaa !19
  %95 = load i16, ptr %87, align 2, !tbaa !19
  %96 = load i16, ptr %88, align 2, !tbaa !19
  %97 = load i16, ptr %89, align 2, !tbaa !19
  %98 = load i16, ptr %90, align 2, !tbaa !19
  %99 = load i16, ptr %91, align 2, !tbaa !19
  %100 = load i16, ptr %92, align 2, !tbaa !19
  %101 = insertelement <8 x i16> poison, i16 %93, i64 0
  %102 = insertelement <8 x i16> %101, i16 %94, i64 1
  %103 = insertelement <8 x i16> %102, i16 %95, i64 2
  %104 = insertelement <8 x i16> %103, i16 %96, i64 3
  %105 = insertelement <8 x i16> %104, i16 %97, i64 4
  %106 = insertelement <8 x i16> %105, i16 %98, i64 5
  %107 = insertelement <8 x i16> %106, i16 %99, i64 6
  %108 = insertelement <8 x i16> %107, i16 %100, i64 7
  %i.gc = trunc <8 x i16> %108 to <8 x i8>
  %i.gd = shl <8 x i8> %i.gc, splat (i8 3)
  %i.ge = and <8 x i8> %i.gd, splat (i8 8)
  %i.gf = or disjoint <8 x i8> %i.gb, %i.ge
  %109 = getelementptr inbounds nuw i8, ptr %8, i64 8
  %110 = getelementptr inbounds nuw i8, ptr %9, i64 24
  %111 = getelementptr inbounds nuw i8, ptr %11, i64 40
  %112 = getelementptr inbounds nuw i8, ptr %13, i64 56
  %113 = getelementptr inbounds nuw i8, ptr %15, i64 72
  %114 = getelementptr inbounds nuw i8, ptr %17, i64 88
  %115 = getelementptr inbounds nuw i8, ptr %19, i64 104
  %116 = getelementptr inbounds nuw i8, ptr %20, i64 120
  %117 = load i16, ptr %109, align 2, !tbaa !19
  %118 = load i16, ptr %110, align 2, !tbaa !19
  %119 = load i16, ptr %111, align 2, !tbaa !19
  %120 = load i16, ptr %112, align 2, !tbaa !19
  %121 = load i16, ptr %113, align 2, !tbaa !19
  %122 = load i16, ptr %114, align 2, !tbaa !19
  %123 = load i16, ptr %115, align 2, !tbaa !19
  %124 = load i16, ptr %116, align 2, !tbaa !19
  %125 = insertelement <8 x i16> poison, i16 %117, i64 0
  %126 = insertelement <8 x i16> %125, i16 %118, i64 1
  %127 = insertelement <8 x i16> %126, i16 %119, i64 2
  %128 = insertelement <8 x i16> %127, i16 %120, i64 3
  %129 = insertelement <8 x i16> %128, i16 %121, i64 4
  %130 = insertelement <8 x i16> %129, i16 %122, i64 5
  %131 = insertelement <8 x i16> %130, i16 %123, i64 6
  %132 = insertelement <8 x i16> %131, i16 %124, i64 7
  %i.gg = trunc <8 x i16> %132 to <8 x i8>
  %i.gh = shl <8 x i8> %i.gg, splat (i8 4)
  %i.gi = and <8 x i8> %i.gh, splat (i8 16)
  %i.gj = or disjoint <8 x i8> %i.gf, %i.gi
  %133 = getelementptr inbounds nuw i8, ptr %8, i64 10
  %134 = getelementptr inbounds nuw i8, ptr %9, i64 26
  %135 = getelementptr inbounds nuw i8, ptr %11, i64 42
  %136 = getelementptr inbounds nuw i8, ptr %13, i64 58
  %137 = getelementptr inbounds nuw i8, ptr %15, i64 74
  %138 = getelementptr inbounds nuw i8, ptr %17, i64 90
  %139 = getelementptr inbounds nuw i8, ptr %19, i64 106
  %140 = getelementptr inbounds nuw i8, ptr %20, i64 122
  %141 = load i16, ptr %133, align 2, !tbaa !19
  %142 = load i16, ptr %134, align 2, !tbaa !19
  %143 = load i16, ptr %135, align 2, !tbaa !19
  %144 = load i16, ptr %136, align 2, !tbaa !19
  %145 = load i16, ptr %137, align 2, !tbaa !19
  %146 = load i16, ptr %138, align 2, !tbaa !19
  %147 = load i16, ptr %139, align 2, !tbaa !19
  %148 = load i16, ptr %140, align 2, !tbaa !19
  %149 = insertelement <8 x i16> poison, i16 %141, i64 0
  %150 = insertelement <8 x i16> %149, i16 %142, i64 1
  %151 = insertelement <8 x i16> %150, i16 %143, i64 2
  %152 = insertelement <8 x i16> %151, i16 %144, i64 3
  %153 = insertelement <8 x i16> %152, i16 %145, i64 4
  %154 = insertelement <8 x i16> %153, i16 %146, i64 5
  %155 = insertelement <8 x i16> %154, i16 %147, i64 6
  %156 = insertelement <8 x i16> %155, i16 %148, i64 7
  %i.gk = trunc <8 x i16> %156 to <8 x i8>
  %i.gl = shl <8 x i8> %i.gk, splat (i8 5)
  %i.gm = and <8 x i8> %i.gl, splat (i8 32)
  %i.gn = or disjoint <8 x i8> %i.gj, %i.gm
  %157 = getelementptr inbounds nuw i8, ptr %8, i64 12
  %158 = getelementptr inbounds nuw i8, ptr %9, i64 28
  %159 = getelementptr inbounds nuw i8, ptr %11, i64 44
  %160 = getelementptr inbounds nuw i8, ptr %13, i64 60
  %161 = getelementptr inbounds nuw i8, ptr %15, i64 76
  %162 = getelementptr inbounds nuw i8, ptr %17, i64 92
  %163 = getelementptr inbounds nuw i8, ptr %19, i64 108
  %164 = getelementptr inbounds nuw i8, ptr %20, i64 124
  %165 = load i16, ptr %157, align 2, !tbaa !19
  %166 = load i16, ptr %158, align 2, !tbaa !19
  %167 = load i16, ptr %159, align 2, !tbaa !19
  %168 = load i16, ptr %160, align 2, !tbaa !19
  %169 = load i16, ptr %161, align 2, !tbaa !19
  %170 = load i16, ptr %162, align 2, !tbaa !19
  %171 = load i16, ptr %163, align 2, !tbaa !19
  %172 = load i16, ptr %164, align 2, !tbaa !19
  %173 = insertelement <8 x i16> poison, i16 %165, i64 0
  %174 = insertelement <8 x i16> %173, i16 %166, i64 1
  %175 = insertelement <8 x i16> %174, i16 %167, i64 2
  %176 = insertelement <8 x i16> %175, i16 %168, i64 3
  %177 = insertelement <8 x i16> %176, i16 %169, i64 4
  %178 = insertelement <8 x i16> %177, i16 %170, i64 5
  %179 = insertelement <8 x i16> %178, i16 %171, i64 6
  %180 = insertelement <8 x i16> %179, i16 %172, i64 7
  %i.go = trunc <8 x i16> %180 to <8 x i8>
  %i.gp = shl <8 x i8> %i.go, splat (i8 6)
  %i.gq = and <8 x i8> %i.gp, splat (i8 64)
  %i.gr = or <8 x i8> %i.gn, %i.gq
  %181 = getelementptr inbounds nuw i8, ptr %8, i64 14
  %182 = getelementptr inbounds nuw i8, ptr %9, i64 30
  %183 = getelementptr inbounds nuw i8, ptr %11, i64 46
  %184 = getelementptr inbounds nuw i8, ptr %13, i64 62
  %185 = getelementptr inbounds nuw i8, ptr %15, i64 78
  %186 = getelementptr inbounds nuw i8, ptr %17, i64 94
  %187 = getelementptr inbounds nuw i8, ptr %19, i64 110
  %188 = getelementptr inbounds nuw i8, ptr %20, i64 126
  %189 = load i16, ptr %181, align 2, !tbaa !19
  %190 = load i16, ptr %182, align 2, !tbaa !19
  %191 = load i16, ptr %183, align 2, !tbaa !19
  %192 = load i16, ptr %184, align 2, !tbaa !19
  %193 = load i16, ptr %185, align 2, !tbaa !19
  %194 = load i16, ptr %186, align 2, !tbaa !19
  %195 = load i16, ptr %187, align 2, !tbaa !19
  %196 = load i16, ptr %188, align 2, !tbaa !19
  %197 = insertelement <8 x i16> poison, i16 %189, i64 0
  %198 = insertelement <8 x i16> %197, i16 %190, i64 1
  %199 = insertelement <8 x i16> %198, i16 %191, i64 2
  %200 = insertelement <8 x i16> %199, i16 %192, i64 3
  %201 = insertelement <8 x i16> %200, i16 %193, i64 4
  %202 = insertelement <8 x i16> %201, i16 %194, i64 5
  %203 = insertelement <8 x i16> %202, i16 %195, i64 6
  %204 = insertelement <8 x i16> %203, i16 %196, i64 7
  %i.gs = trunc <8 x i16> %204 to <8 x i8>
  %i.gt = shl <8 x i8> %i.gs, splat (i8 7)
  %i.gu = or <8 x i8> %i.gr, %i.gt
  store <8 x i8> %i.gu, ptr %7, align 8, !tbaa !17
  %index.next79 = add nuw i64 %index78, 8         ; 2 uses
  %i.gv = icmp eq i64 %index.next79, 32
  br i1 %i.gv, label %_ZL11decrypt_cpaPhPKN12_GLOBAL__N_111private_keyEPKh.exit, label %vector.body77, !llvm.loop !96

_ZL11decrypt_cpaPhPKN12_GLOBAL__N_111private_keyEPKh.exit: ; preds = %vector.body77
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #9
  %i.gw = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.gx = getelementptr inbounds nuw i8, ptr %2, i64 1568
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.gw, ptr noundef nonnull readonly align 1 dereferenceable(32) %i.gx, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  call void @BORINGSSL_keccak(ptr noundef nonnull %i.b, i64 noundef 64, ptr noundef nonnull %i.a, i64 noundef 64, i32 noundef 1) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #9
  %i.gy = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  call fastcc void @_ZL11encrypt_cpaPhPKN12_GLOBAL__N_110public_keyEPKhS5_(ptr noundef nonnull %i.c, ptr noundef %2, ptr noundef nonnull %i.a, ptr noundef %i.gy)
  %i.gz = call i32 @CRYPTO_memcmp(ptr noundef %1, ptr noundef nonnull %i.c, i64 noundef 1088) #9
  %i.ha = icmp eq i32 %i.gz, 0
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #9
  %i.hb = select i1 %i.ha, i64 255, i64 0
  %i.hc = getelementptr inbounds nuw i8, ptr %2, i64 7744
  %i.hd = call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 0, 256) %i.hb) #11, !srcloc !97
  %i.he = trunc i64 %i.hd to i8                   ; 2 uses
  %i.hf = xor i8 %i.he, -1
  %i.hg = load <16 x i8>, ptr %i.b, align 16, !tbaa !17
  %i.hh = load <16 x i8>, ptr %i.hc, align 1, !tbaa !17
  %i.hi = insertelement <16 x i8> poison, i8 %i.he, i64 0
  %i.hj = shufflevector <16 x i8> %i.hi, <16 x i8> poison, <16 x i32> zeroinitializer ; 2 uses
  %i.hk = and <16 x i8> %i.hg, %i.hj
  %i.hl = insertelement <16 x i8> poison, i8 %i.hf, i64 0
  %i.hm = shufflevector <16 x i8> %i.hl, <16 x i8> poison, <16 x i32> zeroinitializer ; 2 uses
  %i.hn = and <16 x i8> %i.hh, %i.hm
  %i.ho = or disjoint <16 x i8> %i.hk, %i.hn
  store <16 x i8> %i.ho, ptr %i.d, align 16, !tbaa !17
  %i.hp = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.hq = getelementptr inbounds nuw i8, ptr %2, i64 7760
  %i.hr = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.hs = load <16 x i8>, ptr %i.hp, align 16, !tbaa !17
  %i.ht = load <16 x i8>, ptr %i.hq, align 1, !tbaa !17
  %i.hu = and <16 x i8> %i.hs, %i.hj
  %i.hv = and <16 x i8> %i.ht, %i.hm
  %i.hw = or disjoint <16 x i8> %i.hu, %i.hv
  store <16 x i8> %i.hw, ptr %i.hr, align 16, !tbaa !17
  %i.hx = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  call void @BORINGSSL_keccak(ptr noundef nonnull %i.hx, i64 noundef 32, ptr noundef %1, i64 noundef 1088, i32 noundef 0) #9
  call void @BORINGSSL_keccak(ptr noundef %0, i64 noundef 32, ptr noundef nonnull %i.d, i64 noundef 64, i32 noundef 3) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  ret void
}

declare i32 @CRYPTO_memcmp(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define range(i32 0, 2) i32 @KYBER_marshal_public_key(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  %i.b = call i32 @CBB_add_space(ptr noundef %0, ptr noundef nonnull %i.a, i64 noundef 1152) #9
  %.not.i = icmp eq i32 %i.b, 0
  br i1 %.not.i, label %_ZL24kyber_marshal_public_keyP6cbb_stPKN12_GLOBAL__N_110public_keyE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !25
  call fastcc void @_ZL13vector_encodePhPK6vectori(ptr noundef %i.c, ptr noundef %1, i32 noundef 12)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 1536
  %i.e = call i32 @CBB_add_bytes(ptr noundef %0, ptr noundef nonnull %i.d, i64 noundef 32) #9
  %.not4.i = icmp ne i32 %i.e, 0
  %..i = zext i1 %.not4.i to i32
  br label %_ZL24kyber_marshal_public_keyP6cbb_stPKN12_GLOBAL__N_110public_keyE.exit

_ZL24kyber_marshal_public_keyP6cbb_stPKN12_GLOBAL__N_110public_keyE.exit: ; preds = %bb.a, %bb.b
  %.0.i = phi i32 [ 0, %bb.a ], [ %..i, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  ret i32 %.0.i
}

; Function Attrs: mustprogress nounwind uwtable
define range(i32 0, 2) i32 @KYBER_parse_public_key(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.cbs_st, align 8             ; 5 uses
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8, !tbaa !25
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %.sroa.4.0.copyload = load i64, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !98
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #9
  %i.a = call i32 @CBS_get_bytes(ptr noundef nonnull %1, ptr noundef nonnull %2, i64 noundef 1152) #9
  %.not.i = icmp eq i32 %i.a, 0
  br i1 %.not.i, label %_ZL30kyber_parse_public_key_no_hashPN12_GLOBAL__N_110public_keyEP6cbs_st.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %2, align 8, !tbaa !29
  %i.c = call fastcc noundef i32 @_ZL13vector_decodeP6vectorPKhi(ptr noundef %0, ptr noundef %i.b, i32 noundef 12)
  %.not6.i = icmp eq i32 %i.c, 0
  br i1 %.not6.i, label %_ZL30kyber_parse_public_key_no_hashPN12_GLOBAL__N_110public_keyEP6cbs_st.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 1536 ; 2 uses
  %i.e = call i32 @CBS_copy_bytes(ptr noundef nonnull %1, ptr noundef nonnull %i.d, i64 noundef 32) #9
  %.not7.i = icmp eq i32 %i.e, 0
  br i1 %.not7.i, label %_ZL30kyber_parse_public_key_no_hashPN12_GLOBAL__N_110public_keyEP6cbs_st.exit.thread, label %bb.d

_ZL30kyber_parse_public_key_no_hashPN12_GLOBAL__N_110public_keyEP6cbs_st.exit.thread: ; preds = %bb.c, %bb.b, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #9
  br label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 1600
  call fastcc void @_ZL13matrix_expandP6matrixPKh(ptr noundef nonnull %i.f, ptr noundef nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #9
  %i.g = load i64, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !30
  %.not6 = icmp eq i64 %i.g, 0
  br i1 %.not6, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 1568
  call void @BORINGSSL_keccak(ptr noundef nonnull %i.h, i64 noundef 32, ptr noundef %.sroa.0.0.copyload, i64 noundef %.sroa.4.0.copyload, i32 noundef 0) #9
  br label %bb.f

bb.f:                                             ; preds = %_ZL30kyber_parse_public_key_no_hashPN12_GLOBAL__N_110public_keyEP6cbs_st.exit.thread, %bb.d, %bb.e
  %.0 = phi i32 [ 1, %bb.e ], [ 0, %bb.d ], [ 0, %_ZL30kyber_parse_public_key_no_hashPN12_GLOBAL__N_110public_keyEP6cbs_st.exit.thread ]
  ret i32 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define range(i32 0, 2) i32 @KYBER_marshal_private_key(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  %i.c = call i32 @CBB_add_space(ptr noundef %0, ptr noundef nonnull %i.b, i64 noundef 1152) #9
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !25
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 6208
  call fastcc void @_ZL13vector_encodePhPK6vectori(ptr noundef %i.d, ptr noundef nonnull %i.e, i32 noundef 12)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  %i.f = call i32 @CBB_add_space(ptr noundef %0, ptr noundef nonnull %i.a, i64 noundef 1152) #9
  %.not.i = icmp eq i32 %i.f, 0
  br i1 %.not.i, label %_ZL24kyber_marshal_public_keyP6cbb_stPKN12_GLOBAL__N_110public_keyE.exit.thread, label %_ZL24kyber_marshal_public_keyP6cbb_stPKN12_GLOBAL__N_110public_keyE.exit

_ZL24kyber_marshal_public_keyP6cbb_stPKN12_GLOBAL__N_110public_keyE.exit.thread: ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  br label %bb.e

_ZL24kyber_marshal_public_keyP6cbb_stPKN12_GLOBAL__N_110public_keyE.exit: ; preds = %bb.b
  %i.g = load ptr, ptr %i.a, align 8, !tbaa !25
  call fastcc void @_ZL13vector_encodePhPK6vectori(ptr noundef %i.g, ptr noundef nonnull %1, i32 noundef 12)
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 1536
  %i.i = call i32 @CBB_add_bytes(ptr noundef %0, ptr noundef nonnull %i.h, i64 noundef 32) #9
  %.not4.i.not = icmp eq i32 %i.i, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  br i1 %.not4.i.not, label %bb.e, label %bb.c

bb.c:                                             ; preds = %_ZL24kyber_marshal_public_keyP6cbb_stPKN12_GLOBAL__N_110public_keyE.exit
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 1568
  %i.k = call i32 @CBB_add_bytes(ptr noundef %0, ptr noundef nonnull %i.j, i64 noundef 32) #9
  %.not10 = icmp eq i32 %i.k, 0
  br i1 %.not10, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 7744
  %i.m = call i32 @CBB_add_bytes(ptr noundef %0, ptr noundef nonnull %i.l, i64 noundef 32) #9
  %.not11 = icmp ne i32 %i.m, 0
  %spec.select = zext i1 %.not11 to i32
  br label %bb.e

bb.e:                                             ; preds = %_ZL24kyber_marshal_public_keyP6cbb_stPKN12_GLOBAL__N_110public_keyE.exit.thread, %bb.d, %_ZL24kyber_marshal_public_keyP6cbb_stPKN12_GLOBAL__N_110public_keyE.exit, %bb.c, %bb.a
  %.0 = phi i32 [ 0, %_ZL24kyber_marshal_public_keyP6cbb_stPKN12_GLOBAL__N_110public_keyE.exit ], [ 0, %bb.a ], [ %spec.select, %bb.d ], [ 0, %bb.c ], [ 0, %_ZL24kyber_marshal_public_keyP6cbb_stPKN12_GLOBAL__N_110public_keyE.exit.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  ret i32 %.0
}

declare i32 @CBB_add_space(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @_ZL13vector_encodePhPK6vectori(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef range(i32 10, 13) %2) unnamed_addr #3 {
bb.a:
  %i.a = shl nuw nsw i32 %2, 5
  %i.b = zext nneg i32 %i.a to i64                ; 2 uses
  br label %bb.c

bb.b:                                             ; preds = %bb.h
  %i.c = icmp sgt i32 %.2.i, 0
  br i1 %i.c, label %bb.i, label %_ZL13scalar_encodePhPK6scalari.exit

bb.c:                                             ; preds = %bb.h, %bb.a
  %indvars.iv.i = phi i64 [ 0, %bb.a ], [ %indvars.iv.next.i, %bb.h ] ; 2 uses
  %.03451.i = phi i32 [ 0, %bb.a ], [ %.2.i, %bb.h ]
  %.03550.i = phi i8 [ 0, %bb.a ], [ %.237.i, %bb.h ]
  %.03849.i = phi ptr [ %0, %bb.a ], [ %.240.i, %bb.h ]
  %i.d = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv.i
  %i.e = load i16, ptr %i.d, align 2, !tbaa !19
  br label %bb.d

bb.d:                                             ; preds = %bb.g, %bb.c
  %.03148.i = phi i32 [ 0, %bb.c ], [ %i.ad, %bb.g ] ; 2 uses
end_hunk_0
