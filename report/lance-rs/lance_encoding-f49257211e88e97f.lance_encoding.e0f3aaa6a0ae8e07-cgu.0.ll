Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lance-rs/original/lance_encoding-f49257211e88e97f.lance_encoding.e0f3aaa6a0ae8e07-cgu.0?download=true
inline.NumInlined: 29360
inline.NumDeleted: 11629
loop-unroll.NumCompletelyUnrolled: 31
loop-unroll.NumRuntimeUnrolled: 122
loop-unroll.NumUnrolled: 157
begin_hunk_0_@_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCseXbohGRa9jr_5tokio7runtime9scheduler7ContextECsjjpCCFGI3ul_14lance_encoding:bb.a
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtB4_4task4wake5WakerECsjjpCCFGI3ul_14lance_encoding.exit.i.i.i.i.i.i.i unwind label %bb.h, !noalias !15075, !inline_history !0

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtB4_4task4wake5WakerECsjjpCCFGI3ul_14lance_encoding.exit10.i.i.i.i.i.i.i: ; preds = %.lr.ph31
  %i.x = add nuw nsw i64 %.sroa.0.1.i.i.i.i.i.i.i30, 1 ; 2 uses
  %i.y = icmp eq i64 %i.x, %.val1.i.i.i.i.i
  br i1 %i.y, label %.body.i.i.i.i.i, label %.lr.ph31

bb.h:                                             ; preds = %.lr.ph29
  %i.z = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aa = icmp eq i64 %i.t, %.val1.i.i.i.i.i
  br i1 %i.aa, label %.body.i.i.i.i.i, label %.lr.ph31

.lr.ph31:                                         ; preds = %bb.h, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtB4_4task4wake5WakerECsjjpCCFGI3ul_14lance_encoding.exit10.i.i.i.i.i.i.i
  %.sroa.0.1.i.i.i.i.i.i.i30 = phi i64 [ %i.x, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtB4_4task4wake5WakerECsjjpCCFGI3ul_14lance_encoding.exit10.i.i.i.i.i.i.i ], [ %i.t, %bb.h ] ; 2 uses
  %i.ab = getelementptr inbounds nuw [16 x i8], ptr %.val.i.i.i.i.i, i64 %.sroa.0.1.i.i.i.i.i.i.i30 ; 2 uses
  %.val.i.i.i.i.i.i.i = load ptr, ptr %i.ab, align 8, !alias.scope !15073, !noalias !15074, !nonnull !102, !align !122, !noundef !102
  %i.ac = getelementptr i8, ptr %i.ab, i64 8
  %.val7.i.i.i.i.i.i.i = load ptr, ptr %i.ac, align 8, !alias.scope !15073, !noalias !15074, !noundef !102
  %i.ad = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i, i64 24
  %i.ae = load ptr, ptr %i.ad, align 8, !noalias !15075, !nonnull !102, !noundef !102
  invoke void %i.ae(ptr noundef %.val7.i.i.i.i.i.i.i)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtB4_4task4wake5WakerECsjjpCCFGI3ul_14lance_encoding.exit10.i.i.i.i.i.i.i unwind label %bb.i, !noalias !15075, !inline_history !0

bb.i:                                             ; preds = %.lr.ph31
  %i.af = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #68, !noalias !15075
  unreachable

.body.i.i.i.i.i:                                  ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtB4_4task4wake5WakerECsjjpCCFGI3ul_14lance_encoding.exit10.i.i.i.i.i.i.i, %bb.h
  %.val4.i.i.i.i.i = load i64, ptr %i.n, align 8, !alias.scope !15072 ; 2 uses
  %i.ag = icmp eq i64 %.val4.i.i.i.i.i, 0
  br i1 %i.ag, label %common.resume, label %common.resume.sink.split

_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCscI6d9CVNmLh_4core4task4wake5WakerENtNtNtBL_3ops4drop4Drop4dropCsjjpCCFGI3ul_14lance_encoding.exit.i.i.i.i.i: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtB4_4task4wake5WakerECsjjpCCFGI3ul_14lance_encoding.exit.i.i.i.i.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtNtCseXbohGRa9jr_5tokio7runtime9scheduler14current_thread4CoreEEEECsjjpCCFGI3ul_14lance_encoding.exit5.i
  %.val2.i.i.i.i.i = load i64, ptr %i.n, align 8, !alias.scope !15072 ; 2 uses
  %i.ah = icmp eq i64 %.val2.i.i.i.i.i, 0
  br i1 %i.ah, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCseXbohGRa9jr_5tokio7runtime9scheduler14current_thread7ContextECsjjpCCFGI3ul_14lance_encoding.exit, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCseXbohGRa9jr_5tokio7runtime9scheduler14current_thread7ContextECsjjpCCFGI3ul_14lance_encoding.exit.sink.split

common.resume.sink.split:                         ; preds = %.body.i.i.i.i.i, %.body.i.i.i.i.i15
  %.val4.i.i.i.i.i16.sink = phi i64 [ %.val4.i.i.i.i.i16, %.body.i.i.i.i.i15 ], [ %.val4.i.i.i.i.i, %.body.i.i.i.i.i ]
  %.val.i.i.i.i.i5.sink = phi ptr [ %.val.i.i.i.i.i5, %.body.i.i.i.i.i15 ], [ %.val.i.i.i.i.i, %.body.i.i.i.i.i ]
  %common.resume.op.ph = phi { ptr, i32 } [ %i.be, %.body.i.i.i.i.i15 ], [ %i.z, %.body.i.i.i.i.i ]
  %i.ai = shl nuw i64 %.val4.i.i.i.i.i16.sink, 4
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i.i5.sink, i64 noundef %i.ai, i64 noundef range(i64 1, -9223372036854775807) 8) #63, !noalias !102
  br label %common.resume

common.resume:                                    ; preds = %common.resume.sink.split, %bb.n, %.body.i.i.i.i.i15, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtNtCseXbohGRa9jr_5tokio7runtime9scheduler14current_thread4CoreEEEECsjjpCCFGI3ul_14lance_encoding.exit.i, %.body.i.i.i.i.i
  %common.resume.op = phi { ptr, i32 } [ %.pn.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtNtCseXbohGRa9jr_5tokio7runtime9scheduler14current_thread4CoreEEEECsjjpCCFGI3ul_14lance_encoding.exit.i ], [ %i.z, %.body.i.i.i.i.i ], [ %.pn.i2, %bb.n ], [ %i.be, %.body.i.i.i.i.i15 ], [ %common.resume.op.ph, %common.resume.sink.split ]
  resume { ptr, i32 } %common.resume.op

bb.j:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtNtCseXbohGRa9jr_5tokio7runtime9scheduler14current_thread4CoreEEEECsjjpCCFGI3ul_14lance_encoding.exit.i, %bb.e
  %i.aj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #68
  unreachable

bb.k:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15076)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15077)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15078)
  %i.ak = load ptr, ptr %i.c, align 8, !alias.scope !15079, !nonnull !102, !noundef !102
  %i.al = atomicrmw add ptr %i.ak, i64 -1 release, align 8, !noalias !15079
  %i.am = icmp eq i64 %i.al, 1
  br i1 %i.am, label %bb.l, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtNtNtCseXbohGRa9jr_5tokio7runtime9scheduler12multi_thread6worker6WorkerEECsjjpCCFGI3ul_14lance_encoding.exit.i

bb.l:                                             ; preds = %bb.k
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtNtNtCseXbohGRa9jr_5tokio7runtime9scheduler12multi_thread6worker6WorkerE9drop_slowBQ_(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.c)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtNtNtCseXbohGRa9jr_5tokio7runtime9scheduler12multi_thread6worker6WorkerEECsjjpCCFGI3ul_14lance_encoding.exit.i unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.an = landingpad { ptr, i32 }
          cleanup
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val2.i19 = load ptr, ptr %i.ao, align 8, !alias.scope !15076, !align !122, !noundef !102
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtNtNtCseXbohGRa9jr_5tokio7runtime9scheduler12multi_thread6worker4CoreEEEECsjjpCCFGI3ul_14lance_encoding(ptr %.val2.i19) #67
          to label %bb.n unwind label %bb.s

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtNtNtCseXbohGRa9jr_5tokio7runtime9scheduler12multi_thread6worker6WorkerEECsjjpCCFGI3ul_14lance_encoding.exit.i: ; preds = %bb.l, %bb.k
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val.i1 = load ptr, ptr %i.ap, align 8, !alias.scope !15076, !align !122, !noundef !102
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtNtNtCseXbohGRa9jr_5tokio7runtime9scheduler12multi_thread6worker4CoreEEEECsjjpCCFGI3ul_14lance_encoding(ptr %.val.i1)
          to label %bb.p unwind label %bb.o

bb.n:                                             ; preds = %bb.o, %bb.m
  %.pn.i2 = phi { ptr, i32 } [ %i.ar, %bb.o ], [ %i.an, %bb.m ]
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 32
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCseXbohGRa9jr_5tokio7runtime9scheduler5defer5DeferECsjjpCCFGI3ul_14lance_encoding(ptr noalias noundef align 8 dereferenceable(32) %i.aq) #67
          to label %common.resume unwind label %bb.s

bb.o:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtNtNtCseXbohGRa9jr_5tokio7runtime9scheduler12multi_thread6worker6WorkerEECsjjpCCFGI3ul_14lance_encoding.exit.i
  %i.ar = landingpad { ptr, i32 }
          cleanup
  br label %bb.n

bb.p:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtNtNtCseXbohGRa9jr_5tokio7runtime9scheduler12multi_thread6worker6WorkerEECsjjpCCFGI3ul_14lance_encoding.exit.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15080)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15081)
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15082)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15083)
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.val.i.i.i.i.i5 = load ptr, ptr %i.at, align 8, !alias.scope !15084, !nonnull !102, !noundef !102 ; 4 uses
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.val1.i.i.i.i.i6 = load i64, ptr %i.au, align 8, !alias.scope !15084, !noundef !102 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15085)
  %i.av = icmp eq i64 %.val1.i.i.i.i.i6, 0
  br i1 %i.av, label %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCscI6d9CVNmLh_4core4task4wake5WakerENtNtNtBL_3ops4drop4Drop4dropCsjjpCCFGI3ul_14lance_encoding.exit.i.i.i.i.i17, label %.lr.ph

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtB4_4task4wake5WakerECsjjpCCFGI3ul_14lance_encoding.exit.i.i.i.i.i.i.i7: ; preds = %.lr.ph
  %i.aw = icmp eq i64 %i.ay, %.val1.i.i.i.i.i6
  br i1 %i.aw, label %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCscI6d9CVNmLh_4core4task4wake5WakerENtNtNtBL_3ops4drop4Drop4dropCsjjpCCFGI3ul_14lance_encoding.exit.i.i.i.i.i17, label %.lr.ph

.lr.ph:                                           ; preds = %bb.p, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtB4_4task4wake5WakerECsjjpCCFGI3ul_14lance_encoding.exit.i.i.i.i.i.i.i7
  %.sroa.0.0.i.i.i.i.i.i.i825 = phi i64 [ %i.ay, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtB4_4task4wake5WakerECsjjpCCFGI3ul_14lance_encoding.exit.i.i.i.i.i.i.i7 ], [ 0, %bb.p ] ; 2 uses
  %i.ax = getelementptr inbounds nuw [16 x i8], ptr %.val.i.i.i.i.i5, i64 %.sroa.0.0.i.i.i.i.i.i.i825 ; 2 uses
  %i.ay = add nuw nsw i64 %.sroa.0.0.i.i.i.i.i.i.i825, 1 ; 4 uses
  %.val8.i.i.i.i.i.i.i9 = load ptr, ptr %i.ax, align 8, !alias.scope !15085, !noalias !15086, !nonnull !102, !align !122, !noundef !102
  %i.az = getelementptr i8, ptr %i.ax, i64 8
  %.val9.i.i.i.i.i.i.i10 = load ptr, ptr %i.az, align 8, !alias.scope !15085, !noalias !15086, !noundef !102
  %i.ba = getelementptr inbounds nuw i8, ptr %.val8.i.i.i.i.i.i.i9, i64 24
  %i.bb = load ptr, ptr %i.ba, align 8, !noalias !15087, !nonnull !102, !noundef !102
  invoke void %i.bb(ptr noundef %.val9.i.i.i.i.i.i.i10)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtB4_4task4wake5WakerECsjjpCCFGI3ul_14lance_encoding.exit.i.i.i.i.i.i.i7 unwind label %bb.q, !noalias !15087, !inline_history !0

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtB4_4task4wake5WakerECsjjpCCFGI3ul_14lance_encoding.exit10.i.i.i.i.i.i.i11: ; preds = %.lr.ph27
  %i.bc = add nuw nsw i64 %.sroa.0.1.i.i.i.i.i.i.i1226, 1 ; 2 uses
  %i.bd = icmp eq i64 %i.bc, %.val1.i.i.i.i.i6
  br i1 %i.bd, label %.body.i.i.i.i.i15, label %.lr.ph27

bb.q:                                             ; preds = %.lr.ph
  %i.be = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bf = icmp eq i64 %i.ay, %.val1.i.i.i.i.i6
  br i1 %i.bf, label %.body.i.i.i.i.i15, label %.lr.ph27

.lr.ph27:                                         ; preds = %bb.q, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtB4_4task4wake5WakerECsjjpCCFGI3ul_14lance_encoding.exit10.i.i.i.i.i.i.i11
  %.sroa.0.1.i.i.i.i.i.i.i1226 = phi i64 [ %i.bc, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtB4_4task4wake5WakerECsjjpCCFGI3ul_14lance_encoding.exit10.i.i.i.i.i.i.i11 ], [ %i.ay, %bb.q ] ; 2 uses
  %i.bg = getelementptr inbounds nuw [16 x i8], ptr %.val.i.i.i.i.i5, i64 %.sroa.0.1.i.i.i.i.i.i.i1226 ; 2 uses
  %.val.i.i.i.i.i.i.i13 = load ptr, ptr %i.bg, align 8, !alias.scope !15085, !noalias !15086, !nonnull !102, !align !122, !noundef !102
  %i.bh = getelementptr i8, ptr %i.bg, i64 8
  %.val7.i.i.i.i.i.i.i14 = load ptr, ptr %i.bh, align 8, !alias.scope !15085, !noalias !15086, !noundef !102
  %i.bi = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i13, i64 24
  %i.bj = load ptr, ptr %i.bi, align 8, !noalias !15087, !nonnull !102, !noundef !102
  invoke void %i.bj(ptr noundef %.val7.i.i.i.i.i.i.i14)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtB4_4task4wake5WakerECsjjpCCFGI3ul_14lance_encoding.exit10.i.i.i.i.i.i.i11 unwind label %bb.r, !noalias !15087, !inline_history !0

bb.r:                                             ; preds = %.lr.ph27
  %i.bk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #68, !noalias !15087
  unreachable

.body.i.i.i.i.i15:                                ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtB4_4task4wake5WakerECsjjpCCFGI3ul_14lance_encoding.exit10.i.i.i.i.i.i.i11, %bb.q
  %.val4.i.i.i.i.i16 = load i64, ptr %i.as, align 8, !alias.scope !15084 ; 2 uses
  %i.bl = icmp eq i64 %.val4.i.i.i.i.i16, 0
  br i1 %i.bl, label %common.resume, label %common.resume.sink.split

_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCscI6d9CVNmLh_4core4task4wake5WakerENtNtNtBL_3ops4drop4Drop4dropCsjjpCCFGI3ul_14lance_encoding.exit.i.i.i.i.i17: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtB4_4task4wake5WakerECsjjpCCFGI3ul_14lance_encoding.exit.i.i.i.i.i.i.i7, %bb.p
  %.val2.i.i.i.i.i18 = load i64, ptr %i.as, align 8, !alias.scope !15084 ; 2 uses
  %i.bm = icmp eq i64 %.val2.i.i.i.i.i18, 0
  br i1 %i.bm, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCseXbohGRa9jr_5tokio7runtime9scheduler14current_thread7ContextECsjjpCCFGI3ul_14lance_encoding.exit, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCseXbohGRa9jr_5tokio7runtime9scheduler14current_thread7ContextECsjjpCCFGI3ul_14lance_encoding.exit.sink.split

bb.s:                                             ; preds = %bb.n, %bb.m
  %i.bn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #68
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCseXbohGRa9jr_5tokio7runtime9scheduler14current_thread7ContextECsjjpCCFGI3ul_14lance_encoding.exit.sink.split: ; preds = %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCscI6d9CVNmLh_4core4task4wake5WakerENtNtNtBL_3ops4drop4Drop4dropCsjjpCCFGI3ul_14lance_encoding.exit.i.i.i.i.i17, %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCscI6d9CVNmLh_4core4task4wake5WakerENtNtNtBL_3ops4drop4Drop4dropCsjjpCCFGI3ul_14lance_encoding.exit.i.i.i.i.i
  %.val2.i.i.i.i.i18.sink = phi i64 [ %.val2.i.i.i.i.i, %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCscI6d9CVNmLh_4core4task4wake5WakerENtNtNtBL_3ops4drop4Drop4dropCsjjpCCFGI3ul_14lance_encoding.exit.i.i.i.i.i ], [ %.val2.i.i.i.i.i18, %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCscI6d9CVNmLh_4core4task4wake5WakerENtNtNtBL_3ops4drop4Drop4dropCsjjpCCFGI3ul_14lance_encoding.exit.i.i.i.i.i17 ]
  %.val.i.i.i.i.i5.sink23 = phi ptr [ %.val.i.i.i.i.i, %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCscI6d9CVNmLh_4core4task4wake5WakerENtNtNtBL_3ops4drop4Drop4dropCsjjpCCFGI3ul_14lance_encoding.exit.i.i.i.i.i ], [ %.val.i.i.i.i.i5, %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCscI6d9CVNmLh_4core4task4wake5WakerENtNtNtBL_3ops4drop4Drop4dropCsjjpCCFGI3ul_14lance_encoding.exit.i.i.i.i.i17 ]
  %i.bo = shl nuw i64 %.val2.i.i.i.i.i18.sink, 4
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i.i5.sink23, i64 noundef %i.bo, i64 noundef range(i64 1, -9223372036854775807) 8) #63, !noalias !102
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCseXbohGRa9jr_5tokio7runtime9scheduler14current_thread7ContextECsjjpCCFGI3ul_14lance_encoding.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCseXbohGRa9jr_5tokio7runtime9scheduler14current_thread7ContextECsjjpCCFGI3ul_14lance_encoding.exit: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCseXbohGRa9jr_5tokio7runtime9scheduler14current_thread7ContextECsjjpCCFGI3ul_14lance_encoding.exit.sink.split, %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCscI6d9CVNmLh_4core4task4wake5WakerENtNtNtBL_3ops4drop4Drop4dropCsjjpCCFGI3ul_14lance_encoding.exit.i.i.i.i.i17, %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCscI6d9CVNmLh_4core4task4wake5WakerENtNtNtBL_3ops4drop4Drop4dropCsjjpCCFGI3ul_14lance_encoding.exit.i.i.i.i.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsgczF5crJ4sT_3std2io5error5ErrorECsjjpCCFGI3ul_14lance_encoding(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !15092 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !nonnull !102, !noundef !102 ; 4 uses
  %i.a = ptrtoint ptr %.val to i64                ; 2 uses
  %i.b = and i64 %i.a, 3
  switch i64 %i.b, label %default.unreachable [
    i64 2, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsgczF5crJ4sT_3std2io5error14repr_bitpacked4ReprECsjjpCCFGI3ul_14lance_encoding.exit
    i64 3, label %bb.b
    i64 0, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsgczF5crJ4sT_3std2io5error14repr_bitpacked4ReprECsjjpCCFGI3ul_14lance_encoding.exit
    i64 1, label %bb.c
  ], !prof !133

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.c = icmp ult ptr %.val, inttoptr (i64 180388626432 to ptr)
  %i.d = and i64 %i.a, -4294967296
  %i.e = icmp ne i64 %i.d, 1095216660480
  tail call void @llvm.assume(i1 %i.c)
  tail call void @llvm.assume(i1 %i.e)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsgczF5crJ4sT_3std2io5error14repr_bitpacked4ReprECsjjpCCFGI3ul_14lance_encoding.exit

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr i8, ptr %.val, i64 -1      ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.f) ]
  %.val.i.i.i.i = load ptr, ptr %i.f, align 8     ; 5 uses
  %i.g = getelementptr i8, ptr %.val, i64 7
  %.val1.i.i.i.i = load ptr, ptr %i.g, align 8, !alias.scope !15093, !nonnull !102, !align !122, !noundef !102 ; 5 uses
  %i.h = load ptr, ptr %.val1.i.i.i.i, align 8, !invariant.load !102, !noalias !15094 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i.i.i.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i.i) ]
  invoke void %i.h(ptr noundef nonnull %.val.i.i.i.i)
          to label %bb.e unwind label %bb.f, !noalias !15094

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %.val1.i.i.i.i, i64 8
  %i.j = load i64, ptr %i.i, align 8, !range !103, !invariant.load !102, !noalias !15094 ; 2 uses
  %i.k = icmp eq i64 %i.j, 0
  br i1 %i.k, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsgczF5crJ4sT_3std2io5error6CustomEECsjjpCCFGI3ul_14lance_encoding.exit.i.i.i, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i: ; preds = %bb.e
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i.i) ]
  %i.l = getelementptr inbounds nuw i8, ptr %.val1.i.i.i.i, i64 16
  %i.m = load i64, ptr %i.l, align 8, !range !120, !invariant.load !102, !noalias !15094
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i, i64 noundef %i.j, i64 noundef range(i64 1, -9223372036854775807) %i.m) #63, !noalias !15094
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsgczF5crJ4sT_3std2io5error6CustomEECsjjpCCFGI3ul_14lance_encoding.exit.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.n = landingpad { ptr, i32 }
          cleanup
  %i.o = getelementptr inbounds nuw i8, ptr %.val1.i.i.i.i, i64 8
  %i.p = load i64, ptr %i.o, align 8, !range !103, !invariant.load !102, !noalias !15094 ; 2 uses
  %i.q = icmp eq i64 %i.p, 0
  br i1 %i.q, label %bb.g, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i.i.i: ; preds = %bb.f
  %i.r = getelementptr inbounds nuw i8, ptr %.val1.i.i.i.i, i64 16
  %i.s = load i64, ptr %i.r, align 8, !range !120, !invariant.load !102, !noalias !15094
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i, i64 noundef %i.p, i64 noundef range(i64 1, -9223372036854775807) %i.s) #63, !noalias !15094
  br label %bb.g

bb.g:                                             ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i.i.i, %bb.f
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.f, i64 noundef 24, i64 noundef 8) #63
  resume { ptr, i32 } %i.n

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsgczF5crJ4sT_3std2io5error6CustomEECsjjpCCFGI3ul_14lance_encoding.exit.i.i.i: ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i, %bb.e
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.f, i64 noundef 24, i64 noundef 8) #63
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsgczF5crJ4sT_3std2io5error14repr_bitpacked4ReprECsjjpCCFGI3ul_14lance_encoding.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsgczF5crJ4sT_3std2io5error14repr_bitpacked4ReprECsjjpCCFGI3ul_14lance_encoding.exit: ; preds = %bb.a, %bb.a, %bb.b, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsgczF5crJ4sT_3std2io5error6CustomEECsjjpCCFGI3ul_14lance_encoding.exit.i.i.i
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsjjpCCFGI3ul_14lance_encoding5utils8bytepack24BytepackedIntegerEncoderEBH_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #6 personality ptr @rust_eh_personality !guid !15103 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !176, !noundef !102
  switch i64 %i.a, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsjjpCCFGI3ul_14lance_encoding5utils8bytepack12U8BytePackerEBH_.exit [
    i64 0, label %bb.b
    i64 1, label %bb.c
    i64 2, label %bb.d
    i64 3, label %bb.e
  ]

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsjjpCCFGI3ul_14lance_encoding5utils8bytepack12U8BytePackerEBH_.exit.sink.split: ; preds = %bb.e, %bb.d, %bb.c, %bb.b
  %.val6.sink = phi i64 [ %.val4, %bb.d ], [ %.val2, %bb.c ], [ %.val, %bb.b ], [ %.val6, %bb.e ]
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val7 = load ptr, ptr %i.b, align 8, !nonnull !102, !noundef !102
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val7, i64 noundef %.val6.sink, i64 noundef range(i64 1, -9223372036854775807) 1) #63, !noalias !102
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsjjpCCFGI3ul_14lance_encoding5utils8bytepack12U8BytePackerEBH_.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsjjpCCFGI3ul_14lance_encoding5utils8bytepack12U8BytePackerEBH_.exit: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsjjpCCFGI3ul_14lance_encoding5utils8bytepack12U8BytePackerEBH_.exit.sink.split, %bb.e, %bb.d, %bb.c, %bb.b, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load i64, ptr %i.c, align 8, !alias.scope !15104 ; 2 uses
  %i.d = icmp eq i64 %.val, 0
  br i1 %i.d, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsjjpCCFGI3ul_14lance_encoding5utils8bytepack12U8BytePackerEBH_.exit, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsjjpCCFGI3ul_14lance_encoding5utils8bytepack12U8BytePackerEBH_.exit.sink.split

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val2 = load i64, ptr %i.e, align 8, !alias.scope !15105 ; 2 uses
  %i.f = icmp eq i64 %.val2, 0
  br i1 %i.f, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsjjpCCFGI3ul_14lance_encoding5utils8bytepack12U8BytePackerEBH_.exit, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsjjpCCFGI3ul_14lance_encoding5utils8bytepack12U8BytePackerEBH_.exit.sink.split

bb.d:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val4 = load i64, ptr %i.g, align 8, !alias.scope !15106 ; 2 uses
  %i.h = icmp eq i64 %.val4, 0
  br i1 %i.h, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsjjpCCFGI3ul_14lance_encoding5utils8bytepack12U8BytePackerEBH_.exit, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsjjpCCFGI3ul_14lance_encoding5utils8bytepack12U8BytePackerEBH_.exit.sink.split

bb.e:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val6 = load i64, ptr %i.i, align 8, !alias.scope !15107 ; 2 uses
  %i.j = icmp eq i64 %.val6, 0
  br i1 %i.j, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsjjpCCFGI3ul_14lance_encoding5utils8bytepack12U8BytePackerEBH_.exit, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsjjpCCFGI3ul_14lance_encoding5utils8bytepack12U8BytePackerEBH_.exit.sink.split
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb10DictionaryEBH_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !15126 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !alias.scope !15127, !align !122, !noundef !102 ; 5 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEEEB1C_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i64, ptr %i.a, align 8, !range !142, !alias.scope !15128, !noalias !15129, !noundef !102
  %i.d = icmp eq i64 %i.c, -2
  br i1 %i.d, label %.noexc, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb14array_encoding13ArrayEncodingEBJ_(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.a) #69
          to label %.noexc unwind label %.body, !noalias !15129, !inline_history !23

.body:                                            ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.a, i64 noundef 56, i64 noundef 8) #63, !noalias !15129, !inline_history !24
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !alias.scope !15130, !align !122, !noundef !102
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %common.resume, label %bb.d

.noexc:                                           ; preds = %bb.c, %bb.b
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.a, i64 noundef 56, i64 noundef 8) #63, !noalias !15129, !inline_history !24
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEEEB1C_.exit

bb.d:                                             ; preds = %.body
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEEB1g_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.f)
          to label %common.resume unwind label %bb.h, !inline_history !25

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEEEB1C_.exit: ; preds = %.noexc, %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !alias.scope !15131, !align !122, !noundef !102 ; 5 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEEEB1C_.exit3, label %bb.e

bb.e:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEEEB1C_.exit
  %i.l = load i64, ptr %i.j, align 8, !range !142, !alias.scope !15132, !noalias !15133, !noundef !102
  %i.m = icmp eq i64 %i.l, -2
  br i1 %i.m, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEEB1g_.exit4, label %bb.f

bb.f:                                             ; preds = %bb.e
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb14array_encoding13ArrayEncodingEBJ_(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.j) #69
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEEB1g_.exit4 unwind label %bb.g, !noalias !15133, !inline_history !23

common.resume:                                    ; preds = %bb.d, %.body, %bb.g
  %common.resume.op = phi { ptr, i32 } [ %i.n, %bb.g ], [ %i.e, %.body ], [ %i.e, %bb.d ]
  resume { ptr, i32 } %common.resume.op

bb.g:                                             ; preds = %bb.f
  %i.n = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.j, i64 noundef 56, i64 noundef 8) #63, !noalias !15133, !inline_history !24
  br label %common.resume

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEEB1g_.exit4: ; preds = %bb.e, %bb.f
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.j, i64 noundef 56, i64 noundef 8) #63, !noalias !15133, !inline_history !24
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEEEB1C_.exit3

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEEEB1C_.exit3: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEEEB1C_.exit, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEEB1g_.exit4
  ret void

bb.h:                                             ; preds = %bb.d
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #68
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13FixedSizeListEBH_(ptr captures(address) %.0.val) unnamed_addr #0 personality ptr @rust_eh_personality !guid !15140 {
bb.a:
  %i.a = icmp eq ptr %.0.val, null
  br i1 %i.a, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEEEB1C_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i64, ptr %.0.val, align 8, !range !142, !alias.scope !15141, !noalias !15142, !noundef !102
  %i.c = icmp eq i64 %i.b, -2
  br i1 %i.c, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEEB1g_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb14array_encoding13ArrayEncodingEBJ_(ptr noalias noundef nonnull align 8 dereferenceable(56) %.0.val) #69
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEEB1g_.exit unwind label %bb.d, !noalias !15142, !inline_history !23

bb.d:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef 56, i64 noundef 8) #63, !noalias !15142, !inline_history !24
  resume { ptr, i32 } %i.d

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEEB1g_.exit: ; preds = %bb.b, %bb.c
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef 56, i64 noundef 8) #63, !noalias !15142, !inline_history !24
end_hunk_0
begin_hunk_1_@_RNvNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical3rle26collect_run_length_entries:bb.a
bb.bz:                                            ; preds = %bb.bx
  %..i.i653 = select i1 %i.jq, i64 %5, i64 %.sroa.0.045.i647
  %.sroa.0.0.i.i.i654 = tail call noundef i64 @llvm.umax.i64(i64 %..i.i653, i64 1)
  %.not31.i.i655 = icmp eq i64 %.sroa.0.045.i647, 0
  br i1 %.not31.i.i655, label %_RNvNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical3rle29accumulate_run_length_entries.exit.i666, label %.lr.ph.preheader.i.i656

.lr.ph.preheader.i.i656:                          ; preds = %bb.bz, %.lr.ph.preheader.i.i656
  %i.jt = phi i64 [ %i.kh, %.lr.ph.preheader.i.i656 ], [ %.sroa.12.044.i648, %bb.bz ]
  %i.ju = phi i64 [ %i.kd, %.lr.ph.preheader.i.i656 ], [ %.sroa.8.043.i649, %bb.bz ]
  %i.jv = phi i64 [ %i.jz, %.lr.ph.preheader.i.i656 ], [ %.sroa.0.03342.i650, %bb.bz ]
  %.sroa.0.032.i.i657 = phi i64 [ %i.ki, %.lr.ph.preheader.i.i656 ], [ %.sroa.0.045.i647, %bb.bz ] ; 2 uses
  %.sroa.0.0.i19.i.i658 = tail call noundef i64 @llvm.umin.i64(i64 %.sroa.0.0.i.i.i654, i64 %.sroa.0.032.i.i657) ; 7 uses
  %i.jw = urem i64 %.sroa.0.0.i19.i.i658, 255
  %.not18.i.i659 = icmp ne i64 %i.jw, 0
  %i.jx = udiv i64 %.sroa.0.0.i19.i.i658, 255
  %i.jy = zext i1 %.not18.i.i659 to i64
  %.sroa.012.0.i.i660 = add nuw nsw i64 %i.jx, %i.jy
  %i.jz = tail call i64 @llvm.uadd.sat.i64(i64 %i.jv, i64 %.sroa.012.0.i.i660) ; 2 uses
  %i.ka = urem i64 %.sroa.0.0.i19.i.i658, 65535
  %.not18.1.i.i661 = icmp ne i64 %i.ka, 0
  %i.kb = udiv i64 %.sroa.0.0.i19.i.i658, 65535
  %i.kc = zext i1 %.not18.1.i.i661 to i64
  %.sroa.012.0.1.i.i662 = add nuw nsw i64 %i.kb, %i.kc
  %i.kd = tail call i64 @llvm.uadd.sat.i64(i64 %i.ju, i64 %.sroa.012.0.1.i.i662) ; 2 uses
  %i.ke = urem i64 %.sroa.0.0.i19.i.i658, 4294967295
  %.not18.2.i.i663 = icmp ne i64 %i.ke, 0
  %i.kf = udiv i64 %.sroa.0.0.i19.i.i658, 4294967295
  %i.kg = zext i1 %.not18.2.i.i663 to i64
  %.sroa.012.0.2.i.i664 = add nuw nsw i64 %i.kf, %i.kg
  %i.kh = tail call i64 @llvm.uadd.sat.i64(i64 %i.jt, i64 %.sroa.012.0.2.i.i664) ; 2 uses
  %i.ki = sub nuw i64 %.sroa.0.032.i.i657, %.sroa.0.0.i19.i.i658 ; 2 uses
  %.not.i.i665 = icmp eq i64 %i.ki, 0
  br i1 %.not.i.i665, label %_RNvNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical3rle29accumulate_run_length_entries.exit.i666, label %.lr.ph.preheader.i.i656

_RNvNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical3rle29accumulate_run_length_entries.exit.i666: ; preds = %.lr.ph.preheader.i.i656, %bb.bz, %bb.by
  %.sroa.031.1.i667 = phi i64 [ %.sroa.031.041.i651, %bb.by ], [ %i.jr, %bb.bz ], [ %i.jr, %.lr.ph.preheader.i.i656 ]
  %.sroa.0.134.i668 = phi i64 [ %.sroa.0.03342.i650, %bb.by ], [ %.sroa.0.03342.i650, %bb.bz ], [ %i.jz, %.lr.ph.preheader.i.i656 ] ; 3 uses
  %.sroa.8.1.i669 = phi i64 [ %.sroa.8.043.i649, %bb.by ], [ %.sroa.8.043.i649, %bb.bz ], [ %i.kd, %.lr.ph.preheader.i.i656 ] ; 3 uses
  %.sroa.12.1.i670 = phi i64 [ %.sroa.12.044.i648, %bb.by ], [ %.sroa.12.044.i648, %bb.bz ], [ %i.kh, %.lr.ph.preheader.i.i656 ] ; 3 uses
  %.sroa.0.1.i671 = phi i64 [ %i.js, %bb.by ], [ 1, %bb.bz ], [ 1, %.lr.ph.preheader.i.i656 ] ; 4 uses
  %.sroa.05.0.i672 = getelementptr inbounds nuw i8, ptr %.sroa.05.046.i646, i64 8 ; 2 uses
  %i.kj = icmp eq ptr %.sroa.05.0.i672, %i.jm
  br i1 %i.kj, label %._crit_edge.i673, label %bb.bx

._crit_edge.i673:                                 ; preds = %_RNvNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical3rle29accumulate_run_length_entries.exit.i666
  %..i8.i674 = select i1 %i.jq, i64 %5, i64 %.sroa.0.1.i671
  %.sroa.0.0.i.i9.i675 = tail call noundef i64 @llvm.umax.i64(i64 %..i8.i674, i64 1)
  %.not31.i10.i676 = icmp eq i64 %.sroa.0.1.i671, 0
  br i1 %.not31.i10.i676, label %_RINvNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical3rle37collect_run_length_entries_from_sliceyEB8_.exit, label %.lr.ph.preheader.i11.preheader.i677

.lr.ph.preheader.i11.preheader.i677:              ; preds = %._crit_edge.i673, %._crit_edge.thread.i699
  %.sroa.0.0.i.i968.i678 = phi i64 [ %.sroa.0.0.i.i962.i701, %._crit_edge.thread.i699 ], [ %.sroa.0.0.i.i9.i675, %._crit_edge.i673 ]
  %.sroa.0.0.lcssa67.i679 = phi i64 [ 1, %._crit_edge.thread.i699 ], [ %.sroa.0.1.i671, %._crit_edge.i673 ]
  %.sroa.12.0.lcssa66.i680 = phi i64 [ 0, %._crit_edge.thread.i699 ], [ %.sroa.12.1.i670, %._crit_edge.i673 ]
  %.sroa.8.0.lcssa65.i681 = phi i64 [ 0, %._crit_edge.thread.i699 ], [ %.sroa.8.1.i669, %._crit_edge.i673 ]
  %.sroa.0.033.lcssa64.i682 = phi i64 [ 0, %._crit_edge.thread.i699 ], [ %.sroa.0.134.i668, %._crit_edge.i673 ]
  br label %.lr.ph.preheader.i11.i683

.lr.ph.preheader.i11.i683:                        ; preds = %.lr.ph.preheader.i11.i683, %.lr.ph.preheader.i11.preheader.i677
  %i.kk = phi i64 [ %i.ky, %.lr.ph.preheader.i11.i683 ], [ %.sroa.12.0.lcssa66.i680, %.lr.ph.preheader.i11.preheader.i677 ]
  %i.kl = phi i64 [ %i.ku, %.lr.ph.preheader.i11.i683 ], [ %.sroa.8.0.lcssa65.i681, %.lr.ph.preheader.i11.preheader.i677 ]
  %i.km = phi i64 [ %i.kq, %.lr.ph.preheader.i11.i683 ], [ %.sroa.0.033.lcssa64.i682, %.lr.ph.preheader.i11.preheader.i677 ]
  %.sroa.0.032.i15.i684 = phi i64 [ %i.kz, %.lr.ph.preheader.i11.i683 ], [ %.sroa.0.0.lcssa67.i679, %.lr.ph.preheader.i11.preheader.i677 ] ; 2 uses
  %.sroa.0.0.i19.i16.i685 = tail call noundef i64 @llvm.umin.i64(i64 %.sroa.0.0.i.i968.i678, i64 %.sroa.0.032.i15.i684) ; 7 uses
  %i.kn = urem i64 %.sroa.0.0.i19.i16.i685, 255
  %.not18.i17.i686 = icmp ne i64 %i.kn, 0
  %i.ko = udiv i64 %.sroa.0.0.i19.i16.i685, 255
  %i.kp = zext i1 %.not18.i17.i686 to i64
  %.sroa.012.0.i18.i687 = add nuw nsw i64 %i.ko, %i.kp
  %i.kq = tail call i64 @llvm.uadd.sat.i64(i64 %i.km, i64 %.sroa.012.0.i18.i687) ; 2 uses
  %i.kr = urem i64 %.sroa.0.0.i19.i16.i685, 65535
  %.not18.1.i19.i688 = icmp ne i64 %i.kr, 0
  %i.ks = udiv i64 %.sroa.0.0.i19.i16.i685, 65535
  %i.kt = zext i1 %.not18.1.i19.i688 to i64
  %.sroa.012.0.1.i20.i689 = add nuw nsw i64 %i.ks, %i.kt
  %i.ku = tail call i64 @llvm.uadd.sat.i64(i64 %i.kl, i64 %.sroa.012.0.1.i20.i689) ; 2 uses
  %i.kv = urem i64 %.sroa.0.0.i19.i16.i685, 4294967295
  %.not18.2.i21.i690 = icmp ne i64 %i.kv, 0
  %i.kw = udiv i64 %.sroa.0.0.i19.i16.i685, 4294967295
  %i.kx = zext i1 %.not18.2.i21.i690 to i64
  %.sroa.012.0.2.i22.i691 = add nuw nsw i64 %i.kw, %i.kx
  %i.ky = tail call i64 @llvm.uadd.sat.i64(i64 %i.kk, i64 %.sroa.012.0.2.i22.i691) ; 2 uses
  %i.kz = sub nuw i64 %.sroa.0.032.i15.i684, %.sroa.0.0.i19.i16.i685 ; 2 uses
  %.not.i23.i692 = icmp eq i64 %i.kz, 0
  br i1 %.not.i23.i692, label %_RINvNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical3rle37collect_run_length_entries_from_sliceyEB8_.exit, label %.lr.ph.preheader.i11.i683

bb.ca:                                            ; preds = %bb.br
  %i.la = landingpad { ptr, i32 }
          cleanup
  br label %.body641

.body641:                                         ; preds = %bb.bt, %bb.bu, %bb.ca
  %eh.lpad-body642 = phi { ptr, i32 } [ %i.la, %bb.ca ], [ %i.jh, %bb.bu ], [ %i.jh, %bb.bt ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !56203)
  call void @llvm.experimental.noalias.scope.decl(metadata !56204)
  call void @llvm.experimental.noalias.scope.decl(metadata !56205)
  call void @llvm.experimental.noalias.scope.decl(metadata !56206)
  %i.lb = load ptr, ptr %i.u, align 8, !alias.scope !56207, !nonnull !102, !noundef !102
  %i.lc = atomicrmw add ptr %i.lb, i64 -1 release, align 8, !noalias !56207
  %i.ld = icmp eq i64 %i.lc, 1
  br i1 %i.ld, label %bb.cb, label %common.resume

bb.cb:                                            ; preds = %.body641
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtCs4YAKbnGhBJc_12arrow_buffer5bytes5BytesE9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.u)
          to label %common.resume unwind label %bb.u

_RINvNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical3rle37collect_run_length_entries_from_sliceyEB8_.exit: ; preds = %.lr.ph.preheader.i11.i683, %bb.bv, %._crit_edge.i673
  %.sroa.0719.0 = phi i64 [ 0, %bb.bv ], [ %.sroa.0.134.i668, %._crit_edge.i673 ], [ %i.kq, %.lr.ph.preheader.i11.i683 ]
  %.sroa.5720.0 = phi i64 [ 0, %bb.bv ], [ %.sroa.8.1.i669, %._crit_edge.i673 ], [ %i.ku, %.lr.ph.preheader.i11.i683 ]
  %.sroa.6721.0 = phi i64 [ 0, %bb.bv ], [ %.sroa.12.1.i670, %._crit_edge.i673 ], [ %i.ky, %.lr.ph.preheader.i11.i683 ]
  %i.le = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.0719.0, ptr %i.le, align 8
  %.sroa.5720.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.5720.0, ptr %.sroa.5720.0..sroa_idx, align 8
  %.sroa.6721.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.6721.0, ptr %.sroa.6721.0..sroa_idx, align 8
  store i8 -1, ptr %0, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !56208)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !56209)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !56210)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !56211)
  %i.lf = load ptr, ptr %i.u, align 8, !alias.scope !56212, !nonnull !102, !noundef !102
  %i.lg = atomicrmw add ptr %i.lf, i64 -1 release, align 8, !noalias !56212
  %i.lh = icmp eq i64 %i.lg, 1
  br i1 %i.lh, label %bb.cc, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer6scalar12ScalarBufferyEECsjjpCCFGI3ul_14lance_encoding.exit703

bb.cc:                                            ; preds = %_RINvNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical3rle37collect_run_length_entries_from_sliceyEB8_.exit
  fence acquire
  call void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtCs4YAKbnGhBJc_12arrow_buffer5bytes5BytesE9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.u)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer6scalar12ScalarBufferyEECsjjpCCFGI3ul_14lance_encoding.exit703

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer6scalar12ScalarBufferyEECsjjpCCFGI3ul_14lance_encoding.exit703: ; preds = %_RINvNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical3rle37collect_run_length_entries_from_sliceyEB8_.exit, %bb.cc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  br label %bb.cg

bb.cd:                                            ; preds = %.noexc640
  store i64 %.sroa.01.0.copyload.i631, ptr %i.jf, align 8, !noalias !56213
  %.sroa.5.0..sroa_idx3.i636 = getelementptr inbounds nuw i8, ptr %i.jf, i64 8
  store ptr %.sroa.5.0.copyload.i633, ptr %.sroa.5.0..sroa_idx3.i636, align 8, !noalias !56213
  %.sroa.6.0..sroa_idx5.i637 = getelementptr inbounds nuw i8, ptr %i.jf, i64 16
  store i64 %.sroa.6.0.copyload.i635, ptr %.sroa.6.0..sroa_idx5.i637, align 8, !noalias !56213
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  store i8 0, ptr %0, align 8
  %.sroa.5393.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.jf, ptr %.sroa.5393.0..sroa_idx, align 8
  %.sroa.6394.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 ptrtoint (ptr @83 to i64), ptr %.sroa.6394.0..sroa_idx, align 8
  %.sroa.7395.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr @1025, ptr %.sroa.7395.0..sroa_idx, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !56214)
  call void @llvm.experimental.noalias.scope.decl(metadata !56215)
  call void @llvm.experimental.noalias.scope.decl(metadata !56216)
  call void @llvm.experimental.noalias.scope.decl(metadata !56217)
  %i.li = load ptr, ptr %i.u, align 8, !alias.scope !56218, !nonnull !102, !noundef !102
  %i.lj = atomicrmw add ptr %i.li, i64 -1 release, align 8, !noalias !56218
  %i.lk = icmp eq i64 %i.lj, 1
  br i1 %i.lk, label %bb.ce, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer6scalar12ScalarBufferyEECsjjpCCFGI3ul_14lance_encoding.exit704

bb.ce:                                            ; preds = %bb.cd
  fence acquire
  call void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtCs4YAKbnGhBJc_12arrow_buffer5bytes5BytesE9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.u)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer6scalar12ScalarBufferyEECsjjpCCFGI3ul_14lance_encoding.exit704

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer6scalar12ScalarBufferyEECsjjpCCFGI3ul_14lance_encoding.exit704: ; preds = %bb.cd, %bb.ce
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  br label %bb.cf

bb.cf:                                            ; preds = %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjjpCCFGI3ul_14lance_encoding.exit437, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer6scalar12ScalarBufferyEECsjjpCCFGI3ul_14lance_encoding.exit704, %bb.bm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  br label %bb.cg

bb.cg:                                            ; preds = %bb.t, %bb.ap, %bb.bk, %bb.cf, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer6scalar12ScalarBufferhEECsjjpCCFGI3ul_14lance_encoding.exit461, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer6scalar12ScalarBuffertEECsjjpCCFGI3ul_14lance_encoding.exit541, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer6scalar12ScalarBuffermEECsjjpCCFGI3ul_14lance_encoding.exit622, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer6scalar12ScalarBufferyEECsjjpCCFGI3ul_14lance_encoding.exit703, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjjpCCFGI3ul_14lance_encoding.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical4fsst14map_fsst_error(ptr dead_on_unwind noalias noundef nonnull writable align 8 captures(none) dereferenceable(56) %0, ptr noundef nonnull %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !56226 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 8 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  store ptr %1, ptr %i.e, align 8
  %i.f = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.g = and i64 %i.f, 3
  switch i64 %i.g, label %default.unreachable [
    i64 2, label %_RNvMs3_NtNtCsgczF5crJ4sT_3std2io5errorNtB5_5Error4kind.exit.thread
    i64 3, label %bb.b
    i64 0, label %bb.c
    i64 1, label %bb.d
  ], !prof !133

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.h = lshr i64 %i.f, 32                        ; 2 uses
  %i.i = icmp ult ptr %1, inttoptr (i64 180388626432 to ptr)
  %switch.idx.cast.i.i.i = trunc nuw i64 %i.h to i8
  %i.j = icmp ne i64 %i.h, 255
  tail call void @llvm.assume(i1 %i.i)
  tail call void @llvm.assume(i1 %i.j)
  br label %_RNvMs3_NtNtCsgczF5crJ4sT_3std2io5errorNtB5_5Error4kind.exit

bb.c:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.l = load i8, ptr %i.k, align 8, !range !225, !noundef !102
  br label %_RNvMs3_NtNtCsgczF5crJ4sT_3std2io5errorNtB5_5Error4kind.exit

bb.d:                                             ; preds = %bb.a
  %i.m = getelementptr i8, ptr %1, i64 15
  %i.n = load i8, ptr %i.m, align 8, !range !225, !noundef !102
  br label %_RNvMs3_NtNtCsgczF5crJ4sT_3std2io5errorNtB5_5Error4kind.exit

_RNvMs3_NtNtCsgczF5crJ4sT_3std2io5errorNtB5_5Error4kind.exit: ; preds = %bb.d, %bb.c, %bb.b
  %.sroa.0.0.i = phi i8 [ %i.n, %bb.d ], [ %switch.idx.cast.i.i.i, %bb.b ], [ %i.l, %bb.c ]
  %i.o = icmp eq i8 %.sroa.0.0.i, 21
  br i1 %i.o, label %bb.e, label %_RNvMs3_NtNtCsgczF5crJ4sT_3std2io5errorNtB5_5Error4kind.exit.thread

bb.e:                                             ; preds = %_RNvMs3_NtNtCsgczF5crJ4sT_3std2io5errorNtB5_5Error4kind.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !56227
  store i64 0, ptr %i.c, align 8, !noalias !56227
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !56227
  %.sroa.53.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i, align 8, !noalias !56227
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !56227
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i32 1610612768, ptr %i.p, align 8, !noalias !56227
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  store i16 0, ptr %.sroa.4.0..sroa_idx.i, align 4, !noalias !56227
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 22
  store i16 0, ptr %.sroa.5.0..sroa_idx.i, align 2, !noalias !56227
  store ptr %i.c, ptr %i.b, align 8, !noalias !56227
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @3828, ptr %i.q, align 8, !noalias !56227
  %i.r = invoke noundef zeroext i1 @_RNvXs5_NtNtCsgczF5crJ4sT_3std2io5errorNtB5_5ErrorNtNtCscI6d9CVNmLh_4core3fmt7Display3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.e, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %bb.h unwind label %bb.f, !noalias !56228

bb.f:                                             ; preds = %bb.i, %bb.e
  %i.s = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !56229)
  call void @llvm.experimental.noalias.scope.decl(metadata !56230)
  %.val.i.i.i = load i64, ptr %i.c, align 8, !alias.scope !56231, !noalias !56227 ; 2 uses
  %i.t = icmp eq i64 %.val.i.i.i, 0
  br i1 %i.t, label %.body.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.val1.i.i.i = load ptr, ptr %.sroa.42.0..sroa_idx.i, align 8, !alias.scope !56231, !noalias !56227, !nonnull !102, !noundef !102
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i, i64 noundef %.val.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #63, !noalias !56232
  br label %.body.thread

bb.h:                                             ; preds = %bb.e
  br i1 %i.r, label %bb.i, label %bb.j, !prof !108

bb.i:                                             ; preds = %bb.h
  invoke void @_RNvNtCscI6d9CVNmLh_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @3829, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1260, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @3831) #66
          to label %.noexc.i unwind label %bb.f, !noalias !56228

.noexc.i:                                         ; preds = %bb.i
  unreachable

_RNvMs3_NtNtCsgczF5crJ4sT_3std2io5errorNtB5_5Error4kind.exit.thread: ; preds = %bb.a, %_RNvMs3_NtNtCsgczF5crJ4sT_3std2io5errorNtB5_5Error4kind.exit
  tail call void @_RNvXs8_NtCs63DIHKhvmTb_10lance_core5errorNtB5_5ErrorINtNtCscI6d9CVNmLh_4core7convert4FromNtNtNtCsgczF5crJ4sT_3std2io5error5ErrorE4from(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noundef nonnull %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2518)
  br label %bb.l

bb.j:                                             ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !56233
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !56227
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !56227
  invoke fastcc void @_RINvMs4_NtCs63DIHKhvmTb_10lance_core5errorNtB6_5Error18corrupt_file_namedNtNtCs40k4W9msRzi_5alloc6string6StringECsjjpCCFGI3ul_14lance_encoding(ptr noalias noundef align 8 captures(address) dereferenceable(56) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) @972, i64 noundef 4, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.d, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2517)
          to label %bb.k unwind label %.body.thread6

.body.thread6:                                    ; preds = %bb.j
  %i.u = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsgczF5crJ4sT_3std2io5error5ErrorECsjjpCCFGI3ul_14lance_encoding(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.e)
  br label %bb.l

bb.l:                                             ; preds = %_RNvMs3_NtNtCsgczF5crJ4sT_3std2io5errorNtB5_5Error4kind.exit.thread, %bb.k
  ret void

bb.m:                                             ; preds = %.body.thread
  resume { ptr, i32 } %eh.lpad-body5

.body.thread:                                     ; preds = %bb.g, %bb.f, %.body.thread6
  %eh.lpad-body5 = phi { ptr, i32 } [ %i.u, %.body.thread6 ], [ %i.s, %bb.f ], [ %i.s, %bb.g ]
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsgczF5crJ4sT_3std2io5error5ErrorECsjjpCCFGI3ul_14lance_encoding(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.e) #67
          to label %bb.m unwind label %bb.n

bb.n:                                             ; preds = %.body.thread
  %i.v = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #68
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical6packed21check_struct_validity(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(80) %0, ptr noalias noundef nonnull align 8 captures(address) dead_on_return dereferenceable(80) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !56234 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 4 uses
  %i.b = alloca [56 x i8], align 8                ; 4 uses
  %i.c = alloca [56 x i8], align 8                ; 4 uses
  %i.d = alloca [80 x i8], align 8                ; 9 uses
  %i.e = alloca [56 x i8], align 8                ; 4 uses
  %i.f = load i64, ptr %1, align 8, !range !174, !noundef !102 ; 2 uses
  %i.g = icmp ne i64 %i.f, -9223372036854775800
  tail call void @llvm.assume(i1 %i.g)
  %i.h = icmp sgt i64 %i.f, -1
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.d, ptr noundef nonnull align 8 dereferenceable(80) %1, i64 80, i1 false)
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !noundef !102 ; 3 uses
  %i.k = icmp ult i64 %i.j, 115292150460684698
  tail call void @llvm.assume(i1 %i.k)
  %i.l = icmp eq i64 %i.j, 0
  br i1 %i.l, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  invoke fastcc void @_RINvMs4_NtCs63DIHKhvmTb_10lance_core5errorNtB6_5Error13invalid_inputReECsjjpCCFGI3ul_14lance_encoding(ptr noalias noundef align 8 captures(none) dereferenceable(56) %i.e, ptr noalias noundef nonnull readonly captures(address, read_provenance) @2525, i64 noundef 48, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2526)
          to label %bb.w unwind label %bb.s

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  invoke fastcc void @_RINvMs4_NtCs63DIHKhvmTb_10lance_core5errorNtB6_5Error13invalid_inputReECsjjpCCFGI3ul_14lance_encoding(ptr noalias noundef align 8 captures(none) dereferenceable(56) %i.c, ptr noalias noundef nonnull readonly captures(address, read_provenance) @2519, i64 noundef 55, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2520)
          to label %bb.f unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.e:                                             ; preds = %bb.b
  %.not = icmp eq i64 %i.j, %2
  br i1 %.not, label %bb.h, label %bb.i

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph, %bb.m, %bb.h, %bb.i, %bb.d
  %lpad.loopexit.split-lp7 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjjpCCFGI3ul_14lance_encoding4data15StructDataBlockEBF_(ptr noalias noundef align 8 dereferenceable(80) %i.d) #67
          to label %bb.r unwind label %bb.v

bb.f:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.m, ptr noundef nonnull align 8 dereferenceable(56) %i.c, i64 56, i1 false)
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.g

bb.g:                                             ; preds = %bb.q, %bb.n, %bb.f
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjjpCCFGI3ul_14lance_encoding4data15StructDataBlockEBF_(ptr noalias noundef align 8 dereferenceable(80) %i.d)
          to label %bb.t unwind label %bb.s

bb.h:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !nonnull !102, !noundef !102
  %i.p = invoke noundef i64 @_RNvMsn_NtCsjjpCCFGI3ul_14lance_encoding4dataNtB5_9DataBlock10num_values(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.o)
          to label %bb.j unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.i:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke fastcc void @_RINvMs4_NtCs63DIHKhvmTb_10lance_core5errorNtB6_5Error13invalid_inputReECsjjpCCFGI3ul_14lance_encoding(ptr noalias noundef align 8 captures(none) dereferenceable(56) %i.b, ptr noalias noundef nonnull readonly captures(address, read_provenance) @2523, i64 noundef 55, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2524)
          to label %bb.q unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.j:                                             ; preds = %bb.h
  %i.q = load ptr, ptr %i.n, align 8, !nonnull !102, !noundef !102 ; 2 uses
  %i.r = load i64, ptr %i.i, align 8, !noundef !102 ; 2 uses
  %.idx = mul nuw nsw i64 %i.r, 80
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 %.idx
  %i.t = icmp eq i64 %i.r, 0
  br i1 %i.t, label %._crit_edge, label %.lr.ph

bb.k:                                             ; preds = %bb.l
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.0.06, i64 80 ; 2 uses
  %i.v = icmp eq ptr %i.u, %i.s
  br i1 %i.v, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.j, %bb.k
  %.sroa.0.06 = phi ptr [ %i.u, %bb.k ], [ %i.q, %bb.j ] ; 2 uses
  %i.w = invoke noundef i64 @_RNvMsn_NtCsjjpCCFGI3ul_14lance_encoding4dataNtB5_9DataBlock10num_values(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %.sroa.0.06)
          to label %bb.l unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._crit_edge:                                      ; preds = %bb.k, %bb.j
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(80) %i.d, i64 80, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.x = load i64, ptr %1, align 8, !range !174, !noundef !102 ; 2 uses
  %i.y = icmp ne i64 %i.x, -9223372036854775800
  tail call void @llvm.assume(i1 %i.y)
  %i.z = icmp sgt i64 %i.x, -1
  br i1 %i.z, label %bb.o, label %bb.p

bb.l:                                             ; preds = %.lr.ph
  %.not3 = icmp eq i64 %i.w, %i.p
  br i1 %.not3, label %bb.k, label %bb.m

end_hunk_1
begin_hunk_2_@_RNvXs0_NtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical5block4zstdNtB5_20ZstdBufferCompressorNtB7_16BufferCompressor10decompress:bb.a
  %.pn.i.i.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp230, %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp233, %.loopexit.split-lp69.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.val4.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.b, align 8, !noalias !66274, !nonnull !102, !align !122, !noundef !102 ; 2 uses
  %.val5.i34.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !66274, !noundef !102 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !66278)
  %i.da = getelementptr inbounds nuw i8, ptr %.val4.i.i.i.i.i.i.i.i.i.i.i, i64 8
  %i.db = load i64, ptr %i.da, align 8, !alias.scope !66278, !noalias !66258, !noundef !102
  %i.dc = icmp ugt i64 %.val5.i34.i.i.i.i.i.i.i.i.i.i, %i.db
  br i1 %i.dc, label %bb.ag, label %common.resume.i.i.i.i.i, !prof !108

bb.ag:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCshGRE2o2IoKj_9zstd_safe15InBufferWrapperECsjjpCCFGI3ul_14lance_encoding.exit.i.i.i.i.i.i.i.i.i.i.i
  invoke void @_RNvNtCscI6d9CVNmLh_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @2258, i64 noundef 44, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2259) #66
          to label %.noexc.i.i.i.i.i.i.i.i.i.i.i unwind label %bb.ah, !noalias !66279

.noexc.i.i.i.i.i.i.i.i.i.i.i:                     ; preds = %bb.ag
  unreachable

.loopexit.split-lp69.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.af, %bb.t
  %lpad.loopexit.split-lp233 = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCshGRE2o2IoKj_9zstd_safe15InBufferWrapperECsjjpCCFGI3ul_14lance_encoding.exit.i.i.i.i.i.i.i.i.i.i.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCshGRE2o2IoKj_9zstd_safe15InBufferWrapperECsjjpCCFGI3ul_14lance_encoding.exit6.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !66274
  %.val.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.b, align 8, !noalias !66274, !nonnull !102, !align !122, !noundef !102 ; 2 uses
  %.val3.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !66274, !noundef !102 ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i.i.i.i.i, i64 8
  %i.de = load i64, ptr %i.dd, align 8, !alias.scope !66280, !noalias !66258, !noundef !102
  %i.df = icmp ugt i64 %.val3.i.i.i.i.i.i.i.i.i.i.i, %i.de
  br i1 %i.df, label %.invoke.i, label %_RINvMs5_CshGRE2o2IoKj_9zstd_safeNtB6_4DCtx17decompress_streamShECsjjpCCFGI3ul_14lance_encoding.exit.i.i.i.i.i.i.i.i.i.i, !prof !108

bb.ah:                                            ; preds = %bb.ag, %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.dg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #68, !noalias !66258
  unreachable

common.resume.i.i.i.i.i:                          ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCshGRE2o2IoKj_9zstd_safe15InBufferWrapperECsjjpCCFGI3ul_14lance_encoding.exit.i.i.i.i.i.i.i.i.i.i.i
  %i.dh = getelementptr inbounds nuw i8, ptr %.val4.i.i.i.i.i.i.i.i.i.i.i, i64 16
  store i64 %.val5.i34.i.i.i.i.i.i.i.i.i.i, ptr %i.dh, align 8, !alias.scope !66278, !noalias !66258
  br label %.body.i

_RINvMs5_CshGRE2o2IoKj_9zstd_safeNtB6_4DCtx17decompress_streamShECsjjpCCFGI3ul_14lance_encoding.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCshGRE2o2IoKj_9zstd_safe15InBufferWrapperECsjjpCCFGI3ul_14lance_encoding.exit6.i.i.i.i.i.i.i.i.i.i.i
  %i.di = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i.i.i.i.i, i64 16
  store i64 %.val3.i.i.i.i.i.i.i.i.i.i.i, ptr %i.di, align 8, !alias.scope !66280, !noalias !66258
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !66274
  %.sroa.01.0.i.i.i.i.i.i.i.i.i.i.i = extractvalue { i64, i64 } %i.cz, 0
  %.sroa.5.0.i.i.i.i.i.i.i.i.i.i.i = extractvalue { i64, i64 } %i.cz, 1 ; 2 uses
  %i.dj = trunc nuw i64 %.sroa.01.0.i.i.i.i.i.i.i.i.i.i.i to i1
  br i1 %i.dj, label %_RINvXs1_NtNtCskOWKGULsqwM_4zstd6stream3rawNtB6_7DecoderNtB6_9Operation3runShECsjjpCCFGI3ul_14lance_encoding.exit.thread.i.i.i.i.i.i.i.i.i.i, label %bb.ak

_RINvXs1_NtNtCskOWKGULsqwM_4zstd6stream3rawNtB6_7DecoderNtB6_9Operation3runShECsjjpCCFGI3ul_14lance_encoding.exit.thread.i.i.i.i.i.i.i.i.i.i: ; preds = %_RINvMs5_CshGRE2o2IoKj_9zstd_safeNtB6_4DCtx17decompress_streamShECsjjpCCFGI3ul_14lance_encoding.exit.i.i.i.i.i.i.i.i.i.i, %_RINvMs5_CshGRE2o2IoKj_9zstd_safeNtB6_4DCtx17decompress_streamShECsjjpCCFGI3ul_14lance_encoding.exit.peel.i.i.i.i.i.i.i.i.i.i
  %.sroa.5.0.i.lcssa.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.5.0.i.peel.i.i.i.i.i.i.i.i.i.i, %_RINvMs5_CshGRE2o2IoKj_9zstd_safeNtB6_4DCtx17decompress_streamShECsjjpCCFGI3ul_14lance_encoding.exit.peel.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.5.0.i.i.i.i.i.i.i.i.i.i.i, %_RINvMs5_CshGRE2o2IoKj_9zstd_safeNtB6_4DCtx17decompress_streamShECsjjpCCFGI3ul_14lance_encoding.exit.i.i.i.i.i.i.i.i.i.i ]
  %i.dk = invoke noundef nonnull ptr @_RNvCskOWKGULsqwM_4zstd14map_error_code(i64 noundef %.sroa.5.0.i.lcssa.i.i.i.i.i.i.i.i.i.i)
          to label %.loopexit48.i.i.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !66258

bb.ai:                                            ; preds = %.thread.i.i.i.i.i.i.i.i.i.i
  %i.dl = invoke noundef ptr @_RNvXs1_NtNtCskOWKGULsqwM_4zstd6stream3rawNtB5_7DecoderNtB5_9Operation6reinit(ptr noalias noundef nonnull align 8 dereferenceable(88) %i.h)
          to label %.noexc20.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !66258 ; 2 uses

.noexc20.i:                                       ; preds = %bb.ai
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.dl, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %bb.aj, label %.loopexit48.i.i.i.i.i.i.i.i.i.i

bb.aj:                                            ; preds = %.noexc20.i
  store i8 0, ptr %.sroa.5.sroa.8.0..sroa.5.0..sroa_idx.sroa_idx.i, align 1, !alias.scope !66253, !noalias !66237
  br label %bb.ac

bb.ak:                                            ; preds = %_RINvMs5_CshGRE2o2IoKj_9zstd_safeNtB6_4DCtx17decompress_streamShECsjjpCCFGI3ul_14lance_encoding.exit.i.i.i.i.i.i.i.i.i.i
  %i.dm = icmp eq i64 %.sroa.5.0.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.dm, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  store i8 1, ptr %.sroa.5.sroa.8.0..sroa.5.0..sroa_idx.sroa_idx.i, align 1, !alias.scope !66253, !noalias !66237
  %i.dn = load i8, ptr %.sroa.5.sroa.7.0..sroa.5.0..sroa_idx.sroa_idx.i, align 8, !range !116, !alias.scope !66253, !noalias !66237, !noundef !102
  %i.do = trunc nuw i8 %i.dn to i1
  br i1 %i.do, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.an, %bb.al, %bb.ak
  %.val28.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.bf, align 8, !noalias !66254, !noundef !102
  %.val29.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.bg, align 8, !noalias !66254, !noundef !102 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp ugt i64 %.val29.i.i.i.i.i.i.i.i.i.i, %.val28.i.i.i.i.i.i.i.i.i.i
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %.invoke.i, label %_RNvMsq_CshGRE2o2IoKj_9zstd_safeINtB5_9OutBufferShE3posCsjjpCCFGI3ul_14lance_encoding.exit.i.i.i.i.i.i.i.i.i.i, !prof !108

_RNvMsq_CshGRE2o2IoKj_9zstd_safeINtB5_9OutBufferShE3posCsjjpCCFGI3ul_14lance_encoding.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.am
  %i.dp = load i64, ptr %i.be, align 8, !noalias !66254, !noundef !102
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !66254
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !66254
  %i.dq = load i64, ptr %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !66260, !noalias !66237, !noundef !102
  %i.dr = add i64 %i.dq, %i.dp
  %i.ds = load i64, ptr %i.bc, align 8, !alias.scope !66260, !noalias !66237, !noundef !102 ; 2 uses
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i = call noundef i64 @llvm.umin.i64(i64 %i.ds, i64 %i.dr) ; 2 uses
  store i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !66260, !noalias !66237
  %.not22.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.val29.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not22.i.i.i.i.i.i.i.i.i.i, label %.backedge.peel.i.i.i.i.i.i.i.i.i.i.backedge, label %_RNCNvYINtNtNtCskOWKGULsqwM_4zstd6stream4read7DecoderINtNtNtNtCsgczF5crJ4sT_3std2io8buffered9bufreader9BufReaderINtNtNtCscI6d9CVNmLh_4core2io6cursor6CursorRShEEENtBV_4Read8read_buf0CsjjpCCFGI3ul_14lance_encoding.exit.thread15.i.i.i.i.i.i.i

.backedge.peel.i.i.i.i.i.i.i.i.i.i.backedge:      ; preds = %_RNvMsq_CshGRE2o2IoKj_9zstd_safeINtB5_9OutBufferShE3posCsjjpCCFGI3ul_14lance_encoding.exit.i.i.i.i.i.i.i.i.i.i, %bb.ab
  %.be = phi i64 [ %i.ds, %_RNvMsq_CshGRE2o2IoKj_9zstd_safeINtB5_9OutBufferShE3posCsjjpCCFGI3ul_14lance_encoding.exit.i.i.i.i.i.i.i.i.i.i ], [ %i.cl, %bb.ab ]
  %.be237 = phi i64 [ %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i, %_RNvMsq_CshGRE2o2IoKj_9zstd_safeINtB5_9OutBufferShE3posCsjjpCCFGI3ul_14lance_encoding.exit.i.i.i.i.i.i.i.i.i.i ], [ %i.cl, %bb.ab ]
  br label %.backedge.peel.i.i.i.i.i.i.i.i.i.i, !llvm.loop !66190

bb.an:                                            ; preds = %bb.al
  store i8 2, ptr %.sroa.5.sroa.9.0..sroa.5.0..sroa_idx.sroa_idx.i, align 2, !alias.scope !66253, !noalias !66237
  br label %bb.am

.loopexit48.i.i.i.i.i.i.i.i.i.i:                  ; preds = %.noexc20.i, %_RINvXs1_NtNtCskOWKGULsqwM_4zstd6stream3rawNtB6_7DecoderNtB6_9Operation3runShECsjjpCCFGI3ul_14lance_encoding.exit.thread.i.i.i.i.i.i.i.i.i.i
  %.sroa.8.1.in.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.dk, %_RINvXs1_NtNtCskOWKGULsqwM_4zstd6stream3rawNtB6_7DecoderNtB6_9Operation3runShECsjjpCCFGI3ul_14lance_encoding.exit.thread.i.i.i.i.i.i.i.i.i.i ], [ %i.dl, %.noexc20.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !66254
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !66254
  br label %_RNvYINtNtNtCskOWKGULsqwM_4zstd6stream4read7DecoderINtNtNtNtCsgczF5crJ4sT_3std2io8buffered9bufreader9BufReaderINtNtNtCscI6d9CVNmLh_4core2io6cursor6CursorRShEEENtBT_4Read8read_bufCsjjpCCFGI3ul_14lance_encoding.exit.thread.i.i.i.i.i

bb.ao:                                            ; preds = %.loopexit66.i.i.i.i.i.i.i.i.i.i
  %i.dt = invoke noundef nonnull ptr @_RINvMs3_NtNtCsgczF5crJ4sT_3std2io5errorNtB6_5Error3newReEBa_(i8 noundef 37, ptr noalias noundef nonnull readonly captures(address, read_provenance) @430, i64 noundef 16)
          to label %_RNvYINtNtNtCskOWKGULsqwM_4zstd6stream4read7DecoderINtNtNtNtCsgczF5crJ4sT_3std2io8buffered9bufreader9BufReaderINtNtNtCscI6d9CVNmLh_4core2io6cursor6CursorRShEEENtBT_4Read8read_bufCsjjpCCFGI3ul_14lance_encoding.exit.thread.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !66258

_RNCNvYINtNtNtCskOWKGULsqwM_4zstd6stream4read7DecoderINtNtNtNtCsgczF5crJ4sT_3std2io8buffered9bufreader9BufReaderINtNtNtCscI6d9CVNmLh_4core2io6cursor6CursorRShEEENtBV_4Read8read_buf0CsjjpCCFGI3ul_14lance_encoding.exit.thread11.i.i.i.i.i.i.i: ; preds = %.loopexit66.i.i.i.i.i.i.i.i.i.i
  store i8 2, ptr %.sroa.5.sroa.9.0..sroa.5.0..sroa_idx.sroa_idx.i, align 2, !alias.scope !66253, !noalias !66237
  br label %.loopexit.i

_RNCNvYINtNtNtCskOWKGULsqwM_4zstd6stream4read7DecoderINtNtNtNtCsgczF5crJ4sT_3std2io8buffered9bufreader9BufReaderINtNtNtCscI6d9CVNmLh_4core2io6cursor6CursorRShEEENtBV_4Read8read_buf0CsjjpCCFGI3ul_14lance_encoding.exit.thread15.i.i.i.i.i.i.i: ; preds = %_RNvMsq_CshGRE2o2IoKj_9zstd_safeINtB5_9OutBufferShE3posCsjjpCCFGI3ul_14lance_encoding.exit.i.i.i.i.i.i.i.i.i.i, %_RNvMsq_CshGRE2o2IoKj_9zstd_safeINtB5_9OutBufferShE3posCsjjpCCFGI3ul_14lance_encoding.exit.peel.i.i.i.i.i.i.i.i.i.i
  %i.du = phi i64 [ %.val29.peel.i.i.i.i.i.i.i.i.i.i, %_RNvMsq_CshGRE2o2IoKj_9zstd_safeINtB5_9OutBufferShE3posCsjjpCCFGI3ul_14lance_encoding.exit.peel.i.i.i.i.i.i.i.i.i.i ], [ %.val29.i.i.i.i.i.i.i.i.i.i, %_RNvMsq_CshGRE2o2IoKj_9zstd_safeINtB5_9OutBufferShE3posCsjjpCCFGI3ul_14lance_encoding.exit.i.i.i.i.i.i.i.i.i.i ] ; 5 uses
  %.not.i.i.i.i.i.i.i = icmp ugt i64 %i.du, 8192
  br i1 %.not.i.i.i.i.i.i.i, label %.invoke.i, label %_RNvYINtNtNtCskOWKGULsqwM_4zstd6stream4read7DecoderINtNtNtNtCsgczF5crJ4sT_3std2io8buffered9bufreader9BufReaderINtNtNtCscI6d9CVNmLh_4core2io6cursor6CursorRShEEENtBT_4Read8read_bufCsjjpCCFGI3ul_14lance_encoding.exit.thread14.i.i.i.i.i, !prof !66281

.invoke.i:                                        ; preds = %_RNCNvYINtNtNtCskOWKGULsqwM_4zstd6stream4read7DecoderINtNtNtNtCsgczF5crJ4sT_3std2io8buffered9bufreader9BufReaderINtNtNtCscI6d9CVNmLh_4core2io6cursor6CursorRShEEENtBV_4Read8read_buf0CsjjpCCFGI3ul_14lance_encoding.exit.thread15.i.i.i.i.i.i.i, %bb.x, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCshGRE2o2IoKj_9zstd_safe15InBufferWrapperECsjjpCCFGI3ul_14lance_encoding.exit6.i.peel.i.i.i.i.i.i.i.i.i.i, %bb.am, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCshGRE2o2IoKj_9zstd_safe15InBufferWrapperECsjjpCCFGI3ul_14lance_encoding.exit6.i.i.i.i.i.i.i.i.i.i.i
  %i.dv = phi ptr [ @2255, %bb.am ], [ @2258, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCshGRE2o2IoKj_9zstd_safe15InBufferWrapperECsjjpCCFGI3ul_14lance_encoding.exit6.i.i.i.i.i.i.i.i.i.i.i ], [ @356, %_RNCNvYINtNtNtCskOWKGULsqwM_4zstd6stream4read7DecoderINtNtNtNtCsgczF5crJ4sT_3std2io8buffered9bufreader9BufReaderINtNtNtCscI6d9CVNmLh_4core2io6cursor6CursorRShEEENtBV_4Read8read_buf0CsjjpCCFGI3ul_14lance_encoding.exit.thread15.i.i.i.i.i.i.i ], [ @2255, %bb.x ], [ @2258, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCshGRE2o2IoKj_9zstd_safe15InBufferWrapperECsjjpCCFGI3ul_14lance_encoding.exit6.i.peel.i.i.i.i.i.i.i.i.i.i ]
  %i.dw = phi i64 [ 49, %bb.am ], [ 44, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCshGRE2o2IoKj_9zstd_safe15InBufferWrapperECsjjpCCFGI3ul_14lance_encoding.exit6.i.i.i.i.i.i.i.i.i.i.i ], [ 36, %_RNCNvYINtNtNtCskOWKGULsqwM_4zstd6stream4read7DecoderINtNtNtNtCsgczF5crJ4sT_3std2io8buffered9bufreader9BufReaderINtNtNtCscI6d9CVNmLh_4core2io6cursor6CursorRShEEENtBV_4Read8read_buf0CsjjpCCFGI3ul_14lance_encoding.exit.thread15.i.i.i.i.i.i.i ], [ 49, %bb.x ], [ 44, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCshGRE2o2IoKj_9zstd_safe15InBufferWrapperECsjjpCCFGI3ul_14lance_encoding.exit6.i.peel.i.i.i.i.i.i.i.i.i.i ]
  %i.dx = phi ptr [ @2257, %bb.am ], [ @2259, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCshGRE2o2IoKj_9zstd_safe15InBufferWrapperECsjjpCCFGI3ul_14lance_encoding.exit6.i.i.i.i.i.i.i.i.i.i.i ], [ @358, %_RNCNvYINtNtNtCskOWKGULsqwM_4zstd6stream4read7DecoderINtNtNtNtCsgczF5crJ4sT_3std2io8buffered9bufreader9BufReaderINtNtNtCscI6d9CVNmLh_4core2io6cursor6CursorRShEEENtBV_4Read8read_buf0CsjjpCCFGI3ul_14lance_encoding.exit.thread15.i.i.i.i.i.i.i ], [ @2257, %bb.x ], [ @2259, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCshGRE2o2IoKj_9zstd_safe15InBufferWrapperECsjjpCCFGI3ul_14lance_encoding.exit6.i.peel.i.i.i.i.i.i.i.i.i.i ]
  invoke void @_RNvNtCscI6d9CVNmLh_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.dv, i64 noundef %i.dw, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.dx) #66
          to label %.cont.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !66258

.cont.i:                                          ; preds = %.invoke.i
  unreachable

_RNvYINtNtNtCskOWKGULsqwM_4zstd6stream4read7DecoderINtNtNtNtCsgczF5crJ4sT_3std2io8buffered9bufreader9BufReaderINtNtNtCscI6d9CVNmLh_4core2io6cursor6CursorRShEEENtBT_4Read8read_bufCsjjpCCFGI3ul_14lance_encoding.exit.i.i.i.i.i: ; preds = %_RINvNtNtNtCskOWKGULsqwM_4zstd6stream3zio6reader8fill_bufINtNtNtNtCsgczF5crJ4sT_3std2io8buffered9bufreader9BufReaderINtNtNtCscI6d9CVNmLh_4core2io6cursor6CursorRShEEECsjjpCCFGI3ul_14lance_encoding.exit.i.i.i.i.i.i.i.i.i.i
  %i.dy = inttoptr i64 %i.cn to ptr
  %.not.i.i.i.i18.i = icmp eq i64 %i.cl, %i.cm
  br i1 %.not.i.i.i.i18.i, label %.loopexit.i, label %_RNvYINtNtNtCskOWKGULsqwM_4zstd6stream4read7DecoderINtNtNtNtCsgczF5crJ4sT_3std2io8buffered9bufreader9BufReaderINtNtNtCscI6d9CVNmLh_4core2io6cursor6CursorRShEEENtBT_4Read8read_bufCsjjpCCFGI3ul_14lance_encoding.exit.thread.i.i.i.i.i

_RNvYINtNtNtCskOWKGULsqwM_4zstd6stream4read7DecoderINtNtNtNtCsgczF5crJ4sT_3std2io8buffered9bufreader9BufReaderINtNtNtCscI6d9CVNmLh_4core2io6cursor6CursorRShEEENtBT_4Read8read_bufCsjjpCCFGI3ul_14lance_encoding.exit.thread.i.i.i.i.i: ; preds = %_RNvYINtNtNtCskOWKGULsqwM_4zstd6stream4read7DecoderINtNtNtNtCsgczF5crJ4sT_3std2io8buffered9bufreader9BufReaderINtNtNtCscI6d9CVNmLh_4core2io6cursor6CursorRShEEENtBT_4Read8read_bufCsjjpCCFGI3ul_14lance_encoding.exit.i.i.i.i.i, %bb.ao, %.loopexit48.i.i.i.i.i.i.i.i.i.i
  %.sroa.0.0.i.i13.i.i.i.i.i = phi ptr [ %i.dy, %_RNvYINtNtNtCskOWKGULsqwM_4zstd6stream4read7DecoderINtNtNtNtCsgczF5crJ4sT_3std2io8buffered9bufreader9BufReaderINtNtNtCscI6d9CVNmLh_4core2io6cursor6CursorRShEEENtBT_4Read8read_bufCsjjpCCFGI3ul_14lance_encoding.exit.i.i.i.i.i ], [ %.sroa.8.1.in.i.i.i.i.i.i.i.i.i.i, %.loopexit48.i.i.i.i.i.i.i.i.i.i ], [ %i.dt, %bb.ao ] ; 8 uses
  %i.dz = ptrtoint ptr %.sroa.0.0.i.i13.i.i.i.i.i to i64 ; 3 uses
  %i.ea = and i64 %i.dz, 3
  switch i64 %i.ea, label %default.unreachable [
    i64 2, label %.split.i.i.i.i.i
    i64 3, label %bb.ap
    i64 0, label %.split37.i.i.i.i.i
    i64 1, label %.split36.i.i.i.i.i
  ], !prof !133

_RNvYINtNtNtCskOWKGULsqwM_4zstd6stream4read7DecoderINtNtNtNtCsgczF5crJ4sT_3std2io8buffered9bufreader9BufReaderINtNtNtCscI6d9CVNmLh_4core2io6cursor6CursorRShEEENtBT_4Read8read_bufCsjjpCCFGI3ul_14lance_encoding.exit.thread14.i.i.i.i.i: ; preds = %_RNCNvYINtNtNtCskOWKGULsqwM_4zstd6stream4read7DecoderINtNtNtNtCsgczF5crJ4sT_3std2io8buffered9bufreader9BufReaderINtNtNtCscI6d9CVNmLh_4core2io6cursor6CursorRShEEENtBV_4Read8read_buf0CsjjpCCFGI3ul_14lance_encoding.exit.thread15.i.i.i.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !66282)
  call void @llvm.experimental.noalias.scope.decl(metadata !66283)
  call void @llvm.experimental.noalias.scope.decl(metadata !66284)
  call void @llvm.experimental.noalias.scope.decl(metadata !66285)
  %i.eb = load i64, ptr %i.bj, align 8, !alias.scope !66286, !noalias !66287, !noundef !102 ; 3 uses
  %i.ec = load i64, ptr %4, align 8, !range !103, !alias.scope !66286, !noalias !66287, !noundef !102
  %i.ed = sub i64 %i.ec, %i.eb
  %i.ee = icmp ugt i64 %i.du, %i.ed
  br i1 %i.ee, label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCsjjpCCFGI3ul_14lance_encoding.exit.thread.i.i.i.i.i.i.i.i.i.i, label %_RNvXs_NtNtCsgczF5crJ4sT_3std2io5implsQINtNtCs40k4W9msRzi_5alloc3vec3VechENtB6_5Write9write_allCsjjpCCFGI3ul_14lance_encoding.exit.i.i.i.i.i, !prof !108

_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCsjjpCCFGI3ul_14lance_encoding.exit.thread.i.i.i.i.i.i.i.i.i.i: ; preds = %_RNvYINtNtNtCskOWKGULsqwM_4zstd6stream4read7DecoderINtNtNtNtCsgczF5crJ4sT_3std2io8buffered9bufreader9BufReaderINtNtNtCscI6d9CVNmLh_4core2io6cursor6CursorRShEEENtBT_4Read8read_bufCsjjpCCFGI3ul_14lance_encoding.exit.thread14.i.i.i.i.i
  invoke fastcc void @_RINvNvMs2_NtCs40k4W9msRzi_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsjjpCCFGI3ul_14lance_encoding(ptr noalias noundef nonnull align 8 dereferenceable(24) %4, i64 noundef %i.eb, i64 noundef range(i64 1, -9223372036854775808) %i.du, i64 noundef 1, i64 noundef 1)
          to label %.noexc24.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !66288

.noexc24.i:                                       ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCsjjpCCFGI3ul_14lance_encoding.exit.thread.i.i.i.i.i.i.i.i.i.i
  %i.ef = load i64, ptr %i.bj, align 8, !alias.scope !66289, !noalias !66287, !noundef !102
  br label %_RNvXs_NtNtCsgczF5crJ4sT_3std2io5implsQINtNtCs40k4W9msRzi_5alloc3vec3VechENtB6_5Write9write_allCsjjpCCFGI3ul_14lance_encoding.exit.i.i.i.i.i

_RNvXs_NtNtCsgczF5crJ4sT_3std2io5implsQINtNtCs40k4W9msRzi_5alloc3vec3VechENtB6_5Write9write_allCsjjpCCFGI3ul_14lance_encoding.exit.i.i.i.i.i: ; preds = %.noexc24.i, %_RNvYINtNtNtCskOWKGULsqwM_4zstd6stream4read7DecoderINtNtNtNtCsgczF5crJ4sT_3std2io8buffered9bufreader9BufReaderINtNtNtCscI6d9CVNmLh_4core2io6cursor6CursorRShEEENtBT_4Read8read_bufCsjjpCCFGI3ul_14lance_encoding.exit.thread14.i.i.i.i.i
  %.sink1.i.i.i.i.i.i.i.i = phi i64 [ %i.ef, %.noexc24.i ], [ %i.eb, %_RNvYINtNtNtCskOWKGULsqwM_4zstd6stream4read7DecoderINtNtNtNtCsgczF5crJ4sT_3std2io8buffered9bufreader9BufReaderINtNtNtCscI6d9CVNmLh_4core2io6cursor6CursorRShEEENtBT_4Read8read_bufCsjjpCCFGI3ul_14lance_encoding.exit.thread14.i.i.i.i.i ] ; 3 uses
  %i.eg = icmp sgt i64 %.sink1.i.i.i.i.i.i.i.i, -1
  call void @llvm.assume(i1 %i.eg)
  %i.eh = load ptr, ptr %i.bk, align 8, !alias.scope !66289, !noalias !66287, !nonnull !102, !noundef !102
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 %.sink1.i.i.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.ei, ptr noundef nonnull readonly align 1 dereferenceable(1) %i.f, i64 range(i64 1, -9223372036854775808) %i.du, i1 false), !noalias !66290
  %i.ej = add nuw i64 %.sink1.i.i.i.i.i.i.i.i, %i.du
  store i64 %i.ej, ptr %i.bj, align 8, !alias.scope !66289, !noalias !66287
  br label %_RNvMs3_NtNtCscI6d9CVNmLh_4core2io12borrowed_bufNtB5_14BorrowedCursor11ensure_init.exit.i.i.i.i.i.i.i.critedge

.split.i.i.i.i.i:                                 ; preds = %_RNvYINtNtNtCskOWKGULsqwM_4zstd6stream4read7DecoderINtNtNtNtCsgczF5crJ4sT_3std2io8buffered9bufreader9BufReaderINtNtNtCscI6d9CVNmLh_4core2io6cursor6CursorRShEEENtBT_4Read8read_bufCsjjpCCFGI3ul_14lance_encoding.exit.thread.i.i.i.i.i
  %.mask.i.i.i.i.i = and i64 %i.dz, -4294967296
  %i.ek = icmp eq i64 %.mask.i.i.i.i.i, 17179869184
  br i1 %i.ek, label %bb.aq, label %bb.ar

.split37.i.i.i.i.i:                               ; preds = %_RNvYINtNtNtCskOWKGULsqwM_4zstd6stream4read7DecoderINtNtNtNtCsgczF5crJ4sT_3std2io8buffered9bufreader9BufReaderINtNtNtCscI6d9CVNmLh_4core2io6cursor6CursorRShEEENtBT_4Read8read_bufCsjjpCCFGI3ul_14lance_encoding.exit.thread.i.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.i.i13.i.i.i.i.i) ]
  %i.el = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i13.i.i.i.i.i, i64 16
  %i.em = load i8, ptr %i.el, align 8, !range !225, !noalias !66237, !noundef !102
  %i.en = icmp eq i8 %i.em, 35
  br i1 %i.en, label %bb.aq, label %bb.ar

.split36.i.i.i.i.i:                               ; preds = %_RNvYINtNtNtCskOWKGULsqwM_4zstd6stream4read7DecoderINtNtNtNtCsgczF5crJ4sT_3std2io8buffered9bufreader9BufReaderINtNtNtCscI6d9CVNmLh_4core2io6cursor6CursorRShEEENtBT_4Read8read_bufCsjjpCCFGI3ul_14lance_encoding.exit.thread.i.i.i.i.i
  %i.eo = getelementptr i8, ptr %.sroa.0.0.i.i13.i.i.i.i.i, i64 15
  %i.ep = load i8, ptr %i.eo, align 8, !range !225, !noalias !66237, !noundef !102
  %i.eq = icmp eq i8 %i.ep, 35
  br i1 %i.eq, label %bb.aq, label %bb.ar

bb.ap:                                            ; preds = %_RNvYINtNtNtCskOWKGULsqwM_4zstd6stream4read7DecoderINtNtNtNtCsgczF5crJ4sT_3std2io8buffered9bufreader9BufReaderINtNtNtCscI6d9CVNmLh_4core2io6cursor6CursorRShEEENtBT_4Read8read_bufCsjjpCCFGI3ul_14lance_encoding.exit.thread.i.i.i.i.i
  %i.er = lshr i64 %i.dz, 32
  %i.es = icmp ult ptr %.sroa.0.0.i.i13.i.i.i.i.i, inttoptr (i64 180388626432 to ptr)
  %switch.idx.cast.i.i.i.i.i.i.i = trunc nuw i64 %i.er to i8
  %spec.select.i.i.i.i.i.i.i = select i1 %i.es, i8 %switch.idx.cast.i.i.i.i.i.i.i, i8 -1 ; 2 uses
  %i.et = icmp ne i8 %spec.select.i.i.i.i.i.i.i, -1
  call void @llvm.assume(i1 %i.et)
  %i.eu = icmp eq i8 %spec.select.i.i.i.i.i.i.i, 35
  br i1 %i.eu, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap, %.split36.i.i.i.i.i, %.split37.i.i.i.i.i, %.split.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !66246
  store ptr %.sroa.0.0.i.i13.i.i.i.i.i, ptr %i.e, align 8, !noalias !66246
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsgczF5crJ4sT_3std2io5error5ErrorECsjjpCCFGI3ul_14lance_encoding(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.e)
          to label %.noexc25.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !66237

.noexc25.i:                                       ; preds = %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !66246
  br label %_RNvMs3_NtNtCscI6d9CVNmLh_4core2io12borrowed_bufNtB5_14BorrowedCursor11ensure_init.exit.i.i.i.i.i.i.i.critedge

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ai, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCsjjpCCFGI3ul_14lance_encoding.exit.thread.i.i.i.i.i.i.i.i.i.i, %_RINvXs1_NtNtCskOWKGULsqwM_4zstd6stream3rawNtB6_7DecoderNtB6_9Operation3runShECsjjpCCFGI3ul_14lance_encoding.exit.thread.i.i.i.i.i.i.i.i.i.i, %bb.ao, %bb.aq, %.invoke.i
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %common.resume.i.i.i.i.i
  %eh.lpad-body.i = phi { ptr, i32 } [ %.pn.i.i.i.i.i.i.i.i.i.i.i, %common.resume.i.i.i.i.i ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCskOWKGULsqwM_4zstd6stream4read7DecoderINtNtNtNtCsgczF5crJ4sT_3std2io8buffered9bufreader9BufReaderINtNtNtB4_2io6cursor6CursorRShEEEECsjjpCCFGI3ul_14lance_encoding(ptr noalias noundef align 8 dereferenceable(88) %i.h) #67
          to label %common.resume.i unwind label %bb.au, !noalias !66237

bb.ar:                                            ; preds = %bb.ap, %.split36.i.i.i.i.i, %.split37.i.i.i.i.i, %.split.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !66246
  call void @llvm.experimental.noalias.scope.decl(metadata !66291)
  call void @llvm.experimental.noalias.scope.decl(metadata !66292)
  %.val1.i.i.i = load i64, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !66293, !noalias !66237, !noundef !102 ; 2 uses
  %i.ev = icmp eq i64 %.val1.i.i.i, 0
  br i1 %i.ev, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std2io8buffered9bufreader9BufReaderINtNtNtB4_2io6cursor6CursorRShEEECsjjpCCFGI3ul_14lance_encoding.exit.i.i27.i, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i26.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i26.i: ; preds = %bb.ar
  %.val.i.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !66293, !noalias !66237, !nonnull !102, !noundef !102
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i, i64 noundef %.val1.i.i.i, i64 noundef 1) #63, !noalias !66294
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std2io8buffered9bufreader9BufReaderINtNtNtB4_2io6cursor6CursorRShEEECsjjpCCFGI3ul_14lance_encoding.exit.i.i27.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std2io8buffered9bufreader9BufReaderINtNtNtB4_2io6cursor6CursorRShEEECsjjpCCFGI3ul_14lance_encoding.exit.i.i27.i: ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i26.i, %bb.ar
  %i.ew = load i64, ptr %i.h, align 8, !range !109, !alias.scope !66295, !noalias !66237, !noundef !102
  %i.ex = icmp eq i64 %i.ew, 0
  br i1 %i.ex, label %bb.as, label %_RINvNtNtCskOWKGULsqwM_4zstd6stream9functions11copy_decodeINtNtNtCscI6d9CVNmLh_4core2io6cursor6CursorRShEQINtNtCs40k4W9msRzi_5alloc3vec3VechEECsjjpCCFGI3ul_14lance_encoding.exit

bb.as:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std2io8buffered9bufreader9BufReaderINtNtNtB4_2io6cursor6CursorRShEEECsjjpCCFGI3ul_14lance_encoding.exit.i.i27.i
  call void @_RNvXs6_CshGRE2o2IoKj_9zstd_safeNtB5_4DCtxNtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull align 8 dereferenceable(8) %.sroa.4.0..sroa_idx.i), !noalias !66237
  br label %_RINvNtNtCskOWKGULsqwM_4zstd6stream9functions11copy_decodeINtNtNtCscI6d9CVNmLh_4core2io6cursor6CursorRShEQINtNtCs40k4W9msRzi_5alloc3vec3VechEECsjjpCCFGI3ul_14lance_encoding.exit

.loopexit.i:                                      ; preds = %_RNvYINtNtNtCskOWKGULsqwM_4zstd6stream4read7DecoderINtNtNtNtCsgczF5crJ4sT_3std2io8buffered9bufreader9BufReaderINtNtNtCscI6d9CVNmLh_4core2io6cursor6CursorRShEEENtBT_4Read8read_bufCsjjpCCFGI3ul_14lance_encoding.exit.i.i.i.i.i, %_RNvMs3_NtNtCscI6d9CVNmLh_4core2io12borrowed_bufNtB5_14BorrowedCursor11ensure_init.exit.i.i.i.i.i.i.i, %.backedge.peel.i.i.i.i.i.i.i.i.i.i, %_RNCNvYINtNtNtCskOWKGULsqwM_4zstd6stream4read7DecoderINtNtNtNtCsgczF5crJ4sT_3std2io8buffered9bufreader9BufReaderINtNtNtCscI6d9CVNmLh_4core2io6cursor6CursorRShEEENtBV_4Read8read_buf0CsjjpCCFGI3ul_14lance_encoding.exit.thread11.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !66246
  call void @llvm.experimental.noalias.scope.decl(metadata !66296)
  call void @llvm.experimental.noalias.scope.decl(metadata !66297)
  %.val1.i.i28.i = load i64, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !66298, !noalias !66237, !noundef !102 ; 2 uses
  %i.ey = icmp eq i64 %.val1.i.i28.i, 0
  br i1 %i.ey, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std2io8buffered9bufreader9BufReaderINtNtNtB4_2io6cursor6CursorRShEEECsjjpCCFGI3ul_14lance_encoding.exit.i.i31.i, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i29.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i29.i: ; preds = %.loopexit.i
  %.val.i.i30.i = load ptr, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !66298, !noalias !66237, !nonnull !102, !noundef !102
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i30.i, i64 noundef %.val1.i.i28.i, i64 noundef 1) #63, !noalias !66299
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std2io8buffered9bufreader9BufReaderINtNtNtB4_2io6cursor6CursorRShEEECsjjpCCFGI3ul_14lance_encoding.exit.i.i31.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std2io8buffered9bufreader9BufReaderINtNtNtB4_2io6cursor6CursorRShEEECsjjpCCFGI3ul_14lance_encoding.exit.i.i31.i: ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i29.i, %.loopexit.i
  %i.ez = load i64, ptr %i.h, align 8, !range !109, !alias.scope !66300, !noalias !66237, !noundef !102
  %i.fa = icmp eq i64 %i.ez, 0
  br i1 %i.fa, label %bb.at, label %_RINvNtNtCskOWKGULsqwM_4zstd6stream9functions11copy_decodeINtNtNtCscI6d9CVNmLh_4core2io6cursor6CursorRShEQINtNtCs40k4W9msRzi_5alloc3vec3VechEECsjjpCCFGI3ul_14lance_encoding.exit.thread

bb.at:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std2io8buffered9bufreader9BufReaderINtNtNtB4_2io6cursor6CursorRShEEECsjjpCCFGI3ul_14lance_encoding.exit.i.i31.i
  call void @_RNvXs6_CshGRE2o2IoKj_9zstd_safeNtB5_4DCtxNtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull align 8 dereferenceable(8) %.sroa.4.0..sroa_idx.i), !noalias !66237
  br label %_RINvNtNtCskOWKGULsqwM_4zstd6stream9functions11copy_decodeINtNtNtCscI6d9CVNmLh_4core2io6cursor6CursorRShEQINtNtCs40k4W9msRzi_5alloc3vec3VechEECsjjpCCFGI3ul_14lance_encoding.exit.thread

bb.au:                                            ; preds = %.body.i
  %i.fb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #68, !noalias !66237
  unreachable

_RINvNtNtCskOWKGULsqwM_4zstd6stream9functions11copy_decodeINtNtNtCscI6d9CVNmLh_4core2io6cursor6CursorRShEQINtNtCs40k4W9msRzi_5alloc3vec3VechEECsjjpCCFGI3ul_14lance_encoding.exit.thread: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std2io8buffered9bufreader9BufReaderINtNtNtB4_2io6cursor6CursorRShEEECsjjpCCFGI3ul_14lance_encoding.exit.i.i31.i, %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !66237
  br label %bb.aw

_RINvNtNtCskOWKGULsqwM_4zstd6stream9functions11copy_decodeINtNtNtCscI6d9CVNmLh_4core2io6cursor6CursorRShEQINtNtCs40k4W9msRzi_5alloc3vec3VechEECsjjpCCFGI3ul_14lance_encoding.exit: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std2io8buffered9bufreader9BufReaderINtNtNtB4_2io6cursor6CursorRShEEECsjjpCCFGI3ul_14lance_encoding.exit.i.i27.i, %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !66237
  %.not3 = icmp eq ptr %.sroa.0.0.i.i13.i.i.i.i.i, null
  br i1 %.not3, label %bb.aw, label %bb.ax

bb.av:                                            ; preds = %_RNvMs_NtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical5block4zstdNtB4_20ZstdBufferCompressor31decompress_length_prefixed_zstd.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(56) %i.i, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.e

_RNvMs_NtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical5block4zstdNtB4_20ZstdBufferCompressor31decompress_length_prefixed_zstd.exit.thread: ; preds = %bb.h, %_RNvMs_NtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical5block4zstdNtB4_20ZstdBufferCompressor31decompress_length_prefixed_zstd.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.aw

bb.aw:                                            ; preds = %_RINvNtNtCskOWKGULsqwM_4zstd6stream9functions11copy_decodeINtNtNtCscI6d9CVNmLh_4core2io6cursor6CursorRShEQINtNtCs40k4W9msRzi_5alloc3vec3VechEECsjjpCCFGI3ul_14lance_encoding.exit.thread, %_RINvNtNtCskOWKGULsqwM_4zstd6stream9functions11copy_decodeINtNtNtCscI6d9CVNmLh_4core2io6cursor6CursorRShEQINtNtCs40k4W9msRzi_5alloc3vec3VechEECsjjpCCFGI3ul_14lance_encoding.exit, %_RNvMs_NtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical5block4zstdNtB4_20ZstdBufferCompressor31decompress_length_prefixed_zstd.exit.thread
  store i8 -1, ptr %0, align 8
  br label %bb.e

bb.ax:                                            ; preds = %_RINvNtNtCskOWKGULsqwM_4zstd6stream9functions11copy_decodeINtNtNtCscI6d9CVNmLh_4core2io6cursor6CursorRShEQINtNtCs40k4W9msRzi_5alloc3vec3VechEECsjjpCCFGI3ul_14lance_encoding.exit.thread10, %_RINvNtNtCskOWKGULsqwM_4zstd6stream9functions11copy_decodeINtNtNtCscI6d9CVNmLh_4core2io6cursor6CursorRShEQINtNtCs40k4W9msRzi_5alloc3vec3VechEECsjjpCCFGI3ul_14lance_encoding.exit
  %.sroa.0.0.i13 = phi ptr [ %i.bb, %_RINvNtNtCskOWKGULsqwM_4zstd6stream9functions11copy_decodeINtNtNtCscI6d9CVNmLh_4core2io6cursor6CursorRShEQINtNtCs40k4W9msRzi_5alloc3vec3VechEECsjjpCCFGI3ul_14lance_encoding.exit.thread10 ], [ %.sroa.0.0.i.i13.i.i.i.i.i, %_RINvNtNtCskOWKGULsqwM_4zstd6stream9functions11copy_decodeINtNtNtCscI6d9CVNmLh_4core2io6cursor6CursorRShEQINtNtCs40k4W9msRzi_5alloc3vec3VechEECsjjpCCFGI3ul_14lance_encoding.exit ]
  call void @_RNvXs8_NtCs63DIHKhvmTb_10lance_core5errorNtB5_5ErrorINtNtCscI6d9CVNmLh_4core7convert4FromNtNtNtCsgczF5crJ4sT_3std2io5error5ErrorE4from(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noundef nonnull %.sroa.0.0.i13, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2823)
  br label %bb.e
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvXs0_NtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical5block4zstdNtB5_20ZstdBufferCompressorNtB7_16BufferCompressor6config(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([12 x i8]) align 4 captures(none) dereferenceable(12) initializes((0, 9)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) %1) unnamed_addr #33 !guid !66301 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.b = load i32, ptr %i.a, align 8, !noundef !102
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 2, ptr %i.c, align 4
  store i32 1, ptr %0, align 4
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.b, ptr %i.d, align 4
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs0_NtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical5block4zstdNtB5_20ZstdBufferCompressorNtB7_16BufferCompressor8compress(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noundef nonnull align 8 %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef range(i64 0, -9223372036854775808) %3, ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %4) unnamed_addr #0 personality ptr @rust_eh_personality !guid !66331 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 6 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [56 x i8], align 8                ; 3 uses
  %i.g = alloca [16 x i8], align 8                ; 5 uses
  %.sroa.787 = alloca [40 x i8], align 8          ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 1
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  tail call void @llvm.experimental.noalias.scope.decl(metadata !66332)
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 7 uses
  %i.k = load i64, ptr %i.j, align 8, !alias.scope !66333, !noundef !102 ; 3 uses
  %i.l = load i64, ptr %4, align 8, !range !103, !alias.scope !66333, !noundef !102
  %i.m = sub i64 %i.l, %i.k
  %i.n = icmp ult i64 %i.m, 8
  br i1 %i.n, label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCsjjpCCFGI3ul_14lance_encoding.exit.thread.i, label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE15append_elementsCsjjpCCFGI3ul_14lance_encoding.exit, !prof !108

_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCsjjpCCFGI3ul_14lance_encoding.exit.thread.i: ; preds = %bb.a
  tail call fastcc void @_RINvNvMs2_NtCs40k4W9msRzi_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsjjpCCFGI3ul_14lance_encoding(ptr noalias noundef nonnull align 8 dereferenceable(24) %4, i64 noundef %i.k, i64 noundef 8, i64 noundef 1, i64 noundef 1)
  %i.o = load i64, ptr %i.j, align 8, !alias.scope !66332, !noundef !102
  br label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE15append_elementsCsjjpCCFGI3ul_14lance_encoding.exit

_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE15append_elementsCsjjpCCFGI3ul_14lance_encoding.exit: ; preds = %bb.a, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCsjjpCCFGI3ul_14lance_encoding.exit.thread.i
  %.sink102 = phi i64 [ %i.o, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCsjjpCCFGI3ul_14lance_encoding.exit.thread.i ], [ %i.k, %bb.a ] ; 3 uses
  %i.p = icmp sgt i64 %.sink102, -1
  tail call void @llvm.assume(i1 %i.p)
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  %i.r = load ptr, ptr %i.q, align 8, !alias.scope !66332, !nonnull !102, !noundef !102 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 %.sink102
  store i64 %3, ptr %i.s, align 1, !noalias !66332
  %i.t = add nuw i64 %.sink102, 8                 ; 12 uses
  store i64 %i.t, ptr %i.j, align 8, !alias.scope !66332
  %i.u = tail call noundef i64 @_RNvCshGRE2o2IoKj_9zstd_safe14compress_bound(i64 noundef %3) ; 5 uses
  %i.v = icmp sgt i64 %i.t, -1
  tail call void @llvm.assume(i1 %i.v)
  %i.w = add i64 %i.u, %i.t                       ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !66334)
  %i.x = icmp ugt i64 %i.w, %i.t
  br i1 %i.x, label %bb.b, label %_RNvMs1_NtCs40k4W9msRzi_5alloc3vecINtB5_3VechE6resizeCsjjpCCFGI3ul_14lance_encoding.exit

bb.b:                                             ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE15append_elementsCsjjpCCFGI3ul_14lance_encoding.exit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !66335)
  %i.y = load i64, ptr %4, align 8, !range !103, !alias.scope !66336, !noundef !102
  %i.z = sub nsw i64 %i.y, %i.t
  %i.aa = icmp ugt i64 %i.u, %i.z
  br i1 %i.aa, label %bb.c, label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCsjjpCCFGI3ul_14lance_encoding.exit.i.i, !prof !108

bb.c:                                             ; preds = %bb.b
  tail call fastcc void @_RINvNvMs2_NtCs40k4W9msRzi_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsjjpCCFGI3ul_14lance_encoding(ptr noalias noundef nonnull align 8 dereferenceable(24) %4, i64 noundef %i.t, i64 noundef %i.u, i64 noundef 1, i64 noundef 1)
  %.pre.i.i = load i64, ptr %i.j, align 8, !alias.scope !66337
  %.pre = load ptr, ptr %i.q, align 8, !alias.scope !66337
  br label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCsjjpCCFGI3ul_14lance_encoding.exit.i.i

_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCsjjpCCFGI3ul_14lance_encoding.exit.i.i: ; preds = %bb.c, %bb.b
  %i.ab = phi ptr [ %i.r, %bb.b ], [ %.pre, %bb.c ] ; 2 uses
  %i.ac = phi i64 [ %i.t, %bb.b ], [ %.pre.i.i, %bb.c ] ; 4 uses
  %i.ad = icmp sgt i64 %i.ac, -1
  tail call void @llvm.assume(i1 %i.ad)
  %i.ae = getelementptr i8, ptr %i.ab, i64 %i.ac  ; 2 uses
  %i.af = icmp ugt i64 %i.u, 1
  br i1 %i.af, label %._crit_edge.thread.i.i, label %._crit_edge.i.i

._crit_edge.thread.i.i:                           ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCsjjpCCFGI3ul_14lance_encoding.exit.i.i
  %i.ag = add i64 %i.u, -1                        ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.ae, i8 0, i64 %i.ag, i1 false), !noalias !66337
  %i.ah = add i64 %i.ac, %i.ag                    ; 2 uses
  %scevgep.i.i = getelementptr i8, ptr %i.ab, i64 %i.ah
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %._crit_edge.thread.i.i, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCsjjpCCFGI3ul_14lance_encoding.exit.i.i
  %.sroa.0.0.lcssa28.i.i = phi ptr [ %scevgep.i.i, %._crit_edge.thread.i.i ], [ %i.ae, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCsjjpCCFGI3ul_14lance_encoding.exit.i.i ]
  %storemerge.lcssa27.i.i = phi i64 [ %i.ah, %._crit_edge.thread.i.i ], [ %i.ac, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCsjjpCCFGI3ul_14lance_encoding.exit.i.i ]
  store i8 0, ptr %.sroa.0.0.lcssa28.i.i, align 1, !noalias !66337
  %i.ai = add i64 %storemerge.lcssa27.i.i, 1
  br label %_RNvMs1_NtCs40k4W9msRzi_5alloc3vecINtB5_3VechE6resizeCsjjpCCFGI3ul_14lance_encoding.exit

_RNvMs1_NtCs40k4W9msRzi_5alloc3vecINtB5_3VechE6resizeCsjjpCCFGI3ul_14lance_encoding.exit: ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE15append_elementsCsjjpCCFGI3ul_14lance_encoding.exit, %._crit_edge.i.i
  %storemerge.i = phi i64 [ %i.w, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE15append_elementsCsjjpCCFGI3ul_14lance_encoding.exit ], [ %i.ai, %._crit_edge.i.i ]
  store i64 %storemerge.i, ptr %i.j, align 8, !alias.scope !66334
end_hunk_2
begin_hunk_3_@_RNvYNtNtNtCs4ytUTZt2Gw9_11arrow_array5array9map_array8MapArrayNtB6_5Array13logical_nullsCsjjpCCFGI3ul_14lance_encoding:bb.a

bb.f:                                             ; preds = %bb.b
  tail call void @llvm.trap()
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvYNtNtNtCs4ytUTZt2Gw9_11arrow_array5array9map_array8MapArrayNtB6_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding(ptr noalias noundef readonly align 8 captures(none) dereferenceable(200) %0, i64 noundef %1) unnamed_addr #0 !guid !97735 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !97736, !noundef !102
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.d = load i64, ptr %i.c, align 8, !noundef !102
  %i.e = icmp ult i64 %1, %i.d
  br i1 %i.e, label %bb.e, label %bb.d, !prof !105

bb.c:                                             ; preds = %bb.a, %bb.e
  %.sroa.0.0 = phi i1 [ %i.r, %bb.e ], [ false, %bb.a ]
  ret i1 %.sroa.0.0

bb.d:                                             ; preds = %bb.b
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @239, i64 noundef 36, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @241) #66
  unreachable

bb.e:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.g = load ptr, ptr %i.f, align 8, !noundef !102
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.i = load i64, ptr %i.h, align 8, !noundef !102
  %i.j = add i64 %i.i, %1                         ; 2 uses
  %i.k = lshr i64 %i.j, 3
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.k
  %i.m = load i8, ptr %i.l, align 1, !noundef !102
  %i.n = trunc i64 %i.j to i8
  %i.o = and i8 %i.n, 7
  %i.p = xor i8 %i.m, -1
  %i.q = lshr i8 %i.p, %i.o
  %i.r = trunc i8 %i.q to i1
  br label %bb.c
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvYNtNtNtCs4ytUTZt2Gw9_11arrow_array5array9map_array8MapArrayNtB6_5Array8is_validCsjjpCCFGI3ul_14lance_encoding(ptr noalias noundef readonly align 8 captures(none) dereferenceable(200) %0, i64 noundef %1) unnamed_addr #0 !guid !97741 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !97742)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !97743, !noundef !102
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_RNvYNtNtNtCs4ytUTZt2Gw9_11arrow_array5array9map_array8MapArrayNtB6_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !97742, !noundef !102
  %i.e = icmp ult i64 %1, %i.d
  br i1 %i.e, label %bb.d, label %bb.c, !prof !105

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @239, i64 noundef 36, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @241) #66, !noalias !97742
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.g = load ptr, ptr %i.f, align 8, !alias.scope !97742, !noundef !102
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !97742, !noundef !102
  %i.j = add i64 %i.i, %1                         ; 2 uses
  %i.k = lshr i64 %i.j, 3
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.k
  %i.m = load i8, ptr %i.l, align 1, !noalias !97742, !noundef !102
  %i.n = trunc i64 %i.j to i8
  %i.o = and i8 %i.n, 7
  %i.p = xor i8 %i.m, -1
  %i.q = lshr i8 %i.p, %i.o
  %i.r = trunc i8 %i.q to i1
  %i.s = xor i1 %i.r, true
  br label %_RNvYNtNtNtCs4ytUTZt2Gw9_11arrow_array5array9map_array8MapArrayNtB6_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit

_RNvYNtNtNtCs4ytUTZt2Gw9_11arrow_array5array9map_array8MapArrayNtB6_5Array7is_nullCsjjpCCFGI3ul_14lance_encoding.exit: ; preds = %bb.a, %bb.d
  %.sroa.0.0.i = phi i1 [ %i.s, %bb.d ], [ true, %bb.a ]
  ret i1 %.sroa.0.0.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYNtNtNtNtCseXbohGRa9jr_5tokio7runtime4task5error9JoinErrorNtNtCscI6d9CVNmLh_4core5error5Error11descriptionCsjjpCCFGI3ul_14lance_encoding(ptr noalias readonly align 8 captures(none) %0) unnamed_addr #29 !guid !97744 {
bb.a:
  ret { ptr, i64 } { ptr @4591, i64 40 }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvYNtNtNtNtCseXbohGRa9jr_5tokio7runtime4task5error9JoinErrorNtNtCscI6d9CVNmLh_4core5error5Error5causeCsjjpCCFGI3ul_14lance_encoding(ptr noalias readonly align 8 captures(none) %0) unnamed_addr #29 !guid !97745 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvYNtNtNtNtCseXbohGRa9jr_5tokio7runtime4task5error9JoinErrorNtNtCscI6d9CVNmLh_4core5error5Error6sourceCsjjpCCFGI3ul_14lance_encoding(ptr noalias readonly align 8 captures(none) %0) unnamed_addr #29 !guid !97746 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYNtNtNtNtCseXbohGRa9jr_5tokio7runtime4task5error9JoinErrorNtNtCscI6d9CVNmLh_4core5error5Error7provideCsjjpCCFGI3ul_14lance_encoding(ptr noalias readonly align 8 captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noalias readonly align 8 captures(none) %2) unnamed_addr #29 !guid !97747 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYNtNtNtNtCseXbohGRa9jr_5tokio7runtime4task5error9JoinErrorNtNtCscI6d9CVNmLh_4core5error5Error7type_idCsjjpCCFGI3ul_14lance_encoding(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias readonly align 8 captures(none) %1) unnamed_addr #33 !guid !97748 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @4592, i64 16, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef ptr @_RNvYNtNtNtNtCsgczF5crJ4sT_3std3sys5stdio4unix6StderrNtNtBa_2io5Write9write_allCsjjpCCFGI3ul_14lance_encoding(ptr noalias noundef nonnull %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !97749 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = icmp eq i64 %2, 0
  br i1 %i.b, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.j
  %.sroa.0.042 = phi ptr [ %1, %.lr.ph ], [ %.sroa.0.117, %bb.j ] ; 3 uses
  %.sroa.6.041 = phi i64 [ %2, %.lr.ph ], [ %.sroa.6.115, %bb.j ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = tail call { i64, ptr } @_RNvXs3_NtNtNtCsgczF5crJ4sT_3std3sys5stdio4unixNtB5_6StderrNtNtBb_2io5Write5write(ptr noalias noundef nonnull %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.0.042, i64 noundef %.sroa.6.041) ; 2 uses
  %i.e = extractvalue { i64, ptr } %i.d, 0        ; 2 uses
  %i.f = extractvalue { i64, ptr } %i.d, 1        ; 11 uses
  store i64 %i.e, ptr %i.a, align 8
  store ptr %i.f, ptr %i.c, align 8
  %i.g = trunc nuw i64 %i.e to i1
  %i.h = ptrtoint ptr %i.f to i64                 ; 7 uses
  br i1 %i.g, label %bb.c, label %bb.d

.loopexit:                                        ; preds = %bb.j, %bb.a, %bb.f
  %.sroa.07.0 = phi ptr [ %.sroa.07.1, %bb.f ], [ null, %bb.a ], [ null, %bb.j ]
  ret ptr %.sroa.07.0

bb.c:                                             ; preds = %bb.b
  %i.i = and i64 %i.h, 3
  switch i64 %i.i, label %default.unreachable [
    i64 2, label %.split
    i64 3, label %bb.i
    i64 0, label %.split37
    i64 1, label %.split36
  ], !prof !133

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.j = icmp eq ptr %i.f, null
  br i1 %i.j, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = icmp ult i64 %.sroa.6.041, %i.h
  br i1 %i.k, label %bb.g, label %bb.h, !prof !108

bb.f:                                             ; preds = %bb.i, %.split, %.split36, %.split37, %bb.d
  %.sroa.07.1 = phi ptr [ @4594, %bb.d ], [ %i.f, %.split37 ], [ %i.f, %.split36 ], [ %i.f, %.split ], [ %i.f, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %.loopexit

bb.g:                                             ; preds = %bb.e
  tail call void @_RNvNtNtCscI6d9CVNmLh_4core5slice5index16slice_index_fail(i64 noundef %i.h, i64 noundef %.sroa.6.041, i64 noundef %.sroa.6.041, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @4595) #66
  unreachable

bb.h:                                             ; preds = %bb.e
  %i.l = sub nuw nsw i64 %.sroa.6.041, %i.h
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.0.042, i64 %i.h
  br label %bb.j

.split:                                           ; preds = %bb.c
  %.mask = and i64 %i.h, -4294967296
  %i.n = icmp eq i64 %.mask, 17179869184
  br i1 %i.n, label %.thread, label %bb.f

.split37:                                         ; preds = %bb.c
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.f) ]
  %i.o = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.p = load i8, ptr %i.o, align 8, !range !225, !noundef !102
  %i.q = icmp eq i8 %i.p, 35
  br i1 %i.q, label %.thread, label %bb.f

.split36:                                         ; preds = %bb.c
  %i.r = getelementptr i8, ptr %i.f, i64 15
  %i.s = load i8, ptr %i.r, align 8, !range !225, !noundef !102
  %i.t = icmp eq i8 %i.s, 35
  br i1 %i.t, label %.thread, label %bb.f

bb.i:                                             ; preds = %bb.c
  %i.u = lshr i64 %i.h, 32
  %i.v = icmp ult ptr %i.f, inttoptr (i64 180388626432 to ptr)
  %switch.idx.cast.i.i = trunc nuw i64 %i.u to i8
  %spec.select.i.i = select i1 %i.v, i8 %switch.idx.cast.i.i, i8 -1 ; 2 uses
  %i.w = icmp ne i8 %spec.select.i.i, -1
  tail call void @llvm.assume(i1 %i.w)
  %i.x = icmp eq i8 %spec.select.i.i, 35
  br i1 %i.x, label %.thread, label %bb.f

.thread:                                          ; preds = %bb.i, %.split, %.split36, %.split37
  call void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsgczF5crJ4sT_3std2io5error5ErrorECsjjpCCFGI3ul_14lance_encoding(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.c)
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %.thread
  %.sroa.0.117 = phi ptr [ %.sroa.0.042, %.thread ], [ %i.m, %bb.h ]
  %.sroa.6.115 = phi i64 [ %.sroa.6.041, %.thread ], [ %i.l, %bb.h ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.y = icmp eq i64 %.sroa.6.115, 0
  br i1 %i.y, label %.loopexit, label %bb.b
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef ptr @_RNvYNtNtNtNtCsgczF5crJ4sT_3std3sys5stdio4unix6StderrNtNtBa_2io5Write9write_fmtCsjjpCCFGI3ul_14lance_encoding(ptr noalias noundef nonnull %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !97750 {
bb.a:
  %i.a = tail call fastcc noundef ptr @_RNvYNtNtNtNtCsgczF5crJ4sT_3std3sys5stdio4unix6StderrNtNtBa_2io5Write9write_allCsjjpCCFGI3ul_14lance_encoding(ptr noalias noundef nonnull %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) @2713, i64 noundef 61)
  ret ptr %i.a
}

; Function Attrs: nonlazybind uwtable
define internal void @_RNvYNtNtNtNtCsjjpCCFGI3ul_14lance_encoding14array_encoding7logical4blob16BlobFieldDecoderNtNtBa_7decoder18LogicalPageDecoder12accept_childBa_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias noundef align 8 dereferenceable(320) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(48) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !97753 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 2 uses
  %i.c = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %1, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.c, ptr %i.a, align 8
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1h_NtCscI6d9CVNmLh_4core3fmtQNtNtNtNtCsjjpCCFGI3ul_14lance_encoding14array_encoding7logical4blob16BlobFieldDecoderNtB6_5Debug3fmtBE_, ptr %.sroa.45.0..sroa_idx, align 8
  invoke void @_RNvNvNtCs40k4W9msRzi_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noundef nonnull @4596, ptr noundef nonnull %i.a)
          to label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjjpCCFGI3ul_14lance_encoding.exit unwind label %bb.b, !noalias !97754

bb.b:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjjpCCFGI3ul_14lance_encoding7decoder12DecoderReadyEBF_(ptr noalias noundef align 8 dereferenceable(48) %2) #67
          to label %bb.d unwind label %bb.c

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjjpCCFGI3ul_14lance_encoding.exit: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  store i8 11, ptr %0, align 8
  %.sroa.41.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @4597, ptr %.sroa.41.0..sroa_idx, align 8
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjjpCCFGI3ul_14lance_encoding7decoder12DecoderReadyEBF_(ptr noalias noundef align 8 dereferenceable(48) %2)
  ret void

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #68
  unreachable

bb.d:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.d
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define internal noundef i64 @_RNvYNtNtNtNtCsjjpCCFGI3ul_14lance_encoding14array_encoding7logical4blob16BlobFieldDecoderNtNtBa_7decoder18LogicalPageDecoder13rows_unloadedBa_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(320) %0) unnamed_addr #28 !guid !97759 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !97760, !noundef !102
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !97761, !noundef !102
  %i.e = sub i64 %i.b, %i.d
  ret i64 %i.e
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define internal noundef i64 @_RNvYNtNtNtNtCsjjpCCFGI3ul_14lance_encoding14array_encoding7logical4blob16BlobFieldDecoderNtNtBa_7decoder18LogicalPageDecoder9rows_leftBa_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(320) %0) unnamed_addr #28 !guid !97766 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !97767, !noundef !102
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !97768, !noundef !102
  %i.e = sub i64 %i.b, %i.d
  ret i64 %i.e
}

; Function Attrs: nonlazybind uwtable
define internal void @_RNvYNtNtNtNtCsjjpCCFGI3ul_14lance_encoding14array_encoding7logical4list15ListPageDecoderNtNtBa_7decoder18LogicalPageDecoder12accept_childBa_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias noundef align 8 dereferenceable(216) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(48) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !97771 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 2 uses
  %i.c = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %1, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.c, ptr %i.a, align 8
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1h_NtCscI6d9CVNmLh_4core3fmtQNtNtNtNtCsjjpCCFGI3ul_14lance_encoding14array_encoding7logical4list15ListPageDecoderNtB6_5Debug3fmtBE_, ptr %.sroa.45.0..sroa_idx, align 8
  invoke void @_RNvNvNtCs40k4W9msRzi_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noundef nonnull @4596, ptr noundef nonnull %i.a)
          to label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjjpCCFGI3ul_14lance_encoding.exit unwind label %bb.b, !noalias !97772

bb.b:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjjpCCFGI3ul_14lance_encoding7decoder12DecoderReadyEBF_(ptr noalias noundef align 8 dereferenceable(48) %2) #67
          to label %bb.d unwind label %bb.c

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjjpCCFGI3ul_14lance_encoding.exit: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  store i8 11, ptr %0, align 8
  %.sroa.41.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @4597, ptr %.sroa.41.0..sroa_idx, align 8
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjjpCCFGI3ul_14lance_encoding7decoder12DecoderReadyEBF_(ptr noalias noundef align 8 dereferenceable(48) %2)
  ret void

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #68
  unreachable

bb.d:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.d
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define internal noundef i64 @_RNvYNtNtNtNtCsjjpCCFGI3ul_14lance_encoding14array_encoding7logical4list15ListPageDecoderNtNtBa_7decoder18LogicalPageDecoder13rows_unloadedBa_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(216) %0) unnamed_addr #28 !guid !97777 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !97778, !noundef !102
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !97779, !noundef !102
  %i.e = sub i64 %i.b, %i.d
  ret i64 %i.e
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define internal noundef i64 @_RNvYNtNtNtNtCsjjpCCFGI3ul_14lance_encoding14array_encoding7logical4list15ListPageDecoderNtNtBa_7decoder18LogicalPageDecoder9rows_leftBa_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(216) %0) unnamed_addr #28 !guid !97784 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !97785, !noundef !102
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !97786, !noundef !102
  %i.e = sub i64 %i.b, %i.d
  ret i64 %i.e
}

; Function Attrs: nonlazybind uwtable
define internal void @_RNvYNtNtNtNtCsjjpCCFGI3ul_14lance_encoding14array_encoding7logical6binary17BinaryPageDecoderNtNtBa_7decoder18LogicalPageDecoder12accept_childBa_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias noundef align 8 dereferenceable(40) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(48) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !97789 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 2 uses
  %i.c = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %1, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.c, ptr %i.a, align 8
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1h_NtCscI6d9CVNmLh_4core3fmtQNtNtNtNtCsjjpCCFGI3ul_14lance_encoding14array_encoding7logical6binary17BinaryPageDecoderNtB6_5Debug3fmtBE_, ptr %.sroa.45.0..sroa_idx, align 8
  invoke void @_RNvNvNtCs40k4W9msRzi_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noundef nonnull @4596, ptr noundef nonnull %i.a)
          to label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjjpCCFGI3ul_14lance_encoding.exit unwind label %bb.b, !noalias !97790

bb.b:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjjpCCFGI3ul_14lance_encoding7decoder12DecoderReadyEBF_(ptr noalias noundef align 8 dereferenceable(48) %2) #67
          to label %bb.d unwind label %bb.c

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjjpCCFGI3ul_14lance_encoding.exit: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  store i8 11, ptr %0, align 8
  %.sroa.41.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @4597, ptr %.sroa.41.0..sroa_idx, align 8
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjjpCCFGI3ul_14lance_encoding7decoder12DecoderReadyEBF_(ptr noalias noundef align 8 dereferenceable(48) %2)
  ret void

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #68
  unreachable

bb.d:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.d
}

; Function Attrs: nonlazybind uwtable
define internal noundef i64 @_RNvYNtNtNtNtCsjjpCCFGI3ul_14lance_encoding14array_encoding7logical6binary17BinaryPageDecoderNtNtBa_7decoder18LogicalPageDecoder13rows_unloadedBa_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(40) %0) unnamed_addr #0 !guid !97795 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !97796)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !97796, !nonnull !102, !noundef !102 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !alias.scope !97796, !nonnull !102, !align !122, !noundef !102 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  %i.f = load ptr, ptr %i.e, align 8, !invariant.load !102, !noalias !97796, !nonnull !102
  %i.g = tail call noundef i64 %i.f(ptr noundef nonnull %i.b), !noalias !97796, !inline_history !242
end_hunk_3
