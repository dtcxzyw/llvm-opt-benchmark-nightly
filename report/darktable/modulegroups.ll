Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/modulegroups?download=true
inline.NumInlined: 106
inline.NumDeleted: 27
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@init_presets:bb.a
  call void (ptr, ptr, ...) @dt_util_str_cat(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.28) #15
  call void (ptr, ptr, ...) @dt_util_str_cat(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.29) #15
  call void (ptr, ptr, ...) @dt_util_str_cat(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.30) #15
  call void (ptr, ptr, ...) @dt_util_str_cat(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.32) #15
  call void (ptr, ptr, ...) @dt_util_str_cat(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.33) #15
  call void (ptr, ptr, ...) @dt_util_str_cat(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.34) #15
  call void (ptr, ptr, ...) @dt_util_str_cat(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.35) #15
  call void (ptr, ptr, ...) @dt_util_str_cat(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.36) #15
  call void (ptr, ptr, ...) @dt_util_str_cat(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.37) #15
  call void (ptr, ptr, ...) @dt_util_str_cat(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.38) #15
  call void (ptr, ptr, ...) @dt_util_str_cat(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.39) #15
  call void (ptr, ptr, ...) @dt_util_str_cat(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.40) #15
  call void (ptr, ptr, ...) @dt_util_str_cat(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.41) #15
  call void (ptr, ptr, ...) @dt_util_str_cat(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.42) #15
  %i.az = call ptr @g_dpgettext(ptr noundef null, ptr noundef nonnull @.str.44, i64 noundef 12) #15
  call void (ptr, ptr, ...) @dt_util_str_cat(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.43, ptr noundef %i.az, ptr noundef nonnull @.str.45) #15
  %i.ba = icmp ne i32 %i.k, 0                     ; 3 uses
  %or.cond = select i1 %i.ay, i1 true, i1 %i.ba
  br i1 %or.cond, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  call void (ptr, ptr, ...) @dt_util_str_cat(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.67) #15
  br label %bb.q

bb.q:                                             ; preds = %bb.o, %bb.p
  %i.bb = icmp ne i32 %i.i, 0
  %or.cond3 = select i1 %i.bb, i1 true, i1 %i.ba
  br i1 %or.cond3, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  call void (ptr, ptr, ...) @dt_util_str_cat(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.71) #15
  br label %bb.s

bb.s:                                             ; preds = %bb.q, %bb.r
  %i.bc = icmp ne i32 %i.j, 0
  %or.cond5 = select i1 %i.bc, i1 true, i1 %i.ba
  br i1 %or.cond5, label %bb.t, label %g_strdup_inline.exit

bb.t:                                             ; preds = %bb.s
  call void (ptr, ptr, ...) @dt_util_str_cat(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.65) #15
  br label %g_strdup_inline.exit

g_strdup_inline.exit:                             ; preds = %bb.s, %bb.t
  call void (ptr, ptr, ...) @dt_util_str_cat(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.62) #15
  call void (ptr, ptr, ...) @dt_util_str_cat(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.47) #15
  call void (ptr, ptr, ...) @dt_util_str_cat(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.48) #15
  call void (ptr, ptr, ...) @dt_util_str_cat(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.54) #15
  call void (ptr, ptr, ...) @dt_util_str_cat(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.52) #15
  call void (ptr, ptr, ...) @dt_util_str_cat(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.61) #15
  call void (ptr, ptr, ...) @dt_util_str_cat(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.66) #15
  call void (ptr, ptr, ...) @dt_util_str_cat(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.55) #15
  %i.bd = call ptr @g_dpgettext(ptr noundef null, ptr noundef nonnull @.str.73, i64 noundef 12) #15
  call void (ptr, ptr, ...) @dt_util_str_cat(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.43, ptr noundef %i.bd, ptr noundef nonnull @.str.74) #15
  call void (ptr, ptr, ...) @dt_util_str_cat(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.75) #15
  call void (ptr, ptr, ...) @dt_util_str_cat(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.76) #15
  call void (ptr, ptr, ...) @dt_util_str_cat(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.83) #15
  call void (ptr, ptr, ...) @dt_util_str_cat(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.84) #15
  call void (ptr, ptr, ...) @dt_util_str_cat(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.88) #15
  %i.be = call ptr @g_dpgettext(ptr noundef null, ptr noundef nonnull @.str.91, i64 noundef 12) #15
  call void (ptr, ptr, ...) @dt_util_str_cat(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.43, ptr noundef %i.be, ptr noundef nonnull @.str.92) #15
  call void (ptr, ptr, ...) @dt_util_str_cat(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.95) #15
  call void (ptr, ptr, ...) @dt_util_str_cat(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.96) #15
  call void (ptr, ptr, ...) @dt_util_str_cat(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.97) #15
  call void (ptr, ptr, ...) @dt_util_str_cat(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.99) #15
  call void (ptr, ptr, ...) @dt_util_str_cat(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.100) #15
  call void (ptr, ptr, ...) @dt_util_str_cat(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.41) #15
  call void (ptr, ptr, ...) @dt_util_str_cat(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.105) #15
  call void (ptr, ptr, ...) @dt_util_str_cat(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.101) #15
  call void (ptr, ptr, ...) @dt_util_str_cat(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.103) #15
  call void (ptr, ptr, ...) @dt_util_str_cat(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.108) #15
  call void (ptr, ptr, ...) @dt_util_str_cat(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.102) #15
  %i.bf = call ptr @g_dpgettext(ptr noundef null, ptr noundef nonnull @.str.109, i64 noundef 12) #15
  call void (ptr, ptr, ...) @dt_util_str_cat(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.43, ptr noundef %i.bf, ptr noundef nonnull @.str.110) #15
  call void (ptr, ptr, ...) @dt_util_str_cat(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.93) #15
  call void (ptr, ptr, ...) @dt_util_str_cat(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.112) #15
  call void (ptr, ptr, ...) @dt_util_str_cat(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.115) #15
  call void (ptr, ptr, ...) @dt_util_str_cat(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.116) #15
  call void (ptr, ptr, ...) @dt_util_str_cat(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.117) #15
  call void (ptr, ptr, ...) @dt_util_str_cat(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.121) #15
  call void (ptr, ptr, ...) @dt_util_str_cat(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.124) #15
  call void (ptr, ptr, ...) @dt_util_str_cat(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.125) #15
  call void (ptr, ptr, ...) @dt_util_str_cat(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.126) #15
  call void (ptr, ptr, ...) @dt_util_str_cat(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.127) #15
  call void (ptr, ptr, ...) @dt_util_str_cat(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.128) #15
  %i.bg = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.135, i32 noundef 5) #15
  %i.bh = load ptr, ptr %i.t, align 8, !tbaa !19
  %i.bi = call i32 (...) %i.bh() #15
  %i.bj = load ptr, ptr %i.e, align 8, !tbaa !18  ; 2 uses
  %i.bk = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bj) #16
  %i.bl = trunc i64 %i.bk to i32
  call void @dt_lib_presets_add(ptr noundef %i.bg, ptr noundef nonnull %i.s, i32 noundef %i.bi, ptr noundef nonnull %i.bj, i32 noundef %i.bl, i32 noundef 1, i32 noundef 0) #15
  %i.bm = load ptr, ptr %i.e, align 8, !tbaa !18
  call void @g_free(ptr noundef %i.bm) #15
  %i.bn = call noalias dereferenceable_or_null(10) ptr @g_malloc(i64 noundef 10) #17 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(10) %i.bn, ptr noundef nonnull align 1 dereferenceable(10) @.str.136, i64 10, i1 false)
  store ptr %i.bn, ptr %i.e, align 8, !tbaa !18
  %i.bo = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.137, i32 noundef 5) #15
  %i.bp = load ptr, ptr %i.t, align 8, !tbaa !19
  %i.bq = call i32 (...) %i.bp() #15
  %i.br = load ptr, ptr %i.e, align 8, !tbaa !18  ; 2 uses
  %i.bs = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.br) #16
  %i.bt = trunc i64 %i.bs to i32
  call void @dt_lib_presets_add(ptr noundef %i.bo, ptr noundef nonnull %i.s, i32 noundef %i.bq, ptr noundef nonnull %i.br, i32 noundef %i.bt, i32 noundef 1, i32 noundef 0) #15
  %i.bu = load ptr, ptr %i.e, align 8, !tbaa !18
  call void @g_free(ptr noundef %i.bu) #15
  %i.bv = call i32 @dt_conf_key_exists(ptr noundef nonnull @.str.138) #15
  %.not48 = icmp eq i32 %i.bv, 0
  br i1 %.not48, label %bb.u, label %bb.ak

bb.u:                                             ; preds = %g_strdup_inline.exit
  %i.bw = call fastcc ptr @_preset_retrieve_old_layout(ptr noundef null, ptr noundef null)
  store ptr %i.bw, ptr %i.e, align 8, !tbaa !18
  %i.bx = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.139, i32 noundef 5) #15
  %i.by = load ptr, ptr %i.t, align 8, !tbaa !19
  %i.bz = call i32 (...) %i.by() #15
  %i.ca = load ptr, ptr %i.e, align 8, !tbaa !18  ; 2 uses
  %i.cb = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ca) #16
  %i.cc = trunc i64 %i.cb to i32
  call void @dt_lib_presets_add(ptr noundef %i.bx, ptr noundef nonnull %i.s, i32 noundef %i.bz, ptr noundef nonnull %i.ca, i32 noundef %i.cc, i32 noundef 0, i32 noundef 0) #15
  %i.cd = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.140, i32 noundef 5) #15
  call void @dt_conf_set_string(ptr noundef nonnull @.str.138, ptr noundef %i.cd) #15
  %i.ce = load ptr, ptr %i.e, align 8, !tbaa !18
  call void @g_free(ptr noundef %i.ce) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #15
  store ptr null, ptr %i.d, align 8, !tbaa !18
  %i.cf = call ptr @dt_conf_get_string_const(ptr noundef nonnull @.str.181) #15 ; 2 uses
  %i.cg = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.cf, ptr noundef nonnull dereferenceable(17) @.str.182) #16
  %i.ch = icmp eq i32 %i.cg, 0
  br i1 %i.ch, label %_preset_retrieve_old_search_pref.exit.thread.i, label %_preset_retrieve_old_search_pref.exit.i

_preset_retrieve_old_search_pref.exit.thread.i:   ; preds = %bb.u
  call void (ptr, ptr, ...) @dt_util_str_cat(ptr noundef nonnull %i.d, ptr noundef nonnull @.str.183) #15
  br label %_preset_retrieve_old_layout_updated.exit

_preset_retrieve_old_search_pref.exit.i:          ; preds = %bb.u
  %i.ci = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.cf, ptr noundef nonnull dereferenceable(12) @.str.184) #16
  %i.cj = icmp eq i32 %i.ci, 0
  %.str.185..str.186.i.i = select i1 %i.cj, ptr @.str.185, ptr @.str.186
  call void (ptr, ptr, ...) @dt_util_str_cat(ptr noundef nonnull %i.d, ptr noundef nonnull %.str.185..str.186.i.i) #15
  br label %bb.v

bb.v:                                             ; preds = %._crit_edge.i, %_preset_retrieve_old_search_pref.exit.i
  %.04150.i = phi i32 [ 0, %_preset_retrieve_old_search_pref.exit.i ], [ %i.dg, %._crit_edge.i ] ; 3 uses
  switch i32 %.04150.i, label %default.unreachable.i [
    i32 0, label %.thread.i
    i32 1, label %bb.y
    i32 2, label %bb.w
    i32 3, label %bb.x
  ]

bb.w:                                             ; preds = %bb.v
  br label %bb.y

bb.x:                                             ; preds = %bb.v
  br label %bb.y

default.unreachable.i:                            ; preds = %bb.v
  unreachable

bb.y:                                             ; preds = %bb.v, %bb.x, %bb.w
  %.str.187.sink.i = phi ptr [ @.str.188, %bb.w ], [ @.str.189, %bb.x ], [ @.str.187, %bb.v ]
  call void (ptr, ptr, ...) @dt_util_str_cat(ptr noundef nonnull %i.d, ptr noundef nonnull %.str.187.sink.i) #15
  %.047.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 16), align 8, !tbaa !21 ; 2 uses
  %.not48.i = icmp eq ptr %.047.i, null
  br i1 %.not48.i, label %._crit_edge.i, label %.lr.ph.split.us.i

.thread.i:                                        ; preds = %bb.v
  call void (ptr, ptr, ...) @dt_util_str_cat(ptr noundef nonnull %i.d, ptr noundef nonnull @.str.169, ptr noundef nonnull @.str.170) #15
  call void (ptr, ptr, ...) @dt_util_str_cat(ptr noundef nonnull %i.d, ptr noundef nonnull @.str.171) #15
  %.04755.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 16), align 8, !tbaa !21 ; 2 uses
  %.not4856.i = icmp eq ptr %.04755.i, null
  br i1 %.not4856.i, label %._crit_edge.i, label %.lr.ph.split.i

.lr.ph.split.us.i:                                ; preds = %bb.y, %bb.af
  %.049.us.i = phi ptr [ %.0.us.i, %bb.af ], [ %.047.i, %bb.y ] ; 2 uses
  %i.ck = load ptr, ptr %.049.us.i, align 8, !tbaa !23 ; 4 uses
  %i.cl = call i32 @dt_iop_so_is_hidden(ptr noundef %i.ck) #15
  %.not43.us.i = icmp eq i32 %i.cl, 0
  br i1 %.not43.us.i, label %bb.z, label %bb.af

bb.z:                                             ; preds = %.lr.ph.split.us.i
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ck, i64 104
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !25
  %i.co = call i32 %i.cn() #15, !inline_history !224
  %i.cp = and i32 %i.co, 4
  %.not44.us.i = icmp eq i32 %i.cp, 0
  br i1 %.not44.us.i, label %bb.aa, label %bb.af

bb.aa:                                            ; preds = %bb.z
  %i.cq = getelementptr inbounds nuw i8, ptr %i.ck, i64 96
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !26
  %i.cs = call i32 %i.cr() #15, !inline_history !224 ; 3 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.ck, i64 496 ; 3 uses
  %i.cu = call noalias ptr (ptr, ...) @g_strdup_printf(ptr noundef nonnull @.str.179, ptr noundef nonnull %i.ct) #15 ; 2 uses
  %i.cv = call i32 @dt_conf_get_bool(ptr noundef %i.cu) #15
  call void @g_free(ptr noundef %i.cu) #15
  %i.cw = call noalias ptr (ptr, ...) @g_strdup_printf(ptr noundef nonnull @.str.180, ptr noundef nonnull %i.ct) #15 ; 2 uses
  %i.cx = call i32 @dt_conf_get_bool(ptr noundef %i.cw) #15 ; 0 uses
  call void @g_free(ptr noundef %i.cw) #15
  %i.cy = icmp ne i32 %i.cv, 0                    ; 3 uses
  switch i32 %.04150.i, label %.unreachabledefault.i [
    i32 1, label %bb.ad
    i32 2, label %bb.ac
    i32 3, label %bb.ab
  ]

bb.ab:                                            ; preds = %bb.aa
  %i.cz = and i32 %i.cs, 128
  %i.da = icmp ne i32 %i.cz, 0
  %or.cond9.us.i = select i1 %i.da, i1 %i.cy, i1 false
  br i1 %or.cond9.us.i, label %bb.ae, label %bb.af

bb.ac:                                            ; preds = %bb.aa
  %i.db = and i32 %i.cs, 64
  %i.dc = icmp ne i32 %i.db, 0
  %or.cond7.us.i = select i1 %i.dc, i1 %i.cy, i1 false
  br i1 %or.cond7.us.i, label %bb.ae, label %bb.af

bb.ad:                                            ; preds = %bb.aa
  %i.dd = and i32 %i.cs, 32
  %i.de = icmp ne i32 %i.dd, 0
  %or.cond5.us.i = select i1 %i.de, i1 %i.cy, i1 false
  br i1 %or.cond5.us.i, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad, %bb.ac, %bb.ab
  call void (ptr, ptr, ...) @dt_util_str_cat(ptr noundef nonnull %i.d, ptr noundef nonnull @.str.7, ptr noundef nonnull %i.ct) #15
  br label %bb.af

.unreachabledefault.i:                            ; preds = %bb.aa
  unreachable

bb.af:                                            ; preds = %bb.ae, %bb.ad, %bb.ac, %bb.ab, %bb.z, %.lr.ph.split.us.i
  %i.df = getelementptr inbounds nuw i8, ptr %.049.us.i, i64 8
  %.0.us.i = load ptr, ptr %i.df, align 8, !tbaa !21 ; 2 uses
  %.not.us.i = icmp eq ptr %.0.us.i, null
  br i1 %.not.us.i, label %._crit_edge.i, label %.lr.ph.split.us.i

._crit_edge.i:                                    ; preds = %bb.af, %bb.aj, %.thread.i, %bb.y
  %i.dg = add nuw nsw i32 %.04150.i, 1            ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.dg, 4
  br i1 %exitcond.not.i, label %_preset_retrieve_old_layout_updated.exit, label %bb.v

.lr.ph.split.i:                                   ; preds = %.thread.i, %bb.aj
  %.049.i = phi ptr [ %.0.i49, %bb.aj ], [ %.04755.i, %.thread.i ] ; 2 uses
  %i.dh = load ptr, ptr %.049.i, align 8, !tbaa !23 ; 4 uses
  %i.di = call i32 @dt_iop_so_is_hidden(ptr noundef %i.dh) #15
  %.not43.i = icmp eq i32 %i.di, 0
  br i1 %.not43.i, label %bb.ag, label %bb.aj

bb.ag:                                            ; preds = %.lr.ph.split.i
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dh, i64 104
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !25
  %i.dl = call i32 %i.dk() #15, !inline_history !224
  %i.dm = and i32 %i.dl, 4
  %.not44.i = icmp eq i32 %i.dm, 0
  br i1 %.not44.i, label %bb.ah, label %bb.aj

bb.ah:                                            ; preds = %bb.ag
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dh, i64 96
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !26
  %i.dp = call i32 %i.do() #15, !inline_history !224 ; 0 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dh, i64 496 ; 3 uses
  %i.dr = call noalias ptr (ptr, ...) @g_strdup_printf(ptr noundef nonnull @.str.179, ptr noundef nonnull %i.dq) #15 ; 2 uses
  %i.ds = call i32 @dt_conf_get_bool(ptr noundef %i.dr) #15
  call void @g_free(ptr noundef %i.dr) #15
  %i.dt = call noalias ptr (ptr, ...) @g_strdup_printf(ptr noundef nonnull @.str.180, ptr noundef nonnull %i.dq) #15 ; 2 uses
  %i.du = call i32 @dt_conf_get_bool(ptr noundef %i.dt) #15
  call void @g_free(ptr noundef %i.dt) #15
  %i.dv = icmp ne i32 %i.du, 0
  %i.dw = icmp ne i32 %i.ds, 0
  %or.cond3.i = select i1 %i.dv, i1 %i.dw, i1 false
  br i1 %or.cond3.i, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  call void (ptr, ptr, ...) @dt_util_str_cat(ptr noundef nonnull %i.d, ptr noundef nonnull @.str.7, ptr noundef nonnull %i.dq) #15
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah, %bb.ag, %.lr.ph.split.i
  %i.dx = getelementptr inbounds nuw i8, ptr %.049.i, i64 8
  %.0.i49 = load ptr, ptr %i.dx, align 8, !tbaa !21 ; 2 uses
  %.not.i = icmp eq ptr %.0.i49, null
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph.split.i

_preset_retrieve_old_layout_updated.exit:         ; preds = %._crit_edge.i, %_preset_retrieve_old_search_pref.exit.thread.i
  %.042.i = load ptr, ptr %i.d, align 8, !tbaa !18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #15
  store ptr %.042.i, ptr %i.e, align 8, !tbaa !18
  %i.dy = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.141, i32 noundef 5) #15
  %i.dz = load ptr, ptr %i.t, align 8, !tbaa !19
  %i.ea = call i32 (...) %i.dz() #15
  %i.eb = load ptr, ptr %i.e, align 8, !tbaa !18  ; 2 uses
  %i.ec = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.eb) #16
  %i.ed = trunc i64 %i.ec to i32
  call void @dt_lib_presets_add(ptr noundef %i.dy, ptr noundef nonnull %i.s, i32 noundef %i.ea, ptr noundef nonnull %i.eb, i32 noundef %i.ed, i32 noundef 0, i32 noundef 0) #15
  %i.ee = load ptr, ptr %i.e, align 8, !tbaa !18
  call void @g_free(ptr noundef %i.ee) #15
  br label %bb.ak

bb.ak:                                            ; preds = %_preset_retrieve_old_layout_updated.exit, %g_strdup_inline.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  %i.ef = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !69
  %i.eg = and i32 %i.ef, 256
  %.not.i50 = icmp eq i32 %i.eg, 0
  br i1 %.not.i50, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.190, ptr noundef nonnull @.str.166, i32 noundef 1286, ptr noundef nonnull @__FUNCTION__._preset_retrieve_old_presets, ptr noundef nonnull @.str.191) #15
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ak
  %i.eh = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 136), align 8, !tbaa !70
  %i.ei = call ptr @dt_database_get(ptr noundef %i.eh) #15
  %i.ej = call i32 @sqlite3_prepare_v2(ptr noundef %i.ei, ptr noundef nonnull @.str.191, i32 noundef -1, ptr noundef nonnull %i.a, ptr noundef null) #15
  %.not23.i = icmp eq i32 %i.ej, 0
  br i1 %.not23.i, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.ek = load ptr, ptr @stderr, align 8, !tbaa !72
  %i.el = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 136), align 8, !tbaa !70
  %i.em = call ptr @dt_database_get(ptr noundef %i.el) #15
  %i.en = call ptr @sqlite3_errmsg(ptr noundef %i.em) #15
  %i.eo = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ek, ptr noundef nonnull @.str.192, ptr noundef nonnull @.str.166, i32 noundef 1286, ptr noundef nonnull @__FUNCTION__._preset_retrieve_old_presets, ptr noundef nonnull @.str.191, ptr noundef %i.en) #18 ; 0 uses
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am
  %i.ep = load ptr, ptr %i.a, align 8, !tbaa !74
  %i.eq = call i32 @sqlite3_step(ptr noundef %i.ep) #15
  %i.er = icmp eq i32 %i.eq, 100
  br i1 %i.er, label %.lr.ph28.i, label %._crit_edge29.i

.lr.ph28.i:                                       ; preds = %bb.ao, %._crit_edge.i51
  %i.es = load ptr, ptr %i.a, align 8, !tbaa !74
  %i.et = call ptr @sqlite3_column_text(ptr noundef %i.es, i32 noundef 0) #15
  %i.eu = load ptr, ptr %i.a, align 8, !tbaa !74
  %i.ev = call ptr @sqlite3_column_blob(ptr noundef %i.eu, i32 noundef 1) #15 ; 2 uses
  %i.ew = load ptr, ptr %i.a, align 8, !tbaa !74
  %i.ex = call i32 @sqlite3_column_bytes(ptr noundef %i.ew, i32 noundef 1) #15 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  store ptr null, ptr %i.b, align 8, !tbaa !18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #15
  store ptr null, ptr %i.c, align 8, !tbaa !18
  %i.ey = icmp sgt i32 %i.ex, 0
  br i1 %i.ey, label %.lr.ph.i52, label %._crit_edge.i51

.lr.ph.i52:                                       ; preds = %.lr.ph28.i, %bb.aq
  %.026.i = phi i32 [ %i.fi, %bb.aq ], [ 0, %.lr.ph28.i ] ; 2 uses
  %i.ez = sext i32 %.026.i to i64
  %i.fa = getelementptr inbounds i8, ptr %i.ev, i64 %i.ez ; 3 uses
  %i.fb = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.fa) #16
  %i.fc = trunc i64 %i.fb to i32
  %i.fd = add nsw i32 %.026.i, %i.fc              ; 2 uses
  %i.fe = sext i32 %i.fd to i64
  %i.ff = getelementptr i8, ptr %i.ev, i64 %i.fe
  %i.fg = getelementptr i8, ptr %i.ff, i64 1
  %i.fh = load i8, ptr %i.fg, align 1, !tbaa !75
  switch i8 %i.fh, label %bb.aq [
    i8 1, label %.sink.split.i
    i8 2, label %bb.ap
  ]

bb.ap:                                            ; preds = %.lr.ph.i52
  call void (ptr, ptr, ...) @dt_util_str_cat(ptr noundef nonnull %i.c, ptr noundef nonnull @.str.7, ptr noundef nonnull %i.fa) #15
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.ap, %.lr.ph.i52
  call void (ptr, ptr, ...) @dt_util_str_cat(ptr noundef nonnull %i.b, ptr noundef nonnull @.str.7, ptr noundef nonnull %i.fa) #15
  br label %bb.aq

bb.aq:                                            ; preds = %.sink.split.i, %.lr.ph.i52
  %i.fi = add i32 %i.fd, 2                        ; 2 uses
  %i.fj = icmp slt i32 %i.fi, %i.ex
  br i1 %i.fj, label %.lr.ph.i52, label %._crit_edge.i51

._crit_edge.i51:                                  ; preds = %bb.aq, %.lr.ph28.i
  call void (ptr, ptr, ...) @dt_util_str_cat(ptr noundef nonnull %i.b, ptr noundef nonnull @.str.193) #15
  call void (ptr, ptr, ...) @dt_util_str_cat(ptr noundef nonnull %i.c, ptr noundef nonnull @.str.193) #15
  %i.fk = load ptr, ptr %i.b, align 8, !tbaa !18
  %i.fl = load ptr, ptr %i.c, align 8, !tbaa !18
  %i.fm = call fastcc ptr @_preset_retrieve_old_layout(ptr noundef %i.fk, ptr noundef %i.fl) ; 3 uses
  %i.fn = load ptr, ptr %i.t, align 8, !tbaa !19
  %i.fo = call i32 (...) %i.fn() #15, !inline_history !225
  %i.fp = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.fm) #16
  %i.fq = trunc i64 %i.fp to i32
  call void @dt_lib_presets_add(ptr noundef %i.et, ptr noundef nonnull %i.s, i32 noundef %i.fo, ptr noundef nonnull %i.fm, i32 noundef %i.fq, i32 noundef 0, i32 noundef 0) #15
  call void @g_free(ptr noundef nonnull %i.fm) #15
  %i.fr = load ptr, ptr %i.b, align 8, !tbaa !18
  call void @g_free(ptr noundef %i.fr) #15
  %i.fs = load ptr, ptr %i.c, align 8, !tbaa !18
  call void @g_free(ptr noundef %i.fs) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  %i.ft = load ptr, ptr %i.a, align 8, !tbaa !74
  %i.fu = call i32 @sqlite3_step(ptr noundef %i.ft) #15
  %i.fv = icmp eq i32 %i.fu, 100
  br i1 %i.fv, label %.lr.ph28.i, label %._crit_edge29.i

._crit_edge29.i:                                  ; preds = %._crit_edge.i51, %bb.ao
  %i.fw = load ptr, ptr %i.a, align 8, !tbaa !74
  %i.fx = call i32 @sqlite3_finalize(ptr noundef %i.fw) #15 ; 0 uses
  %i.fy = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !69
  %i.fz = and i32 %i.fy, 256
  %.not24.i = icmp eq i32 %i.fz, 0
  br i1 %.not24.i, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %._crit_edge29.i
  call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.194, ptr noundef nonnull @.str.166, i32 noundef 1328, ptr noundef nonnull @__FUNCTION__._preset_retrieve_old_presets, ptr noundef nonnull @.str.195) #15
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %._crit_edge29.i
  %i.ga = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 136), align 8, !tbaa !70
  %i.gb = call ptr @dt_database_get(ptr noundef %i.ga) #15
  %i.gc = call i32 @sqlite3_exec(ptr noundef %i.gb, ptr noundef nonnull @.str.195, ptr noundef null, ptr noundef null, ptr noundef null) #15
  %.not25.i = icmp eq i32 %i.gc, 0
  br i1 %.not25.i, label %_preset_retrieve_old_presets.exit, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.gd = load ptr, ptr @stderr, align 8, !tbaa !72
  %i.ge = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 136), align 8, !tbaa !70
  %i.gf = call ptr @dt_database_get(ptr noundef %i.ge) #15
  %i.gg = call ptr @sqlite3_errmsg(ptr noundef %i.gf) #15
  %i.gh = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.gd, ptr noundef nonnull @.str.192, ptr noundef nonnull @.str.166, i32 noundef 1328, ptr noundef nonnull @__FUNCTION__._preset_retrieve_old_presets, ptr noundef nonnull @.str.195, ptr noundef %i.gg) #18 ; 0 uses
  br label %_preset_retrieve_old_presets.exit

_preset_retrieve_old_presets.exit:                ; preds = %bb.as, %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #15
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

end_hunk_0
