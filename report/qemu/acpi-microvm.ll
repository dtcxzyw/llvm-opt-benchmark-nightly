Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/acpi-microvm?download=true
inline.NumInlined: 16
inline.NumDeleted: 12
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.AcpiTable = type { ptr, i8, ptr, ptr, ptr, i32 }
%struct.AcpiFadtData = type { %struct.AcpiGenericAddress, %struct.AcpiGenericAddress, %struct.AcpiGenericAddress, %struct.AcpiGenericAddress, %struct.AcpiGenericAddress, %struct.AcpiGenericAddress, %struct.AcpiGenericAddress, i8, i8, i32, i32, i16, i8, i8, i8, i8, i16, i16, i16, i16, i8, ptr, ptr, ptr }
%struct.AcpiGenericAddress = type { i8, i8, i8, i8, i64 }
%struct.AcpiRsdpData = type { ptr, i8, ptr, ptr }
%struct.AcpiBuildTables = type { ptr, ptr, ptr, ptr, ptr, ptr }

@.str = private unnamed_addr constant [14 x i8] c"x86ms->fw_cfg\00", align 1
@.str.1 = private unnamed_addr constant [26 x i8] c"../hw/i386/acpi-microvm.c\00", align 1
@__PRETTY_FUNCTION__.acpi_setup_microvm = private unnamed_addr constant [47 x i8] c"void acpi_setup_microvm(MicrovmMachineState *)\00", align 1
@.str.2 = private unnamed_addr constant [16 x i8] c"etc/acpi/tables\00", align 1
@.str.3 = private unnamed_addr constant [17 x i8] c"etc/table-loader\00", align 1
@.str.4 = private unnamed_addr constant [14 x i8] c"etc/acpi/rsdp\00", align 1
@.str.5 = private unnamed_addr constant [12 x i8] c"x86-machine\00", align 1
@.str.6 = private unnamed_addr constant [48 x i8] c"/opt-bench/work/qemu/qemu/include/hw/i386/x86.h\00", align 1
@__func__.X86_MACHINE = private unnamed_addr constant [12 x i8] c"X86_MACHINE\00", align 1
@.str.7 = private unnamed_addr constant [8 x i8] c"machine\00", align 1
@.str.8 = private unnamed_addr constant [51 x i8] c"/opt-bench/work/qemu/qemu/include/hw/core/boards.h\00", align 1
@__func__.MACHINE = private unnamed_addr constant [8 x i8] c"MACHINE\00", align 1
@.str.9 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.10 = private unnamed_addr constant [6 x i8] c"i8042\00", align 1
@.str.11 = private unnamed_addr constant [5 x i8] c"DSDT\00", align 1
@.str.12 = private unnamed_addr constant [4 x i8] c"ISA\00", align 1
@.str.13 = private unnamed_addr constant [7 x i8] c"isabus\00", align 1
@__PRETTY_FUNCTION__.build_dsdt_microvm = private unnamed_addr constant [71 x i8] c"void build_dsdt_microvm(GArray *, BIOSLinker *, MicrovmMachineState *)\00", align 1
@.str.14 = private unnamed_addr constant [11 x i8] c"!ambiguous\00", align 1
@.str.15 = private unnamed_addr constant [4 x i8] c"_SB\00", align 1
@.str.16 = private unnamed_addr constant [4 x i8] c"GED\00", align 1
@.str.17 = private unnamed_addr constant [2 x i8] c"\\\00", align 1
@.str.18 = private unnamed_addr constant [4 x i8] c"_S5\00", align 1
@.str.19 = private unnamed_addr constant [4 x i8] c"bus\00", align 1
@.str.20 = private unnamed_addr constant [49 x i8] c"/opt-bench/work/qemu/qemu/include/hw/core/qdev.h\00", align 1
@__func__.BUS = private unnamed_addr constant [4 x i8] c"BUS\00", align 1
@.str.21 = private unnamed_addr constant [12 x i8] c"virtio-mmio\00", align 1
@.str.22 = private unnamed_addr constant [2 x i8] c".\00", align 1
@.str.23 = private unnamed_addr constant [58 x i8] c"/opt-bench/work/qemu/qemu/include/hw/virtio/virtio-mmio.h\00", align 1
@__func__.VIRTIO_MMIO = private unnamed_addr constant [12 x i8] c"VIRTIO_MMIO\00", align 1
@.str.24 = private unnamed_addr constant [10 x i8] c"acpi-erst\00", align 1

; Function Attrs: nounwind sspstrong uwtable
define dso_local void @acpi_setup_microvm(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i8, align 1                       ; 5 uses
  %1 = alloca %struct.AcpiTable, align 8          ; 9 uses
  %i.c = alloca i8, align 1                       ; 5 uses
  %i.d = alloca i32, align 4                      ; 5 uses
  %i.e = alloca i32, align 4                      ; 5 uses
  %2 = alloca %struct.AcpiFadtData, align 8       ; 15 uses
  %3 = alloca %struct.AcpiRsdpData, align 8       ; 7 uses
  %4 = alloca %struct.AcpiBuildTables, align 8    ; 9 uses
  %i.f = tail call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.6, i32 noundef 107, ptr noundef nonnull @__func__.X86_MACHINE) #6 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #6
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 408
  %i.h = load ptr, ptr %i.g, align 8
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @__assert_fail(ptr noundef nonnull @.str, ptr noundef nonnull @.str.1, i32 noundef 250, ptr noundef nonnull @__PRETTY_FUNCTION__.acpi_setup_microvm) #7
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.i = tail call zeroext i1 @x86_machine_is_acpi_enabled(ptr noundef nonnull %i.f) #6
  br i1 %i.i, label %bb.d, label %bb.q

bb.d:                                             ; preds = %bb.c
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %4, i8 0, i64 48, i1 false), !annotation !8
  call void @acpi_build_tables_init(ptr noundef nonnull %4) #6
  %i.j = call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8, i32 noundef 25, ptr noundef nonnull @__func__.MACHINE) #6
  %i.k = call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.6, i32 noundef 107, ptr noundef nonnull @__func__.X86_MACHINE) #6 ; 2 uses
  %i.l = load ptr, ptr %4, align 8                ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #6
  store i32 0, ptr %i.e, align 4, !annotation !8
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #6
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %2, i8 0, i64 168, i1 false)
  store i16 2048, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 72
  store i64 4271899138, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 80
  store i16 2048, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 88
  store i64 4271899136, ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 96
  store i16 2048, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 104
  store i64 4271899137, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 112
  store i16 1346, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 116
  store i32 1049600, ptr %i.t, align 4
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 136
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #6
  store i8 0, ptr %i.c, align 1
  %i.v = call ptr @object_resolve_path_type(ptr noundef nonnull @.str.9, ptr noundef nonnull @.str.10, ptr noundef nonnull %i.c) #6
  %i.w = icmp ne ptr %i.v, null
  %i.x = load i8, ptr %i.c, align 1, !range !9
  %i.y = trunc nuw i8 %i.x to i1
  %i.z = select i1 %i.w, i1 true, i1 %i.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #6
  %i.aa = select i1 %i.z, i16 2, i16 0
  store i16 %i.aa, ptr %i.u, align 8
  %i.ab = call ptr @g_array_new(i32 noundef 0, i32 noundef 1, i32 noundef 4) #6 ; 5 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 40 ; 8 uses
  %i.ad = load ptr, ptr %i.ac, align 8
  call void @bios_linker_loader_alloc(ptr noundef %i.ad, ptr noundef nonnull @.str.2, ptr noundef %i.l, i32 noundef 64, i1 noundef zeroext false) #6
  %i.ae = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  %i.af = load i32, ptr %i.ae, align 8
  store i32 %i.af, ptr %i.d, align 4
  %i.ag = load ptr, ptr %i.ac, align 8
  %i.ah = call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.6, i32 noundef 107, ptr noundef nonnull @__func__.X86_MACHINE) #6 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  store i8 0, ptr %i.b, align 1, !annotation !8
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #6
  store ptr @.str.11, ptr %1, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i8 2, ptr %i.ai, align 8
  %5 = getelementptr inbounds nuw i8, ptr %1, i64 9
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %5, i8 0, i64 7, i1 false)
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ah, i64 1056
  %i.al = load <2 x ptr>, ptr %i.ak, align 16
  store <2 x ptr> %i.al, ptr %i.aj, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.am, i8 0, i64 16, i1 false)
  %i.an = call ptr @object_resolve_path_type(ptr noundef nonnull @.str.9, ptr noundef nonnull @.str.12, ptr noundef nonnull %i.b) #6 ; 2 uses
  %.not.i.i = icmp eq ptr %i.an, null
  br i1 %.not.i.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  call void @__assert_fail(ptr noundef nonnull @.str.13, ptr noundef nonnull @.str.1, i32 noundef 114, ptr noundef nonnull @__PRETTY_FUNCTION__.build_dsdt_microvm) #7
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.ao = load i8, ptr %i.b, align 1, !range !9, !noundef !10
  %i.ap = trunc nuw i8 %i.ao to i1
  br i1 %i.ap, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  call void @__assert_fail(ptr noundef nonnull @.str.14, ptr noundef nonnull @.str.1, i32 noundef 115, ptr noundef nonnull @__PRETTY_FUNCTION__.build_dsdt_microvm) #7
  unreachable

bb.h:                                             ; preds = %bb.f
  call void @acpi_table_begin(ptr noundef nonnull %1, ptr noundef nonnull %i.l) #6
  %i.aq = call ptr @init_aml_allocator() #6       ; 3 uses
  %i.ar = call ptr (ptr, ...) @aml_scope(ptr noundef nonnull @.str.15) #6 ; 8 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ah, i64 408
  %i.at = load ptr, ptr %i.as, align 8
  call void @fw_cfg_add_acpi_dsdt(ptr noundef %i.ar, ptr noundef %i.at) #6
  %i.au = call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.an, ptr noundef nonnull @.str.19, ptr noundef nonnull @.str.20, i32 noundef 320, ptr noundef nonnull @__func__.BUS) #6
  call void @qbus_build_aml(ptr noundef %i.au, ptr noundef %i.ar) #6
  %i.av = getelementptr inbounds nuw i8, ptr %i.ah, i64 440
  %i.aw = load ptr, ptr %i.av, align 8
  call void @build_ged_aml(ptr noundef %i.ar, ptr noundef nonnull @.str.16, ptr noundef %i.aw, i32 noundef 9, i32 noundef 0, i64 noundef 4271898624) #6
  call void @acpi_dsdt_add_power_button(ptr noundef %i.ar) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  %i.ax = call ptr @sysbus_get_default() #6
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 80
  %.023.i.i.i = load ptr, ptr %i.ay, align 8      ; 2 uses
  %.not24.i.i.i = icmp eq ptr %.023.i.i.i, null
  br i1 %.not24.i.i.i, label %acpi_dsdt_add_virtio.exit.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.h
  store i64 0, ptr %i.a, align 8, !annotation !8
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 1124
  br label %bb.i

bb.i:                                             ; preds = %.critedge.i.i.i, %.lr.ph.i.i.i
  %.025.i.i.i = phi ptr [ %.023.i.i.i, %.lr.ph.i.i.i ], [ %.0.i.i.i, %.critedge.i.i.i ] ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %.025.i.i.i, i64 16
  %i.bb = load ptr, ptr %i.ba, align 8
  %i.bc = call ptr @object_dynamic_cast(ptr noundef %i.bb, ptr noundef nonnull @.str.21) #6 ; 2 uses
  %.not20.i.i.i = icmp eq ptr %i.bc, null
  br i1 %.not20.i.i.i, label %.critedge.i.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bd = call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.bc, ptr noundef nonnull @.str.21, ptr noundef nonnull @.str.23, i32 noundef 37, ptr noundef nonnull @__func__.VIRTIO_MMIO) #6 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 1200
  %i.bf = load ptr, ptr %i.be, align 8
  %i.bg = icmp eq ptr %i.bf, null
  br i1 %i.bg, label %.critedge.i.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bd, i64 1168
  %i.bi = load ptr, ptr %i.bh, align 8
  %i.bj = call ptr @g_strrstr(ptr noundef %i.bi, ptr noundef nonnull @.str.22) #6 ; 2 uses
  %.not21.i.i.i = icmp eq ptr %i.bj, null
  br i1 %.not21.i.i.i, label %.critedge.i.i.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 1
  %i.bl = call i32 @qemu_strtol(ptr noundef nonnull %i.bk, ptr noundef null, i32 noundef 10, ptr noundef nonnull %i.a) #6
  %.not22.i.i.i = icmp eq i32 %i.bl, 0
  br i1 %.not22.i.i.i, label %bb.m, label %.critedge.i.i.i

bb.m:                                             ; preds = %bb.l
  %i.bm = load i32, ptr %i.az, align 4
  %i.bn = load i64, ptr %i.a, align 8             ; 3 uses
  %i.bo = trunc i64 %i.bn to i32
  %i.bp = add i32 %i.bm, %i.bo
  %i.bq = shl i64 %i.bn, 9
  %i.br = add i64 %i.bq, 4272947200
  call void @virtio_acpi_dsdt_add(ptr noundef %i.ar, i64 noundef %i.br, i64 noundef 512, i32 noundef %i.bp, i64 noundef %i.bn, i32 noundef 1) #6
  br label %.critedge.i.i.i

.critedge.i.i.i:                                  ; preds = %bb.m, %bb.l, %bb.k, %bb.j, %bb.i
  %i.bs = getelementptr inbounds nuw i8, ptr %.025.i.i.i, i64 32
  %.0.i.i.i = load ptr, ptr %i.bs, align 8        ; 2 uses
  %.not.i.i.i = icmp eq ptr %.0.i.i.i, null
  br i1 %.not.i.i.i, label %acpi_dsdt_add_virtio.exit.i.i, label %bb.i, !llvm.loop !7

acpi_dsdt_add_virtio.exit.i.i:                    ; preds = %.critedge.i.i.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  %i.bt = call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8, i32 noundef 25, ptr noundef nonnull @__func__.MACHINE) #6
  %i.bu = call zeroext i1 @machine_usb(ptr noundef %i.bt) #6
  br i1 %i.bu, label %bb.n, label %acpi_dsdt_add_xhci.exit.i.i

bb.n:                                             ; preds = %acpi_dsdt_add_virtio.exit.i.i
  call void @xhci_sysbus_build_aml(ptr noundef %i.ar, i32 noundef -24117248, i32 noundef 10) #6
  br label %acpi_dsdt_add_xhci.exit.i.i

acpi_dsdt_add_xhci.exit.i.i:                      ; preds = %bb.n, %acpi_dsdt_add_virtio.exit.i.i
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 1108
  %i.bw = load i32, ptr %i.bv, align 4
  %.not.i32.i.i = icmp eq i32 %i.bw, 1
  br i1 %.not.i32.i.i, label %bb.o, label %build_dsdt_microvm.exit.i

bb.o:                                             ; preds = %acpi_dsdt_add_xhci.exit.i.i
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 1184
  call void @acpi_dsdt_add_gpex(ptr noundef %i.ar, ptr noundef nonnull %i.bx) #6
  br label %build_dsdt_microvm.exit.i

build_dsdt_microvm.exit.i:                        ; preds = %bb.o, %acpi_dsdt_add_xhci.exit.i.i
  call void @aml_append(ptr noundef %i.aq, ptr noundef %i.ar) #6
  %i.by = call ptr (ptr, ...) @aml_scope(ptr noundef nonnull @.str.17) #6 ; 2 uses
  %i.bz = call ptr @aml_package(i8 noundef zeroext 4) #6 ; 5 uses
  %i.ca = call ptr @aml_int(i64 noundef 5) #6
  call void @aml_append(ptr noundef %i.bz, ptr noundef %i.ca) #6
  %i.cb = call ptr @aml_int(i64 noundef 0) #6
  call void @aml_append(ptr noundef %i.bz, ptr noundef %i.cb) #6
  %i.cc = call ptr @aml_int(i64 noundef 0) #6
  call void @aml_append(ptr noundef %i.bz, ptr noundef %i.cc) #6
  %i.cd = call ptr @aml_int(i64 noundef 0) #6
  call void @aml_append(ptr noundef %i.bz, ptr noundef %i.cd) #6
  %i.ce = call ptr @aml_name_decl(ptr noundef nonnull @.str.18, ptr noundef %i.bz) #6
  call void @aml_append(ptr noundef %i.by, ptr noundef %i.ce) #6
  call void @aml_append(ptr noundef %i.aq, ptr noundef %i.by) #6
  %i.cf = load ptr, ptr %i.aq, align 8            ; 2 uses
  %i.cg = load ptr, ptr %i.cf, align 8
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cf, i64 8
  %i.ci = load i32, ptr %i.ch, align 8
  %i.cj = call ptr @g_array_append_vals(ptr noundef nonnull %i.l, ptr noundef %i.cg, i32 noundef %i.ci) #6 ; 0 uses
  call void @acpi_table_end(ptr noundef %i.ag, ptr noundef nonnull %1) #6
  call void @free_aml_allocator() #6
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  %i.ck = getelementptr inbounds nuw i8, ptr %2, i64 152
  store ptr %i.d, ptr %i.ck, align 8
  %i.cl = getelementptr inbounds nuw i8, ptr %2, i64 160
  store ptr %i.d, ptr %i.cl, align 8
  call void @acpi_add_table(ptr noundef %i.ab, ptr noundef nonnull %i.l) #6
  %i.cm = load ptr, ptr %i.ac, align 8
  %i.cn = getelementptr inbounds nuw i8, ptr %i.k, i64 1056 ; 5 uses
  %i.co = load ptr, ptr %i.cn, align 16
  %i.cp = getelementptr inbounds nuw i8, ptr %i.k, i64 1064 ; 4 uses
  %i.cq = load ptr, ptr %i.cp, align 8
  call void @build_fadt(ptr noundef nonnull %i.l, ptr noundef %i.cm, ptr noundef nonnull %2, ptr noundef %i.co, ptr noundef %i.cq) #6
  call void @acpi_add_table(ptr noundef %i.ab, ptr noundef nonnull %i.l) #6
  %i.cr = load ptr, ptr %i.ac, align 8
  %i.cs = call ptr @object_dynamic_cast_assert(ptr noundef %i.j, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.6, i32 noundef 107, ptr noundef nonnull @__func__.X86_MACHINE) #6
  %i.ct = load ptr, ptr %i.cn, align 16
  %i.cu = load ptr, ptr %i.cp, align 8
  call void @acpi_build_madt(ptr noundef nonnull %i.l, ptr noundef %i.cr, ptr noundef %i.cs, ptr noundef %i.ct, ptr noundef %i.cu) #6
  %i.cv = call ptr @object_resolve_path_type(ptr noundef nonnull @.str.9, ptr noundef nonnull @.str.24, ptr noundef null) #6 ; 2 uses
  %.not.i = icmp eq ptr %i.cv, null
  br i1 %.not.i, label %acpi_build_microvm.exit, label %bb.p

bb.p:                                             ; preds = %build_dsdt_microvm.exit.i
  call void @acpi_add_table(ptr noundef %i.ab, ptr noundef nonnull %i.l) #6
  %i.cw = load ptr, ptr %i.ac, align 8
  %i.cx = load ptr, ptr %i.cn, align 16
  %i.cy = load ptr, ptr %i.cp, align 8
  call void @build_erst(ptr noundef nonnull %i.l, ptr noundef %i.cw, ptr noundef nonnull %i.cv, ptr noundef %i.cx, ptr noundef %i.cy) #6
  br label %acpi_build_microvm.exit

acpi_build_microvm.exit:                          ; preds = %build_dsdt_microvm.exit.i, %bb.p
  %i.cz = load i32, ptr %i.ae, align 8
  store i32 %i.cz, ptr %i.e, align 4
  %i.da = load ptr, ptr %i.ac, align 8
  %i.db = load ptr, ptr %i.cn, align 16
  %i.dc = load ptr, ptr %i.cp, align 8
  call void @build_xsdt(ptr noundef nonnull %i.l, ptr noundef %i.da, ptr noundef %i.ab, ptr noundef %i.db, ptr noundef %i.dc) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #6
  %i.dd = load ptr, ptr %i.cn, align 16
  store ptr %i.dd, ptr %3, align 8
  %i.de = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i8 2, ptr %i.de, align 8
  %i.df = getelementptr inbounds nuw i8, ptr %3, i64 9
  %6 = getelementptr inbounds nuw i8, ptr %3, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %i.df, i8 0, i64 15, i1 false)
  store ptr %i.e, ptr %6, align 8
  %i.dg = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.dh = load ptr, ptr %i.dg, align 8
  %i.di = load ptr, ptr %i.ac, align 8
  call void @build_rsdp(ptr noundef %i.dh, ptr noundef %i.di, ptr noundef nonnull %3) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #6
  %i.dj = call ptr @g_array_free(ptr noundef %i.ab, i32 noundef 1) #6 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #6
  %i.dk = load ptr, ptr %4, align 8
  %i.dl = call ptr @acpi_add_rom_blob(ptr noundef nonnull @acpi_build_no_update, ptr noundef null, ptr noundef %i.dk, ptr noundef nonnull @.str.2) #6 ; 0 uses
  %i.dm = load ptr, ptr %i.ac, align 8
  %i.dn = load ptr, ptr %i.dm, align 8
  %i.do = call ptr @acpi_add_rom_blob(ptr noundef nonnull @acpi_build_no_update, ptr noundef null, ptr noundef %i.dn, ptr noundef nonnull @.str.3) #6 ; 0 uses
  %i.dp = load ptr, ptr %i.dg, align 8
  %i.dq = call ptr @acpi_add_rom_blob(ptr noundef nonnull @acpi_build_no_update, ptr noundef null, ptr noundef %i.dp, ptr noundef nonnull @.str.4) #6 ; 0 uses
  call void @acpi_build_tables_cleanup(ptr noundef nonnull %4, i1 noundef zeroext false) #6
  br label %bb.q

bb.q:                                             ; preds = %bb.c, %acpi_build_microvm.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #6
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #2

; Function Attrs: noreturn nounwind
declare void @__assert_fail(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

declare zeroext i1 @x86_machine_is_acpi_enabled(ptr noundef) local_unnamed_addr #4

declare void @acpi_build_tables_init(ptr noundef) local_unnamed_addr #4

declare ptr @acpi_add_rom_blob(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(none) uwtable
define internal void @acpi_build_no_update(ptr nofree readnone captures(none) %0) #5 {
bb.a:
  ret void
}

declare void @acpi_build_tables_cleanup(ptr noundef, i1 noundef zeroext) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare ptr @object_dynamic_cast_assert(ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #4

declare ptr @g_array_new(i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #4

declare void @bios_linker_loader_alloc(ptr noundef, ptr noundef, ptr noundef, i32 noundef, i1 noundef zeroext) local_unnamed_addr #4

declare void @acpi_add_table(ptr noundef, ptr noundef) local_unnamed_addr #4

declare void @build_fadt(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

declare void @acpi_build_madt(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

declare void @build_erst(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

declare void @build_xsdt(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

declare void @build_rsdp(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

declare ptr @g_array_free(ptr noundef, i32 noundef) local_unnamed_addr #4

declare ptr @object_resolve_path_type(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

declare void @acpi_table_begin(ptr noundef, ptr noundef) local_unnamed_addr #4

declare ptr @init_aml_allocator() local_unnamed_addr #4

declare ptr @aml_scope(ptr noundef, ...) local_unnamed_addr #4

declare void @fw_cfg_add_acpi_dsdt(ptr noundef, ptr noundef) local_unnamed_addr #4

declare void @qbus_build_aml(ptr noundef, ptr noundef) local_unnamed_addr #4

declare void @build_ged_aml(ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef, i64 noundef) local_unnamed_addr #4

declare void @acpi_dsdt_add_power_button(ptr noundef) local_unnamed_addr #4

declare void @aml_append(ptr noundef, ptr noundef) local_unnamed_addr #4

declare ptr @aml_package(i8 noundef zeroext) local_unnamed_addr #4

declare ptr @aml_int(i64 noundef) local_unnamed_addr #4

declare ptr @aml_name_decl(ptr noundef, ptr noundef) local_unnamed_addr #4

declare ptr @g_array_append_vals(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

declare void @acpi_table_end(ptr noundef, ptr noundef) local_unnamed_addr #4

declare void @free_aml_allocator() local_unnamed_addr #4

declare ptr @sysbus_get_default() local_unnamed_addr #4

declare ptr @object_dynamic_cast(ptr noundef, ptr noundef) local_unnamed_addr #4

declare ptr @g_strrstr(ptr noundef, ptr noundef) local_unnamed_addr #4

declare i32 @qemu_strtol(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #4

declare void @virtio_acpi_dsdt_add(ptr noundef, i64 noundef, i64 noundef, i32 noundef, i64 noundef, i32 noundef) local_unnamed_addr #4

declare zeroext i1 @machine_usb(ptr noundef) local_unnamed_addr #4

declare void @xhci_sysbus_build_aml(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #4

declare void @acpi_dsdt_add_gpex(ptr noundef, ptr noundef) local_unnamed_addr #4

attributes #0 = { nounwind sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #6 = { nounwind }
attributes #7 = { noreturn nounwind }

!llvm.module.flags = !{!0, !1, !2, !3, !4, !5}
!llvm.ident = !{!6}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"PIE Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!6 = !{!"Ubuntu clang version 24.0.0 (++20260815081758+83e1178daa12-1~exp1~20260815201912.1788)"}
!7 = distinct !{!7, !11}
!8 = !{!"auto-init"}
!9 = !{i8 0, i8 2}
!10 = !{}
!11 = !{!"llvm.loop.mustprogress"}
end_hunk_0
