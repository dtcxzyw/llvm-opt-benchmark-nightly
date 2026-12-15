Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/git/original/fetch-pack?download=true
inline.NumInlined: 149
inline.NumDeleted: 54
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 9
begin_hunk_0_@report_unmatched_refs:bb.a
bb.e:                                             ; preds = %.sink.split, %bb.b
  br label %bb.f

bb.f:                                             ; preds = %bb.b, %.lr.ph, %bb.e
  %.1 = phi i32 [ 1, %bb.e ], [ %.017, %bb.b ], [ %.017, %.lr.ph ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !177

._crit_edge:                                      ; preds = %bb.f, %bb.a
  %.0.lcssa = phi i32 [ 0, %bb.a ], [ %.1, %bb.f ]
  ret i32 %.0.lcssa
}

declare i32 @repo_config_get_int(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @repo_config_get_bool(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @repo_config_get_string(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @string_list_split(ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare void @repo_config(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal i32 @fetch_pack_config_cb(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) #0 {
bb.a:
  %i.a = tail call i32 @fetch_pack_fsck_config(ptr noundef %0, ptr noundef %1, ptr noundef nonnull @fsck_msg_types) ; 2 uses
  %i.b = icmp sgt i32 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @git_default_config(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) #20
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.c, %bb.b ], [ %i.a, %bb.a ]
  ret i32 %.0
}

declare i32 @git_default_config(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @string_list_insert(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @string_list_clear(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind
declare ptr @dcgettext(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #9

declare ptr @copy_ref_list(ptr noundef) local_unnamed_addr #3

declare void @fsck_options_init(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare i32 @server_feature_v2(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @promisor_remote_reply(ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @promisor_remote_construct_filter(ptr noundef) local_unnamed_addr #3

declare void @list_objects_filter_release(ptr noundef) local_unnamed_addr #3

declare i32 @gently_parse_list_objects_filter(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @fetch_negotiator_init_noop(ptr noundef) local_unnamed_addr #3

declare i32 @git_env_bool(ptr noundef, i32 noundef) local_unnamed_addr #3

declare i32 @server_supports_feature(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @sort_ref_list(ptr nofree noundef nonnull captures(none) %0) unnamed_addr #10 {
bb.a:
  %i.a = alloca [64 x ptr], align 16              ; 5 uses
  %i.b = load ptr, ptr %0, align 8, !tbaa !30     ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.m, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.a
  %.023.val30 = load ptr, ptr %i.b, align 8, !tbaa !30 ; 2 uses
  %.not27.not31 = icmp eq ptr %.023.val30, null
  br i1 %.not27.not31, label %.split.us.preheader, label %.split

.split.us.preheader:                              ; preds = %._crit_edge, %.preheader.preheader
  %.124.us.ph = phi ptr [ %i.b, %.preheader.preheader ], [ %.023.val34, %._crit_edge ]
  %.0.us.ph = phi i64 [ 0, %.preheader.preheader ], [ %i.af, %._crit_edge ]
  br label %.split.us

.split:                                           ; preds = %.preheader.preheader, %._crit_edge
  %.023.val34 = phi ptr [ %.023.val, %._crit_edge ], [ %.023.val30, %.preheader.preheader ] ; 3 uses
  %.02233 = phi i64 [ %i.af, %._crit_edge ], [ 0, %.preheader.preheader ] ; 3 uses
  %.02332 = phi ptr [ %.023.val34, %._crit_edge ], [ %i.b, %.preheader.preheader ] ; 3 uses
  store ptr null, ptr %.02332, align 8, !tbaa !30
  %i.c = and i64 %.02233, 1
  %.not289 = icmp eq i64 %i.c, 0
  br i1 %.not289, label %._crit_edge, label %.lr.ph

.split.us:                                        ; preds = %.split.us.preheader, %bb.h
  %indvars.iv19 = phi i64 [ %indvars.iv.next20, %bb.h ], [ 0, %.split.us.preheader ] ; 2 uses
  %.124.us = phi ptr [ %.2.us, %bb.h ], [ %.124.us.ph, %.split.us.preheader ] ; 5 uses
  %.0.us = phi i64 [ %i.q, %bb.h ], [ %.0.us.ph, %.split.us.preheader ] ; 3 uses
  %i.d = and i64 %.0.us, 1
  %.not28.us = icmp eq i64 %i.d, 0
  br i1 %.not28.us, label %bb.g, label %bb.b

bb.b:                                             ; preds = %.split.us
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv19
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !30   ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 176
  %i.h = getelementptr inbounds nuw i8, ptr %.124.us, i64 176
  %i.i = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.g, ptr noundef nonnull readonly dereferenceable(1) %i.h) #19
  %i.j = icmp slt i32 %i.i, 1                     ; 3 uses
  %i.k = zext i1 %i.j to i32
  %spec.select.i.us = select i1 %i.j, ptr %.124.us, ptr %i.f
  %spec.select35.i.us = select i1 %i.j, ptr %i.f, ptr %.124.us ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.f, %bb.b
  %.133.i.us = phi ptr [ %spec.select.i.us, %bb.b ], [ %.2.val.i.us, %bb.f ] ; 4 uses
  %.1.i.us = phi ptr [ %spec.select35.i.us, %bb.b ], [ %.133.i.us, %bb.f ]
  %.018.i.us = phi i32 [ %i.k, %bb.b ], [ %i.p, %bb.f ] ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.133.i.us, i64 176
  br label %bb.d

bb.d:                                             ; preds = %bb.e, %bb.c
  %.2.i.us = phi ptr [ %.1.i.us, %bb.c ], [ %.2.val.i.us, %bb.e ] ; 3 uses
  %.2.val.i.us = load ptr, ptr %.2.i.us, align 8, !tbaa !30 ; 4 uses
  %.not.i.us = icmp eq ptr %.2.val.i.us, null
  br i1 %.not.i.us, label %sort_ref_list__merge.exit.us, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %.2.val.i.us, i64 176
  %i.n = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.m, ptr noundef nonnull readonly dereferenceable(1) %i.l) #19
  %i.o = icmp slt i32 %i.n, %.018.i.us
  br i1 %i.o, label %bb.d, label %bb.f, !llvm.loop !178

bb.f:                                             ; preds = %bb.e
  store ptr %.133.i.us, ptr %.2.i.us, align 8, !tbaa !30
  %i.p = xor i32 %.018.i.us, 1
  br label %bb.c

sort_ref_list__merge.exit.us:                     ; preds = %bb.d
  store ptr %.133.i.us, ptr %.2.i.us, align 8, !tbaa !30
  br label %bb.h

bb.g:                                             ; preds = %.split.us
  %.not29.us = icmp eq i64 %.0.us, 0
  br i1 %.not29.us, label %.thread, label %bb.h

bb.h:                                             ; preds = %bb.g, %sort_ref_list__merge.exit.us
  %.2.us = phi ptr [ %spec.select35.i.us, %sort_ref_list__merge.exit.us ], [ %.124.us, %bb.g ]
  %indvars.iv.next20 = add nuw nsw i64 %indvars.iv19, 1
  %i.q = lshr i64 %.0.us, 1
  br label %.split.us

.lr.ph:                                           ; preds = %.split, %sort_ref_list__merge.exit
  %indvars.iv = phi i64 [ %indvars.iv.next, %sort_ref_list__merge.exit ], [ 0, %.split ] ; 2 uses
  %.012 = phi i64 [ %i.ad, %sort_ref_list__merge.exit ], [ %.02233, %.split ] ; 2 uses
  %.12410 = phi ptr [ %spec.select35.i, %sort_ref_list__merge.exit ], [ %.02332, %.split ] ; 3 uses
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !30   ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 176
  %i.u = getelementptr inbounds nuw i8, ptr %.12410, i64 176
  %i.v = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.t, ptr noundef nonnull readonly dereferenceable(1) %i.u) #19
  %i.w = icmp slt i32 %i.v, 1                     ; 3 uses
  %i.x = zext i1 %i.w to i32
  %spec.select.i = select i1 %i.w, ptr %.12410, ptr %i.s
  %spec.select35.i = select i1 %i.w, ptr %i.s, ptr %.12410 ; 3 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.l, %.lr.ph
  %.133.i = phi ptr [ %spec.select.i, %.lr.ph ], [ %.2.val.i, %bb.l ] ; 4 uses
  %.1.i = phi ptr [ %spec.select35.i, %.lr.ph ], [ %.133.i, %bb.l ]
  %.018.i = phi i32 [ %i.x, %.lr.ph ], [ %i.ac, %bb.l ] ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.133.i, i64 176
  br label %bb.j

bb.j:                                             ; preds = %bb.k, %bb.i
  %.2.i = phi ptr [ %.1.i, %bb.i ], [ %.2.val.i, %bb.k ] ; 3 uses
  %.2.val.i = load ptr, ptr %.2.i, align 8, !tbaa !30 ; 4 uses
  %.not.i = icmp eq ptr %.2.val.i, null
  br i1 %.not.i, label %sort_ref_list__merge.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.z = getelementptr inbounds nuw i8, ptr %.2.val.i, i64 176
  %i.aa = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.z, ptr noundef nonnull readonly dereferenceable(1) %i.y) #19
  %i.ab = icmp slt i32 %i.aa, %.018.i
  br i1 %i.ab, label %bb.j, label %bb.l, !llvm.loop !178

bb.l:                                             ; preds = %bb.k
  store ptr %.133.i, ptr %.2.i, align 8, !tbaa !30
  %i.ac = xor i32 %.018.i, 1
  br label %bb.i

sort_ref_list__merge.exit:                        ; preds = %bb.j
  store ptr %.133.i, ptr %.2.i, align 8, !tbaa !30
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ad = lshr i64 %.012, 1
  %i.ae = and i64 %.012, 2
  %.not28 = icmp eq i64 %i.ae, 0
  br i1 %.not28, label %._crit_edge.loopexit, label %.lr.ph

._crit_edge.loopexit:                             ; preds = %sort_ref_list__merge.exit
  %1 = and i64 %indvars.iv.next, 4294967295
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.split
  %.124.lcssa8 = phi ptr [ %.02332, %.split ], [ %spec.select35.i, %._crit_edge.loopexit ]
  %.020.lcssa7 = phi i64 [ 0, %.split ], [ %1, %._crit_edge.loopexit ]
  %i.af = add i64 %.02233, 1                      ; 2 uses
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %.020.lcssa7
  store ptr %.124.lcssa8, ptr %i.ag, align 8, !tbaa !30
  %.023.val = load ptr, ptr %.023.val34, align 8, !tbaa !30 ; 2 uses
  %.not27.not = icmp eq ptr %.023.val, null
  br i1 %.not27.not, label %.split.us.preheader, label %.split

.thread:                                          ; preds = %bb.g
  store ptr %.124.us, ptr %0, align 8, !tbaa !30
  br label %bb.m

bb.m:                                             ; preds = %.thread, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal i32 @cmp_ref_by_name(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #11 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !30
  %i.b = load ptr, ptr %1, align 8, !tbaa !30
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 176
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 176
  %i.e = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.c, ptr noundef nonnull dereferenceable(1) %i.d) #19
  ret i32 %i.e
}

; Function Attrs: nounwind uwtable
define internal fastcc void @mark_complete_and_common_ref(ptr noundef nonnull %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef nonnull readonly captures(none) %2) unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.refs_for_each_ref_options, align 8 ; 5 uses
  %i.a = load i32, ptr @save_commit_buffer, align 4, !tbaa !23
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 144 ; 2 uses
  %i.c = load i32, ptr %i.b, align 8
  %i.d = and i32 %i.c, 262144
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.b, label %bb.t

bb.b:                                             ; preds = %bb.a
  store i32 0, ptr @save_commit_buffer, align 4, !tbaa !23
  tail call void (ptr, i32, ptr, ptr, ptr, ...) @trace2_region_enter_fl(ptr noundef nonnull @.str.6, i32 noundef 804, ptr noundef nonnull @.str.9, ptr noundef nonnull @.str.56, ptr noundef null) #20
  %.03253 = load ptr, ptr %2, align 8, !tbaa !30  ; 2 uses
  %.not3854 = icmp eq ptr %.03253, null
  br i1 %.not3854, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %.thread
  %.03256 = phi ptr [ %.032, %.thread ], [ %.03253, %bb.b ] ; 2 uses
  %.03055 = phi i64 [ %.2, %.thread ], [ 0, %bb.b ] ; 5 uses
  %i.e = load ptr, ptr @the_repository, align 8, !tbaa !25
  %i.f = getelementptr inbounds nuw i8, ptr %.03256, i64 8 ; 3 uses
  %i.g = tail call ptr @lookup_commit_in_graph(ptr noundef %i.e, ptr noundef nonnull %i.f) #20 ; 2 uses
  %.not44 = icmp eq ptr %i.g, null
  br i1 %.not44, label %bb.c, label %bb.f

bb.c:                                             ; preds = %.lr.ph
  %i.h = load ptr, ptr @the_repository, align 8, !tbaa !25
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !69
  %i.k = tail call i32 @odb_has_object(ptr noundef %i.j, ptr noundef nonnull %i.f, i32 noundef 0) #20
  %.not45 = icmp eq i32 %i.k, 0
  br i1 %.not45, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = load ptr, ptr @the_repository, align 8, !tbaa !25
  %i.m = tail call ptr @parse_object(ptr noundef %i.l, ptr noundef nonnull %i.f) #20 ; 3 uses
  %.not46 = icmp eq ptr %i.m, null
  br i1 %.not46, label %.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = load i64, ptr %i.m, align 4
  %i.o = and i64 %i.n, 14
  %.not47 = icmp eq i64 %i.o, 2
  br i1 %.not47, label %bb.f, label %.thread

bb.f:                                             ; preds = %bb.e, %.lr.ph
  %.1 = phi ptr [ %i.g, %.lr.ph ], [ %i.m, %bb.e ]
  %.not48 = icmp eq i64 %.03055, 0
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.1, i64 48
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !184 ; 2 uses
  br i1 %.not48, label %.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %spec.select = tail call i64 @llvm.umax.i64(i64 %.03055, i64 %.pre)
  br label %.thread

.thread:                                          ; preds = %bb.g, %bb.f, %bb.d, %bb.c, %bb.e
  %.2 = phi i64 [ %.03055, %bb.e ], [ %.03055, %bb.d ], [ %spec.select, %bb.g ], [ %.03055, %bb.c ], [ %.pre, %bb.f ] ; 2 uses
  %.032 = load ptr, ptr %.03256, align 8, !tbaa !30 ; 2 uses
  %.not38 = icmp eq ptr %.032, null
  br i1 %.not38, label %._crit_edge, label %.lr.ph, !llvm.loop !179

._crit_edge:                                      ; preds = %.thread, %bb.b
  %.030.lcssa = phi i64 [ 0, %bb.b ], [ %.2, %.thread ] ; 2 uses
  tail call void (ptr, i32, ptr, ptr, ptr, ...) @trace2_region_leave_fl(ptr noundef nonnull @.str.6, i32 noundef 829, ptr noundef nonnull @.str.9, ptr noundef nonnull @.str.56, ptr noundef null) #20
  tail call void (ptr, i32, ptr, ptr, ptr, ...) @trace2_region_enter_fl(ptr noundef nonnull @.str.6, i32 noundef 835, ptr noundef nonnull @.str.9, ptr noundef nonnull @.str.57, ptr noundef null) #20
  %i.p = load i32, ptr %i.b, align 8
  %i.q = and i32 %i.p, 131072
  %.not39 = icmp eq i32 %i.q, 0
  br i1 %.not39, label %bb.h, label %bb.p

bb.h:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %3, i8 0, i64 48, i1 false)
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 40
  store i32 1, ptr %i.r, align 8
  %i.s = load ptr, ptr @the_repository, align 8, !tbaa !25
  %i.t = tail call ptr @get_main_ref_store(ptr noundef %i.s) #20
  %i.u = call i32 @refs_for_each_ref_ext(ptr noundef %i.t, ptr noundef nonnull @mark_complete_oid, ptr noundef null, ptr noundef nonnull %3) #20 ; 0 uses
  %.b.i = load i1, ptr @for_each_cached_alternate.initialized, align 4
  br i1 %.b.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.v = load ptr, ptr @the_repository, align 8, !tbaa !25
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !69
  call void @odb_for_each_alternate_ref(ptr noundef %i.x, ptr noundef nonnull @cache_one_alternate, ptr noundef nonnull @for_each_cached_alternate.cache) #20
  store i1 true, ptr @for_each_cached_alternate.initialized, align 4
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.y = load i64, ptr getelementptr inbounds nuw (i8, ptr @for_each_cached_alternate.cache, i64 8), align 8, !tbaa !79
  %.not.i = icmp eq i64 %i.y, 0
  br i1 %.not.i, label %for_each_cached_alternate.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.j, %mark_alternate_complete.exit
  %.04.i = phi i64 [ %i.ah, %mark_alternate_complete.exit ], [ 0, %bb.j ] ; 2 uses
  %i.z = load ptr, ptr @for_each_cached_alternate.cache, align 8, !tbaa !80
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %.04.i
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !81
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ad = call fastcc ptr @deref_without_lazy_fetch(ptr noundef nonnull %i.ac, i32 noundef 1) ; 4 uses
  %.not.i.i = icmp eq ptr %i.ad, null
  br i1 %.not.i.i, label %mark_alternate_complete.exit, label %bb.k

bb.k:                                             ; preds = %.lr.ph.i
  %i.ae = load i64, ptr %i.ad, align 8            ; 2 uses
  %i.af = and i64 %i.ae, 4294967296
  %.not5.i.i = icmp eq i64 %i.af, 0
  br i1 %.not5.i.i, label %bb.l, label %mark_alternate_complete.exit

bb.l:                                             ; preds = %bb.k
  %i.ag = or disjoint i64 %i.ae, 4294967296
  store i64 %i.ag, ptr %i.ad, align 8
  call void @prio_queue_put(ptr noundef nonnull @complete, ptr noundef nonnull %i.ad) #20
  br label %mark_alternate_complete.exit

mark_alternate_complete.exit:                     ; preds = %.lr.ph.i, %bb.k, %bb.l
  %i.ah = add nuw i64 %.04.i, 1                   ; 2 uses
  %i.ai = load i64, ptr getelementptr inbounds nuw (i8, ptr @for_each_cached_alternate.cache, i64 8), align 8, !tbaa !79
  %i.aj = icmp ult i64 %i.ah, %i.ai
  br i1 %i.aj, label %.lr.ph.i, label %for_each_cached_alternate.exit, !llvm.loop !2

for_each_cached_alternate.exit:                   ; preds = %mark_alternate_complete.exit, %bb.j
  %.not40 = icmp eq i64 %.030.lcssa, 0
  %.old.i = load i64, ptr getelementptr inbounds nuw (i8, ptr @complete, i64 32), align 8
  %.not.old.i = icmp eq i64 %.old.i, 0
  %or.cond = select i1 %.not40, i1 true, i1 %.not.old.i
  br i1 %or.cond, label %mark_recent_complete_commits.exit, label %.preheader.i

.preheader.i:                                     ; preds = %for_each_cached_alternate.exit, %bb.o
  %i.ak = call ptr @prio_queue_peek(ptr noundef nonnull @complete) #20 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 48
  %i.am = load i64, ptr %i.al, align 8, !tbaa !184
  %i.an = icmp ult i64 %i.am, %.030.lcssa
  br i1 %i.an, label %mark_recent_complete_commits.exit, label %bb.m

bb.m:                                             ; preds = %.preheader.i
  %i.ao = load i32, ptr @git_gettext_enabled, align 4, !tbaa !23
  %.not4.i.i = icmp eq i32 %i.ao, 0
  br i1 %.not4.i.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ap = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.59, i32 noundef 5) #20
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.0.i.i = phi ptr [ %i.ap, %bb.n ], [ @.str.59, %bb.m ]
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.ar = call ptr @oid_to_hex(ptr noundef nonnull %i.aq) #20
  call void (ptr, ptr, ...) @print_verbose(ptr noundef readonly %1, ptr noundef %.0.i.i, ptr noundef %i.ar)
  %i.as = call ptr @pop_most_recent_commit(ptr noundef nonnull @complete, i32 noundef 1) #20 ; 0 uses
  %i.at = load i64, ptr getelementptr inbounds nuw (i8, ptr @complete, i64 32), align 8
  %.not.i50 = icmp eq i64 %i.at, 0
  br i1 %.not.i50, label %mark_recent_complete_commits.exit, label %.preheader.i

mark_recent_complete_commits.exit:                ; preds = %bb.o, %.preheader.i, %for_each_cached_alternate.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  br label %bb.p

bb.p:                                             ; preds = %mark_recent_complete_commits.exit, %._crit_edge
  call void (ptr, i32, ptr, ptr, ptr, ...) @trace2_region_leave_fl(ptr noundef nonnull @.str.6, i32 noundef 847, ptr noundef nonnull @.str.9, ptr noundef nonnull @.str.57, ptr noundef null) #20
  call void (ptr, i32, ptr, ptr, ptr, ...) @trace2_region_enter_fl(ptr noundef nonnull @.str.6, i32 noundef 853, ptr noundef nonnull @.str.9, ptr noundef nonnull @.str.58, ptr noundef null) #20
  %.13357 = load ptr, ptr %2, align 8, !tbaa !30  ; 2 uses
  %.not4158 = icmp eq ptr %.13357, null
  br i1 %.not4158, label %._crit_edge62, label %.lr.ph61

.lr.ph61:                                         ; preds = %bb.p, %bb.s
  %.13359 = phi ptr [ %.133, %bb.s ], [ %.13357, %bb.p ] ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.13359, i64 8
  %i.av = call fastcc ptr @deref_without_lazy_fetch(ptr noundef nonnull %i.au, i32 noundef 0) ; 3 uses
end_hunk_0
