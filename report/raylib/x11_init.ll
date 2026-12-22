Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/raylib/original/x11_init?download=true
inline.NumInlined: 27
inline.NumDeleted: 10
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_glfwInitX11:bb.a
getAtomIfSupported.exit58.critedge.i.i:           ; preds = %getAtomIfSupported.exit46.i.i
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137128), align 8
  %i.aat = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137744), align 8
  %i.aau = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133888), align 8
  %i.aav = call i64 %i.aat(ptr noundef %i.aau, ptr noundef nonnull @.str.329, i32 noundef 0) #12, !inline_history !10 ; 0 uses
  br label %getAtomIfSupported.exit58.i.i

getAtomIfSupported.exit58.i.i:                    ; preds = %.lr.ph.i54.i.i, %bb.gs, %getAtomIfSupported.exit58.critedge.i.i
  %spec.select.i57.i.i = phi i64 [ 0, %getAtomIfSupported.exit58.critedge.i.i ], [ %i.aao, %.lr.ph.i54.i.i ], [ 0, %bb.gs ]
  store i64 %spec.select.i57.i.i, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137056), align 8
  %i.aaw = load ptr, ptr %i.d, align 8
  %i.aax = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137744), align 8
  %i.aay = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133888), align 8
  %i.aaz = call i64 %i.aax(ptr noundef %i.aay, ptr noundef nonnull @.str.330, i32 noundef 0) #12, !inline_history !10 ; 2 uses
  br i1 %.not12.not.i.i.i, label %getAtomIfSupported.exit70.critedge.i.i, label %.lr.ph.i60.i.i

bb.gt:                                            ; preds = %.lr.ph.i60.i.i
  %i.aba = add nuw i64 %.0913.i61.i.i, 1          ; 2 uses
  %exitcond.not.i62.i.i = icmp eq i64 %i.aba, %i.xx
  br i1 %exitcond.not.i62.i.i, label %getAtomIfSupported.exit64.i.i, label %.lr.ph.i60.i.i

.lr.ph.i60.i.i:                                   ; preds = %getAtomIfSupported.exit58.i.i, %bb.gt
  %.0913.i61.i.i = phi i64 [ %i.aba, %bb.gt ], [ 0, %getAtomIfSupported.exit58.i.i ] ; 2 uses
  %i.abb = getelementptr inbounds nuw [8 x i8], ptr %i.aaw, i64 %.0913.i61.i.i
  %i.abc = load i64, ptr %i.abb, align 8
  %i.abd = icmp eq i64 %i.abc, %i.aaz
  br i1 %i.abd, label %getAtomIfSupported.exit64.i.i, label %bb.gt

getAtomIfSupported.exit64.i.i:                    ; preds = %.lr.ph.i60.i.i, %bb.gt
  %spec.select.i63.i.i = phi i64 [ 0, %bb.gt ], [ %i.aaz, %.lr.ph.i60.i.i ]
  store i64 %spec.select.i63.i.i, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137064), align 8
  %i.abe = load ptr, ptr %i.d, align 8
  %i.abf = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137744), align 8
  %i.abg = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133888), align 8
  %i.abh = call i64 %i.abf(ptr noundef %i.abg, ptr noundef nonnull @.str.331, i32 noundef 0) #12, !inline_history !10 ; 2 uses
  br label %.lr.ph.i66.i.i

bb.gu:                                            ; preds = %.lr.ph.i66.i.i
  %i.abi = add nuw i64 %.0913.i67.i.i, 1          ; 2 uses
  %exitcond.not.i68.i.i = icmp eq i64 %i.abi, %i.xx
  br i1 %exitcond.not.i68.i.i, label %getAtomIfSupported.exit70.i.i, label %.lr.ph.i66.i.i

.lr.ph.i66.i.i:                                   ; preds = %bb.gu, %getAtomIfSupported.exit64.i.i
  %.0913.i67.i.i = phi i64 [ %i.abi, %bb.gu ], [ 0, %getAtomIfSupported.exit64.i.i ] ; 2 uses
  %i.abj = getelementptr inbounds nuw [8 x i8], ptr %i.abe, i64 %.0913.i67.i.i
  %i.abk = load i64, ptr %i.abj, align 8
  %i.abl = icmp eq i64 %i.abk, %i.abh
  br i1 %i.abl, label %getAtomIfSupported.exit70.i.i, label %bb.gu

getAtomIfSupported.exit70.critedge.i.i:           ; preds = %getAtomIfSupported.exit58.i.i
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137064), align 8
  %i.abm = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137744), align 8
  %i.abn = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133888), align 8
  %i.abo = call i64 %i.abm(ptr noundef %i.abn, ptr noundef nonnull @.str.331, i32 noundef 0) #12, !inline_history !10 ; 0 uses
  br label %getAtomIfSupported.exit70.i.i

getAtomIfSupported.exit70.i.i:                    ; preds = %.lr.ph.i66.i.i, %bb.gu, %getAtomIfSupported.exit70.critedge.i.i
  %spec.select.i69.i.i = phi i64 [ 0, %getAtomIfSupported.exit70.critedge.i.i ], [ %i.abh, %.lr.ph.i66.i.i ], [ 0, %bb.gu ]
  store i64 %spec.select.i69.i.i, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137152), align 8
  %i.abp = load ptr, ptr %i.d, align 8
  %i.abq = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137744), align 8
  %i.abr = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133888), align 8
  %i.abs = call i64 %i.abq(ptr noundef %i.abr, ptr noundef nonnull @.str.332, i32 noundef 0) #12, !inline_history !10 ; 2 uses
  br i1 %.not12.not.i.i.i, label %getAtomIfSupported.exit82.critedge.i.i, label %.lr.ph.i72.i.i

bb.gv:                                            ; preds = %.lr.ph.i72.i.i
  %i.abt = add nuw i64 %.0913.i73.i.i, 1          ; 2 uses
  %exitcond.not.i74.i.i = icmp eq i64 %i.abt, %i.xx
  br i1 %exitcond.not.i74.i.i, label %.lr.ph.i78.i.preheader.i, label %.lr.ph.i72.i.i

.lr.ph.i72.i.i:                                   ; preds = %getAtomIfSupported.exit70.i.i, %bb.gv
  %.0913.i73.i.i = phi i64 [ %i.abt, %bb.gv ], [ 0, %getAtomIfSupported.exit70.i.i ] ; 2 uses
  %i.abu = getelementptr inbounds nuw [8 x i8], ptr %i.abp, i64 %.0913.i73.i.i
  %i.abv = load i64, ptr %i.abu, align 8
  %i.abw = icmp eq i64 %i.abv, %i.abs
  br i1 %i.abw, label %.lr.ph.i78.i.preheader.i, label %bb.gv

.lr.ph.i78.i.preheader.i:                         ; preds = %.lr.ph.i72.i.i, %bb.gv
  %spec.select.i75.i.ph.i = phi i64 [ 0, %bb.gv ], [ %i.abs, %.lr.ph.i72.i.i ]
  store i64 %spec.select.i75.i.ph.i, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137160), align 8
  %i.abx = load ptr, ptr %i.d, align 8
  %i.aby = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137744), align 8
  %i.abz = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133888), align 8
  %i.aca = call i64 %i.aby(ptr noundef %i.abz, ptr noundef nonnull @.str.333, i32 noundef 0) #12, !inline_history !10 ; 2 uses
  br label %.lr.ph.i78.i.i

bb.gw:                                            ; preds = %.lr.ph.i78.i.i
  %i.acb = add nuw i64 %.0913.i79.i.i, 1          ; 2 uses
  %exitcond.not.i80.i.i = icmp eq i64 %i.acb, %i.xx
  br i1 %exitcond.not.i80.i.i, label %getAtomIfSupported.exit82.i.i, label %.lr.ph.i78.i.i

.lr.ph.i78.i.i:                                   ; preds = %bb.gw, %.lr.ph.i78.i.preheader.i
  %.0913.i79.i.i = phi i64 [ %i.acb, %bb.gw ], [ 0, %.lr.ph.i78.i.preheader.i ] ; 2 uses
  %i.acc = getelementptr inbounds nuw [8 x i8], ptr %i.abx, i64 %.0913.i79.i.i
  %i.acd = load i64, ptr %i.acc, align 8
  %i.ace = icmp eq i64 %i.acd, %i.aca
  br i1 %i.ace, label %getAtomIfSupported.exit82.i.i, label %bb.gw

getAtomIfSupported.exit82.critedge.i.i:           ; preds = %getAtomIfSupported.exit70.i.i
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137160), align 8
  %i.acf = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137744), align 8
  %i.acg = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133888), align 8
  %i.ach = call i64 %i.acf(ptr noundef %i.acg, ptr noundef nonnull @.str.333, i32 noundef 0) #12, !inline_history !10 ; 0 uses
  br label %getAtomIfSupported.exit82.i.i

getAtomIfSupported.exit82.i.i:                    ; preds = %.lr.ph.i78.i.i, %bb.gw, %getAtomIfSupported.exit82.critedge.i.i
  %spec.select.i81.i.i = phi i64 [ 0, %getAtomIfSupported.exit82.critedge.i.i ], [ %i.aca, %.lr.ph.i78.i.i ], [ 0, %bb.gw ]
  store i64 %spec.select.i81.i.i, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137168), align 8
  %i.aci = load ptr, ptr %i.d, align 8
  %i.acj = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137744), align 8
  %i.ack = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133888), align 8
  %i.acl = call i64 %i.acj(ptr noundef %i.ack, ptr noundef nonnull @.str.334, i32 noundef 0) #12, !inline_history !10 ; 2 uses
  br i1 %.not12.not.i.i.i, label %getAtomIfSupported.exit94.critedge.i.i, label %.lr.ph.i84.i.i

bb.gx:                                            ; preds = %.lr.ph.i84.i.i
  %i.acm = add nuw i64 %.0913.i85.i.i, 1          ; 2 uses
  %exitcond.not.i86.i.i = icmp eq i64 %i.acm, %i.xx
  br i1 %exitcond.not.i86.i.i, label %.lr.ph.i90.i.preheader.i, label %.lr.ph.i84.i.i

.lr.ph.i84.i.i:                                   ; preds = %getAtomIfSupported.exit82.i.i, %bb.gx
  %.0913.i85.i.i = phi i64 [ %i.acm, %bb.gx ], [ 0, %getAtomIfSupported.exit82.i.i ] ; 2 uses
  %i.acn = getelementptr inbounds nuw [8 x i8], ptr %i.aci, i64 %.0913.i85.i.i
  %i.aco = load i64, ptr %i.acn, align 8
  %i.acp = icmp eq i64 %i.aco, %i.acl
  br i1 %i.acp, label %.lr.ph.i90.i.preheader.i, label %bb.gx

.lr.ph.i90.i.preheader.i:                         ; preds = %.lr.ph.i84.i.i, %bb.gx
  %spec.select.i87.i.ph.i = phi i64 [ %i.acl, %.lr.ph.i84.i.i ], [ 0, %bb.gx ]
  store i64 %spec.select.i87.i.ph.i, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137176), align 8
  %i.acq = load ptr, ptr %i.d, align 8
  %i.acr = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137744), align 8
  %i.acs = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133888), align 8
  %i.act = call i64 %i.acr(ptr noundef %i.acs, ptr noundef nonnull @.str.335, i32 noundef 0) #12, !inline_history !10 ; 2 uses
  br label %.lr.ph.i90.i.i

bb.gy:                                            ; preds = %.lr.ph.i90.i.i
  %i.acu = add nuw i64 %.0913.i91.i.i, 1          ; 2 uses
  %exitcond.not.i92.i.i = icmp eq i64 %i.acu, %i.xx
  br i1 %exitcond.not.i92.i.i, label %getAtomIfSupported.exit94.i.i, label %.lr.ph.i90.i.i

.lr.ph.i90.i.i:                                   ; preds = %bb.gy, %.lr.ph.i90.i.preheader.i
  %.0913.i91.i.i = phi i64 [ %i.acu, %bb.gy ], [ 0, %.lr.ph.i90.i.preheader.i ] ; 2 uses
  %i.acv = getelementptr inbounds nuw [8 x i8], ptr %i.acq, i64 %.0913.i91.i.i
  %i.acw = load i64, ptr %i.acv, align 8
  %i.acx = icmp eq i64 %i.acw, %i.act
  br i1 %i.acx, label %getAtomIfSupported.exit94.i.i, label %bb.gy

getAtomIfSupported.exit94.critedge.i.i:           ; preds = %getAtomIfSupported.exit82.i.i
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137176), align 8
  %i.acy = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137744), align 8
  %i.acz = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133888), align 8
  %i.ada = call i64 %i.acy(ptr noundef %i.acz, ptr noundef nonnull @.str.335, i32 noundef 0) #12, !inline_history !10 ; 0 uses
  br label %getAtomIfSupported.exit94.i.i

getAtomIfSupported.exit94.i.i:                    ; preds = %.lr.ph.i90.i.i, %bb.gy, %getAtomIfSupported.exit94.critedge.i.i
  %spec.select.i93.i.i = phi i64 [ 0, %getAtomIfSupported.exit94.critedge.i.i ], [ 0, %bb.gy ], [ %i.act, %.lr.ph.i90.i.i ]
  store i64 %spec.select.i93.i.i, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137184), align 8
  %i.adb = load ptr, ptr %i.d, align 8            ; 2 uses
  %.not16.i.i = icmp eq ptr %i.adb, null
  br i1 %.not16.i.i, label %bb.ha, label %bb.gz

bb.gz:                                            ; preds = %getAtomIfSupported.exit94.i.i
  %i.adc = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137600), align 8
  %i.add = call i32 %i.adc(ptr noundef nonnull %i.adb) #12, !inline_history !8 ; 0 uses
  br label %bb.ha

bb.ha:                                            ; preds = %bb.gz, %getAtomIfSupported.exit94.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #12
  br label %bb.hb

bb.hb:                                            ; preds = %bb.ha, %bb.gj, %bb.gi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #12
  br label %initExtensions.exit

initExtensions.exit:                              ; preds = %createKeyTablesX11.exit.i, %bb.hb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #12
  %i.ade = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 4194304, ptr %i.ade, align 8
  %i.adf = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137504), align 8
  %i.adg = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133888), align 8 ; 2 uses
  %i.adh = load i64, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133904), align 8
  %i.adi = getelementptr inbounds nuw i8, ptr %i.adg, i64 232
  %i.adj = load ptr, ptr %i.adi, align 8
  %i.adk = load i32, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133896), align 8
  %i.adl = sext i32 %i.adk to i64
  %i.adm = getelementptr inbounds [128 x i8], ptr %i.adj, i64 %i.adl
  %i.adn = getelementptr inbounds nuw i8, ptr %i.adm, i64 64
  %i.ado = load ptr, ptr %i.adn, align 8
  %i.adp = call i64 %i.adf(ptr noundef %i.adg, i64 noundef %i.adh, i32 noundef 0, i32 noundef 0, i32 noundef 1, i32 noundef 1, i32 noundef 0, i32 noundef 0, i32 noundef 2, ptr noundef %i.ado, i64 noundef 2048, ptr noundef nonnull %0) #12, !inline_history !11
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #12
  store i64 %i.adp, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133920), align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1024) %i.a, i8 0, i64 1024, i1 false)
  %i.adq = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 138440), align 8
  %.not.i.i9 = icmp eq ptr %i.adq, null
  br i1 %.not.i.i9, label %createHiddenCursor.exit, label %bb.hc

bb.hc:                                            ; preds = %initExtensions.exit
  %i.adr = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 138448), align 8
  %i.ads = call ptr %i.adr(i32 noundef 16, i32 noundef 16) #12, !inline_history !12 ; 6 uses
  %i.adt = icmp eq ptr %i.ads, null
  br i1 %i.adt, label %createHiddenCursor.exit, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.hc
  %i.adu = getelementptr inbounds nuw i8, ptr %i.ads, i64 16
  store i32 0, ptr %i.adu, align 8
  %3 = getelementptr inbounds nuw i8, ptr %i.ads, i64 20
  store i32 0, ptr %3, align 4
  %i.adv = getelementptr inbounds nuw i8, ptr %i.ads, i64 32
  %i.adw = load ptr, ptr %i.adv, align 8
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %.lr.ph.preheader.i.i
  %index = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %index.next, %vector.body ] ; 2 uses
  %i.adx = shl i64 %index, 2                      ; 5 uses
  %next.gep = getelementptr i8, ptr %i.adw, i64 %i.adx
  %next.gep78 = getelementptr i8, ptr %i.a, i64 %i.adx ; 4 uses
  %i.ady = getelementptr i8, ptr %i.a, i64 %i.adx ; 4 uses
  %next.gep79 = getelementptr i8, ptr %i.ady, i64 4
  %i.adz = getelementptr i8, ptr %i.a, i64 %i.adx ; 4 uses
  %next.gep80 = getelementptr i8, ptr %i.adz, i64 8
  %i.aea = getelementptr i8, ptr %i.a, i64 %i.adx ; 4 uses
  %next.gep81 = getelementptr i8, ptr %i.aea, i64 12
  %i.aeb = getelementptr inbounds nuw i8, ptr %next.gep78, i64 3
  %i.aec = getelementptr i8, ptr %i.ady, i64 7
  %i.aed = getelementptr i8, ptr %i.adz, i64 11
  %i.aee = getelementptr i8, ptr %i.aea, i64 15
  %i.aef = load i8, ptr %i.aeb, align 1
  %i.aeg = load i8, ptr %i.aec, align 1
  %i.aeh = load i8, ptr %i.aed, align 1
  %i.aei = load i8, ptr %i.aee, align 1
  %i.aej = insertelement <4 x i8> poison, i8 %i.aef, i64 0
  %i.aek = insertelement <4 x i8> %i.aej, i8 %i.aeg, i64 1
  %i.ael = insertelement <4 x i8> %i.aek, i8 %i.aeh, i64 2
  %i.aem = insertelement <4 x i8> %i.ael, i8 %i.aei, i64 3
  %i.aen = zext <4 x i8> %i.aem to <4 x i32>      ; 4 uses
  %i.aeo = shl nuw <4 x i32> %i.aen, splat (i32 24)
  %i.aep = load i8, ptr %next.gep78, align 16
  %i.aeq = load i8, ptr %next.gep79, align 4
  %i.aer = load i8, ptr %next.gep80, align 8
  %i.aes = load i8, ptr %next.gep81, align 4
  %i.aet = insertelement <4 x i8> poison, i8 %i.aep, i64 0
  %i.aeu = insertelement <4 x i8> %i.aet, i8 %i.aeq, i64 1
  %i.aev = insertelement <4 x i8> %i.aeu, i8 %i.aer, i64 2
  %i.aew = insertelement <4 x i8> %i.aev, i8 %i.aes, i64 3
  %i.aex = zext <4 x i8> %i.aew to <4 x i32>
  %i.aey = mul nuw nsw <4 x i32> %i.aex, %i.aen
  %i.aez = trunc nuw <4 x i32> %i.aey to <4 x i16>
  %i.afa = udiv <4 x i16> %i.aez, splat (i16 255)
  %i.afb = zext nneg <4 x i16> %i.afa to <4 x i32>
  %i.afc = shl nuw nsw <4 x i32> %i.afb, splat (i32 16)
  %i.afd = or <4 x i32> %i.afc, %i.aeo
  %i.afe = getelementptr inbounds nuw i8, ptr %next.gep78, i64 1
  %i.aff = getelementptr i8, ptr %i.ady, i64 5
  %i.afg = getelementptr i8, ptr %i.adz, i64 9
  %i.afh = getelementptr i8, ptr %i.aea, i64 13
  %i.afi = load i8, ptr %i.afe, align 1
  %i.afj = load i8, ptr %i.aff, align 1
  %i.afk = load i8, ptr %i.afg, align 1
  %i.afl = load i8, ptr %i.afh, align 1
  %i.afm = insertelement <4 x i8> poison, i8 %i.afi, i64 0
  %i.afn = insertelement <4 x i8> %i.afm, i8 %i.afj, i64 1
  %i.afo = insertelement <4 x i8> %i.afn, i8 %i.afk, i64 2
  %i.afp = insertelement <4 x i8> %i.afo, i8 %i.afl, i64 3
  %i.afq = zext <4 x i8> %i.afp to <4 x i32>
  %i.afr = mul nuw nsw <4 x i32> %i.afq, %i.aen
  %i.afs = trunc nuw <4 x i32> %i.afr to <4 x i16>
  %i.aft = udiv <4 x i16> %i.afs, splat (i16 255)
  %i.afu = zext nneg <4 x i16> %i.aft to <4 x i32>
  %i.afv = shl nuw nsw <4 x i32> %i.afu, splat (i32 8)
  %i.afw = or <4 x i32> %i.afd, %i.afv
  %i.afx = getelementptr inbounds nuw i8, ptr %next.gep78, i64 2
  %i.afy = getelementptr i8, ptr %i.ady, i64 6
  %i.afz = getelementptr i8, ptr %i.adz, i64 10
  %i.aga = getelementptr i8, ptr %i.aea, i64 14
  %i.agb = load i8, ptr %i.afx, align 2
  %i.agc = load i8, ptr %i.afy, align 2
  %i.agd = load i8, ptr %i.afz, align 2
  %i.age = load i8, ptr %i.aga, align 2
  %i.agf = insertelement <4 x i8> poison, i8 %i.agb, i64 0
  %i.agg = insertelement <4 x i8> %i.agf, i8 %i.agc, i64 1
  %i.agh = insertelement <4 x i8> %i.agg, i8 %i.agd, i64 2
  %i.agi = insertelement <4 x i8> %i.agh, i8 %i.age, i64 3
  %i.agj = zext <4 x i8> %i.agi to <4 x i32>
  %i.agk = mul nuw nsw <4 x i32> %i.agj, %i.aen
  %i.agl = trunc nuw <4 x i32> %i.agk to <4 x i16>
  %i.agm = udiv <4 x i16> %i.agl, splat (i16 255)
  %i.agn = zext nneg <4 x i16> %i.agm to <4 x i32>
  %i.ago = or <4 x i32> %i.afw, %i.agn
  store <4 x i32> %i.ago, ptr %next.gep, align 4
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.agp = icmp eq i64 %index.next, 256
  br i1 %i.agp, label %._crit_edge.i.i11, label %vector.body, !llvm.loop !13

._crit_edge.i.i11:                                ; preds = %vector.body
  %i.agq = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 138464), align 8
  %i.agr = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133888), align 8
  %i.ags = call i64 %i.agq(ptr noundef %i.agr, ptr noundef nonnull %i.ads) #12, !inline_history !12
  %i.agt = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 138456), align 8
  call void %i.agt(ptr noundef nonnull %i.ads) #12, !inline_history !12
  br label %createHiddenCursor.exit

createHiddenCursor.exit:                          ; preds = %initExtensions.exit, %bb.hc, %._crit_edge.i.i11
  %.1.i.i = phi i64 [ 0, %initExtensions.exit ], [ %i.ags, %._crit_edge.i.i11 ], [ 0, %bb.hc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  store i64 %.1.i.i, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133928), align 8
  %i.agu = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137984), align 8
  %i.agv = call i32 %i.agu() #12
  %i.agw = icmp ne i32 %i.agv, 0
  %i.agx = load i32, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137384), align 8
  %i.agy = icmp ne i32 %i.agx, 0
  %or.cond3 = select i1 %i.agw, i1 %i.agy, i1 false
  br i1 %or.cond3, label %bb.hd, label %bb.he

bb.hd:                                            ; preds = %createHiddenCursor.exit
  %i.agz = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137936), align 8
  %i.aha = call ptr %i.agz(ptr noundef nonnull @.str.2) #12 ; 0 uses
  %i.ahb = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137848), align 8
  %i.ahc = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133888), align 8
  %i.ahd = call i32 %i.ahb(ptr noundef %i.ahc, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef nonnull @inputMethodInstantiateCallback, ptr noundef null) #12 ; 0 uses
  br label %bb.he

bb.he:                                            ; preds = %bb.hd, %createHiddenCursor.exit
  call void @_glfwPollMonitorsX11() #12
  br label %bb.hf

bb.hf:                                            ; preds = %createEmptyEventPipe.exit.thread, %bb.he
  %.0 = phi i32 [ 1, %bb.he ], [ 0, %createEmptyEventPipe.exit.thread ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define hidden void @_glfwTerminateX11() #0 {
bb.a:
  %i.a = load i64, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133920), align 8
  %.not = icmp eq i64 %i.a, 0
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137688), align 8
  %i.c = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133888), align 8
  %i.d = load i64, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137304), align 8
  %i.e = tail call i64 %i.b(ptr noundef %i.c, i64 noundef %i.d) #12
  %i.f = load i64, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133920), align 8 ; 2 uses
  %i.g = icmp eq i64 %i.e, %i.f
  br i1 %i.g, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @_glfwPushSelectionToManagerX11() #12
  %.pre = load i64, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133920), align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.h = phi i64 [ %.pre, %bb.c ], [ %i.f, %bb.b ]
  %i.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137552), align 8
  %i.j = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133888), align 8
  %i.k = tail call i32 %i.i(ptr noundef %i.j, i64 noundef %i.h) #12 ; 0 uses
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133920), align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.a
  %i.l = load i64, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133928), align 8 ; 2 uses
  %.not12 = icmp eq i64 %i.l, 0
  br i1 %.not12, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137616), align 8
  %i.n = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133888), align 8
  %i.o = tail call i32 %i.m(ptr noundef %i.n, i64 noundef %i.l) #12 ; 0 uses
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133928), align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.p = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133968), align 8
  tail call void @_glfw_free(ptr noundef %i.p) #12
  %i.q = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133976), align 8
  tail call void @_glfw_free(ptr noundef %i.q) #12
  %i.r = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 138056), align 8
  %i.s = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133888), align 8
  %i.t = tail call i32 %i.r(ptr noundef %i.s, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef nonnull @inputMethodInstantiateCallback, ptr noundef null) #12 ; 0 uses
  %i.u = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133944), align 8 ; 2 uses
  %.not13 = icmp eq ptr %i.u, null
  br i1 %.not13, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.v = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137456), align 8
  %i.w = tail call i32 %i.v(ptr noundef nonnull %i.u) #12 ; 0 uses
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133944), align 8
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.x = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133888), align 8 ; 2 uses
  %.not14 = icmp eq ptr %i.x, null
  br i1 %.not14, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.y = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137448), align 8
  %i.z = tail call i32 %i.y(ptr noundef nonnull %i.x) #12 ; 0 uses
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133888), align 8
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.aa = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 138544), align 8 ; 2 uses
  %.not15 = icmp eq ptr %i.aa, null
  br i1 %.not15, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  tail call void @_glfwPlatformFreeModule(ptr noundef nonnull %i.aa) #12
end_hunk_0
