Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/mshv-cpu?download=true
inline.NumInlined: 129
inline.NumDeleted: 57
loop-unroll.NumCompletelyUnrolled: 24
loop-unroll.NumUnrolled: 24
begin_hunk_0
%union.hv_register_intercept_result_parameters = type { %struct.hv_register_x64_cpuid_result_parameters }
%struct.hv_register_x64_cpuid_result_parameters = type { %struct.anon.54, %struct.anon.55 }
%struct.anon.54 = type { i32, i32, i8, i8, i16 }
%struct.anon.55 = type { i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.hv_input_set_partition_property = type { i64, i32, i32, i64 }

@.str = private unnamed_addr constant [24 x i8] c"Failed to set registers\00", align 1
@.str.1 = private unnamed_addr constant [55 x i8] c"Failed to set registers: expected %zu elements, got %u\00", align 1
@.str.2 = private unnamed_addr constant [29 x i8] c"Failed to retrieve registers\00", align 1
@.str.3 = private unnamed_addr constant [60 x i8] c"Failed to retrieve registers: expected %zu elements, got %u\00", align 1
@.str.4 = private unnamed_addr constant [22 x i8] c"failed to handle mmio\00", align 1
@.str.5 = private unnamed_addr constant [31 x i8] c"failed to create mshv vcpu: %s\00", align 1
@mshv_x86_emul_ops = internal constant %struct.x86_emul_ops { ptr null, ptr @read_segment_descriptor, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null }, align 8
@.str.6 = private unnamed_addr constant [58 x i8] c"register page mmap failed, falling back to hypercalls: %s\00", align 1
@.str.7 = private unnamed_addr constant [9 x i8] c"ret == 0\00", align 1
@.str.8 = private unnamed_addr constant [31 x i8] c"../target/i386/mshv/mshv-cpu.c\00", align 1
@__PRETTY_FUNCTION__.mshv_arch_init_vcpu = private unnamed_addr constant [37 x i8] c"void mshv_arch_init_vcpu(CPUState *)\00", align 1
@.str.9 = private unnamed_addr constant [39 x i8] c"Failed to set unimplemented MSR action\00", align 1
@.str.10 = private unnamed_addr constant [33 x i8] c"failed to get standard registers\00", align 1
@.str.11 = private unnamed_addr constant [32 x i8] c"failed to get special registers\00", align 1
@.str.12 = private unnamed_addr constant [19 x i8] c"failed to get xcr0\00", align 1
@.str.13 = private unnamed_addr constant [30 x i8] c"failed to get xsave state: %s\00", align 1
@.str.14 = private unnamed_addr constant [31 x i8] c"failed to decompact xsave area\00", align 1
@.str.15 = private unnamed_addr constant [35 x i8] c"failed to get vcpu event registers\00", align 1
@.str.16 = private unnamed_addr constant [29 x i8] c"unknown interruption type %u\00", align 1
@.str.17 = private unnamed_addr constant [33 x i8] c"failed to set standard registers\00", align 1
@.str.18 = private unnamed_addr constant [32 x i8] c"failed to set special registers\00", align 1
@.str.19 = private unnamed_addr constant [19 x i8] c"failed to set xcr0\00", align 1
@.str.20 = private unnamed_addr constant [28 x i8] c"failed to set fpu registers\00", align 1
@.str.21 = private unnamed_addr constant [30 x i8] c"failed to set xsave state: %s\00", align 1
@.str.22 = private unnamed_addr constant [35 x i8] c"failed to set vcpu event registers\00", align 1
@.str.24 = private unnamed_addr constant [39 x i8] c"invalid intercept access type: execute\00", align 1
@.str.25 = private unnamed_addr constant [37 x i8] c"invalid mmio instruction length: %zu\00", align 1
@.str.26 = private unnamed_addr constant [23 x i8] c"failed to emulate mmio\00", align 1
@trace_events_enabled_count = external local_unnamed_addr global i32, align 4
@_TRACE_MSHV_HANDLE_MMIO_DSTATE = external local_unnamed_addr global i16, align 2
@.str.28 = private unnamed_addr constant [68 x i8] c"mshv_handle_mmio \09gva=0x%lx gpa=0x%010lx size=0x%lx access_type=%d\0A\00", align 1
@qemu_loglevel = external local_unnamed_addr global i32, align 4
@.str.29 = private unnamed_addr constant [25 x i8] c"Failed to load registers\00", align 1
@.str.30 = private unnamed_addr constant [26 x i8] c"failed to store registers\00", align 1
@.str.31 = private unnamed_addr constant [44 x i8] c"failed to get special registers for vp page\00", align 1
@.str.32 = private unnamed_addr constant [44 x i8] c"failed to get non-vp-page special registers\00", align 1
@.str.33 = private unnamed_addr constant [34 x i8] c"Failed to store speical registers\00", align 1
@.str.36 = private unnamed_addr constant [31 x i8] c"Failed to handle pio str write\00", align 1
@.str.37 = private unnamed_addr constant [30 x i8] c"Failed to handle pio str read\00", align 1
@.str.38 = private unnamed_addr constant [36 x i8] c"Failed to set RIP and RAX registers\00", align 1
@.str.39 = private unnamed_addr constant [22 x i8] c"Failed to read memory\00", align 1
@.str.40 = private unnamed_addr constant [27 x i8] c"Failed to write to io port\00", align 1
@.str.41 = private unnamed_addr constant [25 x i8] c"failed to read guest mem\00", align 1
@.str.42 = private unnamed_addr constant [38 x i8] c"Failed to invoke gva->gpa translation\00", align 1
@.str.43 = private unnamed_addr constant [40 x i8] c"Failed to translate gva (%016lx) to gpa\00", align 1
@address_space_io = external global %struct.AddressSpace, align 8
@.str.44 = private unnamed_addr constant [23 x i8] c"Failed to write memory\00", align 1
@.str.45 = private unnamed_addr constant [33 x i8] c"Failed to read from port %lx: %d\00", align 1
@.str.46 = private unnamed_addr constant [31 x i8] c"failed to translate gva to gpa\00", align 1
@.str.47 = private unnamed_addr constant [24 x i8] c"failed to write to mmio\00", align 1
@.str.48 = private unnamed_addr constant [28 x i8] c"failed to set x64 registers\00", align 1
@.str.49 = private unnamed_addr constant [28 x i8] c"Failed to set x64 registers\00", align 1
@.str.50 = private unnamed_addr constant [11 x i8] c"x86_64-cpu\00", align 1
@.str.51 = private unnamed_addr constant [48 x i8] c"/opt-bench/work/qemu/qemu/target/i386/cpu-qom.h\00", align 1
@__func__.X86_CPU = private unnamed_addr constant [8 x i8] c"X86_CPU\00", align 1
@.str.52 = private unnamed_addr constant [46 x i8] c"failed to register intercept result for cpuid\00", align 1
@.str.53 = private unnamed_addr constant [20 x i8] c"failed to get lapic\00", align 1
@.str.54 = private unnamed_addr constant [34 x i8] c"failed to get partition state: %s\00", align 1
@.str.56 = private unnamed_addr constant [24 x i8] c"failed to set lapic: %s\00", align 1
@.str.57 = private unnamed_addr constant [34 x i8] c"failed to set partition state: %s\00", align 1
@.str.58 = private unnamed_addr constant [25 x i8] c"unimplemented_msr_action\00", align 1
@_TRACE_MSHV_HVCALL_ARGS_DSTATE = external local_unnamed_addr global i16, align 2
@.str.59 = private unnamed_addr constant [57 x i8] c"mshv_hvcall_args built args for '%s' code: %d in_sz: %d\0A\00", align 1
@.str.60 = private unnamed_addr constant [22 x i8] c"mshv-accel-x86_64-cpu\00", align 1
@.str.61 = private unnamed_addr constant [17 x i8] c"accel-x86_64-cpu\00", align 1
@mshv_cpu_accel_type_info = internal constant { ptr, ptr, i64, i64, ptr, ptr, ptr, i8, [7 x i8], i64, ptr, ptr, ptr, ptr } { ptr @.str.60, ptr @.str.61, i64 0, i64 0, ptr null, ptr null, ptr null, i8 1, [7 x i8] zeroinitializer, i64 0, ptr @mshv_cpu_accel_class_init, ptr null, ptr null, ptr null }, align 8
@.str.63 = private unnamed_addr constant [59 x i8] c"/opt-bench/work/qemu/qemu/include/accel/accel-cpu-target.h\00", align 1
@__func__.ACCEL_CPU_CLASS = private unnamed_addr constant [16 x i8] c"ACCEL_CPU_CLASS\00", align 1
@mshv_cpu_xsave_init.first = internal unnamed_addr global i1 false, align 1
@x86_ext_save_areas = external local_unnamed_addr global [20 x %struct.ExtSaveArea], align 16
@.str.64 = private unnamed_addr constant [17 x i8] c"esa->size == eax\00", align 1
@__PRETTY_FUNCTION__.mshv_cpu_xsave_init = private unnamed_addr constant [31 x i8] c"void mshv_cpu_xsave_init(void)\00", align 1
@llvm.global_ctors = appending global [1 x { i32, ptr, ptr }] [{ i32, ptr, ptr } { i32 65535, ptr @do_qemu_init_mshv_cpu_accel_register_types, ptr null }]

; Function Attrs: nounwind sspstrong uwtable
define dso_local range(i32 -1, 1) i32 @mshv_set_generic_regs(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) local_unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.mshv_root_hvcall, align 8   ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 712
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.c = load i32, ptr %i.b, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 688
  %i.e = load i32, ptr %i.d, align 16
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.g = load ptr, ptr %i.f, align 8              ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #11
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %3, i8 0, i64 32, i1 false)
  %i.h = shl i64 %2, 5                            ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.g, i8 noundef 0, i64 noundef 16, i1 noundef false) #11
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i32 %i.e, ptr %i.i, align 1
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 %i.j, ptr noundef nonnull align 1 %1, i64 noundef %i.h, i1 noundef false) #11
  store i16 81, ptr %3, align 8
  %i.k = trunc i64 %i.h to i16
  %i.l = or disjoint i16 %i.k, 16
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i16 %i.l, ptr %i.m, align 4
  %i.n = ptrtoint ptr %i.g to i64
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i64 %i.n, ptr %i.o, align 8
  %i.p = trunc i64 %2 to i16
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 2 ; 2 uses
  store i16 %i.p, ptr %i.q, align 2
  %i.r = call i32 @mshv_hvcall(i32 noundef %i.c, ptr noundef nonnull %3) #11
  %i.s = icmp slt i32 %i.r, 0
  br i1 %i.s, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void (ptr, ...) @error_report(ptr noundef nonnull @.str) #11
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.t = load i16, ptr %i.q, align 2              ; 2 uses
  %i.u = zext i16 %i.t to i64
  %.not = icmp eq i64 %2, %i.u
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.v = zext i16 %i.t to i32
  call void (ptr, ...) @error_report(ptr noundef nonnull @.str.1, i64 noundef %2, i32 noundef %i.v) #11
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.b
  %.0 = phi i32 [ -1, %bb.b ], [ -1, %bb.d ], [ 0, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #11
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #2

declare i32 @mshv_hvcall(i32 noundef, ptr noundef) local_unnamed_addr #3

declare void @error_report(ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind sspstrong uwtable
define dso_local range(i32 -1, 1) i32 @mshv_get_generic_regs(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) %1, i64 noundef %2) local_unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.mshv_root_hvcall, align 8   ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 712
  %i.b = load ptr, ptr %i.a, align 8              ; 3 uses
  %i.c = load i32, ptr %i.b, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 688
  %i.e = load i32, ptr %i.d, align 16
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.g = load ptr, ptr %i.f, align 8              ; 5 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.i = load ptr, ptr %i.h, align 8              ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #11
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 0, ptr %i.j, align 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.g, i8 noundef 0, i64 noundef 16, i1 noundef false) #11
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i32 %i.e, ptr %i.k, align 1
  %.not41 = icmp eq i64 %2, 0                     ; 2 uses
  br i1 %.not41, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 3 uses
  %min.iters.check = icmp ult i64 %2, 25
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %.lr.ph
  %i.m = add i64 %2, -1                           ; 2 uses
  %i.n = trunc i64 %i.m to i32
  %i.o = icmp ugt i32 %i.n, 2147483646
  %i.p = icmp ugt i64 %i.m, 4294967295
  %i.q = or i1 %i.o, %i.p
  br i1 %i.q, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %vector.scevcheck
  %i.r = shl nuw nsw i64 %2, 2
  %i.s = getelementptr i8, ptr %i.g, i64 %i.r
  %i.t = getelementptr i8, ptr %i.s, i64 16
  %i.u = shl nuw nsw i64 %2, 5
  %i.v = getelementptr i8, ptr %1, i64 %i.u
  %i.w = getelementptr i8, ptr %i.v, i64 -28
  %bound0 = icmp ult ptr %i.l, %i.w
  %bound1 = icmp ult ptr %1, %i.t
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.x = and i64 %2, 7                            ; 2 uses
  %i.y = icmp eq i64 %i.x, 0
  %i.z = select i1 %i.y, i64 8, i64 %i.x
  %n.vec = sub nsw i64 %2, %i.z                   ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 10 uses
  %i.aa = getelementptr inbounds [32 x i8], ptr %1, i64 %index
  %i.ab = getelementptr [32 x i8], ptr %1, i64 %index
  %i.ac = getelementptr i8, ptr %i.ab, i64 32
  %i.ad = getelementptr [32 x i8], ptr %1, i64 %index
  %i.ae = getelementptr i8, ptr %i.ad, i64 64
  %i.af = getelementptr [32 x i8], ptr %1, i64 %index
  %i.ag = getelementptr i8, ptr %i.af, i64 96
  %i.ah = getelementptr [32 x i8], ptr %1, i64 %index
  %i.ai = getelementptr i8, ptr %i.ah, i64 128
  %i.aj = getelementptr [32 x i8], ptr %1, i64 %index
  %i.ak = getelementptr i8, ptr %i.aj, i64 160
  %i.al = getelementptr [32 x i8], ptr %1, i64 %index
  %i.am = getelementptr i8, ptr %i.al, i64 192
  %i.an = getelementptr [32 x i8], ptr %1, i64 %index
  %i.ao = getelementptr i8, ptr %i.an, i64 224
  %i.ap = load i32, ptr %i.aa, align 8, !alias.scope !16
  %i.aq = load i32, ptr %i.ac, align 8, !alias.scope !16
  %i.ar = load i32, ptr %i.ae, align 8, !alias.scope !16
  %i.as = load i32, ptr %i.ag, align 8, !alias.scope !16
  %i.at = insertelement <4 x i32> poison, i32 %i.ap, i64 0
  %i.au = insertelement <4 x i32> %i.at, i32 %i.aq, i64 1
  %i.av = insertelement <4 x i32> %i.au, i32 %i.ar, i64 2
  %i.aw = insertelement <4 x i32> %i.av, i32 %i.as, i64 3
  %i.ax = load i32, ptr %i.ai, align 8, !alias.scope !16
  %i.ay = load i32, ptr %i.ak, align 8, !alias.scope !16
  %i.az = load i32, ptr %i.am, align 8, !alias.scope !16
  %i.ba = load i32, ptr %i.ao, align 8, !alias.scope !16
  %i.bb = insertelement <4 x i32> poison, i32 %i.ax, i64 0
  %i.bc = insertelement <4 x i32> %i.bb, i32 %i.ay, i64 1
  %i.bd = insertelement <4 x i32> %i.bc, i32 %i.az, i64 2
  %i.be = insertelement <4 x i32> %i.bd, i32 %i.ba, i64 3
  %i.bf = getelementptr inbounds [4 x i8], ptr %i.l, i64 %index ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  store <4 x i32> %i.aw, ptr %i.bf, align 1, !alias.scope !17, !noalias !16
  store <4 x i32> %i.be, ptr %i.bg, align 1, !alias.scope !17, !noalias !16
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.bh = icmp eq i64 %index.next, %n.vec
  br i1 %i.bh, label %scalar.ph.preheader.loopexit, label %vector.body, !llvm.loop !13

scalar.ph.preheader.loopexit:                     ; preds = %vector.body
  %4 = trunc i64 %n.vec to i32
  br label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %scalar.ph.preheader.loopexit, %vector.memcheck, %vector.scevcheck, %.lr.ph
  %.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %vector.scevcheck ], [ 0, %.lr.ph ], [ %n.vec, %scalar.ph.preheader.loopexit ]
  %.038.ph = phi i32 [ 0, %vector.memcheck ], [ 0, %vector.scevcheck ], [ 0, %.lr.ph ], [ %4, %scalar.ph.preheader.loopexit ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %i.bi = phi i64 [ %i.bn, %scalar.ph ], [ %.ph, %scalar.ph.preheader ] ; 2 uses
  %.038 = phi i32 [ %i.bm, %scalar.ph ], [ %.038.ph, %scalar.ph.preheader ]
  %i.bj = getelementptr inbounds [32 x i8], ptr %1, i64 %i.bi
  %i.bk = load i32, ptr %i.bj, align 8
  %i.bl = getelementptr inbounds [4 x i8], ptr %i.l, i64 %i.bi
  store i32 %i.bk, ptr %i.bl, align 1
  %i.bm = add i32 %.038, 1                        ; 2 uses
  %i.bn = sext i32 %i.bm to i64                   ; 2 uses
  %i.bo = icmp ugt i64 %2, %i.bn
  br i1 %i.bo, label %scalar.ph, label %._crit_edge, !llvm.loop !14

._crit_edge:                                      ; preds = %scalar.ph, %bb.a
  %i.bp = ptrtoint ptr %i.g to i64
  %i.bq = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i64 %i.bp, ptr %i.bq, align 8
  %i.br = ptrtoint ptr %i.i to i64
  %i.bs = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i64 %i.br, ptr %i.bs, align 8
  %.tr = trunc i64 %2 to i16
  %i.bt = insertelement <4 x i16> <i16 0, i16 poison, i16 poison, i16 poison>, i16 %.tr, i64 1
  %i.bu = shufflevector <4 x i16> %i.bt, <4 x i16> poison, <4 x i32> <i32 0, i32 1, i32 1, i32 1>
  %i.bv = shl <4 x i16> %i.bu, <i16 0, i16 0, i16 2, i16 4>
  %i.bw = add <4 x i16> %i.bv, <i16 80, i16 0, i16 16, i16 0>
  store <4 x i16> %i.bw, ptr %3, align 8
  %i.bx = call i32 @mshv_hvcall(i32 noundef %i.c, ptr noundef nonnull %3) #11
  %i.by = icmp slt i32 %i.bx, 0
  br i1 %i.by, label %bb.b, label %bb.c

bb.b:                                             ; preds = %._crit_edge
  call void (ptr, ...) @error_report(ptr noundef nonnull @.str.2) #11
  br label %.loopexit

bb.c:                                             ; preds = %._crit_edge
  %i.bz = getelementptr inbounds nuw i8, ptr %3, i64 2
  %i.ca = load i16, ptr %i.bz, align 2            ; 2 uses
  %i.cb = zext i16 %i.ca to i64
  %.not = icmp eq i64 %2, %i.cb
  br i1 %.not, label %.preheader, label %bb.d

.preheader:                                       ; preds = %bb.c
  br i1 %.not41, label %.loopexit, label %.lr.ph40

bb.d:                                             ; preds = %bb.c
  %i.cc = zext i16 %i.ca to i32
  call void (ptr, ...) @error_report(ptr noundef nonnull @.str.3, i64 noundef %2, i32 noundef %i.cc) #11
  br label %.loopexit

.lr.ph40:                                         ; preds = %.preheader, %.lr.ph40
  %i.cd = phi i64 [ %i.ci, %.lr.ph40 ], [ 0, %.preheader ] ; 2 uses
  %.139 = phi i32 [ %i.ch, %.lr.ph40 ], [ 0, %.preheader ]
  %i.ce = getelementptr inbounds nuw [32 x i8], ptr %1, i64 %i.cd
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 16
  %i.cg = getelementptr inbounds nuw [16 x i8], ptr %i.i, i64 %i.cd
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cf, ptr noundef nonnull align 8 dereferenceable(16) %i.cg, i64 16, i1 false)
  %i.ch = add i32 %.139, 1                        ; 2 uses
  %i.ci = sext i32 %i.ch to i64                   ; 2 uses
  %i.cj = icmp ugt i64 %2, %i.ci
  br i1 %i.cj, label %.lr.ph40, label %.loopexit, !llvm.loop !15

.loopexit:                                        ; preds = %.lr.ph40, %.preheader, %bb.d, %bb.b
  %.033 = phi i32 [ -1, %bb.b ], [ -1, %bb.d ], [ 0, %.preheader ], [ 0, %.lr.ph40 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #11
  ret i32 %.033
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nounwind sspstrong uwtable
define dso_local range(i32 -2147483648, 1) i32 @mshv_arch_load_vcpu_state(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.mshv_root_hvcall, align 8   ; 9 uses
  %2 = alloca %struct.mshv_get_set_vp_state, align 8 ; 9 uses
  %3 = alloca %struct.mshv_root_hvcall, align 8   ; 9 uses
  %4 = alloca %struct.mshv_root_hvcall, align 8   ; 9 uses
  %i.a = tail call fastcc i32 @get_standard_regs(ptr noundef %0)
  %i.b = icmp slt i32 %i.a, 0
  br i1 %i.b, label %get_vcpu_events.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call fastcc i32 @get_special_regs(ptr noundef %0) ; 2 uses
  %i.d = icmp slt i32 %i.c, 0
  br i1 %i.d, label %get_vcpu_events.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = tail call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str.50, ptr noundef nonnull @.str.51, i32 noundef 31, ptr noundef nonnull @__func__.X86_CPU) #11
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16496
  tail call void @x86_update_hflags(ptr noundef nonnull %i.f) #11
  %i.g = tail call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str.50, ptr noundef nonnull @.str.51, i32 noundef 31, ptr noundef nonnull @__func__.X86_CPU) #11
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 712 ; 4 uses
  %i.i = load ptr, ptr %i.h, align 8              ; 3 uses
  %i.j = load i32, ptr %i.i, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 688 ; 3 uses
  %i.l = load i32, ptr %i.k, align 16
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.n = load ptr, ptr %i.m, align 8              ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.p = load ptr, ptr %i.o, align 8              ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #11
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 0, ptr %i.q, align 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.n, i8 noundef 0, i64 noundef 16, i1 noundef false) #11
  %i.r = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store i32 %i.l, ptr %i.r, align 1
  %i.s = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store i32 262149, ptr %i.s, align 1
  %i.t = ptrtoint ptr %i.n to i64
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i64 %i.t, ptr %i.u, align 8
  %i.v = ptrtoint ptr %i.p to i64
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i64 %i.v, ptr %i.w, align 8
  store <4 x i16> <i16 80, i16 1, i16 20, i16 16>, ptr %4, align 8
  %i.x = call i32 @mshv_hvcall(i32 noundef %i.j, ptr noundef nonnull %4) #11
  %i.y = icmp slt i32 %i.x, 0
  br i1 %i.y, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  call void (ptr, ...) @error_report(ptr noundef nonnull @.str.2) #11
  br label %get_xc_reg.exit.thread

bb.e:                                             ; preds = %bb.c
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 2
  %i.aa = load i16, ptr %i.z, align 2             ; 2 uses
  %.not.i.i = icmp eq i16 %i.aa, 1
  br i1 %.not.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ab = zext i16 %i.aa to i32
  call void (ptr, ...) @error_report(ptr noundef nonnull @.str.3, i64 noundef 1, i32 noundef %i.ab) #11
  br label %get_xc_reg.exit.thread

get_xc_reg.exit.thread:                           ; preds = %bb.d, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #11
  call void (ptr, ...) @error_report(ptr noundef nonnull @.str.12) #11
  br label %get_vcpu_events.exit

bb.g:                                             ; preds = %bb.e
  %.sroa.56.16.copyload.i = load i64, ptr %i.p, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #11
  %i.ac = getelementptr inbounds nuw i8, ptr %i.g, i64 28128
  store i64 %.sroa.56.16.copyload.i, ptr %i.ac, align 16
  %i.ad = call ptr @object_dynamic_cast_assert(ptr noundef nonnull %0, ptr noundef nonnull @.str.50, ptr noundef nonnull @.str.51, i32 noundef 31, ptr noundef nonnull @__func__.X86_CPU) #11 ; 46 uses
  %i.ae = load ptr, ptr %i.h, align 8             ; 3 uses
  %i.af = load i32, ptr %i.ae, align 8
  %i.ag = load i32, ptr %i.k, align 16
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.ai = load ptr, ptr %i.ah, align 8            ; 11 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  %i.ak = load ptr, ptr %i.aj, align 8            ; 39 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #11
  %i.al = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 0, ptr %i.al, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.ai, i8 noundef 0, i64 noundef 16, i1 noundef false) #11
  %i.am = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  store i32 %i.ag, ptr %i.am, align 1
  %i.an = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  store <4 x i32> <i32 196608, i32 196609, i32 196610, i32 196611>, ptr %i.an, align 1
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ai, i64 32
  store <4 x i32> <i32 196612, i32 196613, i32 196614, i32 196615>, ptr %i.ao, align 1
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ai, i64 48
  store <4 x i32> <i32 196616, i32 196617, i32 196618, i32 196619>, ptr %i.ap, align 1
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ai, i64 64
  store <4 x i32> <i32 196620, i32 196621, i32 196622, i32 196623>, ptr %i.aq, align 1
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ai, i64 80
  store <4 x i32> <i32 196624, i32 196625, i32 196626, i32 196627>, ptr %i.ar, align 1
  %i.as = getelementptr inbounds nuw i8, ptr %i.ai, i64 96
  store <4 x i32> <i32 196628, i32 196629, i32 196630, i32 196631>, ptr %i.as, align 1
  %i.at = getelementptr inbounds nuw i8, ptr %i.ai, i64 112
  store i32 196632, ptr %i.at, align 1
  %i.au = getelementptr inbounds nuw i8, ptr %i.ai, i64 116
  store i32 196633, ptr %i.au, align 1
  %i.av = ptrtoint ptr %i.ai to i64
  %i.aw = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i64 %i.av, ptr %i.aw, align 8
  %i.ax = ptrtoint ptr %i.ak to i64
  %i.ay = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i64 %i.ax, ptr %i.ay, align 8
  store <4 x i16> <i16 80, i16 26, i16 120, i16 416>, ptr %3, align 8
  %i.az = call i32 @mshv_hvcall(i32 noundef %i.af, ptr noundef nonnull %3) #11
  %i.ba = icmp slt i32 %i.az, 0
  br i1 %i.ba, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  call void (ptr, ...) @error_report(ptr noundef nonnull @.str.2) #11
  br label %get_fpu.exit

bb.i:                                             ; preds = %bb.g
  %i.bb = getelementptr inbounds nuw i8, ptr %3, i64 2
  %i.bc = load i16, ptr %i.bb, align 2            ; 2 uses
  %.not.i.i29 = icmp eq i16 %i.bc, 26
  br i1 %.not.i.i29, label %get_fpu.exit.thread, label %bb.j

get_fpu.exit.thread:                              ; preds = %bb.i
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %i.be = getelementptr inbounds nuw i8, ptr %i.ak, i64 32
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ak, i64 48
end_hunk_0
