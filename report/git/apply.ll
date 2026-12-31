Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/git/original/apply?download=true
inline.NumInlined: 449
inline.NumDeleted: 121
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 19
begin_hunk_0_@apply_patch:bb.a
  store i32 %i.kh, ptr %i.jc, align 4, !tbaa !116
  br label %bb.by

bb.by:                                            ; preds = %bb.bw, %bb.bx, %linelen.exit117
  %.not176 = icmp eq i32 %i.jy, 0
  br i1 %.not176, label %parse_fragment.exit.thread, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %sext218 = shl i64 %.1.i116, 32
  %i.ki = ashr exact i64 %sext218, 32             ; 2 uses
  %i.kj = getelementptr i8, ptr %.077143, i64 %i.ki ; 2 uses
  %i.kk = getelementptr i8, ptr %i.kj, i64 -1
  %i.kl = load i8, ptr %i.kk, align 1, !tbaa !63
  %.not14 = icmp eq i8 %i.kl, 10
  br i1 %.not14, label %parse_fragment_header.exit118, label %parse_fragment.exit.thread

parse_fragment_header.exit118:                    ; preds = %bb.bz
  %i.km = getelementptr inbounds nuw i8, ptr %i.jq, i64 16
  %i.kn = getelementptr inbounds nuw i8, ptr %i.jq, i64 24 ; 4 uses
  %i.ko = call fastcc i32 @parse_range(ptr noundef nonnull %.077143, i32 noundef %i.jy, i32 noundef 4, ptr noundef nonnull @.str.153, ptr noundef nonnull %i.km, ptr noundef nonnull %i.kn)
  %i.kp = getelementptr inbounds nuw i8, ptr %i.jq, i64 32
  %i.kq = getelementptr inbounds nuw i8, ptr %i.jq, i64 40 ; 4 uses
  %i.kr = call fastcc i32 @parse_range(ptr noundef nonnull %.077143, i32 noundef %i.jy, i32 noundef %i.ko, ptr noundef nonnull @.str.154, ptr noundef nonnull %i.kp, ptr noundef nonnull %i.kq) ; 4 uses
  %i.ks = icmp slt i32 %i.kr, 0
  br i1 %i.ks, label %parse_fragment.exit.thread, label %bb.ca

bb.ca:                                            ; preds = %parse_fragment_header.exit118
  %.not157 = icmp eq i32 %i.kr, 0
  br i1 %.not157, label %recount_diff.exit, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.kt = load i16, ptr %i.bb, align 8
  %i.ku = and i16 %i.kt, 32
  %.not158 = icmp eq i16 %i.ku, 0
  br i1 %.not158, label %recount_diff.exit, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.kv = trunc i64 %.075144 to i32
  %i.kw = sub i32 %i.kv, %i.kr                    ; 2 uses
  %i.kx = icmp slt i32 %i.kw, 1
  br i1 %i.kx, label %bb.cd, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.cc
  %i.ky = zext nneg i32 %i.kr to i64
  %i.kz = getelementptr inbounds nuw i8, ptr %.077143, i64 %i.ky
  br label %.preheader119.outer

bb.cd:                                            ; preds = %bb.cc
  call void (ptr, ...) @warning(ptr noundef nonnull @.str.167) #21
  br label %recount_diff.exit

.preheader119:                                    ; preds = %.preheader119.outer881, %bb.cg
  %.029 = phi i32 [ %i.lh, %bb.cg ], [ %.029.ph882, %.preheader119.outer881 ] ; 2 uses
  %.028 = phi ptr [ %i.lk, %bb.cg ], [ %.028.ph883, %.preheader119.outer881 ] ; 2 uses
  %i.la = zext nneg i32 %.029 to i64              ; 2 uses
  br label %bb.cf

bb.ce:                                            ; preds = %bb.cf
  %i.lb = add nsw i64 %.03.i178845, -1            ; 2 uses
  %i.lc = getelementptr inbounds nuw i8, ptr %.04.i177844, i64 1
  %.not.i180 = icmp eq i64 %i.lb, 0
  br i1 %.not.i180, label %linelen.exit183, label %bb.cf, !llvm.loop !2

bb.cf:                                            ; preds = %.preheader119, %bb.ce
  %.0.i179846 = phi i64 [ 0, %.preheader119 ], [ %i.ld, %bb.ce ]
  %.03.i178845 = phi i64 [ %i.la, %.preheader119 ], [ %i.lb, %bb.ce ]
  %.04.i177844 = phi ptr [ %.028, %.preheader119 ], [ %i.lc, %bb.ce ] ; 2 uses
  %i.ld = add nuw nsw i64 %.0.i179846, 1          ; 2 uses
  %i.le = load i8, ptr %.04.i177844, align 1, !tbaa !63
  %i.lf = icmp eq i8 %i.le, 10
  br i1 %i.lf, label %linelen.exit183, label %bb.ce, !llvm.loop !2

linelen.exit183:                                  ; preds = %bb.ce, %bb.cf
  %.1.i181 = phi i64 [ %i.ld, %bb.cf ], [ %i.la, %bb.ce ] ; 2 uses
  %i.lg = trunc i64 %.1.i181 to i32
  %i.lh = sub nsw i32 %.029, %i.lg                ; 8 uses
  %i.li = icmp slt i32 %i.lh, 1
  br i1 %i.li, label %.loopexit, label %bb.cg

bb.cg:                                            ; preds = %linelen.exit183
  %sext182 = shl i64 %.1.i181, 32
  %i.lj = ashr exact i64 %sext182, 32
  %i.lk = getelementptr inbounds i8, ptr %.028, i64 %i.lj ; 8 uses
  %i.ll = load i8, ptr %i.lk, align 1, !tbaa !63
  switch i8 %i.ll, label %.thread121 [
    i8 32, label %bb.ch
    i8 10, label %bb.ch
    i8 45, label %.loopexit880
    i8 43, label %bb.ci
    i8 92, label %.preheader119
    i8 64, label %bb.cj
    i8 100, label %bb.ck
  ]

bb.ch:                                            ; preds = %bb.cg, %bb.cg
  %i.lm = add nsw i32 %.025.ph884, 1
  br label %.loopexit880

.loopexit880:                                     ; preds = %bb.cg, %bb.ch
  %.1184 = phi i32 [ %i.lm, %bb.ch ], [ %.025.ph884, %bb.cg ]
  %i.ln = add nuw nsw i32 %.026.ph, 1
  br label %.preheader119.outer

.preheader119.outer:                              ; preds = %.loopexit880, %.preheader.preheader
  %.029.ph = phi i32 [ %i.lh, %.loopexit880 ], [ %i.kw, %.preheader.preheader ]
  %.028.ph = phi ptr [ %i.lk, %.loopexit880 ], [ %i.kz, %.preheader.preheader ]
  %.026.ph = phi i32 [ %i.ln, %.loopexit880 ], [ 0, %.preheader.preheader ] ; 2 uses
  %.025.ph = phi i32 [ %.1184, %.loopexit880 ], [ 0, %.preheader.preheader ]
  br label %.preheader119.outer881

.preheader119.outer881:                           ; preds = %.preheader119.outer, %bb.ci
  %.029.ph882 = phi i32 [ %.029.ph, %.preheader119.outer ], [ %i.lh, %bb.ci ]
  %.028.ph883 = phi ptr [ %.028.ph, %.preheader119.outer ], [ %i.lk, %bb.ci ]
  %.025.ph884 = phi i32 [ %.025.ph, %.preheader119.outer ], [ %i.lo, %bb.ci ] ; 4 uses
  br label %.preheader119

bb.ci:                                            ; preds = %bb.cg
  %i.lo = add nsw i32 %.025.ph884, 1
  br label %.preheader119.outer881

bb.cj:                                            ; preds = %bb.cg
  %i.lp = icmp samesign ult i32 %i.lh, 3
  br i1 %i.lp, label %.thread121, label %bb.cl

bb.ck:                                            ; preds = %bb.cg
  %i.lq = icmp samesign ult i32 %i.lh, 5
  br i1 %i.lq, label %.thread121, label %.split

.split:                                           ; preds = %bb.ck
  %i.lr = call zeroext i1 @starts_with(ptr noundef nonnull %i.lk, ptr noundef nonnull @.str.169) #21
  br i1 %i.lr, label %.loopexit, label %.thread121

bb.cl:                                            ; preds = %bb.cj
  %i.ls = call zeroext i1 @starts_with(ptr noundef nonnull %i.lk, ptr noundef nonnull @.str.168) #21
  br i1 %i.ls, label %.loopexit, label %.thread121

.thread121:                                       ; preds = %bb.cg, %.split, %bb.ck, %bb.cj, %bb.cl
  %i.lt = load i32, ptr @git_gettext_enabled, align 4, !tbaa !48
  %.not4.i120 = icmp eq i32 %i.lt, 0
  br i1 %.not4.i120, label %_.exit153, label %bb.cm

bb.cm:                                            ; preds = %.thread121
  %i.lu = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.170, i32 noundef 5) #21
  br label %_.exit153

_.exit153:                                        ; preds = %.thread121, %bb.cm
  %.0.i32 = phi ptr [ %i.lu, %bb.cm ], [ @.str.170, %.thread121 ]
  %i.lv = zext nneg i32 %i.lh to i64
  br label %bb.co

bb.cn:                                            ; preds = %bb.co
  %i.lw = add nsw i64 %.03.i34848, -1             ; 2 uses
  %i.lx = getelementptr inbounds nuw i8, ptr %.04.i33847, i64 1
  %.not.i36 = icmp eq i64 %i.lw, 0
  br i1 %.not.i36, label %.thread48, label %bb.co, !llvm.loop !2

bb.co:                                            ; preds = %_.exit153, %bb.cn
  %.0.i35849 = phi i32 [ 0, %_.exit153 ], [ %i.ly, %bb.cn ]
  %.03.i34848 = phi i64 [ %i.lv, %_.exit153 ], [ %i.lw, %bb.cn ]
  %.04.i33847 = phi ptr [ %i.lk, %_.exit153 ], [ %i.lx, %bb.cn ] ; 2 uses
  %i.ly = add i32 %.0.i35849, 1                   ; 2 uses
  %i.lz = load i8, ptr %.04.i33847, align 1, !tbaa !63
  %i.ma = icmp eq i8 %i.lz, 10
  br i1 %i.ma, label %.thread48, label %bb.cn, !llvm.loop !2

.thread48:                                        ; preds = %bb.co, %bb.cn
  %.1.i37 = phi i32 [ %i.ly, %bb.co ], [ %i.lh, %bb.cn ]
  call void (ptr, ...) @warning(ptr noundef %.0.i32, i32 noundef %.1.i37, ptr noundef nonnull %i.lk) #21
  br label %recount_diff.exit

.loopexit:                                        ; preds = %linelen.exit183, %.split, %bb.cl
  %i.mb = zext nneg i32 %.026.ph to i64
  store i64 %i.mb, ptr %i.kn, align 8, !tbaa !202
  %i.mc = sext i32 %.025.ph884 to i64
  store i64 %i.mc, ptr %i.kq, align 8, !tbaa !203
  br label %recount_diff.exit

recount_diff.exit:                                ; preds = %.thread48, %.loopexit, %bb.cd, %bb.cb, %bb.ca
  %i.md = load i64, ptr %i.kn, align 8, !tbaa !202 ; 2 uses
  %i.me = load i64, ptr %i.kq, align 8, !tbaa !203 ; 2 uses
  %i.mf = sub i64 %.075144, %i.ki                 ; 2 uses
  %storemerge.in245 = load i32, ptr %i.j, align 4, !tbaa !44
  %storemerge246 = add nsw i32 %storemerge.in245, 1
  store i32 %storemerge246, ptr %i.j, align 4, !tbaa !44
  %.not159247 = icmp eq i64 %i.mf, 0
  br i1 %.not159247, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %recount_diff.exit, %check_whitespace.exit
  %.0130257 = phi i64 [ %.193155, %check_whitespace.exit ], [ 0, %recount_diff.exit ] ; 2 uses
  %.0131256 = phi i64 [ %.292, %check_whitespace.exit ], [ 0, %recount_diff.exit ] ; 4 uses
  %.0133255 = phi i64 [ %.1134, %check_whitespace.exit ], [ %i.me, %recount_diff.exit ] ; 4 uses
  %.0135254 = phi i64 [ %.1136, %check_whitespace.exit ], [ %i.md, %recount_diff.exit ] ; 4 uses
  %.0138253 = phi i32 [ %i.rn, %check_whitespace.exit ], [ %i.jy, %recount_diff.exit ] ; 2 uses
  %.0141252 = phi i32 [ %.1142, %check_whitespace.exit ], [ 0, %recount_diff.exit ] ; 9 uses
  %.0143251 = phi i32 [ %.1144, %check_whitespace.exit ], [ 0, %recount_diff.exit ] ; 9 uses
  %.0146249 = phi ptr [ %i.rq, %check_whitespace.exit ], [ %i.kj, %recount_diff.exit ] ; 12 uses
  %.0147248 = phi i64 [ %i.rp, %check_whitespace.exit ], [ %i.mf, %recount_diff.exit ] ; 4 uses
  %i.mg = icmp ne i64 %.0135254, 0
  %i.mh = icmp ne i64 %.0133255, 0
  %or.cond90 = select i1 %i.mg, i1 true, i1 %i.mh
  br i1 %or.cond90, label %.preheader222.preheader, label %bb.dv

.preheader222:                                    ; preds = %.preheader222.preheader
  %i.mi = add i64 %.03.i187851, -1                ; 2 uses
  %i.mj = getelementptr inbounds nuw i8, ptr %.04.i186850, i64 1
  %.not.i189 = icmp eq i64 %i.mi, 0
  br i1 %.not.i189, label %linelen.exit191, label %.preheader222.preheader, !llvm.loop !2

.preheader222.preheader:                          ; preds = %.lr.ph, %.preheader222
  %.0.i188852 = phi i64 [ %i.mk, %.preheader222 ], [ 0, %.lr.ph ]
  %.03.i187851 = phi i64 [ %i.mi, %.preheader222 ], [ %.0147248, %.lr.ph ]
  %.04.i186850 = phi ptr [ %i.mj, %.preheader222 ], [ %.0146249, %.lr.ph ] ; 2 uses
  %i.mk = add i64 %.0.i188852, 1                  ; 2 uses
  %i.ml = load i8, ptr %.04.i186850, align 1, !tbaa !63
  %i.mm = icmp eq i8 %i.ml, 10
  br i1 %i.mm, label %linelen.exit191, label %.preheader222, !llvm.loop !2

linelen.exit191:                                  ; preds = %.preheader222, %.preheader222.preheader
  %.1.i190 = phi i64 [ %i.mk, %.preheader222.preheader ], [ %.0147248, %.preheader222 ] ; 2 uses
  %i.mn = trunc i64 %.1.i190 to i32               ; 3 uses
  %.not160 = icmp eq i32 %i.mn, 0
  br i1 %.not160, label %parse_fragment.exit.thread, label %bb.cp

bb.cp:                                            ; preds = %linelen.exit191
  %i.mo = shl i64 %.1.i190, 32                    ; 2 uses
  %sext161 = add i64 %i.mo, -4294967296
  %i.mp = ashr exact i64 %sext161, 32
  %i.mq = getelementptr inbounds i8, ptr %.0146249, i64 %i.mp
  %i.mr = load i8, ptr %i.mq, align 1, !tbaa !63
  %.not162 = icmp eq i8 %i.mr, 10
  br i1 %.not162, label %bb.cq, label %parse_fragment.exit.thread

bb.cq:                                            ; preds = %bb.cp
  %i.ms = load i8, ptr %.0146249, align 1, !tbaa !63 ; 2 uses
  switch i8 %i.ms, label %adjust_incomplete.exit [
    i8 10, label %bb.cr
    i8 32, label %bb.cr
    i8 43, label %bb.cr
    i8 45, label %bb.cr
  ]

bb.cr:                                            ; preds = %bb.cq, %bb.cq, %bb.cq, %bb.cq
  %i.mt = ashr exact i64 %i.mo, 32                ; 2 uses
  %i.mu = sub i64 %.0147248, %i.mt                ; 3 uses
  %i.mv = icmp ult i64 %i.mu, 12
  br i1 %i.mv, label %adjust_incomplete.exit, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  %i.mw = getelementptr inbounds i8, ptr %.0146249, i64 %i.mt ; 2 uses
  %i.mx = load i16, ptr %i.mw, align 1
  %i.my = icmp ne i16 %i.mx, 8284
  %i.mz = zext i1 %i.my to i32
  %.not20 = icmp eq i32 %i.mz, 0
  br i1 %.not20, label %.preheader196.preheader, label %adjust_incomplete.exit

.preheader196:                                    ; preds = %.preheader196.preheader
  %i.na = add i64 %.03.i193854, -1                ; 2 uses
  %i.nb = getelementptr inbounds nuw i8, ptr %.04.i192853, i64 1
  %.not.i195 = icmp eq i64 %i.na, 0
  br i1 %.not.i195, label %linelen.exit198, label %.preheader196.preheader, !llvm.loop !2

.preheader196.preheader:                          ; preds = %bb.cs, %.preheader196
  %.0.i194855 = phi i64 [ %i.nc, %.preheader196 ], [ 0, %bb.cs ]
  %.03.i193854 = phi i64 [ %i.na, %.preheader196 ], [ %i.mu, %bb.cs ]
  %.04.i192853 = phi ptr [ %i.nb, %.preheader196 ], [ %i.mw, %bb.cs ] ; 2 uses
  %i.nc = add i64 %.0.i194855, 1                  ; 2 uses
  %i.nd = load i8, ptr %.04.i192853, align 1, !tbaa !63
  %i.ne = icmp eq i8 %i.nd, 10
  br i1 %i.ne, label %linelen.exit198, label %.preheader196, !llvm.loop !2

linelen.exit198:                                  ; preds = %.preheader196, %.preheader196.preheader
  %.1.i197 = phi i64 [ %i.nc, %.preheader196.preheader ], [ %i.mu, %.preheader196 ]
  %i.nf = trunc i64 %.1.i197 to i32               ; 2 uses
  %i.ng = icmp slt i32 %i.nf, 12
  %.154 = select i1 %i.ng, i32 0, i32 %i.nf
  br label %adjust_incomplete.exit

adjust_incomplete.exit:                           ; preds = %bb.cq, %bb.cs, %bb.cr, %linelen.exit198
  %.0199 = phi i32 [ 0, %bb.cr ], [ 0, %bb.cq ], [ %.154, %linelen.exit198 ], [ 0, %bb.cs ] ; 2 uses
  %.not163 = icmp ne i32 %.0199, 0                ; 2 uses
  %i.nh = sext i1 %.not163 to i32
  %.0139 = add nsw i32 %i.nh, %i.mn               ; 11 uses
  switch i8 %i.ms, label %parse_fragment.exit.thread [
    i8 10, label %bb.ct
    i8 32, label %bb.ct
    i8 45, label %bb.dd
    i8 43, label %bb.dm
  ]

bb.ct:                                            ; preds = %adjust_incomplete.exit, %adjust_incomplete.exit
  %i.ni = add i64 %.0135254, -1                   ; 5 uses
  %i.nj = add i64 %.0133255, -1                   ; 5 uses
  %i.nk = icmp eq i32 %.0141252, 0
  %i.nl = icmp eq i32 %.0143251, 0
  %or.cond3.not = select i1 %i.nk, i1 %i.nl, i1 false
  %i.nm = zext i1 %or.cond3.not to i64
  %spec.select = add i64 %.0131256, %i.nm         ; 5 uses
  %i.nn = add i64 %.0130257, 1                    ; 5 uses
  %i.no = icmp sgt i32 %.0139, 1
  br i1 %i.no, label %bb.cu, label %check_old_for_crlf.exit

bb.cu:                                            ; preds = %bb.ct
  %i.np = zext nneg i32 %.0139 to i64
  %i.nq = getelementptr i8, ptr %.0146249, i64 %i.np ; 2 uses
  %i.nr = getelementptr i8, ptr %i.nq, i64 -1
  %i.ns = load i8, ptr %i.nr, align 1, !tbaa !63
  %i.nt = icmp eq i8 %i.ns, 10
  br i1 %i.nt, label %bb.cv, label %check_old_for_crlf.exit

bb.cv:                                            ; preds = %bb.cu
  %i.nu = getelementptr i8, ptr %i.nq, i64 -2
  %i.nv = load i8, ptr %i.nu, align 1, !tbaa !63
  %i.nw = icmp eq i8 %i.nv, 13
  br i1 %i.nw, label %bb.cw, label %check_old_for_crlf.exit

bb.cw:                                            ; preds = %bb.cv
  %i.nx = load i32, ptr %i.jc, align 4, !tbaa !116
  %i.ny = or i32 %i.nx, 512
  store i32 %i.ny, ptr %i.jc, align 4, !tbaa !116
  %i.nz = load i16, ptr %i.bb, align 8
  %i.oa = or i16 %i.nz, 256
  store i16 %i.oa, ptr %i.bb, align 8
  br label %check_old_for_crlf.exit

check_old_for_crlf.exit:                          ; preds = %bb.ct, %bb.cu, %bb.cv, %bb.cw
  %i.ob = load i32, ptr %i.ar, align 8, !tbaa !118
  %.not170 = icmp eq i32 %i.ob, 0
  br i1 %.not170, label %bb.cx, label %check_whitespace.exit

bb.cx:                                            ; preds = %check_old_for_crlf.exit
  %i.oc = load i32, ptr %i.as, align 8, !tbaa !43
  %i.od = icmp eq i32 %i.oc, 3
  br i1 %i.od, label %bb.cy, label %check_whitespace.exit

bb.cy:                                            ; preds = %bb.cx
  %i.oe = load i8, ptr %.0146249, align 1, !tbaa !63
  %i.of = icmp eq i8 %i.oe, 10                    ; 2 uses
  %spec.select174 = select i1 %i.of, ptr @.str.164, ptr %.0146249
  %spec.select175 = select i1 %i.of, i32 2, i32 %.0139 ; 2 uses
  %i.og = load i32, ptr %i.jc, align 4, !tbaa !116
  %i.oh = getelementptr inbounds nuw i8, ptr %spec.select174, i64 1 ; 2 uses
  %i.oi = add nsw i32 %spec.select175, -1
  %i.oj = call i32 @ws_check(ptr noundef nonnull %i.oh, i32 noundef %i.oi, i32 noundef %i.og) #21 ; 3 uses
  %i.ok = load i32, ptr %i.j, align 4, !tbaa !44
  %.not.i.i122 = icmp eq i32 %i.oj, 0
  br i1 %.not.i.i122, label %check_whitespace.exit, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.ol = load i32, ptr %i.at, align 8, !tbaa !108 ; 2 uses
  %i.om = add nsw i32 %i.ol, 1
  store i32 %i.om, ptr %i.at, align 8, !tbaa !108
  %i.on = load i32, ptr %i.au, align 4, !tbaa !42 ; 2 uses
  %.not16.i.i = icmp eq i32 %i.on, 0
  %.not17.i.i = icmp sgt i32 %i.on, %i.ol
  %or.cond.i.i = select i1 %.not16.i.i, i1 true, i1 %.not17.i.i
  br i1 %or.cond.i.i, label %bb.da, label %check_whitespace.exit

bb.da:                                            ; preds = %bb.cz
  %i.oo = call ptr @whitespace_error_string(i32 noundef %i.oj) #21 ; 2 uses
  %i.op = load i32, ptr %i.av, align 8, !tbaa !53
  %i.oq = icmp sgt i32 %i.op, -1
  br i1 %i.oq, label %bb.db, label %bb.dc

bb.db:                                            ; preds = %bb.da
  %i.or = lshr i32 %i.oj, 12
  %i.os = or i32 %i.or, -2
  %spec.select.i.i = add nsw i32 %i.os, %spec.select175
  %i.ot = load ptr, ptr @stderr, align 8, !tbaa !122
  %i.ou = load ptr, ptr %i.i, align 8, !tbaa !111
  %i.ov = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ot, ptr noundef nonnull @.str.172, ptr noundef %i.ou, i32 noundef %i.ok, ptr noundef %i.oo, i32 noundef %spec.select.i.i, ptr noundef nonnull %i.oh) #24 ; 0 uses
  br label %bb.dc

bb.dc:                                            ; preds = %bb.db, %bb.da
  call void @free(ptr noundef %i.oo) #21
  br label %check_whitespace.exit

bb.dd:                                            ; preds = %adjust_incomplete.exit
  %i.ow = load i32, ptr %i.ar, align 8, !tbaa !118
  %.not167 = icmp eq i32 %i.ow, 0
  br i1 %.not167, label %bb.de, label %check_old_for_crlf.exit200.thread212

bb.de:                                            ; preds = %bb.dd
  %i.ox = icmp sgt i32 %.0139, 1
  br i1 %i.ox, label %bb.df, label %check_whitespace.exit206

bb.df:                                            ; preds = %bb.de
  %i.oy = zext nneg i32 %.0139 to i64
  %i.oz = getelementptr i8, ptr %.0146249, i64 %i.oy ; 2 uses
  %i.pa = getelementptr i8, ptr %i.oz, i64 -1
  %i.pb = load i8, ptr %i.pa, align 1, !tbaa !63
  %i.pc = icmp eq i8 %i.pb, 10
  br i1 %i.pc, label %bb.dg, label %check_whitespace.exit206

bb.dg:                                            ; preds = %bb.df
  %i.pd = getelementptr i8, ptr %i.oz, i64 -2
  %i.pe = load i8, ptr %i.pd, align 1, !tbaa !63
  %i.pf = icmp eq i8 %i.pe, 13
  br i1 %i.pf, label %check_old_for_crlf.exit200, label %check_whitespace.exit206

check_old_for_crlf.exit200:                       ; preds = %bb.dg
  %i.pg = load i32, ptr %i.jc, align 4, !tbaa !116
  %i.ph = or i32 %i.pg, 512
  store i32 %i.ph, ptr %i.jc, align 4, !tbaa !116
  %i.pi = load i16, ptr %i.bb, align 8
  %i.pj = or i16 %i.pi, 256
  store i16 %i.pj, ptr %i.bb, align 8
  %.pr.pre = load i32, ptr %i.ar, align 8, !tbaa !118
  %i.pk = icmp eq i32 %.pr.pre, 0
  br i1 %i.pk, label %check_whitespace.exit206, label %check_old_for_crlf.exit200.thread212

check_old_for_crlf.exit200.thread212:             ; preds = %bb.dd, %check_old_for_crlf.exit200
  %i.pl = load i32, ptr %i.as, align 8, !tbaa !43
  %.not169 = icmp eq i32 %i.pl, 0
  br i1 %.not169, label %check_whitespace.exit206, label %bb.dh

bb.dh:                                            ; preds = %check_old_for_crlf.exit200.thread212
  %i.pm = load i32, ptr %i.jc, align 4, !tbaa !116
  %i.pn = getelementptr inbounds nuw i8, ptr %.0146249, i64 1 ; 2 uses
  %i.po = add nsw i32 %.0139, -1
  %i.pp = call i32 @ws_check(ptr noundef nonnull %i.pn, i32 noundef %i.po, i32 noundef %i.pm) #21 ; 3 uses
  %i.pq = load i32, ptr %i.j, align 4, !tbaa !44
  %.not.i.i201 = icmp eq i32 %i.pp, 0
  br i1 %.not.i.i201, label %check_whitespace.exit206, label %bb.di

bb.di:                                            ; preds = %bb.dh
  %i.pr = load i32, ptr %i.at, align 8, !tbaa !108 ; 2 uses
  %i.ps = add nsw i32 %i.pr, 1
  store i32 %i.ps, ptr %i.at, align 8, !tbaa !108
  %i.pt = load i32, ptr %i.au, align 4, !tbaa !42 ; 2 uses
  %.not16.i.i202 = icmp eq i32 %i.pt, 0
  %.not17.i.i203 = icmp sgt i32 %i.pt, %i.pr
  %or.cond.i.i204 = select i1 %.not16.i.i202, i1 true, i1 %.not17.i.i203
  br i1 %or.cond.i.i204, label %bb.dj, label %check_whitespace.exit206

bb.dj:                                            ; preds = %bb.di
  %i.pu = call ptr @whitespace_error_string(i32 noundef %i.pp) #21 ; 2 uses
  %i.pv = load i32, ptr %i.av, align 8, !tbaa !53
  %i.pw = icmp sgt i32 %i.pv, -1
  br i1 %i.pw, label %bb.dk, label %bb.dl

bb.dk:                                            ; preds = %bb.dj
  %i.px = lshr i32 %i.pp, 12
  %i.py = or i32 %i.px, -2
  %spec.select.i.i205 = add nsw i32 %i.py, %.0139
  %i.pz = load ptr, ptr @stderr, align 8, !tbaa !122
  %i.qa = load ptr, ptr %i.i, align 8, !tbaa !111
  %i.qb = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.pz, ptr noundef nonnull @.str.172, ptr noundef %i.qa, i32 noundef %i.pq, ptr noundef %i.pu, i32 noundef %spec.select.i.i205, ptr noundef nonnull %i.pn) #24 ; 0 uses
  br label %bb.dl

bb.dl:                                            ; preds = %bb.dk, %bb.dj
  call void @free(ptr noundef %i.pu) #21
  br label %check_whitespace.exit206

check_whitespace.exit206:                         ; preds = %bb.df, %bb.dg, %bb.de, %bb.dl, %bb.di, %bb.dh, %check_old_for_crlf.exit200.thread212, %check_old_for_crlf.exit200
  %i.qc = add nsw i32 %.0141252, 1
  %i.qd = add i64 %.0135254, -1
  br label %check_whitespace.exit

bb.dm:                                            ; preds = %adjust_incomplete.exit
  %i.qe = load i32, ptr %i.ar, align 8, !tbaa !118
  %.not164 = icmp eq i32 %i.qe, 0
  br i1 %.not164, label %check_old_for_crlf.exit207.thread, label %bb.dn

bb.dn:                                            ; preds = %bb.dm
  %i.qf = icmp sgt i32 %.0139, 1
  br i1 %i.qf, label %bb.do, label %check_whitespace.exit209

bb.do:                                            ; preds = %bb.dn
  %i.qg = zext nneg i32 %.0139 to i64
  %i.qh = getelementptr i8, ptr %.0146249, i64 %i.qg ; 2 uses
  %i.qi = getelementptr i8, ptr %i.qh, i64 -1
  %i.qj = load i8, ptr %i.qi, align 1, !tbaa !63
  %i.qk = icmp eq i8 %i.qj, 10
  br i1 %i.qk, label %bb.dp, label %check_whitespace.exit209

bb.dp:                                            ; preds = %bb.do
  %i.ql = getelementptr i8, ptr %i.qh, i64 -2
  %i.qm = load i8, ptr %i.ql, align 1, !tbaa !63
  %i.qn = icmp eq i8 %i.qm, 13
  br i1 %i.qn, label %check_old_for_crlf.exit207, label %check_whitespace.exit209

check_old_for_crlf.exit207:                       ; preds = %bb.dp
  %i.qo = load i32, ptr %i.jc, align 4, !tbaa !116
  %i.qp = or i32 %i.qo, 512
  store i32 %i.qp, ptr %i.jc, align 4, !tbaa !116
  %i.qq = load i16, ptr %i.bb, align 8
  %i.qr = or i16 %i.qq, 256
  store i16 %i.qr, ptr %i.bb, align 8
  %.pr214.pre = load i32, ptr %i.ar, align 8, !tbaa !118
  %i.qs = icmp eq i32 %.pr214.pre, 0
  br i1 %i.qs, label %check_old_for_crlf.exit207.thread, label %check_whitespace.exit209

check_old_for_crlf.exit207.thread:                ; preds = %bb.dm, %check_old_for_crlf.exit207
  %i.qt = load i32, ptr %i.as, align 8, !tbaa !43
  %.not166 = icmp eq i32 %i.qt, 0
  br i1 %.not166, label %check_whitespace.exit209, label %bb.dq

bb.dq:                                            ; preds = %check_old_for_crlf.exit207.thread
  %i.qu = load i32, ptr %i.jc, align 4, !tbaa !116
  %i.qv = getelementptr inbounds nuw i8, ptr %.0146249, i64 1 ; 2 uses
  %i.qw = add nsw i32 %.0139, -1
  %i.qx = call i32 @ws_check(ptr noundef nonnull %i.qv, i32 noundef %i.qw, i32 noundef %i.qu) #21 ; 3 uses
  %i.qy = load i32, ptr %i.j, align 4, !tbaa !44
  %.not.i208 = icmp eq i32 %i.qx, 0
  br i1 %.not.i208, label %check_whitespace.exit209, label %bb.dr

bb.dr:                                            ; preds = %bb.dq
  %i.qz = load i32, ptr %i.at, align 8, !tbaa !108 ; 2 uses
  %i.ra = add nsw i32 %i.qz, 1
  store i32 %i.ra, ptr %i.at, align 8, !tbaa !108
  %i.rb = load i32, ptr %i.au, align 4, !tbaa !42 ; 2 uses
  %.not16.i = icmp eq i32 %i.rb, 0
  %.not17.i = icmp sgt i32 %i.rb, %i.qz
  %or.cond.i = select i1 %.not16.i, i1 true, i1 %.not17.i
  br i1 %or.cond.i, label %bb.ds, label %check_whitespace.exit209

bb.ds:                                            ; preds = %bb.dr
  %i.rc = call ptr @whitespace_error_string(i32 noundef %i.qx) #21 ; 2 uses
  %i.rd = load i32, ptr %i.av, align 8, !tbaa !53
  %i.re = icmp sgt i32 %i.rd, -1
  br i1 %i.re, label %bb.dt, label %bb.du

bb.dt:                                            ; preds = %bb.ds
  %i.rf = lshr i32 %i.qx, 12
  %i.rg = or i32 %i.rf, -2
  %spec.select.i = add nsw i32 %i.rg, %.0139
  %i.rh = load ptr, ptr @stderr, align 8, !tbaa !122
  %i.ri = load ptr, ptr %i.i, align 8, !tbaa !111
  %i.rj = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.rh, ptr noundef nonnull @.str.172, ptr noundef %i.ri, i32 noundef %i.qy, ptr noundef %i.rc, i32 noundef %spec.select.i, ptr noundef nonnull %i.qv) #24 ; 0 uses
  br label %bb.du

bb.du:                                            ; preds = %bb.dt, %bb.ds
  call void @free(ptr noundef %i.rc) #21
  br label %check_whitespace.exit209

check_whitespace.exit209:                         ; preds = %bb.do, %bb.dp, %bb.dn, %bb.dq, %bb.dr, %bb.du, %check_old_for_crlf.exit207.thread, %check_old_for_crlf.exit207
  %i.rk = add nsw i32 %.0143251, 1
  %i.rl = add i64 %.0133255, -1
  br label %check_whitespace.exit

check_whitespace.exit:                            ; preds = %bb.dc, %bb.cz, %bb.cy, %check_old_for_crlf.exit, %bb.cx, %check_whitespace.exit209, %check_whitespace.exit206
  %.1144 = phi i32 [ %.0143251, %check_old_for_crlf.exit ], [ %i.rk, %check_whitespace.exit209 ], [ %.0143251, %bb.cx ], [ %.0143251, %check_whitespace.exit206 ], [ %.0143251, %bb.cy ], [ %.0143251, %bb.cz ], [ %.0143251, %bb.dc ] ; 2 uses
  %.1142 = phi i32 [ %.0141252, %check_old_for_crlf.exit ], [ %.0141252, %check_whitespace.exit209 ], [ %.0141252, %bb.cx ], [ %i.qc, %check_whitespace.exit206 ], [ %.0141252, %bb.cy ], [ %.0141252, %bb.cz ], [ %.0141252, %bb.dc ] ; 2 uses
  %.1136 = phi i64 [ %i.ni, %check_old_for_crlf.exit ], [ %.0135254, %check_whitespace.exit209 ], [ %i.ni, %bb.cx ], [ %i.qd, %check_whitespace.exit206 ], [ %i.ni, %bb.cy ], [ %i.ni, %bb.cz ], [ %i.ni, %bb.dc ] ; 2 uses
  %.1134 = phi i64 [ %i.nj, %check_old_for_crlf.exit ], [ %i.rl, %check_whitespace.exit209 ], [ %i.nj, %bb.cx ], [ %.0133255, %check_whitespace.exit206 ], [ %i.nj, %bb.cy ], [ %i.nj, %bb.cz ], [ %i.nj, %bb.dc ] ; 2 uses
  %.292 = phi i64 [ %spec.select, %check_old_for_crlf.exit ], [ %.0131256, %check_whitespace.exit209 ], [ %spec.select, %bb.cx ], [ %.0131256, %check_whitespace.exit206 ], [ %spec.select, %bb.cy ], [ %spec.select, %bb.cz ], [ %spec.select, %bb.dc ] ; 2 uses
  %.193155 = phi i64 [ %i.nn, %check_old_for_crlf.exit ], [ 0, %check_whitespace.exit209 ], [ %i.nn, %bb.cx ], [ 0, %check_whitespace.exit206 ], [ %i.nn, %bb.cy ], [ %i.nn, %bb.cz ], [ %i.nn, %bb.dc ] ; 2 uses
  %storemerge.in.pre = load i32, ptr %i.j, align 4, !tbaa !44
  %i.rm = add i32 %.0199, %i.mn                   ; 2 uses
  %i.rn = add nsw i32 %i.rm, %.0138253            ; 2 uses
  %i.ro = sext i32 %i.rm to i64                   ; 2 uses
  %i.rp = sub i64 %.0147248, %i.ro                ; 2 uses
  %i.rq = getelementptr inbounds i8, ptr %.0146249, i64 %i.ro
  %storemerge.in = select i1 %.not163, i32 2, i32 1
  %storemerge = add i32 %storemerge.in.pre, %storemerge.in
  store i32 %storemerge, ptr %i.j, align 4, !tbaa !44
  %.not159 = icmp eq i64 %i.rp, 0
  br i1 %.not159, label %._crit_edge, label %.lr.ph, !llvm.loop !185

._crit_edge:                                      ; preds = %check_whitespace.exit, %recount_diff.exit
  %.0143.lcssa = phi i32 [ 0, %recount_diff.exit ], [ %.1144, %check_whitespace.exit ]
  %.0141.lcssa = phi i32 [ 0, %recount_diff.exit ], [ %.1142, %check_whitespace.exit ]
  %.0138.lcssa = phi i32 [ %i.jy, %recount_diff.exit ], [ %i.rn, %check_whitespace.exit ]
  %.0135.lcssa = phi i64 [ %i.md, %recount_diff.exit ], [ %.1136, %check_whitespace.exit ]
  %.0133.lcssa = phi i64 [ %i.me, %recount_diff.exit ], [ %.1134, %check_whitespace.exit ]
  %.0131.lcssa = phi i64 [ 0, %recount_diff.exit ], [ %.292, %check_whitespace.exit ]
  %.0130.lcssa = phi i64 [ 0, %recount_diff.exit ], [ %.193155, %check_whitespace.exit ]
  %i.rr = icmp ne i64 %.0135.lcssa, 0
  %i.rs = icmp ne i64 %.0133.lcssa, 0
  %or.cond594 = select i1 %i.rr, i1 true, i1 %i.rs
  br i1 %or.cond594, label %parse_fragment.exit.thread, label %bb.dv

bb.dv:                                            ; preds = %.lr.ph, %._crit_edge
  %.0143243 = phi i32 [ %.0143.lcssa, %._crit_edge ], [ %.0143251, %.lr.ph ] ; 2 uses
  %.0141240 = phi i32 [ %.0141.lcssa, %._crit_edge ], [ %.0141252, %.lr.ph ] ; 2 uses
  %.0138237 = phi i32 [ %.0138.lcssa, %._crit_edge ], [ %.0138253, %.lr.ph ] ; 4 uses
  %20 = phi i64 [ %.0131.lcssa, %._crit_edge ], [ %.0131256, %.lr.ph ] ; 2 uses
  %21 = phi i64 [ %.0130.lcssa, %._crit_edge ], [ %.0130257, %.lr.ph ] ; 2 uses
  %i.rt = load i16, ptr %i.bb, align 8
  %i.ru = and i16 %i.rt, 32
  %i.rv = icmp ne i16 %i.ru, 0
  %i.rw = icmp ne i32 %.0141240, 0
  %or.cond7 = select i1 %i.rv, i1 true, i1 %i.rw
  %i.rx = icmp ne i32 %.0143243, 0
  %or.cond9 = select i1 %or.cond7, i1 true, i1 %i.rx
  br i1 %or.cond9, label %parse_fragment.exit, label %parse_fragment.exit.thread

parse_fragment.exit:                              ; preds = %bb.dv
  store i64 %20, ptr %i.jq, align 8, !tbaa !123
  %i.ry = getelementptr inbounds nuw i8, ptr %i.jq, i64 8
  store i64 %21, ptr %i.ry, align 8, !tbaa !124
  %i.rz = load i32, ptr %i.jl, align 8, !tbaa !125
  %i.sa = add nsw i32 %i.rz, %.0143243
  store i32 %i.sa, ptr %i.jl, align 8, !tbaa !125
  %i.sb = load i32, ptr %i.jm, align 4, !tbaa !126
  %i.sc = add nsw i32 %i.sb, %.0141240
  store i32 %i.sc, ptr %i.jm, align 4, !tbaa !126
  %i.sd = icmp sgt i32 %.0138237, 0
  br i1 %i.sd, label %bb.dx, label %parse_fragment.exit.thread

parse_fragment.exit.thread:                       ; preds = %bb.by, %._crit_edge, %bb.bz, %bb.dv, %parse_fragment_header.exit118, %parse_fragment.exit, %adjust_incomplete.exit, %linelen.exit191, %bb.cp
  call void @free(ptr noundef %i.jq) #21
  %i.se = load i32, ptr @git_gettext_enabled, align 4, !tbaa !48
  %.not4.i95 = icmp eq i32 %i.se, 0
  br i1 %.not4.i95, label %.thread108, label %bb.dw

bb.dw:                                            ; preds = %parse_fragment.exit.thread
  %i.sf = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.160, i32 noundef 5) #21
  br label %.thread108

.thread108:                                       ; preds = %bb.dw, %parse_fragment.exit.thread
  %.0.i96 = phi ptr [ %i.sf, %bb.dw ], [ @.str.160, %parse_fragment.exit.thread ]
  %i.sg = load ptr, ptr %i.i, align 8, !tbaa !111
  %i.sh = load i32, ptr %i.j, align 4, !tbaa !44
  %i.si = call i32 (ptr, ...) @error(ptr noundef %.0.i96, ptr noundef %i.sg, i32 noundef %i.sh) #21 ; 0 uses
  br label %parse_chunk.exit.thread

bb.dx:                                            ; preds = %parse_fragment.exit
  %i.sj = getelementptr inbounds nuw i8, ptr %i.jq, i64 48
  store ptr %.077143, ptr %i.sj, align 8, !tbaa !70
  %i.sk = getelementptr inbounds nuw i8, ptr %i.jq, i64 60
  store i32 %.0138237, ptr %i.sk, align 4, !tbaa !127
  %i.sl = load i64, ptr %i.kn, align 8, !tbaa !202
  %i.sm = add i64 %i.sl, %.069146                 ; 2 uses
  %i.sn = load i64, ptr %i.kq, align 8, !tbaa !203
  %i.so = add i64 %i.sn, %.067147                 ; 2 uses
  %i.sp = add i64 %20, %.065148
  %i.sq = add i64 %i.sp, %21                      ; 2 uses
  store ptr %i.jq, ptr %.064149, align 8, !tbaa !204
  %i.sr = getelementptr inbounds nuw i8, ptr %i.jq, i64 72
  %i.ss = zext nneg i32 %.0138237 to i64          ; 2 uses
  %i.st = add i32 %.0138237, %.071145             ; 2 uses
  %i.su = getelementptr inbounds nuw i8, ptr %.077143, i64 %i.ss
  %i.sv = sub i64 %.075144, %i.ss                 ; 2 uses
  %i.sw = icmp ugt i64 %i.sv, 4
  br i1 %i.sw, label %bb.bq, label %.critedge, !llvm.loop !186

.critedge:                                        ; preds = %bb.bq, %bb.dx
  %.071.lcssa.ph = phi i32 [ %.071145, %bb.bq ], [ %i.st, %bb.dx ] ; 3 uses
  %.069.lcssa.ph = phi i64 [ %.069146, %bb.bq ], [ %i.sm, %bb.dx ] ; 3 uses
  %.067.lcssa.ph = phi i64 [ %.067147, %bb.bq ], [ %i.so, %bb.dx ] ; 3 uses
  %.065.lcssa.ph = phi i64 [ %.065148, %bb.bq ], [ %i.sq, %bb.dx ]
  %i.sx = icmp eq i64 %.065.lcssa.ph, 0           ; 3 uses
  %i.sy = load i32, ptr %i.bk, align 8, !tbaa !76 ; 3 uses
  %i.sz = icmp slt i32 %i.sy, 0
  br i1 %i.sz, label %bb.dy, label %bb.eb

.critedge.thread:                                 ; preds = %use_patch.exit.thread
  %i.ta = load i32, ptr %i.bk, align 8, !tbaa !76 ; 3 uses
  %i.tb = icmp slt i32 %i.ta, 0
  br i1 %i.tb, label %.thread207, label %.thread221

bb.dy:                                            ; preds = %.critedge
  %.not82123 = icmp eq i64 %.069.lcssa.ph, 0
  br i1 %.not82123, label %.thread207, label %bb.ea

.thread207:                                       ; preds = %.critedge.thread, %bb.dy
  %.071.lcssa200220 = phi i32 [ %.071.lcssa.ph, %bb.dy ], [ 0, %.critedge.thread ] ; 3 uses
  %.067.lcssa204216 = phi i64 [ %.067.lcssa.ph, %bb.dy ], [ 0, %.critedge.thread ] ; 3 uses
  %.065.lcssa206214 = phi i1 [ %i.sx, %bb.dy ], [ true, %.critedge.thread ] ; 3 uses
  %i.tc = phi i32 [ %i.sy, %bb.dy ], [ %i.ta, %.critedge.thread ] ; 2 uses
  %i.td = load ptr, ptr %i.jh, align 8, !tbaa !67 ; 2 uses
  %.not83 = icmp eq ptr %i.td, null
  br i1 %.not83, label %bb.eb, label %bb.dz

bb.dz:                                            ; preds = %.thread207
  %i.te = getelementptr inbounds nuw i8, ptr %i.td, i64 72
  %i.tf = load ptr, ptr %i.te, align 8, !tbaa !69
  %.not84124 = icmp eq ptr %i.tf, null
  br i1 %.not84124, label %bb.eb, label %bb.ea

bb.ea:                                            ; preds = %bb.dz, %bb.dy
  %.071.lcssa200219 = phi i32 [ %.071.lcssa200220, %bb.dz ], [ %.071.lcssa.ph, %bb.dy ]
  %.069.lcssa202217 = phi i64 [ 0, %bb.dz ], [ %.069.lcssa.ph, %bb.dy ]
  %.067.lcssa204215 = phi i64 [ %.067.lcssa204216, %bb.dz ], [ %.067.lcssa.ph, %bb.dy ]
  %.065.lcssa206213 = phi i1 [ %.065.lcssa206214, %bb.dz ], [ %i.sx, %bb.dy ]
  store i32 0, ptr %i.bk, align 8, !tbaa !76
  br label %bb.eb

bb.eb:                                            ; preds = %bb.ea, %bb.dz, %.thread207, %.critedge
  %.065.lcssa205 = phi i1 [ %.065.lcssa206213, %bb.ea ], [ %.065.lcssa206214, %bb.dz ], [ %.065.lcssa206214, %.thread207 ], [ %i.sx, %.critedge ] ; 3 uses
  %.067.lcssa203 = phi i64 [ %.067.lcssa204215, %bb.ea ], [ %.067.lcssa204216, %bb.dz ], [ %.067.lcssa204216, %.thread207 ], [ %.067.lcssa.ph, %.critedge ] ; 3 uses
  %.069.lcssa201 = phi i64 [ %.069.lcssa202217, %bb.ea ], [ 0, %bb.dz ], [ 0, %.thread207 ], [ %.069.lcssa.ph, %.critedge ] ; 3 uses
  %.071.lcssa199 = phi i32 [ %.071.lcssa200219, %bb.ea ], [ %.071.lcssa200220, %bb.dz ], [ %.071.lcssa200220, %.thread207 ], [ %.071.lcssa.ph, %.critedge ] ; 3 uses
  %i.tg = phi i32 [ 0, %bb.ea ], [ %i.tc, %bb.dz ], [ %i.tc, %.thread207 ], [ %i.sy, %.critedge ] ; 3 uses
  %i.th = load i32, ptr %i.bj, align 4, !tbaa !77 ; 3 uses
  %i.ti = icmp slt i32 %i.th, 0
  br i1 %i.ti, label %bb.ec, label %bb.ef

.thread221:                                       ; preds = %.critedge.thread
  %i.tj = load i32, ptr %i.bj, align 4, !tbaa !77 ; 2 uses
  %i.tk = icmp slt i32 %i.tj, 0
  br i1 %i.tk, label %.thread234, label %.thread157

bb.ec:                                            ; preds = %bb.eb
  %.not85 = icmp eq i64 %.067.lcssa203, 0
  br i1 %.not85, label %.thread234, label %bb.ee

.thread234:                                       ; preds = %.thread221, %bb.ec
  %.065.lcssa205227247 = phi i1 [ %.065.lcssa205, %bb.ec ], [ true, %.thread221 ] ; 3 uses
  %.069.lcssa201231243 = phi i64 [ %.069.lcssa201, %bb.ec ], [ 0, %.thread221 ] ; 3 uses
  %.071.lcssa199233241 = phi i32 [ %.071.lcssa199, %bb.ec ], [ 0, %.thread221 ] ; 3 uses
  %i.tl = phi i32 [ %i.tg, %bb.ec ], [ %i.ta, %.thread221 ] ; 3 uses
  %i.tm = phi i32 [ %i.th, %bb.ec ], [ %i.tj, %.thread221 ] ; 2 uses
  %i.tn = load ptr, ptr %i.jh, align 8, !tbaa !67 ; 2 uses
  %.not86125 = icmp eq ptr %i.tn, null
  br i1 %.not86125, label %bb.ef, label %bb.ed

bb.ed:                                            ; preds = %.thread234
  %i.to = getelementptr inbounds nuw i8, ptr %i.tn, i64 72
  %i.tp = load ptr, ptr %i.to, align 8, !tbaa !69
  %.not87126 = icmp eq ptr %i.tp, null
  br i1 %.not87126, label %bb.ef, label %bb.ee

bb.ee:                                            ; preds = %bb.ed, %bb.ec
  %.065.lcssa205227246 = phi i1 [ %.065.lcssa205227247, %bb.ed ], [ %.065.lcssa205, %bb.ec ]
  %.067.lcssa203229244 = phi i64 [ 0, %bb.ed ], [ %.067.lcssa203, %bb.ec ]
  %.069.lcssa201231242 = phi i64 [ %.069.lcssa201231243, %bb.ed ], [ %.069.lcssa201, %bb.ec ]
  %.071.lcssa199233240 = phi i32 [ %.071.lcssa199233241, %bb.ed ], [ %.071.lcssa199, %bb.ec ]
  %i.tq = phi i32 [ %i.tl, %bb.ed ], [ %i.tg, %bb.ec ]
  store i32 0, ptr %i.bj, align 4, !tbaa !77
  br label %bb.ef

bb.ef:                                            ; preds = %bb.ee, %bb.ed, %.thread234, %bb.eb
  %i.tr = phi i32 [ %i.tq, %bb.ee ], [ %i.tl, %bb.ed ], [ %i.tl, %.thread234 ], [ %i.tg, %bb.eb ]
  %.071.lcssa199232 = phi i32 [ %.071.lcssa199233240, %bb.ee ], [ %.071.lcssa199233241, %bb.ed ], [ %.071.lcssa199233241, %.thread234 ], [ %.071.lcssa199, %bb.eb ] ; 3 uses
  %.069.lcssa201230 = phi i64 [ %.069.lcssa201231242, %bb.ee ], [ %.069.lcssa201231243, %bb.ed ], [ %.069.lcssa201231243, %.thread234 ], [ %.069.lcssa201, %bb.eb ]
  %.067.lcssa203228 = phi i64 [ %.067.lcssa203229244, %bb.ee ], [ 0, %bb.ed ], [ 0, %.thread234 ], [ %.067.lcssa203, %bb.eb ]
  %.065.lcssa205226 = phi i1 [ %.065.lcssa205227246, %bb.ee ], [ %.065.lcssa205227247, %bb.ed ], [ %.065.lcssa205227247, %.thread234 ], [ %.065.lcssa205, %bb.eb ]
  %i.ts = phi i32 [ 0, %bb.ee ], [ %i.tm, %bb.ed ], [ %i.tm, %.thread234 ], [ %i.th, %bb.eb ] ; 2 uses
  %i.tt = icmp sgt i32 %i.tr, 0
  %i.tu = icmp ne i64 %.069.lcssa201230, 0
  %or.cond156 = select i1 %i.tt, i1 %i.tu, i1 false
  br i1 %or.cond156, label %bb.eg, label %bb.ei

bb.eg:                                            ; preds = %bb.ef
  %i.tv = load i32, ptr @git_gettext_enabled, align 4, !tbaa !48
  %.not4.i98 = icmp eq i32 %i.tv, 0
  br i1 %.not4.i98, label %_.exit100, label %bb.eh

bb.eh:                                            ; preds = %bb.eg
  %i.tw = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.161, i32 noundef 5) #21
  br label %_.exit100

_.exit100:                                        ; preds = %bb.eg, %bb.eh
  %.0.i99 = phi ptr [ %i.tw, %bb.eh ], [ @.str.161, %bb.eg ]
  %i.tx = load ptr, ptr %i.ba, align 8, !tbaa !74
  %i.ty = call i32 (ptr, ...) @error(ptr noundef %.0.i99, ptr noundef %i.tx) #21 ; 0 uses
  br label %parse_chunk.exit.thread

bb.ei:                                            ; preds = %bb.ef
  %i.tz = icmp sgt i32 %i.ts, 0
  %i.ua = icmp ne i64 %.067.lcssa203228, 0        ; 2 uses
  %or.cond3 = select i1 %i.tz, i1 %i.ua, i1 false
  br i1 %or.cond3, label %bb.ej, label %bb.el

bb.ej:                                            ; preds = %bb.ei
  %i.ub = load i32, ptr @git_gettext_enabled, align 4, !tbaa !48
  %.not4.i101 = icmp eq i32 %i.ub, 0
  br i1 %.not4.i101, label %_.exit103, label %bb.ek

bb.ek:                                            ; preds = %bb.ej
  %i.uc = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.162, i32 noundef 5) #21
  br label %_.exit103

_.exit103:                                        ; preds = %bb.ej, %bb.ek
  %.0.i102 = phi ptr [ %i.uc, %bb.ek ], [ @.str.162, %bb.ej ]
  %i.ud = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.ue = load ptr, ptr %i.ud, align 8, !tbaa !73
  %i.uf = call i32 (ptr, ...) @error(ptr noundef %.0.i102, ptr noundef %i.ue) #21 ; 0 uses
  br label %parse_chunk.exit.thread

bb.el:                                            ; preds = %bb.ei
  %i.ug = icmp ne i32 %i.ts, 0
  %or.cond5 = select i1 %i.ug, i1 true, i1 %i.ua
  %or.cond7.not = select i1 %or.cond5, i1 true, i1 %.065.lcssa205226
  br i1 %or.cond7.not, label %parse_single_patch.exit, label %bb.em

bb.em:                                            ; preds = %bb.el
  %i.uh = load i32, ptr %i.av, align 8, !tbaa !53
  %i.ui = icmp sgt i32 %i.uh, -1
  br i1 %i.ui, label %bb.en, label %parse_single_patch.exit

bb.en:                                            ; preds = %bb.em
  %i.uj = load ptr, ptr @stderr, align 8, !tbaa !122
  %i.uk = load i32, ptr @git_gettext_enabled, align 4, !tbaa !48
  %.not4.i104 = icmp eq i32 %i.uk, 0
  br i1 %.not4.i104, label %_.exit106, label %bb.eo

bb.eo:                                            ; preds = %bb.en
  %i.ul = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.163, i32 noundef 5) #21
  br label %_.exit106

_.exit106:                                        ; preds = %bb.en, %bb.eo
  %.0.i105 = phi ptr [ %i.ul, %bb.eo ], [ @.str.163, %bb.en ]
  %i.um = load ptr, ptr %i.ba, align 8, !tbaa !74
  %i.un = call i32 (ptr, ptr, ...) @fprintf_ln(ptr noundef %i.uj, ptr noundef %.0.i105, ptr noundef %i.um) #21 ; 0 uses
  br label %parse_single_patch.exit

parse_single_patch.exit:                          ; preds = %_.exit106, %bb.em, %bb.el
  %i.uo = icmp slt i32 %.071.lcssa199232, 0
  br i1 %i.uo, label %parse_chunk.exit.thread, label %bb.ep

bb.ep:                                            ; preds = %parse_single_patch.exit
  %.not93 = icmp eq i32 %.071.lcssa199232, 0
  br i1 %.not93, label %.thread157, label %..thread178_crit_edge

..thread178_crit_edge:                            ; preds = %bb.ep
  %.pre260 = add nsw i32 %.0147, %.4152
  br label %parse_chunk.exit

.thread157:                                       ; preds = %.thread221, %bb.ep
  %i.up = add nsw i32 %.0147, %.4152              ; 6 uses
  %i.uq = sext i32 %i.up to i64                   ; 2 uses
  %i.ur = getelementptr inbounds i8, ptr %i.bg, i64 %i.uq ; 9 uses
  %i.us = sub i64 %i.bi, %i.uq                    ; 7 uses
  %.not.i130856 = icmp eq i64 %i.us, 0
  br i1 %.not.i130856, label %linelen.exit132, label %.lr.ph860

bb.eq:                                            ; preds = %.lr.ph860
  %i.ut = add i64 %.03.i128858, -1                ; 2 uses
  %i.uu = getelementptr inbounds nuw i8, ptr %.04.i127857, i64 1
  %.not.i130 = icmp eq i64 %i.ut, 0
  br i1 %.not.i130, label %linelen.exit132, label %.lr.ph860, !llvm.loop !2

.lr.ph860:                                        ; preds = %.thread157, %bb.eq
  %.0.i129859 = phi i64 [ %i.uv, %bb.eq ], [ 0, %.thread157 ]
  %.03.i128858 = phi i64 [ %i.ut, %bb.eq ], [ %i.us, %.thread157 ]
  %.04.i127857 = phi ptr [ %i.uu, %bb.eq ], [ %i.ur, %.thread157 ] ; 2 uses
  %i.uv = add i64 %.0.i129859, 1                  ; 2 uses
  %i.uw = load i8, ptr %.04.i127857, align 1, !tbaa !63
  %i.ux = icmp eq i8 %i.uw, 10
end_hunk_0
