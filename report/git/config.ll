Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/git/original/config?download=true
inline.NumInlined: 338
inline.NumDeleted: 71
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@llvm.memset.p0.i64

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare i32 @string_list_split(ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare i32 @error(ptr noundef, ...) local_unnamed_addr #3

declare void @string_list_clear(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define dso_local range(i32 -1, 1) i32 @git_config_from_parameters(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %2 = alloca %struct.config_context, align 8     ; 5 uses
  %i.b = alloca ptr, align 8                      ; 11 uses
  %i.c = alloca ptr, align 8                      ; 5 uses
  %3 = alloca %struct.config_context, align 8     ; 5 uses
  %4 = alloca %struct.strbuf, align 8             ; 8 uses
  %5 = alloca %struct.strvec, align 8             ; 6 uses
  %6 = alloca %struct.key_value_info, align 8     ; 9 uses
  %i.d = alloca ptr, align 8                      ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #29
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(24) @__const.repo_config_copy_or_rename_section_in_file.copystr, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #29
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %5, ptr noundef nonnull align 8 dereferenceable(24) @__const.git_config_from_parameters.to_free, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #29
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %6, ptr noundef nonnull align 8 dereferenceable(24) @__const.do_config_from.kvi, i64 24, i1 false)
  store ptr null, ptr %6, align 8, !tbaa !29
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 -1, ptr %i.e, align 8, !tbaa !30
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 12
  store i32 5, ptr %i.f, align 4, !tbaa !31
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i32 5, ptr %i.g, align 8, !tbaa !32
  %i.h = tail call ptr @getenv(ptr noundef nonnull @.str.5) #29 ; 2 uses
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %bb.y, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #29
  %i.i = call i64 @__isoc23_strtoul(ptr noundef nonnull %i.h, ptr noundef nonnull %i.d, i32 noundef 10) #29 ; 3 uses
  %i.j = load ptr, ptr %i.d, align 8, !tbaa !26
  %i.k = load i8, ptr %i.j, align 1, !tbaa !16
  %.not36 = icmp eq i8 %i.k, 0
  br i1 %.not36, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = load i32, ptr @git_gettext_enabled, align 4, !tbaa !24
  %.not4.i = icmp eq i32 %i.l, 0
  br i1 %.not4.i, label %.thread86, label %.thread86.sink.split

bb.d:                                             ; preds = %bb.b
  %i.m = icmp ugt i64 %i.i, 2147483647
  br i1 %i.m, label %bb.e, label %.preheader97

.preheader97:                                     ; preds = %bb.d
  %.not117 = icmp eq i64 %i.i, 0
  br i1 %.not117, label %.thread89, label %.lr.ph114

.lr.ph114:                                        ; preds = %.preheader97
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 6 uses
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  br label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.p = load i32, ptr @git_gettext_enabled, align 4, !tbaa !24
  %.not4.i41 = icmp eq i32 %i.p, 0
  br i1 %.not4.i41, label %.thread86, label %.thread86.sink.split

bb.f:                                             ; preds = %bb.w
  %i.q = add nuw i64 %.025113, 1                  ; 2 uses
  %exitcond.not = icmp eq i64 %i.q, %i.i
  br i1 %exitcond.not, label %.thread89, label %bb.g, !llvm.loop !156

.thread89:                                        ; preds = %bb.f, %.preheader97
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #29
  br label %bb.y

bb.g:                                             ; preds = %.lr.ph114, %bb.f
  %.025113 = phi i64 [ 0, %.lr.ph114 ], [ %i.q, %bb.f ] ; 3 uses
  call void (ptr, ptr, ...) @strbuf_addf(ptr noundef nonnull %4, ptr noundef nonnull @.str.8, i64 noundef %.025113) #29
  %i.r = load ptr, ptr %i.n, align 8, !tbaa !23
  %i.s = call ptr @getenv_safe(ptr noundef nonnull %5, ptr noundef %i.r) #29 ; 3 uses
  %.not37 = icmp eq ptr %i.s, null
  br i1 %.not37, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.t = load i32, ptr @git_gettext_enabled, align 4, !tbaa !24
  %.not4.i44 = icmp eq i32 %i.t, 0
  br i1 %.not4.i44, label %_.exit46, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.u = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.9, i32 noundef 5) #29
  br label %_.exit46

_.exit46:                                         ; preds = %bb.h, %bb.i
  %.0.i45 = phi ptr [ %i.u, %bb.i ], [ @.str.9, %bb.h ]
  %i.v = load ptr, ptr %i.n, align 8, !tbaa !23
  %i.w = call i32 (ptr, ...) @error(ptr noundef %.0.i45, ptr noundef %i.v) #29 ; 0 uses
  br label %.thread93

bb.j:                                             ; preds = %bb.g
  store i64 0, ptr %i.o, align 8, !tbaa !22
  %i.x = load ptr, ptr %i.n, align 8, !tbaa !23   ; 2 uses
  %.not9.i = icmp eq ptr %i.x, @strbuf_slopbuf
  br i1 %.not9.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  store i8 0, ptr %i.x, align 1, !tbaa !16
  br label %strbuf_setlen.exit

bb.l:                                             ; preds = %bb.j
  %i.y = load i8, ptr @strbuf_slopbuf, align 1, !tbaa !16
  %.not10.i = icmp eq i8 %i.y, 0
  br i1 %.not10.i, label %strbuf_setlen.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @__assert_fail(ptr noundef nonnull @.str.77, ptr noundef nonnull @.str.75, i32 noundef 172, ptr noundef nonnull @__PRETTY_FUNCTION__.strbuf_setlen) #30
  unreachable

strbuf_setlen.exit:                               ; preds = %bb.k, %bb.l
  call void (ptr, ptr, ...) @strbuf_addf(ptr noundef nonnull %4, ptr noundef nonnull @.str.10, i64 noundef %.025113) #29
  %i.z = load ptr, ptr %i.n, align 8, !tbaa !23
  %i.aa = call ptr @getenv_safe(ptr noundef nonnull %5, ptr noundef %i.z) #29 ; 2 uses
  %.not38 = icmp eq ptr %i.aa, null
  br i1 %.not38, label %bb.n, label %bb.p

bb.n:                                             ; preds = %strbuf_setlen.exit
  %i.ab = load i32, ptr @git_gettext_enabled, align 4, !tbaa !24
  %.not4.i47 = icmp eq i32 %i.ab, 0
  br i1 %.not4.i47, label %_.exit49, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ac = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.11, i32 noundef 5) #29
  br label %_.exit49

_.exit49:                                         ; preds = %bb.n, %bb.o
  %.0.i48 = phi ptr [ %i.ac, %bb.o ], [ @.str.11, %bb.n ]
  %i.ad = load ptr, ptr %i.n, align 8, !tbaa !23
  %i.ae = call i32 (ptr, ...) @error(ptr noundef %.0.i48, ptr noundef %i.ad) #29 ; 0 uses
  br label %.thread93

bb.p:                                             ; preds = %strbuf_setlen.exit
  store i64 0, ptr %i.o, align 8, !tbaa !22
  %i.af = load ptr, ptr %i.n, align 8, !tbaa !23  ; 2 uses
  %.not9.i51 = icmp eq ptr %i.af, @strbuf_slopbuf
  br i1 %.not9.i51, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  store i8 0, ptr %i.af, align 1, !tbaa !16
  br label %strbuf_setlen.exit53

bb.r:                                             ; preds = %bb.p
  %i.ag = load i8, ptr @strbuf_slopbuf, align 1, !tbaa !16
  %.not10.i52 = icmp eq i8 %i.ag, 0
  br i1 %.not10.i52, label %strbuf_setlen.exit53, label %bb.s

bb.s:                                             ; preds = %bb.r
  call void @__assert_fail(ptr noundef nonnull @.str.77, ptr noundef nonnull @.str.75, i32 noundef 172, ptr noundef nonnull @__PRETTY_FUNCTION__.strbuf_setlen) #30
  unreachable

strbuf_setlen.exit53:                             ; preds = %bb.q, %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #29
  store ptr %6, ptr %3, align 8, !tbaa !41
  %char0 = load i8, ptr %i.s, align 1
  %.not54 = icmp eq i8 %char0, 0
  br i1 %.not54, label %bb.t, label %bb.v

bb.t:                                             ; preds = %strbuf_setlen.exit53
  %i.ah = load i32, ptr @git_gettext_enabled, align 4, !tbaa !24
  %.not4.i55 = icmp eq i32 %i.ah, 0
  br i1 %.not4.i55, label %_.exit57, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ai = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.74, i32 noundef 5) #29
  br label %_.exit57

_.exit57:                                         ; preds = %bb.t, %bb.u
  %.0.i56 = phi ptr [ %i.ai, %bb.u ], [ @.str.74, %bb.t ]
  %i.aj = call i32 (ptr, ...) @error(ptr noundef %.0.i56) #29 ; 0 uses
  br label %.thread73

bb.v:                                             ; preds = %strbuf_setlen.exit53
  %i.ak = call fastcc range(i32 -2, 1) i32 @do_parse_config_key(ptr noundef nonnull %i.s, ptr noundef nonnull %i.c, ptr noundef null, i32 noundef 0)
  %.not7 = icmp eq i32 %i.ak, 0
  br i1 %.not7, label %bb.w, label %.thread73

.thread73:                                        ; preds = %bb.v, %_.exit57
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #29
  br label %.thread93

bb.w:                                             ; preds = %bb.v
  %i.al = load ptr, ptr %i.c, align 8, !tbaa !26  ; 2 uses
  %i.am = call i32 %0(ptr noundef %i.al, ptr noundef nonnull %i.aa, ptr noundef nonnull %3, ptr noundef %1) #29, !inline_history !1
  call void @free(ptr noundef %i.al) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #29
  %7 = icmp sgt i32 %i.am, -1
  br i1 %7, label %bb.f, label %bb.x

.thread86.sink.split:                             ; preds = %bb.e, %bb.c
  %.str.7.sink = phi ptr [ @.str.6, %bb.c ], [ @.str.7, %bb.e ]
  %i.an = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull %.str.7.sink, i32 noundef 5) #29
  br label %.thread86

.thread86:                                        ; preds = %.thread86.sink.split, %bb.e, %bb.c
  %.0.i.sink = phi ptr [ @.str.6, %bb.c ], [ @.str.7, %bb.e ], [ %i.an, %.thread86.sink.split ]
  %i.ao = call i32 (ptr, ...) @error(ptr noundef %.0.i.sink, ptr noundef nonnull @.str.5) #29 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #29
  br label %bb.av

.thread93:                                        ; preds = %.thread73, %_.exit46, %_.exit49
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #29
  br label %bb.av

bb.x:                                             ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #29
  br label %bb.av

bb.y:                                             ; preds = %.thread89, %bb.a
  %i.ap = call ptr @getenv(ptr noundef nonnull @.str.12) #29 ; 2 uses
  %.not39 = icmp eq ptr %i.ap, null
  br i1 %.not39, label %bb.av, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.aq = call ptr @xstrdup(ptr noundef nonnull %i.ap) #29 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #29
  store ptr %i.aq, ptr %i.b, align 8, !tbaa !26
  %.not50 = icmp eq ptr %i.aq, null
  br i1 %.not50, label %parse_config_env_list.exit, label %.lr.ph51.preheader

.lr.ph51.preheader:                               ; preds = %bb.z
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !16
  %.not23115 = icmp eq i8 %i.ar, 0
  br i1 %.not23115, label %parse_config_env_list.exit, label %.lr.ph116

.lr.ph116:                                        ; preds = %.lr.ph51.preheader, %.critedge35
  %i.as = phi ptr [ %.pr, %.critedge35 ], [ %i.aq, %.lr.ph51.preheader ]
  %i.at = call ptr @sq_dequote_step(ptr noundef nonnull %i.as, ptr noundef nonnull %i.b) #29 ; 4 uses
  %.not24 = icmp eq ptr %i.at, null
  br i1 %.not24, label %bb.aa, label %bb.ac

bb.aa:                                            ; preds = %.lr.ph116
  %i.au = load i32, ptr @git_gettext_enabled, align 4, !tbaa !24
  %.not4.i59 = icmp eq i32 %i.au, 0
  br i1 %.not4.i59, label %_.exit61, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.av = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.78, i32 noundef 5) #29
  br label %_.exit61

_.exit61:                                         ; preds = %bb.aa, %bb.ab
  %.0.i60 = phi ptr [ %i.av, %bb.ab ], [ @.str.78, %bb.aa ]
  %i.aw = call i32 (ptr, ...) @error(ptr noundef %.0.i60, ptr noundef nonnull @.str.12) #29 ; 0 uses
  br label %.loopexit

bb.ac:                                            ; preds = %.lr.ph116
  %i.ax = load ptr, ptr %i.b, align 8, !tbaa !26  ; 3 uses
  %.not25 = icmp eq ptr %i.ax, null
  br i1 %.not25, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.ay = load i8, ptr %i.ax, align 1, !tbaa !16  ; 2 uses
  %i.az = zext i8 %i.ay to i64
  %i.ba = getelementptr inbounds nuw i8, ptr @sane_ctype, i64 %i.az
  %i.bb = load i8, ptr %i.ba, align 1, !tbaa !16
  %i.bc = and i8 %i.bb, 1
  %.not26 = icmp eq i8 %i.bc, 0
  br i1 %.not26, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %i.bd = call i32 @git_config_parse_parameter(ptr noundef nonnull %i.at, ptr noundef readonly %0, ptr noundef %1)
  %i.be = icmp slt i32 %i.bd, 0
  br i1 %i.be, label %.loopexit, label %.thread

bb.af:                                            ; preds = %bb.ad
  %i.bf = icmp eq i8 %i.ay, 61
  br i1 %i.bf, label %bb.ag, label %bb.at

bb.ag:                                            ; preds = %bb.af
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ax, i64 1 ; 3 uses
  store ptr %i.bg, ptr %i.b, align 8, !tbaa !26
  %i.bh = load i8, ptr %i.bg, align 1, !tbaa !16  ; 2 uses
  switch i8 %i.bh, label %bb.am [
    i8 39, label %bb.ah
    i8 0, label %bb.ap
  ]

bb.ah:                                            ; preds = %bb.ag
  %i.bi = call ptr @sq_dequote_step(ptr noundef nonnull %i.bg, ptr noundef nonnull %i.b) #29 ; 3 uses
  %.not29 = icmp eq ptr %i.bi, null
  br i1 %.not29, label %bb.ak, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.bj = load ptr, ptr %i.b, align 8, !tbaa !26  ; 2 uses
  %.not30 = icmp eq ptr %i.bj, null
  br i1 %.not30, label %bb.ap, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.bk = load i8, ptr %i.bj, align 1, !tbaa !16
  %i.bl = zext i8 %i.bk to i64
  %i.bm = getelementptr inbounds nuw i8, ptr @sane_ctype, i64 %i.bl
  %i.bn = load i8, ptr %i.bm, align 1, !tbaa !16
  %i.bo = and i8 %i.bn, 1
  %.not31 = icmp eq i8 %i.bo, 0
  br i1 %.not31, label %bb.ak, label %bb.ap

bb.ak:                                            ; preds = %bb.aj, %bb.ah
  %i.bp = load i32, ptr @git_gettext_enabled, align 4, !tbaa !24
  %.not4.i37 = icmp eq i32 %i.bp, 0
  br i1 %.not4.i37, label %_.exit39, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.bq = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.78, i32 noundef 5) #29
  br label %_.exit39

_.exit39:                                         ; preds = %bb.ak, %bb.al
  %.0.i38 = phi ptr [ %i.bq, %bb.al ], [ @.str.78, %bb.ak ]
  %i.br = call i32 (ptr, ...) @error(ptr noundef %.0.i38, ptr noundef nonnull @.str.12) #29 ; 0 uses
  br label %.loopexit

bb.am:                                            ; preds = %bb.ag
  %i.bs = zext i8 %i.bh to i64
  %i.bt = getelementptr inbounds nuw i8, ptr @sane_ctype, i64 %i.bs
  %i.bu = load i8, ptr %i.bt, align 1, !tbaa !16
  %i.bv = and i8 %i.bu, 1
  %.not28 = icmp eq i8 %i.bv, 0
  br i1 %.not28, label %bb.an, label %bb.ap

bb.an:                                            ; preds = %bb.am
  %i.bw = load i32, ptr @git_gettext_enabled, align 4, !tbaa !24
  %.not4.i40 = icmp eq i32 %i.bw, 0
  br i1 %.not4.i40, label %_.exit42, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.bx = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.78, i32 noundef 5) #29
  br label %_.exit42

_.exit42:                                         ; preds = %bb.an, %bb.ao
  %.0.i41 = phi ptr [ %i.bx, %bb.ao ], [ @.str.78, %bb.an ]
  %i.by = call i32 (ptr, ...) @error(ptr noundef %.0.i41, ptr noundef nonnull @.str.12) #29 ; 0 uses
  br label %.loopexit

bb.ap:                                            ; preds = %bb.am, %bb.ag, %bb.ai, %bb.aj
  %.062 = phi ptr [ %i.bi, %bb.aj ], [ %i.bi, %bb.ai ], [ null, %bb.ag ], [ null, %bb.am ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #29
  store ptr %6, ptr %2, align 8, !tbaa !41
  %char0.i = load i8, ptr %i.at, align 1
  %.not.i = icmp eq i8 %char0.i, 0
  br i1 %.not.i, label %bb.aq, label %bb.as

bb.aq:                                            ; preds = %bb.ap
  %i.bz = load i32, ptr @git_gettext_enabled, align 4, !tbaa !24
  %.not4.i.i = icmp eq i32 %i.bz, 0
  br i1 %.not4.i.i, label %_.exit.i, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.ca = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.74, i32 noundef 5) #29
  br label %_.exit.i

_.exit.i:                                         ; preds = %bb.ar, %bb.aq
  %.0.i.i = phi ptr [ %i.ca, %bb.ar ], [ @.str.74, %bb.aq ]
  %i.cb = call i32 (ptr, ...) @error(ptr noundef %.0.i.i) #29 ; 0 uses
  br label %config_parse_pair.exit.thread

bb.as:                                            ; preds = %bb.ap
  %i.cc = call fastcc range(i32 -2, 1) i32 @do_parse_config_key(ptr noundef nonnull %i.at, ptr noundef nonnull %i.a, ptr noundef null, i32 noundef 0)
  %.not7.i = icmp eq i32 %i.cc, 0
  br i1 %.not7.i, label %config_parse_pair.exit63, label %config_parse_pair.exit.thread

config_parse_pair.exit.thread:                    ; preds = %bb.as, %_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  br label %.loopexit

config_parse_pair.exit63:                         ; preds = %bb.as
  %i.cd = load ptr, ptr %i.a, align 8, !tbaa !26  ; 2 uses
  %i.ce = call i32 %0(ptr noundef %i.cd, ptr noundef %.062, ptr noundef nonnull %2, ptr noundef %1) #29, !inline_history !157
  call void @free(ptr noundef %i.cd) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  %.fr = freeze i32 %i.ce
  %i.cf = icmp slt i32 %.fr, 0
  br i1 %i.cf, label %.loopexit, label %.thread

bb.at:                                            ; preds = %bb.af
  %i.cg = load i32, ptr @git_gettext_enabled, align 4, !tbaa !24
  %.not4.i4464 = icmp eq i32 %i.cg, 0
  br i1 %.not4.i4464, label %_.exit4666, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.ch = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.78, i32 noundef 5) #29
  br label %_.exit4666

_.exit4666:                                       ; preds = %bb.at, %bb.au
  %.0.i4565 = phi ptr [ %i.ch, %bb.au ], [ @.str.78, %bb.at ]
  %i.ci = call i32 (ptr, ...) @error(ptr noundef %.0.i4565, ptr noundef nonnull @.str.12) #29 ; 0 uses
  br label %.loopexit
end_hunk_0
