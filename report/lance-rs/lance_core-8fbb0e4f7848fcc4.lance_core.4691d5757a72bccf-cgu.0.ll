Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lance-rs/original/lance_core-8fbb0e4f7848fcc4.lance_core.4691d5757a72bccf-cgu.0?download=true
inline.NumInlined: 10875
inline.NumDeleted: 4857
loop-unroll.NumCompletelyUnrolled: 49
loop-unroll.NumRuntimeUnrolled: 17
loop-unroll.NumUnrolled: 71
begin_hunk_0_@_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCseXbohGRa9jr_5tokio7runtime7runtime9SchedulerECs63DIHKhvmTb_10lance_core:bb.a
  %i.k = select i1 %.not.i.i.i.i.i.i.i.i.i, i64 0, i64 %.val.pre.i.i.i.i.i.i.i
  %.sroa.04.0.i.i.i.i.i.i.i.i.i = sub nuw i64 %.val1.i.i.i.i.i.i.i.i, %i.k ; 5 uses
  %i.l = sub i64 %.val.pre.i.i.i.i.i.i.i, %.sroa.04.0.i.i.i.i.i.i.i.i.i ; 2 uses
  %.not11.i.i.i.i.i.i.i.i.i = icmp ult i64 %i.l, %i.h ; 2 uses
  %i.m = add i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i, %i.h
  %.sroa.58.0.i.i.i.i.i.i.i.i = select i1 %.not11.i.i.i.i.i.i.i.i.i, i64 %.val.pre.i.i.i.i.i.i.i, i64 %i.m ; 2 uses
  %.sroa.11.0.i.i.i.i.i.i.i.i = tail call i64 @llvm.usub.sat.i64(i64 %i.h, i64 %i.l) ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 72
  %i.o = load ptr, ptr %i.n, align 8, !alias.scope !7135, !nonnull !51, !noundef !51 ; 5 uses
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.q = sub i64 %.sroa.58.0.i.i.i.i.i.i.i.i, %.sroa.04.0.i.i.i.i.i.i.i.i.i ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7137)
  %i.r = icmp eq i64 %.sroa.58.0.i.i.i.i.i.i.i.i, %.sroa.04.0.i.i.i.i.i.i.i.i.i
  br i1 %i.r, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueSINtNtNtCseXbohGRa9jr_5tokio7runtime4task8NotifiedINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtBH_9scheduler14current_thread6HandleEEECs63DIHKhvmTb_10lance_core.exit.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %_RINvMs3_NtNtCs40k4W9msRzi_5alloc11collections9vec_dequeINtB6_8VecDequeINtNtNtCseXbohGRa9jr_5tokio7runtime4task8NotifiedINtNtBa_4sync3ArcNtNtNtB1b_9scheduler14current_thread6HandleEEE12slice_rangesNtNtNtCscI6d9CVNmLh_4core3ops5range9RangeFullECs63DIHKhvmTb_10lance_core.exit.i.i.i.i.i.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCseXbohGRa9jr_5tokio7runtime4task8NotifiedINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtBG_9scheduler14current_thread6HandleEEECs63DIHKhvmTb_10lance_core.exit.i.i.i.i.i.i.i.i.i
  %.sroa.0.012.i.i.i.i.i.i.i.i.i = phi i64 [ %i.t, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCseXbohGRa9jr_5tokio7runtime4task8NotifiedINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtBG_9scheduler14current_thread6HandleEEECs63DIHKhvmTb_10lance_core.exit.i.i.i.i.i.i.i.i.i ], [ 0, %_RINvMs3_NtNtCs40k4W9msRzi_5alloc11collections9vec_dequeINtB6_8VecDequeINtNtNtCseXbohGRa9jr_5tokio7runtime4task8NotifiedINtNtBa_4sync3ArcNtNtNtB1b_9scheduler14current_thread6HandleEEE12slice_rangesNtNtNtCscI6d9CVNmLh_4core3ops5range9RangeFullECs63DIHKhvmTb_10lance_core.exit.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %.sroa.0.012.i.i.i.i.i.i.i.i.i
  %i.t = add nuw nsw i64 %.sroa.0.012.i.i.i.i.i.i.i.i.i, 1 ; 4 uses
  %.val7.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.s, align 8, !alias.scope !7137, !noalias !7138, !nonnull !51, !noundef !51 ; 2 uses
  %i.u = invoke noundef zeroext i1 @_RNvMNtNtNtCseXbohGRa9jr_5tokio7runtime4task5stateNtB2_5State7ref_dec(ptr noundef nonnull align 8 %.val7.i.i.i.i.i.i.i.i.i)
          to label %.noexc.i.i.i.i.i.i.i.i.i unwind label %bb.e, !noalias !7139

.noexc.i.i.i.i.i.i.i.i.i:                         ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i
  br i1 %i.u, label %bb.d, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCseXbohGRa9jr_5tokio7runtime4task8NotifiedINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtBG_9scheduler14current_thread6HandleEEECs63DIHKhvmTb_10lance_core.exit.i.i.i.i.i.i.i.i.i

bb.d:                                             ; preds = %.noexc.i.i.i.i.i.i.i.i.i
  invoke void @_RNvMs_NtNtNtCseXbohGRa9jr_5tokio7runtime4task3rawNtB4_7RawTask7dealloc(ptr noundef nonnull %.val7.i.i.i.i.i.i.i.i.i)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCseXbohGRa9jr_5tokio7runtime4task8NotifiedINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtBG_9scheduler14current_thread6HandleEEECs63DIHKhvmTb_10lance_core.exit.i.i.i.i.i.i.i.i.i unwind label %bb.e, !noalias !7139

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCseXbohGRa9jr_5tokio7runtime4task8NotifiedINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtBG_9scheduler14current_thread6HandleEEECs63DIHKhvmTb_10lance_core.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.d, %.noexc.i.i.i.i.i.i.i.i.i
  %i.v = icmp eq i64 %i.t, %i.q
  br i1 %i.v, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueSINtNtNtCseXbohGRa9jr_5tokio7runtime4task8NotifiedINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtBH_9scheduler14current_thread6HandleEEECs63DIHKhvmTb_10lance_core.exit.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i

bb.e:                                             ; preds = %bb.d, %.lr.ph.i.i.i.i.i.i.i.i.i
  %i.w = landingpad { ptr, i32 }
          cleanup
  %i.x = icmp eq i64 %i.t, %i.q
  br i1 %i.x, label %.body.i.i.i.i.i.i.i.i, label %.lr.ph15.i.i.i.i.i.i.i.i.i

.lr.ph15.i.i.i.i.i.i.i.i.i:                       ; preds = %bb.e, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCseXbohGRa9jr_5tokio7runtime4task8NotifiedINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtBG_9scheduler14current_thread6HandleEEECs63DIHKhvmTb_10lance_core.exit11.i.i.i.i.i.i.i.i.i
  %.sroa.0.113.i.i.i.i.i.i.i.i.i = phi i64 [ %i.z, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCseXbohGRa9jr_5tokio7runtime4task8NotifiedINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtBG_9scheduler14current_thread6HandleEEECs63DIHKhvmTb_10lance_core.exit11.i.i.i.i.i.i.i.i.i ], [ %i.t, %bb.e ] ; 2 uses
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %.sroa.0.113.i.i.i.i.i.i.i.i.i
  %i.z = add nuw nsw i64 %.sroa.0.113.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %.val.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.y, align 8, !alias.scope !7137, !noalias !7138, !nonnull !51, !noundef !51 ; 2 uses
  %i.aa = invoke noundef zeroext i1 @_RNvMNtNtNtCseXbohGRa9jr_5tokio7runtime4task5stateNtB2_5State7ref_dec(ptr noundef nonnull align 8 %.val.i.i.i.i.i.i.i.i.i)
          to label %.noexc9.i.i.i.i.i.i.i.i.i unwind label %bb.g, !noalias !7139

.noexc9.i.i.i.i.i.i.i.i.i:                        ; preds = %.lr.ph15.i.i.i.i.i.i.i.i.i
  br i1 %i.aa, label %bb.f, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCseXbohGRa9jr_5tokio7runtime4task8NotifiedINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtBG_9scheduler14current_thread6HandleEEECs63DIHKhvmTb_10lance_core.exit11.i.i.i.i.i.i.i.i.i

bb.f:                                             ; preds = %.noexc9.i.i.i.i.i.i.i.i.i
  invoke void @_RNvMs_NtNtNtCseXbohGRa9jr_5tokio7runtime4task3rawNtB4_7RawTask7dealloc(ptr noundef nonnull %.val.i.i.i.i.i.i.i.i.i)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCseXbohGRa9jr_5tokio7runtime4task8NotifiedINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtBG_9scheduler14current_thread6HandleEEECs63DIHKhvmTb_10lance_core.exit11.i.i.i.i.i.i.i.i.i unwind label %bb.g, !noalias !7139

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCseXbohGRa9jr_5tokio7runtime4task8NotifiedINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtBG_9scheduler14current_thread6HandleEEECs63DIHKhvmTb_10lance_core.exit11.i.i.i.i.i.i.i.i.i: ; preds = %bb.f, %.noexc9.i.i.i.i.i.i.i.i.i
  %i.ab = icmp eq i64 %i.z, %i.q
  br i1 %i.ab, label %.body.i.i.i.i.i.i.i.i, label %.lr.ph15.i.i.i.i.i.i.i.i.i

bb.g:                                             ; preds = %bb.f, %.lr.ph15.i.i.i.i.i.i.i.i.i
  %i.ac = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70, !noalias !7139
  unreachable

.body.i.i.i.i.i.i.i.i:                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCseXbohGRa9jr_5tokio7runtime4task8NotifiedINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtBG_9scheduler14current_thread6HandleEEECs63DIHKhvmTb_10lance_core.exit11.i.i.i.i.i.i.i.i.i, %bb.e
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNvXs_NtNtCs40k4W9msRzi_5alloc11collections9vec_dequeINtBJ_8VecDequeppENtNtNtB4_3ops4drop4Drop4drop7DropperINtNtNtCseXbohGRa9jr_5tokio7runtime4task8NotifiedINtNtBN_4sync3ArcNtNtNtB2r_9scheduler14current_thread6HandleEEEECs63DIHKhvmTb_10lance_core(ptr nonnull %i.o, i64 %.sroa.11.0.i.i.i.i.i.i.i.i) #69
          to label %.body.i.i.i.i.i.i.i unwind label %bb.l, !noalias !7138

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueSINtNtNtCseXbohGRa9jr_5tokio7runtime4task8NotifiedINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtBH_9scheduler14current_thread6HandleEEECs63DIHKhvmTb_10lance_core.exit.i.i.i.i.i.i.i.i: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCseXbohGRa9jr_5tokio7runtime4task8NotifiedINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtBG_9scheduler14current_thread6HandleEEECs63DIHKhvmTb_10lance_core.exit.i.i.i.i.i.i.i.i.i, %_RINvMs3_NtNtCs40k4W9msRzi_5alloc11collections9vec_dequeINtB6_8VecDequeINtNtNtCseXbohGRa9jr_5tokio7runtime4task8NotifiedINtNtBa_4sync3ArcNtNtNtB1b_9scheduler14current_thread6HandleEEE12slice_rangesNtNtNtCscI6d9CVNmLh_4core3ops5range9RangeFullECs63DIHKhvmTb_10lance_core.exit.i.i.i.i.i.i.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7140)
  br i1 %.not11.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, label %_RNvXs_NtNtCs40k4W9msRzi_5alloc11collections9vec_dequeINtB4_8VecDequeINtNtNtCseXbohGRa9jr_5tokio7runtime4task8NotifiedINtNtB8_4sync3ArcNtNtNtB19_9scheduler14current_thread6HandleEEENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCs63DIHKhvmTb_10lance_core.exit.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i:                     ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueSINtNtNtCseXbohGRa9jr_5tokio7runtime4task8NotifiedINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtBH_9scheduler14current_thread6HandleEEECs63DIHKhvmTb_10lance_core.exit.i.i.i.i.i.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCseXbohGRa9jr_5tokio7runtime4task8NotifiedINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtBG_9scheduler14current_thread6HandleEEECs63DIHKhvmTb_10lance_core.exit.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.0.012.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ae, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCseXbohGRa9jr_5tokio7runtime4task8NotifiedINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtBG_9scheduler14current_thread6HandleEEECs63DIHKhvmTb_10lance_core.exit.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueSINtNtNtCseXbohGRa9jr_5tokio7runtime4task8NotifiedINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtBH_9scheduler14current_thread6HandleEEECs63DIHKhvmTb_10lance_core.exit.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %.sroa.0.012.i.i.i.i.i.i.i.i.i.i.i
  %i.ae = add nuw nsw i64 %.sroa.0.012.i.i.i.i.i.i.i.i.i.i.i, 1 ; 4 uses
  %.val7.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.ad, align 8, !alias.scope !7140, !noalias !7138, !nonnull !51, !noundef !51 ; 2 uses
  %i.af = invoke noundef zeroext i1 @_RNvMNtNtNtCseXbohGRa9jr_5tokio7runtime4task5stateNtB2_5State7ref_dec(ptr noundef nonnull align 8 %.val7.i.i.i.i.i.i.i.i.i.i.i)
          to label %.noexc.i.i.i.i.i.i.i.i.i.i.i unwind label %bb.i, !noalias !7141

.noexc.i.i.i.i.i.i.i.i.i.i.i:                     ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i
  br i1 %i.af, label %bb.h, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCseXbohGRa9jr_5tokio7runtime4task8NotifiedINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtBG_9scheduler14current_thread6HandleEEECs63DIHKhvmTb_10lance_core.exit.i.i.i.i.i.i.i.i.i.i.i

bb.h:                                             ; preds = %.noexc.i.i.i.i.i.i.i.i.i.i.i
  invoke void @_RNvMs_NtNtNtCseXbohGRa9jr_5tokio7runtime4task3rawNtB4_7RawTask7dealloc(ptr noundef nonnull %.val7.i.i.i.i.i.i.i.i.i.i.i)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCseXbohGRa9jr_5tokio7runtime4task8NotifiedINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtBG_9scheduler14current_thread6HandleEEECs63DIHKhvmTb_10lance_core.exit.i.i.i.i.i.i.i.i.i.i.i unwind label %bb.i, !noalias !7141

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCseXbohGRa9jr_5tokio7runtime4task8NotifiedINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtBG_9scheduler14current_thread6HandleEEECs63DIHKhvmTb_10lance_core.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.h, %.noexc.i.i.i.i.i.i.i.i.i.i.i
  %i.ag = icmp eq i64 %i.ae, %.sroa.11.0.i.i.i.i.i.i.i.i
  br i1 %i.ag, label %_RNvXs_NtNtCs40k4W9msRzi_5alloc11collections9vec_dequeINtB4_8VecDequeINtNtNtCseXbohGRa9jr_5tokio7runtime4task8NotifiedINtNtB8_4sync3ArcNtNtNtB19_9scheduler14current_thread6HandleEEENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCs63DIHKhvmTb_10lance_core.exit.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i

bb.i:                                             ; preds = %bb.h, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i
  %i.ah = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ai = icmp eq i64 %i.ae, %.sroa.11.0.i.i.i.i.i.i.i.i
  br i1 %i.ai, label %.body.i.i.i.i.i.i.i, label %.lr.ph15.i.i.i.i.i.i.i.i.i.i.i

.lr.ph15.i.i.i.i.i.i.i.i.i.i.i:                   ; preds = %bb.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCseXbohGRa9jr_5tokio7runtime4task8NotifiedINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtBG_9scheduler14current_thread6HandleEEECs63DIHKhvmTb_10lance_core.exit11.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.0.113.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ak, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCseXbohGRa9jr_5tokio7runtime4task8NotifiedINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtBG_9scheduler14current_thread6HandleEEECs63DIHKhvmTb_10lance_core.exit11.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ae, %bb.i ] ; 2 uses
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %.sroa.0.113.i.i.i.i.i.i.i.i.i.i.i
  %i.ak = add nuw nsw i64 %.sroa.0.113.i.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %.val.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.aj, align 8, !alias.scope !7140, !noalias !7138, !nonnull !51, !noundef !51 ; 2 uses
  %i.al = invoke noundef zeroext i1 @_RNvMNtNtNtCseXbohGRa9jr_5tokio7runtime4task5stateNtB2_5State7ref_dec(ptr noundef nonnull align 8 %.val.i.i.i.i.i.i.i.i.i.i.i)
          to label %.noexc9.i.i.i.i.i.i.i.i.i.i.i unwind label %bb.k, !noalias !7141

.noexc9.i.i.i.i.i.i.i.i.i.i.i:                    ; preds = %.lr.ph15.i.i.i.i.i.i.i.i.i.i.i
  br i1 %i.al, label %bb.j, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCseXbohGRa9jr_5tokio7runtime4task8NotifiedINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtBG_9scheduler14current_thread6HandleEEECs63DIHKhvmTb_10lance_core.exit11.i.i.i.i.i.i.i.i.i.i.i

bb.j:                                             ; preds = %.noexc9.i.i.i.i.i.i.i.i.i.i.i
  invoke void @_RNvMs_NtNtNtCseXbohGRa9jr_5tokio7runtime4task3rawNtB4_7RawTask7dealloc(ptr noundef nonnull %.val.i.i.i.i.i.i.i.i.i.i.i)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCseXbohGRa9jr_5tokio7runtime4task8NotifiedINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtBG_9scheduler14current_thread6HandleEEECs63DIHKhvmTb_10lance_core.exit11.i.i.i.i.i.i.i.i.i.i.i unwind label %bb.k, !noalias !7141

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCseXbohGRa9jr_5tokio7runtime4task8NotifiedINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtBG_9scheduler14current_thread6HandleEEECs63DIHKhvmTb_10lance_core.exit11.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.j, %.noexc9.i.i.i.i.i.i.i.i.i.i.i
  %i.am = icmp eq i64 %i.ak, %.sroa.11.0.i.i.i.i.i.i.i.i
  br i1 %i.am, label %.body.i.i.i.i.i.i.i, label %.lr.ph15.i.i.i.i.i.i.i.i.i.i.i

bb.k:                                             ; preds = %bb.j, %.lr.ph15.i.i.i.i.i.i.i.i.i.i.i
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70, !noalias !7141
  unreachable

bb.l:                                             ; preds = %.body.i.i.i.i.i.i.i.i
  %i.ao = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70, !noalias !7138
  unreachable

.body.i.i.i.i.i.i.i:                              ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCseXbohGRa9jr_5tokio7runtime4task8NotifiedINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtBG_9scheduler14current_thread6HandleEEECs63DIHKhvmTb_10lance_core.exit11.i.i.i.i.i.i.i.i.i.i.i, %bb.i, %.body.i.i.i.i.i.i.i.i
  %eh.lpad-body.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.w, %.body.i.i.i.i.i.i.i.i ], [ %i.ah, %bb.i ], [ %i.ah, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCseXbohGRa9jr_5tokio7runtime4task8NotifiedINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtBG_9scheduler14current_thread6HandleEEECs63DIHKhvmTb_10lance_core.exit11.i.i.i.i.i.i.i.i.i.i.i ]
  %i.ap = icmp eq i64 %.val.pre.i.i.i.i.i.i.i, 0
  br i1 %i.ap, label %.body.i.i.i.i.i.i, label %bb.m

bb.m:                                             ; preds = %.body.i.i.i.i.i.i.i
  %i.aq = shl nuw i64 %.val.pre.i.i.i.i.i.i.i, 3
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.o, i64 noundef %i.aq, i64 noundef range(i64 1, -9223372036854775807) 8) #65, !noalias !7142
  br label %.body.i.i.i.i.i.i

_RNvXs_NtNtCs40k4W9msRzi_5alloc11collections9vec_dequeINtB4_8VecDequeINtNtNtCseXbohGRa9jr_5tokio7runtime4task8NotifiedINtNtB8_4sync3ArcNtNtNtB19_9scheduler14current_thread6HandleEEENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCs63DIHKhvmTb_10lance_core.exit.i.i.i.i.i.i.i: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCseXbohGRa9jr_5tokio7runtime4task8NotifiedINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtBG_9scheduler14current_thread6HandleEEECs63DIHKhvmTb_10lance_core.exit.i.i.i.i.i.i.i.i.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueSINtNtNtCseXbohGRa9jr_5tokio7runtime4task8NotifiedINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtBH_9scheduler14current_thread6HandleEEECs63DIHKhvmTb_10lance_core.exit.i.i.i.i.i.i.i.i, %bb.c
  %i.ar = icmp eq i64 %.val.pre.i.i.i.i.i.i.i, 0
  br i1 %i.ar, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc11collections9vec_deque8VecDequeINtNtNtCseXbohGRa9jr_5tokio7runtime4task8NotifiedINtNtBI_4sync3ArcNtNtNtB1D_9scheduler14current_thread6HandleEEEECs63DIHKhvmTb_10lance_core.exit.i.i.i.i.i.i, label %bb.n

bb.n:                                             ; preds = %_RNvXs_NtNtCs40k4W9msRzi_5alloc11collections9vec_dequeINtB4_8VecDequeINtNtNtCseXbohGRa9jr_5tokio7runtime4task8NotifiedINtNtB8_4sync3ArcNtNtNtB19_9scheduler14current_thread6HandleEEENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCs63DIHKhvmTb_10lance_core.exit.i.i.i.i.i.i.i
  %i.as = getelementptr inbounds nuw i8, ptr %i.d, i64 72
  %.val1.i.i.i.i.i.i.i = load ptr, ptr %i.as, align 8, !alias.scope !7136, !nonnull !51, !noundef !51
  %i.at = shl nuw i64 %.val.pre.i.i.i.i.i.i.i, 3
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i.i, i64 noundef %i.at, i64 noundef range(i64 1, -9223372036854775807) 8) #65, !noalias !7142
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc11collections9vec_deque8VecDequeINtNtNtCseXbohGRa9jr_5tokio7runtime4task8NotifiedINtNtBI_4sync3ArcNtNtNtB1D_9scheduler14current_thread6HandleEEEECs63DIHKhvmTb_10lance_core.exit.i.i.i.i.i.i

.body.i.i.i.i.i.i:                                ; preds = %bb.m, %.body.i.i.i.i.i.i.i
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCseXbohGRa9jr_5tokio7runtime6driver6DriverEECs63DIHKhvmTb_10lance_core(ptr noalias noundef nonnull align 8 dereferenceable(152) %i.d) #69
          to label %bb.q unwind label %bb.o

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc11collections9vec_deque8VecDequeINtNtNtCseXbohGRa9jr_5tokio7runtime4task8NotifiedINtNtBI_4sync3ArcNtNtNtB1D_9scheduler14current_thread6HandleEEEECs63DIHKhvmTb_10lance_core.exit.i.i.i.i.i.i: ; preds = %bb.n, %_RNvXs_NtNtCs40k4W9msRzi_5alloc11collections9vec_dequeINtB4_8VecDequeINtNtNtCseXbohGRa9jr_5tokio7runtime4task8NotifiedINtNtB8_4sync3ArcNtNtNtB19_9scheduler14current_thread6HandleEEENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCs63DIHKhvmTb_10lance_core.exit.i.i.i.i.i.i.i
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCseXbohGRa9jr_5tokio7runtime6driver6DriverEECs63DIHKhvmTb_10lance_core(ptr noalias noundef nonnull align 8 dereferenceable(152) %i.d)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtNtCseXbohGRa9jr_5tokio7runtime9scheduler14current_thread4CoreEECs63DIHKhvmTb_10lance_core.exit.i.i.i.i unwind label %bb.p

bb.o:                                             ; preds = %.body.i.i.i.i.i.i
  %i.au = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70, !noalias !7131
  unreachable

bb.p:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc11collections9vec_deque8VecDequeINtNtNtCseXbohGRa9jr_5tokio7runtime4task8NotifiedINtNtBI_4sync3ArcNtNtNtB1D_9scheduler14current_thread6HandleEEEECs63DIHKhvmTb_10lance_core.exit.i.i.i.i.i.i
  %i.av = landingpad { ptr, i32 }
          cleanup
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %.body.i.i.i.i.i.i
  %eh.lpad-body.i.i.i.i.i = phi { ptr, i32 } [ %i.av, %bb.p ], [ %eh.lpad-body.i.i.i.i.i.i.i, %.body.i.i.i.i.i.i ]
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.d, i64 noundef 152, i64 noundef 8) #65
  resume { ptr, i32 } %eh.lpad-body.i.i.i.i.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtNtCseXbohGRa9jr_5tokio7runtime9scheduler14current_thread4CoreEECs63DIHKhvmTb_10lance_core.exit.i.i.i.i: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc11collections9vec_deque8VecDequeINtNtNtCseXbohGRa9jr_5tokio7runtime4task8NotifiedINtNtBI_4sync3ArcNtNtNtB1D_9scheduler14current_thread6HandleEEEECs63DIHKhvmTb_10lance_core.exit.i.i.i.i.i.i
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.d, i64 noundef 152, i64 noundef 8) #65
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCseXbohGRa9jr_5tokio7runtime9scheduler14current_thread13CurrentThreadECs63DIHKhvmTb_10lance_core.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCseXbohGRa9jr_5tokio7runtime9scheduler14current_thread13CurrentThreadECs63DIHKhvmTb_10lance_core.exit: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtNtCseXbohGRa9jr_5tokio7runtime9scheduler14current_thread4CoreEECs63DIHKhvmTb_10lance_core.exit.i.i.i.i, %bb.b, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsgczF5crJ4sT_3std2io5error5ErrorECs63DIHKhvmTb_10lance_core(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !7147 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !nonnull !51, !noundef !51 ; 4 uses
  %i.a = ptrtoint ptr %.val to i64                ; 2 uses
  %i.b = and i64 %i.a, 3
  switch i64 %i.b, label %default.unreachable [
    i64 2, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsgczF5crJ4sT_3std2io5error14repr_bitpacked4ReprECs63DIHKhvmTb_10lance_core.exit
    i64 3, label %bb.b
    i64 0, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsgczF5crJ4sT_3std2io5error14repr_bitpacked4ReprECs63DIHKhvmTb_10lance_core.exit
    i64 1, label %bb.c
  ], !prof !115

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.c = icmp ult ptr %.val, inttoptr (i64 180388626432 to ptr)
  %i.d = and i64 %i.a, -4294967296
  %i.e = icmp ne i64 %i.d, 1095216660480
  tail call void @llvm.assume(i1 %i.c)
  tail call void @llvm.assume(i1 %i.e)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsgczF5crJ4sT_3std2io5error14repr_bitpacked4ReprECs63DIHKhvmTb_10lance_core.exit

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr i8, ptr %.val, i64 -1      ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.f) ]
  %.val.i.i.i.i = load ptr, ptr %i.f, align 8     ; 5 uses
  %i.g = getelementptr i8, ptr %.val, i64 7
  %.val1.i.i.i.i = load ptr, ptr %i.g, align 8, !alias.scope !7148, !nonnull !51, !align !78, !noundef !51 ; 5 uses
  %i.h = load ptr, ptr %.val1.i.i.i.i, align 8, !invariant.load !51, !noalias !7149 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i.i.i.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i.i) ]
  invoke void %i.h(ptr noundef nonnull %.val.i.i.i.i)
          to label %bb.e unwind label %bb.f, !noalias !7149

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %.val1.i.i.i.i, i64 8
  %i.j = load i64, ptr %i.i, align 8, !range !66, !invariant.load !51, !noalias !7149 ; 2 uses
  %i.k = icmp eq i64 %i.j, 0
  br i1 %i.k, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsgczF5crJ4sT_3std2io5error6CustomEECs63DIHKhvmTb_10lance_core.exit.i.i.i, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i: ; preds = %bb.e
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i.i) ]
  %i.l = getelementptr inbounds nuw i8, ptr %.val1.i.i.i.i, i64 16
  %i.m = load i64, ptr %i.l, align 8, !range !80, !invariant.load !51, !noalias !7149
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i, i64 noundef %i.j, i64 noundef range(i64 1, -9223372036854775807) %i.m) #65, !noalias !7149
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsgczF5crJ4sT_3std2io5error6CustomEECs63DIHKhvmTb_10lance_core.exit.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.n = landingpad { ptr, i32 }
          cleanup
  %i.o = getelementptr inbounds nuw i8, ptr %.val1.i.i.i.i, i64 8
  %i.p = load i64, ptr %i.o, align 8, !range !66, !invariant.load !51, !noalias !7149 ; 2 uses
  %i.q = icmp eq i64 %i.p, 0
  br i1 %i.q, label %bb.g, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i.i.i: ; preds = %bb.f
  %i.r = getelementptr inbounds nuw i8, ptr %.val1.i.i.i.i, i64 16
  %i.s = load i64, ptr %i.r, align 8, !range !80, !invariant.load !51, !noalias !7149
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i, i64 noundef %i.p, i64 noundef range(i64 1, -9223372036854775807) %i.s) #65, !noalias !7149
  br label %bb.g

bb.g:                                             ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i.i.i, %bb.f
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.f, i64 noundef 24, i64 noundef 8) #65
  resume { ptr, i32 } %i.n

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsgczF5crJ4sT_3std2io5error6CustomEECs63DIHKhvmTb_10lance_core.exit.i.i.i: ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i, %bb.e
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.f, i64 noundef 24, i64 noundef 8) #65
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsgczF5crJ4sT_3std2io5error14repr_bitpacked4ReprECs63DIHKhvmTb_10lance_core.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsgczF5crJ4sT_3std2io5error14repr_bitpacked4ReprECs63DIHKhvmTb_10lance_core.exit: ; preds = %bb.a, %bb.a, %bb.b, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsgczF5crJ4sT_3std2io5error6CustomEECs63DIHKhvmTb_10lance_core.exit.i.i.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsjMQ83FLvXnF_10async_lock6rwlock3raw10WriteStateECs63DIHKhvmTb_10lance_core(ptr nofree noundef nonnull align 8 captures(none) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !7150 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8, !range !116, !noundef !51 ; 2 uses
  %i.c = icmp sgt i32 %i.b, 999999999
  %i.d = icmp eq i32 %i.b, -2
  %or.cond = or i1 %i.c, %i.d
  br i1 %or.cond, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsjMQ83FLvXnF_10async_lock5mutex4LockuEECs63DIHKhvmTb_10lance_core.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.g = load ptr, ptr %i.e, align 8, !align !78, !noundef !51 ; 2 uses
  store ptr null, ptr %i.e, align 8
  %i.h = load i8, ptr %i.f, align 8, !range !57, !noundef !51
  %i.i = trunc nuw i8 %i.h to i1
  %.not.i.i.i.i.i.i.i = icmp ne ptr %i.g, null
  %or.cond.not.i.i.i.i.i.i.i = and i1 %.not.i.i.i.i.i.i.i, %i.i
  br i1 %or.cond.not.i.i.i.i.i.i.i, label %bb.c, label %_RNvXs0_NvNtCsjMQ83FLvXnF_10async_lock5mutexs2_1__INtB7_11AcquireSlowRINtB7_5MutexuEuENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCs63DIHKhvmTb_10lance_core.exit.i.i.i.i.i

bb.c:                                             ; preds = %bb.b
  %i.j = atomicrmw add ptr %i.g, i64 -2 release, align 8 ; 0 uses
  br label %_RNvXs0_NvNtCsjMQ83FLvXnF_10async_lock5mutexs2_1__INtB7_11AcquireSlowRINtB7_5MutexuEuENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCs63DIHKhvmTb_10lance_core.exit.i.i.i.i.i

_RNvXs0_NvNtCsjMQ83FLvXnF_10async_lock5mutexs2_1__INtB7_11AcquireSlowRINtB7_5MutexuEuENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCs63DIHKhvmTb_10lance_core.exit.i.i.i.i.i: ; preds = %bb.c, %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val.i.i.i.i.i = load ptr, ptr %i.k, align 8, !align !78, !noundef !51 ; 4 uses
  %i.l = icmp eq ptr %.val.i.i.i.i.i, null
  br i1 %i.l, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsjMQ83FLvXnF_10async_lock5mutex4LockuEECs63DIHKhvmTb_10lance_core.exit, label %bb.d

bb.d:                                             ; preds = %_RNvXs0_NvNtCsjMQ83FLvXnF_10async_lock5mutexs2_1__INtB7_11AcquireSlowRINtB7_5MutexuEuENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCs63DIHKhvmTb_10lance_core.exit.i.i.i.i.i
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtCs9ZJqkc64Jh8_14event_listener13InnerListeneruINtNtCs40k4W9msRzi_5alloc4sync3ArcINtBE_5InneruEEEECs63DIHKhvmTb_10lance_core(ptr noundef nonnull align 8 %.val.i.i.i.i.i)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCs9ZJqkc64Jh8_14event_listener13EventListenerECs63DIHKhvmTb_10lance_core.exit.i.i.i.i.i.i unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i.i, i64 noundef 56, i64 noundef 8) #65
  resume { ptr, i32 } %i.m

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCs9ZJqkc64Jh8_14event_listener13EventListenerECs63DIHKhvmTb_10lance_core.exit.i.i.i.i.i.i: ; preds = %bb.d
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i.i, i64 noundef 56, i64 noundef 8) #65
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsjMQ83FLvXnF_10async_lock5mutex4LockuEECs63DIHKhvmTb_10lance_core.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsjMQ83FLvXnF_10async_lock5mutex4LockuEECs63DIHKhvmTb_10lance_core.exit: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCs9ZJqkc64Jh8_14event_listener13EventListenerECs63DIHKhvmTb_10lance_core.exit.i.i.i.i.i.i, %_RNvXs0_NvNtCsjMQ83FLvXnF_10async_lock5mutexs2_1__INtB7_11AcquireSlowRINtB7_5MutexuEuENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCs63DIHKhvmTb_10lance_core.exit.i.i.i.i.i, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsjMQ83FLvXnF_10async_lock6rwlock3raw8RawWriteECs63DIHKhvmTb_10lance_core(ptr noundef nonnull align 8 %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !7151 {
bb.a:
  invoke void @_RNvXs0_NvNtNtCsjMQ83FLvXnF_10async_lock6rwlock3raws0_1__NtB7_8RawWriteNtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4drop(ptr noundef nonnull align 8 %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.val2 = load ptr, ptr %i.b, align 8, !align !78, !noundef !51
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs9ZJqkc64Jh8_14event_listener13EventListenerEECs63DIHKhvmTb_10lance_core(ptr %.val2) #69
          to label %.body unwind label %bb.j

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.val = load ptr, ptr %i.c, align 8, !align !78, !noundef !51 ; 4 uses
  %i.d = icmp eq ptr %.val, null
  br i1 %i.d, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs9ZJqkc64Jh8_14event_listener13EventListenerEECs63DIHKhvmTb_10lance_core.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtCs9ZJqkc64Jh8_14event_listener13InnerListeneruINtNtCs40k4W9msRzi_5alloc4sync3ArcINtBE_5InneruEEEECs63DIHKhvmTb_10lance_core(ptr noundef nonnull align 8 %.val)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCs9ZJqkc64Jh8_14event_listener13EventListenerECs63DIHKhvmTb_10lance_core.exit.i unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.e = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef 56, i64 noundef 8) #65
  br label %.body

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCs9ZJqkc64Jh8_14event_listener13EventListenerECs63DIHKhvmTb_10lance_core.exit.i: ; preds = %bb.d
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef 56, i64 noundef 8) #65
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs9ZJqkc64Jh8_14event_listener13EventListenerEECs63DIHKhvmTb_10lance_core.exit

.body:                                            ; preds = %bb.e, %bb.b
  %.pn = phi { ptr, i32 } [ %i.a, %bb.b ], [ %i.e, %bb.e ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsjMQ83FLvXnF_10async_lock6rwlock3raw10WriteStateECs63DIHKhvmTb_10lance_core(ptr noundef nonnull align 8 %0) #69
          to label %common.resume unwind label %bb.j

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs9ZJqkc64Jh8_14event_listener13EventListenerEECs63DIHKhvmTb_10lance_core.exit: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCs9ZJqkc64Jh8_14event_listener13EventListenerECs63DIHKhvmTb_10lance_core.exit.i, %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load i32, ptr %i.f, align 8, !range !116, !noundef !51 ; 2 uses
  %i.h = icmp sgt i32 %i.g, 999999999
  %i.i = icmp eq i32 %i.g, -2
  %or.cond.i = or i1 %i.h, %i.i
  br i1 %or.cond.i, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsjMQ83FLvXnF_10async_lock6rwlock3raw10WriteStateECs63DIHKhvmTb_10lance_core.exit, label %bb.f

bb.f:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs9ZJqkc64Jh8_14event_listener13EventListenerEECs63DIHKhvmTb_10lance_core.exit
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.l = load ptr, ptr %i.j, align 8, !align !78, !noundef !51 ; 2 uses
  store ptr null, ptr %i.j, align 8
  %i.m = load i8, ptr %i.k, align 8, !range !57, !noundef !51
  %i.n = trunc nuw i8 %i.m to i1
  %.not.i.i.i.i.i.i.i.i = icmp ne ptr %i.l, null
  %or.cond.not.i.i.i.i.i.i.i.i = and i1 %.not.i.i.i.i.i.i.i.i, %i.n
  br i1 %or.cond.not.i.i.i.i.i.i.i.i, label %bb.g, label %_RNvXs0_NvNtCsjMQ83FLvXnF_10async_lock5mutexs2_1__INtB7_11AcquireSlowRINtB7_5MutexuEuENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCs63DIHKhvmTb_10lance_core.exit.i.i.i.i.i.i

bb.g:                                             ; preds = %bb.f
  %i.o = atomicrmw add ptr %i.l, i64 -2 release, align 8 ; 0 uses
  br label %_RNvXs0_NvNtCsjMQ83FLvXnF_10async_lock5mutexs2_1__INtB7_11AcquireSlowRINtB7_5MutexuEuENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCs63DIHKhvmTb_10lance_core.exit.i.i.i.i.i.i

_RNvXs0_NvNtCsjMQ83FLvXnF_10async_lock5mutexs2_1__INtB7_11AcquireSlowRINtB7_5MutexuEuENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCs63DIHKhvmTb_10lance_core.exit.i.i.i.i.i.i: ; preds = %bb.g, %bb.f
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val.i.i.i.i.i.i = load ptr, ptr %i.p, align 8, !align !78, !noundef !51 ; 4 uses
  %i.q = icmp eq ptr %.val.i.i.i.i.i.i, null
  br i1 %i.q, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsjMQ83FLvXnF_10async_lock6rwlock3raw10WriteStateECs63DIHKhvmTb_10lance_core.exit, label %bb.h

bb.h:                                             ; preds = %_RNvXs0_NvNtCsjMQ83FLvXnF_10async_lock5mutexs2_1__INtB7_11AcquireSlowRINtB7_5MutexuEuENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCs63DIHKhvmTb_10lance_core.exit.i.i.i.i.i.i
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtCs9ZJqkc64Jh8_14event_listener13InnerListeneruINtNtCs40k4W9msRzi_5alloc4sync3ArcINtBE_5InneruEEEECs63DIHKhvmTb_10lance_core(ptr noundef nonnull align 8 %.val.i.i.i.i.i.i)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCs9ZJqkc64Jh8_14event_listener13EventListenerECs63DIHKhvmTb_10lance_core.exit.i.i.i.i.i.i.i unwind label %bb.i

common.resume:                                    ; preds = %.body, %bb.i
  %common.resume.op = phi { ptr, i32 } [ %i.r, %bb.i ], [ %.pn, %.body ]
  resume { ptr, i32 } %common.resume.op

bb.i:                                             ; preds = %bb.h
  %i.r = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i.i.i, i64 noundef 56, i64 noundef 8) #65
  br label %common.resume

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCs9ZJqkc64Jh8_14event_listener13EventListenerECs63DIHKhvmTb_10lance_core.exit.i.i.i.i.i.i.i: ; preds = %bb.h
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i.i.i, i64 noundef 56, i64 noundef 8) #65
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsjMQ83FLvXnF_10async_lock6rwlock3raw10WriteStateECs63DIHKhvmTb_10lance_core.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsjMQ83FLvXnF_10async_lock6rwlock3raw10WriteStateECs63DIHKhvmTb_10lance_core.exit: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs9ZJqkc64Jh8_14event_listener13EventListenerEECs63DIHKhvmTb_10lance_core.exit, %_RNvXs0_NvNtCsjMQ83FLvXnF_10async_lock5mutexs2_1__INtB7_11AcquireSlowRINtB7_5MutexuEuENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCs63DIHKhvmTb_10lance_core.exit.i.i.i.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCs9ZJqkc64Jh8_14event_listener13EventListenerECs63DIHKhvmTb_10lance_core.exit.i.i.i.i.i.i.i
  ret void

bb.j:                                             ; preds = %bb.b, %.body
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
end_hunk_0
begin_hunk_1_@_RNvXs7_NtNtCs63DIHKhvmTb_10lance_core9datatypes6schemaNtB5_6SchemaINtNtCscI6d9CVNmLh_4core7convert7TryFromRNtNtCs8SUNSmrkv52_12arrow_schema6schema6SchemaE8try_from:bb.a
  %i.da = icmp eq ptr %i.cz, %i.cx
  br i1 %i.da, label %_RNCNvMs4_NtNtCs63DIHKhvmTb_10lance_core9datatypes6schemaNtB7_6Schema12set_field_id0Bb_.exit.i.i, label %.lr.ph.i.i.i.i

_RNCNvMs4_NtNtCs63DIHKhvmTb_10lance_core9datatypes6schemaNtB7_6Schema12set_field_id0Bb_.exit.i.i: ; preds = %.lr.ph.i.i.i.i, %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !26075
  %i.db = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i, i64 192 ; 2 uses
  %i.dc = icmp eq ptr %i.db, %i.cl
  br i1 %i.dc, label %.loopexit, label %bb.ak

bb.an:                                            ; preds = %bb.aq, %.loopexit
  %i.dd = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs63DIHKhvmTb_10lance_core9datatypes6schema6SchemaEBH_(ptr noalias noundef align 8 dereferenceable(72) %i.m) #69
          to label %common.resume unwind label %bb.bc

.loopexit:                                        ; preds = %_RNCNvMs4_NtNtCs63DIHKhvmTb_10lance_core9datatypes6schemaNtB7_6Schema12set_field_id0Bb_.exit.i.i, %_RNvMs4_NtNtCs63DIHKhvmTb_10lance_core9datatypes6schemaNtB5_6Schema12max_field_id.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !26063
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  invoke void @_RNvMs4_NtNtCs63DIHKhvmTb_10lance_core9datatypes6schemaNtB5_6Schema8validate(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.k, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.m)
          to label %bb.ao unwind label %bb.an

bb.ao:                                            ; preds = %.loopexit
  %i.de = load i8, ptr %i.k, align 8, !range !129, !noundef !51
  %.not17 = icmp eq i8 %i.de, -1
  br i1 %.not17, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.df, ptr noundef nonnull align 8 dereferenceable(56) %i.k, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %bb.av

bb.aq:                                            ; preds = %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  invoke void @_RNvMs4_NtNtCs63DIHKhvmTb_10lance_core9datatypes6schemaNtB5_6Schema18verify_primary_key(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.j, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.m)
          to label %bb.ar unwind label %bb.an

bb.ar:                                            ; preds = %bb.aq
  %i.dg = load i8, ptr %i.j, align 8, !range !129, !noundef !51
  %.not19 = icmp eq i8 %i.dg, -1
  br i1 %.not19, label %bb.at, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.dh, ptr noundef nonnull align 8 dereferenceable(56) %i.j, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.av

bb.at:                                            ; preds = %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(72) %i.m, i64 72, i1 false)
  br label %bb.au

bb.au:                                            ; preds = %_RINvNtNtCscI6d9CVNmLh_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldEENCNvXs7_NtNtCs63DIHKhvmTb_10lance_core9datatypes6schemaNtB2W_6SchemaINtNtB6_7convert7TryFromRNtNtB28_6schema6SchemaE8try_from0ENtNtB2Y_5field5FieldINtNtB6_6result6ResultNtB3X_10InfallibleNtNtB30_5error5ErrorENCINvXso_B5e_IB5c_INtNtB1B_3vec3VecB4R_EB5P_EINtNtNtB4_6traits7collect12FromIteratorIB5c_B4R_B5P_EE9from_iterBQ_E0B6s_EB30_.exit, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs63DIHKhvmTb_10lance_core9datatypes6schema6SchemaEBH_.exit, %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  ret void

bb.av:                                            ; preds = %bb.as, %bb.ap
  store i64 -1, ptr %0, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !26077)
  call void @llvm.experimental.noalias.scope.decl(metadata !26078)
  %i.di = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.dj = load ptr, ptr %i.di, align 8, !alias.scope !26079, !nonnull !51, !noundef !51 ; 4 uses
  %i.dk = icmp eq i64 %i.bz, 0
  br i1 %i.dk, label %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCs63DIHKhvmTb_10lance_core9datatypes5field5FieldENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropBL_.exit.i, label %.lr.ph157

bb.aw:                                            ; preds = %.lr.ph157
  %i.dl = icmp eq i64 %i.dn, %i.bz
  br i1 %i.dl, label %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCs63DIHKhvmTb_10lance_core9datatypes5field5FieldENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropBL_.exit.i, label %.lr.ph157

.lr.ph157:                                        ; preds = %bb.av, %bb.aw
  %.sroa.0.0.i.i156 = phi i64 [ %i.dn, %bb.aw ], [ 0, %bb.av ] ; 2 uses
  %i.dm = getelementptr inbounds nuw [192 x i8], ptr %i.dj, i64 %.sroa.0.0.i.i156
  %i.dn = add nuw i64 %.sroa.0.0.i.i156, 1        ; 4 uses
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs63DIHKhvmTb_10lance_core9datatypes5field5FieldEBH_(ptr noalias noundef align 8 dereferenceable(192) %i.dm)
          to label %bb.aw unwind label %bb.ay, !noalias !26079, !inline_history !0

bb.ax:                                            ; preds = %.lr.ph159
  %i.do = add nuw i64 %.sroa.0.1.i.i158, 1        ; 2 uses
  %i.dp = icmp eq i64 %i.do, %i.bz
  br i1 %i.dp, label %.body.i21, label %.lr.ph159

bb.ay:                                            ; preds = %.lr.ph157
  %i.dq = landingpad { ptr, i32 }
          cleanup
  %i.dr = icmp eq i64 %i.dn, %i.bz
  br i1 %i.dr, label %.body.i21, label %.lr.ph159

.lr.ph159:                                        ; preds = %bb.ay, %bb.ax
  %.sroa.0.1.i.i158 = phi i64 [ %i.do, %bb.ax ], [ %i.dn, %bb.ay ] ; 2 uses
  %i.ds = getelementptr inbounds nuw [192 x i8], ptr %i.dj, i64 %.sroa.0.1.i.i158
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs63DIHKhvmTb_10lance_core9datatypes5field5FieldEBH_(ptr noalias noundef align 8 dereferenceable(192) %i.ds) #69
          to label %bb.ax unwind label %bb.az, !noalias !26079, !inline_history !0

bb.az:                                            ; preds = %.lr.ph159
  %i.dt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70, !noalias !26079, !inline_history !0
  unreachable

.body.i21:                                        ; preds = %bb.ax, %bb.ay
  %.val2.i = load i64, ptr %i.m, align 8, !range !66, !alias.scope !26077, !noundef !51 ; 2 uses
  %i.du = icmp eq i64 %.val2.i, 0
  br i1 %i.du, label %.body, label %bb.ba

bb.ba:                                            ; preds = %.body.i21
  %i.dv = mul nuw i64 %.val2.i, 192
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.dj, i64 noundef %i.dv, i64 noundef range(i64 1, -9223372036854775807) 8) #65, !noalias !26077, !inline_history !69
  br label %.body

_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCs63DIHKhvmTb_10lance_core9datatypes5field5FieldENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropBL_.exit.i: ; preds = %bb.aw, %bb.av
  %.val.i = load i64, ptr %i.m, align 8, !range !66, !alias.scope !26077, !noundef !51 ; 2 uses
  %i.dw = icmp eq i64 %.val.i, 0
  br i1 %i.dw, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs63DIHKhvmTb_10lance_core9datatypes6schema6SchemaEBH_.exit, label %bb.bb

bb.bb:                                            ; preds = %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCs63DIHKhvmTb_10lance_core9datatypes5field5FieldENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropBL_.exit.i
  %i.dx = mul nuw i64 %.val.i, 192
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.dj, i64 noundef %i.dx, i64 noundef range(i64 1, -9223372036854775807) 8) #65, !noalias !26077, !inline_history !69
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs63DIHKhvmTb_10lance_core9datatypes6schema6SchemaEBH_.exit

.body:                                            ; preds = %.body.i21, %bb.ba
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown3raw8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringB1i_EEECs63DIHKhvmTb_10lance_core(ptr noalias noundef nonnull readonly align 8 dereferenceable(48) %i.bx)
  br label %common.resume

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs63DIHKhvmTb_10lance_core9datatypes6schema6SchemaEBH_.exit: ; preds = %bb.bb, %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCs63DIHKhvmTb_10lance_core9datatypes5field5FieldENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropBL_.exit.i
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown3raw8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringB1i_EEECs63DIHKhvmTb_10lance_core(ptr noalias noundef nonnull readonly align 8 dereferenceable(48) %i.bx)
  br label %bb.au

bb.bc:                                            ; preds = %bb.an, %bb.af
  %i.dy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70
  unreachable
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read, inaccessiblemem: write) uwtable
define internal { ptr, ptr } @_RNvXs8_NtCs3PfUT229lOd_12object_store4pathNtB5_5ErrorNtNtCscI6d9CVNmLh_4core5error5Error6source(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(72) %0) unnamed_addr #37 !guid !26080 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !108, !noundef !51 ; 3 uses
  %i.b = icmp ne i64 %i.a, -9223372036854775807
  tail call void @llvm.assume(i1 %i.b)
  %i.c = xor i64 %i.a, -9223372036854775808
  %i.d = icmp slt i64 %i.a, 0
  %i.e = select i1 %i.d, i64 %i.c, i64 1
  switch i64 %i.e, label %bb.b [
    i64 0, label %bb.f
    i64 1, label %bb.c
    i64 2, label %bb.d
    i64 3, label %bb.f
    i64 4, label %bb.e
    i64 5, label %bb.f
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  br label %bb.f

bb.d:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  br label %bb.f

bb.e:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.e, %bb.d, %bb.c
  %.sroa.7.0 = phi ptr [ undef, %bb.a ], [ @1030, %bb.c ], [ @969, %bb.d ], [ undef, %bb.a ], [ @1032, %bb.e ], [ undef, %bb.a ]
  %.sroa.0.0 = phi ptr [ null, %bb.a ], [ %i.f, %bb.c ], [ %i.g, %bb.d ], [ null, %bb.a ], [ %i.h, %bb.e ], [ null, %bb.a ]
  %i.i = insertvalue { ptr, ptr } poison, ptr %.sroa.0.0, 0
  %i.j = insertvalue { ptr, ptr } %i.i, ptr %.sroa.7.0, 1
  ret { ptr, ptr } %i.j
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs8_NtCs63DIHKhvmTb_10lance_core5errorNtB5_5ErrorINtNtCscI6d9CVNmLh_4core7convert4FromNtNtNtCsgczF5crJ4sT_3std2io5error5ErrorE4from(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noundef nonnull %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !26086 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 16               ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [16 x i8], align 16               ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %1, ptr %i.e, align 8
  %i.f = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.g = and i64 %i.f, 3
  switch i64 %i.g, label %default.unreachable [
    i64 2, label %bb.d
    i64 3, label %bb.b
    i64 0, label %bb.d
    i64 1, label %bb.c
  ], !prof !115

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.h = icmp ult ptr %1, inttoptr (i64 180388626432 to ptr)
  %i.i = and i64 %i.f, -4294967296
  %i.j = icmp ne i64 %i.i, 1095216660480
  tail call void @llvm.assume(i1 %i.h)
  tail call void @llvm.assume(i1 %i.j)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.k = getelementptr i8, ptr %1, i64 -1         ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.k) ]
  %i.l = load ptr, ptr %i.k, align 8, !nonnull !51, !noundef !51
  %i.m = getelementptr i8, ptr %1, i64 7          ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !nonnull !51, !align !78, !noundef !51
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 56
  %i.p = load ptr, ptr %i.o, align 8, !invariant.load !51, !nonnull !51
  invoke void %i.p(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.d, ptr noundef nonnull %i.l)
          to label %bb.h unwind label %bb.s

bb.d:                                             ; preds = %bb.a, %bb.a, %bb.b, %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %1, ptr %i.c, align 8
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #65
  %i.q = call noundef align 8 dereferenceable_or_null(8) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 8, i64 noundef range(i64 1, -9223372036854775807) 8) #65 ; 3 uses
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %bb.e, label %bb.i, !prof !67

bb.e:                                             ; preds = %bb.d
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 8) #68
          to label %.noexc unwind label %bb.f

.noexc:                                           ; preds = %bb.e
  unreachable

bb.f:                                             ; preds = %bb.e
  %i.s = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsgczF5crJ4sT_3std2io5error5ErrorECs63DIHKhvmTb_10lance_core(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.c) #69
          to label %.body.thread unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70
  unreachable

bb.h:                                             ; preds = %bb.c
  %i.u = load i128, ptr %i.d, align 16, !noundef !51
  %i.v = icmp eq i128 %i.u, 162776053410651436834387305381202251793
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br i1 %i.v, label %bb.k, label %bb.d

bb.i:                                             ; preds = %bb.d
  store ptr %1, ptr %i.q, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.q, ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @969, ptr %i.x, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %2, ptr %i.y, align 8
  store i8 17, ptr %0, align 8
  br label %bb.j

bb.j:                                             ; preds = %.thread, %bb.i
  ret void

bb.k:                                             ; preds = %bb.h
  %i.z = load ptr, ptr %i.k, align 8, !nonnull !51, !noundef !51 ; 5 uses
  %i.aa = load ptr, ptr %i.m, align 8, !nonnull !51, !align !78, !noundef !51 ; 3 uses
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.k, i64 noundef 24, i64 noundef 8) #65
  call void @llvm.experimental.noalias.scope.decl(metadata !26087)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !26088
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 56
  %i.ac = load ptr, ptr %i.ab, align 8, !invariant.load !51, !alias.scope !26087, !nonnull !51
  invoke void %i.ac(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noundef nonnull %i.z)
          to label %bb.n unwind label %bb.l, !noalias !26088

bb.l:                                             ; preds = %bb.k
  %i.ad = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtB4_5error5ErrorEL_EECs63DIHKhvmTb_10lance_core(ptr nonnull %i.z, ptr nonnull readonly align 8 dereferenceable(80) %i.aa) #69
          to label %.body.thread unwind label %bb.m, !noalias !26089

bb.m:                                             ; preds = %bb.l
  %i.ae = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70, !noalias !26088
  unreachable

bb.n:                                             ; preds = %bb.k
  %i.af = load i128, ptr %i.b, align 16, !noalias !26088, !noundef !51
  %i.ag = icmp eq i128 %i.af, 162776053410651436834387305381202251793
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !26088
  br i1 %i.ag, label %.thread, label %bb.o

.thread:                                          ; preds = %bb.n
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(56) %i.z, i64 56, i1 false)
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.z, i64 noundef 56, i64 noundef 8) #65
  br label %bb.j

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !26090
  store ptr %i.z, ptr %i.a, align 8, !noalias !26090
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.aa, ptr %i.ah, align 8, !noalias !26090
  invoke void @_RNvNtCscI6d9CVNmLh_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @1033, i64 noundef 18, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @351, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2) #68
          to label %bb.q unwind label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ai = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SyncNtB1w_4SendEL_EECs63DIHKhvmTb_10lance_core(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a) #69
          to label %.body.thread unwind label %bb.r

bb.q:                                             ; preds = %bb.o
  unreachable

bb.r:                                             ; preds = %bb.p
  %i.aj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70
  unreachable

.body.thread:                                     ; preds = %bb.p, %bb.l, %bb.f, %bb.s
  %eh.lpad-body23 = phi { ptr, i32 } [ %i.ai, %bb.p ], [ %i.ak, %bb.s ], [ %i.ad, %bb.l ], [ %i.s, %bb.f ]
  resume { ptr, i32 } %eh.lpad-body23

bb.s:                                             ; preds = %bb.c
  %i.ak = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsgczF5crJ4sT_3std2io5error5ErrorECs63DIHKhvmTb_10lance_core(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.e) #69
          to label %.body.thread unwind label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.al = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs8_NtNtCs63DIHKhvmTb_10lance_core9datatypes6schemaNtNtCs8SUNSmrkv52_12arrow_schema6schema6SchemaINtNtCscI6d9CVNmLh_4core7convert4FromRNtB5_6SchemaE4from(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(72) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !26097 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !51, !noundef !51 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = load i64, ptr %i.e, align 8, !noundef !51
  %i.g = getelementptr inbounds nuw [192 x i8], ptr %i.d, i64 %i.f
  %i.h = tail call fastcc { ptr, i64 } @_RINvXs1_NtCs8SUNSmrkv52_12arrow_schema6fieldsNtB6_6FieldsINtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12FromIteratorNtNtB8_5field5FieldE9from_iterINtNtNtB10_8adapters3map3MapINtNtNtB12_5slice4iter4IterNtNtNtCs63DIHKhvmTb_10lance_core9datatypes5field5FieldENvYB1T_INtNtB12_7convert4FromRB3g_E4fromEEB3m_(ptr noundef nonnull %i.d, ptr noundef %i.g) ; 2 uses
  %i.i = extractvalue { ptr, i64 } %i.h, 0        ; 3 uses
  %i.j = extractvalue { ptr, i64 } %i.h, 1        ; 2 uses
  store ptr %i.i, ptr %i.b, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %i.j, ptr %i.k, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 24
  invoke fastcc void @_RNvXNtCsfKiFC1ztrmh_9hashbrown3mapINtB2_7HashMapNtNtCs40k4W9msRzi_5alloc6string6StringBK_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCs63DIHKhvmTb_10lance_core(ptr noalias noundef align 8 captures(none) dereferenceable(48) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.l)
          to label %bb.d unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = landingpad { ptr, i32 }
          cleanup
  %i.n = atomicrmw add ptr %i.i, i64 -1 release, align 8, !noalias !26098
  %i.o = icmp eq i64 %i.n, 1
  br i1 %i.o, label %bb.c, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs8SUNSmrkv52_12arrow_schema6fields6FieldsECs63DIHKhvmTb_10lance_core.exit

bb.c:                                             ; preds = %bb.b
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcSIBx_NtNtCs8SUNSmrkv52_12arrow_schema5field5FieldEE9drop_slowBP_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs8SUNSmrkv52_12arrow_schema6fields6FieldsECs63DIHKhvmTb_10lance_core.exit unwind label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.p, ptr noundef nonnull align 8 dereferenceable(48) %i.a, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store ptr %i.i, ptr %0, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.j, ptr %i.q, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.e:                                             ; preds = %bb.c
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs8SUNSmrkv52_12arrow_schema6fields6FieldsECs63DIHKhvmTb_10lance_core.exit: ; preds = %bb.b, %bb.c
  resume { ptr, i32 } %i.m
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs9_NtCs63DIHKhvmTb_10lance_core5errorNtB5_5ErrorINtNtCscI6d9CVNmLh_4core7convert4FromNtCs3PfUT229lOd_12object_store5ErrorE4from(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(72) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !26103 {
bb.a:
  %i.a = load i64, ptr %1, align 8, !range !105, !noundef !51 ; 2 uses
  %i.b = icmp ne i64 %i.a, -9223372036854775800
  tail call void @llvm.assume(i1 %i.b)
  %i.c = icmp eq i64 %i.a, -9223372036854775801
end_hunk_1
begin_hunk_2_@_RNvYNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter8IntoIterNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator10advance_byCs63DIHKhvmTb_10lance_core:bb.a
_RNvXs_NvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator10advance_byNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter8IntoIterNtB4_13SpecAdvanceBy15spec_advance_byCs63DIHKhvmTb_10lance_core.exit: ; preds = %.preheader.i, %bb.b, %bb.a
  %.sroa.0.1.i = phi i64 [ 0, %bb.a ], [ %.sroa.01.0.i.i, %.preheader.i ], [ 0, %bb.b ]
  ret i64 %.sroa.0.1.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYNtNtNtCs3PfUT229lOd_12object_store4path5parts11InvalidPartNtNtCscI6d9CVNmLh_4core5error5Error11descriptionCs63DIHKhvmTb_10lance_core(ptr noalias readonly align 8 captures(none) %0) unnamed_addr #13 !guid !27349 {
bb.a:
  ret { ptr, i64 } { ptr @1324, i64 40 }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvYNtNtNtCs3PfUT229lOd_12object_store4path5parts11InvalidPartNtNtCscI6d9CVNmLh_4core5error5Error5causeCs63DIHKhvmTb_10lance_core(ptr noalias readonly align 8 captures(none) %0) unnamed_addr #13 !guid !27350 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvYNtNtNtCs3PfUT229lOd_12object_store4path5parts11InvalidPartNtNtCscI6d9CVNmLh_4core5error5Error6sourceCs63DIHKhvmTb_10lance_core(ptr noalias readonly align 8 captures(none) %0) unnamed_addr #13 !guid !27351 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYNtNtNtCs3PfUT229lOd_12object_store4path5parts11InvalidPartNtNtCscI6d9CVNmLh_4core5error5Error7provideCs63DIHKhvmTb_10lance_core(ptr noalias readonly align 8 captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noalias readonly align 8 captures(none) %2) unnamed_addr #13 !guid !27352 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYNtNtNtCs3PfUT229lOd_12object_store4path5parts11InvalidPartNtNtCscI6d9CVNmLh_4core5error5Error7type_idCs63DIHKhvmTb_10lance_core(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias readonly align 8 captures(none) %1) unnamed_addr #7 !guid !27353 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @1336, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYNtNtNtCscI6d9CVNmLh_4core3str5error9Utf8ErrorNtNtB8_5error5Error11descriptionCs63DIHKhvmTb_10lance_core(ptr noalias readonly align 8 captures(none) %0) unnamed_addr #13 !guid !27354 {
bb.a:
  ret { ptr, i64 } { ptr @1324, i64 40 }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvYNtNtNtCscI6d9CVNmLh_4core3str5error9Utf8ErrorNtNtB8_5error5Error5causeCs63DIHKhvmTb_10lance_core(ptr noalias readonly align 8 captures(none) %0) unnamed_addr #13 !guid !27355 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvYNtNtNtCscI6d9CVNmLh_4core3str5error9Utf8ErrorNtNtB8_5error5Error6sourceCs63DIHKhvmTb_10lance_core(ptr noalias readonly align 8 captures(none) %0) unnamed_addr #13 !guid !27356 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYNtNtNtCscI6d9CVNmLh_4core3str5error9Utf8ErrorNtNtB8_5error5Error7provideCs63DIHKhvmTb_10lance_core(ptr noalias readonly align 8 captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noalias readonly align 8 captures(none) %2) unnamed_addr #13 !guid !27357 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYNtNtNtCscI6d9CVNmLh_4core3str5error9Utf8ErrorNtNtB8_5error5Error7type_idCs63DIHKhvmTb_10lance_core(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias readonly align 8 captures(none) %1) unnamed_addr #7 !guid !27358 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @1340, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYNtNtNtCsgczF5crJ4sT_3std2io5error5ErrorNtNtCscI6d9CVNmLh_4core5error5Error11descriptionCs63DIHKhvmTb_10lance_core(ptr noalias readonly align 8 captures(none) %0) unnamed_addr #13 !guid !27359 {
bb.a:
  ret { ptr, i64 } { ptr @1324, i64 40 }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYNtNtNtCsgczF5crJ4sT_3std2io5error5ErrorNtNtCscI6d9CVNmLh_4core5error5Error7provideCs63DIHKhvmTb_10lance_core(ptr noalias readonly align 8 captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noalias readonly align 8 captures(none) %2) unnamed_addr #13 !guid !27360 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYNtNtNtCsgczF5crJ4sT_3std2io5error5ErrorNtNtCscI6d9CVNmLh_4core5error5Error7type_idCs63DIHKhvmTb_10lance_core(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias readonly align 8 captures(none) %1) unnamed_addr #7 !guid !27361 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @1341, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYNtNtNtNtCseXbohGRa9jr_5tokio7runtime4task5error9JoinErrorNtNtCscI6d9CVNmLh_4core5error5Error11descriptionCs63DIHKhvmTb_10lance_core(ptr noalias readonly align 8 captures(none) %0) unnamed_addr #13 !guid !27362 {
bb.a:
  ret { ptr, i64 } { ptr @1324, i64 40 }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvYNtNtNtNtCseXbohGRa9jr_5tokio7runtime4task5error9JoinErrorNtNtCscI6d9CVNmLh_4core5error5Error5causeCs63DIHKhvmTb_10lance_core(ptr noalias readonly align 8 captures(none) %0) unnamed_addr #13 !guid !27363 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvYNtNtNtNtCseXbohGRa9jr_5tokio7runtime4task5error9JoinErrorNtNtCscI6d9CVNmLh_4core5error5Error6sourceCs63DIHKhvmTb_10lance_core(ptr noalias readonly align 8 captures(none) %0) unnamed_addr #13 !guid !27364 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYNtNtNtNtCseXbohGRa9jr_5tokio7runtime4task5error9JoinErrorNtNtCscI6d9CVNmLh_4core5error5Error7provideCs63DIHKhvmTb_10lance_core(ptr noalias readonly align 8 captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noalias readonly align 8 captures(none) %2) unnamed_addr #13 !guid !27365 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYNtNtNtNtCseXbohGRa9jr_5tokio7runtime4task5error9JoinErrorNtNtCscI6d9CVNmLh_4core5error5Error7type_idCs63DIHKhvmTb_10lance_core(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias readonly align 8 captures(none) %1) unnamed_addr #7 !guid !27366 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @1342, i64 16, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef ptr @_RNvYNtNtNtNtCsgczF5crJ4sT_3std3sys5stdio4unix6StderrNtNtBa_2io5Write9write_allCs63DIHKhvmTb_10lance_core(ptr noalias noundef nonnull %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !27367 {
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
  ], !prof !115

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.j = icmp eq ptr %i.f, null
  br i1 %i.j, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = icmp ult i64 %.sroa.6.041, %i.h
  br i1 %i.k, label %bb.g, label %bb.h, !prof !54

bb.f:                                             ; preds = %bb.i, %.split, %.split36, %.split37, %bb.d
  %.sroa.07.1 = phi ptr [ @1344, %bb.d ], [ %i.f, %.split37 ], [ %i.f, %.split36 ], [ %i.f, %.split ], [ %i.f, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %.loopexit

bb.g:                                             ; preds = %bb.e
  tail call void @_RNvNtNtCscI6d9CVNmLh_4core5slice5index16slice_index_fail(i64 noundef %i.h, i64 noundef %.sroa.6.041, i64 noundef %.sroa.6.041, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1345) #68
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
  %i.p = load i8, ptr %i.o, align 8, !range !27368, !noundef !51
  %i.q = icmp eq i8 %i.p, 35
  br i1 %i.q, label %.thread, label %bb.f

.split36:                                         ; preds = %bb.c
  %i.r = getelementptr i8, ptr %i.f, i64 15
  %i.s = load i8, ptr %i.r, align 8, !range !27368, !noundef !51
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
  call void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsgczF5crJ4sT_3std2io5error5ErrorECs63DIHKhvmTb_10lance_core(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.c)
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %.thread
  %.sroa.0.117 = phi ptr [ %.sroa.0.042, %.thread ], [ %i.m, %bb.h ]
  %.sroa.6.115 = phi i64 [ %.sroa.6.041, %.thread ], [ %i.l, %bb.h ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.y = icmp eq i64 %.sroa.6.115, 0
  br i1 %i.y, label %.loopexit, label %bb.b
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef ptr @_RNvYNtNtNtNtCsgczF5crJ4sT_3std3sys5stdio4unix6StderrNtNtBa_2io5Write9write_fmtCs63DIHKhvmTb_10lance_core(ptr noalias noundef nonnull %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !27369 {
bb.a:
  %i.a = tail call fastcc noundef ptr @_RNvYNtNtNtNtCsgczF5crJ4sT_3std3sys5stdio4unix6StderrNtNtBa_2io5Write9write_allCs63DIHKhvmTb_10lance_core(ptr noalias noundef nonnull %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) @733, i64 noundef 61)
  ret ptr %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYNtNvXsf_NtNtCs40k4W9msRzi_5alloc5boxed7convertINtBc_3BoxDNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB11_6marker4SyncNtB1y_4SendEL_EINtNtB11_7convert4FromNtNtBe_6string6StringE4from11StringErrorBX_11descriptionCs63DIHKhvmTb_10lance_core(ptr noalias readonly align 8 captures(none) %0) unnamed_addr #13 !guid !27370 {
bb.a:
  ret { ptr, i64 } { ptr @1324, i64 40 }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvYNtNvXsf_NtNtCs40k4W9msRzi_5alloc5boxed7convertINtBc_3BoxDNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB11_6marker4SyncNtB1y_4SendEL_EINtNtB11_7convert4FromNtNtBe_6string6StringE4from11StringErrorBX_5causeCs63DIHKhvmTb_10lance_core(ptr noalias readonly align 8 captures(none) %0) unnamed_addr #13 !guid !27371 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvYNtNvXsf_NtNtCs40k4W9msRzi_5alloc5boxed7convertINtBc_3BoxDNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB11_6marker4SyncNtB1y_4SendEL_EINtNtB11_7convert4FromNtNtBe_6string6StringE4from11StringErrorBX_6sourceCs63DIHKhvmTb_10lance_core(ptr noalias readonly align 8 captures(none) %0) unnamed_addr #13 !guid !27372 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYNtNvXsf_NtNtCs40k4W9msRzi_5alloc5boxed7convertINtBc_3BoxDNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB11_6marker4SyncNtB1y_4SendEL_EINtNtB11_7convert4FromNtNtBe_6string6StringE4from11StringErrorBX_7provideCs63DIHKhvmTb_10lance_core(ptr noalias readonly align 8 captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noalias readonly align 8 captures(none) %2) unnamed_addr #13 !guid !27373 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYNtNvXsf_NtNtCs40k4W9msRzi_5alloc5boxed7convertINtBc_3BoxDNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB11_6marker4SyncNtB1y_4SendEL_EINtNtB11_7convert4FromNtNtBe_6string6StringE4from11StringErrorBX_7type_idCs63DIHKhvmTb_10lance_core(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias readonly align 8 captures(none) %1) unnamed_addr #7 !guid !27374 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @1346, i64 16, i1 false)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNvYNvMNtNtCs63DIHKhvmTb_10lance_core9datatypes5fieldNtB5_5Field20has_dictionary_typesINtNtNtCscI6d9CVNmLh_4core3ops8function5FnMutTRBP_EE8call_mutB9_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %0) unnamed_addr #8 personality ptr @rust_eh_personality !guid !27377 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !27378)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !27378
  call void @_RNvMNtNtCs63DIHKhvmTb_10lance_core9datatypes5fieldNtB2_5Field9data_type(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %0), !inline_history !135
  %i.b = load i8, ptr %i.a, align 8, !range !112, !noalias !27378, !noundef !51
  %i.c = icmp eq i8 %i.b, 34
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs8SUNSmrkv52_12arrow_schema8datatype8DataTypeECs63DIHKhvmTb_10lance_core(ptr noalias noundef align 8 dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !27378
  br i1 %i.c, label %_RNvMNtNtCs63DIHKhvmTb_10lance_core9datatypes5fieldNtB2_5Field20has_dictionary_types.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.e = load ptr, ptr %i.d, align 8, !alias.scope !27378, !nonnull !51, !noundef !51 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !27378, !noundef !51 ; 2 uses
  %.idx = mul nuw nsw i64 %i.g, 192
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 %.idx
  %.not.not1 = icmp eq i64 %i.g, 0
  br i1 %.not.not1, label %_RNvMNtNtCs63DIHKhvmTb_10lance_core9datatypes5fieldNtB2_5Field20has_dictionary_types.exit, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %bb.b
  %.sroa.0.02 = phi ptr [ %i.j, %.lr.ph ], [ %i.e, %bb.b ] ; 2 uses
  %i.i = call fastcc noundef zeroext i1 @_RNvYNvMNtNtCs63DIHKhvmTb_10lance_core9datatypes5fieldNtB5_5Field20has_dictionary_typesINtNtNtCscI6d9CVNmLh_4core3ops8function5FnMutTRBP_EE8call_mutB9_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(192) %.sroa.0.02) ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.0.02, i64 192 ; 2 uses
  %.not.not = icmp eq ptr %i.j, %i.h
  %or.cond = select i1 %i.i, i1 true, i1 %.not.not
  br i1 %or.cond, label %_RNvMNtNtCs63DIHKhvmTb_10lance_core9datatypes5fieldNtB2_5Field20has_dictionary_types.exit, label %.lr.ph

_RNvMNtNtCs63DIHKhvmTb_10lance_core9datatypes5fieldNtB2_5Field20has_dictionary_types.exit: ; preds = %.lr.ph, %bb.b, %bb.a
  %.sroa.0.0.i = phi i1 [ true, %bb.a ], [ false, %bb.b ], [ %i.i, %.lr.ph ]
  ret i1 %.sroa.0.0.i
}

; Function Attrs: inlinehint nofree nosync nounwind nonlazybind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @_RNvYNvMNtNtCs63DIHKhvmTb_10lance_core9datatypes5fieldNtB5_5Field8reset_idINtNtNtCscI6d9CVNmLh_4core3ops8function5FnMutTQBP_EE8call_mutB9_(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(192) initializes((176, 180)) %0) unnamed_addr #48 personality ptr @rust_eh_personality !guid !27381 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 176
  store i32 -1, ptr %i.a, align 8, !alias.scope !27382
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !27382, !nonnull !51, !noundef !51 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !27382, !noundef !51 ; 2 uses
  %.idx = mul nuw nsw i64 %i.e, 192
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 %.idx
  %i.g = icmp eq i64 %i.e, 0
  br i1 %i.g, label %_RNvMNtNtCs63DIHKhvmTb_10lance_core9datatypes5fieldNtB2_5Field8reset_id.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.0.0.i.i1 = phi ptr [ %i.h, %.lr.ph ], [ %i.c, %bb.a ] ; 2 uses
  tail call fastcc void @_RNvYNvMNtNtCs63DIHKhvmTb_10lance_core9datatypes5fieldNtB5_5Field8reset_idINtNtNtCscI6d9CVNmLh_4core3ops8function5FnMutTQBP_EE8call_mutB9_(ptr noalias noundef align 8 dereferenceable(192) %.sroa.0.0.i.i1)
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i1, i64 192 ; 2 uses
  %i.i = icmp eq ptr %i.h, %i.f
  br i1 %i.i, label %_RNvMNtNtCs63DIHKhvmTb_10lance_core9datatypes5fieldNtB2_5Field8reset_id.exit, label %.lr.ph

_RNvMNtNtCs63DIHKhvmTb_10lance_core9datatypes5fieldNtB2_5Field8reset_id.exit: ; preds = %.lr.ph, %bb.a
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #49

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #49

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCscI6d9CVNmLh_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #50

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #51

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #49

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCscI6d9CVNmLh_4core9panicking9panic_fmt(ptr noundef nonnull, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #50

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr allocptr noundef nonnull captures(address), i64 noundef, i64 noundef range(i64 1, -9223372036854775807)) unnamed_addr #52

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCscI6d9CVNmLh_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #50

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #53

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #54

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctpop.i64(i64) #54

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef range(i64 0, -9223372036854775807), i64) unnamed_addr #53

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvNtCscI6d9CVNmLh_4core3fmt5write(ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48), ptr noundef nonnull, ptr noundef nonnull) unnamed_addr #0

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() unnamed_addr #55

; Function Attrs: nonlazybind uwtable
declare void @_RNvMsu_NtNtCscI6d9CVNmLh_4core3str7patternNtB5_11StrSearcher3new(ptr dead_on_unwind noalias noundef writable sret([104 x i8]) align 8 captures(none) dereferenceable(104), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtNtCs3PfUT229lOd_12object_store4path5partsNtB2_8PathPart5parse(ptr dead_on_unwind noalias noundef writable sret([48 x i8]) align 8 captures(none) dereferenceable(48), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtCs4XDKJNDGLq7_5bytes5bytes13static_to_vec(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noundef, ptr noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtCs4XDKJNDGLq7_5bytes5bytes13static_to_mut(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noundef, ptr noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs6_NtCskfeRsqx2rfd_15crossbeam_epoch8internalNtB5_5Local5defer(ptr noundef nonnull align 128, ptr noalias noundef align 8 captures(none) dead_on_return dereferenceable(32), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMs_NtNtCs1akgR21QTtx_7roaring6bitmap9containerNtB4_9Container14contains_range(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40), i48) unnamed_addr #0

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_RNvNtCscI6d9CVNmLh_4core9panicking18panic_bounds_check(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #14

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtNtCscI6d9CVNmLh_4core5slice5index16slice_index_fail(i64 noundef, i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #50

; Function Attrs: nonlazybind uwtable
declare noundef i64 @_RNvMs_NtNtCs1akgR21QTtx_7roaring6bitmap9containerNtB4_9Container3len(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef i64 @_RNvMs_NtNtCs1akgR21QTtx_7roaring6bitmap9containerNtB4_9Container4rank(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40), i16 noundef) unnamed_addr #0

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare range(i8 -1, 2) i8 @llvm.ucmp.i8.i16(i16, i16) #54

; Function Attrs: cold noreturn nounwind memory(inaccessiblemem: write)
declare void @llvm.trap() #56

; Function Attrs: nonlazybind uwtable
declare noundef range(i8 0, 4) i8 @_RNvMs7_NtNtNtCskTBvlRM5ILY_4moka3cht3map6bucketNtB5_8RehashOp3new(i64 noundef, ptr noundef nonnull align 8, ptr noundef nonnull align 8) unnamed_addr #0
end_hunk_2
