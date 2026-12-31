Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/git/original/diffcore-rename?download=true
inline.NumInlined: 140
inline.NumDeleted: 45
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@diffcore_rename_extended:bb.a
  %i.ct = load i16, ptr %i.cs, align 8, !tbaa !58
  %.not251 = icmp eq i16 %i.ct, 0
  br i1 %.not251, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ac, i64 76 ; 2 uses
  %i.cv = load i32, ptr %i.cu, align 4, !tbaa !59
  %i.cw = add nsw i32 %i.cv, 1
  store i32 %i.cw, ptr %i.cu, align 4, !tbaa !59
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y, %bb.x
  tail call fastcc void @register_rename_src(ptr noundef nonnull %i.ab)
  br label %bb.ad

bb.ab:                                            ; preds = %bb.w, %bb.v
  br i1 %i.p, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.cx = getelementptr inbounds nuw i8, ptr %i.ac, i64 76 ; 2 uses
  %i.cy = load i32, ptr %i.cx, align 4, !tbaa !59
  %i.cz = add nsw i32 %i.cy, 1
  store i32 %i.cz, ptr %i.cx, align 4, !tbaa !59
  tail call fastcc void @register_rename_src(ptr noundef nonnull %i.ab)
  br label %bb.ad

bb.ad:                                            ; preds = %bb.l, %bb.n, %bb.p, %bb.u, %add_rename_dst.exit, %bb.ab, %bb.ac, %bb.aa
  %indvars.iv.next434 = add nuw nsw i64 %indvars.iv433, 1 ; 2 uses
  %i.da = load i32, ptr getelementptr inbounds nuw (i8, ptr @diff_queued_diff, i64 12), align 4, !tbaa !126
  %i.db = sext i32 %i.da to i64
  %i.dc = icmp slt i64 %indvars.iv.next434, %i.db
  br i1 %i.dc, label %bb.k, label %._crit_edge400, !llvm.loop !84

._crit_edge400:                                   ; preds = %bb.ad, %bb.j
  %i.dd = load ptr, ptr %i.f, align 8, !tbaa !122
  tail call void (ptr, i32, ptr, ptr, ptr, ...) @trace2_region_leave_fl(ptr noundef nonnull @.str, i32 noundef 1460, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2, ptr noundef %i.dd) #12
  %i.de = load i32, ptr @rename_dst_nr, align 4, !tbaa !51
  %i.df = icmp eq i32 %i.de, 0
  %i.dg = load i32, ptr @rename_src_nr, align 4
  %i.dh = icmp eq i32 %i.dg, 0
  %or.cond5 = select i1 %i.df, i1 true, i1 %i.dh
  br i1 %or.cond5, label %too_many_rename_candidates.exit.thread358, label %bb.ae

bb.ae:                                            ; preds = %._crit_edge400
  %i.di = load ptr, ptr %i.f, align 8, !tbaa !122
  tail call void (ptr, i32, ptr, ptr, ptr, ...) @trace2_region_enter_fl(ptr noundef nonnull @.str, i32 noundef 1464, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.7, ptr noundef %i.di) #12
  call void @mem_pool_init(ptr noundef nonnull %20, i64 noundef 32768) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #12
  %i.dj = load i32, ptr @rename_src_nr, align 4, !tbaa !51
  %i.dk = sext i32 %i.dj to i64
  call void @hashmap_init(ptr noundef nonnull %18, ptr noundef null, ptr noundef null, i64 noundef %i.dk) #12
  %i.dl = load i32, ptr @rename_src_nr, align 4, !tbaa !51 ; 2 uses
  %i.dm = icmp sgt i32 %i.dl, 0
  br i1 %i.dm, label %.lr.ph21, label %.preheader

.lr.ph21:                                         ; preds = %bb.ae
  %i.dn = zext nneg i32 %i.dl to i64
  br label %bb.af

.preheader:                                       ; preds = %insert_file_table.exit, %bb.ae
  %i.do = load i32, ptr @rename_dst_nr, align 4, !tbaa !51
  %i.dp = icmp sgt i32 %i.do, 0
  br i1 %i.dp, label %.lr.ph24, label %find_exact_renames.exit

.lr.ph24:                                         ; preds = %.preheader
  %i.dq = getelementptr inbounds nuw i8, ptr %17, i64 8
  br label %bb.aj

bb.af:                                            ; preds = %.lr.ph21, %insert_file_table.exit
  %indvars.iv = phi i64 [ %i.dn, %.lr.ph21 ], [ %indvars.iv.next, %insert_file_table.exit ] ; 2 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, -1  ; 3 uses
  %i.dr = load ptr, ptr %i.f, align 8, !tbaa !122 ; 2 uses
  %i.ds = load ptr, ptr @rename_src, align 8, !tbaa !61
  %i.dt = getelementptr inbounds nuw [16 x i8], ptr %i.ds, i64 %indvars.iv.next
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !63
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !25 ; 7 uses
  %i.dw = call ptr @mem_pool_alloc(ptr noundef nonnull %20, i64 noundef 32) #12 ; 5 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 16
  %i.dy = trunc nuw nsw i64 %indvars.iv.next to i32
  store i32 %i.dy, ptr %i.dx, align 8, !tbaa !153
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dw, i64 24
  store ptr %i.dv, ptr %i.dz, align 8, !tbaa !154
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dv, i64 82
  %i.eb = load i16, ptr %i.ea, align 2
  %i.ec = and i16 %i.eb, 1
  %.not.i259 = icmp eq i16 %i.ec, 0
  br i1 %.not.i259, label %bb.ag, label %bb.ai

bb.ag:                                            ; preds = %bb.af
  %i.ed = call i32 @diff_populate_filespec(ptr noundef %i.dr, ptr noundef nonnull %i.dv, ptr noundef null) #12
  %.not8.i = icmp eq i32 %i.ed, 0
  br i1 %.not8.i, label %bb.ah, label %insert_file_table.exit

bb.ah:                                            ; preds = %bb.ag
  %i.ee = getelementptr inbounds nuw i8, ptr %i.dr, i64 448
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !149
  %i.eg = getelementptr inbounds nuw i8, ptr %i.dv, i64 48
  %i.eh = load ptr, ptr %i.eg, align 8, !tbaa !155
  %i.ei = getelementptr inbounds nuw i8, ptr %i.dv, i64 64
  %i.ej = load i64, ptr %i.ei, align 8, !tbaa !64
  call void @hash_object_file(ptr noundef %i.ef, ptr noundef %i.eh, i64 noundef %i.ej, i32 noundef 3, ptr noundef nonnull %i.dv) #12
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.af
  %.val.i = load i32, ptr %i.dv, align 4
  br label %insert_file_table.exit

insert_file_table.exit:                           ; preds = %bb.ai, %bb.ag
  %.0.i = phi i32 [ %.val.i, %bb.ai ], [ 0, %bb.ag ]
  %i.ek = getelementptr inbounds nuw i8, ptr %i.dw, i64 8
  store i32 %.0.i, ptr %i.ek, align 8, !tbaa !156
  store ptr null, ptr %i.dw, align 8, !tbaa !157
  call void @hashmap_add(ptr noundef nonnull %18, ptr noundef nonnull %i.dw) #12
  %i.el = icmp samesign ugt i64 %indvars.iv, 1
  br i1 %i.el, label %bb.af, label %.preheader, !llvm.loop !85

bb.aj:                                            ; preds = %.lr.ph24, %find_identical_files.exit
  %indvars.iv32 = phi i64 [ 0, %.lr.ph24 ], [ %indvars.iv.next33, %find_identical_files.exit ] ; 3 uses
  %.023 = phi i32 [ 0, %.lr.ph24 ], [ %i.ij, %find_identical_files.exit ]
  %i.em = load ptr, ptr @rename_dst, align 8, !tbaa !53
  %i.en = getelementptr inbounds nuw [24 x i8], ptr %i.em, i64 %indvars.iv32
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !55
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 8
  %i.eq = load ptr, ptr %i.ep, align 8, !tbaa !31 ; 10 uses
  %i.er = load ptr, ptr %i.f, align 8, !tbaa !122 ; 2 uses
  %i.es = getelementptr inbounds nuw i8, ptr %i.eq, i64 82
  %i.et = load i16, ptr %i.es, align 2
  %i.eu = and i16 %i.et, 1
  %.not51 = icmp eq i16 %i.eu, 0
  br i1 %.not51, label %bb.ak, label %bb.am

bb.ak:                                            ; preds = %bb.aj
  %i.ev = call i32 @diff_populate_filespec(ptr noundef %i.er, ptr noundef nonnull %i.eq, ptr noundef null) #12
  %.not8 = icmp eq i32 %i.ev, 0
  br i1 %.not8, label %bb.al, label %hash_filespec.exit

bb.al:                                            ; preds = %bb.ak
  %i.ew = getelementptr inbounds nuw i8, ptr %i.er, i64 448
  %i.ex = load ptr, ptr %i.ew, align 8, !tbaa !149
  %i.ey = getelementptr inbounds nuw i8, ptr %i.eq, i64 48
  %i.ez = load ptr, ptr %i.ey, align 8, !tbaa !155
  %i.fa = getelementptr inbounds nuw i8, ptr %i.eq, i64 64
  %i.fb = load i64, ptr %i.fa, align 8, !tbaa !64
  call void @hash_object_file(ptr noundef %i.ex, ptr noundef %i.ez, i64 noundef %i.fb, i32 noundef 3, ptr noundef nonnull %i.eq) #12
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.aj
  %.val52 = load i32, ptr %i.eq, align 4
  br label %hash_filespec.exit

hash_filespec.exit:                               ; preds = %bb.am, %bb.ak
  %.053 = phi i32 [ %.val52, %bb.am ], [ 0, %bb.ak ]
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #12
  store i32 %.053, ptr %i.dq, align 8, !tbaa !156
  store ptr null, ptr %17, align 8, !tbaa !157
  %i.fc = call ptr @hashmap_get(ptr noundef nonnull %18, ptr noundef nonnull %17, ptr noundef null) #12 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #12
  %.not68 = icmp eq ptr %i.fc, null
  br i1 %.not68, label %find_identical_files.exit, label %.lr.ph

.lr.ph:                                           ; preds = %hash_filespec.exit
  %i.fd = getelementptr inbounds nuw i8, ptr %i.eq, i64 80
  %i.fe = getelementptr i8, ptr %i.eq, i64 40
  br label %bb.an

bb.an:                                            ; preds = %.lr.ph, %bb.ay
  %.03273 = phi i32 [ -1, %.lr.ph ], [ %.2.ph, %bb.ay ] ; 5 uses
  %.03372 = phi i32 [ 100, %.lr.ph ], [ %.134.ph, %bb.ay ] ; 4 uses
  %.03571 = phi ptr [ null, %.lr.ph ], [ %.237.ph, %bb.ay ] ; 4 uses
  %.03869 = phi ptr [ %i.fc, %.lr.ph ], [ %i.hd, %bb.ay ] ; 4 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %.03869, i64 24
  %i.fg = load ptr, ptr %i.ff, align 8, !tbaa !154 ; 5 uses
  %i.fh = load i128, ptr %i.fg, align 1
  %i.fi = load i128, ptr %i.eq, align 1
  %i.fj = xor i128 %i.fh, %i.fi
  %i.fk = getelementptr i8, ptr %i.fg, i64 16
  %i.fl = getelementptr i8, ptr %i.eq, i64 16
  %i.fm = load i128, ptr %i.fk, align 1
  %i.fn = load i128, ptr %i.fl, align 1
  %i.fo = xor i128 %i.fm, %i.fn
  %i.fp = or i128 %i.fj, %i.fo
  %i.fq = icmp ne i128 %i.fp, 0
  %i.fr = zext i1 %i.fq to i32
  %.not54.not = icmp eq i32 %i.fr, 0
  br i1 %.not54.not, label %bb.ao, label %bb.ay

bb.ao:                                            ; preds = %bb.an
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fg, i64 80
  %i.ft = load i16, ptr %i.fs, align 8, !tbaa !48 ; 2 uses
  %i.fu = icmp slt i16 %i.ft, -28672
  %.pre260 = load i16, ptr %i.fd, align 8, !tbaa !48 ; 2 uses
  %i.fv = icmp slt i16 %.pre260, -28672
  %or.cond261 = select i1 %i.fu, i1 %i.fv, i1 false
  %.not44 = icmp eq i16 %i.ft, %.pre260
  %or.cond93 = select i1 %or.cond261, i1 true, i1 %.not44
  br i1 %or.cond93, label %bb.ap, label %bb.ay

bb.ap:                                            ; preds = %bb.ao
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fg, i64 76
  %i.fx = load i32, ptr %i.fw, align 4, !tbaa !59
  %.not45 = icmp eq i32 %i.fx, 0                  ; 2 uses
  %i.fy = zext i1 %.not45 to i32
  br i1 %.not45, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.fz = load i32, ptr %i.b, align 8, !tbaa !118
  %.not46 = icmp eq i32 %i.fz, 2
  br i1 %.not46, label %bb.ar, label %bb.ay

bb.ar:                                            ; preds = %bb.aq, %bb.ap
  %i.ga = getelementptr i8, ptr %i.fg, i64 40
  %.val262 = load ptr, ptr %i.ga, align 8, !tbaa !49 ; 3 uses
  %.val50 = load ptr, ptr %i.fe, align 8, !tbaa !49 ; 3 uses
  %i.gb = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %.val262) #14
  %i.gc = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %.val50) #14
  %i.gd = shl i64 %i.gb, 32                       ; 2 uses
  %i.ge = ashr exact i64 %i.gd, 32                ; 2 uses
  %i.gf = shl i64 %i.gc, 32                       ; 2 uses
  %i.gg = ashr exact i64 %i.gf, 32                ; 2 uses
  %i.gh = icmp ne i64 %i.gd, 0                    ; 2 uses
  %i.gi = icmp ne i64 %i.gf, 0                    ; 2 uses
  %i.gj = select i1 %i.gh, i1 %i.gi, i1 false
  br i1 %i.gj, label %.lr.ph566, label %._crit_edge567

bb.as:                                            ; preds = %.lr.ph566
  %i.gk = icmp ne i64 %indvars.iv.next.i, 0       ; 2 uses
  %i.gl = icmp ne i64 %indvars.iv.next15.i, 0     ; 2 uses
  %i.gm = and i1 %i.gk, %i.gl
  br i1 %i.gm, label %.lr.ph566, label %._crit_edge567, !llvm.loop !86

.lr.ph566:                                        ; preds = %bb.ar, %bb.as
  %.020.i564 = phi i32 [ %.1.i, %bb.as ], [ undef, %bb.ar ]
  %indvars.iv.i563 = phi i64 [ %indvars.iv.next.i, %bb.as ], [ %i.ge, %bb.ar ]
  %indvars.iv14.i562 = phi i64 [ %indvars.iv.next15.i, %bb.as ], [ %i.gg, %bb.ar ]
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i563, -1 ; 4 uses
  %i.gn = getelementptr inbounds i8, ptr %.val262, i64 %indvars.iv.next.i
  %i.go = load i8, ptr %i.gn, align 1, !tbaa !65  ; 2 uses
  %indvars.iv.next15.i = add nsw i64 %indvars.iv14.i562, -1 ; 4 uses
  %i.gp = getelementptr inbounds i8, ptr %.val50, i64 %indvars.iv.next15.i
  %i.gq = load i8, ptr %i.gp, align 1, !tbaa !65
  %.not.i12 = icmp eq i8 %i.go, %i.gq             ; 2 uses
  %i.gr = icmp ne i8 %i.go, 47                    ; 2 uses
  %..020.i = select i1 %i.gr, i32 %.020.i564, i32 1
  %.1.i = select i1 %.not.i12, i32 %..020.i, i32 0 ; 2 uses
  %cond.i = and i1 %i.gr, %.not.i12
  br i1 %cond.i, label %bb.as, label %basename_same.exit, !llvm.loop !86

._crit_edge567:                                   ; preds = %bb.as, %bb.ar
  %indvars.iv14.i.lcssa = phi i64 [ %i.gg, %bb.ar ], [ %indvars.iv.next15.i, %bb.as ]
  %indvars.iv.i.lcssa = phi i64 [ %i.ge, %bb.ar ], [ %indvars.iv.next.i, %bb.as ]
  %.lcssa556 = phi i1 [ %i.gh, %bb.ar ], [ %i.gk, %bb.as ]
  %.lcssa554 = phi i1 [ %i.gi, %bb.ar ], [ %i.gl, %bb.as ] ; 2 uses
  br i1 %.lcssa556, label %bb.at, label %bb.au

bb.at:                                            ; preds = %._crit_edge567
  %i.gs = getelementptr i8, ptr %.val262, i64 %indvars.iv.i.lcssa
  %i.gt = getelementptr i8, ptr %i.gs, i64 -1
  %i.gu = load i8, ptr %i.gt, align 1, !tbaa !65
  %i.gv = icmp eq i8 %i.gu, 47                    ; 2 uses
  %brmerge.not.i = select i1 %i.gv, i1 %.lcssa554, i1 false
  %.mux.i = zext i1 %i.gv to i32
  br i1 %brmerge.not.i, label %bb.av, label %basename_same.exit

bb.au:                                            ; preds = %._crit_edge567
  br i1 %.lcssa554, label %bb.av, label %basename_same.exit

bb.av:                                            ; preds = %bb.au, %bb.at
  %i.gw = getelementptr i8, ptr %.val50, i64 %indvars.iv14.i.lcssa
  %i.gx = getelementptr i8, ptr %i.gw, i64 -1
  %i.gy = load i8, ptr %i.gx, align 1, !tbaa !65
  %i.gz = icmp eq i8 %i.gy, 47
  %24 = zext i1 %i.gz to i32
  br label %basename_same.exit

basename_same.exit:                               ; preds = %.lr.ph566, %bb.at, %bb.au, %bb.av
  %.2.i = phi i32 [ %24, %bb.av ], [ %.mux.i, %bb.at ], [ 1, %bb.au ], [ %.1.i, %.lr.ph566 ]
  %i.ha = add nsw i32 %.2.i, %i.fy                ; 3 uses
  %i.hb = icmp sgt i32 %i.ha, %.03273
  br i1 %i.hb, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %basename_same.exit
  %25 = icmp eq i32 %i.ha, 2
  br i1 %25, label %select.unfold, label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %basename_same.exit
  %.136 = phi ptr [ %.03869, %bb.aw ], [ %.03571, %basename_same.exit ] ; 2 uses
  %.113 = phi i32 [ %i.ha, %bb.aw ], [ %.03273, %basename_same.exit ]
  %i.hc = add nsw i32 %.03372, -1                 ; 2 uses
  %.not47 = icmp eq i32 %i.hc, 0
  br i1 %.not47, label %select.unfold, label %bb.ay

bb.ay:                                            ; preds = %bb.ao, %bb.aq, %bb.ax, %bb.an
  %.237.ph = phi ptr [ %.03571, %bb.an ], [ %.136, %bb.ax ], [ %.03571, %bb.aq ], [ %.03571, %bb.ao ] ; 2 uses
  %.134.ph = phi i32 [ %.03372, %bb.an ], [ %i.hc, %bb.ax ], [ %.03372, %bb.aq ], [ %.03372, %bb.ao ]
  %.2.ph = phi i32 [ %.03273, %bb.an ], [ %.113, %bb.ax ], [ %.03273, %bb.aq ], [ %.03273, %bb.ao ]
  %i.hd = call ptr @hashmap_get_next(ptr noundef nonnull %18, ptr noundef nonnull %.03869) #12 ; 2 uses
  %.not263 = icmp eq ptr %i.hd, null
  br i1 %.not263, label %select.unfold, label %bb.an, !llvm.loop !87

select.unfold:                                    ; preds = %bb.ay, %bb.aw, %bb.ax
  %.3264 = phi ptr [ %.03869, %bb.aw ], [ %.237.ph, %bb.ay ], [ %.136, %bb.ax ] ; 2 uses
  %.not48 = icmp eq ptr %.3264, null
  br i1 %.not48, label %find_identical_files.exit, label %bb.az

bb.az:                                            ; preds = %select.unfold
  %i.he = load ptr, ptr @rename_dst, align 8, !tbaa !53
  %i.hf = getelementptr inbounds nuw [24 x i8], ptr %i.he, i64 %indvars.iv32 ; 3 uses
  %i.hg = load ptr, ptr %i.hf, align 8, !tbaa !55 ; 5 uses
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hg, i64 27 ; 3 uses
  %i.hi = load i8, ptr %i.hh, align 1
  %i.hj = and i8 %i.hi, 2
  %.not.i55 = icmp eq i8 %i.hj, 0
  br i1 %.not.i55, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  call void (ptr, ...) @die(ptr noundef nonnull @.str.20) #13
  unreachable

bb.bb:                                            ; preds = %bb.az
  %i.hk = getelementptr inbounds nuw i8, ptr %.3264, i64 16
  %i.hl = load i32, ptr %i.hk, align 8, !tbaa !153
  %i.hm = sext i32 %i.hl to i64
  %i.hn = load ptr, ptr @rename_src, align 8, !tbaa !61
  %i.ho = getelementptr inbounds [16 x i8], ptr %i.hn, i64 %i.hm ; 2 uses
  %i.hp = load ptr, ptr %i.ho, align 8, !tbaa !63
  %i.hq = load ptr, ptr %i.hp, align 8, !tbaa !25 ; 3 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hq, i64 72 ; 2 uses
  %i.hs = load <2 x i32>, ptr %i.hr, align 8, !tbaa !51
  %i.ht = add nsw <2 x i32> %i.hs, splat (i32 1)
  store <2 x i32> %i.ht, ptr %i.hr, align 8, !tbaa !51
  %i.hu = load ptr, ptr %i.hg, align 8, !tbaa !25
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hf, i64 8
  store ptr %i.hu, ptr %i.hv, align 8, !tbaa !56
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hf, i64 16
  store i32 1, ptr %i.hw, align 8, !tbaa !57
  store ptr %i.hq, ptr %i.hg, align 8, !tbaa !25
  %i.hx = load i8, ptr %i.hh, align 1
  %i.hy = or i8 %i.hx, 2
  store i8 %i.hy, ptr %i.hh, align 1
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hq, i64 40
  %i.ia = load ptr, ptr %i.hz, align 8, !tbaa !49
  %i.ib = getelementptr inbounds nuw i8, ptr %i.hg, i64 8
  %i.ic = load ptr, ptr %i.ib, align 8, !tbaa !31
  %i.id = getelementptr inbounds nuw i8, ptr %i.ic, i64 40
  %i.ie = load ptr, ptr %i.id, align 8, !tbaa !49
  %i.if = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ia, ptr noundef nonnull dereferenceable(1) %i.ie) #14
  %.not16.i = icmp eq i32 %i.if, 0
  br i1 %.not16.i, label %bb.bc, label %record_rename_pair.exit

bb.bc:                                            ; preds = %bb.bb
  %i.ig = getelementptr inbounds nuw i8, ptr %i.ho, i64 8
  %i.ih = load i16, ptr %i.ig, align 8, !tbaa !66
  br label %record_rename_pair.exit

record_rename_pair.exit:                          ; preds = %bb.bb, %bb.bc
  %.sink.i = phi i16 [ %i.ih, %bb.bc ], [ -5536, %bb.bb ]
  %i.ii = getelementptr inbounds nuw i8, ptr %i.hg, i64 24
  store i16 %.sink.i, ptr %i.ii, align 8, !tbaa !58
  br label %find_identical_files.exit

find_identical_files.exit:                        ; preds = %select.unfold, %record_rename_pair.exit, %hash_filespec.exit
  %.039 = phi i32 [ 1, %record_rename_pair.exit ], [ 0, %select.unfold ], [ 0, %hash_filespec.exit ]
  %i.ij = add nuw nsw i32 %.039, %.023            ; 2 uses
  %indvars.iv.next33 = add nuw nsw i64 %indvars.iv32, 1 ; 2 uses
  %i.ik = load i32, ptr @rename_dst_nr, align 4, !tbaa !51
  %i.il = sext i32 %i.ik to i64
  %i.im = icmp slt i64 %indvars.iv.next33, %i.il
  br i1 %i.im, label %bb.aj, label %find_exact_renames.exit, !llvm.loop !88

find_exact_renames.exit:                          ; preds = %find_identical_files.exit, %.preheader
  %.0.lcssa = phi i32 [ 0, %.preheader ], [ %i.ij, %find_identical_files.exit ] ; 2 uses
  call void @hashmap_clear_(ptr noundef nonnull %18, i64 noundef -1) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #12
  call void @mem_pool_discard(ptr noundef nonnull %20, i32 noundef 0) #12
  %i.in = load ptr, ptr %i.f, align 8, !tbaa !122
  call void (ptr, i32, ptr, ptr, ptr, ...) @trace2_region_leave_fl(ptr noundef nonnull @.str, i32 noundef 1477, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.7, ptr noundef %i.in) #12
  %i.io = sitofp i32 %spec.store.select to double
  %i.ip = icmp eq i32 %spec.store.select, 60000
  br i1 %i.ip, label %too_many_rename_candidates.exit.thread358, label %bb.bd

bb.bd:                                            ; preds = %find_exact_renames.exit
  %i.iq = load ptr, ptr @break_idx, align 8
  %i.ir = icmp ne ptr %i.iq, null
  %or.cond7 = select i1 %i.p, i1 true, i1 %i.ir
  br i1 %or.cond7, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %bb.bd
  %i.is = load ptr, ptr %i.f, align 8, !tbaa !122
  call void (ptr, i32, ptr, ptr, ptr, ...) @trace2_region_enter_fl(ptr noundef nonnull @.str, i32 noundef 1491, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.8, ptr noundef %i.is) #12
  call fastcc void @remove_unneeded_paths_from_src(i32 noundef %i.q, ptr noundef %2)
  %i.it = load ptr, ptr %i.f, align 8, !tbaa !122
  call void (ptr, i32, ptr, ptr, ptr, ...) @trace2_region_leave_fl(ptr noundef nonnull @.str, i32 noundef 1493, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.8, ptr noundef %i.it) #12
  br label %bb.el

bb.bf:                                            ; preds = %bb.bd
  %i.iu = call ptr @getenv(ptr noundef nonnull @.str.9) #12 ; 2 uses
  %.not219 = icmp eq ptr %i.iu, null
  br i1 %.not219, label %.thread351, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.iv = call i64 @__isoc23_strtol(ptr noundef nonnull %i.iu, ptr noundef null, i32 noundef 10) #12
  %i.iw = sitofp i64 %i.iv to double
  %i.ix = fdiv double %i.iw, 1.000000e+02         ; 3 uses
  %i.iy = fcmp oge double %i.ix, 0.000000e+00
  %i.iz = fcmp ole double %i.ix, 1.000000e+00
  %or.cond9 = and i1 %i.iy, %i.iz
  br i1 %or.cond9, label %.thread351, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  call void @__assert_fail(ptr noundef nonnull @.str.10, ptr noundef nonnull @.str, i32 noundef 1502, ptr noundef nonnull @__PRETTY_FUNCTION__.diffcore_rename_extended) #13
  unreachable

.thread351:                                       ; preds = %bb.bf, %bb.bg
  %.0197354 = phi double [ %i.ix, %bb.bg ], [ 5.000000e-01, %bb.bf ]
  %i.ja = fsub nnan double 6.000000e+04, %i.io
  %i.jb = fmul double %i.ja, %.0197354
  %i.jc = fptosi double %i.jb to i32
  %i.jd = add nsw i32 %spec.store.select, %i.jc   ; 2 uses
  %i.je = load ptr, ptr %i.f, align 8, !tbaa !122
  call void (ptr, i32, ptr, ptr, ptr, ...) @trace2_region_enter_fl(ptr noundef nonnull @.str, i32 noundef 1510, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.8, ptr noundef %i.je) #12
  %i.jf = load ptr, ptr @break_idx, align 8
  %.not.i266.not = icmp eq ptr %i.jf, null
  br i1 %.not.i266.not, label %.preheader.i, label %remove_unneeded_paths_from_src.exit

.preheader.i:                                     ; preds = %.thread351
  %i.jg = load i32, ptr @rename_src_nr, align 4, !tbaa !51 ; 2 uses
  %i.jh = icmp sgt i32 %i.jg, 0
  br i1 %i.jh, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.ji = load ptr, ptr @rename_src, align 8      ; 2 uses
  %wide.trip.count41.i = zext nneg i32 %i.jg to i64
  br label %.lr.ph.split.split.us.i

.lr.ph.split.split.us.i:                          ; preds = %.lr.ph.i, %bb.bl
  %indvars.iv37.i = phi i64 [ %indvars.iv.next38.i, %bb.bl ], [ 0, %.lr.ph.i ] ; 3 uses
  %.023.us24.i = phi i32 [ %.1.us27.i, %bb.bl ], [ 0, %.lr.ph.i ] ; 3 uses
  %i.jj = getelementptr inbounds nuw [16 x i8], ptr %i.ji, i64 %indvars.iv37.i ; 2 uses
  %i.jk = load ptr, ptr %i.jj, align 8, !tbaa !63
  %i.jl = load ptr, ptr %i.jk, align 8, !tbaa !25
  %i.jm = getelementptr inbounds nuw i8, ptr %i.jl, i64 76
  %i.jn = load i32, ptr %i.jm, align 4, !tbaa !59
  %.not19.us26.i = icmp eq i32 %i.jn, 0
  br i1 %.not19.us26.i, label %bb.bi, label %bb.bl

bb.bi:                                            ; preds = %.lr.ph.split.split.us.i
  %i.jo = sext i32 %.023.us24.i to i64            ; 2 uses
  %i.jp = icmp sgt i64 %indvars.iv37.i, %i.jo
  br i1 %i.jp, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %bb.bi
  %i.jq = getelementptr inbounds [16 x i8], ptr %i.ji, i64 %i.jo
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.jq, ptr noundef nonnull align 8 dereferenceable(16) %i.jj, i64 16, i1 false)
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bj, %bb.bi
  %i.jr = add nsw i32 %.023.us24.i, 1
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bk, %.lr.ph.split.split.us.i
  %.1.us27.i = phi i32 [ %i.jr, %bb.bk ], [ %.023.us24.i, %.lr.ph.split.split.us.i ] ; 2 uses
  %indvars.iv.next38.i = add nuw nsw i64 %indvars.iv37.i, 1 ; 2 uses
  %exitcond42.not.i = icmp eq i64 %indvars.iv.next38.i, %wide.trip.count41.i
  br i1 %exitcond42.not.i, label %._crit_edge.i, label %.lr.ph.split.split.us.i, !llvm.loop !1

._crit_edge.i:                                    ; preds = %bb.bl, %.preheader.i
  %.0.lcssa.i = phi i32 [ 0, %.preheader.i ], [ %.1.us27.i, %bb.bl ]
  store i32 %.0.lcssa.i, ptr @rename_src_nr, align 4, !tbaa !51
  br label %remove_unneeded_paths_from_src.exit

remove_unneeded_paths_from_src.exit:              ; preds = %.thread351, %._crit_edge.i
  %i.js = load ptr, ptr %i.f, align 8, !tbaa !122
  call void (ptr, i32, ptr, ptr, ptr, ...) @trace2_region_leave_fl(ptr noundef nonnull @.str, i32 noundef 1512, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.8, ptr noundef %i.js) #12
  %i.jt = load ptr, ptr %i.f, align 8, !tbaa !122
  call void (ptr, i32, ptr, ptr, ptr, ...) @trace2_region_enter_fl(ptr noundef nonnull @.str, i32 noundef 1515, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.11, ptr noundef %i.jt) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #12
  %.not217.not = xor i1 %.not217, true            ; 2 uses
  %or.cond269 = or i1 %i.u, %.not217.not
  br i1 %or.cond269, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %remove_unneeded_paths_from_src.exit
  store i32 0, ptr %i.j, align 8, !tbaa !45
  br label %initialize_dir_rename_info.exit
end_hunk_0
begin_hunk_1_@diffcore_rename_extended:bb.a
  %indvars.iv309 = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next311, %.lr.ph312 ] ; 2 uses
  %.042 = phi i32 [ 0, %.lr.ph.preheader ], [ %spec.select310, %.lr.ph312 ]
  %i.xk = load ptr, ptr @rename_src, align 8, !tbaa !61
  %i.xl = getelementptr inbounds nuw [16 x i8], ptr %i.xk, i64 %indvars.iv309
  %i.xm = load ptr, ptr %i.xl, align 8, !tbaa !63
  %i.xn = call i32 @diff_unmodified_pair(ptr noundef %i.xm) #12
  %.not27 = icmp eq i32 %i.xn, 0
  %i.xo = zext i1 %.not27 to i32
  %spec.select310 = add nuw nsw i32 %.042, %i.xo  ; 2 uses
  %indvars.iv.next311 = add nuw nsw i64 %indvars.iv309, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next311, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge.loopexit, label %.lr.ph312, !llvm.loop !102

._crit_edge.loopexit:                             ; preds = %.lr.ph312
  %i.xp = zext nneg i32 %spec.select310 to i64
  br label %._crit_edge314

._crit_edge314:                                   ; preds = %.preheader308, %._crit_edge.loopexit
  %.0.lcssa313 = phi i64 [ 0, %.preheader308 ], [ %i.xp, %._crit_edge.loopexit ] ; 3 uses
  %mul.i33 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 range(i64 -2147483648, 2147483648) %i.xb, i64 range(i64 -2147483648, 2147483648) %.0.lcssa313)
  %mul.ov.i34 = extractvalue { i64, i1 } %mul.i33, 1
  br i1 %mul.ov.i34, label %bb.eq, label %st_mult.exit39

bb.eq:                                            ; preds = %._crit_edge314
  call void (ptr, ...) @die(ptr noundef nonnull @.str.28, i64 noundef range(i64 -2147483648, 2147483648) %i.xb, i64 noundef range(i64 -2147483648, 2147483648) %.0.lcssa313) #13
  unreachable

st_mult.exit39:                                   ; preds = %._crit_edge314
  %i.xq = mul nsw i64 %.0.lcssa313, %i.xb
  %.not26315 = icmp ugt i64 %i.xq, %i.xf
  br i1 %.not26315, label %too_many_rename_candidates.exit.thread358, label %too_many_rename_candidates.exit

too_many_rename_candidates.exit:                  ; preds = %st_mult.exit39
  %i.xr = getelementptr inbounds nuw i8, ptr %0, i64 296
  store i32 1, ptr %i.xr, align 8, !tbaa !165
  br label %too_many_rename_candidates.exit.thread

too_many_rename_candidates.exit.thread:           ; preds = %bb.em, %st_mult.exit31, %too_many_rename_candidates.exit
  %.not223 = phi i1 [ false, %too_many_rename_candidates.exit ], [ true, %st_mult.exit31 ], [ true, %bb.em ]
  %.0201 = phi i32 [ 1, %too_many_rename_candidates.exit ], [ 0, %st_mult.exit31 ], [ 0, %bb.em ]
  %i.xs = load ptr, ptr %i.f, align 8, !tbaa !122
  call void (ptr, i32, ptr, ptr, ptr, ...) @trace2_region_enter_fl(ptr noundef nonnull @.str, i32 noundef 1567, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.14, ptr noundef %i.xs) #12
  %i.xt = getelementptr inbounds nuw i8, ptr %0, i64 300
  %i.xu = load i32, ptr %i.xt, align 4, !tbaa !166
  %.not220 = icmp eq i32 %i.xu, 0
  br i1 %.not220, label %bb.et, label %bb.er

bb.er:                                            ; preds = %too_many_rename_candidates.exit.thread
  %i.xv = load ptr, ptr @the_repository, align 8, !tbaa !131
  %i.xw = load i32, ptr @git_gettext_enabled, align 4, !tbaa !51
  %.not4 = icmp eq i32 %i.xw, 0
  br i1 %.not4, label %_.exit, label %bb.es

bb.es:                                            ; preds = %bb.er
  %i.xx = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.15, i32 noundef 5) #12
  br label %_.exit

_.exit:                                           ; preds = %bb.es, %bb.er
  %.0318 = phi ptr [ %i.xx, %bb.es ], [ @.str.15, %bb.er ]
  %i.xy = sext i32 %i.wt to i64
  %i.xz = sext i32 %i.wu to i64
  %i.ya = mul nsw i64 %i.xy, %i.xz
  %i.yb = call ptr @start_delayed_progress(ptr noundef %i.xv, ptr noundef %.0318, i64 noundef %i.ya) #12
  store ptr %i.yb, ptr %i.a, align 8, !tbaa !121
  br label %bb.et

bb.et:                                            ; preds = %_.exit, %too_many_rename_candidates.exit.thread
  store i32 %.0201, ptr %i.h, align 8, !tbaa !37
  %i.yc = load ptr, ptr %i.f, align 8, !tbaa !122
  %i.yd = call i32 @repo_has_promisor_remote(ptr noundef %i.yc) #12
  %.not221 = icmp eq i32 %i.yd, 0
  br i1 %.not221, label %bb.ev, label %bb.eu

bb.eu:                                            ; preds = %bb.et
  %i.ye = getelementptr inbounds nuw i8, ptr %22, i64 8
  store ptr @inexact_prefetch, ptr %i.ye, align 8, !tbaa !160
  %i.yf = getelementptr inbounds nuw i8, ptr %22, i64 16
  store ptr %23, ptr %i.yf, align 8, !tbaa !161
  br label %bb.ev

bb.ev:                                            ; preds = %bb.eu, %bb.et
  %i.yg = sext i32 %i.wt to i64                   ; 2 uses
  %mul.ov = icmp slt i32 %i.wt, 0
  br i1 %mul.ov, label %bb.ew, label %st_mult.exit319

bb.ew:                                            ; preds = %bb.ev
  call void (ptr, ...) @die(ptr noundef nonnull @.str.28, i64 noundef range(i64 -2147483648, 2147483648) 4, i64 noundef range(i64 -2147483648, 2147483648) %i.yg) #13
  unreachable

st_mult.exit319:                                  ; preds = %bb.ev
  %i.yh = shl nuw nsw i64 %i.yg, 2
  %i.yi = call ptr @xcalloc(i64 noundef %i.yh, i64 noundef 12) #12 ; 5 uses
  %i.yj = load i32, ptr @rename_dst_nr, align 4, !tbaa !51 ; 2 uses
  %i.yk = icmp sgt i32 %i.yj, 0
  br i1 %i.yk, label %.lr.ph409, label %._crit_edge410

.lr.ph409:                                        ; preds = %st_mult.exit319
  %i.yl = load ptr, ptr %i.a, align 8
  %i.ym = sext i32 %i.wu to i64
  %.pre457.a = load ptr, ptr @rename_dst, align 8, !tbaa !53
  br label %bb.ex

bb.ex:                                            ; preds = %.lr.ph409, %bb.ga
  %i.yn = phi i32 [ %i.yj, %.lr.ph409 ], [ %i.aej, %bb.ga ]
  %i.yo = phi ptr [ %.pre457.a, %.lr.ph409 ], [ %i.aek, %bb.ga ] ; 2 uses
  %indvars.iv442 = phi i64 [ 0, %.lr.ph409 ], [ %indvars.iv.next443, %bb.ga ] ; 3 uses
  %.0199408 = phi i32 [ 0, %.lr.ph409 ], [ %.1200, %bb.ga ] ; 3 uses
  %i.yp = getelementptr inbounds nuw [24 x i8], ptr %i.yo, i64 %indvars.iv442 ; 2 uses
  %i.yq = load ptr, ptr %i.yp, align 8, !tbaa !55
  %i.yr = getelementptr inbounds nuw i8, ptr %i.yq, i64 8
  %i.ys = load ptr, ptr %i.yr, align 8, !tbaa !31 ; 3 uses
  %i.yt = getelementptr inbounds nuw i8, ptr %i.yp, i64 16
  %i.yu = load i32, ptr %i.yt, align 8, !tbaa !57
  %.not222 = icmp eq i32 %i.yu, 0
  br i1 %.not222, label %.preheader380, label %bb.ga

.preheader380:                                    ; preds = %bb.ex
  %i.yv = shl nsw i32 %.0199408, 2
  %i.yw = sext i32 %i.yv to i64
  %i.yx = getelementptr inbounds [12 x i8], ptr %i.yi, i64 %i.yw ; 20 uses
  %i.yy = getelementptr inbounds nuw i8, ptr %i.yx, i64 4 ; 2 uses
  store i32 -1, ptr %i.yy, align 4, !tbaa !78
  %i.yz = getelementptr inbounds nuw i8, ptr %i.yx, i64 16
  store i32 -1, ptr %i.yz, align 4, !tbaa !78
  %i.za = getelementptr inbounds nuw i8, ptr %i.yx, i64 28
  store i32 -1, ptr %i.za, align 4, !tbaa !78
  %i.zb = getelementptr inbounds nuw i8, ptr %i.yx, i64 40
  store i32 -1, ptr %i.zb, align 4, !tbaa !78
  %i.zc = load i32, ptr @rename_src_nr, align 4, !tbaa !51
  %i.zd = icmp sgt i32 %i.zc, 0
  br i1 %i.zd, label %.lr.ph404, label %._crit_edge405

.lr.ph404:                                        ; preds = %.preheader380
  %i.ze = getelementptr i8, ptr %i.ys, i64 40
  %i.zf = getelementptr inbounds nuw i8, ptr %i.yx, i64 16
  %i.zg = getelementptr inbounds nuw i8, ptr %i.yx, i64 20
  %i.zh = getelementptr inbounds nuw i8, ptr %i.yx, i64 8
  %i.zi = getelementptr inbounds nuw i8, ptr %i.yx, i64 10
  %i.zj = getelementptr inbounds nuw i8, ptr %i.yx, i64 22
  %i.zk = getelementptr inbounds nuw i8, ptr %i.yx, i64 28
  %i.zl = getelementptr inbounds nuw i8, ptr %i.yx, i64 32
  %i.zm = getelementptr inbounds nuw i8, ptr %i.yx, i64 34
  %i.zn = getelementptr inbounds nuw i8, ptr %i.yx, i64 40
  %i.zo = getelementptr inbounds nuw i8, ptr %i.yx, i64 44
  %i.zp = getelementptr inbounds nuw i8, ptr %i.yx, i64 46
  %i.zq = trunc nuw nsw i64 %indvars.iv442 to i32
  br label %bb.ey

bb.ey:                                            ; preds = %.lr.ph404, %bb.fz
  %indvars.iv439 = phi i64 [ 0, %.lr.ph404 ], [ %indvars.iv.next440, %bb.fz ] ; 3 uses
  %i.zr = load ptr, ptr @rename_src, align 8, !tbaa !61
  %i.zs = getelementptr inbounds nuw [16 x i8], ptr %i.zr, i64 %indvars.iv439
  %i.zt = load ptr, ptr %i.zs, align 8, !tbaa !63 ; 2 uses
  %i.zu = load ptr, ptr %i.zt, align 8, !tbaa !25 ; 4 uses
  %i.zv = getelementptr inbounds nuw i8, ptr %i.zu, i64 76
  %i.zw = load i32, ptr %i.zv, align 4, !tbaa !59
  %i.zx = icmp eq i32 %i.zw, 0
  %or.cond13 = select i1 %i.zx, i1 true, i1 %i.p
  %i.zy = load ptr, ptr @break_idx, align 8
  %i.zz = icmp ne ptr %i.zy, null
  %or.cond15 = select i1 %or.cond13, i1 true, i1 %i.zz
  br i1 %or.cond15, label %bb.fa, label %bb.ez

bb.ez:                                            ; preds = %bb.ey
  call void @__assert_fail(ptr noundef nonnull @.str.16, ptr noundef nonnull @.str, i32 noundef 1598, ptr noundef nonnull @__PRETTY_FUNCTION__.diffcore_rename_extended) #13
  unreachable

bb.fa:                                            ; preds = %bb.ey
  br i1 %.not223, label %bb.fc, label %bb.fb

bb.fb:                                            ; preds = %bb.fa
  %i.aaa = call i32 @diff_unmodified_pair(ptr noundef nonnull %i.zt) #12
  %.not224 = icmp eq i32 %i.aaa, 0
  br i1 %.not224, label %bb.fc, label %bb.fz

bb.fc:                                            ; preds = %bb.fb, %bb.fa
  %i.aab = load ptr, ptr %i.f, align 8, !tbaa !122
  %i.aac = call fastcc i32 @estimate_similarity(ptr noundef %i.aab, ptr noundef nonnull %i.zu, ptr noundef %i.ys, i32 noundef %spec.store.select, ptr noundef %22) ; 2 uses
  %i.aad = trunc i32 %i.aac to i16                ; 2 uses
  %i.aae = getelementptr i8, ptr %i.zu, i64 40
  %.val255 = load ptr, ptr %i.aae, align 8, !tbaa !49 ; 3 uses
  %.val256 = load ptr, ptr %i.ze, align 8, !tbaa !49 ; 3 uses
  %i.aaf = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %.val255) #14
  %i.aag = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %.val256) #14
  %i.aah = shl i64 %i.aaf, 32                     ; 2 uses
  %i.aai = ashr exact i64 %i.aah, 32              ; 2 uses
  %i.aaj = shl i64 %i.aag, 32                     ; 2 uses
  %i.aak = ashr exact i64 %i.aaj, 32              ; 2 uses
  %i.aal = icmp ne i64 %i.aah, 0                  ; 2 uses
  %i.aam = icmp ne i64 %i.aaj, 0                  ; 2 uses
  %i.aan = select i1 %i.aal, i1 %i.aam, i1 false
  br i1 %i.aan, label %.lr.ph575, label %._crit_edge576

bb.fd:                                            ; preds = %.lr.ph575
  %i.aao = icmp ne i64 %indvars.iv.next321, 0     ; 2 uses
  %i.aap = icmp ne i64 %indvars.iv.next15, 0      ; 2 uses
  %i.aaq = and i1 %i.aao, %i.aap
  br i1 %i.aaq, label %.lr.ph575, label %._crit_edge576, !llvm.loop !86

.lr.ph575:                                        ; preds = %bb.fc, %bb.fd
  %.020573 = phi i32 [ %.1323, %bb.fd ], [ undef, %bb.fc ]
  %indvars.iv320572 = phi i64 [ %indvars.iv.next321, %bb.fd ], [ %i.aai, %bb.fc ]
  %indvars.iv14571 = phi i64 [ %indvars.iv.next15, %bb.fd ], [ %i.aak, %bb.fc ]
  %indvars.iv.next321 = add nsw i64 %indvars.iv320572, -1 ; 4 uses
  %i.aar = getelementptr inbounds i8, ptr %.val255, i64 %indvars.iv.next321
  %i.aas = load i8, ptr %i.aar, align 1, !tbaa !65 ; 2 uses
  %indvars.iv.next15 = add nsw i64 %indvars.iv14571, -1 ; 4 uses
  %i.aat = getelementptr inbounds i8, ptr %.val256, i64 %indvars.iv.next15
  %i.aau = load i8, ptr %i.aat, align 1, !tbaa !65
  %.not322 = icmp eq i8 %i.aas, %i.aau            ; 2 uses
  %i.aav = icmp ne i8 %i.aas, 47                  ; 2 uses
  %..020 = select i1 %i.aav, i32 %.020573, i32 1
  %.1323 = select i1 %.not322, i32 %..020, i32 0  ; 2 uses
  %cond = and i1 %i.aav, %.not322
  br i1 %cond, label %bb.fd, label %basename_same.exit325, !llvm.loop !86

._crit_edge576:                                   ; preds = %bb.fd, %bb.fc
  %indvars.iv14.lcssa = phi i64 [ %i.aak, %bb.fc ], [ %indvars.iv.next15, %bb.fd ]
  %indvars.iv320.lcssa = phi i64 [ %i.aai, %bb.fc ], [ %indvars.iv.next321, %bb.fd ]
  %.lcssa548 = phi i1 [ %i.aal, %bb.fc ], [ %i.aao, %bb.fd ]
  %.lcssa = phi i1 [ %i.aam, %bb.fc ], [ %i.aap, %bb.fd ] ; 2 uses
  br i1 %.lcssa548, label %bb.fe, label %bb.ff

bb.fe:                                            ; preds = %._crit_edge576
  %i.aaw = getelementptr i8, ptr %.val255, i64 %indvars.iv320.lcssa
  %i.aax = getelementptr i8, ptr %i.aaw, i64 -1
  %i.aay = load i8, ptr %i.aax, align 1, !tbaa !65
  %i.aaz = icmp eq i8 %i.aay, 47                  ; 2 uses
  %brmerge.not = select i1 %i.aaz, i1 %.lcssa, i1 false
  %.mux = zext i1 %i.aaz to i32
  br i1 %brmerge.not, label %bb.fg, label %basename_same.exit325

bb.ff:                                            ; preds = %._crit_edge576
  br i1 %.lcssa, label %bb.fg, label %basename_same.exit325

bb.fg:                                            ; preds = %bb.fe, %bb.ff
  %i.aba = getelementptr i8, ptr %.val256, i64 %indvars.iv14.lcssa
  %i.abb = getelementptr i8, ptr %i.aba, i64 -1
  %i.abc = load i8, ptr %i.abb, align 1, !tbaa !65
  %i.abd = icmp eq i8 %i.abc, 47
  %26 = zext i1 %i.abd to i32
  br label %basename_same.exit325

basename_same.exit325:                            ; preds = %.lr.ph575, %bb.fe, %bb.ff, %bb.fg
  %.2324 = phi i32 [ %26, %bb.fg ], [ %.mux, %bb.fe ], [ 1, %bb.ff ], [ %.1323, %.lr.ph575 ] ; 2 uses
  %27 = trunc i32 %.2324 to i16
  %i.abe = load i32, ptr %i.zf, align 4, !tbaa !78
  %i.abf = icmp slt i32 %i.abe, 0
  %i.abg = load i32, ptr %i.yy, align 4, !tbaa !78 ; 3 uses
  br i1 %i.abf, label %bb.fh, label %bb.fi

bb.fh:                                            ; preds = %basename_same.exit325
  %i.abh = icmp sgt i32 %i.abg, -1
  %i.abi = zext i1 %i.abh to i32
  br label %score_compare.exit

bb.fi:                                            ; preds = %basename_same.exit325
  %i.abj = icmp slt i32 %i.abg, 0
  br i1 %i.abj, label %score_compare.exit.thread, label %bb.fj

bb.fj:                                            ; preds = %bb.fi
  %i.abk = load i16, ptr %i.zg, align 4, !tbaa !79 ; 2 uses
  %i.abl = load i16, ptr %i.zh, align 4, !tbaa !79 ; 2 uses
  %i.abm = icmp eq i16 %i.abk, %i.abl
  br i1 %i.abm, label %bb.fk, label %bb.fl

bb.fk:                                            ; preds = %bb.fj
  %i.abn = load i16, ptr %i.zi, align 2, !tbaa !80
  %i.abo = sext i16 %i.abn to i32
  %i.abp = load i16, ptr %i.zj, align 2, !tbaa !80
  %i.abq = sext i16 %i.abp to i32
  %i.abr = sub nsw i32 %i.abo, %i.abq
  br label %score_compare.exit

bb.fl:                                            ; preds = %bb.fj
  %i.abs = zext i16 %i.abl to i32
  %i.abt = zext i16 %i.abk to i32
  %i.abu = sub nsw i32 %i.abs, %i.abt
  br label %score_compare.exit

score_compare.exit:                               ; preds = %bb.fh, %bb.fk, %bb.fl
  %.0.i326 = phi i32 [ %i.abi, %bb.fh ], [ %i.abu, %bb.fl ], [ %i.abr, %bb.fk ]
  %.0.i.fr = freeze i32 %.0.i326
  %i.abv = icmp sgt i32 %.0.i.fr, 0               ; 2 uses
  %spec.select327 = zext i1 %i.abv to i32
  %.phi.trans.insert = zext i1 %i.abv to i64
  %.phi.trans.insert21 = getelementptr inbounds nuw [12 x i8], ptr %i.yx, i64 %.phi.trans.insert
  %.phi.trans.insert22 = getelementptr inbounds nuw i8, ptr %.phi.trans.insert21, i64 4
  %.pre328 = load i32, ptr %.phi.trans.insert22, align 4, !tbaa !78
  br label %score_compare.exit.thread

score_compare.exit.thread:                        ; preds = %bb.fi, %score_compare.exit
  %i.abw = phi i32 [ %.pre328, %score_compare.exit ], [ %i.abg, %bb.fi ] ; 3 uses
  %i.abx = phi i32 [ %spec.select327, %score_compare.exit ], [ 0, %bb.fi ] ; 3 uses
  %i.aby = zext nneg i32 %i.abx to i64            ; 2 uses
  %i.abz = getelementptr inbounds nuw [12 x i8], ptr %i.yx, i64 %i.aby ; 2 uses
  %i.aca = load i32, ptr %i.zk, align 4, !tbaa !78
  %i.acb = icmp slt i32 %i.aca, 0
  br i1 %i.acb, label %bb.fq, label %bb.fm

bb.fm:                                            ; preds = %score_compare.exit.thread
  %i.acc = icmp slt i32 %i.abw, 0
  br i1 %i.acc, label %score_compare.exit.thread.1, label %bb.fn

bb.fn:                                            ; preds = %bb.fm
  %i.acd = load i16, ptr %i.zl, align 4, !tbaa !79 ; 2 uses
  %i.ace = getelementptr inbounds nuw i8, ptr %i.abz, i64 8
  %i.acf = load i16, ptr %i.ace, align 4, !tbaa !79 ; 2 uses
  %i.acg = icmp eq i16 %i.acd, %i.acf
  br i1 %i.acg, label %bb.fp, label %bb.fo

bb.fo:                                            ; preds = %bb.fn
  %i.ach = zext i16 %i.acf to i32
  %i.aci = zext i16 %i.acd to i32
  %i.acj = sub nsw i32 %i.ach, %i.aci
  br label %score_compare.exit.1

bb.fp:                                            ; preds = %bb.fn
  %i.ack = getelementptr inbounds nuw i8, ptr %i.abz, i64 10
  %i.acl = load i16, ptr %i.ack, align 2, !tbaa !80
  %i.acm = sext i16 %i.acl to i32
  %i.acn = load i16, ptr %i.zm, align 2, !tbaa !80
  %i.aco = sext i16 %i.acn to i32
  %i.acp = sub nsw i32 %i.acm, %i.aco
  br label %score_compare.exit.1

bb.fq:                                            ; preds = %score_compare.exit.thread
  %i.acq = icmp sgt i32 %i.abw, -1
  %i.acr = zext i1 %i.acq to i32
  br label %score_compare.exit.1

score_compare.exit.1:                             ; preds = %bb.fq, %bb.fp, %bb.fo
  %.0.i.1 = phi i32 [ %i.acr, %bb.fq ], [ %i.acj, %bb.fo ], [ %i.acp, %bb.fp ]
  %.0.i.fr.1 = freeze i32 %.0.i.1
  %i.acs = icmp sgt i32 %.0.i.fr.1, 0
  %spec.select.1 = select i1 %i.acs, i32 2, i32 %i.abx ; 2 uses
  %.phi.trans.insert23 = zext nneg i32 %spec.select.1 to i64 ; 2 uses
  %.phi.trans.insert24 = getelementptr inbounds nuw [12 x i8], ptr %i.yx, i64 %.phi.trans.insert23
  %.phi.trans.insert25 = getelementptr inbounds nuw i8, ptr %.phi.trans.insert24, i64 4
  %.pre26 = load i32, ptr %.phi.trans.insert25, align 4, !tbaa !78
  br label %score_compare.exit.thread.1

score_compare.exit.thread.1:                      ; preds = %score_compare.exit.1, %bb.fm
  %.pre-phi = phi i64 [ %.phi.trans.insert23, %score_compare.exit.1 ], [ %i.aby, %bb.fm ]
  %i.act = phi i32 [ %.pre26, %score_compare.exit.1 ], [ %i.abw, %bb.fm ] ; 2 uses
  %i.acu = phi i32 [ %spec.select.1, %score_compare.exit.1 ], [ %i.abx, %bb.fm ]
  %i.acv = getelementptr inbounds nuw [12 x i8], ptr %i.yx, i64 %.pre-phi ; 3 uses
  %i.acw = load i32, ptr %i.zn, align 4, !tbaa !78
  %i.acx = icmp slt i32 %i.acw, 0
  br i1 %i.acx, label %bb.fv, label %bb.fr

bb.fr:                                            ; preds = %score_compare.exit.thread.1
  %i.acy = icmp slt i32 %i.act, 0
  br i1 %i.acy, label %score_compare.exit14.thread, label %bb.fs

bb.fs:                                            ; preds = %bb.fr
  %i.acz = load i16, ptr %i.zo, align 4, !tbaa !79 ; 2 uses
  %i.ada = getelementptr inbounds nuw i8, ptr %i.acv, i64 8
  %i.adb = load i16, ptr %i.ada, align 4, !tbaa !79 ; 2 uses
  %i.adc = icmp eq i16 %i.acz, %i.adb
  br i1 %i.adc, label %bb.fu, label %bb.ft

bb.ft:                                            ; preds = %bb.fs
  %i.add = zext i16 %i.adb to i32
  %i.ade = zext i16 %i.acz to i32
  %i.adf = sub nsw i32 %i.add, %i.ade
  br label %score_compare.exit.thread.2

bb.fu:                                            ; preds = %bb.fs
  %i.adg = getelementptr inbounds nuw i8, ptr %i.acv, i64 10
  %i.adh = load i16, ptr %i.adg, align 2, !tbaa !80
  %i.adi = sext i16 %i.adh to i32
  %i.adj = load i16, ptr %i.zp, align 2, !tbaa !80
  %i.adk = sext i16 %i.adj to i32
  %i.adl = sub nsw i32 %i.adi, %i.adk
  br label %score_compare.exit.thread.2

bb.fv:                                            ; preds = %score_compare.exit.thread.1
  %i.adm = icmp sgt i32 %i.act, -1
  %i.adn = zext i1 %i.adm to i32
  br label %score_compare.exit.thread.2

score_compare.exit.thread.2:                      ; preds = %bb.ft, %bb.fu, %bb.fv
  %.0.i.2 = phi i32 [ %i.adn, %bb.fv ], [ %i.adf, %bb.ft ], [ %i.adl, %bb.fu ]
  %.0.i.fr.2 = freeze i32 %.0.i.2
  %i.ado = icmp sgt i32 %.0.i.fr.2, 0
  %spec.select.2 = select i1 %i.ado, i32 3, i32 %i.acu
  %.phi.trans.insert27 = zext nneg i32 %spec.select.2 to i64
  %.phi.trans.insert28 = getelementptr inbounds nuw [12 x i8], ptr %i.yx, i64 %.phi.trans.insert27 ; 5 uses
  %.phi.trans.insert29 = getelementptr inbounds nuw i8, ptr %.phi.trans.insert28, i64 4
  %.pre30 = load i32, ptr %.phi.trans.insert29, align 4, !tbaa !78
  %i.adp = icmp slt i32 %.pre30, 0
  br i1 %i.adp, label %score_compare.exit14.thread, label %bb.fw

bb.fw:                                            ; preds = %score_compare.exit.thread.2
  %i.adq = getelementptr inbounds nuw i8, ptr %.phi.trans.insert28, i64 8
  %i.adr = load i16, ptr %i.adq, align 4, !tbaa !79 ; 2 uses
  %i.ads = icmp eq i16 %i.adr, %i.aad
  br i1 %i.ads, label %bb.fx, label %bb.fy

bb.fx:                                            ; preds = %bb.fw
  %sext = shl i32 %.2324, 16
  %28 = ashr exact i32 %sext, 16
  %i.adt = getelementptr inbounds nuw i8, ptr %.phi.trans.insert28, i64 10
  %i.adu = load i16, ptr %i.adt, align 2, !tbaa !80
  %i.adv = sext i16 %i.adu to i32
  %i.adw = sub nsw i32 %28, %i.adv
  br label %score_compare.exit14

bb.fy:                                            ; preds = %bb.fw
  %i.adx = and i32 %i.aac, 65535
  %i.ady = zext i16 %i.adr to i32
  %i.adz = sub nsw i32 %i.adx, %i.ady
  br label %score_compare.exit14

score_compare.exit14:                             ; preds = %bb.fx, %bb.fy
  %.0.i13 = phi i32 [ %i.adw, %bb.fx ], [ %i.adz, %bb.fy ]
  %i.aea = icmp sgt i32 %.0.i13, 0
  br i1 %i.aea, label %score_compare.exit14.thread, label %record_if_better.exit

score_compare.exit14.thread:                      ; preds = %score_compare.exit.thread.2, %bb.fr, %score_compare.exit14
  %i.aeb = phi ptr [ %.phi.trans.insert28, %score_compare.exit14 ], [ %i.acv, %bb.fr ], [ %.phi.trans.insert28, %score_compare.exit.thread.2 ] ; 4 uses
  %i.aec = trunc nuw nsw i64 %indvars.iv439 to i32
  store i32 %i.aec, ptr %i.aeb, align 4, !tbaa !51
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aeb, i64 4
  store i32 %i.zq, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !51
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aeb, i64 8
  store i16 %i.aad, ptr %.sroa.7.0..sroa_idx, align 4, !tbaa !167
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aeb, i64 10
  store i16 %27, ptr %.sroa.9.0..sroa_idx, align 2, !tbaa !167
  br label %record_if_better.exit

record_if_better.exit:                            ; preds = %score_compare.exit14, %score_compare.exit14.thread
  call void @diff_free_filespec_blob(ptr noundef nonnull %i.zu) #12
  call void @diff_free_filespec_blob(ptr noundef %i.ys) #12
  br label %bb.fz

bb.fz:                                            ; preds = %bb.fb, %record_if_better.exit
  %indvars.iv.next440 = add nuw nsw i64 %indvars.iv439, 1 ; 2 uses
  %i.aed = load i32, ptr @rename_src_nr, align 4, !tbaa !51
  %i.aee = sext i32 %i.aed to i64
  %i.aef = icmp slt i64 %indvars.iv.next440, %i.aee
  br i1 %i.aef, label %bb.ey, label %._crit_edge405, !llvm.loop !103

._crit_edge405:                                   ; preds = %bb.fz, %.preheader380
  %i.aeg = add nsw i32 %.0199408, 1               ; 2 uses
  %i.aeh = sext i32 %i.aeg to i64
  %i.aei = mul nsw i64 %i.aeh, %i.ym
  call void @display_progress(ptr noundef %i.yl, i64 noundef %i.aei) #12
  %.pre456 = load ptr, ptr @rename_dst, align 8, !tbaa !53
  %.pre458 = load i32, ptr @rename_dst_nr, align 4, !tbaa !51
  br label %bb.ga

bb.ga:                                            ; preds = %bb.ex, %._crit_edge405
  %i.aej = phi i32 [ %.pre458, %._crit_edge405 ], [ %i.yn, %bb.ex ] ; 2 uses
  %i.aek = phi ptr [ %.pre456, %._crit_edge405 ], [ %i.yo, %bb.ex ]
  %.1200 = phi i32 [ %i.aeg, %._crit_edge405 ], [ %.0199408, %bb.ex ] ; 2 uses
  %indvars.iv.next443 = add nuw nsw i64 %indvars.iv442, 1 ; 2 uses
  %i.ael = sext i32 %i.aej to i64
  %i.aem = icmp slt i64 %indvars.iv.next443, %i.ael
  br i1 %i.aem, label %bb.ex, label %._crit_edge410, !llvm.loop !104

._crit_edge410:                                   ; preds = %bb.ga, %st_mult.exit319
  %.0199.lcssa = phi i32 [ 0, %st_mult.exit319 ], [ %.1200, %bb.ga ] ; 3 uses
  %i.aen = load i32, ptr @git_gettext_enabled, align 4, !tbaa !51
  %.not4.i = icmp eq i32 %i.aen, 0
  br i1 %.not4.i, label %stop_progress.exit, label %bb.gb

bb.gb:                                            ; preds = %._crit_edge410
  %i.aeo = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.29, i32 noundef 5) #12
  br label %stop_progress.exit

stop_progress.exit:                               ; preds = %bb.gb, %._crit_edge410
  %.0.i329 = phi ptr [ %i.aeo, %bb.gb ], [ @.str.29, %._crit_edge410 ]
  call void @stop_progress_msg(ptr noundef nonnull %i.a, ptr noundef %.0.i329) #12
  %i.aep = shl nsw i32 %.0199.lcssa, 2
  %i.aeq = sext i32 %i.aep to i64
  call void @git_stable_qsort(ptr noundef %i.yi, i64 noundef %i.aeq, i64 noundef 12, ptr noundef nonnull @score_compare) #12
  call fastcc void @find_renames(ptr noundef %i.yi, i32 noundef %.0199.lcssa, i32 noundef %spec.store.select, i32 noundef 0, ptr noundef %21, ptr noundef %3)
  br i1 %i.p, label %bb.gc, label %bb.gd

bb.gc:                                            ; preds = %stop_progress.exit
  call fastcc void @find_renames(ptr noundef %i.yi, i32 noundef %.0199.lcssa, i32 noundef %spec.store.select, i32 noundef 1, ptr noundef %21, ptr noundef %3)
  br label %bb.gd

bb.gd:                                            ; preds = %bb.gc, %stop_progress.exit
  call void @free(ptr noundef %i.yi) #12
  %i.aer = load ptr, ptr %i.f, align 8, !tbaa !122
  call void (ptr, i32, ptr, ptr, ptr, ...) @trace2_region_leave_fl(ptr noundef nonnull @.str, i32 noundef 1634, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.14, ptr noundef %i.aer) #12
  br label %too_many_rename_candidates.exit.thread358

too_many_rename_candidates.exit.thread358:        ; preds = %st_mult.exit39, %bb.ep, %bb.el, %find_exact_renames.exit, %._crit_edge400, %bb.gd
  %i.aes = load ptr, ptr %i.f, align 8, !tbaa !122
  call void (ptr, i32, ptr, ptr, ptr, ...) @trace2_region_enter_fl(ptr noundef nonnull @.str, i32 noundef 1640, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.17, ptr noundef %i.aes) #12
  %i.aet = load i32, ptr getelementptr inbounds nuw (i8, ptr @diff_queued_diff, i64 12), align 4, !tbaa !126
  %i.aeu = icmp sgt i32 %i.aet, 0
  br i1 %i.aeu, label %.lr.ph412, label %._crit_edge413

.lr.ph412:                                        ; preds = %too_many_rename_candidates.exit.thread358
  %i.aev = getelementptr inbounds nuw i8, ptr %0, i64 64
  %.not.i335 = icmp eq ptr %1, null
  br label %bb.ge

bb.ge:                                            ; preds = %.lr.ph412, %pool_diff_free_filepair.exit
  %indvars.iv445 = phi i64 [ 0, %.lr.ph412 ], [ %indvars.iv.next446, %pool_diff_free_filepair.exit ] ; 2 uses
  %i.aew = load ptr, ptr @diff_queued_diff, align 8, !tbaa !127
  %i.aex = getelementptr inbounds nuw [8 x i8], ptr %i.aew, i64 %indvars.iv445
  %i.aey = load ptr, ptr %i.aex, align 8, !tbaa !128 ; 11 uses
  %i.aez = getelementptr inbounds nuw i8, ptr %i.aey, i64 27
  %i.afa = load i8, ptr %i.aez, align 1           ; 2 uses
  %i.afb = and i8 %i.afa, 4
  %.not227 = icmp eq i8 %i.afb, 0
  br i1 %.not227, label %bb.gg, label %bb.gf

bb.gf:                                            ; preds = %bb.ge
  call void @diff_q(ptr noundef nonnull %19, ptr noundef nonnull %i.aey) #12
  br label %pool_diff_free_filepair.exit

bb.gg:                                            ; preds = %bb.ge
  %i.afc = load ptr, ptr %i.aey, align 8, !tbaa !25 ; 3 uses
  %i.afd = getelementptr inbounds nuw i8, ptr %i.afc, i64 80
  %i.afe = load i16, ptr %i.afd, align 8, !tbaa !48
  %.not228 = icmp eq i16 %i.afe, 0
  %i.aff = getelementptr inbounds nuw i8, ptr %i.aey, i64 8 ; 2 uses
  %i.afg = load ptr, ptr %i.aff, align 8, !tbaa !31
  %i.afh = getelementptr inbounds nuw i8, ptr %i.afg, i64 80
  %i.afi = load i16, ptr %i.afh, align 8, !tbaa !48
  %.not229 = icmp eq i16 %i.afi, 0                ; 2 uses
  br i1 %.not228, label %bb.gh, label %bb.gj

bb.gh:                                            ; preds = %bb.gg
  br i1 %.not229, label %.thread361, label %bb.gi

bb.gi:                                            ; preds = %bb.gh
  call void @diff_q(ptr noundef nonnull %19, ptr noundef nonnull %i.aey) #12
  br label %pool_diff_free_filepair.exit

bb.gj:                                            ; preds = %bb.gg
  br i1 %.not229, label %bb.gk, label %.thread361

bb.gk:                                            ; preds = %bb.gj
  %i.afj = and i8 %i.afa, 1
  %.not232 = icmp eq i8 %i.afj, 0
  br i1 %.not232, label %bb.gr, label %bb.gl

bb.gl:                                            ; preds = %bb.gk
  %i.afk = load ptr, ptr @break_idx, align 8, !tbaa !46 ; 3 uses
  %.not331 = icmp eq ptr %i.afk, null
  br i1 %.not331, label %locate_rename_dst.exit, label %bb.gm

bb.gm:                                            ; preds = %bb.gl
  %i.afl = getelementptr inbounds nuw i8, ptr %i.afc, i64 40
  %i.afm = load ptr, ptr %i.afl, align 8, !tbaa !49
  %i.afn = call ptr @strmap_get_entry(ptr noundef nonnull %i.afk, ptr noundef %i.afm) #12 ; 2 uses
  %.not.i332 = icmp eq ptr %i.afn, null
  br i1 %.not.i332, label %bb.gn, label %bb.go

bb.gn:                                            ; preds = %bb.gm
  %i.afo = getelementptr inbounds nuw i8, ptr %i.afk, i64 64
  %i.afp = load i32, ptr %i.afo, align 8, !tbaa !68
  br label %locate_rename_dst.exit

bb.go:                                            ; preds = %bb.gm
  %i.afq = getelementptr inbounds nuw i8, ptr %i.afn, i64 24
  %i.afr = load ptr, ptr %i.afq, align 8, !tbaa !19
  %i.afs = ptrtoint ptr %i.afr to i64
  %i.aft = trunc i64 %i.afs to i32
  br label %locate_rename_dst.exit

locate_rename_dst.exit:                           ; preds = %bb.gl, %bb.gn, %bb.go
  %i.afu = phi i32 [ -1, %bb.gl ], [ %i.aft, %bb.go ], [ %i.afp, %bb.gn ] ; 3 uses
  %i.afv = icmp ne i32 %i.afu, -1
  %i.afw = load i32, ptr @rename_dst_nr, align 4
  %i.afx = icmp ne i32 %i.afu, %i.afw
  %or.cond333.not = select i1 %i.afv, i1 %i.afx, i1 false
  %i.afy = load ptr, ptr @rename_dst, align 8     ; 2 uses
  %i.afz = sext i32 %i.afu to i64
  %i.aga = getelementptr inbounds [24 x i8], ptr %i.afy, i64 %i.afz ; 2 uses
  %i.agb = load ptr, ptr %i.aev, align 8, !tbaa !129
  %i.agc = icmp ne ptr %i.agb, null
  %i.agd = icmp ne ptr %i.afy, null
  %i.age = select i1 %or.cond333.not, i1 %i.agd, i1 false ; 2 uses
  %or.cond17 = select i1 %i.agc, i1 %i.age, i1 false
  br i1 %or.cond17, label %bb.gp, label %bb.gq

bb.gp:                                            ; preds = %locate_rename_dst.exit
  %i.agf = load ptr, ptr %i.aga, align 8, !tbaa !55
  %i.agg = getelementptr inbounds nuw i8, ptr %i.agf, i64 8
  %i.agh = load ptr, ptr %i.agg, align 8, !tbaa !31
  %i.agi = getelementptr inbounds nuw i8, ptr %i.agh, i64 40
  %i.agj = load ptr, ptr %i.agi, align 8, !tbaa !49
  %i.agk = load ptr, ptr %i.aff, align 8, !tbaa !31
  %i.agl = getelementptr inbounds nuw i8, ptr %i.agk, i64 40
  %i.agm = load ptr, ptr %i.agl, align 8, !tbaa !49
  %i.agn = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.agj, ptr noundef nonnull dereferenceable(1) %i.agm) #14
  %.not234 = icmp eq i32 %i.agn, 0
  br i1 %.not234, label %.thread366, label %.thread363

bb.gq:                                            ; preds = %locate_rename_dst.exit
  br i1 %i.age, label %.thread366, label %.thread363

.thread366:                                       ; preds = %bb.gp, %bb.gq
  %i.ago = getelementptr inbounds nuw i8, ptr %i.aga, i64 16
  %i.agp = load i32, ptr %i.ago, align 8, !tbaa !57
  %.not236 = icmp eq i32 %i.agp, 0
  br i1 %.not236, label %.thread363, label %bb.gt

bb.gr:                                            ; preds = %bb.gk
  %i.agq = getelementptr inbounds nuw i8, ptr %i.afc, i64 76
  %i.agr = load i32, ptr %i.agq, align 4, !tbaa !59
  %.not233 = icmp eq i32 %i.agr, 0
  br i1 %.not233, label %.thread363, label %bb.gt

.thread363:                                       ; preds = %bb.gr, %.thread366, %bb.gp, %bb.gq
  call void @diff_q(ptr noundef nonnull %19, ptr noundef nonnull %i.aey) #12
  br label %pool_diff_free_filepair.exit

.thread361:                                       ; preds = %bb.gh, %bb.gj
  %i.ags = call i32 @diff_unmodified_pair(ptr noundef nonnull %i.aey) #12
  %.not238 = icmp eq i32 %i.ags, 0
  br i1 %.not238, label %bb.gs, label %bb.gt

bb.gs:                                            ; preds = %.thread361
  call void @diff_q(ptr noundef nonnull %19, ptr noundef nonnull %i.aey) #12
  br label %pool_diff_free_filepair.exit

bb.gt:                                            ; preds = %.thread361, %bb.gr, %.thread366
  br i1 %.not.i335, label %bb.gu, label %bb.gv

bb.gu:                                            ; preds = %bb.gt
end_hunk_1
