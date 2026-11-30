Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/salsa-c68a43423e9593bc.salsa.9940d987241daddc-cgu.10?download=true
inline.NumInlined: 166
inline.NumDeleted: 125
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RINvMs6_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB6_9DebugList7entriesNtNtCsd9Lm8bEdjjY_5salsa3key16DatabaseKeyIndexINtNtNtNtBa_4iter8adapters3map3MapINtNtNtBa_5slice4iter4IterNtNtB17_12active_query11ActiveQueryENCNvXs1_B2N_NtB2N_10QueryStackNtB8_5Debug3fmt0EEB17_:bb.a
  store i64 %.sroa.7.0.copyload4, ptr %.sroa.7.0..sroa_idx, align 4
  %i.e = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @3) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.f = icmp eq ptr %i.d, %2
  br i1 %i.f, label %_RNvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5slice4iter4IterNtNtCsd9Lm8bEdjjY_5salsa12active_query11ActiveQueryENCNvXs1_B1o_NtB1o_10QueryStackNtNtBb_3fmt5Debug3fmt0ENtNtNtB9_6traits8iterator8Iterator4nextB1q_.exit.thread, label %_RNvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5slice4iter4IterNtNtCsd9Lm8bEdjjY_5salsa12active_query11ActiveQueryENCNvXs1_B1o_NtB1o_10QueryStackNtNtBb_3fmt5Debug3fmt0ENtNtNtB9_6traits8iterator8Iterator4nextB1q_.exit

_RNvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5slice4iter4IterNtNtCsd9Lm8bEdjjY_5salsa12active_query11ActiveQueryENCNvXs1_B1o_NtB1o_10QueryStackNtNtBb_3fmt5Debug3fmt0ENtNtNtB9_6traits8iterator8Iterator4nextB1q_.exit.thread: ; preds = %_RNvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5slice4iter4IterNtNtCsd9Lm8bEdjjY_5salsa12active_query11ActiveQueryENCNvXs1_B1o_NtB1o_10QueryStackNtNtBb_3fmt5Debug3fmt0ENtNtNtB9_6traits8iterator8Iterator4nextB1q_.exit, %bb.b, %bb.a
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtCsd9Lm8bEdjjY_5salsa12active_query11ActiveQueryINtNtNtBa_5slice4iter4IterB14_EEB18_(ptr noalias nofree noundef returned align 8 dereferenceable(16) %0, ptr nofree noundef nonnull readonly captures(address, read_provenance) %1, ptr nofree noundef readnone captures(address) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !40 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.b = icmp eq ptr %1, %2
  br i1 %i.b, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.0.05 = phi ptr [ %i.c, %.lr.ph ], [ %1, %bb.a ] ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.0.05, i64 152 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %.sroa.0.05, ptr %i.a, align 8, !captures !14
  %i.d = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @4) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.e = icmp eq ptr %i.c, %2
  br i1 %i.e, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtCsd9Lm8bEdjjY_5salsa3key16DatabaseKeyIndexINtNtNtBa_5slice4iter4IterB14_EEB18_(ptr noalias nofree noundef returned align 8 dereferenceable(16) %0, ptr nofree noundef nonnull readonly captures(address, read_provenance) %1, ptr nofree noundef readnone captures(address) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !41 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.b = icmp eq ptr %1, %2
  br i1 %i.b, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.0.05 = phi ptr [ %i.c, %.lr.ph ], [ %1, %bb.a ] ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.0.05, i64 12 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %.sroa.0.05, ptr %i.a, align 8, !captures !14
  %i.d = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @5) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.e = icmp eq ptr %i.c, %2
  br i1 %i.e, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtCsd9Lm8bEdjjY_5salsa5views10ViewCasterINtNtNtNtBa_4iter8adapters3map3MapINtNtCsg1bCijyqAnf_6boxcar3vec4IterB14_ENCNvXsd_B2l_INtB2l_3VecB14_ENtB8_5Debug3fmt0EEB18_(ptr noalias nofree noundef returned align 8 dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(56) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !46 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [56 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.b, ptr noundef nonnull align 8 dereferenceable(56) %1, i64 56, i1 false)
  %i.c = call { i64, ptr } @_RNvXs8_NtNtCsg1bCijyqAnf_6boxcar3vec3rawINtB5_4IterNtNtCsd9Lm8bEdjjY_5salsa5views10ViewCasterENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextBR_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.b)
  %i.d = extractvalue { i64, ptr } %i.c, 1        ; 2 uses
  %.not.i.i2 = icmp eq ptr %i.d, null
  br i1 %.not.i.i2, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %i.f = phi ptr [ %i.d, %.lr.ph ], [ %i.k, %bb.b ]
  %i.g = load i64, ptr %i.e, align 8, !alias.scope !47, !noundef !15
  %i.h = call i64 @llvm.usub.sat.i64(i64 %i.g, i64 1)
  store i64 %i.h, ptr %i.e, align 8, !alias.scope !47
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.f, ptr %i.a, align 8, !captures !14
  %i.i = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @7) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.j = call { i64, ptr } @_RNvXs8_NtNtCsg1bCijyqAnf_6boxcar3vec3rawINtB5_4IterNtNtCsd9Lm8bEdjjY_5salsa5views10ViewCasterENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextBR_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.b)
  %i.k = extractvalue { i64, ptr } %i.j, 1        ; 2 uses
  %.not.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i, label %._crit_edge, label %bb.b

._crit_edge:                                      ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtCsd9Lm8bEdjjY_5salsa8revision8RevisionINtNtNtBa_5slice4iter4IterB14_EEB18_(ptr noalias nofree noundef returned align 8 dereferenceable(16) %0, ptr nofree noundef nonnull readonly captures(address, read_provenance) %1, ptr nofree noundef readnone captures(address) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !48 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.b = icmp eq ptr %1, %2
  br i1 %i.b, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.0.05 = phi ptr [ %i.c, %.lr.ph ], [ %1, %bb.a ] ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.0.05, i64 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %.sroa.0.05, ptr %i.a, align 8, !captures !14
  %i.d = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @8) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.e = icmp eq ptr %i.c, %2
  br i1 %i.e, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtNtCscAsMj0W7j8b_3std6thread2id8ThreadIdINtNtNtBa_5slice4iter4IterB14_EECsd9Lm8bEdjjY_5salsa(ptr noalias nofree noundef returned align 8 dereferenceable(16) %0, ptr nofree noundef nonnull readonly captures(address, read_provenance) %1, ptr nofree noundef readnone captures(address) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !49 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.b = icmp eq ptr %1, %2
  br i1 %i.b, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.0.05 = phi ptr [ %i.c, %.lr.ph ], [ %1, %bb.a ] ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.0.05, i64 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %.sroa.0.05, ptr %i.a, align 8, !captures !14
  %i.d = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @9) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.e = icmp eq ptr %i.c, %2
  br i1 %i.e, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB6_9DebugList7entriesRTNtNtCsd9Lm8bEdjjY_5salsa14tracked_struct8IdentityNtNtB19_2id2IdERINtCsbdtVtHYmo6x_8thin_vec7ThinVecB14_EEB19_(ptr noalias nofree noundef returned align 8 dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !50 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = tail call { ptr, ptr } @_RNvXsn_CsbdtVtHYmo6x_8thin_vecRINtB5_7ThinVecTNtNtCsd9Lm8bEdjjY_5salsa14tracked_struct8IdentityNtNtBM_2id2IdEENtNtNtNtCshzWfHUSfYae_4core4iter6traits7collect12IntoIterator9into_iterBM_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1) ; 2 uses
  %i.c = extractvalue { ptr, ptr } %i.b, 0        ; 3 uses
  %i.d = extractvalue { ptr, ptr } %i.b, 1        ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.c), "nonnull"(ptr %i.d) ]
  %i.e = icmp eq ptr %i.c, %i.d
  br i1 %i.e, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.0.05 = phi ptr [ %i.f, %.lr.ph ], [ %i.c, %bb.a ] ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.0.05, i64 24 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %.sroa.0.05, ptr %i.a, align 8, !captures !14
  %i.g = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @10) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.h = icmp eq ptr %i.f, %i.d
  br i1 %i.h, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB6_9DebugList7entriesRTNtNtCsd9Lm8bEdjjY_5salsa14tracked_struct8IdentityNtNtB19_2id2IdERSB14_EB19_(ptr noalias nofree noundef returned align 8 dereferenceable(16) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %1, i64 noundef range(i64 0, 384307168202282326) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !51 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %.idx = mul nuw nsw i64 %2, 24
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 %.idx
  %i.c = icmp eq i64 %2, 0
  br i1 %i.c, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.0.05 = phi ptr [ %i.d, %.lr.ph ], [ %1, %bb.a ] ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.sroa.0.05, i64 24 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %.sroa.0.05, ptr %i.a, align 8, !captures !14
  %i.e = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @10) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.f = icmp eq ptr %i.d, %i.b
  br i1 %i.f, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs7_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB6_8DebugMap7entriesRNtNtCsd9Lm8bEdjjY_5salsa14tracked_struct12IdentityHashRNtB15_13DisambiguatorINtNtCsaH4Z5sDJ4bD_9hashbrown3map4IterB13_B1W_EEB17_(ptr noalias nofree noundef returned align 8 dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !59 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %.sroa.87.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.87.0.copyload = load i64, ptr %.sroa.87.0..sroa_idx, align 8, !alias.scope !60 ; 2 uses
  %i.c = icmp eq i64 %.sroa.87.0.copyload, 0
  br i1 %i.c, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %.sroa.66.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.66.0.copyload = load i16, ptr %.sroa.66.0..sroa_idx, align 8, !alias.scope !60
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !60
  %.sroa.05.0.copyload = load ptr, ptr %1, align 8, !alias.scope !60
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.loopexit
  %.sroa.0.019 = phi ptr [ %.sroa.0.1, %.loopexit ], [ %.sroa.05.0.copyload, %.lr.ph.preheader ] ; 3 uses
  %.sroa.6.018 = phi ptr [ %.sroa.6.1, %.loopexit ], [ %.sroa.4.0.copyload, %.lr.ph.preheader ] ; 2 uses
  %.sroa.83.017 = phi i16 [ %i.l, %.loopexit ], [ %.sroa.66.0.copyload, %.lr.ph.preheader ] ; 2 uses
  %.sroa.104.016 = phi i64 [ %i.o, %.loopexit ], [ %.sroa.87.0.copyload, %.lr.ph.preheader ]
  %.not10.i.i = icmp eq i16 %.sroa.83.017, 0
  br i1 %.not10.i.i, label %.lr.ph.i.i, label %._crit_edge17.i.i

._crit_edge17.i.i:                                ; preds = %.lr.ph
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.019) ]
  br label %.loopexit

.lr.ph.i.i:                                       ; preds = %.lr.ph, %.lr.ph.i.i
  %i.d = phi ptr [ %i.h, %.lr.ph.i.i ], [ %.sroa.6.018, %.lr.ph ] ; 2 uses
  %i.e = phi ptr [ %i.g, %.lr.ph.i.i ], [ %.sroa.0.019, %.lr.ph ]
  %.val8.i.i = load <16 x i8>, ptr %i.d, align 16, !noalias !61
  %i.f = icmp sgt <16 x i8> %.val8.i.i, splat (i8 -1)
  %i.g = getelementptr inbounds i8, ptr %i.e, i64 -384 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  %.cast.i.i = bitcast <16 x i1> %i.f to i16      ; 2 uses
  %.not.i.i = icmp eq i16 %.cast.i.i, 0
  br i1 %.not.i.i, label %.lr.ph.i.i, label %.loopexit

.loopexit:                                        ; preds = %.lr.ph.i.i, %._crit_edge17.i.i
  %.sroa.6.1 = phi ptr [ %.sroa.6.018, %._crit_edge17.i.i ], [ %i.h, %.lr.ph.i.i ]
  %.sroa.0.1 = phi ptr [ %.sroa.0.019, %._crit_edge17.i.i ], [ %i.g, %.lr.ph.i.i ] ; 2 uses
  %.lcssa.i.i = phi i16 [ %.sroa.83.017, %._crit_edge17.i.i ], [ %.cast.i.i, %.lr.ph.i.i ] ; 3 uses
  %i.i = add i16 %.lcssa.i.i, -1
  %i.j = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %i.k = zext nneg i16 %i.j to i64
  %i.l = and i16 %i.i, %.lcssa.i.i
  %i.m = sub nsw i64 0, %i.k
  %i.n = getelementptr inbounds [24 x i8], ptr %.sroa.0.1, i64 %i.m ; 2 uses
  %i.o = add i64 %.sroa.104.016, -1               ; 2 uses
  %i.p = getelementptr inbounds i8, ptr %i.n, i64 -24
  %i.q = getelementptr inbounds i8, ptr %i.n, i64 -8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.p, ptr %i.b, align 8, !captures !14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.q, ptr %i.a, align 8, !captures !14
  %i.r = call noundef nonnull align 8 ptr @_RNvMs7_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB5_8DebugMap5entry(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @11, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @12) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.s = icmp eq i64 %i.o, 0
  br i1 %i.s, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.loopexit, %bb.a
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters3revINtB5_3RevINtNtNtBb_5slice4iter4IterNtNtCsd9Lm8bEdjjY_5salsa12active_query11ActiveQueryEENtNtNtB9_6traits8iterator8Iterator4folduNCINvNtB7_3map8map_foldRB1m_NtB1o_13CapturedQueryuNCNCNCNvMs7_B1o_NtB1o_9Backtrace7capture000NCINvNvB2d_8for_each4callB3j_NCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB4Y_3VecB3j_E14extend_trustedINtB2W_3MapBM_B3F_EE0E0E0EB1q_(ptr nofree noundef nonnull readnone captures(address) %0, ptr noundef captures(address, read_provenance) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !74 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !75)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %.._crit_edge_crit_edge.i, label %.lr.ph.i

.._crit_edge_crit_edge.i:                         ; preds = %bb.a
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val6.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !alias.scope !75, !noundef !15
  br label %_RINvYINtNtNtCshzWfHUSfYae_4core5slice4iter4IterNtNtCsd9Lm8bEdjjY_5salsa12active_query11ActiveQueryENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator5rfolduNCINvNtNtB1F_8adapters3map8map_foldRBJ_NtBL_13CapturedQueryuNCNCNCNvMs7_BL_NtBL_9Backtrace7capture000NCINvNvNtNtB1D_8iterator8Iterator8for_each4callB3f_NCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB5d_3VecB3f_E14extend_trustedINtB2H_3MapINtNtB2J_3rev3RevB3_EB3A_EE0E0E0EBN_.exit

.lr.ph.i:                                         ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !75
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.promoted.i = load i64, ptr %i.d, align 8, !alias.scope !75
  br label %bb.b

bb.b:                                             ; preds = %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map8map_foldRNtNtCsd9Lm8bEdjjY_5salsa12active_query11ActiveQueryNtBX_13CapturedQueryuNCNCNCNvMs7_BX_NtBX_9Backtrace7capture000NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB1K_NCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB3Q_3VecB1K_E14extend_trustedINtB4_3MapINtNtB6_3rev3RevINtNtNtBa_5slice4iter4IterBV_EEB25_EE0E0E0BZ_.exit.i, %.lr.ph.i
  %.val4.i = phi i64 [ %.promoted.i, %.lr.ph.i ], [ %i.q, %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map8map_foldRNtNtCsd9Lm8bEdjjY_5salsa12active_query11ActiveQueryNtBX_13CapturedQueryuNCNCNCNvMs7_BX_NtBX_9Backtrace7capture000NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB1K_NCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB3Q_3VecB1K_E14extend_trustedINtB4_3MapINtNtB6_3rev3RevINtNtNtBa_5slice4iter4IterBV_EEB25_EE0E0E0BZ_.exit.i ] ; 3 uses
  %.sroa.2.011.i = phi ptr [ %1, %.lr.ph.i ], [ %i.e, %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map8map_foldRNtNtCsd9Lm8bEdjjY_5salsa12active_query11ActiveQueryNtBX_13CapturedQueryuNCNCNCNvMs7_BX_NtBX_9Backtrace7capture000NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB1K_NCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB3Q_3VecB1K_E14extend_trustedINtB4_3MapINtNtB6_3rev3RevINtNtNtBa_5slice4iter4IterBV_EEB25_EE0E0E0BZ_.exit.i ] ; 5 uses
  %i.e = getelementptr inbounds i8, ptr %.sroa.2.011.i, i64 -152 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !76)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !77)
  %i.f = getelementptr inbounds i8, ptr %.sroa.2.011.i, i64 -3
  %i.g = load i8, ptr %i.f, align 1, !range !16, !alias.scope !78, !noalias !75, !noundef !15
  %i.h = getelementptr inbounds i8, ptr %.sroa.2.011.i, i64 -96
  %i.i = load i64, ptr %i.h, align 8, !range !17, !alias.scope !78, !noalias !75, !noundef !15
  %i.j = getelementptr inbounds i8, ptr %.sroa.2.011.i, i64 -24 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !alias.scope !78, !noalias !75, !nonnull !15, !noundef !15
  %i.l = icmp eq ptr %i.k, @_RNvCsbdtVtHYmo6x_8thin_vec12EMPTY_HEADER
  br i1 %i.l, label %bb.d, label %bb.c, !prof !18

bb.c:                                             ; preds = %bb.b
  %i.m = invoke noundef i64 @_RINvNvXsp_CsbdtVtHYmo6x_8thin_vecINtB8_7ThinVecpENtNtCshzWfHUSfYae_4core5clone5Clone5clone19clone_non_singletonNtNtCsd9Lm8bEdjjY_5salsa5cycle9CycleHeadEB1P_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.j) #21
          to label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map8map_foldRNtNtCsd9Lm8bEdjjY_5salsa12active_query11ActiveQueryNtBX_13CapturedQueryuNCNCNCNvMs7_BX_NtBX_9Backtrace7capture000NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB1K_NCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB3Q_3VecB1K_E14extend_trustedINtB4_3MapINtNtB6_3rev3RevINtNtNtBa_5slice4iter4IterBV_EEB25_EE0E0E0BZ_.exit.i unwind label %bb.e, !noalias !79

bb.d:                                             ; preds = %bb.b
  %i.n = invoke noundef i64 @_RNvMs3_CsbdtVtHYmo6x_8thin_vecINtB5_7ThinVecNtNtCsd9Lm8bEdjjY_5salsa5cycle9CycleHeadE13with_capacityBK_(i64 noundef 0)
          to label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map8map_foldRNtNtCsd9Lm8bEdjjY_5salsa12active_query11ActiveQueryNtBX_13CapturedQueryuNCNCNCNvMs7_BX_NtBX_9Backtrace7capture000NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB1K_NCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB3Q_3VecB1K_E14extend_trustedINtB4_3MapINtNtB6_3rev3RevINtNtNtBa_5slice4iter4IterBV_EEB25_EE0E0E0BZ_.exit.i unwind label %bb.e, !noalias !80

_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map8map_foldRNtNtCsd9Lm8bEdjjY_5salsa12active_query11ActiveQueryNtBX_13CapturedQueryuNCNCNCNvMs7_BX_NtBX_9Backtrace7capture000NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB1K_NCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB3Q_3VecB1K_E14extend_trustedINtB4_3MapINtNtB6_3rev3RevINtNtNtBa_5slice4iter4IterBV_EEB25_EE0E0E0BZ_.exit.i: ; preds = %bb.d, %bb.c
  %.sroa.02.0.i.i.i = phi i64 [ %i.m, %bb.c ], [ %i.n, %bb.d ]
  %i.o = getelementptr inbounds i8, ptr %.sroa.2.011.i, i64 -16
  %i.p = getelementptr inbounds nuw [32 x i8], ptr %i.c, i64 %.val4.i ; 4 uses
  store i64 %i.i, ptr %i.p, align 8, !noalias !81
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store i64 %.sroa.02.0.i.i.i, ptr %.sroa.42.0..sroa_idx.i.i, align 8, !noalias !81
  %.sroa.53.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %.sroa.53.0..sroa_idx.i.i, ptr noundef nonnull readonly align 8 dereferenceable(12) %i.o, i64 12, i1 false), !noalias !82
  %.sroa.64.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 28
  store i8 %i.g, ptr %.sroa.64.0..sroa_idx.i.i, align 4, !noalias !81
  %i.q = add i64 %.val4.i, 1                      ; 2 uses
  %i.r = icmp eq ptr %0, %i.e
  br i1 %i.r, label %_RINvYINtNtNtCshzWfHUSfYae_4core5slice4iter4IterNtNtCsd9Lm8bEdjjY_5salsa12active_query11ActiveQueryENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator5rfolduNCINvNtNtB1F_8adapters3map8map_foldRBJ_NtBL_13CapturedQueryuNCNCNCNvMs7_BL_NtBL_9Backtrace7capture000NCINvNvNtNtB1D_8iterator8Iterator8for_each4callB3f_NCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB5d_3VecB3f_E14extend_trustedINtB2H_3MapINtNtB2J_3rev3RevB3_EB3A_EE0E0E0EBN_.exit, label %bb.b

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.s = landingpad { ptr, i32 }
          cleanup
  %.val.i = load ptr, ptr %2, align 8, !alias.scope !75, !nonnull !15, !align !19, !noundef !15
  store i64 %.val4.i, ptr %.val.i, align 8, !noalias !75
  resume { ptr, i32 } %i.s

_RINvYINtNtNtCshzWfHUSfYae_4core5slice4iter4IterNtNtCsd9Lm8bEdjjY_5salsa12active_query11ActiveQueryENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator5rfolduNCINvNtNtB1F_8adapters3map8map_foldRBJ_NtBL_13CapturedQueryuNCNCNCNvMs7_BL_NtBL_9Backtrace7capture000NCINvNvNtNtB1D_8iterator8Iterator8for_each4callB3f_NCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB5d_3VecB3f_E14extend_trustedINtB2H_3MapINtNtB2J_3rev3RevB3_EB3A_EE0E0E0EBN_.exit: ; preds = %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map8map_foldRNtNtCsd9Lm8bEdjjY_5salsa12active_query11ActiveQueryNtBX_13CapturedQueryuNCNCNCNvMs7_BX_NtBX_9Backtrace7capture000NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB1K_NCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB3Q_3VecB1K_E14extend_trustedINtB4_3MapINtNtB6_3rev3RevINtNtNtBa_5slice4iter4IterBV_EEB25_EE0E0E0BZ_.exit.i, %.._crit_edge_crit_edge.i
  %.val6.i = phi i64 [ %.val6.pre.i, %.._crit_edge_crit_edge.i ], [ %i.q, %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map8map_foldRNtNtCsd9Lm8bEdjjY_5salsa12active_query11ActiveQueryNtBX_13CapturedQueryuNCNCNCNvMs7_BX_NtBX_9Backtrace7capture000NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB1K_NCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB3Q_3VecB1K_E14extend_trustedINtB4_3MapINtNtB6_3rev3RevINtNtNtBa_5slice4iter4IterBV_EEB25_EE0E0E0BZ_.exit.i ]
  %.val5.i = load ptr, ptr %2, align 8, !alias.scope !75, !nonnull !15, !align !19, !noundef !15
  store i64 %.val6.i, ptr %.val5.i, align 8, !noalias !75
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, i64 } @_RINvXsb_NtNtCsbSS6DM8SDEO_5alloc5boxed4iterINtB8_3BoxSNtNtCsd9Lm8bEdjjY_5salsa12active_query13CapturedQueryEINtNtNtNtCshzWfHUSfYae_4core4iter6traits7collect12FromIteratorBQ_E9from_iterINtNtNtB1P_8adapters3map3MapINtNtB31_3rev3RevINtNtNtB1R_5slice4iter4IterNtBS_11ActiveQueryEENCNCNCNvMs7_BS_NtBS_9Backtrace7capture000EEBU_(ptr noundef nonnull %0, ptr noundef %1) unnamed_addr #0 !guid !83 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvXNtNtCsbSS6DM8SDEO_5alloc3vec14spec_from_iterINtB4_3VecNtNtCsd9Lm8bEdjjY_5salsa12active_query13CapturedQueryEINtB2_12SpecFromIterBU_INtNtNtNtCshzWfHUSfYae_4core4iter8adapters3map3MapINtNtB2e_3rev3RevINtNtNtB2i_5slice4iter4IterNtBW_11ActiveQueryEENCNCNCNvMs7_BW_NtBW_9Backtrace7capture000EE9from_iterBY_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noundef nonnull %0, ptr noundef %1)
  %i.b = call { ptr, i64 } @_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VecNtNtCsd9Lm8bEdjjY_5salsa12active_query13CapturedQueryE16into_boxed_sliceBI_(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret { ptr, i64 } %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, i64 } @_RINvXsb_NtNtCsbSS6DM8SDEO_5alloc5boxed4iterINtB8_3BoxSNtNtNtCsd9Lm8bEdjjY_5salsa5table4memo9MemoEntryEINtNtNtNtCshzWfHUSfYae_4core4iter6traits7collect12FromIteratorBQ_E9from_iterINtNtNtB1J_8adapters3map3MapINtNtNtB1L_3ops5range5RangejENCNvMs_BS_NtBS_15LazyMemoEntries10initialize0EEBW_(i64 noundef %0, i64 noundef %1) unnamed_addr #0 !guid !84 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvXNtNtCsbSS6DM8SDEO_5alloc3vec14spec_from_iterINtB4_3VecNtNtNtCsd9Lm8bEdjjY_5salsa5table4memo9MemoEntryEINtB2_12SpecFromIterBU_INtNtNtNtCshzWfHUSfYae_4core4iter8adapters3map3MapINtNtNtB2c_3ops5range5RangejENCNvMs_BW_NtBW_15LazyMemoEntries10initialize0EE9from_iterB10_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, i64 noundef %0, i64 noundef %1)
  %i.b = call { ptr, i64 } @_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VecNtNtNtCsd9Lm8bEdjjY_5salsa5table4memo9MemoEntryE16into_boxed_sliceBK_(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret { ptr, i64 } %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RINvYINtNtNtNtCshzWfHUSfYae_4core4iter8adapters3rev3RevNtNtCscAsMj0W7j8b_3std4path10ComponentsENtNtNtBa_6traits8iterator8Iterator5eq_byB3_NCINvYB3_B1v_2eqB3_E0ECsd9Lm8bEdjjY_5salsa(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(64) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(64) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !143 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 10 uses
  %i.b = alloca [56 x i8], align 8                ; 14 uses
  %i.c = alloca [56 x i8], align 8                ; 4 uses
  %i.d = alloca [64 x i8], align 8                ; 5 uses
  %i.e = alloca [64 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.e, ptr noundef nonnull align 8 dereferenceable(64) %0, i64 64, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.d, ptr noundef nonnull readonly align 8 dereferenceable(64) %1, i64 64, i1 false), !alias.scope !144
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !145
  call void @_RNvXsj_NtCscAsMj0W7j8b_3std4pathNtB5_10ComponentsNtNtNtNtCshzWfHUSfYae_4core4iter6traits12double_ended19DoubleEndedIterator9next_back(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.e), !noalias !146
  %i.f = load i8, ptr %i.b, align 8, !range !147, !noalias !145, !noundef !15 ; 2 uses
  %.not16.i.i.i.i.i.i = icmp eq i8 %i.f, -1
  br i1 %.not16.i.i.i.i.i.i, label %.loopexit.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.a
  %.sroa.58.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %.sroa.710.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.811.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.912.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %.sroa.10.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %.sroa.45.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %.sroa.67.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.78.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.89.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.910.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  br label %bb.b

bb.b:                                             ; preds = %bb.m, %.lr.ph.i.i.i.i.i.i
  %i.g = phi i8 [ %i.f, %.lr.ph.i.i.i.i.i.i ], [ %i.ai, %bb.m ] ; 4 uses
  %.sroa.58.0.copyload.i.i.i.i.i.i = load i8, ptr %.sroa.58.0..sroa_idx.i.i.i.i.i.i, align 1, !noalias !145 ; 2 uses
  %.sroa.710.0.copyload.i.i.i.i.i.i = load ptr, ptr %.sroa.710.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !145 ; 10 uses
  %.sroa.811.0.copyload.i.i.i.i.i.i = load i64, ptr %.sroa.811.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !145 ; 10 uses
  %.sroa.912.0.copyload.i.i.i.i.i.i = load ptr, ptr %.sroa.912.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !145 ; 4 uses
  %.sroa.10.0.copyload.i.i.i.i.i.i = load i64, ptr %.sroa.10.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !145 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !148
  call void @_RNvXsj_NtCscAsMj0W7j8b_3std4pathNtB5_10ComponentsNtNtNtNtCshzWfHUSfYae_4core4iter6traits12double_ended19DoubleEndedIterator9next_back(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.d), !noalias !149
  %i.h = load i8, ptr %i.a, align 8, !range !147, !noalias !148, !noundef !15 ; 4 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq i8 %i.h, -1
  br i1 %.not.i.i.i.i.i.i.i.i, label %_RINvYINtNtNtNtCshzWfHUSfYae_4core4iter8adapters3rev3RevNtNtCscAsMj0W7j8b_3std4path10ComponentsENtNtNtBa_6traits8iterator8Iterator12try_for_eachNCINvNvB1x_12iter_compare7compareB3_NtBT_9ComponentuNCINvNvB1v_5eq_by7compareB2R_B2R_NCINvYB3_B1v_2eqB3_E0E0E0INtNtNtBc_3ops12control_flow11ControlFlowIB44_uNtNtBc_3cmp8OrderingEEECsd9Lm8bEdjjY_5salsa.exit.i.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.sroa.45.0.copyload.i.i.i.i.i.i.i.i = load i8, ptr %.sroa.45.0..sroa_idx.i.i.i.i.i.i.i.i, align 1, !noalias !148 ; 2 uses
  %.sroa.67.0.copyload.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.67.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !148 ; 10 uses
  %.sroa.78.0.copyload.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.78.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !148 ; 5 uses
  %.sroa.89.0.copyload.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.89.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !148 ; 4 uses
  %.sroa.910.0.copyload.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.910.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !148 ; 2 uses
  %i.i = icmp samesign ugt i8 %i.g, 5
  %i.j = zext nneg i8 %i.g to i64
  %i.k = add nsw i64 %i.j, -5
  %i.l = select i1 %i.i, i64 %i.k, i64 0          ; 2 uses
  %i.m = icmp samesign ult i8 %i.h, 6             ; 2 uses
  %i.n = zext nneg i8 %i.h to i64
  %i.o = add nsw i64 %i.n, -5
  %i.p = select i1 %i.m, i64 0, i64 %i.o
  %i.q = icmp eq i64 %i.l, %i.p
  br i1 %i.q, label %bb.d, label %_RINvYINtNtNtNtCshzWfHUSfYae_4core4iter8adapters3rev3RevNtNtCscAsMj0W7j8b_3std4path10ComponentsENtNtNtBa_6traits8iterator8Iterator12try_for_eachNCINvNvB1x_12iter_compare7compareB3_NtBT_9ComponentuNCINvNvB1v_5eq_by7compareB2R_B2R_NCINvYB3_B1v_2eqB3_E0E0E0INtNtNtBc_3ops12control_flow11ControlFlowIB44_uNtNtBc_3cmp8OrderingEEECsd9Lm8bEdjjY_5salsa.exit.i.i.i

bb.d:                                             ; preds = %bb.c
  switch i64 %i.l, label %bb.m [
    i64 0, label %bb.e
    i64 4, label %bb.l
  ]

bb.e:                                             ; preds = %bb.d
  br i1 %i.m, label %bb.f, label %bb.m

bb.f:                                             ; preds = %bb.e
  %i.r = icmp eq i8 %i.g, %i.h
  br i1 %i.r, label %bb.g, label %_RINvYINtNtNtNtCshzWfHUSfYae_4core4iter8adapters3rev3RevNtNtCscAsMj0W7j8b_3std4path10ComponentsENtNtNtBa_6traits8iterator8Iterator12try_for_eachNCINvNvB1x_12iter_compare7compareB3_NtBT_9ComponentuNCINvNvB1v_5eq_by7compareB2R_B2R_NCINvYB3_B1v_2eqB3_E0E0E0INtNtNtBc_3ops12control_flow11ControlFlowIB44_uNtNtBc_3cmp8OrderingEEECsd9Lm8bEdjjY_5salsa.exit.i.i.i

bb.g:                                             ; preds = %bb.f
  switch i8 %i.g, label %default.unreachable [
    i8 0, label %bb.h
    i8 1, label %bb.i
    i8 2, label %.split31.i.i.i.i.i.i.i.i
    i8 3, label %bb.j
    i8 4, label %bb.k
    i8 5, label %.split29.i.i.i.i.i.i.i.i
  ]

default.unreachable:                              ; preds = %bb.g
  unreachable

bb.h:                                             ; preds = %bb.g
  %i.s = icmp eq i64 %.sroa.811.0.copyload.i.i.i.i.i.i, %.sroa.78.0.copyload.i.i.i.i.i.i.i.i
  br i1 %i.s, label %.split27.i.i.i.i.i.i.i.i, label %_RINvYINtNtNtNtCshzWfHUSfYae_4core4iter8adapters3rev3RevNtNtCscAsMj0W7j8b_3std4path10ComponentsENtNtNtBa_6traits8iterator8Iterator12try_for_eachNCINvNvB1x_12iter_compare7compareB3_NtBT_9ComponentuNCINvNvB1v_5eq_by7compareB2R_B2R_NCINvYB3_B1v_2eqB3_E0E0E0INtNtNtBc_3ops12control_flow11ControlFlowIB44_uNtNtBc_3cmp8OrderingEEECsd9Lm8bEdjjY_5salsa.exit.i.i.i

.split27.i.i.i.i.i.i.i.i:                         ; preds = %bb.h
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.67.0.copyload.i.i.i.i.i.i.i.i), "nonnull"(ptr %.sroa.710.0.copyload.i.i.i.i.i.i) ]
  %bcmp.i.i.i.i.i.i.i.i.i.i.i.i.i.i = call i32 @bcmp(ptr nonnull readonly %.sroa.710.0.copyload.i.i.i.i.i.i, ptr nonnull readonly %.sroa.67.0.copyload.i.i.i.i.i.i.i.i, i64 %.sroa.811.0.copyload.i.i.i.i.i.i), !alias.scope !150, !noalias !151
  %bcmp.i.i.i.i.i.i.fr.i.i.i.i.i.i.i.i = freeze i32 %bcmp.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.t = icmp eq i32 %bcmp.i.i.i.i.i.i.fr.i.i.i.i.i.i.i.i, 0
  br i1 %i.t, label %bb.m, label %_RINvYINtNtNtNtCshzWfHUSfYae_4core4iter8adapters3rev3RevNtNtCscAsMj0W7j8b_3std4path10ComponentsENtNtNtBa_6traits8iterator8Iterator12try_for_eachNCINvNvB1x_12iter_compare7compareB3_NtBT_9ComponentuNCINvNvB1v_5eq_by7compareB2R_B2R_NCINvYB3_B1v_2eqB3_E0E0E0INtNtNtBc_3ops12control_flow11ControlFlowIB44_uNtNtBc_3cmp8OrderingEEECsd9Lm8bEdjjY_5salsa.exit.i.i.i

bb.i:                                             ; preds = %bb.g
  %i.u = icmp eq i64 %.sroa.811.0.copyload.i.i.i.i.i.i, %.sroa.78.0.copyload.i.i.i.i.i.i.i.i
  br i1 %i.u, label %_RNvXs7_NtNtCshzWfHUSfYae_4core3cmp5implsRNtNtNtCscAsMj0W7j8b_3std3ffi6os_str5OsStrNtB7_9PartialEq2eqCsd9Lm8bEdjjY_5salsa.exit27.i.i.i.i.i.i.i.i.i.i.i.i, label %_RINvYINtNtNtNtCshzWfHUSfYae_4core4iter8adapters3rev3RevNtNtCscAsMj0W7j8b_3std4path10ComponentsENtNtNtBa_6traits8iterator8Iterator12try_for_eachNCINvNvB1x_12iter_compare7compareB3_NtBT_9ComponentuNCINvNvB1v_5eq_by7compareB2R_B2R_NCINvYB3_B1v_2eqB3_E0E0E0INtNtNtBc_3ops12control_flow11ControlFlowIB44_uNtNtBc_3cmp8OrderingEEECsd9Lm8bEdjjY_5salsa.exit.i.i.i

_RNvXs7_NtNtCshzWfHUSfYae_4core3cmp5implsRNtNtNtCscAsMj0W7j8b_3std3ffi6os_str5OsStrNtB7_9PartialEq2eqCsd9Lm8bEdjjY_5salsa.exit27.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.67.0.copyload.i.i.i.i.i.i.i.i), "nonnull"(ptr %.sroa.710.0.copyload.i.i.i.i.i.i) ]
  %bcmp.i.i26.i.i.i.i.i.i.i.i.i.i.i.i = call i32 @bcmp(ptr nonnull readonly %.sroa.710.0.copyload.i.i.i.i.i.i, ptr nonnull readonly %.sroa.67.0.copyload.i.i.i.i.i.i.i.i, i64 %.sroa.811.0.copyload.i.i.i.i.i.i), !alias.scope !152, !noalias !151
  %i.v = icmp eq i32 %bcmp.i.i26.i.i.i.i.i.i.i.i.i.i.i.i, 0
  %i.w = icmp eq i64 %.sroa.10.0.copyload.i.i.i.i.i.i, %.sroa.910.0.copyload.i.i.i.i.i.i.i.i
  %or.cond.i.i.i.i.i.i.i.i.i = select i1 %i.v, i1 %i.w, i1 false
  br i1 %or.cond.i.i.i.i.i.i.i.i.i, label %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator5eq_by7compareNtNtCscAsMj0W7j8b_3std4path9ComponentB1f_NCINvYINtNtNtBc_8adapters3rev3RevNtB1h_10ComponentsEB6_2eqB20_E0E0Csd9Lm8bEdjjY_5salsa.exit.i.i.i.i.i.i.i.i, label %_RINvYINtNtNtNtCshzWfHUSfYae_4core4iter8adapters3rev3RevNtNtCscAsMj0W7j8b_3std4path10ComponentsENtNtNtBa_6traits8iterator8Iterator12try_for_eachNCINvNvB1x_12iter_compare7compareB3_NtBT_9ComponentuNCINvNvB1v_5eq_by7compareB2R_B2R_NCINvYB3_B1v_2eqB3_E0E0E0INtNtNtBc_3ops12control_flow11ControlFlowIB44_uNtNtBc_3cmp8OrderingEEECsd9Lm8bEdjjY_5salsa.exit.i.i.i

.split31.i.i.i.i.i.i.i.i:                         ; preds = %bb.g
  %i.x = icmp eq i8 %.sroa.58.0.copyload.i.i.i.i.i.i, %.sroa.45.0.copyload.i.i.i.i.i.i.i.i
  %cond.fr32.i.i.i.i.i.i.i.i = freeze i1 %i.x
  br i1 %cond.fr32.i.i.i.i.i.i.i.i, label %bb.m, label %_RINvYINtNtNtNtCshzWfHUSfYae_4core4iter8adapters3rev3RevNtNtCscAsMj0W7j8b_3std4path10ComponentsENtNtNtBa_6traits8iterator8Iterator12try_for_eachNCINvNvB1x_12iter_compare7compareB3_NtBT_9ComponentuNCINvNvB1v_5eq_by7compareB2R_B2R_NCINvYB3_B1v_2eqB3_E0E0E0INtNtNtBc_3ops12control_flow11ControlFlowIB44_uNtNtBc_3cmp8OrderingEEECsd9Lm8bEdjjY_5salsa.exit.i.i.i

bb.j:                                             ; preds = %bb.g
  %i.y = icmp eq i64 %.sroa.811.0.copyload.i.i.i.i.i.i, %.sroa.78.0.copyload.i.i.i.i.i.i.i.i
end_hunk_0
begin_hunk_1_@_RNvXs9_NtCsd9Lm8bEdjjY_5salsa5cycleRNtB5_10CycleHeadsNtNtNtNtCshzWfHUSfYae_4core4iter6traits7collect12IntoIterator9into_iter:bb.a

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsU_NtNtCshzWfHUSfYae_4core3fmt3numhNtB7_5Debug3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #5 !guid !351 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i32, ptr %i.a, align 8, !noundef !15 ; 2 uses
  %i.c = and i32 %i.b, 33554432
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = and i32 %i.b, 67108864
  %.not1 = icmp eq i32 %i.d, 0
  br i1 %.not1, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvXse_NtNtCshzWfHUSfYae_4core3fmt3numhNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.f = tail call noundef zeroext i1 @_RNvXNtNtNtCshzWfHUSfYae_4core3fmt3num3imphNtB6_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvXsg_NtNtCshzWfHUSfYae_4core3fmt3numhNtB7_8UpperHex3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  %.sroa.0.0.in = phi i1 [ %i.e, %bb.c ], [ %i.g, %bb.e ], [ %i.f, %bb.d ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: alwaysinline mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define internal noundef nonnull align 8 ptr @_RNvXs_NtCsaMQbKjKCVRW_12tracing_core8callsiteNtB4_15DefaultCallsiteNtB4_8Callsite8metadata(ptr nofree noundef nonnull readonly align 8 captures(none) %0) unnamed_addr #6 !guid !352 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !15, !align !19, !noundef !15
  ret ptr %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define void @_RNvXs_NtCsd9Lm8bEdjjY_5salsa5cycleNtB4_9CycleHeadNtNtCshzWfHUSfYae_4core5clone5Clone5clone(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 4 captures(none) dereferenceable(16) initializes((0, 15)) %0, ptr nofree noundef nonnull align 4 captures(none) %1) unnamed_addr #2 !guid !353 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %0, ptr noundef nonnull align 4 dereferenceable(12) %1, i64 12, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.b = load atomic i16, ptr %i.a monotonic, align 4
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 14
  %i.d = load atomic i8, ptr %i.c monotonic, align 2
  %i.e = icmp ne i8 %i.d, 0
  %i.f = zext i1 %i.e to i8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i16 %i.b, ptr %i.g, align 4
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 14
  store i8 %i.f, ptr %i.h, align 2
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef i64 @_RNvXsa_NtCsd9Lm8bEdjjY_5salsa5cycleNtB5_10CycleHeadsINtNtCshzWfHUSfYae_4core7convert4FromNtB5_9CycleHeadE4from(ptr noalias nofree noundef readonly align 4 captures(none) dead_on_return dereferenceable(16) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !358 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = tail call noundef i64 @_RNvMs3_CsbdtVtHYmo6x_8thin_vecINtB5_7ThinVecNtNtCsd9Lm8bEdjjY_5salsa5cycle9CycleHeadE13with_capacityBK_(i64 noundef 1)
  store i64 %i.b, ptr %i.a, align 8
  invoke void @_RNvMs3_CsbdtVtHYmo6x_8thin_vecINtB5_7ThinVecNtNtCsd9Lm8bEdjjY_5salsa5cycle9CycleHeadE4pushBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %0)
          to label %bb.d unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  %i.d = load ptr, ptr %i.a, align 8, !alias.scope !359, !nonnull !15, !noundef !15
  %i.e = icmp eq ptr %i.d, @_RNvCsbdtVtHYmo6x_8thin_vec12EMPTY_HEADER
  br i1 %i.e, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtCsbdtVtHYmo6x_8thin_vec7ThinVecNtNtCsd9Lm8bEdjjY_5salsa5cycle9CycleHeadEEB1d_.exit, label %bb.c, !prof !18

bb.c:                                             ; preds = %bb.b
  invoke void @_RINvNvXs6_CsbdtVtHYmo6x_8thin_vecINtB8_7ThinVecpENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4drop18drop_non_singletonNtNtCsd9Lm8bEdjjY_5salsa5cycle9CycleHeadEB1R_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a) #21
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtCsbdtVtHYmo6x_8thin_vec7ThinVecNtNtCsd9Lm8bEdjjY_5salsa5cycle9CycleHeadEEB1d_.exit unwind label %bb.e

bb.d:                                             ; preds = %bb.a
  %.sroa.01.0.copyload = load i64, ptr %i.a, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i64 %.sroa.01.0.copyload

bb.e:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #23
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtCsbdtVtHYmo6x_8thin_vec7ThinVecNtNtCsd9Lm8bEdjjY_5salsa5cycle9CycleHeadEEB1d_.exit: ; preds = %bb.b, %bb.c
  resume { ptr, i32 } %i.c
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(readwrite, target_mem: none) uwtable
define { i32, i32 } @_RNvXsb_NtCsd9Lm8bEdjjY_5salsa5cycleNtB5_20CycleHeadIdsIteratorNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0) unnamed_addr #7 !guid !362 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !363)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !363, !nonnull !15, !noundef !15
  %.promoted.i = load ptr, ptr %0, align 8, !alias.scope !363
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  %i.c = phi ptr [ %i.e, %bb.c ], [ %.promoted.i, %bb.a ] ; 5 uses
  %i.d = icmp eq ptr %i.c, %i.b
  br i1 %i.d, label %_RNvXs6_NtCsd9Lm8bEdjjY_5salsa5cycleNtB5_18CycleHeadsIteratorNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4next.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  store ptr %i.e, ptr %0, align 8, !alias.scope !363
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 14
  %i.g = load atomic i8, ptr %i.f monotonic, align 1, !noalias !363
  %.not.i = icmp eq i8 %i.g, 0
  br i1 %.not.i, label %_RNvXs6_NtCsd9Lm8bEdjjY_5salsa5cycleNtB5_18CycleHeadsIteratorNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4next.exit, label %bb.b

_RNvXs6_NtCsd9Lm8bEdjjY_5salsa5cycleNtB5_18CycleHeadsIteratorNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4next.exit: ; preds = %bb.c
  %i.h = load i32, ptr %i.c, align 4, !range !20, !noundef !15
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.j = load i32, ptr %i.i, align 4, !noundef !15
  br label %_RNvXs6_NtCsd9Lm8bEdjjY_5salsa5cycleNtB5_18CycleHeadsIteratorNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4next.exit.thread

_RNvXs6_NtCsd9Lm8bEdjjY_5salsa5cycleNtB5_18CycleHeadsIteratorNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4next.exit.thread: ; preds = %bb.b, %_RNvXs6_NtCsd9Lm8bEdjjY_5salsa5cycleNtB5_18CycleHeadsIteratorNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4next.exit
  %.sroa.3.0 = phi i32 [ %i.j, %_RNvXs6_NtCsd9Lm8bEdjjY_5salsa5cycleNtB5_18CycleHeadsIteratorNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4next.exit ], [ undef, %bb.b ]
  %.sroa.0.0 = phi i32 [ %i.h, %_RNvXs6_NtCsd9Lm8bEdjjY_5salsa5cycleNtB5_18CycleHeadsIteratorNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4next.exit ], [ 0, %bb.b ]
  %i.k = insertvalue { i32, i32 } poison, i32 %.sroa.0.0, 0
  %i.l = insertvalue { i32, i32 } %i.k, i32 %.sroa.3.0, 1
  ret { i32, i32 } %i.l
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsn_NtCsbSS6DM8SDEO_5alloc5boxedINtB5_3BoxDNtNtCsd9Lm8bEdjjY_5salsa10ingredient10IngredientEL_ENtNtCshzWfHUSfYae_4core3fmt5Debug3fmtBM_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !364 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !15, !noundef !15
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !15, !align !19, !noundef !15
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !invariant.load !15, !nonnull !15
  %i.f = tail call noundef zeroext i1 %i.e(ptr noundef nonnull %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #24
  ret i1 %i.f
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsr_NtCshzWfHUSfYae_4core3fmtSNtNtCsd9Lm8bEdjjY_5salsa5cycle9CycleHeadNtB5_5Debug3fmtBz_(ptr noundef nonnull align 4 %0, i64 noundef range(i64 0, 576460752303423488) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !367 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMsa_NtCshzWfHUSfYae_4core3fmtNtB5_9Formatter10debug_list(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
  %.idx = shl nuw nsw i64 %1, 4
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 %.idx
  %i.d = icmp eq i64 %1, 0
  br i1 %i.d, label %_RINvMs6_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtCsd9Lm8bEdjjY_5salsa5cycle9CycleHeadINtNtNtBa_5slice4iter4IterB14_EEB18_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i
  %.sroa.0.05.i = phi ptr [ %i.e, %.lr.ph.i ], [ %0, %bb.a ] ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i, i64 16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !368
  store ptr %.sroa.0.05.i, ptr %i.a, align 8, !noalias !368
  %i.f = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @6) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !368
  %i.g = icmp eq ptr %i.e, %i.c
  br i1 %i.g, label %_RINvMs6_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtCsd9Lm8bEdjjY_5salsa5cycle9CycleHeadINtNtNtBa_5slice4iter4IterB14_EEB18_.exit, label %.lr.ph.i

_RINvMs6_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtCsd9Lm8bEdjjY_5salsa5cycle9CycleHeadINtNtNtBa_5slice4iter4IterB14_EEB18_.exit: ; preds = %.lr.ph.i, %bb.a
  %i.h = call noundef zeroext i1 @_RNvMs6_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i1 %i.h
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXst_NtCsd9Lm8bEdjjY_5salsa8internedNtNtCscAsMj0W7j8b_3std4path7PathBufINtB5_10HashEqLikeRNtBC_4PathE2eq(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %1) unnamed_addr #0 !guid !372 {
bb.a:
  %.sroa.5.i.i = alloca [39 x i8], align 1        ; 4 uses
  %.sroa.518.i.i = alloca [39 x i8], align 1      ; 4 uses
  %i.a = alloca [64 x i8], align 8                ; 10 uses
  %i.b = alloca [64 x i8], align 8                ; 10 uses
  %i.c = alloca [64 x i8], align 8                ; 13 uses
  %i.d = alloca [64 x i8], align 8                ; 13 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.e, align 8, !nonnull !15, !noundef !15
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1 = load i64, ptr %i.f, align 8, !noundef !15
  %.val2 = load ptr, ptr %1, align 8, !nonnull !15, !noundef !15
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val3 = load i64, ptr %i.g, align 8, !noundef !15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @_RNvMs16_NtCscAsMj0W7j8b_3std4pathNtB6_4Path10components(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val, i64 noundef %.val1)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvMs16_NtCscAsMj0W7j8b_3std4pathNtB6_4Path10components(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val2, i64 noundef %.val3)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !373)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !374)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.518.i.i)
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !373, !noundef !15 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.k = load i64, ptr %i.j, align 8, !alias.scope !374, !noundef !15 ; 2 uses
  %i.l = icmp eq i64 %i.i, %i.k
  br i1 %i.l, label %bb.b, label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %bb.a
  %.pre.i.i = load ptr, ptr %i.d, align 8, !alias.scope !373, !nonnull !15, !noundef !15
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  %i.n = load i8, ptr %i.m, align 8, !range !16, !alias.scope !373, !noundef !15
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  %i.p = load i8, ptr %i.o, align 8, !range !16, !alias.scope !374, !noundef !15
  %i.q = icmp eq i8 %i.n, %i.p
  %i.r = getelementptr inbounds nuw i8, ptr %i.d, i64 57
  %i.s = load i8, ptr %i.r, align 1, !range !16, !alias.scope !373
  %i.t = icmp eq i8 %i.s, 2
  %or.cond.i.i = select i1 %i.q, i1 %i.t, i1 false
  %i.u = getelementptr inbounds nuw i8, ptr %i.c, i64 57
  %i.v = load i8, ptr %i.u, align 1, !range !16, !alias.scope !374
  %i.w = icmp eq i8 %i.v, 2
  %or.cond7.i.i = select i1 %or.cond.i.i, i1 %i.w, i1 false
  %.pre27.i.i = load ptr, ptr %i.d, align 8, !alias.scope !373, !nonnull !15, !noundef !15 ; 3 uses
  br i1 %or.cond7.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b, %._crit_edge.i.i
  %i.x = phi ptr [ %.pre.i.i, %._crit_edge.i.i ], [ %.pre27.i.i, %bb.d ], [ %.pre27.i.i, %bb.b ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !375
  %i.y = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.z = load i8, ptr %i.y, align 8, !range !23, !alias.scope !373, !noundef !15 ; 2 uses
  %.not.i.i = icmp eq i8 %i.z, -1
  br i1 %.not.i.i, label %bb.f, label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.aa = load ptr, ptr %i.c, align 8, !alias.scope !374, !nonnull !15, !noundef !15
  %bcmp.i.i = tail call i32 @bcmp(ptr nonnull %.pre27.i.i, ptr nonnull %i.aa, i64 %i.i), !noalias !375
  %i.ab = icmp eq i32 %bcmp.i.i, 0
  br i1 %i.ab, label %_RNvXs2m_NtCscAsMj0W7j8b_3std4pathNtB6_7PathBufINtNtCshzWfHUSfYae_4core3cmp9PartialEqRNtB6_4PathE2eq.exit, label %bb.c

bb.e:                                             ; preds = %bb.c
  %.sroa.420.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %.sroa.518.i.i, ptr noundef nonnull readonly align 1 dereferenceable(39) %.sroa.420.0..sroa_idx.i.i, i64 39, i1 false), !noalias !374
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.c
  %i.ac = getelementptr inbounds nuw i8, ptr %i.d, i64 58
  %i.ad = load i8, ptr %i.ac, align 2, !range !21, !alias.scope !373, !noundef !15
  %i.ae = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  %i.af = load i8, ptr %i.ae, align 8, !range !16, !alias.scope !373, !noundef !15
  %i.ag = getelementptr inbounds nuw i8, ptr %i.d, i64 57
  %i.ah = load i8, ptr %i.ag, align 1, !range !16, !alias.scope !373, !noundef !15
  store ptr %i.x, ptr %i.b, align 8, !noalias !375
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %i.i, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !375
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i8 %i.z, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !375
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i, ptr noundef nonnull align 1 dereferenceable(39) %.sroa.518.i.i, i64 39, i1 false), !noalias !375
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store i8 %i.af, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !noalias !375
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 57
  store i8 %i.ah, ptr %.sroa.7.0..sroa_idx.i.i, align 1, !noalias !375
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 58
  store i8 %i.ad, ptr %.sroa.8.0..sroa_idx.i.i, align 2, !noalias !375
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !375
  %i.ai = load ptr, ptr %i.c, align 8, !alias.scope !374, !nonnull !15, !noundef !15
  %i.aj = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.ak = load i8, ptr %i.aj, align 8, !range !23, !alias.scope !374, !noundef !15 ; 2 uses
  %.not26.i.i = icmp eq i8 %i.ak, -1
  br i1 %.not26.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.sroa.425.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %.sroa.5.i.i, ptr noundef nonnull readonly align 1 dereferenceable(39) %.sroa.425.0..sroa_idx.i.i, i64 39, i1 false), !noalias !373
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.al = getelementptr inbounds nuw i8, ptr %i.c, i64 58
  %i.am = load i8, ptr %i.al, align 2, !range !21, !alias.scope !374, !noundef !15
  %i.an = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  %i.ao = load i8, ptr %i.an, align 8, !range !16, !alias.scope !374, !noundef !15
  %i.ap = getelementptr inbounds nuw i8, ptr %i.c, i64 57
  %i.aq = load i8, ptr %i.ap, align 1, !range !16, !alias.scope !374, !noundef !15
  store ptr %i.ai, ptr %i.a, align 8, !noalias !375
  %.sroa.410.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.k, ptr %.sroa.410.0..sroa_idx.i.i, align 8, !noalias !375
  %.sroa.511.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i8 %i.ak, ptr %.sroa.511.0..sroa_idx.i.i, align 8, !noalias !375
  %.sroa.511.sroa.4.0..sroa.511.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %.sroa.511.sroa.4.0..sroa.511.0..sroa_idx.sroa_idx.i.i, ptr noundef nonnull align 1 dereferenceable(39) %.sroa.5.i.i, i64 39, i1 false), !noalias !375
  %.sroa.612.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store i8 %i.ao, ptr %.sroa.612.0..sroa_idx.i.i, align 8, !noalias !375
  %.sroa.713.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 57
  store i8 %i.aq, ptr %.sroa.713.0..sroa_idx.i.i, align 1, !noalias !375
  %.sroa.814.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 58
  store i8 %i.am, ptr %.sroa.814.0..sroa_idx.i.i, align 2, !noalias !375
  %i.ar = call noundef zeroext i1 @_RINvYINtNtNtNtCshzWfHUSfYae_4core4iter8adapters3rev3RevNtNtCscAsMj0W7j8b_3std4path10ComponentsENtNtNtBa_6traits8iterator8Iterator5eq_byB3_NCINvYB3_B1v_2eqB3_E0ECsd9Lm8bEdjjY_5salsa(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(64) %i.a), !noalias !375
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !375
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !375
  br label %_RNvXs2m_NtCscAsMj0W7j8b_3std4pathNtB6_7PathBufINtNtCshzWfHUSfYae_4core3cmp9PartialEqRNtB6_4PathE2eq.exit

_RNvXs2m_NtCscAsMj0W7j8b_3std4pathNtB6_7PathBufINtNtCshzWfHUSfYae_4core3cmp9PartialEqRNtB6_4PathE2eq.exit: ; preds = %bb.d, %bb.h
  %.sroa.0.0.i.i = phi i1 [ %i.ar, %bb.h ], [ true, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.518.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret i1 %.sroa.0.0.i.i
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsu_NtCsd9Lm8bEdjjY_5salsa8internedRNtNtCscAsMj0W7j8b_3std4path4PathINtB5_6LookupNtBD_7PathBufE10into_owned(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 !guid !376 {
bb.a:
  tail call void @_RNvMs16_NtCscAsMj0W7j8b_3std4pathNtB6_4Path11to_path_buf(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsw_NtCsd9Lm8bEdjjY_5salsa5cycleNtB5_20AtomicIterationStampNtNtCshzWfHUSfYae_4core3fmt5Debug3fmt(ptr noundef nonnull align 2 %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #5 !guid !377 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCshzWfHUSfYae_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @53, i64 noundef 20, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @52)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXsz_NtCsd9Lm8bEdjjY_5salsa6updateNtNtCscAsMj0W7j8b_3std4path7PathBufNtB5_6Update12maybe_update(ptr noundef %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24) %1) unnamed_addr #0 !guid !378 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RINvNtCsd9Lm8bEdjjY_5salsa6update15update_fallbackNtNtCscAsMj0W7j8b_3std4path7PathBufEB4_(ptr noundef %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %1)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXsz_NtCsd9Lm8bEdjjY_5salsa8internedNtNtCscAsMj0W7j8b_3std4path7PathBufINtB5_10HashEqLikeINtNtCsbSS6DM8SDEO_5alloc6borrow3CowNtBC_4PathEE2eq(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 !guid !382 {
bb.a:
  %.sroa.5.i = alloca [39 x i8], align 1          ; 4 uses
  %.sroa.518.i = alloca [39 x i8], align 1        ; 4 uses
  %i.a = alloca [64 x i8], align 8                ; 10 uses
  %i.b = alloca [64 x i8], align 8                ; 10 uses
  %i.c = alloca [64 x i8], align 8                ; 13 uses
  %i.d = alloca [64 x i8], align 8                ; 13 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !15, !noundef !15
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load i64, ptr %i.g, align 8, !noundef !15
  %.sroa.0.0.in = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.0.0 = load ptr, ptr %.sroa.0.0.in, align 8, !nonnull !15, !noundef !15
  %.sroa.3.0.in = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.3.0 = load i64, ptr %.sroa.3.0.in, align 8, !noundef !15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @_RNvMs16_NtCscAsMj0W7j8b_3std4pathNtB6_4Path10components(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.f, i64 noundef %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvMs16_NtCscAsMj0W7j8b_3std4pathNtB6_4Path10components(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.0, i64 noundef %.sroa.3.0)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !383)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !384)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.518.i)
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !383, !noundef !15 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.l = load i64, ptr %i.k, align 8, !alias.scope !384, !noundef !15 ; 2 uses
  %i.m = icmp eq i64 %i.j, %i.l
  br i1 %i.m, label %bb.b, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.a
  %.pre.i = load ptr, ptr %i.d, align 8, !alias.scope !383, !nonnull !15, !noundef !15
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  %i.o = load i8, ptr %i.n, align 8, !range !16, !alias.scope !383, !noundef !15
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  %i.q = load i8, ptr %i.p, align 8, !range !16, !alias.scope !384, !noundef !15
  %i.r = icmp eq i8 %i.o, %i.q
  %i.s = getelementptr inbounds nuw i8, ptr %i.d, i64 57
  %i.t = load i8, ptr %i.s, align 1, !range !16, !alias.scope !383
  %i.u = icmp eq i8 %i.t, 2
  %or.cond.i = select i1 %i.r, i1 %i.u, i1 false
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 57
  %i.w = load i8, ptr %i.v, align 1, !range !16, !alias.scope !384
  %i.x = icmp eq i8 %i.w, 2
  %or.cond7.i = select i1 %or.cond.i, i1 %i.x, i1 false
  %.pre27.i = load ptr, ptr %i.d, align 8, !alias.scope !383, !nonnull !15, !noundef !15 ; 3 uses
  br i1 %or.cond7.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b, %._crit_edge.i
  %i.y = phi ptr [ %.pre.i, %._crit_edge.i ], [ %.pre27.i, %bb.d ], [ %.pre27.i, %bb.b ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !385
  %i.z = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.aa = load i8, ptr %i.z, align 8, !range !23, !alias.scope !383, !noundef !15 ; 2 uses
  %.not.i = icmp eq i8 %i.aa, -1
  br i1 %.not.i, label %bb.f, label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.ab = load ptr, ptr %i.c, align 8, !alias.scope !384, !nonnull !15, !noundef !15
  %bcmp.i = tail call i32 @bcmp(ptr nonnull %.pre27.i, ptr nonnull %i.ab, i64 %i.j), !noalias !385
  %i.ac = icmp eq i32 %bcmp.i, 0
  br i1 %i.ac, label %_RNvXsl_NtCscAsMj0W7j8b_3std4pathNtB5_10ComponentsNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq.exit, label %bb.c

bb.e:                                             ; preds = %bb.c
  %.sroa.420.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %.sroa.518.i, ptr noundef nonnull readonly align 1 dereferenceable(39) %.sroa.420.0..sroa_idx.i, i64 39, i1 false), !noalias !384
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.c
  %i.ad = getelementptr inbounds nuw i8, ptr %i.d, i64 58
  %i.ae = load i8, ptr %i.ad, align 2, !range !21, !alias.scope !383, !noundef !15
  %i.af = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  %i.ag = load i8, ptr %i.af, align 8, !range !16, !alias.scope !383, !noundef !15
  %i.ah = getelementptr inbounds nuw i8, ptr %i.d, i64 57
  %i.ai = load i8, ptr %i.ah, align 1, !range !16, !alias.scope !383, !noundef !15
  store ptr %i.y, ptr %i.b, align 8, !noalias !385
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %i.j, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !385
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i8 %i.aa, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !385
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(39) %.sroa.518.i, i64 39, i1 false), !noalias !385
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store i8 %i.ag, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !385
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 57
  store i8 %i.ai, ptr %.sroa.7.0..sroa_idx.i, align 1, !noalias !385
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 58
  store i8 %i.ae, ptr %.sroa.8.0..sroa_idx.i, align 2, !noalias !385
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !385
  %i.aj = load ptr, ptr %i.c, align 8, !alias.scope !384, !nonnull !15, !noundef !15
  %i.ak = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.al = load i8, ptr %i.ak, align 8, !range !23, !alias.scope !384, !noundef !15 ; 2 uses
  %.not26.i = icmp eq i8 %i.al, -1
  br i1 %.not26.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.sroa.425.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %.sroa.5.i, ptr noundef nonnull readonly align 1 dereferenceable(39) %.sroa.425.0..sroa_idx.i, i64 39, i1 false), !noalias !383
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.am = getelementptr inbounds nuw i8, ptr %i.c, i64 58
  %i.an = load i8, ptr %i.am, align 2, !range !21, !alias.scope !384, !noundef !15
  %i.ao = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  %i.ap = load i8, ptr %i.ao, align 8, !range !16, !alias.scope !384, !noundef !15
  %i.aq = getelementptr inbounds nuw i8, ptr %i.c, i64 57
  %i.ar = load i8, ptr %i.aq, align 1, !range !16, !alias.scope !384, !noundef !15
  store ptr %i.aj, ptr %i.a, align 8, !noalias !385
  %.sroa.410.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.l, ptr %.sroa.410.0..sroa_idx.i, align 8, !noalias !385
  %.sroa.511.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i8 %i.al, ptr %.sroa.511.0..sroa_idx.i, align 8, !noalias !385
  %.sroa.511.sroa.4.0..sroa.511.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %.sroa.511.sroa.4.0..sroa.511.0..sroa_idx.sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(39) %.sroa.5.i, i64 39, i1 false), !noalias !385
  %.sroa.612.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store i8 %i.ap, ptr %.sroa.612.0..sroa_idx.i, align 8, !noalias !385
  %.sroa.713.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 57
  store i8 %i.ar, ptr %.sroa.713.0..sroa_idx.i, align 1, !noalias !385
  %.sroa.814.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 58
  store i8 %i.an, ptr %.sroa.814.0..sroa_idx.i, align 2, !noalias !385
  %i.as = call noundef zeroext i1 @_RINvYINtNtNtNtCshzWfHUSfYae_4core4iter8adapters3rev3RevNtNtCscAsMj0W7j8b_3std4path10ComponentsENtNtNtBa_6traits8iterator8Iterator5eq_byB3_NCINvYB3_B1v_2eqB3_E0ECsd9Lm8bEdjjY_5salsa(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(64) %i.a), !noalias !385
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !385
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !385
  br label %_RNvXsl_NtCscAsMj0W7j8b_3std4pathNtB5_10ComponentsNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq.exit

_RNvXsl_NtCscAsMj0W7j8b_3std4pathNtB5_10ComponentsNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq.exit: ; preds = %bb.d, %bb.h
  %.sroa.0.0.i = phi i1 [ %i.as, %bb.h ], [ true, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.518.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret i1 %.sroa.0.0.i
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYNtNtCsaMQbKjKCVRW_12tracing_core8callsite15DefaultCallsiteNtB4_8Callsite15private_type_idCsd9Lm8bEdjjY_5salsa(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr nofree nonnull readnone align 8 captures(none) %1) unnamed_addr #8 !guid !386 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @56, i64 16, i1 false)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #10

; Function Attrs: cold minsize nonlazybind optsize uwtable
declare hidden void @_RINvMNtNtCscAsMj0W7j8b_3std4sync9once_lockINtB3_8OnceLockNtNtCsd9Lm8bEdjjY_5salsa5cycle10CycleHeadsE10initializeNCINvB2_11get_or_initNCNvBV_17empty_cycle_heads0E0zEBX_(ptr noundef nonnull align 8) unnamed_addr #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #12

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRNtNtCsd9Lm8bEdjjY_5salsa11zalsa_local9QueryEdgeNtB6_5Debug3fmtBA_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvMs5_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB5_8DebugSet5entry(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #10

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RNvXsh_NtCsaH4Z5sDJ4bD_9hashbrown5tableINtB5_4IterNtNtCsd9Lm8bEdjjY_5salsa14tracked_struct12TrackedEntryENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextBQ_(ptr noalias nofree noundef align 8 dereferenceable(40)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRNtNtCsd9Lm8bEdjjY_5salsa14tracked_struct12TrackedEntryNtB6_5Debug3fmtBA_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsj_NtCsd9Lm8bEdjjY_5salsa11zalsa_localNtB5_9QueryEdgeNtNtCshzWfHUSfYae_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(12), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvMs6_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs_NtCsd9Lm8bEdjjY_5salsa3keyNtB4_16DatabaseKeyIndexNtNtCshzWfHUSfYae_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(12), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRNtNtCsd9Lm8bEdjjY_5salsa12active_query11ActiveQueryNtB6_5Debug3fmtBA_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRNtNtCsd9Lm8bEdjjY_5salsa3key16DatabaseKeyIndexNtB6_5Debug3fmtBA_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRNtNtCsd9Lm8bEdjjY_5salsa5views10ViewCasterNtB6_5Debug3fmtBA_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRNtNtCsd9Lm8bEdjjY_5salsa8revision8RevisionNtB6_5Debug3fmtBA_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRNtNtNtCscAsMj0W7j8b_3std6thread2id8ThreadIdNtB6_5Debug3fmtCsd9Lm8bEdjjY_5salsa(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RNvXsn_CsbdtVtHYmo6x_8thin_vecRINtB5_7ThinVecTNtNtCsd9Lm8bEdjjY_5salsa14tracked_struct8IdentityNtNtBM_2id2IdEENtNtNtNtCshzWfHUSfYae_4core4iter6traits7collect12IntoIterator9into_iterBM_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRTNtNtCsd9Lm8bEdjjY_5salsa14tracked_struct8IdentityNtNtBB_2id2IdENtB6_5Debug3fmtBB_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRNtNtCsd9Lm8bEdjjY_5salsa14tracked_struct12IdentityHashNtB6_5Debug3fmtBA_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRNtNtCsd9Lm8bEdjjY_5salsa14tracked_struct13DisambiguatorNtB6_5Debug3fmtBA_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvMs7_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB5_8DebugMap5entry(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRINtCsjpcu9PwIgok_8smallvec8SmallVecANtNtNtCscAsMj0W7j8b_3std6thread2id8ThreadIdj4_ENtB6_5Debug3fmtCsd9Lm8bEdjjY_5salsa(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRINtNtNtCsd9Lm8bEdjjY_5salsa7runtime16dependency_graph8SmallSetNtNtBD_3key16DatabaseKeyIndexKj4_ENtB6_5Debug3fmtBD_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRTNtNtNtCscAsMj0W7j8b_3std6thread2id8ThreadIdNtNtCsd9Lm8bEdjjY_5salsa3key16DatabaseKeyIndexENtB6_5Debug3fmtB1i_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRNtNtCsd9Lm8bEdjjY_5salsa7runtime10WaitResultNtB6_5Debug3fmtBA_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRNtNtNtNtCsd9Lm8bEdjjY_5salsa7runtime16dependency_graph4edge4EdgeNtB6_5Debug3fmtBE_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() unnamed_addr #13

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.cttz.i16(i16, i1 immarg) #14

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCshzWfHUSfYae_4core9panicking9panic_fmt(ptr noundef nonnull, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #15

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, i64 } @_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VecNtNtCsd9Lm8bEdjjY_5salsa12active_query13CapturedQueryE16into_boxed_sliceBI_(ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, i64 } @_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VecNtNtNtCsd9Lm8bEdjjY_5salsa5table4memo9MemoEntryE16into_boxed_sliceBK_(ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtCsbSS6DM8SDEO_5alloc3vec14spec_from_iterINtB4_3VecNtNtCsd9Lm8bEdjjY_5salsa12active_query13CapturedQueryEINtB2_12SpecFromIterBU_INtNtNtNtCshzWfHUSfYae_4core4iter8adapters3map3MapINtNtB2e_3rev3RevINtNtNtB2i_5slice4iter4IterNtBW_11ActiveQueryEENCNCNCNvMs7_BW_NtBW_9Backtrace7capture000EE9from_iterBY_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noundef nonnull, ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtCsbSS6DM8SDEO_5alloc3vec14spec_from_iterINtB4_3VecNtNtNtCsd9Lm8bEdjjY_5salsa5table4memo9MemoEntryEINtB2_12SpecFromIterBU_INtNtNtNtCshzWfHUSfYae_4core4iter8adapters3map3MapINtNtNtB2c_3ops5range5RangejENCNvMs_BW_NtBW_15LazyMemoEntries10initialize0EE9from_iterB10_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), i64 noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
end_hunk_1
