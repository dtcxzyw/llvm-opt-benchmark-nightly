Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/zend_strtod?download=true
inline.NumInlined: 82
inline.NumDeleted: 16
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 8
begin_hunk_0_@zend_strtod:bb.a
  store ptr %.4380, ptr %i.zy, align 8, !tbaa !14
  br label %Bfree.exit635

Bfree.exit635:                                    ; preds = %Bfree.exit633, %bb.go, %bb.gp
  %.not.i636 = icmp eq ptr %.228.lcssa.i, null
  br i1 %.not.i636, label %Bfree.exit637, label %bb.gq

bb.gq:                                            ; preds = %Bfree.exit635
  %i.aaa = load i32, ptr %i.ou, align 8, !tbaa !55 ; 2 uses
  %i.aab = icmp sgt i32 %i.aaa, 7
  br i1 %i.aab, label %bb.gr, label %bb.gs

bb.gr:                                            ; preds = %bb.gq
  tail call void @free(ptr noundef nonnull %.228.lcssa.i) #14
  br label %Bfree.exit637

bb.gs:                                            ; preds = %bb.gq
  %i.aac = sext i32 %i.aaa to i64
  %i.aad = getelementptr inbounds [8 x i8], ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 1856), i64 %i.aac ; 2 uses
  %i.aae = load ptr, ptr %i.aad, align 8, !tbaa !14
  store ptr %i.aae, ptr %.228.lcssa.i, align 8, !tbaa !16
  store ptr %.228.lcssa.i, ptr %i.aad, align 8, !tbaa !14
  br label %Bfree.exit637

Bfree.exit637:                                    ; preds = %Bfree.exit635, %bb.gr, %bb.gs
  %i.aaf = getelementptr inbounds nuw i8, ptr %.5, i64 8
  %i.aag = load i32, ptr %i.aaf, align 8, !tbaa !55 ; 2 uses
  %i.aah = icmp sgt i32 %i.aag, 7
  br i1 %i.aah, label %bb.gt, label %bb.gu

bb.gt:                                            ; preds = %Bfree.exit637
  tail call void @free(ptr noundef nonnull %.5) #14
  br label %Bfree.exit639

bb.gu:                                            ; preds = %Bfree.exit637
  %i.aai = sext i32 %i.aag to i64
  %i.aaj = getelementptr inbounds [8 x i8], ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 1856), i64 %i.aai ; 2 uses
  %i.aak = load ptr, ptr %i.aaj, align 8, !tbaa !14
  store ptr %i.aak, ptr %.5, align 8, !tbaa !16
  store ptr %.5, ptr %i.aaj, align 8, !tbaa !14
  br label %Bfree.exit639

Bfree.exit639:                                    ; preds = %bb.gt, %bb.gu
  br i1 %.not554, label %bb.iv, label %bb.gv

bb.gv:                                            ; preds = %Bfree.exit639
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  %i.aal = add i32 %i.el, %spec.store.select708   ; 5 uses
  %i.aam = add nsw i32 %i.aal, -1
  %i.aan = load double, ptr %2, align 8, !tbaa !52
  %i.aao = fcmp une double %i.aan, 0.000000e+00   ; 2 uses
  br i1 %i.aao, label %bb.hb, label %bb.gw

bb.gw:                                            ; preds = %bb.gv
  %i.aap = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 1864), align 8, !tbaa !14 ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.aap, null
  br i1 %.not.i.i.i, label %bb.gy, label %bb.gx

bb.gx:                                            ; preds = %bb.gw
  %i.aaq = load ptr, ptr %i.aap, align 8, !tbaa !16 ; 2 uses
  store ptr %i.aaq, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 1864), align 8, !tbaa !14
  br label %i2b.exit.i

bb.gy:                                            ; preds = %bb.gw
  %i.aar = tail call noalias dereferenceable_or_null(36) ptr @malloc(i64 noundef 36) #15 ; 4 uses
  %.not16.i.i.i = icmp eq ptr %i.aar, null
  br i1 %.not16.i.i.i, label %bb.gz, label %bb.ha

bb.gz:                                            ; preds = %bb.gy
  tail call void (i32, ptr, ...) @zend_error_noreturn(i32 noundef 1, ptr noundef nonnull @.str.8) #16
  unreachable

bb.ha:                                            ; preds = %bb.gy
  %i.aas = getelementptr inbounds nuw i8, ptr %i.aar, i64 8
  store i32 1, ptr %i.aas, align 8, !tbaa !55
  %i.aat = getelementptr inbounds nuw i8, ptr %i.aar, i64 12
  store i32 2, ptr %i.aat, align 4, !tbaa !57
  br label %i2b.exit.i

i2b.exit.i:                                       ; preds = %bb.ha, %bb.gx
  %i.aau = phi ptr [ %i.aaq, %bb.gx ], [ null, %bb.ha ]
  %.0.i.i.i = phi ptr [ %i.aap, %bb.gx ], [ %i.aar, %bb.ha ] ; 4 uses
  %i.aav = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 20
  %i.aaw = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 16
  store i32 0, ptr %i.aaw, align 8, !tbaa !58
  %i.aax = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 24
  store i32 1, ptr %i.aax, align 8, !tbaa !59
  store i32 1, ptr %i.aav, align 4, !tbaa !60
  store i32 1, ptr %i.a, align 4, !tbaa !59
  store i32 57671680, ptr %i.pb, align 4, !tbaa !52
  br label %bb.hc

bb.hb:                                            ; preds = %bb.gv
  %i.aay = call fastcc ptr @d2b(ptr noundef nonnull %2, ptr noundef %i.b, ptr noundef %i.a)
  %i.aaz = load i32, ptr %i.b, align 4, !tbaa !59
  %i.aba = sub nsw i32 %i.aaz, %.sroa.44670.1     ; 2 uses
  %i.abb = load i32, ptr %i.a, align 4, !tbaa !59
  %i.abc = sub nsw i32 53, %i.abb
  %i.abd = add nsw i32 %i.aba, 1074
  %spec.select.i = tail call i32 @llvm.smin.i32(i32 %i.abc, i32 %i.abd) ; 2 uses
  %.neg202.i = xor i32 %spec.select.i, -1
  %i.abe = add nsw i32 %spec.select.i, 1
  %i.abf = tail call fastcc ptr @lshift(ptr noundef nonnull %i.aay, i32 noundef %i.abe) ; 2 uses
  %i.abg = getelementptr inbounds nuw i8, ptr %i.abf, i64 24 ; 2 uses
  %i.abh = load i32, ptr %i.abg, align 8, !tbaa !59
  %i.abi = or i32 %i.abh, 1
  store i32 %i.abi, ptr %i.abg, align 8, !tbaa !59
  %i.abj = icmp eq i32 %.sroa.17.0, 0
  %.pre = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 1864), align 8, !tbaa !14
  br label %bb.hc

bb.hc:                                            ; preds = %bb.hb, %i2b.exit.i
  %i.abk = phi ptr [ %i.aau, %i2b.exit.i ], [ %.pre, %bb.hb ] ; 3 uses
  %i.abl = phi i32 [ -1075, %i2b.exit.i ], [ %i.aba, %bb.hb ]
  %.0102.i = phi ptr [ %.0.i.i.i, %i2b.exit.i ], [ %i.abf, %bb.hb ] ; 3 uses
  %.091.i = phi i1 [ true, %i2b.exit.i ], [ %i.abj, %bb.hb ] ; 3 uses
  %.1.neg203.i = phi i32 [ 0, %i2b.exit.i ], [ %.neg202.i, %bb.hb ]
  %reass.sub = sub i32 %i.abl, %i.aal
  %.neg170.i = add i32 %reass.sub, 1
  %i.abm = add i32 %.neg170.i, %.1.neg203.i       ; 3 uses
  store i32 %i.abm, ptr %i.b, align 4, !tbaa !59
  %.not.i.i143.i = icmp eq ptr %i.abk, null
  br i1 %.not.i.i143.i, label %bb.he, label %bb.hd

bb.hd:                                            ; preds = %bb.hc
  %i.abn = load ptr, ptr %i.abk, align 8, !tbaa !16
  store ptr %i.abn, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 1864), align 8, !tbaa !14
  br label %i2b.exit146.i

bb.he:                                            ; preds = %bb.hc
  %i.abo = tail call noalias dereferenceable_or_null(36) ptr @malloc(i64 noundef 36) #15 ; 4 uses
  %.not16.i.i145.i = icmp eq ptr %i.abo, null
  br i1 %.not16.i.i145.i, label %bb.hf, label %bb.hg

bb.hf:                                            ; preds = %bb.he
  tail call void (i32, ptr, ...) @zend_error_noreturn(i32 noundef 1, ptr noundef nonnull @.str.8) #16
  unreachable

bb.hg:                                            ; preds = %bb.he
  %i.abp = getelementptr inbounds nuw i8, ptr %i.abo, i64 8
  store i32 1, ptr %i.abp, align 8, !tbaa !55
  %i.abq = getelementptr inbounds nuw i8, ptr %i.abo, i64 12
  store i32 2, ptr %i.abq, align 4, !tbaa !57
  br label %i2b.exit146.i

i2b.exit146.i:                                    ; preds = %bb.hg, %bb.hd
  %.0.i.i144.i = phi ptr [ %i.abk, %bb.hd ], [ %i.abo, %bb.hg ] ; 6 uses
  %i.abr = getelementptr inbounds nuw i8, ptr %.0.i.i144.i, i64 20
  %i.abs = getelementptr inbounds nuw i8, ptr %.0.i.i144.i, i64 16
  store i32 0, ptr %i.abs, align 8, !tbaa !58
  %i.abt = getelementptr inbounds nuw i8, ptr %.0.i.i144.i, i64 24
  store i32 1, ptr %i.abt, align 8, !tbaa !59
  store i32 1, ptr %i.abr, align 4, !tbaa !60
  %i.abu = icmp sgt i32 %i.aal, 1
  br i1 %i.abu, label %bb.hh, label %bb.hi

bb.hh:                                            ; preds = %i2b.exit146.i
  %i.abv = tail call fastcc ptr @pow5mult(ptr noundef nonnull %.0.i.i144.i, i32 noundef %i.aam)
  br label %bb.hk

bb.hi:                                            ; preds = %i2b.exit146.i
  %.not.i640 = icmp eq i32 %i.aal, 1
  br i1 %.not.i640, label %bb.hk, label %bb.hj

bb.hj:                                            ; preds = %bb.hi
  %i.abw = sub nsw i32 1, %i.aal
  %i.abx = tail call fastcc ptr @pow5mult(ptr noundef nonnull %.0102.i, i32 noundef %i.abw)
  br label %bb.hk

bb.hk:                                            ; preds = %bb.hj, %bb.hi, %bb.hh
  %.1103.i = phi ptr [ %.0102.i, %bb.hh ], [ %i.abx, %bb.hj ], [ %.0102.i, %bb.hi ] ; 2 uses
  %.0100.i = phi ptr [ %i.abv, %bb.hh ], [ %.0.i.i144.i, %bb.hj ], [ %.0.i.i144.i, %bb.hi ] ; 4 uses
  %.099.i = tail call i32 @llvm.smax.i32(i32 %i.abm, i32 0)
  %i.aby = tail call i32 @llvm.smin.i32(i32 %i.abm, i32 0) ; 3 uses
  %i.abz = getelementptr inbounds nuw i8, ptr %.0100.i, i64 20
  %i.aca = load i32, ptr %i.abz, align 4, !tbaa !60
  %i.acb = sext i32 %i.aca to i64
  %i.acc = getelementptr [4 x i8], ptr %.0100.i, i64 %i.acb
  %i.acd = getelementptr i8, ptr %i.acc, i64 20
  %i.ace = load i32, ptr %i.acd, align 4, !tbaa !59 ; 3 uses
  %.not.i.i147.i = icmp ult i32 %i.ace, 65536     ; 2 uses
  %i.acf = shl nuw i32 %i.ace, 16
  %spec.select.i.i.i = select i1 %.not.i.i147.i, i32 %i.acf, i32 %i.ace ; 3 uses
  %spec.select26.i.i.i = select i1 %.not.i.i147.i, i32 16, i32 0 ; 2 uses
  %.not21.i.i.i = icmp ult i32 %spec.select.i.i.i, 16777216 ; 2 uses
  %i.acg = or disjoint i32 %spec.select26.i.i.i, 8
  %i.ach = shl nuw i32 %spec.select.i.i.i, 8
  %.117.i.i.i = select i1 %.not21.i.i.i, i32 %i.ach, i32 %spec.select.i.i.i ; 3 uses
  %.1.i.i.i = select i1 %.not21.i.i.i, i32 %i.acg, i32 %spec.select26.i.i.i ; 2 uses
  %.not22.i.i.i = icmp ult i32 %.117.i.i.i, 268435456 ; 2 uses
  %i.aci = or disjoint i32 %.1.i.i.i, 4
  %i.acj = shl nuw i32 %.117.i.i.i, 4
  %.218.i.i.i = select i1 %.not22.i.i.i, i32 %i.acj, i32 %.117.i.i.i ; 3 uses
  %.2.i.i.i = select i1 %.not22.i.i.i, i32 %i.aci, i32 %.1.i.i.i ; 2 uses
  %.not23.i.i.i = icmp ult i32 %.218.i.i.i, 1073741824 ; 2 uses
  %i.ack = or disjoint i32 %.2.i.i.i, 2
  %i.acl = shl nuw i32 %.218.i.i.i, 2
  %.319.i.i.i = select i1 %.not23.i.i.i, i32 %i.acl, i32 %.218.i.i.i ; 2 uses
  %.3.i.i.i = select i1 %.not23.i.i.i, i32 %i.ack, i32 %.2.i.i.i ; 2 uses
  %3 = add nuw nsw i32 %.3.i.i.i, 1
  %.not25.i.i.i = icmp ult i32 %.319.i.i.i, 1073741824
  %spec.select27.i.i.i = select i1 %.not25.i.i.i, i32 1073741824, i32 %3
  %.not2428.i.i.i = icmp slt i32 %.319.i.i.i, 0
  %.020.i.i.i = select i1 %.not2428.i.i.i, i32 %.3.i.i.i, i32 %spec.select27.i.i.i
  %reass.sub.i.i = add nsw i32 %i.aby, 28
  %spec.select.i.i = add nsw i32 %reass.sub.i.i, %.020.i.i.i
  %i.acm = and i32 %spec.select.i.i, 31           ; 3 uses
  %i.acn = add nuw nsw i32 %i.acm, %.099.i        ; 2 uses
  %.not169.i = icmp eq i32 %i.acn, 0
  br i1 %.not169.i, label %bb.hm, label %bb.hl

bb.hl:                                            ; preds = %bb.hk
  %i.aco = tail call fastcc ptr @lshift(ptr noundef %.1103.i, i32 noundef %i.acn)
  br label %bb.hm

bb.hm:                                            ; preds = %bb.hl, %bb.hk
  %.2104.i = phi ptr [ %i.aco, %bb.hl ], [ %.1103.i, %bb.hk ] ; 3 uses
  %.not123.i = icmp eq i32 %i.acm, %i.aby
  br i1 %.not123.i, label %bb.ho, label %bb.hn

bb.hn:                                            ; preds = %bb.hm
  %i.acp = sub nsw i32 %i.acm, %i.aby
  %i.acq = tail call fastcc ptr @lshift(ptr noundef nonnull %.0100.i, i32 noundef %i.acp)
  br label %bb.ho

bb.ho:                                            ; preds = %bb.hn, %bb.hm
  %.1101.i = phi ptr [ %i.acq, %bb.hn ], [ %.0100.i, %bb.hm ] ; 8 uses
  %i.acr = tail call fastcc i32 @quorem(ptr noundef %.2104.i, ptr noundef nonnull %.1101.i) ; 2 uses
  %.not124.i = icmp eq i32 %i.acr, 0
  br i1 %.not124.i, label %bb.hp, label %bb.hq

bb.hp:                                            ; preds = %bb.ho
  %i.acs = tail call fastcc ptr @multadd(ptr noundef %.2104.i, i32 noundef 10, i32 noundef 0) ; 2 uses
  %i.act = tail call fastcc i32 @quorem(ptr noundef %i.acs, ptr noundef nonnull %.1101.i)
  br label %bb.hq

bb.hq:                                            ; preds = %bb.hp, %bb.ho
  %.3105.i = phi ptr [ %.2104.i, %bb.ho ], [ %i.acs, %bb.hp ] ; 2 uses
  %.092.i = phi i32 [ %i.acr, %bb.ho ], [ %i.act, %bb.hp ] ; 2 uses
  %i.acu = icmp sgt i32 %spec.select562, 0
  br i1 %i.acu, label %.lr.ph.preheader.i, label %._crit_edge.i641

.lr.ph.preheader.i:                               ; preds = %bb.hq
  %wide.trip.count.i = zext nneg i32 %spec.select562 to i64
  br label %.lr.ph.i646

.lr.ph.i646:                                      ; preds = %bb.hu, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %bb.hu ] ; 2 uses
  %.193190.i = phi i32 [ %.092.i, %.lr.ph.preheader.i ], [ %i.adh, %bb.hu ]
  %.4189.i = phi ptr [ %.3105.i, %.lr.ph.preheader.i ], [ %i.adg, %bb.hu ] ; 5 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 3 uses
  %i.acv = getelementptr inbounds nuw i8, ptr %.2413705, i64 %indvars.iv.i
  %i.acw = load i8, ptr %i.acv, align 1, !tbaa !52
  %i.acx = sext i8 %i.acw to i32
  %reass.sub204.i = sub i32 %i.acx, %.193190.i
  %i.acy = add i32 %reass.sub204.i, -48           ; 2 uses
  %.not128.i = icmp eq i32 %i.acy, 0
  br i1 %.not128.i, label %bb.hr, label %.loopexit.i

bb.hr:                                            ; preds = %.lr.ph.i646
  %i.acz = getelementptr inbounds nuw i8, ptr %.4189.i, i64 24
  %i.ada = load i32, ptr %i.acz, align 8, !tbaa !59
  %.not129.i = icmp eq i32 %i.ada, 0
  br i1 %.not129.i, label %bb.hs, label %bb.hu

bb.hs:                                            ; preds = %bb.hr
  %i.adb = getelementptr inbounds nuw i8, ptr %.4189.i, i64 20
  %i.adc = load i32, ptr %i.adb, align 4, !tbaa !60
  %i.add = icmp eq i32 %i.adc, 1
  br i1 %i.add, label %bb.ht, label %bb.hu

bb.ht:                                            ; preds = %bb.hs
  %i.ade = trunc nuw nsw i64 %indvars.iv.next.i to i32
  %i.adf = icmp sgt i32 %i.jw, %i.ade
  %spec.select138.i = zext i1 %i.adf to i32
  br label %.thread.i

bb.hu:                                            ; preds = %bb.hs, %bb.hr
  %i.adg = tail call fastcc ptr @multadd(ptr noundef nonnull %.4189.i, i32 noundef 10, i32 noundef 0) ; 3 uses
  %i.adh = tail call fastcc i32 @quorem(ptr noundef %i.adg, ptr noundef nonnull %.1101.i) ; 2 uses
  %exitcond.not.i647 = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i647, label %._crit_edge.i641, label %.lr.ph.i646, !llvm.loop !82

._crit_edge.i641:                                 ; preds = %bb.hu, %bb.hq
  %.4.lcssa.i = phi ptr [ %.3105.i, %bb.hq ], [ %i.adg, %bb.hu ] ; 2 uses
  %.193.lcssa.i = phi i32 [ %.092.i, %bb.hq ], [ %i.adh, %bb.hu ] ; 2 uses
  %.2.lcssa.i = phi i32 [ 0, %bb.hq ], [ %spec.select562, %bb.hu ] ; 2 uses
  %i.adi = icmp slt i32 %.2.lcssa.i, %i.jw
  br i1 %i.adi, label %.lr.ph198.preheader.i, label %._crit_edge199.i

.lr.ph198.preheader.i:                            ; preds = %._crit_edge.i641
  %i.adj = sext i32 %.sroa.6.2699 to i64
  br label %.lr.ph198.i

.lr.ph198.i:                                      ; preds = %bb.hy, %.lr.ph198.preheader.i
  %indvars.iv227.i = phi i64 [ %i.adj, %.lr.ph198.preheader.i ], [ %indvars.iv.next228.i, %bb.hy ] ; 2 uses
  %.in.i = phi i32 [ %.2.lcssa.i, %.lr.ph198.preheader.i ], [ %i.adk, %bb.hy ]
  %.294195.i = phi i32 [ %.193.lcssa.i, %.lr.ph198.preheader.i ], [ %i.adw, %bb.hy ]
  %.5194.i = phi ptr [ %.4.lcssa.i, %.lr.ph198.preheader.i ], [ %i.adv, %bb.hy ] ; 5 uses
  %i.adk = add nuw i32 %.in.i, 1                  ; 3 uses
  %indvars.iv.next228.i = add nsw i64 %indvars.iv227.i, 1
  %i.adl = getelementptr inbounds i8, ptr %.2413705, i64 %indvars.iv227.i
  %i.adm = load i8, ptr %i.adl, align 1, !tbaa !52
  %i.adn = sext i8 %i.adm to i32
  %reass.sub205.i = sub i32 %i.adn, %.294195.i
  %i.ado = add i32 %reass.sub205.i, -48           ; 2 uses
  %.not126.i = icmp eq i32 %i.ado, 0
  br i1 %.not126.i, label %bb.hv, label %.loopexit.i

bb.hv:                                            ; preds = %.lr.ph198.i
  %i.adp = getelementptr inbounds nuw i8, ptr %.5194.i, i64 24
  %i.adq = load i32, ptr %i.adp, align 8, !tbaa !59
  %.not127.i = icmp eq i32 %i.adq, 0
  br i1 %.not127.i, label %bb.hw, label %bb.hy

bb.hw:                                            ; preds = %bb.hv
  %i.adr = getelementptr inbounds nuw i8, ptr %.5194.i, i64 20
  %i.ads = load i32, ptr %i.adr, align 4, !tbaa !60
  %i.adt = icmp eq i32 %i.ads, 1
  br i1 %i.adt, label %bb.hx, label %bb.hy

bb.hx:                                            ; preds = %bb.hw
  %i.adu = icmp slt i32 %i.adk, %i.jw
  %spec.select139.i = zext i1 %i.adu to i32
  br label %.thread.i

bb.hy:                                            ; preds = %bb.hw, %bb.hv
  %i.adv = tail call fastcc ptr @multadd(ptr noundef nonnull %.5194.i, i32 noundef 10, i32 noundef 0) ; 3 uses
  %i.adw = tail call fastcc i32 @quorem(ptr noundef %i.adv, ptr noundef nonnull %.1101.i) ; 2 uses
  %exitcond230.not.i = icmp eq i32 %i.adk, %i.jw
  br i1 %exitcond230.not.i, label %._crit_edge199.i, label %.lr.ph198.i, !llvm.loop !83

._crit_edge199.i:                                 ; preds = %bb.hy, %._crit_edge.i641
  %.5.lcssa.i = phi ptr [ %.4.lcssa.i, %._crit_edge.i641 ], [ %i.adv, %bb.hy ] ; 5 uses
  %.294.lcssa.i = phi i32 [ %.193.lcssa.i, %._crit_edge.i641 ], [ %i.adw, %bb.hy ]
  %i.adx = icmp sgt i32 %.294.lcssa.i, 0
  br i1 %i.adx, label %.loopexit.i, label %bb.hz

bb.hz:                                            ; preds = %._crit_edge199.i
  %i.ady = getelementptr inbounds nuw i8, ptr %.5.lcssa.i, i64 24
  %i.adz = load i32, ptr %i.ady, align 8, !tbaa !59
  %.not125.i = icmp eq i32 %i.adz, 0
  br i1 %.not125.i, label %bb.ia, label %.thread165.i

bb.ia:                                            ; preds = %bb.hz
  %i.aea = getelementptr inbounds nuw i8, ptr %.5.lcssa.i, i64 20
  %i.aeb = load i32, ptr %i.aea, align 4, !tbaa !60
  %i.aec = icmp sgt i32 %i.aeb, 1
  br i1 %i.aec, label %.thread165.i, label %.thread.i

.thread165.i:                                     ; preds = %bb.ia, %bb.hz
  br label %.thread.i

.loopexit.i:                                      ; preds = %.lr.ph.i646, %.lr.ph198.i, %._crit_edge199.i
  %.6.i = phi ptr [ %.5194.i, %.lr.ph198.i ], [ %.5.lcssa.i, %._crit_edge199.i ], [ %.4189.i, %.lr.ph.i646 ] ; 2 uses
  %.297.i = phi i32 [ %i.ado, %.lr.ph198.i ], [ -1, %._crit_edge199.i ], [ %i.acy, %.lr.ph.i646 ] ; 2 uses
  %.not.i.i645 = icmp eq ptr %.6.i, null
  br i1 %.not.i.i645, label %Bfree.exit.i, label %.thread.i

.thread.i:                                        ; preds = %.loopexit.i, %.thread165.i, %bb.ia, %bb.hx, %bb.ht
  %.297162.i = phi i32 [ %.297.i, %.loopexit.i ], [ %spec.select139.i, %bb.hx ], [ %spec.select138.i, %bb.ht ], [ 0, %bb.ia ], [ -1, %.thread165.i ] ; 2 uses
  %.6161.i = phi ptr [ %.6.i, %.loopexit.i ], [ %.5194.i, %bb.hx ], [ %.4189.i, %bb.ht ], [ %.5.lcssa.i, %bb.ia ], [ %.5.lcssa.i, %.thread165.i ] ; 4 uses
  %i.aed = getelementptr inbounds nuw i8, ptr %.6161.i, i64 8
  %i.aee = load i32, ptr %i.aed, align 8, !tbaa !55 ; 2 uses
  %i.aef = icmp sgt i32 %i.aee, 7
  br i1 %i.aef, label %bb.ib, label %bb.ic

bb.ib:                                            ; preds = %.thread.i
  tail call void @free(ptr noundef nonnull %.6161.i) #14
  br label %Bfree.exit.i

bb.ic:                                            ; preds = %.thread.i
  %i.aeg = sext i32 %i.aee to i64
  %i.aeh = getelementptr inbounds [8 x i8], ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 1856), i64 %i.aeg ; 2 uses
  %i.aei = load ptr, ptr %i.aeh, align 8, !tbaa !14
  store ptr %i.aei, ptr %.6161.i, align 8, !tbaa !16
  store ptr %.6161.i, ptr %i.aeh, align 8, !tbaa !14
  br label %Bfree.exit.i

Bfree.exit.i:                                     ; preds = %bb.ic, %bb.ib, %.loopexit.i
  %.297163.i = phi i32 [ %.297.i, %.loopexit.i ], [ %.297162.i, %bb.ib ], [ %.297162.i, %bb.ic ] ; 3 uses
  %i.aej = getelementptr inbounds nuw i8, ptr %.1101.i, i64 8
  %i.aek = load i32, ptr %i.aej, align 8, !tbaa !55 ; 2 uses
  %i.ael = icmp sgt i32 %i.aek, 7
  br i1 %i.ael, label %bb.id, label %bb.ie

bb.id:                                            ; preds = %Bfree.exit.i
  tail call void @free(ptr noundef nonnull %.1101.i) #14
  br label %Bfree.exit149.i

bb.ie:                                            ; preds = %Bfree.exit.i
  %i.aem = sext i32 %i.aek to i64
  %i.aen = getelementptr inbounds [8 x i8], ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 1856), i64 %i.aem ; 2 uses
  %i.aeo = load ptr, ptr %i.aen, align 8, !tbaa !14
  store ptr %i.aeo, ptr %.1101.i, align 8, !tbaa !16
  store ptr %.1101.i, ptr %i.aen, align 8, !tbaa !14
  br label %Bfree.exit149.i

Bfree.exit149.i:                                  ; preds = %bb.ie, %bb.id
  br i1 %i.aao, label %bb.ig, label %bb.if

end_hunk_0
begin_hunk_1_@zend_strtod:bb.a
  %i.aeu = lshr i32 %.val141.i, 20
  %i.aev = and i32 %i.aeu, 2047                   ; 2 uses
  %i.aew = icmp samesign ugt i32 %i.aev, 106
  br i1 %i.aew, label %sulp.exit.i, label %bb.ij

bb.ij:                                            ; preds = %bb.ii
  %i.aex = shl nuw nsw i32 %i.aev, 20
  %i.aey = sub nuw nsw i32 1184890880, %i.aex
  %.sroa.0.4.insert.ext.i.i642 = zext nneg i32 %i.aey to i64
  %.sroa.0.4.insert.shift.i.i643 = shl nuw nsw i64 %.sroa.0.4.insert.ext.i.i642, 32
  %i.aez = bitcast i64 %.sroa.0.4.insert.shift.i.i643 to double
  %i.afa = fmul double %i.aet, %i.aez
  br label %sulp.exit.i

sulp.exit.i:                                      ; preds = %bb.ij, %bb.ii, %._crit_edge235.i
  %.0.i.i644 = phi double [ %i.afa, %bb.ij ], [ %i.aet, %bb.ii ], [ %i.aet, %._crit_edge235.i ]
  %i.afb = load double, ptr %2, align 8, !tbaa !52
  %i.afc = fsub double %i.afb, %.0.i.i644
  br label %.sink.split.i

bb.ik:                                            ; preds = %bb.ig
  %.not131.i = icmp eq i32 %.297163.i, 0
  %i.afd = load i32, ptr %i.pb, align 4, !tbaa !52 ; 9 uses
  br i1 %.not131.i, label %bb.io, label %bb.il

bb.il:                                            ; preds = %bb.ik
  br i1 %.091.i, label %bigcomp.exit, label %._crit_edge231.i

._crit_edge231.i:                                 ; preds = %bb.il, %bb.it
  %i.afe = and i32 %i.afd, 2146435072
  %i.aff = add nsw i32 %i.afe, -54525952
  %.sroa.0.4.insert.ext.i.i151.i = zext i32 %i.aff to i64
  %.sroa.0.4.insert.shift.i.i152.i = shl nuw i64 %.sroa.0.4.insert.ext.i.i151.i, 32
  %i.afg = bitcast i64 %.sroa.0.4.insert.shift.i.i152.i to double ; 3 uses
  br i1 %i.pc, label %bb.im, label %sulp.exit157.i

bb.im:                                            ; preds = %._crit_edge231.i
  %i.afh = lshr i32 %i.afd, 20
  %i.afi = and i32 %i.afh, 2047                   ; 2 uses
  %i.afj = icmp samesign ugt i32 %i.afi, 106
  br i1 %i.afj, label %sulp.exit157.i, label %bb.in

bb.in:                                            ; preds = %bb.im
  %i.afk = shl nuw nsw i32 %i.afi, 20
  %i.afl = sub nuw nsw i32 1184890880, %i.afk
  %.sroa.0.4.insert.ext.i154.i = zext nneg i32 %i.afl to i64
  %.sroa.0.4.insert.shift.i155.i = shl nuw nsw i64 %.sroa.0.4.insert.ext.i154.i, 32
  %i.afm = bitcast i64 %.sroa.0.4.insert.shift.i155.i to double
  %i.afn = fmul double %i.afg, %i.afm
  br label %sulp.exit157.i

sulp.exit157.i:                                   ; preds = %bb.in, %bb.im, %._crit_edge231.i
  %.0.i156.i = phi double [ %i.afn, %bb.in ], [ %i.afg, %bb.im ], [ %i.afg, %._crit_edge231.i ]
  %i.afo = load double, ptr %2, align 8, !tbaa !52
  %i.afp = fadd double %.0.i156.i, %i.afo
  br label %.sink.split.i

bb.io:                                            ; preds = %bb.ik
  %i.afq = lshr i32 %i.afd, 20
  %i.afr = and i32 %i.afq, 2047
  %i.afs = sub nsw i32 %i.afr, %.sroa.44670.1     ; 4 uses
  %i.aft = icmp slt i32 %i.afs, 1
  br i1 %i.aft, label %bb.ip, label %bb.is

bb.ip:                                            ; preds = %bb.io
  %i.afu = icmp sgt i32 %i.afs, -31
  br i1 %i.afu, label %bb.iq, label %bb.ir

bb.iq:                                            ; preds = %bb.ip
  %i.afv = sub nsw i32 1, %i.afs
  %i.afw = load i32, ptr %2, align 8, !tbaa !52
  %i.afx = shl nuw i32 1, %i.afv
  %i.afy = and i32 %i.afw, %i.afx
  %.not134.i = icmp eq i32 %i.afy, 0
  br i1 %.not134.i, label %bigcomp.exit, label %bb.it

bb.ir:                                            ; preds = %bb.ip
  %i.afz = sub nuw nsw i32 -31, %i.afs
  %i.aga = shl nuw i32 1, %i.afz
  %i.agb = and i32 %i.aga, %i.afd
  %.not133.i = icmp eq i32 %i.agb, 0
  br i1 %.not133.i, label %bigcomp.exit, label %bb.it

bb.is:                                            ; preds = %bb.io
  %i.agc = load i32, ptr %2, align 8, !tbaa !52
  %i.agd = and i32 %i.agc, 1
  %.not132.i = icmp eq i32 %i.agd, 0
  br i1 %.not132.i, label %bigcomp.exit, label %bb.it

bb.it:                                            ; preds = %bb.is, %bb.ir, %bb.iq
  br i1 %.091.i, label %._crit_edge235.i, label %._crit_edge231.i

.sink.split.i:                                    ; preds = %sulp.exit157.i, %sulp.exit.i, %bb.if
  %.sink.i = phi double [ %i.afc, %sulp.exit.i ], [ %i.afp, %sulp.exit157.i ], [ 0.000000e+00, %bb.if ] ; 2 uses
  store double %.sink.i, ptr %2, align 8, !tbaa !52
  %i.age = bitcast double %.sink.i to i64
  %i.agf = lshr i64 %i.age, 32
  %i.agg = trunc nuw i64 %i.agf to i32
  br label %bigcomp.exit

bigcomp.exit:                                     ; preds = %.bigcomp.exit_crit_edge, %bb.ih, %bb.il, %bb.iq, %bb.ir, %bb.is, %.sink.split.i
  %i.agh = phi i32 [ %.pre1062, %.bigcomp.exit_crit_edge ], [ %.pre1063, %bb.ih ], [ %i.afd, %bb.il ], [ %i.afd, %bb.iq ], [ %i.afd, %bb.ir ], [ %i.afd, %bb.is ], [ %i.agg, %.sink.split.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  %i.agi = and i32 %i.agh, 2146435072             ; 2 uses
  %i.agj = icmp eq i32 %i.agi, 2146435072
  br i1 %i.agj, label %.loopexit, label %bb.iu

bb.iu:                                            ; preds = %bigcomp.exit
  %i.agk = icmp eq i32 %i.agi, 0
  %i.agl = load double, ptr %2, align 8
  %i.agm = fcmp oeq double %i.agl, 0.000000e+00
  %or.cond40 = select i1 %i.agk, i1 %i.agm, i1 false
  br i1 %or.cond40, label %bb.cb, label %bb.iv

bb.iv:                                            ; preds = %bb.iu, %Bfree.exit639
  br i1 %i.pc, label %bb.iw, label %Bfree.exit584

bb.iw:                                            ; preds = %bb.iv
  %i.agn = load double, ptr %2, align 8, !tbaa !52
  %i.ago = fmul double %i.agn, f0x3950000000000000
  store double %i.ago, ptr %2, align 8, !tbaa !52
  br label %Bfree.exit584

Bfree.exit584:                                    ; preds = %bb.b, %.preheader735, %bb.be, %bb.bd, %Bfree.exit582, %bb.z, %.loopexit738, %bb.s, %bb.iv, %bb.iw, %bb.ap, %bb.ac, %bb.aj, %bb.ah, %bb.af
  %.2428 = phi i32 [ %.1427, %bb.af ], [ %.1427, %bb.ah ], [ 0, %.loopexit738 ], [ %.1427, %bb.ap ], [ %.1427, %bb.iw ], [ %.1427, %bb.iv ], [ %.1427, %bb.aj ], [ %.1427, %bb.ac ], [ %spec.select569, %bb.z ], [ %.1427, %bb.be ], [ 0, %bb.s ], [ %.1427, %.preheader735 ], [ %.1427, %Bfree.exit582 ], [ %.1427, %bb.bd ], [ 0, %bb.b ]
  %.13 = phi ptr [ %.12, %bb.af ], [ %.12, %bb.ah ], [ %0, %.loopexit738 ], [ %.12, %bb.ap ], [ %.12, %bb.iw ], [ %.12, %bb.iv ], [ %.12, %bb.aj ], [ %.12, %bb.ac ], [ %spec.select570, %bb.z ], [ %.12, %bb.be ], [ %0, %bb.s ], [ %i.o, %.preheader735 ], [ %.12, %Bfree.exit582 ], [ %.12, %bb.bd ], [ %0, %bb.b ]
  %.not558 = icmp eq ptr %1, null
  br i1 %.not558, label %bb.iy, label %bb.ix

bb.ix:                                            ; preds = %Bfree.exit584
  store ptr %.13, ptr %1, align 8, !tbaa !61
  br label %bb.iy

bb.iy:                                            ; preds = %bb.ix, %Bfree.exit584
  %.not559 = icmp eq i32 %.2428, 0
  %i.agp = load double, ptr %2, align 8           ; 2 uses
  %i.agq = fneg double %i.agp
  %i.agr = select i1 %.not559, double %i.agp, double %i.agq
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #14
  ret double %i.agr
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare i32 @llvm.get.rounding() #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

; Function Attrs: nounwind uwtable
define internal fastcc nonnull ptr @d2b(ptr nofree noundef nonnull captures(none) %0, ptr nofree noundef nonnull writeonly captures(none) %1, ptr nofree noundef nonnull writeonly captures(none) %2) unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 1864), align 8, !tbaa !14 ; 3 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !16
  store ptr %i.b, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 1864), align 8, !tbaa !14
  br label %Balloc.exit

bb.c:                                             ; preds = %bb.a
  %i.c = tail call noalias dereferenceable_or_null(36) ptr @malloc(i64 noundef 36) #15 ; 4 uses
  %.not16.i = icmp eq ptr %i.c, null
  br i1 %.not16.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void (i32, ptr, ...) @zend_error_noreturn(i32 noundef 1, ptr noundef nonnull @.str.8) #16
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i32 1, ptr %i.d, align 8, !tbaa !55
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  store i32 2, ptr %i.e, align 4, !tbaa !57
  br label %Balloc.exit

Balloc.exit:                                      ; preds = %bb.b, %bb.e
  %.0.i = phi ptr [ %i.a, %bb.b ], [ %i.c, %bb.e ] ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.0.i, i64 20 ; 3 uses
  store i32 0, ptr %i.f, align 4, !tbaa !60
  %i.g = getelementptr inbounds nuw i8, ptr %.0.i, i64 16
  store i32 0, ptr %i.g, align 8, !tbaa !58
  %i.h = getelementptr inbounds nuw i8, ptr %.0.i, i64 24 ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !52   ; 2 uses
  %i.k = and i32 %i.j, 1048575                    ; 2 uses
  %i.l = and i32 %i.j, 2147483647                 ; 2 uses
  store i32 %i.l, ptr %i.i, align 4, !tbaa !52
  %i.m = lshr i32 %i.l, 20                        ; 2 uses
  %.not = icmp eq i32 %i.m, 0                     ; 2 uses
  %i.n = or disjoint i32 %i.k, 1048576
  %spec.select = select i1 %.not, i32 %i.k, i32 %i.n ; 13 uses
  %i.o = load i32, ptr %0, align 8, !tbaa !52     ; 11 uses
  %.not30 = icmp eq i32 %i.o, 0
  br i1 %.not30, label %bb.n, label %bb.f

bb.f:                                             ; preds = %Balloc.exit
  %i.p = and i32 %i.o, 7
  %.not.i33 = icmp eq i32 %i.p, 0
  br i1 %.not.i33, label %bb.k, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.q = and i32 %i.o, 1
  %.not39.i = icmp eq i32 %i.q, 0
  br i1 %.not39.i, label %bb.h, label %lo0bits.exit.thread76

bb.h:                                             ; preds = %bb.g
  %i.r = and i32 %i.o, 2
  %.not40.i = icmp eq i32 %i.r, 0
  br i1 %.not40.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.s = lshr exact i32 %i.o, 1
  br label %lo0bits.exit.thread

bb.j:                                             ; preds = %bb.h
  %i.t = lshr exact i32 %i.o, 2
  br label %lo0bits.exit.thread

bb.k:                                             ; preds = %bb.f
  %i.u = and i32 %i.o, 65528
  %.not33.i = icmp eq i32 %i.u, 0                 ; 2 uses
  %i.v = lshr exact i32 %i.o, 16
  %spec.select.i = select i1 %.not33.i, i32 16, i32 0 ; 2 uses
  %spec.select41.i = select i1 %.not33.i, i32 %i.v, i32 %i.o ; 3 uses
  %i.w = and i32 %spec.select41.i, 255
  %.not34.i = icmp eq i32 %i.w, 0                 ; 2 uses
  %i.x = or disjoint i32 %spec.select.i, 8
  %i.y = lshr exact i32 %spec.select41.i, 8
  %.127.i = select i1 %.not34.i, i32 %i.x, i32 %spec.select.i ; 2 uses
  %.1.i = select i1 %.not34.i, i32 %i.y, i32 %spec.select41.i ; 3 uses
  %i.z = and i32 %.1.i, 15
  %.not35.i = icmp eq i32 %i.z, 0                 ; 2 uses
  %i.aa = or disjoint i32 %.127.i, 4
  %i.ab = lshr exact i32 %.1.i, 4
  %.228.i = select i1 %.not35.i, i32 %i.aa, i32 %.127.i ; 2 uses
  %.2.i = select i1 %.not35.i, i32 %i.ab, i32 %.1.i ; 3 uses
  %i.ac = and i32 %.2.i, 3
  %.not36.i = icmp eq i32 %i.ac, 0                ; 2 uses
  %i.ad = or disjoint i32 %.228.i, 2
  %i.ae = lshr exact i32 %.2.i, 2
  %.329.i = select i1 %.not36.i, i32 %i.ad, i32 %.228.i ; 3 uses
  %.3.i = select i1 %.not36.i, i32 %i.ae, i32 %.2.i ; 5 uses
  %i.af = and i32 %.3.i, 1
  %.not37.i = icmp eq i32 %i.af, 0
  br i1 %.not37.i, label %bb.l, label %lo0bits.exit

bb.l:                                             ; preds = %bb.k
  %3 = add nuw nsw i32 %.329.i, 1
  %i.ag = lshr exact i32 %.3.i, 1
  %.not38.i = icmp eq i32 %.3.i, 0                ; 2 uses
  %spec.select82 = select i1 %.not38.i, i32 32, i32 %3
  %spec.select83 = select i1 %.not38.i, i32 %i.o, i32 %i.ag
  br label %lo0bits.exit.thread

lo0bits.exit:                                     ; preds = %bb.k
  %.not31 = icmp eq i32 %.329.i, 0
  br i1 %.not31, label %lo0bits.exit.thread76, label %lo0bits.exit.thread

lo0bits.exit.thread:                              ; preds = %bb.l, %bb.j, %bb.i, %lo0bits.exit
  %.031.i74 = phi i32 [ %.329.i, %lo0bits.exit ], [ %spec.select82, %bb.l ], [ 2, %bb.j ], [ 1, %bb.i ] ; 3 uses
  %.06973 = phi i32 [ %.3.i, %lo0bits.exit ], [ %spec.select83, %bb.l ], [ %i.t, %bb.j ], [ %i.s, %bb.i ]
  %i.ah = sub nuw nsw i32 32, %.031.i74
  %i.ai = shl i32 %spec.select, %i.ah
  %i.aj = or i32 %i.ai, %.06973
  store i32 %i.aj, ptr %i.h, align 8, !tbaa !59
  %i.ak = lshr i32 %spec.select, %.031.i74
  br label %bb.m

lo0bits.exit.thread76:                            ; preds = %bb.g, %lo0bits.exit
  %.06980 = phi i32 [ %.3.i, %lo0bits.exit ], [ %i.o, %bb.g ]
  store i32 %.06980, ptr %i.h, align 8, !tbaa !59
  br label %bb.m

bb.m:                                             ; preds = %lo0bits.exit.thread76, %lo0bits.exit.thread
  %.031.i75 = phi i32 [ 0, %lo0bits.exit.thread76 ], [ %.031.i74, %lo0bits.exit.thread ]
  %.1 = phi i32 [ %spec.select, %lo0bits.exit.thread76 ], [ %i.ak, %lo0bits.exit.thread ] ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.0.i, i64 28
  store i32 %.1, ptr %i.al, align 4, !tbaa !59
  %.not32 = icmp eq i32 %.1, 0
  %i.am = select i1 %.not32, i32 1, i32 2         ; 2 uses
  store i32 %i.am, ptr %i.f, align 4, !tbaa !60
  br label %bb.u

bb.n:                                             ; preds = %Balloc.exit
  %i.an = and i32 %spec.select, 7
  %.not.i34 = icmp eq i32 %i.an, 0
  br i1 %.not.i34, label %bb.s, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ao = and i32 %spec.select, 1
  %.not39.i35 = icmp eq i32 %i.ao, 0
  br i1 %.not39.i35, label %bb.p, label %lo0bits.exit55

bb.p:                                             ; preds = %bb.o
  %i.ap = and i32 %spec.select, 2
  %.not40.i37 = icmp eq i32 %i.ap, 0
  br i1 %.not40.i37, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.aq = lshr exact i32 %spec.select, 1
  br label %lo0bits.exit55

bb.r:                                             ; preds = %bb.p
  %i.ar = lshr exact i32 %spec.select, 2
  br label %lo0bits.exit55

bb.s:                                             ; preds = %bb.n
  %i.as = and i32 %spec.select, 65528
  %.not33.i41 = icmp eq i32 %i.as, 0              ; 2 uses
  %i.at = lshr exact i32 %spec.select, 16
  %spec.select.i42 = select i1 %.not33.i41, i32 16, i32 0 ; 2 uses
  %spec.select41.i43 = select i1 %.not33.i41, i32 %i.at, i32 %spec.select ; 3 uses
  %i.au = and i32 %spec.select41.i43, 255
  %.not34.i44 = icmp eq i32 %i.au, 0              ; 2 uses
  %i.av = or disjoint i32 %spec.select.i42, 8
  %i.aw = lshr exact i32 %spec.select41.i43, 8
  %.127.i45 = select i1 %.not34.i44, i32 %i.av, i32 %spec.select.i42 ; 2 uses
  %.1.i46 = select i1 %.not34.i44, i32 %i.aw, i32 %spec.select41.i43 ; 3 uses
  %i.ax = and i32 %.1.i46, 15
  %.not35.i47 = icmp eq i32 %i.ax, 0              ; 2 uses
  %i.ay = or disjoint i32 %.127.i45, 4
  %i.az = lshr exact i32 %.1.i46, 4
  %.228.i48 = select i1 %.not35.i47, i32 %i.ay, i32 %.127.i45 ; 2 uses
  %.2.i49 = select i1 %.not35.i47, i32 %i.az, i32 %.1.i46 ; 3 uses
  %i.ba = and i32 %.2.i49, 3
  %.not36.i50 = icmp eq i32 %i.ba, 0              ; 2 uses
  %i.bb = or disjoint i32 %.228.i48, 2
  %i.bc = lshr exact i32 %.2.i49, 2
  %.329.i51 = select i1 %.not36.i50, i32 %i.bb, i32 %.228.i48 ; 2 uses
  %.3.i52 = select i1 %.not36.i50, i32 %i.bc, i32 %.2.i49 ; 4 uses
  %i.bd = and i32 %.3.i52, 1
  %.not37.i53 = icmp eq i32 %i.bd, 0
  br i1 %.not37.i53, label %bb.t, label %lo0bits.exit55

bb.t:                                             ; preds = %bb.s
  %4 = add nuw nsw i32 %.329.i51, 1
  %i.be = lshr exact i32 %.3.i52, 1
  %.not38.i54 = icmp eq i32 %.3.i52, 0            ; 2 uses
  %spec.select84 = select i1 %.not38.i54, i32 %spec.select, i32 %i.be
  %spec.select85 = select i1 %.not38.i54, i32 32, i32 %4
  br label %lo0bits.exit55

lo0bits.exit55:                                   ; preds = %bb.t, %bb.q, %bb.r, %bb.s, %bb.o
  %.2 = phi i32 [ %spec.select84, %bb.t ], [ %spec.select, %bb.o ], [ %i.aq, %bb.q ], [ %i.ar, %bb.r ], [ %.3.i52, %bb.s ]
  %.031.i36 = phi i32 [ %spec.select85, %bb.t ], [ 0, %bb.o ], [ 1, %bb.q ], [ 2, %bb.r ], [ %.329.i51, %bb.s ]
  store i32 %.2, ptr %i.h, align 8, !tbaa !59
  store i32 1, ptr %i.f, align 4, !tbaa !60
  %i.bf = add nuw nsw i32 %.031.i36, 32
  br label %bb.u

bb.u:                                             ; preds = %lo0bits.exit55, %bb.m
  %.027 = phi i32 [ %.031.i75, %bb.m ], [ %i.bf, %lo0bits.exit55 ] ; 3 uses
  %.0 = phi i32 [ %i.am, %bb.m ], [ 1, %lo0bits.exit55 ] ; 2 uses
  br i1 %.not, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bg = add nsw i32 %i.m, -1075
  %i.bh = add nsw i32 %i.bg, %.027
  store i32 %i.bh, ptr %1, align 4, !tbaa !59
  %i.bi = sub nsw i32 53, %.027
  br label %bb.x

bb.w:                                             ; preds = %bb.u
  %i.bj = add nuw nsw i32 %.027, -1074
  store i32 %i.bj, ptr %1, align 4, !tbaa !59
  %i.bk = shl nuw nsw i32 %.0, 5
  %i.bl = zext nneg i32 %.0 to i64
  %i.bm = getelementptr [4 x i8], ptr %i.h, i64 %i.bl
  %i.bn = getelementptr i8, ptr %i.bm, i64 -4
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !59 ; 3 uses
  %.not.i56 = icmp ult i32 %i.bo, 65536           ; 2 uses
  %i.bp = shl nuw i32 %i.bo, 16
  %spec.select.i57 = select i1 %.not.i56, i32 %i.bp, i32 %i.bo ; 3 uses
  %spec.select26.i = select i1 %.not.i56, i32 16, i32 0 ; 2 uses
  %.not21.i = icmp ult i32 %spec.select.i57, 16777216 ; 2 uses
  %i.bq = or disjoint i32 %spec.select26.i, 8
  %i.br = shl nuw i32 %spec.select.i57, 8
  %.117.i = select i1 %.not21.i, i32 %i.br, i32 %spec.select.i57 ; 3 uses
  %.1.i58 = select i1 %.not21.i, i32 %i.bq, i32 %spec.select26.i ; 2 uses
  %.not22.i = icmp ult i32 %.117.i, 268435456     ; 2 uses
  %i.bs = or disjoint i32 %.1.i58, 4
  %i.bt = shl nuw i32 %.117.i, 4
  %.218.i = select i1 %.not22.i, i32 %i.bt, i32 %.117.i ; 3 uses
  %.2.i59 = select i1 %.not22.i, i32 %i.bs, i32 %.1.i58 ; 2 uses
  %.not23.i = icmp ult i32 %.218.i, 1073741824    ; 2 uses
  %i.bu = or disjoint i32 %.2.i59, 2
  %i.bv = shl nuw i32 %.218.i, 2
  %.319.i = select i1 %.not23.i, i32 %i.bv, i32 %.218.i ; 2 uses
  %.3.i60 = select i1 %.not23.i, i32 %i.bu, i32 %.2.i59 ; 2 uses
  %5 = add nuw nsw i32 %.3.i60, 1
  %.not25.i = icmp ult i32 %.319.i, 1073741824
  %spec.select27.i = select i1 %.not25.i, i32 32, i32 %5
  %.not2428.i = icmp slt i32 %.319.i, 0
  %.020.i = select i1 %.not2428.i, i32 %.3.i60, i32 %spec.select27.i
  %i.bw = sub nuw nsw i32 %i.bk, %.020.i
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %storemerge = phi i32 [ %i.bw, %bb.w ], [ %i.bi, %bb.v ]
  store i32 %storemerge, ptr %2, align 4, !tbaa !59
  ret ptr %.0.i
}

; Function Attrs: nounwind uwtable
define internal fastcc ptr @pow5mult(ptr noundef %0, i32 noundef range(i32 1, -2147483648) %1) unnamed_addr #1 {
bb.a:
  %i.a = and i32 %1, 3                            ; 2 uses
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = zext nneg i32 %i.a to i64
  %i.c = getelementptr [4 x i8], ptr @pow5mult.p05, i64 %i.b
  %i.d = getelementptr i8, ptr %i.c, i64 -4
  %i.e = load i32, ptr %i.d, align 4, !tbaa !59
  %i.f = tail call fastcc ptr @multadd(ptr noundef %0, i32 noundef %i.e, i32 noundef 0)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.021 = phi ptr [ %i.f, %bb.b ], [ %0, %bb.a ]  ; 3 uses
  %i.g = lshr i32 %1, 2                           ; 3 uses
  %.not29 = icmp eq i32 %i.g, 0
  br i1 %.not29, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 1920), align 8, !tbaa !51 ; 2 uses
  %.not30 = icmp eq ptr %i.h, null
  br i1 %.not30, label %bb.e, label %.preheader

bb.e:                                             ; preds = %bb.d
  %i.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 1864), align 8, !tbaa !14 ; 3 uses
  %.not.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !16
  store ptr %i.j, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 1864), align 8, !tbaa !14
  br label %i2b.exit

bb.g:                                             ; preds = %bb.e
  %i.k = tail call noalias dereferenceable_or_null(36) ptr @malloc(i64 noundef 36) #15 ; 4 uses
  %.not16.i.i = icmp eq ptr %i.k, null
  br i1 %.not16.i.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  tail call void (i32, ptr, ...) @zend_error_noreturn(i32 noundef 1, ptr noundef nonnull @.str.8) #16
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store i32 1, ptr %i.l, align 8, !tbaa !55
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 12
  store i32 2, ptr %i.m, align 4, !tbaa !57
  br label %i2b.exit

i2b.exit:                                         ; preds = %bb.f, %bb.i
  %.0.i.i = phi ptr [ %i.i, %bb.f ], [ %i.k, %bb.i ] ; 5 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 20
  %i.o = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 16
  store i32 0, ptr %i.o, align 8, !tbaa !58
  %i.p = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 24
  store i32 625, ptr %i.p, align 8, !tbaa !59
  store i32 1, ptr %i.n, align 4, !tbaa !60
  store ptr %.0.i.i, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 1920), align 8, !tbaa !51
  br label %.sink.split

.sink.split:                                      ; preds = %i2b.exit, %bb.p
  %.sink = phi ptr [ %i.aa, %bb.p ], [ %.0.i.i, %i2b.exit ] ; 2 uses
  %.122.ph = phi ptr [ %.2, %bb.p ], [ %.021, %i2b.exit ]
  %.020.ph = phi i32 [ %i.y, %bb.p ], [ %i.g, %i2b.exit ]
  store ptr null, ptr %.sink, align 8, !tbaa !16
  br label %.preheader

.preheader:                                       ; preds = %bb.d, %.sink.split
  %.122.ph42 = phi ptr [ %.122.ph, %.sink.split ], [ %.021, %bb.d ]
  %.020.ph43 = phi i32 [ %.020.ph, %.sink.split ], [ %i.g, %bb.d ]
  %.1.ph = phi ptr [ %.sink, %.sink.split ], [ %i.h, %bb.d ]
  br label %bb.j

bb.j:                                             ; preds = %.preheader, %bb.o
  %.122 = phi ptr [ %.2, %bb.o ], [ %.122.ph42, %.preheader ] ; 7 uses
  %.020 = phi i32 [ %i.y, %bb.o ], [ %.020.ph43, %.preheader ] ; 2 uses
  %.1 = phi ptr [ %i.z, %bb.o ], [ %.1.ph, %.preheader ] ; 5 uses
  %i.q = and i32 %.020, 1
  %.not31 = icmp eq i32 %i.q, 0
  br i1 %.not31, label %Bfree.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.r = tail call fastcc ptr @mult(ptr noundef %.122, ptr noundef %.1) ; 3 uses
  %.not.i = icmp eq ptr %.122, null
  br i1 %.not.i, label %Bfree.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.s = getelementptr inbounds nuw i8, ptr %.122, i64 8
  %i.t = load i32, ptr %i.s, align 8, !tbaa !55   ; 2 uses
  %i.u = icmp sgt i32 %i.t, 7
  br i1 %i.u, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  tail call void @free(ptr noundef nonnull %.122) #14
  br label %Bfree.exit

bb.n:                                             ; preds = %bb.l
  %i.v = sext i32 %i.t to i64
  %i.w = getelementptr inbounds [8 x i8], ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 1856), i64 %i.v ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !14
  store ptr %i.x, ptr %.122, align 8, !tbaa !16
  store ptr %.122, ptr %i.w, align 8, !tbaa !14
  br label %Bfree.exit

Bfree.exit:                                       ; preds = %bb.n, %bb.m, %bb.k, %bb.j
  %.2 = phi ptr [ %.122, %bb.j ], [ %i.r, %bb.k ], [ %i.r, %bb.m ], [ %i.r, %bb.n ] ; 3 uses
  %i.y = lshr i32 %.020, 1                        ; 3 uses
  %.not32 = icmp eq i32 %i.y, 0
  br i1 %.not32, label %.loopexit, label %bb.o

bb.o:                                             ; preds = %Bfree.exit
  %i.z = load ptr, ptr %.1, align 8, !tbaa !16    ; 2 uses
  %.not33 = icmp eq ptr %i.z, null
  br i1 %.not33, label %bb.p, label %bb.j

bb.p:                                             ; preds = %bb.o
  %i.aa = tail call fastcc ptr @mult(ptr noundef nonnull %.1, ptr noundef %.1) ; 2 uses
  store ptr %i.aa, ptr %.1, align 8, !tbaa !16
  br label %.sink.split

.loopexit:                                        ; preds = %Bfree.exit, %bb.c
  %.023 = phi ptr [ %.021, %bb.c ], [ %.2, %Bfree.exit ]
  ret ptr %.023
}

; Function Attrs: nounwind uwtable
define internal fastcc nonnull ptr @mult(ptr nofree noundef readonly captures(address) %0, ptr nofree noundef nonnull readonly captures(address) %1) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.b = load i32, ptr %i.a, align 4, !tbaa !60
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.d = load i32, ptr %i.c, align 4, !tbaa !60
  %i.e = icmp slt i32 %i.b, %i.d                  ; 2 uses
  %spec.select = select i1 %i.e, ptr %1, ptr %0   ; 4 uses
  %spec.select65 = select i1 %i.e, ptr %0, ptr %1 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %spec.select, i64 8
  %i.g = load i32, ptr %i.f, align 8, !tbaa !55
  %i.h = getelementptr inbounds nuw i8, ptr %spec.select, i64 20
  %i.i = load i32, ptr %i.h, align 4, !tbaa !60   ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %spec.select65, i64 20
  %i.k = load i32, ptr %i.j, align 4, !tbaa !60   ; 3 uses
  %i.l = add nsw i32 %i.k, %i.i                   ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %spec.select, i64 12
  %i.n = load i32, ptr %i.m, align 4, !tbaa !57
  %i.o = icmp sgt i32 %i.l, %i.n
  %i.p = zext i1 %i.o to i32
  %.059 = add nsw i32 %i.g, %i.p                  ; 4 uses
  %i.q = icmp slt i32 %.059, 8
  br i1 %i.q, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.r = sext i32 %.059 to i64
  %i.s = getelementptr inbounds [8 x i8], ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 1856), i64 %i.r ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !14   ; 3 uses
  %.not.i = icmp eq ptr %i.t, null
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !16
  store ptr %i.u, ptr %i.s, align 8, !tbaa !14
  br label %Balloc.exit

bb.d:                                             ; preds = %bb.b, %bb.a
  %i.v = shl nuw i32 1, %.059                     ; 2 uses
  %i.w = add nsw i32 %i.v, -1
  %i.x = zext nneg i32 %i.w to i64
  %i.y = shl nuw nsw i64 %i.x, 2
  %i.z = add nuw nsw i64 %i.y, 32
  %i.aa = tail call noalias ptr @malloc(i64 noundef %i.z) #15 ; 4 uses
  %.not16.i = icmp eq ptr %i.aa, null
  br i1 %.not16.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void (i32, ptr, ...) @zend_error_noreturn(i32 noundef 1, ptr noundef nonnull @.str.8) #16
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store i32 %.059, ptr %i.ab, align 8, !tbaa !55
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 12
  store i32 %i.v, ptr %i.ac, align 4, !tbaa !57
  br label %Balloc.exit

Balloc.exit:                                      ; preds = %bb.c, %bb.f
  %.0.i = phi ptr [ %i.t, %bb.c ], [ %i.aa, %bb.f ] ; 5 uses
end_hunk_1
begin_hunk_2_@zend_dtoa:bb.a
  %i.kj = fdiv double %i.ki, %i.jf
  %i.kk = fptosi double %i.kj to i32              ; 3 uses
  %i.kl = sitofp i32 %i.kk to double
  %i.km = fmul double %i.jf, %i.kl
  %i.kn = fsub double %i.ki, %i.km                ; 3 uses
  %i.ko = trunc i32 %i.kk to i8
  %i.kp = add i8 %i.ko, 48
  %.4.add = add nuw nsw i64 %.4.add8891258, 1     ; 3 uses
  store i8 %i.kp, ptr %.4.ptr, align 1, !tbaa !52
  %i.kq = fcmp une double %i.kn, 0.000000e+00
  br i1 %i.kq, label %.lr.ph890, label %Bfree.exit659.thread.loopexit

bb.bw:                                            ; preds = %bb.bn
  %i.kr = icmp eq i32 %.2427680, 0                ; 5 uses
  br i1 %i.kr, label %bb.cc, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.ks = add nsw i32 %i.ja, 1075
  %i.kt = sub nsw i32 54, %i.da
  %i.ku = select i1 %.not514.not, i32 %i.ks, i32 %i.kt ; 2 uses
  %i.kv = add nsw i32 %i.ku, %.1474
  %i.kw = add nsw i32 %i.ku, %.1420
  %i.kx = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 1864), align 8, !tbaa !14 ; 3 uses
  %.not.i.i584 = icmp eq ptr %i.kx, null
  br i1 %.not.i.i584, label %bb.bz, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.ky = load ptr, ptr %i.kx, align 8, !tbaa !16
  store ptr %i.ky, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 1864), align 8, !tbaa !14
  br label %i2b.exit

bb.bz:                                            ; preds = %bb.bx
  %i.kz = tail call noalias dereferenceable_or_null(36) ptr @malloc(i64 noundef 36) #15 ; 4 uses
  %.not16.i.i586 = icmp eq ptr %i.kz, null
  br i1 %.not16.i.i586, label %bb.ca, label %bb.cb

bb.ca:                                            ; preds = %bb.bz
  tail call void (i32, ptr, ...) @zend_error_noreturn(i32 noundef 1, ptr noundef nonnull @.str.8) #16
  unreachable

bb.cb:                                            ; preds = %bb.bz
  %i.la = getelementptr inbounds nuw i8, ptr %i.kz, i64 8
  store i32 1, ptr %i.la, align 8, !tbaa !55
  %i.lb = getelementptr inbounds nuw i8, ptr %i.kz, i64 12
  store i32 2, ptr %i.lb, align 4, !tbaa !57
  br label %i2b.exit

i2b.exit:                                         ; preds = %bb.by, %bb.cb
  %.0.i.i585 = phi ptr [ %i.kx, %bb.by ], [ %i.kz, %bb.cb ] ; 4 uses
  %i.lc = getelementptr inbounds nuw i8, ptr %.0.i.i585, i64 20
  %i.ld = getelementptr inbounds nuw i8, ptr %.0.i.i585, i64 16
  store i32 0, ptr %i.ld, align 8, !tbaa !58
  %i.le = getelementptr inbounds nuw i8, ptr %.0.i.i585, i64 24
  store i32 1, ptr %i.le, align 8, !tbaa !59
  store i32 1, ptr %i.lc, align 4, !tbaa !60
  br label %bb.cc

bb.cc:                                            ; preds = %i2b.exit, %bb.bw
  %.2475 = phi i32 [ %i.kv, %i2b.exit ], [ %.1474, %bb.bw ] ; 2 uses
  %.2421 = phi i32 [ %i.kw, %i2b.exit ], [ %.1420, %bb.bw ] ; 4 uses
  %.0380 = phi ptr [ %.0.i.i585, %i2b.exit ], [ null, %bb.bw ] ; 3 uses
  %i.lf = icmp sgt i32 %.1474, 0
  %i.lg = icmp sgt i32 %.2421, 0
  %or.cond20 = select i1 %i.lf, i1 %i.lg, i1 false
  br i1 %or.cond20, label %bb.cd, label %bb.ce

bb.cd:                                            ; preds = %bb.cc
  %i.lh = tail call i32 @llvm.umin.i32(i32 %.1474, i32 %.2421) ; 3 uses
  %i.li = sub nsw i32 %.2475, %i.lh
  %i.lj = sub nsw i32 %.1474, %i.lh
  %i.lk = sub nsw i32 %.2421, %i.lh
  br label %bb.ce

bb.ce:                                            ; preds = %bb.cd, %bb.cc
  %.3476 = phi i32 [ %i.li, %bb.cd ], [ %.2475, %bb.cc ] ; 3 uses
  %.0424 = phi i32 [ %i.lj, %bb.cd ], [ %.1474, %bb.cc ]
  %.3422 = phi i32 [ %i.lk, %bb.cd ], [ %.2421, %bb.cc ] ; 3 uses
  %.not525 = icmp eq i32 %.0472, 0
  br i1 %.not525, label %Bfree.exit, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  br i1 %i.kr, label %bb.cj, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.ll = tail call fastcc ptr @pow5mult(ptr noundef %.0380, i32 noundef %.0472) ; 3 uses
  %i.lm = tail call fastcc ptr @mult(ptr noundef %i.ll, ptr noundef %i.az) ; 2 uses
  %i.ln = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.lo = load i32, ptr %i.ln, align 8, !tbaa !55 ; 2 uses
  %i.lp = icmp sgt i32 %i.lo, 7
  br i1 %i.lp, label %bb.ch, label %bb.ci

bb.ch:                                            ; preds = %bb.cg
  tail call void @free(ptr noundef nonnull %i.az) #14
  br label %Bfree.exit

bb.ci:                                            ; preds = %bb.cg
  %i.lq = sext i32 %i.lo to i64
  %i.lr = getelementptr inbounds [8 x i8], ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 1856), i64 %i.lq ; 2 uses
  %i.ls = load ptr, ptr %i.lr, align 8, !tbaa !14
  store ptr %i.ls, ptr %i.az, align 8, !tbaa !16
  store ptr %i.az, ptr %i.lr, align 8, !tbaa !14
  br label %Bfree.exit

bb.cj:                                            ; preds = %bb.cf
  %i.lt = tail call fastcc ptr @pow5mult(ptr noundef nonnull %i.az, i32 noundef %.0472)
  br label %Bfree.exit

Bfree.exit:                                       ; preds = %bb.ci, %bb.ch, %bb.cj, %bb.ce
  %.1402 = phi ptr [ %i.az, %bb.ce ], [ %i.lt, %bb.cj ], [ %i.lm, %bb.ch ], [ %i.lm, %bb.ci ] ; 2 uses
  %.2382 = phi ptr [ %.0380, %bb.ce ], [ %.0380, %bb.cj ], [ %i.ll, %bb.ch ], [ %i.ll, %bb.ci ] ; 6 uses
  %i.lu = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 1864), align 8, !tbaa !14 ; 3 uses
  %.not.i.i588 = icmp eq ptr %i.lu, null
  br i1 %.not.i.i588, label %bb.cl, label %bb.ck

bb.ck:                                            ; preds = %Bfree.exit
  %i.lv = load ptr, ptr %i.lu, align 8, !tbaa !16
  store ptr %i.lv, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 1864), align 8, !tbaa !14
  br label %i2b.exit591

bb.cl:                                            ; preds = %Bfree.exit
  %i.lw = tail call noalias dereferenceable_or_null(36) ptr @malloc(i64 noundef 36) #15 ; 4 uses
  %.not16.i.i590 = icmp eq ptr %i.lw, null
  br i1 %.not16.i.i590, label %bb.cm, label %bb.cn

bb.cm:                                            ; preds = %bb.cl
  tail call void (i32, ptr, ...) @zend_error_noreturn(i32 noundef 1, ptr noundef nonnull @.str.8) #16
  unreachable

bb.cn:                                            ; preds = %bb.cl
  %i.lx = getelementptr inbounds nuw i8, ptr %i.lw, i64 8
  store i32 1, ptr %i.lx, align 8, !tbaa !55
  %i.ly = getelementptr inbounds nuw i8, ptr %i.lw, i64 12
  store i32 2, ptr %i.ly, align 4, !tbaa !57
  br label %i2b.exit591

i2b.exit591:                                      ; preds = %bb.ck, %bb.cn
  %.0.i.i589 = phi ptr [ %i.lu, %bb.ck ], [ %i.lw, %bb.cn ] ; 5 uses
  %i.lz = getelementptr inbounds nuw i8, ptr %.0.i.i589, i64 20
  %i.ma = getelementptr inbounds nuw i8, ptr %.0.i.i589, i64 16
  store i32 0, ptr %i.ma, align 8, !tbaa !58
  %i.mb = getelementptr inbounds nuw i8, ptr %.0.i.i589, i64 24
  store i32 1, ptr %i.mb, align 8, !tbaa !59
  store i32 1, ptr %i.lz, align 4, !tbaa !60
  %i.mc = icmp sgt i32 %.0418, 0
  br i1 %i.mc, label %bb.co, label %bb.cp

bb.co:                                            ; preds = %i2b.exit591
  %i.md = tail call fastcc ptr @pow5mult(ptr noundef nonnull %.0.i.i589, i32 noundef %.0418)
  br label %bb.cp

bb.cp:                                            ; preds = %bb.co, %i2b.exit591
  %.0375 = phi ptr [ %i.md, %bb.co ], [ %.0.i.i589, %i2b.exit591 ] ; 4 uses
  %i.me = icmp sgt i32 %spec.select551, 1
  %or.cond22.not528 = and i1 %i.me, %i.kr
  %i.mf = icmp ne i32 %i.iy, 0
  %or.cond32 = select i1 %or.cond22.not528, i1 true, i1 %i.mf
  br i1 %or.cond32, label %bb.cs, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.mg = and i32 %i.iz, 1048575
  %.not529 = icmp ne i32 %i.mg, 0
  %i.mh = and i32 %i.iz, 2145386496
  %.not530 = icmp eq i32 %i.mh, 0
  %or.cond554 = or i1 %.not529, %.not530
  br i1 %or.cond554, label %bb.cs, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.mi = add nsw i32 %.3476, 1
  %i.mj = add nsw i32 %.3422, 1
  br label %bb.cs

bb.cs:                                            ; preds = %bb.cq, %bb.cr, %bb.cp
  %.4477 = phi i32 [ %.3476, %bb.cp ], [ %.3476, %bb.cq ], [ %i.mi, %bb.cr ]
  %.4423 = phi i32 [ %.3422, %bb.cp ], [ %.3422, %bb.cq ], [ %i.mj, %bb.cr ] ; 2 uses
  %.not534 = phi i1 [ true, %bb.cp ], [ true, %bb.cq ], [ false, %bb.cr ]
  %i.mk = getelementptr inbounds nuw i8, ptr %.0375, i64 20
  %i.ml = load i32, ptr %i.mk, align 4, !tbaa !60
  %i.mm = sext i32 %i.ml to i64
  %i.mn = getelementptr [4 x i8], ptr %.0375, i64 %i.mm
  %i.mo = getelementptr i8, ptr %i.mn, i64 20
  %i.mp = load i32, ptr %i.mo, align 4, !tbaa !59 ; 3 uses
  %.not.i.i592 = icmp ult i32 %i.mp, 65536        ; 2 uses
  %i.mq = shl nuw i32 %i.mp, 16
  %spec.select.i.i = select i1 %.not.i.i592, i32 %i.mq, i32 %i.mp ; 3 uses
  %spec.select26.i.i = select i1 %.not.i.i592, i32 16, i32 0 ; 2 uses
  %.not21.i.i = icmp ult i32 %spec.select.i.i, 16777216 ; 2 uses
  %i.mr = or disjoint i32 %spec.select26.i.i, 8
  %i.ms = shl nuw i32 %spec.select.i.i, 8
  %.117.i.i = select i1 %.not21.i.i, i32 %i.ms, i32 %spec.select.i.i ; 3 uses
  %.1.i.i = select i1 %.not21.i.i, i32 %i.mr, i32 %spec.select26.i.i ; 2 uses
  %.not22.i.i = icmp ult i32 %.117.i.i, 268435456 ; 2 uses
  %i.mt = or disjoint i32 %.1.i.i, 4
  %i.mu = shl nuw i32 %.117.i.i, 4
  %.218.i.i = select i1 %.not22.i.i, i32 %i.mu, i32 %.117.i.i ; 3 uses
  %.2.i.i = select i1 %.not22.i.i, i32 %i.mt, i32 %.1.i.i ; 2 uses
  %.not23.i.i = icmp ult i32 %.218.i.i, 1073741824 ; 2 uses
  %i.mv = or disjoint i32 %.2.i.i, 2
  %i.mw = shl nuw i32 %.218.i.i, 2
  %.319.i.i = select i1 %.not23.i.i, i32 %i.mw, i32 %.218.i.i ; 2 uses
  %.3.i.i = select i1 %.not23.i.i, i32 %i.mv, i32 %.2.i.i ; 2 uses
  %7 = add nuw nsw i32 %.3.i.i, 1
  %.not25.i.i = icmp ult i32 %.319.i.i, 1073741824
  %spec.select27.i.i = select i1 %.not25.i.i, i32 1073741824, i32 %7
  %.not2428.i.i = icmp slt i32 %.319.i.i, 0
  %.020.i.i = select i1 %.not2428.i.i, i32 %.3.i.i, i32 %spec.select27.i.i
  %i.mx = tail call i32 @llvm.smax.i32(i32 range(i32 -2147483646, -2147483648) %.4423, i32 0)
  %reass.sub = sub nsw i32 %.020.i.i, %i.mx
  %spec.select.i593 = add nsw i32 %reass.sub, 28
  %i.my = and i32 %spec.select.i593, 31           ; 3 uses
  %i.mz = add nsw i32 %i.my, %.4477               ; 2 uses
  %i.na = add nsw i32 %i.my, %.0424               ; 2 uses
  %i.nb = add nsw i32 %i.my, %.4423               ; 2 uses
  %i.nc = icmp sgt i32 %i.mz, 0
  br i1 %i.nc, label %bb.ct, label %bb.cu

bb.ct:                                            ; preds = %bb.cs
  %i.nd = tail call fastcc ptr @lshift(ptr noundef %.1402, i32 noundef %i.mz)
  br label %bb.cu

bb.cu:                                            ; preds = %bb.ct, %bb.cs
  %.2403 = phi ptr [ %i.nd, %bb.ct ], [ %.1402, %bb.cs ] ; 7 uses
  %i.ne = icmp sgt i32 %i.nb, 0
  br i1 %i.ne, label %bb.cv, label %bb.cw

bb.cv:                                            ; preds = %bb.cu
  %i.nf = tail call fastcc ptr @lshift(ptr noundef nonnull %.0375, i32 noundef %i.nb)
  br label %bb.cw

bb.cw:                                            ; preds = %bb.cv, %bb.cu
  %.1376 = phi ptr [ %i.nf, %bb.cv ], [ %.0375, %bb.cu ] ; 18 uses
  br i1 %or.cond, label %bb.cx, label %cmp.exit.thread

bb.cx:                                            ; preds = %bb.cw
  %i.ng = getelementptr inbounds nuw i8, ptr %.2403, i64 20
  %i.nh = load i32, ptr %i.ng, align 4, !tbaa !60 ; 3 uses
  %i.ni = getelementptr inbounds nuw i8, ptr %.1376, i64 20
  %i.nj = load i32, ptr %i.ni, align 4, !tbaa !60 ; 2 uses
  %.not.i594 = icmp eq i32 %i.nh, %i.nj
  br i1 %.not.i594, label %bb.cy, label %cmp.exit

bb.cy:                                            ; preds = %bb.cx
  %i.nk = sext i32 %i.nh to i64                   ; 2 uses
  %.idx.i = shl nsw i64 %i.nk, 2
  %.add.i = add nsw i64 %.idx.i, 24
  %i.nl = getelementptr inbounds nuw i8, ptr %.1376, i64 24
  %i.nm = getelementptr inbounds [4 x i8], ptr %i.nl, i64 %i.nk
  br label %bb.cz

bb.cz:                                            ; preds = %bb.db, %bb.cy
  %.017.idx.i = phi i64 [ %.add.i, %bb.cy ], [ %.017.add.i, %bb.db ] ; 2 uses
  %.0.i = phi ptr [ %i.nm, %bb.cy ], [ %i.no, %bb.db ]
  %.017.add.i = add nsw i64 %.017.idx.i, -4       ; 2 uses
  %.ptr.i = getelementptr inbounds i8, ptr %.2403, i64 %.017.add.i
  %i.nn = load i32, ptr %.ptr.i, align 4, !tbaa !59 ; 2 uses
  %i.no = getelementptr inbounds i8, ptr %.0.i, i64 -4 ; 2 uses
  %i.np = load i32, ptr %i.no, align 4, !tbaa !59 ; 2 uses
  %.not23.i = icmp eq i32 %i.nn, %i.np
  br i1 %.not23.i, label %bb.db, label %bb.da

bb.da:                                            ; preds = %bb.cz
  %i.nq = icmp ult i32 %i.nn, %i.np
  br i1 %i.nq, label %cmp.exit.thread685, label %cmp.exit.thread

bb.db:                                            ; preds = %bb.cz
  %.not24.i = icmp sgt i64 %.017.idx.i, 28
  br i1 %.not24.i, label %bb.cz, label %cmp.exit.thread

cmp.exit:                                         ; preds = %bb.cx
  %i.nr = icmp slt i32 %i.nh, %i.nj
  br i1 %i.nr, label %cmp.exit.thread685, label %cmp.exit.thread

cmp.exit.thread685:                               ; preds = %bb.da, %cmp.exit
  %i.ns = add nsw i32 %.2431, -1                  ; 2 uses
  %i.nt = tail call fastcc ptr @multadd(ptr noundef nonnull %.2403, i32 noundef 10, i32 noundef 0) ; 2 uses
  br i1 %i.kr, label %cmp.exit.thread, label %bb.dc

bb.dc:                                            ; preds = %cmp.exit.thread685
  %i.nu = tail call fastcc ptr @multadd(ptr noundef %.2382, i32 noundef 10, i32 noundef 0)
  br label %cmp.exit.thread

cmp.exit.thread:                                  ; preds = %bb.db, %bb.da, %cmp.exit.thread685, %bb.dc, %cmp.exit, %bb.cw
  %.5451 = phi i32 [ %.0446672, %bb.cw ], [ %.0446672, %cmp.exit ], [ %.0445675, %bb.dc ], [ %.0445675, %cmp.exit.thread685 ], [ %.0446672, %bb.da ], [ %.0446672, %bb.db ] ; 4 uses
  %.7436 = phi i32 [ %.2431, %bb.cw ], [ %.2431, %cmp.exit ], [ %i.ns, %bb.dc ], [ %i.ns, %cmp.exit.thread685 ], [ %.2431, %bb.da ], [ %.2431, %bb.db ] ; 9 uses
  %.3404 = phi ptr [ %.2403, %bb.cw ], [ %.2403, %cmp.exit ], [ %i.nt, %bb.dc ], [ %i.nt, %cmp.exit.thread685 ], [ %.2403, %bb.da ], [ %.2403, %bb.db ] ; 10 uses
  %.4384 = phi ptr [ %.2382, %bb.cw ], [ %.2382, %cmp.exit ], [ %i.nu, %bb.dc ], [ %.2382, %cmp.exit.thread685 ], [ %.2382, %bb.da ], [ %.2382, %bb.db ] ; 10 uses
  %i.nv = icmp slt i32 %.5451, 1
  br i1 %i.nv, label %bb.dd, label %bb.dk

bb.dd:                                            ; preds = %cmp.exit.thread
  switch i32 %spec.select551, label %bb.dk [
    i32 5, label %bb.de
    i32 3, label %bb.de
  ]

bb.de:                                            ; preds = %bb.dd, %bb.dd
  %i.nw = icmp slt i32 %.5451, 0
  br i1 %i.nw, label %cmp.exit605.thread, label %bb.df

bb.df:                                            ; preds = %bb.de
  %i.nx = tail call fastcc ptr @multadd(ptr noundef %.1376, i32 noundef 5, i32 noundef 0) ; 7 uses
  %i.ny = getelementptr inbounds nuw i8, ptr %.3404, i64 20
  %i.nz = load i32, ptr %i.ny, align 4, !tbaa !60 ; 3 uses
  %i.oa = getelementptr inbounds nuw i8, ptr %i.nx, i64 20
  %i.ob = load i32, ptr %i.oa, align 4, !tbaa !60 ; 2 uses
  %.not.i595 = icmp eq i32 %i.nz, %i.ob
  br i1 %.not.i595, label %bb.dg, label %cmp.exit605

bb.dg:                                            ; preds = %bb.df
  %i.oc = sext i32 %i.nz to i64                   ; 2 uses
  %.idx.i597 = shl nsw i64 %i.oc, 2
  %.add.i598 = add nsw i64 %.idx.i597, 24
  %i.od = getelementptr inbounds nuw i8, ptr %i.nx, i64 24
  %i.oe = getelementptr inbounds [4 x i8], ptr %i.od, i64 %i.oc
  br label %bb.dh

bb.dh:                                            ; preds = %bb.dj, %bb.dg
  %.017.idx.i599 = phi i64 [ %.add.i598, %bb.dg ], [ %.017.add.i601, %bb.dj ] ; 2 uses
  %.0.i600 = phi ptr [ %i.oe, %bb.dg ], [ %i.og, %bb.dj ]
  %.017.add.i601 = add nsw i64 %.017.idx.i599, -4 ; 2 uses
  %.ptr.i602 = getelementptr inbounds i8, ptr %.3404, i64 %.017.add.i601
  %i.of = load i32, ptr %.ptr.i602, align 4, !tbaa !59 ; 2 uses
  %i.og = getelementptr inbounds i8, ptr %.0.i600, i64 -4 ; 2 uses
  %i.oh = load i32, ptr %i.og, align 4, !tbaa !59 ; 2 uses
  %.not23.i603 = icmp eq i32 %i.of, %i.oh
  br i1 %.not23.i603, label %bb.dj, label %bb.di

bb.di:                                            ; preds = %bb.dh
  %i.oi = icmp ult i32 %i.of, %i.oh
  br i1 %i.oi, label %cmp.exit605.thread, label %cmp.exit605.thread689

bb.dj:                                            ; preds = %bb.dh
  %.not24.i604 = icmp sgt i64 %.017.idx.i599, 28
  br i1 %.not24.i604, label %bb.dh, label %cmp.exit605.thread

cmp.exit605:                                      ; preds = %bb.df
  %.not719 = icmp sgt i32 %i.nz, %i.ob
  br i1 %.not719, label %cmp.exit605.thread689, label %cmp.exit605.thread

cmp.exit605.thread:                               ; preds = %bb.dj, %bb.di, %bb.de, %cmp.exit605, %bb.bp, %bb.bq, %bb.bc
  %.4405 = phi ptr [ %i.az, %bb.bp ], [ %i.az, %bb.bq ], [ %.3404, %bb.de ], [ %.3404, %cmp.exit605 ], [ %i.az, %bb.bc ], [ %.3404, %bb.di ], [ %.3404, %bb.dj ]
  %.5385 = phi ptr [ null, %bb.bp ], [ null, %bb.bq ], [ %.4384, %bb.de ], [ %.4384, %cmp.exit605 ], [ null, %bb.bc ], [ %.4384, %bb.di ], [ %.4384, %bb.dj ]
  %.2377 = phi ptr [ null, %bb.bp ], [ null, %bb.bq ], [ %.1376, %bb.de ], [ %i.nx, %cmp.exit605 ], [ null, %bb.bc ], [ %i.nx, %bb.di ], [ %i.nx, %bb.dj ]
  %i.oj = xor i32 %.0480669, -1
  br label %.loopexit730

cmp.exit605.thread689:                            ; preds = %bb.di, %cmp.exit605, %bb.bq, %bb.bb
  %.8437 = phi i32 [ %.2431, %bb.bq ], [ %.7436, %cmp.exit605 ], [ %.3432, %bb.bb ], [ %.7436, %bb.di ]
  %.5406 = phi ptr [ %i.az, %bb.bq ], [ %.3404, %cmp.exit605 ], [ %i.az, %bb.bb ], [ %.3404, %bb.di ]
  %.6386 = phi ptr [ null, %bb.bq ], [ %.4384, %cmp.exit605 ], [ null, %bb.bb ], [ %.4384, %bb.di ]
  %.3378 = phi ptr [ null, %bb.bq ], [ %i.nx, %cmp.exit605 ], [ null, %bb.bb ], [ %i.nx, %bb.di ]
  %i.ok = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 5
  store i8 49, ptr %.ptr723.ptr, align 4, !tbaa !52
  %i.ol = add nsw i32 %.8437, 1
  br label %.loopexit730

bb.dk:                                            ; preds = %bb.dd, %cmp.exit.thread
  br i1 %i.kr, label %.preheader731.preheader, label %bb.dl

.preheader731.preheader:                          ; preds = %bb.dk
  %smax998 = tail call i32 @llvm.smax.i32(i32 %.5451, i32 1)
  %i.om = add nuw i32 %smax998, 3
  %wide.trip.count999 = zext i32 %i.om to i64
  br label %.preheader731

bb.dl:                                            ; preds = %bb.dk
  %i.on = icmp sgt i32 %i.na, 0
  br i1 %i.on, label %bb.dm, label %bb.dn

bb.dm:                                            ; preds = %bb.dl
  %i.oo = tail call fastcc ptr @lshift(ptr noundef %.4384, i32 noundef %i.na)
  br label %bb.dn

bb.dn:                                            ; preds = %bb.dm, %bb.dl
  %.7387 = phi ptr [ %i.oo, %bb.dm ], [ %.4384, %bb.dl ] ; 5 uses
  br i1 %.not534, label %bb.du, label %bb.do

bb.do:                                            ; preds = %bb.dn
  %i.op = getelementptr inbounds nuw i8, ptr %.7387, i64 8
  %i.oq = load i32, ptr %i.op, align 8, !tbaa !55 ; 4 uses
  %i.or = icmp slt i32 %i.oq, 8
  br i1 %i.or, label %bb.dp, label %bb.dr

bb.dp:                                            ; preds = %bb.do
  %i.os = sext i32 %i.oq to i64
  %i.ot = getelementptr inbounds [8 x i8], ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 1856), i64 %i.os ; 2 uses
  %i.ou = load ptr, ptr %i.ot, align 8, !tbaa !14 ; 3 uses
  %.not.i607 = icmp eq ptr %i.ou, null
  br i1 %.not.i607, label %bb.dr, label %bb.dq

bb.dq:                                            ; preds = %bb.dp
  %i.ov = load ptr, ptr %i.ou, align 8, !tbaa !16
  store ptr %i.ov, ptr %i.ot, align 8, !tbaa !14
  br label %Balloc.exit

bb.dr:                                            ; preds = %bb.dp, %bb.do
  %i.ow = shl nuw i32 1, %i.oq                    ; 2 uses
  %i.ox = add nsw i32 %i.ow, -1
  %i.oy = zext nneg i32 %i.ox to i64
  %i.oz = shl nuw nsw i64 %i.oy, 2
  %i.pa = add nuw nsw i64 %i.oz, 32
  %i.pb = tail call noalias ptr @malloc(i64 noundef %i.pa) #15 ; 4 uses
  %.not16.i = icmp eq ptr %i.pb, null
end_hunk_2
begin_hunk_3_@zend_gcvt:bb.a
  %.170108 = phi ptr [ %i.bu, %.lr.ph ], [ %phi.call, %.preheader103 ]
  %.5107 = phi ptr [ %i.bv, %.lr.ph ], [ %scevgep, %.preheader103 ] ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %.170108, i64 1 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %.5107, i64 1 ; 2 uses
  store i8 %i.bt, ptr %.5107, align 1, !tbaa !52
  %i.bw = load i8, ptr %i.bu, align 1, !tbaa !52  ; 2 uses
  %.not90 = icmp eq i8 %i.bw, 0
  br i1 %.not90, label %._crit_edge, label %.lr.ph, !llvm.loop !116

._crit_edge:                                      ; preds = %.lr.ph, %.preheader103
  %.5.lcssa = phi ptr [ %scevgep, %.preheader103 ], [ %i.bv, %.lr.ph ]
  store i8 0, ptr %.5.lcssa, align 1, !tbaa !52
  br label %.loopexit

.lr.ph112:                                        ; preds = %.lr.ph112, %.lr.ph112.preheader.new
  %.271110 = phi ptr [ %phi.call, %.lr.ph112.preheader.new ], [ %.372.3, %.lr.ph112 ] ; 2 uses
  %.6109 = phi ptr [ %.073, %.lr.ph112.preheader.new ], [ %.7.3, %.lr.ph112 ] ; 5 uses
  %niter = phi i32 [ 0, %.lr.ph112.preheader.new ], [ %niter.next.3, %.lr.ph112 ]
  %i.bx = load i8, ptr %.271110, align 1, !tbaa !52 ; 2 uses
  %.not89 = icmp ne i8 %i.bx, 0                   ; 2 uses
  %storemerge = select i1 %.not89, i8 %i.bx, i8 48
  %.372.idx = zext i1 %.not89 to i64
  %.372 = getelementptr inbounds nuw i8, ptr %.271110, i64 %.372.idx ; 2 uses
  %.7 = getelementptr inbounds nuw i8, ptr %.6109, i64 1
  store i8 %storemerge, ptr %.6109, align 1, !tbaa !52
  %i.by = load i8, ptr %.372, align 1, !tbaa !52  ; 2 uses
  %.not89.1 = icmp ne i8 %i.by, 0                 ; 2 uses
  %storemerge.1 = select i1 %.not89.1, i8 %i.by, i8 48
  %.372.idx.1 = zext i1 %.not89.1 to i64
  %.372.1 = getelementptr inbounds nuw i8, ptr %.372, i64 %.372.idx.1 ; 2 uses
  %.7.1 = getelementptr inbounds nuw i8, ptr %.6109, i64 2
  store i8 %storemerge.1, ptr %.7, align 1, !tbaa !52
  %i.bz = load i8, ptr %.372.1, align 1, !tbaa !52 ; 2 uses
  %.not89.2 = icmp ne i8 %i.bz, 0                 ; 2 uses
  %storemerge.2 = select i1 %.not89.2, i8 %i.bz, i8 48
  %.372.idx.2 = zext i1 %.not89.2 to i64
  %.372.2 = getelementptr inbounds nuw i8, ptr %.372.1, i64 %.372.idx.2 ; 2 uses
  %.7.2 = getelementptr inbounds nuw i8, ptr %.6109, i64 3
  store i8 %storemerge.2, ptr %.7.1, align 1, !tbaa !52
  %i.ca = load i8, ptr %.372.2, align 1, !tbaa !52 ; 2 uses
  %.not89.3 = icmp ne i8 %i.ca, 0                 ; 2 uses
  %storemerge.3 = select i1 %.not89.3, i8 %i.ca, i8 48
  %.372.idx.3 = zext i1 %.not89.3 to i64
  %.372.3 = getelementptr inbounds nuw i8, ptr %.372.2, i64 %.372.idx.3 ; 3 uses
  %.7.3 = getelementptr inbounds nuw i8, ptr %.6109, i64 4 ; 3 uses
  store i8 %storemerge.3, ptr %.7.2, align 1, !tbaa !52
  %niter.next.3 = add nuw nsw i32 %niter, 4       ; 2 uses
  %niter.ncmp.3 = icmp eq i32 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge113.loopexit.unr-lcssa, label %.lr.ph112, !llvm.loop !117

._crit_edge113.loopexit.unr-lcssa:                ; preds = %.lr.ph112
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge113, label %.lr.ph112.epil.preheader

.lr.ph112.epil.preheader:                         ; preds = %._crit_edge113.loopexit.unr-lcssa, %.lr.ph112.preheader
  %.271110.epil.init = phi ptr [ %phi.call, %.lr.ph112.preheader ], [ %.372.3, %._crit_edge113.loopexit.unr-lcssa ]
  %.6109.epil.init = phi ptr [ %.073, %.lr.ph112.preheader ], [ %.7.3, %._crit_edge113.loopexit.unr-lcssa ]
  %lcmp.mod154 = icmp ne i32 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod154)
  br label %.lr.ph112.epil

.lr.ph112.epil:                                   ; preds = %.lr.ph112.epil, %.lr.ph112.epil.preheader
  %.271110.epil = phi ptr [ %.372.epil, %.lr.ph112.epil ], [ %.271110.epil.init, %.lr.ph112.epil.preheader ] ; 2 uses
  %.6109.epil = phi ptr [ %.7.epil, %.lr.ph112.epil ], [ %.6109.epil.init, %.lr.ph112.epil.preheader ] ; 2 uses
  %epil.iter = phi i32 [ %epil.iter.next, %.lr.ph112.epil ], [ 0, %.lr.ph112.epil.preheader ]
  %i.cb = load i8, ptr %.271110.epil, align 1, !tbaa !52 ; 2 uses
  %.not89.epil = icmp ne i8 %i.cb, 0              ; 2 uses
  %storemerge.epil = select i1 %.not89.epil, i8 %i.cb, i8 48
  %.372.idx.epil = zext i1 %.not89.epil to i64
  %.372.epil = getelementptr inbounds nuw i8, ptr %.271110.epil, i64 %.372.idx.epil ; 2 uses
  %.7.epil = getelementptr inbounds nuw i8, ptr %.6109.epil, i64 1 ; 2 uses
  store i8 %storemerge.epil, ptr %.6109.epil, align 1, !tbaa !52
  %epil.iter.next = add i32 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i32 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge113, label %.lr.ph112.epil, !llvm.loop !118

._crit_edge113:                                   ; preds = %._crit_edge113.loopexit.unr-lcssa, %.lr.ph112.epil, %.preheader102
  %.6.lcssa = phi ptr [ %.073, %.preheader102 ], [ %.7.3, %._crit_edge113.loopexit.unr-lcssa ], [ %.7.epil, %.lr.ph112.epil ] ; 4 uses
  %.271.lcssa = phi ptr [ %phi.call, %.preheader102 ], [ %.372.3, %._crit_edge113.loopexit.unr-lcssa ], [ %.372.epil, %.lr.ph112.epil ] ; 2 uses
  %i.cc = load i8, ptr %.271.lcssa, align 1, !tbaa !52
  %.not = icmp eq i8 %i.cc, 0
  br i1 %.not, label %.loopexit101, label %bb.p

bb.p:                                             ; preds = %._crit_edge113
  %i.cd = icmp eq ptr %.271.lcssa, %phi.call
  br i1 %i.cd, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.ce = getelementptr inbounds nuw i8, ptr %.6.lcssa, i64 1
  store i8 48, ptr %.6.lcssa, align 1, !tbaa !52
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.8 = phi ptr [ %i.ce, %bb.q ], [ %.6.lcssa, %bb.p ] ; 2 uses
  store i8 %2, ptr %.8, align 1, !tbaa !52
  %i.cf = load i32, ptr %i.a, align 4, !tbaa !59
  %.9116 = getelementptr inbounds nuw i8, ptr %.8, i64 1 ; 2 uses
  %i.cg = sext i32 %i.cf to i64                   ; 2 uses
  %i.ch = getelementptr inbounds i8, ptr %phi.call, i64 %i.cg
  %i.ci = load i8, ptr %i.ch, align 1, !tbaa !52  ; 2 uses
  %.not88117 = icmp eq i8 %i.ci, 0
  br i1 %.not88117, label %.loopexit101, label %.lr.ph121

.lr.ph121:                                        ; preds = %bb.r, %.lr.ph121
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph121 ], [ %i.cg, %bb.r ]
  %i.cj = phi i8 [ %i.cl, %.lr.ph121 ], [ %i.ci, %bb.r ]
  %.9119 = phi ptr [ %.9, %.lr.ph121 ], [ %.9116, %bb.r ] ; 2 uses
  store i8 %i.cj, ptr %.9119, align 1, !tbaa !52
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %.9 = getelementptr inbounds nuw i8, ptr %.9119, i64 1 ; 2 uses
  %i.ck = getelementptr inbounds i8, ptr %phi.call, i64 %indvars.iv.next
  %i.cl = load i8, ptr %i.ck, align 1, !tbaa !52  ; 2 uses
  %.not88 = icmp eq i8 %i.cl, 0
  br i1 %.not88, label %.loopexit101, label %.lr.ph121, !llvm.loop !119

.loopexit101:                                     ; preds = %.lr.ph121, %bb.r, %._crit_edge113
  %.10 = phi ptr [ %.6.lcssa, %._crit_edge113 ], [ %.9116, %bb.r ], [ %.9, %.lr.ph121 ]
  store i8 0, ptr %.10, align 1, !tbaa !52
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph128, %._crit_edge, %.loopexit101, %bb.o
  %i.cm = getelementptr inbounds i8, ptr %phi.call, i64 -4 ; 4 uses
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !59 ; 4 uses
  %i.co = getelementptr inbounds nuw i8, ptr %phi.call, i64 4
  store i32 %i.cn, ptr %i.co, align 8, !tbaa !55
  %i.cp = shl nuw i32 1, %i.cn
  %i.cq = getelementptr inbounds nuw i8, ptr %phi.call, i64 8
  store i32 %i.cp, ptr %i.cq, align 4, !tbaa !57
  %i.cr = icmp sgt i32 %i.cn, 7
  br i1 %i.cr, label %bb.s, label %bb.t

bb.s:                                             ; preds = %.loopexit
  tail call void @free(ptr noundef nonnull %i.cm) #14
  br label %Bfree.exit.i95

bb.t:                                             ; preds = %.loopexit
  %i.cs = sext i32 %i.cn to i64
  %i.ct = getelementptr inbounds [8 x i8], ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 1856), i64 %i.cs ; 2 uses
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !14
  store ptr %i.cu, ptr %i.cm, align 8, !tbaa !16
  store ptr %i.cm, ptr %i.ct, align 8, !tbaa !14
  br label %Bfree.exit.i95

Bfree.exit.i95:                                   ; preds = %bb.t, %bb.s
  %i.cv = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 1928), align 8, !tbaa !62
  %i.cw = icmp eq ptr %phi.call, %i.cv
  br i1 %i.cw, label %zend_freedtoa.exit.sink.split, label %zend_freedtoa.exit

zend_freedtoa.exit.sink.split:                    ; preds = %Bfree.exit.i95, %Bfree.exit.i
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 1928), align 8, !tbaa !62
  br label %zend_freedtoa.exit

zend_freedtoa.exit:                               ; preds = %zend_freedtoa.exit.sink.split, %Bfree.exit.i95, %Bfree.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  ret ptr %4
}

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #6

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #7

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #8

; Function Attrs: noreturn
declare void @zend_error_noreturn(i32 noundef, ptr noundef, ...) local_unnamed_addr #9

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal fastcc double @b2d(ptr nofree noundef readonly captures(address) %0, ptr nofree noundef nonnull writeonly captures(none) initializes((0, 4)) %1) unnamed_addr #10 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.c = load i32, ptr %i.b, align 4, !tbaa !60   ; 2 uses
  %i.d = sext i32 %i.c to i64
  %.idx = shl nsw i64 %i.d, 2
  %i.e = getelementptr i8, ptr %i.a, i64 %.idx    ; 3 uses
  %i.f = getelementptr i8, ptr %i.e, i64 -4       ; 3 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !59   ; 7 uses
  %.not.i = icmp ult i32 %i.g, 65536              ; 2 uses
  %i.h = shl nuw i32 %i.g, 16
  %spec.select.i = select i1 %.not.i, i32 %i.h, i32 %i.g ; 3 uses
  %spec.select26.i = select i1 %.not.i, i32 16, i32 0 ; 2 uses
  %.not21.i = icmp ult i32 %spec.select.i, 16777216 ; 2 uses
  %i.i = or disjoint i32 %spec.select26.i, 8
  %i.j = shl nuw i32 %spec.select.i, 8
  %.117.i = select i1 %.not21.i, i32 %i.j, i32 %spec.select.i ; 3 uses
  %.1.i = select i1 %.not21.i, i32 %i.i, i32 %spec.select26.i ; 2 uses
  %.not22.i = icmp ult i32 %.117.i, 268435456     ; 2 uses
  %i.k = or disjoint i32 %.1.i, 4
  %i.l = shl nuw i32 %.117.i, 4
  %.218.i = select i1 %.not22.i, i32 %i.l, i32 %.117.i ; 3 uses
  %.2.i = select i1 %.not22.i, i32 %i.k, i32 %.1.i ; 2 uses
  %.not23.i = icmp ult i32 %.218.i, 1073741824    ; 2 uses
  %i.m = or disjoint i32 %.2.i, 2
  %i.n = shl nuw i32 %.218.i, 2
  %.319.i = select i1 %.not23.i, i32 %i.n, i32 %.218.i ; 2 uses
  %.3.i = select i1 %.not23.i, i32 %i.m, i32 %.2.i ; 2 uses
  %2 = add nuw nsw i32 %.3.i, 1
  %.not25.i = icmp ult i32 %.319.i, 1073741824
  %spec.select27.i = select i1 %.not25.i, i32 32, i32 %2
  %.not2428.i = icmp slt i32 %.319.i, 0
  %.020.i = select i1 %.not2428.i, i32 %.3.i, i32 %spec.select27.i ; 6 uses
  %i.o = sub nuw nsw i32 32, %.020.i
  store i32 %i.o, ptr %1, align 4, !tbaa !59
  %i.p = icmp samesign ult i32 %.020.i, 11
  br i1 %i.p, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.q = sub nuw nsw i32 11, %.020.i              ; 2 uses
  %i.r = lshr i32 %i.g, %i.q
  %i.s = icmp ugt ptr %i.f, %i.a
  br i1 %i.s, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.t = getelementptr i8, ptr %i.e, i64 -8
  %i.u = load i32, ptr %i.t, align 4, !tbaa !59
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.v = phi i32 [ %i.u, %bb.c ], [ 0, %bb.b ]
  %i.w = add nuw nsw i32 %.020.i, 21
  %i.x = shl i32 %i.g, %i.w
  %i.y = lshr i32 %i.v, %i.q
  %i.z = or i32 %i.y, %i.x
  br label %bb.k

bb.e:                                             ; preds = %bb.a
  %i.aa = icmp sgt i32 %i.c, 1
  br i1 %i.aa, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ab = getelementptr i8, ptr %i.e, i64 -8      ; 2 uses
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !59
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %.0 = phi ptr [ %i.ab, %bb.f ], [ %i.f, %bb.e ] ; 2 uses
  %i.ad = phi i32 [ %i.ac, %bb.f ], [ 0, %bb.e ]  ; 3 uses
  %i.ae = add nsw i32 %.020.i, -11                ; 3 uses
  %.not = icmp eq i32 %i.ae, 0
  br i1 %.not, label %bb.k, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.af = shl i32 %i.g, %i.ae
  %i.ag = sub nuw nsw i32 43, %.020.i             ; 2 uses
  %i.ah = lshr i32 %i.ad, %i.ag
  %i.ai = or i32 %i.af, %i.ah
  %i.aj = icmp ugt ptr %.0, %i.a
  br i1 %i.aj, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ak = getelementptr inbounds i8, ptr %.0, i64 -4
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !59
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i
  %i.am = phi i32 [ %i.al, %bb.i ], [ 0, %bb.h ]
  %i.an = shl i32 %i.ad, %i.ae
  %i.ao = lshr i32 %i.am, %i.ag
  %i.ap = or i32 %i.ao, %i.an
  br label %bb.k

bb.k:                                             ; preds = %bb.g, %bb.j, %bb.d
  %.sink = phi i32 [ %i.ap, %bb.j ], [ %i.z, %bb.d ], [ %i.ad, %bb.g ]
  %.sroa.0.4.insert.shift11.sink.in.in.in = phi i32 [ %i.ai, %bb.j ], [ %i.r, %bb.d ], [ %i.g, %bb.g ]
  %.sroa.0.4.insert.shift11.sink.in.in = or i32 %.sroa.0.4.insert.shift11.sink.in.in.in, 1072693248
  %.sroa.0.4.insert.shift11.sink.in = zext i32 %.sroa.0.4.insert.shift11.sink.in.in to i64
  %.sroa.0.4.insert.shift11.sink = shl nuw i64 %.sroa.0.4.insert.shift11.sink.in, 32
  %.sroa.0.0.insert.ext2 = zext i32 %.sink to i64
  %.sroa.0.0.insert.insert4 = or disjoint i64 %.sroa.0.4.insert.shift11.sink, %.sroa.0.0.insert.ext2
  %.sroa.0.0 = bitcast i64 %.sroa.0.0.insert.insert4 to double
  ret double %.sroa.0.0
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #13

attributes #0 = { nounwind memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #4 = { mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #14 = { nounwind }
attributes #15 = { nounwind allocsize(0) }
attributes #16 = { noreturn nounwind }

!llvm.module.flags = !{!0, !1, !2, !3, !4, !5}
!llvm.ident = !{!6}
!llvm.errno.tbaa = !{!11}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"PIE Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!6 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!7 = !{!"Simple C/C++ TBAA"}
!8 = !{!"omnipotent char", !7, i64 0}
!9 = !{!"int", !8, i64 0}
!10 = !{!"__libc_errno", !9, i64 0}
!11 = !{!10, !9, i64 0}
!12 = !{!"any pointer", !8, i64 0}
!13 = !{!"p1 _ZTS19_zend_strtod_bigint", !12, i64 0}
!14 = !{!13, !13, i64 0}
!15 = !{!"_zend_strtod_bigint", !13, i64 0, !9, i64 8, !9, i64 12, !9, i64 16, !9, i64 20, !8, i64 24}
!16 = !{!15, !13, i64 0}
!17 = !{!"llvm.loop.mustprogress"}
!18 = !{!"_zval_struct", !8, i64 0, !8, i64 8, !8, i64 12}
!19 = !{!"any p2 pointer", !12, i64 0}
!20 = !{!"p2 _ZTS11_zend_array", !19, i64 0}
!21 = !{!"_zend_refcounted_h", !9, i64 0, !8, i64 4}
!22 = !{!"long", !8, i64 0}
!23 = !{!"_zend_array", !21, i64 0, !8, i64 8, !9, i64 12, !8, i64 16, !9, i64 24, !9, i64 28, !9, i64 32, !9, i64 36, !22, i64 40, !12, i64 48}
!24 = !{!"p1 _ZTS13__jmp_buf_tag", !12, i64 0}
!25 = !{!"_Bool", !8, i64 0}
!26 = !{!"p1 _ZTS11_zend_array", !12, i64 0}
!27 = !{!"p1 _ZTS12_zval_struct", !12, i64 0}
!28 = !{!"p1 _ZTS14_zend_vm_stack", !12, i64 0}
!29 = !{!"p1 _ZTS18_zend_execute_data", !12, i64 0}
!30 = !{!"p1 _ZTS17_zend_class_entry", !12, i64 0}
!31 = !{!"zend_atomic_bool_s", !8, i64 0}
!32 = !{!"_zend_stack", !9, i64 0, !9, i64 4, !9, i64 8, !12, i64 16}
!33 = !{!"p1 _ZTS15_zend_ini_entry", !12, i64 0}
!34 = !{!"p2 _ZTS12_zend_object", !19, i64 0}
!35 = !{!"_zend_objects_store", !34, i64 0, !9, i64 8, !9, i64 12, !9, i64 16}
!36 = !{!"_zend_lazy_objects_store", !23, i64 0}
!37 = !{!"p1 _ZTS12_zend_object", !12, i64 0}
!38 = !{!"p1 _ZTS8_zend_op", !12, i64 0}
!39 = !{!"p1 _ZTS18_zend_module_entry", !12, i64 0}
!40 = !{!"p1 _ZTS18_HashTableIterator", !12, i64 0}
!41 = !{!"_zend_op", !12, i64 0, !8, i64 8, !8, i64 12, !8, i64 16, !9, i64 20, !9, i64 24, !8, i64 28, !8, i64 29, !8, i64 30, !8, i64 31}
!42 = !{!"", !27, i64 0, !27, i64 8, !27, i64 16}
!43 = !{!"p1 _ZTS19_zend_fiber_context", !12, i64 0}
!44 = !{!"p1 _ZTS11_zend_fiber", !12, i64 0}
!45 = !{!"p2 _ZTS16_zend_error_info", !19, i64 0}
!46 = !{!"p1 _ZTS12_zend_string", !12, i64 0}
!47 = !{!"_zend_call_stack", !12, i64 0, !22, i64 8}
!48 = !{!"p1 omnipotent char", !12, i64 0}
!49 = !{!"_zend_strtod_state", !8, i64 0, !13, i64 64, !48, i64 72}
!50 = !{!"_zend_executor_globals", !18, i64 0, !18, i64 16, !8, i64 32, !20, i64 288, !20, i64 296, !23, i64 304, !23, i64 360, !24, i64 416, !9, i64 424, !25, i64 428, !18, i64 432, !9, i64 448, !26, i64 456, !26, i64 464, !26, i64 472, !27, i64 480, !27, i64 488, !28, i64 496, !22, i64 504, !29, i64 512, !30, i64 520, !9, i64 528, !29, i64 536, !9, i64 544, !22, i64 552, !9, i64 560, !9, i64 564, !9, i64 568, !25, i64 572, !25, i64 573, !31, i64 574, !31, i64 575, !26, i64 576, !22, i64 584, !12, i64 592, !12, i64 600, !23, i64 608, !23, i64 664, !9, i64 720, !25, i64 724, !18, i64 728, !18, i64 744, !32, i64 760, !32, i64 784, !32, i64 808, !30, i64 832, !9, i64 840, !9, i64 844, !22, i64 848, !26, i64 856, !26, i64 864, !33, i64 872, !35, i64 880, !36, i64 904, !37, i64 960, !37, i64 968, !38, i64 976, !8, i64 984, !39, i64 1080, !25, i64 1088, !8, i64 1089, !22, i64 1096, !9, i64 1104, !9, i64 1108, !40, i64 1112, !8, i64 1120, !12, i64 1376, !8, i64 1384, !41, i64 1640, !23, i64 1672, !22, i64 1728, !42, i64 1736, !43, i64 1760, !43, i64 1768, !44, i64 1776, !22, i64 1784, !25, i64 1792, !9, i64 1796, !45, i64 1800, !46, i64 1808, !22, i64 1816, !47, i64 1824, !22, i64 1840, !22, i64 1848, !49, i64 1856, !8, i64 1936}
!51 = !{!50, !13, i64 1920}
!52 = !{!8, !8, i64 0}
!53 = !{!"double", !8, i64 0}
!54 = !{!53, !53, i64 0}
!55 = !{!15, !9, i64 8}
!56 = !{!"llvm.loop.unroll.disable"}
!57 = !{!15, !9, i64 12}
!58 = !{!15, !9, i64 16}
!59 = !{!9, !9, i64 0}
!60 = !{!15, !9, i64 20}
!61 = !{!48, !48, i64 0}
!62 = !{!50, !48, i64 1928}
!63 = !{!25, !25, i64 0}
!64 = distinct !{!64, !17}
!65 = distinct !{!65, !17}
!66 = distinct !{!66, !17}
!67 = distinct !{!67, !17}
!68 = distinct !{!68, !17}
!69 = distinct !{!69, !17}
!70 = distinct !{!70, !17}
!71 = distinct !{!71, !17}
!72 = distinct !{!72, !17}
!73 = distinct !{!73, !17}
!74 = distinct !{!74, !17}
!75 = distinct !{!75, !56}
!76 = distinct !{!76, !56}
!77 = distinct !{!77, !17}
!78 = distinct !{!78, !17}
!79 = distinct !{!79, !17}
!80 = distinct !{!80, !17}
!81 = distinct !{!81, !17}
end_hunk_3
