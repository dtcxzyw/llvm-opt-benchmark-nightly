Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/utosi?download=true
inline.NumInlined: 10
inline.NumDeleted: 3
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
@.str.2 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.3 = private unnamed_addr constant [13 x i8] c"Windows 2000\00", align 1
@.str.4 = private unnamed_addr constant [13 x i8] c"Windows 2001\00", align 1
@.str.5 = private unnamed_addr constant [17 x i8] c"Windows 2001 SP1\00", align 1
@.str.6 = private unnamed_addr constant [15 x i8] c"Windows 2001.1\00", align 1
@.str.7 = private unnamed_addr constant [17 x i8] c"Windows 2001 SP2\00", align 1
@.str.8 = private unnamed_addr constant [19 x i8] c"Windows 2001.1 SP1\00", align 1
@.str.9 = private unnamed_addr constant [13 x i8] c"Windows 2006\00", align 1
@.str.10 = private unnamed_addr constant [15 x i8] c"Windows 2006.1\00", align 1
@.str.11 = private unnamed_addr constant [17 x i8] c"Windows 2006 SP1\00", align 1
@.str.12 = private unnamed_addr constant [17 x i8] c"Windows 2006 SP2\00", align 1
@.str.13 = private unnamed_addr constant [13 x i8] c"Windows 2009\00", align 1
@.str.14 = private unnamed_addr constant [13 x i8] c"Windows 2012\00", align 1
@.str.15 = private unnamed_addr constant [13 x i8] c"Windows 2013\00", align 1
@.str.16 = private unnamed_addr constant [13 x i8] c"Windows 2015\00", align 1
@.str.17 = private unnamed_addr constant [13 x i8] c"Windows 2016\00", align 1
@.str.18 = private unnamed_addr constant [13 x i8] c"Windows 2017\00", align 1
@.str.19 = private unnamed_addr constant [15 x i8] c"Windows 2017.2\00", align 1
@.str.20 = private unnamed_addr constant [13 x i8] c"Windows 2018\00", align 1
@.str.21 = private unnamed_addr constant [15 x i8] c"Windows 2018.2\00", align 1
@.str.22 = private unnamed_addr constant [13 x i8] c"Windows 2019\00", align 1
@.str.23 = private unnamed_addr constant [13 x i8] c"Windows 2020\00", align 1
@.str.24 = private unnamed_addr constant [13 x i8] c"Windows 2021\00", align 1
@.str.25 = private unnamed_addr constant [13 x i8] c"Windows 2022\00", align 1
@.str.26 = private unnamed_addr constant [34 x i8] c"Extended Address Space Descriptor\00", align 1
@.str.27 = private unnamed_addr constant [14 x i8] c"Module Device\00", align 1
@.str.28 = private unnamed_addr constant [17 x i8] c"Processor Device\00", align 1
@.str.29 = private unnamed_addr constant [18 x i8] c"3.0 Thermal Model\00", align 1
@.str.30 = private unnamed_addr constant [20 x i8] c"3.0 _SCP Extensions\00", align 1
@.str.31 = private unnamed_addr constant [28 x i8] c"Processor Aggregator Device\00", align 1
@.str.32 = private unnamed_addr constant [11 x i8] c"DisplayMux\00", align 1
@acpi_default_supported_interfaces = internal global [30 x { ptr, ptr, i8, i8, [6 x i8] }] [{ ptr, ptr, i8, i8, [6 x i8] } { ptr @.str.3, ptr null, i8 0, i8 1, [6 x i8] zeroinitializer }, { ptr, ptr, i8, i8, [6 x i8] } { ptr @.str.4, ptr null, i8 0, i8 2, [6 x i8] zeroinitializer }, { ptr, ptr, i8, i8, [6 x i8] } { ptr @.str.5, ptr null, i8 0, i8 3, [6 x i8] zeroinitializer }, { ptr, ptr, i8, i8, [6 x i8] } { ptr @.str.6, ptr null, i8 0, i8 4, [6 x i8] zeroinitializer }, { ptr, ptr, i8, i8, [6 x i8] } { ptr @.str.7, ptr null, i8 0, i8 5, [6 x i8] zeroinitializer }, { ptr, ptr, i8, i8, [6 x i8] } { ptr @.str.8, ptr null, i8 0, i8 6, [6 x i8] zeroinitializer }, { ptr, ptr, i8, i8, [6 x i8] } { ptr @.str.9, ptr null, i8 0, i8 7, [6 x i8] zeroinitializer }, { ptr, ptr, i8, i8, [6 x i8] } { ptr @.str.10, ptr null, i8 0, i8 8, [6 x i8] zeroinitializer }, { ptr, ptr, i8, i8, [6 x i8] } { ptr @.str.11, ptr null, i8 0, i8 9, [6 x i8] zeroinitializer }, { ptr, ptr, i8, i8, [6 x i8] } { ptr @.str.12, ptr null, i8 0, i8 10, [6 x i8] zeroinitializer }, { ptr, ptr, i8, i8, [6 x i8] } { ptr @.str.13, ptr null, i8 0, i8 11, [6 x i8] zeroinitializer }, { ptr, ptr, i8, i8, [6 x i8] } { ptr @.str.14, ptr null, i8 0, i8 12, [6 x i8] zeroinitializer }, { ptr, ptr, i8, i8, [6 x i8] } { ptr @.str.15, ptr null, i8 0, i8 13, [6 x i8] zeroinitializer }, { ptr, ptr, i8, i8, [6 x i8] } { ptr @.str.16, ptr null, i8 0, i8 14, [6 x i8] zeroinitializer }, { ptr, ptr, i8, i8, [6 x i8] } { ptr @.str.17, ptr null, i8 0, i8 15, [6 x i8] zeroinitializer }, { ptr, ptr, i8, i8, [6 x i8] } { ptr @.str.18, ptr null, i8 0, i8 16, [6 x i8] zeroinitializer }, { ptr, ptr, i8, i8, [6 x i8] } { ptr @.str.19, ptr null, i8 0, i8 17, [6 x i8] zeroinitializer }, { ptr, ptr, i8, i8, [6 x i8] } { ptr @.str.20, ptr null, i8 0, i8 18, [6 x i8] zeroinitializer }, { ptr, ptr, i8, i8, [6 x i8] } { ptr @.str.21, ptr null, i8 0, i8 19, [6 x i8] zeroinitializer }, { ptr, ptr, i8, i8, [6 x i8] } { ptr @.str.22, ptr null, i8 0, i8 20, [6 x i8] zeroinitializer }, { ptr, ptr, i8, i8, [6 x i8] } { ptr @.str.23, ptr null, i8 0, i8 21, [6 x i8] zeroinitializer }, { ptr, ptr, i8, i8, [6 x i8] } { ptr @.str.24, ptr null, i8 0, i8 22, [6 x i8] zeroinitializer }, { ptr, ptr, i8, i8, [6 x i8] } { ptr @.str.25, ptr null, i8 0, i8 23, [6 x i8] zeroinitializer }, { ptr, ptr, i8, i8, [6 x i8] } { ptr @.str.26, ptr null, i8 4, i8 0, [6 x i8] zeroinitializer }, { ptr, ptr, i8, i8, [6 x i8] } { ptr @.str.27, ptr null, i8 13, i8 0, [6 x i8] zeroinitializer }, { ptr, ptr, i8, i8, [6 x i8] } { ptr @.str.28, ptr null, i8 13, i8 0, [6 x i8] zeroinitializer }, { ptr, ptr, i8, i8, [6 x i8] } { ptr @.str.29, ptr null, i8 13, i8 0, [6 x i8] zeroinitializer }, { ptr, ptr, i8, i8, [6 x i8] } { ptr @.str.30, ptr null, i8 13, i8 0, [6 x i8] zeroinitializer }, { ptr, ptr, i8, i8, [6 x i8] } { ptr @.str.31, ptr null, i8 13, i8 0, [6 x i8] zeroinitializer }, { ptr, ptr, i8, i8, [6 x i8] } { ptr @.str.32, ptr null, i8 13, i8 0, [6 x i8] zeroinitializer }], align 16
@kmalloc_caches = external dso_local local_unnamed_addr global [3 x [14 x ptr]], align 16

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i32 @acpi_ut_initialize_interfaces() local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = load ptr, ptr @acpi_gbl_osi_mutex, align 8
  %i.b = tail call i32 @acpi_os_wait_semaphore(ptr noundef %i.a, i32 noundef 1, i16 noundef zeroext -1) #8 ; 2 uses
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr @acpi_default_supported_interfaces, ptr @acpi_gbl_supported_interfaces, align 8
  store ptr getelementptr inbounds nuw (i8, ptr @acpi_default_supported_interfaces, i64 24), ptr getelementptr inbounds nuw (i8, ptr @acpi_default_supported_interfaces, i64 8), align 8
  store ptr getelementptr inbounds nuw (i8, ptr @acpi_default_supported_interfaces, i64 48), ptr getelementptr inbounds nuw (i8, ptr @acpi_default_supported_interfaces, i64 32), align 16
  store ptr getelementptr inbounds nuw (i8, ptr @acpi_default_supported_interfaces, i64 72), ptr getelementptr inbounds nuw (i8, ptr @acpi_default_supported_interfaces, i64 56), align 8
  store ptr getelementptr inbounds nuw (i8, ptr @acpi_default_supported_interfaces, i64 96), ptr getelementptr inbounds nuw (i8, ptr @acpi_default_supported_interfaces, i64 80), align 16
  store ptr getelementptr inbounds nuw (i8, ptr @acpi_default_supported_interfaces, i64 120), ptr getelementptr inbounds nuw (i8, ptr @acpi_default_supported_interfaces, i64 104), align 8
  store ptr getelementptr inbounds nuw (i8, ptr @acpi_default_supported_interfaces, i64 144), ptr getelementptr inbounds nuw (i8, ptr @acpi_default_supported_interfaces, i64 128), align 16
  store ptr getelementptr inbounds nuw (i8, ptr @acpi_default_supported_interfaces, i64 168), ptr getelementptr inbounds nuw (i8, ptr @acpi_default_supported_interfaces, i64 152), align 8
  store ptr getelementptr inbounds nuw (i8, ptr @acpi_default_supported_interfaces, i64 192), ptr getelementptr inbounds nuw (i8, ptr @acpi_default_supported_interfaces, i64 176), align 16
  store ptr getelementptr inbounds nuw (i8, ptr @acpi_default_supported_interfaces, i64 216), ptr getelementptr inbounds nuw (i8, ptr @acpi_default_supported_interfaces, i64 200), align 8
  store ptr getelementptr inbounds nuw (i8, ptr @acpi_default_supported_interfaces, i64 240), ptr getelementptr inbounds nuw (i8, ptr @acpi_default_supported_interfaces, i64 224), align 16
  store ptr getelementptr inbounds nuw (i8, ptr @acpi_default_supported_interfaces, i64 264), ptr getelementptr inbounds nuw (i8, ptr @acpi_default_supported_interfaces, i64 248), align 8
  store ptr getelementptr inbounds nuw (i8, ptr @acpi_default_supported_interfaces, i64 288), ptr getelementptr inbounds nuw (i8, ptr @acpi_default_supported_interfaces, i64 272), align 16
  store ptr getelementptr inbounds nuw (i8, ptr @acpi_default_supported_interfaces, i64 312), ptr getelementptr inbounds nuw (i8, ptr @acpi_default_supported_interfaces, i64 296), align 8
  store ptr getelementptr inbounds nuw (i8, ptr @acpi_default_supported_interfaces, i64 336), ptr getelementptr inbounds nuw (i8, ptr @acpi_default_supported_interfaces, i64 320), align 16
  store ptr getelementptr inbounds nuw (i8, ptr @acpi_default_supported_interfaces, i64 360), ptr getelementptr inbounds nuw (i8, ptr @acpi_default_supported_interfaces, i64 344), align 8
  store ptr getelementptr inbounds nuw (i8, ptr @acpi_default_supported_interfaces, i64 384), ptr getelementptr inbounds nuw (i8, ptr @acpi_default_supported_interfaces, i64 368), align 16
  store ptr getelementptr inbounds nuw (i8, ptr @acpi_default_supported_interfaces, i64 408), ptr getelementptr inbounds nuw (i8, ptr @acpi_default_supported_interfaces, i64 392), align 8
  store ptr getelementptr inbounds nuw (i8, ptr @acpi_default_supported_interfaces, i64 432), ptr getelementptr inbounds nuw (i8, ptr @acpi_default_supported_interfaces, i64 416), align 16
  store ptr getelementptr inbounds nuw (i8, ptr @acpi_default_supported_interfaces, i64 456), ptr getelementptr inbounds nuw (i8, ptr @acpi_default_supported_interfaces, i64 440), align 8
  store ptr getelementptr inbounds nuw (i8, ptr @acpi_default_supported_interfaces, i64 480), ptr getelementptr inbounds nuw (i8, ptr @acpi_default_supported_interfaces, i64 464), align 16
  store ptr getelementptr inbounds nuw (i8, ptr @acpi_default_supported_interfaces, i64 504), ptr getelementptr inbounds nuw (i8, ptr @acpi_default_supported_interfaces, i64 488), align 8
  store ptr getelementptr inbounds nuw (i8, ptr @acpi_default_supported_interfaces, i64 528), ptr getelementptr inbounds nuw (i8, ptr @acpi_default_supported_interfaces, i64 512), align 16
  store ptr getelementptr inbounds nuw (i8, ptr @acpi_default_supported_interfaces, i64 552), ptr getelementptr inbounds nuw (i8, ptr @acpi_default_supported_interfaces, i64 536), align 8
  store ptr getelementptr inbounds nuw (i8, ptr @acpi_default_supported_interfaces, i64 576), ptr getelementptr inbounds nuw (i8, ptr @acpi_default_supported_interfaces, i64 560), align 16
  store ptr getelementptr inbounds nuw (i8, ptr @acpi_default_supported_interfaces, i64 600), ptr getelementptr inbounds nuw (i8, ptr @acpi_default_supported_interfaces, i64 584), align 8
  store ptr getelementptr inbounds nuw (i8, ptr @acpi_default_supported_interfaces, i64 624), ptr getelementptr inbounds nuw (i8, ptr @acpi_default_supported_interfaces, i64 608), align 16
  store ptr getelementptr inbounds nuw (i8, ptr @acpi_default_supported_interfaces, i64 648), ptr getelementptr inbounds nuw (i8, ptr @acpi_default_supported_interfaces, i64 632), align 8
  store ptr getelementptr inbounds nuw (i8, ptr @acpi_default_supported_interfaces, i64 672), ptr getelementptr inbounds nuw (i8, ptr @acpi_default_supported_interfaces, i64 656), align 16
  store ptr getelementptr inbounds nuw (i8, ptr @acpi_default_supported_interfaces, i64 696), ptr getelementptr inbounds nuw (i8, ptr @acpi_default_supported_interfaces, i64 680), align 8
  %i.c = load ptr, ptr @acpi_gbl_osi_mutex, align 8
  %i.d = tail call i32 @acpi_os_signal_semaphore(ptr noundef %i.c, i32 noundef 1) #8 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret i32 %i.b
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @acpi_os_wait_semaphore(ptr noundef, i32 noundef, i16 noundef zeroext) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @acpi_os_signal_semaphore(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i32 @acpi_ut_interface_terminate() local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = load ptr, ptr @acpi_gbl_osi_mutex, align 8
  %i.b = tail call i32 @acpi_os_wait_semaphore(ptr noundef %i.a, i32 noundef 1, i16 noundef zeroext -1) #8 ; 2 uses
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %.preheader, label %bb.g

.preheader:                                       ; preds = %bb.a
  %.015 = load ptr, ptr @acpi_gbl_supported_interfaces, align 8 ; 2 uses
  %.not1216 = icmp eq ptr %.015, null
  br i1 %.not1216, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader, %bb.f
  %.017 = phi ptr [ %.0, %bb.f ], [ %.015, %.preheader ] ; 4 uses
  %i.c = getelementptr i8, ptr %.017, i64 8
  %i.d = load ptr, ptr %i.c, align 8
  store ptr %i.d, ptr @acpi_gbl_supported_interfaces, align 8
  %i.e = getelementptr i8, ptr %.017, i64 16      ; 3 uses
  %i.f = load i8, ptr %i.e, align 8               ; 3 uses
  %i.g = zext i8 %i.f to i32                      ; 2 uses
  %i.h = and i32 %i.g, 2
  %.not13 = icmp eq i32 %i.h, 0
  br i1 %.not13, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.i = load ptr, ptr %.017, align 8
  tail call void @kfree(ptr noundef %i.i) #8
  tail call void @kfree(ptr noundef nonnull %.017) #8
  br label %bb.f

bb.c:                                             ; preds = %.lr.ph
  %i.j = and i32 %i.g, 8
  %.not14 = icmp eq i32 %i.j, 0
  br i1 %.not14, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = or i8 %i.f, 1
  store i8 %i.k, ptr %i.e, align 8
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.l = and i8 %i.f, -12
  store i8 %i.l, ptr %i.e, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.b
  %.0 = load ptr, ptr @acpi_gbl_supported_interfaces, align 8 ; 2 uses
  %.not12 = icmp eq ptr %.0, null
  br i1 %.not12, label %._crit_edge, label %.lr.ph, !llvm.loop !12

._crit_edge:                                      ; preds = %bb.f, %.preheader
  %i.m = load ptr, ptr @acpi_gbl_osi_mutex, align 8
  %i.n = tail call i32 @acpi_os_signal_semaphore(ptr noundef %i.m, i32 noundef 1) #8 ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.a, %._crit_edge
  %.010 = phi i32 [ 0, %._crit_edge ], [ %i.b, %bb.a ]
  ret i32 %.010
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 0, 5) i32 @acpi_ut_install_interface(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = tail call i64 asm sideeffect "# __raw_save_flags\0A\09pushf ; pop $0", "=r,~{memory},~{dirflag},~{fpsr},~{flags}"() #9, !srcloc !13
  %i.b = and i64 %i.a, 512
  %.not.i34.not = icmp eq i64 %i.b, 0
  %i.c = select i1 %.not.i34.not, i32 2336, i32 3520
  %i.d = load ptr, ptr getelementptr inbounds nuw (i8, ptr @kmalloc_caches, i64 40), align 8
  %i.e = tail call noalias align 8 dereferenceable_or_null(24) ptr @__kmalloc_cache_noprof(ptr noundef %i.d, i32 noundef range(i32 2304, 3584) %i.c, i64 noundef 24) #10 ; 6 uses
  %.not31 = icmp eq ptr %i.e, null
  br i1 %.not31, label %bb.d, label %_kzalloc_noprof.exit

_kzalloc_noprof.exit:                             ; preds = %bb.a
  %i.f = tail call i64 @strlen(ptr noundef %0) #8
  %i.g = tail call i64 asm sideeffect "# __raw_save_flags\0A\09pushf ; pop $0", "=r,~{memory},~{dirflag},~{fpsr},~{flags}"() #9, !srcloc !13
  %i.h = and i64 %i.g, 512
  %.not.i.not = icmp eq i64 %i.h, 0
  %i.i = select i1 %.not.i.not, i32 2336, i32 3520
  %i.j = add i64 %i.f, 1
  %i.k = tail call noalias align 8 ptr @__kmalloc_noprof(i64 noundef %i.j, i32 noundef range(i32 2304, 3584) %i.i) #11 ; 3 uses
  store ptr %i.k, ptr %i.e, align 8
  %.not33 = icmp eq ptr %i.k, null
  br i1 %.not33, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_kzalloc_noprof.exit
  tail call void @kfree(ptr noundef nonnull %i.e) #8
  br label %bb.d

bb.c:                                             ; preds = %_kzalloc_noprof.exit
  %i.l = tail call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.k, ptr noundef %0) #8 ; 0 uses
  %i.m = getelementptr i8, ptr %i.e, i64 16
  store i8 2, ptr %i.m, align 8
  %i.n = load ptr, ptr @acpi_gbl_supported_interfaces, align 8
  %i.o = getelementptr i8, ptr %i.e, i64 8
  store ptr %i.n, ptr %i.o, align 8
  store ptr %i.e, ptr @acpi_gbl_supported_interfaces, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.c, %bb.b
  %.0 = phi i32 [ 0, %bb.c ], [ 4, %bb.b ], [ 4, %bb.a ]
  ret i32 %.0
}

; Function Attrs: mustprogress nocallback nofree noredzone nosync nounwind null_pointer_is_valid willreturn memory(argmem: read)
declare dso_local i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree noredzone nosync nounwind null_pointer_is_valid willreturn memory(argmem: readwrite)
declare dso_local ptr @strcpy(ptr noalias noundef returned writeonly, ptr noalias noundef readonly captures(none)) local_unnamed_addr #3

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 0, 7) i32 @acpi_ut_remove_interface(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = load ptr, ptr @acpi_gbl_supported_interfaces, align 8 ; 5 uses
  %.not22 = icmp eq ptr %i.a, null
  br i1 %.not22, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %1 = load ptr, ptr %i.a, align 8
  %2 = tail call i32 @strcmp(ptr noundef %0, ptr noundef %1) #8
  %.not1732 = icmp eq i32 %2, 0
  br i1 %.not1732, label %.lr.ph._crit_edge, label %.lr.ph34

.lr.ph:                                           ; preds = %.lr.ph34
  %i.b = load ptr, ptr %i.k, align 8
  %i.c = tail call i32 @strcmp(ptr noundef %0, ptr noundef %i.b) #8
  %.not17 = icmp eq i32 %i.c, 0
  br i1 %.not17, label %.lr.ph._crit_edge, label %.lr.ph34, !llvm.loop !14

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %.lr.ph.preheader
  %.024.lcssa = phi ptr [ %i.a, %.lr.ph.preheader ], [ %i.k, %.lr.ph ] ; 5 uses
  %.01523.lcssa = phi ptr [ %i.a, %.lr.ph.preheader ], [ %.02433, %.lr.ph ] ; 2 uses
  %i.d = getelementptr i8, ptr %.024.lcssa, i64 16 ; 2 uses
  %i.e = load i8, ptr %i.d, align 8               ; 2 uses
  %i.f = zext i8 %i.e to i32                      ; 2 uses
  %i.g = and i32 %i.f, 2
  %.not18 = icmp eq i32 %i.g, 0
  br i1 %.not18, label %bb.c, label %3

3:                                                ; preds = %.lr.ph._crit_edge
  %4 = icmp eq ptr %.01523.lcssa, %.024.lcssa
  %5 = getelementptr i8, ptr %.024.lcssa, i64 8
  %6 = load ptr, ptr %5, align 8                  ; 2 uses
  br i1 %4, label %7, label %8

7:                                                ; preds = %3
  store ptr %6, ptr @acpi_gbl_supported_interfaces, align 8
  br label %bb.b

8:                                                ; preds = %3
  %9 = getelementptr i8, ptr %.01523.lcssa, i64 8
  store ptr %6, ptr %9, align 8
  br label %bb.b

bb.b:                                             ; preds = %8, %7
  %i.h = load ptr, ptr %.024.lcssa, align 8
  tail call void @kfree(ptr noundef %i.h) #8
  tail call void @kfree(ptr noundef nonnull %.024.lcssa) #8
  br label %.loopexit

bb.c:                                             ; preds = %.lr.ph._crit_edge
  %i.i = and i32 %i.f, 1
  %.not19 = icmp eq i32 %i.i, 0
  br i1 %.not19, label %bb.d, label %.loopexit

bb.d:                                             ; preds = %bb.c
  %i.j = or i8 %i.e, 1
  store i8 %i.j, ptr %i.d, align 8
  br label %.loopexit

.lr.ph34:                                         ; preds = %.lr.ph.preheader, %.lr.ph
  %.02433 = phi ptr [ %i.k, %.lr.ph ], [ %i.a, %.lr.ph.preheader ] ; 2 uses
  %10 = getelementptr i8, ptr %.02433, i64 8
  %i.k = load ptr, ptr %10, align 8               ; 4 uses
  %.not = icmp eq ptr %i.k, null
  br i1 %.not, label %.loopexit, label %.lr.ph, !llvm.loop !14

.loopexit:                                        ; preds = %.lr.ph34, %bb.a, %bb.b, %bb.d, %bb.c
  %.016 = phi i32 [ 6, %bb.c ], [ 0, %bb.b ], [ 0, %bb.d ], [ 6, %bb.a ], [ 6, %.lr.ph34 ]
  ret i32 %.016
}

; Function Attrs: mustprogress nocallback nofree noredzone nosync nounwind null_pointer_is_valid willreturn memory(argmem: read)
declare dso_local i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong memory(readwrite, inaccessiblemem: none, target_mem: none)
define dso_local noundef i32 @acpi_ut_update_interfaces(i8 noundef zeroext %0) local_unnamed_addr #4 align 16 prefalign(16) {
bb.a:
  %.014 = load ptr, ptr @acpi_gbl_supported_interfaces, align 8 ; 7 uses
  %.not15 = icmp eq ptr %.014, null
  br i1 %.not15, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.a = and i8 %0, 2
  %.not9 = icmp eq i8 %i.a, 0                     ; 2 uses
  %i.b = and i8 %0, 1
  %.not11 = icmp eq i8 %i.b, 0                    ; 4 uses
  %i.c = and i8 %0, 4
  %.not12 = icmp eq i8 %i.c, 0
  br i1 %.not12, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph
  br i1 %.not9, label %.lr.ph.split.us.split.us, label %.lr.ph.split.us.split

.lr.ph.split.us.split.us:                         ; preds = %.lr.ph.split.us
  br i1 %.not11, label %._crit_edge, label %.lr.ph.split.us.split.us.split

.lr.ph.split.us.split.us.split:                   ; preds = %.lr.ph.split.us.split.us, %bb.c
  %.016.us.us = phi ptr [ %.0.us.us, %bb.c ], [ %.014, %.lr.ph.split.us.split.us ] ; 2 uses
  %i.d = getelementptr i8, ptr %.016.us.us, i64 16 ; 2 uses
  %i.e = load i8, ptr %i.d, align 8               ; 2 uses
  %i.f = and i8 %i.e, 4
  %.not10.us.us.not = icmp eq i8 %i.f, 0
  br i1 %.not10.us.us.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph.split.us.split.us.split
  %i.g = and i8 %i.e, -6
  store i8 %i.g, ptr %i.d, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.lr.ph.split.us.split.us.split
  %i.h = getelementptr i8, ptr %.016.us.us, i64 8
  %.0.us.us = load ptr, ptr %i.h, align 8         ; 2 uses
  %.not.us.us = icmp eq ptr %.0.us.us, null
  br i1 %.not.us.us, label %._crit_edge, label %.lr.ph.split.us.split.us.split, !llvm.loop !15

.lr.ph.split.us.split:                            ; preds = %.lr.ph.split.us
  br i1 %.not11, label %.lr.ph.split.us.split.split.us, label %.lr.ph.split.us.split.split

.lr.ph.split.us.split.split.us:                   ; preds = %.lr.ph.split.us.split, %bb.e
  %.016.us.us28 = phi ptr [ %.0.us.us29, %bb.e ], [ %.014, %.lr.ph.split.us.split ] ; 2 uses
  %i.i = getelementptr i8, ptr %.016.us.us28, i64 16 ; 2 uses
  %i.j = load i8, ptr %i.i, align 8               ; 2 uses
  %i.k = and i8 %i.j, 4
  %.not8.us.us = icmp eq i8 %i.k, 0
  br i1 %.not8.us.us, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.lr.ph.split.us.split.split.us
  %i.l = and i8 %i.j, -2
  store i8 %i.l, ptr %i.i, align 8
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph.split.us.split.split.us, %bb.d
  %i.m = getelementptr i8, ptr %.016.us.us28, i64 8
  %.0.us.us29 = load ptr, ptr %i.m, align 8       ; 2 uses
  %.not.us.us30 = icmp eq ptr %.0.us.us29, null
  br i1 %.not.us.us30, label %._crit_edge, label %.lr.ph.split.us.split.split.us, !llvm.loop !15

.lr.ph.split.us.split.split:                      ; preds = %.lr.ph.split.us.split, %.lr.ph.split.us.split.split
  %.016.us = phi ptr [ %.0.us, %.lr.ph.split.us.split.split ], [ %.014, %.lr.ph.split.us.split ] ; 2 uses
  %i.n = getelementptr i8, ptr %.016.us, i64 16   ; 2 uses
  %i.o = load i8, ptr %i.n, align 8
  %i.p = and i8 %i.o, -2
  store i8 %i.p, ptr %i.n, align 8
  %i.q = getelementptr i8, ptr %.016.us, i64 8
  %.0.us = load ptr, ptr %i.q, align 8            ; 2 uses
  %.not.us = icmp eq ptr %.0.us, null
  br i1 %.not.us, label %._crit_edge, label %.lr.ph.split.us.split.split, !llvm.loop !15

.lr.ph.split:                                     ; preds = %.lr.ph
  br i1 %.not9, label %.lr.ph.split.split.us, label %.lr.ph.split.split

.lr.ph.split.split.us:                            ; preds = %.lr.ph.split
  br i1 %.not11, label %._crit_edge, label %.lr.ph.split.split.us.split

.lr.ph.split.split.us.split:                      ; preds = %.lr.ph.split.split.us, %bb.g
  %.016.us17 = phi ptr [ %.0.us22, %bb.g ], [ %.014, %.lr.ph.split.split.us ] ; 2 uses
  %i.r = getelementptr i8, ptr %.016.us17, i64 16 ; 2 uses
  %i.s = load i8, ptr %i.r, align 8               ; 2 uses
  %i.t = and i8 %i.s, 4
  %.not10.us20.not = icmp eq i8 %i.t, 0
  br i1 %.not10.us20.not, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.lr.ph.split.split.us.split
  %i.u = or i8 %i.s, 1
  store i8 %i.u, ptr %i.r, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %.lr.ph.split.split.us.split
  %i.v = getelementptr i8, ptr %.016.us17, i64 8
  %.0.us22 = load ptr, ptr %i.v, align 8          ; 2 uses
  %.not.us23 = icmp eq ptr %.0.us22, null
  br i1 %.not.us23, label %._crit_edge, label %.lr.ph.split.split.us.split, !llvm.loop !15

.lr.ph.split.split:                               ; preds = %.lr.ph.split
  br i1 %.not11, label %.lr.ph.split.split.split.us, label %.lr.ph.split.split.split

.lr.ph.split.split.split.us:                      ; preds = %.lr.ph.split.split, %bb.i
  %.016.us24 = phi ptr [ %.0.us26, %bb.i ], [ %.014, %.lr.ph.split.split ] ; 2 uses
  %i.w = getelementptr i8, ptr %.016.us24, i64 16 ; 2 uses
  %i.x = load i8, ptr %i.w, align 8               ; 2 uses
  %i.y = and i8 %i.x, 4
  %.not8.us25 = icmp eq i8 %i.y, 0
  br i1 %.not8.us25, label %bb.i, label %bb.h

bb.h:                                             ; preds = %.lr.ph.split.split.split.us
  %i.z = or i8 %i.x, 1
  store i8 %i.z, ptr %i.w, align 8
  br label %bb.i

bb.i:                                             ; preds = %.lr.ph.split.split.split.us, %bb.h
  %i.aa = getelementptr i8, ptr %.016.us24, i64 8
  %.0.us26 = load ptr, ptr %i.aa, align 8         ; 2 uses
  %.not.us27 = icmp eq ptr %.0.us26, null
  br i1 %.not.us27, label %._crit_edge, label %.lr.ph.split.split.split.us, !llvm.loop !15

.lr.ph.split.split.split:                         ; preds = %.lr.ph.split.split, %.lr.ph.split.split.split
  %.016 = phi ptr [ %.0, %.lr.ph.split.split.split ], [ %.014, %.lr.ph.split.split ] ; 2 uses
  %i.ab = getelementptr i8, ptr %.016, i64 16     ; 2 uses
  %i.ac = load i8, ptr %i.ab, align 8
  %i.ad = or i8 %i.ac, 1
  store i8 %i.ad, ptr %i.ab, align 8
  %i.ae = getelementptr i8, ptr %.016, i64 8
  %.0 = load ptr, ptr %i.ae, align 8              ; 2 uses
  %.not = icmp eq ptr %.0, null
  br i1 %.not, label %._crit_edge, label %.lr.ph.split.split.split, !llvm.loop !15

._crit_edge:                                      ; preds = %.lr.ph.split.split.split, %bb.i, %bb.g, %.lr.ph.split.us.split.split, %bb.e, %bb.c, %.lr.ph.split.split.us, %.lr.ph.split.us.split.us, %bb.a
  ret i32 0
}

; Function Attrs: fn_ret_thunk_extern nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong memory(read, inaccessiblemem: none, target_mem: none)
define dso_local noundef ptr @acpi_ut_get_interface(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #5 align 16 prefalign(16) {
bb.a:
  %.08 = load ptr, ptr @acpi_gbl_supported_interfaces, align 8 ; 2 uses
  %.not9 = icmp eq ptr %.08, null
  br i1 %.not9, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.010 = phi ptr [ %.0, %bb.b ], [ %.08, %bb.a ] ; 3 uses
  %i.a = load ptr, ptr %.010, align 8
  %i.b = tail call i32 @strcmp(ptr noundef %0, ptr noundef %i.a) #8
  %.not7 = icmp eq i32 %i.b, 0
  br i1 %.not7, label %._crit_edge, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.c = getelementptr i8, ptr %.010, i64 8
  %.0 = load ptr, ptr %i.c, align 8               ; 2 uses
  %.not = icmp eq ptr %.0, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !0

._crit_edge:                                      ; preds = %.lr.ph, %bb.b, %bb.a
  %.0.lcssa = phi ptr [ null, %bb.a ], [ null, %bb.b ], [ %.010, %.lr.ph ]
  ret ptr %.0.lcssa
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i32 @acpi_ut_osi_implementation(ptr nofree noundef captures(none) %0) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  tail call void @acpi_ut_trace(i32 noundef 399, ptr noundef @__func__.acpi_ut_osi_implementation, ptr noundef @_acpi_module_name, i32 noundef 1) #8
  %i.a = getelementptr i8, ptr %0, i64 152
  %i.b = load ptr, ptr %i.a, align 8              ; 3 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %i.b, i64 9
  %i.d = load i8, ptr %i.c, align 1
  %.not36 = icmp eq i8 %i.d, 2
  br i1 %.not36, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  tail call void @acpi_ut_status_exit(i32 noundef 405, ptr noundef @__func__.acpi_ut_osi_implementation, ptr noundef @_acpi_module_name, i32 noundef 1, i32 noundef 8) #8
  br label %bb.q

bb.d:                                             ; preds = %bb.b
  %i.e = tail call ptr @acpi_ut_create_internal_object_dbg(ptr noundef @_acpi_module_name, i32 noundef 410, i32 noundef 1, i32 noundef 1) #8 ; 4 uses
  %.not37 = icmp eq ptr %i.e, null
  br i1 %.not37, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void @acpi_ut_status_exit(i32 noundef 412, ptr noundef @__func__.acpi_ut_osi_implementation, ptr noundef @_acpi_module_name, i32 noundef 1, i32 noundef 4) #8
  br label %bb.q

end_hunk_0
