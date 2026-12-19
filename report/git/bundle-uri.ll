Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/git/original/bundle-uri?download=true
inline.NumInlined: 62
inline.NumDeleted: 20
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@fetch_bundle_uri_internal:bb.a
.lr.ph.i.i:                                       ; preds = %bb.t
  %i.av = getelementptr inbounds nuw i8, ptr %6, i64 16
  br label %bb.u

bb.u:                                             ; preds = %bb.u, %.lr.ph.i.i
  %.058.i.i = phi i32 [ 0, %.lr.ph.i.i ], [ %spec.select.i.i, %bb.u ]
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !40
  %i.ax = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.aw, ptr noundef nonnull dereferenceable(4) @.str.41) #15
  %.not36.i.i = icmp eq i32 %i.ax, 0
  %spec.select.i.i = select i1 %.not36.i.i, i32 1, i32 %.058.i.i ; 2 uses
  %i.ay = call i32 @strbuf_getline(ptr noundef nonnull %6, ptr noundef nonnull %i.ap) #14
  %.not32.i.i = icmp eq i32 %i.ay, 0
  %i.az = load i64, ptr %i.as, align 8
  %i.ba = icmp ne i64 %i.az, 0
  %or.cond.i.i = select i1 %.not32.i.i, i1 %i.ba, i1 false
  br i1 %or.cond.i.i, label %bb.u, label %._crit_edge.i.i, !llvm.loop !51

._crit_edge.i.i:                                  ; preds = %bb.u
  %i.bb = icmp eq i32 %spec.select.i.i, 0
  call void @strbuf_release(ptr noundef nonnull %6) #14
  br i1 %i.bb, label %bb.v, label %bb.x

bb.v:                                             ; preds = %._crit_edge.i.i, %._crit_edge.thread.i.i
  %i.bc = load i32, ptr @git_gettext_enabled, align 4, !tbaa !32
  %.not4.i.i.i = icmp eq i32 %i.bc, 0
  br i1 %.not4.i.i.i, label %bb.y, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bd = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.42, i32 noundef 5) #14
  br label %bb.y

bb.x:                                             ; preds = %._crit_edge.i.i
  %i.be = call i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %i.an, ptr noundef nonnull @.str.43, ptr noundef %i.y, ptr noundef nonnull %i.z) #14 ; 0 uses
  br label %.thread.i.i

bb.y:                                             ; preds = %bb.w, %bb.v
  %.0.i.i.i = phi ptr [ %i.bd, %bb.w ], [ @.str.42, %bb.v ]
  %i.bf = call i32 (ptr, ...) @error(ptr noundef %.0.i.i.i) #14 ; 0 uses
  br label %.thread.i.i

.thread.i.i:                                      ; preds = %bb.y, %bb.x, %bb.s
  %.02239.i.i = phi i32 [ -1, %bb.y ], [ 1, %bb.s ], [ 0, %bb.x ] ; 2 uses
  %i.bg = call i32 @fclose(ptr noundef nonnull %i.an) ; 0 uses
  %i.bh = call i32 @finish_command(ptr noundef nonnull %5) #14
  %.not34.i.i = icmp ne i32 %i.bh, 0              ; 2 uses
  %brmerge.i.i = or i1 %.not31.i.i, %.not34.i.i
  %.mux.i.i = select i1 %.not34.i.i, i32 1, i32 %.02239.i.i
  br i1 %brmerge.i.i, label %download_https_uri_to_file.exit.i, label %bb.z

.thread46.i.i:                                    ; preds = %bb.r
  %i.bi = call i32 @finish_command(ptr noundef nonnull %5) #14 ; 0 uses
  br label %download_https_uri_to_file.exit.i

bb.z:                                             ; preds = %.thread.i.i
  %i.bj = call i32 @fclose(ptr noundef nonnull %i.ap) ; 0 uses
  br label %download_https_uri_to_file.exit.i

download_https_uri_to_file.exit.i:                ; preds = %bb.z, %.thread46.i.i, %.thread.i.i, %bb.q, %bb.p, %bb.n
  %.023.i.i = phi i32 [ -1, %bb.n ], [ -1, %bb.p ], [ %.mux.i.i, %.thread.i.i ], [ 1, %bb.q ], [ %.02239.i.i, %bb.z ], [ 1, %.thread46.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #14
  br label %copy_uri_to_file.exit

.preheader.1.i:                                   ; preds = %.preheader.preheader.i
  %i.bk = getelementptr inbounds nuw i8, ptr %i.y, i64 1
  %i.bl = load i8, ptr %i.bk, align 1, !tbaa !33
  %i.bm = icmp eq i8 %i.bl, 105
  br i1 %i.bm, label %.preheader.2.i, label %skip_prefix_impl.exit.i

.preheader.2.i:                                   ; preds = %.preheader.1.i
  %i.bn = getelementptr inbounds nuw i8, ptr %i.y, i64 2
  %i.bo = load i8, ptr %i.bn, align 1, !tbaa !33
  %i.bp = icmp eq i8 %i.bo, 108
  br i1 %i.bp, label %.preheader.3.i, label %skip_prefix_impl.exit.i

.preheader.3.i:                                   ; preds = %.preheader.2.i
  %i.bq = getelementptr inbounds nuw i8, ptr %i.y, i64 3
  %i.br = load i8, ptr %i.bq, align 1, !tbaa !33
  %i.bs = icmp eq i8 %i.br, 101
  br i1 %i.bs, label %.preheader.4.i, label %skip_prefix_impl.exit.i

.preheader.4.i:                                   ; preds = %.preheader.3.i
  %i.bt = getelementptr inbounds nuw i8, ptr %i.y, i64 4
  %i.bu = load i8, ptr %i.bt, align 1, !tbaa !33
  %i.bv = icmp eq i8 %i.bu, 58
  br i1 %i.bv, label %.preheader.5.i, label %skip_prefix_impl.exit.i

.preheader.5.i:                                   ; preds = %.preheader.4.i
  %i.bw = getelementptr inbounds nuw i8, ptr %i.y, i64 5
  %i.bx = load i8, ptr %i.bw, align 1, !tbaa !33
  %i.by = icmp eq i8 %i.bx, 47
  br i1 %i.by, label %.preheader.6.i, label %skip_prefix_impl.exit.i

.preheader.6.i:                                   ; preds = %.preheader.5.i
  %i.bz = getelementptr inbounds nuw i8, ptr %i.y, i64 6
  %i.ca = load i8, ptr %i.bz, align 1, !tbaa !33
  %i.cb = icmp eq i8 %i.ca, 47
  %spec.select10.idx.i = select i1 %i.cb, i64 7, i64 0
  %spec.select10.i = getelementptr i8, ptr %i.y, i64 %spec.select10.idx.i
  br label %skip_prefix_impl.exit.i

skip_prefix_impl.exit.i:                          ; preds = %.preheader.6.i, %.preheader.5.i, %.preheader.4.i, %.preheader.3.i, %.preheader.2.i, %.preheader.1.i, %.preheader.preheader.i
  %spec.select.i = phi ptr [ %i.y, %.preheader.preheader.i ], [ %i.y, %.preheader.5.i ], [ %i.y, %.preheader.3.i ], [ %i.y, %.preheader.1.i ], [ %spec.select10.i, %.preheader.6.i ], [ %i.y, %.preheader.2.i ], [ %i.y, %.preheader.4.i ]
  %i.cc = tail call i32 @copy_file(ptr noundef nonnull %i.z, ptr noundef %spec.select.i, i32 noundef 0) #14
  br label %copy_uri_to_file.exit

copy_uri_to_file.exit:                            ; preds = %download_https_uri_to_file.exit.i, %skip_prefix_impl.exit.i
  %.07.i = phi i32 [ %.023.i.i, %download_https_uri_to_file.exit.i ], [ %i.cc, %skip_prefix_impl.exit.i ] ; 2 uses
  %.not37 = icmp eq i32 %.07.i, 0
  br i1 %.not37, label %bb.aa, label %bb.aj

bb.aa:                                            ; preds = %copy_uri_to_file.exit
  %i.cd = load ptr, ptr %i.k, align 8, !tbaa !27
  %i.ce = tail call i32 @is_bundle(ptr noundef %i.cd, i32 noundef 1) #14
  %.not38 = icmp eq i32 %i.ce, 0
  br i1 %.not38, label %bb.ab, label %bb.ai

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #14
  %i.cf = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.cf, i8 0, i64 64, i1 false)
  %i.cg = getelementptr inbounds nuw i8, ptr %4, i64 4 ; 2 uses
  store i32 1, ptr %i.cg, align 4, !tbaa !19
  store i32 1, ptr %4, align 8, !tbaa !20
  call void @hashmap_init(ptr noundef nonnull %i.cf, ptr noundef nonnull @compare_bundles, ptr noundef null, i64 noundef 0) #14
  %i.ch = load ptr, ptr %i.d, align 8, !tbaa !26
  %i.ci = load ptr, ptr %i.k, align 8, !tbaa !27
  %i.cj = call i32 @bundle_uri_parse_config_format(ptr noundef %i.ch, ptr noundef %i.ci, ptr noundef nonnull %4), !inline_history !52 ; 2 uses
  %.not.i = icmp eq i32 %i.cj, 0
  br i1 %.not.i, label %bb.ac, label %fetch_bundle_list_in_config_format.exit.thread

bb.ac:                                            ; preds = %bb.ab
  %i.ck = load i32, ptr %i.cg, align 4, !tbaa !19
  %i.cl = icmp eq i32 %i.ck, 0
  br i1 %i.cl, label %bb.ad, label %bb.af

bb.ad:                                            ; preds = %bb.ac
  %i.cm = load i32, ptr @git_gettext_enabled, align 4, !tbaa !32
  %.not4.i63 = icmp eq i32 %i.cm, 0
  br i1 %.not4.i63, label %_.exit65, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.cn = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.44, i32 noundef 5) #14
  br label %_.exit65

_.exit65:                                         ; preds = %bb.ad, %bb.ae
  %.0.i64 = phi ptr [ %i.cn, %bb.ae ], [ @.str.44, %bb.ad ]
  %i.co = load ptr, ptr %i.d, align 8, !tbaa !26
  call void (ptr, ...) @warning(ptr noundef %.0.i64, ptr noundef %i.co) #14, !inline_history !52
  br label %fetch_bundle_list_in_config_format.exit.thread

bb.af:                                            ; preds = %bb.ac
  %i.cp = getelementptr inbounds nuw i8, ptr %4, i64 64
  %i.cq = load i32, ptr %i.cp, align 8, !tbaa !30
  %i.cr = icmp eq i32 %i.cq, 1
  br i1 %i.cr, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.cs = call fastcc i32 @fetch_bundles_by_token(ptr noundef %0, ptr noundef nonnull %4), !inline_history !52
  %i.ct = getelementptr inbounds nuw i8, ptr %3, i64 64
  store i32 1, ptr %i.ct, align 8, !tbaa !30
  br label %fetch_bundle_list_in_config_format.exit

bb.ah:                                            ; preds = %bb.af
  %i.cu = call fastcc i32 @download_bundle_list(ptr noundef %0, ptr noundef nonnull %4, ptr noundef %3, i32 noundef range(i32 -2147483647, 4) %2), !inline_history !52
  br label %fetch_bundle_list_in_config_format.exit

fetch_bundle_list_in_config_format.exit.thread:   ; preds = %bb.ab, %_.exit65
  %.0.i58.ph = phi i32 [ -1, %_.exit65 ], [ %i.cj, %bb.ab ]
  call void @clear_bundle_list(ptr noundef nonnull %4), !inline_history !52
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #14
  br label %bb.aj

fetch_bundle_list_in_config_format.exit:          ; preds = %bb.ag, %bb.ah
  %.0.i58 = phi i32 [ %i.cs, %bb.ag ], [ %i.cu, %bb.ah ] ; 2 uses
  call void @clear_bundle_list(ptr noundef nonnull %4), !inline_history !52
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #14
  %.not39 = icmp eq i32 %.0.i58, 0
  br i1 %.not39, label %.thread45, label %bb.aj

bb.ai:                                            ; preds = %bb.aa
  %i.cv = tail call ptr @xcalloc(i64 noundef 1, i64 noundef 56) #14 ; 5 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !25
  %i.cy = tail call ptr @xstrdup(ptr noundef %i.cx) #14
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cv, i64 16 ; 2 uses
  store ptr %i.cy, ptr %i.cz, align 8, !tbaa !25
  %i.da = load ptr, ptr %i.k, align 8, !tbaa !27
  %i.db = tail call ptr @xstrdup(ptr noundef %i.da) #14
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cv, i64 32
  store ptr %i.db, ptr %i.dc, align 8, !tbaa !27
  %i.dd = load ptr, ptr %i.cz, align 8, !tbaa !25
  %i.de = tail call i32 @strhash(ptr noundef %i.dd) #14
  %i.df = getelementptr inbounds nuw i8, ptr %i.cv, i64 8
  store i32 %i.de, ptr %i.df, align 8, !tbaa !41
  store ptr null, ptr %i.cv, align 8, !tbaa !42
  %i.dg = getelementptr inbounds nuw i8, ptr %3, i64 8
  tail call void @hashmap_add(ptr noundef nonnull %i.dg, ptr noundef nonnull %i.cv) #14
  br label %.thread45

bb.aj:                                            ; preds = %fetch_bundle_list_in_config_format.exit.thread, %fetch_bundle_list_in_config_format.exit, %copy_uri_to_file.exit
  %.str.27.sink = phi ptr [ @.str.27, %copy_uri_to_file.exit ], [ @.str.28, %fetch_bundle_list_in_config_format.exit ], [ @.str.28, %fetch_bundle_list_in_config_format.exit.thread ] ; 3 uses
  %.0.ph.ph = phi i32 [ %.07.i, %copy_uri_to_file.exit ], [ %.0.i58, %fetch_bundle_list_in_config_format.exit ], [ %.0.i58.ph, %fetch_bundle_list_in_config_format.exit.thread ] ; 2 uses
  %8 = load i8, ptr %.str.27.sink, align 1, !tbaa !33
  %.not.i59 = icmp eq i8 %8, 0
  br i1 %.not.i59, label %_.exit62, label %9

9:                                                ; preds = %bb.aj
  %10 = load i32, ptr @git_gettext_enabled, align 4, !tbaa !32
  %.not4.i60 = icmp eq i32 %10, 0
  br i1 %.not4.i60, label %_.exit62, label %bb.ak

bb.ak:                                            ; preds = %9
  %i.dh = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull %.str.27.sink, i32 noundef 5) #14
  br label %_.exit62

_.exit62:                                         ; preds = %bb.aj, %9, %bb.ak
  %.0.i61 = phi ptr [ %i.dh, %bb.ak ], [ @.str.9, %bb.aj ], [ %.str.27.sink, %9 ]
  %i.di = load ptr, ptr %i.d, align 8, !tbaa !26
  tail call void (ptr, ...) @warning(ptr noundef %.0.i61, ptr noundef %i.di) #14
  %.pr = load ptr, ptr %i.k, align 8, !tbaa !27   ; 2 uses
  %.not41 = icmp eq ptr %.pr, null
  br i1 %.not41, label %.thread45, label %bb.al

bb.al:                                            ; preds = %_.exit62
  %i.dj = tail call i32 @unlink(ptr noundef nonnull %.pr) #14 ; 0 uses
  br label %.thread45

.thread45:                                        ; preds = %find_temp_filename.exit.thread, %find_temp_filename.exit, %bb.ai, %fetch_bundle_list_in_config_format.exit, %_.exit62, %bb.al, %_.exit56, %_.exit
  %.028 = phi i32 [ -1, %_.exit ], [ -1, %_.exit56 ], [ %.0.ph.ph, %bb.al ], [ %.0.ph.ph, %_.exit62 ], [ 0, %fetch_bundle_list_in_config_format.exit ], [ 0, %bb.ai ], [ -1, %find_temp_filename.exit ], [ -1, %find_temp_filename.exit.thread ]
  ret i32 %.028
}

; Function Attrs: nounwind uwtable
define internal fastcc void @unbundle_all_bundles(ptr noundef %0, ptr noundef nonnull %1) unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.hashmap_iter, align 8       ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #14
  call void @hashmap_iter_init(ptr noundef nonnull %i.a, ptr noundef nonnull %2) #14
  %i.b = call ptr @hashmap_iter_next(ptr noundef nonnull %2) #14 ; 2 uses
  %.not12.i8 = icmp eq ptr %i.b, null
  br i1 %.not12.i8, label %.loopexit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i.backedge
  %.0813.i = phi ptr [ %.0813.i.be, %.lr.ph.i.backedge ], [ %i.b, %bb.a ] ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.0813.i, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !27   ; 2 uses
  %.not.i2 = icmp eq ptr %i.d, null
  br i1 %.not.i2, label %bb.d, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i
  %i.e = getelementptr inbounds nuw i8, ptr %.0813.i, i64 40
  %i.f = load i8, ptr %i.e, align 8
  %i.g = and i8 %i.f, 1
  %.not7.i = icmp eq i8 %i.g, 0
  br i1 %.not7.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.h = call fastcc i32 @unbundle_from_file(ptr noundef %0, ptr noundef %i.d)
  %.not8.i = icmp eq i32 %i.h, 0
  br i1 %.not8.i, label %for_all_bundles_in_list.exit, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i, %bb.b, %bb.c
  %i.i = call ptr @hashmap_iter_next(ptr noundef nonnull %2) #14 ; 2 uses
  %.not.i = icmp eq ptr %i.i, null
  br i1 %.not.i, label %.loopexit, label %.lr.ph.i.backedge

.lr.ph.i.backedge:                                ; preds = %bb.d, %for_all_bundles_in_list.exit
  %.0813.i.be = phi ptr [ %i.i, %bb.d ], [ %i.m, %for_all_bundles_in_list.exit ]
  br label %.lr.ph.i

for_all_bundles_in_list.exit:                     ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %.0813.i, i64 40 ; 2 uses
  %i.k = load i8, ptr %i.j, align 8
  %i.l = or i8 %i.k, 1
  store i8 %i.l, ptr %i.j, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #14
  call void @hashmap_iter_init(ptr noundef nonnull %i.a, ptr noundef nonnull %2) #14
  %i.m = call ptr @hashmap_iter_next(ptr noundef nonnull %2) #14 ; 2 uses
  %.not12.i = icmp eq ptr %i.m, null
  br i1 %.not12.i, label %.loopexit, label %.lr.ph.i.backedge

.loopexit:                                        ; preds = %for_all_bundles_in_list.exit, %bb.d, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  ret void
}

declare void @trace2_region_leave_fl(ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local i32 @fetch_bundle_list(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.hashmap_iter, align 8       ; 5 uses
  %3 = alloca %struct.bundle_list, align 8        ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !30
  %i.c = icmp eq i32 %i.b, 1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = tail call fastcc i32 @fetch_bundles_by_token(ptr noundef %0, ptr noundef nonnull %1)
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.e, i8 0, i64 64, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 2 uses
  store i32 1, ptr %i.f, align 4, !tbaa !19
  store i32 1, ptr %3, align 8, !tbaa !20
  call void @hashmap_init(ptr noundef nonnull %i.e, ptr noundef nonnull @compare_bundles, ptr noundef null, i64 noundef 0) #14
  store i32 1, ptr %i.f, align 4, !tbaa !19
  %i.g = call fastcc i32 @download_bundle_list(ptr noundef %0, ptr noundef nonnull %1, ptr noundef nonnull %3, i32 noundef 0) ; 2 uses
  %.not = icmp eq i32 %i.g, 0
  br i1 %.not, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.h = load i32, ptr %i.a, align 8, !tbaa !30
  %i.i = icmp eq i32 %i.h, 1
  br i1 %i.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.j = call fastcc i32 @fetch_bundles_by_token(ptr noundef %0, ptr noundef nonnull %1)
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  call fastcc void @unbundle_all_bundles(ptr noundef %0, ptr noundef %3)
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f, %bb.c
  %.0 = phi i32 [ %i.g, %bb.c ], [ %i.j, %bb.e ], [ 0, %bb.f ]
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #14
  call void @hashmap_iter_init(ptr noundef nonnull %i.e, ptr noundef nonnull %2) #14
  %i.k = call ptr @hashmap_iter_next(ptr noundef nonnull %2) #14 ; 2 uses
  %.not12.i = icmp eq ptr %i.k, null
  br i1 %.not12.i, label %for_all_bundles_in_list.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.g, %unlink_bundle.exit
  %.0813.i = phi ptr [ %i.o, %unlink_bundle.exit ], [ %i.k, %bb.g ]
  %i.l = getelementptr inbounds nuw i8, ptr %.0813.i, i64 32
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !27   ; 2 uses
  %.not.i12 = icmp eq ptr %i.m, null
  br i1 %.not.i12, label %unlink_bundle.exit, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i
  %i.n = call i32 @unlink_or_warn(ptr noundef nonnull %i.m) #14 ; 0 uses
  br label %unlink_bundle.exit

unlink_bundle.exit:                               ; preds = %bb.h, %.lr.ph.i
  %i.o = call ptr @hashmap_iter_next(ptr noundef nonnull %2) #14 ; 2 uses
  %.not.i = icmp eq ptr %i.o, null
  br i1 %.not.i, label %for_all_bundles_in_list.exit, label %.lr.ph.i, !llvm.loop !0

for_all_bundles_in_list.exit:                     ; preds = %unlink_bundle.exit, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  call void @clear_bundle_list(ptr noundef nonnull %3)
  br label %bb.i

bb.i:                                             ; preds = %for_all_bundles_in_list.exit, %bb.b
  %.010 = phi i32 [ %i.d, %bb.b ], [ %.0, %for_all_bundles_in_list.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  ret i32 %.010
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @fetch_bundles_by_token(ptr noundef %0, ptr noundef %1) unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.hashmap_iter, align 8       ; 6 uses
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 7 uses
  %3 = alloca %struct.strbuf, align 8             ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  store i64 0, ptr %i.b, align 8, !tbaa !43
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.d = load i8, ptr %i.c, align 8
  %i.e = and i8 %i.d, 1
  %.not.i = icmp eq i8 %i.e, 0
  br i1 %.not.i, label %bb.b, label %hashmap_get_size.exit

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, i32, ptr, ...) @BUG_fl(ptr noundef nonnull @.str.56, i32 noundef 308, ptr noundef nonnull @.str.57) #16
  unreachable

hashmap_get_size.exit:                            ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.h = load i32, ptr %i.g, align 8, !tbaa !77
  %i.i = zext i32 %i.h to i64
  %i.j = shl nuw nsw i64 %i.i, 3
  %i.k = tail call ptr @xmalloc(i64 noundef %i.j) #14 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #14
  call void @hashmap_iter_init(ptr noundef nonnull %i.f, ptr noundef nonnull %2) #14
  %i.l = call ptr @hashmap_iter_next(ptr noundef nonnull %2) #14 ; 2 uses
  %.not12.i = icmp eq ptr %i.l, null
  br i1 %.not12.i, label %for_all_bundles_in_list.exit.thread, label %.preheader

for_all_bundles_in_list.exit.thread:              ; preds = %hashmap_get_size.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  br label %.thread54.thread

.preheader:                                       ; preds = %hashmap_get_size.exit, %.preheader
  %.sroa.9.0 = phi i64 [ %i.m, %.preheader ], [ 0, %hashmap_get_size.exit ] ; 3 uses
  %.0813.i = phi ptr [ %i.o, %.preheader ], [ %i.l, %hashmap_get_size.exit ]
  %i.m = add i64 %.sroa.9.0, 1                    ; 4 uses
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %.sroa.9.0
  store ptr %.0813.i, ptr %i.n, align 8, !tbaa !45
  %i.o = call ptr @hashmap_iter_next(ptr noundef nonnull %2) #14 ; 2 uses
  %.not.i88 = icmp eq ptr %i.o, null
  br i1 %.not.i88, label %for_all_bundles_in_list.exit, label %.preheader, !llvm.loop !0

for_all_bundles_in_list.exit:                     ; preds = %.preheader
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  %.not = icmp eq i64 %i.m, 0
  br i1 %.not, label %.thread54.thread, label %bb.c

end_hunk_0
