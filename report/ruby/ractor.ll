Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruby/original/ractor?download=true
inline.NumInlined: 610
inline.NumDeleted: 187
begin_hunk_0_@rb_ractor_autoload_load:bb.a
  %i.bj = or i1 %i.bg, %i.bi
  br i1 %i.bj, label %rb_obj_write.exit21, label %bb.k

bb.k:                                             ; preds = %rb_ractor_make_shareable.exit
  call void @rb_gc_writebarrier(i64 noundef %i.e, i64 noundef %i.av) #21
  br label %rb_obj_write.exit21

rb_obj_write.exit21:                              ; preds = %rb_ractor_make_shareable.exit, %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.bk = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @ruby_current_ec)
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !191
  store volatile ptr %i.bl, ptr %i.a, align 8, !tbaa !191
  %.0..0..0..0..0..0..i = load volatile ptr, ptr %i.a, align 8, !tbaa !191 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.bm = load ptr, ptr @ruby_current_vm_ptr, align 8, !tbaa !257
  %i.bn = getelementptr i8, ptr %i.bm, i64 32
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !255
  call void @rb_ractor_interrupt_exec(ptr noundef %i.bo, ptr noundef nonnull @ractor_autoload_load_func, ptr noundef nonnull %i.f, i32 noundef 1) #21
  %i.bp = load i64, ptr %i.l, align 8, !tbaa !299
  %i.bq = inttoptr i64 %i.bp to ptr
  %i.br = getelementptr i8, ptr %i.bq, i64 32
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !190 ; 3 uses
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !300 ; 2 uses
  %i.bu = getelementptr i8, ptr %.0..0..0..0..0..0..i, i64 48 ; 2 uses
  %.val.i = load ptr, ptr %i.bu, align 8, !tbaa !148 ; 2 uses
  %.not.i.i22 = icmp eq ptr %.val.i, null
  br i1 %.not.i.i22, label %rb_ec_ractor_ptr.exit.i, label %rb_ec_ractor_ptr.exit.thread.i

rb_ec_ractor_ptr.exit.i:                          ; preds = %rb_obj_write.exit21
  %.not.i = icmp eq ptr %i.bt, null
  br i1 %.not.i, label %rb_ec_ractor_ptr.exit.i.i, label %bb.l

rb_ec_ractor_ptr.exit.thread.i:                   ; preds = %rb_obj_write.exit21
  %i.bv = getelementptr i8, ptr %.val.i, i64 24
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !170 ; 2 uses
  %.not6.i = icmp eq ptr %i.bt, %i.bw
  br i1 %.not6.i, label %rb_ec_ractor_ptr.exit.i.i, label %bb.l

bb.l:                                             ; preds = %rb_ec_ractor_ptr.exit.thread.i, %rb_ec_ractor_ptr.exit.i
  %i.bx = load i64, ptr @rb_eRactorError, align 8, !tbaa !181
  call void (i64, ptr, ...) @rb_raise(i64 noundef %i.bx, ptr noundef nonnull @.str.114) #22
  unreachable

rb_ec_ractor_ptr.exit.i.i:                        ; preds = %rb_ec_ractor_ptr.exit.thread.i, %rb_ec_ractor_ptr.exit.i
  %.0.i.i.i = phi ptr [ null, %rb_ec_ractor_ptr.exit.i ], [ %i.bw, %rb_ec_ractor_ptr.exit.thread.i ] ; 3 uses
  %i.by = call fastcc i64 @ractor_try_receive(ptr noundef %.0.i.i.i, ptr noundef nonnull readonly %i.bs) ; 2 uses
  %.not13.i.i = icmp eq i64 %i.by, 36
  br i1 %.not13.i.i, label %.lr.ph.i.i, label %ractor_port_receive.exit

.lr.ph.i.i:                                       ; preds = %rb_ec_ractor_ptr.exit.i.i, %.lr.ph.i.i
  call fastcc void @ractor_wait_receive(ptr noundef nonnull %.0..0..0..0..0..0..i, ptr noundef %.0.i.i.i)
  %i.bz = call fastcc i64 @ractor_try_receive(ptr noundef %.0.i.i.i, ptr noundef nonnull readonly %i.bs) ; 2 uses
  %.not.i4.i = icmp eq i64 %i.bz, 36
  br i1 %.not.i4.i, label %.lr.ph.i.i, label %ractor_port_receive.exit

ractor_port_receive.exit:                         ; preds = %.lr.ph.i.i, %rb_ec_ractor_ptr.exit.i.i
  %.lcssa.i.i = phi i64 [ %i.by, %rb_ec_ractor_ptr.exit.i.i ], [ %i.bz, %.lr.ph.i.i ] ; 2 uses
  %i.ca = load i64, ptr %i.l, align 8, !tbaa !299
  %.val = load ptr, ptr %i.bu, align 8, !tbaa !148
  %i.cb = call fastcc i64 @ractor_port_close(ptr %.val, i64 noundef %i.ca) ; 0 uses
  %i.cc = call i64 @rb_ary_pop(i64 noundef %.lcssa.i.i) #21
  %i.cd = call i64 @rb_ary_pop(i64 noundef %.lcssa.i.i) #21 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #21
  store ptr %i.c, ptr %i.d, align 8, !tbaa !238
  call void asm sideeffect "", "*m,~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(ptr) %i.d) #21, !srcloc !441
  %i.ce = load ptr, ptr %i.d, align 8, !tbaa !238
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #21
  %i.cf = load volatile i64, ptr %i.ce, align 8, !tbaa !181 ; 0 uses
  %i.cg = and i64 %i.cc, -5
  %.not = icmp eq i64 %i.cg, 0
  br i1 %.not, label %bb.n, label %bb.m

bb.m:                                             ; preds = %ractor_port_receive.exit
  call void @rb_exc_raise(i64 noundef %i.cd) #22
  unreachable

bb.n:                                             ; preds = %ractor_port_receive.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #21
  ret i64 %i.cd
}

; Function Attrs: nounwind sspstrong uwtable
define internal noundef i64 @ractor_autoload_load_func(ptr noundef %0) #0 !guid !442 {
bb.a:
  %i.a = ptrtoint ptr %0 to i64
  tail call fastcc void @ractor_require_protect(i64 noundef %i.a, ptr noundef nonnull @autoload_load_body)
  ret i64 4
}

; Function Attrs: nounwind sspstrong uwtable
define hidden void @Init_builtin_ractor() local_unnamed_addr #0 !guid !443 {
bb.a:
  tail call void @rb_load_with_builtin_functions(ptr noundef nonnull @.str.64, ptr noundef nonnull @Init_builtin_ractor.ractor_table) #21
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define internal range(i64 0, 21) i64 @builtin_inline_class_232(ptr nofree readnone captures(none) %0, i64 %1) #13 !guid !444 {
bb.a:
  %i.a = load ptr, ptr @ruby_single_main_ractor, align 8, !tbaa !207
  %.not = icmp eq ptr %i.a, null
  %i.b = select i1 %.not, i64 0, i64 20
  ret i64 %i.b
}

; Function Attrs: nounwind sspstrong uwtable
define internal i64 @ractor_create(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, i64 noundef %2, i64 noundef %3, i64 noundef %4, i64 noundef %5) #0 !guid !445 {
ractor_alloc.exit:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  %i.c = tail call i64 @rb_data_typed_object_zalloc(i64 noundef %1, i64 noundef 464, ptr noundef nonnull @ractor_data_type) #21 ; 3 uses
  %i.d = inttoptr i64 %i.c to ptr                 ; 4 uses
  %i.e = getelementptr i8, ptr %i.d, i64 24
  %i.f = load i64, ptr %i.e, align 8, !tbaa !184
  %i.g = trunc i64 %i.f to i1
  %i.h = getelementptr i8, ptr %i.d, i64 32       ; 2 uses
  %.pre = load ptr, ptr %i.h, align 8, !tbaa !295 ; 5 uses
  %spec.select = select i1 %i.g, ptr %i.h, ptr %.pre ; 2 uses
  %i.i = load i64, ptr %i.d, align 8, !tbaa !236
  %i.j = or i64 %i.i, 256
  store i64 %i.j, ptr %i.d, align 8, !tbaa !236
  store i64 %i.c, ptr %spec.select, align 8, !tbaa !204
  %i.k = getelementptr i8, ptr %spec.select, i64 376
  store i64 1, ptr %i.k, align 8, !tbaa !206
  store i64 %i.c, ptr %i.a, align 8, !tbaa !181
  tail call fastcc void @ractor_init(ptr noundef %.pre, i64 noundef %3, i64 noundef %2)
  %i.l = atomicrmw volatile add ptr @ractor_last_id, i32 1 seq_cst, align 4
  %i.m = add i32 %i.l, 1
  %i.n = getelementptr i8, ptr %.pre, i64 8
  store i32 %i.m, ptr %i.n, align 8, !tbaa !201
  %i.o = getelementptr i8, ptr %0, i64 48
  %.val = load ptr, ptr %i.o, align 8, !tbaa !148, !nonnull !149, !noundef !149
  %i.p = getelementptr i8, ptr %.val, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !170
  %i.r = getelementptr i8, ptr %i.q, i64 432
  %i.s = getelementptr i8, ptr %.pre, i64 432
  %i.t = load <2 x i64>, ptr %i.r, align 8, !tbaa !181
  store <2 x i64> %i.t, ptr %i.s, align 8, !tbaa !181
  tail call void @rb_yjit_before_ractor_spawn() #21
  tail call void @rb_zjit_before_ractor_spawn() #21
  %i.u = tail call i64 @rb_thread_create_ractor(ptr noundef nonnull %.pre, i64 noundef %4, i64 noundef %5) #21 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #21
  store ptr %i.a, ptr %i.b, align 8, !tbaa !238
  call void asm sideeffect "", "*m,~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(ptr) %i.b) #21, !srcloc !446
  %i.v = load ptr, ptr %i.b, align 8, !tbaa !238
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  %i.w = load volatile i64, ptr %i.v, align 8, !tbaa !181 ; 0 uses
  %i.x = load i64, ptr %i.a, align 8, !tbaa !181
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  ret i64 %i.x
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal i64 @builtin_inline_class_245(ptr nofree noundef readonly captures(none) %0, i64 %1) #2 !guid !447 {
rb_ec_ractor_ptr.exit:
  %i.a = getelementptr i8, ptr %0, i64 48
  %.val = load ptr, ptr %i.a, align 8, !tbaa !148, !nonnull !149, !noundef !149
  %i.b = getelementptr i8, ptr %.val, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !170
  %.val1 = load i64, ptr %i.c, align 8, !tbaa !204
  ret i64 %.val1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal range(i64 1, 8589934592) i64 @builtin_inline_class_259(ptr nofree readnone captures(none) %0, i64 %1) #2 !guid !448 {
bb.a:
  %i.a = load ptr, ptr @ruby_current_vm_ptr, align 8, !tbaa !257
  %i.b = getelementptr i8, ptr %i.a, i64 24
  %i.c = load i32, ptr %i.b, align 8, !tbaa !223
  %i.d = zext i32 %i.c to i64
  %i.e = shl nuw nsw i64 %i.d, 1
  %i.f = or disjoint i64 %i.e, 1
  ret i64 %i.f
}

; Function Attrs: nounwind sspstrong uwtable
define internal i64 @ractor_select_internal(ptr noundef %0, i64 %1, i64 noundef %2) #0 !guid !449 {
bb.a:
  %3 = alloca %struct.ractor_selector_wait_data, align 8 ; 8 uses
  %i.a = alloca i64, align 8                      ; 2 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %i.c = alloca ptr, align 8                      ; 5 uses
  %i.d = alloca ptr, align 8                      ; 5 uses
  store i64 %2, ptr %i.a, align 8, !tbaa !181
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #21
  %i.e = inttoptr i64 %2 to ptr                   ; 4 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !236  ; 2 uses
  %i.g = and i64 %i.f, 8192
  %.not.i.i = icmp eq i64 %i.g, 0
  br i1 %.not.i.i, label %rb_array_len.exit.i, label %rb_array_len.exit.i.thread

rb_array_len.exit.i:                              ; preds = %bb.a
  %i.h = getelementptr i8, ptr %i.e, i64 16
  %i.i = load i64, ptr %i.h, align 8, !tbaa !254  ; 3 uses
  %i.j = add i64 %i.i, 2147483648
  %.not.i1.i = icmp ult i64 %i.j, 4294967296
  br i1 %.not.i1.i, label %bb.c, label %bb.b

rb_array_len.exit.i.thread:                       ; preds = %bb.a
  %4 = trunc i64 %i.f to i32
  %5 = lshr i32 %4, 15
  %6 = and i32 %5, 127
  %i.k = getelementptr i8, ptr %i.e, i64 16
  br label %rb_array_const_ptr.exit

bb.b:                                             ; preds = %rb_array_len.exit.i
  tail call void @rb_out_of_int(i64 noundef %i.i) #23
  unreachable

bb.c:                                             ; preds = %rb_array_len.exit.i
  %7 = trunc nsw i64 %i.i to i32
  %i.l = getelementptr i8, ptr %i.e, i64 32
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !254
  br label %rb_array_const_ptr.exit

rb_array_const_ptr.exit:                          ; preds = %rb_array_len.exit.i.thread, %bb.c
  %8 = phi i32 [ %6, %rb_array_len.exit.i.thread ], [ %7, %bb.c ] ; 2 uses
  %.0.i = phi ptr [ %i.k, %rb_array_len.exit.i.thread ], [ %i.m, %bb.c ]
  %i.n = load i64, ptr @rb_cRactorSelector, align 8, !tbaa !181
  %i.o = tail call i64 @rb_data_typed_object_zalloc(i64 noundef %i.n, i64 noundef 8, ptr noundef nonnull @ractor_selector_data_type) #21 ; 3 uses
  %i.p = inttoptr i64 %i.o to ptr                 ; 2 uses
  %i.q = getelementptr i8, ptr %i.p, i64 24
  %i.r = load i64, ptr %i.q, align 8, !tbaa !184
  %i.s = trunc i64 %i.r to i1
  %i.t = getelementptr i8, ptr %i.p, i64 32       ; 3 uses
  br i1 %i.s, label %ractor_selector_create.exit.i, label %bb.d

bb.d:                                             ; preds = %rb_array_const_ptr.exit
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !185
  br label %ractor_selector_create.exit.i

ractor_selector_create.exit.i:                    ; preds = %bb.d, %rb_array_const_ptr.exit
  %i.v = phi ptr [ %i.u, %bb.d ], [ %i.t, %rb_array_const_ptr.exit ]
  %i.w = tail call ptr @rb_st_init_numtable() #21
  store ptr %i.w, ptr %i.v, align 8, !tbaa !187
  %i.x = icmp sgt i32 %8, 0
  br i1 %i.x, label %.lr.ph.preheader.i, label %ractor_selector_new.exit

.lr.ph.preheader.i:                               ; preds = %ractor_selector_create.exit.i
  %wide.trip.count.i = zext nneg i32 %8 to i64
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %.lr.ph.i ] ; 2 uses
  %i.y = getelementptr [8 x i8], ptr %.0.i, i64 %indvars.iv.i
  %i.z = load i64, ptr %i.y, align 8, !tbaa !181
  %i.aa = tail call i64 @ractor_selector_add(i64 noundef %i.o, i64 noundef %i.z) ; 0 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %ractor_selector_new.exit, label %.lr.ph.i, !llvm.loop !0

ractor_selector_new.exit:                         ; preds = %.lr.ph.i, %ractor_selector_create.exit.i
  store i64 %i.o, ptr %i.b, align 8, !tbaa !181
  %i.ab = getelementptr i8, ptr %0, i64 48
  %.val.i = load ptr, ptr %i.ab, align 8, !tbaa !148 ; 2 uses
  %.not.i.i3 = icmp eq ptr %.val.i, null
  br i1 %.not.i.i3, label %rb_ec_ractor_ptr.exit.i, label %bb.e

bb.e:                                             ; preds = %ractor_selector_new.exit
  %i.ac = getelementptr i8, ptr %.val.i, i64 24
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !170
  br label %rb_ec_ractor_ptr.exit.i

rb_ec_ractor_ptr.exit.i:                          ; preds = %bb.e, %ractor_selector_new.exit
  %.0.i.i4 = phi ptr [ %i.ad, %bb.e ], [ null, %ractor_selector_new.exit ] ; 2 uses
  %i.ae = load ptr, ptr %i.t, align 8, !tbaa !190 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  store ptr %.0.i.i4, ptr %3, align 8, !tbaa !193
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %0, ptr %i.af, align 8, !tbaa !194
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  %i.ah = ptrtoint ptr %3 to i64                  ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ag, i8 0, i64 24, i1 false)
  %i.ai = load ptr, ptr %i.ae, align 8, !tbaa !187
  %i.aj = call i32 @rb_st_foreach(ptr noundef %i.ai, ptr noundef nonnull @ractor_selector_wait_i, i64 noundef %i.ah) #21 ; 0 uses
  %i.ak = load i8, ptr %i.ag, align 8, !tbaa !195, !range !196, !noundef !149
  %i.al = trunc nuw i8 %i.ak to i1
  br i1 %i.al, label %ractor_selector__wait.exit, label %.lr.ph.i5

.lr.ph.i5:                                        ; preds = %rb_ec_ractor_ptr.exit.i, %.lr.ph.i5
  call fastcc void @ractor_wait_receive(ptr noundef nonnull %0, ptr noundef %.0.i.i4)
  %i.am = load ptr, ptr %i.ae, align 8, !tbaa !187
  %i.an = call i32 @rb_st_foreach(ptr noundef %i.am, ptr noundef nonnull @ractor_selector_wait_i, i64 noundef %i.ah) #21 ; 0 uses
  %i.ao = load i8, ptr %i.ag, align 8, !tbaa !195, !range !196, !noundef !149
  %i.ap = trunc nuw i8 %i.ao to i1
  br i1 %i.ap, label %ractor_selector__wait.exit, label %.lr.ph.i5

ractor_selector__wait.exit:                       ; preds = %.lr.ph.i5, %rb_ec_ractor_ptr.exit.i
  %i.aq = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.ar = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.as = load i64, ptr %i.aq, align 8, !tbaa !197
  %i.at = load i64, ptr %i.ar, align 8, !tbaa !198
  %i.au = call i64 (i64, ...) @rb_ary_new_from_args(i64 noundef 2, i64 noundef %i.as, i64 noundef %i.at) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #21
  store ptr %i.b, ptr %i.c, align 8, !tbaa !238
  call void asm sideeffect "", "*m,~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(ptr) %i.c) #21, !srcloc !450
  %i.av = load ptr, ptr %i.c, align 8, !tbaa !238
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #21
  %i.aw = load volatile i64, ptr %i.av, align 8, !tbaa !181 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #21
  store ptr %i.a, ptr %i.d, align 8, !tbaa !238
  call void asm sideeffect "", "*m,~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(ptr) %i.d) #21, !srcloc !451
  %i.ax = load ptr, ptr %i.d, align 8, !tbaa !238
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #21
  %i.ay = load volatile i64, ptr %i.ax, align 8, !tbaa !181 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  ret i64 %i.au
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal i64 @builtin_inline_class_375(ptr nofree readnone captures(none) %0, i64 noundef %1) #2 !guid !452 {
bb.a:
  %i.a = inttoptr i64 %1 to ptr
  %i.b = getelementptr i8, ptr %i.a, i64 32
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !190
  %i.d = getelementptr i8, ptr %i.c, i64 344
  %i.e = load i64, ptr %i.d, align 8, !tbaa !202
  ret i64 %i.e
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal i64 @builtin_inline_class_376(ptr nofree readnone captures(none) %0, i64 noundef %1) #2 !guid !453 {
bb.a:
  %i.a = inttoptr i64 %1 to ptr
  %i.b = getelementptr i8, ptr %i.a, i64 32
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !190
  %i.d = getelementptr i8, ptr %i.c, i64 336
  %i.e = load i64, ptr %i.d, align 8, !tbaa !203
  ret i64 %i.e
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal range(i64 1, 8589934592) i64 @builtin_inline_class_377(ptr nofree readnone captures(none) %0, i64 noundef %1) #2 !guid !454 {
bb.a:
  %i.a = inttoptr i64 %1 to ptr
  %i.b = getelementptr i8, ptr %i.a, i64 32
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !190
  %i.d = getelementptr i8, ptr %i.c, i64 8
  %.val = load i32, ptr %i.d, align 8, !tbaa !201
  %i.e = zext i32 %.val to i64
  %i.f = shl nuw nsw i64 %i.e, 1
  %i.g = or disjoint i64 %i.f, 1
  ret i64 %i.g
}

; Function Attrs: nounwind sspstrong uwtable
define internal i64 @builtin_inline_class_378(ptr nofree readnone captures(none) %0, i64 noundef %1) #0 !guid !455 {
bb.a:
  %i.a = inttoptr i64 %1 to ptr
  %i.b = getelementptr i8, ptr %i.a, i64 32
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !190
  %i.d = getelementptr i8, ptr %i.c, i64 352
  %i.e = load i32, ptr %i.d, align 8, !tbaa !225  ; 2 uses
  %i.f = icmp ult i32 %i.e, 4
  br i1 %i.f, label %switch.lookup, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @rb_bug(ptr noundef nonnull @.str.93) #23
  unreachable

switch.lookup:                                    ; preds = %bb.a
  %i.g = zext nneg i32 %i.e to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table.builtin_inline_class_378, i64 %i.g
  %switch.load = load ptr, ptr %switch.gep, align 8
  %i.h = tail call i64 @rb_str_new_cstr(ptr noundef nonnull %switch.load) #21
  ret i64 %i.h
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal i64 @builtin_inline_class_388(ptr nofree readnone captures(none) %0, i64 noundef %1) #2 !guid !456 {
bb.a:
  %i.a = inttoptr i64 %1 to ptr
  %i.b = getelementptr i8, ptr %i.a, i64 32
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !190
  %i.d = getelementptr i8, ptr %i.c, i64 336
  %i.e = load i64, ptr %i.d, align 8, !tbaa !203
  ret i64 %i.e
}

; Function Attrs: nounwind sspstrong uwtable
define internal range(i64 0, 21) i64 @builtin_inline_class_419(ptr nofree noundef readonly captures(none) %0, i64 %1) #0 !guid !457 {
bb.a:
  %2 = alloca %struct.obj_traverse_data, align 8  ; 8 uses
  %3 = alloca %struct.rb_obj_traverse_final_data, align 8 ; 6 uses
  %i.a = getelementptr i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !302
  %i.c = getelementptr i8, ptr %i.b, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !305
  %i.e = getelementptr i8, ptr %i.d, i64 -24
  %i.f = load i64, ptr %i.e, align 8, !tbaa !181  ; 4 uses
  %i.g = icmp eq i64 %i.f, 0
  %i.h = and i64 %i.f, 7
  %i.i = icmp ne i64 %i.h, 0
  %i.j = or i1 %i.g, %i.i
  br i1 %i.j, label %rb_ractor_shareable_p.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = inttoptr i64 %i.f to ptr
  %i.l = load i64, ptr %i.k, align 8, !tbaa !236
  %i.m = and i64 %i.l, 256
  %.not.i = icmp eq i64 %i.m, 0
  br i1 %.not.i, label %bb.c, label %rb_ractor_shareable_p.exit.thread

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  store ptr @shareable_p_enter, ptr %2, align 8, !tbaa !262
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr @null_leave, ptr %i.n, align 8, !tbaa !263
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.o, i8 0, i64 16, i1 false), !tbaa !254
  %i.p = call fastcc i32 @obj_traverse_i(i64 noundef %i.f, ptr noundef nonnull %2)
  %.not.i.i.i = icmp eq i32 %i.p, 0
  br i1 %.not.i.i.i, label %bb.d, label %rb_ractor_shareable_p.exit.thread7

rb_ractor_shareable_p.exit.thread7:               ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  br label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.q = load ptr, ptr %i.o, align 8              ; 2 uses
  %.not8.i.i.i = icmp eq ptr %i.q, null
  br i1 %.not8.i.i.i, label %rb_ractor_shareable_p.exit.thread4, label %rb_ractor_shareable_p.exit

rb_ractor_shareable_p.exit.thread4:               ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  br label %rb_ractor_shareable_p.exit.thread

rb_ractor_shareable_p.exit:                       ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  store ptr @mark_shareable, ptr %3, align 8, !tbaa !265
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store i32 0, ptr %i.r, align 8, !tbaa !266
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 12
  store i32 0, ptr %i.s, align 4
  %i.t = ptrtoint ptr %3 to i64
  %i.u = call i32 @rb_st_foreach(ptr noundef nonnull %i.q, ptr noundef nonnull @obj_traverse_final_i, i64 noundef %i.t) #21 ; 0 uses
  %i.v = load i32, ptr %i.r, align 8, !tbaa !266
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  %.fr = freeze i32 %i.v
  %i.w = icmp eq i32 %.fr, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  br i1 %i.w, label %rb_ractor_shareable_p.exit.thread, label %bb.e

rb_ractor_shareable_p.exit.thread:                ; preds = %bb.b, %bb.a, %rb_ractor_shareable_p.exit.thread4, %rb_ractor_shareable_p.exit
  br label %bb.e

bb.e:                                             ; preds = %rb_ractor_shareable_p.exit.thread7, %rb_ractor_shareable_p.exit, %rb_ractor_shareable_p.exit.thread
  %i.x = phi i64 [ 20, %rb_ractor_shareable_p.exit.thread ], [ 0, %rb_ractor_shareable_p.exit ], [ 0, %rb_ractor_shareable_p.exit.thread7 ]
end_hunk_0
