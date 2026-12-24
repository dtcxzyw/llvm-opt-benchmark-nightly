Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/git/original/http?download=true
inline.NumInlined: 188
inline.NumDeleted: 57
loop-unroll.NumCompletelyUnrolled: 16
loop-unroll.NumUnrolled: 16
begin_hunk_0_@http_request_recoverable:bb.a

bb.ac:                                            ; preds = %strbuf_setlen.exit
  %i.bf = load i64, ptr %i.ar, align 8, !tbaa !78 ; 5 uses
  %i.bg = icmp sgt i64 %i.bf, -1
  br i1 %i.bg, label %bb.ad, label %bb.ag

bb.ad:                                            ; preds = %bb.ac
  %i.bh = load i64, ptr @http_max_retry_time, align 8, !tbaa !31 ; 2 uses
  %i.bi = icmp sgt i64 %i.bf, %i.bh
  br i1 %i.bi, label %bb.ae, label %handle_rate_limit_retry.exit.thread92

bb.ae:                                            ; preds = %bb.ad
  %i.bj = load i32, ptr @git_gettext_enabled, align 4, !tbaa !40
  %.not4.i.i = icmp eq i32 %i.bj, 0
  br i1 %.not4.i.i, label %_.exit.i, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.bk = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.224, i32 noundef 5) #22
  %.pre11.i = load i64, ptr @http_max_retry_time, align 8, !tbaa !31
  br label %_.exit.i

_.exit.i:                                         ; preds = %bb.af, %bb.ae
  %i.bl = phi i64 [ %.pre11.i, %bb.af ], [ %i.bh, %bb.ae ]
  %.0.i.i = phi ptr [ %i.bk, %bb.af ], [ @.str.224, %bb.ae ]
  %i.bm = tail call i32 (ptr, ...) @error(ptr noundef %.0.i.i, i64 noundef %i.bf, i64 noundef %i.bl) #22 ; 0 uses
  %i.bn = load ptr, ptr @the_repository, align 8, !tbaa !33
  tail call void @trace2_data_string_fl(ptr noundef nonnull @.str, i32 noundef 2382, ptr noundef nonnull @.str.5, ptr noundef %i.bn, ptr noundef nonnull @.str.210, ptr noundef nonnull @.str.225) #22
  %i.bo = load ptr, ptr @the_repository, align 8, !tbaa !33
  tail call void @trace2_data_intmax_fl(ptr noundef nonnull @.str, i32 noundef 2384, ptr noundef nonnull @.str.5, ptr noundef %i.bo, ptr noundef nonnull @.str.226, i64 noundef %i.bf) #22
  br label %.thread

bb.ag:                                            ; preds = %bb.ac
  %i.bp = load i64, ptr @http_retry_after, align 8, !tbaa !31 ; 2 uses
  %i.bq = load i64, ptr @http_max_retry_time, align 8, !tbaa !31 ; 2 uses
  %i.br = icmp sgt i64 %i.bp, %i.bq
  br i1 %i.br, label %bb.ah, label %handle_rate_limit_retry.exit

bb.ah:                                            ; preds = %bb.ag
  %i.bs = load i32, ptr @git_gettext_enabled, align 4, !tbaa !40
  %.not4.i7.i = icmp eq i32 %i.bs, 0
  br i1 %.not4.i7.i, label %_.exit9.i, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.bt = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.227, i32 noundef 5) #22
  %.pre.i79 = load i64, ptr @http_retry_after, align 8, !tbaa !31
  %.pre10.i = load i64, ptr @http_max_retry_time, align 8, !tbaa !31
  br label %_.exit9.i

_.exit9.i:                                        ; preds = %bb.ai, %bb.ah
  %i.bu = phi i64 [ %.pre10.i, %bb.ai ], [ %i.bq, %bb.ah ]
  %i.bv = phi i64 [ %.pre.i79, %bb.ai ], [ %i.bp, %bb.ah ]
  %.0.i8.i = phi ptr [ %i.bt, %bb.ai ], [ @.str.227, %bb.ah ]
  %i.bw = tail call i32 (ptr, ...) @error(ptr noundef %.0.i8.i, i64 noundef %i.bv, i64 noundef %i.bu) #22 ; 0 uses
  %i.bx = load ptr, ptr @the_repository, align 8, !tbaa !33
  tail call void @trace2_data_string_fl(ptr noundef nonnull @.str, i32 noundef 2394, ptr noundef nonnull @.str.5, ptr noundef %i.bx, ptr noundef nonnull @.str.210, ptr noundef nonnull @.str.228) #22
  br label %.thread

handle_rate_limit_retry.exit:                     ; preds = %bb.ag
  %i.by = load ptr, ptr @the_repository, align 8, !tbaa !33
  tail call void @trace2_data_string_fl(ptr noundef nonnull @.str, i32 noundef 2398, ptr noundef nonnull @.str.5, ptr noundef %i.by, ptr noundef nonnull @.str.229, ptr noundef nonnull @.str.230) #22
  %i.bz = load i64, ptr @http_retry_after, align 8, !tbaa !31 ; 2 uses
  %i.ca = icmp slt i64 %i.bz, 0
  br i1 %i.ca, label %.thread, label %handle_rate_limit_retry.exit.thread92

handle_rate_limit_retry.exit.thread92:            ; preds = %bb.ad, %handle_rate_limit_retry.exit
  %.0.i7894 = phi i64 [ %i.bz, %handle_rate_limit_retry.exit ], [ %i.bf, %bb.ad ] ; 4 uses
  %.not75 = icmp eq i64 %.0.i7894, 0
  br i1 %.not75, label %bb.ap, label %bb.aj

bb.aj:                                            ; preds = %handle_rate_limit_retry.exit.thread92
  %i.cb = load i32, ptr @git_gettext_enabled, align 4, !tbaa !40
  %.not4.i = icmp eq i32 %i.cb, 0
  br i1 %.not4.i, label %_.exit, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.cc = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.208, i32 noundef 5) #22
  br label %_.exit

_.exit:                                           ; preds = %bb.aj, %bb.ak
  %.0.i80 = phi ptr [ %i.cc, %bb.ak ], [ @.str.208, %bb.aj ]
  tail call void (ptr, ...) @warning(ptr noundef %.0.i80, i64 noundef %.0.i7894) #22
  %i.cd = load ptr, ptr @the_repository, align 8, !tbaa !33
  tail call void @trace2_data_intmax_fl(ptr noundef nonnull @.str, i32 noundef 2470, ptr noundef nonnull @.str.5, ptr noundef %i.cd, ptr noundef nonnull @.str.209, i64 noundef %.0.i7894) #22
  %i.ce = trunc i64 %.0.i7894 to i32
  %i.cf = tail call i32 @sleep(i32 noundef %i.ce) #22 ; 0 uses
  br label %bb.ap

bb.al:                                            ; preds = %strbuf_setlen.exit
  br i1 %i.as, label %bb.am, label %bb.ap

bb.am:                                            ; preds = %bb.al
  %.b.i = load i1, ptr @empty_auth_try_negotiate, align 4
  %i.cg = xor i1 %.b.i, true
  %i.ch = load ptr, ptr getelementptr inbounds nuw (i8, ptr @http_auth, i64 136), align 8
  %i.ci = icmp ne ptr %i.ch, null
  %or.cond.i = select i1 %i.cg, i1 true, i1 %i.ci
  %i.cj = load ptr, ptr getelementptr inbounds nuw (i8, ptr @http_auth, i64 144), align 8
  %i.ck = icmp ne ptr %i.cj, null
  %or.cond3.i = select i1 %or.cond.i, i1 true, i1 %i.ck
  br i1 %or.cond3.i, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.cl = load i64, ptr @http_auth_methods, align 8, !tbaa !31
  %i.cm = and i64 %i.cl, 4
  %.not.i81 = icmp eq i64 %i.cm, 0
  br i1 %.not.i81, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an, %bb.am
  %i.cn = load ptr, ptr @the_repository, align 8, !tbaa !33
  tail call void @credential_fill(ptr noundef %i.cn, ptr noundef nonnull @http_auth, i32 noundef 1) #22
  br label %bb.ap

bb.ap:                                            ; preds = %_.exit, %handle_rate_limit_retry.exit.thread92, %bb.al, %bb.an, %bb.ao
  %i.co = tail call fastcc i32 @http_request(ptr noundef %.060, ptr noundef %1, i32 noundef %2, ptr noundef nonnull %spec.store.select)
  br label %bb.r, !llvm.loop !204

.critedge8:                                       ; preds = %bb.t
  br i1 %i.au, label %.thread, label %bb.aq

bb.aq:                                            ; preds = %.critedge8
  %i.cp = load ptr, ptr @the_repository, align 8, !tbaa !33
  tail call void @trace2_data_string_fl(ptr noundef nonnull @.str, i32 noundef 2481, ptr noundef nonnull @.str.5, ptr noundef %i.cp, ptr noundef nonnull @.str.210, ptr noundef nonnull @.str.211) #22
  br label %.thread

.thread:                                          ; preds = %handle_rate_limit_retry.exit, %bb.s, %_.exit9.i, %_.exit.i, %bb.ab, %bb.z, %.critedge8, %bb.d, %bb.c, %bb.aq
  %.4 = phi i32 [ %i.f, %bb.c ], [ 2, %_.exit.i ], [ 7, %bb.aq ], [ 2, %bb.d ], [ %.053, %.critedge8 ], [ 3, %bb.ab ], [ 2, %_.exit9.i ], [ 3, %bb.z ], [ 2, %handle_rate_limit_retry.exit ], [ 4, %bb.s ]
  ret i32 %.4
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 8) i32 @http_get_file(ptr noundef %0, ptr noundef %1, ptr nofree noundef captures(address_is_null) %2) local_unnamed_addr #2 {
bb.a:
  %3 = alloca %struct.strbuf, align 8             ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) @__const.fetch_pack_index.buf, i64 24, i1 false)
  call void (ptr, ptr, ...) @strbuf_addf(ptr noundef nonnull %3, ptr noundef nonnull @.str.46, ptr noundef %1) #22
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !30
  %i.c = call ptr @git_fopen(ptr noundef %i.b, ptr noundef nonnull @.str.47) #22 ; 3 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !30
  %i.e = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.48, ptr noundef %i.d) #22 ; 0 uses
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.f = call fastcc i32 @http_request_recoverable(ptr noundef %0, ptr noundef nonnull %i.c, i32 noundef 1, ptr noundef %2) ; 2 uses
  %i.g = call i32 @fclose(ptr noundef nonnull %i.c) ; 0 uses
  %i.h = icmp eq i32 %i.f, 0
  br i1 %i.h, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.i = load ptr, ptr @the_repository, align 8, !tbaa !33
  %i.j = load ptr, ptr %i.a, align 8, !tbaa !30
  %i.k = call i32 @finalize_object_file(ptr noundef %i.i, ptr noundef %i.j, ptr noundef %1) #22
  %.not10 = icmp eq i32 %i.k, 0
  %spec.select = select i1 %.not10, i32 0, i32 2
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  %.0 = phi i32 [ 2, %bb.b ], [ %spec.select, %bb.d ], [ %i.f, %bb.c ]
  call void @strbuf_release(ptr noundef nonnull %3) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  ret i32 %.0
}

declare ptr @git_fopen(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nofree nounwind
declare noundef i32 @fclose(ptr noundef captures(none)) local_unnamed_addr #11

declare i32 @finalize_object_file(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define dso_local i32 @http_fetch_ref(ptr noundef %0, ptr noundef %1) local_unnamed_addr #2 {
bb.a:
  %2 = alloca %struct.strbuf, align 8             ; 10 uses
  %3 = alloca %struct.http_get_options, align 8   ; 5 uses
  %4 = alloca %struct.strbuf, align 8             ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %3, i8 0, i64 56, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(24) @__const.fetch_pack_index.buf, i64 24, i1 false)
  store i8 1, ptr %3, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 176 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #22
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) @__const.fetch_pack_index.buf, i64 24, i1 false)
  call void @end_url_with_slash(ptr noundef nonnull %2, ptr noundef %0) #22
  %i.b = load i8, ptr %i.a, align 1, !tbaa !34    ; 2 uses
  %.not8.i = icmp eq i8 %i.b, 0
  br i1 %.not8.i, label %quote_ref_url.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.e, %.lr.ph.i
  %i.e = phi i8 [ %i.b, %.lr.ph.i ], [ %i.r, %bb.e ] ; 2 uses
  %.09.i = phi ptr [ %i.a, %.lr.ph.i ], [ %i.q, %bb.e ]
  %i.f = sext i8 %i.e to i32                      ; 3 uses
  %i.g = and i32 %i.f, -33
  %i.h = add nsw i32 %i.g, -65
  %or.cond21.i.i = icmp ult i32 %i.h, 26
  %5 = add nsw i32 %i.f, -45
  %or.cond11.i.i = icmp ult i32 %5, 13
  %or.cond22.not.i.not.i = select i1 %or.cond21.i.i, i1 true, i1 %or.cond11.i.i
  br i1 %or.cond22.not.i.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void (ptr, ptr, ...) @strbuf_addf(ptr noundef nonnull %2, ptr noundef nonnull @.str.231, i32 noundef %i.f) #22
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = load i64, ptr %2, align 8, !tbaa !36     ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.i, 0
  br i1 %.not.i.i.i, label %strbuf_avail.exit.thread.i.i, label %strbuf_avail.exit.i.i

strbuf_avail.exit.i.i:                            ; preds = %bb.d
  %i.j = load i64, ptr %i.c, align 8, !tbaa !37   ; 2 uses
  %.neg.i.i = add i64 %i.j, 1                     ; 2 uses
  %.not.i.i = icmp eq i64 %i.i, %.neg.i.i
  br i1 %.not.i.i, label %strbuf_avail.exit.thread.i.i, label %strbuf_addch.exit.i

strbuf_avail.exit.thread.i.i:                     ; preds = %strbuf_avail.exit.i.i, %bb.d
  call void @strbuf_grow(ptr noundef nonnull %2, i64 noundef 1) #22
  %.pre.i.i = load i64, ptr %i.c, align 8, !tbaa !37 ; 2 uses
  %.pre7.i.i = add i64 %.pre.i.i, 1
  br label %strbuf_addch.exit.i

strbuf_addch.exit.i:                              ; preds = %strbuf_avail.exit.thread.i.i, %strbuf_avail.exit.i.i
  %.pre-phi.i.i = phi i64 [ %.pre7.i.i, %strbuf_avail.exit.thread.i.i ], [ %.neg.i.i, %strbuf_avail.exit.i.i ]
  %i.k = phi i64 [ %.pre.i.i, %strbuf_avail.exit.thread.i.i ], [ %i.j, %strbuf_avail.exit.i.i ]
  %i.l = load ptr, ptr %i.d, align 8, !tbaa !30
  store i64 %.pre-phi.i.i, ptr %i.c, align 8, !tbaa !37
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.k
  store i8 %i.e, ptr %i.m, align 1, !tbaa !34
  %i.n = load ptr, ptr %i.d, align 8, !tbaa !30
  %i.o = load i64, ptr %i.c, align 8, !tbaa !37
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.o
  store i8 0, ptr %i.p, align 1, !tbaa !34
  br label %bb.e

bb.e:                                             ; preds = %strbuf_addch.exit.i, %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %.09.i, i64 1 ; 2 uses
  %i.r = load i8, ptr %i.q, align 1, !tbaa !34    ; 2 uses
  %.not.i = icmp eq i8 %i.r, 0
  br i1 %.not.i, label %quote_ref_url.exit, label %bb.b, !llvm.loop !206

quote_ref_url.exit:                               ; preds = %bb.e, %bb.a
  %i.s = call ptr @strbuf_detach(ptr noundef nonnull %2, ptr noundef null) #22 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  %i.t = call fastcc range(i32 0, 8) i32 @http_request_recoverable(ptr noundef %i.s, ptr noundef nonnull %4, i32 noundef 0, ptr noundef nonnull %3)
  %i.u = icmp eq i32 %i.t, 0
  br i1 %i.u, label %bb.f, label %bb.j

bb.f:                                             ; preds = %quote_ref_url.exit
  call void @strbuf_rtrim(ptr noundef nonnull %4) #22
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.w = load i64, ptr %i.v, align 8, !tbaa !37
  %i.x = load ptr, ptr @the_repository, align 8, !tbaa !33
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 448
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !99
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !207
  %i.ac = icmp eq i64 %i.w, %i.ab
  %i.ad = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !30 ; 2 uses
  br i1 %i.ac, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ag = call i32 @get_oid_hex(ptr noundef %i.ae, ptr noundef nonnull %i.af) #22
  br label %bb.j

bb.h:                                             ; preds = %bb.f
  %i.ah = call zeroext i1 @starts_with(ptr noundef %i.ae, ptr noundef nonnull @.str.49) #22
  br i1 %i.ah, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ai = load ptr, ptr %i.ad, align 8, !tbaa !30
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 5
  %i.ak = call ptr @xstrdup(ptr noundef nonnull %i.aj) #22
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 120
  store ptr %i.ak, ptr %i.al, align 8, !tbaa !41
  br label %bb.j

bb.j:                                             ; preds = %bb.g, %bb.i, %bb.h, %quote_ref_url.exit
  %.0 = phi i32 [ %i.ag, %bb.g ], [ 0, %bb.i ], [ -1, %bb.h ], [ -1, %quote_ref_url.exit ]
  call void @strbuf_release(ptr noundef nonnull %4) #22
  call void @free(ptr noundef %i.s) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  ret i32 %.0
}

declare void @strbuf_rtrim(ptr noundef) local_unnamed_addr #4

declare i32 @get_oid_hex(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 8) i32 @http_get_info_packs(ptr noundef %0, ptr noundef %1) local_unnamed_addr #2 {
bb.a:
  %2 = alloca %struct.strbuf, align 8             ; 7 uses
  %3 = alloca %struct.http_get_options, align 8   ; 5 uses
  %i.a = alloca ptr, align 8                      ; 10 uses
  %4 = alloca %struct.strbuf, align 8             ; 9 uses
  %5 = alloca %struct.object_id, align 4          ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %3, i8 0, i64 56, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(24) @__const.fetch_pack_index.buf, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  call void @end_url_with_slash(ptr noundef nonnull %4, ptr noundef %0) #22
  call void @strbuf_add(ptr noundef nonnull %4, ptr noundef nonnull @.str.50, i64 noundef 18) #22
  %i.b = call ptr @strbuf_detach(ptr noundef nonnull %4, ptr noundef null) #22 ; 2 uses
  store i8 1, ptr %3, align 8
  %i.c = call fastcc range(i32 0, 8) i32 @http_request_recoverable(ptr noundef %i.b, ptr noundef nonnull %4, i32 noundef 0, ptr noundef nonnull %3) ; 2 uses
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !30   ; 3 uses
  store ptr %i.e, ptr %i.a, align 8, !tbaa !41
  %i.f = load i8, ptr %i.e, align 1, !tbaa !34    ; 2 uses
  %.not630 = icmp eq i8 %i.f, 0
  br i1 %.not630, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.b, %bb.ad
  %i.g = phi i8 [ %.pre46, %bb.ad ], [ %i.f, %bb.b ]
  %i.h = phi ptr [ %i.cm, %bb.ad ], [ %i.e, %bb.b ] ; 14 uses
  %scevgep = getelementptr i8, ptr %i.h, i64 7    ; 2 uses
  %i.i = icmp eq i8 %i.g, 80
  br i1 %i.i, label %bb.c, label %skip_prefix_impl.exit

bb.c:                                             ; preds = %.preheader
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 1
  %i.k = load i8, ptr %i.j, align 1, !tbaa !34
  %i.l = icmp eq i8 %i.k, 32
  br i1 %i.l, label %bb.d, label %skip_prefix_impl.exit

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 2
  %i.n = load i8, ptr %i.m, align 1, !tbaa !34
  %i.o = icmp eq i8 %i.n, 112
  br i1 %i.o, label %bb.e, label %skip_prefix_impl.exit

bb.e:                                             ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 3
  %i.q = load i8, ptr %i.p, align 1, !tbaa !34
  %i.r = icmp eq i8 %i.q, 97
  br i1 %i.r, label %bb.f, label %skip_prefix_impl.exit

bb.f:                                             ; preds = %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %i.t = load i8, ptr %i.s, align 1, !tbaa !34
  %i.u = icmp eq i8 %i.t, 99
  br i1 %i.u, label %bb.g, label %skip_prefix_impl.exit

bb.g:                                             ; preds = %bb.f
  %i.v = getelementptr inbounds nuw i8, ptr %i.h, i64 5
  %i.w = load i8, ptr %i.v, align 1, !tbaa !34
  %i.x = icmp eq i8 %i.w, 107
  br i1 %i.x, label %bb.h, label %skip_prefix_impl.exit

bb.h:                                             ; preds = %bb.g
  %i.y = getelementptr inbounds nuw i8, ptr %i.h, i64 6
  %i.z = load i8, ptr %i.y, align 1, !tbaa !34
  %i.aa = icmp eq i8 %i.z, 45
  br i1 %i.aa, label %bb.i, label %skip_prefix_impl.exit

bb.i:                                             ; preds = %bb.h
  store ptr %scevgep, ptr %i.a, align 8, !tbaa !41
  %i.ab = call i32 @parse_oid_hex(ptr noundef nonnull %scevgep, ptr noundef nonnull %5, ptr noundef nonnull %i.a) #22
  %.not7 = icmp eq i32 %i.ab, 0
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !41  ; 12 uses
  br i1 %.not7, label %bb.j, label %skip_prefix_impl.exit

bb.j:                                             ; preds = %bb.i
  %scevgep45 = getelementptr i8, ptr %.pre, i64 5 ; 3 uses
  %i.ac = load i8, ptr %.pre, align 1, !tbaa !34
  %i.ad = icmp eq i8 %i.ac, 46
  br i1 %i.ad, label %bb.k, label %skip_prefix_impl.exit

bb.k:                                             ; preds = %bb.j
  %i.ae = getelementptr inbounds nuw i8, ptr %.pre, i64 1
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !34
  %i.ag = icmp eq i8 %i.af, 112
  br i1 %i.ag, label %bb.l, label %skip_prefix_impl.exit

bb.l:                                             ; preds = %bb.k
  %i.ah = getelementptr inbounds nuw i8, ptr %.pre, i64 2
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !34
  %i.aj = icmp eq i8 %i.ai, 97
  br i1 %i.aj, label %bb.m, label %skip_prefix_impl.exit

bb.m:                                             ; preds = %bb.l
  %i.ak = getelementptr inbounds nuw i8, ptr %.pre, i64 3
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !34
  %i.am = icmp eq i8 %i.al, 99
  br i1 %i.am, label %bb.n, label %skip_prefix_impl.exit

bb.n:                                             ; preds = %bb.m
  %i.an = getelementptr inbounds nuw i8, ptr %.pre, i64 4
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !34
end_hunk_0
