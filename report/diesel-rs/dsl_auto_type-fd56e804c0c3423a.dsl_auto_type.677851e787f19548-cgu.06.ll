Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/diesel-rs/original/dsl_auto_type-fd56e804c0c3423a.dsl_auto_type.677851e787f19548-cgu.06?download=true
inline.NumInlined: 638
inline.NumDeleted: 207
begin_hunk_0_@_RNvXNvNtNtCs8SLDEF1Cvau_13dsl_auto_type9auto_type19referenced_generics27extract_referenced_genericsNtB2_7VisitorNtNtNtCs91tTATF2stA_3syn3gen5visit5Visit15visit_type_path:bb.a
    i64 0, label %_RINvMNtCscI6d9CVNmLh_4core5sliceSTRNtCsiD8eKn5yFCp_11proc_macro25IdentbE20binary_search_by_keyBw_NCNvXNvNtNtCs8SLDEF1Cvau_13dsl_auto_type9auto_type19referenced_generics27extract_referenced_genericsNtB1C_7VisitorNtNtNtCs91tTATF2stA_3syn3gen5visit5Visit15visit_type_path0EB1I_.exit.thread
    i64 1, label %._crit_edge.i.i
  ]

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %bb.b
  %.sroa.05.0.lcssa.i.i = phi i64 [ 0, %bb.b ], [ %i.o, %.lr.ph.i.i ] ; 4 uses
  %i.f = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %.sroa.05.0.lcssa.i.i ; 2 uses
  %.val14.i.i = load ptr, ptr %i.f, align 8, !alias.scope !1291, !nonnull !13, !align !12, !noundef !13
  %i.g = tail call noundef range(i8 -1, 2) i8 @_RNvXsC_CsiD8eKn5yFCp_11proc_macro2NtB5_5IdentNtNtCscI6d9CVNmLh_4core3cmp3Ord3cmp(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.val14.i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.a), !noalias !1292 ; 2 uses
  %i.h = icmp eq i8 %i.g, 0
  br i1 %i.h, label %bb.d, label %bb.c

.lr.ph.i.i:                                       ; preds = %bb.b, %.lr.ph.i.i
  %.sroa.01.019.i.i = phi i64 [ %i.p, %.lr.ph.i.i ], [ %i.e, %bb.b ] ; 2 uses
  %.sroa.05.018.i.i = phi i64 [ %i.o, %.lr.ph.i.i ], [ 0, %bb.b ] ; 2 uses
  %i.i = lshr i64 %.sroa.01.019.i.i, 1            ; 2 uses
  %i.j = add nuw nsw i64 %i.i, %.sroa.05.018.i.i  ; 3 uses
  %i.k = icmp ult i64 %i.j, %i.e
  tail call void @llvm.assume(i1 %i.k)
  %i.l = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %i.j
  %.val16.i.i = load ptr, ptr %i.l, align 8, !alias.scope !1291, !nonnull !13, !align !12, !noundef !13
  %i.m = tail call noundef range(i8 -1, 2) i8 @_RNvXsC_CsiD8eKn5yFCp_11proc_macro2NtB5_5IdentNtNtCscI6d9CVNmLh_4core3cmp3Ord3cmp(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.val16.i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.a), !noalias !1292
  %i.n = icmp eq i8 %i.m, 1
  %i.o = select i1 %i.n, i64 %.sroa.05.018.i.i, i64 %i.j, !unpredictable !13 ; 2 uses
  %i.p = sub nuw nsw i64 %.sroa.01.019.i.i, %i.i  ; 2 uses
  %i.q = icmp ugt i64 %i.p, 1
  br i1 %i.q, label %.lr.ph.i.i, label %._crit_edge.i.i

bb.c:                                             ; preds = %._crit_edge.i.i
  %i.r = icmp eq i8 %i.g, -1
  %i.s = zext i1 %i.r to i64
  %i.t = add nuw nsw i64 %.sroa.05.0.lcssa.i.i, %i.s
  %i.u = icmp ule i64 %i.t, %i.e
  tail call void @llvm.assume(i1 %i.u)
  br label %_RINvMNtCscI6d9CVNmLh_4core5sliceSTRNtCsiD8eKn5yFCp_11proc_macro25IdentbE20binary_search_by_keyBw_NCNvXNvNtNtCs8SLDEF1Cvau_13dsl_auto_type9auto_type19referenced_generics27extract_referenced_genericsNtB1C_7VisitorNtNtNtCs91tTATF2stA_3syn3gen5visit5Visit15visit_type_path0EB1I_.exit.thread

_RINvMNtCscI6d9CVNmLh_4core5sliceSTRNtCsiD8eKn5yFCp_11proc_macro25IdentbE20binary_search_by_keyBw_NCNvXNvNtNtCs8SLDEF1Cvau_13dsl_auto_type9auto_type19referenced_generics27extract_referenced_genericsNtB1C_7VisitorNtNtNtCs91tTATF2stA_3syn3gen5visit5Visit15visit_type_path0EB1I_.exit.thread: ; preds = %bb.c, %bb.b, %bb.e, %bb.a
  tail call void @_RINvNtNtCs91tTATF2stA_3syn3gen5visit15visit_type_pathNtNvNtNtCs8SLDEF1Cvau_13dsl_auto_type9auto_type19referenced_generics27extract_referenced_generics7VisitorEBX_(ptr noalias noundef nonnull align 8 dereferenceable(56) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %1)
  ret void

bb.d:                                             ; preds = %._crit_edge.i.i
  %i.v = icmp ult i64 %.sroa.05.0.lcssa.i.i, %i.e
  br i1 %i.v, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.w = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i8 1, ptr %i.w, align 8
  br label %_RINvMNtCscI6d9CVNmLh_4core5sliceSTRNtCsiD8eKn5yFCp_11proc_macro25IdentbE20binary_search_by_keyBw_NCNvXNvNtNtCs8SLDEF1Cvau_13dsl_auto_type9auto_type19referenced_generics27extract_referenced_genericsNtB1C_7VisitorNtNtNtCs91tTATF2stA_3syn3gen5visit5Visit15visit_type_path0EB1I_.exit.thread

bb.f:                                             ; preds = %bb.d
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking18panic_bounds_check(i64 noundef %.sroa.05.0.lcssa.i.i, i64 noundef %i.e, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @9) #16
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXNvNtNtCs8SLDEF1Cvau_13dsl_auto_type9auto_type19referenced_generics27extract_referenced_genericsNtB2_7VisitorNtNtNtCs91tTATF2stA_3syn3gen5visit5Visit20visit_type_reference(ptr noalias noundef align 8 dereferenceable(56) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1301 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [40 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.e = load i8, ptr %i.d, align 8, !range !18, !noundef !13
  %.not = icmp eq i8 %i.e, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecINtNtB7_2rc2RcNtNtCs91tTATF2stA_3syn5error5ErrorEE8push_mutCs8SLDEF1Cvau_13dsl_auto_type.exit, %bb.a
  call void @_RINvNtNtCs91tTATF2stA_3syn3gen5visit20visit_type_referenceNtNvNtNtCs8SLDEF1Cvau_13dsl_auto_type9auto_type19referenced_generics27extract_referenced_generics7VisitorEB12_(ptr noalias noundef nonnull align 8 dereferenceable(56) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1)
  ret void

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !13, !align !12, !noundef !13 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RINvMNtCs91tTATF2stA_3syn5errorNtB3_5Error11new_spannedRNtNtB5_2ty13TypeReferenceReECs8SLDEF1Cvau_13dsl_auto_type(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @8, i64 noundef 39)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 1, ptr %i.b, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #13, !noalias !1302
  %i.j = call noundef align 8 dereferenceable_or_null(40) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 40, i64 noundef 8) #13, !noalias !1302 ; 6 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %bb.d, label %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtB4_2rc7RcInnerNtNtCs91tTATF2stA_3syn5error5ErrorEE3newCs8SLDEF1Cvau_13dsl_auto_type.exit, !prof !23

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 40) #16
          to label %.noexc unwind label %bb.e, !noalias !1302

.noexc:                                           ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.l = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc2rc7RcInnerNtNtCs91tTATF2stA_3syn5error5ErrorEECs8SLDEF1Cvau_13dsl_auto_type(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.b) #15
          to label %common.resume unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #14
  unreachable

common.resume:                                    ; preds = %bb.h, %bb.i, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.l, %bb.e ], [ %i.r, %bb.i ], [ %i.r, %bb.h ]
  resume { ptr, i32 } %common.resume.op

_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtB4_2rc7RcInnerNtNtCs91tTATF2stA_3syn5error5ErrorEE3newCs8SLDEF1Cvau_13dsl_auto_type.exit: ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.j, ptr noundef nonnull align 8 dereferenceable(40) %i.b, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.experimental.noalias.scope.decl(metadata !1303)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.j, ptr %i.a, align 8, !noalias !1303
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  %i.o = load i64, ptr %i.n, align 8, !alias.scope !1303, !noundef !13 ; 3 uses
  %i.p = load i64, ptr %i.g, align 8, !range !24, !alias.scope !1303, !noundef !13
  %i.q = icmp eq i64 %i.o, %i.p
  br i1 %i.q, label %bb.g, label %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecINtNtB7_2rc2RcNtNtCs91tTATF2stA_3syn5error5ErrorEE8push_mutCs8SLDEF1Cvau_13dsl_auto_type.exit

bb.g:                                             ; preds = %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtB4_2rc7RcInnerNtNtCs91tTATF2stA_3syn5error5ErrorEE3newCs8SLDEF1Cvau_13dsl_auto_type.exit
  invoke void @_RNvMs3_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecINtNtB7_2rc2RcNtNtCs91tTATF2stA_3syn5error5ErrorEE8grow_oneCs8SLDEF1Cvau_13dsl_auto_type(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecINtNtB7_2rc2RcNtNtCs91tTATF2stA_3syn5error5ErrorEE8push_mutCs8SLDEF1Cvau_13dsl_auto_type.exit unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.r = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.s = load i64, ptr %i.j, align 8, !noalias !1304, !noundef !13
  %i.t = add i64 %i.s, -1                         ; 2 uses
  store i64 %i.t, ptr %i.j, align 8, !noalias !1304
  %i.u = icmp eq i64 %i.t, 0
  br i1 %i.u, label %bb.i, label %common.resume

bb.i:                                             ; preds = %bb.h
  invoke void @_RNvMs6_NtCs40k4W9msRzi_5alloc2rcINtB5_2RcNtNtCs91tTATF2stA_3syn5error5ErrorE9drop_slowCs8SLDEF1Cvau_13dsl_auto_type(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %common.resume unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.v = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #14
  unreachable

_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecINtNtB7_2rc2RcNtNtCs91tTATF2stA_3syn5error5ErrorEE8push_mutCs8SLDEF1Cvau_13dsl_auto_type.exit: ; preds = %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtB4_2rc7RcInnerNtNtCs91tTATF2stA_3syn5error5ErrorEE3newCs8SLDEF1Cvau_13dsl_auto_type.exit, %bb.g
  %i.w = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.x = load ptr, ptr %i.w, align 8, !alias.scope !1303, !nonnull !13, !noundef !13
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %i.o
  store ptr %i.j, ptr %i.y, align 8
  %i.z = add i64 %i.o, 1
  store i64 %i.z, ptr %i.n, align 8, !alias.scope !1303
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs1_NtNtNtCscI6d9CVNmLh_4core3ops8function5implsQNCNvNtNtCs8SLDEF1Cvau_13dsl_auto_type9auto_type19referenced_generics27extract_referenced_genericss0_0INtB7_5FnMutTRNtNtCs91tTATF2stA_3syn8generics12GenericParamEE8call_mutBW_(ptr dead_on_unwind noalias noundef writable sret([464 x i8]) align 8 captures(none) dereferenceable(464) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(464) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1314 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [32 x i8], align 8                ; 4 uses
  %i.c = alloca [32 x i8], align 8                ; 6 uses
  %i.d = alloca [32 x i8], align 8                ; 4 uses
  %i.e = load ptr, ptr %1, align 8, !nonnull !13, !align !12, !noundef !13 ; 2 uses
  %.val = load ptr, ptr %i.e, align 8             ; 3 uses
  %i.f = getelementptr i8, ptr %i.e, i64 8
  %.val1 = load ptr, ptr %i.f, align 8            ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1315)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1316)
  %i.g = load i64, ptr %2, align 8, !range !20, !alias.scope !1316, !noundef !13 ; 2 uses
  %i.h = add nsw i64 %i.g, -17
  %i.i = icmp samesign ugt i64 %i.g, 16
  %i.j = select i1 %i.i, i64 %i.h, i64 2
  switch i64 %i.j, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %.sink.split.i
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  %i.k = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !noalias !1317, !nonnull !13, !noundef !13 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.val, i64 16
  %i.n = load i64, ptr %i.m, align 8, !noalias !1317, !noundef !13 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 72 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1318)
  switch i64 %i.n, label %.lr.ph.i.i [
    i64 0, label %.sink.split.i
    i64 1, label %._crit_edge.i.i
  ]

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %bb.c
  %.sroa.05.0.lcssa.i.i = phi i64 [ 0, %bb.c ], [ %i.ac, %.lr.ph.i.i ]
  %i.p = getelementptr inbounds nuw [16 x i8], ptr %i.l, i64 %.sroa.05.0.lcssa.i.i ; 2 uses
  %.val14.i.i = load ptr, ptr %i.p, align 8, !alias.scope !1318, !noalias !1315, !nonnull !13, !align !12, !noundef !13
  %i.q = getelementptr i8, ptr %i.p, i64 8
  %.val15.i.i = load i8, ptr %i.q, align 8, !alias.scope !1318, !noalias !1315
  %i.r = tail call noundef range(i8 -1, 2) i8 @_RNvXs4_NtCs91tTATF2stA_3syn8lifetimeNtB5_8LifetimeNtNtCscI6d9CVNmLh_4core3cmp3Ord3cmp(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %.val14.i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.o), !noalias !1319 ; 2 uses
  %i.s = icmp eq i8 %i.r, 0
  %3 = add nsw i8 %.val15.i.i, -1
  %spec.select.i.i.i.i = select i1 %i.s, i8 %3, i8 %i.r
  %4 = icmp eq i8 %spec.select.i.i.i.i, 0
  br i1 %4, label %bb.e, label %.sink.split.i

.lr.ph.i.i:                                       ; preds = %bb.c, %.lr.ph.i.i
  %.sroa.01.023.i.i = phi i64 [ %i.ad, %.lr.ph.i.i ], [ %i.n, %bb.c ] ; 2 uses
  %.sroa.05.022.i.i = phi i64 [ %i.ac, %.lr.ph.i.i ], [ 0, %bb.c ] ; 2 uses
  %i.t = lshr i64 %.sroa.01.023.i.i, 1            ; 2 uses
  %i.u = add nuw nsw i64 %i.t, %.sroa.05.022.i.i  ; 3 uses
  %i.v = icmp ult i64 %i.u, %i.n
  tail call void @llvm.assume(i1 %i.v)
  %i.w = getelementptr inbounds nuw [16 x i8], ptr %i.l, i64 %i.u ; 2 uses
  %.val17.i.i = load ptr, ptr %i.w, align 8, !alias.scope !1318, !noalias !1315, !nonnull !13, !align !12, !noundef !13
  %i.x = getelementptr i8, ptr %i.w, i64 8
  %.val18.i.i = load i8, ptr %i.x, align 8, !alias.scope !1318, !noalias !1315
  %i.y = tail call noundef range(i8 -1, 2) i8 @_RNvXs4_NtCs91tTATF2stA_3syn8lifetimeNtB5_8LifetimeNtNtCscI6d9CVNmLh_4core3cmp3Ord3cmp(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %.val17.i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.o), !noalias !1319 ; 2 uses
  %i.z = icmp eq i8 %i.y, 0
  %i.aa = add nsw i8 %.val18.i.i, -1
  %spec.select.i.i21.i.i = select i1 %i.z, i8 %i.aa, i8 %i.y
  %i.ab = icmp eq i8 %spec.select.i.i21.i.i, 1
  %i.ac = select i1 %i.ab, i64 %.sroa.05.022.i.i, i64 %i.u, !unpredictable !13 ; 2 uses
  %i.ad = sub nuw nsw i64 %.sroa.01.023.i.i, %i.t ; 2 uses
  %i.ae = icmp ugt i64 %i.ad, 1
  br i1 %i.ae, label %.lr.ph.i.i, label %._crit_edge.i.i

bb.d:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val1) ]
  %i.af = getelementptr inbounds nuw i8, ptr %.val1, i64 8
  %i.ag = load ptr, ptr %i.af, align 8, !noalias !1317, !nonnull !13, !noundef !13 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.val1, i64 16
  %i.ai = load i64, ptr %i.ah, align 8, !noalias !1317, !noundef !13 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 304 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1320)
  switch i64 %i.ai, label %.lr.ph.i7.i [
    i64 0, label %.sink.split.i
    i64 1, label %._crit_edge.i13.i
  ]

._crit_edge.i13.i:                                ; preds = %.lr.ph.i7.i, %bb.d
  %.sroa.05.0.lcssa.i14.i = phi i64 [ 0, %bb.d ], [ %i.ax, %.lr.ph.i7.i ]
  %i.ak = getelementptr inbounds nuw [16 x i8], ptr %i.ag, i64 %.sroa.05.0.lcssa.i14.i ; 2 uses
  %.val14.i15.i = load ptr, ptr %i.ak, align 8, !alias.scope !1320, !noalias !1315, !nonnull !13, !align !12, !noundef !13
  %i.al = getelementptr i8, ptr %i.ak, i64 8
  %.val15.i16.i = load i8, ptr %i.al, align 8, !alias.scope !1320, !noalias !1315
  %i.am = tail call noundef range(i8 -1, 2) i8 @_RNvXsC_CsiD8eKn5yFCp_11proc_macro2NtB5_5IdentNtNtCscI6d9CVNmLh_4core3cmp3Ord3cmp(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.val14.i15.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.aj), !noalias !1321 ; 2 uses
  %i.an = icmp eq i8 %i.am, 0
  %5 = add nsw i8 %.val15.i16.i, -1
  %spec.select.i.i.i17.i = select i1 %i.an, i8 %5, i8 %i.am
  %6 = icmp eq i8 %spec.select.i.i.i17.i, 0
  br i1 %6, label %bb.j, label %.sink.split.i

.lr.ph.i7.i:                                      ; preds = %bb.d, %.lr.ph.i7.i
  %.sroa.01.023.i8.i = phi i64 [ %i.ay, %.lr.ph.i7.i ], [ %i.ai, %bb.d ] ; 2 uses
  %.sroa.05.022.i9.i = phi i64 [ %i.ax, %.lr.ph.i7.i ], [ 0, %bb.d ] ; 2 uses
  %i.ao = lshr i64 %.sroa.01.023.i8.i, 1          ; 2 uses
  %i.ap = add nuw nsw i64 %i.ao, %.sroa.05.022.i9.i ; 3 uses
  %i.aq = icmp ult i64 %i.ap, %i.ai
  tail call void @llvm.assume(i1 %i.aq)
  %i.ar = getelementptr inbounds nuw [16 x i8], ptr %i.ag, i64 %i.ap ; 2 uses
  %.val17.i10.i = load ptr, ptr %i.ar, align 8, !alias.scope !1320, !noalias !1315, !nonnull !13, !align !12, !noundef !13
  %i.as = getelementptr i8, ptr %i.ar, i64 8
  %.val18.i11.i = load i8, ptr %i.as, align 8, !alias.scope !1320, !noalias !1315
  %i.at = tail call noundef range(i8 -1, 2) i8 @_RNvXsC_CsiD8eKn5yFCp_11proc_macro2NtB5_5IdentNtNtCscI6d9CVNmLh_4core3cmp3Ord3cmp(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.val17.i10.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.aj), !noalias !1321 ; 2 uses
  %i.au = icmp eq i8 %i.at, 0
  %i.av = add nsw i8 %.val18.i11.i, -1
  %spec.select.i.i21.i12.i = select i1 %i.au, i8 %i.av, i8 %i.at
  %i.aw = icmp eq i8 %spec.select.i.i21.i12.i, 1
  %i.ax = select i1 %i.aw, i64 %.sroa.05.022.i9.i, i64 %i.ap, !unpredictable !13 ; 2 uses
  %i.ay = sub nuw nsw i64 %.sroa.01.023.i8.i, %i.ao ; 2 uses
  %i.az = icmp ugt i64 %i.ay, 1
  br i1 %i.az, label %.lr.ph.i7.i, label %._crit_edge.i13.i

.sink.split.i:                                    ; preds = %._crit_edge.i.i, %._crit_edge.i13.i, %bb.d, %bb.c, %bb.a
  store i64 -1, ptr %0, align 8, !alias.scope !1315
  br label %_RNCNvNtNtCs8SLDEF1Cvau_13dsl_auto_type9auto_type19referenced_generics27extract_referenced_genericss0_0B7_.exit

bb.e:                                             ; preds = %._crit_edge.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1317
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1317
  call void @_RNvMCsiD8eKn5yFCp_11proc_macro2NtB2_11TokenStream3new(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.c), !noalias !1315
  invoke void @_RNvXNtNtCs91tTATF2stA_3syn8lifetime8printingNtB4_8LifetimeNtNtCs8GWn3DbEjso_5quote9to_tokens8ToTokens9to_tokens(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.o, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.c)
          to label %bb.g unwind label %bb.f, !noalias !1315

bb.f:                                             ; preds = %bb.e
  %i.ba = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsiD8eKn5yFCp_11proc_macro211TokenStreamECs8SLDEF1Cvau_13dsl_auto_type(ptr noalias noundef align 8 dereferenceable(32) %i.c) #15
          to label %bb.i unwind label %bb.h, !noalias !1315

bb.g:                                             ; preds = %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i64 32, i1 false), !noalias !1317
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1317
  call void @_RINvNtCs91tTATF2stA_3syn11parse_quote5parseNtNtB4_8generics12GenericParamECs8SLDEF1Cvau_13dsl_auto_type(ptr noalias noundef nonnull sret([464 x i8]) align 8 captures(none) dereferenceable(464) %0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.d, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1317
  br label %_RNCNvNtNtCs8SLDEF1Cvau_13dsl_auto_type9auto_type19referenced_generics27extract_referenced_genericss0_0B7_.exit

bb.h:                                             ; preds = %bb.k, %bb.f
  %i.bb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #14, !noalias !1315
  unreachable

bb.i:                                             ; preds = %bb.k, %bb.f
  %.pn.i = phi { ptr, i32 } [ %i.ba, %bb.f ], [ %i.bc, %bb.k ]
  resume { ptr, i32 } %.pn.i

bb.j:                                             ; preds = %._crit_edge.i13.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1317
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1317
  call void @_RNvMCsiD8eKn5yFCp_11proc_macro2NtB2_11TokenStream3new(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.a), !noalias !1315
  invoke void @_RNvXsq_NtCs8GWn3DbEjso_5quote9to_tokensNtCsiD8eKn5yFCp_11proc_macro25IdentNtB5_8ToTokens9to_tokens(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.aj, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.a)
          to label %bb.l unwind label %bb.k, !noalias !1315

bb.k:                                             ; preds = %bb.j
  %i.bc = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsiD8eKn5yFCp_11proc_macro211TokenStreamECs8SLDEF1Cvau_13dsl_auto_type(ptr noalias noundef align 8 dereferenceable(32) %i.a) #15
          to label %bb.i unwind label %bb.h, !noalias !1315

bb.l:                                             ; preds = %bb.j
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false), !noalias !1317
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1317
  call void @_RINvNtCs91tTATF2stA_3syn11parse_quote5parseNtNtB4_8generics12GenericParamECs8SLDEF1Cvau_13dsl_auto_type(ptr noalias noundef nonnull sret([464 x i8]) align 8 captures(none) dereferenceable(464) %0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1317
  br label %_RNCNvNtNtCs8SLDEF1Cvau_13dsl_auto_type9auto_type19referenced_generics27extract_referenced_genericss0_0B7_.exit

_RNCNvNtNtCs8SLDEF1Cvau_13dsl_auto_type9auto_type19referenced_generics27extract_referenced_genericss0_0B7_.exit: ; preds = %.sink.split.i, %bb.g, %bb.l
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYNtNvNtNtCs8SLDEF1Cvau_13dsl_auto_type9auto_type19referenced_generics27extract_referenced_generics7VisitorNtNtNtCs91tTATF2stA_3syn3gen5visit5Visit10visit_exprBa_(ptr noalias noundef align 8 dereferenceable(56) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(176) %1) unnamed_addr #0 !guid !1322 {
bb.a:
  tail call void @_RINvNtNtCs91tTATF2stA_3syn3gen5visit10visit_exprNtNvNtNtCs8SLDEF1Cvau_13dsl_auto_type9auto_type19referenced_generics27extract_referenced_generics7VisitorEBS_(ptr noalias noundef nonnull align 8 dereferenceable(56) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(176) %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYNtNvNtNtCs8SLDEF1Cvau_13dsl_auto_type9auto_type19referenced_generics27extract_referenced_generics7VisitorNtNtNtCs91tTATF2stA_3syn3gen5visit5Visit10visit_itemBa_(ptr noalias noundef align 8 dereferenceable(56) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(352) %1) unnamed_addr #0 !guid !1323 {
bb.a:
  tail call void @_RINvNtNtCs91tTATF2stA_3syn3gen5visit10visit_itemNtNvNtNtCs8SLDEF1Cvau_13dsl_auto_type9auto_type19referenced_generics27extract_referenced_generics7VisitorEBS_(ptr noalias noundef nonnull align 8 dereferenceable(56) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(352) %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYNtNvNtNtCs8SLDEF1Cvau_13dsl_auto_type9auto_type19referenced_generics27extract_referenced_generics7VisitorNtNtNtCs91tTATF2stA_3syn3gen5visit5Visit10visit_pathBa_(ptr noalias noundef align 8 dereferenceable(56) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %1) unnamed_addr #0 !guid !1324 {
bb.a:
  tail call void @_RINvNtNtCs91tTATF2stA_3syn3gen5visit10visit_pathNtNvNtNtCs8SLDEF1Cvau_13dsl_auto_type9auto_type19referenced_generics27extract_referenced_generics7VisitorEBS_(ptr noalias noundef nonnull align 8 dereferenceable(56) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYNtNvNtNtCs8SLDEF1Cvau_13dsl_auto_type9auto_type19referenced_generics27extract_referenced_generics7VisitorNtNtNtCs91tTATF2stA_3syn3gen5visit5Visit10visit_stmtBa_(ptr noalias noundef align 8 dereferenceable(56) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(352) %1) unnamed_addr #0 !guid !1325 {
bb.a:
  tail call void @_RINvNtNtCs91tTATF2stA_3syn3gen5visit10visit_stmtNtNvNtNtCs8SLDEF1Cvau_13dsl_auto_type9auto_type19referenced_generics27extract_referenced_generics7VisitorEBS_(ptr noalias noundef nonnull align 8 dereferenceable(56) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(352) %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYNtNvNtNtCs8SLDEF1Cvau_13dsl_auto_type9auto_type19referenced_generics27extract_referenced_generics7VisitorNtNtNtCs91tTATF2stA_3syn3gen5visit5Visit10visit_typeBa_(ptr noalias noundef align 8 dereferenceable(56) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(224) %1) unnamed_addr #0 !guid !1326 {
bb.a:
  tail call void @_RINvNtNtCs91tTATF2stA_3syn3gen5visit10visit_typeNtNvNtNtCs8SLDEF1Cvau_13dsl_auto_type9auto_type19referenced_generics27extract_referenced_generics7VisitorEBS_(ptr noalias noundef nonnull align 8 dereferenceable(56) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(224) %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYNtNvNtNtCs8SLDEF1Cvau_13dsl_auto_type9auto_type19referenced_generics27extract_referenced_generics7VisitorNtNtNtCs91tTATF2stA_3syn3gen5visit5Visit11visit_blockBa_(ptr noalias noundef align 8 dereferenceable(56) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %1) unnamed_addr #0 !guid !1327 {
bb.a:
  tail call void @_RINvNtNtCs91tTATF2stA_3syn3gen5visit11visit_blockNtNvNtNtCs8SLDEF1Cvau_13dsl_auto_type9auto_type19referenced_generics27extract_referenced_generics7VisitorEBT_(ptr noalias noundef nonnull align 8 dereferenceable(56) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYNtNvNtNtCs8SLDEF1Cvau_13dsl_auto_type9auto_type19referenced_generics27extract_referenced_generics7VisitorNtNtNtCs91tTATF2stA_3syn3gen5visit5Visit11visit_fieldBa_(ptr noalias noundef align 8 dereferenceable(56) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(312) %1) unnamed_addr #0 !guid !1328 {
bb.a:
  tail call void @_RINvNtNtCs91tTATF2stA_3syn3gen5visit11visit_fieldNtNvNtNtCs8SLDEF1Cvau_13dsl_auto_type9auto_type19referenced_generics27extract_referenced_generics7VisitorEBT_(ptr noalias noundef nonnull align 8 dereferenceable(56) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(312) %1)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden void @_RNvYNtNvNtNtCs8SLDEF1Cvau_13dsl_auto_type9auto_type19referenced_generics27extract_referenced_generics7VisitorNtNtNtCs91tTATF2stA_3syn3gen5visit5Visit11visit_identBa_(ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(56) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #2 !guid !1329 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden void @_RNvYNtNvNtNtCs8SLDEF1Cvau_13dsl_auto_type9auto_type19referenced_generics27extract_referenced_generics7VisitorNtNtNtCs91tTATF2stA_3syn3gen5visit5Visit11visit_indexBa_(ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(56) %0, ptr noalias noundef readonly align 4 captures(none) dereferenceable(8) %1) unnamed_addr #2 !guid !1330 {
bb.a:
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYNtNvNtNtCs8SLDEF1Cvau_13dsl_auto_type9auto_type19referenced_generics27extract_referenced_generics7VisitorNtNtNtCs91tTATF2stA_3syn3gen5visit5Visit11visit_labelBa_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(56) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %1) unnamed_addr #0 !guid !1331 {
bb.a:
  tail call void @_RNvXNvNtNtCs8SLDEF1Cvau_13dsl_auto_type9auto_type19referenced_generics27extract_referenced_genericsNtB2_7VisitorNtNtNtCs91tTATF2stA_3syn3gen5visit5Visit14visit_lifetime(ptr noalias noundef nonnull align 8 dereferenceable(56) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYNtNvNtNtCs8SLDEF1Cvau_13dsl_auto_type9auto_type19referenced_generics27extract_referenced_generics7VisitorNtNtNtCs91tTATF2stA_3syn3gen5visit5Visit11visit_localBa_(ptr noalias noundef align 8 dereferenceable(56) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(248) %1) unnamed_addr #0 !guid !1332 {
bb.a:
  tail call void @_RINvNtNtCs91tTATF2stA_3syn3gen5visit11visit_localNtNvNtNtCs8SLDEF1Cvau_13dsl_auto_type9auto_type19referenced_generics27extract_referenced_generics7VisitorEBT_(ptr noalias noundef nonnull align 8 dereferenceable(56) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(248) %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYNtNvNtNtCs8SLDEF1Cvau_13dsl_auto_type9auto_type19referenced_generics27extract_referenced_generics7VisitorNtNtNtCs91tTATF2stA_3syn3gen5visit5Visit11visit_macroBa_(ptr noalias noundef align 8 dereferenceable(56) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(104) %1) unnamed_addr #0 !guid !1333 {
bb.a:
  tail call void @_RINvNtNtCs91tTATF2stA_3syn3gen5visit11visit_macroNtNvNtNtCs8SLDEF1Cvau_13dsl_auto_type9auto_type19referenced_generics27extract_referenced_generics7VisitorEBT_(ptr noalias noundef nonnull align 8 dereferenceable(56) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYNtNvNtNtCs8SLDEF1Cvau_13dsl_auto_type9auto_type19referenced_generics27extract_referenced_generics7VisitorNtNtNtCs91tTATF2stA_3syn3gen5visit5Visit11visit_qselfBa_(ptr noalias noundef align 8 dereferenceable(56) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(32) %1) unnamed_addr #0 !guid !1334 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !13, !noundef !13
  tail call void @_RINvNtNtCs91tTATF2stA_3syn3gen5visit10visit_typeNtNvNtNtCs8SLDEF1Cvau_13dsl_auto_type9auto_type19referenced_generics27extract_referenced_generics7VisitorEBS_(ptr noalias noundef nonnull align 8 dereferenceable(56) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(224) %i.b)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYNtNvNtNtCs8SLDEF1Cvau_13dsl_auto_type9auto_type19referenced_generics27extract_referenced_generics7VisitorNtNtNtCs91tTATF2stA_3syn3gen5visit5Visit12visit_fieldsBa_(ptr noalias noundef align 8 dereferenceable(56) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %1) unnamed_addr #0 !guid !1335 {
bb.a:
  tail call void @_RINvNtNtCs91tTATF2stA_3syn3gen5visit12visit_fieldsNtNvNtNtCs8SLDEF1Cvau_13dsl_auto_type9auto_type19referenced_generics27extract_referenced_generics7VisitorEBU_(ptr noalias noundef nonnull align 8 dereferenceable(56) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYNtNvNtNtCs8SLDEF1Cvau_13dsl_auto_type9auto_type19referenced_generics27extract_referenced_generics7VisitorNtNtNtCs91tTATF2stA_3syn3gen5visit5Visit12visit_fn_argBa_(ptr noalias noundef align 8 dereferenceable(56) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(96) %1) unnamed_addr #0 !guid !1336 {
bb.a:
  tail call void @_RINvNtNtCs91tTATF2stA_3syn3gen5visit12visit_fn_argNtNvNtNtCs8SLDEF1Cvau_13dsl_auto_type9auto_type19referenced_generics27extract_referenced_generics7VisitorEBU_(ptr noalias noundef nonnull align 8 dereferenceable(56) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYNtNvNtNtCs8SLDEF1Cvau_13dsl_auto_type9auto_type19referenced_generics27extract_referenced_generics7VisitorNtNtNtCs91tTATF2stA_3syn3gen5visit5Visit12visit_memberBa_(ptr noalias noundef align 8 dereferenceable(56) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %1) unnamed_addr #0 !guid !1337 {
bb.a:
  tail call void @_RINvNtNtCs91tTATF2stA_3syn3gen5visit12visit_memberNtNvNtNtCs8SLDEF1Cvau_13dsl_auto_type9auto_type19referenced_generics27extract_referenced_generics7VisitorEBU_(ptr noalias noundef nonnull align 8 dereferenceable(56) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYNtNvNtNtCs8SLDEF1Cvau_13dsl_auto_type9auto_type19referenced_generics27extract_referenced_generics7VisitorNtNtNtCs91tTATF2stA_3syn3gen5visit5Visit12visit_pat_orBa_(ptr noalias noundef align 8 dereferenceable(56) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %1) unnamed_addr #0 !guid !1338 {
bb.a:
  tail call void @_RINvNtNtCs91tTATF2stA_3syn3gen5visit12visit_pat_orNtNvNtNtCs8SLDEF1Cvau_13dsl_auto_type9auto_type19referenced_generics27extract_referenced_generics7VisitorEBU_(ptr noalias noundef nonnull align 8 dereferenceable(56) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %1)
  ret void
}

end_hunk_0
