Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openmpi/original/pmix_mca_base_components_open?download=true
inline.NumInlined: 15
inline.NumDeleted: 9
begin_hunk_0_@pmix_mca_base_show_load_errors_init:bb.a
  %i.bl = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !12
  %i.bn = getelementptr inbounds nuw i8, ptr %i.au, i64 152
  store ptr %i.bm, ptr %i.bn, align 8, !tbaa !21
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %.loopexit
  %i.bo = load ptr, ptr %i.ad, align 8, !tbaa !29 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.au, i64 128
  store ptr %i.bo, ptr %i.bp, align 8, !tbaa !29
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bo, i64 120
  store volatile ptr %i.au, ptr %i.bq, align 8, !tbaa !30
  %i.br = getelementptr inbounds nuw i8, ptr %i.au, i64 120
  store ptr %i.ac, ptr %i.br, align 8, !tbaa !30
  store ptr %i.au, ptr %i.ad, align 8, !tbaa !29
  %i.bs = load volatile i64, ptr %i.ae, align 8, !tbaa !32
  %i.bt = add i64 %i.bs, 1
  store volatile i64 %i.bt, ptr %i.ae, align 8, !tbaa !32
  br label %bb.aa

bb.aa:                                            ; preds = %bb.r, %bb.z
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %indvars.iv.next
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !12 ; 2 uses
  %.not50 = icmp eq ptr %i.bv, null
  br i1 %.not50, label %._crit_edge, label %bb.n, !llvm.loop !37

._crit_edge:                                      ; preds = %bb.aa, %.preheader
  call void @PMIx_Argv_free(ptr noundef nonnull %i.z) #15
  br label %.thread60

.thread60:                                        ; preds = %bb.o, %bb.q, %bb.t, %pmix_obj_new_tma.exit, %bb.m, %bb.f, %bb.i, %bb.k, %bb.g, %._crit_edge
  %.242 = phi i32 [ 0, %bb.f ], [ 0, %._crit_edge ], [ 0, %bb.g ], [ 0, %bb.k ], [ 0, %bb.i ], [ -1, %bb.m ], [ -29, %pmix_obj_new_tma.exit ], [ -27, %bb.t ], [ -1, %bb.q ], [ -1, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #15
  ret i32 %.242
}

declare void @pmix_class_initialize(ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #4

declare i32 @PMIx_Value_load(ptr noundef, ptr noundef, i16 noundef zeroext) local_unnamed_addr #3

declare i32 @PMIx_Value_true(ptr noundef) local_unnamed_addr #3

declare void @PMIx_Value_destruct(ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nounwind willreturn memory(read)
declare i32 @strcasecmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #5

declare ptr @PMIx_Argv_split(ptr noundef, i32 noundef) local_unnamed_addr #3

declare i32 @pmix_show_help(ptr noundef, ptr noundef, i32 noundef, ...) local_unnamed_addr #3

declare i32 @PMIx_Argv_count(ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #4

declare void @PMIx_Argv_free(ptr noundef) local_unnamed_addr #3

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef zeroext i1 @pmix_mca_base_show_load_errors(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef readonly captures(address_is_null) %1) local_unnamed_addr #6 {
bb.a:
  %i.a = load i32, ptr @show_load_errors, align 4, !tbaa !22 ; 2 uses
  switch i32 %i.a, label %bb.c [
    i32 0, label %.loopexit
    i32 3, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a
  br label %.loopexit

bb.c:                                             ; preds = %bb.a
  %i.b = icmp eq ptr %0, null
  br i1 %i.b, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = icmp eq i32 %i.a, 1                      ; 4 uses
  %show_load_errors_include.show_load_errors_exclude = select i1 %i.c, ptr @show_load_errors_include, ptr @show_load_errors_exclude ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %show_load_errors_include.show_load_errors_exclude, i64 120 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %show_load_errors_include.show_load_errors_exclude, i64 240
  %.019 = load ptr, ptr %i.e, align 8, !tbaa !30  ; 3 uses
  %.not20 = icmp eq ptr %.019, %i.d
  br i1 %.not20, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.d
  %i.f = icmp eq ptr %1, null
  br i1 %i.f, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %bb.e
  %.021.us = phi ptr [ %.0.us, %bb.e ], [ %.019, %.lr.ph ] ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.021.us, i64 144
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !20
  %i.i = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(1) %i.h) #16
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %.loopexit, label %bb.e

bb.e:                                             ; preds = %.lr.ph.split.us
  %i.k = getelementptr inbounds nuw i8, ptr %.021.us, i64 120
  %.0.us = load ptr, ptr %i.k, align 8, !tbaa !30 ; 2 uses
  %.not.us = icmp eq ptr %.0.us, %i.d
  br i1 %.not.us, label %._crit_edge, label %.lr.ph.split.us, !llvm.loop !0

.lr.ph.split:                                     ; preds = %.lr.ph, %bb.g
  %.021 = phi ptr [ %.0, %bb.g ], [ %.019, %.lr.ph ] ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.021, i64 144
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !20
  %i.n = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(1) %i.m) #16
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.lr.ph.split
  %i.p = getelementptr inbounds nuw i8, ptr %.021, i64 152
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !21
  %i.r = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(1) %i.q) #16
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %.loopexit, label %bb.g

bb.g:                                             ; preds = %.lr.ph.split, %bb.f
  %i.t = getelementptr inbounds nuw i8, ptr %.021, i64 120
  %.0 = load ptr, ptr %i.t, align 8, !tbaa !30    ; 2 uses
  %.not = icmp eq ptr %.0, %i.d
  br i1 %.not, label %._crit_edge, label %.lr.ph.split, !llvm.loop !0

._crit_edge:                                      ; preds = %bb.g, %bb.e, %bb.d
  %i.u = xor i1 %i.c, true
  br label %.loopexit

.loopexit:                                        ; preds = %bb.f, %.lr.ph.split.us, %._crit_edge, %bb.c, %bb.a, %bb.b
  %.1 = phi i1 [ false, %bb.c ], [ false, %bb.b ], [ true, %bb.a ], [ %i.u, %._crit_edge ], [ %i.c, %.lr.ph.split.us ], [ %i.c, %bb.f ]
  ret i1 %.1
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #7

; Function Attrs: nounwind uwtable
define noundef i32 @pmix_mca_base_show_load_errors_finalize() local_unnamed_addr #2 {
bb.a:
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @show_load_errors_include, i64 40), align 8, !tbaa !25
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !33   ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !27   ; 2 uses
  %.not6.i = icmp eq ptr %i.d, null
  br i1 %.not6.i, label %pmix_obj_run_destructors.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i
  %i.e = phi ptr [ %i.g, %.lr.ph.i ], [ %i.d, %bb.a ]
  %.07.i = phi ptr [ %i.f, %.lr.ph.i ], [ %i.c, %bb.a ]
  tail call void %i.e(ptr noundef nonnull @show_load_errors_include) #15, !inline_history !42
  %i.f = getelementptr inbounds nuw i8, ptr %.07.i, i64 8 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !27   ; 2 uses
  %.not.i = icmp eq ptr %i.g, null
  br i1 %.not.i, label %pmix_obj_run_destructors.exit, label %.lr.ph.i, !llvm.loop !1

pmix_obj_run_destructors.exit:                    ; preds = %.lr.ph.i, %bb.a
  %i.h = load ptr, ptr getelementptr inbounds nuw (i8, ptr @show_load_errors_exclude, i64 40), align 8, !tbaa !25
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !33   ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !27   ; 2 uses
  %.not6.i1 = icmp eq ptr %i.k, null
  br i1 %.not6.i1, label %pmix_obj_run_destructors.exit5, label %.lr.ph.i2

.lr.ph.i2:                                        ; preds = %pmix_obj_run_destructors.exit, %.lr.ph.i2
  %i.l = phi ptr [ %i.n, %.lr.ph.i2 ], [ %i.k, %pmix_obj_run_destructors.exit ]
  %.07.i3 = phi ptr [ %i.m, %.lr.ph.i2 ], [ %i.j, %pmix_obj_run_destructors.exit ]
  tail call void %i.l(ptr noundef nonnull @show_load_errors_exclude) #15, !inline_history !42
  %i.m = getelementptr inbounds nuw i8, ptr %.07.i3, i64 8 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !27   ; 2 uses
  %.not.i4 = icmp eq ptr %i.n, null
  br i1 %.not.i4, label %pmix_obj_run_destructors.exit5, label %.lr.ph.i2, !llvm.loop !1

pmix_obj_run_destructors.exit5:                   ; preds = %.lr.ph.i2, %pmix_obj_run_destructors.exit
  ret i32 0
}

; Function Attrs: nounwind uwtable
define i32 @pmix_mca_base_framework_components_open(ptr noundef %0, i32 noundef %1) local_unnamed_addr #2 {
bb.a:
  %i.a = and i32 %1, 1
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = and i32 %1, 2
  %.not9 = icmp eq i32 %i.b, 0
  %i.c = tail call i32 @pmix_mca_base_component_find(ptr noundef null, ptr noundef %0, i1 noundef zeroext false, i1 noundef zeroext %.not9) #15 ; 2 uses
  %.not10.not = icmp eq i32 %i.c, 0
  br i1 %.not10.not, label %bb.c, label %open_components.exit

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.e = load i32, ptr %i.d, align 4, !tbaa !49   ; 9 uses
  %i.f = tail call i32 @pmix_mca_base_components_filter(ptr noundef %0) #15 ; 2 uses
  %.not.i = icmp eq i32 %i.f, 0
  br i1 %.not.i, label %bb.d, label %open_components.exit

bb.d:                                             ; preds = %bb.c
  %or.cond.i = icmp ult i32 %i.e, 64              ; 6 uses
  br i1 %or.cond.i, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.g = zext nneg i32 %i.e to i64
  %i.h = getelementptr inbounds nuw [72 x i8], ptr @pmix_output_info, i64 %i.g
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %i.j = load i32, ptr %i.i, align 4, !tbaa !52
  %i.k = icmp sgt i32 %i.j, 9
  br i1 %i.k, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !53
  tail call void (i32, ptr, ...) @pmix_output(i32 noundef %i.e, ptr noundef nonnull @.str.13, ptr noundef %i.m) #15
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !54   ; 2 uses
  %.not7085.i = icmp eq ptr %i.p, %i.n
  br i1 %.not7085.i, label %open_components.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.g
  %i.q = zext nneg i32 %i.e to i64
  %i.r = getelementptr inbounds nuw [72 x i8], ptr @pmix_output_info, i64 %i.q
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 4 ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 344 ; 2 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.aa, %.lr.ph.i
  %.06486.i = phi ptr [ %i.p, %.lr.ph.i ], [ %.088.i, %bb.aa ] ; 12 uses
  %.0.in87.i = getelementptr inbounds nuw i8, ptr %.06486.i, i64 120 ; 2 uses
  %.088.i = load ptr, ptr %.0.in87.i, align 8, !tbaa !30 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.06486.i, i64 144
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !57   ; 6 uses
  br i1 %or.cond.i, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.w = load i32, ptr %i.s, align 4, !tbaa !52
  %i.x = icmp sgt i32 %i.w, 9
  br i1 %i.x, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 84
  tail call void (i32, ptr, ...) @pmix_output(i32 noundef %i.e, ptr noundef nonnull @.str.14, ptr noundef nonnull %i.y) #15
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.h
  %i.z = getelementptr inbounds nuw i8, ptr %i.v, i64 160
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !59  ; 2 uses
  %.not71.i = icmp eq ptr %i.aa, null
  br i1 %.not71.i, label %bb.aa, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ab = tail call i32 %i.aa() #15, !inline_history !43
  switch i32 %i.ab, label %bb.p [
    i32 0, label %bb.m
    i32 -64, label %.thread.thread.i
  ]

bb.m:                                             ; preds = %bb.l
  br i1 %or.cond.i, label %bb.n, label %bb.aa

bb.n:                                             ; preds = %bb.m
  %i.ac = load i32, ptr %i.s, align 4, !tbaa !52
  %i.ad = icmp sgt i32 %i.ac, 9
  br i1 %i.ad, label %bb.o, label %bb.aa

bb.o:                                             ; preds = %bb.n
  %i.ae = getelementptr inbounds nuw i8, ptr %i.v, i64 84
  tail call void (i32, ptr, ...) @pmix_output(i32 noundef %i.e, ptr noundef nonnull @.str.15, ptr noundef nonnull %i.ae) #15
  br label %bb.aa

bb.p:                                             ; preds = %bb.l
  %i.af = getelementptr inbounds nuw i8, ptr %i.v, i64 40 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.v, i64 84 ; 3 uses
  %i.ah = load i32, ptr @show_load_errors, align 4, !tbaa !22 ; 2 uses
  switch i32 %i.ah, label %bb.q [
    i32 0, label %.pmix_mca_base_show_load_errors.exit_crit_edge.i
    i32 3, label %pmix_mca_base_show_load_errors.exit.thread.i
  ]

.pmix_mca_base_show_load_errors.exit_crit_edge.i: ; preds = %bb.p
  br i1 %or.cond.i, label %bb.t, label %.thread.thread.i

bb.q:                                             ; preds = %bb.p
  %i.ai = icmp eq i32 %i.ah, 1                    ; 3 uses
  %show_load_errors_include.show_load_errors_exclude.i.i = select i1 %i.ai, ptr @show_load_errors_include, ptr @show_load_errors_exclude ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %show_load_errors_include.show_load_errors_exclude.i.i, i64 120 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %show_load_errors_include.show_load_errors_exclude.i.i, i64 240
  %.019.i.i = load ptr, ptr %i.ak, align 8, !tbaa !30 ; 2 uses
  %.not20.i.i = icmp eq ptr %.019.i.i, %i.aj
  br i1 %.not20.i.i, label %._crit_edge.i.i, label %.lr.ph.split.i.i

.lr.ph.split.i.i:                                 ; preds = %bb.q, %bb.s
  %.021.i.i = phi ptr [ %.0.i.i, %bb.s ], [ %.019.i.i, %bb.q ] ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.021.i.i, i64 144
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !20
  %i.an = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.af, ptr noundef nonnull dereferenceable(1) %i.am) #16
  %i.ao = icmp eq i32 %i.an, 0
  br i1 %i.ao, label %bb.r, label %bb.s

bb.r:                                             ; preds = %.lr.ph.split.i.i
  %i.ap = getelementptr inbounds nuw i8, ptr %.021.i.i, i64 152
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !21
  %i.ar = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.ag, ptr noundef nonnull dereferenceable(1) %i.aq) #16
  %i.as = icmp eq i32 %i.ar, 0
  br i1 %i.as, label %pmix_mca_base_show_load_errors.exit.i, label %bb.s

bb.s:                                             ; preds = %bb.r, %.lr.ph.split.i.i
  %i.at = getelementptr inbounds nuw i8, ptr %.021.i.i, i64 120
  %.0.i.i = load ptr, ptr %i.at, align 8, !tbaa !30 ; 2 uses
  %.not.i.i = icmp eq ptr %.0.i.i, %i.aj
  br i1 %.not.i.i, label %._crit_edge.i.i, label %.lr.ph.split.i.i, !llvm.loop !0

._crit_edge.i.i:                                  ; preds = %bb.s, %bb.q
  %i.au = xor i1 %i.ai, true
  br label %pmix_mca_base_show_load_errors.exit.i

pmix_mca_base_show_load_errors.exit.i:            ; preds = %bb.r, %._crit_edge.i.i
  %.1.i.i = phi i1 [ %i.au, %._crit_edge.i.i ], [ %i.ai, %bb.r ]
  %brmerge.not.i = and i1 %or.cond.i, %.1.i.i
  br i1 %brmerge.not.i, label %bb.t, label %pmix_mca_base_show_load_errors.exit.thread.i

bb.t:                                             ; preds = %pmix_mca_base_show_load_errors.exit.i, %.pmix_mca_base_show_load_errors.exit_crit_edge.i
  %i.av = load i32, ptr %i.s, align 4, !tbaa !52
  %i.aw = icmp sgt i32 %i.av, -1
  br i1 %i.aw, label %bb.u, label %.thread.thread.i

bb.u:                                             ; preds = %bb.t
  tail call void (i32, ptr, ...) @pmix_output(i32 noundef %i.e, ptr noundef nonnull @.str.16, ptr noundef nonnull %i.af, ptr noundef nonnull %i.ag) #15
  br label %.thread.i

pmix_mca_base_show_load_errors.exit.thread.i:     ; preds = %pmix_mca_base_show_load_errors.exit.i, %bb.p
  br i1 %or.cond.i, label %.thread.i, label %.thread.thread.i

.thread.i:                                        ; preds = %pmix_mca_base_show_load_errors.exit.thread.i, %bb.u
  %.pr.i = load i32, ptr %i.s, align 4, !tbaa !52
  %i.ax = icmp sgt i32 %.pr.i, 9
  br i1 %i.ax, label %bb.v, label %.thread.thread.i

bb.v:                                             ; preds = %.thread.i
  tail call void (i32, ptr, ...) @pmix_output(i32 noundef %i.e, ptr noundef nonnull @.str.17, ptr noundef nonnull %i.ag) #15
  br label %.thread.thread.i

.thread.thread.i:                                 ; preds = %bb.v, %.thread.i, %pmix_mca_base_show_load_errors.exit.thread.i, %bb.t, %.pmix_mca_base_show_load_errors.exit_crit_edge.i, %bb.l
  tail call void @pmix_mca_base_component_close(ptr noundef nonnull %i.v, i32 noundef %i.e) #15
  %i.ay = load ptr, ptr %.0.in87.i, align 8, !tbaa !30 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.06486.i, i64 128
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !29 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 120
  store volatile ptr %i.ay, ptr %i.bb, align 8, !tbaa !30
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ay, i64 128
  store volatile ptr %i.ba, ptr %i.bc, align 8, !tbaa !29
  %i.bd = load volatile i64, ptr %i.t, align 8, !tbaa !32
  %i.be = add i64 %i.bd, -1
  store volatile i64 %i.be, ptr %i.t, align 8, !tbaa !32
  %i.bf = tail call i32 @pthread_mutex_lock(ptr noundef %.06486.i) #15
  %i.bg = icmp eq i32 %i.bf, 35
  br i1 %i.bg, label %bb.w, label %pmix_obj_update.exit.i

bb.w:                                             ; preds = %.thread.thread.i
  %i.bh = tail call ptr @__errno_location() #18
  store i32 35, ptr %i.bh, align 4, !tbaa !22
  tail call void @perror(ptr noundef nonnull @.str.18) #19
  tail call void @abort() #20
  unreachable

pmix_obj_update.exit.i:                           ; preds = %.thread.thread.i
  %i.bi = getelementptr inbounds nuw i8, ptr %.06486.i, i64 48 ; 2 uses
  %i.bj = load i32, ptr %i.bi, align 8, !tbaa !26
  %i.bk = add nsw i32 %i.bj, -1                   ; 2 uses
  store i32 %i.bk, ptr %i.bi, align 8, !tbaa !26
  %i.bl = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %.06486.i) #15 ; 0 uses
  %i.bm = icmp eq i32 %i.bk, 0
  br i1 %i.bm, label %bb.x, label %bb.aa

bb.x:                                             ; preds = %pmix_obj_update.exit.i
  %i.bn = getelementptr inbounds nuw i8, ptr %.06486.i, i64 40
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !25
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 48
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !33 ; 2 uses
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !27 ; 2 uses
  %.not6.i.i = icmp eq ptr %i.br, null
  br i1 %.not6.i.i, label %pmix_obj_run_destructors.exit.i, label %.lr.ph.i75.i

.lr.ph.i75.i:                                     ; preds = %bb.x, %.lr.ph.i75.i
  %i.bs = phi ptr [ %i.bu, %.lr.ph.i75.i ], [ %i.br, %bb.x ]
  %.07.i.i = phi ptr [ %i.bt, %.lr.ph.i75.i ], [ %i.bq, %bb.x ]
  tail call void %i.bs(ptr noundef nonnull %.06486.i) #15, !inline_history !44
  %i.bt = getelementptr inbounds nuw i8, ptr %.07.i.i, i64 8 ; 2 uses
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !27 ; 2 uses
  %.not.i76.i = icmp eq ptr %i.bu, null
  br i1 %.not.i76.i, label %pmix_obj_run_destructors.exit.i, label %.lr.ph.i75.i, !llvm.loop !1

pmix_obj_run_destructors.exit.i:                  ; preds = %.lr.ph.i75.i, %bb.x
  %i.bv = getelementptr inbounds nuw i8, ptr %.06486.i, i64 96
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !60 ; 2 uses
  %.not73.i = icmp eq ptr %i.bw, null
  br i1 %.not73.i, label %bb.z, label %bb.y

bb.y:                                             ; preds = %pmix_obj_run_destructors.exit.i
  %i.bx = getelementptr inbounds nuw i8, ptr %.06486.i, i64 56
  tail call void %i.bw(ptr noundef nonnull %i.bx, ptr noundef nonnull %.06486.i) #15, !inline_history !45
  br label %bb.aa

bb.z:                                             ; preds = %pmix_obj_run_destructors.exit.i
  tail call void @free(ptr noundef nonnull %.06486.i) #15
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y, %pmix_obj_update.exit.i, %bb.o, %bb.n, %bb.m, %bb.k
  %.not70.i = icmp eq ptr %.088.i, %i.n
  br i1 %.not70.i, label %open_components.exit, label %bb.h, !llvm.loop !46

open_components.exit:                             ; preds = %bb.aa, %bb.g, %bb.c, %bb.b
  %.1 = phi i32 [ %i.c, %bb.b ], [ %i.f, %bb.c ], [ 0, %bb.g ], [ 0, %bb.aa ]
  ret i32 %.1
}

declare i32 @pmix_mca_base_component_find(ptr noundef, ptr noundef, i1 noundef zeroext, i1 noundef zeroext) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #8

; Function Attrs: nounwind
declare i32 @pthread_mutex_init(ptr noundef, ptr noundef) local_unnamed_addr #9

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #10

declare i32 @pmix_mca_base_components_filter(ptr noundef) local_unnamed_addr #3

declare void @pmix_output(i32 noundef, ptr noundef, ...) local_unnamed_addr #3

declare void @pmix_mca_base_component_close(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind
declare i32 @pthread_mutex_lock(ptr noundef) local_unnamed_addr #9

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #11

; Function Attrs: cold nofree nounwind
declare void @perror(ptr noundef readonly captures(none)) local_unnamed_addr #12

; Function Attrs: cold nofree noreturn nounwind
declare void @abort() local_unnamed_addr #13

; Function Attrs: nounwind
declare i32 @pthread_mutex_unlock(ptr noundef) local_unnamed_addr #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #14

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { mustprogress nocallback nofree nounwind willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { cold nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { cold nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #15 = { nounwind }
attributes #16 = { nounwind willreturn memory(read) }
attributes #17 = { nounwind allocsize(0) }
attributes #18 = { nounwind willreturn memory(none) }
attributes #19 = { cold }
attributes #20 = { noreturn nounwind }

!llvm.module.flags = !{!2, !3}
!llvm.ident = !{!4}
!llvm.errno.tbaa = !{!9}

!0 = distinct !{!0, !28}
!1 = distinct !{!1, !28}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!5 = !{!"Simple C/C++ TBAA"}
!6 = !{!"omnipotent char", !5, i64 0}
!7 = !{!"int", !6, i64 0}
!8 = !{!"__libc_errno", !7, i64 0}
!9 = !{!8, !7, i64 0}
!10 = !{!"any pointer", !6, i64 0}
!11 = !{!"p1 omnipotent char", !10, i64 0}
!12 = !{!11, !11, i64 0}
!13 = !{!"p1 _ZTS12pmix_class_t", !10, i64 0}
!14 = !{!"any p2 pointer", !10, i64 0}
!15 = !{!"pmix_tma", !10, i64 0, !10, i64 8, !10, i64 16, !10, i64 24, !10, i64 32, !10, i64 40, !10, i64 48, !14, i64 56}
!16 = !{!"pmix_object_t", !6, i64 0, !13, i64 40, !7, i64 48, !15, i64 56}
!17 = !{!"p1 _ZTS16pmix_list_item_t", !10, i64 0}
!18 = !{!"pmix_list_item_t", !16, i64 0, !17, i64 120, !17, i64 128, !7, i64 136}
!19 = !{!"fc_pair", !18, i64 0, !11, i64 144, !11, i64 152}
!20 = !{!19, !11, i64 144}
!21 = !{!19, !11, i64 152}
!22 = !{!7, !7, i64 0}
!23 = !{!"long", !6, i64 0}
!24 = !{!"pmix_class_t", !11, i64 0, !13, i64 8, !10, i64 16, !10, i64 24, !7, i64 32, !7, i64 36, !14, i64 40, !14, i64 48, !23, i64 56}
!25 = !{!16, !13, i64 40}
!26 = !{!16, !7, i64 48}
!27 = !{!10, !10, i64 0}
!28 = !{!"llvm.loop.mustprogress"}
!29 = !{!18, !17, i64 128}
!30 = !{!18, !17, i64 120}
!31 = !{!"pmix_list_t", !16, i64 0, !18, i64 120, !23, i64 264}
!32 = !{!31, !23, i64 264}
!33 = !{!24, !14, i64 48}
!34 = distinct !{null}
!35 = distinct !{!35, !28}
!36 = distinct !{null, null}
!37 = distinct !{!37, !28}
!38 = !{!24, !7, i64 32}
!39 = !{!24, !14, i64 40}
!40 = !{!6, !6, i64 0}
!41 = !{!24, !23, i64 56}
!42 = distinct !{null}
!43 = distinct !{null}
!44 = distinct !{null, null}
!45 = distinct !{null, null}
!46 = distinct !{!46, !28}
!47 = !{!"p2 _ZTS31pmix_mca_base_component_2_1_0_t", !14, i64 0}
!48 = !{!"pmix_mca_base_framework_t", !11, i64 0, !11, i64 8, !11, i64 16, !10, i64 24, !10, i64 32, !10, i64 40, !7, i64 48, !7, i64 52, !47, i64 56, !11, i64 64, !7, i64 72, !7, i64 76, !31, i64 80, !31, i64 352}
!49 = !{!48, !7, i64 76}
!50 = !{!"_Bool", !6, i64 0}
!51 = !{!"", !50, i64 0, !50, i64 1, !7, i64 4, !50, i64 8, !7, i64 12, !11, i64 16, !11, i64 24, !7, i64 32, !11, i64 40, !7, i64 48, !50, i64 52, !50, i64 53, !50, i64 54, !50, i64 55, !11, i64 56, !7, i64 64, !7, i64 68}
!52 = !{!51, !7, i64 4}
!53 = !{!48, !11, i64 8}
!54 = !{!31, !17, i64 240}
!55 = !{!"p1 _ZTS31pmix_mca_base_component_2_1_0_t", !10, i64 0}
!56 = !{!"pmix_mca_base_component_list_item_t", !18, i64 0, !55, i64 144}
!57 = !{!56, !55, i64 144}
!58 = !{!"pmix_mca_base_component_2_1_0_t", !7, i64 0, !7, i64 4, !7, i64 8, !6, i64 12, !7, i64 28, !7, i64 32, !7, i64 36, !6, i64 40, !7, i64 72, !7, i64 76, !7, i64 80, !6, i64 84, !7, i64 148, !7, i64 152, !7, i64 156, !10, i64 160, !10, i64 168, !10, i64 176, !10, i64 184, !6, i64 192}
!59 = !{!58, !10, i64 160}
!60 = !{!16, !10, i64 96}
end_hunk_0
