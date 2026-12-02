Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nickel-rs/original/nickel-0bf7be8da7660119.nickel.eb3b3307132f046e-cgu.0?download=true
inline.NumInlined: 19446
inline.NumDeleted: 8632
loop-unroll.NumCompletelyUnrolled: 43
loop-unroll.NumRuntimeUnrolled: 84
loop-unroll.NumUnrolled: 132
begin_hunk_0_@"_ZN101_$LT$nickel_lang_core..eval..value..NickelValue$u20$as$u20$nickel_lang_core..closurize..Closurize$GT$18closurize_as_btype17h865f9053b568f185E":bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 6 uses
  store ptr %5, ptr %i.p, align 8
  %i.q = invoke noundef zeroext i1 @_ZN16nickel_lang_core4eval5value11NickelValue11is_constant17hd3edc4628acef653E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.n)
          to label %bb.b unwind label %.body.thread67

.body.thread67:                                   ; preds = %bb.q, %bb.a, %bb.u, %bb.t, %bb.k, %bb.an, %bb.c, %bb.ac, %bb.al
  %.sroa.018.0.ph = phi i1 [ true, %bb.al ], [ true, %bb.ac ], [ true, %bb.c ], [ true, %bb.an ], [ true, %bb.k ], [ true, %bb.t ], [ false, %bb.u ], [ true, %bb.a ], [ true, %bb.q ]
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread

bb.b:                                             ; preds = %bb.a
  br i1 %i.q, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN16nickel_lang_core4eval5value11NickelValue11content_ref17h965d5e35cf2e1421E(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.k, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.n)
          to label %bb.h unwind label %.body.thread67

bb.d:                                             ; preds = %bb.b
  call void @llvm.experimental.noalias.scope.decl(metadata !933)
  %i.r = load i64, ptr %i.l, align 8, !range !64, !alias.scope !933, !noundef !43
  %i.s = icmp eq i64 %i.r, 0
  br i1 %i.s, label %"_ZN4core3ptr56drop_in_place$LT$nickel_lang_core..term..BindingType$GT$17h4378b322483e4bc9E.exit", label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.experimental.noalias.scope.decl(metadata !934)
  %i.t = load ptr, ptr %i.p, align 8, !alias.scope !935, !noundef !43 ; 3 uses
  %.not.i.i = icmp eq ptr %i.t, null
  br i1 %.not.i.i, label %"_ZN4core3ptr56drop_in_place$LT$nickel_lang_core..term..BindingType$GT$17h4378b322483e4bc9E.exit", label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.u = load i64, ptr %i.t, align 8, !noalias !936, !noundef !43
  %i.v = add i64 %i.u, -1                         ; 2 uses
  store i64 %i.v, ptr %i.t, align 8, !noalias !936
  %i.w = icmp eq i64 %i.v, 0
  br i1 %i.w, label %bb.g, label %"_ZN4core3ptr56drop_in_place$LT$nickel_lang_core..term..BindingType$GT$17h4378b322483e4bc9E.exit"

bb.g:                                             ; preds = %bb.f
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h264b9366d212b2acE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.p)
          to label %"_ZN4core3ptr56drop_in_place$LT$nickel_lang_core..term..BindingType$GT$17h4378b322483e4bc9E.exit" unwind label %bb.ab

bb.h:                                             ; preds = %bb.c
  %i.x = load i8, ptr %i.k, align 8, !range !68, !noundef !43
  switch i8 %i.x, label %bb.i [
    i8 6, label %bb.j
    i8 7, label %bb.n
  ]

bb.i:                                             ; preds = %bb.ad, %"_ZN4core3ptr62drop_in_place$LT$nickel_lang_core..term..record..FieldDeps$GT$17h5954b6f8887a3268E.exit", %"_ZN4core3ptr62drop_in_place$LT$nickel_lang_core..term..record..FieldDeps$GT$17h5954b6f8887a3268E.exit36", %bb.n, %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %0, ptr %i.g, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.z = load <2 x ptr>, ptr %i.m, align 16
  store <2 x ptr> %i.z, ptr %i.y, align 8
  %i.aa = load i64, ptr %i.l, align 8, !range !64, !noundef !43
  %i.ab = load ptr, ptr %i.p, align 8
  %i.ac = call noundef nonnull ptr @"_ZN102_$LT$nickel_lang_core..eval..cache..lazy..CBNCache$u20$as$u20$nickel_lang_core..eval..cache..Cache$GT$3add17h1f5d73ab6a0e0d6aE"(ptr noalias noundef nonnull align 1 %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.g, i64 noundef %i.aa, ptr %i.ab)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hbf0bf6f57231cc98E.exit"

bb.j:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.ad = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8, !nonnull !43, !align !50, !noundef !43
  %.val = load ptr, ptr %i.ae, align 8, !nonnull !43, !noundef !43 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.val, i64 16 ; 6 uses
  %i.ag = load i64, ptr %i.af, align 8, !noundef !43 ; 2 uses
  %i.ah = icmp ult i64 %i.ag, 9223372036854775807
  br i1 %i.ah, label %bb.l, label %bb.k, !prof !49

bb.k:                                             ; preds = %bb.j
  invoke void @_ZN4core4cell30panic_already_mutably_borrowed17h29d49366c015d3c2E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @288) #59
          to label %.noexc28 unwind label %.body.thread67

.noexc28:                                         ; preds = %bb.k
  unreachable

bb.l:                                             ; preds = %bb.j
  %i.ai = add nuw nsw i64 %i.ag, 1
  store i64 %i.ai, ptr %i.af, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %.val, i64 24
  %i.ak = invoke noundef ptr @_ZN16nickel_lang_core4eval5cache4lazy9ThunkData4deps17h8d46754d77d437e4E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.aj)
          to label %bb.o unwind label %bb.m       ; 5 uses

bb.m:                                             ; preds = %bb.l
  %i.al = landingpad { ptr, i32 }
          cleanup
  %i.am = load i64, ptr %i.af, align 8, !noundef !43
  %i.an = add i64 %i.am, -1
  store i64 %i.an, ptr %i.af, align 8
  br label %.body.thread

bb.n:                                             ; preds = %bb.h
  %i.ao = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.ap = load ptr, ptr %i.ao, align 8, !nonnull !43, !align !50, !noundef !43 ; 3 uses
  %i.aq = load i64, ptr %i.ap, align 8, !range !69, !noundef !43 ; 2 uses
  %i.ar = icmp ne i64 %i.aq, -9223372036854775756
  call void @llvm.assume(i1 %i.ar)
  %i.as = icmp eq i64 %i.aq, -9223372036854775760
  br i1 %i.as, label %bb.ac, label %bb.i

bb.o:                                             ; preds = %bb.l
  %i.at = load i64, ptr %i.af, align 8, !noundef !43
  %i.au = add i64 %i.at, -1
  store i64 %i.au, ptr %i.af, align 8
  store ptr %i.ak, ptr %i.j, align 8
  %i.av = icmp eq ptr %i.ak, null
  br i1 %i.av, label %"_ZN4core3ptr62drop_in_place$LT$nickel_lang_core..term..record..FieldDeps$GT$17h5954b6f8887a3268E.exit", label %bb.r

bb.p:                                             ; preds = %bb.r
  br i1 %i.bb, label %bb.q, label %"_ZN4core3ptr62drop_in_place$LT$nickel_lang_core..term..record..FieldDeps$GT$17h5954b6f8887a3268E.exit"

bb.q:                                             ; preds = %bb.p
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h264b9366d212b2acE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.j)
          to label %"_ZN4core3ptr62drop_in_place$LT$nickel_lang_core..term..record..FieldDeps$GT$17h5954b6f8887a3268E.exit" unwind label %.body.thread67

bb.r:                                             ; preds = %bb.o
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ak, i64 40
  %i.ax = load i64, ptr %i.aw, align 8, !noundef !43
  %i.ay = icmp eq i64 %i.ax, 0
  %i.az = load i64, ptr %i.ak, align 8, !noalias !43, !noundef !43
  %i.ba = add i64 %i.az, -1                       ; 2 uses
  store i64 %i.ba, ptr %i.ak, align 8, !noalias !43
  %i.bb = icmp eq i64 %i.ba, 0                    ; 2 uses
  br i1 %i.ay, label %bb.s, label %bb.p

bb.s:                                             ; preds = %bb.r
  br i1 %i.bb, label %bb.t, label %"_ZN4core3ptr62drop_in_place$LT$nickel_lang_core..term..record..FieldDeps$GT$17h5954b6f8887a3268E.exit36"

bb.t:                                             ; preds = %bb.s
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h264b9366d212b2acE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.j)
          to label %"_ZN4core3ptr62drop_in_place$LT$nickel_lang_core..term..record..FieldDeps$GT$17h5954b6f8887a3268E.exit36" unwind label %.body.thread67

"_ZN4core3ptr62drop_in_place$LT$nickel_lang_core..term..record..FieldDeps$GT$17h5954b6f8887a3268E.exit36": ; preds = %bb.s, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  %i.bc = load i64, ptr %i.l, align 8, !range !64, !noundef !43
  %i.bd = icmp eq i64 %i.bc, 0
  br i1 %i.bd, label %bb.u, label %bb.i

bb.u:                                             ; preds = %"_ZN4core3ptr62drop_in_place$LT$nickel_lang_core..term..record..FieldDeps$GT$17h5954b6f8887a3268E.exit36"
  %i.be = invoke { i64, ptr } @_ZN16nickel_lang_core4eval5value11NickelValue14try_into_thunk17h51e7db5559e1bd4bE(ptr noundef nonnull %0)
          to label %bb.v unwind label %.body.thread67 ; 2 uses

bb.v:                                             ; preds = %bb.u
  %i.bf = extractvalue { i64, ptr } %i.be, 0
  %i.bg = extractvalue { i64, ptr } %i.be, 1      ; 6 uses
  %i.bh = trunc nuw i64 %i.bf to i1
  br i1 %i.bh, label %bb.w, label %bb.aa, !prof !46

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !937
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  store ptr %i.bg, ptr %i.f, align 8, !noalias !937
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @767, i64 noundef 43, ptr noundef nonnull align 1 %i.f, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @782, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #59
          to label %bb.y unwind label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bi = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h2043370c4e326e18E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.f) #61
          to label %.body.thread unwind label %bb.z

bb.y:                                             ; preds = %bb.w
  unreachable

bb.z:                                             ; preds = %bb.x
  %i.bj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #60
  unreachable

bb.aa:                                            ; preds = %bb.v
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  invoke fastcc void @"_ZN4core3ptr56drop_in_place$LT$nickel_lang_core..term..BindingType$GT$17h4378b322483e4bc9E"(ptr noalias noundef align 8 dereferenceable(16) %i.l)
          to label %bb.bh unwind label %bb.ab

bb.ab:                                            ; preds = %bb.g, %bb.aa
  %i.bk = landingpad { ptr, i32 }
          cleanup
  br label %bb.bx

"_ZN4core3ptr62drop_in_place$LT$nickel_lang_core..term..record..FieldDeps$GT$17h5954b6f8887a3268E.exit": ; preds = %bb.o, %bb.p, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.i

bb.ac:                                            ; preds = %bb.n
  %i.bl = getelementptr inbounds nuw i8, ptr %i.ap, i64 8 ; 2 uses
  %i.bm = invoke noundef zeroext i1 @_ZN18nickel_lang_parser10identifier8LocIdent12is_generated17h51cf7083bff5817cE(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %i.bl)
          to label %bb.ad unwind label %.body.thread67

bb.ad:                                            ; preds = %bb.ac
  br i1 %i.bm, label %bb.ae, label %bb.i

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.06)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.06, ptr noundef nonnull align 8 dereferenceable(16) %i.bl, i64 16, i1 false)
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 24
  %.sroa.6.0.copyload = load i32, ptr %.sroa.6.0..sroa_idx, align 8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store i32 %.sroa.6.0.copyload, ptr %i.i, align 4
  br label %6

6:                                                ; preds = %"_ZN4core4iter6traits8iterator8Iterator8find_map5check28_$u7b$$u7b$closure$u7d$$u7d$17h23fa3b0b88de2472E.exit.i.i", %bb.ae
  %.sroa.03.0.i14.i.i = phi ptr [ %.sroa.03.0.i.i.i, %"_ZN4core4iter6traits8iterator8Iterator8find_map5check28_$u7b$$u7b$closure$u7d$$u7d$17h23fa3b0b88de2472E.exit.i.i" ], [ %i.m, %bb.ae ] ; 3 uses
  %.not.i.i.i = icmp eq ptr %.sroa.03.0.i14.i.i, null
  br i1 %.not.i.i.i, label %bb.ao, label %bb.af

bb.af:                                            ; preds = %6
  %i.bn = load ptr, ptr %.sroa.03.0.i14.i.i, align 8, !noalias !938, !nonnull !43, !noundef !43 ; 5 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %.sroa.03.0.i14.i.i, i64 8
  %i.bp = load ptr, ptr %i.bo, align 8, !noalias !938, !noundef !43 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.bp, null
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 16
  %.sroa.03.0.i.i.i = select i1 %.not4.i.i.i, ptr null, ptr %i.bq
  call void @llvm.experimental.noalias.scope.decl(metadata !939)
  call void @llvm.experimental.noalias.scope.decl(metadata !940)
  call void @llvm.experimental.noalias.scope.decl(metadata !941)
  %i.br = getelementptr inbounds nuw i8, ptr %i.bn, i64 40
  %i.bs = load i64, ptr %i.br, align 8, !alias.scope !942, !noalias !943, !noundef !43
  %i.bt = icmp eq i64 %i.bs, 0
  br i1 %i.bt, label %"_ZN4core4iter6traits8iterator8Iterator8find_map5check28_$u7b$$u7b$closure$u7d$$u7d$17h23fa3b0b88de2472E.exit.i.i", label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bn, i64 16
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bn, i64 48
  %.val.i.i.i.i.i = load i64, ptr %i.bv, align 8, !alias.scope !942, !noalias !943, !noundef !43
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bn, i64 56
  %.val5.i.i.i.i.i = load i64, ptr %i.bw, align 8, !alias.scope !942, !noalias !943, !noundef !43
  %i.bx = call fastcc noundef i64 @_ZN4core4hash11BuildHasher8hash_one17h2c3c047f98ecaf7dE(i64 %.val.i.i.i.i.i, i64 %.val5.i.i.i.i.i, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.i), !noalias !944 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !945)
  call void @llvm.experimental.noalias.scope.decl(metadata !946)
  %i.by = lshr i64 %i.bx, 57
  %i.bz = trunc nuw nsw i64 %i.by to i8
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bn, i64 24
  %i.cb = load i64, ptr %i.ca, align 8, !alias.scope !947, !noalias !943, !noundef !43 ; 2 uses
  %i.cc = load ptr, ptr %i.bu, align 8, !alias.scope !947, !noalias !943, !nonnull !43, !noundef !43 ; 2 uses
  %.sroa.0.0.vec.insert.i.i.i.i.i.i.i = insertelement <16 x i8> poison, i8 %i.bz, i64 0
  %.sroa.0.15.vec.insert.i.i.i.i.i.i.i = shufflevector <16 x i8> %.sroa.0.0.vec.insert.i.i.i.i.i.i.i, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.ah

bb.ah:                                            ; preds = %bb.aj, %bb.ag
  %.sroa.9.0.i.i.i.i.i.i.i = phi i64 [ 0, %bb.ag ], [ %i.ct, %bb.aj ]
  %.pn.i.i.i.i.i.i = phi i64 [ %i.bx, %bb.ag ], [ %i.cu, %bb.aj ]
  %.sroa.01.0.i.i.i.i.i.i.i = and i64 %.pn.i.i.i.i.i.i, %i.cb ; 3 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 %.sroa.01.0.i.i.i.i.i.i.i
  %.sroa.0.0.copyload.i26.i.i.i.i.i.i = load <16 x i8>, ptr %i.cd, align 1, !noalias !948 ; 2 uses
  %i.ce = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i.i.i.i.i.i, %.sroa.0.15.vec.insert.i.i.i.i.i.i.i
  %i.cf = bitcast <16 x i1> %i.ce to i16          ; 2 uses
  %.not.i.not32.i.i.i.i.i.i = icmp eq i16 %i.cf, 0
  br i1 %.not.i.not32.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.ah, %bb.ai
  %.sroa.06.0.i33.i.i.i.i.i.i = phi i16 [ %i.cs, %bb.ai ], [ %i.cf, %bb.ah ] ; 3 uses
  %i.cg = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i33.i.i.i.i.i.i, i1 true)
  %i.ch = zext nneg i16 %i.cg to i64
  %i.ci = add i64 %.sroa.01.0.i.i.i.i.i.i.i, %i.ch
  %i.cj = and i64 %i.ci, %i.cb
  %i.ck = sub nsw i64 0, %i.cj
  %i.cl = getelementptr inbounds [16 x i8], ptr %i.cc, i64 %i.ck ; 2 uses
  %i.cm = getelementptr inbounds i8, ptr %i.cl, i64 -16
  %.val3.i.i.i.i.i.i.i = load i32, ptr %i.cm, align 4, !noalias !949, !noundef !43
  %i.cn = icmp eq i32 %.sroa.6.0.copyload, %.val3.i.i.i.i.i.i.i
  br i1 %i.cn, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17h8d2ff722897a5ed8E.exit.i.i.i.i.i", label %bb.ai, !prof !49

._crit_edge.i.i.i.i.i.i:                          ; preds = %bb.ai, %bb.ah
  %i.co = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i.i.i.i.i.i, splat (i8 -1)
  %i.cp = bitcast <16 x i1> %i.co to i16
  %i.cq = icmp eq i16 %i.cp, 0
  br i1 %i.cq, label %bb.aj, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17h8d2ff722897a5ed8E.exit.i.i.i.i.i", !prof !46

bb.ai:                                            ; preds = %.lr.ph.i.i.i.i.i.i
  %i.cr = add i16 %.sroa.06.0.i33.i.i.i.i.i.i, -1
  %i.cs = and i16 %i.cr, %.sroa.06.0.i33.i.i.i.i.i.i ; 2 uses
  %.not.i.not.i.i.i.i.i.i = icmp eq i16 %i.cs, 0
  br i1 %.not.i.not.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

bb.aj:                                            ; preds = %._crit_edge.i.i.i.i.i.i
  %i.ct = add i64 %.sroa.9.0.i.i.i.i.i.i.i, 16    ; 2 uses
  %i.cu = add i64 %.sroa.01.0.i.i.i.i.i.i.i, %i.ct
  br label %bb.ah

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17h8d2ff722897a5ed8E.exit.i.i.i.i.i": ; preds = %._crit_edge.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i
  %7 = phi ptr [ %i.cl, %.lr.ph.i.i.i.i.i.i ], [ null, %._crit_edge.i.i.i.i.i.i ] ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %7, null
  %8 = getelementptr inbounds i8, ptr %7, i64 -16
  %.sroa.0.1.i.i.i.i.i = select i1 %.not.i.i.i.i.i, ptr null, ptr %8
  br label %"_ZN4core4iter6traits8iterator8Iterator8find_map5check28_$u7b$$u7b$closure$u7d$$u7d$17h23fa3b0b88de2472E.exit.i.i"

"_ZN4core4iter6traits8iterator8Iterator8find_map5check28_$u7b$$u7b$closure$u7d$$u7d$17h23fa3b0b88de2472E.exit.i.i": ; preds = %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17h8d2ff722897a5ed8E.exit.i.i.i.i.i", %bb.af
  %.sroa.0.0.i.i.i.i.i = phi ptr [ %.sroa.0.1.i.i.i.i.i, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17h8d2ff722897a5ed8E.exit.i.i.i.i.i" ], [ null, %bb.af ] ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %.sroa.0.0.i.i.i.i.i, null
  %9 = getelementptr i8, ptr %.sroa.0.0.i.i.i.i.i, i64 8 ; 2 uses
  %.not711.i.i = icmp eq ptr %9, null
  %.not7.i.i = or i1 %.not.i.i.i.i, %.not711.i.i
  br i1 %.not7.i.i, label %6, label %bb.ak

bb.ak:                                            ; preds = %"_ZN4core4iter6traits8iterator8Iterator8find_map5check28_$u7b$$u7b$closure$u7d$$u7d$17h23fa3b0b88de2472E.exit.i.i"
  %.val27 = load ptr, ptr %9, align 8, !nonnull !43, !noundef !43 ; 4 uses
  %i.cv = ptrtoint ptr %.val27 to i64
  %i.cw = and i64 %i.cv, 3
  %..i = call i64 @llvm.umin.i64(i64 %i.cw, i64 2)
  switch i64 %..i, label %"_ZN81_$LT$nickel_lang_core..eval..value..NickelValue$u20$as$u20$core..clone..Clone$GT$5clone17h7dff85222f529735E.exit" [
    i64 2, label %bb.al
    i64 0, label %bb.am
  ], !prof !56

bb.al:                                            ; preds = %bb.ak
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @767, i64 noundef 43, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @777, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @318) #59
          to label %.noexc37 unwind label %.body.thread67

.noexc37:                                         ; preds = %bb.al
  unreachable

bb.am:                                            ; preds = %bb.ak
  %i.cx = load i64, ptr %.val27, align 8, !noundef !43 ; 3 uses
  %i.cy = and i64 %i.cx, 72057594037927935        ; 3 uses
  %i.cz = icmp ne i64 %i.cy, 0
  call void @llvm.assume(i1 %i.cz)
  %i.da = add nuw nsw i64 %i.cy, 1
  %i.db = and i64 %i.cx, 1080863910568919040
  %i.dc = icmp ult i64 %i.cx, 864691128455135232
  call void @llvm.assume(i1 %i.dc)
  %i.dd = or i64 %i.da, %i.db
  store i64 %i.dd, ptr %.val27, align 8
  %i.de = icmp eq i64 %i.cy, 72057594037927935
  br i1 %i.de, label %bb.an, label %"_ZN81_$LT$nickel_lang_core..eval..value..NickelValue$u20$as$u20$core..clone..Clone$GT$5clone17h7dff85222f529735E.exit", !prof !46

bb.an:                                            ; preds = %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr @1344, ptr %i.e, align 8
  %i.df = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 1, ptr %i.df, align 8
  %i.dg = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store ptr null, ptr %i.dg, align 8
  %i.dh = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.dh, align 8
  %i.di = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store i64 0, ptr %i.di, align 8
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.e, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1345) #59
          to label %.noexc38 unwind label %.body.thread67

.noexc38:                                         ; preds = %bb.an
  unreachable

bb.ao:                                            ; preds = %6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.dj = load i64, ptr %i.l, align 8, !range !64, !noundef !43
  %i.dk = load ptr, ptr %i.p, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !950
  store ptr %0, ptr %i.d, align 8, !noalias !950
  %i.dl = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.dm = load <2 x ptr>, ptr %i.m, align 16
  store <2 x ptr> %i.dm, ptr %i.dl, align 8, !noalias !950
  %i.dn = call noundef nonnull ptr @"_ZN102_$LT$nickel_lang_core..eval..cache..lazy..CBNCache$u20$as$u20$nickel_lang_core..eval..cache..Cache$GT$3add17h1f5d73ab6a0e0d6aE"(ptr noalias noundef nonnull align 1 %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.d, i64 noundef %i.dj, ptr %i.dk), !noalias !950
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !950
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.06)
  br label %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hbf0bf6f57231cc98E.exit"

"_ZN81_$LT$nickel_lang_core..eval..value..NickelValue$u20$as$u20$core..clone..Clone$GT$5clone17h7dff85222f529735E.exit": ; preds = %bb.am, %bb.ak
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.do = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.do, ptr noundef nonnull align 4 dereferenceable(16) %.sroa.06, i64 16, i1 false)
  %.sroa.6.0..sroa_idx9 = getelementptr inbounds nuw i8, ptr %i.h, i64 64
  store i32 %.sroa.6.0.copyload, ptr %.sroa.6.0..sroa_idx9, align 8
  %i.dp = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store ptr %1, ptr %i.dp, align 8
  %i.dq = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store ptr %0, ptr %i.dq, align 8
  %i.dr = getelementptr inbounds nuw i8, ptr %i.h, i64 32 ; 3 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.h, i64 40 ; 4 uses
  %i.dt = load <2 x ptr>, ptr %i.m, align 16
  %i.du = load ptr, ptr %i.m, align 16, !nonnull !43, !noundef !43 ; 2 uses
  store <2 x ptr> %i.dt, ptr %i.dr, align 8
  %i.dv = load i64, ptr %i.l, align 8, !range !64, !noundef !43
  %i.dw = load ptr, ptr %i.p, align 8
  store i64 %i.dv, ptr %i.h, align 8
  %i.dx = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 3 uses
  store ptr %i.dw, ptr %i.dx, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !951)
  %i.dy = ptrtoint ptr %0 to i64
  %i.dz = and i64 %i.dy, 3
  %..i.i.i = call i64 @llvm.umin.i64(i64 %i.dz, i64 2)
  switch i64 %..i.i.i, label %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h2043370c4e326e18E.exit.i" [
    i64 2, label %bb.ap
    i64 0, label %bb.aq
  ], !prof !56

bb.ap:                                            ; preds = %"_ZN81_$LT$nickel_lang_core..eval..value..NickelValue$u20$as$u20$core..clone..Clone$GT$5clone17h7dff85222f529735E.exit"
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @767, i64 noundef 43, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @777, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @318) #59
          to label %.noexc.i unwind label %bb.au, !noalias !952

.noexc.i:                                         ; preds = %bb.ap
  unreachable

bb.aq:                                            ; preds = %"_ZN81_$LT$nickel_lang_core..eval..value..NickelValue$u20$as$u20$core..clone..Clone$GT$5clone17h7dff85222f529735E.exit"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !952
  store ptr %0, ptr %i.c, align 8, !noalias !952
  %i.ea = load i64, ptr %0, align 8, !noalias !953, !noundef !43 ; 3 uses
  %i.eb = and i64 %i.ea, 72057594037927935
  %i.ec = add nsw i64 %i.eb, -1                   ; 3 uses
  %i.ed = and i64 %i.ea, 1080863910568919040
  %i.ee = icmp ult i64 %i.ea, 864691128455135232
  call void @llvm.assume(i1 %i.ee)
  %i.ef = or i64 %i.ec, %i.ed
  store i64 %i.ef, ptr %0, align 8, !noalias !953
  %i.eg = icmp ugt i64 %i.ec, 72057594037927935
  br i1 %i.eg, label %bb.as, label %bb.ar, !prof !46

bb.ar:                                            ; preds = %bb.aq
  %i.eh = icmp eq i64 %i.ec, 0
  br i1 %i.eh, label %bb.at, label %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h1496bbc7960f880bE.exit.i.i.i"

bb.as:                                            ; preds = %bb.aq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !953
  store ptr @1344, ptr %i.b, align 8, !noalias !953
  %i.ei = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %i.ei, align 8, !noalias !953
  %i.ej = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr null, ptr %i.ej, align 8, !noalias !953
  %i.ek = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.ek, align 8, !noalias !953
  %i.el = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 0, ptr %i.el, align 8, !noalias !953
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1345) #59
          to label %.noexc2.i unwind label %bb.au, !noalias !953

.noexc2.i:                                        ; preds = %bb.as
  unreachable

bb.at:                                            ; preds = %bb.ar
  invoke void @_ZN16nickel_lang_core4eval5value12ValueBlockRc9drop_slow17ha5a2a8b11d052046E(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.c)
          to label %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h1496bbc7960f880bE.exit.i.i.i" unwind label %bb.au, !noalias !952

"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h1496bbc7960f880bE.exit.i.i.i": ; preds = %bb.at, %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !952
  br label %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h2043370c4e326e18E.exit.i"

bb.au:                                            ; preds = %bb.at, %bb.as, %bb.ap
  %i.em = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hbf0bf6f57231cc98E"(ptr noalias noundef align 8 dereferenceable(16) %i.dr) #61
          to label %.body.i unwind label %bb.bg

"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h2043370c4e326e18E.exit.i": ; preds = %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h1496bbc7960f880bE.exit.i.i.i", %"_ZN81_$LT$nickel_lang_core..eval..value..NickelValue$u20$as$u20$core..clone..Clone$GT$5clone17h7dff85222f529735E.exit"
  call void @llvm.experimental.noalias.scope.decl(metadata !954)
  %i.en = load i64, ptr %i.du, align 8, !noalias !955, !noundef !43
  %i.eo = add i64 %i.en, -1                       ; 2 uses
  store i64 %i.eo, ptr %i.du, align 8, !noalias !955
  %i.ep = icmp eq i64 %i.eo, 0
  br i1 %i.ep, label %bb.av, label %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17hb695bd2fbe66fa13E.exit.i.i"

bb.av:                                            ; preds = %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h2043370c4e326e18E.exit.i"
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h48b8dc6e7d4ef80aE"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.dr)
          to label %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17hb695bd2fbe66fa13E.exit.i.i" unwind label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.eq = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !956)
  %i.er = load ptr, ptr %i.ds, align 8, !alias.scope !957, !noundef !43 ; 3 uses
  %i.es = icmp eq ptr %i.er, null
  br i1 %i.es, label %.body.i, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.et = load i64, ptr %i.er, align 8, !noalias !958, !noundef !43
  %i.eu = add i64 %i.et, -1                       ; 2 uses
  store i64 %i.eu, ptr %i.er, align 8, !noalias !958
  %i.ev = icmp eq i64 %i.eu, 0
  br i1 %i.ev, label %bb.ay, label %.body.i

bb.ay:                                            ; preds = %bb.ax
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h6169df1b8028d4bcE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ds)
          to label %.body.i unwind label %bb.bb

"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17hb695bd2fbe66fa13E.exit.i.i": ; preds = %bb.av, %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h2043370c4e326e18E.exit.i"
  call void @llvm.experimental.noalias.scope.decl(metadata !959)
  %i.ew = load ptr, ptr %i.ds, align 8, !alias.scope !960, !noundef !43 ; 3 uses
  %i.ex = icmp eq ptr %i.ew, null
  br i1 %i.ex, label %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hbf0bf6f57231cc98E.exit.i", label %bb.az

bb.az:                                            ; preds = %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17hb695bd2fbe66fa13E.exit.i.i"
  %i.ey = load i64, ptr %i.ew, align 8, !noalias !961, !noundef !43
  %i.ez = add i64 %i.ey, -1                       ; 2 uses
  store i64 %i.ez, ptr %i.ew, align 8, !noalias !961
  %i.fa = icmp eq i64 %i.ez, 0
  br i1 %i.fa, label %bb.ba, label %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hbf0bf6f57231cc98E.exit.i"

bb.ba:                                            ; preds = %bb.az
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h6169df1b8028d4bcE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ds)
          to label %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hbf0bf6f57231cc98E.exit.i" unwind label %bb.bc

bb.bb:                                            ; preds = %bb.ay
  %i.fb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #60
  unreachable

.body.i:                                          ; preds = %bb.bc, %bb.ay, %bb.ax, %bb.aw, %bb.au
  %.pn.i = phi { ptr, i32 } [ %i.em, %bb.au ], [ %i.fc, %bb.bc ], [ %i.eq, %bb.ay ], [ %i.eq, %bb.ax ], [ %i.eq, %bb.aw ]
  invoke fastcc void @"_ZN4core3ptr56drop_in_place$LT$nickel_lang_core..term..BindingType$GT$17h4378b322483e4bc9E"(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.h) #61
          to label %.body.thread62.thread unwind label %bb.bg

bb.bc:                                            ; preds = %bb.ba
  %i.fc = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hbf0bf6f57231cc98E.exit.i": ; preds = %bb.ba, %bb.az, %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17hb695bd2fbe66fa13E.exit.i.i"
  call void @llvm.experimental.noalias.scope.decl(metadata !962)
  %i.fd = load i64, ptr %i.h, align 8, !range !64, !alias.scope !963, !noundef !43
  %i.fe = icmp eq i64 %i.fd, 0
  br i1 %i.fe, label %"_ZN4core3ptr223drop_in_place$LT$$LT$nickel_lang_core..eval..value..NickelValue$u20$as$u20$nickel_lang_core..closurize..Closurize$GT$..closurize_as_btype$LT$nickel_lang_core..eval..cache..lazy..CBNCache$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$17hd7eae058f538226cE.exit", label %bb.bd

bb.bd:                                            ; preds = %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hbf0bf6f57231cc98E.exit.i"
  call void @llvm.experimental.noalias.scope.decl(metadata !964)
  %i.ff = load ptr, ptr %i.dx, align 8, !alias.scope !965, !noundef !43 ; 3 uses
  %.not.i.i.i.a = icmp eq ptr %i.ff, null
  br i1 %.not.i.i.i.a, label %"_ZN4core3ptr223drop_in_place$LT$$LT$nickel_lang_core..eval..value..NickelValue$u20$as$u20$nickel_lang_core..closurize..Closurize$GT$..closurize_as_btype$LT$nickel_lang_core..eval..cache..lazy..CBNCache$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$17hd7eae058f538226cE.exit", label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.fg = load i64, ptr %i.ff, align 8, !noalias !966, !noundef !43
  %i.fh = add i64 %i.fg, -1                       ; 2 uses
  store i64 %i.fh, ptr %i.ff, align 8, !noalias !966
  %i.fi = icmp eq i64 %i.fh, 0
  br i1 %i.fi, label %bb.bf, label %"_ZN4core3ptr223drop_in_place$LT$$LT$nickel_lang_core..eval..value..NickelValue$u20$as$u20$nickel_lang_core..closurize..Closurize$GT$..closurize_as_btype$LT$nickel_lang_core..eval..cache..lazy..CBNCache$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$17hd7eae058f538226cE.exit"

bb.bf:                                            ; preds = %bb.be
  call void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h264b9366d212b2acE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.dx)
  br label %"_ZN4core3ptr223drop_in_place$LT$$LT$nickel_lang_core..eval..value..NickelValue$u20$as$u20$nickel_lang_core..closurize..Closurize$GT$..closurize_as_btype$LT$nickel_lang_core..eval..cache..lazy..CBNCache$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$17hd7eae058f538226cE.exit"

bb.bg:                                            ; preds = %.body.i, %bb.au
  %i.fj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #60
  unreachable

"_ZN4core3ptr223drop_in_place$LT$$LT$nickel_lang_core..eval..value..NickelValue$u20$as$u20$nickel_lang_core..closurize..Closurize$GT$..closurize_as_btype$LT$nickel_lang_core..eval..cache..lazy..CBNCache$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$17hd7eae058f538226cE.exit": ; preds = %bb.bf, %bb.be, %bb.bd, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hbf0bf6f57231cc98E.exit.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.06)
  br label %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hbf0bf6f57231cc98E.exit"

"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hbf0bf6f57231cc98E.exit": ; preds = %bb.bn, %bb.bu, %"_ZN4core3ptr223drop_in_place$LT$$LT$nickel_lang_core..eval..value..NickelValue$u20$as$u20$nickel_lang_core..closurize..Closurize$GT$..closurize_as_btype$LT$nickel_lang_core..eval..cache..lazy..CBNCache$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$17hd7eae058f538226cE.exit", %bb.ao, %bb.i, %bb.bt, %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17hb695bd2fbe66fa13E.exit.i48", %bb.bm, %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17hb695bd2fbe66fa13E.exit.i"
end_hunk_0
begin_hunk_1_@"_ZN6pretty6render17Best$LT$T$C$A$GT$4best17h31364b72586f5119E":bb.a
  call void @llvm.assume(i1 %i.ij)
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ig, i64 %i.ii
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.ik, i8 32, i64 %.sroa.0.0.i.i.i, i1 false), !noalias !60339
  %i.il = add nuw i64 %i.ii, %.sroa.0.0.i.i.i     ; 2 uses
  store i64 %i.il, ptr %i.n, align 8, !alias.scope !60338
  %i.im = add i64 %.sroa.0.0.i.i.i, %.sroa.01.015.i.i ; 2 uses
  %i.in = icmp ult i64 %i.im, %.sroa.047.0.copyload
  br i1 %i.in, label %bb.as, label %_ZN6pretty6render13write_newline17h6b721900e00b8983E.exit

_ZN6pretty6render13write_newline17h6b721900e00b8983E.exit: ; preds = %"_ZN79_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..Render$GT$9write_str17h67a743eae0c398b2E.exit.i.i", %"_ZN79_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..Render$GT$13write_str_all17hc5b4308d10e926eeE.exit.i"
  store i64 %.sroa.047.0.copyload, ptr %i.j, align 8
  br label %.backedge.backedge

.thread:                                          ; preds = %bb.ap, %..thread_crit_edge
  %i.io = phi i64 [ %.pre305, %..thread_crit_edge ], [ %.pre306, %bb.ap ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !60340)
  call void @llvm.experimental.noalias.scope.decl(metadata !60341)
  call void @llvm.experimental.noalias.scope.decl(metadata !60342)
  call void @llvm.experimental.noalias.scope.decl(metadata !60343)
  %i.ip = load i64, ptr %2, align 8, !range !51, !alias.scope !60297, !noundef !43
  %i.iq = icmp eq i64 %i.ip, %i.io
  br i1 %i.iq, label %bb.au, label %"_ZN79_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..Render$GT$13write_str_all17hc5b4308d10e926eeE.exit.i116", !prof !46

bb.au:                                            ; preds = %.thread
  call fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hb541626e6efd6b77E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %2, i64 noundef %i.io, i64 noundef 1, i64 noundef 1, i64 noundef 1), !noalias !60344
  %.pre.i.i.i.i126 = load i64, ptr %i.n, align 8, !alias.scope !60345
  br label %"_ZN79_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..Render$GT$13write_str_all17hc5b4308d10e926eeE.exit.i116"

"_ZN79_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..Render$GT$13write_str_all17hc5b4308d10e926eeE.exit.i116": ; preds = %bb.au, %.thread
  %i.ir = phi i64 [ %i.io, %.thread ], [ %.pre.i.i.i.i126, %bb.au ] ; 3 uses
  %i.is = icmp sgt i64 %i.ir, -1
  call void @llvm.assume(i1 %i.is)
  %i.it = load ptr, ptr %i.s, align 8, !alias.scope !60345, !nonnull !43, !noundef !43 ; 2 uses
  %i.iu = getelementptr inbounds nuw i8, ptr %i.it, i64 %i.ir
  store i8 10, ptr %i.iu, align 1, !noalias !60345
  %i.iv = add nuw i64 %i.ir, 1                    ; 2 uses
  store i64 %i.iv, ptr %i.n, align 8, !alias.scope !60345
  call void @llvm.experimental.noalias.scope.decl(metadata !60346)
  %.not.i.i117 = icmp eq i64 %.sroa.071.0, 0
  br i1 %.not.i.i117, label %_ZN6pretty6render13write_newline17h6b721900e00b8983E.exit127, label %.lr.ph.i.i118

.lr.ph.i.i118:                                    ; preds = %"_ZN79_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..Render$GT$13write_str_all17hc5b4308d10e926eeE.exit.i116"
  %.pre17.i.i119 = load i64, ptr %2, align 8, !range !51, !alias.scope !60347
  br label %bb.av

bb.av:                                            ; preds = %"_ZN79_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..Render$GT$9write_str17h67a743eae0c398b2E.exit.i.i122", %.lr.ph.i.i118
  %i.iw = phi ptr [ %i.it, %.lr.ph.i.i118 ], [ %i.jc, %"_ZN79_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..Render$GT$9write_str17h67a743eae0c398b2E.exit.i.i122" ]
  %i.ix = phi i64 [ %.pre17.i.i119, %.lr.ph.i.i118 ], [ %i.jd, %"_ZN79_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..Render$GT$9write_str17h67a743eae0c398b2E.exit.i.i122" ] ; 2 uses
  %i.iy = phi i64 [ %i.iv, %.lr.ph.i.i118 ], [ %i.jh, %"_ZN79_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..Render$GT$9write_str17h67a743eae0c398b2E.exit.i.i122" ] ; 3 uses
  %.sroa.01.015.i.i120 = phi i64 [ 0, %.lr.ph.i.i118 ], [ %i.ji, %"_ZN79_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..Render$GT$9write_str17h67a743eae0c398b2E.exit.i.i122" ] ; 2 uses
  %i.iz = sub nuw i64 %.sroa.071.0, %.sroa.01.015.i.i120
  %.sroa.0.0.i.i.i121 = call noundef i64 @llvm.umin.i64(i64 %i.iz, i64 100) ; 5 uses
  %i.ja = sub i64 %i.ix, %i.iy
  %i.jb = icmp ugt i64 %.sroa.0.0.i.i.i121, %i.ja
  br i1 %i.jb, label %bb.aw, label %"_ZN79_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..Render$GT$9write_str17h67a743eae0c398b2E.exit.i.i122", !prof !46

bb.aw:                                            ; preds = %bb.av
  call fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hb541626e6efd6b77E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %2, i64 noundef %i.iy, i64 noundef %.sroa.0.0.i.i.i121, i64 noundef 1, i64 noundef 1), !noalias !60348
  %.pre.i.i.i.i.i123 = load i64, ptr %i.n, align 8, !alias.scope !60349
  %.pre16.i.i124 = load i64, ptr %2, align 8, !range !51, !alias.scope !60347
  %.pre.i125 = load ptr, ptr %i.s, align 8, !alias.scope !60349
  br label %"_ZN79_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..Render$GT$9write_str17h67a743eae0c398b2E.exit.i.i122"

"_ZN79_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..Render$GT$9write_str17h67a743eae0c398b2E.exit.i.i122": ; preds = %bb.aw, %bb.av
  %i.jc = phi ptr [ %i.iw, %bb.av ], [ %.pre.i125, %bb.aw ] ; 2 uses
  %i.jd = phi i64 [ %i.ix, %bb.av ], [ %.pre16.i.i124, %bb.aw ]
  %i.je = phi i64 [ %i.iy, %bb.av ], [ %.pre.i.i.i.i.i123, %bb.aw ] ; 3 uses
  %i.jf = icmp sgt i64 %i.je, -1
  call void @llvm.assume(i1 %i.jf)
  %i.jg = getelementptr inbounds nuw i8, ptr %i.jc, i64 %i.je
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.jg, i8 32, i64 %.sroa.0.0.i.i.i121, i1 false), !noalias !60350
  %i.jh = add nuw i64 %i.je, %.sroa.0.0.i.i.i121  ; 2 uses
  store i64 %i.jh, ptr %i.n, align 8, !alias.scope !60349
  %i.ji = add i64 %.sroa.0.0.i.i.i121, %.sroa.01.015.i.i120 ; 2 uses
  %i.jj = icmp ult i64 %i.ji, %.sroa.071.0
  br i1 %i.jj, label %bb.av, label %_ZN6pretty6render13write_newline17h6b721900e00b8983E.exit127

_ZN6pretty6render13write_newline17h6b721900e00b8983E.exit127: ; preds = %"_ZN79_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..Render$GT$9write_str17h67a743eae0c398b2E.exit.i.i122", %"_ZN79_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..Render$GT$13write_str_all17hc5b4308d10e926eeE.exit.i116"
  store i64 %.sroa.071.0, ptr %i.j, align 8
  br label %.preheader

bb.ax:                                            ; preds = %bb.m
  call void @_ZN4core9panicking5panic17ha264d2bb233f2b69E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @17, i64 noundef 40, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @994) #59
  unreachable

bb.ay:                                            ; preds = %bb.m
  %i.jk = getelementptr inbounds nuw i8, ptr %.val99, i64 8
  %i.jl = load ptr, ptr %i.jk, align 8, !nonnull !43, !align !61, !noundef !43
  %i.jm = getelementptr inbounds nuw i8, ptr %.val99, i64 16
  %i.jn = load i64, ptr %i.jm, align 8, !noundef !43 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !60351)
  call void @llvm.experimental.noalias.scope.decl(metadata !60352)
  call void @llvm.experimental.noalias.scope.decl(metadata !60353)
  %i.jo = load i64, ptr %i.n, align 8, !alias.scope !60354, !noundef !43 ; 3 uses
  %i.jp = load i64, ptr %2, align 8, !range !51, !alias.scope !60354, !noundef !43
  %i.jq = sub i64 %i.jp, %i.jo
  %i.jr = icmp ugt i64 %i.jn, %i.jq
  br i1 %i.jr, label %bb.az, label %"_ZN79_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..Render$GT$13write_str_all17hc5b4308d10e926eeE.exit129", !prof !46

bb.az:                                            ; preds = %bb.ay
  call fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hb541626e6efd6b77E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %2, i64 noundef %i.jo, i64 noundef %i.jn, i64 noundef 1, i64 noundef 1), !noalias !60355
  %.pre.i.i.i128 = load i64, ptr %i.n, align 8, !alias.scope !60356
  br label %"_ZN79_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..Render$GT$13write_str_all17hc5b4308d10e926eeE.exit129"

"_ZN79_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..Render$GT$13write_str_all17hc5b4308d10e926eeE.exit129": ; preds = %bb.ay, %bb.az
  %i.js = phi i64 [ %i.jo, %bb.ay ], [ %.pre.i.i.i128, %bb.az ] ; 3 uses
  %i.jt = icmp sgt i64 %i.js, -1
  call void @llvm.assume(i1 %i.jt)
  %i.ju = load ptr, ptr %i.s, align 8, !alias.scope !60356, !nonnull !43, !noundef !43
  %i.jv = getelementptr inbounds nuw i8, ptr %i.ju, i64 %i.js
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.jv, ptr nonnull readonly align 1 %i.jl, i64 %i.jn, i1 false), !noalias !60356
  %i.jw = add i64 %i.js, %i.jn
  store i64 %i.jw, ptr %i.n, align 8, !alias.scope !60356
  %i.jx = load i64, ptr %i.j, align 8, !noundef !43
  %i.jy = add i64 %i.jx, %i.bs                    ; 2 uses
  store i64 %i.jy, ptr %i.j, align 8
  %i.jz = load i64, ptr %i.t, align 8, !noundef !43
  %.not88 = icmp ugt i64 %i.jy, %i.jz
  %i.ka = select i1 %.not88, i8 0, i8 %.sroa.02.0263
  br label %.preheader

bb.ba:                                            ; preds = %bb.m
  %i.kb = getelementptr inbounds nuw i8, ptr %.val99, i64 8
  %i.kc = load ptr, ptr %i.kb, align 8, !nonnull !43, !align !61, !noundef !43
  %i.kd = getelementptr inbounds nuw i8, ptr %.val99, i64 16
  %i.ke = load i64, ptr %i.kd, align 8, !noundef !43 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !60357)
  call void @llvm.experimental.noalias.scope.decl(metadata !60358)
  call void @llvm.experimental.noalias.scope.decl(metadata !60359)
  %i.kf = load i64, ptr %i.n, align 8, !alias.scope !60360, !noundef !43 ; 3 uses
  %i.kg = load i64, ptr %2, align 8, !range !51, !alias.scope !60360, !noundef !43
  %i.kh = sub i64 %i.kg, %i.kf
  %i.ki = icmp ugt i64 %i.ke, %i.kh
  br i1 %i.ki, label %bb.bb, label %"_ZN79_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..Render$GT$13write_str_all17hc5b4308d10e926eeE.exit131", !prof !46

bb.bb:                                            ; preds = %bb.ba
  call fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hb541626e6efd6b77E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %2, i64 noundef %i.kf, i64 noundef %i.ke, i64 noundef 1, i64 noundef 1), !noalias !60361
  %.pre.i.i.i130 = load i64, ptr %i.n, align 8, !alias.scope !60362
  br label %"_ZN79_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..Render$GT$13write_str_all17hc5b4308d10e926eeE.exit131"

"_ZN79_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..Render$GT$13write_str_all17hc5b4308d10e926eeE.exit131": ; preds = %bb.ba, %bb.bb
  %i.kj = phi i64 [ %i.kf, %bb.ba ], [ %.pre.i.i.i130, %bb.bb ] ; 3 uses
  %i.kk = icmp sgt i64 %i.kj, -1
  call void @llvm.assume(i1 %i.kk)
  %i.kl = load ptr, ptr %i.s, align 8, !alias.scope !60362, !nonnull !43, !noundef !43
  %i.km = getelementptr inbounds nuw i8, ptr %i.kl, i64 %i.kj
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.km, ptr nonnull readonly align 1 %i.kc, i64 %i.ke, i1 false), !noalias !60362
  %i.kn = add i64 %i.kj, %i.ke
  store i64 %i.kn, ptr %i.n, align 8, !alias.scope !60362
  %i.ko = load i64, ptr %i.j, align 8, !noundef !43
  %i.kp = add i64 %i.ko, %i.bs                    ; 2 uses
  store i64 %i.kp, ptr %i.j, align 8
  %i.kq = load i64, ptr %i.t, align 8, !noundef !43
  %.not87 = icmp ugt i64 %i.kp, %i.kq
  %i.kr = select i1 %.not87, i8 0, i8 %.sroa.02.0263
  br label %.preheader

bb.bc:                                            ; preds = %bb.m
  %i.ks = getelementptr inbounds nuw i8, ptr %.val99, i64 1
  %i.kt = getelementptr inbounds nuw i8, ptr %.val99, i64 23
  %i.ku = load i8, ptr %i.kt, align 1, !noundef !43
  %i.kv = zext i8 %i.ku to i64                    ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !60363)
  call void @llvm.experimental.noalias.scope.decl(metadata !60364)
  call void @llvm.experimental.noalias.scope.decl(metadata !60365)
  %i.kw = load i64, ptr %i.n, align 8, !alias.scope !60366, !noundef !43 ; 3 uses
  %i.kx = load i64, ptr %2, align 8, !range !51, !alias.scope !60366, !noundef !43
  %i.ky = sub i64 %i.kx, %i.kw
  %i.kz = icmp ult i64 %i.ky, %i.kv
  br i1 %i.kz, label %bb.bd, label %"_ZN79_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..Render$GT$13write_str_all17hc5b4308d10e926eeE.exit133", !prof !46

bb.bd:                                            ; preds = %bb.bc
  call fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hb541626e6efd6b77E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %2, i64 noundef %i.kw, i64 noundef %i.kv, i64 noundef 1, i64 noundef 1), !noalias !60367
  %.pre.i.i.i132 = load i64, ptr %i.n, align 8, !alias.scope !60368
  br label %"_ZN79_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..Render$GT$13write_str_all17hc5b4308d10e926eeE.exit133"

"_ZN79_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..Render$GT$13write_str_all17hc5b4308d10e926eeE.exit133": ; preds = %bb.bc, %bb.bd
  %i.la = phi i64 [ %i.kw, %bb.bc ], [ %.pre.i.i.i132, %bb.bd ] ; 3 uses
  %i.lb = icmp sgt i64 %i.la, -1
  call void @llvm.assume(i1 %i.lb)
  %i.lc = load ptr, ptr %i.s, align 8, !alias.scope !60368, !nonnull !43, !noundef !43
  %i.ld = getelementptr inbounds nuw i8, ptr %i.lc, i64 %i.la
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ld, ptr nonnull readonly align 1 %i.ks, i64 %i.kv, i1 false), !noalias !60368
  %i.le = add nuw i64 %i.la, %i.kv
  store i64 %i.le, ptr %i.n, align 8, !alias.scope !60368
  %i.lf = load i64, ptr %i.j, align 8, !noundef !43
  %i.lg = add i64 %i.lf, %i.bs                    ; 2 uses
  store i64 %i.lg, ptr %i.j, align 8
  %i.lh = load i64, ptr %i.t, align 8, !noundef !43
  %.not86 = icmp ugt i64 %i.lg, %i.lh
  %i.li = select i1 %.not86, i8 0, i8 %.sroa.02.0263
  br label %.preheader

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hdc08bf7aaf9d5321E.exit", %"_ZN97_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..RenderAnnotated$LT$A$GT$$GT$14pop_annotation17h629a563964ec7b6fE.exit.sink.split.i", %bb.br, %bb.bu, %.invoke
  %lpad.loopexit.split-lp430 = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr64drop_in_place$LT$pretty..render..BufferWrite$LT$$LP$$RP$$GT$$GT$17hfd0e1aced78f4c88E"(ptr noalias noundef align 8 dereferenceable(48) %i.c) #61
  br label %common.resume

bb.be:                                            ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hdc08bf7aaf9d5321E.exit"
  %3 = trunc i8 %i.fc to i1
  br i1 %3, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  store i64 %i.es, ptr %i.j, align 8
  %i.lj = load i64, ptr %i.d, align 8, !noundef !43
  %i.lk = icmp ugt i64 %i.ev, %i.lj
  br i1 %i.lk, label %bb.cb, label %bb.ca

bb.bg:                                            ; preds = %bb.be
  call void @llvm.experimental.noalias.scope.decl(metadata !60369)
  call void @llvm.experimental.noalias.scope.decl(metadata !60370)
  %i.ll = load ptr, ptr %.sroa.453.0..sroa_idx, align 8, !alias.scope !60369, !nonnull !43, !noundef !43 ; 2 uses
  %i.lm = load i64, ptr %.sroa.554.0..sroa_idx, align 8, !alias.scope !60369, !noundef !43 ; 2 uses
  %.idx.i = shl nuw nsw i64 %i.lm, 4
  %i.ln = getelementptr inbounds nuw i8, ptr %i.ll, i64 %.idx.i
  %i.lo = icmp eq i64 %i.lm, 0
  %.pre43.i = load ptr, ptr %.sroa.459.0..sroa_idx, align 8, !alias.scope !60369 ; 6 uses
  %.pre45.i = load i64, ptr %.sroa.560.0..sroa_idx, align 8, !alias.scope !60369 ; 11 uses
  br i1 %i.lo, label %._crit_edge.thread.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.bg, %"_ZN97_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..RenderAnnotated$LT$A$GT$$GT$14pop_annotation17h629a563964ec7b6fE.exit.i"
  %.sroa.01.039.i = phi i64 [ %i.ms, %"_ZN97_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..RenderAnnotated$LT$A$GT$$GT$14pop_annotation17h629a563964ec7b6fE.exit.i" ], [ 0, %bb.bg ] ; 14 uses
  %.sroa.020.038.i = phi ptr [ %i.lp, %"_ZN97_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..RenderAnnotated$LT$A$GT$$GT$14pop_annotation17h629a563964ec7b6fE.exit.i" ], [ %i.ll, %bb.bg ] ; 4 uses
  %i.lp = getelementptr inbounds nuw i8, ptr %.sroa.020.038.i, i64 16 ; 2 uses
  %i.lq = load i64, ptr %.sroa.020.038.i, align 8, !noalias !60369, !noundef !43 ; 12 uses
  %.not.i.i135 = icmp ugt i64 %.sroa.01.039.i, %i.lq
  br i1 %.not.i.i135, label %.invoke, label %bb.bh

bb.bh:                                            ; preds = %.lr.ph.i
  %i.lr = icmp eq i64 %.sroa.01.039.i, 0
  br i1 %i.lr, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %.not5.i.i = icmp ult i64 %.sroa.01.039.i, %.pre45.i
  br i1 %.not5.i.i, label %bb.bk, label %.split.i.i

bb.bj:                                            ; preds = %bb.bk, %.split.i.i, %bb.bh
  %i.ls = icmp eq i64 %i.lq, 0
  br i1 %i.ls, label %bb.bp, label %bb.bl

.split.i.i:                                       ; preds = %bb.bi
  %i.lt = icmp eq i64 %.sroa.01.039.i, %.pre45.i
  br i1 %i.lt, label %bb.bj, label %.invoke

bb.bk:                                            ; preds = %bb.bi
  %i.lu = getelementptr inbounds nuw i8, ptr %.pre43.i, i64 %.sroa.01.039.i
  %i.lv = load i8, ptr %i.lu, align 1, !alias.scope !60371, !noalias !60369, !noundef !43
  %i.lw = icmp sgt i8 %i.lv, -65
  br i1 %i.lw, label %bb.bj, label %.invoke

bb.bl:                                            ; preds = %bb.bj
  %.not6.i.i = icmp ult i64 %i.lq, %.pre45.i
  br i1 %.not6.i.i, label %bb.bm, label %.split7.i.i

.split7.i.i:                                      ; preds = %bb.bl
  %i.lx = icmp eq i64 %i.lq, %.pre45.i
  br i1 %i.lx, label %bb.bp, label %.invoke

bb.bm:                                            ; preds = %bb.bl
  %i.ly = getelementptr inbounds nuw i8, ptr %.pre43.i, i64 %i.lq
  %i.lz = load i8, ptr %i.ly, align 1, !alias.scope !60371, !noalias !60369, !noundef !43
  %i.ma = icmp sgt i8 %i.lz, -65
  br i1 %i.ma, label %bb.bp, label %.invoke

._crit_edge.i:                                    ; preds = %"_ZN97_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..RenderAnnotated$LT$A$GT$$GT$14pop_annotation17h629a563964ec7b6fE.exit.i"
  %i.mb = icmp eq i64 %i.ms, 0
  br i1 %i.mb, label %._crit_edge.thread.i, label %bb.bn

bb.bn:                                            ; preds = %._crit_edge.i
  %.not.i23.i = icmp ult i64 %i.ms, %.pre45.i
  br i1 %.not.i23.i, label %bb.bo, label %.split.i24.i

.split.i24.i:                                     ; preds = %bb.bn
  %i.mc = icmp eq i64 %i.ms, %.pre45.i
  br i1 %i.mc, label %"_ZN6pretty6render20BufferWrite$LT$A$GT$6render17h520c0b54ecb72788E.exit", label %.invoke

bb.bo:                                            ; preds = %bb.bn
  %i.md = getelementptr inbounds nuw i8, ptr %.pre43.i, i64 %i.ms
  %i.me = load i8, ptr %i.md, align 1, !alias.scope !60372, !noalias !60369, !noundef !43
  %i.mf = icmp sgt i8 %i.me, -65
  br i1 %i.mf, label %._crit_edge.thread.i, label %.invoke

bb.bp:                                            ; preds = %bb.bm, %.split7.i.i, %bb.bj
  %i.mg = sub nuw i64 %i.lq, %.sroa.01.039.i      ; 4 uses
  %i.mh = getelementptr inbounds nuw i8, ptr %.pre43.i, i64 %.sroa.01.039.i
  %i.mi = icmp eq i64 %i.lq, %.sroa.01.039.i
  %.pre = load i64, ptr %i.n, align 8, !alias.scope !60370 ; 4 uses
  br i1 %i.mi, label %bb.bs, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  call void @llvm.experimental.noalias.scope.decl(metadata !60373)
  call void @llvm.experimental.noalias.scope.decl(metadata !60374)
  call void @llvm.experimental.noalias.scope.decl(metadata !60375)
  %i.mj = load i64, ptr %2, align 8, !range !51, !alias.scope !60376, !noundef !43
  %i.mk = sub i64 %i.mj, %.pre
  %i.ml = icmp ugt i64 %i.mg, %i.mk
  br i1 %i.ml, label %bb.br, label %"_ZN79_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..Render$GT$13write_str_all17hc5b4308d10e926eeE.exit.i136", !prof !46

bb.br:                                            ; preds = %bb.bq
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hb541626e6efd6b77E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %2, i64 noundef %.pre, i64 noundef %i.mg, i64 noundef 1, i64 noundef 1)
          to label %.noexc139 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !60377

.noexc139:                                        ; preds = %bb.br
  %.pre.i.i.i.i138 = load i64, ptr %i.n, align 8, !alias.scope !60378
  br label %"_ZN79_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..Render$GT$13write_str_all17hc5b4308d10e926eeE.exit.i136"

"_ZN79_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..Render$GT$13write_str_all17hc5b4308d10e926eeE.exit.i136": ; preds = %.noexc139, %bb.bq
  %i.mm = phi i64 [ %.pre, %bb.bq ], [ %.pre.i.i.i.i138, %.noexc139 ] ; 3 uses
  %i.mn = icmp sgt i64 %i.mm, -1
  call void @llvm.assume(i1 %i.mn)
  %i.mo = load ptr, ptr %i.s, align 8, !alias.scope !60378, !nonnull !43, !noundef !43
  %i.mp = getelementptr inbounds nuw i8, ptr %i.mo, i64 %i.mm
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.mp, ptr nonnull readonly align 1 %i.mh, i64 %i.mg, i1 false), !noalias !60379
  %i.mq = add i64 %i.mm, %i.mg                    ; 2 uses
  store i64 %i.mq, ptr %i.n, align 8, !alias.scope !60378
  %.pre.i137 = load i64, ptr %.sroa.020.038.i, align 8, !noalias !60369
  br label %bb.bs

bb.bs:                                            ; preds = %"_ZN79_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..Render$GT$13write_str_all17hc5b4308d10e926eeE.exit.i136", %bb.bp
  %i.mr = phi i64 [ %.pre, %bb.bp ], [ %i.mq, %"_ZN79_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..Render$GT$13write_str_all17hc5b4308d10e926eeE.exit.i136" ] ; 2 uses
  %i.ms = phi i64 [ %.sroa.01.039.i, %bb.bp ], [ %.pre.i137, %"_ZN79_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..Render$GT$13write_str_all17hc5b4308d10e926eeE.exit.i136" ] ; 8 uses
  %i.mt = getelementptr inbounds nuw i8, ptr %.sroa.020.038.i, i64 8
  %i.mu = load ptr, ptr %i.mt, align 8, !noalias !60369, !align !61, !noundef !43 ; 2 uses
  %i.mv = icmp sgt i64 %i.mr, -1
  call void @llvm.assume(i1 %i.mv)
  %i.mw = load i64, ptr %i.o, align 8, !alias.scope !60370, !noundef !43 ; 3 uses
  %i.mx = load i64, ptr %i.m, align 8, !range !51, !alias.scope !60370, !noundef !43
  %i.my = icmp eq i64 %i.mw, %i.mx
  br i1 %i.my, label %"_ZN97_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..RenderAnnotated$LT$A$GT$$GT$14pop_annotation17h629a563964ec7b6fE.exit.sink.split.i", label %"_ZN97_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..RenderAnnotated$LT$A$GT$$GT$14pop_annotation17h629a563964ec7b6fE.exit.i"

"_ZN97_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..RenderAnnotated$LT$A$GT$$GT$14pop_annotation17h629a563964ec7b6fE.exit.sink.split.i": ; preds = %bb.bs
  %i.mz = icmp eq ptr %i.mu, null
  %..i = select i1 %i.mz, ptr @1470, ptr @1471
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h9b624ac0c6f3701cE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.m, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %..i)
          to label %"_ZN97_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..RenderAnnotated$LT$A$GT$$GT$14pop_annotation17h629a563964ec7b6fE.exit.i" unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !60369

"_ZN97_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..RenderAnnotated$LT$A$GT$$GT$14pop_annotation17h629a563964ec7b6fE.exit.i": ; preds = %"_ZN97_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..RenderAnnotated$LT$A$GT$$GT$14pop_annotation17h629a563964ec7b6fE.exit.sink.split.i", %bb.bs
  %i.na = load ptr, ptr %i.p, align 8, !alias.scope !60370, !nonnull !43, !noundef !43
  %i.nb = getelementptr inbounds nuw [16 x i8], ptr %i.na, i64 %i.mw ; 2 uses
  store i64 %i.mr, ptr %i.nb, align 8, !noalias !60369
  %i.nc = getelementptr inbounds nuw i8, ptr %i.nb, i64 8
  store ptr %i.mu, ptr %i.nc, align 8, !noalias !60369
  %storemerge.i = add i64 %i.mw, 1
  store i64 %storemerge.i, ptr %i.o, align 8, !alias.scope !60370
  %i.nd = icmp eq ptr %i.lp, %i.ln
  br i1 %i.nd, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.thread.i:                             ; preds = %bb.bo, %._crit_edge.i, %bb.bg
  %.sroa.01.0.lcssa53.i = phi i64 [ 0, %._crit_edge.i ], [ %i.ms, %bb.bo ], [ 0, %bb.bg ] ; 3 uses
  %i.ne = sub nuw i64 %.pre45.i, %.sroa.01.0.lcssa53.i ; 4 uses
  %i.nf = getelementptr inbounds nuw i8, ptr %.pre43.i, i64 %.sroa.01.0.lcssa53.i
  %i.ng = icmp eq i64 %.pre45.i, %.sroa.01.0.lcssa53.i
  br i1 %i.ng, label %"_ZN6pretty6render20BufferWrite$LT$A$GT$6render17h520c0b54ecb72788E.exit", label %bb.bt

.invoke:                                          ; preds = %.split.i24.i, %bb.bo, %.lr.ph.i, %.split.i.i, %bb.bk, %.split7.i.i, %bb.bm
  %i.nh = phi i64 [ %.sroa.01.039.i, %.lr.ph.i ], [ %.sroa.01.039.i, %bb.bm ], [ %.sroa.01.039.i, %.split7.i.i ], [ %.sroa.01.039.i, %bb.bk ], [ %.sroa.01.039.i, %.split.i.i ], [ %i.ms, %bb.bo ], [ %i.ms, %.split.i24.i ]
  %i.ni = phi i64 [ %i.lq, %.lr.ph.i ], [ %i.lq, %bb.bm ], [ %i.lq, %.split7.i.i ], [ %i.lq, %bb.bk ], [ %i.lq, %.split.i.i ], [ %.pre45.i, %bb.bo ], [ %.pre45.i, %.split.i24.i ]
  %i.nj = phi ptr [ @1001, %.lr.ph.i ], [ @1001, %bb.bm ], [ @1001, %.split7.i.i ], [ @1001, %bb.bk ], [ @1001, %.split.i.i ], [ @1002, %bb.bo ], [ @1002, %.split.i24.i ]
  invoke void @_ZN4core3str16slice_error_fail17h34415ed9969dc080E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.pre43.i, i64 noundef %.pre45.i, i64 noundef %i.nh, i64 noundef %i.ni, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.nj) #59
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !60369

.cont:                                            ; preds = %.invoke
  unreachable

bb.bt:                                            ; preds = %._crit_edge.thread.i
  call void @llvm.experimental.noalias.scope.decl(metadata !60380)
  call void @llvm.experimental.noalias.scope.decl(metadata !60381)
  call void @llvm.experimental.noalias.scope.decl(metadata !60382)
  %i.nk = load i64, ptr %i.n, align 8, !alias.scope !60383, !noundef !43 ; 3 uses
  %i.nl = load i64, ptr %2, align 8, !range !51, !alias.scope !60383, !noundef !43
  %i.nm = sub i64 %i.nl, %i.nk
  %i.nn = icmp ugt i64 %i.ne, %i.nm
  br i1 %i.nn, label %bb.bu, label %"_ZN79_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..Render$GT$13write_str_all17hc5b4308d10e926eeE.exit28.i", !prof !46

bb.bu:                                            ; preds = %bb.bt
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hb541626e6efd6b77E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %2, i64 noundef %i.nk, i64 noundef %i.ne, i64 noundef 1, i64 noundef 1)
          to label %.noexc142 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !60384

.noexc142:                                        ; preds = %bb.bu
  %.pre.i.i.i27.i = load i64, ptr %i.n, align 8, !alias.scope !60385
  br label %"_ZN79_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..Render$GT$13write_str_all17hc5b4308d10e926eeE.exit28.i"

"_ZN79_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..Render$GT$13write_str_all17hc5b4308d10e926eeE.exit28.i": ; preds = %.noexc142, %bb.bt
  %i.no = phi i64 [ %i.nk, %bb.bt ], [ %.pre.i.i.i27.i, %.noexc142 ] ; 3 uses
  %i.np = icmp sgt i64 %i.no, -1
  call void @llvm.assume(i1 %i.np)
  %i.nq = load ptr, ptr %i.s, align 8, !alias.scope !60385, !nonnull !43, !noundef !43
  %i.nr = getelementptr inbounds nuw i8, ptr %i.nq, i64 %i.no
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.nr, ptr nonnull readonly align 1 %i.nf, i64 %i.ne, i1 false), !noalias !60386
  %i.ns = add i64 %i.no, %i.ne
  store i64 %i.ns, ptr %i.n, align 8, !alias.scope !60385
  br label %"_ZN6pretty6render20BufferWrite$LT$A$GT$6render17h520c0b54ecb72788E.exit"

"_ZN6pretty6render20BufferWrite$LT$A$GT$6render17h520c0b54ecb72788E.exit": ; preds = %.split.i24.i, %"_ZN79_$LT$pretty..render..BufferWrite$LT$A$GT$$u20$as$u20$pretty..render..Render$GT$13write_str_all17hc5b4308d10e926eeE.exit28.i", %._crit_edge.thread.i
  call void @llvm.experimental.noalias.scope.decl(metadata !60387)
  call void @llvm.experimental.noalias.scope.decl(metadata !60388)
  call void @llvm.experimental.noalias.scope.decl(metadata !60389)
  %.val.i.i.i = load i64, ptr %i.c, align 8, !range !51, !alias.scope !60390, !noundef !43 ; 2 uses
  %i.nt = icmp eq i64 %.val.i.i.i, 0
  br i1 %i.nt, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i", label %bb.bv

end_hunk_1
begin_hunk_2_@_ZN6pretty6render4best17hb2a4aad9f31d995dE:bb.a

bb.ap:                                            ; preds = %bb.p
  %i.fl = call i64 @llvm.uadd.sat.i64(i64 %.sroa.092.0.i, i64 %i.bh)
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao
  %.sroa.012.0.i = phi i64 [ %i.fl, %bb.ap ], [ %i.fk, %bb.ao ]
  %.val141.i = load ptr, ptr %i.bi, align 8, !noalias !60580, !nonnull !43, !align !50, !noundef !43
  br label %.backedge.i.backedge

bb.ar:                                            ; preds = %bb.q
  %i.fm = add nsw i64 %i.bk, -1                   ; 3 uses
  store i64 %i.fm, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !60579
  %i.fn = load i64, ptr %i.d, align 8, !range !51, !alias.scope !60579, !noundef !43
  %i.fo = icmp samesign ult i64 %i.fm, %i.fn
  call void @llvm.assume(i1 %i.fo)
  %i.fp = load ptr, ptr %.sroa.4.0..sroa_idx3, align 8, !alias.scope !60579, !nonnull !43, !noundef !43
  %i.fq = icmp ult i64 %i.bk, 384307168202282327
  call void @llvm.assume(i1 %i.fq)
  %i.fr = getelementptr inbounds nuw [24 x i8], ptr %i.fp, i64 %i.fm ; 3 uses
  %.sroa.068.0.copyload.i = load i64, ptr %i.fr, align 8, !noalias !60580 ; 5 uses
  %.sroa.469.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.fr, i64 8
  %.sroa.469.0.copyload.i = load i8, ptr %.sroa.469.0..sroa_idx.i, align 8, !noalias !60580 ; 2 uses
  %.sroa.671.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.fr, i64 16
  %.sroa.671.0.copyload.i = load ptr, ptr %.sroa.671.0..sroa_idx.i, align 8, !noalias !60580 ; 2 uses
  %.not125.i = icmp eq i8 %.sroa.469.0.copyload.i, 2
  br i1 %.not125.i, label %.thread.i, label %bb.as

bb.as:                                            ; preds = %bb.ar
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.671.0.copyload.i), "nonnull"(ptr %.0.val) ]
  %i.fs = invoke noundef ptr @"_ZN57_$LT$std..io..stdio..Stdout$u20$as$u20$std..io..Write$GT$9write_all17h767631693dd4e92aE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %.0.val, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @13, i64 noundef 1)
          to label %.noexc30 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !60580 ; 2 uses

.noexc30:                                         ; preds = %bb.as
  %.not.i167.i = icmp eq ptr %i.fs, null
  br i1 %.not.i167.i, label %bb.at, label %.loopexit24

bb.at:                                            ; preds = %.noexc30
  %.not.i.i.i = icmp eq i64 %.sroa.068.0.copyload.i, 0
  br i1 %.not.i.i.i, label %_ZN6pretty6render13write_newline17hf2d64ffab745df5aE.exit.thread.i, label %.lr.ph.i.i169.i

.lr.ph.i.i169.i:                                  ; preds = %bb.at, %bb.au
  %.sroa.01.03.i.i.i = phi i64 [ %i.fz, %bb.au ], [ 0, %bb.at ] ; 2 uses
  %i.ft = sub nuw i64 %.sroa.068.0.copyload.i, %.sroa.01.03.i.i.i
  %.sroa.0.0.i.i.i.i = call noundef i64 @llvm.umin.i64(i64 %i.ft, i64 100)
  %i.fu = invoke { i64, ptr } @"_ZN57_$LT$std..io..stdio..Stdout$u20$as$u20$std..io..Write$GT$5write17h181826f2b31968f4E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %.0.val, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @991, i64 noundef %.sroa.0.0.i.i.i.i)
          to label %.noexc31 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !60580 ; 2 uses

.noexc31:                                         ; preds = %.lr.ph.i.i169.i
  %i.fv = extractvalue { i64, ptr } %i.fu, 0
  %i.fw = extractvalue { i64, ptr } %i.fu, 1      ; 3 uses
  %i.fx = trunc nuw i64 %i.fv to i1
  br i1 %i.fx, label %_ZN6pretty6render13write_newline17hf2d64ffab745df5aE.exit.i, label %bb.au

bb.au:                                            ; preds = %.noexc31
  %i.fy = ptrtoint ptr %i.fw to i64
  %i.fz = add i64 %.sroa.01.03.i.i.i, %i.fy       ; 2 uses
  %i.ga = icmp ult i64 %i.fz, %.sroa.068.0.copyload.i
  br i1 %i.ga, label %.lr.ph.i.i169.i, label %_ZN6pretty6render13write_newline17hf2d64ffab745df5aE.exit.thread.i

_ZN6pretty6render13write_newline17hf2d64ffab745df5aE.exit.i: ; preds = %.noexc31
  %.not128.i = icmp eq ptr %i.fw, null
  br i1 %.not128.i, label %_ZN6pretty6render13write_newline17hf2d64ffab745df5aE.exit.thread.i, label %.loopexit24

.thread.i:                                        ; preds = %bb.ar, %bb.q
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.gb = invoke noundef ptr @"_ZN57_$LT$std..io..stdio..Stdout$u20$as$u20$std..io..Write$GT$9write_all17h767631693dd4e92aE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %.0.val, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @13, i64 noundef 1)
          to label %.noexc32 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !60580 ; 2 uses

.noexc32:                                         ; preds = %.thread.i
  %.not.i170.i = icmp eq ptr %i.gb, null
  br i1 %.not.i170.i, label %bb.av, label %.loopexit24

bb.av:                                            ; preds = %.noexc32
  %.not.i.i172.i = icmp eq i64 %.sroa.092.0.i, 0
  br i1 %.not.i.i172.i, label %_ZN6pretty6render13write_newline17hf2d64ffab745df5aE.exit176.thread.i, label %.lr.ph.i.i173.i

.lr.ph.i.i173.i:                                  ; preds = %bb.av, %bb.aw
  %.sroa.01.03.i.i174.i = phi i64 [ %i.gi, %bb.aw ], [ 0, %bb.av ] ; 2 uses
  %i.gc = sub nuw i64 %.sroa.092.0.i, %.sroa.01.03.i.i174.i
  %.sroa.0.0.i.i.i175.i = call noundef i64 @llvm.umin.i64(i64 %i.gc, i64 100)
  %i.gd = invoke { i64, ptr } @"_ZN57_$LT$std..io..stdio..Stdout$u20$as$u20$std..io..Write$GT$5write17h181826f2b31968f4E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %.0.val, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @991, i64 noundef %.sroa.0.0.i.i.i175.i)
          to label %.noexc33 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !60580 ; 2 uses

.noexc33:                                         ; preds = %.lr.ph.i.i173.i
  %i.ge = extractvalue { i64, ptr } %i.gd, 0
  %i.gf = extractvalue { i64, ptr } %i.gd, 1      ; 3 uses
  %i.gg = trunc nuw i64 %i.ge to i1
  br i1 %i.gg, label %_ZN6pretty6render13write_newline17hf2d64ffab745df5aE.exit176.i, label %bb.aw

bb.aw:                                            ; preds = %.noexc33
  %i.gh = ptrtoint ptr %i.gf to i64
  %i.gi = add i64 %.sroa.01.03.i.i174.i, %i.gh    ; 2 uses
  %i.gj = icmp ult i64 %i.gi, %.sroa.092.0.i
  br i1 %i.gj, label %.lr.ph.i.i173.i, label %_ZN6pretty6render13write_newline17hf2d64ffab745df5aE.exit176.thread.i

_ZN6pretty6render13write_newline17hf2d64ffab745df5aE.exit176.i: ; preds = %.noexc33
  %.not126.i = icmp eq ptr %i.gf, null
  br i1 %.not126.i, label %_ZN6pretty6render13write_newline17hf2d64ffab745df5aE.exit176.thread.i, label %.loopexit24

_ZN6pretty6render13write_newline17hf2d64ffab745df5aE.exit.thread.i: ; preds = %bb.au, %_ZN6pretty6render13write_newline17hf2d64ffab745df5aE.exit.i, %bb.at
  store i64 %.sroa.068.0.copyload.i, ptr %i.k, align 8, !alias.scope !60579
  br label %.backedge.i.backedge

_ZN6pretty6render13write_newline17hf2d64ffab745df5aE.exit176.thread.i: ; preds = %bb.aw, %_ZN6pretty6render13write_newline17hf2d64ffab745df5aE.exit176.i, %bb.av
  store i64 %.sroa.092.0.i, ptr %i.k, align 8, !alias.scope !60579
  br label %.preheader.i

bb.ax:                                            ; preds = %bb.r
  invoke void @_ZN4core9panicking5panic17ha264d2bb233f2b69E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @17, i64 noundef 40, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @994) #59
          to label %.noexc34 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !60580

.noexc34:                                         ; preds = %bb.ax
  unreachable

bb.ay:                                            ; preds = %bb.r
  %i.gk = getelementptr inbounds nuw i8, ptr %.val147.i, i64 8
  %i.gl = load ptr, ptr %i.gk, align 8, !noalias !60580, !nonnull !43, !align !61, !noundef !43
  %i.gm = getelementptr inbounds nuw i8, ptr %.val147.i, i64 16
  %i.gn = load i64, ptr %i.gm, align 8, !noalias !60580, !noundef !43
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.go = invoke noundef ptr @"_ZN57_$LT$std..io..stdio..Stdout$u20$as$u20$std..io..Write$GT$9write_all17h767631693dd4e92aE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %.0.val, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.gl, i64 noundef %i.gn)
          to label %.noexc35 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !60580 ; 2 uses

.noexc35:                                         ; preds = %bb.ay
  %.not122.i = icmp eq ptr %i.go, null
  br i1 %.not122.i, label %bb.bb, label %.loopexit24

bb.az:                                            ; preds = %bb.r
  %i.gp = getelementptr inbounds nuw i8, ptr %.val147.i, i64 8
  %i.gq = load ptr, ptr %i.gp, align 8, !noalias !60580, !nonnull !43, !align !61, !noundef !43
  %i.gr = getelementptr inbounds nuw i8, ptr %.val147.i, i64 16
  %i.gs = load i64, ptr %i.gr, align 8, !noalias !60580, !noundef !43
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.gt = invoke noundef ptr @"_ZN57_$LT$std..io..stdio..Stdout$u20$as$u20$std..io..Write$GT$9write_all17h767631693dd4e92aE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %.0.val, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.gq, i64 noundef %i.gs)
          to label %.noexc36 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !60580 ; 2 uses

.noexc36:                                         ; preds = %bb.az
  %.not119.i = icmp eq ptr %i.gt, null
  br i1 %.not119.i, label %bb.bc, label %.loopexit24

bb.ba:                                            ; preds = %bb.r
  %i.gu = getelementptr inbounds nuw i8, ptr %.val147.i, i64 1
  %i.gv = getelementptr inbounds nuw i8, ptr %.val147.i, i64 23
  %i.gw = load i8, ptr %i.gv, align 1, !noalias !60580, !noundef !43
  %i.gx = zext i8 %i.gw to i64
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.gy = invoke noundef ptr @"_ZN57_$LT$std..io..stdio..Stdout$u20$as$u20$std..io..Write$GT$9write_all17h767631693dd4e92aE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %.0.val, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.gu, i64 noundef %i.gx)
          to label %.noexc37 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !60580 ; 2 uses

.noexc37:                                         ; preds = %bb.ba
  %.not116.i = icmp eq ptr %i.gy, null
  br i1 %.not116.i, label %bb.bd, label %.loopexit24

bb.bb:                                            ; preds = %.noexc35
  %i.gz = load i64, ptr %i.k, align 8, !alias.scope !60579, !noundef !43
  %i.ha = add i64 %i.gz, %i.bn
  store i64 %i.ha, ptr %i.k, align 8, !alias.scope !60579
  br label %.preheader.i

bb.bc:                                            ; preds = %.noexc36
  %i.hb = load i64, ptr %i.k, align 8, !alias.scope !60579, !noundef !43
  %i.hc = add i64 %i.hb, %i.bn
  store i64 %i.hc, ptr %i.k, align 8, !alias.scope !60579
  br label %.preheader.i

bb.bd:                                            ; preds = %.noexc37
  %i.hd = load i64, ptr %i.k, align 8, !alias.scope !60579, !noundef !43
  %i.he = add i64 %i.hd, %i.bn
  store i64 %i.he, ptr %i.k, align 8, !alias.scope !60579
  br label %.preheader.i

bb.be:                                            ; preds = %.noexc21
  %i.hf = load i64, ptr %i.bs, align 8, !noalias !60580, !noundef !43
  %i.hg = load i64, ptr %i.k, align 8, !alias.scope !60579, !noundef !43
  %i.hh = add i64 %i.hg, %i.hf
  store i64 %i.hh, ptr %i.k, align 8, !alias.scope !60579
  br label %.preheader.i

bb.bf:                                            ; preds = %.noexc22
  %i.hi = load i64, ptr %i.k, align 8, !alias.scope !60579, !noundef !43
  %i.hj = add i64 %i.hi, %i.by
  store i64 %i.hj, ptr %i.k, align 8, !alias.scope !60579
  br label %.preheader.i

bb.bg:                                            ; preds = %.noexc23
  %i.hk = load i8, ptr %i.cb, align 1, !noalias !60580, !noundef !43
  %i.hl = zext i8 %i.hk to i64
  %i.hm = load i64, ptr %i.k, align 8, !alias.scope !60579, !noundef !43
  %i.hn = add i64 %i.hm, %i.hl
  store i64 %i.hn, ptr %i.k, align 8, !alias.scope !60579
  br label %.preheader.i

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hdc08bf7aaf9d5321E.exit.i", %bb.bt, %bb.bv, %.invoke.i
  %lpad.loopexit.split-lp116 = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr64drop_in_place$LT$pretty..render..BufferWrite$LT$$LP$$RP$$GT$$GT$17hfd0e1aced78f4c88E"(ptr noalias noundef align 8 dereferenceable(48) %i.c) #61, !noalias !60580
  br label %.body

bb.bh:                                            ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hdc08bf7aaf9d5321E.exit.i"
  %1 = trunc i8 %i.da to i1
  br i1 %1, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  store i64 %i.cq, ptr %i.k, align 8, !alias.scope !60579
  %i.ho = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !60579, !noundef !43
  %i.hp = icmp ugt i64 %i.ct, %i.ho
  br i1 %i.hp, label %bb.ce, label %bb.cd

bb.bj:                                            ; preds = %bb.bh
  call void @llvm.experimental.noalias.scope.decl(metadata !60621)
  %i.hq = load ptr, ptr %.sroa.474.0..sroa_idx.i, align 8, !alias.scope !60621, !noalias !60610, !nonnull !43, !noundef !43 ; 2 uses
  %i.hr = load i64, ptr %.sroa.575.0..sroa_idx.i, align 8, !alias.scope !60621, !noalias !60610, !noundef !43 ; 2 uses
  %.idx.i.i = shl nuw nsw i64 %i.hr, 4
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hq, i64 %.idx.i.i
  %i.ht = icmp eq i64 %i.hr, 0
  %.pre24.i.i = load ptr, ptr %.sroa.480.0..sroa_idx.i, align 8, !alias.scope !60621, !noalias !60610 ; 6 uses
  %.pre26.i.i = load i64, ptr %.sroa.581.0..sroa_idx.i, align 8, !alias.scope !60621, !noalias !60610 ; 11 uses
  br i1 %i.ht, label %._crit_edge.thread.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.bj, %bb.bu
  %.sroa.01.016.i.i = phi i64 [ %i.ip, %bb.bu ], [ 0, %bb.bj ] ; 14 uses
  %.sroa.024.015.i.i = phi ptr [ %i.hu, %bb.bu ], [ %i.hq, %bb.bj ] ; 3 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %.sroa.024.015.i.i, i64 16 ; 2 uses
  %i.hv = load i64, ptr %.sroa.024.015.i.i, align 8, !noalias !60622, !noundef !43 ; 12 uses
  %.not.i.i178.i = icmp ugt i64 %.sroa.01.016.i.i, %i.hv
  br i1 %.not.i.i178.i, label %.invoke.i, label %bb.bk

bb.bk:                                            ; preds = %.lr.ph.i.i
  %i.hw = icmp eq i64 %.sroa.01.016.i.i, 0
  br i1 %i.hw, label %bb.bm, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %.not5.i.i.i = icmp ult i64 %.sroa.01.016.i.i, %.pre26.i.i
  br i1 %.not5.i.i.i, label %bb.bn, label %.split.i.i.i

bb.bm:                                            ; preds = %bb.bn, %.split.i.i.i, %bb.bk
  %i.hx = icmp eq i64 %i.hv, 0
  br i1 %i.hx, label %bb.bs, label %bb.bo

.split.i.i.i:                                     ; preds = %bb.bl
  %i.hy = icmp eq i64 %.sroa.01.016.i.i, %.pre26.i.i
  br i1 %i.hy, label %bb.bm, label %.invoke.i

bb.bn:                                            ; preds = %bb.bl
  %i.hz = getelementptr inbounds nuw i8, ptr %.pre24.i.i, i64 %.sroa.01.016.i.i
  %i.ia = load i8, ptr %i.hz, align 1, !alias.scope !60623, !noalias !60622, !noundef !43
  %i.ib = icmp sgt i8 %i.ia, -65
  br i1 %i.ib, label %bb.bm, label %.invoke.i

bb.bo:                                            ; preds = %bb.bm
  %.not6.i.i.i = icmp ult i64 %i.hv, %.pre26.i.i
  br i1 %.not6.i.i.i, label %bb.bp, label %.split7.i.i.i

.split7.i.i.i:                                    ; preds = %bb.bo
  %i.ic = icmp eq i64 %i.hv, %.pre26.i.i
  br i1 %i.ic, label %bb.bs, label %.invoke.i

bb.bp:                                            ; preds = %bb.bo
  %i.id = getelementptr inbounds nuw i8, ptr %.pre24.i.i, i64 %i.hv
  %i.ie = load i8, ptr %i.id, align 1, !alias.scope !60623, !noalias !60622, !noundef !43
  %i.if = icmp sgt i8 %i.ie, -65
  br i1 %i.if, label %bb.bs, label %.invoke.i

._crit_edge.i.i:                                  ; preds = %bb.bu
  %i.ig = icmp eq i64 %i.ip, 0
  br i1 %i.ig, label %._crit_edge.thread.i.i, label %bb.bq

bb.bq:                                            ; preds = %._crit_edge.i.i
  %.not.i30.i.i = icmp ult i64 %i.ip, %.pre26.i.i
  br i1 %.not.i30.i.i, label %bb.br, label %.split.i31.i.i

.split.i31.i.i:                                   ; preds = %bb.bq
  %i.ih = icmp eq i64 %i.ip, %.pre26.i.i
  br i1 %i.ih, label %"_ZN6pretty6render20BufferWrite$LT$A$GT$6render17hfad28c6a1c05cab0E.exit.thread.i", label %.invoke.i

bb.br:                                            ; preds = %bb.bq
  %i.ii = getelementptr inbounds nuw i8, ptr %.pre24.i.i, i64 %i.ip
  %i.ij = load i8, ptr %i.ii, align 1, !alias.scope !60624, !noalias !60622, !noundef !43
  %i.ik = icmp sgt i8 %i.ij, -65
  br i1 %i.ik, label %._crit_edge.thread.i.i, label %.invoke.i

bb.bs:                                            ; preds = %bb.bp, %.split7.i.i.i, %bb.bm
  %i.il = icmp eq i64 %i.hv, %.sroa.01.016.i.i
  br i1 %i.il, label %bb.bu, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.im = sub nuw i64 %i.hv, %.sroa.01.016.i.i
  %i.in = getelementptr inbounds nuw i8, ptr %.pre24.i.i, i64 %.sroa.01.016.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.io = invoke noundef ptr @"_ZN57_$LT$std..io..stdio..Stdout$u20$as$u20$std..io..Write$GT$9write_all17h767631693dd4e92aE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %.0.val, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.in, i64 noundef %i.im)
          to label %.noexc180.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !60622 ; 2 uses

.noexc180.i:                                      ; preds = %bb.bt
  %.not26.i.i = icmp eq ptr %i.io, null
  br i1 %.not26.i.i, label %._crit_edge23.i.i, label %"_ZN6pretty6render20BufferWrite$LT$A$GT$6render17hfad28c6a1c05cab0E.exit.thread69.i"

._crit_edge23.i.i:                                ; preds = %.noexc180.i
  %.pre.i179.i = load i64, ptr %.sroa.024.015.i.i, align 8, !noalias !60622
  br label %bb.bu

bb.bu:                                            ; preds = %._crit_edge23.i.i, %bb.bs
  %i.ip = phi i64 [ %.pre.i179.i, %._crit_edge23.i.i ], [ %.sroa.01.016.i.i, %bb.bs ] ; 8 uses
  %i.iq = icmp eq ptr %i.hu, %i.hs
  br i1 %i.iq, label %._crit_edge.i.i, label %.lr.ph.i.i

._crit_edge.thread.i.i:                           ; preds = %bb.br, %._crit_edge.i.i, %bb.bj
  %.sroa.01.0.lcssa33.i.i = phi i64 [ 0, %._crit_edge.i.i ], [ %i.ip, %bb.br ], [ 0, %bb.bj ] ; 3 uses
  %i.ir = icmp eq i64 %.pre26.i.i, %.sroa.01.0.lcssa33.i.i
  br i1 %i.ir, label %"_ZN6pretty6render20BufferWrite$LT$A$GT$6render17hfad28c6a1c05cab0E.exit.thread.i", label %bb.bv

.invoke.i:                                        ; preds = %bb.br, %.split.i31.i.i, %bb.bp, %.split7.i.i.i, %bb.bn, %.split.i.i.i, %.lr.ph.i.i
  %i.is = phi i64 [ %.sroa.01.016.i.i, %bb.bp ], [ %.sroa.01.016.i.i, %.lr.ph.i.i ], [ %.sroa.01.016.i.i, %.split.i.i.i ], [ %.sroa.01.016.i.i, %bb.bn ], [ %.sroa.01.016.i.i, %.split7.i.i.i ], [ %i.ip, %.split.i31.i.i ], [ %i.ip, %bb.br ]
  %i.it = phi i64 [ %i.hv, %bb.bp ], [ %i.hv, %.lr.ph.i.i ], [ %i.hv, %.split.i.i.i ], [ %i.hv, %bb.bn ], [ %i.hv, %.split7.i.i.i ], [ %.pre26.i.i, %.split.i31.i.i ], [ %.pre26.i.i, %bb.br ]
  %i.iu = phi ptr [ @1001, %bb.bp ], [ @1001, %.lr.ph.i.i ], [ @1001, %.split.i.i.i ], [ @1001, %bb.bn ], [ @1001, %.split7.i.i.i ], [ @1002, %.split.i31.i.i ], [ @1002, %bb.br ]
  invoke void @_ZN4core3str16slice_error_fail17h34415ed9969dc080E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.pre24.i.i, i64 noundef %.pre26.i.i, i64 noundef %i.is, i64 noundef %i.it, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.iu) #59
          to label %.cont.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !60622

.cont.i:                                          ; preds = %.invoke.i
  unreachable

bb.bv:                                            ; preds = %._crit_edge.thread.i.i
  %i.iv = sub nuw i64 %.pre26.i.i, %.sroa.01.0.lcssa33.i.i
  %i.iw = getelementptr inbounds nuw i8, ptr %.pre24.i.i, i64 %.sroa.01.0.lcssa33.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.ix = invoke noundef ptr @"_ZN57_$LT$std..io..stdio..Stdout$u20$as$u20$std..io..Write$GT$9write_all17h767631693dd4e92aE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %.0.val, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.iw, i64 noundef %i.iv)
          to label %"_ZN6pretty6render20BufferWrite$LT$A$GT$6render17hfad28c6a1c05cab0E.exit.i" unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !60622 ; 2 uses

"_ZN6pretty6render20BufferWrite$LT$A$GT$6render17hfad28c6a1c05cab0E.exit.i": ; preds = %bb.bv
  %.not.i = icmp eq ptr %i.ix, null
  br i1 %.not.i, label %"_ZN6pretty6render20BufferWrite$LT$A$GT$6render17hfad28c6a1c05cab0E.exit.thread.i", label %"_ZN6pretty6render20BufferWrite$LT$A$GT$6render17hfad28c6a1c05cab0E.exit.thread69.i"

"_ZN6pretty6render20BufferWrite$LT$A$GT$6render17hfad28c6a1c05cab0E.exit.thread69.i": ; preds = %"_ZN6pretty6render20BufferWrite$LT$A$GT$6render17hfad28c6a1c05cab0E.exit.i", %.noexc180.i
  %.sroa.0.2.i72.i = phi ptr [ %i.io, %.noexc180.i ], [ %i.ix, %"_ZN6pretty6render20BufferWrite$LT$A$GT$6render17hfad28c6a1c05cab0E.exit.i" ]
  call void @llvm.experimental.noalias.scope.decl(metadata !60625)
  call void @llvm.experimental.noalias.scope.decl(metadata !60626), !noalias !60580
  call void @llvm.experimental.noalias.scope.decl(metadata !60627), !noalias !60580
  %.val.i.i.i51 = load i64, ptr %i.c, align 8, !range !51, !alias.scope !60628, !noalias !60580, !noundef !43 ; 2 uses
  %i.iy = icmp eq i64 %.val.i.i.i51, 0
  br i1 %i.iy, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i", label %bb.bw

bb.bw:                                            ; preds = %"_ZN6pretty6render20BufferWrite$LT$A$GT$6render17hfad28c6a1c05cab0E.exit.thread69.i"
  %.val1.i.i.i = load ptr, ptr %.sroa.480.0..sroa_idx.i, align 8, !alias.scope !60628, !noalias !60580, !nonnull !43, !noundef !43
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i, i64 noundef %.val.i.i.i51, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !60629
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i": ; preds = %bb.bw, %"_ZN6pretty6render20BufferWrite$LT$A$GT$6render17hfad28c6a1c05cab0E.exit.thread69.i"
  %.val.i52 = load i64, ptr %i.p, align 8, !alias.scope !60625, !noalias !60580 ; 2 uses
  %i.iz = icmp eq i64 %.val.i52, 0
  br i1 %i.iz, label %"_ZN4core3ptr64drop_in_place$LT$pretty..render..BufferWrite$LT$$LP$$RP$$GT$$GT$17hfd0e1aced78f4c88E.exit", label %bb.bx

bb.bx:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i"
  %.val1.i = load ptr, ptr %.sroa.474.0..sroa_idx.i, align 8, !alias.scope !60625, !noalias !60580, !nonnull !43, !noundef !43
  %i.ja = shl nuw i64 %.val.i52, 4
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %i.ja, i64 noundef range(i64 1, -9223372036854775807) 8) #53, !noalias !60630
  br label %"_ZN4core3ptr64drop_in_place$LT$pretty..render..BufferWrite$LT$$LP$$RP$$GT$$GT$17hfd0e1aced78f4c88E.exit"

"_ZN4core3ptr64drop_in_place$LT$pretty..render..BufferWrite$LT$$LP$$RP$$GT$$GT$17hfd0e1aced78f4c88E.exit": ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i", %bb.bx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !60610
  br label %.loopexit24

"_ZN6pretty6render20BufferWrite$LT$A$GT$6render17hfad28c6a1c05cab0E.exit.thread.i": ; preds = %"_ZN6pretty6render20BufferWrite$LT$A$GT$6render17hfad28c6a1c05cab0E.exit.i", %._crit_edge.thread.i.i, %.split.i31.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !60631)
  call void @llvm.experimental.noalias.scope.decl(metadata !60632)
  call void @llvm.experimental.noalias.scope.decl(metadata !60633)
  %.val.i.i.i.i = load i64, ptr %i.c, align 8, !range !51, !alias.scope !60634, !noalias !60610, !noundef !43 ; 2 uses
  %i.jb = icmp eq i64 %.val.i.i.i.i, 0
  br i1 %i.jb, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i", label %bb.by

bb.by:                                            ; preds = %"_ZN6pretty6render20BufferWrite$LT$A$GT$6render17hfad28c6a1c05cab0E.exit.thread.i"
  %.val1.i.i.i.i = load ptr, ptr %.sroa.480.0..sroa_idx.i, align 8, !alias.scope !60634, !noalias !60610, !nonnull !43, !noundef !43
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i, i64 noundef %.val.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !60635
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i": ; preds = %bb.by, %"_ZN6pretty6render20BufferWrite$LT$A$GT$6render17hfad28c6a1c05cab0E.exit.thread.i"
  %.val.i.i = load i64, ptr %i.p, align 8, !alias.scope !60631, !noalias !60610 ; 2 uses
  %i.jc = icmp eq i64 %.val.i.i, 0
  br i1 %i.jc, label %"_ZN4core3ptr64drop_in_place$LT$pretty..render..BufferWrite$LT$$LP$$RP$$GT$$GT$17hfd0e1aced78f4c88E.exit.i", label %bb.bz

bb.bz:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i"
  %.val1.i.i = load ptr, ptr %.sroa.474.0..sroa_idx.i, align 8, !alias.scope !60631, !noalias !60610, !nonnull !43, !noundef !43
  %i.jd = shl nuw i64 %.val.i.i, 4
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %i.jd, i64 noundef range(i64 1, -9223372036854775807) 8) #53, !noalias !60636
  br label %"_ZN4core3ptr64drop_in_place$LT$pretty..render..BufferWrite$LT$$LP$$RP$$GT$$GT$17hfd0e1aced78f4c88E.exit.i"

"_ZN4core3ptr64drop_in_place$LT$pretty..render..BufferWrite$LT$$LP$$RP$$GT$$GT$17hfd0e1aced78f4c88E.exit.i": ; preds = %bb.bz, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !60610
  br label %.preheader.i

.preheader.i:                                     ; preds = %.backedge.i, %"_ZN4core3ptr64drop_in_place$LT$pretty..render..BufferWrite$LT$$LP$$RP$$GT$$GT$17hfd0e1aced78f4c88E.exit.i", %bb.bg, %bb.bf, %bb.be, %bb.bd, %bb.bc, %bb.bb, %_ZN6pretty6render13write_newline17hf2d64ffab745df5aE.exit176.thread.i
  %.promoted.i = load i64, ptr %.sroa.511.0..sroa_idx, align 8, !alias.scope !60579 ; 2 uses
  %.not130162.i = icmp eq i64 %.promoted.i, 0
  %.pre.i = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !60579 ; 6 uses
  br i1 %.not130162.i, label %.thread73.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.je = load ptr, ptr %.sroa.410.0..sroa_idx, align 8, !alias.scope !60579, !nonnull !43, !noundef !43
  %i.jf = icmp ult i64 %.pre.i, 384307168202282326
  call void @llvm.assume(i1 %i.jf)
  %i.jg = load i64, ptr %i.m, align 8, !range !51
  br label %bb.ca

end_hunk_2
