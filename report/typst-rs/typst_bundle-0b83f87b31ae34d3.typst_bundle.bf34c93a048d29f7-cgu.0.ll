Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/typst-rs/original/typst_bundle-0b83f87b31ae34d3.typst_bundle.bf34c93a048d29f7-cgu.0?download=true
inline.NumInlined: 6008
inline.NumDeleted: 2956
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 20
loop-unroll.NumUnrolled: 27
begin_hunk_0_@_RNvXsE_NtCsdaEETE4DqmE_13typst_library4diagNtB5_16SourceDiagnosticNtNtCs3oUPovFnLWP_4core5clone5Clone5clone:bb.a

bb.c:                                             ; preds = %bb.b
  tail call fastcc void @_RINvNtCsakL8LGkl72C_4ecow3vec18ref_count_overflowhECsgpMJJHpo27b_12typst_bundle(ptr noundef nonnull %.val22) #46
  unreachable

_RNvXs6_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCsgpMJJHpo27b_12typst_bundle.exit: ; preds = %bb.a, %bb.b
  store ptr %.val22, ptr %i.a, align 8
  %.sroa.58.0..sroa_idx9 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %.val23, ptr %.sroa.58.0..sroa_idx9, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val24 = load ptr, ptr %i.l, align 8, !nonnull !21, !noundef !21 ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.val25 = load i64, ptr %i.m, align 8           ; 3 uses
  %.not.i.i28 = icmp eq ptr %.val24, inttoptr (i64 16 to ptr)
  br i1 %.not.i.i28, label %bb.h, label %bb.d

bb.d:                                             ; preds = %_RNvXs6_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCsgpMJJHpo27b_12typst_bundle.exit
  %i.n = getelementptr inbounds i8, ptr %.val24, i64 -16
  %i.o = atomicrmw add ptr %i.n, i64 1 monotonic, align 8
  %i.p = icmp slt i64 %i.o, 0
  br i1 %i.p, label %bb.e, label %bb.h, !prof !24

bb.e:                                             ; preds = %bb.d
  invoke fastcc void @_RINvNtCsakL8LGkl72C_4ecow3vec18ref_count_overflowINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointEECsgpMJJHpo27b_12typst_bundle(ptr noundef nonnull %.val24, i64 noundef %.val25) #46
          to label %.noexc unwind label %bb.g

.noexc:                                           ; preds = %bb.e
  unreachable

bb.f:                                             ; preds = %bb.k, %bb.g
  %.pn = phi { ptr, i32 } [ %i.w, %bb.k ], [ %i.q, %bb.g ]
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a) #49
          to label %bb.n unwind label %bb.m

bb.g:                                             ; preds = %bb.e
  %i.q = landingpad { ptr, i32 }
          cleanup
  br label %bb.f

bb.h:                                             ; preds = %bb.d, %_RNvXs6_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCsgpMJJHpo27b_12typst_bundle.exit
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.val26 = load ptr, ptr %i.r, align 8, !nonnull !21, !noundef !21 ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.val27 = load i64, ptr %i.s, align 8           ; 2 uses
  %.not.i.i29 = icmp eq ptr %.val26, inttoptr (i64 16 to ptr)
  br i1 %.not.i.i29, label %bb.l, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.t = getelementptr inbounds i8, ptr %.val26, i64 -16
  %i.u = atomicrmw add ptr %i.t, i64 1 monotonic, align 8
  %i.v = icmp slt i64 %i.u, 0
  br i1 %i.v, label %bb.j, label %bb.l, !prof !24

bb.j:                                             ; preds = %bb.i
  invoke fastcc void @_RINvNtCsakL8LGkl72C_4ecow3vec18ref_count_overflowINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtB4_6string9EcoStringNtBO_8DiagSpanEECsgpMJJHpo27b_12typst_bundle(ptr noundef nonnull %.val26, i64 noundef %.val27) #46
          to label %.noexc30 unwind label %bb.k

.noexc30:                                         ; preds = %bb.j
  unreachable

bb.k:                                             ; preds = %bb.j
  %i.w = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointEEECsgpMJJHpo27b_12typst_bundle(ptr nonnull %.val24, i64 %.val25) #49
          to label %bb.f unwind label %bb.m

bb.l:                                             ; preds = %bb.i, %bb.h
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i8 %i.c, ptr %i.x, align 8
  store <2 x i64> %i.d, ptr %0, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.y, ptr noundef nonnull align 8 dereferenceable(16) %i.a, i64 16, i1 false)
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.val24, ptr %i.z, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.val25, ptr %i.aa, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %.val26, ptr %i.ab, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %.val27, ptr %i.ac, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

bb.m:                                             ; preds = %bb.k, %bb.f
  %i.ad = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47
  unreachable

bb.n:                                             ; preds = %bb.f
  resume { ptr, i32 } %.pn
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsK_NtCs3oUPovFnLWP_4core3fmtNtB5_5ErrorNtB5_5Debug3fmt(ptr noalias nofree nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @181, i64 noundef 5)
  ret i1 %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsY_CsiSzwKAiqS6b_8smallvecNtB5_18CollectionAllocErrNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load i64, ptr %0, align 8, !range !64, !noundef !21
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @184, i64 noundef 8, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @185, i64 noundef 6, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @183)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @182, i64 noundef 16)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.c, %bb.b ], [ %i.d, %bb.c ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsZ_NtNtCs3oUPovFnLWP_4core3fmt3numjNtB7_5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i32, ptr %i.a, align 8, !noundef !21 ; 2 uses
  %i.c = and i32 %i.b, 33554432
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = and i32 %i.b, 67108864
  %.not1 = icmp eq i32 %i.d, 0
  br i1 %.not1, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvXs6_NtNtCs3oUPovFnLWP_4core3fmt3numjNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.f = tail call noundef zeroext i1 @_RNvXsi_NtNtNtCs3oUPovFnLWP_4core3fmt3num3impjNtB9_7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvXs8_NtNtCs3oUPovFnLWP_4core3fmt3numjNtB7_8UpperHex3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  %.sroa.0.0.in = phi i1 [ %i.e, %bb.c ], [ %i.g, %bb.e ], [ %i.f, %bb.d ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noalias noundef align 8 ptr @_RNvXs_NtCs7tN9tvpkfrg_12typst_layout10introspectNtB4_17PagedIntrospectorNtNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector12Introspector4path(ptr nofree nonnull readnone align 8 captures(none) %0, i128 %1) unnamed_addr #24 {
bb.a:
  ret ptr null
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define internal noundef range(i64 1, 0) i64 @_RNvXs_NtCs7tN9tvpkfrg_12typst_layout10introspectNtB4_17PagedIntrospectorNtNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector12Introspector5pages(ptr nofree noundef nonnull readonly align 8 captures(none) %0, i128 %1) unnamed_addr #23 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.b = load i64, ptr %i.a, align 8, !range !62, !noundef !21
  ret i64 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noalias noundef align 8 ptr @_RNvXs_NtCs7tN9tvpkfrg_12typst_layout10introspectNtB4_17PagedIntrospectorNtNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector12Introspector6anchor(ptr nofree nonnull readnone align 8 captures(none) %0, i128 %1) unnamed_addr #24 {
bb.a:
  ret ptr null
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal void @_RNvXs_NtCs7tN9tvpkfrg_12typst_layout10introspectNtB4_17PagedIntrospectorNtNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector12Introspector8document(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 16 captures(none) dereferenceable(32) initializes((0, 16)) %0, ptr nofree nonnull readnone align 8 captures(none) %1, i128 %2) unnamed_addr #25 {
bb.a:
  store i128 0, ptr %0, align 16
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noalias noundef align 8 ptr @_RNvXs_NtCs9gmjTwvRRSu_10typst_html10introspectNtB4_16HtmlIntrospectorNtNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector12Introspector14page_numbering(ptr nofree nonnull readnone align 8 captures(none) %0, i128 %1) unnamed_addr #24 {
bb.a:
  ret ptr null
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noalias noundef align 8 ptr @_RNvXs_NtCs9gmjTwvRRSu_10typst_html10introspectNtB4_16HtmlIntrospectorNtNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector12Introspector15page_supplement(ptr nofree nonnull readnone align 8 captures(none) %0, i128 %1) unnamed_addr #24 {
bb.a:
  ret ptr null
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef i64 @_RNvXs_NtCs9gmjTwvRRSu_10typst_html10introspectNtB4_16HtmlIntrospectorNtNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector12Introspector4page(ptr nofree nonnull readnone align 8 captures(none) %0, i128 %1) unnamed_addr #24 {
bb.a:
  ret i64 0
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable
define noundef i64 @_RNvXs_NtCsgpMJJHpo27b_12typst_bundle10introspectNtB4_18BundleIntrospectorNtNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector12Introspector11label_count(ptr nofree noundef nonnull readonly align 8 captures(none) %0, i64 noundef range(i64 1, 0) %1) unnamed_addr #26 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16153)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !16153, !noundef !21
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %_RNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_19ElementIntrospectorINtNtCs3oUPovFnLWP_4core6option6OptionINtNtNtB1B_3num7nonzero7NonZerojEEE11label_countCsgpMJJHpo27b_12typst_bundle.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.e = mul i64 %1, -1065810590584100411         ; 2 uses
  %i.f = tail call noundef i64 @llvm.fshl.i64(i64 %i.e, i64 %i.e, i64 26) ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16154)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16155)
  %i.g = lshr i64 %i.f, 57
  %i.h = trunc nuw nsw i64 %i.g to i8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !16156, !noundef !21 ; 2 uses
  %i.k = load ptr, ptr %i.d, align 8, !alias.scope !16156, !nonnull !21, !noundef !21 ; 2 uses
  %i.l = insertelement <16 x i8> poison, i8 %i.h, i64 0
  %i.m = shufflevector <16 x i8> %i.l, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.c

bb.c:                                             ; preds = %bb.e, %bb.b
  %.sroa.9.0.i.i.i.i = phi i64 [ 0, %bb.b ], [ %i.ad, %bb.e ]
  %.pn.i.i.i = phi i64 [ %i.f, %bb.b ], [ %i.ae, %bb.e ]
  %.sroa.01.0.i.i.i.i = and i64 %.pn.i.i.i, %i.j  ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 %.sroa.01.0.i.i.i.i
  %.sroa.0.0.copyload.i24.i.i.i = load <16 x i8>, ptr %i.n, align 1, !noalias !16157 ; 2 uses
  %i.o = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i, %i.m
  %i.p = bitcast <16 x i1> %i.o to i16            ; 2 uses
  %.not.i.not30.i.i.i = icmp eq i16 %i.p, 0
  br i1 %.not.i.not30.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.c, %bb.d
  %.sroa.06.0.i31.i.i.i = phi i16 [ %i.ac, %bb.d ], [ %i.p, %bb.c ] ; 3 uses
  %i.q = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i31.i.i.i, i1 true)
  %i.r = zext nneg i16 %i.q to i64
  %i.s = add i64 %.sroa.01.0.i.i.i.i, %i.r
  %i.t = and i64 %i.s, %i.j
  %i.u = sub nsw i64 0, %i.t
  %i.v = getelementptr inbounds [32 x i8], ptr %i.k, i64 %i.u ; 3 uses
  %i.w = getelementptr inbounds i8, ptr %i.v, i64 -32
  %.val2.i.i.i.i = load i64, ptr %i.w, align 8, !range !62, !noalias !16158, !noundef !21
  %i.x = icmp eq i64 %1, %.val2.i.i.i.i
  br i1 %i.x, label %bb.f, label %bb.d, !prof !23

._crit_edge.i.i.i:                                ; preds = %bb.d, %bb.c
  %i.y = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i, splat (i8 -1)
  %i.z = bitcast <16 x i1> %i.y to i16
  %i.aa = icmp eq i16 %i.z, 0
  br i1 %i.aa, label %bb.e, label %_RNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_19ElementIntrospectorINtNtCs3oUPovFnLWP_4core6option6OptionINtNtNtB1B_3num7nonzero7NonZerojEEE11label_countCsgpMJJHpo27b_12typst_bundle.exit, !prof !24

bb.d:                                             ; preds = %.lr.ph.i.i.i
  %i.ab = add i16 %.sroa.06.0.i31.i.i.i, -1
  %i.ac = and i16 %i.ab, %.sroa.06.0.i31.i.i.i    ; 2 uses
  %.not.i.not.i.i.i = icmp eq i16 %i.ac, 0
  br i1 %.not.i.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

bb.e:                                             ; preds = %._crit_edge.i.i.i
  %i.ad = add i64 %.sroa.9.0.i.i.i.i, 16          ; 2 uses
  %i.ae = add i64 %.sroa.01.0.i.i.i.i, %i.ad
  br label %bb.c

bb.f:                                             ; preds = %.lr.ph.i.i.i
  %i.af = getelementptr inbounds i8, ptr %i.v, i64 -8
  %i.ag = load i64, ptr %i.af, align 8, !alias.scope !16159, !noundef !21 ; 2 uses
  %i.ah = icmp ugt i64 %i.ag, 1
  %i.ai = getelementptr inbounds i8, ptr %i.v, i64 -16
  %i.aj = load i64, ptr %i.ai, align 8, !alias.scope !16159
  %.sink10.i.i.i.i = select i1 %i.ah, i64 %i.aj, i64 %i.ag
  br label %_RNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_19ElementIntrospectorINtNtCs3oUPovFnLWP_4core6option6OptionINtNtNtB1B_3num7nonzero7NonZerojEEE11label_countCsgpMJJHpo27b_12typst_bundle.exit

_RNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_19ElementIntrospectorINtNtCs3oUPovFnLWP_4core6option6OptionINtNtNtB1B_3num7nonzero7NonZerojEEE11label_countCsgpMJJHpo27b_12typst_bundle.exit: ; preds = %._crit_edge.i.i.i, %bb.a, %bb.f
  %.sroa.3.0.i.i = phi i64 [ %.sink10.i.i.i.i, %bb.f ], [ 0, %bb.a ], [ 0, %._crit_edge.i.i.i ]
  ret i64 %.sroa.3.0.i.i
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs_NtCsgpMJJHpo27b_12typst_bundle10introspectNtB4_18BundleIntrospectorNtNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector12Introspector11query_first(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(64) %2) unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  tail call fastcc void @_RNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_19ElementIntrospectorINtNtCs3oUPovFnLWP_4core6option6OptionINtNtNtB1B_3num7nonzero7NonZerojEEE11query_firstCsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull align 8 %i.a, ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(64) %2)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs_NtCsgpMJJHpo27b_12typst_bundle10introspectNtB4_18BundleIntrospectorNtNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector12Introspector11query_label(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr nofree noundef nonnull readonly align 8 captures(none) %1, i64 noundef range(i64 1, 0) %2) unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  tail call fastcc void @_RNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_19ElementIntrospectorINtNtCs3oUPovFnLWP_4core6option6OptionINtNtNtB1B_3num7nonzero7NonZerojEEE11query_labelCsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull align 8 %i.a, i64 noundef %2)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs_NtCsgpMJJHpo27b_12typst_bundle10introspectNtB4_18BundleIntrospectorNtNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector12Introspector12query_unique(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(64) %2) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 7 uses
  %i.b = alloca [16 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 5 uses
  %i.d = alloca [40 x i8], align 8                ; 9 uses
  %i.e = alloca [16 x i8], align 8                ; 7 uses
  %i.f = alloca [24 x i8], align 8                ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16197)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16198)
  %i.h = load i64, ptr %2, align 16, !range !60, !alias.scope !16198, !noundef !21
  %i.i = tail call i64 @llvm.usub.sat.i64(i64 %i.h, i64 1)
  switch i64 %i.i, label %bb.b [
    i64 1, label %bb.c
    i64 2, label %bb.i
  ]

bb.b:                                             ; preds = %bb.a
  %i.j = tail call fastcc { ptr, i64 } @_RNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_19ElementIntrospectorINtNtCs3oUPovFnLWP_4core6option6OptionINtNtNtB1B_3num7nonzero7NonZerojEEE5queryCsgpMJJHpo27b_12typst_bundle(ptr noundef nonnull align 8 %i.g, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(64) %2), !noalias !16197 ; 2 uses
  %i.k = extractvalue { ptr, i64 } %i.j, 0        ; 10 uses
  %i.l = extractvalue { ptr, i64 } %i.j, 1        ; 6 uses
  %i.m = icmp ugt i64 %i.l, 1
  br i1 %i.m, label %bb.r, label %bb.p

bb.c:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.val26.i = load i128, ptr %i.n, align 16, !alias.scope !16198 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16199)
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.p = load i64, ptr %i.o, align 8, !alias.scope !16199, !noalias !16200, !noundef !21
  %i.q = icmp eq i64 %i.p, 0
  br i1 %i.q, label %.loopexit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.s = trunc i128 %.val26.i to i64
  %i.t = mul i64 %i.s, -1065810590584100411
  %i.u = lshr i128 %.val26.i, 64
  %i.v = trunc nuw i128 %i.u to i64
  %i.w = add i64 %i.t, %i.v
  %i.x = mul i64 %i.w, -1065810590584100411       ; 2 uses
  %i.y = tail call noundef i64 @llvm.fshl.i64(i64 %i.x, i64 %i.x, i64 26) ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16201)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16202)
  %i.z = lshr i64 %i.y, 57
  %i.aa = trunc nuw nsw i64 %i.z to i8
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.ac = load i64, ptr %i.ab, align 8, !alias.scope !16203, !noalias !16200, !noundef !21 ; 2 uses
  %i.ad = load ptr, ptr %i.r, align 8, !alias.scope !16203, !noalias !16200, !nonnull !21, !noundef !21 ; 2 uses
  %i.ae = insertelement <16 x i8> poison, i8 %i.aa, i64 0
  %i.af = shufflevector <16 x i8> %i.ae, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.e

bb.e:                                             ; preds = %bb.g, %bb.d
  %.sroa.9.0.i.i.i.i.i = phi i64 [ 0, %bb.d ], [ %i.aw, %bb.g ]
  %.pn.i.i.i.i = phi i64 [ %i.y, %bb.d ], [ %i.ax, %bb.g ]
  %.sroa.01.0.i.i.i.i.i = and i64 %.pn.i.i.i.i, %i.ac ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ad, i64 %.sroa.01.0.i.i.i.i.i
  %.sroa.0.0.copyload.i24.i.i.i.i = load <16 x i8>, ptr %i.ag, align 1, !noalias !16204 ; 2 uses
  %i.ah = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i.i, %i.af
  %i.ai = bitcast <16 x i1> %i.ah to i16          ; 2 uses
  %.not.i.not30.i.i.i.i = icmp eq i16 %i.ai, 0
  br i1 %.not.i.not30.i.i.i.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.e, %bb.f
  %.sroa.06.0.i31.i.i.i.i = phi i16 [ %i.av, %bb.f ], [ %i.ai, %bb.e ] ; 3 uses
  %i.aj = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i31.i.i.i.i, i1 true)
  %i.ak = zext nneg i16 %i.aj to i64
  %i.al = add i64 %.sroa.01.0.i.i.i.i.i, %i.ak
  %i.am = and i64 %i.al, %i.ac
  %i.an = sub nsw i64 0, %i.am
  %i.ao = getelementptr inbounds [32 x i8], ptr %i.ad, i64 %i.an ; 2 uses
  %i.ap = getelementptr inbounds i8, ptr %i.ao, i64 -32
  %.val2.i.i.i.i.i = load i128, ptr %i.ap, align 16, !noalias !16205, !noundef !21
  %i.aq = icmp eq i128 %.val26.i, %.val2.i.i.i.i.i
  br i1 %i.aq, label %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getBO_ECsgpMJJHpo27b_12typst_bundle.exit.i.i, label %bb.f, !prof !23

._crit_edge.i.i.i.i:                              ; preds = %bb.f, %bb.e
  %i.ar = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i.i, splat (i8 -1)
  %i.as = bitcast <16 x i1> %i.ar to i16
  %i.at = icmp eq i16 %i.as, 0
  br i1 %i.at, label %bb.g, label %.loopexit.i, !prof !24

bb.f:                                             ; preds = %.lr.ph.i.i.i.i
  %i.au = add i16 %.sroa.06.0.i31.i.i.i.i, -1
  %i.av = and i16 %i.au, %.sroa.06.0.i31.i.i.i.i  ; 2 uses
  %.not.i.not.i.i.i.i = icmp eq i16 %i.av, 0
  br i1 %.not.i.not.i.i.i.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i

bb.g:                                             ; preds = %._crit_edge.i.i.i.i
  %i.aw = add i64 %.sroa.9.0.i.i.i.i.i, 16        ; 2 uses
  %i.ax = add i64 %.sroa.01.0.i.i.i.i.i, %i.aw
  br label %bb.e

_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getBO_ECsgpMJJHpo27b_12typst_bundle.exit.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.ay = getelementptr inbounds i8, ptr %i.ao, i64 -16
  %i.az = load i64, ptr %i.ay, align 8, !noalias !16200, !noundef !21 ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.bb = load i64, ptr %i.ba, align 8, !noalias !16200, !noundef !21 ; 2 uses
  %i.bc = icmp ult i64 %i.az, %i.bb
  br i1 %i.bc, label %bb.j, label %bb.h

bb.h:                                             ; preds = %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getBO_ECsgpMJJHpo27b_12typst_bundle.exit.i.i
end_hunk_0
begin_hunk_1_@_RNvXs_NtCsgpMJJHpo27b_12typst_bundle10introspectNtB4_18BundleIntrospectorNtNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector12Introspector12query_unique:bb.a
  store ptr inttoptr (i64 16 to ptr), ptr %i.b, align 8, !noalias !16206
  %i.bl = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store i64 0, ptr %i.bl, align 8, !noalias !16206
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16207)
  invoke fastcc void @_RNvMs_NtCsakL8LGkl72C_4ecow3vecINtB4_6EcoVechE7reserveCsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b, i64 noundef range(i64 0, -9223372036854775808) 38)
          to label %_RNCNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB7_19ElementIntrospectorINtNtCs3oUPovFnLWP_4core6option6OptionINtNtNtB1D_3num7nonzero7NonZerojEEE12query_unique0CsgpMJJHpo27b_12typst_bundle.exit.i unwind label %bb.k, !noalias !16208

bb.k:                                             ; preds = %.loopexit.i
  %i.bm = landingpad { ptr, i32 }
          cleanup
  %.val.i.i.i.i = load ptr, ptr %i.b, align 8, !noalias !16206, !nonnull !21, !noundef !21
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVechEECsgpMJJHpo27b_12typst_bundle(ptr nonnull %.val.i.i.i.i) #49
          to label %common.resume.i unwind label %bb.l, !noalias !16206

bb.l:                                             ; preds = %bb.k
  %i.bn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47, !noalias !16206
  unreachable

common.resume.i:                                  ; preds = %bb.af, %.body.i, %bb.k
  %common.resume.op.i = phi { ptr, i32 } [ %i.bm, %bb.k ], [ %i.cl, %bb.af ], [ %eh.lpad-body.i, %.body.i ]
  resume { ptr, i32 } %common.resume.op.i

_RNCNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB7_19ElementIntrospectorINtNtCs3oUPovFnLWP_4core6option6OptionINtNtNtB1D_3num7nonzero7NonZerojEEE12query_unique0CsgpMJJHpo27b_12typst_bundle.exit.i: ; preds = %.loopexit.i
  %i.bo = load ptr, ptr %i.b, align 8, !alias.scope !16207, !noalias !16206, !nonnull !21, !noundef !21 ; 2 uses
  %.promoted.i.i.i.i.i = load i64, ptr %i.bl, align 8, !alias.scope !16207, !noalias !16206 ; 2 uses
  %scevgep.i.i.i.i.i = getelementptr nuw i8, ptr %i.bo, i64 %.promoted.i.i.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(38) %scevgep.i.i.i.i.i, ptr noundef nonnull readonly align 1 dereferenceable(38) @69, i64 range(i64 0, -9223372036854775808) 38, i1 false), !noalias !16209
  %i.bp = add i64 %.promoted.i.i.i.i.i, 38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !16206
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bo, ptr %i.bq, align 8, !alias.scope !16197
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.bp, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !16197
  store ptr null, ptr %0, align 8, !alias.scope !16197
  br label %_RNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_19ElementIntrospectorINtNtCs3oUPovFnLWP_4core6option6OptionINtNtNtB1B_3num7nonzero7NonZerojEEE12query_uniqueCsgpMJJHpo27b_12typst_bundle.exit

bb.m:                                             ; preds = %bb.i
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.br, ptr noundef nonnull align 8 dereferenceable(16) %i.bh, i64 16, i1 false), !noalias !16198
  store ptr null, ptr %0, align 8, !alias.scope !16197
  br label %bb.o

bb.n:                                             ; preds = %bb.i
  %i.bs = load ptr, ptr %i.bh, align 8, !noalias !16200, !nonnull !21, !align !38, !noundef !21
  tail call void @_RNvXs1_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtCs3oUPovFnLWP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bs), !noalias !16198
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !16200
  br label %_RNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_19ElementIntrospectorINtNtCs3oUPovFnLWP_4core6option6OptionINtNtNtB1B_3num7nonzero7NonZerojEEE12query_uniqueCsgpMJJHpo27b_12typst_bundle.exit

bb.p:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !16200
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.k) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16210)
  %.not.i.i.i.i = icmp eq ptr %i.k, inttoptr (i64 16 to ptr)
  br i1 %.not.i.i.i.i, label %bb.s, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bt = getelementptr inbounds i8, ptr %i.k, i64 -16
  %i.bu = load atomic i64, ptr %i.bt acquire, align 8, !noalias !16211
  %i.bv = icmp eq i64 %i.bu, 1
  %i.bw = zext i1 %i.bv to i8
  br label %bb.s

bb.r:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !16200
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(15) %i.e, i8 0, i64 15, i1 false), !noalias !16200
  %.sroa.48.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 15
  store i8 -128, ptr %.sroa.48.0..sroa_idx.i, align 1, !noalias !16200
  invoke void @_RNvMNtCsakL8LGkl72C_4ecow6stringNtB2_9EcoString8push_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @118, i64 noundef 34)
          to label %bb.ae unwind label %bb.ad, !noalias !16197

bb.s:                                             ; preds = %bb.q, %bb.p
  %.sroa.02.0.i.i.i.i = phi i8 [ %i.bw, %bb.q ], [ 1, %bb.p ] ; 2 uses
  store ptr %i.k, ptr %i.d, align 8, !alias.scope !16210, !noalias !16200
  %i.bx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %i.l, ptr %i.bx, align 8, !alias.scope !16210, !noalias !16200
  %i.by = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store i8 %.sroa.02.0.i.i.i.i, ptr %i.by, align 8, !alias.scope !16210, !noalias !16200
  %i.bz = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  store i64 0, ptr %i.bz, align 8, !alias.scope !16210, !noalias !16200
  %i.ca = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i64 %i.l, ptr %i.ca, align 8, !alias.scope !16210, !noalias !16200
  %i.cb = icmp eq i64 %i.l, 1
  br i1 %i.cb, label %bb.w, label %bb.t

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !16212
  store ptr inttoptr (i64 16 to ptr), ptr %i.a, align 8, !noalias !16212
  %i.cc = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store i64 0, ptr %i.cc, align 8, !noalias !16212
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16213)
  invoke fastcc void @_RNvMs_NtCsakL8LGkl72C_4ecow3vecINtB4_6EcoVechE7reserveCsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, i64 noundef range(i64 0, -9223372036854775808) 35)
          to label %bb.y unwind label %bb.u, !noalias !16214

bb.u:                                             ; preds = %bb.t
  %i.cd = landingpad { ptr, i32 }
          cleanup
  %.val.i.i.i27.i = load ptr, ptr %i.a, align 8, !noalias !16212, !nonnull !21, !noundef !21
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVechEECsgpMJJHpo27b_12typst_bundle(ptr nonnull %.val.i.i.i27.i) #49
          to label %.body.i unwind label %bb.v, !noalias !16215

bb.v:                                             ; preds = %bb.u
  %i.ce = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47, !noalias !16215
  unreachable

bb.w:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !16200
  store i64 1, ptr %i.bz, align 8, !noalias !16200
  %i.cf = trunc nuw i8 %.sroa.02.0.i.i.i.i to i1
  br i1 %i.cf, label %bb.ab, label %bb.aa

bb.x:                                             ; preds = %bb.aa
  %i.cg = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.x, %bb.u
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.cg, %bb.x ], [ %i.cd, %bb.u ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec8IntoIterNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef align 8 dereferenceable(40) %i.d) #49
          to label %common.resume.i unwind label %bb.ac, !noalias !16197

bb.y:                                             ; preds = %bb.t
  %i.ch = load ptr, ptr %i.a, align 8, !alias.scope !16213, !noalias !16212, !nonnull !21, !noundef !21 ; 2 uses
  %.promoted.i.i.i.i28.i = load i64, ptr %i.cc, align 8, !alias.scope !16213, !noalias !16212 ; 2 uses
  %scevgep.i.i.i.i29.i = getelementptr nuw i8, ptr %i.ch, i64 %.promoted.i.i.i.i28.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(35) %scevgep.i.i.i.i29.i, ptr noundef nonnull readonly align 1 dereferenceable(35) @70, i64 range(i64 0, -9223372036854775808) 35, i1 false), !noalias !16216
  %i.ci = add i64 %.promoted.i.i.i.i28.i, 35
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !16212
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ch, ptr %i.cj, align 8, !alias.scope !16197
  %.sroa.435.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ci, ptr %.sroa.435.0..sroa_idx.i, align 8, !alias.scope !16197
  store ptr null, ptr %0, align 8, !alias.scope !16197
  br label %bb.z

bb.z:                                             ; preds = %_RNvXsi_NtNtCsdaEETE4DqmE_13typst_library11foundations7contentNtB5_7ContentNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit.i, %bb.y
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec8IntoIterNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef align 8 dereferenceable(40) %i.d), !noalias !16197
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !16200
  br label %_RNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_19ElementIntrospectorINtNtCs3oUPovFnLWP_4core6option6OptionINtNtNtB1B_3num7nonzero7NonZerojEEE12query_uniqueCsgpMJJHpo27b_12typst_bundle.exit

bb.aa:                                            ; preds = %bb.w
  invoke void @_RNvXs1_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtCs3oUPovFnLWP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.k)
          to label %_RNvXsi_NtNtCsdaEETE4DqmE_13typst_library11foundations7contentNtB5_7ContentNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit.i unwind label %bb.x, !noalias !16197

bb.ab:                                            ; preds = %bb.w
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.k, i64 24, i1 false), !noalias !16197
  br label %_RNvXsi_NtNtCsdaEETE4DqmE_13typst_library11foundations7contentNtB5_7ContentNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit.i

_RNvXsi_NtNtCsdaEETE4DqmE_13typst_library11foundations7contentNtB5_7ContentNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit.i: ; preds = %bb.ab, %bb.aa
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !16198
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !16200
  br label %bb.z

bb.ac:                                            ; preds = %bb.af, %bb.ad, %.body.i
  %i.ck = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47, !noalias !16197
  unreachable

bb.ad:                                            ; preds = %bb.r
  %i.cl = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.e) #49
          to label %bb.af unwind label %bb.ac, !noalias !16197

bb.ae:                                            ; preds = %bb.r
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cm, ptr noundef nonnull align 8 dereferenceable(16) %i.e, i64 16, i1 false), !noalias !16198
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !16200
  store ptr null, ptr %0, align 8, !alias.scope !16197
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.k) ]
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECsgpMJJHpo27b_12typst_bundle(ptr nonnull %i.k, i64 %i.l), !noalias !16197
  br label %_RNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_19ElementIntrospectorINtNtCs3oUPovFnLWP_4core6option6OptionINtNtNtB1B_3num7nonzero7NonZerojEEE12query_uniqueCsgpMJJHpo27b_12typst_bundle.exit

bb.af:                                            ; preds = %bb.ad
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.k) ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECsgpMJJHpo27b_12typst_bundle(ptr nonnull %i.k, i64 %i.l) #49
          to label %common.resume.i unwind label %bb.ac, !noalias !16197

_RNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_19ElementIntrospectorINtNtCs3oUPovFnLWP_4core6option6OptionINtNtNtB1B_3num7nonzero7NonZerojEEE12query_uniqueCsgpMJJHpo27b_12typst_bundle.exit: ; preds = %bb.j, %_RNCNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB7_19ElementIntrospectorINtNtCs3oUPovFnLWP_4core6option6OptionINtNtNtB1D_3num7nonzero7NonZerojEEE12query_unique0CsgpMJJHpo27b_12typst_bundle.exit.i, %bb.o, %bb.z, %bb.ae
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef align 8 ptr @_RNvXs_NtCsgpMJJHpo27b_12typst_bundle10introspectNtB4_18BundleIntrospectorNtNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector12Introspector14page_numbering(ptr nofree noundef nonnull readonly align 8 captures(none) %0, i128 noundef %1) unnamed_addr #3 {
bb.a:
  %i.a = tail call fastcc noundef align 8 ptr @_RNvMNtCsgpMJJHpo27b_12typst_bundle10introspectNtB2_18BundleIntrospector5child(ptr noundef nonnull align 8 %0, i128 noundef %1) ; 3 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i64, ptr %i.a, align 8, !range !26, !noundef !21
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.d = trunc nuw i64 %i.b to i1
  %_RNvXs_NtCs9gmjTwvRRSu_10typst_html10introspectNtB4_16HtmlIntrospectorNtNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector12Introspector14page_numbering._RNvXs_NtCs7tN9tvpkfrg_12typst_layout10introspectNtB4_17PagedIntrospectorNtNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector12Introspector14page_numbering = select i1 %i.d, ptr @_RNvXs_NtCs9gmjTwvRRSu_10typst_html10introspectNtB4_16HtmlIntrospectorNtNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector12Introspector14page_numbering, ptr @_RNvXs_NtCs7tN9tvpkfrg_12typst_layout10introspectNtB4_17PagedIntrospectorNtNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector12Introspector14page_numbering
  %.pn = load ptr, ptr %i.c, align 8, !nonnull !21, !noundef !21
  %.sroa.01.0 = getelementptr inbounds nuw i8, ptr %.pn, i64 16
  %i.e = tail call noundef align 8 ptr %_RNvXs_NtCs9gmjTwvRRSu_10typst_html10introspectNtB4_16HtmlIntrospectorNtNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector12Introspector14page_numbering._RNvXs_NtCs7tN9tvpkfrg_12typst_layout10introspectNtB4_17PagedIntrospectorNtNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector12Introspector14page_numbering(ptr noundef nonnull %.sroa.01.0, i128 noundef %1) #50
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.0.0 = phi ptr [ %i.e, %bb.b ], [ null, %bb.a ]
  ret ptr %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define { ptr, i64 } @_RNvXs_NtCsgpMJJHpo27b_12typst_bundle10introspectNtB4_18BundleIntrospectorNtNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector12Introspector14query_labelled(ptr nofree noundef nonnull readonly align 8 captures(none) %0) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [16 x i8], align 8                ; 7 uses
  %i.d = getelementptr i8, ptr %0, i64 32
  %.val = load ptr, ptr %i.d, align 8, !nonnull !21, !noundef !21 ; 2 uses
  %i.e = getelementptr i8, ptr %0, i64 40
  %.val1 = load i64, ptr %i.e, align 8, !noundef !21
  %i.f = getelementptr inbounds nuw [32 x i8], ptr %.val, i64 %.val1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr inttoptr (i64 16 to ptr), ptr %i.c, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 4 uses
  store i64 0, ptr %i.g, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16237)
  br label %bb.b

bb.b:                                             ; preds = %_RNvMs_NtCsakL8LGkl72C_4ecow3vecINtB4_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE4pushCsgpMJJHpo27b_12typst_bundle.exit.i.i.i, %bb.a
  %i.h = phi ptr [ inttoptr (i64 16 to ptr), %bb.a ], [ %i.u, %_RNvMs_NtCsakL8LGkl72C_4ecow3vecINtB4_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE4pushCsgpMJJHpo27b_12typst_bundle.exit.i.i.i ] ; 4 uses
  %i.i = phi i64 [ 0, %bb.a ], [ %i.x, %_RNvMs_NtCsakL8LGkl72C_4ecow3vecINtB4_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE4pushCsgpMJJHpo27b_12typst_bundle.exit.i.i.i ] ; 3 uses
  %.sroa.05.0.i.i.i = phi ptr [ %.val, %bb.a ], [ %i.l, %_RNvMs_NtCsakL8LGkl72C_4ecow3vecINtB4_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE4pushCsgpMJJHpo27b_12typst_bundle.exit.i.i.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !16237
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %i.j = phi ptr [ %i.l, %bb.d ], [ %.sroa.05.0.i.i.i, %bb.b ] ; 4 uses
  %i.k = icmp eq ptr %i.j, %i.f
  br i1 %i.k, label %_RNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_19ElementIntrospectorINtNtCs3oUPovFnLWP_4core6option6OptionINtNtNtB1B_3num7nonzero7NonZerojEEE14query_labelledCsgpMJJHpo27b_12typst_bundle.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16238)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16239)
  %i.m = load ptr, ptr %i.j, align 8, !alias.scope !16240, !noalias !16241, !nonnull !21, !noundef !21
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 48
  %i.o = load i64, ptr %i.n, align 16, !noalias !16242, !noundef !21
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.o, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %bb.c, label %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6clonedINtB4_6ClonedINtNtB6_6filter6FilterINtNtB6_3map3MapINtNtNtBa_5slice4iter4IterTNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentINtNtBa_6option6OptionINtNtNtBa_3num7nonzero7NonZerojEEEENCNvMs0_NtNtB2a_13introspection12introspectorINtB49_19ElementIntrospectorB36_E3all0ENCNvB45_14query_labelled0EENtNtNtB8_6traits8iterator8Iterator4nextCsgpMJJHpo27b_12typst_bundle.exit.i.i.i

_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6clonedINtB4_6ClonedINtNtB6_6filter6FilterINtNtB6_3map3MapINtNtNtBa_5slice4iter4IterTNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentINtNtBa_6option6OptionINtNtNtBa_3num7nonzero7NonZerojEEEENCNvMs0_NtNtB2a_13introspection12introspectorINtB49_19ElementIntrospectorB36_E3all0ENCNvB45_14query_labelled0EENtNtNtB8_6traits8iterator8Iterator4nextCsgpMJJHpo27b_12typst_bundle.exit.i.i.i: ; preds = %bb.d
  invoke void @_RNvXs1_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtCs3oUPovFnLWP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.j)
          to label %.noexc.i.i unwind label %bb.i, !noalias !16243

.noexc.i.i:                                       ; preds = %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6clonedINtB4_6ClonedINtNtB6_6filter6FilterINtNtB6_3map3MapINtNtNtBa_5slice4iter4IterTNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentINtNtBa_6option6OptionINtNtNtBa_3num7nonzero7NonZerojEEEENCNvMs0_NtNtB2a_13introspection12introspectorINtB49_19ElementIntrospectorB36_E3all0ENCNvB45_14query_labelled0EENtNtNtB8_6traits8iterator8Iterator4nextCsgpMJJHpo27b_12typst_bundle.exit.i.i.i
  %.pr.i.i.i = load ptr, ptr %i.b, align 8, !noalias !16237
  %.not1.i.i.i = icmp eq ptr %.pr.i.i.i, null
  br i1 %.not1.i.i.i, label %_RNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_19ElementIntrospectorINtNtCs3oUPovFnLWP_4core6option6OptionINtNtNtB1B_3num7nonzero7NonZerojEEE14query_labelledCsgpMJJHpo27b_12typst_bundle.exit, label %bb.e

bb.e:                                             ; preds = %.noexc.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !16237
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !noalias !16237
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16244)
  %.not.i.i.i.i.i = icmp eq ptr %i.h, inttoptr (i64 16 to ptr)
  br i1 %.not.i.i.i.i.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i, label %bb.g

bb.f:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i
  %i.p = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs2_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %..body_crit_edge.i.i unwind label %bb.h, !noalias !16245, !inline_history !16

..body_crit_edge.i.i:                             ; preds = %bb.f
  %.val.pre.i.i = load ptr, ptr %i.c, align 8
  %.val2.pre.i.i = load i64, ptr %i.g, align 8
  br label %.body.i.i

bb.g:                                             ; preds = %bb.e
  %i.q = getelementptr i8, ptr %i.h, i64 -8
  %.val.i.i.i.i.i = load i64, ptr %i.q, align 8, !noalias !16246, !noundef !21
  br label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i: ; preds = %bb.g, %bb.e
  %.sroa.02.0.i.i.i.i.i = phi i64 [ %.val.i.i.i.i.i, %bb.g ], [ 0, %bb.e ]
  %i.r = icmp eq i64 %i.i, %.sroa.02.0.i.i.i.i.i
  %i.s = zext i1 %i.r to i64
  invoke fastcc void @_RNvMs_NtCsakL8LGkl72C_4ecow3vecINtB4_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE7reserveCsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c, i64 noundef %i.s)
          to label %_RNvMs_NtCsakL8LGkl72C_4ecow3vecINtB4_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE4pushCsgpMJJHpo27b_12typst_bundle.exit.i.i.i unwind label %bb.f, !noalias !16247, !inline_history !16

bb.h:                                             ; preds = %bb.f
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47, !noalias !16245, !inline_history !16
  unreachable

_RNvMs_NtCsakL8LGkl72C_4ecow3vecINtB4_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE4pushCsgpMJJHpo27b_12typst_bundle.exit.i.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i
  %i.u = load ptr, ptr %i.c, align 8, !alias.scope !16245, !nonnull !21, !noundef !21 ; 2 uses
  %i.v = load i64, ptr %i.g, align 8, !alias.scope !16245, !noundef !21 ; 2 uses
  %i.w = getelementptr inbounds nuw [24 x i8], ptr %i.u, i64 %i.v
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.w, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !noalias !16237
  %i.x = add i64 %i.v, 1                          ; 2 uses
  store i64 %i.x, ptr %i.g, align 8, !alias.scope !16245
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !16237
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !16237
  br label %bb.b

bb.i:                                             ; preds = %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6clonedINtB4_6ClonedINtNtB6_6filter6FilterINtNtB6_3map3MapINtNtNtBa_5slice4iter4IterTNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentINtNtBa_6option6OptionINtNtNtBa_3num7nonzero7NonZerojEEEENCNvMs0_NtNtB2a_13introspection12introspectorINtB49_19ElementIntrospectorB36_E3all0ENCNvB45_14query_labelled0EENtNtNtB8_6traits8iterator8Iterator4nextCsgpMJJHpo27b_12typst_bundle.exit.i.i.i
  %i.y = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

.body.i.i:                                        ; preds = %bb.i, %..body_crit_edge.i.i
  %.val2.i.i = phi i64 [ %i.i, %bb.i ], [ %.val2.pre.i.i, %..body_crit_edge.i.i ]
  %.val.i.i = phi ptr [ %i.h, %bb.i ], [ %.val.pre.i.i, %..body_crit_edge.i.i ]
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.y, %bb.i ], [ %i.p, %..body_crit_edge.i.i ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECsgpMJJHpo27b_12typst_bundle(ptr nonnull %.val.i.i, i64 %.val2.i.i) #49
          to label %bb.k unwind label %bb.j

bb.j:                                             ; preds = %.body.i.i
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47
  unreachable

bb.k:                                             ; preds = %.body.i.i
  resume { ptr, i32 } %eh.lpad-body.i.i

_RNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_19ElementIntrospectorINtNtCs3oUPovFnLWP_4core6option6OptionINtNtNtB1B_3num7nonzero7NonZerojEEE14query_labelledCsgpMJJHpo27b_12typst_bundle.exit: ; preds = %.noexc.i.i, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !16237
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.aa = insertvalue { ptr, i64 } poison, ptr %i.h, 0
  %i.ab = insertvalue { ptr, i64 } %i.aa, i64 %i.i, 1
  ret { ptr, i64 } %i.ab
}

; Function Attrs: nonlazybind uwtable
define noundef align 8 ptr @_RNvXs_NtCsgpMJJHpo27b_12typst_bundle10introspectNtB4_18BundleIntrospectorNtNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector12Introspector15page_supplement(ptr nofree noundef nonnull readonly align 8 captures(none) %0, i128 noundef %1) unnamed_addr #3 {
bb.a:
  %i.a = tail call fastcc noundef align 8 ptr @_RNvMNtCsgpMJJHpo27b_12typst_bundle10introspectNtB2_18BundleIntrospector5child(ptr noundef nonnull align 8 %0, i128 noundef %1) ; 3 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i64, ptr %i.a, align 8, !range !26, !noundef !21
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.d = trunc nuw i64 %i.b to i1
  %_RNvXs_NtCs9gmjTwvRRSu_10typst_html10introspectNtB4_16HtmlIntrospectorNtNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector12Introspector15page_supplement._RNvXs_NtCs7tN9tvpkfrg_12typst_layout10introspectNtB4_17PagedIntrospectorNtNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector12Introspector15page_supplement = select i1 %i.d, ptr @_RNvXs_NtCs9gmjTwvRRSu_10typst_html10introspectNtB4_16HtmlIntrospectorNtNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector12Introspector15page_supplement, ptr @_RNvXs_NtCs7tN9tvpkfrg_12typst_layout10introspectNtB4_17PagedIntrospectorNtNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector12Introspector15page_supplement
  %.pn = load ptr, ptr %i.c, align 8, !nonnull !21, !noundef !21
  %.sroa.01.0 = getelementptr inbounds nuw i8, ptr %.pn, i64 16
  %i.e = tail call noundef align 8 ptr %_RNvXs_NtCs9gmjTwvRRSu_10typst_html10introspectNtB4_16HtmlIntrospectorNtNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector12Introspector15page_supplement._RNvXs_NtCs7tN9tvpkfrg_12typst_layout10introspectNtB4_17PagedIntrospectorNtNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector12Introspector15page_supplement(ptr noundef nonnull %.sroa.01.0, i128 noundef %1) #50
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.0.0 = phi ptr [ %i.e, %bb.b ], [ null, %bb.a ]
  ret ptr %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define noundef i64 @_RNvXs_NtCsgpMJJHpo27b_12typst_bundle10introspectNtB4_18BundleIntrospectorNtNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector12Introspector18query_count_before(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(64) %1, i128 noundef %2) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = tail call fastcc { ptr, i64 } @_RNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_19ElementIntrospectorINtNtCs3oUPovFnLWP_4core6option6OptionINtNtNtB1B_3num7nonzero7NonZerojEEE5queryCsgpMJJHpo27b_12typst_bundle(ptr noundef nonnull align 8 %i.a, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(64) %1) ; 2 uses
  %i.c = extractvalue { ptr, i64 } %i.b, 0        ; 6 uses
  %i.d = extractvalue { ptr, i64 } %i.b, 1        ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16276)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !16276, !noalias !16277, !noundef !21
  %i.g = icmp eq i64 %i.f, 0
  br i1 %i.g, label %_RNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_19ElementIntrospectorINtNtCs3oUPovFnLWP_4core6option6OptionINtNtNtB1B_3num7nonzero7NonZerojEEE18query_count_beforeCsgpMJJHpo27b_12typst_bundle.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.i = trunc i128 %2 to i64
  %i.j = mul i64 %i.i, -1065810590584100411
  %i.k = lshr i128 %2, 64
  %i.l = trunc nuw i128 %i.k to i64
  %i.m = add i64 %i.j, %i.l
  %i.n = mul i64 %i.m, -1065810590584100411       ; 2 uses
  %i.o = tail call noundef i64 @llvm.fshl.i64(i64 %i.n, i64 %i.n, i64 26) ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16278)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16279)
  %i.p = lshr i64 %i.o, 57
  %i.q = trunc nuw nsw i64 %i.p to i8
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.s = load i64, ptr %i.r, align 8, !alias.scope !16280, !noalias !16277, !noundef !21 ; 4 uses
  %i.t = load ptr, ptr %i.h, align 8, !alias.scope !16280, !noalias !16277, !nonnull !21, !noundef !21 ; 4 uses
  %i.u = insertelement <16 x i8> poison, i8 %i.q, i64 0
  %i.v = shufflevector <16 x i8> %i.u, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.c

bb.c:                                             ; preds = %bb.e, %bb.b
  %.sroa.9.0.i.i.i.i.i = phi i64 [ 0, %bb.b ], [ %i.am, %bb.e ]
  %.pn.i.i.i.i = phi i64 [ %i.o, %bb.b ], [ %i.an, %bb.e ]
  %.sroa.01.0.i.i.i.i.i = and i64 %.pn.i.i.i.i, %i.s ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 %.sroa.01.0.i.i.i.i.i
  %.sroa.0.0.copyload.i24.i.i.i.i = load <16 x i8>, ptr %i.w, align 1, !noalias !16281 ; 2 uses
  %i.x = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i.i, %i.v
  %i.y = bitcast <16 x i1> %i.x to i16            ; 2 uses
  %.not.i.not30.i.i.i.i = icmp eq i16 %i.y, 0
  br i1 %.not.i.not30.i.i.i.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.c, %bb.d
  %.sroa.06.0.i31.i.i.i.i = phi i16 [ %i.al, %bb.d ], [ %i.y, %bb.c ] ; 3 uses
  %i.z = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i31.i.i.i.i, i1 true)
  %i.aa = zext nneg i16 %i.z to i64
  %i.ab = add i64 %.sroa.01.0.i.i.i.i.i, %i.aa
  %i.ac = and i64 %i.ab, %i.s
  %i.ad = sub nsw i64 0, %i.ac
  %i.ae = getelementptr inbounds [32 x i8], ptr %i.t, i64 %i.ad ; 2 uses
  %i.af = getelementptr inbounds i8, ptr %i.ae, i64 -32
  %.val2.i.i.i.i.i = load i128, ptr %i.af, align 16, !noalias !16282, !noundef !21
  %i.ag = icmp eq i128 %2, %.val2.i.i.i.i.i
  br i1 %i.ag, label %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getBO_ECsgpMJJHpo27b_12typst_bundle.exit.i.i, label %bb.d, !prof !23

._crit_edge.i.i.i.i:                              ; preds = %bb.d, %bb.c
  %i.ah = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i.i, splat (i8 -1)
  %i.ai = bitcast <16 x i1> %i.ah to i16
  %i.aj = icmp eq i16 %i.ai, 0
  br i1 %i.aj, label %bb.e, label %_RNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_19ElementIntrospectorINtNtCs3oUPovFnLWP_4core6option6OptionINtNtNtB1B_3num7nonzero7NonZerojEEE18query_count_beforeCsgpMJJHpo27b_12typst_bundle.exit, !prof !24

bb.d:                                             ; preds = %.lr.ph.i.i.i.i
  %i.ak = add i16 %.sroa.06.0.i31.i.i.i.i, -1
  %i.al = and i16 %i.ak, %.sroa.06.0.i31.i.i.i.i  ; 2 uses
  %.not.i.not.i.i.i.i = icmp eq i16 %i.al, 0
  br i1 %.not.i.not.i.i.i.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i

bb.e:                                             ; preds = %._crit_edge.i.i.i.i
  %i.am = add i64 %.sroa.9.0.i.i.i.i.i, 16        ; 2 uses
  %i.an = add i64 %.sroa.01.0.i.i.i.i.i, %i.am
  br label %bb.c

_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getBO_ECsgpMJJHpo27b_12typst_bundle.exit.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.ao = getelementptr inbounds i8, ptr %i.ae, i64 -16
  %i.ap = load i64, ptr %i.ao, align 8, !noundef !21 ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ar = load i64, ptr %i.aq, align 8, !noalias !16277, !noundef !21 ; 2 uses
  %i.as = icmp ult i64 %i.ap, %i.ar
  br i1 %i.as, label %bb.h, label %bb.f

bb.f:                                             ; preds = %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getBO_ECsgpMJJHpo27b_12typst_bundle.exit.i.i
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %i.ap, i64 noundef %i.ar, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @112) #45
          to label %.noexc.i unwind label %bb.g

.noexc.i:                                         ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %_RNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_19ElementIntrospectorINtNtCs3oUPovFnLWP_4core6option6OptionINtNtNtB1B_3num7nonzero7NonZerojEEE10elem_indexCsgpMJJHpo27b_12typst_bundle.exit.i.i, %bb.m, %bb.f
  %i.at = landingpad { ptr, i32 }
          cleanup
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.c) ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECsgpMJJHpo27b_12typst_bundle(ptr nonnull %i.c, i64 %i.d) #49
          to label %bb.o unwind label %bb.n

bb.h:                                             ; preds = %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getBO_ECsgpMJJHpo27b_12typst_bundle.exit.i.i
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.av = load ptr, ptr %i.au, align 8, !noalias !16277, !nonnull !21, !noundef !21
  %i.aw = getelementptr inbounds nuw [32 x i8], ptr %i.av, i64 %i.ap
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.c) ]
  %.val12.i = load ptr, ptr %i.aw, align 8, !nonnull !21, !noundef !21 ; 2 uses
  %i.ax = load i128, ptr %.val12.i, align 16, !range !22, !noalias !16283, !noundef !21
  %i.ay = trunc nuw i128 %i.ax to i1
  br i1 %i.ay, label %bb.i, label %bb.m, !prof !23

bb.i:                                             ; preds = %bb.h
  %i.az = getelementptr inbounds nuw i8, ptr %.val12.i, i64 16
  %i.ba = load i128, ptr %i.az, align 16, !noalias !16283 ; 3 uses
  %i.bb = trunc i128 %i.ba to i64
  %i.bc = mul i64 %i.bb, -1065810590584100411
  %i.bd = lshr i128 %i.ba, 64
  %i.be = trunc nuw i128 %i.bd to i64
  %i.bf = add i64 %i.bc, %i.be
  %i.bg = mul i64 %i.bf, -1065810590584100411     ; 2 uses
  %i.bh = tail call noundef i64 @llvm.fshl.i64(i64 %i.bg, i64 %i.bg, i64 26) ; 2 uses
  %i.bi = lshr i64 %i.bh, 57
  %i.bj = trunc nuw nsw i64 %i.bi to i8
  %i.bk = insertelement <16 x i8> poison, i8 %i.bj, i64 0
  %i.bl = shufflevector <16 x i8> %i.bk, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.j

bb.j:                                             ; preds = %bb.l, %bb.i
  %.sroa.9.0.i.i.i.i.i.i = phi i64 [ 0, %bb.i ], [ %i.cc, %bb.l ]
  %.pn.i.i.i.i.i = phi i64 [ %i.bh, %bb.i ], [ %i.cd, %bb.l ]
  %.sroa.01.0.i.i.i.i.i.i = and i64 %.pn.i.i.i.i.i, %i.s ; 3 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.t, i64 %.sroa.01.0.i.i.i.i.i.i
  %.sroa.0.0.copyload.i24.i.i.i.i.i = load <16 x i8>, ptr %i.bm, align 1, !noalias !16284 ; 2 uses
  %i.bn = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i.i.i, %i.bl
  %i.bo = bitcast <16 x i1> %i.bn to i16          ; 2 uses
  %.not.i.not30.i.i.i.i.i = icmp eq i16 %i.bo, 0
  br i1 %.not.i.not30.i.i.i.i.i, label %._crit_edge.i.i.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.j, %bb.k
  %.sroa.06.0.i31.i.i.i.i.i = phi i16 [ %i.cb, %bb.k ], [ %i.bo, %bb.j ] ; 3 uses
  %i.bp = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i31.i.i.i.i.i, i1 true)
  %i.bq = zext nneg i16 %i.bp to i64
  %i.br = add i64 %.sroa.01.0.i.i.i.i.i.i, %i.bq
  %i.bs = and i64 %i.br, %i.s
  %i.bt = sub nsw i64 0, %i.bs
  %i.bu = getelementptr inbounds [32 x i8], ptr %i.t, i64 %i.bt ; 2 uses
  %i.bv = getelementptr inbounds i8, ptr %i.bu, i64 -32
  %.val2.i.i.i.i.i.i = load i128, ptr %i.bv, align 16, !noalias !16285, !noundef !21
  %i.bw = icmp eq i128 %i.ba, %.val2.i.i.i.i.i.i
  br i1 %i.bw, label %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getBO_ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i, label %bb.k, !prof !23

._crit_edge.i.i.i.i.i:                            ; preds = %bb.k, %bb.j
  %i.bx = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i.i.i, splat (i8 -1)
  %i.by = bitcast <16 x i1> %i.bx to i16
  %i.bz = icmp eq i16 %i.by, 0
  br i1 %i.bz, label %bb.l, label %_RNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_19ElementIntrospectorINtNtCs3oUPovFnLWP_4core6option6OptionINtNtNtB1B_3num7nonzero7NonZerojEEE10elem_indexCsgpMJJHpo27b_12typst_bundle.exit.i.i, !prof !24

bb.k:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.ca = add i16 %.sroa.06.0.i31.i.i.i.i.i, -1
  %i.cb = and i16 %i.ca, %.sroa.06.0.i31.i.i.i.i.i ; 2 uses
  %.not.i.not.i.i.i.i.i = icmp eq i16 %i.cb, 0
  br i1 %.not.i.not.i.i.i.i.i, label %._crit_edge.i.i.i.i.i, label %.lr.ph.i.i.i.i.i

bb.l:                                             ; preds = %._crit_edge.i.i.i.i.i
  %i.cc = add i64 %.sroa.9.0.i.i.i.i.i.i, 16      ; 2 uses
  %i.cd = add i64 %.sroa.01.0.i.i.i.i.i.i, %i.cc
  br label %bb.j

bb.m:                                             ; preds = %bb.h
  invoke void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @111) #45
          to label %.noexc13.i unwind label %bb.g, !noalias !16283

.noexc13.i:                                       ; preds = %bb.m
  unreachable

_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getBO_ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %i.ce = getelementptr inbounds i8, ptr %i.bu, i64 -16
  %i.cf = load i64, ptr %i.ce, align 8, !noalias !16283, !noundef !21
  br label %_RNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_19ElementIntrospectorINtNtCs3oUPovFnLWP_4core6option6OptionINtNtNtB1B_3num7nonzero7NonZerojEEE10elem_indexCsgpMJJHpo27b_12typst_bundle.exit.i.i

_RNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_19ElementIntrospectorINtNtCs3oUPovFnLWP_4core6option6OptionINtNtNtB1B_3num7nonzero7NonZerojEEE10elem_indexCsgpMJJHpo27b_12typst_bundle.exit.i.i: ; preds = %._crit_edge.i.i.i.i.i, %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getBO_ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i
  %.sroa.0.0.i.i.i = phi i64 [ %i.cf, %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getBO_ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i ], [ -1, %._crit_edge.i.i.i.i.i ]
  %i.cg = invoke fastcc { i64, i64 } @_RINvMNtCs3oUPovFnLWP_4core5sliceSNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7Content20binary_search_by_keyjNCNvMs0_NtNtBB_13introspection12introspectorINtB22_19ElementIntrospectorINtNtB5_6option6OptionINtNtNtB5_3num7nonzero7NonZerojEEE13binary_search0ECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.c, i64 noundef range(i64 0, 384307168202282326) %i.d, i64 %.sroa.0.0.i.i.i, ptr noundef nonnull readonly align 8 %i.a) #50
          to label %_RNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_19ElementIntrospectorINtNtCs3oUPovFnLWP_4core6option6OptionINtNtNtB1B_3num7nonzero7NonZerojEEE13binary_searchCsgpMJJHpo27b_12typst_bundle.exit.i unwind label %bb.g ; 2 uses

_RNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_19ElementIntrospectorINtNtCs3oUPovFnLWP_4core6option6OptionINtNtNtB1B_3num7nonzero7NonZerojEEE13binary_searchCsgpMJJHpo27b_12typst_bundle.exit.i: ; preds = %_RNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_19ElementIntrospectorINtNtCs3oUPovFnLWP_4core6option6OptionINtNtNtB1B_3num7nonzero7NonZerojEEE10elem_indexCsgpMJJHpo27b_12typst_bundle.exit.i.i
  %i.ch = extractvalue { i64, i64 } %i.cg, 0
  %i.ci = extractvalue { i64, i64 } %i.cg, 1
  %i.cj = xor i64 %i.ch, 1
  %.sroa.0.0.i = add nuw nsw i64 %i.cj, %i.ci
  br label %_RNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_19ElementIntrospectorINtNtCs3oUPovFnLWP_4core6option6OptionINtNtNtB1B_3num7nonzero7NonZerojEEE18query_count_beforeCsgpMJJHpo27b_12typst_bundle.exit

bb.n:                                             ; preds = %bb.g
  %i.ck = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47
  unreachable

bb.o:                                             ; preds = %bb.g
  resume { ptr, i32 } %i.at

_RNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_19ElementIntrospectorINtNtCs3oUPovFnLWP_4core6option6OptionINtNtNtB1B_3num7nonzero7NonZerojEEE18query_count_beforeCsgpMJJHpo27b_12typst_bundle.exit: ; preds = %._crit_edge.i.i.i.i, %bb.a, %_RNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_19ElementIntrospectorINtNtCs3oUPovFnLWP_4core6option6OptionINtNtNtB1B_3num7nonzero7NonZerojEEE13binary_searchCsgpMJJHpo27b_12typst_bundle.exit.i
  %.sroa.0.1.i = phi i64 [ %.sroa.0.0.i, %_RNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_19ElementIntrospectorINtNtCs3oUPovFnLWP_4core6option6OptionINtNtNtB1B_3num7nonzero7NonZerojEEE13binary_searchCsgpMJJHpo27b_12typst_bundle.exit.i ], [ %i.d, %bb.a ], [ %i.d, %._crit_edge.i.i.i.i ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.c) ]
  tail call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECsgpMJJHpo27b_12typst_bundle(ptr nonnull %i.c, i64 %i.d)
  ret i64 %.sroa.0.1.i
}

; Function Attrs: nonlazybind uwtable
define noundef i64 @_RNvXs_NtCsgpMJJHpo27b_12typst_bundle10introspectNtB4_18BundleIntrospectorNtNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector12Introspector4page(ptr nofree noundef nonnull readonly align 8 captures(none) %0, i128 noundef %1) unnamed_addr #3 {
bb.a:
  %i.a = tail call fastcc noundef align 8 ptr @_RNvMNtCsgpMJJHpo27b_12typst_bundle10introspectNtB2_18BundleIntrospector5child(ptr noundef nonnull align 8 %0, i128 noundef %1) ; 3 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i64, ptr %i.a, align 8, !range !26, !noundef !21
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.d = trunc nuw i64 %i.b to i1
  %_RNvXs_NtCs9gmjTwvRRSu_10typst_html10introspectNtB4_16HtmlIntrospectorNtNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector12Introspector4page._RNvXs_NtCs7tN9tvpkfrg_12typst_layout10introspectNtB4_17PagedIntrospectorNtNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector12Introspector4page = select i1 %i.d, ptr @_RNvXs_NtCs9gmjTwvRRSu_10typst_html10introspectNtB4_16HtmlIntrospectorNtNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector12Introspector4page, ptr @_RNvXs_NtCs7tN9tvpkfrg_12typst_layout10introspectNtB4_17PagedIntrospectorNtNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector12Introspector4page
  %.pn = load ptr, ptr %i.c, align 8, !nonnull !21, !noundef !21
  %.sroa.01.0 = getelementptr inbounds nuw i8, ptr %.pn, i64 16
  %i.e = tail call noundef i64 %_RNvXs_NtCs9gmjTwvRRSu_10typst_html10introspectNtB4_16HtmlIntrospectorNtNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector12Introspector4page._RNvXs_NtCs7tN9tvpkfrg_12typst_layout10introspectNtB4_17PagedIntrospectorNtNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector12Introspector4page(ptr noundef nonnull %.sroa.01.0, i128 noundef %1) #50
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.0.0 = phi i64 [ %i.e, %bb.b ], [ 0, %bb.a ]
  ret i64 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define noundef align 8 ptr @_RNvXs_NtCsgpMJJHpo27b_12typst_bundle10introspectNtB4_18BundleIntrospectorNtNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector12Introspector4path(ptr nofree noundef nonnull readonly align 8 captures(none) %0, i128 noundef %1) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16310)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !16310, !noundef !21
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %_RNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_19ElementIntrospectorINtNtCs3oUPovFnLWP_4core6option6OptionINtNtNtB1B_3num7nonzero7NonZerojEEE8positionCsgpMJJHpo27b_12typst_bundle.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.e = trunc i128 %1 to i64
  %i.f = mul i64 %i.e, -1065810590584100411
  %i.g = lshr i128 %1, 64
  %i.h = trunc nuw i128 %i.g to i64
  %i.i = add i64 %i.f, %i.h
  %i.j = mul i64 %i.i, -1065810590584100411       ; 2 uses
  %i.k = tail call noundef i64 @llvm.fshl.i64(i64 %i.j, i64 %i.j, i64 26) ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16311)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16312)
  %i.l = lshr i64 %i.k, 57
  %i.m = trunc nuw nsw i64 %i.l to i8
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.o = load i64, ptr %i.n, align 8, !alias.scope !16313, !noundef !21 ; 4 uses
  %i.p = load ptr, ptr %i.d, align 8, !alias.scope !16313, !nonnull !21, !noundef !21 ; 4 uses
  %i.q = insertelement <16 x i8> poison, i8 %i.m, i64 0
  %i.r = shufflevector <16 x i8> %i.q, <16 x i8> poison, <16 x i32> zeroinitializer ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.e, %bb.b
  %.sroa.9.0.i.i.i.i = phi i64 [ 0, %bb.b ], [ %i.ai, %bb.e ]
  %.pn.i.i.i = phi i64 [ %i.k, %bb.b ], [ %i.aj, %bb.e ]
  %.sroa.01.0.i.i.i.i = and i64 %.pn.i.i.i, %i.o  ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 %.sroa.01.0.i.i.i.i
  %.sroa.0.0.copyload.i24.i.i.i = load <16 x i8>, ptr %i.s, align 1, !noalias !16314 ; 2 uses
  %i.t = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i, %i.r
  %i.u = bitcast <16 x i1> %i.t to i16            ; 2 uses
  %.not.i.not30.i.i.i = icmp eq i16 %i.u, 0
  br i1 %.not.i.not30.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.c, %bb.d
  %.sroa.06.0.i31.i.i.i = phi i16 [ %i.ah, %bb.d ], [ %i.u, %bb.c ] ; 3 uses
  %i.v = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i31.i.i.i, i1 true)
  %i.w = zext nneg i16 %i.v to i64
  %i.x = add i64 %.sroa.01.0.i.i.i.i, %i.w
  %i.y = and i64 %i.x, %i.o
  %i.z = sub nsw i64 0, %i.y
  %i.aa = getelementptr inbounds [32 x i8], ptr %i.p, i64 %i.z ; 2 uses
  %i.ab = getelementptr inbounds i8, ptr %i.aa, i64 -32
  %.val2.i.i.i.i = load i128, ptr %i.ab, align 16, !noalias !16315, !noundef !21
  %i.ac = icmp eq i128 %1, %.val2.i.i.i.i
  br i1 %i.ac, label %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getBO_ECsgpMJJHpo27b_12typst_bundle.exit.i, label %bb.d, !prof !23

._crit_edge.i.i.i:                                ; preds = %bb.d, %bb.c
  %i.ad = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i, splat (i8 -1)
  %i.ae = bitcast <16 x i1> %i.ad to i16
  %i.af = icmp eq i16 %i.ae, 0
  br i1 %i.af, label %bb.e, label %_RNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_19ElementIntrospectorINtNtCs3oUPovFnLWP_4core6option6OptionINtNtNtB1B_3num7nonzero7NonZerojEEE8positionCsgpMJJHpo27b_12typst_bundle.exit.thread, !prof !24

bb.d:                                             ; preds = %.lr.ph.i.i.i
  %i.ag = add i16 %.sroa.06.0.i31.i.i.i, -1
  %i.ah = and i16 %i.ag, %.sroa.06.0.i31.i.i.i    ; 2 uses
  %.not.i.not.i.i.i = icmp eq i16 %i.ah, 0
  br i1 %.not.i.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

bb.e:                                             ; preds = %._crit_edge.i.i.i
  %i.ai = add i64 %.sroa.9.0.i.i.i.i, 16          ; 2 uses
  %i.aj = add i64 %.sroa.01.0.i.i.i.i, %i.ai
  br label %bb.c

_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getBO_ECsgpMJJHpo27b_12typst_bundle.exit.i: ; preds = %.lr.ph.i.i.i
  %i.ak = getelementptr inbounds i8, ptr %i.aa, i64 -16
  %i.al = load i64, ptr %i.ak, align 8, !noundef !21 ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.an = load i64, ptr %i.am, align 8, !noundef !21 ; 4 uses
  %i.ao = icmp ult i64 %i.al, %i.an
  br i1 %i.ao, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getBO_ECsgpMJJHpo27b_12typst_bundle.exit.i
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %i.al, i64 noundef %i.an, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @123) #45
  unreachable

bb.g:                                             ; preds = %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getBO_ECsgpMJJHpo27b_12typst_bundle.exit.i
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.aq = load ptr, ptr %i.ap, align 8, !nonnull !21, !noundef !21 ; 2 uses
  %i.ar = getelementptr inbounds nuw [32 x i8], ptr %i.aq, i64 %i.al
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  %i.at = load i64, ptr %i.as, align 8, !noundef !21 ; 2 uses
  %.not13 = icmp eq i64 %i.at, 0
  br i1 %.not13, label %.preheader, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.au = add i64 %i.at, -1                       ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.aw = load i64, ptr %i.av, align 8, !noundef !21 ; 2 uses
  %i.ax = icmp ult i64 %i.au, %i.aw
  br i1 %i.ax, label %bb.l, label %bb.m

.preheader:                                       ; preds = %bb.g, %bb.j
  %.sroa.9.0.i.i.i.i15 = phi i64 [ %i.bo, %bb.j ], [ 0, %bb.g ]
  %.pn.i.i.i16 = phi i64 [ %i.bp, %bb.j ], [ %i.k, %bb.g ]
  %.sroa.01.0.i.i.i.i17 = and i64 %.pn.i.i.i16, %i.o ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.p, i64 %.sroa.01.0.i.i.i.i17
  %.sroa.0.0.copyload.i24.i.i.i18 = load <16 x i8>, ptr %i.ay, align 1, !noalias !16316 ; 2 uses
  %i.az = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i18, %i.r
  %i.ba = bitcast <16 x i1> %i.az to i16          ; 2 uses
  %.not.i.not30.i.i.i19 = icmp eq i16 %i.ba, 0
  br i1 %.not.i.not30.i.i.i19, label %._crit_edge.i.i.i24, label %.lr.ph.i.i.i20

.lr.ph.i.i.i20:                                   ; preds = %.preheader, %bb.i
  %.sroa.06.0.i31.i.i.i21 = phi i16 [ %i.bn, %bb.i ], [ %i.ba, %.preheader ] ; 3 uses
  %i.bb = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i31.i.i.i21, i1 true)
  %i.bc = zext nneg i16 %i.bb to i64
  %i.bd = add i64 %.sroa.01.0.i.i.i.i17, %i.bc
  %i.be = and i64 %i.bd, %i.o
  %i.bf = sub nsw i64 0, %i.be
  %i.bg = getelementptr inbounds [32 x i8], ptr %i.p, i64 %i.bf ; 2 uses
  %i.bh = getelementptr inbounds i8, ptr %i.bg, i64 -32
  %.val2.i.i.i.i22 = load i128, ptr %i.bh, align 16, !noalias !16317, !noundef !21
  %i.bi = icmp eq i128 %1, %.val2.i.i.i.i22
  br i1 %i.bi, label %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getBO_ECsgpMJJHpo27b_12typst_bundle.exit.i26, label %bb.i, !prof !23

._crit_edge.i.i.i24:                              ; preds = %bb.i, %.preheader
  %i.bj = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i18, splat (i8 -1)
  %i.bk = bitcast <16 x i1> %i.bj to i16
  %i.bl = icmp eq i16 %i.bk, 0
  br i1 %i.bl, label %bb.j, label %_RNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_19ElementIntrospectorINtNtCs3oUPovFnLWP_4core6option6OptionINtNtNtB1B_3num7nonzero7NonZerojEEE8positionCsgpMJJHpo27b_12typst_bundle.exit.thread, !prof !24

bb.i:                                             ; preds = %.lr.ph.i.i.i20
  %i.bm = add i16 %.sroa.06.0.i31.i.i.i21, -1
  %i.bn = and i16 %i.bm, %.sroa.06.0.i31.i.i.i21  ; 2 uses
  %.not.i.not.i.i.i23 = icmp eq i16 %i.bn, 0
  br i1 %.not.i.not.i.i.i23, label %._crit_edge.i.i.i24, label %.lr.ph.i.i.i20

bb.j:                                             ; preds = %._crit_edge.i.i.i24
  %i.bo = add i64 %.sroa.9.0.i.i.i.i15, 16        ; 2 uses
  %i.bp = add i64 %.sroa.01.0.i.i.i.i17, %i.bo
  br label %.preheader

_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getBO_ECsgpMJJHpo27b_12typst_bundle.exit.i26: ; preds = %.lr.ph.i.i.i20
  %i.bq = getelementptr inbounds i8, ptr %i.bg, i64 -16
  %i.br = load i64, ptr %i.bq, align 8, !noundef !21 ; 3 uses
  %i.bs = icmp ult i64 %i.br, %i.an
  br i1 %i.bs, label %bb.n, label %bb.k

bb.k:                                             ; preds = %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getBO_ECsgpMJJHpo27b_12typst_bundle.exit.i26
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %i.br, i64 noundef %i.an, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @112) #45
  unreachable

bb.l:                                             ; preds = %bb.h
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bu = load ptr, ptr %i.bt, align 8, !nonnull !21, !noundef !21
  %i.bv = getelementptr inbounds nuw [48 x i8], ptr %i.bu, i64 %i.au
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 16
  br label %_RNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_19ElementIntrospectorINtNtCs3oUPovFnLWP_4core6option6OptionINtNtNtB1B_3num7nonzero7NonZerojEEE8positionCsgpMJJHpo27b_12typst_bundle.exit.thread

bb.m:                                             ; preds = %bb.h
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %i.au, i64 noundef %i.aw, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @186) #45
  unreachable

bb.n:                                             ; preds = %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getBO_ECsgpMJJHpo27b_12typst_bundle.exit.i26
  %i.bx = getelementptr inbounds nuw [32 x i8], ptr %i.aq, i64 %i.br ; 3 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 8
  %i.bz = load ptr, ptr %i.by, align 8, !nonnull !21, !align !38, !noundef !21 ; 2 uses
  %i.ca = icmp eq ptr %i.bz, @_RNvNvXs0_NvNtNtCsdaEETE4DqmE_13typst_library5model8document1__NtB9_12DocumentElemNtNtNtNtBd_11foundations7content7element13NativeElement4ELEM6VTABLE
  br i1 %i.ca, label %bb.p, label %bb.o

_RNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_19ElementIntrospectorINtNtCs3oUPovFnLWP_4core6option6OptionINtNtNtB1B_3num7nonzero7NonZerojEEE8positionCsgpMJJHpo27b_12typst_bundle.exit.thread: ; preds = %._crit_edge.i.i.i, %._crit_edge.i.i.i24, %bb.a, %bb.p, %bb.q, %bb.o, %bb.l
  %.sroa.0.1 = phi ptr [ null, %._crit_edge.i.i.i24 ], [ %i.bw, %bb.l ], [ null, %bb.o ], [ %i.cd, %bb.p ], [ %i.cf, %bb.q ], [ null, %bb.a ], [ null, %._crit_edge.i.i.i ]
  ret ptr %.sroa.0.1

bb.o:                                             ; preds = %bb.n
  %i.cb = icmp eq ptr %i.bz, @_RNvNvXs0_NvNtNtCsdaEETE4DqmE_13typst_library5model5asset1__NtB9_9AssetElemNtNtNtNtBd_11foundations7content7element13NativeElement4ELEM6VTABLE
  br i1 %i.cb, label %bb.q, label %_RNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_19ElementIntrospectorINtNtCs3oUPovFnLWP_4core6option6OptionINtNtNtB1B_3num7nonzero7NonZerojEEE8positionCsgpMJJHpo27b_12typst_bundle.exit.thread

bb.p:                                             ; preds = %bb.n
  %i.cc = load ptr, ptr %i.bx, align 8, !nonnull !21, !noundef !21
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 232
  br label %_RNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_19ElementIntrospectorINtNtCs3oUPovFnLWP_4core6option6OptionINtNtNtB1B_3num7nonzero7NonZerojEEE8positionCsgpMJJHpo27b_12typst_bundle.exit.thread

bb.q:                                             ; preds = %bb.o
  %i.ce = load ptr, ptr %i.bx, align 8, !nonnull !21, !noundef !21
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 112
  br label %_RNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_19ElementIntrospectorINtNtCs3oUPovFnLWP_4core6option6OptionINtNtNtB1B_3num7nonzero7NonZerojEEE8positionCsgpMJJHpo27b_12typst_bundle.exit.thread
}

; Function Attrs: nonlazybind uwtable
define noundef i64 @_RNvXs_NtCsgpMJJHpo27b_12typst_bundle10introspectNtB4_18BundleIntrospectorNtNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector12Introspector5pages(ptr nofree noundef nonnull readonly align 8 captures(none) %0, i128 noundef %1) unnamed_addr #3 {
bb.a:
  %i.a = tail call fastcc noundef align 8 ptr @_RNvMNtCsgpMJJHpo27b_12typst_bundle10introspectNtB2_18BundleIntrospector5child(ptr noundef nonnull align 8 %0, i128 noundef %1) ; 3 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %2

2:                                                ; preds = %bb.a
  %3 = load i64, ptr %i.a, align 8, !range !26, !noundef !21
  %4 = trunc nuw i64 %3 to i1
  br i1 %4, label %bb.c, label %bb.b

bb.b:                                             ; preds = %2
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.pn = load ptr, ptr %i.b, align 8, !nonnull !21, !noundef !21
  %.sroa.01.0 = getelementptr inbounds nuw i8, ptr %.pn, i64 264
  %5 = load i64, ptr %.sroa.01.0, align 8, !range !62, !noundef !21
  br label %bb.c

bb.c:                                             ; preds = %2, %bb.b, %bb.a
  %.sroa.0.0 = phi i64 [ 0, %bb.a ], [ %5, %bb.b ], [ 0, %2 ]
  ret i64 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define { ptr, i64 } @_RNvXs_NtCsgpMJJHpo27b_12typst_bundle10introspectNtB4_18BundleIntrospectorNtNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector12Introspector5query(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(64) %1) unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = tail call fastcc { ptr, i64 } @_RNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_19ElementIntrospectorINtNtCs3oUPovFnLWP_4core6option6OptionINtNtNtB1B_3num7nonzero7NonZerojEEE5queryCsgpMJJHpo27b_12typst_bundle(ptr noundef nonnull align 8 %i.a, ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(64) %1)
  ret { ptr, i64 } %i.b
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable
define noundef align 8 ptr @_RNvXs_NtCsgpMJJHpo27b_12typst_bundle10introspectNtB4_18BundleIntrospectorNtNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector12Introspector6anchor(ptr nofree noundef nonnull readonly align 8 captures(none) %0, i128 noundef %1) unnamed_addr #26 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16330)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !16330, !noundef !21
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getBO_ECsgpMJJHpo27b_12typst_bundle.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.e = trunc i128 %1 to i64
  %i.f = mul i64 %i.e, -1065810590584100411
  %i.g = lshr i128 %1, 64
  %i.h = trunc nuw i128 %i.g to i64
  %i.i = add i64 %i.f, %i.h
  %i.j = mul i64 %i.i, -1065810590584100411       ; 2 uses
  %i.k = tail call noundef i64 @llvm.fshl.i64(i64 %i.j, i64 %i.j, i64 26) ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16331)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16332)
  %i.l = lshr i64 %i.k, 57
  %i.m = trunc nuw nsw i64 %i.l to i8
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.o = load i64, ptr %i.n, align 8, !alias.scope !16333, !noundef !21 ; 2 uses
  %i.p = load ptr, ptr %i.d, align 8, !alias.scope !16333, !nonnull !21, !noundef !21 ; 2 uses
  %i.q = insertelement <16 x i8> poison, i8 %i.m, i64 0
  %i.r = shufflevector <16 x i8> %i.q, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.c

bb.c:                                             ; preds = %bb.e, %bb.b
  %.sroa.9.0.i.i.i = phi i64 [ 0, %bb.b ], [ %i.ai, %bb.e ]
  %.pn.i.i = phi i64 [ %i.k, %bb.b ], [ %i.aj, %bb.e ]
  %.sroa.01.0.i.i.i = and i64 %.pn.i.i, %i.o      ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 %.sroa.01.0.i.i.i
  %.sroa.0.0.copyload.i24.i.i = load <16 x i8>, ptr %i.s, align 1, !noalias !16334 ; 2 uses
  %i.t = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i, %i.r
  %i.u = bitcast <16 x i1> %i.t to i16            ; 2 uses
  %.not.i.not30.i.i = icmp eq i16 %i.u, 0
  br i1 %.not.i.not30.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.c, %bb.d
  %.sroa.06.0.i31.i.i = phi i16 [ %i.ah, %bb.d ], [ %i.u, %bb.c ] ; 3 uses
  %i.v = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i31.i.i, i1 true)
  %i.w = zext nneg i16 %i.v to i64
  %i.x = add i64 %.sroa.01.0.i.i.i, %i.w
  %i.y = and i64 %i.x, %i.o
  %i.z = sub nsw i64 0, %i.y
  %i.aa = getelementptr inbounds [32 x i8], ptr %i.p, i64 %i.z ; 2 uses
  %i.ab = getelementptr inbounds i8, ptr %i.aa, i64 -32
  %.val2.i.i.i = load i128, ptr %i.ab, align 16, !noalias !16335, !noundef !21
  %i.ac = icmp eq i128 %1, %.val2.i.i.i
  br i1 %i.ac, label %_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtNtCsakL8LGkl72C_4ecow6string9EcoStringEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1W_E0ECsgpMJJHpo27b_12typst_bundle.exit.i, label %bb.d, !prof !23

._crit_edge.i.i:                                  ; preds = %bb.d, %bb.c
  %i.ad = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i, splat (i8 -1)
  %i.ae = bitcast <16 x i1> %i.ad to i16
  %i.af = icmp eq i16 %i.ae, 0
  br i1 %i.af, label %bb.e, label %_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtNtCsakL8LGkl72C_4ecow6string9EcoStringEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1W_E0ECsgpMJJHpo27b_12typst_bundle.exit.i, !prof !24

bb.d:                                             ; preds = %.lr.ph.i.i
  %i.ag = add i16 %.sroa.06.0.i31.i.i, -1
  %i.ah = and i16 %i.ag, %.sroa.06.0.i31.i.i      ; 2 uses
  %.not.i.not.i.i = icmp eq i16 %i.ah, 0
  br i1 %.not.i.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.e:                                             ; preds = %._crit_edge.i.i
  %i.ai = add i64 %.sroa.9.0.i.i.i, 16            ; 2 uses
  %i.aj = add i64 %.sroa.01.0.i.i.i, %i.ai
  br label %bb.c

_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtNtCsakL8LGkl72C_4ecow6string9EcoStringEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1W_E0ECsgpMJJHpo27b_12typst_bundle.exit.i: ; preds = %._crit_edge.i.i, %.lr.ph.i.i
  %i.ak = phi ptr [ %i.aa, %.lr.ph.i.i ], [ null, %._crit_edge.i.i ] ; 2 uses
  %.not.i = icmp eq ptr %i.ak, null
  %i.al = getelementptr inbounds i8, ptr %i.ak, i64 -16
  %.sroa.0.0.i = select i1 %.not.i, ptr null, ptr %i.al
  br label %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getBO_ECsgpMJJHpo27b_12typst_bundle.exit

_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getBO_ECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %bb.a, %_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtNtCsakL8LGkl72C_4ecow6string9EcoStringEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1W_E0ECsgpMJJHpo27b_12typst_bundle.exit.i
  %.sroa.0.1.i = phi ptr [ %.sroa.0.0.i, %_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtNtCsakL8LGkl72C_4ecow6string9EcoStringEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1W_E0ECsgpMJJHpo27b_12typst_bundle.exit.i ], [ null, %bb.a ]
  ret ptr %.sroa.0.1.i
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: readwrite, target_mem: none) uwtable
define void @_RNvXs_NtCsgpMJJHpo27b_12typst_bundle10introspectNtB4_18BundleIntrospectorNtNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector12Introspector7locator(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 16 captures(none) dereferenceable(32) %0, ptr nofree noundef nonnull readonly align 8 captures(none) %1, i128 noundef %2, i128 noundef %3) unnamed_addr #8 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16420)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16421)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !16421, !noalias !16420, !noundef !21
  %i.d = icmp eq i64 %i.c, 0                      ; 2 uses
  br i1 %i.d, label %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getBO_ECsgpMJJHpo27b_12typst_bundle.exit.thread.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = trunc i128 %3 to i64
  %i.f = mul i64 %i.e, -1065810590584100411
  %i.g = lshr i128 %3, 64
  %i.h = trunc nuw i128 %i.g to i64
  %i.i = add i64 %i.f, %i.h
  %i.j = mul i64 %i.i, -1065810590584100411       ; 2 uses
  %i.k = tail call noundef i64 @llvm.fshl.i64(i64 %i.j, i64 %i.j, i64 26) ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16422)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16423)
  %i.l = lshr i64 %i.k, 57
  %i.m = trunc nuw nsw i64 %i.l to i8
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.o = load i64, ptr %i.n, align 8, !alias.scope !16424, !noalias !16420, !noundef !21 ; 2 uses
  %i.p = load ptr, ptr %i.a, align 8, !alias.scope !16424, !noalias !16420, !nonnull !21, !noundef !21 ; 2 uses
  %i.q = insertelement <16 x i8> poison, i8 %i.m, i64 0
  %i.r = shufflevector <16 x i8> %i.q, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.c

bb.c:                                             ; preds = %bb.e, %bb.b
  %.sroa.9.0.i.i.i.i = phi i64 [ 0, %bb.b ], [ %i.ai, %bb.e ]
  %.pn.i.i.i = phi i64 [ %i.k, %bb.b ], [ %i.aj, %bb.e ]
  %.sroa.01.0.i.i.i.i = and i64 %.pn.i.i.i, %i.o  ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 %.sroa.01.0.i.i.i.i
  %.sroa.0.0.copyload.i24.i.i.i = load <16 x i8>, ptr %i.s, align 1, !noalias !16425 ; 2 uses
  %i.t = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i, %i.r
  %i.u = bitcast <16 x i1> %i.t to i16            ; 2 uses
  %.not.i.not30.i.i.i = icmp eq i16 %i.u, 0
  br i1 %.not.i.not30.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.c, %bb.d
  %.sroa.06.0.i31.i.i.i = phi i16 [ %i.ah, %bb.d ], [ %i.u, %bb.c ] ; 3 uses
  %i.v = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i31.i.i.i, i1 true)
  %i.w = zext nneg i16 %i.v to i64
  %i.x = add i64 %.sroa.01.0.i.i.i.i, %i.w
  %i.y = and i64 %i.x, %i.o
  %i.z = sub nsw i64 0, %i.y
  %i.aa = getelementptr inbounds [32 x i8], ptr %i.p, i64 %i.z ; 2 uses
  %i.ab = getelementptr inbounds i8, ptr %i.aa, i64 -32
  %.val2.i.i.i.i = load i128, ptr %i.ab, align 16, !noalias !16426, !noundef !21
  %i.ac = icmp eq i128 %3, %.val2.i.i.i.i
  br i1 %i.ac, label %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getBO_ECsgpMJJHpo27b_12typst_bundle.exit.i, label %bb.d, !prof !23

._crit_edge.i.i.i:                                ; preds = %bb.d, %bb.c
  %i.ad = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i, splat (i8 -1)
  %i.ae = bitcast <16 x i1> %i.ad to i16
  %i.af = icmp eq i16 %i.ae, 0
  br i1 %i.af, label %bb.e, label %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getBO_ECsgpMJJHpo27b_12typst_bundle.exit.thread.i, !prof !24

bb.d:                                             ; preds = %.lr.ph.i.i.i
  %i.ag = add i16 %.sroa.06.0.i31.i.i.i, -1
  %i.ah = and i16 %i.ag, %.sroa.06.0.i31.i.i.i    ; 2 uses
  %.not.i.not.i.i.i = icmp eq i16 %i.ah, 0
  br i1 %.not.i.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

bb.e:                                             ; preds = %._crit_edge.i.i.i
  %i.ai = add i64 %.sroa.9.0.i.i.i.i, 16          ; 2 uses
  %i.aj = add i64 %.sroa.01.0.i.i.i.i, %i.ai
  br label %bb.c

_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getBO_ECsgpMJJHpo27b_12typst_bundle.exit.i: ; preds = %.lr.ph.i.i.i
  %i.ak = getelementptr inbounds i8, ptr %i.aa, i64 -16
  %i.al = load i64, ptr %i.ak, align 8, !noalias !16420, !noundef !21
  br label %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getBO_ECsgpMJJHpo27b_12typst_bundle.exit.thread.i

_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getBO_ECsgpMJJHpo27b_12typst_bundle.exit.thread.i: ; preds = %._crit_edge.i.i.i, %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getBO_ECsgpMJJHpo27b_12typst_bundle.exit.i, %bb.a
  %storemerge.i = phi i64 [ %i.al, %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getBO_ECsgpMJJHpo27b_12typst_bundle.exit.i ], [ -1, %bb.a ], [ -1, %._crit_edge.i.i.i ] ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16427)
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.an = load i64, ptr %i.am, align 8, !alias.scope !16427, !noalias !16420, !noundef !21
  %i.ao = icmp eq i64 %i.an, 0
  br i1 %i.ao, label %_RNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_19ElementIntrospectorINtNtCs3oUPovFnLWP_4core6option6OptionINtNtNtB1B_3num7nonzero7NonZerojEEE7locatorCsgpMJJHpo27b_12typst_bundle.exit, label %bb.f

bb.f:                                             ; preds = %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getBO_ECsgpMJJHpo27b_12typst_bundle.exit.thread.i
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.aq = trunc i128 %2 to i64
  %i.ar = mul i64 %i.aq, -1065810590584100411
  %i.as = lshr i128 %2, 64
  %i.at = trunc nuw i128 %i.as to i64
  %i.au = add i64 %i.ar, %i.at
  %i.av = mul i64 %i.au, -1065810590584100411     ; 2 uses
  %i.aw = tail call noundef i64 @llvm.fshl.i64(i64 %i.av, i64 %i.av, i64 26) ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16428)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16429)
  %i.ax = lshr i64 %i.aw, 57
  %i.ay = trunc nuw nsw i64 %i.ax to i8
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.ba = load i64, ptr %i.az, align 8, !alias.scope !16430, !noalias !16420, !noundef !21 ; 2 uses
  %i.bb = load ptr, ptr %i.ap, align 8, !alias.scope !16430, !noalias !16420, !nonnull !21, !noundef !21 ; 2 uses
  %i.bc = insertelement <16 x i8> poison, i8 %i.ay, i64 0
  %i.bd = shufflevector <16 x i8> %i.bc, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.g

bb.g:                                             ; preds = %bb.i, %bb.f
  %.sroa.9.0.i.i.i3.i = phi i64 [ 0, %bb.f ], [ %i.bu, %bb.i ]
  %.pn.i.i4.i = phi i64 [ %i.aw, %bb.f ], [ %i.bv, %bb.i ]
end_hunk_1
begin_hunk_2_@_RNvXs_NtCsgpMJJHpo27b_12typst_bundle10introspectNtB4_18BundleIntrospectorNtNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector12Introspector8document:bb.a
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !16472, !noundef !21
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %.sink.split, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.e = trunc i128 %2 to i64
  %i.f = mul i64 %i.e, -1065810590584100411
  %i.g = lshr i128 %2, 64
  %i.h = trunc nuw i128 %i.g to i64
  %i.i = add i64 %i.f, %i.h
  %i.j = mul i64 %i.i, -1065810590584100411       ; 2 uses
  %i.k = tail call noundef i64 @llvm.fshl.i64(i64 %i.j, i64 %i.j, i64 26) ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16473)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16474)
  %i.l = lshr i64 %i.k, 57
  %i.m = trunc nuw nsw i64 %i.l to i8
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.o = load i64, ptr %i.n, align 8, !alias.scope !16475, !noundef !21 ; 4 uses
  %i.p = load ptr, ptr %i.d, align 8, !alias.scope !16475, !nonnull !21, !noundef !21 ; 4 uses
  %i.q = insertelement <16 x i8> poison, i8 %i.m, i64 0
  %i.r = shufflevector <16 x i8> %i.q, <16 x i8> poison, <16 x i32> zeroinitializer ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.e, %bb.b
  %.sroa.9.0.i.i.i.i = phi i64 [ 0, %bb.b ], [ %i.ai, %bb.e ]
  %.pn.i.i.i = phi i64 [ %i.k, %bb.b ], [ %i.aj, %bb.e ]
  %.sroa.01.0.i.i.i.i = and i64 %.pn.i.i.i, %i.o  ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 %.sroa.01.0.i.i.i.i
  %.sroa.0.0.copyload.i24.i.i.i = load <16 x i8>, ptr %i.s, align 1, !noalias !16476 ; 2 uses
  %i.t = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i, %i.r
  %i.u = bitcast <16 x i1> %i.t to i16            ; 2 uses
  %.not.i.not30.i.i.i = icmp eq i16 %i.u, 0
  br i1 %.not.i.not30.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.c, %bb.d
  %.sroa.06.0.i31.i.i.i = phi i16 [ %i.ah, %bb.d ], [ %i.u, %bb.c ] ; 3 uses
  %i.v = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i31.i.i.i, i1 true)
  %i.w = zext nneg i16 %i.v to i64
  %i.x = add i64 %.sroa.01.0.i.i.i.i, %i.w
  %i.y = and i64 %i.x, %i.o
  %i.z = sub nsw i64 0, %i.y
  %i.aa = getelementptr inbounds [32 x i8], ptr %i.p, i64 %i.z ; 2 uses
  %i.ab = getelementptr inbounds i8, ptr %i.aa, i64 -32
  %.val2.i.i.i.i = load i128, ptr %i.ab, align 16, !noalias !16477, !noundef !21
  %i.ac = icmp eq i128 %2, %.val2.i.i.i.i
  br i1 %i.ac, label %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getBO_ECsgpMJJHpo27b_12typst_bundle.exit.i, label %bb.d, !prof !23

._crit_edge.i.i.i:                                ; preds = %bb.d, %bb.c
  %i.ad = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i, splat (i8 -1)
  %i.ae = bitcast <16 x i1> %i.ad to i16
  %i.af = icmp eq i16 %i.ae, 0
  br i1 %i.af, label %bb.e, label %.sink.split, !prof !24

bb.d:                                             ; preds = %.lr.ph.i.i.i
  %i.ag = add i16 %.sroa.06.0.i31.i.i.i, -1
  %i.ah = and i16 %i.ag, %.sroa.06.0.i31.i.i.i    ; 2 uses
  %.not.i.not.i.i.i = icmp eq i16 %i.ah, 0
  br i1 %.not.i.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

bb.e:                                             ; preds = %._crit_edge.i.i.i
  %i.ai = add i64 %.sroa.9.0.i.i.i.i, 16          ; 2 uses
  %i.aj = add i64 %.sroa.01.0.i.i.i.i, %i.ai
  br label %bb.c

_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getBO_ECsgpMJJHpo27b_12typst_bundle.exit.i: ; preds = %.lr.ph.i.i.i
  %i.ak = getelementptr inbounds i8, ptr %i.aa, i64 -16
  %i.al = load i64, ptr %i.ak, align 8, !noundef !21 ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.an = load i64, ptr %i.am, align 8, !noundef !21 ; 4 uses
  %i.ao = icmp ult i64 %i.al, %i.an
  br i1 %i.ao, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getBO_ECsgpMJJHpo27b_12typst_bundle.exit.i
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %i.al, i64 noundef %i.an, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @123) #45
  unreachable

bb.g:                                             ; preds = %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getBO_ECsgpMJJHpo27b_12typst_bundle.exit.i
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.aq = load ptr, ptr %i.ap, align 8, !nonnull !21, !noundef !21 ; 2 uses
  %i.ar = getelementptr inbounds nuw [32 x i8], ptr %i.aq, i64 %i.al
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  %i.at = load i64, ptr %i.as, align 8, !noundef !21 ; 2 uses
  %.not10 = icmp eq i64 %i.at, 0
  br i1 %.not10, label %.preheader, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.au = add i64 %i.at, -1                       ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.aw = load i64, ptr %i.av, align 8, !noundef !21 ; 2 uses
  %i.ax = icmp ult i64 %i.au, %i.aw
  br i1 %i.ax, label %bb.l, label %bb.m

.preheader:                                       ; preds = %bb.g, %bb.j
  %.sroa.9.0.i.i.i.i12 = phi i64 [ %i.bo, %bb.j ], [ 0, %bb.g ]
  %.pn.i.i.i13 = phi i64 [ %i.bp, %bb.j ], [ %i.k, %bb.g ]
  %.sroa.01.0.i.i.i.i14 = and i64 %.pn.i.i.i13, %i.o ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.p, i64 %.sroa.01.0.i.i.i.i14
  %.sroa.0.0.copyload.i24.i.i.i15 = load <16 x i8>, ptr %i.ay, align 1, !noalias !16478 ; 2 uses
  %i.az = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i15, %i.r
  %i.ba = bitcast <16 x i1> %i.az to i16          ; 2 uses
  %.not.i.not30.i.i.i16 = icmp eq i16 %i.ba, 0
  br i1 %.not.i.not30.i.i.i16, label %._crit_edge.i.i.i21, label %.lr.ph.i.i.i17

.lr.ph.i.i.i17:                                   ; preds = %.preheader, %bb.i
  %.sroa.06.0.i31.i.i.i18 = phi i16 [ %i.bn, %bb.i ], [ %i.ba, %.preheader ] ; 3 uses
  %i.bb = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i31.i.i.i18, i1 true)
  %i.bc = zext nneg i16 %i.bb to i64
  %i.bd = add i64 %.sroa.01.0.i.i.i.i14, %i.bc
  %i.be = and i64 %i.bd, %i.o
  %i.bf = sub nsw i64 0, %i.be
  %i.bg = getelementptr inbounds [32 x i8], ptr %i.p, i64 %i.bf ; 2 uses
  %i.bh = getelementptr inbounds i8, ptr %i.bg, i64 -32
  %.val2.i.i.i.i19 = load i128, ptr %i.bh, align 16, !noalias !16479, !noundef !21
  %i.bi = icmp eq i128 %2, %.val2.i.i.i.i19
  br i1 %i.bi, label %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getBO_ECsgpMJJHpo27b_12typst_bundle.exit.i23, label %bb.i, !prof !23

._crit_edge.i.i.i21:                              ; preds = %bb.i, %.preheader
  %i.bj = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i15, splat (i8 -1)
  %i.bk = bitcast <16 x i1> %i.bj to i16
  %i.bl = icmp eq i16 %i.bk, 0
  br i1 %i.bl, label %bb.j, label %.sink.split, !prof !24

bb.i:                                             ; preds = %.lr.ph.i.i.i17
  %i.bm = add i16 %.sroa.06.0.i31.i.i.i18, -1
  %i.bn = and i16 %i.bm, %.sroa.06.0.i31.i.i.i18  ; 2 uses
  %.not.i.not.i.i.i20 = icmp eq i16 %i.bn, 0
  br i1 %.not.i.not.i.i.i20, label %._crit_edge.i.i.i21, label %.lr.ph.i.i.i17

bb.j:                                             ; preds = %._crit_edge.i.i.i21
  %i.bo = add i64 %.sroa.9.0.i.i.i.i12, 16        ; 2 uses
  %i.bp = add i64 %.sroa.01.0.i.i.i.i14, %i.bo
  br label %.preheader

_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getBO_ECsgpMJJHpo27b_12typst_bundle.exit.i23: ; preds = %.lr.ph.i.i.i17
  %i.bq = getelementptr inbounds i8, ptr %i.bg, i64 -16
  %i.br = load i64, ptr %i.bq, align 8, !noundef !21 ; 3 uses
  %i.bs = icmp ult i64 %i.br, %i.an
  br i1 %i.bs, label %bb.n, label %bb.k

bb.k:                                             ; preds = %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getBO_ECsgpMJJHpo27b_12typst_bundle.exit.i23
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %i.br, i64 noundef %i.an, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @112) #45
  unreachable

bb.l:                                             ; preds = %bb.h
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bu = load ptr, ptr %i.bt, align 8, !nonnull !21, !noundef !21
  %i.bv = getelementptr inbounds nuw [48 x i8], ptr %i.bu, i64 %i.au
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 32
  %i.bx = load i128, ptr %i.bw, align 16, !noundef !21
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i128 %i.bx, ptr %i.by, align 16
  br label %.sink.split

bb.m:                                             ; preds = %bb.h
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %i.au, i64 noundef %i.aw, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @187) #45
  unreachable

bb.n:                                             ; preds = %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getBO_ECsgpMJJHpo27b_12typst_bundle.exit.i23
  %i.bz = getelementptr inbounds nuw [32 x i8], ptr %i.aq, i64 %i.br ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 8
  %i.cb = load ptr, ptr %i.ca, align 8, !nonnull !21, !align !38, !noundef !21
  %i.cc = icmp eq ptr %i.cb, @_RNvNvXs0_NvNtNtCsdaEETE4DqmE_13typst_library5model8document1__NtB9_12DocumentElemNtNtNtNtBd_11foundations7content7element13NativeElement4ELEM6VTABLE
  br i1 %i.cc, label %bb.p, label %.sink.split

.sink.split:                                      ; preds = %._crit_edge.i.i.i, %._crit_edge.i.i.i21, %bb.a, %bb.n, %bb.l
  %.sink = phi i128 [ 0, %bb.a ], [ 0, %bb.n ], [ 1, %bb.l ], [ 0, %._crit_edge.i.i.i21 ], [ 0, %._crit_edge.i.i.i ]
  store i128 %.sink, ptr %0, align 16
  br label %bb.o

bb.o:                                             ; preds = %.sink.split, %bb.p
  ret void

bb.p:                                             ; preds = %bb.n
  %i.cd = load ptr, ptr %i.bz, align 8, !nonnull !21, !noundef !21 ; 2 uses
  %i.ce = load i128, ptr %i.cd, align 16, !range !22, !noundef !21 ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cd, i64 16
  %i.cg = load i128, ptr %i.cf, align 16
  store i128 %i.ce, ptr %0, align 16
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i128 %i.cg, ptr %i.ch, align 16
  %i.ci = trunc nuw i128 %i.ce to i1
  br i1 %i.ci, label %bb.o, label %bb.q, !prof !23

bb.q:                                             ; preds = %bb.p
  tail call void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @188) #45
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs_NtCsgpMJJHpo27b_12typst_bundle10introspectNtB4_18BundleIntrospectorNtNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector12Introspector8position(ptr dead_on_unwind noalias nofree noundef writable sret([40 x i8]) align 8 captures(address) dereferenceable(40) %0, ptr nofree noundef nonnull readonly align 8 captures(none) %1, i128 noundef %2) unnamed_addr #3 {
bb.a:
  %i.a = tail call fastcc noundef align 8 ptr @_RNvMNtCsgpMJJHpo27b_12typst_bundle10introspectNtB2_18BundleIntrospector5child(ptr noundef nonnull align 8 %1, i128 noundef %2) ; 3 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i64, ptr %i.a, align 8, !range !26, !noundef !21
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.d = trunc nuw i64 %i.b to i1
  %_RNvXs_NtCs9gmjTwvRRSu_10typst_html10introspectNtB4_16HtmlIntrospectorNtNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector12Introspector8position._RNvXs_NtCs7tN9tvpkfrg_12typst_layout10introspectNtB4_17PagedIntrospectorNtNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector12Introspector8position = select i1 %i.d, ptr @_RNvXs_NtCs9gmjTwvRRSu_10typst_html10introspectNtB4_16HtmlIntrospectorNtNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector12Introspector8position, ptr @_RNvXs_NtCs7tN9tvpkfrg_12typst_layout10introspectNtB4_17PagedIntrospectorNtNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector12Introspector8position
  %.pn = load ptr, ptr %i.c, align 8, !nonnull !21, !noundef !21
  %.sroa.0.0 = getelementptr inbounds nuw i8, ptr %.pn, i64 16
  tail call void %_RNvXs_NtCs9gmjTwvRRSu_10typst_html10introspectNtB4_16HtmlIntrospectorNtNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector12Introspector8position._RNvXs_NtCs7tN9tvpkfrg_12typst_layout10introspectNtB4_17PagedIntrospectorNtNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector12Introspector8position(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %0, ptr noundef nonnull %.sroa.0.0, i128 noundef %2) #50
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  store i64 -2, ptr %0, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef i128 @_RNvXs_NtCsloFShupyl5J_6comemo5inputINtNtB6_5track7TrackedNtNtNtCsdaEETE4DqmE_13typst_library5model4link16LateLinkResolverNtNvBV_s1_1__12___ComemoCallENtB4_5Input4callCsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, i128 %.0.val) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 4 uses
  %i.b = alloca [72 x i8], align 8                ; 9 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load i64, ptr %i.c, align 8, !noundef !21
  %i.e = tail call { ptr, ptr } @_RNvNtCsloFShupyl5J_6comemo10accelerate3get(i64 noundef %i.d) ; 2 uses
  %i.f = extractvalue { ptr, ptr } %i.e, 0        ; 5 uses
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %0, align 8, !nonnull !21, !align !38, !noundef !21
  %i.h = tail call fastcc noundef i128 @_RNvXs_NvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__NtB6_16LateLinkResolverNtNtCsloFShupyl5J_6comemo5track5Track4call(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.g, i128 %.0.val) #50
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsbQmEUdn7Qi6_8lock_api6rwlock21MappedRwLockReadGuardNtNtCsg5ZWEykmiUC_11parking_lot10raw_rwlock9RawRwLockINtNtBG_5mutex5MutexNtNtB1B_9raw_mutex8RawMutexINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3map7HashMapooNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEEEECsgpMJJHpo27b_12typst_bundle.exit25

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsbQmEUdn7Qi6_8lock_api5mutex10MutexGuardNtNtCsg5ZWEykmiUC_11parking_lot9raw_mutex8RawMutexINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3map7HashMapooNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEEECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %bb.g, %bb.h, %bb.d
  %.pn = phi { ptr, i32 } [ %i.l, %bb.d ], [ %i.q, %bb.h ], [ %i.q, %bb.g ]
  %i.i = atomicrmw add ptr %i.f, i64 -16 release, align 8
  %i.j = and i64 %i.i, -14
  %i.k = icmp eq i64 %i.j, 18
  br i1 %i.k, label %bb.c, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsbQmEUdn7Qi6_8lock_api6rwlock21MappedRwLockReadGuardNtNtCsg5ZWEykmiUC_11parking_lot10raw_rwlock9RawRwLockINtNtBG_5mutex5MutexNtNtB1B_9raw_mutex8RawMutexINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3map7HashMapooNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEEEECsgpMJJHpo27b_12typst_bundle.exit, !prof !24

bb.c:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsbQmEUdn7Qi6_8lock_api5mutex10MutexGuardNtNtCsg5ZWEykmiUC_11parking_lot9raw_mutex8RawMutexINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3map7HashMapooNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEEECsgpMJJHpo27b_12typst_bundle.exit
  invoke void @_RNvMs8_NtCsg5ZWEykmiUC_11parking_lot10raw_rwlockNtB5_9RawRwLock18unlock_shared_slow(ptr noundef nonnull align 8 %i.f)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsbQmEUdn7Qi6_8lock_api6rwlock21MappedRwLockReadGuardNtNtCsg5ZWEykmiUC_11parking_lot10raw_rwlock9RawRwLockINtNtBG_5mutex5MutexNtNtB1B_9raw_mutex8RawMutexINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3map7HashMapooNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEEEECsgpMJJHpo27b_12typst_bundle.exit unwind label %bb.r

bb.d:                                             ; preds = %bb.p, %bb.f
  %i.l = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsbQmEUdn7Qi6_8lock_api5mutex10MutexGuardNtNtCsg5ZWEykmiUC_11parking_lot9raw_mutex8RawMutexINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3map7HashMapooNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEEECsgpMJJHpo27b_12typst_bundle.exit

bb.e:                                             ; preds = %bb.a
  %i.m = extractvalue { ptr, ptr } %i.e, 1        ; 11 uses
  %i.n = cmpxchg weak ptr %i.m, i8 0, i8 1 acquire monotonic, align 1
  %i.o = extractvalue { i8, i1 } %i.n, 1
  br i1 %i.o, label %bb.i, label %bb.f, !prof !23

bb.f:                                             ; preds = %bb.e
  %i.p = invoke noundef zeroext i1 @_RNvMs1_NtCsg5ZWEykmiUC_11parking_lot9raw_mutexNtB5_8RawMutex9lock_slow(ptr noundef nonnull %i.m, i64 undef, i32 noundef -1)
          to label %bb.i unwind label %bb.d       ; 0 uses

bb.g:                                             ; preds = %.noexc20, %bb.n
  %i.q = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.r = cmpxchg ptr %i.m, i8 1, i8 0 release monotonic, align 1
  %i.s = extractvalue { i8, i1 } %i.r, 1
  br i1 %i.s, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsbQmEUdn7Qi6_8lock_api5mutex10MutexGuardNtNtCsg5ZWEykmiUC_11parking_lot9raw_mutex8RawMutexINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3map7HashMapooNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEEECsgpMJJHpo27b_12typst_bundle.exit, label %bb.h, !prof !23

bb.h:                                             ; preds = %bb.g
  invoke void @_RNvMs1_NtCsg5ZWEykmiUC_11parking_lot9raw_mutexNtB5_8RawMutex11unlock_slow(ptr noundef nonnull %i.m, i1 noundef zeroext false)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsbQmEUdn7Qi6_8lock_api5mutex10MutexGuardNtNtCsg5ZWEykmiUC_11parking_lot9raw_mutex8RawMutexINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3map7HashMapooNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEEECsgpMJJHpo27b_12typst_bundle.exit unwind label %bb.r

bb.i:                                             ; preds = %bb.e, %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 8317987319222330741, ptr %i.b, align 8
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 7816392313619706465, ptr %.sroa.3.0..sroa_idx.i, align 8
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 7237128888997146499, ptr %.sroa.4.0..sroa_idx.i, align 8
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 8387220255154660723, ptr %.sroa.5.0..sroa_idx.i, align 8
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.6.0..sroa_idx.i, i8 0, i64 40, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !16505
  store i128 %.0.val, ptr %i.a, align 16, !noalias !16505
  call fastcc void @_RNvXsb_NtCs83m0le5ggt2_9siphasher6sip128INtB5_6HasherNtB5_11Sip13RoundsENtNtCs3oUPovFnLWP_4core4hash6Hasher5writeCsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 16) #50
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !16505
  %i.t = call fastcc { i64, i64 } @_RNvMs7_NtCs83m0le5ggt2_9siphasher6sip128INtB5_6HasherNtB5_11Sip13RoundsE9finish128CsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.b) #50 ; 2 uses
  %i.u = extractvalue { i64, i64 } %i.t, 0        ; 3 uses
  %i.v = extractvalue { i64, i64 } %i.t, 1        ; 3 uses
  %i.w = zext i64 %i.u to i128
  %i.x = zext i64 %i.v to i128
  %i.y = shl nuw i128 %i.x, 64
  %i.z = or disjoint i128 %i.y, %i.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.m) ]
  %i.aa = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16506)
  %i.ab = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  %i.ac = mul i64 %i.u, -1065810590584100411
  %i.ad = add i64 %i.ac, %i.v
  %i.ae = mul i64 %i.ad, -1065810590584100411     ; 2 uses
  %i.af = tail call noundef i64 @llvm.fshl.i64(i64 %i.ae, i64 %i.ae, i64 26) ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16507)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16508)
  %i.ag = lshr i64 %i.af, 57
  %i.ah = trunc nuw nsw i64 %i.ag to i8           ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 2 uses
  %i.aj = load i64, ptr %i.ai, align 8, !alias.scope !16509, !noundef !21 ; 2 uses
  %i.ak = load ptr, ptr %i.aa, align 8, !alias.scope !16509, !nonnull !21, !noundef !21 ; 2 uses
  %i.al = insertelement <16 x i8> poison, i8 %i.ah, i64 0
  %i.am = shufflevector <16 x i8> %i.al, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.j

bb.j:                                             ; preds = %bb.l, %bb.i
  %.sroa.9.0.i.i.i = phi i64 [ 0, %bb.i ], [ %i.bd, %bb.l ]
  %.pn.i.i = phi i64 [ %i.af, %bb.i ], [ %i.be, %bb.l ]
  %.sroa.01.0.i.i.i = and i64 %.pn.i.i, %i.aj     ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 %.sroa.01.0.i.i.i
  %.sroa.0.0.copyload.i24.i.i = load <16 x i8>, ptr %i.an, align 1, !noalias !16510 ; 2 uses
  %i.ao = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i, %i.am
  %i.ap = bitcast <16 x i1> %i.ao to i16          ; 2 uses
  %.not.i.not30.i.i = icmp eq i16 %i.ap, 0
  br i1 %.not.i.not30.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.j, %bb.k
  %.sroa.06.0.i31.i.i = phi i16 [ %i.bc, %bb.k ], [ %i.ap, %bb.j ] ; 3 uses
  %i.aq = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i31.i.i, i1 true)
  %i.ar = zext nneg i16 %i.aq to i64
  %i.as = add i64 %.sroa.01.0.i.i.i, %i.ar
  %i.at = and i64 %i.as, %i.aj
  %i.au = sub nsw i64 0, %i.at
  %i.av = getelementptr inbounds [32 x i8], ptr %i.ak, i64 %i.au ; 2 uses
  %i.aw = getelementptr inbounds i8, ptr %i.av, i64 -32
  %.val2.i.i.i = load i128, ptr %i.aw, align 16, !noalias !16511, !noundef !21
  %i.ax = icmp eq i128 %.val2.i.i.i, %i.z
  br i1 %i.ax, label %.loopexit, label %bb.k, !prof !23

._crit_edge.i.i:                                  ; preds = %bb.k, %bb.j
  %i.ay = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i, splat (i8 -1)
  %i.az = bitcast <16 x i1> %i.ay to i16
  %i.ba = icmp eq i16 %i.az, 0
  br i1 %i.ba, label %bb.l, label %bb.m, !prof !24

bb.k:                                             ; preds = %.lr.ph.i.i
  %i.bb = add i16 %.sroa.06.0.i31.i.i, -1
  %i.bc = and i16 %i.bb, %.sroa.06.0.i31.i.i      ; 2 uses
  %.not.i.not.i.i = icmp eq i16 %i.bc, 0
  br i1 %.not.i.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.l:                                             ; preds = %._crit_edge.i.i
  %i.bd = add i64 %.sroa.9.0.i.i.i, 16            ; 2 uses
  %i.be = add i64 %.sroa.01.0.i.i.i, %i.bd
  br label %bb.j

bb.m:                                             ; preds = %._crit_edge.i.i
  %i.bf = getelementptr inbounds nuw i8, ptr %i.m, i64 24 ; 3 uses
  %i.bg = load i64, ptr %i.bf, align 8, !alias.scope !16512, !noundef !21
  %i.bh = icmp eq i64 %i.bg, 0
  br i1 %i.bh, label %bb.n, label %.noexc20, !prof !24

bb.n:                                             ; preds = %bb.m
  %i.bi = invoke { i64, i64 } @_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTooEE14reserve_rehashNCINvNtB8_3map11make_hasherooNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0ECsdaEETE4DqmE_13typst_library(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.aa, i64 noundef 1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ab, i1 noundef zeroext true) #51
          to label %.noexc20 unwind label %bb.g, !noalias !16513 ; 0 uses

.noexc20:                                         ; preds = %bb.n, %bb.m
  %i.bj = load ptr, ptr %0, align 8, !nonnull !21, !align !38, !noundef !21
  %i.bk = invoke fastcc noundef i128 @_RNvXs_NvNtNtCsdaEETE4DqmE_13typst_library5model4links1_1__NtB6_16LateLinkResolverNtNtCsloFShupyl5J_6comemo5track5Track4call(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bj, i128 %.0.val) #50
          to label %.noexc22 unwind label %bb.g, !noalias !16514

.noexc22:                                         ; preds = %.noexc20
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16515)
  %.val.i.i = load ptr, ptr %i.aa, align 8, !alias.scope !16515, !noalias !16514, !nonnull !21, !noundef !21 ; 8 uses
  %.val2.i.i = load i64, ptr %i.ai, align 8, !alias.scope !16515, !noalias !16514, !noundef !21 ; 4 uses
  %.sroa.0.07.i.i.i = and i64 %.val2.i.i, %i.af   ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %.sroa.0.07.i.i.i
  %.sroa.0.0.copyload.i68.i.i.i = load <16 x i8>, ptr %i.bl, align 1, !noalias !16516
  %i.bm = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i.i.i, zeroinitializer
  %i.bn = bitcast <16 x i1> %i.bm to i16          ; 2 uses
  %.not.i9.i.i.i = icmp eq i16 %i.bn, 0
  br i1 %.not.i9.i.i.i, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !prof !31

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %.noexc22
  %.sroa.0.0.lcssa.i.i.i = phi i64 [ %.sroa.0.07.i.i.i, %.noexc22 ], [ %.sroa.0.0.i.i.i, %.lr.ph.i.i.i ]
  %.lcssa.i.i.i = phi i16 [ %i.bn, %.noexc22 ], [ %i.ce, %.lr.ph.i.i.i ]
  %i.bo = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i, i1 true)
  %i.bp = zext nneg i16 %i.bo to i64
  %i.bq = add i64 %.sroa.0.0.lcssa.i.i.i, %i.bp
  %i.br = and i64 %i.bq, %.val2.i.i               ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %i.br
  %i.bt = load i8, ptr %i.bs, align 1, !noalias !16517, !noundef !21 ; 2 uses
  %i.bu = icmp sgt i8 %i.bt, -1
  br i1 %i.bu, label %bb.o, label %_RNvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_8RawTableTooEE14insert_no_growCsgpMJJHpo27b_12typst_bundle.exit.i, !prof !24

bb.o:                                             ; preds = %._crit_edge.i.i.i
  %.val2.i.i.i.i = load <16 x i8>, ptr %.val.i.i, align 16, !noalias !16517
  %i.bv = icmp slt <16 x i8> %.val2.i.i.i.i, zeroinitializer
  %i.bw = bitcast <16 x i1> %i.bv to i16          ; 2 uses
  %.not.i6.i.i.i = icmp ne i16 %i.bw, 0
  %i.bx = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bw, i1 true)
  %i.by = zext nneg i16 %i.bx to i64              ; 2 uses
  tail call void @llvm.assume(i1 %.not.i6.i.i.i)
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %i.by
  %.pre.i.i = load i8, ptr %.phi.trans.insert.i.i, align 1, !noalias !16517
  br label %_RNvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_8RawTableTooEE14insert_no_growCsgpMJJHpo27b_12typst_bundle.exit.i

.lr.ph.i.i.i:                                     ; preds = %.noexc22, %.lr.ph.i.i.i
  %.sroa.0.010.i.i.i = phi i64 [ %.sroa.0.0.i.i.i, %.lr.ph.i.i.i ], [ %.sroa.0.07.i.i.i, %.noexc22 ]
end_hunk_2
