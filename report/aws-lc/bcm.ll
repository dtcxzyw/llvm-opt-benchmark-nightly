Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/aws-lc/original/bcm?download=true
inline.NumInlined: 6926
inline.NumDeleted: 1212
loop-unroll.NumCompletelyUnrolled: 333
loop-unroll.NumRuntimeUnrolled: 163
loop-unroll.NumUnrolled: 552
begin_hunk_0_@mldsa44_signature_internal:bb.a
  %i.zu = and i32 %i.zs, %i.zt
  %i.zv = xor i32 %i.zu, %i.zm
  %i.zw = sub i32 95153, %i.zv
  %i.zx = sext i32 %i.zw to i64
  %i.zy = call i64 asm sideeffect "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -4294967294, 2147483648) %i.zx) #46, !srcloc !451
  %i.zz = lshr i64 %i.zy, 31
  %i.aaa = trunc i64 %i.zz to i32
  %i.aab = or i32 %.08.i.i.i, %i.aaa              ; 2 uses
  %indvars.iv.next.i.i131.i = add nuw nsw i64 %indvars.iv.i.i130.i, 1 ; 2 uses
  %exitcond.not.i.i132.i = icmp eq i64 %indvars.iv.next.i.i131.i, 256
  br i1 %exitcond.not.i.i132.i, label %mldsa_poly_chknorm.exit.i, label %mld_poly_chknorm_native.exit.thread.i.i, !llvm.loop !34

mldsa_poly_chknorm.exit.i:                        ; preds = %mld_poly_chknorm_native.exit.thread.i.i, %bb.n
  %.0.i.i = phi i32 [ %i.zk, %bb.n ], [ %i.aab, %mld_poly_chknorm_native.exit.thread.i.i ]
  %.not81.i = icmp eq i32 %.0.i.i, 0
  br i1 %.not81.i, label %bb.o, label %mld_attempt_signature_generation44.exit

bb.o:                                             ; preds = %mldsa_poly_chknorm.exit.i
  %i.aac = getelementptr inbounds nuw [1024 x i8], ptr %20, i64 %indvars.iv.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 32 dereferenceable(1024) %11, ptr noundef nonnull readonly align 32 dereferenceable(1024) %i.aac, i64 1024, i1 false), !tbaa.struct !454
  %i.aad = load i32, ptr getelementptr inbounds nuw (i8, ptr @OPENSSL_ia32cap_P, i64 8), align 8, !tbaa !75
  %i.aae = and i32 %i.aad, 32
  %.not.i.i133.i = icmp eq i32 %i.aae, 0
  br i1 %.not.i.i133.i, label %mld_poly_pointwise_montgomery_native.exit.i135.i, label %mld_poly_pointwise_montgomery_native.exit.thread.i134.i

mld_poly_pointwise_montgomery_native.exit.thread.i134.i: ; preds = %bb.o
  call void @mldsa_pointwise_avx2_asm(ptr noundef nonnull %11, ptr noundef nonnull %14, ptr noundef nonnull @mldsa_qdata) #46
  br label %mldsa_poly_pointwise_montgomery.exit141.i

mld_poly_pointwise_montgomery_native.exit.i135.i: ; preds = %bb.o, %mld_poly_pointwise_montgomery_native.exit.i135.i
  %indvars.iv.i.i136.i = phi i64 [ %indvars.iv.next.i.i139.i.1, %mld_poly_pointwise_montgomery_native.exit.i135.i ], [ 0, %bb.o ] ; 4 uses
  %i.aaf = getelementptr inbounds nuw [4 x i8], ptr %11, i64 %indvars.iv.i.i136.i ; 2 uses
  %i.aag = load i32, ptr %i.aaf, align 8, !tbaa !75
  %i.aah = sext i32 %i.aag to i64
  %i.aai = getelementptr inbounds nuw [4 x i8], ptr %14, i64 %indvars.iv.i.i136.i
  %i.aaj = load i32, ptr %i.aai, align 8, !tbaa !75
  %i.aak = sext i32 %i.aaj to i64
  %i.aal = mul nsw i64 %i.aak, %i.aah             ; 2 uses
  %sext.i.i.i137.i = mul i64 %i.aal, 252236767799803904
  %i.aam = ashr exact i64 %sext.i.i.i137.i, 32
  %.neg.i.i.i138.i = mul nsw i64 %i.aam, -8380417
  %i.aan = add nsw i64 %.neg.i.i.i138.i, %i.aal
  %i.aao = lshr i64 %i.aan, 32
  %i.aap = trunc nuw i64 %i.aao to i32
  store i32 %i.aap, ptr %i.aaf, align 8, !tbaa !75
  %indvars.iv.next.i.i139.i = or disjoint i64 %indvars.iv.i.i136.i, 1 ; 2 uses
  %i.aaq = getelementptr inbounds nuw [4 x i8], ptr %11, i64 %indvars.iv.next.i.i139.i ; 2 uses
  %i.aar = load i32, ptr %i.aaq, align 4, !tbaa !75
  %i.aas = sext i32 %i.aar to i64
  %i.aat = getelementptr inbounds nuw [4 x i8], ptr %14, i64 %indvars.iv.next.i.i139.i
  %i.aau = load i32, ptr %i.aat, align 4, !tbaa !75
  %i.aav = sext i32 %i.aau to i64
  %i.aaw = mul nsw i64 %i.aav, %i.aas             ; 2 uses
  %sext.i.i.i137.i.1 = mul i64 %i.aaw, 252236767799803904
  %i.aax = ashr exact i64 %sext.i.i.i137.i.1, 32
  %.neg.i.i.i138.i.1 = mul nsw i64 %i.aax, -8380417
  %i.aay = add nsw i64 %.neg.i.i.i138.i.1, %i.aaw
  %i.aaz = lshr i64 %i.aay, 32
  %i.aba = trunc nuw i64 %i.aaz to i32
  store i32 %i.aba, ptr %i.aaq, align 4, !tbaa !75
  %indvars.iv.next.i.i139.i.1 = add nuw nsw i64 %indvars.iv.i.i136.i, 2 ; 2 uses
  %exitcond.not.i.i140.i.1 = icmp eq i64 %indvars.iv.next.i.i139.i.1, 256
  br i1 %exitcond.not.i.i140.i.1, label %mldsa_poly_pointwise_montgomery.exit141.i, label %mld_poly_pointwise_montgomery_native.exit.i135.i, !llvm.loop !38

mldsa_poly_pointwise_montgomery.exit141.i:        ; preds = %mld_poly_pointwise_montgomery_native.exit.i135.i, %mld_poly_pointwise_montgomery_native.exit.thread.i134.i
  call fastcc void @mldsa_poly_invntt_tomont(ptr noundef %11)
  br label %vector.body122

vector.body122:                                   ; preds = %vector.body122, %mldsa_poly_pointwise_montgomery.exit141.i
  %index123 = phi i64 [ 0, %mldsa_poly_pointwise_montgomery.exit141.i ], [ %index.next126, %vector.body122 ] ; 2 uses
  %i.abb = getelementptr inbounds nuw [4 x i8], ptr %11, i64 %index123 ; 3 uses
  %i.abc = getelementptr inbounds nuw i8, ptr %i.abb, i64 16 ; 2 uses
  %wide.load124 = load <4 x i32>, ptr %i.abb, align 32, !tbaa !75 ; 2 uses
  %wide.load125 = load <4 x i32>, ptr %i.abc, align 16, !tbaa !75 ; 2 uses
  %i.abd = add nsw <4 x i32> %wide.load124, splat (i32 4194304)
  %i.abe = add nsw <4 x i32> %wide.load125, splat (i32 4194304)
  %i.abf = ashr <4 x i32> %i.abd, splat (i32 23)
  %i.abg = ashr <4 x i32> %i.abe, splat (i32 23)
  %i.abh = mul nsw <4 x i32> %i.abf, splat (i32 -8380417)
  %i.abi = mul nsw <4 x i32> %i.abg, splat (i32 -8380417)
  %i.abj = add <4 x i32> %i.abh, %wide.load124
  %i.abk = add <4 x i32> %i.abi, %wide.load125
  store <4 x i32> %i.abj, ptr %i.abb, align 32, !tbaa !75
  store <4 x i32> %i.abk, ptr %i.abc, align 16, !tbaa !75
  %index.next126 = add nuw i64 %index123, 8       ; 2 uses
  %i.abl = icmp eq i64 %index.next126, 256
  br i1 %i.abl, label %mldsa_poly_reduce.exit146.i, label %vector.body122, !llvm.loop !2094

mldsa_poly_reduce.exit146.i:                      ; preds = %vector.body122
  %i.abm = load i32, ptr getelementptr inbounds nuw (i8, ptr @OPENSSL_ia32cap_P, i64 8), align 8, !tbaa !75
  %i.abn = and i32 %i.abm, 32
  %.not.i.i147.i = icmp eq i32 %i.abn, 0
  br i1 %.not.i.i147.i, label %mld_poly_chknorm_native.exit.thread.i151.i.preheader, label %mld_poly_chknorm_native.exit.i148.i

mld_poly_chknorm_native.exit.thread.i151.i.preheader: ; preds = %mld_poly_chknorm_native.exit.i148.i, %mldsa_poly_reduce.exit146.i
  br label %mld_poly_chknorm_native.exit.thread.i151.i

mld_poly_chknorm_native.exit.i148.i:              ; preds = %mldsa_poly_reduce.exit146.i
  %i.abo = call i32 @mldsa_poly_chknorm_avx2_asm(ptr noundef nonnull %11, i32 noundef range(i32 3, 524169) 95232) #46 ; 2 uses
  %.not.i149.i = icmp eq i32 %i.abo, -1
  br i1 %.not.i149.i, label %mld_poly_chknorm_native.exit.thread.i151.i.preheader, label %bb.p

bb.p:                                             ; preds = %mld_poly_chknorm_native.exit.i148.i
  %i.abp = zext i32 %i.abo to i64
  %i.abq = sub nsw i64 0, %i.abp
  %i.abr = call i64 asm sideeffect "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -4294967294, 2147483648) %i.abq) #46, !srcloc !451
  %i.abs = lshr i64 %i.abr, 32
  %i.abt = trunc nuw i64 %i.abs to i32
  br label %mldsa_poly_chknorm.exit156.i

mld_poly_chknorm_native.exit.thread.i151.i:       ; preds = %mld_poly_chknorm_native.exit.thread.i151.i.preheader, %mld_poly_chknorm_native.exit.thread.i151.i
  %indvars.iv.i.i152.i = phi i64 [ %indvars.iv.next.i.i154.i, %mld_poly_chknorm_native.exit.thread.i151.i ], [ 0, %mld_poly_chknorm_native.exit.thread.i151.i.preheader ] ; 2 uses
  %.08.i.i153.i = phi i32 [ %i.ack, %mld_poly_chknorm_native.exit.thread.i151.i ], [ 0, %mld_poly_chknorm_native.exit.thread.i151.i.preheader ]
  %i.abu = getelementptr inbounds nuw [4 x i8], ptr %11, i64 %indvars.iv.i.i152.i
  %i.abv = load i32, ptr %i.abu, align 4, !tbaa !75 ; 4 uses
  %i.abw = sub nsw i32 0, %i.abv
  %i.abx = sext i32 %i.abv to i64
  %i.aby = call i64 asm sideeffect "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -4294967294, 2147483648) %i.abx) #46, !srcloc !451
  %i.abz = lshr i64 %i.aby, 31
  %i.aca = trunc i64 %i.abz to i32
  %i.acb = call i32 asm sideeffect "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.aca) #46, !srcloc !452
  %i.acc = xor i32 %i.abv, %i.abw
  %i.acd = and i32 %i.acb, %i.acc
  %i.ace = xor i32 %i.acd, %i.abv
  %i.acf = sub i32 95231, %i.ace
  %i.acg = sext i32 %i.acf to i64
  %i.ach = call i64 asm sideeffect "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -4294967294, 2147483648) %i.acg) #46, !srcloc !451
  %i.aci = lshr i64 %i.ach, 31
  %i.acj = trunc i64 %i.aci to i32
  %i.ack = or i32 %.08.i.i153.i, %i.acj           ; 2 uses
  %indvars.iv.next.i.i154.i = add nuw nsw i64 %indvars.iv.i.i152.i, 1 ; 2 uses
  %exitcond.not.i.i155.i = icmp eq i64 %indvars.iv.next.i.i154.i, 256
  br i1 %exitcond.not.i.i155.i, label %mldsa_poly_chknorm.exit156.i, label %mld_poly_chknorm_native.exit.thread.i151.i, !llvm.loop !34

mldsa_poly_chknorm.exit156.i:                     ; preds = %mld_poly_chknorm_native.exit.thread.i151.i, %bb.p
  %.0.i150.i = phi i32 [ %i.abt, %bb.p ], [ %i.ack, %mld_poly_chknorm_native.exit.thread.i151.i ]
  %.not82.i = icmp eq i32 %.0.i150.i, 0
  br i1 %.not82.i, label %vector.body, label %mld_attempt_signature_generation44.exit

vector.body:                                      ; preds = %mldsa_poly_chknorm.exit156.i, %vector.body
  %index = phi i64 [ %index.next.1, %vector.body ], [ 0, %mldsa_poly_chknorm.exit156.i ] ; 4 uses
  %i.acl = getelementptr inbounds nuw [4 x i8], ptr %i.ye, i64 %index ; 3 uses
  %i.acm = getelementptr inbounds nuw i8, ptr %i.acl, i64 16 ; 2 uses
  %wide.load = load <4 x i32>, ptr %i.acl, align 32, !tbaa !75
  %wide.load118 = load <4 x i32>, ptr %i.acm, align 16, !tbaa !75
  %i.acn = getelementptr inbounds nuw [4 x i8], ptr %11, i64 %index ; 2 uses
  %i.aco = getelementptr inbounds nuw i8, ptr %i.acn, i64 16
  %wide.load119 = load <4 x i32>, ptr %i.acn, align 32, !tbaa !75
  %wide.load120 = load <4 x i32>, ptr %i.aco, align 16, !tbaa !75
  %i.acp = add nsw <4 x i32> %wide.load119, %wide.load
  %i.acq = add nsw <4 x i32> %wide.load120, %wide.load118
  store <4 x i32> %i.acp, ptr %i.acl, align 32, !tbaa !75
  store <4 x i32> %i.acq, ptr %i.acm, align 16, !tbaa !75
  %index.next = or disjoint i64 %index, 8         ; 2 uses
  %i.acr = getelementptr inbounds nuw [4 x i8], ptr %i.ye, i64 %index.next ; 3 uses
  %i.acs = getelementptr inbounds nuw i8, ptr %i.acr, i64 16 ; 2 uses
  %wide.load.1 = load <4 x i32>, ptr %i.acr, align 32, !tbaa !75
  %wide.load118.1 = load <4 x i32>, ptr %i.acs, align 16, !tbaa !75
  %i.act = getelementptr inbounds nuw [4 x i8], ptr %11, i64 %index.next ; 2 uses
  %i.acu = getelementptr inbounds nuw i8, ptr %i.act, i64 16
  %wide.load119.1 = load <4 x i32>, ptr %i.act, align 32, !tbaa !75
  %wide.load120.1 = load <4 x i32>, ptr %i.acu, align 16, !tbaa !75
  %i.acv = add nsw <4 x i32> %wide.load119.1, %wide.load.1
  %i.acw = add nsw <4 x i32> %wide.load120.1, %wide.load118.1
  store <4 x i32> %i.acv, ptr %i.acr, align 32, !tbaa !75
  store <4 x i32> %i.acw, ptr %i.acs, align 16, !tbaa !75
  %index.next.1 = add nuw nsw i64 %index, 16      ; 2 uses
  %i.acx = icmp eq i64 %index.next.1, 256
  br i1 %i.acx, label %mldsa_poly_add.exit.i, label %vector.body, !llvm.loop !2095

mldsa_poly_add.exit.i:                            ; preds = %vector.body
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 4
  br i1 %exitcond.not.i, label %bb.q, label %mld_compute_pack_z44.exit.preheader.i, !llvm.loop !2096

bb.q:                                             ; preds = %mldsa_poly_add.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %0, ptr noundef nonnull readonly align 32 dereferenceable(32) %i.c, i64 32, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(84) %i.dg, i8 0, i64 84, i1 false)
  br label %bb.r

bb.r:                                             ; preds = %bb.u, %bb.q
  %indvars.iv.i160.i = phi i64 [ 0, %bb.q ], [ %indvars.iv.next.i161.i, %bb.u ] ; 4 uses
  %.134.i.i = phi i32 [ 0, %bb.q ], [ %.3.i.i, %bb.u ] ; 4 uses
  %i.acy = getelementptr inbounds nuw [4 x i8], ptr %13, i64 %indvars.iv.i160.i
  %i.acz = load i32, ptr %i.acy, align 4, !tbaa !75 ; 2 uses
  %i.ada = getelementptr inbounds nuw [4 x i8], ptr %12, i64 %indvars.iv.i160.i
  %i.adb = load i32, ptr %i.ada, align 4, !tbaa !75
  %i.adc = add i32 %i.acz, 95232
  %or.cond.i.i.i = icmp ult i32 %i.adc, 190465
  %i.add = icmp ne i32 %i.acz, -95232
  %i.ade = icmp eq i32 %i.adb, 0
  %or.cond3.i.not30.i.i = or i1 %i.add, %i.ade
  %narrow.i.not.i.i = and i1 %or.cond.i.i.i, %or.cond3.i.not30.i.i
  br i1 %narrow.i.not.i.i, label %bb.u, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.adf = icmp eq i32 %.134.i.i, 80
  br i1 %i.adf, label %mld_attempt_signature_generation44.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.adg = trunc nuw i64 %indvars.iv.i160.i to i8
  %i.adh = zext i32 %.134.i.i to i64
  %i.adi = getelementptr inbounds nuw i8, ptr %i.dg, i64 %i.adh
  store i8 %i.adg, ptr %i.adi, align 1, !tbaa !78
  %i.adj = add i32 %.134.i.i, 1
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.r
  %.3.i.i = phi i32 [ %.134.i.i, %bb.r ], [ %i.adj, %bb.t ] ; 3 uses
  %indvars.iv.next.i161.i = add nuw nsw i64 %indvars.iv.i160.i, 1 ; 2 uses
  %exitcond.not.i162.i = icmp eq i64 %indvars.iv.next.i161.i, 256
  br i1 %exitcond.not.i162.i, label %.preheader.1.i.i, label %bb.r, !llvm.loop !2097

.preheader.1.i.i:                                 ; preds = %bb.u
  %i.adk = trunc i32 %.3.i.i to i8
  store i8 %i.adk, ptr %i.dh, align 1, !tbaa !78
  br label %bb.v

bb.v:                                             ; preds = %bb.y, %.preheader.1.i.i
  %indvars.iv.1.i.i = phi i64 [ 0, %.preheader.1.i.i ], [ %indvars.iv.next.1.i.i, %bb.y ] ; 4 uses
  %.134.1.i.i = phi i32 [ %.3.i.i, %.preheader.1.i.i ], [ %.3.1.i.i, %bb.y ] ; 4 uses
  %i.adl = getelementptr inbounds nuw [4 x i8], ptr %i.cr, i64 %indvars.iv.1.i.i
  %i.adm = load i32, ptr %i.adl, align 4, !tbaa !75 ; 2 uses
  %i.adn = getelementptr inbounds nuw [4 x i8], ptr %i.co, i64 %indvars.iv.1.i.i
  %i.ado = load i32, ptr %i.adn, align 4, !tbaa !75
  %i.adp = add i32 %i.adm, 95232
  %or.cond.i.1.i.i = icmp ult i32 %i.adp, 190465
  %i.adq = icmp ne i32 %i.adm, -95232
  %i.adr = icmp eq i32 %i.ado, 0
  %or.cond3.i.not30.1.i.i = or i1 %i.adq, %i.adr
  %narrow.i.not.1.i.i = and i1 %or.cond.i.1.i.i, %or.cond3.i.not30.1.i.i
  br i1 %narrow.i.not.1.i.i, label %bb.y, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ads = icmp eq i32 %.134.1.i.i, 80
  br i1 %i.ads, label %mld_attempt_signature_generation44.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.adt = trunc nuw i64 %indvars.iv.1.i.i to i8
  %i.adu = zext i32 %.134.1.i.i to i64
  %i.adv = getelementptr inbounds nuw i8, ptr %i.dg, i64 %i.adu
  store i8 %i.adt, ptr %i.adv, align 1, !tbaa !78
  %i.adw = add i32 %.134.1.i.i, 1
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.v
  %.3.1.i.i = phi i32 [ %.134.1.i.i, %bb.v ], [ %i.adw, %bb.x ] ; 3 uses
  %indvars.iv.next.1.i.i = add nuw nsw i64 %indvars.iv.1.i.i, 1 ; 2 uses
  %exitcond.1.not.i.i = icmp eq i64 %indvars.iv.next.1.i.i, 256
  br i1 %exitcond.1.not.i.i, label %.preheader.2.i.i, label %bb.v, !llvm.loop !2097

.preheader.2.i.i:                                 ; preds = %bb.y
  %i.adx = trunc i32 %.3.1.i.i to i8
  store i8 %i.adx, ptr %i.di, align 1, !tbaa !78
  br label %bb.z

bb.z:                                             ; preds = %bb.ac, %.preheader.2.i.i
  %indvars.iv.2.i.i = phi i64 [ 0, %.preheader.2.i.i ], [ %indvars.iv.next.2.i.i, %bb.ac ] ; 4 uses
  %.134.2.i.i = phi i32 [ %.3.1.i.i, %.preheader.2.i.i ], [ %.3.2.i.i, %bb.ac ] ; 4 uses
  %i.ady = getelementptr inbounds nuw [4 x i8], ptr %i.ct, i64 %indvars.iv.2.i.i
  %i.adz = load i32, ptr %i.ady, align 4, !tbaa !75 ; 2 uses
  %i.aea = getelementptr inbounds nuw [4 x i8], ptr %i.cp, i64 %indvars.iv.2.i.i
  %i.aeb = load i32, ptr %i.aea, align 4, !tbaa !75
  %i.aec = add i32 %i.adz, 95232
  %or.cond.i.2.i.i = icmp ult i32 %i.aec, 190465
  %i.aed = icmp ne i32 %i.adz, -95232
  %i.aee = icmp eq i32 %i.aeb, 0
  %or.cond3.i.not30.2.i.i = or i1 %i.aed, %i.aee
  %narrow.i.not.2.i.i = and i1 %or.cond.i.2.i.i, %or.cond3.i.not30.2.i.i
  br i1 %narrow.i.not.2.i.i, label %bb.ac, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.aef = icmp eq i32 %.134.2.i.i, 80
  br i1 %i.aef, label %mld_attempt_signature_generation44.exit, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.aeg = trunc nuw i64 %indvars.iv.2.i.i to i8
  %i.aeh = zext i32 %.134.2.i.i to i64
  %i.aei = getelementptr inbounds nuw i8, ptr %i.dg, i64 %i.aeh
  store i8 %i.aeg, ptr %i.aei, align 1, !tbaa !78
  %i.aej = add i32 %.134.2.i.i, 1
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.z
  %.3.2.i.i = phi i32 [ %.134.2.i.i, %bb.z ], [ %i.aej, %bb.ab ] ; 3 uses
  %indvars.iv.next.2.i.i = add nuw nsw i64 %indvars.iv.2.i.i, 1 ; 2 uses
  %exitcond.2.not.i.i = icmp eq i64 %indvars.iv.next.2.i.i, 256
  br i1 %exitcond.2.not.i.i, label %.preheader.3.i.i, label %bb.z, !llvm.loop !2097

.preheader.3.i.i:                                 ; preds = %bb.ac
  %i.aek = trunc i32 %.3.2.i.i to i8
  store i8 %i.aek, ptr %i.dj, align 1, !tbaa !78
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ag, %.preheader.3.i.i
  %indvars.iv.3.i.i = phi i64 [ 0, %.preheader.3.i.i ], [ %indvars.iv.next.3.i.i, %bb.ag ] ; 4 uses
  %.134.3.i.i = phi i32 [ %.3.2.i.i, %.preheader.3.i.i ], [ %.3.3.i.i, %bb.ag ] ; 4 uses
  %i.ael = getelementptr inbounds nuw [4 x i8], ptr %i.cv, i64 %indvars.iv.3.i.i
  %i.aem = load i32, ptr %i.ael, align 4, !tbaa !75 ; 2 uses
  %i.aen = getelementptr inbounds nuw [4 x i8], ptr %i.cq, i64 %indvars.iv.3.i.i
  %i.aeo = load i32, ptr %i.aen, align 4, !tbaa !75
  %i.aep = add i32 %i.aem, 95232
  %or.cond.i.3.i.i = icmp ult i32 %i.aep, 190465
  %i.aeq = icmp ne i32 %i.aem, -95232
  %i.aer = icmp eq i32 %i.aeo, 0
  %or.cond3.i.not30.3.i.i = or i1 %i.aeq, %i.aer
  %narrow.i.not.3.i.i = and i1 %or.cond.i.3.i.i, %or.cond3.i.not30.3.i.i
  br i1 %narrow.i.not.3.i.i, label %bb.ag, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.aes = icmp eq i32 %.134.3.i.i, 80
  br i1 %i.aes, label %mld_attempt_signature_generation44.exit, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.aet = trunc nuw i64 %indvars.iv.3.i.i to i8
  %i.aeu = zext i32 %.134.3.i.i to i64
  %i.aev = getelementptr inbounds nuw i8, ptr %i.dg, i64 %i.aeu
  store i8 %i.aet, ptr %i.aev, align 1, !tbaa !78
  %i.aew = add i32 %.134.3.i.i, 1
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ad
  %.3.3.i.i = phi i32 [ %.134.3.i.i, %bb.ad ], [ %i.aew, %bb.af ] ; 2 uses
  %indvars.iv.next.3.i.i = add nuw nsw i64 %indvars.iv.3.i.i, 1 ; 2 uses
  %exitcond.3.not.i.i = icmp eq i64 %indvars.iv.next.3.i.i, 256
  br i1 %exitcond.3.not.i.i, label %.critedge.loopexit37.i.i, label %bb.ad, !llvm.loop !2097

.critedge.loopexit37.i.i:                         ; preds = %bb.ag
  %i.aex = trunc i32 %.3.3.i.i to i8
  store i8 %i.aex, ptr %i.dk, align 1, !tbaa !78
  br label %mld_attempt_signature_generation44.exit

mld_attempt_signature_generation44.exit:          ; preds = %mldsa_poly_chknorm.exit.i.i, %mldsa_poly_chknorm.exit.i, %mldsa_poly_chknorm.exit156.i, %bb.s, %bb.w, %bb.aa, %bb.ae, %.critedge.loopexit37.i.i
  %i.aey = phi i1 [ false, %mldsa_poly_chknorm.exit.i ], [ false, %bb.w ], [ false, %bb.s ], [ true, %.critedge.loopexit37.i.i ], [ false, %bb.ae ], [ false, %bb.aa ], [ false, %mldsa_poly_chknorm.exit156.i ], [ false, %mldsa_poly_chknorm.exit.i.i ]
  call void @OPENSSL_cleanse(ptr noundef nonnull %15, i64 noundef 1024) #46
  call void @OPENSSL_cleanse(ptr noundef nonnull %14, i64 noundef 1024) #46
  call void @OPENSSL_cleanse(ptr noundef nonnull %13, i64 noundef 4096) #46
  call void @OPENSSL_cleanse(ptr noundef nonnull %12, i64 noundef 4096) #46
  call void @OPENSSL_cleanse(ptr noundef nonnull %11, i64 noundef 1024) #46
  call void @OPENSSL_cleanse(ptr noundef nonnull %10, i64 noundef 4096) #46
  call void @OPENSSL_cleanse(ptr noundef nonnull %i.c, i64 noundef 32) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #46
  br i1 %i.aey, label %.thread77, label %bb.h

bb.ah:                                            ; preds = %bb.h
  call void @OPENSSL_cleanse(ptr noundef nonnull %0, i64 noundef 2420) #46
  br label %.thread77

.thread77:                                        ; preds = %mld_attempt_signature_generation44.exit, %bb.ah
  %.16480 = phi i32 [ -4, %bb.ah ], [ 0, %mld_attempt_signature_generation44.exit ]
  call void @OPENSSL_cleanse(ptr noundef nonnull %21, i64 noundef 4096) #46
  call void @OPENSSL_cleanse(ptr noundef nonnull %20, i64 noundef 4096) #46
  call void @OPENSSL_cleanse(ptr noundef nonnull %19, i64 noundef 4096) #46
  call void @OPENSSL_cleanse(ptr noundef nonnull %18, i64 noundef 16384) #46
  call void @OPENSSL_cleanse(ptr noundef nonnull %i.d, i64 noundef 256) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #46
  ret i32 %.16480
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @ml_dsa_extmu_44_sign_internal(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %2, ptr nofree noundef readonly captures(address_is_null) %3, i64 noundef %4, ptr nofree noundef readonly captures(address_is_null) %5, i64 noundef %6, ptr nofree noundef readonly captures(address_is_null) %7) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq i64 %4, 64
  br i1 %i.a, label %bb.b, label %.thread

bb.b:                                             ; preds = %bb.a
  %i.b = tail call fastcc i32 @mldsa44_signature_internal(ptr noundef %1, ptr noundef %3, i64 noundef 64, ptr noundef %5, i64 noundef %6, ptr noundef %7, ptr noundef %0, i32 noundef 1)
  %.fr = freeze i32 %i.b
  %i.c = icmp eq i32 %.fr, 0                      ; 2 uses
  %spec.select = select i1 %i.c, i64 2420, i64 0
  %i.d = zext i1 %i.c to i32
  br label %.thread

.thread:                                          ; preds = %bb.b, %bb.a
  %.013 = phi i32 [ 0, %bb.a ], [ %i.d, %bb.b ]
  %i.e = phi i64 [ 0, %bb.a ], [ %spec.select, %bb.b ]
  store i64 %i.e, ptr %2, align 8, !tbaa !82
  ret i32 %.013
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @ml_dsa_44_verify(ptr nofree noundef readonly captures(address_is_null) %0, ptr noundef %1, i64 noundef %2, ptr nofree noundef readonly captures(address_is_null) %3, i64 noundef %4, ptr nofree noundef readonly captures(none) %5, i64 noundef %6) #0 {
bb.a:
  %i.a = alloca [332 x i8], align 32              ; 9 uses
  %i.b = icmp eq i64 %2, 2420
  br i1 %i.b, label %bb.b, label %.split

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #46
  %i.c = icmp ugt i64 %6, 255
  br i1 %i.c, label %.thread11, label %bb.c

.thread11:                                        ; preds = %bb.b
  call void @OPENSSL_cleanse(ptr noundef nonnull %i.a, i64 noundef 332) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #46
  br label %.split

bb.c:                                             ; preds = %bb.b
  store i8 0, ptr %i.a, align 32, !tbaa !78
  %i.d = trunc nuw i64 %6 to i8
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  store i8 %i.d, ptr %i.e, align 1, !tbaa !78
  %.not.i.i = icmp eq i64 %6, 0
  br i1 %.not.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(1) %i.f, ptr noundef nonnull readonly align 1 dereferenceable(1) %5, i64 range(i64 1, 256) %6, i1 false)
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.g = add nuw nsw i64 %6, 2
  %i.h = call fastcc i32 @mldsa44_verify_internal(ptr noundef %1, ptr noundef readonly %3, i64 noundef %4, ptr noundef nonnull %i.a, i64 noundef %i.g, ptr noundef readonly %0, i32 noundef 0)
  call void @OPENSSL_cleanse(ptr noundef nonnull %i.a, i64 noundef 332) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #46
  %i.i = icmp eq i32 %i.h, 0
  %spec.select = zext i1 %i.i to i32
  br label %.split

.split:                                           ; preds = %bb.e, %bb.a, %.thread11
  %phi.call = phi i32 [ 0, %bb.a ], [ 0, %.thread11 ], [ %spec.select, %bb.e ]
  ret i32 %phi.call
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @ml_dsa_extmu_44_verify(ptr nofree noundef readonly captures(address_is_null) %0, ptr noundef %1, i64 noundef %2, ptr nofree noundef readonly captures(address_is_null) %3, i64 noundef %4) #0 {
bb.a:
  %i.a = icmp eq i64 %2, 2420
  %i.b = icmp eq i64 %4, 64
  %or.cond = and i1 %i.a, %i.b
  br i1 %or.cond, label %bb.b, label %.split

bb.b:                                             ; preds = %bb.a
  %i.c = tail call fastcc range(i32 -6, 1) i32 @mldsa44_verify_internal(ptr noundef %1, ptr noundef readonly %3, i64 noundef 64, ptr noundef null, i64 noundef 0, ptr noundef readonly %0, i32 noundef 1)
  %i.d = icmp eq i32 %i.c, 0
  %spec.select = zext i1 %i.d to i32
  br label %.split

.split:                                           ; preds = %bb.b, %bb.a
  %phi.call = phi i32 [ 0, %bb.a ], [ %spec.select, %bb.b ]
  ret i32 %phi.call
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @ml_dsa_44_verify_internal(ptr nofree noundef readonly captures(address_is_null) %0, ptr noundef %1, i64 noundef %2, ptr nofree noundef readonly captures(address_is_null) %3, i64 noundef %4, ptr nofree noundef readonly captures(address_is_null) %5, i64 noundef %6) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq i64 %2, 2420
  br i1 %i.a, label %bb.b, label %ml_dsa_44_verify_internal_no_self_test.exit

bb.b:                                             ; preds = %bb.a
  %i.b = tail call fastcc i32 @mldsa44_verify_internal(ptr noundef %1, ptr noundef readonly %3, i64 noundef %4, ptr noundef readonly %5, i64 noundef %6, ptr noundef readonly %0, i32 noundef 0)
  %i.c = icmp eq i32 %i.b, 0
  %i.d = zext i1 %i.c to i32
  br label %ml_dsa_44_verify_internal_no_self_test.exit

ml_dsa_44_verify_internal_no_self_test.exit:      ; preds = %bb.a, %bb.b
  %.0.i = phi i32 [ %i.d, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0.i
}

; Function Attrs: nounwind uwtable
define hidden range(i32 0, 2) i32 @ml_dsa_44_verify_internal_no_self_test(ptr nofree noundef readonly captures(address_is_null) %0, ptr noundef %1, i64 noundef %2, ptr nofree noundef readonly captures(address_is_null) %3, i64 noundef %4, ptr nofree noundef readonly captures(address_is_null) %5, i64 noundef %6) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq i64 %2, 2420
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = tail call fastcc i32 @mldsa44_verify_internal(ptr noundef %1, ptr noundef %3, i64 noundef %4, ptr noundef %5, i64 noundef %6, ptr noundef %0, i32 noundef 0)
  %i.c = icmp eq i32 %i.b, 0
  %i.d = zext i1 %i.c to i32
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi i32 [ %i.d, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -6, 1) i32 @mldsa44_verify_internal(ptr noundef %0, ptr nofree noundef readonly captures(address_is_null) %1, i64 noundef %2, ptr nofree noundef readonly captures(address_is_null) %3, i64 noundef %4, ptr nofree noundef readonly captures(address_is_null) %5, i32 noundef range(i32 0, 2) %6) unnamed_addr #0 {
bb.a:
  %7 = alloca %struct.keccak_ctx_st, align 8      ; 12 uses
  %8 = alloca %struct.keccak_ctx_st, align 8      ; 13 uses
  %9 = alloca %struct.keccak_ctx_st, align 8      ; 11 uses
  %i.a = alloca [768 x i8], align 32              ; 5 uses
  %i.b = alloca [64 x i8], align 32               ; 6 uses
  %i.c = alloca [32 x i8], align 32               ; 6 uses
  %i.d = alloca [32 x i8], align 32               ; 5 uses
  %10 = alloca [1 x %struct.mld_polyvecl44], align 32 ; 11 uses
  %11 = alloca [1 x %struct.mld_poly], align 32   ; 8 uses
  %12 = alloca [1 x %struct.mld_polymat_eager44], align 32 ; 5 uses
  %13 = alloca [1 x %struct.mld_poly], align 32   ; 14 uses
  %14 = alloca [1 x %struct.mld_poly], align 32   ; 80 uses
  %i.e = alloca [64 x i8], align 32               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #46
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 32 dereferenceable(32) %i.c, ptr noundef nonnull readonly align 1 dereferenceable(32) %0, i64 32, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  call fastcc void @mldsa44_polyz_unpack(ptr noundef nonnull %10, ptr noundef nonnull %i.f)
end_hunk_0
begin_hunk_1_@mldsa65_signature_internal:bb.a
  %i.ajz = and i32 %i.ajx, %i.ajy
  %i.aka = xor i32 %i.ajz, %i.ajr
  %i.akb = sub i32 261691, %i.aka
  %i.akc = sext i32 %i.akb to i64
  %i.akd = call i64 asm sideeffect "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -4294967294, 2147483648) %i.akc) #46, !srcloc !451
  %i.ake = lshr i64 %i.akd, 31
  %i.akf = trunc i64 %i.ake to i32
  %i.akg = or i32 %.08.i.i.i, %i.akf              ; 2 uses
  %indvars.iv.next.i.i145.i = add nuw nsw i64 %indvars.iv.i.i144.i, 1 ; 2 uses
  %exitcond.not.i.i146.i = icmp eq i64 %indvars.iv.next.i.i145.i, 256
  br i1 %exitcond.not.i.i146.i, label %mldsa_poly_chknorm.exit.i, label %mld_poly_chknorm_native.exit.thread.i.i, !llvm.loop !34

mldsa_poly_chknorm.exit.i:                        ; preds = %mld_poly_chknorm_native.exit.thread.i.i, %bb.n
  %.0.i.i = phi i32 [ %i.ajp, %bb.n ], [ %i.akg, %mld_poly_chknorm_native.exit.thread.i.i ]
  %.not81.i = icmp eq i32 %.0.i.i, 0
  br i1 %.not81.i, label %bb.o, label %mld_attempt_signature_generation65.exit

bb.o:                                             ; preds = %mldsa_poly_chknorm.exit.i
  %i.akh = getelementptr inbounds nuw [1024 x i8], ptr %21, i64 %indvars.iv.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 32 dereferenceable(1024) %12, ptr noundef nonnull readonly align 32 dereferenceable(1024) %i.akh, i64 1024, i1 false), !tbaa.struct !454
  %i.aki = load i32, ptr getelementptr inbounds nuw (i8, ptr @OPENSSL_ia32cap_P, i64 8), align 8, !tbaa !75
  %i.akj = and i32 %i.aki, 32
  %.not.i.i147.i = icmp eq i32 %i.akj, 0
  br i1 %.not.i.i147.i, label %mld_poly_pointwise_montgomery_native.exit.i149.i, label %mld_poly_pointwise_montgomery_native.exit.thread.i148.i

mld_poly_pointwise_montgomery_native.exit.thread.i148.i: ; preds = %bb.o
  call void @mldsa_pointwise_avx2_asm(ptr noundef nonnull %12, ptr noundef nonnull %15, ptr noundef nonnull @mldsa_qdata) #46
  br label %mldsa_poly_pointwise_montgomery.exit155.i

mld_poly_pointwise_montgomery_native.exit.i149.i: ; preds = %bb.o, %mld_poly_pointwise_montgomery_native.exit.i149.i
  %indvars.iv.i.i150.i = phi i64 [ %indvars.iv.next.i.i153.i.1, %mld_poly_pointwise_montgomery_native.exit.i149.i ], [ 0, %bb.o ] ; 4 uses
  %i.akk = getelementptr inbounds nuw [4 x i8], ptr %12, i64 %indvars.iv.i.i150.i ; 2 uses
  %i.akl = load i32, ptr %i.akk, align 8, !tbaa !75
  %i.akm = sext i32 %i.akl to i64
  %i.akn = getelementptr inbounds nuw [4 x i8], ptr %15, i64 %indvars.iv.i.i150.i
  %i.ako = load i32, ptr %i.akn, align 8, !tbaa !75
  %i.akp = sext i32 %i.ako to i64
  %i.akq = mul nsw i64 %i.akp, %i.akm             ; 2 uses
  %sext.i.i.i151.i = mul i64 %i.akq, 252236767799803904
  %i.akr = ashr exact i64 %sext.i.i.i151.i, 32
  %.neg.i.i.i152.i = mul nsw i64 %i.akr, -8380417
  %i.aks = add nsw i64 %.neg.i.i.i152.i, %i.akq
  %i.akt = lshr i64 %i.aks, 32
  %i.aku = trunc nuw i64 %i.akt to i32
  store i32 %i.aku, ptr %i.akk, align 8, !tbaa !75
  %indvars.iv.next.i.i153.i = or disjoint i64 %indvars.iv.i.i150.i, 1 ; 2 uses
  %i.akv = getelementptr inbounds nuw [4 x i8], ptr %12, i64 %indvars.iv.next.i.i153.i ; 2 uses
  %i.akw = load i32, ptr %i.akv, align 4, !tbaa !75
  %i.akx = sext i32 %i.akw to i64
  %i.aky = getelementptr inbounds nuw [4 x i8], ptr %15, i64 %indvars.iv.next.i.i153.i
  %i.akz = load i32, ptr %i.aky, align 4, !tbaa !75
  %i.ala = sext i32 %i.akz to i64
  %i.alb = mul nsw i64 %i.ala, %i.akx             ; 2 uses
  %sext.i.i.i151.i.1 = mul i64 %i.alb, 252236767799803904
  %i.alc = ashr exact i64 %sext.i.i.i151.i.1, 32
  %.neg.i.i.i152.i.1 = mul nsw i64 %i.alc, -8380417
  %i.ald = add nsw i64 %.neg.i.i.i152.i.1, %i.alb
  %i.ale = lshr i64 %i.ald, 32
  %i.alf = trunc nuw i64 %i.ale to i32
  store i32 %i.alf, ptr %i.akv, align 4, !tbaa !75
  %indvars.iv.next.i.i153.i.1 = add nuw nsw i64 %indvars.iv.i.i150.i, 2 ; 2 uses
  %exitcond.not.i.i154.i.1 = icmp eq i64 %indvars.iv.next.i.i153.i.1, 256
  br i1 %exitcond.not.i.i154.i.1, label %mldsa_poly_pointwise_montgomery.exit155.i, label %mld_poly_pointwise_montgomery_native.exit.i149.i, !llvm.loop !38

mldsa_poly_pointwise_montgomery.exit155.i:        ; preds = %mld_poly_pointwise_montgomery_native.exit.i149.i, %mld_poly_pointwise_montgomery_native.exit.thread.i148.i
  call fastcc void @mldsa_poly_invntt_tomont(ptr noundef %12)
  br label %vector.body168

vector.body168:                                   ; preds = %vector.body168, %mldsa_poly_pointwise_montgomery.exit155.i
  %index169 = phi i64 [ 0, %mldsa_poly_pointwise_montgomery.exit155.i ], [ %index.next172, %vector.body168 ] ; 2 uses
  %i.alg = getelementptr inbounds nuw [4 x i8], ptr %12, i64 %index169 ; 3 uses
  %i.alh = getelementptr inbounds nuw i8, ptr %i.alg, i64 16 ; 2 uses
  %wide.load170 = load <4 x i32>, ptr %i.alg, align 32, !tbaa !75 ; 2 uses
  %wide.load171 = load <4 x i32>, ptr %i.alh, align 16, !tbaa !75 ; 2 uses
  %i.ali = add nsw <4 x i32> %wide.load170, splat (i32 4194304)
  %i.alj = add nsw <4 x i32> %wide.load171, splat (i32 4194304)
  %i.alk = ashr <4 x i32> %i.ali, splat (i32 23)
  %i.all = ashr <4 x i32> %i.alj, splat (i32 23)
  %i.alm = mul nsw <4 x i32> %i.alk, splat (i32 -8380417)
  %i.aln = mul nsw <4 x i32> %i.all, splat (i32 -8380417)
  %i.alo = add <4 x i32> %i.alm, %wide.load170
  %i.alp = add <4 x i32> %i.aln, %wide.load171
  store <4 x i32> %i.alo, ptr %i.alg, align 32, !tbaa !75
  store <4 x i32> %i.alp, ptr %i.alh, align 16, !tbaa !75
  %index.next172 = add nuw i64 %index169, 8       ; 2 uses
  %i.alq = icmp eq i64 %index.next172, 256
  br i1 %i.alq, label %mldsa_poly_reduce.exit160.i, label %vector.body168, !llvm.loop !2131

mldsa_poly_reduce.exit160.i:                      ; preds = %vector.body168
  %i.alr = load i32, ptr getelementptr inbounds nuw (i8, ptr @OPENSSL_ia32cap_P, i64 8), align 8, !tbaa !75
  %i.als = and i32 %i.alr, 32
  %.not.i.i161.i = icmp eq i32 %i.als, 0
  br i1 %.not.i.i161.i, label %mld_poly_chknorm_native.exit.thread.i165.i.preheader, label %mld_poly_chknorm_native.exit.i162.i

mld_poly_chknorm_native.exit.thread.i165.i.preheader: ; preds = %mld_poly_chknorm_native.exit.i162.i, %mldsa_poly_reduce.exit160.i
  br label %mld_poly_chknorm_native.exit.thread.i165.i

mld_poly_chknorm_native.exit.i162.i:              ; preds = %mldsa_poly_reduce.exit160.i
  %i.alt = call i32 @mldsa_poly_chknorm_avx2_asm(ptr noundef nonnull %12, i32 noundef range(i32 3, 524169) 261888) #46 ; 2 uses
  %.not.i163.i = icmp eq i32 %i.alt, -1
  br i1 %.not.i163.i, label %mld_poly_chknorm_native.exit.thread.i165.i.preheader, label %bb.p

bb.p:                                             ; preds = %mld_poly_chknorm_native.exit.i162.i
  %i.alu = zext i32 %i.alt to i64
  %i.alv = sub nsw i64 0, %i.alu
  %i.alw = call i64 asm sideeffect "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -4294967294, 2147483648) %i.alv) #46, !srcloc !451
  %i.alx = lshr i64 %i.alw, 32
  %i.aly = trunc nuw i64 %i.alx to i32
  br label %mldsa_poly_chknorm.exit170.i

mld_poly_chknorm_native.exit.thread.i165.i:       ; preds = %mld_poly_chknorm_native.exit.thread.i165.i.preheader, %mld_poly_chknorm_native.exit.thread.i165.i
  %indvars.iv.i.i166.i = phi i64 [ %indvars.iv.next.i.i168.i, %mld_poly_chknorm_native.exit.thread.i165.i ], [ 0, %mld_poly_chknorm_native.exit.thread.i165.i.preheader ] ; 2 uses
  %.08.i.i167.i = phi i32 [ %i.amp, %mld_poly_chknorm_native.exit.thread.i165.i ], [ 0, %mld_poly_chknorm_native.exit.thread.i165.i.preheader ]
  %i.alz = getelementptr inbounds nuw [4 x i8], ptr %12, i64 %indvars.iv.i.i166.i
  %i.ama = load i32, ptr %i.alz, align 4, !tbaa !75 ; 4 uses
  %i.amb = sub nsw i32 0, %i.ama
  %i.amc = sext i32 %i.ama to i64
  %i.amd = call i64 asm sideeffect "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -4294967294, 2147483648) %i.amc) #46, !srcloc !451
  %i.ame = lshr i64 %i.amd, 31
  %i.amf = trunc i64 %i.ame to i32
  %i.amg = call i32 asm sideeffect "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.amf) #46, !srcloc !452
  %i.amh = xor i32 %i.ama, %i.amb
  %i.ami = and i32 %i.amg, %i.amh
  %i.amj = xor i32 %i.ami, %i.ama
  %i.amk = sub i32 261887, %i.amj
  %i.aml = sext i32 %i.amk to i64
  %i.amm = call i64 asm sideeffect "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -4294967294, 2147483648) %i.aml) #46, !srcloc !451
  %i.amn = lshr i64 %i.amm, 31
  %i.amo = trunc i64 %i.amn to i32
  %i.amp = or i32 %.08.i.i167.i, %i.amo           ; 2 uses
  %indvars.iv.next.i.i168.i = add nuw nsw i64 %indvars.iv.i.i166.i, 1 ; 2 uses
  %exitcond.not.i.i169.i = icmp eq i64 %indvars.iv.next.i.i168.i, 256
  br i1 %exitcond.not.i.i169.i, label %mldsa_poly_chknorm.exit170.i, label %mld_poly_chknorm_native.exit.thread.i165.i, !llvm.loop !34

mldsa_poly_chknorm.exit170.i:                     ; preds = %mld_poly_chknorm_native.exit.thread.i165.i, %bb.p
  %.0.i164.i = phi i32 [ %i.aly, %bb.p ], [ %i.amp, %mld_poly_chknorm_native.exit.thread.i165.i ]
  %.not82.i = icmp eq i32 %.0.i164.i, 0
  br i1 %.not82.i, label %vector.body, label %mld_attempt_signature_generation65.exit

vector.body:                                      ; preds = %mldsa_poly_chknorm.exit170.i, %vector.body
  %index = phi i64 [ %index.next.1, %vector.body ], [ 0, %mldsa_poly_chknorm.exit170.i ] ; 4 uses
  %i.amq = getelementptr inbounds nuw [4 x i8], ptr %i.aij, i64 %index ; 3 uses
  %i.amr = getelementptr inbounds nuw i8, ptr %i.amq, i64 16 ; 2 uses
  %wide.load = load <4 x i32>, ptr %i.amq, align 32, !tbaa !75
  %wide.load164 = load <4 x i32>, ptr %i.amr, align 16, !tbaa !75
  %i.ams = getelementptr inbounds nuw [4 x i8], ptr %12, i64 %index ; 2 uses
  %i.amt = getelementptr inbounds nuw i8, ptr %i.ams, i64 16
  %wide.load165 = load <4 x i32>, ptr %i.ams, align 32, !tbaa !75
  %wide.load166 = load <4 x i32>, ptr %i.amt, align 16, !tbaa !75
  %i.amu = add nsw <4 x i32> %wide.load165, %wide.load
  %i.amv = add nsw <4 x i32> %wide.load166, %wide.load164
  store <4 x i32> %i.amu, ptr %i.amq, align 32, !tbaa !75
  store <4 x i32> %i.amv, ptr %i.amr, align 16, !tbaa !75
  %index.next = or disjoint i64 %index, 8         ; 2 uses
  %i.amw = getelementptr inbounds nuw [4 x i8], ptr %i.aij, i64 %index.next ; 3 uses
  %i.amx = getelementptr inbounds nuw i8, ptr %i.amw, i64 16 ; 2 uses
  %wide.load.1 = load <4 x i32>, ptr %i.amw, align 32, !tbaa !75
  %wide.load164.1 = load <4 x i32>, ptr %i.amx, align 16, !tbaa !75
  %i.amy = getelementptr inbounds nuw [4 x i8], ptr %12, i64 %index.next ; 2 uses
  %i.amz = getelementptr inbounds nuw i8, ptr %i.amy, i64 16
  %wide.load165.1 = load <4 x i32>, ptr %i.amy, align 32, !tbaa !75
  %wide.load166.1 = load <4 x i32>, ptr %i.amz, align 16, !tbaa !75
  %i.ana = add nsw <4 x i32> %wide.load165.1, %wide.load.1
  %i.anb = add nsw <4 x i32> %wide.load166.1, %wide.load164.1
  store <4 x i32> %i.ana, ptr %i.amw, align 32, !tbaa !75
  store <4 x i32> %i.anb, ptr %i.amx, align 16, !tbaa !75
  %index.next.1 = add nuw nsw i64 %index, 16      ; 2 uses
  %i.anc = icmp eq i64 %index.next.1, 256
  br i1 %i.anc, label %mldsa_poly_add.exit.i, label %vector.body, !llvm.loop !2132

mldsa_poly_add.exit.i:                            ; preds = %vector.body
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 6
  br i1 %exitcond.not.i, label %bb.q, label %mld_compute_pack_z65.exit.preheader.i, !llvm.loop !2133

bb.q:                                             ; preds = %mldsa_poly_add.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(48) %0, ptr noundef nonnull readonly align 32 dereferenceable(48) %i.e, i64 48, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(61) %i.dy, i8 0, i64 61, i1 false)
  br label %bb.r

bb.r:                                             ; preds = %bb.u, %bb.q
  %indvars.iv.i174.i = phi i64 [ 0, %bb.q ], [ %indvars.iv.next.i175.i, %bb.u ] ; 4 uses
  %.134.i.i = phi i32 [ 0, %bb.q ], [ %.3.i.i, %bb.u ] ; 4 uses
  %i.and = getelementptr inbounds nuw [4 x i8], ptr %14, i64 %indvars.iv.i174.i
  %i.ane = load i32, ptr %i.and, align 4, !tbaa !75 ; 2 uses
  %i.anf = getelementptr inbounds nuw [4 x i8], ptr %13, i64 %indvars.iv.i174.i
  %i.ang = load i32, ptr %i.anf, align 4, !tbaa !75
  %i.anh = add i32 %i.ane, 261888
  %or.cond.i.i.i = icmp ult i32 %i.anh, 523777
  %i.ani = icmp ne i32 %i.ane, -261888
  %i.anj = icmp eq i32 %i.ang, 0
  %or.cond3.i.not30.i.i = or i1 %i.ani, %i.anj
  %narrow.i.not.i.i = and i1 %or.cond.i.i.i, %or.cond3.i.not30.i.i
  br i1 %narrow.i.not.i.i, label %bb.u, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ank = icmp eq i32 %.134.i.i, 55
  br i1 %i.ank, label %mld_attempt_signature_generation65.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.anl = trunc nuw i64 %indvars.iv.i174.i to i8
  %i.anm = zext i32 %.134.i.i to i64
  %i.ann = getelementptr inbounds nuw i8, ptr %i.dy, i64 %i.anm
  store i8 %i.anl, ptr %i.ann, align 1, !tbaa !78
  %i.ano = add i32 %.134.i.i, 1
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.r
  %.3.i.i = phi i32 [ %.134.i.i, %bb.r ], [ %i.ano, %bb.t ] ; 3 uses
  %indvars.iv.next.i175.i = add nuw nsw i64 %indvars.iv.i174.i, 1 ; 2 uses
  %exitcond.not.i176.i = icmp eq i64 %indvars.iv.next.i175.i, 256
  br i1 %exitcond.not.i176.i, label %.preheader.1.i.i, label %bb.r, !llvm.loop !2134

.preheader.1.i.i:                                 ; preds = %bb.u
  %i.anp = trunc i32 %.3.i.i to i8
  store i8 %i.anp, ptr %i.dz, align 1, !tbaa !78
  br label %bb.v

bb.v:                                             ; preds = %bb.y, %.preheader.1.i.i
  %indvars.iv.1.i.i = phi i64 [ 0, %.preheader.1.i.i ], [ %indvars.iv.next.1.i.i, %bb.y ] ; 4 uses
  %.134.1.i.i = phi i32 [ %.3.i.i, %.preheader.1.i.i ], [ %.3.1.i.i, %bb.y ] ; 4 uses
  %i.anq = getelementptr inbounds nuw [4 x i8], ptr %i.dc, i64 %indvars.iv.1.i.i
  %i.anr = load i32, ptr %i.anq, align 4, !tbaa !75 ; 2 uses
  %i.ans = getelementptr inbounds nuw [4 x i8], ptr %i.cy, i64 %indvars.iv.1.i.i
  %i.ant = load i32, ptr %i.ans, align 4, !tbaa !75
  %i.anu = add i32 %i.anr, 261888
  %or.cond.i.1.i.i = icmp ult i32 %i.anu, 523777
  %i.anv = icmp ne i32 %i.anr, -261888
  %i.anw = icmp eq i32 %i.ant, 0
  %or.cond3.i.not30.1.i.i = or i1 %i.anv, %i.anw
  %narrow.i.not.1.i.i = and i1 %or.cond.i.1.i.i, %or.cond3.i.not30.1.i.i
  br i1 %narrow.i.not.1.i.i, label %bb.y, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.anx = icmp eq i32 %.134.1.i.i, 55
  br i1 %i.anx, label %mld_attempt_signature_generation65.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.any = trunc nuw i64 %indvars.iv.1.i.i to i8
  %i.anz = zext i32 %.134.1.i.i to i64
  %i.aoa = getelementptr inbounds nuw i8, ptr %i.dy, i64 %i.anz
  store i8 %i.any, ptr %i.aoa, align 1, !tbaa !78
  %i.aob = add i32 %.134.1.i.i, 1
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.v
  %.3.1.i.i = phi i32 [ %.134.1.i.i, %bb.v ], [ %i.aob, %bb.x ] ; 3 uses
  %indvars.iv.next.1.i.i = add nuw nsw i64 %indvars.iv.1.i.i, 1 ; 2 uses
  %exitcond.1.not.i.i = icmp eq i64 %indvars.iv.next.1.i.i, 256
  br i1 %exitcond.1.not.i.i, label %.preheader.2.i.i, label %bb.v, !llvm.loop !2134

.preheader.2.i.i:                                 ; preds = %bb.y
  %i.aoc = trunc i32 %.3.1.i.i to i8
  store i8 %i.aoc, ptr %i.ea, align 1, !tbaa !78
  br label %bb.z

bb.z:                                             ; preds = %bb.ac, %.preheader.2.i.i
  %indvars.iv.2.i.i = phi i64 [ 0, %.preheader.2.i.i ], [ %indvars.iv.next.2.i.i, %bb.ac ] ; 4 uses
  %.134.2.i.i = phi i32 [ %.3.1.i.i, %.preheader.2.i.i ], [ %.3.2.i.i, %bb.ac ] ; 4 uses
  %i.aod = getelementptr inbounds nuw [4 x i8], ptr %i.de, i64 %indvars.iv.2.i.i
  %i.aoe = load i32, ptr %i.aod, align 4, !tbaa !75 ; 2 uses
  %i.aof = getelementptr inbounds nuw [4 x i8], ptr %i.cz, i64 %indvars.iv.2.i.i
  %i.aog = load i32, ptr %i.aof, align 4, !tbaa !75
  %i.aoh = add i32 %i.aoe, 261888
  %or.cond.i.2.i.i = icmp ult i32 %i.aoh, 523777
  %i.aoi = icmp ne i32 %i.aoe, -261888
  %i.aoj = icmp eq i32 %i.aog, 0
  %or.cond3.i.not30.2.i.i = or i1 %i.aoi, %i.aoj
  %narrow.i.not.2.i.i = and i1 %or.cond.i.2.i.i, %or.cond3.i.not30.2.i.i
  br i1 %narrow.i.not.2.i.i, label %bb.ac, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.aok = icmp eq i32 %.134.2.i.i, 55
  br i1 %i.aok, label %mld_attempt_signature_generation65.exit, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.aol = trunc nuw i64 %indvars.iv.2.i.i to i8
  %i.aom = zext i32 %.134.2.i.i to i64
  %i.aon = getelementptr inbounds nuw i8, ptr %i.dy, i64 %i.aom
  store i8 %i.aol, ptr %i.aon, align 1, !tbaa !78
  %i.aoo = add i32 %.134.2.i.i, 1
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.z
  %.3.2.i.i = phi i32 [ %.134.2.i.i, %bb.z ], [ %i.aoo, %bb.ab ] ; 3 uses
  %indvars.iv.next.2.i.i = add nuw nsw i64 %indvars.iv.2.i.i, 1 ; 2 uses
  %exitcond.2.not.i.i = icmp eq i64 %indvars.iv.next.2.i.i, 256
  br i1 %exitcond.2.not.i.i, label %.preheader.3.i.i, label %bb.z, !llvm.loop !2134

.preheader.3.i.i:                                 ; preds = %bb.ac
  %i.aop = trunc i32 %.3.2.i.i to i8
  store i8 %i.aop, ptr %i.eb, align 1, !tbaa !78
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ag, %.preheader.3.i.i
  %indvars.iv.3.i.i = phi i64 [ 0, %.preheader.3.i.i ], [ %indvars.iv.next.3.i.i, %bb.ag ] ; 4 uses
  %.134.3.i.i = phi i32 [ %.3.2.i.i, %.preheader.3.i.i ], [ %.3.3.i.i, %bb.ag ] ; 4 uses
  %i.aoq = getelementptr inbounds nuw [4 x i8], ptr %i.dg, i64 %indvars.iv.3.i.i
  %i.aor = load i32, ptr %i.aoq, align 4, !tbaa !75 ; 2 uses
  %i.aos = getelementptr inbounds nuw [4 x i8], ptr %i.da, i64 %indvars.iv.3.i.i
  %i.aot = load i32, ptr %i.aos, align 4, !tbaa !75
  %i.aou = add i32 %i.aor, 261888
  %or.cond.i.3.i.i = icmp ult i32 %i.aou, 523777
  %i.aov = icmp ne i32 %i.aor, -261888
  %i.aow = icmp eq i32 %i.aot, 0
  %or.cond3.i.not30.3.i.i = or i1 %i.aov, %i.aow
  %narrow.i.not.3.i.i = and i1 %or.cond.i.3.i.i, %or.cond3.i.not30.3.i.i
  br i1 %narrow.i.not.3.i.i, label %bb.ag, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.aox = icmp eq i32 %.134.3.i.i, 55
  br i1 %i.aox, label %mld_attempt_signature_generation65.exit, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.aoy = trunc nuw i64 %indvars.iv.3.i.i to i8
  %i.aoz = zext i32 %.134.3.i.i to i64
  %i.apa = getelementptr inbounds nuw i8, ptr %i.dy, i64 %i.aoz
  store i8 %i.aoy, ptr %i.apa, align 1, !tbaa !78
  %i.apb = add i32 %.134.3.i.i, 1
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ad
  %.3.3.i.i = phi i32 [ %.134.3.i.i, %bb.ad ], [ %i.apb, %bb.af ] ; 3 uses
  %indvars.iv.next.3.i.i = add nuw nsw i64 %indvars.iv.3.i.i, 1 ; 2 uses
  %exitcond.3.not.i.i = icmp eq i64 %indvars.iv.next.3.i.i, 256
  br i1 %exitcond.3.not.i.i, label %.preheader.4.i.i, label %bb.ad, !llvm.loop !2134

.preheader.4.i.i:                                 ; preds = %bb.ag
  %i.apc = trunc i32 %.3.3.i.i to i8
  store i8 %i.apc, ptr %i.ec, align 1, !tbaa !78
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ak, %.preheader.4.i.i
  %indvars.iv.4.i.i = phi i64 [ 0, %.preheader.4.i.i ], [ %indvars.iv.next.4.i.i, %bb.ak ] ; 4 uses
  %.134.4.i.i = phi i32 [ %.3.3.i.i, %.preheader.4.i.i ], [ %.3.4.i.i, %bb.ak ] ; 4 uses
  %i.apd = getelementptr inbounds nuw [4 x i8], ptr %i.di, i64 %indvars.iv.4.i.i
  %i.ape = load i32, ptr %i.apd, align 4, !tbaa !75 ; 2 uses
  %i.apf = getelementptr inbounds nuw [4 x i8], ptr %i.db, i64 %indvars.iv.4.i.i
  %i.apg = load i32, ptr %i.apf, align 4, !tbaa !75
  %i.aph = add i32 %i.ape, 261888
  %or.cond.i.4.i.i = icmp ult i32 %i.aph, 523777
  %i.api = icmp ne i32 %i.ape, -261888
  %i.apj = icmp eq i32 %i.apg, 0
  %or.cond3.i.not30.4.i.i = or i1 %i.api, %i.apj
  %narrow.i.not.4.i.i = and i1 %or.cond.i.4.i.i, %or.cond3.i.not30.4.i.i
  br i1 %narrow.i.not.4.i.i, label %bb.ak, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.apk = icmp eq i32 %.134.4.i.i, 55
  br i1 %i.apk, label %mld_attempt_signature_generation65.exit, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.apl = trunc nuw i64 %indvars.iv.4.i.i to i8
  %i.apm = zext i32 %.134.4.i.i to i64
  %i.apn = getelementptr inbounds nuw i8, ptr %i.dy, i64 %i.apm
  store i8 %i.apl, ptr %i.apn, align 1, !tbaa !78
  %i.apo = add i32 %.134.4.i.i, 1
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ah
  %.3.4.i.i = phi i32 [ %.134.4.i.i, %bb.ah ], [ %i.apo, %bb.aj ] ; 3 uses
  %indvars.iv.next.4.i.i = add nuw nsw i64 %indvars.iv.4.i.i, 1 ; 2 uses
  %exitcond.4.not.i.i = icmp eq i64 %indvars.iv.next.4.i.i, 256
  br i1 %exitcond.4.not.i.i, label %.preheader.5.i.i, label %bb.ah, !llvm.loop !2134

.preheader.5.i.i:                                 ; preds = %bb.ak
  %i.app = trunc i32 %.3.4.i.i to i8
  store i8 %i.app, ptr %i.ed, align 1, !tbaa !78
  br label %bb.al

bb.al:                                            ; preds = %bb.ao, %.preheader.5.i.i
  %indvars.iv.5.i.i = phi i64 [ 0, %.preheader.5.i.i ], [ %indvars.iv.next.5.i.i, %bb.ao ] ; 4 uses
  %.134.5.i.i = phi i32 [ %.3.4.i.i, %.preheader.5.i.i ], [ %.3.5.i.i, %bb.ao ] ; 4 uses
  %i.apq = getelementptr inbounds nuw [4 x i8], ptr %i.dk, i64 %indvars.iv.5.i.i
  %i.apr = load i32, ptr %i.apq, align 4, !tbaa !75 ; 2 uses
  %i.aps = getelementptr inbounds nuw [4 x i8], ptr %i.dm, i64 %indvars.iv.5.i.i
  %i.apt = load i32, ptr %i.aps, align 4, !tbaa !75
  %i.apu = add i32 %i.apr, 261888
  %or.cond.i.5.i.i = icmp ult i32 %i.apu, 523777
  %i.apv = icmp ne i32 %i.apr, -261888
  %i.apw = icmp eq i32 %i.apt, 0
  %or.cond3.i.not30.5.i.i = or i1 %i.apv, %i.apw
  %narrow.i.not.5.i.i = and i1 %or.cond.i.5.i.i, %or.cond3.i.not30.5.i.i
  br i1 %narrow.i.not.5.i.i, label %bb.ao, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.apx = icmp eq i32 %.134.5.i.i, 55
  br i1 %i.apx, label %mld_attempt_signature_generation65.exit, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.apy = trunc nuw i64 %indvars.iv.5.i.i to i8
  %i.apz = zext i32 %.134.5.i.i to i64
  %i.aqa = getelementptr inbounds nuw i8, ptr %i.dy, i64 %i.apz
  store i8 %i.apy, ptr %i.aqa, align 1, !tbaa !78
  %i.aqb = add i32 %.134.5.i.i, 1
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.al
  %.3.5.i.i = phi i32 [ %.134.5.i.i, %bb.al ], [ %i.aqb, %bb.an ] ; 2 uses
  %indvars.iv.next.5.i.i = add nuw nsw i64 %indvars.iv.5.i.i, 1 ; 2 uses
  %exitcond.5.not.i.i = icmp eq i64 %indvars.iv.next.5.i.i, 256
  br i1 %exitcond.5.not.i.i, label %.critedge.loopexit37.i.i, label %bb.al, !llvm.loop !2134

.critedge.loopexit37.i.i:                         ; preds = %bb.ao
  %i.aqc = trunc i32 %.3.5.i.i to i8
  store i8 %i.aqc, ptr %i.ee, align 1, !tbaa !78
  br label %mld_attempt_signature_generation65.exit

mld_attempt_signature_generation65.exit:          ; preds = %mldsa_poly_chknorm.exit.i.i, %mldsa_poly_chknorm.exit.i, %mldsa_poly_chknorm.exit170.i, %bb.s, %bb.w, %bb.aa, %bb.ae, %bb.ai, %bb.am, %.critedge.loopexit37.i.i
  %i.aqd = phi i1 [ false, %bb.am ], [ false, %bb.aa ], [ false, %bb.w ], [ true, %.critedge.loopexit37.i.i ], [ false, %bb.ai ], [ false, %bb.ae ], [ false, %bb.s ], [ false, %mldsa_poly_chknorm.exit.i ], [ false, %mldsa_poly_chknorm.exit170.i ], [ false, %mldsa_poly_chknorm.exit.i.i ]
  call void @OPENSSL_cleanse(ptr noundef nonnull %16, i64 noundef 1024) #46
  call void @OPENSSL_cleanse(ptr noundef nonnull %15, i64 noundef 1024) #46
  call void @OPENSSL_cleanse(ptr noundef nonnull %14, i64 noundef 6144) #46
  call void @OPENSSL_cleanse(ptr noundef nonnull %13, i64 noundef 6144) #46
  call void @OPENSSL_cleanse(ptr noundef nonnull %12, i64 noundef 1024) #46
  call void @OPENSSL_cleanse(ptr noundef nonnull %11, i64 noundef 5120) #46
  call void @OPENSSL_cleanse(ptr noundef nonnull %i.e, i64 noundef 48) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #46
  br i1 %i.aqd, label %.thread77, label %bb.h

bb.ap:                                            ; preds = %bb.h
  call void @OPENSSL_cleanse(ptr noundef nonnull %0, i64 noundef 3309) #46
  br label %.thread77

.thread77:                                        ; preds = %mld_attempt_signature_generation65.exit, %bb.ap
  %.16480 = phi i32 [ -4, %bb.ap ], [ 0, %mld_attempt_signature_generation65.exit ]
  call void @OPENSSL_cleanse(ptr noundef nonnull %22, i64 noundef 6144) #46
  call void @OPENSSL_cleanse(ptr noundef nonnull %21, i64 noundef 6144) #46
  call void @OPENSSL_cleanse(ptr noundef nonnull %20, i64 noundef 5120) #46
  call void @OPENSSL_cleanse(ptr noundef nonnull %19, i64 noundef 30720) #46
  call void @OPENSSL_cleanse(ptr noundef nonnull %i.f, i64 noundef 256) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #46
  ret i32 %.16480
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @ml_dsa_extmu_65_sign_internal(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %2, ptr nofree noundef readonly captures(address_is_null) %3, i64 noundef %4, ptr nofree noundef readonly captures(address_is_null) %5, i64 noundef %6, ptr nofree noundef readonly captures(address_is_null) %7) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq i64 %4, 64
  br i1 %i.a, label %bb.b, label %.thread

bb.b:                                             ; preds = %bb.a
  %i.b = tail call fastcc i32 @mldsa65_signature_internal(ptr noundef %1, ptr noundef %3, i64 noundef 64, ptr noundef %5, i64 noundef %6, ptr noundef %7, ptr noundef %0, i32 noundef 1)
  %.fr = freeze i32 %i.b
  %i.c = icmp eq i32 %.fr, 0                      ; 2 uses
  %spec.select = select i1 %i.c, i64 3309, i64 0
  %i.d = zext i1 %i.c to i32
  br label %.thread

.thread:                                          ; preds = %bb.b, %bb.a
  %.013 = phi i32 [ 0, %bb.a ], [ %i.d, %bb.b ]
  %i.e = phi i64 [ 0, %bb.a ], [ %spec.select, %bb.b ]
  store i64 %i.e, ptr %2, align 8, !tbaa !82
  ret i32 %.013
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @ml_dsa_65_verify(ptr nofree noundef readonly captures(address_is_null) %0, ptr noundef %1, i64 noundef %2, ptr nofree noundef readonly captures(address_is_null) %3, i64 noundef %4, ptr nofree noundef readonly captures(none) %5, i64 noundef %6) #0 {
bb.a:
  %i.a = alloca [332 x i8], align 32              ; 9 uses
  %i.b = icmp eq i64 %2, 3309
  br i1 %i.b, label %bb.b, label %.split

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #46
  %i.c = icmp ugt i64 %6, 255
  br i1 %i.c, label %.thread11, label %bb.c

.thread11:                                        ; preds = %bb.b
  call void @OPENSSL_cleanse(ptr noundef nonnull %i.a, i64 noundef 332) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #46
  br label %.split

bb.c:                                             ; preds = %bb.b
  store i8 0, ptr %i.a, align 32, !tbaa !78
  %i.d = trunc nuw i64 %6 to i8
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  store i8 %i.d, ptr %i.e, align 1, !tbaa !78
  %.not.i.i = icmp eq i64 %6, 0
  br i1 %.not.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(1) %i.f, ptr noundef nonnull readonly align 1 dereferenceable(1) %5, i64 range(i64 1, 256) %6, i1 false)
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.g = add nuw nsw i64 %6, 2
  %i.h = call fastcc i32 @mldsa65_verify_internal(ptr noundef %1, ptr noundef readonly %3, i64 noundef %4, ptr noundef nonnull %i.a, i64 noundef %i.g, ptr noundef readonly %0, i32 noundef 0)
  call void @OPENSSL_cleanse(ptr noundef nonnull %i.a, i64 noundef 332) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #46
  %i.i = icmp eq i32 %i.h, 0
  %spec.select = zext i1 %i.i to i32
  br label %.split

.split:                                           ; preds = %bb.e, %bb.a, %.thread11
  %phi.call = phi i32 [ 0, %bb.a ], [ 0, %.thread11 ], [ %spec.select, %bb.e ]
  ret i32 %phi.call
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @ml_dsa_extmu_65_verify(ptr nofree noundef readonly captures(address_is_null) %0, ptr noundef %1, i64 noundef %2, ptr nofree noundef readonly captures(address_is_null) %3, i64 noundef %4) #0 {
bb.a:
  %i.a = icmp eq i64 %2, 3309
  %i.b = icmp eq i64 %4, 64
  %or.cond = and i1 %i.a, %i.b
  br i1 %or.cond, label %bb.b, label %.split

bb.b:                                             ; preds = %bb.a
  %i.c = tail call fastcc range(i32 -6, 1) i32 @mldsa65_verify_internal(ptr noundef %1, ptr noundef readonly %3, i64 noundef 64, ptr noundef null, i64 noundef 0, ptr noundef readonly %0, i32 noundef 1)
  %i.d = icmp eq i32 %i.c, 0
  %spec.select = zext i1 %i.d to i32
  br label %.split

.split:                                           ; preds = %bb.b, %bb.a
  %phi.call = phi i32 [ 0, %bb.a ], [ %spec.select, %bb.b ]
  ret i32 %phi.call
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @ml_dsa_65_verify_internal(ptr nofree noundef readonly captures(address_is_null) %0, ptr noundef %1, i64 noundef %2, ptr nofree noundef readonly captures(address_is_null) %3, i64 noundef %4, ptr nofree noundef readonly captures(address_is_null) %5, i64 noundef %6) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq i64 %2, 3309
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = tail call fastcc i32 @mldsa65_verify_internal(ptr noundef %1, ptr noundef %3, i64 noundef %4, ptr noundef %5, i64 noundef %6, ptr noundef %0, i32 noundef 0)
  %i.c = icmp eq i32 %i.b, 0
  %i.d = zext i1 %i.c to i32
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi i32 [ %i.d, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -6, 1) i32 @mldsa65_verify_internal(ptr noundef %0, ptr nofree noundef readonly captures(address_is_null) %1, i64 noundef %2, ptr nofree noundef readonly captures(address_is_null) %3, i64 noundef %4, ptr nofree noundef readonly captures(address_is_null) %5, i32 noundef range(i32 0, 2) %6) unnamed_addr #0 {
bb.a:
  %7 = alloca %struct.keccak_ctx_st, align 8      ; 12 uses
  %8 = alloca %struct.keccak_ctx_st, align 8      ; 13 uses
  %9 = alloca %struct.keccak_ctx_st, align 8      ; 11 uses
  %i.a = alloca [768 x i8], align 32              ; 5 uses
  %i.b = alloca [64 x i8], align 32               ; 6 uses
  %i.c = alloca [48 x i8], align 32               ; 6 uses
  %i.d = alloca [48 x i8], align 32               ; 5 uses
  %10 = alloca [1 x %struct.mld_polyvecl65], align 32 ; 13 uses
  %11 = alloca [1 x %struct.mld_poly], align 32   ; 8 uses
  %12 = alloca [1 x %struct.mld_polymat_eager65], align 32 ; 5 uses
  %13 = alloca [1 x %struct.mld_poly], align 32   ; 15 uses
  %14 = alloca [1 x %struct.mld_poly], align 32   ; 80 uses
  %i.e = alloca [64 x i8], align 32               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #46
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 32 dereferenceable(48) %i.c, ptr noundef nonnull readonly align 1 dereferenceable(48) %0, i64 48, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.g = load i32, ptr getelementptr inbounds nuw (i8, ptr @OPENSSL_ia32cap_P, i64 8), align 8, !tbaa !75 ; 2 uses
  %i.h = and i32 %i.g, 32
  %.not.i.i.i = icmp eq i32 %i.h, 0
  br i1 %.not.i.i.i, label %mld_polyz_unpack_19_native.exit.i.i, label %mld_polyz_unpack_19_native.exit.thread.i.i

mld_polyz_unpack_19_native.exit.thread.i.i:       ; preds = %bb.a
  call void @mldsa_polyz_unpack_19_avx2_asm(ptr noundef nonnull %10, ptr noundef nonnull %i.f) #46
  %.pre = load i32, ptr getelementptr inbounds nuw (i8, ptr @OPENSSL_ia32cap_P, i64 8), align 8, !tbaa !75
  br label %mldsa65_polyz_unpack.exit.i

mld_polyz_unpack_19_native.exit.i.i:              ; preds = %bb.a, %mld_polyz_unpack_19_native.exit.i.i
  %indvars.iv.i.i.i = phi i64 [ %indvars.iv.next.i.i.i, %mld_polyz_unpack_19_native.exit.i.i ], [ 0, %bb.a ] ; 3 uses
  %i.i = mul nuw nsw i64 %indvars.iv.i.i.i, 5
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.i ; 5 uses
  %i.k = load i8, ptr %i.j, align 1, !tbaa !78
  %i.l = zext i8 %i.k to i32
  %.idx.i.i.i = shl nuw nsw i64 %indvars.iv.i.i.i, 3
  %i.m = getelementptr inbounds nuw i8, ptr %10, i64 %.idx.i.i.i ; 2 uses
end_hunk_1
begin_hunk_2_@mldsa87_signature_internal:bb.a
  %i.ve = and i32 %i.vc, %i.vd
  %i.vf = xor i32 %i.ve, %i.uw
  %i.vg = sub i32 261767, %i.vf
  %i.vh = sext i32 %i.vg to i64
  %i.vi = call i64 asm sideeffect "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -4294967294, 2147483648) %i.vh) #46, !srcloc !451
  %i.vj = lshr i64 %i.vi, 31
  %i.vk = trunc i64 %i.vj to i32
  %i.vl = or i32 %.08.i.i.i, %i.vk                ; 2 uses
  %indvars.iv.next.i.i137.i = add nuw nsw i64 %indvars.iv.i.i136.i, 1 ; 2 uses
  %exitcond.not.i.i138.i = icmp eq i64 %indvars.iv.next.i.i137.i, 256
  br i1 %exitcond.not.i.i138.i, label %mldsa_poly_chknorm.exit.i, label %mld_poly_chknorm_native.exit.thread.i.i, !llvm.loop !34

mldsa_poly_chknorm.exit.i:                        ; preds = %mld_poly_chknorm_native.exit.thread.i.i, %bb.o
  %.0.i.i = phi i32 [ %i.uu, %bb.o ], [ %i.vl, %mld_poly_chknorm_native.exit.thread.i.i ]
  %.not81.i = icmp eq i32 %.0.i.i, 0
  br i1 %.not81.i, label %bb.p, label %mld_attempt_signature_generation87.exit

bb.p:                                             ; preds = %mldsa_poly_chknorm.exit.i
  %i.vm = getelementptr inbounds nuw [1024 x i8], ptr %19, i64 %indvars.iv.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 32 dereferenceable(1024) %10, ptr noundef nonnull readonly align 32 dereferenceable(1024) %i.vm, i64 1024, i1 false), !tbaa.struct !454
  %i.vn = load i32, ptr getelementptr inbounds nuw (i8, ptr @OPENSSL_ia32cap_P, i64 8), align 8, !tbaa !75
  %i.vo = and i32 %i.vn, 32
  %.not.i.i139.i = icmp eq i32 %i.vo, 0
  br i1 %.not.i.i139.i, label %mld_poly_pointwise_montgomery_native.exit.i141.i, label %mld_poly_pointwise_montgomery_native.exit.thread.i140.i

mld_poly_pointwise_montgomery_native.exit.thread.i140.i: ; preds = %bb.p
  call void @mldsa_pointwise_avx2_asm(ptr noundef nonnull %10, ptr noundef nonnull %13, ptr noundef nonnull @mldsa_qdata) #46
  br label %mldsa_poly_pointwise_montgomery.exit147.i

mld_poly_pointwise_montgomery_native.exit.i141.i: ; preds = %bb.p, %mld_poly_pointwise_montgomery_native.exit.i141.i
  %indvars.iv.i.i142.i = phi i64 [ %indvars.iv.next.i.i145.i.1, %mld_poly_pointwise_montgomery_native.exit.i141.i ], [ 0, %bb.p ] ; 4 uses
  %i.vp = getelementptr inbounds nuw [4 x i8], ptr %10, i64 %indvars.iv.i.i142.i ; 2 uses
  %i.vq = load i32, ptr %i.vp, align 8, !tbaa !75
  %i.vr = sext i32 %i.vq to i64
  %i.vs = getelementptr inbounds nuw [4 x i8], ptr %13, i64 %indvars.iv.i.i142.i
  %i.vt = load i32, ptr %i.vs, align 8, !tbaa !75
  %i.vu = sext i32 %i.vt to i64
  %i.vv = mul nsw i64 %i.vu, %i.vr                ; 2 uses
  %sext.i.i.i143.i = mul i64 %i.vv, 252236767799803904
  %i.vw = ashr exact i64 %sext.i.i.i143.i, 32
  %.neg.i.i.i144.i = mul nsw i64 %i.vw, -8380417
  %i.vx = add nsw i64 %.neg.i.i.i144.i, %i.vv
  %i.vy = lshr i64 %i.vx, 32
  %i.vz = trunc nuw i64 %i.vy to i32
  store i32 %i.vz, ptr %i.vp, align 8, !tbaa !75
  %indvars.iv.next.i.i145.i = or disjoint i64 %indvars.iv.i.i142.i, 1 ; 2 uses
  %i.wa = getelementptr inbounds nuw [4 x i8], ptr %10, i64 %indvars.iv.next.i.i145.i ; 2 uses
  %i.wb = load i32, ptr %i.wa, align 4, !tbaa !75
  %i.wc = sext i32 %i.wb to i64
  %i.wd = getelementptr inbounds nuw [4 x i8], ptr %13, i64 %indvars.iv.next.i.i145.i
  %i.we = load i32, ptr %i.wd, align 4, !tbaa !75
  %i.wf = sext i32 %i.we to i64
  %i.wg = mul nsw i64 %i.wf, %i.wc                ; 2 uses
  %sext.i.i.i143.i.1 = mul i64 %i.wg, 252236767799803904
  %i.wh = ashr exact i64 %sext.i.i.i143.i.1, 32
  %.neg.i.i.i144.i.1 = mul nsw i64 %i.wh, -8380417
  %i.wi = add nsw i64 %.neg.i.i.i144.i.1, %i.wg
  %i.wj = lshr i64 %i.wi, 32
  %i.wk = trunc nuw i64 %i.wj to i32
  store i32 %i.wk, ptr %i.wa, align 4, !tbaa !75
  %indvars.iv.next.i.i145.i.1 = add nuw nsw i64 %indvars.iv.i.i142.i, 2 ; 2 uses
  %exitcond.not.i.i146.i.1 = icmp eq i64 %indvars.iv.next.i.i145.i.1, 256
  br i1 %exitcond.not.i.i146.i.1, label %mldsa_poly_pointwise_montgomery.exit147.i, label %mld_poly_pointwise_montgomery_native.exit.i141.i, !llvm.loop !38

mldsa_poly_pointwise_montgomery.exit147.i:        ; preds = %mld_poly_pointwise_montgomery_native.exit.i141.i, %mld_poly_pointwise_montgomery_native.exit.thread.i140.i
  call fastcc void @mldsa_poly_invntt_tomont(ptr noundef %10)
  br label %vector.body138

vector.body138:                                   ; preds = %vector.body138, %mldsa_poly_pointwise_montgomery.exit147.i
  %index139 = phi i64 [ 0, %mldsa_poly_pointwise_montgomery.exit147.i ], [ %index.next142, %vector.body138 ] ; 2 uses
  %i.wl = getelementptr inbounds nuw [4 x i8], ptr %10, i64 %index139 ; 3 uses
  %i.wm = getelementptr inbounds nuw i8, ptr %i.wl, i64 16 ; 2 uses
  %wide.load140 = load <4 x i32>, ptr %i.wl, align 32, !tbaa !75 ; 2 uses
  %wide.load141 = load <4 x i32>, ptr %i.wm, align 16, !tbaa !75 ; 2 uses
  %i.wn = add nsw <4 x i32> %wide.load140, splat (i32 4194304)
  %i.wo = add nsw <4 x i32> %wide.load141, splat (i32 4194304)
  %i.wp = ashr <4 x i32> %i.wn, splat (i32 23)
  %i.wq = ashr <4 x i32> %i.wo, splat (i32 23)
  %i.wr = mul nsw <4 x i32> %i.wp, splat (i32 -8380417)
  %i.ws = mul nsw <4 x i32> %i.wq, splat (i32 -8380417)
  %i.wt = add <4 x i32> %i.wr, %wide.load140
  %i.wu = add <4 x i32> %i.ws, %wide.load141
  store <4 x i32> %i.wt, ptr %i.wl, align 32, !tbaa !75
  store <4 x i32> %i.wu, ptr %i.wm, align 16, !tbaa !75
  %index.next142 = add nuw i64 %index139, 8       ; 2 uses
  %i.wv = icmp eq i64 %index.next142, 256
  br i1 %i.wv, label %mldsa_poly_reduce.exit152.i, label %vector.body138, !llvm.loop !2166

mldsa_poly_reduce.exit152.i:                      ; preds = %vector.body138
  %i.ww = load i32, ptr getelementptr inbounds nuw (i8, ptr @OPENSSL_ia32cap_P, i64 8), align 8, !tbaa !75
  %i.wx = and i32 %i.ww, 32
  %.not.i.i153.i = icmp eq i32 %i.wx, 0
  br i1 %.not.i.i153.i, label %mld_poly_chknorm_native.exit.thread.i157.i.preheader, label %mld_poly_chknorm_native.exit.i154.i

mld_poly_chknorm_native.exit.thread.i157.i.preheader: ; preds = %mld_poly_chknorm_native.exit.i154.i, %mldsa_poly_reduce.exit152.i
  br label %mld_poly_chknorm_native.exit.thread.i157.i

mld_poly_chknorm_native.exit.i154.i:              ; preds = %mldsa_poly_reduce.exit152.i
  %i.wy = call i32 @mldsa_poly_chknorm_avx2_asm(ptr noundef nonnull %10, i32 noundef range(i32 3, 524169) 261888) #46 ; 2 uses
  %.not.i155.i = icmp eq i32 %i.wy, -1
  br i1 %.not.i155.i, label %mld_poly_chknorm_native.exit.thread.i157.i.preheader, label %bb.q

bb.q:                                             ; preds = %mld_poly_chknorm_native.exit.i154.i
  %i.wz = zext i32 %i.wy to i64
  %i.xa = sub nsw i64 0, %i.wz
  %i.xb = call i64 asm sideeffect "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -4294967294, 2147483648) %i.xa) #46, !srcloc !451
  %i.xc = lshr i64 %i.xb, 32
  %i.xd = trunc nuw i64 %i.xc to i32
  br label %mldsa_poly_chknorm.exit162.i

mld_poly_chknorm_native.exit.thread.i157.i:       ; preds = %mld_poly_chknorm_native.exit.thread.i157.i.preheader, %mld_poly_chknorm_native.exit.thread.i157.i
  %indvars.iv.i.i158.i = phi i64 [ %indvars.iv.next.i.i160.i, %mld_poly_chknorm_native.exit.thread.i157.i ], [ 0, %mld_poly_chknorm_native.exit.thread.i157.i.preheader ] ; 2 uses
  %.08.i.i159.i = phi i32 [ %i.xu, %mld_poly_chknorm_native.exit.thread.i157.i ], [ 0, %mld_poly_chknorm_native.exit.thread.i157.i.preheader ]
  %i.xe = getelementptr inbounds nuw [4 x i8], ptr %10, i64 %indvars.iv.i.i158.i
  %i.xf = load i32, ptr %i.xe, align 4, !tbaa !75 ; 4 uses
  %i.xg = sub nsw i32 0, %i.xf
  %i.xh = sext i32 %i.xf to i64
  %i.xi = call i64 asm sideeffect "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -4294967294, 2147483648) %i.xh) #46, !srcloc !451
  %i.xj = lshr i64 %i.xi, 31
  %i.xk = trunc i64 %i.xj to i32
  %i.xl = call i32 asm sideeffect "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.xk) #46, !srcloc !452
  %i.xm = xor i32 %i.xf, %i.xg
  %i.xn = and i32 %i.xl, %i.xm
  %i.xo = xor i32 %i.xn, %i.xf
  %i.xp = sub i32 261887, %i.xo
  %i.xq = sext i32 %i.xp to i64
  %i.xr = call i64 asm sideeffect "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -4294967294, 2147483648) %i.xq) #46, !srcloc !451
  %i.xs = lshr i64 %i.xr, 31
  %i.xt = trunc i64 %i.xs to i32
  %i.xu = or i32 %.08.i.i159.i, %i.xt             ; 2 uses
  %indvars.iv.next.i.i160.i = add nuw nsw i64 %indvars.iv.i.i158.i, 1 ; 2 uses
  %exitcond.not.i.i161.i = icmp eq i64 %indvars.iv.next.i.i160.i, 256
  br i1 %exitcond.not.i.i161.i, label %mldsa_poly_chknorm.exit162.i, label %mld_poly_chknorm_native.exit.thread.i157.i, !llvm.loop !34

mldsa_poly_chknorm.exit162.i:                     ; preds = %mld_poly_chknorm_native.exit.thread.i157.i, %bb.q
  %.0.i156.i = phi i32 [ %i.xd, %bb.q ], [ %i.xu, %mld_poly_chknorm_native.exit.thread.i157.i ]
  %.not82.i = icmp eq i32 %.0.i156.i, 0
  br i1 %.not82.i, label %vector.body, label %mld_attempt_signature_generation87.exit

vector.body:                                      ; preds = %mldsa_poly_chknorm.exit162.i, %vector.body
  %index = phi i64 [ %index.next.1, %vector.body ], [ 0, %mldsa_poly_chknorm.exit162.i ] ; 4 uses
  %i.xv = getelementptr inbounds nuw [4 x i8], ptr %i.to, i64 %index ; 3 uses
  %i.xw = getelementptr inbounds nuw i8, ptr %i.xv, i64 16 ; 2 uses
  %wide.load = load <4 x i32>, ptr %i.xv, align 32, !tbaa !75
  %wide.load134 = load <4 x i32>, ptr %i.xw, align 16, !tbaa !75
  %i.xx = getelementptr inbounds nuw [4 x i8], ptr %10, i64 %index ; 2 uses
  %i.xy = getelementptr inbounds nuw i8, ptr %i.xx, i64 16
  %wide.load135 = load <4 x i32>, ptr %i.xx, align 32, !tbaa !75
  %wide.load136 = load <4 x i32>, ptr %i.xy, align 16, !tbaa !75
  %i.xz = add nsw <4 x i32> %wide.load135, %wide.load
  %i.ya = add nsw <4 x i32> %wide.load136, %wide.load134
  store <4 x i32> %i.xz, ptr %i.xv, align 32, !tbaa !75
  store <4 x i32> %i.ya, ptr %i.xw, align 16, !tbaa !75
  %index.next = or disjoint i64 %index, 8         ; 2 uses
  %i.yb = getelementptr inbounds nuw [4 x i8], ptr %i.to, i64 %index.next ; 3 uses
  %i.yc = getelementptr inbounds nuw i8, ptr %i.yb, i64 16 ; 2 uses
  %wide.load.1 = load <4 x i32>, ptr %i.yb, align 32, !tbaa !75
  %wide.load134.1 = load <4 x i32>, ptr %i.yc, align 16, !tbaa !75
  %i.yd = getelementptr inbounds nuw [4 x i8], ptr %10, i64 %index.next ; 2 uses
  %i.ye = getelementptr inbounds nuw i8, ptr %i.yd, i64 16
  %wide.load135.1 = load <4 x i32>, ptr %i.yd, align 32, !tbaa !75
  %wide.load136.1 = load <4 x i32>, ptr %i.ye, align 16, !tbaa !75
  %i.yf = add nsw <4 x i32> %wide.load135.1, %wide.load.1
  %i.yg = add nsw <4 x i32> %wide.load136.1, %wide.load134.1
  store <4 x i32> %i.yf, ptr %i.yb, align 32, !tbaa !75
  store <4 x i32> %i.yg, ptr %i.yc, align 16, !tbaa !75
  %index.next.1 = add nuw nsw i64 %index, 16      ; 2 uses
  %i.yh = icmp eq i64 %index.next.1, 256
  br i1 %i.yh, label %mldsa_poly_add.exit.i, label %vector.body, !llvm.loop !2167

mldsa_poly_add.exit.i:                            ; preds = %vector.body
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 8
  br i1 %exitcond.not.i, label %bb.r, label %mld_compute_pack_z87.exit.preheader.i, !llvm.loop !2168

bb.r:                                             ; preds = %mldsa_poly_add.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(64) %0, ptr noundef nonnull readonly align 32 dereferenceable(64) %i.a, i64 64, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(83) %i.db, i8 0, i64 83, i1 false)
  br label %bb.s

bb.s:                                             ; preds = %bb.v, %bb.r
  %indvars.iv.i166.i = phi i64 [ 0, %bb.r ], [ %indvars.iv.next.i167.i, %bb.v ] ; 4 uses
  %.134.i.i = phi i32 [ 0, %bb.r ], [ %.3.i.i, %bb.v ] ; 4 uses
  %i.yi = getelementptr inbounds nuw [4 x i8], ptr %12, i64 %indvars.iv.i166.i
  %i.yj = load i32, ptr %i.yi, align 4, !tbaa !75 ; 2 uses
  %i.yk = getelementptr inbounds nuw [4 x i8], ptr %11, i64 %indvars.iv.i166.i
  %i.yl = load i32, ptr %i.yk, align 4, !tbaa !75
  %i.ym = add i32 %i.yj, 261888
  %or.cond.i.i.i = icmp ult i32 %i.ym, 523777
  %i.yn = icmp ne i32 %i.yj, -261888
  %i.yo = icmp eq i32 %i.yl, 0
  %or.cond3.i.not30.i.i = or i1 %i.yn, %i.yo
  %narrow.i.not.i.i = and i1 %or.cond.i.i.i, %or.cond3.i.not30.i.i
  br i1 %narrow.i.not.i.i, label %bb.v, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.yp = icmp eq i32 %.134.i.i, 75
  br i1 %i.yp, label %mld_attempt_signature_generation87.exit, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.yq = trunc nuw i64 %indvars.iv.i166.i to i8
  %i.yr = zext i32 %.134.i.i to i64
  %i.ys = getelementptr inbounds nuw i8, ptr %i.db, i64 %i.yr
  store i8 %i.yq, ptr %i.ys, align 1, !tbaa !78
  %i.yt = add i32 %.134.i.i, 1
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.s
  %.3.i.i = phi i32 [ %.134.i.i, %bb.s ], [ %i.yt, %bb.u ] ; 3 uses
  %indvars.iv.next.i167.i = add nuw nsw i64 %indvars.iv.i166.i, 1 ; 2 uses
  %exitcond.not.i168.i = icmp eq i64 %indvars.iv.next.i167.i, 256
  br i1 %exitcond.not.i168.i, label %.preheader.1.i.i, label %bb.s, !llvm.loop !2169

.preheader.1.i.i:                                 ; preds = %bb.v
  %i.yu = trunc i32 %.3.i.i to i8
  store i8 %i.yu, ptr %i.dc, align 1, !tbaa !78
  br label %bb.w

bb.w:                                             ; preds = %bb.z, %.preheader.1.i.i
  %indvars.iv.1.i.i = phi i64 [ 0, %.preheader.1.i.i ], [ %indvars.iv.next.1.i.i, %bb.z ] ; 4 uses
  %.134.1.i.i = phi i32 [ %.3.i.i, %.preheader.1.i.i ], [ %.3.1.i.i, %bb.z ] ; 4 uses
  %i.yv = getelementptr inbounds nuw [4 x i8], ptr %i.cg, i64 %indvars.iv.1.i.i
  %i.yw = load i32, ptr %i.yv, align 4, !tbaa !75 ; 2 uses
  %i.yx = getelementptr inbounds nuw [4 x i8], ptr %i.ca, i64 %indvars.iv.1.i.i
  %i.yy = load i32, ptr %i.yx, align 4, !tbaa !75
  %i.yz = add i32 %i.yw, 261888
  %or.cond.i.1.i.i = icmp ult i32 %i.yz, 523777
  %i.za = icmp ne i32 %i.yw, -261888
  %i.zb = icmp eq i32 %i.yy, 0
  %or.cond3.i.not30.1.i.i = or i1 %i.za, %i.zb
  %narrow.i.not.1.i.i = and i1 %or.cond.i.1.i.i, %or.cond3.i.not30.1.i.i
  br i1 %narrow.i.not.1.i.i, label %bb.z, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.zc = icmp eq i32 %.134.1.i.i, 75
  br i1 %i.zc, label %mld_attempt_signature_generation87.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.zd = trunc nuw i64 %indvars.iv.1.i.i to i8
  %i.ze = zext i32 %.134.1.i.i to i64
  %i.zf = getelementptr inbounds nuw i8, ptr %i.db, i64 %i.ze
  store i8 %i.zd, ptr %i.zf, align 1, !tbaa !78
  %i.zg = add i32 %.134.1.i.i, 1
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.w
  %.3.1.i.i = phi i32 [ %.134.1.i.i, %bb.w ], [ %i.zg, %bb.y ] ; 3 uses
  %indvars.iv.next.1.i.i = add nuw nsw i64 %indvars.iv.1.i.i, 1 ; 2 uses
  %exitcond.1.not.i.i = icmp eq i64 %indvars.iv.next.1.i.i, 256
  br i1 %exitcond.1.not.i.i, label %.preheader.2.i.i, label %bb.w, !llvm.loop !2169

.preheader.2.i.i:                                 ; preds = %bb.z
  %i.zh = trunc i32 %.3.1.i.i to i8
  store i8 %i.zh, ptr %i.dd, align 1, !tbaa !78
  br label %bb.aa

bb.aa:                                            ; preds = %bb.ad, %.preheader.2.i.i
  %indvars.iv.2.i.i = phi i64 [ 0, %.preheader.2.i.i ], [ %indvars.iv.next.2.i.i, %bb.ad ] ; 4 uses
  %.134.2.i.i = phi i32 [ %.3.1.i.i, %.preheader.2.i.i ], [ %.3.2.i.i, %bb.ad ] ; 4 uses
  %i.zi = getelementptr inbounds nuw [4 x i8], ptr %i.ch, i64 %indvars.iv.2.i.i
  %i.zj = load i32, ptr %i.zi, align 4, !tbaa !75 ; 2 uses
  %i.zk = getelementptr inbounds nuw [4 x i8], ptr %i.cb, i64 %indvars.iv.2.i.i
  %i.zl = load i32, ptr %i.zk, align 4, !tbaa !75
  %i.zm = add i32 %i.zj, 261888
  %or.cond.i.2.i.i = icmp ult i32 %i.zm, 523777
  %i.zn = icmp ne i32 %i.zj, -261888
  %i.zo = icmp eq i32 %i.zl, 0
  %or.cond3.i.not30.2.i.i = or i1 %i.zn, %i.zo
  %narrow.i.not.2.i.i = and i1 %or.cond.i.2.i.i, %or.cond3.i.not30.2.i.i
  br i1 %narrow.i.not.2.i.i, label %bb.ad, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.zp = icmp eq i32 %.134.2.i.i, 75
  br i1 %i.zp, label %mld_attempt_signature_generation87.exit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.zq = trunc nuw i64 %indvars.iv.2.i.i to i8
  %i.zr = zext i32 %.134.2.i.i to i64
  %i.zs = getelementptr inbounds nuw i8, ptr %i.db, i64 %i.zr
  store i8 %i.zq, ptr %i.zs, align 1, !tbaa !78
  %i.zt = add i32 %.134.2.i.i, 1
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.aa
  %.3.2.i.i = phi i32 [ %.134.2.i.i, %bb.aa ], [ %i.zt, %bb.ac ] ; 3 uses
  %indvars.iv.next.2.i.i = add nuw nsw i64 %indvars.iv.2.i.i, 1 ; 2 uses
  %exitcond.2.not.i.i = icmp eq i64 %indvars.iv.next.2.i.i, 256
  br i1 %exitcond.2.not.i.i, label %.preheader.3.i.i, label %bb.aa, !llvm.loop !2169

.preheader.3.i.i:                                 ; preds = %bb.ad
  %i.zu = trunc i32 %.3.2.i.i to i8
  store i8 %i.zu, ptr %i.de, align 1, !tbaa !78
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ah, %.preheader.3.i.i
  %indvars.iv.3.i.i = phi i64 [ 0, %.preheader.3.i.i ], [ %indvars.iv.next.3.i.i, %bb.ah ] ; 4 uses
  %.134.3.i.i = phi i32 [ %.3.2.i.i, %.preheader.3.i.i ], [ %.3.3.i.i, %bb.ah ] ; 4 uses
  %i.zv = getelementptr inbounds nuw [4 x i8], ptr %i.ci, i64 %indvars.iv.3.i.i
  %i.zw = load i32, ptr %i.zv, align 4, !tbaa !75 ; 2 uses
  %i.zx = getelementptr inbounds nuw [4 x i8], ptr %i.cc, i64 %indvars.iv.3.i.i
  %i.zy = load i32, ptr %i.zx, align 4, !tbaa !75
  %i.zz = add i32 %i.zw, 261888
  %or.cond.i.3.i.i = icmp ult i32 %i.zz, 523777
  %i.aaa = icmp ne i32 %i.zw, -261888
  %i.aab = icmp eq i32 %i.zy, 0
  %or.cond3.i.not30.3.i.i = or i1 %i.aaa, %i.aab
  %narrow.i.not.3.i.i = and i1 %or.cond.i.3.i.i, %or.cond3.i.not30.3.i.i
  br i1 %narrow.i.not.3.i.i, label %bb.ah, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.aac = icmp eq i32 %.134.3.i.i, 75
  br i1 %i.aac, label %mld_attempt_signature_generation87.exit, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.aad = trunc nuw i64 %indvars.iv.3.i.i to i8
  %i.aae = zext i32 %.134.3.i.i to i64
  %i.aaf = getelementptr inbounds nuw i8, ptr %i.db, i64 %i.aae
  store i8 %i.aad, ptr %i.aaf, align 1, !tbaa !78
  %i.aag = add i32 %.134.3.i.i, 1
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.ae
  %.3.3.i.i = phi i32 [ %.134.3.i.i, %bb.ae ], [ %i.aag, %bb.ag ] ; 3 uses
  %indvars.iv.next.3.i.i = add nuw nsw i64 %indvars.iv.3.i.i, 1 ; 2 uses
  %exitcond.3.not.i.i = icmp eq i64 %indvars.iv.next.3.i.i, 256
  br i1 %exitcond.3.not.i.i, label %.preheader.4.i.i, label %bb.ae, !llvm.loop !2169

.preheader.4.i.i:                                 ; preds = %bb.ah
  %i.aah = trunc i32 %.3.3.i.i to i8
  store i8 %i.aah, ptr %i.df, align 1, !tbaa !78
  br label %bb.ai

bb.ai:                                            ; preds = %bb.al, %.preheader.4.i.i
  %indvars.iv.4.i.i = phi i64 [ 0, %.preheader.4.i.i ], [ %indvars.iv.next.4.i.i, %bb.al ] ; 4 uses
  %.134.4.i.i = phi i32 [ %.3.3.i.i, %.preheader.4.i.i ], [ %.3.4.i.i, %bb.al ] ; 4 uses
  %i.aai = getelementptr inbounds nuw [4 x i8], ptr %i.cj, i64 %indvars.iv.4.i.i
  %i.aaj = load i32, ptr %i.aai, align 4, !tbaa !75 ; 2 uses
  %i.aak = getelementptr inbounds nuw [4 x i8], ptr %i.cd, i64 %indvars.iv.4.i.i
  %i.aal = load i32, ptr %i.aak, align 4, !tbaa !75
  %i.aam = add i32 %i.aaj, 261888
  %or.cond.i.4.i.i = icmp ult i32 %i.aam, 523777
  %i.aan = icmp ne i32 %i.aaj, -261888
  %i.aao = icmp eq i32 %i.aal, 0
  %or.cond3.i.not30.4.i.i = or i1 %i.aan, %i.aao
  %narrow.i.not.4.i.i = and i1 %or.cond.i.4.i.i, %or.cond3.i.not30.4.i.i
  br i1 %narrow.i.not.4.i.i, label %bb.al, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.aap = icmp eq i32 %.134.4.i.i, 75
  br i1 %i.aap, label %mld_attempt_signature_generation87.exit, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.aaq = trunc nuw i64 %indvars.iv.4.i.i to i8
  %i.aar = zext i32 %.134.4.i.i to i64
  %i.aas = getelementptr inbounds nuw i8, ptr %i.db, i64 %i.aar
  store i8 %i.aaq, ptr %i.aas, align 1, !tbaa !78
  %i.aat = add i32 %.134.4.i.i, 1
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.ai
  %.3.4.i.i = phi i32 [ %.134.4.i.i, %bb.ai ], [ %i.aat, %bb.ak ] ; 3 uses
  %indvars.iv.next.4.i.i = add nuw nsw i64 %indvars.iv.4.i.i, 1 ; 2 uses
  %exitcond.4.not.i.i = icmp eq i64 %indvars.iv.next.4.i.i, 256
  br i1 %exitcond.4.not.i.i, label %.preheader.5.i.i, label %bb.ai, !llvm.loop !2169

.preheader.5.i.i:                                 ; preds = %bb.al
  %i.aau = trunc i32 %.3.4.i.i to i8
  store i8 %i.aau, ptr %i.dg, align 1, !tbaa !78
  br label %bb.am

bb.am:                                            ; preds = %bb.ap, %.preheader.5.i.i
  %indvars.iv.5.i.i = phi i64 [ 0, %.preheader.5.i.i ], [ %indvars.iv.next.5.i.i, %bb.ap ] ; 4 uses
  %.134.5.i.i = phi i32 [ %.3.4.i.i, %.preheader.5.i.i ], [ %.3.5.i.i, %bb.ap ] ; 4 uses
  %i.aav = getelementptr inbounds nuw [4 x i8], ptr %i.ck, i64 %indvars.iv.5.i.i
  %i.aaw = load i32, ptr %i.aav, align 4, !tbaa !75 ; 2 uses
  %i.aax = getelementptr inbounds nuw [4 x i8], ptr %i.ce, i64 %indvars.iv.5.i.i
  %i.aay = load i32, ptr %i.aax, align 4, !tbaa !75
  %i.aaz = add i32 %i.aaw, 261888
  %or.cond.i.5.i.i = icmp ult i32 %i.aaz, 523777
  %i.aba = icmp ne i32 %i.aaw, -261888
  %i.abb = icmp eq i32 %i.aay, 0
  %or.cond3.i.not30.5.i.i = or i1 %i.aba, %i.abb
  %narrow.i.not.5.i.i = and i1 %or.cond.i.5.i.i, %or.cond3.i.not30.5.i.i
  br i1 %narrow.i.not.5.i.i, label %bb.ap, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.abc = icmp eq i32 %.134.5.i.i, 75
  br i1 %i.abc, label %mld_attempt_signature_generation87.exit, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.abd = trunc nuw i64 %indvars.iv.5.i.i to i8
  %i.abe = zext i32 %.134.5.i.i to i64
  %i.abf = getelementptr inbounds nuw i8, ptr %i.db, i64 %i.abe
  store i8 %i.abd, ptr %i.abf, align 1, !tbaa !78
  %i.abg = add i32 %.134.5.i.i, 1
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.am
  %.3.5.i.i = phi i32 [ %.134.5.i.i, %bb.am ], [ %i.abg, %bb.ao ] ; 3 uses
  %indvars.iv.next.5.i.i = add nuw nsw i64 %indvars.iv.5.i.i, 1 ; 2 uses
  %exitcond.5.not.i.i = icmp eq i64 %indvars.iv.next.5.i.i, 256
  br i1 %exitcond.5.not.i.i, label %.preheader.6.i.i, label %bb.am, !llvm.loop !2169

.preheader.6.i.i:                                 ; preds = %bb.ap
  %i.abh = trunc i32 %.3.5.i.i to i8
  store i8 %i.abh, ptr %i.dh, align 1, !tbaa !78
  br label %bb.aq

bb.aq:                                            ; preds = %bb.at, %.preheader.6.i.i
  %indvars.iv.6.i.i = phi i64 [ 0, %.preheader.6.i.i ], [ %indvars.iv.next.6.i.i, %bb.at ] ; 4 uses
  %.134.6.i.i = phi i32 [ %.3.5.i.i, %.preheader.6.i.i ], [ %.3.6.i.i, %bb.at ] ; 4 uses
  %i.abi = getelementptr inbounds nuw [4 x i8], ptr %i.cl, i64 %indvars.iv.6.i.i
  %i.abj = load i32, ptr %i.abi, align 4, !tbaa !75 ; 2 uses
  %i.abk = getelementptr inbounds nuw [4 x i8], ptr %i.cf, i64 %indvars.iv.6.i.i
  %i.abl = load i32, ptr %i.abk, align 4, !tbaa !75
  %i.abm = add i32 %i.abj, 261888
  %or.cond.i.6.i.i = icmp ult i32 %i.abm, 523777
  %i.abn = icmp ne i32 %i.abj, -261888
  %i.abo = icmp eq i32 %i.abl, 0
  %or.cond3.i.not30.6.i.i = or i1 %i.abn, %i.abo
  %narrow.i.not.6.i.i = and i1 %or.cond.i.6.i.i, %or.cond3.i.not30.6.i.i
  br i1 %narrow.i.not.6.i.i, label %bb.at, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.abp = icmp eq i32 %.134.6.i.i, 75
  br i1 %i.abp, label %mld_attempt_signature_generation87.exit, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.abq = trunc nuw i64 %indvars.iv.6.i.i to i8
  %i.abr = zext i32 %.134.6.i.i to i64
  %i.abs = getelementptr inbounds nuw i8, ptr %i.db, i64 %i.abr
  store i8 %i.abq, ptr %i.abs, align 1, !tbaa !78
  %i.abt = add i32 %.134.6.i.i, 1
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.aq
  %.3.6.i.i = phi i32 [ %.134.6.i.i, %bb.aq ], [ %i.abt, %bb.as ] ; 3 uses
  %indvars.iv.next.6.i.i = add nuw nsw i64 %indvars.iv.6.i.i, 1 ; 2 uses
  %exitcond.6.not.i.i = icmp eq i64 %indvars.iv.next.6.i.i, 256
  br i1 %exitcond.6.not.i.i, label %.preheader.7.i.i, label %bb.aq, !llvm.loop !2169

.preheader.7.i.i:                                 ; preds = %bb.at
  %i.abu = trunc i32 %.3.6.i.i to i8
  store i8 %i.abu, ptr %i.di, align 1, !tbaa !78
  br label %bb.au

bb.au:                                            ; preds = %bb.ax, %.preheader.7.i.i
  %indvars.iv.7.i.i = phi i64 [ 0, %.preheader.7.i.i ], [ %indvars.iv.next.7.i.i, %bb.ax ] ; 4 uses
  %.134.7.i.i = phi i32 [ %.3.6.i.i, %.preheader.7.i.i ], [ %.3.7.i.i, %bb.ax ] ; 4 uses
  %i.abv = getelementptr inbounds nuw [4 x i8], ptr %i.cm, i64 %indvars.iv.7.i.i
  %i.abw = load i32, ptr %i.abv, align 4, !tbaa !75 ; 2 uses
  %i.abx = getelementptr inbounds nuw [4 x i8], ptr %i.cu, i64 %indvars.iv.7.i.i
  %i.aby = load i32, ptr %i.abx, align 4, !tbaa !75
  %i.abz = add i32 %i.abw, 261888
  %or.cond.i.7.i.i = icmp ult i32 %i.abz, 523777
  %i.aca = icmp ne i32 %i.abw, -261888
  %i.acb = icmp eq i32 %i.aby, 0
  %or.cond3.i.not30.7.i.i = or i1 %i.aca, %i.acb
  %narrow.i.not.7.i.i = and i1 %or.cond.i.7.i.i, %or.cond3.i.not30.7.i.i
  br i1 %narrow.i.not.7.i.i, label %bb.ax, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.acc = icmp eq i32 %.134.7.i.i, 75
  br i1 %i.acc, label %mld_attempt_signature_generation87.exit, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.acd = trunc nuw i64 %indvars.iv.7.i.i to i8
  %i.ace = zext i32 %.134.7.i.i to i64
  %i.acf = getelementptr inbounds nuw i8, ptr %i.db, i64 %i.ace
  store i8 %i.acd, ptr %i.acf, align 1, !tbaa !78
  %i.acg = add i32 %.134.7.i.i, 1
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.au
  %.3.7.i.i = phi i32 [ %.134.7.i.i, %bb.au ], [ %i.acg, %bb.aw ] ; 2 uses
  %indvars.iv.next.7.i.i = add nuw nsw i64 %indvars.iv.7.i.i, 1 ; 2 uses
  %exitcond.7.not.i.i = icmp eq i64 %indvars.iv.next.7.i.i, 256
  br i1 %exitcond.7.not.i.i, label %.critedge.loopexit37.i.i, label %bb.au, !llvm.loop !2169

.critedge.loopexit37.i.i:                         ; preds = %bb.ax
  %i.ach = trunc i32 %.3.7.i.i to i8
  store i8 %i.ach, ptr %i.dj, align 1, !tbaa !78
  br label %mld_attempt_signature_generation87.exit

mld_attempt_signature_generation87.exit:          ; preds = %mldsa_poly_chknorm.exit.i.i, %mldsa_poly_chknorm.exit.i, %mldsa_poly_chknorm.exit162.i, %bb.t, %bb.x, %bb.ab, %bb.af, %bb.aj, %bb.an, %bb.ar, %bb.av, %.critedge.loopexit37.i.i
  %i.aci = phi i1 [ false, %bb.x ], [ false, %bb.av ], [ false, %bb.ar ], [ true, %.critedge.loopexit37.i.i ], [ false, %bb.t ], [ false, %mldsa_poly_chknorm.exit.i ], [ false, %bb.an ], [ false, %bb.aj ], [ false, %bb.af ], [ false, %bb.ab ], [ false, %mldsa_poly_chknorm.exit162.i ], [ false, %mldsa_poly_chknorm.exit.i.i ]
  call void @OPENSSL_cleanse(ptr noundef nonnull %14, i64 noundef 1024) #46
  call void @OPENSSL_cleanse(ptr noundef nonnull %13, i64 noundef 1024) #46
  call void @OPENSSL_cleanse(ptr noundef nonnull %12, i64 noundef 8192) #46
  call void @OPENSSL_cleanse(ptr noundef nonnull %11, i64 noundef 8192) #46
  call void @OPENSSL_cleanse(ptr noundef nonnull %10, i64 noundef 1024) #46
  call void @OPENSSL_cleanse(ptr noundef nonnull %9, i64 noundef 7168) #46
  call void @OPENSSL_cleanse(ptr noundef nonnull %i.a, i64 noundef 64) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #46
  br i1 %i.aci, label %.thread77, label %bb.h

bb.ay:                                            ; preds = %bb.h
  call void @OPENSSL_cleanse(ptr noundef nonnull %0, i64 noundef 4627) #46
  br label %.thread77

.thread77:                                        ; preds = %mld_attempt_signature_generation87.exit, %bb.ay
  %.16480 = phi i32 [ -4, %bb.ay ], [ 0, %mld_attempt_signature_generation87.exit ]
  call void @OPENSSL_cleanse(ptr noundef nonnull %20, i64 noundef 8192) #46
  call void @OPENSSL_cleanse(ptr noundef nonnull %19, i64 noundef 8192) #46
  call void @OPENSSL_cleanse(ptr noundef nonnull %18, i64 noundef 7168) #46
  call void @OPENSSL_cleanse(ptr noundef nonnull %17, i64 noundef 57344) #46
  call void @OPENSSL_cleanse(ptr noundef nonnull %i.b, i64 noundef 256) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #46
  ret i32 %.16480
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @ml_dsa_extmu_87_sign_internal(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %2, ptr nofree noundef readonly captures(address_is_null) %3, i64 noundef %4, ptr nofree noundef readonly captures(address_is_null) %5, i64 noundef %6, ptr nofree noundef readonly captures(address_is_null) %7) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq i64 %4, 64
  br i1 %i.a, label %bb.b, label %.thread

bb.b:                                             ; preds = %bb.a
  %i.b = tail call fastcc i32 @mldsa87_signature_internal(ptr noundef %1, ptr noundef %3, i64 noundef 64, ptr noundef %5, i64 noundef %6, ptr noundef %7, ptr noundef %0, i32 noundef 1)
  %.fr = freeze i32 %i.b
  %i.c = icmp eq i32 %.fr, 0                      ; 2 uses
  %spec.select = select i1 %i.c, i64 4627, i64 0
  %i.d = zext i1 %i.c to i32
  br label %.thread

.thread:                                          ; preds = %bb.b, %bb.a
  %.013 = phi i32 [ 0, %bb.a ], [ %i.d, %bb.b ]
  %i.e = phi i64 [ 0, %bb.a ], [ %spec.select, %bb.b ]
  store i64 %i.e, ptr %2, align 8, !tbaa !82
  ret i32 %.013
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @ml_dsa_87_verify(ptr nofree noundef readonly captures(address_is_null) %0, ptr noundef %1, i64 noundef %2, ptr nofree noundef readonly captures(address_is_null) %3, i64 noundef %4, ptr nofree noundef readonly captures(none) %5, i64 noundef %6) #0 {
bb.a:
  %i.a = alloca [332 x i8], align 32              ; 9 uses
  %i.b = icmp eq i64 %2, 4627
  br i1 %i.b, label %bb.b, label %.split

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #46
  %i.c = icmp ugt i64 %6, 255
  br i1 %i.c, label %.thread11, label %bb.c

.thread11:                                        ; preds = %bb.b
  call void @OPENSSL_cleanse(ptr noundef nonnull %i.a, i64 noundef 332) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #46
  br label %.split

bb.c:                                             ; preds = %bb.b
  store i8 0, ptr %i.a, align 32, !tbaa !78
  %i.d = trunc nuw i64 %6 to i8
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  store i8 %i.d, ptr %i.e, align 1, !tbaa !78
  %.not.i.i = icmp eq i64 %6, 0
  br i1 %.not.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(1) %i.f, ptr noundef nonnull readonly align 1 dereferenceable(1) %5, i64 range(i64 1, 256) %6, i1 false)
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.g = add nuw nsw i64 %6, 2
  %i.h = call fastcc i32 @mldsa87_verify_internal(ptr noundef %1, ptr noundef readonly %3, i64 noundef %4, ptr noundef nonnull %i.a, i64 noundef %i.g, ptr noundef readonly %0, i32 noundef 0)
  call void @OPENSSL_cleanse(ptr noundef nonnull %i.a, i64 noundef 332) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #46
  %i.i = icmp eq i32 %i.h, 0
  %spec.select = zext i1 %i.i to i32
  br label %.split

.split:                                           ; preds = %bb.e, %bb.a, %.thread11
  %phi.call = phi i32 [ 0, %bb.a ], [ 0, %.thread11 ], [ %spec.select, %bb.e ]
  ret i32 %phi.call
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @ml_dsa_extmu_87_verify(ptr nofree noundef readonly captures(address_is_null) %0, ptr noundef %1, i64 noundef %2, ptr nofree noundef readonly captures(address_is_null) %3, i64 noundef %4) #0 {
bb.a:
  %i.a = icmp eq i64 %2, 4627
  %i.b = icmp eq i64 %4, 64
  %or.cond = and i1 %i.a, %i.b
  br i1 %or.cond, label %bb.b, label %.split

bb.b:                                             ; preds = %bb.a
  %i.c = tail call fastcc range(i32 -6, 1) i32 @mldsa87_verify_internal(ptr noundef %1, ptr noundef readonly %3, i64 noundef 64, ptr noundef null, i64 noundef 0, ptr noundef readonly %0, i32 noundef 1)
  %i.d = icmp eq i32 %i.c, 0
  %spec.select = zext i1 %i.d to i32
  br label %.split

.split:                                           ; preds = %bb.b, %bb.a
  %phi.call = phi i32 [ 0, %bb.a ], [ %spec.select, %bb.b ]
  ret i32 %phi.call
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @ml_dsa_87_verify_internal(ptr nofree noundef readonly captures(address_is_null) %0, ptr noundef %1, i64 noundef %2, ptr nofree noundef readonly captures(address_is_null) %3, i64 noundef %4, ptr nofree noundef readonly captures(address_is_null) %5, i64 noundef %6) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq i64 %2, 4627
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = tail call fastcc i32 @mldsa87_verify_internal(ptr noundef %1, ptr noundef %3, i64 noundef %4, ptr noundef %5, i64 noundef %6, ptr noundef %0, i32 noundef 0)
  %i.c = icmp eq i32 %i.b, 0
  %i.d = zext i1 %i.c to i32
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi i32 [ %i.d, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -6, 1) i32 @mldsa87_verify_internal(ptr noundef %0, ptr nofree noundef readonly captures(address_is_null) %1, i64 noundef %2, ptr nofree noundef readonly captures(address_is_null) %3, i64 noundef %4, ptr nofree noundef readonly captures(address_is_null) %5, i32 noundef range(i32 0, 2) %6) unnamed_addr #0 {
bb.a:
  %7 = alloca %struct.keccak_ctx_st, align 8      ; 12 uses
  %8 = alloca %struct.keccak_ctx_st, align 8      ; 13 uses
  %9 = alloca %struct.keccak_ctx_st, align 8      ; 11 uses
  %i.a = alloca [1024 x i8], align 32             ; 5 uses
  %i.b = alloca [64 x i8], align 32               ; 6 uses
  %i.c = alloca [64 x i8], align 32               ; 9 uses
  %i.d = alloca [64 x i8], align 32               ; 8 uses
  %10 = alloca [1 x %struct.mld_polyvecl87], align 32 ; 21 uses
  %11 = alloca [1 x %struct.mld_poly], align 32   ; 8 uses
  %12 = alloca [1 x %struct.mld_polymat_eager87], align 32 ; 5 uses
  %13 = alloca [1 x %struct.mld_poly], align 32   ; 15 uses
  %14 = alloca [1 x %struct.mld_poly], align 32   ; 80 uses
  %i.e = alloca [64 x i8], align 32               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #46
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 32 dereferenceable(64) %i.c, ptr noundef nonnull readonly align 1 dereferenceable(64) %0, i64 64, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %.pre129 = load i32, ptr getelementptr inbounds nuw (i8, ptr @OPENSSL_ia32cap_P, i64 8), align 8, !tbaa !75 ; 2 uses
  %i.g = and i32 %.pre129, 32
  %.not.i.i.i = icmp eq i32 %i.g, 0
  br i1 %.not.i.i.i, label %mld_polyz_unpack_19_native.exit.i.i, label %mld_polyz_unpack_19_native.exit.thread.i.i

mld_polyz_unpack_19_native.exit.thread.i.i:       ; preds = %bb.a
  call void @mldsa_polyz_unpack_19_avx2_asm(ptr noundef nonnull %10, ptr noundef nonnull %i.f) #46
  %.pre = load i32, ptr getelementptr inbounds nuw (i8, ptr @OPENSSL_ia32cap_P, i64 8), align 8, !tbaa !75
  br label %mldsa87_polyz_unpack.exit.i

mld_polyz_unpack_19_native.exit.i.i:              ; preds = %bb.a, %mld_polyz_unpack_19_native.exit.i.i
  %indvars.iv.i.i.i = phi i64 [ %indvars.iv.next.i.i.i, %mld_polyz_unpack_19_native.exit.i.i ], [ 0, %bb.a ] ; 3 uses
  %i.h = mul nuw nsw i64 %indvars.iv.i.i.i, 5
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.h ; 5 uses
  %i.j = load i8, ptr %i.i, align 1, !tbaa !78
  %i.k = zext i8 %i.j to i32
  %.idx.i.i.i = shl nuw nsw i64 %indvars.iv.i.i.i, 3
  %i.l = getelementptr inbounds nuw i8, ptr %10, i64 %.idx.i.i.i ; 2 uses
end_hunk_2
