Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nickel-rs/original/nickel_lang_package-a9f8ff2ef7d48f62.nickel_lang_package.b5fe27ed4146988a-cgu.0?download=true
inline.NumInlined: 25765
inline.NumDeleted: 11076
loop-unroll.NumCompletelyUnrolled: 62
loop-unroll.NumRuntimeUnrolled: 162
loop-unroll.NumUnrolled: 230
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@"_ZN101_$LT$nickel_lang_core..eval..value..NickelValue$u20$as$u20$nickel_lang_core..closurize..Closurize$GT$18closurize_as_btype17hd01d0d5410e01830E":bb.a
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
  call void @llvm.experimental.noalias.scope.decl(metadata !1150)
  %i.r = load i64, ptr %i.l, align 8, !range !64, !alias.scope !1150, !noundef !47
  %i.s = icmp eq i64 %i.r, 0
  br i1 %i.s, label %"_ZN4core3ptr56drop_in_place$LT$nickel_lang_core..term..BindingType$GT$17h96f8c0526ac7fcf7E.exit", label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.experimental.noalias.scope.decl(metadata !1151)
  %i.t = load ptr, ptr %i.p, align 8, !alias.scope !1152, !noundef !47 ; 3 uses
  %.not.i.i = icmp eq ptr %i.t, null
  br i1 %.not.i.i, label %"_ZN4core3ptr56drop_in_place$LT$nickel_lang_core..term..BindingType$GT$17h96f8c0526ac7fcf7E.exit", label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.u = load i64, ptr %i.t, align 8, !noalias !1153, !noundef !47
  %i.v = add i64 %i.u, -1                         ; 2 uses
  store i64 %i.v, ptr %i.t, align 8, !noalias !1153
  %i.w = icmp eq i64 %i.v, 0
  br i1 %i.w, label %bb.g, label %"_ZN4core3ptr56drop_in_place$LT$nickel_lang_core..term..BindingType$GT$17h96f8c0526ac7fcf7E.exit"

bb.g:                                             ; preds = %bb.f
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h264b9366d212b2acE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.p)
          to label %"_ZN4core3ptr56drop_in_place$LT$nickel_lang_core..term..BindingType$GT$17h96f8c0526ac7fcf7E.exit" unwind label %bb.ab

bb.h:                                             ; preds = %bb.c
  %i.x = load i8, ptr %i.k, align 8, !range !66, !noundef !47
  switch i8 %i.x, label %bb.i [
    i8 6, label %bb.j
    i8 7, label %bb.n
  ]

bb.i:                                             ; preds = %bb.ad, %"_ZN4core3ptr62drop_in_place$LT$nickel_lang_core..term..record..FieldDeps$GT$17h256ad7e36b570dd8E.exit", %"_ZN4core3ptr62drop_in_place$LT$nickel_lang_core..term..record..FieldDeps$GT$17h256ad7e36b570dd8E.exit36", %bb.n, %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %0, ptr %i.g, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.z = load <2 x ptr>, ptr %i.m, align 16
  store <2 x ptr> %i.z, ptr %i.y, align 8
  %i.aa = load i64, ptr %i.l, align 8, !range !64, !noundef !47
  %i.ab = load ptr, ptr %i.p, align 8
  %i.ac = call noundef nonnull ptr @"_ZN102_$LT$nickel_lang_core..eval..cache..lazy..CBNCache$u20$as$u20$nickel_lang_core..eval..cache..Cache$GT$3add17h1f5d73ab6a0e0d6aE"(ptr noalias noundef nonnull align 1 %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.g, i64 noundef %i.aa, ptr %i.ab)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h3d7eb5a8c08074c6E.exit"

bb.j:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.ad = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8, !nonnull !47, !align !48, !noundef !47
  %.val = load ptr, ptr %i.ae, align 8, !nonnull !47, !noundef !47 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.val, i64 16 ; 6 uses
  %i.ag = load i64, ptr %i.af, align 8, !noundef !47 ; 2 uses
  %i.ah = icmp ult i64 %i.ag, 9223372036854775807
  br i1 %i.ah, label %bb.l, label %bb.k, !prof !54

bb.k:                                             ; preds = %bb.j
  invoke void @_ZN4core4cell30panic_already_mutably_borrowed17h29d49366c015d3c2E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @355) #73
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
  %i.am = load i64, ptr %i.af, align 8, !noundef !47
  %i.an = add i64 %i.am, -1
  store i64 %i.an, ptr %i.af, align 8
  br label %.body.thread

bb.n:                                             ; preds = %bb.h
  %i.ao = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.ap = load ptr, ptr %i.ao, align 8, !nonnull !47, !align !48, !noundef !47 ; 3 uses
  %i.aq = load i64, ptr %i.ap, align 8, !range !67, !noundef !47 ; 2 uses
  %i.ar = icmp ne i64 %i.aq, -9223372036854775756
  call void @llvm.assume(i1 %i.ar)
  %i.as = icmp eq i64 %i.aq, -9223372036854775760
  br i1 %i.as, label %bb.ac, label %bb.i

bb.o:                                             ; preds = %bb.l
  %i.at = load i64, ptr %i.af, align 8, !noundef !47
  %i.au = add i64 %i.at, -1
  store i64 %i.au, ptr %i.af, align 8
  store ptr %i.ak, ptr %i.j, align 8
  %i.av = icmp eq ptr %i.ak, null
  br i1 %i.av, label %"_ZN4core3ptr62drop_in_place$LT$nickel_lang_core..term..record..FieldDeps$GT$17h256ad7e36b570dd8E.exit", label %bb.r

bb.p:                                             ; preds = %bb.r
  br i1 %i.bb, label %bb.q, label %"_ZN4core3ptr62drop_in_place$LT$nickel_lang_core..term..record..FieldDeps$GT$17h256ad7e36b570dd8E.exit"

bb.q:                                             ; preds = %bb.p
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h264b9366d212b2acE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.j)
          to label %"_ZN4core3ptr62drop_in_place$LT$nickel_lang_core..term..record..FieldDeps$GT$17h256ad7e36b570dd8E.exit" unwind label %.body.thread67

bb.r:                                             ; preds = %bb.o
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ak, i64 40
  %i.ax = load i64, ptr %i.aw, align 8, !noundef !47
  %i.ay = icmp eq i64 %i.ax, 0
  %i.az = load i64, ptr %i.ak, align 8, !noalias !47, !noundef !47
  %i.ba = add i64 %i.az, -1                       ; 2 uses
  store i64 %i.ba, ptr %i.ak, align 8, !noalias !47
  %i.bb = icmp eq i64 %i.ba, 0                    ; 2 uses
  br i1 %i.ay, label %bb.s, label %bb.p

bb.s:                                             ; preds = %bb.r
  br i1 %i.bb, label %bb.t, label %"_ZN4core3ptr62drop_in_place$LT$nickel_lang_core..term..record..FieldDeps$GT$17h256ad7e36b570dd8E.exit36"

bb.t:                                             ; preds = %bb.s
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h264b9366d212b2acE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.j)
          to label %"_ZN4core3ptr62drop_in_place$LT$nickel_lang_core..term..record..FieldDeps$GT$17h256ad7e36b570dd8E.exit36" unwind label %.body.thread67

"_ZN4core3ptr62drop_in_place$LT$nickel_lang_core..term..record..FieldDeps$GT$17h256ad7e36b570dd8E.exit36": ; preds = %bb.s, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  %i.bc = load i64, ptr %i.l, align 8, !range !64, !noundef !47
  %i.bd = icmp eq i64 %i.bc, 0
  br i1 %i.bd, label %bb.u, label %bb.i

bb.u:                                             ; preds = %"_ZN4core3ptr62drop_in_place$LT$nickel_lang_core..term..record..FieldDeps$GT$17h256ad7e36b570dd8E.exit36"
  %i.be = invoke { i64, ptr } @_ZN16nickel_lang_core4eval5value11NickelValue14try_into_thunk17h51e7db5559e1bd4bE(ptr noundef nonnull %0)
          to label %bb.v unwind label %.body.thread67 ; 2 uses

bb.v:                                             ; preds = %bb.u
  %i.bf = extractvalue { i64, ptr } %i.be, 0
  %i.bg = extractvalue { i64, ptr } %i.be, 1      ; 6 uses
  %i.bh = trunc nuw i64 %i.bf to i1
  br i1 %i.bh, label %bb.w, label %bb.aa, !prof !50

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1154
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  store ptr %i.bg, ptr %i.f, align 8, !noalias !1154
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1197, i64 noundef 43, ptr noundef nonnull align 1 %i.f, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1204, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #73
          to label %bb.y unwind label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bi = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h69664dc3fa7d5d80E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.f) #75
          to label %.body.thread unwind label %bb.z

bb.y:                                             ; preds = %bb.w
  unreachable

bb.z:                                             ; preds = %bb.x
  %i.bj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #74
  unreachable

bb.aa:                                            ; preds = %bb.v
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  invoke fastcc void @"_ZN4core3ptr56drop_in_place$LT$nickel_lang_core..term..BindingType$GT$17h96f8c0526ac7fcf7E"(ptr noalias noundef align 8 dereferenceable(16) %i.l)
          to label %bb.bh unwind label %bb.ab

bb.ab:                                            ; preds = %bb.g, %bb.aa
  %i.bk = landingpad { ptr, i32 }
          cleanup
  br label %bb.bx

"_ZN4core3ptr62drop_in_place$LT$nickel_lang_core..term..record..FieldDeps$GT$17h256ad7e36b570dd8E.exit": ; preds = %bb.o, %bb.p, %bb.q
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

6:                                                ; preds = %"_ZN4core4iter6traits8iterator8Iterator8find_map5check28_$u7b$$u7b$closure$u7d$$u7d$17h633366e4a2fd09c5E.exit.i.i", %bb.ae
  %.sroa.03.0.i14.i.i = phi ptr [ %.sroa.03.0.i.i.i, %"_ZN4core4iter6traits8iterator8Iterator8find_map5check28_$u7b$$u7b$closure$u7d$$u7d$17h633366e4a2fd09c5E.exit.i.i" ], [ %i.m, %bb.ae ] ; 3 uses
  %.not.i.i.i = icmp eq ptr %.sroa.03.0.i14.i.i, null
  br i1 %.not.i.i.i, label %bb.ao, label %bb.af

bb.af:                                            ; preds = %6
  %i.bn = load ptr, ptr %.sroa.03.0.i14.i.i, align 8, !noalias !1155, !nonnull !47, !noundef !47 ; 5 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %.sroa.03.0.i14.i.i, i64 8
  %i.bp = load ptr, ptr %i.bo, align 8, !noalias !1155, !noundef !47 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.bp, null
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 16
  %.sroa.03.0.i.i.i = select i1 %.not4.i.i.i, ptr null, ptr %i.bq
  call void @llvm.experimental.noalias.scope.decl(metadata !1156)
  call void @llvm.experimental.noalias.scope.decl(metadata !1157)
  call void @llvm.experimental.noalias.scope.decl(metadata !1158)
  %i.br = getelementptr inbounds nuw i8, ptr %i.bn, i64 40
  %i.bs = load i64, ptr %i.br, align 8, !alias.scope !1159, !noalias !1160, !noundef !47
  %i.bt = icmp eq i64 %i.bs, 0
  br i1 %i.bt, label %"_ZN4core4iter6traits8iterator8Iterator8find_map5check28_$u7b$$u7b$closure$u7d$$u7d$17h633366e4a2fd09c5E.exit.i.i", label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bn, i64 16
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bn, i64 48
  %.val.i.i.i.i.i = load i64, ptr %i.bv, align 8, !alias.scope !1159, !noalias !1160, !noundef !47
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bn, i64 56
  %.val5.i.i.i.i.i = load i64, ptr %i.bw, align 8, !alias.scope !1159, !noalias !1160, !noundef !47
  %i.bx = call fastcc noundef i64 @_ZN4core4hash11BuildHasher8hash_one17h847847344d22429cE(i64 %.val.i.i.i.i.i, i64 %.val5.i.i.i.i.i, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.i), !noalias !1161 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1162)
  call void @llvm.experimental.noalias.scope.decl(metadata !1163)
  %i.by = lshr i64 %i.bx, 57
  %i.bz = trunc nuw nsw i64 %i.by to i8
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bn, i64 24
  %i.cb = load i64, ptr %i.ca, align 8, !alias.scope !1164, !noalias !1160, !noundef !47 ; 2 uses
  %i.cc = load ptr, ptr %i.bu, align 8, !alias.scope !1164, !noalias !1160, !nonnull !47, !noundef !47 ; 2 uses
  %.sroa.0.0.vec.insert.i.i.i.i.i.i.i = insertelement <16 x i8> poison, i8 %i.bz, i64 0
  %.sroa.0.15.vec.insert.i.i.i.i.i.i.i = shufflevector <16 x i8> %.sroa.0.0.vec.insert.i.i.i.i.i.i.i, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.ah

bb.ah:                                            ; preds = %bb.aj, %bb.ag
  %.sroa.9.0.i.i.i.i.i.i.i = phi i64 [ 0, %bb.ag ], [ %i.ct, %bb.aj ]
  %.pn.i.i.i.i.i.i = phi i64 [ %i.bx, %bb.ag ], [ %i.cu, %bb.aj ]
  %.sroa.01.0.i.i.i.i.i.i.i = and i64 %.pn.i.i.i.i.i.i, %i.cb ; 3 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 %.sroa.01.0.i.i.i.i.i.i.i
  %.sroa.0.0.copyload.i26.i.i.i.i.i.i = load <16 x i8>, ptr %i.cd, align 1, !noalias !1165 ; 2 uses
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
  %.val3.i.i.i.i.i.i.i = load i32, ptr %i.cm, align 4, !noalias !1166, !noundef !47
  %i.cn = icmp eq i32 %.sroa.6.0.copyload, %.val3.i.i.i.i.i.i.i
  br i1 %i.cn, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17hd517722ed759289bE.exit.i.i.i.i.i", label %bb.ai, !prof !54

._crit_edge.i.i.i.i.i.i:                          ; preds = %bb.ai, %bb.ah
  %i.co = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i.i.i.i.i.i, splat (i8 -1)
  %i.cp = bitcast <16 x i1> %i.co to i16
  %i.cq = icmp eq i16 %i.cp, 0
  br i1 %i.cq, label %bb.aj, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17hd517722ed759289bE.exit.i.i.i.i.i", !prof !50

bb.ai:                                            ; preds = %.lr.ph.i.i.i.i.i.i
  %i.cr = add i16 %.sroa.06.0.i33.i.i.i.i.i.i, -1
  %i.cs = and i16 %i.cr, %.sroa.06.0.i33.i.i.i.i.i.i ; 2 uses
  %.not.i.not.i.i.i.i.i.i = icmp eq i16 %i.cs, 0
  br i1 %.not.i.not.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

bb.aj:                                            ; preds = %._crit_edge.i.i.i.i.i.i
  %i.ct = add i64 %.sroa.9.0.i.i.i.i.i.i.i, 16    ; 2 uses
  %i.cu = add i64 %.sroa.01.0.i.i.i.i.i.i.i, %i.ct
  br label %bb.ah

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17hd517722ed759289bE.exit.i.i.i.i.i": ; preds = %._crit_edge.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i
  %7 = phi ptr [ %i.cl, %.lr.ph.i.i.i.i.i.i ], [ null, %._crit_edge.i.i.i.i.i.i ] ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %7, null
  %8 = getelementptr inbounds i8, ptr %7, i64 -16
  %.sroa.0.1.i.i.i.i.i = select i1 %.not.i.i.i.i.i, ptr null, ptr %8
  br label %"_ZN4core4iter6traits8iterator8Iterator8find_map5check28_$u7b$$u7b$closure$u7d$$u7d$17h633366e4a2fd09c5E.exit.i.i"

"_ZN4core4iter6traits8iterator8Iterator8find_map5check28_$u7b$$u7b$closure$u7d$$u7d$17h633366e4a2fd09c5E.exit.i.i": ; preds = %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17hd517722ed759289bE.exit.i.i.i.i.i", %bb.af
  %.sroa.0.0.i.i.i.i.i = phi ptr [ %.sroa.0.1.i.i.i.i.i, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17hd517722ed759289bE.exit.i.i.i.i.i" ], [ null, %bb.af ] ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %.sroa.0.0.i.i.i.i.i, null
  %9 = getelementptr i8, ptr %.sroa.0.0.i.i.i.i.i, i64 8 ; 2 uses
  %.not711.i.i = icmp eq ptr %9, null
  %.not7.i.i = or i1 %.not.i.i.i.i, %.not711.i.i
  br i1 %.not7.i.i, label %6, label %bb.ak

bb.ak:                                            ; preds = %"_ZN4core4iter6traits8iterator8Iterator8find_map5check28_$u7b$$u7b$closure$u7d$$u7d$17h633366e4a2fd09c5E.exit.i.i"
  %.val27 = load ptr, ptr %9, align 8, !nonnull !47, !noundef !47 ; 4 uses
  %i.cv = ptrtoint ptr %.val27 to i64
  %i.cw = and i64 %i.cv, 3
  %..i = call i64 @llvm.umin.i64(i64 %i.cw, i64 2)
  switch i64 %..i, label %"_ZN81_$LT$nickel_lang_core..eval..value..NickelValue$u20$as$u20$core..clone..Clone$GT$5clone17h7dff85222f529735E.exit" [
    i64 2, label %bb.al
    i64 0, label %bb.am
  ], !prof !57

bb.al:                                            ; preds = %bb.ak
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1197, i64 noundef 43, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1200, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @383) #73
          to label %.noexc37 unwind label %.body.thread67

.noexc37:                                         ; preds = %bb.al
  unreachable

bb.am:                                            ; preds = %bb.ak
  %i.cx = load i64, ptr %.val27, align 8, !noundef !47 ; 3 uses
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
  br i1 %i.de, label %bb.an, label %"_ZN81_$LT$nickel_lang_core..eval..value..NickelValue$u20$as$u20$core..clone..Clone$GT$5clone17h7dff85222f529735E.exit", !prof !50

bb.an:                                            ; preds = %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr @2427, ptr %i.e, align 8
  %i.df = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 1, ptr %i.df, align 8
  %i.dg = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store ptr null, ptr %i.dg, align 8
  %i.dh = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.dh, align 8
  %i.di = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store i64 0, ptr %i.di, align 8
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.e, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2428) #73
          to label %.noexc38 unwind label %.body.thread67

.noexc38:                                         ; preds = %bb.an
  unreachable

bb.ao:                                            ; preds = %6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.dj = load i64, ptr %i.l, align 8, !range !64, !noundef !47
  %i.dk = load ptr, ptr %i.p, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1167
  store ptr %0, ptr %i.d, align 8, !noalias !1167
  %i.dl = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.dm = load <2 x ptr>, ptr %i.m, align 16
  store <2 x ptr> %i.dm, ptr %i.dl, align 8, !noalias !1167
  %i.dn = call noundef nonnull ptr @"_ZN102_$LT$nickel_lang_core..eval..cache..lazy..CBNCache$u20$as$u20$nickel_lang_core..eval..cache..Cache$GT$3add17h1f5d73ab6a0e0d6aE"(ptr noalias noundef nonnull align 1 %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.d, i64 noundef %i.dj, ptr %i.dk), !noalias !1167
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1167
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.06)
  br label %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h3d7eb5a8c08074c6E.exit"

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
  %i.du = load ptr, ptr %i.m, align 16, !nonnull !47, !noundef !47 ; 2 uses
  store <2 x ptr> %i.dt, ptr %i.dr, align 8
  %i.dv = load i64, ptr %i.l, align 8, !range !64, !noundef !47
  %i.dw = load ptr, ptr %i.p, align 8
  store i64 %i.dv, ptr %i.h, align 8
  %i.dx = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 3 uses
  store ptr %i.dw, ptr %i.dx, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !1168)
  %i.dy = ptrtoint ptr %0 to i64
  %i.dz = and i64 %i.dy, 3
  %..i.i.i = call i64 @llvm.umin.i64(i64 %i.dz, i64 2)
  switch i64 %..i.i.i, label %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h69664dc3fa7d5d80E.exit.i" [
    i64 2, label %bb.ap
    i64 0, label %bb.aq
  ], !prof !57

bb.ap:                                            ; preds = %"_ZN81_$LT$nickel_lang_core..eval..value..NickelValue$u20$as$u20$core..clone..Clone$GT$5clone17h7dff85222f529735E.exit"
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1197, i64 noundef 43, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1200, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @383) #73
          to label %.noexc.i unwind label %bb.au, !noalias !1169

.noexc.i:                                         ; preds = %bb.ap
  unreachable

bb.aq:                                            ; preds = %"_ZN81_$LT$nickel_lang_core..eval..value..NickelValue$u20$as$u20$core..clone..Clone$GT$5clone17h7dff85222f529735E.exit"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1169
  store ptr %0, ptr %i.c, align 8, !noalias !1169
  %i.ea = load i64, ptr %0, align 8, !noalias !1170, !noundef !47 ; 3 uses
  %i.eb = and i64 %i.ea, 72057594037927935
  %i.ec = add nsw i64 %i.eb, -1                   ; 3 uses
  %i.ed = and i64 %i.ea, 1080863910568919040
  %i.ee = icmp ult i64 %i.ea, 864691128455135232
  call void @llvm.assume(i1 %i.ee)
  %i.ef = or i64 %i.ec, %i.ed
  store i64 %i.ef, ptr %0, align 8, !noalias !1170
  %i.eg = icmp ugt i64 %i.ec, 72057594037927935
  br i1 %i.eg, label %bb.as, label %bb.ar, !prof !50

bb.ar:                                            ; preds = %bb.aq
  %i.eh = icmp eq i64 %i.ec, 0
  br i1 %i.eh, label %bb.at, label %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17hd23f685308e28bd9E.exit.i.i.i"

bb.as:                                            ; preds = %bb.aq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1170
  store ptr @2427, ptr %i.b, align 8, !noalias !1170
  %i.ei = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %i.ei, align 8, !noalias !1170
  %i.ej = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr null, ptr %i.ej, align 8, !noalias !1170
  %i.ek = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.ek, align 8, !noalias !1170
  %i.el = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 0, ptr %i.el, align 8, !noalias !1170
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2428) #73
          to label %.noexc2.i unwind label %bb.au, !noalias !1170

.noexc2.i:                                        ; preds = %bb.as
  unreachable

bb.at:                                            ; preds = %bb.ar
  invoke void @_ZN16nickel_lang_core4eval5value12ValueBlockRc9drop_slow17ha5a2a8b11d052046E(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.c)
          to label %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17hd23f685308e28bd9E.exit.i.i.i" unwind label %bb.au, !noalias !1169

"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17hd23f685308e28bd9E.exit.i.i.i": ; preds = %bb.at, %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1169
  br label %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h69664dc3fa7d5d80E.exit.i"

bb.au:                                            ; preds = %bb.at, %bb.as, %bb.ap
  %i.em = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h3d7eb5a8c08074c6E"(ptr noalias noundef align 8 dereferenceable(16) %i.dr) #75
          to label %.body.i unwind label %bb.bg

"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h69664dc3fa7d5d80E.exit.i": ; preds = %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17hd23f685308e28bd9E.exit.i.i.i", %"_ZN81_$LT$nickel_lang_core..eval..value..NickelValue$u20$as$u20$core..clone..Clone$GT$5clone17h7dff85222f529735E.exit"
  call void @llvm.experimental.noalias.scope.decl(metadata !1171)
  %i.en = load i64, ptr %i.du, align 8, !noalias !1172, !noundef !47
  %i.eo = add i64 %i.en, -1                       ; 2 uses
  store i64 %i.eo, ptr %i.du, align 8, !noalias !1172
  %i.ep = icmp eq i64 %i.eo, 0
  br i1 %i.ep, label %bb.av, label %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h9cfdfecc007db7dfE.exit.i.i"

bb.av:                                            ; preds = %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h69664dc3fa7d5d80E.exit.i"
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h48b8dc6e7d4ef80aE"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.dr)
          to label %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h9cfdfecc007db7dfE.exit.i.i" unwind label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.eq = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1173)
  %i.er = load ptr, ptr %i.ds, align 8, !alias.scope !1174, !noundef !47 ; 3 uses
  %i.es = icmp eq ptr %i.er, null
  br i1 %i.es, label %.body.i, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.et = load i64, ptr %i.er, align 8, !noalias !1175, !noundef !47
  %i.eu = add i64 %i.et, -1                       ; 2 uses
  store i64 %i.eu, ptr %i.er, align 8, !noalias !1175
  %i.ev = icmp eq i64 %i.eu, 0
  br i1 %i.ev, label %bb.ay, label %.body.i

bb.ay:                                            ; preds = %bb.ax
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h6169df1b8028d4bcE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ds)
          to label %.body.i unwind label %bb.bb

"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h9cfdfecc007db7dfE.exit.i.i": ; preds = %bb.av, %"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h69664dc3fa7d5d80E.exit.i"
  call void @llvm.experimental.noalias.scope.decl(metadata !1176)
  %i.ew = load ptr, ptr %i.ds, align 8, !alias.scope !1177, !noundef !47 ; 3 uses
  %i.ex = icmp eq ptr %i.ew, null
  br i1 %i.ex, label %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h3d7eb5a8c08074c6E.exit.i", label %bb.az

bb.az:                                            ; preds = %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h9cfdfecc007db7dfE.exit.i.i"
  %i.ey = load i64, ptr %i.ew, align 8, !noalias !1178, !noundef !47
  %i.ez = add i64 %i.ey, -1                       ; 2 uses
  store i64 %i.ez, ptr %i.ew, align 8, !noalias !1178
  %i.fa = icmp eq i64 %i.ez, 0
  br i1 %i.fa, label %bb.ba, label %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h3d7eb5a8c08074c6E.exit.i"

bb.ba:                                            ; preds = %bb.az
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h6169df1b8028d4bcE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ds)
          to label %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h3d7eb5a8c08074c6E.exit.i" unwind label %bb.bc

bb.bb:                                            ; preds = %bb.ay
  %i.fb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #74
  unreachable

.body.i:                                          ; preds = %bb.bc, %bb.ay, %bb.ax, %bb.aw, %bb.au
  %.pn.i = phi { ptr, i32 } [ %i.em, %bb.au ], [ %i.fc, %bb.bc ], [ %i.eq, %bb.ay ], [ %i.eq, %bb.ax ], [ %i.eq, %bb.aw ]
  invoke fastcc void @"_ZN4core3ptr56drop_in_place$LT$nickel_lang_core..term..BindingType$GT$17h96f8c0526ac7fcf7E"(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.h) #75
          to label %.body.thread62.thread unwind label %bb.bg

bb.bc:                                            ; preds = %bb.ba
  %i.fc = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h3d7eb5a8c08074c6E.exit.i": ; preds = %bb.ba, %bb.az, %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h9cfdfecc007db7dfE.exit.i.i"
  call void @llvm.experimental.noalias.scope.decl(metadata !1179)
  %i.fd = load i64, ptr %i.h, align 8, !range !64, !alias.scope !1180, !noundef !47
  %i.fe = icmp eq i64 %i.fd, 0
  br i1 %i.fe, label %"_ZN4core3ptr223drop_in_place$LT$$LT$nickel_lang_core..eval..value..NickelValue$u20$as$u20$nickel_lang_core..closurize..Closurize$GT$..closurize_as_btype$LT$nickel_lang_core..eval..cache..lazy..CBNCache$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$17h65664b5b1f43c019E.exit", label %bb.bd

bb.bd:                                            ; preds = %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h3d7eb5a8c08074c6E.exit.i"
  call void @llvm.experimental.noalias.scope.decl(metadata !1181)
  %i.ff = load ptr, ptr %i.dx, align 8, !alias.scope !1182, !noundef !47 ; 3 uses
  %.not.i.i.i.a = icmp eq ptr %i.ff, null
  br i1 %.not.i.i.i.a, label %"_ZN4core3ptr223drop_in_place$LT$$LT$nickel_lang_core..eval..value..NickelValue$u20$as$u20$nickel_lang_core..closurize..Closurize$GT$..closurize_as_btype$LT$nickel_lang_core..eval..cache..lazy..CBNCache$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$17h65664b5b1f43c019E.exit", label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.fg = load i64, ptr %i.ff, align 8, !noalias !1183, !noundef !47
  %i.fh = add i64 %i.fg, -1                       ; 2 uses
  store i64 %i.fh, ptr %i.ff, align 8, !noalias !1183
  %i.fi = icmp eq i64 %i.fh, 0
  br i1 %i.fi, label %bb.bf, label %"_ZN4core3ptr223drop_in_place$LT$$LT$nickel_lang_core..eval..value..NickelValue$u20$as$u20$nickel_lang_core..closurize..Closurize$GT$..closurize_as_btype$LT$nickel_lang_core..eval..cache..lazy..CBNCache$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$17h65664b5b1f43c019E.exit"

bb.bf:                                            ; preds = %bb.be
  call void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h264b9366d212b2acE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.dx)
  br label %"_ZN4core3ptr223drop_in_place$LT$$LT$nickel_lang_core..eval..value..NickelValue$u20$as$u20$nickel_lang_core..closurize..Closurize$GT$..closurize_as_btype$LT$nickel_lang_core..eval..cache..lazy..CBNCache$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$17h65664b5b1f43c019E.exit"

bb.bg:                                            ; preds = %.body.i, %bb.au
  %i.fj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #74
  unreachable

"_ZN4core3ptr223drop_in_place$LT$$LT$nickel_lang_core..eval..value..NickelValue$u20$as$u20$nickel_lang_core..closurize..Closurize$GT$..closurize_as_btype$LT$nickel_lang_core..eval..cache..lazy..CBNCache$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$17h65664b5b1f43c019E.exit": ; preds = %bb.bf, %bb.be, %bb.bd, %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h3d7eb5a8c08074c6E.exit.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.06)
  br label %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h3d7eb5a8c08074c6E.exit"

"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h3d7eb5a8c08074c6E.exit": ; preds = %bb.bn, %bb.bu, %"_ZN4core3ptr223drop_in_place$LT$$LT$nickel_lang_core..eval..value..NickelValue$u20$as$u20$nickel_lang_core..closurize..Closurize$GT$..closurize_as_btype$LT$nickel_lang_core..eval..cache..lazy..CBNCache$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$17h65664b5b1f43c019E.exit", %bb.ao, %bb.i, %bb.bt, %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h9cfdfecc007db7dfE.exit.i48", %bb.bm, %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h9cfdfecc007db7dfE.exit.i"
end_hunk_0
begin_hunk_1_@"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h96197cc19e194402E":bb.a
  %.not.i76.1 = icmp eq i8 %i.be, 117
  br i1 %.not.i76.1, label %bb.p, label %bb.r, !prof !91

bb.p:                                             ; preds = %bb.o
  tail call void @llvm.experimental.noalias.scope.decl(metadata !101402)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !101403)
  %exitcond.not.i75.2 = icmp eq i64 %i.bf, %i.ac
  br i1 %exitcond.not.i75.2, label %"_ZN68_$LT$serde_json..read..StrRead$u20$as$u20$serde_json..read..Read$GT$4next17h0c5c6c6f1f9e30e4E.exit.i78", label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bg = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.bf
  %i.bh = load i8, ptr %i.bg, align 1, !noalias !101404, !noundef !47
  %i.bi = add nuw i64 %i.ag, 4
  store i64 %i.bi, ptr %i.aa, align 8, !alias.scope !101405
  %.not.i76.2 = icmp eq i8 %i.bh, 101
  br i1 %.not.i76.2, label %bb.ak, label %bb.r, !prof !91

"_ZN68_$LT$serde_json..read..StrRead$u20$as$u20$serde_json..read..Read$GT$4next17h0c5c6c6f1f9e30e4E.exit.i78": ; preds = %bb.p, %bb.n, %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !101406
  store i64 5, ptr %i.m, align 8, !noalias !101406
  %i.bj = call fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$5error17hc3f61405868223a4E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.m), !noalias !101407
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !101406
  br label %bb.aj

bb.r:                                             ; preds = %bb.q, %bb.o, %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !101406
  store i64 9, ptr %i.l, align 8, !noalias !101406
  %i.bk = call fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$5error17hc3f61405868223a4E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.l), !noalias !101407
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !101406
  br label %bb.aj

bb.s:                                             ; preds = %"_ZN10serde_json2de21Deserializer$LT$R$GT$16parse_whitespace17h22ce2a6464e9eae4E.exit"
  %i.bl = add nuw i64 %i.ag, 1                    ; 3 uses
  store i64 %i.bl, ptr %i.aa, align 8, !alias.scope !101408
  tail call void @llvm.experimental.noalias.scope.decl(metadata !101409)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !101410)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !101411)
  %exitcond.not.i83.not = icmp ult i64 %i.bl, %i.ac
  br i1 %exitcond.not.i83.not, label %bb.t, label %"_ZN68_$LT$serde_json..read..StrRead$u20$as$u20$serde_json..read..Read$GT$4next17h0c5c6c6f1f9e30e4E.exit.i86"

bb.t:                                             ; preds = %bb.s
  %i.bm = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.bl
  %i.bn = load i8, ptr %i.bm, align 1, !noalias !101412, !noundef !47
  %i.bo = add nuw i64 %i.ag, 2                    ; 3 uses
  store i64 %i.bo, ptr %i.aa, align 8, !alias.scope !101413
  %.not.i84 = icmp eq i8 %i.bn, 97
  br i1 %.not.i84, label %bb.u, label %bb.aa, !prof !91

bb.u:                                             ; preds = %bb.t
  tail call void @llvm.experimental.noalias.scope.decl(metadata !101414)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !101415)
  %exitcond.not.i83.1 = icmp eq i64 %i.bo, %i.ac
  br i1 %exitcond.not.i83.1, label %"_ZN68_$LT$serde_json..read..StrRead$u20$as$u20$serde_json..read..Read$GT$4next17h0c5c6c6f1f9e30e4E.exit.i86", label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bp = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.bo
  %i.bq = load i8, ptr %i.bp, align 1, !noalias !101416, !noundef !47
  %i.br = add nuw i64 %i.ag, 3                    ; 3 uses
  store i64 %i.br, ptr %i.aa, align 8, !alias.scope !101417
  %.not.i84.1 = icmp eq i8 %i.bq, 108
  br i1 %.not.i84.1, label %bb.w, label %bb.aa, !prof !91

bb.w:                                             ; preds = %bb.v
  tail call void @llvm.experimental.noalias.scope.decl(metadata !101418)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !101419)
  %exitcond.not.i83.2 = icmp eq i64 %i.br, %i.ac
  br i1 %exitcond.not.i83.2, label %"_ZN68_$LT$serde_json..read..StrRead$u20$as$u20$serde_json..read..Read$GT$4next17h0c5c6c6f1f9e30e4E.exit.i86", label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bs = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.br
  %i.bt = load i8, ptr %i.bs, align 1, !noalias !101420, !noundef !47
  %i.bu = add nuw i64 %i.ag, 4                    ; 3 uses
  store i64 %i.bu, ptr %i.aa, align 8, !alias.scope !101421
  %.not.i84.2 = icmp eq i8 %i.bt, 115
  br i1 %.not.i84.2, label %bb.y, label %bb.aa, !prof !91

bb.y:                                             ; preds = %bb.x
  tail call void @llvm.experimental.noalias.scope.decl(metadata !101422)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !101423)
  %exitcond.not.i83.3 = icmp eq i64 %i.bu, %i.ac
  br i1 %exitcond.not.i83.3, label %"_ZN68_$LT$serde_json..read..StrRead$u20$as$u20$serde_json..read..Read$GT$4next17h0c5c6c6f1f9e30e4E.exit.i86", label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bv = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.bu
  %i.bw = load i8, ptr %i.bv, align 1, !noalias !101424, !noundef !47
  %i.bx = add nuw i64 %i.ag, 5
  store i64 %i.bx, ptr %i.aa, align 8, !alias.scope !101425
  %.not.i84.3 = icmp eq i8 %i.bw, 101
  br i1 %.not.i84.3, label %bb.am, label %bb.aa, !prof !91

"_ZN68_$LT$serde_json..read..StrRead$u20$as$u20$serde_json..read..Read$GT$4next17h0c5c6c6f1f9e30e4E.exit.i86": ; preds = %bb.y, %bb.w, %bb.u, %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !101426
  store i64 5, ptr %i.k, align 8, !noalias !101426
  %i.by = call fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$5error17hc3f61405868223a4E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.k), !noalias !101427
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !101426
  br label %bb.al

bb.aa:                                            ; preds = %bb.z, %bb.x, %bb.v, %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !101426
  store i64 9, ptr %i.j, align 8, !noalias !101426
  %i.bz = call fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$5error17hc3f61405868223a4E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.j), !noalias !101427
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !101426
  br label %bb.al

bb.ab:                                            ; preds = %"_ZN10serde_json2de21Deserializer$LT$R$GT$16parse_whitespace17h22ce2a6464e9eae4E.exit"
  %i.ca = add nuw i64 %i.ag, 1
  store i64 %i.ca, ptr %i.aa, align 8, !alias.scope !101428
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  call fastcc void @"_ZN10serde_json2de21Deserializer$LT$R$GT$13parse_integer17h2e82135a14cc6c65E"(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.y, ptr noalias noundef align 8 dereferenceable(56) %1, i1 noundef zeroext false)
  %i.cb = load i64, ptr %i.y, align 8, !range !88, !noundef !47 ; 2 uses
  %i.cc = icmp eq i64 %i.cb, 3
  %i.cd = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 2 uses
  br i1 %i.cc, label %bb.an, label %switch.lookup

bb.ac:                                            ; preds = %"_ZN10serde_json2de21Deserializer$LT$R$GT$16parse_whitespace17h22ce2a6464e9eae4E.exit"
  %i.ce = add nuw i64 %i.ag, 1
  store i64 %i.ce, ptr %i.aa, align 8, !alias.scope !101429
  %i.cf = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i64 0, ptr %i.cf, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  call void @"_ZN68_$LT$serde_json..read..StrRead$u20$as$u20$serde_json..read..Read$GT$9parse_str17h6b1e41533d5d0d0bE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.w, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ae, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  %i.cg = load i64, ptr %i.w, align 8, !range !79, !noundef !47 ; 2 uses
  %i.ch = icmp eq i64 %i.cg, 2
  %i.ci = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.cj = load ptr, ptr %i.ci, align 8            ; 4 uses
  br i1 %i.ch, label %bb.ao, label %bb.ap

bb.ad:                                            ; preds = %"_ZN10serde_json2de21Deserializer$LT$R$GT$16parse_whitespace17h22ce2a6464e9eae4E.exit"
  %i.ck = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 4 uses
  %i.cl = load i8, ptr %i.ck, align 8, !noundef !47
  %i.cm = add i8 %i.cl, -1                        ; 2 uses
  store i8 %i.cm, ptr %i.ck, align 8
  %i.cn = icmp eq i8 %i.cm, 0
  br i1 %i.cn, label %bb.aw, label %bb.ax, !prof !50

bb.ae:                                            ; preds = %"_ZN10serde_json2de21Deserializer$LT$R$GT$16parse_whitespace17h22ce2a6464e9eae4E.exit"
  %i.co = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 4 uses
  %i.cp = load i8, ptr %i.co, align 8, !noundef !47
  %i.cq = add i8 %i.cp, -1                        ; 2 uses
  store i8 %i.cq, ptr %i.co, align 8
  %i.cr = icmp eq i8 %i.cq, 0
  br i1 %i.cr, label %bb.bk, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h646ae71b84e0cae6E.exit", !prof !50

bb.af:                                            ; preds = %bb.k, %"_ZN68_$LT$serde_json..read..StrRead$u20$as$u20$serde_json..read..Read$GT$4next17h0c5c6c6f1f9e30e4E.exit.i"
  %.sroa.0.1.i.ph = phi ptr [ %i.ax, %"_ZN68_$LT$serde_json..read..StrRead$u20$as$u20$serde_json..read..Read$GT$4next17h0c5c6c6f1f9e30e4E.exit.i" ], [ %i.ay, %bb.k ]
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.0.1.i.ph, ptr %i.cs, align 8
  store i8 22, ptr %0, align 8
  br label %bb.ai

bb.ag:                                            ; preds = %bb.j
  store i8 18, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.35)
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ct, %.loopexit184, %bb.ai, %switch.lookup520, %bb.av, %bb.au, %switch.lookup, %bb.am, %bb.ak, %bb.ag
  ret void

bb.ai:                                            ; preds = %bb.cw, %bb.bk, %bb.aw, %bb.ao, %bb.an, %bb.al, %bb.aj, %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.35)
  br label %bb.ah

bb.aj:                                            ; preds = %bb.r, %"_ZN68_$LT$serde_json..read..StrRead$u20$as$u20$serde_json..read..Read$GT$4next17h0c5c6c6f1f9e30e4E.exit.i78"
  %.sroa.0.1.i77.ph = phi ptr [ %i.bj, %"_ZN68_$LT$serde_json..read..StrRead$u20$as$u20$serde_json..read..Read$GT$4next17h0c5c6c6f1f9e30e4E.exit.i78" ], [ %i.bk, %bb.r ]
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.0.1.i77.ph, ptr %i.ct, align 8
  store i8 22, ptr %0, align 8
  br label %bb.ai

bb.ak:                                            ; preds = %bb.q
  store i8 0, ptr %0, align 8
  %.sroa.33.0..sroa_idx295 = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 1, ptr %.sroa.33.0..sroa_idx295, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.35)
  br label %bb.ah

bb.al:                                            ; preds = %bb.aa, %"_ZN68_$LT$serde_json..read..StrRead$u20$as$u20$serde_json..read..Read$GT$4next17h0c5c6c6f1f9e30e4E.exit.i86"
  %.sroa.0.1.i85.ph = phi ptr [ %i.by, %"_ZN68_$LT$serde_json..read..StrRead$u20$as$u20$serde_json..read..Read$GT$4next17h0c5c6c6f1f9e30e4E.exit.i86" ], [ %i.bz, %bb.aa ]
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.0.1.i85.ph, ptr %i.cu, align 8
  store i8 22, ptr %0, align 8
  br label %bb.ai

bb.am:                                            ; preds = %bb.z
  store i8 0, ptr %0, align 8
  %.sroa.33.0..sroa_idx297 = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 0, ptr %.sroa.33.0..sroa_idx297, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.35)
  br label %bb.ah

bb.an:                                            ; preds = %bb.ab
  %i.cv = load ptr, ptr %i.cd, align 8, !nonnull !47, !align !48, !noundef !47
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.cv, ptr %i.cw, align 8
  store i8 22, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  br label %bb.ai

switch.lookup:                                    ; preds = %bb.ab
  %.sroa.2.0.copyload = load i64, ptr %i.cd, align 8
  %switch.cast = trunc nuw nsw i64 %i.cb to i24
  %switch.shiftamt = shl nuw nsw i24 %switch.cast, 3
  %switch.downshift = lshr i24 525322, %switch.shiftamt
  %switch.masked = trunc i24 %switch.downshift to i8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  store i8 %switch.masked, ptr %0, align 8
  %.sroa.35322.0..sroa_idx327 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.2.0.copyload, ptr %.sroa.35322.0..sroa_idx327, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.35)
  br label %bb.ah

bb.ao:                                            ; preds = %bb.ac
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.cj, ptr %i.cx, align 8
  store i8 22, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  br label %bb.ai

bb.ap:                                            ; preds = %bb.ac
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %.sroa.4.0.copyload = load i64, ptr %.sroa.4.0..sroa_idx, align 8 ; 8 uses
  %i.cy = trunc nuw i64 %i.cg to i1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cj) ]
  br i1 %i.cy, label %bb.aq, label %bb.au

bb.aq:                                            ; preds = %bb.ap
  %i.cz = icmp slt i64 %.sroa.4.0.copyload, 0
  br i1 %i.cz, label %bb.as, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i, !prof !59

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i: ; preds = %bb.aq
  %i.da = icmp eq i64 %.sroa.4.0.copyload, 0
  br i1 %i.da, label %bb.av, label %bb.ar

bb.ar:                                            ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #67, !noalias !101430
  %i.db = call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %.sroa.4.0.copyload, i64 noundef range(i64 1, 9) 1) #67, !noalias !101430 ; 2 uses
  %i.dc = icmp eq ptr %i.db, null
  br i1 %i.dc, label %bb.as, label %bb.av

bb.as:                                            ; preds = %bb.ar, %bb.aq
  %.sroa.4.0.ph.i.i.i = phi i64 [ 1, %bb.ar ], [ 0, %bb.aq ]
  call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i.i, i64 %.sroa.4.0.copyload, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @2532) #73, !noalias !101431
  unreachable

bb.at:                                            ; preds = %bb.cu, %bb.bj
  %.sroa.35322.0 = phi i64 [ %i.he, %bb.cu ], [ %.sroa.35322.2, %bb.bj ]
  %i.dd = inttoptr i64 %.sroa.35322.0 to ptr
  %i.de = call fastcc noundef nonnull align 8 ptr @_ZN10serde_json5error5Error12fix_position17h0f71d8b74bc3e356E(ptr noalias noundef nonnull align 8 %i.dd, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1)
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.de, ptr %i.df, align 8
  store i8 22, ptr %0, align 8
  br label %bb.ct

bb.au:                                            ; preds = %bb.ap
  %i.dg = ptrtoint ptr %i.cj to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  store i8 13, ptr %0, align 8
  %.sroa.35322.0..sroa_idx329 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.dg, ptr %.sroa.35322.0..sroa_idx329, align 8
  %.sroa.45.0..sroa_idx347 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.4.0.copyload, ptr %.sroa.45.0..sroa_idx347, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.35)
  br label %bb.ah

bb.av:                                            ; preds = %bb.ar, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i
  %.sroa.10.0.i.i.i = phi ptr [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i ], [ %i.db, %bb.ar ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.10.0.i.i.i, ptr nonnull readonly align 1 %i.cj, i64 %.sroa.4.0.copyload, i1 false), !noalias !101432
  %i.dh = ptrtoint ptr %.sroa.10.0.i.i.i to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  store i8 12, ptr %0, align 8
  %.sroa.35322.0..sroa_idx331 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.4.0.copyload, ptr %.sroa.35322.0..sroa_idx331, align 8
  %.sroa.45.0..sroa_idx349 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.dh, ptr %.sroa.45.0..sroa_idx349, align 8
  %.sroa.47.0..sroa_idx367 = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.4.0.copyload, ptr %.sroa.47.0..sroa_idx367, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.35)
  br label %bb.ah

bb.aw:                                            ; preds = %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  store i64 24, ptr %i.v, align 8
  %i.di = call fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h7e419c6cf134e000E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.v)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.di, ptr %i.dj, align 8
  store i8 22, ptr %0, align 8
  br label %bb.ai

bb.ax:                                            ; preds = %bb.ad
  %i.dk = add nuw i64 %i.ag, 1
  store i64 %i.dk, ptr %i.aa, align 8, !alias.scope !101433
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  call fastcc void @"_ZN87_$LT$serde..private..de..content..ContentVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17h8f16fe5150c7c323E"(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.t, ptr noalias noundef align 8 dereferenceable(56) %1, i1 noundef zeroext true)
  %i.dl = load i8, ptr %i.ck, align 8, !noundef !47
  %i.dm = add i8 %i.dl, 1
  store i8 %i.dm, ptr %i.ck, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  %i.dn = invoke fastcc noundef align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$7end_seq17h73f1fb0c1ec28647E"(ptr noalias noundef align 8 dereferenceable(56) %1)
          to label %bb.az unwind label %bb.ay     ; 10 uses

bb.ay:                                            ; preds = %bb.ax
  %i.do = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr113drop_in_place$LT$core..result..Result$LT$serde_core..private..content..Content$C$serde_json..error..Error$GT$$GT$17h826f581f95117929E"(ptr noalias noundef align 8 dereferenceable(32) %i.t) #75
          to label %common.resume unwind label %bb.be

bb.az:                                            ; preds = %bb.ax
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.u, ptr noundef nonnull align 8 dereferenceable(32) %i.t, i64 32, i1 false)
  %i.dp = getelementptr inbounds nuw i8, ptr %i.u, i64 32
  store ptr %i.dn, ptr %i.dp, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  %i.dq = load i8, ptr %i.u, align 8, !range !86, !noundef !47 ; 2 uses
  %i.dr = icmp eq i8 %i.dq, 22
  br i1 %i.dr, label %bb.bc, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %.not65 = icmp eq ptr %i.dn, null
  br i1 %.not65, label %bb.bb, label %bb.bd

bb.bb:                                            ; preds = %bb.ba
  %.sroa.33.0..sroa_idx305 = getelementptr inbounds nuw i8, ptr %i.u, i64 1
  %.sroa.33.0.copyload306 = load i8, ptr %.sroa.33.0..sroa_idx305, align 1
  %.sroa.35.0..sroa_idx318 = getelementptr inbounds nuw i8, ptr %i.u, i64 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.35, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.35.0..sroa_idx318, i64 6, i1 false)
  %.sroa.35322.0..sroa_idx333 = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %.sroa.35322.0.copyload334 = load i64, ptr %.sroa.35322.0..sroa_idx333, align 8
  %.sroa.45.0..sroa_idx351 = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.ds = load <2 x i64>, ptr %.sroa.45.0..sroa_idx351, align 8
  br label %.thread

bb.bc:                                            ; preds = %bb.az
  %i.dt = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.du = load ptr, ptr %i.dt, align 8, !nonnull !47, !align !48, !noundef !47
  %i.dv = ptrtoint ptr %i.du to i64               ; 2 uses
  %.not176 = icmp eq ptr %i.dn, null
  br i1 %.not176, label %.thread, label %bb.bf

bb.bd:                                            ; preds = %bb.ba
  %i.dw = ptrtoint ptr %i.dn to i64
  call fastcc void @"_ZN4core3ptr58drop_in_place$LT$serde_core..private..content..Content$GT$17h7ea6a4efa478212cE"(ptr noalias noundef align 8 dereferenceable(32) %i.u)
  br label %.thread

bb.be:                                            ; preds = %bb.ci, %bb.ay
  %i.dx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #74
  unreachable

.thread:                                          ; preds = %bb.bd, %bb.bb, %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h2745de824b8307c2E.exit", %bb.bc
  %.sroa.35322.1 = phi i64 [ %i.dv, %bb.bc ], [ %i.dv, %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h2745de824b8307c2E.exit" ], [ %.sroa.35322.0.copyload334, %bb.bb ], [ %i.dw, %bb.bd ]
  %.sroa.33.0 = phi i8 [ undef, %bb.bc ], [ undef, %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h2745de824b8307c2E.exit" ], [ %.sroa.33.0.copyload306, %bb.bb ], [ undef, %bb.bd ]
  %.sroa.0.0 = phi i8 [ 22, %bb.bc ], [ 22, %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h2745de824b8307c2E.exit" ], [ %i.dq, %bb.bb ], [ 22, %bb.bd ]
  %i.dy = phi <2 x i64> [ undef, %bb.bc ], [ undef, %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h2745de824b8307c2E.exit" ], [ %i.ds, %bb.bb ], [ undef, %bb.bd ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  br label %bb.bj

bb.bf:                                            ; preds = %bb.bc
  tail call void @llvm.experimental.noalias.scope.decl(metadata !101434)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !101435)
  %i.dz = load i64, ptr %i.dn, align 8, !range !95, !alias.scope !101436, !noalias !101437, !noundef !47
  switch i64 %i.dz, label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h2745de824b8307c2E.exit" [
    i64 0, label %bb.bg
    i64 1, label %bb.bh
  ]

bb.bg:                                            ; preds = %bb.bf
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dn, i64 16
  %.val1.i.i.i.i = load i64, ptr %i.ea, align 8, !alias.scope !101436, !noalias !101437, !noundef !47 ; 2 uses
  %i.eb = icmp eq i64 %.val1.i.i.i.i, 0
  br i1 %i.eb, label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h2745de824b8307c2E.exit", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i": ; preds = %bb.bg
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dn, i64 8
  %.val.i.i.i.i = load ptr, ptr %i.ec, align 8, !alias.scope !101436, !noalias !101437, !nonnull !47, !noundef !47
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i, i64 noundef %.val1.i.i.i.i, i64 noundef 1) #67, !noalias !101438
  br label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h2745de824b8307c2E.exit"

bb.bh:                                            ; preds = %bb.bf
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dn, i64 8
  invoke void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17hc4d6b9640ccaa233E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.ed)
          to label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h2745de824b8307c2E.exit" unwind label %bb.bi, !noalias !101437

common.resume:                                    ; preds = %bb.ci, %bb.ay, %.body, %bb.cr, %bb.bi
  %common.resume.op = phi { ptr, i32 } [ %i.ee, %bb.bi ], [ %eh.lpad-body, %.body ], [ %i.hc, %bb.cr ], [ %i.gn, %bb.ci ], [ %i.do, %bb.ay ]
  resume { ptr, i32 } %common.resume.op

bb.bi:                                            ; preds = %bb.bh
  %i.ee = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.dn, i64 noundef 40, i64 noundef 8) #67, !noalias !101437
  br label %common.resume

"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h2745de824b8307c2E.exit": ; preds = %bb.bf, %bb.bg, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i", %bb.bh
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.dn, i64 noundef 40, i64 noundef 8) #67, !noalias !101437
  br label %.thread

bb.bj:                                            ; preds = %.thread172, %.thread
  %.sroa.35322.2 = phi i64 [ %.sroa.35322.1, %.thread ], [ %.sroa.35322.3, %.thread172 ] ; 2 uses
  %.sroa.33.1 = phi i8 [ %.sroa.33.0, %.thread ], [ %.sroa.33.2, %.thread172 ]
  %.sroa.0.1 = phi i8 [ %.sroa.0.0, %.thread ], [ %.sroa.0.2, %.thread172 ] ; 2 uses
end_hunk_1
begin_hunk_2_@"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h96197cc19e194402E":bb.a

bb.cc:                                            ; preds = %"_ZN80_$LT$serde_json..de..MapAccess$LT$R$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17hd266e69474b522dcE.exit.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6130)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6130.32..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %i.e, i64 32, i1 false), !noalias !101457
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !101457
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6130, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.3.i99.sroa.5.0..sroa.3.0..sroa_idx2.i102.sroa_idx, i64 16, i1 false), !noalias !101457
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.3.i.sroa.5.0..sroa.3.0..sroa_idx2.i.sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.6130, i64 48, i1 false), !noalias !101443
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6130)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !101457
  store i8 %.sroa.0.0.ph.i.i, ptr %i.g, align 8, !noalias !101440
  store ptr %i.fq, ptr %.sroa.3.i.sroa.4.0..sroa.3.0..sroa_idx2.i.sroa_idx, align 8, !noalias !101440
  call void @llvm.experimental.noalias.scope.decl(metadata !101471)
  %i.gc = load i64, ptr %i.h, align 8, !range !49, !alias.scope !101471, !noalias !101443, !noundef !47
  %i.gd = icmp eq i64 %i.eq, %i.gc
  br i1 %i.gd, label %bb.cd, label %bb.cg

bb.cd:                                            ; preds = %bb.cc
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17he7b75e4483c01b20E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @2538)
          to label %._crit_edge unwind label %bb.ce, !noalias !101472

._crit_edge:                                      ; preds = %bb.cd
  %.pre = load ptr, ptr %i.el, align 8, !alias.scope !101471, !noalias !101443
  br label %bb.cg

bb.ce:                                            ; preds = %bb.cd
  %i.ge = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr106drop_in_place$LT$$LP$serde_core..private..content..Content$C$serde_core..private..content..Content$RP$$GT$17h3b8204685edf5ad0E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(64) %i.g) #75
          to label %.body unwind label %bb.cf, !noalias !101473

bb.cf:                                            ; preds = %bb.ce
  %i.gf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #74, !noalias !101474
  unreachable

bb.cg:                                            ; preds = %._crit_edge, %bb.cc
  %i.gg = phi ptr [ %.pre, %._crit_edge ], [ %i.ep, %bb.cc ] ; 2 uses
  %i.gh = getelementptr inbounds nuw [64 x i8], ptr %i.gg, i64 %i.eq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.gh, ptr noundef nonnull readonly align 8 dereferenceable(64) %i.g, i64 64, i1 false), !noalias !101473
  %i.gi = add i64 %i.eq, 1                        ; 2 uses
  store i64 %i.gi, ptr %i.em, align 8, !alias.scope !101471, !noalias !101443
  br label %bb.bl

bb.ch:                                            ; preds = %.body
  %i.gj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #74, !noalias !101443, !inline_history !101359
  unreachable

"_ZN87_$LT$serde..private..de..content..ContentVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17he96718aaefed31f5E.exit": ; preds = %bb.cb, %.thread167
  %.sroa.8.0 = phi ptr [ %.sroa.10.0.ph, %bb.cb ], [ %.sroa.0120.0.copyload, %.thread167 ]
  %.sroa.0115.0 = phi i8 [ 22, %bb.cb ], [ 21, %.thread167 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !101440
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.gk = load i8, ptr %i.co, align 8, !noundef !47
  %i.gl = add i8 %i.gk, 1
  store i8 %i.gl, ptr %i.co, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  store i8 %.sroa.0115.0, ptr %i.q, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr %.sroa.8.0, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.9117.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9117.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9117, i64 16, i1 false)
  %i.gm = invoke fastcc noundef align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$7end_map17h9873d551c94e778cE"(ptr noalias noundef align 8 dereferenceable(56) %1)
          to label %bb.cj unwind label %bb.ci     ; 10 uses

bb.ci:                                            ; preds = %"_ZN87_$LT$serde..private..de..content..ContentVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17he96718aaefed31f5E.exit"
  %i.gn = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr113drop_in_place$LT$core..result..Result$LT$serde_core..private..content..Content$C$serde_json..error..Error$GT$$GT$17h826f581f95117929E"(ptr noalias noundef align 8 dereferenceable(32) %i.q) #75
          to label %common.resume unwind label %bb.be

bb.cj:                                            ; preds = %"_ZN87_$LT$serde..private..de..content..ContentVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17he96718aaefed31f5E.exit"
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.r, ptr noundef nonnull align 8 dereferenceable(32) %i.q, i64 32, i1 false)
  %i.go = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  store ptr %i.gm, ptr %i.go, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  %i.gp = load i8, ptr %i.r, align 8, !range !86, !noundef !47 ; 2 uses
  %i.gq = icmp eq i8 %i.gp, 22
  br i1 %i.gq, label %bb.cm, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %.not = icmp eq ptr %i.gm, null
  br i1 %.not, label %bb.cl, label %bb.cn

bb.cl:                                            ; preds = %bb.ck
  %.sroa.33.0..sroa_idx307 = getelementptr inbounds nuw i8, ptr %i.r, i64 1
  %.sroa.33.0.copyload308 = load i8, ptr %.sroa.33.0..sroa_idx307, align 1
  %.sroa.35.0..sroa_idx319 = getelementptr inbounds nuw i8, ptr %i.r, i64 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.35, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.35.0..sroa_idx319, i64 6, i1 false)
  %.sroa.35322.0..sroa_idx335 = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.sroa.35322.0.copyload336 = load i64, ptr %.sroa.35322.0..sroa_idx335, align 8
  %.sroa.45.0..sroa_idx353 = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.gr = load <2 x i64>, ptr %.sroa.45.0..sroa_idx353, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9117)
  br label %.thread172

bb.cm:                                            ; preds = %bb.cj
  %i.gs = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.gt = load ptr, ptr %i.gs, align 8, !nonnull !47, !align !48, !noundef !47
  %i.gu = ptrtoint ptr %i.gt to i64               ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9117)
  %.not175 = icmp eq ptr %i.gm, null
  br i1 %.not175, label %.thread172, label %bb.co

bb.cn:                                            ; preds = %bb.ck
  %i.gv = ptrtoint ptr %i.gm to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9117)
  call fastcc void @"_ZN4core3ptr58drop_in_place$LT$serde_core..private..content..Content$GT$17h7ea6a4efa478212cE"(ptr noalias noundef align 8 dereferenceable(32) %i.r)
  br label %.thread172

.thread172:                                       ; preds = %bb.cn, %bb.cl, %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h2745de824b8307c2E.exit95", %bb.cm
  %.sroa.35322.3 = phi i64 [ %i.gu, %bb.cm ], [ %i.gu, %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h2745de824b8307c2E.exit95" ], [ %.sroa.35322.0.copyload336, %bb.cl ], [ %i.gv, %bb.cn ]
  %.sroa.33.2 = phi i8 [ undef, %bb.cm ], [ undef, %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h2745de824b8307c2E.exit95" ], [ %.sroa.33.0.copyload308, %bb.cl ], [ undef, %bb.cn ]
  %.sroa.0.2 = phi i8 [ 22, %bb.cm ], [ 22, %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h2745de824b8307c2E.exit95" ], [ %i.gp, %bb.cl ], [ 22, %bb.cn ]
  %i.gw = phi <2 x i64> [ undef, %bb.cm ], [ undef, %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h2745de824b8307c2E.exit95" ], [ %i.gr, %bb.cl ], [ undef, %bb.cn ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  br label %bb.bj

bb.co:                                            ; preds = %bb.cm
  call void @llvm.experimental.noalias.scope.decl(metadata !101475)
  call void @llvm.experimental.noalias.scope.decl(metadata !101476)
  %i.gx = load i64, ptr %i.gm, align 8, !range !95, !alias.scope !101477, !noalias !101478, !noundef !47
  switch i64 %i.gx, label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h2745de824b8307c2E.exit95" [
    i64 0, label %bb.cp
    i64 1, label %bb.cq
  ]

bb.cp:                                            ; preds = %bb.co
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gm, i64 16
  %.val1.i.i.i.i92 = load i64, ptr %i.gy, align 8, !alias.scope !101477, !noalias !101478, !noundef !47 ; 2 uses
  %i.gz = icmp eq i64 %.val1.i.i.i.i92, 0
  br i1 %i.gz, label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h2745de824b8307c2E.exit95", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i93"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i93": ; preds = %bb.cp
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gm, i64 8
  %.val.i.i.i.i94 = load ptr, ptr %i.ha, align 8, !alias.scope !101477, !noalias !101478, !nonnull !47, !noundef !47
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i94, i64 noundef %.val1.i.i.i.i92, i64 noundef 1) #67, !noalias !101479
  br label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h2745de824b8307c2E.exit95"

bb.cq:                                            ; preds = %bb.co
  %i.hb = getelementptr inbounds nuw i8, ptr %i.gm, i64 8
  invoke void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17hc4d6b9640ccaa233E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.hb)
          to label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h2745de824b8307c2E.exit95" unwind label %bb.cr, !noalias !101478

bb.cr:                                            ; preds = %bb.cq
  %i.hc = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.gm, i64 noundef 40, i64 noundef 8) #67, !noalias !101478
  br label %common.resume

"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h2745de824b8307c2E.exit95": ; preds = %bb.co, %bb.cp, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i93", %bb.cq
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.gm, i64 noundef 40, i64 noundef 8) #67, !noalias !101478
  br label %.thread172

bb.cs:                                            ; preds = %bb.bj
  store i8 %.sroa.0.1, ptr %0, align 8
  %.sroa.33.0..sroa_idx309 = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %.sroa.33.1, ptr %.sroa.33.0..sroa_idx309, align 1
  %.sroa.35.0..sroa_idx320 = getelementptr inbounds nuw i8, ptr %0, i64 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.35.0..sroa_idx320, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.35, i64 6, i1 false)
  %.sroa.35322.0..sroa_idx337 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.35322.2, ptr %.sroa.35322.0..sroa_idx337, align 8
  %.sroa.45.0..sroa_idx355 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <2 x i64> %i.ef, ptr %.sroa.45.0..sroa_idx355, align 8
  br label %bb.ct

bb.ct:                                            ; preds = %bb.at, %bb.cs
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.35)
  br label %bb.ah

bb.cu:                                            ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  store i64 10, ptr %i.p, align 8
  %i.hd = call fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h7e419c6cf134e000E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  %i.he = ptrtoint ptr %i.hd to i64
  br label %bb.at

bb.cv:                                            ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  call fastcc void @"_ZN10serde_json2de21Deserializer$LT$R$GT$13parse_integer17h2e82135a14cc6c65E"(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.x, ptr noalias noundef align 8 dereferenceable(56) %1, i1 noundef zeroext true)
  %i.hf = load i64, ptr %i.x, align 8, !range !88, !noundef !47 ; 2 uses
  %i.hg = icmp eq i64 %i.hf, 3
  %i.hh = getelementptr inbounds nuw i8, ptr %i.x, i64 8 ; 2 uses
  br i1 %i.hg, label %bb.cw, label %switch.lookup520

bb.cw:                                            ; preds = %bb.cv
  %i.hi = load ptr, ptr %i.hh, align 8, !nonnull !47, !align !48, !noundef !47
  %i.hj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.hi, ptr %i.hj, align 8
  store i8 22, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  br label %bb.ai

switch.lookup520:                                 ; preds = %bb.cv
  %.sroa.2113.0.copyload = load i64, ptr %i.hh, align 8
  %switch.cast521 = trunc nuw nsw i64 %i.hf to i24
  %switch.shiftamt522 = shl nuw nsw i24 %switch.cast521, 3
  %switch.downshift523 = lshr i24 525322, %switch.shiftamt522
  %switch.masked524 = trunc i24 %switch.downshift523 to i8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  store i8 %switch.masked524, ptr %0, align 8
  %.sroa.35322.0..sroa_idx339 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.2113.0.copyload, ptr %.sroa.35322.0..sroa_idx339, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.35)
  br label %bb.ah
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_str17haa3f10fe591c3caaE"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(56) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !101502 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 10 uses
  %i.c = alloca [24 x i8], align 8                ; 10 uses
  %i.d = alloca [24 x i8], align 8                ; 10 uses
  %.sroa.10 = alloca [7 x i8], align 1            ; 9 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !101503)
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !101504, !noundef !47 ; 2 uses
  %.promoted.i = load i64, ptr %i.f, align 8, !alias.scope !101503 ; 2 uses
  %i.i = icmp ult i64 %.promoted.i, %i.h
  br i1 %i.i, label %.lr.ph.i, label %.loopexit

.lr.ph.i:                                         ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !alias.scope !101504, !nonnull !47, !align !52, !noundef !47
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %.lr.ph.i
  %i.l = phi i64 [ %.promoted.i, %.lr.ph.i ], [ %i.o, %bb.c ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !101505)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !101506)
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.l
  %i.n = load i8, ptr %i.m, align 1, !noalias !101507, !noundef !47 ; 2 uses
  switch i8 %i.n, label %"_ZN10serde_json2de21Deserializer$LT$R$GT$16parse_whitespace17h22ce2a6464e9eae4E.exit" [
    i8 32, label %bb.c
    i8 10, label %bb.c
    i8 9, label %bb.c
    i8 13, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b, %bb.b, %bb.b, %bb.b
  %i.o = add nuw i64 %i.l, 1                      ; 3 uses
  store i64 %i.o, ptr %i.f, align 8, !alias.scope !101508
  %exitcond.not.i = icmp eq i64 %i.o, %i.h
  br i1 %exitcond.not.i, label %.loopexit, label %bb.b

"_ZN10serde_json2de21Deserializer$LT$R$GT$16parse_whitespace17h22ce2a6464e9eae4E.exit": ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10)
  %i.p = icmp eq i8 %i.n, 34
  br i1 %i.p, label %bb.d, label %bb.e, !prof !54

.loopexit:                                        ; preds = %bb.c, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store i64 5, ptr %i.e, align 8
  %i.q = call fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h7e419c6cf134e000E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.q, ptr %i.r, align 8
  store i8 1, ptr %0, align 8
  br label %bb.l

bb.d:                                             ; preds = %"_ZN10serde_json2de21Deserializer$LT$R$GT$16parse_whitespace17h22ce2a6464e9eae4E.exit"
  %i.s = add i64 %i.l, 1
  store i64 %i.s, ptr %i.f, align 8, !alias.scope !101509
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i64 0, ptr %i.t, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @"_ZN68_$LT$serde_json..read..StrRead$u20$as$u20$serde_json..read..Read$GT$9parse_str17h6b1e41533d5d0d0bE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  %i.u = load i64, ptr %i.d, align 8, !range !79, !noundef !47 ; 2 uses
  %i.v = icmp eq i64 %i.u, 2
  %i.w = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.x = load ptr, ptr %i.w, align 8              ; 4 uses
  br i1 %i.v, label %bb.f, label %bb.g

bb.e:                                             ; preds = %"_ZN10serde_json2de21Deserializer$LT$R$GT$16parse_whitespace17h22ce2a6464e9eae4E.exit"
  %i.y = call fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$17peek_invalid_type17hbf2b15bde5425c2dE"(ptr noalias noundef align 8 dereferenceable(56) %1, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2745)
  br label %bb.j

bb.f:                                             ; preds = %bb.d
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.x, ptr %i.z, align 8
  store i8 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10)
  br label %bb.l

bb.g:                                             ; preds = %bb.d
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.4.0.copyload = load i64, ptr %.sroa.4.0..sroa_idx, align 8 ; 2 uses
  %i.aa = trunc nuw i64 %i.u to i1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.x) ]
  br i1 %i.aa, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !101510
  call void @"_ZN8gix_hash9object_id6decode86_$LT$impl$u20$core..str..traits..FromStr$u20$for$u20$gix_hash..object_id..ObjectId$GT$8from_str17h35dcf4721c7f37b1E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.x, i64 noundef %.sroa.4.0.copyload), !noalias !101511
  %i.ab = load i8, ptr %i.c, align 8, !range !53, !noalias !101510, !noundef !47
  %i.ac = trunc nuw i8 %i.ab to i1
  br i1 %i.ac, label %"_ZN194_$LT$serde_with..de..impls..$LT$impl$u20$serde_with..de..DeserializeAs$LT$T$GT$$u20$for$u20$serde_with..DisplayFromStr$GT$..deserialize_as..Helper$LT$S$GT$$u20$as$u20$serde_core..de..Visitor$GT$9visit_str17hc0bb11f8b3e43a54E.exit.thread", label %bb.m

"_ZN194_$LT$serde_with..de..impls..$LT$impl$u20$serde_with..de..DeserializeAs$LT$T$GT$$u20$for$u20$serde_with..DisplayFromStr$GT$..deserialize_as..Helper$LT$S$GT$$u20$as$u20$serde_core..de..Visitor$GT$9visit_str17hc0bb11f8b3e43a54E.exit.thread": ; preds = %bb.h
  %i.ad = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.ae = load i64, ptr %i.ad, align 8, !range !64, !noalias !101510, !noundef !47
  %i.af = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.ag = load i64, ptr %i.af, align 8, !noalias !101510
  %i.ah = call fastcc noundef nonnull align 8 ptr @"_ZN66_$LT$serde_json..error..Error$u20$as$u20$serde_core..de..Error$GT$6custom17h82eff1d679cdc034E"(i64 noundef %i.ae, i64 %i.ag), !noalias !101511
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !101510
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !101512
  call void @"_ZN8gix_hash9object_id6decode86_$LT$impl$u20$core..str..traits..FromStr$u20$for$u20$gix_hash..object_id..ObjectId$GT$8from_str17h35dcf4721c7f37b1E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.x, i64 noundef %.sroa.4.0.copyload), !noalias !101513
  %i.ai = load i8, ptr %i.b, align 8, !range !53, !noalias !101512, !noundef !47
  %i.aj = trunc nuw i8 %i.ai to i1
  br i1 %i.aj, label %_ZN10serde_core2de7Visitor18visit_borrowed_str17hafb9e6ebbbf9ac91E.exit.thread, label %bb.k

_ZN10serde_core2de7Visitor18visit_borrowed_str17hafb9e6ebbbf9ac91E.exit.thread: ; preds = %bb.i
  %i.ak = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.al = load i64, ptr %i.ak, align 8, !range !64, !noalias !101512, !noundef !47
  %i.am = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.an = load i64, ptr %i.am, align 8, !noalias !101512
  %i.ao = call fastcc noundef nonnull align 8 ptr @"_ZN66_$LT$serde_json..error..Error$u20$as$u20$serde_core..de..Error$GT$6custom17h82eff1d679cdc034E"(i64 noundef %i.al, i64 %i.an), !noalias !101513
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !101512
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.j

bb.j:                                             ; preds = %_ZN10serde_core2de7Visitor18visit_borrowed_str17hafb9e6ebbbf9ac91E.exit.thread, %"_ZN194_$LT$serde_with..de..impls..$LT$impl$u20$serde_with..de..DeserializeAs$LT$T$GT$$u20$for$u20$serde_with..DisplayFromStr$GT$..deserialize_as..Helper$LT$S$GT$$u20$as$u20$serde_core..de..Visitor$GT$9visit_str17hc0bb11f8b3e43a54E.exit.thread", %bb.e
  %.sroa.14.0 = phi ptr [ %i.ah, %"_ZN194_$LT$serde_with..de..impls..$LT$impl$u20$serde_with..de..DeserializeAs$LT$T$GT$$u20$for$u20$serde_with..DisplayFromStr$GT$..deserialize_as..Helper$LT$S$GT$$u20$as$u20$serde_core..de..Visitor$GT$9visit_str17hc0bb11f8b3e43a54E.exit.thread" ], [ %i.ao, %_ZN10serde_core2de7Visitor18visit_borrowed_str17hafb9e6ebbbf9ac91E.exit.thread ], [ %i.y, %bb.e ]
  %i.ap = call fastcc noundef nonnull align 8 ptr @_ZN10serde_json5error5Error12fix_position17h0f71d8b74bc3e356E(ptr noalias noundef nonnull align 8 %.sroa.14.0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1)
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ap, ptr %i.aq, align 8
  store i8 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10)
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.ar = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.10, ptr noundef nonnull align 1 dereferenceable(7) %i.ar, i64 7, i1 false), !noalias !101514
  %.sroa.14.1..sroa_idx18 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.14.1.copyload19 = load ptr, ptr %.sroa.14.1..sroa_idx18, align 8, !noalias !101514
  %.sroa.18.1..sroa_idx24 = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.18.1.copyload25 = load i40, ptr %.sroa.18.1..sroa_idx24, align 8, !noalias !101514
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !101512
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %i.as, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.10, i64 7, i1 false)
  %.sroa.4.0..sroa_idx31 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.14.1.copyload19, ptr %.sroa.4.0..sroa_idx31, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i40 %.sroa.18.1.copyload25, ptr %.sroa.6.0..sroa_idx, align 8
  store i8 0, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10)
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %.loopexit, %bb.f, %bb.m, %bb.k
  ret void

bb.m:                                             ; preds = %bb.h
  %i.at = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.10, ptr noundef nonnull align 1 dereferenceable(7) %i.at, i64 7, i1 false), !noalias !101515
  %.sroa.14.1..sroa_idx16 = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.14.1.copyload17 = load ptr, ptr %.sroa.14.1..sroa_idx16, align 8, !noalias !101515
  %.sroa.18.1..sroa_idx23 = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.18.1.copyload = load i40, ptr %.sroa.18.1..sroa_idx23, align 8, !noalias !101515
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !101510
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %i.au, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.10, i64 7, i1 false)
  %.sroa.4.0..sroa_idx33 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.14.1.copyload17, ptr %.sroa.4.0..sroa_idx33, align 8
  %.sroa.6.0..sroa_idx35 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i40 %.sroa.18.1.copyload, ptr %.sroa.6.0..sroa_idx35, align 8
  store i8 0, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10)
  br label %bb.l
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_string17h0d837646e98c1c23E"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(56) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !101555 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 8 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !101556)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !101557)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !101558)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !101559, !noundef !47 ; 2 uses
  %.promoted.i.i = load i64, ptr %i.d, align 8, !alias.scope !101560 ; 2 uses
  %i.g = icmp ult i64 %.promoted.i.i, %i.f
  br i1 %i.g, label %.lr.ph.i.i, label %.loopexit.i

end_hunk_2
