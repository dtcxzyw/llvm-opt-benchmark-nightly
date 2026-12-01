Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/uhci-hcd?download=true
inline.NumInlined: 432
inline.NumDeleted: 94
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumUnrolled: 8
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm(target_features: "+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop", target_cpu: "x86-64")
    ".section\09\22.initcall6.init\22, \22a\22\09\09"
    "__initcall__kmod_uhci_hcd__549_930_uhci_hcd_init6:\09\09\09"
    ".long\09uhci_hcd_init - .\09"
    ".previous\09\09\09\09\09"

%struct.kernel_param_ops = type { i32, ptr, ptr, ptr }
%union.anon = type { ptr }
%struct.dev_pm_ops = type { ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }
%struct.anon = type { ptr }
%struct.pci_dynids = type { %struct.spinlock, %struct.list_head }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.list_head = type { ptr, ptr }
%struct.static_call_key = type { ptr, %union.anon.4 }
%union.anon.4 = type { i64 }
%struct.lock_class_key = type {}
%struct.kmem_cache_args = type { i32, i32, i32, i32, i8, ptr, i32 }
%struct.wait_queue_entry = type { i32, ptr, ptr, %struct.list_head }

@__param_str_ignore_oc = internal constant [19 x i8] c"uhci_hcd.ignore_oc\00", align 16
@param_ops_bool = external dso_local constant %struct.kernel_param_ops, align 8
@ignore_oc = internal global i8 0, align 1
@__param_ignore_oc = internal constant { ptr, ptr, ptr, i16, i8, i8, [4 x i8], %union.anon } { ptr @__param_str_ignore_oc, ptr null, ptr @param_ops_bool, i16 292, i8 -1, i8 0, [4 x i8] zeroinitializer, %union.anon { ptr @ignore_oc } }, section "__param", align 8
@__UNIQUE_ID_modinfo_507 = internal constant [33 x i8] c"uhci_hcd.parmtype=ignore_oc:bool\00", section ".modinfo", align 1
@__UNIQUE_ID_modinfo_508 = internal constant [64 x i8] c"uhci_hcd.parm=ignore_oc:ignore hardware overcurrent indications\00", section ".modinfo", align 1
@__UNIQUE_ID_modinfo_548 = internal constant [31 x i8] c"uhci_hcd.softdep=pre: ehci_pci\00", section ".modinfo", align 1
@uhci_up_cachep = internal unnamed_addr global ptr null, align 8
@__UNIQUE_ID_addressable_uhci_hcd_init_550 = internal global ptr @uhci_hcd_init, section ".discard.addressable", align 8
@__UNIQUE_ID_modinfo_551 = internal constant [151 x i8] c"uhci_hcd.author=Linus 'Frodo Rabbit' Torvalds, Johannes Erdfelt, Randy Dunlap, Georg Acher, Deti Fliegl, Thomas Sailer, Roman Weissgaerber, Alan Stern\00", section ".modinfo", align 1
@__UNIQUE_ID_modinfo_552 = internal constant [68 x i8] c"uhci_hcd.description=USB Universal Host Controller Interface driver\00", section ".modinfo", align 1
@__UNIQUE_ID_modinfo_553 = internal constant [40 x i8] c"uhci_hcd.file=drivers/usb/host/uhci-hcd\00", section ".modinfo", align 1
@__UNIQUE_ID_modinfo_554 = internal constant [21 x i8] c"uhci_hcd.license=GPL\00", section ".modinfo", align 1
@__mod_device_table__kmod_uhci_hcd__pci__uhci_pci_ids = internal constant [2 x { i32, i32, i32, i32, i32, i32, i64, i32, [4 x i8] }] [{ i32, i32, i32, i32, i32, i32, i64, i32, [4 x i8] } { i32 -1, i32 -1, i32 -1, i32 -1, i32 787200, i32 -1, i64 0, i32 0, [4 x i8] zeroinitializer }, { i32, i32, i32, i32, i32, i32, i64, i32, [4 x i8] } zeroinitializer], align 16
@hcd_name = internal constant [9 x i8] c"uhci_hcd\00", align 1
@usb_hcd_pci_pm_ops = external dso_local constant %struct.dev_pm_ops, align 8
@uhci_pci_driver = internal global { ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, { ptr, ptr, ptr, ptr, i8, [3 x i8], i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, %struct.anon }, %struct.pci_dynids, i8, [7 x i8] } { ptr @hcd_name, ptr @__mod_device_table__kmod_uhci_hcd__pci__uhci_pci_ids, ptr @uhci_pci_probe, ptr @usb_hcd_pci_remove, ptr null, ptr null, ptr @uhci_shutdown, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, { ptr, ptr, ptr, ptr, i8, [3 x i8], i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, %struct.anon } { ptr null, ptr null, ptr null, ptr null, i8 0, [3 x i8] zeroinitializer, i32 0, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr @usb_hcd_pci_pm_ops, ptr null, ptr null, %struct.anon zeroinitializer }, %struct.pci_dynids zeroinitializer, i8 0, [7 x i8] zeroinitializer }, align 8
@.str = private unnamed_addr constant [21 x i8] c"UHCI Host Controller\00", align 1
@uhci_driver = internal constant { ptr, ptr, i64, ptr, i32, [4 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr } { ptr @hcd_name, ptr @.str, i64 456, ptr @uhci_irq, i32 18, [4 x i8] zeroinitializer, ptr @uhci_pci_init, ptr @uhci_start, ptr @uhci_pci_suspend, ptr @uhci_pci_resume, ptr null, ptr @uhci_stop, ptr null, ptr @uhci_hcd_get_frame_number, ptr @uhci_urb_enqueue, ptr @uhci_urb_dequeue, ptr null, ptr null, ptr @uhci_hcd_endpoint_disable, ptr null, ptr @uhci_hub_status_data, ptr @uhci_hub_control, ptr @uhci_rh_suspend, ptr @uhci_rh_resume, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null }, align 8
@.str.4 = private unnamed_addr constant [34 x i8] c"host system error, PCI problems?\0A\00", align 1
@.str.5 = private unnamed_addr constant [56 x i8] c"host controller process error, something bad happened!\0A\00", align 1
@.str.6 = private unnamed_addr constant [35 x i8] c"host controller halted, very bad!\0A\00", align 1
@jiffies = external dso_local global i64, section ".data..cacheline_aligned", align 64
@.str.7 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.8 = private unnamed_addr constant [26 x i8] c"drivers/usb/host/uhci-q.c\00", align 1
@.str.9 = private unnamed_addr constant [29 x i8] c"%s %s: td %p still in list!\0A\00", align 1
@uhci_free_td.__UNIQUE_ID_addressable___SCK__WARN_trap_509 = internal global ptr @__SCK__WARN_trap, section ".discard.addressable", align 8
@__SCK__WARN_trap = external dso_local global %struct.static_call_key, align 8
@.str.10 = private unnamed_addr constant [32 x i8] c"%s %s: td %p still in fl_list!\0A\00", align 1
@uhci_free_td.__UNIQUE_ID_addressable___SCK__WARN_trap_510 = internal global ptr @__SCK__WARN_trap, section ".discard.addressable", align 8
@.str.11 = private unnamed_addr constant [35 x i8] c"%s %s: urb %p still on QH's list!\0A\00", align 1
@uhci_free_urb_priv.__UNIQUE_ID_addressable___SCK__WARN_trap_533 = internal global ptr @__SCK__WARN_trap, section ".discard.addressable", align 8
@.str.15 = private unnamed_addr constant [44 x i8] c"port count misdetected? forcing to 2 ports\0A\00", align 1
@uhci_pci_global_suspend_mode_is_broken.bad_Asus_board = internal constant [6 x i8] c"A7V8X\00", align 1
@uhci_start.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.16 = private unnamed_addr constant [14 x i8] c"&uhci->waitqh\00", align 1
@.str.17 = private unnamed_addr constant [53 x i8] c"unable to allocate consistent memory for frame list\0A\00", align 1
@.str.18 = private unnamed_addr constant [8 x i8] c"uhci_td\00", align 1
@.str.19 = private unnamed_addr constant [30 x i8] c"unable to create td dma_pool\0A\00", align 1
@.str.20 = private unnamed_addr constant [8 x i8] c"uhci_qh\00", align 1
@.str.21 = private unnamed_addr constant [30 x i8] c"unable to create qh dma_pool\0A\00", align 1
@.str.22 = private unnamed_addr constant [35 x i8] c"unable to allocate terminating TD\0A\00", align 1
@.str.23 = private unnamed_addr constant [23 x i8] c"unable to allocate QH\0A\00", align 1
@kmalloc_caches = external dso_local local_unnamed_addr global [3 x [14 x ptr]], align 16
@.str.25 = private unnamed_addr constant [30 x i8] c"%s %s: qh %p list not empty!\0A\00", align 1
@uhci_free_qh.__UNIQUE_ID_addressable___SCK__WARN_trap_515 = internal global ptr @__SCK__WARN_trap, section ".discard.addressable", align 8
@might_resched.__UNIQUE_ID_addressable___SCK__might_resched_42 = internal global ptr @__SCK__might_resched, section ".discard.addressable", align 8
@__SCK__might_resched = external dso_local global %struct.static_call_key, align 8
@.str.26 = private unnamed_addr constant [22 x i8] c"FGR not stopped yet!\0A\00", align 1
@.str.27 = private unnamed_addr constant [29 x i8] c"Controller not stopped yet!\0A\00", align 1
@root_hub_hub_des = internal unnamed_addr constant [9 x i8] c"\09)\02\0A\00\01\00\00\FF", align 1
@.str.28 = private unnamed_addr constant [14 x i8] c"uhci_urb_priv\00", align 1
@.str.29 = private unnamed_addr constant [9 x i8] c"uhci_hcd\00", align 1
@llvm.compiler.used = appending global [16 x ptr] [ptr @__UNIQUE_ID_addressable_uhci_hcd_init_550, ptr @__UNIQUE_ID_modinfo_507, ptr @__UNIQUE_ID_modinfo_508, ptr @__UNIQUE_ID_modinfo_548, ptr @__UNIQUE_ID_modinfo_551, ptr @__UNIQUE_ID_modinfo_552, ptr @__UNIQUE_ID_modinfo_553, ptr @__UNIQUE_ID_modinfo_554, ptr @__mod_device_table__kmod_uhci_hcd__pci__uhci_pci_ids, ptr @__param_ignore_oc, ptr @might_resched.__UNIQUE_ID_addressable___SCK__might_resched_42, ptr @uhci_free_qh.__UNIQUE_ID_addressable___SCK__WARN_trap_515, ptr @uhci_free_td.__UNIQUE_ID_addressable___SCK__WARN_trap_509, ptr @uhci_free_td.__UNIQUE_ID_addressable___SCK__WARN_trap_510, ptr @uhci_free_urb_priv.__UNIQUE_ID_addressable___SCK__WARN_trap_533, ptr @uhci_hcd_cleanup], section "llvm.metadata"

; Function Attrs: cold fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid optsize sspstrong
define internal void @uhci_hcd_cleanup() #0 section ".exit.text" align 16 prefalign(16) {
bb.a:
  tail call void @pci_unregister_driver(ptr noundef @uhci_pci_driver) #11
  %i.a = load ptr, ptr @uhci_up_cachep, align 8
  tail call void @kmem_cache_destroy(ptr noundef %i.a) #11
  tail call void @debugfs_remove(ptr noundef null) #11
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @pci_unregister_driver(ptr noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @kmem_cache_destroy(ptr noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @debugfs_remove(ptr noundef) local_unnamed_addr #1

; Function Attrs: cold fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid optsize sspstrong
define internal range(i32 -2147483648, 1) i32 @uhci_hcd_init() #0 section ".init.text" align 16 prefalign(16) {
bb.a:
  %0 = alloca %struct.kmem_cache_args, align 8    ; 4 uses
  %i.a = tail call i32 @usb_disabled() #11
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, i8 0, i64 40, i1 false)
  %i.b = call ptr @__kmem_cache_create_args(ptr noundef @.str.28, i32 noundef 56, ptr noundef nonnull %0, i32 noundef 0) #11 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #12
  store ptr %i.b, ptr @uhci_up_cachep, align 8
  %.not5 = icmp eq ptr %i.b, null
  br i1 %.not5, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = call i32 @__pci_register_driver(ptr noundef @uhci_pci_driver, ptr noundef null, ptr noundef @.str.29) #11 ; 2 uses
  %i.d = icmp slt i32 %i.c, 0
  br i1 %i.d, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.e = load ptr, ptr @uhci_up_cachep, align 8
  call void @kmem_cache_destroy(ptr noundef %i.e) #11
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.b, %bb.c, %bb.a
  %.03 = phi i32 [ -19, %bb.a ], [ 0, %bb.c ], [ %i.c, %bb.d ], [ -12, %bb.b ]
  ret i32 %.03
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal i32 @uhci_pci_probe(ptr noundef %0, ptr nofree readnone captures(none) %1) #2 align 16 prefalign(16) {
bb.a:
  %i.a = tail call i32 @usb_hcd_pci_probe(ptr noundef %0, ptr noundef @uhci_driver) #11
  ret i32 %i.a
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @usb_hcd_pci_remove(ptr noundef) #1

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal void @uhci_shutdown(ptr nofree noundef readonly captures(none) %0) #2 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 320
  %.val = load ptr, ptr %i.a, align 8             ; 10 uses
  %i.b = getelementptr i8, ptr %.val, i64 584     ; 3 uses
  %i.c = getelementptr i8, ptr %.val, i64 772     ; 2 uses
  %i.d = load i32, ptr %i.c, align 4
  %.not.i.i = icmp eq i32 %i.d, 0
  br i1 %.not.i.i, label %bb.b, label %uhci_get_current_frame_number.exit.i

bb.b:                                             ; preds = %bb.a
  %.val.i.i = load i64, ptr %i.b, align 8
  %i.e = trunc i64 %.val.i.i to i16
  %i.f = add i16 %i.e, 6
  %i.g = tail call i16 asm sideeffect "inw ${1:w}, ${0:w}", "={ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i16 %i.f) #12, !srcloc !14
  %i.h = zext i16 %i.g to i32
  %i.i = getelementptr i8, ptr %.val, i64 768     ; 2 uses
  %i.j = load i32, ptr %i.i, align 8              ; 2 uses
  %i.k = sub i32 %i.h, %i.j
  %i.l = and i32 %i.k, 1023
  %i.m = add i32 %i.l, %i.j
  store i32 %i.m, ptr %i.i, align 8
  br label %uhci_get_current_frame_number.exit.i

uhci_get_current_frame_number.exit.i:             ; preds = %bb.b, %bb.a
  %i.n = getelementptr i8, ptr %.val, i64 1000
  %i.o = load ptr, ptr %i.n, align 8
  tail call void %i.o(ptr noundef %i.b) #11, !inline_history !15
  %i.p = getelementptr i8, ptr %.val, i64 880     ; 2 uses
  %i.q = load i32, ptr %i.p, align 8
  %i.r = icmp sgt i32 %i.q, 0
  br i1 %i.r, label %.lr.ph.i.i, label %uhci_hc_died.exit

.lr.ph.i.i:                                       ; preds = %uhci_get_current_frame_number.exit.i, %.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %.lr.ph.i.i ], [ 0, %uhci_get_current_frame_number.exit.i ] ; 2 uses
  %i.s = shl nuw nsw i64 %indvars.iv.i.i, 1
  %i.t = add nuw nsw i64 %i.s, 16
  %.val.i6.i = load i64, ptr %i.b, align 8
  %i.u = add i64 %i.t, %.val.i6.i
  %i.v = trunc i64 %i.u to i16
  tail call void asm sideeffect "outw ${0:w}, ${1:w}", "{ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i16 0, i16 %i.v) #12, !srcloc !16
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %i.w = load i32, ptr %i.p, align 8
  %i.x = sext i32 %i.w to i64
  %i.y = icmp slt i64 %indvars.iv.next.i.i, %i.x
  br i1 %i.y, label %.lr.ph.i.i, label %uhci_hc_died.exit, !llvm.loop !0

uhci_hc_died.exit:                                ; preds = %.lr.ph.i.i, %uhci_get_current_frame_number.exit.i
  %i.z = getelementptr i8, ptr %.val, i64 840
  %i.aa = getelementptr i8, ptr %.val, i64 752
  store i32 0, ptr %i.aa, align 8
  tail call void @llvm.memset.p0.i64(ptr noundef align 8 dereferenceable(16) %i.z, i8 0, i64 16, i1 false)
  store i32 9999, ptr %i.c, align 4
  %i.ab = getelementptr i8, ptr %.val, i64 320    ; 2 uses
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock andb ${1:b},$0", "=*m,iq,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i8) %i.ab, i32 -5, ptr elementtype(i8) %i.ab) #12, !srcloc !18
  %i.ac = getelementptr i8, ptr %.val, i64 784    ; 2 uses
  %i.ad = load i8, ptr %i.ac, align 8
  %i.ae = or i8 %i.ad, 4
  store i8 %i.ae, ptr %i.ac, align 8
  %i.af = getelementptr i8, ptr %.val, i64 768    ; 2 uses
  %i.ag = load i32, ptr %i.af, align 8
  %i.ah = add i32 %i.ag, 1
  store i32 %i.ah, ptr %i.af, align 8
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @usb_hcd_pci_probe(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal range(i32 0, 2) i32 @uhci_irq(ptr noundef %0) #2 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 584        ; 4 uses
  %.val = load i64, ptr %i.a, align 8
  %i.b = trunc i64 %.val to i16
  %i.c = add i16 %i.b, 2
  %i.d = tail call i16 asm sideeffect "inw ${1:w}, ${0:w}", "={ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i16 %i.c) #12, !srcloc !14 ; 3 uses
  %i.e = zext i16 %i.d to i32                     ; 5 uses
  %i.f = and i32 %i.e, 65503
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %bb.o, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.val28 = load i64, ptr %i.a, align 8
  %i.g = trunc i64 %.val28 to i16
  %i.h = add i16 %i.g, 2
  tail call void asm sideeffect "outw ${0:w}, ${1:w}", "{ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i16 %i.d, i16 %i.h) #12, !srcloc !16
  %i.i = getelementptr i8, ptr %0, i64 720        ; 3 uses
  tail call void @_raw_spin_lock(ptr noundef %i.i) #11
  %i.j = getelementptr i8, ptr %0, i64 784
  %i.k = load i8, ptr %i.j, align 8
  %i.l = and i8 %i.k, 16
  %.not23 = icmp eq i8 %i.l, 0
  br i1 %.not23, label %bb.n, label %bb.c, !prof !19

bb.c:                                             ; preds = %bb.b
  %i.m = icmp ugt i16 %i.d, 7
  br i1 %i.m, label %bb.d, label %bb.k

bb.d:                                             ; preds = %bb.c
  %i.n = and i32 %i.e, 8
  %.not24 = icmp eq i32 %i.n, 0
  br i1 %.not24, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = load ptr, ptr %0, align 8
  tail call void (ptr, ptr, ...) @_dev_err(ptr noundef %i.o, ptr noundef @.str.4) #13
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.p = and i32 %i.e, 16
  %.not25 = icmp eq i32 %i.p, 0
  br i1 %.not25, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.q = load ptr, ptr %0, align 8
  tail call void (ptr, ptr, ...) @_dev_err(ptr noundef %i.q, ptr noundef @.str.5) #13
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.r = and i32 %i.e, 32
  %.not26 = icmp eq i32 %i.r, 0
  br i1 %.not26, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.s = getelementptr i8, ptr %0, i64 752
  %i.t = load i32, ptr %i.s, align 8
  %i.u = icmp ugt i32 %i.t, 4
  br i1 %i.u, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.v = load ptr, ptr %0, align 8
  tail call void (ptr, ptr, ...) @_dev_err(ptr noundef %i.v, ptr noundef @.str.6) #13
  tail call fastcc void @uhci_hc_died(ptr noundef %i.a) #14, !srcloc !45
  tail call void @usb_hc_died(ptr noundef %0) #11
  %i.w = getelementptr i8, ptr %0, i64 184
end_hunk_0
