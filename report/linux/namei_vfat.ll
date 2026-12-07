Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/namei_vfat?download=true
inline.NumInlined: 127
inline.NumDeleted: 42
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0_@vfat_add_entry:bb.a
  br i1 %i.cx, label %.split.i.i, label %bb.t

bb.t:                                             ; preds = %.loopexit.i.i
  %.not160.i.i = icmp eq ptr %.1148.i.i, null
  br i1 %.not160.i.i, label %.split.i.i, label %.preheader267.i.i

.preheader267.i.i:                                ; preds = %bb.t
  %i.cy = icmp ult ptr %i.z, %.1148.i.i
  br i1 %i.cy, label %.lr.ph.i88.i, label %._crit_edge.i80.i

.lr.ph.i88.i:                                     ; preds = %.preheader267.i.i, %bb.u
  %.0146296.i.i = phi ptr [ %i.da, %bb.u ], [ %i.z, %.preheader267.i.i ] ; 3 uses
  %i.cz = load i16, ptr %.0146296.i.i, align 2
  switch i16 %i.cz, label %._crit_edge.i80.i [
    i16 46, label %bb.u
    i16 32, label %bb.u
  ]

bb.u:                                             ; preds = %.lr.ph.i88.i, %.lr.ph.i88.i
  %i.da = getelementptr i8, ptr %.0146296.i.i, i64 2 ; 3 uses
  %i.db = icmp ult ptr %i.da, %.1148.i.i
  br i1 %i.db, label %.lr.ph.i88.i, label %._crit_edge.i80.i, !llvm.loop !23

._crit_edge.i80.i:                                ; preds = %bb.u, %.lr.ph.i88.i, %.preheader267.i.i
  %.0146.lcssa.i.i = phi ptr [ %i.z, %.preheader267.i.i ], [ %.0146296.i.i, %.lr.ph.i88.i ], [ %i.da, %bb.u ]
  %.not162.i.i = icmp eq ptr %.0146.lcssa.i.i, %.1148.i.i
  br i1 %.not162.i.i, label %.split.i.i, label %bb.v

bb.v:                                             ; preds = %._crit_edge.i80.i
  %i.dc = ptrtoint ptr %.1148.i.i to i64
  %i.dd = ptrtoint ptr %i.z to i64
  %i.de = sub i64 %i.dc, %i.dd
  %i.df = lshr exact i64 %i.de, 1
  %i.dg = trunc i64 %i.df to i32
  %i.dh = getelementptr i8, ptr %.1148.i.i, i64 2
  br label %.split.i.i

.split.i.i:                                       ; preds = %bb.v, %._crit_edge.i80.i, %bb.t, %.loopexit.i.i
  %.2149.i.i = phi ptr [ null, %bb.t ], [ %i.dh, %bb.v ], [ null, %.loopexit.i.i ], [ null, %._crit_edge.i80.i ] ; 3 uses
  %.1136.i.i = phi i32 [ %.0135.i.i, %bb.t ], [ %i.dg, %bb.v ], [ %.0101115.i, %.loopexit.i.i ], [ %.0101115.i, %._crit_edge.i80.i ] ; 3 uses
  %i.di = icmp sgt i32 %.1136.i.i, 0
  br i1 %i.di, label %.lr.ph309.i.i, label %vfat_create_shortname.exit.i

.lr.ph309.i.i:                                    ; preds = %.split.i.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) %i.a, i8 0, i64 9, i1 false), !annotation !11
  store i32 0, ptr %i.b, align 4, !annotation !11
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.d, i8 0, i64 6, i1 false), !annotation !11
  %i.dj = getelementptr i8, ptr %i.cn, i64 16     ; 2 uses
  %i.dk = getelementptr i8, ptr %i.cn, i64 40     ; 2 uses
  br label %bb.w

bb.w:                                             ; preds = %.loopexit336.i.i, %.lr.ph309.i.i
  %.0118308.i.i = phi i32 [ 2, %.lr.ph309.i.i ], [ %.2.i85.i, %.loopexit336.i.i ] ; 2 uses
  %.0120307.i.i = phi i32 [ 6, %.lr.ph309.i.i ], [ %.2122.i.i, %.loopexit336.i.i ] ; 2 uses
  %.0124306.i.i = phi i32 [ 0, %.lr.ph309.i.i ], [ %i.fa, %.loopexit336.i.i ]
  %.0127305.i.i = phi i32 [ 0, %.lr.ph309.i.i ], [ %.3130.i.i, %.loopexit336.i.i ] ; 7 uses
  %.0139304.i.i = phi ptr [ %i.a, %.lr.ph309.i.i ], [ %.3142.i.i, %.loopexit336.i.i ] ; 2 uses
  %.0150303.i.i = phi ptr [ %i.z, %.lr.ph309.i.i ], [ %i.fb, %.loopexit336.i.i ] ; 3 uses
  %.sroa.0218.0302.i.i = phi i8 [ 7, %.lr.ph309.i.i ], [ %.sroa.0218.3231.i.i, %.loopexit336.i.i ] ; 6 uses
  %.0150.val.i.i = load i16, ptr %.0150303.i.i, align 2 ; 2 uses
  switch i16 %.0150.val.i.i, label %vfat_replace_char.exit.i.i.i [
    i16 46, label %to_shortname_char.exit.i.i
    i16 32, label %to_shortname_char.exit.i.i
    i16 93, label %bb.x
    i16 91, label %bb.x
    i16 59, label %bb.x
    i16 44, label %bb.x
    i16 43, label %bb.x
    i16 61, label %bb.x
  ]

bb.x:                                             ; preds = %bb.w, %bb.w, %bb.w, %bb.w, %bb.w, %bb.w
  %i.dl = and i8 %.sroa.0218.0302.i.i, -5
  store i8 95, ptr %i.d, align 1
  br label %bb.af

vfat_replace_char.exit.i.i.i:                     ; preds = %bb.w
  %i.dm = load ptr, ptr %i.dj, align 8
  %i.dn = call i32 %i.dm(i16 noundef zeroext %.0150.val.i.i, ptr noundef nonnull %i.d, i32 noundef 6) #16, !inline_history !24 ; 3 uses
  %i.do = icmp slt i32 %i.dn, 1
  br i1 %i.do, label %bb.y, label %bb.z

bb.y:                                             ; preds = %vfat_replace_char.exit.i.i.i
  %i.dp = and i8 %.sroa.0218.0302.i.i, -5
  store i8 95, ptr %i.d, align 1
  br label %bb.af

bb.z:                                             ; preds = %vfat_replace_char.exit.i.i.i
  %i.dq = icmp eq i32 %i.dn, 1
  br i1 %i.dq, label %bb.aa, label %bb.ae

bb.aa:                                            ; preds = %bb.z
  %i.dr = load i8, ptr %i.d, align 1              ; 4 uses
  %i.ds = icmp ugt i8 %i.dr, 126
  %i.dt = and i8 %.sroa.0218.0302.i.i, -4
  %spec.select256.i.i = select i1 %i.ds, i8 %i.dt, i8 %.sroa.0218.0302.i.i ; 3 uses
  %.val.i.i.i = load ptr, ptr %i.dk, align 8
  %i.du = zext i8 %i.dr to i64
  %i.dv = getelementptr i8, ptr %.val.i.i.i, i64 %i.du
  %i.dw = load i8, ptr %i.dv, align 1             ; 2 uses
  %.not.i.i.i.i = icmp eq i8 %i.dw, 0
  %.v.i.i.i.i = select i1 %.not.i.i.i.i, i8 %i.dr, i8 %i.dw ; 3 uses
  store i8 %.v.i.i.i.i, ptr %i.d, align 1
  %i.dx = zext i8 %.v.i.i.i.i to i64
  %i.dy = getelementptr i8, ptr @_ctype, i64 %i.dx
  %i.dz = load i8, ptr %i.dy, align 1
  %i.ea = and i8 %i.dz, 3
  %.not30.i.i.i = icmp eq i8 %i.ea, 0
  br i1 %.not30.i.i.i, label %bb.af, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.eb = icmp eq i8 %.v.i.i.i.i, %i.dr
  br i1 %i.eb, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.ec = and i8 %spec.select256.i.i, -2
  br label %bb.af

bb.ad:                                            ; preds = %bb.ab
  %i.ed = and i8 %spec.select256.i.i, -3
  br label %bb.af

bb.ae:                                            ; preds = %bb.z
  %i.ee = and i8 %.sroa.0218.0302.i.i, -4
  br label %bb.af

to_shortname_char.exit.i.i:                       ; preds = %bb.w, %bb.w
  %i.ef = and i8 %.sroa.0218.0302.i.i, -5
  br label %.loopexit336.i.i

bb.af:                                            ; preds = %bb.ae, %bb.ad, %bb.ac, %bb.aa, %bb.y, %bb.x
  %.sroa.0218.3.ph.i.i = phi i8 [ %i.dl, %bb.x ], [ %i.ee, %bb.ae ], [ %i.ed, %bb.ad ], [ %i.ec, %bb.ac ], [ %spec.select256.i.i, %bb.aa ], [ %i.dp, %bb.y ] ; 3 uses
  %.028.i.ph.i.i = phi i32 [ 1, %bb.x ], [ %i.dn, %bb.ae ], [ 1, %bb.ad ], [ 1, %bb.ac ], [ 1, %bb.aa ], [ 1, %bb.y ] ; 3 uses
  %i.eg = icmp slt i32 %.0127305.i.i, 2
  %i.eh = add i32 %.028.i.ph.i.i, %.0127305.i.i   ; 2 uses
  %i.ei = icmp sgt i32 %i.eh, 2
  %or.cond.i.i = and i1 %i.eg, %i.ei
  %.1119.i.i = select i1 %or.cond.i.i, i32 %.0127305.i.i, i32 %.0118308.i.i ; 3 uses
  %i.ej = icmp slt i32 %.0127305.i.i, 6
  %i.ek = icmp sgt i32 %i.eh, 6
  %or.cond182.i.i = and i1 %i.ej, %i.ek
  %.1121.i.i = select i1 %or.cond182.i.i, i32 %.0127305.i.i, i32 %.0120307.i.i ; 3 uses
  %wide.trip.count.i81.i = zext nneg i32 %.028.i.ph.i.i to i64
  br label %bb.ag

bb.ag:                                            ; preds = %bb.ah, %bb.af
  %indvars.iv.i82.i = phi i64 [ 0, %bb.af ], [ %indvars.iv.next.i83.i, %bb.ah ] ; 3 uses
  %.1128301.i.i = phi i32 [ %.0127305.i.i, %bb.af ], [ %i.en, %bb.ah ]
  %.1140299.i.i = phi ptr [ %.0139304.i.i, %bb.af ], [ %i.ep, %bb.ah ] ; 2 uses
  %i.el = getelementptr i8, ptr %i.d, i64 %indvars.iv.i82.i
  %i.em = load i8, ptr %i.el, align 1
  store i8 %i.em, ptr %.1140299.i.i, align 1
  %i.en = add i32 %.1128301.i.i, 1                ; 5 uses
  %i.eo = icmp sgt i32 %i.en, 7
  br i1 %i.eo, label %.thread.i.i, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.ep = getelementptr i8, ptr %.1140299.i.i, i64 1 ; 2 uses
  %indvars.iv.next.i83.i = add nuw nsw i64 %indvars.iv.i82.i, 1 ; 2 uses
  %exitcond.not.i84.i = icmp eq i64 %indvars.iv.next.i83.i, %wide.trip.count.i81.i
  br i1 %exitcond.not.i84.i, label %.loopexit336.i.i, label %bb.ag, !llvm.loop !25

.thread.i.i:                                      ; preds = %bb.ag
  %i.eq = trunc nuw nsw i64 %indvars.iv.i82.i to i32
  %i.er = add nsw i32 %.028.i.ph.i.i, -1
  %i.es = icmp sgt i32 %i.er, %i.eq
  br i1 %i.es, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %.thread.i.i
  %i.et = getelementptr i8, ptr %.0150303.i.i, i64 2
  %i.eu = ptrtoint ptr %i.et to i64
  %i.ev = ptrtoint ptr %i.z to i64
  %i.ew = sub i64 %i.eu, %i.ev
  %i.ex = ashr exact i64 %i.ew, 1
  %i.ey = zext nneg i32 %.1136.i.i to i64
  %i.ez = icmp slt i64 %i.ex, %i.ey
  br i1 %i.ez, label %bb.aj, label %.thread236.i.i

bb.aj:                                            ; preds = %bb.ai, %.thread.i.i
  br label %.thread236.i.i

.loopexit336.i.i:                                 ; preds = %bb.ah, %to_shortname_char.exit.i.i
  %.sroa.0218.3231.i.i = phi i8 [ %i.ef, %to_shortname_char.exit.i.i ], [ %.sroa.0218.3.ph.i.i, %bb.ah ] ; 2 uses
  %.3142.i.i = phi ptr [ %.0139304.i.i, %to_shortname_char.exit.i.i ], [ %i.ep, %bb.ah ]
  %.3130.i.i = phi i32 [ %.0127305.i.i, %to_shortname_char.exit.i.i ], [ %i.en, %bb.ah ] ; 3 uses
  %.2122.i.i = phi i32 [ %.0120307.i.i, %to_shortname_char.exit.i.i ], [ %.1121.i.i, %bb.ah ] ; 2 uses
  %.2.i85.i = phi i32 [ %.0118308.i.i, %to_shortname_char.exit.i.i ], [ %.1119.i.i, %bb.ah ] ; 2 uses
  %i.fa = add nuw nsw i32 %.0124306.i.i, 1        ; 2 uses
  %i.fb = getelementptr i8, ptr %.0150303.i.i, i64 2
  %exitcond348.not.i.i = icmp eq i32 %i.fa, %.1136.i.i
  br i1 %exitcond348.not.i.i, label %._crit_edge310.i.i, label %bb.w, !llvm.loop !26

._crit_edge310.i.i:                               ; preds = %.loopexit336.i.i
  %i.fc = icmp eq i32 %.3130.i.i, 0
  br i1 %i.fc, label %vfat_create_shortname.exit.i, label %.thread236.i.i

.thread236.i.i:                                   ; preds = %._crit_edge310.i.i, %bb.aj, %bb.ai
  %.0246.i.i = phi i32 [ 1, %._crit_edge310.i.i ], [ 1, %bb.ai ], [ 0, %bb.aj ] ; 3 uses
  %.3245.i.i = phi i32 [ %.2.i85.i, %._crit_edge310.i.i ], [ %.1119.i.i, %bb.ai ], [ %.1119.i.i, %bb.aj ]
  %.3123244.i.i = phi i32 [ %.2122.i.i, %._crit_edge310.i.i ], [ %.1121.i.i, %bb.ai ], [ %.1121.i.i, %bb.aj ] ; 2 uses
  %.4243.i.i = phi i32 [ %.3130.i.i, %._crit_edge310.i.i ], [ %i.en, %bb.ai ], [ %i.en, %bb.aj ] ; 4 uses
  %.sroa.0218.1242.i.i = phi i8 [ %.sroa.0218.3231.i.i, %._crit_edge310.i.i ], [ %.sroa.0218.3.ph.i.i, %bb.ai ], [ %.sroa.0218.3.ph.i.i, %bb.aj ] ; 3 uses
  %.not163.i.i = icmp ne ptr %.2149.i.i, null
  %i.fd = icmp ult ptr %.2149.i.i, %i.cr
  %or.cond335.i.i = and i1 %.not163.i.i, %i.fd
  br i1 %or.cond335.i.i, label %.lr.ph322.i.i, label %select.unfold.i.i

.lr.ph322.i.i:                                    ; preds = %.thread236.i.i, %bb.au
  %.0131321.i.i = phi i32 [ %.2133.i.i, %bb.au ], [ 0, %.thread236.i.i ] ; 3 uses
  %.4143320.i.i = phi ptr [ %.6145.i.i, %bb.au ], [ %i.b, %.thread236.i.i ] ; 3 uses
  %.1151319.i.i = phi ptr [ %i.hm, %bb.au ], [ %.2149.i.i, %.thread236.i.i ] ; 3 uses
  %.sroa.0.0318.i.i = phi i8 [ %.sroa.0.3250.i.i, %bb.au ], [ 7, %.thread236.i.i ] ; 6 uses
  %.1151.val.i.i = load i16, ptr %.1151319.i.i, align 2 ; 2 uses
  switch i16 %.1151.val.i.i, label %vfat_replace_char.exit.i189.i.i [
    i16 46, label %to_shortname_char.exit195.i.i
    i16 32, label %to_shortname_char.exit195.i.i
    i16 93, label %bb.ak
    i16 91, label %bb.ak
    i16 59, label %bb.ak
    i16 44, label %bb.ak
    i16 43, label %bb.ak
    i16 61, label %bb.ak
  ]

bb.ak:                                            ; preds = %.lr.ph322.i.i, %.lr.ph322.i.i, %.lr.ph322.i.i, %.lr.ph322.i.i, %.lr.ph322.i.i, %.lr.ph322.i.i
  %i.fe = and i8 %.sroa.0.0318.i.i, -5
  store i8 95, ptr %i.d, align 1
  br label %bb.as

vfat_replace_char.exit.i189.i.i:                  ; preds = %.lr.ph322.i.i
  %i.ff = load ptr, ptr %i.dj, align 8
  %i.fg = call i32 %i.ff(i16 noundef zeroext %.1151.val.i.i, ptr noundef nonnull %i.d, i32 noundef 6) #16, !inline_history !24 ; 3 uses
  %i.fh = icmp slt i32 %i.fg, 1
  br i1 %i.fh, label %bb.al, label %bb.am

bb.al:                                            ; preds = %vfat_replace_char.exit.i189.i.i
  %i.fi = and i8 %.sroa.0.0318.i.i, -5
  store i8 95, ptr %i.d, align 1
  br label %bb.as

bb.am:                                            ; preds = %vfat_replace_char.exit.i189.i.i
  %i.fj = icmp eq i32 %i.fg, 1
  br i1 %i.fj, label %bb.an, label %bb.ar

bb.an:                                            ; preds = %bb.am
  %i.fk = load i8, ptr %i.d, align 1              ; 4 uses
  %i.fl = icmp ugt i8 %i.fk, 126
  %i.fm = and i8 %.sroa.0.0318.i.i, -4
  %spec.select257.i.i = select i1 %i.fl, i8 %i.fm, i8 %.sroa.0.0318.i.i ; 3 uses
  %.val.i190.i.i = load ptr, ptr %i.dk, align 8
  %i.fn = zext i8 %i.fk to i64
  %i.fo = getelementptr i8, ptr %.val.i190.i.i, i64 %i.fn
  %i.fp = load i8, ptr %i.fo, align 1             ; 2 uses
  %.not.i.i191.i.i = icmp eq i8 %i.fp, 0
  %.v.i.i192.i.i = select i1 %.not.i.i191.i.i, i8 %i.fk, i8 %i.fp ; 3 uses
  store i8 %.v.i.i192.i.i, ptr %i.d, align 1
  %i.fq = zext i8 %.v.i.i192.i.i to i64
  %i.fr = getelementptr i8, ptr @_ctype, i64 %i.fq
  %i.fs = load i8, ptr %i.fr, align 1
  %i.ft = and i8 %i.fs, 3
  %.not30.i193.i.i = icmp eq i8 %i.ft, 0
  br i1 %.not30.i193.i.i, label %bb.as, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.fu = icmp eq i8 %.v.i.i192.i.i, %i.fk
  br i1 %i.fu, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %i.fv = and i8 %spec.select257.i.i, -2
  br label %bb.as

bb.aq:                                            ; preds = %bb.ao
  %i.fw = and i8 %spec.select257.i.i, -3
  br label %bb.as

bb.ar:                                            ; preds = %bb.am
  %i.fx = and i8 %.sroa.0.0318.i.i, -4
  br label %bb.as

to_shortname_char.exit195.i.i:                    ; preds = %.lr.ph322.i.i, %.lr.ph322.i.i
  %i.fy = and i8 %.sroa.0.0318.i.i, -5
  br label %bb.au

bb.as:                                            ; preds = %bb.ar, %bb.aq, %bb.ap, %bb.an, %bb.al, %bb.ak
  %.sroa.0.3.ph.i.i = phi i8 [ %i.fe, %bb.ak ], [ %i.fx, %bb.ar ], [ %i.fw, %bb.aq ], [ %i.fv, %bb.ap ], [ %spec.select257.i.i, %bb.an ], [ %i.fi, %bb.al ] ; 3 uses
  %.028.i188.ph.i.i = phi i32 [ 1, %bb.ak ], [ %i.fg, %bb.ar ], [ 1, %bb.aq ], [ 1, %bb.ap ], [ 1, %bb.an ], [ 1, %bb.al ] ; 3 uses
  %i.fz = add i32 %.028.i188.ph.i.i, %.0131321.i.i ; 3 uses
  %i.ga = icmp sgt i32 %i.fz, 3
  br i1 %i.ga, label %select.unfold.i.loopexit.i, label %.preheader.preheader.i.i

.preheader.preheader.i.i:                         ; preds = %bb.as
  %wide.trip.count353.i.i = zext nneg i32 %.028.i188.ph.i.i to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count353.i.i, 7  ; 3 uses
  %i.gb = icmp ult i32 %.028.i188.ph.i.i, 8
  br i1 %i.gb, label %.preheader.i87.i.epil.preheader, label %.preheader.preheader.i.i.new

.preheader.preheader.i.i.new:                     ; preds = %.preheader.preheader.i.i
  %unroll_iter = and i64 %wide.trip.count353.i.i, 2147483640
  br label %.preheader.i87.i

.preheader.i87.i:                                 ; preds = %.preheader.i87.i, %.preheader.preheader.i.i.new
  %indvars.iv349.i.i = phi i64 [ 0, %.preheader.preheader.i.i.new ], [ %indvars.iv.next350.i.i.7, %.preheader.i87.i ] ; 9 uses
  %.5144315.i.i = phi ptr [ %.4143320.i.i, %.preheader.preheader.i.i.new ], [ %i.hg, %.preheader.i87.i ] ; 9 uses
  %niter = phi i64 [ 0, %.preheader.preheader.i.i.new ], [ %niter.next.7, %.preheader.i87.i ]
  %i.gc = getelementptr i8, ptr %i.d, i64 %indvars.iv349.i.i
  %i.gd = load i8, ptr %i.gc, align 1
  %i.ge = getelementptr i8, ptr %.5144315.i.i, i64 1
  store i8 %i.gd, ptr %.5144315.i.i, align 1
  %i.gf = getelementptr i8, ptr %i.d, i64 %indvars.iv349.i.i
  %i.gg = getelementptr i8, ptr %i.gf, i64 1
  %i.gh = load i8, ptr %i.gg, align 1
  %i.gi = getelementptr i8, ptr %.5144315.i.i, i64 2
  store i8 %i.gh, ptr %i.ge, align 1
  %i.gj = getelementptr i8, ptr %i.d, i64 %indvars.iv349.i.i
  %i.gk = getelementptr i8, ptr %i.gj, i64 2
  %i.gl = load i8, ptr %i.gk, align 1
  %i.gm = getelementptr i8, ptr %.5144315.i.i, i64 3
  store i8 %i.gl, ptr %i.gi, align 1
  %i.gn = getelementptr i8, ptr %i.d, i64 %indvars.iv349.i.i
  %i.go = getelementptr i8, ptr %i.gn, i64 3
  %i.gp = load i8, ptr %i.go, align 1
  %i.gq = getelementptr i8, ptr %.5144315.i.i, i64 4
  store i8 %i.gp, ptr %i.gm, align 1
  %i.gr = getelementptr i8, ptr %i.d, i64 %indvars.iv349.i.i
  %i.gs = getelementptr i8, ptr %i.gr, i64 4
  %i.gt = load i8, ptr %i.gs, align 1
  %i.gu = getelementptr i8, ptr %.5144315.i.i, i64 5
  store i8 %i.gt, ptr %i.gq, align 1
  %i.gv = getelementptr i8, ptr %i.d, i64 %indvars.iv349.i.i
  %i.gw = getelementptr i8, ptr %i.gv, i64 5
  %i.gx = load i8, ptr %i.gw, align 1
  %i.gy = getelementptr i8, ptr %.5144315.i.i, i64 6
  store i8 %i.gx, ptr %i.gu, align 1
  %i.gz = getelementptr i8, ptr %i.d, i64 %indvars.iv349.i.i
  %i.ha = getelementptr i8, ptr %i.gz, i64 6
  %i.hb = load i8, ptr %i.ha, align 1
  %i.hc = getelementptr i8, ptr %.5144315.i.i, i64 7
  store i8 %i.hb, ptr %i.gy, align 1
  %i.hd = getelementptr i8, ptr %i.d, i64 %indvars.iv349.i.i
  %i.he = getelementptr i8, ptr %i.hd, i64 7
  %i.hf = load i8, ptr %i.he, align 1
  %i.hg = getelementptr i8, ptr %.5144315.i.i, i64 8 ; 3 uses
  store i8 %i.hf, ptr %i.hc, align 1
  %indvars.iv.next350.i.i.7 = add nuw nsw i64 %indvars.iv349.i.i, 8 ; 2 uses
  %niter.next.7 = add i64 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %.unr-lcssa, label %.preheader.i87.i, !llvm.loop !27

.unr-lcssa:                                       ; preds = %.preheader.i87.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.epilog-lcssa, label %.preheader.i87.i.epil.preheader

.preheader.i87.i.epil.preheader:                  ; preds = %.unr-lcssa, %.preheader.preheader.i.i
  %indvars.iv349.i.i.epil.init = phi i64 [ 0, %.preheader.preheader.i.i ], [ %indvars.iv.next350.i.i.7, %.unr-lcssa ]
  %.5144315.i.i.epil.init = phi ptr [ %.4143320.i.i, %.preheader.preheader.i.i ], [ %i.hg, %.unr-lcssa ]
  %lcmp.mod184 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod184)
  br label %.preheader.i87.i.epil

.preheader.i87.i.epil:                            ; preds = %.preheader.i87.i.epil, %.preheader.i87.i.epil.preheader
  %indvars.iv349.i.i.epil = phi i64 [ %indvars.iv349.i.i.epil.init, %.preheader.i87.i.epil.preheader ], [ %indvars.iv.next350.i.i.epil, %.preheader.i87.i.epil ] ; 2 uses
  %.5144315.i.i.epil = phi ptr [ %.5144315.i.i.epil.init, %.preheader.i87.i.epil.preheader ], [ %i.hj, %.preheader.i87.i.epil ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.preheader.i87.i.epil.preheader ], [ %epil.iter.next, %.preheader.i87.i.epil ]
  %i.hh = getelementptr i8, ptr %i.d, i64 %indvars.iv349.i.i.epil
  %i.hi = load i8, ptr %i.hh, align 1
  %i.hj = getelementptr i8, ptr %.5144315.i.i.epil, i64 1 ; 2 uses
  store i8 %i.hi, ptr %.5144315.i.i.epil, align 1
  %indvars.iv.next350.i.i.epil = add nuw nsw i64 %indvars.iv349.i.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.epilog-lcssa, label %.preheader.i87.i.epil, !llvm.loop !28

.epilog-lcssa:                                    ; preds = %.preheader.i87.i.epil, %.unr-lcssa
  %.lcssa166 = phi ptr [ %i.hg, %.unr-lcssa ], [ %i.hj, %.preheader.i87.i.epil ]
  %i.hk = icmp eq i32 %i.fz, 3
  br i1 %i.hk, label %bb.at, label %bb.au

bb.at:                                            ; preds = %.epilog-lcssa
  %i.hl = getelementptr i8, ptr %.1151319.i.i, i64 2
  %.not164.i.i = icmp eq ptr %i.hl, %i.cr
  %spec.select258.i.i = select i1 %.not164.i.i, i32 %.0246.i.i, i32 0
  br label %select.unfold.i.i

bb.au:                                            ; preds = %.epilog-lcssa, %to_shortname_char.exit195.i.i
  %.sroa.0.3250.i.i = phi i8 [ %i.fy, %to_shortname_char.exit195.i.i ], [ %.sroa.0.3.ph.i.i, %.epilog-lcssa ] ; 2 uses
  %.6145.i.i = phi ptr [ %.4143320.i.i, %to_shortname_char.exit195.i.i ], [ %.lcssa166, %.epilog-lcssa ]
  %.2133.i.i = phi i32 [ %.0131321.i.i, %to_shortname_char.exit195.i.i ], [ %i.fz, %.epilog-lcssa ] ; 2 uses
  %i.hm = getelementptr i8, ptr %.1151319.i.i, i64 2 ; 2 uses
  %i.hn = icmp ult ptr %i.hm, %i.cr
  br i1 %i.hn, label %.lr.ph322.i.i, label %select.unfold.i.loopexit.i, !llvm.loop !29

select.unfold.i.loopexit.i:                       ; preds = %bb.au, %bb.as
  %.sroa.0.1.i.ph.i = phi i8 [ %.sroa.0.3.ph.i.i, %bb.as ], [ %.sroa.0.3250.i.i, %bb.au ]
  %.3134.i.ph.i = phi i32 [ %.0131321.i.i, %bb.as ], [ %.2133.i.i, %bb.au ]
  %.1.i.ph.i = phi i32 [ 0, %bb.as ], [ %.0246.i.i, %bb.au ]
  %i.ho = sext i32 %.3134.i.ph.i to i64
  br label %select.unfold.i.i

select.unfold.i.i:                                ; preds = %select.unfold.i.loopexit.i, %bb.at, %.thread236.i.i
  %.sroa.0.1.i.i = phi i8 [ 7, %.thread236.i.i ], [ %.sroa.0.3.ph.i.i, %bb.at ], [ %.sroa.0.1.i.ph.i, %select.unfold.i.loopexit.i ] ; 3 uses
  %.3134.i.i = phi i64 [ 0, %.thread236.i.i ], [ 3, %bb.at ], [ %i.ho, %select.unfold.i.loopexit.i ] ; 2 uses
  %.1.i.i = phi i32 [ %.0246.i.i, %.thread236.i.i ], [ %spec.select258.i.i, %bb.at ], [ %.1.i.ph.i, %select.unfold.i.loopexit.i ]
  %i.hp = getelementptr i8, ptr %i.b, i64 %.3134.i.i
  store i8 0, ptr %i.hp, align 1
  %i.hq = sext i32 %.4243.i.i to i64              ; 5 uses
  %i.hr = getelementptr i8, ptr %i.a, i64 %i.hq
  store i8 0, ptr %i.hr, align 1
  %i.hs = load i8, ptr %i.a, align 1              ; 2 uses
  %i.ht = icmp eq i8 %i.hs, -27
  %spec.store.select.i.i = select i1 %i.ht, i8 5, i8 %i.hs
  store i8 %spec.store.select.i.i, ptr %i.a, align 1
  %10 = icmp ugt i32 %.4243.i.i, 10
  %11 = sub nsw i64 11, %i.hq
  %12 = select i1 %10, i64 0, i64 %11
  %13 = getelementptr i8, ptr %i.f, i64 %i.hq
  call void @llvm.memset.p0.i64(ptr align 1 %13, i8 32, i64 %12, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 %i.f, ptr noundef nonnull align 1 dereferenceable(1) %i.a, i64 %i.hq, i1 false)
  %i.hu = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.hu, ptr nonnull align 4 %i.b, i64 %.3134.i.i, i1 false)
  %.not165.i.i = icmp eq i32 %.1.i.i, 0
  %i.hv = and i8 %.sroa.0218.1242.i.i, 4
  %.not166.i.i = icmp eq i8 %i.hv, 0
  %or.cond259.i.i = select i1 %.not165.i.i, i1 true, i1 %.not166.i.i
  %i.hw = and i8 %.sroa.0.1.i.i, 4
  %.not167.i.i = icmp eq i8 %i.hw, 0
  %or.cond260.i.i = select i1 %or.cond259.i.i, i1 true, i1 %.not167.i.i
  br i1 %or.cond260.i.i, label %bb.bc, label %bb.av

bb.av:                                            ; preds = %select.unfold.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #17
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %9, i8 0, i64 40, i1 false), !annotation !11
  %i.hx = call i32 @fat_scan(ptr noundef %0, ptr noundef nonnull %i.f, ptr noundef nonnull %9) #16
  %.not.i.i.i = icmp eq i32 %i.hx, 0
  br i1 %.not.i.i.i, label %bb.aw, label %bb.ay

bb.aw:                                            ; preds = %bb.av
  %i.hy = getelementptr inbounds nuw i8, ptr %9, i64 32
  %i.hz = load ptr, ptr %i.hy, align 8            ; 2 uses
  %.not.i.i196.i.i = icmp eq ptr %i.hz, null
  br i1 %.not.i.i196.i.i, label %vfat_find_form.exit.thread.i.i, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  call void @__brelse(ptr noundef nonnull %i.hz) #16
  br label %vfat_find_form.exit.thread.i.i

vfat_find_form.exit.thread.i.i:                   ; preds = %bb.ax, %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #17
  br label %vfat_create_shortname.exit.i

bb.ay:                                            ; preds = %bb.av
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #17
  %i.ia = getelementptr i8, ptr %.val.i.i, i64 192
  %i.ib = load i16, ptr %i.ia, align 8
  %i.ic = zext i16 %i.ib to i32                   ; 2 uses
  %i.id = and i32 %i.ic, 256
  %.not168.i.i = icmp eq i32 %i.id, 0
  br i1 %.not168.i.i, label %bb.az, label %bb.cp

bb.az:                                            ; preds = %bb.ay
  %i.ie = and i32 %i.ic, 512
  %.not169.i.i = icmp eq i32 %i.ie, 0
  br i1 %.not169.i.i, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.if = and i8 %.sroa.0218.1242.i.i, 3          ; 2 uses
  %or.cond184.i.i = icmp eq i8 %i.if, 0
  %i.ig = and i8 %.sroa.0.1.i.i, 3                ; 2 uses
  %or.cond185.i.i = icmp eq i8 %i.ig, 0
  %or.cond264.i.i = select i1 %or.cond184.i.i, i1 true, i1 %or.cond185.i.i
  br i1 %or.cond264.i.i, label %.thread.i, label %.thread133.i

.thread133.i:                                     ; preds = %bb.ba
  %or.cond186.not.i.i = icmp eq i8 %i.if, 1
  %spec.select.i = select i1 %or.cond186.not.i.i, i8 8, i8 0 ; 2 uses
  %or.cond187.not.i.i = icmp eq i8 %i.ig, 1
  %i.ih = or disjoint i8 %spec.select.i, 16
  %.1103.ph.ph.i = select i1 %or.cond187.not.i.i, i8 %i.ih, i8 %spec.select.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  br label %bb.cr

bb.bb:                                            ; preds = %bb.az
  call void asm sideeffect "639: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 639b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 639) #17, !srcloc !32
  call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.2, ptr @.str.4, i32 462, i32 0, i64 16) #17, !srcloc !33
  unreachable

bb.bc:                                            ; preds = %select.unfold.i.i
  %i.ii = getelementptr i8, ptr %.val.i.i, i64 200
  %i.ij = load i16, ptr %i.ii, align 8
  %i.ik = and i16 %i.ij, 128
  %i.il = icmp eq i16 %i.ik, 0
  br i1 %i.il, label %bb.bd, label %bb.bg

bb.bd:                                            ; preds = %bb.bc
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #17
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %8, i8 0, i64 40, i1 false), !annotation !11
  %i.im = call i32 @fat_scan(ptr noundef %0, ptr noundef nonnull %i.f, ptr noundef nonnull %8) #16
  %.not.i197.i.i = icmp eq i32 %i.im, 0
  br i1 %.not.i197.i.i, label %bb.be, label %vfat_find_form.exit200.i.i

bb.be:                                            ; preds = %bb.bd
  %i.in = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.io = load ptr, ptr %i.in, align 8            ; 2 uses
  %.not.i.i199.i.i = icmp eq ptr %i.io, null
  br i1 %.not.i.i199.i.i, label %vfat_find_form.exit200.thread.i.i, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  call void @__brelse(ptr noundef nonnull %i.io) #16
  br label %vfat_find_form.exit200.thread.i.i

vfat_find_form.exit200.thread.i.i:                ; preds = %bb.bf, %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #17
  br label %bb.bg

vfat_find_form.exit200.i.i:                       ; preds = %bb.bd
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #17
  br label %.thread.i

bb.bg:                                            ; preds = %vfat_find_form.exit200.thread.i.i, %bb.bc
  %i.ip = icmp sgt i32 %.4243.i.i, 6
  br i1 %i.ip, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  %i.iq = getelementptr inbounds nuw i8, ptr %i.f, i64 7
  store i8 32, ptr %i.iq, align 1
  %.pre.i86.i = sext i32 %.3123244.i.i to i64
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %bb.bg
  %.pre-phi.i.i = phi i64 [ %.pre.i86.i, %bb.bh ], [ %i.hq, %bb.bg ] ; 2 uses
  %.5.i.i = phi i32 [ %.3123244.i.i, %bb.bh ], [ %.4243.i.i, %bb.bg ]
  %i.ir = getelementptr i8, ptr %i.f, i64 %.pre-phi.i.i ; 2 uses
  store i8 126, ptr %i.ir, align 1
  %i.is = getelementptr i8, ptr %i.ir, i64 1      ; 9 uses
  %i.it = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 9 uses
  store i8 49, ptr %i.is, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #17
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %7, i8 0, i64 40, i1 false), !annotation !11
  %i.iu = call i32 @fat_scan(ptr noundef %0, ptr noundef nonnull %i.f, ptr noundef nonnull %7) #16
  %.not.i201.i.i = icmp eq i32 %i.iu, 0
  br i1 %.not.i201.i.i, label %bb.bj, label %vfat_find_form.exit204.i.i

bb.bj:                                            ; preds = %bb.bi
  %i.iv = load ptr, ptr %i.it, align 8            ; 2 uses
  %.not.i.i203.i.i = icmp eq ptr %i.iv, null
  br i1 %.not.i.i203.i.i, label %bb.bl, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  call void @__brelse(ptr noundef nonnull %i.iv) #16
  br label %bb.bl

vfat_find_form.exit204.i.i:                       ; preds = %bb.cg, %bb.cd, %bb.ca, %bb.bx, %bb.bu, %bb.br, %bb.bo, %bb.bl, %bb.bi
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17
  br label %.thread.i

bb.bl:                                            ; preds = %bb.bk, %bb.bj
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17
  store i8 50, ptr %i.is, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #17
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %7, i8 0, i64 40, i1 false), !annotation !11
  %i.iw = call i32 @fat_scan(ptr noundef %0, ptr noundef nonnull %i.f, ptr noundef nonnull %7) #16
  %.not.i201.1.i.i = icmp eq i32 %i.iw, 0
  br i1 %.not.i201.1.i.i, label %bb.bm, label %vfat_find_form.exit204.i.i

bb.bm:                                            ; preds = %bb.bl
  %i.ix = load ptr, ptr %i.it, align 8            ; 2 uses
  %.not.i.i203.1.i.i = icmp eq ptr %i.ix, null
  br i1 %.not.i.i203.1.i.i, label %bb.bo, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  call void @__brelse(ptr noundef nonnull %i.ix) #16
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bn, %bb.bm
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17
  store i8 51, ptr %i.is, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #17
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %7, i8 0, i64 40, i1 false), !annotation !11
  %i.iy = call i32 @fat_scan(ptr noundef %0, ptr noundef nonnull %i.f, ptr noundef nonnull %7) #16
  %.not.i201.2.i.i = icmp eq i32 %i.iy, 0
  br i1 %.not.i201.2.i.i, label %bb.bp, label %vfat_find_form.exit204.i.i

bb.bp:                                            ; preds = %bb.bo
  %i.iz = load ptr, ptr %i.it, align 8            ; 2 uses
  %.not.i.i203.2.i.i = icmp eq ptr %i.iz, null
  br i1 %.not.i.i203.2.i.i, label %bb.br, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  call void @__brelse(ptr noundef nonnull %i.iz) #16
  br label %bb.br

bb.br:                                            ; preds = %bb.bq, %bb.bp
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17
  store i8 52, ptr %i.is, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #17
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %7, i8 0, i64 40, i1 false), !annotation !11
  %i.ja = call i32 @fat_scan(ptr noundef %0, ptr noundef nonnull %i.f, ptr noundef nonnull %7) #16
  %.not.i201.3.i.i = icmp eq i32 %i.ja, 0
  br i1 %.not.i201.3.i.i, label %bb.bs, label %vfat_find_form.exit204.i.i

bb.bs:                                            ; preds = %bb.br
  %i.jb = load ptr, ptr %i.it, align 8            ; 2 uses
  %.not.i.i203.3.i.i = icmp eq ptr %i.jb, null
  br i1 %.not.i.i203.3.i.i, label %bb.bu, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  call void @__brelse(ptr noundef nonnull %i.jb) #16
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %bb.bs
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17
  store i8 53, ptr %i.is, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #17
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %7, i8 0, i64 40, i1 false), !annotation !11
end_hunk_0
