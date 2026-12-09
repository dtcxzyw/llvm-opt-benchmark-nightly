Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/diesel-rs/original/diesel-40144d11a587a91c.diesel.e75b8a7709879cf2-cgu.15?download=true
inline.NumInlined: 325
inline.NumDeleted: 132
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RNvMNtNtNtCsjRvGck33osM_6diesel5mysql10connection3urlNtB2_17ConnectionOptions5parse:bb.a

bb.ad:                                            ; preds = %._crit_edge.i.i
  %i.ex = add i64 %.sroa.9.0.i.i.i, 16            ; 2 uses
  %i.ey = add i64 %.sroa.01.0.i.i.i, %i.ex
  br label %bb.ab

bb.ae:                                            ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !367
  invoke void @_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjRvGck33osM_6diesel(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef 120, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc420 unwind label %.loopexit.split-lp546.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !367

.noexc420:                                        ; preds = %bb.ae
  %i.ez = load i64, ptr %i.a, align 8, !range !10, !noalias !367, !noundef !5
  %i.fa = trunc nuw i64 %i.ez to i1
  %i.fb = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.fc = load i64, ptr %i.fb, align 8, !range !11, !noalias !367, !noundef !5 ; 3 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.fa, label %bb.af, label %bb.ep, !prof !9

bb.af:                                            ; preds = %.noexc420
  %i.fe = load i64, ptr %i.fd, align 8, !noalias !367
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef %i.fc, i64 %i.fe) #19
          to label %.noexc421 unwind label %.loopexit.split-lp546.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !367

.noexc421:                                        ; preds = %bb.af
  unreachable

_RINvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB6_7HashMapNtNtCs40k4W9msRzi_5alloc6string6StringBO_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE3geteECsjRvGck33osM_6diesel.exit: ; preds = %.noexc417
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  %i.ff = getelementptr inbounds i8, ptr %i.ep, i64 -16
  %i.fg = load ptr, ptr %i.ff, align 8, !nonnull !5, !noundef !5
  %i.fh = getelementptr inbounds i8, ptr %i.ep, i64 -8
  %i.fi = load i64, ptr %i.fh, align 8, !noundef !5
  invoke void @_RNvXs_NvMs_NtNtCs40k4W9msRzi_5alloc3ffi5c_strNtB9_7CString3newRShNtB4_11SpecNewImpl13spec_new_impl(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.y, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.fg, i64 noundef %i.fi)
          to label %bb.ag unwind label %.loopexit.split-lp546.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ag:                                            ; preds = %_RINvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB6_7HashMapNtNtCs40k4W9msRzi_5alloc6string6StringBO_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE3geteECsjRvGck33osM_6diesel.exit
  %i.fj = load i64, ptr %i.y, align 8, !range !12, !noundef !5 ; 2 uses
  %.not336 = icmp eq i64 %i.fj, -1
  %i.fk = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.fl = load ptr, ptr %i.fk, align 8            ; 2 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.fn = load i64, ptr %i.fm, align 8            ; 2 uses
  br i1 %.not336, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %.sroa.6178.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  %.sroa.6178.0.copyload = load i64, ptr %.sroa.6178.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  store i64 0, ptr %0, align 8
  %.sroa.4184.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.fj, ptr %.sroa.4184.0..sroa_idx, align 8
  %.sroa.5185.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.fl, ptr %.sroa.5185.0..sroa_idx, align 8
  %.sroa.6186.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.fn, ptr %.sroa.6186.0..sroa_idx, align 8
  %.sroa.7187.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.6178.0.copyload, ptr %.sroa.7187.0..sroa_idx, align 8
  %i.fo = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i32 -1, ptr %i.fo, align 8
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40k4W9msRzi_5alloc3ffi5c_str7CStringEECsjRvGck33osM_6diesel.exit439

bb.ai:                                            ; preds = %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  br label %select.unfold

select.unfold:                                    ; preds = %._crit_edge.i.i, %bb.ai
  %.sroa.9.0.ph = phi i64 [ %i.fn, %bb.ai ], [ undef, %._crit_edge.i.i ] ; 5 uses
  %.sroa.0470.0.ph = phi ptr [ %i.fl, %bb.ai ], [ null, %._crit_edge.i.i ] ; 5 uses
  %.pr = load i64, ptr %i.dv, align 8, !alias.scope !368
  %i.fp = icmp eq i64 %.pr, 0
  br i1 %i.fp, label %select.unfold534, label %bb.aj

bb.aj:                                            ; preds = %select.unfold
  %i.fq = invoke noundef i64 @_RINvYNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateNtNtCscI6d9CVNmLh_4core4hash11BuildHasher8hash_oneReECsjRvGck33osM_6diesel(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.dy, ptr noalias noundef nonnull readonly captures(address, read_provenance) @8, i64 noundef 6)
          to label %.noexc436 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc436:                                        ; preds = %bb.aj
  call void @llvm.experimental.noalias.scope.decl(metadata !369)
  call void @llvm.experimental.noalias.scope.decl(metadata !370)
  %i.fr = lshr i64 %i.fq, 57
  %i.fs = trunc nuw nsw i64 %i.fr to i8
  %i.ft = load i64, ptr %i.ec, align 8, !alias.scope !371, !noundef !5 ; 2 uses
  %i.fu = load ptr, ptr %i.z, align 8, !alias.scope !371, !nonnull !5, !noundef !5 ; 2 uses
  %i.fv = insertelement <16 x i8> poison, i8 %i.fs, i64 0
  %i.fw = shufflevector <16 x i8> %i.fv, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.ak

bb.ak:                                            ; preds = %bb.am, %.noexc436
  %.sroa.9.0.i.i.i423 = phi i64 [ 0, %.noexc436 ], [ %i.gn, %bb.am ]
  %.pn.i.i.i424 = phi i64 [ %i.fq, %.noexc436 ], [ %i.go, %bb.am ]
  %.sroa.01.0.i.i.i425 = and i64 %.pn.i.i.i424, %i.ft ; 3 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fu, i64 %.sroa.01.0.i.i.i425
  %.sroa.0.0.copyload.i26.i.i426 = load <16 x i8>, ptr %i.fx, align 1, !noalias !372 ; 2 uses
  %i.fy = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i.i426, %i.fw
  %i.fz = bitcast <16 x i1> %i.fy to i16          ; 2 uses
  %.not.i.not32.i.i427 = icmp eq i16 %i.fz, 0
  br i1 %.not.i.not32.i.i427, label %._crit_edge.i.i431, label %.lr.ph.i.i428

.lr.ph.i.i428:                                    ; preds = %bb.ak, %bb.al
  %.sroa.06.0.i33.i.i429 = phi i16 [ %i.gm, %bb.al ], [ %i.fz, %bb.ak ] ; 3 uses
  %i.ga = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i33.i.i429, i1 true)
  %i.gb = zext nneg i16 %i.ga to i64
  %i.gc = add i64 %.sroa.01.0.i.i.i425, %i.gb
  %i.gd = and i64 %i.gc, %i.ft
  %i.ge = sub nsw i64 0, %i.gd
  %i.gf = getelementptr inbounds [48 x i8], ptr %i.fu, i64 %i.ge ; 3 uses
  %i.gg = getelementptr inbounds i8, ptr %i.gf, i64 -48
  %i.gh = invoke noundef zeroext i1 @_RNvXCsfKiFC1ztrmh_9hashbrowneINtB2_10EquivalentNtNtCs40k4W9msRzi_5alloc6string6StringE10equivalentCsjRvGck33osM_6diesel(ptr noalias noundef nonnull readonly captures(address, read_provenance) @8, i64 noundef range(i64 6, 12) 6, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.gg)
          to label %.noexc437 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !373

.noexc437:                                        ; preds = %.lr.ph.i.i428
  br i1 %i.gh, label %_RINvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB6_7HashMapNtNtCs40k4W9msRzi_5alloc6string6StringBO_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE3geteECsjRvGck33osM_6diesel.exit438, label %bb.al, !prof !8

._crit_edge.i.i431:                               ; preds = %bb.al, %bb.ak
  %i.gi = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i.i426, splat (i8 -1)
  %i.gj = bitcast <16 x i1> %i.gi to i16
  %i.gk = icmp eq i16 %i.gj, 0
  br i1 %i.gk, label %bb.am, label %select.unfold534, !prof !9

bb.al:                                            ; preds = %.noexc437
  %i.gl = add i16 %.sroa.06.0.i33.i.i429, -1
  %i.gm = and i16 %i.gl, %.sroa.06.0.i33.i.i429   ; 2 uses
  %.not.i.not.i.i430 = icmp eq i16 %i.gm, 0
  br i1 %.not.i.not.i.i430, label %._crit_edge.i.i431, label %.lr.ph.i.i428

bb.am:                                            ; preds = %._crit_edge.i.i431
  %i.gn = add i64 %.sroa.9.0.i.i.i423, 16         ; 2 uses
  %i.go = add i64 %.sroa.01.0.i.i.i425, %i.gn
  br label %bb.ak

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40k4W9msRzi_5alloc3ffi5c_str7CStringEECsjRvGck33osM_6diesel.exit440: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.av, %bb.au, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40k4W9msRzi_5alloc3ffi5c_str7CStringEECsjRvGck33osM_6diesel.exit442
  %.sroa.0470.0526 = phi ptr [ %.sroa.0470.0516539, %bb.av ], [ %.sroa.0470.0516539, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40k4W9msRzi_5alloc3ffi5c_str7CStringEECsjRvGck33osM_6diesel.exit442 ], [ %.sroa.0470.0516539, %bb.au ], [ %.sroa.0470.0.ph, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 3 uses
  %.sroa.9.0509 = phi i64 [ %.sroa.9.0502541, %bb.av ], [ %.sroa.9.0502541, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40k4W9msRzi_5alloc3ffi5c_str7CStringEECsjRvGck33osM_6diesel.exit442 ], [ %.sroa.9.0502541, %bb.au ], [ %.sroa.9.0.ph, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.pn368 = phi { ptr, i32 } [ %.pn366, %bb.av ], [ %.pn366, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40k4W9msRzi_5alloc3ffi5c_str7CStringEECsjRvGck33osM_6diesel.exit442 ], [ %.pn366, %bb.au ], [ %lpad.loopexit.split-lp639, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 3 uses
  %i.gp = icmp eq ptr %.sroa.0470.0526, null
  br i1 %i.gp, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40k4W9msRzi_5alloc3ffi5c_str7CStringEECsjRvGck33osM_6diesel.exit, label %bb.an

bb.an:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40k4W9msRzi_5alloc3ffi5c_str7CStringEECsjRvGck33osM_6diesel.exit440
  store i8 0, ptr %.sroa.0470.0526, align 1
  %i.gq = icmp eq i64 %.sroa.9.0509, 0
  br i1 %i.gq, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40k4W9msRzi_5alloc3ffi5c_str7CStringEECsjRvGck33osM_6diesel.exit, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0470.0526, i64 noundef range(i64 1, 0) %.sroa.9.0509, i64 noundef 1) #18
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40k4W9msRzi_5alloc3ffi5c_str7CStringEECsjRvGck33osM_6diesel.exit

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.i.i428, %bb.aj, %_RINvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB6_7HashMapNtNtCs40k4W9msRzi_5alloc6string6StringBO_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE3geteECsjRvGck33osM_6diesel.exit438
  %lpad.loopexit.split-lp639 = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40k4W9msRzi_5alloc3ffi5c_str7CStringEECsjRvGck33osM_6diesel.exit440

_RINvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB6_7HashMapNtNtCs40k4W9msRzi_5alloc6string6StringBO_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE3geteECsjRvGck33osM_6diesel.exit438: ; preds = %.noexc437
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  %i.gr = getelementptr inbounds i8, ptr %i.gf, i64 -16
  %i.gs = load ptr, ptr %i.gr, align 8, !nonnull !5, !noundef !5
  %i.gt = getelementptr inbounds i8, ptr %i.gf, i64 -8
  %i.gu = load i64, ptr %i.gt, align 8, !noundef !5
  invoke void @_RNvXs_NvMs_NtNtCs40k4W9msRzi_5alloc3ffi5c_strNtB9_7CString3newRShNtB4_11SpecNewImpl13spec_new_impl(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.x, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.gs, i64 noundef %i.gu)
          to label %bb.ap unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ap:                                            ; preds = %_RINvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB6_7HashMapNtNtCs40k4W9msRzi_5alloc6string6StringBO_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE3geteECsjRvGck33osM_6diesel.exit438
  %i.gv = load i64, ptr %i.x, align 8, !range !12, !noundef !5 ; 2 uses
  %.not338 = icmp eq i64 %i.gv, -1
  %i.gw = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.gx = load ptr, ptr %i.gw, align 8            ; 2 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %i.gz = load i64, ptr %i.gy, align 8            ; 2 uses
  br i1 %.not338, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %.sroa.6195.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %.sroa.6195.0.copyload = load i64, ptr %.sroa.6195.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  store i64 0, ptr %0, align 8
  %.sroa.4201.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.gv, ptr %.sroa.4201.0..sroa_idx, align 8
  %.sroa.5202.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.gx, ptr %.sroa.5202.0..sroa_idx, align 8
  %.sroa.6203.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.gz, ptr %.sroa.6203.0..sroa_idx, align 8
  %.sroa.7204.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.6195.0.copyload, ptr %.sroa.7204.0..sroa_idx, align 8
  %i.ha = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i32 -1, ptr %i.ha, align 8
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40k4W9msRzi_5alloc3ffi5c_str7CStringEECsjRvGck33osM_6diesel.exit441

bb.ar:                                            ; preds = %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  br label %select.unfold534

select.unfold534:                                 ; preds = %._crit_edge.i.i431, %bb.z, %select.unfold, %bb.ar
  %.sroa.9.0502541 = phi i64 [ %.sroa.9.0.ph, %bb.ar ], [ %.sroa.9.0.ph, %select.unfold ], [ undef, %bb.z ], [ %.sroa.9.0.ph, %._crit_edge.i.i431 ] ; 7 uses
  %.sroa.0470.0516539 = phi ptr [ %.sroa.0470.0.ph, %bb.ar ], [ %.sroa.0470.0.ph, %select.unfold ], [ null, %bb.z ], [ %.sroa.0470.0.ph, %._crit_edge.i.i431 ] ; 8 uses
  %.sroa.8.0 = phi i64 [ %i.gz, %bb.ar ], [ undef, %select.unfold ], [ undef, %bb.z ], [ undef, %._crit_edge.i.i431 ] ; 5 uses
  %.sroa.0474.0 = phi ptr [ %i.gx, %bb.ar ], [ null, %select.unfold ], [ null, %bb.z ], [ null, %._crit_edge.i.i431 ] ; 7 uses
  %i.hb = invoke fastcc noundef align 8 ptr @_RINvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB6_7HashMapNtNtCs40k4W9msRzi_5alloc6string6StringBO_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE3geteECsjRvGck33osM_6diesel(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.z, ptr noalias noundef nonnull readonly captures(address, read_provenance) @9, i64 noundef 8)
          to label %bb.ax unwind label %bb.aw     ; 3 uses

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40k4W9msRzi_5alloc3ffi5c_str7CStringEECsjRvGck33osM_6diesel.exit441: ; preds = %bb.be, %bb.bd, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40k4W9msRzi_5alloc3ffi5c_str7CStringEECsjRvGck33osM_6diesel.exit443, %bb.aq
  %.sroa.9.0502518 = phi i64 [ %.sroa.9.0.ph, %bb.aq ], [ %.sroa.9.0502541, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40k4W9msRzi_5alloc3ffi5c_str7CStringEECsjRvGck33osM_6diesel.exit443 ], [ %.sroa.9.0502541, %bb.bd ], [ %.sroa.9.0502541, %bb.be ] ; 2 uses
  %.sroa.0470.0505515 = phi ptr [ %.sroa.0470.0.ph, %bb.aq ], [ %.sroa.0470.0516539, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40k4W9msRzi_5alloc3ffi5c_str7CStringEECsjRvGck33osM_6diesel.exit443 ], [ %.sroa.0470.0516539, %bb.bd ], [ %.sroa.0470.0516539, %bb.be ] ; 3 uses
  %i.hc = icmp eq ptr %.sroa.0470.0505515, null
  br i1 %i.hc, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40k4W9msRzi_5alloc3ffi5c_str7CStringEECsjRvGck33osM_6diesel.exit439, label %bb.as

bb.as:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40k4W9msRzi_5alloc3ffi5c_str7CStringEECsjRvGck33osM_6diesel.exit441
  store i8 0, ptr %.sroa.0470.0505515, align 1
  %i.hd = icmp eq i64 %.sroa.9.0502518, 0
  br i1 %i.hd, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40k4W9msRzi_5alloc3ffi5c_str7CStringEECsjRvGck33osM_6diesel.exit439, label %bb.at

bb.at:                                            ; preds = %bb.as
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0470.0505515, i64 noundef range(i64 1, 0) %.sroa.9.0502518, i64 noundef 1) #18
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40k4W9msRzi_5alloc3ffi5c_str7CStringEECsjRvGck33osM_6diesel.exit439

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40k4W9msRzi_5alloc3ffi5c_str7CStringEECsjRvGck33osM_6diesel.exit442: ; preds = %bb.bg, %bb.bf, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40k4W9msRzi_5alloc3ffi5c_str7CStringEECsjRvGck33osM_6diesel.exit444, %bb.aw
  %.pn366 = phi { ptr, i32 } [ %i.hg, %bb.aw ], [ %.pn363.pn, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40k4W9msRzi_5alloc3ffi5c_str7CStringEECsjRvGck33osM_6diesel.exit444 ], [ %.pn363.pn, %bb.bf ], [ %.pn363.pn, %bb.bg ] ; 3 uses
  %i.he = icmp eq ptr %.sroa.0474.0, null
  br i1 %i.he, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40k4W9msRzi_5alloc3ffi5c_str7CStringEECsjRvGck33osM_6diesel.exit440, label %bb.au

bb.au:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40k4W9msRzi_5alloc3ffi5c_str7CStringEECsjRvGck33osM_6diesel.exit442
  store i8 0, ptr %.sroa.0474.0, align 1
  %i.hf = icmp eq i64 %.sroa.8.0, 0
  br i1 %i.hf, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40k4W9msRzi_5alloc3ffi5c_str7CStringEECsjRvGck33osM_6diesel.exit440, label %bb.av

bb.av:                                            ; preds = %bb.au
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0474.0, i64 noundef range(i64 1, 0) %.sroa.8.0, i64 noundef 1) #18
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40k4W9msRzi_5alloc3ffi5c_str7CStringEECsjRvGck33osM_6diesel.exit440

bb.aw:                                            ; preds = %bb.ay, %select.unfold534
  %i.hg = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40k4W9msRzi_5alloc3ffi5c_str7CStringEECsjRvGck33osM_6diesel.exit442

bb.ax:                                            ; preds = %select.unfold534
  %.not339 = icmp eq ptr %i.hb, null
  br i1 %.not339, label %bb.bc, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hb, i64 8
  %i.hi = load ptr, ptr %i.hh, align 8, !nonnull !5, !noundef !5
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hb, i64 16
  %i.hk = load i64, ptr %i.hj, align 8, !noundef !5
  invoke void @_RNvXs_NvMs_NtNtCs40k4W9msRzi_5alloc3ffi5c_strNtB9_7CString3newRShNtB4_11SpecNewImpl13spec_new_impl(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.w, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.hi, i64 noundef %i.hk)
          to label %bb.az unwind label %bb.aw

bb.az:                                            ; preds = %bb.ay
  %i.hl = load i64, ptr %i.w, align 8, !range !12, !noundef !5 ; 2 uses
  %.not340 = icmp eq i64 %i.hl, -1
  %i.hm = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.hn = load ptr, ptr %i.hm, align 8            ; 2 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.hp = load i64, ptr %i.ho, align 8            ; 2 uses
  br i1 %.not340, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %.sroa.6212.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %.sroa.6212.0.copyload = load i64, ptr %.sroa.6212.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  store i64 0, ptr %0, align 8
  %.sroa.4218.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.hl, ptr %.sroa.4218.0..sroa_idx, align 8
  %.sroa.5219.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.hn, ptr %.sroa.5219.0..sroa_idx, align 8
  %.sroa.6220.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.hp, ptr %.sroa.6220.0..sroa_idx, align 8
  %.sroa.7221.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.6212.0.copyload, ptr %.sroa.7221.0..sroa_idx, align 8
  %i.hq = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i32 -1, ptr %i.hq, align 8
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40k4W9msRzi_5alloc3ffi5c_str7CStringEECsjRvGck33osM_6diesel.exit443

bb.bb:                                            ; preds = %bb.az
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  br label %bb.bc

bb.bc:                                            ; preds = %bb.ax, %bb.bb
  %.sroa.8478.0 = phi i64 [ %i.hp, %bb.bb ], [ undef, %bb.ax ] ; 5 uses
  %.sroa.0477.0 = phi ptr [ %i.hn, %bb.bb ], [ null, %bb.ax ] ; 7 uses
  %i.hr = invoke fastcc noundef align 8 ptr @_RINvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB6_7HashMapNtNtCs40k4W9msRzi_5alloc6string6StringBO_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE3geteECsjRvGck33osM_6diesel(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.z, ptr noalias noundef nonnull readonly captures(address, read_provenance) @10, i64 noundef 7)
          to label %bb.bi unwind label %bb.bh     ; 3 uses

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40k4W9msRzi_5alloc3ffi5c_str7CStringEECsjRvGck33osM_6diesel.exit443: ; preds = %bb.bp, %bb.bo, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40k4W9msRzi_5alloc3ffi5c_str7CStringEECsjRvGck33osM_6diesel.exit445, %bb.ba
  %i.hs = icmp eq ptr %.sroa.0474.0, null
  br i1 %i.hs, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40k4W9msRzi_5alloc3ffi5c_str7CStringEECsjRvGck33osM_6diesel.exit441, label %bb.bd

bb.bd:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40k4W9msRzi_5alloc3ffi5c_str7CStringEECsjRvGck33osM_6diesel.exit443
  store i8 0, ptr %.sroa.0474.0, align 1
  %i.ht = icmp eq i64 %.sroa.8.0, 0
  br i1 %i.ht, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40k4W9msRzi_5alloc3ffi5c_str7CStringEECsjRvGck33osM_6diesel.exit441, label %bb.be

bb.be:                                            ; preds = %bb.bd
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0474.0, i64 noundef range(i64 1, 0) %.sroa.8.0, i64 noundef 1) #18
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40k4W9msRzi_5alloc3ffi5c_str7CStringEECsjRvGck33osM_6diesel.exit441

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40k4W9msRzi_5alloc3ffi5c_str7CStringEECsjRvGck33osM_6diesel.exit444: ; preds = %bb.br, %bb.bq, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40k4W9msRzi_5alloc3ffi5c_str7CStringEECsjRvGck33osM_6diesel.exit452, %bb.bh
  %.pn363.pn = phi { ptr, i32 } [ %i.hw, %bb.bh ], [ %.pn363, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40k4W9msRzi_5alloc3ffi5c_str7CStringEECsjRvGck33osM_6diesel.exit452 ], [ %.pn363, %bb.bq ], [ %.pn363, %bb.br ] ; 3 uses
  %i.hu = icmp eq ptr %.sroa.0477.0, null
  br i1 %i.hu, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40k4W9msRzi_5alloc3ffi5c_str7CStringEECsjRvGck33osM_6diesel.exit442, label %bb.bf

bb.bf:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40k4W9msRzi_5alloc3ffi5c_str7CStringEECsjRvGck33osM_6diesel.exit444
  store i8 0, ptr %.sroa.0477.0, align 1
  %i.hv = icmp eq i64 %.sroa.8478.0, 0
  br i1 %i.hv, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40k4W9msRzi_5alloc3ffi5c_str7CStringEECsjRvGck33osM_6diesel.exit442, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0477.0, i64 noundef range(i64 1, 0) %.sroa.8478.0, i64 noundef 1) #18
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40k4W9msRzi_5alloc3ffi5c_str7CStringEECsjRvGck33osM_6diesel.exit442

bb.bh:                                            ; preds = %bb.bj, %bb.bc
  %i.hw = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40k4W9msRzi_5alloc3ffi5c_str7CStringEECsjRvGck33osM_6diesel.exit444

bb.bi:                                            ; preds = %bb.bc
  %.not341 = icmp eq ptr %i.hr, null
  br i1 %.not341, label %bb.bn, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hr, i64 8
  %i.hy = load ptr, ptr %i.hx, align 8, !nonnull !5, !noundef !5
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hr, i64 16
  %i.ia = load i64, ptr %i.hz, align 8, !noundef !5
  invoke void @_RNvXs_NvMs_NtNtCs40k4W9msRzi_5alloc3ffi5c_strNtB9_7CString3newRShNtB4_11SpecNewImpl13spec_new_impl(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.v, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.hy, i64 noundef %i.ia)
          to label %bb.bk unwind label %bb.bh

bb.bk:                                            ; preds = %bb.bj
  %i.ib = load i64, ptr %i.v, align 8, !range !12, !noundef !5 ; 2 uses
  %.not342 = icmp eq i64 %i.ib, -1
  %i.ic = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.id = load ptr, ptr %i.ic, align 8            ; 2 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.if = load i64, ptr %i.ie, align 8            ; 2 uses
  br i1 %.not342, label %bb.bm, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %.sroa.6229.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  %.sroa.6229.0.copyload = load i64, ptr %.sroa.6229.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  store i64 0, ptr %0, align 8
  %.sroa.4235.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ib, ptr %.sroa.4235.0..sroa_idx, align 8
  %.sroa.5236.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.id, ptr %.sroa.5236.0..sroa_idx, align 8
  %.sroa.6237.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.if, ptr %.sroa.6237.0..sroa_idx, align 8
  %.sroa.7238.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.6229.0.copyload, ptr %.sroa.7238.0..sroa_idx, align 8
  %i.ig = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i32 -1, ptr %i.ig, align 8
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40k4W9msRzi_5alloc3ffi5c_str7CStringEECsjRvGck33osM_6diesel.exit445

bb.bm:                                            ; preds = %bb.bk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bi, %bb.bm
  %.sroa.8482.0 = phi i64 [ %i.if, %bb.bm ], [ undef, %bb.bi ] ; 5 uses
  %.sroa.0481.0 = phi ptr [ %i.id, %bb.bm ], [ null, %bb.bi ] ; 7 uses
  %i.ih = invoke fastcc noundef align 8 ptr @_RINvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB6_7HashMapNtNtCs40k4W9msRzi_5alloc6string6StringBO_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE3geteECsjRvGck33osM_6diesel(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.z, ptr noalias noundef nonnull readonly captures(address, read_provenance) @11, i64 noundef 8)
          to label %bb.bt unwind label %bb.bs     ; 3 uses

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40k4W9msRzi_5alloc3ffi5c_str7CStringEECsjRvGck33osM_6diesel.exit445: ; preds = %bb.ci, %bb.ch, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40k4W9msRzi_5alloc3ffi5c_str7CStringEECsjRvGck33osM_6diesel.exit451, %bb.bl
  %i.ii = icmp eq ptr %.sroa.0477.0, null
  br i1 %i.ii, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40k4W9msRzi_5alloc3ffi5c_str7CStringEECsjRvGck33osM_6diesel.exit443, label %bb.bo

bb.bo:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40k4W9msRzi_5alloc3ffi5c_str7CStringEECsjRvGck33osM_6diesel.exit445
  store i8 0, ptr %.sroa.0477.0, align 1
  %i.ij = icmp eq i64 %.sroa.8478.0, 0
  br i1 %i.ij, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40k4W9msRzi_5alloc3ffi5c_str7CStringEECsjRvGck33osM_6diesel.exit443, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0477.0, i64 noundef range(i64 1, 0) %.sroa.8478.0, i64 noundef 1) #18
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40k4W9msRzi_5alloc3ffi5c_str7CStringEECsjRvGck33osM_6diesel.exit443

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40k4W9msRzi_5alloc3ffi5c_str7CStringEECsjRvGck33osM_6diesel.exit452: ; preds = %bb.eo, %bb.en, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs40k4W9msRzi_5alloc3ffi5c_str7CStringECsjRvGck33osM_6diesel.exit, %bb.cc, %bb.bs
  %.pn363 = phi { ptr, i32 } [ %i.kg, %bb.cc ], [ %i.im, %bb.bs ], [ %.pn361, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs40k4W9msRzi_5alloc3ffi5c_str7CStringECsjRvGck33osM_6diesel.exit ], [ %.pn361, %bb.en ], [ %.pn361, %bb.eo ] ; 3 uses
  %i.ik = icmp eq ptr %.sroa.0481.0, null
  br i1 %i.ik, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40k4W9msRzi_5alloc3ffi5c_str7CStringEECsjRvGck33osM_6diesel.exit444, label %bb.bq

bb.bq:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40k4W9msRzi_5alloc3ffi5c_str7CStringEECsjRvGck33osM_6diesel.exit452
  store i8 0, ptr %.sroa.0481.0, align 1
  %i.il = icmp eq i64 %.sroa.8482.0, 0
  br i1 %i.il, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40k4W9msRzi_5alloc3ffi5c_str7CStringEECsjRvGck33osM_6diesel.exit444, label %bb.br

bb.br:                                            ; preds = %bb.bq
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0481.0, i64 noundef range(i64 1, 0) %.sroa.8482.0, i64 noundef 1) #18
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40k4W9msRzi_5alloc3ffi5c_str7CStringEECsjRvGck33osM_6diesel.exit444

bb.bs:                                            ; preds = %bb.de, %bb.dc, %bb.da, %bb.cz, %bb.cs, %bb.cr, %bb.cq, %bb.cn, %bb.cl, %bb.cf, %bb.bu, %bb.bn
  %i.im = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs40k4W9msRzi_5alloc3ffi5c_str7CStringEECsjRvGck33osM_6diesel.exit452

bb.bt:                                            ; preds = %bb.bn
  %.not343 = icmp eq ptr %i.ih, null
  br i1 %.not343, label %bb.cn, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  %i.in = getelementptr inbounds nuw i8, ptr %i.ih, i64 8
  %i.io = load ptr, ptr %i.in, align 8, !nonnull !5, !noundef !5
  %i.ip = getelementptr inbounds nuw i8, ptr %i.ih, i64 16
  %i.iq = load i64, ptr %i.ip, align 8, !noundef !5
  invoke void @_RNvMs3_NtCs40k4W9msRzi_5alloc3stre12to_lowercase(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.u, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.io, i64 noundef %i.iq)
          to label %bb.bv unwind label %bb.bs

bb.bv:                                            ; preds = %bb.bu
  %i.ir = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.is = load ptr, ptr %i.ir, align 8, !nonnull !5, !noundef !5 ; 8 uses
  %i.it = getelementptr inbounds nuw i8, ptr %i.u, i64 16
end_hunk_0
