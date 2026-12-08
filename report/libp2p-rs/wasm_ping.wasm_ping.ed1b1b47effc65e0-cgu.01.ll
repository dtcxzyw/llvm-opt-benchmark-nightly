Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libp2p-rs/original/wasm_ping.wasm_ping.ed1b1b47effc65e0-cgu.01?download=true
inline.NumInlined: 1402
inline.NumDeleted: 731
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RNvYINtNtCskKLDkoKarTP_4core3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNCNvXs0_NtNtCs5hzaM3VbZx4_5redis3aio5tokioNtB1f_5TokioNtB1h_12RedisRuntime11connect_tcp0EENtNtNtCsl9hx9jpF0W9_12futures_util6future10try_future12TryFutureExt14try_poll_unpinCskm6LeB9lWb4_9wasm_ping:bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !3338)
  %i.bv = load i64, ptr %i.d, align 8, !range !14, !alias.scope !3339, !noalias !3336, !noundef !6 ; 2 uses
  %i.bw = icmp eq i64 %i.bv, 2
  %i.bx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.by = load ptr, ptr %i.bx, align 8, !alias.scope !3340, !noalias !3336 ; 2 uses
  br i1 %i.bw, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %.sroa.10.0..sroa_idx18.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 168
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.10.0..sroa_idx18.i.i.i.i.i.i.i, i64 16, i1 false), !noalias !3336
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !3336
  store i64 %i.bv, ptr %i.bt, align 8, !noalias !3336
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 160
  store ptr %i.by, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !3336
  %i.bz = getelementptr inbounds nuw i8, ptr %.val, i64 184
  store ptr %i.bt, ptr %i.bz, align 8, !noalias !3336
  br label %bb.ai

bb.af:                                            ; preds = %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !3336
  br label %.thread25.i.i.i.i.i.i

.body.i.i.i.i.i.i.i:                              ; preds = %bb.ay, %bb.ax, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsc2nZRnW43Xw_3mio3net3tcp6stream9TcpStreamEECskm6LeB9lWb4_9wasm_ping.exit.i.i.i.i.i.i.i.i.i, %bb.ac
  %i.ca = phi ptr [ %i.bn, %bb.ac ], [ %i.cg, %bb.ax ], [ %i.cg, %bb.ay ], [ %i.cg, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsc2nZRnW43Xw_3mio3net3tcp6stream9TcpStreamEECskm6LeB9lWb4_9wasm_ping.exit.i.i.i.i.i.i.i.i.i ]
  %i.cb = phi ptr [ %i.bo, %bb.ac ], [ %i.ch, %bb.ax ], [ %i.ch, %bb.ay ], [ %i.ch, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsc2nZRnW43Xw_3mio3net3tcp6stream9TcpStreamEECskm6LeB9lWb4_9wasm_ping.exit.i.i.i.i.i.i.i.i.i ]
  %i.cc = phi ptr [ %i.bp, %bb.ac ], [ %i.ci, %bb.ax ], [ %i.ci, %bb.ay ], [ %i.ci, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsc2nZRnW43Xw_3mio3net3tcp6stream9TcpStreamEECskm6LeB9lWb4_9wasm_ping.exit.i.i.i.i.i.i.i.i.i ]
  %i.cd = phi ptr [ %i.bq, %bb.ac ], [ %i.cj, %bb.ax ], [ %i.cj, %bb.ay ], [ %i.cj, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsc2nZRnW43Xw_3mio3net3tcp6stream9TcpStreamEECskm6LeB9lWb4_9wasm_ping.exit.i.i.i.i.i.i.i.i.i ]
  %i.ce = phi ptr [ %i.bs, %bb.ac ], [ %i.ck, %bb.ax ], [ %i.ck, %bb.ay ], [ %i.ck, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsc2nZRnW43Xw_3mio3net3tcp6stream9TcpStreamEECskm6LeB9lWb4_9wasm_ping.exit.i.i.i.i.i.i.i.i.i ]
  %i.cf = phi ptr [ %i.bt, %bb.ac ], [ %i.cl, %bb.ax ], [ %i.cl, %bb.ay ], [ %i.cl, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsc2nZRnW43Xw_3mio3net3tcp6stream9TcpStreamEECskm6LeB9lWb4_9wasm_ping.exit.i.i.i.i.i.i.i.i.i ]
  %.pn12.pn.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.bu, %bb.ac ], [ %.pn9.pn.i.i.i.i.i.i.i, %bb.ax ], [ %i.dg, %bb.ay ], [ %i.cy, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsc2nZRnW43Xw_3mio3net3tcp6stream9TcpStreamEECskm6LeB9lWb4_9wasm_ping.exit.i.i.i.i.i.i.i.i.i ]
  store i8 2, ptr %i.ce, align 4, !noalias !3336
  br label %.body.i.i.i.i.i.i

bb.ag:                                            ; preds = %bb.aa
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @93) #28
          to label %.noexc.i.i.i.i.i.i unwind label %bb.ba, !noalias !3337

.noexc.i.i.i.i.i.i:                               ; preds = %bb.ag
  unreachable

bb.ah:                                            ; preds = %bb.aa
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @93) #28
          to label %.noexc8.i.i.i.i.i.i unwind label %bb.ba, !noalias !3337

.noexc8.i.i.i.i.i.i:                              ; preds = %bb.ah
  unreachable

bb.ai:                                            ; preds = %bb.ae, %bb.aa
  %i.cg = phi ptr [ %i.bn, %bb.ae ], [ %.phi.trans.insert.i.i.i, %bb.aa ] ; 6 uses
  %i.ch = phi ptr [ %i.bo, %bb.ae ], [ %.phi.trans.insert.i.i.i.i, %bb.aa ] ; 6 uses
  %i.ci = phi ptr [ %i.bp, %bb.ae ], [ %i.x, %bb.aa ] ; 5 uses
  %i.cj = phi ptr [ %i.bq, %bb.ae ], [ %.phi.trans.insert89.i.i.i.i.i, %bb.aa ] ; 6 uses
  %i.ck = phi ptr [ %i.bs, %bb.ae ], [ %.phi.trans.insert.i.i.i.i.i.i, %bb.aa ] ; 6 uses
  %i.cl = phi ptr [ %i.bt, %bb.ae ], [ %i.bm, %bb.aa ] ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !3336
  %i.cm = getelementptr inbounds nuw i8, ptr %.val, i64 184
  invoke void @_RNvXs0_NtNtCskKLDkoKarTP_4core6future7poll_fnINtB5_6PollFnNCNCNvMNtNtNtCsc13h7DQFCSE_5tokio3net3tcp6streamNtB11_9TcpStream11connect_mio00ENtNtB7_6future6Future4pollCskm6LeB9lWb4_9wasm_ping(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.cm, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.ak unwind label %bb.aj, !noalias !3341

bb.aj:                                            ; preds = %bb.ai
  %i.cn = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3336
  br label %bb.ax

bb.ak:                                            ; preds = %bb.ai
  %i.co = getelementptr inbounds nuw i8, ptr %i.c, i64 9
  %i.cp = load i8, ptr %i.co, align 1, !range !24, !noalias !3336, !noundef !6 ; 2 uses
  %i.cq = icmp eq i8 %i.cp, -1
  br i1 %i.cq, label %.thread.i.i.i.i.i.i, label %bb.al

.thread.i.i.i.i.i.i:                              ; preds = %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3336
  store i8 3, ptr %i.ck, align 4, !noalias !3336
  br label %.thread.i.i.i

bb.al:                                            ; preds = %bb.ak
  %.sroa.022.0.copyload.i.i.i.i.i.i.i = load ptr, ptr %i.c, align 8, !noalias !3336
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3336
  %i.cr = icmp eq i8 %i.cp, 2
  br i1 %i.cr, label %.sink.split.i.i.i.i.i.i.i, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.cs = invoke noundef nonnull align 4 ptr @_RNvXs1_NtNtCsc13h7DQFCSE_5tokio2io12poll_eventedINtB5_11PollEventedNtNtNtNtCsc2nZRnW43Xw_3mio3net3tcp6stream9TcpStreamENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5derefCskm6LeB9lWb4_9wasm_ping(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.cl)
          to label %bb.an unwind label %bb.aq, !noalias !3341

bb.an:                                            ; preds = %bb.am
  %i.ct = invoke { i64, ptr } @_RNvMNtNtNtCsc2nZRnW43Xw_3mio3net3tcp6streamNtB2_9TcpStream10take_error(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.cs)
          to label %bb.ao unwind label %bb.aq, !noalias !3341 ; 2 uses

bb.ao:                                            ; preds = %bb.an
  %i.cu = extractvalue { i64, ptr } %i.ct, 0
  %i.cv = extractvalue { i64, ptr } %i.ct, 1      ; 3 uses
  %i.cw = trunc nuw i64 %i.cu to i1
  br i1 %i.cw, label %.sink.split.i.i.i.i.i.i.i, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.cv, null
  br i1 %.not.i.i.i.i.i.i.i, label %bb.bb, label %bb.ar

bb.aq:                                            ; preds = %bb.an, %bb.am
  %i.cx = landingpad { ptr, i32 }
          cleanup
  br label %bb.ax

.sink.split.i.i.i.i.i.i.i:                        ; preds = %bb.ao, %bb.al
  %.sink.i.i.i.i.i.i.i = phi ptr [ %.sroa.022.0.copyload.i.i.i.i.i.i.i, %bb.al ], [ %i.cv, %bb.ao ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sink.i.i.i.i.i.i.i) ]
  br label %bb.ar

bb.ar:                                            ; preds = %.sink.split.i.i.i.i.i.i.i, %bb.ap
  %.sroa.626.1.i.i.i.i.i.i.i = phi ptr [ %i.cv, %bb.ap ], [ %.sink.i.i.i.i.i.i.i, %.sink.split.i.i.i.i.i.i.i ]
  invoke void @_RNvXs3_NtNtCsc13h7DQFCSE_5tokio2io12poll_eventedINtB5_11PollEventedNtNtNtNtCsc2nZRnW43Xw_3mio3net3tcp6stream9TcpStreamENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskm6LeB9lWb4_9wasm_ping(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.cl)
          to label %bb.au unwind label %bb.as, !noalias !3341

bb.as:                                            ; preds = %bb.ar
  %i.cy = landingpad { ptr, i32 }
          cleanup
  %i.cz = getelementptr inbounds nuw i8, ptr %.val, i64 176
  %.val2.i.i.i.i.i.i.i.i.i = load i32, ptr %i.cz, align 8, !alias.scope !3342, !noalias !3336, !noundef !6 ; 2 uses
  %i.da = icmp eq i32 %.val2.i.i.i.i.i.i.i.i.i, -1
  br i1 %i.da, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsc2nZRnW43Xw_3mio3net3tcp6stream9TcpStreamEECskm6LeB9lWb4_9wasm_ping.exit.i.i.i.i.i.i.i.i.i, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.db = call noundef i32 @close(i32 noundef %.val2.i.i.i.i.i.i.i.i.i) #31, !noalias !3341 ; 0 uses
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsc2nZRnW43Xw_3mio3net3tcp6stream9TcpStreamEECskm6LeB9lWb4_9wasm_ping.exit.i.i.i.i.i.i.i.i.i

bb.au:                                            ; preds = %bb.ar
  %i.dc = getelementptr inbounds nuw i8, ptr %.val, i64 176
  %.val.i.i.i.i.i.i.i.i.i = load i32, ptr %i.dc, align 8, !alias.scope !3342, !noalias !3336, !noundef !6 ; 2 uses
  %i.dd = icmp eq i32 %.val.i.i.i.i.i.i.i.i.i, -1
  br i1 %i.dd, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsc13h7DQFCSE_5tokio2io12poll_evented11PollEventedNtNtNtNtCsc2nZRnW43Xw_3mio3net3tcp6stream9TcpStreamEECskm6LeB9lWb4_9wasm_ping.exit.i.i.i.i.i.i.i.i, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.de = call noundef i32 @close(i32 noundef %.val.i.i.i.i.i.i.i.i.i) #31, !noalias !3341 ; 0 uses
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsc13h7DQFCSE_5tokio2io12poll_evented11PollEventedNtNtNtNtCsc2nZRnW43Xw_3mio3net3tcp6stream9TcpStreamEECskm6LeB9lWb4_9wasm_ping.exit.i.i.i.i.i.i.i.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsc2nZRnW43Xw_3mio3net3tcp6stream9TcpStreamEECskm6LeB9lWb4_9wasm_ping.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.at, %bb.as
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsc13h7DQFCSE_5tokio7runtime2io12registration12RegistrationECskm6LeB9lWb4_9wasm_ping(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.cl) #30
          to label %.body.i.i.i.i.i.i.i unwind label %bb.aw, !noalias !3341

bb.aw:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsc2nZRnW43Xw_3mio3net3tcp6stream9TcpStreamEECskm6LeB9lWb4_9wasm_ping.exit.i.i.i.i.i.i.i.i.i
  %i.df = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27, !noalias !3341
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsc13h7DQFCSE_5tokio2io12poll_evented11PollEventedNtNtNtNtCsc2nZRnW43Xw_3mio3net3tcp6stream9TcpStreamEECskm6LeB9lWb4_9wasm_ping.exit.i.i.i.i.i.i.i.i: ; preds = %bb.av, %bb.au
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsc13h7DQFCSE_5tokio7runtime2io12registration12RegistrationECskm6LeB9lWb4_9wasm_ping(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.cl)
          to label %.thread25.i.i.i.i.i.i unwind label %bb.ay, !noalias !3341

bb.ax:                                            ; preds = %bb.aq, %bb.aj
  %.pn9.pn.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.cn, %bb.aj ], [ %i.cx, %bb.aq ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp6stream9TcpStreamECskm6LeB9lWb4_9wasm_ping(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.cl) #30
          to label %.body.i.i.i.i.i.i.i unwind label %bb.az, !noalias !3341

bb.ay:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsc13h7DQFCSE_5tokio2io12poll_evented11PollEventedNtNtNtNtCsc2nZRnW43Xw_3mio3net3tcp6stream9TcpStreamEECskm6LeB9lWb4_9wasm_ping.exit.i.i.i.i.i.i.i.i
  %i.dg = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i.i.i.i.i

bb.az:                                            ; preds = %bb.ax
  %i.dh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27, !noalias !3341
  unreachable

bb.ba:                                            ; preds = %bb.ah, %bb.ag
  %i.di = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i.i.i.i

.body.i.i.i.i.i.i:                                ; preds = %bb.ba, %.body.i.i.i.i.i.i.i
  %i.dj = phi ptr [ %.phi.trans.insert.i.i.i, %bb.ba ], [ %i.ca, %.body.i.i.i.i.i.i.i ]
  %i.dk = phi ptr [ %.phi.trans.insert.i.i.i.i, %bb.ba ], [ %i.cb, %.body.i.i.i.i.i.i.i ]
  %i.dl = phi ptr [ %i.x, %bb.ba ], [ %i.cc, %.body.i.i.i.i.i.i.i ]
  %i.dm = phi ptr [ %.phi.trans.insert89.i.i.i.i.i, %bb.ba ], [ %i.cd, %.body.i.i.i.i.i.i.i ]
  %i.dn = phi ptr [ %i.bm, %bb.ba ], [ %i.cf, %.body.i.i.i.i.i.i.i ]
  %eh.lpad-body.i.i.i.i.i.i = phi { ptr, i32 } [ %i.di, %bb.ba ], [ %.pn12.pn.i.i.i.i.i.i.i, %.body.i.i.i.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.915.i.i.i.i.i.i)
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtNtCsc13h7DQFCSE_5tokio3net3tcp6streamNtBG_9TcpStream11connect_mio0ECskm6LeB9lWb4_9wasm_ping(ptr noundef nonnull align 8 %i.dn) #30
          to label %.body.thread.i.i.i.i.i unwind label %bb.be, !noalias !3333

.thread25.i.i.i.i.i.i:                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsc13h7DQFCSE_5tokio2io12poll_evented11PollEventedNtNtNtNtCsc2nZRnW43Xw_3mio3net3tcp6stream9TcpStreamEECskm6LeB9lWb4_9wasm_ping.exit.i.i.i.i.i.i.i.i, %bb.af
  %i.do = phi ptr [ %i.cg, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsc13h7DQFCSE_5tokio2io12poll_evented11PollEventedNtNtNtNtCsc2nZRnW43Xw_3mio3net3tcp6stream9TcpStreamEECskm6LeB9lWb4_9wasm_ping.exit.i.i.i.i.i.i.i.i ], [ %i.bn, %bb.af ]
  %i.dp = phi ptr [ %i.ch, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsc13h7DQFCSE_5tokio2io12poll_evented11PollEventedNtNtNtNtCsc2nZRnW43Xw_3mio3net3tcp6stream9TcpStreamEECskm6LeB9lWb4_9wasm_ping.exit.i.i.i.i.i.i.i.i ], [ %i.bo, %bb.af ]
  %i.dq = phi ptr [ %i.ci, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsc13h7DQFCSE_5tokio2io12poll_evented11PollEventedNtNtNtNtCsc2nZRnW43Xw_3mio3net3tcp6stream9TcpStreamEECskm6LeB9lWb4_9wasm_ping.exit.i.i.i.i.i.i.i.i ], [ %i.bp, %bb.af ]
  %i.dr = phi ptr [ %i.cj, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsc13h7DQFCSE_5tokio2io12poll_evented11PollEventedNtNtNtNtCsc2nZRnW43Xw_3mio3net3tcp6stream9TcpStreamEECskm6LeB9lWb4_9wasm_ping.exit.i.i.i.i.i.i.i.i ], [ %i.bq, %bb.af ]
  %i.ds = phi ptr [ %i.ck, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsc13h7DQFCSE_5tokio2io12poll_evented11PollEventedNtNtNtNtCsc2nZRnW43Xw_3mio3net3tcp6stream9TcpStreamEECskm6LeB9lWb4_9wasm_ping.exit.i.i.i.i.i.i.i.i ], [ %i.bs, %bb.af ]
  %i.dt = phi ptr [ %i.cl, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsc13h7DQFCSE_5tokio2io12poll_evented11PollEventedNtNtNtNtCsc2nZRnW43Xw_3mio3net3tcp6stream9TcpStreamEECskm6LeB9lWb4_9wasm_ping.exit.i.i.i.i.i.i.i.i ], [ %i.bt, %bb.af ]
  %.sroa.626.0.i.ph.i.i.i.i.i.i = phi ptr [ %.sroa.626.1.i.i.i.i.i.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsc13h7DQFCSE_5tokio2io12poll_evented11PollEventedNtNtNtNtCsc2nZRnW43Xw_3mio3net3tcp6stream9TcpStreamEECskm6LeB9lWb4_9wasm_ping.exit.i.i.i.i.i.i.i.i ], [ %i.by, %bb.af ]
  store i8 1, ptr %i.ds, align 4, !noalias !3336
  br label %bb.bc

bb.bb:                                            ; preds = %bb.ap
  %.sroa.031.0.copyload.i.i.i.i.i.i.i = load i64, ptr %i.cl, align 8, !noalias !3336 ; 2 uses
  %.sroa.432.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 160
  %.sroa.432.0.copyload.i.i.i.i.i.i.i = load ptr, ptr %.sroa.432.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !3336
  %.sroa.533.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 168
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.915.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.533.0..sroa_idx.i.i.i.i.i.i.i, i64 16, i1 false), !noalias !3343
  store i8 1, ptr %i.ck, align 4, !noalias !3336
  %i.du = icmp eq i64 %.sroa.031.0.copyload.i.i.i.i.i.i.i, -1
  br i1 %i.du, label %.thread.i.i.i, label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %.thread25.i.i.i.i.i.i
  %i.dv = phi ptr [ %i.do, %.thread25.i.i.i.i.i.i ], [ %i.cg, %bb.bb ] ; 4 uses
  %i.dw = phi ptr [ %i.dp, %.thread25.i.i.i.i.i.i ], [ %i.ch, %bb.bb ] ; 4 uses
  %i.dx = phi ptr [ %i.dq, %.thread25.i.i.i.i.i.i ], [ %i.ci, %bb.bb ] ; 4 uses
  %i.dy = phi ptr [ %i.dr, %.thread25.i.i.i.i.i.i ], [ %i.cj, %bb.bb ] ; 2 uses
  %i.dz = phi ptr [ %i.dt, %.thread25.i.i.i.i.i.i ], [ %i.cl, %bb.bb ]
  %.sroa.626.0.i29.i.i.i.i.i.i = phi ptr [ %.sroa.626.0.i.ph.i.i.i.i.i.i, %.thread25.i.i.i.i.i.i ], [ %.sroa.432.0.copyload.i.i.i.i.i.i.i, %bb.bb ] ; 2 uses
  %.sroa.024.0.i28.i.i.i.i.i.i = phi i64 [ 2, %.thread25.i.i.i.i.i.i ], [ %.sroa.031.0.copyload.i.i.i.i.i.i.i, %bb.bb ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.517.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.915.i.i.i.i.i.i, i64 16, i1 false), !noalias !3332
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.915.i.i.i.i.i.i)
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtNtCsc13h7DQFCSE_5tokio3net3tcp6streamNtBG_9TcpStream11connect_mio0ECskm6LeB9lWb4_9wasm_ping(ptr noundef nonnull align 8 %i.dz)
          to label %bb.bg unwind label %bb.bd, !noalias !3333

bb.bd:                                            ; preds = %bb.bc
  %i.ea = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread.i.i.i.i.i

bb.be:                                            ; preds = %.body.i.i.i.i.i.i
  %i.eb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27, !noalias !3333
  unreachable

.body.i.i.i.i.i:                                  ; preds = %bb.z, %bb.y
  %i.ec = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.pr.i.i.i.i.i = load i8, ptr %.phi.trans.insert89.i.i.i.i.i, align 8, !noalias !3326
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.972.i.i.i.i.i)
  %cond.i.i.i.i.i.i = icmp eq i8 %.pr.i.i.i.i.i, 3
  br i1 %cond.i.i.i.i.i.i, label %bb.bf, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtNtCsc13h7DQFCSE_5tokio3net3tcp6streamNtBG_9TcpStream12connect_addr0ECskm6LeB9lWb4_9wasm_ping.exit.i.i.i.i.i

bb.bf:                                            ; preds = %.body.i.i.i.i.i
  %i.ed = getelementptr inbounds nuw i8, ptr %.val, i64 152
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtNtCsc13h7DQFCSE_5tokio3net3tcp6streamNtBG_9TcpStream11connect_mio0ECskm6LeB9lWb4_9wasm_ping(ptr noundef nonnull align 8 %i.ed)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtNtCsc13h7DQFCSE_5tokio3net3tcp6streamNtBG_9TcpStream12connect_addr0ECskm6LeB9lWb4_9wasm_ping.exit.i.i.i.i.i unwind label %bb.s, !noalias !3327

bb.bg:                                            ; preds = %bb.bc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !3332
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.972.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.517.i.i.i.i.i.i, i64 16, i1 false), !noalias !3335
  store i8 1, ptr %i.dy, align 8, !noalias !3332
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.517.i.i.i.i.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.975.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.972.i.i.i.i.i, i64 16, i1 false), !noalias !3326
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.972.i.i.i.i.i)
  %i.ee = icmp eq i64 %.sroa.024.0.i28.i.i.i.i.i.i, 2
  br i1 %i.ee, label %bb.bh, label %bb.bl

bb.bh:                                            ; preds = %bb.bg, %.thread84.i.i.i.i.i
  %i.ef = phi ptr [ %i.av, %.thread84.i.i.i.i.i ], [ %i.dv, %bb.bg ] ; 2 uses
  %i.eg = phi ptr [ %i.aw, %.thread84.i.i.i.i.i ], [ %i.dw, %bb.bg ] ; 2 uses
  %i.eh = phi ptr [ %i.ax, %.thread84.i.i.i.i.i ], [ %i.dx, %bb.bg ] ; 2 uses
  %.sroa.3.0.i87.i.i.i.i.i = phi ptr [ %i.bh, %.thread84.i.i.i.i.i ], [ %.sroa.626.0.i29.i.i.i.i.i.i, %bb.bg ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.3.0.i87.i.i.i.i.i) ]
  %i.ei = getelementptr inbounds nuw i8, ptr %.val, i64 112 ; 3 uses
  %.val14.i.i.i.i.i = load ptr, ptr %i.ei, align 8, !noalias !3326, !noundef !6 ; 4 uses
  %i.ej = icmp eq ptr %.val14.i.i.i.i.i, null
  br i1 %i.ej, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtB4_2io5error5ErrorEECskm6LeB9lWb4_9wasm_ping.exit.i.i.i.i.i, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3326
  %i.ek = ptrtoint ptr %.val14.i.i.i.i.i to i64   ; 2 uses
  %i.el = and i64 %i.ek, 3
  switch i64 %i.el, label %default.unreachable [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskm6LeB9lWb4_9wasm_ping.exit.i.i.i.i.i.i
    i64 3, label %bb.bj
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskm6LeB9lWb4_9wasm_ping.exit.i.i.i.i.i.i
    i64 1, label %bb.bk
  ], !prof !23

bb.bj:                                            ; preds = %bb.bi
  %i.em = icmp ult ptr %.val14.i.i.i.i.i, inttoptr (i64 188978561024 to ptr)
  %i.en = and i64 %i.ek, 1095216660480
  %i.eo = icmp ne i64 %i.en, 1095216660480
  call void @llvm.assume(i1 %i.em)
  call void @llvm.assume(i1 %i.eo)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskm6LeB9lWb4_9wasm_ping.exit.i.i.i.i.i.i

bb.bk:                                            ; preds = %bb.bi
  %i.ep = getelementptr i8, ptr %.val14.i.i.i.i.i, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ep) ]
  %i.eq = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr %i.ep, ptr %i.eq, align 8, !alias.scope !3344, !noalias !3326
  store i8 3, ptr %i.b, align 8, !alias.scope !3344, !noalias !3326
  invoke void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.eq)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskm6LeB9lWb4_9wasm_ping.exit.i.i.i.i.i.i unwind label %bb.br, !noalias !3327

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskm6LeB9lWb4_9wasm_ping.exit.i.i.i.i.i.i: ; preds = %bb.bk, %bb.bj, %bb.bi, %bb.bi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3326
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtB4_2io5error5ErrorEECskm6LeB9lWb4_9wasm_ping.exit.i.i.i.i.i

bb.bl:                                            ; preds = %bb.bg
  %i.er = getelementptr inbounds nuw i8, ptr %.val, i64 112
  %.val13.i.i.i.i.i = load ptr, ptr %i.er, align 8, !noalias !3326, !noundef !6 ; 4 uses
  %i.es = icmp eq ptr %.val13.i.i.i.i.i, null
  br i1 %i.es, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtB4_2io5error5ErrorEECskm6LeB9lWb4_9wasm_ping.exit31.i.i.i.i.i, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3326
  %i.et = ptrtoint ptr %.val13.i.i.i.i.i to i64   ; 2 uses
  %i.eu = and i64 %i.et, 3
  switch i64 %i.eu, label %default.unreachable [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskm6LeB9lWb4_9wasm_ping.exit.i28.i.i.i.i.i
    i64 3, label %bb.bn
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskm6LeB9lWb4_9wasm_ping.exit.i28.i.i.i.i.i
    i64 1, label %bb.bo
  ], !prof !23

bb.bn:                                            ; preds = %bb.bm
  %i.ev = icmp ult ptr %.val13.i.i.i.i.i, inttoptr (i64 188978561024 to ptr)
  %i.ew = and i64 %i.et, 1095216660480
  %i.ex = icmp ne i64 %i.ew, 1095216660480
  call void @llvm.assume(i1 %i.ev)
  call void @llvm.assume(i1 %i.ex)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskm6LeB9lWb4_9wasm_ping.exit.i28.i.i.i.i.i

bb.bo:                                            ; preds = %bb.bm
  %i.ey = getelementptr i8, ptr %.val13.i.i.i.i.i, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ey) ]
  %i.ez = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.ey, ptr %i.ez, align 8, !alias.scope !3345, !noalias !3326
  store i8 3, ptr %i.a, align 8, !alias.scope !3345, !noalias !3326
  invoke void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ez)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskm6LeB9lWb4_9wasm_ping.exit.i28.i.i.i.i.i unwind label %bb.bq, !noalias !3327

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskm6LeB9lWb4_9wasm_ping.exit.i28.i.i.i.i.i: ; preds = %bb.bo, %bb.bn, %bb.bm, %bb.bm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3326
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtB4_2io5error5ErrorEECskm6LeB9lWb4_9wasm_ping.exit31.i.i.i.i.i

bb.bp:                                            ; preds = %bb.bw, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtNtCsc13h7DQFCSE_5tokio3net3tcp6streamNtBG_9TcpStream12connect_addr0ECskm6LeB9lWb4_9wasm_ping.exit.i.i.i.i.i, %bb.bq
  %i.fa = phi ptr [ %i.fr, %bb.bw ], [ %i.fr, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtNtCsc13h7DQFCSE_5tokio3net3tcp6streamNtBG_9TcpStream12connect_addr0ECskm6LeB9lWb4_9wasm_ping.exit.i.i.i.i.i ], [ %i.dv, %bb.bq ]
  %i.fb = phi ptr [ %i.fs, %bb.bw ], [ %i.fs, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtNtCsc13h7DQFCSE_5tokio3net3tcp6streamNtBG_9TcpStream12connect_addr0ECskm6LeB9lWb4_9wasm_ping.exit.i.i.i.i.i ], [ %i.dw, %bb.bq ]
  %i.fc = phi ptr [ %i.ft, %bb.bw ], [ %i.ft, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtNtCsc13h7DQFCSE_5tokio3net3tcp6streamNtBG_9TcpStream12connect_addr0ECskm6LeB9lWb4_9wasm_ping.exit.i.i.i.i.i ], [ %i.dx, %bb.bq ]
  %.pn4.pn.pn.pn.pn.i.i.i.i.i = phi { ptr, i32 } [ %.pn4.pn.pn.pn.i.i.i.i.i, %bb.bw ], [ %.pn4.pn.pn.pn.i.i.i.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtNtCsc13h7DQFCSE_5tokio3net3tcp6streamNtBG_9TcpStream12connect_addr0ECskm6LeB9lWb4_9wasm_ping.exit.i.i.i.i.i ], [ %i.fe, %bb.bq ]
  %i.fd = getelementptr inbounds nuw i8, ptr %.val, i64 104
  store i8 0, ptr %i.fd, align 8, !noalias !3326
  br label %bb.t

bb.bq:                                            ; preds = %bb.bo
  %i.fe = landingpad { ptr, i32 }
          cleanup
  br label %bb.bp

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtB4_2io5error5ErrorEECskm6LeB9lWb4_9wasm_ping.exit31.i.i.i.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskm6LeB9lWb4_9wasm_ping.exit.i28.i.i.i.i.i, %bb.bl
  %i.ff = getelementptr inbounds nuw i8, ptr %.val, i64 104
  store i8 0, ptr %i.ff, align 8, !noalias !3326
  br label %bb.by

bb.br:                                            ; preds = %bb.bk
  %i.fg = landingpad { ptr, i32 }
          cleanup
  %i.fh = getelementptr inbounds nuw i8, ptr %.val, i64 104
  store i8 1, ptr %i.fh, align 8, !noalias !3326
  store ptr %.sroa.3.0.i87.i.i.i.i.i, ptr %i.ei, align 8, !noalias !3326
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtNtCsc13h7DQFCSE_5tokio3net3tcp6streamNtBG_9TcpStream12connect_addr0ECskm6LeB9lWb4_9wasm_ping.exit.i.i.i.i.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtB4_2io5error5ErrorEECskm6LeB9lWb4_9wasm_ping.exit.i.i.i.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskm6LeB9lWb4_9wasm_ping.exit.i.i.i.i.i.i, %bb.bh
  %i.fi = getelementptr inbounds nuw i8, ptr %.val, i64 104
  store i8 1, ptr %i.fi, align 8, !noalias !3326
  store ptr %.sroa.3.0.i87.i.i.i.i.i, ptr %i.ei, align 8, !noalias !3326
  %.phi.trans.insert.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 208
  %.sroa.054.0.copyload55.pre.i.i.i.i.i = load i16, ptr %.phi.trans.insert.i.i.i.i.i, align 8, !alias.scope !3346, !noalias !3326
  br label %bb.bs

bb.bs:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtB4_2io5error5ErrorEECskm6LeB9lWb4_9wasm_ping.exit.i.i.i.i.i, %bb.q
  %i.fj = phi ptr [ %i.ag, %bb.q ], [ %i.ef, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtB4_2io5error5ErrorEECskm6LeB9lWb4_9wasm_ping.exit.i.i.i.i.i ] ; 3 uses
  %i.fk = phi ptr [ %i.ah, %bb.q ], [ %i.eg, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtB4_2io5error5ErrorEECskm6LeB9lWb4_9wasm_ping.exit.i.i.i.i.i ] ; 3 uses
  %i.fl = phi ptr [ %i.ai, %bb.q ], [ %i.eh, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtB4_2io5error5ErrorEECskm6LeB9lWb4_9wasm_ping.exit.i.i.i.i.i ] ; 3 uses
  %i.fm = phi ptr [ null, %bb.q ], [ %.sroa.3.0.i87.i.i.i.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtB4_2io5error5ErrorEECskm6LeB9lWb4_9wasm_ping.exit.i.i.i.i.i ] ; 2 uses
  %.sroa.054.0.copyload55.i.i.i.i.i = phi i16 [ %.sroa.01.0.copyload.i.i.i.i.i.i, %bb.q ], [ %.sroa.054.0.copyload55.pre.i.i.i.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtB4_2io5error5ErrorEECskm6LeB9lWb4_9wasm_ping.exit.i.i.i.i.i ] ; 2 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %.val, i64 208
  call void @llvm.experimental.noalias.scope.decl(metadata !3347)
  store i16 2, ptr %i.fn, align 8, !alias.scope !3348, !noalias !3326
  %.not.i.i.i.i.i = icmp eq i16 %.sroa.054.0.copyload55.i.i.i.i.i, 2
  br i1 %.not.i.i.i.i.i, label %bb.bt, label %.thread.i.i.i.i.i

bb.bt:                                            ; preds = %bb.bs
  %i.fo = getelementptr inbounds nuw i8, ptr %.val, i64 104 ; 2 uses
  store i8 0, ptr %i.fo, align 8, !noalias !3326
  %.not.i32.i.i.i.i.i = icmp eq ptr %i.fm, null
  br i1 %.not.i32.i.i.i.i.i, label %bb.bu, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtB5_2io5error5ErrorE14unwrap_or_elseNCNCINvMNtNtNtCsc13h7DQFCSE_5tokio3net3tcp6streamNtB1v_9TcpStream7connectRNtNtNtB5_3net11socket_addr10SocketAddrE00ECskm6LeB9lWb4_9wasm_ping.exit.i.i.i.i.i

bb.bu:                                            ; preds = %bb.bt
  %i.fp = invoke noundef nonnull ptr @_RINvMNtNtCsexYYUdYSQU6_5alloc2io5errorNtNtNtCskKLDkoKarTP_4core2io5error5Error3newReECsG258MDvU3F_3std(i8 noundef 20, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @38, i64 noundef 32) #25
          to label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtB5_2io5error5ErrorE14unwrap_or_elseNCNCINvMNtNtNtCsc13h7DQFCSE_5tokio3net3tcp6streamNtB1v_9TcpStream7connectRNtNtNtB5_3net11socket_addr10SocketAddrE00ECskm6LeB9lWb4_9wasm_ping.exit.i.i.i.i.i unwind label %bb.bv, !noalias !3327

bb.bv:                                            ; preds = %bb.bu
  %i.fq = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtNtCsc13h7DQFCSE_5tokio3net3tcp6streamNtBG_9TcpStream12connect_addr0ECskm6LeB9lWb4_9wasm_ping.exit.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtB5_2io5error5ErrorE14unwrap_or_elseNCNCINvMNtNtNtCsc13h7DQFCSE_5tokio3net3tcp6streamNtB1v_9TcpStream7connectRNtNtNtB5_3net11socket_addr10SocketAddrE00ECskm6LeB9lWb4_9wasm_ping.exit.i.i.i.i.i: ; preds = %bb.bu, %bb.bt
  %.sroa.02.0.i.i.i.i.i.i = phi ptr [ %i.fm, %bb.bt ], [ %i.fp, %bb.bu ]
  store i8 0, ptr %i.fo, align 8, !noalias !3326
  br label %bb.by

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtNtCsc13h7DQFCSE_5tokio3net3tcp6streamNtBG_9TcpStream12connect_addr0ECskm6LeB9lWb4_9wasm_ping.exit.i.i.i.i.i: ; preds = %bb.bv, %bb.br, %bb.bf, %.body.i.i.i.i.i, %.body.thread.i.i.i.i.i
  %i.fr = phi ptr [ %i.fj, %bb.bv ], [ %i.ef, %bb.br ], [ %.phi.trans.insert.i.i.i, %bb.bf ], [ %.phi.trans.insert.i.i.i, %.body.i.i.i.i.i ], [ %i.bi, %.body.thread.i.i.i.i.i ] ; 2 uses
  %i.fs = phi ptr [ %i.fk, %bb.bv ], [ %i.eg, %bb.br ], [ %.phi.trans.insert.i.i.i.i, %bb.bf ], [ %.phi.trans.insert.i.i.i.i, %.body.i.i.i.i.i ], [ %i.bj, %.body.thread.i.i.i.i.i ] ; 2 uses
  %i.ft = phi ptr [ %i.fl, %bb.bv ], [ %i.eh, %bb.br ], [ %i.x, %bb.bf ], [ %i.x, %.body.i.i.i.i.i ], [ %i.bk, %.body.thread.i.i.i.i.i ] ; 2 uses
  %.pn4.pn.pn.pn.i.i.i.i.i = phi { ptr, i32 } [ %i.fq, %bb.bv ], [ %i.fg, %bb.br ], [ %i.ec, %bb.bf ], [ %i.ec, %.body.i.i.i.i.i ], [ %.pn4.pn.i.i.i.i.i.i, %.body.thread.i.i.i.i.i ] ; 2 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %.val, i64 104
  %i.fv = load i8, ptr %i.fu, align 8, !range !8, !noalias !3326, !noundef !6
  %i.fw = trunc nuw i8 %i.fv to i1
  br i1 %i.fw, label %bb.bw, label %bb.bp

.thread.i.i.i.i.i:                                ; preds = %bb.bs
  %.sroa.1056.0..sroa_idx57.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 210
  %.sroa.866.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 122
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(30) %.sroa.866.0..sroa_idx.i.i.i.i.i, ptr noundef nonnull align 2 dereferenceable(30) %.sroa.1056.0..sroa_idx57.i.i.i.i.i, i64 30, i1 false), !noalias !3326
  %i.fx = getelementptr inbounds nuw i8, ptr %.val, i64 120
  store i16 %.sroa.054.0.copyload55.i.i.i.i.i, ptr %i.fx, align 8, !noalias !3326
  %.sroa.1068.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 200 ; 2 uses
  store i8 0, ptr %.sroa.1068.0..sroa_idx.i.i.i.i.i, align 8, !noalias !3326
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.972.i.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.517.i.i.i.i.i.i)
  br label %bb.v

bb.bw:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtNtCsc13h7DQFCSE_5tokio3net3tcp6streamNtBG_9TcpStream12connect_addr0ECskm6LeB9lWb4_9wasm_ping.exit.i.i.i.i.i
  %i.fy = getelementptr inbounds nuw i8, ptr %.val, i64 112
  %.val.i.i.i.i.i = load ptr, ptr %i.fy, align 8, !noalias !3326, !noundef !6
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtB4_2io5error5ErrorEECskm6LeB9lWb4_9wasm_ping(ptr %.val.i.i.i.i.i) #30
          to label %bb.bp unwind label %bb.s, !noalias !3327

bb.bx:                                            ; preds = %bb.l, %bb.k
  %i.fz = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i.i

.body.i.i.i.i:                                    ; preds = %bb.bx, %bb.t
  %i.ga = phi ptr [ %.phi.trans.insert.i.i.i, %bb.bx ], [ %i.ar, %bb.t ]
  %i.gb = phi ptr [ %i.x, %bb.bx ], [ %i.at, %bb.t ]
  %eh.lpad-body.i.i.i.i = phi { ptr, i32 } [ %i.fz, %bb.bx ], [ %.pn10.pn.i.i.i.i.i, %bb.t ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvMNtNtNtCsc13h7DQFCSE_5tokio3net3tcp6streamNtBH_9TcpStream7connectRNtNtNtB4_3net11socket_addr10SocketAddrE0ECskm6LeB9lWb4_9wasm_ping(ptr noundef nonnull align 8 %i.gb) #30
          to label %.body.thread.i.i.i unwind label %bb.cl, !noalias !3325

.thread.i.i.i:                                    ; preds = %bb.bb, %.thread.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.915.i.i.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !3332
  store i8 3, ptr %i.cj, align 8, !noalias !3332
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.517.i.i.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.972.i.i.i.i.i)
  store i8 4, ptr %i.ch, align 2, !noalias !3326
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.975.i.i.i.i.i)
  store i8 3, ptr %i.cg, align 8, !noalias !3324
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !3322
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !3322
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.927.i.i.i.i)
  br label %bb.co

bb.by:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtB5_2io5error5ErrorE14unwrap_or_elseNCNCINvMNtNtNtCsc13h7DQFCSE_5tokio3net3tcp6streamNtB1v_9TcpStream7connectRNtNtNtB5_3net11socket_addr10SocketAddrE00ECskm6LeB9lWb4_9wasm_ping.exit.i.i.i.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtB4_2io5error5ErrorEECskm6LeB9lWb4_9wasm_ping.exit31.i.i.i.i.i, %bb.r
  %i.gc = phi ptr [ %i.fj, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtB5_2io5error5ErrorE14unwrap_or_elseNCNCINvMNtNtNtCsc13h7DQFCSE_5tokio3net3tcp6streamNtB1v_9TcpStream7connectRNtNtNtB5_3net11socket_addr10SocketAddrE00ECskm6LeB9lWb4_9wasm_ping.exit.i.i.i.i.i ], [ %i.ag, %bb.r ], [ %i.dv, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtB4_2io5error5ErrorEECskm6LeB9lWb4_9wasm_ping.exit31.i.i.i.i.i ] ; 5 uses
  %i.gd = phi ptr [ %i.fk, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtB5_2io5error5ErrorE14unwrap_or_elseNCNCINvMNtNtNtCsc13h7DQFCSE_5tokio3net3tcp6streamNtB1v_9TcpStream7connectRNtNtNtB5_3net11socket_addr10SocketAddrE00ECskm6LeB9lWb4_9wasm_ping.exit.i.i.i.i.i ], [ %i.ah, %bb.r ], [ %i.dw, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtB4_2io5error5ErrorEECskm6LeB9lWb4_9wasm_ping.exit31.i.i.i.i.i ]
  %i.ge = phi ptr [ %i.fl, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtB5_2io5error5ErrorE14unwrap_or_elseNCNCINvMNtNtNtCsc13h7DQFCSE_5tokio3net3tcp6streamNtB1v_9TcpStream7connectRNtNtNtB5_3net11socket_addr10SocketAddrE00ECskm6LeB9lWb4_9wasm_ping.exit.i.i.i.i.i ], [ %i.ai, %bb.r ], [ %i.dx, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtB4_2io5error5ErrorEECskm6LeB9lWb4_9wasm_ping.exit31.i.i.i.i.i ]
  %.sroa.073.1.i.i.i.i.i = phi i64 [ 2, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtB5_2io5error5ErrorE14unwrap_or_elseNCNCINvMNtNtNtCsc13h7DQFCSE_5tokio3net3tcp6streamNtB1v_9TcpStream7connectRNtNtNtB5_3net11socket_addr10SocketAddrE00ECskm6LeB9lWb4_9wasm_ping.exit.i.i.i.i.i ], [ 2, %bb.r ], [ %.sroa.024.0.i28.i.i.i.i.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtB4_2io5error5ErrorEECskm6LeB9lWb4_9wasm_ping.exit31.i.i.i.i.i ] ; 2 uses
  %.sroa.574.1.i.i.i.i.i = phi ptr [ %.sroa.02.0.i.i.i.i.i.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtB5_2io5error5ErrorE14unwrap_or_elseNCNCINvMNtNtNtCsc13h7DQFCSE_5tokio3net3tcp6streamNtB1v_9TcpStream7connectRNtNtNtB5_3net11socket_addr10SocketAddrE00ECskm6LeB9lWb4_9wasm_ping.exit.i.i.i.i.i ], [ %.sroa.7.sroa.6.0.copyload.i.i.i.i.i, %bb.r ], [ %.sroa.626.0.i29.i.i.i.i.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtB4_2io5error5ErrorEECskm6LeB9lWb4_9wasm_ping.exit31.i.i.i.i.i ] ; 3 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %.val, i64 105
  store i8 0, ptr %i.gf, align 1, !noalias !3326
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.927.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.975.i.i.i.i.i, i64 16, i1 false), !noalias !3324
  store i8 1, ptr %i.gd, align 2, !noalias !3326
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.975.i.i.i.i.i)
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvMNtNtNtCsc13h7DQFCSE_5tokio3net3tcp6streamNtBH_9TcpStream7connectRNtNtNtB4_3net11socket_addr10SocketAddrE0ECskm6LeB9lWb4_9wasm_ping(ptr noundef nonnull align 8 %i.ge)
          to label %bb.bz unwind label %bb.cj, !noalias !3325

bb.bz:                                            ; preds = %bb.by
  %i.gg = icmp eq i64 %.sroa.073.1.i.i.i.i.i, 2
  br i1 %i.gg, label %bb.ck, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %.sroa.12.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.12.0..sroa_idx.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.927.i.i.i.i, i64 16, i1 false), !noalias !3324
  store i64 %.sroa.073.1.i.i.i.i.i, ptr %i.k, align 8, !noalias !3324
  %.sroa.10.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr %.sroa.574.1.i.i.i.i.i, ptr %.sroa.10.0..sroa_idx.i.i.i.i, align 8, !noalias !3324
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !3324
  invoke void @_RNvMNtNtNtCsc13h7DQFCSE_5tokio3net3tcp6streamNtB2_9TcpStream8into_std(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.j, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.k)
          to label %bb.cb unwind label %bb.cc, !noalias !3325

bb.cb:                                            ; preds = %bb.ca
  %i.gh = load i32, ptr %i.j, align 8, !range !36, !alias.scope !3349, !noalias !3324, !noundef !6
  %i.gi = trunc nuw i32 %i.gh to i1
  br i1 %i.gi, label %bb.ci, label %bb.cd

bb.cc:                                            ; preds = %bb.ca
  %i.gj = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !3324
  br label %.body.thread.i.i.i

bb.cd:                                            ; preds = %bb.cb
  %i.gk = getelementptr inbounds nuw i8, ptr %i.j, i64 4
  %i.gl = load i32, ptr %i.gk, align 4, !range !30, !alias.scope !3349, !noalias !3324, !noundef !6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !3324
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !3324
  %i.gm = getelementptr inbounds nuw i8, ptr %.val, i64 88
  %i.gn = load ptr, ptr %i.gm, align 8, !noalias !3324, !nonnull !6, !align !7, !noundef !6
  invoke void @_RNvNtNtCs5hzaM3VbZx4_5redis2io3tcp20stream_with_settings(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.i, i32 noundef %i.gl, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.gn)
          to label %bb.ce unwind label %bb.cf, !noalias !3325

bb.ce:                                            ; preds = %bb.cd
  %i.go = load i32, ptr %i.i, align 8, !range !36, !alias.scope !3350, !noalias !3324, !noundef !6
  %i.gp = trunc nuw i32 %i.go to i1
  br i1 %i.gp, label %bb.ch, label %bb.cg

bb.cf:                                            ; preds = %bb.cd
  %i.gq = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !3324
  br label %.body.thread.i.i.i

bb.cg:                                            ; preds = %bb.ce
  %i.gr = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  %i.gs = load i32, ptr %i.gr, align 4, !range !30, !alias.scope !3350, !noalias !3324, !noundef !6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !3324
  invoke void @_RNvMNtNtNtCsc13h7DQFCSE_5tokio3net3tcp6streamNtB2_9TcpStream8from_std(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.h, i32 noundef %i.gs, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @105)
          to label %bb.cn unwind label %bb.cj, !noalias !3325

bb.ch:                                            ; preds = %bb.ce
  %i.gt = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.gu = load ptr, ptr %i.gt, align 8, !alias.scope !3350, !noalias !3324, !nonnull !6, !noundef !6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !3324
  br label %.thread45.i.i.i

bb.ci:                                            ; preds = %bb.cb
  %i.gv = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.gw = load ptr, ptr %i.gv, align 8, !alias.scope !3349, !noalias !3324, !nonnull !6, !noundef !6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !3324
  br label %.thread45.i.i.i

.body.thread.i.i.i:                               ; preds = %bb.cj, %bb.cf, %bb.cc, %.body.i.i.i.i
  %i.gx = phi ptr [ %i.gc, %bb.cc ], [ %i.gc, %bb.cf ], [ %i.ga, %.body.i.i.i.i ], [ %i.gc, %bb.cj ]
  %.pn10.pn.i.i.i.i = phi { ptr, i32 } [ %i.gj, %bb.cc ], [ %i.gq, %bb.cf ], [ %eh.lpad-body.i.i.i.i, %.body.i.i.i.i ], [ %i.gy, %bb.cj ]
  store i8 2, ptr %i.gx, align 8, !noalias !3324
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.825.sroa.6.i.i.i)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvNtNtCs5hzaM3VbZx4_5redis3aio5tokio11connect_tcp0ECskm6LeB9lWb4_9wasm_ping.exit.i.i.i

bb.cj:                                            ; preds = %bb.cg, %bb.by
  %i.gy = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread.i.i.i

bb.ck:                                            ; preds = %bb.bz
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.574.1.i.i.i.i.i) ]
  br label %.thread45.i.i.i

bb.cl:                                            ; preds = %.body.i.i.i.i
  %i.gz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27, !noalias !3325
  unreachable

.body.i.i.i:                                      ; preds = %bb.f, %bb.e
  %i.ha = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.pr.i.i.i = load i8, ptr %.phi.trans.insert.i.i.i, align 8, !noalias !3322
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.825.sroa.6.i.i.i)
  %cond.i.i.i.i = icmp eq i8 %.pr.i.i.i, 3
  br i1 %cond.i.i.i.i, label %bb.cm, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvNtNtCs5hzaM3VbZx4_5redis3aio5tokio11connect_tcp0ECskm6LeB9lWb4_9wasm_ping.exit.i.i.i

bb.cm:                                            ; preds = %.body.i.i.i
  %i.hb = getelementptr inbounds nuw i8, ptr %.val, i64 96
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvMNtNtNtCsc13h7DQFCSE_5tokio3net3tcp6streamNtBH_9TcpStream7connectRNtNtNtB4_3net11socket_addr10SocketAddrE0ECskm6LeB9lWb4_9wasm_ping(ptr noundef nonnull align 8 %i.hb)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvNtNtCs5hzaM3VbZx4_5redis3aio5tokio11connect_tcp0ECskm6LeB9lWb4_9wasm_ping.exit.i.i.i unwind label %bb.cv, !noalias !3323

.thread45.i.i.i:                                  ; preds = %bb.ck, %bb.ci, %bb.ch
  %.sroa.825.sroa.0.0.copyload41.i.i.i = phi ptr [ %.sroa.574.1.i.i.i.i.i, %bb.ck ], [ %i.gw, %bb.ci ], [ %i.gu, %bb.ch ]
  %.sroa.825.sroa.6.0..sroa.825.0..sroa_idx26.sroa_idx42.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.825.sroa.6.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.825.sroa.6.0..sroa.825.0..sroa_idx26.sroa_idx42.i.i.i, i64 16, i1 false), !noalias !3351
  store i8 1, ptr %i.gc, align 8, !noalias !3324
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !3322
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !3322
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.927.i.i.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.629.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.825.sroa.6.i.i.i, i64 16, i1 false), !noalias !3322
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.825.sroa.6.i.i.i)
  br label %bb.cq

bb.cn:                                            ; preds = %bb.cg
  %.sroa.023.0.copyload24.pr.i.i.i = load i64, ptr %i.h, align 8, !noalias !3351 ; 3 uses
  %.sroa.825.0..sroa_idx26.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.825.sroa.0.0.copyload.i.i.i = load ptr, ptr %.sroa.825.0..sroa_idx26.i.i.i, align 8, !noalias !3351 ; 2 uses
  %.sroa.825.sroa.6.0..sroa.825.0..sroa_idx26.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.825.sroa.6.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.825.sroa.6.0..sroa.825.0..sroa_idx26.sroa_idx.i.i.i, i64 16, i1 false), !noalias !3351
  store i8 1, ptr %i.gc, align 8, !noalias !3324
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !3322
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !3322
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.927.i.i.i.i)
  %i.hc = icmp eq i64 %.sroa.023.0.copyload24.pr.i.i.i, -1
  br i1 %i.hc, label %bb.co, label %bb.cp

bb.co:                                            ; preds = %bb.cn, %.thread.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.825.sroa.6.i.i.i)
  store i64 -1, ptr %0, align 8, !alias.scope !3323
  br label %_RNvXs0_NtCsgtKVDLJNbYN_12futures_core6futureINtNtCskKLDkoKarTP_4core3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNCNvXs0_NtNtCs5hzaM3VbZx4_5redis3aio5tokioNtB1T_5TokioNtB1V_12RedisRuntime11connect_tcp0EENtB5_9TryFuture8try_pollCskm6LeB9lWb4_9wasm_ping.exit

bb.cp:                                            ; preds = %bb.cn
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.629.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.825.sroa.6.i.i.i, i64 16, i1 false), !noalias !3322
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.825.sroa.6.i.i.i)
  %i.hd = icmp eq i64 %.sroa.023.0.copyload24.pr.i.i.i, 2
  br i1 %i.hd, label %bb.cq, label %bb.cr

bb.cq:                                            ; preds = %bb.cp, %.thread45.i.i.i
  %.sroa.825.sroa.0.0.copyload4448.i.i.i = phi ptr [ %.sroa.825.sroa.0.0.copyload41.i.i.i, %.thread45.i.i.i ], [ %.sroa.825.sroa.0.0.copyload.i.i.i, %bb.cp ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.825.sroa.0.0.copyload4448.i.i.i) ]
  %i.he = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  invoke void @_RNvXs_NtNtCs5hzaM3VbZx4_5redis6errors11redis_errorNtB4_10RedisErrorINtNtCskKLDkoKarTP_4core7convert4FromNtNtNtB18_2io5error5ErrorE4from(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.he, ptr noundef nonnull %.sroa.825.sroa.0.0.copyload4448.i.i.i)
          to label %bb.cu unwind label %bb.ct, !noalias !3323

bb.cr:                                            ; preds = %bb.cp
  %i.hf = inttoptr i64 %.sroa.023.0.copyload24.pr.i.i.i to ptr
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.629.i.i.i, i64 16, i1 false), !noalias !3322
  store i64 0, ptr %i.l, align 8, !noalias !3322
  %.sroa.2.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr %i.hf, ptr %.sroa.2.0..sroa_idx.i.i.i, align 8, !noalias !3322
  %.sroa.331.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store ptr %.sroa.825.sroa.0.0.copyload.i.i.i, ptr %.sroa.331.0..sroa_idx.i.i.i, align 8, !noalias !3322
  br label %bb.cs

bb.cs:                                            ; preds = %bb.cu, %bb.cr
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %i.l, i64 40, i1 false), !noalias !3352
  br label %_RNvXs0_NtCsgtKVDLJNbYN_12futures_core6futureINtNtCskKLDkoKarTP_4core3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNCNvXs0_NtNtCs5hzaM3VbZx4_5redis3aio5tokioNtB1T_5TokioNtB1V_12RedisRuntime11connect_tcp0EENtB5_9TryFuture8try_pollCskm6LeB9lWb4_9wasm_ping.exit

bb.ct:                                            ; preds = %bb.cq
  %i.hg = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvNtNtCs5hzaM3VbZx4_5redis3aio5tokio11connect_tcp0ECskm6LeB9lWb4_9wasm_ping.exit.i.i.i

bb.cu:                                            ; preds = %bb.cq
  store i64 2, ptr %i.l, align 8, !alias.scope !3353, !noalias !3322
  br label %bb.cs

bb.cv:                                            ; preds = %bb.cm
  %i.hh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27, !noalias !3323
  unreachable

_RNvXs0_NtCsgtKVDLJNbYN_12futures_core6futureINtNtCskKLDkoKarTP_4core3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNCNvXs0_NtNtCs5hzaM3VbZx4_5redis3aio5tokioNtB1T_5TokioNtB1V_12RedisRuntime11connect_tcp0EENtB5_9TryFuture8try_pollCskm6LeB9lWb4_9wasm_ping.exit: ; preds = %bb.co, %bb.cs
  %storemerge.i.i.i = phi i8 [ 1, %bb.cs ], [ 3, %bb.co ]
  store i8 %storemerge.i.i.i, ptr %i.m, align 8, !noalias !3322
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !3321
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.629.i.i.i)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYINtNtNtCshEYSjulKtIJ_18tracing_subscriber5layer7layered7LayeredNtNtNtB9_6filter3env9EnvFilterIB3_INtNtNtB9_3fmt9fmt_layer5LayerNtNtNtB9_8registry7sharded8RegistryEB25_EENtNtB9_4util17SubscriberInitExt4initCskm6LeB9lWb4_9wasm_ping(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(2368) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %i.c = alloca [32 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !3356
  call void @_RINvMs2_NtCs9Bqz0CSWZZv_12tracing_core10dispatcherNtB6_8Dispatch3newINtNtNtCshEYSjulKtIJ_18tracing_subscriber5layer7layered7LayeredNtNtNtB1b_6filter3env9EnvFilterIB15_INtNtNtB1b_3fmt9fmt_layer5LayerNtNtNtB1b_8registry7sharded8RegistryEB3a_EEECskm6LeB9lWb4_9wasm_ping(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(2368) %0)
  %i.e = call noundef zeroext i1 @_RNvNtCs9Bqz0CSWZZv_12tracing_core10dispatcher18set_global_default(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.d), !noalias !3356
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !3356
  br i1 %i.e, label %select.unfold, label %switch.lookup.i

switch.lookup.i:                                  ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !3356
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3356
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 0, ptr %i.f, align 8, !noalias !3356
  %.sroa.411.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.411.0..sroa_idx.i, align 8, !noalias !3356
  %.sroa.512.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 0, ptr %.sroa.512.0..sroa_idx.i, align 8, !noalias !3356
  store i64 5, ptr %i.b, align 8, !noalias !3356
  %i.g = load atomic i64, ptr @_RNvNtCs9Bqz0CSWZZv_12tracing_core8metadata9MAX_LEVEL monotonic, align 8, !noalias !3356
  %switch.offset.i = sub i64 5, %i.g
  call void @_RINvMs1_NtCs6qJAiuQOWrs_11tracing_log10log_tracerNtB6_7Builder14with_max_levelNtCscIBp6mpAwK8_3log11LevelFilterECskm6LeB9lWb4_9wasm_ping(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.c, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.b, i64 noundef %switch.offset.i), !noalias !3356
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3356
  %i.h = call noundef zeroext i1 @_RNvMs1_NtCs6qJAiuQOWrs_11tracing_log10log_tracerNtB5_7Builder4init(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.c), !noalias !3356
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3356
  br i1 %i.h, label %select.unfold, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultuNtNtCshEYSjulKtIJ_18tracing_subscriber4util12TryInitErrorE6expectCskm6LeB9lWb4_9wasm_ping.exit

select.unfold:                                    ; preds = %switch.lookup.i, %bb.a
  %.sroa.4.0.i.ph = phi ptr [ @147, %bb.a ], [ @145, %switch.lookup.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr inttoptr (i64 1 to ptr), ptr %i.a, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %.sroa.4.0.i.ph, ptr %i.i, align 8
  invoke void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @141, i64 noundef 39, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @108, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @143) #29
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %select.unfold
  %i.j = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshEYSjulKtIJ_18tracing_subscriber4util12TryInitErrorECskm6LeB9lWb4_9wasm_ping(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a) #30
          to label %bb.e unwind label %bb.d

bb.c:                                             ; preds = %select.unfold
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable

bb.e:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.j

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultuNtNtCshEYSjulKtIJ_18tracing_subscriber4util12TryInitErrorE6expectCskm6LeB9lWb4_9wasm_ping.exit: ; preds = %switch.lookup.i
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYNtCscIBp6mpAwK8_3log14SetLoggerErrorNtNtCskKLDkoKarTP_4core5error5Error11descriptionCskm6LeB9lWb4_9wasm_ping(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #4 {
bb.a:
  ret { ptr, i64 } { ptr @148, i64 40 }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvYNtCscIBp6mpAwK8_3log14SetLoggerErrorNtNtCskKLDkoKarTP_4core5error5Error6sourceCskm6LeB9lWb4_9wasm_ping(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #4 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYNtCscIBp6mpAwK8_3log14SetLoggerErrorNtNtCskKLDkoKarTP_4core5error5Error7provideCskm6LeB9lWb4_9wasm_ping(ptr noalias nofree nonnull readonly captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noalias nofree readonly align 8 captures(none) %2) unnamed_addr #4 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYNtCscIBp6mpAwK8_3log14SetLoggerErrorNtNtCskKLDkoKarTP_4core5error5Error7type_idCskm6LeB9lWb4_9wasm_ping(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias nofree nonnull readonly captures(none) %1) unnamed_addr #3 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @149, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYNtNtCs9Bqz0CSWZZv_12tracing_core10dispatcher21SetGlobalDefaultErrorNtNtCskKLDkoKarTP_4core5error5Error11descriptionCskm6LeB9lWb4_9wasm_ping(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #4 {
bb.a:
  ret { ptr, i64 } { ptr @148, i64 40 }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvYNtNtCs9Bqz0CSWZZv_12tracing_core10dispatcher21SetGlobalDefaultErrorNtNtCskKLDkoKarTP_4core5error5Error6sourceCskm6LeB9lWb4_9wasm_ping(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #4 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYNtNtCs9Bqz0CSWZZv_12tracing_core10dispatcher21SetGlobalDefaultErrorNtNtCskKLDkoKarTP_4core5error5Error7provideCskm6LeB9lWb4_9wasm_ping(ptr noalias nofree nonnull readonly captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noalias nofree readonly align 8 captures(none) %2) unnamed_addr #4 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYNtNtCs9Bqz0CSWZZv_12tracing_core10dispatcher21SetGlobalDefaultErrorNtNtCskKLDkoKarTP_4core5error5Error7type_idCskm6LeB9lWb4_9wasm_ping(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias nofree nonnull readonly captures(none) %1) unnamed_addr #3 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @150, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define internal { i64, ptr } @_RNvYNtNtNtCshEYSjulKtIJ_18tracing_subscriber8registry7sharded8RegistryNtNtCs9Bqz0CSWZZv_12tracing_core10subscriber10Subscriber12downcast_rawCskm6LeB9lWb4_9wasm_ping(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(16) %1) unnamed_addr #8 {
bb.a:
  %i.a = load i128, ptr %1, align 8, !noundef !6
  %i.b = icmp eq i128 %i.a, 90929078116110504937485624462634373807
  %. = zext i1 %i.b to i64
  %i.c = insertvalue { i64, ptr } poison, i64 %., 0
  %i.d = insertvalue { i64, ptr } %i.c, ptr %0, 1
  ret { i64, ptr } %i.d
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef range(i64 -2, 5) i64 @_RNvYNtNtNtCshEYSjulKtIJ_18tracing_subscriber8registry7sharded8RegistryNtNtCs9Bqz0CSWZZv_12tracing_core10subscriber10Subscriber14max_level_hintCskm6LeB9lWb4_9wasm_ping(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #4 {
bb.a:
  ret i64 -2
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYNtNtNtCshEYSjulKtIJ_18tracing_subscriber8registry7sharded8RegistryNtNtCs9Bqz0CSWZZv_12tracing_core10subscriber10Subscriber20on_register_dispatchCskm6LeB9lWb4_9wasm_ping(ptr nofree nonnull readnone align 8 captures(none) %0, ptr noalias nofree readonly align 8 captures(none) %1) unnamed_addr #4 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYNtNtNtCshEYSjulKtIJ_18tracing_subscriber8registry7sharded8RegistryNtNtCs9Bqz0CSWZZv_12tracing_core10subscriber10Subscriber9drop_spanCskm6LeB9lWb4_9wasm_ping(ptr nofree nonnull readnone align 8 captures(none) %0, i64 range(i64 1, 0) %1) unnamed_addr #4 {
bb.a:
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #9

; Function Attrs: cold noinline nonlazybind uwtable
declare noundef range(i8 0, 3) i8 @_RNvMNtCs9Bqz0CSWZZv_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8) unnamed_addr #10

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvNtCs1SQIzZDXHNl_7tracing15___macro_support12___is_enabled(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(120), i8 noundef range(i8 0, 3)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #11

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsg_NtCskKLDkoKarTP_4core3fmtbNtB5_7Display3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsi_NtNtNtCskKLDkoKarTP_4core3fmt3num3impjNtB9_7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsl_NtCs9Bqz0CSWZZv_12tracing_core5fieldNtNtCskKLDkoKarTP_4core3fmt9ArgumentsNtB5_5Value6record(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40), ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(104)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { ptr, ptr } @_RNvCscIBp6mpAwK8_3log6logger() unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtCs1SQIzZDXHNl_7tracing15___macro_support13___tracing_log(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(120), ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMNtNtCs66a4hBEq2Hz_2h25frame4headNtB3_4Head6encodeNtNtCs1eA6bChxBZF_5bytes9bytes_mut8BytesMutECskm6LeB9lWb4_9wasm_ping(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(8), i64 noundef, ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs2_NtCs1eA6bChxBZF_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf7buf_mut6BufMut9put_slice(ptr noalias nofree noundef align 8 dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsm_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDNtNtCskKLDkoKarTP_4core5error5ErrorNtNtBM_6marker4SendNtB1j_4SyncEL_ENtNtBM_3fmt7Display3fmtCskm6LeB9lWb4_9wasm_ping(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtRNtNtNtCs2oEMpbzoU1t_10thirtyfour6common11requestdata11RequestDataNtB6_7Display3fmtCskm6LeB9lWb4_9wasm_ping(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtReNtB6_7Display3fmtCskm6LeB9lWb4_9wasm_ping(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs3_NtNtNtCskKLDkoKarTP_4core3fmt3num3imptNtB9_7Display3fmt(ptr noalias nofree noundef readonly align 2 captures(address, read_provenance) dereferenceable(2), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtCs1eA6bChxBZF_5bytes5bytes13static_to_vec(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noundef, ptr noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtCs1eA6bChxBZF_5bytes5bytes13static_to_mut(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noundef, ptr noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtNtNtCse0yMYRRwETY_5hyper5proto2h12ioINtB5_8BufferedINtNtNtCs5IbPN03UQpS_10hyper_util6common6rewind6RewindINtNtNtB13_2rt5tokio7TokioIoNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp6stream9TcpStreamEEINtNtB7_6encode10EncodedBufNtNtCs1eA6bChxBZF_5bytes5bytes5BytesEENtB5_7MemRead8read_memCskm6LeB9lWb4_9wasm_ping(ptr dead_on_unwind noalias nofree noundef writable sret([40 x i8]) align 8 captures(none) dereferenceable(40), ptr noalias nofree noundef align 8 dereferenceable(224), ptr noalias nofree noundef align 8 dereferenceable(32), i64 noundef) unnamed_addr #0

; Function Attrs: noinline nonlazybind uwtable
declare noundef nonnull ptr @_RINvMNtNtCsexYYUdYSQU6_5alloc2io5errorNtNtNtCskKLDkoKarTP_4core2io5error5Error3newNtNtNtNtCse0yMYRRwETY_5hyper5proto2h16decode14IncompleteBodyECs2Oh2t0PQ1E_7reqwest(i8 noundef range(i8 0, 44)) unnamed_addr #12

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() unnamed_addr #13

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCskKLDkoKarTP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #14

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtNtCse0yMYRRwETY_5hyper5proto2h16decode15decode_trailers(ptr dead_on_unwind noalias nofree noundef writable sret([96 x i8]) align 8 captures(none) dereferenceable(96), ptr noalias nofree noundef align 8 dereferenceable(32), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RNvXs_NtNtNtCs66a4hBEq2Hz_2h25proto7streams10prioritizeINtB4_11PrioritizedINtNtNtCse0yMYRRwETY_5hyper5proto2h27SendBufNtNtCs1eA6bChxBZF_5bytes5bytes5BytesEENtNtNtB1W_3buf8buf_impl3Buf9remainingCskm6LeB9lWb4_9wasm_ping(ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #14

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs2_NtCs1eA6bChxBZF_5bytes9bytes_mutNtB6_8BytesMutNtNtNtB8_3buf7buf_mut6BufMut3putQINtNtNtNtCs66a4hBEq2Hz_2h25proto7streams10prioritize11PrioritizedINtNtNtCse0yMYRRwETY_5hyper5proto2h27SendBufNtNtB8_5bytes5BytesEEECskm6LeB9lWb4_9wasm_ping(ptr noalias nofree noundef align 8 dereferenceable(32), ptr noalias nofree noundef align 8 dereferenceable(64)) unnamed_addr #0

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef, i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #15

; Function Attrs: noinline nonlazybind uwtable
end_hunk_0
begin_hunk_1_@llvm.memmove.p0.p0.i64
!3143 = !{!3140}
!3144 = !{!3142}
!3145 = distinct !{!3145, i1 true, !"_RNCNCINvNtCs9DIU3UKMbTt_4axum5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerNtNtB8_7routing6RouterB1M_E0s1_0Cskm6LeB9lWb4_9wasm_ping"}
!3146 = distinct !{!3146, !3145, !"_RNCNCINvNtCs9DIU3UKMbTt_4axum5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerNtNtB8_7routing6RouterB1M_E0s1_0Cskm6LeB9lWb4_9wasm_ping: argument 0"}
!3147 = distinct !{!3147, i1 true, !"_RNvMs0_NtNtNtCs5IbPN03UQpS_10hyper_util6server4conn4autoINtB5_7BuilderNtNtNtBb_2rt5tokio13TokioExecutorE3newCskm6LeB9lWb4_9wasm_ping"}
!3148 = distinct !{!3148, !3147, !"_RNvMs0_NtNtNtCs5IbPN03UQpS_10hyper_util6server4conn4autoINtB5_7BuilderNtNtNtBb_2rt5tokio13TokioExecutorE3newCskm6LeB9lWb4_9wasm_ping: argument 0"}
!3149 = distinct !{!3149, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsc13h7DQFCSE_5tokio4sync5watch6ShareduEEECskm6LeB9lWb4_9wasm_ping"}
!3150 = distinct !{!3150, !3149, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsc13h7DQFCSE_5tokio4sync5watch6ShareduEEECskm6LeB9lWb4_9wasm_ping: argument 0"}
!3151 = distinct !{!3151, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsc13h7DQFCSE_5tokio4sync5watch6ShareduEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskm6LeB9lWb4_9wasm_ping"}
!3152 = distinct !{!3152, !3151, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsc13h7DQFCSE_5tokio4sync5watch6ShareduEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskm6LeB9lWb4_9wasm_ping: argument 0"}
!3153 = distinct !{!3153, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsc13h7DQFCSE_5tokio4sync5watch8ReceiveruEECskm6LeB9lWb4_9wasm_ping"}
!3154 = distinct !{!3154, !3153, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsc13h7DQFCSE_5tokio4sync5watch8ReceiveruEECskm6LeB9lWb4_9wasm_ping: argument 0"}
!3155 = distinct !{!3155, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsc13h7DQFCSE_5tokio4sync5watch6ShareduEEECskm6LeB9lWb4_9wasm_ping"}
!3156 = distinct !{!3156, !3155, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsc13h7DQFCSE_5tokio4sync5watch6ShareduEEECskm6LeB9lWb4_9wasm_ping: argument 0"}
!3157 = distinct !{!3157, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsc13h7DQFCSE_5tokio4sync5watch6ShareduEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskm6LeB9lWb4_9wasm_ping"}
!3158 = distinct !{!3158, !3157, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsc13h7DQFCSE_5tokio4sync5watch6ShareduEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskm6LeB9lWb4_9wasm_ping: argument 0"}
!3159 = distinct !{!3159, i1 true, !"_RNvMsi_CscIBp6mpAwK8_3logNtB5_15MetadataBuilder5build"}
!3160 = distinct !{!3160, !3159, !"_RNvMsi_CscIBp6mpAwK8_3logNtB5_15MetadataBuilder5build: argument 0"}
!3161 = distinct !{null}
!3162 = distinct !{!3162, i1 true, !"_RNvMsK_NtCs9Bqz0CSWZZv_12tracing_core5fieldNtB5_8FieldSet13value_set_all"}
!3163 = distinct !{!3163, !3162, !"_RNvMsK_NtCs9Bqz0CSWZZv_12tracing_core5fieldNtB5_8FieldSet13value_set_all: argument 0"}
!3164 = distinct !{null, ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1w_4SyncEL_EECskm6LeB9lWb4_9wasm_ping}
!3165 = distinct !{!3165, i1 true, !"_RNCNCNCINvNtCs9DIU3UKMbTt_4axum5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerNtNtBa_7routing6RouterB1O_E0s1_0s_0Cskm6LeB9lWb4_9wasm_ping"}
!3166 = distinct !{!3166, !3165, !"_RNCNCNCINvNtCs9DIU3UKMbTt_4axum5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerNtNtBa_7routing6RouterB1O_E0s1_0s_0Cskm6LeB9lWb4_9wasm_ping: argument 0"}
!3167 = distinct !{null}
!3168 = distinct !{null, ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_3pin14PinMacroHelperINtNtNtNtCsl9hx9jpF0W9_12futures_util6future6future4fuse4FuseNCNvMs5_NtNtCsc13h7DQFCSE_5tokio4sync5watchINtB2a_6SenderuE6closed0EEECskm6LeB9lWb4_9wasm_ping, null, null, null, null, null, null, null, null, null, null, null, null}
!3169 = distinct !{!3169, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCs5IbPN03UQpS_10hyper_util6server4conn4auto7BuilderNtNtNtBK_2rt5tokio13TokioExecutorEECskm6LeB9lWb4_9wasm_ping"}
!3170 = distinct !{!3170, !3169, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCs5IbPN03UQpS_10hyper_util6server4conn4auto7BuilderNtNtNtBK_2rt5tokio13TokioExecutorEECskm6LeB9lWb4_9wasm_ping: argument 0"}
!3171 = distinct !{!3171, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCse0yMYRRwETY_5hyper6server4conn5http17BuilderECskm6LeB9lWb4_9wasm_ping"}
!3172 = distinct !{!3172, !3171, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCse0yMYRRwETY_5hyper6server4conn5http17BuilderECskm6LeB9lWb4_9wasm_ping: argument 0"}
!3173 = distinct !{!3173, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCse0yMYRRwETY_5hyper6common4time4TimeECskm6LeB9lWb4_9wasm_ping"}
!3174 = distinct !{!3174, !3173, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCse0yMYRRwETY_5hyper6common4time4TimeECskm6LeB9lWb4_9wasm_ping: argument 0"}
!3175 = distinct !{!3175, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDNtNtNtCse0yMYRRwETY_5hyper2rt5timer5TimerNtNtB4_6marker4SendNtB1R_4SyncEL_EECskm6LeB9lWb4_9wasm_ping"}
!3176 = distinct !{!3176, !3175, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDNtNtNtCse0yMYRRwETY_5hyper2rt5timer5TimerNtNtB4_6marker4SendNtB1R_4SyncEL_EECskm6LeB9lWb4_9wasm_ping: argument 0"}
!3177 = distinct !{!3177, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDNtNtNtCse0yMYRRwETY_5hyper2rt5timer5TimerNtNtCskKLDkoKarTP_4core6marker4SendNtB1o_4SyncEL_ENtNtNtB1q_3ops4drop4Drop4dropCskm6LeB9lWb4_9wasm_ping"}
!3178 = distinct !{!3178, !3177, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDNtNtNtCse0yMYRRwETY_5hyper2rt5timer5TimerNtNtCskKLDkoKarTP_4core6marker4SendNtB1o_4SyncEL_ENtNtNtB1q_3ops4drop4Drop4dropCskm6LeB9lWb4_9wasm_ping: argument 0"}
!3179 = distinct !{!3179, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCse0yMYRRwETY_5hyper6server4conn5http27BuilderNtNtNtCs5IbPN03UQpS_10hyper_util2rt5tokio13TokioExecutorEECskm6LeB9lWb4_9wasm_ping"}
!3180 = distinct !{!3180, !3179, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCse0yMYRRwETY_5hyper6server4conn5http27BuilderNtNtNtCs5IbPN03UQpS_10hyper_util2rt5tokio13TokioExecutorEECskm6LeB9lWb4_9wasm_ping: argument 0"}
!3181 = distinct !{!3181, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCse0yMYRRwETY_5hyper6common4time4TimeECskm6LeB9lWb4_9wasm_ping"}
!3182 = distinct !{!3182, !3181, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCse0yMYRRwETY_5hyper6common4time4TimeECskm6LeB9lWb4_9wasm_ping: argument 0"}
!3183 = distinct !{!3183, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDNtNtNtCse0yMYRRwETY_5hyper2rt5timer5TimerNtNtB4_6marker4SendNtB1R_4SyncEL_EECskm6LeB9lWb4_9wasm_ping"}
!3184 = distinct !{!3184, !3183, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDNtNtNtCse0yMYRRwETY_5hyper2rt5timer5TimerNtNtB4_6marker4SendNtB1R_4SyncEL_EECskm6LeB9lWb4_9wasm_ping: argument 0"}
!3185 = distinct !{!3185, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDNtNtNtCse0yMYRRwETY_5hyper2rt5timer5TimerNtNtCskKLDkoKarTP_4core6marker4SendNtB1o_4SyncEL_ENtNtNtB1q_3ops4drop4Drop4dropCskm6LeB9lWb4_9wasm_ping"}
!3186 = distinct !{!3186, !3185, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDNtNtNtCse0yMYRRwETY_5hyper2rt5timer5TimerNtNtCskKLDkoKarTP_4core6marker4SendNtB1o_4SyncEL_ENtNtNtB1q_3ops4drop4Drop4dropCskm6LeB9lWb4_9wasm_ping: argument 0"}
!3187 = distinct !{!3187, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCse0yMYRRwETY_5hyper6server4conn5http27BuilderNtNtNtCs5IbPN03UQpS_10hyper_util2rt5tokio13TokioExecutorEECskm6LeB9lWb4_9wasm_ping"}
!3188 = distinct !{!3188, !3187, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCse0yMYRRwETY_5hyper6server4conn5http27BuilderNtNtNtCs5IbPN03UQpS_10hyper_util2rt5tokio13TokioExecutorEECskm6LeB9lWb4_9wasm_ping: argument 0"}
!3189 = distinct !{!3189, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCse0yMYRRwETY_5hyper6common4time4TimeECskm6LeB9lWb4_9wasm_ping"}
!3190 = distinct !{!3190, !3189, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCse0yMYRRwETY_5hyper6common4time4TimeECskm6LeB9lWb4_9wasm_ping: argument 0"}
!3191 = distinct !{!3191, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDNtNtNtCse0yMYRRwETY_5hyper2rt5timer5TimerNtNtB4_6marker4SendNtB1R_4SyncEL_EECskm6LeB9lWb4_9wasm_ping"}
!3192 = distinct !{!3192, !3191, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDNtNtNtCse0yMYRRwETY_5hyper2rt5timer5TimerNtNtB4_6marker4SendNtB1R_4SyncEL_EECskm6LeB9lWb4_9wasm_ping: argument 0"}
!3193 = distinct !{!3193, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDNtNtNtCse0yMYRRwETY_5hyper2rt5timer5TimerNtNtCskKLDkoKarTP_4core6marker4SendNtB1o_4SyncEL_ENtNtNtB1q_3ops4drop4Drop4dropCskm6LeB9lWb4_9wasm_ping"}
!3194 = distinct !{!3194, !3193, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDNtNtNtCse0yMYRRwETY_5hyper2rt5timer5TimerNtNtCskKLDkoKarTP_4core6marker4SendNtB1o_4SyncEL_ENtNtNtB1q_3ops4drop4Drop4dropCskm6LeB9lWb4_9wasm_ping: argument 0"}
!3195 = distinct !{!3195, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsc13h7DQFCSE_5tokio4sync5watch6ShareduEEECskm6LeB9lWb4_9wasm_ping"}
!3196 = distinct !{!3196, !3195, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsc13h7DQFCSE_5tokio4sync5watch6ShareduEEECskm6LeB9lWb4_9wasm_ping: argument 0"}
!3197 = distinct !{!3197, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsc13h7DQFCSE_5tokio4sync5watch6ShareduEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskm6LeB9lWb4_9wasm_ping"}
!3198 = distinct !{!3198, !3197, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsc13h7DQFCSE_5tokio4sync5watch6ShareduEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskm6LeB9lWb4_9wasm_ping: argument 0"}
!3199 = distinct !{!3199, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsc13h7DQFCSE_5tokio4sync5watch6SenderuEECskm6LeB9lWb4_9wasm_ping"}
!3200 = distinct !{!3200, !3199, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsc13h7DQFCSE_5tokio4sync5watch6SenderuEECskm6LeB9lWb4_9wasm_ping: argument 0"}
!3201 = distinct !{!3201, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsc13h7DQFCSE_5tokio4sync5watch6ShareduEEECskm6LeB9lWb4_9wasm_ping"}
!3202 = distinct !{!3202, !3201, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsc13h7DQFCSE_5tokio4sync5watch6ShareduEEECskm6LeB9lWb4_9wasm_ping: argument 0"}
!3203 = distinct !{!3203, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsc13h7DQFCSE_5tokio4sync5watch6ShareduEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskm6LeB9lWb4_9wasm_ping"}
!3204 = distinct !{!3204, !3203, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsc13h7DQFCSE_5tokio4sync5watch6ShareduEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskm6LeB9lWb4_9wasm_ping: argument 0"}
!3205 = distinct !{!3205, i1 true, !"_RNvMsi_CscIBp6mpAwK8_3logNtB5_15MetadataBuilder5build"}
!3206 = distinct !{!3206, !3205, !"_RNvMsi_CscIBp6mpAwK8_3logNtB5_15MetadataBuilder5build: argument 0"}
!3207 = distinct !{!3207, i1 true, !"_RNvMsK_NtCs9Bqz0CSWZZv_12tracing_core5fieldNtB5_8FieldSet13value_set_all"}
!3208 = distinct !{!3208, !3207, !"_RNvMsK_NtCs9Bqz0CSWZZv_12tracing_core5fieldNtB5_8FieldSet13value_set_all: argument 0"}
!3209 = distinct !{!3209, i1 true, !"_RNCNCNCINvNtCs9DIU3UKMbTt_4axum5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerNtNtBa_7routing6RouterB1O_E0s1_0s0_0Cskm6LeB9lWb4_9wasm_ping"}
!3210 = distinct !{!3210, !3209, !"_RNCNCNCINvNtCs9DIU3UKMbTt_4axum5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerNtNtBa_7routing6RouterB1O_E0s1_0s0_0Cskm6LeB9lWb4_9wasm_ping: argument 0"}
!3211 = distinct !{null, null}
!3212 = distinct !{!3212, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB2F_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerB2B_B2B_E0s0_0EEECskm6LeB9lWb4_9wasm_ping"}
!3213 = distinct !{!3213, !3212, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs5IbPN03UQpS_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB2F_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerB2B_B2B_E0s0_0EEECskm6LeB9lWb4_9wasm_ping: argument 0"}
!3214 = distinct !{!3214, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB1A_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerB1w_B1w_E0s0_0EECskm6LeB9lWb4_9wasm_ping"}
!3215 = distinct !{!3215, !3214, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCshOIO9ZZXjgm_5tower4util11map_request10MapRequestNtNtCs9DIU3UKMbTt_4axum7routing6RouterNCNCINvNtB1A_5serve17handle_connectionNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp8listener11TcpListenerB1w_B1w_E0s0_0EECskm6LeB9lWb4_9wasm_ping: argument 0"}
!3216 = distinct !{!3216, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs9DIU3UKMbTt_4axum7routing6RouterECskm6LeB9lWb4_9wasm_ping"}
!3217 = distinct !{!3217, !3216, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs9DIU3UKMbTt_4axum7routing6RouterECskm6LeB9lWb4_9wasm_ping: argument 0"}
!3218 = distinct !{!3218, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCs9DIU3UKMbTt_4axum7routing11RouterInneruEEECskm6LeB9lWb4_9wasm_ping"}
!3219 = distinct !{!3219, !3218, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCs9DIU3UKMbTt_4axum7routing11RouterInneruEEECskm6LeB9lWb4_9wasm_ping: argument 0"}
!3220 = distinct !{!3220, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCs9DIU3UKMbTt_4axum7routing11RouterInneruEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskm6LeB9lWb4_9wasm_ping"}
!3221 = distinct !{!3221, !3220, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCs9DIU3UKMbTt_4axum7routing11RouterInneruEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskm6LeB9lWb4_9wasm_ping: argument 0"}
!3222 = !{!3146}
!3223 = !{!3148}
!3224 = !{!3150}
!3225 = !{!3152}
!3226 = !{!3152, !3150, !3154}
!3227 = !{!3152, !3150}
!3228 = !{!3156}
!3229 = !{!3158}
!3230 = !{!3158, !3156, !3154}
!3231 = !{!3158, !3156}
!3232 = !{!3160}
!3233 = !{!3163}
!3234 = !{!3166}
!3235 = !{!3170}
!3236 = !{!3172}
!3237 = !{!3174}
!3238 = !{!3174, !3172, !3170}
!3239 = !{!3178, !3176, !3174, !3172, !3170}
!3240 = !{!3180}
!3241 = !{!3182}
!3242 = !{!3182, !3180, !3170}
!3243 = !{!3186, !3184, !3182, !3180}
!3244 = !{!3188}
!3245 = !{!3190}
!3246 = !{!3190, !3188, !3170}
!3247 = !{!3194, !3192, !3190, !3188}
!3248 = !{!3196}
!3249 = !{!3198}
!3250 = !{!3198, !3196, !3200}
!3251 = !{!3198, !3196}
!3252 = !{!3202}
!3253 = !{!3204}
!3254 = !{!3204, !3202, !3200}
!3255 = !{!3204, !3202}
!3256 = !{!3206}
!3257 = !{!3208}
!3258 = !{!3210, !3146}
!3259 = !{!3213}
!3260 = !{!3215}
!3261 = !{!3217}
!3262 = !{!3219}
!3263 = !{!3221}
!3264 = !{!3221, !3219, !3217, !3215, !3213}
!3265 = distinct !{!3265, i1 true, !"_RNvXNtNtCs9DIU3UKMbTt_4axum5serve7privateNtB2_11ServeFutureNtNtNtCskKLDkoKarTP_4core6future6future6Future4poll"}
!3266 = distinct !{!3266, !3265, !"_RNvXNtNtCs9DIU3UKMbTt_4axum5serve7privateNtB2_11ServeFutureNtNtNtCskKLDkoKarTP_4core6future6future6Future4poll: argument 0"}
!3267 = distinct !{null}
!3268 = !{!3266}
!3269 = distinct !{!3269, i1 true, !"_RNvXs_NtNtCskKLDkoKarTP_4core6future6futureINtNtB8_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNCNvCskm6LeB9lWb4_9wasm_ping4main0EENtB4_6Future4pollB1y_"}
!3270 = distinct !{!3270, !3269, !"_RNvXs_NtNtCskKLDkoKarTP_4core6future6futureINtNtB8_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNCNvCskm6LeB9lWb4_9wasm_ping4main0EENtB4_6Future4pollB1y_: argument 0"}
!3271 = !{!3270}
!3272 = distinct !{!3272, i1 true, !"_RNvXs0_NtCsgtKVDLJNbYN_12futures_core6futureINtNtCskKLDkoKarTP_4core3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNCNvXs0_NtNtCs5hzaM3VbZx4_5redis3aio5tokioNtB1T_5TokioNtB1V_12RedisRuntime11connect_tcp0EENtB5_9TryFuture8try_pollCskm6LeB9lWb4_9wasm_ping"}
!3273 = distinct !{!3273, !3272, !"_RNvXs0_NtCsgtKVDLJNbYN_12futures_core6futureINtNtCskKLDkoKarTP_4core3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNCNvXs0_NtNtCs5hzaM3VbZx4_5redis3aio5tokioNtB1T_5TokioNtB1V_12RedisRuntime11connect_tcp0EENtB5_9TryFuture8try_pollCskm6LeB9lWb4_9wasm_ping: argument 0"}
!3274 = distinct !{!3274, i1 true, !"_RNvXs_NtNtCskKLDkoKarTP_4core6future6futureINtNtB8_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNCNvXs0_NtNtCs5hzaM3VbZx4_5redis3aio5tokioNtB1C_5TokioNtB1E_12RedisRuntime11connect_tcp0EENtB4_6Future4pollCskm6LeB9lWb4_9wasm_ping"}
!3275 = distinct !{!3275, !3274, !"_RNvXs_NtNtCskKLDkoKarTP_4core6future6futureINtNtB8_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNCNvXs0_NtNtCs5hzaM3VbZx4_5redis3aio5tokioNtB1C_5TokioNtB1E_12RedisRuntime11connect_tcp0EENtB4_6Future4pollCskm6LeB9lWb4_9wasm_ping: argument 0"}
!3276 = distinct !{!3276, i1 true, !"_RNCNvXs0_NtNtCs5hzaM3VbZx4_5redis3aio5tokioNtB7_5TokioNtB9_12RedisRuntime11connect_tcp0Cskm6LeB9lWb4_9wasm_ping"}
!3277 = distinct !{!3277, !3276, !"_RNCNvXs0_NtNtCs5hzaM3VbZx4_5redis3aio5tokioNtB7_5TokioNtB9_12RedisRuntime11connect_tcp0Cskm6LeB9lWb4_9wasm_ping: argument 0"}
!3278 = distinct !{!3278, !3272, !"_RNvXs0_NtCsgtKVDLJNbYN_12futures_core6futureINtNtCskKLDkoKarTP_4core3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNCNvXs0_NtNtCs5hzaM3VbZx4_5redis3aio5tokioNtB1T_5TokioNtB1V_12RedisRuntime11connect_tcp0EENtB5_9TryFuture8try_pollCskm6LeB9lWb4_9wasm_ping: argument 1"}
!3279 = distinct !{!3279, !3274, !"_RNvXs_NtNtCskKLDkoKarTP_4core6future6futureINtNtB8_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNCNvXs0_NtNtCs5hzaM3VbZx4_5redis3aio5tokioNtB1C_5TokioNtB1E_12RedisRuntime11connect_tcp0EENtB4_6Future4pollCskm6LeB9lWb4_9wasm_ping: argument 1"}
!3280 = distinct !{!3280, !3276, !"_RNCNvXs0_NtNtCs5hzaM3VbZx4_5redis3aio5tokioNtB7_5TokioNtB9_12RedisRuntime11connect_tcp0Cskm6LeB9lWb4_9wasm_ping: argument 1"}
!3281 = distinct !{!3281, i1 true, !"_RNCNvNtNtCs5hzaM3VbZx4_5redis3aio5tokio11connect_tcp0Cskm6LeB9lWb4_9wasm_ping"}
!3282 = distinct !{!3282, !3281, !"_RNCNvNtNtCs5hzaM3VbZx4_5redis3aio5tokio11connect_tcp0Cskm6LeB9lWb4_9wasm_ping: argument 1"}
!3283 = distinct !{!3283, !3281, !"_RNCNvNtNtCs5hzaM3VbZx4_5redis3aio5tokio11connect_tcp0Cskm6LeB9lWb4_9wasm_ping: argument 0"}
!3284 = distinct !{!3284, i1 true, !"_RNCINvMNtNtNtCsc13h7DQFCSE_5tokio3net3tcp6streamNtB5_9TcpStream7connectRNtNtNtCskKLDkoKarTP_4core3net11socket_addr10SocketAddrE0Cskm6LeB9lWb4_9wasm_ping"}
!3285 = distinct !{!3285, !3284, !"_RNCINvMNtNtNtCsc13h7DQFCSE_5tokio3net3tcp6streamNtB5_9TcpStream7connectRNtNtNtCskKLDkoKarTP_4core3net11socket_addr10SocketAddrE0Cskm6LeB9lWb4_9wasm_ping: argument 1"}
!3286 = distinct !{!3286, !3284, !"_RNCINvMNtNtNtCsc13h7DQFCSE_5tokio3net3tcp6streamNtB5_9TcpStream7connectRNtNtNtCskKLDkoKarTP_4core3net11socket_addr10SocketAddrE0Cskm6LeB9lWb4_9wasm_ping: argument 0"}
!3287 = distinct !{!3287, i1 true, !"_RNvXs_NtNtCskKLDkoKarTP_4core6future5readyINtB4_5ReadyINtNtB8_6result6ResultINtNtB8_6option8IntoIterNtNtNtB8_3net11socket_addr10SocketAddrENtNtNtB8_2io5error5ErrorEENtNtB6_6future6Future4pollCskm6LeB9lWb4_9wasm_ping"}
!3288 = distinct !{!3288, !3287, !"_RNvXs_NtNtCskKLDkoKarTP_4core6future5readyINtB4_5ReadyINtNtB8_6result6ResultINtNtB8_6option8IntoIterNtNtNtB8_3net11socket_addr10SocketAddrENtNtNtB8_2io5error5ErrorEENtNtB6_6future6Future4pollCskm6LeB9lWb4_9wasm_ping: argument 0"}
!3289 = distinct !{!3289, !3287, !"_RNvXs_NtNtCskKLDkoKarTP_4core6future5readyINtB4_5ReadyINtNtB8_6result6ResultINtNtB8_6option8IntoIterNtNtNtB8_3net11socket_addr10SocketAddrENtNtNtB8_2io5error5ErrorEENtNtB6_6future6Future4pollCskm6LeB9lWb4_9wasm_ping: argument 1"}
!3290 = distinct !{!3290, i1 true, !"_RNCNvMNtNtNtCsc13h7DQFCSE_5tokio3net3tcp6streamNtB4_9TcpStream12connect_addr0Cskm6LeB9lWb4_9wasm_ping"}
!3291 = distinct !{!3291, !3290, !"_RNCNvMNtNtNtCsc13h7DQFCSE_5tokio3net3tcp6streamNtB4_9TcpStream12connect_addr0Cskm6LeB9lWb4_9wasm_ping: argument 1"}
!3292 = distinct !{!3292, !3290, !"_RNCNvMNtNtNtCsc13h7DQFCSE_5tokio3net3tcp6streamNtB4_9TcpStream12connect_addr0Cskm6LeB9lWb4_9wasm_ping: argument 0"}
!3293 = distinct !{!3293, i1 true, !"_RNvXsp_NtCskKLDkoKarTP_4core6resultINtB5_6ResultNtNtNtNtCsc2nZRnW43Xw_3mio3net3tcp6stream9TcpStreamNtNtNtB7_2io5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchCskm6LeB9lWb4_9wasm_ping"}
!3294 = distinct !{!3294, !3293, !"_RNvXsp_NtCskKLDkoKarTP_4core6resultINtB5_6ResultNtNtNtNtCsc2nZRnW43Xw_3mio3net3tcp6stream9TcpStreamNtNtNtB7_2io5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchCskm6LeB9lWb4_9wasm_ping: argument 1"}
!3295 = distinct !{!3295, i1 true, !"_RNCNvMNtNtNtCsc13h7DQFCSE_5tokio3net3tcp6streamNtB4_9TcpStream11connect_mio0Cskm6LeB9lWb4_9wasm_ping"}
!3296 = distinct !{!3296, !3295, !"_RNCNvMNtNtNtCsc13h7DQFCSE_5tokio3net3tcp6streamNtB4_9TcpStream11connect_mio0Cskm6LeB9lWb4_9wasm_ping: argument 1"}
!3297 = distinct !{!3297, !3295, !"_RNCNvMNtNtNtCsc13h7DQFCSE_5tokio3net3tcp6streamNtB4_9TcpStream11connect_mio0Cskm6LeB9lWb4_9wasm_ping: argument 0"}
!3298 = distinct !{!3298, i1 true, !"_RNvXsp_NtCskKLDkoKarTP_4core6resultINtB5_6ResultNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp6stream9TcpStreamNtNtNtB7_2io5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchCskm6LeB9lWb4_9wasm_ping"}
!3299 = distinct !{!3299, !3298, !"_RNvXsp_NtCskKLDkoKarTP_4core6resultINtB5_6ResultNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp6stream9TcpStreamNtNtNtB7_2io5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchCskm6LeB9lWb4_9wasm_ping: argument 0"}
!3300 = distinct !{!3300, !3298, !"_RNvXsp_NtCskKLDkoKarTP_4core6resultINtB5_6ResultNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp6stream9TcpStreamNtNtNtB7_2io5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchCskm6LeB9lWb4_9wasm_ping: argument 1"}
!3301 = distinct !{!3301, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp6stream9TcpStreamECskm6LeB9lWb4_9wasm_ping"}
!3302 = distinct !{!3302, !3301, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsc13h7DQFCSE_5tokio3net3tcp6stream9TcpStreamECskm6LeB9lWb4_9wasm_ping: argument 0"}
!3303 = distinct !{!3303, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsc13h7DQFCSE_5tokio2io12poll_evented11PollEventedNtNtNtNtCsc2nZRnW43Xw_3mio3net3tcp6stream9TcpStreamEECskm6LeB9lWb4_9wasm_ping"}
!3304 = distinct !{!3304, !3303, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsc13h7DQFCSE_5tokio2io12poll_evented11PollEventedNtNtNtNtCsc2nZRnW43Xw_3mio3net3tcp6stream9TcpStreamEECskm6LeB9lWb4_9wasm_ping: argument 0"}
!3305 = distinct !{!3305, i1 true, !"_RINvNtNtNtCskKLDkoKarTP_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECskm6LeB9lWb4_9wasm_ping"}
!3306 = distinct !{!3306, !3305, !"_RINvNtNtNtCskKLDkoKarTP_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECskm6LeB9lWb4_9wasm_ping: argument 0"}
!3307 = distinct !{!3307, i1 true, !"_RINvNtNtNtCskKLDkoKarTP_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECskm6LeB9lWb4_9wasm_ping"}
!3308 = distinct !{!3308, !3307, !"_RINvNtNtNtCskKLDkoKarTP_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECskm6LeB9lWb4_9wasm_ping: argument 0"}
!3309 = distinct !{!3309, i1 true, !"_RNvXsy_NtCskKLDkoKarTP_4core6optionINtB5_8IntoIterNtNtNtB7_3net11socket_addr10SocketAddrENtNtNtNtB7_4iter6traits8iterator8Iterator4nextCskm6LeB9lWb4_9wasm_ping"}
!3310 = distinct !{!3310, !3309, !"_RNvXsy_NtCskKLDkoKarTP_4core6optionINtB5_8IntoIterNtNtNtB7_3net11socket_addr10SocketAddrENtNtNtNtB7_4iter6traits8iterator8Iterator4nextCskm6LeB9lWb4_9wasm_ping: argument 1"}
!3311 = distinct !{!3311, !3309, !"_RNvXsy_NtCskKLDkoKarTP_4core6optionINtB5_8IntoIterNtNtNtB7_3net11socket_addr10SocketAddrENtNtNtNtB7_4iter6traits8iterator8Iterator4nextCskm6LeB9lWb4_9wasm_ping: argument 0"}
!3312 = distinct !{!3312, i1 true, !"_RNvXsp_NtCskKLDkoKarTP_4core6resultINtB5_6ResultNtNtNtCsG258MDvU3F_3std3net3tcp9TcpStreamNtNtNtB7_2io5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchCskm6LeB9lWb4_9wasm_ping"}
!3313 = distinct !{!3313, !3312, !"_RNvXsp_NtCskKLDkoKarTP_4core6resultINtB5_6ResultNtNtNtCsG258MDvU3F_3std3net3tcp9TcpStreamNtNtNtB7_2io5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchCskm6LeB9lWb4_9wasm_ping: argument 1"}
!3314 = distinct !{!3314, i1 true, !"_RNvXsp_NtCskKLDkoKarTP_4core6resultINtB5_6ResultNtNtNtCsG258MDvU3F_3std3net3tcp9TcpStreamNtNtNtB7_2io5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchCskm6LeB9lWb4_9wasm_ping"}
!3315 = distinct !{!3315, !3314, !"_RNvXsp_NtCskKLDkoKarTP_4core6resultINtB5_6ResultNtNtNtCsG258MDvU3F_3std3net3tcp9TcpStreamNtNtNtB7_2io5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchCskm6LeB9lWb4_9wasm_ping: argument 1"}
!3316 = distinct !{!3316, i1 true, !"_RNvXsq_NtCskKLDkoKarTP_4core6resultINtB5_6ResultNtNtNtCs5hzaM3VbZx4_5redis3aio5tokio5TokioNtNtNtBQ_6errors11redis_error10RedisErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_zNtNtNtB7_2io5error5ErrorEE13from_residualCskm6LeB9lWb4_9wasm_ping"}
!3317 = distinct !{!3317, !3316, !"_RNvXsq_NtCskKLDkoKarTP_4core6resultINtB5_6ResultNtNtNtCs5hzaM3VbZx4_5redis3aio5tokio5TokioNtNtNtBQ_6errors11redis_error10RedisErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_zNtNtNtB7_2io5error5ErrorEE13from_residualCskm6LeB9lWb4_9wasm_ping: argument 0"}
!3318 = !{!3273}
!3319 = !{!3275}
!3320 = !{!3277}
!3321 = !{!3275, !3279, !3273, !3278}
!3322 = !{!3277, !3280, !3275, !3279, !3273, !3278}
!3323 = !{!3277, !3275, !3273}
!3324 = !{!3283, !3282, !3277, !3280, !3275, !3279, !3273, !3278}
!3325 = !{!3283, !3277, !3275, !3273}
!3326 = !{!3286, !3285, !3283, !3282, !3277, !3280, !3275, !3279, !3273, !3278}
!3327 = !{!3286, !3283, !3277, !3275, !3273}
!3328 = !{!3288}
!3329 = !{!3289}
!3330 = !{!3288, !3289, !3286, !3283, !3277, !3275, !3273}
!3331 = !{!3288, !3289}
!3332 = !{!3292, !3291, !3286, !3285, !3283, !3282, !3277, !3280, !3275, !3279, !3273, !3278}
!3333 = !{!3292, !3286, !3283, !3277, !3275, !3273}
!3334 = !{!3294}
!3335 = !{!3291, !3286, !3285, !3283, !3282, !3277, !3280, !3275, !3279, !3273, !3278}
!3336 = !{!3297, !3296, !3292, !3291, !3286, !3285, !3283, !3282, !3277, !3280, !3275, !3279, !3273, !3278}
!3337 = !{!3297, !3296, !3292, !3286, !3283, !3277, !3275, !3273}
!3338 = !{!3299}
!3339 = !{!3300}
!3340 = !{!3300, !3299}
!3341 = !{!3297, !3292, !3286, !3283, !3277, !3275, !3273}
!3342 = !{!3304, !3302}
!3343 = !{!3296, !3292, !3291, !3286, !3285, !3283, !3282, !3277, !3280, !3275, !3279, !3273, !3278}
!3344 = !{!3306}
!3345 = !{!3308}
!3346 = !{!3311, !3310}
!3347 = !{!3311}
!3348 = !{!3310}
!3349 = !{!3313}
!3350 = !{!3315}
!3351 = !{!3282, !3277, !3280, !3275, !3279, !3273, !3278}
!3352 = !{!3280, !3279, !3278}
!3353 = !{!3317}
!3354 = distinct !{!3354, i1 true, !"_RNvYINtNtNtCshEYSjulKtIJ_18tracing_subscriber5layer7layered7LayeredNtNtNtB9_6filter3env9EnvFilterIB3_INtNtNtB9_3fmt9fmt_layer5LayerNtNtNtB9_8registry7sharded8RegistryEB25_EENtNtB9_4util17SubscriberInitExt8try_initCskm6LeB9lWb4_9wasm_ping"}
!3355 = distinct !{!3355, !3354, !"_RNvYINtNtNtCshEYSjulKtIJ_18tracing_subscriber5layer7layered7LayeredNtNtNtB9_6filter3env9EnvFilterIB3_INtNtNtB9_3fmt9fmt_layer5LayerNtNtNtB9_8registry7sharded8RegistryEB25_EENtNtB9_4util17SubscriberInitExt8try_initCskm6LeB9lWb4_9wasm_ping: argument 0"}
!3356 = !{!3355}
end_hunk_1
