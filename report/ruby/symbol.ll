Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruby/original/symbol?download=true
inline.NumInlined: 215
inline.NumDeleted: 75
begin_hunk_0_@Init_sym:bb.a
  %i.dn = call fastcc i64 @register_static_symid(i64 noundef 169, ptr noundef nonnull @.str.108, i64 noundef 10, ptr noundef %i.x) ; 0 uses
  %i.do = call fastcc i64 @register_static_symid(i64 noundef 170, ptr noundef nonnull @.str.109, i64 noundef 12, ptr noundef %i.x) ; 0 uses
  %i.dp = call fastcc i64 @register_static_symid(i64 noundef 3959, ptr noundef nonnull @.str.110, i64 noundef 2, ptr noundef %i.x) ; 0 uses
  %i.dq = call fastcc i64 @register_static_symid(i64 noundef 3975, ptr noundef nonnull @.str.111, i64 noundef 2, ptr noundef %i.x) ; 0 uses
  %i.dr = call fastcc i64 @register_static_symid(i64 noundef 3991, ptr noundef nonnull @.str.112, i64 noundef 2, ptr noundef %i.x) ; 0 uses
  %i.ds = call fastcc i64 @register_static_symid(i64 noundef 4011, ptr noundef nonnull @.str.113, i64 noundef 4, ptr noundef %i.x) ; 0 uses
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i64 @rb_concurrent_set_new(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i64 @rb_ary_hidden_new(i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind sspstrong uwtable
define hidden void @rb_sym_global_symbols_mark_and_move() local_unnamed_addr #0 !guid !189 {
bb.a:
  tail call void @rb_gc_mark_and_move(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @ruby_global_symbols, i64 8)) #20
  tail call void @rb_gc_mark_and_move(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @ruby_global_symbols, i64 16)) #20
  ret void
}

declare void @rb_gc_mark_and_move(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind sspstrong uwtable
define hidden void @rb_free_global_symbol_table() local_unnamed_addr #0 !guid !190 {
bb.a:
  %i.a = load i64, ptr getelementptr inbounds nuw (i8, ptr @ruby_global_symbols, i64 8), align 8, !tbaa !139
  tail call void @rb_concurrent_set_foreach_with_replace(i64 noundef %i.a, ptr noundef nonnull @rb_free_global_symbol_table_i, ptr noundef null) #20
  ret void
}

declare void @rb_concurrent_set_foreach_with_replace(i64 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind sspstrong uwtable
define internal noundef i32 @rb_free_global_symbol_table_i(ptr nofree noundef readonly captures(none) %0, ptr nofree readnone captures(none) %1) #0 !guid !191 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !tbaa !143    ; 2 uses
  %i.b = trunc i64 %i.a to i1
  br i1 %i.b, label %bb.b, label %sym_set_free.exit

bb.b:                                             ; preds = %bb.a
  %i.c = and i64 %i.a, -2
  %i.d = inttoptr i64 %i.c to ptr
  tail call void @ruby_xfree(ptr noundef %i.d) #20
  br label %sym_set_free.exit

sym_set_free.exit:                                ; preds = %bb.a, %bb.b
  ret i32 2
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local i64 @rb_id_attrset(i64 noundef %0) local_unnamed_addr #0 !guid !192 {
bb.a:
  %1 = alloca %struct.sym_set_static_sym_entry, align 8 ; 5 uses
  %i.a = icmp ugt i64 %0, 171
  br i1 %i.a, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %trunc = trunc nuw i64 %0 to i8
  %trunc.off = add i8 %trunc, 111
  %switch = icmp ult i8 %trunc.off, 2
  br i1 %switch, label %bb.q, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = tail call i64 @rb_id2str(i64 noundef %0)
  tail call void (i64, ptr, ...) @rb_name_error(i64 noundef %0, ptr noundef nonnull @.str, i64 noundef %i.b) #21
  unreachable

bb.d:                                             ; preds = %bb.a
  %i.c = trunc i64 %0 to i32
  %i.d = and i32 %i.c, 14
  switch i32 %i.d, label %.unreachabledefault [
    i32 0, label %bb.h
    i32 2, label %bb.h
    i32 6, label %bb.h
    i32 10, label %bb.h
    i32 12, label %bb.h
    i32 14, label %bb.h
    i32 8, label %bb.q
    i32 4, label %bb.e
  ]

.unreachabledefault:                              ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.e = lshr i64 %0, 4
  %.0.i.i.i = trunc i64 %i.e to i32
  %i.f = tail call fastcc i64 @get_id_serial_entry(i32 noundef %.0.i.i.i, i32 noundef 0) ; 2 uses
  %.not34 = icmp eq i64 %i.f, 0
  br i1 %.not34, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void (i64, ptr, ...) @rb_name_error(i64 noundef %0, ptr noundef nonnull @.str.1, i32 noundef 4, i64 noundef %i.f) #21
  unreachable

bb.g:                                             ; preds = %bb.e
  tail call void (i64, ptr, ...) @rb_name_error_str(i64 noundef 4, ptr noundef nonnull @.str.2, i32 noundef 4, i64 noundef %0) #21
  unreachable

bb.h:                                             ; preds = %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d
  %i.g = lshr i64 %0, 4
  %.0.i.i.i36 = trunc i64 %i.g to i32
  %i.h = tail call fastcc i64 @get_id_serial_entry(i32 noundef %.0.i.i.i36, i32 noundef 0) ; 2 uses
  %.not = icmp eq i64 %i.h, 0
  br i1 %.not, label %bb.p, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.i = tail call i64 @rb_str_dup(i64 noundef %i.h) #20 ; 7 uses
  %i.j = tail call i64 @rb_str_cat(i64 noundef %i.i, ptr noundef nonnull @.str.3, i64 noundef 1) #20 ; 0 uses
  %i.k = tail call ptr @rb_enc_get(i64 noundef %i.i) #20 ; 2 uses
  %i.l = getelementptr i8, ptr %i.k, i64 20
  %.val.i.i = load i32, ptr %i.l, align 4, !tbaa !147
  %.not.i.i = icmp eq i32 %.val.i.i, 1
  br i1 %.not.i.i, label %rb_enc_asciicompat.exit.i, label %sym_check_asciionly.exit.thread

rb_enc_asciicompat.exit.i:                        ; preds = %bb.i
  %i.m = tail call i32 @rb_enc_dummy_p(ptr noundef nonnull readonly %i.k) #22
  %.not3.i.i = icmp eq i32 %i.m, 0
  br i1 %.not3.i.i, label %bb.j, label %sym_check_asciionly.exit.thread

bb.j:                                             ; preds = %rb_enc_asciicompat.exit.i
  %i.n = tail call i32 @rb_enc_str_coderange(i64 noundef %i.i) #20
  switch i32 %i.n, label %sym_check_asciionly.exit.thread [
    i32 3145728, label %bb.k
    i32 1048576, label %sym_check_asciionly.exit
  ]

bb.k:                                             ; preds = %bb.j
  %i.o = load i64, ptr @rb_eEncodingError, align 8, !tbaa !143
  %i.p = tail call ptr @rb_enc_get(i64 noundef %i.i) #20
  %i.q = getelementptr i8, ptr %i.p, i64 8
  %.val.i = load ptr, ptr %i.q, align 8, !tbaa !148
  tail call void (i64, ptr, ...) @rb_raise(i64 noundef %i.o, ptr noundef nonnull @.str.114, ptr noundef %.val.i, i64 noundef %i.i) #21
  unreachable

sym_check_asciionly.exit:                         ; preds = %bb.j
  %i.r = tail call nonnull ptr @rb_usascii_encoding() #20
  %i.s = tail call i64 @rb_enc_associate(i64 noundef %i.i, ptr noundef nonnull %i.r) #20 ; 0 uses
  br label %sym_check_asciionly.exit.thread

sym_check_asciionly.exit.thread:                  ; preds = %bb.j, %bb.i, %rb_enc_asciicompat.exit.i, %sym_check_asciionly.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #20
  store i64 0, ptr %1, align 8, !tbaa !150
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %i.i, ptr %i.t, align 8, !tbaa !151
  %i.u = ptrtoint ptr %1 to i64
  %i.v = or disjoint i64 %i.u, 1
  %i.w = call i64 @rb_concurrent_set_find_or_insert(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @ruby_global_symbols, i64 8), i64 noundef %i.v, ptr noundef null) #20 ; 6 uses
  %i.x = trunc i64 %i.w to i1
  br i1 %i.x, label %bb.l, label %bb.n

bb.l:                                             ; preds = %sym_check_asciionly.exit.thread
  %i.y = and i64 %i.w, -2
  %i.z = inttoptr i64 %i.y to ptr
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !150 ; 2 uses
  %i.ab = and i64 %i.aa, 255
  %i.ac = icmp eq i64 %i.ab, 12
  br i1 %i.ac, label %bb.o, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void (ptr, ...) @rb_bug(ptr noundef nonnull @.str.14) #23
  unreachable

bb.n:                                             ; preds = %sym_check_asciionly.exit.thread
  %i.ad = icmp eq i64 %i.w, 0
  %i.ae = and i64 %i.w, 6
  %i.af = icmp ne i64 %i.ae, 0
  %i.ag = or i1 %i.ad, %i.af
  br i1 %i.ag, label %RB_DYNAMIC_SYM_P.exit.thread.i.i, label %RB_DYNAMIC_SYM_P.exit.i.i

RB_DYNAMIC_SYM_P.exit.i.i:                        ; preds = %bb.n
  %i.ah = inttoptr i64 %i.w to ptr
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !153
  %i.aj = and i64 %i.ai, 31
  %i.ak = icmp eq i64 %i.aj, 20
  br i1 %i.ak, label %bb.o, label %RB_DYNAMIC_SYM_P.exit.thread.i.i

RB_DYNAMIC_SYM_P.exit.thread.i.i:                 ; preds = %RB_DYNAMIC_SYM_P.exit.i.i, %bb.n
  call void (ptr, ...) @rb_bug(ptr noundef nonnull @.str.14) #23
  unreachable

bb.o:                                             ; preds = %RB_DYNAMIC_SYM_P.exit.i.i, %bb.l
  %.0.i.i = phi i64 [ %i.w, %RB_DYNAMIC_SYM_P.exit.i.i ], [ %i.aa, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #20
  %i.al = call i64 @rb_sym2id(i64 noundef %.0.i.i)
  br label %bb.q

bb.p:                                             ; preds = %bb.h
  %i.am = and i64 %0, 14
  %i.an = getelementptr [8 x i8], ptr @rb_id_attrset.id_types, i64 %i.am
  tail call void (i64, ptr, ...) @rb_name_error(i64 noundef %0, ptr noundef nonnull @.str.4, i32 noundef 8, ptr noundef %i.an, i64 noundef %0) #21
  unreachable

bb.q:                                             ; preds = %bb.o, %bb.d, %bb.b
  %.0 = phi i64 [ %0, %bb.d ], [ 146, %bb.b ], [ %i.al, %bb.o ]
  ret i64 %.0
}

; Function Attrs: noreturn
declare void @rb_name_error(i64 noundef, ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: nounwind sspstrong uwtable
define dso_local i64 @rb_id2str(i64 noundef %0) local_unnamed_addr #0 !guid !193 {
bb.a:
  %i.a = icmp ugt i64 %0, 171
  %i.b = lshr i64 %0, 4
  %.0.in.i.i.i = select i1 %i.a, i64 %i.b, i64 %0
  %.0.i.i.i = trunc i64 %.0.in.i.i.i to i32
  %i.c = tail call fastcc i64 @get_id_serial_entry(i32 noundef %.0.i.i.i, i32 noundef 0)
  ret i64 %i.c
}

; Function Attrs: noreturn
declare void @rb_name_error_str(i64 noundef, ptr noundef, ...) local_unnamed_addr #3

declare i64 @rb_str_dup(i64 noundef) local_unnamed_addr #2

declare i64 @rb_str_cat(i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc void @sym_check_asciionly(i64 noundef %0, i1 noundef zeroext %1) unnamed_addr #0 !guid !194 {
bb.a:
  %i.a = tail call ptr @rb_enc_get(i64 noundef %0) #20 ; 2 uses
  %i.b = getelementptr i8, ptr %i.a, i64 20
  %.val.i = load i32, ptr %i.b, align 4, !tbaa !147
  %.not.i = icmp eq i32 %.val.i, 1
  br i1 %.not.i, label %rb_enc_asciicompat.exit, label %rb_enc_asciicompat.exit.thread

rb_enc_asciicompat.exit:                          ; preds = %bb.a
  %i.c = tail call i32 @rb_enc_dummy_p(ptr noundef nonnull readonly %i.a) #22
  %.not3.i = icmp eq i32 %i.c, 0
  br i1 %.not3.i, label %bb.b, label %rb_enc_asciicompat.exit.thread

bb.b:                                             ; preds = %rb_enc_asciicompat.exit
  %i.d = tail call i32 @rb_enc_str_coderange(i64 noundef %0) #20
  %cond = icmp eq i32 %i.d, 3145728
  br i1 %cond, label %bb.c, label %rb_enc_asciicompat.exit.thread

bb.c:                                             ; preds = %bb.b
  br i1 %1, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.e = inttoptr i64 %0 to ptr                   ; 3 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !153
  %i.g = and i64 %i.f, 8192
  %.not.i10 = icmp eq i64 %i.g, 0
  %i.h = getelementptr i8, ptr %i.e, i64 24       ; 2 uses
  br i1 %.not.i10, label %RSTRING_PTR.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !141
  br label %RSTRING_PTR.exit

RSTRING_PTR.exit:                                 ; preds = %bb.d, %bb.e
  %i.j = phi ptr [ %i.i, %bb.e ], [ %i.h, %bb.d ]
  %i.k = getelementptr i8, ptr %i.e, i64 16
  %i.l = load i64, ptr %i.k, align 8, !tbaa !155
  %i.m = tail call ptr @rb_enc_get(i64 noundef %0) #20
  %i.n = tail call i64 @rb_enc_str_new(ptr noundef %i.j, i64 noundef %i.l, ptr noundef %i.m) #20
  br label %bb.f

bb.f:                                             ; preds = %RSTRING_PTR.exit, %bb.c
  %.09 = phi i64 [ %i.n, %RSTRING_PTR.exit ], [ %0, %bb.c ] ; 2 uses
  %i.o = load i64, ptr @rb_eEncodingError, align 8, !tbaa !143
  %i.p = tail call ptr @rb_enc_get(i64 noundef %.09) #20
  %i.q = getelementptr i8, ptr %i.p, i64 8
  %.val = load ptr, ptr %i.q, align 8, !tbaa !148
  tail call void (i64, ptr, ...) @rb_raise(i64 noundef %i.o, ptr noundef nonnull @.str.114, ptr noundef %.val, i64 noundef %.09) #21
  unreachable

rb_enc_asciicompat.exit.thread:                   ; preds = %bb.b, %bb.a, %rb_enc_asciicompat.exit
  ret void
}

declare i64 @rb_enc_associate(i64 noundef, ptr noundef) local_unnamed_addr #2

declare nonnull ptr @rb_usascii_encoding() local_unnamed_addr #2

; Function Attrs: nounwind sspstrong uwtable
define dso_local i64 @rb_sym2id(i64 noundef %0) local_unnamed_addr #0 !guid !195 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = and i64 %0, 255
  %i.c = icmp eq i64 %i.b, 12
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = lshr i64 %0, 8
  br label %bb.l

bb.c:                                             ; preds = %bb.a
  %i.e = icmp eq i64 %0, 0
  %i.f = and i64 %0, 7
  %i.g = icmp ne i64 %i.f, 0
  %i.h = or i1 %i.e, %i.g
  br i1 %i.h, label %RB_DYNAMIC_SYM_P.exit.thread, label %RB_DYNAMIC_SYM_P.exit

RB_DYNAMIC_SYM_P.exit:                            ; preds = %bb.c
  %i.i = inttoptr i64 %0 to ptr                   ; 3 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !153
  %i.k = and i64 %i.j, 31
  %i.l = icmp eq i64 %i.k, 20
  br i1 %i.l, label %.preheader, label %RB_DYNAMIC_SYM_P.exit.thread

.preheader:                                       ; preds = %RB_DYNAMIC_SYM_P.exit
  %i.m = getelementptr i8, ptr %i.i, i64 32       ; 2 uses
  %i.n = getelementptr i8, ptr %i.i, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  %i.o = load ptr, ptr @ruby_single_main_ractor, align 8, !tbaa !157
  %.not.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i, label %bb.d, label %rb_vm_lock_enter.exit

bb.d:                                             ; preds = %.preheader
  call void @rb_vm_lock_enter_body(ptr noundef nonnull %i.a) #20
  br label %rb_vm_lock_enter.exit

rb_vm_lock_enter.exit:                            ; preds = %bb.d, %.preheader
  %i.p = load i64, ptr %i.m, align 8, !tbaa !159  ; 3 uses
  %i.q = and i64 %i.p, -15
  %.not17 = icmp eq i64 %i.q, 0
  br i1 %.not17, label %bb.e, label %bb.j, !prof !160

bb.e:                                             ; preds = %rb_vm_lock_enter.exit
  %i.r = load i64, ptr %i.n, align 8, !tbaa !161
  %i.s = atomicrmw volatile add ptr @ruby_global_symbols, i32 1 seq_cst, align 4 ; 3 uses
  %i.t = zext i32 %i.s to i64
  %i.u = shl nuw nsw i64 %i.t, 4                  ; 2 uses
  %i.v = or disjoint i64 %i.u, %i.p               ; 2 uses
  store i64 %i.v, ptr %i.m, align 8, !tbaa !159
  %i.w = icmp ugt i32 %i.s, 10
  %i.x = trunc i64 %i.u to i32
  %.0.i18 = select i1 %i.w, i32 %i.s, i32 %i.x    ; 2 uses
  %.val = load i64, ptr getelementptr inbounds nuw (i8, ptr @ruby_global_symbols, i64 16), align 8, !tbaa !140 ; 3 uses
  %i.y = lshr i32 %.0.i18, 9
  %i.z = zext nneg i32 %i.y to i64                ; 3 uses
  %i.aa = inttoptr i64 %.val to ptr               ; 2 uses
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !153 ; 2 uses
  %i.ac = and i64 %i.ab, 8192
  %.not.i.i19 = icmp eq i64 %i.ac, 0
  br i1 %.not.i.i19, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ad = lshr i64 %i.ab, 15
  %i.ae = and i64 %i.ad, 127
  br label %rb_array_len.exit.i

bb.g:                                             ; preds = %bb.e
  %i.af = getelementptr i8, ptr %i.aa, i64 16
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !141
  br label %rb_array_len.exit.i

rb_array_len.exit.i:                              ; preds = %bb.g, %bb.f
  %.0.i.i = phi i64 [ %i.ae, %bb.f ], [ %i.ag, %bb.g ]
  %.not.i = icmp ugt i64 %.0.i.i, %i.z
  br i1 %.not.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %rb_array_len.exit.i
  %i.ah = call i64 @rb_ary_entry(i64 noundef %.val, i64 noundef %i.z) #22 ; 2 uses
  %i.ai = icmp eq i64 %i.ah, 4
  br i1 %i.ai, label %bb.i, label %set_id_entry.exit

bb.i:                                             ; preds = %bb.h, %rb_array_len.exit.i
  %i.aj = call i64 @rb_ary_hidden_new(i64 noundef 1024) #20 ; 2 uses
  call void @rb_ary_store(i64 noundef %.val, i64 noundef %i.z, i64 noundef %i.aj) #20
  br label %set_id_entry.exit

set_id_entry.exit:                                ; preds = %bb.h, %bb.i
  %.0.i20 = phi i64 [ %i.aj, %bb.i ], [ %i.ah, %bb.h ] ; 2 uses
  %i.ak = shl i32 %.0.i18, 1
  %i.al = and i32 %i.ak, 1022
  %i.am = zext nneg i32 %i.al to i64              ; 2 uses
  call void @rb_ary_store(i64 noundef %.0.i20, i64 noundef %i.am, i64 noundef %i.r) #20
  %i.an = or disjoint i64 %i.am, 1
  call void @rb_ary_store(i64 noundef %.0.i20, i64 noundef %i.an, i64 noundef %0) #20
  br label %bb.j

bb.j:                                             ; preds = %rb_vm_lock_enter.exit, %set_id_entry.exit
  %.2 = phi i64 [ %i.v, %set_id_entry.exit ], [ %i.p, %rb_vm_lock_enter.exit ]
  %i.ao = load ptr, ptr @ruby_single_main_ractor, align 8, !tbaa !157
  %.not.i.i21 = icmp eq ptr %i.ao, null
  br i1 %.not.i.i21, label %bb.k, label %rb_vm_lock_leave.exit

bb.k:                                             ; preds = %bb.j
  call void @rb_vm_lock_leave_body(ptr noundef nonnull %i.a) #20
  br label %rb_vm_lock_leave.exit

rb_vm_lock_leave.exit:                            ; preds = %bb.j, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  br label %bb.l

RB_DYNAMIC_SYM_P.exit.thread:                     ; preds = %bb.c, %RB_DYNAMIC_SYM_P.exit
  %i.ap = load i64, ptr @rb_eTypeError, align 8, !tbaa !143
  %i.aq = tail call ptr @rb_builtin_class_name(i64 noundef %0) #20
  tail call void (i64, ptr, ...) @rb_raise(i64 noundef %i.ap, ptr noundef nonnull @.str.6, ptr noundef %i.aq) #21
end_hunk_0
