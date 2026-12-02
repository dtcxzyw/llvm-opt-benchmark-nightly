Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/ctrl?download=true
inline.NumInlined: 1462
inline.NumDeleted: 388
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 12
begin_hunk_0_@nvme_cmb_write:bb.a
  ]

bb.b:                                             ; preds = %.split.i
  %i.g = trunc i64 %2 to i8
  store i8 %i.g, ptr %i.c, align 1
  br label %stn_le_p.exit

bb.c:                                             ; preds = %.split.i
  %i.h = trunc i64 %2 to i16
  store i16 %i.h, ptr %i.c, align 1
  br label %stn_le_p.exit

bb.d:                                             ; preds = %.split.i
  %i.i = trunc i64 %2 to i32
  store i32 %i.i, ptr %i.c, align 1
  br label %stn_le_p.exit

bb.e:                                             ; preds = %.split.i
  store i64 %2, ptr %i.c, align 1
  br label %stn_le_p.exit

bb.f:                                             ; preds = %.split.i, %bb.a
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.95, i32 noundef 488, ptr noundef nonnull @__func__.stn_le_p, ptr noundef null) #24
  unreachable

stn_le_p.exit:                                    ; preds = %bb.b, %bb.c, %bb.d, %bb.e
  ret void
}

declare i64 @memory_region_size(ptr noundef) local_unnamed_addr #2

; Function Attrs: nofree
declare i32 @__snprintf_chk(ptr noundef, i64 noundef, i32 noundef, i64 noundef, ptr noundef, ...) local_unnamed_addr #19

declare void @pstrcpy(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare ptr @g_ptr_array_new() local_unnamed_addr #2

declare void @g_ptr_array_add(ptr noundef, ptr noundef) local_unnamed_addr #2

declare noalias ptr @g_strjoinv(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @migrate_add_blocker(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @g_ptr_array_unref(ptr noundef) local_unnamed_addr #2

declare zeroext i16 @pcie_sriov_num_vfs(ptr noundef) local_unnamed_addr #2

declare zeroext i16 @pcie_find_capability(ptr noundef, i16 noundef zeroext) local_unnamed_addr #2

declare void @pcie_doe_write_config(ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare void @pci_default_write_config(ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare void @pcie_cap_flr_write_config(ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare zeroext i1 @pcie_doe_read_config(ptr noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare i32 @pci_default_read_config(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare void @nvme_subsys_unregister_ctrl(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @spdm_socket_close(i32 noundef, i32 noundef) local_unnamed_addr #2

declare void @pcie_sriov_pf_exit(ptr noundef) local_unnamed_addr #2

declare void @msix_uninit_exclusive_bar(ptr noundef) local_unnamed_addr #2

declare void @msix_uninit(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @memory_region_del_subregion(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @migrate_del_blocker(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind sspstrong uwtable
define internal noundef zeroext i1 @nvme_ctrl_post_load(ptr noundef %0, i32 %1, ptr noundef %2) #0 {
bb.a:
  %3 = alloca %union.anon.35, align 8             ; 6 uses
  %i.a = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i = icmp eq i32 %i.a, 0
  br i1 %.not.i, label %trace_pci_nvme_post_load_enter.exit, label %bb.b, !prof !17

bb.b:                                             ; preds = %bb.a
  %i.b = load i16, ptr @_TRACE_PCI_NVME_POST_LOAD_ENTER_DSTATE, align 2
  %.not1.i = icmp eq i16 %i.b, 0
  br i1 %.not1.i, label %trace_pci_nvme_post_load_enter.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = load i32, ptr @qemu_loglevel, align 4
  %i.d = and i32 %i.c, 32768
  %.not2.i = icmp eq i32 %i.d, 0
  br i1 %.not2.i, label %trace_pci_nvme_post_load_enter.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.432, ptr noundef %0) #23
  br label %trace_pci_nvme_post_load_enter.exit

trace_pci_nvme_post_load_enter.exit:              ; preds = %bb.a, %bb.b, %bb.c, %bb.d
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 26248 ; 7 uses
  %i.f = load i32, ptr %i.e, align 8
  %.not264 = icmp eq i32 %i.f, 0
  br i1 %.not264, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %trace_pci_nvme_post_load_enter.exit
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 26264
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 26400 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 26410
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 26428
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 26432
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 26408
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 26412
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 26424
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 26416
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 26420
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 26496 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 26504 ; 3 uses
  br label %bb.k

.preheader242:                                    ; preds = %bb.x
  %i.s = icmp eq i32 %i.da, 0
  br i1 %i.s, label %._crit_edge, label %.lr.ph246

.lr.ph246:                                        ; preds = %.preheader242
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 26256 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 26264 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 26272 ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 26296 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 26280 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 26292 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 26282 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 26284 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 26288 ; 2 uses
  %i.ac = load ptr, ptr %i.t, align 16
  %i.ad = load ptr, ptr %i.ac, align 8            ; 12 uses
  %.not215.peel = icmp eq ptr %i.ad, null
  br i1 %.not215.peel, label %bb.j, label %bb.e

bb.e:                                             ; preds = %.lr.ph246
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 8 ; 2 uses
  %i.af = load i16, ptr %i.ae, align 8
  %.not216.peel = icmp eq i16 %i.af, 0
  br i1 %.not216.peel, label %bb.f, label %.loopexit272

bb.f:                                             ; preds = %bb.e
  %i.ag = load ptr, ptr %i.u, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ad, i64 10 ; 2 uses
  %i.ai = load i16, ptr %i.ah, align 2
  %i.aj = zext i16 %i.ai to i64
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %i.aj
  %i.al = load ptr, ptr %i.ak, align 8
  %.not217.peel = icmp eq ptr %i.al, null
  br i1 %.not217.peel, label %.loopexit273, label %nvme_restore_sq.exit.peel

nvme_restore_sq.exit.peel:                        ; preds = %bb.f
  store ptr %0, ptr %i.ad, align 8
  store ptr %0, ptr %i.v, align 16
  %i.am = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %i.an = load i64, ptr %i.am, align 8
  store i64 %i.an, ptr %i.w, align 8
  %i.ao = load i16, ptr %i.ae, align 8
  store i16 %i.ao, ptr %i.x, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ad, i64 20
  %i.aq = load i32, ptr %i.ap, align 4
  store i32 %i.aq, ptr %i.y, align 4
  %i.ar = load i16, ptr %i.ah, align 2
  store i16 %i.ar, ptr %i.z, align 2
  %i.as = getelementptr inbounds nuw i8, ptr %i.ad, i64 12
  %i.at = load i32, ptr %i.as, align 4
  store i32 %i.at, ptr %i.aa, align 4
  %i.au = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.av = load i32, ptr %i.au, align 8
  store i32 %i.av, ptr %i.ab, align 16
  tail call fastcc void @__nvme_init_sq(ptr noundef nonnull %i.v)
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ad, i64 12
  %i.ax = load i32, ptr %i.aw, align 4
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.az = load i32, ptr %i.ay, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ad, i64 20
  %i.bb = load i32, ptr %i.ba, align 4
  %i.bc = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i222.peel = icmp eq i32 %i.bc, 0
  br i1 %.not.i222.peel, label %trace_pci_nvme_post_load_restore_sq.exit.peel, label %bb.g, !prof !17

bb.g:                                             ; preds = %nvme_restore_sq.exit.peel
  %i.bd = load i16, ptr @_TRACE_PCI_NVME_POST_LOAD_RESTORE_SQ_DSTATE, align 2
  %.not4.i223.peel = icmp eq i16 %i.bd, 0
  br i1 %.not4.i223.peel, label %trace_pci_nvme_post_load_restore_sq.exit.peel, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.be = load i32, ptr @qemu_loglevel, align 4
  %i.bf = and i32 %i.be, 32768
  %.not5.i224.peel = icmp eq i32 %i.bf, 0
  br i1 %.not5.i224.peel, label %trace_pci_nvme_post_load_restore_sq.exit.peel, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.434, ptr noundef nonnull %0, i32 noundef range(i32 0, 65536) 0, i32 noundef %i.ax, i32 noundef %i.az, i32 noundef %i.bb) #23
  br label %trace_pci_nvme_post_load_restore_sq.exit.peel

trace_pci_nvme_post_load_restore_sq.exit.peel:    ; preds = %nvme_restore_sq.exit.peel, %bb.g, %bb.h, %bb.i
  tail call void @g_free(ptr noundef nonnull %i.ad) #23
  %.pre = load i32, ptr %i.e, align 8
  br label %bb.j

bb.j:                                             ; preds = %trace_pci_nvme_post_load_restore_sq.exit.peel, %.lr.ph246
  %4 = phi i32 [ %i.da, %.lr.ph246 ], [ %.pre, %trace_pci_nvme_post_load_restore_sq.exit.peel ] ; 3 uses
  %i.bg = icmp ugt i32 %4, 1
  br i1 %i.bg, label %.peel.next, label %.preheader241

bb.k:                                             ; preds = %.lr.ph, %bb.x
  %.0186244 = phi i32 [ 0, %.lr.ph ], [ %i.cz, %bb.x ] ; 5 uses
  %i.bh = load ptr, ptr %i.g, align 8
  %i.bi = sext i32 %.0186244 to i64
  %i.bj = getelementptr inbounds [8 x i8], ptr %i.bh, i64 %i.bi
  %i.bk = load ptr, ptr %i.bj, align 8            ; 17 uses
  %.not218 = icmp eq ptr %i.bk, null
  br i1 %.not218, label %bb.x, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 10 ; 2 uses
  %i.bm = load i16, ptr %i.bl, align 2            ; 2 uses
  %i.bn = zext i16 %i.bm to i32
  %.not219 = icmp eq i32 %.0186244, %i.bn
  br i1 %.not219, label %bb.m, label %bb.w

bb.m:                                             ; preds = %bb.l
  store ptr %0, ptr %i.bk, align 8
  %i.bo = icmp eq i16 %i.bm, 0
  br i1 %i.bo, label %bb.n, label %nvme_restore_cq.exit

bb.n:                                             ; preds = %bb.m
  store ptr %0, ptr %i.h, align 8
  %i.bp = load i16, ptr %i.bl, align 2
  store i16 %i.bp, ptr %i.i, align 2
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bk, i64 28
  %i.br = load i32, ptr %i.bq, align 4
  store i32 %i.br, ptr %i.j, align 4
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bk, i64 32
  %i.bt = load i64, ptr %i.bs, align 8
  store i64 %i.bt, ptr %i.k, align 8
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  %i.bv = load i8, ptr %i.bu, align 8
  store i8 %i.bv, ptr %i.l, align 8
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bk, i64 12
  %i.bx = load i16, ptr %i.bw, align 4
  store i16 %i.bx, ptr %i.m, align 4
  %i.by = getelementptr inbounds nuw i8, ptr %i.bk, i64 24
  %i.bz = load i32, ptr %i.by, align 8
  store i32 %i.bz, ptr %i.n, align 8
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bk, i64 16
  %i.cb = load i32, ptr %i.ca, align 8
  store i32 %i.cb, ptr %i.o, align 8
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bk, i64 20
  %i.cd = load i32, ptr %i.cc, align 4
  store i32 %i.cd, ptr %i.p, align 4
  store ptr null, ptr %i.q, align 8
  store ptr %i.q, ptr %i.r, align 8
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bk, i64 96
  %i.cf = load ptr, ptr %i.ce, align 8            ; 2 uses
  %.not23.i.i = icmp eq ptr %i.cf, null
  br i1 %.not23.i.i, label %nvme_restore_cq.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.n
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bk, i64 104
  br label %bb.o

bb.o:                                             ; preds = %bb.r, %.lr.ph.i.i
  %.024.i.i = phi ptr [ %i.cf, %.lr.ph.i.i ], [ %i.ci, %bb.r ] ; 3 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %.024.i.i, i64 200 ; 4 uses
  %i.ci = load ptr, ptr %i.ch, align 8            ; 3 uses
  %.not22.i.i = icmp eq ptr %i.ci, null           ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %.024.i.i, i64 208 ; 2 uses
  %i.ck = load ptr, ptr %i.cj, align 8            ; 3 uses
  br i1 %.not22.i.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ci, i64 208
  store ptr %i.ck, ptr %i.cl, align 8
  br label %bb.r

bb.q:                                             ; preds = %bb.o
  store ptr %i.ck, ptr %i.cg, align 8
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.cm = load ptr, ptr %i.ch, align 8
  store ptr %i.cm, ptr %i.ck, align 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ch, i8 0, i64 16, i1 false)
  %i.cn = load ptr, ptr %i.r, align 8             ; 2 uses
  store ptr %i.cn, ptr %i.cj, align 8
  store ptr %.024.i.i, ptr %i.cn, align 8
  store ptr %i.ch, ptr %i.r, align 8
  br i1 %.not22.i.i, label %nvme_restore_cq.exit, label %bb.o, !llvm.loop !107

nvme_restore_cq.exit:                             ; preds = %bb.r, %bb.m, %bb.n
  %.0.i = phi ptr [ %i.bk, %bb.m ], [ %i.h, %bb.n ], [ %i.h, %bb.r ]
  tail call fastcc void @__nvme_init_cq(ptr noundef nonnull %.0.i)
  %i.co = getelementptr inbounds nuw i8, ptr %i.bk, i64 16
  %i.cp = load i32, ptr %i.co, align 8
  %i.cq = getelementptr inbounds nuw i8, ptr %i.bk, i64 20
  %i.cr = load i32, ptr %i.cq, align 4
  %i.cs = getelementptr inbounds nuw i8, ptr %i.bk, i64 28
  %i.ct = load i32, ptr %i.cs, align 4
  %i.cu = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i220 = icmp eq i32 %i.cu, 0
  br i1 %.not.i220, label %trace_pci_nvme_post_load_restore_cq.exit, label %bb.s, !prof !17

bb.s:                                             ; preds = %nvme_restore_cq.exit
  %i.cv = load i16, ptr @_TRACE_PCI_NVME_POST_LOAD_RESTORE_CQ_DSTATE, align 2
  %.not4.i = icmp eq i16 %i.cv, 0
  br i1 %.not4.i, label %trace_pci_nvme_post_load_restore_cq.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.cw = load i32, ptr @qemu_loglevel, align 4
  %i.cx = and i32 %i.cw, 32768
  %.not5.i = icmp eq i32 %i.cx, 0
  br i1 %.not5.i, label %trace_pci_nvme_post_load_restore_cq.exit, label %bb.u

bb.u:                                             ; preds = %bb.t
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.433, ptr noundef nonnull %0, i32 noundef range(i32 0, 65536) %.0186244, i32 noundef %i.cp, i32 noundef %i.cr, i32 noundef %i.ct) #23
  br label %trace_pci_nvme_post_load_restore_cq.exit

trace_pci_nvme_post_load_restore_cq.exit:         ; preds = %nvme_restore_cq.exit, %bb.s, %bb.t, %bb.u
  %i.cy = icmp eq i32 %.0186244, 0
  br i1 %i.cy, label %bb.v, label %bb.x

bb.v:                                             ; preds = %trace_pci_nvme_post_load_restore_cq.exit
  tail call void @g_free(ptr noundef nonnull %i.bk) #23
  br label %bb.x

bb.w:                                             ; preds = %bb.l
  tail call void (ptr, ptr, i32, ptr, ptr, ...) @error_setg_internal(ptr noundef %2, ptr noundef nonnull @.str, i32 noundef 10327, ptr noundef nonnull @__func__.nvme_ctrl_post_load, ptr noundef nonnull @.str.428) #23
  br label %.loopexit

bb.x:                                             ; preds = %bb.k, %bb.v, %trace_pci_nvme_post_load_restore_cq.exit
  %i.cz = add nuw i32 %.0186244, 1                ; 2 uses
  %i.da = load i32, ptr %i.e, align 8             ; 3 uses
  %i.db = icmp ult i32 %i.cz, %i.da
  br i1 %i.db, label %bb.k, label %.preheader242, !llvm.loop !108

.preheader241:                                    ; preds = %bb.af, %bb.j
  %i.dc = phi i32 [ %4, %bb.j ], [ %i.eq, %bb.af ] ; 2 uses
  %.not266 = icmp eq i32 %i.dc, 0
  br i1 %.not266, label %._crit_edge, label %.lr.ph252

.lr.ph252:                                        ; preds = %.preheader241
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 26264
  %i.de = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 4 uses
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 7680
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 26256
  br label %bb.ag

.peel.next:                                       ; preds = %bb.j, %bb.af
  %i.dh = phi i32 [ %i.eq, %bb.af ], [ %4, %bb.j ]
  %.1187245 = phi i32 [ %i.er, %bb.af ], [ 1, %bb.j ] ; 4 uses
  %i.di = load ptr, ptr %i.t, align 16
  %i.dj = sext i32 %.1187245 to i64
  %i.dk = getelementptr inbounds [8 x i8], ptr %i.di, i64 %i.dj
  %i.dl = load ptr, ptr %i.dk, align 8            ; 12 uses
  %.not215 = icmp eq ptr %i.dl, null
  br i1 %.not215, label %bb.af, label %bb.y

bb.y:                                             ; preds = %.peel.next
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 8 ; 2 uses
  %i.dn = load i16, ptr %i.dm, align 8            ; 2 uses
  %i.do = zext i16 %i.dn to i32
  %.not216 = icmp eq i32 %.1187245, %i.do
  br i1 %.not216, label %bb.z, label %.loopexit272

.loopexit272:                                     ; preds = %bb.y, %bb.e
  tail call void (ptr, ptr, i32, ptr, ptr, ...) @error_setg_internal(ptr noundef %2, ptr noundef nonnull @.str, i32 noundef 10356, ptr noundef nonnull @__func__.nvme_ctrl_post_load, ptr noundef nonnull @.str.429) #23
  br label %.loopexit

bb.z:                                             ; preds = %bb.y
  %i.dp = load ptr, ptr %i.u, align 8
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dl, i64 10 ; 2 uses
  %i.dr = load i16, ptr %i.dq, align 2
  %i.ds = zext i16 %i.dr to i64
  %i.dt = getelementptr inbounds nuw [8 x i8], ptr %i.dp, i64 %i.ds
  %i.du = load ptr, ptr %i.dt, align 8
  %.not217 = icmp eq ptr %i.du, null
  br i1 %.not217, label %.loopexit273, label %bb.aa

.loopexit273:                                     ; preds = %bb.z, %bb.f
  tail call void (ptr, ptr, i32, ptr, ptr, ...) @error_setg_internal(ptr noundef %2, ptr noundef nonnull @.str, i32 noundef 10362, ptr noundef nonnull @__func__.nvme_ctrl_post_load, ptr noundef nonnull @.str.430) #23
  br label %.loopexit

bb.aa:                                            ; preds = %bb.z
  store ptr %0, ptr %i.dl, align 8
  %i.dv = icmp eq i16 %i.dn, 0
  br i1 %i.dv, label %bb.ab, label %nvme_restore_sq.exit

bb.ab:                                            ; preds = %bb.aa
  store ptr %0, ptr %i.v, align 16
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dl, i64 24
  %i.dx = load i64, ptr %i.dw, align 8
  store i64 %i.dx, ptr %i.w, align 8
  %i.dy = load i16, ptr %i.dm, align 8
  store i16 %i.dy, ptr %i.x, align 8
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dl, i64 20
  %i.ea = load i32, ptr %i.dz, align 4
  store i32 %i.ea, ptr %i.y, align 4
  %i.eb = load i16, ptr %i.dq, align 2
  store i16 %i.eb, ptr %i.z, align 2
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dl, i64 12
  %i.ed = load i32, ptr %i.ec, align 4
  store i32 %i.ed, ptr %i.aa, align 4
  %i.ee = getelementptr inbounds nuw i8, ptr %i.dl, i64 16
  %i.ef = load i32, ptr %i.ee, align 8
  store i32 %i.ef, ptr %i.ab, align 16
  br label %nvme_restore_sq.exit

nvme_restore_sq.exit:                             ; preds = %bb.aa, %bb.ab
  %.0.i221 = phi ptr [ %i.v, %bb.ab ], [ %i.dl, %bb.aa ]
  tail call fastcc void @__nvme_init_sq(ptr noundef nonnull %.0.i221)
  %i.eg = getelementptr inbounds nuw i8, ptr %i.dl, i64 12
  %i.eh = load i32, ptr %i.eg, align 4
  %i.ei = getelementptr inbounds nuw i8, ptr %i.dl, i64 16
  %i.ej = load i32, ptr %i.ei, align 8
  %i.ek = getelementptr inbounds nuw i8, ptr %i.dl, i64 20
  %i.el = load i32, ptr %i.ek, align 4
  %i.em = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i222 = icmp eq i32 %i.em, 0
  br i1 %.not.i222, label %trace_pci_nvme_post_load_restore_sq.exit._crit_edge, label %bb.ac, !prof !17

bb.ac:                                            ; preds = %nvme_restore_sq.exit
  %i.en = load i16, ptr @_TRACE_PCI_NVME_POST_LOAD_RESTORE_SQ_DSTATE, align 2
  %.not4.i223 = icmp eq i16 %i.en, 0
  br i1 %.not4.i223, label %trace_pci_nvme_post_load_restore_sq.exit._crit_edge, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.eo = load i32, ptr @qemu_loglevel, align 4
  %i.ep = and i32 %i.eo, 32768
  %.not5.i224 = icmp eq i32 %i.ep, 0
  br i1 %.not5.i224, label %trace_pci_nvme_post_load_restore_sq.exit._crit_edge, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.434, ptr noundef nonnull %0, i32 noundef range(i32 0, 65536) %.1187245, i32 noundef %i.eh, i32 noundef %i.ej, i32 noundef %i.el) #23
  br label %trace_pci_nvme_post_load_restore_sq.exit._crit_edge

trace_pci_nvme_post_load_restore_sq.exit._crit_edge: ; preds = %bb.ae, %bb.ad, %bb.ac, %nvme_restore_sq.exit
  %.pre.a = load i32, ptr %i.e, align 8
  br label %bb.af

bb.af:                                            ; preds = %trace_pci_nvme_post_load_restore_sq.exit._crit_edge, %.peel.next
  %i.eq = phi i32 [ %.pre.a, %trace_pci_nvme_post_load_restore_sq.exit._crit_edge ], [ %i.dh, %.peel.next ] ; 3 uses
  %i.er = add nuw i32 %.1187245, 1                ; 2 uses
  %i.es = icmp ult i32 %i.er, %i.eq
  br i1 %i.es, label %.peel.next, label %.preheader241, !llvm.loop !109

bb.ag:                                            ; preds = %.lr.ph252, %bb.au
  %i.et = phi i32 [ %i.dc, %.lr.ph252 ], [ %i.gy, %bb.au ] ; 2 uses
  %.2251 = phi i32 [ 0, %.lr.ph252 ], [ %i.gz, %bb.au ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, i8 0, i64 16, i1 false), !annotation !22
  %i.eu = load ptr, ptr %i.dd, align 8
  %i.ev = sext i32 %.2251 to i64
  %i.ew = getelementptr inbounds [8 x i8], ptr %i.eu, i64 %i.ev
  %i.ex = load ptr, ptr %i.ew, align 8            ; 4 uses
  %.not208 = icmp eq ptr %i.ex, null
  br i1 %.not208, label %bb.au, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 96 ; 3 uses
  %i.ez = load ptr, ptr %i.ey, align 8            ; 2 uses
  %i.fa = icmp eq ptr %i.ez, null
  br i1 %i.fa, label %bb.au, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  store ptr %3, ptr %i.de, align 8
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ex, i64 104 ; 4 uses
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.am
  %.0183247 = phi ptr [ %i.ez, %bb.ai ], [ %i.fd, %bb.am ] ; 4 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %.0183247, i64 200 ; 4 uses
  %i.fd = load ptr, ptr %i.fc, align 8            ; 3 uses
  %.not214 = icmp eq ptr %i.fd, null              ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %.0183247, i64 208
  %i.ff = load ptr, ptr %i.fe, align 8            ; 3 uses
  br i1 %.not214, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.fg = getelementptr inbounds nuw i8, ptr %i.fd, i64 208
  store ptr %i.ff, ptr %i.fg, align 8
  br label %bb.am

bb.al:                                            ; preds = %bb.aj
  store ptr %i.ff, ptr %i.fb, align 8
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ak
  %i.fh = load ptr, ptr %i.fc, align 8
  %i.fi = getelementptr inbounds nuw i8, ptr %.0183247, i64 208
  store ptr %i.fh, ptr %i.ff, align 8
  store i64 0, ptr %i.fc, align 8
  %i.fj = load ptr, ptr %i.de, align 8            ; 2 uses
  store ptr %i.fj, ptr %i.fi, align 8
  store ptr %.0183247, ptr %i.fj, align 8
  store ptr %i.fc, ptr %i.de, align 8
  br i1 %.not214, label %.critedge, label %bb.aj, !llvm.loop !110

.critedge:                                        ; preds = %bb.am
  store ptr null, ptr %i.ey, align 8
  store ptr %i.ey, ptr %i.fb, align 8
  %i.fk = load ptr, ptr %3, align 8               ; 2 uses
  %.not210248 = icmp eq ptr %i.fk, null
  br i1 %.not210248, label %.critedge2, label %.lr.ph250

.lr.ph250:                                        ; preds = %.critedge, %bb.at
  %.1249 = phi ptr [ %i.fm, %bb.at ], [ %i.fk, %.critedge ] ; 7 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %.1249, i64 200 ; 4 uses
  %i.fm = load ptr, ptr %i.fl, align 8            ; 2 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %.1249, i64 40
  %i.fo = getelementptr inbounds nuw i8, ptr %.1249, i64 50
  %i.fp = load i16, ptr %i.fo, align 2            ; 2 uses
  %i.fq = zext i16 %i.fp to i32
  %i.fr = load i32, ptr %i.df, align 16
  %i.fs = add i32 %i.fr, 1
  %i.ft = icmp ugt i32 %i.fs, %i.fq
  br i1 %i.ft, label %nvme_check_sqid.exit, label %nvme_check_sqid.exit.thread

nvme_check_sqid.exit:                             ; preds = %.lr.ph250
  %i.fu = load ptr, ptr %i.dg, align 16
  %i.fv = zext i16 %i.fp to i64
  %i.fw = getelementptr inbounds nuw [8 x i8], ptr %i.fu, i64 %i.fv
  %i.fx = load ptr, ptr %i.fw, align 8            ; 3 uses
  %.not238 = icmp eq ptr %i.fx, null
  br i1 %.not238, label %nvme_check_sqid.exit.thread, label %bb.an

nvme_check_sqid.exit.thread:                      ; preds = %.lr.ph250, %nvme_check_sqid.exit
  call void @__assert_fail(ptr noundef nonnull @.str.431, ptr noundef nonnull @.str, i32 noundef 10409, ptr noundef nonnull @__PRETTY_FUNCTION__.nvme_ctrl_post_load) #24
  unreachable

bb.an:                                            ; preds = %nvme_check_sqid.exit
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 80
  %i.fz = load ptr, ptr %i.fy, align 8            ; 9 uses
end_hunk_0
