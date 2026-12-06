Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/anki-rs/original/anki-0407df152365de94.anki.49bf70e6e198d769-cgu.08?download=true
inline.NumInlined: 5641
inline.NumDeleted: 2214
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_ZN5prost8encoding8hash_map5merge17ha91e5c3b1f7ab5cfE:bb.a
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 7 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [24 x i8], align 8                ; 11 uses
  %i.g = alloca [24 x i8], align 8                ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !5303
  store i64 0, ptr %i.g, align 8, !alias.scope !5304, !noalias !5303
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !5304, !noalias !5303
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !5304, !noalias !5303
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !5303
  store i64 -9223372036854775807, ptr %i.f, align 8, !noalias !5305
  %i.h = icmp eq i32 %2, 0
  br i1 %i.h, label %bb.b, label %bb.c, !prof !26

bb.b:                                             ; preds = %bb.a
  %i.i = invoke noundef nonnull align 8 ptr @_ZN5prost5error11DecodeError3new17he07b9dc206459158E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @203, i64 noundef 23)
          to label %bb.d unwind label %bb.p, !noalias !5303

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !5303
  store ptr %i.g, ptr %i.e, align 8, !noalias !5303
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.f, ptr %i.j, align 8, !noalias !5303
  %i.k = add i32 %2, -1
  %i.l = invoke noundef align 8 ptr @_ZN5prost8encoding10merge_loop17h0edd69dcf9d42d59E(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.e, ptr noalias noundef nonnull align 8 dereferenceable(8) %1, i32 noundef %i.k, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.a, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.a)
          to label %bb.h unwind label %bb.p, !noalias !5306 ; 2 uses

bb.d:                                             ; preds = %bb.h, %bb.b
  %.sroa.0.0.i = phi ptr [ %i.i, %bb.b ], [ %i.l, %bb.h ]
  %i.m = load i64, ptr %i.f, align 8, !range !46, !alias.scope !5307, !noalias !5303, !noundef !24
  %switch.i.i.i = icmp slt i64 %i.m, -9223372036854775806
  br i1 %switch.i.i.i, label %"_ZN4core3ptr56drop_in_place$LT$anki_proto..i18n..TranslateArgValue$GT$17h23896eabd5c09c16E.exit.i", label %bb.e

bb.e:                                             ; preds = %bb.d
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h06a2762e5e8eee94E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i.i.i.i" unwind label %bb.f, !noalias !5306

bb.f:                                             ; preds = %bb.e
  %i.n = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %bb.r unwind label %bb.g, !noalias !5306

bb.g:                                             ; preds = %bb.f
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #43, !noalias !5306
  unreachable

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i.i.i.i": ; preds = %bb.e
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %"_ZN4core3ptr56drop_in_place$LT$anki_proto..i18n..TranslateArgValue$GT$17h23896eabd5c09c16E.exit.i" unwind label %bb.m, !noalias !5306

bb.h:                                             ; preds = %bb.c
  %.not.i = icmp eq ptr %i.l, null
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !5303
  br i1 %.not.i, label %bb.i, label %bb.d

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !5303
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !5303
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false), !noalias !5303
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !5303
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false), !noalias !5303
  call void @"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17hb2a4b9576a804b7cE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noalias noundef nonnull align 8 dereferenceable(48) %0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.b), !noalias !5308
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !5303
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !5303
  %i.p = load i64, ptr %i.d, align 8, !range !63, !alias.scope !5309, !noalias !5303, !noundef !24
  %i.q = icmp slt i64 %i.p, -9223372036854775805
  br i1 %i.q, label %"_ZN4core3ptr84drop_in_place$LT$core..option..Option$LT$anki_proto..i18n..TranslateArgValue$GT$$GT$17h475980631857d0bfE.exit.i", label %bb.j

bb.j:                                             ; preds = %bb.i
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h06a2762e5e8eee94E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i.i.i.i.i" unwind label %bb.k, !noalias !5308

bb.k:                                             ; preds = %bb.j
  %i.r = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %bb.s unwind label %bb.l, !noalias !5308

bb.l:                                             ; preds = %bb.k
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #43, !noalias !5308
  unreachable

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i.i.i.i.i": ; preds = %bb.j
  call void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d), !noalias !5308
  br label %"_ZN4core3ptr84drop_in_place$LT$core..option..Option$LT$anki_proto..i18n..TranslateArgValue$GT$$GT$17h475980631857d0bfE.exit.i"

"_ZN4core3ptr84drop_in_place$LT$core..option..Option$LT$anki_proto..i18n..TranslateArgValue$GT$$GT$17h475980631857d0bfE.exit.i": ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i.i.i.i.i", %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !5303
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !5303
  br label %_ZN5prost8encoding8hash_map18merge_with_default17h8db1501d3ebbcb0fE.exit

bb.m:                                             ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i.i.i.i"
  %i.t = landingpad { ptr, i32 }
          cleanup
  br label %bb.r

"_ZN4core3ptr56drop_in_place$LT$anki_proto..i18n..TranslateArgValue$GT$17h23896eabd5c09c16E.exit.i": ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i.i.i.i", %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !5303
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h06a2762e5e8eee94E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i.i" unwind label %bb.n, !noalias !5306

bb.n:                                             ; preds = %"_ZN4core3ptr56drop_in_place$LT$anki_proto..i18n..TranslateArgValue$GT$17h23896eabd5c09c16E.exit.i"
  %i.u = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %bb.s unwind label %bb.o, !noalias !5306

bb.o:                                             ; preds = %bb.n
  %i.v = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #43, !noalias !5306
  unreachable

"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i.i": ; preds = %"_ZN4core3ptr56drop_in_place$LT$anki_proto..i18n..TranslateArgValue$GT$17h23896eabd5c09c16E.exit.i"
  call void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g), !noalias !5306
  br label %_ZN5prost8encoding8hash_map18merge_with_default17h8db1501d3ebbcb0fE.exit

bb.p:                                             ; preds = %bb.c, %bb.b
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr56drop_in_place$LT$anki_proto..i18n..TranslateArgValue$GT$17h23896eabd5c09c16E"(ptr noalias noundef align 8 dereferenceable(24) %i.f) #44
          to label %bb.r unwind label %bb.q, !noalias !5306

bb.q:                                             ; preds = %bb.r, %bb.p
  %i.w = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #43, !noalias !5306
  unreachable

bb.r:                                             ; preds = %bb.p, %bb.m, %bb.f
  %.pn.ph.i = phi { ptr, i32 } [ %lpad.thr_comm.i, %bb.p ], [ %i.t, %bb.m ], [ %i.n, %bb.f ]
  invoke fastcc void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE"(ptr noalias noundef align 8 dereferenceable(24) %i.g) #44
          to label %bb.s unwind label %bb.q, !noalias !5306

bb.s:                                             ; preds = %bb.r, %bb.n, %bb.k
  %.pn11.i = phi { ptr, i32 } [ %i.r, %bb.k ], [ %.pn.ph.i, %bb.r ], [ %i.u, %bb.n ]
  resume { ptr, i32 } %.pn11.i

_ZN5prost8encoding8hash_map18merge_with_default17h8db1501d3ebbcb0fE.exit: ; preds = %"_ZN4core3ptr84drop_in_place$LT$core..option..Option$LT$anki_proto..i18n..TranslateArgValue$GT$$GT$17h475980631857d0bfE.exit.i", %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i.i"
  %.sroa.0.1.i = phi ptr [ %.sroa.0.0.i, %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i.i" ], [ null, %"_ZN4core3ptr84drop_in_place$LT$core..option..Option$LT$anki_proto..i18n..TranslateArgValue$GT$$GT$17h475980631857d0bfE.exit.i" ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !5303
  ret ptr %.sroa.0.1.i
}

; Function Attrs: nonlazybind uwtable
define hidden void @_ZN5prost8encoding8hash_map6encode17h15c9e19f5f050471E(i32 noundef %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %1, ptr noalias noundef align 8 dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !5323 {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 16 uses
  %i.b = alloca [1 x i8], align 1                 ; 16 uses
  %i.c = alloca [1 x i8], align 1                 ; 20 uses
  %i.d = alloca [40 x i8], align 8                ; 7 uses
  %i.e = alloca [40 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$4iter17h7d71d18fe9fab334E"(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.e, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %1), !noalias !5324
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !5325
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.d, ptr noundef nonnull align 8 dereferenceable(40) %i.e, i64 40, i1 false), !noalias !5325
  %i.f = call { ptr, ptr } @"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heda2e9d2ab01ad09E"(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.d), !noalias !5324 ; 2 uses
  %i.g = extractvalue { ptr, ptr } %i.f, 0        ; 4 uses
  %i.h = extractvalue { ptr, ptr } %i.f, 1        ; 3 uses
  %.not1.i = icmp eq ptr %i.g, null
  br i1 %.not1.i, label %_ZN5prost8encoding8hash_map19encode_with_default17h49838a2bc561b4edE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.i = shl i32 %0, 3                            ; 9 uses
  %i.j = icmp ult i32 %i.i, 128
  %i.k = trunc i32 %i.i to i8                     ; 2 uses
  %i.l = or disjoint i8 %i.k, 2                   ; 2 uses
  %i.m = or i8 %i.k, -126                         ; 2 uses
  %i.n = lshr i32 %i.i, 7
  %i.o = trunc i32 %i.n to i8                     ; 2 uses
  %i.p = or i8 %i.o, -128
  %i.q = lshr i32 %i.i, 14
  %i.r = icmp ult i32 %i.i, 2097152
  %i.s = trunc i32 %i.q to i8                     ; 2 uses
  %i.t = or i8 %i.s, -128
  %i.u = lshr i32 %i.i, 21
  %i.v = icmp ult i32 %i.i, 268435456
  %i.w = trunc i32 %i.u to i8                     ; 2 uses
  %i.x = or i8 %i.w, -128
  %i.y = lshr i32 %i.i, 28
  br i1 %i.j, label %.lr.ph.split.us.i, label %.lr.ph.split.i

.lr.ph.split.us.i:                                ; preds = %.lr.ph.i, %bb.d
  %i.z = phi ptr [ %i.an, %bb.d ], [ %i.h, %.lr.ph.i ] ; 3 uses
  %i.aa = phi ptr [ %i.am, %bb.d ], [ %i.g, %.lr.ph.i ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.z) ]
  %.val.us.i = load i32, ptr %i.aa, align 4, !noundef !24 ; 2 uses
  %i.ab = icmp eq i32 %.val.us.i, 0
  %.val16.us.i = load float, ptr %i.z, align 4, !noundef !24
  %i.ac = fcmp oeq float %.val16.us.i, 0.000000e+00 ; 3 uses
  br i1 %i.ab, label %.critedge.i, label %_ZN5prost8encoding6varint13encode_varint17hda86e049c1a7c173E.exit.us.i

_ZN5prost8encoding6varint13encode_varint17hda86e049c1a7c173E.exit.us.i: ; preds = %.lr.ph.split.us.i
  %3 = or i32 %.val.us.i, 1
  %i.ad = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %3, i1 true)
  %i.ae = xor i32 %i.ad, 31
  %i.af = mul nuw nsw i32 %i.ae, 9
  %i.ag = add nuw nsw i32 %i.af, 73
  %i.ah = lshr i32 %i.ag, 6
  %i.ai = trunc nuw nsw i32 %i.ah to i8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !5326
  store i8 %i.l, ptr %i.b, align 1, !noalias !5326
  call void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$17extend_from_slice17h10977ceb909cc7a8E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %2, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.b, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !5326
  %i.aj = select i1 %i.ac, i8 1, i8 6
  %i.ak = add nuw nsw i8 %i.aj, %i.ai
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !5327
  store i8 %i.ak, ptr %i.a, align 1, !noalias !5327
  call void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$17extend_from_slice17h10977ceb909cc7a8E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %2, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.a, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !5327
  call void @_ZN5prost8encoding6uint326encode17h4939b4130adf3468E(i32 noundef 1, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.aa, ptr noalias noundef nonnull align 8 dereferenceable(24) %2)
  br label %bb.b

.critedge.i:                                      ; preds = %.lr.ph.split.us.i
  %spec.select.us.c.i = select i1 %i.ac, i8 0, i8 5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !5326
  store i8 %i.l, ptr %i.b, align 1, !noalias !5326
  call void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$17extend_from_slice17h10977ceb909cc7a8E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %2, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.b, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !5326
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !5327
  store i8 %spec.select.us.c.i, ptr %i.a, align 1, !noalias !5327
  call void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$17extend_from_slice17h10977ceb909cc7a8E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %2, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.a, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !5327
  br label %bb.b

bb.b:                                             ; preds = %.critedge.i, %_ZN5prost8encoding6varint13encode_varint17hda86e049c1a7c173E.exit.us.i
  br i1 %i.ac, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @_ZN5prost8encoding5float6encode17hfe415d438d0265c6E(i32 noundef 2, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.z, ptr noalias noundef nonnull align 8 dereferenceable(24) %2)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.al = call { ptr, ptr } @"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heda2e9d2ab01ad09E"(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.d) ; 2 uses
  %i.am = extractvalue { ptr, ptr } %i.al, 0      ; 2 uses
  %i.an = extractvalue { ptr, ptr } %i.al, 1
  %.not.us.i = icmp eq ptr %i.am, null
  br i1 %.not.us.i, label %_ZN5prost8encoding8hash_map19encode_with_default17h49838a2bc561b4edE.exit, label %.lr.ph.split.us.i

.lr.ph.split.i:                                   ; preds = %.lr.ph.i
  %i.ao = icmp ult i32 %i.i, 16384
  br i1 %i.ao, label %.lr.ph.split.split.us.i, label %.lr.ph.split.split.preheader.i

.lr.ph.split.split.preheader.i:                   ; preds = %.lr.ph.split.i
  %.pre.i = trunc nuw nsw i32 %i.y to i8
  br label %.lr.ph.split.split.i

.lr.ph.split.split.us.i:                          ; preds = %.lr.ph.split.i, %bb.i
  %i.ap = phi ptr [ %i.bd, %bb.i ], [ %i.h, %.lr.ph.split.i ] ; 3 uses
  %i.aq = phi ptr [ %i.bc, %bb.i ], [ %i.g, %.lr.ph.split.i ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ap) ]
  %.val.us2.i = load i32, ptr %i.aq, align 4, !noundef !24 ; 2 uses
  %i.ar = icmp eq i32 %.val.us2.i, 0              ; 2 uses
  %.val16.us3.i = load float, ptr %i.ap, align 4, !noundef !24
  %i.as = fcmp oeq float %.val16.us3.i, 0.000000e+00 ; 2 uses
  br i1 %i.ar, label %_ZN5prost8encoding6varint13encode_varint17hda86e049c1a7c173E.exit.us6.i, label %bb.e

bb.e:                                             ; preds = %.lr.ph.split.split.us.i
  %4 = or i32 %.val.us2.i, 1
  %i.at = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %4, i1 true)
  %i.au = xor i32 %i.at, 31
  %i.av = mul nuw nsw i32 %i.au, 9
  %i.aw = add nuw nsw i32 %i.av, 73
  %i.ax = lshr i32 %i.aw, 6
  %i.ay = trunc nuw nsw i32 %i.ax to i8
  %i.az = add nuw nsw i8 %i.ay, 1
  br label %_ZN5prost8encoding6varint13encode_varint17hda86e049c1a7c173E.exit.us6.i

_ZN5prost8encoding6varint13encode_varint17hda86e049c1a7c173E.exit.us6.i: ; preds = %bb.e, %.lr.ph.split.split.us.i
  %.sroa.03.0.us4.i = phi i8 [ 0, %.lr.ph.split.split.us.i ], [ %i.az, %bb.e ]
  %spec.select.us5.i = select i1 %i.as, i8 0, i8 5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !5328
  store i8 %i.m, ptr %i.c, align 1, !noalias !5328
  call void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$17extend_from_slice17h10977ceb909cc7a8E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %2, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.c, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !5328
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !5326
  store i8 %i.o, ptr %i.b, align 1, !noalias !5326
  call void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$17extend_from_slice17h10977ceb909cc7a8E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %2, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.b, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !5326
  %i.ba = add nuw nsw i8 %.sroa.03.0.us4.i, %spec.select.us5.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !5327
  store i8 %i.ba, ptr %i.a, align 1, !noalias !5327
  call void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$17extend_from_slice17h10977ceb909cc7a8E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %2, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.a, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !5327
  br i1 %i.ar, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZN5prost8encoding6varint13encode_varint17hda86e049c1a7c173E.exit.us6.i
  call void @_ZN5prost8encoding6uint326encode17h4939b4130adf3468E(i32 noundef 1, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.aq, ptr noalias noundef nonnull align 8 dereferenceable(24) %2)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_ZN5prost8encoding6varint13encode_varint17hda86e049c1a7c173E.exit.us6.i
  br i1 %i.as, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @_ZN5prost8encoding5float6encode17hfe415d438d0265c6E(i32 noundef 2, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ap, ptr noalias noundef nonnull align 8 dereferenceable(24) %2)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.bb = call { ptr, ptr } @"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heda2e9d2ab01ad09E"(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.d) ; 2 uses
  %i.bc = extractvalue { ptr, ptr } %i.bb, 0      ; 2 uses
  %i.bd = extractvalue { ptr, ptr } %i.bb, 1
  %.not.us8.i = icmp eq ptr %i.bc, null
  br i1 %.not.us8.i, label %_ZN5prost8encoding8hash_map19encode_with_default17h49838a2bc561b4edE.exit, label %.lr.ph.split.split.us.i

.lr.ph.split.split.i:                             ; preds = %bb.q, %.lr.ph.split.split.preheader.i
  %i.be = phi ptr [ %i.bs, %bb.q ], [ %i.h, %.lr.ph.split.split.preheader.i ] ; 3 uses
  %i.bf = phi ptr [ %i.br, %bb.q ], [ %i.g, %.lr.ph.split.split.preheader.i ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.be) ]
  %.val.i = load i32, ptr %i.bf, align 4, !noundef !24 ; 2 uses
  %i.bg = icmp eq i32 %.val.i, 0                  ; 2 uses
  %.val16.i = load float, ptr %i.be, align 4, !noundef !24
  %i.bh = fcmp oeq float %.val16.i, 0.000000e+00  ; 2 uses
  br i1 %i.bg, label %bb.k, label %bb.j

bb.j:                                             ; preds = %.lr.ph.split.split.i
  %5 = or i32 %.val.i, 1
  %i.bi = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %5, i1 true)
  %i.bj = xor i32 %i.bi, 31
  %i.bk = mul nuw nsw i32 %i.bj, 9
  %i.bl = add nuw nsw i32 %i.bk, 73
  %i.bm = lshr i32 %i.bl, 6
  %i.bn = trunc nuw nsw i32 %i.bm to i8
  %i.bo = add nuw nsw i8 %i.bn, 1
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %.lr.ph.split.split.i
  %.sroa.03.0.i = phi i8 [ 0, %.lr.ph.split.split.i ], [ %i.bo, %bb.j ]
  %spec.select.i = select i1 %i.bh, i8 0, i8 5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !5328
  store i8 %i.m, ptr %i.c, align 1, !noalias !5328
  call void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$17extend_from_slice17h10977ceb909cc7a8E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %2, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.c, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !5328
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !5328
  store i8 %i.p, ptr %i.c, align 1, !noalias !5328
  call void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$17extend_from_slice17h10977ceb909cc7a8E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %2, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.c, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !5328
  br i1 %i.r, label %_ZN5prost8encoding6varint13encode_varint17hda86e049c1a7c173E.exit.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !5328
  store i8 %i.t, ptr %i.c, align 1, !noalias !5328
  call void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$17extend_from_slice17h10977ceb909cc7a8E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %2, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.c, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !5328
  br i1 %i.v, label %_ZN5prost8encoding6varint13encode_varint17hda86e049c1a7c173E.exit.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !5328
  store i8 %i.x, ptr %i.c, align 1, !noalias !5328
  call void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$17extend_from_slice17h10977ceb909cc7a8E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %2, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.c, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !5328
  br label %_ZN5prost8encoding6varint13encode_varint17hda86e049c1a7c173E.exit.i

_ZN5prost8encoding6varint13encode_varint17hda86e049c1a7c173E.exit.i: ; preds = %bb.m, %bb.l, %bb.k
  %.pre-phi.i = phi i8 [ %i.s, %bb.k ], [ %i.w, %bb.l ], [ %.pre.i, %bb.m ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !5326
  store i8 %.pre-phi.i, ptr %i.b, align 1, !noalias !5326
  call void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$17extend_from_slice17h10977ceb909cc7a8E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %2, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.b, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !5326
  %i.bp = add nuw nsw i8 %.sroa.03.0.i, %spec.select.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !5327
  store i8 %i.bp, ptr %i.a, align 1, !noalias !5327
  call void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$17extend_from_slice17h10977ceb909cc7a8E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %2, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.a, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !5327
  br i1 %i.bg, label %bb.o, label %bb.n

bb.n:                                             ; preds = %_ZN5prost8encoding6varint13encode_varint17hda86e049c1a7c173E.exit.i
  call void @_ZN5prost8encoding6uint326encode17h4939b4130adf3468E(i32 noundef 1, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.bf, ptr noalias noundef nonnull align 8 dereferenceable(24) %2)
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %_ZN5prost8encoding6varint13encode_varint17hda86e049c1a7c173E.exit.i
  br i1 %i.bh, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @_ZN5prost8encoding5float6encode17hfe415d438d0265c6E(i32 noundef 2, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.be, ptr noalias noundef nonnull align 8 dereferenceable(24) %2)
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.bq = call { ptr, ptr } @"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heda2e9d2ab01ad09E"(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.d) ; 2 uses
  %i.br = extractvalue { ptr, ptr } %i.bq, 0      ; 2 uses
  %i.bs = extractvalue { ptr, ptr } %i.bq, 1
  %.not.i = icmp eq ptr %i.br, null
  br i1 %.not.i, label %_ZN5prost8encoding8hash_map19encode_with_default17h49838a2bc561b4edE.exit, label %.lr.ph.split.split.i

_ZN5prost8encoding8hash_map19encode_with_default17h49838a2bc561b4edE.exit: ; preds = %bb.q, %bb.i, %bb.d, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !5325
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_ZN5prost8encoding8hash_map6encode17h16fceac57030e674E(i32 noundef %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %1, ptr noalias noundef align 8 dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !5351 {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 4 uses
  %i.b = alloca [1 x i8], align 1                 ; 4 uses
  %i.c = alloca [1 x i8], align 1                 ; 16 uses
  %i.d = alloca [40 x i8], align 8                ; 5 uses
  %i.e = alloca [40 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$4iter17h8b32a9195c43eb84E"(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.e, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %1), !noalias !5352
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !5353
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.d, ptr noundef nonnull align 8 dereferenceable(40) %i.e, i64 40, i1 false), !noalias !5353
  %i.f = call { ptr, ptr } @"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h663dbe199a9a48b7E"(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.d), !noalias !5352 ; 2 uses
  %i.g = extractvalue { ptr, ptr } %i.f, 0        ; 2 uses
  %.not19.i = icmp eq ptr %i.g, null
  br i1 %.not19.i, label %_ZN5prost8encoding8hash_map19encode_with_default17hb5f717236d07b198E.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.h = shl i32 %0, 3                            ; 5 uses
  %i.i = or disjoint i32 %i.h, 2                  ; 2 uses
  %i.j = zext i32 %i.i to i64                     ; 5 uses
  %i.k = icmp ult i32 %i.h, 128
  %i.l = trunc i32 %i.i to i8
  %i.m = or i8 %i.l, -128
  %i.n = lshr i64 %i.j, 7                         ; 2 uses
  %i.o = icmp ult i32 %i.h, 16384
  %i.p = trunc i64 %i.n to i8
  %i.q = or i8 %i.p, -128
  %i.r = lshr i64 %i.j, 14                        ; 2 uses
  %i.s = icmp ult i32 %i.h, 2097152
  %i.t = trunc i64 %i.r to i8
  %i.u = or i8 %i.t, -128
  %i.v = lshr i64 %i.j, 21                        ; 2 uses
  %i.w = icmp ult i32 %i.h, 268435456
  %i.x = trunc i64 %i.v to i8
  %i.y = or i8 %i.x, -128
  %i.z = lshr i64 %i.j, 28
  br label %bb.b

bb.b:                                             ; preds = %bb.aa, %.lr.ph.i
  %.pn.i = phi { ptr, ptr } [ %i.f, %.lr.ph.i ], [ %i.cw, %bb.aa ]
  %i.aa = phi ptr [ %i.g, %.lr.ph.i ], [ %i.cx, %bb.aa ] ; 2 uses
  %i.ab = extractvalue { ptr, ptr } %.pn.i, 1     ; 11 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ab) ]
  %.val.i = load i32, ptr %i.aa, align 4, !noalias !5354, !noundef !24 ; 2 uses
  %i.ac = icmp eq i32 %.val.i, 0                  ; 2 uses
  %i.ad = load i32, ptr %i.ab, align 4, !alias.scope !5355, !noalias !5354, !noundef !24 ; 2 uses
  %i.ae = icmp eq i32 %i.ad, 0                    ; 2 uses
  br i1 %i.ae, label %bb.c, label %"_ZN109_$LT$anki_proto..stats..graphs_response..review_counts_and_times..Reviews$u20$as$u20$core..cmp..PartialEq$GT$2eq17h853b8606d912fd0aE.exit.i"

bb.c:                                             ; preds = %bb.b
  %i.af = getelementptr inbounds nuw i8, ptr %i.ab, i64 4
  %i.ag = load i32, ptr %i.af, align 4, !alias.scope !5355, !noalias !5354, !noundef !24
  %i.ah = icmp eq i32 %i.ag, 0
  br i1 %i.ah, label %bb.d, label %"_ZN109_$LT$anki_proto..stats..graphs_response..review_counts_and_times..Reviews$u20$as$u20$core..cmp..PartialEq$GT$2eq17h853b8606d912fd0aE.exit.i"

bb.d:                                             ; preds = %bb.c
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.aj = load i32, ptr %i.ai, align 4, !alias.scope !5355, !noalias !5354, !noundef !24
  %i.ak = icmp eq i32 %i.aj, 0
  br i1 %i.ak, label %bb.e, label %"_ZN109_$LT$anki_proto..stats..graphs_response..review_counts_and_times..Reviews$u20$as$u20$core..cmp..PartialEq$GT$2eq17h853b8606d912fd0aE.exit.i"

bb.e:                                             ; preds = %bb.d
  %i.al = getelementptr inbounds nuw i8, ptr %i.ab, i64 12
  %i.am = load i32, ptr %i.al, align 4, !alias.scope !5355, !noalias !5354, !noundef !24
  %i.an = icmp eq i32 %i.am, 0
  br i1 %i.an, label %bb.f, label %"_ZN109_$LT$anki_proto..stats..graphs_response..review_counts_and_times..Reviews$u20$as$u20$core..cmp..PartialEq$GT$2eq17h853b8606d912fd0aE.exit.i"

bb.f:                                             ; preds = %bb.e
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.ap = load i32, ptr %i.ao, align 4, !alias.scope !5355, !noalias !5354, !noundef !24
  %i.aq = icmp eq i32 %i.ap, 0
  br label %"_ZN109_$LT$anki_proto..stats..graphs_response..review_counts_and_times..Reviews$u20$as$u20$core..cmp..PartialEq$GT$2eq17h853b8606d912fd0aE.exit.i"

"_ZN109_$LT$anki_proto..stats..graphs_response..review_counts_and_times..Reviews$u20$as$u20$core..cmp..PartialEq$GT$2eq17h853b8606d912fd0aE.exit.i": ; preds = %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %.sroa.0.0.i.i = phi i1 [ %i.aq, %bb.f ], [ false, %bb.e ], [ false, %bb.d ], [ false, %bb.c ], [ false, %bb.b ] ; 2 uses
  br i1 %i.ac, label %bb.h, label %bb.g

bb.g:                                             ; preds = %"_ZN109_$LT$anki_proto..stats..graphs_response..review_counts_and_times..Reviews$u20$as$u20$core..cmp..PartialEq$GT$2eq17h853b8606d912fd0aE.exit.i"
  %i.ar = or i32 %.val.i, 1
  %i.as = sext i32 %i.ar to i64
  %i.at = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.as, i1 true)
  %i.au = xor i64 %i.at, 63
  %i.av = mul nuw nsw i64 %i.au, 9
  %i.aw = add nuw nsw i64 %i.av, 73
  %i.ax = lshr i64 %i.aw, 6
  %i.ay = add nuw nsw i64 %i.ax, 1
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %"_ZN109_$LT$anki_proto..stats..graphs_response..review_counts_and_times..Reviews$u20$as$u20$core..cmp..PartialEq$GT$2eq17h853b8606d912fd0aE.exit.i"
  %.sroa.03.0.i = phi i64 [ 0, %"_ZN109_$LT$anki_proto..stats..graphs_response..review_counts_and_times..Reviews$u20$as$u20$core..cmp..PartialEq$GT$2eq17h853b8606d912fd0aE.exit.i" ], [ %i.ay, %bb.g ]
  br i1 %.sroa.0.0.i.i, label %bb.s, label %bb.i

bb.i:                                             ; preds = %bb.h
  br i1 %i.ae, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %3 = or i32 %i.ad, 1
  %i.az = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %3, i1 true)
  %i.ba = xor i32 %i.az, 31
  %i.bb = mul nuw nsw i32 %i.ba, 9
  %i.bc = add nuw nsw i32 %i.bb, 73
  %i.bd = lshr i32 %i.bc, 6
  %narrow.i.i.i = add nuw nsw i32 %i.bd, 3
  %i.be = zext nneg i32 %narrow.i.i.i to i64
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.sroa.0.0.i.i.i.i = phi i64 [ %i.be, %bb.j ], [ 2, %bb.i ]
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ab, i64 4
  %i.bg = load i32, ptr %i.bf, align 4, !alias.scope !5356, !noalias !5354, !noundef !24 ; 2 uses
  %i.bh = icmp eq i32 %i.bg, 0
  br i1 %i.bh, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %4 = or i32 %i.bg, 1
  %i.bi = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %4, i1 true)
  %i.bj = xor i32 %i.bi, 31
  %i.bk = mul nuw nsw i32 %i.bj, 9
  %i.bl = add nuw nsw i32 %i.bk, 73
  %i.bm = lshr i32 %i.bl, 6
  %narrow.i9.i.i.i.i = add nuw nsw i32 %i.bm, 1
  %i.bn = zext nneg i32 %narrow.i9.i.i.i.i to i64
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.sroa.01.0.i.i.i.i = phi i64 [ %i.bn, %bb.l ], [ 0, %bb.k ]
  %i.bo = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.bp = load i32, ptr %i.bo, align 4, !alias.scope !5356, !noalias !5354, !noundef !24 ; 2 uses
  %i.bq = icmp eq i32 %i.bp, 0
  br i1 %i.bq, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %5 = or i32 %i.bp, 1
  %i.br = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %5, i1 true)
  %i.bs = xor i32 %i.br, 31
  %i.bt = mul nuw nsw i32 %i.bs, 9
  %i.bu = add nuw nsw i32 %i.bt, 73
  %i.bv = lshr i32 %i.bu, 6
  %narrow.i10.i.i.i.i = add nuw nsw i32 %i.bv, 1
  %i.bw = zext nneg i32 %narrow.i10.i.i.i.i to i64
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.sroa.02.0.i.i.i.i = phi i64 [ %i.bw, %bb.n ], [ 0, %bb.m ]
  %i.bx = getelementptr inbounds nuw i8, ptr %i.ab, i64 12
  %i.by = load i32, ptr %i.bx, align 4, !alias.scope !5356, !noalias !5354, !noundef !24 ; 2 uses
  %i.bz = icmp eq i32 %i.by, 0
  br i1 %i.bz, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %6 = or i32 %i.by, 1
  %i.ca = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %6, i1 true)
  %i.cb = xor i32 %i.ca, 31
  %i.cc = mul nuw nsw i32 %i.cb, 9
  %i.cd = add nuw nsw i32 %i.cc, 73
  %i.ce = lshr i32 %i.cd, 6
  %narrow.i11.i.i.i.i = add nuw nsw i32 %i.ce, 1
  %i.cf = zext nneg i32 %narrow.i11.i.i.i.i to i64
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %.sroa.03.0.i.i.i.i = phi i64 [ %i.cf, %bb.p ], [ 0, %bb.o ]
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.ch = load i32, ptr %i.cg, align 4, !alias.scope !5356, !noalias !5354, !noundef !24 ; 2 uses
  %i.ci = icmp eq i32 %i.ch, 0
  br i1 %i.ci, label %_ZN4core3ops8function2Fn4call17h8a6c9d0865e2cb74E.exit.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  %7 = or i32 %i.ch, 1
  %i.cj = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %7, i1 true)
  %i.ck = xor i32 %i.cj, 31
  %i.cl = mul nuw nsw i32 %i.ck, 9
  %i.cm = add nuw nsw i32 %i.cl, 73
  %i.cn = lshr i32 %i.cm, 6
  %narrow.i12.i.i.i.i = add nuw nsw i32 %i.cn, 1
  %i.co = zext nneg i32 %narrow.i12.i.i.i.i to i64
  br label %_ZN4core3ops8function2Fn4call17h8a6c9d0865e2cb74E.exit.i

_ZN4core3ops8function2Fn4call17h8a6c9d0865e2cb74E.exit.i: ; preds = %bb.r, %bb.q
  %.sroa.04.0.i.i.i.i = phi i64 [ %i.co, %bb.r ], [ 0, %bb.q ]
  %i.cp = add nuw nsw i64 %.sroa.01.0.i.i.i.i, %.sroa.0.0.i.i.i.i
  %i.cq = add nuw nsw i64 %i.cp, %.sroa.02.0.i.i.i.i
  %i.cr = add nuw nsw i64 %i.cq, %.sroa.03.0.i.i.i.i
  %i.cs = add nuw nsw i64 %i.cr, %.sroa.04.0.i.i.i.i
  br label %bb.s

bb.s:                                             ; preds = %_ZN4core3ops8function2Fn4call17h8a6c9d0865e2cb74E.exit.i, %bb.h
  %.sroa.04.0.i = phi i64 [ 0, %bb.h ], [ %i.cs, %_ZN4core3ops8function2Fn4call17h8a6c9d0865e2cb74E.exit.i ]
  br i1 %i.k, label %_ZN5prost8encoding6varint13encode_varint17hda86e049c1a7c173E.exit.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !5357
  store i8 %i.m, ptr %i.c, align 1, !noalias !5357
  call void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$17extend_from_slice17h10977ceb909cc7a8E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %2, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.c, i64 noundef 1), !noalias !5354
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !5357
  br i1 %i.o, label %_ZN5prost8encoding6varint13encode_varint17hda86e049c1a7c173E.exit.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !5357
  store i8 %i.q, ptr %i.c, align 1, !noalias !5357
  call void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$17extend_from_slice17h10977ceb909cc7a8E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %2, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.c, i64 noundef 1), !noalias !5354
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !5357
  br i1 %i.s, label %_ZN5prost8encoding6varint13encode_varint17hda86e049c1a7c173E.exit.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !5357
  store i8 %i.u, ptr %i.c, align 1, !noalias !5357
  call void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$17extend_from_slice17h10977ceb909cc7a8E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %2, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.c, i64 noundef 1), !noalias !5354
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !5357
  br i1 %i.w, label %_ZN5prost8encoding6varint13encode_varint17hda86e049c1a7c173E.exit.i, label %bb.w

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !5357
  store i8 %i.y, ptr %i.c, align 1, !noalias !5357
  call void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$17extend_from_slice17h10977ceb909cc7a8E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %2, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.c, i64 noundef 1), !noalias !5354
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !5357
  br label %_ZN5prost8encoding6varint13encode_varint17hda86e049c1a7c173E.exit.i

_ZN5prost8encoding6varint13encode_varint17hda86e049c1a7c173E.exit.i: ; preds = %bb.w, %bb.v, %bb.u, %bb.t, %bb.s
  %.sroa.0.08.lcssa.i.i = phi i64 [ %i.j, %bb.s ], [ %i.n, %bb.t ], [ %i.r, %bb.u ], [ %i.v, %bb.v ], [ %i.z, %bb.w ]
  %i.ct = trunc nuw nsw i64 %.sroa.0.08.lcssa.i.i to i8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !5358
  store i8 %i.ct, ptr %i.b, align 1, !noalias !5358
  call void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$17extend_from_slice17h10977ceb909cc7a8E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %2, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.b, i64 noundef 1), !noalias !5354
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !5358
  %i.cu = add nuw nsw i64 %.sroa.04.0.i, %.sroa.03.0.i
  %i.cv = trunc nuw nsw i64 %i.cu to i8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !5359
  store i8 %i.cv, ptr %i.a, align 1, !noalias !5359
  call void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$17extend_from_slice17h10977ceb909cc7a8E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %2, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.a, i64 noundef 1), !noalias !5354
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !5359
  br i1 %i.ac, label %bb.y, label %bb.x

bb.x:                                             ; preds = %_ZN5prost8encoding6varint13encode_varint17hda86e049c1a7c173E.exit.i
  call void @_ZN5prost8encoding5int326encode17ha2e6f6ff8203a739E(i32 noundef 1, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.aa, ptr noalias noundef nonnull align 8 dereferenceable(24) %2), !noalias !5354
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %_ZN5prost8encoding6varint13encode_varint17hda86e049c1a7c173E.exit.i
  br i1 %.sroa.0.0.i.i, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  call void @_ZN5prost8encoding7message6encode17h03515e712677b77cE(i32 noundef 2, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %i.ab, ptr noalias noundef nonnull align 8 dereferenceable(24) %2), !noalias !5354
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %i.cw = call { ptr, ptr } @"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h663dbe199a9a48b7E"(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.d), !noalias !5354 ; 2 uses
  %i.cx = extractvalue { ptr, ptr } %i.cw, 0      ; 2 uses
  %.not.i = icmp eq ptr %i.cx, null
  br i1 %.not.i, label %_ZN5prost8encoding8hash_map19encode_with_default17hb5f717236d07b198E.exit, label %bb.b

_ZN5prost8encoding8hash_map19encode_with_default17hb5f717236d07b198E.exit: ; preds = %bb.aa, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !5353
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_ZN5prost8encoding8hash_map6encode17h82479b5586de1733E(i32 noundef %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %1, ptr noalias noundef align 8 dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !5373 {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 4 uses
  %i.b = alloca [1 x i8], align 1                 ; 4 uses
  %i.c = alloca [1 x i8], align 1                 ; 16 uses
  %i.d = alloca [40 x i8], align 8                ; 5 uses
  %i.e = alloca [40 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$4iter17h68fc73b0a093b5acE"(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.e, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %1), !noalias !5374
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !5375
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.d, ptr noundef nonnull align 8 dereferenceable(40) %i.e, i64 40, i1 false), !noalias !5375
  %i.f = call { ptr, ptr } @"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb9d0740d37e00fd1E"(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.d), !noalias !5374 ; 2 uses
  %i.g = extractvalue { ptr, ptr } %i.f, 0        ; 2 uses
  %.not1.i = icmp eq ptr %i.g, null
  br i1 %.not1.i, label %_ZN5prost8encoding8hash_map19encode_with_default17h6c3148f4284f18f4E.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.h = shl i32 %0, 3                            ; 5 uses
  %i.i = or disjoint i32 %i.h, 2                  ; 2 uses
  %i.j = zext i32 %i.i to i64                     ; 5 uses
  %i.k = icmp ult i32 %i.h, 128
  %i.l = trunc i32 %i.i to i8
  %i.m = or i8 %i.l, -128
  %i.n = lshr i64 %i.j, 7                         ; 2 uses
  %i.o = icmp ult i32 %i.h, 16384
  %i.p = trunc i64 %i.n to i8
  %i.q = or i8 %i.p, -128
  %i.r = lshr i64 %i.j, 14                        ; 2 uses
  %i.s = icmp ult i32 %i.h, 2097152
  %i.t = trunc i64 %i.r to i8
  %i.u = or i8 %i.t, -128
  %i.v = lshr i64 %i.j, 21                        ; 2 uses
  %i.w = icmp ult i32 %i.h, 268435456
  %i.x = trunc i64 %i.v to i8
  %i.y = or i8 %i.x, -128
  %i.z = lshr i64 %i.j, 28
  br label %bb.b

bb.b:                                             ; preds = %bb.n, %.lr.ph.i
  %.pn.i = phi { ptr, ptr } [ %i.f, %.lr.ph.i ], [ %i.av, %bb.n ]
  %i.aa = phi ptr [ %i.g, %.lr.ph.i ], [ %i.aw, %bb.n ] ; 2 uses
  %i.ab = extractvalue { ptr, ptr } %.pn.i, 1     ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ab) ]
  %.val17.i = load i32, ptr %i.aa, align 4, !noundef !24 ; 2 uses
  %i.ac = icmp eq i32 %.val17.i, 0                ; 2 uses
  %.val.i = load i32, ptr %i.ab, align 4, !noundef !24 ; 2 uses
  %i.ad = icmp eq i32 %.val.i, 0                  ; 2 uses
  br i1 %i.ac, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ae = or i32 %.val17.i, 1
  %i.af = sext i32 %i.ae to i64
  %i.ag = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.af, i1 true)
  %i.ah = xor i64 %i.ag, 63
  %i.ai = mul nuw nsw i64 %i.ah, 9
  %i.aj = add nuw nsw i64 %i.ai, 73
  %i.ak = lshr i64 %i.aj, 6
  %i.al = add nuw nsw i64 %i.ak, 1
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.03.0.i = phi i64 [ 0, %bb.b ], [ %i.al, %bb.c ]
  br i1 %i.ad, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %3 = or i32 %.val.i, 1
  %i.am = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %3, i1 true)
  %i.an = xor i32 %i.am, 31
  %i.ao = mul nuw nsw i32 %i.an, 9
  %i.ap = add nuw nsw i32 %i.ao, 73
  %i.aq = lshr i32 %i.ap, 6
  %narrow.i.i.i = add nuw nsw i32 %i.aq, 1
  %i.ar = zext nneg i32 %narrow.i.i.i to i64
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.sroa.04.0.i = phi i64 [ 0, %bb.d ], [ %i.ar, %bb.e ]
  br i1 %i.k, label %_ZN5prost8encoding6varint13encode_varint17hda86e049c1a7c173E.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !5376
  store i8 %i.m, ptr %i.c, align 1, !noalias !5376
  call void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$17extend_from_slice17h10977ceb909cc7a8E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %2, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.c, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !5376
  br i1 %i.o, label %_ZN5prost8encoding6varint13encode_varint17hda86e049c1a7c173E.exit.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !5376
  store i8 %i.q, ptr %i.c, align 1, !noalias !5376
  call void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$17extend_from_slice17h10977ceb909cc7a8E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %2, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.c, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !5376
  br i1 %i.s, label %_ZN5prost8encoding6varint13encode_varint17hda86e049c1a7c173E.exit.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !5376
  store i8 %i.u, ptr %i.c, align 1, !noalias !5376
  call void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$17extend_from_slice17h10977ceb909cc7a8E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %2, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.c, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !5376
  br i1 %i.w, label %_ZN5prost8encoding6varint13encode_varint17hda86e049c1a7c173E.exit.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !5376
  store i8 %i.y, ptr %i.c, align 1, !noalias !5376
  call void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$17extend_from_slice17h10977ceb909cc7a8E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %2, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.c, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !5376
  br label %_ZN5prost8encoding6varint13encode_varint17hda86e049c1a7c173E.exit.i

_ZN5prost8encoding6varint13encode_varint17hda86e049c1a7c173E.exit.i: ; preds = %bb.j, %bb.i, %bb.h, %bb.g, %bb.f
  %.sroa.0.08.lcssa.i.i = phi i64 [ %i.j, %bb.f ], [ %i.n, %bb.g ], [ %i.r, %bb.h ], [ %i.v, %bb.i ], [ %i.z, %bb.j ]
  %i.as = trunc nuw nsw i64 %.sroa.0.08.lcssa.i.i to i8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !5377
  store i8 %i.as, ptr %i.b, align 1, !noalias !5377
  call void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$17extend_from_slice17h10977ceb909cc7a8E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %2, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.b, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !5377
  %i.at = add nuw nsw i64 %.sroa.04.0.i, %.sroa.03.0.i
  %i.au = trunc nuw nsw i64 %i.at to i8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !5378
  store i8 %i.au, ptr %i.a, align 1, !noalias !5378
  call void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$17extend_from_slice17h10977ceb909cc7a8E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %2, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.a, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !5378
  br i1 %i.ac, label %bb.l, label %bb.k

bb.k:                                             ; preds = %_ZN5prost8encoding6varint13encode_varint17hda86e049c1a7c173E.exit.i
  call void @_ZN5prost8encoding5int326encode17ha2e6f6ff8203a739E(i32 noundef 1, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.aa, ptr noalias noundef nonnull align 8 dereferenceable(24) %2)
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %_ZN5prost8encoding6varint13encode_varint17hda86e049c1a7c173E.exit.i
  br i1 %i.ad, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @_ZN5prost8encoding6uint326encode17h4939b4130adf3468E(i32 noundef 2, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ab, ptr noalias noundef nonnull align 8 dereferenceable(24) %2)
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.av = call { ptr, ptr } @"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb9d0740d37e00fd1E"(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.d) ; 2 uses
  %i.aw = extractvalue { ptr, ptr } %i.av, 0      ; 2 uses
  %.not.i = icmp eq ptr %i.aw, null
  br i1 %.not.i, label %_ZN5prost8encoding8hash_map19encode_with_default17h6c3148f4284f18f4E.exit, label %bb.b

_ZN5prost8encoding8hash_map19encode_with_default17h6c3148f4284f18f4E.exit: ; preds = %bb.n, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !5375
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_ZN5prost8encoding8hash_map6encode17hfd4d71ad4439660aE(i32 noundef %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %1, ptr noalias noundef align 8 dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !5392 {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 4 uses
  %i.b = alloca [1 x i8], align 1                 ; 4 uses
  %i.c = alloca [1 x i8], align 1                 ; 16 uses
  %i.d = alloca [40 x i8], align 8                ; 5 uses
  %i.e = alloca [40 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$4iter17haf6e1b65c5e0fe20E"(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.e, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %1), !noalias !5393
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !5394
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.d, ptr noundef nonnull align 8 dereferenceable(40) %i.e, i64 40, i1 false), !noalias !5394
  %i.f = call { ptr, ptr } @"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h75e1af9ecd020d6fE"(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.d), !noalias !5393 ; 2 uses
  %i.g = extractvalue { ptr, ptr } %i.f, 0        ; 2 uses
  %.not1.i = icmp eq ptr %i.g, null
  br i1 %.not1.i, label %_ZN5prost8encoding8hash_map19encode_with_default17h4ccb9c6e7dba1535E.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.h = shl i32 %0, 3                            ; 5 uses
  %i.i = or disjoint i32 %i.h, 2                  ; 2 uses
  %i.j = zext i32 %i.i to i64                     ; 5 uses
  %i.k = icmp ult i32 %i.h, 128
  %i.l = trunc i32 %i.i to i8
  %i.m = or i8 %i.l, -128
  %i.n = lshr i64 %i.j, 7                         ; 2 uses
  %i.o = icmp ult i32 %i.h, 16384
  %i.p = trunc i64 %i.n to i8
  %i.q = or i8 %i.p, -128
  %i.r = lshr i64 %i.j, 14                        ; 2 uses
  %i.s = icmp ult i32 %i.h, 2097152
  %i.t = trunc i64 %i.r to i8
  %i.u = or i8 %i.t, -128
  %i.v = lshr i64 %i.j, 21                        ; 2 uses
  %i.w = icmp ult i32 %i.h, 268435456
  %i.x = trunc i64 %i.v to i8
  %i.y = or i8 %i.x, -128
  %i.z = lshr i64 %i.j, 28
  br label %bb.b

bb.b:                                             ; preds = %bb.n, %.lr.ph.i
  %.pn.i = phi { ptr, ptr } [ %i.f, %.lr.ph.i ], [ %i.au, %bb.n ]
  %i.aa = phi ptr [ %i.g, %.lr.ph.i ], [ %i.av, %bb.n ] ; 2 uses
  %i.ab = extractvalue { ptr, ptr } %.pn.i, 1     ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ab) ]
  %.val.i = load i32, ptr %i.aa, align 4, !noundef !24 ; 2 uses
  %i.ac = icmp eq i32 %.val.i, 0                  ; 2 uses
  %.val16.i = load i32, ptr %i.ab, align 4, !noundef !24 ; 2 uses
  %i.ad = icmp eq i32 %.val16.i, 0                ; 2 uses
  br i1 %i.ac, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %3 = or i32 %.val.i, 1
  %i.ae = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %3, i1 true)
  %i.af = xor i32 %i.ae, 31
  %i.ag = mul nuw nsw i32 %i.af, 9
  %i.ah = add nuw nsw i32 %i.ag, 73
  %i.ai = lshr i32 %i.ah, 6
  %i.aj = trunc nuw nsw i32 %i.ai to i8
  %i.ak = add nuw nsw i8 %i.aj, 1
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.03.0.i = phi i8 [ 0, %bb.b ], [ %i.ak, %bb.c ]
  br i1 %i.ad, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %4 = or i32 %.val16.i, 1
  %i.al = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %4, i1 true)
  %i.am = xor i32 %i.al, 31
  %i.an = mul nuw nsw i32 %i.am, 9
  %i.ao = add nuw nsw i32 %i.an, 73
  %i.ap = lshr i32 %i.ao, 6
  %i.aq = trunc nuw nsw i32 %i.ap to i8
  %i.ar = add nuw nsw i8 %i.aq, 1
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.sroa.04.0.i = phi i8 [ 0, %bb.d ], [ %i.ar, %bb.e ]
  br i1 %i.k, label %_ZN5prost8encoding6varint13encode_varint17hda86e049c1a7c173E.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !5395
  store i8 %i.m, ptr %i.c, align 1, !noalias !5395
  call void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$17extend_from_slice17h10977ceb909cc7a8E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %2, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.c, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !5395
  br i1 %i.o, label %_ZN5prost8encoding6varint13encode_varint17hda86e049c1a7c173E.exit.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !5395
  store i8 %i.q, ptr %i.c, align 1, !noalias !5395
  call void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$17extend_from_slice17h10977ceb909cc7a8E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %2, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.c, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !5395
  br i1 %i.s, label %_ZN5prost8encoding6varint13encode_varint17hda86e049c1a7c173E.exit.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !5395
  store i8 %i.u, ptr %i.c, align 1, !noalias !5395
  call void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$17extend_from_slice17h10977ceb909cc7a8E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %2, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.c, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !5395
  br i1 %i.w, label %_ZN5prost8encoding6varint13encode_varint17hda86e049c1a7c173E.exit.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !5395
  store i8 %i.y, ptr %i.c, align 1, !noalias !5395
  call void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$17extend_from_slice17h10977ceb909cc7a8E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %2, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.c, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !5395
  br label %_ZN5prost8encoding6varint13encode_varint17hda86e049c1a7c173E.exit.i

_ZN5prost8encoding6varint13encode_varint17hda86e049c1a7c173E.exit.i: ; preds = %bb.j, %bb.i, %bb.h, %bb.g, %bb.f
  %.sroa.0.08.lcssa.i.i = phi i64 [ %i.j, %bb.f ], [ %i.n, %bb.g ], [ %i.r, %bb.h ], [ %i.v, %bb.i ], [ %i.z, %bb.j ]
  %i.as = trunc nuw nsw i64 %.sroa.0.08.lcssa.i.i to i8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !5396
  store i8 %i.as, ptr %i.b, align 1, !noalias !5396
  call void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$17extend_from_slice17h10977ceb909cc7a8E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %2, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.b, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !5396
  %i.at = add nuw nsw i8 %.sroa.04.0.i, %.sroa.03.0.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !5397
  store i8 %i.at, ptr %i.a, align 1, !noalias !5397
  call void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$17extend_from_slice17h10977ceb909cc7a8E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %2, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.a, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !5397
  br i1 %i.ac, label %bb.l, label %bb.k

bb.k:                                             ; preds = %_ZN5prost8encoding6varint13encode_varint17hda86e049c1a7c173E.exit.i
  call void @_ZN5prost8encoding6uint326encode17h4939b4130adf3468E(i32 noundef 1, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.aa, ptr noalias noundef nonnull align 8 dereferenceable(24) %2)
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %_ZN5prost8encoding6varint13encode_varint17hda86e049c1a7c173E.exit.i
  br i1 %i.ad, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @_ZN5prost8encoding6uint326encode17h4939b4130adf3468E(i32 noundef 2, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ab, ptr noalias noundef nonnull align 8 dereferenceable(24) %2)
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.au = call { ptr, ptr } @"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h75e1af9ecd020d6fE"(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.d) ; 2 uses
  %i.av = extractvalue { ptr, ptr } %i.au, 0      ; 2 uses
  %.not.i = icmp eq ptr %i.av, null
  br i1 %.not.i, label %_ZN5prost8encoding8hash_map19encode_with_default17h4ccb9c6e7dba1535E.exit, label %bb.b

_ZN5prost8encoding8hash_map19encode_with_default17h4ccb9c6e7dba1535E.exit: ; preds = %bb.n, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !5394
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_ZN5rayon4iter8plumbing24bridge_producer_consumer6helper17h0184386f780cacb1E(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, i64 noundef %1, i1 noundef zeroext %2, i64 noundef %3, i64 noundef %4, i64 noundef %5, i64 noundef %6, ptr noalias noundef readonly align 8 captures(address) dead_on_return dereferenceable(40) %7) unnamed_addr #0 personality ptr @rust_eh_personality !guid !5400 {
bb.a:
  %i.a = alloca [152 x i8], align 8               ; 12 uses
  %i.b = alloca [40 x i8], align 8                ; 4 uses
  %i.c = alloca [48 x i8], align 8                ; 4 uses
  %i.d = alloca [48 x i8], align 8                ; 4 uses
  %i.e = alloca [80 x i8], align 8                ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %i.g = alloca [48 x i8], align 8                ; 5 uses
  %i.h = alloca [24 x i8], align 8                ; 2 uses
  %i.i = alloca [24 x i8], align 8                ; 2 uses
  %i.j = alloca [40 x i8], align 8                ; 4 uses
  %i.k = alloca [32 x i8], align 16               ; 5 uses
  %i.l = alloca [8 x i8], align 8                 ; 5 uses
  %i.m = alloca [40 x i8], align 8                ; 4 uses
  %i.n = alloca [48 x i8], align 8                ; 4 uses
  %i.o = alloca [16 x i8], align 8                ; 4 uses
  %i.p = alloca [8 x i8], align 8                 ; 2 uses
  store i64 %1, ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store i64 %4, ptr %i.q, align 8
  %i.r = tail call noundef zeroext i1 @"_ZN103_$LT$rayon..iter..map..MapConsumer$LT$C$C$F$GT$$u20$as$u20$rayon..iter..plumbing..Consumer$LT$T$GT$$GT$4full17h1e883b8b59899e7dE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %7)
  br i1 %i.r, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.s = lshr i64 %1, 1                           ; 4 uses
  %.not = icmp ult i64 %i.s, %4
  br i1 %.not, label %_ZN5rayon4iter8plumbing8Splitter9try_split17h37cbc3be57deba90E.exit, label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.m, ptr noundef nonnull align 8 dereferenceable(40) %7, i64 40, i1 false)
  call void @"_ZN103_$LT$rayon..iter..map..MapConsumer$LT$C$C$F$GT$$u20$as$u20$rayon..iter..plumbing..Consumer$LT$T$GT$$GT$11into_folder17h234191fde067ea1dE"(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.n, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(40) %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @"_ZN99_$LT$rayon..iter..map..MapFolder$LT$C$C$F$GT$$u20$as$u20$rayon..iter..plumbing..Folder$LT$T$GT$$GT$8complete17h95c1bdb6e941ebedE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  br label %bb.i

bb.d:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5401)
  br i1 %2, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.not.i = icmp eq i64 %3, 0
  br i1 %.not.i, label %_ZN5rayon4iter8plumbing8Splitter9try_split17h37cbc3be57deba90E.exit, label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.t = tail call noundef i64 @_ZN10rayon_core19current_num_threads17hd892fac074f084b0E(), !noalias !5401
  %i.u = lshr i64 %3, 1
  %.sroa.0.0.i.i = tail call noundef i64 @llvm.umax.i64(i64 range(i64 0, -2305843009213693957) %i.u, i64 %i.t)
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.v = lshr i64 %3, 1
  br label %bb.h

_ZN5rayon4iter8plumbing8Splitter9try_split17h37cbc3be57deba90E.exit: ; preds = %bb.e, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.b, ptr noundef nonnull align 8 dereferenceable(40) %7, i64 40, i1 false)
  call void @"_ZN103_$LT$rayon..iter..map..MapConsumer$LT$C$C$F$GT$$u20$as$u20$rayon..iter..plumbing..Consumer$LT$T$GT$$GT$11into_folder17h234191fde067ea1dE"(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(40) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @_ZN5rayon4iter8plumbing8Producer9fold_with17hd21370e4d396b132E(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.d, i64 noundef %5, i64 noundef %6, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @"_ZN99_$LT$rayon..iter..map..MapFolder$LT$C$C$F$GT$$u20$as$u20$rayon..iter..plumbing..Folder$LT$T$GT$$GT$8complete17h95c1bdb6e941ebedE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.i

bb.h:                                             ; preds = %bb.f, %bb.g
  %.sink.i = phi i64 [ %i.v, %bb.g ], [ %.sroa.0.0.i.i, %bb.f ]
  store i64 %.sink.i, ptr %i.o, align 8, !alias.scope !5401
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store i64 %i.s, ptr %i.l, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @"_ZN91_$LT$rayon..range..IterProducer$LT$usize$GT$$u20$as$u20$rayon..iter..plumbing..Producer$GT$8split_at17h2f916fb9f475cc45E"(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.k, i64 noundef %5, i64 noundef %6, i64 noundef %i.s)
  %i.w = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.64.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.75.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %i.x = load <2 x i64>, ptr %i.w, align 16
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 136
  %i.z = load <2 x i64>, ptr %i.k, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.j, ptr noundef nonnull align 8 dereferenceable(40) %7, i64 40, i1 false)
  call void @"_ZN103_$LT$rayon..iter..map..MapConsumer$LT$C$C$F$GT$$u20$as$u20$rayon..iter..plumbing..Consumer$LT$T$GT$$GT$8split_at17h1cfe489d1cbe0cdbE"(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.e, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(40) %i.j, i64 noundef %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.p, ptr %i.a, align 8
  store ptr %i.l, ptr %.sroa.42.0..sroa_idx, align 8
  store ptr %i.o, ptr %.sroa.53.0..sroa_idx, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.64.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %i.f, i64 40, i1 false)
  store <2 x i64> %i.x, ptr %.sroa.75.0..sroa_idx, align 8
  store ptr %i.l, ptr %i.y, align 8
  store ptr %i.o, ptr %.sroa.4.0..sroa_idx, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %i.e, i64 40, i1 false)
  store <2 x i64> %i.z, ptr %.sroa.6.0..sroa_idx, align 8
  call void @_ZN10rayon_core8registry9in_worker17h595f5a9dcf8f4580E(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.g, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(152) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false)
  %i.aa = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(24) %i.aa, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @"_ZN159_$LT$rayon..iter..collect..consumer..CollectReducer$u20$as$u20$rayon..iter..plumbing..Reducer$LT$rayon..iter..collect..consumer..CollectResult$LT$T$GT$$GT$$GT$6reduce17hb447f2063705d8a9E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.i, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.c, %_ZN5rayon4iter8plumbing8Splitter9try_split17h37cbc3be57deba90E.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_ZN5rayon4iter8plumbing24bridge_producer_consumer6helper17h4efbca0baf667e55E(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, i64 noundef %1, i1 noundef zeroext %2, i64 noundef %3, i64 noundef %4, i32 noundef %5, i32 noundef %6, ptr noalias noundef readonly align 8 captures(address) dead_on_return dereferenceable(40) %7) unnamed_addr #0 personality ptr @rust_eh_personality !guid !5404 {
bb.a:
  %i.a = alloca [136 x i8], align 8               ; 12 uses
end_hunk_0
begin_hunk_1_@"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9fold_impl17h23b1e392b1264dd8E":bb.a
  %i.l = getelementptr inbounds [56 x i8], ptr %.lcssa2326, i64 %i.k ; 2 uses
  %i.m = getelementptr inbounds i8, ptr %i.l, i64 -56
  %i.n = getelementptr inbounds i8, ptr %i.l, i64 -48
  %.val2.i = load i64, ptr %i.m, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !8282
  call void @"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$4iter17ha964de91e4d1c29aE"(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.n)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val1.i) ]
  %i.o = call noundef i64 @"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17ha96f061e3e55fcf0E"(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(40) %i.a, i64 noundef 0, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %.val1.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !8282
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ]
  %i.p = call { i64, i64 } @"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17h4c4f4a07674fef54E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %.val.i, i64 noundef %.val2.i, i64 noundef %i.o) ; 0 uses
  %i.q = add i64 %.sroa.0.0.ph, -1
  br label %.outer

.lr.ph.split:                                     ; preds = %.lr.ph, %.lr.ph.split
  %i.r = phi ptr [ %i.v, %.lr.ph.split ], [ %.lcssa2429, %.lr.ph ] ; 2 uses
  %i.s = phi ptr [ %i.u, %.lr.ph.split ], [ %.lcssa2327, %.lr.ph ]
  %.val16 = load <16 x i8>, ptr %i.r, align 16
  %i.t = icmp sgt <16 x i8> %.val16, splat (i8 -1) ; 2 uses
  store <16 x i1> %i.t, ptr %i.b, align 8
  %i.u = getelementptr inbounds i8, ptr %i.s, i64 -896 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.r, i64 16 ; 3 uses
  %.cast = bitcast <16 x i1> %i.t to i16          ; 2 uses
  %.not = icmp eq i16 %.cast, 0
  br i1 %.not, label %.lr.ph.split, label %._crit_edge

bb.c:                                             ; preds = %.lr.ph
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9fold_impl17h2c82163557999a02E"(ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !8283 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %.promoted26 = load ptr, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.val.i = load ptr, ptr %2, align 8, !nonnull !24, !align !29
  %.promoted = load ptr, ptr %i.b, align 8
  %.pre = load i16, ptr %i.a, align 8
  br label %.outer

.outer:                                           ; preds = %bb.b, %bb.a
  %i.c = phi i16 [ %i.h, %bb.b ], [ %.pre, %bb.a ] ; 2 uses
  %.lcssa2530 = phi ptr [ %.lcssa2529, %bb.b ], [ %.promoted, %bb.a ] ; 2 uses
  %.lcssa2428 = phi ptr [ %.lcssa2427, %bb.b ], [ %.promoted26, %bb.a ] ; 2 uses
  %.sroa.0.0.ph = phi i64 [ %i.m, %bb.b ], [ %1, %bb.a ] ; 2 uses
  %.not21 = icmp eq i16 %i.c, 0
  br i1 %.not21, label %.lr.ph, label %bb.b

.lr.ph:                                           ; preds = %.outer
  %i.d = icmp eq i64 %.sroa.0.0.ph, 0
  br i1 %i.d, label %bb.c, label %.lr.ph.split

._crit_edge:                                      ; preds = %.lr.ph.split
  store ptr %i.q, ptr %0, align 8
  store ptr %i.r, ptr %i.b, align 8
  br label %bb.b

bb.b:                                             ; preds = %._crit_edge, %.outer
  %.lcssa2529 = phi ptr [ %i.r, %._crit_edge ], [ %.lcssa2530, %.outer ]
  %.lcssa2427 = phi ptr [ %i.q, %._crit_edge ], [ %.lcssa2428, %.outer ] ; 2 uses
  %.lcssa = phi i16 [ %.cast, %._crit_edge ], [ %i.c, %.outer ] ; 3 uses
  %i.e = add i16 %.lcssa, -1
  %i.f = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa, i1 true)
  %i.g = zext nneg i16 %i.f to i64
  %i.h = and i16 %i.e, %.lcssa                    ; 2 uses
  store i16 %i.h, ptr %i.a, align 8
  %i.i = sub nsw i64 0, %i.g
  %i.j = getelementptr inbounds [40 x i8], ptr %.lcssa2427, i64 %i.i
  %i.k = getelementptr i8, ptr %i.j, i64 -8
  %.val14 = load i64, ptr %i.k, align 8, !noundef !24
  %.val.i.i = load ptr, ptr %.val.i, align 8, !nonnull !24, !align !29, !noundef !24
  %i.l = tail call noundef zeroext i1 @"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17hd332d4c01e0735b4E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %.val.i.i, i64 noundef %.val14) ; 0 uses
  %i.m = add i64 %.sroa.0.0.ph, -1
  br label %.outer

.lr.ph.split:                                     ; preds = %.lr.ph, %.lr.ph.split
  %i.n = phi ptr [ %i.r, %.lr.ph.split ], [ %.lcssa2530, %.lr.ph ] ; 2 uses
  %i.o = phi ptr [ %i.q, %.lr.ph.split ], [ %.lcssa2428, %.lr.ph ]
  %.val17 = load <16 x i8>, ptr %i.n, align 16
  %i.p = icmp sgt <16 x i8> %.val17, splat (i8 -1) ; 2 uses
  store <16 x i1> %i.p, ptr %i.a, align 8
  %i.q = getelementptr inbounds i8, ptr %i.o, i64 -640 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.n, i64 16 ; 3 uses
  %.cast = bitcast <16 x i1> %i.p to i16          ; 2 uses
  %.not = icmp eq i16 %.cast, 0
  br i1 %.not, label %.lr.ph.split, label %._crit_edge

bb.c:                                             ; preds = %.lr.ph
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: readwrite, target_mem: none) uwtable
define hidden noundef i64 @"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9fold_impl17h357f789fe09c3281E"(ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(32) %0, i64 noundef %1, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %3) unnamed_addr #19 personality ptr @rust_eh_personality !guid !8297 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %.promoted27 = load ptr, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.val.i = load ptr, ptr %i.c, align 8           ; 2 uses
  %.promoted = load ptr, ptr %i.b, align 8
  %.pre = load i16, ptr %i.a, align 8
  br label %.outer

.outer:                                           ; preds = %"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17hcafe0083787eeed0E.exit", %bb.a
  %i.d = phi i16 [ %i.i, %"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17hcafe0083787eeed0E.exit" ], [ %.pre, %bb.a ] ; 2 uses
  %.lcssa2631 = phi ptr [ %.lcssa2630, %"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17hcafe0083787eeed0E.exit" ], [ %.promoted, %bb.a ] ; 2 uses
  %.lcssa2529 = phi ptr [ %.lcssa2528, %"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17hcafe0083787eeed0E.exit" ], [ %.promoted27, %bb.a ] ; 2 uses
  %.sroa.02.0.ph = phi i64 [ %i.cq, %"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17hcafe0083787eeed0E.exit" ], [ %2, %bb.a ] ; 2 uses
  %.sroa.0.0.ph = phi i64 [ %i.cr, %"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17hcafe0083787eeed0E.exit" ], [ %1, %bb.a ] ; 2 uses
  %.not22 = icmp eq i16 %i.d, 0
  br i1 %.not22, label %.lr.ph, label %bb.b

.lr.ph:                                           ; preds = %.outer
  %i.e = icmp eq i64 %.sroa.0.0.ph, 0
  br i1 %i.e, label %bb.q, label %.lr.ph.split

._crit_edge:                                      ; preds = %.lr.ph.split
  store ptr %i.cv, ptr %0, align 8
  store ptr %i.cw, ptr %i.b, align 8
  br label %bb.b

bb.b:                                             ; preds = %._crit_edge, %.outer
  %.lcssa2630 = phi ptr [ %i.cw, %._crit_edge ], [ %.lcssa2631, %.outer ]
  %.lcssa2528 = phi ptr [ %i.cv, %._crit_edge ], [ %.lcssa2529, %.outer ] ; 2 uses
  %.lcssa = phi i16 [ %.cast, %._crit_edge ], [ %i.d, %.outer ] ; 3 uses
  %i.f = add i16 %.lcssa, -1
  %i.g = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa, i1 true)
  %i.h = zext nneg i16 %i.g to i64
  %i.i = and i16 %i.f, %.lcssa                    ; 2 uses
  store i16 %i.i, ptr %i.a, align 8
  %i.j = sub nsw i64 0, %i.h
  %i.k = getelementptr inbounds [24 x i8], ptr %.lcssa2528, i64 %i.j ; 10 uses
  %i.l = getelementptr inbounds i8, ptr %i.k, i64 -24
  %i.m = getelementptr inbounds i8, ptr %i.k, i64 -20
  %.val2.i = load i32, ptr %i.l, align 4, !noundef !24 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8298)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8299)
  %i.n = icmp eq i32 %.val2.i, 0
  br i1 %i.n, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = or i32 %.val2.i, 1
  %i.p = sext i32 %i.o to i64
  %i.q = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.p, i1 true)
  %i.r = xor i64 %i.q, 63
  %i.s = mul nuw nsw i64 %i.r, 9
  %i.t = add nuw nsw i64 %i.s, 73
  %i.u = lshr i64 %i.t, 6
  %i.v = add nuw nsw i64 %i.u, 2
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.i.i.i = phi i64 [ %i.v, %bb.c ], [ 1, %bb.b ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ]
  %i.w = load ptr, ptr %.val.i, align 8, !noalias !8300, !nonnull !24, !align !38, !noundef !24 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8301)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8302)
  %i.x = load i32, ptr %i.m, align 4, !alias.scope !8303, !noundef !24 ; 3 uses
  %i.y = load i32, ptr %i.w, align 4, !alias.scope !8302, !noalias !8300, !noundef !24
  %i.z = icmp eq i32 %i.x, %i.y
  br i1 %i.z, label %bb.e, label %"_ZN109_$LT$anki_proto..stats..graphs_response..review_counts_and_times..Reviews$u20$as$u20$core..cmp..PartialEq$GT$2eq17h853b8606d912fd0aE.exit.thread.i.i.i"

bb.e:                                             ; preds = %bb.d
  %i.aa = getelementptr inbounds i8, ptr %i.k, i64 -16
  %i.ab = load i32, ptr %i.aa, align 4, !alias.scope !8303, !noundef !24
  %i.ac = getelementptr inbounds nuw i8, ptr %i.w, i64 4
  %i.ad = load i32, ptr %i.ac, align 4, !alias.scope !8302, !noalias !8300, !noundef !24
  %i.ae = icmp eq i32 %i.ab, %i.ad
  br i1 %i.ae, label %bb.f, label %"_ZN109_$LT$anki_proto..stats..graphs_response..review_counts_and_times..Reviews$u20$as$u20$core..cmp..PartialEq$GT$2eq17h853b8606d912fd0aE.exit.thread.i.i.i"

bb.f:                                             ; preds = %bb.e
  %i.af = getelementptr inbounds i8, ptr %i.k, i64 -12
  %i.ag = load i32, ptr %i.af, align 4, !alias.scope !8303, !noundef !24
  %i.ah = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.ai = load i32, ptr %i.ah, align 4, !alias.scope !8302, !noalias !8300, !noundef !24
  %i.aj = icmp eq i32 %i.ag, %i.ai
  br i1 %i.aj, label %bb.g, label %"_ZN109_$LT$anki_proto..stats..graphs_response..review_counts_and_times..Reviews$u20$as$u20$core..cmp..PartialEq$GT$2eq17h853b8606d912fd0aE.exit.thread.i.i.i"

bb.g:                                             ; preds = %bb.f
  %i.ak = getelementptr inbounds i8, ptr %i.k, i64 -8
  %i.al = load i32, ptr %i.ak, align 4, !alias.scope !8303, !noundef !24
  %i.am = getelementptr inbounds nuw i8, ptr %i.w, i64 12
  %i.an = load i32, ptr %i.am, align 4, !alias.scope !8302, !noalias !8300, !noundef !24
  %i.ao = icmp eq i32 %i.al, %i.an
  br i1 %i.ao, label %"_ZN109_$LT$anki_proto..stats..graphs_response..review_counts_and_times..Reviews$u20$as$u20$core..cmp..PartialEq$GT$2eq17h853b8606d912fd0aE.exit.i.i.i", label %"_ZN109_$LT$anki_proto..stats..graphs_response..review_counts_and_times..Reviews$u20$as$u20$core..cmp..PartialEq$GT$2eq17h853b8606d912fd0aE.exit.thread.i.i.i"

"_ZN109_$LT$anki_proto..stats..graphs_response..review_counts_and_times..Reviews$u20$as$u20$core..cmp..PartialEq$GT$2eq17h853b8606d912fd0aE.exit.i.i.i": ; preds = %bb.g
  %i.ap = getelementptr inbounds i8, ptr %i.k, i64 -4
  %i.aq = load i32, ptr %i.ap, align 4, !alias.scope !8303, !noundef !24
  %i.ar = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.as = load i32, ptr %i.ar, align 4, !alias.scope !8302, !noalias !8300, !noundef !24
  %i.at = icmp eq i32 %i.aq, %i.as
  br i1 %i.at, label %"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17hcafe0083787eeed0E.exit", label %"_ZN109_$LT$anki_proto..stats..graphs_response..review_counts_and_times..Reviews$u20$as$u20$core..cmp..PartialEq$GT$2eq17h853b8606d912fd0aE.exit.thread.i.i.i"

"_ZN109_$LT$anki_proto..stats..graphs_response..review_counts_and_times..Reviews$u20$as$u20$core..cmp..PartialEq$GT$2eq17h853b8606d912fd0aE.exit.thread.i.i.i": ; preds = %"_ZN109_$LT$anki_proto..stats..graphs_response..review_counts_and_times..Reviews$u20$as$u20$core..cmp..PartialEq$GT$2eq17h853b8606d912fd0aE.exit.i.i.i", %bb.g, %bb.f, %bb.e, %bb.d
  %i.au = icmp eq i32 %i.x, 0
  br i1 %i.au, label %bb.i, label %bb.h

bb.h:                                             ; preds = %"_ZN109_$LT$anki_proto..stats..graphs_response..review_counts_and_times..Reviews$u20$as$u20$core..cmp..PartialEq$GT$2eq17h853b8606d912fd0aE.exit.thread.i.i.i"
  %4 = or i32 %i.x, 1
  %i.av = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %4, i1 true)
  %i.aw = xor i32 %i.av, 31
  %i.ax = mul nuw nsw i32 %i.aw, 9
  %i.ay = add nuw nsw i32 %i.ax, 73
  %i.az = lshr i32 %i.ay, 6
  %narrow.i.i.i.i.i = add nuw nsw i32 %i.az, 3
  %i.ba = zext nneg i32 %narrow.i.i.i.i.i to i64
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %"_ZN109_$LT$anki_proto..stats..graphs_response..review_counts_and_times..Reviews$u20$as$u20$core..cmp..PartialEq$GT$2eq17h853b8606d912fd0aE.exit.thread.i.i.i"
  %.sroa.0.0.i.i.i.i.i.i = phi i64 [ %i.ba, %bb.h ], [ 2, %"_ZN109_$LT$anki_proto..stats..graphs_response..review_counts_and_times..Reviews$u20$as$u20$core..cmp..PartialEq$GT$2eq17h853b8606d912fd0aE.exit.thread.i.i.i" ]
  %i.bb = getelementptr inbounds i8, ptr %i.k, i64 -16
  %i.bc = load i32, ptr %i.bb, align 4, !alias.scope !8304, !noundef !24 ; 2 uses
  %i.bd = icmp eq i32 %i.bc, 0
  br i1 %i.bd, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %5 = or i32 %i.bc, 1
  %i.be = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %5, i1 true)
  %i.bf = xor i32 %i.be, 31
  %i.bg = mul nuw nsw i32 %i.bf, 9
  %i.bh = add nuw nsw i32 %i.bg, 73
  %i.bi = lshr i32 %i.bh, 6
  %narrow.i9.i.i.i.i.i.i = add nuw nsw i32 %i.bi, 1
  %i.bj = zext nneg i32 %narrow.i9.i.i.i.i.i.i to i64
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.sroa.01.0.i.i.i.i.i.i = phi i64 [ %i.bj, %bb.j ], [ 0, %bb.i ]
  %i.bk = getelementptr inbounds i8, ptr %i.k, i64 -12
  %i.bl = load i32, ptr %i.bk, align 4, !alias.scope !8304, !noundef !24 ; 2 uses
  %i.bm = icmp eq i32 %i.bl, 0
  br i1 %i.bm, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %6 = or i32 %i.bl, 1
  %i.bn = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %6, i1 true)
  %i.bo = xor i32 %i.bn, 31
  %i.bp = mul nuw nsw i32 %i.bo, 9
  %i.bq = add nuw nsw i32 %i.bp, 73
  %i.br = lshr i32 %i.bq, 6
  %narrow.i10.i.i.i.i.i.i = add nuw nsw i32 %i.br, 1
  %i.bs = zext nneg i32 %narrow.i10.i.i.i.i.i.i to i64
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.sroa.02.0.i.i.i.i.i.i = phi i64 [ %i.bs, %bb.l ], [ 0, %bb.k ]
  %i.bt = getelementptr inbounds i8, ptr %i.k, i64 -8
  %i.bu = load i32, ptr %i.bt, align 4, !alias.scope !8304, !noundef !24 ; 2 uses
  %i.bv = icmp eq i32 %i.bu, 0
  br i1 %i.bv, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %7 = or i32 %i.bu, 1
  %i.bw = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %7, i1 true)
  %i.bx = xor i32 %i.bw, 31
  %i.by = mul nuw nsw i32 %i.bx, 9
  %i.bz = add nuw nsw i32 %i.by, 73
  %i.ca = lshr i32 %i.bz, 6
  %narrow.i11.i.i.i.i.i.i = add nuw nsw i32 %i.ca, 1
  %i.cb = zext nneg i32 %narrow.i11.i.i.i.i.i.i to i64
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.sroa.03.0.i.i.i.i.i.i = phi i64 [ %i.cb, %bb.n ], [ 0, %bb.m ]
  %i.cc = getelementptr inbounds i8, ptr %i.k, i64 -4
  %i.cd = load i32, ptr %i.cc, align 4, !alias.scope !8304, !noundef !24 ; 2 uses
  %i.ce = icmp eq i32 %i.cd, 0
  br i1 %i.ce, label %_ZN4core3ops8function2Fn4call17h8a6c9d0865e2cb74E.exit.i.i.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %8 = or i32 %i.cd, 1
  %i.cf = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %8, i1 true)
  %i.cg = xor i32 %i.cf, 31
  %i.ch = mul nuw nsw i32 %i.cg, 9
  %i.ci = add nuw nsw i32 %i.ch, 73
  %i.cj = lshr i32 %i.ci, 6
  %narrow.i12.i.i.i.i.i.i = add nuw nsw i32 %i.cj, 1
  %i.ck = zext nneg i32 %narrow.i12.i.i.i.i.i.i to i64
  br label %_ZN4core3ops8function2Fn4call17h8a6c9d0865e2cb74E.exit.i.i.i

_ZN4core3ops8function2Fn4call17h8a6c9d0865e2cb74E.exit.i.i.i: ; preds = %bb.p, %bb.o
  %.sroa.04.0.i.i.i.i.i.i = phi i64 [ %i.ck, %bb.p ], [ 0, %bb.o ]
  %i.cl = add nuw nsw i64 %.sroa.01.0.i.i.i.i.i.i, %.sroa.0.0.i.i.i.i.i.i
  %i.cm = add nuw nsw i64 %i.cl, %.sroa.02.0.i.i.i.i.i.i
  %i.cn = add nuw nsw i64 %i.cm, %.sroa.03.0.i.i.i.i.i.i
  %i.co = add nuw nsw i64 %i.cn, %.sroa.04.0.i.i.i.i.i.i
  br label %"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17hcafe0083787eeed0E.exit"

"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17hcafe0083787eeed0E.exit": ; preds = %"_ZN109_$LT$anki_proto..stats..graphs_response..review_counts_and_times..Reviews$u20$as$u20$core..cmp..PartialEq$GT$2eq17h853b8606d912fd0aE.exit.i.i.i", %_ZN4core3ops8function2Fn4call17h8a6c9d0865e2cb74E.exit.i.i.i
  %.sroa.01.0.i.i.i = phi i64 [ %i.co, %_ZN4core3ops8function2Fn4call17h8a6c9d0865e2cb74E.exit.i.i.i ], [ 0, %"_ZN109_$LT$anki_proto..stats..graphs_response..review_counts_and_times..Reviews$u20$as$u20$core..cmp..PartialEq$GT$2eq17h853b8606d912fd0aE.exit.i.i.i" ]
  %i.cp = add i64 %.sroa.0.0.i.i.i, %.sroa.02.0.ph
  %i.cq = add i64 %i.cp, %.sroa.01.0.i.i.i
  %i.cr = add i64 %.sroa.0.0.ph, -1
  br label %.outer

.lr.ph.split:                                     ; preds = %.lr.ph, %.lr.ph.split
  %i.cs = phi ptr [ %i.cw, %.lr.ph.split ], [ %.lcssa2631, %.lr.ph ] ; 2 uses
  %i.ct = phi ptr [ %i.cv, %.lr.ph.split ], [ %.lcssa2529, %.lr.ph ]
  %.val18 = load <16 x i8>, ptr %i.cs, align 16
  %i.cu = icmp sgt <16 x i8> %.val18, splat (i8 -1) ; 2 uses
  store <16 x i1> %i.cu, ptr %i.a, align 8
  %i.cv = getelementptr inbounds i8, ptr %i.ct, i64 -384 ; 3 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cs, i64 16 ; 3 uses
  %.cast = bitcast <16 x i1> %i.cu to i16         ; 2 uses
  %.not = icmp eq i16 %.cast, 0
  br i1 %.not, label %.lr.ph.split, label %._crit_edge

bb.q:                                             ; preds = %.lr.ph
  ret i64 %.sroa.02.0.ph
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9fold_impl17h4a8f7faafb505dc9E"(ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(32) %0, i64 noundef %1, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !8311 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %.promoted28 = load ptr, ptr %0, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.val.i = load ptr, ptr %3, align 8, !nonnull !24, !align !33
  %.promoted = load ptr, ptr %i.d, align 8
  %.pre = load i16, ptr %i.c, align 8
  br label %.outer

.outer:                                           ; preds = %bb.b, %bb.a
  %i.e = phi i16 [ %i.j, %bb.b ], [ %.pre, %bb.a ] ; 2 uses
  %.lcssa2732 = phi ptr [ %.lcssa2731, %bb.b ], [ %.promoted, %bb.a ] ; 2 uses
  %.lcssa2630 = phi ptr [ %.lcssa2629, %bb.b ], [ %.promoted28, %bb.a ] ; 2 uses
  %.sroa.02.0.ph = phi i64 [ %.sroa.0.0.i.i.i.i.i, %bb.b ], [ %2, %bb.a ] ; 3 uses
  %.sroa.0.0.ph = phi i64 [ %i.s, %bb.b ], [ %1, %bb.a ] ; 2 uses
  %.not23 = icmp eq i16 %i.e, 0
  br i1 %.not23, label %.lr.ph, label %bb.b

.lr.ph:                                           ; preds = %.outer
  %i.f = icmp eq i64 %.sroa.0.0.ph, 0
  br i1 %i.f, label %bb.c, label %.lr.ph.split

._crit_edge:                                      ; preds = %.lr.ph.split
  store ptr %i.w, ptr %0, align 8
  store ptr %i.x, ptr %i.d, align 8
  br label %bb.b

bb.b:                                             ; preds = %._crit_edge, %.outer
  %.lcssa2731 = phi ptr [ %i.x, %._crit_edge ], [ %.lcssa2732, %.outer ]
  %.lcssa2629 = phi ptr [ %i.w, %._crit_edge ], [ %.lcssa2630, %.outer ] ; 2 uses
  %.lcssa = phi i16 [ %.cast, %._crit_edge ], [ %i.e, %.outer ] ; 3 uses
  %i.g = add i16 %.lcssa, -1
  %i.h = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa, i1 true)
  %i.i = zext nneg i16 %i.h to i64
  %i.j = and i16 %i.g, %.lcssa                    ; 2 uses
  store i16 %i.j, ptr %i.c, align 8
  %i.k = sub nsw i64 0, %i.i
  %i.l = getelementptr inbounds [16 x i8], ptr %.lcssa2629, i64 %i.k
  %i.m = getelementptr i8, ptr %i.l, i64 -8
  %.val16 = load ptr, ptr %i.m, align 8, !nonnull !24, !noundef !24
  %i.n = getelementptr inbounds nuw i8, ptr %.val16, i64 216
  %i.o = load i64, ptr %i.n, align 8, !noalias !8312, !noundef !24 ; 3 uses
  %i.p = icmp ult i64 %i.o, 64051194700380388
  call void @llvm.assume(i1 %i.p)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !8313
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !8313
  store i64 %.sroa.02.0.ph, ptr %i.b, align 8, !noalias !8314
  store i64 %i.o, ptr %i.a, align 8, !noalias !8314
  %i.q = call noundef i8 @"_ZN4core3ops8function5impls80_$LT$impl$u20$core..ops..function..FnOnce$LT$A$GT$$u20$for$u20$$RF$mut$u20$F$GT$9call_once17h59ecd8be22effc6bE"(ptr noalias noundef nonnull align 1 %.val.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a)
  %i.r = icmp sgt i8 %i.q, 0
  %.sroa.0.0.i.i.i.i.i = select i1 %i.r, i64 %.sroa.02.0.ph, i64 %i.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !8313
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !8313
  %i.s = add i64 %.sroa.0.0.ph, -1
  br label %.outer

.lr.ph.split:                                     ; preds = %.lr.ph, %.lr.ph.split
  %i.t = phi ptr [ %i.x, %.lr.ph.split ], [ %.lcssa2732, %.lr.ph ] ; 2 uses
  %i.u = phi ptr [ %i.w, %.lr.ph.split ], [ %.lcssa2630, %.lr.ph ]
  %.val19 = load <16 x i8>, ptr %i.t, align 16
  %i.v = icmp sgt <16 x i8> %.val19, splat (i8 -1) ; 2 uses
  store <16 x i1> %i.v, ptr %i.c, align 8
  %i.w = getelementptr inbounds i8, ptr %i.u, i64 -256 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.t, i64 16 ; 3 uses
  %.cast = bitcast <16 x i1> %i.v to i16          ; 2 uses
  %.not = icmp eq i16 %.cast, 0
  br i1 %.not, label %.lr.ph.split, label %._crit_edge

bb.c:                                             ; preds = %.lr.ph
  ret i64 %.sroa.02.0.ph
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9fold_impl17h67936b089b42e065E"(ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !8315 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %.promoted25 = load ptr, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.val.i = load ptr, ptr %2, align 8             ; 2 uses
  %.promoted = load ptr, ptr %i.b, align 8
  %.pre = load i16, ptr %i.a, align 8
  br label %.outer

.outer:                                           ; preds = %"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17hadc17b5395375c62E.exit", %bb.a
  %i.c = phi i16 [ %i.h, %"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17hadc17b5395375c62E.exit" ], [ %.pre, %bb.a ] ; 2 uses
  %.lcssa2429 = phi ptr [ %.lcssa2428, %"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17hadc17b5395375c62E.exit" ], [ %.promoted, %bb.a ] ; 2 uses
  %.lcssa2327 = phi ptr [ %.lcssa2326, %"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17hadc17b5395375c62E.exit" ], [ %.promoted25, %bb.a ] ; 2 uses
  %.sroa.0.0.ph = phi i64 [ %i.s, %"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17hadc17b5395375c62E.exit" ], [ %1, %bb.a ] ; 2 uses
  %.not20 = icmp eq i16 %i.c, 0
  br i1 %.not20, label %.lr.ph, label %bb.b

.lr.ph:                                           ; preds = %.outer
  %i.d = icmp eq i64 %.sroa.0.0.ph, 0
  br i1 %i.d, label %bb.d, label %.lr.ph.split

._crit_edge:                                      ; preds = %.lr.ph.split
  store ptr %i.w, ptr %0, align 8
  store ptr %i.x, ptr %i.b, align 8
  br label %bb.b

bb.b:                                             ; preds = %._crit_edge, %.outer
  %.lcssa2428 = phi ptr [ %i.x, %._crit_edge ], [ %.lcssa2429, %.outer ]
  %.lcssa2326 = phi ptr [ %i.w, %._crit_edge ], [ %.lcssa2327, %.outer ] ; 2 uses
  %.lcssa = phi i16 [ %.cast, %._crit_edge ], [ %i.c, %.outer ] ; 3 uses
  %i.e = add i16 %.lcssa, -1
  %i.f = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa, i1 true)
  %i.g = zext nneg i16 %i.f to i64
  %i.h = and i16 %i.e, %.lcssa                    ; 2 uses
  store i16 %i.h, ptr %i.a, align 8
  %i.i = sub nsw i64 0, %i.g
  %i.j = getelementptr inbounds [40 x i8], ptr %.lcssa2326, i64 %i.i ; 3 uses
  %i.k = getelementptr inbounds i8, ptr %i.j, i64 -40
  %i.l = getelementptr inbounds i8, ptr %i.j, i64 -24
  %.val1.i = load ptr, ptr %i.k, align 8          ; 2 uses
  %i.m = getelementptr i8, ptr %i.j, i64 -32
  %.val2.i = load i64, ptr %i.m, align 8
  %i.n = tail call { ptr, i64 } @"_ZN77_$LT$alloc..borrow..Cow$LT$T$GT$$u20$as$u20$core..convert..AsRef$LT$T$GT$$GT$6as_ref17h9f375a730ecac982E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.l) ; 2 uses
  %i.o = extractvalue { ptr, i64 } %i.n, 0
  %i.p = extractvalue { ptr, i64 } %i.n, 1
  %i.q = tail call noundef zeroext i1 @_ZN4anki8template14field_is_empty17hdda624a6e045fb89E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.o, i64 noundef %i.p)
  %.not3.i.i = icmp eq ptr %.val1.i, null
  %.not.i.i = select i1 %i.q, i1 true, i1 %.not3.i.i
  br i1 %.not.i.i, label %"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17hadc17b5395375c62E.exit", label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ]
  %i.r = tail call noundef zeroext i1 @"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17h5d5f37a6a7ebf824E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %.val.i, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.val1.i, i64 noundef %.val2.i) ; 0 uses
  br label %"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17hadc17b5395375c62E.exit"

"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17hadc17b5395375c62E.exit": ; preds = %bb.b, %bb.c
  %i.s = add i64 %.sroa.0.0.ph, -1
  br label %.outer

.lr.ph.split:                                     ; preds = %.lr.ph, %.lr.ph.split
  %i.t = phi ptr [ %i.x, %.lr.ph.split ], [ %.lcssa2429, %.lr.ph ] ; 2 uses
  %i.u = phi ptr [ %i.w, %.lr.ph.split ], [ %.lcssa2327, %.lr.ph ]
  %.val16 = load <16 x i8>, ptr %i.t, align 16
  %i.v = icmp sgt <16 x i8> %.val16, splat (i8 -1) ; 2 uses
  store <16 x i1> %i.v, ptr %i.a, align 8
  %i.w = getelementptr inbounds i8, ptr %i.u, i64 -640 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.t, i64 16 ; 3 uses
  %.cast = bitcast <16 x i1> %i.v to i16          ; 2 uses
  %.not = icmp eq i16 %.cast, 0
  br i1 %.not, label %.lr.ph.split, label %._crit_edge

bb.d:                                             ; preds = %.lr.ph
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9fold_impl17h72746cffa9c01d80E"(ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !8316 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %.promoted27 = load ptr, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.val.i = load ptr, ptr %2, align 8, !nonnull !24, !align !29 ; 2 uses
  %i.c = getelementptr i8, ptr %.val.i, i64 8
end_hunk_1
begin_hunk_2_@"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9fold_impl17ha676537ac004745cE":bb.a
  %i.q = icmp sgt <16 x i8> %.val18, splat (i8 -1) ; 2 uses
  store <16 x i1> %i.q, ptr %i.a, align 8
  %i.r = getelementptr inbounds i8, ptr %i.p, i64 -384 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 16 ; 3 uses
  %.cast = bitcast <16 x i1> %i.q to i16          ; 2 uses
  %.not = icmp eq i16 %.cast, 0
  br i1 %.not, label %.lr.ph.split, label %._crit_edge

bb.c:                                             ; preds = %.lr.ph
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9fold_impl17haa12c406d79fbde1E"(ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !8334 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %.promoted27 = load ptr, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.val.i = load ptr, ptr %2, align 8, !nonnull !24, !align !29
  %.promoted = load ptr, ptr %i.b, align 8
  %.pre = load i16, ptr %i.a, align 8
  br label %.outer

.outer:                                           ; preds = %bb.b, %bb.a
  %i.c = phi i16 [ %i.h, %bb.b ], [ %.pre, %bb.a ] ; 2 uses
  %.lcssa2631 = phi ptr [ %.lcssa2630, %bb.b ], [ %.promoted, %bb.a ] ; 2 uses
  %.lcssa2529 = phi ptr [ %.lcssa2528, %bb.b ], [ %.promoted27, %bb.a ] ; 2 uses
  %.sroa.0.0.ph = phi i64 [ %i.n, %bb.b ], [ %1, %bb.a ] ; 2 uses
  %.not22 = icmp eq i16 %i.c, 0
  br i1 %.not22, label %.lr.ph, label %bb.b

.lr.ph:                                           ; preds = %.outer
  %i.d = icmp eq i64 %.sroa.0.0.ph, 0
  br i1 %i.d, label %bb.c, label %.lr.ph.split

._crit_edge:                                      ; preds = %.lr.ph.split
  store ptr %i.r, ptr %0, align 8
  store ptr %i.s, ptr %i.b, align 8
  br label %bb.b

bb.b:                                             ; preds = %._crit_edge, %.outer
  %.lcssa2630 = phi ptr [ %i.s, %._crit_edge ], [ %.lcssa2631, %.outer ]
  %.lcssa2528 = phi ptr [ %i.r, %._crit_edge ], [ %.lcssa2529, %.outer ] ; 2 uses
  %.lcssa = phi i16 [ %.cast, %._crit_edge ], [ %i.c, %.outer ] ; 3 uses
  %i.e = add i16 %.lcssa, -1
  %i.f = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa, i1 true)
  %i.g = zext nneg i16 %i.f to i64
  %i.h = and i16 %i.e, %.lcssa                    ; 2 uses
  store i16 %i.h, ptr %i.a, align 8
  %i.i = sub nsw i64 0, %i.g
  %i.j = getelementptr inbounds [16 x i8], ptr %.lcssa2528, i64 %i.i ; 2 uses
  %i.k = getelementptr i8, ptr %i.j, i64 -16
  %.val14 = load i32, ptr %i.k, align 4, !noundef !24
  %i.l = getelementptr i8, ptr %i.j, i64 -4
  %.val15 = load i32, ptr %i.l, align 4, !noundef !24
  %i.m = tail call { i32, i32 } @"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17h929b27a8522aa936E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %.val.i, i32 noundef %.val14, i32 noundef %.val15) ; 0 uses
  %i.n = add i64 %.sroa.0.0.ph, -1
  br label %.outer

.lr.ph.split:                                     ; preds = %.lr.ph, %.lr.ph.split
  %i.o = phi ptr [ %i.s, %.lr.ph.split ], [ %.lcssa2631, %.lr.ph ] ; 2 uses
  %i.p = phi ptr [ %i.r, %.lr.ph.split ], [ %.lcssa2529, %.lr.ph ]
  %.val18 = load <16 x i8>, ptr %i.o, align 16
  %i.q = icmp sgt <16 x i8> %.val18, splat (i8 -1) ; 2 uses
  store <16 x i1> %i.q, ptr %i.a, align 8
  %i.r = getelementptr inbounds i8, ptr %i.p, i64 -256 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 16 ; 3 uses
  %.cast = bitcast <16 x i1> %i.q to i16          ; 2 uses
  %.not = icmp eq i16 %.cast, 0
  br i1 %.not, label %.lr.ph.split, label %._crit_edge

bb.c:                                             ; preds = %.lr.ph
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9fold_impl17hb573f0266eadf239E"(ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !8341 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %.promoted25 = load ptr, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.val.i = load ptr, ptr %2, align 8, !nonnull !24, !align !29
  %.promoted = load ptr, ptr %i.b, align 8
  %.pre = load i16, ptr %i.a, align 8
  br label %.outer

.outer:                                           ; preds = %"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17hc1d6b1c3987599a5E.exit", %bb.a
  %i.c = phi i16 [ %i.h, %"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17hc1d6b1c3987599a5E.exit" ], [ %.pre, %bb.a ] ; 2 uses
  %.lcssa2429 = phi ptr [ %.lcssa2428, %"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17hc1d6b1c3987599a5E.exit" ], [ %.promoted, %bb.a ] ; 2 uses
  %.lcssa2327 = phi ptr [ %.lcssa2326, %"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17hc1d6b1c3987599a5E.exit" ], [ %.promoted25, %bb.a ] ; 2 uses
  %.sroa.0.0.ph = phi i64 [ %i.s, %"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17hc1d6b1c3987599a5E.exit" ], [ %1, %bb.a ] ; 2 uses
  %.not20 = icmp eq i16 %i.c, 0
  br i1 %.not20, label %.lr.ph, label %bb.b

.lr.ph:                                           ; preds = %.outer
  %i.d = icmp eq i64 %.sroa.0.0.ph, 0
  br i1 %i.d, label %bb.d, label %.lr.ph.split

._crit_edge:                                      ; preds = %.lr.ph.split
  store ptr %i.w, ptr %0, align 8
  store ptr %i.x, ptr %i.b, align 8
  br label %bb.b

bb.b:                                             ; preds = %._crit_edge, %.outer
  %.lcssa2428 = phi ptr [ %i.x, %._crit_edge ], [ %.lcssa2429, %.outer ]
  %.lcssa2326 = phi ptr [ %i.w, %._crit_edge ], [ %.lcssa2327, %.outer ] ; 2 uses
  %.lcssa = phi i16 [ %.cast, %._crit_edge ], [ %i.c, %.outer ] ; 3 uses
  %i.e = add i16 %.lcssa, -1
  %i.f = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa, i1 true)
  %i.g = zext nneg i16 %i.f to i64
  %i.h = and i16 %i.e, %.lcssa                    ; 2 uses
  store i16 %i.h, ptr %i.a, align 8
  %i.i = sub nsw i64 0, %i.g
  %i.j = getelementptr inbounds [200 x i8], ptr %.lcssa2326, i64 %i.i ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8342)
  %.val.i.i = load ptr, ptr %.val.i, align 8, !noalias !8342 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8343)
  %i.k = getelementptr inbounds i8, ptr %i.j, i64 -120
  %i.l = load i64, ptr %i.k, align 8, !range !47, !alias.scope !8344, !noundef !24
  %i.m = icmp eq i64 %i.l, -9223372036854775808
  br i1 %i.m, label %"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17hc1d6b1c3987599a5E.exit", label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds i8, ptr %i.j, i64 -24
  %i.o = load i64, ptr %i.n, align 8, !alias.scope !8344, !noundef !24
  %i.p = getelementptr inbounds i8, ptr %i.j, i64 -72
  %i.q = load i64, ptr %i.p, align 8, !alias.scope !8344, !noundef !24
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ]
  %i.r = tail call { i64, i64 } @"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17heb05ded34b133282E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %.val.i.i, i64 noundef %i.o, i64 noundef %i.q), !noalias !8345 ; 0 uses
  br label %"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17hc1d6b1c3987599a5E.exit"

"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17hc1d6b1c3987599a5E.exit": ; preds = %bb.b, %bb.c
  %i.s = add i64 %.sroa.0.0.ph, -1
  br label %.outer

.lr.ph.split:                                     ; preds = %.lr.ph, %.lr.ph.split
  %i.t = phi ptr [ %i.x, %.lr.ph.split ], [ %.lcssa2429, %.lr.ph ] ; 2 uses
  %i.u = phi ptr [ %i.w, %.lr.ph.split ], [ %.lcssa2327, %.lr.ph ]
  %.val16 = load <16 x i8>, ptr %i.t, align 16
  %i.v = icmp sgt <16 x i8> %.val16, splat (i8 -1) ; 2 uses
  store <16 x i1> %i.v, ptr %i.a, align 8
  %i.w = getelementptr inbounds i8, ptr %i.u, i64 -3200 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.t, i64 16 ; 3 uses
  %.cast = bitcast <16 x i1> %i.v to i16          ; 2 uses
  %.not = icmp eq i16 %.cast, 0
  br i1 %.not, label %.lr.ph.split, label %._crit_edge

bb.d:                                             ; preds = %.lr.ph
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden noundef i64 @"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9fold_impl17hbd68dcc27be4a58eE"(ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(32) %0, i64 noundef %1, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %3) unnamed_addr #21 personality ptr @rust_eh_personality !guid !8346 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %.promoted29 = load ptr, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.val.i = load ptr, ptr %i.c, align 8           ; 2 uses
  %.promoted = load ptr, ptr %i.b, align 8
  %.pre = load i16, ptr %i.a, align 8
  br label %.outer

.outer:                                           ; preds = %"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17h1656736a7dcbf1c4E.exit", %bb.a
  %i.d = phi i16 [ %i.i, %"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17h1656736a7dcbf1c4E.exit" ], [ %.pre, %bb.a ] ; 2 uses
  %.lcssa2833 = phi ptr [ %.lcssa2832, %"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17h1656736a7dcbf1c4E.exit" ], [ %.promoted, %bb.a ] ; 2 uses
  %.lcssa2731 = phi ptr [ %.lcssa2730, %"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17h1656736a7dcbf1c4E.exit" ], [ %.promoted29, %bb.a ] ; 2 uses
  %.sroa.02.0.ph = phi i64 [ %i.x, %"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17h1656736a7dcbf1c4E.exit" ], [ %2, %bb.a ] ; 2 uses
  %.sroa.0.0.ph = phi i64 [ %i.y, %"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17h1656736a7dcbf1c4E.exit" ], [ %1, %bb.a ] ; 2 uses
  %.not24 = icmp eq i16 %i.d, 0
  br i1 %.not24, label %.lr.ph, label %bb.b

.lr.ph:                                           ; preds = %.outer
  %i.e = icmp eq i64 %.sroa.0.0.ph, 0
  br i1 %i.e, label %bb.d, label %.lr.ph.split

._crit_edge:                                      ; preds = %.lr.ph.split
  store ptr %i.ac, ptr %0, align 8
  store ptr %i.ad, ptr %i.b, align 8
  br label %bb.b

bb.b:                                             ; preds = %._crit_edge, %.outer
  %.lcssa2832 = phi ptr [ %i.ad, %._crit_edge ], [ %.lcssa2833, %.outer ]
  %.lcssa2730 = phi ptr [ %i.ac, %._crit_edge ], [ %.lcssa2731, %.outer ] ; 2 uses
  %.lcssa = phi i16 [ %.cast, %._crit_edge ], [ %i.d, %.outer ] ; 3 uses
  %i.f = add i16 %.lcssa, -1
  %i.g = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa, i1 true)
  %i.h = zext nneg i16 %i.g to i64
  %i.i = and i16 %i.f, %.lcssa                    ; 2 uses
  store i16 %i.i, ptr %i.a, align 8
  %i.j = sub nsw i64 0, %i.h
  %i.k = getelementptr inbounds [8 x i8], ptr %.lcssa2730, i64 %i.j ; 2 uses
  %i.l = getelementptr i8, ptr %i.k, i64 -8
  %.val16 = load i32, ptr %i.l, align 4, !noundef !24 ; 2 uses
  %i.m = getelementptr i8, ptr %i.k, i64 -4
  %.val17 = load float, ptr %i.m, align 4
  %i.n = icmp eq i32 %.val16, 0
  br i1 %i.n, label %"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17h1656736a7dcbf1c4E.exit", label %bb.c

bb.c:                                             ; preds = %bb.b
  %4 = or i32 %.val16, 1
  %i.o = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %4, i1 true)
  %i.p = xor i32 %i.o, 31
  %i.q = mul nuw nsw i32 %i.p, 9
  %i.r = add nuw nsw i32 %i.q, 73
  %i.s = lshr i32 %i.r, 6
  %narrow.i.i.i = add nuw nsw i32 %i.s, 2
  %i.t = zext nneg i32 %narrow.i.i.i to i64
  br label %"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17h1656736a7dcbf1c4E.exit"

"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17h1656736a7dcbf1c4E.exit": ; preds = %bb.b, %bb.c
  %.sroa.0.0.i.i.i = phi i64 [ %i.t, %bb.c ], [ 1, %bb.b ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ]
  %i.u = load ptr, ptr %.val.i, align 8, !nonnull !24, !align !38, !noundef !24
  %.val8.i.i.i = load float, ptr %i.u, align 4, !noundef !24
  %i.v = fcmp oeq float %.val17, %.val8.i.i.i
  %spec.select.i.i.i = select i1 %i.v, i64 0, i64 5
  %i.w = add i64 %.sroa.0.0.i.i.i, %.sroa.02.0.ph
  %i.x = add i64 %i.w, %spec.select.i.i.i
  %i.y = add i64 %.sroa.0.0.ph, -1
  br label %.outer

.lr.ph.split:                                     ; preds = %.lr.ph, %.lr.ph.split
  %i.z = phi ptr [ %i.ad, %.lr.ph.split ], [ %.lcssa2833, %.lr.ph ] ; 2 uses
  %i.aa = phi ptr [ %i.ac, %.lr.ph.split ], [ %.lcssa2731, %.lr.ph ]
  %.val20 = load <16 x i8>, ptr %i.z, align 16
  %i.ab = icmp sgt <16 x i8> %.val20, splat (i8 -1) ; 2 uses
  store <16 x i1> %i.ab, ptr %i.a, align 8
  %i.ac = getelementptr inbounds i8, ptr %i.aa, i64 -128 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.z, i64 16 ; 3 uses
  %.cast = bitcast <16 x i1> %i.ab to i16         ; 2 uses
  %.not = icmp eq i16 %.cast, 0
  br i1 %.not, label %.lr.ph.split, label %._crit_edge

bb.d:                                             ; preds = %.lr.ph
  ret i64 %.sroa.02.0.ph
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef float @"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9fold_impl17hd6c66eaae4a5d750E"(ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(32) %0, i64 noundef %1, float noundef %2, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %3) unnamed_addr #22 personality ptr @rust_eh_personality !guid !8347 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %.promoted28 = load ptr, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.promoted = load ptr, ptr %i.b, align 8
  %.pre = load i16, ptr %i.a, align 8
  br label %.outer

.outer:                                           ; preds = %bb.b, %bb.a
  %i.c = phi i16 [ %i.h, %bb.b ], [ %.pre, %bb.a ] ; 2 uses
  %.lcssa2732 = phi ptr [ %.lcssa2731, %bb.b ], [ %.promoted, %bb.a ] ; 2 uses
  %.lcssa2630 = phi ptr [ %.lcssa2629, %bb.b ], [ %.promoted28, %bb.a ] ; 2 uses
  %.sroa.02.0.ph = phi float [ %i.o, %bb.b ], [ %2, %bb.a ] ; 2 uses
  %.sroa.0.0.ph = phi i64 [ %i.p, %bb.b ], [ %1, %bb.a ] ; 2 uses
  %.not23 = icmp eq i16 %i.c, 0
  br i1 %.not23, label %.lr.ph, label %bb.b

.lr.ph:                                           ; preds = %.outer
  %i.d = icmp eq i64 %.sroa.0.0.ph, 0
  br i1 %i.d, label %bb.c, label %.lr.ph.split

._crit_edge:                                      ; preds = %.lr.ph.split
  store ptr %i.t, ptr %0, align 8
  store ptr %i.u, ptr %i.b, align 8
  br label %bb.b

bb.b:                                             ; preds = %._crit_edge, %.outer
  %.lcssa2731 = phi ptr [ %i.u, %._crit_edge ], [ %.lcssa2732, %.outer ]
  %.lcssa2629 = phi ptr [ %i.t, %._crit_edge ], [ %.lcssa2630, %.outer ] ; 2 uses
  %.lcssa = phi i16 [ %.cast, %._crit_edge ], [ %i.c, %.outer ] ; 3 uses
  %i.e = add i16 %.lcssa, -1
  %i.f = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa, i1 true)
  %i.g = zext nneg i16 %i.f to i64
  %i.h = and i16 %i.e, %.lcssa                    ; 2 uses
  store i16 %i.h, ptr %i.a, align 8
  %i.i = sub nsw i64 0, %i.g
  %i.j = getelementptr inbounds [16 x i8], ptr %.lcssa2629, i64 %i.i ; 2 uses
  %i.k = getelementptr i8, ptr %i.j, i64 -8
  %.val15 = load float, ptr %i.k, align 4, !noundef !24
  %i.l = getelementptr i8, ptr %i.j, i64 -4
  %.val16 = load i32, ptr %i.l, align 4, !noundef !24
  %i.m = uitofp i32 %.val16 to float
  %i.n = fdiv float %.val15, %i.m
  %i.o = fadd float %.sroa.02.0.ph, %i.n
  %i.p = add i64 %.sroa.0.0.ph, -1
  br label %.outer

.lr.ph.split:                                     ; preds = %.lr.ph, %.lr.ph.split
  %i.q = phi ptr [ %i.u, %.lr.ph.split ], [ %.lcssa2732, %.lr.ph ] ; 2 uses
  %i.r = phi ptr [ %i.t, %.lr.ph.split ], [ %.lcssa2630, %.lr.ph ]
  %.val19 = load <16 x i8>, ptr %i.q, align 16
  %i.s = icmp sgt <16 x i8> %.val19, splat (i8 -1) ; 2 uses
  store <16 x i1> %i.s, ptr %i.a, align 8
  %i.t = getelementptr inbounds i8, ptr %i.r, i64 -256 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 16 ; 3 uses
  %.cast = bitcast <16 x i1> %i.s to i16          ; 2 uses
  %.not = icmp eq i16 %.cast, 0
  br i1 %.not, label %.lr.ph.split, label %._crit_edge

bb.c:                                             ; preds = %.lr.ph
  ret float %.sroa.02.0.ph
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden noundef i64 @"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9fold_impl17he8f6a62d3bf6abcdE"(ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(32) %0, i64 noundef %1, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %3) unnamed_addr #21 personality ptr @rust_eh_personality !guid !8348 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %.promoted29 = load ptr, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.val.i = load ptr, ptr %i.c, align 8           ; 2 uses
  %.promoted = load ptr, ptr %i.b, align 8
  %.pre = load i16, ptr %i.a, align 8
  br label %.outer

.outer:                                           ; preds = %"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17h3b71d500acad3633E.exit", %bb.a
  %i.d = phi i16 [ %i.i, %"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17h3b71d500acad3633E.exit" ], [ %.pre, %bb.a ] ; 2 uses
  %.lcssa2833 = phi ptr [ %.lcssa2832, %"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17h3b71d500acad3633E.exit" ], [ %.promoted, %bb.a ] ; 2 uses
  %.lcssa2731 = phi ptr [ %.lcssa2730, %"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17h3b71d500acad3633E.exit" ], [ %.promoted29, %bb.a ] ; 2 uses
  %.sroa.02.0.ph = phi i64 [ %i.ae, %"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17h3b71d500acad3633E.exit" ], [ %2, %bb.a ] ; 2 uses
  %.sroa.0.0.ph = phi i64 [ %i.af, %"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17h3b71d500acad3633E.exit" ], [ %1, %bb.a ] ; 2 uses
  %.not24 = icmp eq i16 %i.d, 0
  br i1 %.not24, label %.lr.ph, label %bb.b

.lr.ph:                                           ; preds = %.outer
  %i.e = icmp eq i64 %.sroa.0.0.ph, 0
  br i1 %i.e, label %bb.f, label %.lr.ph.split

._crit_edge:                                      ; preds = %.lr.ph.split
  store ptr %i.aj, ptr %0, align 8
  store ptr %i.ak, ptr %i.b, align 8
  br label %bb.b

bb.b:                                             ; preds = %._crit_edge, %.outer
  %.lcssa2832 = phi ptr [ %i.ak, %._crit_edge ], [ %.lcssa2833, %.outer ]
  %.lcssa2730 = phi ptr [ %i.aj, %._crit_edge ], [ %.lcssa2731, %.outer ] ; 2 uses
  %.lcssa = phi i16 [ %.cast, %._crit_edge ], [ %i.d, %.outer ] ; 3 uses
  %i.f = add i16 %.lcssa, -1
  %i.g = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa, i1 true)
  %i.h = zext nneg i16 %i.g to i64
  %i.i = and i16 %i.f, %.lcssa                    ; 2 uses
  store i16 %i.i, ptr %i.a, align 8
  %i.j = sub nsw i64 0, %i.h
  %i.k = getelementptr inbounds [8 x i8], ptr %.lcssa2730, i64 %i.j ; 2 uses
  %i.l = getelementptr i8, ptr %i.k, i64 -8
  %.val16 = load i32, ptr %i.l, align 4, !noundef !24 ; 2 uses
  %i.m = getelementptr i8, ptr %i.k, i64 -4
  %.val17 = load i32, ptr %i.m, align 4           ; 2 uses
  %i.n = icmp eq i32 %.val16, 0
  br i1 %i.n, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %4 = or i32 %.val16, 1
  %i.o = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %4, i1 true)
  %i.p = xor i32 %i.o, 31
  %i.q = mul nuw nsw i32 %i.p, 9
  %i.r = add nuw nsw i32 %i.q, 73
  %i.s = lshr i32 %i.r, 6
  %narrow.i.i.i = add nuw nsw i32 %i.s, 2
  %i.t = zext nneg i32 %narrow.i.i.i to i64
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.i.i.i = phi i64 [ %i.t, %bb.c ], [ 1, %bb.b ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ]
  %i.u = load ptr, ptr %.val.i, align 8, !nonnull !24, !align !38, !noundef !24
  %.val8.i.i.i = load i32, ptr %i.u, align 4, !noundef !24
  %i.v = icmp eq i32 %.val17, %.val8.i.i.i
  br i1 %i.v, label %"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17h3b71d500acad3633E.exit", label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.w = or i32 %.val17, 1
  %i.x = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.w, i1 true)
  %i.y = xor i32 %i.x, 31
  %i.z = mul nuw nsw i32 %i.y, 9
  %i.aa = add nuw nsw i32 %i.z, 73
  %i.ab = lshr i32 %i.aa, 6
  %narrow.i.i11.i.i.i = add nuw nsw i32 %i.ab, 1
  %i.ac = zext nneg i32 %narrow.i.i11.i.i.i to i64
  br label %"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17h3b71d500acad3633E.exit"

"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17h3b71d500acad3633E.exit": ; preds = %bb.d, %bb.e
  %.sroa.01.0.i.i.i = phi i64 [ %i.ac, %bb.e ], [ 0, %bb.d ]
  %i.ad = add i64 %.sroa.0.0.i.i.i, %.sroa.02.0.ph
  %i.ae = add i64 %i.ad, %.sroa.01.0.i.i.i
  %i.af = add i64 %.sroa.0.0.ph, -1
  br label %.outer

.lr.ph.split:                                     ; preds = %.lr.ph, %.lr.ph.split
  %i.ag = phi ptr [ %i.ak, %.lr.ph.split ], [ %.lcssa2833, %.lr.ph ] ; 2 uses
  %i.ah = phi ptr [ %i.aj, %.lr.ph.split ], [ %.lcssa2731, %.lr.ph ]
  %.val20 = load <16 x i8>, ptr %i.ag, align 16
  %i.ai = icmp sgt <16 x i8> %.val20, splat (i8 -1) ; 2 uses
  store <16 x i1> %i.ai, ptr %i.a, align 8
  %i.aj = getelementptr inbounds i8, ptr %i.ah, i64 -128 ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ag, i64 16 ; 3 uses
  %.cast = bitcast <16 x i1> %i.ai to i16         ; 2 uses
  %.not = icmp eq i16 %.cast, 0
  br i1 %.not, label %.lr.ph.split, label %._crit_edge

bb.f:                                             ; preds = %.lr.ph
  ret i64 %.sroa.02.0.ph
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9fold_impl17hecd7bc41f805dcb0E"(ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !8373 {
bb.a:
  %i.a = alloca [12 x i8], align 4                ; 3 uses
  %i.b = alloca [12 x i8], align 8                ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %.promoted28 = load ptr, ptr %0, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.val.i = load ptr, ptr %2, align 8, !nonnull !24, !align !29 ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.val.i, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.val.i, i64 16
  %i.j = getelementptr inbounds nuw i8, ptr %.val.i, i64 24
  %.promoted = load ptr, ptr %i.f, align 8
  %.pre = load i16, ptr %i.e, align 8
  br label %.outer

.outer:                                           ; preds = %"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17ha3a70cbf816fdbd5E.exit", %bb.a
  %i.k = phi i16 [ %i.p, %"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17ha3a70cbf816fdbd5E.exit" ], [ %.pre, %bb.a ] ; 2 uses
  %.lcssa2732 = phi ptr [ %.lcssa2731, %"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17ha3a70cbf816fdbd5E.exit" ], [ %.promoted, %bb.a ] ; 2 uses
  %.lcssa2630 = phi ptr [ %.lcssa2629, %"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17ha3a70cbf816fdbd5E.exit" ], [ %.promoted28, %bb.a ] ; 2 uses
  %.sroa.0.0.ph = phi i64 [ %i.bl, %"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17ha3a70cbf816fdbd5E.exit" ], [ %1, %bb.a ] ; 2 uses
  %.not23 = icmp eq i16 %i.k, 0
  br i1 %.not23, label %.lr.ph, label %bb.b

.lr.ph:                                           ; preds = %.outer
  %i.l = icmp eq i64 %.sroa.0.0.ph, 0
  br i1 %i.l, label %bb.h, label %.lr.ph.split

._crit_edge:                                      ; preds = %.lr.ph.split
  store ptr %i.bp, ptr %0, align 8
  store ptr %i.bq, ptr %i.f, align 8
  br label %bb.b

bb.b:                                             ; preds = %._crit_edge, %.outer
  %.lcssa2731 = phi ptr [ %i.bq, %._crit_edge ], [ %.lcssa2732, %.outer ]
  %.lcssa2629 = phi ptr [ %i.bp, %._crit_edge ], [ %.lcssa2630, %.outer ] ; 2 uses
  %.lcssa = phi i16 [ %.cast, %._crit_edge ], [ %i.k, %.outer ] ; 3 uses
  %i.m = add i16 %.lcssa, -1
  %i.n = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa, i1 true)
  %i.o = zext nneg i16 %i.n to i64
  %i.p = and i16 %i.m, %.lcssa                    ; 2 uses
  store i16 %i.p, ptr %i.e, align 8
  %i.q = sub nsw i64 0, %i.o
  %i.r = getelementptr inbounds [200 x i8], ptr %.lcssa2629, i64 %i.q ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !8374)
  call void @llvm.experimental.noalias.scope.decl(metadata !8375)
  call void @llvm.experimental.noalias.scope.decl(metadata !8376)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !8374
  call void @llvm.experimental.noalias.scope.decl(metadata !8377)
  call void @llvm.experimental.noalias.scope.decl(metadata !8378)
  %i.s = getelementptr inbounds i8, ptr %i.r, i64 -24
  %i.t = load i64, ptr %i.s, align 8, !alias.scope !8379, !noundef !24
  %i.u = getelementptr inbounds i8, ptr %i.r, i64 -120
  %i.v = load i64, ptr %i.u, align 8, !range !47, !alias.scope !8379, !noundef !24
  %i.w = icmp eq i64 %i.v, -9223372036854775808
  br i1 %i.w, label %"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17ha3a70cbf816fdbd5E.exit", label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.x = getelementptr inbounds i8, ptr %i.r, i64 -72
  %i.y = load i64, ptr %i.x, align 8, !alias.scope !8379, !noundef !24
  %i.z = load ptr, ptr %i.g, align 8, !alias.scope !8380, !noalias !8374, !nonnull !24, !align !29, !noundef !24 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !8381
  store i64 %i.y, ptr %i.c, align 8, !noalias !8381
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %i.ab = load i64, ptr %i.aa, align 8, !alias.scope !8382, !noalias !8381, !noundef !24
  %i.ac = icmp eq i64 %i.ab, 0
  br i1 %i.ac, label %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17h489c56590d579102E.exit.i.i.i.i", label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ad = getelementptr inbounds nuw i8, ptr %i.z, i64 32
  %i.ae = call noundef i64 @_ZN4core4hash11BuildHasher8hash_one17h51d0505e4c32f33dE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ad, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.c), !noalias !8381 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !8383)
  call void @llvm.experimental.noalias.scope.decl(metadata !8384)
  %i.af = lshr i64 %i.ae, 57
  %i.ag = trunc nuw nsw i64 %i.af to i8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ai = load i64, ptr %i.ah, align 8, !alias.scope !8385, !noalias !8381, !noundef !24 ; 2 uses
  %i.aj = load ptr, ptr %i.z, align 8, !alias.scope !8385, !noalias !8381, !nonnull !24, !noundef !24 ; 2 uses
  %.sroa.0.0.vec.insert.i.i.i.i.i.i.i = insertelement <16 x i8> poison, i8 %i.ag, i64 0
  %.sroa.0.15.vec.insert.i.i.i.i.i.i.i = shufflevector <16 x i8> %.sroa.0.0.vec.insert.i.i.i.i.i.i.i, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.e

bb.e:                                             ; preds = %bb.g, %bb.d
  %.sroa.9.0.i.i.i.i.i.i.i = phi i64 [ 0, %bb.d ], [ %i.ba, %bb.g ]
  %.pn.i.i.i.i.i.i = phi i64 [ %i.ae, %bb.d ], [ %i.bb, %bb.g ]
  %.sroa.01.0.i.i.i.i.i.i.i = and i64 %.pn.i.i.i.i.i.i, %i.ai ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 %.sroa.01.0.i.i.i.i.i.i.i
  %.sroa.0.0.copyload.i26.i.i.i.i.i.i = load <16 x i8>, ptr %i.ak, align 1, !noalias !8386 ; 2 uses
  %i.al = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i.i.i.i.i.i, %.sroa.0.15.vec.insert.i.i.i.i.i.i.i
  %i.am = bitcast <16 x i1> %i.al to i16          ; 2 uses
  %.not.i.not32.i.i.i.i.i.i = icmp eq i16 %i.am, 0
  br i1 %.not.i.not32.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.e, %bb.f
  %.sroa.06.0.i33.i.i.i.i.i.i = phi i16 [ %i.az, %bb.f ], [ %i.am, %bb.e ] ; 3 uses
  %i.an = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i33.i.i.i.i.i.i, i1 true)
  %i.ao = zext nneg i16 %i.an to i64
  %i.ap = add i64 %.sroa.01.0.i.i.i.i.i.i.i, %i.ao
  %i.aq = and i64 %i.ap, %i.ai
  %i.ar = sub nsw i64 0, %i.aq
  %i.as = getelementptr inbounds [392 x i8], ptr %i.aj, i64 %i.ar ; 2 uses
  %i.at = getelementptr inbounds i8, ptr %i.as, i64 -392
  %i.au = call noundef zeroext i1 @"_ZN52_$LT$Q$u20$as$u20$hashbrown..Equivalent$LT$K$GT$$GT$10equivalent17h8f93f77da693ba91E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(392) %i.at), !noalias !8387
  br i1 %i.au, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17h696a4a40b1af952fE.exit.i.i.i.i.i", label %bb.f, !prof !32

._crit_edge.i.i.i.i.i.i:                          ; preds = %bb.f, %bb.e
  %i.av = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i.i.i.i.i.i, splat (i8 -1)
  %i.aw = bitcast <16 x i1> %i.av to i16
  %i.ax = icmp eq i16 %i.aw, 0
  br i1 %i.ax, label %bb.g, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17h696a4a40b1af952fE.exit.i.i.i.i.i", !prof !26

bb.f:                                             ; preds = %.lr.ph.i.i.i.i.i.i
  %i.ay = add i16 %.sroa.06.0.i33.i.i.i.i.i.i, -1
  %i.az = and i16 %i.ay, %.sroa.06.0.i33.i.i.i.i.i.i ; 2 uses
  %.not.i.not.i.i.i.i.i.i = icmp eq i16 %i.az, 0
  br i1 %.not.i.not.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

bb.g:                                             ; preds = %._crit_edge.i.i.i.i.i.i
  %i.ba = add i64 %.sroa.9.0.i.i.i.i.i.i.i, 16    ; 2 uses
  %i.bb = add i64 %.sroa.01.0.i.i.i.i.i.i.i, %i.ba
  br label %bb.e

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17h696a4a40b1af952fE.exit.i.i.i.i.i": ; preds = %._crit_edge.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i
  %i.bc = phi ptr [ %i.as, %.lr.ph.i.i.i.i.i.i ], [ null, %._crit_edge.i.i.i.i.i.i ] ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.bc, null
  %i.bd = getelementptr inbounds i8, ptr %i.bc, i64 -392
  %.sroa.0.1.i.i.i.i.i = select i1 %.not.i.i.i.i.i, ptr null, ptr %i.bd
  br label %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17h489c56590d579102E.exit.i.i.i.i"

"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17h489c56590d579102E.exit.i.i.i.i": ; preds = %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17h696a4a40b1af952fE.exit.i.i.i.i.i", %bb.c
  %.sroa.0.0.i.i.i.i.i = phi ptr [ %.sroa.0.1.i.i.i.i.i, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17h696a4a40b1af952fE.exit.i.i.i.i.i" ], [ null, %bb.c ] ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %.sroa.0.0.i.i.i.i.i, null
  %i.be = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i.i.i, i64 8
  %.sroa.0.0.i.i.i.i = select i1 %.not.i.i.i.i, ptr null, ptr %i.be
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !8381
  br label %"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17ha3a70cbf816fdbd5E.exit"

"_ZN92_$LT$hashbrown..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold28_$u7b$$u7b$closure$u7d$$u7d$17ha3a70cbf816fdbd5E.exit": ; preds = %bb.b, %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17h489c56590d579102E.exit.i.i.i.i"
  %.sroa.0.1.i.i.i.i = phi ptr [ %.sroa.0.0.i.i.i.i, %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17h489c56590d579102E.exit.i.i.i.i" ], [ null, %bb.b ]
  %i.bf = getelementptr inbounds i8, ptr %i.r, i64 -192
  %i.bg = load ptr, ptr %i.i, align 8, !alias.scope !8380, !noalias !8374, !nonnull !24, !align !38, !noundef !24
  %i.bh = load i32, ptr %i.bg, align 4, !noalias !8381, !noundef !24
  %i.bi = load ptr, ptr %i.j, align 8, !alias.scope !8380, !noalias !8374, !nonnull !24, !align !33, !noundef !24
  %i.bj = load i8, ptr %i.bi, align 1, !range !41, !noalias !8381, !noundef !24
  %i.bk = trunc nuw i8 %i.bj to i1
  call void @_ZN4anki5decks6limits15RemainingLimits3new17h7a88d5615b1d1c41E(ptr noalias noundef nonnull sret([12 x i8]) align 4 captures(address) dereferenceable(12) %i.h, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %i.bf, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(384) %.sroa.0.1.i.i.i.i, i32 noundef %i.bh, i1 noundef zeroext %i.bk), !noalias !8375
  %.val.i.i.i = load ptr, ptr %.val.i, align 8, !alias.scope !8375, !noalias !8374, !nonnull !24, !align !29, !noundef !24
end_hunk_2
