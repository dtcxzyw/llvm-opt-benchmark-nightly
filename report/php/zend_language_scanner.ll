Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/zend_language_scanner?download=true
inline.NumInlined: 61
inline.NumDeleted: 10
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@open_file_for_scanning:bb.a
bb.a:
  %i.a = alloca ptr, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #16
  %i.c = call i32 @zend_stream_fixup(ptr noundef %0, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #16
  %i.d = icmp eq i32 %i.c, -1
  call void @zend_llist_add_element(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 88), ptr noundef %0) #16
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 58
  store i8 1, ptr %i.e, align 2, !tbaa !154
  br i1 %i.d, label %bb.s, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr %0, ptr @language_scanner_globals, align 8, !tbaa !60
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 24), align 8, !tbaa !91
  %i.f = load i64, ptr %i.b, align 8, !tbaa !92   ; 3 uses
  %.not15 = icmp eq i64 %i.f, -1
  br i1 %.not15, label %bb.j, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load i8, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 440), align 8, !tbaa !93, !range !85, !noundef !86
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %bb.d, label %thread-pre-split

bb.d:                                             ; preds = %bb.c
  %i.i = load ptr, ptr %i.a, align 8, !tbaa !52
  store ptr %i.i, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 168), align 8, !tbaa !68
  store i64 %i.f, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 176), align 8, !tbaa !70
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 184), align 8, !tbaa !72
  %i.j = call i32 @zend_multibyte_set_filter(ptr noundef null) ; 0 uses
  %i.k = load ptr, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 200), align 8, !tbaa !88 ; 2 uses
  %.not16 = icmp eq ptr %i.k, null
  br i1 %.not16, label %.thread-pre-split_crit_edge, label %bb.e

.thread-pre-split_crit_edge:                      ; preds = %bb.d
  %.pre.pre = load i64, ptr %i.b, align 8, !tbaa !92
  br label %thread-pre-split

bb.e:                                             ; preds = %bb.d
  %i.l = load ptr, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 168), align 8, !tbaa !68
  %i.m = load i64, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 176), align 8, !tbaa !70
  %i.n = call i64 %i.k(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 184), ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 192), ptr noundef %i.l, i64 noundef %i.m) #16
  %i.o = icmp eq i64 %i.n, -1
  br i1 %i.o, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.p = load ptr, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 216), align 8, !tbaa !76
  %i.q = call ptr @zend_multibyte_get_encoding_name(ptr noundef %i.p) #16
  call void (i32, ptr, ...) @zend_error_noreturn(i32 noundef 64, ptr noundef nonnull @.str.2, ptr noundef %i.q) #19
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.r = load ptr, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 184), align 8, !tbaa !72 ; 2 uses
  store ptr %i.r, ptr %i.a, align 8, !tbaa !52
  %i.s = load i64, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 192), align 8, !tbaa !74 ; 2 uses
  store i64 %i.s, ptr %i.b, align 8, !tbaa !92
  br label %bb.h

thread-pre-split:                                 ; preds = %.thread-pre-split_crit_edge, %bb.c
  %.pre = phi i64 [ %.pre.pre, %.thread-pre-split_crit_edge ], [ %i.f, %bb.c ]
  %.pr = load ptr, ptr %i.a, align 8, !tbaa !52
  br label %bb.h

bb.h:                                             ; preds = %thread-pre-split, %bb.g
  %i.t = phi i64 [ %.pre, %thread-pre-split ], [ %i.s, %bb.g ]
  %i.u = phi ptr [ %.pr, %thread-pre-split ], [ %i.r, %bb.g ] ; 4 uses
  store ptr %i.u, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 24), align 8, !tbaa !91
  store ptr %i.u, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.t
  store ptr %i.v, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 56), align 8, !tbaa !53
  %.not.i24 = icmp eq ptr %i.u, null
  br i1 %.not.i24, label %bb.i, label %yy_scan_buffer.exit

bb.i:                                             ; preds = %bb.h
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 24), align 8, !tbaa !91
  br label %yy_scan_buffer.exit

yy_scan_buffer.exit:                              ; preds = %bb.h, %bb.i
  %i.w = load i8, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 152), align 8, !tbaa !155, !range !85, !noundef !86
  %i.x = trunc nuw i8 %i.w to i1
  %. = select i1 %i.x, i32 7, i32 8
  store i32 %., ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 64), align 8, !tbaa !62
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !95   ; 4 uses
  %.not17 = icmp eq ptr %i.z, null
  br i1 %.not17, label %bb.l, label %bb.k

bb.j:                                             ; preds = %bb.b
  call void (i32, ptr, ...) @zend_error_noreturn(i32 noundef 64, ptr noundef nonnull @.str.3) #19
  unreachable

bb.k:                                             ; preds = %yy_scan_buffer.exit
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 4
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !44
  %i.ac = and i32 %i.ab, 64
  %.not.i22 = icmp eq i32 %i.ac, 0
  br i1 %.not.i22, label %zend_string_copy.exit23.sink.split, label %zend_string_copy.exit23

bb.l:                                             ; preds = %yy_scan_buffer.exit
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !96 ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 4
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !44
  %i.ah = and i32 %i.ag, 64
  %.not.i21 = icmp eq i32 %i.ah, 0
  br i1 %.not.i21, label %zend_string_copy.exit23.sink.split, label %zend_string_copy.exit23

zend_string_copy.exit23.sink.split:               ; preds = %bb.l, %bb.k
  %.sink = phi ptr [ %i.z, %bb.k ], [ %i.ae, %bb.l ] ; 3 uses
  %i.ai = load i32, ptr %.sink, align 4, !tbaa !45
  %i.aj = add i32 %i.ai, 1
  store i32 %i.aj, ptr %.sink, align 4, !tbaa !45
  br label %zend_string_copy.exit23

zend_string_copy.exit23:                          ; preds = %zend_string_copy.exit23.sink.split, %bb.l, %bb.k
  %.0 = phi ptr [ %i.ae, %bb.l ], [ %i.z, %bb.k ], [ %.sink, %zend_string_copy.exit23.sink.split ] ; 5 uses
  %i.ak = call ptr @zend_set_compiled_filename(ptr noundef nonnull %.0) #16 ; 0 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.0, i64 4
  %i.am = load i32, ptr %i.al, align 4, !tbaa !44
  %i.an = and i32 %i.am, 64
  %.not.i19 = icmp eq i32 %i.an, 0
  br i1 %.not.i19, label %bb.m, label %zend_string_release_ex.exit20

bb.m:                                             ; preds = %zend_string_copy.exit23
  %i.ao = load i32, ptr %.0, align 4, !tbaa !45   ; 2 uses
  %i.ap = icmp ne i32 %i.ao, 0
  call void @llvm.assume(i1 %i.ap)
  %i.aq = add i32 %i.ao, -1                       ; 2 uses
  store i32 %i.aq, ptr %.0, align 4, !tbaa !45
  %i.ar = icmp eq i32 %i.aq, 0
  br i1 %i.ar, label %bb.n, label %zend_string_release_ex.exit20

bb.n:                                             ; preds = %bb.m
  call void @_efree(ptr noundef nonnull %.0) #16
  br label %zend_string_release_ex.exit20

zend_string_release_ex.exit20:                    ; preds = %zend_string_copy.exit23, %bb.m, %bb.n
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 232), i8 0, i64 16, i1 false), !tbaa !46
  %i.as = load ptr, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 160), align 8, !tbaa !37 ; 5 uses
  %.not18 = icmp eq ptr %i.as, null
  br i1 %.not18, label %bb.r, label %bb.o

bb.o:                                             ; preds = %zend_string_release_ex.exit20
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 4
  %i.au = load i32, ptr %i.at, align 4, !tbaa !44
  %i.av = and i32 %i.au, 64
  %.not.i = icmp eq i32 %i.av, 0
  br i1 %.not.i, label %bb.p, label %zend_string_release_ex.exit

bb.p:                                             ; preds = %bb.o
  %i.aw = load i32, ptr %i.as, align 4, !tbaa !45 ; 2 uses
  %i.ax = icmp ne i32 %i.aw, 0
  call void @llvm.assume(i1 %i.ax)
  %i.ay = add i32 %i.aw, -1                       ; 2 uses
  store i32 %i.ay, ptr %i.as, align 4, !tbaa !45
  %i.az = icmp eq i32 %i.ay, 0
  br i1 %i.az, label %bb.q, label %zend_string_release_ex.exit

bb.q:                                             ; preds = %bb.p
  call void @_efree(ptr noundef nonnull %i.as) #16
  br label %zend_string_release_ex.exit

zend_string_release_ex.exit:                      ; preds = %bb.o, %bb.p, %bb.q
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 160), align 8, !tbaa !37
  br label %bb.r

bb.r:                                             ; preds = %zend_string_release_ex.exit, %zend_string_release_ex.exit20
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 40), align 8, !tbaa !66
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 153), align 1, !tbaa !97
  br label %bb.s

bb.s:                                             ; preds = %bb.a, %bb.r
  %.011 = phi i32 [ 0, %bb.r ], [ -1, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  ret i32 %.011
}

declare i32 @zend_stream_fixup(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @zend_llist_add_element(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: noreturn
declare void @zend_error_noreturn(i32 noundef, ptr noundef, ...) local_unnamed_addr #4

declare ptr @zend_multibyte_get_encoding_name(ptr noundef) local_unnamed_addr #1

declare ptr @zend_set_compiled_filename(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define dso_local noundef ptr @compile_file(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct._zend_lex_state, align 8    ; 22 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #16
  %i.a = load i32, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 16), align 8, !tbaa !49
  store i32 %i.a, ptr %2, align 8, !tbaa !51
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.c = load <2 x ptr>, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 24), align 8, !tbaa !52
  store <2 x ptr> %i.c, ptr %i.b, align 8, !tbaa !52
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 24
  %3 = load <2 x ptr>, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !52
  store <2 x ptr> %3, ptr %i.d, align 8, !tbaa !52
  %4 = load ptr, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 56), align 8, !tbaa !53
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 40
  store ptr %4, ptr %i.e, align 8, !tbaa !54
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 72), i64 24, i1 false), !tbaa.struct !56
  tail call void @zend_stack_init(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 72), i32 noundef 4) #16
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(24) getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 128), i64 24, i1 false), !tbaa.struct !56
  tail call void @zend_stack_init(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 128), i32 noundef 8) #16
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.h, ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 96), i64 32, i1 false), !tbaa.struct !59
  tail call void @zend_ptr_stack_init(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 96)) #16
  %i.i = load ptr, ptr @language_scanner_globals, align 8, !tbaa !60
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 136
  store ptr %i.i, ptr %i.j, align 8, !tbaa !61
  %i.k = load i32, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 64), align 8, !tbaa !62
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 48
  store i32 %i.k, ptr %i.l, align 8, !tbaa !63
  %i.m = load ptr, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 32), align 8, !tbaa !64
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 152
  store ptr %i.m, ptr %i.n, align 8, !tbaa !65
  %i.o = load i32, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 40), align 8, !tbaa !66
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 144
  store i32 %i.o, ptr %i.p, align 8, !tbaa !67
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 32), align 8, !tbaa !64
  %i.q = load ptr, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 168), align 8, !tbaa !68
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 160
  store ptr %i.q, ptr %i.r, align 8, !tbaa !69
  %i.s = load i64, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 176), align 8, !tbaa !70
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 168
  store i64 %i.s, ptr %i.t, align 8, !tbaa !71
  %i.u = load ptr, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 184), align 8, !tbaa !72
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 176
  store ptr %i.u, ptr %i.v, align 8, !tbaa !73
  %i.w = load i64, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 192), align 8, !tbaa !74
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 184
  store i64 %i.w, ptr %i.x, align 8, !tbaa !75
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 192
  %i.z = load <2 x ptr>, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 200), align 8, !tbaa !46
  store <2 x ptr> %i.z, ptr %i.y, align 8, !tbaa !46
  %i.aa = load ptr, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 216), align 8, !tbaa !76
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 208
  store ptr %i.aa, ptr %i.ab, align 8, !tbaa !77
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 216
  %i.ad = load <2 x ptr>, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 232), align 8, !tbaa !46
  store <2 x ptr> %i.ad, ptr %i.ac, align 8, !tbaa !46
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 232
  %i.af = load <2 x ptr>, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 448), align 8, !tbaa !46
  store <2 x ptr> %i.af, ptr %i.ae, align 8, !tbaa !46
  %i.ag = tail call i32 @open_file_for_scanning(ptr noundef %0)
  %i.ah = icmp eq i32 %i.ag, -1
  br i1 %i.ah, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.ai = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 960), align 8, !tbaa !122
  %.not = icmp eq ptr %i.ai, null
  br i1 %.not, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.aj = icmp eq i32 %1, 8
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !96
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 24 ; 2 uses
  br i1 %i.aj, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @zend_message_dispatcher(i64 noundef 2, ptr noundef nonnull %i.am) #16
  br label %bb.h

bb.e:                                             ; preds = %bb.c
  tail call void @zend_message_dispatcher(i64 noundef 1, ptr noundef nonnull %i.am) #16
  br label %bb.h

bb.f:                                             ; preds = %bb.a
  %i.an = load i8, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 1792), align 8, !tbaa !156, !range !85, !noundef !86
  %i.ao = trunc nuw i8 %i.an to i1
  br i1 %i.ao, label %.thread, label %bb.g

.thread:                                          ; preds = %bb.f
  %i.ap = tail call fastcc ptr @zend_compile(i32 noundef 2)
  br label %bb.h

bb.g:                                             ; preds = %bb.f
  tail call void @zend_begin_record_errors() #16
  %i.aq = tail call fastcc ptr @zend_compile(i32 noundef 2)
  tail call void @zend_emit_recorded_errors() #16
  tail call void @zend_free_recorded_errors() #16
  br label %bb.h

bb.h:                                             ; preds = %.thread, %bb.g, %bb.b, %bb.e, %bb.d
  %.0 = phi ptr [ null, %bb.b ], [ null, %bb.d ], [ null, %bb.e ], [ %i.aq, %bb.g ], [ %i.ap, %.thread ]
  call void @zend_restore_lexical_state(ptr noundef nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  ret ptr %.0
}

declare void @zend_message_dispatcher(i64 noundef, ptr noundef) local_unnamed_addr #1

declare void @zend_begin_record_errors() local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal fastcc noundef ptr @zend_compile(i32 noundef range(i32 2, 5) %0) unnamed_addr #0 {
bb.a:
  %1 = alloca %struct._zend_file_context, align 8 ; 4 uses
  %2 = alloca %struct._zend_oparray_context, align 8 ; 4 uses
  %i.a = load i8, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 81), align 1, !tbaa !123, !range !85, !noundef !86
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 81), align 1, !tbaa !123
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 448), align 8, !tbaa !124
  %i.b = tail call noalias dereferenceable_or_null(32768) ptr @_emalloc_large(i64 noundef 32768) #17 ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %i.c, ptr %i.b, align 8, !tbaa !126
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 32768
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.d, ptr %i.e, align 8, !tbaa !127
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr null, ptr %i.f, align 8, !tbaa !128
  store ptr %i.b, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 456), align 8, !tbaa !129
  %i.g = tail call i32 @zendparse() #16
  %.not = icmp eq i32 %i.g, 0
  br i1 %.not, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.h = load i32, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 40), align 8, !tbaa !66 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #16
  %i.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 48), align 8, !tbaa !157
  %i.j = tail call noalias ptr @_emalloc_256() #16 ; 8 uses
  %i.k = trunc nuw nsw i32 %0 to i8
  tail call void @init_op_array(ptr noundef %i.j, i8 noundef zeroext %i.k, i32 noundef 64) #16
  store ptr %i.j, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 48), align 8, !tbaa !157
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 4 ; 2 uses
  %i.m = load i32, ptr %i.l, align 4, !tbaa !167
  %i.n = or i32 %i.m, 67108864
  store i32 %i.n, ptr %i.l, align 4, !tbaa !167
  %i.o = load ptr, ptr @zend_ast_process, align 8, !tbaa !46 ; 2 uses
  %.not14 = icmp eq ptr %i.o, null
  br i1 %.not14, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.p = load ptr, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 448), align 8, !tbaa !124
  tail call void %i.o(ptr noundef %i.p) #16
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @zend_file_context_begin(ptr noundef nonnull %1) #16
  call void @zend_oparray_context_begin(ptr noundef nonnull %2, ptr noundef nonnull %i.j) #16
  %i.q = load ptr, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 448), align 8, !tbaa !124
  call void @zend_compile_top_stmt(ptr noundef %i.q) #16
  store i32 %i.h, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 40), align 8, !tbaa !66
  %i.r = icmp eq i32 %0, 2
  call void @zend_emit_final_return(i1 noundef zeroext %i.r) #16
  %i.s = getelementptr inbounds nuw i8, ptr %i.j, i64 176
  store i32 1, ptr %i.s, align 8, !tbaa !168
  %i.t = getelementptr inbounds nuw i8, ptr %i.j, i64 180
  store i32 %i.h, ptr %i.t, align 4, !tbaa !169
  call void @pass_two(ptr noundef nonnull %i.j) #16
  call void @zend_oparray_context_end(ptr noundef nonnull %2) #16
  call void @zend_file_context_end(ptr noundef nonnull %1) #16
  store ptr %i.i, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 48), align 8, !tbaa !157
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #16
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.a
  %.0 = phi ptr [ null, %bb.a ], [ %i.j, %bb.d ]
  %i.u = load ptr, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 448), align 8, !tbaa !124
  call void @zend_ast_destroy(ptr noundef %i.u) #16
  %i.v = load ptr, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 456), align 8, !tbaa !129
  br label %bb.f

bb.f:                                             ; preds = %bb.f, %bb.e
  %.0.i = phi ptr [ %i.v, %bb.e ], [ %i.x, %bb.f ] ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.0.i, i64 16
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !128  ; 2 uses
  call void @_efree(ptr noundef %.0.i) #16
  %.not.i = icmp eq ptr %i.x, null
  br i1 %.not.i, label %zend_arena_destroy.exit, label %bb.f, !llvm.loop !0

zend_arena_destroy.exit:                          ; preds = %bb.f
  store i8 %i.a, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 81), align 1, !tbaa !123
  ret ptr %.0
}

declare void @zend_emit_recorded_errors() local_unnamed_addr #1

declare void @zend_free_recorded_errors() local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define dso_local ptr @zend_compile_string_to_ast(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %3 = alloca %struct._zval_struct, align 8       ; 7 uses
  %4 = alloca %struct._zend_lex_state, align 8    ; 22 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #16
  store ptr %0, ptr %3, align 8, !tbaa !44
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.b = load i32, ptr %i.a, align 4, !tbaa !44
  %i.c = and i32 %i.b, 64
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = load i32, ptr %0, align 4, !tbaa !45
  %i.e = add i32 %i.d, 1
  store i32 %i.e, ptr %0, align 4, !tbaa !45
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sink = phi i32 [ 262, %bb.b ], [ 6, %bb.a ]
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 %.sink, ptr %i.f, align 8, !tbaa !44
  %i.g = load i8, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 81), align 1, !tbaa !123, !range !85, !noundef !86
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 81), align 1, !tbaa !123
  %i.h = load i32, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 16), align 8, !tbaa !49
  store i32 %i.h, ptr %4, align 8, !tbaa !51
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.j = load <2 x ptr>, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 24), align 8, !tbaa !52
  store <2 x ptr> %i.j, ptr %i.i, align 8, !tbaa !52
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 24
  %5 = load <2 x ptr>, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !52
  store <2 x ptr> %5, ptr %i.k, align 8, !tbaa !52
  %6 = load ptr, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 56), align 8, !tbaa !53
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 40
  store ptr %6, ptr %i.l, align 8, !tbaa !54
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.m, ptr noundef nonnull align 8 dereferenceable(24) getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 72), i64 24, i1 false), !tbaa.struct !56
  tail call void @zend_stack_init(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 72), i32 noundef 4) #16
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, ptr noundef nonnull align 8 dereferenceable(24) getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 128), i64 24, i1 false), !tbaa.struct !56
  tail call void @zend_stack_init(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 128), i32 noundef 8) #16
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.o, ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 96), i64 32, i1 false), !tbaa.struct !59
  tail call void @zend_ptr_stack_init(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 96)) #16
  %i.p = load ptr, ptr @language_scanner_globals, align 8, !tbaa !60
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 136
  store ptr %i.p, ptr %i.q, align 8, !tbaa !61
  %i.r = load i32, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 64), align 8, !tbaa !62
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 48
  store i32 %i.r, ptr %i.s, align 8, !tbaa !63
  %i.t = load ptr, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 32), align 8, !tbaa !64
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 152
  store ptr %i.t, ptr %i.u, align 8, !tbaa !65
  %i.v = load i32, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 40), align 8, !tbaa !66
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 144
  store i32 %i.v, ptr %i.w, align 8, !tbaa !67
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 32), align 8, !tbaa !64
  %i.x = load ptr, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 168), align 8, !tbaa !68
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 160
  store ptr %i.x, ptr %i.y, align 8, !tbaa !69
  %i.z = load i64, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 176), align 8, !tbaa !70
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 168
  store i64 %i.z, ptr %i.aa, align 8, !tbaa !71
  %i.ab = load ptr, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 184), align 8, !tbaa !72
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 176
  store ptr %i.ab, ptr %i.ac, align 8, !tbaa !73
  %i.ad = load i64, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 192), align 8, !tbaa !74
  %i.ae = getelementptr inbounds nuw i8, ptr %4, i64 184
  store i64 %i.ad, ptr %i.ae, align 8, !tbaa !75
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 192
  %i.ag = load <2 x ptr>, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 200), align 8, !tbaa !46
  store <2 x ptr> %i.ag, ptr %i.af, align 8, !tbaa !46
  %i.ah = load ptr, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 216), align 8, !tbaa !76
  %i.ai = getelementptr inbounds nuw i8, ptr %4, i64 208
  store ptr %i.ah, ptr %i.ai, align 8, !tbaa !77
  %i.aj = getelementptr inbounds nuw i8, ptr %4, i64 216
  %i.ak = load <2 x ptr>, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 232), align 8, !tbaa !46
  store <2 x ptr> %i.ak, ptr %i.aj, align 8, !tbaa !46
  %i.al = getelementptr inbounds nuw i8, ptr %4, i64 232
  %i.am = load <2 x ptr>, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 448), align 8, !tbaa !46
  store <2 x ptr> %i.am, ptr %i.al, align 8, !tbaa !46
  call void @zend_prepare_string_for_scanning(ptr noundef nonnull %3, ptr noundef %2)
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 448), align 8, !tbaa !124
  %i.an = tail call noalias dereferenceable_or_null(32768) ptr @_emalloc_large(i64 noundef 32768) #17 ; 6 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  store ptr %i.ao, ptr %i.an, align 8, !tbaa !126
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 32768
  %i.aq = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  store ptr %i.ap, ptr %i.aq, align 8, !tbaa !127
  %i.ar = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  store ptr null, ptr %i.ar, align 8, !tbaa !128
  store ptr %i.an, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 456), align 8, !tbaa !129
  store i32 8, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 64), align 8, !tbaa !62
  %i.as = tail call i32 @zendparse() #16
  %.not10 = icmp eq i32 %i.as, 0
  %.pre = load ptr, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 448), align 8, !tbaa !124 ; 2 uses
  br i1 %.not10, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @zend_ast_destroy(ptr noundef %.pre) #16
  %i.at = load ptr, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 456), align 8, !tbaa !129
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %bb.d
  %.0.i = phi ptr [ %i.at, %bb.d ], [ %i.av, %bb.e ] ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.0.i, i64 16
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !128 ; 2 uses
  tail call void @_efree(ptr noundef %.0.i) #16
  %.not.i = icmp eq ptr %i.av, null
  br i1 %.not.i, label %zend_arena_destroy.exit, label %bb.e, !llvm.loop !0

zend_arena_destroy.exit:                          ; preds = %bb.e
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 448), align 8, !tbaa !124
  br label %bb.f

bb.f:                                             ; preds = %zend_arena_destroy.exit, %bb.c
  %i.aw = phi ptr [ null, %zend_arena_destroy.exit ], [ %.pre, %bb.c ]
  %i.ax = load ptr, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 456), align 8, !tbaa !129
  store ptr %i.ax, ptr %1, align 8, !tbaa !170
  call void @zend_restore_lexical_state(ptr noundef nonnull %4)
  store i8 %i.g, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 81), align 1, !tbaa !123
  %i.ay = getelementptr inbounds nuw i8, ptr %3, i64 9
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !44
  %.not.i11 = icmp eq i8 %i.az, 0
  br i1 %.not.i11, label %zval_ptr_dtor_str.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ba = load ptr, ptr %3, align 8, !tbaa !44    ; 3 uses
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !45 ; 2 uses
  %i.bc = icmp ne i32 %i.bb, 0
  tail call void @llvm.assume(i1 %i.bc)
  %i.bd = add i32 %i.bb, -1                       ; 2 uses
  store i32 %i.bd, ptr %i.ba, align 4, !tbaa !45
  %.not3.i = icmp eq i32 %i.bd, 0
  br i1 %.not3.i, label %bb.h, label %zval_ptr_dtor_str.exit

bb.h:                                             ; preds = %bb.g
  tail call void @_efree(ptr noundef nonnull %i.ba) #16
  br label %zval_ptr_dtor_str.exit

zval_ptr_dtor_str.exit:                           ; preds = %bb.f, %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  ret ptr %i.aw
}

; Function Attrs: nounwind uwtable
define dso_local void @zend_prepare_string_for_scanning(ptr nofree noundef captures(none) initializes((8, 12)) %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !44     ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !84   ; 6 uses
  %i.d = add nuw i64 %i.c, 32                     ; 4 uses
  %i.e = icmp ult i64 %i.c, -32
  tail call void @llvm.assume(i1 %i.e)
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 2 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !44
  %i.h = and i32 %i.g, 64
  %.not.i17 = icmp eq i32 %i.h, 0
  br i1 %.not.i17, label %bb.b, label %zend_string_alloc.exit

bb.b:                                             ; preds = %bb.a
  %i.i = load i32, ptr %i.a, align 8, !tbaa !45
  %i.j = icmp eq i32 %i.i, 1
  br i1 %i.j, label %bb.c, label %zend_string_alloc.exit, !prof !130

bb.c:                                             ; preds = %bb.b
  %i.k = and i64 %i.d, -8
  %i.l = add i64 %i.k, 32
  %i.m = tail call ptr @_erealloc(ptr noundef nonnull %i.a, i64 noundef %i.l) #20 ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store i64 %i.d, ptr %i.n, align 8, !tbaa !84
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store i64 0, ptr %i.o, align 8, !tbaa !83
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 4 ; 2 uses
  %i.q = load i32, ptr %i.p, align 4, !tbaa !44
  %i.r = and i32 %i.q, -513
  store i32 %i.r, ptr %i.p, align 4, !tbaa !44
  br label %zend_string_extend.exit

zend_string_alloc.exit:                           ; preds = %bb.a, %bb.b
  %i.s = and i64 %i.d, -8
  %i.t = add i64 %i.s, 32
  %i.u = tail call noalias ptr @_emalloc(i64 noundef %i.t) #17 ; 7 uses
  store i32 1, ptr %i.u, align 4, !tbaa !45
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 4
  store i32 22, ptr %i.v, align 4, !tbaa !44
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store i64 0, ptr %i.w, align 8, !tbaa !83
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  store i64 %i.d, ptr %i.x, align 8, !tbaa !84
  %i.y = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.aa = load i64, ptr %i.b, align 8, !tbaa !84
  %i.ab = add i64 %i.aa, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.y, ptr nonnull align 8 %i.z, i64 %i.ab, i1 false)
  %i.ac = load i32, ptr %i.f, align 4, !tbaa !44
  %i.ad = and i32 %i.ac, 64
  %.not21.i = icmp eq i32 %i.ad, 0
  br i1 %.not21.i, label %bb.d, label %zend_string_extend.exit

bb.d:                                             ; preds = %zend_string_alloc.exit
  %i.ae = load i32, ptr %i.a, align 8, !tbaa !45  ; 2 uses
  %i.af = icmp ne i32 %i.ae, 0
  tail call void @llvm.assume(i1 %i.af)
  %i.ag = add i32 %i.ae, -1
  store i32 %i.ag, ptr %i.a, align 8, !tbaa !45
  br label %zend_string_extend.exit

zend_string_extend.exit:                          ; preds = %bb.c, %zend_string_alloc.exit, %bb.d
  %.0.i = phi ptr [ %i.m, %bb.c ], [ %i.u, %bb.d ], [ %i.u, %zend_string_alloc.exit ] ; 2 uses
  store ptr %.0.i, ptr %0, align 8, !tbaa !44
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 262, ptr %i.ah, align 8, !tbaa !44
  %i.ai = getelementptr inbounds nuw i8, ptr %.0.i, i64 24
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.c
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(33) %i.aj, i8 0, i64 33, i1 false)
  store ptr null, ptr @language_scanner_globals, align 8, !tbaa !60
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 24), align 8, !tbaa !91
  %i.ak = load ptr, ptr %0, align 8, !tbaa !44
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 24 ; 5 uses
  %i.am = load i8, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 440), align 8, !tbaa !93, !range !85, !noundef !86
  %i.an = trunc nuw i8 %i.am to i1
  br i1 %i.an, label %bb.e, label %.thread

.thread:                                          ; preds = %zend_string_extend.exit
  store ptr %i.al, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  %i.ao = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.c
  store ptr %i.ao, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 56), align 8, !tbaa !53
  br label %bb.j

bb.e:                                             ; preds = %zend_string_extend.exit
  store ptr %i.al, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 168), align 8, !tbaa !68
  store i64 %i.c, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 176), align 8, !tbaa !70
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 184), align 8, !tbaa !72
end_hunk_0
begin_hunk_1_@zend_prepare_string_for_scanning:bb.a
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 153), align 1, !tbaa !97
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 232), i8 0, i64 16, i1 false), !tbaa !46
  %i.bc = load ptr, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 160), align 8, !tbaa !37 ; 5 uses
  %.not16 = icmp eq ptr %i.bc, null
  br i1 %.not16, label %bb.n, label %bb.k

bb.k:                                             ; preds = %yy_scan_buffer.exit
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 4
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !44
  %i.bf = and i32 %i.be, 64
  %.not.i = icmp eq i32 %i.bf, 0
  br i1 %.not.i, label %bb.l, label %zend_string_release_ex.exit

bb.l:                                             ; preds = %bb.k
  %i.bg = load i32, ptr %i.bc, align 4, !tbaa !45 ; 2 uses
  %i.bh = icmp ne i32 %i.bg, 0
  tail call void @llvm.assume(i1 %i.bh)
  %i.bi = add i32 %i.bg, -1                       ; 2 uses
  store i32 %i.bi, ptr %i.bc, align 4, !tbaa !45
  %i.bj = icmp eq i32 %i.bi, 0
  br i1 %i.bj, label %bb.m, label %zend_string_release_ex.exit

bb.m:                                             ; preds = %bb.l
  tail call void @_efree(ptr noundef nonnull %i.bc) #16
  br label %zend_string_release_ex.exit

zend_string_release_ex.exit:                      ; preds = %bb.k, %bb.l, %bb.m
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 160), align 8, !tbaa !37
  br label %bb.n

bb.n:                                             ; preds = %zend_string_release_ex.exit, %yy_scan_buffer.exit
  ret void
}

declare i32 @zendparse() local_unnamed_addr #1

declare void @zend_ast_destroy(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define dso_local ptr @compile_filename(i32 noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct._zend_file_handle, align 8  ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #16
  call void @zend_stream_init_filename_ex(ptr noundef nonnull %2, ptr noundef %1) #16
  %i.a = load ptr, ptr @zend_compile_file, align 8, !tbaa !46
  %i.b = call ptr %i.a(ptr noundef nonnull %2, i32 noundef %0) #16 ; 2 uses
  %i.c = icmp ne ptr %i.b, null
  %i.d = load ptr, ptr %2, align 8
  %i.e = icmp ne ptr %i.d, null
  %or.cond = select i1 %i.c, i1 %i.e, i1 false
  br i1 %or.cond, label %bb.b, label %zend_string_release_ex.exit

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !95   ; 2 uses
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %bb.c, label %.thread

.thread:                                          ; preds = %bb.b
  %i.h = call ptr @zend_hash_add_empty_element(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @executor_globals, i64 360), ptr noundef nonnull %i.g) #16 ; 0 uses
  br label %zend_string_release_ex.exit

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !44
  %i.k = and i32 %i.j, 64
  %.not.i10 = icmp eq i32 %i.k, 0
  br i1 %.not.i10, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.l = load i32, ptr %1, align 4, !tbaa !45
  %i.m = add i32 %i.l, 1
  store i32 %i.m, ptr %1, align 4, !tbaa !45
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  store ptr %1, ptr %i.f, align 8, !tbaa !95
  %i.n = call ptr @zend_hash_add_empty_element(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @executor_globals, i64 360), ptr noundef nonnull %1) #16 ; 0 uses
  %i.o = load i32, ptr %i.i, align 4, !tbaa !44
  %i.p = and i32 %i.o, 64
  %.not.i = icmp eq i32 %i.p, 0
  br i1 %.not.i, label %bb.f, label %zend_string_release_ex.exit

bb.f:                                             ; preds = %bb.e
  %i.q = load i32, ptr %1, align 4, !tbaa !45     ; 2 uses
  %i.r = icmp ne i32 %i.q, 0
  call void @llvm.assume(i1 %i.r)
  %i.s = add i32 %i.q, -1                         ; 2 uses
  store i32 %i.s, ptr %1, align 4, !tbaa !45
  %i.t = icmp eq i32 %i.s, 0
  br i1 %i.t, label %bb.g, label %zend_string_release_ex.exit

bb.g:                                             ; preds = %bb.f
  call void @_efree(ptr noundef nonnull %1) #16
  br label %zend_string_release_ex.exit

zend_string_release_ex.exit:                      ; preds = %bb.g, %bb.f, %bb.e, %.thread, %bb.a
  call void @zend_destroy_file_handle(ptr noundef nonnull %2) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  ret ptr %i.b
}

declare void @zend_stream_init_filename_ex(ptr noundef, ptr noundef) local_unnamed_addr #1

declare ptr @zend_hash_add_empty_element(ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @zend_destroy_file_handle(ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

; Function Attrs: nounwind uwtable
define dso_local i64 @zend_get_scanned_file_offset() local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 6 uses
  %i.c = load ptr, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  %i.d = load ptr, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 24), align 8, !tbaa !91
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = sub i64 %i.e, %i.f                       ; 4 uses
  %i.h = load ptr, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 200), align 8, !tbaa !88
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  store i64 0, ptr %i.a, align 8, !tbaa !92
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %.012 = phi i64 [ %i.g, %bb.b ], [ %.2, %bb.d ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #16
  store ptr null, ptr %i.b, align 8, !tbaa !52
  %i.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 200), align 8, !tbaa !88
  %i.j = load ptr, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 168), align 8, !tbaa !68
  %i.k = call i64 %i.i(ptr noundef nonnull %i.b, ptr noundef nonnull %i.a, ptr noundef %i.j, i64 noundef %.012) #16
  %.not19.not = icmp eq i64 %i.k, -1
  br i1 %.not19.not, label %.critedge.critedge, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = load ptr, ptr %i.b, align 8, !tbaa !52
  call void @_efree(ptr noundef %i.l) #16
  %i.m = load i64, ptr %i.a, align 8, !tbaa !92   ; 2 uses
  %.2.v = call i64 @llvm.ucmp.i64.i64(i64 %i.g, i64 %i.m)
  %.2 = add i64 %.2.v, %.012                      ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  %.not20 = icmp eq i64 %i.g, %i.m
  br i1 %.not20, label %.sink.split, label %bb.c, !llvm.loop !171

.critedge.critedge:                               ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  br label %.sink.split

.sink.split:                                      ; preds = %bb.d, %.critedge.critedge
  %.216.ph = phi i64 [ -1, %.critedge.critedge ], [ %.2, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  br label %bb.e

bb.e:                                             ; preds = %.sink.split, %bb.a
  %.216 = phi i64 [ %i.g, %bb.a ], [ %.216.ph, %.sink.split ]
  ret i64 %.216
}

; Function Attrs: nounwind uwtable
define dso_local noundef ptr @compile_string(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %3 = alloca %struct._zend_lex_state, align 8    ; 22 uses
  %4 = alloca %struct._zval_struct, align 8       ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #16
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !tbaa !84
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr %0, ptr %4, align 8, !tbaa !44
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.e = load i32, ptr %i.d, align 4, !tbaa !44
  %i.f = and i32 %i.e, 64
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %bb.c, label %zend_string_alloc.exit

bb.c:                                             ; preds = %bb.b
  %i.g = load i32, ptr %0, align 8, !tbaa !45
  %i.h = add i32 %i.g, 1
  store i32 %i.h, ptr %0, align 8, !tbaa !45
  br label %zend_string_alloc.exit

zend_string_alloc.exit:                           ; preds = %bb.b, %bb.c
  %.sink = phi i32 [ 262, %bb.c ], [ 6, %bb.b ]
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i32 %.sink, ptr %i.i, align 8, !tbaa !44
  %i.j = load i32, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 16), align 8, !tbaa !49
  store i32 %i.j, ptr %3, align 8, !tbaa !51
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.l = load <2 x ptr>, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 24), align 8, !tbaa !52
  store <2 x ptr> %i.l, ptr %i.k, align 8, !tbaa !52
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 24
  %5 = load <2 x ptr>, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !52
  store <2 x ptr> %5, ptr %i.m, align 8, !tbaa !52
  %6 = load ptr, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 56), align 8, !tbaa !53
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 40
  store ptr %6, ptr %i.n, align 8, !tbaa !54
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr noundef nonnull align 8 dereferenceable(24) getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 72), i64 24, i1 false), !tbaa.struct !56
  tail call void @zend_stack_init(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 72), i32 noundef 4) #16
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.p, ptr noundef nonnull align 8 dereferenceable(24) getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 128), i64 24, i1 false), !tbaa.struct !56
  tail call void @zend_stack_init(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 128), i32 noundef 8) #16
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.q, ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 96), i64 32, i1 false), !tbaa.struct !59
  tail call void @zend_ptr_stack_init(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 96)) #16
  %i.r = load ptr, ptr @language_scanner_globals, align 8, !tbaa !60
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 136
  store ptr %i.r, ptr %i.s, align 8, !tbaa !61
  %i.t = load i32, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 64), align 8, !tbaa !62
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 48
  store i32 %i.t, ptr %i.u, align 8, !tbaa !63
  %i.v = load ptr, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 32), align 8, !tbaa !64
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 152
  store ptr %i.v, ptr %i.w, align 8, !tbaa !65
  %i.x = load i32, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 40), align 8, !tbaa !66
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 144
  store i32 %i.x, ptr %i.y, align 8, !tbaa !67
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 32), align 8, !tbaa !64
  %i.z = load ptr, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 168), align 8, !tbaa !68
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 160
  store ptr %i.z, ptr %i.aa, align 8, !tbaa !69
  %i.ab = load i64, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 176), align 8, !tbaa !70
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 168
  store i64 %i.ab, ptr %i.ac, align 8, !tbaa !71
  %i.ad = load ptr, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 184), align 8, !tbaa !72
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 176
  store ptr %i.ad, ptr %i.ae, align 8, !tbaa !73
  %i.af = load i64, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 192), align 8, !tbaa !74
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 184
  store i64 %i.af, ptr %i.ag, align 8, !tbaa !75
  %i.ah = getelementptr inbounds nuw i8, ptr %3, i64 192
  %i.ai = load <2 x ptr>, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 200), align 8, !tbaa !46
  store <2 x ptr> %i.ai, ptr %i.ah, align 8, !tbaa !46
  %i.aj = load ptr, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 216), align 8, !tbaa !76
  %i.ak = getelementptr inbounds nuw i8, ptr %3, i64 208
  store ptr %i.aj, ptr %i.ak, align 8, !tbaa !77
  %i.al = getelementptr inbounds nuw i8, ptr %3, i64 216
  %i.am = load <2 x ptr>, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 232), align 8, !tbaa !46
  store <2 x ptr> %i.am, ptr %i.al, align 8, !tbaa !46
  %i.an = getelementptr inbounds nuw i8, ptr %3, i64 232
  %i.ao = load <2 x ptr>, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 448), align 8, !tbaa !46
  store <2 x ptr> %i.ao, ptr %i.an, align 8, !tbaa !46
  %i.ap = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #18 ; 4 uses
  %i.aq = and i64 %i.ap, -8
  %i.ar = add i64 %i.aq, 32
  %i.as = tail call noalias ptr @_emalloc(i64 noundef %i.ar) #17 ; 10 uses
  store i32 1, ptr %i.as, align 4, !tbaa !45
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 4 ; 2 uses
  store i32 22, ptr %i.at, align 4, !tbaa !44
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  store i64 0, ptr %i.au, align 8, !tbaa !83
  %i.av = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  store i64 %i.ap, ptr %i.av, align 8, !tbaa !84
  %i.aw = getelementptr inbounds nuw i8, ptr %i.as, i64 24 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.aw, ptr nonnull align 1 %1, i64 %i.ap, i1 false)
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 %i.ap
  store i8 0, ptr %i.ax, align 1, !tbaa !44
  call void @zend_prepare_string_for_scanning(ptr noundef nonnull %4, ptr noundef nonnull %i.as)
  %i.ay = load i32, ptr %i.at, align 4, !tbaa !44 ; 2 uses
  %i.az = and i32 %i.ay, 64
  %.not.i = icmp eq i32 %i.az, 0
  br i1 %.not.i, label %bb.d, label %zend_string_release.exit

bb.d:                                             ; preds = %zend_string_alloc.exit
  %i.ba = load i32, ptr %i.as, align 8, !tbaa !45 ; 2 uses
  %i.bb = icmp ne i32 %i.ba, 0
  tail call void @llvm.assume(i1 %i.bb)
  %i.bc = add i32 %i.ba, -1                       ; 2 uses
  store i32 %i.bc, ptr %i.as, align 8, !tbaa !45
  %i.bd = icmp eq i32 %i.bc, 0
  br i1 %i.bd, label %bb.e, label %zend_string_release.exit

bb.e:                                             ; preds = %bb.d
  %i.be = and i32 %i.ay, 128
  %.not5.i = icmp eq i32 %i.be, 0
  br i1 %.not5.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @free(ptr noundef nonnull %i.as) #16
  br label %zend_string_release.exit

bb.g:                                             ; preds = %bb.e
  tail call void @_efree(ptr noundef nonnull %i.as) #16
  br label %zend_string_release.exit

zend_string_release.exit:                         ; preds = %zend_string_alloc.exit, %bb.d, %bb.f, %bb.g
  %i.bf = icmp ult i32 %2, 3
  br i1 %i.bf, label %switch.lookup, label %bb.h

switch.lookup:                                    ; preds = %zend_string_release.exit
  %i.bg = zext nneg i32 %2 to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table.compile_string, i64 %i.bg
  %switch.load = load i8, ptr %switch.gep, align 1, !range !172, !noundef !86
  %switch.ext = zext nneg i8 %switch.load to i32
  store i32 %switch.ext, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 64), align 8, !tbaa !62
  br label %bb.h

bb.h:                                             ; preds = %zend_string_release.exit, %switch.lookup
  %i.bh = tail call fastcc ptr @zend_compile(i32 noundef 4)
  call void @zend_restore_lexical_state(ptr noundef nonnull %3)
  call void @zval_ptr_dtor(ptr noundef nonnull %4) #16
  br label %bb.i

bb.i:                                             ; preds = %bb.a, %bb.h
  %.0 = phi ptr [ %i.bh, %bb.h ], [ null, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  ret ptr %.0
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #6

declare void @zval_ptr_dtor(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define dso_local range(i32 -1, 1) i32 @highlight_file(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct._zend_lex_state, align 8    ; 22 uses
  %3 = alloca %struct._zend_file_handle, align 8  ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #16
  call void @zend_stream_init_filename(ptr noundef nonnull %3, ptr noundef %0) #16
  %i.a = load i32, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 16), align 8, !tbaa !49
  store i32 %i.a, ptr %2, align 8, !tbaa !51
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.c = load <2 x ptr>, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 24), align 8, !tbaa !52
  store <2 x ptr> %i.c, ptr %i.b, align 8, !tbaa !52
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 24
  %4 = load <2 x ptr>, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !52
  store <2 x ptr> %4, ptr %i.d, align 8, !tbaa !52
  %5 = load ptr, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 56), align 8, !tbaa !53
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 40
  store ptr %5, ptr %i.e, align 8, !tbaa !54
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 72), i64 24, i1 false), !tbaa.struct !56
  call void @zend_stack_init(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 72), i32 noundef 4) #16
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(24) getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 128), i64 24, i1 false), !tbaa.struct !56
  call void @zend_stack_init(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 128), i32 noundef 8) #16
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.h, ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 96), i64 32, i1 false), !tbaa.struct !59
  call void @zend_ptr_stack_init(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 96)) #16
  %i.i = load ptr, ptr @language_scanner_globals, align 8, !tbaa !60
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 136
  store ptr %i.i, ptr %i.j, align 8, !tbaa !61
  %i.k = load i32, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 64), align 8, !tbaa !62
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 48
  store i32 %i.k, ptr %i.l, align 8, !tbaa !63
  %i.m = load ptr, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 32), align 8, !tbaa !64
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 152
  store ptr %i.m, ptr %i.n, align 8, !tbaa !65
  %i.o = load i32, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 40), align 8, !tbaa !66
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 144
  store i32 %i.o, ptr %i.p, align 8, !tbaa !67
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 32), align 8, !tbaa !64
  %i.q = load ptr, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 168), align 8, !tbaa !68
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 160
  store ptr %i.q, ptr %i.r, align 8, !tbaa !69
  %i.s = load i64, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 176), align 8, !tbaa !70
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 168
  store i64 %i.s, ptr %i.t, align 8, !tbaa !71
  %i.u = load ptr, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 184), align 8, !tbaa !72
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 176
  store ptr %i.u, ptr %i.v, align 8, !tbaa !73
  %i.w = load i64, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 192), align 8, !tbaa !74
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 184
  store i64 %i.w, ptr %i.x, align 8, !tbaa !75
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 192
  %i.z = load <2 x ptr>, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 200), align 8, !tbaa !46
  store <2 x ptr> %i.z, ptr %i.y, align 8, !tbaa !46
  %i.aa = load ptr, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 216), align 8, !tbaa !76
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 208
  store ptr %i.aa, ptr %i.ab, align 8, !tbaa !77
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 216
  %i.ad = load <2 x ptr>, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 232), align 8, !tbaa !46
  store <2 x ptr> %i.ad, ptr %i.ac, align 8, !tbaa !46
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 232
  %i.af = load <2 x ptr>, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 448), align 8, !tbaa !46
  store <2 x ptr> %i.af, ptr %i.ae, align 8, !tbaa !46
  %i.ag = call i32 @open_file_for_scanning(ptr noundef nonnull %3)
  %i.ah = icmp eq i32 %i.ag, -1
  br i1 %i.ah, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @zend_message_dispatcher(i64 noundef 3, ptr noundef %0) #16
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  call void @zend_highlight(ptr noundef %1) #16
  %i.ai = load ptr, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 184), align 8, !tbaa !72 ; 2 uses
  %.not = icmp eq ptr %i.ai, null
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @_efree(ptr noundef nonnull %i.ai) #16
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 184), align 8, !tbaa !72
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.b
  %.0 = phi i32 [ -1, %bb.b ], [ 0, %bb.d ], [ 0, %bb.c ]
  call void @zend_destroy_file_handle(ptr noundef nonnull %3) #16
  call void @zend_restore_lexical_state(ptr noundef nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  ret i32 %.0
}

declare void @zend_stream_init_filename(ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @zend_highlight(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define dso_local void @highlight_string(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #0 {
zend_string_alloc.exit:
  %3 = alloca %struct._zend_lex_state, align 8    ; 22 uses
  %4 = alloca %struct._zval_struct, align 8       ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #16
  %i.a = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %2) #18 ; 4 uses
  %i.b = and i64 %i.a, -8
  %i.c = add i64 %i.b, 32
  %i.d = tail call noalias ptr @_emalloc(i64 noundef %i.c) #17 ; 10 uses
  store i32 1, ptr %i.d, align 4, !tbaa !45
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 4 ; 2 uses
  store i32 22, ptr %i.e, align 4, !tbaa !44
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 0, ptr %i.f, align 8, !tbaa !83
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 %i.a, ptr %i.g, align 8, !tbaa !84
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 24 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.h, ptr nonnull align 1 %2, i64 %i.a, i1 false)
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.a
  store i8 0, ptr %i.i, align 1, !tbaa !44
  store ptr %0, ptr %4, align 8, !tbaa !44
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.k = load i32, ptr %i.j, align 4, !tbaa !44
  %i.l = and i32 %i.k, 64
  %.not = icmp eq i32 %i.l, 0
  br i1 %.not, label %bb.a, label %bb.b

bb.a:                                             ; preds = %zend_string_alloc.exit
  %i.m = load i32, ptr %0, align 4, !tbaa !45
  %i.n = add i32 %i.m, 1
  store i32 %i.n, ptr %0, align 4, !tbaa !45
  br label %bb.b

bb.b:                                             ; preds = %zend_string_alloc.exit, %bb.a
  %.sink = phi i32 [ 262, %bb.a ], [ 6, %zend_string_alloc.exit ]
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i32 %.sink, ptr %i.o, align 8, !tbaa !44
  %i.p = load i32, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 16), align 8, !tbaa !49
  store i32 %i.p, ptr %3, align 8, !tbaa !51
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.r = load <2 x ptr>, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 24), align 8, !tbaa !52
  store <2 x ptr> %i.r, ptr %i.q, align 8, !tbaa !52
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 24
  %5 = load <2 x ptr>, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !52
  store <2 x ptr> %5, ptr %i.s, align 8, !tbaa !52
  %6 = load ptr, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 56), align 8, !tbaa !53
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 40
  store ptr %6, ptr %i.t, align 8, !tbaa !54
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.u, ptr noundef nonnull align 8 dereferenceable(24) getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 72), i64 24, i1 false), !tbaa.struct !56
  tail call void @zend_stack_init(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 72), i32 noundef 4) #16
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.v, ptr noundef nonnull align 8 dereferenceable(24) getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 128), i64 24, i1 false), !tbaa.struct !56
  tail call void @zend_stack_init(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 128), i32 noundef 8) #16
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.w, ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 96), i64 32, i1 false), !tbaa.struct !59
  tail call void @zend_ptr_stack_init(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 96)) #16
  %i.x = load ptr, ptr @language_scanner_globals, align 8, !tbaa !60
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 136
  store ptr %i.x, ptr %i.y, align 8, !tbaa !61
  %i.z = load i32, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 64), align 8, !tbaa !62
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 48
  store i32 %i.z, ptr %i.aa, align 8, !tbaa !63
  %i.ab = load ptr, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 32), align 8, !tbaa !64
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 152
  store ptr %i.ab, ptr %i.ac, align 8, !tbaa !65
  %i.ad = load i32, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 40), align 8, !tbaa !66
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 144
  store i32 %i.ad, ptr %i.ae, align 8, !tbaa !67
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 32), align 8, !tbaa !64
  %i.af = load ptr, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 168), align 8, !tbaa !68
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 160
  store ptr %i.af, ptr %i.ag, align 8, !tbaa !69
  %i.ah = load i64, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 176), align 8, !tbaa !70
  %i.ai = getelementptr inbounds nuw i8, ptr %3, i64 168
  store i64 %i.ah, ptr %i.ai, align 8, !tbaa !71
  %i.aj = load ptr, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 184), align 8, !tbaa !72
  %i.ak = getelementptr inbounds nuw i8, ptr %3, i64 176
  store ptr %i.aj, ptr %i.ak, align 8, !tbaa !73
  %i.al = load i64, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 192), align 8, !tbaa !74
  %i.am = getelementptr inbounds nuw i8, ptr %3, i64 184
  store i64 %i.al, ptr %i.am, align 8, !tbaa !75
  %i.an = getelementptr inbounds nuw i8, ptr %3, i64 192
  %i.ao = load <2 x ptr>, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 200), align 8, !tbaa !46
  store <2 x ptr> %i.ao, ptr %i.an, align 8, !tbaa !46
  %i.ap = load ptr, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 216), align 8, !tbaa !76
  %i.aq = getelementptr inbounds nuw i8, ptr %3, i64 208
  store ptr %i.ap, ptr %i.aq, align 8, !tbaa !77
  %i.ar = getelementptr inbounds nuw i8, ptr %3, i64 216
  %i.as = load <2 x ptr>, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 232), align 8, !tbaa !46
  store <2 x ptr> %i.as, ptr %i.ar, align 8, !tbaa !46
  %i.at = getelementptr inbounds nuw i8, ptr %3, i64 232
  %i.au = load <2 x ptr>, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 448), align 8, !tbaa !46
  store <2 x ptr> %i.au, ptr %i.at, align 8, !tbaa !46
  call void @zend_prepare_string_for_scanning(ptr noundef nonnull %4, ptr noundef nonnull %i.d)
  %i.av = load i32, ptr %i.e, align 4, !tbaa !44  ; 2 uses
  %i.aw = and i32 %i.av, 64
  %.not.i = icmp eq i32 %i.aw, 0
  br i1 %.not.i, label %bb.c, label %zend_string_release.exit

bb.c:                                             ; preds = %bb.b
  %i.ax = load i32, ptr %i.d, align 8, !tbaa !45  ; 2 uses
  %i.ay = icmp ne i32 %i.ax, 0
  tail call void @llvm.assume(i1 %i.ay)
  %i.az = add i32 %i.ax, -1                       ; 2 uses
  store i32 %i.az, ptr %i.d, align 8, !tbaa !45
  %i.ba = icmp eq i32 %i.az, 0
  br i1 %i.ba, label %bb.d, label %zend_string_release.exit

bb.d:                                             ; preds = %bb.c
  %i.bb = and i32 %i.av, 128
  %.not5.i = icmp eq i32 %i.bb, 0
  br i1 %.not5.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @free(ptr noundef nonnull %i.d) #16
  br label %zend_string_release.exit

bb.f:                                             ; preds = %bb.d
  tail call void @_efree(ptr noundef nonnull %i.d) #16
  br label %zend_string_release.exit

zend_string_release.exit:                         ; preds = %bb.b, %bb.c, %bb.e, %bb.f
  store i32 8, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 64), align 8, !tbaa !62
  tail call void @zend_highlight(ptr noundef %1) #16
  %i.bc = load ptr, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 184), align 8, !tbaa !72 ; 2 uses
  %.not12 = icmp eq ptr %i.bc, null
  br i1 %.not12, label %bb.h, label %bb.g

bb.g:                                             ; preds = %zend_string_release.exit
  tail call void @_efree(ptr noundef nonnull %i.bc) #16
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 184), align 8, !tbaa !72
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %zend_string_release.exit
  call void @zend_restore_lexical_state(ptr noundef nonnull %3)
  call void @zval_ptr_dtor(ptr noundef nonnull %4) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @zend_multibyte_yyinput_again(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef readnone captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #16
  %i.c = load ptr, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 200), align 8, !tbaa !88 ; 2 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 184), align 8, !tbaa !72 ; 2 uses
  %.not3 = icmp eq ptr %i.d, null
  br i1 %.not3, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_efree(ptr noundef nonnull %i.d) #16
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 184), align 8, !tbaa !72
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 192), align 8, !tbaa !74
  %i.e = load i64, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 176), align 8, !tbaa !70
  %i.f = load ptr, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 168), align 8, !tbaa !68
  br label %bb.j

bb.e:                                             ; preds = %bb.a
  %i.g = load ptr, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 168), align 8, !tbaa !68
  %i.h = load i64, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 176), align 8, !tbaa !70
  %i.i = call i64 %i.c(ptr noundef nonnull %i.b, ptr noundef nonnull %i.a, ptr noundef %i.g, i64 noundef %i.h) #16
  %i.j = icmp eq i64 %i.i, -1
  br i1 %i.j, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.k = load ptr, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 216), align 8, !tbaa !76
  %i.l = call ptr @zend_multibyte_get_encoding_name(ptr noundef %i.k) #16
  call void (i32, ptr, ...) @zend_error_noreturn(i32 noundef 64, ptr noundef nonnull @.str.2, ptr noundef %i.l) #19
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.m = load ptr, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 184), align 8, !tbaa !72 ; 2 uses
  %.not4 = icmp eq ptr %i.m, null
  br i1 %.not4, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @_efree(ptr noundef nonnull %i.m) #16
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.n = load ptr, ptr %i.b, align 8, !tbaa !52   ; 2 uses
  store ptr %i.n, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 184), align 8, !tbaa !72
  %i.o = load i64, ptr %i.a, align 8, !tbaa !92   ; 2 uses
  store i64 %i.o, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 192), align 8, !tbaa !74
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.d
  %i.p = phi i64 [ %i.o, %bb.i ], [ %i.e, %bb.d ]
  %i.q = phi ptr [ %i.n, %bb.i ], [ %i.f, %bb.d ] ; 5 uses
  %i.r = load ptr, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  %i.s = load ptr, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 24), align 8, !tbaa !91
  %i.t = ptrtoint ptr %i.r to i64
  %i.u = ptrtoint ptr %i.s to i64                 ; 3 uses
  %i.v = sub i64 %i.t, %i.u
  %i.w = getelementptr inbounds i8, ptr %i.q, i64 %i.v
  store ptr %i.w, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 40), align 8, !tbaa !94
  %i.x = load ptr, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 48), align 8, !tbaa !131
  %i.y = ptrtoint ptr %i.x to i64
  %i.z = sub i64 %i.y, %i.u
  %i.aa = getelementptr inbounds i8, ptr %i.q, i64 %i.z
  store ptr %i.aa, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 48), align 8, !tbaa !131
  %i.ab = load ptr, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 32), align 8, !tbaa !132
  %i.ac = ptrtoint ptr %i.ab to i64
  %i.ad = sub i64 %i.ac, %i.u
  %i.ae = getelementptr inbounds i8, ptr %i.q, i64 %i.ad
  store ptr %i.ae, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 32), align 8, !tbaa !132
  %i.af = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.p
  store ptr %i.af, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 56), align 8, !tbaa !53
  store ptr %i.q, ptr getelementptr inbounds nuw (i8, ptr @language_scanner_globals, i64 24), align 8, !tbaa !91
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 -128, 413) i32 @lex_scan(ptr noundef initializes((8, 12)) %0, ptr nofree noundef writeonly captures(address_is_null) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [256 x i8], align 16              ; 5 uses
  %i.b = alloca [256 x i8], align 16              ; 5 uses
  %i.c = alloca [256 x i8], align 16              ; 5 uses
  %2 = alloca %struct._zend_nest_location, align 4 ; 6 uses
  %3 = alloca %struct._zend_nest_location, align 4 ; 6 uses
  %i.d = alloca [256 x i8], align 16              ; 5 uses
  %4 = alloca %struct._zend_nest_location, align 4 ; 6 uses
  %5 = alloca %struct._zend_nest_location, align 4 ; 6 uses
  %i.e = alloca [256 x i8], align 16              ; 5 uses
  %6 = alloca %struct._zend_nest_location, align 4 ; 6 uses
  %7 = alloca %struct._zend_nest_location, align 4 ; 6 uses
  %i.f = alloca [256 x i8], align 16              ; 5 uses
  %8 = alloca %struct._zend_nest_location, align 4 ; 6 uses
  %9 = alloca %struct._zend_nest_location, align 4 ; 6 uses
  %10 = alloca %struct._zend_nest_location, align 4 ; 6 uses
  %i.g = alloca [256 x i8], align 16              ; 5 uses
  %i.h = alloca i64, align 8                      ; 5 uses
  %i.i = alloca ptr, align 8                      ; 6 uses
  %i.j = alloca ptr, align 8                      ; 7 uses
end_hunk_1
