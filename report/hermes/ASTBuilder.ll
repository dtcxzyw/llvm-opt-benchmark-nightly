Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hermes/original/ASTBuilder?download=true
inline.NumInlined: 5205
inline.NumDeleted: 970
begin_hunk_0_@_ZN6hermes6ESTree12_GLOBAL__N_110ASTBuilder5buildEPKNS_6parser9JSONValueE:bb.a
  %i.md = alloca ptr, align 8                     ; 5 uses
  %i.me = alloca ptr, align 8                     ; 5 uses
  %489 = alloca %"class.llvh::Twine", align 8     ; 6 uses
  %490 = alloca %"class.llvh::Twine", align 8     ; 6 uses
  %491 = alloca %"class.llvh::Twine", align 8     ; 6 uses
  %492 = alloca %"class.llvh::Twine", align 8     ; 6 uses
  %493 = alloca %"class.llvh::Twine", align 8     ; 6 uses
  %494 = alloca %"class.llvh::Twine", align 8     ; 6 uses
  %i.mf = alloca ptr, align 8                     ; 5 uses
  %495 = alloca %"class.llvh::simple_ilist", align 8 ; 8 uses
  %i.mg = alloca ptr, align 8                     ; 5 uses
  %496 = alloca %"class.llvh::Twine", align 8     ; 6 uses
  %497 = alloca %"class.llvh::Twine", align 8     ; 6 uses
  %498 = alloca %"class.llvh::Twine", align 8     ; 6 uses
  %499 = alloca %"class.llvh::simple_ilist", align 8 ; 11 uses
  %i.mh = alloca ptr, align 8                     ; 5 uses
  %500 = alloca %"class.llvh::Twine", align 8     ; 6 uses
  %501 = alloca %"class.llvh::simple_ilist", align 8 ; 11 uses
  %i.mi = alloca ptr, align 8                     ; 5 uses
  %502 = alloca %"class.llvh::Twine", align 8     ; 6 uses
  %503 = alloca %"class.llvh::Twine", align 8     ; 6 uses
  %504 = alloca %"class.llvh::Twine", align 8     ; 6 uses
  %i.mj = alloca ptr, align 8                     ; 5 uses
  %505 = alloca %"class.llvh::Twine", align 8     ; 6 uses
  %i.mk = alloca ptr, align 8                     ; 5 uses
  %506 = alloca %"class.llvh::Twine", align 8     ; 6 uses
  %i.ml = alloca ptr, align 8                     ; 5 uses
  %i.mm = alloca ptr, align 8                     ; 5 uses
  %507 = alloca %"class.llvh::Twine", align 8     ; 6 uses
  %508 = alloca %"class.llvh::Twine", align 8     ; 6 uses
  %509 = alloca %"class.llvh::Twine", align 8     ; 4 uses
  %510 = alloca %"class.llvh::Twine", align 8     ; 4 uses
  %511 = alloca %"class.llvh::Twine", align 8     ; 6 uses
  %512 = alloca %"class.llvh::Twine", align 8     ; 6 uses
  %513 = alloca %"class.llvh::Twine", align 8     ; 6 uses
  %i.mn = load i32, ptr %1, align 4, !tbaa !595
  switch i32 %i.mn, label %bb.d [
    i32 5, label %bb.b
    i32 0, label %bb.e
  ]

bb.b:                                             ; preds = %bb.a
  %i.mo = load ptr, ptr %0, align 8, !tbaa !1256, !nonnull !588, !align !589 ; 3 uses
  %i.mp = getelementptr inbounds nuw i8, ptr %i.mo, i64 24
  %i.mq = load ptr, ptr %i.mp, align 8, !tbaa !596 ; 2 uses
  %i.mr = load i32, ptr %i.mq, align 8, !tbaa !603
  %i.ms = zext i32 %i.mr to i64
  %i.mt = load ptr, ptr %i.mo, align 8, !tbaa !604
  %i.mu = getelementptr inbounds nuw [8 x i8], ptr %i.mt, i64 %i.ms
  %i.mv = load ptr, ptr %i.mu, align 8, !tbaa !606
  %i.mw = ptrtoint ptr %i.mv to i64               ; 2 uses
  %i.mx = getelementptr inbounds nuw i8, ptr %i.mq, i64 8 ; 3 uses
  %i.my = load i64, ptr %i.mx, align 8, !tbaa !607 ; 2 uses
  %i.mz = add i64 %i.mw, 7
  %i.na = add i64 %i.mz, %i.my
  %i.nb = and i64 %i.na, 7
  %.neg7989.a = add i64 %i.my, 7
  %i.nc = sub i64 %.neg7989.a, %i.nb              ; 3 uses
  store i64 %i.nc, ptr %i.mx, align 8, !tbaa !607
  %i.nd = add i64 %i.nc, 48                       ; 2 uses
  %i.ne = icmp ugt i64 %i.nd, 262144
  br i1 %i.ne, label %.critedge.i.i.i, label %bb.c, !prof !608

.critedge.i.i.i:                                  ; preds = %bb.b
  %i.nf = tail call noundef ptr @_ZN6hermes28BacktrackingBumpPtrAllocator15allocateNewSlabEmm(ptr noundef nonnull align 8 dereferenceable(656) %i.mo, i64 noundef 48, i64 noundef 8) #11
  br label %_ZN6hermes6ESTree4NodenwEmRNS_7ContextEm.exit

bb.c:                                             ; preds = %bb.b
  %i.ng = add i64 %i.nc, %i.mw
  %i.nh = inttoptr i64 %i.ng to ptr
  store i64 %i.nd, ptr %i.mx, align 8, !tbaa !607
  br label %_ZN6hermes6ESTree4NodenwEmRNS_7ContextEm.exit

_ZN6hermes6ESTree4NodenwEmRNS_7ContextEm.exit:    ; preds = %.critedge.i.i.i, %bb.c
  %.0.i.i.i = phi ptr [ %i.nf, %.critedge.i.i.i ], [ %i.nh, %bb.c ] ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i.i, i8 0, i64 48, i1 false)
  %i.ni = ptrtoint ptr %.0.i.i.i to i64
  br label %bb.awi

bb.d:                                             ; preds = %bb.a
  %i.nj = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.nk = load ptr, ptr %i.nj, align 8, !tbaa !1257, !nonnull !588, !align !589
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #11
  %i.nl = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.nm = getelementptr inbounds nuw i8, ptr %10, i64 17
  store i8 1, ptr %i.nm, align 1, !tbaa !611
  store ptr @.str, ptr %10, align 8, !tbaa !612
  store i8 3, ptr %i.nl, align 8, !tbaa !613
  call void @_ZN6hermes18SourceErrorManager7messageENS0_8DiagKindEN4llvh5SMLocERKNS2_5TwineENS_9SubsystemE(ptr noundef nonnull align 8 dereferenceable(464) %i.nk, i32 noundef 0, ptr null, ptr noundef nonnull align 8 dereferenceable(18) %10, i32 noundef 0) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #11
  br label %bb.awi

bb.e:                                             ; preds = %bb.a
  %i.nn = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 127 uses
  %i.no = load ptr, ptr %i.nn, align 8, !tbaa !616
  %i.np = tail call { i64, i8 } @_ZN6hermes6parser15JSONHiddenClass4findEN4llvh9StringRefE(ptr noundef nonnull align 8 dereferenceable(8) %i.no, ptr nonnull @.str.1, i64 4) ; 2 uses
  %i.nq = extractvalue { i64, i8 } %i.np, 0       ; 2 uses
  %i.nr = extractvalue { i64, i8 } %i.np, 1
  %i.ns = trunc nuw i8 %i.nr to i1
  %.pre = load ptr, ptr %i.nn, align 8, !tbaa !616 ; 2 uses
  %.pre7990 = load i64, ptr %.pre, align 8, !tbaa !617
  %i.nt = icmp ne i64 %i.nq, %.pre7990
  %or.cond10318.not = select i1 %i.ns, i1 %i.nt, i1 false
  br i1 %or.cond10318.not, label %bb.g, label %_ZNK6hermes6parser10JSONObject4findEN4llvh9StringRefE.exit.thread

_ZNK6hermes6parser10JSONObject4findEN4llvh9StringRefE.exit.thread: ; preds = %bb.e
  %i.nu = load ptr, ptr %0, align 8, !tbaa !1256, !nonnull !588, !align !589 ; 3 uses
  %i.nv = getelementptr inbounds nuw i8, ptr %i.nu, i64 24
  %i.nw = load ptr, ptr %i.nv, align 8, !tbaa !596 ; 2 uses
  %i.nx = load i32, ptr %i.nw, align 8, !tbaa !603
  %i.ny = zext i32 %i.nx to i64
  %i.nz = load ptr, ptr %i.nu, align 8, !tbaa !604
  %i.oa = getelementptr inbounds nuw [8 x i8], ptr %i.nz, i64 %i.ny
  %i.ob = load ptr, ptr %i.oa, align 8, !tbaa !606
  %i.oc = ptrtoint ptr %i.ob to i64               ; 2 uses
  %i.od = getelementptr inbounds nuw i8, ptr %i.nw, i64 8 ; 3 uses
  %i.oe = load i64, ptr %i.od, align 8, !tbaa !607 ; 2 uses
  %i.of = add i64 %i.oc, 7
  %i.og = add i64 %i.of, %i.oe
  %i.oh = and i64 %i.og, 7
  %.neg7986 = add i64 %i.oe, 7
  %i.oi = sub i64 %.neg7986, %i.oh                ; 3 uses
  store i64 %i.oi, ptr %i.od, align 8, !tbaa !607
  %i.oj = add i64 %i.oi, 48                       ; 2 uses
  %i.ok = icmp ugt i64 %i.oj, 262144
  br i1 %i.ok, label %.critedge.i.i.i2405, label %bb.f, !prof !608

.critedge.i.i.i2405:                              ; preds = %_ZNK6hermes6parser10JSONObject4findEN4llvh9StringRefE.exit.thread
  %i.ol = tail call noundef ptr @_ZN6hermes28BacktrackingBumpPtrAllocator15allocateNewSlabEmm(ptr noundef nonnull align 8 dereferenceable(656) %i.nu, i64 noundef 48, i64 noundef 8) #11
  br label %_ZN6hermes6ESTree4NodenwEmRNS_7ContextEm.exit2406

bb.f:                                             ; preds = %_ZNK6hermes6parser10JSONObject4findEN4llvh9StringRefE.exit.thread
  %i.om = add i64 %i.oi, %i.oc
  %i.on = inttoptr i64 %i.om to ptr
  store i64 %i.oj, ptr %i.od, align 8, !tbaa !607
  br label %_ZN6hermes6ESTree4NodenwEmRNS_7ContextEm.exit2406

_ZN6hermes6ESTree4NodenwEmRNS_7ContextEm.exit2406: ; preds = %.critedge.i.i.i2405, %bb.f
  %.0.i.i.i2404 = phi ptr [ %i.ol, %.critedge.i.i.i2405 ], [ %i.on, %bb.f ] ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i.i2404, i8 0, i64 16, i1 false), !tbaa !619
  %i.oo = getelementptr inbounds nuw i8, ptr %.0.i.i.i2404, i64 16
  store i32 1, ptr %i.oo, align 8, !tbaa !628
  %i.op = getelementptr inbounds nuw i8, ptr %.0.i.i.i2404, i64 20
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %i.op, i8 0, i64 28, i1 false)
  %i.oq = ptrtoint ptr %.0.i.i.i2404 to i64
  br label %bb.awi

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #11
  %i.or = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 127 uses
  %i.os = getelementptr inbounds nuw [8 x i8], ptr %i.or, i64 %i.nq
  %i.ot = load ptr, ptr %i.os, align 8, !tbaa !630
  %i.ou = getelementptr inbounds nuw i8, ptr %i.ot, i64 16
  %i.ov = load ptr, ptr %i.ou, align 8, !tbaa !635
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %11, ptr noundef nonnull align 8 dereferenceable(16) %i.ov, i64 16, i1 false), !tbaa.struct !1258
  %i.ow = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ox = load ptr, ptr %i.ow, align 8, !tbaa !592
  %.not1620 = icmp eq ptr %i.ox, null
  br i1 %.not1620, label %_ZN4llvh16dyn_cast_or_nullIN6hermes6parser10JSONNumberEKNS2_9JSONValueEEENS_10cast_rettyIT_PT0_E8ret_typeES9_.exit2424.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.oy = tail call { i64, i8 } @_ZN6hermes6parser15JSONHiddenClass4findEN4llvh9StringRefE(ptr noundef nonnull align 8 dereferenceable(8) %.pre, ptr nonnull @.str.2, i64 5) ; 2 uses
  %i.oz = extractvalue { i64, i8 } %i.oy, 1
  %i.pa = trunc nuw i8 %i.oz to i1
  br i1 %i.pa, label %_ZNK6hermes6parser10JSONObject3getEN4llvh9StringRefE.exit, label %_ZN4llvh16dyn_cast_or_nullIN6hermes6parser10JSONNumberENS2_9JSONValueEEENS_10cast_rettyIT_PT0_E8ret_typeES8_.exit

_ZNK6hermes6parser10JSONObject3getEN4llvh9StringRefE.exit: ; preds = %bb.h
  %i.pb = extractvalue { i64, i8 } %i.oy, 0
  %i.pc = getelementptr inbounds nuw [8 x i8], ptr %i.or, i64 %i.pb
  %i.pd = load ptr, ptr %i.pc, align 8, !tbaa !630 ; 3 uses
  %.not.i = icmp eq ptr %i.pd, null
  br i1 %.not.i, label %_ZN4llvh16dyn_cast_or_nullIN6hermes6parser10JSONNumberENS2_9JSONValueEEENS_10cast_rettyIT_PT0_E8ret_typeES8_.exit, label %bb.i

bb.i:                                             ; preds = %_ZNK6hermes6parser10JSONObject3getEN4llvh9StringRefE.exit
  %i.pe = load i32, ptr %i.pd, align 4, !tbaa !595
  %i.pf = icmp eq i32 %i.pe, 3
  %spec.select.i2410 = select i1 %i.pf, ptr %i.pd, ptr null
  br label %_ZN4llvh16dyn_cast_or_nullIN6hermes6parser10JSONNumberENS2_9JSONValueEEENS_10cast_rettyIT_PT0_E8ret_typeES8_.exit

_ZN4llvh16dyn_cast_or_nullIN6hermes6parser10JSONNumberENS2_9JSONValueEEENS_10cast_rettyIT_PT0_E8ret_typeES8_.exit: ; preds = %bb.h, %_ZNK6hermes6parser10JSONObject3getEN4llvh9StringRefE.exit, %bb.i
  %i.pg = phi ptr [ null, %_ZNK6hermes6parser10JSONObject3getEN4llvh9StringRefE.exit ], [ %spec.select.i2410, %bb.i ], [ null, %bb.h ] ; 6 uses
  %i.ph = load ptr, ptr %i.nn, align 8, !tbaa !616
  %i.pi = tail call { i64, i8 } @_ZN6hermes6parser15JSONHiddenClass4findEN4llvh9StringRefE(ptr noundef nonnull align 8 dereferenceable(8) %i.ph, ptr nonnull @.str.3, i64 3) ; 2 uses
  %i.pj = extractvalue { i64, i8 } %i.pi, 1
  %i.pk = trunc nuw i8 %i.pj to i1
  br i1 %i.pk, label %_ZNK6hermes6parser10JSONObject3getEN4llvh9StringRefE.exit2412, label %_ZN4llvh16dyn_cast_or_nullIN6hermes6parser10JSONNumberENS2_9JSONValueEEENS_10cast_rettyIT_PT0_E8ret_typeES8_.exit2415.thread

_ZNK6hermes6parser10JSONObject3getEN4llvh9StringRefE.exit2412: ; preds = %_ZN4llvh16dyn_cast_or_nullIN6hermes6parser10JSONNumberENS2_9JSONValueEEENS_10cast_rettyIT_PT0_E8ret_typeES8_.exit
  %i.pl = extractvalue { i64, i8 } %i.pi, 0
  %i.pm = getelementptr inbounds nuw [8 x i8], ptr %i.or, i64 %i.pl
  %i.pn = load ptr, ptr %i.pm, align 8, !tbaa !630 ; 4 uses
  %.not.i2413 = icmp eq ptr %i.pn, null
  br i1 %.not.i2413, label %_ZN4llvh16dyn_cast_or_nullIN6hermes6parser10JSONNumberENS2_9JSONValueEEENS_10cast_rettyIT_PT0_E8ret_typeES8_.exit2415.thread, label %_ZN4llvh16dyn_cast_or_nullIN6hermes6parser10JSONNumberENS2_9JSONValueEEENS_10cast_rettyIT_PT0_E8ret_typeES8_.exit2415

_ZN4llvh16dyn_cast_or_nullIN6hermes6parser10JSONNumberENS2_9JSONValueEEENS_10cast_rettyIT_PT0_E8ret_typeES8_.exit2415: ; preds = %_ZNK6hermes6parser10JSONObject3getEN4llvh9StringRefE.exit2412
  %i.po = load i32, ptr %i.pn, align 4, !tbaa !595
  %i.pp = icmp eq i32 %i.po, 3                    ; 2 uses
  %spec.select.i2414 = select i1 %i.pp, ptr %i.pn, ptr null
  %i.pq = icmp ne ptr %i.pg, null
  %or.cond = and i1 %i.pq, %i.pp
  br i1 %or.cond, label %bb.n, label %_ZN4llvh16dyn_cast_or_nullIN6hermes6parser10JSONNumberENS2_9JSONValueEEENS_10cast_rettyIT_PT0_E8ret_typeES8_.exit2415.thread

_ZN4llvh16dyn_cast_or_nullIN6hermes6parser10JSONNumberENS2_9JSONValueEEENS_10cast_rettyIT_PT0_E8ret_typeES8_.exit2415.thread: ; preds = %_ZN4llvh16dyn_cast_or_nullIN6hermes6parser10JSONNumberENS2_9JSONValueEEENS_10cast_rettyIT_PT0_E8ret_typeES8_.exit, %_ZNK6hermes6parser10JSONObject3getEN4llvh9StringRefE.exit2412, %_ZN4llvh16dyn_cast_or_nullIN6hermes6parser10JSONNumberENS2_9JSONValueEEENS_10cast_rettyIT_PT0_E8ret_typeES8_.exit2415
  %i.pr = phi ptr [ %spec.select.i2414, %_ZN4llvh16dyn_cast_or_nullIN6hermes6parser10JSONNumberENS2_9JSONValueEEENS_10cast_rettyIT_PT0_E8ret_typeES8_.exit2415 ], [ null, %_ZNK6hermes6parser10JSONObject3getEN4llvh9StringRefE.exit2412 ], [ null, %_ZN4llvh16dyn_cast_or_nullIN6hermes6parser10JSONNumberENS2_9JSONValueEEENS_10cast_rettyIT_PT0_E8ret_typeES8_.exit ] ; 4 uses
  %i.ps = load ptr, ptr %i.nn, align 8, !tbaa !616
  %i.pt = tail call { i64, i8 } @_ZN6hermes6parser15JSONHiddenClass4findEN4llvh9StringRefE(ptr noundef nonnull align 8 dereferenceable(8) %i.ps, ptr nonnull @.str.4, i64 5) ; 2 uses
  %i.pu = extractvalue { i64, i8 } %i.pt, 1
  %i.pv = trunc nuw i8 %i.pu to i1
  br i1 %i.pv, label %_ZNK6hermes6parser10JSONObject3getEN4llvh9StringRefE.exit2417, label %_ZN4llvh16dyn_cast_or_nullIN6hermes6parser10JSONNumberEKNS2_9JSONValueEEENS_10cast_rettyIT_PT0_E8ret_typeES9_.exit2424

_ZNK6hermes6parser10JSONObject3getEN4llvh9StringRefE.exit2417: ; preds = %_ZN4llvh16dyn_cast_or_nullIN6hermes6parser10JSONNumberENS2_9JSONValueEEENS_10cast_rettyIT_PT0_E8ret_typeES8_.exit2415.thread
  %i.pw = extractvalue { i64, i8 } %i.pt, 0
  %i.px = getelementptr inbounds nuw [8 x i8], ptr %i.or, i64 %i.pw
  %i.py = load ptr, ptr %i.px, align 8, !tbaa !630 ; 5 uses
  %.not.i2418 = icmp eq ptr %i.py, null
  br i1 %.not.i2418, label %_ZN4llvh16dyn_cast_or_nullIN6hermes6parser10JSONNumberEKNS2_9JSONValueEEENS_10cast_rettyIT_PT0_E8ret_typeES9_.exit2424, label %bb.j

bb.j:                                             ; preds = %_ZNK6hermes6parser10JSONObject3getEN4llvh9StringRefE.exit2417
  %i.pz = load i32, ptr %i.py, align 4, !tbaa !595
  %i.qa = icmp eq i32 %i.pz, 1
  br i1 %i.qa, label %_ZN4llvh16dyn_cast_or_nullIN6hermes6parser9JSONArrayENS2_9JSONValueEEENS_10cast_rettyIT_PT0_E8ret_typeES8_.exit, label %_ZN4llvh16dyn_cast_or_nullIN6hermes6parser10JSONNumberEKNS2_9JSONValueEEENS_10cast_rettyIT_PT0_E8ret_typeES9_.exit2424

_ZN4llvh16dyn_cast_or_nullIN6hermes6parser9JSONArrayENS2_9JSONValueEEENS_10cast_rettyIT_PT0_E8ret_typeES8_.exit: ; preds = %bb.j
  %i.qb = getelementptr inbounds nuw i8, ptr %i.py, i64 8
  %i.qc = load i64, ptr %i.qb, align 8, !tbaa !638
  %i.qd = icmp eq i64 %i.qc, 2
  br i1 %i.qd, label %bb.k, label %_ZN4llvh16dyn_cast_or_nullIN6hermes6parser10JSONNumberEKNS2_9JSONValueEEENS_10cast_rettyIT_PT0_E8ret_typeES9_.exit2424

bb.k:                                             ; preds = %_ZN4llvh16dyn_cast_or_nullIN6hermes6parser9JSONArrayENS2_9JSONValueEEENS_10cast_rettyIT_PT0_E8ret_typeES8_.exit
  %i.qe = getelementptr inbounds nuw i8, ptr %i.py, i64 16
  %i.qf = load ptr, ptr %i.qe, align 8, !tbaa !630 ; 3 uses
  %.not.i2420 = icmp eq ptr %i.qf, null
  br i1 %.not.i2420, label %_ZN4llvh16dyn_cast_or_nullIN6hermes6parser10JSONNumberEKNS2_9JSONValueEEENS_10cast_rettyIT_PT0_E8ret_typeES9_.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.qg = load i32, ptr %i.qf, align 4, !tbaa !595
  %i.qh = icmp eq i32 %i.qg, 3
  %spec.select.i2421 = select i1 %i.qh, ptr %i.qf, ptr null
  br label %_ZN4llvh16dyn_cast_or_nullIN6hermes6parser10JSONNumberEKNS2_9JSONValueEEENS_10cast_rettyIT_PT0_E8ret_typeES9_.exit

_ZN4llvh16dyn_cast_or_nullIN6hermes6parser10JSONNumberEKNS2_9JSONValueEEENS_10cast_rettyIT_PT0_E8ret_typeES9_.exit: ; preds = %bb.k, %bb.l
  %i.qi = phi ptr [ null, %bb.k ], [ %spec.select.i2421, %bb.l ]
  %i.qj = getelementptr inbounds nuw i8, ptr %i.py, i64 24
  %i.qk = load ptr, ptr %i.qj, align 8, !tbaa !630 ; 3 uses
  %.not.i2422 = icmp eq ptr %i.qk, null
  br i1 %.not.i2422, label %_ZN4llvh16dyn_cast_or_nullIN6hermes6parser10JSONNumberEKNS2_9JSONValueEEENS_10cast_rettyIT_PT0_E8ret_typeES9_.exit2424.thread, label %bb.m

bb.m:                                             ; preds = %_ZN4llvh16dyn_cast_or_nullIN6hermes6parser10JSONNumberEKNS2_9JSONValueEEENS_10cast_rettyIT_PT0_E8ret_typeES9_.exit
  %i.ql = load i32, ptr %i.qk, align 4, !tbaa !595
  %i.qm = icmp eq i32 %i.ql, 3
  %spec.select.i2423 = select i1 %i.qm, ptr %i.qk, ptr null
  br label %_ZN4llvh16dyn_cast_or_nullIN6hermes6parser10JSONNumberEKNS2_9JSONValueEEENS_10cast_rettyIT_PT0_E8ret_typeES9_.exit2424

_ZN4llvh16dyn_cast_or_nullIN6hermes6parser10JSONNumberEKNS2_9JSONValueEEENS_10cast_rettyIT_PT0_E8ret_typeES9_.exit2424: ; preds = %_ZN4llvh16dyn_cast_or_nullIN6hermes6parser10JSONNumberENS2_9JSONValueEEENS_10cast_rettyIT_PT0_E8ret_typeES8_.exit2415.thread, %bb.j, %_ZNK6hermes6parser10JSONObject3getEN4llvh9StringRefE.exit2417, %bb.m, %_ZN4llvh16dyn_cast_or_nullIN6hermes6parser9JSONArrayENS2_9JSONValueEEENS_10cast_rettyIT_PT0_E8ret_typeES8_.exit
  %.11613 = phi ptr [ %spec.select.i2423, %bb.m ], [ %i.pr, %_ZN4llvh16dyn_cast_or_nullIN6hermes6parser9JSONArrayENS2_9JSONValueEEENS_10cast_rettyIT_PT0_E8ret_typeES8_.exit ], [ %i.pr, %_ZNK6hermes6parser10JSONObject3getEN4llvh9StringRefE.exit2417 ], [ %i.pr, %bb.j ], [ %i.pr, %_ZN4llvh16dyn_cast_or_nullIN6hermes6parser10JSONNumberENS2_9JSONValueEEENS_10cast_rettyIT_PT0_E8ret_typeES8_.exit2415.thread ] ; 2 uses
  %.1 = phi ptr [ %i.qi, %bb.m ], [ %i.pg, %_ZN4llvh16dyn_cast_or_nullIN6hermes6parser9JSONArrayENS2_9JSONValueEEENS_10cast_rettyIT_PT0_E8ret_typeES8_.exit ], [ %i.pg, %_ZNK6hermes6parser10JSONObject3getEN4llvh9StringRefE.exit2417 ], [ %i.pg, %bb.j ], [ %i.pg, %_ZN4llvh16dyn_cast_or_nullIN6hermes6parser10JSONNumberENS2_9JSONValueEEENS_10cast_rettyIT_PT0_E8ret_typeES8_.exit2415.thread ] ; 2 uses
  %i.qn = icmp ne ptr %.1, null
  %i.qo = icmp ne ptr %.11613, null
  %or.cond3 = and i1 %i.qo, %i.qn
  br i1 %or.cond3, label %bb.n, label %_ZN4llvh16dyn_cast_or_nullIN6hermes6parser10JSONNumberEKNS2_9JSONValueEEENS_10cast_rettyIT_PT0_E8ret_typeES9_.exit2424.thread

bb.n:                                             ; preds = %_ZN4llvh16dyn_cast_or_nullIN6hermes6parser10JSONNumberENS2_9JSONValueEEENS_10cast_rettyIT_PT0_E8ret_typeES8_.exit2415, %_ZN4llvh16dyn_cast_or_nullIN6hermes6parser10JSONNumberEKNS2_9JSONValueEEENS_10cast_rettyIT_PT0_E8ret_typeES9_.exit2424
  %.16056 = phi ptr [ %.1, %_ZN4llvh16dyn_cast_or_nullIN6hermes6parser10JSONNumberEKNS2_9JSONValueEEENS_10cast_rettyIT_PT0_E8ret_typeES9_.exit2424 ], [ %i.pg, %_ZN4llvh16dyn_cast_or_nullIN6hermes6parser10JSONNumberENS2_9JSONValueEEENS_10cast_rettyIT_PT0_E8ret_typeES8_.exit2415 ]
  %.116136055 = phi ptr [ %.11613, %_ZN4llvh16dyn_cast_or_nullIN6hermes6parser10JSONNumberEKNS2_9JSONValueEEENS_10cast_rettyIT_PT0_E8ret_typeES9_.exit2424 ], [ %i.pn, %_ZN4llvh16dyn_cast_or_nullIN6hermes6parser10JSONNumberENS2_9JSONValueEEENS_10cast_rettyIT_PT0_E8ret_typeES8_.exit2415 ]
  %i.qp = getelementptr inbounds nuw i8, ptr %.16056, i64 16
  %i.qq = load double, ptr %i.qp, align 8, !tbaa !1261
  %i.qr = fptosi double %i.qq to i32              ; 4 uses
  %i.qs = getelementptr inbounds nuw i8, ptr %.116136055, i64 16
  %i.qt = load double, ptr %i.qs, align 8, !tbaa !1261
  %i.qu = fptosi double %i.qt to i32              ; 3 uses
  %i.qv = icmp sgt i32 %i.qr, -1
  br i1 %i.qv, label %bb.o, label %_ZN4llvh16dyn_cast_or_nullIN6hermes6parser10JSONNumberEKNS2_9JSONValueEEENS_10cast_rettyIT_PT0_E8ret_typeES9_.exit2424.thread

bb.o:                                             ; preds = %bb.n
  %i.qw = load ptr, ptr %i.ow, align 8, !tbaa !592 ; 2 uses
  %i.qx = getelementptr inbounds nuw i8, ptr %i.qw, i64 16
  %i.qy = load ptr, ptr %i.qx, align 8, !tbaa !1263
  %i.qz = getelementptr inbounds nuw i8, ptr %i.qw, i64 8
  %i.ra = load ptr, ptr %i.qz, align 8, !tbaa !1264 ; 3 uses
  %i.rb = ptrtoint ptr %i.qy to i64
  %i.rc = ptrtoint ptr %i.ra to i64
  %i.rd = sub i64 %i.rb, %i.rc
  %i.re = trunc i64 %i.rd to i32                  ; 2 uses
  %i.rf = icmp sge i32 %i.qr, %i.re
  %.not1622 = icmp slt i32 %i.qu, %i.qr
  %or.cond1624 = select i1 %i.rf, i1 true, i1 %.not1622
  %.not1623 = icmp samesign ugt i32 %i.qu, %i.re
  %or.cond7717 = select i1 %or.cond1624, i1 true, i1 %.not1623
  br i1 %or.cond7717, label %_ZN4llvh16dyn_cast_or_nullIN6hermes6parser10JSONNumberEKNS2_9JSONValueEEENS_10cast_rettyIT_PT0_E8ret_typeES9_.exit2424.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.rg = zext nneg i32 %i.qr to i64
  %i.rh = getelementptr inbounds nuw i8, ptr %i.ra, i64 %i.rg
  %i.ri = zext nneg i32 %i.qu to i64
  %i.rj = getelementptr inbounds nuw i8, ptr %i.ra, i64 %i.ri
  br label %_ZN4llvh16dyn_cast_or_nullIN6hermes6parser10JSONNumberEKNS2_9JSONValueEEENS_10cast_rettyIT_PT0_E8ret_typeES9_.exit2424.thread

_ZN4llvh16dyn_cast_or_nullIN6hermes6parser10JSONNumberEKNS2_9JSONValueEEENS_10cast_rettyIT_PT0_E8ret_typeES9_.exit2424.thread: ; preds = %_ZN4llvh16dyn_cast_or_nullIN6hermes6parser10JSONNumberEKNS2_9JSONValueEEENS_10cast_rettyIT_PT0_E8ret_typeES9_.exit, %_ZN4llvh16dyn_cast_or_nullIN6hermes6parser10JSONNumberEKNS2_9JSONValueEEENS_10cast_rettyIT_PT0_E8ret_typeES9_.exit2424, %bb.p, %bb.o, %bb.n, %bb.g
  %.sroa.262.0 = phi ptr [ null, %bb.g ], [ null, %bb.o ], [ null, %_ZN4llvh16dyn_cast_or_nullIN6hermes6parser10JSONNumberEKNS2_9JSONValueEEENS_10cast_rettyIT_PT0_E8ret_typeES9_.exit ], [ %i.rj, %bb.p ], [ null, %bb.n ], [ null, %_ZN4llvh16dyn_cast_or_nullIN6hermes6parser10JSONNumberEKNS2_9JSONValueEEENS_10cast_rettyIT_PT0_E8ret_typeES9_.exit2424 ] ; 258 uses
  %.sroa.05391.0 = phi ptr [ null, %bb.g ], [ null, %bb.o ], [ null, %_ZN4llvh16dyn_cast_or_nullIN6hermes6parser10JSONNumberEKNS2_9JSONValueEEENS_10cast_rettyIT_PT0_E8ret_typeES9_.exit ], [ %i.rh, %bb.p ], [ null, %bb.n ], [ null, %_ZN4llvh16dyn_cast_or_nullIN6hermes6parser10JSONNumberEKNS2_9JSONValueEEENS_10cast_rettyIT_PT0_E8ret_typeES9_.exit2424 ] ; 258 uses
  %.sroa.01036.0.copyload = load ptr, ptr %11, align 8, !tbaa !636 ; 45 uses
  %.sroa.21037.0..sroa_idx = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 2 uses
  %.sroa.21037.0.copyload = load i64, ptr %.sroa.21037.0..sroa_idx, align 8, !tbaa !617 ; 2 uses
  switch i64 %.sroa.21037.0.copyload, label %_ZNK4llvh9StringRef6equalsES0_.exit1642.thread.thread [
    i64 12, label %_ZNK4llvh9StringRef6equalsES0_.exit
    i64 14, label %_ZNK4llvh9StringRef6equalsES0_.exit1627
    i64 7, label %_ZNK4llvh9StringRef6equalsES0_.exit1630
    i64 15, label %_ZNK4llvh9StringRef6equalsES0_.exit1633
    i64 5, label %_ZNK4llvh9StringRef6equalsES0_.exit1636
    i64 8, label %_ZNK4llvh9StringRef6equalsES0_.exit1639
    i64 18, label %_ZNK4llvh9StringRef6equalsES0_.exit1645
  ]

_ZNK4llvh9StringRef6equalsES0_.exit:              ; preds = %_ZN4llvh16dyn_cast_or_nullIN6hermes6parser10JSONNumberEKNS2_9JSONValueEEENS_10cast_rettyIT_PT0_E8ret_typeES9_.exit2424.thread
  %i.rk = load i64, ptr %.sroa.01036.0.copyload, align 1
  %i.rl = xor i64 %i.rk, 8101819944539481426
  %i.rm = getelementptr i8, ptr %.sroa.01036.0.copyload, i64 8
  %i.rn = load i32, ptr %i.rm, align 1
  %i.ro = zext i32 %i.rn to i64
  %i.rp = xor i64 %i.ro, 2037674597
  %i.rq = or i64 %i.rl, %i.rp
  %i.rr = icmp ne i64 %i.rq, 0
  %i.rs = zext i1 %i.rr to i32
  %i.rt = icmp eq i32 %i.rs, 0
  br i1 %i.rt, label %.thread6329, label %_ZNK4llvh9StringRef6equalsES0_.exit1675.thread

_ZNK4llvh9StringRef6equalsES0_.exit1627:          ; preds = %_ZN4llvh16dyn_cast_or_nullIN6hermes6parser10JSONNumberEKNS2_9JSONValueEEENS_10cast_rettyIT_PT0_E8ret_typeES9_.exit2424.thread
  %i.ru = load i64, ptr %.sroa.01036.0.copyload, align 1
  %i.rv = xor i64 %i.ru, 8237194087937241171
  %i.rw = getelementptr i8, ptr %.sroa.01036.0.copyload, i64 6
  %i.rx = load i64, ptr %i.rw, align 1
  %i.ry = xor i64 %i.rx, 8751745755891331664
  %i.rz = or i64 %i.rv, %i.ry
  %i.sa = icmp ne i64 %i.rz, 0
  %i.sb = zext i1 %i.sa to i32
  %i.sc = icmp eq i32 %i.sb, 0
  br i1 %i.sc, label %.thread6329, label %_ZNK4llvh9StringRef6equalsES0_.exit1642.thread.thread

.thread6329:                                      ; preds = %_ZNK4llvh9StringRef6equalsES0_.exit1627, %_ZNK4llvh9StringRef6equalsES0_.exit
  %storemerge7719 = phi ptr [ @.str.6, %_ZNK4llvh9StringRef6equalsES0_.exit ], [ @.str.8, %_ZNK4llvh9StringRef6equalsES0_.exit1627 ] ; 2 uses
  %storemerge = phi i64 [ 11, %_ZNK4llvh9StringRef6equalsES0_.exit ], [ 13, %_ZNK4llvh9StringRef6equalsES0_.exit1627 ] ; 2 uses
  store ptr %storemerge7719, ptr %11, align 8, !tbaa !636
  store i64 %storemerge, ptr %.sroa.21037.0..sroa_idx, align 8, !tbaa !617
  br label %_ZNK4llvh9StringRef6equalsES0_.exit1642.thread.thread

_ZNK4llvh9StringRef6equalsES0_.exit1630:          ; preds = %_ZN4llvh16dyn_cast_or_nullIN6hermes6parser10JSONNumberEKNS2_9JSONValueEEENS_10cast_rettyIT_PT0_E8ret_typeES9_.exit2424.thread
  %i.sd = load i32, ptr %.sroa.01036.0.copyload, align 1
  %i.se = xor i32 %i.sd, 1702127948
  %i.sf = getelementptr i8, ptr %.sroa.01036.0.copyload, i64 3
  %i.sg = load i32, ptr %i.sf, align 1
  %i.sh = xor i32 %i.sg, 1818325605
  %i.si = or i32 %i.se, %i.sh
  %i.sj = icmp ne i32 %i.si, 0
  %i.sk = zext i1 %i.sj to i32
  %i.sl = icmp eq i32 %i.sk, 0
  br i1 %i.sl, label %bb.q, label %_ZNK4llvh9StringRef6equalsES0_.exit1642

bb.q:                                             ; preds = %_ZNK4llvh9StringRef6equalsES0_.exit1630
  %i.sm = load ptr, ptr %i.nn, align 8, !tbaa !616
  %i.sn = tail call { i64, i8 } @_ZN6hermes6parser15JSONHiddenClass4findEN4llvh9StringRefE(ptr noundef nonnull align 8 dereferenceable(8) %i.sm, ptr nonnull @.str.945, i64 5) ; 2 uses
  %i.so = extractvalue { i64, i8 } %i.sn, 1
  %i.sp = trunc nuw i8 %i.so to i1
  br i1 %i.sp, label %_ZNK6hermes6parser10JSONObject3getEN4llvh9StringRefE.exit.i, label %_ZNK6hermes6parser10JSONObject3getEN4llvh9StringRefE.exit.thread.i

_ZNK6hermes6parser10JSONObject3getEN4llvh9StringRefE.exit.i: ; preds = %bb.q
  %i.sq = extractvalue { i64, i8 } %i.sn, 0
  %i.sr = getelementptr inbounds nuw [8 x i8], ptr %i.or, i64 %i.sq
  %i.ss = load ptr, ptr %i.sr, align 8, !tbaa !630 ; 4 uses
  %.not.i.i = icmp eq ptr %i.ss, null
  br i1 %.not.i.i, label %_ZNK6hermes6parser10JSONObject3getEN4llvh9StringRefE.exit.thread.i, label %bb.r

bb.r:                                             ; preds = %_ZNK6hermes6parser10JSONObject3getEN4llvh9StringRefE.exit.i
  %i.st = load i32, ptr %i.ss, align 4, !tbaa !595
  %i.su = icmp eq i32 %i.st, 0
  br i1 %i.su, label %_ZN4llvh16dyn_cast_or_nullIN6hermes6parser10JSONObjectENS2_9JSONValueEEENS_10cast_rettyIT_PT0_E8ret_typeES8_.exit.i, label %_ZNK6hermes6parser10JSONObject3getEN4llvh9StringRefE.exit.thread.i

_ZN4llvh16dyn_cast_or_nullIN6hermes6parser10JSONObjectENS2_9JSONValueEEENS_10cast_rettyIT_PT0_E8ret_typeES8_.exit.i: ; preds = %bb.r
  %i.sv = getelementptr inbounds nuw i8, ptr %i.ss, i64 8 ; 2 uses
  %i.sw = load ptr, ptr %i.sv, align 8, !tbaa !616
  %i.sx = tail call { i64, i8 } @_ZN6hermes6parser15JSONHiddenClass4findEN4llvh9StringRefE(ptr noundef nonnull align 8 dereferenceable(8) %i.sw, ptr nonnull @.str.149, i64 7)
  %i.sy = extractvalue { i64, i8 } %i.sx, 0
  %i.sz = getelementptr inbounds nuw i8, ptr %i.ss, i64 16 ; 2 uses
  %i.ta = getelementptr inbounds nuw [8 x i8], ptr %i.sz, i64 %i.sy
  %i.tb = load ptr, ptr %i.ta, align 8, !tbaa !630 ; 2 uses
  %i.tc = load i32, ptr %i.tb, align 4, !tbaa !595
  %i.td = icmp eq i32 %i.tc, 2
  br i1 %i.td, label %bb.s, label %_ZN6hermes6ESTree12_GLOBAL__N_110ASTBuilder16extractNodeLabelEPKNS_6parser10JSONObjectEN4llvh9StringRefERPNS_12UniqueStringE.exit.i

_ZN6hermes6ESTree12_GLOBAL__N_110ASTBuilder16extractNodeLabelEPKNS_6parser10JSONObjectEN4llvh9StringRefERPNS_12UniqueStringE.exit.i: ; preds = %_ZN4llvh16dyn_cast_or_nullIN6hermes6parser10JSONObjectENS2_9JSONValueEEENS_10cast_rettyIT_PT0_E8ret_typeES8_.exit.i
  %i.te = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.tf = load ptr, ptr %i.te, align 8, !tbaa !1257, !nonnull !588, !align !589
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #11
  %i.tg = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.th = getelementptr inbounds nuw i8, ptr %6, i64 17
  store i8 1, ptr %i.th, align 1, !tbaa !611
  store ptr @.str.946, ptr %6, align 8, !tbaa !612
  store i8 3, ptr %i.tg, align 8, !tbaa !613
  call void @_ZN6hermes18SourceErrorManager7messageENS0_8DiagKindEN4llvh5SMLocERKNS2_5TwineENS_9SubsystemE(ptr noundef nonnull align 8 dereferenceable(464) %i.tf, i32 noundef 0, ptr null, ptr noundef nonnull align 8 dereferenceable(18) %6, i32 noundef 0) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #11
  br label %bb.awh

bb.s:                                             ; preds = %_ZN4llvh16dyn_cast_or_nullIN6hermes6parser10JSONObjectENS2_9JSONValueEEENS_10cast_rettyIT_PT0_E8ret_typeES8_.exit.i
  %i.ti = getelementptr inbounds nuw i8, ptr %i.tb, i64 16
  %i.tj = load ptr, ptr %i.ti, align 8, !tbaa !635
  %i.tk = load ptr, ptr %i.sv, align 8, !tbaa !616
  %i.tl = tail call { i64, i8 } @_ZN6hermes6parser15JSONHiddenClass4findEN4llvh9StringRefE(ptr noundef nonnull align 8 dereferenceable(8) %i.tk, ptr nonnull @.str.151, i64 5)
  %i.tm = extractvalue { i64, i8 } %i.tl, 0
  %i.tn = getelementptr inbounds nuw [8 x i8], ptr %i.sz, i64 %i.tm
  %i.to = load ptr, ptr %i.tn, align 8, !tbaa !630 ; 2 uses
  %i.tp = load i32, ptr %i.to, align 4, !tbaa !595
  %i.tq = icmp eq i32 %i.tp, 2
  br i1 %i.tq, label %bb.t, label %_ZN6hermes6ESTree12_GLOBAL__N_110ASTBuilder16extractNodeLabelEPKNS_6parser10JSONObjectEN4llvh9StringRefERPNS_12UniqueStringE.exit14.i

_ZN6hermes6ESTree12_GLOBAL__N_110ASTBuilder16extractNodeLabelEPKNS_6parser10JSONObjectEN4llvh9StringRefERPNS_12UniqueStringE.exit14.i: ; preds = %bb.s
  %i.tr = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ts = load ptr, ptr %i.tr, align 8, !tbaa !1257, !nonnull !588, !align !589
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #11
  %i.tt = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.tu = getelementptr inbounds nuw i8, ptr %7, i64 17
  store i8 1, ptr %i.tu, align 1, !tbaa !611
  store ptr @.str.947, ptr %7, align 8, !tbaa !612
  store i8 3, ptr %i.tt, align 8, !tbaa !613
  call void @_ZN6hermes18SourceErrorManager7messageENS0_8DiagKindEN4llvh5SMLocERKNS2_5TwineENS_9SubsystemE(ptr noundef nonnull align 8 dereferenceable(464) %i.ts, i32 noundef 0, ptr null, ptr noundef nonnull align 8 dereferenceable(18) %7, i32 noundef 0) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #11
  br label %bb.awh

bb.t:                                             ; preds = %bb.s
  %i.tv = getelementptr inbounds nuw i8, ptr %i.to, i64 16
  %i.tw = load ptr, ptr %i.tv, align 8, !tbaa !635
  %i.tx = load ptr, ptr %0, align 8, !tbaa !1256, !nonnull !588, !align !589 ; 3 uses
  %i.ty = getelementptr inbounds nuw i8, ptr %i.tx, i64 24
  %i.tz = load ptr, ptr %i.ty, align 8, !tbaa !596 ; 2 uses
  %i.ua = load i32, ptr %i.tz, align 8, !tbaa !603
  %i.ub = zext i32 %i.ua to i64
  %i.uc = load ptr, ptr %i.tx, align 8, !tbaa !604
  %i.ud = getelementptr inbounds nuw [8 x i8], ptr %i.uc, i64 %i.ub
  %i.ue = load ptr, ptr %i.ud, align 8, !tbaa !606
  %i.uf = ptrtoint ptr %i.ue to i64               ; 2 uses
  %i.ug = getelementptr inbounds nuw i8, ptr %i.tz, i64 8 ; 3 uses
  %i.uh = load i64, ptr %i.ug, align 8, !tbaa !607
  %i.ui = add i64 %i.uh, 7                        ; 2 uses
  %i.uj = add i64 %i.ui, %i.uf
  %i.uk = and i64 %i.uj, 7
  %i.ul = sub i64 %i.ui, %i.uk                    ; 3 uses
  store i64 %i.ul, ptr %i.ug, align 8, !tbaa !607
  %i.um = add i64 %i.ul, 64                       ; 2 uses
  %i.un = icmp ugt i64 %i.um, 262144
  br i1 %i.un, label %.critedge.i.i.i.i, label %bb.u, !prof !608

.critedge.i.i.i.i:                                ; preds = %bb.t
  %i.uo = tail call noundef ptr @_ZN6hermes28BacktrackingBumpPtrAllocator15allocateNewSlabEmm(ptr noundef nonnull align 8 dereferenceable(656) %i.tx, i64 noundef 64, i64 noundef 8) #11
  br label %_ZN6hermes6ESTree4NodenwEmRNS_7ContextEm.exit.i

bb.u:                                             ; preds = %bb.t
  %i.up = add i64 %i.ul, %i.uf
  %i.uq = inttoptr i64 %i.up to ptr
  store i64 %i.um, ptr %i.ug, align 8, !tbaa !607
  br label %_ZN6hermes6ESTree4NodenwEmRNS_7ContextEm.exit.i

_ZN6hermes6ESTree4NodenwEmRNS_7ContextEm.exit.i:  ; preds = %bb.u, %.critedge.i.i.i.i
  %.0.i.i.i.i = phi ptr [ %i.uo, %.critedge.i.i.i.i ], [ %i.uq, %bb.u ] ; 6 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.0.i.i.i.i, i8 0, i64 16, i1 false), !tbaa !619
  %i.ur = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i, i64 16
  store i32 38, ptr %i.ur, align 8, !tbaa !628
  %i.us = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i, i64 20
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %i.us, i8 0, i64 28, i1 false)
  %i.ut = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i, i64 48
  store ptr %i.tj, ptr %i.ut, align 8, !tbaa !1266
end_hunk_0
