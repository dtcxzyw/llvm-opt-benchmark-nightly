Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_time-20ff54dc47e9578d.polars_time.1e16ca0b22b7c575-cgu.11?download=true
inline.NumInlined: 2424
inline.NumDeleted: 962
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_RNvYNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join16DataFrameJoinOps10__join_implCs2Aa799EbAFJ_11polars_time:bb.a
  %.sroa.4323 = alloca [95 x i8], align 1         ; 5 uses
  %i.i = alloca [48 x i8], align 16               ; 4 uses
  %.sroa.4321 = alloca [95 x i8], align 1         ; 5 uses
  %i.j = alloca [48 x i8], align 16               ; 4 uses
  %i.k = alloca [24 x i8], align 8                ; 5 uses
  %i.l = alloca [24 x i8], align 8                ; 5 uses
  %i.m = alloca [24 x i8], align 8                ; 4 uses
  %i.n = alloca [72 x i8], align 8                ; 4 uses
  %i.o = alloca [24 x i8], align 8                ; 6 uses
  %i.p = alloca [24 x i8], align 8                ; 7 uses
  %i.q = alloca [24 x i8], align 8                ; 4 uses
  %i.r = alloca [72 x i8], align 8                ; 4 uses
  %i.s = alloca [48 x i8], align 8                ; 4 uses
  %i.t = alloca [24 x i8], align 8                ; 4 uses
  %i.u = alloca [72 x i8], align 8                ; 4 uses
  %i.v = alloca [48 x i8], align 8                ; 4 uses
  %i.w = alloca [24 x i8], align 8                ; 4 uses
  %i.x = alloca [72 x i8], align 8                ; 4 uses
  %i.y = alloca [24 x i8], align 8                ; 4 uses
  %i.z = alloca [48 x i8], align 8                ; 2 uses
  %i.aa = alloca [48 x i8], align 8               ; 5 uses
  %i.ab = alloca [72 x i8], align 8               ; 4 uses
  %i.ac = alloca [24 x i8], align 8               ; 12 uses
  %i.ad = alloca [24 x i8], align 8               ; 9 uses
  %i.ae = alloca [24 x i8], align 8               ; 18 uses
  %.sroa.639 = alloca [56 x i8], align 8          ; 3 uses
  %i.af = alloca [72 x i8], align 8               ; 7 uses
  %.sroa.6 = alloca [56 x i8], align 8            ; 3 uses
  %i.ag = alloca [72 x i8], align 8               ; 7 uses
  %i.ah = alloca [16 x i8], align 16              ; 10 uses
  %i.ai = alloca [24 x i8], align 8               ; 5 uses
  %i.aj = alloca [16 x i8], align 16              ; 17 uses
  %i.ak = alloca [16 x i8], align 16              ; 16 uses
  %i.al = alloca [24 x i8], align 8               ; 4 uses
  %i.am = alloca [24 x i8], align 8               ; 4 uses
  %i.an = alloca [48 x i8], align 16              ; 5 uses
  %i.ao = alloca [24 x i8], align 8               ; 4 uses
  %i.ap = alloca [24 x i8], align 8               ; 5 uses
  %i.aq = alloca [48 x i8], align 16              ; 7 uses
  %i.ar = alloca [24 x i8], align 8               ; 5 uses
  %i.as = alloca [24 x i8], align 8               ; 5 uses
  %i.at = alloca [48 x i8], align 8               ; 7 uses
  %i.au = alloca [24 x i8], align 8               ; 4 uses
  %i.av = alloca [24 x i8], align 8               ; 4 uses
  %i.aw = alloca [72 x i8], align 8               ; 4 uses
  %i.ax = alloca [24 x i8], align 8               ; 4 uses
  %i.ay = alloca [72 x i8], align 8               ; 4 uses
  %i.az = alloca [48 x i8], align 8               ; 4 uses
  %i.ba = alloca [24 x i8], align 8               ; 4 uses
  %i.bb = alloca [72 x i8], align 8               ; 4 uses
  %i.bc = alloca [48 x i8], align 8               ; 4 uses
  %i.bd = alloca [24 x i8], align 8               ; 4 uses
  %i.be = alloca [72 x i8], align 8               ; 4 uses
  %i.bf = alloca [24 x i8], align 8               ; 13 uses
  %i.bg = alloca [24 x i8], align 8               ; 4 uses
  %i.bh = alloca [24 x i8], align 8               ; 4 uses
  %i.bi = alloca [24 x i8], align 8               ; 4 uses
  %i.bj = alloca [24 x i8], align 8               ; 4 uses
  %i.bk = alloca [2 x i8], align 1                ; 5 uses
  %i.bl = alloca [64 x i8], align 8               ; 11 uses
  %i.bm = alloca [24 x i8], align 8               ; 8 uses
  %i.bn = alloca [8 x i8], align 8                ; 4 uses
  %i.bo = alloca [24 x i8], align 8               ; 8 uses
  %i.bp = alloca [8 x i8], align 8                ; 4 uses
  %i.bq = alloca [24 x i8], align 8               ; 2 uses
  %i.br = alloca [24 x i8], align 8               ; 4 uses
  %i.bs = alloca [48 x i8], align 8               ; 8 uses
  %i.bt = alloca [24 x i8], align 8               ; 4 uses
  %i.bu = alloca [72 x i8], align 8               ; 4 uses
  %i.bv = alloca [24 x i8], align 8               ; 4 uses
  %i.bw = alloca [24 x i8], align 8               ; 4 uses
  %i.bx = alloca [48 x i8], align 8               ; 5 uses
  %i.by = alloca [48 x i8], align 8               ; 6 uses
  %i.bz = alloca [48 x i8], align 8               ; 5 uses
  %i.ca = alloca [48 x i8], align 8               ; 6 uses
  %i.cb = alloca [48 x i8], align 8               ; 14 uses
  %i.cc = alloca [48 x i8], align 8               ; 14 uses
  %i.cd = alloca [32 x i8], align 8               ; 7 uses
  %i.ce = alloca [8 x i8], align 8                ; 2 uses
  %i.cf = alloca [8 x i8], align 8                ; 2 uses
  %i.cg = alloca [24 x i8], align 8               ; 4 uses
  %i.ch = alloca [24 x i8], align 8               ; 9 uses
  %i.ci = alloca [24 x i8], align 8               ; 5 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %5, i64 24, !dbg !43995 ; 7 uses
  %i.ck = load i64, ptr %i.cj, align 8, !dbg !43995, !range !1782, !noundef !1425
  %i.cl = getelementptr inbounds nuw i8, ptr %5, i64 32, !dbg !43995 ; 3 uses
  %i.cm = icmp eq i64 %i.ck, 9, !dbg !43996
  br i1 %i.cm, label %bb.b, label %bb.c, !dbg !43996

.body:                                            ; preds = %.loopexit.split-lp, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc6borrow3CowNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEECs2Aa799EbAFJ_11polars_time.exit, %bb.ih, %bb.gv, %bb.gw, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECs2Aa799EbAFJ_11polars_time.exit261
  %.sroa.073.0 = phi i8 [ 1, %bb.gv ], [ %.sroa.061.10, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc6borrow3CowNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEECs2Aa799EbAFJ_11polars_time.exit ], [ 1, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECs2Aa799EbAFJ_11polars_time.exit261 ], [ 1, %bb.gw ], [ %.sroa.061.10, %bb.ih ], [ %.sroa.073.1.ph, %.loopexit.split-lp ], !dbg !43997 ; 2 uses
  %.sroa.070.0 = phi i8 [ %.sroa.066.14430, %bb.gv ], [ %.sroa.061.10, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc6borrow3CowNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEECs2Aa799EbAFJ_11polars_time.exit ], [ %.sroa.066.14, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECs2Aa799EbAFJ_11polars_time.exit261 ], [ %.sroa.066.14430, %bb.gw ], [ %.sroa.061.10, %bb.ih ], [ %.sroa.070.1.ph, %.loopexit.split-lp ], !dbg !43997 ; 2 uses
  %.sroa.068.0 = phi i8 [ %.sroa.066.14430, %bb.gv ], [ %.sroa.061.10, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc6borrow3CowNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEECs2Aa799EbAFJ_11polars_time.exit ], [ %.sroa.066.14, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECs2Aa799EbAFJ_11polars_time.exit261 ], [ %.sroa.066.14430, %bb.gw ], [ %.sroa.061.10, %bb.ih ], [ %.sroa.068.1.ph, %.loopexit.split-lp ], !dbg !43997 ; 2 uses
  %.sroa.066.0 = phi i8 [ %.sroa.066.14430, %bb.gv ], [ %.sroa.061.10, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc6borrow3CowNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEECs2Aa799EbAFJ_11polars_time.exit ], [ %.sroa.066.14, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECs2Aa799EbAFJ_11polars_time.exit261 ], [ %.sroa.066.14430, %bb.gw ], [ %.sroa.061.10, %bb.ih ], [ %.sroa.066.1.ph, %.loopexit.split-lp ], !dbg !43997 ; 2 uses
  %.sroa.061.0 = phi i8 [ %.sroa.061.5431, %bb.gv ], [ %.sroa.061.10, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc6borrow3CowNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEECs2Aa799EbAFJ_11polars_time.exit ], [ %.sroa.061.5, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECs2Aa799EbAFJ_11polars_time.exit261 ], [ %.sroa.061.5431, %bb.gw ], [ %.sroa.061.10, %bb.ih ], [ %.sroa.061.1.ph, %.loopexit.split-lp ], !dbg !43997
  %.pn200 = phi { ptr, i32 } [ %.pn178432, %bb.gv ], [ %.pn166, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc6borrow3CowNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEECs2Aa799EbAFJ_11polars_time.exit ], [ %.pn178, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECs2Aa799EbAFJ_11polars_time.exit261 ], [ %.pn178432, %bb.gw ], [ %.pn166, %bb.ih ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ] ; 2 uses
  %i.cn = trunc nuw i8 %.sroa.061.0 to i1, !dbg !43998
  br i1 %i.cn, label %.thread, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join4args15JoinTypeOptionsECs2Aa799EbAFJ_11polars_time.exit304, !dbg !43998

.body.thread:                                     ; preds = %.noexc222, %.noexc221, %.lr.ph
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %.thread, !dbg !43998

.loopexit.split-lp:                               ; preds = %.invoke, %bb.k, %bb.l, %bb.aa, %bb.ae, %bb.ag, %bb.ah, %bb.aj, %bb.an, %bb.ap, %bb.aq, %bb.at, %bb.ax, %bb.bb, %bb.bg, %bb.ds, %bb.dt, %bb.ea, %bb.gx, %bb.gy, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECs2Aa799EbAFJ_11polars_time.exit278, %bb.v, %bb.w, %bb.al, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECs2Aa799EbAFJ_11polars_time.exit.i, %bb.eg, %bb.gc, %bb.gj, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECs2Aa799EbAFJ_11polars_time.exit.i269, %bb.ij
  %.sroa.073.1.ph = phi i8 [ 1, %bb.an ], [ 1, %bb.aq ], [ 0, %bb.ij ], [ 1, %bb.ap ], [ 1, %bb.al ], [ 1, %bb.ag ], [ 1, %bb.ds ], [ 1, %bb.ea ], [ 1, %bb.eg ], [ 1, %bb.ah ], [ 1, %bb.dt ], [ 1, %bb.gc ], [ 1, %bb.gj ], [ 1, %bb.v ], [ 1, %bb.ae ], [ 1, %bb.bg ], [ 1, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECs2Aa799EbAFJ_11polars_time.exit.i ], [ 1, %bb.ax ], [ 0, %bb.bb ], [ 1, %bb.k ], [ 1, %bb.at ], [ 1, %bb.gx ], [ 1, %bb.gy ], [ 1, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECs2Aa799EbAFJ_11polars_time.exit.i269 ], [ 1, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECs2Aa799EbAFJ_11polars_time.exit278 ], [ 1, %bb.aj ], [ 1, %bb.aa ], [ 1, %bb.w ], [ 1, %.invoke ], [ 1, %bb.l ]
  %.sroa.070.1.ph = phi i8 [ 1, %bb.an ], [ 1, %bb.aq ], [ 0, %bb.ij ], [ 1, %bb.ap ], [ 1, %bb.al ], [ 1, %bb.ag ], [ 1, %bb.ds ], [ 1, %bb.ea ], [ 1, %bb.eg ], [ 1, %bb.ah ], [ 1, %bb.dt ], [ %.sroa.066.17, %bb.gc ], [ 0, %bb.gj ], [ 1, %bb.v ], [ 1, %bb.ae ], [ 1, %bb.bg ], [ %.sroa.070.6, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECs2Aa799EbAFJ_11polars_time.exit.i ], [ 1, %bb.ax ], [ 0, %bb.bb ], [ 1, %bb.k ], [ 1, %bb.at ], [ 1, %bb.gx ], [ 1, %bb.gy ], [ 1, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECs2Aa799EbAFJ_11polars_time.exit.i269 ], [ 1, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECs2Aa799EbAFJ_11polars_time.exit278 ], [ 1, %bb.aj ], [ 1, %bb.aa ], [ 1, %bb.w ], [ 1, %.invoke ], [ 1, %bb.l ]
  %.sroa.068.1.ph = phi i8 [ 1, %bb.an ], [ 1, %bb.aq ], [ 0, %bb.ij ], [ 1, %bb.ap ], [ 1, %bb.al ], [ 1, %bb.ag ], [ 1, %bb.ds ], [ 1, %bb.ea ], [ 1, %bb.eg ], [ 1, %bb.ah ], [ 1, %bb.dt ], [ %.sroa.066.17, %bb.gc ], [ 0, %bb.gj ], [ 1, %bb.v ], [ 1, %bb.ae ], [ 1, %bb.bg ], [ %.sroa.068.6, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECs2Aa799EbAFJ_11polars_time.exit.i ], [ 1, %bb.ax ], [ 1, %bb.bb ], [ 1, %bb.k ], [ 1, %bb.at ], [ 1, %bb.gx ], [ 1, %bb.gy ], [ 1, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECs2Aa799EbAFJ_11polars_time.exit.i269 ], [ 1, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECs2Aa799EbAFJ_11polars_time.exit278 ], [ 1, %bb.aj ], [ 1, %bb.aa ], [ 1, %bb.w ], [ 1, %.invoke ], [ 1, %bb.l ]
  %.sroa.066.1.ph = phi i8 [ 1, %bb.an ], [ 1, %bb.aq ], [ 0, %bb.ij ], [ 1, %bb.ap ], [ 1, %bb.al ], [ 1, %bb.ag ], [ 1, %bb.ds ], [ 1, %bb.ea ], [ 1, %bb.eg ], [ 1, %bb.ah ], [ 1, %bb.dt ], [ %.sroa.066.17, %bb.gc ], [ 0, %bb.gj ], [ 1, %bb.v ], [ 1, %bb.ae ], [ 1, %bb.bg ], [ %.sroa.066.6, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECs2Aa799EbAFJ_11polars_time.exit.i ], [ 1, %bb.ax ], [ 1, %bb.bb ], [ 1, %bb.k ], [ 1, %bb.at ], [ 1, %bb.gx ], [ 1, %bb.gy ], [ 1, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECs2Aa799EbAFJ_11polars_time.exit.i269 ], [ 1, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECs2Aa799EbAFJ_11polars_time.exit278 ], [ 1, %bb.aj ], [ 1, %bb.aa ], [ 1, %bb.w ], [ 1, %.invoke ], [ 1, %bb.l ]
  %.sroa.061.1.ph = phi i8 [ 1, %bb.an ], [ 1, %bb.aq ], [ 0, %bb.ij ], [ 1, %bb.ap ], [ 1, %bb.al ], [ 1, %bb.ag ], [ 1, %bb.ds ], [ 1, %bb.ea ], [ 1, %bb.eg ], [ 1, %bb.ah ], [ 1, %bb.dt ], [ 1, %bb.gc ], [ 1, %bb.gj ], [ 1, %bb.v ], [ 1, %bb.ae ], [ 1, %bb.bg ], [ 1, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECs2Aa799EbAFJ_11polars_time.exit.i ], [ 1, %bb.ax ], [ 1, %bb.bb ], [ 1, %bb.k ], [ 1, %bb.at ], [ 1, %bb.gx ], [ 1, %bb.gy ], [ 1, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECs2Aa799EbAFJ_11polars_time.exit.i269 ], [ 1, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECs2Aa799EbAFJ_11polars_time.exit278 ], [ 1, %bb.aj ], [ 1, %bb.aa ], [ 1, %bb.w ], [ 1, %.invoke ], [ 1, %bb.l ]
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.b:                                             ; preds = %bb.a
  %i.co = load i64, ptr %6, align 8, !dbg !43999, !range !1722, !noundef !1425
  %i.cp = trunc nuw i64 %i.co to i1, !dbg !44000
  br i1 %i.cp, label %bb.d, label %bb.e, !dbg !44000

bb.c:                                             ; preds = %bb.a
  %i.cq = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !44001 ; 3 uses
  %i.cr = load i64, ptr %i.cq, align 8, !dbg !44001, !noundef !1425
  %i.cs = icmp eq i64 %i.cr, 0, !dbg !44002
  br i1 %i.cs, label %bb.ae, label %bb.af, !dbg !44002

bb.d:                                             ; preds = %bb.b
  %i.ct = getelementptr inbounds nuw i8, ptr %6, i64 8, !dbg !43999 ; 2 uses
  %i.cu = load ptr, ptr %i.ct, align 8, !dbg !43999, !noundef !1425
  %.not196 = icmp eq ptr %i.cu, null, !dbg !43999
  br i1 %.not196, label %bb.e, label %bb.f, !dbg !44000

bb.e:                                             ; preds = %bb.d, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ch), !dbg !44003
  %i.cv = getelementptr inbounds nuw i8, ptr %5, i64 40, !dbg !44004 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %5, i64 63, !dbg !44004
  %i.cx = load i8, ptr %i.cw, align 1, !dbg !44004, !range !1774, !noundef !1425 ; 2 uses
  %.not197 = icmp eq i8 %i.cx, -38, !dbg !44004
  br i1 %.not197, label %bb.r, label %bb.q, !dbg !44005

bb.f:                                             ; preds = %bb.d
  %i.cy = load i64, ptr %5, align 8, !dbg !44006, !range !1722, !noundef !1425
  %.not198 = icmp eq i64 %i.cy, 0, !dbg !44007
  br i1 %.not198, label %bb.g, label %.invoke, !dbg !44008, !prof !1664

.invoke:                                          ; preds = %bb.au, %bb.aw, %bb.f
  %i.cz = phi ptr [ @260, %bb.f ], [ @23, %bb.aw ], [ @23, %bb.au ]
  %i.da = phi i64 [ 38, %bb.f ], [ 40, %bb.aw ], [ 40, %bb.au ]
  %i.db = phi ptr [ @262, %bb.f ], [ @265, %bb.aw ], [ @265, %bb.au ]
  invoke void @_RNvNtCscgRAwXFJnXP_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.cz, i64 noundef %i.da, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.db) #42
          to label %.cont unwind label %.loopexit.split-lp, !dbg !44009

.cont:                                            ; preds = %.invoke
  unreachable

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ci), !dbg !44010
  %i.dc = getelementptr inbounds nuw i8, ptr %5, i64 40, !dbg !44011 ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %5, i64 63, !dbg !44011
  %i.de = load i8, ptr %i.dd, align 1, !dbg !44011, !range !1774, !noundef !1425 ; 2 uses
  %.not199 = icmp eq i8 %i.de, -38, !dbg !44011
  br i1 %.not199, label %bb.j, label %bb.i, !dbg !44012

bb.h:                                             ; preds = %bb.ce, %bb.bg, %bb.aj
  unreachable

bb.i:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !dbg !44013
  %i.df = icmp eq i8 %i.de, -40, !dbg !44014
  br i1 %i.df, label %bb.l, label %bb.m, !dbg !44014

bb.j:                                             ; preds = %bb.g
  %i.dg = getelementptr inbounds nuw i8, ptr %i.ci, i64 23, !dbg !44015
  store i8 -38, ptr %i.dg, align 1, !dbg !44015
  br label %bb.k, !dbg !44015

bb.k:                                             ; preds = %bb.n, %bb.j
  %i.dh = getelementptr inbounds nuw i8, ptr %5, i64 67, !dbg !44016
  %i.di = load i8, ptr %i.dh, align 1, !dbg !44016, !range !2086, !noundef !1425
  invoke void @_RNvNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join10cross_join18fused_cross_filter(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noundef nonnull align 8 %1, ptr noundef nonnull align 8 %2, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.ci, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ct, i8 noundef %i.di)
          to label %bb.o unwind label %.loopexit.split-lp, !dbg !44017

bb.l:                                             ; preds = %bb.i
  invoke void @_RNvNvXs1_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtCscgRAwXFJnXP_4core5clone5Clone5clone10clone_heap(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.l, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.dc)
          to label %bb.n unwind label %.loopexit.split-lp, !dbg !44018

bb.m:                                             ; preds = %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, ptr noundef nonnull align 8 dereferenceable(24) %i.dc, i64 24, i1 false), !dbg !44019
  br label %bb.n, !dbg !44020

bb.n:                                             ; preds = %bb.l, %bb.m
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ci, ptr noundef nonnull align 8 dereferenceable(24) %i.l, i64 24, i1 false), !dbg !44021
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !dbg !44022
  br label %bb.k, !dbg !44023

bb.o:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ci), !dbg !44024
  br label %bb.p, !dbg !44025

bb.p:                                             ; preds = %bb.hj, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECs2Aa799EbAFJ_11polars_time.exit241, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECs2Aa799EbAFJ_11polars_time.exit256, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECs2Aa799EbAFJ_11polars_time.exit, %bb.bc, %bb.ad, %bb.o
  %cond210 = phi i1 [ false, %bb.o ], [ false, %bb.ad ], [ false, %bb.hj ], [ true, %bb.bc ], [ false, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECs2Aa799EbAFJ_11polars_time.exit ], [ false, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECs2Aa799EbAFJ_11polars_time.exit256 ], [ false, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECs2Aa799EbAFJ_11polars_time.exit241 ], !dbg !43997
  %.sroa.073.2 = phi i8 [ 1, %bb.o ], [ 1, %bb.ad ], [ 1, %bb.hj ], [ 0, %bb.bc ], [ 1, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECs2Aa799EbAFJ_11polars_time.exit ], [ 1, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECs2Aa799EbAFJ_11polars_time.exit256 ], [ 1, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECs2Aa799EbAFJ_11polars_time.exit241 ], !dbg !43997 ; 6 uses
  %.sroa.070.2 = phi i8 [ 1, %bb.o ], [ 1, %bb.ad ], [ 1, %bb.hj ], [ 0, %bb.bc ], [ %.sroa.070.5, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECs2Aa799EbAFJ_11polars_time.exit ], [ %.sroa.066.17, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECs2Aa799EbAFJ_11polars_time.exit256 ], [ 1, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECs2Aa799EbAFJ_11polars_time.exit241 ], !dbg !43997 ; 3 uses
  %.sroa.068.2 = phi i8 [ 1, %bb.o ], [ 1, %bb.ad ], [ 1, %bb.hj ], [ 1, %bb.bc ], [ %.sroa.068.5, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECs2Aa799EbAFJ_11polars_time.exit ], [ %.sroa.066.17, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECs2Aa799EbAFJ_11polars_time.exit256 ], [ 1, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECs2Aa799EbAFJ_11polars_time.exit241 ], !dbg !43997 ; 2 uses
  %.sroa.066.2 = phi i8 [ 1, %bb.o ], [ 1, %bb.ad ], [ 1, %bb.hj ], [ 1, %bb.bc ], [ %.sroa.066.5, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECs2Aa799EbAFJ_11polars_time.exit ], [ %.sroa.066.17, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECs2Aa799EbAFJ_11polars_time.exit256 ], [ 1, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECs2Aa799EbAFJ_11polars_time.exit241 ], !dbg !43997 ; 2 uses
  %i.dj = load i64, ptr %6, align 8, !dbg !43998, !range !1722, !noundef !1425
  %i.dk = trunc nuw i64 %i.dj to i1, !dbg !43998
  br i1 %i.dk, label %bb.hk, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join4args15JoinTypeOptionsECs2Aa799EbAFJ_11polars_time.exit280, !dbg !43998

bb.q:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !dbg !44026
  %i.dl = icmp eq i8 %i.cx, -40, !dbg !44027
  br i1 %i.dl, label %bb.aa, label %bb.ab, !dbg !44027

bb.r:                                             ; preds = %bb.e
  %i.dm = getelementptr inbounds nuw i8, ptr %i.ch, i64 23, !dbg !44028
  store i8 -38, ptr %i.dm, align 1, !dbg !44028
  br label %bb.s, !dbg !44028

bb.s:                                             ; preds = %bb.ac, %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cg), !dbg !44029
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cg, ptr noundef nonnull align 8 dereferenceable(24) %5, i64 24, i1 false), !dbg !44029
  %i.dn = getelementptr inbounds nuw i8, ptr %5, i64 67, !dbg !44030
  %i.do = load i8, ptr %i.dn, align 1, !dbg !44030, !range !2086, !noundef !1425
  tail call void @llvm.experimental.noalias.scope.decl(metadata !43649), !dbg !44031
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !44032
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !44032
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i), !dbg !44032
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !44032, !noalias !43653
  invoke void @_RNvNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join10cross_join14cross_join_dfs(ptr noalias noundef nonnull sret([96 x i8]) align 8 captures(none) dereferenceable(96) %i.f, ptr noundef nonnull align 8 %1, ptr noundef nonnull align 8 %2, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.cg, i1 noundef zeroext true, i8 noundef range(i8 0, 5) %i.do)
          to label %bb.t unwind label %bb.x, !dbg !44032, !noalias !43654

bb.t:                                             ; preds = %bb.s
  %i.dp = load i64, ptr %i.f, align 8, !dbg !44033, !range !1670, !noalias !43653, !noundef !1425 ; 2 uses
  %i.dq = icmp eq i64 %i.dp, -9223372036854775808, !dbg !44033
  %i.dr = getelementptr inbounds nuw i8, ptr %i.f, i64 8, !dbg !44034 ; 2 uses
  br i1 %i.dq, label %bb.u, label %bb.w, !dbg !44035

bb.u:                                             ; preds = %bb.t
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.6.i, ptr noundef nonnull align 8 dereferenceable(72) %i.dr, i64 72, i1 false), !dbg !44036, !noalias !43653
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !44037, !noalias !43653
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.6.i, i64 72, i1 false), !dbg !44037, !noalias !43655
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i), !dbg !44038
  %i.ds = getelementptr inbounds nuw i8, ptr %i.ch, i64 23, !dbg !44039
  %i.dt = load i8, ptr %i.ds, align 1, !dbg !44039, !range !1774, !alias.scope !43656, !noundef !1425
  %cond.i.i = icmp eq i8 %i.dt, -40, !dbg !44039
  br i1 %cond.i.i, label %bb.v, label %bb.ad, !dbg !44039, !prof !1720

bb.v:                                             ; preds = %bb.u
  invoke void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ch)
          to label %bb.ad unwind label %.loopexit.split-lp, !dbg !44040, !noalias !43657

bb.w:                                             ; preds = %bb.t
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.6.i, ptr noundef nonnull align 8 dereferenceable(88) %i.dr, i64 88, i1 false), !dbg !44041, !noalias !43653
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !44037, !noalias !43653
  store i64 %i.dp, ptr %i.d, align 8, !dbg !44032, !noalias !43653
  %.sroa.6.0..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !44032
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.6.0..sroa_idx2.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.6.i, i64 40, i1 false), !dbg !44032, !noalias !43653
  %.sroa.6.48..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.6.i, i64 40, !dbg !44032
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.c, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.6.48..sroa_idx.i, i64 48, i1 false), !dbg !44032, !noalias !43653
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i), !dbg !44038
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !44042, !noalias !43653
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.ch, i64 24, i1 false), !dbg !44042, !noalias !43657
  invoke void @_RNvNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join7general12__finish_join(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %i.d, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %i.c, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.e)
          to label %.noexc219 unwind label %.loopexit.split-lp, !dbg !44043, !noalias !43655

.noexc219:                                        ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !44044, !noalias !43653
  br label %bb.ad, !dbg !44045

bb.x:                                             ; preds = %bb.s
  %i.du = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.ch, i64 23, !dbg !44046
  %i.dw = load i8, ptr %i.dv, align 1, !dbg !44046, !range !1774, !alias.scope !43658, !noundef !1425
  %cond.i7.i = icmp eq i8 %i.dw, -40, !dbg !44046
  br i1 %cond.i7.i, label %bb.y, label %.thread, !dbg !44046, !prof !1720

bb.y:                                             ; preds = %bb.x
  invoke void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ch)
          to label %.thread unwind label %bb.z, !dbg !44047, !noalias !43657

bb.z:                                             ; preds = %bb.y
  %i.dx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #36, !dbg !44048, !noalias !43657
  unreachable, !dbg !44048

bb.aa:                                            ; preds = %bb.q
  invoke void @_RNvNvXs1_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtCscgRAwXFJnXP_4core5clone5Clone5clone10clone_heap(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.k, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cv)
          to label %bb.ac unwind label %.loopexit.split-lp, !dbg !44049

bb.ab:                                            ; preds = %bb.q
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.k, ptr noundef nonnull align 8 dereferenceable(24) %i.cv, i64 24, i1 false), !dbg !44050
  br label %bb.ac, !dbg !44051

bb.ac:                                            ; preds = %bb.aa, %bb.ab
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ch, ptr noundef nonnull align 8 dereferenceable(24) %i.k, i64 24, i1 false), !dbg !44052
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !44053
  br label %bb.s, !dbg !44054

bb.ad:                                            ; preds = %.noexc219, %bb.u, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !44055
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !44055
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cg), !dbg !44056
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ch), !dbg !44056
  br label %bb.p, !dbg !44057

bb.ae:                                            ; preds = %bb.c
  %i.dy = getelementptr inbounds nuw i8, ptr %3, i64 8, !dbg !44058
  %i.dz = load ptr, ptr %i.dy, align 8, !dbg !44058, !nonnull !1425, !noundef !1425
  %i.ea = getelementptr inbounds nuw i8, ptr %3, i64 16, !dbg !44059
  %i.eb = load i64, ptr %i.ea, align 8, !dbg !44059, !noundef !1425
  invoke void @_RNvNvNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join16DataFrameJoinOps10__join_impl5clear(ptr noalias noundef nonnull align 8 %i.dz, i64 noundef %i.eb)
          to label %bb.af unwind label %.loopexit.split-lp, !dbg !44060

bb.af:                                            ; preds = %bb.ae, %bb.c
  %i.ec = getelementptr inbounds nuw i8, ptr %2, i64 24, !dbg !44061 ; 3 uses
  %i.ed = load i64, ptr %i.ec, align 8, !dbg !44061, !noundef !1425
  %i.ee = icmp eq i64 %i.ed, 0, !dbg !44062
  br i1 %i.ee, label %bb.ag, label %bb.ah, !dbg !44062

bb.ag:                                            ; preds = %bb.af
  %i.ef = getelementptr inbounds nuw i8, ptr %4, i64 8, !dbg !44063
  %i.eg = load ptr, ptr %i.ef, align 8, !dbg !44063, !nonnull !1425, !noundef !1425
  %i.eh = getelementptr inbounds nuw i8, ptr %4, i64 16, !dbg !44064
  %i.ei = load i64, ptr %i.eh, align 8, !dbg !44064, !noundef !1425
  invoke void @_RNvNvNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join16DataFrameJoinOps10__join_impl5clear(ptr noalias noundef nonnull align 8 %i.eg, i64 noundef %i.ei)
          to label %bb.ah unwind label %.loopexit.split-lp, !dbg !44065

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %i.ej = invoke noundef zeroext i1 @_RNvMNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join4argsNtB2_8JoinArgs15should_coalesce(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %5)
          to label %bb.ai unwind label %.loopexit.split-lp, !dbg !44066 ; 5 uses

bb.ai:                                            ; preds = %bb.ah
  %i.ek = getelementptr inbounds nuw i8, ptr %3, i64 16, !dbg !44067 ; 5 uses
  %i.el = load i64, ptr %i.ek, align 8, !dbg !44067, !noundef !1425 ; 7 uses
  store i64 %i.el, ptr %i.cf, align 8, !dbg !44067
  %i.em = icmp ult i64 %i.el, 576460752303423488, !dbg !44068
  tail call void @llvm.assume(i1 %i.em), !dbg !44069
  %i.en = getelementptr inbounds nuw i8, ptr %4, i64 16, !dbg !44070 ; 5 uses
  %i.eo = load i64, ptr %i.en, align 8, !dbg !44070, !noundef !1425 ; 3 uses
  store i64 %i.eo, ptr %i.ce, align 8, !dbg !44070
  %i.ep = icmp ult i64 %i.eo, 576460752303423488, !dbg !44071
  tail call void @llvm.assume(i1 %i.ep), !dbg !44072
  %i.eq = icmp eq i64 %i.el, %i.eo, !dbg !44073
  br i1 %i.eq, label %bb.ak, label %bb.aj, !dbg !44073, !prof !1664

bb.aj:                                            ; preds = %bb.ai
  invoke void @_RINvNtCscgRAwXFJnXP_4core9panicking13assert_failedjjEB4_(i8 noundef 0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.cf, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ce, ptr noundef null, ptr undef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @263) #42
          to label %bb.h unwind label %.loopexit.split-lp, !dbg !44074

bb.ak:                                            ; preds = %bb.ai
  br i1 %7, label %bb.am, label %bb.al, !dbg !44075

bb.al:                                            ; preds = %bb.ar, %bb.am, %bb.ak
  %.val213 = phi i64 [ %.val213.pre, %bb.ar ], [ %i.el, %bb.am ], [ %i.el, %bb.ak ], !dbg !44076
  %i.er = phi i64 [ %.pre, %bb.ar ], [ %i.el, %bb.am ], [ %i.el, %bb.ak ], !dbg !44077
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bs), !dbg !43683
  %i.es = getelementptr inbounds nuw i8, ptr %3, i64 8, !dbg !44078 ; 5 uses
  %i.et = load ptr, ptr %i.es, align 8, !dbg !44078, !nonnull !1425, !noundef !1425 ; 2 uses
  %i.eu = getelementptr inbounds nuw [16 x i8], ptr %i.et, i64 %i.er, !dbg !44079
  %i.ev = getelementptr inbounds nuw i8, ptr %4, i64 8, !dbg !44076 ; 4 uses
  %.val212 = load ptr, ptr %i.ev, align 8, !dbg !44076, !nonnull !1425, !noundef !1425 ; 2 uses
  %i.ew = getelementptr inbounds nuw [16 x i8], ptr %.val212, i64 %.val213, !dbg !44080
  invoke void @_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesEBW_EINtB5_7ZipImplBW_BW_E3newCs2Aa799EbAFJ_11polars_time(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.bs, ptr noundef nonnull %i.et, ptr noundef nonnull %i.eu, ptr noundef nonnull %.val212, ptr noundef nonnull %i.ew)
          to label %_RINvYINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesENtNtNtNtBa_4iter6traits8iterator8Iterator3zipRINtNtCsgZ49sUHp3tW_5alloc3vec3VecBJ_EECs2Aa799EbAFJ_11polars_time.exit unwind label %.loopexit.split-lp, !dbg !44081

bb.am:                                            ; preds = %bb.ak
  %i.ex = load i64, ptr %i.cj, align 8, !dbg !44082, !range !1782, !noundef !1425
  %i.ey = icmp eq i64 %i.ex, 1, !dbg !44083
  br i1 %i.ey, label %bb.al, label %bb.an, !dbg !44083

bb.an:                                            ; preds = %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cd), !dbg !44084
  invoke void @_RINvNtCsh8eZTKRCwoO_3std3env3varReECs2Aa799EbAFJ_11polars_time(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.cd, ptr noalias noundef nonnull readonly captures(address, read_provenance) @264, i64 noundef 22)
          to label %bb.ao unwind label %.loopexit.split-lp, !dbg !44084

bb.ao:                                            ; preds = %bb.an
  %i.ez = load i64, ptr %i.cd, align 8, !dbg !44085, !range !1722, !noundef !1425
  %i.fa = icmp eq i64 %i.ez, 0, !dbg !44084
  br i1 %i.fa, label %bb.ap, label %bb.aq, !dbg !44084

bb.ap:                                            ; preds = %bb.ao
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6result6ResultNtNtCsgZ49sUHp3tW_5alloc6string6StringNtNtCsh8eZTKRCwoO_3std3env8VarErrorEECs2Aa799EbAFJ_11polars_time(ptr noalias noundef align 8 dereferenceable(32) %i.cd)
          to label %bb.ar unwind label %.loopexit.split-lp, !dbg !44086

bb.aq:                                            ; preds = %bb.ao
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6result6ResultNtNtCsgZ49sUHp3tW_5alloc6string6StringNtNtCsh8eZTKRCwoO_3std3env8VarErrorEECs2Aa799EbAFJ_11polars_time(ptr noalias noundef align 8 dereferenceable(32) %i.cd)
          to label %bb.hn unwind label %.loopexit.split-lp, !dbg !44086

bb.ar:                                            ; preds = %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cd), !dbg !44086
  %.pre = load i64, ptr %i.ek, align 8, !dbg !44077
  %.val213.pre = load i64, ptr %i.en, align 8, !dbg !44076
  br label %bb.al, !dbg !44087

_RINvYINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesENtNtNtNtBa_4iter6traits8iterator8Iterator3zipRINtNtCsgZ49sUHp3tW_5alloc3vec3VecBJ_EECs2Aa799EbAFJ_11polars_time.exit: ; preds = %bb.al
  call void @llvm.experimental.noalias.scope.decl(metadata !43698), !dbg !44088
  %i.fb = getelementptr inbounds nuw i8, ptr %i.bs, i64 32
  %i.fc = getelementptr inbounds nuw i8, ptr %i.bs, i64 40
  %i.fd = load i64, ptr %i.fc, align 8, !alias.scope !43700, !noundef !1425 ; 2 uses
end_hunk_0
begin_hunk_1_@_RNvYNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join16DataFrameJoinOps10__join_implCs2Aa799EbAFJ_11polars_time:bb.a

bb.fu:                                            ; preds = %bb.ft
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !dbg !44397
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.mz, ptr noundef nonnull align 8 dereferenceable(48) %i.aa, i64 48, i1 false), !dbg !44398
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !dbg !44388
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECs2Aa799EbAFJ_11polars_time.exit246, !dbg !44399

bb.fv:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECs2Aa799EbAFJ_11polars_time.exit246
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !dbg !44376
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECs2Aa799EbAFJ_11polars_time(ptr noalias noundef align 8 dereferenceable(24) %i.ae)
          to label %bb.ey unwind label %bb.em, !dbg !44345

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECs2Aa799EbAFJ_11polars_time.exit261: ; preds = %bb.gt, %bb.gu, %bb.el
  %.sroa.066.14 = phi i8 [ %.sroa.066.7, %bb.el ], [ %.sroa.066.7474, %bb.gu ], [ %.sroa.066.7474, %bb.gt ], !dbg !44329 ; 4 uses
  %.sroa.061.5 = phi i8 [ 0, %bb.el ], [ 1, %bb.gu ], [ 1, %bb.gt ], !dbg !44400 ; 2 uses
  %.sroa.059.3 = phi i8 [ %.sroa.059.0, %bb.el ], [ %.sroa.059.0475, %bb.gu ], [ %.sroa.059.0475, %bb.gt ], !dbg !44277
  %.pn178 = phi { ptr, i32 } [ %.pn175.pn, %bb.el ], [ %.pn175.pn477, %bb.gu ], [ %.pn175.pn477, %bb.gt ] ; 2 uses
  %i.ni = trunc nuw i8 %.sroa.059.3 to i1, !dbg !44318
  br i1 %i.ni, label %bb.gv, label %.body, !dbg !44318

.thread425:                                       ; preds = %bb.ez, %bb.gb
  %.sroa.066.15 = phi i8 [ 0, %bb.ez ], [ %.sroa.066.17, %bb.gb ], !dbg !44317
  %i.nj = landingpad { ptr, i32 }
          cleanup
  br label %bb.gv, !dbg !44318

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECs2Aa799EbAFJ_11polars_time.exit249: ; preds = %bb.fr, %bb.fs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !dbg !44380
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECs2Aa799EbAFJ_11polars_time(ptr noalias noundef align 8 dereferenceable(24) %i.ad)
          to label %bb.fw unwind label %.thread419, !dbg !44376

bb.fw:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECs2Aa799EbAFJ_11polars_time.exit249
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !dbg !44376
  br label %bb.fx, !dbg !44401

bb.fx:                                            ; preds = %bb.fw, %bb.eu
  %.sroa.066.17 = phi i8 [ 0, %bb.fw ], [ 1, %bb.eu ], !dbg !43997 ; 8 uses
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECs2Aa799EbAFJ_11polars_time(ptr noalias noundef align 8 dereferenceable(24) %i.ae)
          to label %bb.ga unwind label %bb.em, !dbg !44345

bb.fy:                                            ; preds = %bb.fh
  %i.nk = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.nl = getelementptr inbounds nuw i8, ptr %i.ac, i64 23, !dbg !44402
  %i.nm = load i8, ptr %i.nl, align 1, !dbg !44402, !range !1774, !alias.scope !43936, !noundef !1425
  %cond.i250 = icmp eq i8 %i.nm, -40, !dbg !44402
  br i1 %cond.i250, label %bb.fz, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECs2Aa799EbAFJ_11polars_time.exit252, !dbg !44402, !prof !1720

bb.fz:                                            ; preds = %bb.fy
  invoke void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ac)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECs2Aa799EbAFJ_11polars_time.exit252 unwind label %bb.dd, !dbg !44403

bb.ga:                                            ; preds = %bb.fx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !dbg !44345
  call void @llvm.experimental.noalias.scope.decl(metadata !43937), !dbg !44318
  call void @llvm.experimental.noalias.scope.decl(metadata !43938), !dbg !44404
  call void @llvm.experimental.noalias.scope.decl(metadata !43939), !dbg !44405
  %i.nn = load ptr, ptr %i.aj, align 16, !dbg !44406, !alias.scope !43940, !nonnull !1425, !noundef !1425
  %i.no = atomicrmw add ptr %i.nn, i64 -1 release, align 8, !dbg !44407, !noalias !43940
  %i.np = icmp eq i64 %i.no, 1, !dbg !44408
  br i1 %i.np, label %bb.gb, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECs2Aa799EbAFJ_11polars_time.exit254, !dbg !44408

bb.gb:                                            ; preds = %bb.ga
  fence acquire, !dbg !44409
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcDNtNtNtCs1LHh8CLbVkQ_11polars_core6series12series_trait11SeriesTraitEL_E9drop_slowBN_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.aj) #40
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECs2Aa799EbAFJ_11polars_time.exit254 unwind label %.thread425, !dbg !44410

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECs2Aa799EbAFJ_11polars_time.exit254: ; preds = %bb.ga, %bb.gb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !dbg !44318
  call void @llvm.experimental.noalias.scope.decl(metadata !43941), !dbg !44318
  call void @llvm.experimental.noalias.scope.decl(metadata !43942), !dbg !44411
  call void @llvm.experimental.noalias.scope.decl(metadata !43943), !dbg !44412
  %i.nq = load ptr, ptr %i.ak, align 16, !dbg !44413, !alias.scope !43944, !nonnull !1425, !noundef !1425
  %i.nr = atomicrmw add ptr %i.nq, i64 -1 release, align 8, !dbg !44414, !noalias !43944
  %i.ns = icmp eq i64 %i.nr, 1, !dbg !44415
  br i1 %i.ns, label %bb.gc, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECs2Aa799EbAFJ_11polars_time.exit256, !dbg !44415

bb.gc:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECs2Aa799EbAFJ_11polars_time.exit254
  fence acquire, !dbg !44416
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcDNtNtNtCs1LHh8CLbVkQ_11polars_core6series12series_trait11SeriesTraitEL_E9drop_slowBN_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.ak) #40
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECs2Aa799EbAFJ_11polars_time.exit256 unwind label %.loopexit.split-lp, !dbg !44417

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECs2Aa799EbAFJ_11polars_time.exit256: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECs2Aa799EbAFJ_11polars_time.exit254, %bb.gc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !dbg !44318
  br label %bb.p, !dbg !44138

bb.gd:                                            ; preds = %bb.ev
  %i.nt = load <2 x ptr>, ptr %i.ak, align 16, !dbg !44418
  store <2 x ptr> %i.nt, ptr %i.mh, align 8, !dbg !43900
  store i64 1, ptr %i.p, align 8, !dbg !44419
  %i.nu = getelementptr inbounds nuw i8, ptr %i.p, i64 8, !dbg !44419
  store ptr %i.mh, ptr %i.nu, align 8, !dbg !44419
  %i.nv = getelementptr inbounds nuw i8, ptr %i.p, i64 16, !dbg !44419
  store i64 1, ptr %i.nv, align 8, !dbg !44419
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !dbg !43949
  %i.nw = invoke fastcc noundef ptr @_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit(i64 noundef 8, i64 noundef 16)
          to label %bb.gf unwind label %bb.gs, !dbg !44420 ; 2 uses

bb.ge:                                            ; preds = %bb.gf
  %i.nx = landingpad { ptr, i32 }
          cleanup
  br label %.thread405, !dbg !44421

bb.gf:                                            ; preds = %bb.gd
  %i.ny = load <2 x ptr>, ptr %i.aj, align 16, !dbg !44422
  store <2 x ptr> %i.ny, ptr %i.nw, align 8, !dbg !43949
  store i64 1, ptr %i.o, align 8, !dbg !44423
  %i.nz = getelementptr inbounds nuw i8, ptr %i.o, i64 8, !dbg !44423
  store ptr %i.nw, ptr %i.nz, align 8, !dbg !44423
  %i.oa = getelementptr inbounds nuw i8, ptr %i.o, i64 16, !dbg !44423
  store i64 1, ptr %i.oa, align 8, !dbg !44423
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !dbg !44424
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.n, ptr noundef nonnull align 8 dereferenceable(72) %5, i64 72, i1 false), !dbg !44424
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !dbg !44425
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.m, ptr noundef nonnull align 8 dereferenceable(24) %6, i64 24, i1 false), !dbg !44425
  invoke fastcc void @_RNvYNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join16DataFrameJoinOps10__join_implCs2Aa799EbAFJ_11polars_time(ptr noalias noundef align 8 captures(address) dereferenceable(72) %0, ptr noundef nonnull align 8 %1, ptr noundef nonnull align 8 %2, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.p, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.o, ptr noalias noundef align 8 captures(address) dereferenceable(72) %i.n, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.m, i1 noundef zeroext %7)
          to label %bb.gg unwind label %bb.ge, !dbg !44426

bb.gg:                                            ; preds = %bb.gf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !dbg !44421
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !dbg !44421
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !dbg !44421
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !dbg !44421
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECs2Aa799EbAFJ_11polars_time(ptr noalias noundef align 8 dereferenceable(24) %i.ae)
          to label %bb.gh unwind label %bb.em, !dbg !44345

bb.gh:                                            ; preds = %bb.gg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !dbg !44345
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !dbg !44318
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !dbg !44318
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join4args15JoinTypeOptionsECs2Aa799EbAFJ_11polars_time.exit, !dbg !43998

bb.gi:                                            ; preds = %bb.ez, %bb.ey
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !dbg !44318
  call void @llvm.experimental.noalias.scope.decl(metadata !43955), !dbg !44318
  call void @llvm.experimental.noalias.scope.decl(metadata !43956), !dbg !44427
  call void @llvm.experimental.noalias.scope.decl(metadata !43957), !dbg !44428
  %i.ob = load ptr, ptr %i.ak, align 16, !dbg !44429, !alias.scope !43958, !nonnull !1425, !noundef !1425
  %i.oc = atomicrmw add ptr %i.ob, i64 -1 release, align 8, !dbg !44430, !noalias !43958
  %i.od = icmp eq i64 %i.oc, 1, !dbg !44431
  br i1 %i.od, label %bb.gj, label %bb.gk, !dbg !44431

bb.gj:                                            ; preds = %bb.gi
  fence acquire, !dbg !44432
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcDNtNtNtCs1LHh8CLbVkQ_11polars_core6series12series_trait11SeriesTraitEL_E9drop_slowBN_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.ak) #40
          to label %bb.gk unwind label %.loopexit.split-lp, !dbg !44433

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join4args15JoinTypeOptionsECs2Aa799EbAFJ_11polars_time.exit: ; preds = %bb.gm, %bb.gn, %bb.gh, %bb.gl, %bb.gk
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesEECs2Aa799EbAFJ_11polars_time(ptr noalias noundef align 8 dereferenceable(24) %4)
          to label %bb.gq unwind label %bb.gp, !dbg !43998

bb.gk:                                            ; preds = %bb.gj, %bb.gi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !dbg !44318
  %i.oe = load i64, ptr %6, align 8, !dbg !43998, !range !1722, !noundef !1425
  %i.of = trunc nuw i64 %i.oe to i1, !dbg !43998
  br i1 %i.of, label %bb.gl, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join4args15JoinTypeOptionsECs2Aa799EbAFJ_11polars_time.exit, !dbg !43998

bb.gl:                                            ; preds = %bb.gk
  %i.og = getelementptr inbounds nuw i8, ptr %6, i64 8, !dbg !43998 ; 2 uses
  %i.oh = load ptr, ptr %i.og, align 8, !dbg !43998, !noundef !1425 ; 2 uses
  %.not180 = icmp eq ptr %i.oh, null, !dbg !43998
  br i1 %.not180, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join4args15JoinTypeOptionsECs2Aa799EbAFJ_11polars_time.exit, label %bb.gm, !dbg !43998

bb.gm:                                            ; preds = %bb.gl
  %i.oi = atomicrmw add ptr %i.oh, i64 -1 release, align 8, !dbg !44434, !noalias !43959
  %i.oj = icmp eq i64 %i.oi, 1, !dbg !44435
  br i1 %i.oj, label %bb.gn, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join4args15JoinTypeOptionsECs2Aa799EbAFJ_11polars_time.exit, !dbg !44435

bb.gn:                                            ; preds = %bb.gm
  fence acquire, !dbg !44436
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcDNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join4args15CrossJoinFilterEL_E9drop_slowBP_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.og) #40
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join4args15JoinTypeOptionsECs2Aa799EbAFJ_11polars_time.exit unwind label %bb.go, !dbg !44437

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join4args15JoinTypeOptionsECs2Aa799EbAFJ_11polars_time.exit304: ; preds = %bb.jd, %bb.je, %bb.jc, %.thread, %bb.go, %.body
  %.sroa.073.3 = phi i8 [ %.sroa.073.4, %bb.go ], [ %.sroa.073.0336, %bb.jc ], [ %.sroa.073.0, %.body ], [ %.sroa.073.0336, %.thread ], [ %.sroa.073.0336, %bb.je ], [ %.sroa.073.0336, %bb.jd ], !dbg !44400 ; 3 uses
  %.sroa.070.22 = phi i8 [ %.sroa.070.23, %bb.go ], [ %.sroa.070.0337, %bb.jc ], [ %.sroa.070.0, %.body ], [ %.sroa.070.0337, %.thread ], [ %.sroa.070.0337, %bb.je ], [ %.sroa.070.0337, %bb.jd ], !dbg !44400
  %.sroa.068.19 = phi i8 [ %.sroa.068.20, %bb.go ], [ %.sroa.068.0338, %bb.jc ], [ %.sroa.068.0, %.body ], [ %.sroa.068.0338, %.thread ], [ %.sroa.068.0338, %bb.je ], [ %.sroa.068.0338, %bb.jd ], !dbg !44400
  %.sroa.066.19 = phi i8 [ %.sroa.066.20, %bb.go ], [ %.sroa.066.0339, %bb.jc ], [ %.sroa.066.0, %.body ], [ %.sroa.066.0339, %.thread ], [ %.sroa.066.0339, %bb.je ], [ %.sroa.066.0339, %bb.jd ], !dbg !44400
  %.pn204 = phi { ptr, i32 } [ %i.ol, %bb.go ], [ %.pn200340, %bb.jc ], [ %.pn200, %.body ], [ %.pn200340, %.thread ], [ %.pn200340, %bb.je ], [ %.pn200340, %bb.jd ] ; 3 uses
  %i.ok = trunc nuw i8 %.sroa.066.19 to i1, !dbg !43998
  br i1 %i.ok, label %bb.jg, label %bb.jf, !dbg !43998

bb.go:                                            ; preds = %bb.hm, %bb.gn
  %.sroa.073.4 = phi i8 [ %.sroa.073.2, %bb.hm ], [ 1, %bb.gn ], !dbg !44400
  %.sroa.070.23 = phi i8 [ %.sroa.070.2, %bb.hm ], [ 0, %bb.gn ], !dbg !43997
  %.sroa.068.20 = phi i8 [ %.sroa.068.2, %bb.hm ], [ 0, %bb.gn ], !dbg !43997
  %.sroa.066.20 = phi i8 [ %.sroa.066.2, %bb.hm ], [ 0, %bb.gn ], !dbg !43997
  %i.ol = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join4args15JoinTypeOptionsECs2Aa799EbAFJ_11polars_time.exit304

bb.gp:                                            ; preds = %bb.iv, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join4args15JoinTypeOptionsECs2Aa799EbAFJ_11polars_time.exit
  %i.om = landingpad { ptr, i32 }
          cleanup
  br label %bb.jl

bb.gq:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join4args15JoinTypeOptionsECs2Aa799EbAFJ_11polars_time.exit
  call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesEECs2Aa799EbAFJ_11polars_time(ptr noalias noundef align 8 dereferenceable(24) %3), !dbg !43998
  br label %bb.gr, !dbg !43998

bb.gr:                                            ; preds = %.thread465, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECs2Aa799EbAFJ_11polars_time.exit297, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesEECs2Aa799EbAFJ_11polars_time.exit302, %8, %bb.gq
  ret void, !dbg !44438

bb.gs:                                            ; preds = %bb.gd
  %i.on = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesEECs2Aa799EbAFJ_11polars_time(ptr noalias noundef align 8 dereferenceable(24) %i.p) #37
          to label %.thread405 unwind label %bb.dd, !dbg !44421

.thread405:                                       ; preds = %bb.ge, %bb.gs, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECs2Aa799EbAFJ_11polars_time.exit252, %.thread419
  %.pn175414 = phi { ptr, i32 } [ %lpad.thr_comm417, %.thread419 ], [ %i.nx, %bb.ge ], [ %i.on, %bb.gs ], [ %.pn173, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECs2Aa799EbAFJ_11polars_time.exit252 ]
  %.sroa.058.2413 = phi i8 [ 1, %.thread419 ], [ 0, %bb.ge ], [ 1, %bb.gs ], [ 1, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECs2Aa799EbAFJ_11polars_time.exit252 ]
  %.sroa.059.2412 = phi i8 [ 1, %.thread419 ], [ 0, %bb.ge ], [ 0, %bb.gs ], [ 1, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECs2Aa799EbAFJ_11polars_time.exit252 ]
  %.sroa.066.9411 = phi i8 [ %.sroa.066.10.ph, %.thread419 ], [ 0, %bb.ge ], [ 1, %bb.gs ], [ %.sroa.066.12, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECs2Aa799EbAFJ_11polars_time.exit252 ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECs2Aa799EbAFJ_11polars_time(ptr noalias noundef align 8 dereferenceable(24) %i.ae) #37
          to label %bb.el unwind label %bb.dd, !dbg !44345

bb.gt:                                            ; preds = %.thread469, %bb.el
  %.pn175.pn477 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp418, %.thread469 ], [ %.pn175.pn, %bb.el ] ; 2 uses
  %.sroa.059.0475 = phi i8 [ 1, %.thread469 ], [ %.sroa.059.0, %bb.el ] ; 2 uses
  %.sroa.066.7474 = phi i8 [ 0, %.thread469 ], [ %.sroa.066.7, %bb.el ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !43960), !dbg !44318
  call void @llvm.experimental.noalias.scope.decl(metadata !43961), !dbg !44439
  call void @llvm.experimental.noalias.scope.decl(metadata !43962), !dbg !44440
  %i.oo = load ptr, ptr %i.aj, align 16, !dbg !44441, !alias.scope !43963, !nonnull !1425, !noundef !1425
  %i.op = atomicrmw add ptr %i.oo, i64 -1 release, align 8, !dbg !44442, !noalias !43963
  %i.oq = icmp eq i64 %i.op, 1, !dbg !44443
  br i1 %i.oq, label %bb.gu, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECs2Aa799EbAFJ_11polars_time.exit261, !dbg !44443

bb.gu:                                            ; preds = %bb.gt
  fence acquire, !dbg !44444
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcDNtNtNtCs1LHh8CLbVkQ_11polars_core6series12series_trait11SeriesTraitEL_E9drop_slowBN_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.aj) #40
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECs2Aa799EbAFJ_11polars_time.exit261 unwind label %bb.dd, !dbg !44445

bb.gv:                                            ; preds = %.thread425, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECs2Aa799EbAFJ_11polars_time.exit261
  %.pn178432 = phi { ptr, i32 } [ %i.nj, %.thread425 ], [ %.pn178, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECs2Aa799EbAFJ_11polars_time.exit261 ] ; 2 uses
  %.sroa.061.5431 = phi i8 [ 1, %.thread425 ], [ %.sroa.061.5, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECs2Aa799EbAFJ_11polars_time.exit261 ] ; 2 uses
  %.sroa.066.14430 = phi i8 [ %.sroa.066.15, %.thread425 ], [ %.sroa.066.14, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECs2Aa799EbAFJ_11polars_time.exit261 ] ; 6 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !43964), !dbg !44318
  call void @llvm.experimental.noalias.scope.decl(metadata !43965), !dbg !44446
  call void @llvm.experimental.noalias.scope.decl(metadata !43966), !dbg !44447
  %i.or = load ptr, ptr %i.ak, align 16, !dbg !44448, !alias.scope !43967, !nonnull !1425, !noundef !1425
  %i.os = atomicrmw add ptr %i.or, i64 -1 release, align 8, !dbg !44449, !noalias !43967
  %i.ot = icmp eq i64 %i.os, 1, !dbg !44450
  br i1 %i.ot, label %bb.gw, label %.body, !dbg !44450

bb.gw:                                            ; preds = %bb.gv
  fence acquire, !dbg !44451
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcDNtNtNtCs1LHh8CLbVkQ_11polars_core6series12series_trait11SeriesTraitEL_E9drop_slowBN_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.ak) #40
          to label %.body unwind label %bb.dd, !dbg !44452

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECs2Aa799EbAFJ_11polars_time.exit241: ; preds = %bb.ef, %bb.eg, %bb.dz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !dbg !44291
  br label %bb.p, !dbg !44138

bb.gx:                                            ; preds = %bb.at
  store ptr %i.gu, ptr %i.bp, align 8, !dbg !43710
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bo), !dbg !44453
  %i.ou = getelementptr inbounds nuw i8, ptr %i.gl, i64 304, !dbg !44453
  %i.ov = load ptr, ptr %i.ou, align 8, !dbg !44453, !invariant.load !1425, !nonnull !1425
  %i.ow = invoke noundef nonnull align 16 ptr %i.ov(ptr noundef nonnull %i.gr)
          to label %bb.gy unwind label %.loopexit.split-lp, !dbg !44454

bb.gy:                                            ; preds = %bb.gx
  invoke void @_RNvMs4_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtypeNtB5_8DataType13pretty_format(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.bo, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.ow)
          to label %bb.gz unwind label %.loopexit.split-lp, !dbg !44455

bb.gz:                                            ; preds = %bb.gy
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bn), !dbg !43972
  %i.ox = load ptr, ptr %i.fi, align 8, !dbg !44456, !nonnull !1425, !noundef !1425
  %i.oy = load ptr, ptr %i.gj, align 8, !dbg !44456, !nonnull !1425, !align !1557, !noundef !1425 ; 3 uses
  %i.oz = getelementptr inbounds nuw i8, ptr %i.oy, i64 16, !dbg !44457
  %i.pa = load i64, ptr %i.oz, align 8, !dbg !44457, !range !1558, !invariant.load !1425
  %i.pb = add nsw i64 %i.pa, -1, !dbg !44457
  %i.pc = and i64 %i.pb, -16, !dbg !44457
  %i.pd = getelementptr inbounds nuw i8, ptr %i.ox, i64 %i.pc, !dbg !44457
  %i.pe = getelementptr inbounds nuw i8, ptr %i.pd, i64 16, !dbg !44457 ; 2 uses
  %i.pf = getelementptr inbounds nuw i8, ptr %i.oy, i64 288, !dbg !43972
  %i.pg = load ptr, ptr %i.pf, align 8, !dbg !43972, !invariant.load !1425, !nonnull !1425
  %i.ph = invoke noundef nonnull align 8 ptr %i.pg(ptr noundef nonnull %i.pe)
          to label %bb.hb unwind label %bb.ha, !dbg !44458

.body265:                                         ; preds = %bb.hf, %bb.ha, %bb.he
  %.pn194 = phi { ptr, i32 } [ %i.pp, %bb.he ], [ %i.pi, %bb.ha ], [ %i.pq, %bb.hf ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECs2Aa799EbAFJ_11polars_time(ptr noalias noundef align 8 dereferenceable(24) %i.bo) #37
          to label %.thread unwind label %bb.dd, !dbg !44104

bb.ha:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECs2Aa799EbAFJ_11polars_time.exit.i, %bb.hc, %bb.hb, %bb.gz
  %i.pi = landingpad { ptr, i32 }
          cleanup
  br label %.body265

bb.hb:                                            ; preds = %bb.gz
  store ptr %i.ph, ptr %i.bn, align 8, !dbg !43972
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bm), !dbg !44459
  %i.pj = getelementptr inbounds nuw i8, ptr %i.oy, i64 304, !dbg !44459
  %i.pk = load ptr, ptr %i.pj, align 8, !dbg !44459, !invariant.load !1425, !nonnull !1425
  %i.pl = invoke noundef nonnull align 16 ptr %i.pk(ptr noundef nonnull %i.pe)
          to label %bb.hc unwind label %bb.ha, !dbg !44460

bb.hc:                                            ; preds = %bb.hb
  invoke void @_RNvMs4_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtypeNtB5_8DataType13pretty_format(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.bm, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.pl)
          to label %bb.hd unwind label %bb.ha, !dbg !44461

bb.hd:                                            ; preds = %bb.hc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl), !dbg !44462
  store ptr %i.bp, ptr %i.bl, align 8, !dbg !44462
  %.sroa.4111.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bl, i64 8, !dbg !44462
  store ptr @_RNvXs1i_NtCscgRAwXFJnXP_4core3fmtRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtB6_7Display3fmtCs2Aa799EbAFJ_11polars_time, ptr %.sroa.4111.0..sroa_idx, align 8, !dbg !44462
  %i.pm = getelementptr inbounds nuw i8, ptr %i.bl, i64 16, !dbg !44462
  store ptr %i.bo, ptr %i.pm, align 8, !dbg !44462
  %.sroa.4115.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bl, i64 24, !dbg !44462
  store ptr @_RNvXsq_NtCsgZ49sUHp3tW_5alloc6stringNtB5_6StringNtNtCscgRAwXFJnXP_4core3fmt7Display3fmt, ptr %.sroa.4115.0..sroa_idx, align 8, !dbg !44462
  %i.pn = getelementptr inbounds nuw i8, ptr %i.bl, i64 32, !dbg !44462
  store ptr %i.bn, ptr %i.pn, align 8, !dbg !44462
  %.sroa.4119.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bl, i64 40, !dbg !44462
  store ptr @_RNvXs1i_NtCscgRAwXFJnXP_4core3fmtRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtB6_7Display3fmtCs2Aa799EbAFJ_11polars_time, ptr %.sroa.4119.0..sroa_idx, align 8, !dbg !44462
  %i.po = getelementptr inbounds nuw i8, ptr %i.bl, i64 48, !dbg !44462
  store ptr %i.bm, ptr %i.po, align 8, !dbg !44462
  %.sroa.4123.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bl, i64 56, !dbg !44462
  store ptr @_RNvXsq_NtCsgZ49sUHp3tW_5alloc6stringNtB5_6StringNtNtCscgRAwXFJnXP_4core3fmt7Display3fmt, ptr %.sroa.4123.0..sroa_idx, align 8, !dbg !44462
  invoke void @_RNvNvNtCsgZ49sUHp3tW_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.bq, ptr noundef nonnull @276, ptr noundef nonnull %i.bl)
          to label %_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgZ49sUHp3tW_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2Aa799EbAFJ_11polars_time.exit unwind label %bb.he, !dbg !44463

bb.he:                                            ; preds = %bb.hd
  %i.pp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECs2Aa799EbAFJ_11polars_time(ptr noalias noundef align 8 dereferenceable(24) %i.bm) #37
          to label %.body265 unwind label %bb.dd, !dbg !44104

_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgZ49sUHp3tW_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2Aa799EbAFJ_11polars_time.exit: ; preds = %bb.hd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl), !dbg !44104
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VechENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2Aa799EbAFJ_11polars_time(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bm)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECs2Aa799EbAFJ_11polars_time.exit.i unwind label %bb.hf, !dbg !44464

bb.hf:                                            ; preds = %_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgZ49sUHp3tW_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2Aa799EbAFJ_11polars_time.exit
  %i.pq = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVechENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2Aa799EbAFJ_11polars_time(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bm)
          to label %.body265 unwind label %bb.hg, !dbg !44465

bb.hg:                                            ; preds = %bb.hf
  %i.pr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #36, !dbg !44464
  unreachable, !dbg !44464

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECs2Aa799EbAFJ_11polars_time.exit.i: ; preds = %_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgZ49sUHp3tW_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2Aa799EbAFJ_11polars_time.exit
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVechENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2Aa799EbAFJ_11polars_time(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bm)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECs2Aa799EbAFJ_11polars_time.exit unwind label %bb.ha, !dbg !44466

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECs2Aa799EbAFJ_11polars_time.exit: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECs2Aa799EbAFJ_11polars_time.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm), !dbg !44104
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn), !dbg !44104
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VechENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2Aa799EbAFJ_11polars_time(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bo)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECs2Aa799EbAFJ_11polars_time.exit.i269 unwind label %bb.hh, !dbg !44467

bb.hh:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECs2Aa799EbAFJ_11polars_time.exit
  %i.ps = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVechENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2Aa799EbAFJ_11polars_time(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bo)
          to label %.thread unwind label %bb.hi, !dbg !44468

bb.hi:                                            ; preds = %bb.hh
  %i.pt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #36, !dbg !44467
  unreachable, !dbg !44467

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECs2Aa799EbAFJ_11polars_time.exit.i269: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECs2Aa799EbAFJ_11polars_time.exit
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVechENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2Aa799EbAFJ_11polars_time(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bo)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECs2Aa799EbAFJ_11polars_time.exit278 unwind label %.loopexit.split-lp, !dbg !44469

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECs2Aa799EbAFJ_11polars_time.exit278: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECs2Aa799EbAFJ_11polars_time.exit.i269
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo), !dbg !44104
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp), !dbg !44104
  invoke void @_RNvXs_CsgjwxzEoLG5s_12polars_errorNtB4_9ErrStringINtNtCscgRAwXFJnXP_4core7convert4FromNtNtCsgZ49sUHp3tW_5alloc6string6StringE4fromCs2Aa799EbAFJ_11polars_time(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.br, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.bq, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @277)
          to label %bb.hj unwind label %.loopexit.split-lp, !dbg !44470

bb.hj:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECs2Aa799EbAFJ_11polars_time.exit278
  %.sroa.4310.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !44104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4310.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.br, i64 24, i1 false), !dbg !44104
  call void @llvm.lifetime.end.p0(ptr nonnull %i.br), !dbg !44104
  store i64 2, ptr %0, align 8, !dbg !44104
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bs), !dbg !44108
  br label %bb.p, !dbg !44138

bb.hk:                                            ; preds = %bb.p
  %i.pu = getelementptr inbounds nuw i8, ptr %6, i64 8, !dbg !43998 ; 2 uses
  %i.pv = load ptr, ptr %i.pu, align 8, !dbg !43998, !noundef !1425 ; 2 uses
  %.not203 = icmp eq ptr %i.pv, null, !dbg !43998
  br i1 %.not203, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join4args15JoinTypeOptionsECs2Aa799EbAFJ_11polars_time.exit280, label %bb.hl, !dbg !43998

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join4args15JoinTypeOptionsECs2Aa799EbAFJ_11polars_time.exit280: ; preds = %bb.hl, %bb.hm, %bb.hk, %bb.p
  %i.pw = trunc nuw i8 %.sroa.066.2 to i1, !dbg !43998
  br i1 %i.pw, label %bb.il, label %bb.ik, !dbg !43998

bb.hl:                                            ; preds = %bb.hk
  %i.px = atomicrmw add ptr %i.pv, i64 -1 release, align 8, !dbg !44471, !noalias !43982
  %i.py = icmp eq i64 %i.px, 1, !dbg !44472
  br i1 %i.py, label %bb.hm, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join4args15JoinTypeOptionsECs2Aa799EbAFJ_11polars_time.exit280, !dbg !44472
end_hunk_1
begin_hunk_2_@_RNvYNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join16DataFrameJoinOps10__join_implCs2Aa799EbAFJ_11polars_time:bb.a
  %.sroa.061.9 = phi i8 [ 0, %bb.hz ], [ 1, %bb.ia ], [ 1, %bb.hn ], [ 1, %bb.hs ], [ 1, %bb.ht ], !dbg !43997
  %i.qe = landingpad { ptr, i32 }
          cleanup
  br label %bb.ho

bb.hr:                                            ; preds = %bb.hn
  br i1 %i.qb, label %bb.ht, label %bb.hs, !dbg !44481

bb.hs:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc6borrow3CowNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEECs2Aa799EbAFJ_11polars_time.exit283, %bb.hr
  %i.qf = invoke noundef zeroext i1 @_RNvMNtCs1LHh8CLbVkQ_11polars_core5frameNtNtB2_9dataframe9DataFrame14should_rechunk(ptr noundef nonnull align 8 %2)
          to label %bb.hy unwind label %bb.hq, !dbg !44482

bb.ht:                                            ; preds = %bb.hr
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ca), !dbg !44483
  invoke fastcc void @_RNvXs0_NtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframeNtB5_9DataFrameNtNtCscgRAwXFJnXP_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(48) %i.ca, ptr noundef nonnull align 8 %1)
          to label %bb.hu unwind label %bb.hq, !dbg !44484

bb.hu:                                            ; preds = %bb.ht
  %i.qg = invoke noundef nonnull align 8 ptr @_RNvMNtCs1LHh8CLbVkQ_11polars_core5frameNtNtB2_9dataframe9DataFrame15rechunk_mut_par(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.ca)
          to label %bb.hw unwind label %bb.jb, !dbg !44485 ; 0 uses

bb.hv:                                            ; preds = %bb.hx
  %i.qh = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.cc, ptr noundef nonnull align 8 dereferenceable(48) %i.bz, i64 48, i1 false), !dbg !44486
  br label %bb.ho, !dbg !44487

bb.hw:                                            ; preds = %bb.hu
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bz), !dbg !44488
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.bz, ptr noundef nonnull align 8 dereferenceable(48) %i.ca, i64 48, i1 false), !dbg !44489
  %i.qi = load i64, ptr %i.cc, align 8, !dbg !44490, !range !1670, !alias.scope !43984, !noundef !1425
  %i.qj = icmp eq i64 %i.qi, -9223372036854775808, !dbg !44490
  br i1 %i.qj, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc6borrow3CowNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEECs2Aa799EbAFJ_11polars_time.exit283, label %bb.hx, !dbg !44490

bb.hx:                                            ; preds = %bb.hw
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameECs2Aa799EbAFJ_11polars_time(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.cc)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc6borrow3CowNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEECs2Aa799EbAFJ_11polars_time.exit283 unwind label %bb.hv, !dbg !44490

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc6borrow3CowNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEECs2Aa799EbAFJ_11polars_time.exit283: ; preds = %bb.hw, %bb.hx
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.cc, ptr noundef nonnull align 8 dereferenceable(48) %i.bz, i64 48, i1 false), !dbg !44486
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bz), !dbg !44491
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ca), !dbg !44487
  br label %bb.hs, !dbg !44492

bb.hy:                                            ; preds = %bb.hs
  br i1 %i.qf, label %bb.ia, label %bb.hz, !dbg !44493

bb.hz:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc6borrow3CowNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEECs2Aa799EbAFJ_11polars_time.exit285, %bb.hy
  %i.qk = load i64, ptr %i.cc, align 8, !dbg !44494, !range !1670, !noundef !1425
  %.not = icmp eq i64 %i.qk, -9223372036854775808, !dbg !44494
  %i.ql = load ptr, ptr %i.pz, align 8, !dbg !44495, !nonnull !1425, !align !1557
  %.sroa.0102.0 = select i1 %.not, ptr %i.ql, ptr %i.cc, !dbg !44495
  %i.qm = load i64, ptr %i.cb, align 8, !dbg !44496, !range !1670, !noundef !1425
  %.not163 = icmp eq i64 %i.qm, -9223372036854775808, !dbg !44496
  %i.qn = load ptr, ptr %i.qa, align 8, !dbg !44497, !nonnull !1425, !align !1557
  %.sroa.0103.0 = select i1 %.not163, ptr %i.qn, ptr %i.cb, !dbg !44497
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bw), !dbg !44498
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bw, ptr noundef nonnull align 8 dereferenceable(24) %3, i64 24, i1 false), !dbg !44498
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bv), !dbg !44499
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bv, ptr noundef nonnull align 8 dereferenceable(24) %4, i64 24, i1 false), !dbg !44499
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bu), !dbg !44500
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.bu, ptr noundef nonnull align 8 dereferenceable(72) %5, i64 72, i1 false), !dbg !44500
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bt), !dbg !44501
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bt, ptr noundef nonnull align 8 dereferenceable(24) %6, i64 24, i1 false), !dbg !44501
  invoke fastcc void @_RNvYNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join16DataFrameJoinOps10__join_implCs2Aa799EbAFJ_11polars_time(ptr noalias noundef align 8 captures(address) dereferenceable(72) %0, ptr noundef nonnull align 8 %.sroa.0102.0, ptr noundef nonnull align 8 %.sroa.0103.0, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.bw, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.bv, ptr noalias noundef align 8 captures(address) dereferenceable(72) %i.bu, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.bt, i1 noundef zeroext false)
          to label %bb.if unwind label %bb.hq, !dbg !44502

bb.ia:                                            ; preds = %bb.hy
  call void @llvm.lifetime.start.p0(ptr nonnull %i.by), !dbg !44503
  invoke fastcc void @_RNvXs0_NtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframeNtB5_9DataFrameNtNtCscgRAwXFJnXP_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(48) %i.by, ptr noundef nonnull align 8 %2)
          to label %bb.ib unwind label %bb.hq, !dbg !44504

bb.ib:                                            ; preds = %bb.ia
  %i.qo = invoke noundef nonnull align 8 ptr @_RNvMNtCs1LHh8CLbVkQ_11polars_core5frameNtNtB2_9dataframe9DataFrame15rechunk_mut_par(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.by)
          to label %bb.id unwind label %bb.ja, !dbg !44505 ; 0 uses

bb.ic:                                            ; preds = %bb.ie
  %i.qp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.cb, ptr noundef nonnull align 8 dereferenceable(48) %i.bx, i64 48, i1 false), !dbg !44506
  br label %bb.ho, !dbg !44507

bb.id:                                            ; preds = %bb.ib
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bx), !dbg !44508
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.bx, ptr noundef nonnull align 8 dereferenceable(48) %i.by, i64 48, i1 false), !dbg !44509
  %i.qq = load i64, ptr %i.cb, align 8, !dbg !44510, !range !1670, !alias.scope !43987, !noundef !1425
  %i.qr = icmp eq i64 %i.qq, -9223372036854775808, !dbg !44510
  br i1 %i.qr, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc6borrow3CowNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEECs2Aa799EbAFJ_11polars_time.exit285, label %bb.ie, !dbg !44510

bb.ie:                                            ; preds = %bb.id
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameECs2Aa799EbAFJ_11polars_time(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.cb)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc6borrow3CowNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEECs2Aa799EbAFJ_11polars_time.exit285 unwind label %bb.ic, !dbg !44510

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc6borrow3CowNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEECs2Aa799EbAFJ_11polars_time.exit285: ; preds = %bb.id, %bb.ie
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.cb, ptr noundef nonnull align 8 dereferenceable(48) %i.bx, i64 48, i1 false), !dbg !44506
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bx), !dbg !44511
  call void @llvm.lifetime.end.p0(ptr nonnull %i.by), !dbg !44507
  br label %bb.hz, !dbg !44512

bb.if:                                            ; preds = %bb.hz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bt), !dbg !44513
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bu), !dbg !44513
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bv), !dbg !44513
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bw), !dbg !44513
  %i.qs = load i64, ptr %i.cb, align 8, !dbg !44514, !range !1670, !alias.scope !43988, !noundef !1425
  %i.qt = icmp eq i64 %i.qs, -9223372036854775808, !dbg !44514
  br i1 %i.qt, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc6borrow3CowNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEECs2Aa799EbAFJ_11polars_time.exit287, label %bb.ig, !dbg !44514

bb.ig:                                            ; preds = %bb.if
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameECs2Aa799EbAFJ_11polars_time(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.cb)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc6borrow3CowNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEECs2Aa799EbAFJ_11polars_time.exit287 unwind label %bb.ii, !dbg !44514

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc6borrow3CowNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEECs2Aa799EbAFJ_11polars_time.exit: ; preds = %bb.ho, %bb.hp, %bb.ii
  %.sroa.061.10 = phi i8 [ 0, %bb.ii ], [ %.sroa.061.8, %bb.hp ], [ %.sroa.061.8, %bb.ho ], !dbg !44501 ; 10 uses
  %.pn166 = phi { ptr, i32 } [ %i.qw, %bb.ii ], [ %.pn164, %bb.hp ], [ %.pn164, %bb.ho ] ; 2 uses
  %i.qu = load i64, ptr %i.cc, align 8, !dbg !44515, !range !1670, !alias.scope !43989, !noundef !1425
  %i.qv = icmp eq i64 %i.qu, -9223372036854775808, !dbg !44515
  br i1 %i.qv, label %.body, label %bb.ih, !dbg !44515

bb.ih:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc6borrow3CowNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEECs2Aa799EbAFJ_11polars_time.exit
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameECs2Aa799EbAFJ_11polars_time(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.cc)
          to label %.body unwind label %bb.dd, !dbg !44515

bb.ii:                                            ; preds = %bb.ig
  %i.qw = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc6borrow3CowNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEECs2Aa799EbAFJ_11polars_time.exit

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc6borrow3CowNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEECs2Aa799EbAFJ_11polars_time.exit287: ; preds = %bb.if, %bb.ig
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cb), !dbg !44516
  %i.qx = load i64, ptr %i.cc, align 8, !dbg !44517, !range !1670, !alias.scope !43990, !noundef !1425
  %i.qy = icmp eq i64 %i.qx, -9223372036854775808, !dbg !44517
  br i1 %i.qy, label %.thread465, label %bb.ij, !dbg !44517

bb.ij:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc6borrow3CowNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEECs2Aa799EbAFJ_11polars_time.exit287
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameECs2Aa799EbAFJ_11polars_time(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.cc)
          to label %.thread465 unwind label %.loopexit.split-lp, !dbg !44517

.thread465:                                       ; preds = %bb.ij, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc6borrow3CowNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEECs2Aa799EbAFJ_11polars_time.exit287
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cc), !dbg !44518
  br label %bb.gr, !dbg !43998

bb.ik:                                            ; preds = %bb.im, %bb.il, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join4args15JoinTypeOptionsECs2Aa799EbAFJ_11polars_time.exit280
  %i.qz = trunc nuw i8 %.sroa.070.2 to i1, !dbg !43998
  br i1 %i.qz, label %bb.iq, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECs2Aa799EbAFJ_11polars_time.exit297, !dbg !43998

bb.il:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join4args15JoinTypeOptionsECs2Aa799EbAFJ_11polars_time.exit280
  %i.ra = load i64, ptr %i.cj, align 8, !dbg !43998, !range !1782, !noundef !1425
  %i.rb = icmp eq i64 %i.ra, 4, !dbg !43998
  %i.rc = trunc nuw i8 %.sroa.068.2 to i1, !dbg !43998
  %or.cond9 = select i1 %i.rb, i1 %i.rc, i1 false, !dbg !43998
  br i1 %or.cond9, label %bb.im, label %bb.ik, !dbg !43998

bb.im:                                            ; preds = %bb.il
  %.val217 = load ptr, ptr %i.cl, align 8, !dbg !43998, !nonnull !1425, !noundef !1425
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join4asof11AsOfOptionsEECs2Aa799EbAFJ_11polars_time(ptr nonnull %.val217)
          to label %bb.ik unwind label %bb.in, !dbg !43998

bb.in:                                            ; preds = %bb.im
  %i.rd = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.re = trunc nuw i8 %.sroa.070.2 to i1, !dbg !43998
  br i1 %i.re, label %bb.io, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECs2Aa799EbAFJ_11polars_time.exit294, !dbg !43998

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECs2Aa799EbAFJ_11polars_time.exit294: ; preds = %bb.ji, %bb.jj, %bb.io, %bb.ip, %bb.jf, %bb.is, %bb.in
  %.sroa.073.9 = phi i8 [ %.sroa.073.2, %bb.is ], [ %.sroa.073.3, %bb.jf ], [ %.sroa.073.2, %bb.in ], [ %.sroa.073.2, %bb.io ], [ %.sroa.073.2, %bb.ip ], [ %.sroa.073.3, %bb.jj ], [ %.sroa.073.3, %bb.ji ], !dbg !44400
  %.pn206 = phi { ptr, i32 } [ %i.rm, %bb.is ], [ %.pn204, %bb.jf ], [ %i.rd, %bb.in ], [ %i.rd, %bb.io ], [ %i.rd, %bb.ip ], [ %.pn204, %bb.jj ], [ %.pn204, %bb.ji ] ; 2 uses
  %i.rf = trunc nuw i8 %.sroa.073.9 to i1, !dbg !43998
  br i1 %i.rf, label %bb.jk, label %common.resume, !dbg !43998

bb.io:                                            ; preds = %bb.in
  %i.rg = getelementptr inbounds nuw i8, ptr %5, i64 63, !dbg !44519
  %i.rh = load i8, ptr %i.rg, align 1, !dbg !44519, !range !1774, !alias.scope !43991, !noundef !1425
  %cond.i292 = icmp eq i8 %i.rh, -40, !dbg !44519
  br i1 %cond.i292, label %bb.ip, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECs2Aa799EbAFJ_11polars_time.exit294, !dbg !44519, !prof !1720

bb.ip:                                            ; preds = %bb.io
  %i.ri = getelementptr inbounds nuw i8, ptr %5, i64 40, !dbg !43998
  invoke void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ri)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECs2Aa799EbAFJ_11polars_time.exit294 unwind label %bb.dd, !dbg !44520

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECs2Aa799EbAFJ_11polars_time.exit297: ; preds = %bb.iq, %bb.ir, %bb.ik
  br i1 %cond210, label %bb.gr, label %bb.it, !dbg !43998

bb.iq:                                            ; preds = %bb.ik
  %i.rj = getelementptr inbounds nuw i8, ptr %5, i64 63, !dbg !44521
  %i.rk = load i8, ptr %i.rj, align 1, !dbg !44521, !range !1774, !alias.scope !43992, !noundef !1425
  %cond.i295 = icmp eq i8 %i.rk, -40, !dbg !44521
  br i1 %cond.i295, label %bb.ir, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECs2Aa799EbAFJ_11polars_time.exit297, !dbg !44521, !prof !1720

bb.ir:                                            ; preds = %bb.iq
  %i.rl = getelementptr inbounds nuw i8, ptr %5, i64 40, !dbg !43998
  invoke void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.rl)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECs2Aa799EbAFJ_11polars_time.exit297 unwind label %bb.is, !dbg !44522

bb.is:                                            ; preds = %bb.ir
  %i.rm = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECs2Aa799EbAFJ_11polars_time.exit294

8:                                                ; preds = %bb.iv
  %9 = trunc nuw i8 %.sroa.073.2 to i1, !dbg !43998
  br i1 %9, label %bb.ix, label %bb.gr, !dbg !43998

bb.it:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECs2Aa799EbAFJ_11polars_time.exit297
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2Aa799EbAFJ_11polars_time(ptr noalias noundef nonnull align 8 dereferenceable(24) %4)
          to label %bb.iv unwind label %bb.iu, !dbg !44523

bb.iu:                                            ; preds = %bb.it
  %i.rn = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2Aa799EbAFJ_11polars_time(ptr noalias noundef nonnull align 8 dereferenceable(24) %4)
          to label %bb.jl unwind label %bb.iw, !dbg !44524

bb.iv:                                            ; preds = %bb.it
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2Aa799EbAFJ_11polars_time(ptr noalias noundef nonnull align 8 dereferenceable(24) %4)
          to label %8 unwind label %bb.gp, !dbg !44525

bb.iw:                                            ; preds = %bb.iu
  %i.ro = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #36, !dbg !44523
  unreachable, !dbg !44523

bb.ix:                                            ; preds = %8
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2Aa799EbAFJ_11polars_time(ptr noalias noundef nonnull align 8 dereferenceable(24) %3)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesEECs2Aa799EbAFJ_11polars_time.exit302 unwind label %bb.iy, !dbg !44526

bb.iy:                                            ; preds = %bb.ix
  %i.rp = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2Aa799EbAFJ_11polars_time(ptr noalias noundef nonnull align 8 dereferenceable(24) %3)
          to label %common.resume unwind label %bb.iz, !dbg !44527

bb.iz:                                            ; preds = %bb.iy
  %i.rq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #36, !dbg !44526
  unreachable, !dbg !44526

common.resume:                                    ; preds = %bb.jl, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECs2Aa799EbAFJ_11polars_time.exit294, %bb.iy
  %common.resume.op = phi { ptr, i32 } [ %i.rp, %bb.iy ], [ %.pn208.ph, %bb.jl ], [ %.pn206, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECs2Aa799EbAFJ_11polars_time.exit294 ]
  resume { ptr, i32 } %common.resume.op, !dbg !43997

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesEECs2Aa799EbAFJ_11polars_time.exit302: ; preds = %bb.ix
  call void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2Aa799EbAFJ_11polars_time(ptr noalias noundef nonnull align 8 dereferenceable(24) %3), !dbg !44528
  br label %bb.gr, !dbg !43998

bb.ja:                                            ; preds = %bb.ib
  %i.rr = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameECs2Aa799EbAFJ_11polars_time(ptr noalias noundef align 8 dereferenceable(48) %i.by) #37
          to label %bb.ho unwind label %bb.dd, !dbg !44507

bb.jb:                                            ; preds = %bb.hu
  %i.rs = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameECs2Aa799EbAFJ_11polars_time(ptr noalias noundef align 8 dereferenceable(48) %i.ca) #37
          to label %bb.ho unwind label %bb.dd, !dbg !44487

.thread:                                          ; preds = %.body.thread, %bb.hh, %bb.ca, %bb.x, %bb.y, %bb.ec, %bb.ed, %bb.bp, %.thread352, %.body265, %.body
  %.pn200340 = phi { ptr, i32 } [ %.pn200, %.body ], [ %i.lf, %bb.ec ], [ %lpad.thr_comm.split-lp, %bb.bp ], [ %.pn191361, %.thread352 ], [ %.pn194, %.body265 ], [ %i.lf, %bb.ed ], [ %i.is, %bb.ca ], [ %i.du, %bb.x ], [ %i.du, %bb.y ], [ %i.ps, %bb.hh ], [ %lpad.loopexit, %.body.thread ] ; 4 uses
  %.sroa.066.0339 = phi i8 [ %.sroa.066.0, %.body ], [ 1, %bb.ec ], [ 0, %bb.bp ], [ %.sroa.066.3360, %.thread352 ], [ 1, %.body265 ], [ 1, %bb.ed ], [ %.sroa.066.6, %bb.ca ], [ 1, %bb.x ], [ 1, %bb.y ], [ 1, %bb.hh ], [ 1, %.body.thread ] ; 4 uses
  %.sroa.068.0338 = phi i8 [ %.sroa.068.0, %.body ], [ 1, %bb.ec ], [ 0, %bb.bp ], [ %.sroa.068.3359, %.thread352 ], [ 1, %.body265 ], [ 1, %bb.ed ], [ %.sroa.068.6, %bb.ca ], [ 1, %bb.x ], [ 1, %bb.y ], [ 1, %bb.hh ], [ 1, %.body.thread ] ; 4 uses
  %.sroa.070.0337 = phi i8 [ %.sroa.070.0, %.body ], [ 1, %bb.ec ], [ 0, %bb.bp ], [ %.sroa.070.3358, %.thread352 ], [ 1, %.body265 ], [ 1, %bb.ed ], [ %.sroa.070.6, %bb.ca ], [ 1, %bb.x ], [ 1, %bb.y ], [ 1, %bb.hh ], [ 1, %.body.thread ] ; 4 uses
  %.sroa.073.0336 = phi i8 [ %.sroa.073.0, %.body ], [ 1, %bb.ec ], [ 1, %bb.bp ], [ 1, %.thread352 ], [ 1, %.body265 ], [ 1, %bb.ed ], [ 1, %bb.ca ], [ 1, %bb.x ], [ 1, %bb.y ], [ 1, %bb.hh ], [ 1, %.body.thread ] ; 4 uses
  %i.rt = load i64, ptr %6, align 8, !dbg !43998, !range !1722, !noundef !1425
  %.not202 = icmp eq i64 %i.rt, 0, !dbg !43998
  br i1 %.not202, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join4args15JoinTypeOptionsECs2Aa799EbAFJ_11polars_time.exit304, label %bb.jc, !dbg !43998

bb.jc:                                            ; preds = %.thread
  %i.ru = getelementptr inbounds nuw i8, ptr %6, i64 8, !dbg !43998 ; 2 uses
  %i.rv = load ptr, ptr %i.ru, align 8, !dbg !43998, !noundef !1425 ; 2 uses
  %i.rw = icmp eq ptr %i.rv, null, !dbg !43998
  br i1 %i.rw, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join4args15JoinTypeOptionsECs2Aa799EbAFJ_11polars_time.exit304, label %bb.jd, !dbg !43998

bb.jd:                                            ; preds = %bb.jc
  %i.rx = atomicrmw add ptr %i.rv, i64 -1 release, align 8, !dbg !44529, !noalias !43993
  %i.ry = icmp eq i64 %i.rx, 1, !dbg !44530
  br i1 %i.ry, label %bb.je, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join4args15JoinTypeOptionsECs2Aa799EbAFJ_11polars_time.exit304, !dbg !44530

bb.je:                                            ; preds = %bb.jd
  fence acquire, !dbg !44531
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcDNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join4args15CrossJoinFilterEL_E9drop_slowBP_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.ru) #40
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join4args15JoinTypeOptionsECs2Aa799EbAFJ_11polars_time.exit304 unwind label %bb.dd, !dbg !44532

bb.jf:                                            ; preds = %bb.jh, %bb.jg, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join4args15JoinTypeOptionsECs2Aa799EbAFJ_11polars_time.exit304
  %i.rz = trunc nuw i8 %.sroa.070.22 to i1, !dbg !43998
  br i1 %i.rz, label %bb.ji, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECs2Aa799EbAFJ_11polars_time.exit294, !dbg !43998

bb.jg:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join4args15JoinTypeOptionsECs2Aa799EbAFJ_11polars_time.exit304
  %i.sa = load i64, ptr %i.cj, align 8, !dbg !43998, !range !1782, !noundef !1425
  %i.sb = icmp eq i64 %i.sa, 4, !dbg !43998
  %i.sc = trunc nuw i8 %.sroa.068.19 to i1, !dbg !43998
  %or.cond13 = select i1 %i.sb, i1 %i.sc, i1 false, !dbg !43998
  br i1 %or.cond13, label %bb.jh, label %bb.jf, !dbg !43998

bb.jh:                                            ; preds = %bb.jg
  %.val216 = load ptr, ptr %i.cl, align 8, !dbg !43998, !nonnull !1425, !noundef !1425
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join4asof11AsOfOptionsEECs2Aa799EbAFJ_11polars_time(ptr nonnull %.val216) #37
          to label %bb.jf unwind label %bb.dd, !dbg !43998

bb.ji:                                            ; preds = %bb.jf
  %i.sd = getelementptr inbounds nuw i8, ptr %5, i64 63, !dbg !44533
  %i.se = load i8, ptr %i.sd, align 1, !dbg !44533, !range !1774, !alias.scope !43994, !noundef !1425
  %cond.i305 = icmp eq i8 %i.se, -40, !dbg !44533
  br i1 %cond.i305, label %bb.jj, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECs2Aa799EbAFJ_11polars_time.exit294, !dbg !44533, !prof !1720

bb.jj:                                            ; preds = %bb.ji
  %i.sf = getelementptr inbounds nuw i8, ptr %5, i64 40, !dbg !43998
  invoke void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.sf)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECs2Aa799EbAFJ_11polars_time.exit294 unwind label %bb.dd, !dbg !44534

bb.jk:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECs2Aa799EbAFJ_11polars_time.exit294
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesEECs2Aa799EbAFJ_11polars_time(ptr noalias noundef align 8 dereferenceable(24) %4) #37
          to label %bb.jl unwind label %bb.dd, !dbg !43998

bb.jl:                                            ; preds = %bb.jk, %bb.gp, %bb.iu
  %.pn208.ph = phi { ptr, i32 } [ %.pn206, %bb.jk ], [ %i.om, %bb.gp ], [ %i.rn, %bb.iu ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesEECs2Aa799EbAFJ_11polars_time(ptr noalias noundef align 8 dereferenceable(24) %3) #37
          to label %common.resume unwind label %bb.dd, !dbg !43998
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvYNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join23DataFrameJoinOpsPrivate23__inner_join_from_seriesCs2Aa799EbAFJ_11polars_time(ptr dead_on_unwind noalias noundef nonnull writable align 8 captures(none) dereferenceable(72) %0, ptr noundef nonnull align 8 %1, ptr noundef nonnull align 8 %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %4, ptr noalias noundef nonnull align 8 captures(address) dead_on_return dereferenceable(72) %5, ptr noalias noundef nonnull align 8 captures(address) dead_on_return dereferenceable(24) %6) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !44535 !guid !44901 {
bb.a:
  %i.a = alloca [88 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [88 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 5 uses
  %i.e = alloca [32 x i8], align 8                ; 6 uses
  %i.f = alloca [40 x i8], align 8                ; 8 uses
  %i.g = alloca [32 x i8], align 8                ; 9 uses
  %i.h = alloca [40 x i8], align 8                ; 8 uses
  %i.i = alloca [72 x i8], align 8                ; 4 uses
  %i.j = alloca [24 x i8], align 8                ; 4 uses
  %i.k = alloca [128 x i8], align 8               ; 7 uses
  %i.l = alloca [32 x i8], align 8                ; 7 uses
  %i.m = alloca [24 x i8], align 8                ; 4 uses
  %i.n = alloca [48 x i8], align 8                ; 5 uses
  %i.o = alloca [24 x i8], align 8                ; 4 uses
  %i.p = alloca [320 x i8], align 16              ; 6 uses
  %i.q = alloca [320 x i8], align 16              ; 5 uses
  %i.r = alloca [160 x i8], align 16              ; 8 uses
  %i.s = alloca [160 x i8], align 16              ; 9 uses
  %i.t = alloca [48 x i8], align 8                ; 5 uses
  %i.u = alloca [24 x i8], align 8                ; 4 uses
  %i.v = alloca [72 x i8], align 8                ; 7 uses
  %i.w = alloca [64 x i8], align 8                ; 4 uses
  %i.x = alloca [64 x i8], align 8                ; 3 uses
  %i.y = alloca [24 x i8], align 8                ; 8 uses
  %i.z = alloca [160 x i8], align 16              ; 4 uses
  %i.aa = alloca [56 x i8], align 8               ; 4 uses
  %i.ab = alloca [160 x i8], align 16             ; 5 uses
  %i.ac = alloca [24 x i8], align 8               ; 6 uses
  %i.ad = alloca [48 x i8], align 8               ; 13 uses
  %i.ae = alloca [96 x i8], align 8               ; 7 uses
  %i.af = alloca [48 x i8], align 8               ; 2 uses
  %i.ag = alloca [48 x i8], align 8               ; 2 uses
  %i.ah = alloca [24 x i8], align 8               ; 7 uses
  %i.ai = alloca [56 x i8], align 8               ; 7 uses
  %i.aj = alloca [24 x i8], align 8               ; 7 uses
  %i.ak = alloca [56 x i8], align 8               ; 8 uses
  %i.al = alloca [72 x i8], align 8               ; 6 uses
  %i.am = alloca [48 x i8], align 8               ; 10 uses
  %i.an = alloca [72 x i8], align 8               ; 8 uses
  %.sroa.6 = alloca [48 x i8], align 8            ; 7 uses
  %.sroa.10 = alloca [15 x i8], align 1           ; 5 uses
  %i.ao = alloca [24 x i8], align 8               ; 13 uses
  %i.ap = alloca [24 x i8], align 8               ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6), !dbg !44902
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10), !dbg !44902
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !dbg !44902
  %i.aq = getelementptr inbounds nuw i8, ptr %5, i64 66, !dbg !45050
  %i.ar = load i8, ptr %i.aq, align 2, !dbg !45050, !range !2035, !noundef !1425
  %i.as = getelementptr inbounds nuw i8, ptr %5, i64 64, !dbg !45051
  %i.at = load i8, ptr %i.as, align 8, !dbg !45051, !range !1917, !noundef !1425
  %i.au = trunc nuw i8 %i.at to i1, !dbg !45051
  invoke void @_RNvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join10sort_merge19__sort_or_hash_inner(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.an, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %4, i1 noundef zeroext false, i8 noundef %i.ar, i1 noundef zeroext %i.au)
          to label %bb.c unwind label %bb.b, !dbg !44902

.body140:                                         ; preds = %bb.dl, %bb.db, %bb.b, %.body136
  %.sroa.040.0 = phi i1 [ %.sroa.040.8, %.body136 ], [ false, %bb.db ], [ %.sroa.040.1, %bb.b ], [ true, %bb.dl ], !dbg !45052 ; 2 uses
  %.sroa.034.0 = phi i8 [ %.sroa.034.5, %.body136 ], [ %.sroa.034.4, %bb.db ], [ %.sroa.034.1, %bb.b ], [ %.sroa.034.4, %bb.dl ], !dbg !45053
  %.pn86.pn.pn.pn = phi { ptr, i32 } [ %.pn86.pn.pn, %.body136 ], [ %i.hc, %bb.db ], [ %i.ay, %bb.b ], [ %i.hk, %bb.dl ] ; 2 uses
  %i.av = load i64, ptr %6, align 8, !dbg !45054, !range !1670, !noundef !1425
  %i.aw = icmp ne i64 %i.av, -9223372036854775808, !dbg !45054
  %i.ax = trunc nuw i8 %.sroa.034.0 to i1, !dbg !45054
  %or.cond3 = select i1 %i.aw, i1 %i.ax, i1 false, !dbg !45054
  br i1 %or.cond3, label %bb.ec, label %.body157, !dbg !45054

bb.b:                                             ; preds = %bb.dm, %bb.dc, %bb.a
  %.sroa.040.1 = phi i1 [ true, %bb.dm ], [ false, %bb.dc ], [ true, %bb.a ], !dbg !45055
  %.sroa.034.1 = phi i8 [ %.sroa.034.4, %bb.dm ], [ %.sroa.034.4, %bb.dc ], [ 1, %bb.a ], !dbg !45055
  %i.ay = landingpad { ptr, i32 }
          cleanup
  br label %.body140

bb.c:                                             ; preds = %bb.a
  %i.az = load i64, ptr %i.an, align 8, !dbg !45056, !range !1471, !noundef !1425 ; 2 uses
  %.not = icmp eq i64 %i.az, 18, !dbg !45056
  %i.ba = getelementptr inbounds nuw i8, ptr %i.an, i64 8, !dbg !45057
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(48) %i.ba, i64 48, i1 false), !dbg !45057
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 56, !dbg !45057
  %.sroa.5.0.copyload = load i8, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !45057 ; 2 uses
  br i1 %.not, label %._crit_edge, label %bb.d, !dbg !45058

bb.d:                                             ; preds = %bb.c
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 57, !dbg !45059
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %.sroa.10, ptr noundef nonnull align 1 dereferenceable(15) %.sroa.7.0..sroa_idx, i64 15, i1 false), !dbg !45059
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !dbg !45060
  %.sroa.253.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !45061
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.253.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.6, i64 48, i1 false), !dbg !45060
  %.sroa.455.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 57, !dbg !45061
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %.sroa.455.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(15) %.sroa.10, i64 15, i1 false), !dbg !45060
  store i64 %i.az, ptr %0, align 8, !dbg !45061
  %.sroa.354.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !45061
  store i8 %.sroa.5.0.copyload, ptr %.sroa.354.0..sroa_idx, align 8, !dbg !45061
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6), !dbg !45062
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10), !dbg !45062
  %i.bb = load i64, ptr %6, align 8, !dbg !45054, !range !1670, !noundef !1425
  %.not91 = icmp eq i64 %i.bb, -9223372036854775808, !dbg !45054
  br i1 %.not91, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECs2Aa799EbAFJ_11polars_time.exit, label %bb.dt, !dbg !45054

._crit_edge:                                      ; preds = %bb.c
end_hunk_2
