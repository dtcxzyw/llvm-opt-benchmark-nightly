Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/aws-lc/original/asn1_gen?download=true
inline.NumInlined: 21
inline.NumDeleted: 8
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumUnrolled: 10
begin_hunk_0_@generate_v3:bb.a
  %i.xr = zext i32 %i.xq to i64
  %i.xs = call i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %i.xp) #6, !srcloc !17
  %i.xt = and i64 %i.xs, %i.xr
  %i.xu = call i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %.neg.i.i.i.i314) #6, !srcloc !17 ; 0 uses
  %i.xv = getelementptr inbounds nuw i8, ptr %i.xi, i64 6
  %i.xw = load i8, ptr %i.xv, align 1, !tbaa !12
  %i.xx = zext i8 %i.xw to i32                    ; 2 uses
  %i.xy = xor i32 %i.xx, 73
  %i.xz = zext nneg i32 %i.xy to i64
  %i.ya = add nsw i64 %i.xz, -1
  %.neg.i.i.i.i314.1 = ashr i64 %i.ya, 63         ; 2 uses
  %i.yb = xor i64 %.neg.i.i.i.i314.1, -1
  %i.yc = add nsw i32 %i.xx, -73
  %i.yd = zext i32 %i.yc to i64
  %i.ye = call i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %i.yb) #6, !srcloc !17
  %i.yf = and i64 %i.ye, %i.yd
  %i.yg = call i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %.neg.i.i.i.i314.1) #6, !srcloc !17
  %i.yh = and i64 %i.yg, %i.xt
  %i.yi = or i64 %i.yf, %i.yh
  %i.yj = getelementptr inbounds nuw i8, ptr %i.xi, i64 5
  %i.yk = load i8, ptr %i.yj, align 1, !tbaa !12
  %i.yl = zext i8 %i.yk to i32                    ; 2 uses
  %i.ym = xor i32 %i.yl, 67
  %i.yn = zext nneg i32 %i.ym to i64
  %i.yo = add nsw i64 %i.yn, -1
  %.neg.i.i.i.i314.2 = ashr i64 %i.yo, 63         ; 2 uses
  %i.yp = xor i64 %.neg.i.i.i.i314.2, -1
  %i.yq = add nsw i32 %i.yl, -67
  %i.yr = zext i32 %i.yq to i64
  %i.ys = call i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %i.yp) #6, !srcloc !17
  %i.yt = and i64 %i.ys, %i.yr
  %i.yu = call i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %.neg.i.i.i.i314.2) #6, !srcloc !17
  %i.yv = and i64 %i.yu, %i.yi
  %i.yw = or i64 %i.yt, %i.yv
  %i.yx = getelementptr inbounds nuw i8, ptr %i.xi, i64 4
  %i.yy = load i8, ptr %i.yx, align 1, !tbaa !12
  %i.yz = zext i8 %i.yy to i32                    ; 2 uses
  %i.za = xor i32 %i.yz, 73
  %i.zb = zext nneg i32 %i.za to i64
  %i.zc = add nsw i64 %i.zb, -1
  %.neg.i.i.i.i314.3 = ashr i64 %i.zc, 63         ; 2 uses
  %i.zd = xor i64 %.neg.i.i.i.i314.3, -1
  %i.ze = add nsw i32 %i.yz, -73
  %i.zf = zext i32 %i.ze to i64
  %i.zg = call i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %i.zd) #6, !srcloc !17
  %i.zh = and i64 %i.zg, %i.zf
  %i.zi = call i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %.neg.i.i.i.i314.3) #6, !srcloc !17
  %i.zj = and i64 %i.zi, %i.yw
  %i.zk = or i64 %i.zh, %i.zj
  %i.zl = getelementptr inbounds nuw i8, ptr %i.xi, i64 3
  %i.zm = load i8, ptr %i.zl, align 1, !tbaa !12
  %i.zn = zext i8 %i.zm to i32                    ; 2 uses
  %i.zo = xor i32 %i.zn, 76
  %i.zp = zext nneg i32 %i.zo to i64
  %i.zq = add nsw i64 %i.zp, -1
  %.neg.i.i.i.i314.4 = ashr i64 %i.zq, 63         ; 2 uses
  %i.zr = xor i64 %.neg.i.i.i.i314.4, -1
  %i.zs = add nsw i32 %i.zn, -76
  %i.zt = zext i32 %i.zs to i64
  %i.zu = call i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %i.zr) #6, !srcloc !17
  %i.zv = and i64 %i.zu, %i.zt
  %i.zw = call i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %.neg.i.i.i.i314.4) #6, !srcloc !17
  %i.zx = and i64 %i.zw, %i.zk
  %i.zy = or i64 %i.zv, %i.zx
  %i.zz = getelementptr inbounds nuw i8, ptr %i.xi, i64 2
  %i.aaa = load i8, ptr %i.zz, align 1, !tbaa !12
  %i.aab = zext i8 %i.aaa to i32                  ; 2 uses
  %i.aac = xor i32 %i.aab, 80
  %i.aad = zext nneg i32 %i.aac to i64
  %i.aae = add nsw i64 %i.aad, -1
  %.neg.i.i.i.i314.5 = ashr i64 %i.aae, 63        ; 2 uses
  %i.aaf = xor i64 %.neg.i.i.i.i314.5, -1
  %i.aag = add nsw i32 %i.aab, -80
  %i.aah = zext i32 %i.aag to i64
  %i.aai = call i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %i.aaf) #6, !srcloc !17
  %i.aaj = and i64 %i.aai, %i.aah
  %i.aak = call i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %.neg.i.i.i.i314.5) #6, !srcloc !17
  %i.aal = and i64 %i.aak, %i.zy
  %i.aam = or i64 %i.aaj, %i.aal
  %i.aan = getelementptr inbounds nuw i8, ptr %i.xi, i64 1
  %i.aao = load i8, ptr %i.aan, align 1, !tbaa !12
  %i.aap = zext i8 %i.aao to i32                  ; 2 uses
  %i.aaq = xor i32 %i.aap, 88
  %i.aar = zext nneg i32 %i.aaq to i64
  %i.aas = add nsw i64 %i.aar, -1
  %.neg.i.i.i.i314.6 = ashr i64 %i.aas, 63        ; 2 uses
  %i.aat = xor i64 %.neg.i.i.i.i314.6, -1
  %i.aau = add nsw i32 %i.aap, -88
  %i.aav = zext i32 %i.aau to i64
  %i.aaw = call i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %i.aat) #6, !srcloc !17
  %i.aax = and i64 %i.aaw, %i.aav
  %i.aay = call i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %.neg.i.i.i.i314.6) #6, !srcloc !17
  %i.aaz = and i64 %i.aay, %i.aam
  %i.aba = or i64 %i.aax, %i.aaz
  %i.abb = load i8, ptr %i.xi, align 1, !tbaa !12
  %i.abc = zext i8 %i.abb to i32                  ; 2 uses
  %i.abd = xor i32 %i.abc, 69
  %i.abe = zext nneg i32 %i.abd to i64
  %i.abf = add nsw i64 %i.abe, -1
  %.neg.i.i.i.i314.7 = ashr i64 %i.abf, 63        ; 2 uses
  %i.abg = xor i64 %.neg.i.i.i.i314.7, -1
  %i.abh = add nsw i32 %i.abc, -69
  %i.abi = zext i32 %i.abh to i64
  %i.abj = call i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %i.abg) #6, !srcloc !17
  %i.abk = and i64 %i.abj, %i.abi
  %i.abl = call i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %.neg.i.i.i.i314.7) #6, !srcloc !17
  %i.abm = and i64 %i.abl, %i.aba
  %i.abn = or i64 %i.abk, %i.abm
  %.not382 = icmp eq i64 %i.abn, 0
  br i1 %.not382, label %bb.m, label %cbs_str_equal.exit317.thread

bb.m:                                             ; preds = %.lr.ph.i.i311, %.lr.ph.i.i303
  %.not215 = icmp eq i32 %.0179, 0
  br i1 %.not215, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @ERR_put_error(i32 noundef 12, i32 noundef 0, i32 noundef 131, ptr noundef nonnull @.str, i32 noundef 215) #4
  br label %.thread348

bb.o:                                             ; preds = %bb.m
  %i.abo = call fastcc i32 @parse_tag(ptr noundef %6) ; 2 uses
  %.not216 = icmp eq i32 %i.abo, 0
  br i1 %.not216, label %.thread348, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.abp = or i32 %i.abo, 536870912
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #4
  %i.abq = call i32 @CBB_add_asn1(ptr noundef nonnull %0, ptr noundef nonnull %5, i32 noundef %i.abp) #4, !inline_history !21
  %.not.i = icmp eq i32 %i.abq, 0
  br i1 %.not.i, label %generate_wrapped.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.abr = add nsw i32 %4, 1
  %i.abs = call fastcc i32 @generate_v3(ptr noundef %5, ptr noundef nonnull %i.x, ptr noundef %2, i32 noundef range(i32 1, 5) %.0175, i32 noundef %i.abr)
  %.not9.i = icmp eq i32 %i.abs, 0
  br i1 %.not9.i, label %generate_wrapped.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.abt = call i32 @CBB_flush(ptr noundef nonnull %0) #4, !inline_history !21
  %i.abu = icmp ne i32 %i.abt, 0
  %i.abv = zext i1 %i.abu to i32
  br label %generate_wrapped.exit

generate_wrapped.exit:                            ; preds = %bb.p, %bb.q, %bb.r
  %i.abw = phi i32 [ 0, %bb.q ], [ %i.abv, %bb.r ], [ 0, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #4
  br label %.thread348

cbs_str_equal.exit317.thread:                     ; preds = %cbs_str_equal.exit309.thread, %.lr.ph.i.i311
  %i.abx = call fastcc i32 @cbs_str_equal(ptr noundef %8, ptr noundef nonnull @.str.11)
  %.not211 = icmp eq i32 %i.abx, 0
  br i1 %.not211, label %bb.t, label %bb.s

bb.s:                                             ; preds = %cbs_str_equal.exit317.thread
  %i.aby = icmp eq i32 %.0179, 0
  %i.abz = select i1 %i.aby, i32 4, i32 %.0179
  %i.aca = call fastcc i32 @generate_wrapped(ptr noundef %0, ptr noundef %i.x, ptr noundef %2, i32 noundef %i.abz, i32 noundef 0, i32 noundef %.0175, i32 noundef %4)
  br label %.thread348

bb.t:                                             ; preds = %cbs_str_equal.exit317.thread
  %i.acb = call fastcc i32 @cbs_str_equal(ptr noundef %8, ptr noundef nonnull @.str.12)
  %.not212 = icmp eq i32 %i.acb, 0
  br i1 %.not212, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.acc = icmp eq i32 %.0179, 0
  %i.acd = select i1 %i.acc, i32 3, i32 %.0179
  %i.ace = call fastcc i32 @generate_wrapped(ptr noundef %0, ptr noundef %i.x, ptr noundef %2, i32 noundef %i.acd, i32 noundef 1, i32 noundef %.0175, i32 noundef %4)
  br label %.thread348

bb.v:                                             ; preds = %bb.t
  %i.acf = call fastcc i32 @cbs_str_equal(ptr noundef %8, ptr noundef nonnull @.str.13)
  %.not213 = icmp eq i32 %i.acf, 0
  br i1 %.not213, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.acg = icmp eq i32 %.0179, 0
  %i.ach = or i32 %.0179, 536870912
  %i.aci = select i1 %i.acg, i32 536870928, i32 %i.ach
  %i.acj = call fastcc i32 @generate_wrapped(ptr noundef %0, ptr noundef %i.x, ptr noundef %2, i32 noundef %i.aci, i32 noundef 0, i32 noundef %.0175, i32 noundef %4)
  br label %.thread348

bb.x:                                             ; preds = %bb.v
  %i.ack = call fastcc i32 @cbs_str_equal(ptr noundef %8, ptr noundef nonnull @.str.14)
  %.not214 = icmp eq i32 %i.ack, 0
  br i1 %.not214, label %.thread354, label %bb.y

.thread354:                                       ; preds = %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #4
  br label %.thread337

bb.y:                                             ; preds = %bb.x
  %i.acl = icmp eq i32 %.0179, 0
  %i.acm = or i32 %.0179, 536870912
  %i.acn = select i1 %i.acl, i32 536870929, i32 %i.acm
  %i.aco = call fastcc i32 @generate_wrapped(ptr noundef %0, ptr noundef %i.x, ptr noundef %2, i32 noundef %i.acn, i32 noundef 0, i32 noundef %.0175, i32 noundef %4)
  br label %.thread348

.thread348:                                       ; preds = %bb.l, %cbs_str_equal.exit285.thread, %bb.k, %bb.o, %bb.n, %bb.s, %bb.u, %bb.w, %bb.y, %generate_wrapped.exit
  %.1170.ph = phi i32 [ 0, %cbs_str_equal.exit285.thread ], [ 0, %bb.o ], [ %i.aco, %bb.y ], [ %i.acj, %bb.w ], [ %i.ace, %bb.u ], [ %i.aca, %bb.s ], [ 0, %bb.n ], [ %i.abw, %generate_wrapped.exit ], [ 0, %bb.k ], [ 0, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #4
  br label %bb.dh

bb.z:                                             ; preds = %bb.l, %.lr.ph.i.i279, %.lr.ph.i.i271, %.lr.ph.i.i263, %.lr.ph.i.i255
  %.2181 = phi i32 [ %i.vo, %bb.l ], [ %.0179, %.lr.ph.i.i279 ], [ %.0179, %.lr.ph.i.i255 ], [ %.0179, %.lr.ph.i.i263 ], [ %.0179, %.lr.ph.i.i271 ]
  %.2177 = phi i32 [ %.0175, %bb.l ], [ 4, %.lr.ph.i.i279 ], [ 1, %.lr.ph.i.i255 ], [ 2, %.lr.ph.i.i263 ], [ 3, %.lr.ph.i.i271 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #4
  br label %.preheader384

.thread337:                                       ; preds = %.critedge, %.thread354
  %i.acp = call ptr @strchr(ptr noundef nonnull dereferenceable(1) %.1184.lcssa, i32 noundef 58) #5 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #4
  %.not222 = icmp eq ptr %i.acp, null             ; 2 uses
  br i1 %.not222, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %.thread337
  %i.acq = ptrtoint ptr %i.acp to i64
  %i.acr = ptrtoint ptr %.1184.lcssa to i64
  %i.acs = sub i64 %i.acq, %i.acr
  call void @CBS_init(ptr noundef nonnull %9, ptr noundef nonnull %.1184.lcssa, i64 noundef %i.acs) #4
  %i.act = getelementptr inbounds nuw i8, ptr %i.acp, i64 1
  br label %bb.ac

bb.ab:                                            ; preds = %.thread337
  %i.acu = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.1184.lcssa) #5
  call void @CBS_init(ptr noundef nonnull %9, ptr noundef nonnull %.1184.lcssa, i64 noundef %i.acu) #4
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %.0167 = phi ptr [ %i.act, %bb.aa ], [ @.str.15, %bb.ab ] ; 14 uses
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %cbs_str_equal.exit325.thread
  %.0165423 = phi i64 [ 0, %bb.ac ], [ %i.adu, %cbs_str_equal.exit325.thread ] ; 4 uses
  %i.acv = getelementptr inbounds nuw [16 x i8], ptr @generate_v3.kTypes, i64 %.0165423 ; 2 uses
  %i.acw = load ptr, ptr %i.acv, align 16, !tbaa !23 ; 3 uses
  %i.acx = call i64 @CBS_len(ptr noundef nonnull %9) #4
  %i.acy = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.acw) #5
  %i.acz = icmp eq i64 %i.acx, %i.acy
  br i1 %i.acz, label %bb.ae, label %cbs_str_equal.exit325.thread

bb.ae:                                            ; preds = %bb.ad
  %i.ada = call ptr @CBS_data(ptr noundef nonnull %9) #4
  %i.adb = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.acw) #5 ; 2 uses
  %.not16.i.i318 = icmp eq i64 %i.adb, 0
  br i1 %.not16.i.i318, label %cbs_str_equal.exit325.thread361, label %.lr.ph.i.i319

.lr.ph.i.i319:                                    ; preds = %bb.ae, %.lr.ph.i.i319
  %.018.i.i320 = phi i64 [ %i.adt, %.lr.ph.i.i319 ], [ 0, %bb.ae ]
  %.01517.i.i321 = phi i64 [ %i.adc, %.lr.ph.i.i319 ], [ %i.adb, %bb.ae ]
  %i.adc = add i64 %.01517.i.i321, -1             ; 4 uses
  %i.add = getelementptr inbounds nuw i8, ptr %i.ada, i64 %i.adc
  %i.ade = load i8, ptr %i.add, align 1, !tbaa !12
  %i.adf = getelementptr inbounds nuw i8, ptr %i.acw, i64 %i.adc
  %i.adg = load i8, ptr %i.adf, align 1, !tbaa !12
  %i.adh = zext i8 %i.ade to i32                  ; 2 uses
  %i.adi = zext i8 %i.adg to i32                  ; 2 uses
  %i.adj = xor i32 %i.adi, %i.adh
  %i.adk = zext nneg i32 %i.adj to i64
  %i.adl = add nsw i64 %i.adk, -1
  %.neg.i.i.i.i322 = ashr i64 %i.adl, 63          ; 2 uses
  %i.adm = xor i64 %.neg.i.i.i.i322, -1
  %i.adn = sub nsw i32 %i.adh, %i.adi
  %i.ado = zext i32 %i.adn to i64
  %i.adp = call i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %i.adm) #6, !srcloc !17
  %i.adq = and i64 %i.adp, %i.ado
  %i.adr = call i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %.neg.i.i.i.i322) #6, !srcloc !17
  %i.ads = and i64 %i.adr, %.018.i.i320
  %i.adt = or i64 %i.adq, %i.ads                  ; 2 uses
  %.not.i.i323 = icmp eq i64 %i.adc, 0
  br i1 %.not.i.i323, label %cbs_str_equal.exit325, label %.lr.ph.i.i319, !llvm.loop !0

cbs_str_equal.exit325:                            ; preds = %.lr.ph.i.i319
  %.not383 = icmp eq i64 %i.adt, 0
  br i1 %.not383, label %cbs_str_equal.exit325.thread361, label %cbs_str_equal.exit325.thread

cbs_str_equal.exit325.thread:                     ; preds = %bb.ad, %cbs_str_equal.exit325
  %i.adu = add nuw nsw i64 %.0165423, 1           ; 2 uses
  %exitcond.not = icmp eq i64 %i.adu, 33
  br i1 %exitcond.not, label %.thread363, label %bb.ad, !llvm.loop !19

cbs_str_equal.exit325.thread361:                  ; preds = %bb.ae, %cbs_str_equal.exit325
  %i.adv = getelementptr inbounds nuw i8, ptr %i.acv, i64 8
  %i.adw = load i32, ptr %i.adv, align 8, !tbaa !24 ; 4 uses
  %i.adx = icmp eq i32 %.0179, 0
  %i.ady = and i32 %i.adw, 536870912
  %i.adz = or i32 %i.ady, %.0179
  %i.aea = select i1 %i.adx, i32 %i.adw, i32 %i.adz
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #4
  %i.aeb = call i32 @CBB_add_asn1(ptr noundef nonnull %0, ptr noundef nonnull %10, i32 noundef %i.aea) #4
  %.not224 = icmp eq i32 %i.aeb, 0
  br i1 %.not224, label %.thread370, label %bb.af

.thread363:                                       ; preds = %cbs_str_equal.exit325.thread
  call void @ERR_put_error(i32 noundef 12, i32 noundef 0, i32 noundef 185, ptr noundef nonnull @.str, i32 noundef 303) #4
  br label %bb.dg

bb.af:                                            ; preds = %cbs_str_equal.exit325.thread361
  switch i32 %i.adw, label %bb.df [
    i32 5, label %bb.ag
    i32 1, label %bb.aj
    i32 2, label %bb.aq
    i32 10, label %bb.aq
    i32 6, label %bb.az
    i32 23, label %bb.bh
    i32 24, label %bb.bh
    i32 28, label %bb.br
    i32 22, label %bb.br
    i32 12, label %bb.br
    i32 30, label %bb.br
    i32 19, label %bb.br
    i32 20, label %bb.br
    i32 3, label %bb.bz
    i32 4, label %bb.cj
    i32 536870928, label %bb.ct
    i32 536870929, label %bb.ct
  ]

bb.ag:                                            ; preds = %bb.af
  %i.aec = load i8, ptr %.0167, align 1, !tbaa !12
  %.not245 = icmp eq i8 %i.aec, 0
  br i1 %.not245, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  call void @ERR_put_error(i32 noundef 12, i32 noundef 0, i32 noundef 133, ptr noundef nonnull @.str, i32 noundef 317) #4
  br label %.thread370

bb.ai:                                            ; preds = %bb.ag
  %i.aed = call i32 @CBB_flush(ptr noundef nonnull %0) #4
  br label %.thread370

bb.aj:                                            ; preds = %bb.af
  %.not241 = icmp eq i32 %.0175, 1
  br i1 %.not241, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  call void @ERR_put_error(i32 noundef 12, i32 noundef 0, i32 noundef 161, ptr noundef nonnull @.str, i32 noundef 324) #4
  br label %.thread370

bb.al:                                            ; preds = %bb.aj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #4
  %i.aee = call i32 @X509V3_bool_from_string(ptr noundef nonnull %.0167, ptr noundef nonnull %i.b) #4
  %.not242 = icmp eq i32 %i.aee, 0
  br i1 %.not242, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  call void @ERR_put_error(i32 noundef 12, i32 noundef 0, i32 noundef 125, ptr noundef nonnull @.str, i32 noundef 329) #4
  br label %bb.ap

bb.an:                                            ; preds = %bb.al
  %i.aef = load i32, ptr %i.b, align 4, !tbaa !25
  %.not243 = icmp ne i32 %i.aef, 0
  %i.aeg = sext i1 %.not243 to i8
  %i.aeh = call i32 @CBB_add_u8(ptr noundef nonnull %10, i8 noundef zeroext %i.aeg) #4
  %.not244 = icmp eq i32 %i.aeh, 0
  br i1 %.not244, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.aei = call i32 @CBB_flush(ptr noundef nonnull %0) #4
  %i.aej = icmp ne i32 %i.aei, 0
  %i.aek = zext i1 %i.aej to i32
  br label %bb.ap

bb.ap:                                            ; preds = %bb.an, %bb.ao, %bb.am
  %.3172 = phi i32 [ 0, %bb.am ], [ 0, %bb.an ], [ %i.aek, %bb.ao ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #4
  br label %.thread370

bb.aq:                                            ; preds = %bb.af, %bb.af
  %.not239 = icmp eq i32 %.0175, 1
  br i1 %.not239, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  call void @ERR_put_error(i32 noundef 12, i32 noundef 0, i32 noundef 139, ptr noundef nonnull @.str, i32 noundef 338) #4
  br label %.thread370

bb.as:                                            ; preds = %bb.aq
  %i.ael = call ptr @s2i_ASN1_INTEGER(ptr noundef null, ptr noundef nonnull %.0167) #4 ; 4 uses
  %i.aem = icmp eq ptr %i.ael, null
  br i1 %i.aem, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  call void @ERR_put_error(i32 noundef 12, i32 noundef 0, i32 noundef 130, ptr noundef nonnull @.str, i32 noundef 343) #4
  br label %.thread370

bb.au:                                            ; preds = %bb.as
  %i.aen = call i32 @i2c_ASN1_INTEGER(ptr noundef nonnull %i.ael, ptr noundef null) #4 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #4
  %i.aeo = icmp sgt i32 %i.aen, 0
  br i1 %i.aeo, label %bb.av, label %bb.ay

bb.av:                                            ; preds = %bb.au
  %i.aep = zext nneg i32 %i.aen to i64
  %i.aeq = call i32 @CBB_add_space(ptr noundef nonnull %10, ptr noundef nonnull %i.c, i64 noundef %i.aep) #4
  %.not240 = icmp eq i32 %i.aeq, 0
  br i1 %.not240, label %bb.ay, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.aer = call i32 @i2c_ASN1_INTEGER(ptr noundef nonnull %i.ael, ptr noundef nonnull %i.c) #4
  %i.aes = icmp eq i32 %i.aer, %i.aen
  br i1 %i.aes, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %bb.aw
  %i.aet = call i32 @CBB_flush(ptr noundef nonnull %0) #4
  %i.aeu = icmp ne i32 %i.aet, 0
end_hunk_0
