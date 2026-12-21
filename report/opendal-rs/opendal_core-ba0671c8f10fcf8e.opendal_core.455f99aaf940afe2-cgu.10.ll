Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opendal-rs/original/opendal_core-ba0671c8f10fcf8e.opendal_core.455f99aaf940afe2-cgu.10?download=true
inline.NumInlined: 670
inline.NumDeleted: 255
begin_hunk_0_@_RNvXs0_NtNtNtCs5XgW7KoffLW_12opendal_core5types5write11buffer_sinkNtB5_10BufferSinkINtCsbhJRBNwqsAh_12futures_sink4SinkNtNtB9_6buffer6BufferE10poll_flush:bb.a
  store ptr %i.am, ptr %i.g, align 8
  store ptr @122, ptr %i.h, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %.backedge.backedge

.backedge.backedge:                               ; preds = %bb.q, %bb.z
  br label %.backedge

bb.r:                                             ; preds = %bb.n, %.thread, %bb.ab, %bb.aa, %bb.s
  %.pn21.pn = phi { ptr, i32 } [ %i.ar, %bb.s ], [ %i.aq, %.thread ], [ %i.av, %bb.ab ], [ %i.av, %bb.aa ], [ %i.ao, %bb.n ]
  resume { ptr, i32 } %.pn21.pn

bb.s:                                             ; preds = %bb.i
  %i.ar = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtNtNtCs5XgW7KoffLW_12opendal_core5types7context5write14WriteGeneratorINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtNtBK_3raw3oio5write3api8WriteDynEL_EEEBK_(ptr noalias nofree noundef align 8 dereferenceable(80) %i.f) #27
          to label %bb.r unwind label %bb.t

bb.t:                                             ; preds = %bb.ab, %bb.s
  %i.as = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #26
  unreachable

bb.u:                                             ; preds = %bb.y, %bb.v, %bb.l, %bb.f, %bb.d
  ret void

bb.v:                                             ; preds = %bb.c
  store i64 -2, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.u

bb.w:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.b, ptr noundef nonnull align 8 dereferenceable(80) %i.c, i64 80, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.d, ptr noundef nonnull align 8 dereferenceable(88) %i.i, i64 88, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs5XgW7KoffLW_12opendal_core5types5write11buffer_sink5StateEBJ_(ptr noalias nofree noundef align 8 dereferenceable(80) %1)
          to label %bb.x unwind label %bb.aa

bb.x:                                             ; preds = %bb.w
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %1, ptr noundef nonnull align 8 dereferenceable(80) %i.b, i64 80, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.at = load i64, ptr %i.d, align 8, !range !24, !noundef !18
  %.not = icmp eq i64 %i.at, -1
  br i1 %.not, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(88) %i.d, i64 88, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.u

bb.z:                                             ; preds = %bb.x
  %i.au = load i64, ptr %i.j, align 8, !noundef !18
  call fastcc void @_RNvXsb_NtNtCs5XgW7KoffLW_12opendal_core5types6bufferNtB5_6BufferNtNtNtCsk2Y6yuwWMc1_5bytes3buf8buf_impl3Buf7advance(ptr noalias nofree noundef align 8 dereferenceable(40) %i.k, i64 noundef %i.au)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %.backedge.backedge

bb.aa:                                            ; preds = %bb.w
  %i.av = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %1, ptr noundef nonnull align 8 dereferenceable(80) %i.b, i64 80, i1 false)
  %.pre = load i64, ptr %i.d, align 8, !range !24
  %i.aw = icmp eq i64 %.pre, -1
  br i1 %i.aw, label %bb.r, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types5error5ErrorEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.d) #27
          to label %bb.r unwind label %bb.t
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs0_NtNtNtCs5XgW7KoffLW_12opendal_core5types5write11buffer_sinkNtB5_10BufferSinkINtCsbhJRBNwqsAh_12futures_sink4SinkNtNtB9_6buffer6BufferE10poll_ready(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noalias nofree noundef align 8 dereferenceable(120) %1, ptr noalias nofree noundef align 8 dereferenceable(32) %2) unnamed_addr #0 !guid !2134 {
bb.a:
  tail call void @_RNvXs0_NtNtNtCs5XgW7KoffLW_12opendal_core5types5write11buffer_sinkNtB5_10BufferSinkINtCsbhJRBNwqsAh_12futures_sink4SinkNtNtB9_6buffer6BufferE10poll_flush(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs0_NtNtNtCs5XgW7KoffLW_12opendal_core5types5write11buffer_sinkNtB5_10BufferSinkINtCsbhJRBNwqsAh_12futures_sink4SinkNtNtB9_6buffer6BufferE10start_send(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noalias nofree noundef align 8 dereferenceable(120) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2147 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2148)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2149)
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !2150, !noundef !18 ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 88
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2151)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2152)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.f = load ptr, ptr %i.e, align 8, !alias.scope !2153, !noundef !18
  %i.g = load ptr, ptr %i.d, align 8, !alias.scope !2153, !nonnull !18, !align !20, !noundef !18
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.i = load ptr, ptr %i.h, align 8, !noalias !2153, !nonnull !18, !noundef !18
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.k = load ptr, ptr %i.j, align 8, !alias.scope !2153, !noundef !18
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.m = load i64, ptr %i.l, align 8, !alias.scope !2153, !noundef !18
  invoke void %i.i(ptr noundef %i.f, ptr noundef %i.k, i64 noundef %i.m)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer6BufferEBH_.exit unwind label %bb.e, !noalias !2153, !inline_history !3

bb.c:                                             ; preds = %bb.a
  %i.n = atomicrmw add ptr %i.b, i64 -1 release, align 8, !noalias !2154
  %i.o = icmp eq i64 %i.n, 1
  br i1 %i.o, label %bb.d, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer6BufferEBH_.exit

bb.d:                                             ; preds = %bb.c
  fence acquire
  invoke void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcSNtNtCsk2Y6yuwWMc1_5bytes5bytes5BytesE9drop_slowCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.a) #25
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer6BufferEBH_.exit unwind label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.b
  %i.p = landingpad { ptr, i32 }
          cleanup
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.a, ptr noundef nonnull align 8 dereferenceable(40) %2, i64 40, i1 false)
  resume { ptr, i32 } %i.p

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer6BufferEBH_.exit: ; preds = %bb.c, %bb.b, %bb.d
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.a, ptr noundef nonnull align 8 dereferenceable(40) %2, i64 40, i1 false)
  store i64 -1, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RNvXs0_NtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio4list3apiINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtB5_7ListDynEL_EB1v_8next_dynBd_(ptr noalias nofree noundef align 8 dereferenceable(16) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2159 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8, !alias.scope !2160
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i8 0, ptr %i.b, align 8, !alias.scope !2160
  tail call void @_RNvCs1njKG4L9aB3_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #24, !noalias !2161
  %i.c = tail call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCs1njKG4L9aB3_7___rustc12___rust_alloc(i64 noundef range(i64 16, 1257) 32, i64 noundef range(i64 8, 129) 8) #24, !noalias !2161 ; 3 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.b, label %_RNvMNtCs6i54tJFfzR_5alloc5boxedINtB2_3BoxNCNvXs1_NtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio4list3apiIBu_DNtBL_7ListDynEL_ENtBL_4List4next0E3newBT_.exit, !prof !19

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCs6i54tJFfzR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 32) #22
          to label %.noexc unwind label %bb.c, !noalias !2161

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNCNvXs1_NtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio4list3apiINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtBJ_7ListDynEL_ENtBJ_4List4next0EBR_(ptr noundef nonnull align 8 dereferenceable(32) %i.a) #27
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #26
  unreachable

bb.e:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.e

_RNvMNtCs6i54tJFfzR_5alloc5boxedINtB2_3BoxNCNvXs1_NtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio4list3apiIBu_DNtBL_7ListDynEL_ENtBL_4List4next0E3newBT_.exit: ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.g = insertvalue { ptr, ptr } poison, ptr %i.c, 0
  %i.h = insertvalue { ptr, ptr } %i.g, ptr @124, 1
  ret { ptr, ptr } %i.h
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RNvXs0_NtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio6delete3apiINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtB5_9DeleteDynEL_ENtB5_6Delete6deleteBd_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24) %3) unnamed_addr #0 !guid !2162 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !18, !noundef !18
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !18, !align !20, !noundef !18
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !invariant.load !18, !nonnull !18
  %i.f = tail call { ptr, ptr } %i.e(ptr noundef nonnull %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %3) #28
  ret { ptr, ptr } %i.f
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RNvXs0_NtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio7compose3apiINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtB5_10ComposeDynEL_ENtB5_7Compose7composeBd_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noundef %3, i64 %4) unnamed_addr #0 !guid !2163 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !18, !noundef !18
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !18, !align !20, !noundef !18
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !invariant.load !18, !nonnull !18
  %i.f = tail call { ptr, ptr } %i.e(ptr noundef nonnull %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noundef %3, i64 %4) #28
  ret { ptr, ptr } %i.f
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs1_NtNtCs5XgW7KoffLW_12opendal_core5types4copyNtB5_6CopierNtNtCsagCT4lbS8Em_12futures_core6stream6Stream9poll_next(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(88) %1, ptr noalias nofree noundef align 8 dereferenceable(32) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2167 {
bb.a:
  %i.a = alloca [104 x i8], align 16              ; 6 uses
  %i.b = alloca [88 x i8], align 8                ; 9 uses
  %i.c = alloca [40 x i8], align 8                ; 7 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  %i.e = load i8, ptr %i.d, align 8, !range !29, !noundef !18
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 3 uses
  %3 = load ptr, ptr %i.g, align 8, !noundef !18  ; 2 uses
  %4 = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.h = load ptr, ptr %4, align 8                ; 2 uses
  store ptr null, ptr %i.g, align 8
  %.not = icmp eq ptr %3, null
  br i1 %.not, label %bb.n, label %bb.d

bb.c:                                             ; preds = %bb.a
  store i64 -2, ptr %0, align 8
  br label %bb.q

bb.d:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.h) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %3, ptr %i.c, align 8
  %5 = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.h, ptr %5, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store i8 0, ptr %i.i, align 8
  tail call void @_RNvCs1njKG4L9aB3_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #24, !noalias !2168
  %i.j = tail call noundef align 8 dereferenceable_or_null(40) ptr @_RNvCs1njKG4L9aB3_7___rustc12___rust_alloc(i64 noundef range(i64 16, 1257) 40, i64 noundef range(i64 8, 129) 8) #24, !noalias !2168 ; 5 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %bb.e, label %_RNvMNtCs6i54tJFfzR_5alloc5boxedINtB2_3BoxNCNvXs1_NtNtCs5XgW7KoffLW_12opendal_core5types4copyNtBL_6CopierNtNtCsagCT4lbS8Em_12futures_core6stream6Stream9poll_next0E3newBP_.exit, !prof !19

bb.e:                                             ; preds = %bb.d
  invoke void @_RNvNtCs6i54tJFfzR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 40) #22
          to label %.noexc unwind label %bb.f, !noalias !2168

.noexc:                                           ; preds = %bb.e
  unreachable

bb.f:                                             ; preds = %bb.e
  %i.l = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNCNvXs1_NtNtCs5XgW7KoffLW_12opendal_core5types4copyNtBJ_6CopierNtNtCsagCT4lbS8Em_12futures_core6stream6Stream9poll_next0EBN_(ptr noundef nonnull align 8 dereferenceable(40) %i.c) #27
          to label %common.resume unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #26
  unreachable

common.resume:                                    ; preds = %.body, %.body36, %bb.ad, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.l, %bb.f ], [ %i.as, %bb.ad ], [ %i.as, %.body36 ], [ %i.w, %.body ]
  resume { ptr, i32 } %common.resume.op

_RNvMNtCs6i54tJFfzR_5alloc5boxedINtB2_3BoxNCNvXs1_NtNtCs5XgW7KoffLW_12opendal_core5types4copyNtBL_6CopierNtNtCsagCT4lbS8Em_12futures_core6stream6Stream9poll_next0E3newBP_.exit: ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.j, ptr noundef nonnull align 8 dereferenceable(40) %i.c, i64 40, i1 false)
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 3 uses
  %.val28 = load ptr, ptr %i.n, align 8, !noundef !18 ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 3 uses
  %.val29 = load ptr, ptr %i.o, align 8           ; 6 uses
  %i.p = icmp eq ptr %.val28, null
  br i1 %i.p, label %.thread, label %bb.h

bb.h:                                             ; preds = %_RNvMNtCs6i54tJFfzR_5alloc5boxedINtB2_3BoxNCNvXs1_NtNtCs5XgW7KoffLW_12opendal_core5types4copyNtBL_6CopierNtNtCsagCT4lbS8Em_12futures_core6stream6Stream9poll_next0E3newBP_.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val29) ]
  %i.q = load ptr, ptr %.val29, align 8, !invariant.load !18 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.q, null
  br i1 %.not.i.i.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  invoke void %i.q(ptr noundef nonnull %.val28)
          to label %bb.j unwind label %bb.l, !inline_history !2166

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.r = getelementptr inbounds nuw i8, ptr %.val29, i64 8
  %i.s = load i64, ptr %i.r, align 8, !range !21, !invariant.load !18 ; 2 uses
  %i.t = icmp eq i64 %i.s, 0
  br i1 %i.t, label %.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.u = getelementptr inbounds nuw i8, ptr %.val29, i64 16
  %i.v = load i64, ptr %i.u, align 8, !range !22, !invariant.load !18
  tail call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %.val28, i64 noundef range(i64 1, -9223372036854775808) %i.s, i64 noundef range(i64 1, 536870913) %i.v) #24
  br label %.thread

bb.l:                                             ; preds = %bb.i
  %i.w = landingpad { ptr, i32 }
          cleanup
  %i.x = getelementptr inbounds nuw i8, ptr %.val29, i64 8
  %i.y = load i64, ptr %i.x, align 8, !range !21, !invariant.load !18 ; 2 uses
  %i.z = icmp eq i64 %i.y, 0
  br i1 %i.z, label %.body, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.aa = getelementptr inbounds nuw i8, ptr %.val29, i64 16
  %i.ab = load i64, ptr %i.aa, align 8, !range !22, !invariant.load !18
  tail call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %.val28, i64 noundef range(i64 1, -9223372036854775808) %i.y, i64 noundef range(i64 1, 536870913) %i.ab) #24
  br label %.body

.body:                                            ; preds = %bb.l, %bb.m
  store ptr %i.j, ptr %i.n, align 8
  store ptr @125, ptr %i.o, align 8
  br label %common.resume

.thread:                                          ; preds = %_RNvMNtCs6i54tJFfzR_5alloc5boxedINtB2_3BoxNCNvXs1_NtNtCs5XgW7KoffLW_12opendal_core5types4copyNtBL_6CopierNtNtCsagCT4lbS8Em_12futures_core6stream6Stream9poll_next0E3newBP_.exit, %bb.j, %bb.k
  store ptr %i.j, ptr %i.n, align 8
  store ptr @125, ptr %i.o, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.o

bb.n:                                             ; preds = %bb.b
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 64
  %.pre = load ptr, ptr %.phi.trans.insert, align 8 ; 2 uses
  %.not22 = icmp eq ptr %.pre, null
  br i1 %.not22, label %bb.p, label %bb.o

bb.o:                                             ; preds = %.thread, %bb.n
  %i.ac = phi ptr [ %i.j, %.thread ], [ %.pre, %bb.n ] ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 72
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.af = load ptr, ptr %i.ae, align 8, !nonnull !18, !align !20, !noundef !18 ; 6 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 24
  %i.ah = load ptr, ptr %i.ag, align 8, !invariant.load !18, !nonnull !18
  call void %i.ah(ptr noalias nofree noundef nonnull sret([104 x i8]) align 8 captures(address) dereferenceable(104) %i.a, ptr noundef nonnull %i.ac, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2) #28
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %i.aj = load i64, ptr %i.ai, align 16, !range !33, !noundef !18
  %i.ak = icmp eq i64 %i.aj, -2
  br i1 %i.ak, label %bb.r, label %bb.s

bb.p:                                             ; preds = %bb.n
  store i64 -2, ptr %0, align 8
  br label %bb.q

bb.q:                                             ; preds = %bb.r, %bb.ac, %bb.p, %bb.c
  ret void

bb.r:                                             ; preds = %bb.o
  store i64 -3, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.q

bb.s:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.b, ptr noundef nonnull align 16 dereferenceable(88) %i.ai, i64 88, i1 false)
  %i.al = load <2 x ptr>, ptr %i.a, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store <2 x ptr> %i.al, ptr %i.g, align 8
  %i.am = load ptr, ptr %i.af, align 8, !invariant.load !18 ; 2 uses
  %.not.i.i.i34 = icmp eq ptr %i.am, null
  br i1 %.not.i.i.i34, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  invoke void %i.am(ptr noundef nonnull %i.ac)
          to label %bb.u unwind label %bb.w, !inline_history !2166

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.an = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.ao = load i64, ptr %i.an, align 8, !range !21, !invariant.load !18 ; 2 uses
  %i.ap = icmp eq i64 %i.ao, 0
  br i1 %i.ap, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_3pin3PinINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputTIB1e_DNtNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio4copy3api7CopyDynEL_EINtNtB4_6result6ResultIBC_jENtNtNtB2F_5types5error5ErrorEENtNtB4_6marker4SendEL_EEEEB2F_.exit38, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.aq = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  %i.ar = load i64, ptr %i.aq, align 8, !range !22, !invariant.load !18
  call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ac, i64 noundef range(i64 1, -9223372036854775808) %i.ao, i64 noundef range(i64 1, 536870913) %i.ar) #24
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_3pin3PinINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputTIB1e_DNtNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio4copy3api7CopyDynEL_EINtNtB4_6result6ResultIBC_jENtNtNtB2F_5types5error5ErrorEENtNtB4_6marker4SendEL_EEEEB2F_.exit38

bb.w:                                             ; preds = %bb.t
  %i.as = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.au = load i64, ptr %i.at, align 8, !range !21, !invariant.load !18 ; 2 uses
  %i.av = icmp eq i64 %i.au, 0
  br i1 %i.av, label %.body36, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.aw = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  %i.ax = load i64, ptr %i.aw, align 8, !range !22, !invariant.load !18
  call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ac, i64 noundef range(i64 1, -9223372036854775808) %i.au, i64 noundef range(i64 1, 536870913) %i.ax) #24
  br label %.body36

.body36:                                          ; preds = %bb.w, %bb.x
  store ptr null, ptr %i.ad, align 8
  %i.ay = load i64, ptr %i.b, align 8, !range !24, !noundef !18
  %.not24 = icmp eq i64 %i.ay, -1
  br i1 %.not24, label %common.resume, label %bb.ad

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_3pin3PinINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputTIB1e_DNtNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio4copy3api7CopyDynEL_EINtNtB4_6result6ResultIBC_jENtNtNtB2F_5types5error5ErrorEENtNtB4_6marker4SendEL_EEEEB2F_.exit38: ; preds = %bb.v, %bb.u
  store ptr null, ptr %i.ad, align 8
  %i.az = load i64, ptr %i.b, align 8, !range !24, !noundef !18
  %.not26 = icmp eq i64 %i.az, -1
  br i1 %.not26, label %bb.z, label %bb.y

bb.y:                                             ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_3pin3PinINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputTIB1e_DNtNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio4copy3api7CopyDynEL_EINtNtB4_6result6ResultIBC_jENtNtNtB2F_5types5error5ErrorEENtNtB4_6marker4SendEL_EEEEB2F_.exit38
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(88) %i.b, i64 88, i1 false)
  store i8 1, ptr %i.d, align 8
  br label %bb.ac

bb.z:                                             ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_3pin3PinINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputTIB1e_DNtNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio4copy3api7CopyDynEL_EINtNtB4_6result6ResultIBC_jENtNtNtB2F_5types5error5ErrorEENtNtB4_6marker4SendEL_EEEEB2F_.exit38
  %i.ba = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.bb = load i64, ptr %i.ba, align 8, !range !32, !noundef !18
  %i.bc = trunc nuw i64 %i.bb to i1
  br i1 %i.bc, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.bd = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.be = load i64, ptr %i.bd, align 8, !noundef !18
  store i64 -1, ptr %0, align 8
  %.sroa.415.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.be, ptr %.sroa.415.0..sroa_idx, align 8
  br label %bb.ac

bb.ab:                                            ; preds = %bb.z
  store i64 -2, ptr %0, align 8
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.q

bb.ad:                                            ; preds = %.body36
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types5error5ErrorEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.b) #27
          to label %common.resume unwind label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.bf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #26
  unreachable
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs1_NtNtCs5XgW7KoffLW_12opendal_core6layers17correctness_checkNtB5_18CorrectnessServiceNtNtCsgxBkk5gSRhY_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !2169 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCsgxBkk5gSRhY_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @126, i64 noundef 23)
  %i.b = call noundef nonnull align 8 ptr @_RNvMs1_NtNtCsgxBkk5gSRhY_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @128, i64 noundef 5, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @127)
  %i.c = call noundef zeroext i1 @_RNvMs1_NtNtCsgxBkk5gSRhY_4core3fmt8buildersNtB5_11DebugStruct21finish_non_exhaustive(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCsgxBkk5gSRhY_4core3fmtRINtNtNtB8_3ptr8non_null7NonNullNtNtNtNtCs9k1U6oT1TZJ_5tokio7runtime4task4core6HeaderENtB6_5Debug3fmtCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !2170 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !18, !align !20, !noundef !18
  %.val = load ptr, ptr %i.a, align 8, !nonnull !18, !noundef !18
  %i.b = ptrtoint ptr %.val to i64
  %i.c = tail call noundef zeroext i1 @_RNvNtCsgxBkk5gSRhY_4core3fmt17pointer_fmt_inner(i64 noundef %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCsgxBkk5gSRhY_4core3fmtRNtB6_5ErrorNtB6_5Debug3fmtCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !2171 {
end_hunk_0
