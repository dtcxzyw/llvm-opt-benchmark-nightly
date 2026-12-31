Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/delta-rs/original/deltalake.deltalake.563ccdf0ebbd83e0-cgu.14?download=true
inline.NumInlined: 4294
inline.NumDeleted: 1503
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_RINvXNvNtCs8ulvy0Wg6Ot_12delta_kernel6schemas7_1__NtB5_7MapTypeNtNtCs1gOyXocuPRE_10serde_core2de11Deserialize11deserializeINtNtNtNtCs6sYutav3ODB_5serde7private2de7content22ContentRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorEECs7p2uQeJxui2_9deltalake:bb.a
  br label %_RINvNtNtNtCs6sYutav3ODB_5serde7private2de7content21visit_content_seq_refNtNvXNvNtCs8ulvy0Wg6Ot_12delta_kernel6schemas7_1__NtB1f_7MapTypeNtNtCs1gOyXocuPRE_10serde_core2de11Deserialize11deserialize9___VisitorNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorECs7p2uQeJxui2_9deltalake.exit.i

_RINvXs0_NvXNvNtCs8ulvy0Wg6Ot_12delta_kernel6schemas7_1__NtBb_7MapTypeNtNtCs1gOyXocuPRE_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB17_7Visitor9visit_seqQINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18SeqRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorEECs7p2uQeJxui2_9deltalake.exit.i.i: ; preds = %bb.y, %bb.s
  %.sroa.12.2.i.i = phi i64 [ 3, %bb.s ], [ 4, %bb.y ] ; 2 uses
  %.sroa.0.2.i.i = phi ptr [ %i.ax, %bb.s ], [ %i.bg, %bb.y ] ; 2 uses
  %i.bu = phi i8 [ 1, %bb.s ], [ %i.bq, %bb.y ]
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.041.i.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.041.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.x, i64 24, i1 false), !noalias !2520
  %.sroa.041.24..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.041.i.i.i, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.041.24..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.w, i64 16, i1 false), !noalias !2520
  %.sroa.041.40..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.041.i.i.i, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.041.40..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.v, i64 16, i1 false), !noalias !2520
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.041.i.i.i, i64 56, i1 false), !noalias !2534
  %.sroa.642.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i8 %i.bu, ptr %.sroa.642.0..sroa_idx.i.i.i, align 8, !alias.scope !2527
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.041.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !2520
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !2520
  %.pr.pre.i.i = load i64, ptr %0, align 8, !alias.scope !2535
  %i.bv = icmp eq i64 %.pr.pre.i.i, -9223372036854775808
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !2520
  br i1 %i.bv, label %_RINvNtNtNtCs6sYutav3ODB_5serde7private2de7content21visit_content_seq_refNtNvXNvNtCs8ulvy0Wg6Ot_12delta_kernel6schemas7_1__NtB1f_7MapTypeNtNtCs1gOyXocuPRE_10serde_core2de11Deserialize11deserialize9___VisitorNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorECs7p2uQeJxui2_9deltalake.exit.i, label %bb.ae

bb.ae:                                            ; preds = %_RINvXs0_NvXNvNtCs8ulvy0Wg6Ot_12delta_kernel6schemas7_1__NtBb_7MapTypeNtNtCs1gOyXocuPRE_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB17_7Visitor9visit_seqQINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18SeqRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorEECs7p2uQeJxui2_9deltalake.exit.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.y, ptr noundef nonnull align 8 dereferenceable(64) %0, i64 64, i1 false), !noalias !2536
  %i.bw = icmp eq ptr %i.ag, %.sroa.0.2.i.i
  br i1 %i.bw, label %_RINvNtNtNtCs6sYutav3ODB_5serde7private2de7content21visit_content_seq_refNtNvXNvNtCs8ulvy0Wg6Ot_12delta_kernel6schemas7_1__NtB1f_7MapTypeNtNtCs1gOyXocuPRE_10serde_core2de11Deserialize11deserialize9___VisitorNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorECs7p2uQeJxui2_9deltalake.exit.i, label %bb.af, !prof !72

bb.af:                                            ; preds = %bb.ae
  %i.bx = ptrtoint ptr %.sroa.0.2.i.i to i64
  %i.by = ptrtoint ptr %i.ag to i64
  %i.bz = sub nuw i64 %i.by, %i.bx
  %i.ca = lshr exact i64 %i.bz, 5
  %i.cb = add nuw nsw i64 %i.ca, %.sroa.12.2.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !2537
  store i64 %.sroa.12.2.i.i, ptr %i.q, align 8, !noalias !2537
  %i.cc = invoke noundef nonnull align 8 ptr @_RNvYNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorNtNtCs1gOyXocuPRE_10serde_core2de5Error14invalid_lengthCs7p2uQeJxui2_9deltalake(i64 noundef %i.cb, ptr noundef nonnull %i.q, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @334)
          to label %bb.ah unwind label %bb.ag, !noalias !2538

bb.ag:                                            ; preds = %bb.af
  %i.cd = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema7MapTypeECs7p2uQeJxui2_9deltalake(ptr noalias noundef align 8 dereferenceable(64) %i.y) #39
          to label %common.resume.i unwind label %bb.ai, !noalias !2539

bb.ah:                                            ; preds = %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !2537
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.cc, ptr %i.ce, align 8, !alias.scope !2535
  store i64 -9223372036854775808, ptr %0, align 8, !alias.scope !2535
  call fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema7MapTypeECs7p2uQeJxui2_9deltalake(ptr noalias noundef align 8 dereferenceable(64) %i.y), !noalias !2539
  br label %_RINvNtNtNtCs6sYutav3ODB_5serde7private2de7content21visit_content_seq_refNtNvXNvNtCs8ulvy0Wg6Ot_12delta_kernel6schemas7_1__NtB1f_7MapTypeNtNtCs1gOyXocuPRE_10serde_core2de11Deserialize11deserialize9___VisitorNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorECs7p2uQeJxui2_9deltalake.exit.i

bb.ai:                                            ; preds = %bb.ag
  %i.cf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #38, !noalias !2539
  unreachable

_RINvNtNtNtCs6sYutav3ODB_5serde7private2de7content21visit_content_seq_refNtNvXNvNtCs8ulvy0Wg6Ot_12delta_kernel6schemas7_1__NtB1f_7MapTypeNtNtCs1gOyXocuPRE_10serde_core2de11Deserialize11deserialize9___VisitorNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorECs7p2uQeJxui2_9deltalake.exit.i: ; preds = %bb.ah, %bb.ae, %_RINvXs0_NvXNvNtCs8ulvy0Wg6Ot_12delta_kernel6schemas7_1__NtBb_7MapTypeNtNtCs1gOyXocuPRE_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB17_7Visitor9visit_seqQINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18SeqRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorEECs7p2uQeJxui2_9deltalake.exit.i.i, %_RINvXs0_NvXNvNtCs8ulvy0Wg6Ot_12delta_kernel6schemas7_1__NtBb_7MapTypeNtNtCs1gOyXocuPRE_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB17_7Visitor9visit_seqQINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18SeqRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorEECs7p2uQeJxui2_9deltalake.exit.thread28.i.i, %_RINvXs0_NvXNvNtCs8ulvy0Wg6Ot_12delta_kernel6schemas7_1__NtBb_7MapTypeNtNtCs1gOyXocuPRE_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB17_7Visitor9visit_seqQINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18SeqRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorEECs7p2uQeJxui2_9deltalake.exit.thread.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !2518
  br label %_RINvXsD_NtNtNtCs6sYutav3ODB_5serde7private2de7contentINtB6_22ContentRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorENtNtCs1gOyXocuPRE_10serde_core2de12Deserializer18deserialize_structNtNvXNvNtCs8ulvy0Wg6Ot_12delta_kernel6schemas7_1__NtB3c_7MapTypeNtB22_11Deserialize11deserialize9___VisitorECs7p2uQeJxui2_9deltalake.exit

bb.aj:                                            ; preds = %bb.a
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ch = load ptr, ptr %i.cg, align 8, !alias.scope !2516, !nonnull !68, !noundef !68 ; 3 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.cj = load i64, ptr %i.ci, align 8, !alias.scope !2516, !noundef !68 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2540)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2541)
  %.idx.i2.i = shl nuw nsw i64 %i.cj, 6           ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ch, i64 %.idx.i2.i ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !2542
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2543)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !2544
  store i64 -9223372036854775808, ptr %i.o, align 8, !noalias !2544
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !2544
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !2544
  %i.cl = icmp eq i64 %i.cj, 0
  br i1 %i.cl, label %.thread199.thread.i.i.i, label %.lr.ph.i.i.i

.thread199.thread.i.i.i:                          ; preds = %bb.aj
  store i8 5, ptr %i.m, align 8, !noalias !2544
  store i8 5, ptr %i.n, align 8, !noalias !2544
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !2544
  br label %bb.br

.lr.ph.i.i.i:                                     ; preds = %bb.aj
  %i.cm = getelementptr inbounds nuw i8, ptr %i.c, i64 1 ; 3 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  %.sroa.5121.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 1
  %.sroa.6122.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  %.sroa.660.0..sroa_idx61.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 1
  %.sroa.762.0..sroa_idx63.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 12 uses
  %.sroa.5118.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 1
  %.sroa.6119.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  %.sroa.643.0..sroa_idx44.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 1
  %.sroa.745.0..sroa_idx46.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 13 uses
  %.sroa.5115.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  %.sroa.6116.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %.sroa.626.0..sroa_idx27.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 2 uses
  %.sroa.7.0..sroa_idx29.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 16 ; 2 uses
  %i.cp = add nsw i64 %.idx.i2.i, -64
  %i.cq = lshr exact i64 %i.cp, 6
  %i.cr = add nuw nsw i64 %i.cq, 1                ; 2 uses
  br label %bb.ak

bb.ak:                                            ; preds = %_RINvXs5_NtCs1gOyXocuPRE_10serde_core2deQINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorENtB6_9MapAccess10next_valueNtNtB6_11ignored_any10IgnoredAnyECs7p2uQeJxui2_9deltalake.exit.i.i.i, %.lr.ph.i.i.i
  %.sroa.6119.0.copyload289.i.i.i = phi ptr [ undef, %.lr.ph.i.i.i ], [ %.sroa.6119.0.copyload288.i.i.i, %_RINvXs5_NtCs1gOyXocuPRE_10serde_core2deQINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorENtB6_9MapAccess10next_valueNtNtB6_11ignored_any10IgnoredAnyECs7p2uQeJxui2_9deltalake.exit.i.i.i ] ; 16 uses
  %.sroa.6122.0.copyload270.i.i.i = phi ptr [ undef, %.lr.ph.i.i.i ], [ %.sroa.6122.0.copyload269.i.i.i, %_RINvXs5_NtCs1gOyXocuPRE_10serde_core2deQINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorENtB6_9MapAccess10next_valueNtNtB6_11ignored_any10IgnoredAnyECs7p2uQeJxui2_9deltalake.exit.i.i.i ] ; 15 uses
  %.sroa.065.0264.i.i.i = phi i8 [ 2, %.lr.ph.i.i.i ], [ %.sroa.065.1.i.i.i, %_RINvXs5_NtCs1gOyXocuPRE_10serde_core2deQINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorENtB6_9MapAccess10next_valueNtNtB6_11ignored_any10IgnoredAnyECs7p2uQeJxui2_9deltalake.exit.i.i.i ] ; 5 uses
  %i.cs = phi ptr [ %i.ch, %.lr.ph.i.i.i ], [ %i.cv, %_RINvXs5_NtCs1gOyXocuPRE_10serde_core2deQINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorENtB6_9MapAccess10next_valueNtNtB6_11ignored_any10IgnoredAnyECs7p2uQeJxui2_9deltalake.exit.i.i.i ] ; 14 uses
  %i.ct = phi i8 [ 5, %.lr.ph.i.i.i ], [ %i.er, %_RINvXs5_NtCs1gOyXocuPRE_10serde_core2deQINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorENtB6_9MapAccess10next_valueNtNtB6_11ignored_any10IgnoredAnyECs7p2uQeJxui2_9deltalake.exit.i.i.i ] ; 31 uses
  %i.cu = phi i8 [ 5, %.lr.ph.i.i.i ], [ %i.eq, %_RINvXs5_NtCs1gOyXocuPRE_10serde_core2deQINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorENtB6_9MapAccess10next_valueNtNtB6_11ignored_any10IgnoredAnyECs7p2uQeJxui2_9deltalake.exit.i.i.i ] ; 32 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cs, i64 64 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cs, i64 32 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2545
  call void @llvm.experimental.noalias.scope.decl(metadata !2546)
  call void @llvm.experimental.noalias.scope.decl(metadata !2547)
  call void @llvm.experimental.noalias.scope.decl(metadata !2548)
  call void @llvm.experimental.noalias.scope.decl(metadata !2549)
  call void @llvm.experimental.noalias.scope.decl(metadata !2550)
  call void @llvm.experimental.noalias.scope.decl(metadata !2551)
  %i.cx = load i8, ptr %i.cs, align 8, !range !91, !alias.scope !2552, !noalias !2553, !noundef !68
  switch i8 %i.cx, label %bb.al [
    i8 1, label %bb.am
    i8 4, label %bb.an
    i8 12, label %bb.ao
    i8 13, label %bb.ap
    i8 14, label %bb.aq
    i8 15, label %bb.ar
  ], !prof !102

bb.al:                                            ; preds = %bb.ak
  %i.cy = invoke fastcc noundef nonnull align 8 ptr @_RNvMs9_NtNtNtCs6sYutav3ODB_5serde7private2de7contentINtB5_22ContentRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorE12invalid_typeCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.cs, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @98)
          to label %.noexc.i.i5.i unwind label %.loopexit.i.i.i, !noalias !2554

.noexc.i.i5.i:                                    ; preds = %bb.al
  store ptr %i.cy, ptr %i.cn, align 8, !alias.scope !2555, !noalias !2545
  store i8 1, ptr %i.c, align 8, !alias.scope !2555, !noalias !2545
  br label %_RINvXs3_NtCs1gOyXocuPRE_10serde_core2deINtNtCsbvkFyIu7lgC_4core6marker11PhantomDataNtNvXNvNtCs8ulvy0Wg6Ot_12delta_kernel6schemas7_1__NtB1q_7MapTypeNtB6_11Deserialize11deserialize7___FieldENtB6_15DeserializeSeed11deserializeINtNtNtNtCs6sYutav3ODB_5serde7private2de7content22ContentRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorEECs7p2uQeJxui2_9deltalake.exit.i.i.i.i.i.i

bb.am:                                            ; preds = %bb.ak
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cs, i64 1
  %i.da = load i8, ptr %i.cz, align 1, !alias.scope !2552, !noalias !2553, !noundef !68
  %i.db = call i8 @llvm.umin.i8(i8 %i.da, i8 4)
  store i8 %i.db, ptr %i.cm, align 1, !alias.scope !2556, !noalias !2545
  store i8 0, ptr %i.c, align 8, !alias.scope !2556, !noalias !2545
  br label %_RINvXs3_NtCs1gOyXocuPRE_10serde_core2deINtNtCsbvkFyIu7lgC_4core6marker11PhantomDataNtNvXNvNtCs8ulvy0Wg6Ot_12delta_kernel6schemas7_1__NtB1q_7MapTypeNtB6_11Deserialize11deserialize7___FieldENtB6_15DeserializeSeed11deserializeINtNtNtNtCs6sYutav3ODB_5serde7private2de7content22ContentRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorEECs7p2uQeJxui2_9deltalake.exit.i.i.i.i.i.i

bb.an:                                            ; preds = %bb.ak
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cs, i64 8
  %i.dd = load i64, ptr %i.dc, align 8, !alias.scope !2552, !noalias !2553, !noundef !68
  %.sink1.i.i.i.i.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.dd, i64 4)
  %.sink.i.i.i.i.i.i.i.i.i.i = trunc nuw nsw i64 %.sink1.i.i.i.i.i.i.i.i.i.i to i8
  store i8 %.sink.i.i.i.i.i.i.i.i.i.i, ptr %i.cm, align 1, !alias.scope !2557, !noalias !2545
  store i8 0, ptr %i.c, align 8, !alias.scope !2557, !noalias !2545
  br label %_RINvXs3_NtCs1gOyXocuPRE_10serde_core2deINtNtCsbvkFyIu7lgC_4core6marker11PhantomDataNtNvXNvNtCs8ulvy0Wg6Ot_12delta_kernel6schemas7_1__NtB1q_7MapTypeNtB6_11Deserialize11deserialize7___FieldENtB6_15DeserializeSeed11deserializeINtNtNtNtCs6sYutav3ODB_5serde7private2de7content22ContentRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorEECs7p2uQeJxui2_9deltalake.exit.i.i.i.i.i.i

bb.ao:                                            ; preds = %bb.ak
  %i.de = getelementptr inbounds nuw i8, ptr %i.cs, i64 16
  %i.df = load ptr, ptr %i.de, align 8, !alias.scope !2552, !noalias !2553, !nonnull !68, !noundef !68
  %i.dg = getelementptr inbounds nuw i8, ptr %i.cs, i64 24
  %i.dh = load i64, ptr %i.dg, align 8, !alias.scope !2552, !noalias !2553, !noundef !68
  call fastcc void @_RINvXNvXNvNtCs8ulvy0Wg6Ot_12delta_kernel6schemas7_1__NtB8_7MapTypeNtNtCs1gOyXocuPRE_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB14_7Visitor9visit_strNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 captures(none) dereferenceable(16) %i.c, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.df, i64 noundef %i.dh), !noalias !2558
  br label %_RINvXs3_NtCs1gOyXocuPRE_10serde_core2deINtNtCsbvkFyIu7lgC_4core6marker11PhantomDataNtNvXNvNtCs8ulvy0Wg6Ot_12delta_kernel6schemas7_1__NtB1q_7MapTypeNtB6_11Deserialize11deserialize7___FieldENtB6_15DeserializeSeed11deserializeINtNtNtNtCs6sYutav3ODB_5serde7private2de7content22ContentRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorEECs7p2uQeJxui2_9deltalake.exit.i.i.i.i.i.i

bb.ap:                                            ; preds = %bb.ak
  %i.di = getelementptr inbounds nuw i8, ptr %i.cs, i64 8
  %i.dj = load ptr, ptr %i.di, align 8, !alias.scope !2552, !noalias !2553, !nonnull !68, !noundef !68
  %i.dk = getelementptr inbounds nuw i8, ptr %i.cs, i64 16
  %i.dl = load i64, ptr %i.dk, align 8, !alias.scope !2552, !noalias !2553, !noundef !68
  call fastcc void @_RINvXNvXNvNtCs8ulvy0Wg6Ot_12delta_kernel6schemas7_1__NtB8_7MapTypeNtNtCs1gOyXocuPRE_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB14_7Visitor9visit_strNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 captures(none) dereferenceable(16) %i.c, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.dj, i64 noundef %i.dl), !alias.scope !2559, !noalias !2558
  br label %_RINvXs3_NtCs1gOyXocuPRE_10serde_core2deINtNtCsbvkFyIu7lgC_4core6marker11PhantomDataNtNvXNvNtCs8ulvy0Wg6Ot_12delta_kernel6schemas7_1__NtB1q_7MapTypeNtB6_11Deserialize11deserialize7___FieldENtB6_15DeserializeSeed11deserializeINtNtNtNtCs6sYutav3ODB_5serde7private2de7content22ContentRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorEECs7p2uQeJxui2_9deltalake.exit.i.i.i.i.i.i

bb.aq:                                            ; preds = %bb.ak
  %i.dm = getelementptr inbounds nuw i8, ptr %i.cs, i64 16
  %i.dn = load ptr, ptr %i.dm, align 8, !alias.scope !2552, !noalias !2553, !nonnull !68, !noundef !68
  %i.do = getelementptr inbounds nuw i8, ptr %i.cs, i64 24
  %i.dp = load i64, ptr %i.do, align 8, !alias.scope !2552, !noalias !2553, !noundef !68
  call fastcc void @_RINvXNvXNvNtCs8ulvy0Wg6Ot_12delta_kernel6schemas7_1__NtB8_7MapTypeNtNtCs1gOyXocuPRE_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB14_7Visitor11visit_bytesNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 captures(none) dereferenceable(16) %i.c, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.dn, i64 noundef %i.dp), !noalias !2558
  br label %_RINvXs3_NtCs1gOyXocuPRE_10serde_core2deINtNtCsbvkFyIu7lgC_4core6marker11PhantomDataNtNvXNvNtCs8ulvy0Wg6Ot_12delta_kernel6schemas7_1__NtB1q_7MapTypeNtB6_11Deserialize11deserialize7___FieldENtB6_15DeserializeSeed11deserializeINtNtNtNtCs6sYutav3ODB_5serde7private2de7content22ContentRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorEECs7p2uQeJxui2_9deltalake.exit.i.i.i.i.i.i

bb.ar:                                            ; preds = %bb.ak
  %i.dq = getelementptr inbounds nuw i8, ptr %i.cs, i64 8
  %i.dr = load ptr, ptr %i.dq, align 8, !alias.scope !2552, !noalias !2553, !nonnull !68, !noundef !68
  %i.ds = getelementptr inbounds nuw i8, ptr %i.cs, i64 16
  %i.dt = load i64, ptr %i.ds, align 8, !alias.scope !2552, !noalias !2553, !noundef !68
  call fastcc void @_RINvXNvXNvNtCs8ulvy0Wg6Ot_12delta_kernel6schemas7_1__NtB8_7MapTypeNtNtCs1gOyXocuPRE_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB14_7Visitor11visit_bytesNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 captures(none) dereferenceable(16) %i.c, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.dr, i64 noundef range(i64 0, -9223372036854775808) %i.dt), !alias.scope !2560, !noalias !2558
  br label %_RINvXs3_NtCs1gOyXocuPRE_10serde_core2deINtNtCsbvkFyIu7lgC_4core6marker11PhantomDataNtNvXNvNtCs8ulvy0Wg6Ot_12delta_kernel6schemas7_1__NtB1q_7MapTypeNtB6_11Deserialize11deserialize7___FieldENtB6_15DeserializeSeed11deserializeINtNtNtNtCs6sYutav3ODB_5serde7private2de7content22ContentRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorEECs7p2uQeJxui2_9deltalake.exit.i.i.i.i.i.i

_RINvXs3_NtCs1gOyXocuPRE_10serde_core2deINtNtCsbvkFyIu7lgC_4core6marker11PhantomDataNtNvXNvNtCs8ulvy0Wg6Ot_12delta_kernel6schemas7_1__NtB1q_7MapTypeNtB6_11Deserialize11deserialize7___FieldENtB6_15DeserializeSeed11deserializeINtNtNtNtCs6sYutav3ODB_5serde7private2de7content22ContentRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorEECs7p2uQeJxui2_9deltalake.exit.i.i.i.i.i.i: ; preds = %bb.ar, %bb.aq, %bb.ap, %bb.ao, %bb.an, %bb.am, %.noexc.i.i5.i
  %i.du = load i8, ptr %i.c, align 8, !range !70, !noalias !2545, !noundef !68
  %i.dv = trunc nuw i8 %i.du to i1
  br i1 %i.dv, label %bb.as, label %bb.at

.body176.i.i.i:                                   ; preds = %bb.cf, %bb.by, %.body.i.i.i, %.loopexit.split-lp.i.i.i, %.loopexit.i.i.i
  %i.dw = phi i8 [ %i.ft, %bb.by ], [ %i.ft, %bb.cf ], [ %i.cu, %.body.i.i.i ], [ %.lcssa314.i.i.i, %.loopexit.i.i.i ], [ %i.dy, %.loopexit.split-lp.i.i.i ] ; 2 uses
  %i.dx = phi i8 [ %2, %bb.by ], [ %.lcssa416.i.i.i, %bb.cf ], [ %i.ct, %.body.i.i.i ], [ %.lcssa333.i.i.i, %.loopexit.i.i.i ], [ %i.dz, %.loopexit.split-lp.i.i.i ]
  %.sroa.0110.1.ph.i.i.i = phi i8 [ %.sroa.0110.5.i.i.i, %bb.by ], [ %.sroa.0110.8.i.i.i, %bb.cf ], [ 1, %.body.i.i.i ], [ 1, %.loopexit.i.i.i ], [ %.sroa.0110.2.ph.i.i.i, %.loopexit.split-lp.i.i.i ] ; 2 uses
  %.sroa.0112.1.ph.i.i.i = phi i8 [ %.sroa.0112.4.i.i.i, %bb.by ], [ %.sroa.0112.4.i.i.i, %bb.cf ], [ 1, %.body.i.i.i ], [ 1, %.loopexit.i.i.i ], [ %.sroa.0112.2.ph.i.i.i, %.loopexit.split-lp.i.i.i ] ; 2 uses
  %.pn143.ph.i.i.i = phi { ptr, i32 } [ %.pn.pn.i.i.i, %bb.by ], [ %i.gb, %bb.cf ], [ %eh.lpad-body.i.i.i, %.body.i.i.i ], [ %lpad.loopexit.i.i.i, %.loopexit.i.i.i ], [ %lpad.loopexit.split-lp.i.i.i, %.loopexit.split-lp.i.i.i ] ; 2 uses
  %.not.i.i.i = icmp eq i8 %i.dx, 5
  br i1 %.not.i.i.i, label %bb.cr, label %bb.da

.loopexit.i.i.i:                                  ; preds = %_RINvYINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorENtNtCs1gOyXocuPRE_10serde_core2de9MapAccess10next_valuebECs7p2uQeJxui2_9deltalake.exit.i.i.i.i, %_RINvYINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorENtNtCs1gOyXocuPRE_10serde_core2de9MapAccess10next_valueNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema8DataTypeECs7p2uQeJxui2_9deltalake.exit.i167.i.i.i, %_RINvYINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorENtNtCs1gOyXocuPRE_10serde_core2de9MapAccess10next_valueNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema8DataTypeECs7p2uQeJxui2_9deltalake.exit.i.i.i.i, %_RINvYINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorENtNtCs1gOyXocuPRE_10serde_core2de9MapAccess10next_valueNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake.exit.i.i.i.i, %bb.al
  %.lcssa333.i.i.i = phi i8 [ %i.ct, %bb.al ], [ %i.ct, %_RINvYINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorENtNtCs1gOyXocuPRE_10serde_core2de9MapAccess10next_valueNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake.exit.i.i.i.i ], [ %i.ct, %_RINvYINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorENtNtCs1gOyXocuPRE_10serde_core2de9MapAccess10next_valueNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema8DataTypeECs7p2uQeJxui2_9deltalake.exit.i.i.i.i ], [ 5, %_RINvYINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorENtNtCs1gOyXocuPRE_10serde_core2de9MapAccess10next_valueNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema8DataTypeECs7p2uQeJxui2_9deltalake.exit.i167.i.i.i ], [ %i.ct, %_RINvYINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorENtNtCs1gOyXocuPRE_10serde_core2de9MapAccess10next_valuebECs7p2uQeJxui2_9deltalake.exit.i.i.i.i ] ; 2 uses
  %.lcssa314.i.i.i = phi i8 [ %i.cu, %bb.al ], [ %i.cu, %_RINvYINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorENtNtCs1gOyXocuPRE_10serde_core2de9MapAccess10next_valueNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake.exit.i.i.i.i ], [ 5, %_RINvYINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorENtNtCs1gOyXocuPRE_10serde_core2de9MapAccess10next_valueNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema8DataTypeECs7p2uQeJxui2_9deltalake.exit.i.i.i.i ], [ %i.cu, %_RINvYINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorENtNtCs1gOyXocuPRE_10serde_core2de9MapAccess10next_valueNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema8DataTypeECs7p2uQeJxui2_9deltalake.exit.i167.i.i.i ], [ %i.cu, %_RINvYINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorENtNtCs1gOyXocuPRE_10serde_core2de9MapAccess10next_valuebECs7p2uQeJxui2_9deltalake.exit.i.i.i.i ] ; 2 uses
  %lpad.loopexit.i.i.i = landingpad { ptr, i32 }
          cleanup
  store ptr %.sroa.6122.0.copyload270.i.i.i, ptr %.sroa.762.0..sroa_idx63.i.i.i, align 8, !noalias !2544
  store ptr %.sroa.6119.0.copyload289.i.i.i, ptr %.sroa.745.0..sroa_idx46.i.i.i, align 8, !noalias !2544
  store i8 %.lcssa333.i.i.i, ptr %i.m, align 8, !noalias !2544
  store i8 %.lcssa314.i.i.i, ptr %i.n, align 8, !noalias !2544
  br label %.body176.i.i.i

.loopexit.split-lp.i.i.i:                         ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs7p2uQeJxui2_9deltalake.exit.i.i.i.i, %bb.br, %bb.bm, %bb.bk, %bb.bg, %bb.ay
  %i.dy = phi i8 [ %i.fn, %bb.br ], [ %i.ft, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs7p2uQeJxui2_9deltalake.exit.i.i.i.i ], [ %i.cu, %bb.ay ], [ %i.cu, %bb.bk ], [ %i.cu, %bb.bm ], [ %i.cu, %bb.bg ]
  %i.dz = phi i8 [ %.lcssa417.i.i.i, %bb.br ], [ %.lcssa416.i.i.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs7p2uQeJxui2_9deltalake.exit.i.i.i.i ], [ %i.ct, %bb.ay ], [ %i.ct, %bb.bk ], [ %i.ct, %bb.bm ], [ %i.ct, %bb.bg ]
  %.sroa.0110.2.ph.i.i.i = phi i8 [ 1, %bb.br ], [ %.sroa.0110.8.i.i.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs7p2uQeJxui2_9deltalake.exit.i.i.i.i ], [ 1, %bb.ay ], [ 1, %bb.bk ], [ 1, %bb.bm ], [ 1, %bb.bg ]
  %.sroa.0112.2.ph.i.i.i = phi i8 [ 1, %bb.br ], [ %.sroa.0112.4.i.i.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs7p2uQeJxui2_9deltalake.exit.i.i.i.i ], [ 1, %bb.ay ], [ 1, %bb.bk ], [ 1, %bb.bm ], [ 1, %bb.bg ]
  %lpad.loopexit.split-lp.i.i.i = landingpad { ptr, i32 }
          cleanup
  br label %.body176.i.i.i

bb.as:                                            ; preds = %_RINvXs3_NtCs1gOyXocuPRE_10serde_core2deINtNtCsbvkFyIu7lgC_4core6marker11PhantomDataNtNvXNvNtCs8ulvy0Wg6Ot_12delta_kernel6schemas7_1__NtB1q_7MapTypeNtB6_11Deserialize11deserialize7___FieldENtB6_15DeserializeSeed11deserializeINtNtNtNtCs6sYutav3ODB_5serde7private2de7content22ContentRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorEECs7p2uQeJxui2_9deltalake.exit.i.i.i.i.i.i
  store ptr %.sroa.6122.0.copyload270.i.i.i, ptr %.sroa.762.0..sroa_idx63.i.i.i, align 8, !noalias !2544
  store ptr %.sroa.6119.0.copyload289.i.i.i, ptr %.sroa.745.0..sroa_idx46.i.i.i, align 8, !noalias !2544
  store i8 %i.ct, ptr %i.m, align 8, !noalias !2544
  store i8 %i.cu, ptr %i.n, align 8, !noalias !2544
  %i.ea = load ptr, ptr %i.cn, align 8, !noalias !2545, !nonnull !68, !align !69, !noundef !68
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2545
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ea, ptr %i.eb, align 8, !alias.scope !2561
  store i64 -9223372036854775808, ptr %0, align 8, !alias.scope !2561
  br label %bb.cn

bb.at:                                            ; preds = %_RINvXs3_NtCs1gOyXocuPRE_10serde_core2deINtNtCsbvkFyIu7lgC_4core6marker11PhantomDataNtNvXNvNtCs8ulvy0Wg6Ot_12delta_kernel6schemas7_1__NtB1q_7MapTypeNtB6_11Deserialize11deserialize7___FieldENtB6_15DeserializeSeed11deserializeINtNtNtNtCs6sYutav3ODB_5serde7private2de7content22ContentRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorEECs7p2uQeJxui2_9deltalake.exit.i.i.i.i.i.i
  %i.ec = load i8, ptr %i.cm, align 1, !range !75, !noalias !2545, !noundef !68
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2545
  switch i8 %i.ec, label %default.unreachable [
    i8 4, label %_RINvXs5_NtCs1gOyXocuPRE_10serde_core2deQINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorENtB6_9MapAccess10next_valueNtNtB6_11ignored_any10IgnoredAnyECs7p2uQeJxui2_9deltalake.exit.i.i.i
    i8 0, label %bb.au
    i8 1, label %bb.av
    i8 2, label %bb.aw
    i8 3, label %bb.ax
  ]

.thread199.i.i.i:                                 ; preds = %_RINvXs5_NtCs1gOyXocuPRE_10serde_core2deQINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorENtB6_9MapAccess10next_valueNtNtB6_11ignored_any10IgnoredAnyECs7p2uQeJxui2_9deltalake.exit.i.i.i
  store ptr %.sroa.6122.0.copyload269.i.i.i, ptr %.sroa.762.0..sroa_idx63.i.i.i, align 8, !noalias !2544
  store ptr %.sroa.6119.0.copyload288.i.i.i, ptr %.sroa.745.0..sroa_idx46.i.i.i, align 8, !noalias !2544
  %.pre.i.i.i = load i64, ptr %i.o, align 8, !range !74, !noalias !2544
  %i.ed = icmp eq i64 %.pre.i.i.i, -9223372036854775808
  store i8 %i.er, ptr %i.m, align 8, !noalias !2544
  store i8 %i.eq, ptr %i.n, align 8, !noalias !2544
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !2544
  br i1 %i.ed, label %bb.br, label %bb.bq

default.unreachable:                              ; preds = %bb.at
  unreachable

bb.au:                                            ; preds = %bb.at
  %i.ee = load i64, ptr %i.o, align 8, !range !74, !noalias !2544, !noundef !68
  %.not142.i.i.i = icmp eq i64 %i.ee, -9223372036854775808
  br i1 %.not142.i.i.i, label %_RINvYINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorENtNtCs1gOyXocuPRE_10serde_core2de9MapAccess10next_valueNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake.exit.i.i.i.i, label %bb.ay, !prof !72

bb.av:                                            ; preds = %bb.at
  %.not141.i.i.i = icmp eq i8 %i.cu, 5
  br i1 %.not141.i.i.i, label %_RINvYINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorENtNtCs1gOyXocuPRE_10serde_core2de9MapAccess10next_valueNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema8DataTypeECs7p2uQeJxui2_9deltalake.exit.i.i.i.i, label %bb.bg, !prof !72

bb.aw:                                            ; preds = %bb.at
  %.not140.i.i.i = icmp eq i8 %i.ct, 5
  br i1 %.not140.i.i.i, label %_RINvYINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorENtNtCs1gOyXocuPRE_10serde_core2de9MapAccess10next_valueNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema8DataTypeECs7p2uQeJxui2_9deltalake.exit.i167.i.i.i, label %bb.bk, !prof !72

bb.ax:                                            ; preds = %bb.at
  %.not139.i.i.i = icmp eq i8 %.sroa.065.0264.i.i.i, 2
  br i1 %.not139.i.i.i, label %_RINvYINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorENtNtCs1gOyXocuPRE_10serde_core2de9MapAccess10next_valuebECs7p2uQeJxui2_9deltalake.exit.i.i.i.i, label %bb.bm, !prof !72

bb.ay:                                            ; preds = %bb.au
  store ptr %.sroa.6122.0.copyload270.i.i.i, ptr %.sroa.762.0..sroa_idx63.i.i.i, align 8, !noalias !2544
  store ptr %.sroa.6119.0.copyload289.i.i.i, ptr %.sroa.745.0..sroa_idx46.i.i.i, align 8, !noalias !2544
  store i8 %i.ct, ptr %i.m, align 8, !noalias !2544
  store i8 %i.cu, ptr %i.n, align 8, !noalias !2544
  %i.ef = invoke noundef nonnull align 8 ptr @_RNvYNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorNtNtCs1gOyXocuPRE_10serde_core2de5Error15duplicate_fieldCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull readonly captures(address, read_provenance) @55, i64 noundef 4)
          to label %bb.az unwind label %.loopexit.split-lp.i.i.i, !noalias !2562

_RINvYINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorENtNtCs1gOyXocuPRE_10serde_core2de9MapAccess10next_valueNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake.exit.i.i.i.i: ; preds = %bb.au
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !2544
  invoke void @_RINvXs6_NtNtCs1gOyXocuPRE_10serde_core2de5implsNtNtCs6Po7BT7Nknu_5alloc6string6StringNtB8_11Deserialize11deserializeINtNtNtNtCs6sYutav3ODB_5serde7private2de7content22ContentRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorEECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.l, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.cw)
          to label %_RINvXs5_NtCs1gOyXocuPRE_10serde_core2deQINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorENtB6_9MapAccess10next_valueNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake.exit.i.i.i unwind label %.loopexit.i.i.i, !noalias !2563

bb.az:                                            ; preds = %bb.ay
  %i.eg = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ef, ptr %i.eg, align 8, !alias.scope !2561
  store i64 -9223372036854775808, ptr %0, align 8, !alias.scope !2561
  br label %bb.cn

_RINvXs5_NtCs1gOyXocuPRE_10serde_core2deQINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorENtB6_9MapAccess10next_valueNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake.exit.i.i.i: ; preds = %_RINvYINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorENtNtCs1gOyXocuPRE_10serde_core2de9MapAccess10next_valueNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake.exit.i.i.i.i
  %i.eh = load i64, ptr %i.l, align 8, !range !74, !noalias !2544, !noundef !68 ; 3 uses
  %i.ei = icmp eq i64 %i.eh, -9223372036854775808
  br i1 %i.ei, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %_RINvXs5_NtCs1gOyXocuPRE_10serde_core2deQINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorENtB6_9MapAccess10next_valueNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake.exit.i.i.i
  store ptr %.sroa.6122.0.copyload270.i.i.i, ptr %.sroa.762.0..sroa_idx63.i.i.i, align 8, !noalias !2544
  store ptr %.sroa.6119.0.copyload289.i.i.i, ptr %.sroa.745.0..sroa_idx46.i.i.i, align 8, !noalias !2544
  store i8 %i.ct, ptr %i.m, align 8, !noalias !2544
  store i8 %i.cu, ptr %i.n, align 8, !noalias !2544
  %i.ej = load ptr, ptr %.sroa.5115.0..sroa_idx.i.i.i, align 8, !noalias !2544, !nonnull !68, !align !69, !noundef !68
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !2544
  %i.ek = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ej, ptr %i.ek, align 8, !alias.scope !2561
  store i64 -9223372036854775808, ptr %0, align 8, !alias.scope !2561
  br label %bb.cn

bb.bb:                                            ; preds = %_RINvXs5_NtCs1gOyXocuPRE_10serde_core2deQINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorENtB6_9MapAccess10next_valueNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake.exit.i.i.i
  %.sroa.5115.0.copyload.i.i.i = load ptr, ptr %.sroa.5115.0..sroa_idx.i.i.i, align 8, !noalias !2544 ; 2 uses
  %.sroa.6116.0.copyload.i.i.i = load i64, ptr %.sroa.6116.0..sroa_idx.i.i.i, align 8, !noalias !2544 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !2544
  %i.el = load i64, ptr %i.o, align 8, !range !74, !alias.scope !2564, !noalias !2544, !noundef !68
  %i.em = icmp eq i64 %i.el, -9223372036854775808
  br i1 %i.em, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs6Po7BT7Nknu_5alloc6string6StringEECs7p2uQeJxui2_9deltalake.exit.i.i.i, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake.exit.i.i.i.i unwind label %bb.bd, !noalias !2562

bb.bd:                                            ; preds = %bb.bc
  %i.en = landingpad { ptr, i32 }
          cleanup
  store ptr %.sroa.6122.0.copyload270.i.i.i, ptr %.sroa.762.0..sroa_idx63.i.i.i, align 8, !noalias !2544
  store ptr %.sroa.6119.0.copyload289.i.i.i, ptr %.sroa.745.0..sroa_idx46.i.i.i, align 8, !noalias !2544
  store i8 %i.ct, ptr %i.m, align 8, !noalias !2544
  store i8 %i.cu, ptr %i.n, align 8, !noalias !2544
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %.body.i.i.i unwind label %bb.be, !noalias !2562

bb.be:                                            ; preds = %bb.bd
  %i.eo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #38, !noalias !2562
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake.exit.i.i.i.i: ; preds = %bb.bc
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs6Po7BT7Nknu_5alloc6string6StringEECs7p2uQeJxui2_9deltalake.exit.i.i.i unwind label %bb.bf, !noalias !2562

bb.bf:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake.exit.i.i.i.i
  %i.ep = landingpad { ptr, i32 }
          cleanup
  store ptr %.sroa.6122.0.copyload270.i.i.i, ptr %.sroa.762.0..sroa_idx63.i.i.i, align 8, !noalias !2544
  store ptr %.sroa.6119.0.copyload289.i.i.i, ptr %.sroa.745.0..sroa_idx46.i.i.i, align 8, !noalias !2544
  store i8 %i.ct, ptr %i.m, align 8, !noalias !2544
  store i8 %i.cu, ptr %i.n, align 8, !noalias !2544
  br label %.body.i.i.i

.body.i.i.i:                                      ; preds = %bb.bf, %bb.bd
  %eh.lpad-body.i.i.i = phi { ptr, i32 } [ %i.ep, %bb.bf ], [ %i.en, %bb.bd ]
  store i64 %i.eh, ptr %i.o, align 8, !noalias !2544
  store ptr %.sroa.5115.0.copyload.i.i.i, ptr %.sroa.626.0..sroa_idx27.i.i.i, align 8, !noalias !2544
  store i64 %.sroa.6116.0.copyload.i.i.i, ptr %.sroa.7.0..sroa_idx29.i.i.i, align 8, !noalias !2544
  br label %.body176.i.i.i

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs6Po7BT7Nknu_5alloc6string6StringEECs7p2uQeJxui2_9deltalake.exit.i.i.i: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake.exit.i.i.i.i, %bb.bb
  store i64 %i.eh, ptr %i.o, align 8, !noalias !2544
  store ptr %.sroa.5115.0.copyload.i.i.i, ptr %.sroa.626.0..sroa_idx27.i.i.i, align 8, !noalias !2544
  store i64 %.sroa.6116.0.copyload.i.i.i, ptr %.sroa.7.0..sroa_idx29.i.i.i, align 8, !noalias !2544
  br label %_RINvXs5_NtCs1gOyXocuPRE_10serde_core2deQINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorENtB6_9MapAccess10next_valueNtNtB6_11ignored_any10IgnoredAnyECs7p2uQeJxui2_9deltalake.exit.i.i.i

_RINvXs5_NtCs1gOyXocuPRE_10serde_core2deQINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorENtB6_9MapAccess10next_valueNtNtB6_11ignored_any10IgnoredAnyECs7p2uQeJxui2_9deltalake.exit.i.i.i: ; preds = %bb.bp, %bb.bl, %bb.bj, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs6Po7BT7Nknu_5alloc6string6StringEECs7p2uQeJxui2_9deltalake.exit.i.i.i, %bb.at
  %.sroa.6119.0.copyload288.i.i.i = phi ptr [ %.sroa.6119.0.copyload289.i.i.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs6Po7BT7Nknu_5alloc6string6StringEECs7p2uQeJxui2_9deltalake.exit.i.i.i ], [ %.sroa.6119.0.copyload.i.i.i, %bb.bj ], [ %.sroa.6119.0.copyload289.i.i.i, %bb.bl ], [ %.sroa.6119.0.copyload289.i.i.i, %bb.bp ], [ %.sroa.6119.0.copyload289.i.i.i, %bb.at ] ; 2 uses
  %.sroa.6122.0.copyload269.i.i.i = phi ptr [ %.sroa.6122.0.copyload270.i.i.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs6Po7BT7Nknu_5alloc6string6StringEECs7p2uQeJxui2_9deltalake.exit.i.i.i ], [ %.sroa.6122.0.copyload270.i.i.i, %bb.bj ], [ %.sroa.6122.0.copyload.i.i.i, %bb.bl ], [ %.sroa.6122.0.copyload270.i.i.i, %bb.bp ], [ %.sroa.6122.0.copyload270.i.i.i, %bb.at ] ; 4 uses
  %i.eq = phi i8 [ %i.cu, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs6Po7BT7Nknu_5alloc6string6StringEECs7p2uQeJxui2_9deltalake.exit.i.i.i ], [ %i.ev, %bb.bj ], [ %i.cu, %bb.bl ], [ %i.cu, %bb.bp ], [ %i.cu, %bb.at ] ; 4 uses
  %i.er = phi i8 [ %i.ct, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs6Po7BT7Nknu_5alloc6string6StringEECs7p2uQeJxui2_9deltalake.exit.i.i.i ], [ %i.ct, %bb.bj ], [ %i.fb, %bb.bl ], [ %i.ct, %bb.bp ], [ %i.ct, %bb.at ] ; 4 uses
  %.sroa.065.1.i.i.i = phi i8 [ %.sroa.065.0264.i.i.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs6Po7BT7Nknu_5alloc6string6StringEECs7p2uQeJxui2_9deltalake.exit.i.i.i ], [ %.sroa.065.0264.i.i.i, %bb.bj ], [ %.sroa.065.0264.i.i.i, %bb.bl ], [ %i.fm, %bb.bp ], [ %.sroa.065.0264.i.i.i, %bb.at ] ; 3 uses
  %i.es = icmp eq ptr %i.cv, %i.ck
  br i1 %i.es, label %.thread199.i.i.i, label %bb.ak

bb.bg:                                            ; preds = %bb.av
  store ptr %.sroa.6122.0.copyload270.i.i.i, ptr %.sroa.762.0..sroa_idx63.i.i.i, align 8, !noalias !2544
  store ptr %.sroa.6119.0.copyload289.i.i.i, ptr %.sroa.745.0..sroa_idx46.i.i.i, align 8, !noalias !2544
  store i8 %i.ct, ptr %i.m, align 8, !noalias !2544
  store i8 %i.cu, ptr %i.n, align 8, !noalias !2544
  %i.et = invoke noundef nonnull align 8 ptr @_RNvYNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorNtNtCs1gOyXocuPRE_10serde_core2de5Error15duplicate_fieldCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull readonly captures(address, read_provenance) @62, i64 noundef 7)
          to label %bb.bh unwind label %.loopexit.split-lp.i.i.i, !noalias !2562

_RINvYINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorENtNtCs1gOyXocuPRE_10serde_core2de9MapAccess10next_valueNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema8DataTypeECs7p2uQeJxui2_9deltalake.exit.i.i.i.i: ; preds = %bb.av
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !2544
  invoke fastcc void @_RINvXs3_NtCs1gOyXocuPRE_10serde_core2deINtNtCsbvkFyIu7lgC_4core6marker11PhantomDataNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema8DataTypeENtB6_15DeserializeSeed11deserializeINtNtNtNtCs6sYutav3ODB_5serde7private2de7content22ContentRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorEECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(16) %i.k, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.cw)
          to label %_RINvXs5_NtCs1gOyXocuPRE_10serde_core2deQINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorENtB6_9MapAccess10next_valueNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema8DataTypeECs7p2uQeJxui2_9deltalake.exit.i.i.i unwind label %.loopexit.i.i.i, !noalias !2565

bb.bh:                                            ; preds = %bb.bg
  %i.eu = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.et, ptr %i.eu, align 8, !alias.scope !2561
  store i64 -9223372036854775808, ptr %0, align 8, !alias.scope !2561
  br label %bb.cn

_RINvXs5_NtCs1gOyXocuPRE_10serde_core2deQINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorENtB6_9MapAccess10next_valueNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema8DataTypeECs7p2uQeJxui2_9deltalake.exit.i.i.i: ; preds = %_RINvYINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorENtNtCs1gOyXocuPRE_10serde_core2de9MapAccess10next_valueNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema8DataTypeECs7p2uQeJxui2_9deltalake.exit.i.i.i.i
  %i.ev = load i8, ptr %i.k, align 8, !range !87, !noalias !2544, !noundef !68 ; 2 uses
  %i.ew = icmp eq i8 %i.ev, 5
  br i1 %i.ew, label %bb.bi, label %bb.bj

bb.bi:                                            ; preds = %_RINvXs5_NtCs1gOyXocuPRE_10serde_core2deQINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorENtB6_9MapAccess10next_valueNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema8DataTypeECs7p2uQeJxui2_9deltalake.exit.i.i.i
  store ptr %.sroa.6122.0.copyload270.i.i.i, ptr %.sroa.762.0..sroa_idx63.i.i.i, align 8, !noalias !2544
  store ptr %.sroa.6119.0.copyload289.i.i.i, ptr %.sroa.745.0..sroa_idx46.i.i.i, align 8, !noalias !2544
  store i8 %i.ct, ptr %i.m, align 8, !noalias !2544
  store i8 5, ptr %i.n, align 8, !noalias !2544
  %i.ex = load ptr, ptr %.sroa.6119.0..sroa_idx.i.i.i, align 8, !noalias !2544, !nonnull !68, !align !69, !noundef !68
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !2544
  %i.ey = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ex, ptr %i.ey, align 8, !alias.scope !2561
  store i64 -9223372036854775808, ptr %0, align 8, !alias.scope !2561
  br label %bb.cn

bb.bj:                                            ; preds = %_RINvXs5_NtCs1gOyXocuPRE_10serde_core2deQINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorENtB6_9MapAccess10next_valueNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema8DataTypeECs7p2uQeJxui2_9deltalake.exit.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.643.0..sroa_idx44.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5118.0..sroa_idx.i.i.i, i64 7, i1 false), !noalias !2544
  %.sroa.6119.0.copyload.i.i.i = load ptr, ptr %.sroa.6119.0..sroa_idx.i.i.i, align 8, !noalias !2544
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !2544
  br label %_RINvXs5_NtCs1gOyXocuPRE_10serde_core2deQINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorENtB6_9MapAccess10next_valueNtNtB6_11ignored_any10IgnoredAnyECs7p2uQeJxui2_9deltalake.exit.i.i.i

bb.bk:                                            ; preds = %bb.aw
  store ptr %.sroa.6122.0.copyload270.i.i.i, ptr %.sroa.762.0..sroa_idx63.i.i.i, align 8, !noalias !2544
  store ptr %.sroa.6119.0.copyload289.i.i.i, ptr %.sroa.745.0..sroa_idx46.i.i.i, align 8, !noalias !2544
  store i8 %i.ct, ptr %i.m, align 8, !noalias !2544
  store i8 %i.cu, ptr %i.n, align 8, !noalias !2544
  %i.ez = invoke noundef nonnull align 8 ptr @_RNvYNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorNtNtCs1gOyXocuPRE_10serde_core2de5Error15duplicate_fieldCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull readonly captures(address, read_provenance) @63, i64 noundef 9)
          to label %.thread426.i.i.i unwind label %.loopexit.split-lp.i.i.i, !noalias !2562

_RINvYINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorENtNtCs1gOyXocuPRE_10serde_core2de9MapAccess10next_valueNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema8DataTypeECs7p2uQeJxui2_9deltalake.exit.i167.i.i.i: ; preds = %bb.aw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !2544
  invoke fastcc void @_RINvXs3_NtCs1gOyXocuPRE_10serde_core2deINtNtCsbvkFyIu7lgC_4core6marker11PhantomDataNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema8DataTypeENtB6_15DeserializeSeed11deserializeINtNtNtNtCs6sYutav3ODB_5serde7private2de7content22ContentRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorEECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(16) %i.j, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.cw)
          to label %_RINvXs5_NtCs1gOyXocuPRE_10serde_core2deQINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorENtB6_9MapAccess10next_valueNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema8DataTypeECs7p2uQeJxui2_9deltalake.exit170.i.i.i unwind label %.loopexit.i.i.i, !noalias !2566

.thread426.i.i.i:                                 ; preds = %bb.bk
  %i.fa = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ez, ptr %i.fa, align 8, !alias.scope !2561
  store i64 -9223372036854775808, ptr %0, align 8, !alias.scope !2561
  br label %bb.cq

_RINvXs5_NtCs1gOyXocuPRE_10serde_core2deQINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorENtB6_9MapAccess10next_valueNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema8DataTypeECs7p2uQeJxui2_9deltalake.exit170.i.i.i: ; preds = %_RINvYINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorENtNtCs1gOyXocuPRE_10serde_core2de9MapAccess10next_valueNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema8DataTypeECs7p2uQeJxui2_9deltalake.exit.i167.i.i.i
  %i.fb = load i8, ptr %i.j, align 8, !range !87, !noalias !2544, !noundef !68 ; 2 uses
  %i.fc = icmp eq i8 %i.fb, 5
  br i1 %i.fc, label %.thread.i.i.i, label %bb.bl

.thread.i.i.i:                                    ; preds = %_RINvXs5_NtCs1gOyXocuPRE_10serde_core2deQINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorENtB6_9MapAccess10next_valueNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema8DataTypeECs7p2uQeJxui2_9deltalake.exit170.i.i.i
  store ptr %.sroa.6119.0.copyload289.i.i.i, ptr %.sroa.745.0..sroa_idx46.i.i.i, align 8, !noalias !2544
  store i8 %i.cu, ptr %i.n, align 8, !noalias !2544
  %i.fd = load ptr, ptr %.sroa.6122.0..sroa_idx.i.i.i, align 8, !noalias !2544, !nonnull !68, !align !69, !noundef !68
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !2544
  %i.fe = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.fd, ptr %i.fe, align 8, !alias.scope !2561
  store i64 -9223372036854775808, ptr %0, align 8, !alias.scope !2561
  br label %bb.cp

bb.bl:                                            ; preds = %_RINvXs5_NtCs1gOyXocuPRE_10serde_core2deQINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorENtB6_9MapAccess10next_valueNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema8DataTypeECs7p2uQeJxui2_9deltalake.exit170.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.660.0..sroa_idx61.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5121.0..sroa_idx.i.i.i, i64 7, i1 false), !noalias !2544
  %.sroa.6122.0.copyload.i.i.i = load ptr, ptr %.sroa.6122.0..sroa_idx.i.i.i, align 8, !noalias !2544
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !2544
  br label %_RINvXs5_NtCs1gOyXocuPRE_10serde_core2deQINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorENtB6_9MapAccess10next_valueNtNtB6_11ignored_any10IgnoredAnyECs7p2uQeJxui2_9deltalake.exit.i.i.i

bb.bm:                                            ; preds = %bb.ax
  store ptr %.sroa.6122.0.copyload270.i.i.i, ptr %.sroa.762.0..sroa_idx63.i.i.i, align 8, !noalias !2544
  store ptr %.sroa.6119.0.copyload289.i.i.i, ptr %.sroa.745.0..sroa_idx46.i.i.i, align 8, !noalias !2544
  store i8 %i.ct, ptr %i.m, align 8, !noalias !2544
  store i8 %i.cu, ptr %i.n, align 8, !noalias !2544
  %i.ff = invoke noundef nonnull align 8 ptr @_RNvYNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorNtNtCs1gOyXocuPRE_10serde_core2de5Error15duplicate_fieldCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull readonly captures(address, read_provenance) @64, i64 noundef 17)
          to label %bb.bn unwind label %.loopexit.split-lp.i.i.i, !noalias !2562

_RINvYINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorENtNtCs1gOyXocuPRE_10serde_core2de9MapAccess10next_valuebECs7p2uQeJxui2_9deltalake.exit.i.i.i.i: ; preds = %bb.ax
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !2544
  invoke void @_RINvXs1_NtNtCs1gOyXocuPRE_10serde_core2de5implsbNtB8_11Deserialize11deserializeINtNtNtNtCs6sYutav3ODB_5serde7private2de7content22ContentRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorEECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.cw)
          to label %_RINvXs5_NtCs1gOyXocuPRE_10serde_core2deQINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorENtB6_9MapAccess10next_valuebECs7p2uQeJxui2_9deltalake.exit.i.i.i unwind label %.loopexit.i.i.i, !noalias !2567

bb.bn:                                            ; preds = %bb.bm
  %i.fg = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ff, ptr %i.fg, align 8, !alias.scope !2561
  store i64 -9223372036854775808, ptr %0, align 8, !alias.scope !2561
  br label %bb.cn

_RINvXs5_NtCs1gOyXocuPRE_10serde_core2deQINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorENtB6_9MapAccess10next_valuebECs7p2uQeJxui2_9deltalake.exit.i.i.i: ; preds = %_RINvYINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorENtNtCs1gOyXocuPRE_10serde_core2de9MapAccess10next_valuebECs7p2uQeJxui2_9deltalake.exit.i.i.i.i
  %i.fh = load i8, ptr %i.i, align 8, !range !70, !noalias !2544, !noundef !68
  %i.fi = trunc nuw i8 %i.fh to i1
  br i1 %i.fi, label %bb.bo, label %bb.bp

bb.bo:                                            ; preds = %_RINvXs5_NtCs1gOyXocuPRE_10serde_core2deQINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorENtB6_9MapAccess10next_valuebECs7p2uQeJxui2_9deltalake.exit.i.i.i
  store ptr %.sroa.6122.0.copyload270.i.i.i, ptr %.sroa.762.0..sroa_idx63.i.i.i, align 8, !noalias !2544
  store ptr %.sroa.6119.0.copyload289.i.i.i, ptr %.sroa.745.0..sroa_idx46.i.i.i, align 8, !noalias !2544
  store i8 %i.ct, ptr %i.m, align 8, !noalias !2544
  store i8 %i.cu, ptr %i.n, align 8, !noalias !2544
  %i.fj = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.fk = load ptr, ptr %i.fj, align 8, !noalias !2544, !nonnull !68, !align !69, !noundef !68
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !2544
  %i.fl = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.fk, ptr %i.fl, align 8, !alias.scope !2561
  store i64 -9223372036854775808, ptr %0, align 8, !alias.scope !2561
  br label %bb.cn

bb.bp:                                            ; preds = %_RINvXs5_NtCs1gOyXocuPRE_10serde_core2deQINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorENtB6_9MapAccess10next_valuebECs7p2uQeJxui2_9deltalake.exit.i.i.i
  %i.fm = load i8, ptr %i.co, align 1, !range !70, !noalias !2544, !noundef !68
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !2544
  br label %_RINvXs5_NtCs1gOyXocuPRE_10serde_core2deQINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorENtB6_9MapAccess10next_valueNtNtB6_11ignored_any10IgnoredAnyECs7p2uQeJxui2_9deltalake.exit.i.i.i

bb.bq:                                            ; preds = %.thread199.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(24) %i.o, i64 24, i1 false), !noalias !2544
  br label %bb.bv

bb.br:                                            ; preds = %.thread199.i.i.i, %.thread199.thread.i.i.i
  %.sroa.16.5.i.i = phi i64 [ 0, %.thread199.thread.i.i.i ], [ %i.cr, %.thread199.i.i.i ]
  %.sroa.0.5.i.i = phi ptr [ %i.ch, %.thread199.thread.i.i.i ], [ %i.ck, %.thread199.i.i.i ]
  %.sroa.065.0.lcssa420.i.i.i = phi i8 [ 2, %.thread199.thread.i.i.i ], [ %.sroa.065.1.i.i.i, %.thread199.i.i.i ]
  %.lcssa417.i.i.i = phi i8 [ 5, %.thread199.thread.i.i.i ], [ %i.er, %.thread199.i.i.i ] ; 3 uses
  %i.fn = phi i8 [ 5, %.thread199.thread.i.i.i ], [ %i.eq, %.thread199.i.i.i ] ; 3 uses
  %.sroa.762.0..sroa_idx63.promoted397415.i.i.i = phi ptr [ undef, %.thread199.thread.i.i.i ], [ %.sroa.6122.0.copyload269.i.i.i, %.thread199.i.i.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !2544
  invoke void @_RINvXNvNtNtCs6sYutav3ODB_5serde7private2de13missing_fieldINtB3_24MissingFieldDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorENtNtCs1gOyXocuPRE_10serde_core2de12Deserializer15deserialize_anyNtNtB28_5impls13StringVisitorECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.g, ptr noalias noundef nonnull readonly captures(address, read_provenance) @55, i64 noundef 4)
          to label %bb.bs unwind label %.loopexit.split-lp.i.i.i, !noalias !2562

bb.bs:                                            ; preds = %bb.br
  %i.fo = load i64, ptr %i.g, align 8, !range !74, !noalias !2544, !noundef !68 ; 2 uses
  %i.fp = icmp eq i64 %i.fo, -9223372036854775808
  %i.fq = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.fr = load ptr, ptr %i.fq, align 8, !noalias !2544 ; 2 uses
  br i1 %i.fp, label %bb.bt, label %bb.bu

bb.bt:                                            ; preds = %bb.bs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !2544
  %i.fs = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.fr, ptr %i.fs, align 8, !alias.scope !2561
  store i64 -9223372036854775808, ptr %0, align 8, !alias.scope !2561
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake.exit.i.i.i

bb.bu:                                            ; preds = %bb.bs
  %.sroa.6125.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.6125.0.copyload.i.i.i = load i64, ptr %.sroa.6125.0..sroa_idx.i.i.i, align 8, !noalias !2544
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !2544
  store i64 %i.fo, ptr %i.h, align 8, !noalias !2544
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %i.fr, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !2544
  %.sroa.583.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 %.sroa.6125.0.copyload.i.i.i, ptr %.sroa.583.0..sroa_idx.i.i.i, align 8, !noalias !2544
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bu, %bb.bq
  %.sroa.16.3.i.i = phi i64 [ %.sroa.16.5.i.i, %bb.bu ], [ %i.cr, %bb.bq ] ; 2 uses
  %.sroa.0.3.i.i = phi ptr [ %.sroa.0.5.i.i, %bb.bu ], [ %i.ck, %bb.bq ] ; 3 uses
  %.sroa.065.0.lcssa419.i.i.i = phi i8 [ %.sroa.065.0.lcssa420.i.i.i, %bb.bu ], [ %.sroa.065.1.i.i.i, %bb.bq ] ; 2 uses
  %.lcssa416.i.i.i = phi i8 [ %.lcssa417.i.i.i, %bb.bu ], [ %i.er, %bb.bq ] ; 6 uses
  %i.ft = phi i8 [ %i.fn, %bb.bu ], [ %i.eq, %bb.bq ] ; 5 uses
  %.sroa.762.0..sroa_idx63.promoted397414.i.i.i = phi ptr [ %.sroa.762.0..sroa_idx63.promoted397415.i.i.i, %bb.bu ], [ %.sroa.6122.0.copyload269.i.i.i, %bb.bq ]
  %.sroa.0112.4.i.i.i = phi i8 [ 1, %bb.bu ], [ 0, %bb.bq ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !2544
  %.not134.i.i.i = icmp eq i8 %i.ft, 5
  br i1 %.not134.i.i.i, label %bb.bx, label %bb.bw

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake.exit.i.i.i: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs7p2uQeJxui2_9deltalake.exit.i.i.i.i, %bb.bt
  %.lcssa418.i.i.i = phi i8 [ %.lcssa417.i.i.i, %bb.bt ], [ %.lcssa416.i.i.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs7p2uQeJxui2_9deltalake.exit.i.i.i.i ]
  %i.fu = phi i8 [ %i.fn, %bb.bt ], [ %i.ft, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs7p2uQeJxui2_9deltalake.exit.i.i.i.i ]
  %.sroa.0110.4.i.i.i = phi i8 [ 1, %bb.bt ], [ %.sroa.0110.8.i.i.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs7p2uQeJxui2_9deltalake.exit.i.i.i.i ]
  %.sroa.0112.5.i.i.i = phi i8 [ 1, %bb.bt ], [ %.sroa.0112.4.i.i.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs7p2uQeJxui2_9deltalake.exit.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !2544
  br label %bb.cn

bb.bw:                                            ; preds = %bb.bv
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, ptr noundef nonnull align 8 dereferenceable(16) %i.n, i64 16, i1 false), !noalias !2544
  br label %bb.cd

bb.bx:                                            ; preds = %bb.bv
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !2544
  invoke void @_RINvXNvNtCs8ulvy0Wg6Ot_12delta_kernel6schemasb_1__NtB5_8DataTypeNtNtCs1gOyXocuPRE_10serde_core2de11Deserialize11deserializeINtNvNtNtCs6sYutav3ODB_5serde7private2de13missing_field24MissingFieldDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorEECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.e, ptr noalias noundef nonnull readonly captures(address, read_provenance) @62, i64 noundef 7)
          to label %bb.ca unwind label %bb.bz, !noalias !2562

bb.by:                                            ; preds = %bb.cj, %bb.bz
  %2 = phi i8 [ 5, %bb.cj ], [ %.lcssa416.i.i.i, %bb.bz ]
  %.sroa.0110.5.i.i.i = phi i8 [ %.sroa.0110.7.i.i.i, %bb.cj ], [ %.sroa.0110.6.i.i.i, %bb.bz ]
  %.pn.pn.i.i.i = phi { ptr, i32 } [ %i.gd, %bb.cj ], [ %i.fv, %bb.bz ]
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h) #39
          to label %.body176.i.i.i unwind label %bb.co, !noalias !2562

bb.bz:                                            ; preds = %bb.cl, %bb.bx
  %.sroa.0110.6.i.i.i = phi i8 [ %.sroa.0110.7.i.i.i, %bb.cl ], [ 1, %bb.bx ]
  %i.fv = landingpad { ptr, i32 }
          cleanup
  br label %bb.by

bb.ca:                                            ; preds = %bb.bx
  %i.fw = load i8, ptr %i.e, align 8, !range !87, !noalias !2544, !noundef !68 ; 2 uses
  %i.fx = icmp eq i8 %i.fw, 5
  br i1 %i.fx, label %bb.cb, label %bb.cc

bb.cb:                                            ; preds = %bb.ca
  %i.fy = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.fz = load ptr, ptr %i.fy, align 8, !noalias !2544, !nonnull !68, !align !69, !noundef !68
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2544
  %i.ga = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.fz, ptr %i.ga, align 8, !alias.scope !2561
  store i64 -9223372036854775808, ptr %0, align 8, !alias.scope !2561
  br label %bb.ce

bb.cc:                                            ; preds = %bb.ca
  %.sroa.5127.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  %.sroa.492.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.492.0..sroa_idx.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5127.0..sroa_idx.i.i.i, i64 7, i1 false), !noalias !2544
  %.sroa.6128.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.6128.0.copyload.i.i.i = load ptr, ptr %.sroa.6128.0..sroa_idx.i.i.i, align 8, !noalias !2544
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2544
  store i8 %i.fw, ptr %i.f, align 8, !noalias !2544
  %.sroa.593.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %.sroa.6128.0.copyload.i.i.i, ptr %.sroa.593.0..sroa_idx.i.i.i, align 8, !noalias !2544
  br label %bb.cd

bb.cd:                                            ; preds = %bb.cc, %bb.bw
  %.sroa.0110.7.i.i.i = phi i8 [ 0, %bb.bw ], [ 1, %bb.cc ] ; 3 uses
  %.not135.i.i.i = icmp eq i8 %.lcssa416.i.i.i, 5
  br i1 %.not135.i.i.i, label %bb.ci, label %bb.ch

bb.ce:                                            ; preds = %bb.cl, %bb.cb
  %.sroa.0110.8.i.i.i = phi i8 [ %.sroa.0110.7.i.i.i, %bb.cl ], [ 1, %bb.cb ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2544
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs7p2uQeJxui2_9deltalake.exit.i.i.i.i unwind label %bb.cf, !noalias !2562

bb.cf:                                            ; preds = %bb.ce
  %i.gb = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %.body176.i.i.i unwind label %bb.cg, !noalias !2562

bb.cg:                                            ; preds = %bb.cf
  %i.gc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #38, !noalias !2562
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs7p2uQeJxui2_9deltalake.exit.i.i.i.i: ; preds = %bb.ce
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake.exit.i.i.i unwind label %.loopexit.split-lp.i.i.i, !noalias !2562

bb.ch:                                            ; preds = %bb.cd
  %.sroa.4.0..sroa_idx396.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.4.0..sroa_idx396.i.i.i, i64 7, i1 false), !noalias !2544
  br label %_RINvXs0_NvXNvNtCs8ulvy0Wg6Ot_12delta_kernel6schemas7_1__NtBb_7MapTypeNtNtCs1gOyXocuPRE_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB17_7Visitor9visit_mapQINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorEECs7p2uQeJxui2_9deltalake.exit.i.i

bb.ci:                                            ; preds = %bb.cd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2544
  invoke void @_RINvXNvNtCs8ulvy0Wg6Ot_12delta_kernel6schemasb_1__NtB5_8DataTypeNtNtCs1gOyXocuPRE_10serde_core2de11Deserialize11deserializeINtNvNtNtCs6sYutav3ODB_5serde7private2de13missing_field24MissingFieldDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorEECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.d, ptr noalias noundef nonnull readonly captures(address, read_provenance) @63, i64 noundef 9)
          to label %bb.ck unwind label %bb.cj, !noalias !2562

bb.cj:                                            ; preds = %bb.ci
  %i.gd = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema8DataTypeECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.f) #39
          to label %bb.by unwind label %bb.co, !noalias !2562

bb.ck:                                            ; preds = %bb.ci
  %i.ge = load i8, ptr %i.d, align 8, !range !87, !noalias !2544, !noundef !68 ; 2 uses
  %i.gf = icmp eq i8 %i.ge, 5
  br i1 %i.gf, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %bb.ck
  %i.gg = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.gh = load ptr, ptr %i.gg, align 8, !noalias !2544, !nonnull !68, !align !69, !noundef !68
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2544
  %i.gi = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.gh, ptr %i.gi, align 8, !alias.scope !2561
  store i64 -9223372036854775808, ptr %0, align 8, !alias.scope !2561
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema8DataTypeECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.f)
          to label %bb.ce unwind label %bb.bz, !noalias !2562

bb.cm:                                            ; preds = %bb.ck
  %.sroa.5130.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5130.0..sroa_idx.i.i.i, i64 7, i1 false), !noalias !2544
  %.sroa.6131.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.6131.0.copyload.i.i.i = load ptr, ptr %.sroa.6131.0..sroa_idx.i.i.i, align 8, !noalias !2544
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2544
  br label %_RINvXs0_NvXNvNtCs8ulvy0Wg6Ot_12delta_kernel6schemas7_1__NtBb_7MapTypeNtNtCs1gOyXocuPRE_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB17_7Visitor9visit_mapQINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorEECs7p2uQeJxui2_9deltalake.exit.i.i

bb.cn:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake.exit.i.i.i, %bb.bo, %bb.bn, %bb.bi, %bb.bh, %bb.ba, %bb.az, %bb.as
  %i.gj = phi i8 [ %i.fu, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake.exit.i.i.i ], [ %i.cu, %bb.as ], [ %i.cu, %bb.ba ], [ %i.cu, %bb.az ], [ 5, %bb.bi ], [ %i.cu, %bb.bh ], [ %i.cu, %bb.bo ], [ %i.cu, %bb.bn ] ; 2 uses
  %i.gk = phi i8 [ %.lcssa418.i.i.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake.exit.i.i.i ], [ %i.ct, %bb.as ], [ %i.ct, %bb.ba ], [ %i.ct, %bb.az ], [ %i.ct, %bb.bi ], [ %i.ct, %bb.bh ], [ %i.ct, %bb.bo ], [ %i.ct, %bb.bn ]
  %.sroa.0110.9.i.i.i = phi i8 [ %.sroa.0110.4.i.i.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake.exit.i.i.i ], [ 1, %bb.as ], [ 1, %bb.ba ], [ 1, %bb.az ], [ 1, %bb.bi ], [ 1, %bb.bh ], [ 1, %bb.bo ], [ 1, %bb.bn ] ; 2 uses
  %.sroa.0112.6.i.i.i = phi i8 [ %.sroa.0112.5.i.i.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake.exit.i.i.i ], [ 1, %bb.as ], [ 1, %bb.ba ], [ 1, %bb.az ], [ 1, %bb.bi ], [ 1, %bb.bh ], [ 1, %bb.bo ], [ 1, %bb.bn ] ; 2 uses
  %.not145.i.i.i = icmp eq i8 %i.gk, 5
  br i1 %.not145.i.i.i, label %bb.cp, label %bb.cq

bb.co:                                            ; preds = %bb.dc, %bb.db, %bb.da, %bb.cj, %bb.by
  %i.gl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #38, !noalias !2562
  unreachable

bb.cp:                                            ; preds = %bb.cq, %bb.cn, %.thread.i.i.i
  %.sroa.0112.6425.i.i.i = phi i8 [ %.sroa.0112.6.i.i.i, %bb.cn ], [ %.sroa.0112.6431.i.i.i, %bb.cq ], [ 1, %.thread.i.i.i ] ; 2 uses
  %.sroa.0110.9424.i.i.i = phi i8 [ %.sroa.0110.9.i.i.i, %bb.cn ], [ %.sroa.0110.9430.i.i.i, %bb.cq ], [ 1, %.thread.i.i.i ]
  %i.gm = phi i8 [ %i.gj, %bb.cn ], [ %i.gp, %bb.cq ], [ %i.cu, %.thread.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !2544
  %i.gn = icmp ne i8 %i.gm, 5
  %i.go = trunc nuw i8 %.sroa.0110.9424.i.i.i to i1
  %or.cond3.i.i.i = select i1 %i.gn, i1 %i.go, i1 false
  br i1 %or.cond3.i.i.i, label %bb.cu, label %bb.ct

bb.cq:                                            ; preds = %bb.cn, %.thread426.i.i.i
  %.sroa.0112.6431.i.i.i = phi i8 [ %.sroa.0112.6.i.i.i, %bb.cn ], [ 1, %.thread426.i.i.i ] ; 2 uses
  %.sroa.0110.9430.i.i.i = phi i8 [ %.sroa.0110.9.i.i.i, %bb.cn ], [ 1, %.thread426.i.i.i ] ; 2 uses
  %i.gp = phi i8 [ %i.gj, %bb.cn ], [ %i.cu, %.thread426.i.i.i ] ; 2 uses
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema8DataTypeECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.m)
          to label %bb.cp unwind label %bb.cs, !noalias !2562

bb.cr:                                            ; preds = %bb.da, %bb.cs, %.body176.i.i.i
  %i.gq = phi i8 [ %i.gp, %bb.cs ], [ %i.dw, %bb.da ], [ %i.dw, %.body176.i.i.i ]
  %.sroa.0110.10.i.i.i = phi i8 [ %.sroa.0110.9430.i.i.i, %bb.cs ], [ %.sroa.0110.1.ph.i.i.i, %bb.da ], [ %.sroa.0110.1.ph.i.i.i, %.body176.i.i.i ]
  %.sroa.0112.7.i.i.i = phi i8 [ %.sroa.0112.6431.i.i.i, %bb.cs ], [ %.sroa.0112.1.ph.i.i.i, %bb.da ], [ %.sroa.0112.1.ph.i.i.i, %.body176.i.i.i ] ; 2 uses
  %.pn146.i.i.i = phi { ptr, i32 } [ %i.gt, %bb.cs ], [ %.pn143.ph.i.i.i, %bb.da ], [ %.pn143.ph.i.i.i, %.body176.i.i.i ] ; 2 uses
  %i.gr = icmp ne i8 %i.gq, 5
  %i.gs = trunc nuw i8 %.sroa.0110.10.i.i.i to i1
  %or.cond9.i.i.i = select i1 %i.gr, i1 %i.gs, i1 false
  br i1 %or.cond9.i.i.i, label %bb.db, label %bb.cv

bb.cs:                                            ; preds = %bb.cq
  %i.gt = landingpad { ptr, i32 }
          cleanup
  br label %bb.cr

bb.ct:                                            ; preds = %bb.cu, %bb.cp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !2544
  %i.gu = load i64, ptr %i.o, align 8, !range !74, !noalias !2544, !noundef !68
  %i.gv = icmp ne i64 %i.gu, -9223372036854775808
  %i.gw = trunc nuw i8 %.sroa.0112.6425.i.i.i to i1
  %or.cond5.i.i.i = select i1 %i.gv, i1 %i.gw, i1 false
  br i1 %or.cond5.i.i.i, label %bb.cx, label %_RINvXs0_NvXNvNtCs8ulvy0Wg6Ot_12delta_kernel6schemas7_1__NtBb_7MapTypeNtNtCs1gOyXocuPRE_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB17_7Visitor9visit_mapQINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorEECs7p2uQeJxui2_9deltalake.exit.thread.i.i

bb.cu:                                            ; preds = %bb.cp
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema8DataTypeECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.n)
          to label %bb.ct unwind label %bb.cw, !noalias !2562

bb.cv:                                            ; preds = %bb.db, %bb.cw, %bb.cr
  %.sroa.0112.8.i.i.i = phi i8 [ %.sroa.0112.6425.i.i.i, %bb.cw ], [ %.sroa.0112.7.i.i.i, %bb.db ], [ %.sroa.0112.7.i.i.i, %bb.cr ]
  %.pn148.i.i.i = phi { ptr, i32 } [ %i.ha, %bb.cw ], [ %.pn146.i.i.i, %bb.db ], [ %.pn146.i.i.i, %bb.cr ] ; 2 uses
  %i.gx = load i64, ptr %i.o, align 8, !range !74, !noalias !2544, !noundef !68
  %i.gy = icmp ne i64 %i.gx, -9223372036854775808
  %i.gz = trunc nuw i8 %.sroa.0112.8.i.i.i to i1
  %or.cond11.i.i.i = select i1 %i.gy, i1 %i.gz, i1 false
  br i1 %or.cond11.i.i.i, label %bb.dc, label %common.resume.i

bb.cw:                                            ; preds = %bb.cu
  %i.ha = landingpad { ptr, i32 }
          cleanup
  br label %bb.cv

bb.cx:                                            ; preds = %bb.ct
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake.exit181.i.i.i unwind label %bb.cy, !noalias !2562

bb.cy:                                            ; preds = %bb.cx
  %i.hb = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %common.resume.i unwind label %bb.cz, !noalias !2562

bb.cz:                                            ; preds = %bb.cy
  %i.hc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #38, !noalias !2562
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake.exit181.i.i.i: ; preds = %bb.cx
  call void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.o), !noalias !2562
  br label %_RINvXs0_NvXNvNtCs8ulvy0Wg6Ot_12delta_kernel6schemas7_1__NtBb_7MapTypeNtNtCs1gOyXocuPRE_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB17_7Visitor9visit_mapQINtNtNtNtCs6sYutav3ODB_5serde7private2de7content18MapRefDeserializerNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorEECs7p2uQeJxui2_9deltalake.exit.thread.i.i

bb.da:                                            ; preds = %.body176.i.i.i
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs8ulvy0Wg6Ot_12delta_kernel6schema8DataTypeECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.m) #39
          to label %bb.cr unwind label %bb.co, !noalias !2562

bb.db:                                            ; preds = %bb.cr
end_hunk_0
