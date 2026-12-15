Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/dissect_opts?download=true
inline.NumInlined: 4
inline.NumDeleted: 1
begin_hunk_0_@dissect_opts_handle_opt:bb.a
  %i.ap = icmp eq i8 %i.ao, 0
  br i1 %i.ap, label %.sink.split, label %.tail88.thread

.tail84:                                          ; preds = %sub_072
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.ar = load i8, ptr %i.aq, align 1
  %i.as = icmp eq i8 %i.ar, 0
  br i1 %i.as, label %.sink.split, label %sub_190

sub_190:                                          ; preds = %.tail84
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.au = load i8, ptr %i.at, align 1
  %.not112 = icmp eq i8 %i.au, 100
  br i1 %.not112, label %.tail88, label %.tail88.thread

.tail88:                                          ; preds = %sub_190
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.aw = load i8, ptr %i.av, align 1
  %i.ax = icmp eq i8 %i.aw, 0
  br i1 %i.ax, label %.sink.split, label %.tail88.thread

.tail88.thread:                                   ; preds = %sub_072, %.thread127, %sub_177, %.tail75, %.tail80, %sub_190, %.tail88
  %i.ay = call i32 @strcmp(ptr noundef %1, ptr noundef dereferenceable(5) @.str.14) #6
  %i.az = icmp eq i32 %i.ay, 0
  br i1 %i.az, label %.sink.split, label %bb.l

bb.l:                                             ; preds = %.tail88.thread
  %.not = icmp eq ptr %1, %i.e
  br i1 %.not, label %bb.o, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void (ptr, ...) @cmdarg_err(ptr noundef @.str.15, ptr noundef %1)
  call void (ptr, ...) @cmdarg_err_cont(ptr noundef @.str.16)
  br i1 %.not54, label %bb.aa, label %bb.n

bb.n:                                             ; preds = %bb.m
  store i8 46, ptr %i.e, align 1
  br label %bb.aa

.sink.split:                                      ; preds = %.tail88.thread, %.tail88, %.tail84, %.tail80, %.tail75, %.tail71, %.tail66.thread, %.thread127, %.tail66, %.tail62, %.tail58, %.tail
  %.sink = phi i32 [ 0, %.tail ], [ 2, %.tail62 ], [ 4, %.tail66.thread ], [ 6, %.tail75 ], [ 8, %.tail84 ], [ 9, %.tail88 ], [ 7, %.tail80 ], [ 5, %.tail71 ], [ 3, %.tail66 ], [ 1, %.tail58 ], [ 4, %.thread127 ], [ 10, %.tail88.thread ]
  store i32 %.sink, ptr @global_dissect_options, align 8
  br label %bb.o

bb.o:                                             ; preds = %.sink.split, %bb.l
  br i1 %.not54, label %.loopexit, label %bb.p

bb.p:                                             ; preds = %bb.o
  store i8 46, ptr %i.e, align 1
  store i32 %.2, ptr getelementptr inbounds nuw (i8, ptr @global_dissect_options, i64 4), align 4
  br label %.loopexit

sub_094:                                          ; preds = %bb.a
  %i.ba = load i8, ptr %1, align 1
  %.not99 = icmp eq i8 %i.ba, 115
  br i1 %.not99, label %.tail93, label %.tail93.thread

.tail93:                                          ; preds = %sub_094
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.bc = load i8, ptr %i.bb, align 1
  %i.bd = icmp eq i8 %i.bc, 0
  br i1 %i.bd, label %bb.q, label %.tail93.thread

bb.q:                                             ; preds = %.tail93
  tail call void @timestamp_set_seconds_type(i32 noundef 0)
  br label %.loopexit

.tail93.thread:                                   ; preds = %sub_094, %.tail93
  %i.be = tail call i32 @strcmp(ptr noundef %1, ptr noundef dereferenceable(4) @.str.18) #6
  %i.bf = icmp eq i32 %i.be, 0
  br i1 %i.bf, label %bb.r, label %bb.s

bb.r:                                             ; preds = %.tail93.thread
  tail call void @timestamp_set_seconds_type(i32 noundef 1)
  br label %.loopexit

bb.s:                                             ; preds = %.tail93.thread
  tail call void (ptr, ...) @cmdarg_err(ptr noundef @.str.19, ptr noundef %1)
  tail call void (ptr, ...) @cmdarg_err_cont(ptr noundef @.str.20)
  br label %bb.aa

bb.t:                                             ; preds = %bb.a
  %i.bg = load ptr, ptr getelementptr inbounds nuw (i8, ptr @global_dissect_options, i64 16), align 8
  %i.bh = tail call ptr @g_slist_append(ptr noundef %i.bg, ptr noundef %1)
  store ptr %i.bh, ptr getelementptr inbounds nuw (i8, ptr @global_dissect_options, i64 16), align 8
  br label %.loopexit

bb.u:                                             ; preds = %bb.a
  %i.bi = load ptr, ptr getelementptr inbounds nuw (i8, ptr @global_dissect_options, i64 24), align 8
  %i.bj = tail call ptr @g_slist_append(ptr noundef %i.bi, ptr noundef %1)
  store ptr %i.bj, ptr getelementptr inbounds nuw (i8, ptr @global_dissect_options, i64 24), align 8
  br label %.loopexit

bb.v:                                             ; preds = %bb.a
  %i.bk = load ptr, ptr getelementptr inbounds nuw (i8, ptr @global_dissect_options, i64 32), align 8
  %i.bl = tail call ptr @g_slist_append(ptr noundef %i.bk, ptr noundef %1)
  store ptr %i.bl, ptr getelementptr inbounds nuw (i8, ptr @global_dissect_options, i64 32), align 8
  br label %.loopexit

bb.w:                                             ; preds = %bb.a
  %i.bm = load ptr, ptr getelementptr inbounds nuw (i8, ptr @global_dissect_options, i64 8), align 8
  %i.bn = tail call ptr @g_slist_append(ptr noundef %i.bm, ptr noundef %1)
  store ptr %i.bn, ptr getelementptr inbounds nuw (i8, ptr @global_dissect_options, i64 8), align 8
  br label %.loopexit

bb.x:                                             ; preds = %bb.a
  tail call void @proto_disable_all()
  %i.bo = tail call ptr @strtok(ptr noundef %1, ptr noundef @.str.21) #7 ; 2 uses
  %.not5397 = icmp eq ptr %i.bo, null
  br i1 %.not5397, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.x, %.lr.ph
  %.098 = phi ptr [ %i.br, %.lr.ph ], [ %i.bo, %bb.x ]
  %i.bp = load ptr, ptr getelementptr inbounds nuw (i8, ptr @global_dissect_options, i64 8), align 8
  %i.bq = tail call ptr @g_slist_append(ptr noundef %i.bp, ptr noundef nonnull %.098)
  store ptr %i.bq, ptr getelementptr inbounds nuw (i8, ptr @global_dissect_options, i64 8), align 8
  %i.br = tail call ptr @strtok(ptr noundef null, ptr noundef @.str.21) #7 ; 2 uses
  %.not53 = icmp eq ptr %i.br, null
  br i1 %.not53, label %.loopexit, label %.lr.ph, !llvm.loop !7

bb.y:                                             ; preds = %bb.a
  tail call void @proto_disable_all()
  br label %.loopexit

bb.z:                                             ; preds = %bb.a
  tail call void (ptr, i32, ptr, i64, ptr, ptr, ...) @ws_log_fatal_full(ptr noundef @.str.2, i32 noundef 7, ptr noundef @.str.22, i64 noundef 189, ptr noundef @__func__.dissect_opts_handle_opt, ptr noundef @.str.23) #8
  unreachable

.loopexit:                                        ; preds = %.lr.ph, %bb.x, %bb.q, %bb.r, %bb.o, %bb.p, %bb.e, %bb.b, %bb.y, %bb.w, %bb.v, %bb.u, %bb.t, %bb.d, %bb.c
  br label %bb.aa

bb.aa:                                            ; preds = %bb.j, %bb.m, %bb.n, %bb.b, %.loopexit, %bb.s, %bb.f
  %.146 = phi i1 [ true, %.loopexit ], [ false, %bb.s ], [ false, %bb.f ], [ false, %bb.b ], [ false, %bb.j ], [ false, %bb.n ], [ false, %bb.m ]
  ret i1 %.146
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: null_pointer_is_valid
declare zeroext i1 @decode_as_command_option(ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @keytab_file_read(ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @disable_name_resolution() local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare signext i8 @string_to_name_resolve(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @cmdarg_err(ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @cmdarg_err_cont(ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind null_pointer_is_valid willreturn memory(argmem: read)
declare ptr @strchr(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind null_pointer_is_valid willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare zeroext i1 @ws_strtou32(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: null_pointer_is_valid
declare void @timestamp_set_seconds_type(i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @g_slist_append(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @proto_disable_all() local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nounwind null_pointer_is_valid willreturn
declare ptr @strtok(ptr noundef, ptr noundef readonly captures(none)) local_unnamed_addr #4

; Function Attrs: noreturn null_pointer_is_valid
declare void @ws_log_fatal_full(ptr noundef, i32 noundef, ptr noundef, i64 noundef, ptr noundef, ptr noundef, ...) local_unnamed_addr #5

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden zeroext i1 @setup_enabled_and_disabled_protocols() local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @global_dissect_options, i64 16), align 8 ; 2 uses
  %.not33.i = icmp eq ptr %i.a, null
  br i1 %.not33.i, label %process_enable_disable_list.exit.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i.backedge
  %.02835.i = phi ptr [ %.02835.i.be, %.lr.ph.i.backedge ], [ %i.a, %bb.a ] ; 3 uses
  %.02934.i = phi i1 [ %.02934.i.be, %.lr.ph.i.backedge ], [ true, %bb.a ] ; 2 uses
  %i.b = load ptr, ptr %.02835.i, align 8         ; 4 uses
  %i.c = tail call ptr @strchr(ptr noundef %i.b, i32 noundef 44) #6 ; 2 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.b, label %.preheader.i

bb.b:                                             ; preds = %.lr.ph.i
  %i.e = tail call zeroext i1 @proto_disable_proto_by_name(ptr noundef %i.b), !callees !10, !inline_history !8
  br i1 %i.e, label %.loopexit.i, label %.loopexit.i.thread

.preheader.i:                                     ; preds = %.lr.ph.i, %bb.g
  %.130.i = phi i1 [ %.2.i, %bb.g ], [ %.02934.i, %.lr.ph.i ]
  %.027.i = phi ptr [ %i.j, %bb.g ], [ %i.c, %.lr.ph.i ] ; 5 uses
  %.026.i = phi ptr [ %i.i, %bb.g ], [ %i.b, %.lr.ph.i ] ; 2 uses
  %.0.i = phi i8 [ %.1.i, %bb.g ], [ undef, %.lr.ph.i ]
  %.not32.i = icmp eq ptr %.027.i, null           ; 2 uses
  br i1 %.not32.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.preheader.i
  %i.f = load i8, ptr %.027.i, align 1
  store i8 0, ptr %.027.i, align 1
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %.preheader.i
  %.1.i = phi i8 [ %i.f, %bb.c ], [ %.0.i, %.preheader.i ] ; 3 uses
  %i.g = tail call zeroext i1 @proto_disable_proto_by_name(ptr noundef %.026.i), !callees !10, !inline_history !8
  br i1 %i.g, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void (ptr, ...) @cmdarg_err(ptr noundef @.str.24, ptr noundef %.026.i)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.2.i = phi i1 [ %.130.i, %bb.d ], [ false, %bb.e ] ; 2 uses
  br i1 %.not32.i, label %.loopexit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  store i8 %.1.i, ptr %.027.i, align 1
  %i.h = icmp eq i8 %.1.i, 44
  %.idx.i = zext i1 %i.h to i64
  %i.i = getelementptr i8, ptr %.027.i, i64 %.idx.i ; 2 uses
  %i.j = tail call ptr @strchr(ptr noundef %i.i, i32 noundef 44) #6
  br label %.preheader.i

.loopexit.i:                                      ; preds = %bb.f, %bb.b
  %.3.i = phi i1 [ %.02934.i, %bb.b ], [ %.2.i, %bb.f ] ; 2 uses
  %i.k = getelementptr i8, ptr %.02835.i, i64 8
  %i.l = load ptr, ptr %i.k, align 8              ; 2 uses
  %.not.i = icmp eq ptr %i.l, null
  br i1 %.not.i, label %process_enable_disable_list.exit, label %.lr.ph.i.backedge

.lr.ph.i.backedge:                                ; preds = %.loopexit.i, %.loopexit.i.thread
  %.02835.i.be = phi ptr [ %i.n, %.loopexit.i.thread ], [ %i.l, %.loopexit.i ]
  %.02934.i.be = phi i1 [ false, %.loopexit.i.thread ], [ %.3.i, %.loopexit.i ]
  br label %.lr.ph.i, !llvm.loop !9

.loopexit.i.thread:                               ; preds = %bb.b
  tail call void (ptr, ...) @cmdarg_err(ptr noundef @.str.24, ptr noundef %i.b)
  %i.m = getelementptr i8, ptr %.02835.i, i64 8
  %i.n = load ptr, ptr %i.m, align 8              ; 2 uses
  %.not.i75 = icmp eq ptr %i.n, null
  br i1 %.not.i75, label %.critedge5, label %.lr.ph.i.backedge

process_enable_disable_list.exit:                 ; preds = %.loopexit.i
  br i1 %.3.i, label %process_enable_disable_list.exit.thread, label %.critedge5

process_enable_disable_list.exit.thread:          ; preds = %bb.a, %process_enable_disable_list.exit
  %i.o = load ptr, ptr getelementptr inbounds nuw (i8, ptr @global_dissect_options, i64 8), align 8 ; 2 uses
  %.not33.i6 = icmp eq ptr %i.o, null
  br i1 %.not33.i6, label %.critedge, label %.lr.ph.i7

.lr.ph.i7:                                        ; preds = %process_enable_disable_list.exit.thread, %.lr.ph.i7.backedge
  %.02835.i8 = phi ptr [ %.02835.i8.be, %.lr.ph.i7.backedge ], [ %i.o, %process_enable_disable_list.exit.thread ] ; 3 uses
  %.02934.i9 = phi i1 [ %.02934.i9.be, %.lr.ph.i7.backedge ], [ true, %process_enable_disable_list.exit.thread ] ; 2 uses
  %i.p = load ptr, ptr %.02835.i8, align 8        ; 4 uses
  %i.q = tail call ptr @strchr(ptr noundef %i.p, i32 noundef 44) #6 ; 2 uses
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %bb.h, label %.preheader.i10

bb.h:                                             ; preds = %.lr.ph.i7
  %i.s = tail call zeroext i1 @proto_enable_proto_by_name(ptr noundef %i.p), !callees !10, !inline_history !8
  br i1 %i.s, label %.loopexit.i19, label %.loopexit.i19.thread

.preheader.i10:                                   ; preds = %.lr.ph.i7, %bb.m
  %.130.i11 = phi i1 [ %.2.i17, %bb.m ], [ %.02934.i9, %.lr.ph.i7 ]
  %.027.i12 = phi ptr [ %i.x, %bb.m ], [ %i.q, %.lr.ph.i7 ] ; 5 uses
  %.026.i13 = phi ptr [ %i.w, %bb.m ], [ %i.p, %.lr.ph.i7 ] ; 2 uses
  %.0.i14 = phi i8 [ %.1.i16, %bb.m ], [ undef, %.lr.ph.i7 ]
  %.not32.i15 = icmp eq ptr %.027.i12, null       ; 2 uses
  br i1 %.not32.i15, label %bb.j, label %bb.i

bb.i:                                             ; preds = %.preheader.i10
  %i.t = load i8, ptr %.027.i12, align 1
  store i8 0, ptr %.027.i12, align 1
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %.preheader.i10
  %.1.i16 = phi i8 [ %i.t, %bb.i ], [ %.0.i14, %.preheader.i10 ] ; 3 uses
  %i.u = tail call zeroext i1 @proto_enable_proto_by_name(ptr noundef %.026.i13), !callees !10, !inline_history !8
  br i1 %i.u, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  tail call void (ptr, ...) @cmdarg_err(ptr noundef @.str.24, ptr noundef %.026.i13)
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.2.i17 = phi i1 [ %.130.i11, %bb.j ], [ false, %bb.k ] ; 2 uses
  br i1 %.not32.i15, label %.loopexit.i19, label %bb.m

bb.m:                                             ; preds = %bb.l
  store i8 %.1.i16, ptr %.027.i12, align 1
  %i.v = icmp eq i8 %.1.i16, 44
  %.idx.i18 = zext i1 %i.v to i64
  %i.w = getelementptr i8, ptr %.027.i12, i64 %.idx.i18 ; 2 uses
  %i.x = tail call ptr @strchr(ptr noundef %i.w, i32 noundef 44) #6
  br label %.preheader.i10

.loopexit.i19:                                    ; preds = %bb.l, %bb.h
  %.3.i20 = phi i1 [ %.02934.i9, %bb.h ], [ %.2.i17, %bb.l ] ; 2 uses
  %i.y = getelementptr i8, ptr %.02835.i8, i64 8
  %i.z = load ptr, ptr %i.y, align 8              ; 2 uses
  %.not.i21 = icmp eq ptr %i.z, null
  br i1 %.not.i21, label %process_enable_disable_list.exit23, label %.lr.ph.i7.backedge

.lr.ph.i7.backedge:                               ; preds = %.loopexit.i19, %.loopexit.i19.thread
  %.02835.i8.be = phi ptr [ %i.ab, %.loopexit.i19.thread ], [ %i.z, %.loopexit.i19 ]
  %.02934.i9.be = phi i1 [ false, %.loopexit.i19.thread ], [ %.3.i20, %.loopexit.i19 ]
  br label %.lr.ph.i7, !llvm.loop !9

.loopexit.i19.thread:                             ; preds = %bb.h
  tail call void (ptr, ...) @cmdarg_err(ptr noundef @.str.24, ptr noundef %i.p)
  %i.aa = getelementptr i8, ptr %.02835.i8, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8            ; 2 uses
  %.not.i2180 = icmp eq ptr %i.ab, null
  br i1 %.not.i2180, label %.critedge5, label %.lr.ph.i7.backedge

process_enable_disable_list.exit23:               ; preds = %.loopexit.i19
  br i1 %.3.i20, label %.critedge, label %.critedge5

.critedge:                                        ; preds = %process_enable_disable_list.exit.thread, %process_enable_disable_list.exit23
  %i.ac = load ptr, ptr getelementptr inbounds nuw (i8, ptr @global_dissect_options, i64 24), align 8 ; 2 uses
  %.not33.i24 = icmp eq ptr %i.ac, null
  br i1 %.not33.i24, label %process_enable_disable_list.exit41.thread, label %.lr.ph.i25

.lr.ph.i25:                                       ; preds = %.critedge, %.lr.ph.i25.backedge
  %.02835.i26 = phi ptr [ %.02835.i26.be, %.lr.ph.i25.backedge ], [ %i.ac, %.critedge ] ; 3 uses
  %.02934.i27 = phi i1 [ %.02934.i27.be, %.lr.ph.i25.backedge ], [ true, %.critedge ] ; 2 uses
  %i.ad = load ptr, ptr %.02835.i26, align 8      ; 4 uses
  %i.ae = tail call ptr @strchr(ptr noundef %i.ad, i32 noundef 44) #6 ; 2 uses
  %i.af = icmp eq ptr %i.ae, null
  br i1 %i.af, label %bb.n, label %.preheader.i28

bb.n:                                             ; preds = %.lr.ph.i25
  %i.ag = tail call zeroext i1 @proto_enable_heuristic_by_name(ptr noundef %i.ad), !callees !10, !inline_history !8
  br i1 %i.ag, label %.loopexit.i37, label %.loopexit.i37.thread

.preheader.i28:                                   ; preds = %.lr.ph.i25, %bb.s
  %.130.i29 = phi i1 [ %.2.i35, %bb.s ], [ %.02934.i27, %.lr.ph.i25 ]
  %.027.i30 = phi ptr [ %i.al, %bb.s ], [ %i.ae, %.lr.ph.i25 ] ; 5 uses
  %.026.i31 = phi ptr [ %i.ak, %bb.s ], [ %i.ad, %.lr.ph.i25 ] ; 2 uses
  %.0.i32 = phi i8 [ %.1.i34, %bb.s ], [ undef, %.lr.ph.i25 ]
  %.not32.i33 = icmp eq ptr %.027.i30, null       ; 2 uses
  br i1 %.not32.i33, label %bb.p, label %bb.o

bb.o:                                             ; preds = %.preheader.i28
  %i.ah = load i8, ptr %.027.i30, align 1
  store i8 0, ptr %.027.i30, align 1
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %.preheader.i28
  %.1.i34 = phi i8 [ %i.ah, %bb.o ], [ %.0.i32, %.preheader.i28 ] ; 3 uses
  %i.ai = tail call zeroext i1 @proto_enable_heuristic_by_name(ptr noundef %.026.i31), !callees !10, !inline_history !8
  br i1 %i.ai, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  tail call void (ptr, ...) @cmdarg_err(ptr noundef @.str.24, ptr noundef %.026.i31)
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.2.i35 = phi i1 [ %.130.i29, %bb.p ], [ false, %bb.q ] ; 2 uses
  br i1 %.not32.i33, label %.loopexit.i37, label %bb.s

bb.s:                                             ; preds = %bb.r
  store i8 %.1.i34, ptr %.027.i30, align 1
  %i.aj = icmp eq i8 %.1.i34, 44
  %.idx.i36 = zext i1 %i.aj to i64
  %i.ak = getelementptr i8, ptr %.027.i30, i64 %.idx.i36 ; 2 uses
  %i.al = tail call ptr @strchr(ptr noundef %i.ak, i32 noundef 44) #6
  br label %.preheader.i28

.loopexit.i37:                                    ; preds = %bb.r, %bb.n
  %.3.i38 = phi i1 [ %.02934.i27, %bb.n ], [ %.2.i35, %bb.r ] ; 2 uses
  %i.am = getelementptr i8, ptr %.02835.i26, i64 8
  %i.an = load ptr, ptr %i.am, align 8            ; 2 uses
  %.not.i39 = icmp eq ptr %i.an, null
  br i1 %.not.i39, label %process_enable_disable_list.exit41, label %.lr.ph.i25.backedge

.lr.ph.i25.backedge:                              ; preds = %.loopexit.i37, %.loopexit.i37.thread
  %.02835.i26.be = phi ptr [ %i.ap, %.loopexit.i37.thread ], [ %i.an, %.loopexit.i37 ]
  %.02934.i27.be = phi i1 [ false, %.loopexit.i37.thread ], [ %.3.i38, %.loopexit.i37 ]
  br label %.lr.ph.i25, !llvm.loop !9

.loopexit.i37.thread:                             ; preds = %bb.n
  tail call void (ptr, ...) @cmdarg_err(ptr noundef @.str.24, ptr noundef %i.ad)
  %i.ao = getelementptr i8, ptr %.02835.i26, i64 8
  %i.ap = load ptr, ptr %i.ao, align 8            ; 2 uses
  %.not.i3984 = icmp eq ptr %i.ap, null
  br i1 %.not.i3984, label %.critedge5, label %.lr.ph.i25.backedge

process_enable_disable_list.exit41:               ; preds = %.loopexit.i37
  br i1 %.3.i38, label %process_enable_disable_list.exit41.thread, label %.critedge5

process_enable_disable_list.exit41.thread:        ; preds = %.critedge, %process_enable_disable_list.exit41
  %i.aq = load ptr, ptr getelementptr inbounds nuw (i8, ptr @global_dissect_options, i64 32), align 8 ; 2 uses
  %.not33.i42 = icmp eq ptr %i.aq, null
  br i1 %.not33.i42, label %.critedge5, label %.lr.ph.i43

.lr.ph.i43:                                       ; preds = %process_enable_disable_list.exit41.thread, %.loopexit.i55
  %.02835.i44 = phi ptr [ %i.bb, %.loopexit.i55 ], [ %i.aq, %process_enable_disable_list.exit41.thread ] ; 2 uses
  %.02934.i45 = phi i1 [ %.3.i56, %.loopexit.i55 ], [ true, %process_enable_disable_list.exit41.thread ] ; 2 uses
  %i.ar = load ptr, ptr %.02835.i44, align 8      ; 4 uses
  %i.as = tail call ptr @strchr(ptr noundef %i.ar, i32 noundef 44) #6 ; 2 uses
  %i.at = icmp eq ptr %i.as, null
  br i1 %i.at, label %bb.t, label %.preheader.i46

bb.t:                                             ; preds = %.lr.ph.i43
  %i.au = tail call zeroext i1 @proto_disable_heuristic_by_name(ptr noundef %i.ar), !callees !10, !inline_history !8
  br i1 %i.au, label %.loopexit.i55, label %bb.u

bb.u:                                             ; preds = %bb.t
  tail call void (ptr, ...) @cmdarg_err(ptr noundef @.str.24, ptr noundef %i.ar)
  br label %.loopexit.i55

.preheader.i46:                                   ; preds = %.lr.ph.i43, %bb.z
  %.130.i47 = phi i1 [ %.2.i53, %bb.z ], [ %.02934.i45, %.lr.ph.i43 ]
  %.027.i48 = phi ptr [ %i.az, %bb.z ], [ %i.as, %.lr.ph.i43 ] ; 5 uses
  %.026.i49 = phi ptr [ %i.ay, %bb.z ], [ %i.ar, %.lr.ph.i43 ] ; 2 uses
  %.0.i50 = phi i8 [ %.1.i52, %bb.z ], [ undef, %.lr.ph.i43 ]
  %.not32.i51 = icmp eq ptr %.027.i48, null       ; 2 uses
  br i1 %.not32.i51, label %bb.w, label %bb.v

bb.v:                                             ; preds = %.preheader.i46
  %i.av = load i8, ptr %.027.i48, align 1
  store i8 0, ptr %.027.i48, align 1
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %.preheader.i46
  %.1.i52 = phi i8 [ %i.av, %bb.v ], [ %.0.i50, %.preheader.i46 ] ; 3 uses
  %i.aw = tail call zeroext i1 @proto_disable_heuristic_by_name(ptr noundef %.026.i49), !callees !10, !inline_history !8
  br i1 %i.aw, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  tail call void (ptr, ...) @cmdarg_err(ptr noundef @.str.24, ptr noundef %.026.i49)
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %.2.i53 = phi i1 [ %.130.i47, %bb.w ], [ false, %bb.x ] ; 2 uses
  br i1 %.not32.i51, label %.loopexit.i55, label %bb.z

bb.z:                                             ; preds = %bb.y
  store i8 %.1.i52, ptr %.027.i48, align 1
  %i.ax = icmp eq i8 %.1.i52, 44
  %.idx.i54 = zext i1 %i.ax to i64
  %i.ay = getelementptr i8, ptr %.027.i48, i64 %.idx.i54 ; 2 uses
  %i.az = tail call ptr @strchr(ptr noundef %i.ay, i32 noundef 44) #6
  br label %.preheader.i46

.loopexit.i55:                                    ; preds = %bb.y, %bb.u, %bb.t
  %.3.i56 = phi i1 [ %.02934.i45, %bb.t ], [ false, %bb.u ], [ %.2.i53, %bb.y ] ; 2 uses
  %i.ba = getelementptr i8, ptr %.02835.i44, i64 8
  %i.bb = load ptr, ptr %i.ba, align 8            ; 2 uses
  %.not.i57 = icmp eq ptr %i.bb, null
  br i1 %.not.i57, label %.critedge5, label %.lr.ph.i43, !llvm.loop !9

.critedge5:                                       ; preds = %.loopexit.i.thread, %.loopexit.i19.thread, %.loopexit.i37.thread, %.loopexit.i55, %process_enable_disable_list.exit41.thread, %process_enable_disable_list.exit23, %process_enable_disable_list.exit, %process_enable_disable_list.exit41
  %i.bc = phi i1 [ false, %process_enable_disable_list.exit41 ], [ false, %process_enable_disable_list.exit23 ], [ false, %process_enable_disable_list.exit ], [ true, %process_enable_disable_list.exit41.thread ], [ false, %.loopexit.i19.thread ], [ false, %.loopexit.i37.thread ], [ %.3.i56, %.loopexit.i55 ], [ false, %.loopexit.i.thread ]
  ret i1 %i.bc
}

; Function Attrs: null_pointer_is_valid
declare zeroext i1 @proto_disable_proto_by_name(ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare zeroext i1 @proto_enable_proto_by_name(ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare zeroext i1 @proto_enable_heuristic_by_name(ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare zeroext i1 @proto_disable_heuristic_by_name(ptr noundef) local_unnamed_addr #2

attributes #0 = { null_pointer_is_valid sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { null_pointer_is_valid "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nocallback nofree nosync nounwind null_pointer_is_valid willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nocallback nofree nounwind null_pointer_is_valid willreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { noreturn null_pointer_is_valid "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nounwind willreturn memory(read) }
attributes #7 = { nounwind }
attributes #8 = { noreturn }

!llvm.module.flags = !{!0, !1, !2, !3, !4}
!llvm.ident = !{!5}

!0 = !{i32 8, !"cf-protection-return", i32 1}
!1 = !{i32 8, !"cf-protection-branch", i32 1}
!2 = !{i32 4, !"probe-stack", !"inline-asm"}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260805082234+d31b11c260ae-1~exp1~20260805082243.1767)"}
!6 = !{!"llvm.loop.mustprogress"}
!7 = distinct !{!7, !6}
!8 = distinct !{null}
!9 = distinct !{!9, !6}
!10 = !{ptr @proto_disable_proto_by_name, ptr @proto_enable_proto_by_name, ptr @proto_enable_heuristic_by_name, ptr @proto_disable_heuristic_by_name}
end_hunk_0
