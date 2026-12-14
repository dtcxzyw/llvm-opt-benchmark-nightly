Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/yyjson/original/yyjson?download=true
inline.NumInlined: 38
inline.NumDeleted: 4
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 114
loop-unroll.NumUnrolled: 115
begin_hunk_0_@yyjson_mut_patch:bb.a
  br i1 %.not785, label %yyjson_mut_ptr_getx.exit838.thread, label %yyjson_mut_ptr_getx.exit838.thread992, !prof !124

yyjson_mut_ptr_getx.exit838.thread:               ; preds = %yyjson_mut_ptr_getx.exit838
  %.pr1010 = load i32, ptr %.0255.sroa.phi752, align 8, !tbaa !164
  %i.ex = icmp eq i32 %.pr1010, 6
  br i1 %i.ex, label %bb.bm, label %yyjson_mut_ptr_getx.exit838.thread.thread

bb.bm:                                            ; preds = %yyjson_mut_ptr_getx.exit838.thread
  store i32 2, ptr %.0255, align 8, !tbaa !165
  store ptr @.str.54, ptr %.0255.sroa.phi758, align 8, !tbaa !166
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.0255.sroa.phi752, i8 0, i64 24, i1 false)
  br label %.critedge

yyjson_mut_ptr_getx.exit838.thread.thread.sink.split: ; preds = %bb.bl, %bb.bj
  %.sink1388 = phi i32 [ 1, %bb.bj ], [ 2, %bb.bl ]
  %.str.35.sink1387 = phi ptr [ @.str.35, %bb.bj ], [ @.str.125, %bb.bl ]
  store i32 %.sink1388, ptr %.0255.sroa.phi752, align 8, !tbaa !156
  store ptr %.str.35.sink1387, ptr %i.s, align 8, !tbaa !157
  store i64 0, ptr %i.t, align 8, !tbaa !158
  br label %yyjson_mut_ptr_getx.exit838.thread.thread

yyjson_mut_ptr_getx.exit838.thread.thread:        ; preds = %yyjson_mut_ptr_getx.exit838.thread.thread.sink.split, %yyjson_mut_ptr_getx.exit838.thread
  store i32 7, ptr %.0255, align 8, !tbaa !165
  store ptr @.str.54, ptr %.0255.sroa.phi758, align 8, !tbaa !166
  store i64 %.sroa.0.01209, ptr %.0255.sroa.phi761, align 8, !tbaa !167
  br label %.critedge

yyjson_mut_ptr_getx.exit838.thread992:            ; preds = %bb.bk, %yyjson_mut_ptr_getx.exit838
  %.0.i837995 = phi ptr [ %i.ew, %yyjson_mut_ptr_getx.exit838 ], [ %.02541211, %bb.bk ] ; 2 uses
  %i.ey = icmp eq i64 %i.br, 0
  br i1 %i.ey, label %bb.cb, label %yyjson_mut_val_mut_copy.exit903, !prof !45

yyjson_mut_val_mut_copy.exit903:                  ; preds = %yyjson_mut_ptr_getx.exit838.thread992
  %i.ez = call fastcc ptr @unsafe_yyjson_mut_val_mut_copy(ptr noundef %0, ptr noundef nonnull readonly %.0.i837995) ; 2 uses
  %.not786 = icmp eq ptr %i.ez, null
  br i1 %.not786, label %yyjson_mut_val_mut_copy.exit903.thread, label %bb.bp, !prof !124

yyjson_mut_val_mut_copy.exit903.thread:           ; preds = %yyjson_mut_val_mut_copy.exit903
  %i.fa = load i32, ptr %.0255.sroa.phi752, align 8, !tbaa !164
  %i.fb = icmp eq i32 %i.fa, 6
  store i32 2, ptr %.0255, align 8, !tbaa !165
  store ptr @.str.37, ptr %.0255.sroa.phi758, align 8, !tbaa !166
  br i1 %i.fb, label %bb.bn, label %bb.bo

bb.bn:                                            ; preds = %yyjson_mut_val_mut_copy.exit903.thread
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.0255.sroa.phi752, i8 0, i64 24, i1 false)
  br label %.critedge

bb.bo:                                            ; preds = %yyjson_mut_val_mut_copy.exit903.thread
  store i64 %.sroa.0.01209, ptr %.0255.sroa.phi761, align 8, !tbaa !167
  br label %.critedge

bb.bp:                                            ; preds = %yyjson_mut_val_mut_copy.exit903
  %i.fc = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  %i.fd = load ptr, ptr %i.fc, align 8, !tbaa !100 ; 3 uses
  store i32 0, ptr %.0255.sroa.phi752, align 8, !tbaa !156
  %.not1022 = icmp eq ptr %i.fd, null
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.s, i8 0, i64 16, i1 false), !tbaa !100
  br i1 %.not1022, label %yyjson_mut_ptr_addx.exit.thread.thread.sink.split, label %bb.bq, !prof !45

bb.bq:                                            ; preds = %bb.bp
  %i.fe = load i8, ptr %i.fd, align 1, !tbaa !100
  %.not39.i = icmp eq i8 %i.fe, 47
  br i1 %.not39.i, label %yyjson_mut_ptr_addx.exit, label %yyjson_mut_ptr_addx.exit.thread.thread.sink.split, !prof !62

yyjson_mut_ptr_addx.exit:                         ; preds = %bb.bq
  %i.ff = call zeroext i1 @unsafe_yyjson_mut_ptr_putx(ptr noundef nonnull %.02541211, ptr noundef nonnull %i.fd, i64 noundef range(i64 1, 72057594037927936) %i.br, ptr noundef nonnull %i.ez, ptr noundef nonnull %0, i1 noundef zeroext false, i1 noundef zeroext true, ptr noundef null, ptr noundef nonnull %.0255.sroa.phi752)
  br i1 %i.ff, label %bb.cb, label %yyjson_mut_ptr_addx.exit.thread, !prof !137

yyjson_mut_ptr_addx.exit.thread:                  ; preds = %yyjson_mut_ptr_addx.exit
  %.pr1011 = load i32, ptr %.0255.sroa.phi752, align 8, !tbaa !164
  %i.fg = icmp eq i32 %.pr1011, 6
  br i1 %i.fg, label %bb.br, label %yyjson_mut_ptr_addx.exit.thread.thread

bb.br:                                            ; preds = %yyjson_mut_ptr_addx.exit.thread
  store i32 2, ptr %.0255, align 8, !tbaa !165
  store ptr @.str.50, ptr %.0255.sroa.phi758, align 8, !tbaa !166
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.0255.sroa.phi752, i8 0, i64 24, i1 false)
  br label %.critedge

yyjson_mut_ptr_addx.exit.thread.thread.sink.split: ; preds = %bb.bq, %bb.bp
  %.sink1390 = phi i32 [ 1, %bb.bp ], [ 2, %bb.bq ]
  %.str.35.sink1389 = phi ptr [ @.str.35, %bb.bp ], [ @.str.125, %bb.bq ]
  store i32 %.sink1390, ptr %.0255.sroa.phi752, align 8, !tbaa !156
  store ptr %.str.35.sink1389, ptr %i.s, align 8, !tbaa !157
  store i64 0, ptr %i.t, align 8, !tbaa !158
  br label %yyjson_mut_ptr_addx.exit.thread.thread

yyjson_mut_ptr_addx.exit.thread.thread:           ; preds = %yyjson_mut_ptr_addx.exit.thread.thread.sink.split, %yyjson_mut_ptr_addx.exit.thread
  store i32 7, ptr %.0255, align 8, !tbaa !165
  store ptr @.str.50, ptr %.0255.sroa.phi758, align 8, !tbaa !166
  store i64 %.sroa.0.01209, ptr %.0255.sroa.phi761, align 8, !tbaa !167
  br label %.critedge

bb.bs:                                            ; preds = %bb.ao
  %i.fh = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  %i.fi = load ptr, ptr %i.fh, align 8, !tbaa !100 ; 3 uses
  store i32 0, ptr %.0255.sroa.phi752, align 8, !tbaa !156
  %.not27.i = icmp eq ptr %.02541211, null
  %.not28.i = icmp eq ptr %i.fi, null
  %spec.select.i831 = select i1 %.not27.i, i1 true, i1 %.not28.i, !prof !45
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.s, i8 0, i64 16, i1 false), !tbaa !100
  br i1 %spec.select.i831, label %yyjson_mut_ptr_getx.exit.thread.thread.sink.split, label %bb.bt, !prof !45

bb.bt:                                            ; preds = %bb.bs
  %i.fj = icmp eq i64 %i.br, 0
  br i1 %i.fj, label %yyjson_mut_ptr_getx.exit.thread1001, label %bb.bu, !prof !45

bb.bu:                                            ; preds = %bb.bt
  %i.fk = load i8, ptr %i.fi, align 1, !tbaa !100
  %.not29.i = icmp eq i8 %i.fk, 47
  br i1 %.not29.i, label %yyjson_mut_ptr_getx.exit, label %yyjson_mut_ptr_getx.exit.thread.thread.sink.split, !prof !62

yyjson_mut_ptr_getx.exit:                         ; preds = %bb.bu
  %i.fl = call ptr @unsafe_yyjson_mut_ptr_getx(ptr noundef nonnull %.02541211, ptr noundef nonnull %i.fi, i64 noundef range(i64 0, 72057594037927936) %i.br, ptr noundef null, ptr noundef nonnull %.0255.sroa.phi752) ; 2 uses
  %.not782 = icmp eq ptr %i.fl, null
  br i1 %.not782, label %yyjson_mut_ptr_getx.exit.thread, label %yyjson_mut_ptr_getx.exit.thread1001, !prof !124

yyjson_mut_ptr_getx.exit.thread:                  ; preds = %yyjson_mut_ptr_getx.exit
  %.pr1012 = load i32, ptr %.0255.sroa.phi752, align 8, !tbaa !164
  %i.fm = icmp eq i32 %.pr1012, 6
  br i1 %i.fm, label %bb.bv, label %yyjson_mut_ptr_getx.exit.thread.thread

bb.bv:                                            ; preds = %yyjson_mut_ptr_getx.exit.thread
  store i32 2, ptr %.0255, align 8, !tbaa !165
  store ptr @.str.55, ptr %.0255.sroa.phi758, align 8, !tbaa !166
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.0255.sroa.phi752, i8 0, i64 24, i1 false)
  br label %.critedge

yyjson_mut_ptr_getx.exit.thread.thread.sink.split: ; preds = %bb.bu, %bb.bs
  %.sink1392 = phi i32 [ 1, %bb.bs ], [ 2, %bb.bu ]
  %.str.35.sink1391 = phi ptr [ @.str.35, %bb.bs ], [ @.str.125, %bb.bu ]
  store i32 %.sink1392, ptr %.0255.sroa.phi752, align 8, !tbaa !156
  store ptr %.str.35.sink1391, ptr %i.s, align 8, !tbaa !157
  store i64 0, ptr %i.t, align 8, !tbaa !158
  br label %yyjson_mut_ptr_getx.exit.thread.thread

yyjson_mut_ptr_getx.exit.thread.thread:           ; preds = %yyjson_mut_ptr_getx.exit.thread.thread.sink.split, %yyjson_mut_ptr_getx.exit.thread
  store i32 7, ptr %.0255, align 8, !tbaa !165
  store ptr @.str.55, ptr %.0255.sroa.phi758, align 8, !tbaa !166
  store i64 %.sroa.0.01209, ptr %.0255.sroa.phi761, align 8, !tbaa !167
  br label %.critedge

yyjson_mut_ptr_getx.exit.thread1001:              ; preds = %bb.bt, %yyjson_mut_ptr_getx.exit
  %.0.i8321004 = phi ptr [ %i.fl, %yyjson_mut_ptr_getx.exit ], [ %.02541211, %bb.bt ]
  %.not.i = icmp eq ptr %.0251, null
  br i1 %.not.i, label %yyjson_mut_equals.exit.thread, label %yyjson_mut_equals.exit, !prof !45

yyjson_mut_equals.exit:                           ; preds = %yyjson_mut_ptr_getx.exit.thread1001
  %i.fn = call zeroext i1 @unsafe_yyjson_mut_equals(ptr noundef nonnull %.0251, ptr noundef nonnull %.0.i8321004)
  br i1 %i.fn, label %bb.cb, label %yyjson_mut_equals.exit.thread, !prof !137

yyjson_mut_equals.exit.thread:                    ; preds = %yyjson_mut_ptr_getx.exit.thread1001, %yyjson_mut_equals.exit
  %i.fo = load i32, ptr %.0255.sroa.phi752, align 8, !tbaa !164
  %i.fp = icmp eq i32 %i.fo, 6
  br i1 %i.fp, label %bb.bw, label %bb.bx

bb.bw:                                            ; preds = %yyjson_mut_equals.exit.thread
  store i32 2, ptr %.0255, align 8, !tbaa !165
  store ptr @.str.56, ptr %.0255.sroa.phi758, align 8, !tbaa !166
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.0255.sroa.phi752, i8 0, i64 24, i1 false)
  br label %.critedge

bb.bx:                                            ; preds = %yyjson_mut_equals.exit.thread
  store i32 6, ptr %.0255, align 8, !tbaa !165
  store ptr @.str.56, ptr %.0255.sroa.phi758, align 8, !tbaa !166
  store i64 %.sroa.0.01209, ptr %.0255.sroa.phi761, align 8, !tbaa !167
  br label %.critedge

bb.by:                                            ; preds = %bb.ao
  %i.fq = load i32, ptr %.0255.sroa.phi752, align 8, !tbaa !164
  %i.fr = icmp eq i32 %i.fq, 6
  br i1 %i.fr, label %bb.bz, label %bb.ca

bb.bz:                                            ; preds = %bb.by
  store i32 2, ptr %.0255, align 8, !tbaa !165
  store ptr @.str.57, ptr %.0255.sroa.phi758, align 8, !tbaa !166
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.0255.sroa.phi752, i8 0, i64 24, i1 false)
  br label %.critedge

bb.ca:                                            ; preds = %bb.by
  store i32 5, ptr %.0255, align 8, !tbaa !165
  store ptr @.str.57, ptr %.0255.sroa.phi758, align 8, !tbaa !166
  store i64 %.sroa.0.01209, ptr %.0255.sroa.phi761, align 8, !tbaa !167
  br label %.critedge

bb.cb:                                            ; preds = %yyjson_mut_ptr_addx.exit819, %yyjson_mut_ptr_removex.exit827, %yyjson_mut_ptr_replacex.exit, %bb.bb, %yyjson_mut_ptr_addx.exit812, %yyjson_mut_ptr_addx.exit, %yyjson_mut_equals.exit, %bb.ap, %bb.ax, %bb.bf, %yyjson_mut_ptr_getx.exit838.thread992
  %.2 = phi ptr [ %.02541211, %yyjson_mut_ptr_replacex.exit ], [ %.02541211, %bb.bb ], [ %.0251, %bb.ax ], [ %.02541211, %yyjson_mut_ptr_addx.exit812 ], [ %i.el, %bb.bf ], [ %.02541211, %yyjson_mut_ptr_addx.exit ], [ %.0.i837995, %yyjson_mut_ptr_getx.exit838.thread992 ], [ %.02541211, %yyjson_mut_equals.exit ], [ %.02541211, %yyjson_mut_ptr_addx.exit819 ], [ %.02541211, %yyjson_mut_ptr_removex.exit827 ], [ %.0251, %bb.ap ] ; 2 uses
  %exitcond.not = icmp eq i64 %i.w, %i.p
  br i1 %exitcond.not, label %.critedge, label %yyjson_mut_arr_iter_next.exit, !llvm.loop !453

.critedge:                                        ; preds = %yyjson_mut_arr_iter_next.exit, %bb.cb, %yyjson_mut_is_arr.exit.i, %bb.k, %bb.n, %bb.r, %bb.u, %bb.y, %bb.bw, %bb.bz, %bb.al, %bb.as, %bb.aw, %bb.ba, %bb.be, %bb.bi, %bb.bm, %bb.bn, %bb.br, %bb.bv, %bb.ab, %bb.ae, %bb.ag, %bb.ai, %bb.o, %bb.s, %bb.v, %bb.z, %bb.ac, %bb.af, %bb.ah, %bb.aj, %bb.am, %yyjson_mut_ptr_addx.exit819.thread.thread, %yyjson_mut_ptr_removex.exit827.thread.thread, %yyjson_mut_ptr_replacex.exit.thread.thread, %yyjson_mut_ptr_removex.exit.thread.thread, %yyjson_mut_ptr_addx.exit812.thread.thread, %yyjson_mut_ptr_getx.exit838.thread.thread, %bb.bo, %yyjson_mut_ptr_addx.exit.thread.thread, %yyjson_mut_ptr_getx.exit.thread.thread, %bb.bx, %bb.ca, %bb.i, %bb.j, %bb.g, %bb.h, %bb.e, %bb.f
  %.2258 = phi ptr [ null, %bb.i ], [ null, %bb.e ], [ null, %bb.g ], [ null, %bb.n ], [ null, %bb.f ], [ null, %bb.h ], [ null, %bb.j ], [ null, %bb.ca ], [ null, %bb.bx ], [ null, %yyjson_mut_ptr_getx.exit.thread.thread ], [ null, %yyjson_mut_ptr_addx.exit.thread.thread ], [ null, %bb.bo ], [ null, %yyjson_mut_ptr_getx.exit838.thread.thread ], [ null, %yyjson_mut_ptr_addx.exit812.thread.thread ], [ null, %yyjson_mut_ptr_removex.exit.thread.thread ], [ null, %yyjson_mut_ptr_replacex.exit.thread.thread ], [ null, %yyjson_mut_ptr_removex.exit827.thread.thread ], [ null, %yyjson_mut_ptr_addx.exit819.thread.thread ], [ null, %bb.am ], [ null, %bb.aj ], [ null, %bb.ah ], [ null, %bb.af ], [ null, %bb.ac ], [ null, %bb.z ], [ null, %bb.v ], [ null, %bb.s ], [ null, %bb.o ], [ null, %bb.ai ], [ null, %bb.ag ], [ null, %bb.ae ], [ null, %bb.ab ], [ null, %bb.bv ], [ null, %bb.br ], [ null, %bb.bn ], [ null, %bb.bm ], [ null, %bb.bi ], [ null, %bb.be ], [ null, %bb.ba ], [ null, %bb.aw ], [ null, %bb.as ], [ null, %bb.al ], [ null, %bb.bz ], [ null, %bb.bw ], [ null, %bb.y ], [ null, %bb.u ], [ null, %bb.r ], [ %i.j, %bb.k ], [ %i.j, %yyjson_mut_is_arr.exit.i ], [ %.2, %bb.cb ], [ %.02541211, %yyjson_mut_arr_iter_next.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #33
  ret ptr %.2258
}

; Function Attrs: nounwind uwtable
define ptr @yyjson_merge_patch(ptr nofree noundef captures(address_is_null) %0, ptr nofree noundef readonly captures(address) %1, ptr nofree noundef readonly captures(address) %2) local_unnamed_addr #10 {
bb.a:
  %3 = alloca %struct.yyjson_val, align 8         ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #33
  %.not.i76 = icmp eq ptr %2, null
  %.058.sroa.gep = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %.058.sroa.gep95 = getelementptr inbounds nuw i8, ptr %3, i64 16
  br i1 %.not.i76, label %yyjson_is_obj.exit77.thread, label %yyjson_is_obj.exit77, !prof !169

yyjson_is_obj.exit77:                             ; preds = %bb.a
  %i.a = load i64, ptr %2, align 8, !tbaa !99
  %i.b = and i64 %i.a, 7
  %i.c = icmp eq i64 %i.b, 7
  br i1 %i.c, label %bb.b, label %yyjson_is_obj.exit77.thread, !prof !137

yyjson_is_obj.exit77.thread:                      ; preds = %bb.a, %yyjson_is_obj.exit77
  %i.d = tail call ptr @yyjson_val_mut_copy(ptr noundef %0, ptr noundef %2)
  br label %yyjson_mut_obj.exit.thread

bb.b:                                             ; preds = %yyjson_is_obj.exit77
  %.not.i = icmp eq ptr %0, null
  br i1 %.not.i, label %yyjson_mut_obj.exit.thread, label %bb.c, !prof !45

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !87
  %i.h = load ptr, ptr %i.e, align 8, !tbaa !86   ; 2 uses
  %i.i = icmp eq ptr %i.g, %i.h
  br i1 %i.i, label %bb.d, label %unsafe_yyjson_mut_val.exit.i, !prof !45

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = tail call zeroext i1 @unsafe_yyjson_val_pool_grow(ptr noundef nonnull %i.e, ptr noundef nonnull %i.j, i64 noundef 1)
  br i1 %i.k, label %.unsafe_yyjson_mut_val.exit.i_crit_edge, label %yyjson_mut_obj.exit.thread, !prof !62

.unsafe_yyjson_mut_val.exit.i_crit_edge:          ; preds = %bb.d
  %.pre = load ptr, ptr %i.e, align 8, !tbaa !86
  br label %unsafe_yyjson_mut_val.exit.i

unsafe_yyjson_mut_val.exit.i:                     ; preds = %.unsafe_yyjson_mut_val.exit.i_crit_edge, %bb.c
  %i.l = phi ptr [ %.pre, %.unsafe_yyjson_mut_val.exit.i_crit_edge ], [ %i.h, %bb.c ] ; 13 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  store ptr %i.m, ptr %i.e, align 8, !tbaa !86
  %.not9.i.not = icmp eq ptr %i.l, null
  br i1 %.not9.i.not, label %yyjson_mut_obj.exit.thread, label %bb.e, !prof !105

bb.e:                                             ; preds = %unsafe_yyjson_mut_val.exit.i
  store i64 7, ptr %i.l, align 8, !tbaa !102
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, i8 0, i64 16, i1 false)
  %.not.i75 = icmp eq ptr %1, null
  br i1 %.not.i75, label %.thread107, label %yyjson_is_obj.exit

yyjson_is_obj.exit:                               ; preds = %bb.e
  %i.n = load i64, ptr %1, align 8, !tbaa !99     ; 2 uses
  %i.o = and i64 %i.n, 7
  %i.p = icmp eq i64 %i.o, 7
  br i1 %i.p, label %bb.f, label %.thread107

.thread107:                                       ; preds = %yyjson_is_obj.exit, %bb.e
  store i64 7, ptr %3, align 8, !tbaa !99
  %4 = getelementptr inbounds nuw i8, ptr %3, i64 8
  %5 = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %6 = load i64, ptr %5, align 8, !tbaa !100
  store i64 %6, ptr %4, align 8, !tbaa !100
  br label %yyjson_is_obj.exit.i

bb.f:                                             ; preds = %yyjson_is_obj.exit
  %.not60 = icmp eq ptr %1, %3
  br i1 %.not60, label %yyjson_is_obj.exit.i, label %yyjson_obj_size.exit80

yyjson_obj_size.exit80:                           ; preds = %bb.f
  %i.q = lshr i64 %i.n, 8                         ; 2 uses
  %.not = icmp eq i64 %i.q, 0
  br i1 %.not, label %yyjson_is_obj.exit.i, label %yyjson_is_obj.exit.i86.lr.ph

yyjson_is_obj.exit.i86.lr.ph:                     ; preds = %yyjson_obj_size.exit80
  %.053150 = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.s = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  br label %yyjson_is_obj.exit.i86

yyjson_is_obj.exit.i86:                           ; preds = %yyjson_is_obj.exit.i86.lr.ph, %yyjson_obj_getn.exit92
  %.053153 = phi ptr [ %.053150, %yyjson_is_obj.exit.i86.lr.ph ], [ %.053, %yyjson_obj_getn.exit92 ] ; 3 uses
  %.054152 = phi ptr [ %.058.sroa.gep, %yyjson_is_obj.exit.i86.lr.ph ], [ %i.bs, %yyjson_obj_getn.exit92 ] ; 4 uses
  %.055151 = phi i64 [ 0, %yyjson_is_obj.exit.i86.lr.ph ], [ %i.bl, %yyjson_obj_getn.exit92 ]
  %i.t = getelementptr inbounds nuw i8, ptr %.054152, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !100  ; 2 uses
  %i.v = load i64, ptr %.054152, align 8, !tbaa !99
  %i.w = lshr i64 %i.v, 8                         ; 2 uses
  %i.x = load i64, ptr %2, align 8, !tbaa !99     ; 2 uses
  %i.y = and i64 %i.x, 7
  %i.z = icmp ne i64 %i.y, 7
  %i.aa = icmp eq ptr %i.u, null
  %.not202 = or i1 %i.aa, %i.z
  %i.ab = lshr i64 %i.x, 8                        ; 2 uses
  %.not.i90.not148 = icmp eq i64 %i.ab, 0
  %or.cond197 = or i1 %.not202, %.not.i90.not148
  br i1 %or.cond197, label %yyjson_mut_is_obj.exit, label %.lr.ph, !prof !139

.lr.ph:                                           ; preds = %yyjson_is_obj.exit.i86, %unsafe_yyjson_equals_strn.exit.thread
  %.in = phi i64 [ %i.ac, %unsafe_yyjson_equals_strn.exit.thread ], [ %i.ab, %yyjson_is_obj.exit.i86 ]
  %.011.i89149 = phi ptr [ %i.aq, %unsafe_yyjson_equals_strn.exit.thread ], [ %i.r, %yyjson_is_obj.exit.i86 ] ; 4 uses
  %i.ac = add nsw i64 %.in, -1                    ; 2 uses
  %i.ad = load i64, ptr %.011.i89149, align 8, !tbaa !99
  %i.ae = lshr i64 %i.ad, 8
  %i.af = icmp eq i64 %i.ae, %i.w
  br i1 %i.af, label %unsafe_yyjson_equals_strn.exit, label %unsafe_yyjson_equals_strn.exit.thread

unsafe_yyjson_equals_strn.exit:                   ; preds = %.lr.ph
  %i.ag = getelementptr inbounds nuw i8, ptr %.011.i89149, i64 8
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !100
  %bcmp.i = call i32 @bcmp(ptr %i.ah, ptr nonnull %i.u, i64 %i.w)
  %i.ai = icmp eq i32 %bcmp.i, 0
  br i1 %i.ai, label %yyjson_obj_getn.exit92, label %unsafe_yyjson_equals_strn.exit.thread

unsafe_yyjson_equals_strn.exit.thread:            ; preds = %.lr.ph, %unsafe_yyjson_equals_strn.exit
  %i.aj = getelementptr inbounds nuw i8, ptr %.011.i89149, i64 16 ; 2 uses
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !99
  %i.al = and i64 %i.ak, 6
  %i.am = icmp eq i64 %i.al, 6
  %i.an = getelementptr inbounds nuw i8, ptr %.011.i89149, i64 24
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !100
  %i.ap = select i1 %i.am, i64 %i.ao, i64 16
  %i.aq = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.ap
  %.not.i90.not = icmp eq i64 %i.ac, 0
  br i1 %.not.i90.not, label %yyjson_mut_is_obj.exit, label %.lr.ph, !llvm.loop !35

yyjson_mut_is_obj.exit:                           ; preds = %unsafe_yyjson_equals_strn.exit.thread, %yyjson_is_obj.exit.i86
  %i.ar = call ptr @yyjson_val_mut_copy(ptr noundef nonnull %0, ptr noundef nonnull %.054152) ; 6 uses
  %i.as = call ptr @yyjson_val_mut_copy(ptr noundef nonnull %0, ptr noundef nonnull %.053153) ; 3 uses
  %i.at = load i64, ptr %i.l, align 8, !tbaa !99  ; 4 uses
  %i.au = and i64 %i.at, 7
  %i.av = icmp ne i64 %i.au, 7
  %.not.i72 = icmp eq ptr %i.ar, null
  %or.cond = select i1 %i.av, i1 true, i1 %.not.i72, !prof !138
  br i1 %or.cond, label %yyjson_mut_obj.exit.thread, label %bb.g, !prof !138

bb.g:                                             ; preds = %yyjson_mut_is_obj.exit
  %i.aw = load i64, ptr %i.ar, align 8, !tbaa !99
  %i.ax = and i64 %i.aw, 7
  %i.ay = icmp eq i64 %i.ax, 5
  %i.az = icmp ne ptr %i.as, null
  %spec.select.i64 = select i1 %i.ay, i1 %i.az, i1 false, !prof !62
  br i1 %spec.select.i64, label %bb.h, label %yyjson_mut_obj.exit.thread, !prof !137

bb.h:                                             ; preds = %bb.g
  %.not.i66 = icmp ult i64 %i.at, 256
  br i1 %.not.i66, label %yyjson_mut_obj_add.exit65, label %bb.i, !prof !45

bb.i:                                             ; preds = %bb.h
  %i.ba = load ptr, ptr %i.s, align 8, !tbaa !100
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !104
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 16 ; 2 uses
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !104
  store ptr %i.ar, ptr %i.bd, align 8, !tbaa !104
  br label %yyjson_mut_obj_add.exit65

yyjson_mut_obj_add.exit65:                        ; preds = %bb.h, %bb.i
  %.sink = phi ptr [ %i.be, %bb.i ], [ %i.ar, %bb.h ]
  %i.bf = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  store ptr %.sink, ptr %i.bf, align 8, !tbaa !104
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  store ptr %i.as, ptr %i.bg, align 8, !tbaa !104
  store ptr %i.ar, ptr %i.s, align 8, !tbaa !100
  %i.bh = and i64 %i.at, 255
  %i.bi = and i64 %i.at, -256
  %i.bj = add i64 %i.bi, 256
  %i.bk = or disjoint i64 %i.bj, %i.bh
  store i64 %i.bk, ptr %i.l, align 8, !tbaa !99
  br label %yyjson_obj_getn.exit92

yyjson_obj_getn.exit92:                           ; preds = %unsafe_yyjson_equals_strn.exit, %yyjson_mut_obj_add.exit65
  %i.bl = add nuw nsw i64 %.055151, 1             ; 2 uses
  %i.bm = load i64, ptr %.053153, align 8, !tbaa !99
  %i.bn = and i64 %i.bm, 6
  %i.bo = icmp eq i64 %i.bn, 6
  %i.bp = getelementptr inbounds nuw i8, ptr %.054152, i64 24
  %i.bq = load i64, ptr %i.bp, align 8, !tbaa !100
  %i.br = select i1 %i.bo, i64 %i.bq, i64 16
  %i.bs = getelementptr inbounds nuw i8, ptr %.053153, i64 %i.br ; 2 uses
  %.053 = getelementptr inbounds nuw i8, ptr %i.bs, i64 16
  %exitcond.not = icmp eq i64 %i.bl, %i.q
  br i1 %exitcond.not, label %yyjson_is_obj.exit.i, label %yyjson_is_obj.exit.i86, !llvm.loop !454

yyjson_is_obj.exit.i:                             ; preds = %yyjson_obj_getn.exit92, %yyjson_obj_size.exit80, %bb.f, %.thread107
  %.058.sroa.phi96112127 = phi ptr [ %.058.sroa.gep95, %.thread107 ], [ %.058.sroa.gep, %bb.f ], [ %.058.sroa.gep, %yyjson_obj_size.exit80 ], [ %.058.sroa.gep, %yyjson_obj_getn.exit92 ]
  %.058113125 = phi ptr [ %3, %.thread107 ], [ %1, %bb.f ], [ %1, %yyjson_obj_size.exit80 ], [ %1, %yyjson_obj_getn.exit92 ]
  %i.bt = load i64, ptr %2, align 8, !tbaa !99    ; 2 uses
  %i.bu = and i64 %i.bt, 7
  %i.bv = icmp eq i64 %i.bu, 7
  br i1 %i.bv, label %yyjson_obj_size.exit, label %yyjson_mut_obj.exit.thread

yyjson_obj_size.exit:                             ; preds = %yyjson_is_obj.exit.i
  %i.bw = lshr i64 %i.bt, 8                       ; 2 uses
  %.not165 = icmp eq i64 %i.bw, 0
  br i1 %.not165, label %yyjson_mut_obj.exit.thread, label %.lr.ph161

.lr.ph161:                                        ; preds = %yyjson_obj_size.exit
  %i.bx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.0157 = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.by = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  br label %bb.j

bb.j:                                             ; preds = %.lr.ph161, %bb.o
  %.0160 = phi ptr [ %.0157, %.lr.ph161 ], [ %.0, %bb.o ] ; 4 uses
  %.1159 = phi ptr [ %i.bx, %.lr.ph161 ], [ %i.ec, %bb.o ] ; 4 uses
  %.156158 = phi i64 [ 0, %.lr.ph161 ], [ %i.dw, %bb.o ]
  %i.bz = load i64, ptr %.0160, align 8, !tbaa !99 ; 2 uses
  %i.ca = and i64 %i.bz, 7
  %i.cb = icmp eq i64 %i.ca, 2
  br i1 %i.cb, label %bb.o, label %yyjson_is_obj.exit.i82

yyjson_is_obj.exit.i82:                           ; preds = %bb.j
  %i.cc = call ptr @yyjson_val_mut_copy(ptr noundef nonnull %0, ptr noundef nonnull %.1159) ; 6 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %.1159, i64 8
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !100 ; 2 uses
  %i.cf = load i64, ptr %.1159, align 8, !tbaa !99
  %i.cg = lshr i64 %i.cf, 8                       ; 2 uses
  %i.ch = load i64, ptr %.058113125, align 8, !tbaa !99 ; 2 uses
  %i.ci = and i64 %i.ch, 7
  %i.cj = icmp ne i64 %i.ci, 7
  %i.ck = icmp eq ptr %i.ce, null
  %.not205 = or i1 %i.ck, %i.cj
  %i.cl = lshr i64 %i.ch, 8                       ; 2 uses
  %.not.i84.not154 = icmp eq i64 %i.cl, 0
  %or.cond199 = or i1 %.not205, %.not.i84.not154
  br i1 %or.cond199, label %yyjson_mut_is_obj.exit71, label %.lr.ph156, !prof !139

.lr.ph156:                                        ; preds = %yyjson_is_obj.exit.i82, %unsafe_yyjson_equals_strn.exit94.thread
  %.in166 = phi i64 [ %i.cm, %unsafe_yyjson_equals_strn.exit94.thread ], [ %i.cl, %yyjson_is_obj.exit.i82 ]
  %.011.i155 = phi ptr [ %i.da, %unsafe_yyjson_equals_strn.exit94.thread ], [ %.058.sroa.phi96112127, %yyjson_is_obj.exit.i82 ] ; 5 uses
  %i.cm = add nsw i64 %.in166, -1                 ; 2 uses
  %i.cn = load i64, ptr %.011.i155, align 8, !tbaa !99
  %i.co = lshr i64 %i.cn, 8
  %i.cp = icmp eq i64 %i.co, %i.cg
  br i1 %i.cp, label %unsafe_yyjson_equals_strn.exit94, label %unsafe_yyjson_equals_strn.exit94.thread

unsafe_yyjson_equals_strn.exit94:                 ; preds = %.lr.ph156
  %i.cq = getelementptr inbounds nuw i8, ptr %.011.i155, i64 8
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !100
  %bcmp.i93 = call i32 @bcmp(ptr %i.cr, ptr nonnull %i.ce, i64 %i.cg)
  %i.cs = icmp eq i32 %bcmp.i93, 0
  br i1 %i.cs, label %bb.k, label %unsafe_yyjson_equals_strn.exit94.thread

unsafe_yyjson_equals_strn.exit94.thread:          ; preds = %.lr.ph156, %unsafe_yyjson_equals_strn.exit94
  %i.ct = getelementptr inbounds nuw i8, ptr %.011.i155, i64 16 ; 2 uses
  %i.cu = load i64, ptr %i.ct, align 8, !tbaa !99
  %i.cv = and i64 %i.cu, 6
  %i.cw = icmp eq i64 %i.cv, 6
  %i.cx = getelementptr inbounds nuw i8, ptr %.011.i155, i64 24
  %i.cy = load i64, ptr %i.cx, align 8, !tbaa !100
  %i.cz = select i1 %i.cw, i64 %i.cy, i64 16
  %i.da = getelementptr inbounds nuw i8, ptr %i.ct, i64 %i.cz
  %.not.i84.not = icmp eq i64 %i.cm, 0
  br i1 %.not.i84.not, label %yyjson_mut_is_obj.exit71, label %.lr.ph156, !llvm.loop !35

bb.k:                                             ; preds = %unsafe_yyjson_equals_strn.exit94
  %i.db = getelementptr inbounds nuw i8, ptr %.011.i155, i64 16
  br label %yyjson_mut_is_obj.exit71

yyjson_mut_is_obj.exit71:                         ; preds = %unsafe_yyjson_equals_strn.exit94.thread, %yyjson_is_obj.exit.i82, %bb.k
  %.1.i83 = phi ptr [ %i.db, %bb.k ], [ null, %yyjson_is_obj.exit.i82 ], [ null, %unsafe_yyjson_equals_strn.exit94.thread ]
  %i.dc = call ptr @yyjson_merge_patch(ptr noundef nonnull %0, ptr noundef %.1.i83, ptr noundef nonnull %.0160) ; 3 uses
  %i.dd = load i64, ptr %i.l, align 8, !tbaa !99  ; 4 uses
  %i.de = and i64 %i.dd, 7
  %i.df = icmp ne i64 %i.de, 7
  %.not.i73 = icmp eq ptr %i.cc, null
  %or.cond145 = select i1 %i.df, i1 true, i1 %.not.i73, !prof !138
  br i1 %or.cond145, label %yyjson_mut_obj.exit.thread, label %bb.l, !prof !138

bb.l:                                             ; preds = %yyjson_mut_is_obj.exit71
  %i.dg = load i64, ptr %i.cc, align 8, !tbaa !99
  %i.dh = and i64 %i.dg, 7
  %i.di = icmp eq i64 %i.dh, 5
  %i.dj = icmp ne ptr %i.dc, null
  %spec.select.i = select i1 %i.di, i1 %i.dj, i1 false, !prof !62
  br i1 %spec.select.i, label %bb.m, label %yyjson_mut_obj.exit.thread, !prof !137

bb.m:                                             ; preds = %bb.l
  %.not.i67 = icmp ult i64 %i.dd, 256
  br i1 %.not.i67, label %yyjson_mut_obj_add.exit, label %bb.n, !prof !45

bb.n:                                             ; preds = %bb.m
  %i.dk = load ptr, ptr %i.by, align 8, !tbaa !100
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 16
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !104
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 16 ; 2 uses
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !104
  store ptr %i.cc, ptr %i.dn, align 8, !tbaa !104
  br label %yyjson_mut_obj_add.exit

yyjson_mut_obj_add.exit:                          ; preds = %bb.m, %bb.n
  %.sink170 = phi ptr [ %i.do, %bb.n ], [ %i.cc, %bb.m ]
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dc, i64 16
  store ptr %.sink170, ptr %i.dp, align 8, !tbaa !104
  %i.dq = getelementptr inbounds nuw i8, ptr %i.cc, i64 16
  store ptr %i.dc, ptr %i.dq, align 8, !tbaa !104
  store ptr %i.cc, ptr %i.by, align 8, !tbaa !100
  %i.dr = and i64 %i.dd, 255
  %i.ds = and i64 %i.dd, -256
  %i.dt = add i64 %i.ds, 256
  %i.du = or disjoint i64 %i.dt, %i.dr
  store i64 %i.du, ptr %i.l, align 8, !tbaa !99
  %.pre171 = load i64, ptr %.0160, align 8, !tbaa !99
  br label %bb.o

bb.o:                                             ; preds = %yyjson_mut_obj_add.exit, %bb.j
  %i.dv = phi i64 [ %.pre171, %yyjson_mut_obj_add.exit ], [ %i.bz, %bb.j ]
  %i.dw = add nuw nsw i64 %.156158, 1             ; 2 uses
  %i.dx = and i64 %i.dv, 6
  %i.dy = icmp eq i64 %i.dx, 6
  %i.dz = getelementptr inbounds nuw i8, ptr %.1159, i64 24
  %i.ea = load i64, ptr %i.dz, align 8, !tbaa !100
  %i.eb = select i1 %i.dy, i64 %i.ea, i64 16
  %i.ec = getelementptr inbounds nuw i8, ptr %.0160, i64 %i.eb ; 2 uses
  %.0 = getelementptr inbounds nuw i8, ptr %i.ec, i64 16
  %exitcond169.not = icmp eq i64 %i.dw, %i.bw
  br i1 %exitcond169.not, label %yyjson_mut_obj.exit.thread, label %bb.j, !llvm.loop !455

yyjson_mut_obj.exit.thread:                       ; preds = %yyjson_mut_is_obj.exit, %bb.g, %bb.o, %bb.l, %yyjson_mut_is_obj.exit71, %yyjson_is_obj.exit.i, %yyjson_obj_size.exit, %bb.d, %unsafe_yyjson_mut_val.exit.i, %bb.b, %yyjson_is_obj.exit77.thread
  %.057 = phi ptr [ %i.d, %yyjson_is_obj.exit77.thread ], [ null, %unsafe_yyjson_mut_val.exit.i ], [ %i.l, %yyjson_obj_size.exit ], [ null, %bb.d ], [ null, %bb.b ], [ null, %yyjson_mut_is_obj.exit71 ], [ %i.l, %yyjson_is_obj.exit.i ], [ %i.l, %bb.o ], [ null, %bb.l ], [ null, %bb.g ], [ null, %yyjson_mut_is_obj.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #33
  ret ptr %.057
}

; Function Attrs: nounwind uwtable
define ptr @yyjson_mut_merge_patch(ptr noundef %0, ptr nofree noundef readonly captures(address_is_null) %1, ptr nofree noundef readonly captures(address_is_null) %2) local_unnamed_addr #10 {
bb.a:
  %.sroa.0 = alloca i64, align 8                  ; 5 uses
  %.sroa.5 = alloca i64, align 8                  ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5)
  %.not.i80 = icmp eq ptr %2, null
  %.060.sroa.gep115 = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  br i1 %.not.i80, label %yyjson_mut_val_mut_copy.exit, label %yyjson_mut_is_obj.exit81, !prof !169

yyjson_mut_is_obj.exit81:                         ; preds = %bb.a
  %i.a = load i64, ptr %2, align 8, !tbaa !99
  %i.b = and i64 %i.a, 7
  %i.c = icmp eq i64 %i.b, 7
  %.not.i = icmp eq ptr %0, null                  ; 2 uses
  br i1 %i.c, label %bb.d, label %bb.b, !prof !137

bb.b:                                             ; preds = %yyjson_mut_is_obj.exit81
  br i1 %.not.i, label %yyjson_mut_val_mut_copy.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = tail call fastcc ptr @unsafe_yyjson_mut_val_mut_copy(ptr noundef %0, ptr noundef nonnull readonly %2)
  br label %yyjson_mut_val_mut_copy.exit

bb.d:                                             ; preds = %yyjson_mut_is_obj.exit81
  br i1 %.not.i, label %yyjson_mut_val_mut_copy.exit, label %bb.e, !prof !45

bb.e:                                             ; preds = %bb.d
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !87
  %i.h = load ptr, ptr %i.e, align 8, !tbaa !86   ; 2 uses
  %i.i = icmp eq ptr %i.g, %i.h
  br i1 %i.i, label %bb.f, label %unsafe_yyjson_mut_val.exit.i, !prof !45

bb.f:                                             ; preds = %bb.e
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = tail call zeroext i1 @unsafe_yyjson_val_pool_grow(ptr noundef nonnull %i.e, ptr noundef nonnull %i.j, i64 noundef 1)
  br i1 %i.k, label %.unsafe_yyjson_mut_val.exit.i_crit_edge, label %yyjson_mut_val_mut_copy.exit, !prof !62

.unsafe_yyjson_mut_val.exit.i_crit_edge:          ; preds = %bb.f
  %.pre = load ptr, ptr %i.e, align 8, !tbaa !86
  br label %unsafe_yyjson_mut_val.exit.i

unsafe_yyjson_mut_val.exit.i:                     ; preds = %.unsafe_yyjson_mut_val.exit.i_crit_edge, %bb.e
  %i.l = phi ptr [ %.pre, %.unsafe_yyjson_mut_val.exit.i_crit_edge ], [ %i.h, %bb.e ] ; 13 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  store ptr %i.m, ptr %i.e, align 8, !tbaa !86
  %.not9.i.not = icmp eq ptr %i.l, null
  br i1 %.not9.i.not, label %yyjson_mut_val_mut_copy.exit, label %bb.g, !prof !105

bb.g:                                             ; preds = %unsafe_yyjson_mut_val.exit.i
  store i64 7, ptr %i.l, align 8, !tbaa !102
  store i64 0, ptr %.sroa.0, align 8
  store i64 0, ptr %.sroa.5, align 8
  %.not.i78 = icmp eq ptr %1, null
  br i1 %.not.i78, label %.thread127, label %yyjson_mut_is_obj.exit79

yyjson_mut_is_obj.exit79:                         ; preds = %bb.g
  %i.n = load i64, ptr %1, align 8, !tbaa !99     ; 2 uses
  %i.o = and i64 %i.n, 7
  %i.p = icmp eq i64 %i.o, 7
  br i1 %i.p, label %yyjson_mut_obj_size.exit87, label %.thread127

.thread127:                                       ; preds = %yyjson_mut_is_obj.exit79, %bb.g
  store i64 7, ptr %.sroa.0, align 8, !tbaa !102
  %3 = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %4 = load i64, ptr %3, align 8, !tbaa !100
  store i64 %4, ptr %.sroa.5, align 8, !tbaa !100
  br label %yyjson_mut_is_obj.exit.i

yyjson_mut_obj_size.exit87:                       ; preds = %yyjson_mut_is_obj.exit79
  %i.q = lshr i64 %i.n, 8                         ; 2 uses
  %.not65 = icmp eq i64 %i.q, 0
  br i1 %.not65, label %yyjson_mut_is_obj.exit.i, label %bb.h

bb.h:                                             ; preds = %yyjson_mut_obj_size.exit87
  %i.r = load ptr, ptr %.060.sroa.gep115, align 8, !tbaa !100
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !104
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !104  ; 3 uses
  %.not66 = icmp eq ptr %i.v, null
  br i1 %.not66, label %yyjson_mut_is_obj.exit.i.i91.lr.ph, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !104
  br label %yyjson_mut_is_obj.exit.i.i91.lr.ph

yyjson_mut_is_obj.exit.i.i91.lr.ph:               ; preds = %bb.i, %bb.h
  %.ph256 = phi ptr [ null, %bb.h ], [ %i.x, %bb.i ]
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  br label %yyjson_mut_is_obj.exit.i.i91

yyjson_mut_is_obj.exit.i.i91:                     ; preds = %yyjson_mut_is_obj.exit.i.i91.lr.ph, %bb.p
  %.055212 = phi ptr [ %.ph256, %yyjson_mut_is_obj.exit.i.i91.lr.ph ], [ %i.bt, %bb.p ] ; 3 uses
  %.056211 = phi ptr [ %i.v, %yyjson_mut_is_obj.exit.i.i91.lr.ph ], [ %i.br, %bb.p ] ; 3 uses
  %.057210 = phi i64 [ 0, %yyjson_mut_is_obj.exit.i.i91.lr.ph ], [ %i.bp, %bb.p ]
  %i.aa = getelementptr inbounds nuw i8, ptr %.056211, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !100 ; 2 uses
  %i.ac = load i64, ptr %.056211, align 8, !tbaa !99
  %i.ad = lshr i64 %i.ac, 8                       ; 2 uses
  %i.ae = load i64, ptr %2, align 8, !tbaa !99    ; 2 uses
  %i.af = and i64 %i.ae, 7
  %i.ag = icmp eq i64 %i.af, 7
  br i1 %i.ag, label %yyjson_mut_obj_size.exit.i92, label %yyjson_mut_val_mut_copy.exit107

yyjson_mut_obj_size.exit.i92:                     ; preds = %yyjson_mut_is_obj.exit.i.i91
  %i.ah = lshr i64 %i.ae, 8                       ; 2 uses
  %i.ai = icmp ne i64 %i.ah, 0
  %i.aj = icmp ne ptr %i.ab, null
  %i.ak = and i1 %i.aj, %i.ai
  br i1 %i.ak, label %bb.j, label %yyjson_mut_val_mut_copy.exit107, !prof !137

bb.j:                                             ; preds = %yyjson_mut_obj_size.exit.i92
  %i.al = load ptr, ptr %i.y, align 8, !tbaa !100
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %unsafe_yyjson_equals_strn.exit.backedge
  %.in = phi i64 [ %i.ah, %bb.j ], [ %i.am, %unsafe_yyjson_equals_strn.exit.backedge ]
  %.pn = phi ptr [ %i.al, %bb.j ], [ %.011.i99209, %unsafe_yyjson_equals_strn.exit.backedge ]
  %.pn.i97206.pn.in = getelementptr inbounds nuw i8, ptr %.pn, i64 16
  %.pn.i97206.pn = load ptr, ptr %.pn.i97206.pn.in, align 8, !tbaa !104
  %.011.i99209.in = getelementptr inbounds nuw i8, ptr %.pn.i97206.pn, i64 16
  %.011.i99209 = load ptr, ptr %.011.i99209.in, align 8, !tbaa !104 ; 4 uses
  %i.am = add nsw i64 %.in, -1                    ; 2 uses
  %i.an = load i64, ptr %.011.i99209, align 8, !tbaa !99
  %i.ao = lshr i64 %i.an, 8
  %i.ap = icmp eq i64 %i.ao, %i.ad
  br i1 %i.ap, label %.split, label %unsafe_yyjson_equals_strn.exit.backedge

.split:                                           ; preds = %bb.k
  %i.aq = getelementptr inbounds nuw i8, ptr %.011.i99209, i64 8
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !100
  %bcmp.i = tail call i32 @bcmp(ptr %i.ar, ptr nonnull %i.ab, i64 %i.ad)
  %i.as = icmp eq i32 %bcmp.i, 0
  br i1 %i.as, label %yyjson_mut_obj_getn.exit102, label %unsafe_yyjson_equals_strn.exit.backedge

unsafe_yyjson_equals_strn.exit.backedge:          ; preds = %.split, %bb.k
  %.not.i100 = icmp eq i64 %i.am, 0
  br i1 %.not.i100, label %yyjson_mut_val_mut_copy.exit107, label %bb.k, !llvm.loop !36

yyjson_mut_obj_getn.exit102:                      ; preds = %.split
  %i.at = getelementptr inbounds nuw i8, ptr %.011.i99209, i64 16
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !104
  %.not69 = icmp eq ptr %i.au, null
  br i1 %.not69, label %yyjson_mut_val_mut_copy.exit107, label %bb.p

yyjson_mut_val_mut_copy.exit107:                  ; preds = %unsafe_yyjson_equals_strn.exit.backedge, %yyjson_mut_obj_getn.exit102, %yyjson_mut_obj_size.exit.i92, %yyjson_mut_is_obj.exit.i.i91
  %i.av = tail call fastcc ptr @unsafe_yyjson_mut_val_mut_copy(ptr noundef %0, ptr noundef nonnull readonly %.056211) ; 6 uses
  %.not199 = icmp eq ptr %.055212, null
  br i1 %.not199, label %yyjson_mut_is_obj.exit, label %bb.l

bb.l:                                             ; preds = %yyjson_mut_val_mut_copy.exit107
  %i.aw = tail call fastcc ptr @unsafe_yyjson_mut_val_mut_copy(ptr noundef %0, ptr noundef nonnull readonly %.055212)
  br label %yyjson_mut_is_obj.exit

yyjson_mut_is_obj.exit:                           ; preds = %yyjson_mut_val_mut_copy.exit107, %bb.l
  %.0.i109 = phi ptr [ %i.aw, %bb.l ], [ null, %yyjson_mut_val_mut_copy.exit107 ] ; 3 uses
  %i.ax = load i64, ptr %i.l, align 8, !tbaa !99  ; 4 uses
  %i.ay = and i64 %i.ax, 7
  %i.az = icmp ne i64 %i.ay, 7
  %.not.i82 = icmp eq ptr %i.av, null
  %or.cond = select i1 %i.az, i1 true, i1 %.not.i82, !prof !138
  br i1 %or.cond, label %yyjson_mut_val_mut_copy.exit, label %bb.m, !prof !138

bb.m:                                             ; preds = %yyjson_mut_is_obj.exit
  %i.ba = load i64, ptr %i.av, align 8, !tbaa !99
  %i.bb = and i64 %i.ba, 7
  %i.bc = icmp eq i64 %i.bb, 5
  %i.bd = icmp ne ptr %.0.i109, null
  %spec.select.i70 = select i1 %i.bc, i1 %i.bd, i1 false, !prof !62
  br i1 %spec.select.i70, label %bb.n, label %yyjson_mut_val_mut_copy.exit, !prof !137

bb.n:                                             ; preds = %bb.m
  %.not.i72 = icmp ult i64 %i.ax, 256
  br i1 %.not.i72, label %yyjson_mut_obj_add.exit71, label %bb.o, !prof !45

bb.o:                                             ; preds = %bb.n
  %i.be = load ptr, ptr %i.z, align 8, !tbaa !100
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !104
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 16 ; 2 uses
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !104
  store ptr %i.av, ptr %i.bh, align 8, !tbaa !104
  br label %yyjson_mut_obj_add.exit71

yyjson_mut_obj_add.exit71:                        ; preds = %bb.n, %bb.o
  %.sink = phi ptr [ %i.bi, %bb.o ], [ %i.av, %bb.n ]
  %i.bj = getelementptr inbounds nuw i8, ptr %.0.i109, i64 16
  store ptr %.sink, ptr %i.bj, align 8, !tbaa !104
  %i.bk = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  store ptr %.0.i109, ptr %i.bk, align 8, !tbaa !104
  store ptr %i.av, ptr %i.z, align 8, !tbaa !100
  %i.bl = and i64 %i.ax, 255
  %i.bm = and i64 %i.ax, -256
  %i.bn = add i64 %i.bm, 256
  %i.bo = or disjoint i64 %i.bn, %i.bl
  store i64 %i.bo, ptr %i.l, align 8, !tbaa !99
  br label %bb.p

bb.p:                                             ; preds = %yyjson_mut_obj_add.exit71, %yyjson_mut_obj_getn.exit102
  %i.bp = add nuw nsw i64 %.057210, 1             ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %.055212, i64 16
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !104 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 16
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !104
  %exitcond.not = icmp eq i64 %i.bp, %i.q
  br i1 %exitcond.not, label %yyjson_mut_is_obj.exit.i, label %yyjson_mut_is_obj.exit.i.i91, !llvm.loop !456

yyjson_mut_is_obj.exit.i:                         ; preds = %bb.p, %yyjson_mut_obj_size.exit87, %.thread127
  %.060.sroa.phi114132173 = phi ptr [ %.sroa.5, %.thread127 ], [ %.060.sroa.gep115, %yyjson_mut_obj_size.exit87 ], [ %.060.sroa.gep115, %bb.p ]
  %.060133171 = phi ptr [ %.sroa.0, %.thread127 ], [ %1, %yyjson_mut_obj_size.exit87 ], [ %1, %bb.p ]
  %i.bu = load i64, ptr %2, align 8, !tbaa !99    ; 2 uses
  %i.bv = and i64 %i.bu, 7
  %i.bw = icmp eq i64 %i.bv, 7
  br i1 %i.bw, label %yyjson_mut_obj_size.exit, label %yyjson_mut_val_mut_copy.exit

yyjson_mut_obj_size.exit:                         ; preds = %yyjson_mut_is_obj.exit.i
  %i.bx = lshr i64 %i.bu, 8                       ; 2 uses
  %.not67 = icmp eq i64 %i.bx, 0
  br i1 %.not67, label %yyjson_mut_val_mut_copy.exit, label %bb.q

bb.q:                                             ; preds = %yyjson_mut_obj_size.exit
  %i.by = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !100
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 16
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !104
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 16
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !104 ; 3 uses
  %.not68 = icmp eq ptr %i.cd, null
  br i1 %.not68, label %.lr.ph, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 16
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !104
  br label %.lr.ph

.lr.ph:                                           ; preds = %bb.r, %bb.q
  %i.cg = phi ptr [ %i.cf, %bb.r ], [ null, %bb.q ]
  %i.ch = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  br label %bb.s

bb.s:                                             ; preds = %.lr.ph, %bb.ab
  %.0221 = phi ptr [ %i.cg, %.lr.ph ], [ %i.ee, %bb.ab ] ; 3 uses
  %.1220 = phi ptr [ %i.cd, %.lr.ph ], [ %i.ec, %bb.ab ] ; 4 uses
  %.158219 = phi i64 [ 0, %.lr.ph ], [ %i.ea, %bb.ab ]
  %i.ci = load i64, ptr %.0221, align 8, !tbaa !99
  %i.cj = and i64 %i.ci, 7
  %i.ck = icmp eq i64 %i.cj, 2
  br i1 %i.ck, label %bb.ab, label %bb.t

bb.t:                                             ; preds = %bb.s
  %.not200 = icmp eq ptr %.1220, null
  br i1 %.not200, label %yyjson_mut_val_mut_copy.exit113, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.cl = tail call fastcc ptr @unsafe_yyjson_mut_val_mut_copy(ptr noundef %0, ptr noundef nonnull readonly %.1220)
  br label %yyjson_mut_val_mut_copy.exit113

yyjson_mut_val_mut_copy.exit113:                  ; preds = %bb.t, %bb.u
  %.0.i112 = phi ptr [ %i.cl, %bb.u ], [ null, %bb.t ] ; 6 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %.1220, i64 8
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !100 ; 2 uses
  %i.co = load i64, ptr %.1220, align 8, !tbaa !99
  %i.cp = lshr i64 %i.co, 8                       ; 2 uses
  %i.cq = load i64, ptr %.060133171, align 8, !tbaa !99 ; 2 uses
  %i.cr = and i64 %i.cq, 7
  %i.cs = icmp eq i64 %i.cr, 7
  br i1 %i.cs, label %yyjson_mut_obj_size.exit.i, label %yyjson_mut_is_obj.exit77

yyjson_mut_obj_size.exit.i:                       ; preds = %yyjson_mut_val_mut_copy.exit113
  %i.ct = lshr i64 %i.cq, 8                       ; 2 uses
  %i.cu = icmp ne i64 %i.ct, 0
  %i.cv = icmp ne ptr %i.cn, null
  %i.cw = and i1 %i.cv, %i.cu
  br i1 %i.cw, label %bb.v, label %yyjson_mut_is_obj.exit77, !prof !137

bb.v:                                             ; preds = %yyjson_mut_obj_size.exit.i
  %i.cx = load ptr, ptr %.060.sroa.phi114132173, align 8, !tbaa !100
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %unsafe_yyjson_equals_strn.exit104.backedge
  %.in227 = phi i64 [ %i.ct, %bb.v ], [ %i.cy, %unsafe_yyjson_equals_strn.exit104.backedge ]
  %.pn228 = phi ptr [ %i.cx, %bb.v ], [ %.011.i218, %unsafe_yyjson_equals_strn.exit104.backedge ]
  %.pn.i215.pn.in = getelementptr inbounds nuw i8, ptr %.pn228, i64 16
  %.pn.i215.pn = load ptr, ptr %.pn.i215.pn.in, align 8, !tbaa !104
  %.011.i218.in = getelementptr inbounds nuw i8, ptr %.pn.i215.pn, i64 16
  %.011.i218 = load ptr, ptr %.011.i218.in, align 8, !tbaa !104 ; 4 uses
  %i.cy = add nsw i64 %.in227, -1                 ; 2 uses
  %i.cz = load i64, ptr %.011.i218, align 8, !tbaa !99
  %i.da = lshr i64 %i.cz, 8
  %i.db = icmp eq i64 %i.da, %i.cp
  br i1 %i.db, label %.split192, label %unsafe_yyjson_equals_strn.exit104.backedge

.split192:                                        ; preds = %bb.w
  %i.dc = getelementptr inbounds nuw i8, ptr %.011.i218, i64 8
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !100
  %bcmp.i103 = tail call i32 @bcmp(ptr %i.dd, ptr nonnull %i.cn, i64 %i.cp)
  %i.de = icmp eq i32 %bcmp.i103, 0
  br i1 %i.de, label %bb.x, label %unsafe_yyjson_equals_strn.exit104.backedge

unsafe_yyjson_equals_strn.exit104.backedge:       ; preds = %.split192, %bb.w
  %.not.i89 = icmp eq i64 %i.cy, 0
  br i1 %.not.i89, label %yyjson_mut_is_obj.exit77, label %bb.w, !llvm.loop !36

bb.x:                                             ; preds = %.split192
  %i.df = getelementptr inbounds nuw i8, ptr %.011.i218, i64 16
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !104
  br label %yyjson_mut_is_obj.exit77

yyjson_mut_is_obj.exit77:                         ; preds = %unsafe_yyjson_equals_strn.exit104.backedge, %yyjson_mut_val_mut_copy.exit113, %yyjson_mut_obj_size.exit.i, %bb.x
  %.1.i88 = phi ptr [ %i.dg, %bb.x ], [ null, %yyjson_mut_val_mut_copy.exit113 ], [ null, %yyjson_mut_obj_size.exit.i ], [ null, %unsafe_yyjson_equals_strn.exit104.backedge ]
  %i.dh = tail call ptr @yyjson_mut_merge_patch(ptr noundef nonnull %0, ptr noundef %.1.i88, ptr noundef nonnull %.0221) ; 3 uses
  %i.di = load i64, ptr %i.l, align 8, !tbaa !99  ; 4 uses
  %i.dj = and i64 %i.di, 7
  %i.dk = icmp ne i64 %i.dj, 7
  %.not.i83 = icmp eq ptr %.0.i112, null
  %or.cond201 = select i1 %i.dk, i1 true, i1 %.not.i83, !prof !138
  br i1 %or.cond201, label %yyjson_mut_val_mut_copy.exit, label %bb.y, !prof !138

bb.y:                                             ; preds = %yyjson_mut_is_obj.exit77
  %i.dl = load i64, ptr %.0.i112, align 8, !tbaa !99
  %i.dm = and i64 %i.dl, 7
  %i.dn = icmp eq i64 %i.dm, 5
  %i.do = icmp ne ptr %i.dh, null
  %spec.select.i = select i1 %i.dn, i1 %i.do, i1 false, !prof !62
  br i1 %spec.select.i, label %bb.z, label %yyjson_mut_val_mut_copy.exit, !prof !137

bb.z:                                             ; preds = %bb.y
  %.not.i73 = icmp ult i64 %i.di, 256
  br i1 %.not.i73, label %yyjson_mut_obj_add.exit, label %bb.aa, !prof !45

bb.aa:                                            ; preds = %bb.z
  %i.dp = load ptr, ptr %i.ch, align 8, !tbaa !100
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 16
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !104
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 16 ; 2 uses
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !104
  store ptr %.0.i112, ptr %i.ds, align 8, !tbaa !104
  br label %yyjson_mut_obj_add.exit

yyjson_mut_obj_add.exit:                          ; preds = %bb.z, %bb.aa
  %.sink233 = phi ptr [ %i.dt, %bb.aa ], [ %.0.i112, %bb.z ]
  %i.du = getelementptr inbounds nuw i8, ptr %i.dh, i64 16
  store ptr %.sink233, ptr %i.du, align 8, !tbaa !104
  %i.dv = getelementptr inbounds nuw i8, ptr %.0.i112, i64 16
  store ptr %i.dh, ptr %i.dv, align 8, !tbaa !104
  store ptr %.0.i112, ptr %i.ch, align 8, !tbaa !100
  %i.dw = and i64 %i.di, 255
  %i.dx = and i64 %i.di, -256
  %i.dy = add i64 %i.dx, 256
  %i.dz = or disjoint i64 %i.dy, %i.dw
  store i64 %i.dz, ptr %i.l, align 8, !tbaa !99
  br label %bb.ab

bb.ab:                                            ; preds = %yyjson_mut_obj_add.exit, %bb.s
  %i.ea = add nuw nsw i64 %.158219, 1             ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %.0221, i64 16
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !104 ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 16
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !104
  %exitcond232.not = icmp eq i64 %i.ea, %i.bx
  br i1 %exitcond232.not, label %yyjson_mut_val_mut_copy.exit, label %bb.s, !llvm.loop !457

yyjson_mut_val_mut_copy.exit:                     ; preds = %yyjson_mut_is_obj.exit, %bb.m, %bb.ab, %bb.y, %yyjson_mut_is_obj.exit77, %yyjson_mut_is_obj.exit.i, %yyjson_mut_obj_size.exit, %bb.f, %unsafe_yyjson_mut_val.exit.i, %bb.d, %bb.a, %bb.c, %bb.b
  %.059 = phi ptr [ null, %unsafe_yyjson_mut_val.exit.i ], [ %i.l, %yyjson_mut_is_obj.exit.i ], [ null, %bb.a ], [ null, %bb.f ], [ %i.d, %bb.c ], [ null, %bb.b ], [ null, %bb.d ], [ null, %yyjson_mut_is_obj.exit77 ], [ %i.l, %yyjson_mut_obj_size.exit ], [ %i.l, %bb.ab ], [ null, %bb.y ], [ null, %bb.m ], [ null, %yyjson_mut_is_obj.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5)
  ret ptr %.059
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noalias noundef ptr @null_malloc(ptr nofree readnone captures(none) %0, i64 %1) #0 {
bb.a:
  ret ptr null
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noalias noundef ptr @null_realloc(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1, i64 %2, i64 %3) #0 {
bb.a:
  ret ptr null
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal void @null_free(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1) #0 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #23

; Function Attrs: mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @realloc(ptr allocptr noundef captures(none), i64 noundef) local_unnamed_addr #24

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #25

; Function Attrs: nofree noinline norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc noundef zeroext i1 @read_str_sq(ptr nofree noundef nonnull captures(none) %0, ptr nofree noundef readnone captures(address) %1, i32 noundef %2, ptr nofree noundef writeonly captures(none) %3, ptr nofree noundef nonnull writeonly captures(none) %4) unnamed_addr #26 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !107
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 1 ; 5 uses
  %i.c = and i32 %2, 64
  %.not370 = icmp eq i32 %i.c, 0                  ; 3 uses
  br label %.backedge396

.backedge396:                                     ; preds = %.backedge396.backedge, %bb.a
  %.0338 = phi ptr [ %i.b, %bb.a ], [ %.0338.be, %.backedge396.backedge ] ; 18 uses
  %i.d = load i8, ptr %.0338, align 1, !tbaa !100 ; 2 uses
  %i.e = zext i8 %i.d to i64
  %i.f = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.e
  %i.g = load i8, ptr %i.f, align 1, !tbaa !100
  %i.h = and i8 %i.g, 2
  %.not = icmp eq i8 %i.h, 0
  br i1 %.not, label %bb.r, label %bb.b, !prof !45

bb.b:                                             ; preds = %.backedge396
  %i.i = getelementptr inbounds nuw i8, ptr %.0338, i64 1 ; 2 uses
  %i.j = load i8, ptr %i.i, align 1, !tbaa !100   ; 2 uses
  %i.k = zext i8 %i.j to i64
  %i.l = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.k
  %i.m = load i8, ptr %i.l, align 1, !tbaa !100
  %i.n = and i8 %i.m, 2
  %.not355 = icmp eq i8 %i.n, 0
  br i1 %.not355, label %bb.r, label %bb.c, !prof !45

bb.c:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %.0338, i64 2 ; 2 uses
  %i.p = load i8, ptr %i.o, align 1, !tbaa !100   ; 2 uses
  %i.q = zext i8 %i.p to i64
  %i.r = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.q
  %i.s = load i8, ptr %i.r, align 1, !tbaa !100
  %i.t = and i8 %i.s, 2
  %.not356 = icmp eq i8 %i.t, 0
  br i1 %.not356, label %bb.r, label %bb.d, !prof !45

bb.d:                                             ; preds = %bb.c
  %i.u = getelementptr inbounds nuw i8, ptr %.0338, i64 3 ; 2 uses
  %i.v = load i8, ptr %i.u, align 1, !tbaa !100   ; 2 uses
  %i.w = zext i8 %i.v to i64
  %i.x = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.w
  %i.y = load i8, ptr %i.x, align 1, !tbaa !100
  %i.z = and i8 %i.y, 2
  %.not357 = icmp eq i8 %i.z, 0
  br i1 %.not357, label %bb.r, label %bb.e, !prof !45

bb.e:                                             ; preds = %bb.d
  %i.aa = getelementptr inbounds nuw i8, ptr %.0338, i64 4 ; 2 uses
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !100 ; 2 uses
  %i.ac = zext i8 %i.ab to i64
  %i.ad = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.ac
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !100
  %i.af = and i8 %i.ae, 2
  %.not358 = icmp eq i8 %i.af, 0
  br i1 %.not358, label %bb.r, label %bb.f, !prof !45

bb.f:                                             ; preds = %bb.e
  %i.ag = getelementptr inbounds nuw i8, ptr %.0338, i64 5 ; 2 uses
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !100 ; 2 uses
  %i.ai = zext i8 %i.ah to i64
  %i.aj = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.ai
  %i.ak = load i8, ptr %i.aj, align 1, !tbaa !100
  %i.al = and i8 %i.ak, 2
  %.not359 = icmp eq i8 %i.al, 0
  br i1 %.not359, label %bb.r, label %bb.g, !prof !45

bb.g:                                             ; preds = %bb.f
  %i.am = getelementptr inbounds nuw i8, ptr %.0338, i64 6 ; 2 uses
  %i.an = load i8, ptr %i.am, align 1, !tbaa !100 ; 2 uses
  %i.ao = zext i8 %i.an to i64
  %i.ap = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.ao
  %i.aq = load i8, ptr %i.ap, align 1, !tbaa !100
  %i.ar = and i8 %i.aq, 2
  %.not360 = icmp eq i8 %i.ar, 0
  br i1 %.not360, label %bb.r, label %bb.h, !prof !45

bb.h:                                             ; preds = %bb.g
  %i.as = getelementptr inbounds nuw i8, ptr %.0338, i64 7 ; 2 uses
  %i.at = load i8, ptr %i.as, align 1, !tbaa !100 ; 2 uses
  %i.au = zext i8 %i.at to i64
  %i.av = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.au
  %i.aw = load i8, ptr %i.av, align 1, !tbaa !100
  %i.ax = and i8 %i.aw, 2
  %.not361 = icmp eq i8 %i.ax, 0
  br i1 %.not361, label %bb.r, label %bb.i, !prof !45

bb.i:                                             ; preds = %bb.h
  %i.ay = getelementptr inbounds nuw i8, ptr %.0338, i64 8 ; 2 uses
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !100 ; 2 uses
  %i.ba = zext i8 %i.az to i64
  %i.bb = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.ba
  %i.bc = load i8, ptr %i.bb, align 1, !tbaa !100
  %i.bd = and i8 %i.bc, 2
  %.not362 = icmp eq i8 %i.bd, 0
  br i1 %.not362, label %bb.r, label %bb.j, !prof !45

bb.j:                                             ; preds = %bb.i
  %i.be = getelementptr inbounds nuw i8, ptr %.0338, i64 9 ; 2 uses
  %i.bf = load i8, ptr %i.be, align 1, !tbaa !100 ; 2 uses
  %i.bg = zext i8 %i.bf to i64
  %i.bh = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.bg
  %i.bi = load i8, ptr %i.bh, align 1, !tbaa !100
  %i.bj = and i8 %i.bi, 2
  %.not363 = icmp eq i8 %i.bj, 0
  br i1 %.not363, label %bb.r, label %bb.k, !prof !45

bb.k:                                             ; preds = %bb.j
  %i.bk = getelementptr inbounds nuw i8, ptr %.0338, i64 10 ; 2 uses
  %i.bl = load i8, ptr %i.bk, align 1, !tbaa !100 ; 2 uses
  %i.bm = zext i8 %i.bl to i64
  %i.bn = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.bm
  %i.bo = load i8, ptr %i.bn, align 1, !tbaa !100
  %i.bp = and i8 %i.bo, 2
  %.not364 = icmp eq i8 %i.bp, 0
  br i1 %.not364, label %bb.r, label %bb.l, !prof !45

bb.l:                                             ; preds = %bb.k
  %i.bq = getelementptr inbounds nuw i8, ptr %.0338, i64 11 ; 2 uses
  %i.br = load i8, ptr %i.bq, align 1, !tbaa !100 ; 2 uses
  %i.bs = zext i8 %i.br to i64
  %i.bt = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.bs
  %i.bu = load i8, ptr %i.bt, align 1, !tbaa !100
  %i.bv = and i8 %i.bu, 2
  %.not365 = icmp eq i8 %i.bv, 0
  br i1 %.not365, label %bb.r, label %bb.m, !prof !45

bb.m:                                             ; preds = %bb.l
  %i.bw = getelementptr inbounds nuw i8, ptr %.0338, i64 12 ; 2 uses
  %i.bx = load i8, ptr %i.bw, align 1, !tbaa !100 ; 2 uses
  %i.by = zext i8 %i.bx to i64
  %i.bz = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.by
  %i.ca = load i8, ptr %i.bz, align 1, !tbaa !100
  %i.cb = and i8 %i.ca, 2
  %.not366 = icmp eq i8 %i.cb, 0
  br i1 %.not366, label %bb.r, label %bb.n, !prof !45

bb.n:                                             ; preds = %bb.m
  %i.cc = getelementptr inbounds nuw i8, ptr %.0338, i64 13 ; 2 uses
  %i.cd = load i8, ptr %i.cc, align 1, !tbaa !100 ; 2 uses
  %i.ce = zext i8 %i.cd to i64
  %i.cf = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.ce
  %i.cg = load i8, ptr %i.cf, align 1, !tbaa !100
  %i.ch = and i8 %i.cg, 2
  %.not367 = icmp eq i8 %i.ch, 0
  br i1 %.not367, label %bb.r, label %bb.o, !prof !45

bb.o:                                             ; preds = %bb.n
  %i.ci = getelementptr inbounds nuw i8, ptr %.0338, i64 14 ; 2 uses
  %i.cj = load i8, ptr %i.ci, align 1, !tbaa !100 ; 2 uses
  %i.ck = zext i8 %i.cj to i64
  %i.cl = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.ck
  %i.cm = load i8, ptr %i.cl, align 1, !tbaa !100
  %i.cn = and i8 %i.cm, 2
  %.not368 = icmp eq i8 %i.cn, 0
  br i1 %.not368, label %bb.r, label %bb.p, !prof !45

bb.p:                                             ; preds = %bb.o
  %i.co = getelementptr inbounds nuw i8, ptr %.0338, i64 15 ; 2 uses
  %i.cp = load i8, ptr %i.co, align 1, !tbaa !100 ; 2 uses
  %i.cq = zext i8 %i.cp to i64
  %i.cr = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.cq
  %i.cs = load i8, ptr %i.cr, align 1, !tbaa !100
  %i.ct = and i8 %i.cs, 2
  %.not369 = icmp eq i8 %i.ct, 0
  br i1 %.not369, label %bb.r, label %bb.q, !prof !45

bb.q:                                             ; preds = %bb.p
end_hunk_0
