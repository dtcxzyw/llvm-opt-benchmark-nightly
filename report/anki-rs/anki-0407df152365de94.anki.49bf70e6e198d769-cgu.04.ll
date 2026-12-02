Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/anki-rs/original/anki-0407df152365de94.anki.49bf70e6e198d769-cgu.04?download=true
inline.NumInlined: 4752
inline.NumDeleted: 2180
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 17
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@"_ZN106_$LT$serde..private..de..content..ContentDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h8daa3aec2f8a651eE":bb.a
  %.sroa.0.i.1.i.1.i.1..sroa_idx249 = getelementptr inbounds nuw i8, ptr %.sroa.0.i, i64 1
  store i8 %i.co, ptr %.sroa.0.i.1.i.1.i.1..sroa_idx249, align 1, !alias.scope !765, !noalias !764
  %.sroa.0.i.2.i.2.i.2..sroa_idx251 = getelementptr inbounds nuw i8, ptr %.sroa.0.i, i64 2
  store i8 %i.ck, ptr %.sroa.0.i.2.i.2.i.2..sroa_idx251, align 2, !alias.scope !765, !noalias !764
  br label %_ZN4core4char7methods15encode_utf8_raw17he6e1f62f8e2b2356E.exit.i

bb.w:                                             ; preds = %bb.u
  store i8 %i.cv, ptr %.sroa.0.i, align 4, !alias.scope !765, !noalias !764
  %.sroa.0.i.1.i.1.i.1..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.i, i64 1
  store i8 %i.cs, ptr %.sroa.0.i.1.i.1.i.1..sroa_idx, align 1, !alias.scope !765, !noalias !764
  %.sroa.0.i.2.i.2.i.2..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.i, i64 2
  store i8 %i.co, ptr %.sroa.0.i.2.i.2.i.2..sroa_idx, align 2, !alias.scope !765, !noalias !764
  %.sroa.0.i.3.i.3.i.3..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.i, i64 3
  store i8 %i.ck, ptr %.sroa.0.i.3.i.3.i.3..sroa_idx, align 1, !alias.scope !765, !noalias !764
  br label %_ZN4core4char7methods15encode_utf8_raw17he6e1f62f8e2b2356E.exit.i

_ZN4core4char7methods15encode_utf8_raw17he6e1f62f8e2b2356E.exit.i: ; preds = %bb.w, %bb.v, %bb.t, %bb.s
  %.sroa.0.05.i.i = phi i64 [ 1, %bb.s ], [ 2, %bb.t ], [ 3, %bb.v ], [ 4, %bb.w ] ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !766)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq), !noalias !767
  call void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h29de420d60325245E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.aq, i64 noundef %.sroa.0.05.i.i, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !767
  %i.da = load i64, ptr %i.aq, align 8, !range !35, !noalias !767, !noundef !33
  %i.db = trunc nuw i64 %i.da to i1
  %i.dc = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.dd = load i64, ptr %i.dc, align 8, !range !36, !noalias !767, !noundef !33 ; 3 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.aq, i64 16 ; 2 uses
  br i1 %i.db, label %bb.x, label %_ZN10serde_core2de7Visitor10visit_char17hbf1f51e38f73ff91E.exit, !prof !37

bb.x:                                             ; preds = %_ZN4core4char7methods15encode_utf8_raw17he6e1f62f8e2b2356E.exit.i
  %i.df = load i64, ptr %i.de, align 8, !noalias !767
  call void @_ZN5alloc7raw_vec12handle_error17hf75f86448ab551dfE(i64 noundef %i.dd, i64 %i.df) #38, !noalias !767
  unreachable

_ZN10serde_core2de7Visitor10visit_char17hbf1f51e38f73ff91E.exit: ; preds = %_ZN4core4char7methods15encode_utf8_raw17he6e1f62f8e2b2356E.exit.i
  %i.dg = load ptr, ptr %i.de, align 8, !noalias !767, !nonnull !33, !noundef !33 ; 2 uses
  %i.dh = icmp ule i64 %.sroa.0.05.i.i, %i.dd
  call void @llvm.assume(i1 %i.dh)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !767
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.dg, ptr noundef nonnull readonly align 4 dereferenceable(1) %.sroa.0.i, i64 %.sroa.0.05.i.i, i1 false), !noalias !768
  store i8 3, ptr %0, align 8, !alias.scope !769
  %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx.i.i21 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.dd, ptr %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx.i.i21, align 8, !alias.scope !769
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i22 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.dg, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i22, align 8, !alias.scope !769
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.0.05.i.i, ptr %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !769
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i)
  br label %_ZN5serde7private2de7content17visit_content_seq17hf04e710be8336e48E.exit

bb.y:                                             ; preds = %bb.a
  %i.di = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i)
  %.sroa.4.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.4.i, i64 7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %.sroa.4.8..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.di, i64 24, i1 false)
  store i8 3, ptr %0, align 8, !alias.scope !770
  %.sroa.4.0..sroa_idx.i23 = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.4.0..sroa_idx.i23, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.4.i, i64 31, i1 false), !noalias !771
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i)
  br label %_ZN5serde7private2de7content17visit_content_seq17hf04e710be8336e48E.exit

bb.z:                                             ; preds = %bb.a
  %i.dj = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.dk = load ptr, ptr %i.dj, align 8, !nonnull !33, !align !43, !noundef !33
  %i.dl = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.dm = load i64, ptr %i.dl, align 8, !noundef !33 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !772)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !773)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap), !noalias !774
  call void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h29de420d60325245E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ap, i64 noundef %i.dm, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !774
  %i.dn = load i64, ptr %i.ap, align 8, !range !35, !noalias !774, !noundef !33
  %i.do = trunc nuw i64 %i.dn to i1
  %i.dp = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.dq = load i64, ptr %i.dp, align 8, !range !36, !noalias !774, !noundef !33 ; 3 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.ap, i64 16 ; 2 uses
  br i1 %i.do, label %bb.aa, label %_ZN10serde_core2de7Visitor18visit_borrowed_str17h0a28012c1029d1a5E.exit, !prof !37

bb.aa:                                            ; preds = %bb.z
  %i.ds = load i64, ptr %i.dr, align 8, !noalias !774
  call void @_ZN5alloc7raw_vec12handle_error17hf75f86448ab551dfE(i64 noundef %i.dq, i64 %i.ds) #38, !noalias !774
  unreachable

_ZN10serde_core2de7Visitor18visit_borrowed_str17h0a28012c1029d1a5E.exit: ; preds = %bb.z
  %i.dt = load ptr, ptr %i.dr, align 8, !noalias !774, !nonnull !33, !noundef !33 ; 2 uses
  %i.du = icmp ule i64 %i.dm, %i.dq
  call void @llvm.assume(i1 %i.du)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !774
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.dt, ptr nonnull readonly align 1 %i.dk, i64 %i.dm, i1 false), !noalias !775
  store i8 3, ptr %0, align 8, !alias.scope !776
  %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx.i.i24 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.dq, ptr %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx.i.i24, align 8, !alias.scope !776
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i25 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.dt, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i25, align 8, !alias.scope !776
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i26 = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.dm, ptr %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i26, align 8, !alias.scope !776
  br label %_ZN5serde7private2de7content17visit_content_seq17hf04e710be8336e48E.exit

bb.ab:                                            ; preds = %bb.a
  %i.dv = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.av, ptr noundef nonnull align 8 dereferenceable(24) %i.dv, i64 24, i1 false)
  call fastcc void @_ZN10serde_core2de7Visitor14visit_byte_buf17h0ae74a686fbb6f6eE(ptr noalias noundef align 8 captures(address) dereferenceable(32) %0, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.av)
  br label %_ZN5serde7private2de7content17visit_content_seq17hf04e710be8336e48E.exit

bb.ac:                                            ; preds = %bb.a
  %i.dw = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.dx = load ptr, ptr %i.dw, align 8, !nonnull !33, !align !43, !noundef !33
  %i.dy = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.dz = load i64, ptr %i.dy, align 8, !noundef !33
  tail call void @llvm.experimental.noalias.scope.decl(metadata !777)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !778)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !779
  %i.ea = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store ptr %i.dx, ptr %i.ea, align 8, !noalias !779
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  store i64 %i.dz, ptr %i.eb, align 8, !noalias !779
  store i8 6, ptr %i.ao, align 8, !noalias !779
  %i.ec = call noundef nonnull align 8 ptr @"_ZN66_$LT$serde_json..error..Error$u20$as$u20$serde_core..de..Error$GT$12invalid_type17hc6915df4a5a18deeE"(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.ao, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @47), !noalias !780
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !779
  %i.ed = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ec, ptr %i.ed, align 8, !alias.scope !780
  store i8 6, ptr %0, align 8, !alias.scope !780
  br label %_ZN5serde7private2de7content17visit_content_seq17hf04e710be8336e48E.exit

bb.ad:                                            ; preds = %bb.a
  store i8 0, ptr %0, align 8, !alias.scope !781
  br label %_ZN5serde7private2de7content17visit_content_seq17hf04e710be8336e48E.exit

bb.ae:                                            ; preds = %bb.a
  %i.ee = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ef = load ptr, ptr %i.ee, align 8, !nonnull !33, !align !38, !noundef !33 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.au, ptr noundef nonnull align 8 dereferenceable(32) %i.ef, i64 32, i1 false)
  invoke fastcc void @"_ZN106_$LT$serde..private..de..content..ContentDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h8daa3aec2f8a651eE"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %0, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(32) %i.au)
          to label %"_ZN175_$LT$serde_json..value..de..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$serde_json..value..Value$GT$..deserialize..ValueVisitor$u20$as$u20$serde_core..de..Visitor$GT$10visit_some17h670e19cdd2493596E.exit" unwind label %bb.dp, !inline_history !611

bb.af:                                            ; preds = %bb.a
  store i8 0, ptr %0, align 8, !alias.scope !782
  br label %_ZN5serde7private2de7content17visit_content_seq17hf04e710be8336e48E.exit

bb.ag:                                            ; preds = %bb.a
  %i.eg = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.eh = load ptr, ptr %i.eg, align 8, !nonnull !33, !align !38, !noundef !33 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.at, ptr noundef nonnull align 8 dereferenceable(32) %i.eh, i64 32, i1 false)
  invoke fastcc void @_ZN10serde_core2de7Visitor20visit_newtype_struct17h7233cc5ef8012056E(ptr noalias noundef align 8 captures(address) dereferenceable(32) %0, ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.at)
          to label %bb.dr unwind label %bb.dq

bb.ah:                                            ; preds = %bb.a
  %i.ei = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.075.0.copyload = load i64, ptr %i.ei, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.2.0.copyload = load ptr, ptr %.sroa.2.0..sroa_idx, align 8, !nonnull !33, !noundef !33 ; 4 uses
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.3.0.copyload = load i64, ptr %.sroa.3.0..sroa_idx, align 8 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !783)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !784
  %i.ej = icmp ult i64 %.sroa.3.0.copyload, 288230376151711744
  tail call void @llvm.assume(i1 %i.ej)
  %.idx236 = shl nuw nsw i64 %.sroa.3.0.copyload, 5
  %i.ek = getelementptr inbounds nuw i8, ptr %.sroa.2.0.copyload, i64 %.idx236
  store ptr %.sroa.2.0.copyload, ptr %i.an, align 8, !noalias !784
  %.sroa.4.0..sroa_idx.i27 = getelementptr inbounds nuw i8, ptr %i.an, i64 8 ; 3 uses
  store ptr %.sroa.2.0.copyload, ptr %.sroa.4.0..sroa_idx.i27, align 8, !noalias !784
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  store i64 %.sroa.075.0.copyload, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !784
  %.sroa.6.0..sroa_idx.i28 = getelementptr inbounds nuw i8, ptr %i.an, i64 24 ; 2 uses
  store ptr %i.ek, ptr %.sroa.6.0..sroa_idx.i28, align 8, !noalias !784
  %i.el = getelementptr inbounds nuw i8, ptr %i.an, i64 32 ; 4 uses
  store i64 0, ptr %i.el, align 8, !noalias !784
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !784
  tail call void @llvm.experimental.noalias.scope.decl(metadata !785)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !786
  store i64 0, ptr %i.ag, align 8, !noalias !786
  %i.em = getelementptr inbounds nuw i8, ptr %i.ag, i64 8 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.em, align 8, !noalias !786
  %i.en = getelementptr inbounds nuw i8, ptr %i.ag, i64 16 ; 3 uses
  store i64 0, ptr %i.en, align 8, !noalias !786
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11)
  %i.eo = icmp eq i64 %.sroa.3.0.copyload, 0
  br i1 %i.eo, label %.loopexit242, label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h79c1c8500e58a543E.exit.i.lr.ph"

"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h79c1c8500e58a543E.exit.i.lr.ph": ; preds = %bb.ah
  %.sroa.497.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 1
  %.sroa.4102.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  %.sroa.5103.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  %.sroa.6104.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %.sroa.3.0..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %i.af, i64 1
  %.sroa.3.i.sroa.4.0..sroa.3.0..sroa_idx2.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %.sroa.3.i.sroa.5.0..sroa.3.0..sroa_idx2.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  br label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h79c1c8500e58a543E.exit.i"

"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h79c1c8500e58a543E.exit.i": ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h79c1c8500e58a543E.exit.i.lr.ph", %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hec1b7bb7c42684c1E.exit.i"
  %i.ep = phi ptr [ %.sroa.2.0.copyload, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h79c1c8500e58a543E.exit.i.lr.ph" ], [ %i.fj, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hec1b7bb7c42684c1E.exit.i" ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !787)
  call void @llvm.experimental.noalias.scope.decl(metadata !788), !noalias !789
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 32
  store ptr %i.eq, ptr %.sroa.4.0..sroa_idx.i27, align 8, !alias.scope !790, !noalias !789
  %.sroa.092.0.copyload = load i8, ptr %i.ep, align 8, !noalias !791 ; 2 uses
  %.not.i64 = icmp eq i8 %.sroa.092.0.copyload, 22
  %.sroa.4.0.copyload.pre.pre.pre228 = load i64, ptr %i.el, align 8, !noalias !792 ; 2 uses
  br i1 %.not.i64, label %.loopexit242, label %bb.ai

bb.ai:                                            ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h79c1c8500e58a543E.exit.i"
  %.sroa.894.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ep, i64 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !793
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.497.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.894.0..sroa_idx, i64 31, i1 false)
  %i.er = add i64 %.sroa.4.0.copyload.pre.pre.pre228, 1
  store i64 %i.er, ptr %i.el, align 8, !alias.scope !787, !noalias !789
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !793
  store i8 %.sroa.092.0.copyload, ptr %i.h, align 8, !noalias !793
  invoke fastcc void @"_ZN106_$LT$serde..private..de..content..ContentDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h8daa3aec2f8a651eE"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.i, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(32) %i.h)
          to label %.noexc65 unwind label %bb.aj, !noalias !793, !inline_history !627

.noexc65:                                         ; preds = %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !793
  %i.es = load i8, ptr %i.i, align 8, !range !53, !noalias !793, !noundef !33 ; 2 uses
  %i.et = icmp eq i8 %i.es, 6
  br i1 %i.et, label %bb.ak, label %bb.an

bb.aj:                                            ; preds = %bb.ai
  %i.eu = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.ap, %bb.aj
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.eu, %bb.aj ], [ %i.fd, %bb.ap ]
  invoke fastcc void @"_ZN4core3ptr68drop_in_place$LT$alloc..vec..Vec$LT$serde_json..value..Value$GT$$GT$17hf8b14a53e81efd4aE"(ptr noalias noundef align 8 dereferenceable(24) %i.ag) #39
          to label %.thread135 unwind label %bb.ar, !noalias !794, !inline_history !628

bb.ak:                                            ; preds = %.noexc65
  %i.ev = load ptr, ptr %.sroa.5103.0..sroa_idx, align 8, !noalias !793, !nonnull !33, !align !38, !noundef !33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !793
  %i.ew = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ev, ptr %i.ew, align 8, !alias.scope !785, !noalias !792
  store i8 6, ptr %0, align 8, !alias.scope !785, !noalias !792
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11)
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hf9750d99160565faE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ag)
          to label %"_ZN4core3ptr68drop_in_place$LT$alloc..vec..Vec$LT$serde_json..value..Value$GT$$GT$17hf8b14a53e81efd4aE.exit.i" unwind label %bb.al, !noalias !794, !inline_history !628

bb.al:                                            ; preds = %bb.ak
  %i.ex = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h407a6598365e8f3aE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ag)
          to label %.thread135 unwind label %bb.am, !noalias !794, !inline_history !628

bb.am:                                            ; preds = %bb.al
  %i.ey = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #40, !noalias !794, !inline_history !628
  unreachable

"_ZN4core3ptr68drop_in_place$LT$alloc..vec..Vec$LT$serde_json..value..Value$GT$$GT$17hf8b14a53e81efd4aE.exit.i": ; preds = %bb.ak
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h407a6598365e8f3aE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ag)
          to label %bb.as unwind label %.thread139, !noalias !794, !inline_history !628

.thread139:                                       ; preds = %"_ZN4core3ptr68drop_in_place$LT$alloc..vec..Vec$LT$serde_json..value..Value$GT$$GT$17hf8b14a53e81efd4aE.exit.i"
  %i.ez = landingpad { ptr, i32 }
          cleanup
  br label %.thread135

bb.an:                                            ; preds = %.noexc65
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.8, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.4102.0..sroa_idx, i64 7, i1 false), !noalias !795
  %.sroa.5103.0.copyload = load ptr, ptr %.sroa.5103.0..sroa_idx, align 8, !noalias !793
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.11, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6104.0..sroa_idx, i64 16, i1 false), !noalias !795
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !793
  store i8 %i.es, ptr %i.af, align 8, !noalias !786
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.3.0..sroa_idx2.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.8, i64 7, i1 false)
  store ptr %.sroa.5103.0.copyload, ptr %.sroa.3.i.sroa.4.0..sroa.3.0..sroa_idx2.i.sroa_idx, align 8, !noalias !786
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.3.i.sroa.5.0..sroa.3.0..sroa_idx2.i.sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.11, i64 16, i1 false)
  %i.fa = load i64, ptr %i.en, align 8, !alias.scope !796, !noalias !786, !noundef !33 ; 3 uses
  %i.fb = load i64, ptr %i.ag, align 8, !range !46, !alias.scope !796, !noalias !786, !noundef !33
  %i.fc = icmp eq i64 %i.fa, %i.fb
  br i1 %i.fc, label %bb.ao, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hec1b7bb7c42684c1E.exit.i"

bb.ao:                                            ; preds = %bb.an
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17ha0fd1bf708344747E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ag)
          to label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hec1b7bb7c42684c1E.exit.i" unwind label %bb.ap, !noalias !797, !inline_history !628

bb.ap:                                            ; preds = %bb.ao
  %i.fd = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr45drop_in_place$LT$serde_json..value..Value$GT$17h2a481ac39e06688dE"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.af) #39
          to label %.body.i unwind label %bb.aq, !noalias !794, !inline_history !628

bb.aq:                                            ; preds = %bb.ap
  %i.fe = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #40, !noalias !794, !inline_history !628
  unreachable

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hec1b7bb7c42684c1E.exit.i": ; preds = %bb.ao, %bb.an
  %i.ff = load ptr, ptr %i.em, align 8, !alias.scope !796, !noalias !786, !nonnull !33, !noundef !33
  %i.fg = getelementptr inbounds nuw [32 x i8], ptr %i.ff, i64 %i.fa
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.fg, ptr noundef nonnull align 8 dereferenceable(32) %i.af, i64 32, i1 false), !noalias !794
  %i.fh = add i64 %i.fa, 1
  store i64 %i.fh, ptr %i.en, align 8, !alias.scope !796, !noalias !786
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11)
  %i.fi = load ptr, ptr %.sroa.6.0..sroa_idx.i28, align 8, !alias.scope !798, !noalias !789, !nonnull !33, !noundef !33
  %i.fj = load ptr, ptr %.sroa.4.0..sroa_idx.i27, align 8, !alias.scope !798, !noalias !789, !nonnull !33, !noundef !33 ; 2 uses
  %i.fk = icmp eq ptr %i.fj, %i.fi
  br i1 %i.fk, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hec1b7bb7c42684c1E.exit.i..thread141.loopexit_crit_edge", label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h79c1c8500e58a543E.exit.i"

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hec1b7bb7c42684c1E.exit.i..thread141.loopexit_crit_edge": ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hec1b7bb7c42684c1E.exit.i"
  %.sroa.4.0.copyload.pre.pre.pre = load i64, ptr %i.el, align 8, !noalias !784
  br label %.loopexit242

bb.ar:                                            ; preds = %.body.i
  %i.fl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #40, !noalias !794, !inline_history !628
  unreachable

bb.as:                                            ; preds = %"_ZN4core3ptr68drop_in_place$LT$alloc..vec..Vec$LT$serde_json..value..Value$GT$$GT$17hf8b14a53e81efd4aE.exit.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !786
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !784
  call void @"_ZN86_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h1729fae17c83cb11E"(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.an), !noalias !784
  br label %bb.ax

.loopexit242:                                     ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h79c1c8500e58a543E.exit.i", %bb.ah, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hec1b7bb7c42684c1E.exit.i..thread141.loopexit_crit_edge"
  %.sroa.4.0.copyload.pre = phi i64 [ 0, %bb.ah ], [ %.sroa.4.0.copyload.pre.pre.pre, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hec1b7bb7c42684c1E.exit.i..thread141.loopexit_crit_edge" ], [ %.sroa.4.0.copyload.pre.pre.pre228, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h79c1c8500e58a543E.exit.i" ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i38)
  %.sroa.4.8..sroa_idx.i41 = getelementptr inbounds nuw i8, ptr %.sroa.4.i38, i64 7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %.sroa.4.8..sroa_idx.i41, ptr noundef nonnull align 8 dereferenceable(24) %i.ag, i64 24, i1 false)
  store i8 4, ptr %0, align 8, !alias.scope !785, !noalias !792
  %.sroa.4.0..sroa_idx.i42 = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.4.0..sroa_idx.i42, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.4.i38, i64 31, i1 false), !noalias !799
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i38)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !786
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.am, ptr noundef nonnull align 8 dereferenceable(32) %0, i64 32, i1 false), !noalias !792
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !800
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ai, ptr noundef nonnull align 8 dereferenceable(32) %i.an, i64 32, i1 false), !noalias !784
  %i.fm = getelementptr inbounds nuw i8, ptr %i.ai, i64 24
  %i.fn = load ptr, ptr %i.fm, align 8, !alias.scope !801, !noalias !800, !nonnull !33, !noundef !33 ; 2 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.fp = load ptr, ptr %i.fo, align 8, !alias.scope !801, !noalias !800, !nonnull !33, !noundef !33 ; 2 uses
  invoke void @"_ZN86_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h1729fae17c83cb11E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.ai)
          to label %.noexc unwind label %bb.au, !noalias !800

.noexc:                                           ; preds = %.loopexit242
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !800
  %i.fq = icmp eq ptr %i.fn, %i.fp
  br i1 %i.fq, label %bb.aw, label %bb.at, !prof !40

bb.at:                                            ; preds = %.noexc
  %i.fr = ptrtoint ptr %i.fp to i64
  %i.fs = ptrtoint ptr %i.fn to i64
  %i.ft = sub nuw i64 %i.fs, %i.fr
  %i.fu = lshr exact i64 %i.ft, 5
  %i.fv = add i64 %i.fu, %.sroa.4.0.copyload.pre
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !800
  store i64 %.sroa.4.0.copyload.pre, ptr %i.ah, align 8, !noalias !800
  %i.fw = invoke noundef nonnull align 8 ptr @_ZN10serde_core2de5Error14invalid_length17h7ff91b7624f309d1E(i64 noundef %i.fv, ptr noundef nonnull align 1 %i.ah, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @528)
          to label %bb.av unwind label %bb.au, !noalias !800

bb.au:                                            ; preds = %bb.at, %.loopexit242
  %i.fx = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr45drop_in_place$LT$serde_json..value..Value$GT$17h2a481ac39e06688dE"(ptr noalias noundef align 8 dereferenceable(32) %i.am) #39
          to label %common.resume unwind label %bb.ay, !noalias !784, !inline_history !640

bb.av:                                            ; preds = %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !800
  %i.fy = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.fw, ptr %i.fy, align 8, !alias.scope !783
  store i8 6, ptr %0, align 8, !alias.scope !783
  call fastcc void @"_ZN4core3ptr45drop_in_place$LT$serde_json..value..Value$GT$17h2a481ac39e06688dE"(ptr noalias noundef align 8 dereferenceable(32) %i.am), !noalias !784, !inline_history !640
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !784
  br label %bb.ax

bb.aw:                                            ; preds = %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !784
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !784
  br label %_ZN5serde7private2de7content17visit_content_seq17hf04e710be8336e48E.exit

bb.ax:                                            ; preds = %bb.av, %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !784
  br label %_ZN5serde7private2de7content17visit_content_seq17hf04e710be8336e48E.exit

bb.ay:                                            ; preds = %.thread135, %bb.au
  %i.fz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #40, !noalias !784, !inline_history !640
  unreachable

common.resume:                                    ; preds = %bb.dp, %bb.dq, %.thread194, %bb.dk, %bb.df, %bb.dg, %bb.au, %.thread135
  %common.resume.op = phi { ptr, i32 } [ %i.kz, %bb.dk ], [ %eh.lpad-body138, %.thread135 ], [ %i.ks, %bb.df ], [ %i.ld, %bb.dq ], [ %i.fx, %bb.au ], [ %i.ks, %bb.dg ], [ %i.lc, %bb.dp ], [ %eh.lpad-body57197, %.thread194 ]
  resume { ptr, i32 } %common.resume.op

.thread135:                                       ; preds = %.body.i, %bb.al, %.thread139
  %eh.lpad-body138 = phi { ptr, i32 } [ %i.ez, %.thread139 ], [ %eh.lpad-body.i, %.body.i ], [ %i.ex, %bb.al ]
  invoke void @"_ZN86_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h1729fae17c83cb11E"(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.an)
          to label %common.resume unwind label %bb.ay, !noalias !784

bb.az:                                            ; preds = %bb.a
  %i.ga = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.076.0.copyload = load i64, ptr %i.ga, align 8
  %.sroa.277.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.277.0.copyload = load ptr, ptr %.sroa.277.0..sroa_idx, align 8, !nonnull !33, !noundef !33 ; 7 uses
  %.sroa.378.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.378.0.copyload = load i64, ptr %.sroa.378.0..sroa_idx, align 8 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !802)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !803
  %i.gb = icmp ult i64 %.sroa.378.0.copyload, 144115188075855872
  tail call void @llvm.assume(i1 %i.gb)
  %.idx = shl nuw nsw i64 %.sroa.378.0.copyload, 6
  %i.gc = getelementptr inbounds nuw i8, ptr %.sroa.277.0.copyload, i64 %.idx
  %i.gd = getelementptr inbounds nuw i8, ptr %i.al, i64 32 ; 2 uses
  store ptr %.sroa.277.0.copyload, ptr %i.gd, align 8, !noalias !803
  %.sroa.4.0..sroa_idx.i29 = getelementptr inbounds nuw i8, ptr %i.al, i64 40 ; 5 uses
  store ptr %.sroa.277.0.copyload, ptr %.sroa.4.0..sroa_idx.i29, align 8, !noalias !803
  %.sroa.5.0..sroa_idx.i30 = getelementptr inbounds nuw i8, ptr %i.al, i64 48
  store i64 %.sroa.076.0.copyload, ptr %.sroa.5.0..sroa_idx.i30, align 8, !noalias !803
  %.sroa.6.0..sroa_idx.i31 = getelementptr inbounds nuw i8, ptr %i.al, i64 56 ; 3 uses
  store ptr %i.gc, ptr %.sroa.6.0..sroa_idx.i31, align 8, !noalias !803
  store i8 22, ptr %i.al, align 8, !noalias !803
  %i.ge = getelementptr inbounds nuw i8, ptr %i.al, i64 64 ; 4 uses
  store i64 0, ptr %i.ge, align 8, !noalias !803
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !803
  tail call void @llvm.experimental.noalias.scope.decl(metadata !804)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !805), !noalias !806
  tail call void @llvm.experimental.noalias.scope.decl(metadata !807), !noalias !806
  %i.gf = icmp eq i64 %.sroa.378.0.copyload, 0
  br i1 %i.gf, label %.thread156, label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h94dae60e3dfeebb6E.exit.i.i.i"

"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h94dae60e3dfeebb6E.exit.i.i.i": ; preds = %bb.az
  %i.gg = getelementptr inbounds nuw i8, ptr %.sroa.277.0.copyload, i64 64
  store ptr %i.gg, ptr %.sroa.4.0..sroa_idx.i29, align 8, !alias.scope !808, !noalias !809
  %.sroa.0.0.copyload.i.i.i = load i8, ptr %.sroa.277.0.copyload, align 8, !noalias !810 ; 4 uses
  %.not.i.i.i = icmp eq i8 %.sroa.0.0.copyload.i.i.i, 22
  br i1 %.not.i.i.i, label %.thread156, label %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h77b4fb3b55976cb7E.exit.i.i.i"

"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h77b4fb3b55976cb7E.exit.i.i.i": ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h94dae60e3dfeebb6E.exit.i.i.i"
  %.sroa.8.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.277.0.copyload, i64 1
  store i64 1, ptr %i.ge, align 8, !alias.scope !805, !noalias !809
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.6, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.8.0..sroa_idx.i.i.i, i64 31, i1 false), !noalias !811
  %i.gh = getelementptr inbounds nuw i8, ptr %.sroa.277.0.copyload, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.al, ptr noundef nonnull align 8 dereferenceable(32) %i.gh, i64 32, i1 false), !noalias !812
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !813
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !813
  store i8 %.sroa.0.0.copyload.i.i.i, ptr %i.u, align 8, !noalias !813
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.6.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.6, i64 31, i1 false), !noalias !813
  tail call void @llvm.experimental.noalias.scope.decl(metadata !814), !noalias !806
  tail call void @llvm.experimental.noalias.scope.decl(metadata !815), !noalias !806
  tail call void @llvm.experimental.noalias.scope.decl(metadata !816), !noalias !806
  tail call void @llvm.experimental.noalias.scope.decl(metadata !817), !noalias !806
  tail call void @llvm.experimental.noalias.scope.decl(metadata !818), !noalias !806
  tail call void @llvm.experimental.noalias.scope.decl(metadata !819), !noalias !806
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !820
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !820
  switch i8 %.sroa.0.0.copyload.i.i.i, label %.thread20.i.i.i [
    i8 12, label %bb.ba
    i8 13, label %bb.bg
    i8 14, label %bb.bh
    i8 15, label %bb.bi
  ], !prof !54

.thread20.i.i.i:                                  ; preds = %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h77b4fb3b55976cb7E.exit.i.i.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !821
  store i8 %.sroa.0.0.copyload.i.i.i, ptr %i.r, align 8, !noalias !813
  %.sroa.6.0..sroa_idx218 = getelementptr inbounds nuw i8, ptr %i.r, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.6.0..sroa_idx218, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.6, i64 31, i1 false), !noalias !813
  %i.gi = invoke fastcc noundef nonnull align 8 ptr @"_ZN5serde7private2de7content28ContentDeserializer$LT$E$GT$12invalid_type17h20b8a4eb6bb5eaacE"(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.r, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @12)
          to label %.noexc52 unwind label %.thread199, !noalias !822, !inline_history !663

.noexc52:                                         ; preds = %.thread20.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !821
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !820
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !820
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !813
  br label %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$13next_key_seed17h36b2a7c0ca2efbd9E.exit.i.thread151"

bb.ba:                                            ; preds = %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h77b4fb3b55976cb7E.exit.i.i.i"
  %.sroa.6.8..sroa_idx219 = getelementptr inbounds nuw i8, ptr %.sroa.6, i64 7 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.t, ptr noundef nonnull align 1 dereferenceable(24) %.sroa.6.8..sroa_idx219, i64 24, i1 false), !noalias !813
  tail call void @llvm.experimental.noalias.scope.decl(metadata !823), !noalias !806
  %i.gj = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.gk = load i64, ptr %i.gj, align 8, !alias.scope !823, !noalias !821, !noundef !33
  %.not.i.i.i.i.i.i.i = icmp eq i64 %i.gk, 30
  br i1 %.not.i.i.i.i.i.i.i, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %bb.ba
  %i.gl = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.gm = load ptr, ptr %i.gl, align 8, !alias.scope !823, !noalias !821, !nonnull !33, !noundef !33 ; 2 uses
  %i.gn = load i128, ptr %i.gm, align 1
  %i.go = xor i128 %i.gn, 140163137642481810540487027204030821156
  %i.gp = getelementptr i8, ptr %i.gm, i64 14
  %i.gq = load i128, ptr %i.gp, align 1
  %i.gr = xor i128 %i.gq, 134861724518854068863416560771000592754
  %i.gs = or i128 %i.go, %i.gr
  %i.gt = icmp ne i128 %i.gs, 0
  %i.gu = zext i1 %i.gt to i32
  %i.gv = icmp eq i32 %i.gu, 0
  br i1 %i.gv, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.ba
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.v, ptr noundef nonnull align 1 dereferenceable(24) %.sroa.6.8..sroa_idx219, i64 24, i1 false), !noalias !813
  br label %.noexc54

bb.bd:                                            ; preds = %bb.bb
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h06a2762e5e8eee94E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.t)
          to label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i.i.i.i.i.i.i" unwind label %bb.be, !noalias !824, !inline_history !663

bb.be:                                            ; preds = %bb.bd
  %i.gw = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.t)
          to label %.thread194 unwind label %bb.bf, !noalias !824, !inline_history !663

bb.bf:                                            ; preds = %bb.be
  %i.gx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #40, !noalias !824, !inline_history !663
  unreachable

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i.i.i.i.i.i.i": ; preds = %bb.bd
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.t)
          to label %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$13next_key_seed17h36b2a7c0ca2efbd9E.exit.i.thread" unwind label %.thread199, !noalias !824, !inline_history !663

"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$13next_key_seed17h36b2a7c0ca2efbd9E.exit.i.thread": ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i.i.i.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !820
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !820
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !813
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !813
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  br label %bb.bm

bb.bg:                                            ; preds = %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h77b4fb3b55976cb7E.exit.i.i.i"
  %i.gy = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.gz = load ptr, ptr %i.gy, align 8, !alias.scope !825, !noalias !813, !nonnull !33, !align !43, !noundef !33
  %i.ha = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.hb = load i64, ptr %i.ha, align 8, !alias.scope !825, !noalias !813, !noundef !33
  invoke fastcc void @"_ZN80_$LT$serde_json..value..de..KeyClassifier$u20$as$u20$serde_core..de..Visitor$GT$9visit_str17h0ed8076f5ee51dfaE"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.v, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.gz, i64 noundef %i.hb)
          to label %"_ZN80_$LT$serde_json..value..de..KeyClassifier$u20$as$u20$serde_core..de..Visitor$GT$12visit_string17h0ff11ef7e45eaefbE.exit.i.i.i.i.i.i" unwind label %bb.bj, !noalias !826, !inline_history !663

bb.bh:                                            ; preds = %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h77b4fb3b55976cb7E.exit.i.i.i"
  %.sroa.6.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.6, i64 7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.s, ptr noundef nonnull align 1 dereferenceable(24) %.sroa.6.8..sroa_idx, i64 24, i1 false), !noalias !813
  invoke fastcc void @_ZN10serde_core2de7Visitor14visit_byte_buf17h9a1c2b5e9e1fb41fE(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.v, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.s)
          to label %.noexc54 unwind label %.thread199, !noalias !826, !inline_history !663

bb.bi:                                            ; preds = %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h77b4fb3b55976cb7E.exit.i.i.i"
  %i.hc = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.hd = load ptr, ptr %i.hc, align 8, !alias.scope !825, !noalias !813, !nonnull !33, !align !43, !noundef !33
  %i.he = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.hf = load i64, ptr %i.he, align 8, !alias.scope !825, !noalias !813, !noundef !33
  tail call void @llvm.experimental.noalias.scope.decl(metadata !827), !noalias !806
end_hunk_0
begin_hunk_1_@llvm.vector.reduce.add.v2i64
!592 = distinct !{!592, !591, !"_ZN175_$LT$serde_json..value..de..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$serde_json..value..Value$GT$..deserialize..ValueVisitor$u20$as$u20$serde_core..de..Visitor$GT$12visit_string17h52c5441a4ff3945eE: argument 0"}
!593 = distinct !{!593, !591, !"_ZN175_$LT$serde_json..value..de..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$serde_json..value..Value$GT$..deserialize..ValueVisitor$u20$as$u20$serde_core..de..Visitor$GT$12visit_string17h52c5441a4ff3945eE: argument 1"}
!594 = distinct !{!594, i1 true, !"_ZN10serde_core2de7Visitor18visit_borrowed_str17h0a28012c1029d1a5E"}
!595 = distinct !{!595, !594, !"_ZN10serde_core2de7Visitor18visit_borrowed_str17h0a28012c1029d1a5E: argument 0"}
!596 = distinct !{!596, i1 true, !"_ZN175_$LT$serde_json..value..de..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$serde_json..value..Value$GT$..deserialize..ValueVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_str17h88d1b03ceb581fa5E"}
!597 = distinct !{!597, !596, !"_ZN175_$LT$serde_json..value..de..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$serde_json..value..Value$GT$..deserialize..ValueVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_str17h88d1b03ceb581fa5E: argument 0"}
!598 = distinct !{!598, !594, !"_ZN10serde_core2de7Visitor18visit_borrowed_str17h0a28012c1029d1a5E: argument 1"}
!599 = distinct !{!599, !596, !"_ZN175_$LT$serde_json..value..de..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$serde_json..value..Value$GT$..deserialize..ValueVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_str17h88d1b03ceb581fa5E: argument 1"}
!600 = distinct !{!600, i1 true, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E"}
!601 = distinct !{!601, !600, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E: argument 1"}
!602 = distinct !{!602, !600, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E: argument 0"}
!603 = distinct !{!603, i1 true, !"_ZN10serde_core2de7Visitor20visit_borrowed_bytes17h36e42b7622bd10b7E"}
!604 = distinct !{!604, !603, !"_ZN10serde_core2de7Visitor20visit_borrowed_bytes17h36e42b7622bd10b7E: argument 0"}
!605 = distinct !{!605, i1 true, !"_ZN10serde_core2de7Visitor11visit_bytes17h9d6a3587c8f723faE"}
!606 = distinct !{!606, !605, !"_ZN10serde_core2de7Visitor11visit_bytes17h9d6a3587c8f723faE: argument 0"}
!607 = distinct !{!607, !603, !"_ZN10serde_core2de7Visitor20visit_borrowed_bytes17h36e42b7622bd10b7E: argument 1"}
!608 = distinct !{!608, !605, !"_ZN10serde_core2de7Visitor11visit_bytes17h9d6a3587c8f723faE: argument 1"}
!609 = distinct !{!609, i1 true, !"_ZN175_$LT$serde_json..value..de..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$serde_json..value..Value$GT$..deserialize..ValueVisitor$u20$as$u20$serde_core..de..Visitor$GT$10visit_none17h24f7ea7f7124be4dE"}
!610 = distinct !{!610, !609, !"_ZN175_$LT$serde_json..value..de..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$serde_json..value..Value$GT$..deserialize..ValueVisitor$u20$as$u20$serde_core..de..Visitor$GT$10visit_none17h24f7ea7f7124be4dE: argument 0"}
!611 = distinct !{null}
!612 = distinct !{!612, i1 true, !"_ZN175_$LT$serde_json..value..de..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$serde_json..value..Value$GT$..deserialize..ValueVisitor$u20$as$u20$serde_core..de..Visitor$GT$10visit_unit17h46d5852b0b9f4dafE"}
!613 = distinct !{!613, !612, !"_ZN175_$LT$serde_json..value..de..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$serde_json..value..Value$GT$..deserialize..ValueVisitor$u20$as$u20$serde_core..de..Visitor$GT$10visit_unit17h46d5852b0b9f4dafE: argument 0"}
!614 = distinct !{!614, i1 true, !"_ZN5serde7private2de7content17visit_content_seq17hf04e710be8336e48E"}
!615 = distinct !{!615, !614, !"_ZN5serde7private2de7content17visit_content_seq17hf04e710be8336e48E: argument 0"}
!616 = distinct !{!616, !614, !"_ZN5serde7private2de7content17visit_content_seq17hf04e710be8336e48E: argument 1"}
!617 = distinct !{!617, i1 true, !"_ZN175_$LT$serde_json..value..de..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$serde_json..value..Value$GT$..deserialize..ValueVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17h6c2494ecb3b2c12cE"}
!618 = distinct !{!618, !617, !"_ZN175_$LT$serde_json..value..de..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$serde_json..value..Value$GT$..deserialize..ValueVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17h6c2494ecb3b2c12cE: argument 0"}
!619 = distinct !{!619, !617, !"_ZN175_$LT$serde_json..value..de..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$serde_json..value..Value$GT$..deserialize..ValueVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17h6c2494ecb3b2c12cE: argument 1"}
!620 = distinct !{!620, i1 true, !"_ZN99_$LT$serde..private..de..content..SeqDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..SeqAccess$GT$17next_element_seed17h9d1ac85958c044d1E"}
!621 = distinct !{!621, !620, !"_ZN99_$LT$serde..private..de..content..SeqDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..SeqAccess$GT$17next_element_seed17h9d1ac85958c044d1E: argument 1"}
!622 = distinct !{!622, i1 true, !"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h79c1c8500e58a543E"}
!623 = distinct !{!623, !622, !"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h79c1c8500e58a543E: argument 1"}
!624 = distinct !{!624, i1 true, !"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..SeqAccess$GT$12next_element17hf35e76116707871dE"}
!625 = distinct !{!625, !624, !"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..SeqAccess$GT$12next_element17hf35e76116707871dE: argument 1"}
!626 = distinct !{!626, !620, !"_ZN99_$LT$serde..private..de..content..SeqDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..SeqAccess$GT$17next_element_seed17h9d1ac85958c044d1E: argument 0"}
!627 = distinct !{null, null, null, null, null, null, null}
!628 = distinct !{null, null}
!629 = distinct !{!629, i1 true, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hec1b7bb7c42684c1E"}
!630 = distinct !{!630, !629, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hec1b7bb7c42684c1E: argument 0"}
!631 = distinct !{!631, !629, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hec1b7bb7c42684c1E: argument 1"}
!632 = distinct !{!632, i1 true, !"_ZN99_$LT$serde..private..de..content..SeqDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..SeqAccess$GT$17next_element_seed17h9d1ac85958c044d1E"}
!633 = distinct !{!633, !632, !"_ZN99_$LT$serde..private..de..content..SeqDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..SeqAccess$GT$17next_element_seed17h9d1ac85958c044d1E: argument 1:h.rot"}
!634 = distinct !{!634, i1 true, !"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h79c1c8500e58a543E"}
!635 = distinct !{!635, !634, !"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h79c1c8500e58a543E: argument 1:h.rot"}
!636 = distinct !{!636, i1 true, !"_ZN5serde7private2de7content24SeqDeserializer$LT$E$GT$3end17ha5c8d8073b6c48efE"}
!637 = distinct !{!637, !636, !"_ZN5serde7private2de7content24SeqDeserializer$LT$E$GT$3end17ha5c8d8073b6c48efE: argument 0"}
!638 = distinct !{!638, i1 true, !"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$5count17h6a83015caef156eaE"}
!639 = distinct !{!639, !638, !"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$5count17h6a83015caef156eaE: argument 0"}
!640 = distinct !{null}
!641 = distinct !{!641, i1 true, !"_ZN5serde7private2de7content17visit_content_map17h744e470df1266781E"}
!642 = distinct !{!642, !641, !"_ZN5serde7private2de7content17visit_content_map17h744e470df1266781E: argument 0"}
!643 = distinct !{!643, !641, !"_ZN5serde7private2de7content17visit_content_map17h744e470df1266781E: argument 1"}
!644 = distinct !{!644, i1 true, !"_ZN175_$LT$serde_json..value..de..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$serde_json..value..Value$GT$..deserialize..ValueVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h5387f1eab159fb93E"}
!645 = distinct !{!645, !644, !"_ZN175_$LT$serde_json..value..de..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$serde_json..value..Value$GT$..deserialize..ValueVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h5387f1eab159fb93E: argument 0"}
!646 = distinct !{!646, i1 true, !"_ZN99_$LT$serde..private..de..content..MapDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..MapAccess$GT$13next_key_seed17h0257f6900e4e1eadE"}
!647 = distinct !{!647, !646, !"_ZN99_$LT$serde..private..de..content..MapDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..MapAccess$GT$13next_key_seed17h0257f6900e4e1eadE: argument 1"}
!648 = distinct !{!648, i1 true, !"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h94dae60e3dfeebb6E"}
!649 = distinct !{!649, !648, !"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h94dae60e3dfeebb6E: argument 1"}
!650 = distinct !{!650, i1 true, !"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$13next_key_seed17h36b2a7c0ca2efbd9E"}
!651 = distinct !{!651, !650, !"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$13next_key_seed17h36b2a7c0ca2efbd9E: argument 0"}
!652 = distinct !{!652, !646, !"_ZN99_$LT$serde..private..de..content..MapDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..MapAccess$GT$13next_key_seed17h0257f6900e4e1eadE: argument 0"}
!653 = distinct !{!653, !644, !"_ZN175_$LT$serde_json..value..de..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$serde_json..value..Value$GT$..deserialize..ValueVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h5387f1eab159fb93E: argument 1"}
!654 = distinct !{!654, i1 true, !"_ZN88_$LT$serde_json..value..de..KeyClassifier$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h744a83a913409516E"}
!655 = distinct !{!655, !654, !"_ZN88_$LT$serde_json..value..de..KeyClassifier$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h744a83a913409516E: argument 0"}
!656 = distinct !{!656, !654, !"_ZN88_$LT$serde_json..value..de..KeyClassifier$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h744a83a913409516E: argument 1"}
!657 = distinct !{!657, i1 true, !"_ZN106_$LT$serde..private..de..content..ContentDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_str17h2a5900acd0b61a30E"}
!658 = distinct !{!658, !657, !"_ZN106_$LT$serde..private..de..content..ContentDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_str17h2a5900acd0b61a30E: argument 0"}
!659 = distinct !{!659, !657, !"_ZN106_$LT$serde..private..de..content..ContentDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_str17h2a5900acd0b61a30E: argument 1"}
!660 = distinct !{!660, i1 true, !"_ZN106_$LT$serde..private..de..content..ContentDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_string17hc81b5d2533443a3cE"}
!661 = distinct !{!661, !660, !"_ZN106_$LT$serde..private..de..content..ContentDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_string17hc81b5d2533443a3cE: argument 0"}
!662 = distinct !{!662, !660, !"_ZN106_$LT$serde..private..de..content..ContentDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_string17hc81b5d2533443a3cE: argument 1"}
!663 = distinct !{null, null}
!664 = distinct !{!664, i1 true, !"_ZN80_$LT$serde_json..value..de..KeyClassifier$u20$as$u20$serde_core..de..Visitor$GT$12visit_string17h0ff11ef7e45eaefbE"}
!665 = distinct !{!665, !664, !"_ZN80_$LT$serde_json..value..de..KeyClassifier$u20$as$u20$serde_core..de..Visitor$GT$12visit_string17h0ff11ef7e45eaefbE: argument 1"}
!666 = distinct !{!666, !664, !"_ZN80_$LT$serde_json..value..de..KeyClassifier$u20$as$u20$serde_core..de..Visitor$GT$12visit_string17h0ff11ef7e45eaefbE: argument 0"}
!667 = distinct !{!667, i1 true, !"_ZN10serde_core2de7Visitor20visit_borrowed_bytes17h6397730b70bd97a3E"}
!668 = distinct !{!668, !667, !"_ZN10serde_core2de7Visitor20visit_borrowed_bytes17h6397730b70bd97a3E: argument 0"}
!669 = distinct !{!669, i1 true, !"_ZN10serde_core2de7Visitor11visit_bytes17hc0021941a0573749E"}
!670 = distinct !{!670, !669, !"_ZN10serde_core2de7Visitor11visit_bytes17hc0021941a0573749E: argument 0"}
!671 = distinct !{!671, !667, !"_ZN10serde_core2de7Visitor20visit_borrowed_bytes17h6397730b70bd97a3E: argument 1"}
!672 = distinct !{!672, !669, !"_ZN10serde_core2de7Visitor11visit_bytes17hc0021941a0573749E: argument 1"}
!673 = distinct !{!673, i1 true, !"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17h700b5eb5f40e73c8E"}
!674 = distinct !{!674, !673, !"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17h700b5eb5f40e73c8E: argument 0"}
!675 = distinct !{!675, i1 true, !"_ZN99_$LT$serde..private..de..content..MapDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17h558d0117cc772b4aE"}
!676 = distinct !{!676, !675, !"_ZN99_$LT$serde..private..de..content..MapDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17h558d0117cc772b4aE: argument 0"}
!677 = distinct !{!677, !675, !"_ZN99_$LT$serde..private..de..content..MapDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_value_seed17h558d0117cc772b4aE: argument 1"}
!678 = distinct !{!678, i1 true, !"_ZN84_$LT$serde_json..raw..BoxedFromString$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hc80bdc7da56bcdf8E"}
!679 = distinct !{!679, !678, !"_ZN84_$LT$serde_json..raw..BoxedFromString$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hc80bdc7da56bcdf8E: argument 0"}
!680 = distinct !{!680, !678, !"_ZN84_$LT$serde_json..raw..BoxedFromString$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hc80bdc7da56bcdf8E: argument 1"}
!681 = distinct !{!681, i1 true, !"_ZN106_$LT$serde..private..de..content..ContentDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_str17hb50c9daae9053a65E"}
!682 = distinct !{!682, !681, !"_ZN106_$LT$serde..private..de..content..ContentDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_str17hb50c9daae9053a65E: argument 0"}
!683 = distinct !{!683, !681, !"_ZN106_$LT$serde..private..de..content..ContentDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_str17hb50c9daae9053a65E: argument 1"}
!684 = distinct !{!684, i1 true, !"_ZN106_$LT$serde..private..de..content..ContentDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_string17h75d539110a43134cE"}
!685 = distinct !{!685, !684, !"_ZN106_$LT$serde..private..de..content..ContentDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_string17h75d539110a43134cE: argument 0"}
!686 = distinct !{!686, !684, !"_ZN106_$LT$serde..private..de..content..ContentDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_string17h75d539110a43134cE: argument 1"}
!687 = distinct !{!687, i1 true, !"_ZN76_$LT$serde_json..raw..BoxedFromString$u20$as$u20$serde_core..de..Visitor$GT$12visit_string17h8771e3d30696fd20E"}
!688 = distinct !{!688, !687, !"_ZN76_$LT$serde_json..raw..BoxedFromString$u20$as$u20$serde_core..de..Visitor$GT$12visit_string17h8771e3d30696fd20E: argument 1"}
!689 = distinct !{!689, !687, !"_ZN76_$LT$serde_json..raw..BoxedFromString$u20$as$u20$serde_core..de..Visitor$GT$12visit_string17h8771e3d30696fd20E: argument 0"}
!690 = distinct !{!690, i1 true, !"_ZN10serde_core2de7Visitor18visit_borrowed_str17h8d02357a4d70d6aaE"}
!691 = distinct !{!691, !690, !"_ZN10serde_core2de7Visitor18visit_borrowed_str17h8d02357a4d70d6aaE: argument 0"}
!692 = distinct !{!692, i1 true, !"_ZN76_$LT$serde_json..raw..BoxedFromString$u20$as$u20$serde_core..de..Visitor$GT$9visit_str17h41c1441be4f2253fE"}
!693 = distinct !{!693, !692, !"_ZN76_$LT$serde_json..raw..BoxedFromString$u20$as$u20$serde_core..de..Visitor$GT$9visit_str17h41c1441be4f2253fE: argument 0"}
!694 = distinct !{!694, !690, !"_ZN10serde_core2de7Visitor18visit_borrowed_str17h8d02357a4d70d6aaE: argument 1"}
!695 = distinct !{!695, i1 true, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E"}
!696 = distinct !{!696, !695, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E: argument 0"}
!697 = distinct !{!697, !692, !"_ZN76_$LT$serde_json..raw..BoxedFromString$u20$as$u20$serde_core..de..Visitor$GT$9visit_str17h41c1441be4f2253fE: argument 1"}
!698 = distinct !{!698, !695, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E: argument 1"}
!699 = distinct !{!699, i1 true, !"_ZN10serde_core2de7Visitor20visit_borrowed_bytes17h425e2789e01576f9E"}
!700 = distinct !{!700, !699, !"_ZN10serde_core2de7Visitor20visit_borrowed_bytes17h425e2789e01576f9E: argument 0"}
!701 = distinct !{!701, i1 true, !"_ZN10serde_core2de7Visitor11visit_bytes17h2d4f4b13c3210677E"}
!702 = distinct !{!702, !701, !"_ZN10serde_core2de7Visitor11visit_bytes17h2d4f4b13c3210677E: argument 0"}
!703 = distinct !{!703, !699, !"_ZN10serde_core2de7Visitor20visit_borrowed_bytes17h425e2789e01576f9E: argument 1"}
!704 = distinct !{!704, !701, !"_ZN10serde_core2de7Visitor11visit_bytes17h2d4f4b13c3210677E: argument 1"}
!705 = distinct !{!705, i1 true, !"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17he8215bae953477e7E"}
!706 = distinct !{!706, !705, !"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17he8215bae953477e7E: argument 1"}
!707 = distinct !{null, null, null}
!708 = distinct !{!708, i1 true, !"_ZN4core3ptr73drop_in_place$LT$core..option..Option$LT$serde_json..value..Value$GT$$GT$17h5c9e733dafe141c4E"}
!709 = distinct !{!709, !708, !"_ZN4core3ptr73drop_in_place$LT$core..option..Option$LT$serde_json..value..Value$GT$$GT$17h5c9e733dafe141c4E: argument 0"}
!710 = distinct !{!710, i1 true, !"_ZN10serde_core2de9MapAccess10next_entry17hd8ce888c86e6ccddE"}
!711 = distinct !{!711, !710, !"_ZN10serde_core2de9MapAccess10next_entry17hd8ce888c86e6ccddE: argument 1:pre.rot"}
!712 = distinct !{!712, i1 true, !"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h94dae60e3dfeebb6E"}
!713 = distinct !{!713, !712, !"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h94dae60e3dfeebb6E: argument 1:pre.rot"}
!714 = distinct !{!714, i1 true, !"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_entry17hc3aa5b37c3de4a5eE"}
!715 = distinct !{!715, !714, !"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_entry17hc3aa5b37c3de4a5eE: argument 1"}
!716 = distinct !{!716, i1 true, !"_ZN99_$LT$serde..private..de..content..MapDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_entry_seed17h498754e03770336fE"}
!717 = distinct !{!717, !716, !"_ZN99_$LT$serde..private..de..content..MapDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_entry_seed17h498754e03770336fE: argument 0:pre.rot"}
!718 = distinct !{!718, i1 true, !"_ZN10serde_core2de9MapAccess10next_entry17hd8ce888c86e6ccddE"}
!719 = distinct !{!719, !718, !"_ZN10serde_core2de9MapAccess10next_entry17hd8ce888c86e6ccddE: argument 1"}
!720 = distinct !{!720, i1 true, !"_ZN99_$LT$serde..private..de..content..MapDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_entry_seed17h498754e03770336fE"}
!721 = distinct !{!721, !720, !"_ZN99_$LT$serde..private..de..content..MapDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_entry_seed17h498754e03770336fE: argument 1"}
!722 = distinct !{!722, i1 true, !"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h94dae60e3dfeebb6E"}
!723 = distinct !{!723, !722, !"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h94dae60e3dfeebb6E: argument 1"}
!724 = distinct !{!724, !720, !"_ZN99_$LT$serde..private..de..content..MapDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_entry_seed17h498754e03770336fE: argument 0"}
!725 = distinct !{!725, !718, !"_ZN10serde_core2de9MapAccess10next_entry17hd8ce888c86e6ccddE: argument 0"}
!726 = distinct !{null, null, null, null}
!727 = distinct !{null, null, null, null, null}
!728 = distinct !{null, null, null, null, null, null, null}
!729 = distinct !{!729, i1 true, !"_ZN4core3ptr73drop_in_place$LT$core..option..Option$LT$serde_json..value..Value$GT$$GT$17h5c9e733dafe141c4E"}
!730 = distinct !{!730, !729, !"_ZN4core3ptr73drop_in_place$LT$core..option..Option$LT$serde_json..value..Value$GT$$GT$17h5c9e733dafe141c4E: argument 0"}
!731 = distinct !{!731, i1 true, !"_ZN10serde_core2de9MapAccess10next_entry17hd8ce888c86e6ccddE"}
!732 = distinct !{!732, !731, !"_ZN10serde_core2de9MapAccess10next_entry17hd8ce888c86e6ccddE: argument 1:h.rot"}
!733 = distinct !{!733, i1 true, !"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h94dae60e3dfeebb6E"}
!734 = distinct !{!734, !733, !"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h94dae60e3dfeebb6E: argument 1:h.rot"}
!735 = distinct !{!735, i1 true, !"_ZN99_$LT$serde..private..de..content..MapDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_entry_seed17h498754e03770336fE"}
!736 = distinct !{!736, !735, !"_ZN99_$LT$serde..private..de..content..MapDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_entry_seed17h498754e03770336fE: argument 0:h.rot"}
!737 = distinct !{!737, i1 true, !"_ZN4core3ptr97drop_in_place$LT$serde..private..de..content..MapDeserializer$LT$serde_json..error..Error$GT$$GT$17h0e552776cee27ebaE"}
!738 = distinct !{!738, !737, !"_ZN4core3ptr97drop_in_place$LT$serde..private..de..content..MapDeserializer$LT$serde_json..error..Error$GT$$GT$17h0e552776cee27ebaE: argument 0"}
!739 = distinct !{!739, i1 true, !"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h77b4fb3b55976cb7E"}
!740 = distinct !{!740, !739, !"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h77b4fb3b55976cb7E: argument 0"}
!741 = distinct !{!741, i1 true, !"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h77b4fb3b55976cb7E"}
!742 = distinct !{!742, !741, !"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h77b4fb3b55976cb7E: argument 0"}
!743 = distinct !{null}
!744 = !{i64 -8359833692266821862}
!745 = !{!538}
!746 = !{!542, !540}
!747 = !{!546, !544}
!748 = !{!550, !548}
!749 = !{!552}
!750 = !{!556, !554}
!751 = !{!560, !558}
!752 = !{!564, !562}
!753 = !{!566}
!754 = !{!568}
!755 = !{!570}
!756 = !{!570, !568}
!757 = !{!573, !572}
!758 = !{!573}
!759 = !{!573, !574, !570, !568}
!760 = !{!576}
!761 = !{!579, !578}
!762 = !{!579}
!763 = !{!579, !580, !576}
!764 = !{!582}
!765 = !{!584}
!766 = !{!586}
!767 = !{!590, !589, !586, !587, !582}
!768 = !{!590, !586, !582}
!769 = !{!586, !582}
!770 = !{!592}
!771 = !{!593}
!772 = !{!595}
!773 = !{!597}
!774 = !{!602, !601, !597, !599, !595, !598}
!775 = !{!602, !597, !595}
!776 = !{!597, !595}
!777 = !{!604}
!778 = !{!606}
!779 = !{!606, !608, !604, !607}
!780 = !{!606, !604}
!781 = !{!610}
!782 = !{!613}
!783 = !{!615}
!784 = !{!615, !616}
!785 = !{!618}
!786 = !{!618, !619, !616}
!787 = !{!621}
!788 = !{!623}
!789 = !{!625, !618, !616}
!790 = !{!623, !621}
!791 = !{!623, !626, !621, !625, !618, !616}
!792 = !{!616}
!793 = !{!626, !621, !625, !618, !616}
!794 = !{!618, !616}
!795 = !{!621, !625, !618, !616}
!796 = !{!630}
!797 = !{!631, !618, !616}
!798 = !{!635, !633}
!799 = !{!619, !616}
!800 = !{!637, !615, !616}
!801 = !{!639}
!802 = !{!642}
!803 = !{!642, !643}
!804 = !{!645}
!805 = !{!647}
!806 = !{!643}
!807 = !{!649}
!808 = !{!649, !647}
!809 = !{!651, !645, !643}
!810 = !{!649, !652, !647, !651, !645, !643}
!811 = !{!652, !647, !651, !645, !643}
!812 = !{!652, !651, !645, !643}
!813 = !{!652, !647, !651, !645, !653, !643}
!814 = !{!655}
!815 = !{!656}
!816 = !{!658}
!817 = !{!659}
!818 = !{!661}
!819 = !{!662}
!820 = !{!658, !659, !655, !656, !652, !647, !651, !645, !653, !643}
!821 = !{!661, !662, !658, !659, !655, !656, !652, !647, !651, !645, !653, !643}
!822 = !{!661, !662, !658, !659, !655, !656, !652, !651, !645, !643}
!823 = !{!665}
!824 = !{!666, !661, !662, !658, !659, !655, !656, !652, !651, !645, !643}
!825 = !{!662, !659, !656}
!826 = !{!662, !659, !656, !652, !651, !645, !643}
!827 = !{!668}
!828 = !{!670}
!829 = !{!670, !672, !668, !671, !661, !662, !658, !659, !655, !656, !652, !647, !651, !645, !653, !643}
!830 = !{!670, !668, !661, !662, !658, !659, !655, !656, !652, !651, !645, !643}
!831 = !{!670, !668, !661, !658, !655}
!832 = !{!661, !658, !655, !652, !651, !645, !643}
!833 = !{!647, !645, !653, !643}
!834 = !{!645, !653, !643}
!835 = !{!674}
!836 = !{!676}
!837 = !{!677}
!838 = !{!674, !645, !643}
!839 = !{!676, !677, !674, !645, !653, !643}
!840 = !{!676, !674, !645, !643}
!841 = !{!679}
!842 = !{!680}
!843 = !{!682}
!844 = !{!683}
!845 = !{!685}
!846 = !{!686}
!847 = !{!682, !683, !679, !680, !676, !677, !674, !645, !653, !643}
!848 = !{!685, !686, !682, !683, !679, !680, !676, !677, !674, !645, !653, !643}
!849 = !{!685, !682, !679, !676, !677, !674, !645, !653, !643}
!850 = !{!685, !686, !682, !683, !679, !680, !676, !677, !674, !645, !643}
!851 = !{!689, !688, !685, !686, !682, !683, !679, !680, !676, !677, !674, !645, !643}
!852 = !{!686, !683, !680}
!853 = !{!691}
!854 = !{!693}
!855 = !{!691, !694, !685, !686, !682, !683, !679, !680, !676, !677, !674, !645, !653, !643}
!856 = !{!696}
!857 = !{!696, !698, !693, !697, !691, !694, !685, !686, !682, !683, !679, !680, !676, !677, !674, !645, !653, !643}
!858 = !{!696, !698, !693, !697, !691, !694, !685, !686, !682, !683, !679, !680, !676, !677, !674, !645, !643}
!859 = !{!693, !697, !691, !694, !685, !686, !682, !683, !679, !680, !676, !677, !674, !645, !653, !643}
!860 = !{!696, !693, !691, !685, !686, !682, !683, !679, !680, !676, !677, !674, !645, !643}
!861 = !{!693, !697, !691, !694, !685, !686, !682, !683, !679, !680, !676, !677, !674, !645, !643}
!862 = !{!693, !691, !685, !682, !679, !676, !674}
!863 = !{!686, !683, !680, !677, !645, !643}
!864 = !{!700}
!865 = !{!702}
!866 = !{!702, !704, !700, !703, !685, !686, !682, !683, !679, !680, !676, !677, !674, !645, !653, !643}
!867 = !{!702, !700, !685, !686, !682, !683, !679, !680, !676, !677, !674, !645, !643}
!868 = !{!702, !700, !685, !682, !679, !676, !674}
!869 = !{!685, !682, !679, !676, !677, !674, !645, !643}
!870 = !{!676, !677, !674, !645, !643}
!871 = !{!706, !643}
!872 = !{!645, !643}
!873 = !{!653, !643}
!874 = !{!709}
!875 = !{!713, !711}
!876 = !{!717, !715, !645, !643}
!877 = !{!719}
!878 = !{!721}
!879 = !{!715, !645, !643}
!880 = !{!723}
!881 = !{!723, !719}
!882 = !{!724, !715, !645, !643}
!883 = !{!723, !724, !725, !719, !715, !645, !643}
!884 = !{!721, !719}
!885 = !{!724, !721, !725, !719, !715, !645, !643}
!886 = !{!721, !719, !715, !645, !643}
!887 = !{!730}
!888 = !{!734, !732}
!889 = !{!736, !715, !645, !643}
!890 = !{!740, !738}
!891 = !{!742, !738}
!892 = distinct !{!892, i1 true, !"_ZN10serde_core2de7Visitor10visit_bool17he74076b4b069ebdaE"}
!893 = distinct !{!893, !892, !"_ZN10serde_core2de7Visitor10visit_bool17he74076b4b069ebdaE: argument 0"}
!894 = distinct !{!894, i1 true, !"_ZN10serde_core2de7Visitor8visit_u817hc3e824a3abcfc185E"}
!895 = distinct !{!895, !894, !"_ZN10serde_core2de7Visitor8visit_u817hc3e824a3abcfc185E: argument 0"}
!896 = distinct !{!896, i1 true, !"_ZN10serde_core2de7Visitor9visit_u6417hf6d90f23bf3eaf5fE"}
!897 = distinct !{!897, !896, !"_ZN10serde_core2de7Visitor9visit_u6417hf6d90f23bf3eaf5fE: argument 0"}
!898 = distinct !{!898, i1 true, !"_ZN10serde_core2de7Visitor9visit_u1617h88ff12793d6690eaE"}
!899 = distinct !{!899, !898, !"_ZN10serde_core2de7Visitor9visit_u1617h88ff12793d6690eaE: argument 0"}
!900 = distinct !{!900, i1 true, !"_ZN10serde_core2de7Visitor9visit_u6417hf6d90f23bf3eaf5fE"}
!901 = distinct !{!901, !900, !"_ZN10serde_core2de7Visitor9visit_u6417hf6d90f23bf3eaf5fE: argument 0"}
!902 = distinct !{!902, i1 true, !"_ZN10serde_core2de7Visitor9visit_u3217h25397b4451caca1eE"}
!903 = distinct !{!903, !902, !"_ZN10serde_core2de7Visitor9visit_u3217h25397b4451caca1eE: argument 0"}
!904 = distinct !{!904, i1 true, !"_ZN10serde_core2de7Visitor9visit_u6417hf6d90f23bf3eaf5fE"}
!905 = distinct !{!905, !904, !"_ZN10serde_core2de7Visitor9visit_u6417hf6d90f23bf3eaf5fE: argument 0"}
!906 = distinct !{!906, i1 true, !"_ZN10serde_core2de7Visitor9visit_u6417hf6d90f23bf3eaf5fE"}
!907 = distinct !{!907, !906, !"_ZN10serde_core2de7Visitor9visit_u6417hf6d90f23bf3eaf5fE: argument 0"}
!908 = distinct !{!908, i1 true, !"_ZN10serde_core2de7Visitor8visit_i817hf502c3fd49d632b5E"}
!909 = distinct !{!909, !908, !"_ZN10serde_core2de7Visitor8visit_i817hf502c3fd49d632b5E: argument 0"}
!910 = distinct !{!910, i1 true, !"_ZN10serde_core2de7Visitor9visit_i6417h917620795d3b699dE"}
!911 = distinct !{!911, !910, !"_ZN10serde_core2de7Visitor9visit_i6417h917620795d3b699dE: argument 0"}
!912 = distinct !{!912, i1 true, !"_ZN10serde_core2de7Visitor9visit_i1617h77b0f9512f8571acE"}
!913 = distinct !{!913, !912, !"_ZN10serde_core2de7Visitor9visit_i1617h77b0f9512f8571acE: argument 0"}
!914 = distinct !{!914, i1 true, !"_ZN10serde_core2de7Visitor9visit_i6417h917620795d3b699dE"}
!915 = distinct !{!915, !914, !"_ZN10serde_core2de7Visitor9visit_i6417h917620795d3b699dE: argument 0"}
!916 = distinct !{!916, i1 true, !"_ZN10serde_core2de7Visitor9visit_i3217h8b2d035095abdbd8E"}
!917 = distinct !{!917, !916, !"_ZN10serde_core2de7Visitor9visit_i3217h8b2d035095abdbd8E: argument 0"}
!918 = distinct !{!918, i1 true, !"_ZN10serde_core2de7Visitor9visit_i6417h917620795d3b699dE"}
!919 = distinct !{!919, !918, !"_ZN10serde_core2de7Visitor9visit_i6417h917620795d3b699dE: argument 0"}
!920 = distinct !{!920, i1 true, !"_ZN10serde_core2de7Visitor9visit_i6417h917620795d3b699dE"}
!921 = distinct !{!921, !920, !"_ZN10serde_core2de7Visitor9visit_i6417h917620795d3b699dE: argument 0"}
!922 = distinct !{!922, i1 true, !"_ZN10serde_core2de7Visitor9visit_f3217hf473a63e9809cb3bE"}
!923 = distinct !{!923, !922, !"_ZN10serde_core2de7Visitor9visit_f3217hf473a63e9809cb3bE: argument 0"}
!924 = distinct !{!924, i1 true, !"_ZN10serde_core2de7Visitor9visit_f6417h8cf07f984c21d573E"}
!925 = distinct !{!925, !924, !"_ZN10serde_core2de7Visitor9visit_f6417h8cf07f984c21d573E: argument 0"}
!926 = distinct !{!926, i1 true, !"_ZN10serde_core2de7Visitor9visit_f6417h8cf07f984c21d573E"}
!927 = distinct !{!927, !926, !"_ZN10serde_core2de7Visitor9visit_f6417h8cf07f984c21d573E: argument 0"}
!928 = distinct !{!928, i1 true, !"_ZN10serde_core2de7Visitor18visit_borrowed_str17h86b89355e8a971f8E"}
!929 = distinct !{!929, !928, !"_ZN10serde_core2de7Visitor18visit_borrowed_str17h86b89355e8a971f8E: argument 1"}
!930 = distinct !{!930, !928, !"_ZN10serde_core2de7Visitor18visit_borrowed_str17h86b89355e8a971f8E: argument 0"}
!931 = distinct !{!931, i1 true, !"_ZN10serde_core2de7Visitor9visit_str17h2c58ff72c7526843E"}
!932 = distinct !{!932, !931, !"_ZN10serde_core2de7Visitor9visit_str17h2c58ff72c7526843E: argument 1"}
!933 = distinct !{!933, !931, !"_ZN10serde_core2de7Visitor9visit_str17h2c58ff72c7526843E: argument 0"}
!934 = distinct !{!934, i1 true, !"_ZN10serde_core2de7Visitor20visit_borrowed_bytes17hee2323caf665cf3dE"}
!935 = distinct !{!935, !934, !"_ZN10serde_core2de7Visitor20visit_borrowed_bytes17hee2323caf665cf3dE: argument 1"}
!936 = distinct !{!936, !934, !"_ZN10serde_core2de7Visitor20visit_borrowed_bytes17hee2323caf665cf3dE: argument 0"}
!937 = distinct !{!937, i1 true, !"_ZN10serde_core2de7Visitor11visit_bytes17hbd9f0b7d24c7970aE"}
!938 = distinct !{!938, !937, !"_ZN10serde_core2de7Visitor11visit_bytes17hbd9f0b7d24c7970aE: argument 1"}
!939 = distinct !{!939, !937, !"_ZN10serde_core2de7Visitor11visit_bytes17hbd9f0b7d24c7970aE: argument 0"}
!940 = distinct !{!940, i1 true, !"_ZN10serde_core2de7Visitor10visit_none17h1985989332b6286dE"}
!941 = distinct !{!941, !940, !"_ZN10serde_core2de7Visitor10visit_none17h1985989332b6286dE: argument 0"}
!942 = distinct !{!942, i1 true, !"_ZN10serde_core2de7Visitor10visit_unit17hcb7496da3dcfb95aE"}
!943 = distinct !{!943, !942, !"_ZN10serde_core2de7Visitor10visit_unit17hcb7496da3dcfb95aE: argument 0"}
!944 = distinct !{!944, i1 true, !"_ZN5serde7private2de7content17visit_content_seq17h45e0c465efd0e697E"}
!945 = distinct !{!945, !944, !"_ZN5serde7private2de7content17visit_content_seq17h45e0c465efd0e697E: argument 0"}
!946 = distinct !{!946, i1 true, !"_ZN5serde7private2de7content24SeqDeserializer$LT$E$GT$3end17ha5c8d8073b6c48efE"}
!947 = distinct !{!947, !946, !"_ZN5serde7private2de7content24SeqDeserializer$LT$E$GT$3end17ha5c8d8073b6c48efE: argument 0"}
!948 = distinct !{!948, i1 true, !"_ZN5serde7private2de7content17visit_content_map17h488c518c3f2a0f96E"}
!949 = distinct !{!949, !948, !"_ZN5serde7private2de7content17visit_content_map17h488c518c3f2a0f96E: argument 0"}
!950 = distinct !{!950, i1 true, !"_ZN100_$LT$serde..private..de..content..InternallyTaggedUnitVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h43493cd56077d3c0E"}
!951 = distinct !{!951, !950, !"_ZN100_$LT$serde..private..de..content..InternallyTaggedUnitVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h43493cd56077d3c0E: argument 0"}
!952 = distinct !{!952, i1 true, !"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_entry17h1d22a67d90228a3eE"}
!953 = distinct !{!953, !952, !"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_entry17h1d22a67d90228a3eE: argument 0"}
!954 = distinct !{!954, i1 true, !"_ZN10serde_core2de9MapAccess10next_entry17hd5f317d5422f473dE"}
!955 = distinct !{!955, !954, !"_ZN10serde_core2de9MapAccess10next_entry17hd5f317d5422f473dE: argument 1:pre.rot"}
!956 = distinct !{!956, !954, !"_ZN10serde_core2de9MapAccess10next_entry17hd5f317d5422f473dE: argument 0:pre.rot"}
!957 = distinct !{!957, i1 true, !"_ZN99_$LT$serde..private..de..content..MapDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_entry_seed17h23f2e7b56d87a337E"}
!958 = distinct !{!958, !957, !"_ZN99_$LT$serde..private..de..content..MapDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_entry_seed17h23f2e7b56d87a337E: argument 1:pre.rot"}
!959 = distinct !{!959, !957, !"_ZN99_$LT$serde..private..de..content..MapDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_entry_seed17h23f2e7b56d87a337E: argument 0:pre.rot"}
!960 = distinct !{!960, i1 true, !"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h94dae60e3dfeebb6E"}
!961 = distinct !{!961, !960, !"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h94dae60e3dfeebb6E: argument 1:pre.rot"}
!962 = distinct !{!962, i1 true, !"_ZN10serde_core2de9MapAccess10next_entry17hd5f317d5422f473dE"}
!963 = distinct !{!963, !962, !"_ZN10serde_core2de9MapAccess10next_entry17hd5f317d5422f473dE: argument 1:h.rot"}
!964 = distinct !{!964, !962, !"_ZN10serde_core2de9MapAccess10next_entry17hd5f317d5422f473dE: argument 0:h.rot"}
!965 = distinct !{!965, i1 true, !"_ZN99_$LT$serde..private..de..content..MapDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_entry_seed17h23f2e7b56d87a337E"}
!966 = distinct !{!966, !965, !"_ZN99_$LT$serde..private..de..content..MapDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_entry_seed17h23f2e7b56d87a337E: argument 1:h.rot"}
!967 = distinct !{!967, !965, !"_ZN99_$LT$serde..private..de..content..MapDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_entry_seed17h23f2e7b56d87a337E: argument 0:h.rot"}
!968 = distinct !{!968, i1 true, !"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h94dae60e3dfeebb6E"}
!969 = distinct !{!969, !968, !"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h94dae60e3dfeebb6E: argument 1:h.rot"}
!970 = distinct !{!970, i1 true, !"_ZN10serde_core2de9MapAccess10next_entry17hd5f317d5422f473dE"}
!971 = distinct !{!971, !970, !"_ZN10serde_core2de9MapAccess10next_entry17hd5f317d5422f473dE: argument 1"}
!972 = distinct !{!972, i1 true, !"_ZN99_$LT$serde..private..de..content..MapDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_entry_seed17h23f2e7b56d87a337E"}
!973 = distinct !{!973, !972, !"_ZN99_$LT$serde..private..de..content..MapDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_entry_seed17h23f2e7b56d87a337E: argument 1"}
!974 = distinct !{!974, !970, !"_ZN10serde_core2de9MapAccess10next_entry17hd5f317d5422f473dE: argument 0"}
!975 = distinct !{!975, !972, !"_ZN99_$LT$serde..private..de..content..MapDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..MapAccess$GT$15next_entry_seed17h23f2e7b56d87a337E: argument 0"}
!976 = distinct !{!976, i1 true, !"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h82324f4c3539db66E"}
!977 = distinct !{!977, !976, !"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h82324f4c3539db66E: argument 0"}
!978 = distinct !{!978, i1 true, !"_ZN87_$LT$serde_core..de..ignored_any..IgnoredAny$u20$as$u20$serde_core..de..Deserialize$GT$11deserialize17h5f7f0bd9d2133820E"}
!979 = distinct !{!979, !978, !"_ZN87_$LT$serde_core..de..ignored_any..IgnoredAny$u20$as$u20$serde_core..de..Deserialize$GT$11deserialize17h5f7f0bd9d2133820E: argument 0"}
!980 = distinct !{!980, i1 true, !"_ZN106_$LT$serde..private..de..content..ContentDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$23deserialize_ignored_any17hbb10cd01dd036211E"}
!981 = distinct !{!981, !980, !"_ZN106_$LT$serde..private..de..content..ContentDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$23deserialize_ignored_any17hbb10cd01dd036211E: argument 0"}
!982 = distinct !{!982, i1 true, !"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h94dae60e3dfeebb6E"}
!983 = distinct !{!983, !982, !"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h94dae60e3dfeebb6E: argument 1"}
!984 = distinct !{!984, i1 true, !"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h82324f4c3539db66E"}
!985 = distinct !{!985, !984, !"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h82324f4c3539db66E: argument 0"}
!986 = distinct !{!986, i1 true, !"_ZN87_$LT$serde_core..de..ignored_any..IgnoredAny$u20$as$u20$serde_core..de..Deserialize$GT$11deserialize17h5f7f0bd9d2133820E"}
!987 = distinct !{!987, !986, !"_ZN87_$LT$serde_core..de..ignored_any..IgnoredAny$u20$as$u20$serde_core..de..Deserialize$GT$11deserialize17h5f7f0bd9d2133820E: argument 0"}
!988 = distinct !{!988, i1 true, !"_ZN106_$LT$serde..private..de..content..ContentDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$23deserialize_ignored_any17hbb10cd01dd036211E"}
!989 = distinct !{!989, !988, !"_ZN106_$LT$serde..private..de..content..ContentDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$23deserialize_ignored_any17hbb10cd01dd036211E: argument 0"}
!990 = !{i64 -7613512361912126707}
!991 = !{!893}
!992 = !{!897, !895}
!993 = !{!901, !899}
!994 = !{!905, !903}
end_hunk_1
