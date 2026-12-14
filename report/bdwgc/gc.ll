Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bdwgc/original/gc?download=true
inline.NumInlined: 840
inline.NumDeleted: 204
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 23
begin_hunk_0_@GC_make_descriptor:bb.a
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.cf
  %i.ch = load i64, ptr %i.cg, align 8
  %i.ci = load ptr, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 440), align 8
  %i.cj = add i64 %i.cf, %.lcssa.i                ; 2 uses
  %i.ck = getelementptr inbounds nuw [16 x i8], ptr %i.ci, i64 %i.cj
  store i64 %i.ch, ptr %i.ck, align 8
  %i.cl = load ptr, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 440), align 8
  %i.cm = getelementptr inbounds nuw [16 x i8], ptr %i.cl, i64 %i.cj
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 8
  store i32 1, ptr %i.cn, align 8
  %i.co = add nuw nsw i64 %.03754.i, 2            ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i.loopexit.unr-lcssa, label %.lr.ph55.i, !llvm.loop !158

._crit_edge.i.loopexit.unr-lcssa:                 ; preds = %.lr.ph55.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i, label %.lr.ph55.i.epil.preheader

.lr.ph55.i.epil.preheader:                        ; preds = %._crit_edge.i.loopexit.unr-lcssa, %.lr.ph55.i.preheader
  %.03754.i.epil.init = phi i64 [ 0, %.lr.ph55.i.preheader ], [ %i.co, %._crit_edge.i.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod100 = trunc i64 %i.bb to i1
  tail call void @llvm.assume(i1 %lcmp.mod100)
  %i.cp = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.03754.i.epil.init
  %i.cq = load i64, ptr %i.cp, align 8
  %i.cr = load ptr, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 440), align 8
  %i.cs = add i64 %.03754.i.epil.init, %.lcssa.i  ; 2 uses
  %i.ct = getelementptr inbounds nuw [16 x i8], ptr %i.cr, i64 %i.cs
  store i64 %i.cq, ptr %i.ct, align 8
  %i.cu = load ptr, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 440), align 8
  %i.cv = getelementptr inbounds nuw [16 x i8], ptr %i.cu, i64 %i.cs
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 8
  store i32 1, ptr %i.cw, align 8
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.lr.ph55.i.epil.preheader, %._crit_edge.i.loopexit.unr-lcssa, %.preheader.i
  %i.cx = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.bb
  %i.cy = load i64, ptr %i.cx, align 8
  %i.cz = and i64 %i.ar, -64
  %i.da = sub i64 %i.cz, %.041.in93
  %i.db = lshr i64 -1, %i.da
  %i.dc = and i64 %i.cy, %i.db
  %i.dd = load ptr, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 440), align 8
  %i.de = add i64 %.lcssa.i, %i.bb                ; 2 uses
  %i.df = getelementptr inbounds nuw [16 x i8], ptr %i.dd, i64 %i.de
  store i64 %i.dc, ptr %i.df, align 8
  %i.dg = load ptr, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 440), align 8
  %i.dh = getelementptr inbounds nuw [16 x i8], ptr %i.dg, i64 %i.de
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 8
  store i32 0, ptr %i.di, align 8
  %i.dj = load i64, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 424), align 8
  %i.dk = add i64 %i.dj, %i.as
  store i64 %i.dk, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 424), align 8
  %.b.i = load i1, ptr @GC_need_to_lock, align 4
  br i1 %.b.i, label %bb.ai, label %GC_add_ext_descriptor.exit

bb.ai:                                            ; preds = %._crit_edge.i
  %i.dl = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull @GC_allocate_ml) #43 ; 0 uses
  br label %GC_add_ext_descriptor.exit

GC_add_ext_descriptor.exit:                       ; preds = %._crit_edge.i, %bb.ai
  %.not52 = icmp eq i64 %.lcssa.i, -1
  br i1 %.not52, label %.critedge.thread, label %bb.aj

bb.aj:                                            ; preds = %GC_add_ext_descriptor.exit
  %i.dm = load i32, ptr @GC_typed_mark_proc_index, align 4
  %i.dn = sext i32 %i.dm to i64
  %i.do = shl i64 %.lcssa.i, 8
  %i.dp = shl nsw i64 %i.dn, 2
  %i.dq = or i64 %i.do, %i.dp
  %i.dr = or disjoint i64 %i.dq, 2
  br label %.critedge.thread

.critedge.thread:                                 ; preds = %bb.j, %bb.w, %bb.x, %bb.i, %.critedge.preheader, %._crit_edge70.loopexit, %bb.aj, %GC_add_ext_descriptor.exit, %._crit_edge
  %.2 = phi i64 [ %i.t, %._crit_edge ], [ %i.t, %GC_add_ext_descriptor.exit ], [ %i.aq, %._crit_edge70.loopexit ], [ %i.dr, %bb.aj ], [ %i.t, %bb.w ], [ 8, %.critedge.preheader ], [ 0, %bb.i ], [ %i.t, %bb.x ], [ 0, %bb.j ]
  ret i64 %.2
}

; Function Attrs: nounwind uwtable
define internal fastcc void @GC_init_explicit_typing() unnamed_addr #2 {
bb.a:
  %i.a = tail call fastcc ptr @GC_generic_malloc_inner(i64 noundef 1032, i32 noundef 0) ; 3 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %GC_new_free_list_inner.exit

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr @GC_on_abort, align 8
  tail call void %i.c(ptr noundef nonnull @.str.104) #43, !inline_history !45
  tail call void @abort() #46
  unreachable

GC_new_free_list_inner.exit:                      ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1032) %i.a, i8 0, i64 1032, i1 false)
  %i.d = load i32, ptr @GC_n_kinds, align 4       ; 4 uses
  %i.e = icmp ult i32 %i.d, 16
  br i1 %i.e, label %GC_new_kind_inner.exit, label %bb.c

bb.c:                                             ; preds = %GC_new_free_list_inner.exit
  %i.f = load ptr, ptr @GC_on_abort, align 8
  tail call void %i.f(ptr noundef nonnull @.str.105) #43, !inline_history !46
  tail call void @abort() #46
  unreachable

GC_new_kind_inner.exit:                           ; preds = %GC_new_free_list_inner.exit
  %i.g = add nuw nsw i32 %i.d, 1
  store i32 %i.g, ptr @GC_n_kinds, align 4
  %i.h = zext nneg i32 %i.d to i64
  %i.i = getelementptr inbounds nuw [48 x i8], ptr @GC_obj_kinds, i64 %i.h ; 7 uses
  store ptr %i.a, ptr %i.i, align 16
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr null, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store i64 -5, ptr %i.k, align 16
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store i32 1, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 28
  store i32 1, ptr %i.m, align 4
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  store i32 0, ptr %i.n, align 16
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  store ptr null, ptr %i.o, align 8
  store i32 %i.d, ptr @GC_explicit_kind, align 4
  %i.p = load i32, ptr @GC_n_mark_procs, align 4  ; 6 uses
  %i.q = icmp ult i32 %i.p, 64
  br i1 %i.q, label %GC_new_proc_inner.exit, label %bb.d

bb.d:                                             ; preds = %GC_new_kind_inner.exit
  %i.r = load ptr, ptr @GC_on_abort, align 8
  tail call void %i.r(ptr noundef nonnull @.str.106) #43, !inline_history !60
  tail call void @abort() #46
  unreachable

GC_new_proc_inner.exit:                           ; preds = %GC_new_kind_inner.exit
  %i.s = add nuw nsw i32 %i.p, 1                  ; 3 uses
  store i32 %i.s, ptr @GC_n_mark_procs, align 4
  %i.t = zext nneg i32 %i.p to i64
  %i.u = getelementptr inbounds nuw [8 x i8], ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 448), i64 %i.t
  store ptr @GC_typed_mark_proc, ptr %i.u, align 8
  store i32 %i.p, ptr @GC_typed_mark_proc_index, align 4
  %.not = icmp eq i32 %i.p, 63
  br i1 %.not, label %bb.e, label %GC_new_proc_inner.exit5

bb.e:                                             ; preds = %GC_new_proc_inner.exit
  %i.v = load ptr, ptr @GC_on_abort, align 8
  tail call void %i.v(ptr noundef nonnull @.str.106) #43, !inline_history !60
  tail call void @abort() #46
  unreachable

GC_new_proc_inner.exit5:                          ; preds = %GC_new_proc_inner.exit
  %i.w = add nuw nsw i32 %i.p, 2
  store i32 %i.w, ptr @GC_n_mark_procs, align 4
  %i.x = zext nneg i32 %i.s to i64
  %i.y = getelementptr inbounds nuw [8 x i8], ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 448), i64 %i.x
  store ptr @GC_array_mark_proc, ptr %i.y, align 8
  store i32 %i.s, ptr @GC_array_mark_proc_index, align 4
  %i.z = tail call fastcc ptr @GC_generic_malloc_inner(i64 noundef 1032, i32 noundef 0) ; 3 uses
  %i.aa = icmp eq ptr %i.z, null
  br i1 %i.aa, label %bb.f, label %GC_new_free_list_inner.exit6

bb.f:                                             ; preds = %GC_new_proc_inner.exit5
  %i.ab = load ptr, ptr @GC_on_abort, align 8
  tail call void %i.ab(ptr noundef nonnull @.str.104) #43, !inline_history !45
  tail call void @abort() #46
  unreachable

GC_new_free_list_inner.exit6:                     ; preds = %GC_new_proc_inner.exit5
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1032) %i.z, i8 0, i64 1032, i1 false)
  %i.ac = load i32, ptr @GC_n_kinds, align 4      ; 4 uses
  %i.ad = icmp ult i32 %i.ac, 16
  br i1 %i.ad, label %GC_new_kind_inner.exit7, label %bb.g

bb.g:                                             ; preds = %GC_new_free_list_inner.exit6
  %i.ae = load ptr, ptr @GC_on_abort, align 8
  tail call void %i.ae(ptr noundef nonnull @.str.105) #43, !inline_history !46
  tail call void @abort() #46
  unreachable

GC_new_kind_inner.exit7:                          ; preds = %GC_new_free_list_inner.exit6
  %i.af = load i32, ptr @GC_array_mark_proc_index, align 4
  %i.ag = sext i32 %i.af to i64
  %i.ah = shl nsw i64 %i.ag, 2
  %i.ai = or disjoint i64 %i.ah, 2
  %i.aj = add nuw nsw i32 %i.ac, 1
  store i32 %i.aj, ptr @GC_n_kinds, align 4
  %i.ak = zext nneg i32 %i.ac to i64
  %i.al = getelementptr inbounds nuw [48 x i8], ptr @GC_obj_kinds, i64 %i.ak ; 7 uses
  store ptr %i.z, ptr %i.al, align 16
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  store ptr null, ptr %i.am, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  store i64 %i.ai, ptr %i.an, align 16
  %i.ao = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  store i32 0, ptr %i.ao, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %i.al, i64 28
  store i32 1, ptr %i.ap, align 4
  %i.aq = getelementptr inbounds nuw i8, ptr %i.al, i64 32
  store i32 0, ptr %i.aq, align 16
  %i.ar = getelementptr inbounds nuw i8, ptr %i.al, i64 40
  store ptr null, ptr %i.ar, align 8
  store i32 %i.ac, ptr @GC_array_kind, align 4
  store i64 1, ptr @GC_bm_table, align 16
  store i64 -9223372036854775807, ptr getelementptr inbounds nuw (i8, ptr @GC_bm_table, i64 8), align 8
  store i64 -4611686018427387903, ptr getelementptr inbounds nuw (i8, ptr @GC_bm_table, i64 16), align 16
  store i64 -2305843009213693951, ptr getelementptr inbounds nuw (i8, ptr @GC_bm_table, i64 24), align 8
  store i64 -1152921504606846975, ptr getelementptr inbounds nuw (i8, ptr @GC_bm_table, i64 32), align 16
  store i64 -576460752303423487, ptr getelementptr inbounds nuw (i8, ptr @GC_bm_table, i64 40), align 8
  store i64 -288230376151711743, ptr getelementptr inbounds nuw (i8, ptr @GC_bm_table, i64 48), align 16
  store i64 -144115188075855871, ptr getelementptr inbounds nuw (i8, ptr @GC_bm_table, i64 56), align 8
  store i64 -72057594037927935, ptr getelementptr inbounds nuw (i8, ptr @GC_bm_table, i64 64), align 16
  store i64 -36028797018963967, ptr getelementptr inbounds nuw (i8, ptr @GC_bm_table, i64 72), align 8
  store i64 -18014398509481983, ptr getelementptr inbounds nuw (i8, ptr @GC_bm_table, i64 80), align 16
  store i64 -9007199254740991, ptr getelementptr inbounds nuw (i8, ptr @GC_bm_table, i64 88), align 8
  store i64 -4503599627370495, ptr getelementptr inbounds nuw (i8, ptr @GC_bm_table, i64 96), align 16
  store i64 -2251799813685247, ptr getelementptr inbounds nuw (i8, ptr @GC_bm_table, i64 104), align 8
  store i64 -1125899906842623, ptr getelementptr inbounds nuw (i8, ptr @GC_bm_table, i64 112), align 16
  store i64 -562949953421311, ptr getelementptr inbounds nuw (i8, ptr @GC_bm_table, i64 120), align 8
  store i64 -281474976710655, ptr getelementptr inbounds nuw (i8, ptr @GC_bm_table, i64 128), align 16
  store i64 -140737488355327, ptr getelementptr inbounds nuw (i8, ptr @GC_bm_table, i64 136), align 8
  store i64 -70368744177663, ptr getelementptr inbounds nuw (i8, ptr @GC_bm_table, i64 144), align 16
  store i64 -35184372088831, ptr getelementptr inbounds nuw (i8, ptr @GC_bm_table, i64 152), align 8
  store i64 -17592186044415, ptr getelementptr inbounds nuw (i8, ptr @GC_bm_table, i64 160), align 16
  store i64 -8796093022207, ptr getelementptr inbounds nuw (i8, ptr @GC_bm_table, i64 168), align 8
  store i64 -4398046511103, ptr getelementptr inbounds nuw (i8, ptr @GC_bm_table, i64 176), align 16
  store i64 -2199023255551, ptr getelementptr inbounds nuw (i8, ptr @GC_bm_table, i64 184), align 8
  store i64 -1099511627775, ptr getelementptr inbounds nuw (i8, ptr @GC_bm_table, i64 192), align 16
  store i64 -549755813887, ptr getelementptr inbounds nuw (i8, ptr @GC_bm_table, i64 200), align 8
  store i64 -274877906943, ptr getelementptr inbounds nuw (i8, ptr @GC_bm_table, i64 208), align 16
  store i64 -137438953471, ptr getelementptr inbounds nuw (i8, ptr @GC_bm_table, i64 216), align 8
  store i64 -68719476735, ptr getelementptr inbounds nuw (i8, ptr @GC_bm_table, i64 224), align 16
  store i64 -34359738367, ptr getelementptr inbounds nuw (i8, ptr @GC_bm_table, i64 232), align 8
  store i64 -17179869183, ptr getelementptr inbounds nuw (i8, ptr @GC_bm_table, i64 240), align 16
  store i64 -8589934591, ptr getelementptr inbounds nuw (i8, ptr @GC_bm_table, i64 248), align 8
  ret void
}

; Function Attrs: nounwind allocsize(0) uwtable
define noalias ptr @GC_malloc_explicitly_typed(i64 noundef %0, i64 noundef %1) local_unnamed_addr #6 {
bb.a:
  %i.a = icmp eq i64 %0, 0
  br i1 %i.a, label %bb.b, label %bb.c, !prof !48

bb.b:                                             ; preds = %bb.a
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.011 = phi i64 [ 1, %bb.b ], [ %0, %bb.a ]     ; 2 uses
  %i.b = load i32, ptr @GC_all_interior_pointers, align 4
  %i.c = sext i32 %i.b to i64                     ; 2 uses
  %i.d = add nsw i64 %i.c, -9
  %i.e = icmp ult i64 %.011, %i.d
  %reass.sub = add i64 %.011, 8
  %i.f = sub i64 %reass.sub, %i.c
  %i.g = select i1 %i.e, i64 %i.f, i64 -1, !prof !47
  %i.h = load i32, ptr @GC_explicit_kind, align 4
  %i.i = tail call noalias ptr @GC_malloc_kind(i64 noundef %i.g, i32 noundef %i.h) #51 ; 4 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.f, label %bb.d, !prof !48

bb.d:                                             ; preds = %bb.c
  %i.k = ptrtoint ptr %i.i to i64                 ; 2 uses
  %i.l = lshr i64 %i.k, 22                        ; 2 uses
  %i.m = and i64 %i.l, 2047
  %i.n = getelementptr inbounds nuw [8 x i8], ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 166400), i64 %i.m
  %i.o = load ptr, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 192), align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %bb.d
  %.0.in.i.i = phi ptr [ %i.n, %bb.d ], [ %i.u, %bb.e ]
  %.0.i.i = load ptr, ptr %.0.in.i.i, align 8     ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 8208
  %i.q = load i64, ptr %i.p, align 8
  %i.r = icmp ne i64 %i.q, %i.l
  %i.s = icmp ne ptr %.0.i.i, %i.o
  %i.t = select i1 %i.r, i1 %i.s, i1 false
  %i.u = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 8216
  br i1 %i.t, label %bb.e, label %GC_size.exit, !llvm.loop !2

GC_size.exit:                                     ; preds = %bb.e
  %i.v = lshr i64 %i.k, 12
  %i.w = and i64 %i.v, 1023
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i, i64 %i.w
  %i.y = load ptr, ptr %i.x, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 32
  %i.aa = load i64, ptr %i.z, align 8
  %i.ab = lshr i64 %i.aa, 3
  %i.ac = and i64 %i.ab, 2305843009213693950
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.ac
  %i.ae = getelementptr inbounds i8, ptr %i.ad, i64 -8
  store atomic volatile i64 %1, ptr %i.ae release, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.c, %GC_size.exit
  ret ptr %i.i
}

; Function Attrs: nounwind allocsize(0) uwtable
define noalias ptr @GC_malloc_explicitly_typed_ignore_off_page(i64 noundef %0, i64 noundef %1) local_unnamed_addr #6 {
bb.a:
  %i.a = icmp eq i64 %0, 0
  br i1 %i.a, label %bb.b, label %bb.c, !prof !48

bb.b:                                             ; preds = %bb.a
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.031 = phi i64 [ 1, %bb.b ], [ %0, %bb.a ]     ; 2 uses
  %i.b = load i32, ptr @GC_all_interior_pointers, align 4
  %i.c = sext i32 %i.b to i64                     ; 3 uses
  %i.d = add nsw i64 %i.c, -9
  %i.e = icmp ult i64 %.031, %i.d
  %reass.sub = add i64 %.031, 8
  %i.f = sub i64 %reass.sub, %i.c
  %i.g = select i1 %i.e, i64 %i.f, i64 -1, !prof !47 ; 5 uses
  %i.h = icmp ult i64 %i.g, 2048
  br i1 %i.h, label %bb.e, label %bb.d, !prof !47

bb.d:                                             ; preds = %bb.c
  %i.i = sub nsw i64 2048, %i.c
  %.not = icmp ugt i64 %i.g, %i.i
  br i1 %.not, label %bb.r, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.b38 = load i1, ptr @GC_need_to_lock, align 4
  br i1 %.b38, label %bb.f, label %GC_lock.exit

bb.f:                                             ; preds = %bb.e
  %i.j = tail call i32 @pthread_mutex_trylock(ptr noundef nonnull @GC_allocate_ml) #43
  %.not39 = icmp eq i32 %i.j, 0
  br i1 %.not39, label %GC_lock.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.k = load i32, ptr @GC_nprocs, align 4
  %i.l = icmp eq i32 %i.k, 1
  br i1 %i.l, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.m = load atomic i8, ptr @GC_collecting monotonic, align 4
  %.not.i = icmp eq i8 %i.m, 0
  br i1 %.not.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.n = tail call i32 @pthread_mutex_lock(ptr noundef nonnull @GC_allocate_ml) #43 ; 0 uses
  br label %GC_lock.exit

bb.j:                                             ; preds = %bb.h
  tail call fastcc void @GC_generic_lock(ptr noundef nonnull @GC_allocate_ml)
  br label %GC_lock.exit

GC_lock.exit:                                     ; preds = %bb.j, %bb.i, %bb.f, %bb.e
  %i.o = getelementptr inbounds nuw [8 x i8], ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 5608), i64 %i.g
  %i.p = load i64, ptr %i.o, align 8              ; 4 uses
  %i.q = load i32, ptr @GC_explicit_kind, align 4 ; 2 uses
  %i.r = sext i32 %i.q to i64
  %i.s = getelementptr inbounds [48 x i8], ptr @GC_obj_kinds, i64 %i.r
  %i.t = load ptr, ptr %i.s, align 16
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %i.p ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8              ; 5 uses
  %i.w = icmp eq ptr %i.v, null
  br i1 %i.w, label %bb.k, label %bb.p, !prof !48

bb.k:                                             ; preds = %GC_lock.exit
  %.b37 = load i1, ptr @GC_need_to_lock, align 4
  br i1 %.b37, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.x = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull @GC_allocate_ml) #43 ; 0 uses
  %.pre = load i32, ptr @GC_explicit_kind, align 4
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.y = phi i32 [ %.pre, %bb.l ], [ %i.q, %bb.k ]
  %i.z = tail call noalias ptr @GC_generic_malloc_ignore_off_page(i64 noundef %i.g, i32 noundef %i.y) #51 ; 4 uses
  %i.aa = tail call ptr @GC_clear_stack(ptr noundef %i.z) ; 0 uses
  %i.ab = icmp eq ptr %i.z, null
  br i1 %i.ab, label %.critedge, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ac = ptrtoint ptr %i.z to i64                ; 2 uses
  %i.ad = lshr i64 %i.ac, 22                      ; 2 uses
  %i.ae = and i64 %i.ad, 2047
  %i.af = getelementptr inbounds nuw [8 x i8], ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 166400), i64 %i.ae
  %i.ag = load ptr, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 192), align 8
  br label %bb.o

bb.o:                                             ; preds = %bb.o, %bb.n
  %.0.in.i.i = phi ptr [ %i.af, %bb.n ], [ %i.am, %bb.o ]
  %.0.i.i = load ptr, ptr %.0.in.i.i, align 8     ; 4 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 8208
  %i.ai = load i64, ptr %i.ah, align 8
  %i.aj = icmp ne i64 %i.ai, %i.ad
  %i.ak = icmp ne ptr %.0.i.i, %i.ag
  %i.al = select i1 %i.aj, i1 %i.ak, i1 false
  %i.am = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 8216
  br i1 %i.al, label %bb.o, label %GC_size.exit, !llvm.loop !2

GC_size.exit:                                     ; preds = %bb.o
  %i.an = lshr i64 %i.ac, 12
  %i.ao = and i64 %i.an, 1023
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i, i64 %i.ao
  %i.aq = load ptr, ptr %i.ap, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 32
  %i.as = load i64, ptr %i.ar, align 8
  %i.at = lshr i64 %i.as, 4
  br label %bb.u

bb.p:                                             ; preds = %GC_lock.exit
  %i.au = load ptr, ptr %i.v, align 8
  store ptr %i.au, ptr %i.u, align 8
  store ptr null, ptr %i.v, align 8
  %i.av = shl i64 %i.p, 4
  %i.aw = load i64, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 64), align 8
  %i.ax = add i64 %i.aw, %i.av
  store i64 %i.ax, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 64), align 8
  %.b = load i1, ptr @GC_need_to_lock, align 4
  br i1 %.b, label %bb.q, label %bb.u

bb.q:                                             ; preds = %bb.p
  %i.ay = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull @GC_allocate_ml) #43 ; 0 uses
  br label %bb.u

bb.r:                                             ; preds = %bb.d
  %i.az = load i32, ptr @GC_explicit_kind, align 4
  %i.ba = tail call noalias ptr @GC_generic_malloc_ignore_off_page(i64 noundef %i.g, i32 noundef %i.az) #51 ; 4 uses
  %i.bb = tail call ptr @GC_clear_stack(ptr noundef %i.ba) ; 0 uses
  %i.bc = icmp eq ptr %i.ba, null
  br i1 %i.bc, label %.critedge, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bd = ptrtoint ptr %i.ba to i64               ; 2 uses
  %i.be = lshr i64 %i.bd, 22                      ; 2 uses
  %i.bf = and i64 %i.be, 2047
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 166400), i64 %i.bf
end_hunk_0
begin_hunk_1_@GC_get_thr_restart_signal:bb.a
bb.a:
  %i.a = load i32, ptr @GC_sig_thr_restart, align 4 ; 2 uses
  %.not = icmp eq i32 %i.a, -1
  %i.b = select i1 %.not, i32 24, i32 %i.a
  ret i32 %i.b
}

; Function Attrs: nounwind uwtable
define void @GC_suspend_thread(i64 noundef %0) local_unnamed_addr #2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #43
  %.b19 = load i1, ptr @GC_need_to_lock, align 4
  br i1 %.b19, label %bb.b, label %GC_lock.exit

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @pthread_mutex_trylock(ptr noundef nonnull @GC_allocate_ml) #43
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %GC_lock.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = load i32, ptr @GC_nprocs, align 4
  %i.d = icmp eq i32 %i.c, 1
  br i1 %i.d, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = load atomic i8, ptr @GC_collecting monotonic, align 4
  %.not.i = icmp eq i8 %i.e, 0
  br i1 %.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.f = tail call i32 @pthread_mutex_lock(ptr noundef nonnull @GC_allocate_ml) #43 ; 0 uses
  br label %GC_lock.exit

bb.f:                                             ; preds = %bb.d
  tail call fastcc void @GC_generic_lock(ptr noundef nonnull @GC_allocate_ml)
  br label %GC_lock.exit

GC_lock.exit:                                     ; preds = %bb.f, %bb.e, %bb.b, %bb.a
  %i.g = lshr i64 %0, 8
  %i.h = xor i64 %i.g, %0                         ; 2 uses
  %i.i = lshr i64 %i.h, 16
  %i.j = xor i64 %i.i, %i.h
  %i.k = and i64 %i.j, 255
  %i.l = getelementptr inbounds nuw [8 x i8], ptr @GC_threads, i64 %i.k
  %i.m = load volatile ptr, ptr %i.l, align 8     ; 2 uses
  %.not9.i = icmp eq ptr %i.m, null
  br i1 %.not9.i, label %.loopexit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %GC_lock.exit, %bb.g
  %.010.i = phi ptr [ %i.p, %bb.g ], [ %i.m, %GC_lock.exit ] ; 7 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.010.i, i64 8
  %i.o = load i64, ptr %i.n, align 8
  %.not8.i = icmp eq i64 %i.o, %0
  br i1 %.not8.i, label %GC_lookup_thread.exit, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i
  %i.p = load ptr, ptr %.010.i, align 8           ; 2 uses
  %.not.i26 = icmp eq ptr %i.p, null
  br i1 %.not.i26, label %.loopexit, label %.lr.ph.i, !llvm.loop !29

.loopexit:                                        ; preds = %bb.g, %GC_lock.exit
  %.b18 = load i1, ptr @GC_need_to_lock, align 4
  br i1 %.b18, label %bb.h, label %bb.y

bb.h:                                             ; preds = %.loopexit
  %i.q = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull @GC_allocate_ml) #43 ; 0 uses
  br label %bb.y

GC_lookup_thread.exit:                            ; preds = %.lr.ph.i
  %i.r = getelementptr inbounds nuw i8, ptr %.010.i, i64 8 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.010.i, i64 24 ; 4 uses
  %i.t = load volatile i64, ptr %i.s, align 8     ; 4 uses
  %i.u = and i64 %i.t, 1
  %.not22 = icmp eq i64 %i.u, 0
  br i1 %.not22, label %bb.k, label %bb.i

bb.i:                                             ; preds = %GC_lookup_thread.exit
  %.b17 = load i1, ptr @GC_need_to_lock, align 4
  br i1 %.b17, label %bb.j, label %bb.y

bb.j:                                             ; preds = %bb.i
  %i.v = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull @GC_allocate_ml) #43 ; 0 uses
  br label %bb.y

bb.k:                                             ; preds = %GC_lookup_thread.exit
  %i.w = getelementptr inbounds nuw i8, ptr %.010.i, i64 40
  %i.x = load i8, ptr %i.w, align 8
  %i.y = and i8 %i.x, 1
  %.not23 = icmp eq i8 %i.y, 0
  br i1 %.not23, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.z = getelementptr inbounds nuw i8, ptr %.010.i, i64 41
  %i.aa = load i8, ptr %i.z, align 1
  %.not24 = icmp eq i8 %i.aa, 0
  br i1 %.not24, label %bb.o, label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.ab = or disjoint i64 %i.t, 1
  store volatile i64 %i.ab, ptr %i.s, align 8
  %.b16 = load i1, ptr @GC_need_to_lock, align 4
  br i1 %.b16, label %bb.n, label %bb.y

bb.n:                                             ; preds = %bb.m
  %i.ac = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull @GC_allocate_ml) #43 ; 0 uses
  br label %bb.y

bb.o:                                             ; preds = %bb.l
  %i.ad = tail call i64 @pthread_self() #49
  %i.ae = icmp eq i64 %0, %i.ad
  br i1 %i.ae, label %bb.p, label %bb.r

bb.p:                                             ; preds = %bb.o
  %i.af = or disjoint i64 %i.t, 1
  store volatile i64 %i.af, ptr %i.s, align 8
  tail call fastcc void @GC_with_callee_saves_pushed(ptr noundef nonnull @GC_suspend_self_blocked, ptr noundef nonnull %.010.i)
  %.b15 = load i1, ptr @GC_need_to_lock, align 4
  br i1 %.b15, label %bb.q, label %bb.y

bb.q:                                             ; preds = %bb.p
  %i.ag = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull @GC_allocate_ml) #43 ; 0 uses
  br label %bb.y

bb.r:                                             ; preds = %bb.o
  %i.ah = call i32 @pthread_setcancelstate(i32 noundef 1, ptr noundef nonnull %i.a) #43 ; 0 uses
  %i.ai = load i32, ptr @GC_parallel, align 4
  %.not25 = icmp eq i32 %i.ai, 0
  br i1 %.not25, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  call fastcc void @GC_wait_for_reclaim()
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.aj = or disjoint i64 %i.t, 1
  store atomic volatile i64 %i.aj, ptr %i.s release, align 8
  %i.ak = load i32, ptr @GC_sig_suspend, align 4  ; 2 uses
  %i.al = load i64, ptr %i.r, align 8
  %i.am = call i32 @pthread_kill(i64 noundef %i.al, i32 noundef %i.ak) #43 ; 2 uses
  %.not.i27 = icmp eq i32 %i.am, 11
  br i1 %.not.i27, label %.lr.ph.i28, label %raise_signal.exit

.lr.ph.i28:                                       ; preds = %bb.t, %.lr.ph.i28
  %.06.i = phi i32 [ %i.ao, %.lr.ph.i28 ], [ 0, %bb.t ] ; 2 uses
  %i.an = call i32 @usleep(i32 noundef 3000) #43  ; 0 uses
  %i.ao = add nuw nsw i32 %.06.i, 1
  %i.ap = load i64, ptr %i.r, align 8
  %i.aq = call i32 @pthread_kill(i64 noundef %i.ap, i32 noundef %i.ak) #43 ; 2 uses
  %i.ar = icmp ne i32 %i.aq, 11
  %i.as = icmp samesign ugt i32 %.06.i, 14
  %or.cond.i = select i1 %i.ar, i1 true, i1 %i.as
  br i1 %or.cond.i, label %raise_signal.exit, label %.lr.ph.i28

raise_signal.exit:                                ; preds = %.lr.ph.i28, %bb.t
  %.lcssa.i = phi i32 [ %i.am, %bb.t ], [ %i.aq, %.lr.ph.i28 ]
  %cond = icmp eq i32 %.lcssa.i, 0
  br i1 %cond, label %.preheader.i, label %bb.u

bb.u:                                             ; preds = %raise_signal.exit
  %i.at = load ptr, ptr @GC_on_abort, align 8
  call void %i.at(ptr noundef nonnull @.str.122) #43
  call void @abort() #46
  unreachable

.preheader.i:                                     ; preds = %raise_signal.exit, %bb.v
  %i.au = call i32 @sem_wait(ptr noundef nonnull @GC_suspend_ack_sem) #43
  %.not.i29 = icmp eq i32 %i.au, 0
  br i1 %.not.i29, label %suspend_restart_barrier.exit, label %bb.v

bb.v:                                             ; preds = %.preheader.i
  %i.av = tail call ptr @__errno_location() #49
  %i.aw = load i32, ptr %i.av, align 4
  %.not3.i = icmp eq i32 %i.aw, 4
  br i1 %.not3.i, label %.preheader.i, label %bb.w, !llvm.loop !30

bb.w:                                             ; preds = %bb.v
  %i.ax = load ptr, ptr @GC_on_abort, align 8
  call void %i.ax(ptr noundef nonnull @.str.129) #43, !inline_history !31
  call void @abort() #46
  unreachable

suspend_restart_barrier.exit:                     ; preds = %.preheader.i
  %i.ay = load i32, ptr %i.a, align 4
  %i.az = call i32 @pthread_setcancelstate(i32 noundef %i.ay, ptr noundef null) #43 ; 0 uses
  %.b = load i1, ptr @GC_need_to_lock, align 4
  br i1 %.b, label %bb.x, label %bb.y

bb.x:                                             ; preds = %suspend_restart_barrier.exit
  %i.ba = call i32 @pthread_mutex_unlock(ptr noundef nonnull @GC_allocate_ml) #43 ; 0 uses
  br label %bb.y

bb.y:                                             ; preds = %suspend_restart_barrier.exit, %bb.x, %bb.p, %bb.q, %bb.m, %bb.n, %bb.i, %bb.j, %.loopexit, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #43
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @GC_suspend_self_blocked(ptr nofree noundef captures(address) initializes((32, 40), (41, 42)) %0, ptr nofree readnone captures(none) %1) #2 {
bb.a:
  %2 = alloca %struct.timeval, align 8            ; 5 uses
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = tail call ptr @llvm.frameaddress.p0(i32 0)
  %i.d = ptrtoint ptr %i.c to i64
  store volatile i64 %i.d, ptr %i.b, align 8
  %.0..0..0..0..0..0..0..0..i.i = load volatile i64, ptr %i.b, align 8
  %i.e = inttoptr i64 %.0..0..0..0..0..0..0..0..i.i to ptr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.e, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 41 ; 2 uses
  store i8 1, ptr %i.g, align 1
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 5 uses
  %i.i = load volatile i64, ptr %i.h, align 8
  %i.j = and i64 %i.i, 1
  %.not9 = icmp eq i64 %i.j, 0
  br i1 %.not9, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %3 = getelementptr inbounds nuw i8, ptr %2, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %GC_lock.exit
  %i.k = load volatile i64, ptr %i.h, align 8     ; 2 uses
  %.b7 = load i1, ptr @GC_need_to_lock, align 4
  br i1 %.b7, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.l = call i32 @pthread_mutex_unlock(ptr noundef nonnull @GC_allocate_ml) #43 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #43
  %i.m = call i32 @pthread_setcancelstate(i32 noundef 1, ptr noundef nonnull %i.a) #43 ; 0 uses
  %i.n = load atomic volatile i64, ptr %i.h acquire, align 8
  %i.o = icmp eq i64 %i.n, %i.k
  br i1 %i.o, label %.lr.ph.i, label %GC_suspend_self_inner.exit

.lr.ph.i:                                         ; preds = %bb.d, %.lr.ph.i
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #43
  store i64 0, ptr %2, align 8
  store i64 25000, ptr %3, align 8
  %i.p = call i32 @select(i32 noundef 0, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef nonnull %2) #43 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #43
  %i.q = load atomic volatile i64, ptr %i.h acquire, align 8
  %i.r = icmp eq i64 %i.q, %i.k
  br i1 %i.r, label %.lr.ph.i, label %GC_suspend_self_inner.exit, !llvm.loop !33

GC_suspend_self_inner.exit:                       ; preds = %.lr.ph.i, %bb.d
  %i.s = load i32, ptr %i.a, align 4
  %i.t = call i32 @pthread_setcancelstate(i32 noundef %i.s, ptr noundef null) #43 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #43
  %.b = load i1, ptr @GC_need_to_lock, align 4
  br i1 %.b, label %bb.e, label %GC_lock.exit

bb.e:                                             ; preds = %GC_suspend_self_inner.exit
  %i.u = call i32 @pthread_mutex_trylock(ptr noundef nonnull @GC_allocate_ml) #43
  %.not8 = icmp eq i32 %i.u, 0
  br i1 %.not8, label %GC_lock.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.v = load i32, ptr @GC_nprocs, align 4
  %i.w = icmp eq i32 %i.v, 1
  br i1 %i.w, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.x = load atomic i8, ptr @GC_collecting monotonic, align 4
  %.not.i = icmp eq i8 %i.x, 0
  br i1 %.not.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.y = call i32 @pthread_mutex_lock(ptr noundef nonnull @GC_allocate_ml) #43 ; 0 uses
  br label %GC_lock.exit

bb.i:                                             ; preds = %bb.g
  call fastcc void @GC_generic_lock(ptr noundef nonnull @GC_allocate_ml)
  br label %GC_lock.exit

GC_lock.exit:                                     ; preds = %bb.i, %bb.h, %bb.e, %GC_suspend_self_inner.exit
  %i.z = load volatile i64, ptr %i.h, align 8
  %i.aa = and i64 %i.z, 1
  %.not = icmp eq i64 %i.aa, 0
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !219

._crit_edge:                                      ; preds = %GC_lock.exit, %bb.a
  store i8 0, ptr %i.g, align 1
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @GC_wait_for_reclaim() unnamed_addr #2 {
bb.a:
  tail call fastcc void @GC_generic_lock(ptr noundef nonnull @mark_mutex)
  br label %GC_wait_builder.exit

GC_wait_builder.exit:                             ; preds = %bb.b, %bb.a
  %i.a = load i64, ptr @GC_fl_builder_count, align 8
  %i.b = icmp sgt i64 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.d

bb.b:                                             ; preds = %GC_wait_builder.exit
  %i.c = tail call i32 @pthread_cond_wait(ptr noundef nonnull @builder_cv, ptr noundef nonnull @mark_mutex) #43
  %.not.i = icmp eq i32 %i.c, 0
  br i1 %.not.i, label %GC_wait_builder.exit, label %bb.c, !llvm.loop !8

bb.c:                                             ; preds = %bb.b
  %i.d = load ptr, ptr @GC_on_abort, align 8
  tail call void %i.d(ptr noundef nonnull @.str.149) #43, !inline_history !220
  tail call void @abort() #46
  unreachable

bb.d:                                             ; preds = %GC_wait_builder.exit
  %i.e = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull @mark_mutex) #43
  %.not.i1 = icmp eq i32 %i.e, 0
  br i1 %.not.i1, label %GC_release_mark_lock.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.f = load ptr, ptr @GC_on_abort, align 8
  tail call void %i.f(ptr noundef nonnull @.str.347) #43, !inline_history !19
  tail call void @abort() #46
  unreachable

GC_release_mark_lock.exit:                        ; preds = %bb.d
  ret void
}

; Function Attrs: nounwind uwtable
define void @GC_resume_thread(i64 noundef %0) local_unnamed_addr #2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %.b12 = load i1, ptr @GC_need_to_lock, align 4
  br i1 %.b12, label %bb.b, label %GC_lock.exit

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @pthread_mutex_trylock(ptr noundef nonnull @GC_allocate_ml) #43
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %GC_lock.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = load i32, ptr @GC_nprocs, align 4
  %i.d = icmp eq i32 %i.c, 1
  br i1 %i.d, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = load atomic i8, ptr @GC_collecting monotonic, align 4
  %.not.i = icmp eq i8 %i.e, 0
  br i1 %.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.f = tail call i32 @pthread_mutex_lock(ptr noundef nonnull @GC_allocate_ml) #43 ; 0 uses
  br label %GC_lock.exit

bb.f:                                             ; preds = %bb.d
  tail call fastcc void @GC_generic_lock(ptr noundef nonnull @GC_allocate_ml)
  br label %GC_lock.exit

GC_lock.exit:                                     ; preds = %bb.f, %bb.e, %bb.b, %bb.a
  %i.g = lshr i64 %0, 8
  %i.h = xor i64 %i.g, %0                         ; 2 uses
  %i.i = lshr i64 %i.h, 16
  %i.j = xor i64 %i.i, %i.h
  %i.k = and i64 %i.j, 255
  %i.l = getelementptr inbounds nuw [8 x i8], ptr @GC_threads, i64 %i.k
  %i.m = load volatile ptr, ptr %i.l, align 8     ; 2 uses
  %.not9.i = icmp eq ptr %i.m, null
  br i1 %.not9.i, label %GC_lookup_thread.exit.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %GC_lock.exit, %bb.g
  %.010.i = phi ptr [ %i.p, %bb.g ], [ %i.m, %GC_lock.exit ] ; 6 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.010.i, i64 8
  %i.o = load i64, ptr %i.n, align 8
  %.not8.i = icmp eq i64 %i.o, %0
  br i1 %.not8.i, label %GC_lookup_thread.exit, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i
  %i.p = load ptr, ptr %.010.i, align 8           ; 2 uses
  %.not.i18 = icmp eq ptr %i.p, null
  br i1 %.not.i18, label %GC_lookup_thread.exit.thread, label %.lr.ph.i, !llvm.loop !29

GC_lookup_thread.exit:                            ; preds = %.lr.ph.i
  %i.q = getelementptr inbounds nuw i8, ptr %.010.i, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %.010.i, i64 24 ; 2 uses
  %i.s = load volatile i64, ptr %i.r, align 8     ; 2 uses
  %i.t = and i64 %i.s, 1
  %.not15 = icmp eq i64 %i.t, 0
  br i1 %.not15, label %GC_lookup_thread.exit.thread, label %bb.h

bb.h:                                             ; preds = %GC_lookup_thread.exit
  %i.u = add i64 %i.s, 1
  store atomic volatile i64 %i.u, ptr %i.r monotonic, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %.010.i, i64 40
  %i.w = load i8, ptr %i.v, align 8
  %i.x = and i8 %i.w, 1
  %i.y = icmp eq i8 %i.x, 0
  br i1 %i.y, label %bb.i, label %GC_lookup_thread.exit.thread

bb.i:                                             ; preds = %bb.h
  %i.z = getelementptr inbounds nuw i8, ptr %.010.i, i64 41
  %i.aa = load i8, ptr %i.z, align 1
  %.not16 = icmp eq i8 %i.aa, 0
  br i1 %.not16, label %bb.j, label %GC_lookup_thread.exit.thread

bb.j:                                             ; preds = %bb.i
  %i.ab = load i32, ptr @GC_sig_thr_restart, align 4 ; 2 uses
  %i.ac = tail call i32 @pthread_kill(i64 noundef %0, i32 noundef %i.ab) #43 ; 2 uses
  %.not.i19 = icmp eq i32 %i.ac, 11
  br i1 %.not.i19, label %.lr.ph.i20, label %raise_signal.exit

.lr.ph.i20:                                       ; preds = %bb.j, %.lr.ph.i20
  %.06.i = phi i32 [ %i.ae, %.lr.ph.i20 ], [ 0, %bb.j ] ; 2 uses
  %i.ad = tail call i32 @usleep(i32 noundef 3000) #43 ; 0 uses
  %i.ae = add nuw nsw i32 %.06.i, 1
  %i.af = load i64, ptr %i.q, align 8
  %i.ag = tail call i32 @pthread_kill(i64 noundef %i.af, i32 noundef %i.ab) #43 ; 2 uses
  %i.ah = icmp ne i32 %i.ag, 11
  %i.ai = icmp samesign ugt i32 %.06.i, 14
  %or.cond.i = select i1 %i.ah, i1 true, i1 %i.ai
  br i1 %or.cond.i, label %raise_signal.exit, label %.lr.ph.i20

raise_signal.exit:                                ; preds = %.lr.ph.i20, %bb.j
  %.lcssa.i = phi i32 [ %i.ac, %bb.j ], [ %i.ag, %.lr.ph.i20 ] ; 2 uses
  %.not17 = icmp eq i32 %.lcssa.i, 0
  br i1 %.not17, label %bb.l, label %bb.k

bb.k:                                             ; preds = %raise_signal.exit
  tail call void (ptr, ...) @GC_log_printf(ptr noundef nonnull @.str.123, i32 noundef %.lcssa.i)
  %i.aj = load ptr, ptr @GC_on_abort, align 8
  tail call void %i.aj(ptr noundef nonnull @.str.124) #43
  tail call void @abort() #46
  unreachable

bb.l:                                             ; preds = %raise_signal.exit
  %.b13 = load i1, ptr @GC_retry_signals, align 4
  br i1 %.b13, label %GC_lookup_thread.exit.thread, label %.preheader.i

.preheader.i:                                     ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #43
  %i.ak = call i32 @pthread_setcancelstate(i32 noundef 1, ptr noundef nonnull %i.a) #43 ; 0 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.n, %.preheader.i
  %i.al = call i32 @sem_wait(ptr noundef nonnull @GC_suspend_ack_sem) #43
end_hunk_1
begin_hunk_2_@GC_call_with_gc_active:bb.a
  br i1 %.not, label %GC_lock.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = load i32, ptr @GC_nprocs, align 4
  %i.d = icmp eq i32 %i.c, 1
  br i1 %i.d, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = load atomic i8, ptr @GC_collecting monotonic, align 4
  %.not.i = icmp eq i8 %i.e, 0
  br i1 %.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.f = tail call i32 @pthread_mutex_lock(ptr noundef nonnull @GC_allocate_ml) #43 ; 0 uses
  br label %GC_lock.exit

bb.f:                                             ; preds = %bb.d
  tail call fastcc void @GC_generic_lock(ptr noundef nonnull @GC_allocate_ml)
  br label %GC_lock.exit

GC_lock.exit:                                     ; preds = %bb.f, %bb.e, %bb.b, %bb.a
  %i.g = lshr i64 %i.a, 8
  %i.h = xor i64 %i.g, %i.a                       ; 2 uses
  %i.i = lshr i64 %i.h, 16
  %i.j = xor i64 %i.i, %i.h
  %i.k = and i64 %i.j, 255
  %i.l = getelementptr inbounds nuw [8 x i8], ptr @GC_threads, i64 %i.k
  %i.m = load volatile ptr, ptr %i.l, align 8     ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.m) ]
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.o = load i64, ptr %i.n, align 8
  %.not8.i36 = icmp eq i64 %i.o, %i.a
  br i1 %.not8.i36, label %GC_lookup_thread.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %GC_lock.exit, %.lr.ph.i
  %.010.i37 = phi ptr [ %i.p, %.lr.ph.i ], [ %i.m, %GC_lock.exit ]
  %i.p = load ptr, ptr %.010.i37, align 8, !nonnull !57, !noundef !57 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.r = load i64, ptr %i.q, align 8
  %.not8.i = icmp eq i64 %i.r, %i.a
  br i1 %.not8.i, label %GC_lookup_thread.exit, label %.lr.ph.i

GC_lookup_thread.exit:                            ; preds = %.lr.ph.i, %GC_lock.exit
  %.010.i.lcssa = phi ptr [ %i.m, %GC_lock.exit ], [ %i.p, %.lr.ph.i ] ; 7 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.010.i.lcssa, i64 40
  %i.t = load i8, ptr %i.s, align 8
  %i.u = and i8 %i.t, 4
  %i.v = icmp eq i8 %i.u, 0
  br i1 %i.v, label %bb.g, label %bb.i

bb.g:                                             ; preds = %GC_lookup_thread.exit
  %i.w = getelementptr inbounds nuw i8, ptr %.010.i.lcssa, i64 48 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8
  %i.y = icmp ult ptr %i.x, %2
  br i1 %i.y, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g
  store ptr %2, ptr %i.w, align 8
  br label %bb.k

bb.i:                                             ; preds = %GC_lookup_thread.exit
  %i.z = load ptr, ptr @GC_stackbottom, align 8
  %i.aa = icmp ult ptr %i.z, %2
  br i1 %i.aa, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  store ptr %2, ptr @GC_stackbottom, align 8
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j, %bb.g, %bb.h
  %i.ab = getelementptr inbounds nuw i8, ptr %.010.i.lcssa, i64 41 ; 4 uses
  %i.ac = load i8, ptr %i.ab, align 1
  %.not28 = icmp eq i8 %i.ac, 0
  br i1 %.not28, label %bb.l, label %.preheader

.preheader:                                       ; preds = %bb.k
  %i.ad = getelementptr inbounds nuw i8, ptr %.010.i.lcssa, i64 24 ; 3 uses
  %i.ae = load volatile i64, ptr %i.ad, align 8
  %i.af = and i64 %i.ae, 1
  %.not2938 = icmp eq i64 %i.af, 0
  br i1 %.not2938, label %._crit_edge, label %.lr.ph39, !prof !63

bb.l:                                             ; preds = %bb.k
  %.b26 = load i1, ptr @GC_need_to_lock, align 4
  br i1 %.b26, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.ag = call i32 @pthread_mutex_unlock(ptr noundef nonnull @GC_allocate_ml) #43 ; 0 uses
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.ah = call ptr %0(ptr noundef %1) #43
  %i.ai = ptrtoint ptr %2 to i64
  store volatile i64 %i.ai, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 248), align 8
  br label %bb.ab

.lr.ph39:                                         ; preds = %.preheader, %bb.s
  %i.aj = load volatile i64, ptr %i.ad, align 8
  %.b25 = load i1, ptr @GC_need_to_lock, align 4
  br i1 %.b25, label %bb.o, label %bb.p

bb.o:                                             ; preds = %.lr.ph39
  %i.ak = call i32 @pthread_mutex_unlock(ptr noundef nonnull @GC_allocate_ml) #43 ; 0 uses
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %.lr.ph39
  call fastcc void @GC_suspend_self_inner(ptr noundef nonnull %.010.i.lcssa, i64 noundef %i.aj)
  %.b24 = load i1, ptr @GC_need_to_lock, align 4
  br i1 %.b24, label %bb.q, label %bb.s

bb.q:                                             ; preds = %bb.p
  %i.al = call i32 @pthread_mutex_trylock(ptr noundef nonnull @GC_allocate_ml) #43
  %.not31 = icmp eq i32 %i.al, 0
  br i1 %.not31, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  call fastcc void @GC_lock()
  br label %bb.s

bb.s:                                             ; preds = %bb.q, %bb.r, %bb.p
  %i.am = load volatile i64, ptr %i.ad, align 8
  %i.an = and i64 %i.am, 1
  %.not29 = icmp eq i64 %i.an, 0
  br i1 %.not29, label %._crit_edge, label %.lr.ph39, !prof !64, !llvm.loop !224

._crit_edge:                                      ; preds = %bb.s, %.preheader
  %i.ao = getelementptr inbounds nuw i8, ptr %.010.i.lcssa, i64 32 ; 3 uses
  %i.ap = load ptr, ptr %i.ao, align 8
  store ptr %i.ap, ptr %2, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %.010.i.lcssa, i64 88 ; 4 uses
  %i.ar = load ptr, ptr %i.aq, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  store ptr %i.ar, ptr %i.as, align 8
  store i8 0, ptr %i.ab, align 1
  store ptr %2, ptr %i.aq, align 8
  %.b23 = load i1, ptr @GC_need_to_lock, align 4
  br i1 %.b23, label %bb.t, label %bb.u

bb.t:                                             ; preds = %._crit_edge
  %i.at = call i32 @pthread_mutex_unlock(ptr noundef nonnull @GC_allocate_ml) #43 ; 0 uses
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %._crit_edge
  %i.au = call ptr %0(ptr noundef %1) #43         ; 3 uses
  %.b22 = load i1, ptr @GC_need_to_lock, align 4
  br i1 %.b22, label %bb.v, label %GC_lock.exit34.thread

GC_lock.exit34.thread:                            ; preds = %bb.u
  %i.av = load ptr, ptr %i.as, align 8
  store ptr %i.av, ptr %i.aq, align 8
  store i8 1, ptr %i.ab, align 1
  %i.aw = load ptr, ptr %2, align 8
  store ptr %i.aw, ptr %i.ao, align 8
  br label %bb.ab

bb.v:                                             ; preds = %bb.u
  %i.ax = call i32 @pthread_mutex_trylock(ptr noundef nonnull @GC_allocate_ml) #43
  %.not30 = icmp eq i32 %i.ax, 0
  br i1 %.not30, label %GC_lock.exit34, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ay = load i32, ptr @GC_nprocs, align 4
  %i.az = icmp eq i32 %i.ay, 1
  br i1 %i.az, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ba = load atomic i8, ptr @GC_collecting monotonic, align 4
  %.not.i33 = icmp eq i8 %i.ba, 0
  br i1 %.not.i33, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.bb = call i32 @pthread_mutex_lock(ptr noundef nonnull @GC_allocate_ml) #43 ; 0 uses
  br label %GC_lock.exit34

bb.z:                                             ; preds = %bb.x
  call fastcc void @GC_generic_lock(ptr noundef nonnull @GC_allocate_ml)
  br label %GC_lock.exit34

GC_lock.exit34:                                   ; preds = %bb.z, %bb.y, %bb.v
  %.b.pr = load i1, ptr @GC_need_to_lock, align 4
  %i.bc = load ptr, ptr %i.as, align 8
  store ptr %i.bc, ptr %i.aq, align 8
  store i8 1, ptr %i.ab, align 1
  %i.bd = load ptr, ptr %2, align 8
  store ptr %i.bd, ptr %i.ao, align 8
  br i1 %.b.pr, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %GC_lock.exit34
  %i.be = call i32 @pthread_mutex_unlock(ptr noundef nonnull @GC_allocate_ml) #43 ; 0 uses
  br label %bb.ab

bb.ab:                                            ; preds = %GC_lock.exit34.thread, %GC_lock.exit34, %bb.aa, %bb.n
  %.0 = phi ptr [ %i.ah, %bb.n ], [ %i.au, %bb.aa ], [ %i.au, %GC_lock.exit34 ], [ %i.au, %GC_lock.exit34.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #43
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc void @GC_suspend_self_inner(ptr nofree noundef captures(address) %0, i64 noundef %1) unnamed_addr #2 {
bb.a:
  %2 = alloca %struct.timeval, align 8            ; 5 uses
  %i.a = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #43
  %i.b = call i32 @pthread_setcancelstate(i32 noundef 1, ptr noundef nonnull %i.a) #43 ; 0 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = load atomic volatile i64, ptr %i.c acquire, align 8
  %i.e = icmp eq i64 %i.d, %1
  br i1 %i.e, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %3 = getelementptr inbounds nuw i8, ptr %2, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #43
  store i64 0, ptr %2, align 8
  store i64 25000, ptr %3, align 8
  %i.f = call i32 @select(i32 noundef 0, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef nonnull %2) #43 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #43
  %i.g = load atomic volatile i64, ptr %i.c acquire, align 8
  %i.h = icmp eq i64 %i.g, %1
  br i1 %i.h, label %bb.b, label %._crit_edge, !llvm.loop !33

._crit_edge:                                      ; preds = %bb.b, %bb.a
  %i.i = load i32, ptr %i.a, align 4
  %i.j = call i32 @pthread_setcancelstate(i32 noundef %i.i, ptr noundef null) #43 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #43
  ret void
}

; Function Attrs: nounwind uwtable
define noundef i32 @GC_unregister_my_thread() local_unnamed_addr #2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = tail call i64 @pthread_self() #49        ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #43
  %.b1 = load i1, ptr @GC_need_to_lock, align 4
  br i1 %.b1, label %bb.b, label %GC_lock.exit

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @pthread_mutex_trylock(ptr noundef nonnull @GC_allocate_ml) #43
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %GC_lock.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = load i32, ptr @GC_nprocs, align 4
  %i.e = icmp eq i32 %i.d, 1
  br i1 %i.e, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = load atomic i8, ptr @GC_collecting monotonic, align 4
  %.not.i = icmp eq i8 %i.f, 0
  br i1 %.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.g = tail call i32 @pthread_mutex_lock(ptr noundef nonnull @GC_allocate_ml) #43 ; 0 uses
  br label %GC_lock.exit

bb.f:                                             ; preds = %bb.d
  tail call fastcc void @GC_generic_lock(ptr noundef nonnull @GC_allocate_ml)
  br label %GC_lock.exit

GC_lock.exit:                                     ; preds = %bb.f, %bb.e, %bb.a, %bb.b
  %i.h = call i32 @pthread_setcancelstate(i32 noundef 1, ptr noundef nonnull %i.a) #43 ; 0 uses
  call fastcc void @GC_wait_for_gc_completion(i32 noundef 0)
  %i.i = lshr i64 %i.b, 8
  %i.j = xor i64 %i.i, %i.b                       ; 2 uses
  %i.k = lshr i64 %i.j, 16
  %i.l = xor i64 %i.k, %i.j
  %i.m = and i64 %i.l, 255
  %i.n = getelementptr inbounds nuw [8 x i8], ptr @GC_threads, i64 %i.m
  %i.o = load volatile ptr, ptr %i.n, align 8     ; 2 uses
  %.not9.i = icmp eq ptr %i.o, null
  br i1 %.not9.i, label %GC_lookup_thread.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %GC_lock.exit, %bb.g
  %.010.i = phi ptr [ %i.r, %bb.g ], [ %i.o, %GC_lock.exit ] ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.010.i, i64 8
  %i.q = load i64, ptr %i.p, align 8
  %.not8.i = icmp eq i64 %i.q, %i.b
  br i1 %.not8.i, label %GC_lookup_thread.exit, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i
  %i.r = load ptr, ptr %.010.i, align 8           ; 2 uses
  %.not.i2 = icmp eq ptr %i.r, null
  br i1 %.not.i2, label %GC_lookup_thread.exit, label %.lr.ph.i, !llvm.loop !29

GC_lookup_thread.exit:                            ; preds = %.lr.ph.i, %bb.g, %GC_lock.exit
  %.0.lcssa.i = phi ptr [ null, %GC_lock.exit ], [ %.010.i, %.lr.ph.i ], [ null, %bb.g ]
  call fastcc void @GC_unregister_my_thread_inner(ptr noundef %.0.lcssa.i)
  %i.s = load i32, ptr %i.a, align 4
  %i.t = call i32 @pthread_setcancelstate(i32 noundef %i.s, ptr noundef null) #43 ; 0 uses
  %.b = load i1, ptr @GC_need_to_lock, align 4
  br i1 %.b, label %bb.h, label %bb.i

bb.h:                                             ; preds = %GC_lookup_thread.exit
  %i.u = call i32 @pthread_mutex_unlock(ptr noundef nonnull @GC_allocate_ml) #43 ; 0 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %GC_lookup_thread.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #43
  ret i32 0
}

; Function Attrs: nounwind uwtable
define internal fastcc void @GC_wait_for_gc_completion(i32 noundef range(i32 0, 2) %0) unnamed_addr #2 {
bb.a:
  %i.a = load i32, ptr @GC_incremental, align 4
  %.not = icmp eq i32 %i.a, 0
  %i.b = load i32, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 232), align 8
  %.not9 = icmp eq i32 %i.b, 0
  %or.cond = select i1 %.not, i1 true, i1 %.not9
  br i1 %or.cond, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = load i64, ptr @GC_gc_no, align 8
  %.not18 = icmp eq i32 %0, 0
  br i1 %.not18, label %.preheader, label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.lr.ph, %GC_lock.exit.us
  store atomic i8 1, ptr @GC_collecting monotonic, align 4
  store i1 true, ptr @GC_in_thread_creation, align 4
  tail call fastcc void @GC_collect_a_little_inner(i32 noundef 1)
  store i1 false, ptr @GC_in_thread_creation, align 4
  store atomic i8 0, ptr @GC_collecting monotonic, align 4
  %.b4.us = load i1, ptr @GC_need_to_lock, align 4
  br i1 %.b4.us, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph.split.us
  %i.d = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull @GC_allocate_ml) #43 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.lr.ph.split.us
  %i.e = tail call i32 @sched_yield() #43         ; 0 uses
  %.b.us = load i1, ptr @GC_need_to_lock, align 4
  br i1 %.b.us, label %bb.d, label %GC_lock.exit.us

bb.d:                                             ; preds = %bb.c
  %i.f = tail call i32 @pthread_mutex_trylock(ptr noundef nonnull @GC_allocate_ml) #43
  %.not8.us = icmp eq i32 %i.f, 0
  br i1 %.not8.us, label %GC_lock.exit.us, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = load i32, ptr @GC_nprocs, align 4
  %i.h = icmp eq i32 %i.g, 1
  br i1 %i.h, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.i = load atomic i8, ptr @GC_collecting monotonic, align 4
  %.not.i.us = icmp eq i8 %i.i, 0
  br i1 %.not.i.us, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  tail call fastcc void @GC_generic_lock(ptr noundef nonnull @GC_allocate_ml)
  br label %GC_lock.exit.us

bb.h:                                             ; preds = %bb.f, %bb.e
  %i.j = tail call i32 @pthread_mutex_lock(ptr noundef nonnull @GC_allocate_ml) #43 ; 0 uses
  br label %GC_lock.exit.us

GC_lock.exit.us:                                  ; preds = %bb.h, %bb.g, %bb.d, %bb.c
  %i.k = load i32, ptr @GC_incremental, align 4
  %.not6.us = icmp eq i32 %i.k, 0
  %i.l = load i32, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 232), align 8
  %.not10.us = icmp eq i32 %i.l, 0
  %or.cond11.us = select i1 %.not6.us, i1 true, i1 %.not10.us
  br i1 %or.cond11.us, label %.critedge, label %.lr.ph.split.us, !llvm.loop !225

.preheader:                                       ; preds = %.lr.ph, %GC_lock.exit
  store atomic i8 1, ptr @GC_collecting monotonic, align 4
  store i1 true, ptr @GC_in_thread_creation, align 4
  tail call fastcc void @GC_collect_a_little_inner(i32 noundef 1)
  store i1 false, ptr @GC_in_thread_creation, align 4
  store atomic i8 0, ptr @GC_collecting monotonic, align 4
  %.b4 = load i1, ptr @GC_need_to_lock, align 4
  br i1 %.b4, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.preheader
  %i.m = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull @GC_allocate_ml) #43 ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %.preheader
  %i.n = tail call i32 @sched_yield() #43         ; 0 uses
  %.b = load i1, ptr @GC_need_to_lock, align 4
  br i1 %.b, label %bb.k, label %GC_lock.exit

bb.k:                                             ; preds = %bb.j
  %i.o = tail call i32 @pthread_mutex_trylock(ptr noundef nonnull @GC_allocate_ml) #43
  %.not8 = icmp eq i32 %i.o, 0
  br i1 %.not8, label %GC_lock.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.p = load i32, ptr @GC_nprocs, align 4
  %i.q = icmp eq i32 %i.p, 1
  br i1 %i.q, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.r = load atomic i8, ptr @GC_collecting monotonic, align 4
  %.not.i = icmp eq i8 %i.r, 0
  br i1 %.not.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.s = tail call i32 @pthread_mutex_lock(ptr noundef nonnull @GC_allocate_ml) #43 ; 0 uses
  br label %GC_lock.exit

bb.o:                                             ; preds = %bb.m
  tail call fastcc void @GC_generic_lock(ptr noundef nonnull @GC_allocate_ml)
  br label %GC_lock.exit

GC_lock.exit:                                     ; preds = %bb.o, %bb.n, %bb.k, %bb.j
  %i.t = load i32, ptr @GC_incremental, align 4
  %.not6 = icmp ne i32 %i.t, 0
  %i.u = load i32, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 232), align 8
  %.not10 = icmp ne i32 %i.u, 0
  %or.cond11.not19 = select i1 %.not6, i1 %.not10, i1 false
  %i.v = load i64, ptr @GC_gc_no, align 8
  %i.w = icmp eq i64 %i.c, %i.v
end_hunk_2
begin_hunk_3_@GC_allochblk_nth:bb.a
GC_add_to_fl.exit.i:                              ; preds = %bb.cr, %GC_hblk_fl_from_blocks.exit.i.i230
  %i.pj = load i8, ptr %i.od, align 1
  %i.pk = or i8 %i.pj, 4
  store i8 %i.pk, ptr %i.od, align 1
  br label %GC_remove_from_fl_at.exit.i._crit_edge

.thread259:                                       ; preds = %bb.t, %bb.ak, %bb.e, %.thread, %bb.c
  %.7.ph = phi ptr [ %i.ac, %bb.e ], [ %i.ac, %bb.c ], [ %.6, %.thread ], [ %i.ac, %bb.ak ], [ %i.ac, %bb.t ]
  %.0164 = load ptr, ptr %.7.ph, align 8          ; 2 uses
  %.not = icmp eq ptr %.0164, null
  br i1 %.not, label %GC_is_black_listed.exit, label %.lr.ph325.backedge

.lr.ph325.backedge:                               ; preds = %.thread259, %tailrecurse.loopexit
  %.0164324.be = phi ptr [ %.0164, %.thread259 ], [ %.0164322, %tailrecurse.loopexit ]
  br label %.lr.ph325

GC_remove_from_fl_at.exit.i._crit_edge:           ; preds = %GC_remove_from_fl_at.exit.i, %GC_add_to_fl.exit.i
  %i.pl = icmp ugt i64 %.pre349, %.pre348
  br i1 %i.pl, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %GC_remove_from_fl_at.exit.i._crit_edge, %bb.cs
  %i.pm = phi i64 [ %i.pq, %bb.cs ], [ %.pre348, %GC_remove_from_fl_at.exit.i._crit_edge ]
  %.02837.i = phi ptr [ %i.pp, %bb.cs ], [ %.3167, %GC_remove_from_fl_at.exit.i._crit_edge ] ; 2 uses
  %i.pn = tail call fastcc i32 @get_index(i64 noundef %i.pm)
  %.not.i237 = icmp eq i32 %i.pn, 0
  br i1 %.not.i237, label %GC_is_black_listed.exit, label %bb.cs

bb.cs:                                            ; preds = %.lr.ph.i
  %i.po = icmp ule ptr %.02837.i, inttoptr (i64 -4194305 to ptr)
  %i.pp = getelementptr inbounds nuw i8, ptr %.02837.i, i64 4194304 ; 2 uses
  %i.pq = ptrtoint ptr %i.pp to i64               ; 2 uses
  %i.pr = icmp ugt i64 %.pre349, %i.pq
  %or.cond.i = select i1 %i.po, i1 %i.pr, i1 false
  br i1 %or.cond.i, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !338

._crit_edge.i:                                    ; preds = %bb.cs, %GC_remove_from_fl_at.exit.i._crit_edge
  %i.ps = add i64 %.pre349, -1
  %i.pt = tail call fastcc i32 @get_index(i64 noundef %i.ps)
  %.not32.i = icmp eq i32 %i.pt, 0
  br i1 %.not32.i, label %GC_is_black_listed.exit, label %.preheader.i

.preheader.i:                                     ; preds = %._crit_edge.i
  %.142.i = getelementptr inbounds nuw i8, ptr %.3167, i64 4096 ; 3 uses
  %i.pu = ptrtoint ptr %.142.i to i64             ; 5 uses
  %i.pv = icmp ugt i64 %.pre349, %i.pu            ; 2 uses
  br i1 %i.pv, label %.lr.ph44.i, label %GC_install_counts.exit

.lr.ph44.i:                                       ; preds = %.preheader.i, %bb.cu
  %i.pw = phi i64 [ %i.qo, %bb.cu ], [ %i.pu, %.preheader.i ] ; 3 uses
  %.143.i = phi ptr [ %.1.i236, %bb.cu ], [ %.142.i, %.preheader.i ]
  %i.px = lshr i64 %i.pw, 22                      ; 2 uses
  %i.py = and i64 %i.px, 2047
  %i.pz = getelementptr inbounds nuw [8 x i8], ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 166400), i64 %i.py
  %i.qa = load ptr, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 192), align 8
  br label %bb.ct

bb.ct:                                            ; preds = %bb.ct, %.lr.ph44.i
  %.0.in.i234 = phi ptr [ %i.pz, %.lr.ph44.i ], [ %i.qg, %bb.ct ]
  %.0.i235 = load ptr, ptr %.0.in.i234, align 8   ; 4 uses
  %i.qb = getelementptr inbounds nuw i8, ptr %.0.i235, i64 8208
  %i.qc = load i64, ptr %i.qb, align 8
  %i.qd = icmp ne i64 %i.qc, %i.px
  %i.qe = icmp ne ptr %.0.i235, %i.qa
  %i.qf = select i1 %i.qd, i1 %i.qe, i1 false
  %i.qg = getelementptr inbounds nuw i8, ptr %.0.i235, i64 8216
  br i1 %i.qf, label %bb.ct, label %bb.cu, !llvm.loop !339

bb.cu:                                            ; preds = %bb.ct
  %i.qh = sub i64 %i.pw, %.pre348
  %i.qi = ashr i64 %i.qh, 12
  %i.qj = lshr i64 %i.pw, 12
  %i.qk = and i64 %i.qj, 1023
  %i.ql = getelementptr inbounds nuw [8 x i8], ptr %.0.i235, i64 %i.qk
  %i.qm = tail call i64 @llvm.umin.i64(i64 %i.qi, i64 4095)
  %i.qn = inttoptr i64 %i.qm to ptr
  store ptr %i.qn, ptr %i.ql, align 8
  %.1.i236 = getelementptr inbounds nuw i8, ptr %.143.i, i64 4096 ; 2 uses
  %i.qo = ptrtoint ptr %.1.i236 to i64            ; 2 uses
  %i.qp = icmp ugt i64 %.pre349, %i.qo
  br i1 %i.qp, label %.lr.ph44.i, label %GC_install_counts.exit, !llvm.loop !340

GC_install_counts.exit:                           ; preds = %bb.cu, %.preheader.i
  %i.qq = tail call fastcc i32 @setup_header(ptr noundef nonnull %.6, ptr noundef %.3167, i64 noundef %0, i32 noundef %1, i32 noundef %2)
  %.not203 = icmp eq i32 %i.qq, 0
  br i1 %.not203, label %bb.cv, label %bb.da

bb.cv:                                            ; preds = %GC_install_counts.exit
  %i.qr = icmp ult i64 %i.b, 4097
  br i1 %i.qr, label %GC_is_black_listed.exit, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  %i.qs = lshr i64 %i.pu, 22                      ; 2 uses
  %i.qt = and i64 %i.qs, 2047
  %i.qu = getelementptr inbounds nuw [8 x i8], ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 166400), i64 %i.qt
  %i.qv = load ptr, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 192), align 8
  br label %bb.cx

bb.cx:                                            ; preds = %bb.cx, %bb.cw
  %.0.in.i.i238 = phi ptr [ %i.qu, %bb.cw ], [ %i.rb, %bb.cx ]
  %.0.i.i239 = load ptr, ptr %.0.in.i.i238, align 8 ; 4 uses
  %i.qw = getelementptr inbounds nuw i8, ptr %.0.i.i239, i64 8208
  %i.qx = load i64, ptr %i.qw, align 8
  %i.qy = icmp ne i64 %i.qx, %i.qs
  %i.qz = icmp ne ptr %.0.i.i239, %i.qv
  %i.ra = select i1 %i.qy, i1 %i.qz, i1 false
  %i.rb = getelementptr inbounds nuw i8, ptr %.0.i.i239, i64 8216
  br i1 %i.ra, label %bb.cx, label %GC_find_header.exit.i240, !llvm.loop !2

GC_find_header.exit.i240:                         ; preds = %bb.cx
  %i.rc = lshr i64 %i.pu, 12
  %i.rd = and i64 %i.rc, 1023
  %i.re = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i239, i64 %i.rd
  %i.rf = load ptr, ptr %i.re, align 8
  %i.rg = icmp ne ptr %i.rf, null
  %or.cond291 = and i1 %i.pv, %i.rg
  br i1 %or.cond291, label %.lr.ph.i242, label %GC_is_black_listed.exit

.lr.ph.i242:                                      ; preds = %GC_find_header.exit.i240, %bb.cz
  %i.rh = phi i64 [ %i.rw, %bb.cz ], [ %i.pu, %GC_find_header.exit.i240 ] ; 2 uses
  %.01619.i = phi ptr [ %i.rv, %bb.cz ], [ %.142.i, %GC_find_header.exit.i240 ]
  %i.ri = lshr i64 %i.rh, 22                      ; 2 uses
  %i.rj = and i64 %i.ri, 2047
  %i.rk = getelementptr inbounds nuw [8 x i8], ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 166400), i64 %i.rj
  %i.rl = load ptr, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 192), align 8
  br label %bb.cy

bb.cy:                                            ; preds = %bb.cy, %.lr.ph.i242
  %.0.in.i243 = phi ptr [ %i.rk, %.lr.ph.i242 ], [ %i.rr, %bb.cy ]
  %.0.i244 = load ptr, ptr %.0.in.i243, align 8   ; 4 uses
  %i.rm = getelementptr inbounds nuw i8, ptr %.0.i244, i64 8208
  %i.rn = load i64, ptr %i.rm, align 8
  %i.ro = icmp ne i64 %i.rn, %i.ri
  %i.rp = icmp ne ptr %.0.i244, %i.rl
  %i.rq = select i1 %i.ro, i1 %i.rp, i1 false
  %i.rr = getelementptr inbounds nuw i8, ptr %.0.i244, i64 8216
  br i1 %i.rq, label %bb.cy, label %bb.cz, !llvm.loop !16

bb.cz:                                            ; preds = %bb.cy
  %i.rs = lshr i64 %i.rh, 12
  %i.rt = and i64 %i.rs, 1023
  %i.ru = getelementptr inbounds nuw [8 x i8], ptr %.0.i244, i64 %i.rt
  store ptr null, ptr %i.ru, align 8
  %i.rv = getelementptr inbounds nuw i8, ptr %.01619.i, i64 4096 ; 2 uses
  %i.rw = ptrtoint ptr %i.rv to i64               ; 2 uses
  %i.rx = icmp ugt i64 %.pre349, %i.rw
  br i1 %i.rx, label %.lr.ph.i242, label %GC_is_black_listed.exit, !llvm.loop !17

bb.da:                                            ; preds = %GC_install_counts.exit
  %i.ry = ashr i64 %i.a, 12
  %i.rz = getelementptr inbounds nuw i8, ptr %.6, i64 40
  %i.sa = load i64, ptr %i.rz, align 8
  %i.sb = icmp eq i64 %i.sa, 0
  %i.sc = zext i1 %i.sb to i32
  tail call fastcc void @GC_remove_protection(ptr noundef nonnull %.3167, i64 noundef %i.ry, i32 noundef %i.sc)
  store i32 0, ptr @GC_fail_count, align 4
  %i.sd = load i64, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 24), align 8
  %i.se = sub i64 %i.sd, %i.b
  store i64 %i.se, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 24), align 8
  br label %GC_is_black_listed.exit

GC_is_black_listed.exit:                          ; preds = %tailrecurse.loopexit, %.thread259, %.lr.ph.i, %bb.cz, %bb.a, %._crit_edge.i, %GC_find_header.exit.i240, %bb.cv, %.thread287, %bb.da
  %.6175 = phi ptr [ null, %GC_find_header.exit.i240 ], [ null, %.lr.ph.i ], [ %.3167, %bb.da ], [ null, %.thread287 ], [ null, %bb.a ], [ null, %._crit_edge.i ], [ null, %bb.cv ], [ null, %bb.cz ], [ null, %.thread259 ], [ null, %tailrecurse.loopexit ]
  ret ptr %.6175
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @setup_header(ptr nofree noundef captures(address) initializes((16, 26), (32, 48)) %0, ptr noundef nonnull %1, i64 noundef %2, i32 noundef %3, i32 noundef range(i32 0, 2) %4) unnamed_addr #2 {
bb.a:
  %i.a = icmp ugt i64 %2, 2048
  %i.b = or disjoint i32 %4, 32
  %spec.select = select i1 %i.a, i32 %i.b, i32 %4 ; 2 uses
  %i.c = sext i32 %3 to i64
  %i.d = getelementptr inbounds [48 x i8], ptr @GC_obj_kinds, i64 %i.c ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %i.f = load ptr, ptr %i.e, align 8
  %.not = icmp eq ptr %i.f, null
  %i.g = or disjoint i32 %spec.select, 8
  %.1 = select i1 %.not, i32 %spec.select, i32 %i.g ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.i = load i32, ptr %i.h, align 16
  %.not36 = icmp eq i32 %i.i, 0
  %i.j = or disjoint i32 %.1, 16
  %.2 = select i1 %.not36, i32 %.1, i32 %i.j
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 5 uses
  store i64 %2, ptr %i.k, align 8
  %i.l = trunc i32 %3 to i8
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 %i.l, ptr %i.m, align 8
  %i.n = trunc nuw nsw i32 %.2 to i8              ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 25 ; 4 uses
  store i8 %i.n, ptr %i.o, align 1
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %1, ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.r = load i64, ptr %i.q, align 16
  %i.s = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.t = load i32, ptr %i.s, align 8
  %.not37 = icmp eq i32 %i.t, 0
  %i.u = select i1 %.not37, i64 0, i64 %2
  %.032 = add i64 %i.u, %i.r
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  store i64 %.032, ptr %i.v, align 8
  %i.w = lshr i64 %2, 4                           ; 6 uses
  %i.x = icmp ugt i64 %2, 2063
  %spec.store.select.i = select i1 %i.x, i64 0, i64 %i.w ; 3 uses
  %i.y = getelementptr inbounds nuw [8 x i8], ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 22000), i64 %spec.store.select.i ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8
  %.not.i = icmp eq ptr %i.z, null
  br i1 %.not.i, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.aa = load ptr, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 120), align 8 ; 4 uses
  %i.ab = load ptr, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 136), align 8
  %i.ac = ptrtoint ptr %i.ab to i64
  %i.ad = ptrtoint ptr %i.aa to i64
  %i.ae = sub i64 %i.ac, %i.ad
  %.not33.i.i = icmp ult i64 %i.ae, 512
  br i1 %.not33.i.i, label %.lr.ph.split.i.i, label %GC_scratch_alloc.exit.i

.lr.ph.split.i.i:                                 ; preds = %bb.b, %bb.d
  %i.af = load i64, ptr @GC_page_size, align 8    ; 3 uses
  %notsub.i.i = add nsw i64 %i.af, -1
  %i.ag = icmp ult i64 %notsub.i.i, -65537
  %i.ah = add nsw i64 %i.af, 65535
  %i.ai = select i1 %i.ag, i64 %i.ah, i64 -1, !prof !47
  %i.aj = sub i64 0, %i.af
  %i.ak = and i64 %i.ai, %i.aj                    ; 4 uses
  %i.al = tail call ptr @GC_unix_get_mem(i64 noundef %i.ak) ; 5 uses
  %i.am = icmp eq ptr %i.al, null
  br i1 %i.am, label %bb.c, label %bb.d, !prof !48

bb.c:                                             ; preds = %.lr.ph.split.i.i
  %i.an = load ptr, ptr @GC_current_warn_proc, align 8
  tail call void %i.an(ptr noundef nonnull @.str.153, i64 noundef 512) #43, !inline_history !341
  %i.ao = load i64, ptr @GC_page_size, align 8    ; 2 uses
  %i.ap = sub nsw i64 0, %i.ao                    ; 2 uses
  %i.aq = icmp ugt i64 %i.ap, 512
  %i.ar = add i64 %i.ao, 511
  %i.as = select i1 %i.aq, i64 %i.ar, i64 -1, !prof !47
  %i.at = and i64 %i.as, %i.ap                    ; 2 uses
  %i.au = tail call ptr @GC_unix_get_mem(i64 noundef %i.at) ; 2 uses
  %.not29.i.i = icmp eq ptr %i.au, null
  br i1 %.not29.i.i, label %.thread, label %GC_scratch_alloc.exit.thread24.i

GC_scratch_alloc.exit.thread24.i:                 ; preds = %bb.c
  %i.av = load i64, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 56), align 8
  %i.aw = add i64 %i.av, %i.at
  store i64 %i.aw, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 56), align 8
  br label %bb.e

bb.d:                                             ; preds = %.lr.ph.split.i.i
  %i.ax = load i64, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 56), align 8
  %i.ay = add i64 %i.ax, %i.ak
  store i64 %i.ay, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 56), align 8
  store ptr %i.al, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 120), align 8
  %i.az = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.ak
  store ptr %i.az, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 136), align 8
  %.not.i.i = icmp ult i64 %i.ak, 512
  br i1 %.not.i.i, label %.lr.ph.split.i.i, label %GC_scratch_alloc.exit.thread27.i

GC_scratch_alloc.exit.thread27.i:                 ; preds = %bb.d
  %i.ba = getelementptr inbounds nuw i8, ptr %i.al, i64 512
  store ptr %i.ba, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 120), align 8
  br label %bb.e

GC_scratch_alloc.exit.i:                          ; preds = %bb.b
  %i.bb = getelementptr inbounds nuw i8, ptr %i.aa, i64 512
  store ptr %i.bb, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 120), align 8
  %i.bc = icmp eq ptr %i.aa, null
  br i1 %i.bc, label %.thread, label %bb.e

bb.e:                                             ; preds = %GC_scratch_alloc.exit.i, %GC_scratch_alloc.exit.thread27.i, %GC_scratch_alloc.exit.thread24.i
  %.026.i26.i = phi ptr [ %i.au, %GC_scratch_alloc.exit.thread24.i ], [ %i.aa, %GC_scratch_alloc.exit.i ], [ %i.al, %GC_scratch_alloc.exit.thread27.i ] ; 37 uses
  %i.bd = load i32, ptr @GC_print_stats, align 4
  %.not22.i = icmp eq i32 %i.bd, 0
  br i1 %.not22.i, label %bb.g, label %bb.f, !prof !47

bb.f:                                             ; preds = %bb.e
  %i.be = trunc nuw i64 %spec.store.select.i to i32 ; 2 uses
  %i.bf = shl nuw nsw i32 %i.be, 4
  tail call void (ptr, ...) @GC_log_printf(ptr noundef nonnull @.str.218, i32 noundef %i.be, i32 noundef %i.bf)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.bg = icmp eq i64 %spec.store.select.i, 0
  br i1 %i.bg, label %vector.body, label %.preheader29.i

vector.body:                                      ; preds = %bb.g
  %i.bh = getelementptr inbounds nuw i8, ptr %.026.i26.i, i64 16
  store <8 x i16> splat (i16 1), ptr %.026.i26.i, align 2
  store <8 x i16> splat (i16 1), ptr %i.bh, align 2
  %i.bi = getelementptr inbounds nuw i8, ptr %.026.i26.i, i64 32
  %i.bj = getelementptr inbounds nuw i8, ptr %.026.i26.i, i64 48
  store <8 x i16> splat (i16 1), ptr %i.bi, align 2
  store <8 x i16> splat (i16 1), ptr %i.bj, align 2
  %i.bk = getelementptr inbounds nuw i8, ptr %.026.i26.i, i64 64
  %i.bl = getelementptr inbounds nuw i8, ptr %.026.i26.i, i64 80
  store <8 x i16> splat (i16 1), ptr %i.bk, align 2
  store <8 x i16> splat (i16 1), ptr %i.bl, align 2
  %i.bm = getelementptr inbounds nuw i8, ptr %.026.i26.i, i64 96
  %i.bn = getelementptr inbounds nuw i8, ptr %.026.i26.i, i64 112
  store <8 x i16> splat (i16 1), ptr %i.bm, align 2
  store <8 x i16> splat (i16 1), ptr %i.bn, align 2
  %i.bo = getelementptr inbounds nuw i8, ptr %.026.i26.i, i64 128
  %i.bp = getelementptr inbounds nuw i8, ptr %.026.i26.i, i64 144
  store <8 x i16> splat (i16 1), ptr %i.bo, align 2
  store <8 x i16> splat (i16 1), ptr %i.bp, align 2
  %i.bq = getelementptr inbounds nuw i8, ptr %.026.i26.i, i64 160
  %i.br = getelementptr inbounds nuw i8, ptr %.026.i26.i, i64 176
  store <8 x i16> splat (i16 1), ptr %i.bq, align 2
  store <8 x i16> splat (i16 1), ptr %i.br, align 2
  %i.bs = getelementptr inbounds nuw i8, ptr %.026.i26.i, i64 192
  %i.bt = getelementptr inbounds nuw i8, ptr %.026.i26.i, i64 208
  store <8 x i16> splat (i16 1), ptr %i.bs, align 2
  store <8 x i16> splat (i16 1), ptr %i.bt, align 2
  %i.bu = getelementptr inbounds nuw i8, ptr %.026.i26.i, i64 224
  %i.bv = getelementptr inbounds nuw i8, ptr %.026.i26.i, i64 240
  store <8 x i16> splat (i16 1), ptr %i.bu, align 2
  store <8 x i16> splat (i16 1), ptr %i.bv, align 2
  %i.bw = getelementptr inbounds nuw i8, ptr %.026.i26.i, i64 256
  %i.bx = getelementptr inbounds nuw i8, ptr %.026.i26.i, i64 272
  store <8 x i16> splat (i16 1), ptr %i.bw, align 2
  store <8 x i16> splat (i16 1), ptr %i.bx, align 2
  %i.by = getelementptr inbounds nuw i8, ptr %.026.i26.i, i64 288
  %i.bz = getelementptr inbounds nuw i8, ptr %.026.i26.i, i64 304
  store <8 x i16> splat (i16 1), ptr %i.by, align 2
  store <8 x i16> splat (i16 1), ptr %i.bz, align 2
  %i.ca = getelementptr inbounds nuw i8, ptr %.026.i26.i, i64 320
  %i.cb = getelementptr inbounds nuw i8, ptr %.026.i26.i, i64 336
  store <8 x i16> splat (i16 1), ptr %i.ca, align 2
  store <8 x i16> splat (i16 1), ptr %i.cb, align 2
  %i.cc = getelementptr inbounds nuw i8, ptr %.026.i26.i, i64 352
  %i.cd = getelementptr inbounds nuw i8, ptr %.026.i26.i, i64 368
  store <8 x i16> splat (i16 1), ptr %i.cc, align 2
  store <8 x i16> splat (i16 1), ptr %i.cd, align 2
  %i.ce = getelementptr inbounds nuw i8, ptr %.026.i26.i, i64 384
  %i.cf = getelementptr inbounds nuw i8, ptr %.026.i26.i, i64 400
  store <8 x i16> splat (i16 1), ptr %i.ce, align 2
  store <8 x i16> splat (i16 1), ptr %i.cf, align 2
  %i.cg = getelementptr inbounds nuw i8, ptr %.026.i26.i, i64 416
  %i.ch = getelementptr inbounds nuw i8, ptr %.026.i26.i, i64 432
  store <8 x i16> splat (i16 1), ptr %i.cg, align 2
  store <8 x i16> splat (i16 1), ptr %i.ch, align 2
  %i.ci = getelementptr inbounds nuw i8, ptr %.026.i26.i, i64 448
  %i.cj = getelementptr inbounds nuw i8, ptr %.026.i26.i, i64 464
  store <8 x i16> splat (i16 1), ptr %i.ci, align 2
  store <8 x i16> splat (i16 1), ptr %i.cj, align 2
  %i.ck = getelementptr inbounds nuw i8, ptr %.026.i26.i, i64 480
  %i.cl = getelementptr inbounds nuw i8, ptr %.026.i26.i, i64 496
  store <8 x i16> splat (i16 1), ptr %i.ck, align 2
  store <8 x i16> splat (i16 1), ptr %i.cl, align 2
  br label %.loopexit.i

.preheader29.i:                                   ; preds = %bb.g, %.preheader29.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i.3, %.preheader29.i ], [ 0, %bb.g ] ; 6 uses
  %i.cm = urem i64 %indvars.iv.i, %i.w
  %i.cn = trunc nuw nsw i64 %i.cm to i16
  %i.co = getelementptr inbounds nuw [2 x i8], ptr %.026.i26.i, i64 %indvars.iv.i
  store i16 %i.cn, ptr %i.co, align 2
  %indvars.iv.next.i = or disjoint i64 %indvars.iv.i, 1 ; 2 uses
  %i.cp = urem i64 %indvars.iv.next.i, %i.w
  %i.cq = trunc nuw nsw i64 %i.cp to i16
  %i.cr = getelementptr inbounds nuw [2 x i8], ptr %.026.i26.i, i64 %indvars.iv.next.i
  store i16 %i.cq, ptr %i.cr, align 2
  %indvars.iv.next.i.1 = or disjoint i64 %indvars.iv.i, 2 ; 2 uses
  %i.cs = urem i64 %indvars.iv.next.i.1, %i.w
  %i.ct = trunc nuw nsw i64 %i.cs to i16
  %i.cu = getelementptr inbounds nuw [2 x i8], ptr %.026.i26.i, i64 %indvars.iv.next.i.1
  store i16 %i.ct, ptr %i.cu, align 2
  %indvars.iv.next.i.2 = or disjoint i64 %indvars.iv.i, 3 ; 2 uses
  %i.cv = urem i64 %indvars.iv.next.i.2, %i.w
  %i.cw = trunc nuw nsw i64 %i.cv to i16
  %i.cx = getelementptr inbounds nuw [2 x i8], ptr %.026.i26.i, i64 %indvars.iv.next.i.2
  store i16 %i.cw, ptr %i.cx, align 2
  %indvars.iv.next.i.3 = add nuw nsw i64 %indvars.iv.i, 4 ; 2 uses
  %exitcond.not.i.3 = icmp eq i64 %indvars.iv.next.i.3, 256
  br i1 %exitcond.not.i.3, label %.loopexit.i, label %.preheader29.i, !llvm.loop !342

.loopexit.i:                                      ; preds = %.preheader29.i, %vector.body
  store ptr %.026.i26.i, ptr %i.y, align 8
  %.pre = load i8, ptr %i.o, align 1
  br label %bb.h

.thread:                                          ; preds = %bb.c, %GC_scratch_alloc.exit.i
  store i64 4096, ptr %i.k, align 8
  store i64 0, ptr %i.v, align 8
  %i.cy = load i8, ptr %i.o, align 1
  %i.cz = or i8 %i.cy, 32
  store i8 %i.cz, ptr %i.o, align 1
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr null, ptr %i.da, align 8
  br label %bb.j

bb.h:                                             ; preds = %.loopexit.i, %bb.a
  %i.db = phi i8 [ %.pre, %.loopexit.i ], [ %i.n, %bb.a ]
  %i.dc = and i8 %i.db, 32
  %.not39 = icmp eq i8 %i.dc, 0
  %i.dd = select i1 %.not39, i64 %i.w, i64 0
  %i.de = getelementptr inbounds nuw [8 x i8], ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 22000), i64 %i.dd
  %i.df = load ptr, ptr %i.de, align 8
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %i.df, ptr %i.dg, align 8
  %i.dh = load atomic volatile i64, ptr %i.k monotonic, align 8
  %i.di = icmp ugt i64 %i.dh, 2048
  br i1 %i.di, label %GC_clear_hdr_marks.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.dj = load atomic volatile i64, ptr %i.k monotonic, align 8
  %i.dk = load atomic volatile i64, ptr %i.k monotonic, align 8
  %i.dl = udiv i64 4096, %i.dk
  %i.dm = mul i64 %i.dl, %i.dj
  %i.dn = lshr i64 %i.dm, 4
  br label %GC_clear_hdr_marks.exit

GC_clear_hdr_marks.exit:                          ; preds = %bb.h, %bb.i
  %i.do = phi i64 [ %i.dn, %bb.i ], [ 256, %bb.h ]
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(257) %i.dp, i8 0, i64 257, i1 false)
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 %i.do
  store i8 1, ptr %i.dq, align 1
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 56
  store volatile i64 0, ptr %i.dr, align 8
  %i.ds = load i64, ptr @GC_gc_no, align 8
  %i.dt = trunc i64 %i.ds to i16
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 26
  store i16 %i.dt, ptr %i.du, align 2
  br label %bb.j

bb.j:                                             ; preds = %.thread, %GC_clear_hdr_marks.exit
  %.135 = phi i32 [ 1, %GC_clear_hdr_marks.exit ], [ 0, %.thread ]
  ret i32 %.135
}

; Function Attrs: nounwind uwtable
define internal fastcc void @GC_remove_protection(ptr noundef %0, i64 noundef range(i64 -2251799813685248, 2251799813685248) %1, i32 noundef range(i32 0, 2) %2) unnamed_addr #2 {
bb.a:
  %i.a = load i32, ptr @GC_incremental, align 4
  %i.b = icmp eq i32 %i.a, 0
  %.b = load i1, ptr @GC_manual_vdb, align 4
  %or.cond = select i1 %i.b, i1 true, i1 %.b
  %i.c = load i32, ptr @clear_refs_fd, align 4
  %i.d = icmp ne i32 %i.c, -1
  %or.cond3 = select i1 %or.cond, i1 true, i1 %i.d
  br i1 %or.cond3, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = ptrtoint ptr %0 to i64
  %i.f = load i64, ptr @GC_page_size, align 8     ; 2 uses
  %i.g = sub i64 0, %i.f                          ; 2 uses
  %i.h = and i64 %i.g, %i.e                       ; 5 uses
  %i.i = inttoptr i64 %i.h to ptr                 ; 5 uses
  %i.j = getelementptr inbounds nuw [4096 x i8], ptr %0, i64 %1 ; 2 uses
  %i.k = ptrtoint ptr %i.j to i64
  %i.l = add i64 %i.k, -1
  %i.m = add i64 %i.l, %i.f
  %i.n = and i64 %i.m, %i.g                       ; 4 uses
  %i.o = icmp ugt i64 %i.n, %i.h
  br i1 %i.o, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.b
  %.not31.not = icmp eq i32 %2, 0
  br i1 %.not31.not, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %.lr.ph.split.us
  %i.p = phi i64 [ %i.y, %.lr.ph.split.us ], [ %i.h, %.lr.ph ] ; 2 uses
  %.037.us = phi ptr [ %i.x, %.lr.ph.split.us ], [ %i.i, %.lr.ph ]
  %i.q = lshr i64 %i.p, 12
  %i.r = lshr i64 %i.p, 18
  %i.s = and i64 %i.r, 4095
  %i.t = getelementptr inbounds nuw [8 x i8], ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 59896), i64 %i.s
  %i.u = and i64 %i.q, 63
  %i.v = shl nuw i64 1, %i.u
  %i.w = atomicrmw volatile or ptr %i.t, i64 %i.v monotonic, align 8 ; 0 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.037.us, i64 4096 ; 2 uses
  %i.y = ptrtoint ptr %i.x to i64                 ; 2 uses
  %i.z = icmp ugt i64 %i.n, %i.y
  br i1 %i.z, label %.lr.ph.split.us, label %._crit_edge, !llvm.loop !343

.lr.ph.split:                                     ; preds = %.lr.ph, %bb.d
  %i.aa = phi i64 [ %i.ak, %bb.d ], [ %i.h, %.lr.ph ] ; 2 uses
  %.037 = phi ptr [ %i.aj, %bb.d ], [ %i.i, %.lr.ph ] ; 3 uses
  %i.ab = icmp uge ptr %.037, %0
  %.not32 = icmp ult ptr %.037, %i.j
  %or.cond34 = and i1 %.not32, %i.ab
  br i1 %or.cond34, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.lr.ph.split
  %i.ac = lshr i64 %i.aa, 12
  %i.ad = lshr i64 %i.aa, 18
  %i.ae = and i64 %i.ad, 4095
  %i.af = getelementptr inbounds nuw [8 x i8], ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 59896), i64 %i.ae
  %i.ag = and i64 %i.ac, 63
  %i.ah = shl nuw i64 1, %i.ag
  %i.ai = atomicrmw volatile or ptr %i.af, i64 %i.ah monotonic, align 8 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph.split, %bb.c
  %i.aj = getelementptr inbounds nuw i8, ptr %.037, i64 4096 ; 2 uses
  %i.ak = ptrtoint ptr %i.aj to i64               ; 2 uses
  %i.al = icmp ugt i64 %i.n, %i.ak
  br i1 %i.al, label %.lr.ph.split, label %._crit_edge, !llvm.loop !343

._crit_edge:                                      ; preds = %bb.d, %.lr.ph.split.us, %bb.b
  %i.am = sub i64 %i.n, %i.h                      ; 3 uses
  %i.an = load i32, ptr @GC_pages_executable, align 4
  %.not = icmp eq i32 %i.an, 0
  %i.ao = select i1 %.not, i32 3, i32 7
  %i.ap = tail call i32 @mprotect(ptr noundef %i.i, i64 noundef %i.am, i32 noundef %i.ao) #43
  %i.aq = icmp sgt i32 %i.ap, -1
  br i1 %i.aq, label %bb.h, label %bb.e

bb.e:                                             ; preds = %._crit_edge
  %i.ar = load i32, ptr @GC_pages_executable, align 4
  %.not30 = icmp eq i32 %i.ar, 0
  %i.as = tail call ptr @__errno_location() #49
  %i.at = load i32, ptr %i.as, align 4            ; 2 uses
  br i1 %.not30, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void (ptr, ...) @GC_log_printf(ptr noundef nonnull @.str.158, ptr noundef %i.i, i64 noundef %i.am, i32 noundef %i.at)
  %i.au = load ptr, ptr @GC_on_abort, align 8
  tail call void %i.au(ptr noundef nonnull @.str.159) #43
  tail call void @abort() #46
  unreachable

bb.g:                                             ; preds = %bb.e
  tail call void (ptr, ...) @GC_log_printf(ptr noundef nonnull @.str.160, ptr noundef %i.i, i64 noundef %i.am, i32 noundef %i.at)
  %i.av = load ptr, ptr @GC_on_abort, align 8
  tail call void %i.av(ptr noundef nonnull @.str.161) #43
  tail call void @abort() #46
  unreachable

bb.h:                                             ; preds = %._crit_edge, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define internal ptr @GC_typed_mark_proc(ptr noundef %0, ptr nofree noundef writeonly captures(address, ret: address, provenance) %1, ptr nofree noundef readnone captures(address) %2, i64 noundef %3) #2 {
bb.a:
  %4 = alloca [8 x %struct.hce], align 16         ; 4 uses
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 440), align 8 ; 2 uses
  %i.b = getelementptr inbounds nuw [16 x i8], ptr %i.a, i64 %3
  %i.c = load i64, ptr %i.b, align 8              ; 2 uses
  %i.d = load ptr, ptr @GC_greatest_plausible_heap_addr, align 8
  %i.e = load ptr, ptr @GC_least_plausible_heap_addr, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #43
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %4, i8 0, i64 128, i1 false)
  %.not46 = icmp eq i64 %i.c, 0
  br i1 %.not46, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.f = ptrtoint ptr %i.e to i64
  %i.g = ptrtoint ptr %i.d to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %.critedge
  %.03449 = phi ptr [ %0, %.lr.ph ], [ %i.v, %.critedge ] ; 2 uses
  %.03548 = phi i64 [ %i.c, %.lr.ph ], [ %i.u, %.critedge ] ; 2 uses
  %.03647 = phi ptr [ %1, %.lr.ph ], [ %.2, %.critedge ] ; 4 uses
  %i.h = and i64 %.03548, 1
  %.not43 = icmp eq i64 %i.h, 0
  br i1 %.not43, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = load i64, ptr %.03449, align 8           ; 4 uses
  %.not44 = icmp ult i64 %i.i, %i.f
  %.not45 = icmp ugt i64 %i.i, %i.g
  %or.cond = select i1 %.not44, i1 true, i1 %.not45
  br i1 %or.cond, label %.critedge, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = inttoptr i64 %i.i to ptr                 ; 2 uses
  %i.k = lshr i64 %i.i, 12                        ; 2 uses
  %i.l = and i64 %i.k, 7
  %i.m = getelementptr inbounds nuw [16 x i8], ptr %4, i64 %i.l ; 3 uses
  %i.n = load i64, ptr %i.m, align 16
  %i.o = icmp eq i64 %i.n, %i.k
  br i1 %i.o, label %bb.e, label %bb.f, !prof !47

bb.e:                                             ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.q = load ptr, ptr %i.p, align 8
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.r = call fastcc ptr @GC_header_cache_miss(ptr noundef %i.j, ptr noundef %i.m) ; 2 uses
end_hunk_3
