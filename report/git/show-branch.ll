Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/git/original/show-branch?download=true
inline.NumInlined: 69
inline.NumDeleted: 30
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 8
begin_hunk_0_@cmd_show_branch:bb.a
  %i.km = icmp slt i64 %indvars.iv.next, %i.kl
  br i1 %i.km, label %.lr.ph, label %.loopexit, !llvm.loop !60

.loopexit:                                        ; preds = %bb.aj, %bb.ab, %bb.ai
  %i.kn = load ptr, ptr %i.q, align 8, !tbaa !17
  call void @free(ptr noundef %i.kn) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #15
  br label %snarf_refs.exit

.lr.ph299:                                        ; preds = %.preheader281, %.lr.ph299
  %.2298 = phi i32 [ %i.kp, %.lr.ph299 ], [ %i.gz, %.preheader281 ] ; 2 uses
  %.2160297 = phi ptr [ %i.kq, %.lr.ph299 ], [ %.0158, %.preheader281 ] ; 2 uses
  %i.ko = load ptr, ptr %.2160297, align 8, !tbaa !17
  call fastcc void @append_one_rev(ptr noundef %i.ko)
  %i.kp = add nsw i32 %.2298, -1
  %i.kq = getelementptr inbounds nuw i8, ptr %.2160297, i64 8
  %i.kr = icmp samesign ugt i32 %.2298, 1
  br i1 %i.kr, label %.lr.ph299, label %._crit_edge.loopexit, !llvm.loop !61

._crit_edge.loopexit:                             ; preds = %.lr.ph299
  %.pre375 = load i32, ptr %i.f, align 4, !tbaa !15
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.preheader281
  %i.ks = phi i32 [ %.pre375, %._crit_edge.loopexit ], [ %i.ht, %.preheader281 ] ; 2 uses
  %i.kt = load i32, ptr %i.g, align 4, !tbaa !15  ; 2 uses
  %i.ku = sub i32 0, %i.kt
  %.not183 = icmp eq i32 %i.ks, %i.ku
  br i1 %.not183, label %snarf_refs.exit, label %bb.ak

bb.ak:                                            ; preds = %._crit_edge
  %.not.i210 = icmp eq i32 %i.ks, 0
  br i1 %.not.i210, label %sort_ref_range.exit.i, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.kv = load i32, ptr @ref_name_cnt, align 4, !tbaa !15 ; 2 uses
  %i.kw = load ptr, ptr @the_repository, align 8, !tbaa !29
  %i.kx = call ptr @get_main_ref_store(ptr noundef %i.kw) #15
  %i.ky = call i32 @refs_for_each_ref(ptr noundef %i.kx, ptr noundef nonnull @append_head_ref, ptr noundef null) #15 ; 0 uses
  %i.kz = load i32, ptr @ref_name_cnt, align 4, !tbaa !15
  %i.la = sub nsw i32 %i.kz, %i.kv                ; 2 uses
  %i.lb = icmp ugt i32 %i.la, 1
  br i1 %i.lb, label %bb.am, label %sort_ref_range.exit.i

bb.am:                                            ; preds = %bb.al
  %i.lc = sext i32 %i.la to i64
  %i.ld = sext i32 %i.kv to i64
  %i.le = getelementptr inbounds [8 x i8], ptr @ref_name, i64 %i.ld
  call void @qsort(ptr noundef nonnull %i.le, i64 noundef range(i64 -2147483648, 2147483648) %i.lc, i64 noundef 8, ptr noundef nonnull @compare_ref_name) #15
  br label %sort_ref_range.exit.i

sort_ref_range.exit.i:                            ; preds = %bb.am, %bb.al, %bb.ak
  %.not4.i = icmp eq i32 %i.kt, 0
  br i1 %.not4.i, label %snarf_refs.exit, label %bb.an

bb.an:                                            ; preds = %sort_ref_range.exit.i
  %i.lf = load i32, ptr @ref_name_cnt, align 4, !tbaa !15 ; 2 uses
  %i.lg = load ptr, ptr @the_repository, align 8, !tbaa !29
  %i.lh = call ptr @get_main_ref_store(ptr noundef %i.lg) #15
  %i.li = call i32 @refs_for_each_ref(ptr noundef %i.lh, ptr noundef nonnull @append_remote_ref, ptr noundef null) #15 ; 0 uses
  %i.lj = load i32, ptr @ref_name_cnt, align 4, !tbaa !15
  %i.lk = sub nsw i32 %i.lj, %i.lf                ; 2 uses
  %i.ll = icmp ugt i32 %i.lk, 1
  br i1 %i.ll, label %bb.ao, label %snarf_refs.exit

bb.ao:                                            ; preds = %bb.an
  %i.lm = sext i32 %i.lk to i64
  %i.ln = sext i32 %i.lf to i64
  %i.lo = getelementptr inbounds [8 x i8], ptr @ref_name, i64 %i.ln
  call void @qsort(ptr noundef nonnull %i.lo, i64 noundef range(i64 -2147483648, 2147483648) %i.lm, i64 noundef 8, ptr noundef nonnull @compare_ref_name) #15
  br label %snarf_refs.exit

snarf_refs.exit:                                  ; preds = %bb.ao, %bb.an, %sort_ref_range.exit.i, %._crit_edge, %.loopexit
  %i.lp = load ptr, ptr @the_repository, align 8, !tbaa !29
  %i.lq = call ptr @get_main_ref_store(ptr noundef %i.lp) #15
  %i.lr = call ptr @refs_resolve_refdup(ptr noundef %i.lq, ptr noundef nonnull @.str.38, i32 noundef 1, ptr noundef nonnull %6, ptr noundef null) #15 ; 26 uses
  %i.ls = load i32, ptr %i.m, align 4, !tbaa !15
  %i.lt = icmp ne i32 %i.ls, 0
  %i.lu = icmp ne ptr %i.lr, null
  %or.cond13 = select i1 %i.lt, i1 %i.lu, i1 false
  br i1 %or.cond13, label %.preheader280, label %bb.ap

.preheader280:                                    ; preds = %snarf_refs.exit
  %i.lv = load i32, ptr @ref_name_cnt, align 4    ; 2 uses
  %i.lw = icmp sgt i32 %i.lv, 0
  br i1 %i.lw, label %.lr.ph302.preheader, label %.preheader279.preheader

.lr.ph302.preheader:                              ; preds = %.preheader280
  %i.lx = zext nneg i32 %i.lv to i64
  br label %.lr.ph302

.lr.ph302:                                        ; preds = %.lr.ph302.preheader, %.lr.ph302
  %indvars.iv354 = phi i64 [ 0, %.lr.ph302.preheader ], [ %indvars.iv.next355, %.lr.ph302 ] ; 2 uses
  %i.ly = getelementptr inbounds nuw [8 x i8], ptr @ref_name, i64 %indvars.iv354
  %i.lz = load ptr, ptr %i.ly, align 8, !tbaa !17
  %i.ma = call fastcc i32 @rev_is_head(ptr noundef nonnull %i.lr, ptr noundef %i.lz)
  %.not207 = icmp eq i32 %i.ma, 0                 ; 2 uses
  %indvars.iv.next355 = add nuw nsw i64 %indvars.iv354, 1 ; 2 uses
  %i.mb = icmp samesign ult i64 %indvars.iv.next355, %i.lx
  %i.mc = select i1 %.not207, i1 %i.mb, i1 false
  br i1 %i.mc, label %.lr.ph302, label %._crit_edge303, !llvm.loop !62

._crit_edge303:                                   ; preds = %.lr.ph302
  br i1 %.not207, label %.preheader279.preheader, label %.preheader278

.preheader279.preheader:                          ; preds = %.preheader280, %._crit_edge303
  %i.md = load i8, ptr %i.lr, align 1, !tbaa !21
  %i.me = icmp eq i8 %i.md, 114
  br i1 %i.me, label %.preheader279.1, label %skip_prefix_impl.exit

.preheader279.1:                                  ; preds = %.preheader279.preheader
  %i.mf = getelementptr inbounds nuw i8, ptr %i.lr, i64 1
  %i.mg = load i8, ptr %i.mf, align 1, !tbaa !21
  %i.mh = icmp eq i8 %i.mg, 101
  br i1 %i.mh, label %.preheader279.2, label %skip_prefix_impl.exit

.preheader279.2:                                  ; preds = %.preheader279.1
  %i.mi = getelementptr inbounds nuw i8, ptr %i.lr, i64 2
  %i.mj = load i8, ptr %i.mi, align 1, !tbaa !21
  %i.mk = icmp eq i8 %i.mj, 102
  br i1 %i.mk, label %.preheader279.3, label %skip_prefix_impl.exit

.preheader279.3:                                  ; preds = %.preheader279.2
  %i.ml = getelementptr inbounds nuw i8, ptr %i.lr, i64 3
  %i.mm = load i8, ptr %i.ml, align 1, !tbaa !21
  %i.mn = icmp eq i8 %i.mm, 115
  br i1 %i.mn, label %.preheader279.4, label %skip_prefix_impl.exit

.preheader279.4:                                  ; preds = %.preheader279.3
  %i.mo = getelementptr inbounds nuw i8, ptr %i.lr, i64 4
  %i.mp = load i8, ptr %i.mo, align 1, !tbaa !21
  %i.mq = icmp eq i8 %i.mp, 47
  br i1 %i.mq, label %.preheader279.5, label %skip_prefix_impl.exit

.preheader279.5:                                  ; preds = %.preheader279.4
  %i.mr = getelementptr inbounds nuw i8, ptr %i.lr, i64 5
  %i.ms = load i8, ptr %i.mr, align 1, !tbaa !21
  %i.mt = icmp eq i8 %i.ms, 104
  br i1 %i.mt, label %.preheader279.6, label %skip_prefix_impl.exit

.preheader279.6:                                  ; preds = %.preheader279.5
  %i.mu = getelementptr inbounds nuw i8, ptr %i.lr, i64 6
  %i.mv = load i8, ptr %i.mu, align 1, !tbaa !21
  %i.mw = icmp eq i8 %i.mv, 101
  br i1 %i.mw, label %.preheader279.7, label %skip_prefix_impl.exit

.preheader279.7:                                  ; preds = %.preheader279.6
  %i.mx = getelementptr inbounds nuw i8, ptr %i.lr, i64 7
  %i.my = load i8, ptr %i.mx, align 1, !tbaa !21
  %i.mz = icmp eq i8 %i.my, 97
  br i1 %i.mz, label %.preheader279.8, label %skip_prefix_impl.exit

.preheader279.8:                                  ; preds = %.preheader279.7
  %i.na = getelementptr inbounds nuw i8, ptr %i.lr, i64 8
  %i.nb = load i8, ptr %i.na, align 1, !tbaa !21
  %i.nc = icmp eq i8 %i.nb, 100
  br i1 %i.nc, label %.preheader279.9, label %skip_prefix_impl.exit

.preheader279.9:                                  ; preds = %.preheader279.8
  %i.nd = getelementptr inbounds nuw i8, ptr %i.lr, i64 9
  %i.ne = load i8, ptr %i.nd, align 1, !tbaa !21
  %i.nf = icmp eq i8 %i.ne, 115
  br i1 %i.nf, label %.preheader279.10, label %skip_prefix_impl.exit

.preheader279.10:                                 ; preds = %.preheader279.9
  %i.ng = getelementptr inbounds nuw i8, ptr %i.lr, i64 10
  %i.nh = load i8, ptr %i.ng, align 1, !tbaa !21
  %i.ni = icmp eq i8 %i.nh, 47
  %spec.select.idx = select i1 %i.ni, i64 11, i64 0
  %spec.select = getelementptr i8, ptr %i.lr, i64 %spec.select.idx
  br label %skip_prefix_impl.exit

skip_prefix_impl.exit:                            ; preds = %.preheader279.10, %.preheader279.9, %.preheader279.8, %.preheader279.7, %.preheader279.6, %.preheader279.5, %.preheader279.4, %.preheader279.3, %.preheader279.2, %.preheader279.1, %.preheader279.preheader
  %.0244 = phi ptr [ %i.lr, %.preheader279.preheader ], [ %i.lr, %.preheader279.8 ], [ %i.lr, %.preheader279.5 ], [ %i.lr, %.preheader279.1 ], [ %spec.select, %.preheader279.10 ], [ %i.lr, %.preheader279.2 ], [ %i.lr, %.preheader279.6 ], [ %i.lr, %.preheader279.3 ], [ %i.lr, %.preheader279.9 ], [ %i.lr, %.preheader279.4 ], [ %i.lr, %.preheader279.7 ]
  call fastcc void @append_one_rev(ptr noundef %.0244)
  br label %bb.ap

bb.ap:                                            ; preds = %skip_prefix_impl.exit, %snarf_refs.exit
  %.pr = load i32, ptr @ref_name_cnt, align 4, !tbaa !15
  %.not192 = icmp eq i32 %.pr, 0
  br i1 %.not192, label %bb.aq, label %.preheader278

.preheader278:                                    ; preds = %._crit_edge303, %bb.ap
  %i.nj = load ptr, ptr @ref_name, align 16, !tbaa !17 ; 2 uses
  %.not193307 = icmp eq ptr %i.nj, null           ; 4 uses
  br i1 %.not193307, label %._crit_edge314, label %.lr.ph309.preheader

.lr.ph309.preheader:                              ; preds = %.preheader278
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #15
  br label %bb.as

bb.aq:                                            ; preds = %bb.ap
  %i.nk = load ptr, ptr @stderr, align 8, !tbaa !35
  %fwrite = call i64 @fwrite(ptr nonnull @.str.48, i64 21, i64 1, ptr %i.nk) #18 ; 0 uses
  br label %show_merge_base.exit

.preheader277:                                    ; preds = %bb.az
  %i.nl = trunc nuw nsw i64 %indvars.iv.next358 to i32 ; 2 uses
  %10 = add nuw nsw i64 %indvars.iv357461, 1      ; 2 uses
  %i.nm = icmp eq i64 %indvars.iv357461, 0
  br i1 %i.nm, label %.lr.ph313.epil.preheader, label %.preheader277.new

.preheader277.new:                                ; preds = %.preheader277
  %unroll_iter = and i64 %10, 9223372036854775806
  br label %.lr.ph313

.lr.ph309:                                        ; preds = %bb.az
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #15
  %i.nn = trunc nuw nsw i64 %indvars.iv.next358 to i32
  %i.no = shl nuw nsw i32 4, %i.nn
  %exitcond = icmp eq i64 %indvars.iv.next358, 27
  br i1 %exitcond, label %bb.ar, label %bb.as, !llvm.loop !63

bb.ar:                                            ; preds = %.lr.ph309
  %i.np = call fastcc ptr @Q_(ptr noundef nonnull @.str.49, ptr noundef nonnull @.str.50)
  call void (ptr, ...) @die(ptr noundef %i.np, i32 noundef 27) #16
  unreachable

bb.as:                                            ; preds = %.lr.ph309.preheader, %.lr.ph309
  %i.nq = phi i32 [ 4, %.lr.ph309.preheader ], [ %i.no, %.lr.ph309 ] ; 2 uses
  %i.nr = phi ptr [ %i.nj, %.lr.ph309.preheader ], [ %i.ot, %.lr.ph309 ]
  %indvars.iv357461 = phi i64 [ 0, %.lr.ph309.preheader ], [ %indvars.iv.next358, %.lr.ph309 ] ; 7 uses
  %i.ns = load ptr, ptr @the_repository, align 8, !tbaa !29
  %i.nt = call i32 @repo_get_oid(ptr noundef %i.ns, ptr noundef nonnull %i.nr, ptr noundef nonnull %9) #15
  %.not204 = icmp eq i32 %i.nt, 0
  br i1 %.not204, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.nu = getelementptr inbounds nuw [8 x i8], ptr @ref_name, i64 %indvars.iv357461
  %i.nv = call fastcc ptr @_(ptr noundef nonnull @.str.51)
  %i.nw = load ptr, ptr %i.nu, align 8, !tbaa !17
  call void (ptr, ...) @die(ptr noundef %i.nv, ptr noundef %i.nw) #16
  unreachable

bb.au:                                            ; preds = %bb.as
  %i.nx = load ptr, ptr @the_repository, align 8, !tbaa !29
  %i.ny = call ptr @lookup_commit_reference(ptr noundef %i.nx, ptr noundef nonnull %9) #15 ; 8 uses
  %.not205 = icmp eq ptr %i.ny, null
  br i1 %.not205, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %bb.au
  %i.nz = getelementptr inbounds nuw [8 x i8], ptr @ref_name, i64 %indvars.iv357461
  %i.oa = call fastcc ptr @_(ptr noundef nonnull @.str.52)
  %i.ob = load ptr, ptr %i.nz, align 8, !tbaa !17
  %i.oc = call ptr @oid_to_hex(ptr noundef nonnull %9) #15
  call void (ptr, ...) @die(ptr noundef %i.oa, ptr noundef %i.ob, ptr noundef %i.oc) #16
  unreachable

bb.aw:                                            ; preds = %bb.au
  %i.od = load ptr, ptr @the_repository, align 8, !tbaa !29
  %i.oe = call i32 @repo_parse_commit_gently(ptr noundef %i.od, ptr noundef nonnull %i.ny, i32 noundef 0) #15 ; 0 uses
  %i.of = load i64, ptr %i.ny, align 8            ; 2 uses
  %i.og = and i64 %i.of, 2305843004918726656
  %.not.i212 = icmp eq i64 %i.og, 0
  br i1 %.not.i212, label %bb.ax, label %mark_seen.exit

bb.ax:                                            ; preds = %bb.aw
  %i.oh = call ptr @commit_list_insert(ptr noundef nonnull %i.ny, ptr noundef nonnull %i.c) #15 ; 0 uses
  %.pre376 = load i64, ptr %i.ny, align 8
  br label %mark_seen.exit

mark_seen.exit:                                   ; preds = %bb.aw, %bb.ax
  %i.oi = phi i64 [ %i.of, %bb.aw ], [ %.pre376, %bb.ax ]
  %i.oj = zext nneg i32 %i.nq to i64
  %i.ok = shl nuw nsw i64 %i.oj, 32
  %i.ol = and i64 %i.ok, 2305842992033824768
  %i.om = or i64 %i.oi, %i.ol                     ; 2 uses
  store i64 %i.om, ptr %i.ny, align 8
  %i.on = lshr i64 %i.om, 32
  %i.oo = trunc nuw i64 %i.on to i32
  %i.op = and i32 %i.oo, 536870911
  %i.oq = icmp eq i32 %i.op, %i.nq
  br i1 %i.oq, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %mark_seen.exit
  call void @prio_queue_put(ptr noundef nonnull %5, ptr noundef nonnull %i.ny) #15
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %mark_seen.exit
  %i.or = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv357461
  store ptr %i.ny, ptr %i.or, align 8, !tbaa !104
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #15
  %indvars.iv.next358 = add nuw nsw i64 %indvars.iv357461, 1 ; 7 uses
  %i.os = getelementptr inbounds nuw [8 x i8], ptr @ref_name, i64 %indvars.iv.next358
  %i.ot = load ptr, ptr %i.os, align 8, !tbaa !17 ; 2 uses
  %.not193 = icmp eq ptr %i.ot, null
  br i1 %.not193, label %.preheader277, label %.lr.ph309, !llvm.loop !63

.lr.ph313:                                        ; preds = %.lr.ph313, %.preheader277.new
  %indvars.iv360 = phi i64 [ 0, %.preheader277.new ], [ %indvars.iv.next361.1, %.lr.ph313 ] ; 4 uses
  %niter = phi i64 [ 0, %.preheader277.new ], [ %niter.next.1, %.lr.ph313 ]
  %i.ou = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv360
  %i.ov = load ptr, ptr %i.ou, align 16, !tbaa !104
  %i.ow = load i64, ptr %i.ov, align 8
  %i.ox = lshr i64 %i.ow, 32
  %i.oy = trunc nuw i64 %i.ox to i32
  %i.oz = and i32 %i.oy, 536870911
  %i.pa = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv360
  store i32 %i.oz, ptr %i.pa, align 8, !tbaa !15
  %indvars.iv.next361 = or disjoint i64 %indvars.iv360, 1 ; 2 uses
  %i.pb = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv.next361
  %i.pc = load ptr, ptr %i.pb, align 8, !tbaa !104
  %i.pd = load i64, ptr %i.pc, align 8
  %i.pe = lshr i64 %i.pd, 32
  %i.pf = trunc nuw i64 %i.pe to i32
  %i.pg = and i32 %i.pf, 536870911
  %i.ph = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv.next361
  store i32 %i.pg, ptr %i.ph, align 4, !tbaa !15
  %indvars.iv.next361.1 = add nuw nsw i64 %indvars.iv360, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge314.loopexit.unr-lcssa, label %.lr.ph313, !llvm.loop !64

._crit_edge314.loopexit.unr-lcssa:                ; preds = %.lr.ph313
  %i.pi = and i64 %indvars.iv357461, 1
  %lcmp.mod.not.not = icmp eq i64 %i.pi, 0
  br i1 %lcmp.mod.not.not, label %.lr.ph313.epil.preheader, label %._crit_edge314

.lr.ph313.epil.preheader:                         ; preds = %._crit_edge314.loopexit.unr-lcssa, %.preheader277
  %indvars.iv360.epil.init = phi i64 [ 0, %.preheader277 ], [ %indvars.iv.next361.1, %._crit_edge314.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod543 = trunc i64 %10 to i1
  call void @llvm.assume(i1 %lcmp.mod543)
  %i.pj = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv360.epil.init
  %i.pk = load ptr, ptr %i.pj, align 8, !tbaa !104
  %i.pl = load i64, ptr %i.pk, align 8
  %i.pm = lshr i64 %i.pl, 32
  %i.pn = trunc nuw i64 %i.pm to i32
  %i.po = and i32 %i.pn, 536870911
  %i.pp = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv360.epil.init
  store i32 %i.po, ptr %i.pp, align 4, !tbaa !15
  br label %._crit_edge314

._crit_edge314:                                   ; preds = %.lr.ph313.epil.preheader, %._crit_edge314.loopexit.unr-lcssa, %.preheader278
  %.lcssa287436 = phi i64 [ 0, %.preheader278 ], [ %indvars.iv.next358, %._crit_edge314.loopexit.unr-lcssa ], [ %indvars.iv.next358, %.lr.ph313.epil.preheader ] ; 3 uses
  %.0164.lcssa435 = phi i32 [ 0, %.preheader278 ], [ %i.nl, %._crit_edge314.loopexit.unr-lcssa ], [ %i.nl, %.lr.ph313.epil.preheader ] ; 11 uses
  %i.pq = load i32, ptr %i.e, align 4, !tbaa !15  ; 2 uses
  %i.pr = icmp sgt i32 %i.pq, -1
  br i1 %i.pr, label %bb.ba, label %join_revs.exit

bb.ba:                                            ; preds = %._crit_edge314
  %notmask.i = shl nsw i32 -4, %.0164.lcssa435
  %i.ps = xor i32 %notmask.i, -1                  ; 3 uses
  %i.pt = and i32 %i.ps, 2147483644               ; 3 uses
  %i.pu = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 2 uses
  %i.pv = load i64, ptr %i.pu, align 8, !tbaa !107 ; 2 uses
  %.not89.i = icmp eq i64 %i.pv, 0
  br i1 %.not89.i, label %.thread.i, label %.lr.ph.i.lr.ph.i

.lr.ph.i.lr.ph.i:                                 ; preds = %bb.ba
  %i.pw = getelementptr inbounds nuw i8, ptr %5, i64 40
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.bj, %.lr.ph.i.lr.ph.i
  %i.px = phi i64 [ %i.pv, %.lr.ph.i.lr.ph.i ], [ %i.rt, %bb.bj ]
  %.06490.i = phi i32 [ %i.pq, %.lr.ph.i.lr.ph.i ], [ %.165.lcssa112.i, %bb.bj ] ; 3 uses
  %i.py = load ptr, ptr %i.pw, align 8, !tbaa !108
  br label %bb.bb

bb.bb:                                            ; preds = %bb.bb, %.lr.ph.i.i
  %.0914.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %i.qe, %bb.bb ] ; 2 uses
  %i.pz = getelementptr inbounds nuw [16 x i8], ptr %i.py, i64 %.0914.i.i
  %i.qa = getelementptr inbounds nuw i8, ptr %i.pz, i64 8
  %i.qb = load ptr, ptr %i.qa, align 8, !tbaa !110
  %i.qc = load i64, ptr %i.qb, align 8
  %i.qd = and i64 %i.qc, 4294967296
  %.not.not.i.i = icmp eq i64 %i.qd, 0            ; 3 uses
  %i.qe = add nuw i64 %.0914.i.i, 1               ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.qe, %i.px
  %or.cond83.i = select i1 %.not.not.i.i, i1 true, i1 %exitcond.not.i.i
  br i1 %or.cond83.i, label %interesting.exit.i, label %bb.bb, !llvm.loop !65

interesting.exit.i:                               ; preds = %bb.bb
  %i.qf = call ptr @prio_queue_peek(ptr noundef nonnull %5) #15 ; 3 uses
  %i.qg = load i64, ptr %i.qf, align 8            ; 2 uses
  %i.qh = lshr i64 %i.qg, 32
  %i.qi = trunc nuw i64 %i.qh to i32
  %i.qj = and i32 %i.qi, 536870911                ; 2 uses
  %i.qk = and i32 %i.qj, %i.ps
  %i.ql = icmp sgt i32 %.06490.i, 0
  %or.cond.not.i = select i1 %.not.not.i.i, i1 true, i1 %i.ql
  br i1 %or.cond.not.i, label %bb.bc, label %.thread.i

bb.bc:                                            ; preds = %interesting.exit.i
  %i.qm = and i64 %i.qg, 2305843004918726656
  %.not.i77.i = icmp eq i64 %i.qm, 0
  br i1 %.not.i77.i, label %bb.bd, label %mark_seen.exit.i

bb.bd:                                            ; preds = %bb.bc
  %i.qn = call ptr @commit_list_insert(ptr noundef nonnull %i.qf, ptr noundef nonnull %i.c) #15 ; 0 uses
  br label %mark_seen.exit.i

mark_seen.exit.i:                                 ; preds = %bb.bd, %bb.bc
  %i.qo = and i32 %i.qj, %i.pt
  %i.qp = icmp eq i32 %i.qo, %i.pt
  %i.qq = zext i1 %i.qp to i32
  %spec.select.i = or i32 %i.qk, %i.qq            ; 3 uses
  %i.qr = getelementptr inbounds nuw i8, ptr %i.qf, i64 56
  %i.qs = load ptr, ptr %i.qr, align 8, !tbaa !41 ; 2 uses
  %.not6984.i = icmp eq ptr %i.qs, null
  br i1 %.not6984.i, label %._crit_edge.thread.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %mark_seen.exit.i, %bb.bi
  %.06187.i = phi i8 [ %.162.i, %bb.bi ], [ 1, %mark_seen.exit.i ] ; 2 uses
  %.06386.i = phi ptr [ %i.qy, %bb.bi ], [ %i.qs, %mark_seen.exit.i ] ; 2 uses
  %.16585.i = phi i32 [ %.367.i, %bb.bi ], [ %.06490.i, %mark_seen.exit.i ] ; 2 uses
  %i.qt = load ptr, ptr %.06386.i, align 8, !tbaa !43 ; 8 uses
  %i.qu = load i64, ptr %i.qt, align 8
  %i.qv = lshr i64 %i.qu, 32
  %i.qw = trunc nuw i64 %i.qv to i32
  %i.qx = getelementptr inbounds nuw i8, ptr %.06386.i, i64 8
  %i.qy = load ptr, ptr %i.qx, align 8, !tbaa !111 ; 2 uses
  %i.qz = and i32 %spec.select.i, %i.qw
  %i.ra = icmp eq i32 %i.qz, %spec.select.i
  br i1 %i.ra, label %bb.bi, label %bb.be, !llvm.loop !66

bb.be:                                            ; preds = %.lr.ph.i
  %i.rb = load ptr, ptr @the_repository, align 8, !tbaa !29
  %i.rc = call i32 @repo_parse_commit_gently(ptr noundef %i.rb, ptr noundef nonnull %i.qt, i32 noundef 0) #15 ; 0 uses
  %i.rd = load i64, ptr %i.qt, align 8            ; 2 uses
  %i.re = and i64 %i.rd, 2305843004918726656
  %.not.i78.i = icmp ne i64 %i.re, 0              ; 2 uses
  br i1 %.not.i78.i, label %mark_seen.exit80.i, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.rf = call ptr @commit_list_insert(ptr noundef nonnull %i.qt, ptr noundef nonnull %i.c) #15 ; 0 uses
  %.pre.i = load i64, ptr %i.qt, align 8
  br label %mark_seen.exit80.i

mark_seen.exit80.i:                               ; preds = %bb.bf, %bb.be
  %i.rg = phi i64 [ %i.rd, %bb.be ], [ %.pre.i, %bb.bf ] ; 2 uses
  %or.cond3.i = or i1 %.not.not.i.i, %.not.i78.i
  %not.or.cond3.i = xor i1 %or.cond3.i, true
  %i.rh = sext i1 %not.or.cond3.i to i32
  %spec.select76.i = add nsw i32 %.16585.i, %i.rh ; 2 uses
  %i.ri = lshr i64 %i.rg, 32
  %i.rj = trunc nuw i64 %i.ri to i32
  %i.rk = and i32 %i.rj, 536870911
  %i.rl = or i32 %i.rk, %spec.select.i
  %i.rm = zext nneg i32 %i.rl to i64
  %i.rn = shl nuw nsw i64 %i.rm, 32
  %i.ro = and i64 %i.rg, -2305843004918726657
  %i.rp = or disjoint i64 %i.rn, %i.ro
  store i64 %i.rp, ptr %i.qt, align 8
  %i.rq = trunc nuw i8 %.06187.i to i1
  br i1 %i.rq, label %bb.bg, label %bb.bh

bb.bg:                                            ; preds = %mark_seen.exit80.i
  call void @prio_queue_replace(ptr noundef nonnull %5, ptr noundef nonnull %i.qt) #15
  br label %bb.bi

bb.bh:                                            ; preds = %mark_seen.exit80.i
  call void @prio_queue_put(ptr noundef nonnull %5, ptr noundef nonnull %i.qt) #15
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %bb.bg, %.lr.ph.i
  %.367.i = phi i32 [ %.16585.i, %.lr.ph.i ], [ %spec.select76.i, %bb.bh ], [ %spec.select76.i, %bb.bg ] ; 3 uses
  %.162.i = phi i8 [ %.06187.i, %.lr.ph.i ], [ 0, %bb.bh ], [ 0, %bb.bg ] ; 2 uses
  %.not69.i = icmp eq ptr %i.qy, null
  br i1 %.not69.i, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %bb.bi
  %i.rr = trunc nuw i8 %.162.i to i1
  br i1 %i.rr, label %._crit_edge.thread.i, label %bb.bj

._crit_edge.thread.i:                             ; preds = %._crit_edge.i, %mark_seen.exit.i
  %.165.lcssa113.i = phi i32 [ %.367.i, %._crit_edge.i ], [ %.06490.i, %mark_seen.exit.i ]
  %i.rs = call ptr @prio_queue_get(ptr noundef nonnull %5) #15 ; 0 uses
  br label %bb.bj

bb.bj:                                            ; preds = %._crit_edge.thread.i, %._crit_edge.i
  %.165.lcssa112.i = phi i32 [ %.367.i, %._crit_edge.i ], [ %.165.lcssa113.i, %._crit_edge.thread.i ]
  %i.rt = load i64, ptr %i.pu, align 8, !tbaa !107 ; 2 uses
  %.not.i213 = icmp eq i64 %i.rt, 0
  br i1 %.not.i213, label %.thread.i, label %.lr.ph.i.i

.thread.i:                                        ; preds = %bb.bj, %interesting.exit.i, %bb.ba
  %i.ru = and i32 %i.ps, 536870908
  %i.rv = load ptr, ptr %i.c, align 8, !tbaa !92  ; 2 uses
  %i.rw = icmp eq ptr %i.rv, null
  br i1 %i.rw, label %join_revs.exit, label %.lr.ph102.i

.lr.ph102.i:                                      ; preds = %.thread.i, %.lr.ph102.i.backedge
  %.056100.i = phi ptr [ %.056100.i.be, %.lr.ph102.i.backedge ], [ %i.rv, %.thread.i ] ; 2 uses
  %.05799.i = phi i32 [ %.05799.i.be, %.lr.ph102.i.backedge ], [ 0, %.thread.i ] ; 3 uses
  %i.rx = load ptr, ptr %.056100.i, align 8, !tbaa !43 ; 2 uses
  %i.ry = load i64, ptr %i.rx, align 8
  %i.rz = lshr i64 %i.ry, 32
  %i.sa = trunc nuw i64 %i.rz to i32              ; 2 uses
  %i.sb = and i32 %i.ru, %i.sa
  %.not72.i = icmp ne i32 %i.sb, %i.pt
  %i.sc = and i32 %i.sa, 1
  %.not73.i = icmp eq i32 %i.sc, 0
  %or.cond.i = and i1 %.not73.i, %.not72.i
  br i1 %or.cond.i, label %.loopexit.i, label %bb.bk

bb.bk:                                            ; preds = %.lr.ph102.i
  %i.sd = getelementptr inbounds nuw i8, ptr %i.rx, i64 56
  %i.se = load ptr, ptr %i.sd, align 8, !tbaa !41 ; 2 uses
  %.not7491.i = icmp eq ptr %i.se, null
  br i1 %.not7491.i, label %.loopexit.i, label %.lr.ph95.i

.lr.ph95.i:                                       ; preds = %bb.bk, %bb.bm
  %.093.i = phi ptr [ %i.sh, %bb.bm ], [ %i.se, %bb.bk ] ; 2 uses
  %.192.i = phi i32 [ %.2.i, %bb.bm ], [ %.05799.i, %bb.bk ]
  %i.sf = load ptr, ptr %.093.i, align 8, !tbaa !43 ; 2 uses
  %i.sg = getelementptr inbounds nuw i8, ptr %.093.i, i64 8
  %i.sh = load ptr, ptr %i.sg, align 8, !tbaa !111 ; 2 uses
  %i.si = load i64, ptr %i.sf, align 8            ; 2 uses
  %i.sj = and i64 %i.si, 4294967296
  %.not75.i = icmp eq i64 %i.sj, 0
  br i1 %.not75.i, label %bb.bl, label %bb.bm

bb.bl:                                            ; preds = %.lr.ph95.i
  %i.sk = or disjoint i64 %i.si, 4294967296
  store i64 %i.sk, ptr %i.sf, align 8
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bl, %.lr.ph95.i
  %.2.i = phi i32 [ %.192.i, %.lr.ph95.i ], [ 1, %bb.bl ] ; 2 uses
  %.not74.i = icmp eq ptr %i.sh, null
  br i1 %.not74.i, label %.loopexit.i, label %.lr.ph95.i, !llvm.loop !67
end_hunk_0
