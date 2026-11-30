Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nickel-rs/original/nickel_lang_core-071202eab9d332bc.nickel_lang_core.cad9b9c1e83c4439-cgu.0?download=true
inline.NumInlined: 37289
inline.NumDeleted: 15087
loop-unroll.NumCompletelyUnrolled: 98
loop-unroll.NumRuntimeUnrolled: 96
loop-unroll.NumUnrolled: 197
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_ZN16nickel_lang_core4eval5value12ValueBlockRc9drop_slow17ha5a2a8b11d052046E:bb.a
  br label %_ZN16nickel_lang_core4eval5value7DataTag12block_layout17he3a36177b9eb1fb9E.exit

bb.af:                                            ; preds = %bb.ad
  %i.cr = load i64, ptr %i.co, align 8, !noalias !46405, !noundef !168
  %i.cs = add i64 %i.cr, -1                       ; 2 uses
  store i64 %i.cs, ptr %i.co, align 8, !noalias !46405
  %i.ct = icmp eq i64 %i.cs, 0
  br i1 %i.ct, label %bb.ag, label %"_ZN4core3ptr73drop_in_place$LT$alloc..rc..Rc$LT$nickel_lang_core..eval..Closure$GT$$GT$17h31c353ff49f01b30E.exit"

bb.ag:                                            ; preds = %bb.af
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h624c018f2da32d65E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.cn)
          to label %"_ZN4core3ptr73drop_in_place$LT$alloc..rc..Rc$LT$nickel_lang_core..eval..Closure$GT$$GT$17h31c353ff49f01b30E.exit" unwind label %bb.ah, !inline_history !46341

bb.ah:                                            ; preds = %bb.ag
  %i.cu = landingpad { ptr, i32 }
          cleanup
  %i.cv = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  invoke fastcc void @"_ZN4core3ptr80drop_in_place$LT$core..option..Option$LT$nickel_lang_core..eval..Closure$GT$$GT$17h4eb73f58cdb7af25E"(ptr noalias noundef align 8 dereferenceable(24) %i.cv) #86
          to label %bb.ai unwind label %bb.ap, !inline_history !46336

"_ZN4core3ptr73drop_in_place$LT$alloc..rc..Rc$LT$nickel_lang_core..eval..Closure$GT$$GT$17h31c353ff49f01b30E.exit": ; preds = %bb.af, %bb.ag
  %i.cw = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  invoke fastcc void @"_ZN4core3ptr80drop_in_place$LT$core..option..Option$LT$nickel_lang_core..eval..Closure$GT$$GT$17h4eb73f58cdb7af25E"(ptr noalias noundef align 8 dereferenceable(24) %i.cw)
          to label %bb.am unwind label %bb.al, !inline_history !46336

bb.ai:                                            ; preds = %bb.al, %bb.ah
  %.pn.i.i = phi { ptr, i32 } [ %i.dc, %bb.al ], [ %i.cu, %bb.ah ] ; 3 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.j, i64 56 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !46406)
  %i.cy = load ptr, ptr %i.cx, align 8, !alias.scope !46406, !noundef !168 ; 3 uses
  %.not.i13 = icmp eq ptr %i.cy, null
  br i1 %.not.i13, label %common.resume, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.cz = load i64, ptr %i.cy, align 8, !noalias !46407, !noundef !168
  %i.da = add i64 %i.cz, -1                       ; 2 uses
  store i64 %i.da, ptr %i.cy, align 8, !noalias !46407
  %i.db = icmp eq i64 %i.da, 0
  br i1 %i.db, label %bb.ak, label %common.resume

bb.ak:                                            ; preds = %bb.aj
  tail call void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h264b9366d212b2acE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.cx)
  br label %common.resume

bb.al:                                            ; preds = %"_ZN4core3ptr73drop_in_place$LT$alloc..rc..Rc$LT$nickel_lang_core..eval..Closure$GT$$GT$17h31c353ff49f01b30E.exit"
  %i.dc = landingpad { ptr, i32 }
          cleanup
  br label %bb.ai

bb.am:                                            ; preds = %"_ZN4core3ptr73drop_in_place$LT$alloc..rc..Rc$LT$nickel_lang_core..eval..Closure$GT$$GT$17h31c353ff49f01b30E.exit"
  %i.dd = getelementptr inbounds nuw i8, ptr %i.j, i64 56 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !46408)
  %i.de = load ptr, ptr %i.dd, align 8, !alias.scope !46408, !noundef !168 ; 3 uses
  %.not.i = icmp eq ptr %i.de, null
  br i1 %.not.i, label %_ZN16nickel_lang_core4eval5value7DataTag12block_layout17he3a36177b9eb1fb9E.exit, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.df = load i64, ptr %i.de, align 8, !noalias !46409, !noundef !168
  %i.dg = add i64 %i.df, -1                       ; 2 uses
  store i64 %i.dg, ptr %i.de, align 8, !noalias !46409
  %i.dh = icmp eq i64 %i.dg, 0
  br i1 %i.dh, label %bb.ao, label %_ZN16nickel_lang_core4eval5value7DataTag12block_layout17he3a36177b9eb1fb9E.exit

bb.ao:                                            ; preds = %bb.an
  tail call void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h264b9366d212b2acE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.dd)
  br label %_ZN16nickel_lang_core4eval5value7DataTag12block_layout17he3a36177b9eb1fb9E.exit

bb.ap:                                            ; preds = %bb.ah
  %i.di = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #85, !inline_history !46336
  unreachable

bb.aq:                                            ; preds = %bb.a
  tail call fastcc void @"_ZN4core3ptr49drop_in_place$LT$nickel_lang_core..term..Term$GT$17h676dc1c8dd07f040E"(ptr noalias noundef align 8 dereferenceable(56) %i.n)
  br label %_ZN16nickel_lang_core4eval5value7DataTag12block_layout17he3a36177b9eb1fb9E.exit

bb.ar:                                            ; preds = %bb.a
  %i.dj = load ptr, ptr %i.n, align 8, !alias.scope !46410, !noundef !168 ; 5 uses
  %i.dk = icmp eq ptr %i.dj, null
  br i1 %i.dk, label %_ZN16nickel_lang_core4eval5value7DataTag12block_layout17he3a36177b9eb1fb9E.exit, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.dl = ptrtoint ptr %i.dj to i64
  %i.dm = and i64 %i.dl, 3
  %..i.i44 = tail call i64 @llvm.umin.i64(i64 %i.dm, i64 2)
  switch i64 %..i.i44, label %_ZN16nickel_lang_core4eval5value7DataTag12block_layout17he3a36177b9eb1fb9E.exit [
    i64 2, label %bb.at
    i64 0, label %bb.au
  ], !prof !173

bb.at:                                            ; preds = %bb.as
  call void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1704, i64 noundef 43, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1715, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @463) #82, !noalias !46411, !inline_history !53
  unreachable

bb.au:                                            ; preds = %bb.as
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !46411
  store ptr %i.dj, ptr %i.e, align 8, !noalias !46411
  %i.dn = load i64, ptr %i.dj, align 8, !noalias !46412, !noundef !168 ; 3 uses
  %i.do = and i64 %i.dn, 72057594037927935
  %i.dp = add nsw i64 %i.do, -1                   ; 3 uses
  %i.dq = and i64 %i.dn, 1080863910568919040
  %i.dr = icmp ult i64 %i.dn, 864691128455135232
  tail call void @llvm.assume(i1 %i.dr), !noalias !46413
  %i.ds = or i64 %i.dp, %i.dq
  store i64 %i.ds, ptr %i.dj, align 8, !noalias !46412
  %i.dt = icmp ugt i64 %i.dp, 72057594037927935
  br i1 %i.dt, label %bb.aw, label %bb.av, !prof !170

bb.av:                                            ; preds = %bb.au
  %i.du = icmp eq i64 %i.dp, 0
  br i1 %i.du, label %bb.ax, label %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h9fba45b36c04509dE.exit.i45"

bb.aw:                                            ; preds = %bb.au
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !46412
  store ptr @2796, ptr %i.d, align 8, !noalias !46412
  %i.dv = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 1, ptr %i.dv, align 8, !noalias !46412
  %i.dw = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store ptr null, ptr %i.dw, align 8, !noalias !46412
  %i.dx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.dx, align 8, !noalias !46412
  %i.dy = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i64 0, ptr %i.dy, align 8, !noalias !46412
  call void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.d, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2797) #82, !noalias !46412, !inline_history !54
  unreachable

bb.ax:                                            ; preds = %bb.av
  call void @_ZN16nickel_lang_core4eval5value12ValueBlockRc9drop_slow17ha5a2a8b11d052046E(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.e), !noalias !46411, !inline_history !54
  br label %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h9fba45b36c04509dE.exit.i45"

"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h9fba45b36c04509dE.exit.i45": ; preds = %bb.ax, %bb.av
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !46411
  br label %_ZN16nickel_lang_core4eval5value7DataTag12block_layout17he3a36177b9eb1fb9E.exit

bb.ay:                                            ; preds = %bb.a
  tail call void @"_ZN4core3ptr51drop_in_place$LT$nickel_lang_core..label..Label$GT$17ha434984599de11e0E"(ptr noalias noundef nonnull align 8 dereferenceable(152) %i.n)
  br label %_ZN16nickel_lang_core4eval5value7DataTag12block_layout17he3a36177b9eb1fb9E.exit

bb.az:                                            ; preds = %bb.a
  br label %_ZN16nickel_lang_core4eval5value7DataTag12block_layout17he3a36177b9eb1fb9E.exit

bb.ba:                                            ; preds = %bb.bm
  %i.dz = getelementptr inbounds nuw i8, ptr %i.j, i64 120
  tail call void @llvm.experimental.noalias.scope.decl(metadata !46414)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !46415)
  %i.ea = load ptr, ptr %i.dz, align 8, !alias.scope !46416, !nonnull !168, !noundef !168 ; 4 uses
  %i.eb = ptrtoint ptr %i.ea to i64
  %i.ec = and i64 %i.eb, 3
  %..i.i47 = tail call i64 @llvm.umin.i64(i64 %i.ec, i64 2)
  switch i64 %..i.i47, label %_ZN16nickel_lang_core4eval5value7DataTag12block_layout17he3a36177b9eb1fb9E.exit [
    i64 2, label %bb.bb
    i64 0, label %bb.bc
  ], !prof !173

bb.bb:                                            ; preds = %bb.ba
  call void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1704, i64 noundef 43, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1715, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @463) #82, !noalias !46416, !inline_history !46368
  unreachable

bb.bc:                                            ; preds = %bb.ba
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !46416
  store ptr %i.ea, ptr %i.c, align 8, !noalias !46416
  %i.ed = load i64, ptr %i.ea, align 8, !noalias !46417, !noundef !168 ; 3 uses
  %i.ee = and i64 %i.ed, 72057594037927935
  %i.ef = add nsw i64 %i.ee, -1                   ; 3 uses
  %i.eg = and i64 %i.ed, 1080863910568919040
  %i.eh = icmp ult i64 %i.ed, 864691128455135232
  tail call void @llvm.assume(i1 %i.eh), !noalias !46415
  %i.ei = or i64 %i.ef, %i.eg
  store i64 %i.ei, ptr %i.ea, align 8, !noalias !46417
  %i.ej = icmp ugt i64 %i.ef, 72057594037927935
  br i1 %i.ej, label %bb.be, label %bb.bd, !prof !170

bb.bd:                                            ; preds = %bb.bc
  %i.ek = icmp eq i64 %i.ef, 0
  br i1 %i.ek, label %bb.bf, label %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h9fba45b36c04509dE.exit.i48"

bb.be:                                            ; preds = %bb.bc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !46417
  store ptr @2796, ptr %i.b, align 8, !noalias !46417
  %i.el = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %i.el, align 8, !noalias !46417
  %i.em = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr null, ptr %i.em, align 8, !noalias !46417
  %i.en = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.en, align 8, !noalias !46417
  %i.eo = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 0, ptr %i.eo, align 8, !noalias !46417
  call void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2797) #82, !noalias !46417, !inline_history !46373
  unreachable

bb.bf:                                            ; preds = %bb.bd
  call void @_ZN16nickel_lang_core4eval5value12ValueBlockRc9drop_slow17ha5a2a8b11d052046E(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.c), !noalias !46416, !inline_history !46373
  br label %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h9fba45b36c04509dE.exit.i48"

"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h9fba45b36c04509dE.exit.i48": ; preds = %bb.bf, %bb.bd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !46416
  br label %_ZN16nickel_lang_core4eval5value7DataTag12block_layout17he3a36177b9eb1fb9E.exit

_ZN16nickel_lang_core4eval5value7DataTag12block_layout17he3a36177b9eb1fb9E.exit: ; preds = %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h9fba45b36c04509dE.exit.i48", %bb.ba, %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h9fba45b36c04509dE.exit.i45", %bb.as, %bb.a, %bb.bg, %"_ZN85_$LT$nickel_lang_core..eval..value..ValueBlockRc$u20$as$u20$core..ops..drop..Drop$GT$4drop17he3e2be5d54688a65E.exit", %bb.ar, %bb.ac, %bb.ab, %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..term..record..RecordData$GT$17h2a2b9167ce727ea8E.exit", %bb.z, %bb.aa, %bb.u, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17he41aae4a3c82eaa4E.exit.i", %bb.aq, %"_ZN4core3ptr51drop_in_place$LT$malachite_nz..natural..Natural$GT$17hfc2a1c847fec6b15E.exit.i", %bb.e, %bb.ao, %bb.an, %bb.am, %bb.ae, %bb.ay, %bb.az
  %.sroa.13.0.i = phi i64 [ 48, %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h9fba45b36c04509dE.exit.i45" ], [ 72, %bb.ao ], [ 80, %bb.u ], [ 104, %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..term..record..RecordData$GT$17h2a2b9167ce727ea8E.exit" ], [ 72, %bb.aq ], [ 72, %"_ZN4core3ptr51drop_in_place$LT$malachite_nz..natural..Natural$GT$17hfc2a1c847fec6b15E.exit.i" ], [ 168, %bb.ay ], [ 40, %bb.ac ], [ 24, %bb.a ], [ 20, %bb.az ], [ 72, %bb.e ], [ 72, %bb.ae ], [ 72, %bb.am ], [ 72, %bb.an ], [ 80, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17he41aae4a3c82eaa4E.exit.i" ], [ 104, %bb.aa ], [ 104, %bb.z ], [ 40, %bb.ab ], [ 48, %bb.ar ], [ 24, %"_ZN85_$LT$nickel_lang_core..eval..value..ValueBlockRc$u20$as$u20$core..ops..drop..Drop$GT$4drop17he3e2be5d54688a65E.exit" ], [ 24, %bb.bg ], [ 48, %bb.as ], [ 128, %bb.ba ], [ 128, %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h9fba45b36c04509dE.exit.i48" ]
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.j, i64 noundef %.sroa.13.0.i, i64 noundef 8) #83
  ret void

bb.bg:                                            ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !46418)
  %i.ep = load ptr, ptr %i.n, align 8, !alias.scope !46418, !nonnull !168, !noundef !168 ; 4 uses
  %i.eq = ptrtoint ptr %i.ep to i64
  %i.er = and i64 %i.eq, 3
  %..i = tail call i64 @llvm.umin.i64(i64 %i.er, i64 2)
  switch i64 %..i, label %_ZN16nickel_lang_core4eval5value7DataTag12block_layout17he3a36177b9eb1fb9E.exit [
    i64 2, label %bb.bh
    i64 0, label %bb.bi
  ], !prof !173

bb.bh:                                            ; preds = %bb.bg
  call void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1704, i64 noundef 43, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1715, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @463) #82, !noalias !46418, !inline_history !55
  unreachable

bb.bi:                                            ; preds = %bb.bg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !46418
  store ptr %i.ep, ptr %i.i, align 8, !noalias !46418
  %i.es = load i64, ptr %i.ep, align 8, !noalias !46419, !noundef !168 ; 3 uses
  %i.et = and i64 %i.es, 72057594037927935
  %i.eu = add nsw i64 %i.et, -1                   ; 3 uses
  %i.ev = and i64 %i.es, 1080863910568919040
  %i.ew = icmp ult i64 %i.es, 864691128455135232
  tail call void @llvm.assume(i1 %i.ew), !noalias !46418
  %i.ex = or i64 %i.eu, %i.ev
  store i64 %i.ex, ptr %i.ep, align 8, !noalias !46419
  %i.ey = icmp ugt i64 %i.eu, 72057594037927935
  br i1 %i.ey, label %bb.bk, label %bb.bj, !prof !170

bb.bj:                                            ; preds = %bb.bi
  %i.ez = icmp eq i64 %i.eu, 0
  br i1 %i.ez, label %bb.bl, label %"_ZN85_$LT$nickel_lang_core..eval..value..ValueBlockRc$u20$as$u20$core..ops..drop..Drop$GT$4drop17he3e2be5d54688a65E.exit"

bb.bk:                                            ; preds = %bb.bi
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !46419
  store ptr @2796, ptr %i.h, align 8, !noalias !46419
  %i.fa = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 1, ptr %i.fa, align 8, !noalias !46419
  %i.fb = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  store ptr null, ptr %i.fb, align 8, !noalias !46419
  %i.fc = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.fc, align 8, !noalias !46419
  %i.fd = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store i64 0, ptr %i.fd, align 8, !noalias !46419
  call void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.h, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2797) #82, !noalias !46419, !inline_history !46378
  unreachable

bb.bl:                                            ; preds = %bb.bj
  call void @_ZN16nickel_lang_core4eval5value12ValueBlockRc9drop_slow17ha5a2a8b11d052046E(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.i), !noalias !46418, !inline_history !46378
  br label %"_ZN85_$LT$nickel_lang_core..eval..value..ValueBlockRc$u20$as$u20$core..ops..drop..Drop$GT$4drop17he3e2be5d54688a65E.exit"

"_ZN85_$LT$nickel_lang_core..eval..value..ValueBlockRc$u20$as$u20$core..ops..drop..Drop$GT$4drop17he3e2be5d54688a65E.exit": ; preds = %bb.bj, %bb.bl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !46418
  br label %_ZN16nickel_lang_core4eval5value7DataTag12block_layout17he3a36177b9eb1fb9E.exit

bb.bm:                                            ; preds = %bb.a
  invoke void @"_ZN4core3ptr226drop_in_place$LT$nickel_lang_parser..typ..TypeF$LT$alloc..boxed..Box$LT$nickel_lang_core..typ..Type$GT$$C$nickel_lang_core..typ..RecordRows$C$nickel_lang_core..typ..EnumRows$C$nickel_lang_core..eval..value..NickelValue$GT$$GT$17ha0c517b75e5c97a4E"(ptr noalias noundef nonnull align 8 dereferenceable(112) %i.n)
          to label %bb.ba unwind label %bb.bn, !inline_history !46420

bb.bn:                                            ; preds = %bb.bm
  %i.fe = landingpad { ptr, i32 }
          cleanup
  %i.ff = getelementptr inbounds nuw i8, ptr %i.j, i64 120
  invoke void @"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17hd08347a9e47af239E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ff) #86
          to label %common.resume unwind label %bb.bo, !inline_history !46421

bb.bo:                                            ; preds = %bb.bn
  %i.fg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #85, !inline_history !46421
  unreachable
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read, inaccessiblemem: write) uwtable
define noundef nonnull ptr @_ZN16nickel_lang_core4eval5value12ValueContent7restore17hfb083f1ff11168ebE(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0) unnamed_addr #20 !guid !46422 {
bb.a:
  %.sroa.0.0.in = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.0.0 = load ptr, ptr %.sroa.0.0.in, align 8, !nonnull !168, !noundef !168
  ret ptr %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define void @_ZN16nickel_lang_core4eval5value4lens11TermContent4take17hcbbc153b1ff982d7E(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #2 !guid !46423 {
bb.a:
  %.sroa.0.0.in = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.0.0 = load ptr, ptr %.sroa.0.0.in, align 8, !nonnull !168, !noundef !168
  tail call fastcc void @"_ZN16nickel_lang_core4eval5value4lens18ValueLens$LT$T$GT$12with_content17h964f3f26651cc6a9E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %0, ptr noundef nonnull %.sroa.0.0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef nonnull align 8 dereferenceable(56) ptr @_ZN16nickel_lang_core4eval5value4lens11TermContent4term17ha2986ee70ce06945E(ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #2 personality ptr @rust_eh_personality !guid !46424 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %.sroa.0.0 = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.0.0.val = load ptr, ptr %.sroa.0.0, align 8, !nonnull !168, !noundef !168 ; 3 uses
  %i.b = ptrtoint ptr %.sroa.0.0.val to i64
  %i.c = and i64 %i.b, 3
  %..i = tail call i64 @llvm.umin.i64(i64 %i.c, i64 2)
  switch i64 %..i, label %bb.d [
    i64 2, label %bb.b
    i64 0, label %bb.c
  ], !prof !173

bb.b:                                             ; preds = %bb.a
  call void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1704, i64 noundef 43, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1715, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @463) #82
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.d = load i64, ptr %.sroa.0.0.val, align 8, !noundef !168 ; 2 uses
  %i.e = icmp ult i64 %i.d, 864691128455135232
  tail call void @llvm.assume(i1 %i.e)
  %.mask.i = and i64 %i.d, 1080863910568919040
  %i.f = icmp eq i64 %.mask.i, 360287970189639680
  br i1 %i.f, label %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17hb7f4b135708a2613E.exit, label %bb.d

_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17hb7f4b135708a2613E.exit: ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.0.0.val, i64 16
  ret ptr %i.g

bb.d:                                             ; preds = %bb.c, %bb.a
  tail call void @_ZN4core6option13unwrap_failed17h13b3e6f702cb1c04E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @763) #82
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal void @"_ZN16nickel_lang_core4eval5value4lens126ValueLens$LT$alloc..vec..Vec$LT$nickel_lang_parser..ast..StringChunk$LT$nickel_lang_core..eval..value..NickelValue$GT$$GT$$GT$25term_str_chunks_extractor17h292716cf1f3cd020E"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull %1) unnamed_addr #2 !guid !46425 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call fastcc void @"_ZN16nickel_lang_core4eval5value4lens18ValueLens$LT$T$GT$12with_content17h964f3f26651cc6a9E"(ptr noalias noundef align 8 captures(address) dereferenceable(56) %i.a, ptr noundef nonnull %1)
  %i.b = load i64, ptr %i.a, align 8, !range !192, !noundef !168 ; 2 uses
  %i.c = icmp ne i64 %i.b, -9223372036854775756
  tail call void @llvm.assume(i1 %i.c)
  %i.d = icmp eq i64 %i.b, -9223372036854775764
  br i1 %i.d, label %bb.b, label %bb.c, !prof !176

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

bb.c:                                             ; preds = %bb.a
  call fastcc void @"_ZN4core3ptr49drop_in_place$LT$nickel_lang_core..term..Term$GT$17h676dc1c8dd07f040E"(ptr noalias noundef align 8 dereferenceable(56) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @_ZN4core9panicking5panic17ha264d2bb233f2b69E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @77, i64 noundef 40, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @764) #82
  unreachable
}

; Function Attrs: nonlazybind uwtable
define noundef nonnull align 8 dereferenceable(24) ptr @"_ZN16nickel_lang_core4eval5value4lens126ValueLens$LT$alloc..vec..Vec$LT$nickel_lang_parser..ast..StringChunk$LT$nickel_lang_core..eval..value..NickelValue$GT$$GT$$GT$4peek17h015b1b9c0947d598E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #2 personality ptr @rust_eh_personality !guid !46426 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %.val = load ptr, ptr %0, align 8, !nonnull !168, !noundef !168 ; 4 uses
  %i.b = ptrtoint ptr %.val to i64
  %i.c = and i64 %i.b, 3
  %..i = tail call i64 @llvm.umin.i64(i64 %i.c, i64 2)
  switch i64 %..i, label %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17hb7f4b135708a2613E.exit.thread [
    i64 2, label %bb.b
    i64 0, label %bb.c
  ], !prof !173

bb.b:                                             ; preds = %bb.a
  call void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1704, i64 noundef 43, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1715, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @463) #82
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.d = load i64, ptr %.val, align 8, !noundef !168 ; 2 uses
  %i.e = icmp ult i64 %i.d, 864691128455135232
  tail call void @llvm.assume(i1 %i.e)
  %.mask.i = and i64 %i.d, 1080863910568919040
  %i.f = icmp eq i64 %.mask.i, 360287970189639680
  br i1 %i.f, label %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17hb7f4b135708a2613E.exit, label %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17hb7f4b135708a2613E.exit.thread

_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17hb7f4b135708a2613E.exit: ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %.val, i64 16
  %i.h = load i64, ptr %i.g, align 8, !range !192, !noundef !168 ; 2 uses
  %i.i = icmp ne i64 %i.h, -9223372036854775756
  tail call void @llvm.assume(i1 %i.i)
  %i.j = icmp eq i64 %i.h, -9223372036854775764
  br i1 %i.j, label %bb.d, label %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17hb7f4b135708a2613E.exit.thread, !prof !176

_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17hb7f4b135708a2613E.exit.thread: ; preds = %bb.a, %bb.c, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17hb7f4b135708a2613E.exit
  tail call void @_ZN4core9panicking5panic17ha264d2bb233f2b69E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @77, i64 noundef 40, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @764) #82
  unreachable

bb.d:                                             ; preds = %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17hb7f4b135708a2613E.exit
  %i.k = getelementptr inbounds nuw i8, ptr %.val, i64 24
  ret ptr %i.k
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN16nickel_lang_core4eval5value4lens18ValueLens$LT$T$GT$12with_content17h964f3f26651cc6a9E"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(56) %0, ptr noundef nonnull %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !46435 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 7 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
end_hunk_0
