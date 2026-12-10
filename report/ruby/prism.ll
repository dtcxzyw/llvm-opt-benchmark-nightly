Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruby/original/prism?download=true
inline.NumInlined: 2622
inline.NumDeleted: 264
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 8
begin_hunk_0_@pm_pinned_variable_node_create:bb.a
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc noalias nonnull ptr @pm_pinned_expression_node_create(ptr nofree noundef captures(none) %0, ptr noundef %1, ptr %.8.val, ptr %.16.val, ptr %.8.val1, ptr %.16.val3, ptr nofree noundef readonly captures(none) %2) unnamed_addr #1 !guid !1212 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(80) ptr @calloc(i64 noundef 1, i64 noundef 80) #30 ; 12 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %pm_node_alloc.exit

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr @stderr, align 8, !tbaa !421
  %i.d = tail call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.c, i32 noundef 1, ptr noundef nonnull @.str.104, i32 noundef 80) #27 ; 0 uses
  tail call void @abort() #26
  unreachable

pm_node_alloc.exit:                               ; preds = %bb.a
  %i.e = load i32, ptr %0, align 8, !tbaa !422
  %i.f = add i32 %i.e, 1                          ; 2 uses
  store i32 %i.f, ptr %0, align 8, !tbaa !422
  %i.g = getelementptr i8, ptr %2, i64 16
  %i.h = getelementptr i8, ptr %2, i64 8
  store i16 117, ptr %i.a, align 8, !tbaa !423
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i32 %i.f, ptr %.sroa.3.0..sroa_idx, align 4, !tbaa !31
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %.8.val, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !347
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %1, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !419
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %.8.val, ptr %.sroa.7.0..sroa_idx, align 8, !tbaa !347
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr %.16.val, ptr %.sroa.8.0..sroa_idx, align 8, !tbaa !347
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store ptr %.8.val1, ptr %.sroa.9.0..sroa_idx, align 8, !tbaa !347
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store ptr %.16.val3, ptr %.sroa.10.0..sroa_idx, align 8, !tbaa !347
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %i.i = load ptr, ptr %i.g, align 8, !tbaa !441
  %i.j = load <2 x ptr>, ptr %i.h, align 8, !tbaa !347
  store ptr %i.i, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !347
  store <2 x ptr> %i.j, ptr %.sroa.11.0..sroa_idx, align 8, !tbaa !347
  ret ptr %i.a
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc nonnull ptr @parse_pattern_constant_path(ptr noundef %0, ptr noundef nonnull %1, ptr noundef nonnull %2, i16 noundef zeroext %3) unnamed_addr #1 !guid !1214 {
bb.a:
  %4 = alloca %struct.pm_token_t, align 8         ; 4 uses
  %i.a = getelementptr i8, ptr %0, i64 344        ; 11 uses
  %.val.i163 = load i32, ptr %i.a, align 8, !tbaa !468 ; 2 uses
  %i.b = icmp eq i32 %.val.i163, 39
  br i1 %i.b, label %.lr.ph, label %accept1.exit

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 320        ; 3 uses
  %i.d = getelementptr i8, ptr %0, i64 336
  %i.e = getelementptr i8, ptr %0, i64 472
  %i.f = getelementptr i8, ptr %0, i64 328
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %expect1.exit
  %.085164 = phi ptr [ %2, %.lr.ph ], [ %i.j, %expect1.exit ]
  tail call fastcc void @parser_lex(ptr noundef nonnull %0)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !tbaa.struct !463
  %.val.i.i = load i32, ptr %i.a, align 8, !tbaa !468
  %i.g = icmp eq i32 %.val.i.i, 41
  br i1 %i.g, label %accept1.exit.thread.i, label %accept1.exit.i

accept1.exit.thread.i:                            ; preds = %bb.b
  tail call fastcc void @parser_lex(ptr noundef nonnull %0)
  br label %expect1.exit

accept1.exit.i:                                   ; preds = %bb.b
  %i.h = load ptr, ptr %i.d, align 8, !tbaa !493  ; 3 uses
  %i.i = tail call zeroext i1 @pm_diagnostic_list_append(ptr noundef %i.e, ptr noundef %i.h, ptr noundef %i.h, i32 noundef 61) #27 ; 0 uses
  store ptr %i.h, ptr %i.f, align 8, !tbaa !494
  store i32 163, ptr %i.c, align 8, !tbaa !477
  br label %expect1.exit

expect1.exit:                                     ; preds = %accept1.exit.thread.i, %accept1.exit.i
  %i.j = call fastcc ptr @pm_constant_path_node_create(ptr noundef nonnull %0, ptr noundef nonnull %.085164, ptr noundef %4, ptr noundef nonnull %i.c) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  %.val.i = load i32, ptr %i.a, align 8, !tbaa !468 ; 2 uses
  %i.k = icmp eq i32 %.val.i, 39
  br i1 %i.k, label %bb.b, label %accept1.exit, !llvm.loop !1213

accept1.exit:                                     ; preds = %expect1.exit, %bb.a
  %.val = phi i32 [ %.val.i163, %bb.a ], [ %.val.i, %expect1.exit ]
  %.085.lcssa = phi ptr [ %2, %bb.a ], [ %i.j, %expect1.exit ] ; 11 uses
  switch i32 %.val, label %bb.r [
    i32 29, label %bb.c
    i32 124, label %accept1.exit105
  ]

bb.c:                                             ; preds = %accept1.exit
  tail call fastcc void @parser_lex(ptr noundef nonnull %0)
  %i.l = getelementptr i8, ptr %0, i64 320
  %.sroa.4148.0..sroa_idx = getelementptr i8, ptr %0, i64 328 ; 5 uses
  %.sroa.4148.0.copyload = load ptr, ptr %.sroa.4148.0..sroa_idx, align 8, !tbaa !347 ; 4 uses
  %.sroa.11.0..sroa_idx = getelementptr i8, ptr %0, i64 336 ; 4 uses
  %.sroa.11.0.copyload = load ptr, ptr %.sroa.11.0..sroa_idx, align 8, !tbaa !347 ; 5 uses
  %.val.i106 = load i32, ptr %i.a, align 8, !tbaa !468 ; 2 uses
  %i.m = icmp eq i32 %.val.i106, 14
  br i1 %i.m, label %bb.d, label %accept1.exit107

bb.d:                                             ; preds = %bb.c
  tail call fastcc void @parser_lex(ptr noundef nonnull %0)
  %.val.i108.pr = load i32, ptr %i.a, align 8, !tbaa !468
  br label %accept1.exit107

accept1.exit107:                                  ; preds = %bb.c, %bb.d
  %.val.i108 = phi i32 [ %.val.i106, %bb.c ], [ %.val.i108.pr, %bb.d ]
  %i.n = icmp eq i32 %.val.i108, 33
  br i1 %i.n, label %accept1.exit109.thread, label %accept1.exit109

accept1.exit109:                                  ; preds = %accept1.exit107
  %i.o = add i16 %3, 1
  %i.p = tail call fastcc ptr @parse_pattern(ptr noundef nonnull %0, ptr noundef %1, i8 noundef zeroext 3, i32 noundef 223, i16 noundef zeroext %i.o) ; 2 uses
  %.val.i110 = load i32, ptr %i.a, align 8, !tbaa !468 ; 2 uses
  %i.q = icmp eq i32 %.val.i110, 14
  br i1 %i.q, label %bb.e, label %accept1.exit111

bb.e:                                             ; preds = %accept1.exit109
  tail call fastcc void @parser_lex(ptr noundef nonnull %0)
  %.val.i.i112.pr = load i32, ptr %i.a, align 8, !tbaa !468
  br label %accept1.exit111

accept1.exit111:                                  ; preds = %accept1.exit109, %bb.e
  %.val.i.i112 = phi i32 [ %.val.i110, %accept1.exit109 ], [ %.val.i.i112.pr, %bb.e ]
  %i.r = icmp eq i32 %.val.i.i112, 33
  br i1 %i.r, label %accept1.exit.thread.i114, label %accept1.exit.i113

accept1.exit.thread.i114:                         ; preds = %accept1.exit111
  tail call fastcc void @parser_lex(ptr noundef nonnull %0)
  br label %bb.i

accept1.exit.i113:                                ; preds = %accept1.exit111
  %i.s = getelementptr i8, ptr %0, i64 472
  %i.t = tail call zeroext i1 @pm_diagnostic_list_append(ptr noundef %i.s, ptr noundef %.sroa.4148.0.copyload, ptr noundef %.sroa.11.0.copyload, i32 noundef 244) #27 ; 0 uses
  store ptr %.sroa.11.0.copyload, ptr %.sroa.4148.0..sroa_idx, align 8, !tbaa !494
  store i32 163, ptr %i.l, align 8, !tbaa !477
  br label %bb.i

accept1.exit105:                                  ; preds = %accept1.exit
  tail call fastcc void @parser_lex(ptr noundef nonnull %0)
  %i.u = getelementptr i8, ptr %0, i64 320
  %.sroa.4148.0..sroa_idx149 = getelementptr i8, ptr %0, i64 328 ; 5 uses
  %.sroa.4148.0.copyload150 = load ptr, ptr %.sroa.4148.0..sroa_idx149, align 8, !tbaa !347 ; 4 uses
  %.sroa.11.0..sroa_idx155 = getelementptr i8, ptr %0, i64 336 ; 4 uses
  %.sroa.11.0.copyload156 = load ptr, ptr %.sroa.11.0..sroa_idx155, align 8, !tbaa !347 ; 5 uses
  %.val.i115 = load i32, ptr %i.a, align 8, !tbaa !468 ; 2 uses
  %i.v = icmp eq i32 %.val.i115, 14
  br i1 %i.v, label %bb.f, label %accept1.exit116

bb.f:                                             ; preds = %accept1.exit105
  tail call fastcc void @parser_lex(ptr noundef nonnull %0)
  %.val.i117.pr = load i32, ptr %i.a, align 8, !tbaa !468
  br label %accept1.exit116

accept1.exit116:                                  ; preds = %accept1.exit105, %bb.f
  %.val.i117 = phi i32 [ %.val.i115, %accept1.exit105 ], [ %.val.i117.pr, %bb.f ]
  %i.w = icmp eq i32 %.val.i117, 15
  br i1 %i.w, label %accept1.exit109.thread, label %accept1.exit118

accept1.exit118:                                  ; preds = %accept1.exit116
  %i.x = add i16 %3, 1
  %i.y = tail call fastcc ptr @parse_pattern(ptr noundef nonnull %0, ptr noundef %1, i8 noundef zeroext 3, i32 noundef 228, i16 noundef zeroext %i.x) ; 2 uses
  %.val.i119 = load i32, ptr %i.a, align 8, !tbaa !468 ; 2 uses
  %i.z = icmp eq i32 %.val.i119, 14
  br i1 %i.z, label %bb.g, label %accept1.exit120

bb.g:                                             ; preds = %accept1.exit118
  tail call fastcc void @parser_lex(ptr noundef nonnull %0)
  %.val.i.i121.pr = load i32, ptr %i.a, align 8, !tbaa !468
  br label %accept1.exit120

accept1.exit120:                                  ; preds = %accept1.exit118, %bb.g
  %.val.i.i121 = phi i32 [ %.val.i119, %accept1.exit118 ], [ %.val.i.i121.pr, %bb.g ]
  %i.aa = icmp eq i32 %.val.i.i121, 15
  br i1 %i.aa, label %accept1.exit.thread.i123, label %accept1.exit.i122

accept1.exit.thread.i123:                         ; preds = %accept1.exit120
  tail call fastcc void @parser_lex(ptr noundef nonnull %0)
  br label %bb.i

accept1.exit.i122:                                ; preds = %accept1.exit120
  %i.ab = getelementptr i8, ptr %0, i64 472
  %i.ac = tail call zeroext i1 @pm_diagnostic_list_append(ptr noundef %i.ab, ptr noundef %.sroa.4148.0.copyload150, ptr noundef %.sroa.11.0.copyload156, i32 noundef 245) #27 ; 0 uses
  store ptr %.sroa.11.0.copyload156, ptr %.sroa.4148.0..sroa_idx149, align 8, !tbaa !494
  store i32 163, ptr %i.u, align 8, !tbaa !477
  br label %bb.i

accept1.exit109.thread:                           ; preds = %accept1.exit116, %accept1.exit107
  %.sroa.11.0 = phi ptr [ %.sroa.11.0.copyload, %accept1.exit107 ], [ %.sroa.11.0.copyload156, %accept1.exit116 ]
  %.sroa.4148.0 = phi ptr [ %.sroa.4148.0.copyload, %accept1.exit107 ], [ %.sroa.4148.0.copyload150, %accept1.exit116 ]
  %.sroa.9.0.in = phi ptr [ %.sroa.11.0..sroa_idx, %accept1.exit107 ], [ %.sroa.11.0..sroa_idx155, %accept1.exit116 ]
  %.sroa.4.0.in = phi ptr [ %.sroa.4148.0..sroa_idx, %accept1.exit107 ], [ %.sroa.4148.0..sroa_idx149, %accept1.exit116 ]
  tail call fastcc void @parser_lex(ptr noundef nonnull %0)
  %.sroa.4.0 = load ptr, ptr %.sroa.4.0.in, align 8, !tbaa !347
  %.sroa.9.0 = load ptr, ptr %.sroa.9.0.in, align 8, !tbaa !347 ; 2 uses
  %i.ad = tail call noalias dereferenceable_or_null(120) ptr @calloc(i64 noundef 1, i64 noundef 120) #30 ; 11 uses
  %i.ae = icmp eq ptr %i.ad, null
  br i1 %i.ae, label %bb.h, label %pm_array_pattern_node_constant_create.exit

bb.h:                                             ; preds = %accept1.exit109.thread
  %i.af = load ptr, ptr @stderr, align 8, !tbaa !421
  %i.ag = tail call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.af, i32 noundef 1, ptr noundef nonnull @.str.104, i32 noundef 120) #27 ; 0 uses
  tail call void @abort() #26
  unreachable

pm_array_pattern_node_constant_create.exit:       ; preds = %accept1.exit109.thread
  %i.ah = load i32, ptr %0, align 8, !tbaa !422
  %i.ai = add i32 %i.ah, 1                        ; 2 uses
  store i32 %i.ai, ptr %0, align 8, !tbaa !422
  %i.aj = getelementptr i8, ptr %.085.lcssa, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !446
  store i16 7, ptr %i.ad, align 8, !tbaa !423
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 4
  store i32 %i.ai, ptr %.sroa.3.0..sroa_idx.i, align 4, !tbaa !31
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store ptr %i.ak, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !347
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  store ptr %.sroa.9.0, ptr %.sroa.5.0..sroa_idx.i, align 8, !tbaa !347
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  store ptr %.085.lcssa, ptr %.sroa.6.0..sroa_idx.i, align 8, !tbaa !419
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 88
  store ptr %.sroa.4148.0, ptr %.sroa.10.0..sroa_idx.i, align 8, !tbaa !347
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 96
  store ptr %.sroa.11.0, ptr %.sroa.11.0..sroa_idx.i, align 8, !tbaa !347
  %.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 104
  store ptr %.sroa.4.0, ptr %.sroa.12.0..sroa_idx.i, align 8, !tbaa !347
  %.sroa.13.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 112
  store ptr %.sroa.9.0, ptr %.sroa.13.0..sroa_idx.i, align 8, !tbaa !347
  br label %bb.r

bb.i:                                             ; preds = %accept1.exit.i113, %accept1.exit.thread.i114, %accept1.exit.i122, %accept1.exit.thread.i123
  %.sroa.11.0.ph = phi ptr [ %.sroa.11.0.copyload156, %accept1.exit.thread.i123 ], [ %.sroa.11.0.copyload156, %accept1.exit.i122 ], [ %.sroa.11.0.copyload, %accept1.exit.thread.i114 ], [ %.sroa.11.0.copyload, %accept1.exit.i113 ] ; 4 uses
  %.sroa.4148.0.ph = phi ptr [ %.sroa.4148.0.copyload150, %accept1.exit.thread.i123 ], [ %.sroa.4148.0.copyload150, %accept1.exit.i122 ], [ %.sroa.4148.0.copyload, %accept1.exit.thread.i114 ], [ %.sroa.4148.0.copyload, %accept1.exit.i113 ] ; 4 uses
  %.sroa.9.0.in.ph = phi ptr [ %.sroa.11.0..sroa_idx155, %accept1.exit.thread.i123 ], [ %.sroa.11.0..sroa_idx155, %accept1.exit.i122 ], [ %.sroa.11.0..sroa_idx, %accept1.exit.thread.i114 ], [ %.sroa.11.0..sroa_idx, %accept1.exit.i113 ]
  %.sroa.4.0.in.ph = phi ptr [ %.sroa.4148.0..sroa_idx149, %accept1.exit.thread.i123 ], [ %.sroa.4148.0..sroa_idx149, %accept1.exit.i122 ], [ %.sroa.4148.0..sroa_idx, %accept1.exit.thread.i114 ], [ %.sroa.4148.0..sroa_idx, %accept1.exit.i113 ]
  %.288.ph = phi ptr [ %i.y, %accept1.exit.thread.i123 ], [ %i.y, %accept1.exit.i122 ], [ %i.p, %accept1.exit.thread.i114 ], [ %i.p, %accept1.exit.i113 ] ; 26 uses
  %.sroa.4.0173 = load ptr, ptr %.sroa.4.0.in.ph, align 8, !tbaa !347 ; 4 uses
  %.sroa.9.0174 = load ptr, ptr %.sroa.9.0.in.ph, align 8, !tbaa !347 ; 8 uses
  %i.al = load i16, ptr %.288.ph, align 8, !tbaa !428
  switch i16 %i.al, label %bb.p [
    i16 7, label %bb.j
    i16 52, label %bb.l
    i16 66, label %bb.n
  ]

bb.j:                                             ; preds = %bb.i
  %i.am = getelementptr i8, ptr %.288.ph, i64 24  ; 2 uses
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !1215
  %i.ao = icmp eq ptr %i.an, null
  br i1 %i.ao, label %bb.k, label %bb.p

bb.k:                                             ; preds = %bb.j
  %i.ap = getelementptr i8, ptr %.288.ph, i64 88  ; 2 uses
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !612
  %i.ar = icmp eq ptr %i.aq, null
  br i1 %i.ar, label %.critedge, label %bb.p

.critedge:                                        ; preds = %bb.k
  %i.as = getelementptr i8, ptr %.085.lcssa, i64 8
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !446
  %i.au = getelementptr i8, ptr %.288.ph, i64 8
  store ptr %i.at, ptr %i.au, align 8, !tbaa !613
  %i.av = getelementptr i8, ptr %.288.ph, i64 16
  store ptr %.sroa.9.0174, ptr %i.av, align 8, !tbaa !614
  store ptr %.085.lcssa, ptr %i.am, align 8, !tbaa !1215
  store ptr %.sroa.4148.0.ph, ptr %i.ap, align 8, !tbaa !347
  %.sroa.229.0..sroa_idx = getelementptr i8, ptr %.288.ph, i64 96
  store ptr %.sroa.11.0.ph, ptr %.sroa.229.0..sroa_idx, align 8, !tbaa !347
  %i.aw = getelementptr i8, ptr %.288.ph, i64 104
  store ptr %.sroa.4.0173, ptr %i.aw, align 8, !tbaa !347
  %.sroa.227.0..sroa_idx = getelementptr i8, ptr %.288.ph, i64 112
  store ptr %.sroa.9.0174, ptr %.sroa.227.0..sroa_idx, align 8, !tbaa !347
  br label %bb.r

bb.l:                                             ; preds = %bb.i
  %i.ax = getelementptr i8, ptr %.288.ph, i64 24  ; 2 uses
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !1216
  %i.az = icmp eq ptr %i.ay, null
  br i1 %i.az, label %bb.m, label %bb.p

bb.m:                                             ; preds = %bb.l
  %i.ba = getelementptr i8, ptr %.288.ph, i64 72  ; 2 uses
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !616
  %i.bc = icmp eq ptr %i.bb, null
  br i1 %i.bc, label %.critedge93, label %bb.p

.critedge93:                                      ; preds = %bb.m
  %i.bd = getelementptr i8, ptr %.085.lcssa, i64 8
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !446
  %i.bf = getelementptr i8, ptr %.288.ph, i64 8
  store ptr %i.be, ptr %i.bf, align 8, !tbaa !617
  %i.bg = getelementptr i8, ptr %.288.ph, i64 16
  store ptr %.sroa.9.0174, ptr %i.bg, align 8, !tbaa !618
  store ptr %.085.lcssa, ptr %i.ax, align 8, !tbaa !1216
  store ptr %.sroa.4148.0.ph, ptr %i.ba, align 8, !tbaa !347
  %.sroa.217.0..sroa_idx = getelementptr i8, ptr %.288.ph, i64 80
  store ptr %.sroa.11.0.ph, ptr %.sroa.217.0..sroa_idx, align 8, !tbaa !347
  %i.bh = getelementptr i8, ptr %.288.ph, i64 88
  store ptr %.sroa.4.0173, ptr %i.bh, align 8, !tbaa !347
  %.sroa.215.0..sroa_idx = getelementptr i8, ptr %.288.ph, i64 96
  store ptr %.sroa.9.0174, ptr %.sroa.215.0..sroa_idx, align 8, !tbaa !347
  br label %bb.r

bb.n:                                             ; preds = %bb.i
  %i.bi = getelementptr i8, ptr %.288.ph, i64 24  ; 2 uses
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !1217
  %i.bk = icmp eq ptr %i.bj, null
  br i1 %i.bk, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.bl = getelementptr i8, ptr %.288.ph, i64 64  ; 2 uses
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !1218
  %i.bn = icmp eq ptr %i.bm, null
  br i1 %i.bn, label %.critedge95, label %bb.p

.critedge95:                                      ; preds = %bb.o
  %i.bo = getelementptr i8, ptr %.085.lcssa, i64 8
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !446
  %i.bq = getelementptr i8, ptr %.288.ph, i64 8
  store ptr %i.bp, ptr %i.bq, align 8, !tbaa !620
  %i.br = getelementptr i8, ptr %.288.ph, i64 16
  store ptr %.sroa.9.0174, ptr %i.br, align 8, !tbaa !621
  store ptr %.085.lcssa, ptr %i.bi, align 8, !tbaa !1217
  store ptr %.sroa.4148.0.ph, ptr %i.bl, align 8, !tbaa !347
  %.sroa.25.0..sroa_idx = getelementptr i8, ptr %.288.ph, i64 72
  store ptr %.sroa.11.0.ph, ptr %.sroa.25.0..sroa_idx, align 8, !tbaa !347
  %i.bs = getelementptr i8, ptr %.288.ph, i64 80
  store ptr %.sroa.4.0173, ptr %i.bs, align 8, !tbaa !347
  %.sroa.2.0..sroa_idx = getelementptr i8, ptr %.288.ph, i64 88
  store ptr %.sroa.9.0174, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !347
  br label %bb.r

bb.p:                                             ; preds = %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i
  %i.bt = tail call noalias dereferenceable_or_null(120) ptr @calloc(i64 noundef 1, i64 noundef 120) #30 ; 12 uses
  %i.bu = icmp eq ptr %i.bt, null
  br i1 %i.bu, label %bb.q, label %pm_array_pattern_node_constant_create.exit133

bb.q:                                             ; preds = %bb.p
  %i.bv = load ptr, ptr @stderr, align 8, !tbaa !421
  %i.bw = tail call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.bv, i32 noundef 1, ptr noundef nonnull @.str.104, i32 noundef 120) #27 ; 0 uses
  tail call void @abort() #26
  unreachable

pm_array_pattern_node_constant_create.exit133:    ; preds = %bb.p
  %i.bx = load i32, ptr %0, align 8, !tbaa !422
  %i.by = add i32 %i.bx, 1                        ; 2 uses
  store i32 %i.by, ptr %0, align 8, !tbaa !422
  %i.bz = getelementptr i8, ptr %.085.lcssa, i64 8
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !446
  store i16 7, ptr %i.bt, align 8, !tbaa !423
  %.sroa.3.0..sroa_idx.i125 = getelementptr inbounds nuw i8, ptr %i.bt, i64 4
  store i32 %i.by, ptr %.sroa.3.0..sroa_idx.i125, align 4, !tbaa !31
  %.sroa.4.0..sroa_idx.i126 = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
  store ptr %i.ca, ptr %.sroa.4.0..sroa_idx.i126, align 8, !tbaa !347
  %.sroa.5.0..sroa_idx.i127 = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  store ptr %.sroa.9.0174, ptr %.sroa.5.0..sroa_idx.i127, align 8, !tbaa !347
  %.sroa.6.0..sroa_idx.i128 = getelementptr inbounds nuw i8, ptr %i.bt, i64 24
  store ptr %.085.lcssa, ptr %.sroa.6.0..sroa_idx.i128, align 8, !tbaa !419
  %.sroa.10.0..sroa_idx.i129 = getelementptr inbounds nuw i8, ptr %i.bt, i64 88
  store ptr %.sroa.4148.0.ph, ptr %.sroa.10.0..sroa_idx.i129, align 8, !tbaa !347
  %.sroa.11.0..sroa_idx.i130 = getelementptr inbounds nuw i8, ptr %i.bt, i64 96
  store ptr %.sroa.11.0.ph, ptr %.sroa.11.0..sroa_idx.i130, align 8, !tbaa !347
  %.sroa.12.0..sroa_idx.i131 = getelementptr inbounds nuw i8, ptr %i.bt, i64 104
  store ptr %.sroa.4.0173, ptr %.sroa.12.0..sroa_idx.i131, align 8, !tbaa !347
  %.sroa.13.0..sroa_idx.i132 = getelementptr inbounds nuw i8, ptr %i.bt, i64 112
  store ptr %.sroa.9.0174, ptr %.sroa.13.0..sroa_idx.i132, align 8, !tbaa !347
  %i.cb = getelementptr i8, ptr %i.bt, i64 32
  tail call void @pm_node_list_append(ptr noundef %i.cb, ptr noundef nonnull %.288.ph) #27
  br label %bb.r

bb.r:                                             ; preds = %accept1.exit, %pm_array_pattern_node_constant_create.exit, %pm_array_pattern_node_constant_create.exit133, %.critedge, %.critedge93, %.critedge95
  %.4 = phi ptr [ %.085.lcssa, %accept1.exit ], [ %i.bt, %pm_array_pattern_node_constant_create.exit133 ], [ %.288.ph, %.critedge ], [ %.288.ph, %.critedge93 ], [ %.288.ph, %.critedge95 ], [ %i.ad, %pm_array_pattern_node_constant_create.exit ]
  ret ptr %.4
}

; Function Attrs: nounwind sspstrong uwtable
define internal noundef zeroext i1 @parse_pattern_alternation_error_each(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) #1 !guid !1219 {
bb.a:
  %i.a = load i16, ptr %0, align 8, !tbaa !428
  %cond = icmp ne i16 %i.a, 97                    ; 2 uses
  br i1 %cond, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !446
  %i.d = getelementptr i8, ptr %0, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !447
  %i.f = getelementptr i8, ptr %1, i64 472
  %i.g = tail call zeroext i1 @pm_diagnostic_list_append(ptr noundef %i.f, ptr noundef %i.c, ptr noundef %i.e, i32 noundef 222) #27 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret i1 %cond
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc noundef zeroext i1 @update_parameter_state(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef nonnull captures(none) %2) unnamed_addr #1 !guid !1220 {
bb.a:
  %i.a = load i32, ptr %1, align 8, !tbaa !439    ; 5 uses
  %i.b = zext i32 %i.a to i64
  %i.c = getelementptr [4 x i8], ptr @parameters_ordering, i64 %i.b
  %i.d = load i32, ptr %i.c, align 4, !tbaa !31   ; 4 uses
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %bb.m, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load i32, ptr %2, align 4, !tbaa !31     ; 6 uses
  %i.g = icmp eq i32 %i.f, 6
  %i.h = icmp eq i32 %i.a, 66
  %i.i = icmp eq i32 %i.a, 124
  %i.j = or i1 %i.h, %i.i                         ; 2 uses
  %or.cond = and i1 %i.j, %i.g
  br i1 %or.cond, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 5, ptr %2, align 4, !tbaa !31
  br label %bb.m

bb.d:                                             ; preds = %bb.b
  %i.k = icmp eq i32 %i.f, 5                      ; 3 uses
  %or.cond3 = and i1 %i.j, %i.k
  br i1 %or.cond3, label %bb.m, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = icmp eq i32 %i.a, 159
  %brmerge.not = and i1 %i.l, %i.k
  br i1 %brmerge.not, label %bb.f, label %bb.g

end_hunk_0
