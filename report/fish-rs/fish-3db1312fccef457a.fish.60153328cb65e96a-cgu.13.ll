Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fish-rs/original/fish-3db1312fccef457a.fish.60153328cb65e96a-cgu.13?download=true
inline.NumInlined: 2009
inline.NumDeleted: 1053
loop-unroll.NumCompletelyUnrolled: 22
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 30
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtB4_16InputEventQueuer6readchB8_:bb.a
  %i.am = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.4.0..sroa_idx.i54.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 3 uses
  %.sroa.422.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %.sroa.523.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 44
  br label %bb.b

bb.b:                                             ; preds = %.backedge, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  call void @llvm.experimental.noalias.scope.decl(metadata !3212)
  %.val.i = load i64, ptr %1, align 8, !range !58, !alias.scope !3212, !noundef !12
  %.not5.i = icmp eq i64 %.val.i, -2
  br i1 %.not5.i, label %_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtB4_16InputEventQueuer7try_popB8_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ao = load i64, ptr %i.q, align 8, !alias.scope !3212, !noundef !12
  %.not.i = icmp eq i64 %i.ao, 0
  br i1 %.not.i, label %_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtB4_16InputEventQueuer7try_popB8_.exit.thread.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ap = load i64, ptr %i.s, align 8, !alias.scope !3212, !noundef !12 ; 2 uses
  %i.aq = load i64, ptr %i.r, align 8, !range !17, !alias.scope !3212, !noundef !12 ; 2 uses
  %.not4.i = icmp ult i64 %i.ap, %i.aq
  %i.ar = select i1 %.not4.i, i64 0, i64 %i.aq
  %.sroa.02.0.i = sub nuw i64 %i.ap, %i.ar
  %i.as = load ptr, ptr %i.t, align 8, !alias.scope !3212, !nonnull !12, !noundef !12
  %i.at = getelementptr inbounds nuw [48 x i8], ptr %i.as, i64 %.sroa.02.0.i ; 2 uses
  %i.au = load i64, ptr %i.at, align 8, !range !25, !noalias !3213, !noundef !12 ; 2 uses
  %i.av = icmp slt i64 %i.au, 0
  %i.aw = add i64 %i.au, -9223372036854775807
  %i.ax = select i1 %i.av, i64 %i.aw, i64 0
  switch i64 %i.ax, label %bb.e [
    i64 0, label %_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtB4_16InputEventQueuer7try_popB8_.exit.thread.thread
    i64 1, label %_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtB4_16InputEventQueuer7try_popB8_.exit.thread.thread
    i64 2, label %_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtB4_16InputEventQueuer7try_popB8_.exit.thread.thread
    i64 3, label %bb.f
    i64 4, label %_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtB4_16InputEventQueuer7try_popB8_.exit
  ]

bb.e:                                             ; preds = %bb.d
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.ay = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  %i.az = load i64, ptr %i.ay, align 8, !range !55, !noalias !3213, !noundef !12
  %switch.i = icmp samesign ult i64 %i.az, 2
  br i1 %switch.i, label %_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtB4_16InputEventQueuer7try_popB8_.exit, label %_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtB4_16InputEventQueuer7try_popB8_.exit.thread.thread

_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtB4_16InputEventQueuer7try_popB8_.exit: ; preds = %bb.b, %bb.d, %bb.f
  call void @_RNvMs4_NtNtCs1xwejQucwHj_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtNtCs8frGy5WneL6_4fish5input5input9CharEventE9pop_frontB1b_(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.p, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.r)
  %.pr = load i64, ptr %i.p, align 8
  %.not = icmp eq i64 %.pr, -1
  br i1 %.not, label %_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtB4_16InputEventQueuer7try_popB8_.exit.thread, label %bb.g

bb.g:                                             ; preds = %_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtB4_16InputEventQueuer7try_popB8_.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %i.p, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  br label %bb.l

_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtB4_16InputEventQueuer7try_popB8_.exit.thread.thread: ; preds = %bb.d, %bb.d, %bb.d, %bb.f, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  br label %bb.h

_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtB4_16InputEventQueuer7try_popB8_.exit.thread: ; preds = %_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtB4_16InputEventQueuer7try_popB8_.exit
  %.val.i15.pre = load i64, ptr %1, align 8, !range !58, !alias.scope !3214
  %i.ba = icmp eq i64 %.val.i15.pre, -2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.experimental.noalias.scope.decl(metadata !3214)
  br i1 %i.ba, label %_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtB4_16InputEventQueuer7try_popB8_.exit21, label %bb.h

bb.h:                                             ; preds = %_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtB4_16InputEventQueuer7try_popB8_.exit.thread.thread, %_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtB4_16InputEventQueuer7try_popB8_.exit.thread
  %i.bb = load i64, ptr %i.q, align 8, !alias.scope !3214, !noundef !12
  %.not.i17 = icmp eq i64 %i.bb, 0
  br i1 %.not.i17, label %_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtB4_16InputEventQueuer7try_popB8_.exit21.thread.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bc = load i64, ptr %i.s, align 8, !alias.scope !3214, !noundef !12 ; 2 uses
  %i.bd = load i64, ptr %i.r, align 8, !range !17, !alias.scope !3214, !noundef !12 ; 2 uses
  %.not4.i18 = icmp ult i64 %i.bc, %i.bd
  %i.be = select i1 %.not4.i18, i64 0, i64 %i.bd
  %.sroa.02.0.i19 = sub nuw i64 %i.bc, %i.be
  %i.bf = load ptr, ptr %i.t, align 8, !alias.scope !3214, !nonnull !12, !noundef !12
  %i.bg = getelementptr inbounds nuw [48 x i8], ptr %i.bf, i64 %.sroa.02.0.i19 ; 2 uses
  %i.bh = load i64, ptr %i.bg, align 8, !range !25, !noalias !3215, !noundef !12 ; 2 uses
  %i.bi = icmp slt i64 %i.bh, 0
  %i.bj = add i64 %i.bh, -9223372036854775807
  %i.bk = select i1 %i.bi, i64 %i.bj, i64 0
  switch i64 %i.bk, label %bb.j [
    i64 0, label %_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtB4_16InputEventQueuer7try_popB8_.exit21.thread.thread
    i64 1, label %_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtB4_16InputEventQueuer7try_popB8_.exit21.thread.thread
    i64 2, label %_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtB4_16InputEventQueuer7try_popB8_.exit21.thread.thread
    i64 3, label %bb.k
    i64 4, label %_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtB4_16InputEventQueuer7try_popB8_.exit21
  ]

bb.j:                                             ; preds = %bb.i
  unreachable

bb.k:                                             ; preds = %bb.i
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %i.bm = load i64, ptr %i.bl, align 8, !range !55, !noalias !3215, !noundef !12
  %switch.i20 = icmp samesign ult i64 %i.bm, 2
  br i1 %switch.i20, label %_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtB4_16InputEventQueuer7try_popB8_.exit21, label %_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtB4_16InputEventQueuer7try_popB8_.exit21.thread.thread

_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtB4_16InputEventQueuer7try_popB8_.exit21: ; preds = %_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtB4_16InputEventQueuer7try_popB8_.exit.thread, %bb.i, %bb.k
  call void @_RNvMs4_NtNtCs1xwejQucwHj_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtNtCs8frGy5WneL6_4fish5input5input9CharEventE9pop_frontB1b_(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.o, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.r)
  %.pr25 = load i64, ptr %i.o, align 8
  %.not12 = icmp eq i64 %.pr25, -1
  br i1 %.not12, label %_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtB4_16InputEventQueuer7try_popB8_.exit21.thread, label %bb.m

bb.l:                                             ; preds = %bb.cs, %bb.m, %bb.g
  ret void

bb.m:                                             ; preds = %_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtB4_16InputEventQueuer7try_popB8_.exit21
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %i.o, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  br label %bb.l

_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtB4_16InputEventQueuer7try_popB8_.exit21.thread.thread: ; preds = %bb.i, %bb.i, %bb.i, %bb.k, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  %.val1448 = load i32, ptr %i.u, align 8, !noundef !12
  br label %bb.n

_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtB4_16InputEventQueuer7try_popB8_.exit21.thread: ; preds = %_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtB4_16InputEventQueuer7try_popB8_.exit21
  %.val.pre = load i64, ptr %1, align 8, !range !58
  %i.bn = icmp eq i64 %.val.pre, -2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  %.val14 = load i32, ptr %i.u, align 8, !noundef !12 ; 2 uses
  br i1 %i.bn, label %bb.o, label %bb.n

bb.n:                                             ; preds = %_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtB4_16InputEventQueuer7try_popB8_.exit21.thread.thread, %_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtB4_16InputEventQueuer7try_popB8_.exit21.thread
  %.val1449 = phi i32 [ %.val1448, %_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtB4_16InputEventQueuer7try_popB8_.exit21.thread.thread ], [ %.val14, %_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtB4_16InputEventQueuer7try_popB8_.exit21.thread ]
  %i.bo = load i32, ptr %i.v, align 8, !range !3216, !noundef !12 ; 2 uses
  %.not13 = icmp eq i32 %i.bo, -1
  br i1 %.not13, label %bb.q, label %bb.p, !prof !16

bb.o:                                             ; preds = %_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtB4_16InputEventQueuer7try_popB8_.exit21.thread, %bb.p
  %.val1450 = phi i32 [ %.val1449, %bb.p ], [ %.val14, %_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtB4_16InputEventQueuer7try_popB8_.exit21.thread ]
  %.sroa.53.0 = phi i32 [ %i.bo, %bb.p ], [ -1, %_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtB4_16InputEventQueuer7try_popB8_.exit21.thread ]
  %.sroa.02.0 = phi i64 [ %i.br, %bb.p ], [ undef, %_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtB4_16InputEventQueuer7try_popB8_.exit21.thread ]
  %i.bp = call { i8, i8 } @_RNvNtNtCs8frGy5WneL6_4fish5input5input16next_input_event(i32 noundef %.val1450, i32 noundef -1, i64 %.sroa.02.0, i32 noundef %.sroa.53.0) ; 2 uses
  %i.bq = extractvalue { i8, i8 } %i.bp, 0
  switch i8 %i.bq, label %default.unreachable [
    i8 0, label %bb.r
    i8 1, label %bb.cp
    i8 2, label %bb.cq
    i8 3, label %.backedge
    i8 4, label %.backedge
    i8 5, label %bb.cr
  ]

.backedge:                                        ; preds = %bb.o, %bb.o, %bb.cq, %_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtB6_6decode19InputEventQueuerExt12on_byte_readB8_.exit
  br label %bb.b

bb.p:                                             ; preds = %bb.n
  %i.br = load i64, ptr %i.w, align 8
  br label %bb.o

bb.q:                                             ; preds = %bb.n
  call void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @888) #54
  unreachable

default.unreachable:                              ; preds = %bb.o
  unreachable

bb.r:                                             ; preds = %bb.o
  %i.bs = extractvalue { i8, i8 } %i.bp, 1        ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3217)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !3217
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #50, !noalias !3217
  %i.bt = call noundef dereferenceable_or_null(1) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef range(i64 1, 97) 1, i64 noundef range(i64 1, 9) 1) #50, !noalias !3217 ; 3 uses
  %i.bu = icmp eq ptr %i.bt, null
  br i1 %i.bu, label %bb.s, label %_RNvNtCs1xwejQucwHj_5alloc5boxed14box_new_uninit.exit.i, !prof !16

bb.s:                                             ; preds = %bb.r
  call void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef range(i64 1, 9) 1, i64 noundef range(i64 1, 97) 1) #53
  unreachable

_RNvNtCs1xwejQucwHj_5alloc5boxed14box_new_uninit.exit.i: ; preds = %bb.r
  store i8 %i.bs, ptr %i.bt, align 1
  store i64 1, ptr %i.n, align 8, !noalias !3217
  store ptr %i.bt, ptr %i.x, align 8, !noalias !3217
  store i64 1, ptr %i.y, align 8, !noalias !3217
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !3217
  %i.bv = icmp eq i8 %i.bs, 27
  br i1 %i.bv, label %bb.t, label %bb.ae

bb.t:                                             ; preds = %_RNvNtCs1xwejQucwHj_5alloc5boxed14box_new_uninit.exit.i
  invoke fastcc void @_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtB6_6decode19InputEventQueuerExt21parse_escape_sequenceB8_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(56) %i.m, ptr noalias nofree noundef nonnull align 8 dereferenceable(176) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %i.n, i1 noundef zeroext false)
          to label %._crit_edge.i unwind label %bb.ai

._crit_edge.i:                                    ; preds = %bb.t
  %.pre.i.pre.i = load i64, ptr %i.y, align 8, !alias.scope !3218, !noalias !3217
  br label %bb.u

.thread80.i:                                      ; preds = %bb.cl, %.thread76.i, %bb.cj, %.body56.i, %bb.bn, %bb.bj, %.body.thread14.i.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.aq, %bb.ap, %bb.ai
  %.pn.pn.i = phi { ptr, i32 } [ %i.dw, %bb.bj ], [ %lpad.thr_comm.split-lp.i, %bb.ai ], [ %eh.lpad-body57.i, %.body56.i ], [ %eh.lpad-body79.i, %.thread76.i ], [ %i.cv, %bb.ap ], [ %i.cw, %bb.aq ], [ %i.eh, %bb.bn ], [ %lpad.loopexit.split-lp55, %.body.thread14.i.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %eh.lpad-body79.i, %bb.cl ], [ %eh.lpad-body57.i55, %bb.cj ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.n) #48
          to label %common.resume.i unwind label %bb.ck

bb.u:                                             ; preds = %bb.af, %._crit_edge.i
  %.pre.i.i = phi i64 [ %.pre.i.pre.i, %._crit_edge.i ], [ 1, %bb.af ]
  call void @llvm.experimental.noalias.scope.decl(metadata !3218)
  call void @llvm.experimental.noalias.scope.decl(metadata !3219)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !3220
  store i64 0, ptr %i.f, align 8, !noalias !3220
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.42.0..sroa_idx.i.i, align 8, !noalias !3220
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i, align 8, !noalias !3220
  %.val.i.i.i = load i32, ptr %i.u, align 8, !alias.scope !3221
  br label %bb.v

bb.v:                                             ; preds = %_RNCNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtB8_6decode19InputEventQueuerExt12on_byte_read0Ba_.exit.i.i, %bb.u
  %i.bw = phi i64 [ %i.cj, %_RNCNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtB8_6decode19InputEventQueuerExt12on_byte_read0Ba_.exit.i.i ], [ %.pre.i.i, %bb.u ]
  %i.bx = load ptr, ptr %i.x, align 8, !alias.scope !3218, !noalias !3217, !nonnull !12, !noundef !12
  %i.by = invoke noundef i8 @_RNvNtNtCs8frGy5WneL6_4fish5input6decode11decode_utf8(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f, i1 noundef zeroext false, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bx, i64 noundef %i.bw)
          to label %bb.x unwind label %bb.w, !noalias !3222

bb.w:                                             ; preds = %bb.z, %bb.y, %bb.v
  %i.bz = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f) #48
          to label %.thread76.i unwind label %bb.ad, !noalias !3222

bb.x:                                             ; preds = %bb.v
  switch i8 %i.by, label %default.unreachable45 [
    i8 0, label %bb.y
    i8 1, label %bb.ak
    i8 2, label %bb.aa
  ]

default.unreachable45:                            ; preds = %bb.x
  unreachable

bb.y:                                             ; preds = %bb.x
  call void @llvm.experimental.noalias.scope.decl(metadata !3223)
  %i.ca = invoke { i8, i8 } @_RNvNtNtCs8frGy5WneL6_4fish5input5input16next_input_event(i32 noundef %.val.i.i.i, i32 noundef -1, i64 undef, i32 noundef -1)
          to label %.noexc.i.i unwind label %bb.w, !noalias !3224 ; 2 uses

.noexc.i.i:                                       ; preds = %bb.y
  %i.cb = load i64, ptr %i.y, align 8, !alias.scope !3225, !noalias !3217, !noundef !12 ; 3 uses
  %i.cc = load i64, ptr %i.n, align 8, !range !17, !alias.scope !3225, !noalias !3217, !noundef !12
  %i.cd = icmp eq i64 %i.cb, %i.cc
  br i1 %i.cd, label %bb.z, label %_RNCNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtB8_6decode19InputEventQueuerExt12on_byte_read0Ba_.exit.i.i

bb.z:                                             ; preds = %.noexc.i.i
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n) #47
          to label %_RNCNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtB8_6decode19InputEventQueuerExt12on_byte_read0Ba_.exit.i.i unwind label %bb.w, !noalias !3222

_RNCNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtB8_6decode19InputEventQueuerExt12on_byte_read0Ba_.exit.i.i: ; preds = %bb.z, %.noexc.i.i
  %i.ce = extractvalue { i8, i8 } %i.ca, 0
  %i.cf = icmp eq i8 %i.ce, 0
  %i.cg = extractvalue { i8, i8 } %i.ca, 1
  %.sroa.02.0.i.i.i = select i1 %i.cf, i8 %i.cg, i8 0
  %i.ch = load ptr, ptr %i.x, align 8, !alias.scope !3225, !noalias !3217, !nonnull !12, !noundef !12
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 %i.cb
  store i8 %.sroa.02.0.i.i.i, ptr %i.ci, align 1, !noalias !3222
  %i.cj = add i64 %i.cb, 1                        ; 2 uses
  store i64 %i.cj, ptr %i.y, align 8, !alias.scope !3225, !noalias !3217
  br label %bb.v

bb.aa:                                            ; preds = %bb.x
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i.i unwind label %bb.ab, !noalias !3222

bb.ab:                                            ; preds = %bb.aa
  %i.ck = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %.thread76.i unwind label %bb.ac, !noalias !3222

bb.ac:                                            ; preds = %bb.ab
  %i.cl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #49, !noalias !3222
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i.i: ; preds = %bb.aa
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %bb.aj unwind label %.thread87.i, !noalias !3222

bb.ad:                                            ; preds = %bb.w
  %i.cm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #49, !noalias !3222
  unreachable

bb.ae:                                            ; preds = %_RNvNtCs1xwejQucwHj_5alloc5boxed14box_new_uninit.exit.i
  %.val.i22 = load i64, ptr %i.z, align 8, !range !24, !alias.scope !3217, !noundef !12 ; 2 uses
  %.not.i23 = icmp eq i64 %.val.i22, -1
  br i1 %.not.i23, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  store i64 -9223372036854775804, ptr %i.m, align 8, !noalias !3217
  store i8 0, ptr %i.ac, align 8, !noalias !3217
  br label %bb.u

bb.ag:                                            ; preds = %bb.ae
  %i.cn = load i64, ptr %i.aa, align 8, !alias.scope !3226, !noundef !12 ; 3 uses
  %i.co = icmp eq i64 %i.cn, %.val.i22
  br i1 %i.co, label %bb.ah, label %bb.cm

bb.ah:                                            ; preds = %bb.ag
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.z) #47
          to label %bb.cm unwind label %bb.ai

.thread87.i:                                      ; preds = %bb.aj, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i.i
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          cleanup
  br label %.thread76.i

bb.ai:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i42.i, %bb.ah, %bb.t
  %lpad.thr_comm.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %.thread80.i

bb.aj:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !3220
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !3217
  store i64 -9223372036854775806, ptr %i.l, align 8, !noalias !3217
  store i64 1, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !3217
  invoke fastcc void @_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtB6_6decode19InputEventQueuerExt13enqueue_eventB8_(ptr noalias nofree noundef nonnull align 8 dereferenceable(176) %1, ptr noalias nofree noundef align 8 captures(address) dereferenceable(48) %i.l)
          to label %bb.am unwind label %.thread87.i

bb.ak:                                            ; preds = %bb.x
  %.sroa.6.8.copyload.i = load i64, ptr %i.f, align 8, !noalias !3227
  %.sroa.9.8.copyload.i = load ptr, ptr %.sroa.42.0..sroa_idx.i.i, align 8, !noalias !3227
  %.sroa.10.8.copyload.i = load i64, ptr %.sroa.53.0..sroa_idx.i.i, align 8, !noalias !3227
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !3220
  br label %bb.al

bb.al:                                            ; preds = %bb.am, %bb.ak
  %.not99.i = phi i1 [ false, %bb.am ], [ true, %bb.ak ]
  %.sroa.3.0.i = phi ptr [ inttoptr (i64 4 to ptr), %bb.am ], [ %.sroa.9.8.copyload.i, %bb.ak ]
  %.sroa.011.0.i = phi i64 [ 0, %bb.am ], [ %.sroa.6.8.copyload.i, %bb.ak ]
  %.sroa.415.0.i = phi i64 [ 0, %bb.am ], [ %.sroa.10.8.copyload.i, %bb.ak ]
  %i.cp = load i64, ptr %i.m, align 8, !range !59, !noalias !3217, !noundef !12 ; 2 uses
  %i.cq = icmp ne i64 %i.cp, -9223372036854775803
  call void @llvm.assume(i1 %i.cq)
  %i.cr = icmp ne i64 %i.cp, -9223372036854775802
  %.not31.i = and i1 %.not99.i, %i.cr
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !3217
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !3217
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ad, ptr noundef nonnull align 8 dereferenceable(48) %i.m, i64 48, i1 false), !noalias !3217
  store ptr %i.n, ptr %i.ae, align 8, !noalias !3217
  store i64 %.sroa.011.0.i, ptr %i.j, align 8, !noalias !3217
  store ptr %.sroa.3.0.i, ptr %.sroa.3.0..sroa_idx13.i, align 8, !noalias !3217
  store i64 %.sroa.415.0.i, ptr %.sroa.415.0..sroa_idx16.i, align 8, !noalias !3217
  br i1 %.not31.i, label %bb.at, label %bb.an

bb.am:                                            ; preds = %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !3217
  br label %bb.al

bb.an:                                            ; preds = %bb.al
  store i64 -1, ptr %i.k, align 8, !noalias !3217
  %i.cs = load i64, ptr %i.ad, align 8, !range !59, !alias.scope !3228, !noalias !3217, !noundef !12 ; 2 uses
  %i.ct = icmp ne i64 %i.cs, -9223372036854775803
  call void @llvm.assume(i1 %i.ct)
  %i.cu = icmp ult i64 %i.cs, -9223372036854775804
  br i1 %i.cu, label %bb.ao, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish5input6decode24EscapeSequenceParseStateEBH_.exit.i.i

bb.ao:                                            ; preds = %bb.an
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish5input5input9CharEventEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.ad)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish5input6decode24EscapeSequenceParseStateEBH_.exit.i.i unwind label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.cv = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.j) #48
          to label %.thread80.i unwind label %bb.as

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish5input6decode24EscapeSequenceParseStateEBH_.exit.i.i: ; preds = %bb.ao, %bb.an
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.j)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i42.i unwind label %bb.aq

bb.aq:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish5input6decode24EscapeSequenceParseStateEBH_.exit.i.i
  %i.cw = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.j)
          to label %.thread80.i unwind label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.cx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #49
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i42.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish5input6decode24EscapeSequenceParseStateEBH_.exit.i.i
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.j)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtBK_6decode19InputEventQueuerExt12on_byte_reads_0EBM_.exit.thread.i unwind label %bb.ai

bb.as:                                            ; preds = %bb.ap
  %i.cy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #49
  unreachable

end_hunk_0
begin_hunk_1_@_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtB4_16InputEventQueuer6readchB8_:bb.a
.noexc.i.i.i:                                     ; preds = %bb.ax
  unreachable

bb.ay:                                            ; preds = %bb.aw
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val28.i.i) ]
  %i.dh = getelementptr i8, ptr %.val28.i.i, i64 %.val229.i.i
  %i.di = getelementptr i8, ptr %i.dh, i64 -1
  %i.dj = load i8, ptr %i.di, align 1, !noalias !3239, !noundef !12 ; 8 uses
  switch i8 %i.dj, label %bb.az [
    i8 13, label %bb.bh
    i8 9, label %.fold.split.i.i.i.i.i.i
    i8 32, label %.fold.split3.i.i.i.i.i.i
  ]

bb.az:                                            ; preds = %bb.ay
  %i.dk = invoke noundef align 4 ptr @_RNvNtNtCs8frGy5WneL6_4fish6reader6reader28get_terminal_mode_on_startup()
          to label %.noexc3.i.i.i unwind label %.body.thread14.i.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3239 ; 2 uses

.noexc3.i.i.i:                                    ; preds = %bb.az
  %.not.i.i.i.i.i.i = icmp eq ptr %i.dk, null
  br i1 %.not.i.i.i.i.i.i, label %bb.bb, label %bb.ba

.fold.split.i.i.i.i.i.i:                          ; preds = %bb.ay
  br label %bb.bh

.fold.split3.i.i.i.i.i.i:                         ; preds = %bb.ay
  br label %bb.bh

bb.ba:                                            ; preds = %.noexc3.i.i.i
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 19
  %i.dm = load i8, ptr %i.dl, align 1, !noalias !3239, !noundef !12
  %i.dn = icmp eq i8 %i.dj, %i.dm
  br i1 %i.dn, label %bb.bh, label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %.noexc3.i.i.i
  switch i8 %i.dj, label %_RNvNtCs8frGy5WneL6_4fish3key31canonicalize_keyed_control_char.exit.i.i.i.i.i [
    i8 127, label %bb.bh
    i8 27, label %bb.bc
  ]

bb.bc:                                            ; preds = %bb.bb
  br label %bb.bh

_RNvNtCs8frGy5WneL6_4fish3key31canonicalize_keyed_control_char.exit.i.i.i.i.i: ; preds = %bb.bb
  %i.do = icmp ult i8 %i.dj, 32
  br i1 %i.do, label %bb.bd, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionNtNtNtCs8frGy5WneL6_4fish5input5input9CharEventE7or_elseNCNCNvYNtBK_15InputEventQueueNtNtBM_6decode19InputEventQueuerExt12on_byte_reads_00EBO_.exit.thread.i.i

bb.bd:                                            ; preds = %_RNvNtCs8frGy5WneL6_4fish3key31canonicalize_keyed_control_char.exit.i.i.i.i.i
  %i.dp = icmp eq i8 %i.dj, 0
  br i1 %i.dp, label %bb.bh, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.dq = icmp samesign ult i8 %i.dj, 27
  br i1 %i.dq, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.dr = or disjoint i8 %i.dj, 64
  %i.ds = zext nneg i8 %i.dr to i32
  br label %bb.bh

bb.bg:                                            ; preds = %bb.be
  %i.dt = or disjoint i8 %i.dj, 96
  %i.du = zext nneg i8 %i.dt to i32
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %bb.bf, %bb.bd, %bb.bc, %bb.bb, %bb.ba, %.fold.split3.i.i.i.i.i.i, %.fold.split.i.i.i.i.i.i, %bb.ay
  %.sroa.4.0.i.ph.i.i.i.i = phi i32 [ 0, %.fold.split3.i.i.i.i.i.i ], [ 0, %bb.ba ], [ 0, %.fold.split.i.i.i.i.i.i ], [ 0, %bb.bb ], [ 0, %bb.ay ], [ 0, %bb.bc ], [ 1, %bb.bf ], [ 1, %bb.bd ], [ 1, %bb.bg ]
  %.sroa.0.0.i.ph.i.i.i.i = phi i32 [ 62734, %.fold.split3.i.i.i.i.i.i ], [ 62720, %bb.ba ], [ 62733, %.fold.split.i.i.i.i.i.i ], [ 62721, %bb.bb ], [ 62723, %bb.ay ], [ 62722, %bb.bc ], [ %i.ds, %bb.bf ], [ 62734, %bb.bd ], [ %i.du, %bb.bg ]
  invoke void @_RNvXsb_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(48) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.g)
          to label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionNtNtNtCs8frGy5WneL6_4fish5input5input9CharEventE7or_elseNCNCNvYNtBK_15InputEventQueueNtNtBM_6decode19InputEventQueuerExt12on_byte_reads_00EBO_.exit.i.i unwind label %.body.thread14.i.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3240

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionNtNtNtCs8frGy5WneL6_4fish5input5input9CharEventE7or_elseNCNCNvYNtBK_15InputEventQueueNtNtBM_6decode19InputEventQueuerExt12on_byte_reads_00EBO_.exit.thread.i.i: ; preds = %_RNvNtCs8frGy5WneL6_4fish3key31canonicalize_keyed_control_char.exit.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !3231
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(80) %i.g, i64 24, i1 false), !noalias !3241
  br label %bb.bl

.body.thread14.i.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bh, %bb.az, %bb.ax, %bb.av
  %lpad.loopexit.split-lp55 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.g) #48
          to label %.thread80.i unwind label %bb.bt, !noalias !3229

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionNtNtNtCs8frGy5WneL6_4fish5input5input9CharEventE7or_elseNCNCNvYNtBK_15InputEventQueueNtNtBM_6decode19InputEventQueuerExt12on_byte_reads_00EBO_.exit.i.i: ; preds = %bb.bh
  store i32 %.sroa.0.0.i.ph.i.i.i.i, ptr %.sroa.428.0..sroa_idx.i.i.i.i, align 8, !alias.scope !3242, !noalias !3231
  store i32 %.sroa.4.0.i.ph.i.i.i.i, ptr %.sroa.529.0..sroa_idx.i.i.i.i, align 4, !alias.scope !3242, !noalias !3231
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %.sroa.630.0..sroa_idx.i.i.i.i, i8 0, i64 9, i1 false), !alias.scope !3242, !noalias !3231
  %.pr.pre.i.i = load i64, ptr %i.e, align 8, !noalias !3231
  %i.dv = icmp eq i64 %.pr.pre.i.i, -1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !3231
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(80) %i.g, i64 24, i1 false), !noalias !3241
  br i1 %i.dv, label %bb.bl, label %bb.bi

bb.bi:                                            ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionNtNtNtCs8frGy5WneL6_4fish5input5input9CharEventE7or_elseNCNCNvYNtBK_15InputEventQueueNtNtBM_6decode19InputEventQueuerExt12on_byte_reads_00EBO_.exit.i.i, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionNtNtNtCs8frGy5WneL6_4fish5input5input9CharEventE7or_elseNCNCNvYNtBK_15InputEventQueueNtNtBM_6decode19InputEventQueuerExt12on_byte_reads_00EBO_.exit.thread33.i.i
  %.sroa.769.0.copyload71.i = phi i8 [ 0, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionNtNtNtCs8frGy5WneL6_4fish5input5input9CharEventE7or_elseNCNCNvYNtBK_15InputEventQueueNtNtBM_6decode19InputEventQueuerExt12on_byte_reads_00EBO_.exit.i.i ], [ %.sroa.769.0.copyload71.pre.i, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionNtNtNtCs8frGy5WneL6_4fish5input5input9CharEventE7or_elseNCNCNvYNtBK_15InputEventQueueNtNtBM_6decode19InputEventQueuerExt12on_byte_reads_00EBO_.exit.thread33.i.i ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.063.i, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false), !noalias !3237
  %.sroa.5.0.copyload65.i = load i64, ptr %.sroa.428.0..sroa_idx.i.i.i.i, align 8, !noalias !3237
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %.sroa.666.i, ptr noundef nonnull align 8 dereferenceable(9) %.sroa.630.0..sroa_idx.i.i.i.i, i64 9, i1 false), !noalias !3237
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.7.i, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.7.0..sroa_idx68.i, i64 3, i1 false), !noalias !3237
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.8.i, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.8.0..sroa_idx72.i, i64 3, i1 false), !noalias !3237
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i.i.i unwind label %bb.bj, !noalias !3229

bb.bj:                                            ; preds = %bb.bi
  %i.dw = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %.thread80.i unwind label %bb.bk, !noalias !3229

bb.bk:                                            ; preds = %bb.bj
  %i.dx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #49, !noalias !3229
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i.i.i: ; preds = %bb.bi
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtBK_6decode19InputEventQueuerExt12on_byte_reads_0EBM_.exit.i unwind label %bb.ai, !noalias !3229

bb.bl:                                            ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionNtNtNtCs8frGy5WneL6_4fish5input5input9CharEventE7or_elseNCNCNvYNtBK_15InputEventQueueNtNtBM_6decode19InputEventQueuerExt12on_byte_reads_00EBO_.exit.i.i, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionNtNtNtCs8frGy5WneL6_4fish5input5input9CharEventE7or_elseNCNCNvYNtBK_15InputEventQueueNtNtBM_6decode19InputEventQueuerExt12on_byte_reads_00EBO_.exit.thread.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !3231
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !3231
  call void @llvm.experimental.noalias.scope.decl(metadata !3243)
  call void @llvm.experimental.noalias.scope.decl(metadata !3244)
  %i.dy = load i64, ptr %i.ai, align 8, !alias.scope !3244, !noalias !3231, !noundef !12 ; 2 uses
  %i.dz = icmp eq i64 %i.dy, 0
  br i1 %i.dz, label %bb.bo, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %.idx.i.i.i = shl nuw nsw i64 %i.dy, 2
  %i.ea = load ptr, ptr %i.aj, align 8, !alias.scope !3244, !noalias !3231, !nonnull !12, !noundef !12
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 %.idx.i.i.i
  %i.ec = getelementptr inbounds i8, ptr %i.eb, i64 -4
  %i.ed = load i32, ptr %i.ec, align 4, !noalias !3245, !noundef !12 ; 4 uses
  %i.ee = xor i32 %i.ed, 55296
  %i.ef = add i32 %i.ee, -1114112
  %i.eg = icmp ult i32 %i.ef, -1112064
  br i1 %i.eg, label %.split.i.i.i.i, label %bb.br

.split.i.i.i.i:                                   ; preds = %bb.bm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3246
  store i32 %i.ed, ptr %i.b, align 4, !noalias !3246
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @46, i64 noundef 43, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @52, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @741) #54
          to label %.noexc.i7.i.i unwind label %bb.bn, !noalias !3245

.noexc.i7.i.i:                                    ; preds = %.split.i.i.i.i
  unreachable

bb.bn:                                            ; preds = %bb.bo, %.split.i.i.i.i
  %i.eh = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c) #48
          to label %.thread80.i unwind label %bb.bq, !noalias !3247

bb.bo:                                            ; preds = %bb.bl
  invoke void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @32) #53
          to label %bb.bp unwind label %bb.bn, !noalias !3248

bb.bp:                                            ; preds = %bb.bo
  unreachable

bb.bq:                                            ; preds = %bb.bn
  %i.ei = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #49, !noalias !3247
  unreachable

bb.br:                                            ; preds = %bb.bm
  %i.ej = icmp ult i32 %i.ed, 1114112
  call void @llvm.assume(i1 %i.ej)
  %.sroa.04.0.insert.ext.i.i.i = zext nneg i32 %i.ed to i64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.063.i, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !3237
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %.sroa.666.i, i8 0, i64 9, i1 false), !alias.scope !3247, !noalias !3217
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3231
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtBK_6decode19InputEventQueuerExt12on_byte_reads_0EBM_.exit.i

bb.bs:                                            ; preds = %bb.av
  unreachable

bb.bt:                                            ; preds = %.body.thread14.i.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.ek = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #49, !noalias !3229
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtBK_6decode19InputEventQueuerExt12on_byte_reads_0EBM_.exit.i: ; preds = %bb.br, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i.i.i
  %.sroa.769.0.i = phi i8 [ 0, %bb.br ], [ %.sroa.769.0.copyload71.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i.i.i ]
  %.sroa.5.0.i = phi i64 [ %.sroa.04.0.insert.ext.i.i.i, %bb.br ], [ %.sroa.5.0.copyload65.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i.i.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !3231
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !3231
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !3217
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.k, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.063.i, i64 24, i1 false), !noalias !3217
  store i64 %.sroa.5.0.i, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !3217
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %.sroa.666.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(9) %.sroa.666.i, i64 9, i1 false), !noalias !3217
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.7.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.7.i, i64 3, i1 false), !noalias !3217
  store i8 %.sroa.769.0.i, ptr %.sroa.769.0..sroa_idx.i, align 4, !noalias !3217
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.8.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.8.i, i64 3, i1 false), !noalias !3217
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.063.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.666.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.i)
  %.pre.pre.i = load i64, ptr %i.k, align 8, !range !60, !noalias !3217 ; 5 uses
  %i.el = and i64 %.sroa.5.0.i, 1099511627776
  %i.em = icmp ne i64 %i.el, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !3217
  %i.en = load i8, ptr %i.ac, align 8, !noalias !3217, !noundef !12 ; 3 uses
  %i.eo = icmp eq i8 %i.en, 0
  br i1 %i.eo, label %_RNCNCNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtBa_6decode19InputEventQueuerExt12on_byte_reads0_00Bc_.exit.i, label %bb.bu

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtBK_6decode19InputEventQueuerExt12on_byte_reads_0EBM_.exit.thread.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i42.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !3217
  %i.ep = load i8, ptr %i.ac, align 8, !noalias !3217, !noundef !12
  %i.eq = icmp eq i8 %i.ep, 0
  br i1 %i.eq, label %_RNCNCNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtBa_6decode19InputEventQueuerExt12on_byte_reads0_00Bc_.exit.thread118.i, label %.thread.i

bb.bu:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtBK_6decode19InputEventQueuerExt12on_byte_reads_0EBM_.exit.i
  %i.er = icmp sgt i64 %.pre.pre.i, -1
  br i1 %i.er, label %bb.bv, label %.thread.i

_RNCNCNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtBa_6decode19InputEventQueuerExt12on_byte_reads0_00Bc_.exit.i: ; preds = %bb.cf, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtBK_6decode19InputEventQueuerExt12on_byte_reads_0EBM_.exit.i
  %.pre115.i = phi i64 [ %.pre.pre.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtBK_6decode19InputEventQueuerExt12on_byte_reads_0EBM_.exit.i ], [ %.pre114117.i, %bb.cf ] ; 2 uses
  %.not33.i = icmp eq i64 %.pre115.i, -1
  br i1 %.not33.i, label %_RNCNCNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtBa_6decode19InputEventQueuerExt12on_byte_reads0_00Bc_.exit.thread118.i, label %_RNCNCNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtBa_6decode19InputEventQueuerExt12on_byte_reads0_00Bc_.exit.thread121.i

bb.bv:                                            ; preds = %bb.bu
  call void @llvm.experimental.noalias.scope.decl(metadata !3249)
  %i.es = load i8, ptr %i.ak, align 8, !range !14, !alias.scope !3249, !noalias !3217
  %i.et = trunc nuw i8 %i.es to i1
  %or.cond.i.i = select i1 %i.em, i1 true, i1 %i.et
  br i1 %or.cond.i.i, label %bb.bw, label %bb.bx

bb.bw:                                            ; preds = %bb.bv
  %i.eu = icmp eq i8 %i.en, 1
  br i1 %i.eu, label %bb.by, label %bb.ca, !prof !15

bb.bx:                                            ; preds = %bb.bv
  store i8 1, ptr %i.al, align 1, !alias.scope !3249, !noalias !3217
  %i.ev = icmp eq i8 %i.en, 2
  br i1 %i.ev, label %bb.by, label %_RNCNCNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtBa_6decode19InputEventQueuerExt12on_byte_reads0_00Bc_.exit.thread121.i

bb.by:                                            ; preds = %bb.bx, %bb.bw
  call void @llvm.experimental.noalias.scope.decl(metadata !3250)
  %i.ew = load i64, ptr %i.am, align 8, !alias.scope !3251, !noalias !3217, !noundef !12 ; 4 uses
  %i.ex = icmp ult i64 %i.ew, 2305843009213693952
  call void @llvm.assume(i1 %i.ex)
  %.not.i.i.i = icmp eq i64 %i.ew, 0
  br i1 %.not.i.i.i, label %bb.bz, label %_RNCNCNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtBa_6decode19InputEventQueuerExt12on_byte_reads0_00Bc_.exit.thread.i

bb.bz:                                            ; preds = %bb.by
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef 0, i64 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @173) #54
          to label %.noexc52.i unwind label %.loopexit.split-lp, !noalias !3251

.noexc52.i:                                       ; preds = %bb.bz
  unreachable

_RNCNCNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtBa_6decode19InputEventQueuerExt12on_byte_reads0_00Bc_.exit.thread.i: ; preds = %bb.by
  %i.ey = load ptr, ptr %i.an, align 8, !alias.scope !3251, !noalias !3217, !nonnull !12, !noundef !12 ; 2 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 4
  %i.fa = shl nuw nsw i64 %i.ew, 2
  %i.fb = add nsw i64 %i.fa, -4
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.ey, ptr nonnull align 4 %i.ez, i64 %i.fb, i1 false), !noalias !3251
  %i.fc = add nsw i64 %i.ew, -1
  store i64 %i.fc, ptr %i.am, align 8, !alias.scope !3251, !noalias !3217
  br label %.thread.i

bb.ca:                                            ; preds = %bb.bw
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @28, i64 noundef 30, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @30) #54
          to label %.noexc53.i unwind label %.loopexit.split-lp, !noalias !3249

.noexc53.i:                                       ; preds = %bb.ca
  unreachable

.loopexit:                                        ; preds = %bb.ce, %_RNCNCNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtBa_6decode19InputEventQueuerExt12on_byte_reads0_00Bc_.exit.thread121.i
  %.pre113.i.ph = phi i64 [ %.pre114117.i, %bb.ce ], [ %.pre115124.i, %_RNCNCNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtBa_6decode19InputEventQueuerExt12on_byte_reads0_00Bc_.exit.thread121.i ]
  %.sroa.06.0.i.ph = phi i1 [ true, %bb.ce ], [ false, %_RNCNCNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtBa_6decode19InputEventQueuerExt12on_byte_reads0_00Bc_.exit.thread121.i ]
  %lpad.loopexit28 = landingpad { ptr, i32 }
          cleanup
  br label %.body56.i

.loopexit.split-lp:                               ; preds = %bb.ca, %bb.bz
  %lpad.loopexit.split-lp29 = landingpad { ptr, i32 }
          cleanup
  br label %bb.cj

.body56.i:                                        ; preds = %.loopexit, %bb.cc
  %.pre112.i = phi i64 [ %.pre114117.i, %bb.cc ], [ %.pre113.i.ph, %.loopexit ]
  %.sroa.06.0.lpad-body.i = phi i1 [ true, %bb.cc ], [ %.sroa.06.0.i.ph, %.loopexit ]
  %eh.lpad-body57.i = phi { ptr, i32 } [ %i.fh, %bb.cc ], [ %lpad.loopexit28, %.loopexit ] ; 2 uses
  %i.fd = icmp ne i64 %.pre112.i, -1
  %or.cond.i = and i1 %.sroa.06.0.lpad-body.i, %i.fd
  br i1 %or.cond.i, label %bb.cj, label %.thread80.i

.thread.i:                                        ; preds = %_RNCNCNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtBa_6decode19InputEventQueuerExt12on_byte_reads0_00Bc_.exit.thread.i, %bb.bu, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtBK_6decode19InputEventQueuerExt12on_byte_reads_0EBM_.exit.thread.i
  %.pre114117.i = phi i64 [ %.pre.pre.i, %bb.bu ], [ %.pre.pre.i, %_RNCNCNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtBa_6decode19InputEventQueuerExt12on_byte_reads0_00Bc_.exit.thread.i ], [ -1, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtBK_6decode19InputEventQueuerExt12on_byte_reads_0EBM_.exit.thread.i ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !3217
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3252
  store i64 0, ptr %i.a, align 8, !noalias !3252
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.4.0..sroa_idx.i54.i, align 8, !noalias !3252
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !3252
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecmE7reserveCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a, i64 noundef 1)
          to label %.noexc.i55.i unwind label %bb.cc, !noalias !3253

.noexc.i55.i:                                     ; preds = %.thread.i
  %i.fe = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !3254, !noalias !3252, !noundef !12 ; 3 uses
  %i.ff = load i64, ptr %i.a, align 8, !range !17, !alias.scope !3254, !noalias !3252, !noundef !12
  %i.fg = icmp eq i64 %i.fe, %i.ff
  br i1 %i.fg, label %bb.cb, label %bb.ce

bb.cb:                                            ; preds = %.noexc.i55.i
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmE8grow_oneCs4iCdMoxqDDc_12aho_corasick(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a) #47
          to label %bb.ce unwind label %bb.cc, !noalias !3253

bb.cc:                                            ; preds = %bb.cb, %.thread.i
  %i.fh = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a) #48
          to label %.body56.i unwind label %bb.cd, !noalias !3253

bb.cd:                                            ; preds = %bb.cc
  %i.fi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #49, !noalias !3253
  unreachable

bb.ce:                                            ; preds = %bb.cb, %.noexc.i55.i
  %i.fj = load ptr, ptr %.sroa.4.0..sroa_idx.i54.i, align 8, !alias.scope !3254, !noalias !3252, !nonnull !12, !noundef !12
  %i.fk = getelementptr inbounds nuw [4 x i8], ptr %i.fj, i64 %i.fe
  store i32 27, ptr %i.fk, align 4, !noalias !3253
  %i.fl = add i64 %i.fe, 1
  store i64 %i.fl, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !3254, !noalias !3252
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !noalias !3217
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3252
  store i64 62722, ptr %.sroa.422.0..sroa_idx.i, align 8, !noalias !3217
  store i8 0, ptr %.sroa.9.0..sroa_idx.i, align 4, !noalias !3217
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %.sroa.523.0..sroa_idx.i, i8 0, i64 9, i1 false), !noalias !3217
  invoke fastcc void @_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtB6_6decode19InputEventQueuerExt13enqueue_eventB8_(ptr noalias nofree noundef nonnull align 8 dereferenceable(176) %1, ptr noalias nofree noundef align 8 captures(address) dereferenceable(48) %i.i)
          to label %bb.cf unwind label %.loopexit

bb.cf:                                            ; preds = %bb.ce
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !3217
  br label %_RNCNCNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtBa_6decode19InputEventQueuerExt12on_byte_reads0_00Bc_.exit.i

_RNCNCNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtBa_6decode19InputEventQueuerExt12on_byte_reads0_00Bc_.exit.thread121.i: ; preds = %bb.bx, %_RNCNCNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtBa_6decode19InputEventQueuerExt12on_byte_reads0_00Bc_.exit.i
  %.pre115124.i = phi i64 [ %.pre115.i, %_RNCNCNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtBa_6decode19InputEventQueuerExt12on_byte_reads0_00Bc_.exit.i ], [ %.pre.pre.i, %bb.bx ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !3217
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.h, ptr noundef nonnull align 8 dereferenceable(48) %i.k, i64 48, i1 false), !noalias !3217
  invoke fastcc void @_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtB6_6decode19InputEventQueuerExt13enqueue_eventB8_(ptr noalias nofree noundef nonnull align 8 dereferenceable(176) %1, ptr noalias nofree noundef align 8 captures(address) dereferenceable(48) %i.h)
          to label %bb.ci unwind label %.loopexit

_RNCNCNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtBa_6decode19InputEventQueuerExt12on_byte_reads0_00Bc_.exit.thread118.i: ; preds = %bb.ci, %_RNCNCNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtBa_6decode19InputEventQueuerExt12on_byte_reads0_00Bc_.exit.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtBK_6decode19InputEventQueuerExt12on_byte_reads_0EBM_.exit.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !3217
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !3217
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtB6_6decode19InputEventQueuerExt12on_byte_readB8_.exit unwind label %bb.cg

bb.cg:                                            ; preds = %_RNCNCNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtBa_6decode19InputEventQueuerExt12on_byte_reads0_00Bc_.exit.thread118.i
  %i.fm = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %common.resume.i unwind label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.fn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #49
  unreachable

common.resume.i:                                  ; preds = %bb.cn, %bb.cg, %.thread80.i
  %common.resume.op.i = phi { ptr, i32 } [ %i.fv, %bb.cn ], [ %i.fm, %bb.cg ], [ %.pn.pn.i, %.thread80.i ]
  resume { ptr, i32 } %common.resume.op.i

bb.ci:                                            ; preds = %_RNCNCNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtBa_6decode19InputEventQueuerExt12on_byte_reads0_00Bc_.exit.thread121.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !3217
  br label %_RNCNCNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtBa_6decode19InputEventQueuerExt12on_byte_reads0_00Bc_.exit.thread118.i

bb.cj:                                            ; preds = %.loopexit.split-lp, %.body56.i
  %eh.lpad-body57.i55 = phi { ptr, i32 } [ %lpad.loopexit.split-lp29, %.loopexit.split-lp ], [ %eh.lpad-body57.i, %.body56.i ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish5input5input9CharEventEBH_(ptr noalias nofree noundef align 8 dereferenceable(48) %i.k) #48
          to label %.thread80.i unwind label %bb.ck

bb.ck:                                            ; preds = %bb.cl, %bb.cj, %.thread80.i
  %i.fo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #49
  unreachable

.thread76.i:                                      ; preds = %.thread87.i, %bb.ab, %bb.w
  %eh.lpad-body79.i = phi { ptr, i32 } [ %lpad.thr_comm.i, %.thread87.i ], [ %i.bz, %bb.w ], [ %i.ck, %bb.ab ] ; 2 uses
  %i.fp = load i64, ptr %i.m, align 8, !range !59, !alias.scope !3255, !noalias !3217, !noundef !12 ; 2 uses
  %i.fq = icmp ne i64 %i.fp, -9223372036854775803
  call void @llvm.assume(i1 %i.fq)
  %i.fr = icmp ult i64 %i.fp, -9223372036854775804
  br i1 %i.fr, label %bb.cl, label %.thread80.i

bb.cl:                                            ; preds = %.thread76.i
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish5input5input9CharEventEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.m)
          to label %.thread80.i unwind label %bb.ck

bb.cm:                                            ; preds = %bb.ah, %bb.ag
  %i.fs = load ptr, ptr %i.ab, align 8, !alias.scope !3226, !nonnull !12, !noundef !12
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fs, i64 %i.cn
  store i8 %i.bs, ptr %i.ft, align 1
  %i.fu = add i64 %i.cn, 1
  store i64 %i.fu, ptr %i.aa, align 8, !alias.scope !3226
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !3217
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtB6_6decode19InputEventQueuerExt12on_byte_readB8_.exit unwind label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %i.fv = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %common.resume.i unwind label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.fw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #49
  unreachable

_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtB6_6decode19InputEventQueuerExt12on_byte_readB8_.exit: ; preds = %_RNCNCNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtBa_6decode19InputEventQueuerExt12on_byte_reads0_00Bc_.exit.thread118.i, %bb.cm
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !3217
  br label %.backedge

bb.cp:                                            ; preds = %bb.o
  %i.fx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.fx, align 8
  br label %bb.cs

bb.cq:                                            ; preds = %bb.o
  call void @_RNvXs7_NtNtCs8frGy5WneL6_4fish5input5inputNtB5_15InputEventQueueNtB5_16InputEventQueuer18select_interrupted(ptr noalias nofree noundef nonnull align 8 dereferenceable(176) %1)
  br label %.backedge

bb.cr:                                            ; preds = %bb.o
  %i.fy = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i16 3, ptr %i.fy, align 8
  br label %bb.cs

bb.cs:                                            ; preds = %bb.cr, %bb.cp
  %storemerge = phi i64 [ -9223372036854775805, %bb.cr ], [ -9223372036854775806, %bb.cp ]
  store i64 %storemerge, ptr %0, align 8
  br label %bb.l
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input15InputEventQueueNtNtB6_6decode19InputEventQueuerExt13enqueue_eventB8_(ptr noalias nofree noundef nonnull align 8 dereferenceable(176) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dead_on_return dereferenceable(48) %1) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [48 x i8], align 8                ; 5 uses
  %i.d = alloca [48 x i8], align 8                ; 4 uses
  %i.e = alloca [48 x i8], align 8                ; 4 uses
  %i.f = alloca [32 x i8], align 8                ; 7 uses
  %i.g = alloca [32 x i8], align 8                ; 7 uses
  %i.h = alloca [24 x i8], align 8                ; 7 uses
  %i.i = alloca [32 x i8], align 8                ; 7 uses
  %i.j = alloca [32 x i8], align 8                ; 7 uses
  %i.k = alloca [24 x i8], align 8                ; 7 uses
  %i.l = alloca [32 x i8], align 8                ; 7 uses
  %i.m = alloca [8 x i8], align 8                 ; 4 uses
  %i.n = alloca [24 x i8], align 8                ; 6 uses
  %i.o = alloca [24 x i8], align 8                ; 6 uses
  %i.p = alloca [24 x i8], align 8                ; 20 uses
  %i.q = alloca [24 x i8], align 8                ; 6 uses
  %i.r = alloca [24 x i8], align 8                ; 17 uses
  %.val19 = load i64, ptr %0, align 8, !range !58, !noundef !12
  %.not65 = icmp eq i64 %.val19, -2
  br i1 %.not65, label %bb.c, label %bb.b

.thread62:                                        ; preds = %bb.bo, %bb.k, %bb.as, %bb.ar, %bb.e, %bb.ap, %bb.am, %bb.i, %_RNvMs1_NtCs8frGy5WneL6_4fish3keyNtB5_3Key16from_single_byte.exit, %bb.n
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %.thread

bb.b:                                             ; preds = %bb.a
  %i.s = load i64, ptr %1, align 8, !range !25, !noundef !12 ; 2 uses
  %i.t = icmp slt i64 %i.s, 0
  %i.u = add i64 %i.s, -9223372036854775807
  %i.v = select i1 %i.t, i64 %i.u, i64 0
  switch i64 %i.v, label %bb.d [
    i64 0, label %bb.e
    i64 1, label %bb.e
    i64 2, label %bb.e
    i64 3, label %bb.f
    i64 4, label %bb.c
  ]

bb.c:                                             ; preds = %bb.f, %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !3286
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.e, ptr noundef nonnull align 8 dereferenceable(48) %1, i64 48, i1 false)
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.x = call noundef nonnull align 8 ptr @_RNvMs4_NtNtCs1xwejQucwHj_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtNtCs8frGy5WneL6_4fish5input5input9CharEventE14push_front_mutB1b_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.w, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.e), !noalias !3287 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !3286
  br label %bb.bq

bb.d:                                             ; preds = %bb.b
  unreachable

bb.e:                                             ; preds = %bb.f, %bb.b, %bb.b, %bb.b
  %i.y = invoke { ptr, i1 } @_RNvNtCs8frGy5WneL6_4fish6common11shell_modes()
          to label %bb.g unwind label %.thread62  ; 2 uses

bb.f:                                             ; preds = %bb.b
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.aa = load i64, ptr %i.z, align 8, !range !55, !noundef !12
  %switch = icmp samesign ult i64 %i.aa, 2
  br i1 %switch, label %bb.c, label %bb.e

bb.g:                                             ; preds = %bb.e
  %i.ab = extractvalue { ptr, i1 } %i.y, 0        ; 5 uses
  %i.ac = extractvalue { ptr, i1 } %i.y, 1
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ae = load i8, ptr %i.ad, align 8, !noundef !12 ; 9 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ab) ]
  %i.af = getelementptr inbounds nuw i8, ptr %i.ab, i64 4
  br i1 %i.ac, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ag = load atomic i64, ptr @_RNvNtNtCsaL1QbXo9JQH_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8
  %i.ah = and i64 %i.ag, 9223372036854775807
  %i.ai = icmp eq i64 %i.ah, 0
  br i1 %i.ai, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit, label %bb.i, !prof !15

bb.i:                                             ; preds = %bb.h
  %i.aj = invoke noundef zeroext i1 @_RNvNtNtCsaL1QbXo9JQH_3std9panicking11panic_count17is_zero_slow_path() #47
          to label %.noexc unwind label %.thread62

.noexc:                                           ; preds = %bb.i
  br i1 %i.aj, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit, label %bb.j

bb.j:                                             ; preds = %.noexc
  store atomic i8 1, ptr %i.af monotonic, align 4
  br label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit

_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit: ; preds = %bb.g, %bb.h, %.noexc, %bb.j
  %i.ak = atomicrmw xchg ptr %i.ab, i32 0 release, align 4
  %i.al = icmp eq i32 %i.ak, 2
  br i1 %i.al, label %bb.k, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardNtNtNtCse7JGOylGlDZ_3nix3sys7termios7TermiosEECs8frGy5WneL6_4fish.exit, !prof !16

bb.k:                                             ; preds = %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit
  invoke void @_RNvMNtNtNtNtCsaL1QbXo9JQH_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %i.ab)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardNtNtNtCse7JGOylGlDZ_3nix3sys7termios7TermiosEECs8frGy5WneL6_4fish.exit unwind label %.thread62

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardNtNtNtCse7JGOylGlDZ_3nix3sys7termios7TermiosEECs8frGy5WneL6_4fish.exit: ; preds = %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit, %bb.k
  %i.am = icmp ne i8 %i.ae, 0
  %i.an = load i64, ptr %1, align 8, !range !25
  %i.ao = icmp sgt i64 %i.an, -1
  %or.cond = select i1 %i.am, i1 %i.ao, i1 false
  br i1 %or.cond, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.v, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardNtNtNtCse7JGOylGlDZ_3nix3sys7termios7TermiosEECs8frGy5WneL6_4fish.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !3288
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.d, ptr noundef nonnull align 8 dereferenceable(48) %1, i64 48, i1 false)
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.aq = call noundef nonnull align 8 ptr @_RNvMs4_NtNtCs1xwejQucwHj_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtNtCs8frGy5WneL6_4fish5input5input9CharEventE13push_back_mutB1b_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ap, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.d), !noalias !3289 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !3288
  br label %bb.bq

bb.m:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardNtNtNtCse7JGOylGlDZ_3nix3sys7termios7TermiosEECs8frGy5WneL6_4fish.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  switch i8 %i.ae, label %bb.n [
    i8 13, label %_RNvNtCs8frGy5WneL6_4fish3key25canonicalize_control_char.exit.thread.i
    i8 9, label %.fold.split.i.i.i
    i8 32, label %.fold.split3.i.i.i
  ]

bb.n:                                             ; preds = %bb.m
  %i.ar = invoke noundef align 4 ptr @_RNvNtNtCs8frGy5WneL6_4fish6reader6reader28get_terminal_mode_on_startup()
          to label %.noexc22 unwind label %.thread62 ; 2 uses

.noexc22:                                         ; preds = %bb.n
  %.not.i.i.i = icmp eq ptr %i.ar, null
  br i1 %.not.i.i.i, label %bb.p, label %bb.o

.fold.split.i.i.i:                                ; preds = %bb.m
  br label %_RNvNtCs8frGy5WneL6_4fish3key25canonicalize_control_char.exit.thread.i
end_hunk_1
