Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/jemalloc/original/base?download=true
inline.NumInlined: 139
inline.NumDeleted: 64
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.extent_hooks_s = type { ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }
%struct.tsd_s = type { i8, i8, i8, i64, i64, i64, i64, %struct.te_data_s, i64, i64, ptr, i64, i64, i64, ptr, ptr, %struct.ticker_geom_s, i8, %struct.tsd_binshards_s, %struct.tsd_link_t, i8, %struct.peak_s, %struct.tcache_slow_s, %struct.rtree_ctx_s, %struct.atomic_u8_t, i64, i64, i64, i64, %struct.tcache_s, %struct.witness_tsd_s }
%struct.te_data_s = type { [7 x i64], [6 x i64] }
%struct.ticker_geom_s = type { i32, i32 }
%struct.tsd_binshards_s = type { [36 x i8] }
%struct.tsd_link_t = type { ptr, ptr }
%struct.peak_s = type { i64, i64 }
%struct.tcache_slow_s = type { %struct.anon.7, %struct.cache_bin_array_descriptor_s, ptr, i32, %struct.nstime_t, i32, i32, i32, [36 x %struct.cache_bin_fill_ctl_s], [36 x i8], [36 x i8], ptr, ptr }
%struct.anon.7 = type { ptr, ptr }
%struct.cache_bin_array_descriptor_s = type { %struct.anon.8, ptr }
%struct.anon.8 = type { ptr, ptr }
%struct.nstime_t = type { i64 }
%struct.cache_bin_fill_ctl_s = type { i8, i8 }
%struct.rtree_ctx_s = type { [16 x %struct.rtree_ctx_cache_elm_s], [8 x %struct.rtree_ctx_cache_elm_s] }
%struct.rtree_ctx_cache_elm_s = type { i64, ptr }
%struct.atomic_u8_t = type { i8 }
%struct.tcache_s = type { ptr, [41 x %struct.cache_bin_s] }
%struct.cache_bin_s = type { ptr, %struct.cache_bin_stats_s, i16, i16, i16, %struct.cache_bin_info_s }
%struct.cache_bin_stats_s = type { i64 }
%struct.cache_bin_info_s = type { i16 }
%struct.witness_tsd_s = type { %struct.witness_list_t, i8 }
%struct.witness_list_t = type { ptr }
%struct.pac_thp_s = type { i8, %struct.malloc_mutex_s, i8, %struct.atomic_u_t, %struct.edata_list_active_t }
%struct.malloc_mutex_s = type { %union.anon.4 }
%union.anon.4 = type { %struct.anon.5 }
%struct.anon.5 = type { %struct.mutex_prof_data_t, %struct.atomic_b_t, %union.pthread_mutex_t }
%struct.mutex_prof_data_t = type { %struct.nstime_t, %struct.nstime_t, i64, i64, i32, %struct.atomic_u32_t, i64, ptr, i64 }
%struct.atomic_u32_t = type { i32 }
%struct.atomic_b_t = type { i8 }
%union.pthread_mutex_t = type { %struct.__pthread_mutex_s }
%struct.__pthread_mutex_s = type { i32, i32, i32, i32, i32, i16, i16, %struct.__pthread_internal_list }
%struct.__pthread_internal_list = type { ptr, ptr }
%struct.atomic_u_t = type { i32 }
%struct.edata_list_active_t = type { %struct.anon.9 }
%struct.anon.9 = type { ptr }
%struct.ehooks_s = type { i32, %struct.atomic_p_t }
%struct.atomic_p_t = type { ptr }

@je_opt_metadata_thp = hidden local_unnamed_addr global i32 0, align 4
@.str = private unnamed_addr constant [9 x i8] c"disabled\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"auto\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"always\00", align 1
@je_metadata_thp_mode_names = hidden local_unnamed_addr constant [3 x ptr] [ptr @.str, ptr @.str.1, ptr @.str.2], align 16
@b0 = internal unnamed_addr global ptr null, align 8
@je_ehooks_default_extent_hooks = external constant %struct.extent_hooks_s, align 8
@.str.3 = private unnamed_addr constant [5 x i8] c"base\00", align 1
@je_sz_pind2sz_tab = external local_unnamed_addr global [200 x i64], align 16
@je_tsd_tls = external thread_local(initialexec) global %struct.tsd_s, align 8
@je_huge_arena_pac_thp = external global %struct.pac_thp_s, align 8
@je_init_system_thp_mode = external local_unnamed_addr global i32, align 4
@je_sz_size2index_tab = external local_unnamed_addr global [0 x i8], align 1
@je_sz_index2size_tab = external local_unnamed_addr global [232 x i64], align 16
@je_opt_disable_large_size_classes = external local_unnamed_addr global i8, align 1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define hidden ptr @je_b0get() local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @b0, align 8, !tbaa !14
  ret ptr %i.a
}

; Function Attrs: nounwind uwtable
define hidden noundef ptr @je_base_new(ptr noundef %0, i32 noundef %1, ptr noundef %2, i1 noundef zeroext %3) local_unnamed_addr #1 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %4 = alloca %struct.ehooks_s, align 8           ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  store i32 0, ptr %i.a, align 4, !tbaa !15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #10
  store i64 0, ptr %i.b, align 8, !tbaa !17
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #10
  %i.c = select i1 %3, ptr %2, ptr @je_ehooks_default_extent_hooks ; 2 uses
  call void @je_ehooks_init(ptr noundef nonnull %4, ptr noundef %i.c, i32 noundef %1) #10
  %i.d = call fastcc ptr @base_block_alloc(ptr noundef %0, ptr noundef null, ptr noundef nonnull %4, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, i64 noundef 3944, i64 noundef 16) ; 8 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 3 uses
  %i.g = getelementptr i8, ptr %i.d, i64 24       ; 2 uses
  %.val19.i = load ptr, ptr %i.g, align 8, !tbaa !20 ; 2 uses
  %i.h = ptrtoint ptr %.val19.i to i64            ; 2 uses
  %i.i = add i64 %i.h, 63
  %i.j = and i64 %i.i, -64
  %i.k = sub i64 %i.j, %i.h                       ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.val19.i, i64 %i.k ; 24 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 3968
  %i.n = getelementptr i8, ptr %i.d, i64 32       ; 2 uses
  %.val.i = load i64, ptr %i.n, align 8, !tbaa !21
  %.neg53 = add i64 %.val.i, -3968
  %i.o = sub i64 %.neg53, %i.k
  %.val21.i = load i64, ptr %i.f, align 8, !tbaa !22
  store ptr %i.m, ptr %i.g, align 8, !tbaa !20
  store i64 %i.o, ptr %i.n, align 8, !tbaa !21
  %i.p = and i64 %.val21.i, -268369920
  %i.q = or disjoint i64 %i.p, 243314687
  store i64 %i.q, ptr %i.f, align 8, !tbaa !22
  call void @je_ehooks_init(ptr noundef %i.l, ptr noundef %2, i32 noundef %1) #10
  %i.r = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  call void @je_ehooks_init(ptr noundef nonnull %i.r, ptr noundef %i.c, i32 noundef %1) #10
  %i.s = getelementptr inbounds nuw i8, ptr %i.l, i64 32 ; 2 uses
  %i.t = call zeroext i1 @je_malloc_mutex_init(ptr noundef nonnull %i.s, ptr noundef nonnull @.str.3, i32 noundef 23, i32 noundef 0) #10
  br i1 %i.t, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.u = load i64, ptr %i.d, align 8, !tbaa !25
  call fastcc void @base_unmap(ptr noundef %0, ptr noundef nonnull %4, ptr noundef nonnull %i.d, i64 noundef %i.u)
  br label %bb.j

bb.d:                                             ; preds = %bb.b
  %i.v = load i32, ptr %i.a, align 4, !tbaa !15
  %i.w = getelementptr inbounds nuw i8, ptr %i.l, i64 148
  store i32 %i.v, ptr %i.w, align 4, !tbaa !60
  %i.x = load i64, ptr %i.b, align 8, !tbaa !17
  %i.y = getelementptr inbounds nuw i8, ptr %i.l, i64 152
  store i64 %i.x, ptr %i.y, align 8, !tbaa !61
  %i.z = getelementptr inbounds nuw i8, ptr %i.l, i64 160
  store ptr %i.d, ptr %i.z, align 8, !tbaa !33
  %i.aa = getelementptr inbounds nuw i8, ptr %i.l, i64 144
  store i8 0, ptr %i.aa, align 8, !tbaa !34
  %i.ab = getelementptr inbounds nuw i8, ptr %i.l, i64 168
  br label %bb.f

bb.e:                                             ; preds = %bb.f
  %i.ac = getelementptr inbounds nuw i8, ptr %i.l, i64 3880
  call void @je_edata_avail_new(ptr noundef nonnull %i.ac) #10
  %i.ad = getelementptr inbounds nuw i8, ptr %i.l, i64 3904
  %i.ae = getelementptr inbounds nuw i8, ptr %i.l, i64 3896
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ad, i8 0, i64 16, i1 false), !tbaa !17
  store i64 144, ptr %i.ae, align 8, !tbaa !35
  %i.af = getelementptr inbounds nuw i8, ptr %i.l, i64 3920
  store i64 4096, ptr %i.af, align 8, !tbaa !36
  %i.ag = load i64, ptr %i.d, align 8, !tbaa !25
  %i.ah = getelementptr inbounds nuw i8, ptr %i.l, i64 3928
  store i64 %i.ag, ptr %i.ah, align 8, !tbaa !37
  %i.ai = load i32, ptr @je_opt_metadata_thp, align 4, !tbaa !15
  %i.aj = icmp eq i32 %i.ai, 2
  %i.ak = load i32, ptr @je_init_system_thp_mode, align 4
  %i.al = icmp eq i32 %i.ak, 0
  %narrow = select i1 %i.aj, i1 %i.al, i1 false
  %i.am = zext i1 %narrow to i64
  %i.an = getelementptr inbounds nuw i8, ptr %i.l, i64 3936
  store i64 %i.am, ptr %i.an, align 8, !tbaa !38
  %i.ao = getelementptr inbounds nuw i8, ptr %i.l, i64 104 ; 2 uses
  %i.ap = call i32 @pthread_mutex_trylock(ptr noundef nonnull %i.ao) #10
  %.not.i = icmp eq i32 %i.ap, 0
  br i1 %.not.i, label %malloc_mutex_trylock_final.exit.i, label %bb.g

bb.f:                                             ; preds = %bb.d, %bb.f
  %indvars.iv = phi i64 [ 0, %bb.d ], [ %indvars.iv.next, %bb.f ] ; 2 uses
  %i.aq = getelementptr inbounds nuw [16 x i8], ptr %i.ab, i64 %indvars.iv
  call void @je_edata_heap_new(ptr noundef nonnull %i.aq) #10
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 232
  br i1 %exitcond.not, label %bb.e, label %bb.f, !llvm.loop !59

malloc_mutex_trylock_final.exit.i:                ; preds = %bb.e
  %i.ar = getelementptr inbounds nuw i8, ptr %i.l, i64 96
  store atomic i8 1, ptr %i.ar monotonic, align 8
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  call void @je_malloc_mutex_lock_slow(ptr noundef nonnull %i.s) #10
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %malloc_mutex_trylock_final.exit.i
  %i.as = getelementptr inbounds nuw i8, ptr %i.l, i64 88 ; 2 uses
  %i.at = load i64, ptr %i.as, align 8, !tbaa !44
  %i.au = add i64 %i.at, 1
  store i64 %i.au, ptr %i.as, align 8, !tbaa !44
  %i.av = getelementptr inbounds nuw i8, ptr %i.l, i64 80 ; 2 uses
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !45
  %.not.i.i = icmp eq ptr %i.aw, %0
  br i1 %.not.i.i, label %malloc_mutex_lock.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  store ptr %0, ptr %i.av, align 8, !tbaa !45
  %i.ax = getelementptr inbounds nuw i8, ptr %i.l, i64 72 ; 2 uses
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !46
  %i.az = add i64 %i.ay, 1
  store i64 %i.az, ptr %i.ax, align 8, !tbaa !46
  br label %malloc_mutex_lock.exit

malloc_mutex_lock.exit:                           ; preds = %bb.h, %bb.i
  call fastcc void @base_extent_bump_alloc_post(ptr noundef nonnull %i.l, ptr noundef nonnull %i.f, i64 noundef %i.k, ptr noundef nonnull %i.l, i64 noundef 3968)
  %i.ba = getelementptr inbounds nuw i8, ptr %i.l, i64 96
  store atomic i8 0, ptr %i.ba monotonic, align 8
  %i.bb = call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.ao) #10 ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.c, %malloc_mutex_lock.exit, %bb.a
  %.1 = phi ptr [ null, %bb.a ], [ null, %bb.c ], [ %i.l, %malloc_mutex_lock.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  ret ptr %.1
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

declare void @je_ehooks_init(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc ptr @base_block_alloc(ptr noundef %0, ptr noundef %1, ptr nofree noundef captures(none) %2, ptr nofree noundef captures(none) %3, ptr nofree noundef captures(none) %4, i64 noundef %5, i64 noundef range(i64 0, -15) %6) unnamed_addr #1 {
bb.a:
  %i.a = alloca i8, align 1                       ; 6 uses
  %i.b = alloca i8, align 1                       ; 6 uses
  %i.c = add nuw i64 %6, 15
  %i.d = and i64 %i.c, -16                        ; 2 uses
  %i.e = add i64 %5, -1
  %i.f = add i64 %i.e, %i.d
  %i.g = sub i64 0, %i.d                          ; 2 uses
  %i.h = and i64 %i.f, %i.g
  %i.i = add i64 %6, 143
  %i.j = and i64 %i.i, %i.g
  %i.k = add i64 %i.h, %i.j                       ; 3 uses
  %i.l = icmp ugt i64 %i.k, 8070450532247928832
  br i1 %i.l, label %sz_psz2u.exit, label %bb.b, !prof !47

bb.b:                                             ; preds = %bb.a
  %i.m = shl nuw i64 %i.k, 1
  %i.n = add i64 %i.m, -1
  %i.o = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 range(i64 -1, -2305843009213693952) %i.n, i1 true)
  %i.p = trunc nuw nsw i64 %i.o to i32
  %i.q = xor i32 %i.p, 63                         ; 2 uses
  %i.r = zext nneg i32 %i.q to i64
  %i.s = icmp samesign ult i32 %i.q, 15
  %i.t = add nsw i64 %i.r, -3
  %notmask.i = shl nsw i64 -1, %i.t
  %i.u = xor i64 %notmask.i, -1
  %i.v = select i1 %i.s, i64 4095, i64 %i.u       ; 2 uses
  %i.w = add nuw i64 %i.v, %i.k
  %i.x = xor i64 %i.v, -1
  %i.y = and i64 %i.w, %i.x
  %i.z = add nuw i64 %i.y, 2097151
  %i.aa = and i64 %i.z, -2097152
  br label %sz_psz2u.exit

sz_psz2u.exit:                                    ; preds = %bb.a, %bb.b
  %.0.i54 = phi i64 [ %i.aa, %bb.b ], [ 8070450532250025984, %bb.a ]
  %i.ab = load i32, ptr %3, align 4, !tbaa !15    ; 2 uses
  %i.ac = add i32 %i.ab, 1                        ; 2 uses
  %i.ad = icmp ult i32 %i.ac, 198
  %spec.select = select i1 %i.ad, i32 %i.ac, i32 %i.ab
  %i.ae = zext i32 %spec.select to i64
  %i.af = getelementptr inbounds nuw [8 x i8], ptr @je_sz_pind2sz_tab, i64 %i.ae
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !17
  %.in.i55 = add i64 %i.ag, 2097151
  %i.ah = and i64 %.in.i55, -2097152
  %i.ai = tail call i64 @llvm.umax.i64(i64 %.0.i54, i64 %i.ah) ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  store i8 1, ptr %i.a, align 1, !tbaa !65
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #10
  store i8 1, ptr %i.b, align 1, !tbaa !65
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.ak = load atomic ptr, ptr %i.aj acquire, align 8
  %i.al = icmp eq ptr %i.ak, @je_ehooks_default_extent_hooks
  br i1 %i.al, label %bb.c, label %bb.d

bb.c:                                             ; preds = %sz_psz2u.exit
  %i.am = call ptr @je_extent_alloc_mmap(ptr noundef null, i64 noundef range(i64 0, -2097151) %i.ai, i64 noundef 2097152, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #10
  br label %base_map.exit

bb.d:                                             ; preds = %sz_psz2u.exit
  %i.an = load atomic ptr, ptr %i.aj acquire, align 8 ; 3 uses
  %i.ao = icmp eq ptr %i.an, @je_ehooks_default_extent_hooks
  br i1 %i.ao, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %.val26.i.i = load i32, ptr %2, align 8, !tbaa !48
  %i.ap = call ptr @je_ehooks_default_alloc_impl(ptr noundef %0, ptr noundef null, i64 noundef range(i64 0, -2097151) %i.ai, i64 noundef 2097152, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, i32 noundef %.val26.i.i) #10
  br label %base_map.exit

bb.f:                                             ; preds = %bb.d
  %i.aq = icmp eq ptr %0, null                    ; 2 uses
  br i1 %i.aq, label %bb.g, label %tsd_fetch_impl.exit.i.i.i

bb.g:                                             ; preds = %bb.f
  %i.ar = tail call nonnull align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @je_tsd_tls) ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 920
  %i.at = load i8, ptr %i.as, align 8, !tbaa !21
  %.not.i.i.i.i = icmp eq i8 %i.at, 0
  br i1 %.not.i.i.i.i, label %tsd_fetch_impl.exit.i.i.i, label %bb.h, !prof !49

bb.h:                                             ; preds = %bb.g
  %i.au = tail call ptr @je_tsd_fetch_slow(ptr noundef nonnull %i.ar, i1 noundef zeroext false) #10
  br label %tsd_fetch_impl.exit.i.i.i

tsd_fetch_impl.exit.i.i.i:                        ; preds = %bb.h, %bb.g, %bb.f
  %i.av = phi ptr [ %i.ar, %bb.g ], [ %i.au, %bb.h ], [ %0, %bb.f ] ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 920
  %i.ax = load i8, ptr %i.aw, align 8, !tbaa !21
  %i.ay = icmp eq i8 %i.ax, 0
  %i.az = getelementptr inbounds nuw i8, ptr %i.av, i64 1 ; 2 uses
  %i.ba = load i8, ptr %i.az, align 1, !tbaa !21
  %i.bb = add i8 %i.ba, 1
  store i8 %i.bb, ptr %i.az, align 1, !tbaa !21
  br i1 %i.ay, label %bb.i, label %ehooks_pre_reentrancy.exit.i.i

bb.i:                                             ; preds = %tsd_fetch_impl.exit.i.i.i
  tail call void @je_tsd_slow_update(ptr noundef nonnull %i.av) #10
  br label %ehooks_pre_reentrancy.exit.i.i

ehooks_pre_reentrancy.exit.i.i:                   ; preds = %bb.i, %tsd_fetch_impl.exit.i.i.i
  %i.bc = load ptr, ptr %i.an, align 8, !tbaa !66
  %.val.i.i = load i32, ptr %2, align 8, !tbaa !48
  %i.bd = call ptr %i.bc(ptr noundef nonnull %i.an, ptr noundef null, i64 noundef range(i64 0, -2097151) %i.ai, i64 noundef 2097152, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, i32 noundef %.val.i.i) #10, !inline_history !62 ; 2 uses
  br i1 %i.aq, label %bb.j, label %tsd_fetch_impl.exit.i27.i.i

bb.j:                                             ; preds = %ehooks_pre_reentrancy.exit.i.i
  %i.be = call nonnull align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @je_tsd_tls) ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 920
  %i.bg = load i8, ptr %i.bf, align 8, !tbaa !21
  %.not.i.i28.i.i = icmp eq i8 %i.bg, 0
  br i1 %.not.i.i28.i.i, label %tsd_fetch_impl.exit.i27.i.i, label %bb.k, !prof !49

bb.k:                                             ; preds = %bb.j
  %i.bh = call ptr @je_tsd_fetch_slow(ptr noundef nonnull %i.be, i1 noundef zeroext false) #10
  br label %tsd_fetch_impl.exit.i27.i.i

tsd_fetch_impl.exit.i27.i.i:                      ; preds = %bb.k, %bb.j, %ehooks_pre_reentrancy.exit.i.i
  %i.bi = phi ptr [ %i.be, %bb.j ], [ %i.bh, %bb.k ], [ %0, %ehooks_pre_reentrancy.exit.i.i ] ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 1 ; 2 uses
  %i.bk = load i8, ptr %i.bj, align 1, !tbaa !21
  %i.bl = add i8 %i.bk, -1                        ; 2 uses
  store i8 %i.bl, ptr %i.bj, align 1, !tbaa !21
  %i.bm = icmp eq i8 %i.bl, 0
  br i1 %i.bm, label %bb.l, label %base_map.exit

bb.l:                                             ; preds = %tsd_fetch_impl.exit.i27.i.i
  call void @je_tsd_slow_update(ptr noundef nonnull %i.bi) #10
  br label %base_map.exit

base_map.exit:                                    ; preds = %bb.c, %bb.e, %tsd_fetch_impl.exit.i27.i.i, %bb.l
  %.0.i56 = phi ptr [ %i.am, %bb.c ], [ %i.ap, %bb.e ], [ %i.bd, %tsd_fetch_impl.exit.i27.i.i ], [ %i.bd, %bb.l ] ; 11 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  %i.bn = icmp eq ptr %.0.i56, null
  br i1 %i.bn, label %bb.ak, label %bb.m

bb.m:                                             ; preds = %base_map.exit
  %i.bo = load i32, ptr @je_opt_metadata_thp, align 4, !tbaa !15 ; 3 uses
  %i.bp = icmp ne i32 %i.bo, 0
  %i.bq = load i32, ptr @je_init_system_thp_mode, align 4
  %i.br = icmp eq i32 %i.bq, 0
  %i.bs = select i1 %i.bp, i1 %i.br, i1 false
  br i1 %i.bs, label %bb.n, label %bb.ai

bb.n:                                             ; preds = %bb.m
  %i.bt = icmp eq i32 %i.bo, 2
  br i1 %i.bt, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.bu = call zeroext i1 @je_pages_huge(ptr noundef nonnull %.0.i56, i64 noundef %i.ai) #10 ; 0 uses
  br label %bb.ai

bb.p:                                             ; preds = %bb.n
  %i.bv = icmp eq i32 %i.bo, 1
  %i.bw = icmp ne ptr %1, null
  %or.cond = and i1 %i.bw, %i.bv
  br i1 %or.cond, label %bb.q, label %bb.ai

bb.q:                                             ; preds = %bb.p
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 4 uses
  %i.bz = call i32 @pthread_mutex_trylock(ptr noundef nonnull %i.by) #10
  %.not.i = icmp eq i32 %i.bz, 0
  br i1 %.not.i, label %malloc_mutex_trylock_final.exit.i, label %bb.r

malloc_mutex_trylock_final.exit.i:                ; preds = %bb.q
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 96
  store atomic i8 1, ptr %i.ca monotonic, align 1
  br label %bb.s

bb.r:                                             ; preds = %bb.q
  call void @je_malloc_mutex_lock_slow(ptr noundef nonnull %i.bx) #10
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %malloc_mutex_trylock_final.exit.i
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 4 uses
  %i.cc = load i64, ptr %i.cb, align 8, !tbaa !44
  %i.cd = add i64 %i.cc, 1
  store i64 %i.cd, ptr %i.cb, align 8, !tbaa !44
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 4 uses
end_hunk_0
begin_hunk_1_@base_unmap:bb.a
  %.not.i.i18.i = icmp eq i8 %i.bg, 0
  br i1 %.not.i.i18.i, label %tsd_fetch_impl.exit.i17.i, label %bb.t, !prof !49

bb.t:                                             ; preds = %bb.s
  %i.bh = tail call ptr @je_tsd_fetch_slow(ptr noundef nonnull %i.be, i1 noundef zeroext false) #10
  br label %tsd_fetch_impl.exit.i17.i

tsd_fetch_impl.exit.i17.i:                        ; preds = %bb.t, %bb.s, %ehooks_pre_reentrancy.exit.i30
  %i.bi = phi ptr [ %i.be, %bb.s ], [ %i.bh, %bb.t ], [ %0, %ehooks_pre_reentrancy.exit.i30 ] ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 1 ; 2 uses
  %i.bk = load i8, ptr %i.bj, align 1, !tbaa !21
  %i.bl = add i8 %i.bk, -1                        ; 2 uses
  store i8 %i.bl, ptr %i.bj, align 1, !tbaa !21
  %i.bm = icmp eq i8 %i.bl, 0
  br i1 %i.bm, label %.split52, label %ehooks_decommit.exit

.split52:                                         ; preds = %tsd_fetch_impl.exit.i17.i
  tail call void @je_tsd_slow_update(ptr noundef nonnull %i.bi) #10
  br i1 %i.bd, label %ehooks_decommit.exit.thread, label %ehooks_purge_lazy.exit

ehooks_decommit.exit:                             ; preds = %tsd_fetch_impl.exit.i17.i
  br i1 %i.bd, label %ehooks_decommit.exit.thread, label %ehooks_purge_lazy.exit

ehooks_decommit.exit.thread:                      ; preds = %bb.n, %.split52, %.split51, %ehooks_decommit.exit
  %i.bn = load atomic ptr, ptr %i.a acquire, align 8 ; 3 uses
  %i.bo = icmp eq ptr %i.bn, @je_ehooks_default_extent_hooks
  br i1 %i.bo, label %.split54, label %bb.u

.split54:                                         ; preds = %ehooks_decommit.exit.thread
  %i.bp = tail call zeroext i1 @je_ehooks_default_purge_forced_impl(ptr noundef %2, i64 noundef 0, i64 noundef %3) #10
  br i1 %i.bp, label %ehooks_purge_forced.exit.thread, label %ehooks_purge_lazy.exit

bb.u:                                             ; preds = %ehooks_decommit.exit.thread
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bn, i64 48 ; 2 uses
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !80
  %i.bs = icmp eq ptr %i.br, null
  br i1 %i.bs, label %ehooks_purge_forced.exit.thread, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bt = icmp eq ptr %0, null                    ; 2 uses
  br i1 %i.bt, label %bb.w, label %tsd_fetch_impl.exit.i.i34

bb.w:                                             ; preds = %bb.v
  %i.bu = tail call nonnull align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @je_tsd_tls) ; 3 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 920
  %i.bw = load i8, ptr %i.bv, align 8, !tbaa !21
  %.not.i.i.i40 = icmp eq i8 %i.bw, 0
  br i1 %.not.i.i.i40, label %tsd_fetch_impl.exit.i.i34, label %bb.x, !prof !49

bb.x:                                             ; preds = %bb.w
  %i.bx = tail call ptr @je_tsd_fetch_slow(ptr noundef nonnull %i.bu, i1 noundef zeroext false) #10
  br label %tsd_fetch_impl.exit.i.i34

tsd_fetch_impl.exit.i.i34:                        ; preds = %bb.x, %bb.w, %bb.v
  %i.by = phi ptr [ %i.bu, %bb.w ], [ %i.bx, %bb.x ], [ %0, %bb.v ] ; 3 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 920
  %i.ca = load i8, ptr %i.bz, align 8, !tbaa !21
  %i.cb = icmp eq i8 %i.ca, 0
  %i.cc = getelementptr inbounds nuw i8, ptr %i.by, i64 1 ; 2 uses
  %i.cd = load i8, ptr %i.cc, align 1, !tbaa !21
  %i.ce = add i8 %i.cd, 1
  store i8 %i.ce, ptr %i.cc, align 1, !tbaa !21
  br i1 %i.cb, label %bb.y, label %ehooks_pre_reentrancy.exit.i35

bb.y:                                             ; preds = %tsd_fetch_impl.exit.i.i34
  tail call void @je_tsd_slow_update(ptr noundef nonnull %i.by) #10
  br label %ehooks_pre_reentrancy.exit.i35

ehooks_pre_reentrancy.exit.i35:                   ; preds = %bb.y, %tsd_fetch_impl.exit.i.i34
  %i.cf = load ptr, ptr %i.bq, align 8, !tbaa !80
  %.val.i36 = load i32, ptr %1, align 8, !tbaa !48
  %i.cg = tail call zeroext i1 %i.cf(ptr noundef %i.bn, ptr noundef %2, i64 noundef %3, i64 noundef 0, i64 noundef %3, i32 noundef %.val.i36) #10, !inline_history !76 ; 2 uses
  br i1 %i.bt, label %bb.z, label %tsd_fetch_impl.exit.i17.i37

bb.z:                                             ; preds = %ehooks_pre_reentrancy.exit.i35
  %i.ch = tail call nonnull align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @je_tsd_tls) ; 3 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 920
  %i.cj = load i8, ptr %i.ci, align 8, !tbaa !21
  %.not.i.i18.i39 = icmp eq i8 %i.cj, 0
  br i1 %.not.i.i18.i39, label %tsd_fetch_impl.exit.i17.i37, label %bb.aa, !prof !49

bb.aa:                                            ; preds = %bb.z
  %i.ck = tail call ptr @je_tsd_fetch_slow(ptr noundef nonnull %i.ch, i1 noundef zeroext false) #10
  br label %tsd_fetch_impl.exit.i17.i37

tsd_fetch_impl.exit.i17.i37:                      ; preds = %bb.aa, %bb.z, %ehooks_pre_reentrancy.exit.i35
  %i.cl = phi ptr [ %i.ch, %bb.z ], [ %i.ck, %bb.aa ], [ %0, %ehooks_pre_reentrancy.exit.i35 ] ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 1 ; 2 uses
  %i.cn = load i8, ptr %i.cm, align 1, !tbaa !21
  %i.co = add i8 %i.cn, -1                        ; 2 uses
  store i8 %i.co, ptr %i.cm, align 1, !tbaa !21
  %i.cp = icmp eq i8 %i.co, 0
  br i1 %i.cp, label %.split55, label %ehooks_purge_forced.exit

.split55:                                         ; preds = %tsd_fetch_impl.exit.i17.i37
  tail call void @je_tsd_slow_update(ptr noundef nonnull %i.cl) #10
  br i1 %i.cg, label %ehooks_purge_forced.exit.thread, label %ehooks_purge_lazy.exit

ehooks_purge_forced.exit:                         ; preds = %tsd_fetch_impl.exit.i17.i37
  br i1 %i.cg, label %ehooks_purge_forced.exit.thread, label %ehooks_purge_lazy.exit

ehooks_purge_forced.exit.thread:                  ; preds = %bb.u, %.split55, %.split54, %ehooks_purge_forced.exit
  %i.cq = load atomic ptr, ptr %i.a acquire, align 8 ; 3 uses
  %i.cr = icmp eq ptr %i.cq, @je_ehooks_default_extent_hooks
  br i1 %i.cr, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %ehooks_purge_forced.exit.thread
  %i.cs = tail call zeroext i1 @je_ehooks_default_purge_lazy_impl(ptr noundef %2, i64 noundef 0, i64 noundef %3) #10 ; 0 uses
  br label %ehooks_purge_lazy.exit

bb.ac:                                            ; preds = %ehooks_purge_forced.exit.thread
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cq, i64 40 ; 2 uses
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !81
  %i.cv = icmp eq ptr %i.cu, null
  br i1 %i.cv, label %ehooks_purge_lazy.exit, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.cw = icmp eq ptr %0, null                    ; 2 uses
  br i1 %i.cw, label %bb.ae, label %tsd_fetch_impl.exit.i.i41

bb.ae:                                            ; preds = %bb.ad
  %i.cx = tail call nonnull align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @je_tsd_tls) ; 3 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 920
  %i.cz = load i8, ptr %i.cy, align 8, !tbaa !21
  %.not.i.i.i47 = icmp eq i8 %i.cz, 0
  br i1 %.not.i.i.i47, label %tsd_fetch_impl.exit.i.i41, label %bb.af, !prof !49

bb.af:                                            ; preds = %bb.ae
  %i.da = tail call ptr @je_tsd_fetch_slow(ptr noundef nonnull %i.cx, i1 noundef zeroext false) #10
  br label %tsd_fetch_impl.exit.i.i41

tsd_fetch_impl.exit.i.i41:                        ; preds = %bb.af, %bb.ae, %bb.ad
  %i.db = phi ptr [ %i.cx, %bb.ae ], [ %i.da, %bb.af ], [ %0, %bb.ad ] ; 3 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 920
  %i.dd = load i8, ptr %i.dc, align 8, !tbaa !21
  %i.de = icmp eq i8 %i.dd, 0
  %i.df = getelementptr inbounds nuw i8, ptr %i.db, i64 1 ; 2 uses
  %i.dg = load i8, ptr %i.df, align 1, !tbaa !21
  %i.dh = add i8 %i.dg, 1
  store i8 %i.dh, ptr %i.df, align 1, !tbaa !21
  br i1 %i.de, label %bb.ag, label %ehooks_pre_reentrancy.exit.i42

bb.ag:                                            ; preds = %tsd_fetch_impl.exit.i.i41
  tail call void @je_tsd_slow_update(ptr noundef nonnull %i.db) #10
  br label %ehooks_pre_reentrancy.exit.i42

ehooks_pre_reentrancy.exit.i42:                   ; preds = %bb.ag, %tsd_fetch_impl.exit.i.i41
  %i.di = load ptr, ptr %i.ct, align 8, !tbaa !81
  %.val.i43 = load i32, ptr %1, align 8, !tbaa !48
  %i.dj = tail call zeroext i1 %i.di(ptr noundef %i.cq, ptr noundef %2, i64 noundef %3, i64 noundef 0, i64 noundef %3, i32 noundef %.val.i43) #10, !inline_history !77 ; 0 uses
  br i1 %i.cw, label %bb.ah, label %tsd_fetch_impl.exit.i17.i44

bb.ah:                                            ; preds = %ehooks_pre_reentrancy.exit.i42
  %i.dk = tail call nonnull align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @je_tsd_tls) ; 3 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 920
  %i.dm = load i8, ptr %i.dl, align 8, !tbaa !21
  %.not.i.i18.i46 = icmp eq i8 %i.dm, 0
  br i1 %.not.i.i18.i46, label %tsd_fetch_impl.exit.i17.i44, label %bb.ai, !prof !49

bb.ai:                                            ; preds = %bb.ah
  %i.dn = tail call ptr @je_tsd_fetch_slow(ptr noundef nonnull %i.dk, i1 noundef zeroext false) #10
  br label %tsd_fetch_impl.exit.i17.i44

tsd_fetch_impl.exit.i17.i44:                      ; preds = %bb.ai, %bb.ah, %ehooks_pre_reentrancy.exit.i42
  %i.do = phi ptr [ %i.dk, %bb.ah ], [ %i.dn, %bb.ai ], [ %0, %ehooks_pre_reentrancy.exit.i42 ] ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 1 ; 2 uses
  %i.dq = load i8, ptr %i.dp, align 1, !tbaa !21
  %i.dr = add i8 %i.dq, -1                        ; 2 uses
  store i8 %i.dr, ptr %i.dp, align 1, !tbaa !21
  %i.ds = icmp eq i8 %i.dr, 0
  br i1 %i.ds, label %bb.aj, label %ehooks_purge_lazy.exit

bb.aj:                                            ; preds = %tsd_fetch_impl.exit.i17.i44
  tail call void @je_tsd_slow_update(ptr noundef nonnull %i.do) #10
  br label %ehooks_purge_lazy.exit

ehooks_purge_lazy.exit:                           ; preds = %bb.aj, %tsd_fetch_impl.exit.i17.i44, %bb.ac, %bb.ab, %.split55, %.split54, %.split52, %.split51, %.split49, %.split, %ehooks_purge_forced.exit, %ehooks_decommit.exit, %ehooks_dalloc.exit, %bb.e, %bb.d, %bb.c, %bb.b
  %i.dt = load i32, ptr @je_opt_metadata_thp, align 4, !tbaa !15
  %i.du = icmp ne i32 %i.dt, 0
  %i.dv = load i32, ptr @je_init_system_thp_mode, align 4
  %i.dw = icmp eq i32 %i.dv, 0
  %i.dx = select i1 %i.du, i1 %i.dw, i1 false
  br i1 %i.dx, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %ehooks_purge_lazy.exit
  %i.dy = tail call zeroext i1 @je_pages_nohuge(ptr noundef %2, i64 noundef %3) #10 ; 0 uses
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %ehooks_purge_lazy.exit
  ret void
}

declare void @je_edata_heap_new(ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

declare void @je_edata_avail_new(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc void @base_extent_bump_alloc_post(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, i64 noundef %4) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 16
  %.val = load i64, ptr %i.a, align 8, !tbaa !21  ; 4 uses
  %.not = icmp eq i64 %.val, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = add i64 %.val, 1                         ; 3 uses
  %i.c = icmp ult i64 %i.b, 4097
  br i1 %i.c, label %bb.c, label %bb.d, !prof !49

bb.c:                                             ; preds = %bb.b
  %i.d = add nsw i64 %.val, 8
  %i.e = lshr i64 %i.d, 3
  %i.f = getelementptr inbounds nuw i8, ptr @je_sz_size2index_tab, i64 %i.e
  %i.g = load i8, ptr %i.f, align 1, !tbaa !21
  %i.h = zext i8 %i.g to i64
  br label %base_edata_heap_insert.exit

bb.d:                                             ; preds = %bb.b
  %i.i = icmp ugt i64 %i.b, 8070450532247928832
  br i1 %i.i, label %base_edata_heap_insert.exit, label %bb.e, !prof !47

bb.e:                                             ; preds = %bb.d
  %i.j = shl nuw i64 %i.b, 1
  %i.k = add i64 %i.j, -1
  %i.l = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 range(i64 -1, -2305843009213693952) %i.k, i1 true) ; 2 uses
  %i.m = sub nuw nsw i64 60, %i.l
  %i.n = lshr i64 %.val, %i.m
  %i.o = and i64 %i.n, 3
  %i.p = shl nuw nsw i64 %i.l, 2
  %reass.sub = sub nsw i64 %i.o, %i.p
  %i.q = add nsw i64 %reass.sub, 229
  br label %base_edata_heap_insert.exit

base_edata_heap_insert.exit:                      ; preds = %bb.c, %bb.d, %bb.e
  %.0.i.i = phi i64 [ %i.h, %bb.c ], [ %i.q, %bb.e ], [ 232, %bb.d ]
  %i.r = add nuw nsw i64 %.0.i.i, 4294967295
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.t = and i64 %i.r, 4294967295
  %i.u = getelementptr inbounds nuw [16 x i8], ptr %i.s, i64 %i.t
  tail call void @je_edata_heap_insert(ptr noundef nonnull %i.u, ptr noundef nonnull %1) #10
  br label %bb.g

bb.f:                                             ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 3880
  tail call void @je_edata_avail_insert(ptr noundef nonnull %i.v, ptr noundef nonnull %1) #10
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %base_edata_heap_insert.exit
  %.val19 = load i64, ptr %1, align 8, !tbaa !22
  %i.w = and i64 %.val19, 65536
  %.not1 = icmp eq i64 %i.w, 0
  br i1 %.not1, label %bb.h, label %bb.l

bb.h:                                             ; preds = %bb.g
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 3896 ; 2 uses
  %i.y = load i64, ptr %i.x, align 8, !tbaa !35
  %i.z = add i64 %i.y, %4
  store i64 %i.z, ptr %i.x, align 8, !tbaa !35
  %i.aa = ptrtoint ptr %3 to i64                  ; 2 uses
  %i.ab = add i64 %4, %i.aa                       ; 2 uses
  %i.ac = add i64 %i.ab, 4095
  %i.ad = and i64 %i.ac, -4096
  %i.ae = sub i64 %i.aa, %2                       ; 2 uses
  %i.af = add i64 %i.ae, 4095
  %i.ag = and i64 %i.af, -4096
  %i.ah = sub i64 %i.ad, %i.ag
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 3920 ; 2 uses
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !36
  %i.ak = add i64 %i.ah, %i.aj
  store i64 %i.ak, ptr %i.ai, align 8, !tbaa !36
  %i.al = load i32, ptr @je_opt_metadata_thp, align 4, !tbaa !15 ; 2 uses
  %i.am = icmp ne i32 %i.al, 0
  %i.an = load i32, ptr @je_init_system_thp_mode, align 4
  %i.ao = icmp eq i32 %i.an, 0
  %i.ap = select i1 %i.am, i1 %i.ao, i1 false
  br i1 %i.ap, label %bb.i, label %bb.l

bb.i:                                             ; preds = %bb.h
  %i.aq = icmp eq i32 %i.al, 2
  br i1 %i.aq, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.as = load i8, ptr %i.ar, align 8, !tbaa !34, !range !51, !noundef !52
  %i.at = trunc nuw i8 %i.as to i1
  br i1 %i.at, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.au = add i64 %i.ab, 2097151
  %i.av = add i64 %i.ae, 2097151
  %i.aw = and i64 %i.av, -2097152
  %i.ax = sub i64 %i.au, %i.aw
  %i.ay = lshr i64 %i.ax, 21
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 3936 ; 2 uses
  %i.ba = load i64, ptr %i.az, align 8, !tbaa !38
  %i.bb = add i64 %i.ba, %i.ay
  store i64 %i.bb, ptr %i.az, align 8, !tbaa !38
  br label %bb.l

bb.l:                                             ; preds = %bb.h, %bb.j, %bb.k, %bb.g
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @je_base_delete(ptr noundef %0, ptr nofree noundef captures(none) %1) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !33
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %.0 = phi ptr [ %i.c, %bb.a ], [ %i.e, %bb.b ]  ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !53   ; 2 uses
  %i.f = load i64, ptr %.0, align 8, !tbaa !25
  tail call fastcc void @base_unmap(ptr noundef %0, ptr noundef nonnull %i.a, ptr noundef nonnull %.0, i64 noundef %i.f)
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.c, label %bb.b, !llvm.loop !82

bb.c:                                             ; preds = %bb.b
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden nonnull ptr @je_base_ehooks_get_for_metadata(ptr nofree noundef readnone captures(ret: address, provenance) %0) local_unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  ret ptr %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden noundef ptr @je_base_ehooks_get(ptr nofree noundef readnone returned captures(ret: address, provenance) %0) local_unnamed_addr #4 {
bb.a:
  ret ptr %0
}

; Function Attrs: nounwind uwtable
define hidden ptr @je_base_extent_hooks_set(ptr noundef %0, ptr noundef %1) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load atomic ptr, ptr %i.a acquire, align 8
  %.val = load i32, ptr %0, align 8, !tbaa !48
  tail call void @je_ehooks_init(ptr noundef nonnull %0, ptr noundef %1, i32 noundef %.val) #10
  ret ptr %i.b
}

; Function Attrs: nounwind uwtable
define hidden noundef ptr @je_base_alloc(ptr noundef %0, ptr noundef %1, i64 noundef %2, i64 noundef %3) local_unnamed_addr #1 {
bb.a:
  %i.a = tail call fastcc ptr @base_alloc_impl(ptr noundef %0, ptr noundef %1, i64 noundef %2, i64 noundef %3, ptr noundef null, ptr noundef null)
  ret ptr %i.a
}

; Function Attrs: nounwind uwtable
define internal fastcc noundef ptr @base_alloc_impl(ptr noundef %0, ptr noundef %1, i64 noundef %2, i64 noundef %3, ptr nofree noundef writeonly captures(address_is_null) %4, ptr nofree noundef writeonly captures(address_is_null) %5) unnamed_addr #1 {
bb.a:
  %i.a = add i64 %3, 15
  %i.b = and i64 %i.a, -16                        ; 4 uses
  %i.c = add i64 %i.b, -1                         ; 2 uses
  %i.d = add i64 %i.c, %2
  %i.e = sub i64 0, %i.b                          ; 2 uses
  %i.f = and i64 %i.d, %i.e                       ; 6 uses
  %i.g = add i64 %i.f, %i.b                       ; 2 uses
  %i.h = add i64 %i.g, -16                        ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 4 uses
  %i.k = tail call i32 @pthread_mutex_trylock(ptr noundef nonnull %i.j) #10
  %.not.i = icmp eq i32 %i.k, 0
  br i1 %.not.i, label %malloc_mutex_trylock_final.exit.i, label %bb.b

malloc_mutex_trylock_final.exit.i:                ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 96
  store atomic i8 1, ptr %i.l monotonic, align 1
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @je_malloc_mutex_lock_slow(ptr noundef nonnull %i.i) #10
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %malloc_mutex_trylock_final.exit.i
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 4 uses
  %i.n = load i64, ptr %i.m, align 8, !tbaa !44
  %i.o = add i64 %i.n, 1
  store i64 %i.o, ptr %i.m, align 8, !tbaa !44
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 4 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !45
  %.not.i.i = icmp eq ptr %i.q, %0
  br i1 %.not.i.i, label %malloc_mutex_lock.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  store ptr %0, ptr %i.p, align 8, !tbaa !45
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %i.s = load i64, ptr %i.r, align 8, !tbaa !46
  %i.t = add i64 %i.s, 1
  store i64 %i.t, ptr %i.r, align 8, !tbaa !46
  br label %malloc_mutex_lock.exit

end_hunk_1
