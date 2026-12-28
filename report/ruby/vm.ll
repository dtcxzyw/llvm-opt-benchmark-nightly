Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruby/original/vm?download=true
inline.NumInlined: 3275
inline.NumDeleted: 574
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 27
loop-unroll.NumUnrolled: 39
begin_hunk_0_@setup_parameters_complex:bb.a
  call void @rb_ary_ptr_use_end(i64 noundef %i.zc) #23
  %i.zo = load i32, ptr %i.ys, align 4, !tbaa !1577 ; 2 uses
  %i.zp = icmp sgt i32 %i.zo, 0
  %i.zq = icmp samesign ugt i64 %indvars.iv.i585, 1
  %i.zr = and i1 %i.zq, %i.zp
  br i1 %i.zr, label %.lr.ph.i584, label %.preheader.loopexit.i, !llvm.loop !1565

.lr.ph24.i:                                       ; preds = %.lr.ph24.i, %.lr.ph24.preheader.i
  %indvars.iv26.i = phi i64 [ %i.za, %.lr.ph24.preheader.i ], [ %indvars.iv.next27.i, %.lr.ph24.i ] ; 2 uses
  %i.zs = load i64, ptr %i.yn, align 8, !tbaa !819
  %i.zt = load ptr, ptr %6, align 8, !tbaa !1573
  %indvars.iv.next27.i = add nsw i64 %indvars.iv26.i, -1 ; 2 uses
  %i.zu = getelementptr [8 x i8], ptr %i.zt, i64 %indvars.iv.next27.i
  %i.zv = load i64, ptr %i.zu, align 8, !tbaa !389
  %i.zw = call i64 @rb_ary_unshift(i64 noundef %i.zs, i64 noundef %i.zv) #23 ; 0 uses
  %i.zx = icmp samesign ugt i64 %indvars.iv26.i, 1
  br i1 %i.zx, label %.lr.ph24.i, label %args_copy.exit, !llvm.loop !1566

bb.fi:                                            ; preds = %bb.fe
  %i.zy = icmp sgt i32 %i.yp, 0
  br i1 %i.zy, label %bb.fj, label %args_copy.exit

bb.fj:                                            ; preds = %bb.fi
  %i.zz = zext nneg i32 %i.yp to i64
  %i.aaa = load ptr, ptr %6, align 8, !tbaa !1573
  %i.aab = call i64 @rb_ary_new_from_values(i64 noundef %i.zz, ptr noundef %i.aaa) #23
  store i64 %i.aab, ptr %i.yn, align 8, !tbaa !819
  %i.aac = getelementptr inbounds nuw i8, ptr %6, i64 12
  store i32 0, ptr %i.aac, align 4, !tbaa !1577
  store i32 1, ptr %i.au, align 8, !tbaa !1574
  store i32 0, ptr %i.as, align 8, !tbaa !818
  br label %args_copy.exit

args_copy.exit:                                   ; preds = %.lr.ph24.i, %bb.fj, %bb.fi, %.preheader.i, %args_setup_lead_parameters.exit
  %i.aad = load ptr, ptr %i.c, align 8, !tbaa !498 ; 4 uses
  %i.aae = getelementptr i8, ptr %i.aad, i64 16
  %i.aaf = load i16, ptr %i.aae, align 8          ; 2 uses
  %i.aag = and i16 %i.aaf, 8
  %.not430 = icmp eq i16 %i.aag, 0
  br i1 %.not430, label %bb.fp, label %bb.fk

bb.fk:                                            ; preds = %args_copy.exit
  %i.aah = getelementptr i8, ptr %i.aad, i64 40
  %i.aai = load i32, ptr %i.aah, align 8, !tbaa !1572 ; 3 uses
  %i.aaj = getelementptr i8, ptr %i.aad, i64 36
  %i.aak = load i32, ptr %i.aaj, align 4, !tbaa !1578
  %i.aal = sext i32 %i.aak to i64
  %i.aam = getelementptr [8 x i8], ptr %4, i64 %i.aal
  %i.aan = getelementptr inbounds nuw i8, ptr %6, i64 40
  %i.aao = load i64, ptr %i.aan, align 8, !tbaa !819 ; 2 uses
  %i.aap = inttoptr i64 %i.aao to ptr             ; 4 uses
  %i.aaq = load i64, ptr %i.aap, align 8, !tbaa !454 ; 2 uses
  %i.aar = and i64 %i.aaq, 8192
  %.not.i.i587 = icmp eq i64 %i.aar, 0
  br i1 %.not.i.i587, label %bb.fm, label %bb.fl

bb.fl:                                            ; preds = %bb.fk
  %i.aas = lshr i64 %i.aaq, 15
  %i.aat = and i64 %i.aas, 127
  %i.aau = getelementptr i8, ptr %i.aap, i64 16
  br label %rb_array_const_ptr.exit.i

bb.fm:                                            ; preds = %bb.fk
  %i.aav = getelementptr i8, ptr %i.aap, i64 16
  %i.aaw = load i64, ptr %i.aav, align 8, !tbaa !403
  %i.aax = getelementptr i8, ptr %i.aap, i64 32
  %i.aay = load ptr, ptr %i.aax, align 8, !tbaa !403
  br label %rb_array_const_ptr.exit.i

rb_array_const_ptr.exit.i:                        ; preds = %bb.fm, %bb.fl
  %.0.i13.i = phi i64 [ %i.aat, %bb.fl ], [ %i.aaw, %bb.fm ] ; 2 uses
  %.0.i9.i = phi ptr [ %i.aau, %bb.fl ], [ %i.aay, %bb.fm ]
  %i.aaz = getelementptr [8 x i8], ptr %.0.i9.i, i64 %.0.i13.i
  %i.aba = sext i32 %i.aai to i64                 ; 4 uses
  %i.abb = sub nsw i64 0, %i.aba
  %i.abc = getelementptr [8 x i8], ptr %i.aaz, i64 %i.abb
  %i.abd = icmp slt i32 %i.aai, 0
  br i1 %i.abd, label %bb.fn, label %rbimpl_size_mul_or_raise.exit.i, !prof !539

bb.fn:                                            ; preds = %rb_array_const_ptr.exit.i
  call void @ruby_malloc_size_overflow(i64 noundef 8, i64 noundef %i.aba) #42
  unreachable

rbimpl_size_mul_or_raise.exit.i:                  ; preds = %rb_array_const_ptr.exit.i
  %.not.i10.i = icmp eq i32 %i.aai, 0
  br i1 %.not.i10.i, label %args_setup_post_parameters.exit, label %bb.fo

bb.fo:                                            ; preds = %rbimpl_size_mul_or_raise.exit.i
  %i.abe = shl nuw nsw i64 %i.aba, 3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 %i.aam, ptr noundef nonnull readonly align 1 %i.abc, i64 noundef %i.abe, i1 noundef false) #23
  br label %args_setup_post_parameters.exit

args_setup_post_parameters.exit:                  ; preds = %rbimpl_size_mul_or_raise.exit.i, %bb.fo
  %i.abf = sub i64 %.0.i13.i, %i.aba
  %i.abg = call i64 @rb_ary_resize(i64 noundef %i.aao, i64 noundef %i.abf) #23 ; 0 uses
  %.pre807 = load ptr, ptr %i.c, align 8, !tbaa !498 ; 2 uses
  %.phi.trans.insert808 = getelementptr i8, ptr %.pre807, i64 16
  %.pre809 = load i16, ptr %.phi.trans.insert808, align 8
  br label %bb.fp

bb.fp:                                            ; preds = %args_setup_post_parameters.exit, %args_copy.exit
  %i.abh = phi i16 [ %.pre809, %args_setup_post_parameters.exit ], [ %i.aaf, %args_copy.exit ] ; 2 uses
  %i.abi = phi ptr [ %.pre807, %args_setup_post_parameters.exit ], [ %i.aad, %args_copy.exit ] ; 8 uses
  %i.abj = getelementptr i8, ptr %i.abi, i64 16
  %i.abk = and i16 %i.abh, 2
  %.not431 = icmp eq i16 %i.abk, 0
  br i1 %.not431, label %bb.fx, label %bb.fq

bb.fq:                                            ; preds = %bb.fp
  %i.abl = getelementptr i8, ptr %i.abi, i64 28
  %i.abm = load i32, ptr %i.abl, align 4, !tbaa !808 ; 9 uses
  %i.abn = getelementptr i8, ptr %i.abi, i64 24
  %i.abo = load i32, ptr %i.abn, align 8, !tbaa !538
  %i.abp = sext i32 %i.abo to i64                 ; 2 uses
  %i.abq = getelementptr [8 x i8], ptr %4, i64 %i.abp ; 4 uses
  %i.abr = load i32, ptr %i.as, align 8, !tbaa !818 ; 5 uses
  %.not.i589 = icmp slt i32 %i.abr, %i.abm
  br i1 %.not.i589, label %bb.fs, label %bb.fr

bb.fr:                                            ; preds = %bb.fq
  %i.abs = sub i32 %i.abr, %i.abm
  store i32 %i.abs, ptr %i.as, align 8, !tbaa !818
  %i.abt = load ptr, ptr %6, align 8, !tbaa !1573
  %i.abu = sext i32 %i.abm to i64
  %i.abv = getelementptr [8 x i8], ptr %i.abt, i64 %i.abu
  store ptr %i.abv, ptr %6, align 8, !tbaa !1573
  br label %args_setup_opt_parameters.exit

bb.fs:                                            ; preds = %bb.fq
  store i32 0, ptr %i.as, align 8, !tbaa !818
  %i.abw = getelementptr inbounds nuw i8, ptr %6, i64 40
  %i.abx = load i64, ptr %i.abw, align 8, !tbaa !819 ; 2 uses
  %.not35.i = icmp eq i64 %i.abx, 0
  br i1 %.not35.i, label %.critedge.i, label %bb.ft

bb.ft:                                            ; preds = %bb.fs
  %i.aby = inttoptr i64 %i.abx to ptr             ; 4 uses
  %i.abz = load i64, ptr %i.aby, align 8, !tbaa !454 ; 2 uses
  %i.aca = and i64 %i.abz, 8192
  %.not.i.i.i590 = icmp eq i64 %i.aca, 0
  br i1 %.not.i.i.i590, label %rb_array_len.exit.i.i600, label %rb_array_len.exit.i.thread.i

rb_array_len.exit.i.i600:                         ; preds = %bb.ft
  %i.acb = getelementptr i8, ptr %i.aby, i64 16
  %i.acc = load i64, ptr %i.acb, align 8, !tbaa !403 ; 3 uses
  %i.acd = add i64 %i.acc, 2147483648
  %.not.i1.i.i601 = icmp ult i64 %i.acd, 4294967296
  br i1 %.not.i1.i.i601, label %bb.fv, label %bb.fu

rb_array_len.exit.i.thread.i:                     ; preds = %bb.ft
  %i.ace = trunc i64 %i.abz to i32
  %i.acf = lshr i32 %i.ace, 15
  %i.acg = and i32 %i.acf, 127
  %i.ach = getelementptr i8, ptr %i.aby, i64 16
  br label %.lr.ph.preheader.i591

bb.fu:                                            ; preds = %rb_array_len.exit.i.i600
  call void @rb_out_of_int(i64 noundef %i.acc) #57
  unreachable

bb.fv:                                            ; preds = %rb_array_len.exit.i.i600
  %i.aci = trunc nsw i64 %i.acc to i32
  %i.acj = getelementptr i8, ptr %i.aby, i64 32
  %i.ack = load ptr, ptr %i.acj, align 8, !tbaa !403
  br label %.lr.ph.preheader.i591

.lr.ph.preheader.i591:                            ; preds = %bb.fv, %rb_array_len.exit.i.thread.i
  %i.acl = phi i32 [ %i.acg, %rb_array_len.exit.i.thread.i ], [ %i.aci, %bb.fv ]
  %.0.i.i592 = phi ptr [ %i.ach, %rb_array_len.exit.i.thread.i ], [ %i.ack, %bb.fv ] ; 3 uses
  %i.acm = getelementptr inbounds nuw i8, ptr %6, i64 12 ; 3 uses
  %i.acn = sext i32 %i.abr to i64                 ; 5 uses
  %.pre.i593 = load i32, ptr %i.acm, align 4, !tbaa !1577 ; 2 uses
  %i.aco = sext i32 %.pre.i593 to i64             ; 7 uses
  %smax = call i32 @llvm.smax.i32(i32 %i.acl, i32 %.pre.i593)
  %wide.trip.count783 = sext i32 %smax to i64     ; 2 uses
  %i.acp = sub nsw i64 %wide.trip.count783, %i.aco
  %i.acq = xor i32 %i.abr, -1
  %i.acr = add i32 %i.abm, %i.acq
  %i.acs = zext i32 %i.acr to i64
  %i.act = call i64 @llvm.umin.i64(i64 %i.acp, i64 %i.acs) ; 2 uses
  %i.acu = add nuw nsw i64 %i.act, 1              ; 2 uses
  %min.iters.check923 = icmp samesign ult i64 %i.act, 14
  br i1 %min.iters.check923, label %.lr.ph.i594.preheader, label %vector.memcheck924

vector.memcheck924:                               ; preds = %.lr.ph.preheader.i591
  %.0.i.i592921 = ptrtoaddr ptr %.0.i.i592 to i64
  %i.acv = shl nsw i64 %i.aco, 3
  %i.acw = add nsw i64 %i.abp, %i.acn
  %i.acx = shl nsw i64 %i.acw, 3
  %i.acy = add i64 %i.acx, %i.a
  %i.acz = add i64 %i.acv, %.0.i.i592921
  %i.ada = sub i64 %i.acz, %i.acy
  %diff.check925 = icmp ugt i64 %i.ada, -32
  br i1 %diff.check925, label %.lr.ph.i594.preheader, label %vector.ph926

vector.ph926:                                     ; preds = %vector.memcheck924
  %i.adb = and i64 %i.acu, 3                      ; 2 uses
  %i.adc = icmp eq i64 %i.adb, 0
  %i.add = select i1 %i.adc, i64 4, i64 %i.adb
  %n.vec927 = sub nsw i64 %i.acu, %i.add          ; 3 uses
  %i.ade = add nsw i64 %i.aco, 1
  %i.adf = add nsw i64 %n.vec927, %i.aco
  %i.adg = add nsw i64 %n.vec927, %i.acn
  %invariant.gep963 = getelementptr [8 x i8], ptr %.0.i.i592, i64 %i.aco
  %invariant.gep965 = getelementptr [8 x i8], ptr %i.abq, i64 %i.acn
  br label %vector.body928

vector.body928:                                   ; preds = %vector.body928, %vector.ph926
  %index929 = phi i64 [ 0, %vector.ph926 ], [ %index.next932, %vector.body928 ] ; 4 uses
  %i.adh = add i64 %i.ade, %index929
  %i.adi = trunc i64 %i.adh to i32
  %i.adj = add i32 %i.adi, 3
  %gep964 = getelementptr [8 x i8], ptr %invariant.gep963, i64 %index929 ; 2 uses
  %i.adk = getelementptr i8, ptr %gep964, i64 16
  %wide.load930 = load <2 x i64>, ptr %gep964, align 8, !tbaa !389
  %wide.load931 = load <2 x i64>, ptr %i.adk, align 8, !tbaa !389
  %gep966 = getelementptr [8 x i8], ptr %invariant.gep965, i64 %index929 ; 2 uses
  %i.adl = getelementptr i8, ptr %gep966, i64 16
  store <2 x i64> %wide.load930, ptr %gep966, align 8, !tbaa !389
  store <2 x i64> %wide.load931, ptr %i.adl, align 8, !tbaa !389
  %index.next932 = add nuw i64 %index929, 4       ; 2 uses
  %i.adm = icmp eq i64 %index.next932, %n.vec927
  br i1 %i.adm, label %.lr.ph.i594.preheader.loopexit, label %vector.body928, !llvm.loop !1567

.lr.ph.i594.preheader.loopexit:                   ; preds = %vector.body928
  store i32 %i.adj, ptr %i.acm, align 4, !tbaa !1577
  br label %.lr.ph.i594.preheader

.lr.ph.i594.preheader:                            ; preds = %.lr.ph.i594.preheader.loopexit, %vector.memcheck924, %.lr.ph.preheader.i591
  %indvars.iv780.ph = phi i64 [ %i.aco, %vector.memcheck924 ], [ %i.aco, %.lr.ph.preheader.i591 ], [ %i.adf, %.lr.ph.i594.preheader.loopexit ]
  %indvars.iv.i595.ph = phi i64 [ %i.acn, %vector.memcheck924 ], [ %i.acn, %.lr.ph.preheader.i591 ], [ %i.adg, %.lr.ph.i594.preheader.loopexit ]
  br label %.lr.ph.i594

.lr.ph.i594:                                      ; preds = %.lr.ph.i594.preheader, %bb.fw
  %indvars.iv780 = phi i64 [ %indvars.iv.next781, %bb.fw ], [ %indvars.iv780.ph, %.lr.ph.i594.preheader ] ; 3 uses
  %indvars.iv.i595 = phi i64 [ %indvars.iv.next.i598, %bb.fw ], [ %indvars.iv.i595.ph, %.lr.ph.i594.preheader ] ; 3 uses
  %exitcond784.not = icmp eq i64 %indvars.iv780, %wide.trip.count783
  br i1 %exitcond784.not, label %.critedge.loopexit.i, label %bb.fw

bb.fw:                                            ; preds = %.lr.ph.i594
  %i.adn = getelementptr [8 x i8], ptr %.0.i.i592, i64 %indvars.iv780
  %i.ado = load i64, ptr %i.adn, align 8, !tbaa !389
  %i.adp = getelementptr [8 x i8], ptr %i.abq, i64 %indvars.iv.i595
  store i64 %i.ado, ptr %i.adp, align 8, !tbaa !389
  %indvars.iv.next.i598 = add nsw i64 %indvars.iv.i595, 1 ; 2 uses
  %indvars.iv.next781 = add nsw i64 %indvars.iv780, 1 ; 2 uses
  %i.adq = trunc nsw i64 %indvars.iv.next781 to i32
  store i32 %i.adq, ptr %i.acm, align 4, !tbaa !1577
  %lftr.wideiv.i = trunc i64 %indvars.iv.next.i598 to i32
  %exitcond.not.i599 = icmp eq i32 %i.abm, %lftr.wideiv.i
  br i1 %exitcond.not.i599, label %args_setup_opt_parameters.exit, label %.lr.ph.i594, !llvm.loop !1568

.critedge.loopexit.i:                             ; preds = %.lr.ph.i594
  %i.adr = trunc nsw i64 %indvars.iv.i595 to i32
  br label %.critedge.i

.critedge.i:                                      ; preds = %.critedge.loopexit.i, %bb.fs
  %.1.i596 = phi i32 [ %i.abr, %bb.fs ], [ %i.adr, %.critedge.loopexit.i ] ; 5 uses
  %i.ads = icmp slt i32 %.1.i596, %i.abm
  br i1 %i.ads, label %.lr.ph45.preheader.i, label %args_setup_opt_parameters.exit

.lr.ph45.preheader.i:                             ; preds = %.critedge.i
  %i.adt = sext i32 %.1.i596 to i64               ; 4 uses
  %wide.trip.count.i597 = sext i32 %i.abm to i64  ; 2 uses
  %i.adu = sub nsw i64 %wide.trip.count.i597, %i.adt ; 3 uses
  %min.iters.check937 = icmp ult i64 %i.adu, 4
  br i1 %min.iters.check937, label %.lr.ph45.i.preheader, label %vector.ph938

vector.ph938:                                     ; preds = %.lr.ph45.preheader.i
  %n.vec939 = and i64 %i.adu, -4                  ; 3 uses
  %i.adv = add nsw i64 %n.vec939, %i.adt
  %invariant.gep968 = getelementptr [8 x i8], ptr %i.abq, i64 %i.adt
  br label %vector.body940

vector.body940:                                   ; preds = %vector.body940, %vector.ph938
  %index941 = phi i64 [ 0, %vector.ph938 ], [ %index.next942, %vector.body940 ] ; 2 uses
  %gep969 = getelementptr [8 x i8], ptr %invariant.gep968, i64 %index941 ; 2 uses
  %i.adw = getelementptr i8, ptr %gep969, i64 16
  store <2 x i64> splat (i64 4), ptr %gep969, align 8, !tbaa !389
  store <2 x i64> splat (i64 4), ptr %i.adw, align 8, !tbaa !389
  %index.next942 = add nuw i64 %index941, 4       ; 2 uses
  %i.adx = icmp eq i64 %index.next942, %n.vec939
  br i1 %i.adx, label %middle.block943, label %vector.body940, !llvm.loop !1569

middle.block943:                                  ; preds = %vector.body940
  %cmp.n944 = icmp eq i64 %i.adu, %n.vec939
  br i1 %cmp.n944, label %args_setup_opt_parameters.exit, label %.lr.ph45.i.preheader

.lr.ph45.i.preheader:                             ; preds = %.lr.ph45.preheader.i, %middle.block943
  %indvars.iv47.i.ph = phi i64 [ %i.adt, %.lr.ph45.preheader.i ], [ %i.adv, %middle.block943 ]
  br label %.lr.ph45.i

.lr.ph45.i:                                       ; preds = %.lr.ph45.i.preheader, %.lr.ph45.i
  %indvars.iv47.i = phi i64 [ %indvars.iv.next48.i, %.lr.ph45.i ], [ %indvars.iv47.i.ph, %.lr.ph45.i.preheader ] ; 2 uses
  %i.ady = getelementptr [8 x i8], ptr %i.abq, i64 %indvars.iv47.i
  store i64 4, ptr %i.ady, align 8, !tbaa !389
  %indvars.iv.next48.i = add nsw i64 %indvars.iv47.i, 1 ; 2 uses
  %exitcond50.not.i = icmp eq i64 %indvars.iv.next48.i, %wide.trip.count.i597
  br i1 %exitcond50.not.i, label %args_setup_opt_parameters.exit, label %.lr.ph45.i, !llvm.loop !1570

args_setup_opt_parameters.exit:                   ; preds = %bb.fw, %.lr.ph45.i, %middle.block943, %bb.fr, %.critedge.i
  %.2.i = phi i32 [ %i.abm, %bb.fr ], [ %.1.i596, %.critedge.i ], [ %.1.i596, %middle.block943 ], [ %.1.i596, %.lr.ph45.i ], [ %i.abm, %bb.fw ]
  %i.adz = getelementptr i8, ptr %i.abi, i64 48
  %i.aea = load ptr, ptr %i.adz, align 8, !tbaa !809
  %i.aeb = sext i32 %.2.i to i64
  %i.aec = getelementptr [8 x i8], ptr %i.aea, i64 %i.aeb
  %i.aed = load i64, ptr %i.aec, align 8, !tbaa !389
  %i.aee = trunc i64 %i.aed to i32
  %.pre810 = load i16, ptr %i.abj, align 8
  br label %bb.fx

bb.fx:                                            ; preds = %args_setup_opt_parameters.exit, %bb.fp
  %i.aef = phi i16 [ %.pre810, %args_setup_opt_parameters.exit ], [ %i.abh, %bb.fp ] ; 3 uses
  %.0360 = phi i32 [ %i.aee, %args_setup_opt_parameters.exit ], [ 0, %bb.fp ]
  %i.aeg = and i16 %i.aef, 4
  %.not432 = icmp eq i16 %i.aeg, 0
  br i1 %.not432, label %bb.gk, label %bb.fy

bb.fy:                                            ; preds = %bb.fx
  %i.aeh = and i16 %i.aef, 1024
  %.not433 = icmp ne i16 %i.aeh, 0
  %i.aei = load i32, ptr %i.as, align 8
  %i.aej = icmp eq i32 %i.aei, 0
  %or.cond459 = select i1 %.not433, i1 %i.aej, i1 false
  %i.aek = getelementptr inbounds nuw i8, ptr %6, i64 40 ; 3 uses
  %i.ael = load i64, ptr %i.aek, align 8          ; 2 uses
  %.not434 = icmp eq i64 %i.ael, 0                ; 2 uses
  %or.cond461 = select i1 %or.cond459, i1 %.not434, i1 false
  %i.aem = and i16 %i.aef, 8
  %.not435 = icmp eq i16 %i.aem, 0
  %or.cond464 = and i1 %.not435, %or.cond461
  br i1 %or.cond464, label %bb.fz, label %.critedge, !prof !820

bb.fz:                                            ; preds = %bb.fy
  %i.aen = load i64, ptr @rb_cArray_empty_frozen, align 8, !tbaa !389 ; 2 uses
  store i64 %i.aen, ptr %i.aek, align 8, !tbaa !819
  %i.aeo = getelementptr i8, ptr %i.abi, i64 32
  %i.aep = load i32, ptr %i.aeo, align 8, !tbaa !1579
  %i.aeq = sext i32 %i.aep to i64
  %i.aer = getelementptr [8 x i8], ptr %4, i64 %i.aeq
  store i64 %i.aen, ptr %i.aer, align 8, !tbaa !389
  %i.aes = getelementptr inbounds nuw i8, ptr %6, i64 12
  store i32 0, ptr %i.aes, align 4, !tbaa !1577
  br label %bb.gk

.critedge:                                        ; preds = %bb.fy
  %i.aet = getelementptr i8, ptr %i.abi, i64 32
  %i.aeu = load i32, ptr %i.aet, align 8, !tbaa !1579
  %i.aev = sext i32 %i.aeu to i64
  %i.aew = getelementptr [8 x i8], ptr %4, i64 %i.aev
  br i1 %.not434, label %bb.gb, label %bb.ga

bb.ga:                                            ; preds = %.critedge
  %i.aex = getelementptr inbounds nuw i8, ptr %6, i64 12 ; 2 uses
  %i.aey = load i32, ptr %i.aex, align 4, !tbaa !1577
  %i.aez = sext i32 %i.aey to i64
  %i.afa = call i64 @rb_ary_behead(i64 noundef %i.ael, i64 noundef %i.aez) #23
  store i32 0, ptr %i.aex, align 4, !tbaa !1577
  store i64 0, ptr %i.aek, align 8, !tbaa !819
  br label %args_setup_rest_parameter.exit

bb.gb:                                            ; preds = %.critedge
  %i.afb = call i64 @rb_ary_new() #23
  br label %args_setup_rest_parameter.exit

args_setup_rest_parameter.exit:                   ; preds = %bb.ga, %bb.gb
  %.0.i.i603 = phi i64 [ %i.afa, %bb.ga ], [ %i.afb, %bb.gb ]
  store i64 %.0.i.i603, ptr %i.aew, align 8, !tbaa !389
  %i.afc = load ptr, ptr %i.c, align 8, !tbaa !498 ; 5 uses
  %i.afd = getelementptr i8, ptr %i.afc, i64 32
  %i.afe = load i32, ptr %i.afd, align 8, !tbaa !1579
  %i.aff = sext i32 %i.afe to i64
  %i.afg = getelementptr [8 x i8], ptr %4, i64 %i.aff
  %i.afh = load i64, ptr %i.afg, align 8, !tbaa !389 ; 4 uses
  %i.afi = inttoptr i64 %i.afh to ptr             ; 4 uses
  %i.afj = load i64, ptr %i.afi, align 8, !tbaa !454 ; 2 uses
  %i.afk = and i64 %i.afj, 8192
  %.not.i604 = icmp eq i64 %i.afk, 0              ; 2 uses
  br i1 %.not.i604, label %bb.gd, label %bb.gc

bb.gc:                                            ; preds = %args_setup_rest_parameter.exit
  %i.afl = lshr i64 %i.afj, 15
  %i.afm = and i64 %i.afl, 127
  br label %rb_array_len.exit

bb.gd:                                            ; preds = %args_setup_rest_parameter.exit
  %i.afn = getelementptr i8, ptr %i.afi, i64 16
  %i.afo = load i64, ptr %i.afn, align 8, !tbaa !403
  br label %rb_array_len.exit

rb_array_len.exit:                                ; preds = %bb.gc, %bb.gd
  %.0.i605 = phi i64 [ %i.afm, %bb.gc ], [ %i.afo, %bb.gd ]
  %i.afp = add i64 %.0.i605, -1                   ; 2 uses
  %.not436 = icmp eq i64 %.2347732, 0
  br i1 %.not436, label %bb.gk, label %bb.ge

bb.ge:                                            ; preds = %rb_array_len.exit
  %i.afq = getelementptr i8, ptr %i.afc, i64 16
  %i.afr = load i16, ptr %i.afq, align 8
  %i.afs = and i16 %i.afr, 560
  %or.cond463 = icmp eq i16 %i.afs, 0
  br i1 %or.cond463, label %bb.gf, label %bb.gk

bb.gf:                                            ; preds = %bb.ge
  br i1 %.not.i604, label %bb.gh, label %bb.gg

bb.gg:                                            ; preds = %bb.gf
  %i.aft = getelementptr i8, ptr %i.afi, i64 16
  br label %RARRAY_AREF.exit609

bb.gh:                                            ; preds = %bb.gf
  %i.afu = getelementptr i8, ptr %i.afi, i64 32
  %i.afv = load ptr, ptr %i.afu, align 8, !tbaa !403
  br label %RARRAY_AREF.exit609

RARRAY_AREF.exit609:                              ; preds = %bb.gg, %bb.gh
  %.0.i.i608 = phi ptr [ %i.aft, %bb.gg ], [ %i.afv, %bb.gh ]
  %i.afw = getelementptr [8 x i8], ptr %.0.i.i608, i64 %i.afp
  %i.afx = load i64, ptr %i.afw, align 8, !tbaa !389
  %i.afy = icmp eq i64 %i.afx, %.2347732
  br i1 %i.afy, label %bb.gi, label %bb.gk

bb.gi:                                            ; preds = %RARRAY_AREF.exit609
  %i.afz = inttoptr i64 %.4344733 to ptr          ; 2 uses
  %i.aga = load i64, ptr %i.afz, align 8, !tbaa !807
  %i.agb = and i64 %i.aga, -8193
  store i64 %i.agb, ptr %i.afz, align 8, !tbaa !807
  %i.agc = call ptr @rb_ary_ptr_use_start(i64 noundef %i.afh) #23
  %i.agd = getelementptr [8 x i8], ptr %i.agc, i64 %i.afp
  store i64 %.4344733, ptr %i.agd, align 8, !tbaa !389
  %i.age = icmp eq i64 %.4344733, 0
end_hunk_0
