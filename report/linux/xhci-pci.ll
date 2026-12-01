Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/xhci-pci?download=true
inline.NumInlined: 84
inline.NumDeleted: 41
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm(target_features: "+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop", target_cpu: "x86-64")
    ".section \22.export_symbol\22,\22a\22 ; __export_symbol_xhci_pci_common_probe: ; .asciz \22GPL\22 ; .ascii \22xhci\22 \22\\0\22 ; .balign 8 ; .quad xhci_pci_common_probe ; .previous"
    ".section \22.export_symbol\22,\22a\22 ; __export_symbol_xhci_pci_remove: ; .asciz \22GPL\22 ; .ascii \22xhci\22 \22\\0\22 ; .balign 8 ; .quad xhci_pci_remove ; .previous"
    ".section\09\22.initcall6.init\22, \22a\22\09\09"
    "__initcall__kmod_xhci_pci__1027_989_xhci_pci_init6:\09\09\09"
    ".long\09xhci_pci_init - .\09"
    ".previous\09\09\09\09\09"

%struct.hc_driver = type { ptr, ptr, i64, ptr, i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }
%struct.xhci_driver_overrides = type { i64, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }
%struct.tracepoint = type { ptr, %struct.static_key_false, ptr, ptr, ptr, ptr, ptr, ptr }
%struct.static_key_false = type { %struct.static_key }
%struct.static_key = type { %struct.atomic_t, %union.anon.5 }
%struct.atomic_t = type { i32 }
%union.anon.5 = type { i64 }
%struct.srcu_struct = type { ptr, ptr, i8, ptr }
%struct.static_call_key = type { ptr, %union.anon.6 }
%union.anon.6 = type { i64 }
%struct.cpumask = type { [1 x i64] }
%struct.guid_t = type { [16 x i8] }
%struct.dev_pm_ops = type { ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }
%struct.anon.4 = type { ptr }
%struct.pci_dynids = type { %struct.spinlock, %struct.list_head }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.list_head = type { ptr, ptr }

@xhci_pci_hc_driver = internal global %struct.hc_driver zeroinitializer, section ".data..read_mostly", align 8
@.str = private unnamed_addr constant [21 x i8] c"ti,pwron-active-high\00", align 1
@__UNIQUE_ID_addressable_xhci_pci_common_probe_1025 = internal global ptr @xhci_pci_common_probe, section ".discard.addressable", align 8
@__UNIQUE_ID_addressable_xhci_pci_remove_1026 = internal global ptr @xhci_pci_remove, section ".discard.addressable", align 8
@__UNIQUE_ID_addressable_xhci_pci_init_1028 = internal global ptr @xhci_pci_init, section ".discard.addressable", align 8
@__UNIQUE_ID_modinfo_1029 = internal constant [53 x i8] c"xhci_pci.description=xHCI PCI Host Controller Driver\00", section ".modinfo", align 1
@__UNIQUE_ID_modinfo_1030 = internal constant [40 x i8] c"xhci_pci.file=drivers/usb/host/xhci-pci\00", section ".modinfo", align 1
@__UNIQUE_ID_modinfo_1031 = internal constant [21 x i8] c"xhci_pci.license=GPL\00", section ".modinfo", align 1
@.str.1 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.2 = private unnamed_addr constant [28 x i8] c"include/linux/dma-mapping.h\00", align 1
@__mod_device_table__kmod_xhci_pci__pci__pci_ids = internal constant [2 x { i32, i32, i32, i32, i32, i32, i64, i32, [4 x i8] }] [{ i32, i32, i32, i32, i32, i32, i64, i32, [4 x i8] } { i32 -1, i32 -1, i32 -1, i32 -1, i32 787248, i32 -1, i64 0, i32 0, [4 x i8] zeroinitializer }, { i32, i32, i32, i32, i32, i32, i64, i32, [4 x i8] } zeroinitializer], align 16
@xhci_pci_overrides = internal constant %struct.xhci_driver_overrides { i64 0, ptr @xhci_pci_setup, ptr @xhci_pci_run, ptr null, ptr null, ptr null, ptr null, ptr @xhci_pci_update_hub_device, ptr null }, section ".init.rodata", align 8
@.str.4 = private unnamed_addr constant [9 x i8] c"xhci_pci\00", align 1
@.str.5 = private unnamed_addr constant [57 x i8] c"XHCI_RESET_EP_QUIRK for this evaluation HW is deprecated\00", align 1
@.str.6 = private unnamed_addr constant [66 x i8] c"QUIRK: Fresco Logic xHC revision %umust be suspended extra slowly\00", align 1
@.str.7 = private unnamed_addr constant [62 x i8] c"QUIRK: Fresco Logic revision %u has broken MSI implementation\00", align 1
@.str.8 = private unnamed_addr constant [27 x i8] c"QUIRK: Resetting on resume\00", align 1
@__tracepoint_xhci_dbg_quirks = external dso_local global %struct.tracepoint, align 8
@__do_trace_xhci_dbg_quirks.__trace_check_xhci_dbg_quirks = internal constant [16 x i8] c"xhci_dbg_quirks\00", section "__tracepoint_check", align 16
@cpu_number = external dso_local global i32, section ".data..percpu..hot..cpu_number", align 4
@tracepoint_srcu = external dso_local global %struct.srcu_struct, align 8
@__do_trace_xhci_dbg_quirks.__UNIQUE_ID_addressable___SCK__tp_func_xhci_dbg_quirks_649 = internal global ptr @__SCK__tp_func_xhci_dbg_quirks, section ".discard.addressable", align 8
@__SCK__tp_func_xhci_dbg_quirks = external dso_local global %struct.static_call_key, align 8
@__cpu_online_mask = external dso_local global %struct.cpumask, align 8
@xhci_pme_acpi_rtd3_enable.intel_dsm_guid = internal constant %struct.guid_t { [16 x i8] c"\B7\0C4\AC\01\E9\BFE\B7\E6+4\EC\93\1E#" }, align 1
@.str.9 = private unnamed_addr constant [31 x i8] c"failed to allocate IRQ vectors\00", align 1
@.str.10 = private unnamed_addr constant [9 x i8] c"xhci_hcd\00", align 1
@.str.11 = private unnamed_addr constant [21 x i8] c"disable %s interrupt\00", align 1
@.str.12 = private unnamed_addr constant [6 x i8] c"MSI-X\00", align 1
@.str.13 = private unnamed_addr constant [4 x i8] c"MSI\00", align 1
@.str.14 = private unnamed_addr constant [39 x i8] c"No msi-x/msi found and no IRQ in BIOS\0A\00", align 1
@.str.15 = private unnamed_addr constant [9 x i8] c"%s:usb%d\00", align 1
@.str.16 = private unnamed_addr constant [29 x i8] c"request interrupt %d failed\0A\00", align 1
@__num_online_cpus = external dso_local global %struct.atomic_t, align 4
@__tracepoint_xhci_dbg_init = external dso_local global %struct.tracepoint, align 8
@__do_trace_xhci_dbg_init.__trace_check_xhci_dbg_init = internal constant [14 x i8] c"xhci_dbg_init\00", section "__tracepoint_check", align 1
@__do_trace_xhci_dbg_init.__UNIQUE_ID_addressable___SCK__tp_func_xhci_dbg_init_670 = internal global ptr @__SCK__tp_func_xhci_dbg_init, section ".discard.addressable", align 8
@__SCK__tp_func_xhci_dbg_init = external dso_local global %struct.static_call_key, align 8
@.str.17 = private unnamed_addr constant [35 x i8] c"USB3 roothub port number mismatch\0A\00", align 1
@pm_suspend_target_state = external dso_local local_unnamed_addr global i32, align 4
@.str.18 = private unnamed_addr constant [44 x i8] c"No dev for slot_id %d for port %d-%d in U3\0A\00", align 1
@hcd_name = internal constant [9 x i8] c"xhci_hcd\00", align 1
@usb_hcd_pci_pm_ops = external dso_local constant %struct.dev_pm_ops, align 8
@xhci_pci_driver = internal global { ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, { ptr, ptr, ptr, ptr, i8, [3 x i8], i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, %struct.anon.4 }, %struct.pci_dynids, i8, [7 x i8] } { ptr @hcd_name, ptr @__mod_device_table__kmod_xhci_pci__pci__pci_ids, ptr @xhci_pci_probe, ptr @xhci_pci_remove, ptr null, ptr null, ptr @usb_hcd_pci_shutdown, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, { ptr, ptr, ptr, ptr, i8, [3 x i8], i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, %struct.anon.4 } { ptr null, ptr null, ptr null, ptr null, i8 0, [3 x i8] zeroinitializer, i32 0, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr @usb_hcd_pci_pm_ops, ptr null, ptr null, %struct.anon.4 zeroinitializer }, %struct.pci_dynids zeroinitializer, i8 0, [7 x i8] zeroinitializer }, align 8
@llvm.compiler.used = appending global [12 x ptr] [ptr @__UNIQUE_ID_addressable_xhci_pci_common_probe_1025, ptr @__UNIQUE_ID_addressable_xhci_pci_init_1028, ptr @__UNIQUE_ID_addressable_xhci_pci_remove_1026, ptr @__UNIQUE_ID_modinfo_1029, ptr @__UNIQUE_ID_modinfo_1030, ptr @__UNIQUE_ID_modinfo_1031, ptr @__do_trace_xhci_dbg_init.__UNIQUE_ID_addressable___SCK__tp_func_xhci_dbg_init_670, ptr @__do_trace_xhci_dbg_init.__trace_check_xhci_dbg_init, ptr @__do_trace_xhci_dbg_quirks.__UNIQUE_ID_addressable___SCK__tp_func_xhci_dbg_quirks_649, ptr @__do_trace_xhci_dbg_quirks.__trace_check_xhci_dbg_quirks, ptr @__mod_device_table__kmod_xhci_pci__pci__pci_ids, ptr @xhci_pci_exit], section "llvm.metadata"

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i32 @xhci_pci_common_probe(ptr noundef %0, ptr nofree readnone captures(none) %1) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 200        ; 5 uses
  %i.b = getelementptr i8, ptr %0, i64 656        ; 8 uses
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock incl $0", "=*m,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.b, ptr elementtype(i32) %i.b) #9, !srcloc !19
  %i.c = tail call i32 @usb_hcd_pci_probe(ptr noundef %0, ptr noundef @xhci_pci_hc_driver) #10 ; 2 uses
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.t

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr i8, ptr %0, i64 320
  %.val = load ptr, ptr %i.d, align 8             ; 4 uses
  %i.e = tail call i32 @usb_hcd_is_primary_hcd(ptr noundef %.val) #10
  %.not.i = icmp eq i32 %i.e, 0
  br i1 %.not.i, label %bb.c, label %hcd_to_xhci.exit

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr i8, ptr %.val, i64 528
  %i.g = load ptr, ptr %i.f, align 8
  br label %hcd_to_xhci.exit

hcd_to_xhci.exit:                                 ; preds = %bb.b, %bb.c
  %.0.i = phi ptr [ %i.g, %bb.c ], [ %.val, %bb.b ] ; 11 uses
  %i.h = getelementptr i8, ptr %.0.i, i64 584     ; 3 uses
  %i.i = getelementptr i8, ptr %.0.i, i64 696
  store ptr null, ptr %i.i, align 8
  %i.j = getelementptr i8, ptr %.0.i, i64 1192
  %i.k = load i8, ptr %i.j, align 8
  %i.l = and i8 %i.k, 4
  %.not.i56 = icmp eq i8 %i.l, 0
  br i1 %.not.i56, label %xhci_has_one_roothub.exit.thread64, label %bb.d

bb.d:                                             ; preds = %hcd_to_xhci.exit
  %i.m = getelementptr i8, ptr %.0.i, i64 1056
  %i.n = load i32, ptr %i.m, align 8
  %.not3.i = icmp eq i32 %i.n, 0
  br i1 %.not3.i, label %xhci_has_one_roothub.exit.thread, label %xhci_has_one_roothub.exit

xhci_has_one_roothub.exit:                        ; preds = %bb.d
  %i.o = getelementptr i8, ptr %.0.i, i64 1128
  %i.p = load i32, ptr %i.o, align 8
  %.not4.i = icmp eq i32 %i.p, 0
  br i1 %.not4.i, label %xhci_has_one_roothub.exit.thread, label %xhci_has_one_roothub.exit.thread64

xhci_has_one_roothub.exit.thread64:               ; preds = %hcd_to_xhci.exit, %xhci_has_one_roothub.exit
  %i.q = getelementptr i8, ptr %0, i64 280
  %i.r = load ptr, ptr %i.q, align 8              ; 2 uses
  %.not.i.i = icmp eq ptr %i.r, null
  br i1 %.not.i.i, label %bb.e, label %pci_name.exit

bb.e:                                             ; preds = %xhci_has_one_roothub.exit.thread64
  %.val.i.i = load ptr, ptr %i.a, align 8
  br label %pci_name.exit

pci_name.exit:                                    ; preds = %xhci_has_one_roothub.exit.thread64, %bb.e
  %.0.i.i = phi ptr [ %.val.i.i, %bb.e ], [ %i.r, %xhci_has_one_roothub.exit.thread64 ]
  %i.s = tail call ptr @usb_create_shared_hcd(ptr noundef @xhci_pci_hc_driver, ptr noundef %i.a, ptr noundef %.0.i.i, ptr noundef %.val) #10 ; 2 uses
  %i.t = getelementptr i8, ptr %.0.i, i64 592     ; 3 uses
  store ptr %i.s, ptr %i.t, align 8
  %.not47 = icmp eq ptr %i.s, null
  br i1 %.not47, label %bb.s, label %bb.f

bb.f:                                             ; preds = %pci_name.exit
  %i.u = tail call i32 @xhci_ext_cap_init(ptr noundef %i.h) #10 ; 2 uses
  %.not48 = icmp eq i32 %i.u, 0
  br i1 %.not48, label %bb.g, label %bb.r

bb.g:                                             ; preds = %bb.f
  %i.v = load ptr, ptr %i.t, align 8
  %i.w = getelementptr i8, ptr %0, i64 964
  %i.x = load i32, ptr %i.w, align 4
  %i.y = tail call i32 @usb_add_hcd(ptr noundef %i.v, i32 noundef %i.x, i64 noundef 128) #10 ; 2 uses
  %.not49 = icmp eq i32 %i.y, 0
  br i1 %.not49, label %bb.h, label %bb.r

xhci_has_one_roothub.exit.thread:                 ; preds = %bb.d, %xhci_has_one_roothub.exit
  %i.z = tail call i32 @xhci_ext_cap_init(ptr noundef %i.h) #10 ; 2 uses
  %.not50 = icmp eq i32 %i.z, 0
  br i1 %.not50, label %bb.h, label %bb.s

bb.h:                                             ; preds = %xhci_has_one_roothub.exit.thread, %bb.g
  %i.aa = getelementptr i8, ptr %.0.i, i64 592
  %i.ab = load ptr, ptr %i.aa, align 8            ; 2 uses
  %.not.i57 = icmp eq ptr %i.ab, null
  br i1 %.not.i57, label %bb.i, label %xhci_get_usb3_hcd.exit.thread67

bb.i:                                             ; preds = %bb.h
  %i.ac = getelementptr i8, ptr %.0.i, i64 1056
  %i.ad = load i32, ptr %i.ac, align 8
  %.not6.i = icmp eq i32 %i.ad, 0
  br i1 %.not6.i, label %xhci_get_usb3_hcd.exit, label %xhci_get_usb3_hcd.exit.thread

xhci_get_usb3_hcd.exit:                           ; preds = %bb.i
  %i.ae = load ptr, ptr %i.h, align 8             ; 2 uses
  %.not51 = icmp eq ptr %i.ae, null
  br i1 %.not51, label %xhci_get_usb3_hcd.exit.thread, label %xhci_get_usb3_hcd.exit.thread67

xhci_get_usb3_hcd.exit.thread67:                  ; preds = %bb.h, %xhci_get_usb3_hcd.exit
  %.0.i5870 = phi ptr [ %i.ae, %xhci_get_usb3_hcd.exit ], [ %i.ab, %bb.h ]
  %i.af = getelementptr i8, ptr %.0.i, i64 1024
  %i.ag = load i64, ptr %i.af, align 8
  %i.ah = and i64 %i.ag, 524288
  %.not52 = icmp eq i64 %i.ah, 0
  br i1 %.not52, label %bb.j, label %xhci_get_usb3_hcd.exit.thread

bb.j:                                             ; preds = %xhci_get_usb3_hcd.exit.thread67
  %i.ai = getelementptr i8, ptr %.0.i, i64 640
  %i.aj = load i32, ptr %i.ai, align 8
  %i.ak = and i32 %i.aj, 61440
  %.not53 = icmp eq i32 %i.ak, 0
  br i1 %.not53, label %xhci_get_usb3_hcd.exit.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.al = getelementptr i8, ptr %.0.i5870, i64 332 ; 2 uses
  %i.am = load i16, ptr %i.al, align 4
  %i.an = or i16 %i.am, 256
  store i16 %i.an, ptr %i.al, align 4
  br label %xhci_get_usb3_hcd.exit.thread

xhci_get_usb3_hcd.exit.thread:                    ; preds = %bb.i, %bb.k, %bb.j, %xhci_get_usb3_hcd.exit.thread67, %xhci_get_usb3_hcd.exit
  %i.ao = load volatile i32, ptr %i.b, align 8    ; 2 uses
  %i.ap = icmp eq i32 %i.ao, 0
  br i1 %i.ap, label %pm_runtime_put_noidle.exit, label %.lr.ph.i, !prof !20

.lr.ph.i:                                         ; preds = %xhci_get_usb3_hcd.exit.thread, %arch_atomic_try_cmpxchg.exit.i
  %.04.i = phi i32 [ %i.av, %arch_atomic_try_cmpxchg.exit.i ], [ %i.ao, %xhci_get_usb3_hcd.exit.thread ] ; 2 uses
  %i.aq = add i32 %.04.i, -1
  %i.ar = tail call { i8, i32 } asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock cmpxchgl $3, $1", "={@ccz},=*m,={ax},r,*m,2,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.b, i32 range(i32 0, -1) %i.aq, ptr elementtype(i32) %i.b, i32 %.04.i) #9, !srcloc !21 ; 2 uses
  %i.as = extractvalue { i8, i32 } %i.ar, 0       ; 2 uses
  %i.at = icmp ult i8 %i.as, 2
  tail call void @llvm.assume(i1 %i.at)
  %i.au = trunc nuw i8 %i.as to i1
  br i1 %i.au, label %pm_runtime_put_noidle.exit, label %arch_atomic_try_cmpxchg.exit.i, !prof !22

arch_atomic_try_cmpxchg.exit.i:                   ; preds = %.lr.ph.i
  %i.av = extractvalue { i8, i32 } %i.ar, 1       ; 2 uses
  %i.aw = icmp eq i32 %i.av, 0
  br i1 %i.aw, label %pm_runtime_put_noidle.exit, label %.lr.ph.i, !prof !23

pm_runtime_put_noidle.exit:                       ; preds = %.lr.ph.i, %arch_atomic_try_cmpxchg.exit.i, %xhci_get_usb3_hcd.exit.thread
  %i.ax = tail call i32 @pci_choose_state(ptr noundef %0, i32 2) #10
  %i.ay = icmp eq i32 %i.ax, 0
  br i1 %i.ay, label %bb.l, label %bb.m

bb.l:                                             ; preds = %pm_runtime_put_noidle.exit
  %i.az = tail call i32 @__pm_runtime_resume(ptr noundef %i.a, i32 noundef 5) #10 ; 0 uses
  br label %bb.o

bb.m:                                             ; preds = %pm_runtime_put_noidle.exit
  %i.ba = getelementptr i8, ptr %.0.i, i64 1024
  %i.bb = load i64, ptr %i.ba, align 8
  %i.bc = and i64 %i.bb, 8589934592
  %.not54 = icmp eq i64 %i.bc, 0
  br i1 %.not54, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  tail call void @pm_runtime_allow(ptr noundef %i.a) #10
  br label %bb.o

bb.o:                                             ; preds = %bb.m, %bb.n, %bb.l
  %i.bd = getelementptr i8, ptr %0, i64 816
  %.val55 = load ptr, ptr %i.bd, align 8          ; 2 uses
  %.not.i59 = icmp eq ptr %.val55, null
  br i1 %.not.i59, label %bb.p, label %.critedge.i, !prof !24

bb.p:                                             ; preds = %bb.o
  tail call void asm sideeffect "493: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 493b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 493) #9, !srcloc !25
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.1, ptr @.str.2, i32 668, i32 2307, i64 16) #9, !srcloc !26
  tail call void asm sideeffect "494: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 494b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 494) #9, !srcloc !27
  br label %dma_set_max_seg_size.exit

.critedge.i:                                      ; preds = %bb.o
  store i32 -1, ptr %.val55, align 8
  br label %dma_set_max_seg_size.exit

dma_set_max_seg_size.exit:                        ; preds = %bb.p, %.critedge.i
  %i.be = tail call zeroext i1 @device_property_read_bool(ptr noundef %i.a, ptr noundef @.str) #10
  br i1 %i.be, label %bb.q, label %pm_runtime_put_noidle.exit63

bb.q:                                             ; preds = %dma_set_max_seg_size.exit
  tail call void @pci_clear_and_set_config_dword(ptr noundef %0, i32 noundef 224, i32 noundef 0, i32 noundef 4194304) #10
  br label %pm_runtime_put_noidle.exit63

bb.r:                                             ; preds = %bb.g, %bb.f
  %.041 = phi i32 [ %i.u, %bb.f ], [ %i.y, %bb.g ]
  %i.bf = load ptr, ptr %i.t, align 8
  tail call void @usb_put_hcd(ptr noundef %i.bf) #10
  br label %bb.s

bb.s:                                             ; preds = %pci_name.exit, %xhci_has_one_roothub.exit.thread, %bb.r
  %.1 = phi i32 [ %i.z, %xhci_has_one_roothub.exit.thread ], [ %.041, %bb.r ], [ -12, %pci_name.exit ]
  tail call void @usb_hcd_pci_remove(ptr noundef %0) #10
  br label %bb.t

bb.t:                                             ; preds = %bb.a, %bb.s
  %.2 = phi i32 [ %i.c, %bb.a ], [ %.1, %bb.s ]   ; 3 uses
  %i.bg = load volatile i32, ptr %i.b, align 4    ; 2 uses
end_hunk_0
