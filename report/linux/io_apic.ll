Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/io_apic?download=true
inline.NumInlined: 223
inline.NumDeleted: 75
loop-unroll.NumUnrolled: 1
begin_hunk_0
@ioapic_chip = internal global %struct.irq_chip { ptr @.str.60, ptr @startup_ioapic_irq, ptr null, ptr null, ptr null, ptr @irq_chip_ack_parent, ptr @mask_ioapic_irq, ptr null, ptr @unmask_ioapic_irq, ptr @ioapic_ack_level, ptr @ioapic_set_affinity, ptr null, ptr @irq_chip_retrigger_hierarchy, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr @ioapic_irq_get_chip_state, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, i64 5136 }, section ".data..read_mostly", align 8
@ioapic_ir_chip = internal global %struct.irq_chip { ptr @.str.61, ptr @startup_ioapic_irq, ptr null, ptr null, ptr null, ptr @irq_chip_ack_parent, ptr @mask_ioapic_irq, ptr null, ptr @unmask_ioapic_irq, ptr @ioapic_ir_ack_level, ptr @ioapic_set_affinity, ptr null, ptr @irq_chip_retrigger_hierarchy, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr @ioapic_irq_get_chip_state, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, i64 1040 }, section ".data..read_mostly", align 8
@.str.8 = private unnamed_addr constant [9 x i8] c"\017IRQ%d \00", align 1
@.str.9 = private unnamed_addr constant [11 x i8] c"\01c-> %d:%d\00", align 1
@.str.10 = private unnamed_addr constant [4 x i8] c"\01c\0A\00", align 1
@.str.11 = private unnamed_addr constant [46 x i8] c"\016.................................... done.\0A\00", align 1
@ioapic_i8259.0 = internal unnamed_addr global i32 -1, align 4
@ioapic_i8259.1 = internal unnamed_addr global i32 -1, align 4
@.str.12 = private unnamed_addr constant [57 x i8] c"\014ExtINT not setup in hardware but reported by MP table\0A\00", align 1
@.str.13 = private unnamed_addr constant [42 x i8] c"\014ExtINT in hardware and MP table differ\0A\00", align 1
@boot_cpu_data = external dso_local global %struct.cpuinfo_x86, align 8
@x86_apic_ops = external dso_local local_unnamed_addr global %struct.x86_apic_ops, align 8
@__setup_str_notimercheck = internal constant [15 x i8] c"no_timer_check\00", section ".init.rodata", align 1
@__setup_notimercheck = internal global { ptr, ptr, i32, [4 x i8] } { ptr @__setup_str_notimercheck, ptr @notimercheck, i32 0, [4 x i8] zeroinitializer }, section ".init.setup", align 8
@__setup_str_disable_timer_pin_setup = internal constant [20 x i8] c"disable_timer_pin_1\00", section ".init.rodata", align 1
@__setup_disable_timer_pin_setup = internal global { ptr, ptr, i32, [4 x i8] } { ptr @__setup_str_disable_timer_pin_setup, ptr @disable_timer_pin_setup, i32 1, [4 x i8] zeroinitializer }, section ".init.setup", align 8
@.str.14 = private unnamed_addr constant [25 x i8] c"\016ENABLING IO-APIC IRQs\0A\00", align 1
@.str.15 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.16 = private unnamed_addr constant [31 x i8] c"arch/x86/kernel/apic/io_apic.c\00", align 1
@x86_init = external dso_local local_unnamed_addr global %struct.x86_init_ops, align 8
@ioapic_initialized = internal unnamed_addr global i1 false, align 4
@__UNIQUE_ID_addressable_ioapic_init_ops_650 = internal global ptr @ioapic_init_ops, section ".discard.addressable", align 8
@ioapic_dynirq_base = internal unnamed_addr global i32 0, align 4
@gsi_top = dso_local local_unnamed_addr global i32 0, align 4
@smp_found_config = external dso_local local_unnamed_addr global i32, align 4
@__func__.io_apic_init_mappings = private unnamed_addr constant [22 x i8] c"io_apic_init_mappings\00", align 1
@.str.17 = private unnamed_addr constant [34 x i8] c"\016mapped IOAPIC to %08lx (%08lx)\0A\00", align 1
@ioapic_resources = internal unnamed_addr global ptr null, align 8
@.str.18 = private unnamed_addr constant [44 x i8] c"\013IO APIC resources couldn't be allocated.\0A\00", align 1
@iomem_resource = external dso_local global %struct.resource, align 8
@.str.19 = private unnamed_addr constant [45 x i8] c"\013ERROR: Unable to locate IOAPIC for GSI %d\0A\00", align 1
@.str.20 = private unnamed_addr constant [50 x i8] c"\014Bogus (zero) I/O APIC address found, skipping!\0A\00", align 1
@.str.21 = private unnamed_addr constant [40 x i8] c"\014address 0x%x conflicts with IOAPIC%d\0A\00", align 1
@.str.22 = private unnamed_addr constant [57 x i8] c"\014Max # of I/O APICs (%d) exceeded (found %d), skipping\0A\00", align 1
@.str.23 = private unnamed_addr constant [62 x i8] c"\014GSI range [%u-%u] for new IOAPIC conflicts with GSI[%u-%u]\0A\00", align 1
@.str.24 = private unnamed_addr constant [63 x i8] c"\016IOAPIC[%d]: apic_id %d, version %d, address 0x%x, GSI %d-%d\0A\00", align 1
@.str.25 = private unnamed_addr constant [32 x i8] c"\014can't find IOAPIC for GSI %d\0A\00", align 1
@.str.26 = private unnamed_addr constant [38 x i8] c"\014pin%d on IOAPIC%d is still in use.\0A\00", align 1
@x86_vector_domain = external dso_local local_unnamed_addr global ptr, align 8
@legacy_pic = external dso_local local_unnamed_addr global ptr, align 8
@.str.27 = private unnamed_addr constant [83 x i8] c"\016IOAPIC[%d]: Preconfigured routing entry (%d-%d -> IRQ %d Level:%i ActiveLow:%i)\0A\00", align 1
@mp_ioapic_irqdomain_ops = dso_local local_unnamed_addr constant %struct.irq_domain_ops { ptr null, ptr null, ptr null, ptr null, ptr null, ptr @mp_irqdomain_alloc, ptr @mp_irqdomain_free, ptr @mp_irqdomain_activate, ptr @mp_irqdomain_deactivate, ptr null, ptr null }, align 8
@no_timer_check = dso_local local_unnamed_addr global i32 0, section ".init.data", align 4
@.str.28 = private unnamed_addr constant [41 x i8] c"\013IOAPIC %d: suspend/resume impossible!\0A\00", align 1
@.str.29 = private unnamed_addr constant [45 x i8] c"\013Unable to reset IRR for apic: %d, pin :%d\0A\00", align 1
@.str.30 = private unnamed_addr constant [54 x i8] c"\014IOAPIC: Invalid trigger mode 2 defaulting to level\0A\00", align 1
@.str.31 = private unnamed_addr constant [50 x i8] c"\014IOAPIC: Invalid polarity: 2, defaulting to low\0A\00", align 1
@.str.32 = private unnamed_addr constant [35 x i8] c"ioapic: unknown irqdomain type %d\0A\00", align 1
@alloc_irq_from_domain.__UNIQUE_ID_addressable___SCK__WARN_trap_621 = internal global ptr @__SCK__WARN_trap, section ".discard.addressable", align 8
@__SCK__WARN_trap = external dso_local global %struct.static_call_key, align 8
@.str.33 = private unnamed_addr constant [42 x i8] c"\013broken BIOS or MPTABLE parser, ayiee!!\0A\00", align 1
@.str.34 = private unnamed_addr constant [21 x i8] c"\017IO APIC #%d......\0A\00", align 1
@.str.35 = private unnamed_addr constant [27 x i8] c"\017.... register #00: %08X\0A\00", align 1
@.str.36 = private unnamed_addr constant [39 x i8] c"\017.......    : physical APIC id: %02X\0A\00", align 1
@.str.37 = private unnamed_addr constant [34 x i8] c"\017.......    : Delivery Type: %X\0A\00", align 1
@.str.38 = private unnamed_addr constant [34 x i8] c"\017.......    : LTS          : %X\0A\00", align 1
@.str.39 = private unnamed_addr constant [27 x i8] c"\017.... register #01: %08X\0A\00", align 1
@.str.40 = private unnamed_addr constant [47 x i8] c"\017.......     : max redirection entries: %02X\0A\00", align 1
@.str.41 = private unnamed_addr constant [37 x i8] c"\017.......     : PRQ implemented: %X\0A\00", align 1
@.str.42 = private unnamed_addr constant [39 x i8] c"\017.......     : IO APIC version: %02X\0A\00", align 1
@.str.43 = private unnamed_addr constant [27 x i8] c"\017.... register #02: %08X\0A\00", align 1
@.str.44 = private unnamed_addr constant [35 x i8] c"\017.......     : arbitration: %02X\0A\00", align 1
@.str.45 = private unnamed_addr constant [27 x i8] c"\017.... register #03: %08X\0A\00", align 1
@.str.46 = private unnamed_addr constant [33 x i8] c"\017.......     : Boot DT    : %X\0A\00", align 1
@.str.47 = private unnamed_addr constant [31 x i8] c"\017.... IRQ redirection table:\0A\00", align 1
@.str.48 = private unnamed_addr constant [14 x i8] c"\017IOAPIC %d:\0A\00", align 1
@.str.49 = private unnamed_addr constant [48 x i8] c" pin%02x, %s, %s, %s, V(%02X), IRR(%1d), S(%1d)\00", align 1
@.str.50 = private unnamed_addr constant [9 x i8] c"disabled\00", align 1
@.str.51 = private unnamed_addr constant [9 x i8] c"enabled \00", align 1
@.str.52 = private unnamed_addr constant [6 x i8] c"level\00", align 1
@.str.53 = private unnamed_addr constant [6 x i8] c"edge \00", align 1
@.str.54 = private unnamed_addr constant [5 x i8] c"low \00", align 1
@.str.55 = private unnamed_addr constant [5 x i8] c"high\00", align 1
@.str.56 = private unnamed_addr constant [33 x i8] c"\017%s, remapped, I(%04X),  Z(%X)\0A\00", align 1
@.str.57 = private unnamed_addr constant [31 x i8] c"\017%s, %s, D(%02X%02X), M(%1d)\0A\00", align 1
@.str.58 = private unnamed_addr constant [9 x i8] c"logical \00", align 1
@.str.59 = private unnamed_addr constant [9 x i8] c"physical\00", align 1
@apic = external dso_local local_unnamed_addr global ptr, align 8
@apic_read.__UNIQUE_ID_addressable___SCK__apic_call_read_592 = internal global ptr @__SCK__apic_call_read, section ".discard.addressable", align 8
@__SCK__apic_call_read = external dso_local global %struct.static_call_key, align 8
@apic_is_disabled = external dso_local local_unnamed_addr global i8, align 1
@.str.60 = private unnamed_addr constant [8 x i8] c"IO-APIC\00", align 1
@apic_eoi.__UNIQUE_ID_addressable___SCK__apic_call_eoi_594 = internal global ptr @__SCK__apic_call_eoi, section ".discard.addressable", align 8
@__SCK__apic_call_eoi = external dso_local global %struct.static_call_key, align 8
@.str.61 = private unnamed_addr constant [11 x i8] c"IR-IO-APIC\00", align 1
@disable_timer_pin_1 = internal unnamed_addr global i1 false, section ".init.data", align 4
@.str.62 = private unnamed_addr constant [21 x i8] c"\016Init IO_APIC IRQs\0A\00", align 1
@.str.63 = private unnamed_addr constant [32 x i8] c"\016apic %d pin %d not connected\0A\00", align 1
@no_irq_chip = external dso_local global %struct.irq_chip, align 8
@global_clock_event = external dso_local local_unnamed_addr global ptr, align 8
@.str.64 = private unnamed_addr constant [60 x i8] c"\016..TIMER: vector=0x%02X apic1=%d pin1=%d apic2=%d pin2=%d\0A\00", align 1
@.str.65 = private unnamed_addr constant [47 x i8] c"[Firmware Bug]: Timer not connected to IO-APIC\00", align 1
@.str.66 = private unnamed_addr constant [54 x i8] c"timer doesn't work through Interrupt-remapped IO-APIC\00", align 1
@.str.67 = private unnamed_addr constant [54 x i8] c"\013..MP-BIOS bug: 8254 timer not connected to IO-APIC\0A\00", align 1
@.str.68 = private unnamed_addr constant [58 x i8] c"\016...trying to set up timer (IRQ0) through the 8259A ...\0A\00", align 1
@.str.69 = private unnamed_addr constant [36 x i8] c"\016..... (found apic %d pin %d) ...\0A\00", align 1
@.str.70 = private unnamed_addr constant [18 x i8] c"\016....... works.\0A\00", align 1
@.str.71 = private unnamed_addr constant [19 x i8] c"\016....... failed.\0A\00", align 1
@.str.72 = private unnamed_addr constant [52 x i8] c"\016...trying to set up timer as Virtual Wire IRQ...\0A\00", align 1
@.str.73 = private unnamed_addr constant [16 x i8] c"\016..... works.\0A\00", align 1
@.str.74 = private unnamed_addr constant [17 x i8] c"\016..... failed.\0A\00", align 1
@.str.75 = private unnamed_addr constant [46 x i8] c"\016...trying to set up timer as ExtINT IRQ...\0A\00", align 1
@.str.76 = private unnamed_addr constant [18 x i8] c"\016..... failed :\0A\00", align 1
@.str.77 = private unnamed_addr constant [122 x i8] c"\016Perhaps problem with the pre-enabled x2apic mode\0ATry booting with x2apic and interrupt-remapping disabled in the bios.\0A\00", align 1
@.str.78 = private unnamed_addr constant [116 x i8] c"IO-APIC + timer doesn't work!  Boot with apic=debug and send a report.  Then try booting with the 'noapic' option.\0A\00", align 1
@numa_node = external dso_local global i32, section ".data..percpu", align 4
@__per_cpu_offset = external dso_local local_unnamed_addr global [64 x i64], align 16
@apic_write.__UNIQUE_ID_addressable___SCK__apic_call_write_593 = internal global ptr @__SCK__apic_call_write, section ".discard.addressable", align 8
@__SCK__apic_call_write = external dso_local global %struct.static_call_key, align 8
@jiffies = external dso_local global i64, section ".data..cacheline_aligned", align 64
@lapic_chip = internal global %struct.irq_chip { ptr @.str.80, ptr null, ptr null, ptr null, ptr null, ptr @ack_lapic_irq, ptr @mask_lapic_irq, ptr null, ptr @unmask_lapic_irq, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, i64 0 }, section ".data..read_mostly", align 8
@.str.79 = private unnamed_addr constant [5 x i8] c"edge\00", align 1
@.str.80 = private unnamed_addr constant [11 x i8] c"local-APIC\00", align 1
@__tracepoint_read_msr = external dso_local global %struct.tracepoint, align 8
@ioapic_syscore = internal global %struct.syscore { %struct.list_head zeroinitializer, ptr @ioapic_syscore_ops, ptr null }, align 8
@ioapic_syscore_ops = internal constant %struct.syscore_ops { ptr @ioapic_suspend, ptr @ioapic_resume, ptr null }, align 8
@__func__.ioapic_setup_resources = private unnamed_addr constant [23 x i8] c"ioapic_setup_resources\00", align 1
@.str.81 = private unnamed_addr constant [10 x i8] c"IOAPIC %u\00", align 1
@phys_base = external dso_local local_unnamed_addr global i64, align 8
@page_offset_base = external dso_local local_unnamed_addr global i64, align 8
@__default_kernel_pte_mask = external dso_local local_unnamed_addr global i64, align 8
@.str.82 = private unnamed_addr constant [54 x i8] c"\014I/O APIC 0x%x registers return all ones, skipping!\0A\00", align 1
@.str.83 = private unnamed_addr constant [50 x i8] c"\016IOAPIC[%d]: Using reg apic_id %d instead of %d\0A\00", align 1
@kmalloc_caches = external dso_local local_unnamed_addr global [3 x [14 x ptr]], align 16
@.str.85 = private unnamed_addr constant [43 x i8] c"\013Cannot allocate irq_pin_list (%d,%d,%d)\0A\00", align 1
@.str.86 = private unnamed_addr constant [8 x i8] c"fasteoi\00", align 1
@llvm.compiler.used = appending global [9 x ptr] [ptr @__UNIQUE_ID_addressable_IO_APIC_get_PCI_irq_vector_626, ptr @__UNIQUE_ID_addressable_ioapic_init_ops_650, ptr @__setup_disable_timer_pin_setup, ptr @__setup_notimercheck, ptr @__setup_parse_noapic, ptr @alloc_irq_from_domain.__UNIQUE_ID_addressable___SCK__WARN_trap_621, ptr @apic_eoi.__UNIQUE_ID_addressable___SCK__apic_call_eoi_594, ptr @apic_read.__UNIQUE_ID_addressable___SCK__apic_call_read_592, ptr @apic_write.__UNIQUE_ID_addressable___SCK__apic_call_write_593], section "llvm.metadata"

; Function Attrs: fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none)
define dso_local range(i32 0, 256) i32 @mpc_ioapic_id(i32 noundef %0) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = sext i32 %0 to i64
  %i.b = getelementptr [72 x i8], ptr @ioapics, i64 %i.a
  %i.c = getelementptr i8, ptr %i.b, i64 17
  %i.d = load i8, ptr %i.c, align 1
  %i.e = zext i8 %i.d to i32
  ret i32 %i.e
}

; Function Attrs: fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none)
define dso_local i32 @mpc_ioapic_addr(i32 noundef %0) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = sext i32 %0 to i64
  %i.b = getelementptr [72 x i8], ptr @ioapics, i64 %i.a
  %i.c = getelementptr i8, ptr %i.b, i64 20
  %i.d = load i32, ptr %i.c, align 4
  ret i32 %i.d
}

; Function Attrs: fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none)
define dso_local void @disable_ioapic_support() local_unnamed_addr #1 align 16 prefalign(16) {
bb.a:
  store i32 1, ptr @noioapicquirk, align 4
  store i32 -1, ptr @noioapicreroute, align 4
  store i8 1, ptr @ioapic_is_disabled, align 1
  ret void
}

; Function Attrs: cold fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid optsize sspstrong willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none)
define internal noundef i32 @parse_noapic(ptr nofree readnone captures(none) %0) #2 section ".init.text" align 16 prefalign(16) {
bb.a:
  store i32 1, ptr @noioapicquirk, align 4
  store i32 -1, ptr @noioapicreroute, align 4
  store i8 1, ptr @ioapic_is_disabled, align 1
  ret i32 0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @mp_save_irq(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #3 align 16 prefalign(16) {
bb.a:
  %i.a = load i32, ptr @apic_verbosity, align 4
  %i.b = icmp sgt i32 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 1
  %i.d = load i8, ptr %i.c, align 1
  %i.e = zext i8 %i.d to i32
  %i.f = getelementptr i8, ptr %0, i64 2
  %i.g = load i16, ptr %i.f, align 2
  %i.h = zext i16 %i.g to i32                     ; 2 uses
  %i.i = and i32 %i.h, 3
  %i.j = lshr i32 %i.h, 2
  %i.k = and i32 %i.j, 3
  %i.l = getelementptr i8, ptr %0, i64 4
  %i.m = load i8, ptr %i.l, align 2
  %i.n = zext i8 %i.m to i32
  %i.o = getelementptr i8, ptr %0, i64 5
  %i.p = load i8, ptr %i.o, align 1
  %i.q = zext i8 %i.p to i32
  %i.r = getelementptr i8, ptr %0, i64 6
  %i.s = load i8, ptr %i.r, align 2
  %i.t = zext i8 %i.s to i32
  %i.u = getelementptr i8, ptr %0, i64 7
  %i.v = load i8, ptr %i.u, align 1
  %i.w = zext i8 %i.v to i32
  %i.x = tail call i32 (ptr, ...) @_printk(ptr noundef @.str, i32 noundef %i.e, i32 noundef %i.i, i32 noundef %i.k, i32 noundef %i.n, i32 noundef %i.q, i32 noundef %i.t, i32 noundef %i.w) #22 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.y = load i32, ptr @mp_irq_entries, align 4   ; 6 uses
  %i.z = icmp sgt i32 %i.y, 0
  br i1 %i.z, label %.lr.ph.preheader, label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %bb.c
  %1 = sext i32 %i.y to i64
  %i.aa = getelementptr [8 x i8], ptr @mp_irqs, i64 %1
  %i.ab = load i64, ptr %0, align 2
  store i64 %i.ab, ptr %i.aa, align 8
  %i.ac = add nsw i32 %i.y, 1
  store i32 %i.ac, ptr @mp_irq_entries, align 4
  br label %.loopexit

.lr.ph.preheader:                                 ; preds = %bb.c
  %wide.trip.count = zext nneg i32 %i.y to i64
  br label %.lr.ph

bb.d:                                             ; preds = %.lr.ph
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !33

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.d
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.d ] ; 2 uses
  %i.ad = getelementptr [8 x i8], ptr @mp_irqs, i64 %indvars.iv
  %i.ae = load i64, ptr %i.ad, align 1
  %i.af = load i64, ptr %0, align 1
  %i.ag = icmp ne i64 %i.ae, %i.af
  %i.ah = zext i1 %i.ag to i32
  %.not = icmp eq i32 %i.ah, 0
  br i1 %.not, label %.loopexit, label %bb.d

._crit_edge:                                      ; preds = %bb.d
  %i.ai = zext nneg i32 %i.y to i64
  %i.aj = getelementptr [8 x i8], ptr @mp_irqs, i64 %i.ai
  %i.ak = load i64, ptr %0, align 2
  store i64 %i.ak, ptr %i.aj, align 8
  %i.al = add nuw i32 %i.y, 1                     ; 2 uses
  store i32 %i.al, ptr @mp_irq_entries, align 4
  %i.am = icmp eq i32 %i.al, 1024
  br i1 %i.am, label %bb.e, label %.loopexit

bb.e:                                             ; preds = %._crit_edge
  tail call void (ptr, ...) @panic(ptr noundef @.str.1) #23
  unreachable

.loopexit:                                        ; preds = %.lr.ph, %._crit_edge.thread, %._crit_edge
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #4

; Function Attrs: cold noredzone null_pointer_is_valid
declare dso_local i32 @_printk(ptr noundef, ...) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #4

; Function Attrs: cold noredzone noreturn null_pointer_is_valid
declare dso_local void @panic(ptr noundef, ...) local_unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #4

; Function Attrs: cold fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid optsize sspstrong
define dso_local noundef i32 @arch_early_ioapic_init() local_unnamed_addr #7 section ".init.text" align 16 prefalign(16) {
bb.a:
  %i.a = load ptr, ptr @legacy_pic, align 8
  %i.b = load i32, ptr %i.a, align 8
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i64 -1, ptr @io_apic_irqs, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.c = load i32, ptr @nr_ioapics, align 4
  %i.d = icmp sgt i32 %i.c, 0
  br i1 %i.d, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.c, %.lr.ph
  %.03 = phi i32 [ %i.e, %.lr.ph ], [ 0, %bb.c ]  ; 2 uses
  tail call fastcc void @alloc_ioapic_saved_registers(i32 noundef %.03) #24, !srcloc !35
  %i.e = add nuw nsw i32 %.03, 1                  ; 2 uses
  %i.f = load i32, ptr @nr_ioapics, align 4
  %i.g = icmp slt i32 %i.e, %i.f
  br i1 %i.g, label %.lr.ph, label %._crit_edge, !llvm.loop !34

._crit_edge:                                      ; preds = %.lr.ph, %bb.c
  ret i32 0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc void @alloc_ioapic_saved_registers(i32 noundef %0) unnamed_addr #3 align 16 prefalign(16) {
bb.a:
  %i.a = sext i32 %0 to i64
  %i.b = getelementptr [72 x i8], ptr @ioapics, i64 %i.a ; 2 uses
  %i.c = getelementptr i8, ptr %i.b, i64 8        ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %_kzalloc_noprof.exit, label %bb.c

_kzalloc_noprof.exit:                             ; preds = %bb.a
  %i.e = load i32, ptr %i.b, align 8
  %i.f = sext i32 %i.e to i64
  %i.g = shl nsw i64 %i.f, 3
  %i.h = tail call noalias align 8 ptr @__kmalloc_noprof(i64 noundef range(i64 -17179869184, 17179869177) %i.g, i32 noundef 3520) #25 ; 2 uses
  store ptr %i.h, ptr %i.c, align 8
  %.not9 = icmp eq ptr %i.h, null
  br i1 %.not9, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_kzalloc_noprof.exit
  %i.i = tail call i32 (ptr, ...) @_printk(ptr noundef @.str.28, i32 noundef %0) #22 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %_kzalloc_noprof.exit, %bb.b, %bb.a
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i32 @native_io_apic_read(i32 noundef %0, i32 noundef %1) local_unnamed_addr #3 align 16 prefalign(16) {
bb.a:
  %i.a = shl i32 %0, 12
  %i.b = add i32 %i.a, 2113536
  %i.c = sext i32 %i.b to i64
  %i.d = sub nsw i64 -8392704, %i.c
  %i.e = inttoptr i64 %i.d to ptr
  %i.f = sext i32 %0 to i64
  %i.g = getelementptr [72 x i8], ptr @ioapics, i64 %i.f
  %i.h = getelementptr i8, ptr %i.g, i64 20
  %i.i = load i32, ptr %i.h, align 4
  %i.j = and i32 %i.i, 4095
  %i.k = zext nneg i32 %i.j to i64
  %i.l = getelementptr i8, ptr %i.e, i64 %i.k     ; 2 uses
  tail call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %1, ptr elementtype(i32) %i.l) #26, !srcloc !22
  %i.m = getelementptr i8, ptr %i.l, i64 16
  %i.n = tail call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.m) #26, !srcloc !23
  ret i32 %i.n
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @clear_IO_APIC() local_unnamed_addr #3 align 16 prefalign(16) {
bb.a:
  %i.a = load i32, ptr @nr_ioapics, align 4       ; 2 uses
  %i.b = icmp sgt i32 %i.a, 0
  br i1 %i.b, label %.preheader, label %._crit_edge10

.preheader:                                       ; preds = %bb.a, %._crit_edge
  %i.c = phi i32 [ %i.k, %._crit_edge ], [ %i.a, %bb.a ]
  %indvars.iv = phi i64 [ %indvars.iv.next, %._crit_edge ], [ 0, %bb.a ] ; 3 uses
  %i.d = getelementptr [72 x i8], ptr @ioapics, i64 %indvars.iv ; 2 uses
  %i.e = load i32, ptr %i.d, align 8
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %.preheader
  %i.g = trunc nuw nsw i64 %indvars.iv to i32
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.08 = phi i32 [ %i.h, %.lr.ph ], [ 0, %.lr.ph.preheader ] ; 2 uses
  tail call fastcc void @clear_IO_APIC_pin(i32 noundef %i.g, i32 noundef %.08) #24, !srcloc !38
  %i.h = add nuw nsw i32 %.08, 1                  ; 2 uses
  %i.i = load i32, ptr %i.d, align 8
  %i.j = icmp slt i32 %i.h, %i.i
  br i1 %i.j, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !36

._crit_edge.loopexit:                             ; preds = %.lr.ph
  %.pre = load i32, ptr @nr_ioapics, align 4
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.preheader
  %i.k = phi i32 [ %.pre, %._crit_edge.loopexit ], [ %i.c, %.preheader ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.l = sext i32 %i.k to i64
  %i.m = icmp slt i64 %indvars.iv.next, %i.l
  br i1 %i.m, label %.preheader, label %._crit_edge10, !llvm.loop !37

._crit_edge10:                                    ; preds = %._crit_edge, %bb.a
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc void @clear_IO_APIC_pin(i32 noundef %0, i32 noundef %1) unnamed_addr #3 align 16 prefalign(16) {
bb.a:
  %i.a = tail call i64 @_raw_spin_lock_irqsave(ptr noundef @ioapic_lock) #27
  %i.b = shl i32 %1, 1                            ; 2 uses
  %i.c = add i32 %i.b, 16                         ; 6 uses
  %i.d = load ptr, ptr @x86_apic_ops, align 8
  %i.e = tail call i32 %i.d(i32 noundef %0, i32 noundef %i.c) #27, !inline_history !0 ; 2 uses
  %i.f = zext i32 %i.e to i64                     ; 3 uses
  %i.g = add i32 %i.b, 17                         ; 6 uses
  %i.h = load ptr, ptr @x86_apic_ops, align 8
  %i.i = tail call i32 %i.h(i32 noundef %0, i32 noundef %i.g) #27, !inline_history !0 ; 2 uses
  tail call void @_raw_spin_unlock_irqrestore(ptr noundef @ioapic_lock, i64 noundef %i.a) #27
  %i.j = and i64 %i.f, 1792
  %i.k = icmp eq i64 %i.j, 512
  br i1 %i.k, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = zext i32 %i.i to i64
  %i.m = shl nuw i64 %i.l, 32
  %i.n = or disjoint i64 %i.m, %i.f
  %i.o = and i64 %i.f, 65536
  %.not = icmp eq i64 %i.o, 0
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.p = or i32 %i.e, 65536
  %i.q = tail call i64 @_raw_spin_lock_irqsave(ptr noundef @ioapic_lock) #27
  %i.r = shl i32 %0, 12
  %i.s = add i32 %i.r, 2113536
  %i.t = sext i32 %i.s to i64
  %i.u = sub nsw i64 -8392704, %i.t
  %i.v = inttoptr i64 %i.u to ptr                 ; 2 uses
  %i.w = sext i32 %0 to i64
  %i.x = getelementptr [72 x i8], ptr @ioapics, i64 %i.w
  %i.y = getelementptr i8, ptr %i.x, i64 20       ; 2 uses
  %i.z = load i32, ptr %i.y, align 4
  %i.aa = and i32 %i.z, 4095
  %i.ab = zext nneg i32 %i.aa to i64
  %i.ac = getelementptr i8, ptr %i.v, i64 %i.ab   ; 2 uses
end_hunk_0
