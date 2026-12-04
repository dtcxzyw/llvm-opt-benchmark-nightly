Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openmpi/original/ompi_msgq_dll?download=true
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.mqs_basic_callbacks = type { ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }
%struct.mpi_image_info = type { ptr, %struct.anon, %struct.anon.1, %struct.anon.3, %struct.anon.4, %struct.anon.6, %struct.anon.8, %struct.anon.10, %struct.anon.12, %struct.anon.14, %struct.anon.16, %struct.anon.18, %struct.anon.20, %struct.anon.22, %struct.anon.27, %struct.anon.29, ptr }
%struct.anon = type { ptr, i32, %struct.anon.0 }
%struct.anon.0 = type { i32 }
%struct.anon.1 = type { ptr, i32, %struct.anon.2 }
%struct.anon.2 = type { i32 }
%struct.anon.3 = type { ptr, i32 }
%struct.anon.4 = type { ptr, i32, %struct.anon.5 }
%struct.anon.5 = type { i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.anon.6 = type { ptr, i32, %struct.anon.7 }
%struct.anon.7 = type { i32, i32, i32, i32 }
%struct.anon.8 = type { ptr, i32, %struct.anon.9 }
%struct.anon.9 = type { i32, i32, i32, i32, i32 }
%struct.anon.10 = type { ptr, i32, %struct.anon.11 }
%struct.anon.11 = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.anon.12 = type { ptr, i32, %struct.anon.13 }
%struct.anon.13 = type { i32, i32, i32 }
%struct.anon.14 = type { ptr, i32, %struct.anon.15 }
%struct.anon.15 = type { i32 }
%struct.anon.16 = type { ptr, i32, %struct.anon.17 }
%struct.anon.17 = type { i32, i32, i32, i32 }
%struct.anon.18 = type { ptr, i32, %struct.anon.19 }
%struct.anon.19 = type { i32, i32, i32, i32 }
%struct.anon.20 = type { ptr, i32, %struct.anon.21 }
%struct.anon.21 = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.anon.22 = type { ptr, i32, %struct.anon.23 }
%struct.anon.23 = type { i32, %struct.anon.24, %struct.anon.25, %struct.anon.26, i32 }
%struct.anon.24 = type { i32, i32, i32, i32 }
%struct.anon.25 = type { i32, i32, i32 }
%struct.anon.26 = type { i32, i32, i32, i32, i32, i32, i32 }
%struct.anon.27 = type { ptr, i32, %struct.anon.28 }
%struct.anon.28 = type { i32, i32, i32, i32, i64 }
%struct.anon.29 = type { ptr, i32, %struct.anon.30 }
%struct.anon.30 = type { i32, i32 }
%struct.mqs_image_callbacks = type { ptr, ptr, ptr, ptr, ptr, ptr }
%struct.mpi_process_info = type { ptr, %struct.mqs_target_type_sizes, ptr }
%struct.mqs_target_type_sizes = type { i32, i32, i32, i32, i32, i32, i32 }
%struct.mqs_process_callbacks = type { ptr, ptr, ptr, ptr }
%struct.mpi_process_info_extra = type { ptr, i64, i64, i64, i64, i64, i64, i64, ptr, i32, ptr, %struct.mqs_opal_free_list_t_pos, i32 }
%struct.mqs_opal_free_list_t_pos = type { %struct.mqs_ompi_opal_list_t_pos, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.mqs_ompi_opal_list_t_pos = type { i64, i64, i64 }
%struct.communicator_t = type { ptr, ptr, i64, i32, %struct.mqs_communicator }
%struct.mqs_communicator = type { i64, i64, i64, [64 x i8] }
%struct.group_t = type { i64, i32, i32, ptr }
%struct.mqs_pending_operation = type { i32, i64, i64, i32, i64, i64, i32, i64, i64, i64, i64, i64, [5 x [64 x i8]] }

@mqs_basic_entrypoints = external local_unnamed_addr global ptr, align 8
@mqs_version_str = internal global [256 x i8] zeroinitializer, align 16
@.str = private unnamed_addr constant [55 x i8] c"Open MPI message queue support for parallel debuggers \00", align 1
@.str.1 = private unnamed_addr constant [236 x i8] c"The symbols and types in the Open MPI library used by the debugger\0Ato extract the message queues are not as expected in\0Athe image '%s'\0ANo message queue display is possible.\0AThis is probably an Open MPI version or configuration problem.\00", align 1
@.str.2 = private unnamed_addr constant [25 x i8] c"ompi_debugger_setup_dlls\00", align 1
@.str.3 = private unnamed_addr constant [19 x i8] c"MPIR_Ignore_queues\00", align 1
@.str.4 = private unnamed_addr constant [27 x i8] c"MPIR_debug_typedefs_sizeof\00", align 1
@.str.5 = private unnamed_addr constant [23 x i8] c"ompi_mpi_communicators\00", align 1
@.str.6 = private unnamed_addr constant [27 x i8] c"mca_pml_base_send_requests\00", align 1
@.str.7 = private unnamed_addr constant [27 x i8] c"mca_pml_base_recv_requests\00", align 1
@.str.8 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.9 = private unnamed_addr constant [53 x i8] c"No current communicator in the communicator iterator\00", align 1
@.str.10 = private unnamed_addr constant [67 x i8] c"Attempting to setup to iterate over an unknown queue of operations\00", align 1
@.str.11 = private unnamed_addr constant [25 x i8] c"Unable to allocate store\00", align 1
@.str.12 = private unnamed_addr constant [30 x i8] c"Failed to find type MPID_QHDR\00", align 1
@.str.13 = private unnamed_addr constant [47 x i8] c"Failed to find field 'unexpected' in MPID_QHDR\00", align 1
@.str.14 = private unnamed_addr constant [43 x i8] c"Failed to find field 'posted' in MPID_QHDR\00", align 1
@.str.15 = private unnamed_addr constant [31 x i8] c"Failed to find type MPID_QUEUE\00", align 1
@.str.16 = private unnamed_addr constant [43 x i8] c"Failed to find field 'first' in MPID_QUEUE\00", align 1
@.str.17 = private unnamed_addr constant [46 x i8] c"Failed to find field 'context_id' in MPID_QEL\00", align 1
@.str.18 = private unnamed_addr constant [39 x i8] c"Failed to find field 'tag' in MPID_QEL\00", align 1
@.str.19 = private unnamed_addr constant [43 x i8] c"Failed to find field 'tagmask' in MPID_QEL\00", align 1
@.str.20 = private unnamed_addr constant [40 x i8] c"Failed to find field 'lsrc' in MPID_QEL\00", align 1
@.str.21 = private unnamed_addr constant [43 x i8] c"Failed to find field 'srcmask' in MPID_QEL\00", align 1
@.str.22 = private unnamed_addr constant [40 x i8] c"Failed to find field 'next' in MPID_QEL\00", align 1
@.str.23 = private unnamed_addr constant [39 x i8] c"Failed to find field 'ptr' in MPID_QEL\00", align 1
@.str.24 = private unnamed_addr constant [25 x i8] c"Failed to find some type\00", align 1
@.str.25 = private unnamed_addr constant [39 x i8] c"Failed to find field the global symbol\00", align 1
@.str.26 = private unnamed_addr constant [47 x i8] c"Failed to find field 'db_shandle' in MPIR_SQEL\00", align 1
@.str.27 = private unnamed_addr constant [44 x i8] c"Failed to find field 'db_comm' in MPIR_SQEL\00", align 1
@.str.28 = private unnamed_addr constant [46 x i8] c"Failed to find field 'db_target' in MPIR_SQEL\00", align 1
@.str.29 = private unnamed_addr constant [43 x i8] c"Failed to find field 'db_tag' in MPIR_SQEL\00", align 1
@.str.30 = private unnamed_addr constant [44 x i8] c"Failed to find field 'db_data' in MPIR_SQEL\00", align 1
@.str.31 = private unnamed_addr constant [51 x i8] c"Failed to find field 'db_byte_length' in MPIR_SQEL\00", align 1
@.str.32 = private unnamed_addr constant [44 x i8] c"Failed to find field 'db_next' in MPIR_SQEL\00", align 1
@.str.33 = private unnamed_addr constant [33 x i8] c"Failed to find type MPIR_RHANDLE\00", align 1
@.str.34 = private unnamed_addr constant [51 x i8] c"Failed to find field 'is_complete' in MPIR_RHANDLE\00", align 1
@.str.35 = private unnamed_addr constant [43 x i8] c"Failed to find field 'buf' in MPIR_RHANDLE\00", align 1
@.str.36 = private unnamed_addr constant [43 x i8] c"Failed to find field 'len' in MPIR_RHANDLE\00", align 1
@.str.37 = private unnamed_addr constant [41 x i8] c"Failed to find field 's' in MPIR_RHANDLE\00", align 1
@.str.38 = private unnamed_addr constant [31 x i8] c"Failed to find type MPI_Status\00", align 1
@.str.39 = private unnamed_addr constant [44 x i8] c"Failed to find field 'count' in MPIR_Status\00", align 1
@.str.40 = private unnamed_addr constant [49 x i8] c"Failed to find field 'MPI_SOURCE' in MPIR_Status\00", align 1
@.str.41 = private unnamed_addr constant [46 x i8] c"Failed to find field 'MPI_TAG' in MPIR_Status\00", align 1
@.str.42 = private unnamed_addr constant [35 x i8] c"Failed to find type MPIR_Comm_list\00", align 1
@.str.43 = private unnamed_addr constant [57 x i8] c"Failed to find field 'sequence_number' in MPIR_Comm_list\00", align 1
@.str.44 = private unnamed_addr constant [52 x i8] c"Failed to find field 'comm_first' in MPIR_Comm_list\00", align 1
@.str.45 = private unnamed_addr constant [38 x i8] c"Failed to find type MPIR_Communicator\00", align 1
@.str.46 = private unnamed_addr constant [59 x i8] c"Failed to find field 'lrank_to_grank' in MPIR_Communicator\00", align 1
@.str.47 = private unnamed_addr constant [57 x i8] c"Failed to find field 'send_context' in MPIR_Communicator\00", align 1
@.str.48 = private unnamed_addr constant [57 x i8] c"Failed to find field 'recv_context' in MPIR_Communicator\00", align 1
@.str.49 = private unnamed_addr constant [54 x i8] c"Failed to find field 'comm_next' in MPIR_Communicator\00", align 1
@.str.50 = private unnamed_addr constant [54 x i8] c"Failed to find field 'comm_name' in MPIR_Communicator\00", align 1
@.str.51 = private unnamed_addr constant [56 x i8] c"Failed to find the global symbol MPIR_All_communicators\00", align 1
@.str.52 = private unnamed_addr constant [47 x i8] c"Failed to access the global send requests list\00", align 1
@.str.53 = private unnamed_addr constant [50 x i8] c"Failed to access the global receive requests list\00", align 1
@.str.54 = private unnamed_addr constant [85 x i8] c"Could not read a communicator's group from the process (probably a store corruption)\00", align 1
@.str.55 = private unnamed_addr constant [19 x i8] c"Unknown error code\00", align 1
@.str.56 = private unnamed_addr constant [35 x i8] c"Data: %d instances of MPI datatype\00", align 1
@.str.57 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.58 = private unnamed_addr constant [13 x i8] c"Send: 0x%llx\00", align 1
@.str.59 = private unnamed_addr constant [16 x i8] c"Receive: 0x%llx\00", align 1
@.str.60 = private unnamed_addr constant [31 x i8] c"Unknown type of request 0x%llx\00", align 1
@.str.61 = private unnamed_addr constant [24 x i8] c"Data transfer completed\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @mqs_setup_basic_callbacks(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 2 uses
  store ptr %0, ptr %i.a, align 8
  %i.b = load ptr, ptr %i.a, align 8
  store ptr %i.b, ptr @mqs_basic_entrypoints, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mqs_version_compatibility() local_unnamed_addr #0 {
bb.a:
  ret i32 2
}

; Function Attrs: noinline nounwind optnone uwtable
define ptr @mqs_version_string() local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 3 uses
  %i.b = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef @mqs_version_str, i64 noundef 255, ptr noundef @.str) #7
  store i32 %i.b, ptr %i.a, align 4
  %i.c = load i32, ptr %i.a, align 4
  %i.d = sext i32 %i.c to i64
  %i.e = getelementptr inbounds i8, ptr @mqs_version_str, i64 %i.d
  %i.f = load i32, ptr %i.a, align 4
  %i.g = sub nsw i32 256, %i.f
  %i.h = call i32 @ompi_get_lib_version(ptr noundef %i.e, i32 noundef %i.g) ; 0 uses
  ret ptr @mqs_version_str
}

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #1

declare i32 @ompi_get_lib_version(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mqs_dll_taddr_width() local_unnamed_addr #0 {
bb.a:
  ret i32 8
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mqs_setup_image(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 3 uses
  %i.b = alloca ptr, align 8                      ; 2 uses
  %i.c = alloca ptr, align 8                      ; 2 uses
  %i.d = alloca ptr, align 8                      ; 6 uses
  store ptr %0, ptr %i.b, align 8
  store ptr %1, ptr %i.c, align 8
  %i.e = load ptr, ptr @mqs_basic_entrypoints, align 8
  %2 = getelementptr inbounds nuw %struct.mqs_basic_callbacks, ptr %i.e, i32 0, i32 0
  %i.f = load ptr, ptr %2, align 8
  %i.g = call ptr %i.f(i64 noundef 536)
  store ptr %i.g, ptr %i.d, align 8
  %i.h = load ptr, ptr %i.d, align 8
  %i.i = icmp ne ptr %i.h, null
  br i1 %i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 103, ptr %i.a, align 4
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.j = load ptr, ptr %i.d, align 8
  call void @llvm.memset.p0.i64(ptr align 1 %i.j, i8 0, i64 536, i1 false)
  %i.k = load ptr, ptr %i.c, align 8
  %i.l = load ptr, ptr %i.d, align 8
  %3 = getelementptr inbounds nuw %struct.mpi_image_info, ptr %i.l, i32 0, i32 0
  store ptr %i.k, ptr %3, align 8
  %i.m = load ptr, ptr %i.d, align 8
  %4 = getelementptr inbounds nuw %struct.mpi_image_info, ptr %i.m, i32 0, i32 16
  store ptr null, ptr %4, align 8
  %i.n = load ptr, ptr @mqs_basic_entrypoints, align 8
  %5 = getelementptr inbounds nuw %struct.mqs_basic_callbacks, ptr %i.n, i32 0, i32 4
  %i.o = load ptr, ptr %5, align 8
  %i.p = load ptr, ptr %i.b, align 8
  %i.q = load ptr, ptr %i.d, align 8
  call void %i.o(ptr noundef %i.p, ptr noundef %i.q)
  store i32 0, ptr %i.a, align 4
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.r = load i32, ptr %i.a, align 4
  ret i32 %i.r
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mqs_image_has_queues(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 3 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %i.c = alloca ptr, align 8                      ; 4 uses
  %i.d = alloca ptr, align 8                      ; 4 uses
  store ptr %0, ptr %i.b, align 8
  store ptr %1, ptr %i.c, align 8
  %i.e = load ptr, ptr @mqs_basic_entrypoints, align 8
  %2 = getelementptr inbounds nuw %struct.mqs_basic_callbacks, ptr %i.e, i32 0, i32 5
  %i.f = load ptr, ptr %2, align 8
  %i.g = load ptr, ptr %i.b, align 8
  %i.h = call ptr %i.f(ptr noundef %i.g)
  store ptr %i.h, ptr %i.d, align 8
  %i.i = load ptr, ptr %i.d, align 8
  %3 = getelementptr inbounds nuw %struct.mpi_image_info, ptr %i.i, i32 0, i32 16
  store ptr null, ptr %3, align 8
  %i.j = load ptr, ptr %i.c, align 8
  store ptr @.str.1, ptr %i.j, align 8
  %i.k = load ptr, ptr %i.d, align 8
  %4 = getelementptr inbounds nuw %struct.mpi_image_info, ptr %i.k, i32 0, i32 0
  %i.l = load ptr, ptr %4, align 8
  %5 = getelementptr inbounds nuw %struct.mqs_image_callbacks, ptr %i.l, i32 0, i32 1
  %i.m = load ptr, ptr %5, align 8
  %i.n = load ptr, ptr %i.b, align 8
  %i.o = call i32 %i.m(ptr noundef %i.n, ptr noundef @.str.2, i32 noundef 99, ptr noundef null) ; 0 uses
  %i.p = load ptr, ptr %i.d, align 8
  %6 = getelementptr inbounds nuw %struct.mpi_image_info, ptr %i.p, i32 0, i32 0
  %i.q = load ptr, ptr %6, align 8
  %7 = getelementptr inbounds nuw %struct.mqs_image_callbacks, ptr %i.q, i32 0, i32 2
  %i.r = load ptr, ptr %7, align 8
  %i.s = load ptr, ptr %i.b, align 8
  %i.t = call i32 %i.r(ptr noundef %i.s, ptr noundef @.str.3, ptr noundef null)
  %i.u = icmp eq i32 %i.t, 0
  br i1 %i.u, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.v = load ptr, ptr %i.c, align 8
  store ptr null, ptr %i.v, align 8
  store i32 100, ptr %i.a, align 4
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.w = load ptr, ptr %i.b, align 8
  %i.x = load ptr, ptr %i.c, align 8
  %i.y = call i32 @ompi_fill_in_type_info(ptr noundef %i.w, ptr noundef %i.x)
  store i32 %i.y, ptr %i.a, align 4
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.z = load i32, ptr %i.a, align 4
  ret i32 %i.z
}

declare i32 @ompi_fill_in_type_info(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mqs_setup_process(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 11 uses
  %i.c = alloca ptr, align 8                      ; 2 uses
  %i.d = alloca ptr, align 8                      ; 28 uses
  %i.e = alloca ptr, align 8                      ; 3 uses
  %i.f = alloca ptr, align 8                      ; 3 uses
  %i.g = alloca ptr, align 8                      ; 7 uses
  %i.h = alloca i64, align 8                      ; 20 uses
  store ptr %0, ptr %i.b, align 8
  store ptr %1, ptr %i.c, align 8
  %i.i = load ptr, ptr @mqs_basic_entrypoints, align 8
  %2 = getelementptr inbounds nuw %struct.mqs_basic_callbacks, ptr %i.i, i32 0, i32 0
  %i.j = load ptr, ptr %2, align 8
  %i.k = call ptr %i.j(i64 noundef 48)
  store ptr %i.k, ptr %i.d, align 8
  %i.l = load ptr, ptr %i.d, align 8
  %i.m = icmp ne ptr %i.l, null
  br i1 %i.m, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.n = load ptr, ptr %i.c, align 8
  %i.o = load ptr, ptr %i.d, align 8
  %3 = getelementptr inbounds nuw %struct.mpi_process_info, ptr %i.o, i32 0, i32 0
  store ptr %i.n, ptr %3, align 8
  %i.p = load ptr, ptr @mqs_basic_entrypoints, align 8
  %4 = getelementptr inbounds nuw %struct.mqs_basic_callbacks, ptr %i.p, i32 0, i32 0
  %i.q = load ptr, ptr %4, align 8
  %i.r = call ptr %i.q(i64 noundef 208)
  %i.s = load ptr, ptr %i.d, align 8
  %5 = getelementptr inbounds nuw %struct.mpi_process_info, ptr %i.s, i32 0, i32 2
  store ptr %i.r, ptr %5, align 8
  %i.t = load ptr, ptr %i.d, align 8
  %6 = getelementptr inbounds nuw %struct.mpi_process_info, ptr %i.t, i32 0, i32 2
  %i.u = load ptr, ptr %6, align 8
  store ptr %i.u, ptr %i.g, align 8
  %i.v = load ptr, ptr %i.d, align 8
  %7 = getelementptr inbounds nuw %struct.mpi_process_info, ptr %i.v, i32 0, i32 0
  %i.w = load ptr, ptr %7, align 8
  %8 = getelementptr inbounds nuw %struct.mqs_process_callbacks, ptr %i.w, i32 0, i32 1
  %i.x = load ptr, ptr %8, align 8
  %i.y = load ptr, ptr %i.b, align 8
  %i.z = call ptr %i.x(ptr noundef %i.y)
  store ptr %i.z, ptr %i.e, align 8
  %i.aa = load ptr, ptr @mqs_basic_entrypoints, align 8
  %9 = getelementptr inbounds nuw %struct.mqs_basic_callbacks, ptr %i.aa, i32 0, i32 5
  %i.ab = load ptr, ptr %9, align 8
  %i.ac = load ptr, ptr %i.e, align 8
  %i.ad = call ptr %i.ab(ptr noundef %i.ac)
  store ptr %i.ad, ptr %i.f, align 8
  %i.ae = load ptr, ptr %i.g, align 8
  %10 = getelementptr inbounds nuw %struct.mpi_process_info_extra, ptr %i.ae, i32 0, i32 0
  store ptr null, ptr %10, align 8
  %i.af = load ptr, ptr %i.g, align 8
  %11 = getelementptr inbounds nuw %struct.mpi_process_info_extra, ptr %i.af, i32 0, i32 6
  store i64 0, ptr %11, align 8
  %i.ag = load ptr, ptr %i.g, align 8
  %12 = getelementptr inbounds nuw %struct.mpi_process_info_extra, ptr %i.ag, i32 0, i32 5
  store i64 0, ptr %12, align 8
  %i.ah = load ptr, ptr %i.g, align 8
  %13 = getelementptr inbounds nuw %struct.mpi_process_info_extra, ptr %i.ah, i32 0, i32 7
  store i64 0, ptr %13, align 8
  %i.ai = load ptr, ptr %i.g, align 8
  %14 = getelementptr inbounds nuw %struct.mpi_process_info_extra, ptr %i.ai, i32 0, i32 9
  store i32 0, ptr %14, align 8
  %i.aj = load ptr, ptr %i.g, align 8
  %15 = getelementptr inbounds nuw %struct.mpi_process_info_extra, ptr %i.aj, i32 0, i32 10
  store ptr null, ptr %15, align 8
  %i.ak = load ptr, ptr %i.f, align 8
  %16 = getelementptr inbounds nuw %struct.mpi_image_info, ptr %i.ak, i32 0, i32 0
  %i.al = load ptr, ptr %16, align 8
end_hunk_0
begin_hunk_1_@rebuild_communicator_list:bb.a
  store i64 %i.bo, ptr %19, align 8
  %i.bq = load ptr, ptr %i.c, align 8
  %20 = getelementptr inbounds nuw %struct.mpi_process_info_extra, ptr %i.bq, i32 0, i32 9
  store i32 0, ptr %20, align 8
  %i.br = load ptr, ptr @mqs_basic_entrypoints, align 8
  %21 = getelementptr inbounds nuw %struct.mqs_basic_callbacks, ptr %i.br, i32 0, i32 1
  %i.bs = load ptr, ptr %21, align 8
  %i.bt = load ptr, ptr %i.c, align 8
  %22 = getelementptr inbounds nuw %struct.mpi_process_info_extra, ptr %i.bt, i32 0, i32 10
  %i.bu = load ptr, ptr %22, align 8
  call void %i.bs(ptr noundef %i.bu)
  %i.bv = load ptr, ptr %i.c, align 8
  %23 = getelementptr inbounds nuw %struct.mpi_process_info_extra, ptr %i.bv, i32 0, i32 10
  store ptr null, ptr %23, align 8
  %i.bw = load ptr, ptr %i.a, align 8
  %i.bx = load ptr, ptr %i.c, align 8
  %24 = getelementptr inbounds nuw %struct.mpi_process_info_extra, ptr %i.bx, i32 0, i32 4
  %i.by = load i64, ptr %24, align 8
  %i.bz = load ptr, ptr %i.e, align 8
  %25 = getelementptr inbounds nuw %struct.mpi_image_info, ptr %i.bz, i32 0, i32 10
  %26 = getelementptr inbounds nuw %struct.anon.16, ptr %25, i32 0, i32 2
  %27 = getelementptr inbounds nuw %struct.anon.17, ptr %26, i32 0, i32 3
  %i.ca = load i32, ptr %27, align 4
  %i.cb = sext i32 %i.ca to i64
  %i.cc = add i64 %i.by, %i.cb
  %i.cd = load ptr, ptr %i.b, align 8
  %i.ce = call i64 @ompi_fetch_pointer(ptr noundef %i.bw, i64 noundef %i.cc, ptr noundef %i.cd)
  store i64 %i.ce, ptr %i.n, align 8
  store i32 0, ptr %i.h, align 4
  br label %bb.b

bb.b:                                             ; preds = %bb.l, %bb.a
  %i.cf = load i32, ptr %i.i, align 4
  %i.cg = sext i32 %i.cf to i64
  %i.ch = load i64, ptr %i.k, align 8
  %i.ci = load i64, ptr %i.m, align 8
  %i.cj = sub nsw i64 %i.ch, %i.ci
  %i.ck = icmp slt i64 %i.cg, %i.cj
  br i1 %i.ck, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.cl = load i32, ptr %i.h, align 4
  %i.cm = sext i32 %i.cl to i64
  %i.cn = load i64, ptr %i.k, align 8
  %i.co = icmp slt i64 %i.cm, %i.cn
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.cp = phi i1 [ false, %bb.b ], [ %i.co, %bb.c ]
  br i1 %i.cp, label %bb.e, label %bb.m

bb.e:                                             ; preds = %bb.d
  %i.cq = load ptr, ptr %i.a, align 8
  %i.cr = load i64, ptr %i.n, align 8
  %i.cs = load i32, ptr %i.h, align 4
  %i.ct = load ptr, ptr %i.b, align 8
  %28 = getelementptr inbounds nuw %struct.mpi_process_info, ptr %i.ct, i32 0, i32 1
  %29 = getelementptr inbounds nuw %struct.mqs_target_type_sizes, ptr %28, i32 0, i32 4
  %i.cu = load i32, ptr %29, align 8
  %i.cv = mul nsw i32 %i.cs, %i.cu
  %i.cw = sext i32 %i.cv to i64
  %i.cx = add i64 %i.cr, %i.cw
  %i.cy = load ptr, ptr %i.b, align 8
  %i.cz = call i64 @ompi_fetch_pointer(ptr noundef %i.cq, i64 noundef %i.cx, ptr noundef %i.cy)
  store i64 %i.cz, ptr %i.o, align 8
  %i.da = load i64, ptr %i.o, align 8
  %i.db = icmp eq i64 0, %i.da
  br i1 %i.db, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  br label %bb.l

bb.g:                                             ; preds = %bb.e
  %i.dc = load i32, ptr %i.i, align 4
  %i.dd = add nsw i32 %i.dc, 1
  store i32 %i.dd, ptr %i.i, align 4
  %i.de = load ptr, ptr %i.a, align 8
  %i.df = load i64, ptr %i.o, align 8
  %i.dg = load ptr, ptr %i.e, align 8
  %30 = getelementptr inbounds nuw %struct.mpi_image_info, ptr %i.dg, i32 0, i32 12
  %31 = getelementptr inbounds nuw %struct.anon.20, ptr %30, i32 0, i32 2
  %32 = getelementptr inbounds nuw %struct.anon.21, ptr %31, i32 0, i32 3
  %i.dh = load i32, ptr %32, align 4
  %i.di = sext i32 %i.dh to i64
  %i.dj = add i64 %i.df, %i.di
  %i.dk = load ptr, ptr %i.b, align 8
  %i.dl = call i64 @ompi_fetch_int(ptr noundef %i.de, i64 noundef %i.dj, ptr noundef %i.dk)
  %i.dm = trunc i64 %i.dl to i32
  store i32 %i.dm, ptr %i.j, align 4
  %i.dn = load ptr, ptr %i.b, align 8
  %i.do = load i32, ptr %i.j, align 4
  %i.dp = call ptr @find_communicator(ptr noundef %i.dn, i32 noundef %i.do)
  store ptr %i.dp, ptr %i.g, align 8
  %i.dq = load ptr, ptr %i.g, align 8
  %i.dr = icmp eq ptr null, %i.dq
  br i1 %i.dr, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ds = load ptr, ptr @mqs_basic_entrypoints, align 8
  %33 = getelementptr inbounds nuw %struct.mqs_basic_callbacks, ptr %i.ds, i32 0, i32 0
  %i.dt = load ptr, ptr %33, align 8
  %i.du = call ptr %i.dt(i64 noundef 120)
  store ptr %i.du, ptr %i.g, align 8
  %i.dv = load ptr, ptr %i.c, align 8
  %34 = getelementptr inbounds nuw %struct.mpi_process_info_extra, ptr %i.dv, i32 0, i32 0
  %i.dw = load ptr, ptr %34, align 8
  %i.dx = load ptr, ptr %i.g, align 8
  %35 = getelementptr inbounds nuw %struct.communicator_t, ptr %i.dx, i32 0, i32 0
  store ptr %i.dw, ptr %35, align 8
  %i.dy = load ptr, ptr %i.g, align 8
  %i.dz = load ptr, ptr %i.c, align 8
  %36 = getelementptr inbounds nuw %struct.mpi_process_info_extra, ptr %i.dz, i32 0, i32 0
  store ptr %i.dy, ptr %36, align 8
  %i.ea = load i64, ptr %i.o, align 8
  %i.eb = load ptr, ptr %i.g, align 8
  %37 = getelementptr inbounds nuw %struct.communicator_t, ptr %i.eb, i32 0, i32 2
  store i64 %i.ea, ptr %37, align 8
  %i.ec = load i32, ptr %i.j, align 4
  %i.ed = sext i32 %i.ec to i64
  %i.ee = load ptr, ptr %i.g, align 8
  %38 = getelementptr inbounds nuw %struct.communicator_t, ptr %i.ee, i32 0, i32 4
  %39 = getelementptr inbounds nuw %struct.mqs_communicator, ptr %38, i32 0, i32 0
  store i64 %i.ed, ptr %39, align 8
  %i.ef = load ptr, ptr %i.a, align 8
  %i.eg = load i64, ptr %i.o, align 8
  %i.eh = load ptr, ptr %i.e, align 8
  %40 = getelementptr inbounds nuw %struct.mpi_image_info, ptr %i.eh, i32 0, i32 12
  %41 = getelementptr inbounds nuw %struct.anon.20, ptr %40, i32 0, i32 2
  %42 = getelementptr inbounds nuw %struct.anon.21, ptr %41, i32 0, i32 4
  %i.ei = load i32, ptr %42, align 4
  %i.ej = sext i32 %i.ei to i64
  %i.ek = add i64 %i.eg, %i.ej
  %i.el = load ptr, ptr %i.b, align 8
  %i.em = call i64 @ompi_fetch_int(ptr noundef %i.ef, i64 noundef %i.ek, ptr noundef %i.el)
  %i.en = load ptr, ptr %i.g, align 8
  %43 = getelementptr inbounds nuw %struct.communicator_t, ptr %i.en, i32 0, i32 4
  %44 = getelementptr inbounds nuw %struct.mqs_communicator, ptr %43, i32 0, i32 1
  store i64 %i.em, ptr %44, align 8
  %i.eo = load ptr, ptr %i.g, align 8
  %45 = getelementptr inbounds nuw %struct.communicator_t, ptr %i.eo, i32 0, i32 1
  store ptr null, ptr %45, align 8
  %i.ep = load ptr, ptr %i.a, align 8
  %i.eq = load i64, ptr %i.o, align 8
  %i.er = load ptr, ptr %i.e, align 8
  %46 = getelementptr inbounds nuw %struct.mpi_image_info, ptr %i.er, i32 0, i32 12
  %47 = getelementptr inbounds nuw %struct.anon.20, ptr %46, i32 0, i32 2
  %48 = getelementptr inbounds nuw %struct.anon.21, ptr %47, i32 0, i32 5
  %i.es = load i32, ptr %48, align 4
  %i.et = sext i32 %i.es to i64
  %i.eu = add i64 %i.eq, %i.et
  %i.ev = load ptr, ptr %i.b, align 8
  %i.ew = call i64 @ompi_fetch_pointer(ptr noundef %i.ep, i64 noundef %i.eu, ptr noundef %i.ev)
  store i64 %i.ew, ptr %i.p, align 8
  %i.ex = load ptr, ptr %i.a, align 8
  %i.ey = load i64, ptr %i.p, align 8
  %i.ez = call ptr @find_or_create_group(ptr noundef %i.ex, i64 noundef %i.ey)
  %i.fa = load ptr, ptr %i.g, align 8
  %49 = getelementptr inbounds nuw %struct.communicator_t, ptr %i.fa, i32 0, i32 1
  store ptr %i.ez, ptr %49, align 8
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.fb = load ptr, ptr %i.a, align 8
  %i.fc = load i64, ptr %i.o, align 8
  %i.fd = load ptr, ptr %i.e, align 8
  %50 = getelementptr inbounds nuw %struct.mpi_image_info, ptr %i.fd, i32 0, i32 12
  %51 = getelementptr inbounds nuw %struct.anon.20, ptr %50, i32 0, i32 2
  %52 = getelementptr inbounds nuw %struct.anon.21, ptr %51, i32 0, i32 0
  %i.fe = load i32, ptr %52, align 4
  %i.ff = sext i32 %i.fe to i64
  %i.fg = add i64 %i.fc, %i.ff
  %i.fh = load ptr, ptr %i.b, align 8
  %i.fi = call i64 @ompi_fetch_pointer(ptr noundef %i.fb, i64 noundef %i.fg, ptr noundef %i.fh)
  store i64 %i.fi, ptr %i.q, align 8
  store i64 64, ptr %i.r, align 8
  %i.fj = load ptr, ptr %i.b, align 8
  %53 = getelementptr inbounds nuw %struct.mpi_process_info, ptr %i.fj, i32 0, i32 0
  %i.fk = load ptr, ptr %53, align 8
  %54 = getelementptr inbounds nuw %struct.mqs_process_callbacks, ptr %i.fk, i32 0, i32 2
  %i.fl = load ptr, ptr %54, align 8
  %i.fm = load ptr, ptr %i.a, align 8
  %i.fn = load i64, ptr %i.q, align 8
  %i.fo = load i64, ptr %i.r, align 8
  %i.fp = trunc i64 %i.fo to i32
  %i.fq = load ptr, ptr %i.g, align 8
  %55 = getelementptr inbounds nuw %struct.communicator_t, ptr %i.fq, i32 0, i32 4
  %56 = getelementptr inbounds nuw %struct.mqs_communicator, ptr %55, i32 0, i32 3
  %i.fr = getelementptr inbounds nuw [64 x i8], ptr %56, i64 0, i64 0
  %i.fs = call i32 %i.fl(ptr noundef %i.fm, i64 noundef %i.fn, i32 noundef %i.fp, ptr noundef %i.fr) ; 0 uses
  %i.ft = load ptr, ptr %i.g, align 8
  %57 = getelementptr inbounds nuw %struct.communicator_t, ptr %i.ft, i32 0, i32 4
  %58 = getelementptr inbounds nuw %struct.mqs_communicator, ptr %57, i32 0, i32 3
  %i.fu = load i64, ptr %i.r, align 8
  %i.fv = sub i64 %i.fu, 1
  %i.fw = getelementptr inbounds nuw [64 x i8], ptr %58, i64 0, i64 %i.fv
  store i8 0, ptr %i.fw, align 1
  %i.fx = load ptr, ptr %i.g, align 8
  %59 = getelementptr inbounds nuw %struct.communicator_t, ptr %i.fx, i32 0, i32 4
  %60 = getelementptr inbounds nuw %struct.mqs_communicator, ptr %59, i32 0, i32 3
  %i.fy = getelementptr inbounds nuw [64 x i8], ptr %60, i64 0, i64 0
  %i.fz = call i64 @strlen(ptr noundef %i.fy) #8
  store i64 %i.fz, ptr %i.s, align 8
  %i.ga = load ptr, ptr %i.g, align 8
  %61 = getelementptr inbounds nuw %struct.communicator_t, ptr %i.ga, i32 0, i32 4
  %62 = getelementptr inbounds nuw %struct.mqs_communicator, ptr %61, i32 0, i32 3
  %i.gb = getelementptr inbounds nuw [64 x i8], ptr %62, i64 0, i64 0
  %i.gc = load i64, ptr %i.s, align 8
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gb, i64 %i.gc
  %i.ge = load i64, ptr %i.r, align 8
  %i.gf = sub i64 %i.ge, 1
  %i.gg = load i64, ptr %i.s, align 8
  %i.gh = sub i64 %i.gf, %i.gg
  call void @llvm.memset.p0.i64(ptr align 1 %i.gd, i8 0, i64 %i.gh, i1 false)
  %i.gi = load ptr, ptr %i.g, align 8
  %63 = getelementptr inbounds nuw %struct.communicator_t, ptr %i.gi, i32 0, i32 1
  %i.gj = load ptr, ptr %63, align 8
  %i.gk = icmp ne ptr null, %i.gj
  br i1 %i.gk, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.gl = load ptr, ptr %i.g, align 8
  %64 = getelementptr inbounds nuw %struct.communicator_t, ptr %i.gl, i32 0, i32 1
  %i.gm = load ptr, ptr %64, align 8
  %65 = getelementptr inbounds nuw %struct.group_t, ptr %i.gm, i32 0, i32 2
  %i.gn = load i32, ptr %65, align 4
  %i.go = sext i32 %i.gn to i64
  %i.gp = load ptr, ptr %i.g, align 8
  %66 = getelementptr inbounds nuw %struct.communicator_t, ptr %i.gp, i32 0, i32 4
  %67 = getelementptr inbounds nuw %struct.mqs_communicator, ptr %66, i32 0, i32 2
  store i64 %i.go, ptr %67, align 8
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.gq = load ptr, ptr %i.g, align 8
  %68 = getelementptr inbounds nuw %struct.communicator_t, ptr %i.gq, i32 0, i32 3
  store i32 1, ptr %68, align 8
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.f
  %i.gr = load i32, ptr %i.h, align 4
  %i.gs = add nsw i32 %i.gr, 1
  store i32 %i.gs, ptr %i.h, align 4
  br label %bb.b, !llvm.loop !7

bb.m:                                             ; preds = %bb.d
  %i.gt = load ptr, ptr %i.c, align 8
  %69 = getelementptr inbounds nuw %struct.mpi_process_info_extra, ptr %i.gt, i32 0, i32 0
  store ptr %69, ptr %i.f, align 8
  store i32 0, ptr %i.i, align 4
  br label %bb.n

bb.n:                                             ; preds = %bb.r, %bb.m
  %i.gu = load ptr, ptr %i.f, align 8
  %i.gv = load ptr, ptr %i.gu, align 8
  %i.gw = icmp ne ptr %i.gv, null
  br i1 %i.gw, label %bb.o, label %bb.s

bb.o:                                             ; preds = %bb.n
  %i.gx = load ptr, ptr %i.f, align 8
  %i.gy = load ptr, ptr %i.gx, align 8
  store ptr %i.gy, ptr %i.t, align 8
  %i.gz = load ptr, ptr %i.t, align 8
  %70 = getelementptr inbounds nuw %struct.communicator_t, ptr %i.gz, i32 0, i32 3
  %i.ha = load i32, ptr %70, align 8
  %i.hb = icmp ne i32 %i.ha, 0
  br i1 %i.hb, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.hc = load ptr, ptr %i.t, align 8
  %71 = getelementptr inbounds nuw %struct.communicator_t, ptr %i.hc, i32 0, i32 3
  store i32 0, ptr %71, align 8
  %i.hd = load i32, ptr %i.i, align 4
  %i.he = add nsw i32 %i.hd, 1
  store i32 %i.he, ptr %i.i, align 4
  %i.hf = load ptr, ptr %i.f, align 8
  %i.hg = load ptr, ptr %i.hf, align 8
  %72 = getelementptr inbounds nuw %struct.communicator_t, ptr %i.hg, i32 0, i32 0
  store ptr %72, ptr %i.f, align 8
  br label %bb.r

bb.q:                                             ; preds = %bb.o
  %i.hh = load ptr, ptr %i.t, align 8
  %73 = getelementptr inbounds nuw %struct.communicator_t, ptr %i.hh, i32 0, i32 0
  %i.hi = load ptr, ptr %73, align 8
  %i.hj = load ptr, ptr %i.f, align 8
  store ptr %i.hi, ptr %i.hj, align 8
  %i.hk = load ptr, ptr %i.t, align 8
  %74 = getelementptr inbounds nuw %struct.communicator_t, ptr %i.hk, i32 0, i32 1
  %i.hl = load ptr, ptr %74, align 8
  call void @group_decref(ptr noundef %i.hl)
  %i.hm = load ptr, ptr @mqs_basic_entrypoints, align 8
  %75 = getelementptr inbounds nuw %struct.mqs_basic_callbacks, ptr %i.hm, i32 0, i32 1
  %i.hn = load ptr, ptr %75, align 8
  %i.ho = load ptr, ptr %i.t, align 8
  call void %i.hn(ptr noundef %i.ho)
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  br label %bb.n, !llvm.loop !8

bb.s:                                             ; preds = %bb.n
  %i.hp = load i32, ptr %i.i, align 4
  %i.hq = icmp ne i32 %i.hp, 0
  br i1 %i.hq, label %bb.t, label %bb.ac

bb.t:                                             ; preds = %bb.s
  %i.hr = load ptr, ptr @mqs_basic_entrypoints, align 8
  %76 = getelementptr inbounds nuw %struct.mqs_basic_callbacks, ptr %i.hr, i32 0, i32 0
  %i.hs = load ptr, ptr %76, align 8
  %i.ht = load i32, ptr %i.i, align 4
  %i.hu = sext i32 %i.ht to i64
  %i.hv = mul nsw i64 %i.hu, 8
  %i.hw = call ptr %i.hs(i64 noundef %i.hv)
  store ptr %i.hw, ptr %i.u, align 8
  %i.hx = load ptr, ptr %i.c, align 8
  %77 = getelementptr inbounds nuw %struct.mpi_process_info_extra, ptr %i.hx, i32 0, i32 0
  %i.hy = load ptr, ptr %77, align 8
  store ptr %i.hy, ptr %i.v, align 8
  store i32 0, ptr %i.h, align 4
  br label %bb.u

bb.u:                                             ; preds = %bb.w, %bb.t
  %i.hz = load i32, ptr %i.h, align 4
  %i.ia = load i32, ptr %i.i, align 4
  %i.ib = icmp slt i32 %i.hz, %i.ia
  br i1 %i.ib, label %bb.v, label %bb.x

bb.v:                                             ; preds = %bb.u
  %i.ic = load ptr, ptr %i.v, align 8
  %i.id = load ptr, ptr %i.u, align 8
  %i.ie = load i32, ptr %i.h, align 4
  %i.if = sext i32 %i.ie to i64
  %i.ig = getelementptr inbounds ptr, ptr %i.id, i64 %i.if
  store ptr %i.ic, ptr %i.ig, align 8
  br label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ih = load i32, ptr %i.h, align 4
  %i.ii = add nsw i32 %i.ih, 1
  store i32 %i.ii, ptr %i.h, align 4
  %i.ij = load ptr, ptr %i.v, align 8
  %78 = getelementptr inbounds nuw %struct.communicator_t, ptr %i.ij, i32 0, i32 0
  %i.ik = load ptr, ptr %78, align 8
  store ptr %i.ik, ptr %i.v, align 8
  br label %bb.u, !llvm.loop !9

bb.x:                                             ; preds = %bb.u
  %i.il = load ptr, ptr %i.u, align 8
  %i.im = load i32, ptr %i.i, align 4
  %i.in = sext i32 %i.im to i64
  call void @qsort(ptr noundef %i.il, i64 noundef %i.in, i64 noundef 8, ptr noundef @compare_comms)
  %i.io = load ptr, ptr %i.c, align 8
  %79 = getelementptr inbounds nuw %struct.mpi_process_info_extra, ptr %i.io, i32 0, i32 0
  store ptr null, ptr %79, align 8
  store i32 0, ptr %i.h, align 4
  br label %bb.y

bb.y:                                             ; preds = %bb.aa, %bb.x
  %i.ip = load i32, ptr %i.h, align 4
  %i.iq = load i32, ptr %i.i, align 4
  %i.ir = icmp slt i32 %i.ip, %i.iq
  br i1 %i.ir, label %bb.z, label %bb.ab

bb.z:                                             ; preds = %bb.y
  %i.is = load ptr, ptr %i.u, align 8
  %i.it = load i32, ptr %i.h, align 4
  %i.iu = sext i32 %i.it to i64
  %i.iv = getelementptr inbounds ptr, ptr %i.is, i64 %i.iu
  %i.iw = load ptr, ptr %i.iv, align 8
  store ptr %i.iw, ptr %i.v, align 8
  %i.ix = load ptr, ptr %i.c, align 8
  %80 = getelementptr inbounds nuw %struct.mpi_process_info_extra, ptr %i.ix, i32 0, i32 0
  %i.iy = load ptr, ptr %80, align 8
  %i.iz = load ptr, ptr %i.v, align 8
  %81 = getelementptr inbounds nuw %struct.communicator_t, ptr %i.iz, i32 0, i32 0
  store ptr %i.iy, ptr %81, align 8
  %i.ja = load ptr, ptr %i.v, align 8
  %i.jb = load ptr, ptr %i.c, align 8
  %82 = getelementptr inbounds nuw %struct.mpi_process_info_extra, ptr %i.jb, i32 0, i32 0
  store ptr %i.ja, ptr %82, align 8
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.jc = load i32, ptr %i.h, align 4
  %i.jd = add nsw i32 %i.jc, 1
  store i32 %i.jd, ptr %i.h, align 4
  br label %bb.y, !llvm.loop !10

bb.ab:                                            ; preds = %bb.y
  %i.je = load ptr, ptr @mqs_basic_entrypoints, align 8
  %83 = getelementptr inbounds nuw %struct.mqs_basic_callbacks, ptr %i.je, i32 0, i32 1
  %i.jf = load ptr, ptr %83, align 8
  %i.jg = load ptr, ptr %i.u, align 8
  call void %i.jf(ptr noundef %i.jg)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.s
  ret i32 poison
}

; Function Attrs: noinline nounwind optnone uwtable
end_hunk_1
begin_hunk_2_@fetch_request:bb.a
  %i.ci = load ptr, ptr %i.g, align 8
  %25 = getelementptr inbounds nuw %struct.mpi_image_info, ptr %i.ci, i32 0, i32 7
  %26 = getelementptr inbounds nuw %struct.anon.10, ptr %25, i32 0, i32 2
  %27 = getelementptr inbounds nuw %struct.anon.11, ptr %26, i32 0, i32 3
  %i.cj = load i32, ptr %27, align 4
  %i.ck = sext i32 %i.cj to i64
  %i.cl = add i64 %i.ch, %i.ck
  %i.cm = load ptr, ptr %i.c, align 8
  %i.cn = call i64 @ompi_fetch_int(ptr noundef %i.cg, i64 noundef %i.cl, ptr noundef %i.cm)
  %i.co = load ptr, ptr %i.d, align 8
  %28 = getelementptr inbounds nuw %struct.mqs_pending_operation, ptr %i.co, i32 0, i32 4
  store i64 %i.cn, ptr %28, align 8
  %i.cp = load ptr, ptr %i.d, align 8
  %29 = getelementptr inbounds nuw %struct.mqs_pending_operation, ptr %i.cp, i32 0, i32 4
  %i.cq = load i64, ptr %29, align 8
  %i.cr = trunc i64 %i.cq to i32
  %i.cs = icmp eq i32 -1, %i.cr
  br i1 %i.cs, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ct = load ptr, ptr %i.d, align 8
  %30 = getelementptr inbounds nuw %struct.mqs_pending_operation, ptr %i.ct, i32 0, i32 3
  store i32 1, ptr %30, align 8
  br label %bb.q

bb.m:                                             ; preds = %bb.k
  %i.cu = load ptr, ptr %i.d, align 8
  %31 = getelementptr inbounds nuw %struct.mqs_pending_operation, ptr %i.cu, i32 0, i32 4
  %i.cv = load i64, ptr %31, align 8
  %i.cw = trunc i64 %i.cv to i32
  %i.cx = icmp slt i32 %i.cw, 0
  br i1 %i.cx, label %bb.n, label %bb.p

bb.n:                                             ; preds = %bb.m
  %i.cy = load ptr, ptr %i.o, align 8
  %32 = getelementptr inbounds nuw %struct.mpi_process_info_extra, ptr %i.cy, i32 0, i32 7
  %i.cz = load i64, ptr %32, align 8
  %i.da = icmp eq i64 0, %i.cz
  br i1 %i.da, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  br label %bb.b

bb.p:                                             ; preds = %bb.n, %bb.m
  %i.db = load ptr, ptr %i.d, align 8
  %33 = getelementptr inbounds nuw %struct.mqs_pending_operation, ptr %i.db, i32 0, i32 3
  store i32 0, ptr %33, align 8
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.l
  %i.dc = load ptr, ptr %i.b, align 8
  %i.dd = load i64, ptr %i.h, align 8
  %i.de = load ptr, ptr %i.g, align 8
  %34 = getelementptr inbounds nuw %struct.mpi_image_info, ptr %i.de, i32 0, i32 7
  %35 = getelementptr inbounds nuw %struct.anon.10, ptr %34, i32 0, i32 2
  %36 = getelementptr inbounds nuw %struct.anon.11, ptr %35, i32 0, i32 8
  %i.df = load i32, ptr %36, align 4
  %i.dg = sext i32 %i.df to i64
  %i.dh = add i64 %i.dd, %i.dg
  %i.di = load ptr, ptr %i.c, align 8
  %i.dj = call i64 @ompi_fetch_int(ptr noundef %i.dc, i64 noundef %i.dh, ptr noundef %i.di)
  store i64 %i.dj, ptr %i.l, align 8
  %i.dk = load ptr, ptr %i.b, align 8
  %i.dl = load i64, ptr %i.h, align 8
  %i.dm = load ptr, ptr %i.g, align 8
  %37 = getelementptr inbounds nuw %struct.mpi_image_info, ptr %i.dm, i32 0, i32 6
  %38 = getelementptr inbounds nuw %struct.anon.8, ptr %37, i32 0, i32 2
  %39 = getelementptr inbounds nuw %struct.anon.9, ptr %38, i32 0, i32 2
  %i.dn = load i32, ptr %39, align 4
  %i.do = sext i32 %i.dn to i64
  %i.dp = add i64 %i.dl, %i.do
  %i.dq = load ptr, ptr %i.c, align 8
  %i.dr = call i64 @ompi_fetch_bool(ptr noundef %i.dk, i64 noundef %i.dp, ptr noundef %i.dq)
  store i64 %i.dr, ptr %i.i, align 8
  %i.ds = load ptr, ptr %i.b, align 8
  %i.dt = load i64, ptr %i.h, align 8
  %i.du = load ptr, ptr %i.g, align 8
  %40 = getelementptr inbounds nuw %struct.mpi_image_info, ptr %i.du, i32 0, i32 7
  %41 = getelementptr inbounds nuw %struct.anon.10, ptr %40, i32 0, i32 2
  %42 = getelementptr inbounds nuw %struct.anon.11, ptr %41, i32 0, i32 9
  %i.dv = load i32, ptr %42, align 4
  %i.dw = sext i32 %i.dv to i64
  %i.dx = add i64 %i.dt, %i.dw
  %i.dy = load ptr, ptr %i.c, align 8
  %i.dz = call i64 @ompi_fetch_bool(ptr noundef %i.ds, i64 noundef %i.dx, ptr noundef %i.dy)
  store i64 %i.dz, ptr %i.j, align 8
  %i.ea = load i64, ptr %i.i, align 8
  %i.eb = icmp eq i64 0, %i.ea                    ; 2 uses
  %i.ec = zext i1 %i.eb to i64                    ; 0 uses
  %i.ed = select i1 %i.eb, i32 0, i32 2
  %i.ee = load ptr, ptr %i.d, align 8
  %43 = getelementptr inbounds nuw %struct.mqs_pending_operation, ptr %i.ee, i32 0, i32 0
  store i32 %i.ed, ptr %43, align 8
  %i.ef = load ptr, ptr %i.b, align 8
  %i.eg = load i64, ptr %i.h, align 8
  %i.eh = load ptr, ptr %i.g, align 8
  %44 = getelementptr inbounds nuw %struct.mpi_image_info, ptr %i.eh, i32 0, i32 7
  %45 = getelementptr inbounds nuw %struct.anon.10, ptr %44, i32 0, i32 2
  %46 = getelementptr inbounds nuw %struct.anon.11, ptr %45, i32 0, i32 2
  %i.ei = load i32, ptr %46, align 4
  %i.ej = sext i32 %i.ei to i64
  %i.ek = add i64 %i.eg, %i.ej
  %i.el = load ptr, ptr %i.c, align 8
  %i.em = call i64 @ompi_fetch_int(ptr noundef %i.ef, i64 noundef %i.ek, ptr noundef %i.el)
  %i.en = load ptr, ptr %i.d, align 8
  %47 = getelementptr inbounds nuw %struct.mqs_pending_operation, ptr %i.en, i32 0, i32 1
  store i64 %i.em, ptr %47, align 8
  %i.eo = load ptr, ptr %i.o, align 8
  %48 = getelementptr inbounds nuw %struct.mpi_process_info_extra, ptr %i.eo, i32 0, i32 8
  %i.ep = load ptr, ptr %48, align 8
  %49 = getelementptr inbounds nuw %struct.communicator_t, ptr %i.ep, i32 0, i32 1
  %i.eq = load ptr, ptr %49, align 8
  %i.er = load ptr, ptr %i.d, align 8
  %50 = getelementptr inbounds nuw %struct.mqs_pending_operation, ptr %i.er, i32 0, i32 1
  %i.es = load i64, ptr %50, align 8
  %i.et = trunc i64 %i.es to i32
  %i.eu = call i32 @translate(ptr noundef %i.eq, i32 noundef %i.et)
  %i.ev = sext i32 %i.eu to i64
  %i.ew = load ptr, ptr %i.d, align 8
  %51 = getelementptr inbounds nuw %struct.mqs_pending_operation, ptr %i.ew, i32 0, i32 2
  store i64 %i.ev, ptr %51, align 8
  %i.ex = load ptr, ptr %i.b, align 8
  %i.ey = load i64, ptr %i.h, align 8
  %i.ez = load ptr, ptr %i.g, align 8
  %52 = getelementptr inbounds nuw %struct.mpi_image_info, ptr %i.ez, i32 0, i32 7
  %53 = getelementptr inbounds nuw %struct.anon.10, ptr %52, i32 0, i32 2
  %54 = getelementptr inbounds nuw %struct.anon.11, ptr %53, i32 0, i32 0
  %i.fa = load i32, ptr %54, align 4
  %i.fb = sext i32 %i.fa to i64
  %i.fc = add i64 %i.ey, %i.fb
  %i.fd = load ptr, ptr %i.c, align 8
  %i.fe = call i64 @ompi_fetch_pointer(ptr noundef %i.ex, i64 noundef %i.fc, ptr noundef %i.fd)
  %i.ff = load ptr, ptr %i.d, align 8
  %55 = getelementptr inbounds nuw %struct.mqs_pending_operation, ptr %i.ff, i32 0, i32 7
  store i64 %i.fe, ptr %55, align 8
  %i.fg = load ptr, ptr %i.d, align 8
  %56 = getelementptr inbounds nuw %struct.mqs_pending_operation, ptr %i.fg, i32 0, i32 6
  store i32 0, ptr %56, align 8
  %i.fh = load ptr, ptr %i.b, align 8
  %i.fi = load i64, ptr %i.h, align 8
  %i.fj = load ptr, ptr %i.g, align 8
  %57 = getelementptr inbounds nuw %struct.mpi_image_info, ptr %i.fj, i32 0, i32 7
  %58 = getelementptr inbounds nuw %struct.anon.10, ptr %57, i32 0, i32 2
  %59 = getelementptr inbounds nuw %struct.anon.11, ptr %58, i32 0, i32 5
  %i.fk = load i32, ptr %59, align 4
  %i.fl = sext i32 %i.fk to i64
  %i.fm = add i64 %i.fi, %i.fl
  %i.fn = load ptr, ptr %i.c, align 8
  %i.fo = call i64 @ompi_fetch_pointer(ptr noundef %i.fh, i64 noundef %i.fm, ptr noundef %i.fn)
  store i64 %i.fo, ptr %i.p, align 8
  %i.fp = load ptr, ptr %i.b, align 8
  %i.fq = load i64, ptr %i.p, align 8
  %i.fr = load ptr, ptr %i.g, align 8
  %60 = getelementptr inbounds nuw %struct.mpi_image_info, ptr %i.fr, i32 0, i32 15
  %61 = getelementptr inbounds nuw %struct.anon.29, ptr %60, i32 0, i32 2
  %62 = getelementptr inbounds nuw %struct.anon.30, ptr %61, i32 0, i32 0
  %i.fs = load i32, ptr %62, align 4
  %i.ft = sext i32 %i.fs to i64
  %i.fu = add i64 %i.fq, %i.ft
  %i.fv = load ptr, ptr %i.c, align 8
  %i.fw = call i64 @ompi_fetch_size_t(ptr noundef %i.fp, i64 noundef %i.fu, ptr noundef %i.fv)
  %i.fx = load ptr, ptr %i.d, align 8
  %63 = getelementptr inbounds nuw %struct.mqs_pending_operation, ptr %i.fx, i32 0, i32 5
  store i64 %i.fw, ptr %63, align 8
  store i64 64, ptr %i.r, align 8
  %i.fy = load ptr, ptr %i.c, align 8
  %64 = getelementptr inbounds nuw %struct.mpi_process_info, ptr %i.fy, i32 0, i32 0
  %i.fz = load ptr, ptr %64, align 8
  %65 = getelementptr inbounds nuw %struct.mqs_process_callbacks, ptr %i.fz, i32 0, i32 2
  %i.ga = load ptr, ptr %65, align 8
  %i.gb = load ptr, ptr %i.b, align 8
  %i.gc = load i64, ptr %i.p, align 8
  %i.gd = load ptr, ptr %i.g, align 8
  %66 = getelementptr inbounds nuw %struct.mpi_image_info, ptr %i.gd, i32 0, i32 15
  %67 = getelementptr inbounds nuw %struct.anon.29, ptr %66, i32 0, i32 2
  %68 = getelementptr inbounds nuw %struct.anon.30, ptr %67, i32 0, i32 1
  %i.ge = load i32, ptr %68, align 4
  %i.gf = sext i32 %i.ge to i64
  %i.gg = add i64 %i.gc, %i.gf
  %i.gh = load i64, ptr %i.r, align 8
  %i.gi = trunc i64 %i.gh to i32
  %i.gj = getelementptr inbounds nuw [64 x i8], ptr %i.q, i64 0, i64 0
  %i.gk = call i32 %i.ga(ptr noundef %i.gb, i64 noundef %i.gg, i32 noundef %i.gi, ptr noundef %i.gj) ; 0 uses
  %i.gl = getelementptr inbounds nuw [64 x i8], ptr %i.q, i64 0, i64 0
  %i.gm = load i8, ptr %i.gl, align 16
  %i.gn = sext i8 %i.gm to i32
  %i.go = icmp ne i32 0, %i.gn
  br i1 %i.go, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.gp = getelementptr inbounds nuw [64 x i8], ptr %i.q, i64 0, i64 4
  store i8 0, ptr %i.gp, align 4
  %i.gq = load ptr, ptr %i.d, align 8
  %69 = getelementptr inbounds nuw %struct.mqs_pending_operation, ptr %i.gq, i32 0, i32 12
  %i.gr = getelementptr inbounds nuw [5 x [64 x i8]], ptr %69, i64 0, i64 1
  %i.gs = getelementptr inbounds nuw [64 x i8], ptr %i.gr, i64 0, i64 0
  %i.gt = load ptr, ptr %i.d, align 8
  %70 = getelementptr inbounds nuw %struct.mqs_pending_operation, ptr %i.gt, i32 0, i32 5
  %i.gu = load i64, ptr %70, align 8
  %i.gv = trunc i64 %i.gu to i32
  %i.gw = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef %i.gs, i64 noundef 64, ptr noundef @.str.56, i32 noundef %i.gv) #7 ; 0 uses
  %i.gx = load ptr, ptr %i.d, align 8
  %71 = getelementptr inbounds nuw %struct.mqs_pending_operation, ptr %i.gx, i32 0, i32 12
  %i.gy = getelementptr inbounds nuw [5 x [64 x i8]], ptr %71, i64 0, i64 2
  %i.gz = getelementptr inbounds nuw [64 x i8], ptr %i.gy, i64 0, i64 0
  %i.ha = getelementptr inbounds nuw [64 x i8], ptr %i.q, i64 0, i64 0
  %i.hb = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef %i.gz, i64 noundef 64, ptr noundef @.str.57, ptr noundef %i.ha) #7 ; 0 uses
  br label %bb.t

bb.s:                                             ; preds = %bb.q
  %i.hc = load i64, ptr %i.r, align 8
  %i.hd = sub i64 %i.hc, 1
  %i.he = getelementptr inbounds nuw [64 x i8], ptr %i.q, i64 0, i64 %i.hd
  store i8 0, ptr %i.he, align 1
  %i.hf = getelementptr inbounds nuw [64 x i8], ptr %i.q, i64 0, i64 0
  %i.hg = call i64 @strlen(ptr noundef %i.hf) #8
  store i64 %i.hg, ptr %i.s, align 8
  %i.hh = getelementptr inbounds nuw [64 x i8], ptr %i.q, i64 0, i64 0
  %i.hi = load i64, ptr %i.s, align 8
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hh, i64 %i.hi
  %i.hk = load i64, ptr %i.r, align 8
  %i.hl = sub i64 %i.hk, 1
  %i.hm = load i64, ptr %i.s, align 8
  %i.hn = sub i64 %i.hl, %i.hm
  call void @llvm.memset.p0.i64(ptr align 1 %i.hj, i8 0, i64 %i.hn, i1 false)
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.ho = load ptr, ptr %i.b, align 8
  %i.hp = load i64, ptr %i.h, align 8
  %i.hq = load ptr, ptr %i.g, align 8
  %72 = getelementptr inbounds nuw %struct.mpi_image_info, ptr %i.hq, i32 0, i32 7
  %73 = getelementptr inbounds nuw %struct.anon.10, ptr %72, i32 0, i32 2
  %74 = getelementptr inbounds nuw %struct.anon.11, ptr %73, i32 0, i32 1
  %i.hr = load i32, ptr %74, align 4
  %i.hs = sext i32 %i.hr to i64
  %i.ht = add i64 %i.hp, %i.hs
  %i.hu = load ptr, ptr %i.c, align 8
  %i.hv = call i64 @ompi_fetch_size_t(ptr noundef %i.ho, i64 noundef %i.ht, ptr noundef %i.hu)
  %i.hw = load ptr, ptr %i.d, align 8
  %75 = getelementptr inbounds nuw %struct.mqs_pending_operation, ptr %i.hw, i32 0, i32 5 ; 2 uses
  %i.hx = load i64, ptr %75, align 8
  %i.hy = mul i64 %i.hx, %i.hv
  store i64 %i.hy, ptr %75, align 8
  %i.hz = load i64, ptr %i.l, align 8
  %i.ia = icmp eq i64 1, %i.hz
  br i1 %i.ia, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.ib = load ptr, ptr %i.d, align 8
  %76 = getelementptr inbounds nuw %struct.mqs_pending_operation, ptr %i.ib, i32 0, i32 12
  %i.ic = getelementptr inbounds nuw [5 x [64 x i8]], ptr %76, i64 0, i64 0
  %i.id = getelementptr inbounds nuw [64 x i8], ptr %i.ic, i64 0, i64 0
  %i.ie = load i64, ptr %i.h, align 8
  %i.if = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef %i.id, i64 noundef 64, ptr noundef @.str.58, i64 noundef %i.ie) #7 ; 0 uses
  %i.ig = load ptr, ptr %i.b, align 8
  %i.ih = load i64, ptr %i.h, align 8
  %i.ii = load ptr, ptr %i.g, align 8
  %77 = getelementptr inbounds nuw %struct.mpi_image_info, ptr %i.ii, i32 0, i32 8
  %78 = getelementptr inbounds nuw %struct.anon.12, ptr %77, i32 0, i32 2
  %79 = getelementptr inbounds nuw %struct.anon.13, ptr %78, i32 0, i32 0
  %i.ij = load i32, ptr %79, align 4
  %i.ik = sext i32 %i.ij to i64
  %i.il = add i64 %i.ih, %i.ik
  %i.im = load ptr, ptr %i.c, align 8
  %i.in = call i64 @ompi_fetch_pointer(ptr noundef %i.ig, i64 noundef %i.il, ptr noundef %i.im)
  store i64 %i.in, ptr %i.m, align 8
  %i.io = load i64, ptr %i.m, align 8
  %i.ip = load ptr, ptr %i.d, align 8
  %80 = getelementptr inbounds nuw %struct.mqs_pending_operation, ptr %i.ip, i32 0, i32 7
  %i.iq = load i64, ptr %80, align 8
  %i.ir = icmp eq i64 %i.io, %i.iq                ; 2 uses
  %i.is = zext i1 %i.ir to i64                    ; 0 uses
  %i.it = select i1 %i.ir, i32 0, i32 1
  %i.iu = load ptr, ptr %i.d, align 8
  %81 = getelementptr inbounds nuw %struct.mqs_pending_operation, ptr %i.iu, i32 0, i32 6
  store i32 %i.it, ptr %81, align 8
  %i.iv = load ptr, ptr %i.b, align 8
  %i.iw = load i64, ptr %i.h, align 8
  %i.ix = load ptr, ptr %i.g, align 8
  %82 = getelementptr inbounds nuw %struct.mpi_image_info, ptr %i.ix, i32 0, i32 8
  %83 = getelementptr inbounds nuw %struct.anon.12, ptr %82, i32 0, i32 2
  %84 = getelementptr inbounds nuw %struct.anon.13, ptr %83, i32 0, i32 1
  %i.iy = load i32, ptr %84, align 4
  %i.iz = sext i32 %i.iy to i64
  %i.ja = add i64 %i.iw, %i.iz
  %i.jb = load ptr, ptr %i.c, align 8
  %i.jc = call i64 @ompi_fetch_size_t(ptr noundef %i.iv, i64 noundef %i.ja, ptr noundef %i.jb)
  %i.jd = load ptr, ptr %i.d, align 8
  %85 = getelementptr inbounds nuw %struct.mqs_pending_operation, ptr %i.jd, i32 0, i32 11
  store i64 %i.jc, ptr %85, align 8
  %i.je = load ptr, ptr %i.d, align 8
  %86 = getelementptr inbounds nuw %struct.mqs_pending_operation, ptr %i.je, i32 0, i32 4
  %i.jf = load i64, ptr %86, align 8
  %i.jg = load ptr, ptr %i.d, align 8
  %87 = getelementptr inbounds nuw %struct.mqs_pending_operation, ptr %i.jg, i32 0, i32 10
  store i64 %i.jf, ptr %87, align 8
  %i.jh = load ptr, ptr %i.d, align 8
  %88 = getelementptr inbounds nuw %struct.mqs_pending_operation, ptr %i.jh, i32 0, i32 1
  %i.ji = load i64, ptr %88, align 8
  %i.jj = load ptr, ptr %i.d, align 8
  %89 = getelementptr inbounds nuw %struct.mqs_pending_operation, ptr %i.jj, i32 0, i32 8
  store i64 %i.ji, ptr %89, align 8
  %i.jk = load ptr, ptr %i.d, align 8
  %90 = getelementptr inbounds nuw %struct.mqs_pending_operation, ptr %i.jk, i32 0, i32 8
  %i.jl = load i64, ptr %90, align 8
  %i.jm = load ptr, ptr %i.d, align 8
  %91 = getelementptr inbounds nuw %struct.mqs_pending_operation, ptr %i.jm, i32 0, i32 9
  store i64 %i.jl, ptr %91, align 8
  br label %bb.ab

bb.v:                                             ; preds = %bb.t
  %i.jn = load i64, ptr %i.l, align 8
  %i.jo = icmp eq i64 2, %i.jn
  br i1 %i.jo, label %bb.w, label %bb.z

bb.w:                                             ; preds = %bb.v
  %i.jp = load ptr, ptr %i.d, align 8
  %92 = getelementptr inbounds nuw %struct.mqs_pending_operation, ptr %i.jp, i32 0, i32 12
  %i.jq = getelementptr inbounds nuw [5 x [64 x i8]], ptr %92, i64 0, i64 0
  %i.jr = getelementptr inbounds nuw [64 x i8], ptr %i.jq, i64 0, i64 0
  %i.js = load i64, ptr %i.h, align 8
  %i.jt = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef %i.jr, i64 noundef 64, ptr noundef @.str.59, i64 noundef %i.js) #7 ; 0 uses
  %i.ju = load ptr, ptr %i.b, align 8
  %i.jv = load i64, ptr %i.h, align 8
  %i.jw = load ptr, ptr %i.g, align 8
  %93 = getelementptr inbounds nuw %struct.mpi_image_info, ptr %i.jw, i32 0, i32 6
  %94 = getelementptr inbounds nuw %struct.anon.8, ptr %93, i32 0, i32 2
  %95 = getelementptr inbounds nuw %struct.anon.9, ptr %94, i32 0, i32 1
  %i.jx = load i32, ptr %95, align 4
  %i.jy = sext i32 %i.jx to i64
  %i.jz = add i64 %i.jv, %i.jy
  %i.ka = load ptr, ptr %i.g, align 8
  %96 = getelementptr inbounds nuw %struct.mpi_image_info, ptr %i.ka, i32 0, i32 14
  %97 = getelementptr inbounds nuw %struct.anon.27, ptr %96, i32 0, i32 2
  %98 = getelementptr inbounds nuw %struct.anon.28, ptr %97, i32 0, i32 1
  %i.kb = load i32, ptr %98, align 4
  %i.kc = sext i32 %i.kb to i64
  %i.kd = add i64 %i.jz, %i.kc
  %i.ke = load ptr, ptr %i.c, align 8
  %i.kf = call i64 @ompi_fetch_int(ptr noundef %i.ju, i64 noundef %i.kd, ptr noundef %i.ke)
  %i.kg = load ptr, ptr %i.d, align 8
  %99 = getelementptr inbounds nuw %struct.mqs_pending_operation, ptr %i.kg, i32 0, i32 10
  store i64 %i.kf, ptr %99, align 8
  %i.kh = load ptr, ptr %i.d, align 8
  %100 = getelementptr inbounds nuw %struct.mqs_pending_operation, ptr %i.kh, i32 0, i32 10
  %i.ki = load i64, ptr %100, align 8
  %i.kj = trunc i64 %i.ki to i32
  %i.kk = icmp ne i32 -1, %i.kj
  br i1 %i.kk, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.kl = load ptr, ptr %i.d, align 8
  %101 = getelementptr inbounds nuw %struct.mqs_pending_operation, ptr %i.kl, i32 0, i32 0
  store i32 1, ptr %101, align 8
  %i.km = load ptr, ptr %i.b, align 8
  %i.kn = load i64, ptr %i.h, align 8
  %i.ko = load ptr, ptr %i.g, align 8
  %102 = getelementptr inbounds nuw %struct.mpi_image_info, ptr %i.ko, i32 0, i32 9
  %103 = getelementptr inbounds nuw %struct.anon.14, ptr %102, i32 0, i32 2
  %104 = getelementptr inbounds nuw %struct.anon.15, ptr %103, i32 0, i32 0
  %i.kp = load i32, ptr %104, align 4
  %i.kq = sext i32 %i.kp to i64
  %i.kr = add i64 %i.kn, %i.kq
  %i.ks = load ptr, ptr %i.c, align 8
  %i.kt = call i64 @ompi_fetch_size_t(ptr noundef %i.km, i64 noundef %i.kr, ptr noundef %i.ks)
  %i.ku = load ptr, ptr %i.d, align 8
  %105 = getelementptr inbounds nuw %struct.mqs_pending_operation, ptr %i.ku, i32 0, i32 5
  store i64 %i.kt, ptr %105, align 8
  %i.kv = load ptr, ptr %i.b, align 8
  %i.kw = load i64, ptr %i.h, align 8
  %i.kx = load ptr, ptr %i.g, align 8
  %106 = getelementptr inbounds nuw %struct.mpi_image_info, ptr %i.kx, i32 0, i32 6
  %107 = getelementptr inbounds nuw %struct.anon.8, ptr %106, i32 0, i32 2
  %108 = getelementptr inbounds nuw %struct.anon.9, ptr %107, i32 0, i32 1
  %i.ky = load i32, ptr %108, align 4
  %i.kz = sext i32 %i.ky to i64
  %i.la = add i64 %i.kw, %i.kz
  %i.lb = load ptr, ptr %i.g, align 8
  %109 = getelementptr inbounds nuw %struct.mpi_image_info, ptr %i.lb, i32 0, i32 14
  %110 = getelementptr inbounds nuw %struct.anon.27, ptr %109, i32 0, i32 2
  %111 = getelementptr inbounds nuw %struct.anon.28, ptr %110, i32 0, i32 0
  %i.lc = load i32, ptr %111, align 8
  %i.ld = sext i32 %i.lc to i64
  %i.le = add i64 %i.la, %i.ld
  %i.lf = load ptr, ptr %i.c, align 8
  %i.lg = call i64 @ompi_fetch_int(ptr noundef %i.kv, i64 noundef %i.le, ptr noundef %i.lf)
  %i.lh = load ptr, ptr %i.d, align 8
  %112 = getelementptr inbounds nuw %struct.mqs_pending_operation, ptr %i.lh, i32 0, i32 8
  store i64 %i.lg, ptr %112, align 8
  %i.li = load ptr, ptr %i.o, align 8
  %113 = getelementptr inbounds nuw %struct.mpi_process_info_extra, ptr %i.li, i32 0, i32 8
  %i.lj = load ptr, ptr %113, align 8
  %114 = getelementptr inbounds nuw %struct.communicator_t, ptr %i.lj, i32 0, i32 1
  %i.lk = load ptr, ptr %114, align 8
  %i.ll = load ptr, ptr %i.d, align 8
  %115 = getelementptr inbounds nuw %struct.mqs_pending_operation, ptr %i.ll, i32 0, i32 8
  %i.lm = load i64, ptr %115, align 8
  %i.ln = trunc i64 %i.lm to i32
  %i.lo = call i32 @translate(ptr noundef %i.lk, i32 noundef %i.ln)
  %i.lp = sext i32 %i.lo to i64
  %i.lq = load ptr, ptr %i.d, align 8
  %116 = getelementptr inbounds nuw %struct.mqs_pending_operation, ptr %i.lq, i32 0, i32 9
  store i64 %i.lp, ptr %116, align 8
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  br label %bb.aa

bb.z:                                             ; preds = %bb.v
  %i.lr = load ptr, ptr %i.d, align 8
  %117 = getelementptr inbounds nuw %struct.mqs_pending_operation, ptr %i.lr, i32 0, i32 12
  %i.ls = getelementptr inbounds nuw [5 x [64 x i8]], ptr %117, i64 0, i64 0
  %i.lt = getelementptr inbounds nuw [64 x i8], ptr %i.ls, i64 0, i64 0
  %i.lu = load i64, ptr %i.h, align 8
  %i.lv = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef %i.lt, i64 noundef 64, ptr noundef @.str.60, i64 noundef %i.lu) #7 ; 0 uses
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.u
  %i.lw = load i64, ptr %i.j, align 8
  %i.lx = icmp ne i64 0, %i.lw
  br i1 %i.lx, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.ly = load ptr, ptr %i.d, align 8
  %118 = getelementptr inbounds nuw %struct.mqs_pending_operation, ptr %i.ly, i32 0, i32 12
  %i.lz = getelementptr inbounds nuw [5 x [64 x i8]], ptr %118, i64 0, i64 1
  %i.ma = getelementptr inbounds nuw [64 x i8], ptr %i.lz, i64 0, i64 0
  %i.mb = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef %i.ma, i64 noundef 64, ptr noundef @.str.61) #7 ; 0 uses
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %i.mc = load ptr, ptr %i.d, align 8
  %119 = getelementptr inbounds nuw %struct.mqs_pending_operation, ptr %i.mc, i32 0, i32 0
  %i.md = load i32, ptr %119, align 8
  %i.me = icmp slt i32 0, %i.md
  br i1 %i.me, label %bb.ae, label %bb.ag

bb.ae:                                            ; preds = %bb.ad
  %i.mf = load i64, ptr %i.l, align 8
  %i.mg = icmp ne i64 1, %i.mf
  br i1 %i.mg, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.mh = load ptr, ptr %i.b, align 8
  %i.mi = load i64, ptr %i.h, align 8
  %i.mj = load ptr, ptr %i.g, align 8
  %120 = getelementptr inbounds nuw %struct.mpi_image_info, ptr %i.mj, i32 0, i32 6
  %121 = getelementptr inbounds nuw %struct.anon.8, ptr %120, i32 0, i32 2
  %122 = getelementptr inbounds nuw %struct.anon.9, ptr %121, i32 0, i32 1
  %i.mk = load i32, ptr %122, align 4
  %i.ml = sext i32 %i.mk to i64
  %i.mm = add i64 %i.mi, %i.ml
  %i.mn = load ptr, ptr %i.g, align 8
  %123 = getelementptr inbounds nuw %struct.mpi_image_info, ptr %i.mn, i32 0, i32 14
  %124 = getelementptr inbounds nuw %struct.anon.27, ptr %123, i32 0, i32 2
  %125 = getelementptr inbounds nuw %struct.anon.28, ptr %124, i32 0, i32 4
  %i.mo = load i64, ptr %125, align 8
  %i.mp = add i64 %i.mm, %i.mo
  %i.mq = load ptr, ptr %i.c, align 8
  %i.mr = call i64 @ompi_fetch_size_t(ptr noundef %i.mh, i64 noundef %i.mp, ptr noundef %i.mq)
  %i.ms = load ptr, ptr %i.d, align 8
  %126 = getelementptr inbounds nuw %struct.mqs_pending_operation, ptr %i.ms, i32 0, i32 11
  store i64 %i.mr, ptr %126, align 8
  %i.mt = load ptr, ptr %i.b, align 8
  %i.mu = load i64, ptr %i.h, align 8
  %i.mv = load ptr, ptr %i.g, align 8
  %127 = getelementptr inbounds nuw %struct.mpi_image_info, ptr %i.mv, i32 0, i32 6
  %128 = getelementptr inbounds nuw %struct.anon.8, ptr %127, i32 0, i32 2
  %129 = getelementptr inbounds nuw %struct.anon.9, ptr %128, i32 0, i32 1
  %i.mw = load i32, ptr %129, align 4
  %i.mx = sext i32 %i.mw to i64
  %i.my = add i64 %i.mu, %i.mx
  %i.mz = load ptr, ptr %i.g, align 8
  %130 = getelementptr inbounds nuw %struct.mpi_image_info, ptr %i.mz, i32 0, i32 14
  %131 = getelementptr inbounds nuw %struct.anon.27, ptr %130, i32 0, i32 2
  %132 = getelementptr inbounds nuw %struct.anon.28, ptr %131, i32 0, i32 1
  %i.na = load i32, ptr %132, align 4
  %i.nb = sext i32 %i.na to i64
  %i.nc = add i64 %i.my, %i.nb
  %i.nd = load ptr, ptr %i.c, align 8
  %i.ne = call i64 @ompi_fetch_int(ptr noundef %i.mt, i64 noundef %i.nc, ptr noundef %i.nd)
  %i.nf = load ptr, ptr %i.d, align 8
  %133 = getelementptr inbounds nuw %struct.mqs_pending_operation, ptr %i.nf, i32 0, i32 10
  store i64 %i.ne, ptr %133, align 8
  %i.ng = load ptr, ptr %i.b, align 8
  %i.nh = load i64, ptr %i.h, align 8
  %i.ni = load ptr, ptr %i.g, align 8
  %134 = getelementptr inbounds nuw %struct.mpi_image_info, ptr %i.ni, i32 0, i32 6
  %135 = getelementptr inbounds nuw %struct.anon.8, ptr %134, i32 0, i32 2
  %136 = getelementptr inbounds nuw %struct.anon.9, ptr %135, i32 0, i32 1
  %i.nj = load i32, ptr %136, align 4
  %i.nk = sext i32 %i.nj to i64
  %i.nl = add i64 %i.nh, %i.nk
  %i.nm = load ptr, ptr %i.g, align 8
  %137 = getelementptr inbounds nuw %struct.mpi_image_info, ptr %i.nm, i32 0, i32 14
  %138 = getelementptr inbounds nuw %struct.anon.27, ptr %137, i32 0, i32 2
  %139 = getelementptr inbounds nuw %struct.anon.28, ptr %138, i32 0, i32 0
  %i.nn = load i32, ptr %139, align 8
  %i.no = sext i32 %i.nn to i64
  %i.np = add i64 %i.nl, %i.no
  %i.nq = load ptr, ptr %i.c, align 8
  %i.nr = call i64 @ompi_fetch_int(ptr noundef %i.ng, i64 noundef %i.np, ptr noundef %i.nq)
  %i.ns = load ptr, ptr %i.d, align 8
  %140 = getelementptr inbounds nuw %struct.mqs_pending_operation, ptr %i.ns, i32 0, i32 8
  store i64 %i.nr, ptr %140, align 8
  %i.nt = load ptr, ptr %i.o, align 8
  %141 = getelementptr inbounds nuw %struct.mpi_process_info_extra, ptr %i.nt, i32 0, i32 8
  %i.nu = load ptr, ptr %141, align 8
  %142 = getelementptr inbounds nuw %struct.communicator_t, ptr %i.nu, i32 0, i32 1
  %i.nv = load ptr, ptr %142, align 8
  %i.nw = load ptr, ptr %i.d, align 8
  %143 = getelementptr inbounds nuw %struct.mqs_pending_operation, ptr %i.nw, i32 0, i32 8
  %i.nx = load i64, ptr %143, align 8
  %i.ny = trunc i64 %i.nx to i32
  %i.nz = call i32 @translate(ptr noundef %i.nv, i32 noundef %i.ny)
  %i.oa = sext i32 %i.nz to i64
  %i.ob = load ptr, ptr %i.d, align 8
  %144 = getelementptr inbounds nuw %struct.mqs_pending_operation, ptr %i.ob, i32 0, i32 9
  store i64 %i.oa, ptr %144, align 8
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae, %bb.ad
  %i.oc = load i64, ptr %i.h, align 8
  %i.od = load ptr, ptr %i.d, align 8
  call void @dump_request(i64 noundef %i.oc, ptr noundef %i.od)
  br label %bb.ah

.loopexit:                                        ; preds = %bb.j
  br label %bb.ah

bb.ah:                                            ; preds = %.loopexit, %bb.ag
  store i32 0, ptr %i.a, align 4
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.d
  %i.oe = load i32, ptr %i.a, align 4
  ret i32 %i.oe
}

; Function Attrs: noinline nounwind optnone uwtable
define void @mqs_destroy_process_info(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 2 uses
  %i.b = alloca ptr, align 8                      ; 3 uses
  %i.c = alloca ptr, align 8                      ; 5 uses
  %i.d = alloca ptr, align 8                      ; 7 uses
  %i.e = alloca ptr, align 8                      ; 2 uses
  store ptr %0, ptr %i.a, align 8
  %i.f = load ptr, ptr %i.a, align 8
  store ptr %i.f, ptr %i.b, align 8
  %i.g = load ptr, ptr %i.b, align 8
  %1 = getelementptr inbounds nuw %struct.mpi_process_info, ptr %i.g, i32 0, i32 2
  %i.h = load ptr, ptr %1, align 8
  store ptr %i.h, ptr %i.c, align 8
  %i.i = load ptr, ptr %i.c, align 8
  %i.j = icmp ne ptr null, %i.i
  br i1 %i.j, label %bb.b, label %bb.j

bb.b:                                             ; preds = %bb.a
  %i.k = load ptr, ptr %i.c, align 8
  %2 = getelementptr inbounds nuw %struct.mpi_process_info_extra, ptr %i.k, i32 0, i32 0
  %i.l = load ptr, ptr %2, align 8
  store ptr %i.l, ptr %i.d, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.f, %bb.b
  %i.m = load ptr, ptr %i.d, align 8
  %i.n = icmp ne ptr %i.m, null
  br i1 %i.n, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.o = load ptr, ptr %i.d, align 8
  %3 = getelementptr inbounds nuw %struct.communicator_t, ptr %i.o, i32 0, i32 0
  %i.p = load ptr, ptr %3, align 8
  store ptr %i.p, ptr %i.e, align 8
  %i.q = load ptr, ptr %i.d, align 8
  %4 = getelementptr inbounds nuw %struct.communicator_t, ptr %i.q, i32 0, i32 1
  %i.r = load ptr, ptr %4, align 8
  %i.s = icmp ne ptr null, %i.r
  br i1 %i.s, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.t = load ptr, ptr %i.d, align 8
  %5 = getelementptr inbounds nuw %struct.communicator_t, ptr %i.t, i32 0, i32 1
  %i.u = load ptr, ptr %5, align 8
  call void @group_decref(ptr noundef %i.u)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.v = load ptr, ptr @mqs_basic_entrypoints, align 8
  %6 = getelementptr inbounds nuw %struct.mqs_basic_callbacks, ptr %i.v, i32 0, i32 1
  %i.w = load ptr, ptr %6, align 8
  %i.x = load ptr, ptr %i.d, align 8
  call void %i.w(ptr noundef %i.x)
  %i.y = load ptr, ptr %i.e, align 8
  store ptr %i.y, ptr %i.d, align 8
  br label %bb.c, !llvm.loop !12

bb.g:                                             ; preds = %bb.c
  %i.z = load ptr, ptr %i.c, align 8
  %i.aa = icmp ne ptr null, %i.z
  br i1 %i.aa, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ab = load ptr, ptr @mqs_basic_entrypoints, align 8
  %7 = getelementptr inbounds nuw %struct.mqs_basic_callbacks, ptr %i.ab, i32 0, i32 1
  %i.ac = load ptr, ptr %7, align 8
  %i.ad = load ptr, ptr %i.c, align 8
  call void %i.ac(ptr noundef %i.ad)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.a
  %i.ae = load ptr, ptr @mqs_basic_entrypoints, align 8
  %8 = getelementptr inbounds nuw %struct.mqs_basic_callbacks, ptr %i.ae, i32 0, i32 1
  %i.af = load ptr, ptr %8, align 8
  %i.ag = load ptr, ptr %i.b, align 8
  call void %i.af(ptr noundef %i.ag)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @group_decref(ptr noundef %0) unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  store ptr %0, ptr %i.a, align 8
end_hunk_2
begin_hunk_3_@find_or_create_group:bb.a
  %i.ef = load i32, ptr %i.l, align 4
  %i.eg = icmp slt i32 %i.ee, %i.ef
  br i1 %i.eg, label %bb.p, label %bb.u

bb.p:                                             ; preds = %bb.o
  %i.eh = load ptr, ptr %i.d, align 8
  %36 = getelementptr inbounds nuw %struct.mpi_process_info, ptr %i.eh, i32 0, i32 0
  %i.ei = load ptr, ptr %36, align 8
  %37 = getelementptr inbounds nuw %struct.mqs_process_callbacks, ptr %i.ei, i32 0, i32 3
  %i.ej = load ptr, ptr %37, align 8
  %i.ek = load ptr, ptr %i.b, align 8
  %i.el = load ptr, ptr %i.j, align 8
  %i.em = load ptr, ptr %i.d, align 8
  %38 = getelementptr inbounds nuw %struct.mpi_process_info, ptr %i.em, i32 0, i32 1
  %39 = getelementptr inbounds nuw %struct.mqs_target_type_sizes, ptr %38, i32 0, i32 4
  %i.en = load i32, ptr %39, align 8
  %i.eo = load i32, ptr %i.k, align 4
  %i.ep = mul nsw i32 %i.en, %i.eo
  %i.eq = sext i32 %i.ep to i64
  %i.er = getelementptr inbounds i8, ptr %i.el, i64 %i.eq
  %i.es = load ptr, ptr %i.d, align 8
  %40 = getelementptr inbounds nuw %struct.mpi_process_info, ptr %i.es, i32 0, i32 1
  %41 = getelementptr inbounds nuw %struct.mqs_target_type_sizes, ptr %40, i32 0, i32 4
  %i.et = load i32, ptr %41, align 8
  call void %i.ej(ptr noundef %i.ek, ptr noundef %i.er, ptr noundef %i.o, i32 noundef %i.et)
  %i.eu = load i64, ptr %i.o, align 8
  %i.ev = load ptr, ptr %i.e, align 8
  %42 = getelementptr inbounds nuw %struct.mpi_process_info_extra, ptr %i.ev, i32 0, i32 10
  %i.ew = load ptr, ptr %42, align 8
  %i.ex = load i32, ptr %i.k, align 4
  %i.ey = sext i32 %i.ex to i64
  %i.ez = getelementptr inbounds i64, ptr %i.ew, i64 %i.ey
  store i64 %i.eu, ptr %i.ez, align 8
  %i.fa = load i32, ptr %i.m, align 4
  %i.fb = icmp ne i32 %i.fa, 0
  br i1 %i.fb, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.fc = load i32, ptr %i.k, align 4
  br label %bb.s

bb.r:                                             ; preds = %bb.p
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.fd = phi i32 [ %i.fc, %bb.q ], [ -1, %bb.r ]
  %i.fe = load ptr, ptr %i.n, align 8
  %43 = getelementptr inbounds nuw %struct.group_t, ptr %i.fe, i32 0, i32 3
  %i.ff = load ptr, ptr %43, align 8
  %i.fg = load i32, ptr %i.k, align 4
  %i.fh = sext i32 %i.fg to i64
  %i.fi = getelementptr inbounds i32, ptr %i.ff, i64 %i.fh
  store i32 %i.fd, ptr %i.fi, align 4
  br label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.fj = load i32, ptr %i.k, align 4
  %i.fk = add nsw i32 %i.fj, 1
  store i32 %i.fk, ptr %i.k, align 4
  br label %bb.o, !llvm.loop !15

bb.u:                                             ; preds = %bb.o
  %i.fl = load i32, ptr %i.l, align 4
  %i.fm = load ptr, ptr %i.e, align 8
  %44 = getelementptr inbounds nuw %struct.mpi_process_info_extra, ptr %i.fm, i32 0, i32 9
  store i32 %i.fl, ptr %44, align 8
  br label %bb.aj

bb.v:                                             ; preds = %bb.m
  store i32 0, ptr %i.k, align 4
  br label %bb.w

bb.w:                                             ; preds = %bb.ah, %bb.v
  %i.fn = load i32, ptr %i.k, align 4
  %i.fo = load i32, ptr %i.l, align 4
  %i.fp = icmp slt i32 %i.fn, %i.fo
  br i1 %i.fp, label %bb.x, label %bb.ai

bb.x:                                             ; preds = %bb.w
  %i.fq = load ptr, ptr %i.d, align 8
  %45 = getelementptr inbounds nuw %struct.mpi_process_info, ptr %i.fq, i32 0, i32 0
  %i.fr = load ptr, ptr %45, align 8
  %46 = getelementptr inbounds nuw %struct.mqs_process_callbacks, ptr %i.fr, i32 0, i32 3
  %i.fs = load ptr, ptr %46, align 8
  %i.ft = load ptr, ptr %i.b, align 8
  %i.fu = load ptr, ptr %i.j, align 8
  %i.fv = load ptr, ptr %i.d, align 8
  %47 = getelementptr inbounds nuw %struct.mpi_process_info, ptr %i.fv, i32 0, i32 1
  %48 = getelementptr inbounds nuw %struct.mqs_target_type_sizes, ptr %47, i32 0, i32 4
  %i.fw = load i32, ptr %48, align 8
  %i.fx = load i32, ptr %i.k, align 4
  %i.fy = mul nsw i32 %i.fw, %i.fx
  %i.fz = sext i32 %i.fy to i64
  %i.ga = getelementptr inbounds i8, ptr %i.fu, i64 %i.fz
  %i.gb = load ptr, ptr %i.d, align 8
  %49 = getelementptr inbounds nuw %struct.mpi_process_info, ptr %i.gb, i32 0, i32 1
  %50 = getelementptr inbounds nuw %struct.mqs_target_type_sizes, ptr %49, i32 0, i32 4
  %i.gc = load i32, ptr %50, align 8
  call void %i.fs(ptr noundef %i.ft, ptr noundef %i.ga, ptr noundef %i.o, i32 noundef %i.gc)
  %i.gd = load i32, ptr %i.m, align 4
  %i.ge = icmp ne i32 %i.gd, 0
  br i1 %i.ge, label %bb.y, label %bb.af

bb.y:                                             ; preds = %bb.x
  store i32 0, ptr %i.q, align 4
  br label %bb.z

bb.z:                                             ; preds = %bb.ad, %bb.y
  %i.gf = load i32, ptr %i.q, align 4
  %i.gg = load ptr, ptr %i.e, align 8
  %51 = getelementptr inbounds nuw %struct.mpi_process_info_extra, ptr %i.gg, i32 0, i32 9
  %i.gh = load i32, ptr %51, align 8
  %i.gi = icmp slt i32 %i.gf, %i.gh
  br i1 %i.gi, label %bb.aa, label %.loopexit

bb.aa:                                            ; preds = %bb.z
  %i.gj = load i64, ptr %i.o, align 8
  %i.gk = load ptr, ptr %i.e, align 8
  %52 = getelementptr inbounds nuw %struct.mpi_process_info_extra, ptr %i.gk, i32 0, i32 10
  %i.gl = load ptr, ptr %52, align 8
  %i.gm = load i32, ptr %i.q, align 4
  %i.gn = sext i32 %i.gm to i64
  %i.go = getelementptr inbounds i64, ptr %i.gl, i64 %i.gn
  %i.gp = load i64, ptr %i.go, align 8
  %i.gq = icmp eq i64 %i.gj, %i.gp
  br i1 %i.gq, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.gr = load i32, ptr %i.q, align 4
  %i.gs = load ptr, ptr %i.n, align 8
  %53 = getelementptr inbounds nuw %struct.group_t, ptr %i.gs, i32 0, i32 3
  %i.gt = load ptr, ptr %53, align 8
  %i.gu = load i32, ptr %i.k, align 4
  %i.gv = sext i32 %i.gu to i64
  %i.gw = getelementptr inbounds i32, ptr %i.gt, i64 %i.gv
  store i32 %i.gr, ptr %i.gw, align 4
  br label %bb.ae

bb.ac:                                            ; preds = %bb.aa
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.gx = load i32, ptr %i.q, align 4
  %i.gy = add nsw i32 %i.gx, 1
  store i32 %i.gy, ptr %i.q, align 4
  br label %bb.z, !llvm.loop !16

.loopexit:                                        ; preds = %bb.z
  br label %bb.ae

bb.ae:                                            ; preds = %.loopexit, %bb.ab
  br label %bb.ag

bb.af:                                            ; preds = %bb.x
  %i.gz = load ptr, ptr %i.n, align 8
  %54 = getelementptr inbounds nuw %struct.group_t, ptr %i.gz, i32 0, i32 3
  %i.ha = load ptr, ptr %54, align 8
  %i.hb = load i32, ptr %i.k, align 4
  %i.hc = sext i32 %i.hb to i64
  %i.hd = getelementptr inbounds i32, ptr %i.ha, i64 %i.hc
  store i32 -1, ptr %i.hd, align 4
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.he = load i32, ptr %i.k, align 4
  %i.hf = add nsw i32 %i.he, 1
  store i32 %i.hf, ptr %i.k, align 4
  br label %bb.w, !llvm.loop !17

bb.ai:                                            ; preds = %bb.w
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.u
  %i.hg = load ptr, ptr @mqs_basic_entrypoints, align 8
  %55 = getelementptr inbounds nuw %struct.mqs_basic_callbacks, ptr %i.hg, i32 0, i32 1
  %i.hh = load ptr, ptr %55, align 8
  %i.hi = load ptr, ptr %i.j, align 8
  call void %i.hh(ptr noundef %i.hi)
  %i.hj = load i32, ptr %i.l, align 4
  %i.hk = load ptr, ptr %i.n, align 8
  %56 = getelementptr inbounds nuw %struct.group_t, ptr %i.hk, i32 0, i32 2
  store i32 %i.hj, ptr %56, align 4
  %i.hl = load ptr, ptr %i.n, align 8
  %57 = getelementptr inbounds nuw %struct.group_t, ptr %i.hl, i32 0, i32 1
  store i32 1, ptr %57, align 8
  %i.hm = load ptr, ptr %i.n, align 8
  store ptr %i.hm, ptr %i.a, align 8
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.l, %bb.g, %bb.b
  %i.hn = load ptr, ptr %i.a, align 8
  ret ptr %i.hn
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #5

; Function Attrs: nofree
declare void @qsort(ptr noundef, i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @compare_comms(ptr noundef %0, ptr noundef %1) #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 2 uses
  %i.b = alloca ptr, align 8                      ; 2 uses
  %i.c = alloca ptr, align 8                      ; 2 uses
  %i.d = alloca ptr, align 8                      ; 2 uses
  store ptr %0, ptr %i.a, align 8
  store ptr %1, ptr %i.b, align 8
  %i.e = load ptr, ptr %i.a, align 8
  %i.f = load ptr, ptr %i.e, align 8
  store ptr %i.f, ptr %i.c, align 8
  %i.g = load ptr, ptr %i.b, align 8
  %i.h = load ptr, ptr %i.g, align 8
  store ptr %i.h, ptr %i.d, align 8
  %i.i = load ptr, ptr %i.d, align 8
  %2 = getelementptr inbounds nuw %struct.communicator_t, ptr %i.i, i32 0, i32 4
  %3 = getelementptr inbounds nuw %struct.mqs_communicator, ptr %2, i32 0, i32 0
  %i.j = load i64, ptr %3, align 8
  %i.k = load ptr, ptr %i.c, align 8
  %4 = getelementptr inbounds nuw %struct.communicator_t, ptr %i.k, i32 0, i32 4
  %5 = getelementptr inbounds nuw %struct.mqs_communicator, ptr %4, i32 0, i32 0
  %i.l = load i64, ptr %5, align 8
  %i.m = sub i64 %i.j, %i.l
  %i.n = trunc i64 %i.m to i32
  ret i32 %i.n
}

declare i64 @ompi_fetch_size_t(ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @opal_list_t_init_parser(ptr noundef %0, ptr noundef %1, ptr noundef %2, i64 noundef %3) unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 3 uses
  %i.b = alloca ptr, align 8                      ; 3 uses
  %i.c = alloca ptr, align 8                      ; 9 uses
  %i.d = alloca i64, align 8                      ; 2 uses
  %i.e = alloca ptr, align 8                      ; 2 uses
  %i.f = alloca ptr, align 8                      ; 3 uses
  store ptr %0, ptr %i.a, align 8
  store ptr %1, ptr %i.b, align 8
  store ptr %2, ptr %i.c, align 8
  store i64 %3, ptr %i.d, align 8
  %i.g = load ptr, ptr %i.b, align 8
  %4 = getelementptr inbounds nuw %struct.mpi_process_info, ptr %i.g, i32 0, i32 0
  %i.h = load ptr, ptr %4, align 8
  %5 = getelementptr inbounds nuw %struct.mqs_process_callbacks, ptr %i.h, i32 0, i32 1
  %i.i = load ptr, ptr %5, align 8
  %i.j = load ptr, ptr %i.a, align 8
  %i.k = call ptr %i.i(ptr noundef %i.j)
  store ptr %i.k, ptr %i.e, align 8
  %i.l = load ptr, ptr @mqs_basic_entrypoints, align 8
  %6 = getelementptr inbounds nuw %struct.mqs_basic_callbacks, ptr %i.l, i32 0, i32 5
  %i.m = load ptr, ptr %6, align 8
  %i.n = load ptr, ptr %i.e, align 8
  %i.o = call ptr %i.m(ptr noundef %i.n)
  store ptr %i.o, ptr %i.f, align 8
  %i.p = load i64, ptr %i.d, align 8
  %i.q = load ptr, ptr %i.c, align 8
  %7 = getelementptr inbounds nuw %struct.mqs_ompi_opal_list_t_pos, ptr %i.q, i32 0, i32 1
  store i64 %i.p, ptr %7, align 8
  %i.r = load ptr, ptr %i.c, align 8
  %8 = getelementptr inbounds nuw %struct.mqs_ompi_opal_list_t_pos, ptr %i.r, i32 0, i32 1
  %i.s = load i64, ptr %8, align 8
  %i.t = load ptr, ptr %i.f, align 8
  %9 = getelementptr inbounds nuw %struct.mpi_image_info, ptr %i.t, i32 0, i32 2
  %10 = getelementptr inbounds nuw %struct.anon.1, ptr %9, i32 0, i32 2
  %11 = getelementptr inbounds nuw %struct.anon.2, ptr %10, i32 0, i32 0
  %i.u = load i32, ptr %11, align 4
  %i.v = sext i32 %i.u to i64
  %i.w = add i64 %i.s, %i.v
  %i.x = load ptr, ptr %i.c, align 8
  %12 = getelementptr inbounds nuw %struct.mqs_ompi_opal_list_t_pos, ptr %i.x, i32 0, i32 2
  store i64 %i.w, ptr %12, align 8
  %i.y = load ptr, ptr %i.a, align 8
  %i.z = load ptr, ptr %i.c, align 8
  %13 = getelementptr inbounds nuw %struct.mqs_ompi_opal_list_t_pos, ptr %i.z, i32 0, i32 2
  %i.aa = load i64, ptr %13, align 8
  %i.ab = load ptr, ptr %i.f, align 8
  %14 = getelementptr inbounds nuw %struct.mpi_image_info, ptr %i.ab, i32 0, i32 1
  %15 = getelementptr inbounds nuw %struct.anon, ptr %14, i32 0, i32 2
  %16 = getelementptr inbounds nuw %struct.anon.0, ptr %15, i32 0, i32 0
  %i.ac = load i32, ptr %16, align 4
  %i.ad = sext i32 %i.ac to i64
  %i.ae = add i64 %i.aa, %i.ad
  %i.af = load ptr, ptr %i.b, align 8
  %i.ag = call i64 @ompi_fetch_pointer(ptr noundef %i.y, i64 noundef %i.ae, ptr noundef %i.af)
  %i.ah = load ptr, ptr %i.c, align 8
  %17 = getelementptr inbounds nuw %struct.mqs_ompi_opal_list_t_pos, ptr %i.ah, i32 0, i32 0
  store i64 %i.ag, ptr %17, align 8
  %i.ai = load ptr, ptr %i.c, align 8
  %18 = getelementptr inbounds nuw %struct.mqs_ompi_opal_list_t_pos, ptr %i.ai, i32 0, i32 0
  %i.aj = load i64, ptr %18, align 8
  %i.ak = load ptr, ptr %i.c, align 8
  %19 = getelementptr inbounds nuw %struct.mqs_ompi_opal_list_t_pos, ptr %i.ak, i32 0, i32 2
  %i.al = load i64, ptr %19, align 8
  %i.am = icmp eq i64 %i.aj, %i.al
  br i1 %i.am, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.an = load ptr, ptr %i.c, align 8
  %20 = getelementptr inbounds nuw %struct.mqs_ompi_opal_list_t_pos, ptr %i.an, i32 0, i32 0
  store i64 0, ptr %20, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret i32 poison
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @next_item_opal_list_t(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %3) unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 3 uses
  %i.b = alloca ptr, align 8                      ; 3 uses
  %i.c = alloca ptr, align 8                      ; 3 uses
  %i.d = alloca ptr, align 8                      ; 8 uses
  %i.e = alloca ptr, align 8                      ; 2 uses
  %i.f = alloca ptr, align 8                      ; 2 uses
  %i.g = alloca ptr, align 8                      ; 2 uses
  store ptr %0, ptr %i.b, align 8
  store ptr %1, ptr %i.c, align 8
  store ptr %2, ptr %i.d, align 8
  store ptr %3, ptr %i.e, align 8
  %i.h = load ptr, ptr %i.c, align 8
  %4 = getelementptr inbounds nuw %struct.mpi_process_info, ptr %i.h, i32 0, i32 0
  %i.i = load ptr, ptr %4, align 8
  %5 = getelementptr inbounds nuw %struct.mqs_process_callbacks, ptr %i.i, i32 0, i32 1
  %i.j = load ptr, ptr %5, align 8
  %i.k = load ptr, ptr %i.b, align 8
  %i.l = call ptr %i.j(ptr noundef %i.k)
  store ptr %i.l, ptr %i.f, align 8
  %i.m = load ptr, ptr @mqs_basic_entrypoints, align 8
  %6 = getelementptr inbounds nuw %struct.mqs_basic_callbacks, ptr %i.m, i32 0, i32 5
  %i.n = load ptr, ptr %6, align 8
  %i.o = load ptr, ptr %i.f, align 8
  %i.p = call ptr %i.n(ptr noundef %i.o)
  store ptr %i.p, ptr %i.g, align 8
  %i.q = load ptr, ptr %i.d, align 8
  %7 = getelementptr inbounds nuw %struct.mqs_ompi_opal_list_t_pos, ptr %i.q, i32 0, i32 0
  %i.r = load i64, ptr %7, align 8
  %i.s = load ptr, ptr %i.e, align 8
  store i64 %i.r, ptr %i.s, align 8
  %i.t = load ptr, ptr %i.d, align 8
  %8 = getelementptr inbounds nuw %struct.mqs_ompi_opal_list_t_pos, ptr %i.t, i32 0, i32 0
  %i.u = load i64, ptr %8, align 8
  %i.v = icmp eq i64 0, %i.u
  br i1 %i.v, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i32 2, ptr %i.a, align 4
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.w = load ptr, ptr %i.b, align 8
  %i.x = load ptr, ptr %i.d, align 8
  %9 = getelementptr inbounds nuw %struct.mqs_ompi_opal_list_t_pos, ptr %i.x, i32 0, i32 0
  %i.y = load i64, ptr %9, align 8
  %i.z = load ptr, ptr %i.g, align 8
  %10 = getelementptr inbounds nuw %struct.mpi_image_info, ptr %i.z, i32 0, i32 1
  %11 = getelementptr inbounds nuw %struct.anon, ptr %10, i32 0, i32 2
  %12 = getelementptr inbounds nuw %struct.anon.0, ptr %11, i32 0, i32 0
  %i.aa = load i32, ptr %12, align 4
  %i.ab = sext i32 %i.aa to i64
  %i.ac = add i64 %i.y, %i.ab
  %i.ad = load ptr, ptr %i.c, align 8
  %i.ae = call i64 @ompi_fetch_pointer(ptr noundef %i.w, i64 noundef %i.ac, ptr noundef %i.ad)
  %i.af = load ptr, ptr %i.d, align 8
  %13 = getelementptr inbounds nuw %struct.mqs_ompi_opal_list_t_pos, ptr %i.af, i32 0, i32 0
  store i64 %i.ae, ptr %13, align 8
  %i.ag = load ptr, ptr %i.d, align 8
  %14 = getelementptr inbounds nuw %struct.mqs_ompi_opal_list_t_pos, ptr %i.ag, i32 0, i32 0
  %i.ah = load i64, ptr %14, align 8
  %i.ai = load ptr, ptr %i.d, align 8
  %15 = getelementptr inbounds nuw %struct.mqs_ompi_opal_list_t_pos, ptr %i.ai, i32 0, i32 2
  %i.aj = load i64, ptr %15, align 8
  %i.ak = icmp eq i64 %i.ah, %i.aj
  br i1 %i.ak, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.al = load ptr, ptr %i.d, align 8
  %16 = getelementptr inbounds nuw %struct.mqs_ompi_opal_list_t_pos, ptr %i.al, i32 0, i32 0
  store i64 0, ptr %16, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  store i32 0, ptr %i.a, align 4
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.b
  %i.am = load i32, ptr %i.a, align 4
  ret i32 %i.am
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @opal_free_list_t_next_item(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %3) unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 3 uses
  %i.c = alloca ptr, align 8                      ; 3 uses
  %i.d = alloca ptr, align 8                      ; 15 uses
  %i.e = alloca ptr, align 8                      ; 2 uses
  %i.f = alloca ptr, align 8                      ; 2 uses
  %i.g = alloca ptr, align 8                      ; 2 uses
  %i.h = alloca i64, align 8                      ; 8 uses
  store ptr %0, ptr %i.b, align 8
  store ptr %1, ptr %i.c, align 8
  store ptr %2, ptr %i.d, align 8
  store ptr %3, ptr %i.e, align 8
  %i.i = load ptr, ptr %i.c, align 8
  %4 = getelementptr inbounds nuw %struct.mpi_process_info, ptr %i.i, i32 0, i32 0
  %i.j = load ptr, ptr %4, align 8
  %5 = getelementptr inbounds nuw %struct.mqs_process_callbacks, ptr %i.j, i32 0, i32 1
  %i.k = load ptr, ptr %5, align 8
  %i.l = load ptr, ptr %i.b, align 8
  %i.m = call ptr %i.k(ptr noundef %i.l)
  store ptr %i.m, ptr %i.f, align 8
  %i.n = load ptr, ptr @mqs_basic_entrypoints, align 8
  %6 = getelementptr inbounds nuw %struct.mqs_basic_callbacks, ptr %i.n, i32 0, i32 5
  %i.o = load ptr, ptr %6, align 8
  %i.p = load ptr, ptr %i.f, align 8
  %i.q = call ptr %i.o(ptr noundef %i.p)
  store ptr %i.q, ptr %i.g, align 8
  %i.r = load ptr, ptr %i.d, align 8
  %7 = getelementptr inbounds nuw %struct.mqs_opal_free_list_t_pos, ptr %i.r, i32 0, i32 1
  %i.s = load i64, ptr %7, align 8
  %i.t = load ptr, ptr %i.e, align 8
  store i64 %i.s, ptr %i.t, align 8
  %i.u = load ptr, ptr %i.d, align 8
  %8 = getelementptr inbounds nuw %struct.mqs_opal_free_list_t_pos, ptr %i.u, i32 0, i32 1
  %i.v = load i64, ptr %8, align 8
  %i.w = icmp eq i64 0, %i.v
  br i1 %i.w, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i32 0, ptr %i.a, align 4
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.x = load ptr, ptr %i.d, align 8
  %9 = getelementptr inbounds nuw %struct.mqs_opal_free_list_t_pos, ptr %i.x, i32 0, i32 3
  %i.y = load i64, ptr %9, align 8
  %i.z = load ptr, ptr %i.d, align 8
  %10 = getelementptr inbounds nuw %struct.mqs_opal_free_list_t_pos, ptr %i.z, i32 0, i32 1 ; 2 uses
  %i.aa = load i64, ptr %10, align 8
  %i.ab = add i64 %i.aa, %i.y
  store i64 %i.ab, ptr %10, align 8
  %i.ac = load ptr, ptr %i.d, align 8
  %11 = getelementptr inbounds nuw %struct.mqs_opal_free_list_t_pos, ptr %i.ac, i32 0, i32 1
  %i.ad = load i64, ptr %11, align 8
  %i.ae = load ptr, ptr %i.d, align 8
  %12 = getelementptr inbounds nuw %struct.mqs_opal_free_list_t_pos, ptr %i.ae, i32 0, i32 2
  %i.af = load i64, ptr %12, align 8
  %i.ag = icmp uge i64 %i.ad, %i.af
  br i1 %i.ag, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.ah = load ptr, ptr %i.b, align 8
  %i.ai = load ptr, ptr %i.c, align 8
  %i.aj = load ptr, ptr %i.d, align 8
  %13 = getelementptr inbounds nuw %struct.mqs_opal_free_list_t_pos, ptr %i.aj, i32 0, i32 0
  %i.ak = call i32 @next_item_opal_list_t(ptr noundef %i.ah, ptr noundef %i.ai, ptr noundef %13, ptr noundef %i.h) ; 0 uses
  %i.al = load i64, ptr %i.h, align 8
  %i.am = icmp eq i64 0, %i.al
  br i1 %i.am, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.an = load ptr, ptr %i.d, align 8
  %14 = getelementptr inbounds nuw %struct.mqs_opal_free_list_t_pos, ptr %i.an, i32 0, i32 1
  store i64 0, ptr %14, align 8
  store i32 0, ptr %i.a, align 4
  br label %bb.h

bb.f:                                             ; preds = %bb.d
  %i.ao = load ptr, ptr %i.g, align 8
  %15 = getelementptr inbounds nuw %struct.mpi_image_info, ptr %i.ao, i32 0, i32 3
  %16 = getelementptr inbounds nuw %struct.anon.3, ptr %15, i32 0, i32 1
  %i.ap = load i32, ptr %16, align 8
  %i.aq = sext i32 %i.ap to i64
  %i.ar = load i64, ptr %i.h, align 8
  %i.as = add i64 %i.ar, %i.aq
  store i64 %i.as, ptr %i.h, align 8
  %i.at = load i64, ptr %i.h, align 8
  %i.au = load ptr, ptr %i.d, align 8
  %17 = getelementptr inbounds nuw %struct.mqs_opal_free_list_t_pos, ptr %i.au, i32 0, i32 8
  %i.av = load i64, ptr %17, align 8
  %i.aw = sub i64 %i.av, 1
  %i.ax = add i64 %i.at, %i.aw
  %i.ay = load ptr, ptr %i.d, align 8
  %18 = getelementptr inbounds nuw %struct.mqs_opal_free_list_t_pos, ptr %i.ay, i32 0, i32 8
  %i.az = load i64, ptr %18, align 8
  %i.ba = sub i64 %i.az, 1
  %i.bb = xor i64 %i.ba, -1
  %i.bc = and i64 %i.ax, %i.bb
  store i64 %i.bc, ptr %i.h, align 8
  %i.bd = load ptr, ptr %i.d, align 8
  %19 = getelementptr inbounds nuw %struct.mqs_opal_free_list_t_pos, ptr %i.bd, i32 0, i32 9
  %i.be = load i64, ptr %19, align 8
  %i.bf = load ptr, ptr %i.d, align 8
  %20 = getelementptr inbounds nuw %struct.mqs_opal_free_list_t_pos, ptr %i.bf, i32 0, i32 3
  %i.bg = load i64, ptr %20, align 8
  %i.bh = mul nsw i64 %i.be, %i.bg
  %i.bi = load i64, ptr %i.h, align 8
  %i.bj = add i64 %i.bh, %i.bi
  %i.bk = load ptr, ptr %i.d, align 8
  %21 = getelementptr inbounds nuw %struct.mqs_opal_free_list_t_pos, ptr %i.bk, i32 0, i32 2
  store i64 %i.bj, ptr %21, align 8
  %i.bl = load i64, ptr %i.h, align 8
  %i.bm = load ptr, ptr %i.d, align 8
  %22 = getelementptr inbounds nuw %struct.mqs_opal_free_list_t_pos, ptr %i.bm, i32 0, i32 1
  store i64 %i.bl, ptr %22, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.c
  store i32 0, ptr %i.a, align 4
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.e, %bb.b
  %i.bn = load i32, ptr %i.a, align 4
  ret i32 %i.bn
}

declare i64 @ompi_fetch_bool(ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @translate(ptr noundef %0, i32 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 3 uses
  %i.b = alloca ptr, align 8                      ; 3 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  store ptr %0, ptr %i.b, align 8
  store i32 %1, ptr %i.c, align 4
  %i.d = load i32, ptr %i.c, align 4
  %i.e = icmp eq i32 %i.d, -1
  br i1 %i.e, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load i32, ptr %i.c, align 4
  %i.g = load ptr, ptr %i.b, align 8
  %2 = getelementptr inbounds nuw %struct.group_t, ptr %i.g, i32 0, i32 2
  %i.h = load i32, ptr %2, align 4
  %i.i = icmp uge i32 %i.f, %i.h
  br i1 %i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  store i32 -1, ptr %i.a, align 4
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.j = load ptr, ptr %i.b, align 8
  %3 = getelementptr inbounds nuw %struct.group_t, ptr %i.j, i32 0, i32 3
  %i.k = load ptr, ptr %3, align 8
  %i.l = load i32, ptr %i.c, align 4
  %i.m = sext i32 %i.l to i64
  %i.n = getelementptr inbounds i32, ptr %i.k, i64 %i.m
  %i.o = load i32, ptr %i.n, align 4
  store i32 %i.o, ptr %i.a, align 4
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.p = load i32, ptr %i.a, align 4
  ret i32 %i.p
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dump_request(i64 noundef %0, ptr noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8
  %i.b = alloca ptr, align 8
  store i64 %0, ptr %i.a, align 8
  store ptr %1, ptr %i.b, align 8
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nofree nounwind "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nofree "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nounwind }
attributes #8 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!0, !1, !2, !3, !4}
!llvm.ident = !{!5}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{i32 7, !"frame-pointer", i32 2}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!6 = !{!"llvm.loop.mustprogress"}
!7 = distinct !{!7, !6}
!8 = distinct !{!8, !6}
!9 = distinct !{!9, !6}
!10 = distinct !{!10, !6}
!11 = distinct !{!11, !6}
!12 = distinct !{!12, !6}
!13 = distinct !{!13, !6}
!14 = distinct !{!14, !6}
!15 = distinct !{!15, !6}
!16 = distinct !{!16, !6}
!17 = distinct !{!17, !6}
end_hunk_3
