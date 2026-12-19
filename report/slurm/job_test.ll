Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/slurm/original/job_test?download=true
inline.NumInlined: 60
inline.NumDeleted: 26
begin_hunk_0_@_job_test:bb.a
  br i1 %i.arw, label %bb.lv, label %bb.mc

bb.lv:                                            ; preds = %bb.lu
  %i.arx = load i32, ptr %i.n, align 4
  %i.ary = sext i32 %i.arx to i64
  %i.arz = getelementptr inbounds [32 x i8], ptr %9, i64 %i.ary
  %i.asa = load i64, ptr %i.arz, align 8
  call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.55, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__._job_test, ptr noundef %i.are, i64 noundef %i.asa, ptr noundef %0) #8
  br label %bb.mc

bb.lw:                                            ; preds = %bb.lr, %bb.lq
  %.0625.ph = phi i64 [ %i.aqw, %bb.lr ], [ %i.aro, %bb.lq ] ; 3 uses
  %i.asb = load i32, ptr %i.n, align 4            ; 2 uses
  %i.asc = sext i32 %i.asb to i64
  %i.asd = getelementptr inbounds [32 x i8], ptr %9, i64 %i.asc
  %i.ase = load i64, ptr %i.asd, align 8          ; 3 uses
  %i.asf = icmp ugt i64 %i.ase, %i.arj
  br i1 %i.asf, label %bb.lx, label %bb.ly

bb.lx:                                            ; preds = %bb.lw
  %i.asg = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.56, ptr noundef %i.are, i64 noundef %i.ase, i64 noundef %i.arj, ptr noundef %0) #8 ; 0 uses
  br label %bb.mc

bb.ly:                                            ; preds = %bb.lw
  %i.ash = sub nuw i64 %i.arj, %i.ase             ; 2 uses
  %i.asi = icmp ugt i64 %.0625.ph, %i.ash
  br i1 %i.asi, label %bb.lz, label %.thread987

bb.lz:                                            ; preds = %bb.ly
  %i.asj = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.ask = and i64 %i.asj, 1
  %.not875 = icmp eq i64 %i.ask, 0
  br i1 %.not875, label %bb.mc, label %bb.ma

bb.ma:                                            ; preds = %bb.lz
  %i.asl = call i32 @get_log_level() #8
  %i.asm = icmp sgt i32 %i.asl, 3
  br i1 %i.asm, label %bb.mb, label %bb.mc

bb.mb:                                            ; preds = %bb.ma
  call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.57, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__._job_test, ptr noundef %0, ptr noundef %i.are, i64 noundef %.0625.ph, i64 noundef %i.ash) #8
  br label %bb.mc

.thread987:                                       ; preds = %bb.ls, %bb.ly
  %i.asn = phi i32 [ %i.asb, %bb.ly ], [ %i.arp, %bb.ls ]
  %.0625984992 = phi i64 [ %.0625.ph, %bb.ly ], [ %i.arj, %bb.ls ]
  %i.aso = load ptr, ptr %i.m, align 8
  %i.asp = getelementptr inbounds nuw i8, ptr %i.aso, i64 72
  %i.asq = load ptr, ptr %i.asp, align 8
  %i.asr = zext i32 %.46401122 to i64
  %i.ass = getelementptr inbounds nuw [8 x i8], ptr %i.asq, i64 %i.asr
  store i64 %.0625984992, ptr %i.ass, align 8
  %i.ast = add i32 %.46401122, 1
  %i.asu = add nsw i32 %i.asn, 1
  store i32 %i.asu, ptr %i.n, align 4
  %i.asv = load ptr, ptr %i.m, align 8
  %i.asw = getelementptr inbounds nuw i8, ptr %i.asv, i64 96
  %i.asx = load ptr, ptr %i.asw, align 8
  %i.asy = call ptr @next_node_bitmap(ptr noundef %i.asx, ptr noundef nonnull %i.n) #8 ; 2 uses
  %.not869 = icmp eq ptr %i.asy, null
  br i1 %.not869, label %.critedge, label %bb.lp, !llvm.loop !45

bb.mc:                                            ; preds = %bb.lx, %bb.lt, %bb.lu, %bb.lv, %bb.ma, %bb.mb, %bb.lz
  call void @free_job_resources(ptr noundef nonnull %i.v) #8
  br label %.critedge

.critedge:                                        ; preds = %.thread987, %bb.lo, %bb.bm, %bb.bl, %bb.bi, %bb.bh, %bb.bg, %bb.bk, %bb.ln, %bb.lm, %.thread957, %_verify_node_state.exit, %bb.bd, %bb.mc, %bb.lj, %bb.lh, %bb.li, %bb.dm, %bb.do, %bb.dn, %.thread971, %bb.jq, %bb.jc, %bb.iy, %bb.dv, %bb.di
  %.6 = phi i32 [ -1, %_verify_node_state.exit ], [ 22, %bb.jc ], [ %i.afu, %bb.jq ], [ -1, %.thread957 ], [ %.4657974, %.thread971 ], [ 0, %bb.dm ], [ 0, %bb.lj ], [ 0, %bb.lh ], [ %i.abm, %bb.iy ], [ %i.nh, %bb.dv ], [ %i.mv, %bb.di ], [ 0, %bb.lm ], [ -1, %bb.bd ], [ 0, %bb.dn ], [ 0, %bb.do ], [ 0, %bb.li ], [ -1, %bb.mc ], [ 2040, %bb.bm ], [ 0, %bb.ln ], [ 2040, %bb.bk ], [ 2040, %bb.bg ], [ 2040, %bb.bh ], [ 2040, %bb.bi ], [ 2040, %bb.bl ], [ 0, %bb.lo ], [ 0, %.thread987 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  ret i32 %.6

.rtvec:                                           ; preds = %bb.cn
  %i.asz = load <4 x i16>, ptr %i.ky, align 2     ; 2 uses
  %i.ata = icmp ugt <4 x i16> %i.asz, splat (i16 -3)
  %i.atb = select <4 x i1> %i.ata, <4 x i16> zeroinitializer, <4 x i16> %i.asz
  store <4 x i16> %i.atb, ptr %i.jx, align 4
  %i.atc = getelementptr inbounds nuw i8, ptr %i.ky, i64 8
  %i.atd = load i16, ptr %i.atc, align 2          ; 2 uses
  %or.cond.i44.i = icmp ugt i16 %i.atd, -3
  %..i45.i = select i1 %or.cond.i44.i, i16 0, i16 %i.atd
  %i.ate = getelementptr inbounds nuw i8, ptr %i.jx, i64 8
  store i16 %..i45.i, ptr %i.ate, align 4
  %i.atf = getelementptr inbounds nuw i8, ptr %i.ky, i64 10
  %i.atg = getelementptr inbounds nuw i8, ptr %i.jx, i64 18
  %i.ath = load <2 x i16>, ptr %i.atf, align 2    ; 2 uses
  %i.ati = icmp ugt <2 x i16> %i.ath, splat (i16 -3)
  %i.atj = select <2 x i1> %i.ati, <2 x i16> zeroinitializer, <2 x i16> %i.ath
  store <2 x i16> %i.atj, ptr %i.atg, align 2
  %i.atk = getelementptr inbounds nuw i8, ptr %i.ky, i64 14
  %i.atl = load i16, ptr %i.atk, align 2          ; 2 uses
  %or.cond.i50.i = icmp ugt i16 %i.atl, -3
  %..i51.i = select i1 %or.cond.i50.i, i16 0, i16 %i.atl ; 2 uses
  %i.atm = getelementptr inbounds nuw i8, ptr %i.jx, i64 22
  store i16 %..i51.i, ptr %i.atm, align 2
  br label %.rtcont

.rtscalar:                                        ; preds = %bb.cn
  %i.atn = load i16, ptr %i.ky, align 2           ; 2 uses
  %or.cond.i36.i.scalar = icmp ugt i16 %i.atn, -3
  %..i37.i.scalar = select i1 %or.cond.i36.i.scalar, i16 0, i16 %i.atn
  store i16 %..i37.i.scalar, ptr %i.jx, align 4
  %i.ato = getelementptr inbounds nuw i8, ptr %i.ky, i64 2
  %i.atp = load i16, ptr %i.ato, align 2          ; 2 uses
  %or.cond.i38.i.scalar = icmp ugt i16 %i.atp, -3
  %..i39.i.scalar = select i1 %or.cond.i38.i.scalar, i16 0, i16 %i.atp
  %i.atq = getelementptr inbounds nuw i8, ptr %i.jx, i64 2
  store i16 %..i39.i.scalar, ptr %i.atq, align 2
  %i.atr = getelementptr inbounds nuw i8, ptr %i.ky, i64 4
  %i.ats = load i16, ptr %i.atr, align 2          ; 2 uses
  %or.cond.i40.i.scalar = icmp ugt i16 %i.ats, -3
  %..i41.i.scalar = select i1 %or.cond.i40.i.scalar, i16 0, i16 %i.ats
  %i.att = getelementptr inbounds nuw i8, ptr %i.jx, i64 4
  store i16 %..i41.i.scalar, ptr %i.att, align 4
  %i.atu = getelementptr inbounds nuw i8, ptr %i.ky, i64 6
  %i.atv = load i16, ptr %i.atu, align 2          ; 2 uses
  %or.cond.i42.i.scalar = icmp ugt i16 %i.atv, -3
  %..i43.i.scalar = select i1 %or.cond.i42.i.scalar, i16 0, i16 %i.atv
  %i.atw = getelementptr inbounds nuw i8, ptr %i.jx, i64 6
  store i16 %..i43.i.scalar, ptr %i.atw, align 2
  %i.atx = getelementptr inbounds nuw i8, ptr %i.ky, i64 8
  %i.aty = load i16, ptr %i.atx, align 2          ; 2 uses
  %or.cond.i44.i.scalar = icmp ugt i16 %i.aty, -3
  %..i45.i.scalar = select i1 %or.cond.i44.i.scalar, i16 0, i16 %i.aty
  %i.atz = getelementptr inbounds nuw i8, ptr %i.jx, i64 8
  store i16 %..i45.i.scalar, ptr %i.atz, align 4
  %i.aua = getelementptr inbounds nuw i8, ptr %i.ky, i64 10
  %i.aub = load i16, ptr %i.aua, align 2          ; 2 uses
  %or.cond.i46.i.scalar = icmp ugt i16 %i.aub, -3
  %..i47.i.scalar = select i1 %or.cond.i46.i.scalar, i16 0, i16 %i.aub
  %i.auc = getelementptr inbounds nuw i8, ptr %i.jx, i64 18
  store i16 %..i47.i.scalar, ptr %i.auc, align 2
  %i.aud = getelementptr inbounds nuw i8, ptr %i.ky, i64 12
  %i.aue = load i16, ptr %i.aud, align 2          ; 2 uses
  %or.cond.i48.i.scalar = icmp ugt i16 %i.aue, -3
  %..i49.i.scalar = select i1 %or.cond.i48.i.scalar, i16 0, i16 %i.aue
  %i.auf = getelementptr inbounds nuw i8, ptr %i.jx, i64 20
  store i16 %..i49.i.scalar, ptr %i.auf, align 4
  %i.aug = getelementptr inbounds nuw i8, ptr %i.ky, i64 14
  %i.auh = load i16, ptr %i.aug, align 2          ; 2 uses
  %or.cond.i50.i.scalar = icmp ugt i16 %i.auh, -3
  %..i51.i.scalar = select i1 %or.cond.i50.i.scalar, i16 0, i16 %i.auh ; 2 uses
  %i.aui = getelementptr inbounds nuw i8, ptr %i.jx, i64 22
  store i16 %..i51.i.scalar, ptr %i.aui, align 2
  br label %.rtcont
}

declare void @slurm_bit_free(ptr noundef) local_unnamed_addr #2

declare ptr @list_create(ptr noundef) local_unnamed_addr #2

declare ptr @list_iterator_create(ptr noundef) local_unnamed_addr #2

declare ptr @list_next(ptr noundef) local_unnamed_addr #2

declare i32 @bit_overlap_any(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @list_append(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @list_iterator_destroy(ptr noundef) local_unnamed_addr #2

declare void @free_job_resources(ptr noundef) local_unnamed_addr #2

declare void @part_data_rebuild_rows(ptr noundef) local_unnamed_addr #2

declare i64 @bit_fls_from_bit(ptr noundef, i64 noundef) local_unnamed_addr #2

declare i32 @license_job_test_with_list(ptr noundef, i64 noundef, i1 noundef zeroext, ptr noundef, i1 noundef zeroext) local_unnamed_addr #2

declare ptr @gres_select_util_create_list_req_accum(ptr noundef) local_unnamed_addr #2

declare i32 @gres_select_util_job_min_cpu_node(i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare i32 @gres_select_util_job_min_cpus(i32 noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare ptr @cons_helpers_mark_avail_cores(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @copy_core_array(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc ptr @_select_nodes(ptr noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, ptr noundef %4, ptr noundef %5, ptr nofree noundef readonly captures(none) %6, i16 noundef zeroext %7, i1 noundef zeroext %8, i1 noundef zeroext %9, ptr nofree noundef readonly captures(address_is_null) %10, i1 noundef zeroext %11, ptr noundef %12, ptr noundef %13, ptr nofree noundef nonnull writeonly captures(none) %14) unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 6 uses
  %i.b = alloca ptr, align 8                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 7 uses
  %15 = alloca %struct.topology_eval, align 8     ; 35 uses
  %i.d = alloca i32, align 4                      ; 8 uses
  %i.e = zext i1 %11 to i8
  %i.f = getelementptr i8, ptr %0, i64 256        ; 3 uses
  %i.g = load ptr, ptr %i.f, align 8              ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 392
  %i.i = load ptr, ptr %i.h, align 8              ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #8
  store ptr %5, ptr %15, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 6 uses
  %i.l = getelementptr inbounds nuw i8, ptr %15, i64 24 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.j, i8 0, i64 16, i1 false)
  store i16 %7, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %15, i64 26
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 344 ; 3 uses
  %i.o = load ptr, ptr %i.n, align 8
  %.not = icmp eq ptr %i.o, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.q = load i64, ptr %i.p, align 8
  %i.r = trunc i64 %i.q to i8
  %i.s = lshr i8 %i.r, 4
  %i.t = and i8 %i.s, 1
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.u = phi i8 [ 0, %bb.a ], [ %i.t, %bb.b ]
  store i8 %i.u, ptr %i.m, align 2
  %i.v = getelementptr inbounds nuw i8, ptr %15, i64 27
  store i8 0, ptr %i.v, align 1
  %i.w = getelementptr inbounds nuw i8, ptr %15, i64 28
  store i32 0, ptr %i.w, align 4
  %i.x = getelementptr inbounds nuw i8, ptr %15, i64 32
  store ptr null, ptr %i.x, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %15, i64 40 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %15, i64 41 ; 2 uses
  store i16 1, ptr %i.y, align 8
  %16 = getelementptr inbounds nuw i8, ptr %15, i64 42
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %16, i8 0, i64 6, i1 false)
  %i.aa = getelementptr inbounds nuw i8, ptr %15, i64 48
  store ptr %0, ptr %i.aa, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %15, i64 56
  store i32 %2, ptr %i.ab, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %15, i64 60
  store i32 0, ptr %i.ac, align 4
  %i.ad = getelementptr inbounds nuw i8, ptr %15, i64 64
  store ptr %12, ptr %i.ad, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %15, i64 72 ; 5 uses
  store i32 %1, ptr %i.ae, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %15, i64 76
  store i32 0, ptr %i.af, align 4
  %i.ag = getelementptr inbounds nuw i8, ptr %15, i64 80 ; 15 uses
  store ptr %4, ptr %i.ag, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %15, i64 88
  store i8 %i.e, ptr %i.ah, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %15, i64 89
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.ai, i8 0, i64 3, i1 false)
  %i.aj = getelementptr inbounds nuw i8, ptr %15, i64 92
  store i32 %3, ptr %i.aj, align 4
  %i.ak = getelementptr inbounds nuw i8, ptr %15, i64 96
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ak, i8 0, i64 16, i1 false)
  %i.al = tail call i32 @bit_set_count(ptr noundef %4) #8
  %i.am = icmp ult i32 %i.al, %1
  br i1 %i.am, label %bb.au, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @core_array_log(ptr noundef nonnull @.str.68, ptr noundef %4, ptr noundef %5) #8
  %i.an = icmp eq i32 %2, 1
  br i1 %i.an, label %bb.e, label %bb.x

bb.e:                                             ; preds = %bb.d
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 776
  %i.ap = load ptr, ptr %i.ao, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 328
  %i.ar = load i32, ptr %i.aq, align 8
  %i.as = tail call zeroext i1 @topology_g_allow_one_node(i32 noundef %i.ar) #8
  br i1 %i.as, label %bb.f, label %bb.x

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  %i.at = load ptr, ptr %i.f, align 8             ; 6 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 392
  %i.av = load ptr, ptr %i.au, align 8            ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.at, i64 300
  %i.ax = load i32, ptr %i.aw, align 4            ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.at, i64 96
  %i.az = load i16, ptr %i.ay, align 8
  %i.ba = zext i16 %i.az to i32
  %i.bb = mul i32 %i.ax, %i.ba
  %i.bc = getelementptr inbounds nuw i8, ptr %i.at, i64 272
  %i.bd = load i32, ptr %i.bc, align 8
  %..i.i = tail call i32 @llvm.umax.i32(i32 %i.bd, i32 %i.bb)
  %i.be = getelementptr inbounds nuw i8, ptr %i.at, i64 288
  %i.bf = load i32, ptr %i.be, align 8
  %i.bg = tail call i32 @llvm.umax.i32(i32 %i.bf, i32 1) ; 2 uses
  %i.bh = udiv i32 %..i.i, %i.bg
  %i.bi = icmp ult i32 %i.bh, 2
  br i1 %i.bi, label %_socks_per_node.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bj = getelementptr inbounds nuw i8, ptr %i.at, i64 248
  %i.bk = load ptr, ptr %i.bj, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 12
  %i.bm = load i16, ptr %i.bl, align 2            ; 2 uses
  %switch.i.i = icmp ugt i16 %i.bm, -3
  br i1 %switch.i.i, label %_socks_per_node.exit.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bn = zext i16 %i.bm to i32                   ; 2 uses
  %i.bo = udiv i32 %i.ax, %i.bg
  %i.bp = add nsw i32 %i.bn, -1
  %i.bq = add i32 %i.bp, %i.bo
  %i.br = udiv i32 %i.bq, %i.bn
  br label %_socks_per_node.exit.i

_socks_per_node.exit.i:                           ; preds = %bb.h, %bb.g, %bb.f
  %.0.i.i = phi i32 [ -2, %bb.g ], [ %i.br, %bb.h ], [ 1, %bb.f ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #8
  %.not.i = icmp eq ptr %i.av, null
  br i1 %.not.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %_socks_per_node.exit.i
  tail call void @bit_and(ptr noundef %4, ptr noundef nonnull %i.av) #8
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %_socks_per_node.exit.i
  %i.bs = tail call i32 @bit_set_count(ptr noundef %4) #8 ; 2 uses
  %i.bt = icmp slt i32 %i.bs, 1
  br i1 %i.bt, label %.loopexit.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bu = tail call ptr @copy_core_array(ptr noundef %5) #8 ; 2 uses
  store ptr %i.bu, ptr %i.b, align 8
  %i.bv = load i32, ptr @node_record_count, align 4
  %i.bw = sext i32 %i.bv to i64
  %i.bx = tail call ptr @slurm_xcalloc(i64 noundef %i.bw, i64 noundef 8, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.45, i32 noundef 826, ptr noundef nonnull @__func__._get_one_res) #8 ; 2 uses
  store ptr %i.bx, ptr %i.k, align 8
  store i32 1, ptr %i.ae, align 8
  %i.by = load ptr, ptr %i.n, align 8
  %i.bz = tail call zeroext i1 @gres_sched_init(ptr noundef %i.by) #8
  %i.ca = zext i1 %i.bz to i8
  store i8 %i.ca, ptr %i.z, align 1
  %i.cb = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.cc = and i64 %i.cb, 1
  %.not60.i = icmp eq i64 %i.cc, 0
  br i1 %.not60.i, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cd = tail call i32 @get_log_level() #8
  %i.ce = icmp sgt i32 %i.cd, 3
  br i1 %i.ce, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  tail call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.72, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__._get_one_res) #8
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %bb.k
  %i.cf = zext nneg i32 %i.bs to i64              ; 3 uses
  %i.cg = tail call ptr @slurm_xcalloc(i64 noundef %i.cf, i64 noundef 8, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.45, i32 noundef 833, ptr noundef nonnull @__func__._get_one_res) #8 ; 4 uses
  store ptr %i.cg, ptr %i.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #8
  store i32 0, ptr %i.c, align 4
  %i.ch = call ptr @next_node_bitmap(ptr noundef %4, ptr noundef nonnull %i.c) #8 ; 2 uses
  %.not6176.i = icmp eq ptr %i.ch, null
  br i1 %.not6176.i, label %.lr.ph80.us.preheader.i, label %.lr.ph.i

.lr.ph80.us.preheader.i:                          ; preds = %.lr.ph.i, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #8
  call void @qsort(ptr noundef %i.cg, i64 noundef %i.cf, i64 noundef 8, ptr noundef nonnull @_cmp_node) #8
  br label %.lr.ph80.us.i

.lr.ph80.us.i:                                    ; preds = %.lr.ph80.us.i.backedge, %.lr.ph80.us.preheader.i
  %indvars.iv88.i = phi i64 [ 0, %.lr.ph80.us.preheader.i ], [ %indvars.iv88.i.be, %.lr.ph80.us.i.backedge ] ; 2 uses
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %i.cg, i64 %indvars.iv88.i ; 3 uses
  %i.cj = load ptr, ptr %i.ci, align 8
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 216
  %i.cl = load i32, ptr %i.ck, align 8            ; 3 uses
  %i.cm = load ptr, ptr %15, align 8
  %i.cn = load i16, ptr %i.l, align 8
  %i.co = call fastcc ptr @_can_job_run_on_node(ptr noundef %0, ptr noundef %i.cm, i32 noundef %i.cl, i32 noundef %.0.i.i, ptr noundef readonly %6, i16 noundef zeroext %i.cn, i1 noundef zeroext %8, i1 noundef zeroext %9, ptr noundef readonly %10, ptr noundef %13) ; 3 uses
  %i.cp = sext i32 %i.cl to i64
  %i.cq = getelementptr inbounds [8 x i8], ptr %i.bx, i64 %i.cp
  store ptr %i.co, ptr %i.cq, align 8
  %.not62.us.i = icmp eq ptr %i.co, null
  br i1 %.not62.us.i, label %bb.t, label %bb.o

bb.o:                                             ; preds = %.lr.ph80.us.i
  %i.cr = load i16, ptr %i.co, align 8
  %.not63.us.i = icmp eq i16 %i.cr, 0
  br i1 %.not63.us.i, label %bb.t, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cs = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.ct = and i64 %i.cs, 1
  %.not64.us.i = icmp eq i64 %i.ct, 0
  br i1 %.not64.us.i, label %bb.s, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cu = call i32 @get_log_level() #8
  %i.cv = icmp sgt i32 %i.cu, 3
  br i1 %i.cv, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.cw = load ptr, ptr %i.ci, align 8
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 280
  %i.cy = load ptr, ptr %i.cx, align 8
  call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.73, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__._get_one_res, ptr noundef %i.cy) #8
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q, %bb.p
  %i.cz = call i32 @topology_g_eval_node(ptr noundef nonnull %15, i32 noundef %i.cl) #8
  %.not65.us.i = icmp eq i32 %i.cz, 0
  br i1 %.not65.us.i, label %.split83.us.i, label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.o, %.lr.ph80.us.i
  %indvars.iv.next89.i = add nuw nsw i64 %indvars.iv88.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next89.i, %i.cf
  br i1 %exitcond.not.i, label %._crit_edge81.us.i, label %.lr.ph80.us.i.backedge

.lr.ph80.us.i.backedge:                           ; preds = %bb.t, %bb.u
  %indvars.iv88.i.be = phi i64 [ %indvars.iv.next89.i, %bb.t ], [ 0, %bb.u ]
  br label %.lr.ph80.us.i

bb.u:                                             ; preds = %._crit_edge81.us.i
  store i8 0, ptr %i.y, align 8
  %i.da = load ptr, ptr %i.n, align 8
  %i.db = call zeroext i1 @gres_sched_init(ptr noundef %i.da) #8
  %i.dc = zext i1 %i.db to i8
  store i8 %i.dc, ptr %i.z, align 1
  %i.dd = load ptr, ptr %15, align 8
  call void @core_array_or(ptr noundef %i.dd, ptr noundef %i.bu) #8
  br label %.lr.ph80.us.i.backedge

._crit_edge81.us.i:                               ; preds = %bb.t
  %i.de = load i8, ptr %i.y, align 8, !range !8, !noundef !9
  %i.df = trunc nuw i8 %i.de to i1
  br i1 %i.df, label %bb.u, label %.loopexit104

.lr.ph.i:                                         ; preds = %bb.n, %.lr.ph.i
end_hunk_0
begin_hunk_1_@_is_node_busy:bb.a

bb.o:                                             ; preds = %bb.r, %.preheader.us53
  %indvars.iv77 = phi i64 [ %indvars.iv.next78, %bb.r ], [ 0, %.preheader.us53 ] ; 2 uses
  %i.aw = load ptr, ptr %i.au, align 8
  %i.ax = getelementptr inbounds nuw [32 x i8], ptr %i.aw, i64 %indvars.iv77
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  %i.az = load ptr, ptr %i.ay, align 8            ; 2 uses
  %.not34.us.us = icmp eq ptr %i.az, null
  br i1 %.not34.us.us, label %bb.r, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.az, i64 %i.a
  %i.bb = load ptr, ptr %i.ba, align 8            ; 2 uses
  %.not35.us.us = icmp eq ptr %i.bb, null
  br i1 %.not35.us.us, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bc = tail call i32 @bit_set_count(ptr noundef nonnull %i.bb) #8 ; 0 uses
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p, %bb.o
  %indvars.iv.next78 = add nuw nsw i64 %indvars.iv77, 1 ; 2 uses
  %exitcond81.not = icmp eq i64 %indvars.iv.next78, %wide.trip.count80
  br i1 %exitcond81.not, label %..loopexit_crit_edge.split.us.us.loopexit, label %bb.o, !llvm.loop !57

..loopexit_crit_edge.split.us.us.loopexit:        ; preds = %bb.r
  %.pre = load i8, ptr @preempt_by_qos, align 1, !range !8
  br label %..loopexit_crit_edge.split.us.us

..loopexit_crit_edge.split.us.us:                 ; preds = %..loopexit_crit_edge.split.us.us.loopexit, %bb.n, %bb.m, %.lr.ph43.split.split.us
  %i.bd = phi i8 [ %.pre, %..loopexit_crit_edge.split.us.us.loopexit ], [ %i.al, %bb.n ], [ %i.al, %bb.m ], [ %i.al, %.lr.ph43.split.split.us ]
  %i.be = load ptr, ptr %.02842.us49, align 8     ; 2 uses
  %.not32.us56 = icmp eq ptr %i.be, null
  br i1 %.not32.us56, label %.loopexit38, label %.lr.ph43.split.split.us, !llvm.loop !58

.lr.ph43.split.split:                             ; preds = %.lr.ph43.split, %.loopexit
  %.02842 = phi ptr [ %i.bt, %.loopexit ], [ %0, %.lr.ph43.split ] ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.02842, i64 32 ; 2 uses
  %i.bg = load ptr, ptr %i.bf, align 8
  %.not33 = icmp eq ptr %i.bg, null
  br i1 %.not33, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %.lr.ph43.split.split
  %i.bh = load i8, ptr @preempt_by_qos, align 1, !range !8, !noundef !9
  %i.bi = trunc nuw i8 %i.bh to i1
  %not.or.cond = and i1 %.not37, %i.bi
  %i.bj = sext i1 %not.or.cond to i16
  %i.bk = getelementptr inbounds nuw i8, ptr %.02842, i64 8
  %i.bl = load i16, ptr %i.bk, align 8
  %spec.select = add i16 %i.bl, %i.bj             ; 2 uses
  %.not57 = icmp eq i16 %spec.select, 0
  br i1 %.not57, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader
  %wide.trip.count75 = zext i16 %spec.select to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.u
  %indvars.iv72 = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next73, %bb.u ] ; 2 uses
  %i.bm = load ptr, ptr %i.bf, align 8
  %i.bn = getelementptr inbounds nuw [32 x i8], ptr %i.bm, i64 %indvars.iv72
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 16
  %i.bp = load ptr, ptr %i.bo, align 8            ; 2 uses
  %.not34.us = icmp eq ptr %i.bp, null
  br i1 %.not34.us, label %bb.u, label %bb.s

bb.s:                                             ; preds = %.lr.ph
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.bp, i64 %i.a
  %i.br = load ptr, ptr %i.bq, align 8            ; 2 uses
  %.not35.us = icmp eq ptr %i.br, null
  br i1 %.not35.us, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bs = tail call i32 @bit_set_count(ptr noundef nonnull %i.br) #8 ; 0 uses
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s, %.lr.ph
  %indvars.iv.next73 = add nuw nsw i64 %indvars.iv72, 1 ; 2 uses
  %exitcond76.not = icmp eq i64 %indvars.iv.next73, %wide.trip.count75
  br i1 %exitcond76.not, label %.loopexit, label %.lr.ph, !llvm.loop !57

.loopexit:                                        ; preds = %bb.u, %.preheader, %.lr.ph43.split.split
  %i.bt = load ptr, ptr %.02842, align 8          ; 2 uses
  %.not32 = icmp eq ptr %i.bt, null
  br i1 %.not32, label %.loopexit38, label %.lr.ph43.split.split, !llvm.loop !58

.loopexit38:                                      ; preds = %.loopexit.us, %bb.k, %..loopexit_crit_edge.split.us48.us, %bb.g, %.loopexit, %..loopexit_crit_edge.split.us.us, %bb.a
  %.027 = phi i32 [ 0, %.loopexit ], [ 1, %bb.k ], [ 1, %bb.g ], [ 0, %..loopexit_crit_edge.split.us.us ], [ 0, %..loopexit_crit_edge.split.us48.us ], [ 0, %bb.a ], [ 0, %.loopexit.us ]
  ret i32 %.027
}

declare void @bit_clear(ptr noundef, i64 noundef) local_unnamed_addr #2

declare ptr @list_find_first(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @_is_job_sharing(ptr noundef %0, ptr nofree readnone captures(none) %1) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 442
  %i.d = load i8, ptr %i.c, align 2
  %i.e = icmp eq i8 %i.d, 1
  br i1 %i.e, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 776
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 204
  %i.i = load i16, ptr %i.h, align 4
  %.not = icmp sgt i16 %i.i, -1
  br i1 %.not, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.j = tail call i32 @get_log_level() #8
  %i.k = icmp sgt i32 %i.j, 6
  br i1 %i.k, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void (i32, ptr, ...) @log_var(i32 noundef 7, ptr noundef nonnull @.str.67, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__._is_job_sharing, ptr noundef nonnull %0) #8
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.c, %bb.d
  %.0 = phi i32 [ 1, %bb.c ], [ 1, %bb.d ], [ 0, %bb.b ]
  ret i32 %.0
}

declare i64 @slurm_get_def_cpu_per_gpu(ptr noundef) local_unnamed_addr #2

declare i64 @slurm_get_def_mem_per_gpu(ptr noundef) local_unnamed_addr #2

declare void @gres_select_util_job_set_defs(ptr noundef, ptr noundef, i64 noundef, i64 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

declare zeroext i1 @topology_g_allow_one_node(i32 noundef) local_unnamed_addr #2

declare i32 @bit_super_set(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @topology_g_eval_nodes(ptr noundef) local_unnamed_addr #2

declare void @bit_and(ptr noundef, ptr noundef) local_unnamed_addr #2

declare zeroext i1 @gres_sched_init(ptr noundef) local_unnamed_addr #2

declare void @qsort(ptr noundef, i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal range(i32 -1, 2) i32 @_cmp_node(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #5 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = load ptr, ptr %1, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 472
  %i.d = load i64, ptr %i.c, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 472
  %i.f = load i64, ptr %i.e, align 8
  %.0 = tail call i32 @llvm.ucmp.i32.i64(i64 %i.d, i64 %i.f)
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc ptr @_can_job_run_on_node(ptr noundef %0, ptr nofree noundef captures(none) %1, i32 noundef %2, i32 noundef %3, ptr nofree noundef readonly captures(none) %4, i16 noundef zeroext %5, i1 noundef zeroext %6, i1 noundef zeroext %7, ptr nofree noundef readonly captures(address_is_null) %8, ptr noundef %9) unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 7 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %i.c = alloca ptr, align 8                      ; 4 uses
  %i.d = alloca ptr, align 8                      ; 4 uses
  %i.e = alloca i32, align 4                      ; 5 uses
  %10 = alloca %struct.gres_sock_list_create_t, align 8 ; 23 uses
  %i.f = alloca i16, align 2                      ; 6 uses
  %11 = alloca %struct.gres_remove_unused_args_t, align 8 ; 22 uses
  %i.g = zext i1 %6 to i8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #8
  %i.h = load ptr, ptr @node_record_table_ptr, align 8
  %i.i = zext i32 %2 to i64                       ; 7 uses
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.i
  %i.k = load ptr, ptr %i.j, align 8              ; 14 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 440
  %i.m = load ptr, ptr %i.l, align 8              ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #8
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 90 ; 2 uses
  %i.o = load i16, ptr %i.n, align 2
  store i16 %i.o, ptr %10, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %10, i64 2
  %i.q = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %10, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(14) %i.p, i8 0, i64 14, i1 false)
  store i16 %5, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %10, i64 18 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %10, i64 24
  %i.u = getelementptr inbounds nuw i8, ptr %i.k, i64 192
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %i.s, i8 0, i64 6, i1 false)
  %i.v = load ptr, ptr %i.u, align 8
  store ptr %i.v, ptr %i.t, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %10, i64 32
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 344
  %i.y = load ptr, ptr %i.x, align 8              ; 2 uses
  store ptr %i.y, ptr %i.w, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %10, i64 40 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %10, i64 48
  %i.ab = getelementptr inbounds nuw [32 x i8], ptr %4, i64 %i.i ; 4 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  store i64 0, ptr %i.z, align 8
  %i.ad = load ptr, ptr %i.ac, align 8            ; 2 uses
  %.not = icmp eq ptr %i.ad, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.ae = getelementptr inbounds nuw i8, ptr %i.k, i64 208
  %i.af = load ptr, ptr %i.ae, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.ag = phi ptr [ %i.af, %bb.b ], [ %i.ad, %bb.a ]
  store ptr %i.ag, ptr %i.aa, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %10, i64 56
  store i32 %2, ptr %i.ah, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %10, i64 60
  store i32 0, ptr %i.ai, align 4
  %i.aj = getelementptr inbounds nuw i8, ptr %10, i64 64
  %i.ak = getelementptr inbounds nuw i8, ptr %i.k, i64 280 ; 6 uses
  %i.al = load ptr, ptr %i.ak, align 8
  store ptr %i.al, ptr %i.aj, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %10, i64 72
  store ptr %9, ptr %i.am, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %10, i64 80 ; 5 uses
  store ptr null, ptr %i.an, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %10, i64 88
  %i.ap = getelementptr inbounds nuw i8, ptr %i.k, i64 436
  %i.aq = load i16, ptr %i.ap, align 4
  %i.ar = zext i16 %i.aq to i32
  store i32 %i.ar, ptr %i.ao, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %10, i64 92
  %i.at = getelementptr inbounds nuw i8, ptr %i.k, i64 554 ; 2 uses
  %i.au = load i16, ptr %i.at, align 2
  store i16 %i.au, ptr %i.as, align 4
  %i.av = getelementptr inbounds nuw i8, ptr %10, i64 94
  store i16 0, ptr %i.av, align 2
  %i.aw = getelementptr inbounds nuw i8, ptr %10, i64 96 ; 3 uses
  store ptr null, ptr %i.aw, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %10, i64 104
  store i8 %i.g, ptr %i.ax, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %10, i64 105
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %i.ay, i8 0, i64 7, i1 false)
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.ba = load i64, ptr %i.az, align 8            ; 2 uses
  %i.bb = and i64 %i.ba, 8
  %i.bc = icmp ne i64 %i.bb, 0
  %i.bd = or i1 %7, %i.bc
  %or.cond3 = or i1 %6, %i.bd
  br i1 %or.cond3, label %bb.h, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.be = getelementptr inbounds nuw i8, ptr %i.k, i64 328
  %i.bf = load i32, ptr %i.be, align 8
  %i.bg = and i32 %i.bf, 1024
  %.not186 = icmp eq i32 %i.bg, 0
  br i1 %.not186, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.bh = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.bi = and i64 %i.bh, 1
  %.not187 = icmp eq i64 %i.bi, 0
  br i1 %.not187, label %bb.da, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.bj = tail call i32 @get_log_level() #8
  %i.bk = icmp sgt i32 %i.bj, 3
  br i1 %i.bk, label %bb.g, label %bb.da

bb.g:                                             ; preds = %bb.f
  %i.bl = load ptr, ptr %i.ak, align 8
  tail call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.75, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__._can_job_run_on_node, ptr noundef %i.bl, ptr noundef nonnull %0) #8
  br label %bb.da

bb.h:                                             ; preds = %bb.d, %bb.c
  %.not188 = icmp eq ptr %8, null
  br i1 %.not188, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %8, i64 %i.i
  %i.bn = load ptr, ptr %i.bm, align 8
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.0166 = phi ptr [ %i.bn, %bb.i ], [ null, %bb.h ]
  %.not189 = icmp eq ptr %i.y, null
  br i1 %.not189, label %bb.s, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bo = and i64 %i.ba, 16
  %.not190 = icmp eq i64 %i.bo, 0
  br i1 %.not190, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  store i8 1, ptr %i.s, align 2
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.i ; 3 uses
  %i.bq = load ptr, ptr %i.bp, align 8            ; 2 uses
  %.not191 = icmp eq ptr %i.bq, null
  br i1 %.not191, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.br = getelementptr inbounds nuw i8, ptr %i.k, i64 552
  %i.bs = load i16, ptr %i.br, align 8
  %i.bt = zext i16 %i.bs to i64
  %i.bu = tail call ptr @bit_alloc(i64 noundef %i.bt) #8 ; 2 uses
  store ptr %i.bu, ptr %i.bp, align 8
  tail call void @bit_set_all(ptr noundef %i.bu) #8
  %.pre = load ptr, ptr %i.bp, align 8
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.bv = phi ptr [ %.pre, %bb.n ], [ %i.bq, %bb.m ]
  store ptr %i.bv, ptr %i.q, align 8
  call void @gres_sock_list_create(ptr noundef nonnull %10) #8
  %i.bw = load ptr, ptr %i.aw, align 8            ; 2 uses
  store ptr null, ptr %i.aw, align 8
  %.not192 = icmp eq ptr %i.bw, null
  br i1 %.not192, label %bb.p, label %bb.s

bb.p:                                             ; preds = %bb.o
  %i.bx = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.by = and i64 %i.bx, 1
  %.not193 = icmp eq i64 %i.by, 0
  br i1 %.not193, label %bb.da, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bz = call i32 @get_log_level() #8
  %i.ca = icmp sgt i32 %i.bz, 3
  br i1 %i.ca, label %bb.r, label %bb.da

bb.r:                                             ; preds = %bb.q
  %i.cb = load ptr, ptr %i.ak, align 8
  call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.76, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__._can_job_run_on_node, ptr noundef %i.cb) #8
  br label %bb.da

bb.s:                                             ; preds = %bb.o, %bb.j
  %.0165 = phi ptr [ %i.bw, %bb.o ], [ null, %bb.j ] ; 7 uses
  %.not194 = icmp eq ptr %i.m, null               ; 2 uses
  br i1 %.not194, label %bb.x, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.cc = call zeroext i16 @hres_select_find_leaf(ptr noundef nonnull %i.m, i32 noundef %2) #8 ; 2 uses
  %i.cd = icmp eq i16 %i.cc, -2
  br i1 %i.cd, label %bb.u, label %bb.x

bb.u:                                             ; preds = %bb.t
  %i.ce = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.cf = and i64 %i.ce, 1
  %.not217 = icmp eq i64 %i.cf, 0
  br i1 %.not217, label %bb.da, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cg = call i32 @get_log_level() #8
  %i.ch = icmp sgt i32 %i.cg, 3
  br i1 %i.ch, label %bb.w, label %bb.da

bb.w:                                             ; preds = %bb.v
  %i.ci = load ptr, ptr %i.ak, align 8
  call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.77, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__._can_job_run_on_node, ptr noundef %i.ci) #8
  br label %bb.da

bb.x:                                             ; preds = %bb.t, %bb.s
  %.0163 = phi i16 [ %i.cc, %bb.t ], [ -2, %bb.s ] ; 2 uses
  %i.cj = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.i ; 3 uses
  %i.ck = load ptr, ptr %i.cj, align 8
  %i.cl = load ptr, ptr %i.an, align 8
  %i.cm = zext i16 %5 to i32                      ; 4 uses
  %i.cn = and i32 %i.cm, 2
  %.not.i = icmp ne i32 %i.cn, 0                  ; 2 uses
  br i1 %.not.i, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.co = load ptr, ptr @node_record_table_ptr, align 8
  %i.cp = getelementptr inbounds nuw [8 x i8], ptr %i.co, i64 %i.i
  %i.cq = load ptr, ptr %i.cp, align 8            ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 90
  %i.cs = load i16, ptr %i.cr, align 2
  %i.ct = zext i16 %i.cs to i32
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cq, i64 568
  %i.cv = load i16, ptr %i.cu, align 8
  %i.cw = zext i16 %i.cv to i32
  %i.cx = mul nuw nsw i32 %i.cw, %i.ct
  br label %_allocate.exit

bb.z:                                             ; preds = %bb.x
  %i.cy = and i32 %i.cm, 4
  %.not13.i = icmp eq i32 %i.cy, 0
  br i1 %.not13.i, label %_allocate.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.cz = load ptr, ptr @node_record_table_ptr, align 8
  %i.da = getelementptr inbounds nuw [8 x i8], ptr %i.cz, i64 %i.i
  %i.db = load ptr, ptr %i.da, align 8
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 568
  %i.dd = load i16, ptr %i.dc, align 8
  %i.de = zext i16 %i.dd to i32
  br label %_allocate.exit

_allocate.exit:                                   ; preds = %bb.y, %bb.z, %bb.aa
end_hunk_1
