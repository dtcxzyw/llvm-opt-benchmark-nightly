Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hdf5/original/H5ESint?download=true
inline.NumInlined: 1
inline.NumDeleted: 1
begin_hunk_0
@.str.36 = private unnamed_addr constant [93 x i8] c"can't close event set while unfinished operations are present (i.e. wait on event set first)\00", align 1
@__func__.H5ES__close_failed_cb = private unnamed_addr constant [22 x i8] c"H5ES__close_failed_cb\00", align 1

; Function Attrs: nounwind uwtable
define range(i32 -1, 1) i32 @H5ES__init_package() local_unnamed_addr #0 {
bb.a:
  %i.a = load i8, ptr @H5ES_init_g, align 1, !tbaa !9, !range !10, !noundef !11
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = load i8, ptr @H5_libterm_g, align 1, !range !10
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = xor i1 %i.d, true
  %i.f = select i1 %i.b, i1 true, i1 %i.e
  br i1 %i.f, label %bb.b, label %bb.d, !prof !12

bb.b:                                             ; preds = %bb.a
  %i.g = tail call i32 @H5I_register_type(ptr noundef nonnull @H5I_EVENTSET_CLS) #5
  %i.h = icmp slt i32 %i.g, 0
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.i = load i64, ptr @H5E_EVENTSET_g, align 8, !tbaa !14
  %i.j = load i64, ptr @H5E_CANTINIT_g, align 8, !tbaa !14
  %i.k = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5ES__init_package, i32 noundef 148, i64 noundef %i.i, i64 noundef %i.j, ptr noundef nonnull @.str.1) #5 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %.0 = phi i32 [ -1, %bb.c ], [ 0, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i32 @H5I_register_type(ptr noundef) local_unnamed_addr #2

declare i32 @H5E_printf_stack(ptr noundef, ptr noundef, i32 noundef, i64 noundef, i64 noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @H5ES_term_package() local_unnamed_addr #0 {
bb.a:
  %i.a = load i8, ptr @H5ES_init_g, align 1, !tbaa !9, !range !10, !noundef !11
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.b, label %bb.d, !prof !58

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @H5I_dec_type_ref(i32 noundef 16) #5
  %i.d = icmp slt i32 %i.c, 1
  br i1 %i.d, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i8 0, ptr @H5ES_init_g, align 1, !tbaa !9
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %.0 = phi i32 [ 0, %bb.c ], [ 1, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

declare i32 @H5I_dec_type_ref(i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define noalias ptr @H5ES__create() local_unnamed_addr #0 {
bb.a:
  %i.a = load i8, ptr @H5ES_init_g, align 1, !tbaa !9, !range !10, !noundef !11
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = load i8, ptr @H5_libterm_g, align 1, !range !10
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = xor i1 %i.d, true
  %i.f = select i1 %i.b, i1 true, i1 %i.e
  br i1 %i.f, label %bb.b, label %bb.d, !prof !12

bb.b:                                             ; preds = %bb.a
  %i.g = tail call noalias ptr @H5FL_reg_calloc(ptr noundef nonnull @H5_H5ES_t_reg_free_list) #5 ; 2 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.i = load i64, ptr @H5E_EVENTSET_g, align 8, !tbaa !14
  %i.j = load i64, ptr @H5E_CANTALLOC_g, align 8, !tbaa !14
  %i.k = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5ES__create, i32 noundef 232, i64 noundef %i.i, i64 noundef %i.j, ptr noundef nonnull @.str.2) #5 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %.1 = phi ptr [ null, %bb.a ], [ %i.g, %bb.b ], [ null, %bb.c ]
  ret ptr %.1
}

declare noalias ptr @H5FL_reg_calloc(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @H5ES__close(ptr noundef %0) unnamed_addr #0 {
bb.a:
  %i.a = load i8, ptr @H5ES_init_g, align 1, !tbaa !9, !range !10, !noundef !11
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = load i8, ptr @H5_libterm_g, align 1, !range !10
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = xor i1 %i.d, true
  %i.f = select i1 %i.b, i1 true, i1 %i.e
  br i1 %i.f, label %bb.b, label %bb.g, !prof !12

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.h = tail call i64 @H5ES__list_count(ptr noundef nonnull %i.g) #5
  %.not = icmp eq i64 %i.h, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = load i64, ptr @H5E_EVENTSET_g, align 8, !tbaa !14
  %i.j = load i64, ptr @H5E_CANTCLOSEOBJ_g, align 8, !tbaa !14
  %i.k = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5ES__close, i32 noundef 1029, i64 noundef %i.i, i64 noundef %i.j, ptr noundef nonnull @.str.36) #5 ; 0 uses
  br label %bb.g

bb.d:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.m = tail call i32 @H5ES__list_iterate(ptr noundef nonnull %i.l, i32 noundef 2, ptr noundef nonnull @H5ES__close_failed_cb, ptr noundef nonnull %0) #5
  %i.n = icmp slt i32 %i.m, 0
  br i1 %i.n, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.o = load i64, ptr @H5E_EVENTSET_g, align 8, !tbaa !14
  %i.p = load i64, ptr @H5E_BADITER_g, align 8, !tbaa !14
  %i.q = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5ES__close, i32 noundef 1033, i64 noundef %i.o, i64 noundef %i.p, ptr noundef nonnull @.str.10) #5 ; 0 uses
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.r = tail call ptr @H5FL_reg_free(ptr noundef nonnull @H5_H5ES_t_reg_free_list, ptr noundef nonnull %0) #5 ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.c, %bb.e, %bb.f, %bb.a
  %.0 = phi i32 [ -1, %bb.c ], [ -1, %bb.e ], [ 0, %bb.f ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define range(i32 -1, 1) i32 @H5ES_insert(i64 noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ...) local_unnamed_addr #0 {
bb.a:
  %5 = alloca [1 x %struct.__va_list_tag], align 16 ; 22 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #5
  %i.a = load i8, ptr @H5ES_init_g, align 1, !tbaa !9, !range !10, !noundef !11
  %i.b = trunc nuw i8 %i.a to i1                  ; 2 uses
  %i.c = load i8, ptr @H5_libterm_g, align 1, !range !10
  %i.d = trunc nuw i8 %i.c to i1                  ; 2 uses
  %i.e = select i1 %i.b, i1 true, i1 %i.d
  br i1 %i.e, label %bb.d, label %bb.b, !prof !12

bb.b:                                             ; preds = %bb.a
  store i8 1, ptr @H5ES_init_g, align 1, !tbaa !9
  %i.f = tail call i32 @H5ES__init_package()
  %i.g = icmp slt i32 %i.f, 0
  br i1 %i.g, label %bb.c, label %._crit_edge

._crit_edge:                                      ; preds = %bb.b
  %.pre = load i8, ptr @H5ES_init_g, align 1, !tbaa !9, !range !10
  %.pre58 = load i8, ptr @H5_libterm_g, align 1, !range !10
  %.pre59 = trunc nuw i8 %.pre to i1
  %.pre60 = trunc nuw i8 %.pre58 to i1
  br label %bb.d

bb.c:                                             ; preds = %bb.b
  store i8 0, ptr @H5ES_init_g, align 1, !tbaa !9
  %i.h = load i64, ptr @H5E_FUNC_g, align 8, !tbaa !14
  %i.i = load i64, ptr @H5E_CANTINIT_g, align 8, !tbaa !14
  %i.j = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5ES_insert, i32 noundef 350, i64 noundef %i.h, i64 noundef %i.i, ptr noundef nonnull @.str.4) #5 ; 0 uses
  br label %.thread47

bb.d:                                             ; preds = %._crit_edge, %bb.a
  %.pre-phi61 = phi i1 [ %.pre60, %._crit_edge ], [ %i.d, %bb.a ]
  %.pre-phi = phi i1 [ %.pre59, %._crit_edge ], [ %i.b, %bb.a ]
  %i.k = xor i1 %.pre-phi61, true
  %i.l = select i1 %.pre-phi, i1 true, i1 %i.k
  br i1 %i.l, label %bb.e, label %.thread47, !prof !12

bb.e:                                             ; preds = %bb.d
  %i.m = tail call ptr @H5I_object_verify(i64 noundef %0, i32 noundef 16) #5 ; 3 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.o = load i64, ptr @H5E_ARGS_g, align 8, !tbaa !14
  %i.p = load i64, ptr @H5E_BADTYPE_g, align 8, !tbaa !14
  %i.q = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5ES_insert, i32 noundef 360, i64 noundef %i.o, i64 noundef %i.p, ptr noundef nonnull @.str.5) #5 ; 0 uses
  br label %.thread47

bb.g:                                             ; preds = %bb.e
  %i.r = getelementptr inbounds nuw i8, ptr %i.m, i64 64
  %i.s = load i8, ptr %i.r, align 8, !tbaa !19, !range !10, !noundef !11
  %i.t = trunc nuw i8 %i.s to i1
  br i1 %i.t, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.u = load i64, ptr @H5E_EVENTSET_g, align 8, !tbaa !14
  %i.v = load i64, ptr @H5E_CANTINSERT_g, align 8, !tbaa !14
  %i.w = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5ES_insert, i32 noundef 364, i64 noundef %i.u, i64 noundef %i.v, ptr noundef nonnull @.str.6) #5 ; 0 uses
  br label %.thread47

bb.i:                                             ; preds = %bb.g
  call void @llvm.va_start.p0(ptr nonnull %5)
  %i.x = load i32, ptr %5, align 16               ; 10 uses
  %i.y = icmp ult i32 %i.x, 41
  br i1 %i.y, label %bb.j, label %.thread

.thread:                                          ; preds = %bb.i
  %i.z = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8
  %i.ab = getelementptr i8, ptr %i.aa, i64 8
  store ptr %i.ab, ptr %i.z, align 8
  br label %.thread69

bb.j:                                             ; preds = %bb.i
  %i.ac = add nuw nsw i32 %i.x, 8                 ; 2 uses
  store i32 %i.ac, ptr %5, align 16
  %i.ad = icmp ult i32 %i.x, 33
  br i1 %i.ad, label %bb.k, label %.thread69

.thread69:                                        ; preds = %bb.j, %.thread
  %i.ae = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.af = load ptr, ptr %i.ae, align 8            ; 2 uses
  %i.ag = getelementptr i8, ptr %i.af, i64 8
  store ptr %i.ag, ptr %i.ae, align 8
  %i.ah = load ptr, ptr %i.af, align 8, !tbaa !59
  br label %.thread72

bb.k:                                             ; preds = %bb.j
  %i.ai = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.aj = load ptr, ptr %i.ai, align 16
  %i.ak = zext nneg i32 %i.ac to i64
  %i.al = getelementptr i8, ptr %i.aj, i64 %i.ak
  %i.am = add nuw nsw i32 %i.x, 16
  store i32 %i.am, ptr %5, align 16
  %i.an = load ptr, ptr %i.al, align 8, !tbaa !59 ; 5 uses
  %i.ao = icmp ult i32 %i.x, 25
  br i1 %i.ao, label %bb.l, label %.thread72

.thread72:                                        ; preds = %bb.k, %.thread69
  %i.ap = phi ptr [ %i.ah, %.thread69 ], [ %i.an, %bb.k ]
  %i.aq = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.ar = load ptr, ptr %i.aq, align 8
  %i.as = getelementptr i8, ptr %i.ar, i64 8
  store ptr %i.as, ptr %i.aq, align 8
  br label %.thread75

bb.l:                                             ; preds = %bb.k
  %i.at = add nuw nsw i32 %i.x, 24                ; 2 uses
  store i32 %i.at, ptr %5, align 16
  %i.au = icmp ult i32 %i.x, 17
  br i1 %i.au, label %bb.m, label %.thread75

.thread75:                                        ; preds = %bb.l, %.thread72
  %i.av = phi ptr [ %i.ap, %.thread72 ], [ %i.an, %bb.l ]
  %i.aw = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.ax = load ptr, ptr %i.aw, align 8            ; 2 uses
  %i.ay = getelementptr i8, ptr %i.ax, i64 8
  store ptr %i.ay, ptr %i.aw, align 8
  %i.az = load ptr, ptr %i.ax, align 8, !tbaa !59
  br label %.thread77

bb.m:                                             ; preds = %bb.l
  %i.ba = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.bb = load ptr, ptr %i.ba, align 16
  %i.bc = zext nneg i32 %i.at to i64
  %i.bd = getelementptr i8, ptr %i.bb, i64 %i.bc
  %i.be = or disjoint i32 %i.x, 32                ; 2 uses
  store i32 %i.be, ptr %5, align 16
  %i.bf = load ptr, ptr %i.bd, align 8, !tbaa !59 ; 3 uses
  %i.bg = icmp samesign ult i32 %i.be, 41
  br i1 %i.bg, label %bb.n, label %.thread77

.thread77:                                        ; preds = %bb.m, %.thread75
  %i.bh = phi ptr [ %i.az, %.thread75 ], [ %i.bf, %bb.m ]
  %i.bi = phi ptr [ %i.av, %.thread75 ], [ %i.an, %bb.m ]
  %i.bj = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.bk = load ptr, ptr %i.bj, align 8
  %i.bl = getelementptr i8, ptr %i.bk, i64 8
  store ptr %i.bl, ptr %i.bj, align 8
  br label %bb.p

bb.n:                                             ; preds = %bb.m
  %i.bm = add nuw nsw i32 %i.x, 40
  store i32 %i.bm, ptr %5, align 16
  %i.bn = icmp eq i32 %i.x, 0
  br i1 %i.bn, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.bo = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.bp = load ptr, ptr %i.bo, align 16
  %i.bq = getelementptr i8, ptr %i.bp, i64 40
  store i32 48, ptr %5, align 16
  br label %bb.q

bb.p:                                             ; preds = %.thread77, %bb.n
  %i.br = phi ptr [ %i.bi, %.thread77 ], [ %i.an, %bb.n ]
  %i.bs = phi ptr [ %i.bh, %.thread77 ], [ %i.bf, %bb.n ]
  %i.bt = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.bu = load ptr, ptr %i.bt, align 8            ; 2 uses
  %i.bv = getelementptr i8, ptr %i.bu, i64 8
  store ptr %i.bv, ptr %i.bt, align 8
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.bw = phi ptr [ %i.an, %bb.o ], [ %i.br, %bb.p ]
  %i.bx = phi ptr [ %i.bf, %bb.o ], [ %i.bs, %bb.p ]
  %i.by = phi ptr [ %i.bq, %bb.o ], [ %i.bu, %bb.p ]
  %i.bz = load i32, ptr %i.by, align 4, !tbaa !21
  %i.ca = call ptr @H5RS_create(ptr noundef null) #5 ; 4 uses
  %i.cb = icmp eq ptr %i.ca, null
  br i1 %i.cb, label %bb.x, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cc = getelementptr inbounds nuw i8, ptr %4, i64 6
  %i.cd = call i32 @H5_trace_args(ptr noundef nonnull %i.ca, ptr noundef nonnull %i.cc, ptr noundef nonnull %5) #5
  %i.ce = icmp slt i32 %i.cd, 0
  br i1 %i.ce, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.cf = load i64, ptr @H5E_EVENTSET_g, align 8, !tbaa !14
  %i.cg = load i64, ptr @H5E_CANTSET_g, align 8, !tbaa !14
  %i.ch = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5ES_insert, i32 noundef 386, i64 noundef %i.cf, i64 noundef %i.cg, ptr noundef nonnull @.str.8) #5 ; 0 uses
  br label %bb.y

bb.t:                                             ; preds = %bb.r
  %i.ci = call ptr @H5RS_get_str(ptr noundef nonnull %i.ca) #5 ; 2 uses
  %i.cj = icmp eq ptr %i.ci, null
  br i1 %i.cj, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.ck = load i64, ptr @H5E_EVENTSET_g, align 8, !tbaa !14
  %i.cl = load i64, ptr @H5E_CANTGET_g, align 8, !tbaa !14
  %i.cm = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5ES_insert, i32 noundef 388, i64 noundef %i.ck, i64 noundef %i.cl, ptr noundef nonnull @.str.9) #5 ; 0 uses
  br label %bb.y

bb.v:                                             ; preds = %bb.t
  %i.cn = call fastcc i32 @H5ES__insert(ptr noundef nonnull %i.m, ptr noundef %1, ptr noundef %2, ptr noundef %i.bw, ptr noundef %i.bx, i32 noundef %i.bz, ptr noundef %3, ptr noundef nonnull %i.ci)
  %i.co = icmp slt i32 %i.cn, 0
  br i1 %i.co, label %bb.w, label %bb.y

bb.w:                                             ; preds = %bb.v
  %i.cp = load i64, ptr @H5E_EVENTSET_g, align 8, !tbaa !14
  %i.cq = load i64, ptr @H5E_CANTINSERT_g, align 8, !tbaa !14
  %i.cr = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5ES_insert, i32 noundef 392, i64 noundef %i.cp, i64 noundef %i.cq, ptr noundef nonnull @.str.6) #5 ; 0 uses
  br label %bb.y

bb.x:                                             ; preds = %bb.q
  %i.cs = load i64, ptr @H5E_EVENTSET_g, align 8, !tbaa !14
  %i.ct = load i64, ptr @H5E_CANTALLOC_g, align 8, !tbaa !14
  %i.cu = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5ES_insert, i32 noundef 380, i64 noundef %i.cs, i64 noundef %i.ct, ptr noundef nonnull @.str.7) #5 ; 0 uses
  call void @llvm.va_end.p0(ptr nonnull %5)
  br label %.thread47

bb.y:                                             ; preds = %bb.v, %bb.w, %bb.u, %bb.s
  %.0.ph.ph = phi i32 [ -1, %bb.s ], [ -1, %bb.u ], [ -1, %bb.w ], [ 0, %bb.v ]
  call void @llvm.va_end.p0(ptr nonnull %5)
  %i.cv = call i32 @H5RS_decr(ptr noundef nonnull %i.ca) #5 ; 0 uses
  br label %.thread47

.thread47:                                        ; preds = %bb.h, %bb.f, %bb.c, %bb.x, %bb.y, %bb.d
  %.1 = phi i32 [ %.0.ph.ph, %bb.y ], [ -1, %bb.x ], [ 0, %bb.d ], [ -1, %bb.c ], [ -1, %bb.f ], [ -1, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #5
  ret i32 %.1
}

declare ptr @H5I_object_verify(i64 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_start.p0(ptr) #3

declare ptr @H5RS_create(ptr noundef) local_unnamed_addr #2

declare i32 @H5_trace_args(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @H5RS_get_str(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @H5ES__insert(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, i32 noundef %5, ptr noundef %6, ptr noundef %7) unnamed_addr #0 {
bb.a:
  %8 = alloca %struct.H5_user_cb_state_t, align 8 ; 5 uses
  %i.a = load i8, ptr @H5ES_init_g, align 1, !tbaa !9, !range !10, !noundef !11
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = load i8, ptr @H5_libterm_g, align 1, !range !10
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = xor i1 %i.d, true
  %i.f = select i1 %i.b, i1 true, i1 %i.e
  br i1 %i.f, label %bb.b, label %.thread56, !prof !12

bb.b:                                             ; preds = %bb.a
  %i.g = tail call ptr @H5ES__event_new(ptr noundef %1, ptr noundef %2) #5 ; 12 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.i = load i64, ptr @H5E_EVENTSET_g, align 8, !tbaa !14
  %i.j = load i64, ptr @H5E_CANTCREATE_g, align 8, !tbaa !14
  %i.k = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5ES__insert, i32 noundef 269, i64 noundef %i.i, i64 noundef %i.j, ptr noundef nonnull @.str.15) #5 ; 0 uses
  br label %.thread56

bb.d:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 24 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  store ptr %3, ptr %i.m, align 8, !tbaa !25
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  store ptr %4, ptr %i.n, align 8, !tbaa !26
  %i.o = getelementptr inbounds nuw i8, ptr %i.g, i64 56
  store i32 %5, ptr %i.o, align 8, !tbaa !27
  %i.p = load i64, ptr %0, align 8, !tbaa !60     ; 2 uses
  %i.q = add i64 %i.p, 1
  store i64 %i.q, ptr %0, align 8, !tbaa !60
  %i.r = getelementptr inbounds nuw i8, ptr %i.g, i64 64
  store i64 %i.p, ptr %i.r, align 8, !tbaa !61
  %i.s = tail call i64 @H5_now_usec() #5
  %i.t = getelementptr inbounds nuw i8, ptr %i.g, i64 72
  store i64 %i.s, ptr %i.t, align 8, !tbaa !62
  %i.u = getelementptr inbounds nuw i8, ptr %i.g, i64 80
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.u, i8 -1, i64 16, i1 false)
  store ptr %6, ptr %i.l, align 8, !tbaa !28
  %.not = icmp eq ptr %7, null
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.v = tail call noalias ptr @H5MM_xstrdup(ptr noundef nonnull %7) #5 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  store ptr %i.v, ptr %i.w, align 8, !tbaa !29
  %i.x = icmp eq ptr %i.v, null
  br i1 %i.x, label %.thread65, label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  tail call void @H5ES__list_append(ptr noundef nonnull %i.y, ptr noundef nonnull %i.g) #5
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !63
  %.not49 = icmp eq ptr %i.aa, null
  br i1 %.not49, label %.thread56, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #5
  %i.ab = call i32 @H5_user_cb_prepare(ptr noundef nonnull %8) #5
  %i.ac = icmp slt i32 %i.ab, 0
  br i1 %i.ac, label %.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ad = load ptr, ptr %i.z, align 8, !tbaa !63
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !64
  %i.ag = call i32 %i.ad(ptr noundef nonnull %i.l, ptr noundef %i.af) #5
  %i.ah = call i32 @H5_user_cb_restore(ptr noundef nonnull %8) #5
  %i.ai = icmp slt i32 %i.ah, 0
  br i1 %i.ai, label %.thread, label %bb.i

.thread:                                          ; preds = %bb.h, %bb.g
  %H5E_CANTSET_g.sink = phi ptr [ @H5E_CANTSET_g, %bb.g ], [ @H5E_CANTRESTORE_g, %bb.h ]
  %.sink = phi i32 [ 305, %bb.g ], [ 309, %bb.h ]
  %i.aj = load i64, ptr @H5E_LIB_g, align 8, !tbaa !14
  %i.ak = load i64, ptr %H5E_CANTSET_g.sink, align 8, !tbaa !14
  %i.al = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5ES__insert, i32 noundef %.sink, i64 noundef %i.aj, i64 noundef %i.ak, ptr noundef nonnull @.str.17) #5 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #5
  br label %bb.k

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #5
  %i.am = icmp slt i32 %i.ag, 0
  br i1 %i.am, label %bb.j, label %.thread56

bb.j:                                             ; preds = %bb.i
  %i.an = load i64, ptr @H5E_EVENTSET_g, align 8, !tbaa !14
  %i.ao = load i64, ptr @H5E_CALLBACK_g, align 8, !tbaa !14
  %i.ap = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5ES__insert, i32 noundef 311, i64 noundef %i.an, i64 noundef %i.ao, ptr noundef nonnull @.str.18) #5 ; 0 uses
  br label %bb.k
end_hunk_0
