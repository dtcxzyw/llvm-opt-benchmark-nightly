Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/syn-rs/original/syn-2b0ecb81dd371323.syn.bc9ad91376fc82fa-cgu.11?download=true
inline.NumInlined: 364
inline.NumDeleted: 140
begin_hunk_0_@_RNvNtNtCsgbWeKYPjk8w_3syn3lit7parsing18parse_negative_lit:bb.a

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsgbWeKYPjk8w_3syn.exit: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsgbWeKYPjk8w_3syn.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  %i.ca = load i64, ptr %i.q, align 8, !range !11, !alias.scope !553, !noundef !4
  %i.cb = icmp eq i64 %i.ca, -1
  br i1 %i.cb, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCs6et67aoV1xO_11proc_macro27LiteralECsgbWeKYPjk8w_3syn.exit, label %bb.ao

bb.ao:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsgbWeKYPjk8w_3syn.exit
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsgbWeKYPjk8w_3syn(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs6et67aoV1xO_11proc_macro28fallback7LiteralECsgbWeKYPjk8w_3syn.exit.i.i unwind label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.cc = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsgbWeKYPjk8w_3syn(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q)
          to label %common.resume unwind label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.cd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #16
  unreachable

common.resume:                                    ; preds = %.body58, %bb.bg, %bb.ap
  %common.resume.op = phi { ptr, i32 } [ %i.cx, %bb.bg ], [ %i.cc, %bb.ap ], [ %.pn41, %.body58 ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs6et67aoV1xO_11proc_macro28fallback7LiteralECsgbWeKYPjk8w_3syn.exit.i.i: ; preds = %bb.ao
  call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsgbWeKYPjk8w_3syn(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCs6et67aoV1xO_11proc_macro27LiteralECsgbWeKYPjk8w_3syn.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCs6et67aoV1xO_11proc_macro27LiteralECsgbWeKYPjk8w_3syn.exit: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsgbWeKYPjk8w_3syn.exit, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs6et67aoV1xO_11proc_macro28fallback7LiteralECsgbWeKYPjk8w_3syn.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  br label %bb.d

bb.ar:                                            ; preds = %bb.am
  %i.ce = landingpad { ptr, i32 }
          cleanup
  br label %bb.bj

bb.as:                                            ; preds = %bb.am
  call void @llvm.experimental.noalias.scope.decl(metadata !554)
  call void @llvm.experimental.noalias.scope.decl(metadata !555)
  %i.cf = load i64, ptr %i.g, align 8, !range !6, !alias.scope !555, !noundef !4
  %i.cg = trunc nuw i64 %i.cf to i1
  br i1 %i.cg, label %bb.at, label %bb.ax, !prof !5

bb.at:                                            ; preds = %bb.as
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !556
  %i.ch = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.ch, i64 24, i1 false), !noalias !557
  invoke void @_RNvNtCsj6eKBz9Db1c_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @8, i64 noundef 43, ptr noundef nonnull %i.e, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @7, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @24) #17
          to label %bb.av unwind label %bb.au, !noalias !558

bb.au:                                            ; preds = %bb.at
  %i.ci = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCs6et67aoV1xO_11proc_macro28LexErrorECsgbWeKYPjk8w_3syn(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e) #15
          to label %bb.bj unwind label %bb.aw, !noalias !558

bb.av:                                            ; preds = %bb.at
  unreachable

bb.aw:                                            ; preds = %bb.au
  %i.cj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #16, !noalias !558
  unreachable

bb.ax:                                            ; preds = %bb.as
  %i.ck = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.ck, i64 24, i1 false), !alias.scope !558
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  invoke void @_RNvMsG_Cs6et67aoV1xO_11proc_macro2NtB5_7Literal8set_span(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h, i32 noundef %spec.select)
          to label %bb.ay unwind label %bb.bi

bb.ay:                                            ; preds = %bb.ax
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false)
  %i.cl = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store ptr %i.bx, ptr %i.cl, align 8
  %i.cm = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store i64 %.sroa.430.0.copyload, ptr %i.cm, align 8
  %i.cn = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  store ptr %.sroa.531.0.copyload, ptr %i.cn, align 8
  %i.co = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  store i64 %.sroa.632.0.copyload, ptr %i.co, align 8
  call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #19, !noalias !559
  %i.cp = call noundef align 8 dereferenceable_or_null(56) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef range(i64 32, 57) 56, i64 noundef 8) #19, !noalias !559 ; 3 uses
  %i.cq = icmp eq ptr %i.cp, null
  br i1 %i.cq, label %bb.az, label %bb.bc, !prof !5

bb.az:                                            ; preds = %bb.ay
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 56) #17
          to label %.noexc64 unwind label %bb.ba, !noalias !559

.noexc64:                                         ; preds = %bb.az
  unreachable

bb.ba:                                            ; preds = %bb.az
  %i.cr = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn3lit12LitFloatReprEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.f) #15
          to label %.body unwind label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.cs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #16
  unreachable

bb.bc:                                            ; preds = %bb.ay
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.cp, ptr noundef nonnull align 8 dereferenceable(56) %i.f, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  store i64 -9223372036854775802, ptr %0, align 8
  %.sroa.013.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.cp, ptr %.sroa.013.sroa.4.0..sroa_idx, align 8
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sroa.426.0.copyload, ptr %.sroa.414.0..sroa_idx, align 8
  %.sroa.515.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %.sroa.527.0.copyload, ptr %.sroa.515.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsgbWeKYPjk8w_3syn(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsgbWeKYPjk8w_3syn.exit.i67 unwind label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.ct = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsgbWeKYPjk8w_3syn(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %.body58 unwind label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.cu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #16
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsgbWeKYPjk8w_3syn.exit.i67: ; preds = %bb.bc
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsgbWeKYPjk8w_3syn(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsgbWeKYPjk8w_3syn.exit71 unwind label %bb.e

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsgbWeKYPjk8w_3syn.exit71: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsgbWeKYPjk8w_3syn.exit.i67
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  %i.cv = load i64, ptr %i.q, align 8, !range !11, !alias.scope !560, !noundef !4
  %i.cw = icmp eq i64 %i.cv, -1
  br i1 %i.cw, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCs6et67aoV1xO_11proc_macro27LiteralECsgbWeKYPjk8w_3syn.exit74, label %bb.bf

bb.bf:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsgbWeKYPjk8w_3syn.exit71
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsgbWeKYPjk8w_3syn(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs6et67aoV1xO_11proc_macro28fallback7LiteralECsgbWeKYPjk8w_3syn.exit.i.i73 unwind label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.cx = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsgbWeKYPjk8w_3syn(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q)
          to label %common.resume unwind label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.cy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #16
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs6et67aoV1xO_11proc_macro28fallback7LiteralECsgbWeKYPjk8w_3syn.exit.i.i73: ; preds = %bb.bf
  call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsgbWeKYPjk8w_3syn(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCs6et67aoV1xO_11proc_macro27LiteralECsgbWeKYPjk8w_3syn.exit74

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCs6et67aoV1xO_11proc_macro27LiteralECsgbWeKYPjk8w_3syn.exit74: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsgbWeKYPjk8w_3syn.exit71, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs6et67aoV1xO_11proc_macro28fallback7LiteralECsgbWeKYPjk8w_3syn.exit.i.i73
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  br label %bb.d

bb.bi:                                            ; preds = %bb.ax
  %i.cz = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCs6et67aoV1xO_11proc_macro27LiteralECsgbWeKYPjk8w_3syn(ptr noalias nofree noundef align 8 dereferenceable(24) %i.h) #15
          to label %bb.bj unwind label %bb.ag

bb.bj:                                            ; preds = %bb.bi, %bb.ar, %bb.au
  %.pn.ph = phi { ptr, i32 } [ %i.cz, %bb.bi ], [ %i.ce, %bb.ar ], [ %i.ci, %bb.au ] ; 2 uses
  %i.da = icmp eq i64 %.sroa.632.0.copyload, 0
  br i1 %i.da, label %bb.bl, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.531.0.copyload, i64 noundef range(i64 1, 0) %.sroa.632.0.copyload, i64 noundef 1) #19
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bj, %bb.bk
  %i.db = icmp eq i64 %.sroa.430.0.copyload, 0
  br i1 %i.db, label %.body, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bx, i64 noundef range(i64 1, 0) %.sroa.430.0.copyload, i64 noundef 1) #19
  br label %.body
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNvNtNtCsgbWeKYPjk8w_3syn3lit7parsing9peek_impl(ptr noundef %0, ptr noundef %1, ptr nofree noundef nonnull readonly captures(none) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [32 x i8], align 8                ; 9 uses
  %i.c = tail call noundef i32 @_RNvMsi_Cs6et67aoV1xO_11proc_macro2NtB5_4Span9call_site()
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 1, ptr %i.a, align 8
  %3 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %3, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i8 0, ptr %i.d, align 8
  tail call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #19, !noalias !585
  %i.e = tail call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef range(i64 32, 57) 32, i64 noundef 8) #19, !noalias !585 ; 3 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.b, label %_RNvMNtCs4wP2HXfJTCR_5alloc5boxedINtB2_3BoxINtNtB4_2rc7RcInnerINtNtCsj6eKBz9Db1c_4core4cell4CellNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEEE3newB1z_.exit, !prof !5

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 32) #17
          to label %.noexc unwind label %bb.c, !noalias !585

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.g = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc2rc7RcInnerINtNtB4_4cell4CellNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEEEB1x_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.a) #15
          to label %common.resume unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #16
  unreachable

common.resume:                                    ; preds = %bb.e, %bb.g, %bb.h, %bb.i, %bb.c
  %common.resume.op = phi { ptr, i32 } [ %i.n, %bb.g ], [ %i.g, %bb.c ], [ %i.n, %bb.i ], [ %i.n, %bb.h ], [ %i.m, %bb.e ]
  resume { ptr, i32 } %common.resume.op

_RNvMNtCs4wP2HXfJTCR_5alloc5boxedINtB2_3BoxINtNtB4_2rc7RcInnerINtNtCsj6eKBz9Db1c_4core4cell4CellNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEEE3newB1z_.exit: ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.e, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i32 %i.c, ptr %i.i, align 8
  store ptr %0, ptr %i.b, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %1, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 5 uses
  store ptr %i.e, ptr %i.k, align 8
  %i.l = invoke noundef zeroext i1 %2(ptr noundef nonnull align 8 %i.b)
          to label %bb.f unwind label %bb.e

bb.e:                                             ; preds = %_RNvMNtCs4wP2HXfJTCR_5alloc5boxedINtB2_3BoxINtNtB4_2rc7RcInnerINtNtCsj6eKBz9Db1c_4core4cell4CellNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEEE3newB1z_.exit
  %i.m = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn5parse11ParseBufferEBF_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.b) #15
          to label %common.resume unwind label %bb.n

bb.f:                                             ; preds = %_RNvMNtCs4wP2HXfJTCR_5alloc5boxedINtB2_3BoxINtNtB4_2rc7RcInnerINtNtCsj6eKBz9Db1c_4core4cell4CellNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEEE3newB1z_.exit
  invoke void @_RNvXNtCsgbWeKYPjk8w_3syn5parseNtB2_11ParseBufferNtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.b)
          to label %bb.j unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.n = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !586)
  call void @llvm.experimental.noalias.scope.decl(metadata !587)
  call void @llvm.experimental.noalias.scope.decl(metadata !588)
  %i.o = load ptr, ptr %i.k, align 8, !alias.scope !589, !noundef !4 ; 3 uses
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %common.resume, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.q = load i64, ptr %i.o, align 8, !noalias !590, !noundef !4
  %i.r = add i64 %i.q, -1                         ; 2 uses
  store i64 %i.r, ptr %i.o, align 8, !noalias !590
  %i.s = icmp eq i64 %i.r, 0
  br i1 %i.s, label %bb.i, label %common.resume

bb.i:                                             ; preds = %bb.h
  invoke void @_RNvMs6_NtCs4wP2HXfJTCR_5alloc2rcINtB5_2RcINtNtCsj6eKBz9Db1c_4core4cell4CellNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEE9drop_slowB1f_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.k) #18
          to label %common.resume unwind label %bb.m

bb.j:                                             ; preds = %bb.f
  call void @llvm.experimental.noalias.scope.decl(metadata !591)
  call void @llvm.experimental.noalias.scope.decl(metadata !592)
  call void @llvm.experimental.noalias.scope.decl(metadata !593)
  %i.t = load ptr, ptr %i.k, align 8, !alias.scope !594, !noundef !4 ; 3 uses
  %i.u = icmp eq ptr %i.t, null
  br i1 %i.u, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn5parse11ParseBufferEBF_.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.v = load i64, ptr %i.t, align 8, !noalias !595, !noundef !4
  %i.w = add i64 %i.v, -1                         ; 2 uses
  store i64 %i.w, ptr %i.t, align 8, !noalias !595
  %i.x = icmp eq i64 %i.w, 0
  br i1 %i.x, label %bb.l, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn5parse11ParseBufferEBF_.exit

bb.l:                                             ; preds = %bb.k
  call void @_RNvMs6_NtCs4wP2HXfJTCR_5alloc2rcINtB5_2RcINtNtCsj6eKBz9Db1c_4core4cell4CellNtNtCsgbWeKYPjk8w_3syn5parse10UnexpectedEE9drop_slowB1f_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.k) #18
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn5parse11ParseBufferEBF_.exit

bb.m:                                             ; preds = %bb.i
  %i.y = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #16
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsgbWeKYPjk8w_3syn5parse11ParseBufferEBF_.exit: ; preds = %bb.j, %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i1 %i.l

bb.n:                                             ; preds = %bb.e
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #16
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNvMNtCsgbWeKYPjk8w_3syn3litNtB4_6LitStr10parse_with19respan_token_stream(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32) %1, i32 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %i.b = alloca [32 x i8], align 8                ; 4 uses
  %i.c = alloca [32 x i8], align 8                ; 4 uses
  %i.d = alloca [32 x i8], align 8                ; 4 uses
  %i.e = alloca [32 x i8], align 8                ; 11 uses
  %i.f = alloca [32 x i8], align 8                ; 6 uses
  %i.g = alloca [40 x i8], align 8                ; 7 uses
  %i.h = alloca [40 x i8], align 8                ; 4 uses
  %i.i = alloca [32 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  invoke void @_RNvMCs6et67aoV1xO_11proc_macro2NtB2_11TokenStream3new(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.i)
          to label %bb.b unwind label %bb.ai

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  invoke void @_RNvXs0_NtCs6et67aoV1xO_11proc_macro212token_streamNtB7_11TokenStreamNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits7collect12IntoIterator9into_iter(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1)
          to label %bb.e unwind label %bb.d

bb.c:                                             ; preds = %.body, %bb.d
  %.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.j, %bb.d ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCs6et67aoV1xO_11proc_macro211TokenStreamECsgbWeKYPjk8w_3syn(ptr noalias nofree noundef align 8 dereferenceable(32) %i.i) #15
          to label %bb.ah unwind label %bb.ag

bb.d:                                             ; preds = %bb.ad, %bb.ac, %bb.b
  %i.j = landingpad { ptr, i32 }
          cleanup
  br label %bb.c

bb.e:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.g, ptr noundef nonnull align 8 dereferenceable(40) %i.h, i64 40, i1 false)
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 6 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 28
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 24 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 5 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.af, %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  invoke void @_RNvXNtCs6et67aoV1xO_11proc_macro212token_streamNtB2_8IntoIterNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.f, ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.g)
          to label %bb.h unwind label %bb.g

bb.g:                                             ; preds = %bb.ae, %bb.f
  %i.o = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.l, %bb.g
  %eh.lpad-body = phi { ptr, i32 } [ %i.o, %bb.g ], [ %.pn.i, %bb.l ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs6et67aoV1xO_11proc_macro212token_stream8IntoIterECsgbWeKYPjk8w_3syn(ptr noalias nofree noundef align 8 dereferenceable(40) %i.g) #15
          to label %bb.c unwind label %bb.ag

bb.h:                                             ; preds = %bb.f
  %i.p = load i32, ptr %i.f, align 8, !range !20, !noundef !4
  %.not = icmp eq i32 %i.p, -1
  br i1 %.not, label %bb.ab, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.e, ptr noundef nonnull align 8 dereferenceable(32) %i.f, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.experimental.noalias.scope.decl(metadata !630)
  call void @llvm.experimental.noalias.scope.decl(metadata !631)
  %i.q = load i32, ptr %i.e, align 8, !range !14, !alias.scope !631, !noundef !4
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !632
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !632
  invoke void @_RNvMsr_Cs6et67aoV1xO_11proc_macro2NtB5_5Group6stream(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.k)
          to label %bb.n unwind label %bb.m, !noalias !630, !inline_history !599

bb.k:                                             ; preds = %bb.i
  invoke void @_RNvMsk_Cs6et67aoV1xO_11proc_macro2NtB5_9TokenTree8set_span(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.e, i32 noundef %2)
          to label %bb.ae unwind label %bb.m, !noalias !630, !inline_history !599

bb.l:                                             ; preds = %.body7, %bb.m
  %.pn.i = phi { ptr, i32 } [ %i.s, %bb.m ], [ %eh.lpad-body8, %.body7 ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCs6et67aoV1xO_11proc_macro29TokenTreeECsgbWeKYPjk8w_3syn(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.e) #15
          to label %.body unwind label %bb.aa, !noalias !630, !inline_history !599

bb.m:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCs6et67aoV1xO_11proc_macro25GroupECsgbWeKYPjk8w_3syn.exit, %bb.o, %bb.n, %bb.k, %bb.j
  %i.s = landingpad { ptr, i32 }
          cleanup
  br label %bb.l

bb.n:                                             ; preds = %bb.j
  invoke void @_RNvNvMNtCsgbWeKYPjk8w_3syn3litNtB4_6LitStr10parse_with19respan_token_stream(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.c, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.b, i32 noundef %2)
          to label %bb.o unwind label %bb.m, !noalias !630, !inline_history !599

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !632
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !632
  %i.t = load i32, ptr %i.k, align 8, !range !12, !alias.scope !631, !noundef !4
  %i.u = trunc nuw i32 %i.t to i1
  %i.v = load i8, ptr %i.m, align 8, !range !633
  %i.w = load i8, ptr %i.l, align 4, !range !633
  %.sroa.0.0.i = select i1 %i.u, i8 %i.v, i8 %i.w
  invoke void @_RNvMsr_Cs6et67aoV1xO_11proc_macro2NtB5_5Group3new(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i8 noundef %.sroa.0.0.i, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.c)
          to label %bb.p unwind label %bb.m, !noalias !630, !inline_history !599

bb.p:                                             ; preds = %bb.o
  %i.x = load i32, ptr %i.k, align 8, !range !12, !alias.scope !634, !noalias !630, !noundef !4
  %i.y = icmp eq i32 %i.x, 0
  br i1 %i.y, label %bb.q, label %bb.s

bb.q:                                             ; preds = %bb.p
  %i.z = load i32, ptr %i.m, align 8, !alias.scope !635, !noalias !630, !noundef !4
  %i.aa = icmp eq i32 %i.z, 0
  br i1 %i.aa, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCs6et67aoV1xO_11proc_macro25GroupECsgbWeKYPjk8w_3syn.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  invoke void @_RNvXs0_NtNtCs3b5wA5ywLsd_10proc_macro6bridge6clientNtB5_11TokenStreamNtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %i.m)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCs6et67aoV1xO_11proc_macro25GroupECsgbWeKYPjk8w_3syn.exit unwind label %bb.y, !noalias !630

bb.s:                                             ; preds = %bb.p
  invoke void @_RNvXs0_NtCs6et67aoV1xO_11proc_macro28fallbackNtB5_11TokenStreamNtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.n)
end_hunk_0
