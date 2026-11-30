Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/netmon?download=true
inline.NumInlined: 44
inline.NumDeleted: 8
begin_hunk_0_@netmon_process_record:bb.a
  br i1 %.not134, label %.thread147, label %bb.ap

bb.ap:                                            ; preds = %netmon_set_pseudo_header_info.exit
  %i.cz = getelementptr i8, ptr %i.b, i64 16
  %i.da = load ptr, ptr %i.cz, align 8
  %i.db = getelementptr i8, ptr %i.b, i64 48
  %i.dc = load i32, ptr %i.db, align 8
  %i.dd = add i32 %i.dc, -1
  %i.de = zext i32 %i.dd to i64
  %i.df = getelementptr [4 x i8], ptr %i.da, i64 %i.de
  %i.dg = load i32, ptr %i.df, align 4
  %i.dh = zext i32 %i.dg to i64
  %i.di = inttoptr i64 %i.dh to ptr
  %i.dj = call ptr @g_hash_table_lookup(ptr noundef nonnull %i.cy, ptr noundef %i.di) ; 13 uses
  %.not135 = icmp eq ptr %i.dj, null
  br i1 %.not135, label %.thread147, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8)
  %i.dk = load i32, ptr %i.cu, align 8            ; 2 uses
  %i.dl = getelementptr i8, ptr %2, i64 64        ; 11 uses
  switch i32 %i.dk, label %bb.ar [
    i32 13, label %.thread150
    i32 1, label %.thread151
    i32 126, label %.thread152
  ]

.thread150:                                       ; preds = %bb.aq
  %.sroa.0.0.copyload164 = load i32, ptr %i.dl, align 8
  %.sroa.8.0..sroa_idx167 = getelementptr i8, ptr %2, i64 68
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %.sroa.8, ptr noundef align 4 dereferenceable(24) %.sroa.8.0..sroa_idx167, i64 24, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef align 8 dereferenceable(104) %i.dl, i8 noundef 0, i64 noundef 104, i1 noundef false) #10
  %i.dm = getelementptr i8, ptr %2, i64 88
  store i32 13, ptr %i.dm, align 8
  %i.dn = getelementptr i8, ptr %i.dj, i64 8
  %i.do = load ptr, ptr %i.dn, align 8
  store ptr %i.do, ptr %i.dl, align 8
  %i.dp = getelementptr i8, ptr %i.dj, i64 16
  %i.dq = load i32, ptr %i.dp, align 8
  %i.dr = getelementptr i8, ptr %2, i64 72
  store i32 %i.dq, ptr %i.dr, align 8
  %i.ds = getelementptr i8, ptr %i.dj, i64 24
  %i.dt = load ptr, ptr %i.ds, align 8
  %i.du = getelementptr i8, ptr %2, i64 80
  store ptr %i.dt, ptr %i.du, align 8
  %i.dv = getelementptr i8, ptr %2, i64 96
  store i32 %.sroa.0.0.copyload164, ptr %i.dv, align 8
  %.sroa.8.0..sroa_idx168 = getelementptr i8, ptr %2, i64 100
  call void @llvm.memcpy.p0.p0.i64(ptr noundef align 4 dereferenceable(24) %.sroa.8.0..sroa_idx168, ptr noundef nonnull align 4 dereferenceable(24) %.sroa.8, i64 24, i1 false)
  br label %bb.as

.thread151:                                       ; preds = %bb.aq
  %i.dw = load i32, ptr %i.dl, align 8
  call void @llvm.memset.p0.i64(ptr noundef align 8 dereferenceable(104) %i.dl, i8 noundef 0, i64 noundef 104, i1 noundef false) #10
  %i.dx = getelementptr i8, ptr %2, i64 88
  store i32 1, ptr %i.dx, align 8
  %i.dy = getelementptr i8, ptr %i.dj, i64 8
  %i.dz = load ptr, ptr %i.dy, align 8
  store ptr %i.dz, ptr %i.dl, align 8
  %i.ea = getelementptr i8, ptr %i.dj, i64 16
  %i.eb = load i32, ptr %i.ea, align 8
  %i.ec = getelementptr i8, ptr %2, i64 72
  store i32 %i.eb, ptr %i.ec, align 8
  %i.ed = getelementptr i8, ptr %i.dj, i64 24
  %i.ee = load ptr, ptr %i.ed, align 8
  %i.ef = getelementptr i8, ptr %2, i64 80
  store ptr %i.ee, ptr %i.ef, align 8
  %i.eg = getelementptr i8, ptr %2, i64 96
  store i32 %i.dw, ptr %i.eg, align 8
  br label %bb.as

.thread152:                                       ; preds = %bb.aq
  %.sroa.0.0.copyload = load i32, ptr %i.dl, align 8
  %.sroa.8.0..sroa_idx = getelementptr i8, ptr %2, i64 68
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(68) %.sroa.8, ptr noundef align 4 dereferenceable(68) %.sroa.8.0..sroa_idx, i64 68, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef align 8 dereferenceable(104) %i.dl, i8 noundef 0, i64 noundef 104, i1 noundef false) #10
  %i.eh = getelementptr i8, ptr %2, i64 88
  store i32 126, ptr %i.eh, align 8
  %i.ei = getelementptr i8, ptr %i.dj, i64 8
  %i.ej = load ptr, ptr %i.ei, align 8
  store ptr %i.ej, ptr %i.dl, align 8
  %i.ek = getelementptr i8, ptr %i.dj, i64 16
  %i.el = load i32, ptr %i.ek, align 8
  %i.em = getelementptr i8, ptr %2, i64 72
  store i32 %i.el, ptr %i.em, align 8
  %i.en = getelementptr i8, ptr %i.dj, i64 24
  %i.eo = load ptr, ptr %i.en, align 8
  %i.ep = getelementptr i8, ptr %2, i64 80
  store ptr %i.eo, ptr %i.ep, align 8
  %i.eq = getelementptr i8, ptr %2, i64 96
  store i32 %.sroa.0.0.copyload, ptr %i.eq, align 8
  %.sroa.8.0..sroa_idx166 = getelementptr i8, ptr %2, i64 100
  call void @llvm.memcpy.p0.p0.i64(ptr noundef align 4 dereferenceable(68) %.sroa.8.0..sroa_idx166, ptr noundef nonnull align 4 dereferenceable(68) %.sroa.8, i64 68, i1 false)
  br label %bb.as

bb.ar:                                            ; preds = %bb.aq
  call void @llvm.memset.p0.i64(ptr noundef align 8 dereferenceable(104) %i.dl, i8 noundef 0, i64 noundef 104, i1 noundef false) #10
  %i.er = getelementptr i8, ptr %2, i64 88
  store i32 %i.dk, ptr %i.er, align 8
  %i.es = getelementptr i8, ptr %i.dj, i64 8
  %i.et = load ptr, ptr %i.es, align 8
  store ptr %i.et, ptr %i.dl, align 8
  %i.eu = getelementptr i8, ptr %i.dj, i64 16
  %i.ev = load i32, ptr %i.eu, align 8
  %i.ew = getelementptr i8, ptr %2, i64 72
  store i32 %i.ev, ptr %i.ew, align 8
  %i.ex = getelementptr i8, ptr %i.dj, i64 24
  %i.ey = load ptr, ptr %i.ex, align 8
  %i.ez = getelementptr i8, ptr %2, i64 80
  store ptr %i.ey, ptr %i.ez, align 8
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %.thread152, %.thread151, %.thread150
  store i32 188, ptr %i.cu, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8)
  br label %.thread147

.thread147:                                       ; preds = %netmon_set_pseudo_header_info.exit, %netmon_read_atm_pseudoheader.exit, %g_strdup_inline.exit, %bb.ap, %bb.as, %bb.ah, %bb.ah, %bb.ah, %bb.r, %._crit_edge, %bb.a, %bb.ak, %bb.ag, %bb.ad, %bb.u, %bb.g, %bb.e
  %.1126 = phi i32 [ 1, %bb.e ], [ 1, %bb.g ], [ 2, %bb.ah ], [ 1, %g_strdup_inline.exit ], [ 1, %bb.u ], [ 1, %bb.ad ], [ 1, %bb.ag ], [ 1, %bb.ak ], [ 1, %bb.r ], [ 2, %bb.ah ], [ 2, %bb.ah ], [ 1, %._crit_edge ], [ 1, %netmon_read_atm_pseudoheader.exit ], [ 1, %bb.a ], [ 0, %bb.as ], [ 0, %bb.ap ], [ 0, %netmon_set_pseudo_header_info.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #10
  ret i32 %.1126
}

; Function Attrs: null_pointer_is_valid
declare zeroext i1 @wtap_read_bytes_or_eof(ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @wtap_setup_packet_rec(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @wtap_block_create(i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare zeroext i1 @wtap_read_bytes_buffer(ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare i32 @wtap_pcap_encap_to_wtap_encap(i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare zeroext i1 @filetime_to_nstime(ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @g_hash_table_lookup(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @atm_guess_traffic_type(ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind null_pointer_is_valid sspstrong willreturn memory(none) uwtable
define internal range(i32 -8, 1) i32 @netmon_dump_can_write_encap_1_x(i32 noundef %0) #6 {
bb.a:
  %i.a = icmp ugt i32 %0, 13
  %i.b = zext nneg i32 %0 to i64
  %i.c = shl nuw nsw i64 1, %i.b
  %i.d = and i64 %i.c, 8089
  %.not = icmp ne i64 %i.d, 0
  %i.e = select i1 %i.a, i1 true, i1 %.not
  %.0 = select i1 %i.e, i32 -8, i32 0
  ret i32 %.0
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal noundef zeroext i1 @netmon_dump_open_1_x(ptr noundef %0, ptr noundef %1, ptr nofree readnone captures(none) %2) #0 {
bb.a:
  %i.a = tail call i64 @wtap_dump_file_seek(ptr noundef %0, i64 noundef 128, i32 noundef 0, ptr noundef %1)
  %i.b = icmp ne i64 %i.a, -1                     ; 2 uses
  br i1 %i.b, label %bb.b, label %netmon_dump_open.exit

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 32
  store i64 128, ptr %i.c, align 8
  %i.d = getelementptr i8, ptr %0, i64 64
  store ptr @netmon_dump, ptr %i.d, align 8
  %i.e = getelementptr i8, ptr %0, i64 72
  store ptr @netmon_dump_finish, ptr %i.e, align 8
  %i.f = tail call noalias dereferenceable_or_null(56) ptr @g_malloc(i64 noundef 56) #11 ; 5 uses
  %i.g = getelementptr i8, ptr %0, i64 40
  store ptr %i.f, ptr %i.g, align 8
  store i8 0, ptr %i.f, align 8
  %i.h = getelementptr i8, ptr %i.f, i64 24
  store i32 128, ptr %i.h, align 8
  %i.i = getelementptr i8, ptr %i.f, i64 1
  store i8 0, ptr %i.i, align 1
  %i.j = getelementptr i8, ptr %i.f, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef align 8 dereferenceable(17) %i.j, i8 0, i64 17, i1 false)
  br label %netmon_dump_open.exit

netmon_dump_open.exit:                            ; preds = %bb.a, %bb.b
  ret i1 %i.b
}

; Function Attrs: null_pointer_is_valid
declare i64 @wtap_dump_file_seek(ptr noundef, i64 noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal noundef zeroext i1 @netmon_dump(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr nofree noundef writeonly captures(none) %3) #0 {
bb.a:
  %4 = alloca %struct.netmonrec_1_x_hdr, align 4  ; 6 uses
  %5 = alloca %struct.netmonrec_2_x_hdr, align 8  ; 6 uses
  %6 = alloca %struct.netmonrec_2_1_trlr, align 2 ; 4 uses
  %7 = alloca %struct.netmon_atm_hdr, align 8     ; 7 uses
  %i.a = getelementptr i8, ptr %1, i64 48         ; 6 uses
  %i.b = getelementptr i8, ptr %0, i64 40
  %i.c = load ptr, ptr %i.b, align 8              ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #10
  %i.d = load i32, ptr %1, align 8
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 -24, ptr %2, align 4
  %i.e = tail call ptr @wtap_unwritable_rec_type_err_string(ptr noundef %1)
  store ptr %i.e, ptr %3, align 8
  br label %bb.ak

bb.c:                                             ; preds = %bb.a
  %i.f = load i8, ptr %i.c, align 8, !range !7, !noundef !8
  %i.g = trunc nuw i8 %i.f to i1                  ; 2 uses
  br i1 %i.g, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.h = load i32, ptr %i.a, align 8
  %i.i = icmp ugt i32 %i.h, 262144
  br i1 %i.i, label %bb.e, label %._crit_edge109

._crit_edge109:                                   ; preds = %bb.d
  %.phi.trans.insert = getelementptr i8, ptr %0, i64 16
  %.pre = load i32, ptr %.phi.trans.insert, align 8
  br label %bb.j

bb.e:                                             ; preds = %bb.d
  store i32 -22, ptr %2, align 4
  br label %bb.ak

bb.f:                                             ; preds = %bb.c
  %i.j = getelementptr i8, ptr %0, i64 16
  %i.k = load i32, ptr %i.j, align 8              ; 2 uses
  %i.l = getelementptr i8, ptr %1, i64 56
  %i.m = load i32, ptr %i.l, align 8
  %.not100 = icmp eq i32 %i.k, %i.m
  br i1 %.not100, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  store i32 -9, ptr %2, align 4
  br label %bb.ak

bb.h:                                             ; preds = %bb.f
  %i.n = load i32, ptr %i.a, align 8
  %i.o = icmp ugt i32 %i.n, 65535
  br i1 %i.o, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store i32 -22, ptr %2, align 4
  br label %bb.ak

bb.j:                                             ; preds = %._crit_edge109, %bb.h
  %i.p = phi i32 [ %.pre, %._crit_edge109 ], [ %i.k, %bb.h ] ; 2 uses
  %i.q = getelementptr i8, ptr %0, i64 16         ; 3 uses
  %i.r = icmp eq i32 %i.p, -1
  br i1 %i.r, label %bb.k, label %bb.o

bb.k:                                             ; preds = %bb.j
  %i.s = getelementptr i8, ptr %1, i64 56
  %i.t = load i32, ptr %i.s, align 8              ; 2 uses
  %i.u = icmp ugt i32 %i.t, 13
  br i1 %i.u, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.v = zext nneg i32 %i.t to i64                ; 2 uses
  %i.w = shl nuw nsw i64 1, %i.v
  %i.x = and i64 %i.w, 8089
  %.not101 = icmp eq i64 %i.x, 0
  br i1 %.not101, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  store i32 -8, ptr %2, align 4
  br label %bb.ak

bb.n:                                             ; preds = %bb.l
  %i.y = getelementptr [4 x i8], ptr @wtap_encap, i64 %i.v
  %i.z = load i32, ptr %i.y, align 4
  %i.aa = trunc i32 %i.z to i16
  store i16 %i.aa, ptr %6, align 2
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.j
  %i.ab = getelementptr i8, ptr %i.c, i64 48      ; 2 uses
  %i.ac = load i8, ptr %i.ab, align 8, !range !7, !noundef !8
  %i.ad = trunc nuw i8 %i.ac to i1
  br i1 %i.ad, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  store i32 27, ptr %2, align 4
  br label %bb.ak

bb.q:                                             ; preds = %bb.o
  %i.ae = getelementptr i8, ptr %i.c, i64 1       ; 2 uses
  %i.af = load i8, ptr %i.ae, align 1, !range !7, !noundef !8
  %i.ag = trunc nuw i8 %i.af to i1
  br i1 %i.ag, label %._crit_edge111, label %bb.r

._crit_edge111:                                   ; preds = %bb.q
  %.phi.trans.insert112 = getelementptr i8, ptr %i.c, i64 8
  %.pre113 = load i64, ptr %.phi.trans.insert112, align 8
  %.phi.trans.insert114 = getelementptr i8, ptr %i.c, i64 16
  %.pre115 = load i32, ptr %.phi.trans.insert114, align 8
  br label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.ah = getelementptr i8, ptr %1, i64 16
  %i.ai = load i64, ptr %i.ah, align 8            ; 2 uses
  %i.aj = getelementptr i8, ptr %i.c, i64 8
  store i64 %i.ai, ptr %i.aj, align 8
  %i.ak = getelementptr i8, ptr %1, i64 24
  %i.al = load i32, ptr %i.ak, align 8
  %.fr = freeze i32 %i.al                         ; 2 uses
  %i.am = srem i32 %.fr, 1000000
  %i.an = sub nsw i32 %.fr, %i.am                 ; 2 uses
  %i.ao = getelementptr i8, ptr %i.c, i64 16
  store i32 %i.an, ptr %i.ao, align 8
  store i8 1, ptr %i.ae, align 1
  %.pre110 = load i32, ptr %i.q, align 8
  br label %bb.s

bb.s:                                             ; preds = %._crit_edge111, %bb.r
  %i.ap = phi i32 [ %i.an, %bb.r ], [ %.pre115, %._crit_edge111 ] ; 3 uses
  %i.aq = phi i64 [ %i.ai, %bb.r ], [ %.pre113, %._crit_edge111 ] ; 2 uses
  %i.ar = phi i32 [ %.pre110, %bb.r ], [ %i.p, %._crit_edge111 ]
  %i.as = icmp eq i32 %i.ar, 13
  %. = select i1 %i.as, i32 16, i32 0             ; 4 uses
  %i.at = getelementptr i8, ptr %1, i64 16
  %i.au = load i64, ptr %i.at, align 8            ; 2 uses
  %i.av = sub i64 %i.au, %i.aq
  %i.aw = getelementptr i8, ptr %1, i64 24
  %i.ax = load i32, ptr %i.aw, align 8            ; 3 uses
  %i.ay = sub i32 %i.ax, %i.ap                    ; 3 uses
  %i.az = icmp slt i32 %i.ay, 0
  br i1 %i.az, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.s
  %i.ba = tail call i32 @llvm.umax.i32(i32 %i.ay, i32 -1000000000)
  %i.bb = add i32 %i.ap, %i.ba
  %i.bc = add i32 %i.bb, 999999999
  %i.bd = sub i32 %i.bc, %i.ax
  %.fr123 = freeze i32 %i.bd                      ; 3 uses
  %i.be = urem i32 %.fr123, 1000000000
  %i.bf = sub nuw i32 %.fr123, %i.be
  %i.bg = add i32 %i.ax, %i.bf
  %i.bh = add i32 %i.bg, 1000000000
  %i.bi = sub i32 %i.bh, %i.ap
  %i.bj = xor i64 %i.aq, -1
  %i.bk = add i64 %i.au, %i.bj
  %i.bl = udiv i32 %.fr123, 1000000000
  %i.bm = zext nneg i32 %i.bl to i64
  %i.bn = sub i64 %i.bk, %i.bm
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph.preheader, %bb.s
  %.091.lcssa = phi i64 [ %i.av, %bb.s ], [ %i.bn, %.lr.ph.preheader ] ; 2 uses
  %.0.lcssa = phi i32 [ %i.ay, %bb.s ], [ %i.bi, %.lr.ph.preheader ] ; 2 uses
  %i.bo = getelementptr i8, ptr %1, i64 52        ; 2 uses
  br i1 %i.g, label %bb.t, label %bb.u

bb.t:                                             ; preds = %._crit_edge
  %i.bp = mul i64 %.091.lcssa, 1000000
  %i.bq = add nuw i32 %.0.lcssa, 500
  %i.br = sdiv i32 %i.bq, 1000
  %i.bs = sext i32 %i.br to i64
  %i.bt = add i64 %i.bp, %i.bs
  store i64 %i.bt, ptr %5, align 8
  %i.bu = load i32, ptr %i.bo, align 4
  %i.bv = add i32 %i.bu, %.
  %i.bw = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 %i.bv, ptr %i.bw, align 8
  %i.bx = load i32, ptr %i.a, align 8
  %i.by = add i32 %i.bx, %.
  %i.bz = getelementptr inbounds nuw i8, ptr %5, i64 12
  store i32 %i.by, ptr %i.bz, align 4
  br label %bb.v

bb.u:                                             ; preds = %._crit_edge
  %i.ca = add nuw i32 %.0.lcssa, 500000
  %i.cb = sdiv i32 %i.ca, 1000000
  %i.cc = trunc i64 %.091.lcssa to i32
  %i.cd = mul i32 %i.cc, 1000
  %i.ce = add i32 %i.cb, %i.cd
  store i32 %i.ce, ptr %4, align 4
  %i.cf = load i32, ptr %i.bo, align 4
  %i.cg = add i32 %i.cf, %.
  %i.ch = trunc i32 %i.cg to i16
  %i.ci = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i16 %i.ch, ptr %i.ci, align 4
  %i.cj = load i32, ptr %i.a, align 8
  %i.ck = add i32 %i.cj, %.
  %i.cl = trunc i32 %i.ck to i16
  %i.cm = getelementptr inbounds nuw i8, ptr %4, i64 6
  store i16 %i.cl, ptr %i.cm, align 2
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %.095 = phi ptr [ %5, %bb.t ], [ %4, %bb.u ]
  %.093 = phi i64 [ 16, %bb.t ], [ 8, %bb.u ]     ; 3 uses
  %i.cn = call zeroext i1 @wtap_dump_file_write(ptr noundef %0, ptr noundef nonnull %.095, i64 noundef %.093, ptr noundef %2)
  br i1 %i.cn, label %bb.w, label %bb.ak

bb.w:                                             ; preds = %bb.v
  %i.co = load i32, ptr %i.q, align 8
  %i.cp = icmp eq i32 %i.co, 13
  br i1 %i.cp, label %bb.x, label %bb.z

bb.x:                                             ; preds = %bb.w
  store i48 0, ptr %7, align 8
  %i.cq = getelementptr inbounds nuw i8, ptr %7, i64 6
  store i48 0, ptr %i.cq, align 2
  %8 = getelementptr i8, ptr %1, i64 72
  %i.cr = load i16, ptr %8, align 8
  %rev = call i16 @llvm.bswap.i16(i16 %i.cr)
  %i.cs = getelementptr inbounds nuw i8, ptr %7, i64 12
  store i16 %rev, ptr %i.cs, align 4
  %i.ct = getelementptr i8, ptr %1, i64 74
  %i.cu = load i16, ptr %i.ct, align 2
  %rev102 = call i16 @llvm.bswap.i16(i16 %i.cu)
  %i.cv = getelementptr inbounds nuw i8, ptr %7, i64 14
  store i16 %rev102, ptr %i.cv, align 2
  %i.cw = call zeroext i1 @wtap_dump_file_write(ptr noundef %0, ptr noundef nonnull %7, i64 noundef 16, ptr noundef %2)
  br i1 %i.cw, label %bb.y, label %bb.ak

bb.y:                                             ; preds = %bb.x
  %i.cx = add nuw nsw i64 %.093, 16
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.w
  %.094 = phi i64 [ %i.cx, %bb.y ], [ %.093, %bb.w ]
  %i.cy = getelementptr i8, ptr %1, i64 264
  %.val = load ptr, ptr %i.cy, align 8
  %i.cz = getelementptr i8, ptr %1, i64 280
  %.val104 = load i64, ptr %i.cz, align 8
  %i.da = getelementptr i8, ptr %.val, i64 %.val104
  %i.db = load i32, ptr %i.a, align 8
  %i.dc = zext i32 %i.db to i64
  %i.dd = call zeroext i1 @wtap_dump_file_write(ptr noundef %0, ptr noundef %i.da, i64 noundef %i.dc, ptr noundef %2)
  br i1 %i.dd, label %bb.aa, label %bb.ak

bb.aa:                                            ; preds = %bb.z
  %i.de = load i32, ptr %i.a, align 8
  %i.df = zext i32 %i.de to i64
  %i.dg = add nuw nsw i64 %.094, %i.df            ; 2 uses
  %i.dh = load i32, ptr %i.q, align 8
  %i.di = icmp eq i32 %i.dh, -1
  br i1 %i.di, label %bb.ab, label %bb.ad

bb.ab:                                            ; preds = %bb.aa
  %i.dj = call zeroext i1 @wtap_dump_file_write(ptr noundef %0, ptr noundef nonnull %6, i64 noundef 2, ptr noundef %2)
  br i1 %i.dj, label %bb.ac, label %bb.ak

bb.ac:                                            ; preds = %bb.ab
  %i.dk = add nuw nsw i64 %i.dg, 2
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.aa
  %.1 = phi i64 [ %i.dk, %bb.ac ], [ %i.dg, %bb.aa ] ; 2 uses
  %i.dl = getelementptr i8, ptr %i.c, i64 44      ; 3 uses
  %i.dm = load i32, ptr %i.dl, align 4            ; 3 uses
  %i.dn = icmp eq i32 %i.dm, 0
  br i1 %i.dn, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.do = call noalias dereferenceable_or_null(4096) ptr @g_malloc(i64 noundef 4096) #11 ; 2 uses
  %i.dp = getelementptr i8, ptr %i.c, i64 32
  store ptr %i.do, ptr %i.dp, align 8
  store i32 1024, ptr %i.dl, align 4
  br label %bb.ah

bb.af:                                            ; preds = %bb.ad
  %i.dq = getelementptr i8, ptr %i.c, i64 40
  %i.dr = load i32, ptr %i.dq, align 8
  %.not103 = icmp ult i32 %i.dr, %i.dm
  br i1 %.not103, label %._crit_edge116, label %bb.ag

._crit_edge116:                                   ; preds = %bb.af
  %.phi.trans.insert117 = getelementptr i8, ptr %i.c, i64 32
  %.pre118 = load ptr, ptr %.phi.trans.insert117, align 8
  br label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.ds = shl i32 %i.dm, 1                        ; 2 uses
  store i32 %i.ds, ptr %i.dl, align 4
  %i.dt = getelementptr i8, ptr %i.c, i64 32      ; 2 uses
  %i.du = load ptr, ptr %i.dt, align 8
  %i.dv = zext i32 %i.ds to i64
  %i.dw = shl nuw nsw i64 %i.dv, 2
  %i.dx = call ptr @g_realloc(ptr noundef %i.du, i64 noundef %i.dw) ; 2 uses
  store ptr %i.dx, ptr %i.dt, align 8
  br label %bb.ah

bb.ah:                                            ; preds = %._crit_edge116, %bb.ag, %bb.ae
  %i.dy = phi ptr [ %.pre118, %._crit_edge116 ], [ %i.dx, %bb.ag ], [ %i.do, %bb.ae ]
  %i.dz = getelementptr i8, ptr %i.c, i64 24      ; 2 uses
  %i.ea = load i32, ptr %i.dz, align 8            ; 3 uses
  %i.eb = getelementptr i8, ptr %i.c, i64 40      ; 3 uses
  %i.ec = load i32, ptr %i.eb, align 8
  %i.ed = zext i32 %i.ec to i64
  %i.ee = getelementptr [4 x i8], ptr %i.dy, i64 %i.ed
  store i32 %i.ea, ptr %i.ee, align 4
  %i.ef = zext i32 %i.ea to i64
  %i.eg = add nuw nsw i64 %.1, %i.ef
  %i.eh = icmp samesign ugt i64 %i.eg, 4294967295
  br i1 %i.eh, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  store i8 1, ptr %i.ab, align 8
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %i.ei = load i32, ptr %i.eb, align 8
  %i.ej = add i32 %i.ei, 1
  store i32 %i.ej, ptr %i.eb, align 8
  %i.ek = trunc i64 %.1 to i32
  %i.el = add i32 %i.ea, %i.ek
  store i32 %i.el, ptr %i.dz, align 8
  br label %bb.ak

bb.ak:                                            ; preds = %bb.ab, %bb.z, %bb.x, %bb.v, %bb.aj, %bb.p, %bb.m, %bb.i, %bb.g, %bb.e, %bb.b
  %.096 = phi i1 [ false, %bb.b ], [ false, %bb.e ], [ false, %bb.m ], [ false, %bb.p ], [ true, %bb.aj ], [ false, %bb.z ], [ false, %bb.x ], [ false, %bb.v ], [ false, %bb.i ], [ false, %bb.g ], [ false, %bb.ab ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #10
  ret i1 %.096
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal noundef zeroext i1 @netmon_dump_finish(ptr noundef %0, ptr noundef %1, ptr nofree readnone captures(none) %2) #0 {
bb.a:
  %3 = alloca %struct.netmon_hdr, align 4         ; 20 uses
  %i.a = getelementptr i8, ptr %0, i64 40
  %i.b = load ptr, ptr %i.a, align 8              ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #10
  %i.c = getelementptr i8, ptr %i.b, i64 40       ; 2 uses
  %i.d = load i32, ptr %i.c, align 8
  %i.e = zext i32 %i.d to i64
  %i.f = shl nuw nsw i64 %i.e, 2
  %i.g = getelementptr i8, ptr %i.b, i64 32       ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = tail call zeroext i1 @wtap_dump_file_write(ptr noundef %0, ptr noundef %i.h, i64 noundef %i.f, ptr noundef %1)
  br i1 %i.i, label %bb.b, label %bb.m

bb.b:                                             ; preds = %bb.a
  %i.j = tail call i64 @wtap_dump_file_seek(ptr noundef %0, i64 noundef 0, i32 noundef 0, ptr noundef %1)
  %i.k = icmp eq i64 %i.j, -1
  br i1 %i.k, label %bb.m, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr i8, ptr %0, i64 32         ; 2 uses
  %i.m = load i64, ptr %i.l, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(60) %3, i8 noundef 0, i64 noundef 60, i1 noundef false) #10
  %i.n = load i8, ptr %i.b, align 8, !range !7, !noundef !8
  %i.o = trunc nuw i8 %i.n to i1
  br i1 %i.o, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr i8, ptr %0, i64 16
  %i.q = load i32, ptr %i.p, align 8
  %i.r = icmp eq i32 %i.q, -1
  %i.s = zext i1 %i.r to i8
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.sink = phi i8 [ 2, %bb.d ], [ 1, %bb.c ]
  %storemerge = phi i8 [ %i.s, %bb.d ], [ 1, %bb.c ]
  %.035 = phi ptr [ @netmon_2_x_magic, %bb.d ], [ @netmon_1_x_magic, %bb.c ]
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 1
  store i8 %.sink, ptr %i.t, align 1
  store i8 %storemerge, ptr %3, align 4
  %i.u = tail call zeroext i1 @wtap_dump_file_write(ptr noundef %0, ptr noundef nonnull %.035, i64 noundef 4, ptr noundef %1)
  br i1 %i.u, label %bb.f, label %bb.m

bb.f:                                             ; preds = %bb.e
  %i.v = getelementptr i8, ptr %0, i64 16
  %i.w = load i32, ptr %i.v, align 8              ; 2 uses
  %i.x = icmp eq i32 %i.w, -1
  br i1 %i.x, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.y = sext i32 %i.w to i64
  %i.z = getelementptr [4 x i8], ptr @wtap_encap, i64 %i.y
  %i.aa = load i32, ptr %i.z, align 4
  %i.ab = trunc i32 %i.aa to i16
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g
  %.sink38 = phi i16 [ %i.ab, %bb.g ], [ 1, %bb.f ]
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 2
  store i16 %.sink38, ptr %i.ac, align 2
  %i.ad = getelementptr i8, ptr %i.b, i64 8
  %i.ae = tail call ptr @localtime(ptr noundef %i.ad) #10 ; 8 uses
  %.not = icmp eq ptr %i.ae, null
  br i1 %.not, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.af = getelementptr i8, ptr %i.ae, i64 20
  %i.ag = load i32, ptr %i.af, align 4
  %i.ah = trunc i32 %i.ag to i16
  %i.ai = add i16 %i.ah, 1900
  %i.aj = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i16 %i.ai, ptr %i.aj, align 4
  %i.ak = getelementptr i8, ptr %i.ae, i64 16
  %i.al = load i32, ptr %i.ak, align 8
  %i.am = trunc i32 %i.al to i16
  %i.an = add i16 %i.am, 1
  %i.ao = getelementptr inbounds nuw i8, ptr %3, i64 6
  store i16 %i.an, ptr %i.ao, align 2
  %i.ap = getelementptr i8, ptr %i.ae, i64 24
  %i.aq = load i32, ptr %i.ap, align 8
  %i.ar = trunc i32 %i.aq to i16
  %i.as = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i16 %i.ar, ptr %i.as, align 4
  %i.at = getelementptr i8, ptr %i.ae, i64 12
  %i.au = load i32, ptr %i.at, align 4
end_hunk_0
