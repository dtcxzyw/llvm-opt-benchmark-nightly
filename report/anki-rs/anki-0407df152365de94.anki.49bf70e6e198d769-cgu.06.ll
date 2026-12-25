Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/anki-rs/original/anki-0407df152365de94.anki.49bf70e6e198d769-cgu.06?download=true
inline.NumInlined: 5985
inline.NumDeleted: 3458
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 60
loop-unroll.NumUnrolled: 61
begin_hunk_0_@_ZN5prost7message7Message6decode17he77d75e6b34c1929E:bb.a
  %.not13.i.i = icmp eq ptr %i.am, null
  br i1 %.not13.i.i, label %"_ZN91_$LT$anki_proto..scheduler..ComputeFsrsParamsRequest$u20$as$u20$prost..message..Message$GT$11merge_field17h29d9e0b591878d12E.exit.i", label %bb.t

bb.n:                                             ; preds = %bb.j
  %i.an = invoke noundef align 8 ptr @_ZN5prost8encoding5int645merge17hcf41cd5728d218ffE(i8 noundef range(i8 0, 6) %.sroa.11.8.extract.trunc.i, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.u, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.n, i32 noundef 100)
          to label %.noexc16 unwind label %.body.thread25.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc16:                                         ; preds = %bb.n
  %.not12.i.i = icmp eq ptr %i.an, null
  br i1 %.not12.i.i, label %"_ZN91_$LT$anki_proto..scheduler..ComputeFsrsParamsRequest$u20$as$u20$prost..message..Message$GT$11merge_field17h29d9e0b591878d12E.exit.i", label %bb.w

bb.o:                                             ; preds = %bb.j
  %i.ao = invoke noundef align 8 ptr @_ZN5prost8encoding6uint325merge17hd867520c83f69c81E(i8 noundef range(i8 0, 6) %.sroa.11.8.extract.trunc.i, ptr noalias noundef nonnull align 4 dereferenceable(4) %i.t, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.n, i32 noundef 100)
          to label %.noexc17 unwind label %.body.thread25.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc17:                                         ; preds = %bb.o
  %.not11.i.i = icmp eq ptr %i.ao, null
  br i1 %.not11.i.i, label %"_ZN91_$LT$anki_proto..scheduler..ComputeFsrsParamsRequest$u20$as$u20$prost..message..Message$GT$11merge_field17h29d9e0b591878d12E.exit.i", label %bb.z

bb.p:                                             ; preds = %bb.j
  %i.ap = invoke noundef align 8 ptr @_ZN5prost8encoding4bool5merge17h140466d6e2863e23E(i8 noundef range(i8 0, 6) %.sroa.11.8.extract.trunc.i, ptr noalias noundef nonnull align 1 dereferenceable(1) %i.s, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.n, i32 noundef 100)
          to label %.noexc18 unwind label %.body.thread25.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc18:                                         ; preds = %bb.p
  %.not.i.i = icmp eq ptr %i.ap, null
  br i1 %.not.i.i, label %"_ZN91_$LT$anki_proto..scheduler..ComputeFsrsParamsRequest$u20$as$u20$prost..message..Message$GT$11merge_field17h29d9e0b591878d12E.exit.i", label %bb.ac

bb.q:                                             ; preds = %.noexc14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !8335
  store ptr %i.al, ptr %i.e, align 8, !noalias !8336
  invoke void @_ZN5prost5error11DecodeError4push17hd7e04dac3a3d13bfE(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.e, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @494, i64 noundef 24, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @25, i64 noundef 6)
          to label %"_ZN91_$LT$anki_proto..scheduler..ComputeFsrsParamsRequest$u20$as$u20$prost..message..Message$GT$11merge_field28_$u7b$$u7b$closure$u7d$$u7d$17hd758b381c85aea4fE.exit.i.i" unwind label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.aq = landingpad { ptr, i32 }
          cleanup
  %.val.i.i.i = load ptr, ptr %i.e, align 8, !noalias !8336, !nonnull !8, !noundef !8
  invoke fastcc void @"_ZN4core3ptr46drop_in_place$LT$prost..error..DecodeError$GT$17h0db662563dbe9a43E"(ptr nonnull %.val.i.i.i) #46
          to label %.body.thread unwind label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ar = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #48
  unreachable

"_ZN91_$LT$anki_proto..scheduler..ComputeFsrsParamsRequest$u20$as$u20$prost..message..Message$GT$11merge_field28_$u7b$$u7b$closure$u7d$$u7d$17hd758b381c85aea4fE.exit.i.i": ; preds = %bb.q
  %i.as = load ptr, ptr %i.e, align 8, !noalias !8336, !nonnull !8, !align !10, !noundef !8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !8335
  br label %.loopexit

bb.t:                                             ; preds = %.noexc15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !8335
  store ptr %i.am, ptr %i.d, align 8, !noalias !8337
  invoke void @_ZN5prost5error11DecodeError4push17hd7e04dac3a3d13bfE(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.d, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @494, i64 noundef 24, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @495, i64 noundef 14)
          to label %"_ZN91_$LT$anki_proto..scheduler..ComputeFsrsParamsRequest$u20$as$u20$prost..message..Message$GT$11merge_field28_$u7b$$u7b$closure$u7d$$u7d$17h36c12b458617050aE.exit.i.i" unwind label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.at = landingpad { ptr, i32 }
          cleanup
  %.val.i15.i.i = load ptr, ptr %i.d, align 8, !noalias !8337, !nonnull !8, !noundef !8
  invoke fastcc void @"_ZN4core3ptr46drop_in_place$LT$prost..error..DecodeError$GT$17h0db662563dbe9a43E"(ptr nonnull %.val.i15.i.i) #46
          to label %.body.thread unwind label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.au = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #48
  unreachable

"_ZN91_$LT$anki_proto..scheduler..ComputeFsrsParamsRequest$u20$as$u20$prost..message..Message$GT$11merge_field28_$u7b$$u7b$closure$u7d$$u7d$17h36c12b458617050aE.exit.i.i": ; preds = %bb.t
  %i.av = load ptr, ptr %i.d, align 8, !noalias !8337, !nonnull !8, !align !10, !noundef !8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !8335
  br label %.loopexit

bb.w:                                             ; preds = %.noexc16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !8335
  store ptr %i.an, ptr %i.c, align 8, !noalias !8338
  invoke void @_ZN5prost5error11DecodeError4push17hd7e04dac3a3d13bfE(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.c, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @494, i64 noundef 24, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @458, i64 noundef 24)
          to label %"_ZN91_$LT$anki_proto..scheduler..ComputeFsrsParamsRequest$u20$as$u20$prost..message..Message$GT$11merge_field28_$u7b$$u7b$closure$u7d$$u7d$17h7b54a908529e8529E.exit.i.i" unwind label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.aw = landingpad { ptr, i32 }
          cleanup
  %.val.i16.i.i = load ptr, ptr %i.c, align 8, !noalias !8338, !nonnull !8, !noundef !8
  invoke fastcc void @"_ZN4core3ptr46drop_in_place$LT$prost..error..DecodeError$GT$17h0db662563dbe9a43E"(ptr nonnull %.val.i16.i.i) #46
          to label %.body.thread unwind label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ax = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #48
  unreachable

"_ZN91_$LT$anki_proto..scheduler..ComputeFsrsParamsRequest$u20$as$u20$prost..message..Message$GT$11merge_field28_$u7b$$u7b$closure$u7d$$u7d$17h7b54a908529e8529E.exit.i.i": ; preds = %bb.w
  %i.ay = load ptr, ptr %i.c, align 8, !noalias !8338, !nonnull !8, !align !10, !noundef !8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !8335
  br label %.loopexit

bb.z:                                             ; preds = %.noexc17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !8335
  store ptr %i.ao, ptr %i.b, align 8, !noalias !8339
  invoke void @_ZN5prost5error11DecodeError4push17hd7e04dac3a3d13bfE(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.b, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @494, i64 noundef 24, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @459, i64 noundef 23)
          to label %"_ZN91_$LT$anki_proto..scheduler..ComputeFsrsParamsRequest$u20$as$u20$prost..message..Message$GT$11merge_field28_$u7b$$u7b$closure$u7d$$u7d$17h16c4193f3745ad1bE.exit.i.i" unwind label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.az = landingpad { ptr, i32 }
          cleanup
  %.val.i17.i.i = load ptr, ptr %i.b, align 8, !noalias !8339, !nonnull !8, !noundef !8
  invoke fastcc void @"_ZN4core3ptr46drop_in_place$LT$prost..error..DecodeError$GT$17h0db662563dbe9a43E"(ptr nonnull %.val.i17.i.i) #46
          to label %.body.thread unwind label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.ba = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #48
  unreachable

"_ZN91_$LT$anki_proto..scheduler..ComputeFsrsParamsRequest$u20$as$u20$prost..message..Message$GT$11merge_field28_$u7b$$u7b$closure$u7d$$u7d$17h16c4193f3745ad1bE.exit.i.i": ; preds = %bb.z
  %i.bb = load ptr, ptr %i.b, align 8, !noalias !8339, !nonnull !8, !align !10, !noundef !8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !8335
  br label %.loopexit

bb.ac:                                            ; preds = %.noexc18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !8335
  store ptr %i.ap, ptr %i.a, align 8, !noalias !8340
  invoke void @_ZN5prost5error11DecodeError4push17hd7e04dac3a3d13bfE(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.a, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @494, i64 noundef 24, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @496, i64 noundef 12)
          to label %"_ZN91_$LT$anki_proto..scheduler..ComputeFsrsParamsRequest$u20$as$u20$prost..message..Message$GT$11merge_field28_$u7b$$u7b$closure$u7d$$u7d$17hf16417c742c1db2eE.exit.i.i" unwind label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.bc = landingpad { ptr, i32 }
          cleanup
  %.val.i18.i.i = load ptr, ptr %i.a, align 8, !noalias !8340, !nonnull !8, !noundef !8
  invoke fastcc void @"_ZN4core3ptr46drop_in_place$LT$prost..error..DecodeError$GT$17h0db662563dbe9a43E"(ptr nonnull %.val.i18.i.i) #46
          to label %.body.thread unwind label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.bd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #48
  unreachable

"_ZN91_$LT$anki_proto..scheduler..ComputeFsrsParamsRequest$u20$as$u20$prost..message..Message$GT$11merge_field28_$u7b$$u7b$closure$u7d$$u7d$17hf16417c742c1db2eE.exit.i.i": ; preds = %bb.ac
  %i.be = load ptr, ptr %i.a, align 8, !noalias !8340, !nonnull !8, !align !10, !noundef !8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !8335
  br label %.loopexit

"_ZN91_$LT$anki_proto..scheduler..ComputeFsrsParamsRequest$u20$as$u20$prost..message..Message$GT$11merge_field17h29d9e0b591878d12E.exit.i": ; preds = %bb.k, %.noexc18, %.noexc17, %.noexc16, %.noexc15, %.noexc14
  %.sroa.0.1.i.i = phi ptr [ null, %.noexc18 ], [ null, %.noexc17 ], [ null, %.noexc14 ], [ null, %.noexc15 ], [ null, %.noexc16 ], [ %i.ak, %bb.k ] ; 2 uses
  %.not.i = icmp eq ptr %.sroa.0.1.i.i, null
  br i1 %.not.i, label %bb.b, label %.loopexit

bb.af:                                            ; preds = %.body.thread
  resume { ptr, i32 } %eh.lpad-body23

.body.thread25.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.p, %bb.b, %bb.c, %bb.k, %bb.l, %bb.m, %bb.n, %bb.o, %bb.f, %.noexc8, %bb.g, %.noexc10, %bb.i
  %lpad.loopexit.split-lp94 = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread

.loopexit:                                        ; preds = %"_ZN91_$LT$anki_proto..scheduler..ComputeFsrsParamsRequest$u20$as$u20$prost..message..Message$GT$11merge_field17h29d9e0b591878d12E.exit.i", %.loopexit.i, %"_ZN91_$LT$anki_proto..scheduler..ComputeFsrsParamsRequest$u20$as$u20$prost..message..Message$GT$11merge_field28_$u7b$$u7b$closure$u7d$$u7d$17h36c12b458617050aE.exit.i.i", %"_ZN91_$LT$anki_proto..scheduler..ComputeFsrsParamsRequest$u20$as$u20$prost..message..Message$GT$11merge_field28_$u7b$$u7b$closure$u7d$$u7d$17hd758b381c85aea4fE.exit.i.i", %"_ZN91_$LT$anki_proto..scheduler..ComputeFsrsParamsRequest$u20$as$u20$prost..message..Message$GT$11merge_field28_$u7b$$u7b$closure$u7d$$u7d$17hf16417c742c1db2eE.exit.i.i", %"_ZN91_$LT$anki_proto..scheduler..ComputeFsrsParamsRequest$u20$as$u20$prost..message..Message$GT$11merge_field28_$u7b$$u7b$closure$u7d$$u7d$17h16c4193f3745ad1bE.exit.i.i", %"_ZN91_$LT$anki_proto..scheduler..ComputeFsrsParamsRequest$u20$as$u20$prost..message..Message$GT$11merge_field28_$u7b$$u7b$closure$u7d$$u7d$17h7b54a908529e8529E.exit.i.i"
  %.sroa.0.0.i.ph = phi ptr [ %.sroa.11.0.i, %.loopexit.i ], [ %i.ay, %"_ZN91_$LT$anki_proto..scheduler..ComputeFsrsParamsRequest$u20$as$u20$prost..message..Message$GT$11merge_field28_$u7b$$u7b$closure$u7d$$u7d$17h7b54a908529e8529E.exit.i.i" ], [ %i.bb, %"_ZN91_$LT$anki_proto..scheduler..ComputeFsrsParamsRequest$u20$as$u20$prost..message..Message$GT$11merge_field28_$u7b$$u7b$closure$u7d$$u7d$17h16c4193f3745ad1bE.exit.i.i" ], [ %i.be, %"_ZN91_$LT$anki_proto..scheduler..ComputeFsrsParamsRequest$u20$as$u20$prost..message..Message$GT$11merge_field28_$u7b$$u7b$closure$u7d$$u7d$17hf16417c742c1db2eE.exit.i.i" ], [ %i.as, %"_ZN91_$LT$anki_proto..scheduler..ComputeFsrsParamsRequest$u20$as$u20$prost..message..Message$GT$11merge_field28_$u7b$$u7b$closure$u7d$$u7d$17hd758b381c85aea4fE.exit.i.i" ], [ %i.av, %"_ZN91_$LT$anki_proto..scheduler..ComputeFsrsParamsRequest$u20$as$u20$prost..message..Message$GT$11merge_field28_$u7b$$u7b$closure$u7d$$u7d$17h36c12b458617050aE.exit.i.i" ], [ %.sroa.0.1.i.i, %"_ZN91_$LT$anki_proto..scheduler..ComputeFsrsParamsRequest$u20$as$u20$prost..message..Message$GT$11merge_field17h29d9e0b591878d12E.exit.i" ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.o, ptr noundef nonnull align 8 dereferenceable(64) %i.p, i64 64, i1 false)
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.0.0.i.ph, ptr %i.bf, align 8
  store i64 -9223372036854775808, ptr %0, align 8
  call fastcc void @"_ZN4core3ptr68drop_in_place$LT$anki_proto..scheduler..ComputeFsrsParamsRequest$GT$17h84756bdbe5588663E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.o)
  br label %"_ZN4core3ptr172drop_in_place$LT$$LT$anki_proto..scheduler..ComputeFsrsParamsRequest$u20$as$u20$prost..message..Message$GT$..decode$LT$$RF$$u5b$u8$u5d$$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$17h247a2d4877fafc50E.exit"

bb.ag:                                            ; preds = %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %i.p, i64 64, i1 false)
  br label %"_ZN4core3ptr172drop_in_place$LT$$LT$anki_proto..scheduler..ComputeFsrsParamsRequest$u20$as$u20$prost..message..Message$GT$..decode$LT$$RF$$u5b$u8$u5d$$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$17h247a2d4877fafc50E.exit"

"_ZN4core3ptr172drop_in_place$LT$$LT$anki_proto..scheduler..ComputeFsrsParamsRequest$u20$as$u20$prost..message..Message$GT$..decode$LT$$RF$$u5b$u8$u5d$$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$17h247a2d4877fafc50E.exit": ; preds = %.loopexit, %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  ret void

.body.thread:                                     ; preds = %.body.thread25.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.r, %bb.u, %bb.x, %bb.aa, %bb.ad
  %eh.lpad-body23 = phi { ptr, i32 } [ %i.az, %bb.aa ], [ %i.bc, %bb.ad ], [ %i.aw, %bb.x ], [ %i.at, %bb.u ], [ %i.aq, %bb.r ], [ %lpad.loopexit.split-lp94, %.body.thread25.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @"_ZN4core3ptr68drop_in_place$LT$anki_proto..scheduler..ComputeFsrsParamsRequest$GT$17h84756bdbe5588663E"(ptr noalias noundef align 8 dereferenceable(64) %i.p) #46
          to label %bb.af unwind label %bb.ah

bb.ah:                                            ; preds = %.body.thread
  %i.bg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #48
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_ZN5prost7message7Message6decode17he811d58f1165a5ddE(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) %0, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !8395 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 6 uses
  %i.c = alloca [64 x i8], align 8                ; 5 uses
  %i.d = alloca [56 x i8], align 8                ; 13 uses
  %i.e = alloca [4 x i8], align 4                 ; 5 uses
  %i.f = alloca [4 x i8], align 4                 ; 5 uses
  %i.g = alloca [4 x i8], align 4                 ; 5 uses
  %i.h = alloca [4 x i8], align 4                 ; 5 uses
  %i.i = alloca [4 x i8], align 4                 ; 5 uses
  %i.j = alloca [48 x i8], align 8                ; 8 uses
  %i.k = alloca [48 x i8], align 8                ; 8 uses
  %i.l = alloca [16 x i8], align 8                ; 5 uses
  %i.m = alloca [24 x i8], align 8                ; 5 uses
  %i.n = alloca [8 x i8], align 8                 ; 5 uses
  %i.o = alloca [16 x i8], align 8                ; 5 uses
  %i.p = alloca [24 x i8], align 8                ; 5 uses
  %i.q = alloca [8 x i8], align 8                 ; 5 uses
  %i.r = alloca [8 x i8], align 8                 ; 17 uses
  %i.s = alloca [64 x i8], align 8                ; 6 uses
  %i.t = alloca [64 x i8], align 8                ; 23 uses
  %i.u = alloca [16 x i8], align 8                ; 3 uses
  store ptr %1, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store i64 %2, ptr %i.v, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 56 ; 2 uses
  store i64 0, ptr %i.w, align 8, !alias.scope !8396
  store i64 -9223372036854775803, ptr %i.t, align 8, !alias.scope !8396
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8397)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  store ptr %i.u, ptr %i.r, align 8, !noalias !8398
  %3 = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  %4 = getelementptr inbounds nuw i8, ptr %i.d, i64 52
  %.sroa.412.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.414.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %.sroa.515.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %i.x = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  %.sroa.53.0..sroa_idx4.i44.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 8 ; 7 uses
  br label %bb.b

bb.b:                                             ; preds = %"_ZN85_$LT$anki_proto..scheduler..CustomStudyRequest$u20$as$u20$prost..message..Message$GT$11merge_field17h35035e6cd576b1aeE.exit.i", %bb.a
  %.val.i = load ptr, ptr %i.r, align 8, !noalias !8398, !nonnull !8, !align !10, !noundef !8
  %i.y = invoke noundef zeroext i1 @_ZN5bytes3buf8buf_impl3Buf13has_remaining17h733088c2abbb29fbE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.val.i)
          to label %.noexc unwind label %.body.thread32.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.b
  br i1 %i.y, label %bb.c, label %bb.ba

bb.c:                                             ; preds = %.noexc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !8398
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !8399
  %i.z = invoke fastcc { i64, ptr } @_ZN5prost8encoding6varint13decode_varint17h87a786414a068c70E(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.r)
          to label %.noexc5 unwind label %.body.thread32.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp, !noalias !8400 ; 2 uses

.noexc5:                                          ; preds = %bb.c
  %i.aa = extractvalue { i64, ptr } %i.z, 0
  %i.ab = extractvalue { i64, ptr } %i.z, 1       ; 3 uses
  %i.ac = ptrtoint ptr %i.ab to i64               ; 3 uses
  %i.ad = trunc nuw i64 %i.aa to i1
  br i1 %i.ad, label %.loopexit.i, label %bb.d

bb.d:                                             ; preds = %.noexc5
  store i64 %i.ac, ptr %i.q, align 8, !noalias !8399
  %i.ae = icmp ugt ptr %i.ab, inttoptr (i64 4294967295 to ptr)
  br i1 %i.ae, label %bb.f, label %bb.e, !prof !12

bb.e:                                             ; preds = %bb.d
  %i.af = and i64 %i.ac, 7                        ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !8398
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !8398
  store i64 %i.af, ptr %i.n, align 8, !noalias !8401
  %switch.i = icmp samesign ult i64 %i.af, 6
  br i1 %switch.i, label %bb.h, label %bb.g, !prof !40

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !8399
  store ptr %i.q, ptr %i.o, align 8, !noalias !8399
  %.sroa.49.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$u64$GT$3fmt17h55433084d8216725E", ptr %.sroa.49.0..sroa_idx.i.i, align 8, !noalias !8399
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !8402
  store ptr @215, ptr %i.j, align 8, !noalias !8403
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i64 1, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !8403
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store ptr %i.o, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !8403
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  store i64 1, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !8403
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  store ptr null, ptr %.sroa.7.0..sroa_idx.i, align 8, !noalias !8403
  invoke void @_ZN5alloc3fmt6format12format_inner17h63377ca24b2638feE(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.p, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.j)
          to label %.noexc6 unwind label %.body.thread32.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp, !noalias !8404

.noexc6:                                          ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !8402
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !8399
  %i.ag = invoke noundef nonnull align 8 ptr @_ZN5prost5error11DecodeError3new17h28468d2de0f6f488E(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.p)
          to label %.loopexit.i unwind label %.body.thread32.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp, !noalias !8400

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !8401
  store ptr %i.n, ptr %i.l, align 8, !noalias !8401
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$u64$GT$3fmt17h55433084d8216725E", ptr %.sroa.42.0..sroa_idx.i.i, align 8, !noalias !8401
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !8405
  store ptr @484, ptr %i.k, align 8, !noalias !8406
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store i64 1, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !8406
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store ptr %i.l, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !8406
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  store i64 1, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !noalias !8406
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  store ptr null, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !noalias !8406
  invoke void @_ZN5alloc3fmt6format12format_inner17h63377ca24b2638feE(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.m, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.k)
          to label %.noexc8 unwind label %.body.thread32.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp, !noalias !8407

.noexc8:                                          ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !8405
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !8401
  %i.ah = invoke noundef nonnull align 8 ptr @_ZN5prost5error11DecodeError3new17h28468d2de0f6f488E(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.m)
          to label %.noexc9 unwind label %.body.thread32.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp, !noalias !8408

.noexc9:                                          ; preds = %.noexc8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !8398
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !8398
  br label %.loopexit.i

bb.h:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !8398
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !8398
  %i.ai = trunc nuw i64 %i.ac to i32
  %i.aj = lshr i32 %i.ai, 3                       ; 4 uses
  %i.ak = icmp eq i32 %i.aj, 0
  br i1 %i.ak, label %bb.i, label %bb.j, !prof !12

bb.i:                                             ; preds = %bb.h
  %i.al = invoke noundef nonnull align 8 ptr @_ZN5prost5error11DecodeError3new17he07b9dc206459158E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @213, i64 noundef 20)
          to label %.loopexit.i unwind label %.body.thread32.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp, !noalias !8400

.loopexit.i:                                      ; preds = %.noexc5, %bb.i, %.noexc6, %.noexc9
  %.sroa.11.0.i = phi ptr [ %i.ag, %.noexc6 ], [ %i.al, %bb.i ], [ %i.ah, %.noexc9 ], [ %i.ab, %.noexc5 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !8399
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !8398
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.11.0.i) ]
  br label %.loopexit

bb.j:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !8399
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !8398
  %.sroa.11.8.extract.trunc.i = trunc nuw nsw i64 %i.af to i8 ; 11 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !8409)
  switch i32 %i.aj, label %bb.k [
    i32 1, label %bb.l
    i32 2, label %bb.m
    i32 3, label %bb.m
    i32 4, label %bb.m
    i32 5, label %bb.m
    i32 6, label %bb.m
    i32 7, label %bb.m
  ]

bb.k:                                             ; preds = %bb.j
  %i.am = invoke noundef align 8 ptr @_ZN5prost8encoding10skip_field17h8f54248659b417e9E(i8 noundef range(i8 0, 6) %.sroa.11.8.extract.trunc.i, i32 noundef %i.aj, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.r, i32 noundef 100)
          to label %"_ZN85_$LT$anki_proto..scheduler..CustomStudyRequest$u20$as$u20$prost..message..Message$GT$11merge_field17h35035e6cd576b1aeE.exit.i" unwind label %.body.thread32.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp, !noalias !8409

bb.l:                                             ; preds = %bb.j
  %i.an = invoke noundef align 8 ptr @_ZN5prost8encoding5int645merge17hcf41cd5728d218ffE(i8 noundef range(i8 0, 6) %.sroa.11.8.extract.trunc.i, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.w, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.r, i32 noundef 100)
          to label %.noexc12 unwind label %.body.thread32.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc12:                                         ; preds = %bb.l
  %.not5.i.i = icmp eq ptr %i.an, null
  br i1 %.not5.i.i, label %"_ZN85_$LT$anki_proto..scheduler..CustomStudyRequest$u20$as$u20$prost..message..Message$GT$11merge_field17h35035e6cd576b1aeE.exit.i", label %bb.at

bb.m:                                             ; preds = %bb.j, %bb.j, %bb.j, %bb.j, %bb.j, %bb.j
  call void @llvm.experimental.noalias.scope.decl(metadata !8410)
  %i.ao = load i64, ptr %i.t, align 8, !range !39, !alias.scope !8411, !noundef !8 ; 11 uses
  switch i32 %i.aj, label %default.unreachable.i.i [
    i32 2, label %bb.n
    i32 3, label %bb.o
    i32 4, label %bb.p
    i32 5, label %bb.q
    i32 6, label %bb.r
    i32 7, label %bb.s
  ], !prof !8412

default.unreachable.i.i:                          ; preds = %bb.m
  unreachable

bb.n:                                             ; preds = %bb.m
  %cond.i.i.i = icmp eq i64 %i.ao, -9223372036854775808
  br i1 %cond.i.i.i, label %.invoke85, label %bb.t

bb.o:                                             ; preds = %bb.m
  %cond29.i.i.i = icmp eq i64 %i.ao, -9223372036854775807
  br i1 %cond29.i.i.i, label %.invoke85, label %bb.x

bb.p:                                             ; preds = %bb.m
  %cond30.i.i.i = icmp eq i64 %i.ao, -9223372036854775806
  br i1 %cond30.i.i.i, label %.invoke, label %bb.ab

bb.q:                                             ; preds = %bb.m
  %cond31.i.i.i = icmp eq i64 %i.ao, -9223372036854775805
  br i1 %cond31.i.i.i, label %.invoke, label %bb.af

bb.r:                                             ; preds = %bb.m
  %cond32.i.i.i = icmp eq i64 %i.ao, -9223372036854775804
  br i1 %cond32.i.i.i, label %.invoke, label %bb.aj

bb.s:                                             ; preds = %bb.m
  %i.ap = icmp sgt i64 %i.ao, -1
  br i1 %i.ap, label %bb.ao, label %bb.an

bb.t:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !8413
  store i32 0, ptr %i.i, align 4, !noalias !8413
  %i.aq = invoke noundef align 8 ptr @_ZN5prost8encoding5int325merge17h65dd780af1c95fe6E(i8 noundef range(i8 0, 6) %.sroa.11.8.extract.trunc.i, ptr noalias noundef nonnull align 4 dereferenceable(4) %i.i, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.r, i32 noundef 100)
          to label %.noexc13 unwind label %.body.thread32.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp, !noalias !8414 ; 2 uses

.noexc13:                                         ; preds = %bb.t
  %.not28.i.i.i = icmp eq ptr %i.aq, null
  br i1 %.not28.i.i.i, label %bb.u, label %bb.w

bb.u:                                             ; preds = %.noexc13
  %.val.i.i.i = load i32, ptr %i.i, align 4, !noalias !8413, !noundef !8
  %i.ar = icmp slt i64 %i.ao, -9223372036854775802
  br i1 %i.ar, label %"_ZN10anki_proto9scheduler20custom_study_request5Value5merge28_$u7b$$u7b$closure$u7d$$u7d$17h2ea99626430863dfE.exit.i.i.i", label %bb.v

bb.v:                                             ; preds = %bb.u
  call fastcc void @"_ZN4core3ptr70drop_in_place$LT$anki_proto..scheduler..custom_study_request..Cram$GT$17h973f869dfbd2b408E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.t)
  br label %"_ZN10anki_proto9scheduler20custom_study_request5Value5merge28_$u7b$$u7b$closure$u7d$$u7d$17h2ea99626430863dfE.exit.i.i.i"

"_ZN10anki_proto9scheduler20custom_study_request5Value5merge28_$u7b$$u7b$closure$u7d$$u7d$17h2ea99626430863dfE.exit.i.i.i": ; preds = %bb.v, %bb.u
  store i64 -9223372036854775808, ptr %i.t, align 8, !alias.scope !8415
  store i32 %.val.i.i.i, ptr %.sroa.53.0..sroa_idx4.i44.i.i.i, align 8, !alias.scope !8415
  br label %bb.w

bb.w:                                             ; preds = %"_ZN10anki_proto9scheduler20custom_study_request5Value5merge28_$u7b$$u7b$closure$u7d$$u7d$17h2ea99626430863dfE.exit.i.i.i", %.noexc13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !8413
  br label %_ZN10anki_proto9scheduler20custom_study_request5Value5merge17h1b49afd2ceef9a3eE.exit.i.i

bb.x:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !8413
  store i32 0, ptr %i.h, align 4, !noalias !8413
  %i.as = invoke noundef align 8 ptr @_ZN5prost8encoding5int325merge17h65dd780af1c95fe6E(i8 noundef range(i8 0, 6) %.sroa.11.8.extract.trunc.i, ptr noalias noundef nonnull align 4 dereferenceable(4) %i.h, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.r, i32 noundef 100)
          to label %.noexc15 unwind label %.body.thread32.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp, !noalias !8414 ; 2 uses

.noexc15:                                         ; preds = %bb.x
  %.not26.i.i.i = icmp eq ptr %i.as, null
  br i1 %.not26.i.i.i, label %bb.y, label %bb.aa

.invoke85:                                        ; preds = %bb.o, %bb.n
  %i.at = invoke noundef align 8 ptr @_ZN5prost8encoding5int325merge17h65dd780af1c95fe6E(i8 noundef range(i8 0, 6) %.sroa.11.8.extract.trunc.i, ptr noalias noundef nonnull align 4 dereferenceable(4) %.sroa.53.0..sroa_idx4.i44.i.i.i, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.r, i32 noundef 100)
          to label %_ZN10anki_proto9scheduler20custom_study_request5Value5merge17h1b49afd2ceef9a3eE.exit.i.i unwind label %.body.thread32.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp

bb.y:                                             ; preds = %.noexc15
  %.val33.i.i.i = load i32, ptr %i.h, align 4, !noalias !8413, !noundef !8
  %i.au = icmp slt i64 %i.ao, -9223372036854775802
  br i1 %i.au, label %"_ZN10anki_proto9scheduler20custom_study_request5Value5merge28_$u7b$$u7b$closure$u7d$$u7d$17h151be5c7168a54e3E.exit.i.i.i", label %bb.z

bb.z:                                             ; preds = %bb.y
  call fastcc void @"_ZN4core3ptr70drop_in_place$LT$anki_proto..scheduler..custom_study_request..Cram$GT$17h973f869dfbd2b408E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.t)
  br label %"_ZN10anki_proto9scheduler20custom_study_request5Value5merge28_$u7b$$u7b$closure$u7d$$u7d$17h151be5c7168a54e3E.exit.i.i.i"

"_ZN10anki_proto9scheduler20custom_study_request5Value5merge28_$u7b$$u7b$closure$u7d$$u7d$17h151be5c7168a54e3E.exit.i.i.i": ; preds = %bb.z, %bb.y
  store i64 -9223372036854775807, ptr %i.t, align 8, !alias.scope !8416
  store i32 %.val33.i.i.i, ptr %.sroa.53.0..sroa_idx4.i44.i.i.i, align 8, !alias.scope !8416
  br label %bb.aa

bb.aa:                                            ; preds = %"_ZN10anki_proto9scheduler20custom_study_request5Value5merge28_$u7b$$u7b$closure$u7d$$u7d$17h151be5c7168a54e3E.exit.i.i.i", %.noexc15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !8413
  br label %_ZN10anki_proto9scheduler20custom_study_request5Value5merge17h1b49afd2ceef9a3eE.exit.i.i

bb.ab:                                            ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !8413
  store i32 0, ptr %i.g, align 4, !noalias !8413
  %i.av = invoke noundef align 8 ptr @_ZN5prost8encoding6uint325merge17hd867520c83f69c81E(i8 noundef range(i8 0, 6) %.sroa.11.8.extract.trunc.i, ptr noalias noundef nonnull align 4 dereferenceable(4) %i.g, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.r, i32 noundef 100)
          to label %.noexc17 unwind label %.body.thread32.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp, !noalias !8414 ; 2 uses

.noexc17:                                         ; preds = %bb.ab
  %.not24.i.i.i = icmp eq ptr %i.av, null
  br i1 %.not24.i.i.i, label %bb.ac, label %bb.ae

bb.ac:                                            ; preds = %.noexc17
  %.val34.i.i.i = load i32, ptr %i.g, align 4, !noalias !8413, !noundef !8
  %i.aw = icmp slt i64 %i.ao, -9223372036854775802
  br i1 %i.aw, label %"_ZN10anki_proto9scheduler20custom_study_request5Value5merge28_$u7b$$u7b$closure$u7d$$u7d$17h43aa228532a50d42E.exit.i.i.i", label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  call fastcc void @"_ZN4core3ptr70drop_in_place$LT$anki_proto..scheduler..custom_study_request..Cram$GT$17h973f869dfbd2b408E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.t)
  br label %"_ZN10anki_proto9scheduler20custom_study_request5Value5merge28_$u7b$$u7b$closure$u7d$$u7d$17h43aa228532a50d42E.exit.i.i.i"

"_ZN10anki_proto9scheduler20custom_study_request5Value5merge28_$u7b$$u7b$closure$u7d$$u7d$17h43aa228532a50d42E.exit.i.i.i": ; preds = %bb.ad, %bb.ac
  store i64 -9223372036854775806, ptr %i.t, align 8, !alias.scope !8417
  store i32 %.val34.i.i.i, ptr %.sroa.53.0..sroa_idx4.i44.i.i.i, align 8, !alias.scope !8417
  br label %bb.ae

bb.ae:                                            ; preds = %"_ZN10anki_proto9scheduler20custom_study_request5Value5merge28_$u7b$$u7b$closure$u7d$$u7d$17h43aa228532a50d42E.exit.i.i.i", %.noexc17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !8413
  br label %_ZN10anki_proto9scheduler20custom_study_request5Value5merge17h1b49afd2ceef9a3eE.exit.i.i

bb.af:                                            ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !8413
  store i32 0, ptr %i.f, align 4, !noalias !8413
  %i.ax = invoke noundef align 8 ptr @_ZN5prost8encoding6uint325merge17hd867520c83f69c81E(i8 noundef range(i8 0, 6) %.sroa.11.8.extract.trunc.i, ptr noalias noundef nonnull align 4 dereferenceable(4) %i.f, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.r, i32 noundef 100)
          to label %.noexc19 unwind label %.body.thread32.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp, !noalias !8414 ; 2 uses

.noexc19:                                         ; preds = %bb.af
  %.not22.i.i.i = icmp eq ptr %i.ax, null
  br i1 %.not22.i.i.i, label %bb.ag, label %bb.ai

bb.ag:                                            ; preds = %.noexc19
  %.val35.i.i.i = load i32, ptr %i.f, align 4, !noalias !8413, !noundef !8
  %i.ay = icmp slt i64 %i.ao, -9223372036854775802
  br i1 %i.ay, label %"_ZN10anki_proto9scheduler20custom_study_request5Value5merge28_$u7b$$u7b$closure$u7d$$u7d$17haa64a269d753492aE.exit.i.i.i", label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  call fastcc void @"_ZN4core3ptr70drop_in_place$LT$anki_proto..scheduler..custom_study_request..Cram$GT$17h973f869dfbd2b408E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.t)
  br label %"_ZN10anki_proto9scheduler20custom_study_request5Value5merge28_$u7b$$u7b$closure$u7d$$u7d$17haa64a269d753492aE.exit.i.i.i"

"_ZN10anki_proto9scheduler20custom_study_request5Value5merge28_$u7b$$u7b$closure$u7d$$u7d$17haa64a269d753492aE.exit.i.i.i": ; preds = %bb.ah, %bb.ag
  store i64 -9223372036854775805, ptr %i.t, align 8, !alias.scope !8418
  store i32 %.val35.i.i.i, ptr %.sroa.53.0..sroa_idx4.i44.i.i.i, align 8, !alias.scope !8418
  br label %bb.ai

bb.ai:                                            ; preds = %"_ZN10anki_proto9scheduler20custom_study_request5Value5merge28_$u7b$$u7b$closure$u7d$$u7d$17haa64a269d753492aE.exit.i.i.i", %.noexc19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !8413
  br label %_ZN10anki_proto9scheduler20custom_study_request5Value5merge17h1b49afd2ceef9a3eE.exit.i.i

bb.aj:                                            ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !8413
  store i32 0, ptr %i.e, align 4, !noalias !8413
  %i.az = invoke noundef align 8 ptr @_ZN5prost8encoding6uint325merge17hd867520c83f69c81E(i8 noundef range(i8 0, 6) %.sroa.11.8.extract.trunc.i, ptr noalias noundef nonnull align 4 dereferenceable(4) %i.e, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.r, i32 noundef 100)
          to label %.noexc21 unwind label %.body.thread32.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp, !noalias !8414 ; 2 uses

.noexc21:                                         ; preds = %bb.aj
  %.not20.i.i.i = icmp eq ptr %i.az, null
  br i1 %.not20.i.i.i, label %bb.ak, label %bb.am

.invoke:                                          ; preds = %bb.r, %bb.q, %bb.p
  %i.ba = invoke noundef align 8 ptr @_ZN5prost8encoding6uint325merge17hd867520c83f69c81E(i8 noundef range(i8 0, 6) %.sroa.11.8.extract.trunc.i, ptr noalias noundef nonnull align 4 dereferenceable(4) %.sroa.53.0..sroa_idx4.i44.i.i.i, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.r, i32 noundef 100)
          to label %_ZN10anki_proto9scheduler20custom_study_request5Value5merge17h1b49afd2ceef9a3eE.exit.i.i unwind label %.body.thread32.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp

bb.ak:                                            ; preds = %.noexc21
  %.val36.i.i.i = load i32, ptr %i.e, align 4, !noalias !8413, !noundef !8
  %i.bb = icmp slt i64 %i.ao, -9223372036854775802
  br i1 %i.bb, label %"_ZN10anki_proto9scheduler20custom_study_request5Value5merge28_$u7b$$u7b$closure$u7d$$u7d$17h4bf2213f4b747ce3E.exit.i.i.i", label %bb.al

bb.al:                                            ; preds = %bb.ak
  call fastcc void @"_ZN4core3ptr70drop_in_place$LT$anki_proto..scheduler..custom_study_request..Cram$GT$17h973f869dfbd2b408E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.t)
  br label %"_ZN10anki_proto9scheduler20custom_study_request5Value5merge28_$u7b$$u7b$closure$u7d$$u7d$17h4bf2213f4b747ce3E.exit.i.i.i"

"_ZN10anki_proto9scheduler20custom_study_request5Value5merge28_$u7b$$u7b$closure$u7d$$u7d$17h4bf2213f4b747ce3E.exit.i.i.i": ; preds = %bb.al, %bb.ak
  store i64 -9223372036854775804, ptr %i.t, align 8, !alias.scope !8419
  store i32 %.val36.i.i.i, ptr %.sroa.53.0..sroa_idx4.i44.i.i.i, align 8, !alias.scope !8419
  br label %bb.am

bb.am:                                            ; preds = %"_ZN10anki_proto9scheduler20custom_study_request5Value5merge28_$u7b$$u7b$closure$u7d$$u7d$17h4bf2213f4b747ce3E.exit.i.i.i", %.noexc21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !8413
  br label %_ZN10anki_proto9scheduler20custom_study_request5Value5merge17h1b49afd2ceef9a3eE.exit.i.i

bb.an:                                            ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !8413
  store i32 0, ptr %3, align 8, !noalias !8413
  store i32 0, ptr %4, align 4, !noalias !8413
  store i64 0, ptr %i.d, align 8, !noalias !8413
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.412.0..sroa_idx.i.i.i, align 8, !noalias !8413
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i.i.i, i8 0, i64 16, i1 false), !noalias !8413
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.414.0..sroa_idx.i.i.i, align 8, !noalias !8413
  store i64 0, ptr %.sroa.515.0..sroa_idx.i.i.i, align 8, !noalias !8413
  %i.bc = invoke fastcc noundef align 8 ptr @_ZN5prost8encoding7message5merge17h39f0146f10968db7E(i8 noundef range(i8 0, 6) %.sroa.11.8.extract.trunc.i, ptr noalias noundef align 8 dereferenceable(56) %i.d, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.r)
          to label %bb.ap unwind label %bb.ar     ; 2 uses

bb.ao:                                            ; preds = %bb.s
  %i.bd = invoke fastcc noundef align 8 ptr @_ZN5prost8encoding7message5merge17h39f0146f10968db7E(i8 noundef range(i8 0, 6) %.sroa.11.8.extract.trunc.i, ptr noalias noundef nonnull align 8 dereferenceable(64) %i.t, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.r)
          to label %_ZN10anki_proto9scheduler20custom_study_request5Value5merge17h1b49afd2ceef9a3eE.exit.i.i unwind label %.body.thread32.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp

bb.ap:                                            ; preds = %bb.an
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !8413
  store ptr %i.t, ptr %i.x, align 8, !noalias !8413
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.c, ptr noundef nonnull align 8 dereferenceable(56) %i.d, i64 56, i1 false), !noalias !8413
  %.not17.i.i.i = icmp eq ptr %i.bc, null
  br i1 %.not17.i.i.i, label %"_ZN4core3ptr99drop_in_place$LT$core..option..Option$LT$anki_proto..scheduler..custom_study_request..Value$GT$$GT$17hf843f735fe3d8eb3E.exit.i.i.i", label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  invoke fastcc void @"_ZN4core3ptr70drop_in_place$LT$anki_proto..scheduler..custom_study_request..Cram$GT$17h973f869dfbd2b408E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.c)
          to label %"_ZN4core3ptr143drop_in_place$LT$anki_proto..scheduler..custom_study_request..Value..merge$LT$$RF$mut$u20$$RF$$u5b$u8$u5d$$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$17h1b32933693eb5793E.exit.i.i.i" unwind label %.body.thread32.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp

"_ZN4core3ptr99drop_in_place$LT$core..option..Option$LT$anki_proto..scheduler..custom_study_request..Value$GT$$GT$17hf843f735fe3d8eb3E.exit.i.i.i": ; preds = %bb.ap
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.t, ptr noundef nonnull align 8 dereferenceable(56) %i.d, i64 56, i1 false), !noalias !8420
  br label %"_ZN4core3ptr143drop_in_place$LT$anki_proto..scheduler..custom_study_request..Value..merge$LT$$RF$mut$u20$$RF$$u5b$u8$u5d$$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$17h1b32933693eb5793E.exit.i.i.i"

"_ZN4core3ptr143drop_in_place$LT$anki_proto..scheduler..custom_study_request..Value..merge$LT$$RF$mut$u20$$RF$$u5b$u8$u5d$$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$17h1b32933693eb5793E.exit.i.i.i": ; preds = %bb.aq, %"_ZN4core3ptr99drop_in_place$LT$core..option..Option$LT$anki_proto..scheduler..custom_study_request..Value$GT$$GT$17hf843f735fe3d8eb3E.exit.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !8413
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !8413
  br label %_ZN10anki_proto9scheduler20custom_study_request5Value5merge17h1b49afd2ceef9a3eE.exit.i.i

bb.ar:                                            ; preds = %bb.an
  %i.be = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr70drop_in_place$LT$anki_proto..scheduler..custom_study_request..Cram$GT$17h973f869dfbd2b408E"(ptr noalias noundef align 8 dereferenceable(56) %i.d) #46
          to label %.body.thread unwind label %bb.as, !noalias !8414

bb.as:                                            ; preds = %bb.ar
  %i.bf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #48, !noalias !8414
  unreachable

_ZN10anki_proto9scheduler20custom_study_request5Value5merge17h1b49afd2ceef9a3eE.exit.i.i: ; preds = %bb.ao, %.invoke85, %.invoke, %"_ZN4core3ptr143drop_in_place$LT$anki_proto..scheduler..custom_study_request..Value..merge$LT$$RF$mut$u20$$RF$$u5b$u8$u5d$$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$17h1b32933693eb5793E.exit.i.i.i", %bb.am, %bb.ai, %bb.ae, %bb.aa, %bb.w
  %.sroa.0.0.i.i.i = phi ptr [ %i.bc, %"_ZN4core3ptr143drop_in_place$LT$anki_proto..scheduler..custom_study_request..Value..merge$LT$$RF$mut$u20$$RF$$u5b$u8$u5d$$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$17h1b32933693eb5793E.exit.i.i.i" ], [ %i.aq, %bb.w ], [ %i.az, %bb.am ], [ %i.as, %bb.aa ], [ %i.at, %.invoke85 ], [ %i.av, %bb.ae ], [ %i.ba, %.invoke ], [ %i.ax, %bb.ai ], [ %i.bd, %bb.ao ] ; 2 uses
  %.not.i.i = icmp eq ptr %.sroa.0.0.i.i.i, null
  br i1 %.not.i.i, label %"_ZN85_$LT$anki_proto..scheduler..CustomStudyRequest$u20$as$u20$prost..message..Message$GT$11merge_field17h35035e6cd576b1aeE.exit.i", label %bb.aw

bb.at:                                            ; preds = %.noexc12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !8421
  store ptr %i.an, ptr %i.b, align 8, !noalias !8422
  invoke void @_ZN5prost5error11DecodeError4push17hd7e04dac3a3d13bfE(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.b, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @381, i64 noundef 18, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @318, i64 noundef 7)
          to label %"_ZN85_$LT$anki_proto..scheduler..CustomStudyRequest$u20$as$u20$prost..message..Message$GT$11merge_field28_$u7b$$u7b$closure$u7d$$u7d$17h8e8983a3a8813881E.exit.i.i" unwind label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.bg = landingpad { ptr, i32 }
          cleanup
  %.val.i6.i.i = load ptr, ptr %i.b, align 8, !noalias !8422, !nonnull !8, !noundef !8
  invoke fastcc void @"_ZN4core3ptr46drop_in_place$LT$prost..error..DecodeError$GT$17h0db662563dbe9a43E"(ptr nonnull %.val.i6.i.i) #46
          to label %.body.thread unwind label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.bh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #48
  unreachable

"_ZN85_$LT$anki_proto..scheduler..CustomStudyRequest$u20$as$u20$prost..message..Message$GT$11merge_field28_$u7b$$u7b$closure$u7d$$u7d$17h8e8983a3a8813881E.exit.i.i": ; preds = %bb.at
  %i.bi = load ptr, ptr %i.b, align 8, !noalias !8422, !nonnull !8, !align !10, !noundef !8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !8421
  br label %.loopexit

bb.aw:                                            ; preds = %_ZN10anki_proto9scheduler20custom_study_request5Value5merge17h1b49afd2ceef9a3eE.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !8421
  store ptr %.sroa.0.0.i.i.i, ptr %i.a, align 8, !noalias !8423
  invoke void @_ZN5prost5error11DecodeError4push17hd7e04dac3a3d13bfE(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.a, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @381, i64 noundef 18, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @307, i64 noundef 5)
          to label %"_ZN85_$LT$anki_proto..scheduler..CustomStudyRequest$u20$as$u20$prost..message..Message$GT$11merge_field28_$u7b$$u7b$closure$u7d$$u7d$17hd3cc764abb35c982E.exit.i.i" unwind label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.bj = landingpad { ptr, i32 }
          cleanup
  %.val.i7.i.i = load ptr, ptr %i.a, align 8, !noalias !8423, !nonnull !8, !noundef !8
  invoke fastcc void @"_ZN4core3ptr46drop_in_place$LT$prost..error..DecodeError$GT$17h0db662563dbe9a43E"(ptr nonnull %.val.i7.i.i) #46
          to label %.body.thread unwind label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.bk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #48
  unreachable

"_ZN85_$LT$anki_proto..scheduler..CustomStudyRequest$u20$as$u20$prost..message..Message$GT$11merge_field28_$u7b$$u7b$closure$u7d$$u7d$17hd3cc764abb35c982E.exit.i.i": ; preds = %bb.aw
  %i.bl = load ptr, ptr %i.a, align 8, !noalias !8423, !nonnull !8, !align !10, !noundef !8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !8421
  br label %.loopexit

"_ZN85_$LT$anki_proto..scheduler..CustomStudyRequest$u20$as$u20$prost..message..Message$GT$11merge_field17h35035e6cd576b1aeE.exit.i": ; preds = %bb.k, %_ZN10anki_proto9scheduler20custom_study_request5Value5merge17h1b49afd2ceef9a3eE.exit.i.i, %.noexc12
  %.sroa.0.1.i.i = phi ptr [ null, %_ZN10anki_proto9scheduler20custom_study_request5Value5merge17h1b49afd2ceef9a3eE.exit.i.i ], [ null, %.noexc12 ], [ %i.am, %bb.k ] ; 2 uses
  %.not.i = icmp eq ptr %.sroa.0.1.i.i, null
  br i1 %.not.i, label %bb.b, label %.loopexit

"_ZN4core3ptr62drop_in_place$LT$anki_proto..scheduler..CustomStudyRequest$GT$17he02c1f9671db6778E.exit": ; preds = %.body.thread, %bb.bb
  resume { ptr, i32 } %eh.lpad-body30.ph

.body.thread32.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ao, %.invoke85, %.invoke, %bb.aj, %bb.af, %bb.ab, %bb.x, %bb.t, %bb.l, %bb.k, %bb.c, %bb.b, %bb.aq, %bb.i, %.noexc8, %bb.g, %.noexc6, %bb.f
  %lpad.loopexit.split-lp96 = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread

.loopexit:                                        ; preds = %"_ZN85_$LT$anki_proto..scheduler..CustomStudyRequest$u20$as$u20$prost..message..Message$GT$11merge_field17h35035e6cd576b1aeE.exit.i", %.loopexit.i, %"_ZN85_$LT$anki_proto..scheduler..CustomStudyRequest$u20$as$u20$prost..message..Message$GT$11merge_field28_$u7b$$u7b$closure$u7d$$u7d$17hd3cc764abb35c982E.exit.i.i", %"_ZN85_$LT$anki_proto..scheduler..CustomStudyRequest$u20$as$u20$prost..message..Message$GT$11merge_field28_$u7b$$u7b$closure$u7d$$u7d$17h8e8983a3a8813881E.exit.i.i"
  %.sroa.0.0.i.ph = phi ptr [ %.sroa.11.0.i, %.loopexit.i ], [ %i.bi, %"_ZN85_$LT$anki_proto..scheduler..CustomStudyRequest$u20$as$u20$prost..message..Message$GT$11merge_field28_$u7b$$u7b$closure$u7d$$u7d$17h8e8983a3a8813881E.exit.i.i" ], [ %i.bl, %"_ZN85_$LT$anki_proto..scheduler..CustomStudyRequest$u20$as$u20$prost..message..Message$GT$11merge_field28_$u7b$$u7b$closure$u7d$$u7d$17hd3cc764abb35c982E.exit.i.i" ], [ %.sroa.0.1.i.i, %"_ZN85_$LT$anki_proto..scheduler..CustomStudyRequest$u20$as$u20$prost..message..Message$GT$11merge_field17h35035e6cd576b1aeE.exit.i" ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.s, ptr noundef nonnull align 8 dereferenceable(64) %i.t, i64 64, i1 false)
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.0.0.i.ph, ptr %i.bm, align 8
  store i64 -9223372036854775802, ptr %0, align 8
  %i.bn = load i64, ptr %i.s, align 8, !range !39, !alias.scope !8424, !noundef !8
  %i.bo = icmp slt i64 %i.bn, -9223372036854775802
  br i1 %i.bo, label %"_ZN4core3ptr166drop_in_place$LT$$LT$anki_proto..scheduler..CustomStudyRequest$u20$as$u20$prost..message..Message$GT$..decode$LT$$RF$$u5b$u8$u5d$$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$17h4da469ad65ca8226E.exit", label %bb.az

bb.az:                                            ; preds = %.loopexit
  call fastcc void @"_ZN4core3ptr70drop_in_place$LT$anki_proto..scheduler..custom_study_request..Cram$GT$17h973f869dfbd2b408E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.s)
  br label %"_ZN4core3ptr166drop_in_place$LT$$LT$anki_proto..scheduler..CustomStudyRequest$u20$as$u20$prost..message..Message$GT$..decode$LT$$RF$$u5b$u8$u5d$$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$17h4da469ad65ca8226E.exit"

bb.ba:                                            ; preds = %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %i.t, i64 64, i1 false)
  br label %"_ZN4core3ptr166drop_in_place$LT$$LT$anki_proto..scheduler..CustomStudyRequest$u20$as$u20$prost..message..Message$GT$..decode$LT$$RF$$u5b$u8$u5d$$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$17h4da469ad65ca8226E.exit"

"_ZN4core3ptr166drop_in_place$LT$$LT$anki_proto..scheduler..CustomStudyRequest$u20$as$u20$prost..message..Message$GT$..decode$LT$$RF$$u5b$u8$u5d$$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$17h4da469ad65ca8226E.exit": ; preds = %bb.az, %.loopexit, %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  ret void

.body.thread:                                     ; preds = %.body.thread32.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp, %bb.ar, %bb.au, %bb.ax
  %eh.lpad-body30.ph = phi { ptr, i32 } [ %i.bg, %bb.au ], [ %i.be, %bb.ar ], [ %i.bj, %bb.ax ], [ %lpad.loopexit.split-lp96, %.body.thread32.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp ]
  %.pr = load i64, ptr %i.t, align 8, !alias.scope !8425
  %i.bp = icmp slt i64 %.pr, -9223372036854775802
  br i1 %i.bp, label %"_ZN4core3ptr62drop_in_place$LT$anki_proto..scheduler..CustomStudyRequest$GT$17he02c1f9671db6778E.exit", label %bb.bb

bb.bb:                                            ; preds = %.body.thread
  invoke fastcc void @"_ZN4core3ptr70drop_in_place$LT$anki_proto..scheduler..custom_study_request..Cram$GT$17h973f869dfbd2b408E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.t)
          to label %"_ZN4core3ptr62drop_in_place$LT$anki_proto..scheduler..CustomStudyRequest$GT$17he02c1f9671db6778E.exit" unwind label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.bq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #48
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_ZN5prost7message7Message6decode17he91b95e0685bb35bE(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([176 x i8]) align 8 captures(none) dereferenceable(176) %0, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !8450 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 8 uses
  %i.b = alloca [48 x i8], align 8                ; 8 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 5 uses
  %i.e = alloca [8 x i8], align 8                 ; 5 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [24 x i8], align 8                ; 5 uses
  %i.h = alloca [8 x i8], align 8                 ; 5 uses
  %i.i = alloca [8 x i8], align 8                 ; 7 uses
  %i.j = alloca [176 x i8], align 8               ; 5 uses
  %i.k = alloca [176 x i8], align 8               ; 22 uses
  %i.l = alloca [16 x i8], align 8                ; 3 uses
  store ptr %1, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store i64 %2, ptr %i.m, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store i64 0, ptr %i.n, align 8, !alias.scope !8451
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !8451
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  %.sroa.6.0..sroa_idx7.i = getelementptr inbounds nuw i8, ptr %i.k, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !8451
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.6.0..sroa_idx7.i, align 8, !alias.scope !8451
  %.sroa.7.0..sroa_idx15.i = getelementptr inbounds nuw i8, ptr %i.k, i64 56
  %.sroa.6.0..sroa_idx9.i = getelementptr inbounds nuw i8, ptr %i.k, i64 72
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx15.i, i8 0, i64 16, i1 false), !alias.scope !8451
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.6.0..sroa_idx9.i, align 8, !alias.scope !8451
  %.sroa.7.0..sroa_idx17.i = getelementptr inbounds nuw i8, ptr %i.k, i64 80
  %.sroa.6.0..sroa_idx11.i = getelementptr inbounds nuw i8, ptr %i.k, i64 96
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx17.i, i8 0, i64 16, i1 false), !alias.scope !8451
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.6.0..sroa_idx11.i, align 8, !alias.scope !8451
  %.sroa.7.0..sroa_idx19.i = getelementptr inbounds nuw i8, ptr %i.k, i64 104
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 160
  store i64 0, ptr %i.o, align 8, !alias.scope !8451
  %.sroa.6.0..sroa_idx13.i = getelementptr inbounds nuw i8, ptr %i.k, i64 120
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx19.i, i8 0, i64 16, i1 false), !alias.scope !8451
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.6.0..sroa_idx13.i, align 8, !alias.scope !8451
  %.sroa.7.0..sroa_idx21.i = getelementptr inbounds nuw i8, ptr %i.k, i64 128
  %i.p = getelementptr inbounds nuw i8, ptr %i.k, i64 168
  store i32 0, ptr %i.p, align 8, !alias.scope !8451
  store i64 0, ptr %i.k, align 8, !alias.scope !8451
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx21.i, i8 0, i64 16, i1 false), !alias.scope !8451
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !8451
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 152
  store i64 0, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !8451
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
end_hunk_0
begin_hunk_1_@_ZN5prost8encoding7message14merge_repeated17h5c89940ec06c37baE:bb.a
  store i64 1, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8, !noalias !10328
  %.sroa.7.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %.sroa.7.0..sroa_idx.i.i.i, align 8, !noalias !10328
  invoke void @_ZN5alloc3fmt6format12format_inner17h63377ca24b2638feE(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.g, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.a)
          to label %.noexc14 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !10329

.noexc14:                                         ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !10327
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !10324
  %i.ap = invoke noundef nonnull align 8 ptr @_ZN5prost5error11DecodeError3new17h28468d2de0f6f488E(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.g)
          to label %"_ZN5prost8encoding7message5merge28_$u7b$$u7b$closure$u7d$$u7d$17h5d971ef687c610ceE.exit.thread.i.i" unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !10330

bb.l:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !10326
  store ptr %i.e, ptr %i.c, align 8, !noalias !10326
  %.sroa.42.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$u64$GT$3fmt17h55433084d8216725E", ptr %.sroa.42.0..sroa_idx.i.i.i.i, align 8, !noalias !10326
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !10331
  store ptr @484, ptr %i.b, align 8, !noalias !10332
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !noalias !10332
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.c, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !noalias !10332
  %.sroa.6.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 1, ptr %.sroa.6.0..sroa_idx.i.i.i.i, align 8, !noalias !10332
  %.sroa.7.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr null, ptr %.sroa.7.0..sroa_idx.i.i.i.i, align 8, !noalias !10332
  invoke void @_ZN5alloc3fmt6format12format_inner17h63377ca24b2638feE(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.b)
          to label %.noexc16 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !10333

.noexc16:                                         ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !10331
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !10326
  %i.aq = invoke noundef nonnull align 8 ptr @_ZN5prost5error11DecodeError3new17h28468d2de0f6f488E(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.d)
          to label %.noexc17 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !10334

.noexc17:                                         ; preds = %.noexc16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !10323
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !10323
  br label %"_ZN5prost8encoding7message5merge28_$u7b$$u7b$closure$u7d$$u7d$17h5d971ef687c610ceE.exit.thread.i.i"

bb.m:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !10323
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !10323
  %i.ar = trunc nuw i64 %i.al to i32
  %i.as = lshr i32 %i.ar, 3                       ; 2 uses
  %i.at = icmp eq i32 %i.as, 0
  br i1 %i.at, label %bb.n, label %"_ZN5prost8encoding7message5merge28_$u7b$$u7b$closure$u7d$$u7d$17h5d971ef687c610ceE.exit.i.i", !prof !12

bb.n:                                             ; preds = %bb.m
  %i.au = invoke noundef nonnull align 8 ptr @_ZN5prost5error11DecodeError3new17he07b9dc206459158E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @213, i64 noundef 20)
          to label %"_ZN5prost8encoding7message5merge28_$u7b$$u7b$closure$u7d$$u7d$17h5d971ef687c610ceE.exit.thread.i.i" unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !10330

"_ZN5prost8encoding7message5merge28_$u7b$$u7b$closure$u7d$$u7d$17h5d971ef687c610ceE.exit.thread.i.i": ; preds = %.noexc13, %bb.n, %.noexc14, %.noexc17
  %.sroa.11.0.i.i.i = phi ptr [ %i.ap, %.noexc14 ], [ %i.au, %bb.n ], [ %i.aq, %.noexc17 ], [ %i.ak, %.noexc13 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !10324
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !10323
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.11.0.i.i.i) ]
  br label %_ZN5prost8encoding7message5merge17h7920ca4e062697d9E.exit.thread

"_ZN5prost8encoding7message5merge28_$u7b$$u7b$closure$u7d$$u7d$17h5d971ef687c610ceE.exit.i.i": ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !10324
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !10323
  %.sroa.11.8.extract.trunc.i.i.i = trunc nuw nsw i64 %i.ao to i8
  %i.av = invoke noundef align 8 ptr @"_ZN82_$LT$anki_proto..notetypes..notetype..Field$u20$as$u20$prost..message..Message$GT$11merge_field17ha5a2ea402ff6cfc8E"(ptr noalias noundef nonnull align 8 dereferenceable(144) %i.o, i32 noundef %i.as, i8 noundef %.sroa.11.8.extract.trunc.i.i.i, ptr noalias noundef nonnull align 8 dereferenceable(8) %2, i32 noundef range(i32 0, -1) %i.x)
          to label %.noexc19 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc19:                                         ; preds = %"_ZN5prost8encoding7message5merge28_$u7b$$u7b$closure$u7d$$u7d$17h5d971ef687c610ceE.exit.i.i"
  %.not14.i.i = icmp eq ptr %i.av, null
  br i1 %.not14.i.i, label %bb.f, label %_ZN5prost8encoding7message5merge17h7920ca4e062697d9E.exit.thread

_ZN5prost8encoding7message5merge17h7920ca4e062697d9E.exit: ; preds = %.noexc11
  %.not9 = icmp eq ptr %i.aa, null
  br i1 %.not9, label %_ZN5prost8encoding7message5merge17h7920ca4e062697d9E.exit.thread30, label %_ZN5prost8encoding7message5merge17h7920ca4e062697d9E.exit.thread

_ZN5prost8encoding7message5merge17h7920ca4e062697d9E.exit.thread: ; preds = %.noexc19, %.invoke, %"_ZN5prost8encoding7message5merge28_$u7b$$u7b$closure$u7d$$u7d$17h5d971ef687c610ceE.exit.thread.i.i", %_ZN5prost8encoding7message5merge17h7920ca4e062697d9E.exit
  %.sroa.0.0.i1029 = phi ptr [ %i.aa, %_ZN5prost8encoding7message5merge17h7920ca4e062697d9E.exit ], [ %i.w, %.invoke ], [ %.sroa.11.0.i.i.i, %"_ZN5prost8encoding7message5merge28_$u7b$$u7b$closure$u7d$$u7d$17h5d971ef687c610ceE.exit.thread.i.i" ], [ %i.av, %.noexc19 ]
  call fastcc void @"_ZN4core3ptr59drop_in_place$LT$anki_proto..notetypes..notetype..Field$GT$17ha8da90a5eb31fe6eE"(ptr noalias noundef align 8 dereferenceable(144) %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  br label %bb.s

_ZN5prost8encoding7message5merge17h7920ca4e062697d9E.exit.thread30: ; preds = %bb.g, %_ZN5prost8encoding7message5merge17h7920ca4e062697d9E.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.n, ptr noundef nonnull align 8 dereferenceable(144) %i.o, i64 144, i1 false)
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.ax = load i64, ptr %i.aw, align 8, !alias.scope !10335, !noundef !8 ; 3 uses
  %i.ay = load i64, ptr %1, align 8, !range !17, !alias.scope !10335, !noundef !8
  %i.az = icmp eq i64 %i.ax, %i.ay
  br i1 %i.az, label %bb.o, label %bb.r

bb.o:                                             ; preds = %_ZN5prost8encoding7message5merge17h7920ca4e062697d9E.exit.thread30
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h03140ee736374997E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
          to label %bb.r unwind label %bb.p, !noalias !10336

bb.p:                                             ; preds = %bb.o
  %i.ba = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr59drop_in_place$LT$anki_proto..notetypes..notetype..Field$GT$17ha8da90a5eb31fe6eE"(ptr noalias noundef nonnull align 8 dereferenceable(144) %i.n) #46
          to label %.body unwind label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #48
  unreachable

bb.r:                                             ; preds = %bb.o, %_ZN5prost8encoding7message5merge17h7920ca4e062697d9E.exit.thread30
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bd = load ptr, ptr %i.bc, align 8, !alias.scope !10335, !nonnull !8, !noundef !8
  %i.be = getelementptr inbounds nuw [144 x i8], ptr %i.bd, i64 %i.ax
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.be, ptr noundef nonnull align 8 dereferenceable(144) %i.n, i64 144, i1 false)
  %i.bf = add i64 %i.ax, 1
  store i64 %i.bf, ptr %i.aw, align 8, !alias.scope !10335
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  br label %bb.s

bb.s:                                             ; preds = %_ZN5prost8encoding9wire_type15check_wire_type17hab53a7b33ce7c252E.exit, %bb.r, %_ZN5prost8encoding7message5merge17h7920ca4e062697d9E.exit.thread
  %.sroa.0.0 = phi ptr [ null, %bb.r ], [ %.sroa.0.0.i1029, %_ZN5prost8encoding7message5merge17h7920ca4e062697d9E.exit.thread ], [ %i.q, %_ZN5prost8encoding9wire_type15check_wire_type17hab53a7b33ce7c252E.exit ]
  ret ptr %.sroa.0.0

.body:                                            ; preds = %bb.p, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %eh.lpad-body25 = phi { ptr, i32 } [ %lpad.loopexit.split-lp84, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.ba, %bb.p ]
  resume { ptr, i32 } %eh.lpad-body25

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.h, %"_ZN5prost8encoding7message5merge28_$u7b$$u7b$closure$u7d$$u7d$17h5d971ef687c610ceE.exit.i.i", %.invoke, %bb.c, %bb.k, %.noexc14, %bb.l, %.noexc16, %bb.n
  %lpad.loopexit.split-lp84 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr59drop_in_place$LT$anki_proto..notetypes..notetype..Field$GT$17ha8da90a5eb31fe6eE"(ptr noalias noundef align 8 dereferenceable(144) %i.o) #46
          to label %.body unwind label %bb.t

bb.t:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.bg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #48
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden noundef align 8 ptr @_ZN5prost8encoding7message14merge_repeated17h7d0a8c7c239913eaE(i8 noundef range(i8 0, 6) %0, ptr noalias noundef align 8 dereferenceable(24) %1, ptr noalias noundef align 8 dereferenceable(8) %2, i32 noundef %3) unnamed_addr #1 personality ptr @rust_eh_personality !guid !10386 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 6 uses
  %i.c = alloca [8 x i8], align 8                 ; 6 uses
  %i.d = alloca [48 x i8], align 8                ; 8 uses
  %i.e = alloca [48 x i8], align 8                ; 8 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [24 x i8], align 8                ; 5 uses
  %i.h = alloca [8 x i8], align 8                 ; 5 uses
  %i.i = alloca [16 x i8], align 8                ; 5 uses
  %i.j = alloca [24 x i8], align 8                ; 5 uses
  %i.k = alloca [8 x i8], align 8                 ; 5 uses
  %i.l = alloca [48 x i8], align 8                ; 8 uses
  %i.m = alloca [32 x i8], align 8                ; 7 uses
  %i.n = alloca [24 x i8], align 8                ; 5 uses
  %i.o = alloca [1 x i8], align 1                 ; 5 uses
  %i.p = alloca [1 x i8], align 1                 ; 5 uses
  %i.q = alloca [32 x i8], align 8                ; 5 uses
  %i.r = alloca [32 x i8], align 8                ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  store i8 2, ptr %i.p, align 1
  store i8 %0, ptr %i.o, align 1
  %.not.i = icmp eq i8 %0, 2
  br i1 %.not.i, label %bb.b, label %_ZN5prost8encoding9wire_type15check_wire_type17hab53a7b33ce7c252E.exit, !prof !13

_ZN5prost8encoding9wire_type15check_wire_type17hab53a7b33ce7c252E.exit: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  store ptr %i.o, ptr %i.m, align 8
  %.sroa.43.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr @"_ZN73_$LT$prost..encoding..wire_type..WireType$u20$as$u20$core..fmt..Debug$GT$3fmt17h033492eb37a41ebcE", ptr %.sroa.43.0..sroa_idx.i, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store ptr %i.p, ptr %i.s, align 8
  %.sroa.47.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  store ptr @"_ZN73_$LT$prost..encoding..wire_type..WireType$u20$as$u20$core..fmt..Debug$GT$3fmt17h033492eb37a41ebcE", ptr %.sroa.47.0..sroa_idx.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !10387
  store ptr @223, ptr %i.l, align 8, !noalias !10388
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store i64 3, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !10388
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store ptr %i.m, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !10388
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  store i64 2, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !10388
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  store ptr null, ptr %.sroa.7.0..sroa_idx.i, align 8, !noalias !10388
  call void @_ZN5alloc3fmt6format12format_inner17h63377ca24b2638feE(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.n, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.l), !noalias !10389
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !10387
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  %i.t = call noundef nonnull align 8 ptr @_ZN5prost5error11DecodeError3new17h28468d2de0f6f488E(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  br label %bb.ai

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 24 ; 2 uses
  store i32 0, ptr %i.u, align 8, !alias.scope !10390
  %i.v = getelementptr inbounds nuw i8, ptr %i.r, i64 28 ; 2 uses
  store i32 0, ptr %i.v, align 4, !alias.scope !10390
  store i64 0, ptr %i.r, align 8, !alias.scope !10390
  %.sroa.4.0..sroa_idx.i10 = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.4.0..sroa_idx.i10, align 8, !alias.scope !10390
  %.sroa.5.0..sroa_idx.i11 = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i11, align 8, !alias.scope !10390
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10391)
  %i.w = icmp eq i32 %3, 0
  br i1 %i.w, label %.invoke, label %bb.c, !prof !12

bb.c:                                             ; preds = %bb.b
  %i.x = add i32 %3, -1                           ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10392)
  %i.y = invoke fastcc { i64, ptr } @_ZN5prost8encoding6varint13decode_varint17h87a786414a068c70E(ptr noalias noundef nonnull align 8 dereferenceable(8) %2)
          to label %.noexc13 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !10393 ; 2 uses

.noexc13:                                         ; preds = %bb.c
  %i.z = extractvalue { i64, ptr } %i.y, 0
  %i.aa = extractvalue { i64, ptr } %i.y, 1       ; 3 uses
  %i.ab = ptrtoint ptr %i.aa to i64               ; 2 uses
  %i.ac = trunc nuw i64 %i.z to i1
  br i1 %i.ac, label %_ZN5prost8encoding7message5merge17hd0f7bc3fcd671253E.exit, label %bb.d

bb.d:                                             ; preds = %.noexc13
  %.val.i.i = load ptr, ptr %2, align 8, !alias.scope !10394, !nonnull !8, !align !10, !noundef !8
  %i.ad = getelementptr i8, ptr %.val.i.i, i64 8
  %.val.i.i.i = load i64, ptr %i.ad, align 8, !noalias !10395, !noundef !8 ; 2 uses
  %i.ae = icmp ult i64 %.val.i.i.i, %i.ab
  br i1 %i.ae, label %.invoke, label %bb.e, !prof !12

bb.e:                                             ; preds = %bb.d
  %i.af = sub nuw i64 %.val.i.i.i, %i.ab          ; 2 uses
  br label %bb.f

bb.f:                                             ; preds = %"_ZN5prost8encoding7message5merge28_$u7b$$u7b$closure$u7d$$u7d$17hb10c115eb24918a1E.exit.i.i", %bb.e
  %.val15.i.i = load ptr, ptr %2, align 8, !alias.scope !10394, !nonnull !8, !align !10, !noundef !8
  %i.ag = getelementptr i8, ptr %.val15.i.i, i64 8
  %.val.i17.i.i = load i64, ptr %i.ag, align 8, !noundef !8 ; 2 uses
  %i.ah = icmp ugt i64 %.val.i17.i.i, %i.af
  br i1 %i.ah, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.not.i.i = icmp eq i64 %.val.i17.i.i, %i.af
  br i1 %.not.i.i, label %_ZN5prost8encoding7message5merge17hd0f7bc3fcd671253E.exit.thread38, label %.invoke, !prof !13

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !10396
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !10397
  %i.ai = invoke fastcc { i64, ptr } @_ZN5prost8encoding6varint13decode_varint17h87a786414a068c70E(ptr noalias noundef nonnull align 8 dereferenceable(8) %2)
          to label %.noexc15 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !10398 ; 2 uses

.noexc15:                                         ; preds = %bb.h
  %i.aj = extractvalue { i64, ptr } %i.ai, 0
  %i.ak = extractvalue { i64, ptr } %i.ai, 1      ; 3 uses
  %i.al = ptrtoint ptr %i.ak to i64               ; 3 uses
  %i.am = trunc nuw i64 %i.aj to i1
  br i1 %i.am, label %.loopexit.i.i, label %bb.i

bb.i:                                             ; preds = %.noexc15
  store i64 %i.al, ptr %i.k, align 8, !noalias !10397
  %i.an = icmp ugt ptr %i.ak, inttoptr (i64 4294967295 to ptr)
  br i1 %i.an, label %bb.k, label %bb.j, !prof !12

bb.j:                                             ; preds = %bb.i
  %i.ao = and i64 %i.al, 7                        ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !10396
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !10396
  store i64 %i.ao, ptr %i.h, align 8, !noalias !10399
  %switch.i.i.i = icmp samesign ult i64 %i.ao, 6
  br i1 %switch.i.i.i, label %bb.m, label %bb.l, !prof !40

bb.k:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !10397
  store ptr %i.k, ptr %i.i, align 8, !noalias !10397
  %.sroa.49.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$u64$GT$3fmt17h55433084d8216725E", ptr %.sroa.49.0..sroa_idx.i.i.i.i, align 8, !noalias !10397
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !10400
  store ptr @215, ptr %i.d, align 8, !noalias !10401
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 1, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !10401
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %i.i, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !noalias !10401
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i64 1, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8, !noalias !10401
  %.sroa.7.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store ptr null, ptr %.sroa.7.0..sroa_idx.i.i.i, align 8, !noalias !10401
  invoke void @_ZN5alloc3fmt6format12format_inner17h63377ca24b2638feE(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.j, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.d)
          to label %.noexc16 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !10402

.noexc16:                                         ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !10400
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !10397
  %i.ap = invoke noundef nonnull align 8 ptr @_ZN5prost5error11DecodeError3new17h28468d2de0f6f488E(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.j)
          to label %.loopexit.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !10403

bb.l:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !10399
  store ptr %i.h, ptr %i.f, align 8, !noalias !10399
  %.sroa.42.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$u64$GT$3fmt17h55433084d8216725E", ptr %.sroa.42.0..sroa_idx.i.i.i.i, align 8, !noalias !10399
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !10404
  store ptr @484, ptr %i.e, align 8, !noalias !10405
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 1, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !noalias !10405
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store ptr %i.f, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !noalias !10405
  %.sroa.6.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store i64 1, ptr %.sroa.6.0..sroa_idx.i.i.i.i, align 8, !noalias !10405
  %.sroa.7.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store ptr null, ptr %.sroa.7.0..sroa_idx.i.i.i.i, align 8, !noalias !10405
  invoke void @_ZN5alloc3fmt6format12format_inner17h63377ca24b2638feE(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.g, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.e)
          to label %.noexc18 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !10406

.noexc18:                                         ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !10404
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !10399
  %i.aq = invoke noundef nonnull align 8 ptr @_ZN5prost5error11DecodeError3new17h28468d2de0f6f488E(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.g)
          to label %.noexc19 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !10407

.noexc19:                                         ; preds = %.noexc18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !10396
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !10396
  br label %.loopexit.i.i

bb.m:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !10396
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !10396
  %i.ar = trunc nuw i64 %i.al to i32
  %i.as = lshr i32 %i.ar, 3                       ; 3 uses
  %i.at = icmp eq i32 %i.as, 0
  br i1 %i.at, label %bb.n, label %bb.o, !prof !12

bb.n:                                             ; preds = %bb.m
  %i.au = invoke noundef nonnull align 8 ptr @_ZN5prost5error11DecodeError3new17he07b9dc206459158E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @213, i64 noundef 20)
          to label %.loopexit.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !10403

.loopexit.i.i:                                    ; preds = %.noexc15, %bb.n, %.noexc16, %.noexc19
  %.sroa.11.0.i.i.i = phi ptr [ %i.ap, %.noexc16 ], [ %i.au, %bb.n ], [ %i.aq, %.noexc19 ], [ %i.ak, %.noexc15 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !10397
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !10396
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.11.0.i.i.i) ]
  br label %_ZN5prost8encoding7message5merge17hd0f7bc3fcd671253E.exit.thread

bb.o:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !10397
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !10396
  %.sroa.11.8.extract.trunc.i.i.i = trunc nuw nsw i64 %i.ao to i8 ; 4 uses
  switch i32 %i.as, label %bb.p [
    i32 1, label %bb.q
    i32 2, label %bb.r
    i32 3, label %bb.s
  ]

bb.p:                                             ; preds = %bb.o
  %i.av = invoke noundef align 8 ptr @_ZN5prost8encoding10skip_field17h8f54248659b417e9E(i8 noundef range(i8 0, 6) %.sroa.11.8.extract.trunc.i.i.i, i32 noundef %i.as, ptr noalias noundef nonnull align 8 dereferenceable(8) %2, i32 noundef range(i32 0, -1) %i.x)
          to label %"_ZN5prost8encoding7message5merge28_$u7b$$u7b$closure$u7d$$u7d$17hb10c115eb24918a1E.exit.i.i" unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !10408

bb.q:                                             ; preds = %bb.o
  %i.aw = invoke noundef align 8 ptr @_ZN5prost8encoding6uint325merge17hd867520c83f69c81E(i8 noundef range(i8 0, 6) %.sroa.11.8.extract.trunc.i.i.i, ptr noalias noundef nonnull align 4 dereferenceable(4) %i.u, ptr noalias noundef nonnull align 8 dereferenceable(8) %2, i32 noundef range(i32 0, -1) %i.x)
          to label %.noexc22 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc22:                                         ; preds = %bb.q
  %.not8.i.i.i.i = icmp eq ptr %i.aw, null
  br i1 %.not8.i.i.i.i, label %"_ZN5prost8encoding7message5merge28_$u7b$$u7b$closure$u7d$$u7d$17hb10c115eb24918a1E.exit.i.i", label %bb.t

bb.r:                                             ; preds = %bb.o
  %i.ax = invoke noundef align 8 ptr @_ZN5prost8encoding5int325merge17h65dd780af1c95fe6E(i8 noundef range(i8 0, 6) %.sroa.11.8.extract.trunc.i.i.i, ptr noalias noundef nonnull align 4 dereferenceable(4) %i.v, ptr noalias noundef nonnull align 8 dereferenceable(8) %2, i32 noundef range(i32 0, -1) %i.x)
          to label %.noexc23 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc23:                                         ; preds = %bb.r
  %.not7.i.i.i.i = icmp eq ptr %i.ax, null
  br i1 %.not7.i.i.i.i, label %"_ZN5prost8encoding7message5merge28_$u7b$$u7b$closure$u7d$$u7d$17hb10c115eb24918a1E.exit.i.i", label %bb.w

bb.s:                                             ; preds = %bb.o
  %i.ay = invoke noundef align 8 ptr @_ZN5prost8encoding6uint3214merge_repeated17h693623381141ddddE(i8 noundef range(i8 0, 6) %.sroa.11.8.extract.trunc.i.i.i, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.r, ptr noalias noundef nonnull align 8 dereferenceable(8) %2, i32 noundef range(i32 0, -1) %i.x)
          to label %.noexc24 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc24:                                         ; preds = %bb.s
  %.not.i.i.i.i = icmp eq ptr %i.ay, null
  br i1 %.not.i.i.i.i, label %"_ZN5prost8encoding7message5merge28_$u7b$$u7b$closure$u7d$$u7d$17hb10c115eb24918a1E.exit.i.i", label %bb.z

bb.t:                                             ; preds = %.noexc22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !10409
  store ptr %i.aw, ptr %i.c, align 8, !noalias !10410
  invoke void @_ZN5prost5error11DecodeError4push17hd7e04dac3a3d13bfE(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.c, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @2, i64 noundef 15, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @4, i64 noundef 8)
          to label %"_ZN100_$LT$anki_proto..notetypes..notetype..config..CardRequirement$u20$as$u20$prost..message..Message$GT$11merge_field28_$u7b$$u7b$closure$u7d$$u7d$17hef78ddc4e4a4cb66E.exit.i.i.i.i" unwind label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.az = landingpad { ptr, i32 }
          cleanup
  %.val.i.i.i.i.i = load ptr, ptr %i.c, align 8, !noalias !10410, !nonnull !8, !noundef !8
  invoke fastcc void @"_ZN4core3ptr46drop_in_place$LT$prost..error..DecodeError$GT$17h0db662563dbe9a43E"(ptr nonnull %.val.i.i.i.i.i) #46
          to label %.loopexit.split-lp unwind label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ba = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #48
  unreachable

"_ZN100_$LT$anki_proto..notetypes..notetype..config..CardRequirement$u20$as$u20$prost..message..Message$GT$11merge_field28_$u7b$$u7b$closure$u7d$$u7d$17hef78ddc4e4a4cb66E.exit.i.i.i.i": ; preds = %bb.t
  %i.bb = load ptr, ptr %i.c, align 8, !noalias !10410, !nonnull !8, !align !10, !noundef !8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !10409
  br label %_ZN5prost8encoding7message5merge17hd0f7bc3fcd671253E.exit.thread

bb.w:                                             ; preds = %.noexc23
end_hunk_1
