Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rustls-rs/original/hickory_net-03aeade8086e102f.hickory_net.434d7c29dbe80863-cgu.13?download=true
inline.NumInlined: 153
inline.NumDeleted: 107
begin_hunk_0_@_RNvXs_NtNtCskruEhpekJ3V_5tokio4time7timeoutINtB4_7TimeoutNCNvMNtNtNtB8_3net3tcp6socketNtBY_9TcpSocket7connect0ENtNtNtCsj6eKBz9Db1c_4core6future6future6Future4pollCs5MfxasYgTEl_11hickory_net:bb.a
  %i.am = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !316
  br label %.body.i.i

bb.t:                                             ; preds = %bb.r
  call void @llvm.experimental.noalias.scope.decl(metadata !318)
  %i.an = load i64, ptr %i.b, align 8, !range !4, !alias.scope !319, !noalias !316, !noundef !5 ; 2 uses
  %i.ao = icmp eq i64 %i.an, 2
  %i.ap = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.aq = load ptr, ptr %i.ap, align 8, !alias.scope !320, !noalias !316 ; 2 uses
  br i1 %i.ao, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %.sroa.10.0..sroa_idx19.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 160
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.10.0..sroa_idx19.i.i, i64 16, i1 false), !noalias !316
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !316
  store i64 %i.an, ptr %i.al, align 8, !noalias !316
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 152
  store ptr %i.aq, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !316
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 176
  store ptr %i.al, ptr %i.ar, align 8, !noalias !316
  br label %bb.y

bb.v:                                             ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !316
  br label %.thread44.i

.body.i.i:                                        ; preds = %bb.ao, %bb.an, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsUoH6ltOcnV_3mio3net3tcp6stream9TcpStreamEECs5MfxasYgTEl_11hickory_net.exit.i.i.i.i, %bb.s
  %i.as = phi ptr [ %i.ak, %bb.s ], [ %i.au, %bb.an ], [ %i.au, %bb.ao ], [ %i.au, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsUoH6ltOcnV_3mio3net3tcp6stream9TcpStreamEECs5MfxasYgTEl_11hickory_net.exit.i.i.i.i ]
  %i.at = phi ptr [ %i.al, %bb.s ], [ %i.av, %bb.an ], [ %i.av, %bb.ao ], [ %i.av, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsUoH6ltOcnV_3mio3net3tcp6stream9TcpStreamEECs5MfxasYgTEl_11hickory_net.exit.i.i.i.i ]
  %.pn12.pn.i.i = phi { ptr, i32 } [ %i.am, %bb.s ], [ %.pn9.pn.i.i, %bb.an ], [ %i.br, %bb.ao ], [ %i.bj, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsUoH6ltOcnV_3mio3net3tcp6stream9TcpStreamEECs5MfxasYgTEl_11hickory_net.exit.i.i.i.i ]
  store i8 2, ptr %i.as, align 4, !noalias !316
  br label %.body.i

bb.w:                                             ; preds = %bb.q
  invoke void @_RNvNtNtCsj6eKBz9Db1c_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5) #21
          to label %.noexc26.i unwind label %bb.aq, !noalias !317

.noexc26.i:                                       ; preds = %bb.w
  unreachable

bb.x:                                             ; preds = %bb.q
  invoke void @_RNvNtNtCsj6eKBz9Db1c_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5) #21
          to label %.noexc27.i unwind label %bb.aq, !noalias !317

.noexc27.i:                                       ; preds = %bb.x
  unreachable

bb.y:                                             ; preds = %bb.u, %bb.q
  %i.au = phi ptr [ %i.ak, %bb.u ], [ %.phi.trans.insert.i, %bb.q ] ; 6 uses
  %i.av = phi ptr [ %i.al, %bb.u ], [ %i.ai, %bb.q ] ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !316
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 176
  invoke void @_RNvXs0_NtNtCsj6eKBz9Db1c_4core6future7poll_fnINtB5_6PollFnNCNCNvMNtNtNtCskruEhpekJ3V_5tokio3net3tcp6streamNtB11_9TcpStream11connect_mio00ENtNtB7_6future6Future4pollCs5MfxasYgTEl_11hickory_net(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.aw, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.aa unwind label %bb.z, !noalias !321

bb.z:                                             ; preds = %bb.y
  %i.ax = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !316
  br label %bb.an

bb.aa:                                            ; preds = %bb.y
  %i.ay = getelementptr inbounds nuw i8, ptr %i.a, i64 9
  %i.az = load i8, ptr %i.ay, align 1, !range !322, !noalias !316, !noundef !5 ; 2 uses
  %i.ba = icmp eq i8 %i.az, -1
  br i1 %i.ba, label %.thread39.i, label %bb.ab

.thread39.i:                                      ; preds = %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !316
  store i8 3, ptr %i.au, align 4, !noalias !316
  br label %bb.av

bb.ab:                                            ; preds = %bb.aa
  %.sroa.023.0.copyload.i.i = load ptr, ptr %i.a, align 8, !noalias !316
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !316
  %i.bb = icmp eq i8 %i.az, 2
  br i1 %i.bb, label %.sink.split.i.i, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.experimental.noalias.scope.decl(metadata !323)
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 168 ; 2 uses
  %i.bd = load i32, ptr %i.bc, align 8, !alias.scope !323, !noalias !316, !noundef !5
  %.not.i.i.i = icmp eq i32 %i.bd, -1
  br i1 %.not.i.i.i, label %bb.ad, label %_RNvXs1_NtNtCskruEhpekJ3V_5tokio2io12poll_eventedINtB5_11PollEventedNtNtNtNtCsUoH6ltOcnV_3mio3net3tcp6stream9TcpStreamENtNtNtCsj6eKBz9Db1c_4core3ops5deref5Deref5derefCs5MfxasYgTEl_11hickory_net.exit.i.i, !prof !14

bb.ad:                                            ; preds = %bb.ac
  invoke void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @15) #21
          to label %.noexc.i.i unwind label %bb.ag, !noalias !324

.noexc.i.i:                                       ; preds = %bb.ad
  unreachable

_RNvXs1_NtNtCskruEhpekJ3V_5tokio2io12poll_eventedINtB5_11PollEventedNtNtNtNtCsUoH6ltOcnV_3mio3net3tcp6stream9TcpStreamENtNtNtCsj6eKBz9Db1c_4core3ops5deref5Deref5derefCs5MfxasYgTEl_11hickory_net.exit.i.i: ; preds = %bb.ac
  %i.be = invoke { i64, ptr } @_RNvMNtNtNtCsUoH6ltOcnV_3mio3net3tcp6streamNtB2_9TcpStream10take_error(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.bc)
          to label %bb.ae unwind label %bb.ag, !noalias !321 ; 2 uses

bb.ae:                                            ; preds = %_RNvXs1_NtNtCskruEhpekJ3V_5tokio2io12poll_eventedINtB5_11PollEventedNtNtNtNtCsUoH6ltOcnV_3mio3net3tcp6stream9TcpStreamENtNtNtCsj6eKBz9Db1c_4core3ops5deref5Deref5derefCs5MfxasYgTEl_11hickory_net.exit.i.i
  %i.bf = extractvalue { i64, ptr } %i.be, 0
  %i.bg = extractvalue { i64, ptr } %i.be, 1      ; 3 uses
  %i.bh = trunc nuw i64 %i.bf to i1
  br i1 %i.bh, label %.sink.split.i.i, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %.not.i.i = icmp eq ptr %i.bg, null
  br i1 %.not.i.i, label %bb.ar, label %bb.ah

bb.ag:                                            ; preds = %_RNvXs1_NtNtCskruEhpekJ3V_5tokio2io12poll_eventedINtB5_11PollEventedNtNtNtNtCsUoH6ltOcnV_3mio3net3tcp6stream9TcpStreamENtNtNtCsj6eKBz9Db1c_4core3ops5deref5Deref5derefCs5MfxasYgTEl_11hickory_net.exit.i.i, %bb.ad
  %i.bi = landingpad { ptr, i32 }
          cleanup
  br label %bb.an

.sink.split.i.i:                                  ; preds = %bb.ae, %bb.ab
  %.sink.i.i = phi ptr [ %.sroa.023.0.copyload.i.i, %bb.ab ], [ %i.bg, %bb.ae ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sink.i.i) ]
  br label %bb.ah

bb.ah:                                            ; preds = %.sink.split.i.i, %bb.af
  %.sroa.627.1.i.i = phi ptr [ %i.bg, %bb.af ], [ %.sink.i.i, %.sink.split.i.i ]
  invoke void @_RNvXs3_NtNtCskruEhpekJ3V_5tokio2io12poll_eventedINtB5_11PollEventedNtNtNtNtCsUoH6ltOcnV_3mio3net3tcp6stream9TcpStreamENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs5MfxasYgTEl_11hickory_net(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.av)
          to label %bb.ak unwind label %bb.ai, !noalias !321

bb.ai:                                            ; preds = %bb.ah
  %i.bj = landingpad { ptr, i32 }
          cleanup
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 168
  %.val2.i.i.i.i = load i32, ptr %i.bk, align 8, !alias.scope !325, !noalias !316, !noundef !5 ; 2 uses
  %i.bl = icmp eq i32 %.val2.i.i.i.i, -1
  br i1 %i.bl, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsUoH6ltOcnV_3mio3net3tcp6stream9TcpStreamEECs5MfxasYgTEl_11hickory_net.exit.i.i.i.i, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.bm = call noundef i32 @close(i32 noundef %.val2.i.i.i.i) #19, !noalias !321 ; 0 uses
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsUoH6ltOcnV_3mio3net3tcp6stream9TcpStreamEECs5MfxasYgTEl_11hickory_net.exit.i.i.i.i

bb.ak:                                            ; preds = %bb.ah
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 168
  %.val.i.i.i.i = load i32, ptr %i.bn, align 8, !alias.scope !325, !noalias !316, !noundef !5 ; 2 uses
  %i.bo = icmp eq i32 %.val.i.i.i.i, -1
  br i1 %i.bo, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCskruEhpekJ3V_5tokio2io12poll_evented11PollEventedNtNtNtNtCsUoH6ltOcnV_3mio3net3tcp6stream9TcpStreamEECs5MfxasYgTEl_11hickory_net.exit.i.i.i, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.bp = call noundef i32 @close(i32 noundef %.val.i.i.i.i) #19, !noalias !321 ; 0 uses
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCskruEhpekJ3V_5tokio2io12poll_evented11PollEventedNtNtNtNtCsUoH6ltOcnV_3mio3net3tcp6stream9TcpStreamEECs5MfxasYgTEl_11hickory_net.exit.i.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsUoH6ltOcnV_3mio3net3tcp6stream9TcpStreamEECs5MfxasYgTEl_11hickory_net.exit.i.i.i.i: ; preds = %bb.aj, %bb.ai
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCskruEhpekJ3V_5tokio7runtime2io12registration12RegistrationECs5MfxasYgTEl_11hickory_net(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.av) #16
          to label %.body.i.i unwind label %bb.am, !noalias !321

bb.am:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsUoH6ltOcnV_3mio3net3tcp6stream9TcpStreamEECs5MfxasYgTEl_11hickory_net.exit.i.i.i.i
  %i.bq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #18, !noalias !321
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCskruEhpekJ3V_5tokio2io12poll_evented11PollEventedNtNtNtNtCsUoH6ltOcnV_3mio3net3tcp6stream9TcpStreamEECs5MfxasYgTEl_11hickory_net.exit.i.i.i: ; preds = %bb.al, %bb.ak
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCskruEhpekJ3V_5tokio7runtime2io12registration12RegistrationECs5MfxasYgTEl_11hickory_net(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.av)
          to label %.thread44.i unwind label %bb.ao, !noalias !321

bb.an:                                            ; preds = %bb.ag, %bb.z
  %.pn9.pn.i.i = phi { ptr, i32 } [ %i.ax, %bb.z ], [ %i.bi, %bb.ag ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCskruEhpekJ3V_5tokio3net3tcp6stream9TcpStreamECs5MfxasYgTEl_11hickory_net(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.av) #16
          to label %.body.i.i unwind label %bb.ap, !noalias !321

bb.ao:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCskruEhpekJ3V_5tokio2io12poll_evented11PollEventedNtNtNtNtCsUoH6ltOcnV_3mio3net3tcp6stream9TcpStreamEECs5MfxasYgTEl_11hickory_net.exit.i.i.i
  %i.br = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

bb.ap:                                            ; preds = %bb.an
  %i.bs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #18, !noalias !321
  unreachable

bb.aq:                                            ; preds = %bb.x, %bb.w
  %i.bt = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.aq, %.body.i.i
  %i.bu = phi ptr [ %i.ai, %bb.aq ], [ %i.at, %.body.i.i ]
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.bt, %bb.aq ], [ %.pn12.pn.i.i, %.body.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.935.i)
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNCNvMNtNtNtCskruEhpekJ3V_5tokio3net3tcp6streamNtBG_9TcpStream11connect_mio0ECs5MfxasYgTEl_11hickory_net(ptr noundef nonnull align 8 %i.bu) #16
          to label %bb.n unwind label %bb.k, !noalias !315

.thread44.i:                                      ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCskruEhpekJ3V_5tokio2io12poll_evented11PollEventedNtNtNtNtCsUoH6ltOcnV_3mio3net3tcp6stream9TcpStreamEECs5MfxasYgTEl_11hickory_net.exit.i.i.i, %bb.v
  %i.bv = phi ptr [ %i.au, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCskruEhpekJ3V_5tokio2io12poll_evented11PollEventedNtNtNtNtCsUoH6ltOcnV_3mio3net3tcp6stream9TcpStreamEECs5MfxasYgTEl_11hickory_net.exit.i.i.i ], [ %i.ak, %bb.v ]
  %i.bw = phi ptr [ %i.av, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCskruEhpekJ3V_5tokio2io12poll_evented11PollEventedNtNtNtNtCsUoH6ltOcnV_3mio3net3tcp6stream9TcpStreamEECs5MfxasYgTEl_11hickory_net.exit.i.i.i ], [ %i.al, %bb.v ]
  %.sroa.627.0.i.ph.i = phi ptr [ %.sroa.627.1.i.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCskruEhpekJ3V_5tokio2io12poll_evented11PollEventedNtNtNtNtCsUoH6ltOcnV_3mio3net3tcp6stream9TcpStreamEECs5MfxasYgTEl_11hickory_net.exit.i.i.i ], [ %i.aq, %bb.v ]
  store i8 1, ptr %i.bv, align 4, !noalias !316
  br label %bb.as

bb.ar:                                            ; preds = %bb.af
  %.sroa.032.0.copyload.i.i = load i64, ptr %i.av, align 8, !noalias !316 ; 2 uses
  %.sroa.433.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 152
  %.sroa.433.0.copyload.i.i = load ptr, ptr %.sroa.433.0..sroa_idx.i.i, align 8, !noalias !316
  %.sroa.534.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 160
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.935.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.534.0..sroa_idx.i.i, i64 16, i1 false), !noalias !326
  store i8 1, ptr %i.au, align 4, !noalias !316
  %i.bx = icmp eq i64 %.sroa.032.0.copyload.i.i, -1
  br i1 %i.bx, label %bb.av, label %bb.as

bb.as:                                            ; preds = %bb.ar, %.thread44.i
  %i.by = phi ptr [ %i.bw, %.thread44.i ], [ %i.av, %bb.ar ]
  %.sroa.627.0.i48.i = phi ptr [ %.sroa.627.0.i.ph.i, %.thread44.i ], [ %.sroa.433.0.copyload.i.i, %bb.ar ]
  %.sroa.025.0.i47.i = phi i64 [ 2, %.thread44.i ], [ %.sroa.032.0.copyload.i.i, %bb.ar ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.935.i, i64 16, i1 false), !noalias !314
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.935.i)
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNCNvMNtNtNtCskruEhpekJ3V_5tokio3net3tcp6streamNtBG_9TcpStream11connect_mio0ECs5MfxasYgTEl_11hickory_net(ptr noundef nonnull align 8 %i.by)
          to label %bb.at unwind label %bb.m, !noalias !315

bb.at:                                            ; preds = %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !314
  %i.bz = getelementptr inbounds nuw i8, ptr %1, i64 201
  store i8 0, ptr %i.bz, align 1, !noalias !314
  br label %bb.aw

bb.au:                                            ; preds = %bb.n
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 196
  %.val.i3 = load i32, ptr %i.ca, align 4, !range !10, !noalias !314, !noundef !5
  %i.cb = call noundef i32 @close(i32 noundef %.val.i3) #19, !noalias !315 ; 0 uses
  br label %bb.j

bb.av:                                            ; preds = %.thread39.i, %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.935.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !314
  store i8 3, ptr %i.m, align 8, !noalias !314
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i)
  %i.cc = call noundef zeroext i1 @_RNvNtNtCskruEhpekJ3V_5tokio4time7timeout10poll_delay(i1 noundef zeroext %.sroa.0.0.i, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
  br i1 %i.cc, label %bb.ay, label %bb.az

bb.aw:                                            ; preds = %bb.at, %.thread.i
  %.sroa.3.0.i = phi ptr [ %i.t, %.thread.i ], [ %.sroa.627.0.i48.i, %bb.at ]
  %.sroa.02.0.i = phi i64 [ 2, %.thread.i ], [ %.sroa.025.0.i47.i, %bb.at ]
  %.sroa.57.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.57.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.i, i64 16, i1 false)
  store i8 1, ptr %i.m, align 8, !noalias !314
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i)
  store i64 %.sroa.02.0.i, ptr %0, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.3.0.i, ptr %.sroa.46.0..sroa_idx, align 8
  br label %bb.ax

bb.ax:                                            ; preds = %bb.ay, %bb.az, %bb.aw
  ret void

bb.ay:                                            ; preds = %bb.av
  store i64 -2, ptr %0, align 8
  br label %bb.ax

bb.az:                                            ; preds = %bb.av
  store i64 -1, ptr %0, align 8
  br label %bb.ax
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterNtCseO5Jl7W60Eg_16rustls_pki_types11TrustAnchorEENtNtNtB8_6traits8iterator8Iterator9size_hintCs5MfxasYgTEl_11hickory_net(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %1) unnamed_addr #5 {
bb.a:
  %.val = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val1 = load ptr, ptr %i.a, align 8, !nonnull !5, !noundef !5
  %i.b = ptrtoint ptr %.val1 to i64
  %i.c = ptrtoint ptr %.val to i64
  %i.d = sub nuw i64 %i.b, %i.c
  %i.e = udiv exact i64 %i.d, 72                  ; 2 uses
  store i64 %i.e, ptr %0, align 8, !alias.scope !329
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %i.f, align 8, !alias.scope !329
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.e, ptr %i.g, align 8, !alias.scope !329
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef ptr @_RNvYNtNtNtNtCsaKJjC64KgbL_3std3sys5stdio4unix6StderrNtNtNtCsj6eKBz9Db1c_4core2io5write5Write9write_allCs5MfxasYgTEl_11hickory_net(ptr noalias nofree noundef nonnull %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = icmp eq i64 %2, 0
  br i1 %i.b, label %_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.k
  %.sroa.0.040 = phi ptr [ %1, %.lr.ph ], [ %.sroa.0.119, %bb.k ] ; 3 uses
  %.sroa.6.039 = phi i64 [ %2, %.lr.ph ], [ %.sroa.6.117, %bb.k ] ; 6 uses
  %i.d = call { i64, ptr } @_RNvXs3_NtNtNtCsaKJjC64KgbL_3std3sys5stdio4unixNtB5_6StderrNtNtNtCsj6eKBz9Db1c_4core2io5write5Write5write(ptr noalias nofree noundef nonnull %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.040, i64 noundef %.sroa.6.039) ; 2 uses
  %i.e = extractvalue { i64, ptr } %i.d, 0
  %i.f = extractvalue { i64, ptr } %i.d, 1        ; 13 uses
  %i.g = ptrtoint ptr %i.f to i64                 ; 8 uses
  %i.h = trunc nuw i64 %i.e to i1
  br i1 %i.h, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.f) ]
  %i.i = and i64 %i.g, 3
  switch i64 %i.i, label %default.unreachable [
    i64 2, label %bb.d
    i64 3, label %.split26
    i64 0, label %.split27
    i64 1, label %.split
  ], !prof !8

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.j = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCsj6eKBz9Db1c_4core2io5error12os_functions16get_os_functions()
          to label %.noexc unwind label %bb.l

.noexc:                                           ; preds = %bb.d
  %i.k = lshr i64 %i.g, 32
  %i.l = trunc nuw i64 %i.k to i32
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !nonnull !5, !noundef !5
  %i.o = invoke noundef zeroext i1 %i.n(i32 noundef %i.l)
          to label %_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error14is_interrupted.exit unwind label %bb.l, !inline_history !330

.split26:                                         ; preds = %bb.c
  %i.p = lshr i64 %i.g, 32
  %i.q = icmp ult ptr %i.f, inttoptr (i64 188978561024 to ptr)
  %switch.idx.cast.i.i.i = trunc i64 %i.p to i8
  %spec.select.i.i.i = select i1 %i.q, i8 %switch.idx.cast.i.i.i, i8 -1 ; 2 uses
  %i.r = icmp ne i8 %spec.select.i.i.i, -1
  call void @llvm.assume(i1 %i.r)
  %i.s = icmp eq i8 %spec.select.i.i.i, 35
  br i1 %i.s, label %bb.i, label %_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge

.split27:                                         ; preds = %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.u = load i8, ptr %i.t, align 8, !range !333, !noundef !5
  %i.v = icmp eq i8 %i.u, 35
  br i1 %i.v, label %.thread.thread, label %_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge

.split:                                           ; preds = %bb.c
  %i.w = getelementptr i8, ptr %i.f, i64 31
  %i.x = load i8, ptr %i.w, align 8, !range !333, !noundef !5
  %i.y = icmp eq i8 %i.x, 35
  br i1 %i.y, label %bb.j, label %_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge

bb.e:                                             ; preds = %bb.b
  %i.z = icmp eq ptr %i.f, null
  br i1 %i.z, label %_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aa = icmp ult i64 %.sroa.6.039, %i.g
  br i1 %i.aa, label %bb.g, label %bb.h, !prof !14

bb.g:                                             ; preds = %bb.f
  call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef %i.g, i64 noundef %.sroa.6.039, i64 noundef %.sroa.6.039, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @19) #22
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.ab = sub nuw nsw i64 %.sroa.6.039, %i.g
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.0.040, i64 %i.g
  br label %bb.k

_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error14is_interrupted.exit: ; preds = %.noexc
  br i1 %i.o, label %.thread.thread, label %_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge

_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge: ; preds = %bb.k, %bb.e, %.split27, %.split26, %.split, %_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error14is_interrupted.exit, %bb.a
  %.sroa.07.1 = phi ptr [ null, %bb.a ], [ @18, %bb.e ], [ %i.f, %.split27 ], [ %i.f, %.split26 ], [ %i.f, %.split ], [ %i.f, %_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error14is_interrupted.exit ], [ null, %bb.k ]
  ret ptr %.sroa.07.1

.thread.thread:                                   ; preds = %_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error14is_interrupted.exit, %.split27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs5MfxasYgTEl_11hickory_net.exit

bb.i:                                             ; preds = %.split26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.ad = icmp ult ptr %i.f, inttoptr (i64 188978561024 to ptr)
  %i.ae = and i64 %i.g, 1095216660480
  %i.af = icmp ne i64 %i.ae, 1095216660480
  call void @llvm.assume(i1 %i.ad)
  call void @llvm.assume(i1 %i.af)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs5MfxasYgTEl_11hickory_net.exit

bb.j:                                             ; preds = %.split
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.ag = getelementptr i8, ptr %i.f, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ag) ]
  store ptr %i.ag, ptr %i.c, align 8, !alias.scope !334
  store i8 3, ptr %i.a, align 8, !alias.scope !334
  call void @_RNvXsd_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs5MfxasYgTEl_11hickory_net.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs5MfxasYgTEl_11hickory_net.exit: ; preds = %.thread.thread, %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.k

bb.k:                                             ; preds = %bb.h, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs5MfxasYgTEl_11hickory_net.exit
  %.sroa.0.119 = phi ptr [ %.sroa.0.040, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs5MfxasYgTEl_11hickory_net.exit ], [ %i.ac, %bb.h ]
  %.sroa.6.117 = phi i64 [ %.sroa.6.039, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs5MfxasYgTEl_11hickory_net.exit ], [ %i.ab, %bb.h ] ; 2 uses
  %i.ah = icmp eq i64 %.sroa.6.117, 0
  br i1 %i.ah, label %_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, label %bb.b

bb.l:                                             ; preds = %.noexc, %bb.d
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs5MfxasYgTEl_11hickory_net(ptr nonnull %i.f) #16
          to label %bb.m unwind label %bb.n

bb.m:                                             ; preds = %bb.l
  resume { ptr, i32 } %lpad.thr_comm

bb.n:                                             ; preds = %bb.l
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #18
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef ptr @_RNvYNtNtNtNtCsaKJjC64KgbL_3std3sys5stdio4unix6StderrNtNtNtCsj6eKBz9Db1c_4core2io5write5Write9write_fmtCs5MfxasYgTEl_11hickory_net(ptr noalias nofree noundef nonnull %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = tail call fastcc noundef ptr @_RNvYNtNtNtNtCsaKJjC64KgbL_3std3sys5stdio4unix6StderrNtNtNtCsj6eKBz9Db1c_4core2io5write5Write9write_allCs5MfxasYgTEl_11hickory_net(ptr noalias nofree noundef nonnull %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @9, i64 noundef 61)
  ret ptr %i.a
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #7

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs5MfxasYgTEl_11hickory_net(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() unnamed_addr #8

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs5MfxasYgTEl_11hickory_net(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsd_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsa_NtNtNtCs4okMlIQ9Z13_2h25proto7streams7streamsNtB5_15OpaqueStreamRefNtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4drop(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs1_NtNtNtCskruEhpekJ3V_5tokio7runtime2io12registrationNtB5_12RegistrationNtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4drop(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs0_NvNtNtNtCskruEhpekJ3V_5tokio7runtime4time5entry1__NtB7_10TimerEntryNtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4drop(ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1o_NtCsj6eKBz9Db1c_4core3fmtRhNtB6_8LowerHex3fmtCs5MfxasYgTEl_11hickory_net(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #6

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvNtCsj6eKBz9Db1c_4core3fmt5write(ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48), ptr noundef nonnull, ptr noundef nonnull) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCsj6eKBz9Db1c_4core9panicking9panic_fmt(ptr noundef nonnull, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #9

; Function Attrs: nonlazybind uwtable
declare { i64, i32 } @_RNvMNtNtCskruEhpekJ3V_5tokio4time7instantNtB2_7Instant3now() unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { i64, i32 } @_RNvMNtNtCskruEhpekJ3V_5tokio4time7instantNtB2_7Instant11checked_add(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), i64 noundef, i32 noundef range(i32 0, 1000000000)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtNtCskruEhpekJ3V_5tokio4time5sleepNtB2_5Sleep10far_future(ptr dead_on_unwind noalias nofree noundef writable sret([112 x i8]) align 8 captures(address) dereferenceable(112), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtNtCskruEhpekJ3V_5tokio4time5sleepNtB2_5Sleep11new_timeout(ptr dead_on_unwind noalias nofree noundef writable sret([112 x i8]) align 8 captures(none) dereferenceable(112), i64 noundef, i32 noundef range(i32 0, 1000000000), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs1_NtCs4okMlIQ9Z13_2h25shareNtB5_10RecvStream9poll_data(ptr dead_on_unwind noalias nofree noundef writable sret([40 x i8]) align 8 captures(address) dereferenceable(40), ptr noalias nofree noundef align 8 dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare nonnull ptr @llvm.threadlocal.address.p0(ptr nonnull) #10

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvMs5_NtNtNtCs4okMlIQ9Z13_2h25proto7streams7streamsINtB5_9StreamRefNtNtCsl0TPHHzpGH6_5bytes5bytes5BytesE15is_pending_openCs5MfxasYgTEl_11hickory_net(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs9_NtNtNtCs4okMlIQ9Z13_2h25proto7streams7streamsNtB5_15OpaqueStreamRefNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(none) dereferenceable(16), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef ptr @_RNvMNtCsdXf599doGkp_7socket26socketNtB2_6Socket7connect(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(136)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef range(i32 0, -1) i32 @_RNvXs7_NtNtNtCsUoH6ltOcnV_3mio3net3tcp6streamNtB5_9TcpStreamNtNtNtNtCsaKJjC64KgbL_3std2os2fd3raw9FromRawFd11from_raw_fd(i32 noundef) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtNtCsj6eKBz9Db1c_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #9

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtNtCsj6eKBz9Db1c_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #9

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtNtNtCskruEhpekJ3V_5tokio3net3tcp6streamNtB2_9TcpStream3new(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), i32 noundef range(i32 0, -1)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs0_NtNtCsj6eKBz9Db1c_4core6future7poll_fnINtB5_6PollFnNCNCNvMNtNtNtCskruEhpekJ3V_5tokio3net3tcp6streamNtB11_9TcpStream11connect_mio00ENtNtB7_6future6Future4pollCs5MfxasYgTEl_11hickory_net(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { i64, ptr } @_RNvMNtNtNtCsUoH6ltOcnV_3mio3net3tcp6streamNtB2_9TcpStream10take_error(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMNtNtCskruEhpekJ3V_5tokio4task4coopNtB2_6Budget13has_remaining(i1 noundef zeroext, i8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtCskruEhpekJ3V_5tokio4time5sleep5sleep(ptr dead_on_unwind noalias nofree noundef writable sret([112 x i8]) align 8 captures(address) dereferenceable(112), i64 noundef, i32 noundef range(i32 0, 1000000000), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs_NtNtCskruEhpekJ3V_5tokio4time5sleepNtB4_5SleepNtNtNtCsj6eKBz9Db1c_4core6future6future6Future4poll(ptr noundef nonnull align 8, ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs1_NtNtNtCs4okMlIQ9Z13_2h25proto7streams7streamsINtB5_7StreamsNtNtCsl0TPHHzpGH6_5bytes5bytes5BytesNtNtBb_6client4PeerE17poll_pending_openCs5MfxasYgTEl_11hickory_net(ptr dead_on_unwind noalias nofree noundef writable sret([40 x i8]) align 8 captures(none) dereferenceable(40), ptr noalias nofree noundef align 8 dereferenceable(16), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMNtNtNtCs4okMlIQ9Z13_2h25proto7streams7streamsINtB2_7StreamsNtNtCsl0TPHHzpGH6_5bytes5bytes5BytesNtNtB8_6client4PeerE12send_requestCs5MfxasYgTEl_11hickory_net(ptr dead_on_unwind noalias nofree noundef writable sret([40 x i8]) align 8 captures(none) dereferenceable(40), ptr noalias nofree noundef align 8 dereferenceable(16), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(224), i1 noundef zeroext, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs1_NtCs4okMlIQ9Z13_2h25errorNtB5_5ErrorINtNtCsj6eKBz9Db1c_4core7convert4FromNtNtNtB7_5codec5error9SendErrorE4from(ptr dead_on_unwind noalias nofree noundef writable sret([40 x i8]) align 8 captures(address) dereferenceable(40), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtNtNtCsaKJjC64KgbL_3std3sys12thread_local11destructors10linux_like8register(ptr noundef, ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() unnamed_addr #1

; Function Attrs: nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef, i64 allocalign noundef range(i64 1, -9223372036854775807)) unnamed_addr #11

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvNtNtNtCsj6eKBz9Db1c_4core2io5error12os_functions16get_os_functions() unnamed_addr #0

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_RNvNtCs4wP2HXfJTCR_5alloc5alloc18handle_alloc_error(i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #12

; Function Attrs: cold noreturn nonlazybind uwtable
declare void @_RNvNtCsaKJjC64KgbL_3std7process5abort() unnamed_addr #13

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #9

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs1_NtCsdXf599doGkp_7socket28sockaddrNtB5_8SockAddrINtNtCsj6eKBz9Db1c_4core7convert4FromNtNtNtBV_3net11socket_addr10SocketAddrE4from(ptr dead_on_unwind noalias nofree noundef writable sret([136 x i8]) align 8 captures(address) dereferenceable(136), ptr noalias nofree noundef readonly align 4 captures(none) dead_on_return dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs2_NtNtCs7ZUl82OSlxp_6rustls4msgs4baseNtB5_7PayloadNtNtCsj6eKBz9Db1c_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs4_NtNtCsj6eKBz9Db1c_4core3num5errorNtB5_13ParseIntErrorNtNtB9_3fmt7Display3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs2_NtNtNtCs4okMlIQ9Z13_2h25proto7streams12flow_controlNtB5_6WindowNtNtCsj6eKBz9Db1c_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsb_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneCs5MfxasYgTEl_11hickory_net(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvMs0_NtNtNtCskruEhpekJ3V_5tokio7runtime2io12registrationNtB5_12Registration6handle(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef ptr @_RINvMs0_NtNtNtCskruEhpekJ3V_5tokio7runtime2io6driverNtB6_6Handle17deregister_sourceNtNtNtNtCsUoH6ltOcnV_3mio3net3tcp6stream9TcpStreamECs5MfxasYgTEl_11hickory_net(ptr noundef nonnull align 8, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 4 dereferenceable(4)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare noundef i32 @close(i32 noundef) unnamed_addr #1

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcINtNtNtNtCs4okMlIQ9Z13_2h25proto7streams7streams10SendBufferNtNtCsl0TPHHzpGH6_5bytes5bytes5BytesEE9drop_slowCs5MfxasYgTEl_11hickory_net(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #14

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcINtNtNtNtCsaKJjC64KgbL_3std4sync6poison5mutex5MutexNtNtNtNtCs4okMlIQ9Z13_2h25proto7streams7streams5InnerEE9drop_slowB1D_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #14

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcNtNtNtNtCskruEhpekJ3V_5tokio7runtime2io12scheduled_io11ScheduledIoE9drop_slowBO_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #14

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcNtNtNtNtCskruEhpekJ3V_5tokio7runtime9scheduler14current_thread6HandleE9drop_slowBO_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #14
end_hunk_0
begin_hunk_1_@llvm.experimental.noalias.scope.decl
!126 = !{!121}
!127 = !{!121, !119}
!128 = distinct !{!128, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCskruEhpekJ3V_5tokio2io12poll_evented11PollEventedNtNtNtNtCsUoH6ltOcnV_3mio3net3tcp6stream9TcpStreamEECs5MfxasYgTEl_11hickory_net"}
!129 = distinct !{!129, !128, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCskruEhpekJ3V_5tokio2io12poll_evented11PollEventedNtNtNtNtCsUoH6ltOcnV_3mio3net3tcp6stream9TcpStreamEECs5MfxasYgTEl_11hickory_net: argument 0"}
!130 = !{!129}
!131 = distinct !{!131, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCskruEhpekJ3V_5tokio7runtime9scheduler6HandleECs5MfxasYgTEl_11hickory_net"}
!132 = distinct !{!132, !131, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCskruEhpekJ3V_5tokio7runtime9scheduler6HandleECs5MfxasYgTEl_11hickory_net: argument 0"}
!133 = distinct !{!133, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtNtNtCskruEhpekJ3V_5tokio7runtime9scheduler14current_thread6HandleEECs5MfxasYgTEl_11hickory_net"}
!134 = distinct !{!134, !133, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtNtNtCskruEhpekJ3V_5tokio7runtime9scheduler14current_thread6HandleEECs5MfxasYgTEl_11hickory_net: argument 0"}
!135 = distinct !{!135, i1 true, !"_RNvXsE_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcNtNtNtNtCskruEhpekJ3V_5tokio7runtime9scheduler14current_thread6HandleENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs5MfxasYgTEl_11hickory_net"}
!136 = distinct !{!136, !135, !"_RNvXsE_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcNtNtNtNtCskruEhpekJ3V_5tokio7runtime9scheduler14current_thread6HandleENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs5MfxasYgTEl_11hickory_net: argument 0"}
!137 = distinct !{!137, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtNtNtNtCskruEhpekJ3V_5tokio7runtime9scheduler12multi_thread6handle6HandleEECs5MfxasYgTEl_11hickory_net"}
!138 = distinct !{!138, !137, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtNtNtNtCskruEhpekJ3V_5tokio7runtime9scheduler12multi_thread6handle6HandleEECs5MfxasYgTEl_11hickory_net: argument 0"}
!139 = distinct !{!139, i1 true, !"_RNvXsE_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcNtNtNtNtNtCskruEhpekJ3V_5tokio7runtime9scheduler12multi_thread6handle6HandleENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs5MfxasYgTEl_11hickory_net"}
!140 = distinct !{!140, !139, !"_RNvXsE_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcNtNtNtNtNtCskruEhpekJ3V_5tokio7runtime9scheduler12multi_thread6handle6HandleENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs5MfxasYgTEl_11hickory_net: argument 0"}
!141 = distinct !{!141, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtNtNtCskruEhpekJ3V_5tokio7runtime2io12scheduled_io11ScheduledIoEECs5MfxasYgTEl_11hickory_net"}
!142 = distinct !{!142, !141, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtNtNtCskruEhpekJ3V_5tokio7runtime2io12scheduled_io11ScheduledIoEECs5MfxasYgTEl_11hickory_net: argument 0"}
!143 = distinct !{!143, i1 true, !"_RNvXsE_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcNtNtNtNtCskruEhpekJ3V_5tokio7runtime2io12scheduled_io11ScheduledIoENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs5MfxasYgTEl_11hickory_net"}
!144 = distinct !{!144, !143, !"_RNvXsE_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcNtNtNtNtCskruEhpekJ3V_5tokio7runtime2io12scheduled_io11ScheduledIoENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs5MfxasYgTEl_11hickory_net: argument 0"}
!145 = distinct !{!145, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtNtNtCskruEhpekJ3V_5tokio7runtime2io12scheduled_io11ScheduledIoEECs5MfxasYgTEl_11hickory_net"}
!146 = distinct !{!146, !145, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtNtNtCskruEhpekJ3V_5tokio7runtime2io12scheduled_io11ScheduledIoEECs5MfxasYgTEl_11hickory_net: argument 0"}
!147 = distinct !{!147, i1 true, !"_RNvXsE_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcNtNtNtNtCskruEhpekJ3V_5tokio7runtime2io12scheduled_io11ScheduledIoENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs5MfxasYgTEl_11hickory_net"}
!148 = distinct !{!148, !147, !"_RNvXsE_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcNtNtNtNtCskruEhpekJ3V_5tokio7runtime2io12scheduled_io11ScheduledIoENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs5MfxasYgTEl_11hickory_net: argument 0"}
!149 = !{!132}
!150 = !{!134}
!151 = !{!136}
!152 = !{!136, !134, !132}
!153 = !{!138}
!154 = !{!140}
!155 = !{!140, !138, !132}
!156 = !{!142}
!157 = !{!144}
!158 = !{!144, !142}
!159 = !{!146}
!160 = !{!148}
!161 = !{!148, !146}
!162 = distinct !{!162, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCskruEhpekJ3V_5tokio7runtime7context7ContextECs5MfxasYgTEl_11hickory_net"}
!163 = distinct !{!163, !162, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCskruEhpekJ3V_5tokio7runtime7context7ContextECs5MfxasYgTEl_11hickory_net: argument 0"}
!164 = distinct !{!164, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCskruEhpekJ3V_5tokio7runtime7context7current10HandleCellECs5MfxasYgTEl_11hickory_net"}
!165 = distinct !{!165, !164, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCskruEhpekJ3V_5tokio7runtime7context7current10HandleCellECs5MfxasYgTEl_11hickory_net: argument 0"}
!166 = distinct !{!166, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtB4_6option6OptionNtNtNtCskruEhpekJ3V_5tokio7runtime9scheduler6HandleEEECs5MfxasYgTEl_11hickory_net"}
!167 = distinct !{!167, !166, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtB4_6option6OptionNtNtNtCskruEhpekJ3V_5tokio7runtime9scheduler6HandleEEECs5MfxasYgTEl_11hickory_net: argument 0"}
!168 = distinct !{!168, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtB4_6option6OptionNtNtNtCskruEhpekJ3V_5tokio7runtime9scheduler6HandleEEECs5MfxasYgTEl_11hickory_net"}
!169 = distinct !{!169, !168, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtB4_6option6OptionNtNtNtCskruEhpekJ3V_5tokio7runtime9scheduler6HandleEEECs5MfxasYgTEl_11hickory_net: argument 0"}
!170 = distinct !{!170, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCskruEhpekJ3V_5tokio7runtime9scheduler6HandleEECs5MfxasYgTEl_11hickory_net"}
!171 = distinct !{!171, !170, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCskruEhpekJ3V_5tokio7runtime9scheduler6HandleEECs5MfxasYgTEl_11hickory_net: argument 0"}
!172 = distinct !{!172, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCskruEhpekJ3V_5tokio7runtime9scheduler6HandleECs5MfxasYgTEl_11hickory_net"}
!173 = distinct !{!173, !172, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCskruEhpekJ3V_5tokio7runtime9scheduler6HandleECs5MfxasYgTEl_11hickory_net: argument 0"}
!174 = distinct !{!174, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtNtNtCskruEhpekJ3V_5tokio7runtime9scheduler14current_thread6HandleEECs5MfxasYgTEl_11hickory_net"}
!175 = distinct !{!175, !174, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtNtNtCskruEhpekJ3V_5tokio7runtime9scheduler14current_thread6HandleEECs5MfxasYgTEl_11hickory_net: argument 0"}
!176 = distinct !{!176, i1 true, !"_RNvXsE_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcNtNtNtNtCskruEhpekJ3V_5tokio7runtime9scheduler14current_thread6HandleENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs5MfxasYgTEl_11hickory_net"}
!177 = distinct !{!177, !176, !"_RNvXsE_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcNtNtNtNtCskruEhpekJ3V_5tokio7runtime9scheduler14current_thread6HandleENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs5MfxasYgTEl_11hickory_net: argument 0"}
!178 = distinct !{!178, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtNtNtNtCskruEhpekJ3V_5tokio7runtime9scheduler12multi_thread6handle6HandleEECs5MfxasYgTEl_11hickory_net"}
!179 = distinct !{!179, !178, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtNtNtNtCskruEhpekJ3V_5tokio7runtime9scheduler12multi_thread6handle6HandleEECs5MfxasYgTEl_11hickory_net: argument 0"}
!180 = distinct !{!180, i1 true, !"_RNvXsE_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcNtNtNtNtNtCskruEhpekJ3V_5tokio7runtime9scheduler12multi_thread6handle6HandleENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs5MfxasYgTEl_11hickory_net"}
!181 = distinct !{!181, !180, !"_RNvXsE_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcNtNtNtNtNtCskruEhpekJ3V_5tokio7runtime9scheduler12multi_thread6handle6HandleENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs5MfxasYgTEl_11hickory_net: argument 0"}
!182 = !{!163}
!183 = !{!165}
!184 = !{!167}
!185 = !{!169}
!186 = !{!171}
!187 = !{!171, !169, !167, !165, !163}
!188 = !{!173}
!189 = !{!175}
!190 = !{!177}
!191 = !{!177, !175, !173, !171, !169, !167, !165, !163}
!192 = !{!179}
!193 = !{!181}
!194 = !{!181, !179, !173, !171, !169, !167, !165, !163}
!195 = distinct !{!195, i1 true, !"_RNCINvNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map8map_foldRNtCseO5Jl7W60Eg_16rustls_pki_types11TrustAnchorBV_uNvYBV_NtNtBa_5clone5Clone5cloneNCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsk_NtCs4wP2HXfJTCR_5alloc3vecINtB3k_3VecBV_E14extend_trustedINtNtB6_6cloned6ClonedINtNtNtBa_5slice4iter4IterBV_EEE0E0E0Cs5MfxasYgTEl_11hickory_net"}
!196 = distinct !{!196, !195, !"_RNCINvNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map8map_foldRNtCseO5Jl7W60Eg_16rustls_pki_types11TrustAnchorBV_uNvYBV_NtNtBa_5clone5Clone5cloneNCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsk_NtCs4wP2HXfJTCR_5alloc3vecINtB3k_3VecBV_E14extend_trustedINtNtB6_6cloned6ClonedINtNtNtBa_5slice4iter4IterBV_EEE0E0E0Cs5MfxasYgTEl_11hickory_net: argument 1"}
!197 = distinct !{!197, i1 true, !"_RNvYNvYNtCseO5Jl7W60Eg_16rustls_pki_types11TrustAnchorNtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneINtNtNtBU_3ops8function5FnMutTRB5_EE8call_mutCs5MfxasYgTEl_11hickory_net"}
!198 = distinct !{!198, !197, !"_RNvYNvYNtCseO5Jl7W60Eg_16rustls_pki_types11TrustAnchorNtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneINtNtNtBU_3ops8function5FnMutTRB5_EE8call_mutCs5MfxasYgTEl_11hickory_net: argument 1"}
!199 = distinct !{!199, i1 true, !"_RNvXs1l_CseO5Jl7W60Eg_16rustls_pki_typesNtB6_11TrustAnchorNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone"}
!200 = distinct !{!200, !199, !"_RNvXs1l_CseO5Jl7W60Eg_16rustls_pki_typesNtB6_11TrustAnchorNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone: argument 1"}
!201 = distinct !{!201, i1 true, !"_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtCseO5Jl7W60Eg_16rustls_pki_types11TrustAnchorENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1I_8adapters3map8map_foldRBQ_BQ_uNvYBQ_NtNtBb_5clone5Clone5cloneNCINvNvB1C_8for_each4callBQ_NCINvMsk_NtCs4wP2HXfJTCR_5alloc3vecINtB4a_3VecBQ_E14extend_trustedINtNtB2u_6cloned6ClonedBF_EE0E0E0ECs5MfxasYgTEl_11hickory_net"}
!202 = distinct !{!202, !201, !"_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtCseO5Jl7W60Eg_16rustls_pki_types11TrustAnchorENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1I_8adapters3map8map_foldRBQ_BQ_uNvYBQ_NtNtBb_5clone5Clone5cloneNCINvNvB1C_8for_each4callBQ_NCINvMsk_NtCs4wP2HXfJTCR_5alloc3vecINtB4a_3VecBQ_E14extend_trustedINtNtB2u_6cloned6ClonedBF_EE0E0E0ECs5MfxasYgTEl_11hickory_net: argument 0"}
!203 = distinct !{!203, !195, !"_RNCINvNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map8map_foldRNtCseO5Jl7W60Eg_16rustls_pki_types11TrustAnchorBV_uNvYBV_NtNtBa_5clone5Clone5cloneNCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsk_NtCs4wP2HXfJTCR_5alloc3vecINtB3k_3VecBV_E14extend_trustedINtNtB6_6cloned6ClonedINtNtNtBa_5slice4iter4IterBV_EEE0E0E0Cs5MfxasYgTEl_11hickory_net: argument 0"}
!204 = distinct !{!204, !197, !"_RNvYNvYNtCseO5Jl7W60Eg_16rustls_pki_types11TrustAnchorNtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneINtNtNtBU_3ops8function5FnMutTRB5_EE8call_mutCs5MfxasYgTEl_11hickory_net: argument 0"}
!205 = distinct !{!205, !199, !"_RNvXs1l_CseO5Jl7W60Eg_16rustls_pki_typesNtB6_11TrustAnchorNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone: argument 0"}
!206 = distinct !{!206, i1 true, !"_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator8for_each4callNtCseO5Jl7W60Eg_16rustls_pki_types11TrustAnchorNCINvMsk_NtCs4wP2HXfJTCR_5alloc3vecINtB29_3VecB1f_E14extend_trustedINtNtNtBc_8adapters6cloned6ClonedINtNtNtBe_5slice4iter4IterB1f_EEE0E0Cs5MfxasYgTEl_11hickory_net"}
!207 = distinct !{!207, !206, !"_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator8for_each4callNtCseO5Jl7W60Eg_16rustls_pki_types11TrustAnchorNCINvMsk_NtCs4wP2HXfJTCR_5alloc3vecINtB29_3VecB1f_E14extend_trustedINtNtNtBc_8adapters6cloned6ClonedINtNtNtBe_5slice4iter4IterB1f_EEE0E0Cs5MfxasYgTEl_11hickory_net: argument 0"}
!208 = distinct !{!208, i1 true, !"_RNCINvMsk_NtCs4wP2HXfJTCR_5alloc3vecINtB8_3VecNtCseO5Jl7W60Eg_16rustls_pki_types11TrustAnchorE14extend_trustedINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters6cloned6ClonedINtNtNtB1T_5slice4iter4IterBI_EEE0Cs5MfxasYgTEl_11hickory_net"}
!209 = distinct !{!209, !208, !"_RNCINvMsk_NtCs4wP2HXfJTCR_5alloc3vecINtB8_3VecNtCseO5Jl7W60Eg_16rustls_pki_types11TrustAnchorE14extend_trustedINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters6cloned6ClonedINtNtNtB1T_5slice4iter4IterBI_EEE0Cs5MfxasYgTEl_11hickory_net: argument 0"}
!210 = !{!196}
!211 = !{!198}
!212 = !{!200}
!213 = !{!205, !200, !204, !198, !203, !196, !202}
!214 = !{!200, !198, !196}
!215 = !{!202}
!216 = !{!205, !204, !203, !202}
!217 = !{i64 -2, i64 -9223372036854775808}
!218 = !{!203, !196, !202}
!219 = !{!203, !202}
!220 = !{!209, !207, !203, !202}
!221 = distinct !{!221, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCskruEhpekJ3V_5tokio7runtime9scheduler6HandleECs5MfxasYgTEl_11hickory_net"}
!222 = distinct !{!222, !221, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCskruEhpekJ3V_5tokio7runtime9scheduler6HandleECs5MfxasYgTEl_11hickory_net: argument 0"}
!223 = distinct !{!223, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtNtNtCskruEhpekJ3V_5tokio7runtime9scheduler14current_thread6HandleEECs5MfxasYgTEl_11hickory_net"}
!224 = distinct !{!224, !223, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtNtNtCskruEhpekJ3V_5tokio7runtime9scheduler14current_thread6HandleEECs5MfxasYgTEl_11hickory_net: argument 0"}
!225 = distinct !{!225, i1 true, !"_RNvXsE_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcNtNtNtNtCskruEhpekJ3V_5tokio7runtime9scheduler14current_thread6HandleENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs5MfxasYgTEl_11hickory_net"}
!226 = distinct !{!226, !225, !"_RNvXsE_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcNtNtNtNtCskruEhpekJ3V_5tokio7runtime9scheduler14current_thread6HandleENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs5MfxasYgTEl_11hickory_net: argument 0"}
!227 = distinct !{!227, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtNtNtNtCskruEhpekJ3V_5tokio7runtime9scheduler12multi_thread6handle6HandleEECs5MfxasYgTEl_11hickory_net"}
!228 = distinct !{!228, !227, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtNtNtNtCskruEhpekJ3V_5tokio7runtime9scheduler12multi_thread6handle6HandleEECs5MfxasYgTEl_11hickory_net: argument 0"}
!229 = distinct !{!229, i1 true, !"_RNvXsE_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcNtNtNtNtNtCskruEhpekJ3V_5tokio7runtime9scheduler12multi_thread6handle6HandleENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs5MfxasYgTEl_11hickory_net"}
!230 = distinct !{!230, !229, !"_RNvXsE_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcNtNtNtNtNtCskruEhpekJ3V_5tokio7runtime9scheduler12multi_thread6handle6HandleENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs5MfxasYgTEl_11hickory_net: argument 0"}
!231 = !{i32 0, i32 1000000000}
!232 = !{!222}
!233 = !{!224}
!234 = !{!226}
!235 = !{!226, !224, !222}
!236 = !{!228}
!237 = !{!230}
!238 = !{!230, !228, !222}
!239 = distinct !{!239, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs4okMlIQ9Z13_2h25proto7streams7streams15OpaqueStreamRefEECs5MfxasYgTEl_11hickory_net"}
!240 = distinct !{!240, !239, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs4okMlIQ9Z13_2h25proto7streams7streams15OpaqueStreamRefEECs5MfxasYgTEl_11hickory_net: argument 0"}
!241 = distinct !{!241, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtNtNtCsaKJjC64KgbL_3std4sync6poison5mutex5MutexNtNtNtNtCs4okMlIQ9Z13_2h25proto7streams7streams5InnerEEECs5MfxasYgTEl_11hickory_net"}
!242 = distinct !{!242, !241, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtNtNtCsaKJjC64KgbL_3std4sync6poison5mutex5MutexNtNtNtNtCs4okMlIQ9Z13_2h25proto7streams7streams5InnerEEECs5MfxasYgTEl_11hickory_net: argument 0"}
!243 = distinct !{!243, i1 true, !"_RNvXsE_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcINtNtNtNtCsaKJjC64KgbL_3std4sync6poison5mutex5MutexNtNtNtNtCs4okMlIQ9Z13_2h25proto7streams7streams5InnerEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs5MfxasYgTEl_11hickory_net"}
!244 = distinct !{!244, !243, !"_RNvXsE_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcINtNtNtNtCsaKJjC64KgbL_3std4sync6poison5mutex5MutexNtNtNtNtCs4okMlIQ9Z13_2h25proto7streams7streams5InnerEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs5MfxasYgTEl_11hickory_net: argument 0"}
!245 = distinct !{!245, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs4okMlIQ9Z13_2h25proto7streams7streams15OpaqueStreamRefECs5MfxasYgTEl_11hickory_net"}
!246 = distinct !{!246, !245, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs4okMlIQ9Z13_2h25proto7streams7streams15OpaqueStreamRefECs5MfxasYgTEl_11hickory_net: argument 0"}
!247 = distinct !{!247, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtNtNtCsaKJjC64KgbL_3std4sync6poison5mutex5MutexNtNtNtNtCs4okMlIQ9Z13_2h25proto7streams7streams5InnerEEECs5MfxasYgTEl_11hickory_net"}
!248 = distinct !{!248, !247, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtNtNtCsaKJjC64KgbL_3std4sync6poison5mutex5MutexNtNtNtNtCs4okMlIQ9Z13_2h25proto7streams7streams5InnerEEECs5MfxasYgTEl_11hickory_net: argument 0"}
!249 = distinct !{!249, i1 true, !"_RNvXsE_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcINtNtNtNtCsaKJjC64KgbL_3std4sync6poison5mutex5MutexNtNtNtNtCs4okMlIQ9Z13_2h25proto7streams7streams5InnerEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs5MfxasYgTEl_11hickory_net"}
!250 = distinct !{!250, !249, !"_RNvXsE_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcINtNtNtNtCsaKJjC64KgbL_3std4sync6poison5mutex5MutexNtNtNtNtCs4okMlIQ9Z13_2h25proto7streams7streams5InnerEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs5MfxasYgTEl_11hickory_net: argument 0"}
!251 = !{!240}
!252 = !{!242}
!253 = !{!244}
!254 = !{!244, !242, !246, !240}
!255 = !{!244, !242}
!256 = !{!248}
!257 = !{!250}
!258 = !{!250, !248, !246, !240}
!259 = !{!250, !248}
!260 = distinct !{!260, i1 true, !"_RNCNvMNtCs4okMlIQ9Z13_2h26clientINtB4_11SendRequestNtNtCsl0TPHHzpGH6_5bytes5bytes5BytesE12send_request0Cs5MfxasYgTEl_11hickory_net"}
!261 = distinct !{!261, !260, !"_RNCNvMNtCs4okMlIQ9Z13_2h26clientINtB4_11SendRequestNtNtCsl0TPHHzpGH6_5bytes5bytes5BytesE12send_request0Cs5MfxasYgTEl_11hickory_net: argument 2"}
!262 = distinct !{!262, !260, !"_RNCNvMNtCs4okMlIQ9Z13_2h26clientINtB4_11SendRequestNtNtCsl0TPHHzpGH6_5bytes5bytes5BytesE12send_request0Cs5MfxasYgTEl_11hickory_net: argument 1"}
!263 = distinct !{!263, !260, !"_RNCNvMNtCs4okMlIQ9Z13_2h26clientINtB4_11SendRequestNtNtCsl0TPHHzpGH6_5bytes5bytes5BytesE12send_request0Cs5MfxasYgTEl_11hickory_net: argument 0"}
!264 = distinct !{!264, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs4okMlIQ9Z13_2h25proto7streams7streams15OpaqueStreamRefEECs5MfxasYgTEl_11hickory_net"}
!265 = distinct !{!265, !264, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs4okMlIQ9Z13_2h25proto7streams7streams15OpaqueStreamRefEECs5MfxasYgTEl_11hickory_net: argument 0"}
!266 = distinct !{!266, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtNtNtCsaKJjC64KgbL_3std4sync6poison5mutex5MutexNtNtNtNtCs4okMlIQ9Z13_2h25proto7streams7streams5InnerEEECs5MfxasYgTEl_11hickory_net"}
!267 = distinct !{!267, !266, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtNtNtCsaKJjC64KgbL_3std4sync6poison5mutex5MutexNtNtNtNtCs4okMlIQ9Z13_2h25proto7streams7streams5InnerEEECs5MfxasYgTEl_11hickory_net: argument 0"}
!268 = distinct !{!268, i1 true, !"_RNvXsE_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcINtNtNtNtCsaKJjC64KgbL_3std4sync6poison5mutex5MutexNtNtNtNtCs4okMlIQ9Z13_2h25proto7streams7streams5InnerEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs5MfxasYgTEl_11hickory_net"}
!269 = distinct !{!269, !268, !"_RNvXsE_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcINtNtNtNtCsaKJjC64KgbL_3std4sync6poison5mutex5MutexNtNtNtNtCs4okMlIQ9Z13_2h25proto7streams7streams5InnerEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs5MfxasYgTEl_11hickory_net: argument 0"}
!270 = distinct !{!270, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs4okMlIQ9Z13_2h25proto7streams7streams15OpaqueStreamRefECs5MfxasYgTEl_11hickory_net"}
!271 = distinct !{!271, !270, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs4okMlIQ9Z13_2h25proto7streams7streams15OpaqueStreamRefECs5MfxasYgTEl_11hickory_net: argument 0"}
!272 = distinct !{!272, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtNtNtCsaKJjC64KgbL_3std4sync6poison5mutex5MutexNtNtNtNtCs4okMlIQ9Z13_2h25proto7streams7streams5InnerEEECs5MfxasYgTEl_11hickory_net"}
!273 = distinct !{!273, !272, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtNtNtCsaKJjC64KgbL_3std4sync6poison5mutex5MutexNtNtNtNtCs4okMlIQ9Z13_2h25proto7streams7streams5InnerEEECs5MfxasYgTEl_11hickory_net: argument 0"}
!274 = distinct !{!274, i1 true, !"_RNvXsE_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcINtNtNtNtCsaKJjC64KgbL_3std4sync6poison5mutex5MutexNtNtNtNtCs4okMlIQ9Z13_2h25proto7streams7streams5InnerEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs5MfxasYgTEl_11hickory_net"}
!275 = distinct !{!275, !274, !"_RNvXsE_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcINtNtNtNtCsaKJjC64KgbL_3std4sync6poison5mutex5MutexNtNtNtNtCs4okMlIQ9Z13_2h25proto7streams7streams5InnerEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs5MfxasYgTEl_11hickory_net: argument 0"}
!276 = !{i8 -2, i8 3}
!277 = !{!263, !262, !261}
!278 = !{!262}
!279 = !{!263, !261}
!280 = !{!265, !262}
!281 = !{!267}
!282 = !{!269}
!283 = !{!269, !267, !271, !265, !262}
!284 = !{!269, !267, !263, !261}
!285 = !{!273}
!286 = !{!275}
!287 = !{!275, !273, !271, !265, !262}
!288 = !{!275, !273, !263, !261}
!289 = !{!262, !261}
!290 = !{i64 4}
!291 = distinct !{!291, i1 true, !"_RNvMNtCs4wP2HXfJTCR_5alloc5boxedINtB2_3BoxNCNvXs2_NtCs5MfxasYgTEl_11hickory_net7runtimeNtBM_9TokioTimeNtBM_4Time9delay_for0E3newBO_"}
!292 = distinct !{!292, !291, !"_RNvMNtCs4wP2HXfJTCR_5alloc5boxedINtB2_3BoxNCNvXs2_NtCs5MfxasYgTEl_11hickory_net7runtimeNtBM_9TokioTimeNtBM_4Time9delay_for0E3newBO_: argument 0"}
!293 = !{!292}
!294 = distinct !{!294, i1 true, !"_RINvNtNtNtCsj6eKBz9Db1c_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECs5MfxasYgTEl_11hickory_net"}
!295 = distinct !{!295, !294, !"_RINvNtNtNtCsj6eKBz9Db1c_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECs5MfxasYgTEl_11hickory_net: argument 0"}
!296 = !{!295}
!297 = distinct !{!297, i1 true, !"_RNCNvMNtNtNtCskruEhpekJ3V_5tokio3net3tcp6socketNtB4_9TcpSocket7connect0Cs5MfxasYgTEl_11hickory_net"}
!298 = distinct !{!298, !297, !"_RNCNvMNtNtNtCskruEhpekJ3V_5tokio3net3tcp6socketNtB4_9TcpSocket7connect0Cs5MfxasYgTEl_11hickory_net: argument 1"}
!299 = distinct !{!299, !297, !"_RNCNvMNtNtNtCskruEhpekJ3V_5tokio3net3tcp6socketNtB4_9TcpSocket7connect0Cs5MfxasYgTEl_11hickory_net: argument 0"}
!300 = distinct !{!300, i1 true, !"_RNCNvMNtNtNtCskruEhpekJ3V_5tokio3net3tcp6streamNtB4_9TcpStream11connect_mio0Cs5MfxasYgTEl_11hickory_net"}
!301 = distinct !{!301, !300, !"_RNCNvMNtNtNtCskruEhpekJ3V_5tokio3net3tcp6streamNtB4_9TcpStream11connect_mio0Cs5MfxasYgTEl_11hickory_net: argument 1"}
!302 = distinct !{!302, !300, !"_RNCNvMNtNtNtCskruEhpekJ3V_5tokio3net3tcp6streamNtB4_9TcpStream11connect_mio0Cs5MfxasYgTEl_11hickory_net: argument 0"}
!303 = distinct !{!303, i1 true, !"_RNvXsp_NtCsj6eKBz9Db1c_4core6resultINtB5_6ResultNtNtNtNtCskruEhpekJ3V_5tokio3net3tcp6stream9TcpStreamNtNtNtB7_2io5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchCs5MfxasYgTEl_11hickory_net"}
!304 = distinct !{!304, !303, !"_RNvXsp_NtCsj6eKBz9Db1c_4core6resultINtB5_6ResultNtNtNtNtCskruEhpekJ3V_5tokio3net3tcp6stream9TcpStreamNtNtNtB7_2io5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchCs5MfxasYgTEl_11hickory_net: argument 0"}
!305 = distinct !{!305, !303, !"_RNvXsp_NtCsj6eKBz9Db1c_4core6resultINtB5_6ResultNtNtNtNtCskruEhpekJ3V_5tokio3net3tcp6stream9TcpStreamNtNtNtB7_2io5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchCs5MfxasYgTEl_11hickory_net: argument 1"}
!306 = distinct !{!306, i1 true, !"_RNvXs1_NtNtCskruEhpekJ3V_5tokio2io12poll_eventedINtB5_11PollEventedNtNtNtNtCsUoH6ltOcnV_3mio3net3tcp6stream9TcpStreamENtNtNtCsj6eKBz9Db1c_4core3ops5deref5Deref5derefCs5MfxasYgTEl_11hickory_net"}
!307 = distinct !{!307, !306, !"_RNvXs1_NtNtCskruEhpekJ3V_5tokio2io12poll_eventedINtB5_11PollEventedNtNtNtNtCsUoH6ltOcnV_3mio3net3tcp6stream9TcpStreamENtNtNtCsj6eKBz9Db1c_4core3ops5deref5Deref5derefCs5MfxasYgTEl_11hickory_net: argument 0"}
!308 = distinct !{!308, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCskruEhpekJ3V_5tokio3net3tcp6stream9TcpStreamECs5MfxasYgTEl_11hickory_net"}
!309 = distinct !{!309, !308, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCskruEhpekJ3V_5tokio3net3tcp6stream9TcpStreamECs5MfxasYgTEl_11hickory_net: argument 0"}
!310 = distinct !{!310, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCskruEhpekJ3V_5tokio2io12poll_evented11PollEventedNtNtNtNtCsUoH6ltOcnV_3mio3net3tcp6stream9TcpStreamEECs5MfxasYgTEl_11hickory_net"}
!311 = distinct !{!311, !310, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCskruEhpekJ3V_5tokio2io12poll_evented11PollEventedNtNtNtNtCsUoH6ltOcnV_3mio3net3tcp6stream9TcpStreamEECs5MfxasYgTEl_11hickory_net: argument 0"}
!312 = !{!"branch_weights", i32 1, i32 6000, i32 1, i32 1}
!313 = !{i8 0, i8 2}
!314 = !{!299, !298}
!315 = !{!299}
!316 = !{!302, !301, !299, !298}
!317 = !{!302, !301, !299}
!318 = !{!304}
!319 = !{!305}
!320 = !{!305, !304}
!321 = !{!302, !299}
!322 = !{i8 -1, i8 3}
!323 = !{!307}
!324 = !{!307, !302, !299}
!325 = !{!311, !309}
!326 = !{!301, !299, !298}
!327 = distinct !{!327, i1 true, !"_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterNtCseO5Jl7W60Eg_16rustls_pki_types11TrustAnchorENtNtNtNtBa_4iter6traits8iterator8Iterator9size_hintCs5MfxasYgTEl_11hickory_net"}
!328 = distinct !{!328, !327, !"_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterNtCseO5Jl7W60Eg_16rustls_pki_types11TrustAnchorENtNtNtNtBa_4iter6traits8iterator8Iterator9size_hintCs5MfxasYgTEl_11hickory_net: argument 0"}
!329 = !{!328}
!330 = distinct !{null}
!331 = distinct !{!331, i1 true, !"_RINvNtNtNtCsj6eKBz9Db1c_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECs5MfxasYgTEl_11hickory_net"}
!332 = distinct !{!332, !331, !"_RINvNtNtNtCsj6eKBz9Db1c_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECs5MfxasYgTEl_11hickory_net: argument 0"}
!333 = !{i8 0, i8 44}
!334 = !{!332}
end_hunk_1
