Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opendal-rs/original/opendal_http_transport_reqwest-ace230cc2b728a46.opendal_http_transport_reqwest.ebf727c168c768d5-cgu.1?download=true
inline.NumInlined: 256
inline.NumDeleted: 158
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types5error5ErrorECskg2ocPruTU7_30opendal_http_transport_reqwest:bb.a
  ret void

bb.k:                                             ; preds = %bb.f
  %i.ac = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #28
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden noalias noundef nonnull align 8 ptr @_RINvNtCsl7c65Kbohav_7reqwest5error6decodeINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtCsgxBkk5gSRhY_4core5error5ErrorNtNtB1g_6marker4SendNtB1N_4SyncEL_EECskg2ocPruTU7_30opendal_http_transport_reqwest(ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !388 {
bb.a:
  %i.a = alloca [144 x i8], align 8               ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !389
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  store i16 5, ptr %i.b, align 8, !noalias !389
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  store ptr %0, ptr %i.c, align 8, !noalias !389
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 136
  store ptr %1, ptr %i.d, align 8, !noalias !389
  store i64 -1, ptr %i.a, align 8, !noalias !389
  tail call void @_RNvCs1njKG4L9aB3_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #25, !noalias !390
  %i.e = tail call noundef align 8 dereferenceable_or_null(144) ptr @_RNvCs1njKG4L9aB3_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 144, i64 noundef range(i64 1, 9) 8) #25, !noalias !390 ; 3 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.b, label %_RINvMNtCsl7c65Kbohav_7reqwest5errorNtB3_5Error3newINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtCsgxBkk5gSRhY_4core5error5ErrorNtNtB1p_6marker4SendNtB1W_4SyncEL_EECskg2ocPruTU7_30opendal_http_transport_reqwest.exit, !prof !6

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCs6i54tJFfzR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 144) #26
          to label %.noexc7.i unwind label %bb.c, !noalias !390

.noexc7.i:                                        ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.g = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsl7c65Kbohav_7reqwest5error5InnerECskg2ocPruTU7_30opendal_http_transport_reqwest(ptr noalias nofree noundef nonnull align 8 dereferenceable(144) %i.a) #27
          to label %bb.e unwind label %bb.d, !noalias !389

bb.d:                                             ; preds = %bb.c
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #28, !noalias !389
  unreachable

bb.e:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.g

_RINvMNtCsl7c65Kbohav_7reqwest5errorNtB3_5Error3newINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtCsgxBkk5gSRhY_4core5error5ErrorNtNtB1p_6marker4SendNtB1W_4SyncEL_EECskg2ocPruTU7_30opendal_http_transport_reqwest.exit: ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.e, ptr noundef nonnull align 8 dereferenceable(144) %i.a, i64 144, i1 false), !noalias !389
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !389
  ret ptr %i.e
}

; Function Attrs: cold nonlazybind uwtable
define internal fastcc void @_RINvNvMs2_NtCs6i54tJFfzR_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECskg2ocPruTU7_30opendal_http_transport_reqwest(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, i64 noundef %1, i64 noundef %2) unnamed_addr #2 personality ptr @rust_eh_personality !guid !393 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !394)
  %i.b = add i64 %2, %1                           ; 2 uses
  %i.c = icmp ult i64 %i.b, %1
  br i1 %i.c, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load i64, ptr %0, align 8, !range !10, !alias.scope !394, !noundef !7 ; 2 uses
  %i.e = shl nuw i64 %i.d, 1
  %.sroa.0.0.i.i = tail call noundef i64 @llvm.umax.i64(i64 %i.b, i64 range(i64 0, -1) %i.e)
  %.sroa.0.0.i14.i = tail call noundef i64 @llvm.umax.i64(i64 %.sroa.0.0.i.i, i64 8) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !394
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.val13.i = load ptr, ptr %i.f, align 8, !alias.scope !394
  call fastcc void @_RNvMs5_NtCs6i54tJFfzR_5alloc7raw_vecNtB5_11RawVecInner11finish_growCskg2ocPruTU7_30opendal_http_transport_reqwest(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, i64 %i.d, ptr %.val13.i, i64 noundef %.sroa.0.0.i14.i)
  %i.g = load i64, ptr %i.a, align 8, !range !14, !noalias !394, !noundef !7
  %i.h = trunc nuw i64 %i.g to i1
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br i1 %i.h, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.j = load i64, ptr %i.i, align 8, !range !395, !noalias !394, !noundef !7
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.l = load i64, ptr %i.k, align 8, !noalias !394
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !394
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.a
  %.sroa.5.0.i.ph = phi i64 [ undef, %bb.a ], [ %i.l, %bb.c ]
  %.sroa.0.0.i.ph = phi i64 [ 0, %bb.a ], [ %i.j, %bb.c ]
  tail call void @_RNvNtCs6i54tJFfzR_5alloc7raw_vec12handle_error(i64 noundef %.sroa.0.0.i.ph, i64 %.sroa.5.0.i.ph) #26
  unreachable

bb.e:                                             ; preds = %bb.b
  %i.m = load ptr, ptr %i.i, align 8, !noalias !394, !nonnull !7, !noundef !7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !394
  store ptr %i.m, ptr %i.f, align 8, !alias.scope !394
  %i.n = icmp sgt i64 %.sroa.0.0.i14.i, -1
  tail call void @llvm.assume(i1 %i.n)
  store i64 %.sroa.0.0.i14.i, ptr %0, align 8, !alias.scope !394
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define hidden void @_RINvNvNtCsgxBkk5gSRhY_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECskg2ocPruTU7_30opendal_http_transport_reqwest(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) %1, i64 noundef range(i64 1, 0) %2) unnamed_addr #4 !guid !407 {
bb.a:
  %min.iters.check = icmp ult i64 %2, 8
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %bb.a
  %i.a = shl i64 %2, 3                            ; 2 uses
  %i.b = getelementptr i8, ptr %0, i64 %i.a
  %i.c = getelementptr i8, ptr %1, i64 %i.a
  %bound0 = icmp ult ptr %0, %i.c
  %bound1 = icmp ult ptr %1, %i.b
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %2, -4                         ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.d = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %index ; 3 uses
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %index ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !408)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !409)
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %i.d, align 1, !alias.scope !410, !noalias !411
  %wide.load6 = load <2 x i64>, ptr %i.f, align 1, !alias.scope !410, !noalias !411
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  %wide.load7 = load <2 x i64>, ptr %i.e, align 1, !alias.scope !412
  %wide.load8 = load <2 x i64>, ptr %i.g, align 1, !alias.scope !412
  store <2 x i64> %wide.load7, ptr %i.d, align 1, !alias.scope !410, !noalias !411
  store <2 x i64> %wide.load8, ptr %i.f, align 1, !alias.scope !410, !noalias !411
  store <2 x i64> %wide.load, ptr %i.e, align 1, !alias.scope !412
  store <2 x i64> %wide.load6, ptr %i.g, align 1, !alias.scope !412
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.h = icmp eq i64 %index.next, %n.vec
  br i1 %i.h, label %middle.block, label %vector.body, !llvm.loop !402

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %2, %n.vec
  br i1 %cmp.n, label %.loopexit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %bb.a, %middle.block
  %.sroa.0.04.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %bb.a ], [ %n.vec, %middle.block ] ; 5 uses
  %.neg = or disjoint i64 %.sroa.0.04.ph, 1
  %xtraiter = and i64 %2, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader
  %i.i = or disjoint i64 %.sroa.0.04.ph, 1
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.0.04.ph ; 2 uses
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.sroa.0.04.ph ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !408)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !409)
  %.sroa.0.0.copyload.i.prol = load i64, ptr %i.j, align 1, !alias.scope !408
  %.sroa.02.0.copyload.i.prol = load i64, ptr %i.k, align 1, !alias.scope !409
  store i64 %.sroa.02.0.copyload.i.prol, ptr %i.j, align 1, !alias.scope !408
  store i64 %.sroa.0.0.copyload.i.prol, ptr %i.k, align 1, !alias.scope !409
  br label %scalar.ph.prol.loopexit

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %.sroa.0.04.unr = phi i64 [ %.sroa.0.04.ph, %scalar.ph.preheader ], [ %i.i, %scalar.ph.prol ]
  %i.l = icmp eq i64 %2, %.neg
  br i1 %i.l, label %.loopexit, label %scalar.ph

.loopexit:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block
  ret void

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %.sroa.0.04 = phi i64 [ %i.p, %scalar.ph ], [ %.sroa.0.04.unr, %scalar.ph.prol.loopexit ] ; 4 uses
  %i.m = add nuw i64 %.sroa.0.04, 1               ; 2 uses
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.0.04 ; 2 uses
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.sroa.0.04 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !408)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !409)
  %.sroa.0.0.copyload.i = load i64, ptr %i.n, align 1, !alias.scope !408
  %.sroa.02.0.copyload.i = load i64, ptr %i.o, align 1, !alias.scope !409
  store i64 %.sroa.02.0.copyload.i, ptr %i.n, align 1, !alias.scope !408
  store i64 %.sroa.0.0.copyload.i, ptr %i.o, align 1, !alias.scope !409
  %i.p = add nuw i64 %.sroa.0.04, 2               ; 2 uses
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.m ; 2 uses
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.m ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !415)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !416)
  %.sroa.0.0.copyload.i.1 = load i64, ptr %i.q, align 1, !alias.scope !415
  %.sroa.02.0.copyload.i.1 = load i64, ptr %i.r, align 1, !alias.scope !416
  store i64 %.sroa.02.0.copyload.i.1, ptr %i.q, align 1, !alias.scope !415
  store i64 %.sroa.0.0.copyload.i.1, ptr %i.r, align 1, !alias.scope !416
  %exitcond.not.1 = icmp eq i64 %i.p, %2
  br i1 %exitcond.not.1, label %.loopexit, label %scalar.ph, !llvm.loop !406
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNCINvMs0_NtNtCs9k3SxhrAWiO_3std4sync4onceNtB8_4Once15call_once_forceNCINvMNtBa_9once_lockINtB1b_8OnceLockNtNtNtCs5XgW7KoffLW_12opendal_core5types14http_transport15HttpTransporterE10initializeNCINvB1a_11get_or_initNCNvB1a_10try_insert0E0zE0E0Cskg2ocPruTU7_30opendal_http_transport_reqwest(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr nofree nonnull readnone align 4 captures(none) %1) unnamed_addr #5 personality ptr @rust_eh_personality !guid !421 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !7, !align !8, !noundef !7 ; 3 uses
  %.sroa.0.0.copyload = load ptr, ptr %i.a, align 8 ; 4 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.5.sroa.0.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx, align 8 ; 3 uses
  store ptr null, ptr %i.a, align 8
  %.not = icmp eq ptr %.sroa.0.0.copyload, null
  br i1 %.not, label %bb.d, label %bb.b, !prof !15

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !422)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !423)
  %2 = load ptr, ptr %.sroa.0.0.copyload, align 8, !alias.scope !424, !noundef !7 ; 2 uses
  %3 = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload, i64 8
  %i.b = load ptr, ptr %3, align 8, !alias.scope !424 ; 2 uses
  store ptr null, ptr %.sroa.0.0.copyload, align 8, !alias.scope !424
  %.not.i.i.i = icmp eq ptr %2, null
  br i1 %.not.i.i.i, label %bb.c, label %_RNCINvMNtNtCs9k3SxhrAWiO_3std4sync9once_lockINtB5_8OnceLockNtNtNtCs5XgW7KoffLW_12opendal_core5types14http_transport15HttpTransporterE10initializeNCINvB4_11get_or_initNCNvB4_10try_insert0E0zE0Cskg2ocPruTU7_30opendal_http_transport_reqwest.exit, !prof !15

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvNtCsgxBkk5gSRhY_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @8) #30, !noalias !424
  unreachable

_RNCINvMNtNtCs9k3SxhrAWiO_3std4sync9once_lockINtB5_8OnceLockNtNtNtCs5XgW7KoffLW_12opendal_core5types14http_transport15HttpTransporterE10initializeNCINvB4_11get_or_initNCNvB4_10try_insert0E0zE0Cskg2ocPruTU7_30opendal_http_transport_reqwest.exit: ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.b), "nonnull"(ptr %.sroa.5.sroa.0.0.copyload) ]
  store ptr %2, ptr %.sroa.5.sroa.0.0.copyload, align 8
  %4 = getelementptr inbounds nuw i8, ptr %.sroa.5.sroa.0.0.copyload, i64 8
  store ptr %i.b, ptr %4, align 8
  ret void

bb.d:                                             ; preds = %bb.a
  tail call void @_RNvNtCsgxBkk5gSRhY_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @6) #30
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNSNvYNCINvMs0_NtNtCs9k3SxhrAWiO_3std4sync4onceNtBd_4Once15call_once_forceNCINvMNtBf_9once_lockINtB1g_8OnceLockNtNtNtCs5XgW7KoffLW_12opendal_core5types14http_transport15HttpTransporterE10initializeNCINvB1f_11get_or_initNCNvB1f_10try_insert0E0zE0E0INtNtNtCsgxBkk5gSRhY_4core3ops8function6FnOnceTRNtBd_9OnceStateEE9call_once6vtableCskg2ocPruTU7_30opendal_http_transport_reqwest(ptr nofree noundef readonly captures(none) %0, ptr nofree nonnull readnone align 4 captures(none) %1) unnamed_addr #5 personality ptr @rust_eh_personality !guid !433 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !7, !align !8, !noundef !7 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !434)
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.a, align 8, !alias.scope !434, !noalias !435 ; 4 uses
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.5.sroa.0.0.copyload.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !434, !noalias !435 ; 3 uses
  store ptr null, ptr %i.a, align 8, !alias.scope !434, !noalias !435
  %.not.i.i = icmp eq ptr %.sroa.0.0.copyload.i.i, null
  br i1 %.not.i.i, label %bb.d, label %bb.b, !prof !15

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !436)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !437)
  %2 = load ptr, ptr %.sroa.0.0.copyload.i.i, align 8, !alias.scope !438, !noalias !439, !noundef !7 ; 2 uses
  %3 = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 8
  %i.b = load ptr, ptr %3, align 8, !alias.scope !438, !noalias !439 ; 2 uses
  store ptr null, ptr %.sroa.0.0.copyload.i.i, align 8, !alias.scope !438, !noalias !439
  %.not.i.i.i.i.i = icmp eq ptr %2, null
  br i1 %.not.i.i.i.i.i, label %bb.c, label %_RNvYNCINvMs0_NtNtCs9k3SxhrAWiO_3std4sync4onceNtBb_4Once15call_once_forceNCINvMNtBd_9once_lockINtB1e_8OnceLockNtNtNtCs5XgW7KoffLW_12opendal_core5types14http_transport15HttpTransporterE10initializeNCINvB1d_11get_or_initNCNvB1d_10try_insert0E0zE0E0INtNtNtCsgxBkk5gSRhY_4core3ops8function6FnOnceTRNtBb_9OnceStateEE9call_onceCskg2ocPruTU7_30opendal_http_transport_reqwest.exit, !prof !15

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvNtCsgxBkk5gSRhY_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @8) #30, !noalias !440
  unreachable

bb.d:                                             ; preds = %bb.a
  tail call void @_RNvNtCsgxBkk5gSRhY_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @6) #30, !noalias !439
  unreachable

_RNvYNCINvMs0_NtNtCs9k3SxhrAWiO_3std4sync4onceNtBb_4Once15call_once_forceNCINvMNtBd_9once_lockINtB1e_8OnceLockNtNtNtCs5XgW7KoffLW_12opendal_core5types14http_transport15HttpTransporterE10initializeNCINvB1d_11get_or_initNCNvB1d_10try_insert0E0zE0E0INtNtNtCsgxBkk5gSRhY_4core3ops8function6FnOnceTRNtBb_9OnceStateEE9call_onceCskg2ocPruTU7_30opendal_http_transport_reqwest.exit: ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.b), "nonnull"(ptr %.sroa.5.sroa.0.0.copyload.i.i) ]
  store ptr %2, ptr %.sroa.5.sroa.0.0.copyload.i.i, align 8, !noalias !439
  %4 = getelementptr inbounds nuw i8, ptr %.sroa.5.sroa.0.0.copyload.i.i, i64 8
  store ptr %i.b, ptr %4, align 8, !noalias !439
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RNvMs1_NtCsfBDUjroi3FF_9hashbrown3mapINtB5_7HashMapNtNtCsgxBkk5gSRhY_4core3any6TypeIdINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtCs76KlaVGnJsc_4http10extensions8AnyCloneNtNtBR_6marker4SendNtB2E_4SyncEL_EINtNtBR_4hash18BuildHasherDefaultNtB1W_8IdHasherEE6insertCskg2ocPruTU7_30opendal_http_transport_reqwest(ptr noalias nofree noundef align 8 dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(16) %1, ptr noundef nonnull %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(72) %3) unnamed_addr #1 personality ptr @rust_eh_personality !guid !457 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val.i.i = load i64, ptr %i.a, align 8, !alias.scope !458, !noalias !459 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !460)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !461)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !462, !noundef !7
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %bb.b, label %_RINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB6_8RawTableTNtNtCsgxBkk5gSRhY_4core3any6TypeIdINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtCs76KlaVGnJsc_4http10extensions8AnyCloneNtNtBU_6marker4SendNtB2H_4SyncEL_EEE7reserveNCINvNtB8_3map11make_hasherBQ_B1o_INtNtBU_4hash18BuildHasherDefaultNtB1Z_8IdHasherEE0ECskg2ocPruTU7_30opendal_http_transport_reqwest.exit.i, !prof !15

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = invoke { i64, i64 } @_RINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB6_8RawTableTNtNtCsgxBkk5gSRhY_4core3any6TypeIdINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtCs76KlaVGnJsc_4http10extensions8AnyCloneNtNtBU_6marker4SendNtB2H_4SyncEL_EEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1o_INtNtBU_4hash18BuildHasherDefaultNtB1Z_8IdHasherEE0EB21_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.e, i1 noundef zeroext true)
          to label %_RINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB6_8RawTableTNtNtCsgxBkk5gSRhY_4core3any6TypeIdINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtCs76KlaVGnJsc_4http10extensions8AnyCloneNtNtBU_6marker4SendNtB2H_4SyncEL_EEE7reserveNCINvNtB8_3map11make_hasherBQ_B1o_INtNtBU_4hash18BuildHasherDefaultNtB1Z_8IdHasherEE0ECskg2ocPruTU7_30opendal_http_transport_reqwest.exit.i unwind label %bb.l, !noalias !461 ; 0 uses

_RINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB6_8RawTableTNtNtCsgxBkk5gSRhY_4core3any6TypeIdINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtCs76KlaVGnJsc_4http10extensions8AnyCloneNtNtBU_6marker4SendNtB2H_4SyncEL_EEE7reserveNCINvNtB8_3map11make_hasherBQ_B1o_INtNtBU_4hash18BuildHasherDefaultNtB1Z_8IdHasherEE0ECskg2ocPruTU7_30opendal_http_transport_reqwest.exit.i: ; preds = %bb.b, %bb.a
  %.val.i = load ptr, ptr %0, align 8, !alias.scope !460, !nonnull !7, !noundef !7 ; 8 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val7.i = load i64, ptr %i.g, align 8, !alias.scope !460, !noundef !7 ; 4 uses
  %i.h = lshr i64 %.val.i.i, 57
  %i.i = trunc nuw nsw i64 %i.h to i8             ; 3 uses
  %i.j = insertelement <16 x i8> poison, i8 %i.i, i64 0
  %i.k = shufflevector <16 x i8> %i.j, <16 x i8> poison, <16 x i32> zeroinitializer
  %.val.i.i.i.i = load i128, ptr %1, align 8, !alias.scope !461
  br label %bb.c

bb.c:                                             ; preds = %bb.f, %_RINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB6_8RawTableTNtNtCsgxBkk5gSRhY_4core3any6TypeIdINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtCs76KlaVGnJsc_4http10extensions8AnyCloneNtNtBU_6marker4SendNtB2H_4SyncEL_EEE7reserveNCINvNtB8_3map11make_hasherBQ_B1o_INtNtBU_4hash18BuildHasherDefaultNtB1Z_8IdHasherEE0ECskg2ocPruTU7_30opendal_http_transport_reqwest.exit.i
  %.pn.i.i = phi i64 [ %.val.i.i, %_RINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB6_8RawTableTNtNtCsgxBkk5gSRhY_4core3any6TypeIdINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtCs76KlaVGnJsc_4http10extensions8AnyCloneNtNtBU_6marker4SendNtB2H_4SyncEL_EEE7reserveNCINvNtB8_3map11make_hasherBQ_B1o_INtNtBU_4hash18BuildHasherDefaultNtB1Z_8IdHasherEE0ECskg2ocPruTU7_30opendal_http_transport_reqwest.exit.i ], [ %i.aj, %bb.f ]
  %.sroa.4.0.i.i = phi i64 [ undef, %_RINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB6_8RawTableTNtNtCsgxBkk5gSRhY_4core3any6TypeIdINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtCs76KlaVGnJsc_4http10extensions8AnyCloneNtNtBU_6marker4SendNtB2H_4SyncEL_EEE7reserveNCINvNtB8_3map11make_hasherBQ_B1o_INtNtBU_4hash18BuildHasherDefaultNtB1Z_8IdHasherEE0ECskg2ocPruTU7_30opendal_http_transport_reqwest.exit.i ], [ %.sroa.4.124.i.i, %bb.f ]
  %.sroa.04.0.i.i = phi i64 [ 0, %_RINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB6_8RawTableTNtNtCsgxBkk5gSRhY_4core3any6TypeIdINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtCs76KlaVGnJsc_4http10extensions8AnyCloneNtNtBU_6marker4SendNtB2H_4SyncEL_EEE7reserveNCINvNtB8_3map11make_hasherBQ_B1o_INtNtBU_4hash18BuildHasherDefaultNtB1Z_8IdHasherEE0ECskg2ocPruTU7_30opendal_http_transport_reqwest.exit.i ], [ %.sroa.04.126.i.i, %bb.f ]
  %i.l = phi i64 [ 0, %_RINvMs6_NtCsfBDUjroi3FF_9hashbrown3rawINtB6_8RawTableTNtNtCsgxBkk5gSRhY_4core3any6TypeIdINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtCs76KlaVGnJsc_4http10extensions8AnyCloneNtNtBU_6marker4SendNtB2H_4SyncEL_EEE7reserveNCINvNtB8_3map11make_hasherBQ_B1o_INtNtBU_4hash18BuildHasherDefaultNtB1Z_8IdHasherEE0ECskg2ocPruTU7_30opendal_http_transport_reqwest.exit.i ], [ %i.ai, %bb.f ]
  %.sroa.0.021.i.i = and i64 %.pn.i.i, %.val7.i   ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.sroa.0.021.i.i
  %.sroa.0.0.copyload.i31.i.i = load <16 x i8>, ptr %i.m, align 1, !noalias !463 ; 3 uses
  %i.n = icmp eq <16 x i8> %.sroa.0.0.copyload.i31.i.i, %i.k
  %i.o = bitcast <16 x i1> %i.n to i16            ; 2 uses
  %.not32.i.i = icmp eq i16 %i.o, 0
  br i1 %.not32.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.c, %bb.d
  %.sroa.01.033.i.i = phi i16 [ %i.y, %bb.d ], [ %i.o, %bb.c ] ; 3 uses
  %i.p = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.01.033.i.i, i1 true)
  %i.q = zext nneg i16 %i.p to i64
  %i.r = add i64 %.sroa.0.021.i.i, %i.q
  %i.s = and i64 %i.r, %.val7.i
  %i.t = sub nsw i64 0, %i.s
  %i.u = getelementptr inbounds [32 x i8], ptr %.val.i, i64 %i.t ; 3 uses
  %i.v = getelementptr inbounds i8, ptr %i.u, i64 -32
  %.val2.i.i.i = load i128, ptr %i.v, align 8, !noalias !464
  %i.w = icmp eq i128 %.val.i.i.i.i, %.val2.i.i.i
  br i1 %i.w, label %bb.i, label %bb.d, !prof !5

._crit_edge.i.i:                                  ; preds = %bb.d, %bb.c
  %.not12.i.i = icmp eq i64 %.sroa.04.0.i.i, 1
  br i1 %.not12.i.i, label %.thread.i.i, label %bb.e, !prof !15

bb.d:                                             ; preds = %.lr.ph.i.i
  %i.x = add i16 %.sroa.01.033.i.i, -1
  %i.y = and i16 %i.x, %.sroa.01.033.i.i          ; 2 uses
  %.not.i.i = icmp eq i16 %i.y, 0
  br i1 %.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.e:                                             ; preds = %._crit_edge.i.i
  %i.z = icmp slt <16 x i8> %.sroa.0.0.copyload.i31.i.i, zeroinitializer
  %i.aa = bitcast <16 x i1> %i.z to i16           ; 2 uses
  %.not.i.i.i = icmp eq i16 %i.aa, 0
  br i1 %.not.i.i.i, label %bb.f, label %.thread28.i.i, !prof !15

.thread28.i.i:                                    ; preds = %bb.e
  %i.ab = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.aa, i1 true)
  %i.ac = zext nneg i16 %i.ab to i64
  %i.ad = add i64 %.sroa.0.021.i.i, %i.ac
  %i.ae = and i64 %i.ad, %.val7.i
  br label %.thread.i.i

.thread.i.i:                                      ; preds = %.thread28.i.i, %._crit_edge.i.i
  %.sroa.4.125.i.i = phi i64 [ %i.ae, %.thread28.i.i ], [ %.sroa.4.0.i.i, %._crit_edge.i.i ] ; 3 uses
  %i.af = icmp eq <16 x i8> %.sroa.0.0.copyload.i31.i.i, splat (i8 -1)
  %i.ag = bitcast <16 x i1> %i.af to i16
  %i.ah = icmp eq i16 %i.ag, 0
  br i1 %i.ah, label %bb.f, label %bb.g, !prof !15

bb.f:                                             ; preds = %.thread.i.i, %bb.e
  %.sroa.04.126.i.i = phi i64 [ 1, %.thread.i.i ], [ 0, %bb.e ]
  %.sroa.4.124.i.i = phi i64 [ %.sroa.4.125.i.i, %.thread.i.i ], [ undef, %bb.e ]
  %i.ai = add i64 %i.l, 16                        ; 2 uses
  %i.aj = add i64 %i.ai, %.sroa.0.021.i.i
  br label %bb.c

bb.g:                                             ; preds = %.thread.i.i
  %i.ak = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.sroa.4.125.i.i
  %i.al = load i8, ptr %i.ak, align 1, !noalias !461, !noundef !7 ; 2 uses
  %i.am = icmp sgt i8 %i.al, -1
  br i1 %i.am, label %bb.h, label %bb.k, !prof !15

bb.h:                                             ; preds = %bb.g
  %.val62.i.i.i = load <16 x i8>, ptr %.val.i, align 16, !noalias !461
  %i.an = icmp slt <16 x i8> %.val62.i.i.i, zeroinitializer
  %i.ao = bitcast <16 x i1> %i.an to i16          ; 2 uses
  %.not.i23.i.i = icmp ne i16 %i.ao, 0
  %i.ap = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ao, i1 true)
  %i.aq = zext nneg i16 %i.ap to i64              ; 2 uses
  tail call void @llvm.assume(i1 %.not.i23.i.i)
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.aq
  %.pre = load i8, ptr %.phi.trans.insert, align 1, !noalias !465
  br label %bb.k

bb.i:                                             ; preds = %.lr.ph.i.i
  %i.ar = getelementptr inbounds i8, ptr %i.u, i64 -16 ; 2 uses
  %i.as = load ptr, ptr %i.ar, align 8, !nonnull !7, !noundef !7
  %i.at = getelementptr inbounds i8, ptr %i.u, i64 -8 ; 2 uses
  %i.au = load ptr, ptr %i.at, align 8, !nonnull !7, !align !8, !noundef !7
  store ptr %2, ptr %i.ar, align 8
  store ptr %3, ptr %i.at, align 8
  br label %bb.j

bb.j:                                             ; preds = %bb.k, %bb.i
  %.sroa.3.0 = phi ptr [ undef, %bb.k ], [ %i.au, %bb.i ]
  %.sroa.0.0 = phi ptr [ null, %bb.k ], [ %i.as, %bb.i ]
  %i.av = insertvalue { ptr, ptr } poison, ptr %.sroa.0.0, 0
  %i.aw = insertvalue { ptr, ptr } %i.av, ptr %.sroa.3.0, 1
  ret { ptr, ptr } %i.aw

bb.k:                                             ; preds = %bb.h, %bb.g
  %i.ax = phi i8 [ %.pre, %bb.h ], [ %i.al, %bb.g ]
  %.sroa.3.0.i.ph.i = phi i64 [ %i.aq, %bb.h ], [ %.sroa.4.125.i.i, %bb.g ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !466)
  %i.ay = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.sroa.3.0.i.ph.i
  %i.az = and i8 %i.ax, 1
  %i.ba = zext nneg i8 %i.az to i64
  %i.bb = add i64 %.sroa.3.0.i.ph.i, -16
  %i.bc = and i64 %i.bb, %.val7.i
  store i8 %i.i, ptr %i.ay, align 1, !noalias !465
  %i.bd = getelementptr i8, ptr %.val.i, i64 %i.bc
  %i.be = getelementptr i8, ptr %i.bd, i64 16
  store i8 %i.i, ptr %i.be, align 1, !noalias !465
  %i.bf = load <2 x i64>, ptr %i.b, align 8, !alias.scope !466
  %i.bg = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.ba, i64 0
  %i.bh = sub <2 x i64> %i.bf, %i.bg
  store <2 x i64> %i.bh, ptr %i.b, align 8, !alias.scope !466
  %i.bi = sub nsw i64 0, %.sroa.3.0.i.ph.i
  %i.bj = getelementptr inbounds [32 x i8], ptr %.val.i, i64 %i.bi ; 3 uses
  %i.bk = getelementptr inbounds i8, ptr %i.bj, i64 -32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bk, ptr noundef nonnull align 8 dereferenceable(16) %1, i64 16, i1 false), !noalias !466
  %.sroa.411.0..sroa_idx = getelementptr inbounds i8, ptr %i.bj, i64 -16
  store ptr %2, ptr %.sroa.411.0..sroa_idx, align 8, !noalias !466
  %.sroa.5.0..sroa_idx = getelementptr inbounds i8, ptr %i.bj, i64 -8
  store ptr %3, ptr %.sroa.5.0..sroa_idx, align 8, !noalias !466
  br label %bb.j

bb.l:                                             ; preds = %bb.b
  %i.bl = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtCs76KlaVGnJsc_4http10extensions8AnyCloneNtNtB4_6marker4SendNtB1U_4SyncEL_EECskg2ocPruTU7_30opendal_http_transport_reqwest(ptr nonnull %2, ptr nonnull %3) #27
          to label %bb.n unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #28
  unreachable

bb.n:                                             ; preds = %bb.l
  resume { ptr, i32 } %i.bl
}

; Function Attrs: cold nounwind nonlazybind uwtable
define internal fastcc void @_RNvMs5_NtCs6i54tJFfzR_5alloc7raw_vecNtB5_11RawVecInner11finish_growCskg2ocPruTU7_30opendal_http_transport_reqwest(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) initializes((0, 8)) %0, i64 %.0.val, ptr %.8.val, i64 noundef %1) unnamed_addr #6 !guid !467 {
bb.a:
  %i.a = icmp sgt i64 %1, -1
  br i1 %i.a, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.b = icmp eq i64 %.0.val, 0
  br i1 %i.b, label %bb.c, label %_RNvXs_NtCs6i54tJFfzR_5alloc5allocNtB4_6GlobalNtNtCsgxBkk5gSRhY_4core5alloc9Allocator4grow.exit

_RNvXs_NtCs6i54tJFfzR_5alloc5allocNtB4_6GlobalNtNtCsgxBkk5gSRhY_4core5alloc9Allocator4grow.exit: ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %i.c = icmp uge i64 %1, %.0.val
  tail call void @llvm.assume(i1 %i.c)
  %i.d = tail call noundef ptr @_RNvCs1njKG4L9aB3_7___rustc14___rust_realloc(ptr noundef nonnull %.8.val, i64 noundef %.0.val, i64 noundef 1, i64 noundef range(i64 0, -9223372036854775808) %1) #25
  br label %_RNvXs_NtCs6i54tJFfzR_5alloc5allocNtB4_6GlobalNtNtCsgxBkk5gSRhY_4core5alloc9Allocator8allocate.exit

bb.c:                                             ; preds = %bb.b
  %i.e = icmp eq i64 %1, 0
  br i1 %i.e, label %_RNvXs_NtCs6i54tJFfzR_5alloc5allocNtB4_6GlobalNtNtCsgxBkk5gSRhY_4core5alloc9Allocator8allocate.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvCs1njKG4L9aB3_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #25
  %i.f = tail call noundef ptr @_RNvCs1njKG4L9aB3_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %1, i64 noundef 1) #25
  br label %_RNvXs_NtCs6i54tJFfzR_5alloc5allocNtB4_6GlobalNtNtCsgxBkk5gSRhY_4core5alloc9Allocator8allocate.exit

_RNvXs_NtCs6i54tJFfzR_5alloc5allocNtB4_6GlobalNtNtCsgxBkk5gSRhY_4core5alloc9Allocator8allocate.exit: ; preds = %bb.d, %_RNvXs_NtCs6i54tJFfzR_5alloc5allocNtB4_6GlobalNtNtCsgxBkk5gSRhY_4core5alloc9Allocator4grow.exit
  %.pn7 = phi ptr [ %i.d, %_RNvXs_NtCs6i54tJFfzR_5alloc5allocNtB4_6GlobalNtNtCsgxBkk5gSRhY_4core5alloc9Allocator4grow.exit ], [ %i.f, %bb.d ] ; 2 uses
  %i.g = icmp eq ptr %.pn7, null
end_hunk_0
