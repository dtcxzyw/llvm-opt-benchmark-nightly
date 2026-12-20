Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/hcd-uhci?download=true
inline.NumInlined: 145
inline.NumDeleted: 72
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@usb_uhci_exit:bb.a
bb.e:                                             ; preds = %trace_usb_uhci_exit.exit
  tail call void @timer_del(ptr noundef nonnull %i.g) #9
  tail call void @g_free(ptr noundef nonnull %i.g) #9
  store ptr null, ptr %i.f, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %trace_usb_uhci_exit.exit
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 3264
  %i.i = load ptr, ptr %i.h, align 16             ; 2 uses
  %.not10 = icmp eq ptr %i.i, null
  br i1 %.not10, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @qemu_bh_delete(ptr noundef nonnull %i.i) #9
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.j = getelementptr i8, ptr %i.a, i64 3464
  %.val = load ptr, ptr %i.j, align 8             ; 2 uses
  %.not1.i12 = icmp eq ptr %.val, null
  br i1 %.not1.i12, label %uhci_async_cancel_all.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.h, %.lr.ph.i
  %.02.i = phi ptr [ %i.l, %.lr.ph.i ], [ %.val, %bb.h ] ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.02.i, i64 24
  %i.l = load ptr, ptr %i.k, align 8              ; 2 uses
  tail call fastcc void @uhci_queue_free(ptr noundef nonnull %.02.i, ptr noundef nonnull @.str.37)
  %.not.i13 = icmp eq ptr %i.l, null
  br i1 %.not.i13, label %uhci_async_cancel_all.exit, label %.lr.ph.i, !llvm.loop !0

uhci_async_cancel_all.exit:                       ; preds = %.lr.ph.i, %bb.h
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 3488
  %i.n = load ptr, ptr %i.m, align 16
  %.not11 = icmp eq ptr %i.n, null
  br i1 %.not11, label %bb.i, label %bb.j

bb.i:                                             ; preds = %uhci_async_cancel_all.exit
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 3040
  tail call void @usb_bus_release(ptr noundef nonnull %i.o) #9
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %uhci_async_cancel_all.exit
  ret void
}

declare void @device_class_set_props_n(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nounwind sspstrong uwtable
define internal void @do_qemu_init_uhci_register_types() #0 {
bb.a:
  tail call void @register_module_init(ptr noundef nonnull @uhci_register_types, i32 noundef 4) #9
  ret void
}

declare void @register_module_init(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind sspstrong uwtable
define internal void @uhci_register_types() #0 {
bb.a:
  %0 = alloca %struct.TypeInfo, align 8           ; 20 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 8 dereferenceable(104) @__const.uhci_register_types.uhci_type_info, i64 104, i1 false)
  %i.a = tail call ptr @type_register_static(ptr noundef nonnull @uhci_pci_type_info) #9 ; 0 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 8 uses
  %i.c = load ptr, ptr @uhci_info, align 16
  store ptr %i.c, ptr %0, align 8
  store ptr @uhci_info, ptr %i.b, align 8
  %i.d = call ptr @type_register_static(ptr noundef nonnull %0) #9 ; 0 uses
  %i.e = load ptr, ptr getelementptr inbounds nuw (i8, ptr @uhci_info, i64 32), align 16
  store ptr %i.e, ptr %0, align 8
  store ptr getelementptr inbounds nuw (i8, ptr @uhci_info, i64 32), ptr %i.b, align 8
  %i.f = call ptr @type_register_static(ptr noundef nonnull %0) #9 ; 0 uses
  %i.g = load ptr, ptr getelementptr inbounds nuw (i8, ptr @uhci_info, i64 64), align 16
  store ptr %i.g, ptr %0, align 8
  store ptr getelementptr inbounds nuw (i8, ptr @uhci_info, i64 64), ptr %i.b, align 8
  %i.h = call ptr @type_register_static(ptr noundef nonnull %0) #9 ; 0 uses
  %i.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @uhci_info, i64 96), align 16
  store ptr %i.i, ptr %0, align 8
  store ptr getelementptr inbounds nuw (i8, ptr @uhci_info, i64 96), ptr %i.b, align 8
  %i.j = call ptr @type_register_static(ptr noundef nonnull %0) #9 ; 0 uses
  %i.k = load ptr, ptr getelementptr inbounds nuw (i8, ptr @uhci_info, i64 128), align 16
  store ptr %i.k, ptr %0, align 8
  store ptr getelementptr inbounds nuw (i8, ptr @uhci_info, i64 128), ptr %i.b, align 8
  %i.l = call ptr @type_register_static(ptr noundef nonnull %0) #9 ; 0 uses
  %i.m = load ptr, ptr getelementptr inbounds nuw (i8, ptr @uhci_info, i64 160), align 16
  store ptr %i.m, ptr %0, align 8
  store ptr getelementptr inbounds nuw (i8, ptr @uhci_info, i64 160), ptr %i.b, align 8
  %i.n = call ptr @type_register_static(ptr noundef nonnull %0) #9 ; 0 uses
  %i.o = load ptr, ptr getelementptr inbounds nuw (i8, ptr @uhci_info, i64 192), align 16
  store ptr %i.o, ptr %0, align 8
  store ptr getelementptr inbounds nuw (i8, ptr @uhci_info, i64 192), ptr %i.b, align 8
  %i.p = call ptr @type_register_static(ptr noundef nonnull %0) #9 ; 0 uses
  %i.q = load ptr, ptr getelementptr inbounds nuw (i8, ptr @uhci_info, i64 224), align 16
  store ptr %i.q, ptr %0, align 8
  store ptr getelementptr inbounds nuw (i8, ptr @uhci_info, i64 224), ptr %i.b, align 8
  %i.r = call ptr @type_register_static(ptr noundef nonnull %0) #9 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #9
  ret void
}

declare ptr @object_class_dynamic_cast_assert(ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare ptr @object_get_class(ptr noundef) local_unnamed_addr #2

declare ptr @object_dynamic_cast_assert(ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind sspstrong uwtable
define internal void @uhci_attach(ptr nofree noundef readonly captures(none) %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load ptr, ptr %i.a, align 8              ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 3288
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.e = load i32, ptr %i.d, align 8
  %i.f = sext i32 %i.e to i64
  %i.g = getelementptr inbounds [80 x i8], ptr %i.c, i64 %i.f ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 72 ; 3 uses
  %i.i = load i16, ptr %i.h, align 8              ; 2 uses
  %i.j = or i16 %i.i, 3                           ; 2 uses
  store i16 %i.j, ptr %i.h, align 8
  %i.k = load ptr, ptr %i.g, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 208
  %i.m = load i32, ptr %i.l, align 8
  %i.n = icmp eq i32 %i.m, 0
  %i.o = and i16 %i.j, -257
  %i.p = or i16 %i.i, 259
  %storemerge = select i1 %i.n, i16 %i.p, i16 %i.o
  store i16 %storemerge, ptr %i.h, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 3232 ; 2 uses
  %i.r = load i16, ptr %i.q, align 16             ; 2 uses
  %i.s = and i16 %i.r, 8
  %.not6.i = icmp eq i16 %i.s, 0
  br i1 %.not6.i, label %uhci_resume.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.t = or i16 %i.r, 16
  store i16 %i.t, ptr %i.q, align 16
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 3234 ; 2 uses
  %i.v = load i16, ptr %i.u, align 2              ; 3 uses
  %i.w = or i16 %i.v, 4
  store i16 %i.w, ptr %i.u, align 2
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 3245
  %i.y = load i8, ptr %i.x, align 1               ; 2 uses
  %i.z = and i8 %i.y, 1
  %.not.i.i = icmp eq i8 %i.z, 0
  br i1 %.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 3236
  %i.ab = load i16, ptr %i.aa, align 4
  %i.ac = and i16 %i.ab, 4
  %.not11.i.i = icmp eq i16 %i.ac, 0
  br i1 %.not11.i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.ad = and i8 %i.y, 2
  %.not12.i.i = icmp eq i8 %i.ad, 0
  %.phi.trans.insert.i.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.b, i64 3236
  %.pre.i.pre = load i16, ptr %.phi.trans.insert.i.phi.trans.insert, align 4 ; 3 uses
  %i.ae = and i16 %.pre.i.pre, 8
  %.not13.i.i = icmp eq i16 %i.ae, 0
  %or.cond = select i1 %.not12.i.i, i1 true, i1 %.not13.i.i
  br i1 %or.cond, label %._crit_edge, label %bb.e

._crit_edge:                                      ; preds = %bb.d
  %i.af = and i16 %i.v, 2
  %.not14.i.i = icmp eq i16 %i.af, 0
  %i.ag = and i16 %.pre.i.pre, 1
  %.not15.i.i = icmp eq i16 %i.ag, 0
  %or.cond.i = select i1 %.not14.i.i, i1 true, i1 %.not15.i.i
  br i1 %or.cond.i, label %._crit_edge.i, label %bb.e

._crit_edge.i:                                    ; preds = %._crit_edge
  %i.ah = and i16 %.pre.i.pre, 2
  %i.ai = and i16 %i.v, 24
  %i.aj = or disjoint i16 %i.ah, %i.ai
  %or.cond20.i.i = icmp eq i16 %i.aj, 0
  br i1 %or.cond20.i.i, label %uhci_update_irq.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d, %._crit_edge.i, %._crit_edge, %bb.c
  br label %uhci_update_irq.exit.i

uhci_update_irq.exit.i:                           ; preds = %bb.e, %._crit_edge.i
  %.0.i.i = phi i32 [ 1, %bb.e ], [ 0, %._crit_edge.i ]
  %i.ak = getelementptr inbounds nuw i8, ptr %i.b, i64 3448
  %i.al = load ptr, ptr %i.ak, align 8
  tail call void @qemu_set_irq(ptr noundef %i.al, i32 noundef %.0.i.i) #9
  br label %uhci_resume.exit

uhci_resume.exit:                                 ; preds = %bb.a, %uhci_update_irq.exit.i
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @uhci_detach(ptr nofree noundef readonly captures(none) %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load ptr, ptr %i.a, align 8              ; 9 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.d = load i32, ptr %i.c, align 8
  %i.e = sext i32 %i.d to i64
  %i.f = getelementptr [80 x i8], ptr %i.b, i64 %i.e
  %i.g = load ptr, ptr %0, align 8
  %i.h = getelementptr i8, ptr %i.b, i64 3464
  %.val = load ptr, ptr %i.h, align 8             ; 2 uses
  %.not1.i = icmp eq ptr %.val, null
  br i1 %.not1.i, label %uhci_async_cancel_device.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %bb.c
  %.02.i = phi ptr [ %i.j, %bb.c ], [ %.val, %bb.a ] ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.02.i, i64 24
  %i.j = load ptr, ptr %i.i, align 8              ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.02.i, i64 16
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = icmp eq ptr %i.n, %i.g
  br i1 %i.o, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph.i
  tail call fastcc void @uhci_queue_free(ptr noundef nonnull %.02.i, ptr noundef nonnull @.str.4)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.lr.ph.i
  %.not.i = icmp eq ptr %i.j, null
  br i1 %.not.i, label %uhci_async_cancel_device.exit, label %.lr.ph.i, !llvm.loop !2

uhci_async_cancel_device.exit:                    ; preds = %bb.c, %bb.a
  %i.p = getelementptr i8, ptr %i.f, i64 3360     ; 2 uses
  %i.q = load i16, ptr %i.p, align 8              ; 3 uses
  %.not = trunc i16 %i.q to i1                    ; 2 uses
  %i.r = and i16 %i.q, -4
  %i.s = or disjoint i16 %i.r, 2
  %i.t = select i1 %.not, i16 %i.s, i16 %i.q      ; 3 uses
  %i.u = and i16 %i.t, 4
  %.not12 = icmp ne i16 %i.u, 0                   ; 2 uses
  %i.v = or i1 %.not12, %.not
  br i1 %i.v, label %bb.d, label %1

bb.d:                                             ; preds = %uhci_async_cancel_device.exit
  %i.w = and i16 %i.t, -13
  %i.x = or disjoint i16 %i.w, 8
  %simplifycfg.merge = select i1 %.not12, i16 %i.x, i16 %i.t
  store i16 %simplifycfg.merge, ptr %i.p, align 8
  br label %1

1:                                                ; preds = %uhci_async_cancel_device.exit, %bb.d
  %.not.i13 = icmp eq ptr %i.b, null
  br i1 %.not.i13, label %uhci_resume.exit, label %bb.e

bb.e:                                             ; preds = %1
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 3232 ; 2 uses
  %i.z = load i16, ptr %i.y, align 16             ; 2 uses
  %i.aa = and i16 %i.z, 8
  %.not6.i = icmp eq i16 %i.aa, 0
  br i1 %.not6.i, label %uhci_resume.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ab = or i16 %i.z, 16
  store i16 %i.ab, ptr %i.y, align 16
  %i.ac = getelementptr inbounds nuw i8, ptr %i.b, i64 3234 ; 2 uses
  %i.ad = load i16, ptr %i.ac, align 2            ; 3 uses
  %i.ae = or i16 %i.ad, 4
  store i16 %i.ae, ptr %i.ac, align 2
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 3245
  %i.ag = load i8, ptr %i.af, align 1             ; 2 uses
  %i.ah = and i8 %i.ag, 1
  %.not.i.i = icmp eq i8 %i.ah, 0
  br i1 %.not.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ai = getelementptr inbounds nuw i8, ptr %i.b, i64 3236
  %i.aj = load i16, ptr %i.ai, align 4
  %i.ak = and i16 %i.aj, 4
  %.not11.i.i = icmp eq i16 %i.ak, 0
  br i1 %.not11.i.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.al = and i8 %i.ag, 2
  %.not12.i.i = icmp eq i8 %i.al, 0
  %.phi.trans.insert.i.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.b, i64 3236
  %.pre.i.pre = load i16, ptr %.phi.trans.insert.i.phi.trans.insert, align 4 ; 3 uses
  %i.am = and i16 %.pre.i.pre, 8
  %.not13.i.i = icmp eq i16 %i.am, 0
  %or.cond = select i1 %.not12.i.i, i1 true, i1 %.not13.i.i
  br i1 %or.cond, label %._crit_edge, label %bb.i

._crit_edge:                                      ; preds = %bb.h
  %i.an = and i16 %i.ad, 2
  %.not14.i.i = icmp eq i16 %i.an, 0
  %i.ao = and i16 %.pre.i.pre, 1
  %.not15.i.i = icmp eq i16 %i.ao, 0
  %or.cond.i = select i1 %.not14.i.i, i1 true, i1 %.not15.i.i
  br i1 %or.cond.i, label %._crit_edge.i, label %bb.i

._crit_edge.i:                                    ; preds = %._crit_edge
  %i.ap = and i16 %.pre.i.pre, 2
  %i.aq = and i16 %i.ad, 24
  %i.ar = or disjoint i16 %i.ap, %i.aq
  %or.cond20.i.i = icmp eq i16 %i.ar, 0
  br i1 %or.cond20.i.i, label %uhci_update_irq.exit.i, label %bb.i

bb.i:                                             ; preds = %bb.h, %._crit_edge.i, %._crit_edge, %bb.g
  br label %uhci_update_irq.exit.i

uhci_update_irq.exit.i:                           ; preds = %bb.i, %._crit_edge.i
  %.0.i.i = phi i32 [ 1, %bb.i ], [ 0, %._crit_edge.i ]
  %i.as = getelementptr inbounds nuw i8, ptr %i.b, i64 3448
  %i.at = load ptr, ptr %i.as, align 8
  tail call void @qemu_set_irq(ptr noundef %i.at, i32 noundef %.0.i.i) #9
  br label %uhci_resume.exit

uhci_resume.exit:                                 ; preds = %1, %bb.e, %uhci_update_irq.exit.i
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @uhci_child_detach(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readnone captures(address) %1) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr i8, ptr %i.b, i64 3464
  %.val = load ptr, ptr %i.c, align 8             ; 2 uses
  %.not1.i = icmp eq ptr %.val, null
  br i1 %.not1.i, label %uhci_async_cancel_device.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %bb.c
  %.02.i = phi ptr [ %i.e, %bb.c ], [ %.val, %bb.a ] ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.02.i, i64 24
  %i.e = load ptr, ptr %i.d, align 8              ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.02.i, i64 16
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = icmp eq ptr %i.i, %1
  br i1 %i.j, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph.i
  tail call fastcc void @uhci_queue_free(ptr noundef nonnull %.02.i, ptr noundef nonnull @.str.4)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.lr.ph.i
  %.not.i = icmp eq ptr %i.e, null
  br i1 %.not.i, label %uhci_async_cancel_device.exit, label %.lr.ph.i, !llvm.loop !2

uhci_async_cancel_device.exit:                    ; preds = %bb.c, %bb.a
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @uhci_wakeup(ptr nofree noundef readonly captures(none) %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load ptr, ptr %i.a, align 8              ; 8 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.d = load i32, ptr %i.c, align 8
  %i.e = sext i32 %i.d to i64
  %i.f = getelementptr [80 x i8], ptr %i.b, i64 %i.e
  %i.g = getelementptr i8, ptr %i.f, i64 3360     ; 2 uses
  %i.h = load i16, ptr %i.g, align 8              ; 2 uses
  %i.i = and i16 %i.h, 4160
  %or.cond = icmp eq i16 %i.i, 4096
  br i1 %or.cond, label %1, label %uhci_resume.exit

1:                                                ; preds = %bb.a
  %2 = or disjoint i16 %i.h, 64
  store i16 %2, ptr %i.g, align 8
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %uhci_resume.exit, label %bb.b

bb.b:                                             ; preds = %1
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 3232 ; 2 uses
  %i.k = load i16, ptr %i.j, align 16             ; 2 uses
  %i.l = and i16 %i.k, 8
  %.not6.i = icmp eq i16 %i.l, 0
  br i1 %.not6.i, label %uhci_resume.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = or i16 %i.k, 16
  store i16 %i.m, ptr %i.j, align 16
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 3234 ; 2 uses
  %i.o = load i16, ptr %i.n, align 2              ; 3 uses
  %i.p = or i16 %i.o, 4
  store i16 %i.p, ptr %i.n, align 2
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 3245
  %i.r = load i8, ptr %i.q, align 1               ; 2 uses
  %i.s = and i8 %i.r, 1
  %.not.i.i = icmp eq i8 %i.s, 0
  br i1 %.not.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 3236
  %i.u = load i16, ptr %i.t, align 4
  %i.v = and i16 %i.u, 4
  %.not11.i.i = icmp eq i16 %i.v, 0
  br i1 %.not11.i.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.w = and i8 %i.r, 2
  %.not12.i.i = icmp eq i8 %i.w, 0
  %.phi.trans.insert.i.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.b, i64 3236
  %.pre.i.pre = load i16, ptr %.phi.trans.insert.i.phi.trans.insert, align 4 ; 3 uses
  %i.x = and i16 %.pre.i.pre, 8
  %.not13.i.i = icmp eq i16 %i.x, 0
  %or.cond9 = select i1 %.not12.i.i, i1 true, i1 %.not13.i.i
  br i1 %or.cond9, label %._crit_edge, label %bb.f

._crit_edge:                                      ; preds = %bb.e
  %i.y = and i16 %i.o, 2
  %.not14.i.i = icmp eq i16 %i.y, 0
  %i.z = and i16 %.pre.i.pre, 1
  %.not15.i.i = icmp eq i16 %i.z, 0
  %or.cond.i = select i1 %.not14.i.i, i1 true, i1 %.not15.i.i
  br i1 %or.cond.i, label %._crit_edge.i, label %bb.f

._crit_edge.i:                                    ; preds = %._crit_edge
  %i.aa = and i16 %.pre.i.pre, 2
  %i.ab = and i16 %i.o, 24
  %i.ac = or disjoint i16 %i.aa, %i.ab
  %or.cond20.i.i = icmp eq i16 %i.ac, 0
  br i1 %or.cond20.i.i, label %uhci_update_irq.exit.i, label %bb.f

bb.f:                                             ; preds = %bb.e, %._crit_edge.i, %._crit_edge, %bb.d
  br label %uhci_update_irq.exit.i

uhci_update_irq.exit.i:                           ; preds = %bb.f, %._crit_edge.i
  %.0.i.i = phi i32 [ 1, %bb.f ], [ 0, %._crit_edge.i ]
  %i.ad = getelementptr inbounds nuw i8, ptr %i.b, i64 3448
  %i.ae = load ptr, ptr %i.ad, align 8
  tail call void @qemu_set_irq(ptr noundef %i.ae, i32 noundef %.0.i.i) #9
  br label %uhci_resume.exit

uhci_resume.exit:                                 ; preds = %uhci_update_irq.exit.i, %bb.b, %1, %bb.a
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @uhci_async_complete(ptr nofree readnone captures(none) %0, ptr noundef %1) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 84
  %i.b = load i32, ptr %i.a, align 4
  %i.c = icmp eq i32 %i.b, -8
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @uhci_async_cancel(ptr noundef nonnull %1)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 208
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.g = load ptr, ptr %i.f, align 8              ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 236
  store i8 1, ptr %i.h, align 4
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 3280
  store i8 1, ptr %i.i, align 16
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 3264
  %i.k = load ptr, ptr %i.j, align 16
  tail call void @qemu_bh_schedule(ptr noundef %i.k) #9
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc void @uhci_resume(ptr nofree noundef captures(address_is_null) %0) unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 3232 ; 2 uses
  %i.b = load i16, ptr %i.a, align 16             ; 2 uses
  %i.c = and i16 %i.b, 8
  %.not6 = icmp eq i16 %i.c, 0
  br i1 %.not6, label %bb.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = or i16 %i.b, 16
  store i16 %i.d, ptr %i.a, align 16
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 3234 ; 2 uses
  %i.f = load i16, ptr %i.e, align 2              ; 3 uses
  %i.g = or i16 %i.f, 4
  store i16 %i.g, ptr %i.e, align 2
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 3245
  %i.i = load i8, ptr %i.h, align 1               ; 2 uses
  %i.j = and i8 %i.i, 1
  %.not.i = icmp eq i8 %i.j, 0
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 3236
  %i.l = load i16, ptr %i.k, align 4
  %i.m = and i16 %i.l, 4
  %.not11.i = icmp eq i16 %i.m, 0
  br i1 %.not11.i, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.n = and i8 %i.i, 2
  %.not12.i = icmp eq i8 %i.n, 0
  br i1 %.not12.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 3236
  %i.p = load i16, ptr %i.o, align 4
  %i.q = and i16 %i.p, 8
  %.not13.i = icmp eq i16 %i.q, 0
  br i1 %.not13.i, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.r = and i16 %i.f, 2
  %.not14.i = icmp eq i16 %i.r, 0
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 3236
  %.pre = load i16, ptr %.phi.trans.insert, align 4 ; 2 uses
  %i.s = and i16 %.pre, 1
  %.not15.i = icmp eq i16 %i.s, 0
  %or.cond = select i1 %.not14.i, i1 true, i1 %.not15.i
  br i1 %or.cond, label %._crit_edge, label %bb.h

._crit_edge:                                      ; preds = %bb.g
  %i.t = and i16 %.pre, 2
  %i.u = and i16 %i.f, 24
  %i.v = or disjoint i16 %i.t, %i.u
  %or.cond20.i = icmp eq i16 %i.v, 0
  br i1 %or.cond20.i, label %uhci_update_irq.exit, label %bb.h

bb.h:                                             ; preds = %bb.g, %._crit_edge, %bb.f, %bb.d
  br label %uhci_update_irq.exit

uhci_update_irq.exit:                             ; preds = %._crit_edge, %bb.h
  %.0.i = phi i32 [ 1, %bb.h ], [ 0, %._crit_edge ]
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 3448
  %i.x = load ptr, ptr %i.w, align 8
  tail call void @qemu_set_irq(ptr noundef %i.x, i32 noundef %.0.i) #9
  br label %bb.i

bb.i:                                             ; preds = %bb.b, %uhci_update_irq.exit, %bb.a
  ret void
}

declare void @qemu_set_irq(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc void @uhci_queue_free(ptr noundef %0, ptr noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %.not20 = icmp eq ptr %i.d, null
  br i1 %.not20, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %i.e = phi ptr [ %i.f, %.lr.ph ], [ %i.d, %bb.a ]
  tail call fastcc void @uhci_async_cancel(ptr noundef nonnull %i.e)
  %i.f = load ptr, ptr %i.c, align 8              ; 2 uses
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !1

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  tail call void @usb_device_ep_stopped(ptr noundef %i.j, ptr noundef %i.h) #9
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.l = load i32, ptr %i.k, align 4
  %i.m = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i = icmp eq i32 %i.m, 0
  br i1 %.not.i, label %trace_usb_uhci_queue_del.exit, label %bb.b, !prof !10

bb.b:                                             ; preds = %._crit_edge
  %i.n = load i16, ptr @_TRACE_USB_UHCI_QUEUE_DEL_DSTATE, align 2
  %.not1.i = icmp eq i16 %i.n, 0
  br i1 %.not1.i, label %trace_usb_uhci_queue_del.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = load i32, ptr @qemu_loglevel, align 4
  %i.p = and i32 %i.o, 32768
  %.not2.i = icmp eq i32 %i.p, 0
  br i1 %.not2.i, label %trace_usb_uhci_queue_del.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.8, i32 noundef %i.l, ptr noundef %1) #9
  br label %trace_usb_uhci_queue_del.exit

trace_usb_uhci_queue_del.exit:                    ; preds = %._crit_edge, %bb.b, %bb.c, %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.r = load ptr, ptr %i.q, align 8              ; 2 uses
  %.not19 = icmp eq ptr %i.r, null
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.t = load ptr, ptr %i.s, align 8              ; 3 uses
  br i1 %.not19, label %bb.f, label %bb.e

bb.e:                                             ; preds = %trace_usb_uhci_queue_del.exit
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  store ptr %i.t, ptr %i.u, align 8
  br label %bb.g

bb.f:                                             ; preds = %trace_usb_uhci_queue_del.exit
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 3472
  store ptr %i.t, ptr %i.v, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.w = load ptr, ptr %i.q, align 8
  store ptr %i.w, ptr %i.t, align 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.q, i8 0, i64 16, i1 false)
  tail call void @g_free(ptr noundef nonnull %0) #9
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc void @uhci_async_cancel(ptr noundef %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8              ; 2 uses
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.e = load ptr, ptr %i.d, align 8              ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 224
  store ptr %i.e, ptr %i.f, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %i.a, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 224
end_hunk_0
