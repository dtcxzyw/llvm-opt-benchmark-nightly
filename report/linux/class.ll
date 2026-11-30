Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/class?download=true
inline.NumInlined: 33
inline.NumDeleted: 20
begin_hunk_0
%struct.lock_class_key = type {}
%struct.rtc_wkalrm = type { i8, i8, %struct.rtc_time }
%struct.rtc_time = type { i32, i32, i32, i32, i32, i32, i32, i32, i32 }

@.str = private unnamed_addr constant [4 x i8] c"rtc\00", align 1
@rtc_class = dso_local constant %struct.class { ptr @.str, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null }, align 8
@rtc_ida = internal global %struct.ida { %struct.xarray { %struct.spinlock zeroinitializer, i32 33554437, ptr null } }, align 8
@.str.1 = private unnamed_addr constant [24 x i8] c"devm_rtc_release_device\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"rtc%d\00", align 1
@__UNIQUE_ID_addressable_devm_rtc_allocate_device_522 = internal global ptr @devm_rtc_allocate_device, section ".discard.addressable", align 8
@.str.3 = private unnamed_addr constant [33 x i8] c"failed to add char device %d:%d\0A\00", align 1
@.str.4 = private unnamed_addr constant [18 x i8] c"registered as %s\0A\00", align 1
@.str.5 = private unnamed_addr constant [27 x i8] c"devm_rtc_unregister_device\00", align 1
@__UNIQUE_ID_addressable___devm_rtc_register_device_523 = internal global ptr @__devm_rtc_register_device, section ".discard.addressable", align 8
@__UNIQUE_ID_addressable_devm_rtc_device_register_524 = internal global ptr @devm_rtc_device_register, section ".discard.addressable", align 8
@__UNIQUE_ID_addressable_rtc_init_526 = internal global ptr @rtc_init, section ".discard.addressable", align 8
@rtc_allocate_device.__key.8 = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.9 = private unnamed_addr constant [16 x i8] c"&rtc->irq_queue\00", align 1
@kmalloc_caches = external dso_local local_unnamed_addr global [3 x [14 x ptr]], align 16
@.str.13 = private unnamed_addr constant [11 x i8] c"start-year\00", align 1
@llvm.compiler.used = appending global [4 x ptr] [ptr @__UNIQUE_ID_addressable___devm_rtc_register_device_523, ptr @__UNIQUE_ID_addressable_devm_rtc_allocate_device_522, ptr @__UNIQUE_ID_addressable_devm_rtc_device_register_524, ptr @__UNIQUE_ID_addressable_rtc_init_526], section "llvm.metadata"

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local ptr @devm_rtc_allocate_device(ptr noundef %0) #0 align 16 prefalign(16) {
bb.a:
  %i.a = tail call i32 @ida_alloc_range(ptr noundef @rtc_ida, i32 noundef 0, i32 noundef -1, i32 noundef 3264) #7 ; 5 uses
  %i.b = icmp slt i32 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = sext i32 %i.a to i64
  %i.d = inttoptr i64 %i.c to ptr
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.e = load ptr, ptr getelementptr inbounds nuw (i8, ptr @kmalloc_caches, i64 88), align 8
  %i.f = tail call noalias noundef align 8 dereferenceable_or_null(1304) ptr @__kmalloc_cache_noprof(ptr noundef %i.e, i32 noundef 3520, i64 noundef 1304) #8 ; 29 uses
  %.not.i = icmp eq ptr %i.f, null
  br i1 %.not.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @ida_free(ptr noundef @rtc_ida, i32 noundef %i.a) #7
  br label %bb.i

bb.e:                                             ; preds = %bb.c
  tail call void @device_initialize(ptr noundef nonnull %i.f) #7
  %i.g = getelementptr i8, ptr %i.f, i64 1240
  store i64 1005000000, ptr %i.g, align 8
  %i.h = getelementptr i8, ptr %i.f, i64 968
  store i32 1, ptr %i.h, align 8
  %i.i = getelementptr i8, ptr %i.f, i64 972
  store i32 64, ptr %i.i, align 4
  %i.j = getelementptr i8, ptr %i.f, i64 696
  store ptr @rtc_class, ptr %i.j, align 8
  %i.k = tail call ptr @rtc_get_dev_attribute_groups() #7
  %i.l = getelementptr i8, ptr %i.f, i64 704
  store ptr %i.k, ptr %i.l, align 8
  %i.m = getelementptr i8, ptr %i.f, i64 712
  store ptr @rtc_device_release, ptr %i.m, align 8
  %i.n = getelementptr i8, ptr %i.f, i64 784
  tail call void @mutex_init_generic(ptr noundef %i.n) #7
  %i.o = getelementptr i8, ptr %i.f, i64 928
  store i32 0, ptr %i.o, align 8
  %i.p = getelementptr i8, ptr %i.f, i64 936
  tail call void @__init_waitqueue_head(ptr noundef %i.p, ptr noundef @.str.9, ptr noundef @rtc_allocate_device.__key.8) #7
  %i.q = getelementptr i8, ptr %i.f, i64 976
  tail call void @llvm.memset.p0.i64(ptr noundef align 8 dereferenceable(16) %i.q, i8 0, i64 16, i1 false)
  %i.r = getelementptr i8, ptr %i.f, i64 1208
  store i64 4503599625273344, ptr %i.r, align 8
  %i.s = getelementptr i8, ptr %i.f, i64 1216     ; 3 uses
  store volatile ptr %i.s, ptr %i.s, align 8
  %i.t = getelementptr i8, ptr %i.f, i64 1224
  store volatile ptr %i.s, ptr %i.t, align 8
  %i.u = getelementptr i8, ptr %i.f, i64 1232
  store ptr @rtc_timer_do_work, ptr %i.u, align 8
  %i.v = getelementptr i8, ptr %i.f, i64 992
  tail call void @rtc_timer_init(ptr noundef %i.v, ptr noundef @rtc_aie_update_irq, ptr noundef nonnull %i.f) #7
  %i.w = getelementptr i8, ptr %i.f, i64 1056
  tail call void @rtc_timer_init(ptr noundef %i.w, ptr noundef @rtc_uie_update_irq, ptr noundef nonnull %i.f) #7
  %i.x = getelementptr i8, ptr %i.f, i64 1120
  tail call void @hrtimer_setup(ptr noundef %i.x, ptr noundef @rtc_pie_update_irq, i32 noundef 1, i32 noundef 1) #7
  %i.y = getelementptr i8, ptr %i.f, i64 1200
  store i32 0, ptr %i.y, align 8
  %i.z = getelementptr i8, ptr %i.f, i64 1248     ; 4 uses
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock orb ${1:b},$0", "=*m,iq,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i8) %i.z, i32 1, ptr elementtype(i8) %i.z) #9, !srcloc !10
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock orb ${1:b},$0", "=*m,iq,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i8) %i.z, i32 16, ptr elementtype(i8) %i.z) #9, !srcloc !10
  %i.aa = getelementptr i8, ptr %i.f, i64 768
  store i32 %i.a, ptr %i.aa, align 8
  %i.ab = getelementptr i8, ptr %i.f, i64 64
  store ptr %0, ptr %i.ab, align 8
  %i.ac = tail call i32 @__devm_add_action(ptr noundef %0, ptr noundef @devm_rtc_release_device, ptr noundef nonnull %i.f, ptr noundef @.str.1) #7 ; 2 uses
  %.not.i24 = icmp eq i32 %i.ac, 0
  br i1 %.not.i24, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @put_device(ptr noundef nonnull %i.f) #7
  %i.ad = sext i32 %i.ac to i64
  %i.ae = inttoptr i64 %i.ad to ptr
  br label %bb.i

bb.g:                                             ; preds = %bb.e
  %i.af = tail call i32 (ptr, ptr, ...) @dev_set_name(ptr noundef nonnull %i.f, ptr noundef @.str.2, i32 noundef %i.a) #7 ; 2 uses
  %.not23 = icmp eq i32 %i.af, 0
  br i1 %.not23, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ag = sext i32 %i.af to i64
  %i.ah = inttoptr i64 %i.ag to ptr
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h, %bb.f, %bb.d, %bb.b
  %.0 = phi ptr [ %i.d, %bb.b ], [ %i.ae, %bb.f ], [ %i.ah, %bb.h ], [ inttoptr (i64 -12 to ptr), %bb.d ], [ %i.f, %bb.g ]
  ret ptr %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @ida_free(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal void @devm_rtc_release_device(ptr noundef %0) #0 align 16 prefalign(16) {
bb.a:
  tail call void @put_device(ptr noundef %0) #7
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @dev_set_name(ptr noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i32 @__devm_rtc_register_device(ptr noundef %0, ptr noundef %1) #0 align 16 prefalign(16) {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %2 = alloca %struct.rtc_wkalrm, align 4         ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #9
  %i.b = getelementptr i8, ptr %1, i64 776        ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8              ; 3 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %__devm_add_action_or_reset.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(40) %2, i8 0, i64 40, i1 false), !annotation !11
  %i.d = getelementptr i8, ptr %i.c, i64 32
  %i.e = load ptr, ptr %i.d, align 8
  %.not25 = icmp eq ptr %i.e, null
  br i1 %.not25, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr i8, ptr %1, i64 1248       ; 2 uses
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock andb ${1:b},$0", "=*m,iq,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i8) %i.f, i32 -2, ptr elementtype(i8) %i.f) #9, !srcloc !12
  %.pre = load ptr, ptr %i.b, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.g = phi ptr [ %.pre, %bb.c ], [ %i.c, %bb.b ]
  %i.h = getelementptr i8, ptr %i.g, i64 64
  %i.i = load ptr, ptr %i.h, align 8
  %.not26 = icmp eq ptr %i.i, null
  br i1 %.not26, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = getelementptr i8, ptr %1, i64 1248       ; 2 uses
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock orb ${1:b},$0", "=*m,iq,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i8) %i.j, i32 32, ptr elementtype(i8) %i.j) #9, !srcloc !10
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.k = getelementptr i8, ptr %1, i64 760
  store ptr %0, ptr %i.k, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  %i.l = getelementptr i8, ptr %1, i64 1256       ; 2 uses
  %i.m = load i64, ptr %i.l, align 8
  %i.n = getelementptr i8, ptr %1, i64 1264       ; 2 uses
  %i.o = load i64, ptr %i.n, align 8
  %i.p = icmp eq i64 %i.m, %i.o
  br i1 %i.p, label %rtc_device_get_offset.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  store i32 0, ptr %i.a, align 4, !annotation !11
  %i.q = getelementptr i8, ptr %1, i64 64
  %i.r = load ptr, ptr %i.q, align 8
  %i.s = call i32 @device_property_read_u32_array(ptr noundef %i.r, ptr noundef @.str.13, ptr noundef nonnull %i.a, i64 noundef 1) #7
  %.not.i = icmp eq i32 %i.s, 0
  br i1 %.not.i, label %.thread.i, label %bb.h

.thread.i:                                        ; preds = %bb.g
  %i.t = load i32, ptr %i.a, align 4
  %i.u = call i64 @mktime64(i32 noundef %i.t, i32 noundef 1, i32 noundef 1, i32 noundef 0, i32 noundef 0, i32 noundef 0) #7 ; 2 uses
  %i.v = getelementptr i8, ptr %1, i64 1280
  store i64 %i.u, ptr %i.v, align 8
  %i.w = getelementptr i8, ptr %1, i64 1296
  store i8 1, ptr %i.w, align 8
  br label %bb.i

bb.h:                                             ; preds = %bb.g
  %.phi.trans.insert.i = getelementptr i8, ptr %1, i64 1296
  %.pre.i = load i8, ptr %.phi.trans.insert.i, align 8, !range !13, !noundef !14
  %i.x = trunc nuw i8 %.pre.i to i1
  br i1 %i.x, label %._crit_edge, label %rtc_device_get_offset.exit

._crit_edge:                                      ; preds = %bb.h
  %.phi.trans.insert = getelementptr i8, ptr %1, i64 1280
  %.pre33 = load i64, ptr %.phi.trans.insert, align 8
  br label %bb.i

bb.i:                                             ; preds = %._crit_edge, %.thread.i
  %i.y = phi i64 [ %.pre33, %._crit_edge ], [ %i.u, %.thread.i ] ; 6 uses
  %i.z = load i64, ptr %i.n, align 8              ; 2 uses
  %i.aa = load i64, ptr %i.l, align 8             ; 5 uses
  %i.ab = sub i64 %i.z, %i.aa                     ; 3 uses
  %i.ac = icmp sgt i64 %i.y, -1
  %i.ad = icmp ugt i64 %i.y, %i.z
  %or.cond.i = select i1 %i.ac, i1 %i.ad, i1 false
  %i.ae = add i64 %i.y, %i.ab
  %i.af = icmp slt i64 %i.ae, %i.aa
  %or.cond29.i = select i1 %or.cond.i, i1 true, i1 %i.af
  br i1 %or.cond29.i, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ag = sub i64 %i.y, %i.aa
  br label %.sink.split.i

bb.k:                                             ; preds = %bb.i
  %i.ah = add i64 %i.ab, 1
  %i.ai = icmp sgt i64 %i.y, %i.aa
  br i1 %i.ai, label %.sink.split.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.aj = icmp slt i64 %i.y, %i.aa
  %i.ak = xor i64 %i.ab, -1
  %spec.select.i = select i1 %i.aj, i64 %i.ak, i64 0
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.l, %bb.k, %bb.j
  %.sink.i = phi i64 [ %i.ag, %bb.j ], [ %spec.select.i, %bb.l ], [ %i.ah, %bb.k ]
  %i.al = getelementptr i8, ptr %1, i64 1288
  store i64 %.sink.i, ptr %i.al, align 8
  br label %rtc_device_get_offset.exit

rtc_device_get_offset.exit:                       ; preds = %bb.f, %bb.h, %.sink.split.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  %i.am = call i32 @__rtc_read_alarm(ptr noundef %1, ptr noundef nonnull %2) #7
  %.not27 = icmp eq i32 %i.am, 0
  br i1 %.not27, label %bb.m, label %bb.n

bb.m:                                             ; preds = %rtc_device_get_offset.exit
  %i.an = call i32 @rtc_initialize_alarm(ptr noundef %1, ptr noundef nonnull %2) #7 ; 0 uses
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %rtc_device_get_offset.exit
  call void @rtc_dev_prepare(ptr noundef %1) #7
  %i.ao = getelementptr i8, ptr %1, i64 808       ; 2 uses
  %i.ap = call i32 @cdev_device_add(ptr noundef %i.ao, ptr noundef %1) #7
  %.not28 = icmp eq i32 %i.ap, 0
  br i1 %.not28, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.aq = getelementptr i8, ptr %1, i64 912       ; 2 uses
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock orb ${1:b},$0", "=*m,iq,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i8) %i.aq, i32 2, ptr elementtype(i8) %i.aq) #9, !srcloc !10
  %i.ar = getelementptr i8, ptr %1, i64 64
  %i.as = load ptr, ptr %i.ar, align 8
  %i.at = getelementptr i8, ptr %1, i64 668
  %i.au = load i32, ptr %i.at, align 4
  %i.av = lshr i32 %i.au, 20
  %i.aw = getelementptr i8, ptr %1, i64 768
  %i.ax = load i32, ptr %i.aw, align 8
  call void (ptr, ptr, ...) @_dev_warn(ptr noundef %i.as, ptr noundef @.str.3, i32 noundef %i.av, i32 noundef %i.ax) #10
  br label %bb.p

bb.p:                                             ; preds = %bb.n, %bb.o
  call void @rtc_proc_add_device(ptr noundef %1) #7
  %i.ay = getelementptr i8, ptr %1, i64 64        ; 2 uses
  %i.az = load ptr, ptr %i.ay, align 8
  %i.ba = getelementptr i8, ptr %1, i64 80
  %i.bb = load ptr, ptr %i.ba, align 8            ; 2 uses
  %.not.i29 = icmp eq ptr %i.bb, null
  br i1 %.not.i29, label %bb.q, label %dev_name.exit

bb.q:                                             ; preds = %bb.p
  %.val.i = load ptr, ptr %1, align 8
  br label %dev_name.exit

dev_name.exit:                                    ; preds = %bb.p, %bb.q
  %.0.i = phi ptr [ %.val.i, %bb.q ], [ %i.bb, %bb.p ]
  call void (ptr, ptr, ...) @_dev_info(ptr noundef %i.az, ptr noundef @.str.4, ptr noundef %.0.i) #10
  %i.bc = load ptr, ptr %i.ay, align 8
  %i.bd = call i32 @__devm_add_action(ptr noundef %i.bc, ptr noundef @devm_rtc_unregister_device, ptr noundef %1, ptr noundef @.str.5) #7 ; 2 uses
  %.not.i30 = icmp eq i32 %i.bd, 0
  br i1 %.not.i30, label %__devm_add_action_or_reset.exit, label %bb.r

bb.r:                                             ; preds = %dev_name.exit
  %i.be = getelementptr i8, ptr %1, i64 784       ; 2 uses
  call void @mutex_lock(ptr noundef %i.be) #7
  call void @rtc_proc_del_device(ptr noundef %1) #7
  %i.bf = getelementptr i8, ptr %1, i64 912
  %i.bg = load volatile i64, ptr %i.bf, align 8
  %i.bh = and i64 %i.bg, 2
  %.not.i32 = icmp eq i64 %i.bh, 0
  br i1 %.not.i32, label %bb.s, label %devm_rtc_unregister_device.exit

bb.s:                                             ; preds = %bb.r
  call void @cdev_device_del(ptr noundef %i.ao, ptr noundef %1) #7
  br label %devm_rtc_unregister_device.exit

devm_rtc_unregister_device.exit:                  ; preds = %bb.r, %bb.s
  store ptr null, ptr %i.b, align 8
  call void @mutex_unlock(ptr noundef %i.be) #7
  br label %__devm_add_action_or_reset.exit

__devm_add_action_or_reset.exit:                  ; preds = %devm_rtc_unregister_device.exit, %dev_name.exit, %bb.a
  %.0 = phi i32 [ -22, %bb.a ], [ 0, %dev_name.exit ], [ %i.bd, %devm_rtc_unregister_device.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #9
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__rtc_read_alarm(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @rtc_initialize_alarm(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @rtc_dev_prepare(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @cdev_device_add(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: cold noredzone null_pointer_is_valid
declare dso_local void @_dev_warn(ptr noundef, ptr noundef, ...) local_unnamed_addr #4

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @rtc_proc_add_device(ptr noundef) local_unnamed_addr #2

; Function Attrs: cold noredzone null_pointer_is_valid
declare dso_local void @_dev_info(ptr noundef, ptr noundef, ...) local_unnamed_addr #4

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal void @devm_rtc_unregister_device(ptr noundef %0) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 784        ; 2 uses
  tail call void @mutex_lock(ptr noundef %i.a) #7
  tail call void @rtc_proc_del_device(ptr noundef %0) #7
  %i.b = getelementptr i8, ptr %0, i64 912
  %i.c = load volatile i64, ptr %i.b, align 8
  %i.d = and i64 %i.c, 2
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr i8, ptr %0, i64 808
  tail call void @cdev_device_del(ptr noundef %i.e, ptr noundef %0) #7
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.f = getelementptr i8, ptr %0, i64 776
  store ptr null, ptr %i.f, align 8
  tail call void @mutex_unlock(ptr noundef %i.a) #7
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local ptr @devm_rtc_device_register(ptr noundef %0, ptr nofree readnone captures(none) %1, ptr noundef %2, ptr noundef %3) #0 align 16 prefalign(16) {
bb.a:
  %i.a = tail call ptr @devm_rtc_allocate_device(ptr noundef %0) #11 ; 5 uses
  %i.b = icmp ugt ptr %i.a, inttoptr (i64 -4096 to ptr)
  br i1 %i.b, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %i.a, i64 776
  store ptr %2, ptr %i.c, align 8
  %i.d = tail call i32 @__devm_rtc_register_device(ptr noundef %3, ptr noundef %i.a) #11 ; 2 uses
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = sext i32 %i.d to i64
  %i.f = inttoptr i64 %i.e to ptr
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.0 = phi ptr [ %i.a, %bb.a ], [ %i.f, %bb.c ], [ %i.a, %bb.b ]
  ret ptr %.0
}

; Function Attrs: cold fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid optsize sspstrong
define internal i32 @rtc_init() #5 section ".init.text" align 16 prefalign(16) {
bb.a:
  %i.a = tail call i32 @class_register(ptr noundef @rtc_class) #7 ; 2 uses
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @rtc_dev_init() #10
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret i32 %i.a
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @ida_alloc_range(ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @device_initialize(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @rtc_get_dev_attribute_groups() local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal void @rtc_device_release(ptr noundef %0) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 976
  %i.b = getelementptr i8, ptr %0, i64 784        ; 2 uses
  tail call void @mutex_lock(ptr noundef %i.b) #7
  %i.c = getelementptr i8, ptr %0, i64 984        ; 2 uses
  %.val13 = load ptr, ptr %i.c, align 8           ; 2 uses
  %.not14 = icmp eq ptr %.val13, null
  br i1 %.not14, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.val15 = phi ptr [ %.val, %.lr.ph ], [ %.val13, %bb.a ]
  %i.d = tail call zeroext i1 @timerqueue_del(ptr noundef %i.a, ptr noundef nonnull %.val15) #7 ; 0 uses
  %.val = load ptr, ptr %i.c, align 8             ; 2 uses
  %.not = icmp eq ptr %.val, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !15

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  tail call void @mutex_unlock(ptr noundef %i.b) #7
  %i.e = getelementptr i8, ptr %0, i64 1208
  %i.f = tail call zeroext i1 @cancel_work_sync(ptr noundef %i.e) #7 ; 0 uses
  %i.g = getelementptr i8, ptr %0, i64 768
  %i.h = load i32, ptr %i.g, align 8
  tail call void @ida_free(ptr noundef @rtc_ida, i32 noundef %i.h) #7
  tail call void @kfree(ptr noundef %0) #7
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__init_waitqueue_head(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @rtc_timer_do_work(ptr noundef) #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @rtc_timer_init(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @rtc_aie_update_irq(ptr noundef) #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @rtc_uie_update_irq(ptr noundef) #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @hrtimer_setup(ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @rtc_pie_update_irq(ptr noundef) #2

; Function Attrs: noredzone null_pointer_is_valid allocsize(2)
declare dso_local noalias ptr @__kmalloc_cache_noprof(ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #6

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @mutex_lock(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i1 @timerqueue_del(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @mutex_unlock(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i1 @cancel_work_sync(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @kfree(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @mutex_init_generic(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__devm_add_action(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @put_device(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @mktime64(i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @device_property_read_u32_array(ptr noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @rtc_proc_del_device(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @cdev_device_del(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @class_register(ptr noundef) local_unnamed_addr #2

; Function Attrs: cold noredzone null_pointer_is_valid
declare dso_local void @rtc_dev_init() local_unnamed_addr #4 section ".init.text"

attributes #0 = { fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { noredzone null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { cold noredzone null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #5 = { cold fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid optsize sspstrong "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #6 = { noredzone null_pointer_is_valid allocsize(2) "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #7 = { noredzone nounwind "no-builtin-wcslen" }
attributes #8 = { noredzone nounwind allocsize(2) "no-builtin-wcslen" }
attributes #9 = { nounwind }
attributes #10 = { cold noredzone nounwind "no-builtin-wcslen" }
attributes #11 = { noredzone "no-builtin-wcslen" }

!llvm.module.flags = !{!0, !1, !2, !3, !4, !5, !6, !7, !8}
!llvm.ident = !{!9}

!0 = !{i32 1, !"wchar_size", i32 2}
!1 = !{i32 8, !"cf-protection-branch", i32 1}
!2 = !{i32 4, !"function_return_thunk_extern", i32 1}
!3 = !{i32 4, !"indirect_branch_cs_prefix", i32 1}
!4 = !{i32 1, !"Code Model", i32 2}
!5 = !{i32 1, !"stack-protector-guard-reg", !"gs"}
!6 = !{i32 1, !"stack-protector-guard-symbol", !"__ref_stack_chk_guard"}
!7 = !{i32 1, !"override-stack-alignment", i32 8}
!8 = !{i32 4, !"SkipRaxSetup", i32 1}
!9 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!10 = !{i64 2148544373, i64 2148544412, i64 2148544433, i64 2148544470, i64 2148544493, i64 2148544364}
!11 = !{!"auto-init"}
!12 = !{i64 2148545685, i64 2148545724, i64 2148545745, i64 2148545782, i64 2148545805, i64 2148545676}
!13 = !{i8 0, i8 2}
!14 = !{}
!15 = distinct !{!15, !16}
!16 = !{!"llvm.loop.mustprogress"}
end_hunk_0
