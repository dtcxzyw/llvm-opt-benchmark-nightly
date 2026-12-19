Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hdf5/original/H5FDsplitter?download=true
inline.NumInlined: 8
begin_hunk_0_@H5E_printf_stack

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define noundef i32 @H5FD__splitter_unregister() local_unnamed_addr #3 {
bb.a:
  %i.a = load i8, ptr @H5FD_init_g, align 1, !tbaa !9, !range !10, !noundef !11
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = load i8, ptr @H5_libterm_g, align 1, !range !10
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = xor i1 %i.d, true
  %i.f = select i1 %i.b, i1 true, i1 %i.e
  br i1 %i.f, label %bb.b, label %bb.c, !prof !12

bb.b:                                             ; preds = %bb.a
  store i64 -1, ptr @H5FD_SPLITTER_id_g, align 8, !tbaa !14
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret i32 0
}

; Function Attrs: nounwind uwtable
define i32 @H5Pset_fapl_splitter(i64 noundef %0, ptr noundef captures(address_is_null) %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.H5CX_node_t, align 8        ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(480) %2, i8 0, i64 480, i1 false)
  %i.a = load i8, ptr @H5_libinit_g, align 1, !tbaa !9, !range !10, !noundef !11
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = load i8, ptr @H5_libterm_g, align 1, !range !10 ; 2 uses
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = select i1 %i.b, i1 true, i1 %i.d
  br i1 %i.e, label %bb.d, label %bb.b, !prof !12

bb.b:                                             ; preds = %bb.a
  %i.f = tail call i32 @H5_init_library() #14
  %i.g = icmp slt i32 %i.f, 0
  br i1 %i.g, label %bb.c, label %._crit_edge, !prof !15

._crit_edge:                                      ; preds = %bb.b
  %.pre = load i8, ptr @H5_libterm_g, align 1, !range !10
  br label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.h = load i64, ptr @H5E_FUNC_g, align 8, !tbaa !14
  %i.i = load i64, ptr @H5E_CANTINIT_g, align 8, !tbaa !14
  %i.j = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5Pset_fapl_splitter, i32 noundef 266, i64 noundef %i.h, i64 noundef %i.i, ptr noundef nonnull @.str.2) #14 ; 0 uses
  br label %.thread47

bb.d:                                             ; preds = %._crit_edge, %bb.a
  %i.k = phi i8 [ %.pre, %._crit_edge ], [ %i.c, %bb.a ]
  %i.l = load i8, ptr @H5FD_init_g, align 1, !tbaa !9, !range !10, !noundef !11
  %i.m = trunc nuw i8 %i.l to i1
  %i.n = trunc nuw i8 %i.k to i1
  %i.o = select i1 %i.m, i1 true, i1 %i.n
  br i1 %i.o, label %bb.g, label %bb.e, !prof !12

bb.e:                                             ; preds = %bb.d
  store i8 1, ptr @H5FD_init_g, align 1, !tbaa !9
  %i.p = tail call i32 @H5FD__init_package() #14
  %i.q = icmp slt i32 %i.p, 0
  br i1 %i.q, label %bb.f, label %bb.g, !prof !16

bb.f:                                             ; preds = %bb.e
  store i8 0, ptr @H5FD_init_g, align 1, !tbaa !9
  %i.r = load i64, ptr @H5E_FUNC_g, align 8, !tbaa !14
  %i.s = load i64, ptr @H5E_CANTINIT_g, align 8, !tbaa !14
  %i.t = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5Pset_fapl_splitter, i32 noundef 266, i64 noundef %i.r, i64 noundef %i.s, ptr noundef nonnull @.str.3) #14 ; 0 uses
  br label %.thread47

bb.g:                                             ; preds = %bb.d, %bb.e
  %i.u = call i32 @H5CX_push(ptr noundef nonnull %2) #14
  %i.v = icmp slt i32 %i.u, 0
  br i1 %i.v, label %bb.h, label %bb.i, !prof !15

bb.h:                                             ; preds = %bb.g
  %i.w = load i64, ptr @H5E_FUNC_g, align 8, !tbaa !14
  %i.x = load i64, ptr @H5E_CANTSET_g, align 8, !tbaa !14
  %i.y = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5Pset_fapl_splitter, i32 noundef 266, i64 noundef %i.w, i64 noundef %i.x, ptr noundef nonnull @.str.4) #14 ; 0 uses
  br label %.thread47

bb.i:                                             ; preds = %bb.g
  %i.z = call i32 @H5E_clear_stack() #14          ; 0 uses
  %i.aa = load i32, ptr %1, align 8, !tbaa !18
  %.not = icmp eq i32 %i.aa, 730949760
  br i1 %.not, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ab = load i64, ptr @H5E_ARGS_g, align 8, !tbaa !14
  %i.ac = load i64, ptr @H5E_BADVALUE_g, align 8, !tbaa !14
  %i.ad = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5Pset_fapl_splitter, i32 noundef 271, i64 noundef %i.ab, i64 noundef %i.ac, ptr noundef nonnull @.str.5) #14 ; 0 uses
  br label %.thread52

bb.k:                                             ; preds = %bb.i
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !19
  %.not25 = icmp eq i32 %i.af, 1
  br i1 %.not25, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ag = load i64, ptr @H5E_ARGS_g, align 8, !tbaa !14
  %i.ah = load i64, ptr @H5E_BADVALUE_g, align 8, !tbaa !14
  %i.ai = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5Pset_fapl_splitter, i32 noundef 273, i64 noundef %i.ag, i64 noundef %i.ah, ptr noundef nonnull @.str.6) #14 ; 0 uses
  br label %.thread52

bb.m:                                             ; preds = %bb.k
  %i.aj = call ptr @H5I_object(i64 noundef %0) #14 ; 2 uses
  %i.ak = icmp eq ptr %i.aj, null
  br i1 %i.ak, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.al = load i64, ptr @H5E_ARGS_g, align 8, !tbaa !14
  %i.am = load i64, ptr @H5E_BADTYPE_g, align 8, !tbaa !14
  %i.an = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5Pset_fapl_splitter, i32 noundef 275, i64 noundef %i.al, i64 noundef %i.am, ptr noundef nonnull @.str.7) #14 ; 0 uses
  br label %.thread52

bb.o:                                             ; preds = %bb.m
  %i.ao = call noalias ptr @H5FL_reg_calloc(ptr noundef nonnull @H5_H5FD_splitter_fapl_t_reg_free_list) #14 ; 4 uses
  %i.ap = icmp eq ptr %i.ao, null
  br i1 %i.ap, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.aq = load i64, ptr @H5E_VFL_g, align 8, !tbaa !14
  %i.ar = load i64, ptr @H5E_CANTALLOC_g, align 8, !tbaa !14
  %i.as = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5Pset_fapl_splitter, i32 noundef 279, i64 noundef %i.aq, i64 noundef %i.ar, ptr noundef nonnull @.str.8) #14 ; 0 uses
  br label %.thread52

bb.q:                                             ; preds = %bb.o
  %i.at = call fastcc i32 @H5FD__splitter_populate_config(ptr noundef nonnull %1, ptr noundef %i.ao)
  %i.au = icmp slt i32 %i.at, 0                   ; 2 uses
  br i1 %i.au, label %bb.r, label %bb.s, !prof !20

bb.r:                                             ; preds = %bb.q
  %i.av = load i64, ptr @H5E_VFL_g, align 8, !tbaa !14
  %i.aw = load i64, ptr @H5E_CANTSET_g, align 8, !tbaa !14
  %i.ax = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5Pset_fapl_splitter, i32 noundef 282, i64 noundef %i.av, i64 noundef %i.aw, ptr noundef nonnull @.str.9) #14 ; 0 uses
  br label %bb.t

bb.s:                                             ; preds = %bb.q
  %i.ay = load i64, ptr @H5FD_SPLITTER_id_g, align 8, !tbaa !14
  %i.az = call i32 @H5P_set_driver(ptr noundef nonnull %i.aj, i64 noundef %i.ay, ptr noundef nonnull %i.ao, ptr noundef null) #14
  br label %bb.t

.thread52:                                        ; preds = %bb.j, %bb.l, %bb.n, %bb.p
  %i.ba = call i32 @H5CX_pop(i1 noundef zeroext true) #14 ; 0 uses
  br label %.thread47

bb.t:                                             ; preds = %bb.s, %bb.r
  %.021 = phi i32 [ %i.az, %bb.s ], [ -1, %bb.r ] ; 2 uses
  %i.bb = call ptr @H5FL_reg_free(ptr noundef nonnull @H5_H5FD_splitter_fapl_t_reg_free_list, ptr noundef nonnull %i.ao) #14 ; 0 uses
  %i.bc = call i32 @H5CX_pop(i1 noundef zeroext true) #14 ; 0 uses
  br i1 %i.au, label %.thread47, label %bb.u, !prof !21

.thread47:                                        ; preds = %bb.h, %bb.f, %bb.c, %.thread52, %bb.t
  %.021324151 = phi i32 [ -1, %.thread52 ], [ %.021, %bb.t ], [ -1, %bb.c ], [ -1, %bb.f ], [ -1, %bb.h ]
  %i.bd = call i32 @H5E_dump_api_stack() #14      ; 0 uses
  br label %bb.u

bb.u:                                             ; preds = %.thread47, %bb.t
  %.021324150 = phi i32 [ %.021324151, %.thread47 ], [ %.021, %bb.t ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  ret i32 %.021324150
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

declare i32 @H5_init_library() local_unnamed_addr #2

declare i32 @H5FD__init_package() local_unnamed_addr #2

declare i32 @H5CX_push(ptr noundef) local_unnamed_addr #2

declare i32 @H5E_clear_stack() local_unnamed_addr #2

declare ptr @H5I_object(i64 noundef) local_unnamed_addr #2

declare noalias ptr @H5FL_reg_calloc(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @H5FD__splitter_populate_config(ptr noundef captures(address_is_null) %0, ptr noundef nonnull %1) unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.H5FD_driver_prop_t, align 8 ; 5 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = load i8, ptr @H5FD_init_g, align 1, !tbaa !9, !range !10, !noundef !11
  %i.c = trunc nuw i8 %i.b to i1
  %i.d = load i8, ptr @H5_libterm_g, align 1, !range !10
  %i.e = trunc nuw i8 %i.d to i1
  %i.f = xor i1 %i.e, true
  %i.g = select i1 %i.c, i1 true, i1 %i.f
  br i1 %i.g, label %bb.b, label %bb.an, !prof !12

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(8216) %1, i8 0, i64 8216, i1 false)
  %.not = icmp eq ptr %0, null                    ; 2 uses
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noalias dereferenceable_or_null(8224) ptr @calloc(i64 noundef 1, i64 noundef 8224) #15 ; 5 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %.thread83, label %.thread99

.thread83:                                        ; preds = %bb.c
  %i.j = load i64, ptr @H5E_VFL_g, align 8, !tbaa !14
  %i.k = load i64, ptr @H5E_CANTALLOC_g, align 8, !tbaa !14
  %i.l = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5FD__splitter_populate_config, i32 noundef 389, i64 noundef %i.j, i64 noundef %i.k, ptr noundef nonnull @.str.8) #14 ; 0 uses
  br label %bb.an

.thread99:                                        ; preds = %bb.c
  store i32 730949760, ptr %i.h, align 8, !tbaa !18
  %3 = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  store i32 1, ptr %3, align 4, !tbaa !19
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  br label %bb.p

bb.d:                                             ; preds = %bb.b
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !40 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not78 = icmp eq i64 %.pre, 0
  br i1 %.not78, label %bb.p, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  store i64 0, ptr %i.a, align 8, !tbaa !14
  %i.o = tail call ptr @H5I_object(i64 noundef %.pre) #14 ; 2 uses
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.q = load i64, ptr @H5E_ARGS_g, align 8, !tbaa !14
  %i.r = load i64, ptr @H5E_BADTYPE_g, align 8, !tbaa !14
  %i.s = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5FD__splitter_populate_config, i32 noundef 413, i64 noundef %i.q, i64 noundef %i.r, ptr noundef nonnull @.str.10) #14 ; 0 uses
  br label %.thread104

bb.g:                                             ; preds = %bb.e
  %i.t = call i32 @H5P_peek(ptr noundef nonnull %i.o, ptr noundef nonnull @.str.79, ptr noundef nonnull %2) #14
  %i.u = icmp slt i32 %i.t, 0
  br i1 %i.u, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.v = load i64, ptr @H5E_PLIST_g, align 8, !tbaa !14
  %i.w = load i64, ptr @H5E_CANTGET_g, align 8, !tbaa !14
  %i.x = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5FD__splitter_populate_config, i32 noundef 415, i64 noundef %i.v, i64 noundef %i.w, ptr noundef nonnull @.str.80) #14 ; 0 uses
  br label %.thread104

bb.i:                                             ; preds = %bb.g
  %i.y = load i64, ptr %2, align 8, !tbaa !43
  %i.z = call ptr @H5I_object(i64 noundef %i.y) #14 ; 2 uses
  %i.aa = icmp eq ptr %i.z, null
  br i1 %i.aa, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ab = load i64, ptr @H5E_VFL_g, align 8, !tbaa !14
  %i.ac = load i64, ptr @H5E_BADVALUE_g, align 8, !tbaa !14
  %i.ad = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5FD__splitter_populate_config, i32 noundef 418, i64 noundef %i.ab, i64 noundef %i.ac, ptr noundef nonnull @.str.81) #14 ; 0 uses
  br label %.thread104

bb.k:                                             ; preds = %bb.i
  %i.ae = call i32 @H5FD_driver_query(ptr noundef nonnull %i.z, ptr noundef nonnull %i.a) #14
  %i.af = icmp slt i32 %i.ae, 0
  br i1 %i.af, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ag = load i64, ptr @H5E_VFL_g, align 8, !tbaa !14
  %i.ah = load i64, ptr @H5E_BADVALUE_g, align 8, !tbaa !14
  %i.ai = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5FD__splitter_populate_config, i32 noundef 420, i64 noundef %i.ag, i64 noundef %i.ah, ptr noundef nonnull @.str.82) #14 ; 0 uses
  br label %.thread104

bb.m:                                             ; preds = %bb.k
  %i.aj = load i64, ptr %i.a, align 8, !tbaa !14
  %i.ak = and i64 %i.aj, 32768
  %i.al = icmp eq i64 %i.ak, 0
  br i1 %i.al, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.am = load i64, ptr @H5E_VFL_g, align 8, !tbaa !14
  %i.an = load i64, ptr @H5E_BADVALUE_g, align 8, !tbaa !14
  %i.ao = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5FD__splitter_populate_config, i32 noundef 422, i64 noundef %i.am, i64 noundef %i.an, ptr noundef nonnull @.str.83) #14 ; 0 uses
  br label %.thread104

.thread104:                                       ; preds = %bb.n, %bb.l, %bb.j, %bb.h, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  br label %bb.an

bb.o:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  br label %bb.p

bb.p:                                             ; preds = %.thread99, %bb.o, %bb.d
  %i.ap = phi ptr [ %i.m, %.thread99 ], [ %i.n, %bb.o ], [ %i.n, %bb.d ] ; 2 uses
  %.064102 = phi ptr [ %i.h, %.thread99 ], [ %0, %bb.o ], [ %0, %bb.d ] ; 5 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.064102, i64 8218
  %i.ar = load i8, ptr %i.aq, align 2, !tbaa !23, !range !10, !noundef !11
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 8210
  store i8 %i.ar, ptr %i.as, align 2, !tbaa !25
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.au = getelementptr inbounds nuw i8, ptr %.064102, i64 24
  %i.av = call ptr @strncpy(ptr noundef nonnull dereferenceable(1) %i.at, ptr noundef nonnull dereferenceable(1) %i.au, i64 noundef 4097) #14 ; 0 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 4112
  store i8 0, ptr %i.aw, align 8, !tbaa !26
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 4113
  %i.ay = getelementptr inbounds nuw i8, ptr %.064102, i64 4121
  %i.az = call ptr @strncpy(ptr noundef nonnull dereferenceable(1) %i.ax, ptr noundef nonnull dereferenceable(1) %i.ay, i64 noundef 4097) #14 ; 0 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 8209
  store i8 0, ptr %i.ba, align 1, !tbaa !26
  %i.bb = load i64, ptr @H5P_LST_FILE_ACCESS_ID_g, align 8, !tbaa !14 ; 3 uses
  store i64 %i.bb, ptr %1, align 8, !tbaa !27
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  store i64 %i.bb, ptr %i.bc, align 8, !tbaa !28
  %i.bd = call ptr @H5I_object(i64 noundef %i.bb) #14 ; 3 uses
  %i.be = icmp eq ptr %i.bd, null
  br i1 %i.be, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.bf = load i64, ptr @H5E_ARGS_g, align 8, !tbaa !14
  %i.bg = load i64, ptr @H5E_BADTYPE_g, align 8, !tbaa !14
  %i.bh = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5FD__splitter_populate_config, i32 noundef 434, i64 noundef %i.bf, i64 noundef %i.bg, ptr noundef nonnull @.str.10) #14 ; 0 uses
  br label %bb.al

bb.r:                                             ; preds = %bb.p
  %i.bi = getelementptr inbounds nuw i8, ptr %.064102, i64 8 ; 2 uses
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !44 ; 2 uses
  %.not79 = icmp eq i64 %i.bj, 0
  br i1 %.not79, label %bb.v, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bk = load i64, ptr @H5P_CLS_FILE_ACCESS_ID_g, align 8, !tbaa !14
  %i.bl = call i32 @H5P_isa_class(i64 noundef %i.bj, i64 noundef %i.bk) #14
  %i.bm = icmp eq i32 %i.bl, 0
  br i1 %i.bm, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.bn = load i64, ptr @H5E_ARGS_g, align 8, !tbaa !14
  %i.bo = load i64, ptr @H5E_BADTYPE_g, align 8, !tbaa !14
  %i.bp = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5FD__splitter_populate_config, i32 noundef 439, i64 noundef %i.bn, i64 noundef %i.bo, ptr noundef nonnull @.str.84) #14 ; 0 uses
  br label %bb.al

bb.u:                                             ; preds = %bb.s
  %i.bq = load i64, ptr %i.bi, align 8, !tbaa !44
  store i64 %i.bq, ptr %1, align 8, !tbaa !27
  br label %bb.ab

bb.v:                                             ; preds = %bb.r
  %i.br = call i64 @H5P_copy_plist(ptr noundef nonnull %i.bd, i1 noundef zeroext false) #14 ; 3 uses
  store i64 %i.br, ptr %1, align 8, !tbaa !27
  %i.bs = icmp slt i64 %i.br, 0
  br i1 %i.bs, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.bt = load i64, ptr @H5E_VFL_g, align 8, !tbaa !14
  %i.bu = load i64, ptr @H5E_CANTCOPY_g, align 8, !tbaa !14
  %i.bv = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5FD__splitter_populate_config, i32 noundef 449, i64 noundef %i.bt, i64 noundef %i.bu, ptr noundef nonnull @.str.85) #14 ; 0 uses
  br label %bb.al

bb.x:                                             ; preds = %bb.v
  %i.bw = call ptr @H5I_object(i64 noundef %i.br) #14 ; 2 uses
  %i.bx = icmp eq ptr %i.bw, null
  br i1 %i.bx, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.by = load i64, ptr @H5E_ARGS_g, align 8, !tbaa !14
  %i.bz = load i64, ptr @H5E_BADTYPE_g, align 8, !tbaa !14
  %i.ca = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5FD__splitter_populate_config, i32 noundef 451, i64 noundef %i.by, i64 noundef %i.bz, ptr noundef nonnull @.str.10) #14 ; 0 uses
  br label %bb.al

bb.z:                                             ; preds = %bb.x
  %i.cb = call i32 @H5P_set_driver_by_value(ptr noundef nonnull %i.bw, i32 noundef 0, ptr noundef null, i1 noundef zeroext true) #14
  %i.cc = icmp slt i32 %i.cb, 0
  br i1 %i.cc, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.cd = load i64, ptr @H5E_VFL_g, align 8, !tbaa !14
  %i.ce = load i64, ptr @H5E_CANTSET_g, align 8, !tbaa !14
  %i.cf = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5FD__splitter_populate_config, i32 noundef 453, i64 noundef %i.cd, i64 noundef %i.ce, ptr noundef nonnull @.str.86) #14 ; 0 uses
  br label %bb.al

bb.ab:                                            ; preds = %bb.z, %bb.u
  %i.cg = load i64, ptr %i.ap, align 8, !tbaa !40 ; 2 uses
  %.not80 = icmp eq i64 %i.cg, 0
  br i1 %.not80, label %bb.af, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ch = load i64, ptr @H5P_CLS_FILE_ACCESS_ID_g, align 8, !tbaa !14
  %i.ci = call i32 @H5P_isa_class(i64 noundef %i.cg, i64 noundef %i.ch) #14
  %i.cj = icmp eq i32 %i.ci, 0
  br i1 %i.cj, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.ck = load i64, ptr @H5E_ARGS_g, align 8, !tbaa !14
  %i.cl = load i64, ptr @H5E_BADTYPE_g, align 8, !tbaa !14
  %i.cm = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5FD__splitter_populate_config, i32 noundef 457, i64 noundef %i.ck, i64 noundef %i.cl, ptr noundef nonnull @.str.84) #14 ; 0 uses
  br label %bb.al

bb.ae:                                            ; preds = %bb.ac
  %i.cn = load i64, ptr %i.ap, align 8, !tbaa !40
  store i64 %i.cn, ptr %i.bc, align 8, !tbaa !28
  br label %bb.al

bb.af:                                            ; preds = %bb.ab
  %i.co = call i64 @H5P_copy_plist(ptr noundef nonnull %i.bd, i1 noundef zeroext false) #14 ; 3 uses
  store i64 %i.co, ptr %i.bc, align 8, !tbaa !28
  %i.cp = icmp slt i64 %i.co, 0
  br i1 %i.cp, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.cq = load i64, ptr @H5E_VFL_g, align 8, !tbaa !14
  %i.cr = load i64, ptr @H5E_CANTCOPY_g, align 8, !tbaa !14
  %i.cs = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5FD__splitter_populate_config, i32 noundef 467, i64 noundef %i.cq, i64 noundef %i.cr, ptr noundef nonnull @.str.85) #14 ; 0 uses
end_hunk_0
