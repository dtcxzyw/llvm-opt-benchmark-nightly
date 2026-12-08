Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qdrant-rs/original/storage-25fd2993824800e1.storage.c24d9f59ecb05c11-cgu.053?download=true
inline.NumInlined: 745
inline.NumDeleted: 408
begin_hunk_0_@_RNvXs_NtNtCsjZG7hsAZr3B_5tokio4time7timeoutINtB4_7TimeoutNCNvMNtNtNtB8_3net3tcp6socketNtBY_9TcpSocket7connect0ENtNtNtCskKLDkoKarTP_4core6future6future6Future4pollCsgGgPqgSfnMH_7storage:bb.a

bb.p:                                             ; preds = %._crit_edge, %.thread54.i
  %i.am = phi i32 [ %i.af, %.thread54.i ], [ %.pre, %._crit_edge ]
  %i.an = phi ptr [ %.sroa.8.0..sroa_idx.i, %.thread54.i ], [ %.phi.trans.insert.i, %._crit_edge ] ; 3 uses
  %i.ao = phi ptr [ %i.ah, %.thread54.i ], [ %i.al, %._crit_edge ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1566
  invoke void @_RNvMNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6streamNtB2_9TcpStream3new(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.b, i32 noundef %i.am)
          to label %bb.r unwind label %bb.q, !noalias !1567

bb.q:                                             ; preds = %bb.p
  %i.ap = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1566
  br label %.body.i.i

bb.r:                                             ; preds = %bb.p
  call void @llvm.experimental.noalias.scope.decl(metadata !1568)
  %i.aq = load i64, ptr %i.b, align 8, !range !10, !alias.scope !1569, !noalias !1566, !noundef !4 ; 2 uses
  %i.ar = icmp eq i64 %i.aq, 2
  %i.as = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.at = load ptr, ptr %i.as, align 8, !alias.scope !1570, !noalias !1566 ; 2 uses
  br i1 %i.ar, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %.sroa.10.0..sroa_idx18.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 160
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.10.0..sroa_idx18.i.i, i64 16, i1 false), !noalias !1566
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1566
  store i64 %i.aq, ptr %i.ao, align 8, !noalias !1566
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 152
  store ptr %i.at, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !1566
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 176
  store ptr %i.ao, ptr %i.au, align 8, !noalias !1566
  br label %bb.w

bb.t:                                             ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1566
  br label %.thread44.i

.body.i.i:                                        ; preds = %bb.am, %bb.al, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbcy5BtteWpM_3mio3net3tcp6stream9TcpStreamEECsgGgPqgSfnMH_7storage.exit.i.i.i.i, %bb.q
  %i.av = phi ptr [ %i.an, %bb.q ], [ %i.ax, %bb.al ], [ %i.ax, %bb.am ], [ %i.ax, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbcy5BtteWpM_3mio3net3tcp6stream9TcpStreamEECsgGgPqgSfnMH_7storage.exit.i.i.i.i ]
  %i.aw = phi ptr [ %i.ao, %bb.q ], [ %i.ay, %bb.al ], [ %i.ay, %bb.am ], [ %i.ay, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbcy5BtteWpM_3mio3net3tcp6stream9TcpStreamEECsgGgPqgSfnMH_7storage.exit.i.i.i.i ]
  %.pn12.pn.i.i = phi { ptr, i32 } [ %i.ap, %bb.q ], [ %.pn9.pn.i.i, %bb.al ], [ %i.bt, %bb.am ], [ %i.bl, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbcy5BtteWpM_3mio3net3tcp6stream9TcpStreamEECsgGgPqgSfnMH_7storage.exit.i.i.i.i ]
  store i8 2, ptr %i.av, align 4, !noalias !1566
  br label %.body.i

bb.u:                                             ; preds = %bb.o
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5) #20
          to label %.noexc26.i unwind label %bb.ao, !noalias !1567

.noexc26.i:                                       ; preds = %bb.u
  unreachable

bb.v:                                             ; preds = %bb.o
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5) #20
          to label %.noexc27.i unwind label %bb.ao, !noalias !1567

.noexc27.i:                                       ; preds = %bb.v
  unreachable

bb.w:                                             ; preds = %bb.s, %bb.o
  %i.ax = phi ptr [ %i.an, %bb.s ], [ %.phi.trans.insert.i, %bb.o ] ; 6 uses
  %i.ay = phi ptr [ %i.ao, %bb.s ], [ %i.al, %bb.o ] ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1566
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 176
  invoke void @_RNvXs0_NtNtCskKLDkoKarTP_4core6future7poll_fnINtB5_6PollFnNCNCNvMNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6streamNtB11_9TcpStream11connect_mio00ENtNtB7_6future6Future4pollCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.az, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.y unwind label %bb.x, !noalias !1571

bb.x:                                             ; preds = %bb.w
  %i.ba = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1566
  br label %bb.al

bb.y:                                             ; preds = %bb.w
  %i.bb = getelementptr inbounds nuw i8, ptr %i.a, i64 9
  %i.bc = load i8, ptr %i.bb, align 1, !range !22, !noalias !1566, !noundef !4 ; 2 uses
  %i.bd = icmp eq i8 %i.bc, -1
  br i1 %i.bd, label %.thread39.i, label %bb.z

.thread39.i:                                      ; preds = %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1566
  store i8 3, ptr %i.ax, align 4, !noalias !1566
  br label %bb.at

bb.z:                                             ; preds = %bb.y
  %.sroa.022.0.copyload.i.i = load ptr, ptr %i.a, align 8, !noalias !1566
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1566
  %i.be = icmp eq i8 %i.bc, 2
  br i1 %i.be, label %.sink.split.i.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.bf = invoke noundef nonnull align 4 ptr @_RNvXs1_NtNtCsjZG7hsAZr3B_5tokio2io12poll_eventedINtB5_11PollEventedNtNtNtNtCsbcy5BtteWpM_3mio3net3tcp6stream9TcpStreamENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5derefCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ay)
          to label %bb.ab unwind label %bb.ae, !noalias !1571

bb.ab:                                            ; preds = %bb.aa
  %i.bg = invoke { i64, ptr } @_RNvMNtNtNtCsbcy5BtteWpM_3mio3net3tcp6streamNtB2_9TcpStream10take_error(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.bf)
          to label %bb.ac unwind label %bb.ae, !noalias !1571 ; 2 uses

bb.ac:                                            ; preds = %bb.ab
  %i.bh = extractvalue { i64, ptr } %i.bg, 0
  %i.bi = extractvalue { i64, ptr } %i.bg, 1      ; 3 uses
  %i.bj = trunc nuw i64 %i.bh to i1
  br i1 %i.bj, label %.sink.split.i.i, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %.not.i.i = icmp eq ptr %i.bi, null
  br i1 %.not.i.i, label %bb.ap, label %bb.af

bb.ae:                                            ; preds = %bb.ab, %bb.aa
  %i.bk = landingpad { ptr, i32 }
          cleanup
  br label %bb.al

.sink.split.i.i:                                  ; preds = %bb.ac, %bb.z
  %.sink.i.i = phi ptr [ %.sroa.022.0.copyload.i.i, %bb.z ], [ %i.bi, %bb.ac ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sink.i.i) ]
  br label %bb.af

bb.af:                                            ; preds = %.sink.split.i.i, %bb.ad
  %.sroa.626.1.i.i = phi ptr [ %i.bi, %bb.ad ], [ %.sink.i.i, %.sink.split.i.i ]
  invoke void @_RNvXs3_NtNtCsjZG7hsAZr3B_5tokio2io12poll_eventedINtB5_11PollEventedNtNtNtNtCsbcy5BtteWpM_3mio3net3tcp6stream9TcpStreamENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ay)
          to label %bb.ai unwind label %bb.ag, !noalias !1571

bb.ag:                                            ; preds = %bb.af
  %i.bl = landingpad { ptr, i32 }
          cleanup
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 168
  %.val2.i.i.i.i = load i32, ptr %i.bm, align 8, !alias.scope !1572, !noalias !1566, !noundef !4 ; 2 uses
  %i.bn = icmp eq i32 %.val2.i.i.i.i, -1
  br i1 %i.bn, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbcy5BtteWpM_3mio3net3tcp6stream9TcpStreamEECsgGgPqgSfnMH_7storage.exit.i.i.i.i, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.bo = call noundef i32 @close(i32 noundef %.val2.i.i.i.i) #15, !noalias !1571 ; 0 uses
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbcy5BtteWpM_3mio3net3tcp6stream9TcpStreamEECsgGgPqgSfnMH_7storage.exit.i.i.i.i

bb.ai:                                            ; preds = %bb.af
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 168
  %.val.i.i.i.i = load i32, ptr %i.bp, align 8, !alias.scope !1572, !noalias !1566, !noundef !4 ; 2 uses
  %i.bq = icmp eq i32 %.val.i.i.i.i, -1
  br i1 %i.bq, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio2io12poll_evented11PollEventedNtNtNtNtCsbcy5BtteWpM_3mio3net3tcp6stream9TcpStreamEECsgGgPqgSfnMH_7storage.exit.i.i.i, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.br = call noundef i32 @close(i32 noundef %.val.i.i.i.i) #15, !noalias !1571 ; 0 uses
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio2io12poll_evented11PollEventedNtNtNtNtCsbcy5BtteWpM_3mio3net3tcp6stream9TcpStreamEECsgGgPqgSfnMH_7storage.exit.i.i.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbcy5BtteWpM_3mio3net3tcp6stream9TcpStreamEECsgGgPqgSfnMH_7storage.exit.i.i.i.i: ; preds = %bb.ah, %bb.ag
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsjZG7hsAZr3B_5tokio7runtime2io12registration12RegistrationECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ay) #16
          to label %.body.i.i unwind label %bb.ak, !noalias !1571

bb.ak:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbcy5BtteWpM_3mio3net3tcp6stream9TcpStreamEECsgGgPqgSfnMH_7storage.exit.i.i.i.i
  %i.bs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #17, !noalias !1571
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio2io12poll_evented11PollEventedNtNtNtNtCsbcy5BtteWpM_3mio3net3tcp6stream9TcpStreamEECsgGgPqgSfnMH_7storage.exit.i.i.i: ; preds = %bb.aj, %bb.ai
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsjZG7hsAZr3B_5tokio7runtime2io12registration12RegistrationECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ay)
          to label %.thread44.i unwind label %bb.am, !noalias !1571

bb.al:                                            ; preds = %bb.ae, %bb.x
  %.pn9.pn.i.i = phi { ptr, i32 } [ %i.ba, %bb.x ], [ %i.bk, %bb.ae ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ay) #16
          to label %.body.i.i unwind label %bb.an, !noalias !1571

bb.am:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio2io12poll_evented11PollEventedNtNtNtNtCsbcy5BtteWpM_3mio3net3tcp6stream9TcpStreamEECsgGgPqgSfnMH_7storage.exit.i.i.i
  %i.bt = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

bb.an:                                            ; preds = %bb.al
  %i.bu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #17, !noalias !1571
  unreachable

bb.ao:                                            ; preds = %bb.v, %bb.u
  %i.bv = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.ao, %.body.i.i
  %i.bw = phi ptr [ %i.al, %bb.ao ], [ %i.aw, %.body.i.i ]
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.bv, %bb.ao ], [ %.pn12.pn.i.i, %.body.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.935.i)
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6streamNtBG_9TcpStream11connect_mio0ECsgGgPqgSfnMH_7storage(ptr noundef nonnull align 8 %i.bw) #16
          to label %bb.l unwind label %bb.i, !noalias !1565

.thread44.i:                                      ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio2io12poll_evented11PollEventedNtNtNtNtCsbcy5BtteWpM_3mio3net3tcp6stream9TcpStreamEECsgGgPqgSfnMH_7storage.exit.i.i.i, %bb.t
  %i.bx = phi ptr [ %i.ax, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio2io12poll_evented11PollEventedNtNtNtNtCsbcy5BtteWpM_3mio3net3tcp6stream9TcpStreamEECsgGgPqgSfnMH_7storage.exit.i.i.i ], [ %i.an, %bb.t ]
  %i.by = phi ptr [ %i.ay, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio2io12poll_evented11PollEventedNtNtNtNtCsbcy5BtteWpM_3mio3net3tcp6stream9TcpStreamEECsgGgPqgSfnMH_7storage.exit.i.i.i ], [ %i.ao, %bb.t ]
  %.sroa.626.0.i.ph.i = phi ptr [ %.sroa.626.1.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio2io12poll_evented11PollEventedNtNtNtNtCsbcy5BtteWpM_3mio3net3tcp6stream9TcpStreamEECsgGgPqgSfnMH_7storage.exit.i.i.i ], [ %i.at, %bb.t ]
  store i8 1, ptr %i.bx, align 4, !noalias !1566
  br label %bb.aq

bb.ap:                                            ; preds = %bb.ad
  %.sroa.031.0.copyload.i.i = load i64, ptr %i.ay, align 8, !noalias !1566 ; 2 uses
  %.sroa.432.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 152
  %.sroa.432.0.copyload.i.i = load ptr, ptr %.sroa.432.0..sroa_idx.i.i, align 8, !noalias !1566
  %.sroa.533.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 160
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.935.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.533.0..sroa_idx.i.i, i64 16, i1 false), !noalias !1573
  store i8 1, ptr %i.ax, align 4, !noalias !1566
  %i.bz = icmp eq i64 %.sroa.031.0.copyload.i.i, -1
  br i1 %i.bz, label %bb.at, label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %.thread44.i
  %i.ca = phi ptr [ %i.by, %.thread44.i ], [ %i.ay, %bb.ap ]
  %.sroa.626.0.i48.i = phi ptr [ %.sroa.626.0.i.ph.i, %.thread44.i ], [ %.sroa.432.0.copyload.i.i, %bb.ap ]
  %.sroa.024.0.i47.i = phi i64 [ 2, %.thread44.i ], [ %.sroa.031.0.copyload.i.i, %bb.ap ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.935.i, i64 16, i1 false), !noalias !1564
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.935.i)
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6streamNtBG_9TcpStream11connect_mio0ECsgGgPqgSfnMH_7storage(ptr noundef nonnull align 8 %i.ca)
          to label %bb.ar unwind label %bb.k, !noalias !1565

bb.ar:                                            ; preds = %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1564
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 201
  store i8 0, ptr %i.cb, align 1, !noalias !1564
  br label %bb.au

bb.as:                                            ; preds = %bb.l
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 196
  %.val20.i = load i32, ptr %i.cc, align 4, !range !21, !noalias !1564, !noundef !4
  %i.cd = call noundef i32 @close(i32 noundef %.val20.i) #15, !noalias !1565 ; 0 uses
  br label %bb.h

bb.at:                                            ; preds = %.thread39.i, %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.935.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1564
  store i8 3, ptr %i.p, align 8, !noalias !1564
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i)
  %i.ce = call noundef zeroext i1 @_RNvNtNtCsjZG7hsAZr3B_5tokio4time7timeout10poll_delay(i1 noundef zeroext %.sroa.0.0.i, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
  br i1 %i.ce, label %bb.aw, label %bb.ax

bb.au:                                            ; preds = %bb.ar, %.thread.i
  %.sroa.3.0.i = phi ptr [ %i.w, %.thread.i ], [ %.sroa.626.0.i48.i, %bb.ar ]
  %.sroa.02.0.i = phi i64 [ 2, %.thread.i ], [ %.sroa.024.0.i47.i, %bb.ar ]
  %.sroa.56.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.56.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.i, i64 16, i1 false)
  store i8 1, ptr %i.p, align 8, !noalias !1564
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i)
  store i64 %.sroa.02.0.i, ptr %0, align 8
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.3.0.i, ptr %.sroa.45.0..sroa_idx, align 8
  br label %bb.av

bb.av:                                            ; preds = %bb.aw, %bb.ax, %bb.au
  ret void

bb.aw:                                            ; preds = %bb.at
  store i64 -2, ptr %0, align 8
  br label %bb.av

bb.ax:                                            ; preds = %bb.at
  store i64 -1, ptr %0, align 8
  br label %bb.av
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtCsjZG7hsAZr3B_5tokio4time7timeoutINtB4_7TimeoutNCNvMsb_NtNtB8_4sync9broadcastINtB11_8ReceiverINtNtCskKLDkoKarTP_4core6result6ResultbNtNtNtCsgGgPqgSfnMH_7storage15content_manager6errors12StorageErrorEE4recv0ENtNtNtB1I_6future6future6Future4pollB2m_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef align 8 dereferenceable(32) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.c = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNtNtCsjZG7hsAZr3B_5tokio7runtime7context7CONTEXT0023___RUST_STD_INTERNAL_VAL) ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  %i.e = load i8, ptr %i.d, align 8, !range !9, !noundef !4
  %i.f = icmp eq i8 %i.e, 0
  br i1 %i.f, label %_RNvYNCNKNvNtNtCsjZG7hsAZr3B_5tokio7runtime7context7CONTEXT00INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCsgGgPqgSfnMH_7storage.exit.thread.i, label %_RNvYNCNKNvNtNtCsjZG7hsAZr3B_5tokio7runtime7context7CONTEXT00INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCsgGgPqgSfnMH_7storage.exit.i, !prof !23

_RNvYNCNKNvNtNtCsjZG7hsAZr3B_5tokio7runtime7context7CONTEXT00INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCsgGgPqgSfnMH_7storage.exit.i: ; preds = %bb.a
  %i.g = tail call noundef ptr @_RNvMNtNtNtNtCsG258MDvU3F_3std3sys12thread_local6native5eagerINtB2_7StorageNtNtNtCsjZG7hsAZr3B_5tokio7runtime7context7ContextE16get_or_init_slowCsgGgPqgSfnMH_7storage(ptr noundef nonnull align 8 %i.c) ; 2 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyNtNtNtCsjZG7hsAZr3B_5tokio7runtime7context7ContextE8try_withNCINvBV_6budgetbNCNvNtNtBZ_4task4coop20has_budget_remaining0E0bECsgGgPqgSfnMH_7storage.exit, label %_RNvYNCNKNvNtNtCsjZG7hsAZr3B_5tokio7runtime7context7CONTEXT00INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCsgGgPqgSfnMH_7storage.exit.thread.i

_RNvYNCNKNvNtNtCsjZG7hsAZr3B_5tokio7runtime7context7CONTEXT00INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCsgGgPqgSfnMH_7storage.exit.thread.i: ; preds = %_RNvYNCNKNvNtNtCsjZG7hsAZr3B_5tokio7runtime7context7CONTEXT00INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCsgGgPqgSfnMH_7storage.exit.i, %bb.a
  %.sroa.0.0.i.i2.i = phi ptr [ %i.g, %_RNvYNCNKNvNtNtCsjZG7hsAZr3B_5tokio7runtime7context7CONTEXT00INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCsgGgPqgSfnMH_7storage.exit.i ], [ %i.c, %bb.a ] ; 2 uses
  %i.i = getelementptr i8, ptr %.sroa.0.0.i.i2.i, i64 68
  %.val.i = load i8, ptr %i.i, align 1, !range !20, !noundef !4
  %i.j = getelementptr i8, ptr %.sroa.0.0.i.i2.i, i64 69
  %.val5.i = load i8, ptr %i.j, align 1
  %i.k = trunc nuw i8 %.val.i to i1
  %i.l = tail call noundef zeroext i1 @_RNvMNtNtCsjZG7hsAZr3B_5tokio4task4coopNtB2_6Budget13has_remaining(i1 noundef zeroext %i.k, i8 %.val5.i)
  br label %_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyNtNtNtCsjZG7hsAZr3B_5tokio7runtime7context7ContextE8try_withNCINvBV_6budgetbNCNvNtNtBZ_4task4coop20has_budget_remaining0E0bECsgGgPqgSfnMH_7storage.exit

_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyNtNtNtCsjZG7hsAZr3B_5tokio7runtime7context7ContextE8try_withNCINvBV_6budgetbNCNvNtNtBZ_4task4coop20has_budget_remaining0E0bECsgGgPqgSfnMH_7storage.exit: ; preds = %_RNvYNCNKNvNtNtCsjZG7hsAZr3B_5tokio7runtime7context7CONTEXT00INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCsgGgPqgSfnMH_7storage.exit.i, %_RNvYNCNKNvNtNtCsjZG7hsAZr3B_5tokio7runtime7context7CONTEXT00INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCsgGgPqgSfnMH_7storage.exit.thread.i
  %.sroa.0.0.i = phi i1 [ %i.l, %_RNvYNCNKNvNtNtCsjZG7hsAZr3B_5tokio7runtime7context7CONTEXT00INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCsgGgPqgSfnMH_7storage.exit.thread.i ], [ true, %_RNvYNCNKNvNtNtCsjZG7hsAZr3B_5tokio7runtime7context7CONTEXT00INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCsgGgPqgSfnMH_7storage.exit.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1578)
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 168 ; 4 uses
  %i.n = load i8, ptr %i.m, align 8, !range !15, !noalias !1579, !noundef !4
  switch i8 %i.n, label %default.unreachable [
    i8 0, label %bb.b
    i8 1, label %bb.c
    i8 2, label %bb.d
    i8 3, label %bb.e
  ]

default.unreachable:                              ; preds = %_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyNtNtNtCsjZG7hsAZr3B_5tokio7runtime7context7ContextE8try_withNCINvBV_6budgetbNCNvNtNtBZ_4task4coop20has_budget_remaining0E0bECsgGgPqgSfnMH_7storage.exit
  unreachable

bb.b:                                             ; preds = %_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyNtNtNtCsjZG7hsAZr3B_5tokio7runtime7context7ContextE8try_withNCINvBV_6budgetbNCNvNtNtBZ_4task4coop20has_budget_remaining0E0bECsgGgPqgSfnMH_7storage.exit
  %i.o = load ptr, ptr %i.b, align 8, !noalias !1579, !nonnull !4, !align !5, !noundef !4
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 120
  store ptr %i.o, ptr %i.p, align 8, !noalias !1579
  %.sroa.712.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 128
  store ptr null, ptr %.sroa.712.0..sroa_idx.i, align 8, !noalias !1579
  %i.q = getelementptr i8, ptr %1, i64 144
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %i.q, i8 0, i64 17, i1 false), !noalias !1579
  br label %bb.e

.body.i:                                          ; preds = %bb.n, %bb.j, %bb.i, %bb.f
  %.pn4.i = phi { ptr, i32 } [ %i.v, %bb.i ], [ %i.s, %bb.f ], [ %i.ah, %bb.n ], [ %i.v, %bb.j ]
  store i8 2, ptr %i.m, align 8, !noalias !1579
  resume { ptr, i32 } %.pn4.i

bb.c:                                             ; preds = %_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyNtNtNtCsjZG7hsAZr3B_5tokio7runtime7context7ContextE8try_withNCINvBV_6budgetbNCNvNtNtBZ_4task4coop20has_budget_remaining0E0bECsgGgPqgSfnMH_7storage.exit
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #20, !noalias !1579
  unreachable

bb.d:                                             ; preds = %_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyNtNtNtCsjZG7hsAZr3B_5tokio7runtime7context7ContextE8try_withNCINvBV_6budgetbNCNvNtNtBZ_4task4coop20has_budget_remaining0E0bECsgGgPqgSfnMH_7storage.exit
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #20, !noalias !1579
  unreachable

bb.e:                                             ; preds = %_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyNtNtNtCsjZG7hsAZr3B_5tokio7runtime7context7ContextE8try_withNCINvBV_6budgetbNCNvNtNtBZ_4task4coop20has_budget_remaining0E0bECsgGgPqgSfnMH_7storage.exit, %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 3 uses
  invoke void @_RNvXs6_NtNtCsjZG7hsAZr3B_5tokio4task4coopINtB5_4CoopINtNtNtB9_4sync9broadcast4RecvINtNtCskKLDkoKarTP_4core6result6ResultbNtNtNtCsgGgPqgSfnMH_7storage15content_manager6errors12StorageErrorEEENtNtNtB1n_6future6future6Future4pollB21_(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.a, ptr noundef nonnull align 8 %i.r, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.g unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.s = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4task4coop4CoopINtNtNtBI_4sync9broadcast4RecvINtNtB4_6result6ResultbNtNtNtCsgGgPqgSfnMH_7storage15content_manager6errors12StorageErrorEEEEB2e_(ptr noundef nonnull align 8 %i.r) #16
          to label %.body.i unwind label %bb.o, !noalias !1578

bb.g:                                             ; preds = %bb.e
  %i.t = load i32, ptr %i.a, align 8, !range !1580, !alias.scope !1578, !noundef !4
  %i.u = icmp eq i32 %i.t, -3
  br i1 %i.u, label %bb.p, label %bb.h

bb.h:                                             ; preds = %bb.g
  invoke void @_RNvXsf_NtNtCsjZG7hsAZr3B_5tokio4sync9broadcastINtB5_4RecvINtNtCskKLDkoKarTP_4core6result6ResultbNtNtNtCsgGgPqgSfnMH_7storage15content_manager6errors12StorageErrorEENtNtNtBY_3ops4drop4Drop4dropB1C_(ptr noundef nonnull align 8 %i.r)
          to label %bb.k unwind label %bb.i, !noalias !1578

bb.i:                                             ; preds = %bb.h
  %i.v = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 128
  %.val2.i.i.i = load ptr, ptr %i.w, align 8, !noalias !1579, !align !5, !noundef !4 ; 2 uses
  %i.x = icmp eq ptr %.val2.i.i.i, null
  br i1 %i.x, label %.body.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.y = getelementptr i8, ptr %1, i64 136
  %.val3.i.i.i = load ptr, ptr %i.y, align 8, !noalias !1579
  %i.z = getelementptr inbounds nuw i8, ptr %.val2.i.i.i, i64 24
  %i.aa = load ptr, ptr %i.z, align 8, !noalias !1578, !nonnull !4, !noundef !4
  invoke void %i.aa(ptr noundef %.val3.i.i.i)
          to label %.body.i unwind label %bb.m, !noalias !1578, !inline_history !1577

bb.k:                                             ; preds = %bb.h
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 128
  %.val.i.i.i = load ptr, ptr %i.ab, align 8, !noalias !1579, !align !5, !noundef !4 ; 2 uses
  %i.ac = icmp eq ptr %.val.i.i.i, null
  br i1 %i.ac, label %bb.q, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ad = getelementptr i8, ptr %1, i64 136
  %.val1.i.i.i = load ptr, ptr %i.ad, align 8, !noalias !1579
  %i.ae = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 24
  %i.af = load ptr, ptr %i.ae, align 8, !noalias !1578, !nonnull !4, !noundef !4
  invoke void %i.af(ptr noundef %.val1.i.i.i)
          to label %bb.q unwind label %bb.n, !noalias !1578, !inline_history !1577

bb.m:                                             ; preds = %bb.j
  %i.ag = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #17, !noalias !1578
  unreachable

bb.n:                                             ; preds = %bb.l
  %i.ah = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

bb.o:                                             ; preds = %bb.f
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #17, !noalias !1578
  unreachable

bb.p:                                             ; preds = %bb.g
  store i8 3, ptr %i.m, align 8, !noalias !1579
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.aj = call noundef zeroext i1 @_RNvNtNtCsjZG7hsAZr3B_5tokio4time7timeout10poll_delay(i1 noundef zeroext %.sroa.0.0.i, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
  br i1 %i.aj, label %bb.s, label %bb.t

bb.q:                                             ; preds = %bb.k, %bb.l
  store i8 1, ptr %i.m, align 8, !noalias !1579
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(56) %i.a, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.r

bb.r:                                             ; preds = %bb.s, %bb.t, %bb.q
  ret void

bb.s:                                             ; preds = %bb.p
  store i32 -4, ptr %0, align 8
  br label %bb.r

bb.t:                                             ; preds = %bb.p
  store i32 -3, ptr %0, align 8
  br label %bb.r
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #3

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() unnamed_addr #4

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtCskKLDkoKarTP_4core6result6ResultIBG_bNtNtNtCsgGgPqgSfnMH_7storage15content_manager6errors12StorageErrorENtNtNtNtCsjZG7hsAZr3B_5tokio4sync9broadcast5error9RecvErrorEENtNtNtBK_3ops4drop4Drop4dropB1s_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtCskKLDkoKarTP_4core6result6ResultIBw_NtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdENtNtNtB1p_6common15operation_error14OperationErrorEENtNtNtBK_3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtB7_4sync3ArcINtNtNtCshMzyYDJGtjv_3api4grpc12dynamic_pool13ItemWithStatsNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7ChannelEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtNtCs577yCKf7gy3_4http6header3map10ExtraValueNtNtBK_5value11HeaderValueEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtNtCs577yCKf7gy3_4http6header3map6BucketNtNtBK_5value11HeaderValueEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtNtCsiHzErX7aQFk_12futures_util6stream15futures_ordered12OrderWrapperINtNtCskKLDkoKarTP_4core6result6ResultIB1R_IBw_NtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdENtNtNtB2F_6common15operation_error14OperationErrorENtNtNtNtCsjZG7hsAZr3B_5tokio7runtime4task5error9JoinErrorEEENtNtNtB1V_3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtNtCsiHzErX7aQFk_12futures_util6stream15futures_ordered12OrderWrapperINtNtCskKLDkoKarTP_4core6result6ResultIB1R_bNtNtNtCsgGgPqgSfnMH_7storage15content_manager6errors12StorageErrorENtNtNtNtCsjZG7hsAZr3B_5tokio4sync9broadcast5error9RecvErrorEEENtNtNtB1V_3ops4drop4Drop4dropB2E_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtNtCsiHzErX7aQFk_12futures_util6stream15futures_ordered12OrderWrapperINtNtCskKLDkoKarTP_4core6result6ResultuNtNtNtCsPYQCUnoTxQ_10collection10operations5types15CollectionErrorEEENtNtNtB1V_3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtCsg2eWlRba8yQ_16rustls_pki_types11TrustAnchorENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtCsg2eWlRba8yQ_16rustls_pki_types14CertificateDerENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs607s0NAIaWN_7segment9json_path12JsonPathItemENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs607s0NAIaWN_7segment9json_path8JsonPathENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsbM8FbnNn9aS_6rustls5enums11ContentTypeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsbM8FbnNn9aS_6rustls5enums13HandshakeTypeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsbM8FbnNn9aS_6rustls5error18ExtendedKeyPurposeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsg2eWlRba8yQ_16rustls_pki_types6alg_id19AlgorithmIdentifierENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCsbM8FbnNn9aS_6rustls4msgs9handshake16EchConfigPayloadENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCsgOCJwUSa4vG_5tonic9transport3tls11CertificateENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7ChannelENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtNtCsbM8FbnNn9aS_6rustls4msgs8deframer9handshake12FragmentSpanENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecjENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecuENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtCskKLDkoKarTP_4core6result6ResultIBN_bNtNtNtCsgGgPqgSfnMH_7storage15content_manager6errors12StorageErrorENtNtNtNtCsjZG7hsAZr3B_5tokio4sync9broadcast5error9RecvErrorEENtNtNtBR_3ops4drop4Drop4dropB1z_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtCskKLDkoKarTP_4core6result6ResultINtNtB7_3vec3VecNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdENtNtNtB1I_6common15operation_error14OperationErrorEENtNtNtBR_3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtB7_3vec3VechEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtB7_4sync3ArcINtNtNtCshMzyYDJGtjv_3api4grpc12dynamic_pool13ItemWithStatsNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7ChannelEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtNtCs577yCKf7gy3_4http6header3map10ExtraValueNtNtBR_5value11HeaderValueEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtNtCs577yCKf7gy3_4http6header3map6BucketNtNtBR_5value11HeaderValueEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtNtCsiHzErX7aQFk_12futures_util6stream15futures_ordered12OrderWrapperINtNtCskKLDkoKarTP_4core6result6ResultIB1Y_INtNtB7_3vec3VecNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdENtNtNtB2Y_6common15operation_error14OperationErrorENtNtNtNtCsjZG7hsAZr3B_5tokio7runtime4task5error9JoinErrorEEENtNtNtB22_3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtNtCsiHzErX7aQFk_12futures_util6stream15futures_ordered12OrderWrapperINtNtCskKLDkoKarTP_4core6result6ResultIB1Y_bNtNtNtCsgGgPqgSfnMH_7storage15content_manager6errors12StorageErrorENtNtNtNtCsjZG7hsAZr3B_5tokio4sync9broadcast5error9RecvErrorEEENtNtNtB22_3ops4drop4Drop4dropB2L_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtNtCsiHzErX7aQFk_12futures_util6stream15futures_ordered12OrderWrapperINtNtCskKLDkoKarTP_4core6result6ResultuNtNtNtCsPYQCUnoTxQ_10collection10operations5types15CollectionErrorEEENtNtNtB22_3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtCsg2eWlRba8yQ_16rustls_pki_types11TrustAnchorENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtCsg2eWlRba8yQ_16rustls_pki_types14CertificateDerENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs607s0NAIaWN_7segment9json_path12JsonPathItemENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs607s0NAIaWN_7segment9json_path8JsonPathENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsbM8FbnNn9aS_6rustls5enums11ContentTypeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsbM8FbnNn9aS_6rustls5enums13HandshakeTypeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsbM8FbnNn9aS_6rustls5error18ExtendedKeyPurposeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsg2eWlRba8yQ_16rustls_pki_types6alg_id19AlgorithmIdentifierENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsbM8FbnNn9aS_6rustls4msgs9handshake16EchConfigPayloadENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsgOCJwUSa4vG_5tonic9transport3tls11CertificateENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7ChannelENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCsbM8FbnNn9aS_6rustls4msgs8deframer9handshake12FragmentSpanENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTbINtNtB7_3vec3VechEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecjENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecuENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCskKLDkoKarTP_4core3any6TypeIdINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtCs577yCKf7gy3_4http10extensions8AnyCloneNtNtBT_6marker4SendNtB2H_4SyncEL_EEENtNtNtBT_3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTyINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCshMzyYDJGtjv_3api4grpc12dynamic_pool13ItemWithStatsNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7ChannelEEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtCs5o4a4rbYuNS_10tokio_util4task13abort_on_dropINtB2_17AbortOnDropHandleINtNtCskKLDkoKarTP_4core6result6ResultINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdENtNtNtB2s_6common15operation_error14OperationErrorEENtNtNtB1k_3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtCs5o4a4rbYuNS_10tokio_util4task13abort_on_dropINtB2_17AbortOnDropHandleINtNtCskKLDkoKarTP_4core6result6ResultINtNtCsyIGusAaLFh_5ahash8hash_map8AHashMapNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtNtB2B_10data_types14segment_record16SegmentRecordRawENtNtNtB2B_6common15operation_error14OperationErrorEENtNtNtB1k_3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
end_hunk_0
begin_hunk_1_@llvm.memset.p0.i64
!1373 = !{!1358}
!1374 = !{!1360}
!1375 = !{!1360, !1358, !1352}
!1376 = !{!1362}
!1377 = !{!1364}
!1378 = !{!1364, !1362}
!1379 = !{!1366}
!1380 = !{!1368}
!1381 = !{!1368, !1366}
!1382 = distinct !{!1382, i1 true, !"_RNvXs2_NtCs38lzWNSsbR5_12tokio_rustls6clientINtB5_7ConnectINtNtNtCslfxrBSw8aGw_10hyper_util2rt5tokio7TokioIoIBV_NtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamEEENtNtNtCskKLDkoKarTP_4core6future6future6Future4pollCsgGgPqgSfnMH_7storage"}
!1383 = distinct !{!1383, !1382, !"_RNvXs2_NtCs38lzWNSsbR5_12tokio_rustls6clientINtB5_7ConnectINtNtNtCslfxrBSw8aGw_10hyper_util2rt5tokio7TokioIoIBV_NtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamEEENtNtNtCskKLDkoKarTP_4core6future6future6Future4pollCsgGgPqgSfnMH_7storage: argument 2"}
!1384 = distinct !{!1384, !1382, !"_RNvXs2_NtCs38lzWNSsbR5_12tokio_rustls6clientINtB5_7ConnectINtNtNtCslfxrBSw8aGw_10hyper_util2rt5tokio7TokioIoIBV_NtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamEEENtNtNtCskKLDkoKarTP_4core6future6future6Future4pollCsgGgPqgSfnMH_7storage: argument 1"}
!1385 = distinct !{!1385, !1382, !"_RNvXs2_NtCs38lzWNSsbR5_12tokio_rustls6clientINtB5_7ConnectINtNtNtCslfxrBSw8aGw_10hyper_util2rt5tokio7TokioIoIBV_NtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamEEENtNtNtCskKLDkoKarTP_4core6future6future6Future4pollCsgGgPqgSfnMH_7storage: argument 0"}
!1386 = distinct !{!1386, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCslfxrBSw8aGw_10hyper_util2rt5tokio7TokioIoIBC_NtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamEEECsgGgPqgSfnMH_7storage"}
!1387 = distinct !{!1387, !1386, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCslfxrBSw8aGw_10hyper_util2rt5tokio7TokioIoIBC_NtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamEEECsgGgPqgSfnMH_7storage: argument 0"}
!1388 = distinct !{!1388, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCslfxrBSw8aGw_10hyper_util2rt5tokio7TokioIoNtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamEECsgGgPqgSfnMH_7storage"}
!1389 = distinct !{!1389, !1388, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCslfxrBSw8aGw_10hyper_util2rt5tokio7TokioIoNtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamEECsgGgPqgSfnMH_7storage: argument 0"}
!1390 = distinct !{!1390, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamECsgGgPqgSfnMH_7storage"}
!1391 = distinct !{!1391, !1390, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamECsgGgPqgSfnMH_7storage: argument 0"}
!1392 = distinct !{!1392, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio2io12poll_evented11PollEventedNtNtNtNtCsbcy5BtteWpM_3mio3net3tcp6stream9TcpStreamEECsgGgPqgSfnMH_7storage"}
!1393 = distinct !{!1393, !1392, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio2io12poll_evented11PollEventedNtNtNtNtCsbcy5BtteWpM_3mio3net3tcp6stream9TcpStreamEECsgGgPqgSfnMH_7storage: argument 0"}
!1394 = !{!1385, !1384, !1383}
!1395 = !{!1385}
!1396 = !{!1393, !1391, !1389, !1387}
!1397 = !{!1384, !1383}
!1398 = distinct !{!1398, i1 true, !"_RNvXs2_NtCs38lzWNSsbR5_12tokio_rustls6clientINtB5_7ConnectINtNtNtCslfxrBSw8aGw_10hyper_util2rt5tokio7TokioIoIBV_NtNtNtNtCsjZG7hsAZr3B_5tokio3net4unix6stream10UnixStreamEEENtNtNtCskKLDkoKarTP_4core6future6future6Future4pollCsgGgPqgSfnMH_7storage"}
!1399 = distinct !{!1399, !1398, !"_RNvXs2_NtCs38lzWNSsbR5_12tokio_rustls6clientINtB5_7ConnectINtNtNtCslfxrBSw8aGw_10hyper_util2rt5tokio7TokioIoIBV_NtNtNtNtCsjZG7hsAZr3B_5tokio3net4unix6stream10UnixStreamEEENtNtNtCskKLDkoKarTP_4core6future6future6Future4pollCsgGgPqgSfnMH_7storage: argument 2"}
!1400 = distinct !{!1400, !1398, !"_RNvXs2_NtCs38lzWNSsbR5_12tokio_rustls6clientINtB5_7ConnectINtNtNtCslfxrBSw8aGw_10hyper_util2rt5tokio7TokioIoIBV_NtNtNtNtCsjZG7hsAZr3B_5tokio3net4unix6stream10UnixStreamEEENtNtNtCskKLDkoKarTP_4core6future6future6Future4pollCsgGgPqgSfnMH_7storage: argument 1"}
!1401 = distinct !{!1401, !1398, !"_RNvXs2_NtCs38lzWNSsbR5_12tokio_rustls6clientINtB5_7ConnectINtNtNtCslfxrBSw8aGw_10hyper_util2rt5tokio7TokioIoIBV_NtNtNtNtCsjZG7hsAZr3B_5tokio3net4unix6stream10UnixStreamEEENtNtNtCskKLDkoKarTP_4core6future6future6Future4pollCsgGgPqgSfnMH_7storage: argument 0"}
!1402 = distinct !{!1402, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCslfxrBSw8aGw_10hyper_util2rt5tokio7TokioIoIBC_NtNtNtNtCsjZG7hsAZr3B_5tokio3net4unix6stream10UnixStreamEEECsgGgPqgSfnMH_7storage"}
!1403 = distinct !{!1403, !1402, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCslfxrBSw8aGw_10hyper_util2rt5tokio7TokioIoIBC_NtNtNtNtCsjZG7hsAZr3B_5tokio3net4unix6stream10UnixStreamEEECsgGgPqgSfnMH_7storage: argument 0"}
!1404 = distinct !{!1404, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCslfxrBSw8aGw_10hyper_util2rt5tokio7TokioIoNtNtNtNtCsjZG7hsAZr3B_5tokio3net4unix6stream10UnixStreamEECsgGgPqgSfnMH_7storage"}
!1405 = distinct !{!1405, !1404, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCslfxrBSw8aGw_10hyper_util2rt5tokio7TokioIoNtNtNtNtCsjZG7hsAZr3B_5tokio3net4unix6stream10UnixStreamEECsgGgPqgSfnMH_7storage: argument 0"}
!1406 = distinct !{!1406, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsjZG7hsAZr3B_5tokio3net4unix6stream10UnixStreamECsgGgPqgSfnMH_7storage"}
!1407 = distinct !{!1407, !1406, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsjZG7hsAZr3B_5tokio3net4unix6stream10UnixStreamECsgGgPqgSfnMH_7storage: argument 0"}
!1408 = distinct !{!1408, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio2io12poll_evented11PollEventedNtNtNtNtCsbcy5BtteWpM_3mio3net3uds6stream10UnixStreamEECsgGgPqgSfnMH_7storage"}
!1409 = distinct !{!1409, !1408, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio2io12poll_evented11PollEventedNtNtNtNtCsbcy5BtteWpM_3mio3net3uds6stream10UnixStreamEECsgGgPqgSfnMH_7storage: argument 0"}
!1410 = !{!1401, !1400, !1399}
!1411 = !{!1401}
!1412 = !{!1409, !1407, !1405, !1403}
!1413 = !{!1400, !1399}
!1414 = !{i64 -3, i64 -9223372036854775791}
!1415 = distinct !{!1415, i1 true, !"_RNCNvMNtNtCsPYQCUnoTxQ_10collection18collection_manager17segments_searcherNtB4_16SegmentsSearcher12retrieve_raw0CsgGgPqgSfnMH_7storage"}
!1416 = distinct !{!1416, !1415, !"_RNCNvMNtNtCsPYQCUnoTxQ_10collection18collection_manager17segments_searcherNtB4_16SegmentsSearcher12retrieve_raw0CsgGgPqgSfnMH_7storage: argument 1"}
!1417 = distinct !{!1417, !1415, !"_RNCNvMNtNtCsPYQCUnoTxQ_10collection18collection_manager17segments_searcherNtB4_16SegmentsSearcher12retrieve_raw0CsgGgPqgSfnMH_7storage: argument 0"}
!1418 = distinct !{!1418, i1 true, !"_RNvMNtCsexYYUdYSQU6_5alloc5sliceSNtNtCs607s0NAIaWN_7segment5types15ExtendedPointId6to_vecCsgGgPqgSfnMH_7storage"}
!1419 = distinct !{!1419, !1418, !"_RNvMNtCsexYYUdYSQU6_5alloc5sliceSNtNtCs607s0NAIaWN_7segment5types15ExtendedPointId6to_vecCsgGgPqgSfnMH_7storage: argument 0"}
!1420 = distinct !{!1420, i1 true, !"_RINvXs_NvMNtCsexYYUdYSQU6_5alloc5sliceSp9to_vec_inNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECsgGgPqgSfnMH_7storage"}
!1421 = distinct !{!1421, !1420, !"_RINvXs_NvMNtCsexYYUdYSQU6_5alloc5sliceSp9to_vec_inNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECsgGgPqgSfnMH_7storage: argument 0"}
!1422 = distinct !{!1422, !1418, !"_RNvMNtCsexYYUdYSQU6_5alloc5sliceSNtNtCs607s0NAIaWN_7segment5types15ExtendedPointId6to_vecCsgGgPqgSfnMH_7storage: argument 1"}
!1423 = distinct !{!1423, !1420, !"_RINvXs_NvMNtCsexYYUdYSQU6_5alloc5sliceSp9to_vec_inNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECsgGgPqgSfnMH_7storage: argument 1"}
!1424 = distinct !{!1424, i1 true, !"_RNvXsdR_NtCs607s0NAIaWN_7segment5typesNtB6_11WithPayloadNtNtCskKLDkoKarTP_4core5clone5Clone5clone"}
!1425 = distinct !{!1425, !1424, !"_RNvXsdR_NtCs607s0NAIaWN_7segment5typesNtB6_11WithPayloadNtNtCskKLDkoKarTP_4core5clone5Clone5clone: argument 0"}
!1426 = distinct !{!1426, !1424, !"_RNvXsdR_NtCs607s0NAIaWN_7segment5typesNtB6_11WithPayloadNtNtCskKLDkoKarTP_4core5clone5Clone5clone: argument 1"}
!1427 = distinct !{!1427, i1 true, !"_RNvXsdt_NtCs607s0NAIaWN_7segment5typesNtB6_10WithVectorNtNtCskKLDkoKarTP_4core5clone5Clone5clone"}
!1428 = distinct !{!1428, !1427, !"_RNvXsdt_NtCs607s0NAIaWN_7segment5typesNtB6_10WithVectorNtNtCskKLDkoKarTP_4core5clone5Clone5clone: argument 0"}
!1429 = distinct !{!1429, !1427, !"_RNvXsdt_NtCs607s0NAIaWN_7segment5typesNtB6_10WithVectorNtNtCskKLDkoKarTP_4core5clone5Clone5clone: argument 1"}
!1430 = distinct !{!1430, i1 true, !"_RNvXsq_NtCskKLDkoKarTP_4core6resultINtB5_6ResultINtNtCsyIGusAaLFh_5ahash8hash_map8AHashMapNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtNtB1u_10data_types14segment_record16SegmentRecordRawENtNtNtCsPYQCUnoTxQ_10collection10operations5types15CollectionErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_zNtNtNtNtCsjZG7hsAZr3B_5tokio7runtime4task5error9JoinErrorEE13from_residualCsgGgPqgSfnMH_7storage"}
!1431 = distinct !{!1431, !1430, !"_RNvXsq_NtCskKLDkoKarTP_4core6resultINtB5_6ResultINtNtCsyIGusAaLFh_5ahash8hash_map8AHashMapNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtNtB1u_10data_types14segment_record16SegmentRecordRawENtNtNtCsPYQCUnoTxQ_10collection10operations5types15CollectionErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_zNtNtNtNtCsjZG7hsAZr3B_5tokio7runtime4task5error9JoinErrorEE13from_residualCsgGgPqgSfnMH_7storage: argument 1"}
!1432 = distinct !{!1432, !1430, !"_RNvXsq_NtCskKLDkoKarTP_4core6resultINtB5_6ResultINtNtCsyIGusAaLFh_5ahash8hash_map8AHashMapNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtNtB1u_10data_types14segment_record16SegmentRecordRawENtNtNtCsPYQCUnoTxQ_10collection10operations5types15CollectionErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_zNtNtNtNtCsjZG7hsAZr3B_5tokio7runtime4task5error9JoinErrorEE13from_residualCsgGgPqgSfnMH_7storage: argument 0"}
!1433 = distinct !{!1433, i1 true, !"_RNvXsq_NtCskKLDkoKarTP_4core6resultINtB5_6ResultINtNtCsyIGusAaLFh_5ahash8hash_map8AHashMapNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtNtB1u_10data_types14segment_record16SegmentRecordRawENtNtNtCsPYQCUnoTxQ_10collection10operations5types15CollectionErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_zNtNtNtB1u_6common15operation_error14OperationErrorEE13from_residualCsgGgPqgSfnMH_7storage"}
!1434 = distinct !{!1434, !1433, !"_RNvXsq_NtCskKLDkoKarTP_4core6resultINtB5_6ResultINtNtCsyIGusAaLFh_5ahash8hash_map8AHashMapNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtNtB1u_10data_types14segment_record16SegmentRecordRawENtNtNtCsPYQCUnoTxQ_10collection10operations5types15CollectionErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_zNtNtNtB1u_6common15operation_error14OperationErrorEE13from_residualCsgGgPqgSfnMH_7storage: argument 1"}
!1435 = distinct !{!1435, !1433, !"_RNvXsq_NtCskKLDkoKarTP_4core6resultINtB5_6ResultINtNtCsyIGusAaLFh_5ahash8hash_map8AHashMapNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtNtB1u_10data_types14segment_record16SegmentRecordRawENtNtNtCsPYQCUnoTxQ_10collection10operations5types15CollectionErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_zNtNtNtB1u_6common15operation_error14OperationErrorEE13from_residualCsgGgPqgSfnMH_7storage: argument 0"}
!1436 = distinct !{!1436, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtB4_4sync6atomic6AtomicbEEECsgGgPqgSfnMH_7storage"}
!1437 = distinct !{!1437, !1436, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtB4_4sync6atomic6AtomicbEEECsgGgPqgSfnMH_7storage: argument 0"}
!1438 = distinct !{!1438, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCskKLDkoKarTP_4core4sync6atomic6AtomicbEENtNtNtBN_3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage"}
!1439 = distinct !{!1439, !1438, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCskKLDkoKarTP_4core4sync6atomic6AtomicbEENtNtNtBN_3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage: argument 0"}
!1440 = distinct !{!1440, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs5QaNqjAn6vc_5shard6common14stopping_guard13StoppingGuardECsgGgPqgSfnMH_7storage"}
!1441 = distinct !{!1441, !1440, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs5QaNqjAn6vc_5shard6common14stopping_guard13StoppingGuardECsgGgPqgSfnMH_7storage: argument 0"}
!1442 = distinct !{!1442, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtB4_4sync6atomic6AtomicbEEECsgGgPqgSfnMH_7storage"}
!1443 = distinct !{!1443, !1442, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtB4_4sync6atomic6AtomicbEEECsgGgPqgSfnMH_7storage: argument 0"}
!1444 = distinct !{!1444, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCskKLDkoKarTP_4core4sync6atomic6AtomicbEENtNtNtBN_3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage"}
!1445 = distinct !{!1445, !1444, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCskKLDkoKarTP_4core4sync6atomic6AtomicbEENtNtNtBN_3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage: argument 0"}
!1446 = distinct !{!1446, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs5QaNqjAn6vc_5shard14segment_holder6locked19LockedSegmentHolderECsgGgPqgSfnMH_7storage"}
!1447 = distinct !{!1447, !1446, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs5QaNqjAn6vc_5shard14segment_holder6locked19LockedSegmentHolderECsgGgPqgSfnMH_7storage: argument 0"}
!1448 = distinct !{!1448, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsbO4BqjCww8C_8lock_api6rwlock6RwLockNtNtCs27TyLBeV75a_11parking_lot10raw_rwlock9RawRwLockNtNtCs5QaNqjAn6vc_5shard14segment_holder13SegmentHolderEEECsgGgPqgSfnMH_7storage"}
!1449 = distinct !{!1449, !1448, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsbO4BqjCww8C_8lock_api6rwlock6RwLockNtNtCs27TyLBeV75a_11parking_lot10raw_rwlock9RawRwLockNtNtCs5QaNqjAn6vc_5shard14segment_holder13SegmentHolderEEECsgGgPqgSfnMH_7storage: argument 0"}
!1450 = distinct !{!1450, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCsbO4BqjCww8C_8lock_api6rwlock6RwLockNtNtCs27TyLBeV75a_11parking_lot10raw_rwlock9RawRwLockNtNtCs5QaNqjAn6vc_5shard14segment_holder13SegmentHolderEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage"}
!1451 = distinct !{!1451, !1450, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCsbO4BqjCww8C_8lock_api6rwlock6RwLockNtNtCs27TyLBeV75a_11parking_lot10raw_rwlock9RawRwLockNtNtCs5QaNqjAn6vc_5shard14segment_holder13SegmentHolderEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage: argument 0"}
!1452 = distinct !{!1452, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsbO4BqjCww8C_8lock_api5mutex5MutexNtNtCs27TyLBeV75a_11parking_lot9raw_mutex8RawMutexuEEECsgGgPqgSfnMH_7storage"}
!1453 = distinct !{!1453, !1452, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsbO4BqjCww8C_8lock_api5mutex5MutexNtNtCs27TyLBeV75a_11parking_lot9raw_mutex8RawMutexuEEECsgGgPqgSfnMH_7storage: argument 0"}
!1454 = distinct !{!1454, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCsbO4BqjCww8C_8lock_api5mutex5MutexNtNtCs27TyLBeV75a_11parking_lot9raw_mutex8RawMutexuEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage"}
!1455 = distinct !{!1455, !1454, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCsbO4BqjCww8C_8lock_api5mutex5MutexNtNtCs27TyLBeV75a_11parking_lot9raw_mutex8RawMutexuEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage: argument 0"}
!1456 = distinct !{!1456, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsbO4BqjCww8C_8lock_api5mutex5MutexNtNtCs27TyLBeV75a_11parking_lot9raw_mutex8RawMutexuEEECsgGgPqgSfnMH_7storage"}
!1457 = distinct !{!1457, !1456, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsbO4BqjCww8C_8lock_api5mutex5MutexNtNtCs27TyLBeV75a_11parking_lot9raw_mutex8RawMutexuEEECsgGgPqgSfnMH_7storage: argument 0"}
!1458 = distinct !{!1458, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCsbO4BqjCww8C_8lock_api5mutex5MutexNtNtCs27TyLBeV75a_11parking_lot9raw_mutex8RawMutexuEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage"}
!1459 = distinct !{!1459, !1458, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCsbO4BqjCww8C_8lock_api5mutex5MutexNtNtCs27TyLBeV75a_11parking_lot9raw_mutex8RawMutexuEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage: argument 0"}
!1460 = distinct !{!1460, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtB4_4sync6atomic6AtomicbEEECsgGgPqgSfnMH_7storage"}
!1461 = distinct !{!1461, !1460, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtB4_4sync6atomic6AtomicbEEECsgGgPqgSfnMH_7storage: argument 0"}
!1462 = distinct !{!1462, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCskKLDkoKarTP_4core4sync6atomic6AtomicbEENtNtNtBN_3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage"}
!1463 = distinct !{!1463, !1462, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCskKLDkoKarTP_4core4sync6atomic6AtomicbEENtNtNtBN_3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage: argument 0"}
!1464 = distinct !{!1464, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs5QaNqjAn6vc_5shard6common14stopping_guard13StoppingGuardECsgGgPqgSfnMH_7storage"}
!1465 = distinct !{!1465, !1464, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs5QaNqjAn6vc_5shard6common14stopping_guard13StoppingGuardECsgGgPqgSfnMH_7storage: argument 0"}
!1466 = distinct !{!1466, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtB4_4sync6atomic6AtomicbEEECsgGgPqgSfnMH_7storage"}
!1467 = distinct !{!1467, !1466, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtB4_4sync6atomic6AtomicbEEECsgGgPqgSfnMH_7storage: argument 0"}
!1468 = distinct !{!1468, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCskKLDkoKarTP_4core4sync6atomic6AtomicbEENtNtNtBN_3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage"}
!1469 = distinct !{!1469, !1468, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCskKLDkoKarTP_4core4sync6atomic6AtomicbEENtNtNtBN_3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage: argument 0"}
!1470 = distinct !{!1470, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs5QaNqjAn6vc_5shard14segment_holder6locked19LockedSegmentHolderECsgGgPqgSfnMH_7storage"}
!1471 = distinct !{!1471, !1470, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs5QaNqjAn6vc_5shard14segment_holder6locked19LockedSegmentHolderECsgGgPqgSfnMH_7storage: argument 0"}
!1472 = distinct !{!1472, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsbO4BqjCww8C_8lock_api6rwlock6RwLockNtNtCs27TyLBeV75a_11parking_lot10raw_rwlock9RawRwLockNtNtCs5QaNqjAn6vc_5shard14segment_holder13SegmentHolderEEECsgGgPqgSfnMH_7storage"}
!1473 = distinct !{!1473, !1472, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsbO4BqjCww8C_8lock_api6rwlock6RwLockNtNtCs27TyLBeV75a_11parking_lot10raw_rwlock9RawRwLockNtNtCs5QaNqjAn6vc_5shard14segment_holder13SegmentHolderEEECsgGgPqgSfnMH_7storage: argument 0"}
!1474 = distinct !{!1474, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCsbO4BqjCww8C_8lock_api6rwlock6RwLockNtNtCs27TyLBeV75a_11parking_lot10raw_rwlock9RawRwLockNtNtCs5QaNqjAn6vc_5shard14segment_holder13SegmentHolderEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage"}
!1475 = distinct !{!1475, !1474, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCsbO4BqjCww8C_8lock_api6rwlock6RwLockNtNtCs27TyLBeV75a_11parking_lot10raw_rwlock9RawRwLockNtNtCs5QaNqjAn6vc_5shard14segment_holder13SegmentHolderEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage: argument 0"}
!1476 = distinct !{!1476, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsbO4BqjCww8C_8lock_api5mutex5MutexNtNtCs27TyLBeV75a_11parking_lot9raw_mutex8RawMutexuEEECsgGgPqgSfnMH_7storage"}
!1477 = distinct !{!1477, !1476, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsbO4BqjCww8C_8lock_api5mutex5MutexNtNtCs27TyLBeV75a_11parking_lot9raw_mutex8RawMutexuEEECsgGgPqgSfnMH_7storage: argument 0"}
!1478 = distinct !{!1478, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCsbO4BqjCww8C_8lock_api5mutex5MutexNtNtCs27TyLBeV75a_11parking_lot9raw_mutex8RawMutexuEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage"}
!1479 = distinct !{!1479, !1478, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCsbO4BqjCww8C_8lock_api5mutex5MutexNtNtCs27TyLBeV75a_11parking_lot9raw_mutex8RawMutexuEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage: argument 0"}
!1480 = distinct !{!1480, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsbO4BqjCww8C_8lock_api5mutex5MutexNtNtCs27TyLBeV75a_11parking_lot9raw_mutex8RawMutexuEEECsgGgPqgSfnMH_7storage"}
!1481 = distinct !{!1481, !1480, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsbO4BqjCww8C_8lock_api5mutex5MutexNtNtCs27TyLBeV75a_11parking_lot9raw_mutex8RawMutexuEEECsgGgPqgSfnMH_7storage: argument 0"}
!1482 = distinct !{!1482, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCsbO4BqjCww8C_8lock_api5mutex5MutexNtNtCs27TyLBeV75a_11parking_lot9raw_mutex8RawMutexuEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage"}
!1483 = distinct !{!1483, !1482, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCsbO4BqjCww8C_8lock_api5mutex5MutexNtNtCs27TyLBeV75a_11parking_lot9raw_mutex8RawMutexuEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage: argument 0"}
!1484 = !{!1417, !1416}
!1485 = !{i32 0, i32 1000000000}
!1486 = !{!1417}
!1487 = !{!1419}
!1488 = !{!1421}
!1489 = !{!1421, !1423, !1419, !1422, !1417, !1416}
!1490 = !{!1421, !1423, !1419, !1422, !1417}
!1491 = !{i64 0, i64 -9223372036854775807}
!1492 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!1493 = !{!1421, !1419}
!1494 = !{!1421, !1419, !1417}
!1495 = !{!1425}
!1496 = !{!1426}
!1497 = !{!1425, !1417}
!1498 = !{!1426, !1417, !1416}
!1499 = !{!1428}
!1500 = !{!1429}
!1501 = !{i64 -3, i64 -9223372036854775788}
!1502 = !{!1432, !1431, !1417, !1416}
!1503 = !{!1432}
!1504 = !{!1431, !1417}
!1505 = !{!1435, !1434, !1417, !1416}
!1506 = !{!1435}
!1507 = !{!1435, !1417, !1416}
!1508 = !{!1434, !1417}
!1509 = !{!1437}
!1510 = !{!1439}
!1511 = !{!1439, !1437, !1441}
!1512 = !{!1439, !1437, !1417}
!1513 = !{!1443}
!1514 = !{!1445}
!1515 = !{!1445, !1443, !1441}
!1516 = !{!1445, !1443, !1417}
!1517 = !{!1447}
!1518 = !{!1449}
!1519 = !{!1451}
!1520 = !{!1451, !1449, !1447}
!1521 = !{!1451, !1449, !1447, !1417}
!1522 = !{!1453}
!1523 = !{!1455}
!1524 = !{!1455, !1453, !1447}
!1525 = !{!1455, !1453, !1417}
!1526 = !{!1457}
!1527 = !{!1459}
!1528 = !{!1459, !1457, !1447}
!1529 = !{!1459, !1457, !1417}
!1530 = !{!1461}
!1531 = !{!1463}
!1532 = !{!1463, !1461, !1465}
!1533 = !{!1463, !1461, !1417}
!1534 = !{!1467}
!1535 = !{!1469}
!1536 = !{!1469, !1467, !1465}
!1537 = !{!1469, !1467, !1417}
!1538 = !{!1471}
!1539 = !{!1473}
!1540 = !{!1475}
!1541 = !{!1475, !1473, !1471}
!1542 = !{!1475, !1473, !1471, !1417}
!1543 = !{!1477}
!1544 = !{!1479}
!1545 = !{!1479, !1477, !1471}
!1546 = !{!1479, !1477, !1417}
!1547 = !{!1481}
!1548 = !{!1483}
!1549 = !{!1483, !1481, !1471}
!1550 = !{!1483, !1481, !1417}
!1551 = distinct !{!1551, i1 true, !"_RNCNvMNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6socketNtB4_9TcpSocket7connect0CsgGgPqgSfnMH_7storage"}
!1552 = distinct !{!1552, !1551, !"_RNCNvMNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6socketNtB4_9TcpSocket7connect0CsgGgPqgSfnMH_7storage: argument 1"}
!1553 = distinct !{!1553, !1551, !"_RNCNvMNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6socketNtB4_9TcpSocket7connect0CsgGgPqgSfnMH_7storage: argument 0"}
!1554 = distinct !{!1554, i1 true, !"_RNCNvMNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6streamNtB4_9TcpStream11connect_mio0CsgGgPqgSfnMH_7storage"}
!1555 = distinct !{!1555, !1554, !"_RNCNvMNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6streamNtB4_9TcpStream11connect_mio0CsgGgPqgSfnMH_7storage: argument 1"}
!1556 = distinct !{!1556, !1554, !"_RNCNvMNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6streamNtB4_9TcpStream11connect_mio0CsgGgPqgSfnMH_7storage: argument 0"}
!1557 = distinct !{!1557, i1 true, !"_RNvXsp_NtCskKLDkoKarTP_4core6resultINtB5_6ResultNtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamNtNtNtB7_2io5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchCsgGgPqgSfnMH_7storage"}
!1558 = distinct !{!1558, !1557, !"_RNvXsp_NtCskKLDkoKarTP_4core6resultINtB5_6ResultNtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamNtNtNtB7_2io5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchCsgGgPqgSfnMH_7storage: argument 0"}
!1559 = distinct !{!1559, !1557, !"_RNvXsp_NtCskKLDkoKarTP_4core6resultINtB5_6ResultNtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamNtNtNtB7_2io5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchCsgGgPqgSfnMH_7storage: argument 1"}
!1560 = distinct !{!1560, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamECsgGgPqgSfnMH_7storage"}
!1561 = distinct !{!1561, !1560, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsjZG7hsAZr3B_5tokio3net3tcp6stream9TcpStreamECsgGgPqgSfnMH_7storage: argument 0"}
!1562 = distinct !{!1562, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio2io12poll_evented11PollEventedNtNtNtNtCsbcy5BtteWpM_3mio3net3tcp6stream9TcpStreamEECsgGgPqgSfnMH_7storage"}
!1563 = distinct !{!1563, !1562, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio2io12poll_evented11PollEventedNtNtNtNtCsbcy5BtteWpM_3mio3net3tcp6stream9TcpStreamEECsgGgPqgSfnMH_7storage: argument 0"}
!1564 = !{!1553, !1552}
!1565 = !{!1553}
!1566 = !{!1556, !1555, !1553, !1552}
!1567 = !{!1556, !1555, !1553}
!1568 = !{!1558}
!1569 = !{!1559}
!1570 = !{!1559, !1558}
!1571 = !{!1556, !1553}
!1572 = !{!1563, !1561}
!1573 = !{!1555, !1553, !1552}
!1574 = distinct !{!1574, i1 true, !"_RNCNvMsb_NtNtCsjZG7hsAZr3B_5tokio4sync9broadcastINtB7_8ReceiverINtNtCskKLDkoKarTP_4core6result6ResultbNtNtNtCsgGgPqgSfnMH_7storage15content_manager6errors12StorageErrorEE4recv0B1I_"}
!1575 = distinct !{!1575, !1574, !"_RNCNvMsb_NtNtCsjZG7hsAZr3B_5tokio4sync9broadcastINtB7_8ReceiverINtNtCskKLDkoKarTP_4core6result6ResultbNtNtNtCsgGgPqgSfnMH_7storage15content_manager6errors12StorageErrorEE4recv0B1I_: argument 0"}
!1576 = distinct !{!1576, !1574, !"_RNCNvMsb_NtNtCsjZG7hsAZr3B_5tokio4sync9broadcastINtB7_8ReceiverINtNtCskKLDkoKarTP_4core6result6ResultbNtNtNtCsgGgPqgSfnMH_7storage15content_manager6errors12StorageErrorEE4recv0B1I_: argument 1"}
!1577 = distinct !{null, ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4task4coop4CoopINtNtNtBI_4sync9broadcast4RecvINtNtB4_6result6ResultbNtNtNtCsgGgPqgSfnMH_7storage15content_manager6errors12StorageErrorEEEEB2e_, null, null, null, null, null, null, null, null}
!1578 = !{!1575}
!1579 = !{!1575, !1576}
!1580 = !{i32 -3, i32 16}
end_hunk_1
