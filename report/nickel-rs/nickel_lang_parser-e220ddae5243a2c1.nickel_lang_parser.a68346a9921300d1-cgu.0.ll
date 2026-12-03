Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nickel-rs/original/nickel_lang_parser-e220ddae5243a2c1.nickel_lang_parser.a68346a9921300d1-cgu.0?download=true
inline.NumInlined: 76566
inline.NumDeleted: 6766
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 23
begin_hunk_0_@"_ZN18nickel_lang_parser3ast6pretty139_$LT$impl$u20$pretty..Pretty$LT$nickel_lang_parser..ast..pretty..Allocator$GT$$u20$for$u20$$RF$nickel_lang_parser..ast..typ..RecordRows$GT$6pretty17h65f410a160d3c365E":bb.a
  invoke fastcc void @"_ZN4core3ptr35drop_in_place$LT$pretty..BoxDoc$GT$17hd4b10899d8afa29bE"(ptr noalias noundef align 8 dereferenceable(8) %i.f) #53
          to label %common.resume unwind label %bb.as, !noalias !6177, !inline_history !6123

bb.ao:                                            ; preds = %bb.x
  %.sroa.6.0..sroa_idx49 = getelementptr inbounds nuw i8, ptr %i.g, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6.0..sroa_idx49, i64 7, i1 false), !noalias !6184
  %.sroa.650.0..sroa_idx53 = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.650.0.copyload54 = load ptr, ptr %.sroa.650.0..sroa_idx53, align 8, !noalias !6184 ; 2 uses
  %.sroa.7.0..sroa_idx57 = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.7.0.copyload58 = load ptr, ptr %.sroa.7.0..sroa_idx57, align 8, !noalias !6184 ; 2 uses
  %.sroa.8.0..sroa_idx61 = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %.sroa.8.0.copyload62 = load ptr, ptr %.sroa.8.0..sroa_idx61, align 8, !noalias !6184 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !6176
  br i1 %.not.i, label %bb.ap, label %bb.ar

bb.ap:                                            ; preds = %bb.ao
  invoke fastcc void @"_ZN4core3ptr54drop_in_place$LT$pretty..Doc$LT$pretty..BoxDoc$GT$$GT$17h55c17926cb1cc05eE"(ptr noalias noundef align 8 dereferenceable(24) %.sroa.5113.0.copyload) #56
          to label %"_ZN4core3ptr35drop_in_place$LT$pretty..BoxDoc$GT$17hd4b10899d8afa29bE.exit.i.i" unwind label %bb.aq, !noalias !6185, !inline_history !4

common.resume.sink.split:                         ; preds = %bb.aq, %.body43.thread
  %.val.i.sink = phi ptr [ %.val.i, %.body43.thread ], [ %.sroa.5113.0.copyload, %bb.aq ]
  %common.resume.op.ph = phi { ptr, i32 } [ %i.bx, %.body43.thread ], [ %i.cg, %bb.aq ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.sink, i64 noundef 24, i64 noundef 8) #54, !noalias !6178
  br label %common.resume

common.resume:                                    ; preds = %common.resume.sink.split, %.thread, %bb.az, %.body.thread, %.body20.thread, %.body43.thread79, %.body33, %.thread81
  %common.resume.op = phi { ptr, i32 } [ %eh.lpad-body98, %.body.thread ], [ %i.ca, %.thread81 ], [ %eh.lpad-body21106, %.body20.thread ], [ %i.bp, %.body43.thread79 ], [ %i.ce, %.body33 ], [ %i.co, %bb.az ], [ %.pn66, %.thread ], [ %common.resume.op.ph, %common.resume.sink.split ]
  resume { ptr, i32 } %common.resume.op

bb.aq:                                            ; preds = %bb.ap
  %i.cg = landingpad { ptr, i32 }
          cleanup
  br label %common.resume.sink.split

"_ZN4core3ptr35drop_in_place$LT$pretty..BoxDoc$GT$17hd4b10899d8afa29bE.exit.i.i": ; preds = %bb.ap
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5113.0.copyload, i64 noundef 24, i64 noundef 8) #54, !noalias !6185, !inline_history !72
  br label %"_ZN6pretty23DocBuilder$LT$D$C$A$GT$6append17h3b6b2e6886b7146aE.exit"

bb.ar:                                            ; preds = %bb.ao
  call fastcc void @"_ZN4core3ptr54drop_in_place$LT$pretty..Doc$LT$pretty..BoxDoc$GT$$GT$17h55c17926cb1cc05eE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(32) %i.x)
  br label %"_ZN6pretty23DocBuilder$LT$D$C$A$GT$6append17h3b6b2e6886b7146aE.exit"

bb.as:                                            ; preds = %.body43.thread79, %.thread81, %.body33
  %i.ch = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #55, !noalias !6177, !inline_history !6123
  unreachable

.thread81:                                        ; preds = %bb.ag
  invoke fastcc void @"_ZN4core3ptr89drop_in_place$LT$pretty..DocBuilder$LT$nickel_lang_parser..ast..pretty..Allocator$GT$$GT$17hd042ef62d824be5dE"(ptr noalias noundef align 8 dereferenceable(32) %i.g) #53
          to label %common.resume unwind label %bb.as, !noalias !6177, !inline_history !6123

"_ZN6pretty23DocBuilder$LT$D$C$A$GT$6append17h3b6b2e6886b7146aE.exit": ; preds = %bb.ar, %"_ZN4core3ptr35drop_in_place$LT$pretty..BoxDoc$GT$17hd4b10899d8afa29bE.exit.i.i", %bb.z, %"_ZN4core3ptr89drop_in_place$LT$pretty..DocBuilder$LT$nickel_lang_parser..ast..pretty..Allocator$GT$$GT$17hd042ef62d824be5dE.exit45"
  %.sroa.8.1 = phi ptr [ %.sroa.7.0.copyload, %"_ZN4core3ptr89drop_in_place$LT$pretty..DocBuilder$LT$nickel_lang_parser..ast..pretty..Allocator$GT$$GT$17hd042ef62d824be5dE.exit45" ], [ %.sroa.7.0.copyload, %bb.z ], [ %.sroa.8.0.copyload62, %"_ZN4core3ptr35drop_in_place$LT$pretty..BoxDoc$GT$17hd4b10899d8afa29bE.exit.i.i" ], [ %.sroa.8.0.copyload62, %bb.ar ]
  %.sroa.7.1 = phi ptr [ %.sroa.6114.0.copyload, %"_ZN4core3ptr89drop_in_place$LT$pretty..DocBuilder$LT$nickel_lang_parser..ast..pretty..Allocator$GT$$GT$17hd042ef62d824be5dE.exit45" ], [ %.sroa.0.0.i, %bb.z ], [ %.sroa.7.0.copyload58, %"_ZN4core3ptr35drop_in_place$LT$pretty..BoxDoc$GT$17hd4b10899d8afa29bE.exit.i.i" ], [ %.sroa.7.0.copyload58, %bb.ar ]
  %.sroa.650.1 = phi ptr [ %.sroa.5113.0.copyload, %"_ZN4core3ptr89drop_in_place$LT$pretty..DocBuilder$LT$nickel_lang_parser..ast..pretty..Allocator$GT$$GT$17hd042ef62d824be5dE.exit45" ], [ %.sroa.0.0.i37, %bb.z ], [ %.sroa.650.0.copyload54, %"_ZN4core3ptr35drop_in_place$LT$pretty..BoxDoc$GT$17hd4b10899d8afa29bE.exit.i.i" ], [ %.sroa.650.0.copyload54, %bb.ar ]
  %.sroa.0.1 = phi i8 [ %.sroa.0.0..sroa.0.0., %"_ZN4core3ptr89drop_in_place$LT$pretty..DocBuilder$LT$nickel_lang_parser..ast..pretty..Allocator$GT$$GT$17hd042ef62d824be5dE.exit45" ], [ 1, %bb.z ], [ %i.bq, %"_ZN4core3ptr35drop_in_place$LT$pretty..BoxDoc$GT$17hd4b10899d8afa29bE.exit.i.i" ], [ %i.bq, %bb.ar ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0)
  store i8 %.sroa.0.1, ptr %i.x, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6, i64 7, i1 false)
  %.sroa.650.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store ptr %.sroa.650.1, ptr %.sroa.650.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  store ptr %.sroa.7.1, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  store ptr %.sroa.8.1, ptr %.sroa.8.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.x, i64 32, i1 false)
  br label %bb.m

.thread:                                          ; preds = %.body27, %.body27.thread
  %.pn66 = phi { ptr, i32 } [ %eh.lpad-body2872, %.body27.thread ], [ %i.bn, %.body27 ]
  invoke fastcc void @"_ZN4core3ptr89drop_in_place$LT$pretty..DocBuilder$LT$nickel_lang_parser..ast..pretty..Allocator$GT$$GT$17hd042ef62d824be5dE"(ptr noalias noundef align 8 dereferenceable(32) %i.x) #53
          to label %common.resume unwind label %bb.w

bb.at:                                            ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !6164
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !6164
  call fastcc void @"_ZN6pretty23DocBuilder$LT$D$C$A$GT$6append17hab4b90f7e34641d4E"(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.ad, ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.aa, ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.ac)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.aa, ptr noundef nonnull align 8 dereferenceable(32) %i.ad, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !6186
  store i64 0, ptr %i.e, align 8, !noalias !6186
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !6186
  %.sroa.53.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i, align 8, !noalias !6186
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !6187
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !6187
  %i.ci = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.cj = invoke { ptr, i64 } @_ZN18nickel_lang_parser10identifier5Ident5label17h633c8803c249f138E(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ci)
          to label %.noexc.i unwind label %bb.au, !noalias !6188 ; 2 uses

.noexc.i:                                         ; preds = %bb.at
  %i.ck = extractvalue { ptr, i64 } %i.cj, 0
  %i.cl = extractvalue { ptr, i64 } %i.cj, 1
  store ptr %i.ck, ptr %i.c, align 8, !noalias !6187
  %i.cm = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %i.cl, ptr %i.cm, align 8, !noalias !6187
  store ptr %i.c, ptr %i.d, align 8, !noalias !6187
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17h1597c5e36024d8d6E", ptr %.sroa.42.0..sroa_idx.i.i, align 8, !noalias !6187
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !6189
  store ptr @122, ptr %i.b, align 8, !noalias !6187
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !6187
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.d, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !noalias !6187
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 1, ptr %.sroa.8.0..sroa_idx.i.i, align 8, !noalias !6187
  %.sroa.10.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr null, ptr %.sroa.10.0..sroa_idx.i.i, align 8, !noalias !6187
  %i.cn = invoke noundef zeroext i1 @_ZN4core3fmt5write17h80461e1e45e4fdd2E(ptr noundef nonnull align 1 %i.e, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) @10196, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.b)
          to label %bb.aw unwind label %bb.au, !noalias !6189

bb.au:                                            ; preds = %bb.ax, %.noexc.i, %bb.at
  %i.co = landingpad { ptr, i32 }
          cleanup
  call void @llvm.experimental.noalias.scope.decl(metadata !6190)
  %.val.i7.i = load i64, ptr %i.e, align 8, !alias.scope !6190, !noalias !6186 ; 2 uses
  %i.cp = icmp eq i64 %.val.i7.i, 0
  br i1 %i.cp, label %bb.az, label %bb.av

bb.av:                                            ; preds = %bb.au
  %.val1.i.i = load ptr, ptr %.sroa.42.0..sroa_idx.i, align 8, !alias.scope !6190, !noalias !6186, !nonnull !23, !noundef !23
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %.val.i7.i, i64 noundef range(i64 1, -9223372036854775807) 1) #54, !noalias !6191
  br label %bb.az

bb.aw:                                            ; preds = %.noexc.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !6189
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !6187
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !6187
  br i1 %i.cn, label %bb.ax, label %bb.ay, !prof !24

bb.ax:                                            ; preds = %bb.aw
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @10197, i64 noundef 55, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @10210, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10199) #52
          to label %.noexc8.i unwind label %bb.au, !noalias !6186

.noexc8.i:                                        ; preds = %bb.ax
  unreachable

bb.ay:                                            ; preds = %bb.aw
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.z, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false), !noalias !6192
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !6186
  call fastcc void @"_ZN6pretty23DocBuilder$LT$D$C$A$GT$6append17he1dbccb1785a12b3E"(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.ab, ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.aa, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.z)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.aa, ptr noundef nonnull align 8 dereferenceable(32) %i.ab, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.aa, i64 32, i1 false)
  br label %bb.m

bb.az:                                            ; preds = %bb.av, %bb.au
  invoke fastcc void @"_ZN4core3ptr89drop_in_place$LT$pretty..DocBuilder$LT$nickel_lang_parser..ast..pretty..Allocator$GT$$GT$17hd042ef62d824be5dE"(ptr noalias noundef align 8 dereferenceable(32) %i.aa) #53
          to label %common.resume unwind label %bb.w

.body.thread:                                     ; preds = %bb.g, %.body.thread99
  %eh.lpad-body98 = phi { ptr, i32 } [ %i.ax, %.body.thread99 ], [ %i.ay, %bb.g ]
  invoke fastcc void @"_ZN4core3ptr89drop_in_place$LT$pretty..DocBuilder$LT$nickel_lang_parser..ast..pretty..Allocator$GT$$GT$17hd042ef62d824be5dE"(ptr noalias noundef align 8 dereferenceable(32) %i.aa) #53
          to label %common.resume unwind label %bb.w

bb.ba:                                            ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !6168
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !6168
  call fastcc void @"_ZN6pretty23DocBuilder$LT$D$C$A$GT$6append17hab4b90f7e34641d4E"(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.ah, ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.ae, ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.ag)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ae, ptr noundef nonnull align 8 dereferenceable(32) %i.ah, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  call fastcc void @"_ZN6pretty23DocBuilder$LT$D$C$A$GT$6append17hec97c87a4e2a1bc3E"(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.af, ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.ae, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @161, i64 noundef 3)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ae, ptr noundef nonnull align 8 dereferenceable(32) %i.af, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.ae, i64 32, i1 false)
  br label %bb.m

.body20.thread:                                   ; preds = %bb.k, %.body20.thread107
  %eh.lpad-body21106 = phi { ptr, i32 } [ %i.bd, %.body20.thread107 ], [ %i.be, %bb.k ]
  invoke fastcc void @"_ZN4core3ptr89drop_in_place$LT$pretty..DocBuilder$LT$nickel_lang_parser..ast..pretty..Allocator$GT$$GT$17hd042ef62d824be5dE"(ptr noalias noundef align 8 dereferenceable(32) %i.ae) #53
          to label %common.resume unwind label %bb.w
}

; Function Attrs: nonlazybind uwtable
define void @"_ZN18nickel_lang_parser3ast6pretty140_$LT$impl$u20$pretty..Pretty$LT$nickel_lang_parser..ast..pretty..Allocator$GT$$u20$for$u20$$RF$nickel_lang_parser..ast..pattern..Pattern$GT$6pretty17hf229c0d983367811E"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %1, ptr noundef nonnull align 8 %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !6249 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [32 x i8], align 8                ; 18 uses
  %i.d = alloca [32 x i8], align 8                ; 7 uses
  %i.e = alloca [32 x i8], align 8                ; 7 uses
  %i.f = alloca [32 x i8], align 8                ; 14 uses
  %i.g = alloca [24 x i8], align 8                ; 6 uses
  %i.h = alloca [48 x i8], align 8                ; 8 uses
  %i.i = alloca [16 x i8], align 8                ; 5 uses
  %i.j = alloca [16 x i8], align 8                ; 5 uses
  %i.k = alloca [24 x i8], align 8                ; 8 uses
  %i.l = alloca [32 x i8], align 8                ; 14 uses
  %.sroa.6 = alloca [7 x i8], align 1             ; 5 uses
  %.sroa.04.sroa.6.sroa.0 = alloca [7 x i8], align 1 ; 5 uses
  %i.m = alloca [32 x i8], align 8                ; 4 uses
  %i.n = alloca [32 x i8], align 8                ; 15 uses
  %i.o = alloca [32 x i8], align 8                ; 4 uses
  %i.p = alloca [32 x i8], align 8                ; 4 uses
  %i.q = alloca [32 x i8], align 8                ; 4 uses
  %i.r = alloca [32 x i8], align 8                ; 4 uses
  %i.s = alloca [20 x i8], align 4                ; 4 uses
  %.sroa.0.sroa.5.sroa.0 = alloca [7 x i8], align 1 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.sroa.5.sroa.0)
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.u = load i32, ptr %i.t, align 8, !range !32, !noundef !23
  %.not = icmp eq i32 %i.u, 3
  br i1 %.not, label %bb.q, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.s, ptr noundef nonnull align 8 dereferenceable(20) %i.t, i64 20, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !6250
  store i64 0, ptr %i.k, align 8, !noalias !6250
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 3 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !6250
  %.sroa.53.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  store i64 0, ptr %.sroa.53.0..sroa_idx.i, align 8, !noalias !6250
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !6251
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !6251
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.w = invoke { ptr, i64 } @_ZN18nickel_lang_parser10identifier5Ident5label17h633c8803c249f138E(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.v)
          to label %.noexc.i unwind label %bb.c, !noalias !6252 ; 2 uses

.noexc.i:                                         ; preds = %bb.b
  %i.x = extractvalue { ptr, i64 } %i.w, 0
  %i.y = extractvalue { ptr, i64 } %i.w, 1
  store ptr %i.x, ptr %i.i, align 8, !noalias !6251
  %i.z = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i64 %i.y, ptr %i.z, align 8, !noalias !6251
  store ptr %i.i, ptr %i.j, align 8, !noalias !6251
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17h1597c5e36024d8d6E", ptr %.sroa.42.0..sroa_idx.i.i, align 8, !noalias !6251
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !6253
  store ptr @122, ptr %i.h, align 8, !noalias !6251
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 1, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !6251
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store ptr %i.j, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !noalias !6251
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store i64 1, ptr %.sroa.8.0..sroa_idx.i.i, align 8, !noalias !6251
  %.sroa.10.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  store ptr null, ptr %.sroa.10.0..sroa_idx.i.i, align 8, !noalias !6251
  %i.aa = invoke noundef zeroext i1 @_ZN4core3fmt5write17h80461e1e45e4fdd2E(ptr noundef nonnull align 1 %i.k, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) @10196, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.h)
          to label %bb.e unwind label %bb.c, !noalias !6253

bb.c:                                             ; preds = %bb.f, %.noexc.i, %bb.b
  %i.ab = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !6254)
  %.val.i7.i = load i64, ptr %i.k, align 8, !alias.scope !6254, !noalias !6250 ; 2 uses
  %i.ac = icmp eq i64 %.val.i7.i, 0
  br i1 %i.ac, label %common.resume, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.val1.i.i = load ptr, ptr %.sroa.42.0..sroa_idx.i, align 8, !alias.scope !6254, !noalias !6250, !nonnull !23, !noundef !23
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %.val.i7.i, i64 noundef range(i64 1, -9223372036854775807) 1) #54, !noalias !6255
  br label %common.resume

bb.e:                                             ; preds = %.noexc.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !6253
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !6251
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !6251
  br i1 %i.aa, label %bb.f, label %"_ZN49_$LT$T$u20$as$u20$alloc..string..SpecToString$GT$14spec_to_string17hee3ce39accafa52eE.exit", !prof !24

bb.f:                                             ; preds = %bb.e
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @10197, i64 noundef 55, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @10210, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10199) #52
          to label %.noexc8.i unwind label %bb.c, !noalias !6250

.noexc8.i:                                        ; preds = %bb.f
  unreachable

common.resume:                                    ; preds = %bb.an, %bb.ap, %.body38.thread64, %.body38.thread, %.body, %.thread66, %bb.k, %bb.k, %bb.n, %bb.c, %bb.d, %bb.ak
  %common.resume.op = phi { ptr, i32 } [ %i.ax, %.thread66 ], [ %i.ab, %bb.c ], [ %i.bd, %bb.ak ], [ %lpad.thr_comm.split-lp.i, %bb.k ], [ %i.ab, %bb.d ], [ %lpad.thr_comm.split-lp.i, %bb.n ], [ %lpad.thr_comm.split-lp.i, %bb.k ], [ %i.bh, %bb.ap ], [ %i.an, %.body38.thread64 ], [ %i.bb, %.body ], [ %i.au, %.body38.thread ], [ %i.bf, %bb.an ]
  resume { ptr, i32 } %common.resume.op

"_ZN49_$LT$T$u20$as$u20$alloc..string..SpecToString$GT$14spec_to_string17hee3ce39accafa52eE.exit": ; preds = %bb.e
  %.sroa.0.0.copyload = load i64, ptr %i.k, align 8, !noalias !6256 ; 6 uses
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !6256 ; 7 uses
  %.sroa.5.0.copyload42 = load i64, ptr %.sroa.53.0..sroa_idx.i, align 8, !noalias !6256 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !6250
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.ad = icmp eq i64 %.sroa.5.0.copyload42, 0
  br i1 %i.ad, label %bb.h, label %bb.g

bb.g:                                             ; preds = %"_ZN49_$LT$T$u20$as$u20$alloc..string..SpecToString$GT$14spec_to_string17hee3ce39accafa52eE.exit"
  %.not.i = icmp eq i64 %.sroa.0.0.copyload, -9223372036854775808
  br i1 %.not.i, label %bb.j, label %bb.i

bb.h:                                             ; preds = %bb.j, %"_ZN49_$LT$T$u20$as$u20$alloc..string..SpecToString$GT$14spec_to_string17hee3ce39accafa52eE.exit"
  %.sroa.8.sroa.8.0.i = phi ptr [ %.sroa.4.0.copyload, %bb.j ], [ undef, %"_ZN49_$LT$T$u20$as$u20$alloc..string..SpecToString$GT$14spec_to_string17hee3ce39accafa52eE.exit" ]
  %.sroa.04.0.i = phi i8 [ 8, %bb.j ], [ 0, %"_ZN49_$LT$T$u20$as$u20$alloc..string..SpecToString$GT$14spec_to_string17hee3ce39accafa52eE.exit" ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !6257
  %i.ae = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store ptr %2, ptr %i.ae, align 8, !noalias !6257
  store i8 %.sroa.04.0.i, ptr %i.f, align 8, !noalias !6257
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %.sroa.8.sroa.8.0.i, ptr %.sroa.10.0..sroa_idx.i, align 8, !noalias !6257
  %.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 %.sroa.5.0.copyload42, ptr %.sroa.12.0..sroa_idx.i, align 8, !noalias !6257
  invoke fastcc void @"_ZN6pretty23DocBuilder$LT$D$C$A$GT$13with_utf8_len17h81c24c807de64b28E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.n, ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.f)
          to label %bb.l unwind label %bb.k

bb.i:                                             ; preds = %bb.g
  store i64 %.sroa.0.0.copyload, ptr %i.g, align 8, !noalias !6257
  %.sroa.10.0..sroa_idx46.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %.sroa.4.0.copyload, ptr %.sroa.10.0..sroa_idx46.i, align 8, !noalias !6257
  %.sroa.13.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i64 %.sroa.5.0.copyload42, ptr %.sroa.13.0..sroa_idx.i, align 8, !noalias !6257
  %i.af = call { ptr, i64 } @"_ZN5alloc6string107_$LT$impl$u20$core..convert..From$LT$alloc..string..String$GT$$u20$for$u20$alloc..boxed..Box$LT$str$GT$$GT$4from17hb136f3cbea972320E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.g), !noalias !6257 ; 2 uses
  %i.ag = extractvalue { ptr, i64 } %i.af, 0
  %i.ah = extractvalue { ptr, i64 } %i.af, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !6257
  %i.ai = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store ptr %2, ptr %i.ai, align 8, !noalias !6257
  store i8 7, ptr %i.f, align 8, !noalias !6257
  %.sroa.10.0..sroa_idx25.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.ag, ptr %.sroa.10.0..sroa_idx25.i, align 8, !noalias !6257
  %.sroa.12.0..sroa_idx27.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 %i.ah, ptr %.sroa.12.0..sroa_idx27.i, align 8, !noalias !6257
  call fastcc void @"_ZN6pretty23DocBuilder$LT$D$C$A$GT$13with_utf8_len17h81c24c807de64b28E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.n, ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !6257
  br label %_ZN6pretty12DocAllocator4text17h466eec749dde0602E.exit

bb.j:                                             ; preds = %bb.g
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload) ]
  br label %bb.h

bb.k:                                             ; preds = %bb.h
  %lpad.thr_comm.split-lp.i = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  switch i64 %.sroa.0.0.copyload, label %bb.n [
    i64 -9223372036854775808, label %common.resume
    i64 0, label %common.resume
  ]

bb.l:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !6257
  switch i64 %.sroa.0.0.copyload, label %bb.m [
    i64 -9223372036854775808, label %_ZN6pretty12DocAllocator4text17h466eec749dde0602E.exit
    i64 0, label %_ZN6pretty12DocAllocator4text17h466eec749dde0602E.exit
  ]

bb.m:                                             ; preds = %bb.l
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload, i64 noundef %.sroa.0.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #54, !noalias !6258
  br label %_ZN6pretty12DocAllocator4text17h466eec749dde0602E.exit

bb.n:                                             ; preds = %bb.k
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload, i64 noundef %.sroa.0.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #54, !noalias !6259
  br label %common.resume

_ZN6pretty12DocAllocator4text17h466eec749dde0602E.exit: ; preds = %bb.i, %bb.l, %bb.l, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !6260
  %i.aj = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store ptr %2, ptr %i.aj, align 8, !noalias !6260
  store i8 8, ptr %i.e, align 8, !noalias !6260
  %.sroa.10.0..sroa_idx.i23 = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr @127, ptr %.sroa.10.0..sroa_idx.i23, align 8, !noalias !6260
  %.sroa.12.0..sroa_idx.i24 = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 1, ptr %.sroa.12.0..sroa_idx.i24, align 8, !noalias !6260
  invoke fastcc void @"_ZN6pretty23DocBuilder$LT$D$C$A$GT$13with_utf8_len17h81c24c807de64b28E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.q, ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.e)
          to label %bb.o unwind label %bb.ap

bb.o:                                             ; preds = %_ZN6pretty12DocAllocator4text17h466eec749dde0602E.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !6260
  call fastcc void @"_ZN6pretty23DocBuilder$LT$D$C$A$GT$6append17hab4b90f7e34641d4E"(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.r, ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.n, ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.n, ptr noundef nonnull align 8 dereferenceable(32) %i.r, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  call fastcc void @"_ZN6pretty23DocBuilder$LT$D$C$A$GT$6append17hec97c87a4e2a1bc3E"(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.p, ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.n, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @204, i64 noundef 1)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.n, ptr noundef nonnull align 8 dereferenceable(32) %i.p, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !6261
  %i.ak = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store ptr %2, ptr %i.ak, align 8, !noalias !6261
  store i8 8, ptr %i.d, align 8, !noalias !6261
  %.sroa.10.0..sroa_idx.i25 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @127, ptr %.sroa.10.0..sroa_idx.i25, align 8, !noalias !6261
  %.sroa.12.0..sroa_idx.i26 = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 1, ptr %.sroa.12.0..sroa_idx.i26, align 8, !noalias !6261
  invoke fastcc void @"_ZN6pretty23DocBuilder$LT$D$C$A$GT$13with_utf8_len17h81c24c807de64b28E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.m, ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.d)
          to label %bb.p unwind label %bb.an

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !6261
  call fastcc void @"_ZN6pretty23DocBuilder$LT$D$C$A$GT$6append17hab4b90f7e34641d4E"(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.o, ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.n, ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.n, ptr noundef nonnull align 8 dereferenceable(32) %i.o, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  %.sroa.0.sroa.0.0.copyload = load i8, ptr %i.n, align 8
  %.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.0.sroa.5.sroa.0, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.0.sroa.5.0..sroa_idx, i64 7, i1 false)
  %.sroa.0.sroa.5.sroa.4.0..sroa.0.sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.0.sroa.5.sroa.4.0.copyload = load ptr, ptr %.sroa.0.sroa.5.sroa.4.0..sroa.0.sroa.5.0..sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.5.sroa.5.0..sroa.0.sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %.sroa.0.sroa.5.sroa.5.0.copyload = load ptr, ptr %.sroa.0.sroa.5.sroa.5.0..sroa.0.sroa.5.0..sroa_idx.sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %.sroa.5.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  br label %bb.q

bb.q:                                             ; preds = %bb.a, %bb.p
  %i.al = phi ptr [ undef, %bb.a ], [ %.sroa.0.sroa.5.sroa.4.0.copyload, %bb.p ] ; 6 uses
  %.sroa.8.0.copyload = phi ptr [ undef, %bb.a ], [ %.sroa.0.sroa.5.sroa.5.0.copyload, %bb.p ] ; 2 uses
  %.sroa.0.sroa.0.0 = phi i8 [ 0, %bb.a ], [ %.sroa.0.sroa.0.0.copyload, %bb.p ] ; 3 uses
  %.sroa.5.0 = phi ptr [ %2, %bb.a ], [ %.sroa.5.0.copyload, %bb.p ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.04.sroa.6.sroa.0)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.04.sroa.6.sroa.0, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.0.sroa.5.sroa.0, i64 7, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store i8 %.sroa.0.sroa.0.0, ptr %i.l, align 8
  %.sroa.04.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.04.sroa.6.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.0.sroa.5.sroa.0, i64 7, i1 false)
  %.sroa.04.sroa.6.sroa.6.0..sroa.04.sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr %i.al, ptr %.sroa.04.sroa.6.sroa.6.0..sroa.04.sroa.6.0..sroa_idx.sroa_idx, align 8
  %.sroa.04.sroa.6.sroa.7.0..sroa.04.sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store ptr %.sroa.8.0.copyload, ptr %.sroa.04.sroa.6.sroa.7.0..sroa.04.sroa.6.0..sroa_idx.sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  store ptr %.sroa.5.0, ptr %.sroa.6.0..sroa_idx, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !6262
  invoke void @"_ZN18nickel_lang_parser3ast6pretty144_$LT$impl$u20$pretty..Pretty$LT$nickel_lang_parser..ast..pretty..Allocator$GT$$u20$for$u20$$RF$nickel_lang_parser..ast..pattern..PatternData$GT$6pretty17hcc162abcd86fae21E"(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.am, ptr noundef nonnull align 8 %.sroa.5.0)
          to label %bb.r unwind label %.body38.thread64, !noalias !6263, !inline_history !6220

.body38.thread64:                                 ; preds = %bb.q
  %i.an = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr89drop_in_place$LT$pretty..DocBuilder$LT$nickel_lang_parser..ast..pretty..Allocator$GT$$GT$17hd042ef62d824be5dE"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.l) #53
          to label %common.resume unwind label %bb.am, !noalias !6264, !inline_history !6220

bb.r:                                             ; preds = %bb.q
  %.not.i28 = icmp eq i8 %.sroa.0.sroa.0.0, 15    ; 2 uses
  %.sroa.09.0.i = select i1 %.not.i28, ptr %i.al, ptr %i.l
  %i.ao = load i8, ptr %i.c, align 8, !range !71, !noalias !6262, !noundef !23 ; 3 uses
  %.not12.i = icmp eq i8 %i.ao, 15                ; 2 uses
  %i.ap = load i8, ptr %.sroa.09.0.i, align 8, !range !76, !noalias !6264, !noundef !23
  %i.aq = icmp eq i8 %i.ap, 0
  br i1 %i.aq, label %bb.ai, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ar = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.val.i = load ptr, ptr %i.ar, align 8, !nonnull !23 ; 4 uses
  %.sroa.010.0.i = select i1 %.not12.i, ptr %.val.i, ptr %i.c
  %i.as = load i8, ptr %.sroa.010.0.i, align 8, !range !76, !noalias !6263, !noundef !23
  %i.at = icmp eq i8 %i.as, 0
  br i1 %i.at, label %bb.u, label %bb.x

bb.t:                                             ; preds = %bb.ah, %"_ZN83_$LT$nickel_lang_parser..ast..pretty..Allocator$u20$as$u20$pretty..DocAllocator$GT$5alloc17h22b5985bbc453c6fE.exit.i"
  %.sroa.0.0.i = phi ptr [ %i.az, %"_ZN83_$LT$nickel_lang_parser..ast..pretty..Allocator$u20$as$u20$pretty..DocAllocator$GT$5alloc17h22b5985bbc453c6fE.exit.i" ], [ %.sroa.491.0.copyload, %bb.ah ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !6262
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !6262
  br label %"_ZN6pretty23DocBuilder$LT$D$C$A$GT$6append17h1cc00b27355c2b22E.exit"

bb.u:                                             ; preds = %bb.s
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.0.sroa.5.sroa.0, i64 7, i1 false)
  br i1 %.not12.i, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  invoke fastcc void @"_ZN4core3ptr54drop_in_place$LT$pretty..Doc$LT$pretty..BoxDoc$GT$$GT$17h55c17926cb1cc05eE"(ptr noalias noundef align 8 dereferenceable(24) %.val.i) #56
          to label %"_ZN4core3ptr35drop_in_place$LT$pretty..BoxDoc$GT$17hd4b10899d8afa29bE.exit.i.i37" unwind label %.body38.thread, !noalias !6265, !inline_history !4

.body38.thread:                                   ; preds = %bb.v
  %i.au = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef 24, i64 noundef 8) #54, !noalias !6265, !inline_history !72
  br label %common.resume

"_ZN4core3ptr35drop_in_place$LT$pretty..BoxDoc$GT$17hd4b10899d8afa29bE.exit.i.i37": ; preds = %bb.v
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef 24, i64 noundef 8) #54, !noalias !6265, !inline_history !72
  br label %"_ZN4core3ptr89drop_in_place$LT$pretty..DocBuilder$LT$nickel_lang_parser..ast..pretty..Allocator$GT$$GT$17hd042ef62d824be5dE.exit40"

bb.w:                                             ; preds = %bb.u
  call fastcc void @"_ZN4core3ptr54drop_in_place$LT$pretty..Doc$LT$pretty..BoxDoc$GT$$GT$17h55c17926cb1cc05eE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(32) %i.c), !noalias !6263
  br label %"_ZN4core3ptr89drop_in_place$LT$pretty..DocBuilder$LT$nickel_lang_parser..ast..pretty..Allocator$GT$$GT$17hd042ef62d824be5dE.exit40"

bb.x:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !6262
  %.sroa.0.0.copyload85 = load i8, ptr %i.l, align 8, !noalias !6266
  %.not.i30 = icmp eq i8 %.sroa.0.0.copyload85, 15
  br i1 %.not.i30, label %bb.ac, label %bb.y

bb.y:                                             ; preds = %bb.x
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #54, !noalias !6267
  %i.av = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef 8) #54, !noalias !6267 ; 3 uses
  %i.aw = icmp eq ptr %i.av, null
  br i1 %i.aw, label %bb.z, label %"_ZN83_$LT$nickel_lang_parser..ast..pretty..Allocator$u20$as$u20$pretty..DocAllocator$GT$5alloc17h22b5985bbc453c6fE.exit.i31", !prof !24

bb.z:                                             ; preds = %bb.y
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 24) #52
          to label %.noexc.i.i33 unwind label %bb.aa, !noalias !6267

.noexc.i.i33:                                     ; preds = %bb.z
  unreachable

bb.aa:                                            ; preds = %bb.z
  %i.ax = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr54drop_in_place$LT$pretty..Doc$LT$pretty..BoxDoc$GT$$GT$17h55c17926cb1cc05eE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %i.l) #53
          to label %.thread66 unwind label %bb.ab, !noalias !6264

bb.ab:                                            ; preds = %bb.aa
  %i.ay = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #55, !noalias !6268
  unreachable

"_ZN83_$LT$nickel_lang_parser..ast..pretty..Allocator$u20$as$u20$pretty..DocAllocator$GT$5alloc17h22b5985bbc453c6fE.exit.i31": ; preds = %bb.y
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.av, ptr noundef nonnull align 8 dereferenceable(24) %i.l, i64 24, i1 false)
  br label %_ZN6pretty12DocAllocator9alloc_cow17hf814fa6068d823d6E.exit36

bb.ac:                                            ; preds = %bb.x
  %.sroa.486.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.sroa.486.0.copyload = load ptr, ptr %.sroa.486.0..sroa_idx, align 8, !noalias !6266, !nonnull !23, !noundef !23
  br label %_ZN6pretty12DocAllocator9alloc_cow17hf814fa6068d823d6E.exit36

"_ZN4core3ptr89drop_in_place$LT$pretty..DocBuilder$LT$nickel_lang_parser..ast..pretty..Allocator$GT$$GT$17hd042ef62d824be5dE.exit40": ; preds = %bb.w, %"_ZN4core3ptr35drop_in_place$LT$pretty..BoxDoc$GT$17hd4b10899d8afa29bE.exit.i.i37"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !6262
  br label %"_ZN6pretty23DocBuilder$LT$D$C$A$GT$6append17h1cc00b27355c2b22E.exit"

_ZN6pretty12DocAllocator9alloc_cow17hf814fa6068d823d6E.exit36: ; preds = %bb.ac, %"_ZN83_$LT$nickel_lang_parser..ast..pretty..Allocator$u20$as$u20$pretty..DocAllocator$GT$5alloc17h22b5985bbc453c6fE.exit.i31"
  %.sroa.0.0.i32 = phi ptr [ %i.av, %"_ZN83_$LT$nickel_lang_parser..ast..pretty..Allocator$u20$as$u20$pretty..DocAllocator$GT$5alloc17h22b5985bbc453c6fE.exit.i31" ], [ %.sroa.486.0.copyload, %bb.ac ] ; 2 uses
  store ptr %.sroa.0.0.i32, ptr %i.b, align 8, !noalias !6262
  %.sroa.089.0.copyload = load i8, ptr %i.c, align 8, !noalias !6262
  %.not.i29 = icmp eq i8 %.sroa.089.0.copyload, 15
  br i1 %.not.i29, label %bb.ah, label %bb.ad

bb.ad:                                            ; preds = %_ZN6pretty12DocAllocator9alloc_cow17hf814fa6068d823d6E.exit36
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #54, !noalias !6269
  %i.az = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef 8) #54, !noalias !6269 ; 3 uses
  %i.ba = icmp eq ptr %i.az, null
  br i1 %i.ba, label %bb.ae, label %"_ZN83_$LT$nickel_lang_parser..ast..pretty..Allocator$u20$as$u20$pretty..DocAllocator$GT$5alloc17h22b5985bbc453c6fE.exit.i", !prof !24

bb.ae:                                            ; preds = %bb.ad
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 24) #52
          to label %.noexc.i.i unwind label %bb.af, !noalias !6269

.noexc.i.i:                                       ; preds = %bb.ae
  unreachable

bb.af:                                            ; preds = %bb.ae
  %i.bb = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr54drop_in_place$LT$pretty..Doc$LT$pretty..BoxDoc$GT$$GT$17h55c17926cb1cc05eE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %i.c) #53
          to label %.body unwind label %bb.ag, !noalias !6263

bb.ag:                                            ; preds = %bb.af
  %i.bc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #55, !noalias !6270
  unreachable

"_ZN83_$LT$nickel_lang_parser..ast..pretty..Allocator$u20$as$u20$pretty..DocAllocator$GT$5alloc17h22b5985bbc453c6fE.exit.i": ; preds = %bb.ad
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.az, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  br label %bb.t

bb.ah:                                            ; preds = %_ZN6pretty12DocAllocator9alloc_cow17hf814fa6068d823d6E.exit36
  %.sroa.491.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.491.0.copyload = load ptr, ptr %.sroa.491.0..sroa_idx, align 8, !noalias !6262, !nonnull !23, !noundef !23
  br label %bb.t

.body:                                            ; preds = %bb.af
  invoke fastcc void @"_ZN4core3ptr35drop_in_place$LT$pretty..BoxDoc$GT$17hd4b10899d8afa29bE"(ptr noalias noundef align 8 dereferenceable(8) %i.b) #53
          to label %common.resume unwind label %bb.am, !noalias !6263, !inline_history !6220

bb.ai:                                            ; preds = %bb.r
  %.sroa.6.0..sroa_idx46 = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6.0..sroa_idx46, i64 7, i1 false), !noalias !6271
  %.sroa.7.0..sroa_idx47 = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.7.0.copyload48 = load ptr, ptr %.sroa.7.0..sroa_idx47, align 8, !noalias !6271 ; 2 uses
  %.sroa.8.0..sroa_idx49 = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.8.0.copyload50 = load ptr, ptr %.sroa.8.0..sroa_idx49, align 8, !noalias !6271 ; 2 uses
  %.sroa.9.0..sroa_idx51 = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %.sroa.9.0.copyload52 = load ptr, ptr %.sroa.9.0..sroa_idx51, align 8, !noalias !6271 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !6262
  br i1 %.not.i28, label %bb.aj, label %bb.al

bb.aj:                                            ; preds = %bb.ai
  invoke fastcc void @"_ZN4core3ptr54drop_in_place$LT$pretty..Doc$LT$pretty..BoxDoc$GT$$GT$17h55c17926cb1cc05eE"(ptr noalias noundef align 8 dereferenceable(24) %i.al) #56
          to label %"_ZN4core3ptr35drop_in_place$LT$pretty..BoxDoc$GT$17hd4b10899d8afa29bE.exit.i.i" unwind label %bb.ak, !noalias !6272, !inline_history !4

bb.ak:                                            ; preds = %bb.aj
  %i.bd = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.al, i64 noundef 24, i64 noundef 8) #54, !noalias !6272, !inline_history !72
  br label %common.resume

"_ZN4core3ptr35drop_in_place$LT$pretty..BoxDoc$GT$17hd4b10899d8afa29bE.exit.i.i": ; preds = %bb.aj
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.al, i64 noundef 24, i64 noundef 8) #54, !noalias !6272, !inline_history !72
  br label %"_ZN6pretty23DocBuilder$LT$D$C$A$GT$6append17h1cc00b27355c2b22E.exit"

bb.al:                                            ; preds = %bb.ai
  call fastcc void @"_ZN4core3ptr54drop_in_place$LT$pretty..Doc$LT$pretty..BoxDoc$GT$$GT$17h55c17926cb1cc05eE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(32) %i.l), !noalias !6264
  br label %"_ZN6pretty23DocBuilder$LT$D$C$A$GT$6append17h1cc00b27355c2b22E.exit"

bb.am:                                            ; preds = %.body38.thread64, %.thread66, %.body
  %i.be = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #55, !noalias !6263, !inline_history !6220
  unreachable

.thread66:                                        ; preds = %bb.aa
  invoke fastcc void @"_ZN4core3ptr89drop_in_place$LT$pretty..DocBuilder$LT$nickel_lang_parser..ast..pretty..Allocator$GT$$GT$17hd042ef62d824be5dE"(ptr noalias noundef align 8 dereferenceable(32) %i.c) #53
          to label %common.resume unwind label %bb.am, !noalias !6263, !inline_history !6220

"_ZN6pretty23DocBuilder$LT$D$C$A$GT$6append17h1cc00b27355c2b22E.exit": ; preds = %bb.al, %"_ZN4core3ptr35drop_in_place$LT$pretty..BoxDoc$GT$17hd4b10899d8afa29bE.exit.i.i", %bb.t, %"_ZN4core3ptr89drop_in_place$LT$pretty..DocBuilder$LT$nickel_lang_parser..ast..pretty..Allocator$GT$$GT$17hd042ef62d824be5dE.exit40"
  %.sroa.9.1 = phi ptr [ %.sroa.5.0, %"_ZN4core3ptr89drop_in_place$LT$pretty..DocBuilder$LT$nickel_lang_parser..ast..pretty..Allocator$GT$$GT$17hd042ef62d824be5dE.exit40" ], [ %.sroa.5.0, %bb.t ], [ %.sroa.9.0.copyload52, %"_ZN4core3ptr35drop_in_place$LT$pretty..BoxDoc$GT$17hd4b10899d8afa29bE.exit.i.i" ], [ %.sroa.9.0.copyload52, %bb.al ]
  %.sroa.8.1 = phi ptr [ %.sroa.8.0.copyload, %"_ZN4core3ptr89drop_in_place$LT$pretty..DocBuilder$LT$nickel_lang_parser..ast..pretty..Allocator$GT$$GT$17hd042ef62d824be5dE.exit40" ], [ %.sroa.0.0.i, %bb.t ], [ %.sroa.8.0.copyload50, %"_ZN4core3ptr35drop_in_place$LT$pretty..BoxDoc$GT$17hd4b10899d8afa29bE.exit.i.i" ], [ %.sroa.8.0.copyload50, %bb.al ]
  %.sroa.7.1 = phi ptr [ %i.al, %"_ZN4core3ptr89drop_in_place$LT$pretty..DocBuilder$LT$nickel_lang_parser..ast..pretty..Allocator$GT$$GT$17hd042ef62d824be5dE.exit40" ], [ %.sroa.0.0.i32, %bb.t ], [ %.sroa.7.0.copyload48, %"_ZN4core3ptr35drop_in_place$LT$pretty..BoxDoc$GT$17hd4b10899d8afa29bE.exit.i.i" ], [ %.sroa.7.0.copyload48, %bb.al ]
end_hunk_0
