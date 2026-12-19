Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/intel_opregion?download=true
inline.NumInlined: 91
inline.NumDeleted: 29
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.static_call_key = type { ptr, %union.anon.49 }
%union.anon.49 = type { i64 }
%struct.dmi_system_id = type { ptr, ptr, [4 x %struct.dmi_strmatch], ptr }
%struct.dmi_strmatch = type { i8, [79 x i8] }
%struct.drm_connector_list_iter = type { ptr, ptr }

@__UNIQUE_ID_modinfo_555 = internal constant [19 x i8] c"i915.import_ns=PWM\00", section ".modinfo", align 1
@.str = private unnamed_addr constant [87 x i8] c"[ENCODER:%d:%s] port %c (index %u) out of bounds for display power state notification\0A\00", align 1
@.str.1 = private unnamed_addr constant [48 x i8] c"%s %s: [drm] unsupported intel_encoder type %d\0A\00", align 1
@intel_opregion_notify_encoder.__UNIQUE_ID_addressable___SCK__WARN_trap_673 = internal global ptr @__SCK__WARN_trap, section ".discard.addressable", align 8
@__SCK__WARN_trap = external dso_local global %struct.static_call_key, align 8
@.str.2 = private unnamed_addr constant [46 x i8] c"drivers/gpu/drm/i915/display/intel_opregion.c\00", align 1
@.str.3 = private unnamed_addr constant [38 x i8] c"graphic opregion physical addr: 0x%x\0A\00", align 1
@.str.4 = private unnamed_addr constant [30 x i8] c"ACPI OpRegion not supported!\0A\00", align 1
@.str.6 = private unnamed_addr constant [29 x i8] c"opregion signature mismatch\0A\00", align 1
@.str.7 = private unnamed_addr constant [32 x i8] c"ACPI OpRegion version %u.%u.%u\0A\00", align 1
@.str.8 = private unnamed_addr constant [31 x i8] c"Public ACPI methods supported\0A\00", align 1
@.str.9 = private unnamed_addr constant [68 x i8] c"[drm] *ERROR* SWSCI Mailbox #2 present for opregion v3.x, ignoring\0A\00", align 1
@.str.10 = private unnamed_addr constant [44 x i8] c"SWSCI Mailbox #2 present for opregion v2.x\0A\00", align 1
@.str.11 = private unnamed_addr constant [17 x i8] c"SWSCI supported\0A\00", align 1
@.str.12 = private unnamed_addr constant [16 x i8] c"ASLE supported\0A\00", align 1
@.str.13 = private unnamed_addr constant [26 x i8] c"ASLE extension supported\0A\00", align 1
@.str.14 = private unnamed_addr constant [34 x i8] c"Mailbox #2 for backlight present\0A\00", align 1
@intel_no_opregion_vbt = internal constant [2 x %struct.dmi_system_id] [%struct.dmi_system_id { ptr @intel_no_opregion_vbt_callback, ptr @.str.53, [4 x %struct.dmi_strmatch] [%struct.dmi_strmatch { i8 6, [79 x i8] c"LENOVO\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch { i8 7, [79 x i8] c"97027RG\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch zeroinitializer, %struct.dmi_strmatch zeroinitializer], ptr null }, %struct.dmi_system_id zeroinitializer], align 16
@.str.15 = private unnamed_addr constant [16 x i8] c"%s %s: [drm] %s\00", align 1
@.str.16 = private unnamed_addr constant [31 x i8] c"drm_WARN_ON(rvda < (8 * 1024))\00", align 1
@intel_opregion_setup.__UNIQUE_ID_addressable___SCK__WARN_trap_681 = internal global ptr @__SCK__WARN_trap, section ".discard.addressable", align 8
@.str.17 = private unnamed_addr constant [41 x i8] c"Found valid VBT in ACPI OpRegion (RVDA)\0A\00", align 1
@.str.18 = private unnamed_addr constant [37 x i8] c"Invalid VBT in ACPI OpRegion (RVDA)\0A\00", align 1
@.str.19 = private unnamed_addr constant [47 x i8] c"Found valid VBT in ACPI OpRegion (Mailbox #4)\0A\00", align 1
@.str.20 = private unnamed_addr constant [43 x i8] c"Invalid VBT in ACPI OpRegion (Mailbox #4)\0A\00", align 1
@.str.21 = private unnamed_addr constant [34 x i8] c"Invalid OpRegion panel type 0x%x\0A\00", align 1
@.str.22 = private unnamed_addr constant [27 x i8] c"No panel type in OpRegion\0A\00", align 1
@intel_use_opregion_panel_type = internal constant [2 x %struct.dmi_system_id] [%struct.dmi_system_id { ptr @intel_use_opregion_panel_type_callback, ptr @.str.55, [4 x %struct.dmi_strmatch] [%struct.dmi_strmatch { i8 6, [79 x i8] c"Conrac GmbH\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch { i8 7, [79 x i8] c"IX45GM2\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch zeroinitializer, %struct.dmi_strmatch zeroinitializer], ptr null }, %struct.dmi_system_id zeroinitializer], align 16
@.str.23 = private unnamed_addr constant [35 x i8] c"Ignoring OpRegion panel type (%d)\0A\00", align 1
@.str.24 = private unnamed_addr constant [44 x i8] c"Invalid EDID in ACPI OpRegion (Mailbox #5)\0A\00", align 1
@.str.25 = private unnamed_addr constant [14 x i8] c"i915_opregion\00", align 1
@swsci.__already_done = internal unnamed_addr global i1 false, section ".data..once", align 1
@.str.26 = private unnamed_addr constant [77 x i8] c"\016[drm] ACPI BIOS requests an excessive sleep of %u ms, using %u ms instead\0A\00", align 1
@.str.27 = private unnamed_addr constant [35 x i8] c"SWSCI request already in progress\0A\00", align 1
@.str.28 = private unnamed_addr constant [25 x i8] c"SWSCI request timed out\0A\00", align 1
@.str.29 = private unnamed_addr constant [24 x i8] c"SWSCI request error %u\0A\00", align 1
@might_resched.__UNIQUE_ID_addressable___SCK__might_resched_56 = internal global ptr @__SCK__might_resched, section ".discard.addressable", align 8
@__SCK__might_resched = external dso_local global %struct.static_call_key, align 8
@kmalloc_caches = external dso_local local_unnamed_addr global [3 x [14 x ptr]], align 16
@.str.30 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.32 = private unnamed_addr constant [37 x i8] c"No request on ASLC interrupt 0x%08x\0A\00", align 1
@.str.33 = private unnamed_addr constant [24 x i8] c"Illum is not supported\0A\00", align 1
@.str.34 = private unnamed_addr constant [15 x i8] c"bclp = 0x%08x\0A\00", align 1
@.str.35 = private unnamed_addr constant [36 x i8] c"opregion backlight request ignored\0A\00", align 1
@.str.36 = private unnamed_addr constant [36 x i8] c"updating opregion backlight %d/255\0A\00", align 1
@.str.37 = private unnamed_addr constant [23 x i8] c"Pfit is not supported\0A\00", align 1
@.str.38 = private unnamed_addr constant [27 x i8] c"PWM freq is not supported\0A\00", align 1
@.str.39 = private unnamed_addr constant [23 x i8] c"SROT is not supported\0A\00", align 1
@.str.40 = private unnamed_addr constant [47 x i8] c"Button array event is not supported (nothing)\0A\00", align 1
@.str.41 = private unnamed_addr constant [53 x i8] c"Button array event is not supported (rotation lock)\0A\00", align 1
@.str.42 = private unnamed_addr constant [51 x i8] c"Button array event is not supported (volume down)\0A\00", align 1
@.str.43 = private unnamed_addr constant [49 x i8] c"Button array event is not supported (volume up)\0A\00", align 1
@.str.44 = private unnamed_addr constant [47 x i8] c"Button array event is not supported (windows)\0A\00", align 1
@.str.45 = private unnamed_addr constant [45 x i8] c"Button array event is not supported (power)\0A\00", align 1
@.str.46 = private unnamed_addr constant [42 x i8] c"Convertible is not supported (clamshell)\0A\00", align 1
@.str.47 = private unnamed_addr constant [38 x i8] c"Convertible is not supported (slate)\0A\00", align 1
@.str.48 = private unnamed_addr constant [35 x i8] c"Docking is not supported (docked)\0A\00", align 1
@.str.49 = private unnamed_addr constant [37 x i8] c"Docking is not supported (undocked)\0A\00", align 1
@.str.50 = private unnamed_addr constant [23 x i8] c"ISCT is not supported\0A\00", align 1
@.str.51 = private unnamed_addr constant [74 x i8] c"SWSCI BIOS requested (%08x) SBCB callbacks that are not supported (%08x)\0A\00", align 1
@.str.52 = private unnamed_addr constant [48 x i8] c"SWSCI GBDA callbacks %08x, SBCB callbacks %08x\0A\00", align 1
@.str.53 = private unnamed_addr constant [16 x i8] c"ThinkCentre A57\00", align 1
@.str.54 = private unnamed_addr constant [60 x i8] c"Falling back to manually reading VBT from VBIOS ROM for %s\0A\00", align 1
@.str.55 = private unnamed_addr constant [20 x i8] c"Conrac GmbH IX45GM2\00", align 1
@.str.56 = private unnamed_addr constant [46 x i8] c"\016[drm] Using panel type from OpRegion on %s\0A\00", align 1
@.str.57 = private unnamed_addr constant [6 x i8] c"video\00", align 1
@.str.58 = private unnamed_addr constant [21 x i8] c"%d outputs detected\0A\00", align 1
@.str.59 = private unnamed_addr constant [54 x i8] c"[drm] *ERROR* More than %d outputs in connector list\0A\00", align 1
@intel_opregion_fops = internal constant { ptr, i32, [4 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr } { ptr null, i32 0, [4 x i8] zeroinitializer, ptr @seq_lseek, ptr @seq_read, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr @intel_opregion_open, ptr null, ptr @single_release, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null }, align 8
@llvm.compiler.used = appending global [4 x ptr] [ptr @__UNIQUE_ID_modinfo_555, ptr @intel_opregion_notify_encoder.__UNIQUE_ID_addressable___SCK__WARN_trap_673, ptr @intel_opregion_setup.__UNIQUE_ID_addressable___SCK__WARN_trap_681, ptr @might_resched.__UNIQUE_ID_addressable___SCK__might_resched_56], section "llvm.metadata"

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 -110, 1) i32 @intel_opregion_notify_encoder(ptr nofree noundef readonly captures(none) %0, i1 noundef zeroext %1) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @__drm_to_display(ptr noundef nonnull %i.a) #11
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.c = phi ptr [ %i.b, %bb.b ], [ null, %bb.a ] ; 7 uses
  %i.d = getelementptr i8, ptr %i.c, i64 1160
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = getelementptr i8, ptr %i.e, i64 46
  %i.g = load i16, ptr %i.f, align 2
  %i.h = and i16 %i.g, 8
  %.not44 = icmp eq i16 %i.h, 0
  br i1 %.not44, label %check_swsci_function.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr i8, ptr %i.c, i64 5112
  %.val = load ptr, ptr %i.i, align 8             ; 3 uses
  %.not.i = icmp eq ptr %.val, null
  br i1 %.not.i, label %check_swsci_function.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = getelementptr i8, ptr %.val, i64 24
  %i.k = load ptr, ptr %i.j, align 8
  %.not14.i = icmp eq ptr %i.k, null
  br i1 %.not14.i, label %check_swsci_function.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.l = getelementptr i8, ptr %.val, i64 36
  %i.m = load i32, ptr %i.l, align 4
  %i.n = and i32 %i.m, 256
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %check_swsci_function.exit.thread, label %check_swsci_function.exit

check_swsci_function.exit:                        ; preds = %bb.f
  %i.p = getelementptr i8, ptr %0, i64 152        ; 2 uses
  %i.q = load i32, ptr %i.p, align 8              ; 2 uses
  %i.r = icmp eq i32 %i.q, 9
  br i1 %i.r, label %bb.h, label %bb.g

bb.g:                                             ; preds = %check_swsci_function.exit
  %i.s = getelementptr i8, ptr %0, i64 156
  %i.t = load i32, ptr %i.s, align 4
  br label %bb.h

bb.h:                                             ; preds = %check_swsci_function.exit, %bb.g
  %.040 = phi i32 [ %i.t, %bb.g ], [ 0, %check_swsci_function.exit ] ; 3 uses
  %i.u = icmp eq i32 %.040, 4                     ; 2 uses
  %i.v = add i32 %.040, 1
  %.141 = select i1 %i.u, i32 0, i32 %i.v         ; 3 uses
  %i.w = icmp ugt i32 %.141, 4
  br i1 %i.w, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.x = load ptr, ptr %i.c, align 8              ; 2 uses
  %.not.i46 = icmp eq ptr %i.x, null
  br i1 %.not.i46, label %__drm_to_dev.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.y = getelementptr i8, ptr %i.x, i64 8
  %i.z = load ptr, ptr %i.y, align 8
  br label %__drm_to_dev.exit

__drm_to_dev.exit:                                ; preds = %bb.i, %bb.j
  %i.aa = phi ptr [ %i.z, %bb.j ], [ null, %bb.i ]
  %i.ab = getelementptr i8, ptr %0, i64 24
  %i.ac = load i32, ptr %i.ab, align 8
  %i.ad = getelementptr i8, ptr %0, i64 56
  %i.ae = load ptr, ptr %i.ad, align 8
  %i.af = getelementptr i8, ptr %0, i64 156
  %i.ag = load i32, ptr %i.af, align 4
  %i.ah = add i32 %i.ag, 65
  tail call void (ptr, ptr, i32, ptr, ...) @__drm_dev_dbg(ptr noundef null, ptr noundef %i.aa, i32 noundef 2, ptr noundef @.str, i32 noundef %i.ac, ptr noundef %i.ae, i32 noundef %i.ah, i32 noundef %.141) #11
  br label %check_swsci_function.exit.thread

bb.k:                                             ; preds = %bb.h
  %i.ai = shl nuw i32 1, %.040
  %.038 = select i1 %i.u, i32 0, i32 %i.ai        ; 2 uses
  %i.aj = or i32 %.038, 1024
  %spec.select = select i1 %1, i32 %.038, i32 %i.aj
  switch i32 %i.q, label %bb.n [
    i32 1, label %bb.s
    i32 10, label %bb.l
    i32 7, label %bb.l
    i32 6, label %bb.l
    i32 11, label %bb.l
    i32 8, label %bb.m
    i32 9, label %bb.m
  ]

bb.l:                                             ; preds = %bb.k, %bb.k, %bb.k, %bb.k
  br label %bb.s

bb.m:                                             ; preds = %bb.k, %bb.k
  br label %bb.s

bb.n:                                             ; preds = %bb.k
  %i.ak = load ptr, ptr %i.c, align 8             ; 2 uses
  %.not.i47 = icmp eq ptr %i.ak, null
  br i1 %.not.i47, label %__drm_to_dev.exit48, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.al = getelementptr i8, ptr %i.ak, i64 8
  %i.am = load ptr, ptr %i.al, align 8
  br label %__drm_to_dev.exit48

__drm_to_dev.exit48:                              ; preds = %bb.n, %bb.o
  %i.an = phi ptr [ %i.am, %bb.o ], [ null, %bb.n ]
  %i.ao = tail call ptr @dev_driver_string(ptr noundef %i.an) #11 ; 0 uses
  %i.ap = tail call ptr asm sideeffect "lea (2f)(%rip), $0\0A1:\0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${1:c} - .\09# bug_entry::format\0A\09.long ${2:c} - .\09# bug_entry::file\0A\09.word ${3:c}\09# bug_entry::line\0A\09.word ${4:c}\09# bug_entry::flags\0A\09.org 2b + ${5:c}\0A.popsection\0A", "=r,i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.1, ptr @.str.2, i32 455, i32 2323, i64 16) #12, !srcloc !14
  %i.aq = load ptr, ptr %i.c, align 8             ; 2 uses
  %.not.i53 = icmp eq ptr %i.aq, null
  br i1 %.not.i53, label %__drm_to_dev.exit54, label %bb.p

bb.p:                                             ; preds = %__drm_to_dev.exit48
  %i.ar = getelementptr i8, ptr %i.aq, i64 8
  %i.as = load ptr, ptr %i.ar, align 8
  br label %__drm_to_dev.exit54

__drm_to_dev.exit54:                              ; preds = %__drm_to_dev.exit48, %bb.p
  %i.at = phi ptr [ %i.as, %bb.p ], [ null, %__drm_to_dev.exit48 ]
  %i.au = tail call ptr @dev_driver_string(ptr noundef %i.at) #11
  %i.av = load ptr, ptr %i.c, align 8             ; 2 uses
  %.not.i55 = icmp eq ptr %i.av, null
  br i1 %.not.i55, label %__drm_to_dev.exit56, label %bb.q

bb.q:                                             ; preds = %__drm_to_dev.exit54
  %i.aw = getelementptr i8, ptr %i.av, i64 8
  %i.ax = load ptr, ptr %i.aw, align 8
end_hunk_0
begin_hunk_1_@swsci:bb.a
bb.a:
  %i.a = alloca i16, align 2                      ; 8 uses
  %i.b = load ptr, ptr %0, align 8
  %i.c = getelementptr i8, ptr %i.b, i64 8
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = getelementptr i8, ptr %i.d, i64 -200     ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  %i.f = getelementptr i8, ptr %0, i64 5112
  %.val = load ptr, ptr %i.f, align 8             ; 4 uses
  %.not.i = icmp eq ptr %.val, null
  br i1 %.not.i, label %check_swsci_function.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr i8, ptr %.val, i64 24
  %i.h = load ptr, ptr %i.g, align 8              ; 7 uses
  %.not14.i = icmp eq ptr %i.h, null
  br i1 %.not14.i, label %check_swsci_function.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = lshr i32 %1, 1
  %i.j = and i32 %i.i, 15
  %i.k = lshr i32 %1, 8                           ; 2 uses
  switch i32 %i.j, label %check_swsci_function.exit [
    i32 6, label %bb.d
    i32 4, label %bb.e
  ]

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr i8, ptr %.val, i64 36
  %i.m = load i32, ptr %i.l, align 4
  %i.n = shl nuw nsw i32 1, %i.k
  %i.o = and i32 %i.m, %i.n
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %check_swsci_function.exit.thread, label %check_swsci_function.exit

bb.e:                                             ; preds = %bb.c
  %i.q = getelementptr i8, ptr %.val, i64 32
  %i.r = load i32, ptr %i.q, align 8
  %i.s = shl nuw nsw i32 1, %i.k
  %i.t = and i32 %i.r, %i.s
  %i.u = icmp eq i32 %i.t, 0
  br i1 %i.u, label %check_swsci_function.exit.thread, label %check_swsci_function.exit

check_swsci_function.exit:                        ; preds = %bb.e, %bb.d, %bb.c
  %i.v = getelementptr i8, ptr %i.h, i64 8
  %i.w = load i32, ptr %i.v, align 1              ; 4 uses
  %.not60 = icmp eq i32 %i.w, 0
  br i1 %.not60, label %.critedge, label %bb.f

bb.f:                                             ; preds = %check_swsci_function.exit
  %i.x = icmp ugt i32 %i.w, 1500
  br i1 %i.x, label %bb.g, label %.critedge

bb.g:                                             ; preds = %bb.f
  %.b = load i1, ptr @swsci.__already_done, align 1
  br i1 %.b, label %.critedge, label %bb.h, !prof !17

bb.h:                                             ; preds = %bb.g
  store i1 true, ptr @swsci.__already_done, align 1
  %i.y = tail call i32 (ptr, ...) @_printk(ptr noundef @.str.26, i32 noundef %i.w, i32 noundef 1500) #14 ; 0 uses
  br label %.critedge

.critedge:                                        ; preds = %bb.h, %bb.g, %check_swsci_function.exit, %bb.f
  %.055 = phi i32 [ 50, %check_swsci_function.exit ], [ %i.w, %bb.f ], [ 1500, %bb.g ], [ 1500, %bb.h ]
  %i.z = load i32, ptr %i.h, align 1
  %i.aa = and i32 %i.z, 1
  %.not61 = icmp eq i32 %i.aa, 0
  br i1 %.not61, label %bb.k, label %bb.i

bb.i:                                             ; preds = %.critedge
  %i.ab = load ptr, ptr %0, align 8               ; 2 uses
  %.not.i67 = icmp eq ptr %i.ab, null
  br i1 %.not.i67, label %__drm_to_dev.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ac = getelementptr i8, ptr %i.ab, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8
  br label %__drm_to_dev.exit

__drm_to_dev.exit:                                ; preds = %bb.i, %bb.j
  %i.ae = phi ptr [ %i.ad, %bb.j ], [ null, %bb.i ]
  tail call void (ptr, ptr, i32, ptr, ...) @__drm_dev_dbg(ptr noundef null, ptr noundef %i.ae, i32 noundef 1, ptr noundef @.str.27) #11
  br label %check_swsci_function.exit.thread

bb.k:                                             ; preds = %.critedge
  store i16 0, ptr %i.a, align 2, !annotation !10
  %i.af = or i32 %1, 1
  %i.ag = getelementptr i8, ptr %i.h, i64 4       ; 2 uses
  store i32 %2, ptr %i.ag, align 1
  store i32 %i.af, ptr %i.h, align 1
  %i.ah = call i32 @pci_read_config_word(ptr noundef %i.e, i32 noundef 232, ptr noundef nonnull %i.a) #11 ; 0 uses
  %i.ai = load i16, ptr %i.a, align 2             ; 3 uses
  %i.aj = and i16 %i.ai, -32767
  %or.cond = icmp eq i16 %i.aj, -32768
  br i1 %or.cond, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ak = and i16 %i.ai, 32766
  %i.al = or disjoint i16 %i.ak, -32768           ; 2 uses
  store i16 %i.al, ptr %i.a, align 2
  %i.am = call i32 @pci_write_config_word(ptr noundef %i.e, i32 noundef 232, i16 noundef zeroext %i.al) #11 ; 0 uses
  %.pre = load i16, ptr %i.a, align 2
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.l
  %i.an = phi i16 [ %i.ai, %bb.k ], [ %.pre, %bb.l ]
  %i.ao = or i16 %i.an, 1                         ; 2 uses
  store i16 %i.ao, ptr %i.a, align 2
  %i.ap = call i32 @pci_write_config_word(ptr noundef %i.e, i32 noundef 232, i16 noundef zeroext %i.ao) #11 ; 0 uses
  %i.aq = call i64 @ktime_get() #11
  %narrow = mul nuw nsw i32 %.055, 1000000
  %i.ar = zext nneg i32 %narrow to i64
  %i.as = add i64 %i.aq, %i.ar                    ; 2 uses
  %i.at = call i32 @__SCT__might_resched() #11    ; 0 uses
  %i.au = call i64 @ktime_get() #11
  %i.av = icmp sgt i64 %i.au, %i.as
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #12, !srcloc !18
  %i.aw = load i32, ptr %i.h, align 1             ; 2 uses
  %i.ax = and i32 %i.aw, 1
  %i.ay = icmp eq i32 %i.ax, 0                    ; 2 uses
  %brmerge79 = select i1 %i.ay, i1 true, i1 %i.av
  br i1 %brmerge79, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.m, %.lr.ph
  call void @usleep_range_state(i64 noundef 251, i64 noundef 1000, i32 noundef 2) #11
  call void asm sideeffect "pause", "~{memory},~{dirflag},~{fpsr},~{flags}"() #12, !srcloc !19
  %i.az = call i64 @ktime_get() #11
  %i.ba = icmp sgt i64 %i.az, %i.as
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #12, !srcloc !18
  %i.bb = load i32, ptr %i.h, align 1             ; 2 uses
  %i.bc = and i32 %i.bb, 1
  %i.bd = icmp eq i32 %i.bc, 0                    ; 2 uses
  %brmerge = select i1 %i.bd, i1 true, i1 %i.ba
  br i1 %brmerge, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.m
  %.lcssa78 = phi i32 [ %i.aw, %bb.m ], [ %i.bb, %.lr.ph ]
  %.lcssa = phi i1 [ %i.ay, %bb.m ], [ %i.bd, %.lr.ph ]
  br i1 %.lcssa, label %bb.p, label %bb.n

bb.n:                                             ; preds = %._crit_edge
  %i.be = load ptr, ptr %0, align 8               ; 2 uses
  %.not.i69 = icmp eq ptr %i.be, null
  br i1 %.not.i69, label %__drm_to_dev.exit70, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bf = getelementptr i8, ptr %i.be, i64 8
  %i.bg = load ptr, ptr %i.bf, align 8
  br label %__drm_to_dev.exit70

__drm_to_dev.exit70:                              ; preds = %bb.n, %bb.o
  %i.bh = phi ptr [ %i.bg, %bb.o ], [ null, %bb.n ]
  call void (ptr, ptr, i32, ptr, ...) @__drm_dev_dbg(ptr noundef null, ptr noundef %i.bh, i32 noundef 1, ptr noundef @.str.28) #11
  br label %check_swsci_function.exit.thread

bb.p:                                             ; preds = %._crit_edge
  %i.bi = lshr i32 %.lcssa78, 5
  %i.bj = and i32 %i.bi, 7                        ; 2 uses
  %.not65 = icmp eq i32 %i.bj, 1
  br i1 %.not65, label %bb.s, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bk = load ptr, ptr %0, align 8               ; 2 uses
  %.not.i71 = icmp eq ptr %i.bk, null
  br i1 %.not.i71, label %__drm_to_dev.exit72, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bl = getelementptr i8, ptr %i.bk, i64 8
  %i.bm = load ptr, ptr %i.bl, align 8
  br label %__drm_to_dev.exit72

__drm_to_dev.exit72:                              ; preds = %bb.q, %bb.r
  %i.bn = phi ptr [ %i.bm, %bb.r ], [ null, %bb.q ]
  call void (ptr, ptr, i32, ptr, ...) @__drm_dev_dbg(ptr noundef null, ptr noundef %i.bn, i32 noundef 1, ptr noundef @.str.29, i32 noundef %i.bj) #11
  br label %check_swsci_function.exit.thread

bb.s:                                             ; preds = %bb.p
  %.not66 = icmp eq ptr %3, null
  br i1 %.not66, label %check_swsci_function.exit.thread, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bo = load i32, ptr %i.ag, align 1
  store i32 %i.bo, ptr %3, align 4
  br label %check_swsci_function.exit.thread

check_swsci_function.exit.thread:                 ; preds = %bb.e, %bb.a, %bb.d, %bb.b, %bb.s, %bb.t, %__drm_to_dev.exit72, %__drm_to_dev.exit70, %__drm_to_dev.exit
  %.0 = phi i32 [ 0, %bb.s ], [ -16, %__drm_to_dev.exit ], [ -110, %__drm_to_dev.exit70 ], [ -5, %__drm_to_dev.exit72 ], [ 0, %bb.t ], [ -22, %bb.e ], [ -19, %bb.a ], [ -22, %bb.d ], [ -19, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 -110, 1) i32 @intel_opregion_notify_adapter(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 1160
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr i8, ptr %i.b, i64 46
  %i.d = load i16, ptr %i.c, align 2
  %i.e = and i16 %i.d, 8
  %.not = icmp eq i16 %i.e, 0
  br i1 %.not, label %.loopexit, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.a
  switch i32 %1, label %.loopexit [
    i32 0, label %switch.lookup
    i32 1, label %switch.lookup
    i32 2, label %switch.lookup
    i32 3, label %.preheader.preheader.a
    i32 4, label %.preheader.preheader.a
  ]

.preheader.preheader.a:                           ; preds = %.preheader.preheader, %.preheader.preheader
  br label %switch.lookup

switch.lookup:                                    ; preds = %.preheader.preheader, %.preheader.preheader, %.preheader.preheader, %.preheader.preheader.a
  %2 = phi i32 [ %1, %.preheader.preheader ], [ 4, %.preheader.preheader.a ], [ %1, %.preheader.preheader ], [ %1, %.preheader.preheader ]
  %i.f = tail call fastcc i32 @swsci(ptr noundef %0, i32 noundef 1804, i32 noundef %2, ptr noundef null) #13, !srcloc !11
  br label %.loopexit

.loopexit:                                        ; preds = %.preheader.preheader, %bb.a, %switch.lookup
  %.07 = phi i32 [ %i.f, %switch.lookup ], [ 0, %bb.a ], [ -22, %.preheader.preheader ]
  ret i32 %.07
}

; Function Attrs: fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(read, inaccessiblemem: none, target_mem: none)
define dso_local zeroext i1 @intel_opregion_asle_present(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #3 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 5112
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %i.b, i64 40
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = icmp ne ptr %i.d, null
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.f = phi i1 [ false, %bb.a ], [ %i.e, %bb.b ]
  ret i1 %i.f
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @intel_opregion_asle_intr(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 5112
  %i.b = load ptr, ptr %i.a, align 8              ; 3 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %i.b, i64 40
  %i.d = load ptr, ptr %i.c, align 8
  %.not5 = icmp eq ptr %i.d, null
  br i1 %.not5, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr i8, ptr %0, i64 2312
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = getelementptr i8, ptr %i.b, i64 80
  %i.h = tail call zeroext i1 @queue_work_on(i32 noundef 64, ptr noundef %i.f, ptr noundef %i.g) #11 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 -524, 1) i32 @intel_opregion_setup(ptr noundef %0) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = alloca i32, align 4                      ; 11 uses
  %i.b = alloca i32, align 4                      ; 8 uses
  %i.c = alloca [17 x i8], align 16               ; 6 uses
  %i.d = load ptr, ptr %0, align 8
  %i.e = getelementptr i8, ptr %i.d, i64 8
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = getelementptr i8, ptr %i.f, i64 -200
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  store i32 0, ptr %i.b, align 4, !annotation !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #12
  %i.h = call i32 @pci_read_config_dword(ptr noundef %i.g, i32 noundef 252, ptr noundef nonnull %i.b) #11 ; 0 uses
  %i.i = load ptr, ptr %0, align 8                ; 2 uses
  %.not.i = icmp eq ptr %i.i, null
  br i1 %.not.i, label %__drm_to_dev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr i8, ptr %i.i, i64 8
  %i.k = load ptr, ptr %i.j, align 8
  br label %__drm_to_dev.exit

__drm_to_dev.exit:                                ; preds = %bb.a, %bb.b
  %i.l = phi ptr [ %i.k, %bb.b ], [ null, %bb.a ]
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(17) %i.c, i8 0, i64 17, i1 false), !annotation !10
  %i.m = load i32, ptr %i.b, align 4
  call void (ptr, ptr, i32, ptr, ...) @__drm_dev_dbg(ptr noundef null, ptr noundef %i.l, i32 noundef 1, ptr noundef @.str.3, i32 noundef %i.m) #11
  %i.n = load i32, ptr %i.b, align 4
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %bb.c, label %bb.e

bb.c:                                             ; preds = %__drm_to_dev.exit
  %i.p = load ptr, ptr %0, align 8                ; 2 uses
  %.not.i131 = icmp eq ptr %i.p, null
  br i1 %.not.i131, label %__drm_to_dev.exit132, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = getelementptr i8, ptr %i.p, i64 8
  %i.r = load ptr, ptr %i.q, align 8
  br label %__drm_to_dev.exit132

__drm_to_dev.exit132:                             ; preds = %bb.c, %bb.d
  %i.s = phi ptr [ %i.r, %bb.d ], [ null, %bb.c ]
  call void (ptr, ptr, i32, ptr, ...) @__drm_dev_dbg(ptr noundef null, ptr noundef %i.s, i32 noundef 1, ptr noundef @.str.4) #11
  br label %bb.bq

bb.e:                                             ; preds = %__drm_to_dev.exit
  %i.t = load ptr, ptr getelementptr inbounds nuw (i8, ptr @kmalloc_caches, i64 16), align 16
  %i.u = call noalias noundef align 8 dereferenceable_or_null(136) ptr @__kmalloc_cache_noprof(ptr noundef %i.t, i32 noundef 3520, i64 noundef 136) #15 ; 19 uses
  %.not = icmp eq ptr %i.u, null
  br i1 %.not, label %bb.bq, label %bb.f

bb.f:                                             ; preds = %bb.e
  store ptr %0, ptr %i.u, align 8
  %i.v = getelementptr i8, ptr %0, i64 5112       ; 3 uses
  store ptr %i.u, ptr %i.v, align 8
  %i.w = getelementptr i8, ptr %i.u, i64 80
  store i64 4503599625273344, ptr %i.w, align 8
  %i.x = getelementptr i8, ptr %i.u, i64 88       ; 3 uses
  store volatile ptr %i.x, ptr %i.x, align 8
  %i.y = getelementptr i8, ptr %i.u, i64 96
  store volatile ptr %i.x, ptr %i.y, align 8
  %i.z = getelementptr i8, ptr %i.u, i64 104
  store ptr @asle_work, ptr %i.z, align 8
  %i.aa = load i32, ptr %i.b, align 4
  %i.ab = zext i32 %i.aa to i64
  %i.ac = call ptr @memremap(i64 noundef %i.ab, i64 noundef 8192, i64 noundef 1) #11 ; 13 uses
  %.not118 = icmp eq ptr %i.ac, null
  br i1 %.not118, label %bb.bp, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(17) %i.c, ptr noundef nonnull align 1 dereferenceable(17) %i.ac, i64 17, i1 false)
  %i.ad = load i64, ptr %i.c, align 16
  %i.ae = xor i64 %i.ad, 7021753299908193865
  %i.af = getelementptr i8, ptr %i.c, i64 8
  %i.ag = load i64, ptr %i.af, align 8
  %i.ah = xor i64 %i.ag, 7882791880766351472
  %i.ai = or i64 %i.ae, %i.ah
  %i.aj = icmp ne i64 %i.ai, 0
  %i.ak = zext i1 %i.aj to i32
  %.not119 = icmp eq i32 %i.ak, 0
  br i1 %.not119, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.al = load ptr, ptr %0, align 8               ; 2 uses
  %.not.i133 = icmp eq ptr %i.al, null
  br i1 %.not.i133, label %__drm_to_dev.exit134, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.am = getelementptr i8, ptr %i.al, i64 8
  %i.an = load ptr, ptr %i.am, align 8
  br label %__drm_to_dev.exit134

__drm_to_dev.exit134:                             ; preds = %bb.h, %bb.i
  %i.ao = phi ptr [ %i.an, %bb.i ], [ null, %bb.h ]
  call void (ptr, ptr, i32, ptr, ...) @__drm_dev_dbg(ptr noundef null, ptr noundef %i.ao, i32 noundef 1, ptr noundef @.str.6) #11
  call void @memunmap(ptr noundef nonnull %i.ac) #11
  br label %bb.bp

bb.j:                                             ; preds = %bb.g
  %i.ap = getelementptr i8, ptr %i.u, i64 8       ; 4 uses
  store ptr %i.ac, ptr %i.ap, align 8
  %i.aq = load ptr, ptr %0, align 8               ; 2 uses
  %.not.i135 = icmp eq ptr %i.aq, null
  br i1 %.not.i135, label %__drm_to_dev.exit136, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ar = getelementptr i8, ptr %i.aq, i64 8
  %i.as = load ptr, ptr %i.ar, align 8
  br label %__drm_to_dev.exit136

__drm_to_dev.exit136:                             ; preds = %bb.j, %bb.k
  %i.at = phi ptr [ %i.as, %bb.k ], [ null, %bb.j ]
  %i.au = getelementptr i8, ptr %i.ac, i64 23
  %i.av = load i8, ptr %i.au, align 1
  %i.aw = zext i8 %i.av to i32
  %i.ax = getelementptr i8, ptr %i.ac, i64 22
  %i.ay = load i8, ptr %i.ax, align 1
  %i.az = zext i8 %i.ay to i32
  %i.ba = getelementptr i8, ptr %i.ac, i64 21
  %i.bb = load i8, ptr %i.ba, align 1
  %i.bc = zext i8 %i.bb to i32
  call void (ptr, ptr, i32, ptr, ...) @__drm_dev_dbg(ptr noundef null, ptr noundef %i.at, i32 noundef 1, ptr noundef @.str.7, i32 noundef %i.aw, i32 noundef %i.az, i32 noundef %i.bc) #11
  %i.bd = load ptr, ptr %i.ap, align 8
  %i.be = getelementptr i8, ptr %i.bd, i64 88
  %i.bf = load i32, ptr %i.be, align 1
  %i.bg = zext i32 %i.bf to i64                   ; 5 uses
  %i.bh = and i64 %i.bg, 1
  %.not120 = icmp eq i64 %i.bh, 0
  br i1 %.not120, label %bb.n, label %bb.l

bb.l:                                             ; preds = %__drm_to_dev.exit136
  %i.bi = load ptr, ptr %0, align 8               ; 2 uses
  %.not.i137 = icmp eq ptr %i.bi, null
  br i1 %.not.i137, label %__drm_to_dev.exit138, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bj = getelementptr i8, ptr %i.bi, i64 8
  %i.bk = load ptr, ptr %i.bj, align 8
  br label %__drm_to_dev.exit138

__drm_to_dev.exit138:                             ; preds = %bb.l, %bb.m
  %i.bl = phi ptr [ %i.bk, %bb.m ], [ null, %bb.l ]
  call void (ptr, ptr, i32, ptr, ...) @__drm_dev_dbg(ptr noundef null, ptr noundef %i.bl, i32 noundef 1, ptr noundef @.str.8) #11
  %i.bm = getelementptr i8, ptr %i.ac, i64 256
  %i.bn = getelementptr i8, ptr %i.u, i64 16
  store ptr %i.bm, ptr %i.bn, align 8
  %i.bo = getelementptr i8, ptr %i.ac, i64 424
  store i32 1, ptr %i.bo, align 1
  br label %bb.n

bb.n:                                             ; preds = %__drm_to_dev.exit138, %__drm_to_dev.exit136
end_hunk_1
begin_hunk_2_@intel_opregion_resume:bb.a

bb.g:                                             ; preds = %bb.e
  %i.r = add i32 %.027.i.i, -8                    ; 2 uses
  %i.s = icmp ugt i32 %i.r, 6
  br i1 %i.s, label %bb.h, label %.critedge.i.i.i, !prof !12

bb.h:                                             ; preds = %bb.g
  call void asm sideeffect "674: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 674b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 674) #12, !srcloc !29
  call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.30, ptr @.str.2, i32 722, i32 2305, i64 16) #12, !srcloc !30
  call void asm sideeffect "675: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 675b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 675) #12, !srcloc !31
  br label %set_did.exit.i.i

.critedge.i.i.i:                                  ; preds = %bb.g
  %i.t = zext nneg i32 %i.r to i64
  %i.u = load ptr, ptr %i.e, align 8
  %i.v = getelementptr i8, ptr %i.u, i64 196
  %i.w = getelementptr [4 x i8], ptr %i.v, i64 %i.t
  store i32 %i.l, ptr %i.w, align 1
  br label %set_did.exit.i.i

set_did.exit.i.i:                                 ; preds = %.critedge.i.i.i, %bb.h, %bb.f, %.lr.ph.i.i
  %i.x = add i32 %.027.i.i, 1                     ; 2 uses
  %i.y = call ptr @drm_connector_list_iter_next(ptr noundef nonnull %2) #11 ; 2 uses
  %.not.i.i = icmp eq ptr %i.y, null
  br i1 %.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i, !llvm.loop !27

._crit_edge.i.i:                                  ; preds = %set_did.exit.i.i, %bb.d
  %.0.lcssa.i.i = phi i32 [ 0, %bb.d ], [ %i.x, %set_did.exit.i.i ] ; 6 uses
  call void @drm_connector_list_iter_end(ptr noundef nonnull %2) #11
  %i.z = load ptr, ptr %0, align 8                ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.z, null
  br i1 %.not.i.i.i, label %__drm_to_dev.exit.i.i, label %bb.i

bb.i:                                             ; preds = %._crit_edge.i.i
  %i.aa = getelementptr i8, ptr %i.z, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8
  br label %__drm_to_dev.exit.i.i

__drm_to_dev.exit.i.i:                            ; preds = %bb.i, %._crit_edge.i.i
  %i.ac = phi ptr [ %i.ab, %bb.i ], [ null, %._crit_edge.i.i ]
  call void (ptr, ptr, i32, ptr, ...) @__drm_dev_dbg(ptr noundef null, ptr noundef %i.ac, i32 noundef 2, ptr noundef @.str.58, i32 noundef %.0.lcssa.i.i) #11
  %i.ad = icmp sgt i32 %.0.lcssa.i.i, 15
  br i1 %i.ad, label %bb.j, label %bb.l

bb.j:                                             ; preds = %__drm_to_dev.exit.i.i
  %i.ae = load ptr, ptr %0, align 8               ; 2 uses
  %.not.i21.i.i = icmp eq ptr %i.ae, null
  br i1 %.not.i21.i.i, label %.thread.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.af = getelementptr i8, ptr %i.ae, i64 8
  %i.ag = load ptr, ptr %i.af, align 8
  br label %.thread.i.i

.thread.i.i:                                      ; preds = %bb.k, %bb.j
  %i.ah = phi ptr [ %i.ag, %bb.k ], [ null, %bb.j ]
  call void (ptr, ptr, ...) @_dev_err(ptr noundef %i.ah, ptr noundef @.str.59, i32 noundef 15) #14
  br label %intel_didl_outputs.exit.i

bb.l:                                             ; preds = %__drm_to_dev.exit.i.i
  %.not25.i.i = icmp eq i32 %.0.lcssa.i.i, 15
  br i1 %.not25.i.i, label %intel_didl_outputs.exit.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ai = icmp ult i32 %.0.lcssa.i.i, 8
  br i1 %i.ai, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.aj = zext nneg i32 %.0.lcssa.i.i to i64
  %i.ak = load ptr, ptr %i.e, align 8
  %i.al = getelementptr i8, ptr %i.ak, i64 32
  %i.am = getelementptr [4 x i8], ptr %i.al, i64 %i.aj
  store i32 0, ptr %i.am, align 1
  br label %intel_didl_outputs.exit.i

bb.o:                                             ; preds = %bb.m
  %i.an = add i32 %.0.lcssa.i.i, -8               ; 2 uses
  %i.ao = icmp ugt i32 %i.an, 6
  br i1 %i.ao, label %bb.p, label %.critedge.i23.i.i, !prof !12

bb.p:                                             ; preds = %bb.o
  call void asm sideeffect "674: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 674b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 674) #12, !srcloc !29
  call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.30, ptr @.str.2, i32 722, i32 2305, i64 16) #12, !srcloc !30
  call void asm sideeffect "675: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 675b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 675) #12, !srcloc !31
  br label %intel_didl_outputs.exit.i

.critedge.i23.i.i:                                ; preds = %bb.o
  %i.ap = zext nneg i32 %i.an to i64
  %i.aq = load ptr, ptr %i.e, align 8
  %i.ar = getelementptr i8, ptr %i.aq, i64 196
  %i.as = getelementptr [4 x i8], ptr %i.ar, i64 %i.ap
  store i32 0, ptr %i.as, align 1
  br label %intel_didl_outputs.exit.i

intel_didl_outputs.exit.i:                        ; preds = %.critedge.i23.i.i, %bb.p, %bb.n, %bb.l, %.thread.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #12
  %.val.i = load ptr, ptr %0, align 8
  %.val11.i = load ptr, ptr %i.a, align 8         ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %1, i8 0, i64 16, i1 false), !annotation !10
  call void @drm_connector_list_iter_begin(ptr noundef %.val.i, ptr noundef nonnull %1) #11
  %i.at = call ptr @drm_connector_list_iter_next(ptr noundef nonnull %1) #11 ; 2 uses
  %i.au = icmp eq ptr %i.at, null
  br i1 %i.au, label %._crit_edge.thread.i.i, label %.lr.ph.i12.i

._crit_edge.thread.i.i:                           ; preds = %intel_didl_outputs.exit.i
  call void @drm_connector_list_iter_end(ptr noundef nonnull %1) #11
  br label %bb.r

.lr.ph.i12.i:                                     ; preds = %intel_didl_outputs.exit.i
  %i.av = getelementptr i8, ptr %.val11.i, i64 16
  br label %bb.q

bb.q:                                             ; preds = %bb.q, %.lr.ph.i12.i
  %indvars.iv.i.i = phi i64 [ 0, %.lr.ph.i12.i ], [ %indvars.iv.next.i.i, %bb.q ] ; 4 uses
  %i.aw = phi ptr [ %i.at, %.lr.ph.i12.i ], [ %i.bc, %bb.q ]
  %i.ax = getelementptr i8, ptr %i.aw, i64 2256
  %i.ay = load i32, ptr %i.ax, align 8
  %i.az = load ptr, ptr %i.av, align 8
  %i.ba = getelementptr i8, ptr %i.az, i64 96
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %i.bb = getelementptr [4 x i8], ptr %i.ba, i64 %indvars.iv.i.i
  store i32 %i.ay, ptr %i.bb, align 1
  %i.bc = call ptr @drm_connector_list_iter_next(ptr noundef nonnull %1) #11 ; 2 uses
  %i.bd = icmp eq ptr %i.bc, null
  %i.be = icmp samesign ugt i64 %indvars.iv.i.i, 6
  %or.cond.i.i = select i1 %i.bd, i1 true, i1 %i.be
  br i1 %or.cond.i.i, label %._crit_edge.i13.i, label %bb.q, !llvm.loop !28

._crit_edge.i13.i:                                ; preds = %bb.q
  %i.bf = icmp samesign ult i64 %indvars.iv.i.i, 7
  call void @drm_connector_list_iter_end(ptr noundef nonnull %1) #11
  br i1 %i.bf, label %bb.r, label %intel_setup_cadls.exit.i

bb.r:                                             ; preds = %._crit_edge.i13.i, %._crit_edge.thread.i.i
  %.lcssa8.i.i = phi i64 [ 0, %._crit_edge.thread.i.i ], [ %indvars.iv.next.i.i, %._crit_edge.i13.i ]
  %i.bg = getelementptr i8, ptr %.val11.i, i64 16
  %i.bh = load ptr, ptr %i.bg, align 8
  %i.bi = getelementptr i8, ptr %i.bh, i64 96
  %i.bj = getelementptr [4 x i8], ptr %i.bi, i64 %.lcssa8.i.i
  store i32 0, ptr %i.bj, align 1
  br label %intel_setup_cadls.exit.i

intel_setup_cadls.exit.i:                         ; preds = %bb.r, %._crit_edge.i13.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #12
  %i.bk = load ptr, ptr %i.e, align 8
  %i.bl = getelementptr i8, ptr %i.bk, i64 4
  store i32 0, ptr %i.bl, align 1
  %i.bm = load ptr, ptr %i.e, align 8
  store i32 1, ptr %i.bm, align 1
  br label %bb.s

bb.s:                                             ; preds = %intel_setup_cadls.exit.i, %bb.c
  %i.bn = getelementptr i8, ptr %i.b, i64 40      ; 2 uses
  %i.bo = load ptr, ptr %i.bn, align 8            ; 2 uses
  %.not10.i = icmp eq ptr %i.bo, null
  br i1 %.not10.i, label %intel_opregion_resume_display.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bp = getelementptr i8, ptr %i.bo, i64 8
  store i32 2, ptr %i.bp, align 1
  %i.bq = load ptr, ptr %i.bn, align 8
  store i32 1, ptr %i.bq, align 1
  br label %intel_opregion_resume_display.exit

intel_opregion_resume_display.exit:               ; preds = %bb.s, %bb.t
  call void @intel_dsm_get_bios_data_funcs_supported(ptr noundef %0) #11
  br label %bb.u

bb.u:                                             ; preds = %intel_opregion_resume_display.exit, %bb.b
  %i.br = getelementptr i8, ptr %0, i64 1160
  %i.bs = load ptr, ptr %i.br, align 8
  %i.bt = getelementptr i8, ptr %i.bs, i64 46
  %i.bu = load i16, ptr %i.bt, align 2
  %i.bv = and i16 %i.bu, 8
  %.not.i6 = icmp eq i16 %i.bv, 0
  br i1 %.not.i6, label %intel_opregion_notify_adapter.exit, label %.preheader.preheader.i

.preheader.preheader.i:                           ; preds = %bb.u
  %i.bw = call fastcc i32 @swsci(ptr noundef readonly %0, i32 noundef 1804, i32 noundef 0, ptr noundef null) #13, !srcloc !11 ; 0 uses
  br label %intel_opregion_notify_adapter.exit

intel_opregion_notify_adapter.exit:               ; preds = %.preheader.preheader.i, %bb.u, %bb.a
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @intel_opregion_suspend(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 5112       ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %intel_opregion_suspend_display.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 1160
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = getelementptr i8, ptr %i.d, i64 46
  %i.f = load i16, ptr %i.e, align 2
  %i.g = and i16 %i.f, 8
  %.not.i = icmp eq i16 %i.g, 0
  br i1 %.not.i, label %intel_opregion_notify_adapter.exit, label %.preheader.preheader.i

.preheader.preheader.i:                           ; preds = %bb.b
  switch i32 %1, label %intel_opregion_notify_adapter.exit [
    i32 0, label %switch.lookup.i
    i32 1, label %switch.lookup.i
    i32 2, label %switch.lookup.i
    i32 3, label %.fold.split15.i
    i32 4, label %.fold.split15.i
  ]

.fold.split15.i:                                  ; preds = %.preheader.preheader.i, %.preheader.preheader.i
  br label %switch.lookup.i

switch.lookup.i:                                  ; preds = %.preheader.preheader.i, %.preheader.preheader.i, %.fold.split15.i, %.preheader.preheader.i
  %2 = phi i32 [ %1, %.preheader.preheader.i ], [ 4, %.fold.split15.i ], [ %1, %.preheader.preheader.i ], [ %1, %.preheader.preheader.i ]
  %i.h = tail call fastcc i32 @swsci(ptr noundef readonly %0, i32 noundef 1804, i32 noundef %2, ptr noundef null) #13, !srcloc !11 ; 0 uses
  br label %intel_opregion_notify_adapter.exit

intel_opregion_notify_adapter.exit:               ; preds = %bb.b, %.preheader.preheader.i, %switch.lookup.i
  %i.i = getelementptr i8, ptr %0, i64 1188
  %i.j = load i8, ptr %i.i, align 4
  %.not5 = icmp eq i8 %i.j, 0
  br i1 %.not5, label %intel_opregion_suspend_display.exit, label %bb.c

bb.c:                                             ; preds = %intel_opregion_notify_adapter.exit
  %.val = load ptr, ptr %i.a, align 8             ; 3 uses
  %i.k = getelementptr i8, ptr %.val, i64 40
  %i.l = load ptr, ptr %i.k, align 8              ; 2 uses
  %.not.i6 = icmp eq ptr %i.l, null
  br i1 %.not.i6, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  store i32 0, ptr %i.l, align 1
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.m = getelementptr i8, ptr %.val, i64 80
  %i.n = tail call zeroext i1 @cancel_work_sync(ptr noundef %i.m) #11 ; 0 uses
  %i.o = getelementptr i8, ptr %.val, i64 16
  %i.p = load ptr, ptr %i.o, align 8              ; 2 uses
  %.not7.i = icmp eq ptr %i.p, null
  br i1 %.not7.i, label %intel_opregion_suspend_display.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  store i32 0, ptr %i.p, align 1
  br label %intel_opregion_suspend_display.exit

intel_opregion_suspend_display.exit:              ; preds = %bb.f, %bb.e, %intel_opregion_notify_adapter.exit, %bb.a
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @intel_opregion_unregister(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 5112       ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %intel_opregion_suspend.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 1160
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = getelementptr i8, ptr %i.d, i64 46
  %i.f = load i16, ptr %i.e, align 2
  %i.g = and i16 %i.f, 8
  %.not.i.i.not = icmp eq i16 %i.g, 0
  br i1 %.not.i.i.not, label %intel_opregion_notify_adapter.exit.i, label %switch.lookup.i.i

switch.lookup.i.i:                                ; preds = %bb.b
  %i.h = tail call fastcc i32 @swsci(ptr noundef readonly %0, i32 noundef 1804, i32 noundef 1, ptr noundef null) #13, !srcloc !11 ; 0 uses
  br label %intel_opregion_notify_adapter.exit.i

intel_opregion_notify_adapter.exit.i:             ; preds = %switch.lookup.i.i, %bb.b
  %i.i = getelementptr i8, ptr %0, i64 1188
  %i.j = load i8, ptr %i.i, align 4
  %.not5.i = icmp eq i8 %i.j, 0
  br i1 %.not5.i, label %bb.g, label %bb.c

bb.c:                                             ; preds = %intel_opregion_notify_adapter.exit.i
  %.val.i = load ptr, ptr %i.a, align 8           ; 3 uses
  %i.k = getelementptr i8, ptr %.val.i, i64 40
  %i.l = load ptr, ptr %i.k, align 8              ; 2 uses
  %.not.i6.i = icmp eq ptr %i.l, null
  br i1 %.not.i6.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  store i32 0, ptr %i.l, align 1
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.m = getelementptr i8, ptr %.val.i, i64 80
  %i.n = tail call zeroext i1 @cancel_work_sync(ptr noundef %i.m) #11 ; 0 uses
  %i.o = getelementptr i8, ptr %.val.i, i64 16
  %i.p = load ptr, ptr %i.o, align 8              ; 2 uses
  %.not7.i.i = icmp eq ptr %i.p, null
  br i1 %.not7.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  store i32 0, ptr %i.p, align 1
  br label %bb.g

bb.g:                                             ; preds = %intel_opregion_notify_adapter.exit.i, %bb.e, %bb.f
  %i.q = getelementptr i8, ptr %i.b, i64 112      ; 3 uses
  %i.r = load ptr, ptr %i.q, align 8
  %.not6 = icmp eq ptr %i.r, null
  br i1 %.not6, label %intel_opregion_suspend.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.s = tail call i32 @unregister_acpi_notifier(ptr noundef %i.q) #11 ; 0 uses
  store ptr null, ptr %i.q, align 8
  br label %intel_opregion_suspend.exit

intel_opregion_suspend.exit:                      ; preds = %bb.a, %bb.g, %bb.h
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @unregister_acpi_notifier(ptr noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @intel_opregion_cleanup(ptr nofree noundef captures(none) %0) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 5112       ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 4 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %i.b, i64 8
  %i.d = load ptr, ptr %i.c, align 8
  tail call void @memunmap(ptr noundef %i.d) #11
  %i.e = getelementptr i8, ptr %i.b, i64 56
  %i.f = load ptr, ptr %i.e, align 8              ; 2 uses
  %.not8 = icmp eq ptr %i.f, null
  br i1 %.not8, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @memunmap(ptr noundef nonnull %i.f) #11
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  tail call void @kfree(ptr noundef nonnull %i.b) #11
  store ptr null, ptr %i.a, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @intel_opregion_debugfs_register(ptr noundef %0) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = getelementptr i8, ptr %i.a, i64 1520
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call ptr @debugfs_create_file_full(ptr noundef @.str.25, i16 noundef zeroext 292, ptr noundef %i.c, ptr noundef %0, ptr noundef null, ptr noundef @intel_opregion_fops) #11 ; 0 uses
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @debugfs_create_file_full(ptr noundef, i16 noundef zeroext, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: cold noredzone null_pointer_is_valid
declare dso_local i32 @_printk(ptr noundef, ...) local_unnamed_addr #5

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @pci_read_config_word(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @pci_write_config_word(ptr noundef, i32 noundef, i16 noundef zeroext) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @ktime_get() local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__SCT__might_resched() local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @usleep_range_state(i64 noundef, i64 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i1 @queue_work_on(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid allocsize(2)
declare dso_local noalias ptr @__kmalloc_cache_noprof(ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #8

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @drm_modeset_lock(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @drm_connector_list_iter_begin(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @drm_connector_list_iter_next(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @intel_backlight_set_acpi(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @drm_connector_list_iter_end(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @drm_modeset_unlock(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__acpi_video_get_backlight_type(i1 noundef zeroext, ptr noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal noundef i32 @intel_no_opregion_vbt_callback(ptr nofree noundef readonly captures(none) %0) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8
  tail call void (ptr, ptr, i32, ptr, ...) @__drm_dev_dbg(ptr noundef null, ptr noundef null, i32 noundef 2, ptr noundef @.str.54, ptr noundef %i.b) #11
  ret i32 1
}

; Function Attrs: cold fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal noundef i32 @intel_use_opregion_panel_type_callback(ptr nofree noundef readonly captures(none) %0) #9 align 16 prefalign(16) {
bb.a:
end_hunk_2
