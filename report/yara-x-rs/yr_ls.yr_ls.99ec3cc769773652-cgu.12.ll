Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/yara-x-rs/original/yr_ls.yr_ls.99ec3cc769773652-cgu.12?download=true
inline.NumInlined: 190
inline.NumDeleted: 116
begin_hunk_0_@_RNvXs1_NtNtNtCs9j2PgAuXC7p_12futures_util6future6future4fuseINtB5_4FuseNCNvMs3_Cs6m2LFPinx2P_9async_lspINtB1f_8MainLoopINtNtCs4KzxGwe94yc_9yara_x_ls7tracing14MessageTracingINtNtB1f_6server9LifecycleINtNtB1f_5panic11CatchUnwindINtNtB1f_11concurrency11ConcurrencyINtNtB1f_6router6RouterNtNtB1Y_6server18YARALanguageServerEEEEEE16dispatch_message0ENtNtNtCskKLDkoKarTP_4core6future6future6Future4pollCsddkiMbsmfqo_5yr_ls:bb.a
_RNCNvMs3_Cs6m2LFPinx2P_9async_lspINtB7_8MainLoopINtNtCs4KzxGwe94yc_9yara_x_ls7tracing14MessageTracingINtNtB7_6server9LifecycleINtNtB7_5panic11CatchUnwindINtNtB7_11concurrency11ConcurrencyINtNtB7_6router6RouterNtNtBP_6server18YARALanguageServerEEEEEE16dispatch_message0CsddkiMbsmfqo_5yr_ls.exit.thread: ; preds = %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !200
  store i8 3, ptr %i.m, align 8, !noalias !200
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.764.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i)
  br label %bb.ay

bb.ab:                                            ; preds = %bb.aa
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.3.i, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.3.0..sroa_idx.i, i64 96, i1 false), !noalias !200
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !200
  %.not25.i = icmp eq i64 %i.ao, -1
  br i1 %.not25.i, label %bb.ac, label %bb.af

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !200
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 248 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !206)
  call void @llvm.experimental.noalias.scope.decl(metadata !207)
  %i.ar = load i64, ptr %i.aq, align 8, !range !10, !alias.scope !207, !noalias !200, !noundef !5
  %.not.i34.i = icmp eq i64 %i.ar, -1
  br i1 %.not.i34.i, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  invoke void @_RNvXs4_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.aq)
          to label %_RNvXsB_Cs2w2nn1AeeqK_9lsp_typesNtB5_14NumberOrStringNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i unwind label %bb.ak, !noalias !201

bb.ae:                                            ; preds = %bb.ac
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.at = load i32, ptr %i.as, align 8, !alias.scope !207, !noalias !200, !noundef !5
  %i.au = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i32 %i.at, ptr %i.au, align 8, !alias.scope !206, !noalias !200
  store i64 -1, ptr %i.i, align 8, !alias.scope !206, !noalias !200
  br label %_RNvXsB_Cs2w2nn1AeeqK_9lsp_typesNtB5_14NumberOrStringNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i

bb.af:                                            ; preds = %bb.ab
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 354 ; 2 uses
  store i8 0, ptr %i.av, align 2, !noalias !200
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 248
  %.sroa.0.0.copyload77.i = load i64, ptr %i.aw, align 8, !noalias !200 ; 2 uses
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 256
  %.sroa.4.0.copyload.i = load i64, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !200
  %.sroa.578.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 264
  %.sroa.578.0.copyload.i = load i64, ptr %.sroa.578.0..sroa_idx.i, align 8, !noalias !200
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 224 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsddkiMbsmfqo_5yr_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ax)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsddkiMbsmfqo_5yr_ls.exit.i.i unwind label %bb.ag, !noalias !201

bb.ag:                                            ; preds = %bb.af
  %i.ay = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsddkiMbsmfqo_5yr_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ax)
          to label %.body.i unwind label %bb.ah, !noalias !201

bb.ah:                                            ; preds = %bb.ag
  %i.az = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #17, !noalias !201
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsddkiMbsmfqo_5yr_ls.exit.i.i: ; preds = %bb.af
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsddkiMbsmfqo_5yr_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ax)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsddkiMbsmfqo_5yr_ls.exit.i unwind label %bb.ai, !noalias !201

bb.ai:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsddkiMbsmfqo_5yr_ls.exit.i.i
  %i.ba = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.ai, %bb.ag
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.ba, %bb.ai ], [ %i.ay, %bb.ag ]
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 272
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbbTh99npV2h_10serde_json5value5ValueECsddkiMbsmfqo_5yr_ls(ptr noalias nofree noundef align 8 dereferenceable(72) %i.bb) #18
          to label %.thread.i unwind label %bb.r, !noalias !201

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsddkiMbsmfqo_5yr_ls.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsddkiMbsmfqo_5yr_ls.exit.i.i
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 272
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbbTh99npV2h_10serde_json5value5ValueECsddkiMbsmfqo_5yr_ls(ptr noalias nofree noundef align 8 dereferenceable(72) %i.bc)
          to label %_RNCNvMs3_Cs6m2LFPinx2P_9async_lspINtB7_8MainLoopINtNtCs4KzxGwe94yc_9yara_x_ls7tracing14MessageTracingINtNtB7_6server9LifecycleINtNtB7_5panic11CatchUnwindINtNtB7_11concurrency11ConcurrencyINtNtB7_6router6RouterNtNtBP_6server18YARALanguageServerEEEEEE16dispatch_message0CsddkiMbsmfqo_5yr_ls.exit unwind label %bb.aj, !noalias !201

.thread.i:                                        ; preds = %bb.av, %bb.at, %bb.ar, %bb.aj, %.body.i
  %.pn31.i = phi { ptr, i32 } [ %i.bf, %bb.aj ], [ %eh.lpad-body.i, %.body.i ], [ %.pn29.i, %bb.av ], [ %.pn29.i, %bb.at ], [ %.pn29.i, %bb.ar ]
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 353
  store i8 0, ptr %i.bd, align 1, !noalias !200
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 354
  store i8 0, ptr %i.be, align 2, !noalias !200
  br label %common.resume

bb.aj:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsddkiMbsmfqo_5yr_ls.exit.i
  %i.bf = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i

bb.ak:                                            ; preds = %bb.ad
  %i.bg = landingpad { ptr, i32 }
          cleanup
  br label %bb.ao

_RNvXsB_Cs2w2nn1AeeqK_9lsp_typesNtB5_14NumberOrStringNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i: ; preds = %bb.ae, %bb.ad
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 224
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !200
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 216 ; 2 uses
  %i.bj = load ptr, ptr %i.bi, align 8, !noalias !200, !nonnull !5, !align !8, !noundef !5
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 80
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !200
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 353 ; 2 uses
  store i8 0, ptr %i.bl, align 1, !noalias !200
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 354 ; 2 uses
  store i8 0, ptr %i.bm, align 2, !noalias !200
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.g, ptr noundef nonnull align 8 dereferenceable(120) %i.bh, i64 120, i1 false), !noalias !200
  invoke void @_RNvXs_NtCs4KzxGwe94yc_9yara_x_ls7tracingINtB4_14MessageTracingINtNtCs6m2LFPinx2P_9async_lsp6server9LifecycleINtNtB13_5panic11CatchUnwindINtNtB13_11concurrency11ConcurrencyINtNtB13_6router6RouterNtNtB6_6server18YARALanguageServerEEEEEINtCseYwBceZKGZd_13tower_service7ServiceNtB13_10AnyRequestE4callCsddkiMbsmfqo_5yr_ls(ptr noalias nofree noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.h, ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %i.bk, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(120) %i.g)
          to label %bb.al unwind label %bb.ap, !noalias !201

bb.al:                                            ; preds = %_RNvXsB_Cs2w2nn1AeeqK_9lsp_typesNtB5_14NumberOrStringNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !200
  %i.bn = load ptr, ptr %i.bi, align 8, !noalias !200, !nonnull !5, !align !8, !noundef !5
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 56
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !200
  %i.bp = getelementptr inbounds nuw i8, ptr %i.f, i64 112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bp, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false), !noalias !200
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.f, ptr noundef nonnull align 8 dereferenceable(112) %i.h, i64 112, i1 false), !noalias !200
  invoke void @_RNvMs4_NtNtCs9j2PgAuXC7p_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtCs6m2LFPinx2P_9async_lsp13RequestFutureINtNtB1s_6server14ResponseFutureINtNtB1s_5panic14ResponseFutureINtNtB1s_11concurrency14ResponseFutureINtNtCskKLDkoKarTP_4core3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB3N_6future6future6Futurep6OutputINtNtB3N_6result6ResultNtNtCsbbTh99npV2h_10serde_json5value5ValueNtB1s_13ResponseErrorENtNtB3N_6marker4SendEL_EEEB6u_EEEE4pushCsddkiMbsmfqo_5yr_ls(ptr noundef nonnull align 8 %i.bo, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(136) %i.f)
          to label %bb.am unwind label %bb.an, !noalias !201

bb.am:                                            ; preds = %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !200
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !200
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !200
  store i8 0, ptr %i.bl, align 1, !noalias !200
  store i8 0, ptr %i.bm, align 2, !noalias !200
  br label %_RNCNvMs3_Cs6m2LFPinx2P_9async_lspINtB7_8MainLoopINtNtCs4KzxGwe94yc_9yara_x_ls7tracing14MessageTracingINtNtB7_6server9LifecycleINtNtB7_5panic11CatchUnwindINtNtB7_11concurrency11ConcurrencyINtNtB7_6router6RouterNtNtBP_6server18YARALanguageServerEEEEEE16dispatch_message0CsddkiMbsmfqo_5yr_ls.exit.thread12

bb.an:                                            ; preds = %bb.al
  %i.bq = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !200
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !200
  br label %bb.ao

bb.ao:                                            ; preds = %bb.ap, %bb.an, %bb.ak
  %.pn26.pn.i = phi { ptr, i32 } [ %i.br, %bb.ap ], [ %i.bq, %bb.an ], [ %i.bg, %bb.ak ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !200
  br label %bb.aq

bb.ap:                                            ; preds = %_RNvXsB_Cs2w2nn1AeeqK_9lsp_typesNtB5_14NumberOrStringNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i
  %i.br = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !200
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !200
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs2w2nn1AeeqK_9lsp_types14NumberOrStringECsddkiMbsmfqo_5yr_ls(ptr noalias nofree noundef align 8 dereferenceable(24) %i.i) #18
          to label %bb.ao unwind label %bb.r, !noalias !201

bb.aq:                                            ; preds = %bb.ao, %bb.z
  %.pn29.i = phi { ptr, i32 } [ %i.an, %bb.z ], [ %.pn26.pn.i, %bb.ao ] ; 3 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 354
  %i.bt = load i8, ptr %i.bs, align 2, !range !208, !noalias !200, !noundef !5
  %i.bu = trunc nuw i8 %i.bt to i1
  br i1 %i.bu, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.as, %bb.aq
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 353 ; 2 uses
  %i.bw = load i8, ptr %i.bv, align 1, !range !208, !noalias !200, !noundef !5
  %i.bx = trunc nuw i8 %i.bw to i1
  br i1 %i.bx, label %bb.au, label %.thread.i

bb.as:                                            ; preds = %bb.aq
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 248
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs2w2nn1AeeqK_9lsp_types14NumberOrStringECsddkiMbsmfqo_5yr_ls(ptr noalias nofree noundef align 8 dereferenceable(24) %i.by) #18
          to label %bb.ar unwind label %bb.r, !noalias !201

bb.at:                                            ; preds = %bb.au
  %.pre.i = load i8, ptr %i.bv, align 1, !range !208, !noalias !200
  %i.bz = trunc nuw i8 %.pre.i to i1
  br i1 %i.bz, label %bb.av, label %.thread.i

bb.au:                                            ; preds = %bb.ar
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 224
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsddkiMbsmfqo_5yr_ls(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ca) #18
          to label %bb.at unwind label %bb.r, !noalias !201

bb.av:                                            ; preds = %bb.at
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 272
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbbTh99npV2h_10serde_json5value5ValueECsddkiMbsmfqo_5yr_ls(ptr noalias nofree noundef align 8 dereferenceable(72) %i.cb) #18
          to label %.thread.i unwind label %bb.r, !noalias !201

_RNCNvMs3_Cs6m2LFPinx2P_9async_lspINtB7_8MainLoopINtNtCs4KzxGwe94yc_9yara_x_ls7tracing14MessageTracingINtNtB7_6server9LifecycleINtNtB7_5panic11CatchUnwindINtNtB7_11concurrency11ConcurrencyINtNtB7_6router6RouterNtNtBP_6server18YARALanguageServerEEEEEE16dispatch_message0CsddkiMbsmfqo_5yr_ls.exit.thread12: ; preds = %bb.n, %bb.am, %bb.u, %bb.v
  %.sroa.663.1.i.ph = phi i64 [ %.sroa.8.sroa.6.0.copyload.i, %bb.v ], [ undef, %bb.u ], [ undef, %bb.am ], [ undef, %bb.n ]
  %.sroa.561.1.i.ph = phi i64 [ %.sroa.8.sroa.0.0.copyload.i, %bb.v ], [ undef, %bb.u ], [ undef, %bb.am ], [ undef, %bb.n ]
  %.sroa.459.1.i.ph = phi i64 [ %i.ak, %bb.v ], [ undef, %bb.u ], [ undef, %bb.am ], [ undef, %bb.n ]
  %.sroa.057.1.i.ph = phi i64 [ -3, %bb.v ], [ -2, %bb.u ], [ -2, %bb.am ], [ -2, %bb.n ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.9, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.764.i, i64 96, i1 false), !noalias !209
  store i8 1, ptr %i.m, align 8, !noalias !200
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.764.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i)
  br label %_RNCNvXs1_NtNtNtCs9j2PgAuXC7p_12futures_util6future6future4fuseINtB7_4FuseNCNvMs3_Cs6m2LFPinx2P_9async_lspINtB1h_8MainLoopINtNtCs4KzxGwe94yc_9yara_x_ls7tracing14MessageTracingINtNtB1h_6server9LifecycleINtNtB1h_5panic11CatchUnwindINtNtB1h_11concurrency11ConcurrencyINtNtB1h_6router6RouterNtNtB20_6server18YARALanguageServerEEEEEE16dispatch_message0ENtNtNtCskKLDkoKarTP_4core6future6future6Future4poll0CsddkiMbsmfqo_5yr_ls.exit

_RNCNvMs3_Cs6m2LFPinx2P_9async_lspINtB7_8MainLoopINtNtCs4KzxGwe94yc_9yara_x_ls7tracing14MessageTracingINtNtB7_6server9LifecycleINtNtB7_5panic11CatchUnwindINtNtB7_11concurrency11ConcurrencyINtNtB7_6router6RouterNtNtBP_6server18YARALanguageServerEEEEEE16dispatch_message0CsddkiMbsmfqo_5yr_ls.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsddkiMbsmfqo_5yr_ls.exit.i
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 353
  store i8 0, ptr %i.cc, align 1, !noalias !200
  store i8 0, ptr %i.av, align 2, !noalias !200
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.9, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.3.i, i64 96, i1 false), !noalias !209
  store i8 1, ptr %i.m, align 8, !noalias !200
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.764.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i)
  %i.cd = icmp eq i64 %.sroa.0.0.copyload77.i, -4
  br i1 %i.cd, label %bb.ay, label %_RNCNvXs1_NtNtNtCs9j2PgAuXC7p_12futures_util6future6future4fuseINtB7_4FuseNCNvMs3_Cs6m2LFPinx2P_9async_lspINtB1h_8MainLoopINtNtCs4KzxGwe94yc_9yara_x_ls7tracing14MessageTracingINtNtB1h_6server9LifecycleINtNtB1h_5panic11CatchUnwindINtNtB1h_11concurrency11ConcurrencyINtNtB1h_6router6RouterNtNtB20_6server18YARALanguageServerEEEEEE16dispatch_message0ENtNtNtCskKLDkoKarTP_4core6future6future6Future4poll0CsddkiMbsmfqo_5yr_ls.exit

bb.aw:                                            ; preds = %bb.a
  store i64 -4, ptr %0, align 8
  br label %bb.ax

bb.ax:                                            ; preds = %bb.az, %bb.aw
  ret void

bb.ay:                                            ; preds = %_RNCNvMs3_Cs6m2LFPinx2P_9async_lspINtB7_8MainLoopINtNtCs4KzxGwe94yc_9yara_x_ls7tracing14MessageTracingINtNtB7_6server9LifecycleINtNtB7_5panic11CatchUnwindINtNtB7_11concurrency11ConcurrencyINtNtB7_6router6RouterNtNtBP_6server18YARALanguageServerEEEEEE16dispatch_message0CsddkiMbsmfqo_5yr_ls.exit.thread, %_RNCNvMs3_Cs6m2LFPinx2P_9async_lspINtB7_8MainLoopINtNtCs4KzxGwe94yc_9yara_x_ls7tracing14MessageTracingINtNtB7_6server9LifecycleINtNtB7_5panic11CatchUnwindINtNtB7_11concurrency11ConcurrencyINtNtB7_6router6RouterNtNtBP_6server18YARALanguageServerEEEEEE16dispatch_message0CsddkiMbsmfqo_5yr_ls.exit
  store i64 -4, ptr %0, align 8
  br label %bb.az

_RNCNvXs1_NtNtNtCs9j2PgAuXC7p_12futures_util6future6future4fuseINtB7_4FuseNCNvMs3_Cs6m2LFPinx2P_9async_lspINtB1h_8MainLoopINtNtCs4KzxGwe94yc_9yara_x_ls7tracing14MessageTracingINtNtB1h_6server9LifecycleINtNtB1h_5panic11CatchUnwindINtNtB1h_11concurrency11ConcurrencyINtNtB1h_6router6RouterNtNtB20_6server18YARALanguageServerEEEEEE16dispatch_message0ENtNtNtCskKLDkoKarTP_4core6future6future6Future4poll0CsddkiMbsmfqo_5yr_ls.exit: ; preds = %_RNCNvMs3_Cs6m2LFPinx2P_9async_lspINtB7_8MainLoopINtNtCs4KzxGwe94yc_9yara_x_ls7tracing14MessageTracingINtNtB7_6server9LifecycleINtNtB7_5panic11CatchUnwindINtNtB7_11concurrency11ConcurrencyINtNtB7_6router6RouterNtNtBP_6server18YARALanguageServerEEEEEE16dispatch_message0CsddkiMbsmfqo_5yr_ls.exit.thread12, %_RNCNvMs3_Cs6m2LFPinx2P_9async_lspINtB7_8MainLoopINtNtCs4KzxGwe94yc_9yara_x_ls7tracing14MessageTracingINtNtB7_6server9LifecycleINtNtB7_5panic11CatchUnwindINtNtB7_11concurrency11ConcurrencyINtNtB7_6router6RouterNtNtBP_6server18YARALanguageServerEEEEEE16dispatch_message0CsddkiMbsmfqo_5yr_ls.exit
  %.sroa.057.1.i20 = phi i64 [ %.sroa.057.1.i.ph, %_RNCNvMs3_Cs6m2LFPinx2P_9async_lspINtB7_8MainLoopINtNtCs4KzxGwe94yc_9yara_x_ls7tracing14MessageTracingINtNtB7_6server9LifecycleINtNtB7_5panic11CatchUnwindINtNtB7_11concurrency11ConcurrencyINtNtB7_6router6RouterNtNtBP_6server18YARALanguageServerEEEEEE16dispatch_message0CsddkiMbsmfqo_5yr_ls.exit.thread12 ], [ %.sroa.0.0.copyload77.i, %_RNCNvMs3_Cs6m2LFPinx2P_9async_lspINtB7_8MainLoopINtNtCs4KzxGwe94yc_9yara_x_ls7tracing14MessageTracingINtNtB7_6server9LifecycleINtNtB7_5panic11CatchUnwindINtNtB7_11concurrency11ConcurrencyINtNtB7_6router6RouterNtNtBP_6server18YARALanguageServerEEEEEE16dispatch_message0CsddkiMbsmfqo_5yr_ls.exit ]
  %.sroa.459.1.i19 = phi i64 [ %.sroa.459.1.i.ph, %_RNCNvMs3_Cs6m2LFPinx2P_9async_lspINtB7_8MainLoopINtNtCs4KzxGwe94yc_9yara_x_ls7tracing14MessageTracingINtNtB7_6server9LifecycleINtNtB7_5panic11CatchUnwindINtNtB7_11concurrency11ConcurrencyINtNtB7_6router6RouterNtNtBP_6server18YARALanguageServerEEEEEE16dispatch_message0CsddkiMbsmfqo_5yr_ls.exit.thread12 ], [ %.sroa.4.0.copyload.i, %_RNCNvMs3_Cs6m2LFPinx2P_9async_lspINtB7_8MainLoopINtNtCs4KzxGwe94yc_9yara_x_ls7tracing14MessageTracingINtNtB7_6server9LifecycleINtNtB7_5panic11CatchUnwindINtNtB7_11concurrency11ConcurrencyINtNtB7_6router6RouterNtNtBP_6server18YARALanguageServerEEEEEE16dispatch_message0CsddkiMbsmfqo_5yr_ls.exit ]
  %.sroa.561.1.i18 = phi i64 [ %.sroa.561.1.i.ph, %_RNCNvMs3_Cs6m2LFPinx2P_9async_lspINtB7_8MainLoopINtNtCs4KzxGwe94yc_9yara_x_ls7tracing14MessageTracingINtNtB7_6server9LifecycleINtNtB7_5panic11CatchUnwindINtNtB7_11concurrency11ConcurrencyINtNtB7_6router6RouterNtNtBP_6server18YARALanguageServerEEEEEE16dispatch_message0CsddkiMbsmfqo_5yr_ls.exit.thread12 ], [ %.sroa.578.0.copyload.i, %_RNCNvMs3_Cs6m2LFPinx2P_9async_lspINtB7_8MainLoopINtNtCs4KzxGwe94yc_9yara_x_ls7tracing14MessageTracingINtNtB7_6server9LifecycleINtNtB7_5panic11CatchUnwindINtNtB7_11concurrency11ConcurrencyINtNtB7_6router6RouterNtNtBP_6server18YARALanguageServerEEEEEE16dispatch_message0CsddkiMbsmfqo_5yr_ls.exit ]
  %.sroa.663.1.i17 = phi i64 [ %.sroa.663.1.i.ph, %_RNCNvMs3_Cs6m2LFPinx2P_9async_lspINtB7_8MainLoopINtNtCs4KzxGwe94yc_9yara_x_ls7tracing14MessageTracingINtNtB7_6server9LifecycleINtNtB7_5panic11CatchUnwindINtNtB7_11concurrency11ConcurrencyINtNtB7_6router6RouterNtNtBP_6server18YARALanguageServerEEEEEE16dispatch_message0CsddkiMbsmfqo_5yr_ls.exit.thread12 ], [ %i.ao, %_RNCNvMs3_Cs6m2LFPinx2P_9async_lspINtB7_8MainLoopINtNtCs4KzxGwe94yc_9yara_x_ls7tracing14MessageTracingINtNtB7_6server9LifecycleINtNtB7_5panic11CatchUnwindINtNtB7_11concurrency11ConcurrencyINtNtB7_6router6RouterNtNtBP_6server18YARALanguageServerEEEEEE16dispatch_message0CsddkiMbsmfqo_5yr_ls.exit ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.5, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.9, i64 96, i1 false)
  store i64 0, ptr %1, align 8, !noalias !210
  store i64 %.sroa.057.1.i20, ptr %0, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.459.1.i19, ptr %.sroa.2.0..sroa_idx, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.561.1.i18, ptr %.sroa.3.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx23 = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.663.1.i17, ptr %.sroa.4.0..sroa_idx23, align 8
  %.sroa.5.0..sroa_idx24 = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.5.0..sroa_idx24, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.5, i64 96, i1 false)
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i64 -1, ptr %.sroa.6.0..sroa_idx, align 8
  br label %bb.az

bb.az:                                            ; preds = %_RNCNvXs1_NtNtNtCs9j2PgAuXC7p_12futures_util6future6future4fuseINtB7_4FuseNCNvMs3_Cs6m2LFPinx2P_9async_lspINtB1h_8MainLoopINtNtCs4KzxGwe94yc_9yara_x_ls7tracing14MessageTracingINtNtB1h_6server9LifecycleINtNtB1h_5panic11CatchUnwindINtNtB1h_11concurrency11ConcurrencyINtNtB1h_6router6RouterNtNtB20_6server18YARALanguageServerEEEEEE16dispatch_message0ENtNtNtCskKLDkoKarTP_4core6future6future6Future4poll0CsddkiMbsmfqo_5yr_ls.exit, %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9)
  br label %bb.ax
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCsbbTh99npV2h_10serde_json5error5ErrorNtB6_5Debug3fmtCsddkiMbsmfqo_5yr_ls(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !align !8, !noundef !5
  %i.b = tail call noundef zeroext i1 @_RNvXs5_NtCsbbTh99npV2h_10serde_json5errorNtB5_5ErrorNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs3_NtCs6m2LFPinx2P_9async_lsp6serverNtB5_5StateNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !range !18, !noundef !5 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs3_NtCs6m2LFPinx2P_9async_lsp6serverNtB5_5StateNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !211, !noundef !5
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %i.a to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs3_NtCs6m2LFPinx2P_9async_lsp6serverNtB5_5StateNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.41, i64 %i.c
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtCs6m2LFPinx2P_9async_lsp6serverINtB4_9LifecycleINtNtB6_5panic11CatchUnwindINtNtB6_11concurrency11ConcurrencyINtNtB6_6router6RouterNtNtCs4KzxGwe94yc_9yara_x_ls6server18YARALanguageServerEEEEINtCseYwBceZKGZd_13tower_service7ServiceNtB6_10AnyRequestE10poll_readyCsddkiMbsmfqo_5yr_ls(ptr dead_on_unwind noalias nofree noundef writable sret([104 x i8]) align 8 captures(address) dereferenceable(104) %0, ptr noalias nofree noundef align 8 dereferenceable(304) %1, ptr noalias nofree noundef align 8 dereferenceable(32) %2) unnamed_addr #1 {
bb.a:
  tail call void @_RNvXNtCs6m2LFPinx2P_9async_lsp5panicINtB2_11CatchUnwindINtNtB4_11concurrency11ConcurrencyINtNtB4_6router6RouterNtNtCs4KzxGwe94yc_9yara_x_ls6server18YARALanguageServerEEEINtCseYwBceZKGZd_13tower_service7ServiceNtB4_10AnyRequestE10poll_readyCsddkiMbsmfqo_5yr_ls(ptr noalias nofree noundef nonnull sret([104 x i8]) align 8 captures(address) dereferenceable(104) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(296) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtCs6m2LFPinx2P_9async_lsp6serverINtB4_9LifecycleINtNtB6_5panic11CatchUnwindINtNtB6_11concurrency11ConcurrencyINtNtB6_6router6RouterNtNtCs4KzxGwe94yc_9yara_x_ls6server18YARALanguageServerEEEEINtCseYwBceZKGZd_13tower_service7ServiceNtB6_10AnyRequestE4callCsddkiMbsmfqo_5yr_ls(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([112 x i8]) align 8 captures(none) dereferenceable(112) %0, ptr noalias nofree noundef align 8 dereferenceable(304) %1, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(120) %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [120 x i8], align 8               ; 4 uses
  %i.e = alloca [104 x i8], align 8               ; 8 uses
  %i.f = alloca [120 x i8], align 8               ; 4 uses
  %i.g = alloca [104 x i8], align 8               ; 6 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 32 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 296 ; 3 uses
  %i.j = load i8, ptr %i.i, align 8, !range !18, !noundef !5 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !nonnull !5, !noundef !5 ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.n = load i64, ptr %i.m, align 8, !noundef !5 ; 3 uses
  switch i8 %i.j, label %bb.b [
    i8 0, label %bb.c
    i8 1, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  %i.o = icmp eq i64 %i.n, 10
  br i1 %i.o, label %bb.l, label %bb.m

bb.c:                                             ; preds = %bb.a
  %i.p = icmp eq i64 %i.n, 10
  br i1 %i.p, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.e, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsddkiMbsmfqo_5yr_ls(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef 29, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.h unwind label %bb.aa

bb.e:                                             ; preds = %bb.c
  %i.q = load i64, ptr %i.l, align 1
  %i.r = xor i64 %i.q, 7596553777019711081
  %i.s = getelementptr i8, ptr %i.l, i64 8
  %i.t = load i16, ptr %i.s, align 1
  %i.u = zext i16 %i.t to i64
  %i.v = xor i64 %i.u, 25978
  %i.w = or i64 %i.r, %i.v
  %i.x = icmp ne i64 %i.w, 0
  %i.y = zext i1 %i.x to i32
  %i.z = icmp eq i32 %i.y, 0
  br i1 %i.z, label %bb.f, label %bb.d

bb.f:                                             ; preds = %bb.e
  store i8 1, ptr %i.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.f, ptr noundef nonnull align 8 dereferenceable(120) %2, i64 120, i1 false)
  call void @_RNvXNtCs6m2LFPinx2P_9async_lsp5panicINtB2_11CatchUnwindINtNtB4_11concurrency11ConcurrencyINtNtB4_6router6RouterNtNtCs4KzxGwe94yc_9yara_x_ls6server18YARALanguageServerEEEINtCseYwBceZKGZd_13tower_service7ServiceNtB4_10AnyRequestE4callCsddkiMbsmfqo_5yr_ls(ptr noalias nofree noundef nonnull sret([104 x i8]) align 8 captures(none) dereferenceable(104) %i.g, ptr noalias nofree noundef nonnull align 8 dereferenceable(296) %1, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(120) %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %.sroa.7.sroa.0.0.copyload104 = load i64, ptr %i.g, align 8
  %.sroa.7.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.7.sroa.7.0.copyload109 = load ptr, ptr %.sroa.7.sroa.7.0..sroa_idx, align 8
  %.sroa.7.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.aa = load <2 x i64>, ptr %.sroa.7.sroa.8.0..sroa_idx, align 8
  %.sroa.7.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 96
  %i.ab = load <2 x i32>, ptr %.sroa.7.sroa.11.0..sroa_idx, align 8
  br label %bb.g

bb.g:                                             ; preds = %.thread181, %bb.f
  %.sroa.7.sroa.7.0 = phi ptr [ %.sroa.7.sroa.7.0.copyload111, %.thread181 ], [ %.sroa.7.sroa.7.0.copyload109, %bb.f ]
  %.sroa.7.sroa.0.0 = phi i64 [ %.sroa.7.sroa.0.0.copyload105, %.thread181 ], [ %.sroa.7.sroa.0.0.copyload104, %bb.f ]
  %i.ac = phi <2 x i32> [ %i.be, %.thread181 ], [ %i.ab, %bb.f ]
  %i.ad = phi <2 x i64> [ %i.bd, %.thread181 ], [ %i.aa, %bb.f ]
  store i64 0, ptr %0, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.7.sroa.0.0, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.7.sroa.7.0..sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.7.sroa.7.0, ptr %.sroa.7.sroa.7.0..sroa.7.0..sroa_idx.sroa_idx, align 8
  %.sroa.7.sroa.8.0..sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store <2 x i64> %i.ad, ptr %.sroa.7.sroa.8.0..sroa.7.0..sroa_idx.sroa_idx, align 8
  %.sroa.7.sroa.10.0..sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.7.sroa.10.0..sroa.7.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) %i.h, i64 64, i1 false)
  %.sroa.7.sroa.11.0..sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 104
  store <2 x i32> %i.ac, ptr %.sroa.7.sroa.11.0..sroa.7.0..sroa_idx.sroa_idx, align 8
  br label %bb.s

bb.h:                                             ; preds = %bb.d
  %i.ae = load i64, ptr %i.a, align 8, !range !14, !noundef !5
  %i.af = trunc nuw i64 %i.ae to i1
  %i.ag = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.ah = load i64, ptr %i.ag, align 8, !range !15, !noundef !5 ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.af, label %bb.i, label %bb.j, !prof !16

bb.i:                                             ; preds = %bb.h
  %i.aj = load i64, ptr %i.ai, align 8
  br label %.invoke

bb.j:                                             ; preds = %bb.h
  %i.ak = load ptr, ptr %i.ai, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.al = icmp samesign ugt i64 %i.ah, 28
  tail call void @llvm.assume(i1 %i.al)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(29) %i.ak, ptr noundef nonnull align 1 dereferenceable(29) @19, i64 29, i1 false)
  br label %bb.k

bb.k:                                             ; preds = %bb.y, %bb.v, %bb.j
  %.sroa.7.sroa.11.1 = phi i32 [ -32600, %bb.y ], [ -32600, %bb.v ], [ -32002, %bb.j ]
  %.sroa.7.sroa.8.1 = phi i64 [ 29, %bb.y ], [ 23, %bb.v ], [ 29, %bb.j ]
  %.sroa.7.sroa.7.1 = phi ptr [ %i.bv, %bb.y ], [ %i.bl, %bb.v ], [ %i.ak, %bb.j ]
  %.sroa.7.sroa.0.1 = phi i64 [ %i.bq, %bb.y ], [ %i.bi, %bb.v ], [ %i.ah, %bb.j ]
  store i64 1, ptr %0, align 8
  %.sroa.7.0..sroa_idx2 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.7.sroa.0.1, ptr %.sroa.7.0..sroa_idx2, align 8
  %.sroa.7.sroa.7.0..sroa.7.0..sroa_idx2.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.7.sroa.7.1, ptr %.sroa.7.sroa.7.0..sroa.7.0..sroa_idx2.sroa_idx, align 8
  %.sroa.7.sroa.8.0..sroa.7.0..sroa_idx2.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.7.sroa.8.1, ptr %.sroa.7.sroa.8.0..sroa.7.0..sroa_idx2.sroa_idx, align 8
  %.sroa.7.sroa.9.0..sroa.7.0..sroa_idx2.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 -1, ptr %.sroa.7.sroa.9.0..sroa.7.0..sroa_idx2.sroa_idx, align 8
  %.sroa.7.sroa.11.0..sroa.7.0..sroa_idx2.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i32 %.sroa.7.sroa.11.1, ptr %.sroa.7.sroa.11.0..sroa.7.0..sroa_idx2.sroa_idx, align 8
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs6m2LFPinx2P_9async_lsp10AnyRequestECsddkiMbsmfqo_5yr_ls(ptr noalias nofree noundef align 8 dereferenceable(120) %2)
  br label %bb.s

bb.l:                                             ; preds = %bb.b
  %i.am = load i64, ptr %i.l, align 1
  %i.an = xor i64 %i.am, 7596553777019711081
  %i.ao = getelementptr i8, ptr %i.l, i64 8
  %i.ap = load i16, ptr %i.ao, align 1
  %i.aq = zext i16 %i.ap to i64
  %i.ar = xor i64 %i.aq, 25978
  %i.as = or i64 %i.an, %i.ar
  %i.at = icmp ne i64 %i.as, 0
  %i.au = zext i1 %i.at to i32
  %i.av = icmp eq i32 %i.au, 0
  br i1 %i.av, label %bb.n, label %.thread180

bb.m:                                             ; preds = %bb.b
  %i.aw = icmp eq i8 %i.j, 2
  br i1 %i.aw, label %bb.o, label %bb.p

.thread180:                                       ; preds = %bb.l
  %i.ax = icmp eq i8 %i.j, 2
  br i1 %i.ax, label %.thread181, label %bb.p

bb.n:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  invoke void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsddkiMbsmfqo_5yr_ls(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, i64 noundef 29, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.w unwind label %bb.aa

bb.o:                                             ; preds = %bb.m
  %i.ay = icmp eq i64 %i.n, 8
  br i1 %i.ay, label %bb.q, label %.thread181

bb.p:                                             ; preds = %.thread180, %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsddkiMbsmfqo_5yr_ls(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef 23, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.t unwind label %bb.aa

bb.q:                                             ; preds = %bb.o
  %i.az = load i64, ptr %i.l, align 1
  %i.ba = icmp ne i64 %i.az, 7959953343641905267
  %i.bb = zext i1 %i.ba to i32
  %i.bc = icmp eq i32 %i.bb, 0
  br i1 %i.bc, label %bb.r, label %.thread181

.thread181:                                       ; preds = %.thread180, %bb.o, %bb.r, %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.d, ptr noundef nonnull align 8 dereferenceable(120) %2, i64 120, i1 false)
  call void @_RNvXNtCs6m2LFPinx2P_9async_lsp5panicINtB2_11CatchUnwindINtNtB4_11concurrency11ConcurrencyINtNtB4_6router6RouterNtNtCs4KzxGwe94yc_9yara_x_ls6server18YARALanguageServerEEEINtCseYwBceZKGZd_13tower_service7ServiceNtB4_10AnyRequestE4callCsddkiMbsmfqo_5yr_ls(ptr noalias nofree noundef nonnull sret([104 x i8]) align 8 captures(none) dereferenceable(104) %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(296) %1, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(120) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %.sroa.7.sroa.0.0.copyload105 = load i64, ptr %i.e, align 8
  %.sroa.7.sroa.7.0..sroa_idx110 = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.7.sroa.7.0.copyload111 = load ptr, ptr %.sroa.7.sroa.7.0..sroa_idx110, align 8
  %.sroa.7.sroa.8.0..sroa_idx118 = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.bd = load <2 x i64>, ptr %.sroa.7.sroa.8.0..sroa_idx118, align 8
  %.sroa.7.sroa.10.0..sroa_idx132 = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.h, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.7.sroa.10.0..sroa_idx132, i64 64, i1 false)
  %.sroa.7.sroa.11.0..sroa_idx137 = getelementptr inbounds nuw i8, ptr %i.e, i64 96
  %i.be = load <2 x i32>, ptr %.sroa.7.sroa.11.0..sroa_idx137, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.g

bb.r:                                             ; preds = %bb.q
  store i8 3, ptr %i.i, align 8
  br label %.thread181

bb.s:                                             ; preds = %bb.k, %bb.g
  ret void
end_hunk_0
begin_hunk_1_@llvm.abs.i32
!11 = !{i64 -1, i64 -9223372036854775803}
!12 = !{i8 -1, i8 22}
!13 = !{i32 0, i32 2}
!14 = !{i64 0, i64 2}
!15 = !{i64 0, i64 -9223372036854775807}
!16 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!17 = !{i64 0, i64 3}
!18 = !{i8 0, i8 4}
!19 = !{i64 -2, i64 -9223372036854775801}
!20 = distinct !{!20, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs2w2nn1AeeqK_9lsp_types14NumberOrStringECsddkiMbsmfqo_5yr_ls"}
!21 = distinct !{!21, !20, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs2w2nn1AeeqK_9lsp_types14NumberOrStringECsddkiMbsmfqo_5yr_ls: argument 0"}
!22 = !{!21}
!23 = distinct !{!23, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs2w2nn1AeeqK_9lsp_types14NumberOrStringECsddkiMbsmfqo_5yr_ls"}
!24 = distinct !{!24, !23, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs2w2nn1AeeqK_9lsp_types14NumberOrStringECsddkiMbsmfqo_5yr_ls: argument 0"}
!25 = distinct !{!25, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsbbTh99npV2h_10serde_json5value5ValueEECsddkiMbsmfqo_5yr_ls"}
!26 = distinct !{!26, !25, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsbbTh99npV2h_10serde_json5value5ValueEECsddkiMbsmfqo_5yr_ls: argument 0"}
!27 = distinct !{!27, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsbbTh99npV2h_10serde_json5value5ValueEECsddkiMbsmfqo_5yr_ls"}
!28 = distinct !{!28, !27, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsbbTh99npV2h_10serde_json5value5ValueEECsddkiMbsmfqo_5yr_ls: argument 0"}
!29 = distinct !{!29, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs6m2LFPinx2P_9async_lsp13ResponseErrorEECsddkiMbsmfqo_5yr_ls"}
!30 = distinct !{!30, !29, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs6m2LFPinx2P_9async_lsp13ResponseErrorEECsddkiMbsmfqo_5yr_ls: argument 0"}
!31 = distinct !{!31, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs6m2LFPinx2P_9async_lsp13ResponseErrorEECsddkiMbsmfqo_5yr_ls"}
!32 = distinct !{!32, !31, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs6m2LFPinx2P_9async_lsp13ResponseErrorEECsddkiMbsmfqo_5yr_ls: argument 0"}
!33 = !{!24}
!34 = !{!26}
!35 = !{!28}
!36 = !{!30}
!37 = !{!32}
!38 = distinct !{!38, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsbbTh99npV2h_10serde_json5value5ValueEECsddkiMbsmfqo_5yr_ls"}
!39 = distinct !{!39, !38, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsbbTh99npV2h_10serde_json5value5ValueEECsddkiMbsmfqo_5yr_ls: argument 0"}
!40 = distinct !{!40, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsbbTh99npV2h_10serde_json5value5ValueEECsddkiMbsmfqo_5yr_ls"}
!41 = distinct !{!41, !40, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsbbTh99npV2h_10serde_json5value5ValueEECsddkiMbsmfqo_5yr_ls: argument 0"}
!42 = !{!39}
!43 = !{!41}
!44 = !{i64 -1, i64 -9223372036854775805}
!45 = distinct !{!45, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbbTh99npV2h_10serde_json5error9ErrorImplECsddkiMbsmfqo_5yr_ls"}
!46 = distinct !{!46, !45, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbbTh99npV2h_10serde_json5error9ErrorImplECsddkiMbsmfqo_5yr_ls: argument 0"}
!47 = distinct !{!47, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbbTh99npV2h_10serde_json5error9ErrorCodeECsddkiMbsmfqo_5yr_ls"}
!48 = distinct !{!48, !47, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbbTh99npV2h_10serde_json5error9ErrorCodeECsddkiMbsmfqo_5yr_ls: argument 0"}
!49 = distinct !{!49, i1 true, !"_RINvNtNtNtCskKLDkoKarTP_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECsddkiMbsmfqo_5yr_ls"}
!50 = distinct !{!50, !49, !"_RINvNtNtNtCskKLDkoKarTP_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECsddkiMbsmfqo_5yr_ls: argument 0"}
!51 = !{!46}
!52 = !{!48}
!53 = !{i64 0, i64 25}
!54 = !{!48, !46}
!55 = !{!"branch_weights", i32 1, i32 2000, i32 2000, i32 2000, i32 2000}
!56 = !{!50}
!57 = !{i64 0, i64 -9223372036854775803}
!58 = distinct !{!58, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtCsaeRQ2XwCvzm_10serde_core7private7content7ContentEECsddkiMbsmfqo_5yr_ls"}
!59 = distinct !{!59, !58, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtCsaeRQ2XwCvzm_10serde_core7private7content7ContentEECsddkiMbsmfqo_5yr_ls: argument 0"}
!60 = distinct !{null}
!61 = distinct !{!61, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtCsaeRQ2XwCvzm_10serde_core7private7content7ContentEECsddkiMbsmfqo_5yr_ls"}
!62 = distinct !{!62, !61, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtCsaeRQ2XwCvzm_10serde_core7private7content7ContentEECsddkiMbsmfqo_5yr_ls: argument 0"}
!63 = !{i8 0, i8 22}
!64 = !{!59}
!65 = !{!62}
!66 = distinct !{!66, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtCs2w2nn1AeeqK_9lsp_types14NumberOrStringNtNtCsbbTh99npV2h_10serde_json5error5ErrorEECsddkiMbsmfqo_5yr_ls"}
!67 = distinct !{!67, !66, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtCs2w2nn1AeeqK_9lsp_types14NumberOrStringNtNtCsbbTh99npV2h_10serde_json5error5ErrorEECsddkiMbsmfqo_5yr_ls: argument 0"}
!68 = distinct !{!68, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtCs2w2nn1AeeqK_9lsp_types14NumberOrStringNtNtCsbbTh99npV2h_10serde_json5error5ErrorEECsddkiMbsmfqo_5yr_ls"}
!69 = distinct !{!69, !68, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtCs2w2nn1AeeqK_9lsp_types14NumberOrStringNtNtCsbbTh99npV2h_10serde_json5error5ErrorEECsddkiMbsmfqo_5yr_ls: argument 0"}
!70 = !{!67}
!71 = !{!69}
!72 = distinct !{!72, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtCs2w2nn1AeeqK_9lsp_types14NumberOrStringNtNtCsbbTh99npV2h_10serde_json5error5ErrorEECsddkiMbsmfqo_5yr_ls"}
!73 = distinct !{!73, !72, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtCs2w2nn1AeeqK_9lsp_types14NumberOrStringNtNtCsbbTh99npV2h_10serde_json5error5ErrorEECsddkiMbsmfqo_5yr_ls: argument 0"}
!74 = distinct !{!74, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtCs2w2nn1AeeqK_9lsp_types14NumberOrStringNtNtCsbbTh99npV2h_10serde_json5error5ErrorEECsddkiMbsmfqo_5yr_ls"}
!75 = distinct !{!75, !74, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtCs2w2nn1AeeqK_9lsp_types14NumberOrStringNtNtCsbbTh99npV2h_10serde_json5error5ErrorEECsddkiMbsmfqo_5yr_ls: argument 0"}
!76 = !{!73}
!77 = !{!75}
!78 = distinct !{!78, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtCs2w2nn1AeeqK_9lsp_types14NumberOrStringNtNtCsbbTh99npV2h_10serde_json5error5ErrorEECsddkiMbsmfqo_5yr_ls"}
!79 = distinct !{!79, !78, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtCs2w2nn1AeeqK_9lsp_types14NumberOrStringNtNtCsbbTh99npV2h_10serde_json5error5ErrorEECsddkiMbsmfqo_5yr_ls: argument 0"}
!80 = distinct !{!80, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtCs2w2nn1AeeqK_9lsp_types14NumberOrStringNtNtCsbbTh99npV2h_10serde_json5error5ErrorEECsddkiMbsmfqo_5yr_ls"}
!81 = distinct !{!81, !80, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtCs2w2nn1AeeqK_9lsp_types14NumberOrStringNtNtCsbbTh99npV2h_10serde_json5error5ErrorEECsddkiMbsmfqo_5yr_ls: argument 0"}
!82 = !{!79}
!83 = !{!81}
!84 = distinct !{!84, i1 true, !"_RNvXsb_Cs47uo94qt9JW_4itoalNtNtB5_7private6Sealed5write"}
!85 = distinct !{!85, !84, !"_RNvXsb_Cs47uo94qt9JW_4itoalNtNtB5_7private6Sealed5write: argument 0"}
!86 = !{!85}
!87 = distinct !{!87, i1 true, !"_RNvXsB_NtCsexYYUdYSQU6_5alloc6stringNtNtCskKLDkoKarTP_4core3fmt9ArgumentsNtB5_8ToString9to_stringCsddkiMbsmfqo_5yr_ls"}
!88 = distinct !{!88, !87, !"_RNvXsB_NtCsexYYUdYSQU6_5alloc6stringNtNtCskKLDkoKarTP_4core3fmt9ArgumentsNtB5_8ToString9to_stringCsddkiMbsmfqo_5yr_ls: argument 0"}
!89 = distinct !{!89, i1 true, !"_RNvXsG_NtCsexYYUdYSQU6_5alloc6stringNtNtCskKLDkoKarTP_4core3fmt9ArgumentsNtB5_12SpecToString14spec_to_string"}
!90 = distinct !{!90, !89, !"_RNvXsG_NtCsexYYUdYSQU6_5alloc6stringNtNtCskKLDkoKarTP_4core3fmt9ArgumentsNtB5_12SpecToString14spec_to_string: argument 0"}
!91 = distinct !{!91, i1 true, !"_RNvNtCsexYYUdYSQU6_5alloc3fmt6format"}
!92 = distinct !{!92, !91, !"_RNvNtCsexYYUdYSQU6_5alloc3fmt6format: argument 0"}
!93 = distinct !{!93, i1 true, !"_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsddkiMbsmfqo_5yr_ls"}
!94 = distinct !{!94, !93, !"_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsddkiMbsmfqo_5yr_ls: argument 0"}
!95 = distinct !{!95, i1 true, !"_RNvYNvYeNtNtCsexYYUdYSQU6_5alloc6borrow7ToOwned8to_ownedINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTReEE9call_onceCsddkiMbsmfqo_5yr_ls"}
!96 = distinct !{!96, !95, !"_RNvYNvYeNtNtCsexYYUdYSQU6_5alloc6borrow7ToOwned8to_ownedINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTReEE9call_onceCsddkiMbsmfqo_5yr_ls: argument 0"}
!97 = distinct !{!97, i1 true, !"_RNvXs2_NtCsexYYUdYSQU6_5alloc3streNtNtB7_6borrow7ToOwned8to_owned"}
!98 = distinct !{!98, !97, !"_RNvXs2_NtCsexYYUdYSQU6_5alloc3streNtNtB7_6borrow7ToOwned8to_owned: argument 0"}
!99 = distinct !{!99, !93, !"_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsddkiMbsmfqo_5yr_ls: argument 1"}
!100 = distinct !{!100, !95, !"_RNvYNvYeNtNtCsexYYUdYSQU6_5alloc6borrow7ToOwned8to_ownedINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTReEE9call_onceCsddkiMbsmfqo_5yr_ls: argument 1"}
!101 = distinct !{!101, !97, !"_RNvXs2_NtCsexYYUdYSQU6_5alloc3streNtNtB7_6borrow7ToOwned8to_owned: argument 1"}
!102 = distinct !{!102, i1 true, !"_RINvXs_NvMNtCsexYYUdYSQU6_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECsddkiMbsmfqo_5yr_ls"}
!103 = distinct !{!103, !102, !"_RINvXs_NvMNtCsexYYUdYSQU6_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECsddkiMbsmfqo_5yr_ls: argument 1"}
!104 = distinct !{!104, !102, !"_RINvXs_NvMNtCsexYYUdYSQU6_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECsddkiMbsmfqo_5yr_ls: argument 0"}
!105 = !{!88}
!106 = !{!90}
!107 = !{!92}
!108 = !{!94}
!109 = !{!96}
!110 = !{!98}
!111 = !{!104, !103, !98, !101, !96, !100, !94, !99, !92, !90, !88}
!112 = !{!104, !98, !96, !94, !92, !90, !88}
!113 = !{!98, !96, !94, !92, !90, !88}
!114 = !{!99}
!115 = distinct !{!115, i1 true, !"_RNvXsB_NtCsexYYUdYSQU6_5alloc6stringReNtB5_8ToString9to_stringCsddkiMbsmfqo_5yr_ls"}
!116 = distinct !{!116, !115, !"_RNvXsB_NtCsexYYUdYSQU6_5alloc6stringReNtB5_8ToString9to_stringCsddkiMbsmfqo_5yr_ls: argument 0"}
!117 = distinct !{!117, i1 true, !"_RNvXs25_NtCsexYYUdYSQU6_5alloc6stringReNtB6_12SpecToString14spec_to_string"}
!118 = distinct !{!118, !117, !"_RNvXs25_NtCsexYYUdYSQU6_5alloc6stringReNtB6_12SpecToString14spec_to_string: argument 0"}
!119 = distinct !{!119, i1 true, !"_RINvXs_NvMNtCsexYYUdYSQU6_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECsddkiMbsmfqo_5yr_ls"}
!120 = distinct !{!120, !119, !"_RINvXs_NvMNtCsexYYUdYSQU6_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECsddkiMbsmfqo_5yr_ls: argument 1"}
!121 = distinct !{!121, !119, !"_RINvXs_NvMNtCsexYYUdYSQU6_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECsddkiMbsmfqo_5yr_ls: argument 0"}
!122 = !{!116}
!123 = !{!118}
!124 = !{!121, !120, !118, !116}
!125 = !{!121, !118, !116}
!126 = !{!118, !116}
!127 = distinct !{!127, i1 true, !"_RNvXsA_Cs2w2nn1AeeqK_9lsp_typesNtB5_14NumberOrStringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq"}
!128 = distinct !{!128, !127, !"_RNvXsA_Cs2w2nn1AeeqK_9lsp_typesNtB5_14NumberOrStringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq: argument 0"}
!129 = distinct !{!129, !127, !"_RNvXsA_Cs2w2nn1AeeqK_9lsp_typesNtB5_14NumberOrStringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq: argument 1"}
!130 = !{!128}
!131 = !{!129}
!132 = !{!128, !129}
!133 = distinct !{!133, i1 true, !"_RNvXs_NtNtCskKLDkoKarTP_4core3str6traitseNtNtB8_3cmp9PartialEq2eq"}
!134 = distinct !{!134, !133, !"_RNvXs_NtNtCskKLDkoKarTP_4core3str6traitseNtNtB8_3cmp9PartialEq2eq: argument 1"}
!135 = distinct !{!135, !133, !"_RNvXs_NtNtCskKLDkoKarTP_4core3str6traitseNtNtB8_3cmp9PartialEq2eq: argument 0"}
!136 = !{!135, !134}
!137 = distinct !{!137, i1 true, !"_RNCNCNCINvMs3_Cs6m2LFPinx2P_9async_lspINtBc_8MainLoopINtNtCs4KzxGwe94yc_9yara_x_ls7tracing14MessageTracingINtNtBc_6server9LifecycleINtNtBc_5panic11CatchUnwindINtNtBc_11concurrency11ConcurrencyINtNtBc_6router6RouterNtNtBU_6server18YARALanguageServerEEEEEE3runINtNtNtCs9j2PgAuXC7p_12futures_util2io10buf_reader9BufReaderNtNtNtBc_5stdio10tokio_impl14TokioPipeStdinENtB58_15TokioPipeStdoutE0s_00CsddkiMbsmfqo_5yr_ls"}
!138 = distinct !{!138, !137, !"_RNCNCNCINvMs3_Cs6m2LFPinx2P_9async_lspINtBc_8MainLoopINtNtCs4KzxGwe94yc_9yara_x_ls7tracing14MessageTracingINtNtBc_6server9LifecycleINtNtBc_5panic11CatchUnwindINtNtBc_11concurrency11ConcurrencyINtNtBc_6router6RouterNtNtBU_6server18YARALanguageServerEEEEEE3runINtNtNtCs9j2PgAuXC7p_12futures_util2io10buf_reader9BufReaderNtNtNtBc_5stdio10tokio_impl14TokioPipeStdinENtB58_15TokioPipeStdoutE0s_00CsddkiMbsmfqo_5yr_ls: argument 1"}
!139 = distinct !{!139, !137, !"_RNCNCNCINvMs3_Cs6m2LFPinx2P_9async_lspINtBc_8MainLoopINtNtCs4KzxGwe94yc_9yara_x_ls7tracing14MessageTracingINtNtBc_6server9LifecycleINtNtBc_5panic11CatchUnwindINtNtBc_11concurrency11ConcurrencyINtNtBc_6router6RouterNtNtBU_6server18YARALanguageServerEEEEEE3runINtNtNtCs9j2PgAuXC7p_12futures_util2io10buf_reader9BufReaderNtNtNtBc_5stdio10tokio_impl14TokioPipeStdinENtB58_15TokioPipeStdoutE0s_00CsddkiMbsmfqo_5yr_ls: argument 0"}
!140 = distinct !{!140, i1 true, !"_RNCINvMs2_Cs6m2LFPinx2P_9async_lspNtB8_7Message5writeQINtNtCskKLDkoKarTP_4core3pin3PinQNtNtNtB8_5stdio10tokio_impl15TokioPipeStdoutEE0CsddkiMbsmfqo_5yr_ls"}
!141 = distinct !{!141, !140, !"_RNCINvMs2_Cs6m2LFPinx2P_9async_lspNtB8_7Message5writeQINtNtCskKLDkoKarTP_4core3pin3PinQNtNtNtB8_5stdio10tokio_impl15TokioPipeStdoutEE0CsddkiMbsmfqo_5yr_ls: argument 1"}
!142 = distinct !{!142, !140, !"_RNCINvMs2_Cs6m2LFPinx2P_9async_lspNtB8_7Message5writeQINtNtCskKLDkoKarTP_4core3pin3PinQNtNtNtB8_5stdio10tokio_impl15TokioPipeStdoutEE0CsddkiMbsmfqo_5yr_ls: argument 0"}
!143 = distinct !{!143, i1 true, !"_RINvNtCsbbTh99npV2h_10serde_json3ser9to_stringINtCs6m2LFPinx2P_9async_lsp10RawMessageRNtBL_7MessageEECsddkiMbsmfqo_5yr_ls"}
!144 = distinct !{!144, !143, !"_RINvNtCsbbTh99npV2h_10serde_json3ser9to_stringINtCs6m2LFPinx2P_9async_lsp10RawMessageRNtBL_7MessageEECsddkiMbsmfqo_5yr_ls: argument 1"}
!145 = distinct !{!145, !143, !"_RINvNtCsbbTh99npV2h_10serde_json3ser9to_stringINtCs6m2LFPinx2P_9async_lsp10RawMessageRNtBL_7MessageEECsddkiMbsmfqo_5yr_ls: argument 0"}
!146 = distinct !{!146, i1 true, !"_RINvNtCsbbTh99npV2h_10serde_json3ser6to_vecINtCs6m2LFPinx2P_9async_lsp10RawMessageRNtBI_7MessageEECsddkiMbsmfqo_5yr_ls"}
!147 = distinct !{!147, !146, !"_RINvNtCsbbTh99npV2h_10serde_json3ser6to_vecINtCs6m2LFPinx2P_9async_lsp10RawMessageRNtBI_7MessageEECsddkiMbsmfqo_5yr_ls: argument 1"}
!148 = distinct !{!148, !146, !"_RINvNtCsbbTh99npV2h_10serde_json3ser6to_vecINtCs6m2LFPinx2P_9async_lsp10RawMessageRNtBI_7MessageEECsddkiMbsmfqo_5yr_ls: argument 0"}
!149 = distinct !{!149, i1 true, !"_RINvNtCsbbTh99npV2h_10serde_json3ser9to_writerQINtNtCsexYYUdYSQU6_5alloc3vec3VechEINtCs6m2LFPinx2P_9async_lsp10RawMessageRNtB1l_7MessageEECsddkiMbsmfqo_5yr_ls"}
!150 = distinct !{!150, !149, !"_RINvNtCsbbTh99npV2h_10serde_json3ser9to_writerQINtNtCsexYYUdYSQU6_5alloc3vec3VechEINtCs6m2LFPinx2P_9async_lsp10RawMessageRNtB1l_7MessageEECsddkiMbsmfqo_5yr_ls: argument 1"}
!151 = distinct !{!151, !149, !"_RINvNtCsbbTh99npV2h_10serde_json3ser9to_writerQINtNtCsexYYUdYSQU6_5alloc3vec3VechEINtCs6m2LFPinx2P_9async_lsp10RawMessageRNtB1l_7MessageEECsddkiMbsmfqo_5yr_ls: argument 0"}
!152 = distinct !{!152, i1 true, !"_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsddkiMbsmfqo_5yr_ls"}
!153 = distinct !{!153, !152, !"_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsddkiMbsmfqo_5yr_ls: argument 1"}
!154 = distinct !{!154, i1 true, !"_RINvNtCskKLDkoKarTP_4core4hint8must_useNtNtCsexYYUdYSQU6_5alloc6string6StringECsddkiMbsmfqo_5yr_ls"}
!155 = distinct !{!155, !154, !"_RINvNtCskKLDkoKarTP_4core4hint8must_useNtNtCsexYYUdYSQU6_5alloc6string6StringECsddkiMbsmfqo_5yr_ls: argument 1"}
!156 = distinct !{!156, !154, !"_RINvNtCskKLDkoKarTP_4core4hint8must_useNtNtCsexYYUdYSQU6_5alloc6string6StringECsddkiMbsmfqo_5yr_ls: argument 0"}
!157 = distinct !{!157, i1 true, !"_RNvMs5_NtCskKLDkoKarTP_4core3pinINtB5_3PinQINtNtCs9j2PgAuXC7p_12futures_util12unfold_state11UnfoldStateIBv_QNtNtNtCs6m2LFPinx2P_9async_lsp5stdio10tokio_impl15TokioPipeStdoutENCNCNCINvMs3_B1O_INtB1O_8MainLoopINtNtCs4KzxGwe94yc_9yara_x_ls7tracing14MessageTracingINtNtB1O_6server9LifecycleINtNtB1O_5panic11CatchUnwindINtNtB1O_11concurrency11ConcurrencyINtNtB1O_6router6RouterNtNtB3o_6server18YARALanguageServerEEEEEE3runINtNtNtBK_2io10buf_reader9BufReaderNtB1K_14TokioPipeStdinEB1I_E0s_00EE3setCsddkiMbsmfqo_5yr_ls"}
!158 = distinct !{!158, !157, !"_RNvMs5_NtCskKLDkoKarTP_4core3pinINtB5_3PinQINtNtCs9j2PgAuXC7p_12futures_util12unfold_state11UnfoldStateIBv_QNtNtNtCs6m2LFPinx2P_9async_lsp5stdio10tokio_impl15TokioPipeStdoutENCNCNCINvMs3_B1O_INtB1O_8MainLoopINtNtCs4KzxGwe94yc_9yara_x_ls7tracing14MessageTracingINtNtB1O_6server9LifecycleINtNtB1O_5panic11CatchUnwindINtNtB1O_11concurrency11ConcurrencyINtNtB1O_6router6RouterNtNtB3o_6server18YARALanguageServerEEEEEE3runINtNtNtBK_2io10buf_reader9BufReaderNtB1K_14TokioPipeStdinEB1I_E0s_00EE3setCsddkiMbsmfqo_5yr_ls: argument 1"}
!159 = distinct !{!159, i1 true, !"_RNvMs5_NtCskKLDkoKarTP_4core3pinINtB5_3PinQINtNtCs9j2PgAuXC7p_12futures_util12unfold_state11UnfoldStateIBv_QNtNtNtCs6m2LFPinx2P_9async_lsp5stdio10tokio_impl15TokioPipeStdoutENCNCNCINvMs3_B1O_INtB1O_8MainLoopINtNtCs4KzxGwe94yc_9yara_x_ls7tracing14MessageTracingINtNtB1O_6server9LifecycleINtNtB1O_5panic11CatchUnwindINtNtB1O_11concurrency11ConcurrencyINtNtB1O_6router6RouterNtNtB3o_6server18YARALanguageServerEEEEEE3runINtNtNtBK_2io10buf_reader9BufReaderNtB1K_14TokioPipeStdinEB1I_E0s_00EE3setCsddkiMbsmfqo_5yr_ls"}
!160 = distinct !{!160, !159, !"_RNvMs5_NtCskKLDkoKarTP_4core3pinINtB5_3PinQINtNtCs9j2PgAuXC7p_12futures_util12unfold_state11UnfoldStateIBv_QNtNtNtCs6m2LFPinx2P_9async_lsp5stdio10tokio_impl15TokioPipeStdoutENCNCNCINvMs3_B1O_INtB1O_8MainLoopINtNtCs4KzxGwe94yc_9yara_x_ls7tracing14MessageTracingINtNtB1O_6server9LifecycleINtNtB1O_5panic11CatchUnwindINtNtB1O_11concurrency11ConcurrencyINtNtB1O_6router6RouterNtNtB3o_6server18YARALanguageServerEEEEEE3runINtNtNtBK_2io10buf_reader9BufReaderNtB1K_14TokioPipeStdinEB1I_E0s_00EE3setCsddkiMbsmfqo_5yr_ls: argument 1"}
!161 = !{!139, !138}
!162 = !{!139}
!163 = !{!142, !141, !139, !138}
!164 = !{!148, !147, !145, !144, !142, !141, !139, !138}
!165 = !{!148, !147, !145, !144, !142, !139}
!166 = !{!151, !150, !148, !147, !145, !144, !142, !141, !139, !138}
!167 = !{!148, !145, !142, !139}
!168 = !{!147, !145, !144, !142, !141, !139, !138}
!169 = !{!"branch_weights", i32 6000, i32 1}
!170 = !{!142, !139}
!171 = !{!153, !142, !139}
!172 = !{!156, !155}
!173 = !{!158}
!174 = !{!160}
!175 = distinct !{!175, i1 true, !"_RNvMs5_NtCskKLDkoKarTP_4core3pinINtB5_3PinQINtNtCs9j2PgAuXC7p_12futures_util12unfold_state11UnfoldStateIBv_QNtNtNtCs6m2LFPinx2P_9async_lsp5stdio10tokio_impl15TokioPipeStdoutENCNCNCINvMs3_B1O_INtB1O_8MainLoopINtNtCs4KzxGwe94yc_9yara_x_ls7tracing14MessageTracingINtNtB1O_6server9LifecycleINtNtB1O_5panic11CatchUnwindINtNtB1O_11concurrency11ConcurrencyINtNtB1O_6router6RouterNtNtB3o_6server18YARALanguageServerEEEEEE3runINtNtNtBK_2io10buf_reader9BufReaderNtB1K_14TokioPipeStdinEB1I_E0s_00EE3setCsddkiMbsmfqo_5yr_ls"}
!176 = distinct !{!176, !175, !"_RNvMs5_NtCskKLDkoKarTP_4core3pinINtB5_3PinQINtNtCs9j2PgAuXC7p_12futures_util12unfold_state11UnfoldStateIBv_QNtNtNtCs6m2LFPinx2P_9async_lsp5stdio10tokio_impl15TokioPipeStdoutENCNCNCINvMs3_B1O_INtB1O_8MainLoopINtNtCs4KzxGwe94yc_9yara_x_ls7tracing14MessageTracingINtNtB1O_6server9LifecycleINtNtB1O_5panic11CatchUnwindINtNtB1O_11concurrency11ConcurrencyINtNtB1O_6router6RouterNtNtB3o_6server18YARALanguageServerEEEEEE3runINtNtNtBK_2io10buf_reader9BufReaderNtB1K_14TokioPipeStdinEB1I_E0s_00EE3setCsddkiMbsmfqo_5yr_ls: argument 1"}
!177 = !{!176}
!178 = distinct !{!178, i1 true, !"_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsddkiMbsmfqo_5yr_ls"}
!179 = distinct !{!179, !178, !"_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsddkiMbsmfqo_5yr_ls: argument 1"}
!180 = !{!179}
!181 = distinct !{!181, i1 true, !"_RNCNvXs1_NtNtNtCs9j2PgAuXC7p_12futures_util6future6future4fuseINtB7_4FuseINtNtNtBd_4sink5flush5FlushINtNtCskKLDkoKarTP_4core3pin3PinQINtNtB1e_6unfold6UnfoldIB1B_QNtNtNtCs6m2LFPinx2P_9async_lsp5stdio10tokio_impl15TokioPipeStdoutENCNCINvMs3_B2G_INtB2G_8MainLoopINtNtCs4KzxGwe94yc_9yara_x_ls7tracing14MessageTracingINtNtB2G_6server9LifecycleINtNtB2G_5panic11CatchUnwindINtNtB2G_11concurrency11ConcurrencyINtNtB2G_6router6RouterNtNtB4e_6server18YARALanguageServerEEEEEE3runINtNtNtBd_2io10buf_reader9BufReaderNtB2C_14TokioPipeStdinEB2A_E0s_0NCNCB3G_s_00EENtB2G_7MessageEENtNtNtB1F_6future6future6Future4poll0CsddkiMbsmfqo_5yr_ls"}
!182 = distinct !{!182, !181, !"_RNCNvXs1_NtNtNtCs9j2PgAuXC7p_12futures_util6future6future4fuseINtB7_4FuseINtNtNtBd_4sink5flush5FlushINtNtCskKLDkoKarTP_4core3pin3PinQINtNtB1e_6unfold6UnfoldIB1B_QNtNtNtCs6m2LFPinx2P_9async_lsp5stdio10tokio_impl15TokioPipeStdoutENCNCINvMs3_B2G_INtB2G_8MainLoopINtNtCs4KzxGwe94yc_9yara_x_ls7tracing14MessageTracingINtNtB2G_6server9LifecycleINtNtB2G_5panic11CatchUnwindINtNtB2G_11concurrency11ConcurrencyINtNtB2G_6router6RouterNtNtB4e_6server18YARALanguageServerEEEEEE3runINtNtNtBd_2io10buf_reader9BufReaderNtB2C_14TokioPipeStdinEB2A_E0s_0NCNCB3G_s_00EENtB2G_7MessageEENtNtNtB1F_6future6future6Future4poll0CsddkiMbsmfqo_5yr_ls: argument 1"}
!183 = !{!182}
!184 = distinct !{!184, i1 true, !"_RNCNvMs3_Cs6m2LFPinx2P_9async_lspINtB7_8MainLoopINtNtCs4KzxGwe94yc_9yara_x_ls7tracing14MessageTracingINtNtB7_6server9LifecycleINtNtB7_5panic11CatchUnwindINtNtB7_11concurrency11ConcurrencyINtNtB7_6router6RouterNtNtBP_6server18YARALanguageServerEEEEEE16dispatch_message0CsddkiMbsmfqo_5yr_ls"}
!185 = distinct !{!185, !184, !"_RNCNvMs3_Cs6m2LFPinx2P_9async_lspINtB7_8MainLoopINtNtCs4KzxGwe94yc_9yara_x_ls7tracing14MessageTracingINtNtB7_6server9LifecycleINtNtB7_5panic11CatchUnwindINtNtB7_11concurrency11ConcurrencyINtNtB7_6router6RouterNtNtBP_6server18YARALanguageServerEEEEEE16dispatch_message0CsddkiMbsmfqo_5yr_ls: argument 1"}
!186 = distinct !{!186, !184, !"_RNCNvMs3_Cs6m2LFPinx2P_9async_lspINtB7_8MainLoopINtNtCs4KzxGwe94yc_9yara_x_ls7tracing14MessageTracingINtNtB7_6server9LifecycleINtNtB7_5panic11CatchUnwindINtNtB7_11concurrency11ConcurrencyINtNtB7_6router6RouterNtNtBP_6server18YARALanguageServerEEEEEE16dispatch_message0CsddkiMbsmfqo_5yr_ls: argument 0"}
!187 = distinct !{!187, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtCs6m2LFPinx2P_9async_lsp11AnyResponseEECsddkiMbsmfqo_5yr_ls"}
!188 = distinct !{!188, !187, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtCs6m2LFPinx2P_9async_lsp11AnyResponseEECsddkiMbsmfqo_5yr_ls: argument 0"}
!189 = distinct !{!189, i1 true, !"_RNvXNtNtCskKLDkoKarTP_4core3ops12control_flowINtB2_11ControlFlowINtNtB6_6result6ResultuNtCs6m2LFPinx2P_9async_lsp5ErrorEENtNtB4_9try_trait3Try6branchCsddkiMbsmfqo_5yr_ls"}
!190 = distinct !{!190, !189, !"_RNvXNtNtCskKLDkoKarTP_4core3ops12control_flowINtB2_11ControlFlowINtNtB6_6result6ResultuNtCs6m2LFPinx2P_9async_lsp5ErrorEENtNtB4_9try_trait3Try6branchCsddkiMbsmfqo_5yr_ls: argument 0"}
!191 = distinct !{!191, !189, !"_RNvXNtNtCskKLDkoKarTP_4core3ops12control_flowINtB2_11ControlFlowINtNtB6_6result6ResultuNtCs6m2LFPinx2P_9async_lsp5ErrorEENtNtB4_9try_trait3Try6branchCsddkiMbsmfqo_5yr_ls: argument 1"}
!192 = distinct !{!192, i1 true, !"_RNvXsB_Cs2w2nn1AeeqK_9lsp_typesNtB5_14NumberOrStringNtNtCskKLDkoKarTP_4core5clone5Clone5clone"}
!193 = distinct !{!193, !192, !"_RNvXsB_Cs2w2nn1AeeqK_9lsp_typesNtB5_14NumberOrStringNtNtCskKLDkoKarTP_4core5clone5Clone5clone: argument 0"}
!194 = distinct !{!194, !192, !"_RNvXsB_Cs2w2nn1AeeqK_9lsp_typesNtB5_14NumberOrStringNtNtCskKLDkoKarTP_4core5clone5Clone5clone: argument 1"}
!195 = distinct !{!195, i1 true, !"_RNCNvXs1_NtNtNtCs9j2PgAuXC7p_12futures_util6future6future4fuseINtB7_4FuseNCNvMs3_Cs6m2LFPinx2P_9async_lspINtB1h_8MainLoopINtNtCs4KzxGwe94yc_9yara_x_ls7tracing14MessageTracingINtNtB1h_6server9LifecycleINtNtB1h_5panic11CatchUnwindINtNtB1h_11concurrency11ConcurrencyINtNtB1h_6router6RouterNtNtB20_6server18YARALanguageServerEEEEEE16dispatch_message0ENtNtNtCskKLDkoKarTP_4core6future6future6Future4poll0CsddkiMbsmfqo_5yr_ls"}
!196 = distinct !{!196, !195, !"_RNCNvXs1_NtNtNtCs9j2PgAuXC7p_12futures_util6future6future4fuseINtB7_4FuseNCNvMs3_Cs6m2LFPinx2P_9async_lspINtB1h_8MainLoopINtNtCs4KzxGwe94yc_9yara_x_ls7tracing14MessageTracingINtNtB1h_6server9LifecycleINtNtB1h_5panic11CatchUnwindINtNtB1h_11concurrency11ConcurrencyINtNtB1h_6router6RouterNtNtB20_6server18YARALanguageServerEEEEEE16dispatch_message0ENtNtNtCskKLDkoKarTP_4core6future6future6Future4poll0CsddkiMbsmfqo_5yr_ls: argument 1"}
!197 = distinct !{!197, !195, !"_RNCNvXs1_NtNtNtCs9j2PgAuXC7p_12futures_util6future6future4fuseINtB7_4FuseNCNvMs3_Cs6m2LFPinx2P_9async_lspINtB1h_8MainLoopINtNtCs4KzxGwe94yc_9yara_x_ls7tracing14MessageTracingINtNtB1h_6server9LifecycleINtNtB1h_5panic11CatchUnwindINtNtB1h_11concurrency11ConcurrencyINtNtB1h_6router6RouterNtNtB20_6server18YARALanguageServerEEEEEE16dispatch_message0ENtNtNtCskKLDkoKarTP_4core6future6future6Future4poll0CsddkiMbsmfqo_5yr_ls: argument 0"}
!198 = distinct !{!198, i1 true, !"_RNvMs5_NtCskKLDkoKarTP_4core3pinINtB5_3PinQINtNtB7_6option6OptionNCNvMs3_Cs6m2LFPinx2P_9async_lspINtB19_8MainLoopINtNtCs4KzxGwe94yc_9yara_x_ls7tracing14MessageTracingINtNtB19_6server9LifecycleINtNtB19_5panic11CatchUnwindINtNtB19_11concurrency11ConcurrencyINtNtB19_6router6RouterNtNtB1S_6server18YARALanguageServerEEEEEE16dispatch_message0EE3setCsddkiMbsmfqo_5yr_ls"}
!199 = distinct !{!199, !198, !"_RNvMs5_NtCskKLDkoKarTP_4core3pinINtB5_3PinQINtNtB7_6option6OptionNCNvMs3_Cs6m2LFPinx2P_9async_lspINtB19_8MainLoopINtNtCs4KzxGwe94yc_9yara_x_ls7tracing14MessageTracingINtNtB19_6server9LifecycleINtNtB19_5panic11CatchUnwindINtNtB19_11concurrency11ConcurrencyINtNtB19_6router6RouterNtNtB1S_6server18YARALanguageServerEEEEEE16dispatch_message0EE3setCsddkiMbsmfqo_5yr_ls: argument 1"}
!200 = !{!186, !185}
!201 = !{!186}
!202 = !{!188}
!203 = !{!190}
!204 = !{!191}
!205 = !{!190, !191}
!206 = !{!193}
!207 = !{!194}
!208 = !{i8 0, i8 2}
!209 = !{!185}
!210 = !{!199, !197, !196}
!211 = !{i8 5, i8 14}
end_hunk_1
