Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/image-rs/original/image-8036e6f222cb5171.image.759311b8532bf42b-cgu.15?download=true
inline.NumInlined: 862
inline.NumDeleted: 412
loop-unroll.NumCompletelyUnrolled: 20
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 25
begin_hunk_0_@_RINvNtNtCs4wP2HXfJTCR_5alloc2io4read22default_read_buf_exactINtNtNtCsj6eKBz9Db1c_4core2io4util5ChainINtNtB11_6cursor6CursorRShEINtBZ_4TakeIB22_QB1A_EEEECsa5QsYiPB8Gl_5image:bb.a

bb.j:                                             ; preds = %.noexc, %bb.d
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image(ptr nonnull %i.h) #31
          to label %bb.i unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ah = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29
  unreachable
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RINvNtNtCs4wP2HXfJTCR_5alloc2io4util24uninlined_slow_read_byteINtNtNtB4_8buffered9bufreader9BufReaderINtNtNtCsj6eKBz9Db1c_4core2io4util4TakeQINtNtB1G_6cursor6CursorRShEEEECsa5QsYiPB8Gl_5image(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(64) %1) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = alloca [1 x i8], align 1                 ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !312)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !313
  store i8 0, ptr %i.b, align 1, !noalias !313
  %i.c = call { i64, ptr } @_RNvXs4_NtNtNtCs4wP2HXfJTCR_5alloc2io8buffered9bufreaderINtB5_9BufReaderINtNtNtCsj6eKBz9Db1c_4core2io4util4TakeQINtNtB1c_6cursor6CursorRShEEENtNtB9_4read4Read4readCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %1, ptr noalias nofree noundef nonnull %i.b, i64 noundef 1), !noalias !312 ; 2 uses
  %i.d = extractvalue { i64, ptr } %i.c, 0
  %i.e = extractvalue { i64, ptr } %i.c, 1        ; 2 uses
  %i.f = trunc nuw i64 %i.d to i1
  br i1 %i.f, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECsa5QsYiPB8Gl_5image.exit.i, %.lr.ph.i
  %i.h = phi ptr [ %i.e, %.lr.ph.i ], [ %i.ai, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECsa5QsYiPB8Gl_5image.exit.i ] ; 8 uses
  %i.i = ptrtoint ptr %i.h to i64                 ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.h) ]
  %i.j = and i64 %i.i, 3
  switch i64 %i.j, label %default.unreachable [
    i64 2, label %bb.c
    i64 3, label %.split13.i
    i64 0, label %.split14.i
    i64 1, label %.split.i
  ], !prof !16

default.unreachable:                              ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.k = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCsj6eKBz9Db1c_4core2io5error12os_functions16get_os_functions()
          to label %.noexc.i unwind label %bb.f, !noalias !312

.noexc.i:                                         ; preds = %bb.c
  %i.l = lshr i64 %i.i, 32
  %i.m = trunc nuw i64 %i.l to i32
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !noalias !312, !nonnull !5, !noundef !5
  %i.p = invoke noundef zeroext i1 %i.o(i32 noundef %i.m)
          to label %_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error14is_interrupted.exit.i unwind label %bb.f, !noalias !312, !inline_history !309

.split13.i:                                       ; preds = %bb.b
  %i.q = lshr i64 %i.i, 32
  %i.r = icmp ult ptr %i.h, inttoptr (i64 188978561024 to ptr) ; 2 uses
  %switch.idx.cast.i.i.i.i = trunc i64 %i.q to i8
  %spec.select.i.i.i.i = select i1 %i.r, i8 %switch.idx.cast.i.i.i.i, i8 -1 ; 2 uses
  %i.s = icmp ne i8 %spec.select.i.i.i.i, -1
  call void @llvm.assume(i1 %i.s)
  %i.t = icmp eq i8 %spec.select.i.i.i.i, 35
  br i1 %i.t, label %bb.h, label %bb.g

.split14.i:                                       ; preds = %bb.b
  %i.u = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.v = load i8, ptr %i.u, align 8, !range !23, !noalias !312, !noundef !5
  %i.w = icmp eq i8 %i.v, 35
  br i1 %i.w, label %.thread.i, label %bb.g

.split.i:                                         ; preds = %bb.b
  %i.x = getelementptr i8, ptr %i.h, i64 31
  %i.y = load i8, ptr %i.x, align 8, !range !23, !noalias !312, !noundef !5
  %i.z = icmp eq i8 %i.y, 35
  br i1 %i.z, label %bb.i, label %bb.g

._crit_edge.i:                                    ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECsa5QsYiPB8Gl_5image.exit.i, %bb.a
  %.lcssa.i = phi ptr [ %i.e, %bb.a ], [ %i.ai, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECsa5QsYiPB8Gl_5image.exit.i ]
  %i.aa = icmp eq ptr %.lcssa.i, null
  br i1 %i.aa, label %bb.d, label %bb.e

bb.d:                                             ; preds = %._crit_edge.i
  store i8 2, ptr %0, align 8, !alias.scope !312
  br label %_RINvNtNtCs4wP2HXfJTCR_5alloc2io4util22inlined_slow_read_byteINtNtNtB4_8buffered9bufreader9BufReaderINtNtNtCsj6eKBz9Db1c_4core2io4util4TakeQINtNtB1E_6cursor6CursorRShEEEECsa5QsYiPB8Gl_5image.exit

bb.e:                                             ; preds = %._crit_edge.i
  %i.ab = load i8, ptr %i.b, align 1, !noalias !313, !noundef !5
  store i8 0, ptr %0, align 8, !alias.scope !312
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %i.ab, ptr %.sroa.4.0..sroa_idx.i, align 1, !alias.scope !312
  br label %_RINvNtNtCs4wP2HXfJTCR_5alloc2io4util22inlined_slow_read_byteINtNtNtB4_8buffered9bufreader9BufReaderINtNtNtCsj6eKBz9Db1c_4core2io4util4TakeQINtNtB1E_6cursor6CursorRShEEEECsa5QsYiPB8Gl_5image.exit

bb.f:                                             ; preds = %.noexc.i, %bb.c
  %i.ac = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECsa5QsYiPB8Gl_5image(i64 1, ptr nonnull %i.h) #31
          to label %bb.k unwind label %bb.j, !noalias !312

_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error14is_interrupted.exit.i: ; preds = %.noexc.i
  br i1 %i.p, label %.thread.i, label %bb.g

bb.g:                                             ; preds = %_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error14is_interrupted.exit.i, %.split.i, %.split14.i, %.split13.i
  store i8 1, ptr %0, align 8, !alias.scope !312
  %.sroa.43.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.h, ptr %.sroa.43.0..sroa_idx.i, align 8, !alias.scope !312
  br label %_RINvNtNtCs4wP2HXfJTCR_5alloc2io4util22inlined_slow_read_byteINtNtNtB4_8buffered9bufreader9BufReaderINtNtNtCsj6eKBz9Db1c_4core2io4util4TakeQINtNtB1E_6cursor6CursorRShEEEECsa5QsYiPB8Gl_5image.exit

.thread.i:                                        ; preds = %_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error14is_interrupted.exit.i, %.split14.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !313
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECsa5QsYiPB8Gl_5image.exit.i

bb.h:                                             ; preds = %.split13.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !313
  %i.ad = and i64 %i.i, 1095216660480
  %i.ae = icmp ne i64 %i.ad, 1095216660480
  call void @llvm.assume(i1 %i.r)
  call void @llvm.assume(i1 %i.ae)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECsa5QsYiPB8Gl_5image.exit.i

bb.i:                                             ; preds = %.split.i
  %i.af = getelementptr i8, ptr %i.h, i64 -1      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !313
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.af) ]
  store ptr %i.af, ptr %i.g, align 8, !alias.scope !314, !noalias !313
  store i8 3, ptr %i.a, align 8, !alias.scope !314, !noalias !313
  call void @_RNvXsd_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.g), !noalias !312
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECsa5QsYiPB8Gl_5image.exit.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECsa5QsYiPB8Gl_5image.exit.i: ; preds = %bb.i, %bb.h, %.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !313
  %i.ag = call { i64, ptr } @_RNvXs4_NtNtNtCs4wP2HXfJTCR_5alloc2io8buffered9bufreaderINtB5_9BufReaderINtNtNtCsj6eKBz9Db1c_4core2io4util4TakeQINtNtB1c_6cursor6CursorRShEEENtNtB9_4read4Read4readCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %1, ptr noalias nofree noundef nonnull %i.b, i64 noundef 1), !noalias !312 ; 2 uses
  %i.ah = extractvalue { i64, ptr } %i.ag, 0
  %i.ai = extractvalue { i64, ptr } %i.ag, 1      ; 2 uses
  %i.aj = trunc nuw i64 %i.ah to i1
  br i1 %i.aj, label %bb.b, label %._crit_edge.i

bb.j:                                             ; preds = %bb.f
  %i.ak = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29, !noalias !312
  unreachable

bb.k:                                             ; preds = %bb.f
  resume { ptr, i32 } %i.ac

_RINvNtNtCs4wP2HXfJTCR_5alloc2io4util22inlined_slow_read_byteINtNtNtB4_8buffered9bufreader9BufReaderINtNtNtCsj6eKBz9Db1c_4core2io4util4TakeQINtNtB1E_6cursor6CursorRShEEEECsa5QsYiPB8Gl_5image.exit: ; preds = %bb.d, %bb.e, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !313
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtNtNtCsa5QsYiPB8Gl_5image6codecs3hdr7decoder12read_line_u8INtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEB8_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef 16, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.c = load i64, ptr %i.a, align 8, !range !20, !noundef !5
  %i.d = trunc nuw i64 %i.c to i1
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.f = load i64, ptr %i.e, align 8, !range !24, !noundef !5 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.d, label %bb.b, label %bb.c, !prof !21

bb.b:                                             ; preds = %bb.a
  %i.h = load i64, ptr %i.g, align 8
  tail call void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef %i.f, i64 %i.h) #32
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.i = load ptr, ptr %i.g, align 8, !nonnull !5, !noundef !5
  %i.j = icmp samesign ugt i64 %i.f, 15
  tail call void @llvm.assume(i1 %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i64 %i.f, ptr %i.b, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr %i.i, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  store i64 0, ptr %i.l, align 8
  %.val.i.i = load ptr, ptr %1, align 8, !alias.scope !325, !nonnull !5, !noundef !5
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val1.i.i = load i64, ptr %i.m, align 8, !alias.scope !325, !noundef !5 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %.promoted = load i64, ptr %i.n, align 8, !alias.scope !326 ; 4 uses
  %i.o = icmp ugt i64 %.val1.i.i, %.promoted
  br i1 %i.o, label %.lr.ph, label %.loopexit

bb.d:                                             ; preds = %bb.f
  %i.p = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.b) #31
          to label %common.resume unwind label %bb.l

.lr.ph:                                           ; preds = %bb.c, %bb.k
  %i.q = phi i64 [ %i.ae, %bb.k ], [ 0, %bb.c ]   ; 4 uses
  %..i.i.i.pn = phi i64 [ %..i.i.i, %bb.k ], [ %.promoted, %bb.c ]
  %i.r = phi i64 [ %i.u, %bb.k ], [ %.promoted, %bb.c ]
  %i.s = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %..i.i.i.pn
  call void @llvm.experimental.noalias.scope.decl(metadata !326)
  %i.t = load i8, ptr %i.s, align 1, !noalias !327, !noundef !5 ; 2 uses
  %i.u = add nuw i64 %i.r, 1                      ; 5 uses
  store i64 %i.u, ptr %i.n, align 8, !alias.scope !326
  %i.v = icmp eq i8 %i.t, 10
  br i1 %i.v, label %.loopexit.thread, label %bb.e

.loopexit.thread:                                 ; preds = %.lr.ph
  %2 = icmp sgt i64 %i.q, -1
  call void @llvm.assume(i1 %2)
  br label %.loopexit.thread.a

.loopexit:                                        ; preds = %bb.k, %bb.c
  %i.w = phi i64 [ 0, %bb.c ], [ %i.ae, %bb.k ]   ; 2 uses
  %.lcssa14 = phi i64 [ %.promoted, %bb.c ], [ %i.u, %bb.k ]
  store i64 %.lcssa14, ptr %i.n, align 8, !alias.scope !326
  %i.x = icmp sgt i64 %i.w, -1
  call void @llvm.assume(i1 %i.x)
  %.not = icmp eq i64 %i.w, 0
  br i1 %.not, label %bb.g, label %.loopexit.thread.a

bb.e:                                             ; preds = %.lr.ph
  %i.y = load i64, ptr %i.b, align 8, !range !13, !alias.scope !328, !noundef !5
  %i.z = icmp eq i64 %i.q, %i.y
  br i1 %i.z, label %bb.f, label %bb.k

bb.f:                                             ; preds = %bb.e
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b) #33
          to label %bb.k unwind label %bb.d

.loopexit.thread.a:                               ; preds = %.loopexit.thread, %.loopexit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  br label %bb.j

bb.g:                                             ; preds = %.loopexit
  store i64 -1, ptr %0, align 8
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.aa = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %common.resume unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ab = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29
  unreachable

common.resume:                                    ; preds = %bb.d, %bb.h
  %common.resume.op = phi { ptr, i32 } [ %i.aa, %bb.h ], [ %i.p, %bb.d ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit: ; preds = %bb.g
  call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
  br label %bb.j

bb.j:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit, %.loopexit.thread.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.k:                                             ; preds = %bb.e, %bb.f
  %i.ac = load ptr, ptr %i.k, align 8, !alias.scope !328, !nonnull !5, !noundef !5
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.q
  store i8 %i.t, ptr %i.ad, align 1
  %i.ae = add i64 %i.q, 1                         ; 3 uses
  store i64 %i.ae, ptr %i.l, align 8, !alias.scope !328
  %..i.i.i = call noundef i64 @llvm.umin.i64(i64 %.val1.i.i, i64 %i.u)
  %i.af = icmp ugt i64 %.val1.i.i, %i.u
  br i1 %i.af, label %.lr.ph, label %.loopexit

bb.l:                                             ; preds = %bb.d
  %i.ag = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort8unstable9quicksort9quicksortyNvYyNtNtBa_3cmp10PartialOrd2ltECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 1152921504606846976) %1, ptr noalias nofree noundef readonly align 8 captures(address) dereferenceable_or_null(8) %2, i32 noundef %3, ptr noalias nofree noundef nonnull %4) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = icmp samesign ult i64 %1, 33
  br i1 %i.a, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.b = icmp eq i32 %3, 0
  br i1 %i.b, label %.lr.ph._crit_edge, label %.lr.ph133

.lr.ph:                                           ; preds = %.backedge
  %i.c = icmp eq i32 %i.d, 0
  br i1 %i.c, label %.lr.ph._crit_edge, label %.lr.ph133

._crit_edge:                                      ; preds = %.backedge, %bb.a
  %.sroa.15.0.lcssa = phi i64 [ %1, %bb.a ], [ %.sroa.15.0.be, %.backedge ]
  %.sroa.0.0.lcssa = phi ptr [ %0, %bb.a ], [ %.sroa.0.0.be, %.backedge ]
  tail call void @_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared9smallsort18small_sort_networkyNvYyNtNtBa_3cmp10PartialOrd2ltECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 %.sroa.0.0.lcssa, i64 noundef range(i64 0, 33) %.sroa.15.0.lcssa, ptr noalias nofree noundef nonnull %4)
  br label %bb.c

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %.lr.ph.preheader
  %.sroa.0.084.lcssa = phi ptr [ %0, %.lr.ph.preheader ], [ %.sroa.0.0.be, %.lr.ph ]
  %.sroa.15.083.lcssa = phi i64 [ %1, %.lr.ph.preheader ], [ %.sroa.15.0.be, %.lr.ph ]
  tail call void @_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort8unstable8heapsort8heapsortyNvYyNtNtBa_3cmp10PartialOrd2ltECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 %.sroa.0.084.lcssa, i64 noundef %.sroa.15.083.lcssa, ptr noalias nofree noundef nonnull %4) #33
  br label %bb.c

.lr.ph133:                                        ; preds = %.lr.ph.preheader, %.lr.ph
  %.sroa.026.081132 = phi i32 [ %i.d, %.lr.ph ], [ %3, %.lr.ph.preheader ]
  %.sroa.023.082131 = phi ptr [ %.sroa.023.0.be, %.lr.ph ], [ %2, %.lr.ph.preheader ] ; 3 uses
  %.sroa.15.083130 = phi i64 [ %.sroa.15.0.be, %.lr.ph ], [ %1, %.lr.ph.preheader ] ; 9 uses
  %.sroa.0.084129 = phi ptr [ %.sroa.0.0.be, %.lr.ph ], [ %0, %.lr.ph.preheader ] ; 29 uses
  %i.d = add i32 %.sroa.026.081132, -1            ; 3 uses
  %i.e = lshr i64 %.sroa.15.083130, 3             ; 3 uses
  %.idx.i = shl nuw nsw i64 %i.e, 5
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.0.084129, i64 %.idx.i ; 3 uses
  %.idx2.i = mul nuw nsw i64 %i.e, 56
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.0.084129, i64 %.idx2.i ; 3 uses
  %i.h = icmp samesign ult i64 %.sroa.15.083130, 64
  br i1 %i.h, label %_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared5pivot7median3yNvYyNtNtBa_3cmp10PartialOrd2ltECsa5QsYiPB8Gl_5image.exit.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph133
  %i.i = tail call noundef ptr @_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared5pivot11median3_recyNvYyNtNtBa_3cmp10PartialOrd2ltECsa5QsYiPB8Gl_5image(ptr noundef nonnull readonly align 8 %.sroa.0.084129, ptr noundef nonnull readonly %i.f, ptr noundef nonnull readonly %i.g, i64 noundef %i.e, ptr noalias nofree noundef nonnull %4)
  br label %_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared5pivot12choose_pivotyNvYyNtNtBa_3cmp10PartialOrd2ltECsa5QsYiPB8Gl_5image.exit

_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared5pivot7median3yNvYyNtNtBa_3cmp10PartialOrd2ltECsa5QsYiPB8Gl_5image.exit.i: ; preds = %.lr.ph133
  %.val6.i = load i64, ptr %.sroa.0.084129, align 8, !alias.scope !379, !noundef !5 ; 2 uses
  %.val7.i = load i64, ptr %i.f, align 8, !alias.scope !380, !noundef !5 ; 2 uses
  %i.j = icmp ult i64 %.val6.i, %.val7.i          ; 2 uses
  %.val5.i = load i64, ptr %i.g, align 8, !alias.scope !380, !noundef !5 ; 2 uses
  %i.k = icmp ult i64 %.val6.i, %.val5.i
  %i.l = xor i1 %i.j, %i.k
  %i.m = icmp ult i64 %.val7.i, %.val5.i
  %i.n = xor i1 %i.j, %i.m
  %..i.i = select i1 %i.n, ptr %i.g, ptr %i.f
  %.sroa.0.0.i.i = select i1 %i.l, ptr %.sroa.0.084129, ptr %..i.i
  br label %_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared5pivot12choose_pivotyNvYyNtNtBa_3cmp10PartialOrd2ltECsa5QsYiPB8Gl_5image.exit

_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared5pivot12choose_pivotyNvYyNtNtBa_3cmp10PartialOrd2ltECsa5QsYiPB8Gl_5image.exit: ; preds = %bb.b, %_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared5pivot7median3yNvYyNtNtBa_3cmp10PartialOrd2ltECsa5QsYiPB8Gl_5image.exit.i
  %.sroa.0.0.i.sink.i = phi ptr [ %.sroa.0.0.i.i, %_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared5pivot7median3yNvYyNtNtBa_3cmp10PartialOrd2ltECsa5QsYiPB8Gl_5image.exit.i ], [ %i.i, %bb.b ]
  %i.o = ptrtoint ptr %.sroa.0.0.i.sink.i to i64
  %i.p = ptrtoint ptr %.sroa.0.084129 to i64
  %i.q = sub nuw i64 %i.o, %i.p                   ; 4 uses
  %.sroa.0.0.i = lshr exact i64 %i.q, 3
  %i.r = icmp samesign ult i64 %.sroa.0.0.i, %.sroa.15.083130
  tail call void @llvm.assume(i1 %i.r)
  %.not = icmp eq ptr %.sroa.023.082131, null
  br i1 %.not, label %_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared5pivot12choose_pivotyNvYyNtNtBa_3cmp10PartialOrd2ltECsa5QsYiPB8Gl_5image.exit._crit_edge, label %bb.f

_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared5pivot12choose_pivotyNvYyNtNtBa_3cmp10PartialOrd2ltECsa5QsYiPB8Gl_5image.exit._crit_edge: ; preds = %_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared5pivot12choose_pivotyNvYyNtNtBa_3cmp10PartialOrd2ltECsa5QsYiPB8Gl_5image.exit
  %.sroa.0.0.copyload.i.i.i.pre = load i64, ptr %.sroa.0.084129, align 8, !alias.scope !381
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.sroa.0.084129, i64 %i.q
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !alias.scope !381
  br label %bb.d

bb.c:                                             ; preds = %.lr.ph._crit_edge, %._crit_edge
  ret void

bb.d:                                             ; preds = %_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared5pivot12choose_pivotyNvYyNtNtBa_3cmp10PartialOrd2ltECsa5QsYiPB8Gl_5image.exit._crit_edge, %bb.f
  %i.s = phi i64 [ %.pre, %_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared5pivot12choose_pivotyNvYyNtNtBa_3cmp10PartialOrd2ltECsa5QsYiPB8Gl_5image.exit._crit_edge ], [ %.val, %bb.f ]
  %.sroa.0.0.copyload.i.i.i = phi i64 [ %.sroa.0.0.copyload.i.i.i.pre, %_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared5pivot12choose_pivotyNvYyNtNtBa_3cmp10PartialOrd2ltECsa5QsYiPB8Gl_5image.exit._crit_edge ], [ %.sroa.0.0.copyload.i.i.i.pre97, %bb.f ]
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.0.084129, i64 %i.q
  store i64 %i.s, ptr %.sroa.0.084129, align 8, !alias.scope !381
  store i64 %.sroa.0.0.copyload.i.i.i, ptr %i.t, align 8, !alias.scope !381
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.0.084129, i64 8 ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !382)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !383)
  %i.v = load i64, ptr %i.u, align 8, !alias.scope !384, !noundef !5 ; 2 uses
  %i.w = getelementptr [8 x i8], ptr %.sroa.0.084129, i64 %.sroa.15.083130 ; 3 uses
  %i.x = getelementptr i8, ptr %i.w, i64 -8       ; 2 uses
  %.sroa.13.030.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.084129, i64 16 ; 3 uses
  %i.y = icmp ult ptr %.sroa.13.030.i.i, %i.x
  %.val1.i.pre.i.i = load i64, ptr %.sroa.0.084129, align 8, !alias.scope !385, !noalias !5 ; 4 uses
  br i1 %i.y, label %.lr.ph.i.i, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %.lr.ph.i.i, %bb.d
  %.sroa.23.0.lcssa.i.i = phi i64 [ 0, %bb.d ], [ %i.aq, %.lr.ph.i.i ] ; 2 uses
  %.sroa.015.0.lcssa.i.i = phi ptr [ %i.u, %bb.d ], [ %i.al, %.lr.ph.i.i ] ; 2 uses
  %.sroa.13.0.lcssa.i.i = phi ptr [ %.sroa.13.030.i.i, %bb.d ], [ %.sroa.13.0.i.i, %.lr.ph.i.i ] ; 2 uses
  %i.z = icmp eq ptr %.sroa.13.0.lcssa.i.i, %i.w
  br i1 %i.z, label %_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicyNvYyNtNtBa_3cmp10PartialOrd2ltECsa5QsYiPB8Gl_5image.exit.i, label %.cont.i.i

.cont.i.i:                                        ; preds = %.preheader.i.i, %.cont.i.i
  %.sroa.015.1.i7.i = phi ptr [ %.sroa.13.1.i6.i, %.cont.i.i ], [ %.sroa.015.0.lcssa.i.i, %.preheader.i.i ]
  %.sroa.13.1.i6.i = phi ptr [ %.sroa.13.1.sroa.gep.i.i, %.cont.i.i ], [ %.sroa.13.0.lcssa.i.i, %.preheader.i.i ] ; 4 uses
  %.sroa.23.1.i5.i = phi i64 [ %i.ae, %.cont.i.i ], [ %.sroa.23.0.lcssa.i.i, %.preheader.i.i ] ; 2 uses
  %.val.i.else.val.i.i = load i64, ptr %.sroa.13.1.i6.i, align 8, !alias.scope !386, !noalias !387, !noundef !5 ; 2 uses
  %i.aa = icmp ult i64 %.val.i.else.val.i.i, %.val1.i.pre.i.i
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %.sroa.23.1.i5.i ; 2 uses
  %i.ac = load i64, ptr %i.ab, align 8, !alias.scope !384, !noalias !387
  store i64 %i.ac, ptr %.sroa.015.1.i7.i, align 8, !alias.scope !384, !noalias !387
  store i64 %.val.i.else.val.i.i, ptr %i.ab, align 8, !alias.scope !384, !noalias !387
  %i.ad = zext i1 %i.aa to i64
  %i.ae = add i64 %.sroa.23.1.i5.i, %i.ad         ; 2 uses
  %.sroa.13.1.sroa.gep.i.i = getelementptr inbounds nuw i8, ptr %.sroa.13.1.i6.i, i64 8 ; 2 uses
  %i.af = icmp eq ptr %.sroa.13.1.sroa.gep.i.i, %i.w
  br i1 %i.af, label %_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicyNvYyNtNtBa_3cmp10PartialOrd2ltECsa5QsYiPB8Gl_5image.exit.i, label %.cont.i.i

.lr.ph.i.i:                                       ; preds = %bb.d, %.lr.ph.i.i
  %.sroa.13.033.i.i = phi ptr [ %.sroa.13.0.i.i, %.lr.ph.i.i ], [ %.sroa.13.030.i.i, %bb.d ] ; 2 uses
  %.sroa.015.032.i.i = phi ptr [ %i.al, %.lr.ph.i.i ], [ %i.u, %bb.d ] ; 3 uses
  %.sroa.23.031.i.i = phi i64 [ %i.aq, %.lr.ph.i.i ], [ 0, %bb.d ] ; 2 uses
  %.val.i11.i.i = load i64, ptr %.sroa.13.033.i.i, align 8, !alias.scope !388, !noalias !389, !noundef !5 ; 2 uses
  %i.ag = icmp ult i64 %.val.i11.i.i, %.val1.i.pre.i.i
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %.sroa.23.031.i.i ; 2 uses
  %i.ai = load i64, ptr %i.ah, align 8, !alias.scope !384, !noalias !389
  store i64 %i.ai, ptr %.sroa.015.032.i.i, align 8, !alias.scope !384, !noalias !389
  store i64 %.val.i11.i.i, ptr %i.ah, align 8, !alias.scope !384, !noalias !389
  %i.aj = zext i1 %i.ag to i64
  %i.ak = add i64 %.sroa.23.031.i.i, %i.aj        ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.015.032.i.i, i64 16 ; 3 uses
  %.val.i13.i.i = load i64, ptr %i.al, align 8, !alias.scope !390, !noalias !391, !noundef !5 ; 2 uses
  %i.am = icmp ult i64 %.val.i13.i.i, %.val1.i.pre.i.i
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %i.ak ; 2 uses
  %i.ao = load i64, ptr %i.an, align 8, !alias.scope !384, !noalias !391
  store i64 %i.ao, ptr %.sroa.13.033.i.i, align 8, !alias.scope !384, !noalias !391
  store i64 %.val.i13.i.i, ptr %i.an, align 8, !alias.scope !384, !noalias !391
  %i.ap = zext i1 %i.am to i64
  %i.aq = add i64 %i.ak, %i.ap                    ; 2 uses
  %.sroa.13.0.i.i = getelementptr inbounds nuw i8, ptr %.sroa.015.032.i.i, i64 24 ; 3 uses
  %i.ar = icmp ult ptr %.sroa.13.0.i.i, %i.x
  br i1 %i.ar, label %.lr.ph.i.i, label %.preheader.i.i

_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicyNvYyNtNtBa_3cmp10PartialOrd2ltECsa5QsYiPB8Gl_5image.exit.i: ; preds = %.cont.i.i, %.preheader.i.i
  %.sroa.23.1.i.lcssa.i = phi i64 [ %.sroa.23.0.lcssa.i.i, %.preheader.i.i ], [ %i.ae, %.cont.i.i ] ; 2 uses
  %.sroa.015.1.i.lcssa.i = phi ptr [ %.sroa.015.0.lcssa.i.i, %.preheader.i.i ], [ %.sroa.13.1.i6.i, %.cont.i.i ]
  %i.as = icmp ult i64 %i.v, %.val1.i.pre.i.i
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %.sroa.23.1.i.lcssa.i ; 2 uses
  %i.au = load i64, ptr %i.at, align 8, !alias.scope !384, !noalias !387
  store i64 %i.au, ptr %.sroa.015.1.i.lcssa.i, align 8, !alias.scope !384, !noalias !387
  store i64 %i.v, ptr %i.at, align 8, !alias.scope !384, !noalias !387
  %i.av = zext i1 %i.as to i64
end_hunk_0
begin_hunk_1_@_RNvMs5_NtCs5XDXJCpOCOR_3png7encoderINtB5_7EncoderQINtNtCs4wP2HXfJTCR_5alloc3vec3VechEE9with_infoCsa5QsYiPB8Gl_5image:bb.a
  store ptr %1, ptr %.sroa.4.0..sroa_idx14, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 440
  store <4 x i8> <i8 0, i8 0, i8 2, i8 6>, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.5.sroa.7.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 444
  store i8 5, ptr %.sroa.5.sroa.7.0..sroa.5.0..sroa_idx.sroa_idx, align 4
  br label %bb.e

bb.d:                                             ; preds = %bb.b, %bb.a
  %.sink = phi i8 [ 5, %bb.a ], [ 8, %bb.b ]
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 4, ptr %i.l, align 8
  %.sroa.4.0..sroa_idx6 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %.sink, ptr %.sroa.4.0..sroa_idx6, align 8
  store i64 -1, ptr %0, align 8
  tail call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs5XDXJCpOCOR_3png6common4InfoECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(432) %2)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs5_NtNtNtCsa5QsYiPB8Gl_5image6codecs3hdr7decoderNtB5_11HdrMetadata18update_header_info(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) %0, ptr noalias nofree noundef align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, i1 noundef zeroext %4) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [64 x i8], align 8                ; 16 uses
  %i.d = alloca [104 x i8], align 8               ; 20 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = alloca [24 x i8], align 8                ; 6 uses
  %i.h = alloca [64 x i8], align 8                ; 5 uses
  %i.i = alloca [24 x i8], align 8                ; 4 uses
  %i.j = alloca [64 x i8], align 8                ; 9 uses
  %i.k = alloca [24 x i8], align 8                ; 6 uses
  %i.l = alloca [24 x i8], align 8                ; 6 uses
  %i.m = alloca [24 x i8], align 8                ; 4 uses
  %.sroa.4 = alloca [31 x i8], align 1            ; 2 uses
  %i.n = alloca [32 x i8], align 8                ; 6 uses
  %i.o = alloca [24 x i8], align 8                ; 7 uses
  %i.p = alloca [48 x i8], align 8                ; 8 uses
  %i.q = alloca [24 x i8], align 8                ; 7 uses
  %i.r = alloca [48 x i8], align 8                ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !850)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !851
  call void @_RNvMsu_NtNtCsj6eKBz9Db1c_4core3str7patternNtB5_11StrSearcher3new(ptr noalias nofree noundef nonnull sret([104 x i8]) align 8 captures(none) dereferenceable(104) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @38, i64 noundef 1), !noalias !852
  tail call void @llvm.experimental.noalias.scope.decl(metadata !853)
  %i.s = load i64, ptr %i.d, align 8, !range !20, !alias.scope !853, !noalias !851, !noundef !5
  %i.t = trunc nuw i64 %i.s to i1
  %i.u = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 3 uses
  br i1 %i.t, label %bb.k, label %.preheader.i.i.i

.preheader.i.i.i:                                 ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %i.d, i64 26
  %i.w = load i8, ptr %i.v, align 2, !range !10, !alias.scope !854, !noalias !851, !noundef !5
  %i.x = trunc nuw i8 %i.w to i1
  br i1 %i.x, label %_RINvMNtCsj6eKBz9Db1c_4core3stre4findReECsa5QsYiPB8Gl_5image.exit.thread.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.preheader.i.i.i
  %.promoted.i.i.i = load i64, ptr %i.u, align 8, !alias.scope !853, !noalias !851 ; 14 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.z = getelementptr inbounds nuw i8, ptr %i.d, i64 72
  %i.aa = load ptr, ptr %i.z, align 8, !alias.scope !854, !noalias !851, !nonnull !5, !noundef !5 ; 5 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.d, i64 80
  %i.ac = load i64, ptr %i.ab, align 8, !alias.scope !854, !noalias !851, !noundef !5 ; 15 uses
  %.promoted52.i.i.i = load i8, ptr %i.y, align 8, !alias.scope !854, !noalias !851
  %i.ad = trunc i8 %.promoted52.i.i.i to i1       ; 2 uses
  %i.ae = icmp eq i64 %.promoted.i.i.i, 0
  br i1 %i.ae, label %bb.d, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i.i
  %.not.i.i.i.peel.i.i = icmp ult i64 %.promoted.i.i.i, %i.ac
  br i1 %.not.i.i.i.peel.i.i, label %bb.c, label %.split.i.i.i.peel.i.i

.split.i.i.i.peel.i.i:                            ; preds = %bb.b
  %i.af = icmp eq i64 %.promoted.i.i.i, %i.ac
  br i1 %i.af, label %bb.d, label %.loopexit.i.i

bb.c:                                             ; preds = %bb.b
  %i.ag = getelementptr inbounds nuw i8, ptr %i.aa, i64 %.promoted.i.i.i
  %i.ah = load i8, ptr %i.ag, align 1, !alias.scope !855, !noalias !856, !noundef !5
  %i.ai = icmp sgt i8 %i.ah, -65
  br i1 %i.ai, label %bb.d, label %.loopexit.i.i

bb.d:                                             ; preds = %bb.c, %.split.i.i.i.peel.i.i, %.lr.ph.i.i.i
  %i.aj = getelementptr inbounds nuw i8, ptr %i.aa, i64 %.promoted.i.i.i ; 4 uses
  %i.ak = icmp samesign eq i64 %.promoted.i.i.i, %i.ac
  br i1 %i.ak, label %_RINvMNtCsj6eKBz9Db1c_4core3stre4findReECsa5QsYiPB8Gl_5image.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.al = load i8, ptr %i.aj, align 1, !noalias !857, !noundef !5 ; 5 uses
  %i.am = icmp sgt i8 %i.al, -1
  br i1 %i.am, label %bb.f, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit12.i.i.i.peel.i.i

_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit12.i.i.i.peel.i.i: ; preds = %bb.e
  %i.an = getelementptr inbounds nuw i8, ptr %i.aj, i64 1
  %i.ao = and i8 %i.al, 31
  %i.ap = zext nneg i8 %i.ao to i32               ; 3 uses
  %i.aq = add nuw nsw i64 %.promoted.i.i.i, 1
  %i.ar = icmp samesign ne i64 %i.aq, %i.ac
  tail call void @llvm.assume(i1 %i.ar)
  %i.as = load i8, ptr %i.an, align 1, !noalias !857, !noundef !5
  %i.at = shl nuw nsw i32 %i.ap, 6
  %i.au = and i8 %i.as, 63
  %i.av = zext nneg i8 %i.au to i32               ; 2 uses
  %i.aw = or disjoint i32 %i.at, %i.av
  %i.ax = icmp samesign ugt i8 %i.al, -33
  br i1 %i.ax, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit14.i.i.i.peel.i.i, label %bb.g

_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit14.i.i.i.peel.i.i: ; preds = %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit12.i.i.i.peel.i.i
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aj, i64 2
  %i.az = add nuw nsw i64 %.promoted.i.i.i, 2
  %i.ba = icmp samesign ne i64 %i.az, %i.ac
  tail call void @llvm.assume(i1 %i.ba)
  %i.bb = load i8, ptr %i.ay, align 1, !noalias !857, !noundef !5
  %i.bc = shl nuw nsw i32 %i.av, 6
  %i.bd = and i8 %i.bb, 63
  %i.be = zext nneg i8 %i.bd to i32
  %i.bf = or disjoint i32 %i.bc, %i.be            ; 2 uses
  %i.bg = shl nuw nsw i32 %i.ap, 12
  %i.bh = or disjoint i32 %i.bf, %i.bg
  %i.bi = icmp samesign ugt i8 %i.al, -17
  br i1 %i.bi, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit16.i.i.i.peel.i.i, label %bb.g

_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit16.i.i.i.peel.i.i: ; preds = %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit14.i.i.i.peel.i.i
  %i.bj = getelementptr inbounds nuw i8, ptr %i.aj, i64 3
  %i.bk = add nuw nsw i64 %.promoted.i.i.i, 3
  %i.bl = icmp samesign ne i64 %i.bk, %i.ac
  tail call void @llvm.assume(i1 %i.bl)
  %i.bm = load i8, ptr %i.bj, align 1, !noalias !857, !noundef !5
  %i.bn = shl nuw nsw i32 %i.ap, 18
  %i.bo = and i32 %i.bn, 1835008
  %i.bp = shl nuw nsw i32 %i.bf, 6
  %i.bq = and i8 %i.bm, 63
  %i.br = zext nneg i8 %i.bq to i32
  %i.bs = or disjoint i32 %i.bp, %i.br
  %i.bt = or disjoint i32 %i.bs, %i.bo
  br label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.bu = zext nneg i8 %i.al to i32
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit16.i.i.i.peel.i.i, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit14.i.i.i.peel.i.i, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit12.i.i.i.peel.i.i
  %.sroa.4.0.i.ph.i.i.peel.i.i = phi i32 [ %i.bh, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit14.i.i.i.peel.i.i ], [ %i.bt, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit16.i.i.i.peel.i.i ], [ %i.aw, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit12.i.i.i.peel.i.i ], [ %i.bu, %bb.f ] ; 4 uses
  %i.bv = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.peel.i.i, 1114112
  tail call void @llvm.assume(i1 %i.bv)
  br i1 %i.ad, label %_RINvMNtCsj6eKBz9Db1c_4core3stre4findReECsa5QsYiPB8Gl_5image.exit.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bw = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.peel.i.i, 128
  br i1 %i.bw, label %bb.l, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bx = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.peel.i.i, 2048
  br i1 %i.bx, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.by = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.peel.i.i, 65536
  %..i.i.peel.i.i = select i1 %i.by, i64 3, i64 4
  br label %bb.l

bb.k:                                             ; preds = %bb.a
  %i.bz = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  %i.ca = load i64, ptr %i.bz, align 8, !alias.scope !853, !noalias !851, !noundef !5 ; 2 uses
  %i.cb = icmp eq i64 %i.ca, -1
  %i.cc = getelementptr inbounds nuw i8, ptr %i.d, i64 72
  %i.cd = load ptr, ptr %i.cc, align 8, !alias.scope !853, !noalias !851, !nonnull !5, !noundef !5 ; 8 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.d, i64 80
  %i.cf = load i64, ptr %i.ce, align 8, !alias.scope !853, !noalias !851, !noundef !5 ; 10 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.d, i64 88
  %i.ch = load ptr, ptr %i.cg, align 8, !alias.scope !853, !noalias !851, !nonnull !5, !noundef !5 ; 5 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.d, i64 96
  %i.cj = load i64, ptr %i.ci, align 8, !alias.scope !853, !noalias !851, !noundef !5 ; 14 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.d, i64 40 ; 2 uses
  %i.cl = add nsw i64 %i.cj, -1                   ; 5 uses
  br i1 %i.cb, label %bb.y, label %bb.q

bb.l:                                             ; preds = %bb.j, %bb.i, %bb.h
  %.sroa.01.0.i.i.peel.i.i = phi i64 [ 2, %bb.i ], [ %..i.i.peel.i.i, %bb.j ], [ 1, %bb.h ]
  %i.cm = add i64 %.sroa.01.0.i.i.peel.i.i, %.promoted.i.i.i ; 15 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !858)
  %i.cn = icmp eq i64 %i.cm, 0
  br i1 %i.cn, label %bb.o, label %bb.m

bb.m:                                             ; preds = %bb.l
  %.not.i.i.i.i.i = icmp ult i64 %i.cm, %i.ac
  br i1 %.not.i.i.i.i.i, label %bb.n, label %.split.i.i.i.i.i

.split.i.i.i.i.i:                                 ; preds = %bb.m
  %i.co = icmp eq i64 %i.cm, %i.ac
  br i1 %i.co, label %bb.o, label %.loopexit.i.i

bb.n:                                             ; preds = %bb.m
  %i.cp = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.cm
  %i.cq = load i8, ptr %i.cp, align 1, !alias.scope !855, !noalias !859, !noundef !5
  %i.cr = icmp sgt i8 %i.cq, -65
  br i1 %i.cr, label %bb.o, label %.loopexit.i.i

bb.o:                                             ; preds = %bb.n, %.split.i.i.i.i.i, %bb.l
  %5 = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.cm
  %i.cs = icmp samesign eq i64 %i.cm, %i.ac
  br i1 %i.cs, label %_RINvMNtCsj6eKBz9Db1c_4core3stre4findReECsa5QsYiPB8Gl_5image.exit.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ct = load i8, ptr %5, align 1, !noalias !860, !noundef !5 ; 3 uses
  %i.cu = icmp sgt i8 %i.ct, -1
  br i1 %i.cu, label %_RINvMNtCsj6eKBz9Db1c_4core3stre4findReECsa5QsYiPB8Gl_5image.exit.i, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit12.i.i.i.i.i

_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit12.i.i.i.i.i: ; preds = %bb.p
  %i.cv = add nuw nsw i64 %i.cm, 1
  %i.cw = icmp samesign ne i64 %i.cv, %i.ac
  tail call void @llvm.assume(i1 %i.cw)
  %i.cx = icmp samesign ugt i8 %i.ct, -33
  br i1 %i.cx, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit14.i.i.i.i.i, label %_RINvMNtCsj6eKBz9Db1c_4core3stre4findReECsa5QsYiPB8Gl_5image.exit.i

_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit14.i.i.i.i.i: ; preds = %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit12.i.i.i.i.i
  %i.cy = add nuw nsw i64 %i.cm, 2
  %i.cz = icmp samesign ne i64 %i.cy, %i.ac
  tail call void @llvm.assume(i1 %i.cz)
  %i.da = icmp samesign ugt i8 %i.ct, -17
  br i1 %i.da, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit16.i.i.i.i.i, label %_RINvMNtCsj6eKBz9Db1c_4core3stre4findReECsa5QsYiPB8Gl_5image.exit.i

_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit16.i.i.i.i.i: ; preds = %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit14.i.i.i.i.i
  %i.db = add nuw nsw i64 %i.cm, 3
  %i.dc = icmp samesign ne i64 %i.db, %i.ac
  tail call void @llvm.assume(i1 %i.dc)
  br label %_RINvMNtCsj6eKBz9Db1c_4core3stre4findReECsa5QsYiPB8Gl_5image.exit.i

.loopexit.i.i:                                    ; preds = %bb.n, %.split.i.i.i.i.i, %bb.c, %.split.i.i.i.peel.i.i
  %.lcssa61.i.i = phi i64 [ %.promoted.i.i.i, %.split.i.i.i.peel.i.i ], [ %.promoted.i.i.i, %bb.c ], [ %i.cm, %.split.i.i.i.i.i ], [ %i.cm, %bb.n ]
  tail call void @_RNvNtCsj6eKBz9Db1c_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.aa, i64 noundef %i.ac, i64 noundef %.lcssa61.i.i, i64 noundef %i.ac, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @134) #28, !noalias !859
  unreachable

bb.q:                                             ; preds = %bb.k
  tail call void @llvm.experimental.noalias.scope.decl(metadata !861)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !862)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !863)
  %.promoted.i.i.i.i = load i64, ptr %i.ck, align 8, !alias.scope !864, !noalias !851 ; 2 uses
  %i.dd = add i64 %.promoted.i.i.i.i, %i.cl       ; 2 uses
  %i.de = icmp ult i64 %i.dd, %i.cf
  br i1 %i.de, label %.lr.ph.i1.i.i.i, label %_RINvMNtCsj6eKBz9Db1c_4core3stre4findReECsa5QsYiPB8Gl_5image.exit.thread.i

.lr.ph.i1.i.i.i:                                  ; preds = %bb.q
  %i.df = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.dg = load i64, ptr %i.df, align 8, !alias.scope !864, !noalias !851, !noundef !5
  %i.dh = load i64, ptr %i.u, align 8, !alias.scope !864, !noalias !851 ; 4 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.dj = load i64, ptr %i.di, align 8, !alias.scope !864, !noalias !851 ; 2 uses
  %i.dk = sub i64 %i.cj, %i.dj
  %invariant.op = sub i64 1, %i.dh
  br label %.lr.ph.split.i.i.i.i

.lr.ph.split.i.i.i.i:                             ; preds = %bb.t, %.lr.ph.i1.i.i.i
  %.sink70.i.i29.i.i = phi i64 [ %.sink70.i.i.i.i, %bb.t ], [ %i.ca, %.lr.ph.i1.i.i.i ] ; 3 uses
  %.sink71.i.i26.i.i = phi i64 [ %.sink71.i.i.i.i, %bb.t ], [ %.promoted.i.i.i.i, %.lr.ph.i1.i.i.i ] ; 7 uses
  %i.dl = phi i64 [ %i.du, %bb.t ], [ %i.dd, %.lr.ph.i1.i.i.i ]
  %i.dm = getelementptr inbounds nuw i8, ptr %i.cd, i64 %i.dl
  %i.dn = load i8, ptr %i.dm, align 1, !alias.scope !862, !noalias !865, !noundef !5
  %i.do = and i8 %i.dn, 63
  %i.dp = zext nneg i8 %i.do to i64
  %i.dq = shl nuw i64 1, %i.dp
  %i.dr = and i64 %i.dq, %i.dg
  %.not.i2.i.i.i = icmp eq i64 %i.dr, 0
  br i1 %.not.i2.i.i.i, label %bb.r, label %bb.s

bb.r:                                             ; preds = %.lr.ph.split.i.i.i.i
  %i.ds = add i64 %.sink71.i.i26.i.i, %i.cj
  br label %bb.t

bb.s:                                             ; preds = %.lr.ph.split.i.i.i.i
  %..i.i3.i.i.i = tail call noundef i64 @llvm.umax.i64(i64 %.sink70.i.i29.i.i, i64 %i.dh) ; 2 uses
  %i.dt = icmp ult i64 %..i.i3.i.i.i, %i.cj
  br i1 %i.dt, label %.lr.ph, label %.preheader36.i.i.i.i.preheader

bb.t:                                             ; preds = %bb.x, %bb.w, %bb.r
  %.sink71.i.i.i.i = phi i64 [ %i.ep, %bb.x ], [ %i.eo, %bb.w ], [ %i.ds, %bb.r ] ; 2 uses
  %.sink70.i.i.i.i = phi i64 [ 0, %bb.x ], [ %i.dk, %bb.w ], [ 0, %bb.r ]
  %i.du = add i64 %.sink71.i.i.i.i, %i.cl         ; 2 uses
  %i.dv = icmp ult i64 %i.du, %i.cf
  br i1 %i.dv, label %.lr.ph.split.i.i.i.i, label %_RINvMNtCsj6eKBz9Db1c_4core3stre4findReECsa5QsYiPB8Gl_5image.exit.thread.i

bb.u:                                             ; preds = %.lr.ph
  %i.dw = add nuw nsw i64 %.sroa.04.0.i.i.i.i211, 1 ; 2 uses
  %i.dx = icmp ult i64 %i.dw, %i.cj
  br i1 %i.dx, label %.lr.ph, label %.preheader36.i.i.i.i.preheader

.preheader36.i.i.i.i.preheader:                   ; preds = %bb.u, %bb.s
  %i.dy = icmp ult i64 %.sink70.i.i29.i.i, %i.dh
  br i1 %i.dy, label %.lr.ph213, label %_RINvMNtCsj6eKBz9Db1c_4core3stre4findReECsa5QsYiPB8Gl_5image.exit.i

.lr.ph:                                           ; preds = %bb.s, %bb.u
  %.sroa.04.0.i.i.i.i211 = phi i64 [ %i.dw, %bb.u ], [ %..i.i3.i.i.i, %bb.s ] ; 4 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.ch, i64 %.sroa.04.0.i.i.i.i211
  %i.ea = load i8, ptr %i.dz, align 1, !alias.scope !863, !noalias !865, !noundef !5
  %i.eb = add i64 %.sroa.04.0.i.i.i.i211, %.sink71.i.i26.i.i ; 2 uses
  %i.ec = icmp ult i64 %i.eb, %i.cf
  tail call void @llvm.assume(i1 %i.ec)
  %i.ed = getelementptr inbounds nuw i8, ptr %i.cd, i64 %i.eb
  %i.ee = load i8, ptr %i.ed, align 1, !alias.scope !862, !noalias !865, !noundef !5
  %.not21.i.i.i.i = icmp eq i8 %i.ea, %i.ee
  br i1 %.not21.i.i.i.i, label %bb.u, label %bb.x

.preheader36.i.i.i.i:                             ; preds = %bb.v
  %i.ef = icmp ult i64 %.sink70.i.i29.i.i, %i.eg
  br i1 %i.ef, label %.lr.ph213, label %_RINvMNtCsj6eKBz9Db1c_4core3stre4findReECsa5QsYiPB8Gl_5image.exit.i

.lr.ph213:                                        ; preds = %.preheader36.i.i.i.i.preheader, %.preheader36.i.i.i.i
  %.sroa.2.0.i.i.i.i212 = phi i64 [ %i.eg, %.preheader36.i.i.i.i ], [ %i.dh, %.preheader36.i.i.i.i.preheader ]
  %i.eg = add i64 %.sroa.2.0.i.i.i.i212, -1       ; 6 uses
  %i.eh = icmp ult i64 %i.eg, %i.cj
  br i1 %i.eh, label %bb.v, label %.split32.us.i.i.i.i

bb.v:                                             ; preds = %.lr.ph213
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ch, i64 %i.eg
  %i.ej = load i8, ptr %i.ei, align 1, !alias.scope !863, !noalias !865, !noundef !5
  %i.ek = add i64 %i.eg, %.sink71.i.i26.i.i       ; 2 uses
  %i.el = icmp ult i64 %i.ek, %i.cf
  tail call void @llvm.assume(i1 %i.el)
  %i.em = getelementptr inbounds nuw i8, ptr %i.cd, i64 %i.ek
  %i.en = load i8, ptr %i.em, align 1, !alias.scope !862, !noalias !865, !noundef !5
  %.not20.i.i.i.i = icmp eq i8 %i.ej, %i.en
  br i1 %.not20.i.i.i.i, label %.preheader36.i.i.i.i, label %bb.w

.split32.us.i.i.i.i:                              ; preds = %.lr.ph213
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.eg, i64 noundef range(i64 0, -9223372036854775808) %i.cj, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #28, !noalias !866
  unreachable

bb.w:                                             ; preds = %bb.v
  %i.eo = add i64 %.sink71.i.i26.i.i, %i.dj
  br label %bb.t

bb.x:                                             ; preds = %.lr.ph
  %.reass.i.reass.i.reass.i.reass.reass = add i64 %.sink71.i.i26.i.i, %invariant.op
  %i.ep = add i64 %.reass.i.reass.i.reass.i.reass.reass, %.sroa.04.0.i.i.i.i211
  br label %bb.t

bb.y:                                             ; preds = %bb.k
  tail call void @llvm.experimental.noalias.scope.decl(metadata !867)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !868)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !869)
  %.promoted.i4.i.i.i = load i64, ptr %i.ck, align 8, !alias.scope !870, !noalias !851 ; 3 uses
  %i.eq = add i64 %.promoted.i4.i.i.i, %i.cl      ; 3 uses
  %i.er = icmp ult i64 %i.eq, %i.cf
  br i1 %i.er, label %.lr.ph.i7.i.i.i, label %_RINvMNtCsj6eKBz9Db1c_4core3stre4findReECsa5QsYiPB8Gl_5image.exit.thread.i

.lr.ph.i7.i.i.i:                                  ; preds = %bb.y
  %i.es = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.et = load i64, ptr %i.es, align 8, !alias.scope !870, !noalias !851, !noundef !5 ; 2 uses
  %i.eu = load i64, ptr %i.u, align 8, !alias.scope !870, !noalias !851
  %.fr63.i.i.i = freeze i64 %i.eu                 ; 10 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.ew = load i64, ptr %i.ev, align 8, !alias.scope !870, !noalias !851
  %umax.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %.fr63.i.i.i, i64 range(i64 0, -9223372036854775808) %i.cj) ; 2 uses
  %i.ex = add i64 %.fr63.i.i.i, -1                ; 2 uses
  %.first_iter.i8.i.i.i = icmp ult i64 %i.ex, %i.cj
  %i.ey = sub i64 1, %.fr63.i.i.i                 ; 2 uses
  br i1 %.first_iter.i8.i.i.i, label %.lr.ph.split.us.i.us.i.i.i.preheader, label %.lr.ph.split.us.i.i.i.i.preheader

.lr.ph.split.us.i.i.i.i.preheader:                ; preds = %.lr.ph.i7.i.i.i
  %exitcond.not.i.i.i.i215.not = icmp ult i64 %.fr63.i.i.i, %i.cj
  br label %.lr.ph.split.us.i.i.i.i

.lr.ph.split.us.i.us.i.i.i.preheader:             ; preds = %.lr.ph.i7.i.i.i
  %exitcond.not.i.us.i.i.i220.not = icmp ult i64 %.fr63.i.i.i, %i.cj
  %.not34.i.us.us.i.i.i223 = icmp eq i64 %.fr63.i.i.i, 0
  br label %.lr.ph.split.us.i.us.i.i.i

.lr.ph.split.us.i.us.i.i.i:                       ; preds = %.lr.ph.split.us.i.us.i.i.i.preheader, %bb.ab
  %.sink.i9.us.i34.i.i = phi i64 [ %.sink.i9.us.i.i.i, %bb.ab ], [ %.promoted.i4.i.i.i, %.lr.ph.split.us.i.us.i.i.i.preheader ] ; 7 uses
  %i.ez = phi i64 [ %i.fy, %bb.ab ], [ %i.eq, %.lr.ph.split.us.i.us.i.i.i.preheader ]
  %i.fa = getelementptr inbounds nuw i8, ptr %i.cd, i64 %i.ez
  %i.fb = load i8, ptr %i.fa, align 1, !alias.scope !868, !noalias !865, !noundef !5
  %i.fc = and i8 %i.fb, 63
  %i.fd = zext nneg i8 %i.fc to i64
  %i.fe = shl nuw i64 1, %i.fd
  %i.ff = and i64 %i.fe, %i.et
  %.not.us.i.us.i.i.i = icmp eq i64 %i.ff, 0
  br i1 %.not.us.i.us.i.i.i, label %bb.aa, label %.preheader35.i.us.i.i.i.preheader

.preheader35.i.us.i.i.i.preheader:                ; preds = %.lr.ph.split.us.i.us.i.i.i
  br i1 %exitcond.not.i.us.i.i.i220.not, label %.lr.ph222, label %.preheader.i10.us.us.i.i.i.preheader

.preheader35.i.us.i.i.i:                          ; preds = %.lr.ph222
  %i.fg = add i64 %.sroa.04.0.us.i.us.i.i.i221, 1 ; 2 uses
  %exitcond.not.i.us.i.i.i = icmp eq i64 %i.fg, %umax.i.i.i.i
  br i1 %exitcond.not.i.us.i.i.i, label %.preheader.i10.us.us.i.i.i.preheader, label %.lr.ph222

.preheader.i10.us.us.i.i.i.preheader:             ; preds = %.preheader35.i.us.i.i.i, %.preheader35.i.us.i.i.i.preheader
  br i1 %.not34.i.us.us.i.i.i223, label %_RINvMNtCsj6eKBz9Db1c_4core3stre4findReECsa5QsYiPB8Gl_5image.exit.i, label %.lr.ph225

.lr.ph222:                                        ; preds = %.preheader35.i.us.i.i.i.preheader, %.preheader35.i.us.i.i.i
  %.sroa.04.0.us.i.us.i.i.i221 = phi i64 [ %i.fg, %.preheader35.i.us.i.i.i ], [ %.fr63.i.i.i, %.preheader35.i.us.i.i.i.preheader ] ; 4 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %i.ch, i64 %.sroa.04.0.us.i.us.i.i.i221
  %i.fi = load i8, ptr %i.fh, align 1, !alias.scope !869, !noalias !865, !noundef !5
  %i.fj = add i64 %.sroa.04.0.us.i.us.i.i.i221, %.sink.i9.us.i34.i.i ; 2 uses
  %i.fk = icmp ult i64 %i.fj, %i.cf
  tail call void @llvm.assume(i1 %i.fk)
  %i.fl = getelementptr inbounds nuw i8, ptr %i.cd, i64 %i.fj
  %i.fm = load i8, ptr %i.fl, align 1, !alias.scope !868, !noalias !865, !noundef !5
  %.not21.us.i.us.i.i.i = icmp eq i8 %i.fi, %i.fm
  br i1 %.not21.us.i.us.i.i.i, label %.preheader35.i.us.i.i.i, label %bb.z

bb.z:                                             ; preds = %.lr.ph222
  %i.fn = add i64 %.sink.i9.us.i34.i.i, %i.ey
  %i.fo = add i64 %i.fn, %.sroa.04.0.us.i.us.i.i.i221
  br label %bb.ab

.preheader.i10.us.us.i.i.i:                       ; preds = %.lr.ph225
  %.not34.i.us.us.i.i.i = icmp eq i64 %i.fp, 0
  br i1 %.not34.i.us.us.i.i.i, label %_RINvMNtCsj6eKBz9Db1c_4core3stre4findReECsa5QsYiPB8Gl_5image.exit.i, label %.lr.ph225

.lr.ph225:                                        ; preds = %.preheader.i10.us.us.i.i.i.preheader, %.preheader.i10.us.us.i.i.i
  %.sroa.2.0.us.i.us.us.i.i.i224 = phi i64 [ %i.fp, %.preheader.i10.us.us.i.i.i ], [ %.fr63.i.i.i, %.preheader.i10.us.us.i.i.i.preheader ]
  %i.fp = add i64 %.sroa.2.0.us.i.us.us.i.i.i224, -1 ; 4 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %i.ch, i64 %i.fp
  %i.fr = load i8, ptr %i.fq, align 1, !alias.scope !869, !noalias !865, !noundef !5
  %i.fs = add i64 %i.fp, %.sink.i9.us.i34.i.i     ; 2 uses
  %i.ft = icmp ult i64 %i.fs, %i.cf
  tail call void @llvm.assume(i1 %i.ft)
  %i.fu = getelementptr inbounds nuw i8, ptr %i.cd, i64 %i.fs
  %i.fv = load i8, ptr %i.fu, align 1, !alias.scope !868, !noalias !865, !noundef !5
  %.not20.us.i.us.us.i.i.i = icmp eq i8 %i.fr, %i.fv
  br i1 %.not20.us.i.us.us.i.i.i, label %.preheader.i10.us.us.i.i.i, label %.split.us.us.i.i.i

.split.us.us.i.i.i:                               ; preds = %.lr.ph225
  %i.fw = add i64 %.sink.i9.us.i34.i.i, %i.ew
  br label %bb.ab

bb.aa:                                            ; preds = %.lr.ph.split.us.i.us.i.i.i
  %i.fx = add i64 %.sink.i9.us.i34.i.i, %i.cj
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %.split.us.us.i.i.i, %bb.z
  %.sink.i9.us.i.i.i = phi i64 [ %i.fx, %bb.aa ], [ %i.fo, %bb.z ], [ %i.fw, %.split.us.us.i.i.i ] ; 2 uses
  %i.fy = add i64 %.sink.i9.us.i.i.i, %i.cl       ; 2 uses
  %i.fz = icmp ult i64 %i.fy, %i.cf
  br i1 %i.fz, label %.lr.ph.split.us.i.us.i.i.i, label %_RINvMNtCsj6eKBz9Db1c_4core3stre4findReECsa5QsYiPB8Gl_5image.exit.thread.i

.lr.ph.split.us.i.i.i.i:                          ; preds = %.lr.ph.split.us.i.i.i.i.preheader, %bb.ae
  %.sink.i9.i32.i.i = phi i64 [ %.sink.i9.i.i.i, %bb.ae ], [ %.promoted.i4.i.i.i, %.lr.ph.split.us.i.i.i.i.preheader ] ; 4 uses
  %i.ga = phi i64 [ %i.gr, %bb.ae ], [ %i.eq, %.lr.ph.split.us.i.i.i.i.preheader ]
  %i.gb = getelementptr inbounds nuw i8, ptr %i.cd, i64 %i.ga
  %i.gc = load i8, ptr %i.gb, align 1, !alias.scope !868, !noalias !865, !noundef !5
  %i.gd = and i8 %i.gc, 63
  %i.ge = zext nneg i8 %i.gd to i64
  %i.gf = shl nuw i64 1, %i.ge
  %i.gg = and i64 %i.gf, %i.et
  %.not.us.i.i.i.i = icmp eq i64 %i.gg, 0
  br i1 %.not.us.i.i.i.i, label %bb.ad, label %.preheader35.i.i.i.i.preheader

.preheader35.i.i.i.i.preheader:                   ; preds = %.lr.ph.split.us.i.i.i.i
  br i1 %exitcond.not.i.i.i.i215.not, label %.lr.ph217, label %.preheader.i10.i.i.i

.preheader35.i.i.i.i:                             ; preds = %.lr.ph217
  %i.gh = add i64 %.sroa.04.0.us.i.i.i.i216, 1    ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %i.gh, %umax.i.i.i.i
  br i1 %exitcond.not.i.i.i.i, label %.preheader.i10.i.i.i, label %.lr.ph217

.lr.ph217:                                        ; preds = %.preheader35.i.i.i.i.preheader, %.preheader35.i.i.i.i
  %.sroa.04.0.us.i.i.i.i216 = phi i64 [ %i.gh, %.preheader35.i.i.i.i ], [ %.fr63.i.i.i, %.preheader35.i.i.i.i.preheader ] ; 4 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %i.ch, i64 %.sroa.04.0.us.i.i.i.i216
  %i.gj = load i8, ptr %i.gi, align 1, !alias.scope !869, !noalias !865, !noundef !5
  %i.gk = add i64 %.sroa.04.0.us.i.i.i.i216, %.sink.i9.i32.i.i ; 2 uses
  %i.gl = icmp ult i64 %i.gk, %i.cf
  tail call void @llvm.assume(i1 %i.gl)
  %i.gm = getelementptr inbounds nuw i8, ptr %i.cd, i64 %i.gk
  %i.gn = load i8, ptr %i.gm, align 1, !alias.scope !868, !noalias !865, !noundef !5
  %.not21.us.i.i.i.i = icmp eq i8 %i.gj, %i.gn
  br i1 %.not21.us.i.i.i.i, label %.preheader35.i.i.i.i, label %bb.ac

.preheader.i10.i.i.i:                             ; preds = %.preheader35.i.i.i.i.preheader, %.preheader35.i.i.i.i
  %.not34.i.i.i.i = icmp eq i64 %.fr63.i.i.i, 0
  br i1 %.not34.i.i.i.i, label %_RINvMNtCsj6eKBz9Db1c_4core3stre4findReECsa5QsYiPB8Gl_5image.exit.i, label %.split32.us.i11.i.i.i

.split32.us.i11.i.i.i:                            ; preds = %.preheader.i10.i.i.i
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.ex, i64 noundef range(i64 0, -9223372036854775808) %i.cj, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #28, !noalias !871
  unreachable

bb.ac:                                            ; preds = %.lr.ph217
  %i.go = add i64 %.sink.i9.i32.i.i, %i.ey
  %i.gp = add i64 %i.go, %.sroa.04.0.us.i.i.i.i216
  br label %bb.ae

bb.ad:                                            ; preds = %.lr.ph.split.us.i.i.i.i
  %i.gq = add i64 %.sink.i9.i32.i.i, %i.cj
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %.sink.i9.i.i.i = phi i64 [ %i.gq, %bb.ad ], [ %i.gp, %bb.ac ] ; 2 uses
  %i.gr = add i64 %.sink.i9.i.i.i, %i.cl          ; 2 uses
  %i.gs = icmp ult i64 %i.gr, %i.cf
  br i1 %i.gs, label %.lr.ph.split.us.i.i.i.i, label %_RINvMNtCsj6eKBz9Db1c_4core3stre4findReECsa5QsYiPB8Gl_5image.exit.thread.i

_RINvMNtCsj6eKBz9Db1c_4core3stre4findReECsa5QsYiPB8Gl_5image.exit.thread.i: ; preds = %bb.t, %bb.ae, %bb.ab, %bb.y, %bb.q, %.preheader.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !851
  br label %.thread

_RINvMNtCsj6eKBz9Db1c_4core3stre4findReECsa5QsYiPB8Gl_5image.exit.i: ; preds = %.preheader36.i.i.i.i.preheader, %.preheader36.i.i.i.i, %.preheader.i10.us.us.i.i.i.preheader, %.preheader.i10.us.us.i.i.i, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit12.i.i.i.i.i, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit14.i.i.i.i.i, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit16.i.i.i.i.i, %bb.p, %.preheader.i10.i.i.i, %bb.o, %bb.g, %bb.d
  %.sroa.4.0.i.i = phi i64 [ %.promoted.i.i.i, %bb.d ], [ %i.cm, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit12.i.i.i.i.i ], [ %.sink71.i.i26.i.i, %.preheader36.i.i.i.i ], [ %.promoted.i.i.i, %bb.g ], [ %.sink.i9.i32.i.i, %.preheader.i10.i.i.i ], [ %i.ac, %bb.o ], [ %.sink.i9.us.i34.i.i, %.preheader.i10.us.us.i.i.i.preheader ], [ %.sink.i9.us.i34.i.i, %.preheader.i10.us.us.i.i.i ], [ %i.cm, %bb.p ], [ %i.cm, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit16.i.i.i.i.i ], [ %i.cm, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit14.i.i.i.i.i ], [ %.sink71.i.i26.i.i, %.preheader36.i.i.i.i.preheader ] ; 8 uses
  %storemerge.i.sink.i.i.i = phi i1 [ %i.ad, %bb.d ], [ true, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit12.i.i.i.i.i ], [ true, %.preheader36.i.i.i.i ], [ true, %bb.g ], [ true, %.preheader.i10.i.i.i ], [ true, %bb.o ], [ true, %.preheader.i10.us.us.i.i.i.preheader ], [ true, %.preheader.i10.us.us.i.i.i ], [ true, %bb.p ], [ true, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit16.i.i.i.i.i ], [ true, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit14.i.i.i.i.i ], [ true, %.preheader36.i.i.i.i.preheader ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !851
  %i.gt = icmp ne i64 %.sroa.4.0.i.i, 0
  %or.cond.not.i = and i1 %storemerge.i.sink.i.i.i, %i.gt
  %i.gu = add i64 %3, -1
  %.not.i = icmp ult i64 %.sroa.4.0.i.i, %i.gu
  %or.cond = and i1 %.not.i, %or.cond.not.i
  br i1 %or.cond, label %bb.af, label %.thread

bb.af:                                            ; preds = %_RINvMNtCsj6eKBz9Db1c_4core3stre4findReECsa5QsYiPB8Gl_5image.exit.i
  %.not.i.i = icmp ult i64 %.sroa.4.0.i.i, %3
  br i1 %.not.i.i, label %_RNvXs8_NtNtCsj6eKBz9Db1c_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i, label %.split.i

.split.i:                                         ; preds = %bb.af
  %i.gv = icmp eq i64 %.sroa.4.0.i.i, %3
  br i1 %i.gv, label %bb.ag, label %bb.ai, !prof !19

_RNvXs8_NtNtCsj6eKBz9Db1c_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i: ; preds = %bb.af
  %i.gw = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.4.0.i.i
  %i.gx = load i8, ptr %i.gw, align 1, !alias.scope !872, !noundef !5
  %i.gy = icmp sgt i8 %i.gx, -65
  br i1 %i.gy, label %bb.ag, label %bb.ai, !prof !19

bb.ag:                                            ; preds = %_RNvXs8_NtNtCsj6eKBz9Db1c_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i, %.split.i
  %i.gz = add nuw i64 %.sroa.4.0.i.i, 1           ; 7 uses
  %.not.i18.i = icmp ult i64 %i.gz, %3
  br i1 %.not.i18.i, label %bb.ah, label %.split.i.i

.split.i.i:                                       ; preds = %bb.ag
  %i.ha = icmp eq i64 %i.gz, %3
  br i1 %i.ha, label %bb.ak, label %bb.aj

bb.ah:                                            ; preds = %bb.ag
  %i.hb = getelementptr inbounds nuw i8, ptr %2, i64 %i.gz
  %i.hc = load i8, ptr %i.hb, align 1, !alias.scope !873, !noundef !5
  %i.hd = icmp sgt i8 %i.hc, -65
  br i1 %i.hd, label %bb.ak, label %bb.aj

bb.ai:                                            ; preds = %_RNvXs8_NtNtCsj6eKBz9Db1c_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.i, %.split.i
  tail call void @_RNvNtCsj6eKBz9Db1c_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, i64 noundef 0, i64 noundef %.sroa.4.0.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @78) #28, !noalias !852
  unreachable

bb.aj:                                            ; preds = %bb.ah, %.split.i.i
  tail call void @_RNvNtCsj6eKBz9Db1c_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, i64 noundef %i.gz, i64 noundef %3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @79) #28, !noalias !852
  unreachable

bb.ak:                                            ; preds = %.split.i.i, %bb.ah
  %i.he = sub nuw i64 %3, %i.gz                   ; 10 uses
  %i.hf = getelementptr inbounds nuw i8, ptr %2, i64 %i.gz ; 7 uses
  %i.hg = tail call { ptr, i64 } @_RINvMNtCsj6eKBz9Db1c_4core3stre12trim_matchesNvMNtNtB5_4char7methodsc13is_whitespaceECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %.sroa.4.0.i.i) ; 2 uses
  %i.hh = extractvalue { ptr, i64 } %i.hg, 0      ; 9 uses
  %i.hi = extractvalue { ptr, i64 } %i.hg, 1      ; 6 uses
  %.not89 = icmp eq ptr %i.hh, null
  br i1 %.not89, label %.thread, label %bb.al

bb.al:                                            ; preds = %bb.ak
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.g, i64 noundef %i.hi, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.hj = load i64, ptr %i.g, align 8, !range !20, !noundef !5
  %i.hk = trunc nuw i64 %i.hj to i1
  %i.hl = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.hm = load i64, ptr %i.hl, align 8, !range !24, !noundef !5 ; 3 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  br i1 %i.hk, label %bb.ax, label %bb.ay, !prof !21

.thread:                                          ; preds = %_RINvMNtCsj6eKBz9Db1c_4core3stre4findReECsa5QsYiPB8Gl_5image.exit.thread.i, %_RINvMNtCsj6eKBz9Db1c_4core3stre4findReECsa5QsYiPB8Gl_5image.exit.i, %bb.ak
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  store i64 0, ptr %i.o, align 8
  %.sroa.456.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.456.0..sroa_idx, align 8
  %.sroa.557.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 0, ptr %.sroa.557.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  invoke void @_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, i64 noundef %3, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.an unwind label %bb.am

bb.am:                                            ; preds = %bb.ao, %.thread
  %i.ho = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o) #31
          to label %common.resume unwind label %bb.aw

bb.an:                                            ; preds = %.thread
  %i.hp = load i64, ptr %i.e, align 8, !range !20, !noundef !5
  %i.hq = trunc nuw i64 %i.hp to i1
  %i.hr = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.hs = load i64, ptr %i.hr, align 8, !range !24, !noundef !5 ; 3 uses
  %i.ht = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  br i1 %i.hq, label %bb.ao, label %bb.ap, !prof !21

bb.ao:                                            ; preds = %bb.an
  %i.hu = load i64, ptr %i.ht, align 8
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef %i.hs, i64 %i.hu) #32
          to label %bb.av unwind label %bb.am

bb.ap:                                            ; preds = %bb.an
  %i.hv = load ptr, ptr %i.ht, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.hw = icmp ule i64 %3, %i.hs
  tail call void @llvm.assume(i1 %i.hw)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %.not90 = icmp eq i64 %3, 0
  br i1 %.not90, label %bb.aq, label %bb.au

bb.aq:                                            ; preds = %bb.au, %bb.ap
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.p, ptr noundef nonnull align 8 dereferenceable(24) %i.o, i64 24, i1 false)
  %i.hx = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  store i64 %i.hs, ptr %i.hx, align 8
  %.sroa.471.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  store ptr %i.hv, ptr %.sroa.471.0..sroa_idx, align 8
  %.sroa.572.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 40
  store i64 %3, ptr %.sroa.572.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  %i.hy = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.hz = load i64, ptr %i.hy, align 8, !alias.scope !874, !noundef !5 ; 3 uses
  %i.ia = load i64, ptr %1, align 8, !range !13, !alias.scope !874, !noundef !5
  %i.ib = icmp eq i64 %i.hz, %i.ia
  br i1 %i.ib, label %bb.ar, label %.thread124

bb.ar:                                            ; preds = %bb.aq
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecTNtNtB7_6string6StringBN_EE8grow_oneCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
          to label %.thread124 unwind label %bb.as, !noalias !875

bb.as:                                            ; preds = %bb.ar
  %i.ic = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueTNtNtCs4wP2HXfJTCR_5alloc6string6StringBC_EECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.p) #31
          to label %common.resume unwind label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.id = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29
  unreachable

common.resume:                                    ; preds = %bb.bh, %bb.am, %bb.bb, %bb.cr, %bb.as
  %common.resume.op = phi { ptr, i32 } [ %i.ho, %bb.am ], [ %i.ic, %bb.as ], [ %i.im, %bb.bb ], [ %i.no, %bb.cr ], [ %i.ja, %bb.bh ]
  resume { ptr, i32 } %common.resume.op

.thread124:                                       ; preds = %bb.ar, %bb.aq
  %i.ie = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.if = load ptr, ptr %i.ie, align 8, !alias.scope !874, !nonnull !5, !noundef !5
  %i.ig = getelementptr inbounds nuw [48 x i8], ptr %i.if, i64 %i.hz
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ig, ptr noundef nonnull align 8 dereferenceable(48) %i.p, i64 48, i1 false)
  %i.ih = add i64 %i.hz, 1
  store i64 %i.ih, ptr %i.hy, align 8, !alias.scope !874
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  br label %.critedge

bb.au:                                            ; preds = %bb.ap
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.hv, ptr nonnull align 1 %2, i64 %3, i1 false)
  br label %bb.aq

bb.av:                                            ; preds = %bb.bd, %bb.ao
  unreachable

bb.aw:                                            ; preds = %bb.cr, %bb.bb, %bb.am
  %i.ii = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29
  unreachable

bb.ax:                                            ; preds = %bb.al
  %i.ij = load i64, ptr %i.hn, align 8
  tail call void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef %i.hm, i64 %i.ij) #32
  unreachable

bb.ay:                                            ; preds = %bb.al
  %i.ik = load ptr, ptr %i.hn, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.il = icmp ule i64 %i.hi, %i.hm
  tail call void @llvm.assume(i1 %i.il)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %.not91 = icmp eq i64 %i.hi, 0
  br i1 %.not91, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %bb.ba, %bb.ay
  store i64 %i.hm, ptr %i.q, align 8
  %.sroa.459.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr %i.ik, ptr %.sroa.459.0..sroa_idx, align 8
  %.sroa.660.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store i64 %i.hi, ptr %.sroa.660.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  invoke void @_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, i64 noundef %i.he, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.bc unwind label %bb.bb

bb.ba:                                            ; preds = %bb.ay
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ik, ptr nonnull align 1 %i.hh, i64 %i.hi, i1 false)
  br label %bb.az

bb.bb:                                            ; preds = %bb.bd, %bb.az
  %i.im = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q) #31
          to label %common.resume unwind label %bb.aw

bb.bc:                                            ; preds = %bb.az
  %i.in = load i64, ptr %i.f, align 8, !range !20, !noundef !5
  %i.io = trunc nuw i64 %i.in to i1
  %i.ip = getelementptr inbounds nuw i8, ptr %i.f, i64 8
end_hunk_1
