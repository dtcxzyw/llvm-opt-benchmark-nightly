Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/ZendAccelerator?download=true
inline.NumInlined: 94
inline.NumDeleted: 45
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 10
begin_hunk_0_@preload_link:bb.a
  %i.uv = add i32 %.087102.i280, 1
  store i32 -1, ptr %i.to, align 8, !tbaa !77
  store i32 -1, ptr %i.tl, align 4, !tbaa !77
  store <4 x i8> zeroinitializer, ptr %i.sz, align 4, !tbaa !77
  %i.uw = getelementptr inbounds nuw i8, ptr %.088101.i281, i64 16
  store i32 -1, ptr %i.uw, align 8, !tbaa !77
  br label %zend_hash_find_ptr.exit.thread.i282

bb.dg:                                            ; preds = %bb.cv
  %i.ux = getelementptr inbounds nuw i8, ptr %.088101.i281, i64 12 ; 2 uses
  %i.uy = load i32, ptr %i.ux, align 4, !tbaa !77
  %i.uz = sub i32 %i.uy, %.087102.i280
  store i32 %i.uz, ptr %i.ux, align 4, !tbaa !77
  br label %zend_hash_find_ptr.exit.thread.i282

zend_hash_find_ptr.exit.thread.i282:              ; preds = %bb.dg, %bb.df, %bb.cz, %bb.cy, %bb.cx, %bb.cw, %bb.cv
  %.1.i283 = phi i32 [ %.087102.i280, %bb.cv ], [ %.087102.i280, %bb.cw ], [ %.087102.i280, %bb.cx ], [ %i.uv, %bb.df ], [ %.087102.i280, %bb.cz ], [ %.087102.i280, %bb.dg ], [ %.087102.i280, %bb.cy ]
  %i.va = getelementptr inbounds nuw i8, ptr %.088101.i281, i64 32 ; 2 uses
  %.not.i284 = icmp eq ptr %i.va, %i.sw
  br i1 %.not.i284, label %preload_remove_declares.exit292, label %bb.cv, !llvm.loop !5

preload_remove_declares.exit292:                  ; preds = %zend_hash_find_ptr.exit.thread.i282, %bb.cu, %.preheader, %bb.ct
  %i.vb = load ptr, ptr %i.sk, align 8, !tbaa !305
  %i.vc = getelementptr inbounds nuw i8, ptr %i.vb, i64 8
  %i.vd = load ptr, ptr %i.vc, align 8, !tbaa !206 ; 6 uses
  %.not209.1 = icmp eq ptr %i.vd, null
  br i1 %.not209.1, label %.loopexit, label %bb.dh

bb.dh:                                            ; preds = %preload_remove_declares.exit292
  %i.ve = getelementptr inbounds nuw i8, ptr %i.vd, i64 4
  %i.vf = load i32, ptr %i.ve, align 4, !tbaa !302
  %i.vg = and i32 %i.vf, 1048576
  %.not210.1 = icmp eq i32 %i.vg, 0
  br i1 %.not210.1, label %bb.di, label %.loopexit

bb.di:                                            ; preds = %bb.dh
  %i.vh = getelementptr inbounds nuw i8, ptr %i.vd, i64 104
  %i.vi = load ptr, ptr %i.vh, align 8, !tbaa !308 ; 2 uses
  %i.vj = getelementptr inbounds nuw i8, ptr %i.vd, i64 96
  %i.vk = load i32, ptr %i.vj, align 8, !tbaa !309 ; 2 uses
  %i.vl = zext i32 %i.vk to i64
  %.idx.i277.1 = shl nuw nsw i64 %i.vl, 5
  %i.vm = getelementptr inbounds nuw i8, ptr %i.vi, i64 %.idx.i277.1
  %.not100.i278.1 = icmp eq i32 %i.vk, 0
  br i1 %.not100.i278.1, label %.loopexit, label %.lr.ph.i279.1

.lr.ph.i279.1:                                    ; preds = %bb.di
  %i.vn = getelementptr inbounds nuw i8, ptr %i.vd, i64 200 ; 3 uses
  %i.vo = getelementptr inbounds nuw i8, ptr %i.vd, i64 188 ; 3 uses
  br label %bb.dj

bb.dj:                                            ; preds = %zend_hash_find_ptr.exit.thread.i282.1, %.lr.ph.i279.1
  %.087102.i280.1 = phi i32 [ 0, %.lr.ph.i279.1 ], [ %.1.i283.1, %zend_hash_find_ptr.exit.thread.i282.1 ] ; 9 uses
  %.088101.i281.1 = phi ptr [ %i.vi, %.lr.ph.i279.1 ], [ %i.xq, %zend_hash_find_ptr.exit.thread.i282.1 ] ; 11 uses
  %i.vp = getelementptr inbounds nuw i8, ptr %.088101.i281.1, i64 28 ; 3 uses
  %i.vq = load i8, ptr %i.vp, align 4, !tbaa !179
  switch i8 %i.vq, label %zend_hash_find_ptr.exit.thread.i282.1 [
    i8 -112, label %bb.dt
    i8 -111, label %bb.dt
    i8 -115, label %bb.dl
    i8 -114, label %bb.dk
  ]

bb.dk:                                            ; preds = %bb.dj
  %i.vr = getelementptr inbounds nuw i8, ptr %.088101.i281.1, i64 12 ; 2 uses
  %i.vs = load i32, ptr %i.vr, align 4, !tbaa !77
  %i.vt = sub i32 %i.vs, %.087102.i280.1
  store i32 %i.vt, ptr %i.vr, align 4, !tbaa !77
  br label %zend_hash_find_ptr.exit.thread.i282.1

bb.dl:                                            ; preds = %bb.dj
  %i.vu = getelementptr inbounds nuw i8, ptr %.088101.i281.1, i64 12 ; 5 uses
  %i.vv = load i32, ptr %i.vu, align 4, !tbaa !77
  %i.vw = sub i32 %i.vv, %.087102.i280.1
  store i32 %i.vw, ptr %i.vu, align 4, !tbaa !77
  %i.vx = getelementptr inbounds nuw i8, ptr %.088101.i281.1, i64 8 ; 2 uses
  %i.vy = load i32, ptr %i.vx, align 8, !tbaa !77
  %i.vz = sext i32 %i.vy to i64
  %i.wa = getelementptr inbounds i8, ptr %.088101.i281.1, i64 %i.vz
  %i.wb = load ptr, ptr %i.wa, align 8, !tbaa !77
  %i.wc = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 456), align 8, !tbaa !202
  %i.wd = call ptr @zend_hash_find(ptr noundef %i.wc, ptr noundef %i.wb) #28 ; 2 uses
  %.not.i.i286.1 = icmp eq ptr %i.wd, null
  br i1 %.not.i.i286.1, label %zend_hash_find_ptr.exit.thread.i282.1, label %bb.dm

bb.dm:                                            ; preds = %bb.dl
  %i.we = load ptr, ptr %i.wd, align 8, !tbaa !77, !nonnull !50, !noundef !50
  %i.wf = load ptr, ptr %i.vn, align 8, !tbaa !310 ; 2 uses
  %i.wg = load i32, ptr %i.vu, align 4, !tbaa !77
  %i.wh = zext i32 %i.wg to i64
  %i.wi = getelementptr inbounds nuw [8 x i8], ptr %i.wf, i64 %i.wh
  %i.wj = load ptr, ptr %i.wi, align 8, !tbaa !177
  %i.wk = icmp eq ptr %i.we, %i.wj
  br i1 %i.wk, label %bb.dn, label %zend_hash_find_ptr.exit.thread.i282.1

bb.dn:                                            ; preds = %bb.dm
  %i.wl = load i32, ptr %i.vo, align 4, !tbaa !311
  %i.wm = add i32 %i.wl, -1                       ; 3 uses
  store i32 %i.wm, ptr %i.vo, align 4, !tbaa !311
  %i.wn = icmp eq i32 %i.wm, 0
  br i1 %i.wn, label %bb.ds, label %bb.do

bb.do:                                            ; preds = %bb.dn
  %i.wo = zext i32 %i.wm to i64
  %i.wp = shl nuw nsw i64 %i.wo, 3
  %i.wq = call noalias ptr @_emalloc(i64 noundef %i.wp) #32 ; 4 uses
  %i.wr = load i32, ptr %i.vu, align 4, !tbaa !77 ; 6 uses
  %.not95.i287.1 = icmp eq i32 %i.wr, 0
  %.pre.pre.i288.1 = load ptr, ptr %i.vn, align 8, !tbaa !310 ; 4 uses
  br i1 %.not95.i287.1, label %bb.dq, label %bb.dp

bb.dp:                                            ; preds = %bb.do
  %i.ws = zext i32 %i.wr to i64
  %i.wt = shl nuw nsw i64 %i.ws, 3
  call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.wq, ptr align 8 %.pre.pre.i288.1, i64 %i.wt, i1 false)
  br label %bb.dq

bb.dq:                                            ; preds = %bb.dp, %bb.do
  %i.wu = load i32, ptr %i.vo, align 4, !tbaa !311 ; 2 uses
  %.not96.i289.1 = icmp eq i32 %i.wu, %i.wr
  br i1 %.not96.i289.1, label %bb.ds, label %bb.dr

bb.dr:                                            ; preds = %bb.dq
  %i.wv = sub i32 %i.wu, %i.wr
  %i.ww = zext i32 %i.wr to i64
  %i.wx = getelementptr inbounds nuw [8 x i8], ptr %i.wq, i64 %i.ww
  %i.wy = add i32 %i.wr, 1
  %i.wz = zext i32 %i.wy to i64
  %i.xa = getelementptr inbounds nuw [8 x i8], ptr %.pre.pre.i288.1, i64 %i.wz
  %i.xb = zext i32 %i.wv to i64
  %i.xc = shl nuw nsw i64 %i.xb, 3
  call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.wx, ptr align 8 %i.xa, i64 %i.xc, i1 false)
  br label %bb.ds

bb.ds:                                            ; preds = %bb.dr, %bb.dq, %bb.dn
  %i.xd = phi ptr [ %.pre.pre.i288.1, %bb.dq ], [ %.pre.pre.i288.1, %bb.dr ], [ %i.wf, %bb.dn ]
  %.0.i290.1 = phi ptr [ %i.wq, %bb.dq ], [ %i.wq, %bb.dr ], [ null, %bb.dn ]
  call void @_efree(ptr noundef %i.xd) #28
  store ptr %.0.i290.1, ptr %i.vn, align 8, !tbaa !310
  %i.xe = add i32 %.087102.i280.1, 1
  store i32 -1, ptr %i.vx, align 8, !tbaa !77
  store i32 -1, ptr %i.vu, align 4, !tbaa !77
  store <4 x i8> zeroinitializer, ptr %i.vp, align 4, !tbaa !77
  %i.xf = getelementptr inbounds nuw i8, ptr %.088101.i281.1, i64 16
  store i32 -1, ptr %i.xf, align 8, !tbaa !77
  br label %zend_hash_find_ptr.exit.thread.i282.1

bb.dt:                                            ; preds = %bb.dj, %bb.dj
  %i.xg = getelementptr inbounds nuw i8, ptr %.088101.i281.1, i64 8 ; 2 uses
  %i.xh = load i32, ptr %i.xg, align 8, !tbaa !77
  %i.xi = sext i32 %i.xh to i64
  %i.xj = getelementptr inbounds i8, ptr %.088101.i281.1, i64 %i.xi
  %i.xk = getelementptr inbounds nuw i8, ptr %i.xj, i64 16
  %i.xl = load ptr, ptr %i.xk, align 8, !tbaa !77
  %i.xm = load ptr, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 64), align 8, !tbaa !219
  %i.xn = call ptr @zend_hash_find(ptr noundef %i.xm, ptr noundef %i.xl) #28
  %.not99.i291.1 = icmp eq ptr %i.xn, null
  br i1 %.not99.i291.1, label %bb.du, label %zend_hash_find_ptr.exit.thread.i282.1

bb.du:                                            ; preds = %bb.dt
  store i32 -1, ptr %i.xg, align 8, !tbaa !77
  %i.xo = getelementptr inbounds nuw i8, ptr %.088101.i281.1, i64 12
  store i32 -1, ptr %i.xo, align 4, !tbaa !77
  store <4 x i8> zeroinitializer, ptr %i.vp, align 4, !tbaa !77
  %i.xp = getelementptr inbounds nuw i8, ptr %.088101.i281.1, i64 16
  store i32 -1, ptr %i.xp, align 8, !tbaa !77
  br label %zend_hash_find_ptr.exit.thread.i282.1

zend_hash_find_ptr.exit.thread.i282.1:            ; preds = %bb.du, %bb.dt, %bb.ds, %bb.dm, %bb.dl, %bb.dk, %bb.dj
  %.1.i283.1 = phi i32 [ %.087102.i280.1, %bb.dj ], [ %.087102.i280.1, %bb.dt ], [ %.087102.i280.1, %bb.du ], [ %i.xe, %bb.ds ], [ %.087102.i280.1, %bb.dm ], [ %.087102.i280.1, %bb.dk ], [ %.087102.i280.1, %bb.dl ]
  %i.xq = getelementptr inbounds nuw i8, ptr %.088101.i281.1, i64 32 ; 2 uses
  %.not.i284.1 = icmp eq ptr %i.xq, %i.vm
  br i1 %.not.i284.1, label %.loopexit, label %bb.dj, !llvm.loop !5

.loopexit:                                        ; preds = %preload_remove_declares.exit292, %bb.dh, %bb.di, %zend_hash_find_ptr.exit.thread.i282.1, %bb.cs, %.lr.ph363
  %i.xr = getelementptr inbounds nuw i8, ptr %.0173361, i64 32 ; 2 uses
  %.not207 = icmp eq ptr %i.xr, %i.sf
  br i1 %.not207, label %.loopexit308, label %.lr.ph363, !llvm.loop !527

.loopexit308:                                     ; preds = %.loopexit, %bb.cr, %._crit_edge358, %.lr.ph367
  %i.xs = getelementptr inbounds nuw i8, ptr %.0175365, i64 32 ; 2 uses
  %.not202 = icmp eq ptr %i.xs, %i.ou
  br i1 %.not202, label %._crit_edge368, label %.lr.ph367, !llvm.loop !528

._crit_edge368:                                   ; preds = %.loopexit308, %._crit_edge353
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  ret void
}

declare void @init_op_array(ptr noundef, i8 noundef zeroext, i32 noundef) local_unnamed_addr #2

declare void @zend_vm_set_opcode_handler(ptr noundef) local_unnamed_addr #2

declare void @zend_hash_sort_ex(ptr noundef, ptr noundef, ptr noundef, i1 noundef zeroext) local_unnamed_addr #2

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @preload_sort_classes(ptr nofree noundef captures(address) %0, i64 noundef %1, i64 %2, ptr nofree readnone captures(none) %3, ptr nofree readnone captures(none) %4) #25 {
bb.a:
  %5 = alloca %struct._Bucket, align 8            ; 4 uses
  %.idx = shl nuw nsw i64 %1, 5
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 %.idx ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  %.not58 = icmp eq i64 %1, 0
  br i1 %.not58, label %._crit_edge, label %.preheader51

.preheader51:                                     ; preds = %bb.a, %.thread
  %.04156 = phi ptr [ %i.aa, %.thread ], [ %0, %bb.a ] ; 6 uses
  %.04073 = getelementptr inbounds nuw i8, ptr %.04156, i64 32 ; 2 uses
  %6 = icmp ult ptr %.04073, %i.a
  %.175 = getelementptr inbounds nuw i8, ptr %.04156, i64 32 ; 2 uses
  %7 = icmp ult ptr %.175, %i.a
  br label %bb.b

bb.b:                                             ; preds = %.backedge, %.preheader51
  %i.b = load ptr, ptr %.04156, align 8, !tbaa !77 ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !77   ; 3 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %.loopexit50, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 28
  %i.f = load i32, ptr %i.e, align 4, !tbaa !301
  %i.g = and i32 %i.f, 8
  %.not43 = icmp eq i32 %i.g, 0
  br i1 %.not43, label %.loopexit50, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = load i8, ptr %i.d, align 8, !tbaa !253
  %i.i = icmp eq i8 %i.h, 2
  %or.cond = select i1 %i.i, i1 %6, i1 false
  br i1 %or.cond, label %bb.e, label %.loopexit50

.preheader49:                                     ; preds = %bb.e
  %.040 = getelementptr inbounds nuw i8, ptr %.04074, i64 32 ; 2 uses
  %i.j = icmp ult ptr %.040, %i.a
  br i1 %i.j, label %bb.e, label %.loopexit50, !llvm.loop !556

bb.e:                                             ; preds = %bb.d, %.preheader49
  %.04074 = phi ptr [ %.040, %.preheader49 ], [ %.04073, %bb.d ] ; 3 uses
  %i.k = load ptr, ptr %.04074, align 8, !tbaa !77
  %i.l = icmp eq ptr %i.d, %i.k
  br i1 %i.l, label %.backedge, label %.preheader49, !llvm.loop !556

.backedge:                                        ; preds = %bb.e, %bb.h
  %.040.lcssa66.sink68 = phi ptr [ %.176, %bb.h ], [ %.04074, %bb.e ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %.04156, i64 32, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.04156, ptr noundef nonnull align 8 dereferenceable(32) %.040.lcssa66.sink68, i64 32, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.040.lcssa66.sink68, ptr noundef nonnull align 8 dereferenceable(32) %5, i64 32, i1 false)
  br label %bb.b

.loopexit50:                                      ; preds = %.preheader49, %bb.d, %bb.c, %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 424
  %i.n = load i32, ptr %i.m, align 8, !tbaa !281  ; 2 uses
  %.not44 = icmp eq i32 %i.n, 0
  br i1 %.not44, label %.thread, label %bb.f

bb.f:                                             ; preds = %.loopexit50
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 28
  %i.p = load i32, ptr %i.o, align 4, !tbaa !301
  %i.q = and i32 %i.p, 8
  %.not45 = icmp eq i32 %i.q, 0
  br i1 %.not45, label %.thread, label %.preheader48

.preheader48:                                     ; preds = %bb.f
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 440
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !77
  %wide.trip.count = zext i32 %i.n to i64
  br label %bb.g

bb.g:                                             ; preds = %.preheader48, %.loopexit
  %indvars.iv = phi i64 [ 0, %.preheader48 ], [ %indvars.iv.next, %.loopexit ] ; 2 uses
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %indvars.iv
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !205  ; 2 uses
  %i.v = load i8, ptr %i.u, align 8, !tbaa !253
  %i.w = icmp eq i8 %i.v, 2
  %or.cond78 = select i1 %i.w, i1 %7, i1 false
  br i1 %or.cond78, label %bb.h, label %.loopexit

.preheader:                                       ; preds = %bb.h
  %.1 = getelementptr inbounds nuw i8, ptr %.176, i64 32 ; 2 uses
  %i.x = icmp ult ptr %.1, %i.a
  br i1 %i.x, label %bb.h, label %.loopexit, !llvm.loop !557

bb.h:                                             ; preds = %bb.g, %.preheader
  %.176 = phi ptr [ %.1, %.preheader ], [ %.175, %bb.g ] ; 3 uses
  %i.y = load ptr, ptr %.176, align 8, !tbaa !77
  %i.z = icmp eq ptr %i.u, %i.y
  br i1 %i.z, label %.backedge, label %.preheader, !llvm.loop !557

.loopexit:                                        ; preds = %.preheader, %bb.g
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.thread, label %bb.g, !llvm.loop !558

.thread:                                          ; preds = %bb.f, %.loopexit50, %.loopexit
  %i.aa = getelementptr inbounds nuw i8, ptr %.04156, i64 32 ; 2 uses
  %i.ab = icmp ult ptr %i.aa, %i.a
  br i1 %i.ab, label %.preheader51, label %._crit_edge, !llvm.loop !559

._crit_edge:                                      ; preds = %.thread, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc noundef ptr @preload_script_in_shared_memory(ptr noundef %0) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @accel_shared_globals, align 8, !tbaa !41 ; 2 uses
  %i.b = getelementptr i8, ptr %i.a, i64 64
  %.val = load i32, ptr %i.b, align 8, !tbaa !153
  %i.c = getelementptr i8, ptr %i.a, i64 68
  %.val25 = load i32, ptr %i.c, align 4, !tbaa !154
  %i.d = icmp eq i32 %.val, %.val25
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (i32, ptr, ...) @zend_accel_error_noreturn(i32 noundef 0, ptr noundef nonnull @.str.94) #33
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.e = tail call i32 @zend_shared_alloc_checkpoint_xlat_table() #28
  %i.f = tail call i32 @zend_accel_script_persist_calc(ptr noundef %0, i32 noundef 1) #28
  %i.g = zext i32 %i.f to i64                     ; 2 uses
  %i.h = add nuw nsw i64 %i.g, 64
  %i.i = tail call ptr @zend_shared_alloc(i64 noundef %i.h) #28
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = add i64 %i.j, 63
  %i.l = and i64 %i.k, -64                        ; 2 uses
  %i.m = inttoptr i64 %i.l to ptr                 ; 2 uses
  store ptr %i.m, ptr getelementptr inbounds nuw (i8, ptr @accel_globals, i64 392), align 8, !tbaa !223
  %.not = icmp eq i64 %i.l, 0
  br i1 %.not, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void (i32, ptr, ...) @zend_accel_error_noreturn(i32 noundef 0, ptr noundef nonnull @.str.95) #33
  unreachable

bb.e:                                             ; preds = %bb.c
  tail call void @llvm.memset.p0.i64(ptr nonnull align 64 %i.m, i8 0, i64 range(i64 0, 4294967296) %i.g, i1 false)
  tail call void @zend_shared_alloc_restore_xlat_table(i32 noundef %i.e) #28
  %i.n = tail call ptr @zend_accel_script_persist(ptr noundef %0, i32 noundef 1) #28 ; 9 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !138  ; 5 uses
  %.not.i = icmp eq ptr %i.o, null
  br i1 %.not.i, label %is_phar_file.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.q = load i64, ptr %i.p, align 8, !tbaa !72   ; 2 uses
  %i.r = icmp ugt i64 %i.q, 5
  br i1 %i.r, label %bb.g, label %is_phar_file.exit

bb.g:                                             ; preds = %bb.f
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 24 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.q
  %i.u = getelementptr inbounds i8, ptr %i.t, i64 -5 ; 2 uses
  %i.v = load i32, ptr %i.u, align 1
  %i.w = xor i32 %i.v, 1634234414
  %i.x = getelementptr i8, ptr %i.u, i64 4
  %i.y = load i8, ptr %i.x, align 1
  %i.z = zext i8 %i.y to i32
  %i.aa = xor i32 %i.z, 114
  %i.ab = or i32 %i.w, %i.aa
  %i.ac = icmp ne i32 %i.ab, 0
  %i.ad = zext i1 %i.ac to i32
  %.not6.i = icmp eq i32 %i.ad, 0
  br i1 %.not6.i, label %bb.h, label %is_phar_file.exit

bb.h:                                             ; preds = %bb.g
  %i.ae = tail call ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.s, ptr noundef nonnull dereferenceable(1) @.str.15) #31
  %.not7.i = icmp eq ptr %i.ae, null
  %i.af = zext i1 %.not7.i to i8
  br label %is_phar_file.exit

is_phar_file.exit:                                ; preds = %bb.e, %bb.f, %bb.g, %bb.h
  %i.ag = phi i8 [ 0, %bb.g ], [ 0, %bb.f ], [ 0, %bb.e ], [ %i.af, %bb.h ]
  %i.ah = getelementptr inbounds nuw i8, ptr %i.n, i64 401
  store i8 %i.ag, ptr %i.ah, align 1, !tbaa !181
  %i.ai = getelementptr inbounds nuw i8, ptr %i.n, i64 432
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !224 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.n, i64 440 ; 2 uses
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !225
  %i.am = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.al ; 3 uses
  %i.an = load ptr, ptr getelementptr inbounds nuw (i8, ptr @accel_globals, i64 392), align 8, !tbaa !223 ; 3 uses
  %.not23 = icmp eq ptr %i.am, %i.an
  br i1 %.not23, label %bb.j, label %bb.i

bb.i:                                             ; preds = %is_phar_file.exit
  %i.ao = icmp ult ptr %i.am, %i.an
  %i.ap = select i1 %i.ao, i32 1, i32 2
  %i.aq = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %i.ar = ptrtoint ptr %i.aj to i64
  %i.as = ptrtoint ptr %i.am to i64
  %i.at = ptrtoint ptr %i.an to i64
  tail call void (i32, ptr, ...) @zend_accel_error(i32 noundef %i.ap, ptr noundef nonnull @.str.13, ptr noundef nonnull %i.aq, i64 noundef %i.ar, i64 noundef %i.as, i64 noundef %i.at) #28
  %.pre = load ptr, ptr %i.n, align 8, !tbaa !138
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %is_phar_file.exit
  %i.au = phi ptr [ %.pre, %bb.i ], [ %i.o, %is_phar_file.exit ]
  %i.av = load ptr, ptr @accel_shared_globals, align 8, !tbaa !41
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 48
  %i.ax = tail call ptr @zend_accel_hash_update(ptr noundef nonnull %i.aw, ptr noundef %i.au, i1 noundef zeroext false, ptr noundef nonnull %i.n) #28
  %.not24 = icmp eq ptr %i.ax, null
  br i1 %.not24, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ay = load ptr, ptr %i.n, align 8, !tbaa !138
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 24
  tail call void (i32, ptr, ...) @zend_accel_error(i32 noundef 3, ptr noundef nonnull @.str.22, ptr noundef nonnull %i.az) #28
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.ba = load i64, ptr %i.ak, align 8, !tbaa !225
  %i.bb = trunc i64 %i.ba to i32
  %i.bc = add i32 %i.bb, 7
  %i.bd = and i32 %i.bc, -8
  %i.be = getelementptr inbounds nuw i8, ptr %i.n, i64 464
  store i32 %i.bd, ptr %i.be, align 8, !tbaa !151
  ret ptr %i.n
}

declare void @zend_hash_destroy(ptr noundef) local_unnamed_addr #2

declare ptr @zend_hash_add(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @zend_hash_set_bucket_key(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal void @preload_error_cb(i32 noundef %0, ptr nofree readnone captures(none) %1, i32 %2, ptr nofree readnone captures(none) %3) #0 {
bb.a:
  %i.a = and i32 %0, 4437
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_zend_bailout(ptr noundef nonnull @.str.21, i32 noundef 3960) #33
  unreachable

bb.c:                                             ; preds = %bb.a
  ret void
}

declare ptr @zend_do_link_class(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @zend_error_at(i32 noundef, ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc void @preload_remove_declares(ptr nofree noundef captures(none) %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !308  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.d = load i32, ptr %i.c, align 8, !tbaa !309  ; 2 uses
  %i.e = zext i32 %i.d to i64
  %.idx = shl nuw nsw i64 %i.e, 5
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 %.idx
  %.not100 = icmp eq i32 %i.d, 0
  br i1 %.not100, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 188 ; 3 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %zend_hash_find_ptr.exit.thread
  %.087102 = phi i32 [ 0, %.lr.ph ], [ %.1, %zend_hash_find_ptr.exit.thread ] ; 9 uses
  %.088101 = phi ptr [ %i.b, %.lr.ph ], [ %i.bj, %zend_hash_find_ptr.exit.thread ] ; 11 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.088101, i64 28 ; 3 uses
  %i.j = load i8, ptr %i.i, align 4, !tbaa !179
  switch i8 %i.j, label %zend_hash_find_ptr.exit.thread [
    i8 -112, label %bb.c
    i8 -111, label %bb.c
    i8 -115, label %bb.e
    i8 -114, label %bb.m
  ]

bb.c:                                             ; preds = %bb.b, %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %.088101, i64 8 ; 2 uses
  %i.l = load i32, ptr %i.k, align 8, !tbaa !77
  %i.m = sext i32 %i.l to i64
  %i.n = getelementptr inbounds i8, ptr %.088101, i64 %i.m
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !77
  %i.q = load ptr, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 64), align 8, !tbaa !219
  %i.r = tail call ptr @zend_hash_find(ptr noundef %i.q, ptr noundef %i.p) #28
  %.not99 = icmp eq ptr %i.r, null
end_hunk_0
