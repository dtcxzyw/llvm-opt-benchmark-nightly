Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/eepro100?download=true
inline.NumInlined: 162
inline.NumDeleted: 76
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@eepro100_register_types:bb.a
  store ptr null, ptr %i.e, align 8
  store ptr %1, ptr %i.f, align 8
  %i.r = call ptr @type_register_static(ptr noundef nonnull %0) #10 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #10
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.s, i8 0, i64 72, i1 false)
  %i.t = load ptr, ptr getelementptr inbounds nuw (i8, ptr @e100_devices, i64 128), align 16
  store ptr %i.t, ptr %0, align 8
  store ptr @.str, ptr %i.a, align 8
  store ptr @eepro100_class_init, ptr %i.b, align 8
  store i64 16192, ptr %i.c, align 8
  store ptr @eepro100_instance_init, ptr %i.d, align 8
  store ptr @.str.1, ptr %1, align 8
  store ptr null, ptr %i.e, align 8
  store ptr %1, ptr %i.f, align 8
  %i.u = call ptr @type_register_static(ptr noundef nonnull %0) #10 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #10
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.v, i8 0, i64 72, i1 false)
  %i.w = load ptr, ptr getelementptr inbounds nuw (i8, ptr @e100_devices, i64 160), align 16
  store ptr %i.w, ptr %0, align 8
  store ptr @.str, ptr %i.a, align 8
  store ptr @eepro100_class_init, ptr %i.b, align 8
  store i64 16192, ptr %i.c, align 8
  store ptr @eepro100_instance_init, ptr %i.d, align 8
  store ptr @.str.1, ptr %1, align 8
  store ptr null, ptr %i.e, align 8
  store ptr %1, ptr %i.f, align 8
  %i.x = call ptr @type_register_static(ptr noundef nonnull %0) #10 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #10
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.y, i8 0, i64 72, i1 false)
  %i.z = load ptr, ptr getelementptr inbounds nuw (i8, ptr @e100_devices, i64 192), align 16
  store ptr %i.z, ptr %0, align 8
  store ptr @.str, ptr %i.a, align 8
  store ptr @eepro100_class_init, ptr %i.b, align 8
  store i64 16192, ptr %i.c, align 8
  store ptr @eepro100_instance_init, ptr %i.d, align 8
  store ptr @.str.1, ptr %1, align 8
  store ptr null, ptr %i.e, align 8
  store ptr %1, ptr %i.f, align 8
  %i.aa = call ptr @type_register_static(ptr noundef nonnull %0) #10 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #10
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.ab, i8 0, i64 72, i1 false)
  %i.ac = load ptr, ptr getelementptr inbounds nuw (i8, ptr @e100_devices, i64 224), align 16
  store ptr %i.ac, ptr %0, align 8
  store ptr @.str, ptr %i.a, align 8
  store ptr @eepro100_class_init, ptr %i.b, align 8
  store i64 16192, ptr %i.c, align 8
  store ptr @eepro100_instance_init, ptr %i.d, align 8
  store ptr @.str.1, ptr %1, align 8
  store ptr null, ptr %i.e, align 8
  store ptr %1, ptr %i.f, align 8
  %i.ad = call ptr @type_register_static(ptr noundef nonnull %0) #10 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #10
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.ae, i8 0, i64 72, i1 false)
  %i.af = load ptr, ptr getelementptr inbounds nuw (i8, ptr @e100_devices, i64 256), align 16
  store ptr %i.af, ptr %0, align 8
  store ptr @.str, ptr %i.a, align 8
  store ptr @eepro100_class_init, ptr %i.b, align 8
  store i64 16192, ptr %i.c, align 8
  store ptr @eepro100_instance_init, ptr %i.d, align 8
  store ptr @.str.1, ptr %1, align 8
  store ptr null, ptr %i.e, align 8
  store ptr %1, ptr %i.f, align 8
  %i.ag = call ptr @type_register_static(ptr noundef nonnull %0) #10 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #10
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.ah, i8 0, i64 72, i1 false)
  %i.ai = load ptr, ptr getelementptr inbounds nuw (i8, ptr @e100_devices, i64 288), align 16
  store ptr %i.ai, ptr %0, align 8
  store ptr @.str, ptr %i.a, align 8
  store ptr @eepro100_class_init, ptr %i.b, align 8
  store i64 16192, ptr %i.c, align 8
  store ptr @eepro100_instance_init, ptr %i.d, align 8
  store ptr @.str.1, ptr %1, align 8
  store ptr null, ptr %i.e, align 8
  store ptr %1, ptr %i.f, align 8
  %i.aj = call ptr @type_register_static(ptr noundef nonnull %0) #10 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #10
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.ak, i8 0, i64 72, i1 false)
  %i.al = load ptr, ptr getelementptr inbounds nuw (i8, ptr @e100_devices, i64 320), align 16
  store ptr %i.al, ptr %0, align 8
  store ptr @.str, ptr %i.a, align 8
  store ptr @eepro100_class_init, ptr %i.b, align 8
  store i64 16192, ptr %i.c, align 8
  store ptr @eepro100_instance_init, ptr %i.d, align 8
  store ptr @.str.1, ptr %1, align 8
  store ptr null, ptr %i.e, align 8
  store ptr %1, ptr %i.f, align 8
  %i.am = call ptr @type_register_static(ptr noundef nonnull %0) #10 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #10
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.an, i8 0, i64 72, i1 false)
  %i.ao = load ptr, ptr getelementptr inbounds nuw (i8, ptr @e100_devices, i64 352), align 16
  store ptr %i.ao, ptr %0, align 8
  store ptr @.str, ptr %i.a, align 8
  store ptr @eepro100_class_init, ptr %i.b, align 8
  store i64 16192, ptr %i.c, align 8
  store ptr @eepro100_instance_init, ptr %i.d, align 8
  store ptr @.str.1, ptr %1, align 8
  store ptr null, ptr %i.e, align 8
  store ptr %1, ptr %i.f, align 8
  %i.ap = call ptr @type_register_static(ptr noundef nonnull %0) #10 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #10
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.aq, i8 0, i64 72, i1 false)
  %i.ar = load ptr, ptr getelementptr inbounds nuw (i8, ptr @e100_devices, i64 384), align 16
  store ptr %i.ar, ptr %0, align 8
  store ptr @.str, ptr %i.a, align 8
  store ptr @eepro100_class_init, ptr %i.b, align 8
  store i64 16192, ptr %i.c, align 8
  store ptr @eepro100_instance_init, ptr %i.d, align 8
  store ptr @.str.1, ptr %1, align 8
  store ptr null, ptr %i.e, align 8
  store ptr %1, ptr %i.f, align 8
  %i.as = call ptr @type_register_static(ptr noundef nonnull %0) #10 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #10
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

; Function Attrs: nounwind sspstrong uwtable
define internal void @eepro100_class_init(ptr noundef %0, ptr nofree readnone captures(none) %1) #0 {
bb.a:
  %i.a = tail call ptr @object_class_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str.30, ptr noundef nonnull @.str.31, i32 noundef 78, ptr noundef nonnull @__func__.DEVICE_CLASS) #10 ; 3 uses
  %i.b = tail call ptr @object_class_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str, ptr noundef nonnull @.str.32, i32 noundef 12, ptr noundef nonnull @__func__.PCI_DEVICE_CLASS) #10 ; 9 uses
  %i.c = tail call ptr @object_class_get_name(ptr noundef %0) #10
  %i.d = tail call fastcc ptr @eepro100_get_class_by_name(ptr noundef %i.c) ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 96 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8
  %i.g = or i64 %i.f, 8
  store i64 %i.g, ptr %i.e, align 8
  tail call void @device_class_set_props_n(ptr noundef %i.a, ptr noundef nonnull @e100_properties, i64 noundef 2) #10
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store ptr %i.i, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 216
  store i16 -32634, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 222
  store i16 512, ptr %i.l, align 2
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 232
  store ptr @.str.29, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 184
  store ptr @e100_nic_realize, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 192
  store ptr @pci_nic_uninit, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.q = load i16, ptr %i.p, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 218
  store i16 %i.q, ptr %i.r, align 2
  %i.s = getelementptr inbounds nuw i8, ptr %i.d, i64 18
  %i.t = load i8, ptr %i.s, align 2
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 220
  store i8 %i.t, ptr %i.u, align 4
  %i.v = getelementptr inbounds nuw i8, ptr %i.d, i64 20
  %i.w = load i16, ptr %i.v, align 4
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 224
  store i16 %i.w, ptr %i.x, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.d, i64 22
  %i.z = load i16, ptr %i.y, align 2
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 226
  store i16 %i.z, ptr %i.aa, align 2
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @eepro100_instance_init(ptr noundef %0) #0 {
bb.a:
  %i.a = tail call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str, ptr noundef nonnull @.str.32, i32 noundef 12, ptr noundef nonnull @__func__.PCI_DEVICE) #10 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 11816
  %i.c = tail call ptr @object_dynamic_cast_assert(ptr noundef %i.a, ptr noundef nonnull @.str.30, ptr noundef nonnull @.str.31, i32 noundef 78, ptr noundef nonnull @__func__.DEVICE) #10
  tail call void @device_add_bootindex_property(ptr noundef %0, ptr noundef nonnull %i.b, ptr noundef nonnull @.str.102, ptr noundef nonnull @.str.103, ptr noundef %i.c) #10
  ret void
}

declare ptr @type_register_static(ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc noundef nonnull ptr @eepro100_get_class_by_name(ptr nofree noundef readonly captures(none) %0) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @e100_devices, align 16
  %i.b = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef nonnull dereferenceable(1) %0) #11
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %bb.o, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr getelementptr inbounds nuw (i8, ptr @e100_devices, i64 32), align 16
  %i.e = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.d, ptr noundef nonnull dereferenceable(1) %0) #11
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %bb.o, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load ptr, ptr getelementptr inbounds nuw (i8, ptr @e100_devices, i64 64), align 16
  %i.h = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.g, ptr noundef nonnull dereferenceable(1) %0) #11
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %bb.o, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = load ptr, ptr getelementptr inbounds nuw (i8, ptr @e100_devices, i64 96), align 16
  %i.k = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.j, ptr noundef nonnull dereferenceable(1) %0) #11
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %bb.o, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = load ptr, ptr getelementptr inbounds nuw (i8, ptr @e100_devices, i64 128), align 16
  %i.n = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.m, ptr noundef nonnull dereferenceable(1) %0) #11
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %bb.o, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = load ptr, ptr getelementptr inbounds nuw (i8, ptr @e100_devices, i64 160), align 16
  %i.q = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.p, ptr noundef nonnull dereferenceable(1) %0) #11
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %bb.o, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.s = load ptr, ptr getelementptr inbounds nuw (i8, ptr @e100_devices, i64 192), align 16
  %i.t = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.s, ptr noundef nonnull dereferenceable(1) %0) #11
  %i.u = icmp eq i32 %i.t, 0
  br i1 %i.u, label %bb.o, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.v = load ptr, ptr getelementptr inbounds nuw (i8, ptr @e100_devices, i64 224), align 16
  %i.w = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.v, ptr noundef nonnull dereferenceable(1) %0) #11
  %i.x = icmp eq i32 %i.w, 0
  br i1 %i.x, label %bb.o, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.y = load ptr, ptr getelementptr inbounds nuw (i8, ptr @e100_devices, i64 256), align 16
  %i.z = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.y, ptr noundef nonnull dereferenceable(1) %0) #11
  %i.aa = icmp eq i32 %i.z, 0
  br i1 %i.aa, label %bb.o, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ab = load ptr, ptr getelementptr inbounds nuw (i8, ptr @e100_devices, i64 288), align 16
  %i.ac = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ab, ptr noundef nonnull dereferenceable(1) %0) #11
  %i.ad = icmp eq i32 %i.ac, 0
  br i1 %i.ad, label %bb.o, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ae = load ptr, ptr getelementptr inbounds nuw (i8, ptr @e100_devices, i64 320), align 16
  %i.af = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ae, ptr noundef nonnull dereferenceable(1) %0) #11
  %i.ag = icmp eq i32 %i.af, 0
  br i1 %i.ag, label %bb.o, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ah = load ptr, ptr getelementptr inbounds nuw (i8, ptr @e100_devices, i64 352), align 16
  %i.ai = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ah, ptr noundef nonnull dereferenceable(1) %0) #11
  %i.aj = icmp eq i32 %i.ai, 0
  br i1 %i.aj, label %bb.o, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ak = load ptr, ptr getelementptr inbounds nuw (i8, ptr @e100_devices, i64 384), align 16
  %i.al = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ak, ptr noundef nonnull dereferenceable(1) %0) #11
  %i.am = icmp eq i32 %i.al, 0
  br i1 %i.am, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  tail call void @__assert_fail(ptr noundef nonnull @.str.33, ptr noundef nonnull @.str.34, i32 noundef 2049, ptr noundef nonnull @__PRETTY_FUNCTION__.eepro100_get_class_by_name) #12
  unreachable

bb.o:                                             ; preds = %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b, %bb.a
  %.lcssa = phi ptr [ @e100_devices, %bb.a ], [ getelementptr inbounds nuw (i8, ptr @e100_devices, i64 32), %bb.b ], [ getelementptr inbounds nuw (i8, ptr @e100_devices, i64 64), %bb.c ], [ getelementptr inbounds nuw (i8, ptr @e100_devices, i64 96), %bb.d ], [ getelementptr inbounds nuw (i8, ptr @e100_devices, i64 128), %bb.e ], [ getelementptr inbounds nuw (i8, ptr @e100_devices, i64 160), %bb.f ], [ getelementptr inbounds nuw (i8, ptr @e100_devices, i64 192), %bb.g ], [ getelementptr inbounds nuw (i8, ptr @e100_devices, i64 224), %bb.h ], [ getelementptr inbounds nuw (i8, ptr @e100_devices, i64 256), %bb.i ], [ getelementptr inbounds nuw (i8, ptr @e100_devices, i64 288), %bb.j ], [ getelementptr inbounds nuw (i8, ptr @e100_devices, i64 320), %bb.k ], [ getelementptr inbounds nuw (i8, ptr @e100_devices, i64 352), %bb.l ], [ getelementptr inbounds nuw (i8, ptr @e100_devices, i64 384), %bb.m ]
  ret ptr %.lcssa
}

declare ptr @object_class_get_name(ptr noundef) local_unnamed_addr #1

declare void @device_class_set_props_n(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: nounwind sspstrong uwtable
define internal void @e100_nic_realize(ptr noundef %0, ptr noundef %1) #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = tail call ptr @object_get_typename(ptr noundef %0) #10
  %i.c = tail call fastcc noundef nonnull ptr @eepro100_get_class_by_name(ptr noundef %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  store ptr null, ptr %i.a, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.e = load i32, ptr %i.d, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 11904
  store i32 %i.e, ptr %i.f, align 16
  %i.g = tail call ptr @object_get_typename(ptr noundef %0) #10
  %i.h = tail call fastcc noundef nonnull ptr @eepro100_get_class_by_name(ptr noundef %i.g) ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.j = load ptr, ptr %i.i, align 8              ; 6 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 6
  store i16 640, ptr %i.k, align 1
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 13
  store i8 32, ptr %i.l, align 1
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 61
  store i8 1, ptr %i.m, align 1
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 62
  store i8 8, ptr %i.n, align 1
  %i.o = getelementptr inbounds nuw i8, ptr %i.j, i64 63
  store i8 24, ptr %i.o, align 1
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 28
  %i.q = load i8, ptr %i.p, align 4               ; 2 uses
  %i.r = zext i8 %i.q to i16
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16176 ; 2 uses
  store i16 %i.r, ptr %i.s, align 16
  %i.t = getelementptr inbounds nuw i8, ptr %i.h, i64 29
  %i.u = load i8, ptr %i.t, align 1, !range !7, !noundef !8
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 16178
  store i8 %i.u, ptr %i.v, align 2
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16150 ; 2 uses
  %i.x = load i8, ptr %i.w, align 2               ; 2 uses
  %i.y = or i8 %i.x, 48
  store i8 %i.y, ptr %i.w, align 2
  %i.z = icmp ne i8 %i.q, 80
  %i.aa = and i8 %i.x, 4
  %.not.i = icmp eq i8 %i.aa, 0
  %or.cond.i = select i1 %i.z, i1 true, i1 %.not.i
  br i1 %or.cond.i, label %.sink.split.i, label %bb.b

.sink.split.i:                                    ; preds = %bb.a
  store i16 64, ptr %i.s, align 16
  br label %bb.b

bb.b:                                             ; preds = %.sink.split.i, %bb.a
  %i.ab = getelementptr inbounds nuw i8, ptr %i.h, i64 30
  %i.ac = load i8, ptr %i.ab, align 2, !range !7, !noundef !8
  %i.ad = trunc nuw i8 %i.ac to i1
  br i1 %i.ad, label %bb.c, label %e100_pci_reset.exit

bb.c:                                             ; preds = %bb.b
  %i.ae = call i32 @pci_pm_init(ptr noundef nonnull %0, i8 noundef zeroext -36, ptr noundef nonnull %i.a) #10
  %i.af = icmp sgt i32 %i.ae, -1
  br i1 %i.af, label %bb.d, label %e100_pci_reset.exit

bb.d:                                             ; preds = %bb.c
  %i.ag = getelementptr inbounds nuw i8, ptr %i.j, i64 222
  store i16 32289, ptr %i.ag, align 1
  br label %e100_pci_reset.exit

e100_pci_reset.exit:                              ; preds = %bb.b, %bb.c, %bb.d
  %i.ah = load ptr, ptr %i.a, align 8             ; 2 uses
  %.not = icmp eq ptr %i.ah, null
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %e100_pci_reset.exit
  call void @error_propagate(ptr noundef %1, ptr noundef nonnull %i.ah) #10
  br label %bb.g

bb.f:                                             ; preds = %e100_pci_reset.exit
  %i.ai = call ptr @eeprom93xx_new(ptr noundef nonnull %0, i16 noundef zeroext 64) #10
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 11896
  store ptr %i.ai, ptr %i.aj, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 2784 ; 2 uses
  call void @memory_region_init_io(ptr noundef nonnull %i.ak, ptr noundef nonnull %0, ptr noundef nonnull @eepro100_ops, ptr noundef nonnull %0, ptr noundef nonnull @.str.38, i64 noundef 4096) #10
  call void @pci_register_bar(ptr noundef nonnull %0, i32 noundef 0, i8 noundef zeroext 8, ptr noundef nonnull %i.ak) #10
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 3056 ; 2 uses
  call void @memory_region_init_io(ptr noundef nonnull %i.al, ptr noundef nonnull %0, ptr noundef nonnull @eepro100_ops, ptr noundef nonnull %0, ptr noundef nonnull @.str.39, i64 noundef 64) #10
  call void @pci_register_bar(ptr noundef nonnull %0, i32 noundef 1, i8 noundef zeroext 1, ptr noundef nonnull %i.al) #10
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 3328 ; 2 uses
  call void @memory_region_init_io(ptr noundef nonnull %i.am, ptr noundef nonnull %0, ptr noundef nonnull @eepro100_ops, ptr noundef nonnull %0, ptr noundef nonnull @.str.40, i64 noundef 131072) #10
  call void @pci_register_bar(ptr noundef nonnull %0, i32 noundef 2, i8 noundef zeroext 0, ptr noundef nonnull %i.am) #10
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 3608 ; 3 uses
  call void @qemu_macaddr_default_if_unset(ptr noundef nonnull %i.an) #10
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 2768
  store i64 0, ptr %i.ao, align 16
  call fastcc void @nic_selective_reset(ptr noundef nonnull %0)
  %i.ap = call ptr @object_get_typename(ptr noundef nonnull %0) #10
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ar = load ptr, ptr %i.aq, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.at = call ptr @qemu_new_nic(ptr noundef nonnull @net_eepro100_info, ptr noundef nonnull %i.an, ptr noundef %i.ap, ptr noundef %i.ar, ptr noundef nonnull %i.as, ptr noundef nonnull %0) #10 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 3600 ; 2 uses
  store ptr %i.at, ptr %i.au, align 16
  %i.av = call ptr @qemu_get_queue(ptr noundef %i.at) #10
  call void @qemu_format_nic_info_str(ptr noundef %i.av, ptr noundef nonnull %i.an) #10
  call void @qemu_register_reset(ptr noundef nonnull @nic_reset, ptr noundef nonnull %0) #10
  %i.aw = call dereferenceable_or_null(112) ptr @g_memdup(ptr noundef nonnull @vmstate_eepro100, i32 noundef 112) #13
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 16168 ; 3 uses
  store ptr %i.aw, ptr %i.ax, align 8
  %i.ay = load ptr, ptr %i.au, align 16
  %i.az = call ptr @qemu_get_queue(ptr noundef %i.ay) #10
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 48
  %i.bb = load ptr, ptr %i.ba, align 8
  %i.bc = load ptr, ptr %i.ax, align 8
  store ptr %i.bb, ptr %i.bc, align 8
  %i.bd = call ptr @object_dynamic_cast_assert(ptr noundef nonnull %0, ptr noundef nonnull @.str.41, ptr noundef nonnull @.str.34, i32 noundef 1888, ptr noundef nonnull @__func__.e100_nic_realize) #10
  %i.be = load ptr, ptr %i.ax, align 8
  %i.bf = call i32 @vmstate_register_with_alias_id(ptr noundef %i.bd, i32 noundef -1, ptr noundef %i.be, ptr noundef nonnull %0, i32 noundef -1, i32 noundef 0, ptr noundef null) #10 ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @pci_nic_uninit(ptr noundef %0) #0 {
bb.a:
  %i.a = tail call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str.41, ptr noundef nonnull @.str.34, i32 noundef 1827, ptr noundef nonnull @__func__.pci_nic_uninit) #10
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16168 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8
  tail call void @vmstate_unregister(ptr noundef %i.a, ptr noundef %i.c, ptr noundef %0) #10
  %i.d = load ptr, ptr %i.b, align 8
  tail call void @g_free(ptr noundef %i.d) #10
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 11896
  %i.f = load ptr, ptr %i.e, align 8
  tail call void @eeprom93xx_free(ptr noundef %0, ptr noundef %i.f) #10
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 3600
  %i.h = load ptr, ptr %i.g, align 16
  tail call void @qemu_del_nic(ptr noundef %i.h) #10
  ret void
}

declare ptr @object_class_dynamic_cast_assert(ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: noreturn nounwind
declare void @__assert_fail(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #5

declare void @error_propagate(ptr noundef, ptr noundef) local_unnamed_addr #1

declare ptr @eeprom93xx_new(ptr noundef, i16 noundef zeroext) local_unnamed_addr #1

declare void @memory_region_init_io(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

declare void @pci_register_bar(ptr noundef, i32 noundef, i8 noundef zeroext, ptr noundef) local_unnamed_addr #1

declare void @qemu_macaddr_default_if_unset(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind sspstrong uwtable
define internal void @nic_reset(ptr noundef %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2768
  store i64 0, ptr %i.a, align 1
  tail call fastcc void @nic_selective_reset(ptr noundef %0)
  ret void
}

declare ptr @qemu_new_nic(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare ptr @object_get_typename(ptr noundef) local_unnamed_addr #1

declare void @qemu_format_nic_info_str(ptr noundef, ptr noundef) local_unnamed_addr #1

declare ptr @qemu_get_queue(ptr noundef) local_unnamed_addr #1

declare void @qemu_register_reset(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: allocsize(1)
declare ptr @g_memdup(ptr noundef, i32 noundef) local_unnamed_addr #6

declare ptr @object_dynamic_cast_assert(ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

declare i32 @pci_pm_init(ptr noundef, i8 noundef zeroext, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind sspstrong uwtable
define internal range(i64 0, 4294967296) i64 @eepro100_read(ptr noundef %0, i64 noundef %1, i32 noundef %2) #0 {
bb.a:
  switch i32 %2, label %bb.ae [
    i32 1, label %bb.b
    i32 2, label %bb.l
    i32 4, label %bb.u
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = trunc i64 %1 to i32                      ; 3 uses
  %i.b = icmp ult i32 %i.a, 4096
  br i1 %i.b, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.c = and i64 %1, 4095
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 12048
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.c
  %i.f = load i8, ptr %i.e, align 1
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0.i = phi i8 [ %i.f, %bb.c ], [ 0, %bb.b ]    ; 7 uses
  switch i32 %i.a, label %bb.k [
    i32 0, label %eepro100_read1.exit
    i32 1, label %eepro100_read1.exit
    i32 2, label %eepro100_read1.exit
    i32 3, label %eepro100_read1.exit
    i32 11, label %eepro100_read1.exit
    i32 14, label %bb.e
    i32 16, label %bb.g
end_hunk_0
