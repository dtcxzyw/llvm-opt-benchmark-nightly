Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/slurm/original/slurmdbd_pack?download=true
inline.NumInlined: 5
inline.NumDeleted: 4
begin_hunk_0_@pack_slurmdbd_msg:bb.a
    i16 1465, label %bb.f
    i16 1452, label %bb.f
    i16 1454, label %bb.f
    i16 1446, label %bb.f
    i16 1423, label %bb.f
    i16 1467, label %bb.f
    i16 1472, label %bb.f
    i16 1473, label %bb.f
    i16 1474, label %bb.f
    i16 1475, label %bb.f
    i16 1488, label %bb.f
    i16 1508, label %bb.g
    i16 1403, label %bb.h
    i16 1436, label %bb.h
    i16 1460, label %bb.i
    i16 1407, label %bb.j
    i16 1408, label %bb.j
    i16 1409, label %bb.k
    i16 1486, label %bb.k
    i16 1410, label %bb.k
    i16 1412, label %bb.k
    i16 1470, label %bb.k
    i16 1494, label %bb.k
    i16 1503, label %bb.k
    i16 1444, label %bb.k
    i16 1468, label %bb.k
    i16 1448, label %bb.k
    i16 1464, label %bb.k
    i16 1478, label %bb.k
    i16 1445, label %bb.k
    i16 1415, label %bb.k
    i16 1453, label %bb.k
    i16 1435, label %bb.k
    i16 1437, label %bb.k
    i16 1438, label %bb.k
    i16 1497, label %bb.k
    i16 1450, label %bb.k
    i16 1480, label %bb.k
    i16 1455, label %bb.k
    i16 1439, label %bb.k
    i16 1459, label %bb.k
    i16 1411, label %bb.aa
    i16 1418, label %bb.aa
    i16 1413, label %bb.aa
    i16 1420, label %bb.aa
    i16 1457, label %bb.aa
    i16 1458, label %bb.aa
    i16 1401, label %bb.ac
    i16 1424, label %bb.ad
    i16 1425, label %bb.ae
    i16 1498, label %bb.af
    i16 1426, label %bb.ag
    i16 1427, label %bb.ah
    i16 1428, label %bb.ai
    i16 1429, label %bb.ai
    i16 1430, label %bb.ai
    i16 1496, label %bb.ai
    i16 1476, label %bb.ai
    i16 1451, label %bb.ai
    i16 1481, label %bb.ai
    i16 1431, label %bb.ai
    i16 1501, label %bb.ai
    i16 1502, label %bb.ai
    i16 1432, label %bb.at
    i16 1441, label %bb.au
    i16 1442, label %bb.av
    i16 1434, label %bb.aw
    i16 1440, label %bb.ax
    i16 1461, label %bb.ay
    i16 1462, label %bb.ay
    i16 1463, label %bb.ay
    i16 1466, label %bb.az
    i16 1414, label %_pack_config_name.exit
    i16 1489, label %_pack_config_name.exit
    i16 1491, label %_pack_config_name.exit
    i16 1492, label %_pack_config_name.exit
  ]

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = load ptr, ptr %i.k, align 8
  tail call void @slurm_persist_pack_init_req_msg(ptr noundef %i.l, ptr noundef %i.h) #5
  br label %_pack_config_name.exit

bb.e:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.n = load ptr, ptr %i.m, align 8
  tail call void @slurm_persist_pack_rc_msg(ptr noundef %i.n, ptr noundef %i.h, i16 noundef zeroext %1) #5
  br label %_pack_config_name.exit

bb.f:                                             ; preds = %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = zext nneg i16 %i.j to i32
  tail call void @slurmdbd_pack_list_msg(ptr noundef %i.p, i16 noundef zeroext %1, i32 noundef %i.q, ptr noundef %i.h)
  br label %_pack_config_name.exit

bb.g:                                             ; preds = %bb.c
  %i.r = getelementptr i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.r, align 8
  tail call fastcc void @_pack_slurmdbd_conf(ptr %.val, i16 noundef zeroext %1, ptr noundef %i.h)
  br label %_pack_config_name.exit

bb.h:                                             ; preds = %bb.c, %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.t = load ptr, ptr %i.s, align 8
  tail call fastcc void @_pack_acct_coord_msg(ptr noundef %i.t, i16 noundef zeroext %1, ptr noundef %i.h)
  br label %_pack_config_name.exit

bb.i:                                             ; preds = %bb.c
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.v = load ptr, ptr %i.u, align 8
  tail call void @slurmdb_pack_archive_rec(ptr noundef %i.v, i16 noundef zeroext %1, ptr noundef %i.h) #5
  br label %_pack_config_name.exit

bb.j:                                             ; preds = %bb.c, %bb.c
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.x = load ptr, ptr %i.w, align 8
  tail call fastcc void @_pack_cluster_tres_msg(ptr noundef %i.x, i16 noundef zeroext %1, ptr noundef %i.h)
  br label %_pack_config_name.exit

bb.k:                                             ; preds = %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.z = load ptr, ptr %i.y, align 8
  switch i16 %i.j, label %bb.z [
    i16 1409, label %_pack_cond_msg.exit
    i16 1435, label %_pack_cond_msg.exit
    i16 1486, label %bb.l
    i16 1410, label %bb.m
    i16 1468, label %bb.m
    i16 1437, label %bb.m
    i16 1412, label %bb.n
    i16 1438, label %bb.n
    i16 1494, label %bb.o
    i16 1497, label %bb.o
    i16 1444, label %bb.p
    i16 1448, label %bb.q
    i16 1450, label %bb.q
    i16 1478, label %bb.r
    i16 1480, label %bb.r
    i16 1453, label %bb.s
    i16 1455, label %bb.s
    i16 1415, label %bb.t
    i16 1439, label %bb.t
    i16 1445, label %bb.u
    i16 1459, label %bb.v
    i16 1464, label %bb.w
    i16 1470, label %bb.x
    i16 1503, label %bb.y
  ]

bb.l:                                             ; preds = %bb.k
  br label %_pack_cond_msg.exit

bb.m:                                             ; preds = %bb.k, %bb.k, %bb.k
  br label %_pack_cond_msg.exit

bb.n:                                             ; preds = %bb.k, %bb.k
  br label %_pack_cond_msg.exit

bb.o:                                             ; preds = %bb.k, %bb.k
  br label %_pack_cond_msg.exit

bb.p:                                             ; preds = %bb.k
  br label %_pack_cond_msg.exit

bb.q:                                             ; preds = %bb.k, %bb.k
  br label %_pack_cond_msg.exit

bb.r:                                             ; preds = %bb.k, %bb.k
  br label %_pack_cond_msg.exit

bb.s:                                             ; preds = %bb.k, %bb.k
  br label %_pack_cond_msg.exit

bb.t:                                             ; preds = %bb.k, %bb.k
  br label %_pack_cond_msg.exit

bb.u:                                             ; preds = %bb.k
  br label %_pack_cond_msg.exit

bb.v:                                             ; preds = %bb.k
  br label %_pack_cond_msg.exit

bb.w:                                             ; preds = %bb.k
  br label %_pack_cond_msg.exit

bb.x:                                             ; preds = %bb.k
  br label %_pack_cond_msg.exit

bb.y:                                             ; preds = %bb.k
  br label %_pack_cond_msg.exit

bb.z:                                             ; preds = %bb.k
  tail call void (ptr, ...) @fatal(ptr noundef nonnull @.str.1) #6
  unreachable

_pack_cond_msg.exit:                              ; preds = %bb.k, %bb.k, %bb.l, %bb.m, %bb.n, %bb.o, %bb.p, %bb.q, %bb.r, %bb.s, %bb.t, %bb.u, %bb.v, %bb.w, %bb.x, %bb.y
  %.0.i = phi ptr [ @slurmdb_pack_instance_cond, %bb.y ], [ @slurmdb_pack_tres_cond, %bb.l ], [ @slurmdb_pack_assoc_cond, %bb.m ], [ @slurmdb_pack_cluster_cond, %bb.n ], [ @slurmdb_pack_federation_cond, %bb.o ], [ @slurmdb_pack_job_cond, %bb.p ], [ @slurmdb_pack_qos_cond, %bb.q ], [ @slurmdb_pack_res_cond, %bb.r ], [ @slurmdb_pack_wckey_cond, %bb.s ], [ @slurmdb_pack_user_cond, %bb.t ], [ @slurmdb_pack_txn_cond, %bb.u ], [ @slurmdb_pack_archive_cond, %bb.v ], [ @slurmdb_pack_reservation_cond, %bb.w ], [ @slurmdb_pack_event_cond, %bb.x ], [ @slurmdb_pack_account_cond, %bb.k ], [ @slurmdb_pack_account_cond, %bb.k ]
  %i.aa = load ptr, ptr %i.z, align 8
  tail call void %.0.i(ptr noundef %i.aa, i16 noundef zeroext %1, ptr noundef %i.h) #5, !inline_history !11
  br label %_pack_config_name.exit

bb.aa:                                            ; preds = %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8            ; 3 uses
  %switch.tableidx = add i16 %i.j, -1411          ; 3 uses
  %i.ad = icmp ult i16 %switch.tableidx, 48
  br i1 %i.ad, label %switch.hole_check, label %bb.ab

bb.ab:                                            ; preds = %switch.hole_check, %bb.aa
  tail call void (ptr, ...) @fatal(ptr noundef nonnull @.str.1) #6
  unreachable

switch.hole_check:                                ; preds = %bb.aa
  %switch.maskindex = zext nneg i16 %switch.tableidx to i64
  %switch.shifted = lshr i64 211106232533637, %switch.maskindex
  %switch.lobit = trunc i64 %switch.shifted to i1
  br i1 %switch.lobit, label %switch.lookup, label %bb.ab

switch.lookup:                                    ; preds = %switch.hole_check
  %i.ae = zext nneg i16 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table.pack_slurmdbd_msg, i64 %i.ae
  %switch.load = load ptr, ptr %switch.gep, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.ag = load ptr, ptr %i.af, align 8
  tail call void %switch.load(ptr noundef %i.ag, i16 noundef zeroext %1, ptr noundef %i.h) #5, !callees !8, !inline_history !13
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %i.ai = load i64, ptr %i.ah, align 8
  tail call void @pack_time(i64 noundef %i.ai, ptr noundef %i.h) #5
  %i.aj = load i64, ptr %i.ac, align 8
  tail call void @pack_time(i64 noundef %i.aj, ptr noundef %i.h) #5
  br label %_pack_config_name.exit

bb.ac:                                            ; preds = %bb.c
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.al = load ptr, ptr %i.ak, align 8
  tail call void @slurmdbd_pack_fini_msg(ptr noundef %i.al, i16 zeroext poison, ptr noundef %i.h)
  br label %_pack_config_name.exit

bb.ad:                                            ; preds = %bb.c
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.an = load ptr, ptr %i.am, align 8
  tail call fastcc void @_pack_job_complete_msg(ptr noundef %i.an, i16 noundef zeroext %1, ptr noundef %i.h)
  br label %_pack_config_name.exit

bb.ae:                                            ; preds = %bb.c
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ap = load ptr, ptr %i.ao, align 8
  tail call void @_pack_job_start_msg(ptr noundef %i.ap, i16 noundef zeroext %1, ptr noundef %i.h)
  br label %_pack_config_name.exit

bb.af:                                            ; preds = %bb.c
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ar = load ptr, ptr %i.aq, align 8
  tail call void @_pack_job_heavy_msg(ptr noundef %i.ar, i16 noundef zeroext %1, ptr noundef %i.h)
  br label %_pack_config_name.exit

bb.ag:                                            ; preds = %bb.c
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.at = load ptr, ptr %i.as, align 8
  tail call void @slurmdbd_pack_id_rc_msg(ptr noundef %i.at, i16 noundef zeroext %1, ptr noundef %i.h)
  br label %_pack_config_name.exit

bb.ah:                                            ; preds = %bb.c
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.av = load ptr, ptr %i.au, align 8
  tail call fastcc void @_pack_job_suspend_msg(ptr noundef %i.av, i16 noundef zeroext %1, ptr noundef %i.h)
  br label %_pack_config_name.exit

bb.ai:                                            ; preds = %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ax = load ptr, ptr %i.aw, align 8            ; 2 uses
  switch i16 %i.j, label %bb.as [
    i16 1428, label %_pack_modify_msg.exit
    i16 1429, label %bb.aj
    i16 1430, label %bb.ak
    i16 1496, label %bb.al
    i16 1476, label %bb.am
    i16 1451, label %bb.an
    i16 1481, label %bb.ao
    i16 1431, label %bb.ap
    i16 1501, label %bb.aq
    i16 1502, label %bb.ar
  ]

bb.aj:                                            ; preds = %bb.ai
  br label %_pack_modify_msg.exit

bb.ak:                                            ; preds = %bb.ai
  br label %_pack_modify_msg.exit

bb.al:                                            ; preds = %bb.ai
  br label %_pack_modify_msg.exit

bb.am:                                            ; preds = %bb.ai
  br label %_pack_modify_msg.exit

bb.an:                                            ; preds = %bb.ai
  br label %_pack_modify_msg.exit

bb.ao:                                            ; preds = %bb.ai
  br label %_pack_modify_msg.exit

bb.ap:                                            ; preds = %bb.ai
  br label %_pack_modify_msg.exit

bb.aq:                                            ; preds = %bb.ai
  br label %_pack_modify_msg.exit

bb.ar:                                            ; preds = %bb.ai
  br label %_pack_modify_msg.exit

bb.as:                                            ; preds = %bb.ai
  tail call void (ptr, ...) @fatal(ptr noundef nonnull @.str.1) #6
  unreachable

_pack_modify_msg.exit:                            ; preds = %bb.ai, %bb.aj, %bb.ak, %bb.al, %bb.am, %bb.an, %bb.ao, %bb.ap, %bb.aq, %bb.ar
  %.08.i = phi ptr [ @slurmdb_pack_add_assoc_cond, %bb.ar ], [ @slurmdb_pack_assoc_cond, %bb.aj ], [ @slurmdb_pack_cluster_cond, %bb.ak ], [ @slurmdb_pack_federation_cond, %bb.al ], [ @slurmdb_pack_job_cond, %bb.am ], [ @slurmdb_pack_qos_cond, %bb.an ], [ @slurmdb_pack_res_cond, %bb.ao ], [ @slurmdb_pack_user_cond, %bb.ap ], [ @slurmdb_pack_add_assoc_cond, %bb.aq ], [ @slurmdb_pack_account_cond, %bb.ai ]
  %.0.i89 = phi ptr [ @slurmdb_pack_user_rec, %bb.ar ], [ @slurmdb_pack_assoc_rec, %bb.aj ], [ @slurmdb_pack_cluster_rec, %bb.ak ], [ @slurmdb_pack_federation_rec, %bb.al ], [ @slurmdb_pack_job_rec, %bb.am ], [ @slurmdb_pack_qos_rec, %bb.an ], [ @slurmdb_pack_res_rec, %bb.ao ], [ @slurmdb_pack_user_rec, %bb.ap ], [ @slurmdb_pack_account_rec, %bb.aq ], [ @slurmdb_pack_account_rec, %bb.ai ]
  %i.ay = load ptr, ptr %i.ax, align 8
  tail call void %.08.i(ptr noundef %i.ay, i16 noundef zeroext %1, ptr noundef %i.h) #5, !inline_history !12
  %i.az = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.ba = load ptr, ptr %i.az, align 8
  tail call void %.0.i89(ptr noundef %i.ba, i16 noundef zeroext %1, ptr noundef %i.h) #5, !inline_history !12
  br label %_pack_config_name.exit

bb.at:                                            ; preds = %bb.c
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bc = load ptr, ptr %i.bb, align 8
  tail call fastcc void @_pack_node_state_msg(ptr noundef %i.bc, i16 noundef zeroext %1, ptr noundef %i.h)
  br label %_pack_config_name.exit

bb.au:                                            ; preds = %bb.c
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.be = load ptr, ptr %i.bd, align 8
  tail call fastcc void @_pack_step_complete_msg(ptr noundef %i.be, i16 noundef zeroext %1, ptr noundef %i.h)
  br label %_pack_config_name.exit

bb.av:                                            ; preds = %bb.c
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bg = load ptr, ptr %i.bf, align 8
  tail call fastcc void @_pack_step_start_msg(ptr noundef %i.bg, i16 noundef zeroext %1, ptr noundef %i.h)
  br label %_pack_config_name.exit

bb.aw:                                            ; preds = %bb.c
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bi = load ptr, ptr %i.bh, align 8
  tail call fastcc void @_pack_register_ctld_msg(ptr noundef %i.bi, i16 noundef zeroext %1, ptr noundef %i.h)
  br label %_pack_config_name.exit

bb.ax:                                            ; preds = %bb.c
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bk = load ptr, ptr %i.bj, align 8
  tail call fastcc void @_pack_roll_usage_msg(ptr noundef %i.bk, i16 noundef zeroext %1, ptr noundef %i.h)
  br label %_pack_config_name.exit

bb.ay:                                            ; preds = %bb.c, %bb.c, %bb.c
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bm = load ptr, ptr %i.bl, align 8
  %i.bn = zext nneg i16 %i.j to i32
  tail call fastcc void @_pack_rec_msg(ptr noundef %i.bm, i16 noundef zeroext %1, i32 noundef %i.bn, ptr noundef %i.h)
  br label %_pack_config_name.exit

bb.az:                                            ; preds = %bb.c
  %i.bo = icmp ugt i16 %1, 11519
  br i1 %i.bo, label %_pack_config_name.exit, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  tail call void @packmem(ptr noundef nonnull @.str.7, i32 noundef 14, ptr noundef %i.h) #5
  br label %_pack_config_name.exit

bb.bb:                                            ; preds = %bb.c
  %i.bp = zext i16 %i.j to i32                    ; 2 uses
  %i.bq = tail call ptr @slurmdbd_msg_type_2_str(i32 noundef %i.bp, i32 noundef 1) #5
  %i.br = load i16, ptr %i.b, align 8
  %i.bs = zext i16 %i.br to i32
  %i.bt = tail call i32 (ptr, ...) @error(ptr noundef nonnull @.str.4, i32 noundef %i.bp, ptr noundef %i.bq, i32 noundef %i.bs) #5 ; 0 uses
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %_pack_config_name.exit, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  tail call void @free_buf(ptr noundef nonnull %i.h) #5
  br label %_pack_config_name.exit

_pack_config_name.exit:                           ; preds = %bb.ba, %bb.az, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %_pack_cond_msg.exit, %switch.lookup, %bb.ac, %bb.ad, %bb.ae, %bb.af, %bb.ag, %bb.ah, %_pack_modify_msg.exit, %bb.at, %bb.au, %bb.av, %bb.aw, %bb.ax, %bb.ay, %bb.c, %bb.c, %bb.c, %bb.c, %bb.bb, %bb.bc, %bb.b
  %.0 = phi ptr [ null, %bb.b ], [ null, %bb.bb ], [ null, %bb.bc ], [ %i.h, %bb.c ], [ %i.h, %bb.c ], [ %i.h, %bb.c ], [ %i.h, %bb.c ], [ %i.h, %bb.d ], [ %i.h, %bb.ay ], [ %i.h, %bb.ax ], [ %i.h, %bb.aw ], [ %i.h, %bb.av ], [ %i.h, %bb.au ], [ %i.h, %bb.at ], [ %i.h, %_pack_modify_msg.exit ], [ %i.h, %bb.ah ], [ %i.h, %bb.ag ], [ %i.h, %bb.af ], [ %i.h, %bb.ae ], [ %i.h, %bb.ad ], [ %i.h, %bb.ac ], [ %i.h, %switch.lookup ], [ %i.h, %_pack_cond_msg.exit ], [ %i.h, %bb.j ], [ %i.h, %bb.i ], [ %i.h, %bb.h ], [ %i.h, %bb.g ], [ %i.h, %bb.f ], [ %i.h, %bb.e ], [ %i.h, %bb.az ], [ %i.h, %bb.ba ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define dso_local i32 @unpack_slurmdbd_msg(ptr noundef %0, i16 noundef zeroext %1, ptr noundef %2) #0 {
bb.a:
  %3 = alloca %struct.slurm_msg, align 8          ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #5
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.b = tail call i32 @unpack16(ptr noundef nonnull %i.a, ptr noundef %2) #5
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.b, label %_unpack_cond_msg.exit

bb.b:                                             ; preds = %bb.a
  %i.c = icmp ult i16 %1, 10752
  br i1 %i.c, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.d = zext nneg i16 %1 to i32
  %i.e = load i16, ptr %i.a, align 8
  %i.f = zext i16 %i.e to i32
  %i.g = tail call ptr @slurmdbd_msg_type_2_str(i32 noundef %i.f, i32 noundef 1) #5
  %i.h = tail call i32 (ptr, ...) @error(ptr noundef nonnull @.str.3, i32 noundef %i.d, ptr noundef %i.g) #5 ; 0 uses
  br label %_unpack_cond_msg.exit

bb.d:                                             ; preds = %bb.b
  %i.i = load i16, ptr %i.a, align 8              ; 8 uses
  switch i16 %i.i, label %bb.at [
    i16 1433, label %bb.e
    i16 6500, label %bb.f
    i16 1402, label %bb.g
    i16 1485, label %bb.g
    i16 1404, label %bb.g
    i16 1405, label %bb.g
    i16 1493, label %bb.g
    i16 1477, label %bb.g
    i16 1406, label %bb.g
    i16 1416, label %bb.g
    i16 1487, label %bb.g
    i16 1417, label %bb.g
    i16 1419, label %bb.g
    i16 1471, label %bb.g
    i16 1495, label %bb.g
    i16 1504, label %bb.g
    i16 1421, label %bb.g
    i16 1422, label %bb.g
    i16 1469, label %bb.g
    i16 1447, label %bb.g
    i16 1449, label %bb.g
    i16 1465, label %bb.g
    i16 1479, label %bb.g
    i16 1452, label %bb.g
    i16 1454, label %bb.g
    i16 1446, label %bb.g
    i16 1423, label %bb.g
    i16 1467, label %bb.g
    i16 1472, label %bb.g
    i16 1473, label %bb.g
    i16 1474, label %bb.g
    i16 1475, label %bb.g
    i16 1488, label %bb.g
    i16 1508, label %bb.h
    i16 1403, label %bb.i
    i16 1436, label %bb.i
    i16 1460, label %bb.j
    i16 1407, label %bb.k
    i16 1408, label %bb.k
    i16 1409, label %bb.l
    i16 1486, label %bb.l
    i16 1410, label %bb.l
    i16 1412, label %bb.l
    i16 1470, label %bb.l
    i16 1494, label %bb.l
    i16 1503, label %bb.l
    i16 1444, label %bb.l
    i16 1468, label %bb.l
    i16 1448, label %bb.l
    i16 1464, label %bb.l
    i16 1478, label %bb.l
    i16 1445, label %bb.l
    i16 1415, label %bb.l
    i16 1453, label %bb.l
    i16 1435, label %bb.l
    i16 1437, label %bb.l
    i16 1438, label %bb.l
    i16 1497, label %bb.l
    i16 1450, label %bb.l
    i16 1480, label %bb.l
    i16 1455, label %bb.l
    i16 1439, label %bb.l
    i16 1459, label %bb.l
    i16 1411, label %bb.ad
    i16 1418, label %bb.ad
    i16 1413, label %bb.ad
    i16 1420, label %bb.ad
    i16 1457, label %bb.ad
    i16 1458, label %bb.ad
    i16 1401, label %bb.ae
    i16 1424, label %bb.af
    i16 1425, label %bb.ag
    i16 1498, label %bb.ah
    i16 1426, label %bb.ai
    i16 1427, label %bb.aj
    i16 1428, label %bb.ak
    i16 1429, label %bb.ak
    i16 1430, label %bb.ak
    i16 1496, label %bb.ak
    i16 1476, label %bb.ak
    i16 1451, label %bb.ak
    i16 1481, label %bb.ak
    i16 1431, label %bb.ak
    i16 1501, label %bb.ak
    i16 1502, label %bb.ak
    i16 1432, label %bb.al
    i16 1441, label %bb.am
    i16 1442, label %bb.an
    i16 1434, label %bb.ao
    i16 1440, label %bb.ap
    i16 1461, label %bb.aq
    i16 1462, label %bb.aq
    i16 1463, label %bb.aq
    i16 1466, label %bb.ar
    i16 1414, label %_unpack_cond_msg.exit
    i16 1489, label %_unpack_cond_msg.exit
    i16 1491, label %_unpack_cond_msg.exit
    i16 1492, label %_unpack_cond_msg.exit
    i16 1490, label %bb.as
  ]

bb.e:                                             ; preds = %bb.d
  call void @slurm_msg_t_init(ptr noundef nonnull %3) #5
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 228
  store i16 %1, ptr %i.j, align 4
  %i.k = load i16, ptr %i.a, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 226
  store i16 %i.k, ptr %i.l, align 2
  %i.m = call i32 @unpack_msg(ptr noundef nonnull %3, ptr noundef %2) #5
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 192
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.o, ptr %i.p, align 8
  br label %_unpack_cond_msg.exit

bb.f:                                             ; preds = %bb.d
  %i.q = tail call ptr @slurm_xcalloc(i64 noundef 1, i64 noundef 440, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str, i32 noundef 2035, ptr noundef nonnull @__func__.unpack_slurmdbd_msg) #5 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store ptr %i.q, ptr %i.r, align 8
  tail call void @slurm_msg_t_init(ptr noundef %i.q) #5
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = tail call i32 @slurm_unpack_received_msg(ptr noundef %i.s, i32 noundef 0, ptr noundef %2) #5
  br label %_unpack_cond_msg.exit

bb.g:                                             ; preds = %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.v = zext nneg i16 %i.i to i32
  %i.w = tail call i32 @slurmdbd_unpack_list_msg(ptr noundef nonnull %i.u, i16 noundef zeroext %1, i32 noundef %i.v, ptr noundef %2)
  br label %_unpack_cond_msg.exit

bb.h:                                             ; preds = %bb.d
  %i.x = tail call fastcc i32 @_unpack_slurmdbd_conf(ptr noundef nonnull %0, i16 noundef zeroext %1, ptr noundef %2)
  br label %_unpack_cond_msg.exit

bb.i:                                             ; preds = %bb.d, %bb.d
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.z = tail call fastcc i32 @_unpack_acct_coord_msg(ptr noundef nonnull %i.y, i16 noundef zeroext %1, ptr noundef %2)
  br label %_unpack_cond_msg.exit

bb.j:                                             ; preds = %bb.d
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ab = tail call i32 @slurmdb_unpack_archive_rec(ptr noundef nonnull %i.aa, i16 noundef zeroext %1, ptr noundef %2) #5
  br label %_unpack_cond_msg.exit

bb.k:                                             ; preds = %bb.d, %bb.d
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ad = tail call fastcc i32 @_unpack_cluster_tres_msg(ptr noundef nonnull %i.ac, i16 noundef zeroext %1, ptr noundef %2)
  br label %_unpack_cond_msg.exit

bb.l:                                             ; preds = %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.af = zext nneg i16 %i.i to i32
  switch i16 %i.i, label %bb.aa [
    i16 1409, label %bb.ab
    i16 1435, label %bb.ab
    i16 1486, label %bb.m
    i16 1410, label %bb.n
    i16 1468, label %bb.n
    i16 1437, label %bb.n
    i16 1412, label %bb.o
    i16 1438, label %bb.o
    i16 1494, label %bb.p
    i16 1497, label %bb.p
    i16 1444, label %bb.q
    i16 1448, label %bb.r
    i16 1450, label %bb.r
    i16 1478, label %bb.s
    i16 1480, label %bb.s
    i16 1453, label %bb.t
    i16 1455, label %bb.t
    i16 1415, label %bb.u
    i16 1439, label %bb.u
    i16 1445, label %bb.v
    i16 1459, label %bb.w
    i16 1464, label %bb.x
    i16 1470, label %bb.y
    i16 1503, label %bb.z
  ]

bb.m:                                             ; preds = %bb.l
  br label %bb.ab

bb.n:                                             ; preds = %bb.l, %bb.l, %bb.l
  br label %bb.ab

bb.o:                                             ; preds = %bb.l, %bb.l
  br label %bb.ab

bb.p:                                             ; preds = %bb.l, %bb.l
  br label %bb.ab

bb.q:                                             ; preds = %bb.l
  br label %bb.ab

bb.r:                                             ; preds = %bb.l, %bb.l
  br label %bb.ab

bb.s:                                             ; preds = %bb.l, %bb.l
  br label %bb.ab

bb.t:                                             ; preds = %bb.l, %bb.l
  br label %bb.ab

bb.u:                                             ; preds = %bb.l, %bb.l
  br label %bb.ab

bb.v:                                             ; preds = %bb.l
  br label %bb.ab

bb.w:                                             ; preds = %bb.l
  br label %bb.ab

bb.x:                                             ; preds = %bb.l
  br label %bb.ab

bb.y:                                             ; preds = %bb.l
  br label %bb.ab

bb.z:                                             ; preds = %bb.l
  br label %bb.ab

bb.aa:                                            ; preds = %bb.l
  tail call void (ptr, ...) @fatal(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__._unpack_cond_msg) #6
  unreachable

bb.ab:                                            ; preds = %bb.z, %bb.y, %bb.x, %bb.w, %bb.v, %bb.u, %bb.t, %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.l
  %.0.i = phi ptr [ @slurmdb_unpack_instance_cond, %bb.z ], [ @slurmdb_unpack_tres_cond, %bb.m ], [ @slurmdb_unpack_assoc_cond, %bb.n ], [ @slurmdb_unpack_cluster_cond, %bb.o ], [ @slurmdb_unpack_federation_cond, %bb.p ], [ @slurmdb_unpack_job_cond, %bb.q ], [ @slurmdb_unpack_qos_cond, %bb.r ], [ @slurmdb_unpack_res_cond, %bb.s ], [ @slurmdb_unpack_wckey_cond, %bb.t ], [ @slurmdb_unpack_user_cond, %bb.u ], [ @slurmdb_unpack_txn_cond, %bb.v ], [ @slurmdb_unpack_archive_cond, %bb.w ], [ @slurmdb_unpack_reservation_cond, %bb.x ], [ @slurmdb_unpack_event_cond, %bb.y ], [ @slurmdb_unpack_account_cond, %bb.l ], [ @slurmdb_unpack_account_cond, %bb.l ]
  %i.ag = tail call ptr @slurm_xcalloc(i64 noundef 1, i64 noundef 8, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str, i32 noundef 360, ptr noundef nonnull @__func__._unpack_cond_msg) #5 ; 3 uses
  store ptr %i.ag, ptr %i.ae, align 8
  %i.ah = tail call i32 %.0.i(ptr noundef %i.ag, i16 noundef zeroext %1, ptr noundef %2) #5, !inline_history !14
  %i.ai = icmp eq i32 %i.ah, -1
  br i1 %i.ai, label %bb.ac, label %_unpack_cond_msg.exit

bb.ac:                                            ; preds = %bb.ab
  tail call void @slurmdbd_free_cond_msg(ptr noundef %i.ag, i32 noundef range(i32 0, 65536) %i.af) #5
  store ptr null, ptr %i.ae, align 8
  br label %_unpack_cond_msg.exit

bb.ad:                                            ; preds = %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ak = zext nneg i16 %i.i to i32
  %i.al = tail call i32 @slurmdbd_unpack_usage_msg(ptr noundef nonnull %i.aj, i16 noundef zeroext %1, i32 noundef %i.ak, ptr noundef %2)
  br label %_unpack_cond_msg.exit

bb.ae:                                            ; preds = %bb.d
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.an = tail call i32 @slurmdbd_unpack_fini_msg(ptr noundef nonnull %i.am, i16 zeroext poison, ptr noundef %2)
  br label %_unpack_cond_msg.exit

bb.af:                                            ; preds = %bb.d
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ap = tail call fastcc i32 @_unpack_job_complete_msg(ptr noundef nonnull %i.ao, i16 noundef zeroext %1, ptr noundef %2)
  br label %_unpack_cond_msg.exit

bb.ag:                                            ; preds = %bb.d
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ar = tail call i32 @_unpack_job_start_msg(ptr noundef nonnull %i.aq, i16 noundef zeroext %1, ptr noundef %2)
  br label %_unpack_cond_msg.exit

bb.ah:                                            ; preds = %bb.d
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.at = tail call i32 @_unpack_job_heavy_msg(ptr noundef nonnull %i.as, i16 noundef zeroext %1, ptr noundef %2)
  br label %_unpack_cond_msg.exit

bb.ai:                                            ; preds = %bb.d
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.av = tail call i32 @slurmdbd_unpack_id_rc_msg(ptr noundef nonnull %i.au, i16 noundef zeroext %1, ptr noundef %2)
  br label %_unpack_cond_msg.exit

bb.aj:                                            ; preds = %bb.d
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ax = tail call fastcc i32 @_unpack_job_suspend_msg(ptr noundef nonnull %i.aw, i16 noundef zeroext %1, ptr noundef %2)
  br label %_unpack_cond_msg.exit

bb.ak:                                            ; preds = %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.az = zext nneg i16 %i.i to i32
  %i.ba = tail call fastcc i32 @_unpack_modify_msg(ptr noundef nonnull %i.ay, i16 noundef zeroext %1, i32 noundef %i.az, ptr noundef %2)
  br label %_unpack_cond_msg.exit

bb.al:                                            ; preds = %bb.d
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bc = tail call fastcc i32 @_unpack_node_state_msg(ptr noundef nonnull %i.bb, i16 noundef zeroext %1, ptr noundef %2)
  br label %_unpack_cond_msg.exit

bb.am:                                            ; preds = %bb.d
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.be = tail call fastcc i32 @_unpack_step_complete_msg(ptr noundef nonnull %i.bd, i16 noundef zeroext %1, ptr noundef %2)
  br label %_unpack_cond_msg.exit

bb.an:                                            ; preds = %bb.d
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bg = tail call fastcc i32 @_unpack_step_start_msg(ptr noundef nonnull %i.bf, i16 noundef zeroext %1, ptr noundef %2)
  br label %_unpack_cond_msg.exit

bb.ao:                                            ; preds = %bb.d
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bi = tail call fastcc i32 @_unpack_register_ctld_msg(ptr noundef nonnull %i.bh, i16 noundef zeroext %1, ptr noundef %2)
  br label %_unpack_cond_msg.exit

bb.ap:                                            ; preds = %bb.d
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bk = tail call fastcc i32 @_unpack_roll_usage_msg(ptr noundef nonnull %i.bj, i16 noundef zeroext %1, ptr noundef %2)
  br label %_unpack_cond_msg.exit

bb.aq:                                            ; preds = %bb.d, %bb.d, %bb.d
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bm = zext nneg i16 %i.i to i32
  %i.bn = tail call fastcc i32 @_unpack_rec_msg(ptr noundef nonnull %i.bl, i16 noundef zeroext %1, i32 noundef %i.bm, ptr noundef %2)
  br label %_unpack_cond_msg.exit

bb.ar:                                            ; preds = %bb.d
  %i.bo = tail call fastcc i32 @_unpack_config_name(i16 noundef zeroext %1, ptr noundef %2)
  br label %_unpack_cond_msg.exit

bb.as:                                            ; preds = %bb.d
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bq = tail call i32 @slurmdb_unpack_stats_msg(ptr noundef nonnull %i.bp, i16 noundef zeroext %1, ptr noundef %2) #5
  br label %_unpack_cond_msg.exit

bb.at:                                            ; preds = %bb.d
  %i.br = zext i16 %i.i to i32                    ; 2 uses
  %i.bs = tail call ptr @slurmdbd_msg_type_2_str(i32 noundef %i.br, i32 noundef 1) #5
  %i.bt = tail call i32 (ptr, ...) @error(ptr noundef nonnull @.str.5, i32 noundef %i.br, ptr noundef %i.bs) #5 ; 0 uses
  br label %_unpack_cond_msg.exit

_unpack_cond_msg.exit:                            ; preds = %bb.ac, %bb.ab, %bb.a, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k, %bb.ad, %bb.ae, %bb.af, %bb.ag, %bb.ah, %bb.ai, %bb.aj, %bb.ak, %bb.al, %bb.am, %bb.an, %bb.ao, %bb.ap, %bb.aq, %bb.ar, %bb.as, %bb.d, %bb.d, %bb.d, %bb.d, %bb.at, %bb.c
  %.088 = phi i32 [ %i.bq, %bb.as ], [ -1, %bb.c ], [ -1, %bb.at ], [ %i.m, %bb.e ], [ %i.t, %bb.f ], [ %i.w, %bb.g ], [ %i.x, %bb.h ], [ %i.z, %bb.i ], [ %i.ab, %bb.j ], [ %i.ad, %bb.k ], [ -1, %bb.a ], [ %i.al, %bb.ad ], [ %i.an, %bb.ae ], [ %i.ap, %bb.af ], [ %i.ar, %bb.ag ], [ %i.at, %bb.ah ], [ %i.av, %bb.ai ], [ %i.ax, %bb.aj ], [ %i.ba, %bb.ak ], [ %i.bc, %bb.al ], [ %i.be, %bb.am ], [ %i.bg, %bb.an ], [ %i.bi, %bb.ao ], [ %i.bk, %bb.ap ], [ %i.bn, %bb.aq ], [ %i.bo, %bb.ar ], [ 0, %bb.d ], [ 0, %bb.d ], [ 0, %bb.d ], [ 0, %bb.d ], [ -1, %bb.ac ], [ 0, %bb.ab ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #5
  ret i32 %.088
}

; Function Attrs: nounwind uwtable
define dso_local void @slurmdbd_pack_fini_msg(ptr nofree noundef readonly captures(none) %0, i16 zeroext %1, ptr noundef %2) #0 {
bb.a:
  %i.a = load i16, ptr %0, align 2
  tail call void @pack16(i16 noundef zeroext %i.a, ptr noundef %2) #5
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.c = load i16, ptr %i.b, align 2
  tail call void @pack16(i16 noundef zeroext %i.c, ptr noundef %2) #5
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @slurmdbd_pack_id_rc_msg(ptr nofree noundef readonly captures(none) %0, i16 noundef zeroext %1, ptr noundef %2) #0 {
bb.a:
  %i.a = icmp ugt i16 %1, 10751
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = load i32, ptr %0, align 8
  tail call void @pack32(i32 noundef %i.b, ptr noundef %2) #5
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load i64, ptr %i.c, align 8
  tail call void @pack64(i64 noundef %i.d, ptr noundef %2) #5
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load i64, ptr %i.e, align 8
  tail call void @pack64(i64 noundef %i.f, ptr noundef %2) #5
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.h = load i32, ptr %i.g, align 8
  tail call void @pack32(i32 noundef %i.h, ptr noundef %2) #5
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare void @pack32(i32 noundef, ptr noundef) local_unnamed_addr #2

declare void @pack64(i64 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define dso_local range(i32 -1, 1) i32 @slurmdbd_unpack_id_rc_msg(ptr nofree noundef writeonly captures(none) initializes((0, 8)) %0, i16 noundef zeroext %1, ptr noundef %2) #0 {
bb.a:
  %i.a = tail call ptr @slurm_xcalloc(i64 noundef 1, i64 noundef 32, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str, i32 noundef 1383, ptr noundef nonnull @__func__.slurmdbd_unpack_id_rc_msg) #5 ; 6 uses
  store ptr %i.a, ptr %0, align 8
  %i.b = icmp ugt i16 %1, 10751
  br i1 %i.b, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @unpack32(ptr noundef %i.a, ptr noundef %2) #5
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.e = tail call i32 @unpack64(ptr noundef nonnull %i.d, ptr noundef %2) #5
  %.not13 = icmp eq i32 %i.e, 0
  br i1 %.not13, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.g = tail call i32 @unpack64(ptr noundef nonnull %i.f, ptr noundef %2) #5
  %.not14 = icmp eq i32 %i.g, 0
  br i1 %.not14, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.i = tail call i32 @unpack32(ptr noundef nonnull %i.h, ptr noundef %2) #5
  %.not15 = icmp eq i32 %i.i, 0
  br i1 %.not15, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c, %bb.b
  tail call void @slurmdbd_free_id_rc_msg(ptr noundef %i.a) #5
  store ptr null, ptr %0, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.a, %bb.e, %bb.f
  %.0 = phi i32 [ -1, %bb.f ], [ 0, %bb.e ], [ 0, %bb.a ]
  ret i32 %.0
}

declare ptr @slurm_xcalloc(i64 noundef, i64 noundef, i1 noundef zeroext, i1 noundef zeroext, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare i32 @unpack32(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @unpack64(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @slurmdbd_free_id_rc_msg(ptr noundef) #2

; Function Attrs: nounwind uwtable
define dso_local void @slurmdbd_pack_usage_msg(ptr nofree noundef readonly captures(none) %0, i16 noundef zeroext %1, i32 noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  switch i32 %2, label %bb.d [
    i32 1505, label %bb.e
    i32 1506, label %bb.e
    i32 1411, label %bb.e
    i32 1418, label %bb.e
    i32 1413, label %bb.b
    i32 1420, label %bb.b
    i32 1457, label %bb.c
    i32 1458, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a, %bb.a
  br label %bb.e

bb.c:                                             ; preds = %bb.a, %bb.a
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  tail call void (ptr, ...) @fatal(ptr noundef nonnull @.str.1) #6
  unreachable

bb.e:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.c, %bb.b
  %.0 = phi ptr [ @slurmdb_pack_wckey_rec, %bb.c ], [ @slurmdb_pack_cluster_rec, %bb.b ], [ @slurmdb_pack_assoc_rec, %bb.a ], [ @slurmdb_pack_assoc_rec, %bb.a ], [ @slurmdb_pack_assoc_rec, %bb.a ], [ @slurmdb_pack_assoc_rec, %bb.a ]
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8
  tail call void %.0(ptr noundef %i.b, i16 noundef zeroext %1, ptr noundef %3) #5, !callees !8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8
  tail call void @pack_time(i64 noundef %i.d, ptr noundef %3) #5
  %i.e = load i64, ptr %0, align 8
  tail call void @pack_time(i64 noundef %i.e, ptr noundef %3) #5
  ret void
}

declare void @slurmdb_pack_assoc_rec(ptr noundef, i16 noundef zeroext, ptr noundef) #2

declare void @slurmdb_pack_cluster_rec(ptr noundef, i16 noundef zeroext, ptr noundef) #2

declare void @slurmdb_pack_wckey_rec(ptr noundef, i16 noundef zeroext, ptr noundef) #2

; Function Attrs: noreturn
declare void @fatal(ptr noundef, ...) local_unnamed_addr #3

declare void @pack_time(i64 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local range(i32 -1, 1) i32 @slurmdbd_unpack_usage_msg(ptr nofree noundef writeonly captures(none) initializes((0, 8)) %0, i16 noundef zeroext %1, i32 noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @slurm_xcalloc(i64 noundef 1, i64 noundef 24, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str, i32 noundef 1440, ptr noundef nonnull @__func__.slurmdbd_unpack_usage_msg) #5 ; 5 uses
  store ptr %i.a, ptr %0, align 8
  switch i32 %2, label %bb.d [
    i32 1505, label %bb.e
    i32 1506, label %bb.e
    i32 1411, label %bb.e
    i32 1418, label %bb.e
    i32 1413, label %bb.b
    i32 1420, label %bb.b
    i32 1457, label %bb.c
    i32 1458, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a, %bb.a
  br label %bb.e

bb.c:                                             ; preds = %bb.a, %bb.a
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  tail call void (ptr, ...) @fatal(ptr noundef nonnull @.str.1) #6
  unreachable

bb.e:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.c, %bb.b
  %.0 = phi ptr [ @slurmdb_unpack_wckey_rec, %bb.c ], [ @slurmdb_unpack_cluster_rec, %bb.b ], [ @slurmdb_unpack_assoc_rec, %bb.a ], [ @slurmdb_unpack_assoc_rec, %bb.a ], [ @slurmdb_unpack_assoc_rec, %bb.a ], [ @slurmdb_unpack_assoc_rec, %bb.a ]
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = tail call i32 %.0(ptr noundef nonnull %i.b, i16 noundef zeroext %1, ptr noundef %3) #5, !callees !15
  %i.d = icmp eq i32 %i.c, -1
  br i1 %i.d, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.f = tail call i32 @unpack_time(ptr noundef nonnull %i.e, ptr noundef %3) #5
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.g = tail call i32 @unpack_time(ptr noundef nonnull %i.a, ptr noundef %3) #5
  %.not15 = icmp eq i32 %i.g, 0
  br i1 %.not15, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e
  tail call void @slurmdbd_free_usage_msg(ptr noundef nonnull %i.a, i32 noundef %2) #5
  store ptr null, ptr %0, align 8
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %.014 = phi i32 [ -1, %bb.h ], [ 0, %bb.g ]
  ret i32 %.014
}

declare i32 @slurmdb_unpack_assoc_rec(ptr noundef, i16 noundef zeroext, ptr noundef) #2

declare i32 @slurmdb_unpack_cluster_rec(ptr noundef, i16 noundef zeroext, ptr noundef) #2

declare i32 @slurmdb_unpack_wckey_rec(ptr noundef, i16 noundef zeroext, ptr noundef) #2

declare i32 @unpack_time(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @slurmdbd_free_usage_msg(ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @pack16(i16 noundef zeroext, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local range(i32 -1, 1) i32 @slurmdbd_unpack_fini_msg(ptr nofree noundef writeonly captures(none) initializes((0, 8)) %0, i16 zeroext %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @slurm_xcalloc(i64 noundef 1, i64 noundef 4, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str, i32 noundef 1488, ptr noundef nonnull @__func__.slurmdbd_unpack_fini_msg) #5 ; 4 uses
  store ptr %i.a, ptr %0, align 8
  %i.b = tail call i32 @unpack16(ptr noundef %i.a, ptr noundef %2) #5
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  %i.d = tail call i32 @unpack16(ptr noundef nonnull %i.c, ptr noundef %2) #5
  %.not8 = icmp eq i32 %i.d, 0
  br i1 %.not8, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call void @slurmdbd_free_fini_msg(ptr noundef %i.a) #5
  store ptr null, ptr %0, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.0 = phi i32 [ -1, %bb.c ], [ 0, %bb.b ]
  ret i32 %.0
}

declare i32 @unpack16(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @slurmdbd_free_fini_msg(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local void @slurmdbd_pack_list_msg(ptr nofree noundef captures(none) %0, i16 noundef zeroext %1, i32 noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  switch i32 %2, label %bb.u [
    i32 1402, label %bb.v
    i32 1416, label %bb.v
    i32 1485, label %bb.b
    i32 1487, label %bb.b
    i32 1404, label %bb.c
    i32 1417, label %bb.c
    i32 1469, label %bb.c
    i32 1405, label %bb.d
    i32 1419, label %bb.d
    i32 1493, label %bb.e
    i32 1495, label %bb.e
    i32 1467, label %bb.f
    i32 1421, label %bb.g
    i32 1488, label %bb.g
    i32 1422, label %bb.h
    i32 1447, label %bb.i
    i32 1449, label %bb.i
    i32 1465, label %bb.j
    i32 1477, label %bb.k
    i32 1479, label %bb.k
    i32 1452, label %bb.l
    i32 1454, label %bb.l
    i32 1406, label %bb.m
    i32 1423, label %bb.m
    i32 1446, label %bb.n
    i32 1471, label %bb.o
    i32 1504, label %bb.p
    i32 1472, label %bb.q
    i32 1473, label %bb.r
    i32 1498, label %bb.s
    i32 1474, label %bb.t
    i32 1475, label %bb.t
  ]

bb.b:                                             ; preds = %bb.a, %bb.a
  br label %bb.v

bb.c:                                             ; preds = %bb.a, %bb.a, %bb.a
  br label %bb.v

bb.d:                                             ; preds = %bb.a, %bb.a
  br label %bb.v

bb.e:                                             ; preds = %bb.a, %bb.a
  br label %bb.v

bb.f:                                             ; preds = %bb.a
  br label %bb.v

bb.g:                                             ; preds = %bb.a, %bb.a
  br label %bb.v

bb.h:                                             ; preds = %bb.a
  br label %bb.v

bb.i:                                             ; preds = %bb.a, %bb.a
  br label %bb.v

bb.j:                                             ; preds = %bb.a
  br label %bb.v

bb.k:                                             ; preds = %bb.a, %bb.a
  br label %bb.v

bb.l:                                             ; preds = %bb.a, %bb.a
  br label %bb.v

bb.m:                                             ; preds = %bb.a, %bb.a
  br label %bb.v

bb.n:                                             ; preds = %bb.a
  br label %bb.v

bb.o:                                             ; preds = %bb.a
  br label %bb.v

bb.p:                                             ; preds = %bb.a
  br label %bb.v

bb.q:                                             ; preds = %bb.a
  %i.a = load ptr, ptr %0, align 8
  %i.b = tail call i32 @slurm_pack_list_until(ptr noundef %i.a, ptr noundef nonnull @_pack_job_start_msg, ptr noundef %3, i32 noundef 1073741824, i16 noundef zeroext %1) #5 ; 0 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load i32, ptr %i.c, align 8
  br label %bb.x

bb.r:                                             ; preds = %bb.a
  br label %bb.v

bb.s:                                             ; preds = %bb.a
  br label %bb.v

bb.t:                                             ; preds = %bb.a, %bb.a
  br label %bb.v

bb.u:                                             ; preds = %bb.a
  tail call void (ptr, ...) @fatal(ptr noundef nonnull @.str.1) #6
  unreachable

bb.v:                                             ; preds = %bb.a, %bb.a, %bb.t, %bb.s, %bb.r, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %.0 = phi ptr [ @_pack_buffer, %bb.t ], [ @slurmdb_pack_tres_rec, %bb.b ], [ @slurmdb_pack_assoc_rec, %bb.c ], [ @slurmdb_pack_cluster_rec, %bb.d ], [ @slurmdb_pack_federation_rec, %bb.e ], [ @pack_config_key_pair, %bb.f ], [ @slurmdb_pack_job_rec, %bb.g ], [ @packstr_func, %bb.h ], [ @slurmdb_pack_qos_rec, %bb.i ], [ @slurmdb_pack_reservation_rec, %bb.j ], [ @slurmdb_pack_res_rec, %bb.k ], [ @slurmdb_pack_wckey_rec, %bb.l ], [ @slurmdb_pack_user_rec, %bb.m ], [ @slurmdb_pack_txn_rec, %bb.n ], [ @slurmdb_pack_event_rec, %bb.o ], [ @slurmdb_pack_instance_rec, %bb.p ], [ @slurmdbd_pack_id_rc_msg, %bb.r ], [ @_pack_job_heavy_msg, %bb.s ], [ @slurmdb_pack_account_rec, %bb.a ], [ @slurmdb_pack_account_rec, %bb.a ]
  %i.e = load ptr, ptr %0, align 8
  %i.f = tail call i32 @slurm_pack_list(ptr noundef %i.e, ptr noundef nonnull %.0, ptr noundef %3, i16 noundef zeroext %1) #5 ; 3 uses
  %.not = icmp eq i32 %i.f, 0
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br i1 %.not, label %._crit_edge, label %bb.w

._crit_edge:                                      ; preds = %bb.v
  %.pre = load i32, ptr %.phi.trans.insert, align 8
  br label %bb.x

bb.w:                                             ; preds = %bb.v
  store i32 %i.f, ptr %.phi.trans.insert, align 8
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %._crit_edge, %bb.q
  %.sink = phi i32 [ %i.d, %bb.q ], [ %.pre, %._crit_edge ], [ %i.f, %bb.w ]
  tail call void @pack32(i32 noundef %.sink, ptr noundef %3) #5
  ret void
}

declare void @slurmdb_pack_account_rec(ptr noundef, i16 noundef zeroext, ptr noundef) #2

declare void @slurmdb_pack_tres_rec(ptr noundef, i16 noundef zeroext, ptr noundef) #2

declare void @slurmdb_pack_federation_rec(ptr noundef, i16 noundef zeroext, ptr noundef) #2

declare void @pack_config_key_pair(ptr noundef, i16 noundef zeroext, ptr noundef) #2

declare void @slurmdb_pack_job_rec(ptr noundef, i16 noundef zeroext, ptr noundef) #2

end_hunk_0
begin_hunk_1_@_pack_slurmdbd_conf:bb.a

bb.f:                                             ; preds = %bb.e, %bb.d
  %.090 = phi i32 [ %i.j, %bb.e ], [ 0, %bb.d ]
  tail call void @packmem(ptr noundef %i.g, i32 noundef %.090, ptr noundef %1) #5
  %i.k = getelementptr inbounds nuw i8, ptr %.8.val, i64 16
  %i.l = load i16, ptr %i.k, align 8
  tail call void @pack16(i16 noundef zeroext %i.l, ptr noundef %1) #5
  %i.m = getelementptr inbounds nuw i8, ptr %.8.val, i64 24
  %i.n = load ptr, ptr %i.m, align 8              ; 3 uses
  %.not108 = icmp eq ptr %i.n, null
  br i1 %.not108, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.o = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.n) #7
  %i.p = trunc i64 %i.o to i32
  %i.q = add i32 %i.p, 1
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.097 = phi i32 [ %i.q, %bb.g ], [ 0, %bb.f ]
  tail call void @packmem(ptr noundef %i.n, i32 noundef %.097, ptr noundef %1) #5
  %i.r = getelementptr inbounds nuw i8, ptr %.8.val, i64 32
  %i.s = load ptr, ptr %i.r, align 8              ; 3 uses
  %.not109 = icmp eq ptr %i.s, null
  br i1 %.not109, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.t = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.s) #7
  %i.u = trunc i64 %i.t to i32
  %i.v = add i32 %i.u, 1
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.096 = phi i32 [ %i.v, %bb.i ], [ 0, %bb.h ]
  tail call void @packmem(ptr noundef %i.s, i32 noundef %.096, ptr noundef %1) #5
  %i.w = getelementptr inbounds nuw i8, ptr %.8.val, i64 40
  %i.x = load ptr, ptr %i.w, align 8              ; 3 uses
  %.not110 = icmp eq ptr %i.x, null
  br i1 %.not110, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.y = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.x) #7
  %i.z = trunc i64 %i.y to i32
  %i.aa = add i32 %i.z, 1
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.095 = phi i32 [ %i.aa, %bb.k ], [ 0, %bb.j ]
  tail call void @packmem(ptr noundef %i.x, i32 noundef %.095, ptr noundef %1) #5
  %i.ab = getelementptr inbounds nuw i8, ptr %.8.val, i64 48
  %i.ac = load i16, ptr %i.ab, align 8
  tail call void @pack16(i16 noundef zeroext %i.ac, ptr noundef %1) #5
  %i.ad = getelementptr inbounds nuw i8, ptr %.8.val, i64 50
  %i.ae = load i16, ptr %i.ad, align 2
  tail call void @pack16(i16 noundef zeroext %i.ae, ptr noundef %1) #5
  %i.af = getelementptr inbounds nuw i8, ptr %.8.val, i64 56
  %i.ag = load ptr, ptr %i.af, align 8            ; 3 uses
  %.not111 = icmp eq ptr %i.ag, null
  br i1 %.not111, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ah = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ag) #7
  %i.ai = trunc i64 %i.ah to i32
  %i.aj = add i32 %i.ai, 1
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.094 = phi i32 [ %i.aj, %bb.m ], [ 0, %bb.l ]
  tail call void @packmem(ptr noundef %i.ag, i32 noundef %.094, ptr noundef %1) #5
  %i.ak = getelementptr inbounds nuw i8, ptr %.8.val, i64 64
  %i.al = load i32, ptr %i.ak, align 8
  tail call void @pack32(i32 noundef %i.al, ptr noundef %1) #5
  %i.am = getelementptr inbounds nuw i8, ptr %.8.val, i64 72
  %i.an = load ptr, ptr %i.am, align 8            ; 3 uses
  %.not112 = icmp eq ptr %i.an, null
  br i1 %.not112, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ao = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.an) #7
  %i.ap = trunc i64 %i.ao to i32
  %i.aq = add i32 %i.ap, 1
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.093 = phi i32 [ %i.aq, %bb.o ], [ 0, %bb.n ]
  tail call void @packmem(ptr noundef %i.an, i32 noundef %.093, ptr noundef %1) #5
  %i.ar = getelementptr inbounds nuw i8, ptr %.8.val, i64 80
  %i.as = load i32, ptr %i.ar, align 8
  tail call void @pack32(i32 noundef %i.as, ptr noundef %1) #5
  %i.at = getelementptr inbounds nuw i8, ptr %.8.val, i64 84
  %i.au = load i32, ptr %i.at, align 4
  tail call void @pack32(i32 noundef %i.au, ptr noundef %1) #5
  %i.av = getelementptr inbounds nuw i8, ptr %.8.val, i64 88
  %i.aw = load ptr, ptr %i.av, align 8            ; 3 uses
  %.not113 = icmp eq ptr %i.aw, null
  br i1 %.not113, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ax = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.aw) #7
  %i.ay = trunc i64 %i.ax to i32
  %i.az = add i32 %i.ay, 1
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.092 = phi i32 [ %i.az, %bb.q ], [ 0, %bb.p ]
  tail call void @packmem(ptr noundef %i.aw, i32 noundef %.092, ptr noundef %1) #5
  %i.ba = getelementptr inbounds nuw i8, ptr %.8.val, i64 96
  %i.bb = load i16, ptr %i.ba, align 8
  tail call void @pack16(i16 noundef zeroext %i.bb, ptr noundef %1) #5
  %i.bc = getelementptr inbounds nuw i8, ptr %.8.val, i64 104
  %i.bd = load ptr, ptr %i.bc, align 8            ; 3 uses
  %.not114 = icmp eq ptr %i.bd, null
  br i1 %.not114, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.be = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bd) #7
  %i.bf = trunc i64 %i.be to i32
  %i.bg = add i32 %i.bf, 1
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %.091 = phi i32 [ %i.bg, %bb.s ], [ 0, %bb.r ]
  tail call void @packmem(ptr noundef %i.bd, i32 noundef %.091, ptr noundef %1) #5
  %i.bh = getelementptr inbounds nuw i8, ptr %.8.val, i64 112
  %i.bi = load i32, ptr %i.bh, align 8
  tail call void @pack32(i32 noundef %i.bi, ptr noundef %1) #5
  %i.bj = getelementptr inbounds nuw i8, ptr %.8.val, i64 116
  %i.bk = load i32, ptr %i.bj, align 4
  tail call void @pack32(i32 noundef %i.bk, ptr noundef %1) #5
  %i.bl = getelementptr inbounds nuw i8, ptr %.8.val, i64 120
  %i.bm = load i32, ptr %i.bl, align 8
  tail call void @pack32(i32 noundef %i.bm, ptr noundef %1) #5
  %i.bn = getelementptr inbounds nuw i8, ptr %.8.val, i64 124
  %i.bo = load i32, ptr %i.bn, align 4
  tail call void @pack32(i32 noundef %i.bo, ptr noundef %1) #5
  %i.bp = getelementptr inbounds nuw i8, ptr %.8.val, i64 128
  %i.bq = load i32, ptr %i.bp, align 8
  tail call void @pack32(i32 noundef %i.bq, ptr noundef %1) #5
  %i.br = getelementptr inbounds nuw i8, ptr %.8.val, i64 132
  %i.bs = load i32, ptr %i.br, align 4
  tail call void @pack32(i32 noundef %i.bs, ptr noundef %1) #5
  %i.bt = getelementptr inbounds nuw i8, ptr %.8.val, i64 136
  %i.bu = load i32, ptr %i.bt, align 8
  tail call void @pack32(i32 noundef %i.bu, ptr noundef %1) #5
  %i.bv = getelementptr inbounds nuw i8, ptr %.8.val, i64 140
  %i.bw = load i32, ptr %i.bv, align 4
  tail call void @pack32(i32 noundef %i.bw, ptr noundef %1) #5
  %i.bx = getelementptr inbounds nuw i8, ptr %.8.val, i64 144
  %i.by = load i32, ptr %i.bx, align 8
  tail call void @pack32(i32 noundef %i.by, ptr noundef %1) #5
  tail call void @packmem(ptr noundef nonnull @.str.6, i32 noundef 1, ptr noundef %1) #5
  tail call void @packmem(ptr noundef nonnull @.str.6, i32 noundef 1, ptr noundef %1) #5
  tail call void @packmem(ptr noundef nonnull @.str.6, i32 noundef 1, ptr noundef %1) #5
  %i.bz = getelementptr inbounds nuw i8, ptr %.8.val, i64 176
  %i.ca = load i16, ptr %i.bz, align 8
  tail call void @pack16(i16 noundef zeroext %i.ca, ptr noundef %1) #5
  %i.cb = getelementptr inbounds nuw i8, ptr %.8.val, i64 178
  %i.cc = load i16, ptr %i.cb, align 2
  tail call void @pack16(i16 noundef zeroext %i.cc, ptr noundef %1) #5
  %i.cd = getelementptr inbounds nuw i8, ptr %.8.val, i64 180
  %i.ce = load i16, ptr %i.cd, align 4
  tail call void @pack16(i16 noundef zeroext %i.ce, ptr noundef %1) #5
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @_pack_acct_coord_msg(ptr nofree noundef readonly captures(none) %0, i16 noundef zeroext %1, ptr noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %.thread, label %bb.b

.thread:                                          ; preds = %bb.a
  tail call void @pack32(i32 noundef 0, ptr noundef %2) #5
  br label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @list_count(ptr noundef nonnull %i.a) #5 ; 2 uses
  tail call void @pack32(i32 noundef %i.b, ptr noundef %2) #5
  %.not18 = icmp eq i32 %i.b, 0
  br i1 %.not18, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = load ptr, ptr %0, align 8
  %i.d = tail call ptr @list_iterator_create(ptr noundef %i.c) #5 ; 3 uses
  %i.e = tail call ptr @list_next(ptr noundef %i.d) #5 ; 2 uses
  %.not1922 = icmp eq ptr %i.e, null
  br i1 %.not1922, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c, %.lr.ph
  %i.f = phi ptr [ %i.j, %.lr.ph ], [ %i.e, %bb.c ] ; 2 uses
  %i.g = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.f) #7
  %i.h = trunc i64 %i.g to i32
  %i.i = add i32 %i.h, 1
  tail call void @packmem(ptr noundef nonnull %i.f, i32 noundef %i.i, ptr noundef %2) #5
  %i.j = tail call ptr @list_next(ptr noundef %i.d) #5 ; 2 uses
  %.not19 = icmp eq ptr %i.j, null
  br i1 %.not19, label %._crit_edge, label %.lr.ph, !llvm.loop !16

._crit_edge:                                      ; preds = %.lr.ph, %bb.c
  tail call void @list_iterator_destroy(ptr noundef %i.d) #5
  br label %bb.d

bb.d:                                             ; preds = %.thread, %._crit_edge, %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = load ptr, ptr %i.k, align 8
  tail call void @slurmdb_pack_user_cond(ptr noundef %i.l, i16 noundef zeroext %1, ptr noundef %2) #5
  ret void
}

declare void @slurmdb_pack_archive_rec(ptr noundef, i16 noundef zeroext, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc void @_pack_cluster_tres_msg(ptr nofree noundef readonly captures(none) %0, i16 noundef zeroext %1, ptr noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = icmp ugt i16 %1, 10751
  br i1 %i.a, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %0, align 8                ; 3 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.b) #7
  %i.d = trunc i64 %i.c to i32
  %i.e = add i32 %i.d, 1
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.012 = phi i32 [ %i.e, %bb.c ], [ 0, %bb.b ]
  tail call void @packmem(ptr noundef %i.b, i32 noundef %.012, ptr noundef %2) #5
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load i64, ptr %i.f, align 8
  tail call void @pack_time(i64 noundef %i.g, ptr noundef %2) #5
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load ptr, ptr %i.h, align 8              ; 3 uses
  %.not15 = icmp eq ptr %i.i, null
  br i1 %.not15, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.i) #7
  %i.k = trunc i64 %i.j to i32
  %i.l = add i32 %i.k, 1
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.0 = phi i32 [ %i.l, %bb.e ], [ 0, %bb.d ]
  tail call void @packmem(ptr noundef %i.i, i32 noundef %.0, ptr noundef %2) #5
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @_pack_job_complete_msg(ptr nofree noundef readonly captures(none) %0, i16 noundef zeroext %1, ptr noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = icmp ugt i16 %1, 10751
  br i1 %i.a, label %bb.b, label %bb.q

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %0, align 8                ; 3 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.b) #7
  %i.d = trunc i64 %i.c to i32
  %i.e = add i32 %i.d, 1
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.060 = phi i32 [ %i.e, %bb.c ], [ 0, %bb.b ]
  tail call void @packmem(ptr noundef %i.b, i32 noundef %.060, ptr noundef %2) #5
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load i32, ptr %i.f, align 8
  tail call void @pack32(i32 noundef %i.g, ptr noundef %2) #5
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load ptr, ptr %i.h, align 8              ; 3 uses
  %.not68 = icmp eq ptr %i.i, null
  br i1 %.not68, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.i) #7
  %i.k = trunc i64 %i.j to i32
  %i.l = add i32 %i.k, 1
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.059 = phi i32 [ %i.l, %bb.e ], [ 0, %bb.d ]
  tail call void @packmem(ptr noundef %i.i, i32 noundef %.059, ptr noundef %2) #5
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.n = load i64, ptr %i.m, align 8
  tail call void @pack64(i64 noundef %i.n, ptr noundef %2) #5
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.p = load i32, ptr %i.o, align 8
  tail call void @pack32(i32 noundef %i.p, ptr noundef %2) #5
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.r = load i64, ptr %i.q, align 8
  tail call void @pack_time(i64 noundef %i.r, ptr noundef %2) #5
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.t = load i32, ptr %i.s, align 8
  tail call void @pack32(i32 noundef %i.t, ptr noundef %2) #5
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.v = load ptr, ptr %i.u, align 8              ; 3 uses
  %.not69 = icmp eq ptr %i.v, null
  br i1 %.not69, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.w = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.v) #7
  %i.x = trunc i64 %i.w to i32
  %i.y = add i32 %i.x, 1
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.058 = phi i32 [ %i.y, %bb.g ], [ 0, %bb.f ]
  tail call void @packmem(ptr noundef %i.v, i32 noundef %.058, ptr noundef %2) #5
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.aa = load ptr, ptr %i.z, align 8             ; 3 uses
  %.not70 = icmp eq ptr %i.aa, null
  br i1 %.not70, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ab = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.aa) #7
  %i.ac = trunc i64 %i.ab to i32
  %i.ad = add i32 %i.ac, 1
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.057 = phi i32 [ %i.ad, %bb.i ], [ 0, %bb.h ]
  tail call void @packmem(ptr noundef %i.aa, i32 noundef %.057, ptr noundef %2) #5
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.af = load i32, ptr %i.ae, align 8
  tail call void @pack32(i32 noundef %i.af, ptr noundef %2) #5
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.ah = load i32, ptr %i.ag, align 4
  tail call void @pack32(i32 noundef %i.ah, ptr noundef %2) #5
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.aj = load ptr, ptr %i.ai, align 8            ; 3 uses
  %.not71 = icmp eq ptr %i.aj, null
  br i1 %.not71, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ak = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.aj) #7
  %i.al = trunc i64 %i.ak to i32
  %i.am = add i32 %i.al, 1
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.056 = phi i32 [ %i.am, %bb.k ], [ 0, %bb.j ]
  tail call void @packmem(ptr noundef %i.aj, i32 noundef %.056, ptr noundef %2) #5
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.ao = load i32, ptr %i.an, align 8
  tail call void @pack32(i32 noundef %i.ao, ptr noundef %2) #5
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.aq = load i64, ptr %i.ap, align 8
  tail call void @pack_time(i64 noundef %i.aq, ptr noundef %2) #5
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.as = load i64, ptr %i.ar, align 8
  tail call void @pack_time(i64 noundef %i.as, ptr noundef %2) #5
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.au = load ptr, ptr %i.at, align 8            ; 3 uses
  %.not72 = icmp eq ptr %i.au, null
  br i1 %.not72, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.av = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.au) #7
  %i.aw = trunc i64 %i.av to i32
  %i.ax = add i32 %i.aw, 1
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.055 = phi i32 [ %i.ax, %bb.m ], [ 0, %bb.l ]
  tail call void @packmem(ptr noundef %i.au, i32 noundef %.055, ptr noundef %2) #5
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.az = load ptr, ptr %i.ay, align 8            ; 3 uses
  %.not73 = icmp eq ptr %i.az, null
  br i1 %.not73, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ba = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.az) #7
  %i.bb = trunc i64 %i.ba to i32
  %i.bc = add i32 %i.bb, 1
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.0 = phi i32 [ %i.bc, %bb.o ], [ 0, %bb.n ]
  tail call void @packmem(ptr noundef %i.az, i32 noundef %.0, ptr noundef %2) #5
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @_pack_job_suspend_msg(ptr nofree noundef readonly captures(none) %0, i16 noundef zeroext %1, ptr noundef %2) unnamed_addr #0 {
bb.a:
end_hunk_1
begin_hunk_2_@_unpack_slurmdbd_conf:bb.a
  %i.af = getelementptr inbounds nuw i8, ptr %i.m, i64 64
  %i.ag = call i32 @unpack32(ptr noundef nonnull %i.af, ptr noundef %2) #5
  %.not87 = icmp eq i32 %i.ag, 0
  br i1 %.not87, label %bb.l, label %bb.ah

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #5
  %i.ah = getelementptr inbounds nuw i8, ptr %i.m, i64 72
  %i.ai = call i32 @unpackstr_xmalloc_chooser(ptr noundef nonnull %i.ah, ptr noundef nonnull %i.g, ptr noundef %2) #5
  %.not88 = icmp eq i32 %i.ai, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #5
  br i1 %.not88, label %bb.m, label %bb.ah

bb.m:                                             ; preds = %bb.l
  %i.aj = getelementptr inbounds nuw i8, ptr %i.m, i64 80
  %i.ak = call i32 @unpack32(ptr noundef nonnull %i.aj, ptr noundef %2) #5
  %.not89 = icmp eq i32 %i.ak, 0
  br i1 %.not89, label %bb.n, label %bb.ah

bb.n:                                             ; preds = %bb.m
  %i.al = getelementptr inbounds nuw i8, ptr %i.m, i64 84
  %i.am = call i32 @unpack32(ptr noundef nonnull %i.al, ptr noundef %2) #5
  %.not90 = icmp eq i32 %i.am, 0
  br i1 %.not90, label %bb.o, label %bb.ah

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #5
  %i.an = getelementptr inbounds nuw i8, ptr %i.m, i64 88
  %i.ao = call i32 @unpackstr_xmalloc_chooser(ptr noundef nonnull %i.an, ptr noundef nonnull %i.h, ptr noundef %2) #5
  %.not91 = icmp eq i32 %i.ao, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #5
  br i1 %.not91, label %bb.p, label %bb.ah

bb.p:                                             ; preds = %bb.o
  %i.ap = getelementptr inbounds nuw i8, ptr %i.m, i64 96
  %i.aq = call i32 @unpack16(ptr noundef nonnull %i.ap, ptr noundef %2) #5
  %.not92 = icmp eq i32 %i.aq, 0
  br i1 %.not92, label %bb.q, label %bb.ah

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #5
  %i.ar = getelementptr inbounds nuw i8, ptr %i.m, i64 104
  %i.as = call i32 @unpackstr_xmalloc_chooser(ptr noundef nonnull %i.ar, ptr noundef nonnull %i.i, ptr noundef %2) #5
  %.not93 = icmp eq i32 %i.as, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #5
  br i1 %.not93, label %bb.r, label %bb.ah

bb.r:                                             ; preds = %bb.q
  %i.at = getelementptr inbounds nuw i8, ptr %i.m, i64 112
  %i.au = call i32 @unpack32(ptr noundef nonnull %i.at, ptr noundef %2) #5
  %.not94 = icmp eq i32 %i.au, 0
  br i1 %.not94, label %bb.s, label %bb.ah

bb.s:                                             ; preds = %bb.r
  %i.av = getelementptr inbounds nuw i8, ptr %i.m, i64 116
  %i.aw = call i32 @unpack32(ptr noundef nonnull %i.av, ptr noundef %2) #5
  %.not95 = icmp eq i32 %i.aw, 0
  br i1 %.not95, label %bb.t, label %bb.ah

bb.t:                                             ; preds = %bb.s
  %i.ax = getelementptr inbounds nuw i8, ptr %i.m, i64 120
  %i.ay = call i32 @unpack32(ptr noundef nonnull %i.ax, ptr noundef %2) #5
  %.not96 = icmp eq i32 %i.ay, 0
  br i1 %.not96, label %bb.u, label %bb.ah

bb.u:                                             ; preds = %bb.t
  %i.az = getelementptr inbounds nuw i8, ptr %i.m, i64 124
  %i.ba = call i32 @unpack32(ptr noundef nonnull %i.az, ptr noundef %2) #5
  %.not97 = icmp eq i32 %i.ba, 0
  br i1 %.not97, label %bb.v, label %bb.ah

bb.v:                                             ; preds = %bb.u
  %i.bb = getelementptr inbounds nuw i8, ptr %i.m, i64 128
  %i.bc = call i32 @unpack32(ptr noundef nonnull %i.bb, ptr noundef %2) #5
  %.not98 = icmp eq i32 %i.bc, 0
  br i1 %.not98, label %bb.w, label %bb.ah

bb.w:                                             ; preds = %bb.v
  %i.bd = getelementptr inbounds nuw i8, ptr %i.m, i64 132
  %i.be = call i32 @unpack32(ptr noundef nonnull %i.bd, ptr noundef %2) #5
  %.not99 = icmp eq i32 %i.be, 0
  br i1 %.not99, label %bb.x, label %bb.ah

bb.x:                                             ; preds = %bb.w
  %i.bf = getelementptr inbounds nuw i8, ptr %i.m, i64 136
  %i.bg = call i32 @unpack32(ptr noundef nonnull %i.bf, ptr noundef %2) #5
  %.not100 = icmp eq i32 %i.bg, 0
  br i1 %.not100, label %bb.y, label %bb.ah

bb.y:                                             ; preds = %bb.x
  %i.bh = getelementptr inbounds nuw i8, ptr %i.m, i64 140
  %i.bi = call i32 @unpack32(ptr noundef nonnull %i.bh, ptr noundef %2) #5
  %.not101 = icmp eq i32 %i.bi, 0
  br i1 %.not101, label %bb.z, label %bb.ah

bb.z:                                             ; preds = %bb.y
  %i.bj = getelementptr inbounds nuw i8, ptr %i.m, i64 144
  %i.bk = call i32 @unpack32(ptr noundef nonnull %i.bj, ptr noundef %2) #5
  %.not102 = icmp eq i32 %i.bk, 0
  br i1 %.not102, label %bb.aa, label %bb.ah

bb.aa:                                            ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #5
  %i.bl = getelementptr inbounds nuw i8, ptr %i.m, i64 152
  %i.bm = call i32 @unpackstr_xmalloc_chooser(ptr noundef nonnull %i.bl, ptr noundef nonnull %i.j, ptr noundef %2) #5
  %.not103 = icmp eq i32 %i.bm, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #5
  br i1 %.not103, label %bb.ab, label %bb.ah

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #5
  %i.bn = getelementptr inbounds nuw i8, ptr %i.m, i64 160
  %i.bo = call i32 @unpackstr_xmalloc_chooser(ptr noundef nonnull %i.bn, ptr noundef nonnull %i.k, ptr noundef %2) #5
  %.not104 = icmp eq i32 %i.bo, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #5
  br i1 %.not104, label %bb.ac, label %bb.ah

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #5
  %i.bp = getelementptr inbounds nuw i8, ptr %i.m, i64 168
  %i.bq = call i32 @unpackstr_xmalloc_chooser(ptr noundef nonnull %i.bp, ptr noundef nonnull %i.l, ptr noundef %2) #5
  %.not105 = icmp eq i32 %i.bq, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #5
  br i1 %.not105, label %bb.ad, label %bb.ah

bb.ad:                                            ; preds = %bb.ac
  %i.br = getelementptr inbounds nuw i8, ptr %i.m, i64 176
  %i.bs = call i32 @unpack16(ptr noundef nonnull %i.br, ptr noundef %2) #5
  %.not106 = icmp eq i32 %i.bs, 0
  br i1 %.not106, label %bb.ae, label %bb.ah

bb.ae:                                            ; preds = %bb.ad
  %i.bt = getelementptr inbounds nuw i8, ptr %i.m, i64 178
  %i.bu = call i32 @unpack16(ptr noundef nonnull %i.bt, ptr noundef %2) #5
  %.not107 = icmp eq i32 %i.bu, 0
  br i1 %.not107, label %bb.af, label %bb.ah

bb.af:                                            ; preds = %bb.ae
  %i.bv = getelementptr inbounds nuw i8, ptr %i.m, i64 180
  %i.bw = call i32 @unpack16(ptr noundef nonnull %i.bv, ptr noundef %2) #5
  %.not108 = icmp eq i32 %i.bw, 0
  br i1 %.not108, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.m, ptr %i.bx, align 8
  br label %bb.ai

bb.ah:                                            ; preds = %bb.ac, %bb.ab, %bb.aa, %bb.q, %bb.o, %bb.l, %bb.j, %bb.g, %bb.f, %bb.e, %bb.c, %bb.b, %bb.a, %bb.af, %bb.ae, %bb.ad, %bb.z, %bb.y, %bb.x, %bb.w, %bb.v, %bb.u, %bb.t, %bb.s, %bb.r, %bb.p, %bb.n, %bb.m, %bb.k, %bb.i, %bb.h, %bb.d
  call void @slurmdbd_free_conf(ptr noundef %i.m) #5
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %.078 = phi i32 [ 0, %bb.ag ], [ -1, %bb.ah ]
  ret i32 %.078
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @_unpack_acct_coord_msg(ptr nofree noundef writeonly captures(none) initializes((0, 8)) %0, i16 noundef zeroext %1, ptr noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 7 uses
  %i.c = alloca i32, align 4                      ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  store ptr null, ptr %i.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  store i32 0, ptr %i.b, align 4
  %i.d = tail call ptr @slurm_xcalloc(i64 noundef 1, i64 noundef 16, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str, i32 noundef 120, ptr noundef nonnull @__func__._unpack_acct_coord_msg) #5 ; 5 uses
  store ptr %i.d, ptr %0, align 8
  %i.e = call i32 @unpack32(ptr noundef nonnull %i.b, ptr noundef %2) #5
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.b, label %.loopexit18

bb.b:                                             ; preds = %bb.a
  %i.f = load i32, ptr %i.b, align 4
  %.not16 = icmp eq i32 %i.f, 0
  br i1 %.not16, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = call ptr @list_create(ptr noundef nonnull @xfree_ptr) #5
  store ptr %i.g, ptr %i.d, align 8
  %i.h = load i32, ptr %i.b, align 4
  %.not20 = icmp eq i32 %i.h, 0
  br i1 %.not20, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c, %bb.d
  %.01419 = phi i32 [ %i.l, %bb.d ], [ 0, %bb.c ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #5
  %i.i = call i32 @unpackstr_xmalloc_chooser(ptr noundef nonnull %i.a, ptr noundef nonnull %i.c, ptr noundef %2) #5
  %.not17 = icmp eq i32 %i.i, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #5
  br i1 %.not17, label %bb.d, label %.loopexit18

bb.d:                                             ; preds = %.lr.ph
  %i.j = load ptr, ptr %i.d, align 8
  %i.k = load ptr, ptr %i.a, align 8
  call void @list_append(ptr noundef %i.j, ptr noundef %i.k) #5
  %i.l = add nuw nsw i32 %.01419, 1               ; 2 uses
  %i.m = load i32, ptr %i.b, align 4
  %i.n = icmp ult i32 %i.l, %i.m
  br i1 %i.n, label %.lr.ph, label %.loopexit, !llvm.loop !17

.loopexit:                                        ; preds = %bb.d, %bb.c, %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.p = call i32 @slurmdb_unpack_user_cond(ptr noundef nonnull %i.o, i16 noundef zeroext %1, ptr noundef %2) #5
  %i.q = icmp eq i32 %i.p, -1
  br i1 %i.q, label %.loopexit18, label %bb.e

.loopexit18:                                      ; preds = %.lr.ph, %.loopexit, %bb.a
  call void @slurmdbd_free_acct_coord_msg(ptr noundef %i.d) #5
  store ptr null, ptr %0, align 8
  br label %bb.e

bb.e:                                             ; preds = %.loopexit, %.loopexit18
  %.015 = phi i32 [ -1, %.loopexit18 ], [ 0, %.loopexit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  ret i32 %.015
}

declare i32 @slurmdb_unpack_archive_rec(ptr noundef, i16 noundef zeroext, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @_unpack_cluster_tres_msg(ptr nofree noundef writeonly captures(none) initializes((0, 8)) %0, i16 noundef zeroext %1, ptr noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 3 uses
  %i.b = alloca i32, align 4                      ; 3 uses
  %i.c = tail call ptr @slurm_xcalloc(i64 noundef 1, i64 noundef 24, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str, i32 noundef 159, ptr noundef nonnull @__func__._unpack_cluster_tres_msg) #5 ; 5 uses
  store ptr %i.c, ptr %0, align 8
  %i.d = icmp ugt i16 %1, 10751
  br i1 %i.d, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  %i.e = call i32 @unpackstr_xmalloc_chooser(ptr noundef %i.c, ptr noundef nonnull %i.a, ptr noundef %2) #5
  %.not = icmp eq i32 %i.e, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  br i1 %.not, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.g = call i32 @unpack_time(ptr noundef nonnull %i.f, ptr noundef %2) #5
  %.not14 = icmp eq i32 %i.g, 0
  br i1 %.not14, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.i = call i32 @unpackstr_xmalloc_chooser(ptr noundef nonnull %i.h, ptr noundef nonnull %i.b, ptr noundef %2) #5
  %.not15 = icmp eq i32 %i.i, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  br i1 %.not15, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.b, %bb.c
  call void @slurmdbd_free_cluster_tres_msg(ptr noundef %i.c) #5
  store ptr null, ptr %0, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.a, %bb.e
  %.013 = phi i32 [ 0, %bb.a ], [ -1, %bb.e ], [ 0, %bb.d ]
  ret i32 %.013
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @_unpack_job_complete_msg(ptr nofree noundef writeonly captures(none) initializes((0, 8)) %0, i16 noundef zeroext %1, ptr noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 3 uses
  %i.b = alloca i32, align 4                      ; 3 uses
  %i.c = alloca i32, align 4                      ; 3 uses
  %i.d = alloca i32, align 4                      ; 3 uses
  %i.e = alloca i32, align 4                      ; 3 uses
  %i.f = alloca i32, align 4                      ; 3 uses
  %i.g = alloca i32, align 4                      ; 3 uses
  %i.h = tail call ptr @slurm_xcalloc(i64 noundef 1, i64 noundef 128, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str, i32 noundef 402, ptr noundef nonnull @__func__._unpack_job_complete_msg) #5 ; 19 uses
  store ptr %i.h, ptr %0, align 8
  %i.i = icmp ugt i16 %1, 10751
  br i1 %i.i, label %bb.b, label %bb.s

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  %i.j = call i32 @unpackstr_xmalloc_chooser(ptr noundef %i.h, ptr noundef nonnull %i.a, ptr noundef %2) #5
  %.not = icmp eq i32 %i.j, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  br i1 %.not, label %bb.c, label %bb.s

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.l = call i32 @unpack32(ptr noundef nonnull %i.k, ptr noundef %2) #5
  %.not47 = icmp eq i32 %i.l, 0
  br i1 %.not47, label %bb.d, label %bb.s

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.n = call i32 @unpackstr_xmalloc_chooser(ptr noundef nonnull %i.m, ptr noundef nonnull %i.b, ptr noundef %2) #5
  %.not48 = icmp eq i32 %i.n, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  br i1 %.not48, label %bb.e, label %bb.s

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.p = call i32 @unpack64(ptr noundef nonnull %i.o, ptr noundef %2) #5
  %.not49 = icmp eq i32 %i.p, 0
  br i1 %.not49, label %bb.f, label %bb.s

bb.f:                                             ; preds = %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.r = call i32 @unpack32(ptr noundef nonnull %i.q, ptr noundef %2) #5
  %.not50 = icmp eq i32 %i.r, 0
  br i1 %.not50, label %bb.g, label %bb.s

bb.g:                                             ; preds = %bb.f
  %i.s = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  %i.t = call i32 @unpack_time(ptr noundef nonnull %i.s, ptr noundef %2) #5
  %.not51 = icmp eq i32 %i.t, 0
  br i1 %.not51, label %bb.h, label %bb.s

bb.h:                                             ; preds = %bb.g
  %i.u = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  %i.v = call i32 @unpack32(ptr noundef nonnull %i.u, ptr noundef %2) #5
  %.not52 = icmp eq i32 %i.v, 0
  br i1 %.not52, label %bb.i, label %bb.s

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #5
  %i.w = getelementptr inbounds nuw i8, ptr %i.h, i64 64
  %i.x = call i32 @unpackstr_xmalloc_chooser(ptr noundef nonnull %i.w, ptr noundef nonnull %i.c, ptr noundef %2) #5
  %.not53 = icmp eq i32 %i.x, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #5
  br i1 %.not53, label %bb.j, label %bb.s

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #5
  %i.y = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  %i.z = call i32 @unpackstr_xmalloc_chooser(ptr noundef nonnull %i.y, ptr noundef nonnull %i.d, ptr noundef %2) #5
  %.not54 = icmp eq i32 %i.z, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #5
  br i1 %.not54, label %bb.k, label %bb.s

bb.k:                                             ; preds = %bb.j
  %i.aa = getelementptr inbounds nuw i8, ptr %i.h, i64 72
  %i.ab = call i32 @unpack32(ptr noundef nonnull %i.aa, ptr noundef %2) #5
  %.not55 = icmp eq i32 %i.ab, 0
  br i1 %.not55, label %bb.l, label %bb.s

bb.l:                                             ; preds = %bb.k
  %i.ac = getelementptr inbounds nuw i8, ptr %i.h, i64 76
  %i.ad = call i32 @unpack32(ptr noundef nonnull %i.ac, ptr noundef %2) #5
  %.not56 = icmp eq i32 %i.ad, 0
  br i1 %.not56, label %bb.m, label %bb.s

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #5
  %i.ae = getelementptr inbounds nuw i8, ptr %i.h, i64 80
  %i.af = call i32 @unpackstr_xmalloc_chooser(ptr noundef nonnull %i.ae, ptr noundef nonnull %i.e, ptr noundef %2) #5
  %.not57 = icmp eq i32 %i.af, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #5
  br i1 %.not57, label %bb.n, label %bb.s

bb.n:                                             ; preds = %bb.m
  %i.ag = getelementptr inbounds nuw i8, ptr %i.h, i64 88
  %i.ah = call i32 @unpack32(ptr noundef nonnull %i.ag, ptr noundef %2) #5
  %.not58 = icmp eq i32 %i.ah, 0
  br i1 %.not58, label %bb.o, label %bb.s

bb.o:                                             ; preds = %bb.n
  %i.ai = getelementptr inbounds nuw i8, ptr %i.h, i64 96
  %i.aj = call i32 @unpack_time(ptr noundef nonnull %i.ai, ptr noundef %2) #5
  %.not59 = icmp eq i32 %i.aj, 0
  br i1 %.not59, label %bb.p, label %bb.s

bb.p:                                             ; preds = %bb.o
  %i.ak = getelementptr inbounds nuw i8, ptr %i.h, i64 104
  %i.al = call i32 @unpack_time(ptr noundef nonnull %i.ak, ptr noundef %2) #5
  %.not60 = icmp eq i32 %i.al, 0
  br i1 %.not60, label %bb.q, label %bb.s

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #5
  %i.am = getelementptr inbounds nuw i8, ptr %i.h, i64 112
  %i.an = call i32 @unpackstr_xmalloc_chooser(ptr noundef nonnull %i.am, ptr noundef nonnull %i.f, ptr noundef %2) #5
  %.not61 = icmp eq i32 %i.an, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #5
  br i1 %.not61, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #5
  %i.ao = getelementptr inbounds nuw i8, ptr %i.h, i64 120
  %i.ap = call i32 @unpackstr_xmalloc_chooser(ptr noundef nonnull %i.ao, ptr noundef nonnull %i.g, ptr noundef %2) #5
  %.not62 = icmp eq i32 %i.ap, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #5
  br i1 %.not62, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q, %bb.m, %bb.j, %bb.i, %bb.d, %bb.b, %bb.a, %bb.p, %bb.o, %bb.n, %bb.l, %bb.k, %bb.h, %bb.g, %bb.f, %bb.e, %bb.c
  call void @slurmdbd_free_job_complete_msg(ptr noundef %i.h) #5
  store ptr null, ptr %0, align 8
  br label %bb.t

bb.t:                                             ; preds = %bb.r, %bb.s
  %.046 = phi i32 [ 0, %bb.r ], [ -1, %bb.s ]
  ret i32 %.046
end_hunk_2
begin_hunk_3_@_unpack_rec_msg:bb.a
bb.c:                                             ; preds = %bb.a
  tail call void (ptr, ...) @fatal(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__._unpack_rec_msg) #6
  unreachable

bb.d:                                             ; preds = %bb.b
  tail call void @slurmdbd_free_rec_msg(ptr noundef %i.a, i32 noundef %2) #5
  store ptr null, ptr %0, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.d
  %.0 = phi i32 [ -1, %bb.d ], [ 0, %bb.b ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @_unpack_config_name(i16 noundef zeroext %0, ptr noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 3 uses
  %i.c = icmp ugt i16 %0, 11519
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  store ptr null, ptr %i.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  %i.d = call i32 @unpackstr_xmalloc_chooser(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef %1) #5
  %.not = icmp eq i32 %i.d, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  br i1 %.not, label %.thread, label %.sink.split

.thread:                                          ; preds = %bb.b
  call void @slurm_xfree(ptr noundef nonnull %i.a) #5
  br label %.sink.split

.sink.split:                                      ; preds = %bb.b, %.thread
  %.04.ph = phi i32 [ 0, %.thread ], [ -1, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  br label %bb.c

bb.c:                                             ; preds = %.sink.split, %bb.a
  %.04 = phi i32 [ 0, %bb.a ], [ %.04.ph, %.sink.split ]
  ret i32 %.04
}

declare i32 @slurmdb_unpack_stats_msg(ptr noundef, i16 noundef zeroext, ptr noundef) local_unnamed_addr #2

declare ptr @acct_storage_g_node_inx(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #4

declare void @packmem(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare void @pack8(i8 noundef zeroext, ptr noundef) local_unnamed_addr #2

declare i32 @unpackstr_xmalloc_chooser(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @unpack8(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @unpackmem_xmalloc(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @create_buf(ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @slurm_xfree(ptr noundef) local_unnamed_addr #2

declare i32 @list_count(ptr noundef) local_unnamed_addr #2

declare ptr @list_iterator_create(ptr noundef) local_unnamed_addr #2

declare ptr @list_next(ptr noundef) local_unnamed_addr #2

declare void @list_iterator_destroy(ptr noundef) local_unnamed_addr #2

declare void @slurmdb_pack_user_cond(ptr noundef, i16 noundef zeroext, ptr noundef) local_unnamed_addr #2

declare void @slurmdb_pack_account_cond(ptr noundef, i16 noundef zeroext, ptr noundef) local_unnamed_addr #2

declare void @slurmdb_pack_tres_cond(ptr noundef, i16 noundef zeroext, ptr noundef) local_unnamed_addr #2

declare void @slurmdb_pack_assoc_cond(ptr noundef, i16 noundef zeroext, ptr noundef) local_unnamed_addr #2

declare void @slurmdb_pack_cluster_cond(ptr noundef, i16 noundef zeroext, ptr noundef) local_unnamed_addr #2

declare void @slurmdb_pack_federation_cond(ptr noundef, i16 noundef zeroext, ptr noundef) local_unnamed_addr #2

declare void @slurmdb_pack_job_cond(ptr noundef, i16 noundef zeroext, ptr noundef) local_unnamed_addr #2

declare void @slurmdb_pack_qos_cond(ptr noundef, i16 noundef zeroext, ptr noundef) local_unnamed_addr #2

declare void @slurmdb_pack_res_cond(ptr noundef, i16 noundef zeroext, ptr noundef) local_unnamed_addr #2

declare void @slurmdb_pack_wckey_cond(ptr noundef, i16 noundef zeroext, ptr noundef) local_unnamed_addr #2

declare void @slurmdb_pack_txn_cond(ptr noundef, i16 noundef zeroext, ptr noundef) local_unnamed_addr #2

declare void @slurmdb_pack_archive_cond(ptr noundef, i16 noundef zeroext, ptr noundef) local_unnamed_addr #2

declare void @slurmdb_pack_reservation_cond(ptr noundef, i16 noundef zeroext, ptr noundef) local_unnamed_addr #2

declare void @slurmdb_pack_event_cond(ptr noundef, i16 noundef zeroext, ptr noundef) local_unnamed_addr #2

declare void @slurmdb_pack_instance_cond(ptr noundef, i16 noundef zeroext, ptr noundef) local_unnamed_addr #2

declare void @slurmdb_pack_add_assoc_cond(ptr noundef, i16 noundef zeroext, ptr noundef) local_unnamed_addr #2

declare void @jobacctinfo_pack(ptr noundef, i16 noundef zeroext, i16 noundef zeroext, ptr noundef) local_unnamed_addr #2

declare void @pack_step_id(ptr noundef, ptr noundef, i16 noundef zeroext) local_unnamed_addr #2

declare void @slurmdbd_free_conf(ptr noundef) local_unnamed_addr #2

declare ptr @list_create(ptr noundef) local_unnamed_addr #2

declare void @list_append(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @slurmdb_unpack_user_cond(ptr noundef, i16 noundef zeroext, ptr noundef) local_unnamed_addr #2

declare void @slurmdbd_free_acct_coord_msg(ptr noundef) local_unnamed_addr #2

declare void @slurmdbd_free_cluster_tres_msg(ptr noundef) local_unnamed_addr #2

declare i32 @slurmdb_unpack_account_cond(ptr noundef, i16 noundef zeroext, ptr noundef) local_unnamed_addr #2

declare i32 @slurmdb_unpack_tres_cond(ptr noundef, i16 noundef zeroext, ptr noundef) local_unnamed_addr #2

declare i32 @slurmdb_unpack_assoc_cond(ptr noundef, i16 noundef zeroext, ptr noundef) local_unnamed_addr #2

declare i32 @slurmdb_unpack_cluster_cond(ptr noundef, i16 noundef zeroext, ptr noundef) local_unnamed_addr #2

declare i32 @slurmdb_unpack_federation_cond(ptr noundef, i16 noundef zeroext, ptr noundef) local_unnamed_addr #2

declare i32 @slurmdb_unpack_job_cond(ptr noundef, i16 noundef zeroext, ptr noundef) local_unnamed_addr #2

declare i32 @slurmdb_unpack_qos_cond(ptr noundef, i16 noundef zeroext, ptr noundef) local_unnamed_addr #2

declare i32 @slurmdb_unpack_res_cond(ptr noundef, i16 noundef zeroext, ptr noundef) local_unnamed_addr #2

declare i32 @slurmdb_unpack_wckey_cond(ptr noundef, i16 noundef zeroext, ptr noundef) local_unnamed_addr #2

declare i32 @slurmdb_unpack_txn_cond(ptr noundef, i16 noundef zeroext, ptr noundef) local_unnamed_addr #2

declare i32 @slurmdb_unpack_archive_cond(ptr noundef, i16 noundef zeroext, ptr noundef) local_unnamed_addr #2

declare i32 @slurmdb_unpack_reservation_cond(ptr noundef, i16 noundef zeroext, ptr noundef) local_unnamed_addr #2

declare i32 @slurmdb_unpack_event_cond(ptr noundef, i16 noundef zeroext, ptr noundef) local_unnamed_addr #2

declare i32 @slurmdb_unpack_instance_cond(ptr noundef, i16 noundef zeroext, ptr noundef) local_unnamed_addr #2

declare void @slurmdbd_free_cond_msg(ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @slurmdbd_free_job_complete_msg(ptr noundef) local_unnamed_addr #2

declare void @slurmdbd_free_job_suspend_msg(ptr noundef) local_unnamed_addr #2

declare i32 @slurmdb_unpack_add_assoc_cond(ptr noundef, i16 noundef zeroext, ptr noundef) local_unnamed_addr #2

declare void @slurmdbd_free_modify_msg(ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @slurmdbd_free_node_state_msg(ptr noundef) local_unnamed_addr #2

declare i32 @jobacctinfo_unpack(ptr noundef, i16 noundef zeroext, i16 noundef zeroext, ptr noundef, i1 noundef zeroext) local_unnamed_addr #2

declare i32 @unpack_step_id_members(ptr noundef, ptr noundef, i16 noundef zeroext) local_unnamed_addr #2

declare i32 @get_log_level() local_unnamed_addr #2

declare void @log_var(i32 noundef, ptr noundef, ...) local_unnamed_addr #2

declare void @slurmdbd_free_step_complete_msg(ptr noundef) local_unnamed_addr #2

declare void @slurmdbd_free_step_start_msg(ptr noundef) local_unnamed_addr #2

declare void @slurmdbd_free_register_ctld_msg(ptr noundef) local_unnamed_addr #2

declare void @slurmdbd_free_roll_usage_msg(ptr noundef) local_unnamed_addr #2

declare void @slurmdbd_free_rec_msg(ptr noundef, i32 noundef) local_unnamed_addr #2

attributes #0 = { nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { noreturn "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nounwind }
attributes #6 = { noreturn nounwind }
attributes #7 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!0, !1, !2, !3, !4, !5, !6}
!llvm.ident = !{!7}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"PIE Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{i32 7, !"frame-pointer", i32 2}
!6 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!7 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!8 = !{ptr @slurmdb_pack_assoc_rec, ptr @slurmdb_pack_cluster_rec, ptr @slurmdb_pack_wckey_rec}
!9 = !{!"llvm.loop.mustprogress"}
!10 = !{!"llvm.loop.unroll.disable"}
!11 = distinct !{null}
!12 = distinct !{null}
!13 = !{ptr @slurmdbd_pack_usage_msg}
!14 = distinct !{null}
!15 = !{ptr @slurmdb_unpack_assoc_rec, ptr @slurmdb_unpack_cluster_rec, ptr @slurmdb_unpack_wckey_rec}
!16 = distinct !{!16, !9, !10}
!17 = distinct !{!17, !9, !10}
end_hunk_3
