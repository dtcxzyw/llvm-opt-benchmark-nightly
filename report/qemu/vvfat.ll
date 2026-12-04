Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/vvfat?download=true
inline.NumInlined: 261
inline.NumDeleted: 60
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 6
begin_hunk_0_@commit_mappings:bb.a
  %.not = icmp eq ptr %.0.i, null
  br i1 %.not, label %bb.k, label %bb.l

bb.k:                                             ; preds = %vvfat_close_current_file.exit
  tail call void @__assert_fail(ptr noundef nonnull @.str.104, ptr noundef nonnull @.str.14, i32 noundef 2347, ptr noundef nonnull @__PRETTY_FUNCTION__.commit_mappings) #24
  unreachable

bb.l:                                             ; preds = %vvfat_close_current_file.exit
  %i.ag = load i32, ptr %.0.i, align 8
  %i.ah = icmp eq i32 %i.ag, %1
  br i1 %i.ah, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  tail call void @__assert_fail(ptr noundef nonnull @.str.105, ptr noundef nonnull @.str.14, i32 noundef 2348, ptr noundef nonnull @__PRETTY_FUNCTION__.commit_mappings) #24
  unreachable

bb.n:                                             ; preds = %bb.l
  %i.ai = getelementptr inbounds nuw i8, ptr %.0.i, i64 12
  store i32 -1, ptr %i.ai, align 4
  %i.aj = getelementptr inbounds nuw i8, ptr %.0.i, i64 8
  store i32 %2, ptr %i.aj, align 8
  %i.ak = icmp slt i32 %2, 1
  br i1 %i.ak, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.al = getelementptr inbounds nuw i8, ptr %i.z, i64 11
  %i.am = load i8, ptr %i.al, align 1
  %i.an = and i8 %i.am, 16
  %.not.i119 = icmp eq i8 %i.an, 0
  br i1 %.not.i119, label %is_directory.exit.thread, label %is_directory.exit

is_directory.exit:                                ; preds = %bb.o
  %i.ao = load i8, ptr %i.z, align 1
  %.fr = freeze i8 %i.ao
  %.not136 = icmp eq i8 %.fr, -27
  br i1 %.not136, label %is_directory.exit.thread, label %bb.p

is_directory.exit.thread:                         ; preds = %bb.o, %is_directory.exit
  br label %bb.p

bb.p:                                             ; preds = %is_directory.exit.thread, %is_directory.exit, %bb.n
  %i.ap = phi i32 [ 4, %bb.n ], [ 1, %is_directory.exit.thread ], [ 4, %is_directory.exit ]
  %i.aq = getelementptr inbounds nuw i8, ptr %.0.i, i64 32
  store i32 %i.ap, ptr %i.aq, align 8
  %i.ar = getelementptr i8, ptr %0, i64 32948     ; 3 uses
  %.val116148 = load i32, ptr %i.ar, align 4      ; 2 uses
  %i.as = add i32 %.val116148, -8
  %.not137149 = icmp ugt i32 %1, %i.as
  br i1 %.not137149, label %._crit_edge155, label %.lr.ph154

.lr.ph154:                                        ; preds = %bb.p
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 32932
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 32824 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 33016 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 32880 ; 5 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 32896 ; 6 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 32924
  br label %bb.q

bb.q:                                             ; preds = %.lr.ph154, %bb.bf
  %.val116152 = phi i32 [ %.val116148, %.lr.ph154 ], [ %.val116, %bb.bf ] ; 2 uses
  %.0100151 = phi i32 [ %1, %.lr.ph154 ], [ %.098.lcssa, %bb.bf ] ; 7 uses
  %.0101150 = phi ptr [ %.0.i, %.lr.ph154 ], [ %.2, %bb.bf ] ; 8 uses
  %i.az = load i32, ptr %i.at, align 4            ; 4 uses
  %i.ba = icmp ult i32 %.0100151, %i.az
  br i1 %i.ba, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.bb = add nuw i32 %.0100151, 1                ; 2 uses
  %i.bc = icmp eq i32 %i.bb, %i.az
  %spec.select134 = select i1 %i.bc, i32 %.val116152, i32 %i.bb
  br label %modified_fat_get.exit

bb.s:                                             ; preds = %bb.q
  %i.bd = load i32, ptr %i.au, align 8
  %i.be = load ptr, ptr %i.av, align 8            ; 3 uses
  switch i32 %i.bd, label %bb.v [
    i32 32, label %bb.t
    i32 16, label %bb.u
  ]

bb.t:                                             ; preds = %bb.s
  %i.bf = zext i32 %.0100151 to i64
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %i.be, i64 %i.bf
  %i.bh = load i32, ptr %i.bg, align 4
  br label %modified_fat_get.exit

bb.u:                                             ; preds = %bb.s
  %i.bi = zext i32 %.0100151 to i64
  %i.bj = getelementptr inbounds nuw [2 x i8], ptr %i.be, i64 %i.bi
  %i.bk = load i16, ptr %i.bj, align 2
  %i.bl = zext i16 %i.bk to i32
  br label %modified_fat_get.exit

bb.v:                                             ; preds = %bb.s
  %i.bm = mul i32 %.0100151, 3
  %i.bn = lshr i32 %i.bm, 1
  %i.bo = zext nneg i32 %i.bn to i64
  %i.bp = getelementptr inbounds nuw i8, ptr %i.be, i64 %i.bo
  %i.bq = load i16, ptr %i.bp, align 1
  %i.br = zext i16 %i.bq to i32
  %i.bs = shl i32 %.0100151, 2
  %i.bt = and i32 %i.bs, 4
  %i.bu = lshr i32 %i.br, %i.bt
  %i.bv = and i32 %i.bu, 4095
  br label %modified_fat_get.exit

modified_fat_get.exit:                            ; preds = %bb.r, %bb.t, %bb.u, %bb.v
  %.0.i120 = phi i32 [ %spec.select134, %bb.r ], [ %i.bv, %bb.v ], [ %i.bh, %bb.t ], [ %i.bl, %bb.u ] ; 2 uses
  %i.bw = add i32 %.0100151, 1                    ; 3 uses
  %i.bx = icmp eq i32 %i.bw, %.0.i120
  br i1 %i.bx, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %modified_fat_get.exit, %modified_fat_get.exit122
  %.098140 = phi i32 [ %i.cu, %modified_fat_get.exit122 ], [ %i.bw, %modified_fat_get.exit ] ; 7 uses
  %i.by = icmp ult i32 %.098140, %i.az
  br i1 %i.by, label %bb.w, label %bb.x

bb.w:                                             ; preds = %.lr.ph
  %i.bz = add nuw i32 %.098140, 1                 ; 2 uses
  %i.ca = icmp eq i32 %i.bz, %i.az
  %spec.select135 = select i1 %i.ca, i32 %.val116152, i32 %i.bz
  br label %modified_fat_get.exit122

bb.x:                                             ; preds = %.lr.ph
  %i.cb = load i32, ptr %i.au, align 8
  %i.cc = load ptr, ptr %i.av, align 8            ; 3 uses
  switch i32 %i.cb, label %bb.aa [
    i32 32, label %bb.y
    i32 16, label %bb.z
  ]

bb.y:                                             ; preds = %bb.x
  %i.cd = zext i32 %.098140 to i64
  %i.ce = getelementptr inbounds nuw [4 x i8], ptr %i.cc, i64 %i.cd
  %i.cf = load i32, ptr %i.ce, align 4
  br label %modified_fat_get.exit122

bb.z:                                             ; preds = %bb.x
  %i.cg = zext i32 %.098140 to i64
  %i.ch = getelementptr inbounds nuw [2 x i8], ptr %i.cc, i64 %i.cg
  %i.ci = load i16, ptr %i.ch, align 2
  %i.cj = zext i16 %i.ci to i32
  br label %modified_fat_get.exit122

bb.aa:                                            ; preds = %bb.x
  %i.ck = mul i32 %.098140, 3
  %i.cl = lshr i32 %i.ck, 1
  %i.cm = zext nneg i32 %i.cl to i64
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cc, i64 %i.cm
  %i.co = load i16, ptr %i.cn, align 1
  %i.cp = zext i16 %i.co to i32
  %i.cq = shl i32 %.098140, 2
  %i.cr = and i32 %i.cq, 4
  %i.cs = lshr i32 %i.cp, %i.cr
  %i.ct = and i32 %i.cs, 4095
  br label %modified_fat_get.exit122

modified_fat_get.exit122:                         ; preds = %bb.w, %bb.y, %bb.z, %bb.aa
  %.0.i121 = phi i32 [ %spec.select135, %bb.w ], [ %i.ct, %bb.aa ], [ %i.cf, %bb.y ], [ %i.cj, %bb.z ] ; 2 uses
  %i.cu = add i32 %.098140, 1                     ; 3 uses
  %i.cv = icmp eq i32 %i.cu, %.0.i121
  br i1 %i.cv, label %.lr.ph, label %._crit_edge, !llvm.loop !58

._crit_edge:                                      ; preds = %modified_fat_get.exit122, %modified_fat_get.exit
  %.098.lcssa = phi i32 [ %.0.i120, %modified_fat_get.exit ], [ %.0.i121, %modified_fat_get.exit122 ] ; 8 uses
  %.lcssa = phi i32 [ %i.bw, %modified_fat_get.exit ], [ %i.cu, %modified_fat_get.exit122 ] ; 5 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %.0101150, i64 4 ; 2 uses
  %i.cx = load i32, ptr %i.cw, align 4
  %i.cy = icmp ugt i32 %.lcssa, %i.cx
  br i1 %i.cy, label %bb.ab, label %.loopexit

bb.ab:                                            ; preds = %._crit_edge
  %i.cz = load ptr, ptr %i.aw, align 8
  %i.da = ptrtoint ptr %.0101150 to i64
  %i.db = ptrtoint ptr %i.cz to i64
  %i.dc = sub i64 %i.da, %i.db                    ; 2 uses
  %i.dd = load i32, ptr %i.ax, align 8
  %i.de = zext i32 %i.dd to i64                   ; 2 uses
  %i.df = urem i64 %i.dc, %i.de
  %i.dg = udiv exact i64 %i.dc, %i.de             ; 2 uses
  %i.dh = icmp eq i64 %i.df, 0
  br i1 %i.dh, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  tail call void @__assert_fail(ptr noundef nonnull @.str.110, ptr noundef nonnull @.str.14, i32 noundef 168, ptr noundef nonnull @__PRETTY_FUNCTION__.array_index) #24
  unreachable

bb.ad:                                            ; preds = %bb.ab
  %i.di = load i32, ptr %i.a, align 4             ; 2 uses
  %i.dj = zext i32 %i.di to i64
  %i.dk = icmp ult i64 %i.dg, %i.dj
  br i1 %i.dk, label %array_index.exit, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  tail call void @__assert_fail(ptr noundef nonnull @.str.111, ptr noundef nonnull @.str.14, i32 noundef 169, ptr noundef nonnull @__PRETTY_FUNCTION__.array_index) #24
  unreachable

array_index.exit:                                 ; preds = %bb.ad
  %i.dl = trunc nuw i64 %i.dg to i32              ; 2 uses
  %i.dm = sub i32 %i.di, %i.dl                    ; 3 uses
  %i.dn = icmp sgt i32 %i.dm, 1
  br i1 %i.dn, label %.lr.ph143.preheader, label %.loopexit

.lr.ph143.preheader:                              ; preds = %array_index.exit
  %i.do = zext nneg i32 %i.dm to i64
  br label %.lr.ph143

.lr.ph143:                                        ; preds = %.lr.ph143.preheader, %bb.af
  %indvars.iv = phi i64 [ 1, %.lr.ph143.preheader ], [ %indvars.iv.next, %bb.af ] ; 3 uses
  %i.dp = getelementptr inbounds nuw [40 x i8], ptr %.0101150, i64 %indvars.iv
  %i.dq = load i32, ptr %i.dp, align 8
  %i.dr = icmp ult i32 %i.dq, %.lcssa
  br i1 %i.dr, label %bb.af, label %.critedge.split.loop.exit

bb.af:                                            ; preds = %.lr.ph143
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.do
  br i1 %exitcond.not, label %.critedge, label %.lr.ph143, !llvm.loop !59

.critedge.split.loop.exit:                        ; preds = %.lr.ph143
  %3 = trunc nuw nsw i64 %indvars.iv to i32
  br label %.critedge

.critedge:                                        ; preds = %bb.af, %.critedge.split.loop.exit
  %.097.lcssa = phi i32 [ %3, %.critedge.split.loop.exit ], [ %i.dm, %bb.af ] ; 2 uses
  %i.ds = icmp sgt i32 %.097.lcssa, 1
  br i1 %i.ds, label %.lr.ph147, label %.loopexit

.lr.ph147:                                        ; preds = %.critedge
  %i.dt = add nuw i32 %i.dl, 1
  br label %bb.ag

bb.ag:                                            ; preds = %.lr.ph147, %bb.ag
  %.in = phi i32 [ %.097.lcssa, %.lr.ph147 ], [ %i.du, %bb.ag ] ; 2 uses
  %i.du = add nsw i32 %.in, -1
  tail call fastcc void @remove_mapping(ptr noundef %0, i32 noundef %i.dt)
  %i.dv = icmp samesign ugt i32 %.in, 2
  br i1 %i.dv, label %bb.ag, label %.loopexit, !llvm.loop !60

.loopexit:                                        ; preds = %bb.ag, %array_index.exit, %.critedge, %._crit_edge
  %i.dw = load i32, ptr %i.a, align 4             ; 2 uses
  %i.dx = add i32 %i.dw, -1
  %.not138 = icmp eq i32 %i.dw, 0
  br i1 %.not138, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %.loopexit
  tail call void @__assert_fail(ptr noundef nonnull @.str.51, ptr noundef nonnull @.str.14, i32 noundef 105, ptr noundef nonnull @__PRETTY_FUNCTION__.array_get) #24
  unreachable

bb.ai:                                            ; preds = %.loopexit
  %i.dy = load ptr, ptr %i.aw, align 8            ; 2 uses
  %.not.i123 = icmp eq ptr %i.dy, null
  br i1 %.not.i123, label %bb.aj, label %array_get.exit124

bb.aj:                                            ; preds = %bb.ai
  tail call void @__assert_fail(ptr noundef nonnull @.str.50, ptr noundef nonnull @.str.14, i32 noundef 106, ptr noundef nonnull @__PRETTY_FUNCTION__.array_get) #24
  unreachable

array_get.exit124:                                ; preds = %bb.ai
  %i.dz = load i32, ptr %i.ax, align 8
  %i.ea = mul i32 %i.dz, %i.dx
  %i.eb = zext i32 %i.ea to i64
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dy, i64 %i.eb
  %i.ed = icmp eq ptr %.0101150, %i.ec
  br i1 %i.ed, label %bb.am, label %bb.ak

bb.ak:                                            ; preds = %array_get.exit124
  %i.ee = getelementptr inbounds nuw i8, ptr %.0101150, i64 40
  %i.ef = load i32, ptr %i.ee, align 8
  %.not112 = icmp ult i32 %i.ef, %.lcssa
  br i1 %.not112, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  tail call void @__assert_fail(ptr noundef nonnull @.str.109, ptr noundef nonnull @.str.14, i32 noundef 2369, ptr noundef nonnull @__PRETTY_FUNCTION__.commit_mappings) #24
  unreachable

bb.am:                                            ; preds = %array_get.exit124, %bb.ak
  store i32 %.lcssa, ptr %i.cw, align 4
  %.val = load i32, ptr %i.ar, align 4
  %i.eg = add i32 %.val, -8
  %.not139 = icmp ugt i32 %.098.lcssa, %i.eg
  br i1 %.not139, label %bb.bf, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.eh = load i32, ptr %i.a, align 4
  %i.ei = tail call fastcc i32 @find_mapping_for_cluster_aux(ptr noundef nonnull %0, i32 noundef %.098.lcssa, i32 noundef %i.eh) ; 2 uses
  %i.ej = load i32, ptr %i.a, align 4             ; 2 uses
  %.not114 = icmp ult i32 %i.ei, %i.ej
  %i.ek = load ptr, ptr %i.aw, align 8            ; 3 uses
  br i1 %.not114, label %bb.ao, label %..thread_crit_edge

..thread_crit_edge:                               ; preds = %bb.an
  %.pre158 = load i32, ptr %i.ax, align 8
  br label %.thread

bb.ao:                                            ; preds = %bb.an
  %.not.i126 = icmp eq ptr %i.ek, null
  br i1 %.not.i126, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  tail call void @__assert_fail(ptr noundef nonnull @.str.50, ptr noundef nonnull @.str.14, i32 noundef 106, ptr noundef nonnull @__PRETTY_FUNCTION__.array_get) #24
  unreachable

bb.aq:                                            ; preds = %bb.ao
  %i.el = load i32, ptr %i.ax, align 8            ; 2 uses
  %i.em = mul i32 %i.el, %i.ei
  %i.en = zext i32 %i.em to i64
  %i.eo = getelementptr inbounds nuw i8, ptr %i.ek, i64 %i.en ; 2 uses
  %i.ep = load i32, ptr %i.eo, align 8
  %i.eq = icmp ugt i32 %i.ep, %.098.lcssa
  br i1 %i.eq, label %.thread, label %bb.ax

.thread:                                          ; preds = %..thread_crit_edge, %bb.aq
  %i.er = phi i32 [ %.pre158, %..thread_crit_edge ], [ %i.el, %bb.aq ]
  %i.es = ptrtoint ptr %.0101150 to i64
  %i.et = ptrtoint ptr %i.ek to i64
  %i.eu = sub i64 %i.es, %i.et                    ; 2 uses
  %i.ev = zext i32 %i.er to i64                   ; 2 uses
  %i.ew = urem i64 %i.eu, %i.ev
  %i.ex = udiv exact i64 %i.eu, %i.ev             ; 2 uses
  %i.ey = icmp eq i64 %i.ew, 0
  br i1 %i.ey, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %.thread
  tail call void @__assert_fail(ptr noundef nonnull @.str.110, ptr noundef nonnull @.str.14, i32 noundef 168, ptr noundef nonnull @__PRETTY_FUNCTION__.array_index) #24
  unreachable

bb.as:                                            ; preds = %.thread
  %i.ez = zext i32 %i.ej to i64
  %i.fa = icmp ult i64 %i.ex, %i.ez
  br i1 %i.fa, label %array_index.exit128, label %bb.at

bb.at:                                            ; preds = %bb.as
  tail call void @__assert_fail(ptr noundef nonnull @.str.111, ptr noundef nonnull @.str.14, i32 noundef 169, ptr noundef nonnull @__PRETTY_FUNCTION__.array_index) #24
  unreachable

array_index.exit128:                              ; preds = %bb.as
  %i.fb = trunc nuw i64 %i.ex to i32
  %i.fc = add i32 %.098.lcssa, 1
  %i.fd = tail call fastcc ptr @insert_mapping(ptr noundef nonnull %0, i32 noundef %.098.lcssa, i32 noundef %i.fc)
  %i.fe = icmp ult i32 %.098.lcssa, %.lcssa
  %i.ff = zext i1 %i.fe to i32
  %spec.select = add nuw i32 %i.fb, %i.ff         ; 2 uses
  %i.fg = load i32, ptr %i.a, align 4
  %i.fh = icmp ult i32 %spec.select, %i.fg
  br i1 %i.fh, label %bb.av, label %bb.au

bb.au:                                            ; preds = %array_index.exit128
  tail call void @__assert_fail(ptr noundef nonnull @.str.51, ptr noundef nonnull @.str.14, i32 noundef 105, ptr noundef nonnull @__PRETTY_FUNCTION__.array_get) #24
  unreachable

bb.av:                                            ; preds = %array_index.exit128
  %i.fi = load ptr, ptr %i.aw, align 8            ; 2 uses
  %.not.i129 = icmp eq ptr %i.fi, null
  br i1 %.not.i129, label %bb.aw, label %array_get.exit130

bb.aw:                                            ; preds = %bb.av
  tail call void @__assert_fail(ptr noundef nonnull @.str.50, ptr noundef nonnull @.str.14, i32 noundef 106, ptr noundef nonnull @__PRETTY_FUNCTION__.array_get) #24
  unreachable

array_get.exit130:                                ; preds = %bb.av
  %i.fj = load i32, ptr %i.ax, align 8
  %i.fk = mul i32 %i.fj, %spec.select
  %i.fl = zext i32 %i.fk to i64
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fi, i64 %i.fl
  br label %bb.ax

bb.ax:                                            ; preds = %array_get.exit130, %bb.aq
  %.1102 = phi ptr [ %i.fm, %array_get.exit130 ], [ %.0101150, %bb.aq ] ; 12 uses
  %.096 = phi ptr [ %i.fd, %array_get.exit130 ], [ %i.eo, %bb.aq ] ; 10 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %.1102, i64 8
  %i.fo = load i32, ptr %i.fn, align 8
  %i.fp = getelementptr inbounds nuw i8, ptr %.096, i64 8
  store i32 %i.fo, ptr %i.fp, align 8
  %i.fq = getelementptr inbounds nuw i8, ptr %.1102, i64 12
  %i.fr = load i32, ptr %i.fq, align 4            ; 2 uses
  %i.fs = icmp slt i32 %i.fr, 0
  br i1 %i.fs, label %bb.ay, label %bb.bc

bb.ay:                                            ; preds = %bb.ax
  %i.ft = load ptr, ptr %i.aw, align 8
  %i.fu = ptrtoint ptr %.1102 to i64
  %i.fv = ptrtoint ptr %i.ft to i64
  %i.fw = sub i64 %i.fu, %i.fv                    ; 2 uses
  %i.fx = load i32, ptr %i.ax, align 8
  %i.fy = zext i32 %i.fx to i64                   ; 2 uses
  %i.fz = urem i64 %i.fw, %i.fy
  %i.ga = udiv exact i64 %i.fw, %i.fy             ; 2 uses
  %i.gb = icmp eq i64 %i.fz, 0
  br i1 %i.gb, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %bb.ay
  tail call void @__assert_fail(ptr noundef nonnull @.str.110, ptr noundef nonnull @.str.14, i32 noundef 168, ptr noundef nonnull @__PRETTY_FUNCTION__.array_index) #24
  unreachable

bb.ba:                                            ; preds = %bb.ay
  %i.gc = load i32, ptr %i.a, align 4
  %i.gd = zext i32 %i.gc to i64
  %i.ge = icmp ult i64 %i.ga, %i.gd
  br i1 %i.ge, label %array_index.exit131, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  tail call void @__assert_fail(ptr noundef nonnull @.str.111, ptr noundef nonnull @.str.14, i32 noundef 169, ptr noundef nonnull @__PRETTY_FUNCTION__.array_index) #24
  unreachable

array_index.exit131:                              ; preds = %bb.ba
  %i.gf = trunc nuw i64 %i.ga to i32
  br label %bb.bc

bb.bc:                                            ; preds = %bb.ax, %array_index.exit131
  %i.gg = phi i32 [ %i.gf, %array_index.exit131 ], [ %i.fr, %bb.ax ]
  %i.gh = getelementptr inbounds nuw i8, ptr %.096, i64 12
  store i32 %i.gg, ptr %i.gh, align 4
  %i.gi = getelementptr inbounds nuw i8, ptr %.1102, i64 24
  %i.gj = load ptr, ptr %i.gi, align 8
  %i.gk = getelementptr inbounds nuw i8, ptr %.096, i64 24
  store ptr %i.gj, ptr %i.gk, align 8
  %i.gl = getelementptr inbounds nuw i8, ptr %.1102, i64 32 ; 2 uses
  %i.gm = load i32, ptr %i.gl, align 8
  %i.gn = getelementptr inbounds nuw i8, ptr %.096, i64 32
  store i32 %i.gm, ptr %i.gn, align 8
  %i.go = getelementptr inbounds nuw i8, ptr %.1102, i64 36
  %i.gp = load i32, ptr %i.go, align 4
  %i.gq = getelementptr inbounds nuw i8, ptr %.096, i64 36
  store i32 %i.gp, ptr %i.gq, align 4
  %i.gr = load i32, ptr %i.gl, align 8
  %i.gs = and i32 %i.gr, 4
  %.not115 = icmp eq i32 %i.gs, 0
  %i.gt = getelementptr inbounds nuw i8, ptr %.1102, i64 16
  %i.gu = load i32, ptr %i.gt, align 8            ; 2 uses
  br i1 %.not115, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.gv = getelementptr inbounds nuw i8, ptr %.096, i64 16
end_hunk_0
