Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/zend_fibers?download=true
inline.NumInlined: 15
inline.NumDeleted: 5
begin_hunk_0_@zend_fiber_execute:bb.a
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !127  ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !49   ; 2 uses
  %i.x = ptrtoint ptr %i.w to i64
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.z = load i64, ptr %i.y, align 8, !tbaa !50
  %i.aa = add i64 %i.z, %i.x
  %i.ab = inttoptr i64 %i.aa to ptr
  store ptr %i.ab, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 592), align 8, !tbaa !128
  %i.ac = load i64, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 1848), align 8, !tbaa !47
  %i.ad = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.ac
  store ptr %i.ad, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 600), align 8, !tbaa !129
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 312
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 184
  %i.ag = getelementptr inbounds nuw i8, ptr %i.b, i64 208
  store ptr %i.ae, ptr %i.ag, align 8, !tbaa !130
  %i.ah = getelementptr inbounds nuw i8, ptr %i.b, i64 248
  %i.ai = call i32 @zend_call_function(ptr noundef nonnull %i.af, ptr noundef nonnull %i.ah) #21 ; 0 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 192
  call void @zval_ptr_dtor(ptr noundef nonnull %i.aj) #21
  %i.ak = getelementptr inbounds nuw i8, ptr %i.b, i64 200
  store i32 0, ptr %i.ak, align 8, !tbaa !60
  %i.al = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 960), align 8, !tbaa !94 ; 3 uses
  %.not41 = icmp eq ptr %i.al, null
  br i1 %.not41, label %bb.j, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.am = getelementptr inbounds nuw i8, ptr %i.b, i64 56 ; 3 uses
  %i.an = load i8, ptr %i.am, align 8, !tbaa !95  ; 2 uses
  %i.ao = and i8 %i.an, 4
  %.not42 = icmp eq i8 %i.ao, 0
  br i1 %.not42, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ap = call zeroext i1 @zend_is_graceful_exit(ptr noundef nonnull %i.al) #21
  br i1 %i.ap, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aq = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 960), align 8, !tbaa !94
  %i.ar = call zeroext i1 @zend_is_unwind_exit(ptr noundef %i.aq) #21
  br i1 %i.ar, label %bb.i, label %._crit_edge

._crit_edge:                                      ; preds = %bb.g
  %.pre = load i8, ptr %i.am, align 8, !tbaa !95
  %.pre43 = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 960), align 8, !tbaa !94
  br label %bb.h

bb.h:                                             ; preds = %._crit_edge, %bb.e
  %i.as = phi ptr [ %.pre43, %._crit_edge ], [ %i.al, %bb.e ] ; 3 uses
  %i.at = phi i8 [ %.pre, %._crit_edge ], [ %i.an, %bb.e ]
  %i.au = or i8 %i.at, 1
  store i8 %i.au, ptr %i.am, align 8, !tbaa !95
  store i8 1, ptr %i.a, align 8, !tbaa !89
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aw = load i32, ptr %i.as, align 4, !tbaa !96
  %i.ax = add i32 %i.aw, 1
  store i32 %i.ax, ptr %i.as, align 4, !tbaa !96
  store ptr %i.as, ptr %i.av, align 8, !tbaa !60
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 776, ptr %i.ay, align 8, !tbaa !60
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.f
  call void @zend_clear_exception() #21
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.d
  %i.az = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 416), align 8, !tbaa !74
  %i.ba = icmp eq ptr %i.az, %1
  call void @llvm.assume(i1 %i.ba)
  br label %bb.l

bb.k:                                             ; preds = %bb.c
  %i.bb = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 416), align 8, !tbaa !74
  %i.bc = icmp eq ptr %i.bb, %1
  call void @llvm.assume(i1 %i.bc)
  %i.bd = getelementptr inbounds nuw i8, ptr %i.b, i64 56 ; 2 uses
  %i.be = load i8, ptr %i.bd, align 8, !tbaa !95
  %i.bf = or i8 %i.be, 2
  store i8 %i.bf, ptr %i.bd, align 8, !tbaa !95
  store i8 2, ptr %i.a, align 8, !tbaa !89
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 416), align 8, !tbaa !74
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #21
  %i.bg = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  store ptr @zend_fiber_cleanup, ptr %i.bg, align 8, !tbaa !131
  %i.bh = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 496), align 8, !tbaa !68
  %i.bi = getelementptr inbounds nuw i8, ptr %i.b, i64 304
  store ptr %i.bh, ptr %i.bi, align 8, !tbaa !97
  %i.bj = getelementptr inbounds nuw i8, ptr %i.b, i64 168
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !88
  store ptr %i.bk, ptr %0, align 8, !tbaa !63
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @zend_fiber_resume(ptr noundef %0, ptr nofree noundef readonly captures(address_is_null) %1, ptr nofree noundef writeonly captures(address_is_null) %2) local_unnamed_addr #7 {
bb.a:
  %3 = alloca %struct._zend_fiber_transfer, align 8 ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.b = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 512), align 8, !tbaa !71 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !90
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  store ptr %i.b, ptr %i.e, align 8, !tbaa !93
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  %i.f = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 1776), align 8, !tbaa !75, !noalias !136 ; 3 uses
  %.not.i = icmp eq ptr %i.f, null
  br i1 %.not.i, label %zend_fiber_resume_internal.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 288
  store ptr %i.b, ptr %i.g, align 8, !tbaa !87, !noalias !136
  br label %zend_fiber_resume_internal.exit

zend_fiber_resume_internal.exit:                  ; preds = %bb.a, %bb.b
  %i.h = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 1768), align 8, !tbaa !66, !noalias !136
  store ptr %i.h, ptr %i.a, align 8, !tbaa !88, !noalias !136
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 1776), align 8, !tbaa !75, !noalias !136
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !86, !noalias !136
  tail call void @llvm.experimental.noalias.scope.decl(metadata !137)
  store ptr %i.j, ptr %3, align 8, !tbaa !63, !alias.scope !137
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 5 uses
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 24
  %.not.i7 = icmp eq ptr %1, null
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.k, i8 0, i64 24, i1 false), !alias.scope !137
  br i1 %.not.i7, label %bb.e, label %bb.c

bb.c:                                             ; preds = %zend_fiber_resume_internal.exit
  %i.m = load ptr, ptr %1, align 8, !tbaa !60, !noalias !137 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.o = load i32, ptr %i.n, align 8, !tbaa !60, !noalias !137 ; 2 uses
  store ptr %i.m, ptr %i.k, align 8, !tbaa !60, !alias.scope !137
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i32 %i.o, ptr %i.p, align 8, !tbaa !60, !alias.scope !137
  %i.q = and i32 %i.o, 65280
  %.not11.i8 = icmp eq i32 %i.q, 0
  br i1 %.not11.i8, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.r = load i32, ptr %i.m, align 4, !tbaa !96, !noalias !137
  %i.s = add i32 %i.r, 1
  store i32 %i.s, ptr %i.m, align 4, !tbaa !96, !noalias !137
  br label %bb.f

bb.e:                                             ; preds = %zend_fiber_resume_internal.exit
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i32 1, ptr %i.t, align 8, !tbaa !60, !alias.scope !137
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  call void @zend_fiber_switch_context(ptr noundef nonnull align 8 %3)
  %i.u = load i8, ptr %i.l, align 8, !tbaa !89, !alias.scope !137 ; 2 uses
  %i.v = and i8 %i.u, 2
  %.not12.i = icmp eq i8 %i.v, 0
  br i1 %.not12.i, label %zend_fiber_switch_to.exit, label %bb.g, !prof !77

bb.g:                                             ; preds = %bb.f
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 1776), align 8, !tbaa !75, !noalias !137
  call void @_zend_bailout(ptr noundef nonnull @.str.25, i32 noundef 674) #23
  unreachable

zend_fiber_switch_to.exit:                        ; preds = %bb.f
  store ptr %i.f, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 1776), align 8, !tbaa !75, !noalias !136
  %i.w = and i8 %i.u, 1
  %.not.i6 = icmp eq i8 %i.w, 0
  br i1 %.not.i6, label %bb.i, label %bb.h

bb.h:                                             ; preds = %zend_fiber_switch_to.exit
  %i.x = load ptr, ptr %i.k, align 8, !tbaa !60
  call void @zend_throw_exception_internal(ptr noundef %i.x) #21
  br label %zend_fiber_delegate_transfer_result.exit

bb.i:                                             ; preds = %zend_fiber_switch_to.exit
  %.not11.i = icmp eq ptr %2, null
  br i1 %.not11.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.y = load ptr, ptr %i.k, align 8, !tbaa !60
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !60
  store ptr %i.y, ptr %2, align 8, !tbaa !60
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 %i.aa, ptr %i.ab, align 8, !tbaa !60
  br label %zend_fiber_delegate_transfer_result.exit

bb.k:                                             ; preds = %bb.i
  call void @zval_ptr_dtor(ptr noundef nonnull %i.k) #21
  br label %zend_fiber_delegate_transfer_result.exit

zend_fiber_delegate_transfer_result.exit:         ; preds = %bb.h, %bb.j, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @zend_fiber_resume_exception(ptr noundef %0, ptr nofree noundef readonly captures(address_is_null) %1, ptr nofree noundef writeonly captures(address_is_null) %2) local_unnamed_addr #7 {
bb.a:
  %3 = alloca %struct._zend_fiber_transfer, align 8 ; 10 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.b = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 512), align 8, !tbaa !71 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !90
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  store ptr %i.b, ptr %i.e, align 8, !tbaa !93
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  %i.f = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 1776), align 8, !tbaa !75, !noalias !142 ; 3 uses
  %.not.i = icmp eq ptr %i.f, null
  br i1 %.not.i, label %zend_fiber_resume_internal.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 288
  store ptr %i.b, ptr %i.g, align 8, !tbaa !87, !noalias !142
  br label %zend_fiber_resume_internal.exit

zend_fiber_resume_internal.exit:                  ; preds = %bb.a, %bb.b
  %i.h = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 1768), align 8, !tbaa !66, !noalias !142
  store ptr %i.h, ptr %i.a, align 8, !tbaa !88, !noalias !142
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 1776), align 8, !tbaa !75, !noalias !142
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !86, !noalias !142
  tail call void @llvm.experimental.noalias.scope.decl(metadata !143)
  store ptr %i.j, ptr %3, align 8, !tbaa !63, !alias.scope !143
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 5 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.k, i8 0, i64 16, i1 false), !alias.scope !143
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  store i8 1, ptr %i.l, align 8, !tbaa !89, !alias.scope !143
  %4 = getelementptr inbounds nuw i8, ptr %3, i64 25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %4, i8 0, i64 7, i1 false), !alias.scope !143
  %.not.i7 = icmp eq ptr %1, null
  br i1 %.not.i7, label %bb.e, label %bb.c

bb.c:                                             ; preds = %zend_fiber_resume_internal.exit
  %i.m = load ptr, ptr %1, align 8, !tbaa !60, !noalias !143 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.o = load i32, ptr %i.n, align 8, !tbaa !60, !noalias !143 ; 2 uses
  store ptr %i.m, ptr %i.k, align 8, !tbaa !60, !alias.scope !143
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i32 %i.o, ptr %i.p, align 8, !tbaa !60, !alias.scope !143
  %i.q = and i32 %i.o, 65280
  %.not11.i8 = icmp eq i32 %i.q, 0
  br i1 %.not11.i8, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.r = load i32, ptr %i.m, align 4, !tbaa !96, !noalias !143
  %i.s = add i32 %i.r, 1
  store i32 %i.s, ptr %i.m, align 4, !tbaa !96, !noalias !143
  br label %bb.f

bb.e:                                             ; preds = %zend_fiber_resume_internal.exit
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i32 1, ptr %i.t, align 8, !tbaa !60, !alias.scope !143
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  call void @zend_fiber_switch_context(ptr noundef nonnull align 8 %3)
  %i.u = load i8, ptr %i.l, align 8, !tbaa !89, !alias.scope !143 ; 2 uses
  %i.v = and i8 %i.u, 2
  %.not12.i = icmp eq i8 %i.v, 0
  br i1 %.not12.i, label %zend_fiber_switch_to.exit, label %bb.g, !prof !77

bb.g:                                             ; preds = %bb.f
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 1776), align 8, !tbaa !75, !noalias !143
  call void @_zend_bailout(ptr noundef nonnull @.str.25, i32 noundef 674) #23
  unreachable

zend_fiber_switch_to.exit:                        ; preds = %bb.f
  store ptr %i.f, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 1776), align 8, !tbaa !75, !noalias !142
  %i.w = and i8 %i.u, 1
  %.not.i6 = icmp eq i8 %i.w, 0
  br i1 %.not.i6, label %bb.i, label %bb.h

bb.h:                                             ; preds = %zend_fiber_switch_to.exit
  %i.x = load ptr, ptr %i.k, align 8, !tbaa !60
  call void @zend_throw_exception_internal(ptr noundef %i.x) #21
  br label %zend_fiber_delegate_transfer_result.exit

bb.i:                                             ; preds = %zend_fiber_switch_to.exit
  %.not11.i = icmp eq ptr %2, null
  br i1 %.not11.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.y = load ptr, ptr %i.k, align 8, !tbaa !60
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !60
  store ptr %i.y, ptr %2, align 8, !tbaa !60
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 %i.aa, ptr %i.ab, align 8, !tbaa !60
  br label %zend_fiber_delegate_transfer_result.exit

bb.k:                                             ; preds = %bb.i
  call void @zval_ptr_dtor(ptr noundef nonnull %i.k) #21
  br label %zend_fiber_delegate_transfer_result.exit

zend_fiber_delegate_transfer_result.exit:         ; preds = %bb.h, %bb.j, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @zend_fiber_suspend(ptr nofree noundef captures(none) initializes((176, 184), (288, 296)) %0, ptr nofree noundef readonly captures(address_is_null) %1, ptr nofree noundef writeonly captures(address_is_null) %2) local_unnamed_addr #7 {
bb.a:
  %3 = alloca %struct._zend_fiber_transfer, align 8 ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !90
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store ptr null, ptr %i.c, align 8, !tbaa !93
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !88, !noalias !148, !nonnull !67, !noundef !67
  %i.f = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 1768), align 8, !tbaa !66, !noalias !148
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 176
  store ptr %i.f, ptr %i.g, align 8, !tbaa !86, !noalias !148
  store ptr null, ptr %i.d, align 8, !tbaa !88, !noalias !148
  %i.h = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 512), align 8, !tbaa !71, !noalias !148
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 288
  store ptr %i.h, ptr %i.i, align 8, !tbaa !87, !noalias !148
  tail call void @llvm.experimental.noalias.scope.decl(metadata !149)
  store ptr %i.e, ptr %3, align 8, !tbaa !63, !alias.scope !149
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 5 uses
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 24
  %.not.i5 = icmp eq ptr %1, null
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, i8 0, i64 24, i1 false), !alias.scope !149
  br i1 %.not.i5, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = load ptr, ptr %1, align 8, !tbaa !60, !noalias !149 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.n = load i32, ptr %i.m, align 8, !tbaa !60, !noalias !149 ; 2 uses
  store ptr %i.l, ptr %i.j, align 8, !tbaa !60, !alias.scope !149
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i32 %i.n, ptr %i.o, align 8, !tbaa !60, !alias.scope !149
  %i.p = and i32 %i.n, 65280
  %.not11.i6 = icmp eq i32 %i.p, 0
  br i1 %.not11.i6, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.q = load i32, ptr %i.l, align 4, !tbaa !96, !noalias !149
  %i.r = add i32 %i.q, 1
  store i32 %i.r, ptr %i.l, align 4, !tbaa !96, !noalias !149
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i32 1, ptr %i.s, align 8, !tbaa !60, !alias.scope !149
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  call void @zend_fiber_switch_context(ptr noundef nonnull align 8 %3)
  %i.t = load i8, ptr %i.k, align 8, !tbaa !89, !alias.scope !149 ; 2 uses
  %i.u = and i8 %i.t, 2
  %.not12.i = icmp eq i8 %i.u, 0
  br i1 %.not12.i, label %zend_fiber_switch_to.exit, label %bb.f, !prof !77

bb.f:                                             ; preds = %bb.e
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 1776), align 8, !tbaa !75, !noalias !149
  call void @_zend_bailout(ptr noundef nonnull @.str.25, i32 noundef 674) #23
  unreachable

zend_fiber_switch_to.exit:                        ; preds = %bb.e
  %i.v = and i8 %i.t, 1
  %.not.i = icmp eq i8 %i.v, 0
  br i1 %.not.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %zend_fiber_switch_to.exit
  %i.w = load ptr, ptr %i.j, align 8, !tbaa !60
  call void @zend_throw_exception_internal(ptr noundef %i.w) #21
  br label %zend_fiber_delegate_transfer_result.exit

bb.h:                                             ; preds = %zend_fiber_switch_to.exit
  %.not11.i = icmp eq ptr %2, null
  br i1 %.not11.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.x = load ptr, ptr %i.j, align 8, !tbaa !60
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.z = load i32, ptr %i.y, align 8, !tbaa !60
  store ptr %i.x, ptr %2, align 8, !tbaa !60
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 %i.z, ptr %i.aa, align 8, !tbaa !60
  br label %zend_fiber_delegate_transfer_result.exit

bb.j:                                             ; preds = %bb.h
  call void @zval_ptr_dtor(ptr noundef nonnull %i.j) #21
  br label %zend_fiber_delegate_transfer_result.exit

zend_fiber_delegate_transfer_result.exit:         ; preds = %bb.g, %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @zim_Fiber___construct(ptr noundef %0, ptr nofree readnone captures(none) %1) #7 {
bb.a:
  %2 = alloca %struct._zend_fcall_info, align 8   ; 4 uses
  %3 = alloca %struct._zend_fcall_info_cache, align 8 ; 5 uses
  %i.a = alloca ptr, align 8                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.d = load i32, ptr %i.c, align 4, !tbaa !60
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  store ptr null, ptr %i.a, align 8, !tbaa !150
  %cond = icmp eq i32 %i.d, 1
  br i1 %cond, label %bb.c, label %bb.b, !prof !98

bb.b:                                             ; preds = %bb.a
  tail call void @zend_wrong_parameters_count_error(i32 noundef 1, i32 noundef 1) #21
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.f = call i32 @zend_fcall_info_init(ptr noundef nonnull %i.e, i32 noundef 0, ptr noundef nonnull %2, ptr noundef nonnull %3, ptr noundef null, ptr noundef nonnull %i.a) #21
  %.not.i = icmp eq i32 %i.f, 0
  br i1 %.not.i, label %.critedge, label %zend_parse_arg_func.exit, !prof !77

zend_parse_arg_func.exit:                         ; preds = %bb.c
  %i.g = load ptr, ptr %i.a, align 8, !tbaa !150  ; 2 uses
  %.not42 = icmp eq ptr %i.g, null                ; 2 uses
  %. = select i1 %.not42, i32 12, i32 0
  %.46 = select i1 %.not42, i32 9, i32 2
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %zend_parse_arg_func.exit
  %i.h = phi ptr [ null, %bb.b ], [ %i.g, %zend_parse_arg_func.exit ]
  %.040 = phi i32 [ 0, %bb.b ], [ 1, %zend_parse_arg_func.exit ]
  %.039 = phi ptr [ null, %bb.b ], [ %i.e, %zend_parse_arg_func.exit ]
  %.038 = phi i32 [ 0, %bb.b ], [ %., %zend_parse_arg_func.exit ]
end_hunk_0
begin_hunk_1_@zim_Fiber_suspend:bb.a

bb.k:                                             ; preds = %bb.h
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i32 1, ptr %i.af, align 8, !tbaa !60, !alias.scope !171
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j, %bb.i
  call void @zend_fiber_switch_context(ptr noundef nonnull align 8 %2)
  %i.ag = load i8, ptr %i.x, align 8, !tbaa !89, !alias.scope !171 ; 2 uses
  %i.ah = and i8 %i.ag, 2
  %.not12.i = icmp eq i8 %i.ah, 0
  br i1 %.not12.i, label %zend_fiber_switch_to.exit, label %bb.m, !prof !77

bb.m:                                             ; preds = %bb.l
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 1776), align 8, !tbaa !75, !noalias !171
  call void @_zend_bailout(ptr noundef nonnull @.str.25, i32 noundef 674) #23
  unreachable

zend_fiber_switch_to.exit:                        ; preds = %bb.l
  %i.ai = and i8 %i.ag, 1
  %.not.i = icmp eq i8 %i.ai, 0
  br i1 %.not.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %zend_fiber_switch_to.exit
  %i.aj = load ptr, ptr %i.w, align 8, !tbaa !60
  call void @zend_throw_exception_internal(ptr noundef %i.aj) #21
  br label %zend_fiber_delegate_transfer_result.exit

bb.o:                                             ; preds = %zend_fiber_switch_to.exit
  %.not11.i = icmp eq ptr %1, null
  br i1 %.not11.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ak = load ptr, ptr %i.w, align 8, !tbaa !60
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.am = load i32, ptr %i.al, align 8, !tbaa !60
  store ptr %i.ak, ptr %1, align 8, !tbaa !60
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 %i.am, ptr %i.an, align 8, !tbaa !60
  br label %zend_fiber_delegate_transfer_result.exit

bb.q:                                             ; preds = %bb.o
  call void @zval_ptr_dtor(ptr noundef nonnull %i.w) #21
  br label %zend_fiber_delegate_transfer_result.exit

zend_fiber_delegate_transfer_result.exit:         ; preds = %bb.n, %bb.p, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  br label %bb.r

bb.r:                                             ; preds = %bb.b, %bb.c, %bb.e, %bb.g, %zend_fiber_delegate_transfer_result.exit
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @zim_Fiber_resume(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(address_is_null) %1) #7 {
bb.a:
  %2 = alloca %struct._zend_fiber_transfer, align 8 ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.c = load i32, ptr %i.b, align 4, !tbaa !60   ; 2 uses
  %i.d = icmp ult i32 %i.c, 2
  br i1 %i.d, label %.critedge, label %bb.b, !prof !77

.critedge:                                        ; preds = %bb.a
  %i.e = icmp eq i32 %i.c, 0
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.g = load i32, ptr @zend_fiber_switch_blocking, align 4, !tbaa !51
  %.not50 = icmp eq i32 %i.g, 0
  br i1 %.not50, label %bb.d, label %bb.c, !prof !77

bb.b:                                             ; preds = %bb.a
  tail call void @zend_wrong_parameters_count_error(i32 noundef 0, i32 noundef 1) #21
  tail call void @zend_wrong_parameter_error(i32 noundef 1, i32 noundef 0, ptr noundef null, i32 noundef 0, ptr noundef null) #21
  br label %bb.q

bb.c:                                             ; preds = %.critedge
  %i.h = load ptr, ptr @zend_ce_fiber_error, align 8, !tbaa !78
  tail call void (ptr, ptr, ...) @zend_throw_error(ptr noundef %i.h, ptr noundef nonnull @.str.6) #21
  br label %bb.q

bb.d:                                             ; preds = %.critedge
  %i.i = load ptr, ptr %i.a, align 8, !tbaa !60   ; 5 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 104
  %i.k = load i32, ptr %i.j, align 8, !tbaa !99
  %.not = icmp eq i32 %i.k, 2
  br i1 %.not, label %bb.e, label %.critedge42, !prof !77

bb.e:                                             ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 168 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !88
  %.not51 = icmp eq ptr %i.m, null
  br i1 %.not51, label %bb.f, label %.critedge42, !prof !77

.critedge42:                                      ; preds = %bb.d, %bb.e
  %i.n = load ptr, ptr @zend_ce_fiber_error, align 8, !tbaa !78
  tail call void (ptr, ptr, ...) @zend_throw_error(ptr noundef %i.n, ptr noundef nonnull @.str.10) #21
  br label %bb.q

bb.f:                                             ; preds = %bb.e
  %i.o = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 512), align 8, !tbaa !71 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.i, i64 296
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !90
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 48
  store ptr %i.o, ptr %i.r, align 8, !tbaa !93
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  %i.s = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 1776), align 8, !tbaa !75, !noalias !176 ; 3 uses
  %.not.i = icmp eq ptr %i.s, null
  br i1 %.not.i, label %zend_fiber_resume_internal.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 288
  store ptr %i.o, ptr %i.t, align 8, !tbaa !87, !noalias !176
  br label %zend_fiber_resume_internal.exit

zend_fiber_resume_internal.exit:                  ; preds = %bb.f, %bb.g
  %i.u = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 1768), align 8, !tbaa !66, !noalias !176
  store ptr %i.u, ptr %i.l, align 8, !tbaa !88, !noalias !176
  store ptr %i.i, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 1776), align 8, !tbaa !75, !noalias !176
  %i.v = getelementptr inbounds nuw i8, ptr %i.i, i64 176
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !86, !noalias !176
  tail call void @llvm.experimental.noalias.scope.decl(metadata !177)
  store ptr %i.w, ptr %2, align 8, !tbaa !63, !alias.scope !177
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 5 uses
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.x, i8 0, i64 24, i1 false), !alias.scope !177
  br i1 %i.e, label %bb.j, label %bb.h

bb.h:                                             ; preds = %zend_fiber_resume_internal.exit
  %i.z = load ptr, ptr %i.f, align 8, !tbaa !60, !noalias !177 ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !60, !noalias !177 ; 2 uses
  store ptr %i.z, ptr %i.x, align 8, !tbaa !60, !alias.scope !177
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i32 %i.ab, ptr %i.ac, align 8, !tbaa !60, !alias.scope !177
  %i.ad = and i32 %i.ab, 65280
  %.not11.i45 = icmp eq i32 %i.ad, 0
  br i1 %.not11.i45, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ae = load i32, ptr %i.z, align 4, !tbaa !96, !noalias !177
  %i.af = add i32 %i.ae, 1
  store i32 %i.af, ptr %i.z, align 4, !tbaa !96, !noalias !177
  br label %bb.k

bb.j:                                             ; preds = %zend_fiber_resume_internal.exit
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i32 1, ptr %i.ag, align 8, !tbaa !60, !alias.scope !177
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.h
  call void @zend_fiber_switch_context(ptr noundef nonnull align 8 %2)
  %i.ah = load i8, ptr %i.y, align 8, !tbaa !89, !alias.scope !177 ; 2 uses
  %i.ai = and i8 %i.ah, 2
  %.not12.i = icmp eq i8 %i.ai, 0
  br i1 %.not12.i, label %zend_fiber_switch_to.exit, label %bb.l, !prof !77

bb.l:                                             ; preds = %bb.k
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 1776), align 8, !tbaa !75, !noalias !177
  call void @_zend_bailout(ptr noundef nonnull @.str.25, i32 noundef 674) #23
  unreachable

zend_fiber_switch_to.exit:                        ; preds = %bb.k
  store ptr %i.s, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 1776), align 8, !tbaa !75, !noalias !176
  %i.aj = and i8 %i.ah, 1
  %.not.i43 = icmp eq i8 %i.aj, 0
  br i1 %.not.i43, label %bb.n, label %bb.m

bb.m:                                             ; preds = %zend_fiber_switch_to.exit
  %i.ak = load ptr, ptr %i.x, align 8, !tbaa !60
  call void @zend_throw_exception_internal(ptr noundef %i.ak) #21
  br label %zend_fiber_delegate_transfer_result.exit

bb.n:                                             ; preds = %zend_fiber_switch_to.exit
  %.not11.i = icmp eq ptr %1, null
  br i1 %.not11.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.al = load ptr, ptr %i.x, align 8, !tbaa !60
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.an = load i32, ptr %i.am, align 8, !tbaa !60
  store ptr %i.al, ptr %1, align 8, !tbaa !60
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 %i.an, ptr %i.ao, align 8, !tbaa !60
  br label %zend_fiber_delegate_transfer_result.exit

bb.p:                                             ; preds = %bb.n
  call void @zval_ptr_dtor(ptr noundef nonnull %i.x) #21
  br label %zend_fiber_delegate_transfer_result.exit

zend_fiber_delegate_transfer_result.exit:         ; preds = %bb.m, %bb.o, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  br label %bb.q

bb.q:                                             ; preds = %bb.b, %zend_fiber_delegate_transfer_result.exit, %.critedge42, %bb.c
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @zim_Fiber_throw(ptr noundef %0, ptr nofree noundef writeonly captures(address_is_null) %1) #7 {
bb.a:
  %2 = alloca %struct._zend_fiber_transfer, align 8 ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.c = load i32, ptr %i.b, align 4, !tbaa !60
  %cond = icmp eq i32 %i.c, 1
  br i1 %cond, label %bb.c, label %bb.b, !prof !98

bb.b:                                             ; preds = %bb.a
  tail call void @zend_wrong_parameters_count_error(i32 noundef 1, i32 noundef 1) #21
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 4 uses
  %i.e = load ptr, ptr @zend_ce_throwable, align 8, !tbaa !78 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.g = load i8, ptr %i.f, align 8, !tbaa !60
  %i.h = icmp eq i8 %i.g, 8
  br i1 %i.h, label %bb.d, label %bb.f, !prof !77

bb.d:                                             ; preds = %bb.c
  %.not.i51 = icmp eq ptr %i.e, null
  br i1 %.not.i51, label %.critedge, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = load ptr, ptr %i.d, align 8, !tbaa !60
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !101  ; 2 uses
  %i.l = icmp eq ptr %i.k, %i.e
  br i1 %i.l, label %.critedge, label %instanceof_function.exit

instanceof_function.exit:                         ; preds = %bb.e
  %i.m = tail call zeroext i1 @instanceof_function_slow(ptr noundef %i.k, ptr noundef nonnull %i.e) #21
  br i1 %i.m, label %.critedge, label %thread-pre-split, !prof !182

thread-pre-split:                                 ; preds = %instanceof_function.exit
  %.pr = load ptr, ptr @zend_ce_throwable, align 8, !tbaa !78
  br label %bb.f

bb.f:                                             ; preds = %thread-pre-split, %bb.c
  %i.n = phi ptr [ %.pr, %thread-pre-split ], [ %i.e, %bb.c ] ; 2 uses
  %.not44 = icmp eq ptr %i.n, null
  br i1 %.not44, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !111
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  br label %bb.h

bb.h:                                             ; preds = %bb.b, %bb.g, %bb.f
  %.041 = phi i32 [ 0, %bb.b ], [ 1, %bb.f ], [ 1, %bb.g ]
  %.040 = phi ptr [ null, %bb.b ], [ %i.d, %bb.f ], [ %i.d, %bb.g ]
  %.039 = phi i32 [ 0, %bb.b ], [ 18, %bb.f ], [ 0, %bb.g ]
  %.038 = phi ptr [ null, %bb.b ], [ null, %bb.f ], [ %i.q, %bb.g ]
  %.037 = phi i32 [ 1, %bb.b ], [ 9, %bb.f ], [ 3, %bb.g ]
  tail call void @zend_wrong_parameter_error(i32 noundef %.037, i32 noundef %.041, ptr noundef %.038, i32 noundef %.039, ptr noundef %.040) #21
  br label %bb.v

.critedge:                                        ; preds = %bb.e, %instanceof_function.exit, %bb.d
  %i.r = load i32, ptr @zend_fiber_switch_blocking, align 4, !tbaa !51
  %.not = icmp eq i32 %i.r, 0
  br i1 %.not, label %bb.j, label %bb.i, !prof !77

bb.i:                                             ; preds = %.critedge
  %i.s = load ptr, ptr @zend_ce_fiber_error, align 8, !tbaa !78
  tail call void (ptr, ptr, ...) @zend_throw_error(ptr noundef %i.s, ptr noundef nonnull @.str.6) #21
  br label %bb.v

bb.j:                                             ; preds = %.critedge
  %i.t = load ptr, ptr %i.a, align 8, !tbaa !60   ; 5 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 104
  %i.v = load i32, ptr %i.u, align 8, !tbaa !99
  %.not46 = icmp eq i32 %i.v, 2
  br i1 %.not46, label %bb.k, label %.critedge48, !prof !77

bb.k:                                             ; preds = %bb.j
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 168 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !88
  %.not55 = icmp eq ptr %i.x, null
  br i1 %.not55, label %bb.l, label %.critedge48, !prof !77

.critedge48:                                      ; preds = %bb.j, %bb.k
  %i.y = load ptr, ptr @zend_ce_fiber_error, align 8, !tbaa !78
  tail call void (ptr, ptr, ...) @zend_throw_error(ptr noundef %i.y, ptr noundef nonnull @.str.10) #21
  br label %bb.v

bb.l:                                             ; preds = %bb.k
  %i.z = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 512), align 8, !tbaa !71 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.t, i64 296
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !90
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 48
  store ptr %i.z, ptr %i.ac, align 8, !tbaa !93
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  %i.ad = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 1776), align 8, !tbaa !75, !noalias !183 ; 3 uses
  %.not.i = icmp eq ptr %i.ad, null
  br i1 %.not.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 288
  store ptr %i.z, ptr %i.ae, align 8, !tbaa !87, !noalias !183
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.af = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 1768), align 8, !tbaa !66, !noalias !183
  store ptr %i.af, ptr %i.w, align 8, !tbaa !88, !noalias !183
  store ptr %i.t, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 1776), align 8, !tbaa !75, !noalias !183
  %i.ag = getelementptr inbounds nuw i8, ptr %i.t, i64 176
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !86, !noalias !183
  tail call void @llvm.experimental.noalias.scope.decl(metadata !184)
  store ptr %i.ah, ptr %2, align 8, !tbaa !63, !alias.scope !184
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i64 0, ptr %i.aj, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  store i8 1, ptr %i.ak, align 8, !tbaa !89, !alias.scope !184
  %3 = getelementptr inbounds nuw i8, ptr %2, i64 25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %3, i8 0, i64 7, i1 false), !alias.scope !184
  %i.al = load ptr, ptr %i.d, align 8, !tbaa !60, !noalias !184 ; 3 uses
  %i.am = load i32, ptr %i.f, align 8, !tbaa !60, !noalias !184 ; 2 uses
  store ptr %i.al, ptr %i.ai, align 8, !tbaa !60, !alias.scope !184
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  store i32 %i.am, ptr %i.an, align 8, !tbaa !60, !alias.scope !184
  %i.ao = and i32 %i.am, 65280
  %.not11.i53 = icmp eq i32 %i.ao, 0
  br i1 %.not11.i53, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ap = load i32, ptr %i.al, align 4, !tbaa !96, !noalias !184
  %i.aq = add i32 %i.ap, 1
  store i32 %i.aq, ptr %i.al, align 4, !tbaa !96, !noalias !184
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  call void @zend_fiber_switch_context(ptr noundef nonnull align 8 %2)
  %i.ar = load i8, ptr %i.ak, align 8, !tbaa !89, !alias.scope !184 ; 2 uses
  %i.as = and i8 %i.ar, 2
  %.not12.i = icmp eq i8 %i.as, 0
  br i1 %.not12.i, label %zend_fiber_switch_to.exit, label %bb.q, !prof !77

bb.q:                                             ; preds = %bb.p
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 1776), align 8, !tbaa !75, !noalias !184
  call void @_zend_bailout(ptr noundef nonnull @.str.25, i32 noundef 674) #23
  unreachable

zend_fiber_switch_to.exit:                        ; preds = %bb.p
  store ptr %i.ad, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 1776), align 8, !tbaa !75, !noalias !183
  %i.at = and i8 %i.ar, 1
  %.not.i50 = icmp eq i8 %i.at, 0
  br i1 %.not.i50, label %bb.s, label %bb.r

bb.r:                                             ; preds = %zend_fiber_switch_to.exit
  %i.au = load ptr, ptr %i.ai, align 8, !tbaa !60
  call void @zend_throw_exception_internal(ptr noundef %i.au) #21
  br label %zend_fiber_delegate_transfer_result.exit

bb.s:                                             ; preds = %zend_fiber_switch_to.exit
  %.not11.i = icmp eq ptr %1, null
  br i1 %.not11.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.av = load ptr, ptr %i.ai, align 8, !tbaa !60
  %i.aw = load i32, ptr %i.an, align 8, !tbaa !60
  store ptr %i.av, ptr %1, align 8, !tbaa !60
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 %i.aw, ptr %i.ax, align 8, !tbaa !60
  br label %zend_fiber_delegate_transfer_result.exit

bb.u:                                             ; preds = %bb.s
  call void @zval_ptr_dtor(ptr noundef nonnull %i.ai) #21
  br label %zend_fiber_delegate_transfer_result.exit

zend_fiber_delegate_transfer_result.exit:         ; preds = %bb.r, %bb.t, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  br label %bb.v

bb.v:                                             ; preds = %bb.h, %zend_fiber_delegate_transfer_result.exit, %.critedge48, %bb.i
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @zim_Fiber_isStarted(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1) #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.b = load i32, ptr %i.a, align 4, !tbaa !60
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.b, !prof !77

bb.b:                                             ; preds = %bb.a
  tail call void @zend_wrong_parameters_none_error() #21
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !60
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 104
  %i.f = load i32, ptr %i.e, align 8, !tbaa !99
  %.not4 = icmp eq i32 %i.f, 0
  %i.g = select i1 %.not4, i32 2, i32 3
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 %i.g, ptr %i.h, align 8, !tbaa !60
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

declare void @zend_wrong_parameters_none_error() local_unnamed_addr #8

; Function Attrs: nounwind uwtable
define hidden void @zim_Fiber_isSuspended(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1) #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.b = load i32, ptr %i.a, align 4, !tbaa !60
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.b, !prof !77

bb.b:                                             ; preds = %bb.a
  tail call void @zend_wrong_parameters_none_error() #21
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !60   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 104
  %i.f = load i32, ptr %i.e, align 8, !tbaa !99
  %i.g = icmp eq i32 %i.f, 2
  br i1 %i.g, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 168
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !88
  %i.j = icmp eq ptr %i.i, null
  %i.k = select i1 %i.j, i32 3, i32 2
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.l = phi i32 [ 2, %bb.c ], [ %i.k, %bb.d ]
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 %i.l, ptr %i.m, align 8, !tbaa !60
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.b
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @zim_Fiber_isRunning(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1) #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.b = load i32, ptr %i.a, align 4, !tbaa !60
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.b, !prof !77

bb.b:                                             ; preds = %bb.a
  tail call void @zend_wrong_parameters_none_error() #21
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !60   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 104
  %i.f = load i32, ptr %i.e, align 8, !tbaa !99
  %i.g = icmp eq i32 %i.f, 1
  br i1 %i.g, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 168
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !88
  %.not5 = icmp eq ptr %i.i, null
  %i.j = select i1 %.not5, i32 2, i32 3
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.k = phi i32 [ 3, %bb.c ], [ %i.j, %bb.d ]
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 %i.k, ptr %i.l, align 8, !tbaa !60
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.b
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @zim_Fiber_isTerminated(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1) #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.b = load i32, ptr %i.a, align 4, !tbaa !60
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.b, !prof !77

bb.b:                                             ; preds = %bb.a
  tail call void @zend_wrong_parameters_none_error() #21
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !60
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 104
  %i.f = load i32, ptr %i.e, align 8, !tbaa !99
  %i.g = icmp eq i32 %i.f, 3
  %i.h = select i1 %i.g, i32 3, i32 2
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 %i.h, ptr %i.i, align 8, !tbaa !60
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @zim_Fiber_getReturn(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1) #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.b = load i32, ptr %i.a, align 4, !tbaa !60
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.b, !prof !77

bb.b:                                             ; preds = %bb.a
  tail call void @zend_wrong_parameters_none_error() #21
  br label %bb.l

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !60   ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 104
  %i.f = load i32, ptr %i.e, align 8, !tbaa !99
  switch i32 %i.f, label %bb.j [
    i32 3, label %bb.d
    i32 0, label %bb.k
  ]

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  %i.h = load i8, ptr %i.g, align 8, !tbaa !95
  %i.i = zext i8 %i.h to i32                      ; 2 uses
  %i.j = and i32 %i.i, 1
  %.not23 = icmp eq i32 %i.j, 0
  br i1 %.not23, label %bb.e, label %bb.k

bb.e:                                             ; preds = %bb.d
  %i.k = and i32 %i.i, 2
  %.not24 = icmp eq i32 %i.k, 0
  br i1 %.not24, label %bb.f, label %bb.k

bb.f:                                             ; preds = %bb.e
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 312 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 320
  %i.n = load i32, ptr %i.m, align 8              ; 3 uses
  %i.o = and i32 %i.n, 65280
  %.not25 = icmp eq i32 %i.o, 0
  br i1 %.not25, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.p = and i32 %i.n, 255
  %i.q = icmp eq i32 %i.p, 10
  br i1 %i.q, label %bb.h, label %.sink.split, !prof !100

bb.h:                                             ; preds = %bb.g
  %i.r = load ptr, ptr %i.l, align 8, !tbaa !60   ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.u = load i32, ptr %i.t, align 8              ; 2 uses
  %i.v = and i32 %i.u, 65280
  %.not26 = icmp eq i32 %i.v, 0
  br i1 %.not26, label %bb.i, label %.sink.split

.sink.split:                                      ; preds = %bb.g, %bb.h
  %.sink31 = phi i32 [ %i.u, %bb.h ], [ %i.n, %bb.g ]
  %.sink.in = phi ptr [ %i.s, %bb.h ], [ %i.l, %bb.g ] ; 2 uses
  %i.w = and i32 %.sink31, 65280
  %i.x = icmp ne i32 %i.w, 0
  tail call void @llvm.assume(i1 %i.x)
  %.sink = load ptr, ptr %.sink.in, align 8, !tbaa !60 ; 2 uses
  %i.y = load i32, ptr %.sink, align 4, !tbaa !96
  %i.z = add i32 %i.y, 1
  store i32 %i.z, ptr %.sink, align 4, !tbaa !96
  br label %bb.i

bb.i:                                             ; preds = %.sink.split, %bb.f, %bb.h
  %.021 = phi ptr [ %i.l, %bb.f ], [ %i.s, %bb.h ], [ %.sink.in, %.sink.split ] ; 2 uses
  %i.aa = load ptr, ptr %.021, align 8, !tbaa !60
  %i.ab = getelementptr inbounds nuw i8, ptr %.021, i64 8
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !60
  store ptr %i.aa, ptr %1, align 8, !tbaa !60
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 %i.ac, ptr %i.ad, align 8, !tbaa !60
  br label %bb.l

bb.j:                                             ; preds = %bb.c
  br label %bb.k

bb.k:                                             ; preds = %bb.c, %bb.e, %bb.d, %bb.j
  %.0 = phi ptr [ @.str.14, %bb.j ], [ @.str.11, %bb.d ], [ @.str.12, %bb.e ], [ @.str.13, %bb.c ]
  %i.ae = load ptr, ptr @zend_ce_fiber_error, align 8, !tbaa !78
  tail call void (ptr, ptr, ...) @zend_throw_error(ptr noundef %i.ae, ptr noundef nonnull @.str.15, ptr noundef nonnull %.0) #21
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.i, %bb.b
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @zim_Fiber_getCurrent(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1) #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.b = load i32, ptr %i.a, align 4, !tbaa !60
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.b, !prof !77

bb.b:                                             ; preds = %bb.a
  tail call void @zend_wrong_parameters_none_error() #21
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.c = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 1776), align 8, !tbaa !75 ; 4 uses
  %.not9 = icmp eq ptr %i.c, null
  br i1 %.not9, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 1, ptr %i.d, align 8, !tbaa !60
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.e = load i32, ptr %i.c, align 4, !tbaa !96
  %i.f = add i32 %i.e, 1
  store i32 %i.f, ptr %i.c, align 4, !tbaa !96
  store ptr %i.c, ptr %1, align 8, !tbaa !60
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 776, ptr %i.g, align 8, !tbaa !60
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.b
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @zim_FiberError___construct(ptr nofree noundef readonly captures(none) %0, ptr nofree readnone captures(none) %1) #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !60
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !101
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !111
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  tail call void (ptr, ptr, ...) @zend_throw_error(ptr noundef null, ptr noundef nonnull @.str.16, ptr noundef nonnull %i.g) #21
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @zend_register_fiber_ce() local_unnamed_addr #7 {
bb.a:
  %0 = alloca %struct._zend_class_entry, align 8  ; 7 uses
  %1 = alloca %struct._zend_class_entry, align 8  ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(520) %1, i8 0, i64 520, i1 false)
  %i.a = load ptr, ptr @zend_string_init_interned, align 8, !tbaa !76
  %i.b = tail call ptr %i.a(ptr noundef nonnull @.str.26, i64 noundef 5, i1 noundef zeroext true) #21, !inline_history !185
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %i.b, ptr %i.c, align 8, !tbaa !111
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 360
  store ptr @std_object_handlers, ptr %i.d, align 8, !tbaa !187
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 504
  store ptr @class_Fiber_methods, ptr %i.e, align 8, !tbaa !60
  %i.f = call ptr @zend_register_internal_class_with_flags(ptr noundef nonnull %1, ptr noundef null, i32 noundef 536879136) #21 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #21
  store ptr %i.f, ptr @zend_ce_fiber, align 8, !tbaa !78
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 384
  store ptr @zend_fiber_object_create, ptr %i.g, align 8, !tbaa !60
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 360
  store ptr @zend_fiber_handlers, ptr %i.h, align 8, !tbaa !187
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) @zend_fiber_handlers, ptr noundef nonnull align 8 dereferenceable(208) @std_object_handlers, i64 208, i1 false), !tbaa.struct !188
  store ptr @zend_fiber_object_destroy, ptr getelementptr inbounds nuw (i8, ptr @zend_fiber_handlers, i64 16), align 8, !tbaa !190
  store ptr @zend_fiber_object_free, ptr getelementptr inbounds nuw (i8, ptr @zend_fiber_handlers, i64 8), align 8, !tbaa !191
  store ptr @zend_fiber_object_gc, ptr getelementptr inbounds nuw (i8, ptr @zend_fiber_handlers, i64 176), align 8, !tbaa !192
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @zend_fiber_handlers, i64 24), align 8, !tbaa !193
  %i.i = load ptr, ptr @zend_ce_error, align 8, !tbaa !78
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(520) %0, i8 0, i64 520, i1 false)
  %i.j = load ptr, ptr @zend_string_init_interned, align 8, !tbaa !76
  %i.k = call ptr %i.j(ptr noundef nonnull @.str.51, i64 noundef 10, i1 noundef zeroext true) #21, !inline_history !186
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.k, ptr %i.l, align 8, !tbaa !111
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 360
  store ptr @std_object_handlers, ptr %i.m, align 8, !tbaa !187
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 504
  store ptr @class_FiberError_methods, ptr %i.n, align 8, !tbaa !60
  %i.o = call ptr @zend_register_internal_class_with_flags(ptr noundef nonnull %0, ptr noundef %i.i, i32 noundef 32) #21 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #21
  store ptr %i.o, ptr @zend_ce_fiber_error, align 8, !tbaa !78
  %i.p = load ptr, ptr @zend_ce_error, align 8, !tbaa !78
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 384
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !60
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 384
  store ptr %i.r, ptr %i.s, align 8, !tbaa !60
  ret void
}

; Function Attrs: nounwind uwtable
define internal noundef ptr @zend_fiber_object_create(ptr noundef %0) #7 {
bb.a:
  %i.a = tail call noalias ptr @_emalloc_384() #21 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(328) %i.a, i8 0, i64 328, i1 false)
  tail call void @zend_object_std_init(ptr noundef nonnull %i.a, ptr noundef %0) #21
  ret ptr %i.a
}

; Function Attrs: nounwind uwtable
define internal void @zend_fiber_object_destroy(ptr noundef %0) #7 {
bb.a:
  %1 = alloca %struct._zval_struct, align 8       ; 5 uses
  %2 = alloca %struct._zend_fiber_transfer, align 8 ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.b = load i32, ptr %i.a, align 8, !tbaa !99
  %.not = icmp eq i32 %i.b, 2
  br i1 %.not, label %bb.b, label %bb.n

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 960), align 8, !tbaa !94 ; 3 uses
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 960), align 8, !tbaa !94
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #21
  %i.d = tail call ptr @zend_create_graceful_exit() #21 ; 4 uses
  store ptr %i.d, ptr %1, align 8, !tbaa !60
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 776, ptr %i.e, align 8, !tbaa !60
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.g = load i8, ptr %i.f, align 8, !tbaa !95
  %i.h = or i8 %i.g, 4
  store i8 %i.h, ptr %i.f, align 8, !tbaa !95
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  %i.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 1776), align 8, !tbaa !75, !noalias !198 ; 3 uses
  %.not.i = icmp eq ptr %i.i, null
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 512), align 8, !tbaa !71, !noalias !198
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 288
  store ptr %i.j, ptr %i.k, align 8, !tbaa !87, !noalias !198
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.l = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 1768), align 8, !tbaa !66, !noalias !198
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 168
  store ptr %i.l, ptr %i.m, align 8, !tbaa !88, !noalias !198
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 1776), align 8, !tbaa !75, !noalias !198
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !86, !noalias !198
  tail call void @llvm.experimental.noalias.scope.decl(metadata !199)
  store ptr %i.o, ptr %2, align 8, !tbaa !63, !alias.scope !199
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i64 0, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 3 uses
  store i8 1, ptr %i.r, align 8, !tbaa !89, !alias.scope !199
  %3 = getelementptr inbounds nuw i8, ptr %2, i64 25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %3, i8 0, i64 7, i1 false), !alias.scope !199
  store ptr %i.d, ptr %i.p, align 8, !tbaa !60, !alias.scope !199
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i32 776, ptr %i.s, align 8, !tbaa !60, !alias.scope !199
  %i.t = load i32, ptr %i.d, align 4, !tbaa !96, !noalias !199
  %i.u = add i32 %i.t, 1
  store i32 %i.u, ptr %i.d, align 4, !tbaa !96, !noalias !199
  call void @zend_fiber_switch_context(ptr noundef nonnull align 8 %2)
  %i.v = load i8, ptr %i.r, align 8, !tbaa !89, !alias.scope !199
  %i.w = and i8 %i.v, 2
  %.not12.i = icmp eq i8 %i.w, 0
  br i1 %.not12.i, label %zend_fiber_switch_to.exit, label %bb.e, !prof !77

bb.e:                                             ; preds = %bb.d
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 1776), align 8, !tbaa !75, !noalias !199
  call void @_zend_bailout(ptr noundef nonnull @.str.25, i32 noundef 674) #23
  unreachable

zend_fiber_switch_to.exit:                        ; preds = %bb.d
  store ptr %i.i, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 1776), align 8, !tbaa !75, !noalias !198
  call void @zval_ptr_dtor(ptr noundef nonnull %1) #21
  %i.x = load i8, ptr %i.r, align 8, !tbaa !89
  %i.y = and i8 %i.x, 1
  %.not11 = icmp eq i8 %i.y, 0
  br i1 %.not11, label %bb.l, label %bb.f

bb.f:                                             ; preds = %zend_fiber_switch_to.exit
  %i.z = load ptr, ptr %i.p, align 8, !tbaa !60   ; 2 uses
  store ptr %i.z, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 960), align 8, !tbaa !94
  %i.aa = icmp eq ptr %i.c, null
  %i.ab = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 512), align 8 ; 4 uses
  %i.ac = icmp ne ptr %i.ab, null
  %or.cond = select i1 %i.aa, i1 %i.ac, i1 false
  br i1 %or.cond, label %bb.g, label %zend_rethrow_exception.exit

bb.g:                                             ; preds = %bb.f
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !92 ; 2 uses
  %.not12 = icmp eq ptr %i.ae, null
  br i1 %.not12, label %zend_rethrow_exception.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.af = load i8, ptr %i.ae, align 8, !tbaa !60
  %.not13 = icmp eq i8 %i.af, 1
  br i1 %.not13, label %zend_rethrow_exception.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ag = load ptr, ptr %i.ab, align 8, !tbaa !200 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 28
  %i.ai = load i8, ptr %i.ah, align 4, !tbaa !201
  %.not.i16 = icmp eq i8 %i.ai, -107
  br i1 %.not.i16, label %zend_rethrow_exception.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  store ptr %i.ag, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 976), align 8, !tbaa !202
  store ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 984), ptr %i.ab, align 8, !tbaa !200
  br label %zend_rethrow_exception.exit

zend_rethrow_exception.exit:                      ; preds = %bb.j, %bb.i, %bb.h, %bb.g, %bb.f
  call void @zend_exception_set_previous(ptr noundef %i.z, ptr noundef %i.c) #21
  %i.aj = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 512), align 8, !tbaa !71
  %.not14 = icmp eq ptr %i.aj, null
  br i1 %.not14, label %bb.k, label %bb.m

bb.k:                                             ; preds = %zend_rethrow_exception.exit
  %i.ak = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 960), align 8, !tbaa !94
  %i.al = call i32 @zend_exception_error(ptr noundef %i.ak, i32 noundef 1) #21 ; 0 uses
  br label %bb.m

bb.l:                                             ; preds = %zend_fiber_switch_to.exit
  call void @zval_ptr_dtor(ptr noundef nonnull %i.p) #21
  store ptr %i.c, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 960), align 8, !tbaa !94
  br label %bb.m

bb.m:                                             ; preds = %zend_rethrow_exception.exit, %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #21
  br label %bb.n

bb.n:                                             ; preds = %bb.a, %bb.m
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @zend_fiber_object_free(ptr noundef %0) #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 192
  tail call void @zval_ptr_dtor(ptr noundef nonnull %i.a) #21
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 312
  tail call void @zval_ptr_dtor(ptr noundef nonnull %i.b) #21
  tail call void @zend_object_std_dtor(ptr noundef %0) #21
  ret void
}

; Function Attrs: nounwind uwtable
define internal ptr @zend_fiber_object_gc(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2) #7 {
bb.a:
  %i.a = tail call ptr @zend_get_gc_buffer_create() #21 ; 22 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 201
  %i.e = load i8, ptr %i.d, align 1, !tbaa !60
  %.not.i65 = icmp eq i8 %i.e, 0
  br i1 %.not.i65, label %zend_get_gc_buffer_add_zval.exit66, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %i.a, align 8, !tbaa !205  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !206
  %i.i = icmp eq ptr %i.f, %i.h
  br i1 %i.i, label %bb.c, label %bb.d, !prof !100

bb.c:                                             ; preds = %bb.b
  tail call void @zend_get_gc_buffer_grow(ptr noundef nonnull %i.a) #21
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !205
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.j = phi ptr [ %.pre, %bb.c ], [ %i.f, %bb.b ] ; 2 uses
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !60
  %i.l = load i32, ptr %i.c, align 8, !tbaa !60
  store ptr %i.k, ptr %i.j, align 8, !tbaa !60
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i32 %i.l, ptr %i.m, align 8, !tbaa !60
  %i.n = load ptr, ptr %i.a, align 8, !tbaa !205
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store ptr %i.o, ptr %i.a, align 8, !tbaa !205
  br label %zend_get_gc_buffer_add_zval.exit66

zend_get_gc_buffer_add_zval.exit66:               ; preds = %bb.a, %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 312
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 321
  %i.s = load i8, ptr %i.r, align 1, !tbaa !60
  %.not.i63 = icmp eq i8 %i.s, 0
  br i1 %.not.i63, label %zend_get_gc_buffer_add_zval.exit64, label %bb.e

bb.e:                                             ; preds = %zend_get_gc_buffer_add_zval.exit66
  %i.t = load ptr, ptr %i.a, align 8, !tbaa !205  ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !206
  %i.w = icmp eq ptr %i.t, %i.v
  br i1 %i.w, label %bb.f, label %bb.g, !prof !100

bb.f:                                             ; preds = %bb.e
  tail call void @zend_get_gc_buffer_grow(ptr noundef nonnull %i.a) #21
  %.pre77 = load ptr, ptr %i.a, align 8, !tbaa !205
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.x = phi ptr [ %.pre77, %bb.f ], [ %i.t, %bb.e ] ; 2 uses
  %i.y = load ptr, ptr %i.p, align 8, !tbaa !60
  %i.z = load i32, ptr %i.q, align 8, !tbaa !60
  store ptr %i.y, ptr %i.x, align 8, !tbaa !60
  %i.aa = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store i32 %i.z, ptr %i.aa, align 8, !tbaa !60
  %i.ab = load ptr, ptr %i.a, align 8, !tbaa !205
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  store ptr %i.ac, ptr %i.a, align 8, !tbaa !205
  br label %zend_get_gc_buffer_add_zval.exit64

zend_get_gc_buffer_add_zval.exit64:               ; preds = %zend_get_gc_buffer_add_zval.exit66, %bb.g
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !99
  %.not = icmp eq i32 %i.ae, 2
  br i1 %.not, label %bb.h, label %._crit_edge

bb.h:                                             ; preds = %zend_get_gc_buffer_add_zval.exit64
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !88
  %.not54 = icmp eq ptr %i.ag, null
  br i1 %.not54, label %bb.i, label %._crit_edge

bb.i:                                             ; preds = %bb.h
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 288
  %.04872 = load ptr, ptr %i.ah, align 8, !tbaa !112 ; 2 uses
  %.not5573 = icmp eq ptr %.04872, null
  br i1 %.not5573, label %._crit_edge, label %.lr.ph76

.lr.ph76:                                         ; preds = %bb.i
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %bb.j

bb.j:                                             ; preds = %.lr.ph76, %.thread
  %.04875 = phi ptr [ %.04872, %.lr.ph76 ], [ %.048, %.thread ] ; 6 uses
  %.04974 = phi ptr [ null, %.lr.ph76 ], [ %.2, %.thread ] ; 6 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.04875, i64 40
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !60
  %i.al = and i32 %i.ak, 16777216
  %.not56 = icmp eq i32 %i.al, 0
  br i1 %.not56, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.am = getelementptr inbounds nuw i8, ptr %.04875, i64 16
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !207 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 272
  %i.ap = load i8, ptr %i.ao, align 8, !tbaa !211
  %i.aq = and i8 %i.ap, 1
  %.not59.not = icmp eq i8 %i.aq, 0
  br i1 %.not59.not, label %.thread, label %bb.l

end_hunk_1
