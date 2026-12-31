Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/vhdx?download=true
inline.NumInlined: 64
inline.NumDeleted: 24
begin_hunk_0_@vhdx_open:bb.a
  br i1 %.not106, label %bb.bo, label %vhdx_parse_metadata.exit.thread

vhdx_parse_metadata.exit.thread:                  ; preds = %bb.ba, %bb.ax, %bb.au, %bb.ar, %bb.ao, %bb.al, %bb.bc, %bb.ah, %bb.ai, %bb.aj, %bb.bh, %bb.bi, %bb.bj, %bb.bn, %bb.bk, %bb.bl, %bb.bm, %bb.be, %bb.bg, %._crit_edge, %.preheader
  %.092.ph = phi i32 [ -22, %bb.bn ], [ %i.hz, %bb.bj ], [ %i.hq, %bb.bi ], [ %i.hh, %bb.bh ], [ -22, %bb.aj ], [ -22, %bb.ai ], [ %i.dx, %bb.ah ], [ -95, %.preheader ], [ -95, %._crit_edge ], [ %., %bb.bg ], [ %i.gt, %bb.be ], [ -22, %bb.bm ], [ -95, %bb.bl ], [ -22, %bb.bk ], [ -22, %bb.ba ], [ -22, %bb.ax ], [ -22, %bb.au ], [ -22, %bb.ar ], [ -22, %bb.ao ], [ -22, %bb.al ], [ -95, %bb.bc ]
  call void @qemu_vfree(ptr noundef %i.dt) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #16
  br label %bb.bt

bb.bo:                                            ; preds = %bb.bn
  %i.in = getelementptr inbounds nuw i8, ptr %i.d, i64 436 ; 2 uses
  store i32 9, ptr %i.in, align 4
  %i.io = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.ie, i1 false)
  %i.ip = getelementptr inbounds nuw i8, ptr %i.d, i64 400
  store i32 %i.io, ptr %i.ip, align 8
  %i.iq = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.ih, i1 true)
  %i.ir = trunc nuw nsw i64 %i.iq to i32
  %i.is = getelementptr inbounds nuw i8, ptr %i.d, i64 432
  store i32 %i.ir, ptr %i.is, align 8
  %i.it = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.ib, i1 false)
  %i.iu = getelementptr inbounds nuw i8, ptr %i.d, i64 392
  store i32 %i.it, ptr %i.iu, align 8
  call void @qemu_vfree(ptr noundef nonnull %i.dt) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #16
  %i.iv = load i32, ptr %i.gs, align 2
  store i32 %i.iv, ptr %i.il, align 4
  %i.iw = load i64, ptr %i.hg, align 8
  %i.ix = load i32, ptr %i.in, align 4
  %i.iy = zext nneg i32 %i.ix to i64
  %i.iz = lshr i64 %i.iw, %i.iy
  %i.ja = getelementptr inbounds nuw i8, ptr %0, i64 16880
  store i64 %i.iz, ptr %i.ja, align 8
  call fastcc void @vhdx_calc_bat_entries(ptr noundef nonnull %i.d)
  %i.jb = getelementptr inbounds nuw i8, ptr %i.d, i64 104
  %i.jc = load i64, ptr %i.jb, align 8
  %i.jd = getelementptr inbounds nuw i8, ptr %i.d, i64 456 ; 2 uses
  store i64 %i.jc, ptr %i.jd, align 8
  %i.je = getelementptr inbounds nuw i8, ptr %i.d, i64 440
  %i.jf = load i32, ptr %i.je, align 8
  %i.jg = zext i32 %i.jf to i64
  %i.jh = getelementptr inbounds nuw i8, ptr %i.d, i64 112 ; 2 uses
  %i.ji = load i32, ptr %i.jh, align 8
  %i.jj = zext i32 %i.ji to i64                   ; 2 uses
  %i.jk = lshr i64 %i.jj, 3
  %i.jl = icmp samesign ult i64 %i.jk, %i.jg
  br i1 %i.jl, label %bb.bt, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.jm = load ptr, ptr %i.k, align 8
  %i.jn = load ptr, ptr %i.jm, align 8
  %i.jo = call ptr @qemu_try_blockalign(ptr noundef %i.jn, i64 noundef %i.jj) #16 ; 3 uses
  store ptr %i.jo, ptr %i.h, align 8
  %i.jp = icmp eq ptr %i.jo, null
  br i1 %i.jp, label %bb.bt, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.jq = load ptr, ptr %i.k, align 8
  %i.jr = load i64, ptr %i.jd, align 8
  %i.js = load i32, ptr %i.jh, align 8
  %i.jt = zext i32 %i.js to i64
  %i.ju = call i32 @bdrv_pread(ptr noundef %i.jq, i64 noundef %i.jr, i64 noundef %i.jt, ptr noundef nonnull %i.jo, i32 noundef 0) #16 ; 2 uses
  %i.jv = icmp slt i32 %i.ju, 0
  br i1 %i.jv, label %bb.bt, label %.preheader96

.preheader96:                                     ; preds = %bb.bq
  %i.jw = and i32 %2, 4096
  %.not76 = icmp eq i32 %i.jw, 0
  br i1 %.not76, label %bb.br, label %bb.bs

bb.br:                                            ; preds = %.preheader96
  %i.jx = call i32 @vhdx_check_bat_entries(ptr noundef nonnull %0, ptr noundef null) ; 2 uses
  %i.jy = icmp slt i32 %i.jx, 0
  br i1 %i.jy, label %bb.bt, label %bb.bs

bb.bs:                                            ; preds = %bb.br, %.preheader96
  %i.jz = getelementptr inbounds nuw i8, ptr %i.d, i64 576 ; 2 uses
  %i.ka = call ptr @bdrv_get_device_or_node_name(ptr noundef nonnull %0) #16
  call void (ptr, ptr, i32, ptr, ptr, ...) @error_setg_internal(ptr noundef nonnull %i.jz, ptr noundef nonnull @.str.1, i32 noundef 1102, ptr noundef nonnull @__func__.vhdx_open, ptr noundef nonnull @.str.26, ptr noundef %i.ka) #16
  %i.kb = call i32 @migrate_add_blocker_normal(ptr noundef nonnull %i.jz, ptr noundef %3) #16 ; 2 uses
  %i.kc = icmp slt i32 %i.kb, 0
  br i1 %i.kc, label %bb.bt, label %glib_autoptr_cleanup_GraphLockableMainloop.exit

bb.bt:                                            ; preds = %vhdx_parse_metadata.exit.thread, %vhdx_open_region_tables.exit.thread, %bb.bp, %bb.bo, %bb.e, %bb.bs, %bb.br, %bb.bq, %bb.u, %bb.d, %bb.t
  %.063 = phi i32 [ %i.m, %bb.d ], [ %i.jx, %bb.br ], [ -22, %bb.t ], [ %i.bq, %bb.u ], [ %.032.ph, %vhdx_open_region_tables.exit.thread ], [ %.092.ph, %vhdx_parse_metadata.exit.thread ], [ -22, %bb.e ], [ -22, %bb.bo ], [ %i.ju, %bb.bq ], [ %i.kb, %bb.bs ], [ -12, %bb.bp ]
  call void @vhdx_close(ptr noundef nonnull %0)
  br label %glib_autoptr_cleanup_GraphLockableMainloop.exit

glib_autoptr_cleanup_GraphLockableMainloop.exit:  ; preds = %bb.bs, %bb.bt
  %.064 = phi i32 [ %.063, %bb.bt ], [ 0, %bb.bs ]
  call void @bdrv_graph_rdunlock_main_loop() #16
  br label %bb.bu

bb.bu:                                            ; preds = %bb.c, %glib_autoptr_cleanup_GraphLockableMainloop.exit
  %.1 = phi i32 [ %.064, %glib_autoptr_cleanup_GraphLockableMainloop.exit ], [ %i.f, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  ret i32 %.1
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @vhdx_close(ptr nofree noundef readonly captures(none) %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8              ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 56 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8
  tail call void @qemu_vfree(ptr noundef %i.d) #16
  store ptr null, ptr %i.c, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 64 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8
  tail call void @qemu_vfree(ptr noundef %i.f) #16
  store ptr null, ptr %i.e, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 448 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8
  tail call void @qemu_vfree(ptr noundef %i.h) #16
  store ptr null, ptr %i.g, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 568 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8
  tail call void @qemu_vfree(ptr noundef %i.j) #16
  store ptr null, ptr %i.i, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 576
  tail call void @migrate_del_blocker(ptr noundef nonnull %i.k) #16
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 512 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8
  tail call void @qemu_vfree(ptr noundef %i.m) #16
  store ptr null, ptr %i.l, align 8
  %i.n = getelementptr i8, ptr %i.b, i64 592
  %.val = load ptr, ptr %i.n, align 8             ; 5 uses
  %.not1 = icmp eq ptr %.val, null
  br i1 %.not1, label %vhdx_region_unregister_all.exit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %.val, i64 16 ; 3 uses
  %i.p = load ptr, ptr %i.o, align 8              ; 2 uses
  %.not1313 = icmp eq ptr %i.p, null
  %.phi.trans.insert14 = getelementptr inbounds nuw i8, ptr %.val, i64 24
  %.pre315 = load ptr, ptr %.phi.trans.insert14, align 8 ; 2 uses
  br i1 %.not1313, label %.critedge.critedge, label %.lr.ph._crit_edge

.lr.ph._crit_edge:                                ; preds = %.lr.ph.preheader, %.lr.ph._crit_edge
  %.pre317 = phi ptr [ %.pre3, %.lr.ph._crit_edge ], [ %.pre315, %.lr.ph.preheader ] ; 2 uses
  %i.q = phi ptr [ %i.u, %.lr.ph._crit_edge ], [ %i.p, %.lr.ph.preheader ] ; 4 uses
  %i.r = phi ptr [ %i.t, %.lr.ph._crit_edge ], [ %i.o, %.lr.ph.preheader ] ; 2 uses
  %.0216 = phi ptr [ %i.q, %.lr.ph._crit_edge ], [ %.val, %.lr.ph.preheader ]
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 24 ; 2 uses
  store ptr %.pre317, ptr %i.s, align 8
  %.pre = load ptr, ptr %i.r, align 8
  store ptr %.pre, ptr %.pre317, align 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.r, i8 0, i64 16, i1 false)
  tail call void @g_free(ptr noundef nonnull %.0216) #16
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 16 ; 3 uses
  %i.u = load ptr, ptr %i.t, align 8              ; 2 uses
  %.not13 = icmp eq ptr %i.u, null
  %.pre3 = load ptr, ptr %i.s, align 8            ; 2 uses
  br i1 %.not13, label %.critedge.critedge, label %.lr.ph._crit_edge, !llvm.loop !14

.critedge.critedge:                               ; preds = %.lr.ph._crit_edge, %.lr.ph.preheader
  %.02.lcssa = phi ptr [ %.val, %.lr.ph.preheader ], [ %i.q, %.lr.ph._crit_edge ]
  %.lcssa = phi ptr [ %i.o, %.lr.ph.preheader ], [ %i.t, %.lr.ph._crit_edge ]
  %.pre3.lcssa = phi ptr [ %.pre315, %.lr.ph.preheader ], [ %.pre3, %.lr.ph._crit_edge ]
  store ptr null, ptr %.pre3.lcssa, align 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.lcssa, i8 0, i64 16, i1 false)
  tail call void @g_free(ptr noundef nonnull %.02.lcssa) #16
  br label %vhdx_region_unregister_all.exit

vhdx_region_unregister_all.exit:                  ; preds = %bb.a, %.critedge.critedge
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal range(i32 -2147483648, 1) i32 @vhdx_co_create(ptr nofree noundef captures(none) %0, ptr noundef %1) #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #16
  %i.d = load i32, ptr %0, align 8
  %i.e = icmp eq i32 %i.d, 37
  br i1 %i.e, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @__assert_fail(ptr noundef nonnull @.str.33, ptr noundef nonnull @.str.1, i32 noundef 1930, ptr noundef nonnull @__PRETTY_FUNCTION__.vhdx_co_create) #15
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load i64, ptr %i.g, align 8              ; 6 uses
  %i.i = icmp ugt i64 %i.h, 70368744177664
  br i1 %i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, ptr, i32, ptr, ptr, ...) @error_setg_internal(ptr noundef %1, ptr noundef nonnull @.str.1, i32 noundef 1936, ptr noundef nonnull @__func__.vhdx_co_create, ptr noundef nonnull @.str.34) #16
  br label %bb.am

bb.e:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.k = load i8, ptr %i.j, align 8, !range !9, !noundef !10
  %i.l = trunc nuw i8 %i.k to i1
  br i1 %i.l, label %bb.f, label %bb.j

bb.f:                                             ; preds = %bb.e
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.n = load i64, ptr %i.m, align 8              ; 3 uses
  %i.o = icmp ugt i64 %i.n, 4294967295
  br i1 %i.o, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  tail call void (ptr, ptr, i32, ptr, ptr, ...) @error_setg_internal(ptr noundef %1, ptr noundef nonnull @.str.1, i32 noundef 1944, ptr noundef nonnull @__func__.vhdx_co_create, ptr noundef nonnull @.str.35) #16
  br label %bb.am

bb.h:                                             ; preds = %bb.f
  %2 = trunc nuw i64 %i.n to i32                  ; 2 uses
  %i.p = icmp samesign ugt i64 %i.n, 1048575
  %i.q = and i32 %2, 1048575
  %.not = icmp eq i32 %i.q, 0
  %or.cond = and i1 %i.p, %.not
  br i1 %or.cond, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call void (ptr, ptr, i32, ptr, ptr, ...) @error_setg_internal(ptr noundef %1, ptr noundef nonnull @.str.1, i32 noundef 1950, ptr noundef nonnull @__func__.vhdx_co_create, ptr noundef nonnull @.str.36) #16
  br label %bb.am

bb.j:                                             ; preds = %bb.e, %bb.h
  %.07497 = phi i32 [ %2, %bb.h ], [ 1048576, %bb.e ] ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.s = load i8, ptr %i.r, align 8, !range !9, !noundef !10
  %i.t = trunc nuw i8 %i.s to i1
  br i1 %i.t, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 65
  %i.v = load i8, ptr %i.u, align 1, !range !9, !noundef !10
  %i.w = trunc nuw i8 %i.v to i1
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k
  %.072 = phi i1 [ %i.w, %bb.k ], [ true, %bb.j ]
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.y = load i8, ptr %i.x, align 8, !range !9, !noundef !10
  %i.z = trunc nuw i8 %i.y to i1
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 60 ; 2 uses
  br i1 %i.z, label %bb.m, label %.thread

.thread:                                          ; preds = %bb.l
  store i32 0, ptr %.phi.trans.insert, align 4
  br label %bb.o

bb.m:                                             ; preds = %bb.l
  %.pre = load i32, ptr %.phi.trans.insert, align 4 ; 2 uses
  %switch = icmp ult i32 %.pre, 2
  br i1 %switch, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.1, i32 noundef 1972, ptr noundef nonnull @__func__.vhdx_co_create, ptr noundef null) #15
  unreachable

bb.o:                                             ; preds = %.thread, %bb.m
  %i.aa = phi i32 [ 0, %.thread ], [ %.pre, %bb.m ] ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ac = load i8, ptr %i.ab, align 8, !range !9, !noundef !10
  %i.ad = trunc nuw i8 %i.ac to i1
  br i1 %i.ad, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.af = load i64, ptr %i.ae, align 8
  %i.ag = trunc i64 %i.af to i32
  br label %bb.t

bb.q:                                             ; preds = %bb.o
  %i.ah = icmp samesign ugt i64 %i.h, 35184372088832
  br i1 %i.ah, label %.thread98, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ai = icmp samesign ugt i64 %i.h, 107374182400
  br i1 %i.ai, label %.thread98, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.aj = icmp samesign ugt i64 %i.h, 1073741824
  %. = select i1 %i.aj, i32 16777216, i32 8388608
  br label %bb.t

.thread98:                                        ; preds = %bb.r, %bb.q
  %.073.ph = phi i32 [ 67108864, %bb.q ], [ 33554432, %bb.r ] ; 2 uses
  %3 = zext nneg i32 %.073.ph to i64
  br label %bb.v

bb.t:                                             ; preds = %bb.s, %bb.p
  %.073 = phi i32 [ %i.ag, %bb.p ], [ %., %bb.s ] ; 3 uses
  %i.ak = zext i32 %.073 to i64                   ; 2 uses
  %i.al = icmp ugt i32 %.073, 1048575
  %i.am = and i64 %i.ak, 1048575
  %.not89 = icmp eq i64 %i.am, 0
  %or.cond92 = and i1 %i.al, %.not89
  br i1 %or.cond92, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  tail call void (ptr, ptr, i32, ptr, ptr, ...) @error_setg_internal(ptr noundef %1, ptr noundef nonnull @.str.1, i32 noundef 1992, ptr noundef nonnull @__func__.vhdx_co_create, ptr noundef nonnull @.str.37) #16
  br label %bb.am

bb.v:                                             ; preds = %.thread98, %bb.t
  %4 = phi i64 [ %3, %.thread98 ], [ %i.ak, %bb.t ]
  %.073102 = phi i32 [ %.073.ph, %.thread98 ], [ %.073, %bb.t ] ; 3 uses
  %i.an = tail call range(i64 1, 33) i64 @llvm.ctpop.i64(i64 range(i64 1048576, 4294967296) %4)
  %.not93 = icmp samesign ult i64 %i.an, 2
  br i1 %.not93, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  tail call void (ptr, ptr, i32, ptr, ptr, ...) @error_setg_internal(ptr noundef %1, ptr noundef nonnull @.str.1, i32 noundef 1996, ptr noundef nonnull @__func__.vhdx_co_create, ptr noundef nonnull @.str.38) #16
  br label %bb.am

bb.x:                                             ; preds = %bb.v
  %i.ao = icmp ugt i32 %.073102, 268435456
  br i1 %i.ao, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  tail call void (ptr, ptr, i32, ptr, ptr, ...) @error_setg_internal(ptr noundef %1, ptr noundef nonnull @.str.1, i32 noundef 2001, ptr noundef nonnull @__func__.vhdx_co_create, ptr noundef nonnull @.str.39, i64 noundef 268435456) #16
  br label %bb.am

bb.z:                                             ; preds = %bb.x
  %i.ap = load ptr, ptr %i.f, align 8
  %i.aq = tail call ptr @bdrv_co_open_blockdev_ref(ptr noundef %i.ap, ptr noundef %1) #16 ; 3 uses
  %i.ar = icmp eq ptr %i.aq, null
  br i1 %i.ar, label %bb.am, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  store i64 0, ptr %i.a, align 8, !annotation !8
  store i64 0, ptr %i.c, align 8, !annotation !8
  %i.as = tail call ptr @blk_co_new_with_bs(ptr noundef nonnull %i.aq, i64 noundef 10, i64 noundef 15, ptr noundef %1) #16 ; 8 uses
  %.not90 = icmp eq ptr %i.as, null
  br i1 %.not90, label %bb.al, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  tail call void @blk_set_allow_write_beyond_eof(ptr noundef nonnull %i.as, i1 noundef zeroext true) #16
  %i.at = call noalias ptr @g_utf8_to_utf16(ptr noundef nonnull @.str.40, i64 noundef -1, ptr noundef null, ptr noundef nonnull %i.c, ptr noundef null) #16 ; 8 uses
  store i64 7308332184142899318, ptr %i.a, align 8
  %i.au = call i32 @blk_co_pwrite(ptr noundef nonnull %i.as, i64 noundef 0, i64 noundef 8, ptr noundef nonnull %i.a, i32 noundef 0) #16 ; 3 uses
  %i.av = icmp slt i32 %i.au, 0
  br i1 %i.av, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.aw = sub i32 0, %i.au
  call void (ptr, ptr, i32, ptr, i32, ptr, ...) @error_setg_errno_internal(ptr noundef %1, ptr noundef nonnull @.str.1, i32 noundef 2029, ptr noundef nonnull @__func__.vhdx_co_create, i32 noundef %i.aw, ptr noundef nonnull @.str.41) #16
  br label %bb.al

bb.ad:                                            ; preds = %bb.ab
  %.not91 = icmp eq ptr %i.at, null
  br i1 %.not91, label %bb.ag, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.ax = load i64, ptr %i.c, align 8
  %i.ay = shl i64 %i.ax, 1
  %i.az = call i32 @blk_co_pwrite(ptr noundef nonnull %i.as, i64 noundef 8, i64 noundef %i.ay, ptr noundef nonnull %i.at, i32 noundef 0) #16 ; 3 uses
  %i.ba = icmp slt i32 %i.az, 0
  br i1 %i.ba, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.bb = sub i32 0, %i.az
  call void (ptr, ptr, i32, ptr, i32, ptr, ...) @error_setg_errno_internal(ptr noundef %1, ptr noundef nonnull @.str.1, i32 noundef 2036, ptr noundef nonnull @__func__.vhdx_co_create, i32 noundef %i.bb, ptr noundef nonnull @.str.42) #16
  br label %bb.al

bb.ag:                                            ; preds = %bb.ae, %bb.ad
  %i.bc = call i32 @vhdx_create_new_headers(ptr noundef nonnull %i.as, i64 poison, i32 noundef %.07497) ; 3 uses
  %i.bd = icmp slt i32 %i.bc, 0
  br i1 %i.bd, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.be = sub i32 0, %i.bc
  call void (ptr, ptr, i32, ptr, i32, ptr, ...) @error_setg_errno_internal(ptr noundef %1, ptr noundef nonnull @.str.1, i32 noundef 2045, ptr noundef nonnull @__func__.vhdx_co_create, i32 noundef %i.be, ptr noundef nonnull @.str.43) #16
  br label %bb.al

bb.ai:                                            ; preds = %bb.ag
  store i64 0, ptr %i.b, align 8, !annotation !8
  %i.bf = call i32 @vhdx_create_new_region_table(ptr noundef nonnull %i.as, i64 noundef %i.h, i32 noundef %.073102, i32 noundef 512, i32 noundef %.07497, i1 noundef zeroext %.072, i32 noundef %i.aa, ptr noundef nonnull %i.b, ptr noundef %1) ; 2 uses
  %i.bg = icmp slt i32 %i.bf, 0
  br i1 %i.bg, label %bb.al, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.bh = load i64, ptr %i.b, align 8
  %i.bi = call i32 @vhdx_create_new_metadata(ptr noundef nonnull %i.as, i64 noundef %i.h, i32 noundef %.073102, i32 noundef 512, i64 noundef %i.bh, i32 noundef %i.aa) ; 3 uses
  %i.bj = icmp slt i32 %i.bi, 0
  br i1 %i.bj, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.bk = sub i32 0, %i.bi
  call void (ptr, ptr, i32, ptr, i32, ptr, ...) @error_setg_errno_internal(ptr noundef %1, ptr noundef nonnull @.str.1, i32 noundef 2061, ptr noundef nonnull @__func__.vhdx_co_create, i32 noundef %i.bk, ptr noundef nonnull @.str.44) #16
  br label %bb.al

bb.al:                                            ; preds = %bb.aj, %bb.aa, %bb.ai, %bb.ak, %bb.ah, %bb.af, %bb.ac
  %.075 = phi i32 [ %i.au, %bb.ac ], [ %i.az, %bb.af ], [ %i.bc, %bb.ah ], [ %i.bf, %bb.ai ], [ %i.bi, %bb.ak ], [ -1, %bb.aa ], [ 0, %bb.aj ]
  %.071 = phi ptr [ %i.at, %bb.ac ], [ %i.at, %bb.af ], [ %i.at, %bb.ah ], [ %i.at, %bb.ai ], [ %i.at, %bb.ak ], [ null, %bb.aa ], [ %i.at, %bb.aj ]
  call void @blk_co_unref(ptr noundef %i.as) #16
  call void @bdrv_co_unref(ptr noundef nonnull %i.aq) #16
  call void @g_free(ptr noundef %.071) #16
  br label %bb.am

bb.am:                                            ; preds = %bb.z, %bb.al, %bb.y, %bb.w, %bb.u, %bb.i, %bb.g, %bb.d
  %.076 = phi i32 [ -22, %bb.d ], [ -22, %bb.g ], [ -22, %bb.i ], [ -22, %bb.u ], [ -22, %bb.y ], [ -22, %bb.w ], [ %.075, %bb.al ], [ -5, %bb.z ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  ret i32 %.076
}

; Function Attrs: nounwind sspstrong uwtable
define internal range(i32 -2147483648, 1) i32 @vhdx_co_create_opts(ptr nofree readnone captures(none) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  store ptr null, ptr %i.a, align 8
  %i.b = tail call ptr @qemu_opts_to_qdict_filtered(ptr noundef %2, ptr noundef null, ptr noundef nonnull @vhdx_create_opts, i1 noundef zeroext true) #16 ; 7 uses
  %i.c = tail call zeroext i1 @qdict_rename_keys(ptr noundef %i.b, ptr noundef nonnull @vhdx_co_create_opts.opt_renames, ptr noundef %3) #16
  br i1 %i.c, label %bb.b, label %bb.o

bb.b:                                             ; preds = %bb.a
  %i.d = tail call i32 @bdrv_co_create_file(ptr noundef %1, ptr noundef %2, i1 noundef zeroext true, ptr noundef %3) #16 ; 2 uses
  %i.e = icmp slt i32 %i.d, 0
  br i1 %i.e, label %bb.o, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = tail call ptr @bdrv_co_open(ptr noundef %1, ptr noundef null, ptr noundef null, i32 noundef 32774, ptr noundef %3) #16 ; 5 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.o, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @qdict_put_str(ptr noundef %i.b, ptr noundef nonnull @.str.56, ptr noundef nonnull @.str.7) #16
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 16600
  tail call void @qdict_put_str(ptr noundef %i.b, ptr noundef nonnull @.str.24, ptr noundef nonnull %i.h) #16
  %i.i = tail call ptr @qobject_input_visitor_new_flat_confused(ptr noundef %i.b, ptr noundef %3) #16 ; 3 uses
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %bb.o, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = call zeroext i1 @visit_type_BlockdevCreateOptions(ptr noundef nonnull %i.i, ptr noundef null, ptr noundef nonnull %i.a, ptr noundef %3) #16 ; 0 uses
  call void @visit_free(ptr noundef nonnull %i.i) #16
  %i.k = load ptr, ptr %i.a, align 8              ; 8 uses
  %.not33 = icmp eq ptr %i.k, null
  br i1 %.not33, label %bb.o, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.l = load i32, ptr %i.k, align 8
  %i.m = icmp eq i32 %i.l, 37
  br i1 %i.m, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @__assert_fail(ptr noundef nonnull @.str.57, ptr noundef nonnull @.str.1, i32 noundef 2133, ptr noundef nonnull @__PRETTY_FUNCTION__.vhdx_co_create_opts) #15
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %i.o = load i64, ptr %i.n, align 8
  %i.p = add i64 %i.o, 511
  %i.q = and i64 %i.p, -512
  store i64 %i.q, ptr %i.n, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.s = load i8, ptr %i.r, align 8, !range !9, !noundef !10
  %i.t = trunc nuw i8 %i.s to i1
  br i1 %i.t, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.u = getelementptr inbounds nuw i8, ptr %i.k, i64 32 ; 2 uses
  %i.v = load i64, ptr %i.u, align 8
  %i.w = add i64 %i.v, 1048575
  %i.x = and i64 %i.w, -1048576
  store i64 %i.x, ptr %i.u, align 8
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.y = getelementptr inbounds nuw i8, ptr %i.k, i64 40 ; 2 uses
  %i.z = load i8, ptr %i.y, align 8, !range !9, !noundef !10
  %i.aa = trunc nuw i8 %i.z to i1
  br i1 %i.aa, label %bb.k, label %bb.n

bb.k:                                             ; preds = %bb.j
  %i.ab = getelementptr inbounds nuw i8, ptr %i.k, i64 48 ; 3 uses
  %i.ac = load i64, ptr %i.ab, align 8
  %i.ad = add i64 %i.ac, 1048575
  %i.ae = and i64 %i.ad, -1048576                 ; 3 uses
  store i64 %i.ae, ptr %i.ab, align 8
  %i.af = icmp eq i64 %i.ae, 0
  br i1 %i.af, label %.thread, label %bb.l

.thread:                                          ; preds = %bb.k
  store i8 0, ptr %i.y, align 8
  br label %bb.n

bb.l:                                             ; preds = %bb.k
  %i.ag = icmp ugt i64 %i.ae, 268435456
  br i1 %i.ag, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  store i64 268435456, ptr %i.ab, align 8
  br label %bb.n

bb.n:                                             ; preds = %.thread, %bb.l, %bb.m, %bb.j
  %i.ah = call i32 @vhdx_co_create(ptr noundef nonnull %i.k, ptr noundef %3)
  br label %bb.o

bb.o:                                             ; preds = %bb.e, %bb.d, %bb.c, %bb.a, %bb.b, %bb.n
  %.027 = phi i32 [ %i.d, %bb.b ], [ -22, %bb.a ], [ %i.ah, %bb.n ], [ -22, %bb.d ], [ -5, %bb.c ], [ -22, %bb.e ]
  %.0 = phi ptr [ null, %bb.b ], [ null, %bb.a ], [ %i.f, %bb.n ], [ %i.f, %bb.d ], [ null, %bb.c ], [ %i.f, %bb.e ]
  %.not34 = icmp eq ptr %i.b, null
  br i1 %.not34, label %qobject_unref_impl.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ai = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.aj = load i64, ptr %i.ai, align 8
  %.not6 = icmp eq i64 %i.aj, 0
  br i1 %.not6, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  call void @__assert_fail(ptr noundef nonnull @.str.58, ptr noundef nonnull @.str.59, i32 noundef 98, ptr noundef nonnull @__PRETTY_FUNCTION__.qobject_unref_impl) #15
  unreachable

bb.r:                                             ; preds = %bb.p
  %i.ak = atomicrmw add ptr %i.ai, i64 -1 seq_cst, align 8
  %i.al = icmp eq i64 %i.ak, 1
  br i1 %i.al, label %bb.s, label %qobject_unref_impl.exit

bb.s:                                             ; preds = %bb.r
  call void @qobject_destroy(ptr noundef nonnull %i.b) #16
  br label %qobject_unref_impl.exit

qobject_unref_impl.exit:                          ; preds = %bb.r, %bb.s, %bb.o
  call void @bdrv_co_unref(ptr noundef %.0) #16
  %i.am = load ptr, ptr %i.a, align 8
  call void @qapi_free_BlockdevCreateOptions(ptr noundef %i.am) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  ret i32 %.027
}

; Function Attrs: nounwind sspstrong uwtable
define internal i32 @vhdx_has_zero_init(ptr nofree noundef readonly captures(none) %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 440
  %i.d = load i32, ptr %i.c, align 8
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 448
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = load i64, ptr %i.f, align 8
  %i.h = and i64 %i.g, 7
  %i.i = icmp eq i64 %i.h, 6
  br i1 %i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16832
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = tail call i32 @bdrv_has_zero_init(ptr noundef %i.l) #16
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.0 = phi i32 [ %i.m, %bb.c ], [ 1, %bb.a ], [ 1, %bb.b ]
  ret i32 %.0
}

declare void @bdrv_default_perms(ptr noundef, ptr noundef, i32 noundef, ptr noundef, i64 noundef, i64 noundef, ptr noundef, ptr noundef) #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: read) uwtable
define internal range(i32 0, 101) i32 @vhdx_probe(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr nofree readnone captures(none) %2) #6 {
bb.a:
  %i.a = icmp sgt i32 %1, 7
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = load i64, ptr %0, align 1
  %i.c = icmp ne i64 %i.b, 7308332184142899318
  %i.d = zext i1 %i.c to i32
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
end_hunk_0
