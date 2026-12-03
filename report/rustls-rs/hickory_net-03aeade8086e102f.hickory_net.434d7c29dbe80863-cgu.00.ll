Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rustls-rs/original/hickory_net-03aeade8086e102f.hickory_net.434d7c29dbe80863-cgu.00?download=true
inline.NumInlined: 384
inline.NumDeleted: 217
begin_hunk_0_@_RNCNvNtCs5MfxasYgTEl_11hickory_net2h24send0B5_:bb.a
  %.sroa.15.5 = phi i8 [ %.sroa.15.7, %bb.fw ], [ 5, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc6borrow3CoweEECs5MfxasYgTEl_11hickory_net.exit ], [ 5, %bb.en ], [ 5, %bb.ei ]
  %i.nc = phi <2 x i64> [ %i.qe, %bb.fw ], [ %i.ns, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc6borrow3CoweEECs5MfxasYgTEl_11hickory_net.exit ], [ %i.nj, %bb.en ], [ %i.nb, %bb.ei ]
  %i.nd = getelementptr inbounds nuw i8, ptr %1, i64 440
  invoke void @_RNvXs0_NtCsl0TPHHzpGH6_5bytes9bytes_mutNtB5_8BytesMutNtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.nd)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsl0TPHHzpGH6_5bytes9bytes_mut8BytesMutECs5MfxasYgTEl_11hickory_net.exit unwind label %bb.cz

.thread991:                                       ; preds = %bb.eg, %bb.du
  %i.ne = getelementptr inbounds nuw i8, ptr %1, i64 432
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq)
  %i.nf = load i64, ptr %i.ne, align 8, !noundef !7 ; 2 uses
  store i64 %i.nf, ptr %i.aq, align 8
  %i.ng = getelementptr i8, ptr %1, i64 448
  %.val178 = load i64, ptr %i.ng, align 8, !noundef !7 ; 2 uses
  %.not61 = icmp eq i64 %.val178, %i.nf
  br i1 %.not61, label %bb.ek, label %bb.el

bb.ek:                                            ; preds = %.thread991
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq)
  br label %bb.eo

bb.el:                                            ; preds = %.thread991
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao)
  store i64 %.val178, ptr %i.ao, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an)
  store ptr %i.aq, ptr %i.an, align 8
  %.sroa.5551.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  store ptr @_RNvXsi_NtNtNtCsj6eKBz9Db1c_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.5551.0..sroa_idx, align 8
  %i.nh = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  store ptr %i.ao, ptr %i.nh, align 8
  %.sroa.5553.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  store ptr @_RNvXsi_NtNtNtCsj6eKBz9Db1c_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.5553.0..sroa_idx, align 8
  invoke void @_RNvNvNtCs4wP2HXfJTCR_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ap, ptr noundef nonnull @15, ptr noundef nonnull %i.an)
          to label %bb.en unwind label %bb.em, !noalias !842

bb.em:                                            ; preds = %bb.el
  %i.ni = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsl0TPHHzpGH6_5bytes5bytes5BytesECs5MfxasYgTEl_11hickory_net.exit

bb.en:                                            ; preds = %bb.el
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao)
  %i.nj = load <2 x i64>, ptr %i.ap, align 16, !alias.scope !843
  %.sroa.6699.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  %.sroa.6699.0.copyload = load i64, ptr %.sroa.6699.0..sroa_idx, align 16, !alias.scope !843
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq)
  br label %bb.ej

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsl0TPHHzpGH6_5bytes5bytes5BytesECs5MfxasYgTEl_11hickory_net.exit: ; preds = %bb.ee, %bb.eh, %bb.do, %bb.dv, %.body267, %.body318, %bb.fx, %bb.em
  %.pn111.pn.pn.pn = phi { ptr, i32 } [ %.pn73, %.body318 ], [ %i.ni, %bb.em ], [ %.pn98.pn, %bb.fx ], [ %eh.lpad-body268, %.body267 ], [ %.pn58.ph, %bb.eh ], [ %i.mp, %bb.ee ], [ %i.ma, %bb.dv ], [ %i.li, %bb.do ]
  %i.nk = getelementptr inbounds nuw i8, ptr %1, i64 440
  invoke void @_RNvXs0_NtCsl0TPHHzpGH6_5bytes9bytes_mutNtB5_8BytesMutNtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.nk)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsl0TPHHzpGH6_5bytes9bytes_mut8BytesMutECs5MfxasYgTEl_11hickory_net.exit305 unwind label %bb.bo

bb.eo:                                            ; preds = %bb.ek, %bb.du
  %i.nl = getelementptr inbounds nuw i8, ptr %1, i64 472 ; 3 uses
  %i.nm = getelementptr i8, ptr %1, i64 576       ; 2 uses
  %.val181 = load i16, ptr %i.nm, align 8, !range !844, !noundef !7
  %i.nn = add i16 %.val181, -200
  %spec.select.i.i = icmp ult i16 %i.nn, 100
  br i1 %spec.select.i.i, label %bb.ex, label %bb.ep

bb.ep:                                            ; preds = %bb.eo
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am)
  %i.no = getelementptr inbounds nuw i8, ptr %1, i64 440
  %.val183 = load ptr, ptr %i.no, align 8, !nonnull !7, !noundef !7
  %i.np = getelementptr i8, ptr %1, i64 448
  %.val184 = load i64, ptr %i.np, align 8, !noundef !7
  invoke void @_RNvMNtCs4wP2HXfJTCR_5alloc6stringNtB2_6String15from_utf8_lossy(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.am, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val183, i64 noundef %.val184)
          to label %bb.eq unwind label %bb.ew

bb.eq:                                            ; preds = %bb.ep
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak)
  %.val180 = load i16, ptr %i.nm, align 8, !range !844, !noundef !7
  store i16 %.val180, ptr %i.ak, align 2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj)
  store ptr %i.ak, ptr %i.aj, align 8
  %.sroa.5559.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store ptr @_RNvXs0_NtCsjSDXC2TkEdJ_4http6statusNtB5_10StatusCodeNtNtCsj6eKBz9Db1c_4core3fmt7Display3fmt, ptr %.sroa.5559.0..sroa_idx, align 8
  %i.nq = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  store ptr %i.am, ptr %i.nq, align 8
  %.sroa.5561.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 24
  store ptr @_RNvXsb_NtCs4wP2HXfJTCR_5alloc6borrowINtB5_3CoweENtNtCsj6eKBz9Db1c_4core3fmt7Display3fmtCs5MfxasYgTEl_11hickory_net, ptr %.sroa.5561.0..sroa_idx, align 8
  invoke void @_RNvNvNtCs4wP2HXfJTCR_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.al, ptr noundef nonnull @16, ptr noundef nonnull %i.aj)
          to label %bb.es unwind label %bb.er, !noalias !845

bb.er:                                            ; preds = %bb.eq
  %i.nr = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc6borrow3CoweEECs5MfxasYgTEl_11hickory_net(ptr noalias nofree noundef align 8 dereferenceable(24) %i.am) #18
          to label %.body318 unwind label %bb.bo

bb.es:                                            ; preds = %bb.eq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  %i.ns = load <2 x i64>, ptr %i.al, align 16, !alias.scope !846
  %.sroa.6696.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %.sroa.6696.0.copyload = load i64, ptr %.sroa.6696.0..sroa_idx, align 16, !alias.scope !846
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  %i.nt = load i64, ptr %i.am, align 8, !range !6, !alias.scope !847, !noundef !7
  %i.nu = icmp eq i64 %i.nt, -1
  br i1 %i.nu, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc6borrow3CoweEECs5MfxasYgTEl_11hickory_net.exit, label %bb.et

bb.et:                                            ; preds = %bb.es
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs5MfxasYgTEl_11hickory_net(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.am)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs5MfxasYgTEl_11hickory_net.exit.i unwind label %bb.eu

bb.eu:                                            ; preds = %bb.et
  %i.nv = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs5MfxasYgTEl_11hickory_net(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.am)
          to label %.body318 unwind label %bb.ev

bb.ev:                                            ; preds = %bb.eu
  %i.nw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #19
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs5MfxasYgTEl_11hickory_net.exit.i: ; preds = %bb.et
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs5MfxasYgTEl_11hickory_net(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.am)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc6borrow3CoweEECs5MfxasYgTEl_11hickory_net.exit unwind label %bb.ew

.body318:                                         ; preds = %bb.ew, %bb.eu, %bb.er
  %.pn73 = phi { ptr, i32 } [ %i.nr, %bb.er ], [ %i.nx, %bb.ew ], [ %i.nv, %bb.eu ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsl0TPHHzpGH6_5bytes5bytes5BytesECs5MfxasYgTEl_11hickory_net.exit

bb.ew:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs5MfxasYgTEl_11hickory_net.exit.i, %bb.ep
  %i.nx = landingpad { ptr, i32 }
          cleanup
  br label %.body318

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc6borrow3CoweEECs5MfxasYgTEl_11hickory_net.exit: ; preds = %bb.es, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECs5MfxasYgTEl_11hickory_net.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  br label %bb.ej

bb.ex:                                            ; preds = %bb.eo
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8576)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.13584.sroa.8)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ac, ptr noundef nonnull align 8 dereferenceable(32) @17, i64 32, i1 false)
  %i.ny = invoke noundef align 8 ptr @_RINvMs0_NtNtCsjSDXC2TkEdJ_4http6header3mapNtB6_9HeaderMap3getNtNtB8_4name10HeaderNameECs5MfxasYgTEl_11hickory_net(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.nl, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.ac)
          to label %bb.ey unwind label %bb.fb     ; 3 uses

bb.ey:                                            ; preds = %bb.ex
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.nz = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  %i.oa = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %.not.i321 = icmp eq ptr %i.ny, null
  br i1 %.not.i321, label %.thread950, label %bb.ez

bb.ez:                                            ; preds = %bb.ey
  %i.ob = getelementptr i8, ptr %i.ny, i64 8
  %.val.i322 = load ptr, ptr %i.ob, align 8, !noalias !848, !nonnull !7, !noundef !7 ; 4 uses
  %i.oc = getelementptr i8, ptr %i.ny, i64 16
  %.val2.i323 = load i64, ptr %i.oc, align 8, !noalias !848, !noundef !7 ; 3 uses
  %i.od = getelementptr inbounds nuw i8, ptr %.val.i322, i64 %.val2.i323
  %i.oe = icmp samesign eq i64 %.val2.i323, 0
  br i1 %i.oe, label %_RNvMNtCsj6eKBz9Db1c_4core6optionINtB2_6OptionINtNtB4_6result6ResultReNtNtCs5MfxasYgTEl_11hickory_net5error8NetErrorEE9unwrap_orB19_.exit, label %.lr.ph.i.i.i324

bb.fa:                                            ; preds = %.lr.ph.i.i.i324
  %i.of = getelementptr inbounds nuw i8, ptr %.sroa.02.01.i.i.i325, i64 1 ; 2 uses
  %i.og = icmp eq ptr %i.of, %i.od
  br i1 %i.og, label %_RNvMNtCsj6eKBz9Db1c_4core6optionINtB2_6OptionINtNtB4_6result6ResultReNtNtCs5MfxasYgTEl_11hickory_net5error8NetErrorEE9unwrap_orB19_.exit, label %.lr.ph.i.i.i324

.lr.ph.i.i.i324:                                  ; preds = %bb.ez, %bb.fa
  %.sroa.02.01.i.i.i325 = phi ptr [ %i.of, %bb.fa ], [ %.val.i322, %bb.ez ] ; 2 uses
  %i.oh = load i8, ptr %.sroa.02.01.i.i.i325, align 1, !noalias !849, !noundef !7 ; 2 uses
  %i.oi = add i8 %i.oh, -32
  %or.cond.i.i.i326 = icmp ult i8 %i.oi, 95
  %i.oj = icmp eq i8 %i.oh, 9
  %or.cond1.i.i.i327 = or i1 %i.oj, %or.cond.i.i.i326
  br i1 %or.cond1.i.i.i327, label %bb.fa, label %_RNvMNtNtCsjSDXC2TkEdJ_4http6header5valueNtB2_11HeaderValue6to_str.exit.thread.i.i

_RNvMNtNtCsjSDXC2TkEdJ_4http6header5valueNtB2_11HeaderValue6to_str.exit.thread.i.i: ; preds = %.lr.ph.i.i.i324
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !850
  store ptr %i.a, ptr %i.b, align 8, !noalias !850
  %.sroa.42.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXsc_NtNtCsjSDXC2TkEdJ_4http6header5valueNtB5_10ToStrErrorNtNtCsj6eKBz9Db1c_4core3fmt7Display3fmt, ptr %.sroa.42.0..sroa_idx.i.i.i, align 8, !noalias !850
  %i.ok = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  invoke void @_RNvNvNtCs4wP2HXfJTCR_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ok, ptr noundef nonnull @0, ptr noundef nonnull %i.b)
          to label %.noexc330 unwind label %bb.fb, !noalias !848

.noexc330:                                        ; preds = %_RNvMNtNtCsjSDXC2TkEdJ_4http6header5valueNtB2_11HeaderValue6to_str.exit.thread.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !850
  %.sroa.55.0.copyload7.i = load ptr, ptr %i.ok, align 8, !noalias !848
  %.sroa.6.0..sroa_idx8.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.6.0.copyload9.i = load i64, ptr %.sroa.6.0..sroa_idx8.i, align 8, !noalias !848
  %.sroa.6.0.copyload9.i.a = load i64, ptr %i.oa, align 8
  %.sroa.14591.sroa.6.0..sroa_idx.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %.sroa.14591.sroa.6.0.copyload.pre = load ptr, ptr %.sroa.14591.sroa.6.0..sroa_idx.phi.trans.insert, align 8
  br label %_RNvMNtCsj6eKBz9Db1c_4core6optionINtB2_6OptionINtNtB4_6result6ResultReNtNtCs5MfxasYgTEl_11hickory_net5error8NetErrorEE9unwrap_orB19_.exit

bb.fb:                                            ; preds = %_RNvMNtNtCsjSDXC2TkEdJ_4http6header5valueNtB2_11HeaderValue6to_str.exit.thread.i.i, %bb.ex
  %i.ol = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8576)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.13584.sroa.8)
  br label %bb.fx

.thread950:                                       ; preds = %bb.ey
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8576)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.13584.sroa.8)
  store ptr @18, ptr %i.ai, align 8, !captures !851
  %i.om = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  store i64 23, ptr %i.om, align 8
  br label %_RNvXs7_NtNtCsj6eKBz9Db1c_4core3cmp5implsReNtB7_9PartialEq2neCs5MfxasYgTEl_11hickory_net.exit

_RNvMNtCsj6eKBz9Db1c_4core6optionINtB2_6OptionINtNtB4_6result6ResultReNtNtCs5MfxasYgTEl_11hickory_net5error8NetErrorEE9unwrap_orB19_.exit: ; preds = %bb.fa, %bb.ez, %.noexc330
  %.sroa.14591.sroa.6.0.copyload = phi ptr [ %.sroa.14591.sroa.6.0.copyload.pre, %.noexc330 ], [ undef, %bb.ez ], [ undef, %bb.fa ]
  %.sroa.14591.sroa.0.0.copyload = phi i64 [ %.sroa.6.0.copyload9.i.a, %.noexc330 ], [ undef, %bb.ez ], [ undef, %bb.fa ]
  %.sroa.6.0.i = phi i64 [ %.sroa.6.0.copyload9.i, %.noexc330 ], [ 0, %bb.ez ], [ %.val2.i323, %bb.fa ] ; 3 uses
  %.sroa.55.0.i = phi ptr [ %.sroa.55.0.copyload7.i, %.noexc330 ], [ %.val.i322, %bb.ez ], [ %.val.i322, %bb.fa ] ; 4 uses
  %.not.i333 = phi i1 [ false, %.noexc330 ], [ true, %bb.ez ], [ true, %bb.fa ]
  %.sroa.0.0.i328 = phi i8 [ 5, %.noexc330 ], [ -1, %bb.ez ], [ -1, %bb.fa ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.8576, ptr noundef nonnull align 1 dereferenceable(7) %i.nz, i64 7, i1 false)
  %.sroa.14591.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.13584.sroa.8, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.14591.sroa.7.0..sroa_idx, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br i1 %.not.i333, label %bb.fc, label %bb.fy

bb.fc:                                            ; preds = %_RNvMNtCsj6eKBz9Db1c_4core6optionINtB2_6OptionINtNtB4_6result6ResultReNtNtCs5MfxasYgTEl_11hickory_net5error8NetErrorEE9unwrap_orB19_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8576)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.13584.sroa.8)
  store ptr %.sroa.55.0.i, ptr %i.ai, align 8, !captures !851
  %i.on = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  store i64 %.sroa.6.0.i, ptr %i.on, align 8
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.55.0.i) ]
  %i.oo = icmp eq i64 %.sroa.6.0.i, 23
  br i1 %i.oo, label %_RNvXs7_NtNtCsj6eKBz9Db1c_4core3cmp5implsReNtB7_9PartialEq2neCs5MfxasYgTEl_11hickory_net.exit, label %_RNvXs7_NtNtCsj6eKBz9Db1c_4core3cmp5implsReNtB7_9PartialEq2neCs5MfxasYgTEl_11hickory_net.exit.thread

_RNvXs7_NtNtCsj6eKBz9Db1c_4core3cmp5implsReNtB7_9PartialEq2neCs5MfxasYgTEl_11hickory_net.exit: ; preds = %bb.fc, %.thread950
  %.sroa.9578.0940953 = phi ptr [ @18, %.thread950 ], [ %.sroa.55.0.i, %bb.fc ] ; 2 uses
  %i.op = load i128, ptr %.sroa.9578.0940953, align 1
  %i.oq = xor i128 %i.op, 60414612951604675997867365337498939489
  %i.or = getelementptr i8, ptr %.sroa.9578.0940953, i64 7
  %i.os = load i128, ptr %i.or, align 1
  %i.ot = xor i128 %i.os, 134788810691389226975056672626085685620
  %i.ou = or i128 %i.oq, %i.ot
  %i.ov = icmp ne i128 %i.ou, 0
  %i.ow = zext i1 %i.ov to i32
  %.not955 = icmp eq i32 %i.ow, 0
  br i1 %.not955, label %bb.fd, label %_RNvXs7_NtNtCsj6eKBz9Db1c_4core3cmp5implsReNtB7_9PartialEq2neCs5MfxasYgTEl_11hickory_net.exit.thread

bb.fd:                                            ; preds = %_RNvXs7_NtNtCsj6eKBz9Db1c_4core3cmp5implsReNtB7_9PartialEq2neCs5MfxasYgTEl_11hickory_net.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae)
  %i.ox = getelementptr inbounds nuw i8, ptr %1, i64 440 ; 3 uses
  %.val187 = load ptr, ptr %i.ox, align 8, !nonnull !7, !noundef !7
  %i.oy = getelementptr i8, ptr %1, i64 448
  %.val188 = load i64, ptr %i.oy, align 8, !noundef !7
  invoke fastcc void @_RNvMNtCs4wP2HXfJTCR_5alloc5sliceSh6to_vecCs5MfxasYgTEl_11hickory_net(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.ae, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val187, i64 noundef %.val188)
          to label %bb.ff unwind label %bb.fe

bb.fe:                                            ; preds = %bb.ff, %bb.fd
  %i.oz = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  invoke void @_RNvXs0_NtCsl0TPHHzpGH6_5bytes9bytes_mutNtB5_8BytesMutNtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ox)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsl0TPHHzpGH6_5bytes9bytes_mut8BytesMutECs5MfxasYgTEl_11hickory_net.exit340 unwind label %bb.bo

bb.ff:                                            ; preds = %bb.fd
  invoke void @_RNvMNtNtCsjXdHNeFfodD_13hickory_proto2op12dns_responseNtB2_11DnsResponse11from_buffer(ptr noalias nofree noundef nonnull sret([176 x i8]) align 8 captures(none) dereferenceable(176) %i.af, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.ae)
          to label %bb.fg unwind label %bb.fe

bb.fg:                                            ; preds = %bb.ff
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  call void @llvm.experimental.noalias.scope.decl(metadata !852)
  %i.pa = load i64, ptr %i.af, align 8, !range !6, !alias.scope !853, !noundef !7 ; 2 uses
  %i.pb = icmp eq i64 %i.pa, -1
  %i.pc = getelementptr inbounds nuw i8, ptr %i.af, i64 8 ; 2 uses
  br i1 %i.pb, label %bb.fh, label %bb.fi

bb.fh:                                            ; preds = %bb.fg
  %i.pd = load <2 x i64>, ptr %i.pc, align 8, !noalias !852
  %.sroa.4.i336.sroa.6.7..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 24
  %.sroa.4.i336.sroa.6.7.copyload = load i64, ptr %.sroa.4.i336.sroa.6.7..sroa_idx, align 8, !noalias !852
  %.sroa.4.i336.sroa.7.7..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 32
  %.sroa.4.i336.sroa.7.7.copyload = load ptr, ptr %.sroa.4.i336.sroa.7.7..sroa_idx, align 8, !noalias !852
  %.sroa.4.i336.sroa.8.7..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.60, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.i336.sroa.8.7..sroa_idx, i64 16, i1 false), !noalias !7
  br label %_RINvMNtCsj6eKBz9Db1c_4core6resultINtB3_6ResultNtNtNtCsjXdHNeFfodD_13hickory_proto2op12dns_response11DnsResponseNtNtBO_5error10ProtoErrorE7map_errNtNtCs5MfxasYgTEl_11hickory_net5error8NetErrorNvYB2j_INtNtB5_7convert4FromB1L_E4fromEB2n_.exit

bb.fi:                                            ; preds = %bb.fg
  %.sroa.15.0.copyload607 = load i8, ptr %i.pc, align 8, !alias.scope !854
  %.sroa.28.0..sroa_idx608 = getelementptr inbounds nuw i8, ptr %i.af, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.28, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.28.0..sroa_idx608, i64 7, i1 false), !alias.scope !854
  %.sroa.41.0..sroa_idx609 = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  %i.pe = load <2 x i64>, ptr %.sroa.41.0..sroa_idx609, align 8, !alias.scope !854
  %.sroa.49.0..sroa_idx629 = getelementptr inbounds nuw i8, ptr %i.af, i64 32
  %.sroa.49.0.copyload630 = load i64, ptr %.sroa.49.0..sroa_idx629, align 8, !alias.scope !854
  %.sroa.53.0..sroa_idx641 = getelementptr inbounds nuw i8, ptr %i.af, i64 40
  %.sroa.53.0.copyload642 = load ptr, ptr %.sroa.53.0..sroa_idx641, align 8, !alias.scope !854
  %.sroa.60.0..sroa_idx652 = getelementptr inbounds nuw i8, ptr %i.af, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.60, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.60.0..sroa_idx652, i64 32, i1 false), !alias.scope !854
  %.sroa.62.0..sroa_idx653 = getelementptr inbounds nuw i8, ptr %i.af, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.62, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.62.0..sroa_idx653, i64 96, i1 false), !alias.scope !854
  br label %_RINvMNtCsj6eKBz9Db1c_4core6resultINtB3_6ResultNtNtNtCsjXdHNeFfodD_13hickory_proto2op12dns_response11DnsResponseNtNtBO_5error10ProtoErrorE7map_errNtNtCs5MfxasYgTEl_11hickory_net5error8NetErrorNvYB2j_INtNtB5_7convert4FromB1L_E4fromEB2n_.exit

_RINvMNtCsj6eKBz9Db1c_4core6resultINtB3_6ResultNtNtNtCsjXdHNeFfodD_13hickory_proto2op12dns_response11DnsResponseNtNtBO_5error10ProtoErrorE7map_errNtNtCs5MfxasYgTEl_11hickory_net5error8NetErrorNvYB2j_INtNtB5_7convert4FromB1L_E4fromEB2n_.exit: ; preds = %bb.fi, %bb.fh
  %.sroa.53.8 = phi ptr [ %.sroa.4.i336.sroa.7.7.copyload, %bb.fh ], [ %.sroa.53.0.copyload642, %bb.fi ]
  %.sroa.49.8 = phi i64 [ %.sroa.4.i336.sroa.6.7.copyload, %bb.fh ], [ %.sroa.49.0.copyload630, %bb.fi ]
  %.sroa.15.8 = phi i8 [ 8, %bb.fh ], [ %.sroa.15.0.copyload607, %bb.fi ]
  %i.pf = phi <2 x i64> [ %i.pd, %bb.fh ], [ %i.pe, %bb.fi ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  invoke void @_RNvXs0_NtCsl0TPHHzpGH6_5bytes9bytes_mutNtB5_8BytesMutNtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ox)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsl0TPHHzpGH6_5bytes9bytes_mut8BytesMutECs5MfxasYgTEl_11hickory_net.exit342 unwind label %bb.fj

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsl0TPHHzpGH6_5bytes9bytes_mut8BytesMutECs5MfxasYgTEl_11hickory_net.exit340: ; preds = %bb.fe, %bb.fj
  %.pn84 = phi { ptr, i32 } [ %i.pg, %bb.fj ], [ %i.oz, %bb.fe ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCsjSDXC2TkEdJ_4http8response8ResponseNtNtCs4okMlIQ9Z13_2h25share10RecvStreamEECs5MfxasYgTEl_11hickory_net(ptr noalias nofree noundef align 8 dereferenceable(128) %i.nl) #18
          to label %bb.fk unwind label %bb.bo

bb.fj:                                            ; preds = %_RINvMNtCsj6eKBz9Db1c_4core6resultINtB3_6ResultNtNtNtCsjXdHNeFfodD_13hickory_proto2op12dns_response11DnsResponseNtNtBO_5error10ProtoErrorE7map_errNtNtCs5MfxasYgTEl_11hickory_net5error8NetErrorNvYB2j_INtNtB5_7convert4FromB1L_E4fromEB2n_.exit
  %i.pg = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsl0TPHHzpGH6_5bytes9bytes_mut8BytesMutECs5MfxasYgTEl_11hickory_net.exit340

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsl0TPHHzpGH6_5bytes9bytes_mut8BytesMutECs5MfxasYgTEl_11hickory_net.exit342: ; preds = %_RINvMNtCsj6eKBz9Db1c_4core6resultINtB3_6ResultNtNtNtCsjXdHNeFfodD_13hickory_proto2op12dns_response11DnsResponseNtNtBO_5error10ProtoErrorE7map_errNtNtCs5MfxasYgTEl_11hickory_net5error8NetErrorNvYB2j_INtNtB5_7convert4FromB1L_E4fromEB2n_.exit
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCsjSDXC2TkEdJ_4http8response8ResponseNtNtCs4okMlIQ9Z13_2h25share10RecvStreamEECs5MfxasYgTEl_11hickory_net(ptr noalias nofree noundef align 8 dereferenceable(128) %i.nl)
          to label %bb.fm unwind label %bb.fl

bb.fk:                                            ; preds = %bb.fl, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsl0TPHHzpGH6_5bytes9bytes_mut8BytesMutECs5MfxasYgTEl_11hickory_net.exit340
  %.pn86 = phi { ptr, i32 } [ %i.pi, %bb.fl ], [ %.pn84, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsl0TPHHzpGH6_5bytes9bytes_mut8BytesMutECs5MfxasYgTEl_11hickory_net.exit340 ]
  %i.ph = getelementptr inbounds nuw i8, ptr %1, i64 360
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4okMlIQ9Z13_2h25share10SendStreamNtNtCsl0TPHHzpGH6_5bytes5bytes5BytesEECs5MfxasYgTEl_11hickory_net(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ph) #18
          to label %bb.fn unwind label %bb.bo

bb.fl:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsl0TPHHzpGH6_5bytes9bytes_mut8BytesMutECs5MfxasYgTEl_11hickory_net.exit342
  %i.pi = landingpad { ptr, i32 }
          cleanup
  br label %bb.fk

bb.fm:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsl0TPHHzpGH6_5bytes9bytes_mut8BytesMutECs5MfxasYgTEl_11hickory_net.exit342
  %i.pj = getelementptr inbounds nuw i8, ptr %1, i64 360
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4okMlIQ9Z13_2h25share10SendStreamNtNtCsl0TPHHzpGH6_5bytes5bytes5BytesEECs5MfxasYgTEl_11hickory_net(ptr noalias nofree noundef align 8 dereferenceable(24) %i.pj)
          to label %bb.fp unwind label %bb.fo

bb.fn:                                            ; preds = %bb.fo, %bb.fk
  %.pn88 = phi { ptr, i32 } [ %i.pn, %bb.fo ], [ %.pn86, %bb.fk ]
  %i.pk = getelementptr inbounds nuw i8, ptr %1, i64 392
  store i8 0, ptr %i.pk, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh)
  %i.pl = getelementptr inbounds nuw i8, ptr %1, i64 394
  store i8 0, ptr %i.pl, align 2
  %i.pm = getelementptr inbounds nuw i8, ptr %1, i64 32
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4okMlIQ9Z13_2h26client11SendRequestNtNtCsl0TPHHzpGH6_5bytes5bytes5BytesEECs5MfxasYgTEl_11hickory_net(ptr noalias nofree noundef align 8 dereferenceable(32) %i.pm) #18
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4okMlIQ9Z13_2h26client16ReadySendRequestNtNtCsl0TPHHzpGH6_5bytes5bytes5BytesEECs5MfxasYgTEl_11hickory_net.exit unwind label %bb.bo

bb.fo:                                            ; preds = %bb.fm
  %i.pn = landingpad { ptr, i32 }
          cleanup
  br label %bb.fn

bb.fp:                                            ; preds = %bb.fm
  %i.po = getelementptr inbounds nuw i8, ptr %1, i64 392
  store i8 0, ptr %i.po, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh)
  %i.pp = getelementptr inbounds nuw i8, ptr %1, i64 394
  store i8 0, ptr %i.pp, align 2
  %i.pq = getelementptr inbounds nuw i8, ptr %1, i64 32
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4okMlIQ9Z13_2h26client11SendRequestNtNtCsl0TPHHzpGH6_5bytes5bytes5BytesEECs5MfxasYgTEl_11hickory_net(ptr noalias nofree noundef align 8 dereferenceable(32) %i.pq)
          to label %bb.fq unwind label %bb.gk

bb.fq:                                            ; preds = %bb.fp
  %i.pr = getelementptr inbounds nuw i8, ptr %1, i64 352 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !855)
  call void @llvm.experimental.noalias.scope.decl(metadata !856)
  %i.ps = load ptr, ptr %i.pr, align 8, !alias.scope !857, !nonnull !7, !noundef !7
  %i.pt = atomicrmw add ptr %i.ps, i64 -1 release, align 8, !noalias !857
  %i.pu = icmp eq i64 %i.pt, 1
  br i1 %i.pu, label %bb.fr, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtCs5MfxasYgTEl_11hickory_net4http14RequestContextEEB1d_.exit344

bb.fr:                                            ; preds = %bb.fq
  fence acquire
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcNtNtCs5MfxasYgTEl_11hickory_net4http14RequestContextE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.pr) #21
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtCs5MfxasYgTEl_11hickory_net4http14RequestContextEEB1d_.exit344 unwind label %bb.fs

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtCs5MfxasYgTEl_11hickory_net4http14RequestContextEEB1d_.exit231: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4okMlIQ9Z13_2h26client16ReadySendRequestNtNtCsl0TPHHzpGH6_5bytes5bytes5BytesEECs5MfxasYgTEl_11hickory_net.exit, %bb.bp, %bb.fs
  %.pn147 = phi { ptr, i32 } [ %i.py, %bb.fs ], [ %.pn143.pn.pn, %bb.bp ], [ %.pn143.pn.pn, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4okMlIQ9Z13_2h26client16ReadySendRequestNtNtCsl0TPHHzpGH6_5bytes5bytes5BytesEECs5MfxasYgTEl_11hickory_net.exit ] ; 2 uses
  %i.pv = getelementptr inbounds nuw i8, ptr %1, i64 393
  %i.pw = load i8, ptr %i.pv, align 1, !range !11, !noundef !7
  %i.px = trunc nuw i8 %i.pw to i1
  br i1 %i.px, label %bb.gp, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsl0TPHHzpGH6_5bytes5bytes5BytesECs5MfxasYgTEl_11hickory_net.exit354

bb.fs:                                            ; preds = %bb.fr, %bb.bn
  %i.py = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtCs5MfxasYgTEl_11hickory_net4http14RequestContextEEB1d_.exit231

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtCs5MfxasYgTEl_11hickory_net4http14RequestContextEEB1d_.exit344: ; preds = %bb.fq, %bb.fr
  %i.pz = getelementptr inbounds nuw i8, ptr %1, i64 393
  store i8 0, ptr %i.pz, align 1
  br label %bb.ft

bb.ft:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsl0TPHHzpGH6_5bytes5bytes5BytesECs5MfxasYgTEl_11hickory_net.exit352, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtCs5MfxasYgTEl_11hickory_net4http14RequestContextEEB1d_.exit344
  %.sroa.53.6 = phi ptr [ %.sroa.53.2, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsl0TPHHzpGH6_5bytes5bytes5BytesECs5MfxasYgTEl_11hickory_net.exit352 ], [ %.sroa.53.8, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtCs5MfxasYgTEl_11hickory_net4http14RequestContextEEB1d_.exit344 ]
  %.sroa.49.6 = phi i64 [ %.sroa.49.2, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsl0TPHHzpGH6_5bytes5bytes5BytesECs5MfxasYgTEl_11hickory_net.exit352 ], [ %.sroa.49.8, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtCs5MfxasYgTEl_11hickory_net4http14RequestContextEEB1d_.exit344 ]
  %.sroa.15.6 = phi i8 [ %.sroa.15.2, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsl0TPHHzpGH6_5bytes5bytes5BytesECs5MfxasYgTEl_11hickory_net.exit352 ], [ %.sroa.15.8, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtCs5MfxasYgTEl_11hickory_net4http14RequestContextEEB1d_.exit344 ]
  %.sroa.0604.6 = phi i64 [ -1, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsl0TPHHzpGH6_5bytes5bytes5BytesECs5MfxasYgTEl_11hickory_net.exit352 ], [ %i.pa, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtCs5MfxasYgTEl_11hickory_net4http14RequestContextEEB1d_.exit344 ]
  %i.qa = phi <2 x i64> [ %i.gw, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsl0TPHHzpGH6_5bytes5bytes5BytesECs5MfxasYgTEl_11hickory_net.exit352 ], [ %i.pf, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtCs5MfxasYgTEl_11hickory_net4http14RequestContextEEB1d_.exit344 ]
  store i64 %.sroa.0604.6, ptr %0, align 8
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sroa.15.6, ptr %.sroa.15.0..sroa_idx, align 8
  %.sroa.28.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.28.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.28, i64 7, i1 false)
  %.sroa.41.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <2 x i64> %i.qa, ptr %.sroa.41.0..sroa_idx, align 8
  %.sroa.49.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.49.6, ptr %.sroa.49.0..sroa_idx, align 8
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %.sroa.53.6, ptr %.sroa.53.0..sroa_idx, align 8
  %.sroa.60.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.60.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.60, i64 32, i1 false)
end_hunk_0
