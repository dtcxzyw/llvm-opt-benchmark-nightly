Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/clamav/original/mbr?download=true
inline.NumInlined: 16
inline.NumDeleted: 6
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@cli_scanmbr:bb.a
  %i.ay = zext i32 %i.ax to i64
  %i.az = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !36
  %i.bb = zext i32 %i.ba to i64
  %i.bc = add nuw nsw i64 %i.bb, %i.ay
  %i.bd = mul i64 %i.bc, %spec.store.select
  %i.be = icmp ugt i64 %i.bd, %i.e
  br i1 %i.be, label %mbr_check_mbr.exit, label %bb.i

bb.q:                                             ; preds = %bb.o
  %i.bf = icmp ult i64 %i.g, 2
  br i1 %i.bf, label %mbr_check_mbr.exit, label %bb.r

mbr_check_mbr.exit:                               ; preds = %bb.h, %bb.i, %bb.j, %bb.k, %bb.l, %bb.m, %bb.n, %bb.o, %bb.p, %bb.q
  %.str.27.sink.i = phi ptr [ @.str.25, %bb.o ], [ @.str.26, %bb.p ], [ @.str.24, %bb.h ], [ @.str.24, %bb.m ], [ @.str.24, %bb.k ], [ @.str.24, %bb.i ], [ @.str.26, %bb.n ], [ @.str.26, %bb.l ], [ @.str.26, %bb.j ], [ @.str.27, %bb.q ]
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull %.str.27.sink.i) #5
  br label %.loopexit

bb.r:                                             ; preds = %bb.q
  %i.bg = load ptr, ptr %i.a, align 8, !tbaa !28
  %i.bh = tail call i32 @cli_magic_scan_nested_fmap_type(ptr noundef %i.bg, i64 noundef 0, i64 noundef %spec.store.select, ptr noundef nonnull %0, i32 noundef 0, ptr noundef null, i32 noundef 0) #5 ; 2 uses
  %.not74 = icmp eq i32 %i.bh, 0
  br i1 %.not74, label %bb.s, label %.loopexit

bb.s:                                             ; preds = %bb.r
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !59
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !61
  %i.bm = and i32 %i.bl, 256
  %.not75 = icmp eq i32 %i.bm, 0
  br i1 %.not75, label %bb.v, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !62
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 24
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !64
  %i.br = and i32 %i.bq, 512
  %.not76 = icmp eq i32 %i.br, 0
  br i1 %.not76, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bs = tail call fastcc i32 @mbr_primary_partition_intersection(ptr noundef %0, ptr noundef nonnull byval(%struct.mbr_boot_record) align 8 %3, i64 noundef %spec.store.select) ; 2 uses
  %.not77 = icmp eq i32 %i.bs, 0
  br i1 %.not77, label %bb.v, label %.loopexit

bb.v:                                             ; preds = %bb.u, %bb.t, %bb.s
  %i.bt = zext nneg i16 %rev.i to i32
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.3, i32 noundef %i.bt) #5
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %.64..64..64..64..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 64
  %.64..64..64..64..sroa_idx190 = getelementptr inbounds nuw i8, ptr %2, i64 64
  %.16..16..16..16..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.4..4..4..4..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 4
  %.8..8..8..8..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.12..12..12..12..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 12
  %.20..20..20..20..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 20
  %.24..24..24..24..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 24
  %.28..28..28..28..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 28
  %.20..20..20..20..sroa_idx184 = getelementptr inbounds nuw i8, ptr %2, i64 20
  %.24..24..24..24..sroa_idx186 = getelementptr inbounds nuw i8, ptr %2, i64 24
  %.28..28..28..28..sroa_idx188 = getelementptr inbounds nuw i8, ptr %2, i64 28
  %.20..20..20..20..sroa_idx185 = getelementptr inbounds nuw i8, ptr %2, i64 20
  %.24..24..24..24..sroa_idx187 = getelementptr inbounds nuw i8, ptr %2, i64 24
  %.28..28..28..28..sroa_idx189 = getelementptr inbounds nuw i8, ptr %2, i64 28
  %.36..36..36..36..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 36
  %.52..52..52..52..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 52
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.av
  %indvars.iv = phi i64 [ 0, %bb.v ], [ %indvars.iv.next, %bb.av ] ; 3 uses
  %.055122 = phi i32 [ 0, %bb.v ], [ %.1, %bb.av ] ; 3 uses
  %.095121 = phi i32 [ 0, %bb.v ], [ %.196, %bb.av ] ; 4 uses
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !37
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 1200
  %i.bx = load i32, ptr %i.bw, align 8, !tbaa !57
  %i.by = icmp ult i32 %.095121, %i.bx
  br i1 %i.by, label %bb.x, label %.critedge.thread

bb.x:                                             ; preds = %bb.w
  %i.bz = trunc nuw nsw i64 %indvars.iv to i32
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.4, i32 noundef %i.bz) #5
  %i.ca = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %indvars.iv ; 4 uses
  %i.cb = load i8, ptr %i.ca, align 8, !tbaa !34
  %i.cc = zext i8 %i.cb to i32
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.5, i32 noundef %i.cc) #5
  %i.cd = getelementptr inbounds nuw i8, ptr %i.ca, i64 4
  %i.ce = load i8, ptr %i.cd, align 4, !tbaa !33  ; 2 uses
  %i.cf = zext i8 %i.ce to i32
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.6, i32 noundef %i.cf) #5
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  %i.ch = load i32, ptr %i.cg, align 8, !tbaa !35 ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ca, i64 12
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !36 ; 2 uses
  %i.ck = zext i32 %i.ch to i64                   ; 4 uses
  %i.cl = mul i64 %spec.store.select, %i.ck       ; 2 uses
  %i.cm = zext i32 %i.cj to i64                   ; 2 uses
  %i.cn = mul i64 %spec.store.select, %i.cm       ; 2 uses
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.7, i32 noundef %i.ch, i32 noundef %i.cj, i64 noundef %i.cl, i64 noundef %i.cn) #5
  switch i8 %i.ce, label %bb.au [
    i8 0, label %bb.y
    i8 5, label %bb.z
  ]

bb.y:                                             ; preds = %bb.x
  %i.co = add nuw i32 %.095121, 1
  br label %bb.av

bb.z:                                             ; preds = %bb.x
  %i.cp = icmp eq i32 %.055122, 2
  br i1 %i.cp, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.8) #5
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  %i.cq = add nuw nsw i64 %i.cm, %i.ck
  %i.cr = mul i64 %i.cq, %spec.store.select       ; 2 uses
  br label %bb.ac

bb.ac:                                            ; preds = %bb.at, %bb.ab
  %.2 = phi i32 [ %.095121, %bb.ab ], [ %i.da, %bb.at ]
  %.056.i = phi i64 [ 0, %bb.ab ], [ %.4.1.i, %bb.at ]
  %.055.i = phi i32 [ 0, %bb.ab ], [ %i.db, %bb.at ] ; 2 uses
  %reass.add.i = add nuw nsw i64 %.056.i, %i.ck   ; 2 uses
  %reass.mul.i = mul i64 %reass.add.i, %spec.store.select
  %i.cs = add i64 %reass.mul.i, %i.h              ; 3 uses
  %i.ct = load ptr, ptr %i.a, align 8, !tbaa !28  ; 3 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 88
  %i.cv = load i64, ptr %i.cu, align 8, !tbaa !30 ; 2 uses
  %or.cond.not.i = icmp ult i64 %i.cs, %i.cv
  br i1 %or.cond.not.i, label %bb.ad, label %fmap_readn.exit.thread.i

bb.ad:                                            ; preds = %bb.ac
  %i.cw = sub nuw i64 %i.cv, %i.cs                ; 2 uses
  %spec.select.i.i = tail call i64 @llvm.umin.i64(i64 %i.cw, i64 66) ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.ct, i64 104
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !31
  %i.cz = tail call ptr %i.cy(ptr noundef nonnull %i.ct, i64 noundef %i.cs, i64 noundef range(i64 0, 67) %spec.select.i.i, i32 noundef 0) #5, !inline_history !58 ; 2 uses
  %.not26.i.i = icmp eq ptr %i.cz, null
  br i1 %.not26.i.i, label %fmap_readn.exit.thread.i, label %fmap_readn.exit.i

fmap_readn.exit.i:                                ; preds = %bb.ad
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %2, ptr nonnull align 1 %i.cz, i64 %spec.select.i.i, i1 false)
  %.not.i82 = icmp ugt i64 %i.cw, 65
  br i1 %.not.i82, label %bb.ae, label %fmap_readn.exit.thread.i

fmap_readn.exit.thread.i:                         ; preds = %fmap_readn.exit.i, %bb.ad, %bb.ac
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.10) #5
  br label %mbr_scanextprtn.exit.thread

bb.ae:                                            ; preds = %fmap_readn.exit.i
  %.64..64..64..64..i = load i16, ptr %.64..64..64..64..sroa_idx, align 1, !tbaa !11 ; 2 uses
  %rev.i.i = tail call i16 @llvm.bswap.i16(i16 %.64..64..64..64..i) ; 2 uses
  store i16 %rev.i.i, ptr %.64..64..64..64..sroa_idx190, align 1, !tbaa !11
  %.0..0..0..0..i = load i8, ptr %2, align 1, !tbaa !34 ; 2 uses
  switch i8 %.0..0..0..0..i, label %mbr_check_ebr.exit.i [
    i8 0, label %bb.af
    i8 -128, label %bb.af
  ]

bb.af:                                            ; preds = %bb.ae, %bb.ae
  %.16..16..16..16..i = load i8, ptr %.16..16..16..16..sroa_idx, align 1, !tbaa !34 ; 4 uses
  switch i8 %.16..16..16..16..i, label %mbr_check_ebr.exit.i [
    i8 0, label %bb.ag
    i8 -128, label %bb.ag
  ]

bb.ag:                                            ; preds = %bb.af, %bb.af
  %.not.i73.i = icmp eq i16 %.64..64..64..64..i, -21931
  br i1 %.not.i73.i, label %bb.ah, label %mbr_check_ebr.exit.i

mbr_check_ebr.exit.i:                             ; preds = %bb.ag, %bb.af, %bb.ae
  %.str.25.sink.i.i = phi ptr [ @.str.24, %bb.ae ], [ @.str.24, %bb.af ], [ @.str.25, %bb.ag ]
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull %.str.25.sink.i.i) #5
  br label %mbr_scanextprtn.exit.thread

bb.ah:                                            ; preds = %bb.ag
  %i.da = add nuw i32 %.2, 1                      ; 3 uses
  %i.db = add i32 %.055.i, 1                      ; 2 uses
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.11, i32 noundef %.055.i) #5
  %i.dc = zext nneg i16 %rev.i.i to i32
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.12, i32 noundef %i.dc) #5
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.13, i32 noundef 0) #5
  %i.dd = zext i8 %.0..0..0..0..i to i32
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.5, i32 noundef %i.dd) #5
  %.4..4..4..4.111.i = load i8, ptr %.4..4..4..4..sroa_idx, align 1, !tbaa !33 ; 2 uses
  %i.de = zext i8 %.4..4..4..4.111.i to i32
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.6, i32 noundef %i.de) #5
  %.8..8..8..8..i = load i32, ptr %.8..8..8..8..sroa_idx, align 1, !tbaa !35 ; 2 uses
  %.12..12..12..12..i = load i32, ptr %.12..12..12..12..sroa_idx, align 1, !tbaa !36 ; 2 uses
  %i.df = zext i32 %.8..8..8..8..i to i64         ; 4 uses
  %i.dg = mul i64 %spec.store.select, %i.df
  %i.dh = zext i32 %.12..12..12..12..i to i64
  %i.di = mul i64 %spec.store.select, %i.dh       ; 3 uses
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.14, i32 noundef %.8..8..8..8..i, i32 noundef %.12..12..12..12..i, i64 noundef %i.dg, i64 noundef %i.di) #5
  switch i8 %.4..4..4..4.111.i, label %bb.ai [
    i8 0, label %bb.ak
    i8 5, label %bb.al
  ]

split127.i:                                       ; preds = %bb.al
  tail call void (ptr, ...) @cli_warnmsg(ptr noundef nonnull @.str.17) #5
  br label %mbr_scanextprtn.exit.thread

bb.ai:                                            ; preds = %bb.ah
  %i.dj = add nuw nsw i64 %reass.add.i, %i.df
  %i.dk = mul i64 %i.dj, %spec.store.select       ; 2 uses
  %i.dl = add i64 %i.dk, %i.di
  %i.dm = icmp ugt i64 %i.dl, %i.cr
  br i1 %i.dm, label %split129.i, label %bb.aj

split129.i:                                       ; preds = %bb.ao, %bb.ai
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.21) #5
  br label %mbr_scanextprtn.exit.thread

bb.aj:                                            ; preds = %bb.ai
  %i.dn = load ptr, ptr %i.a, align 8, !tbaa !28
  %i.do = tail call i32 @cli_magic_scan_nested_fmap_type(ptr noundef %i.dn, i64 noundef %i.dk, i64 noundef %i.di, ptr noundef nonnull %0, i32 noundef 558, ptr noundef null, i32 noundef 0) #5 ; 2 uses
  %.not72.i = icmp eq i32 %i.do, 0
  br i1 %.not72.i, label %bb.am, label %mbr_scanextprtn.exit.thread

split.i:                                          ; preds = %bb.ar, %bb.aq
  %.096.lcssa.wide.ph.ph.i = phi i32 [ 2, %bb.aq ], [ 3, %bb.ar ]
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.22, i32 noundef %.096.lcssa.wide.ph.ph.i) #5
  br label %mbr_scanextprtn.exit.thread

bb.ak:                                            ; preds = %bb.ah
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.13, i32 noundef 1) #5
  %i.dp = zext i8 %.16..16..16..16..i to i32
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.5, i32 noundef %i.dp) #5
  %.20..20..20..20.115.jt3.i.a = load i8, ptr %.20..20..20..20..sroa_idx184, align 1, !tbaa !33 ; 2 uses
  %i.dq = zext i8 %.20..20..20..20.115.jt3.i.a to i32
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.6, i32 noundef %i.dq) #5
  %.24..24..24..24..jt3.i.a = load i32, ptr %.24..24..24..24..sroa_idx186, align 1, !tbaa !35 ; 2 uses
  %.28..28..28..28..jt3.i.a = load i32, ptr %.28..28..28..28..sroa_idx188, align 1, !tbaa !36 ; 2 uses
  %i.dr = zext i32 %.24..24..24..24..jt3.i.a to i64 ; 3 uses
  %i.ds = mul i64 %spec.store.select, %i.dr
  %i.dt = zext i32 %.28..28..28..28..jt3.i.a to i64
  %i.du = mul i64 %spec.store.select, %i.dt       ; 2 uses
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.14, i32 noundef %.24..24..24..24..jt3.i.a, i32 noundef %.28..28..28..28..jt3.i.a, i64 noundef %i.ds, i64 noundef %i.du) #5
  switch i8 %.20..20..20..20.115.jt3.i.a, label %bb.ao [
    i8 0, label %.thread.i
    i8 5, label %bb.an
  ]

bb.al:                                            ; preds = %bb.ah
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.13, i32 noundef 1) #5
  %i.dv = zext i8 %.16..16..16..16..i to i32
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.5, i32 noundef %i.dv) #5
  %.20..20..20..20.115.jt2.i = load i8, ptr %.20..20..20..20..sroa_idx, align 1, !tbaa !33 ; 2 uses
  %i.dw = zext i8 %.20..20..20..20.115.jt2.i to i32
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.6, i32 noundef %i.dw) #5
  %.24..24..24..24..jt2.i = load i32, ptr %.24..24..24..24..sroa_idx, align 1, !tbaa !35 ; 2 uses
  %.28..28..28..28..jt2.i = load i32, ptr %.28..28..28..28..sroa_idx, align 1, !tbaa !36 ; 2 uses
  %i.dx = zext i32 %.24..24..24..24..jt2.i to i64 ; 2 uses
  %i.dy = mul i64 %spec.store.select, %i.dx
  %i.dz = zext i32 %.28..28..28..28..jt2.i to i64
  %i.ea = mul i64 %spec.store.select, %i.dz       ; 2 uses
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.14, i32 noundef %.24..24..24..24..jt2.i, i32 noundef %.28..28..28..28..jt2.i, i64 noundef %i.dy, i64 noundef %i.ea) #5
  switch i8 %.20..20..20..20.115.jt2.i, label %bb.ao [
    i8 0, label %.thread.i
    i8 5, label %split127.i
  ]

bb.am:                                            ; preds = %bb.aj
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.13, i32 noundef 1) #5
  %i.eb = zext i8 %.16..16..16..16..i to i32
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.5, i32 noundef %i.eb) #5
  %.20..20..20..20.115.jt1.i = load i8, ptr %.20..20..20..20..sroa_idx185, align 1, !tbaa !33 ; 2 uses
  %i.ec = zext i8 %.20..20..20..20.115.jt1.i to i32
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.6, i32 noundef %i.ec) #5
  %.24..24..24..24..jt1.i = load i32, ptr %.24..24..24..24..sroa_idx187, align 1, !tbaa !35 ; 2 uses
  %.28..28..28..28..jt1.i = load i32, ptr %.28..28..28..28..sroa_idx189, align 1, !tbaa !36 ; 2 uses
  %i.ed = zext i32 %.24..24..24..24..jt1.i to i64 ; 3 uses
  %i.ee = mul i64 %spec.store.select, %i.ed
  %i.ef = zext i32 %.28..28..28..28..jt1.i to i64
  %i.eg = mul i64 %spec.store.select, %i.ef       ; 2 uses
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.14, i32 noundef %.24..24..24..24..jt1.i, i32 noundef %.28..28..28..28..jt1.i, i64 noundef %i.ee, i64 noundef %i.eg) #5
  switch i8 %.20..20..20..20.115.jt1.i, label %bb.ao [
    i8 0, label %.thread144.i
    i8 5, label %bb.aq
  ]

.thread144.i:                                     ; preds = %bb.am
  br label %bb.aq

bb.an:                                            ; preds = %bb.ak
  tail call void (ptr, ...) @cli_warnmsg(ptr noundef nonnull @.str.15) #5
  br label %bb.aq

.thread.i:                                        ; preds = %bb.al, %bb.ak
  %.2.1.i = phi i64 [ 0, %bb.ak ], [ %i.df, %bb.al ]
  tail call void (ptr, ...) @cli_warnmsg(ptr noundef nonnull @.str.15) #5
  br label %bb.aq

bb.ao:                                            ; preds = %bb.am, %bb.al, %bb.ak
  %.str.18.sink.i = phi ptr [ @.str.19, %bb.al ], [ @.str.20, %bb.ak ], [ @.str.18, %bb.am ]
  %i.eh = phi i64 [ %i.dx, %bb.al ], [ %i.dr, %bb.ak ], [ %i.ed, %bb.am ]
  %i.ei = phi i64 [ %i.ea, %bb.al ], [ %i.du, %bb.ak ], [ %i.eg, %bb.am ] ; 2 uses
  %.3.1.i = phi i64 [ %i.df, %bb.al ], [ 0, %bb.ak ], [ 0, %bb.am ] ; 2 uses
  tail call void (ptr, ...) @cli_warnmsg(ptr noundef nonnull %.str.18.sink.i) #5
  %i.ej = add nuw nsw i64 %i.eh, %i.ck
  %i.ek = add nuw nsw i64 %i.ej, %.3.1.i
  %i.el = mul i64 %i.ek, %spec.store.select       ; 2 uses
  %i.em = add i64 %i.el, %i.ei
  %i.en = icmp ugt i64 %i.em, %i.cr
  br i1 %i.en, label %split129.i, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.eo = load ptr, ptr %i.a, align 8, !tbaa !28
  %i.ep = tail call i32 @cli_magic_scan_nested_fmap_type(ptr noundef %i.eo, i64 noundef %i.el, i64 noundef %i.ei, ptr noundef nonnull %0, i32 noundef 558, ptr noundef null, i32 noundef 0) #5 ; 2 uses
  %.not72.1.i = icmp eq i32 %i.ep, 0
  br i1 %.not72.1.i, label %bb.aq, label %mbr_scanextprtn.exit.thread

bb.aq:                                            ; preds = %bb.ap, %.thread.i, %bb.an, %.thread144.i, %bb.am
  %.4.1.i = phi i64 [ %i.dr, %bb.an ], [ %i.ed, %bb.am ], [ %.2.1.i, %.thread.i ], [ 0, %.thread144.i ], [ %.3.1.i, %bb.ap ] ; 2 uses
  %.36..36..36..36..i = load i8, ptr %.36..36..36..36..sroa_idx, align 1, !tbaa !33
  %.not71.2.i = icmp eq i8 %.36..36..36..36..i, 0
  br i1 %.not71.2.i, label %bb.ar, label %split.i

bb.ar:                                            ; preds = %bb.aq
  %.52..52..52..52..i = load i8, ptr %.52..52..52..52..sroa_idx, align 1, !tbaa !33
  %.not71.3.i = icmp eq i8 %.52..52..52..52..i, 0
  br i1 %.not71.3.i, label %bb.as, label %split.i

bb.as:                                            ; preds = %bb.ar
  %.not70.i = icmp eq i64 %.4.1.i, 0
  br i1 %.not70.i, label %mbr_scanextprtn.exit, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.eq = load ptr, ptr %i.bu, align 8, !tbaa !37
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 1200
  %i.es = load i32, ptr %i.er, align 8, !tbaa !57
  %i.et = icmp ult i32 %i.da, %i.es
  br i1 %i.et, label %bb.ac, label %mbr_scanextprtn.exit

mbr_scanextprtn.exit.thread:                      ; preds = %bb.ap, %bb.aj, %fmap_readn.exit.thread.i, %mbr_check_ebr.exit.i, %split.i, %split127.i, %split129.i
  %.263.i.ph = phi i32 [ 26, %mbr_check_ebr.exit.i ], [ 26, %fmap_readn.exit.thread.i ], [ 26, %split129.i ], [ 26, %split127.i ], [ 26, %split.i ], [ %i.ep, %bb.ap ], [ %i.do, %bb.aj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  br label %.loopexit

mbr_scanextprtn.exit:                             ; preds = %bb.as, %bb.at
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.23, i32 noundef %i.db) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  br label %bb.av

bb.au:                                            ; preds = %bb.x
  %i.eu = add nuw i32 %.095121, 1
  %i.ev = load ptr, ptr %i.a, align 8, !tbaa !28
  %i.ew = tail call i32 @cli_magic_scan_nested_fmap_type(ptr noundef %i.ev, i64 noundef %i.cl, i64 noundef %i.cn, ptr noundef nonnull %0, i32 noundef 558, ptr noundef null, i32 noundef 0) #5 ; 2 uses
  %.not79 = icmp eq i32 %i.ew, 0
  br i1 %.not79, label %bb.av, label %.loopexit

bb.av:                                            ; preds = %mbr_scanextprtn.exit, %bb.y, %bb.au
  %.196 = phi i32 [ %i.eu, %bb.au ], [ %i.co, %bb.y ], [ %i.da, %mbr_scanextprtn.exit ] ; 2 uses
  %.1 = phi i32 [ %.055122, %bb.au ], [ %.055122, %bb.y ], [ 2, %mbr_scanextprtn.exit ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 4
  br i1 %exitcond.not, label %.critedge, label %bb.w

.critedge:                                        ; preds = %bb.av
  %.pre = load ptr, ptr %i.bu, align 8, !tbaa !37
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre, i64 1200
  %.pre141 = load i32, ptr %.phi.trans.insert, align 8, !tbaa !57
  %i.ex = icmp ult i32 %.196, %.pre141
  br i1 %i.ex, label %.loopexit, label %.critedge.thread

.critedge.thread:                                 ; preds = %bb.w, %.critedge
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.9) #5
  br label %.loopexit

.loopexit:                                        ; preds = %bb.au, %mbr_scanextprtn.exit.thread, %mbr_check_mbr.exit, %.critedge, %.critedge.thread, %bb.u, %bb.r, %fmap_readn.exit.thread, %bb.e, %bb.c
  %.3 = phi i32 [ 26, %bb.e ], [ 26, %fmap_readn.exit.thread ], [ 26, %mbr_check_mbr.exit ], [ %i.bh, %bb.r ], [ %i.bs, %bb.u ], [ %.263.i.ph, %mbr_scanextprtn.exit.thread ], [ 2, %bb.c ], [ 0, %.critedge.thread ], [ 0, %.critedge ], [ %i.ew, %bb.au ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #5
  ret i32 %.3
}

declare i32 @cli_magic_scan_nested_fmap_type(ptr noundef, i64 noundef, i64 noundef, ptr noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc i32 @mbr_primary_partition_intersection(ptr noundef nonnull %0, ptr nofree noundef readonly byval(%struct.mbr_boot_record) align 8 captures(none) %1, i64 noundef %2) unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.mbr_boot_record, align 1    ; 9 uses
  %4 = alloca %struct.partition_intersection_list, align 8 ; 8 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  %5 = alloca %struct.partition_intersection_list, align 8 ; 5 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  store i32 0, ptr %i.b, align 4, !tbaa !66
  %i.c = call i32 @partition_intersection_list_init(ptr noundef nonnull %5) #5 ; 0 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.e = shl i64 %2, 32
  %sext.i = add i64 %i.e, -283467841536
  %i.f = ashr exact i64 %sext.i, 32
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 88
  %.64..64..64..64..64..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 64
  %.64..64..64..64..64..sroa_idx65 = getelementptr inbounds nuw i8, ptr %3, i64 64
  %.12..12..12..12..12..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 12
  %.20..20..20..20..20..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 20
  %.24..24..24..24..24..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 24
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %bb.r
  %indvars.iv = phi i64 [ 0, %bb.a ], [ %indvars.iv.next, %bb.r ] ; 3 uses
  %.03039 = phi i32 [ 0, %bb.a ], [ %.1, %bb.r ]  ; 4 uses
  %i.h = load ptr, ptr %i.d, align 8, !tbaa !37
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 1200
  %i.j = load i32, ptr %i.i, align 8, !tbaa !57
  %i.k = icmp ult i32 %.03039, %i.j
  br i1 %i.k, label %bb.c, label %.critedge

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %indvars.iv ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  %i.n = load i8, ptr %i.m, align 4, !tbaa !33    ; 2 uses
  %i.o = icmp eq i8 %i.n, 0
  br i1 %i.o, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.p = add nuw i32 %.03039, 1
  br label %bb.r

bb.e:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.r = load i32, ptr %i.q, align 8, !tbaa !35
  %i.s = zext i32 %i.r to i64                     ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.l, i64 12
  %i.u = load i32, ptr %i.t, align 4, !tbaa !36
  %i.v = zext i32 %i.u to i64
  %i.w = call i32 @partition_intersection_list_check(ptr noundef nonnull %5, ptr noundef nonnull %i.b, i64 noundef %i.s, i64 noundef %i.v) #5 ; 2 uses
  switch i32 %i.w, label %.critedge [
    i32 0, label %bb.g
    i32 1, label %bb.f
  ]

bb.f:                                             ; preds = %bb.e
  %i.x = load i32, ptr %i.b, align 4, !tbaa !66
  %i.y = trunc nuw nsw i64 %indvars.iv to i32
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.28, i32 noundef %i.x, i32 noundef %i.y) #5
  %i.z = call i32 @cli_append_potentially_unwanted(ptr noundef nonnull %0, ptr noundef nonnull @.str.29) #5 ; 2 uses
  %.not24 = icmp eq i32 %i.z, 0
  br i1 %.not24, label %bb.g, label %.critedge

bb.g:                                             ; preds = %bb.e, %bb.f
  %i.aa = icmp eq i8 %i.n, 5
  br i1 %i.aa, label %bb.h, label %bb.q

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  %i.ab = call i32 @partition_intersection_list_init(ptr noundef nonnull %4) #5 ; 0 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.p, %bb.h
  %.2 = phi i32 [ %.03039, %bb.h ], [ %i.al, %bb.p ]
  %.022.i = phi i32 [ 0, %bb.h ], [ %.1.i, %bb.p ]
  %.021.i = phi i32 [ 0, %bb.h ], [ %i.as, %bb.p ] ; 2 uses
  %.0.i = phi i64 [ 0, %bb.h ], [ %i.ar, %bb.p ]  ; 2 uses
  %reass.add.i = add nuw nsw i64 %.0.i, %i.s
  %reass.mul.i = mul i64 %reass.add.i, %2
  %i.ac = add i64 %reass.mul.i, %i.f              ; 3 uses
  %i.ad = load ptr, ptr %i.g, align 8, !tbaa !28  ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 88
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !30 ; 2 uses
  %or.cond.not.i = icmp ult i64 %i.ac, %i.af
  br i1 %or.cond.not.i, label %bb.j, label %fmap_readn.exit.thread.i

bb.j:                                             ; preds = %bb.i
  %i.ag = sub nuw i64 %i.af, %i.ac                ; 2 uses
  %spec.select.i.i = call i64 @llvm.umin.i64(i64 %i.ag, i64 66) ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ad, i64 104
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !31
  %i.aj = call ptr %i.ai(ptr noundef nonnull %i.ad, i64 noundef %i.ac, i64 noundef range(i64 0, 67) %spec.select.i.i, i32 noundef 0) #5, !inline_history !65 ; 2 uses
  %.not26.i.i = icmp eq ptr %i.aj, null
  br i1 %.not26.i.i, label %fmap_readn.exit.thread.i, label %fmap_readn.exit.i

fmap_readn.exit.i:                                ; preds = %bb.j
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %3, ptr nonnull align 1 %i.aj, i64 %spec.select.i.i, i1 false)
  %.not.i = icmp ugt i64 %i.ag, 65
  br i1 %.not.i, label %bb.k, label %fmap_readn.exit.thread.i

fmap_readn.exit.thread.i:                         ; preds = %fmap_readn.exit.i, %bb.j, %bb.i
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.10) #5
  %i.ak = call i32 @partition_intersection_list_free(ptr noundef nonnull %4) #5 ; 0 uses
  br label %mbr_extended_partition_intersection.exit.thread

bb.k:                                             ; preds = %fmap_readn.exit.i
  %.64..64..64..64..64..i = load i16, ptr %.64..64..64..64..64..sroa_idx, align 1, !tbaa !11
  %rev.i.i = call i16 @llvm.bswap.i16(i16 %.64..64..64..64..64..i)
  store i16 %rev.i.i, ptr %.64..64..64..64..64..sroa_idx65, align 1, !tbaa !11
  %i.al = add nuw i32 %.2, 1                      ; 3 uses
  %.12..12..12..12..12..i = load i32, ptr %.12..12..12..12..12..sroa_idx, align 1, !tbaa !36
  %i.am = zext i32 %.12..12..12..12..12..i to i64
  %i.an = call i32 @partition_intersection_list_check(ptr noundef nonnull %4, ptr noundef nonnull %i.a, i64 noundef %.0.i, i64 noundef %i.am) #5 ; 2 uses
  switch i32 %i.an, label %mbr_extended_partition_intersection.exit.thread [
    i32 0, label %bb.m
    i32 1, label %bb.l
  ]

bb.l:                                             ; preds = %bb.k
  %i.ao = load i32, ptr %i.a, align 4, !tbaa !66
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.30, i32 noundef %i.ao, i32 noundef %.021.i) #5
  %i.ap = call i32 @cli_append_potentially_unwanted(ptr noundef nonnull %0, ptr noundef nonnull @.str.29) #5 ; 2 uses
  %i.aq = icmp eq i32 %i.ap, 1
  br i1 %i.aq, label %mbr_extended_partition_intersection.exit.thread, label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.1.i = phi i32 [ %i.ap, %bb.l ], [ %.022.i, %bb.k ] ; 3 uses
  %.20..20..20..20..20..i = load i8, ptr %.20..20..20..20..20..sroa_idx, align 1, !tbaa !33
  %.not28.i = icmp eq i8 %.20..20..20..20..20..i, 5
  br i1 %.not28.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.31) #5
end_hunk_0
