Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/delta-rs/original/deltalake.deltalake.563ccdf0ebbd83e0-cgu.14?download=true
inline.NumInlined: 4294
inline.NumDeleted: 1503
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_RINvXNvNtCs8ulvy0Wg6Ot_12delta_kernel6schemas5_1__NtB5_9ArrayTypeNtNtCs1gOyXocuPRE_10serde_core2de11Deserialize11deserializeINtNtNtNtCs6sYutav3ODB_5serde7private2de7content22ContentRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorEECs7p2uQeJxui2_9deltalake:bb.a
bb.n:                                             ; preds = %bb.f
  %i.au = invoke noundef nonnull align 8 ptr @_RNvYNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorNtNtCs1gOyXocuPRE_10serde_core2de5Error14invalid_lengthCs7p2uQeJxui2_9deltalake(i64 noundef 1, ptr noundef nonnull @73, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @52)
          to label %bb.o unwind label %bb.j, !noalias !2322

bb.o:                                             ; preds = %bb.n, %bb.k
  %.sink92.i.i.i = phi ptr [ %i.au, %bb.n ], [ %i.aq, %bb.k ]
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink92.i.i.i, ptr %i.av, align 8, !alias.scope !2323
  store i64 -9223372036854775808, ptr %0, align 8, !alias.scope !2323
  br label %bb.t

bb.p:                                             ; preds = %bb.r, %bb.m
  %i.aw = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema8DataTypeECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.s) #39
          to label %bb.i unwind label %bb.w, !noalias !2322

bb.q:                                             ; preds = %.noexc45.i.i.i
  %i.ax = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.ay = load ptr, ptr %i.ax, align 8, !noalias !2325, !nonnull !68, !align !69, !noundef !68
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !2325
  br label %bb.s

bb.r:                                             ; preds = %bb.l
  %i.az = invoke noundef nonnull align 8 ptr @_RNvYNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorNtNtCs1gOyXocuPRE_10serde_core2de5Error14invalid_lengthCs7p2uQeJxui2_9deltalake(i64 noundef 2, ptr noundef nonnull @73, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @52)
          to label %bb.s unwind label %bb.p, !noalias !2322

bb.s:                                             ; preds = %bb.r, %bb.q
  %.sink94.i.i.i = phi ptr [ %i.az, %bb.r ], [ %i.ay, %bb.q ]
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink94.i.i.i, ptr %i.ba, align 8, !alias.scope !2323
  store i64 -9223372036854775808, ptr %0, align 8, !alias.scope !2323
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema8DataTypeECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.s)
          to label %bb.t unwind label %bb.j, !noalias !2322

bb.t:                                             ; preds = %bb.s, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !2316
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.t)
          to label %_RINvXs0_NvXNvNtCs8ulvy0Wg6Ot_12delta_kernel6schemas5_1__NtBb_9ArrayTypeNtNtCs1gOyXocuPRE_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB19_7Visitor9visit_seqQINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18SeqRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorEECs7p2uQeJxui2_9deltalake.exit.thread20.i.i unwind label %bb.u, !noalias !2322

bb.u:                                             ; preds = %bb.t
  %i.bb = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.t)
          to label %common.resume.i unwind label %bb.v, !noalias !2322

bb.v:                                             ; preds = %bb.u
  %i.bc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #38, !noalias !2322
  unreachable

_RINvXs0_NvXNvNtCs8ulvy0Wg6Ot_12delta_kernel6schemas5_1__NtBb_9ArrayTypeNtNtCs1gOyXocuPRE_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB19_7Visitor9visit_seqQINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18SeqRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorEECs7p2uQeJxui2_9deltalake.exit.thread20.i.i: ; preds = %bb.t
  call void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.t), !noalias !2322
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !2316
  br label %_RINvNtNtNtCs6sYutav3ODB_5serde7private2de7content21visit_content_seq_refNtNvXNvNtCs8ulvy0Wg6Ot_12delta_kernel6schemas5_1__NtB1f_9ArrayTypeNtNtCs1gOyXocuPRE_10serde_core2de11Deserialize11deserialize9___VisitorNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorECs7p2uQeJxui2_9deltalake.exit.i

bb.w:                                             ; preds = %bb.p, %bb.i
  %i.bd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #38, !noalias !2322
  unreachable

_RINvXs0_NvXNvNtCs8ulvy0Wg6Ot_12delta_kernel6schemas5_1__NtBb_9ArrayTypeNtNtCs1gOyXocuPRE_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB19_7Visitor9visit_seqQINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18SeqRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorEECs7p2uQeJxui2_9deltalake.exit.i.i: ; preds = %.noexc45.i.i.i
  %i.be = getelementptr inbounds nuw i8, ptr %i.p, i64 1
  %i.bf = load i8, ptr %i.be, align 1, !range !70, !noalias !2325, !noundef !68
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !2325
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.027.i.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.027.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.t, i64 24, i1 false), !noalias !2316
  %.sroa.027.24..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.027.i.i.i, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.027.24..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.s, i64 16, i1 false), !noalias !2316
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.027.i.i.i, i64 40, i1 false), !noalias !2327
  %.sroa.528.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 %i.bf, ptr %.sroa.528.0..sroa_idx.i.i.i, align 8, !alias.scope !2323
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.027.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !2316
  %.pr.pre.i.i = load i64, ptr %0, align 8, !alias.scope !2328
  %i.bg = icmp eq i64 %.pr.pre.i.i, -9223372036854775808
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !2316
  br i1 %i.bg, label %_RINvNtNtNtCs6sYutav3ODB_5serde7private2de7content21visit_content_seq_refNtNvXNvNtCs8ulvy0Wg6Ot_12delta_kernel6schemas5_1__NtB1f_9ArrayTypeNtNtCs1gOyXocuPRE_10serde_core2de11Deserialize11deserialize9___VisitorNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorECs7p2uQeJxui2_9deltalake.exit.i, label %bb.x

bb.x:                                             ; preds = %_RINvXs0_NvXNvNtCs8ulvy0Wg6Ot_12delta_kernel6schemas5_1__NtBb_9ArrayTypeNtNtCs1gOyXocuPRE_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB19_7Visitor9visit_seqQINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18SeqRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorEECs7p2uQeJxui2_9deltalake.exit.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.u, ptr noundef nonnull align 8 dereferenceable(48) %0, i64 48, i1 false), !noalias !2329
  %i.bh = icmp eq i64 %i.ab, 3
  br i1 %i.bh, label %_RINvNtNtNtCs6sYutav3ODB_5serde7private2de7content21visit_content_seq_refNtNvXNvNtCs8ulvy0Wg6Ot_12delta_kernel6schemas5_1__NtB1f_9ArrayTypeNtNtCs1gOyXocuPRE_10serde_core2de11Deserialize11deserialize9___VisitorNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorECs7p2uQeJxui2_9deltalake.exit.i, label %bb.y, !prof !72

bb.y:                                             ; preds = %bb.x
  %i.bi = add nuw nsw i64 %i.ab, 576460752303423485
  %i.bj = and i64 %i.bi, 576460752303423487
  %i.bk = add nuw nsw i64 %i.bj, 3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !2330
  store i64 3, ptr %i.o, align 8, !noalias !2330
  %i.bl = invoke noundef nonnull align 8 ptr @_RNvYNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorNtNtCs1gOyXocuPRE_10serde_core2de5Error14invalid_lengthCs7p2uQeJxui2_9deltalake(i64 noundef %i.bk, ptr noundef nonnull %i.o, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @334)
          to label %bb.aa unwind label %bb.z, !noalias !2331

bb.z:                                             ; preds = %bb.y
  %i.bm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema9ArrayTypeECs7p2uQeJxui2_9deltalake(ptr noalias noundef align 8 dereferenceable(48) %i.u) #39
          to label %common.resume.i unwind label %bb.af, !noalias !2332

bb.aa:                                            ; preds = %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !2330
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bl, ptr %i.bn, align 8, !alias.scope !2328
  store i64 -9223372036854775808, ptr %0, align 8, !alias.scope !2328
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.u)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs7p2uQeJxui2_9deltalake.exit.i.i.i.i unwind label %bb.ab, !noalias !2332, !inline_history !84

bb.ab:                                            ; preds = %bb.aa
  %i.bo = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.u)
          to label %.body.i.i.i unwind label %bb.ac, !noalias !2332, !inline_history !84

bb.ac:                                            ; preds = %bb.ab
  %i.bp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #38, !noalias !2332, !inline_history !84
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs7p2uQeJxui2_9deltalake.exit.i.i.i.i: ; preds = %bb.aa
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.u)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema9ArrayTypeECs7p2uQeJxui2_9deltalake.exit.i.i unwind label %bb.ad, !noalias !2332, !inline_history !84

bb.ad:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs7p2uQeJxui2_9deltalake.exit.i.i.i.i
  %i.bq = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i

.body.i.i.i:                                      ; preds = %bb.ad, %bb.ab
  %eh.lpad-body.i.i.i = phi { ptr, i32 } [ %i.bq, %bb.ad ], [ %i.bo, %bb.ab ]
  %i.br = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema8DataTypeECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.br) #39
          to label %common.resume.i unwind label %bb.ae, !noalias !2332, !inline_history !84

bb.ae:                                            ; preds = %.body.i.i.i
  %i.bs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #38, !noalias !2332, !inline_history !84
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema9ArrayTypeECs7p2uQeJxui2_9deltalake.exit.i.i: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs7p2uQeJxui2_9deltalake.exit.i.i.i.i
  %i.bt = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  call void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema8DataTypeECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.bt), !noalias !2332, !inline_history !84
  br label %_RINvNtNtNtCs6sYutav3ODB_5serde7private2de7content21visit_content_seq_refNtNvXNvNtCs8ulvy0Wg6Ot_12delta_kernel6schemas5_1__NtB1f_9ArrayTypeNtNtCs1gOyXocuPRE_10serde_core2de11Deserialize11deserialize9___VisitorNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorECs7p2uQeJxui2_9deltalake.exit.i

bb.af:                                            ; preds = %bb.z
  %i.bu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #38, !noalias !2332
  unreachable

_RINvNtNtNtCs6sYutav3ODB_5serde7private2de7content21visit_content_seq_refNtNvXNvNtCs8ulvy0Wg6Ot_12delta_kernel6schemas5_1__NtB1f_9ArrayTypeNtNtCs1gOyXocuPRE_10serde_core2de11Deserialize11deserialize9___VisitorNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorECs7p2uQeJxui2_9deltalake.exit.i: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema9ArrayTypeECs7p2uQeJxui2_9deltalake.exit.i.i, %bb.x, %_RINvXs0_NvXNvNtCs8ulvy0Wg6Ot_12delta_kernel6schemas5_1__NtBb_9ArrayTypeNtNtCs1gOyXocuPRE_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB19_7Visitor9visit_seqQINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18SeqRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorEECs7p2uQeJxui2_9deltalake.exit.i.i, %_RINvXs0_NvXNvNtCs8ulvy0Wg6Ot_12delta_kernel6schemas5_1__NtBb_9ArrayTypeNtNtCs1gOyXocuPRE_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB19_7Visitor9visit_seqQINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18SeqRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorEECs7p2uQeJxui2_9deltalake.exit.thread20.i.i, %_RINvXs0_NvXNvNtCs8ulvy0Wg6Ot_12delta_kernel6schemas5_1__NtBb_9ArrayTypeNtNtCs1gOyXocuPRE_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB19_7Visitor9visit_seqQINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18SeqRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorEECs7p2uQeJxui2_9deltalake.exit.thread.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !2314
  br label %_RINvXsD_NtNtNtCs6sYutav3ODB_5serde7private2de7contentINtB6_22ContentRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorENtNtCs1gOyXocuPRE_10serde_core2de12Deserializer18deserialize_structNtNvXNvNtCs8ulvy0Wg6Ot_12delta_kernel6schemas5_1__NtB3c_9ArrayTypeNtB22_11Deserialize11deserialize9___VisitorECs7p2uQeJxui2_9deltalake.exit

bb.ag:                                            ; preds = %bb.a
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bw = load ptr, ptr %i.bv, align 8, !alias.scope !2312, !nonnull !68, !noundef !68 ; 3 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.by = load i64, ptr %i.bx, align 8, !alias.scope !2312, !noundef !68 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2333)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2334)
  %.idx.i.i = shl nuw nsw i64 %i.by, 6            ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bw, i64 %.idx.i.i ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !2335
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2336)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !2337
  store i64 -9223372036854775808, ptr %i.m, align 8, !noalias !2337
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !2337
  %i.ca = icmp eq i64 %i.by, 0
  br i1 %i.ca, label %.thread.thread.i.i.i, label %.lr.ph.i.i.i

.thread.thread.i.i.i:                             ; preds = %bb.ag
  store i8 5, ptr %i.l, align 8, !noalias !2337
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !2337
  br label %bb.bs

.lr.ph.i.i.i:                                     ; preds = %bb.ag
  %i.cb = getelementptr inbounds nuw i8, ptr %i.c, i64 1 ; 5 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  %.sroa.589.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 1
  %.sroa.690.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  %.sroa.639.0..sroa_idx40.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 1
  %.sroa.741.0..sroa_idx42.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 10 uses
  %.sroa.586.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  %.sroa.687.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %.sroa.622.0..sroa_idx23.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 2 uses
  %.sroa.7.0..sroa_idx25.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 2 uses
  %i.ce = add nsw i64 %.idx.i.i, -64
  %i.cf = lshr exact i64 %i.ce, 6
  %i.cg = add nuw nsw i64 %i.cf, 1                ; 2 uses
  br label %bb.ah

bb.ah:                                            ; preds = %_RINvXs5_NtCs1gOyXocuPRE_10serde_core2deQINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorENtB6_9MapAccess10next_valueNtNtB6_11ignored_any10IgnoredAnyECs7p2uQeJxui2_9deltalake.exit.i.i.i, %.lr.ph.i.i.i
  %.sroa.690.0.copyload187.i.i.i = phi ptr [ undef, %.lr.ph.i.i.i ], [ %.sroa.690.0.copyload186.i.i.i, %_RINvXs5_NtCs1gOyXocuPRE_10serde_core2deQINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorENtB6_9MapAccess10next_valueNtNtB6_11ignored_any10IgnoredAnyECs7p2uQeJxui2_9deltalake.exit.i.i.i ] ; 12 uses
  %.sroa.044.0182.i.i.i = phi i8 [ 2, %.lr.ph.i.i.i ], [ %.sroa.044.1.i.i.i, %_RINvXs5_NtCs1gOyXocuPRE_10serde_core2deQINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorENtB6_9MapAccess10next_valueNtNtB6_11ignored_any10IgnoredAnyECs7p2uQeJxui2_9deltalake.exit.i.i.i ] ; 4 uses
  %i.ch = phi ptr [ %i.bw, %.lr.ph.i.i.i ], [ %i.cj, %_RINvXs5_NtCs1gOyXocuPRE_10serde_core2deQINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorENtB6_9MapAccess10next_valueNtNtB6_11ignored_any10IgnoredAnyECs7p2uQeJxui2_9deltalake.exit.i.i.i ] ; 14 uses
  %i.ci = phi i8 [ 5, %.lr.ph.i.i.i ], [ %i.fy, %_RINvXs5_NtCs1gOyXocuPRE_10serde_core2deQINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorENtB6_9MapAccess10next_valueNtNtB6_11ignored_any10IgnoredAnyECs7p2uQeJxui2_9deltalake.exit.i.i.i ] ; 24 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ch, i64 64 ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ch, i64 32 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2338
  call void @llvm.experimental.noalias.scope.decl(metadata !2339)
  call void @llvm.experimental.noalias.scope.decl(metadata !2340)
  call void @llvm.experimental.noalias.scope.decl(metadata !2341)
  call void @llvm.experimental.noalias.scope.decl(metadata !2342)
  call void @llvm.experimental.noalias.scope.decl(metadata !2343)
  call void @llvm.experimental.noalias.scope.decl(metadata !2344)
  %i.cl = load i8, ptr %i.ch, align 8, !range !91, !alias.scope !2345, !noalias !2346, !noundef !68
  switch i8 %i.cl, label %bb.ai [
    i8 1, label %bb.aj
    i8 4, label %bb.ak
    i8 12, label %bb.al
    i8 13, label %bb.aq
    i8 14, label %bb.av
    i8 15, label %bb.aw
  ], !prof !102

bb.ai:                                            ; preds = %bb.ah
  %i.cm = invoke fastcc noundef nonnull align 8 ptr @_RNvMs9_NtNtNtCs6sYutav3ODB_5serde7private2de7contentINtB5_22ContentRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorE12invalid_typeCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ch, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @97)
          to label %.noexc.i.i9.i unwind label %.loopexit.i.i.i, !noalias !2347

.noexc.i.i9.i:                                    ; preds = %bb.ai
  store ptr %i.cm, ptr %i.cc, align 8, !alias.scope !2348, !noalias !2338
  store i8 1, ptr %i.c, align 8, !alias.scope !2348, !noalias !2338
  br label %_RINvXs3_NtCs1gOyXocuPRE_10serde_core2deINtNtCsbvkFyIu7lgC_4core6marker11PhantomDataNtNvXNvNtCs8ulvy0Wg6Ot_12delta_kernel6schemas5_1__NtB1q_9ArrayTypeNtB6_11Deserialize11deserialize7___FieldENtB6_15DeserializeSeed11deserializeINtNtNtNtCs6sYutav3ODB_5serde7private2de7content22ContentRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorEECs7p2uQeJxui2_9deltalake.exit.i.i.i.i.i.i

bb.aj:                                            ; preds = %bb.ah
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ch, i64 1
  %i.co = load i8, ptr %i.cn, align 1, !alias.scope !2345, !noalias !2346, !noundef !68
  %i.cp = call i8 @llvm.umin.i8(i8 %i.co, i8 3)
  store i8 %i.cp, ptr %i.cb, align 1, !alias.scope !2349, !noalias !2338
  store i8 0, ptr %i.c, align 8, !alias.scope !2349, !noalias !2338
  br label %_RINvXs3_NtCs1gOyXocuPRE_10serde_core2deINtNtCsbvkFyIu7lgC_4core6marker11PhantomDataNtNvXNvNtCs8ulvy0Wg6Ot_12delta_kernel6schemas5_1__NtB1q_9ArrayTypeNtB6_11Deserialize11deserialize7___FieldENtB6_15DeserializeSeed11deserializeINtNtNtNtCs6sYutav3ODB_5serde7private2de7content22ContentRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorEECs7p2uQeJxui2_9deltalake.exit.i.i.i.i.i.i

bb.ak:                                            ; preds = %bb.ah
  %i.cq = getelementptr inbounds nuw i8, ptr %i.ch, i64 8
  %i.cr = load i64, ptr %i.cq, align 8, !alias.scope !2345, !noalias !2346, !noundef !68
  %.sink1.i.i.i.i.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.cr, i64 3)
  %.sink.i.i.i.i.i.i.i.i.i.i = trunc nuw nsw i64 %.sink1.i.i.i.i.i.i.i.i.i.i to i8
  store i8 %.sink.i.i.i.i.i.i.i.i.i.i, ptr %i.cb, align 1, !alias.scope !2350, !noalias !2338
  store i8 0, ptr %i.c, align 8, !alias.scope !2350, !noalias !2338
  br label %_RINvXs3_NtCs1gOyXocuPRE_10serde_core2deINtNtCsbvkFyIu7lgC_4core6marker11PhantomDataNtNvXNvNtCs8ulvy0Wg6Ot_12delta_kernel6schemas5_1__NtB1q_9ArrayTypeNtB6_11Deserialize11deserialize7___FieldENtB6_15DeserializeSeed11deserializeINtNtNtNtCs6sYutav3ODB_5serde7private2de7content22ContentRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorEECs7p2uQeJxui2_9deltalake.exit.i.i.i.i.i.i

bb.al:                                            ; preds = %bb.ah
  %i.cs = getelementptr inbounds nuw i8, ptr %i.ch, i64 16
  %i.ct = load ptr, ptr %i.cs, align 8, !alias.scope !2345, !noalias !2346, !nonnull !68, !noundef !68 ; 5 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ch, i64 24
  %i.cv = load i64, ptr %i.cu, align 8, !alias.scope !2345, !noalias !2346, !noundef !68
  call void @llvm.experimental.noalias.scope.decl(metadata !2351)
  switch i64 %i.cv, label %bb.ap [
    i64 4, label %bb.am
    i64 11, label %bb.an
    i64 12, label %bb.ao
  ]

bb.am:                                            ; preds = %bb.al
  %i.cw = load i32, ptr %i.ct, align 1
  %i.cx = icmp ne i32 %i.cw, 1701869940
  %i.cy = zext i1 %i.cx to i32
  %i.cz = icmp eq i32 %i.cy, 0
  br i1 %i.cz, label %_RINvXNvXNvNtCs8ulvy0Wg6Ot_12delta_kernel6schemas5_1__NtB8_9ArrayTypeNtNtCs1gOyXocuPRE_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB16_7Visitor9visit_strNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorECs7p2uQeJxui2_9deltalake.exit.i.i.i.i.i.i.i.i.i, label %bb.ap

bb.an:                                            ; preds = %bb.al
  %i.da = load i64, ptr %i.ct, align 1
  %i.db = xor i64 %i.da, 6085610378390498405
  %i.dc = getelementptr i8, ptr %i.ct, i64 3
  %i.dd = load i64, ptr %i.dc, align 1
  %i.de = xor i64 %i.dd, 7309475598859920749
  %i.df = or i64 %i.db, %i.de
  %i.dg = icmp ne i64 %i.df, 0
  %i.dh = zext i1 %i.dg to i32
  %i.di = icmp eq i32 %i.dh, 0
  br i1 %i.di, label %_RINvXNvXNvNtCs8ulvy0Wg6Ot_12delta_kernel6schemas5_1__NtB8_9ArrayTypeNtNtCs1gOyXocuPRE_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB16_7Visitor9visit_strNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorECs7p2uQeJxui2_9deltalake.exit.i.i.i.i.i.i.i.i.i, label %bb.ap

bb.ao:                                            ; preds = %bb.al
  %i.dj = load i64, ptr %i.ct, align 1
  %i.dk = xor i64 %i.dj, 8317701429086023523
  %i.dl = getelementptr i8, ptr %i.ct, i64 8
  %i.dm = load i32, ptr %i.dl, align 1
  %i.dn = zext i32 %i.dm to i64
  %i.do = xor i64 %i.dn, 1819047246
  %i.dp = or i64 %i.dk, %i.do
  %i.dq = icmp ne i64 %i.dp, 0
  %i.dr = zext i1 %i.dq to i32
  %i.ds = icmp eq i32 %i.dr, 0
  br i1 %i.ds, label %_RINvXNvXNvNtCs8ulvy0Wg6Ot_12delta_kernel6schemas5_1__NtB8_9ArrayTypeNtNtCs1gOyXocuPRE_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB16_7Visitor9visit_strNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorECs7p2uQeJxui2_9deltalake.exit.i.i.i.i.i.i.i.i.i, label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an, %bb.am, %bb.al
  br label %_RINvXNvXNvNtCs8ulvy0Wg6Ot_12delta_kernel6schemas5_1__NtB8_9ArrayTypeNtNtCs1gOyXocuPRE_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB16_7Visitor9visit_strNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorECs7p2uQeJxui2_9deltalake.exit.i.i.i.i.i.i.i.i.i

_RINvXNvXNvNtCs8ulvy0Wg6Ot_12delta_kernel6schemas5_1__NtB8_9ArrayTypeNtNtCs1gOyXocuPRE_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB16_7Visitor9visit_strNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorECs7p2uQeJxui2_9deltalake.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.ap, %bb.ao, %bb.an, %bb.am
  %.sink.i2.i.i.i.i.i.i.i.i.i = phi i8 [ 1, %bb.an ], [ 3, %bb.ap ], [ 0, %bb.am ], [ 2, %bb.ao ]
  store i8 %.sink.i2.i.i.i.i.i.i.i.i.i, ptr %i.cb, align 1, !alias.scope !2352, !noalias !2338
  store i8 0, ptr %i.c, align 8, !alias.scope !2352, !noalias !2338
  br label %_RINvXs3_NtCs1gOyXocuPRE_10serde_core2deINtNtCsbvkFyIu7lgC_4core6marker11PhantomDataNtNvXNvNtCs8ulvy0Wg6Ot_12delta_kernel6schemas5_1__NtB1q_9ArrayTypeNtB6_11Deserialize11deserialize7___FieldENtB6_15DeserializeSeed11deserializeINtNtNtNtCs6sYutav3ODB_5serde7private2de7content22ContentRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorEECs7p2uQeJxui2_9deltalake.exit.i.i.i.i.i.i

bb.aq:                                            ; preds = %bb.ah
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ch, i64 8
  %i.du = load ptr, ptr %i.dt, align 8, !alias.scope !2345, !noalias !2346, !nonnull !68, !noundef !68 ; 5 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.ch, i64 16
  %i.dw = load i64, ptr %i.dv, align 8, !alias.scope !2345, !noalias !2346, !noundef !68
  call void @llvm.experimental.noalias.scope.decl(metadata !2353)
  call void @llvm.experimental.noalias.scope.decl(metadata !2354)
  switch i64 %i.dw, label %bb.au [
    i64 4, label %bb.ar
    i64 11, label %bb.as
    i64 12, label %bb.at
  ]

bb.ar:                                            ; preds = %bb.aq
  %i.dx = load i32, ptr %i.du, align 1
  %i.dy = icmp ne i32 %i.dx, 1701869940
  %i.dz = zext i1 %i.dy to i32
  %i.ea = icmp eq i32 %i.dz, 0
  br i1 %i.ea, label %_RINvYNtNvXNvNtCs8ulvy0Wg6Ot_12delta_kernel6schemas5_1__NtBa_9ArrayTypeNtNtCs1gOyXocuPRE_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB18_7Visitor18visit_borrowed_strNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorECs7p2uQeJxui2_9deltalake.exit.i.i.i.i.i.i.i.i.i, label %bb.au

bb.as:                                            ; preds = %bb.aq
  %i.eb = load i64, ptr %i.du, align 1
  %i.ec = xor i64 %i.eb, 6085610378390498405
  %i.ed = getelementptr i8, ptr %i.du, i64 3
  %i.ee = load i64, ptr %i.ed, align 1
  %i.ef = xor i64 %i.ee, 7309475598859920749
  %i.eg = or i64 %i.ec, %i.ef
  %i.eh = icmp ne i64 %i.eg, 0
  %i.ei = zext i1 %i.eh to i32
  %i.ej = icmp eq i32 %i.ei, 0
  br i1 %i.ej, label %_RINvYNtNvXNvNtCs8ulvy0Wg6Ot_12delta_kernel6schemas5_1__NtBa_9ArrayTypeNtNtCs1gOyXocuPRE_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB18_7Visitor18visit_borrowed_strNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorECs7p2uQeJxui2_9deltalake.exit.i.i.i.i.i.i.i.i.i, label %bb.au

bb.at:                                            ; preds = %bb.aq
  %i.ek = load i64, ptr %i.du, align 1
  %i.el = xor i64 %i.ek, 8317701429086023523
  %i.em = getelementptr i8, ptr %i.du, i64 8
  %i.en = load i32, ptr %i.em, align 1
  %i.eo = zext i32 %i.en to i64
  %i.ep = xor i64 %i.eo, 1819047246
  %i.eq = or i64 %i.el, %i.ep
  %i.er = icmp ne i64 %i.eq, 0
  %i.es = zext i1 %i.er to i32
  %i.et = icmp eq i32 %i.es, 0
  br i1 %i.et, label %_RINvYNtNvXNvNtCs8ulvy0Wg6Ot_12delta_kernel6schemas5_1__NtBa_9ArrayTypeNtNtCs1gOyXocuPRE_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB18_7Visitor18visit_borrowed_strNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorECs7p2uQeJxui2_9deltalake.exit.i.i.i.i.i.i.i.i.i, label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.as, %bb.ar, %bb.aq
  br label %_RINvYNtNvXNvNtCs8ulvy0Wg6Ot_12delta_kernel6schemas5_1__NtBa_9ArrayTypeNtNtCs1gOyXocuPRE_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB18_7Visitor18visit_borrowed_strNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorECs7p2uQeJxui2_9deltalake.exit.i.i.i.i.i.i.i.i.i

_RINvYNtNvXNvNtCs8ulvy0Wg6Ot_12delta_kernel6schemas5_1__NtBa_9ArrayTypeNtNtCs1gOyXocuPRE_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB18_7Visitor18visit_borrowed_strNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorECs7p2uQeJxui2_9deltalake.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.au, %bb.at, %bb.as, %bb.ar
  %.sink.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ 1, %bb.as ], [ 3, %bb.au ], [ 0, %bb.ar ], [ 2, %bb.at ]
  store i8 %.sink.i.i.i.i.i.i.i.i.i.i.i, ptr %i.cb, align 1, !alias.scope !2355, !noalias !2338
  store i8 0, ptr %i.c, align 8, !alias.scope !2355, !noalias !2338
  br label %_RINvXs3_NtCs1gOyXocuPRE_10serde_core2deINtNtCsbvkFyIu7lgC_4core6marker11PhantomDataNtNvXNvNtCs8ulvy0Wg6Ot_12delta_kernel6schemas5_1__NtB1q_9ArrayTypeNtB6_11Deserialize11deserialize7___FieldENtB6_15DeserializeSeed11deserializeINtNtNtNtCs6sYutav3ODB_5serde7private2de7content22ContentRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorEECs7p2uQeJxui2_9deltalake.exit.i.i.i.i.i.i

bb.av:                                            ; preds = %bb.ah
  %i.eu = getelementptr inbounds nuw i8, ptr %i.ch, i64 16
  %i.ev = load ptr, ptr %i.eu, align 8, !alias.scope !2345, !noalias !2346, !nonnull !68, !noundef !68
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ch, i64 24
  %i.ex = load i64, ptr %i.ew, align 8, !alias.scope !2345, !noalias !2346, !noundef !68
  call fastcc void @_RINvXNvXNvNtCs8ulvy0Wg6Ot_12delta_kernel6schemas5_1__NtB8_9ArrayTypeNtNtCs1gOyXocuPRE_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB16_7Visitor11visit_bytesNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 captures(none) dereferenceable(16) %i.c, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ev, i64 noundef %i.ex), !noalias !2356
  br label %_RINvXs3_NtCs1gOyXocuPRE_10serde_core2deINtNtCsbvkFyIu7lgC_4core6marker11PhantomDataNtNvXNvNtCs8ulvy0Wg6Ot_12delta_kernel6schemas5_1__NtB1q_9ArrayTypeNtB6_11Deserialize11deserialize7___FieldENtB6_15DeserializeSeed11deserializeINtNtNtNtCs6sYutav3ODB_5serde7private2de7content22ContentRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorEECs7p2uQeJxui2_9deltalake.exit.i.i.i.i.i.i

bb.aw:                                            ; preds = %bb.ah
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ch, i64 8
  %i.ez = load ptr, ptr %i.ey, align 8, !alias.scope !2345, !noalias !2346, !nonnull !68, !noundef !68
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ch, i64 16
  %i.fb = load i64, ptr %i.fa, align 8, !alias.scope !2345, !noalias !2346, !noundef !68
  call fastcc void @_RINvXNvXNvNtCs8ulvy0Wg6Ot_12delta_kernel6schemas5_1__NtB8_9ArrayTypeNtNtCs1gOyXocuPRE_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB16_7Visitor11visit_bytesNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 captures(none) dereferenceable(16) %i.c, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ez, i64 noundef range(i64 0, -9223372036854775808) %i.fb), !alias.scope !2357, !noalias !2356
  br label %_RINvXs3_NtCs1gOyXocuPRE_10serde_core2deINtNtCsbvkFyIu7lgC_4core6marker11PhantomDataNtNvXNvNtCs8ulvy0Wg6Ot_12delta_kernel6schemas5_1__NtB1q_9ArrayTypeNtB6_11Deserialize11deserialize7___FieldENtB6_15DeserializeSeed11deserializeINtNtNtNtCs6sYutav3ODB_5serde7private2de7content22ContentRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorEECs7p2uQeJxui2_9deltalake.exit.i.i.i.i.i.i

_RINvXs3_NtCs1gOyXocuPRE_10serde_core2deINtNtCsbvkFyIu7lgC_4core6marker11PhantomDataNtNvXNvNtCs8ulvy0Wg6Ot_12delta_kernel6schemas5_1__NtB1q_9ArrayTypeNtB6_11Deserialize11deserialize7___FieldENtB6_15DeserializeSeed11deserializeINtNtNtNtCs6sYutav3ODB_5serde7private2de7content22ContentRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorEECs7p2uQeJxui2_9deltalake.exit.i.i.i.i.i.i: ; preds = %bb.aw, %bb.av, %_RINvYNtNvXNvNtCs8ulvy0Wg6Ot_12delta_kernel6schemas5_1__NtBa_9ArrayTypeNtNtCs1gOyXocuPRE_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB18_7Visitor18visit_borrowed_strNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorECs7p2uQeJxui2_9deltalake.exit.i.i.i.i.i.i.i.i.i, %_RINvXNvXNvNtCs8ulvy0Wg6Ot_12delta_kernel6schemas5_1__NtB8_9ArrayTypeNtNtCs1gOyXocuPRE_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB16_7Visitor9visit_strNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorECs7p2uQeJxui2_9deltalake.exit.i.i.i.i.i.i.i.i.i, %bb.ak, %bb.aj, %.noexc.i.i9.i
  %i.fc = load i8, ptr %i.c, align 8, !range !70, !noalias !2338, !noundef !68
  %i.fd = trunc nuw i8 %i.fc to i1
  br i1 %i.fd, label %bb.ax, label %bb.ay

.body127.i.i.i:                                   ; preds = %bb.cg, %bb.bz, %.body.i.i7.i, %.loopexit.split-lp.i.i.i, %.loopexit.i.i.i
  %i.fe = phi i8 [ %i.gu, %bb.bz ], [ %i.ci, %.body.i.i7.i ], [ %i.gu, %bb.cg ], [ %.lcssa209.i.i.i, %.loopexit.i.i.i ], [ %i.fh, %.loopexit.split-lp.i.i.i ]
  %.sroa.081.1.i.i.i = phi i8 [ %.sroa.081.5.i.i.i, %bb.bz ], [ 1, %.body.i.i7.i ], [ %.sroa.081.8.i.i.i, %bb.cg ], [ 1, %.loopexit.i.i.i ], [ %.sroa.081.2.ph.i.i.i, %.loopexit.split-lp.i.i.i ]
  %.sroa.083.1.i.i.i = phi i8 [ %.sroa.083.4.i.i.i, %bb.bz ], [ 1, %.body.i.i7.i ], [ %.sroa.083.4.i.i.i, %bb.cg ], [ 1, %.loopexit.i.i.i ], [ %.sroa.083.2.ph.i.i.i, %.loopexit.split-lp.i.i.i ] ; 2 uses
  %.pn105.i.i.i = phi { ptr, i32 } [ %.pn.i.i5.i, %bb.bz ], [ %eh.lpad-body.i.i8.i, %.body.i.i7.i ], [ %i.hd, %bb.cg ], [ %lpad.loopexit.i.i.i, %.loopexit.i.i.i ], [ %lpad.loopexit.split-lp.i.i.i, %.loopexit.split-lp.i.i.i ] ; 2 uses
  %i.ff = icmp ne i8 %i.fe, 5
  %i.fg = trunc nuw i8 %.sroa.081.1.i.i.i to i1
  %or.cond5.i.i.i = select i1 %i.ff, i1 %i.fg, i1 false
  br i1 %or.cond5.i.i.i, label %bb.cw, label %bb.cr

.loopexit.i.i.i:                                  ; preds = %_RINvYINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorENtNtCs1gOyXocuPRE_10serde_core2de9MapAccess10next_valuebECs7p2uQeJxui2_9deltalake.exit.i.i.i.i, %_RINvYINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorENtNtCs1gOyXocuPRE_10serde_core2de9MapAccess10next_valueNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema8DataTypeECs7p2uQeJxui2_9deltalake.exit.i.i.i.i, %_RINvYINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorENtNtCs1gOyXocuPRE_10serde_core2de9MapAccess10next_valueNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake.exit.i.i.i.i, %bb.ai
  %.lcssa209.i.i.i = phi i8 [ %i.ci, %bb.ai ], [ %i.ci, %_RINvYINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorENtNtCs1gOyXocuPRE_10serde_core2de9MapAccess10next_valueNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake.exit.i.i.i.i ], [ 5, %_RINvYINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorENtNtCs1gOyXocuPRE_10serde_core2de9MapAccess10next_valueNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema8DataTypeECs7p2uQeJxui2_9deltalake.exit.i.i.i.i ], [ %i.ci, %_RINvYINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorENtNtCs1gOyXocuPRE_10serde_core2de9MapAccess10next_valuebECs7p2uQeJxui2_9deltalake.exit.i.i.i.i ] ; 2 uses
  %lpad.loopexit.i.i.i = landingpad { ptr, i32 }
          cleanup
  store ptr %.sroa.690.0.copyload187.i.i.i, ptr %.sroa.741.0..sroa_idx42.i.i.i, align 8, !noalias !2337
  store i8 %.lcssa209.i.i.i, ptr %i.l, align 8, !noalias !2337
  br label %.body127.i.i.i

.loopexit.split-lp.i.i.i:                         ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs7p2uQeJxui2_9deltalake.exit.i.i.i6.i, %bb.bs, %bb.bn, %bb.bk, %bb.bc
  %i.fh = phi i8 [ %i.go, %bb.bs ], [ %i.gu, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs7p2uQeJxui2_9deltalake.exit.i.i.i6.i ], [ %i.ci, %bb.bc ], [ %i.ci, %bb.bk ], [ %i.ci, %bb.bn ]
  %.sroa.081.2.ph.i.i.i = phi i8 [ 1, %bb.bs ], [ %.sroa.081.8.i.i.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs7p2uQeJxui2_9deltalake.exit.i.i.i6.i ], [ 1, %bb.bc ], [ 1, %bb.bk ], [ 1, %bb.bn ]
  %.sroa.083.2.ph.i.i.i = phi i8 [ 1, %bb.bs ], [ %.sroa.083.4.i.i.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs7p2uQeJxui2_9deltalake.exit.i.i.i6.i ], [ 1, %bb.bc ], [ 1, %bb.bk ], [ 1, %bb.bn ]
  %lpad.loopexit.split-lp.i.i.i = landingpad { ptr, i32 }
          cleanup
  br label %.body127.i.i.i

bb.ax:                                            ; preds = %_RINvXs3_NtCs1gOyXocuPRE_10serde_core2deINtNtCsbvkFyIu7lgC_4core6marker11PhantomDataNtNvXNvNtCs8ulvy0Wg6Ot_12delta_kernel6schemas5_1__NtB1q_9ArrayTypeNtB6_11Deserialize11deserialize7___FieldENtB6_15DeserializeSeed11deserializeINtNtNtNtCs6sYutav3ODB_5serde7private2de7content22ContentRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorEECs7p2uQeJxui2_9deltalake.exit.i.i.i.i.i.i
  store ptr %.sroa.690.0.copyload187.i.i.i, ptr %.sroa.741.0..sroa_idx42.i.i.i, align 8, !noalias !2337
  store i8 %i.ci, ptr %i.l, align 8, !noalias !2337
  %i.fi = load ptr, ptr %i.cc, align 8, !noalias !2338, !nonnull !68, !align !69, !noundef !68
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2338
  %i.fj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.fi, ptr %i.fj, align 8, !alias.scope !2358
  store i64 -9223372036854775808, ptr %0, align 8, !alias.scope !2358
  br label %bb.cn

bb.ay:                                            ; preds = %_RINvXs3_NtCs1gOyXocuPRE_10serde_core2deINtNtCsbvkFyIu7lgC_4core6marker11PhantomDataNtNvXNvNtCs8ulvy0Wg6Ot_12delta_kernel6schemas5_1__NtB1q_9ArrayTypeNtB6_11Deserialize11deserialize7___FieldENtB6_15DeserializeSeed11deserializeINtNtNtNtCs6sYutav3ODB_5serde7private2de7content22ContentRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorEECs7p2uQeJxui2_9deltalake.exit.i.i.i.i.i.i
  %i.fk = load i8, ptr %i.cb, align 1, !range !103, !noalias !2338, !noundef !68
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2338
  switch i8 %i.fk, label %default.unreachable [
    i8 3, label %_RINvXs5_NtCs1gOyXocuPRE_10serde_core2deQINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorENtB6_9MapAccess10next_valueNtNtB6_11ignored_any10IgnoredAnyECs7p2uQeJxui2_9deltalake.exit.i.i.i
    i8 0, label %bb.az
    i8 1, label %bb.ba
    i8 2, label %bb.bb
  ]

.thread.i.i.i:                                    ; preds = %_RINvXs5_NtCs1gOyXocuPRE_10serde_core2deQINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorENtB6_9MapAccess10next_valueNtNtB6_11ignored_any10IgnoredAnyECs7p2uQeJxui2_9deltalake.exit.i.i.i
  store ptr %.sroa.690.0.copyload186.i.i.i, ptr %.sroa.741.0..sroa_idx42.i.i.i, align 8, !noalias !2337
  %.pre.i.i.i = load i64, ptr %i.m, align 8, !range !74, !noalias !2337
  %i.fl = icmp eq i64 %.pre.i.i.i, -9223372036854775808
  store i8 %i.fy, ptr %i.l, align 8, !noalias !2337
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !2337
  br i1 %i.fl, label %bb.bs, label %bb.br

default.unreachable:                              ; preds = %bb.ay
  unreachable

bb.az:                                            ; preds = %bb.ay
  %i.fm = load i64, ptr %i.m, align 8, !range !74, !noalias !2337, !noundef !68
  %.not104.i.i.i = icmp eq i64 %i.fm, -9223372036854775808
  br i1 %.not104.i.i.i, label %_RINvYINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorENtNtCs1gOyXocuPRE_10serde_core2de9MapAccess10next_valueNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake.exit.i.i.i.i, label %bb.bc, !prof !72

bb.ba:                                            ; preds = %bb.ay
  %.not103.i.i.i = icmp eq i8 %i.ci, 5
  br i1 %.not103.i.i.i, label %_RINvYINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorENtNtCs1gOyXocuPRE_10serde_core2de9MapAccess10next_valueNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema8DataTypeECs7p2uQeJxui2_9deltalake.exit.i.i.i.i, label %bb.bk, !prof !72

bb.bb:                                            ; preds = %bb.ay
  %.not102.i.i.i = icmp eq i8 %.sroa.044.0182.i.i.i, 2
  br i1 %.not102.i.i.i, label %_RINvYINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorENtNtCs1gOyXocuPRE_10serde_core2de9MapAccess10next_valuebECs7p2uQeJxui2_9deltalake.exit.i.i.i.i, label %bb.bn, !prof !72

bb.bc:                                            ; preds = %bb.az
  store ptr %.sroa.690.0.copyload187.i.i.i, ptr %.sroa.741.0..sroa_idx42.i.i.i, align 8, !noalias !2337
  store i8 %i.ci, ptr %i.l, align 8, !noalias !2337
  %i.fn = invoke noundef nonnull align 8 ptr @_RNvYNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorNtNtCs1gOyXocuPRE_10serde_core2de5Error15duplicate_fieldCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull readonly captures(address, read_provenance) @55, i64 noundef 4)
          to label %bb.bd unwind label %.loopexit.split-lp.i.i.i, !noalias !2359

_RINvYINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorENtNtCs1gOyXocuPRE_10serde_core2de9MapAccess10next_valueNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake.exit.i.i.i.i: ; preds = %bb.az
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !2337
  invoke void @_RINvXs6_NtNtCs1gOyXocuPRE_10serde_core2de5implsNtNtCs6Po7BT7Nknu_5alloc6string6StringNtB8_11Deserialize11deserializeINtNtNtNtCs6sYutav3ODB_5serde7private2de7content22ContentRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorEECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.k, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ck)
          to label %_RINvXs5_NtCs1gOyXocuPRE_10serde_core2deQINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorENtB6_9MapAccess10next_valueNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake.exit.i.i.i unwind label %.loopexit.i.i.i, !noalias !2360

bb.bd:                                            ; preds = %bb.bc
  %i.fo = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.fn, ptr %i.fo, align 8, !alias.scope !2358
  store i64 -9223372036854775808, ptr %0, align 8, !alias.scope !2358
  br label %bb.cn

_RINvXs5_NtCs1gOyXocuPRE_10serde_core2deQINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorENtB6_9MapAccess10next_valueNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake.exit.i.i.i: ; preds = %_RINvYINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorENtNtCs1gOyXocuPRE_10serde_core2de9MapAccess10next_valueNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake.exit.i.i.i.i
  %i.fp = load i64, ptr %i.k, align 8, !range !74, !noalias !2337, !noundef !68 ; 3 uses
  %i.fq = icmp eq i64 %i.fp, -9223372036854775808
  br i1 %i.fq, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %_RINvXs5_NtCs1gOyXocuPRE_10serde_core2deQINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorENtB6_9MapAccess10next_valueNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake.exit.i.i.i
  store ptr %.sroa.690.0.copyload187.i.i.i, ptr %.sroa.741.0..sroa_idx42.i.i.i, align 8, !noalias !2337
  store i8 %i.ci, ptr %i.l, align 8, !noalias !2337
  %i.fr = load ptr, ptr %.sroa.586.0..sroa_idx.i.i.i, align 8, !noalias !2337, !nonnull !68, !align !69, !noundef !68
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !2337
  %i.fs = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.fr, ptr %i.fs, align 8, !alias.scope !2358
  store i64 -9223372036854775808, ptr %0, align 8, !alias.scope !2358
  br label %bb.cn

bb.bf:                                            ; preds = %_RINvXs5_NtCs1gOyXocuPRE_10serde_core2deQINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorENtB6_9MapAccess10next_valueNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake.exit.i.i.i
  %.sroa.586.0.copyload.i.i.i = load ptr, ptr %.sroa.586.0..sroa_idx.i.i.i, align 8, !noalias !2337 ; 2 uses
  %.sroa.687.0.copyload.i.i.i = load i64, ptr %.sroa.687.0..sroa_idx.i.i.i, align 8, !noalias !2337 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !2337
  %i.ft = load i64, ptr %i.m, align 8, !range !74, !alias.scope !2361, !noalias !2337, !noundef !68
  %i.fu = icmp eq i64 %i.ft, -9223372036854775808
  br i1 %i.fu, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs6Po7BT7Nknu_5alloc6string6StringEECs7p2uQeJxui2_9deltalake.exit.i.i.i, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake.exit.i.i.i.i unwind label %bb.bh, !noalias !2359

bb.bh:                                            ; preds = %bb.bg
  %i.fv = landingpad { ptr, i32 }
          cleanup
  store ptr %.sroa.690.0.copyload187.i.i.i, ptr %.sroa.741.0..sroa_idx42.i.i.i, align 8, !noalias !2337
  store i8 %i.ci, ptr %i.l, align 8, !noalias !2337
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %.body.i.i7.i unwind label %bb.bi, !noalias !2359

bb.bi:                                            ; preds = %bb.bh
  %i.fw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #38, !noalias !2359
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake.exit.i.i.i.i: ; preds = %bb.bg
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs6Po7BT7Nknu_5alloc6string6StringEECs7p2uQeJxui2_9deltalake.exit.i.i.i unwind label %bb.bj, !noalias !2359

bb.bj:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake.exit.i.i.i.i
  %i.fx = landingpad { ptr, i32 }
          cleanup
  store ptr %.sroa.690.0.copyload187.i.i.i, ptr %.sroa.741.0..sroa_idx42.i.i.i, align 8, !noalias !2337
  store i8 %i.ci, ptr %i.l, align 8, !noalias !2337
  br label %.body.i.i7.i

.body.i.i7.i:                                     ; preds = %bb.bj, %bb.bh
  %eh.lpad-body.i.i8.i = phi { ptr, i32 } [ %i.fx, %bb.bj ], [ %i.fv, %bb.bh ]
  store i64 %i.fp, ptr %i.m, align 8, !noalias !2337
  store ptr %.sroa.586.0.copyload.i.i.i, ptr %.sroa.622.0..sroa_idx23.i.i.i, align 8, !noalias !2337
  store i64 %.sroa.687.0.copyload.i.i.i, ptr %.sroa.7.0..sroa_idx25.i.i.i, align 8, !noalias !2337
  br label %.body127.i.i.i

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs6Po7BT7Nknu_5alloc6string6StringEECs7p2uQeJxui2_9deltalake.exit.i.i.i: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake.exit.i.i.i.i, %bb.bf
  store i64 %i.fp, ptr %i.m, align 8, !noalias !2337
  store ptr %.sroa.586.0.copyload.i.i.i, ptr %.sroa.622.0..sroa_idx23.i.i.i, align 8, !noalias !2337
  store i64 %.sroa.687.0.copyload.i.i.i, ptr %.sroa.7.0..sroa_idx25.i.i.i, align 8, !noalias !2337
  br label %_RINvXs5_NtCs1gOyXocuPRE_10serde_core2deQINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorENtB6_9MapAccess10next_valueNtNtB6_11ignored_any10IgnoredAnyECs7p2uQeJxui2_9deltalake.exit.i.i.i

_RINvXs5_NtCs1gOyXocuPRE_10serde_core2deQINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorENtB6_9MapAccess10next_valueNtNtB6_11ignored_any10IgnoredAnyECs7p2uQeJxui2_9deltalake.exit.i.i.i: ; preds = %bb.bq, %bb.bm, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs6Po7BT7Nknu_5alloc6string6StringEECs7p2uQeJxui2_9deltalake.exit.i.i.i, %bb.ay
  %.sroa.690.0.copyload186.i.i.i = phi ptr [ %.sroa.690.0.copyload187.i.i.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs6Po7BT7Nknu_5alloc6string6StringEECs7p2uQeJxui2_9deltalake.exit.i.i.i ], [ %.sroa.690.0.copyload.i.i.i, %bb.bm ], [ %.sroa.690.0.copyload187.i.i.i, %bb.bq ], [ %.sroa.690.0.copyload187.i.i.i, %bb.ay ] ; 2 uses
  %i.fy = phi i8 [ %i.ci, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs6Po7BT7Nknu_5alloc6string6StringEECs7p2uQeJxui2_9deltalake.exit.i.i.i ], [ %i.gc, %bb.bm ], [ %i.ci, %bb.bq ], [ %i.ci, %bb.ay ] ; 4 uses
  %.sroa.044.1.i.i.i = phi i8 [ %.sroa.044.0182.i.i.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs6Po7BT7Nknu_5alloc6string6StringEECs7p2uQeJxui2_9deltalake.exit.i.i.i ], [ %.sroa.044.0182.i.i.i, %bb.bm ], [ %i.gn, %bb.bq ], [ %.sroa.044.0182.i.i.i, %bb.ay ] ; 3 uses
  %i.fz = icmp eq ptr %i.cj, %i.bz
  br i1 %i.fz, label %.thread.i.i.i, label %bb.ah

bb.bk:                                            ; preds = %bb.ba
  store ptr %.sroa.690.0.copyload187.i.i.i, ptr %.sroa.741.0..sroa_idx42.i.i.i, align 8, !noalias !2337
  store i8 %i.ci, ptr %i.l, align 8, !noalias !2337
  %i.ga = invoke noundef nonnull align 8 ptr @_RNvYNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorNtNtCs1gOyXocuPRE_10serde_core2de5Error15duplicate_fieldCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull readonly captures(address, read_provenance) @60, i64 noundef 11)
          to label %bb.bl unwind label %.loopexit.split-lp.i.i.i, !noalias !2359

_RINvYINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorENtNtCs1gOyXocuPRE_10serde_core2de9MapAccess10next_valueNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema8DataTypeECs7p2uQeJxui2_9deltalake.exit.i.i.i.i: ; preds = %bb.ba
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !2337
  invoke fastcc void @_RINvXs3_NtCs1gOyXocuPRE_10serde_core2deINtNtCsbvkFyIu7lgC_4core6marker11PhantomDataNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema8DataTypeENtB6_15DeserializeSeed11deserializeINtNtNtNtCs6sYutav3ODB_5serde7private2de7content22ContentRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorEECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(16) %i.j, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ck)
          to label %_RINvXs5_NtCs1gOyXocuPRE_10serde_core2deQINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorENtB6_9MapAccess10next_valueNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema8DataTypeECs7p2uQeJxui2_9deltalake.exit.i.i.i unwind label %.loopexit.i.i.i, !noalias !2362

bb.bl:                                            ; preds = %bb.bk
  %i.gb = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ga, ptr %i.gb, align 8, !alias.scope !2358
  store i64 -9223372036854775808, ptr %0, align 8, !alias.scope !2358
  br label %bb.cq

_RINvXs5_NtCs1gOyXocuPRE_10serde_core2deQINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorENtB6_9MapAccess10next_valueNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema8DataTypeECs7p2uQeJxui2_9deltalake.exit.i.i.i: ; preds = %_RINvYINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorENtNtCs1gOyXocuPRE_10serde_core2de9MapAccess10next_valueNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema8DataTypeECs7p2uQeJxui2_9deltalake.exit.i.i.i.i
  %i.gc = load i8, ptr %i.j, align 8, !range !87, !noalias !2337, !noundef !68 ; 2 uses
  %i.gd = icmp eq i8 %i.gc, 5
  br i1 %i.gd, label %.thread251.i.i.i, label %bb.bm

.thread251.i.i.i:                                 ; preds = %_RINvXs5_NtCs1gOyXocuPRE_10serde_core2deQINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorENtB6_9MapAccess10next_valueNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema8DataTypeECs7p2uQeJxui2_9deltalake.exit.i.i.i
  %i.ge = load ptr, ptr %.sroa.690.0..sroa_idx.i.i.i, align 8, !noalias !2337, !nonnull !68, !align !69, !noundef !68
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !2337
  %i.gf = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ge, ptr %i.gf, align 8, !alias.scope !2358
  store i64 -9223372036854775808, ptr %0, align 8, !alias.scope !2358
  br label %bb.cp

bb.bm:                                            ; preds = %_RINvXs5_NtCs1gOyXocuPRE_10serde_core2deQINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorENtB6_9MapAccess10next_valueNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema8DataTypeECs7p2uQeJxui2_9deltalake.exit.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.639.0..sroa_idx40.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.589.0..sroa_idx.i.i.i, i64 7, i1 false), !noalias !2337
  %.sroa.690.0.copyload.i.i.i = load ptr, ptr %.sroa.690.0..sroa_idx.i.i.i, align 8, !noalias !2337
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !2337
  br label %_RINvXs5_NtCs1gOyXocuPRE_10serde_core2deQINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorENtB6_9MapAccess10next_valueNtNtB6_11ignored_any10IgnoredAnyECs7p2uQeJxui2_9deltalake.exit.i.i.i

bb.bn:                                            ; preds = %bb.bb
  store ptr %.sroa.690.0.copyload187.i.i.i, ptr %.sroa.741.0..sroa_idx42.i.i.i, align 8, !noalias !2337
  store i8 %i.ci, ptr %i.l, align 8, !noalias !2337
  %i.gg = invoke noundef nonnull align 8 ptr @_RNvYNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorNtNtCs1gOyXocuPRE_10serde_core2de5Error15duplicate_fieldCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull readonly captures(address, read_provenance) @61, i64 noundef 12)
          to label %bb.bo unwind label %.loopexit.split-lp.i.i.i, !noalias !2359

_RINvYINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorENtNtCs1gOyXocuPRE_10serde_core2de9MapAccess10next_valuebECs7p2uQeJxui2_9deltalake.exit.i.i.i.i: ; preds = %bb.bb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !2337
  invoke void @_RINvXs1_NtNtCs1gOyXocuPRE_10serde_core2de5implsbNtB8_11Deserialize11deserializeINtNtNtNtCs6sYutav3ODB_5serde7private2de7content22ContentRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorEECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ck)
          to label %_RINvXs5_NtCs1gOyXocuPRE_10serde_core2deQINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorENtB6_9MapAccess10next_valuebECs7p2uQeJxui2_9deltalake.exit.i.i.i unwind label %.loopexit.i.i.i, !noalias !2363

bb.bo:                                            ; preds = %bb.bn
  %i.gh = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.gg, ptr %i.gh, align 8, !alias.scope !2358
  store i64 -9223372036854775808, ptr %0, align 8, !alias.scope !2358
  br label %bb.cn

_RINvXs5_NtCs1gOyXocuPRE_10serde_core2deQINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorENtB6_9MapAccess10next_valuebECs7p2uQeJxui2_9deltalake.exit.i.i.i: ; preds = %_RINvYINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorENtNtCs1gOyXocuPRE_10serde_core2de9MapAccess10next_valuebECs7p2uQeJxui2_9deltalake.exit.i.i.i.i
  %i.gi = load i8, ptr %i.i, align 8, !range !70, !noalias !2337, !noundef !68
  %i.gj = trunc nuw i8 %i.gi to i1
  br i1 %i.gj, label %bb.bp, label %bb.bq

bb.bp:                                            ; preds = %_RINvXs5_NtCs1gOyXocuPRE_10serde_core2deQINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorENtB6_9MapAccess10next_valuebECs7p2uQeJxui2_9deltalake.exit.i.i.i
  store ptr %.sroa.690.0.copyload187.i.i.i, ptr %.sroa.741.0..sroa_idx42.i.i.i, align 8, !noalias !2337
  store i8 %i.ci, ptr %i.l, align 8, !noalias !2337
  %i.gk = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.gl = load ptr, ptr %i.gk, align 8, !noalias !2337, !nonnull !68, !align !69, !noundef !68
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !2337
  %i.gm = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.gl, ptr %i.gm, align 8, !alias.scope !2358
  store i64 -9223372036854775808, ptr %0, align 8, !alias.scope !2358
  br label %bb.cn

bb.bq:                                            ; preds = %_RINvXs5_NtCs1gOyXocuPRE_10serde_core2deQINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorENtB6_9MapAccess10next_valuebECs7p2uQeJxui2_9deltalake.exit.i.i.i
  %i.gn = load i8, ptr %i.cd, align 1, !range !70, !noalias !2337, !noundef !68
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !2337
  br label %_RINvXs5_NtCs1gOyXocuPRE_10serde_core2deQINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorENtB6_9MapAccess10next_valueNtNtB6_11ignored_any10IgnoredAnyECs7p2uQeJxui2_9deltalake.exit.i.i.i

bb.br:                                            ; preds = %.thread.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false), !noalias !2337
  br label %bb.bw

bb.bs:                                            ; preds = %.thread.i.i.i, %.thread.thread.i.i.i
  %.sroa.15.4.i.i = phi i64 [ 0, %.thread.thread.i.i.i ], [ %i.cg, %.thread.i.i.i ]
  %.sroa.0.4.i.i = phi ptr [ %i.bw, %.thread.thread.i.i.i ], [ %i.bz, %.thread.i.i.i ]
  %.sroa.044.0.lcssa250.i.i.i = phi i8 [ 2, %.thread.thread.i.i.i ], [ %.sroa.044.1.i.i.i, %.thread.i.i.i ]
  %i.go = phi i8 [ 5, %.thread.thread.i.i.i ], [ %i.fy, %.thread.i.i.i ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !2337
  invoke void @_RINvXNvNtNtCs6sYutav3ODB_5serde7private2de13missing_fieldINtB3_24MissingFieldDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorENtNtCs1gOyXocuPRE_10serde_core2de12Deserializer15deserialize_anyNtNtB28_5impls13StringVisitorECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.g, ptr noalias noundef nonnull readonly captures(address, read_provenance) @55, i64 noundef 4)
          to label %bb.bt unwind label %.loopexit.split-lp.i.i.i, !noalias !2359

bb.bt:                                            ; preds = %bb.bs
  %i.gp = load i64, ptr %i.g, align 8, !range !74, !noalias !2337, !noundef !68 ; 2 uses
  %i.gq = icmp eq i64 %i.gp, -9223372036854775808
  %i.gr = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.gs = load ptr, ptr %i.gr, align 8, !noalias !2337 ; 2 uses
  br i1 %i.gq, label %bb.bu, label %bb.bv

bb.bu:                                            ; preds = %bb.bt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !2337
  %i.gt = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.gs, ptr %i.gt, align 8, !alias.scope !2358
  store i64 -9223372036854775808, ptr %0, align 8, !alias.scope !2358
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake.exit.i.i.i

bb.bv:                                            ; preds = %bb.bt
  %.sroa.693.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.693.0.copyload.i.i.i = load i64, ptr %.sroa.693.0..sroa_idx.i.i.i, align 8, !noalias !2337
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !2337
  store i64 %i.gp, ptr %i.h, align 8, !noalias !2337
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %i.gs, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !2337
  %.sroa.562.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 %.sroa.693.0.copyload.i.i.i, ptr %.sroa.562.0..sroa_idx.i.i.i, align 8, !noalias !2337
  br label %bb.bw

bb.bw:                                            ; preds = %bb.bv, %bb.br
  %.sroa.15.2.i.i = phi i64 [ %.sroa.15.4.i.i, %bb.bv ], [ %i.cg, %bb.br ] ; 2 uses
  %.sroa.0.2.i.i = phi ptr [ %.sroa.0.4.i.i, %bb.bv ], [ %i.bz, %bb.br ] ; 3 uses
  %.sroa.044.0.lcssa249.i.i.i = phi i8 [ %.sroa.044.0.lcssa250.i.i.i, %bb.bv ], [ %.sroa.044.1.i.i.i, %bb.br ] ; 2 uses
  %i.gu = phi i8 [ %i.go, %bb.bv ], [ %i.fy, %bb.br ] ; 5 uses
  %.sroa.083.4.i.i.i = phi i8 [ 1, %bb.bv ], [ 0, %bb.br ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !2337
  %.not99.i.i.i = icmp eq i8 %i.gu, 5
  br i1 %.not99.i.i.i, label %bb.by, label %bb.bx

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake.exit.i.i.i: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs7p2uQeJxui2_9deltalake.exit.i.i.i6.i, %bb.bu
  %i.gv = phi i8 [ %i.go, %bb.bu ], [ %i.gu, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs7p2uQeJxui2_9deltalake.exit.i.i.i6.i ]
  %.sroa.081.4.i.i.i = phi i8 [ 1, %bb.bu ], [ %.sroa.081.8.i.i.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs7p2uQeJxui2_9deltalake.exit.i.i.i6.i ]
  %.sroa.083.5.i.i.i = phi i8 [ 1, %bb.bu ], [ %.sroa.083.4.i.i.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs7p2uQeJxui2_9deltalake.exit.i.i.i6.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !2337
  %i.gw = trunc nuw i8 %.sroa.081.4.i.i.i to i1
  br label %bb.cn

bb.bx:                                            ; preds = %bb.bw
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, ptr noundef nonnull align 8 dereferenceable(16) %i.l, i64 16, i1 false), !noalias !2337
  br label %bb.ce

bb.by:                                            ; preds = %bb.bw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !2337
  invoke void @_RINvXNvNtCs8ulvy0Wg6Ot_12delta_kernel6schemasb_1__NtB5_8DataTypeNtNtCs1gOyXocuPRE_10serde_core2de11Deserialize11deserializeINtNvNtNtCs6sYutav3ODB_5serde7private2de13missing_field24MissingFieldDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorEECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.e, ptr noalias noundef nonnull readonly captures(address, read_provenance) @60, i64 noundef 11)
          to label %bb.cb unwind label %bb.ca, !noalias !2359

bb.bz:                                            ; preds = %bb.cj, %bb.ca
  %.sroa.081.5.i.i.i = phi i8 [ %.sroa.081.6.i.i.i, %bb.ca ], [ %.sroa.081.7.i.i.i, %bb.cj ]
  %.pn.i.i5.i = phi { ptr, i32 } [ %i.gx, %bb.ca ], [ %i.hf, %bb.cj ]
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h) #39
          to label %.body127.i.i.i unwind label %bb.co, !noalias !2359

bb.ca:                                            ; preds = %bb.cl, %bb.by
  %.sroa.081.6.i.i.i = phi i8 [ %.sroa.081.7.i.i.i, %bb.cl ], [ 1, %bb.by ]
  %i.gx = landingpad { ptr, i32 }
          cleanup
  br label %bb.bz

bb.cb:                                            ; preds = %bb.by
  %i.gy = load i8, ptr %i.e, align 8, !range !87, !noalias !2337, !noundef !68 ; 2 uses
  %i.gz = icmp eq i8 %i.gy, 5
  br i1 %i.gz, label %bb.cc, label %bb.cd

bb.cc:                                            ; preds = %bb.cb
  %i.ha = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.hb = load ptr, ptr %i.ha, align 8, !noalias !2337, !nonnull !68, !align !69, !noundef !68
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2337
  %i.hc = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.hb, ptr %i.hc, align 8, !alias.scope !2358
  store i64 -9223372036854775808, ptr %0, align 8, !alias.scope !2358
  br label %bb.cf

bb.cd:                                            ; preds = %bb.cb
  %.sroa.595.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  %.sroa.471.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.471.0..sroa_idx.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.595.0..sroa_idx.i.i.i, i64 7, i1 false), !noalias !2337
  %.sroa.696.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.696.0.copyload.i.i.i = load ptr, ptr %.sroa.696.0..sroa_idx.i.i.i, align 8, !noalias !2337
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2337
  store i8 %i.gy, ptr %i.f, align 8, !noalias !2337
  %.sroa.572.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %.sroa.696.0.copyload.i.i.i, ptr %.sroa.572.0..sroa_idx.i.i.i, align 8, !noalias !2337
  br label %bb.ce

bb.ce:                                            ; preds = %bb.cd, %bb.bx
  %.sroa.081.7.i.i.i = phi i8 [ 0, %bb.bx ], [ 1, %bb.cd ] ; 3 uses
  %.not100.i.i.i = icmp eq i8 %.sroa.044.0.lcssa249.i.i.i, 2
  br i1 %.not100.i.i.i, label %bb.ci, label %_RINvXs0_NvXNvNtCs8ulvy0Wg6Ot_12delta_kernel6schemas5_1__NtBb_9ArrayTypeNtNtCs1gOyXocuPRE_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB19_7Visitor9visit_mapQINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorEECs7p2uQeJxui2_9deltalake.exit.i.i

bb.cf:                                            ; preds = %bb.cl, %bb.cc
  %.sroa.081.8.i.i.i = phi i8 [ %.sroa.081.7.i.i.i, %bb.cl ], [ 1, %bb.cc ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2337
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs7p2uQeJxui2_9deltalake.exit.i.i.i6.i unwind label %bb.cg, !noalias !2359

bb.cg:                                            ; preds = %bb.cf
  %i.hd = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %.body127.i.i.i unwind label %bb.ch, !noalias !2359

bb.ch:                                            ; preds = %bb.cg
  %i.he = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #38, !noalias !2359
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs7p2uQeJxui2_9deltalake.exit.i.i.i6.i: ; preds = %bb.cf
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake.exit.i.i.i unwind label %.loopexit.split-lp.i.i.i, !noalias !2359

bb.ci:                                            ; preds = %bb.ce
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2337
  invoke void @_RINvXNvNtNtCs6sYutav3ODB_5serde7private2de13missing_fieldINtB3_24MissingFieldDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorENtNtCs1gOyXocuPRE_10serde_core2de12Deserializer15deserialize_anyNtNtB28_5impls11BoolVisitorECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.d, ptr noalias noundef nonnull readonly captures(address, read_provenance) @61, i64 noundef 12)
          to label %bb.ck unwind label %bb.cj, !noalias !2359

bb.cj:                                            ; preds = %bb.ci
  %i.hf = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema8DataTypeECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.f) #39
          to label %bb.bz unwind label %bb.co, !noalias !2359

bb.ck:                                            ; preds = %bb.ci
  %i.hg = load i8, ptr %i.d, align 8, !range !70, !noalias !2337, !noundef !68
  %i.hh = trunc nuw i8 %i.hg to i1
  br i1 %i.hh, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %bb.ck
  %i.hi = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.hj = load ptr, ptr %i.hi, align 8, !noalias !2337, !nonnull !68, !align !69, !noundef !68
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2337
  %i.hk = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.hj, ptr %i.hk, align 8, !alias.scope !2358
  store i64 -9223372036854775808, ptr %0, align 8, !alias.scope !2358
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema8DataTypeECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.f)
          to label %bb.cf unwind label %bb.ca, !noalias !2359

bb.cm:                                            ; preds = %bb.ck
  %i.hl = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  %i.hm = load i8, ptr %i.hl, align 1, !range !70, !noalias !2337, !noundef !68
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2337
  br label %_RINvXs0_NvXNvNtCs8ulvy0Wg6Ot_12delta_kernel6schemas5_1__NtBb_9ArrayTypeNtNtCs1gOyXocuPRE_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB19_7Visitor9visit_mapQINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorEECs7p2uQeJxui2_9deltalake.exit.i.i

bb.cn:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake.exit.i.i.i, %bb.bp, %bb.bo, %bb.be, %bb.bd, %bb.ax
  %2 = phi i8 [ %i.gv, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake.exit.i.i.i ], [ %i.ci, %bb.ax ], [ %i.ci, %bb.be ], [ %i.ci, %bb.bd ], [ %i.ci, %bb.bp ], [ %i.ci, %bb.bo ]
  %.sroa.081.9.i.i.i = phi i1 [ %i.gw, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake.exit.i.i.i ], [ true, %bb.ax ], [ true, %bb.be ], [ true, %bb.bd ], [ true, %bb.bp ], [ true, %bb.bo ]
  %.sroa.083.6.i.i.i = phi i8 [ %.sroa.083.5.i.i.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake.exit.i.i.i ], [ 1, %bb.ax ], [ 1, %bb.be ], [ 1, %bb.bd ], [ 1, %bb.bp ], [ 1, %bb.bo ] ; 2 uses
  %i.hn = icmp ne i8 %2, 5
  %or.cond.i.i.i = select i1 %i.hn, i1 %.sroa.081.9.i.i.i, i1 false
  br i1 %or.cond.i.i.i, label %bb.cq, label %bb.cp

bb.co:                                            ; preds = %bb.cx, %bb.cw, %bb.cj, %bb.bz
  %i.ho = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #38, !noalias !2359
  unreachable

bb.cp:                                            ; preds = %bb.cq, %bb.cn, %.thread251.i.i.i
  %.sroa.083.6255.i.i.i = phi i8 [ %.sroa.083.6256.i.i.i, %bb.cq ], [ %.sroa.083.6.i.i.i, %bb.cn ], [ 1, %.thread251.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !2337
  %i.hp = load i64, ptr %i.m, align 8, !range !74, !noalias !2337, !noundef !68
  %i.hq = icmp ne i64 %i.hp, -9223372036854775808
  %i.hr = trunc nuw i8 %.sroa.083.6255.i.i.i to i1
  %or.cond3.i.i.i = select i1 %i.hq, i1 %i.hr, i1 false
  br i1 %or.cond3.i.i.i, label %bb.ct, label %_RINvXs0_NvXNvNtCs8ulvy0Wg6Ot_12delta_kernel6schemas5_1__NtBb_9ArrayTypeNtNtCs1gOyXocuPRE_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB19_7Visitor9visit_mapQINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorEECs7p2uQeJxui2_9deltalake.exit.thread.i.i

bb.cq:                                            ; preds = %bb.cn, %bb.bl
  %.sroa.083.6256.i.i.i = phi i8 [ %.sroa.083.6.i.i.i, %bb.cn ], [ 1, %bb.bl ] ; 2 uses
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema8DataTypeECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.l)
          to label %bb.cp unwind label %bb.cs, !noalias !2359

bb.cr:                                            ; preds = %bb.cw, %bb.cs, %.body127.i.i.i
  %.sroa.083.7.i.i.i = phi i8 [ %.sroa.083.6256.i.i.i, %bb.cs ], [ %.sroa.083.1.i.i.i, %bb.cw ], [ %.sroa.083.1.i.i.i, %.body127.i.i.i ]
  %.pn107.i.i.i = phi { ptr, i32 } [ %i.hv, %bb.cs ], [ %.pn105.i.i.i, %bb.cw ], [ %.pn105.i.i.i, %.body127.i.i.i ] ; 2 uses
  %i.hs = load i64, ptr %i.m, align 8, !range !74, !noalias !2337, !noundef !68
  %i.ht = icmp ne i64 %i.hs, -9223372036854775808
  %i.hu = trunc nuw i8 %.sroa.083.7.i.i.i to i1
  %or.cond7.i.i.i = select i1 %i.ht, i1 %i.hu, i1 false
  br i1 %or.cond7.i.i.i, label %bb.cx, label %common.resume.i

bb.cs:                                            ; preds = %bb.cq
  %i.hv = landingpad { ptr, i32 }
          cleanup
  br label %bb.cr

bb.ct:                                            ; preds = %bb.cp
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake.exit132.i.i.i unwind label %bb.cu, !noalias !2359

bb.cu:                                            ; preds = %bb.ct
  %i.hw = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %common.resume.i unwind label %bb.cv, !noalias !2359

bb.cv:                                            ; preds = %bb.cu
  %i.hx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #38, !noalias !2359
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake.exit132.i.i.i: ; preds = %bb.ct
  call void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.m), !noalias !2359
  br label %_RINvXs0_NvXNvNtCs8ulvy0Wg6Ot_12delta_kernel6schemas5_1__NtBb_9ArrayTypeNtNtCs1gOyXocuPRE_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB19_7Visitor9visit_mapQINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorEECs7p2uQeJxui2_9deltalake.exit.thread.i.i

bb.cw:                                            ; preds = %.body127.i.i.i
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema8DataTypeECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.l) #39
          to label %bb.cr unwind label %bb.co, !noalias !2359

bb.cx:                                            ; preds = %bb.cr
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.m) #39
          to label %common.resume.i unwind label %bb.co, !noalias !2359

_RINvXs0_NvXNvNtCs8ulvy0Wg6Ot_12delta_kernel6schemas5_1__NtBb_9ArrayTypeNtNtCs1gOyXocuPRE_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB19_7Visitor9visit_mapQINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorEECs7p2uQeJxui2_9deltalake.exit.thread.i.i: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake.exit132.i.i.i, %bb.cp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !2337
  br label %_RINvNtNtNtCs6sYutav3ODB_5serde7private2de7content21visit_content_map_refNtNvXNvNtCs8ulvy0Wg6Ot_12delta_kernel6schemas5_1__NtB1f_9ArrayTypeNtNtCs1gOyXocuPRE_10serde_core2de11Deserialize11deserialize9___VisitorNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorECs7p2uQeJxui2_9deltalake.exit.i

_RINvXs0_NvXNvNtCs8ulvy0Wg6Ot_12delta_kernel6schemas5_1__NtBb_9ArrayTypeNtNtCs1gOyXocuPRE_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB19_7Visitor9visit_mapQINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorEECs7p2uQeJxui2_9deltalake.exit.i.i: ; preds = %bb.cm, %bb.ce
  %.sroa.077.0.i.i.i = phi i8 [ %i.hm, %bb.cm ], [ %.sroa.044.0.lcssa249.i.i.i, %bb.ce ]
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.078.i.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.078.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false), !noalias !2337
  %.sroa.078.24..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.078.i.i.i, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.078.24..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.f, i64 16, i1 false), !noalias !2337
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.078.i.i.i, i64 40, i1 false), !noalias !2364
  %.sroa.579.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 %.sroa.077.0.i.i.i, ptr %.sroa.579.0..sroa_idx.i.i.i, align 8, !alias.scope !2358
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.078.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2337
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !2337
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !2337
  %.pre.i.i = load i64, ptr %0, align 8, !range !74, !alias.scope !2365
  %i.hy = icmp eq i64 %.pre.i.i, -9223372036854775808
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !2337
  br i1 %i.hy, label %_RINvNtNtNtCs6sYutav3ODB_5serde7private2de7content21visit_content_map_refNtNvXNvNtCs8ulvy0Wg6Ot_12delta_kernel6schemas5_1__NtB1f_9ArrayTypeNtNtCs1gOyXocuPRE_10serde_core2de11Deserialize11deserialize9___VisitorNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorECs7p2uQeJxui2_9deltalake.exit.i, label %bb.cy

bb.cy:                                            ; preds = %_RINvXs0_NvXNvNtCs8ulvy0Wg6Ot_12delta_kernel6schemas5_1__NtBb_9ArrayTypeNtNtCs1gOyXocuPRE_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB19_7Visitor9visit_mapQINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorEECs7p2uQeJxui2_9deltalake.exit.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.n, ptr noundef nonnull align 8 dereferenceable(48) %0, i64 48, i1 false), !noalias !2366
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.2.i.i) ]
  %i.hz = icmp eq ptr %i.bz, %.sroa.0.2.i.i
  br i1 %i.hz, label %_RINvNtNtNtCs6sYutav3ODB_5serde7private2de7content21visit_content_map_refNtNvXNvNtCs8ulvy0Wg6Ot_12delta_kernel6schemas5_1__NtB1f_9ArrayTypeNtNtCs1gOyXocuPRE_10serde_core2de11Deserialize11deserialize9___VisitorNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorECs7p2uQeJxui2_9deltalake.exit.i, label %bb.cz, !prof !72

bb.cz:                                            ; preds = %bb.cy
  %i.ia = ptrtoint ptr %.sroa.0.2.i.i to i64
  %i.ib = ptrtoint ptr %i.bz to i64
  %i.ic = sub nuw i64 %i.ib, %i.ia
  %i.id = lshr exact i64 %i.ic, 6
  %i.ie = add nuw nsw i64 %i.id, %.sroa.15.2.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2367
  store i64 %.sroa.15.2.i.i, ptr %i.b, align 8, !noalias !2367
  %i.if = invoke noundef nonnull align 8 ptr @_RNvYNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorNtNtCs1gOyXocuPRE_10serde_core2de5Error14invalid_lengthCs7p2uQeJxui2_9deltalake(i64 noundef %i.ie, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @335)
          to label %bb.db unwind label %bb.da, !noalias !2368

bb.da:                                            ; preds = %bb.cz
  %i.ig = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema9ArrayTypeECs7p2uQeJxui2_9deltalake(ptr noalias noundef align 8 dereferenceable(48) %i.n) #39
          to label %common.resume.i unwind label %bb.dg, !noalias !2369

bb.db:                                            ; preds = %bb.cz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2367
  %i.ih = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.if, ptr %i.ih, align 8, !alias.scope !2365
  store i64 -9223372036854775808, ptr %0, align 8, !alias.scope !2365
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.n)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs7p2uQeJxui2_9deltalake.exit.i.i5.i.i unwind label %bb.dc, !noalias !2369, !inline_history !84

bb.dc:                                            ; preds = %bb.db
  %i.ii = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.n)
          to label %.body.i3.i.i unwind label %bb.dd, !noalias !2369, !inline_history !84

bb.dd:                                            ; preds = %bb.dc
  %i.ij = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #38, !noalias !2369, !inline_history !84
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs7p2uQeJxui2_9deltalake.exit.i.i5.i.i: ; preds = %bb.db
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.n)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema9ArrayTypeECs7p2uQeJxui2_9deltalake.exit.i4.i unwind label %bb.de, !noalias !2369, !inline_history !84

bb.de:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs7p2uQeJxui2_9deltalake.exit.i.i5.i.i
  %i.ik = landingpad { ptr, i32 }
          cleanup
  br label %.body.i3.i.i

.body.i3.i.i:                                     ; preds = %bb.de, %bb.dc
  %eh.lpad-body.i4.i.i = phi { ptr, i32 } [ %i.ik, %bb.de ], [ %i.ii, %bb.dc ]
  %i.il = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema8DataTypeECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.il) #39
          to label %common.resume.i unwind label %bb.df, !noalias !2369, !inline_history !84

bb.df:                                            ; preds = %.body.i3.i.i
  %i.im = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #38, !noalias !2369, !inline_history !84
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema9ArrayTypeECs7p2uQeJxui2_9deltalake.exit.i4.i: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs7p2uQeJxui2_9deltalake.exit.i.i5.i.i
  %i.in = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  call void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema8DataTypeECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.in), !noalias !2369, !inline_history !84
  br label %_RINvNtNtNtCs6sYutav3ODB_5serde7private2de7content21visit_content_map_refNtNvXNvNtCs8ulvy0Wg6Ot_12delta_kernel6schemas5_1__NtB1f_9ArrayTypeNtNtCs1gOyXocuPRE_10serde_core2de11Deserialize11deserialize9___VisitorNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorECs7p2uQeJxui2_9deltalake.exit.i

bb.dg:                                            ; preds = %bb.da
  %i.io = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #38, !noalias !2369
  unreachable

_RINvNtNtNtCs6sYutav3ODB_5serde7private2de7content21visit_content_map_refNtNvXNvNtCs8ulvy0Wg6Ot_12delta_kernel6schemas5_1__NtB1f_9ArrayTypeNtNtCs1gOyXocuPRE_10serde_core2de11Deserialize11deserialize9___VisitorNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorECs7p2uQeJxui2_9deltalake.exit.i: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema9ArrayTypeECs7p2uQeJxui2_9deltalake.exit.i4.i, %bb.cy, %_RINvXs0_NvXNvNtCs8ulvy0Wg6Ot_12delta_kernel6schemas5_1__NtBb_9ArrayTypeNtNtCs1gOyXocuPRE_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB19_7Visitor9visit_mapQINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorEECs7p2uQeJxui2_9deltalake.exit.i.i, %_RINvXs0_NvXNvNtCs8ulvy0Wg6Ot_12delta_kernel6schemas5_1__NtBb_9ArrayTypeNtNtCs1gOyXocuPRE_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB19_7Visitor9visit_mapQINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorEECs7p2uQeJxui2_9deltalake.exit.thread.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !2335
  br label %_RINvXsD_NtNtNtCs6sYutav3ODB_5serde7private2de7contentINtB6_22ContentRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorENtNtCs1gOyXocuPRE_10serde_core2de12Deserializer18deserialize_structNtNvXNvNtCs8ulvy0Wg6Ot_12delta_kernel6schemas5_1__NtB3c_9ArrayTypeNtB22_11Deserialize11deserialize9___VisitorECs7p2uQeJxui2_9deltalake.exit

_RINvXsD_NtNtNtCs6sYutav3ODB_5serde7private2de7contentINtB6_22ContentRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorENtNtCs1gOyXocuPRE_10serde_core2de12Deserializer18deserialize_structNtNvXNvNtCs8ulvy0Wg6Ot_12delta_kernel6schemas5_1__NtB3c_9ArrayTypeNtB22_11Deserialize11deserialize9___VisitorECs7p2uQeJxui2_9deltalake.exit: ; preds = %bb.b, %_RINvNtNtNtCs6sYutav3ODB_5serde7private2de7content21visit_content_seq_refNtNvXNvNtCs8ulvy0Wg6Ot_12delta_kernel6schemas5_1__NtB1f_9ArrayTypeNtNtCs1gOyXocuPRE_10serde_core2de11Deserialize11deserialize9___VisitorNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorECs7p2uQeJxui2_9deltalake.exit.i, %_RINvNtNtNtCs6sYutav3ODB_5serde7private2de7content21visit_content_map_refNtNvXNvNtCs8ulvy0Wg6Ot_12delta_kernel6schemas5_1__NtB1f_9ArrayTypeNtNtCs1gOyXocuPRE_10serde_core2de11Deserialize11deserialize9___VisitorNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorECs7p2uQeJxui2_9deltalake.exit.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef align 8 ptr @_RINvXNvNtCs8ulvy0Wg6Ot_12delta_kernel6schemas6_1__NtB5_7MapTypeNtNtCs1gOyXocuPRE_10serde_core3ser9Serialize9serializeQINtNtCseqDwI8vvjGQ_10serde_json3ser10SerializerQINtNtCs6Po7BT7Nknu_5alloc3vec3VechEEECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(64) %0, ptr noalias noundef nonnull align 8 dereferenceable(8) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !2400 {
_RINvXs7_NtCseqDwI8vvjGQ_10serde_json3serINtB6_8CompoundQINtNtCs6Po7BT7Nknu_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs1gOyXocuPRE_10serde_core3ser15SerializeStruct15serialize_fieldNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema8DataTypeECs7p2uQeJxui2_9deltalake.exit:
  %i.a = alloca [16 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2401)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2402)
  %.val.i.i = load ptr, ptr %1, align 8, !alias.scope !2403, !nonnull !68, !align !69, !noundef !68
  tail call void @_RNvMs1_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VechE17extend_from_sliceCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %.val.i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) @109, i64 noundef range(i64 0, -9223372036854775808) 1), !noalias !2404
  store i8 0, ptr %i.a, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 1 ; 3 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %1, ptr %.sroa.5.0..sroa_idx, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.b, align 8             ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val30 = load i64, ptr %i.c, align 8
  %i.d = tail call noundef ptr @_RINvNtCseqDwI8vvjGQ_10serde_json3ser18format_escaped_strQINtNtCs6Po7BT7Nknu_5alloc3vec3VechENtB2_16CompactFormatterECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %1, ptr noalias nonnull readonly poison, ptr noalias noundef nonnull readonly captures(address, read_provenance) @55, i64 noundef 4), !noalias !2405 ; 0 uses
  %.val6.i.i = load ptr, ptr %1, align 8, !noalias !2406, !nonnull !68, !align !69, !noundef !68
  tail call void @_RNvMs1_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VechE17extend_from_sliceCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %.val6.i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) @111, i64 noundef range(i64 0, -9223372036854775808) 1), !noalias !2406
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  %i.e = tail call noundef ptr @_RINvNtCseqDwI8vvjGQ_10serde_json3ser18format_escaped_strQINtNtCs6Po7BT7Nknu_5alloc3vec3VechENtB2_16CompactFormatterECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %1, ptr noalias nonnull readonly poison, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val, i64 noundef %.val30), !noalias !2406 ; 0 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2407)
  %.val.i = load ptr, ptr %1, align 8, !noalias !2408, !nonnull !68, !noundef !68
  tail call void @_RNvMs1_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VechE17extend_from_sliceCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %.val.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) @110, i64 noundef range(i64 0, -9223372036854775808) 1), !noalias !2408
  store i8 2, ptr %.sroa.4.0..sroa_idx, align 1, !alias.scope !2407, !noalias !2409
  %i.g = tail call noundef ptr @_RINvNtCseqDwI8vvjGQ_10serde_json3ser18format_escaped_strQINtNtCs6Po7BT7Nknu_5alloc3vec3VechENtB2_16CompactFormatterECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %1, ptr noalias nonnull readonly poison, ptr noalias noundef nonnull readonly captures(address, read_provenance) @62, i64 noundef 7), !noalias !2410 ; 0 uses
  %i.h = call fastcc noundef align 8 ptr @_RINvXs6_NtCseqDwI8vvjGQ_10serde_json3serINtB6_8CompoundQINtNtCs6Po7BT7Nknu_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs1gOyXocuPRE_10serde_core3ser12SerializeMap15serialize_valueNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema8DataTypeECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.f) #44, !inline_history !0 ; 2 uses
  %.not27 = icmp eq ptr %i.h, null
  br i1 %.not27, label %_RINvXs7_NtCseqDwI8vvjGQ_10serde_json3serINtB6_8CompoundQINtNtCs6Po7BT7Nknu_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs1gOyXocuPRE_10serde_core3ser15SerializeStruct15serialize_fieldNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema8DataTypeECs7p2uQeJxui2_9deltalake.exit33, label %_RNvXs7_NtCseqDwI8vvjGQ_10serde_json3serINtB5_8CompoundQINtNtCs6Po7BT7Nknu_5alloc3vec3VechENtB5_16CompactFormatterENtNtCs1gOyXocuPRE_10serde_core3ser15SerializeStruct3endCs7p2uQeJxui2_9deltalake.exit

_RINvXs7_NtCseqDwI8vvjGQ_10serde_json3serINtB6_8CompoundQINtNtCs6Po7BT7Nknu_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs1gOyXocuPRE_10serde_core3ser15SerializeStruct15serialize_fieldNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema8DataTypeECs7p2uQeJxui2_9deltalake.exit33: ; preds = %_RINvXs7_NtCseqDwI8vvjGQ_10serde_json3serINtB6_8CompoundQINtNtCs6Po7BT7Nknu_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs1gOyXocuPRE_10serde_core3ser15SerializeStruct15serialize_fieldNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema8DataTypeECs7p2uQeJxui2_9deltalake.exit
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2411)
  %.val.i36 = load ptr, ptr %1, align 8, !noalias !2412, !nonnull !68, !noundef !68
  tail call void @_RNvMs1_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VechE17extend_from_sliceCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %.val.i36, ptr noalias noundef nonnull readonly captures(address, read_provenance) @110, i64 noundef range(i64 0, -9223372036854775808) 1), !noalias !2412
  store i8 2, ptr %.sroa.4.0..sroa_idx, align 1, !alias.scope !2411, !noalias !2413
  %i.j = tail call noundef ptr @_RINvNtCseqDwI8vvjGQ_10serde_json3ser18format_escaped_strQINtNtCs6Po7BT7Nknu_5alloc3vec3VechENtB2_16CompactFormatterECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %1, ptr noalias nonnull readonly poison, ptr noalias noundef nonnull readonly captures(address, read_provenance) @63, i64 noundef 9), !noalias !2414 ; 0 uses
  %i.k = call fastcc noundef align 8 ptr @_RINvXs6_NtCseqDwI8vvjGQ_10serde_json3serINtB6_8CompoundQINtNtCs6Po7BT7Nknu_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs1gOyXocuPRE_10serde_core3ser12SerializeMap15serialize_valueNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema8DataTypeECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.i) #44, !inline_history !0 ; 2 uses
  %.not28 = icmp eq ptr %i.k, null
  br i1 %.not28, label %bb.a, label %_RNvXs7_NtCseqDwI8vvjGQ_10serde_json3serINtB5_8CompoundQINtNtCs6Po7BT7Nknu_5alloc3vec3VechENtB5_16CompactFormatterENtNtCs1gOyXocuPRE_10serde_core3ser15SerializeStruct3endCs7p2uQeJxui2_9deltalake.exit

bb.a:                                             ; preds = %_RINvXs7_NtCseqDwI8vvjGQ_10serde_json3serINtB6_8CompoundQINtNtCs6Po7BT7Nknu_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs1gOyXocuPRE_10serde_core3ser15SerializeStruct15serialize_fieldNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema8DataTypeECs7p2uQeJxui2_9deltalake.exit33
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.m = call noundef align 8 ptr @_RINvYINtNtCseqDwI8vvjGQ_10serde_json3ser8CompoundQINtNtCs6Po7BT7Nknu_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs1gOyXocuPRE_10serde_core3ser12SerializeMap15serialize_entryebECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) @64, i64 noundef 17, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.l) ; 0 uses
  %.sroa.039.0.copyload = load i8, ptr %i.a, align 8
  %i.n = trunc nuw i8 %.sroa.039.0.copyload to i1
  %.sroa.440.0.copyload = load i8, ptr %.sroa.4.0..sroa_idx, align 1
  %i.o = icmp eq i8 %.sroa.440.0.copyload, 0
  %or.cond = select i1 %i.n, i1 true, i1 %i.o
  br i1 %or.cond, label %_RNvXs7_NtCseqDwI8vvjGQ_10serde_json3serINtB5_8CompoundQINtNtCs6Po7BT7Nknu_5alloc3vec3VechENtB5_16CompactFormatterENtNtCs1gOyXocuPRE_10serde_core3ser15SerializeStruct3endCs7p2uQeJxui2_9deltalake.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.542.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx, align 8, !nonnull !68, !noundef !68
end_hunk_0
