Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/elf?download=true
inline.NumInlined: 281
inline.NumDeleted: 69
begin_hunk_0_@elf_add_symbol:bb.a
  %or.cond = or i1 %i.fz, %.not83
  br i1 %or.cond, label %bb.aq, label %bb.ao

bb.ao:                                            ; preds = %._crit_edge134
  %i.ga = tail call ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.de, ptr noundef nonnull dereferenceable(1) @.str.56) #22
  %.not84 = icmp eq ptr %i.ga, null
  br i1 %.not84, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.gb = or i32 %i.fw, 4096
  store i32 %i.gb, ptr %i.fx, align 2
  store i8 2, ptr %i.g, align 1, !tbaa !55
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao, %._crit_edge134
  %i.gc = getelementptr inbounds nuw i8, ptr %1, i64 152
  store ptr %1, ptr %i.gc, align 8, !tbaa !114
  br label %.sink.split

.sink.split:                                      ; preds = %bb.aq, %demangle_name.exit.thread110
  %.sink169 = phi i64 [ 112, %demangle_name.exit.thread110 ], [ 144, %bb.aq ]
  %.sink = phi ptr [ null, %demangle_name.exit.thread110 ], [ %1, %bb.aq ]
  %.0.ph = phi i32 [ -1, %demangle_name.exit.thread110 ], [ 0, %bb.aq ]
  %i.gd = getelementptr inbounds nuw i8, ptr %1, i64 %.sink169
  store ptr %.sink, ptr %i.gd, align 8, !tbaa !151
  br label %bb.ar

bb.ar:                                            ; preds = %.sink.split, %demangle_name.exit
  %.0 = phi i32 [ -1, %demangle_name.exit ], [ %.0.ph, %.sink.split ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 -1, 1) i32 @elf_write_symbol(ptr nofree noundef captures(none) %0, ptr noundef %1) local_unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !30   ; 2 uses
  %i.c = tail call fastcc i32 @jhash(ptr noundef nonnull readonly @.str.7, i32 noundef 7)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 156
  %i.e = load i32, ptr %i.d, align 4, !tbaa !31
  %i.f = mul i32 %i.c, 1640531527
  %i.g = sub i32 32, %i.e                         ; 2 uses
  %i.h = lshr i32 %i.f, %i.g
  %i.i = zext i32 %i.h to i64
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.i
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !33   ; 2 uses
  %.not.i = icmp eq ptr %i.k, null
  br i1 %.not.i, label %.loopexit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %select.unfold.i
  %.pn.i = phi ptr [ %i.o, %select.unfold.i ], [ %i.k, %bb.a ] ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.pn.i, i64 136
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !41
  %i.n = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.m, ptr noundef nonnull dereferenceable(8) @.str.7) #22
  %.not23.i = icmp eq i32 %i.n, 0
  br i1 %.not23.i, label %find_section_by_name.exit, label %select.unfold.i

select.unfold.i:                                  ; preds = %.lr.ph.i
  %i.o = load ptr, ptr %.pn.i, align 8, !tbaa !42 ; 2 uses
  %.not24.i = icmp eq ptr %i.o, null
  br i1 %.not24.i, label %.loopexit, label %.lr.ph.i

.loopexit:                                        ; preds = %select.unfold.i, %bb.a
  %i.p = load ptr, ptr @stderr, align 8, !tbaa !80
  %i.q = load ptr, ptr @objname, align 8, !tbaa !81 ; 2 uses
  %.not10 = icmp eq ptr %i.q, null                ; 2 uses
  %..str.1 = select i1 %.not10, ptr @.str.1, ptr %i.q
  %i.r = select i1 %.not10, ptr @.str.1, ptr @.str.2
  %i.s = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.p, ptr noundef nonnull @.str.8, ptr noundef nonnull %..str.1, ptr noundef nonnull %i.r, ptr noundef nonnull @.str.3) #26 ; 0 uses
  br label %bb.c

find_section_by_name.exit:                        ; preds = %.lr.ph.i
  %.01928.i.le = getelementptr inbounds i8, ptr %.pn.i, i64 -24
  %i.t = tail call fastcc i32 @jhash(ptr noundef nonnull readonly @.str.9, i32 noundef 13)
  %i.u = mul i32 %i.t, 1640531527
  %i.v = lshr i32 %i.u, %i.g
  %i.w = zext i32 %i.v to i64
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.w
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !33   ; 2 uses
  %.not.i12 = icmp eq ptr %i.y, null
  br i1 %.not.i12, label %find_section_by_name.exit20, label %.lr.ph.i13

.lr.ph.i13:                                       ; preds = %find_section_by_name.exit, %select.unfold.i17
  %.pn.i14 = phi ptr [ %i.ac, %select.unfold.i17 ], [ %i.y, %find_section_by_name.exit ] ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.pn.i14, i64 136
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !41
  %i.ab = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.aa, ptr noundef nonnull dereferenceable(14) @.str.9) #22
  %.not23.i16 = icmp eq i32 %i.ab, 0
  br i1 %.not23.i16, label %find_section_by_name.exit20.loopexit.split.loop.exit26, label %select.unfold.i17

select.unfold.i17:                                ; preds = %.lr.ph.i13
  %i.ac = load ptr, ptr %.pn.i14, align 8, !tbaa !42 ; 2 uses
  %.not24.i18 = icmp eq ptr %i.ac, null
  br i1 %.not24.i18, label %find_section_by_name.exit20, label %.lr.ph.i13

find_section_by_name.exit20.loopexit.split.loop.exit26: ; preds = %.lr.ph.i13
  %.01928.i15.le = getelementptr inbounds i8, ptr %.pn.i14, i64 -24
  br label %find_section_by_name.exit20

find_section_by_name.exit20:                      ; preds = %select.unfold.i17, %find_section_by_name.exit20.loopexit.split.loop.exit26, %find_section_by_name.exit
  %.019.lcssa.i19 = phi ptr [ null, %find_section_by_name.exit ], [ %.01928.i15.le, %find_section_by_name.exit20.loopexit.split.loop.exit26 ], [ null, %select.unfold.i17 ]
  %i.ad = tail call fastcc i32 @elf_update_symbol(ptr noundef %0, ptr noundef %.01928.i.le, ptr noundef %.019.lcssa.i19, ptr noundef %1)
  %.not11 = icmp eq i32 %i.ad, 0
  br i1 %.not11, label %bb.b, label %bb.c

bb.b:                                             ; preds = %find_section_by_name.exit20
  %i.ae = getelementptr inbounds nuw i8, ptr %.pn.i, i64 148
  store i8 1, ptr %i.ae, align 4, !tbaa !102
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 76
  store i8 1, ptr %i.af, align 4, !tbaa !98
  br label %bb.c

bb.c:                                             ; preds = %find_section_by_name.exit20, %bb.b, %.loopexit
  %.0 = phi i32 [ -1, %.loopexit ], [ 0, %bb.b ], [ -1, %find_section_by_name.exit20 ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define dso_local ptr @elf_create_section_symbol(ptr noundef %0, ptr noundef %1) local_unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !41
  %i.c = tail call ptr @elf_create_symbol(ptr noundef %0, ptr noundef %i.b, ptr noundef %1, i32 noundef 0, i32 noundef 3, i64 noundef 0, i64 noundef 0) ; 3 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 144
  store ptr %i.c, ptr %i.d, align 8, !tbaa !115
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret ptr %i.c
}

; Function Attrs: nofree nounwind uwtable
define dso_local noundef ptr @elf_init_reloc(ptr nofree noundef captures(none) %0, ptr noundef %1, i32 noundef %2, i64 noundef %3, ptr noundef %4, i64 noundef %5, i32 noundef %6) local_unnamed_addr #12 {
bb.a:
  %7 = alloca %struct.reloc, align 8              ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %7, i8 0, i64 32, i1 false)
  %i.a = getelementptr i8, ptr %1, i64 64
  %.val46 = load i64, ptr %i.a, align 8, !tbaa !90
  %i.b = getelementptr i8, ptr %1, i64 88
  %.val47 = load i64, ptr %i.b, align 8, !tbaa !70 ; 4 uses
  %i.c = udiv i64 %.val46, %.val47
  %i.d = trunc i64 %i.c to i32                    ; 2 uses
  %.not = icmp ult i32 %2, %i.d
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr @stderr, align 8, !tbaa !80
  %i.f = load ptr, ptr @objname, align 8, !tbaa !81 ; 2 uses
  %.not44 = icmp eq ptr %i.f, null                ; 2 uses
  %..str.1 = select i1 %.not44, ptr @.str.1, ptr %i.f
  %i.g = select i1 %.not44, ptr @.str.1, ptr @.str.2
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !41
  %i.j = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.e, ptr noundef nonnull @.str.11, ptr noundef nonnull %..str.1, ptr noundef nonnull %i.g, ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.elf_init_reloc, i32 noundef %2, ptr noundef %i.i, i32 noundef %i.d) #26 ; 0 uses
  br label %bb.j

bb.c:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 184
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !74
  %i.m = zext i32 %2 to i64                       ; 3 uses
  %i.n = getelementptr inbounds nuw [32 x i8], ptr %i.l, i64 %i.m ; 9 uses
  %i.o = load i128, ptr %i.n, align 1
  %i.p = load i128, ptr %7, align 8
  %i.q = xor i128 %i.o, %i.p
  %i.r = getelementptr i8, ptr %i.n, i64 16
  %i.s = getelementptr i8, ptr %7, i64 16
  %i.t = load i128, ptr %i.r, align 1
  %i.u = load i128, ptr %i.s, align 8
  %i.v = xor i128 %i.t, %i.u
  %i.w = or i128 %i.q, %i.v
  %i.x = icmp ne i128 %i.w, 0
  %i.y = zext i1 %i.x to i32
  %.not42 = icmp eq i32 %i.y, 0
  br i1 %.not42, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.z = load ptr, ptr @stderr, align 8, !tbaa !80
  %i.aa = load ptr, ptr @objname, align 8, !tbaa !81 ; 2 uses
  %.not43 = icmp eq ptr %i.aa, null               ; 2 uses
  %..str.11 = select i1 %.not43, ptr @.str.1, ptr %i.aa
  %i.ab = select i1 %.not43, ptr @.str.1, ptr @.str.2
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !41
  %i.ae = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.z, ptr noundef nonnull @.str.12, ptr noundef nonnull %..str.11, ptr noundef nonnull %i.ab, ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.elf_init_reloc, ptr noundef %i.ad, i32 noundef %2) #26 ; 0 uses
  br label %bb.j

bb.e:                                             ; preds = %bb.c
  %i.af = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr %1, ptr %i.af, align 8, !tbaa !69
  %i.ag = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store ptr %4, ptr %i.ag, align 8, !tbaa !99
  %i.ah = icmp ult i64 %.val47, 16                ; 2 uses
  br i1 %i.ah, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ai = trunc i64 %3 to i32                     ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !71
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !73 ; 2 uses
  %i.am = mul nuw nsw i64 %.val47, %i.m           ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.am ; 2 uses
  store i32 %i.ai, ptr %i.an, align 4, !tbaa !76
  %8 = getelementptr inbounds nuw i8, ptr %1, i64 172
  %9 = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.ao = getelementptr inbounds nuw i8, ptr %4, i64 120
  %i.ap = load i32, ptr %i.ao, align 8, !tbaa !94
  %i.aq = shl i32 %i.ap, 8
  %i.ar = getelementptr inbounds nuw i8, ptr %i.an, i64 4 ; 2 uses
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !100
  %i.at = and i32 %i.as, 255
  %i.au = or disjoint i32 %i.at, %i.aq
  store i32 %i.au, ptr %i.ar, align 4, !tbaa !100
  %i.av = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.am ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 4 ; 2 uses
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !100
  %i.ay = and i32 %i.ax, -256
  %i.az = and i32 %6, 255
  %i.ba = or disjoint i32 %i.ay, %i.az
  store i32 %i.ba, ptr %i.aw, align 4, !tbaa !100
  %i.bb = trunc i64 %5 to i32
  %i.bc = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  store i32 %i.bb, ptr %i.bc, align 4, !tbaa !152
  %10 = and i64 %3, 4294967295
  br label %reloc_hash.exit

bb.g:                                             ; preds = %bb.e
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !71
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !73 ; 2 uses
  %i.bg = mul i64 %.val47, %i.m                   ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.bg ; 2 uses
  store i64 %3, ptr %i.bh, align 8, !tbaa !78
  %11 = getelementptr inbounds nuw i8, ptr %1, i64 172 ; 2 uses
  %12 = getelementptr inbounds nuw i8, ptr %0, i64 76 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %4, i64 120
  %i.bj = load i32, ptr %i.bi, align 8, !tbaa !94
  %i.bk = zext i32 %i.bj to i64
  %i.bl = shl nuw i64 %i.bk, 32
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bh, i64 8 ; 2 uses
  %i.bn = load i64, ptr %i.bm, align 8, !tbaa !101
  %i.bo = and i64 %i.bn, 4294967295
  %i.bp = or disjoint i64 %i.bo, %i.bl
  store i64 %i.bp, ptr %i.bm, align 8, !tbaa !101
  store i8 1, ptr %11, align 4, !tbaa !102
  store i8 1, ptr %12, align 4, !tbaa !98
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.bg ; 4 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 8 ; 2 uses
  %i.bs = load i64, ptr %i.br, align 8, !tbaa !101
  %i.bt = and i64 %i.bs, -4294967296
  %i.bu = zext i32 %6 to i64
  %i.bv = or disjoint i64 %i.bt, %i.bu
  store i64 %i.bv, ptr %i.br, align 8, !tbaa !101
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bq, i64 16
  store i64 %5, ptr %i.bw, align 8, !tbaa !153
  %i.bx = load i64, ptr %i.bq, align 8            ; 2 uses
  %13 = trunc i64 %i.bx to i32
  br label %reloc_hash.exit

reloc_hash.exit:                                  ; preds = %bb.f, %bb.g
  %i.by = phi ptr [ %i.av, %bb.f ], [ %i.bq, %bb.g ]
  %14 = phi ptr [ %8, %bb.f ], [ %11, %bb.g ]
  %15 = phi ptr [ %9, %bb.f ], [ %12, %bb.g ]
  %16 = phi i32 [ %i.ai, %bb.f ], [ %13, %bb.g ]  ; 2 uses
  %17 = phi i64 [ %10, %bb.f ], [ %i.bx, %bb.g ]
  store i8 1, ptr %14, align 4, !tbaa !102
  store i8 1, ptr %15, align 4, !tbaa !98
  %.in = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.bz = load ptr, ptr %.in, align 8, !tbaa !65  ; 2 uses
  %i.ca = getelementptr i8, ptr %1, i64 168
  %.val.i52 = load i32, ptr %i.ca, align 8, !tbaa !66 ; 6 uses
  %i.cb = and i32 %16, -16
  %i.cc = lshr i64 %17, 32
  %i.cd = trunc nuw i64 %i.cc to i32              ; 2 uses
  %i.ce = sub i32 %i.cb, %.val.i52
  %i.cf = tail call noundef i32 @llvm.fshl.i32(i32 %.val.i52, i32 %.val.i52, i32 4) ; 2 uses
  %i.cg = xor i32 %i.ce, %i.cf                    ; 4 uses
  %i.ch = add i32 %.val.i52, %i.cd                ; 2 uses
  %i.ci = sub i32 %i.cd, %i.cg
  %i.cj = tail call noundef i32 @llvm.fshl.i32(i32 %i.cg, i32 %i.cg, i32 6)
  %i.ck = xor i32 %i.ci, %i.cj                    ; 4 uses
  %i.cl = add i32 %i.cg, %i.ch                    ; 2 uses
  %i.cm = sub i32 %i.ch, %i.ck
  %i.cn = tail call noundef i32 @llvm.fshl.i32(i32 %i.ck, i32 %i.ck, i32 8)
  %i.co = xor i32 %i.cm, %i.cn                    ; 4 uses
  %i.cp = add i32 %i.ck, %i.cl
  %i.cq = sub i32 %i.cl, %i.co
  %i.cr = tail call noundef i32 @llvm.fshl.i32(i32 %i.co, i32 %i.co, i32 16)
  %i.cs = xor i32 %i.cq, %i.cr
  %i.ct = add i32 %i.cp, %i.co
  %i.cu = add i32 %i.ct, %i.cs
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.cw = load i32, ptr %i.cv, align 8, !tbaa !67
  %i.cx = mul i32 %i.cu, 1640531527
  %i.cy = sub i32 32, %i.cw                       ; 2 uses
  %i.cz = lshr i32 %i.cx, %i.cy
  %i.da = zext i32 %i.cz to i64
  %i.db = getelementptr inbounds nuw [8 x i8], ptr %i.bz, i64 %i.da
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !33
  store ptr %i.dc, ptr %i.n, align 8, !tbaa !96
  br i1 %i.ah, label %bb.h, label %bb.i

bb.h:                                             ; preds = %reloc_hash.exit
  %i.dd = zext i32 %16 to i64
  br label %reloc_hash.exit55

bb.i:                                             ; preds = %reloc_hash.exit
  %i.de = load i64, ptr %i.by, align 8, !tbaa !78
  br label %reloc_hash.exit55

reloc_hash.exit55:                                ; preds = %bb.h, %bb.i
  %i.df = phi i64 [ %i.dd, %bb.h ], [ %i.de, %bb.i ] ; 2 uses
  %i.dg = trunc i64 %i.df to i32
  %i.dh = and i32 %i.dg, -16
  %i.di = lshr i64 %i.df, 32
  %i.dj = trunc nuw i64 %i.di to i32              ; 2 uses
  %i.dk = sub i32 %i.dh, %.val.i52
  %i.dl = xor i32 %i.dk, %i.cf                    ; 4 uses
  %i.dm = add i32 %.val.i52, %i.dj                ; 2 uses
  %i.dn = sub i32 %i.dj, %i.dl
  %i.do = tail call noundef i32 @llvm.fshl.i32(i32 %i.dl, i32 %i.dl, i32 6)
  %i.dp = xor i32 %i.dn, %i.do                    ; 4 uses
  %i.dq = add i32 %i.dl, %i.dm                    ; 2 uses
  %i.dr = sub i32 %i.dm, %i.dp
  %i.ds = tail call noundef i32 @llvm.fshl.i32(i32 %i.dp, i32 %i.dp, i32 8)
  %i.dt = xor i32 %i.dr, %i.ds                    ; 4 uses
  %i.du = add i32 %i.dp, %i.dq
  %i.dv = sub i32 %i.dq, %i.dt
  %i.dw = tail call noundef i32 @llvm.fshl.i32(i32 %i.dt, i32 %i.dt, i32 16)
  %i.dx = xor i32 %i.dv, %i.dw
  %i.dy = add i32 %i.du, %i.dt
  %i.dz = add i32 %i.dy, %i.dx
  %i.ea = mul i32 %i.dz, 1640531527
  %i.eb = lshr i32 %i.ea, %i.cy
  %i.ec = zext i32 %i.eb to i64
  %i.ed = getelementptr inbounds nuw [8 x i8], ptr %i.bz, i64 %i.ec
  store ptr %i.n, ptr %i.ed, align 8, !tbaa !33
  %i.ee = getelementptr inbounds nuw i8, ptr %4, i64 200 ; 2 uses
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !97
  %i.eg = getelementptr inbounds nuw i8, ptr %i.n, i64 24 ; 2 uses
  %i.eh = load i64, ptr %i.eg, align 8, !tbaa !103
  %i.ei = and i64 %i.eh, 1
  %i.ej = ptrtoint ptr %i.ef to i64
  %i.ek = or i64 %i.ei, %i.ej
  store i64 %i.ek, ptr %i.eg, align 8, !tbaa !103
  store ptr %i.n, ptr %i.ee, align 8, !tbaa !97
  br label %bb.j

bb.j:                                             ; preds = %reloc_hash.exit55, %bb.d, %bb.b
  %.0 = phi ptr [ null, %bb.b ], [ null, %bb.d ], [ %i.n, %reloc_hash.exit55 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  ret ptr %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #13

; Function Attrs: nounwind uwtable
define dso_local noundef ptr @elf_init_reloc_text_sym(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2, i32 noundef %3, ptr noundef %4, i64 noundef %5) local_unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 144 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !115  ; 3 uses
  %i.c = getelementptr i8, ptr %4, i64 40
  %.val = load i64, ptr %i.c, align 8, !tbaa !116
  %i.d = and i64 %.val, 4
  %.not21 = icmp eq i64 %i.d, 0
  br i1 %.not21, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr @stderr, align 8, !tbaa !80
  %i.f = load ptr, ptr @objname, align 8, !tbaa !81 ; 2 uses
  %.not = icmp eq ptr %i.f, null                  ; 2 uses
  %..str.1 = select i1 %.not, ptr @.str.1, ptr %i.f
  %i.g = select i1 %.not, ptr @.str.1, ptr @.str.2
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !61
  %i.j = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.e, ptr noundef nonnull @.str.13, ptr noundef nonnull %..str.1, ptr noundef nonnull %i.g, ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.elf_init_reloc_text_sym, ptr noundef %i.i) #26 ; 0 uses
  br label %elf_create_section_symbol.exit.thread

bb.c:                                             ; preds = %bb.a
  %.not18 = icmp eq ptr %i.b, null
  br i1 %.not18, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 160
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !41
  %i.m = tail call ptr @elf_create_symbol(ptr noundef %0, ptr noundef %i.l, ptr noundef nonnull %4, i32 noundef 0, i32 noundef 3, i64 noundef 0, i64 noundef 0) ; 3 uses
  %.not.i = icmp eq ptr %i.m, null
  br i1 %.not.i, label %elf_create_section_symbol.exit.thread, label %elf_create_section_symbol.exit

elf_create_section_symbol.exit:                   ; preds = %bb.d
  store ptr %i.m, ptr %i.a, align 8, !tbaa !115
  br label %bb.e

bb.e:                                             ; preds = %elf_create_section_symbol.exit, %bb.c
  %.0 = phi ptr [ %i.b, %bb.c ], [ %i.m, %elf_create_section_symbol.exit ]
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !64
  %i.p = tail call ptr @elf_init_reloc(ptr noundef %0, ptr noundef %i.o, i32 noundef %3, i64 noundef %2, ptr noundef nonnull %.0, i64 noundef %5, i32 noundef 2)
  br label %elf_create_section_symbol.exit.thread

elf_create_section_symbol.exit.thread:            ; preds = %bb.d, %bb.e, %bb.b
  %.015 = phi ptr [ %i.p, %bb.e ], [ null, %bb.b ], [ null, %bb.d ]
  ret ptr %.015
}

; Function Attrs: nofree nounwind uwtable
define dso_local noundef ptr @elf_init_reloc_data_sym(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2, i32 noundef %3, ptr noundef %4, i64 noundef %5) local_unnamed_addr #12 {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 40
  %.val = load i64, ptr %i.a, align 8, !tbaa !116
  %i.b = and i64 %.val, 4
  %.not10 = icmp eq i64 %i.b, 0
  br i1 %.not10, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr @stderr, align 8, !tbaa !80
  %i.d = load ptr, ptr @objname, align 8, !tbaa !81 ; 2 uses
  %.not = icmp eq ptr %i.d, null                  ; 2 uses
  %..str.1 = select i1 %.not, ptr @.str.1, ptr %i.d
  %i.e = select i1 %.not, ptr @.str.1, ptr @.str.2
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 104
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !61
  %i.h = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.c, ptr noundef nonnull @.str.14, ptr noundef nonnull %..str.1, ptr noundef nonnull %i.e, ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.elf_init_reloc_data_sym, ptr noundef %i.g) #26 ; 0 uses
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !64
  %i.k = tail call ptr @elf_init_reloc(ptr noundef %0, ptr noundef %i.j, i32 noundef %3, i64 noundef %2, ptr noundef %4, i64 noundef %5, i32 noundef 2)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi ptr [ null, %bb.b ], [ %i.k, %bb.c ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define dso_local noundef ptr @elf_open_read(ptr noundef %0, i32 noundef %1) local_unnamed_addr #5 {
bb.a:
  %i.a = alloca i32, align 4                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %i.c = alloca i64, align 8                      ; 8 uses
  %i.d = tail call i32 @elf_version(i32 noundef 1) #24 ; 0 uses
  %calloc = tail call dereferenceable_or_null(224) ptr @calloc(i64 1, i64 224) ; 35 uses
  %.not = icmp eq ptr %calloc, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr @stderr, align 8, !tbaa !80
  %i.f = load ptr, ptr @objname, align 8, !tbaa !81 ; 2 uses
  %.not33 = icmp eq ptr %i.f, null                ; 2 uses
  %..str.1 = select i1 %.not33, ptr @.str.1, ptr %i.f
  %i.g = select i1 %.not33, ptr @.str.1, ptr @.str.2
  %i.h = tail call ptr @__errno_location() #23
  %i.i = load i32, ptr %i.h, align 4, !tbaa !82
  %i.j = tail call ptr @strerror(i32 noundef %i.i) #24
  %i.k = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.e, ptr noundef nonnull @.str.15, ptr noundef nonnull %..str.1, ptr noundef nonnull %i.g, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.4, i32 noundef 1196, ptr noundef nonnull @__func__.elf_open_read, ptr noundef %i.j) #26 ; 0 uses
  br label %read_relocs.exit

bb.c:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %calloc, i64 104 ; 14 uses
  store ptr %i.l, ptr %i.l, align 8, !tbaa !112
  %i.m = getelementptr inbounds nuw i8, ptr %calloc, i64 112 ; 3 uses
  store ptr %i.l, ptr %i.m, align 8, !tbaa !113
  %i.n = tail call i32 (ptr, i32, ...) @open(ptr noundef %0, i32 noundef %1) #24 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %calloc, i64 72 ; 2 uses
  store i32 %i.n, ptr %i.o, align 8, !tbaa !117
  %i.p = icmp eq i32 %i.n, -1
  br i1 %i.p, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.q = load ptr, ptr @stderr, align 8, !tbaa !80
  %i.r = tail call ptr @__errno_location() #23
  %i.s = load i32, ptr %i.r, align 4, !tbaa !82
  %i.t = tail call ptr @strerror(i32 noundef %i.s) #24
  %i.u = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.q, ptr noundef nonnull @.str.16, ptr noundef %0, ptr noundef %i.t) #26 ; 0 uses
  br label %mark_group_syms.exit

bb.e:                                             ; preds = %bb.c
  %i.v = tail call noalias ptr @strdup(ptr noundef %0) #24 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %calloc, i64 80
  store ptr %i.v, ptr %i.w, align 8, !tbaa !118
  %.not34 = icmp eq ptr %i.v, null
  br i1 %.not34, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.x = load ptr, ptr @stderr, align 8, !tbaa !80
  %i.y = load ptr, ptr @objname, align 8, !tbaa !81 ; 2 uses
  %.not35 = icmp eq ptr %i.y, null                ; 2 uses
  %..str.11 = select i1 %.not35, ptr @.str.1, ptr %i.y
  %i.z = select i1 %.not35, ptr @.str.1, ptr @.str.2
  %i.aa = tail call ptr @__errno_location() #23
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !82
  %i.ac = tail call ptr @strerror(i32 noundef %i.ab) #24
  %i.ad = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.x, ptr noundef nonnull @.str.5, ptr noundef nonnull %..str.11, ptr noundef nonnull %i.z, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.4, i32 noundef 1212, ptr noundef nonnull @__func__.elf_open_read, ptr noundef %i.ac) #26 ; 0 uses
  br label %read_relocs.exit

bb.g:                                             ; preds = %bb.e
  %i.ae = and i32 %1, 3                           ; 2 uses
  %switch.selectcmp = icmp eq i32 %i.ae, 2
  %switch.select = select i1 %switch.selectcmp, i32 2, i32 3
  %switch.selectcmp44 = icmp eq i32 %i.ae, 0
  %switch.select45 = select i1 %switch.selectcmp44, i32 1, i32 %switch.select
end_hunk_0
begin_hunk_1_@elf_open_read:bb.a
  br i1 %i.sl, label %find_symbol_by_index.exit.i, label %select.unfold.i31.i

select.unfold.i31.i:                              ; preds = %.lr.ph.i29.i
  %i.sm = load ptr, ptr %.pn.i30.i, align 8, !tbaa !95 ; 2 uses
  %.not22.i.i90 = icmp eq ptr %i.sm, null
  br i1 %.not22.i.i90, label %.loopexit.i91, label %.lr.ph.i29.i

.loopexit.i91:                                    ; preds = %bb.cd, %select.unfold.i31.i
  %i.sn = load ptr, ptr @stderr, align 8, !tbaa !80
  %i.so = load ptr, ptr @objname, align 8, !tbaa !81 ; 2 uses
  %.not26.i = icmp eq ptr %i.so, null             ; 2 uses
  %..str.11.i92 = select i1 %.not26.i, ptr @.str.1, ptr %i.so
  %i.sp = select i1 %.not26.i, ptr @.str.1, ptr @.str.2
  %i.sq = getelementptr inbounds nuw i8, ptr %.02046.i, i64 160
  %i.sr = load ptr, ptr %i.sq, align 8, !tbaa !41
  %i.ss = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.sn, ptr noundef nonnull @.str.76, ptr noundef nonnull %..str.11.i92, ptr noundef nonnull %i.sp, ptr noundef nonnull @.str.3, ptr noundef %i.sr) #26 ; 0 uses
  br label %mark_group_syms.exit

find_symbol_by_index.exit.i:                      ; preds = %.lr.ph.i29.i
  %i.st = getelementptr inbounds nuw i8, ptr %.pn.i30.i, i64 152
  store ptr %.02046.i, ptr %i.st, align 8, !tbaa !104
  br label %bb.ce

bb.ce:                                            ; preds = %find_symbol_by_index.exit.i, %bb.cc, %bb.cb
  %.020.i = load ptr, ptr %.02046.i, align 8, !tbaa !126 ; 2 uses
  %.not24.i = icmp eq ptr %.020.i, %i.l
  br i1 %.not24.i, label %.loopexit, label %bb.cb, !llvm.loop !159

.loopexit:                                        ; preds = %bb.ce, %find_section_by_name.exit.i87
  %i.su = getelementptr inbounds nuw i8, ptr %calloc, i64 136 ; 2 uses
  %i.sv = load i64, ptr %i.su, align 8, !tbaa !164 ; 4 uses
  %i.sw = icmp eq i64 %i.sv, 0
  br i1 %i.sw, label %__ilog2_u64.exit.i109, label %bb.cf

bb.cf:                                            ; preds = %.loopexit
  %i.sx = icmp ugt i64 %i.sv, 4294967295          ; 2 uses
  %i.sy = shl nuw i64 %i.sv, 32
  %spec.select.i.i.i93 = select i1 %i.sx, i64 %i.sv, i64 %i.sy ; 3 uses
  %spec.select27.i.i.i94 = select i1 %i.sx, i32 63, i32 31 ; 2 uses
  %.not.i.i.i95 = icmp ult i64 %spec.select.i.i.i93, 281474976710656 ; 2 uses
  %i.sz = add nsw i32 %spec.select27.i.i.i94, -16
  %i.ta = shl nuw i64 %spec.select.i.i.i93, 16
  %.119.i.i.i96 = select i1 %.not.i.i.i95, i64 %i.ta, i64 %spec.select.i.i.i93 ; 3 uses
  %.1.i.i.i97 = select i1 %.not.i.i.i95, i32 %i.sz, i32 %spec.select27.i.i.i94 ; 2 uses
  %.not23.i.i.i98 = icmp ult i64 %.119.i.i.i96, 72057594037927936 ; 2 uses
  %i.tb = add nsw i32 %.1.i.i.i97, -8
  %i.tc = shl nuw i64 %.119.i.i.i96, 8
  %.220.i.i.i99 = select i1 %.not23.i.i.i98, i64 %i.tc, i64 %.119.i.i.i96 ; 3 uses
  %.2.i.i.i100 = select i1 %.not23.i.i.i98, i32 %i.tb, i32 %.1.i.i.i97 ; 2 uses
  %.not24.i.i.i101 = icmp ult i64 %.220.i.i.i99, 1152921504606846976 ; 2 uses
  %i.td = add nsw i32 %.2.i.i.i100, -4
  %i.te = shl nuw i64 %.220.i.i.i99, 4
  %.321.i.i.i102 = select i1 %.not24.i.i.i101, i64 %i.te, i64 %.220.i.i.i99 ; 3 uses
  %.3.i.i.i103 = select i1 %.not24.i.i.i101, i32 %i.td, i32 %.2.i.i.i100 ; 2 uses
  %.not25.i.i.i104 = icmp ult i64 %.321.i.i.i102, 4611686018427387904 ; 2 uses
  %i.tf = add nsw i32 %.3.i.i.i103, -2
  %i.tg = shl nuw i64 %.321.i.i.i102, 2
  %.422.i.i.i105 = select i1 %.not25.i.i.i104, i64 %i.tg, i64 %.321.i.i.i102
  %.4.i.i.i106 = select i1 %.not25.i.i.i104, i32 %i.tf, i32 %.3.i.i.i103
  %.not26.i1.i.i107 = icmp sgt i64 %.422.i.i.i105, -1
  %i.th = sext i1 %.not26.i1.i.i107 to i32
  %.5.i.i.i108 = add nsw i32 %.4.i.i.i106, %i.th
  %i.ti = call i32 @llvm.umax.i32(i32 %.5.i.i.i108, i32 10)
  br label %__ilog2_u64.exit.i109

__ilog2_u64.exit.i109:                            ; preds = %bb.cf, %.loopexit
  %i.tj = phi i32 [ %i.ti, %bb.cf ], [ 10, %.loopexit ] ; 2 uses
  %i.tk = getelementptr inbounds nuw i8, ptr %calloc, i64 160 ; 3 uses
  store i32 %i.tj, ptr %i.tk, align 8, !tbaa !67
  %i.tl = zext nneg i32 %i.tj to i64
  %i.tm = shl i64 8, %i.tl
  %i.tn = call ptr @mmap(ptr noundef null, i64 noundef %i.tm, i32 noundef 3, i32 noundef 34, i32 noundef -1, i64 noundef 0) #24 ; 4 uses
  %i.to = getelementptr inbounds nuw i8, ptr %calloc, i64 200 ; 2 uses
  store ptr %i.tn, ptr %i.to, align 8, !tbaa !65
  %magicptr.i110 = ptrtoint ptr %i.tn to i64
  switch i64 %magicptr.i110, label %bb.cg [
    i64 -1, label %.thread.i112
    i64 0, label %mark_group_syms.exit
  ]

.thread.i112:                                     ; preds = %__ilog2_u64.exit.i109
  %i.tp = load ptr, ptr @stderr, align 8, !tbaa !80
  %i.tq = load ptr, ptr @objname, align 8, !tbaa !81 ; 2 uses
  %.not205.i113 = icmp eq ptr %i.tq, null         ; 2 uses
  %..str.1.i114 = select i1 %.not205.i113, ptr @.str.1, ptr %i.tq
  %i.tr = select i1 %.not205.i113, ptr @.str.1, ptr @.str.2
  %i.ts = tail call ptr @__errno_location() #23
  %i.tt = load i32, ptr %i.ts, align 4, !tbaa !82
  %i.tu = call ptr @strerror(i32 noundef %i.tt) #24
  %i.tv = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.tp, ptr noundef nonnull @.str.27, ptr noundef nonnull %..str.1.i114, ptr noundef nonnull %i.tr, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.4, i32 noundef 1122, ptr noundef nonnull @__func__.read_relocs, ptr noundef %i.tu) #26 ; 0 uses
  store ptr null, ptr %i.to, align 8, !tbaa !65
  br label %mark_group_syms.exit

bb.cg:                                            ; preds = %__ilog2_u64.exit.i109
  %.0140266.i = load ptr, ptr %i.l, align 8, !tbaa !126 ; 2 uses
  %.not207267.i = icmp eq ptr %.0140266.i, %i.l
  br i1 %.not207267.i, label %._crit_edge272.i, label %.lr.ph271.i

.lr.ph271.i:                                      ; preds = %bb.cg, %._crit_edge.i129
  %.0140269.i = phi ptr [ %.0140.i, %._crit_edge.i129 ], [ %.0140266.i, %bb.cg ] ; 15 uses
  %.0139268.i = phi i64 [ %.1.i, %._crit_edge.i129 ], [ 0, %bb.cg ] ; 3 uses
  %i.tw = getelementptr i8, ptr %.0140269.i, i64 36
  %.0140.val226.i = load i32, ptr %i.tw, align 4, !tbaa !122
  switch i32 %.0140.val226.i, label %._crit_edge.i129 [
    i32 9, label %bb.ch
    i32 4, label %bb.ch
  ]

bb.ch:                                            ; preds = %.lr.ph271.i, %.lr.ph271.i
  %i.tx = getelementptr inbounds nuw i8, ptr %.0140269.i, i64 76
  %i.ty = load i32, ptr %i.tx, align 4, !tbaa !91 ; 2 uses
  %.val.i115 = load i32, ptr %i.bv, align 8, !tbaa !119
  %.val220.i = load ptr, ptr %i.bz, align 8, !tbaa !84
  %i.tz = mul i32 %i.ty, 1640531527
  %i.ua = sub i32 32, %.val.i115
  %i.ub = lshr i32 %i.tz, %i.ua
  %i.uc = zext i32 %i.ub to i64
  %i.ud = getelementptr inbounds nuw [8 x i8], ptr %.val220.i, i64 %i.uc
  %i.ue = load ptr, ptr %i.ud, align 8, !tbaa !33 ; 2 uses
  %.not.i.i116 = icmp eq ptr %i.ue, null
  br i1 %.not.i.i116, label %.loopexit243.i, label %.lr.ph.i.i117

.lr.ph.i.i117:                                    ; preds = %bb.ch, %select.unfold.i.i119
  %.pn.i.i118 = phi ptr [ %i.ui, %select.unfold.i.i119 ], [ %i.ue, %bb.ch ] ; 4 uses
  %i.uf = getelementptr inbounds nuw i8, ptr %.pn.i.i118, i64 152
  %i.ug = load i32, ptr %i.uf, align 8, !tbaa !66
  %i.uh = icmp eq i32 %i.ug, %i.ty
  br i1 %i.uh, label %bb.ci, label %select.unfold.i.i119

select.unfold.i.i119:                             ; preds = %.lr.ph.i.i117
  %i.ui = load ptr, ptr %.pn.i.i118, align 8, !tbaa !85 ; 2 uses
  %.not22.i.i120 = icmp eq ptr %i.ui, null
  br i1 %.not22.i.i120, label %.loopexit243.i, label %.lr.ph.i.i117

.loopexit243.i:                                   ; preds = %bb.ch, %select.unfold.i.i119
  %i.uj = getelementptr inbounds nuw i8, ptr %.0140269.i, i64 128
  store ptr null, ptr %i.uj, align 8, !tbaa !128
  %i.uk = load ptr, ptr @stderr, align 8, !tbaa !80
  %i.ul = load ptr, ptr @objname, align 8, !tbaa !81 ; 2 uses
  %.not209.i121 = icmp eq ptr %i.ul, null         ; 2 uses
  %..str.11.i122 = select i1 %.not209.i121, ptr @.str.1, ptr %i.ul
  %i.um = select i1 %.not209.i121, ptr @.str.1, ptr @.str.2
  %i.un = getelementptr inbounds nuw i8, ptr %.0140269.i, i64 160
  %i.uo = load ptr, ptr %i.un, align 8, !tbaa !41
  %i.up = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.uk, ptr noundef nonnull @.str.77, ptr noundef nonnull %..str.11.i122, ptr noundef nonnull %i.um, ptr noundef nonnull @.str.3, ptr noundef %i.uo) #26 ; 0 uses
  br label %mark_group_syms.exit

bb.ci:                                            ; preds = %.lr.ph.i.i117
  %.0183.i.i123 = getelementptr inbounds i8, ptr %.pn.i.i118, i64 -16
  %i.uq = getelementptr inbounds nuw i8, ptr %.0140269.i, i64 128
  store ptr %.0183.i.i123, ptr %i.uq, align 8, !tbaa !128
  %i.ur = getelementptr inbounds nuw i8, ptr %.pn.i.i118, i64 120
  store ptr %.0140269.i, ptr %i.ur, align 8, !tbaa !64
  %i.us = getelementptr inbounds nuw i8, ptr %.0140269.i, i64 192
  store i64 0, ptr %i.us, align 8, !tbaa !129
  %i.ut = getelementptr i8, ptr %.0140269.i, i64 64
  %.0140.val222.i = load i64, ptr %i.ut, align 8, !tbaa !90
  %i.uu = getelementptr i8, ptr %.0140269.i, i64 88
  %.0140.val223.i = load i64, ptr %i.uu, align 8, !tbaa !70 ; 3 uses
  %i.uv = udiv i64 %.0140.val222.i, %.0140.val223.i
  %i.uw = and i64 %i.uv, 4294967295               ; 3 uses
  %i.ux = call noalias ptr @calloc(i64 noundef %i.uw, i64 noundef 32) #25 ; 3 uses
  %i.uy = getelementptr inbounds nuw i8, ptr %.0140269.i, i64 184
  store ptr %i.ux, ptr %i.uy, align 8, !tbaa !74
  %.not210.i124 = icmp eq ptr %i.ux, null
  br i1 %.not210.i124, label %bb.cj, label %.preheader.i125

.preheader.i125:                                  ; preds = %bb.ci
  %.not274.i = icmp eq i64 %i.uw, 0
  br i1 %.not274.i, label %._crit_edge.i129, label %.lr.ph.i126

.lr.ph.i126:                                      ; preds = %.preheader.i125
  %i.uz = icmp ult i64 %.0140.val223.i, 16        ; 3 uses
  %i.va = getelementptr inbounds nuw i8, ptr %.0140269.i, i64 152
  %i.vb = load ptr, ptr %i.va, align 8, !tbaa !71
  %i.vc = load ptr, ptr %i.vb, align 8, !tbaa !73
  %.val224.i = load i32, ptr %i.jl, align 8, !tbaa !92
  %.val225.i = load ptr, ptr %i.jp, align 8, !tbaa !93
  %i.vd = sub i32 32, %.val224.i
  %i.ve = getelementptr i8, ptr %.0140269.i, i64 168
  br label %bb.ck

bb.cj:                                            ; preds = %bb.ci
  %i.vf = load ptr, ptr @stderr, align 8, !tbaa !80
  %i.vg = load ptr, ptr @objname, align 8, !tbaa !81 ; 2 uses
  %.not211.i131 = icmp eq ptr %i.vg, null         ; 2 uses
  %..str.12.i132 = select i1 %.not211.i131, ptr @.str.1, ptr %i.vg
  %i.vh = select i1 %.not211.i131, ptr @.str.1, ptr @.str.2
  %i.vi = tail call ptr @__errno_location() #23
  %i.vj = load i32, ptr %i.vi, align 4, !tbaa !82
  %i.vk = call ptr @strerror(i32 noundef %i.vj) #24
  %i.vl = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.vf, ptr noundef nonnull @.str, ptr noundef nonnull %..str.12.i132, ptr noundef nonnull %i.vh, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.4, i32 noundef 1142, ptr noundef nonnull @__func__.read_relocs, ptr noundef %i.vk) #26 ; 0 uses
  br label %mark_group_syms.exit

bb.ck:                                            ; preds = %reloc_hash.exit236.i, %.lr.ph.i126
  %.0138265.i = phi i64 [ 0, %.lr.ph.i126 ], [ %i.yy, %reloc_hash.exit236.i ] ; 3 uses
  %i.vm = getelementptr inbounds nuw [32 x i8], ptr %i.ux, i64 %.0138265.i ; 7 uses
  %i.vn = getelementptr inbounds nuw i8, ptr %i.vm, i64 8
  store ptr %.0140269.i, ptr %i.vn, align 8, !tbaa !69
  %i.vo = mul i64 %.0138265.i, %.0140.val223.i
  %i.vp = getelementptr inbounds nuw i8, ptr %i.vc, i64 %i.vo ; 5 uses
  br i1 %i.uz, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %bb.ck
  %i.vq = getelementptr inbounds nuw i8, ptr %i.vp, i64 4
  %i.vr = load i32, ptr %i.vq, align 4, !tbaa !100
  %i.vs = zext i32 %i.vr to i64
  br label %reloc_sym.exit.i

bb.cm:                                            ; preds = %bb.ck
  %i.vt = getelementptr inbounds nuw i8, ptr %i.vp, i64 8
  %i.vu = load i64, ptr %i.vt, align 8, !tbaa !101
  br label %reloc_sym.exit.i

reloc_sym.exit.i:                                 ; preds = %bb.cm, %bb.cl
  %.v.i.i = phi i64 [ 8, %bb.cl ], [ 32, %bb.cm ]
  %i.vv = phi i64 [ %i.vs, %bb.cl ], [ %i.vu, %bb.cm ]
  %i.vw = lshr i64 %i.vv, %.v.i.i
  %i.vx = trunc i64 %i.vw to i32                  ; 3 uses
  %i.vy = mul i32 %i.vx, 1640531527
  %i.vz = lshr i32 %i.vy, %i.vd
  %i.wa = zext i32 %i.vz to i64
  %i.wb = getelementptr inbounds nuw [8 x i8], ptr %.val225.i, i64 %i.wa
  %i.wc = load ptr, ptr %i.wb, align 8, !tbaa !33 ; 2 uses
  %.not.i227.i = icmp eq ptr %i.wc, null
  br i1 %.not.i227.i, label %.loopexit.i127, label %.lr.ph.i228.i

.lr.ph.i228.i:                                    ; preds = %reloc_sym.exit.i, %select.unfold.i231.i
  %.pn.i229.i = phi ptr [ %i.wg, %select.unfold.i231.i ], [ %i.wc, %reloc_sym.exit.i ] ; 4 uses
  %i.wd = getelementptr inbounds nuw i8, ptr %.pn.i229.i, i64 64
  %i.we = load i32, ptr %i.wd, align 8, !tbaa !94
  %i.wf = icmp eq i32 %i.we, %i.vx
  br i1 %i.wf, label %bb.cn, label %select.unfold.i231.i

select.unfold.i231.i:                             ; preds = %.lr.ph.i228.i
  %i.wg = load ptr, ptr %.pn.i229.i, align 8, !tbaa !95 ; 2 uses
  %.not22.i232.i = icmp eq ptr %i.wg, null
  br i1 %.not22.i232.i, label %.loopexit.i127, label %.lr.ph.i228.i

.loopexit.i127:                                   ; preds = %reloc_sym.exit.i, %select.unfold.i231.i
  %i.wh = getelementptr inbounds nuw i8, ptr %i.vm, i64 16
  store ptr null, ptr %i.wh, align 8, !tbaa !99
  %i.wi = load ptr, ptr @stderr, align 8, !tbaa !80
  %i.wj = load ptr, ptr @objname, align 8, !tbaa !81 ; 2 uses
  %.not213.i = icmp eq ptr %i.wj, null            ; 2 uses
  %..str.13.i128 = select i1 %.not213.i, ptr @.str.1, ptr %i.wj
  %i.wk = select i1 %.not213.i, ptr @.str.1, ptr @.str.2
  %i.wl = getelementptr inbounds nuw i8, ptr %.0140269.i, i64 160
  %i.wm = load ptr, ptr %i.wl, align 8, !tbaa !41
  %i.wn = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.wi, ptr noundef nonnull @.str.78, ptr noundef nonnull %..str.13.i128, ptr noundef nonnull %i.wk, ptr noundef nonnull @.str.3, i32 noundef %i.vx, ptr noundef %i.wm) #26 ; 0 uses
  br label %mark_group_syms.exit

bb.cn:                                            ; preds = %.lr.ph.i228.i
  %.0183.i230.i = getelementptr inbounds i8, ptr %.pn.i229.i, i64 -56
  %i.wo = getelementptr inbounds nuw i8, ptr %i.vm, i64 16
  store ptr %.0183.i230.i, ptr %i.wo, align 8, !tbaa !99
  br i1 %i.uz, label %bb.co, label %bb.cp

bb.co:                                            ; preds = %bb.cn
  %i.wp = load i32, ptr %i.vp, align 4, !tbaa !76
  br label %reloc_hash.exit.i

bb.cp:                                            ; preds = %bb.cn
  %i.wq = load i64, ptr %i.vp, align 8            ; 2 uses
  %2 = trunc i64 %i.wq to i32
  %3 = lshr i64 %i.wq, 32
  %4 = trunc nuw i64 %3 to i32
  br label %reloc_hash.exit.i

reloc_hash.exit.i:                                ; preds = %bb.cp, %bb.co
  %5 = phi i32 [ %i.wp, %bb.co ], [ %2, %bb.cp ]  ; 2 uses
  %6 = phi i32 [ 0, %bb.co ], [ %4, %bb.cp ]      ; 2 uses
  %.val.i.i = load i32, ptr %i.ve, align 8, !tbaa !66 ; 6 uses
  %i.wr = and i32 %5, -16
  %i.ws = sub i32 %i.wr, %.val.i.i
  %i.wt = call noundef i32 @llvm.fshl.i32(i32 %.val.i.i, i32 %.val.i.i, i32 4) ; 2 uses
  %i.wu = xor i32 %i.ws, %i.wt                    ; 4 uses
  %i.wv = add i32 %.val.i.i, %6                   ; 2 uses
  %i.ww = sub i32 %6, %i.wu
  %i.wx = call noundef i32 @llvm.fshl.i32(i32 %i.wu, i32 %i.wu, i32 6)
  %i.wy = xor i32 %i.ww, %i.wx                    ; 4 uses
  %i.wz = add i32 %i.wu, %i.wv                    ; 2 uses
  %i.xa = sub i32 %i.wv, %i.wy
  %i.xb = call noundef i32 @llvm.fshl.i32(i32 %i.wy, i32 %i.wy, i32 8)
  %i.xc = xor i32 %i.xa, %i.xb                    ; 4 uses
  %i.xd = add i32 %i.wy, %i.wz
  %i.xe = sub i32 %i.wz, %i.xc
  %i.xf = call noundef i32 @llvm.fshl.i32(i32 %i.xc, i32 %i.xc, i32 16)
  %i.xg = xor i32 %i.xe, %i.xf
  %i.xh = add i32 %i.xd, %i.xc
  %i.xi = add i32 %i.xh, %i.xg
  %i.xj = load i32, ptr %i.tk, align 8, !tbaa !67
  %i.xk = mul i32 %i.xi, 1640531527
  %i.xl = sub i32 32, %i.xj                       ; 2 uses
  %i.xm = lshr i32 %i.xk, %i.xl
  %i.xn = zext i32 %i.xm to i64
  %i.xo = getelementptr inbounds nuw [8 x i8], ptr %i.tn, i64 %i.xn
  %i.xp = load ptr, ptr %i.xo, align 8, !tbaa !33
  store ptr %i.xp, ptr %i.vm, align 8, !tbaa !96
  br i1 %i.uz, label %bb.cq, label %bb.cr

bb.cq:                                            ; preds = %reloc_hash.exit.i
  %i.xq = zext i32 %5 to i64
  br label %reloc_hash.exit236.i

bb.cr:                                            ; preds = %reloc_hash.exit.i
  %i.xr = load i64, ptr %i.vp, align 8, !tbaa !78
  br label %reloc_hash.exit236.i

reloc_hash.exit236.i:                             ; preds = %bb.cr, %bb.cq
  %i.xs = phi i64 [ %i.xq, %bb.cq ], [ %i.xr, %bb.cr ] ; 2 uses
  %i.xt = trunc i64 %i.xs to i32
  %i.xu = and i32 %i.xt, -16
  %i.xv = lshr i64 %i.xs, 32
  %i.xw = trunc nuw i64 %i.xv to i32              ; 2 uses
  %i.xx = sub i32 %i.xu, %.val.i.i
  %i.xy = xor i32 %i.xx, %i.wt                    ; 4 uses
  %i.xz = add i32 %.val.i.i, %i.xw                ; 2 uses
  %i.ya = sub i32 %i.xw, %i.xy
  %i.yb = call noundef i32 @llvm.fshl.i32(i32 %i.xy, i32 %i.xy, i32 6)
  %i.yc = xor i32 %i.ya, %i.yb                    ; 4 uses
  %i.yd = add i32 %i.xy, %i.xz                    ; 2 uses
  %i.ye = sub i32 %i.xz, %i.yc
  %i.yf = call noundef i32 @llvm.fshl.i32(i32 %i.yc, i32 %i.yc, i32 8)
  %i.yg = xor i32 %i.ye, %i.yf                    ; 4 uses
  %i.yh = add i32 %i.yc, %i.yd
  %i.yi = sub i32 %i.yd, %i.yg
  %i.yj = call noundef i32 @llvm.fshl.i32(i32 %i.yg, i32 %i.yg, i32 16)
  %i.yk = xor i32 %i.yi, %i.yj
  %i.yl = add i32 %i.yh, %i.yg
  %i.ym = add i32 %i.yl, %i.yk
  %i.yn = mul i32 %i.ym, 1640531527
  %i.yo = lshr i32 %i.yn, %i.xl
  %i.yp = zext i32 %i.yo to i64
  %i.yq = getelementptr inbounds nuw [8 x i8], ptr %i.tn, i64 %i.yp
  store ptr %i.vm, ptr %i.yq, align 8, !tbaa !33
  %i.yr = getelementptr inbounds nuw i8, ptr %.pn.i229.i, i64 144 ; 2 uses
  %i.ys = load ptr, ptr %i.yr, align 8, !tbaa !97
  %i.yt = getelementptr inbounds nuw i8, ptr %i.vm, i64 24 ; 2 uses
  %i.yu = load i64, ptr %i.yt, align 8, !tbaa !103
  %i.yv = and i64 %i.yu, 1
  %i.yw = ptrtoint ptr %i.ys to i64
  %i.yx = or i64 %i.yv, %i.yw
  store i64 %i.yx, ptr %i.yt, align 8, !tbaa !103
  store ptr %i.vm, ptr %i.yr, align 8, !tbaa !97
  %i.yy = add nuw nsw i64 %.0138265.i, 1          ; 3 uses
  %i.yz = icmp samesign ult i64 %i.yy, %i.uw
  br i1 %i.yz, label %bb.ck, label %._crit_edge.loopexit.i, !llvm.loop !160

._crit_edge.loopexit.i:                           ; preds = %reloc_hash.exit236.i
  %i.za = call i64 @llvm.umax.i64(i64 %.0139268.i, i64 %i.yy)
  br label %._crit_edge.i129

._crit_edge.i129:                                 ; preds = %._crit_edge.loopexit.i, %.preheader.i125, %.lr.ph271.i
  %.1.i = phi i64 [ %.0139268.i, %.lr.ph271.i ], [ %.0139268.i, %.preheader.i125 ], [ %i.za, %._crit_edge.loopexit.i ] ; 2 uses
  %.0140.i = load ptr, ptr %.0140269.i, align 8, !tbaa !126 ; 2 uses
  %.not207.i130 = icmp eq ptr %.0140.i, %i.l
  br i1 %.not207.i130, label %._crit_edge272.i, label %.lr.ph271.i, !llvm.loop !161

._crit_edge272.i:                                 ; preds = %._crit_edge.i129, %bb.cg
  %.0139.lcssa.i = phi i64 [ 0, %bb.cg ], [ %.1.i, %._crit_edge.i129 ]
  %i.zb = load i8, ptr getelementptr inbounds nuw (i8, ptr @opts, i64 73), align 1, !tbaa !165, !range !124, !noundef !125
  %i.zc = trunc nuw i8 %i.zb to i1
  br i1 %i.zc, label %bb.cs, label %read_relocs.exit

bb.cs:                                            ; preds = %._crit_edge272.i
  %i.zd = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.79, i64 noundef %.0139.lcssa.i) ; 0 uses
  %i.ze = load i64, ptr %i.su, align 8, !tbaa !164
  %i.zf = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.80, i64 noundef %i.ze) ; 0 uses
  %i.zg = load i32, ptr %i.tk, align 8, !tbaa !67
  %i.zh = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.81, i32 noundef %i.zg) ; 0 uses
  br label %read_relocs.exit

mark_group_syms.exit:                             ; preds = %.thread.i112, %__ilog2_u64.exit.i109, %.loopexit243.i, %bb.cj, %.loopexit.i127, %.loopexit.i91, %.loopexit38.i, %read_symbols.exit.thread, %read_sections.exit.thread, %bb.j, %bb.h, %bb.d
  %i.zi = load ptr, ptr %calloc, align 8, !tbaa !107 ; 2 uses
  %.not.i176 = icmp eq ptr %i.zi, null
  br i1 %.not.i176, label %bb.cu, label %bb.ct

bb.ct:                                            ; preds = %mark_group_syms.exit
  %i.zj = call i32 @elf_end(ptr noundef nonnull %i.zi) #24 ; 0 uses
  br label %bb.cu

bb.cu:                                            ; preds = %bb.ct, %mark_group_syms.exit
  %i.zk = load i32, ptr %i.o, align 8, !tbaa !117 ; 2 uses
  %i.zl = icmp sgt i32 %i.zk, 0
  br i1 %i.zl, label %bb.cv, label %bb.cw

bb.cv:                                            ; preds = %bb.cu
  %i.zm = call i32 @close(i32 noundef %i.zk) #24  ; 0 uses
  br label %bb.cw

bb.cw:                                            ; preds = %bb.cv, %bb.cu
  %i.zn = getelementptr inbounds nuw i8, ptr %calloc, i64 88
  %i.zo = load ptr, ptr %i.zn, align 8, !tbaa !130 ; 2 uses
  %.not10.i = icmp eq ptr %i.zo, null
  br i1 %.not10.i, label %read_relocs.exit, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  %i.zp = getelementptr inbounds nuw i8, ptr %calloc, i64 80
  %i.zq = load ptr, ptr %i.zp, align 8, !tbaa !118
  %i.zr = call i32 @rename(ptr noundef nonnull %i.zo, ptr noundef %i.zq) #24 ; 0 uses
  br label %read_relocs.exit

read_relocs.exit:                                 ; preds = %bb.cx, %bb.cw, %bb.cs, %._crit_edge272.i, %bb.f, %bb.b
  %.029 = phi ptr [ %calloc, %bb.cs ], [ null, %bb.b ], [ null, %bb.f ], [ %calloc, %._crit_edge272.i ], [ null, %bb.cw ], [ null, %bb.cx ]
  ret ptr %.029
}

declare i32 @elf_version(i32 noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #14

; Function Attrs: nofree
declare noundef i32 @open(ptr noundef readonly captures(none), i32 noundef, ...) local_unnamed_addr #15

declare ptr @elf_begin(i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #6

declare ptr @elf_errmsg(i32 noundef) local_unnamed_addr #6

declare ptr @gelf_getehdr(ptr noundef, ptr noundef) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define dso_local range(i32 -1, 1) i32 @elf_close(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #5 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !107    ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @elf_end(ptr noundef nonnull %i.a) #24 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.d = load i32, ptr %i.c, align 8, !tbaa !117  ; 2 uses
  %i.e = icmp sgt i32 %i.d, 0
  br i1 %i.e, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.f = tail call i32 @close(i32 noundef %i.d) #24 ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !130  ; 2 uses
  %.not10 = icmp eq ptr %i.h, null
  br i1 %.not10, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !118
  %i.k = tail call i32 @rename(ptr noundef nonnull %i.h, ptr noundef %i.j) #24
  %.not11 = icmp eq i32 %i.k, 0
  br i1 %.not11, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f, %bb.e
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g
  %.0 = phi i32 [ 0, %bb.g ], [ -1, %bb.f ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define dso_local noundef ptr @elf_create_file(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) local_unnamed_addr #5 {
bb.a:
  %i.a = tail call i32 @elf_version(i32 noundef 1) #24 ; 0 uses
  %i.b = tail call noalias dereferenceable_or_null(224) ptr @calloc(i64 noundef 1, i64 noundef 224) #25 ; 33 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr @stderr, align 8, !tbaa !80
  %i.d = load ptr, ptr @objname, align 8, !tbaa !81 ; 2 uses
  %.not176 = icmp eq ptr %i.d, null               ; 2 uses
  %..str.1 = select i1 %.not176, ptr @.str.1, ptr %i.d
  %i.e = select i1 %.not176, ptr @.str.1, ptr @.str.2
  %i.f = tail call ptr @__errno_location() #23
  %i.g = load i32, ptr %i.f, align 4, !tbaa !82
  %i.h = tail call ptr @strerror(i32 noundef %i.g) #24
  %i.i = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.c, ptr noundef nonnull @.str, ptr noundef nonnull %..str.1, ptr noundef nonnull %i.e, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.4, i32 noundef 1266, ptr noundef nonnull @__func__.elf_create_file, ptr noundef %i.h) #26 ; 0 uses
  br label %bb.an

bb.c:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 104 ; 4 uses
  store ptr %i.j, ptr %i.j, align 8, !tbaa !112
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 112 ; 3 uses
  store ptr %i.j, ptr %i.k, align 8, !tbaa !113
  %i.l = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #22
  %i.m = add i64 %i.l, 8
  %i.n = tail call noalias ptr @malloc(i64 noundef %i.m) #27 ; 4 uses
  %.not177 = icmp eq ptr %i.n, null
  br i1 %.not177, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.o = load ptr, ptr @stderr, align 8, !tbaa !80
  %i.p = load ptr, ptr @objname, align 8, !tbaa !81 ; 2 uses
  %.not178 = icmp eq ptr %i.p, null               ; 2 uses
  %..str.11 = select i1 %.not178, ptr @.str.1, ptr %i.p
  %i.q = select i1 %.not178, ptr @.str.1, ptr @.str.2
  %i.r = tail call ptr @__errno_location() #23
  %i.s = load i32, ptr %i.r, align 4, !tbaa !82
end_hunk_1
