Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hdf5/original/H5Gtraverse?download=true
inline.NumInlined: 2
inline.NumDeleted: 2
begin_hunk_0_@H5G__traverse_special:bb.a
bb.be:                                            ; preds = %H5G__traverse_ud.exit.thread42, %H5G__traverse_ud.exit, %bb.o, %bb.n
  %i.gc = load ptr, ptr %4, align 8, !tbaa !19    ; 2 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gc, i64 8
  %i.ge = load i64, ptr %i.gd, align 8, !tbaa !41
  %.not = icmp eq i64 %i.ge, -1
  br i1 %.not, label %bb.bi, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.gf = and i32 %2, 2
  %i.gg = icmp ne i32 %i.gf, 0
  %or.cond5 = and i1 %3, %i.gg
  br i1 %or.cond5, label %bb.bi, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.gh = call i32 @H5F_traverse_mount(ptr noundef nonnull %i.gc) #5
  %i.gi = icmp slt i32 %i.gh, 0
  br i1 %i.gi, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  %i.gj = load i64, ptr @H5E_SYM_g, align 8, !tbaa !15
  %i.gk = load i64, ptr @H5E_NOTFOUND_g, align 8, !tbaa !15
  %i.gl = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5G__traverse_special, i32 noundef 433, i64 noundef %i.gj, i64 noundef %i.gk, ptr noundef nonnull @.str.6) #5 ; 0 uses
  br label %bb.bm

bb.bi:                                            ; preds = %bb.bg, %bb.bf, %bb.be
  %i.gm = load ptr, ptr %0, align 8, !tbaa !19    ; 2 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 16
  %i.go = load i8, ptr %i.gn, align 8, !tbaa !29, !range !10, !noundef !11
  %i.gp = trunc nuw i8 %i.go to i1
  br i1 %i.gp, label %bb.bj, label %bb.bm

bb.bj:                                            ; preds = %bb.bi
  %i.gq = load ptr, ptr %i.gm, align 8, !tbaa !30
  %i.gr = load ptr, ptr %4, align 8, !tbaa !19    ; 2 uses
  %i.gs = load ptr, ptr %i.gr, align 8, !tbaa !30
  %i.gt = icmp eq ptr %i.gq, %i.gs
  br i1 %i.gt, label %bb.bk, label %bb.bm

bb.bk:                                            ; preds = %bb.bj
  %i.gu = call i32 @H5O_loc_hold_file(ptr noundef nonnull %i.gr) #5
  %i.gv = icmp slt i32 %i.gu, 0
  br i1 %i.gv, label %bb.bl, label %bb.bm

bb.bl:                                            ; preds = %bb.bk
  %i.gw = load i64, ptr @H5E_SYM_g, align 8, !tbaa !15
  %i.gx = load i64, ptr @H5E_CANTOPENOBJ_g, align 8, !tbaa !15
  %i.gy = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5G__traverse_special, i32 noundef 442, i64 noundef %i.gw, i64 noundef %i.gx, ptr noundef nonnull @.str.7) #5 ; 0 uses
  br label %bb.bm

bb.bm:                                            ; preds = %bb.d, %bb.f, %bb.h, %bb.m, %bb.q, %bb.s, %bb.u, %bb.bd, %bb.bh, %bb.bl, %bb.bk, %bb.bj, %bb.bi, %bb.a
  %.0 = phi i32 [ -1, %bb.bl ], [ 0, %bb.bk ], [ 0, %bb.bj ], [ 0, %bb.bi ], [ -1, %bb.bh ], [ -1, %bb.q ], [ -1, %bb.s ], [ -1, %bb.u ], [ -1, %bb.bd ], [ -1, %bb.d ], [ -1, %bb.f ], [ -1, %bb.h ], [ -1, %bb.m ], [ 0, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i32 @H5CX_get_nlinks(ptr noundef) local_unnamed_addr #2

declare i32 @H5E_printf_stack(ptr noundef, ptr noundef, i32 noundef, i64 noundef, i64 noundef, ptr noundef, ...) local_unnamed_addr #2

declare i32 @H5CX_set_nlinks(i64 noundef) local_unnamed_addr #2

declare i32 @H5F_traverse_mount(ptr noundef) local_unnamed_addr #2

declare i32 @H5O_loc_hold_file(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define range(i32 -1, 1) i32 @H5G_traverse(ptr nofree noundef readonly captures(address_is_null) %0, ptr noundef %1, i32 noundef %2, ptr nofree noundef readonly captures(address_is_null) %3, ptr noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  %i.c = load i8, ptr @H5G_init_g, align 1, !tbaa !9, !range !10, !noundef !11
  %i.d = trunc nuw i8 %i.c to i1                  ; 2 uses
  %i.e = load i8, ptr @H5_libterm_g, align 1, !range !10
  %i.f = trunc nuw i8 %i.e to i1                  ; 2 uses
  %i.g = select i1 %i.d, i1 true, i1 %i.f
  br i1 %i.g, label %bb.d, label %bb.b, !prof !12

bb.b:                                             ; preds = %bb.a
  store i8 1, ptr @H5G_init_g, align 1, !tbaa !9
  %i.h = tail call i32 @H5G__init_package() #5
  %i.i = icmp slt i32 %i.h, 0
  br i1 %i.i, label %bb.c, label %._crit_edge

._crit_edge:                                      ; preds = %bb.b
  %.pre = load i8, ptr @H5G_init_g, align 1, !tbaa !9, !range !10
  %.pre29 = load i8, ptr @H5_libterm_g, align 1, !range !10
  %.pre30 = trunc nuw i8 %.pre to i1
  %.pre31 = trunc nuw i8 %.pre29 to i1
  br label %bb.d

bb.c:                                             ; preds = %bb.b
  store i8 0, ptr @H5G_init_g, align 1, !tbaa !9
  %i.j = load i64, ptr @H5E_FUNC_g, align 8, !tbaa !15
  %i.k = load i64, ptr @H5E_CANTINIT_g, align 8, !tbaa !15
  %i.l = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5G_traverse, i32 noundef 817, i64 noundef %i.j, i64 noundef %i.k, ptr noundef nonnull @.str.8) #5 ; 0 uses
  br label %bb.r

bb.d:                                             ; preds = %._crit_edge, %bb.a
  %.pre-phi32 = phi i1 [ %.pre31, %._crit_edge ], [ %i.f, %bb.a ]
  %.pre-phi = phi i1 [ %.pre30, %._crit_edge ], [ %i.d, %bb.a ]
  %i.m = xor i1 %.pre-phi32, true
  %i.n = select i1 %.pre-phi, i1 true, i1 %i.m
  br i1 %i.n, label %bb.e, label %bb.r, !prof !12

bb.e:                                             ; preds = %bb.d
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = load i8, ptr %1, align 1, !tbaa !26
  %.not23 = icmp eq i8 %i.o, 0
  br i1 %.not23, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.e, %bb.f
  %i.p = load i64, ptr @H5E_SYM_g, align 8, !tbaa !15
  %i.q = load i64, ptr @H5E_NOTFOUND_g, align 8, !tbaa !15
  %i.r = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5G_traverse, i32 noundef 821, i64 noundef %i.p, i64 noundef %i.q, ptr noundef nonnull @.str.9) #5 ; 0 uses
  br label %bb.r

bb.h:                                             ; preds = %bb.f
  %.not24 = icmp eq ptr %0, null
  br i1 %.not24, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.s = load i64, ptr @H5E_SYM_g, align 8, !tbaa !15
  %i.t = load i64, ptr @H5E_NOTFOUND_g, align 8, !tbaa !15
  %i.u = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5G_traverse, i32 noundef 823, i64 noundef %i.s, i64 noundef %i.t, ptr noundef nonnull @.str.10) #5 ; 0 uses
  br label %bb.r

bb.j:                                             ; preds = %bb.h
  %.not25 = icmp eq ptr %3, null
  br i1 %.not25, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.v = load i64, ptr @H5E_SYM_g, align 8, !tbaa !15
  %i.w = load i64, ptr @H5E_NOTFOUND_g, align 8, !tbaa !15
  %i.x = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5G_traverse, i32 noundef 825, i64 noundef %i.v, i64 noundef %i.w, ptr noundef nonnull @.str.11) #5 ; 0 uses
  br label %bb.r

bb.l:                                             ; preds = %bb.j
  %i.y = call i32 @H5CX_get_nlinks(ptr noundef nonnull %i.a) #5
  %i.z = icmp slt i32 %i.y, 0
  br i1 %i.z, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.aa = load i64, ptr @H5E_SYM_g, align 8, !tbaa !15
  %i.ab = load i64, ptr @H5E_CANTGET_g, align 8, !tbaa !15
  %i.ac = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5G_traverse, i32 noundef 833, i64 noundef %i.aa, i64 noundef %i.ab, ptr noundef nonnull @.str.1) #5 ; 0 uses
  br label %bb.r

bb.n:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  store i64 -1, ptr %i.b, align 8, !tbaa !15
  call void @H5AC_tag(i64 noundef 0, ptr noundef nonnull %i.b) #5
  %i.ad = call fastcc i32 @H5G__traverse_real(ptr noundef %0, ptr noundef nonnull %1, i32 noundef %2, ptr noundef nonnull %3, ptr noundef %4)
  %i.ae = icmp slt i32 %i.ad, 0
  %i.af = load i64, ptr %i.b, align 8, !tbaa !15
  call void @H5AC_tag(i64 noundef %i.af, ptr noundef null) #5
  br i1 %i.ae, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ag = load i64, ptr @H5E_SYM_g, align 8, !tbaa !15
  %i.ah = load i64, ptr @H5E_NOTFOUND_g, align 8, !tbaa !15
  %i.ai = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5G_traverse, i32 noundef 846, i64 noundef %i.ag, i64 noundef %i.ah, ptr noundef nonnull @.str.12) #5 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  br label %bb.r

bb.p:                                             ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  %i.aj = load i64, ptr %i.a, align 8, !tbaa !15
  %i.ak = call i32 @H5CX_set_nlinks(i64 noundef %i.aj) #5
  %i.al = icmp slt i32 %i.ak, 0
  br i1 %i.al, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.am = load i64, ptr @H5E_SYM_g, align 8, !tbaa !15
  %i.an = load i64, ptr @H5E_CANTSET_g, align 8, !tbaa !15
  %i.ao = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5G_traverse, i32 noundef 853, i64 noundef %i.am, i64 noundef %i.an, ptr noundef nonnull @.str.13) #5 ; 0 uses
  br label %bb.r

bb.r:                                             ; preds = %bb.o, %bb.d, %bb.p, %bb.q, %bb.m, %bb.k, %bb.i, %bb.g, %bb.c
  %.1 = phi i32 [ -1, %bb.c ], [ -1, %bb.m ], [ -1, %bb.q ], [ 0, %bb.p ], [ -1, %bb.o ], [ -1, %bb.k ], [ -1, %bb.i ], [ -1, %bb.g ], [ 0, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  ret i32 %.1
}

declare i32 @H5G__init_package() local_unnamed_addr #2

declare void @H5AC_tag(i64 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @H5G__traverse_real(ptr nofree noundef nonnull readonly captures(none) %0, ptr noundef %1, i32 noundef %2, ptr nofree noundef readonly captures(none) %3, ptr noundef %4) unnamed_addr #0 {
bb.a:
  %5 = alloca %struct.H5G_loc_t, align 8          ; 5 uses
  %6 = alloca %struct.H5O_loc_t, align 8          ; 4 uses
  %7 = alloca %struct.H5G_name_t, align 8         ; 3 uses
  %8 = alloca %struct.H5G_loc_t, align 8          ; 20 uses
  %9 = alloca %struct.H5O_loc_t, align 8          ; 3 uses
  %10 = alloca %struct.H5G_name_t, align 8        ; 3 uses
  %11 = alloca %struct.H5G_loc_t, align 8         ; 16 uses
  %i.a = alloca i64, align 8                      ; 8 uses
  %12 = alloca %struct.H5O_link_t, align 8        ; 8 uses
  %i.b = alloca i32, align 4                      ; 10 uses
  %i.c = alloca [1024 x i8], align 16             ; 3 uses
  %i.d = alloca i8, align 1                       ; 8 uses
  %i.e = alloca i8, align 1                       ; 8 uses
  %13 = alloca %struct.H5O_ginfo_t, align 4       ; 6 uses
  %14 = alloca %struct.H5O_linfo_t, align 8       ; 9 uses
  %15 = alloca %struct.H5O_pline_t, align 8       ; 8 uses
  %16 = alloca %struct.H5O_ginfo_t, align 4       ; 5 uses
  %17 = alloca %struct.H5O_linfo_t, align 8       ; 6 uses
  %18 = alloca %struct.H5O_pline_t, align 8       ; 5 uses
  %19 = alloca %struct.H5O_linfo_t, align 8       ; 7 uses
  %20 = alloca %struct.H5G_obj_create_t, align 8  ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  store i32 0, ptr %i.b, align 4, !tbaa !31
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #5
  %i.f = load i8, ptr @H5G_init_g, align 1, !tbaa !9, !range !10, !noundef !11
  %i.g = trunc nuw i8 %i.f to i1
  %i.h = load i8, ptr @H5_libterm_g, align 1, !range !10
  %i.i = trunc nuw i8 %i.h to i1
  %i.j = xor i1 %i.i, true
  %i.k = select i1 %i.g, i1 true, i1 %i.j
  br i1 %i.k, label %bb.b, label %bb.cm, !prof !12

bb.b:                                             ; preds = %bb.a
  %i.l = load i8, ptr %1, align 1, !tbaa !26
  %i.m = icmp eq i8 %i.l, 47
  %21 = load ptr, ptr %0, align 8, !tbaa !19      ; 2 uses
  br i1 %i.m, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.n = load ptr, ptr %21, align 8, !tbaa !30
  %i.o = tail call ptr @H5G_rootof(ptr noundef %i.n) #5 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %22 = getelementptr inbounds nuw i8, ptr %0, i64 8
  %23 = load ptr, ptr %22, align 8, !tbaa !20
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sink215 = phi ptr [ %i.p, %bb.c ], [ %21, %bb.d ]
  %.sink = phi ptr [ %i.q, %bb.c ], [ %23, %bb.d ]
  store ptr %.sink215, ptr %5, align 8, !tbaa !19
  %24 = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %.sink, ptr %24, align 8, !tbaa !20
  store ptr %6, ptr %8, align 8, !tbaa !19
  %i.r = getelementptr inbounds nuw i8, ptr %8, i64 8
  store ptr %7, ptr %i.r, align 8, !tbaa !20
  store ptr %9, ptr %11, align 8, !tbaa !19
  %i.s = getelementptr inbounds nuw i8, ptr %11, i64 8
  store ptr %10, ptr %i.s, align 8, !tbaa !20
  %i.t = call i32 @H5G_loc_copy(ptr noundef nonnull %8, ptr noundef nonnull %5, i32 noundef 1) #5
  %i.u = icmp sgt i32 %i.t, -1                    ; 2 uses
  br i1 %i.u, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.v = load i64, ptr @H5E_SYM_g, align 8, !tbaa !15
  %i.w = load i64, ptr @H5E_CANTOPENOBJ_g, align 8, !tbaa !15
  %i.x = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5G__traverse_real, i32 noundef 524, i64 noundef %i.v, i64 noundef %i.w, ptr noundef nonnull @.str.25) #5 ; 0 uses
  br label %.thread150

bb.g:                                             ; preds = %bb.e
  %i.y = call i32 @H5G_loc_reset(ptr noundef nonnull %11) #5
  %i.z = icmp slt i32 %i.y, 0
  br i1 %i.z, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.aa = load i64, ptr @H5E_SYM_g, align 8, !tbaa !15
  %i.ab = load i64, ptr @H5E_CANTOPENOBJ_g, align 8, !tbaa !15
  %i.ac = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5G__traverse_real, i32 noundef 529, i64 noundef %i.aa, i64 noundef %i.ab, ptr noundef nonnull @.str.26) #5 ; 0 uses
  br label %.thread150

bb.i:                                             ; preds = %bb.g
  %i.ad = call ptr @H5WB_wrap(ptr noundef nonnull %i.c, i64 noundef 1024) #5 ; 8 uses
  %i.ae = icmp eq ptr %i.ad, null
  br i1 %i.ae, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.af = load i64, ptr @H5E_SYM_g, align 8, !tbaa !15
  %i.ag = load i64, ptr @H5E_CANTINIT_g, align 8, !tbaa !15
  %i.ah = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5G__traverse_real, i32 noundef 533, i64 noundef %i.af, i64 noundef %i.ag, ptr noundef nonnull @.str.27) #5 ; 0 uses
  br label %.thread150

bb.k:                                             ; preds = %bb.i
  %i.ai = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #6
  %i.aj = add i64 %i.ai, 1
  %i.ak = call ptr @H5WB_actual(ptr noundef nonnull %i.ad, i64 noundef %i.aj) #5 ; 8 uses
  %i.al = icmp eq ptr %i.ak, null
  br i1 %i.al, label %bb.l, label %.preheader

.preheader:                                       ; preds = %bb.k
  %i.am = call ptr @H5G__component(ptr noundef nonnull %1, ptr noundef nonnull %i.a) #5 ; 2 uses
  %.not196 = icmp eq ptr %i.am, null
  br i1 %.not196, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 1
  %i.ao = and i32 %2, 16
  %.not126 = icmp eq i32 %i.ao, 0
  %i.ap = getelementptr inbounds nuw i8, ptr %14, i64 16
  %i.aq = getelementptr inbounds nuw i8, ptr %14, i64 32
  %i.ar = getelementptr inbounds nuw i8, ptr %15, i64 32
  %i.as = getelementptr inbounds nuw i8, ptr %15, i64 40
  %i.at = getelementptr inbounds nuw i8, ptr %17, i64 1
  %i.au = getelementptr inbounds nuw i8, ptr %19, i64 1
  %i.av = and i32 %2, 32
  %.not130 = icmp eq i32 %i.av, 0
  %i.aw = getelementptr inbounds nuw i8, ptr %20, i64 8
  %i.ax = getelementptr inbounds nuw i8, ptr %20, i64 16
  br label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ay = load i64, ptr @H5E_SYM_g, align 8, !tbaa !15
  %i.az = load i64, ptr @H5E_NOSPACE_g, align 8, !tbaa !15
  %i.ba = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5G__traverse_real, i32 noundef 537, i64 noundef %i.ay, i64 noundef %i.az, ptr noundef nonnull @.str.28) #5 ; 0 uses
  br label %.thread150

bb.m:                                             ; preds = %.lr.ph, %bb.bw
  %i.bb = phi ptr [ %i.am, %.lr.ph ], [ %i.gj, %bb.bw ] ; 4 uses
  %.0105197 = phi i8 [ 0, %.lr.ph ], [ %.3108, %bb.bw ] ; 3 uses
  %i.bc = load i8, ptr %i.bb, align 1, !tbaa !26
  %.not121 = icmp eq i8 %i.bc, 0
  br i1 %.not121, label %.critedge, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #5
  %i.bd = load i64, ptr %i.a, align 8, !tbaa !15
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ak, ptr nonnull align 1 %i.bb, i64 %i.bd, i1 false)
  %i.be = load i64, ptr %i.a, align 8, !tbaa !15
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.be
  store i8 0, ptr %i.bf, align 1, !tbaa !26
  %i.bg = load i8, ptr %i.ak, align 1, !tbaa !26
  %i.bh = icmp eq i8 %i.bg, 46
  br i1 %i.bh, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.bi = load i8, ptr %i.an, align 1, !tbaa !26
  %.not123 = icmp eq i8 %i.bi, 0
  br i1 %.not123, label %bb.bw, label %bb.p, !llvm.loop !42

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.bj = load i64, ptr %i.a, align 8, !tbaa !15
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.bj
  %i.bl = call ptr @H5G__component(ptr noundef nonnull %i.bk, ptr noundef null) #5 ; 2 uses
  %.not124 = icmp eq ptr %i.bl, null
  br i1 %.not124, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bm = load i8, ptr %i.bl, align 1, !tbaa !26
  %.not125 = icmp eq i8 %i.bm, 0
  br i1 %.not125, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q, %bb.p
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %.197 = phi i1 [ false, %bb.q ], [ true, %bb.r ] ; 2 uses
  %i.bn = trunc nuw i8 %.0105197 to i1
  br i1 %i.bn, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.bo = call i32 @H5O_msg_reset(i32 noundef 6, ptr noundef nonnull %12) #5 ; 0 uses
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  store i8 0, ptr %i.d, align 1, !tbaa !9
  %i.bp = load ptr, ptr %8, align 8, !tbaa !19
  %i.bq = call i32 @H5G__obj_lookup(ptr noundef %i.bp, ptr noundef nonnull %i.ak, ptr noundef nonnull %i.d, ptr noundef nonnull %12) #5
  %i.br = icmp slt i32 %i.bq, 0
  br i1 %i.br, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.bs = load i64, ptr @H5E_SYM_g, align 8, !tbaa !15
  %i.bt = load i64, ptr @H5E_NOTFOUND_g, align 8, !tbaa !15
  %i.bu = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5G__traverse_real, i32 noundef 573, i64 noundef %i.bs, i64 noundef %i.bt, ptr noundef nonnull @.str.29) #5 ; 0 uses
  br label %.thread230

bb.w:                                             ; preds = %bb.u
  store i8 0, ptr %i.e, align 1, !tbaa !9
  %i.bv = load i8, ptr %i.d, align 1, !tbaa !9, !range !10, !noundef !11
  %i.bw = trunc nuw i8 %i.bv to i1
  br i1 %i.bw, label %bb.x, label %bb.ab

bb.x:                                             ; preds = %bb.w
  %i.bx = call i32 @H5G__link_to_loc(ptr noundef nonnull %8, ptr noundef nonnull %12, ptr noundef nonnull %11) #5
  %i.by = icmp slt i32 %i.bx, 0
  br i1 %i.by, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.bz = load i64, ptr @H5E_SYM_g, align 8, !tbaa !15
  %i.ca = load i64, ptr @H5E_CANTINIT_g, align 8, !tbaa !15
  %i.cb = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5G__traverse_real, i32 noundef 585, i64 noundef %i.bz, i64 noundef %i.ca, ptr noundef nonnull @.str.30) #5 ; 0 uses
  br label %.thread230

bb.z:                                             ; preds = %bb.x
  store i8 1, ptr %i.e, align 1, !tbaa !9
  %i.cc = call i32 @H5G__traverse_special(ptr noundef nonnull %8, ptr noundef nonnull %12, i32 noundef %2, i1 noundef zeroext %.197, ptr noundef nonnull %11, ptr noundef nonnull %i.e)
  %i.cd = icmp slt i32 %i.cc, 0
  br i1 %i.cd, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.ce = load i64, ptr @H5E_LINK_g, align 8, !tbaa !15
  %i.cf = load i64, ptr @H5E_TRAVERSE_g, align 8, !tbaa !15
  %i.cg = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5G__traverse_real, i32 noundef 594, i64 noundef %i.ce, i64 noundef %i.cf, ptr noundef nonnull @.str.31) #5 ; 0 uses
  br label %.thread230

bb.ab:                                            ; preds = %bb.z, %bb.w
  %.1102 = phi i8 [ 1, %bb.z ], [ 0, %bb.w ]      ; 9 uses
  %i.ch = load i8, ptr %i.d, align 1, !tbaa !9, !range !10, !noundef !11
  %i.ci = trunc nuw i8 %i.ch to i1                ; 3 uses
  br i1 %.197, label %bb.ac, label %bb.ae

bb.ac:                                            ; preds = %bb.ab
  %i.cj = load i8, ptr %i.e, align 1, !range !10
  %i.ck = trunc nuw i8 %i.cj to i1
  %.090 = select i1 %i.ci, ptr %12, ptr null
  %i.cl = select i1 %i.ci, i1 %i.ck, i1 false
  %.089 = select i1 %i.cl, ptr %11, ptr null
  %i.cm = call i32 %3(ptr noundef nonnull %8, ptr noundef nonnull %i.ak, ptr noundef %.090, ptr noundef %.089, ptr noundef %4, ptr noundef nonnull %i.b) #5
  %i.cn = icmp slt i32 %i.cm, 0
  br i1 %i.cn, label %bb.ad, label %bb.ca

bb.ad:                                            ; preds = %bb.ac
  %i.co = load i64, ptr @H5E_SYM_g, align 8, !tbaa !15
  %i.cp = load i64, ptr @H5E_CALLBACK_g, align 8, !tbaa !15
  %i.cq = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5G__traverse_real, i32 noundef 618, i64 noundef %i.co, i64 noundef %i.cp, ptr noundef nonnull @.str.32) #5 ; 0 uses
  br label %.thread230

bb.ae:                                            ; preds = %bb.ab
  br i1 %i.ci, label %bb.bv, label %bb.af

bb.af:                                            ; preds = %bb.ae
  br i1 %.not126, label %bb.bu, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %13, ptr noundef nonnull align 4 dereferenceable(16) @__const.H5G__traverse_real.def_ginfo, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #5
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %14, i8 0, i64 32, i1 false)
  store i64 -1, ptr %i.ap, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aq, i8 -1, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #5
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %15, i8 0, i64 72, i1 false)
  store i64 -1, ptr %i.ar, align 8
end_hunk_0
