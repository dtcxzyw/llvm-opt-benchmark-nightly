Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_mem_engine-7de41b043a674665.polars_mem_engine.a996911dcb712385-cgu.10?download=true
inline.NumInlined: 3075
inline.NumDeleted: 1348
loop-unroll.NumRuntimeUnrolled: 14
loop-unroll.NumUnrolled: 15
begin_hunk_0_@_RNvYNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join16DataFrameJoinOps10__join_implCseyIfFeUOWMb_17polars_mem_engine:bb.a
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
  %i.bz = alloca [32 x i8], align 8               ; 7 uses
  %i.ca = alloca [8 x i8], align 8                ; 4 uses
  %i.cb = alloca [48 x i8], align 8               ; 5 uses
  %i.cc = alloca [48 x i8], align 8               ; 6 uses
  %i.cd = alloca [32 x i8], align 8               ; 7 uses
  %i.ce = alloca [8 x i8], align 8                ; 4 uses
  %i.cf = alloca [48 x i8], align 8               ; 14 uses
  %i.cg = alloca [48 x i8], align 8               ; 14 uses
  %i.ch = alloca [32 x i8], align 8               ; 7 uses
  %i.ci = alloca [8 x i8], align 8                ; 2 uses
  %i.cj = alloca [8 x i8], align 8                ; 2 uses
  %i.ck = alloca [24 x i8], align 8               ; 4 uses
  %i.cl = alloca [24 x i8], align 8               ; 9 uses
  %i.cm = alloca [24 x i8], align 8               ; 5 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %5, i64 24, !dbg !41350 ; 9 uses
  %i.co = load i64, ptr %i.cn, align 8, !dbg !41350, !range !1739, !noundef !1485
  %i.cp = getelementptr inbounds nuw i8, ptr %5, i64 32, !dbg !41350 ; 3 uses
  %i.cq = icmp eq i64 %i.co, 9, !dbg !41351
  br i1 %i.cq, label %bb.b, label %bb.c, !dbg !41351

.body:                                            ; preds = %.loopexit.split-lp, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc6borrow3CowNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEECseyIfFeUOWMb_17polars_mem_engine.exit, %bb.in, %bb.gv, %bb.gw, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECseyIfFeUOWMb_17polars_mem_engine.exit261
  %.sroa.073.0 = phi i8 [ 1, %bb.gv ], [ %.sroa.061.10, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc6borrow3CowNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEECseyIfFeUOWMb_17polars_mem_engine.exit ], [ 1, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECseyIfFeUOWMb_17polars_mem_engine.exit261 ], [ 1, %bb.gw ], [ %.sroa.061.10, %bb.in ], [ %.sroa.073.1.ph, %.loopexit.split-lp ], !dbg !41352 ; 2 uses
  %.sroa.070.0 = phi i8 [ %.sroa.066.14430, %bb.gv ], [ %.sroa.061.10, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc6borrow3CowNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEECseyIfFeUOWMb_17polars_mem_engine.exit ], [ %.sroa.066.14, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECseyIfFeUOWMb_17polars_mem_engine.exit261 ], [ %.sroa.066.14430, %bb.gw ], [ %.sroa.061.10, %bb.in ], [ %.sroa.070.1.ph, %.loopexit.split-lp ], !dbg !41352 ; 2 uses
  %.sroa.068.0 = phi i8 [ %.sroa.066.14430, %bb.gv ], [ %.sroa.061.10, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc6borrow3CowNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEECseyIfFeUOWMb_17polars_mem_engine.exit ], [ %.sroa.066.14, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECseyIfFeUOWMb_17polars_mem_engine.exit261 ], [ %.sroa.066.14430, %bb.gw ], [ %.sroa.061.10, %bb.in ], [ %.sroa.068.1.ph, %.loopexit.split-lp ], !dbg !41352 ; 2 uses
  %.sroa.066.0 = phi i8 [ %.sroa.066.14430, %bb.gv ], [ %.sroa.061.10, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc6borrow3CowNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEECseyIfFeUOWMb_17polars_mem_engine.exit ], [ %.sroa.066.14, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECseyIfFeUOWMb_17polars_mem_engine.exit261 ], [ %.sroa.066.14430, %bb.gw ], [ %.sroa.061.10, %bb.in ], [ %.sroa.066.1.ph, %.loopexit.split-lp ], !dbg !41352 ; 2 uses
  %.sroa.061.0 = phi i8 [ %.sroa.061.5431, %bb.gv ], [ %.sroa.061.10, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc6borrow3CowNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEECseyIfFeUOWMb_17polars_mem_engine.exit ], [ %.sroa.061.5, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECseyIfFeUOWMb_17polars_mem_engine.exit261 ], [ %.sroa.061.5431, %bb.gw ], [ %.sroa.061.10, %bb.in ], [ %.sroa.061.1.ph, %.loopexit.split-lp ], !dbg !41352
  %.pn200 = phi { ptr, i32 } [ %.pn178432, %bb.gv ], [ %.pn166, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc6borrow3CowNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEECseyIfFeUOWMb_17polars_mem_engine.exit ], [ %.pn178, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECseyIfFeUOWMb_17polars_mem_engine.exit261 ], [ %.pn178432, %bb.gw ], [ %.pn166, %bb.in ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ] ; 2 uses
  %i.cr = trunc nuw i8 %.sroa.061.0 to i1, !dbg !41353
  br i1 %i.cr, label %.thread, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join4args15JoinTypeOptionsECseyIfFeUOWMb_17polars_mem_engine.exit304, !dbg !41353

.body.thread:                                     ; preds = %.noexc222, %.noexc221, %.lr.ph
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %.thread, !dbg !41353

.loopexit.split-lp:                               ; preds = %.invoke, %bb.k, %bb.l, %bb.aa, %bb.ae, %bb.ag, %bb.ah, %bb.aj, %bb.an, %bb.ap, %bb.aq, %bb.at, %bb.ax, %bb.bb, %bb.bg, %bb.ds, %bb.dt, %bb.ea, %bb.gx, %bb.gy, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECseyIfFeUOWMb_17polars_mem_engine.exit278, %bb.v, %bb.w, %bb.al, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECseyIfFeUOWMb_17polars_mem_engine.exit.i, %bb.eg, %bb.gc, %bb.gj, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECseyIfFeUOWMb_17polars_mem_engine.exit.i269, %bb.ip
  %.sroa.073.1.ph = phi i8 [ 1, %bb.an ], [ 1, %bb.aq ], [ 0, %bb.ip ], [ 1, %bb.ap ], [ 1, %bb.al ], [ 1, %bb.ag ], [ 1, %bb.ds ], [ 1, %bb.ea ], [ 1, %bb.eg ], [ 1, %bb.ah ], [ 1, %bb.dt ], [ 1, %bb.gc ], [ 1, %bb.gj ], [ 1, %bb.v ], [ 1, %bb.ae ], [ 1, %bb.bg ], [ 1, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECseyIfFeUOWMb_17polars_mem_engine.exit.i ], [ 1, %bb.ax ], [ 0, %bb.bb ], [ 1, %bb.k ], [ 1, %bb.at ], [ 1, %bb.gx ], [ 1, %bb.gy ], [ 1, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECseyIfFeUOWMb_17polars_mem_engine.exit.i269 ], [ 1, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECseyIfFeUOWMb_17polars_mem_engine.exit278 ], [ 1, %bb.aj ], [ 1, %bb.aa ], [ 1, %bb.w ], [ 1, %.invoke ], [ 1, %bb.l ]
  %.sroa.070.1.ph = phi i8 [ 1, %bb.an ], [ 1, %bb.aq ], [ 0, %bb.ip ], [ 1, %bb.ap ], [ 1, %bb.al ], [ 1, %bb.ag ], [ 1, %bb.ds ], [ 1, %bb.ea ], [ 1, %bb.eg ], [ 1, %bb.ah ], [ 1, %bb.dt ], [ %.sroa.066.17, %bb.gc ], [ 0, %bb.gj ], [ 1, %bb.v ], [ 1, %bb.ae ], [ 1, %bb.bg ], [ %.sroa.070.6, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECseyIfFeUOWMb_17polars_mem_engine.exit.i ], [ 1, %bb.ax ], [ 0, %bb.bb ], [ 1, %bb.k ], [ 1, %bb.at ], [ 1, %bb.gx ], [ 1, %bb.gy ], [ 1, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECseyIfFeUOWMb_17polars_mem_engine.exit.i269 ], [ 1, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECseyIfFeUOWMb_17polars_mem_engine.exit278 ], [ 1, %bb.aj ], [ 1, %bb.aa ], [ 1, %bb.w ], [ 1, %.invoke ], [ 1, %bb.l ]
  %.sroa.068.1.ph = phi i8 [ 1, %bb.an ], [ 1, %bb.aq ], [ 0, %bb.ip ], [ 1, %bb.ap ], [ 1, %bb.al ], [ 1, %bb.ag ], [ 1, %bb.ds ], [ 1, %bb.ea ], [ 1, %bb.eg ], [ 1, %bb.ah ], [ 1, %bb.dt ], [ %.sroa.066.17, %bb.gc ], [ 0, %bb.gj ], [ 1, %bb.v ], [ 1, %bb.ae ], [ 1, %bb.bg ], [ %.sroa.068.6, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECseyIfFeUOWMb_17polars_mem_engine.exit.i ], [ 1, %bb.ax ], [ 1, %bb.bb ], [ 1, %bb.k ], [ 1, %bb.at ], [ 1, %bb.gx ], [ 1, %bb.gy ], [ 1, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECseyIfFeUOWMb_17polars_mem_engine.exit.i269 ], [ 1, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECseyIfFeUOWMb_17polars_mem_engine.exit278 ], [ 1, %bb.aj ], [ 1, %bb.aa ], [ 1, %bb.w ], [ 1, %.invoke ], [ 1, %bb.l ]
  %.sroa.066.1.ph = phi i8 [ 1, %bb.an ], [ 1, %bb.aq ], [ 0, %bb.ip ], [ 1, %bb.ap ], [ 1, %bb.al ], [ 1, %bb.ag ], [ 1, %bb.ds ], [ 1, %bb.ea ], [ 1, %bb.eg ], [ 1, %bb.ah ], [ 1, %bb.dt ], [ %.sroa.066.17, %bb.gc ], [ 0, %bb.gj ], [ 1, %bb.v ], [ 1, %bb.ae ], [ 1, %bb.bg ], [ %.sroa.066.6, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECseyIfFeUOWMb_17polars_mem_engine.exit.i ], [ 1, %bb.ax ], [ 1, %bb.bb ], [ 1, %bb.k ], [ 1, %bb.at ], [ 1, %bb.gx ], [ 1, %bb.gy ], [ 1, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECseyIfFeUOWMb_17polars_mem_engine.exit.i269 ], [ 1, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECseyIfFeUOWMb_17polars_mem_engine.exit278 ], [ 1, %bb.aj ], [ 1, %bb.aa ], [ 1, %bb.w ], [ 1, %.invoke ], [ 1, %bb.l ]
  %.sroa.061.1.ph = phi i8 [ 1, %bb.an ], [ 1, %bb.aq ], [ 0, %bb.ip ], [ 1, %bb.ap ], [ 1, %bb.al ], [ 1, %bb.ag ], [ 1, %bb.ds ], [ 1, %bb.ea ], [ 1, %bb.eg ], [ 1, %bb.ah ], [ 1, %bb.dt ], [ 1, %bb.gc ], [ 1, %bb.gj ], [ 1, %bb.v ], [ 1, %bb.ae ], [ 1, %bb.bg ], [ 1, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECseyIfFeUOWMb_17polars_mem_engine.exit.i ], [ 1, %bb.ax ], [ 1, %bb.bb ], [ 1, %bb.k ], [ 1, %bb.at ], [ 1, %bb.gx ], [ 1, %bb.gy ], [ 1, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECseyIfFeUOWMb_17polars_mem_engine.exit.i269 ], [ 1, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECseyIfFeUOWMb_17polars_mem_engine.exit278 ], [ 1, %bb.aj ], [ 1, %bb.aa ], [ 1, %bb.w ], [ 1, %.invoke ], [ 1, %bb.l ]
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.b:                                             ; preds = %bb.a
  %i.cs = load i64, ptr %6, align 8, !dbg !41354, !range !1627, !noundef !1485
  %i.ct = trunc nuw i64 %i.cs to i1, !dbg !41355
  br i1 %i.ct, label %bb.d, label %bb.e, !dbg !41355

bb.c:                                             ; preds = %bb.a
  %i.cu = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !41356 ; 3 uses
  %i.cv = load i64, ptr %i.cu, align 8, !dbg !41356, !noundef !1485
  %i.cw = icmp eq i64 %i.cv, 0, !dbg !41357
  br i1 %i.cw, label %bb.ae, label %bb.af, !dbg !41357

bb.d:                                             ; preds = %bb.b
  %i.cx = getelementptr inbounds nuw i8, ptr %6, i64 8, !dbg !41354 ; 2 uses
  %i.cy = load ptr, ptr %i.cx, align 8, !dbg !41354, !noundef !1485
  %.not196 = icmp eq ptr %i.cy, null, !dbg !41354
  br i1 %.not196, label %bb.e, label %bb.f, !dbg !41355

bb.e:                                             ; preds = %bb.d, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cl), !dbg !41358
  %i.cz = getelementptr inbounds nuw i8, ptr %5, i64 40, !dbg !41359 ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %5, i64 63, !dbg !41359
  %i.db = load i8, ptr %i.da, align 1, !dbg !41359, !range !1740, !noundef !1485 ; 2 uses
  %.not197 = icmp eq i8 %i.db, -38, !dbg !41359
  br i1 %.not197, label %bb.r, label %bb.q, !dbg !41360

bb.f:                                             ; preds = %bb.d
  %i.dc = load i64, ptr %5, align 8, !dbg !41361, !range !1627, !noundef !1485
  %.not198 = icmp eq i64 %i.dc, 0, !dbg !41362
  br i1 %.not198, label %bb.g, label %.invoke, !dbg !41363, !prof !1567

.invoke:                                          ; preds = %bb.au, %bb.aw, %bb.f
  %i.dd = phi ptr [ @480, %bb.f ], [ @40, %bb.aw ], [ @40, %bb.au ]
  %i.de = phi i64 [ 38, %bb.f ], [ 40, %bb.aw ], [ 40, %bb.au ]
  %i.df = phi ptr [ @482, %bb.f ], [ @485, %bb.aw ], [ @485, %bb.au ]
  invoke void @_RNvNtCscgRAwXFJnXP_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.dd, i64 noundef %i.de, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.df) #40
          to label %.cont unwind label %.loopexit.split-lp, !dbg !41364

.cont:                                            ; preds = %.invoke
  unreachable

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cm), !dbg !41365
  %i.dg = getelementptr inbounds nuw i8, ptr %5, i64 40, !dbg !41366 ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %5, i64 63, !dbg !41366
  %i.di = load i8, ptr %i.dh, align 1, !dbg !41366, !range !1740, !noundef !1485 ; 2 uses
  %.not199 = icmp eq i8 %i.di, -38, !dbg !41366
  br i1 %.not199, label %bb.j, label %bb.i, !dbg !41367

bb.h:                                             ; preds = %bb.ce, %bb.bg, %bb.aj
  unreachable

bb.i:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !dbg !41368
  %i.dj = icmp eq i8 %i.di, -40, !dbg !41369
  br i1 %i.dj, label %bb.l, label %bb.m, !dbg !41369

bb.j:                                             ; preds = %bb.g
  %i.dk = getelementptr inbounds nuw i8, ptr %i.cm, i64 23, !dbg !41370
  store i8 -38, ptr %i.dk, align 1, !dbg !41370
  br label %bb.k, !dbg !41370

bb.k:                                             ; preds = %bb.n, %bb.j
  %i.dl = getelementptr inbounds nuw i8, ptr %5, i64 67, !dbg !41371
  %i.dm = load i8, ptr %i.dl, align 1, !dbg !41371, !range !2121, !noundef !1485
  invoke void @_RNvNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join10cross_join18fused_cross_filter(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noundef nonnull align 8 %1, ptr noundef nonnull align 8 %2, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.cm, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.cx, i8 noundef %i.dm)
          to label %bb.o unwind label %.loopexit.split-lp, !dbg !41372

bb.l:                                             ; preds = %bb.i
  invoke void @_RNvNvXs1_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtCscgRAwXFJnXP_4core5clone5Clone5clone10clone_heap(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.l, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.dg)
          to label %bb.n unwind label %.loopexit.split-lp, !dbg !41373

bb.m:                                             ; preds = %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, ptr noundef nonnull align 8 dereferenceable(24) %i.dg, i64 24, i1 false), !dbg !41374
  br label %bb.n, !dbg !41375

bb.n:                                             ; preds = %bb.l, %bb.m
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cm, ptr noundef nonnull align 8 dereferenceable(24) %i.l, i64 24, i1 false), !dbg !41376
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !dbg !41377
  br label %bb.k, !dbg !41378

bb.o:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cm), !dbg !41379
  br label %bb.p, !dbg !41380

bb.p:                                             ; preds = %bb.hj, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECseyIfFeUOWMb_17polars_mem_engine.exit241, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECseyIfFeUOWMb_17polars_mem_engine.exit256, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECseyIfFeUOWMb_17polars_mem_engine.exit, %bb.bc, %bb.ad, %bb.o
  %cond210 = phi i1 [ false, %bb.o ], [ false, %bb.ad ], [ false, %bb.hj ], [ true, %bb.bc ], [ false, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECseyIfFeUOWMb_17polars_mem_engine.exit ], [ false, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECseyIfFeUOWMb_17polars_mem_engine.exit256 ], [ false, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECseyIfFeUOWMb_17polars_mem_engine.exit241 ], !dbg !41352
  %.sroa.073.2 = phi i8 [ 1, %bb.o ], [ 1, %bb.ad ], [ 1, %bb.hj ], [ 0, %bb.bc ], [ 1, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECseyIfFeUOWMb_17polars_mem_engine.exit ], [ 1, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECseyIfFeUOWMb_17polars_mem_engine.exit256 ], [ 1, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECseyIfFeUOWMb_17polars_mem_engine.exit241 ], !dbg !41352 ; 6 uses
  %.sroa.070.2 = phi i8 [ 1, %bb.o ], [ 1, %bb.ad ], [ 1, %bb.hj ], [ 0, %bb.bc ], [ %.sroa.070.5, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECseyIfFeUOWMb_17polars_mem_engine.exit ], [ %.sroa.066.17, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECseyIfFeUOWMb_17polars_mem_engine.exit256 ], [ 1, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECseyIfFeUOWMb_17polars_mem_engine.exit241 ], !dbg !41352 ; 3 uses
  %.sroa.068.2 = phi i8 [ 1, %bb.o ], [ 1, %bb.ad ], [ 1, %bb.hj ], [ 1, %bb.bc ], [ %.sroa.068.5, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECseyIfFeUOWMb_17polars_mem_engine.exit ], [ %.sroa.066.17, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECseyIfFeUOWMb_17polars_mem_engine.exit256 ], [ 1, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECseyIfFeUOWMb_17polars_mem_engine.exit241 ], !dbg !41352 ; 2 uses
  %.sroa.066.2 = phi i8 [ 1, %bb.o ], [ 1, %bb.ad ], [ 1, %bb.hj ], [ 1, %bb.bc ], [ %.sroa.066.5, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECseyIfFeUOWMb_17polars_mem_engine.exit ], [ %.sroa.066.17, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECseyIfFeUOWMb_17polars_mem_engine.exit256 ], [ 1, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECseyIfFeUOWMb_17polars_mem_engine.exit241 ], !dbg !41352 ; 2 uses
  %i.dn = load i64, ptr %6, align 8, !dbg !41353, !range !1627, !noundef !1485
  %i.do = trunc nuw i64 %i.dn to i1, !dbg !41353
  br i1 %i.do, label %bb.hk, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join4args15JoinTypeOptionsECseyIfFeUOWMb_17polars_mem_engine.exit280, !dbg !41353

bb.q:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !dbg !41381
  %i.dp = icmp eq i8 %i.db, -40, !dbg !41382
  br i1 %i.dp, label %bb.aa, label %bb.ab, !dbg !41382

bb.r:                                             ; preds = %bb.e
  %i.dq = getelementptr inbounds nuw i8, ptr %i.cl, i64 23, !dbg !41383
  store i8 -38, ptr %i.dq, align 1, !dbg !41383
  br label %bb.s, !dbg !41383

bb.s:                                             ; preds = %bb.ac, %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ck), !dbg !41384
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ck, ptr noundef nonnull align 8 dereferenceable(24) %5, i64 24, i1 false), !dbg !41384
  %i.dr = getelementptr inbounds nuw i8, ptr %5, i64 67, !dbg !41385
  %i.ds = load i8, ptr %i.dr, align 1, !dbg !41385, !range !2121, !noundef !1485
  tail call void @llvm.experimental.noalias.scope.decl(metadata !40995), !dbg !41386
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !41387
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !41387
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i), !dbg !41387
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !41387, !noalias !40999
  invoke void @_RNvNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join10cross_join14cross_join_dfs(ptr noalias noundef nonnull sret([96 x i8]) align 8 captures(none) dereferenceable(96) %i.f, ptr noundef nonnull align 8 %1, ptr noundef nonnull align 8 %2, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.ck, i1 noundef zeroext true, i8 noundef range(i8 0, 5) %i.ds)
          to label %bb.t unwind label %bb.x, !dbg !41387, !noalias !41000

bb.t:                                             ; preds = %bb.s
  %i.dt = load i64, ptr %i.f, align 8, !dbg !41388, !range !1695, !noalias !40999, !noundef !1485 ; 2 uses
  %i.du = icmp eq i64 %i.dt, -9223372036854775808, !dbg !41388
  %i.dv = getelementptr inbounds nuw i8, ptr %i.f, i64 8, !dbg !41389 ; 2 uses
  br i1 %i.du, label %bb.u, label %bb.w, !dbg !41390

bb.u:                                             ; preds = %bb.t
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.6.i, ptr noundef nonnull align 8 dereferenceable(72) %i.dv, i64 72, i1 false), !dbg !41391, !noalias !40999
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !41392, !noalias !40999
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.6.i, i64 72, i1 false), !dbg !41392, !noalias !41001
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i), !dbg !41393
  %i.dw = getelementptr inbounds nuw i8, ptr %i.cl, i64 23, !dbg !41394
  %i.dx = load i8, ptr %i.dw, align 1, !dbg !41394, !range !1740, !alias.scope !41002, !noundef !1485
  %cond.i.i = icmp eq i8 %i.dx, -40, !dbg !41394
  br i1 %cond.i.i, label %bb.v, label %bb.ad, !dbg !41394, !prof !1688

bb.v:                                             ; preds = %bb.u
  invoke void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.cl)
          to label %bb.ad unwind label %.loopexit.split-lp, !dbg !41395, !noalias !41003

bb.w:                                             ; preds = %bb.t
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.6.i, ptr noundef nonnull align 8 dereferenceable(88) %i.dv, i64 88, i1 false), !dbg !41396, !noalias !40999
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !41392, !noalias !40999
  store i64 %i.dt, ptr %i.d, align 8, !dbg !41387, !noalias !40999
  %.sroa.6.0..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !41387
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.6.0..sroa_idx2.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.6.i, i64 40, i1 false), !dbg !41387, !noalias !40999
  %.sroa.6.48..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.6.i, i64 40, !dbg !41387
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.c, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.6.48..sroa_idx.i, i64 48, i1 false), !dbg !41387, !noalias !40999
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i), !dbg !41393
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !41397, !noalias !40999
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.cl, i64 24, i1 false), !dbg !41397, !noalias !41003
  invoke void @_RNvNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join7general12__finish_join(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %i.d, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %i.c, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.e)
          to label %.noexc219 unwind label %.loopexit.split-lp, !dbg !41398, !noalias !41001

.noexc219:                                        ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !41399, !noalias !40999
  br label %bb.ad, !dbg !41400

bb.x:                                             ; preds = %bb.s
  %i.dy = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.cl, i64 23, !dbg !41401
  %i.ea = load i8, ptr %i.dz, align 1, !dbg !41401, !range !1740, !alias.scope !41004, !noundef !1485
  %cond.i7.i = icmp eq i8 %i.ea, -40, !dbg !41401
  br i1 %cond.i7.i, label %bb.y, label %.thread, !dbg !41401, !prof !1688

bb.y:                                             ; preds = %bb.x
  invoke void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.cl)
          to label %.thread unwind label %bb.z, !dbg !41402, !noalias !41003

bb.z:                                             ; preds = %bb.y
  %i.eb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #37, !dbg !41403, !noalias !41003
  unreachable, !dbg !41403

bb.aa:                                            ; preds = %bb.q
  invoke void @_RNvNvXs1_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtCscgRAwXFJnXP_4core5clone5Clone5clone10clone_heap(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.k, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cz)
          to label %bb.ac unwind label %.loopexit.split-lp, !dbg !41404

bb.ab:                                            ; preds = %bb.q
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.k, ptr noundef nonnull align 8 dereferenceable(24) %i.cz, i64 24, i1 false), !dbg !41405
  br label %bb.ac, !dbg !41406

bb.ac:                                            ; preds = %bb.aa, %bb.ab
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cl, ptr noundef nonnull align 8 dereferenceable(24) %i.k, i64 24, i1 false), !dbg !41407
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !41408
  br label %bb.s, !dbg !41409

bb.ad:                                            ; preds = %.noexc219, %bb.u, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !41410
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !41410
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ck), !dbg !41411
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cl), !dbg !41411
  br label %bb.p, !dbg !41412

bb.ae:                                            ; preds = %bb.c
  %i.ec = getelementptr inbounds nuw i8, ptr %3, i64 8, !dbg !41413
  %i.ed = load ptr, ptr %i.ec, align 8, !dbg !41413, !nonnull !1485, !noundef !1485
  %i.ee = getelementptr inbounds nuw i8, ptr %3, i64 16, !dbg !41414
  %i.ef = load i64, ptr %i.ee, align 8, !dbg !41414, !noundef !1485
  invoke void @_RNvNvNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join16DataFrameJoinOps10__join_impl5clear(ptr noalias noundef nonnull align 8 %i.ed, i64 noundef %i.ef)
          to label %bb.af unwind label %.loopexit.split-lp, !dbg !41415

bb.af:                                            ; preds = %bb.ae, %bb.c
  %i.eg = getelementptr inbounds nuw i8, ptr %2, i64 24, !dbg !41416 ; 3 uses
  %i.eh = load i64, ptr %i.eg, align 8, !dbg !41416, !noundef !1485
  %i.ei = icmp eq i64 %i.eh, 0, !dbg !41417
  br i1 %i.ei, label %bb.ag, label %bb.ah, !dbg !41417

bb.ag:                                            ; preds = %bb.af
  %i.ej = getelementptr inbounds nuw i8, ptr %4, i64 8, !dbg !41418
  %i.ek = load ptr, ptr %i.ej, align 8, !dbg !41418, !nonnull !1485, !noundef !1485
  %i.el = getelementptr inbounds nuw i8, ptr %4, i64 16, !dbg !41419
  %i.em = load i64, ptr %i.el, align 8, !dbg !41419, !noundef !1485
  invoke void @_RNvNvNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join16DataFrameJoinOps10__join_impl5clear(ptr noalias noundef nonnull align 8 %i.ek, i64 noundef %i.em)
          to label %bb.ah unwind label %.loopexit.split-lp, !dbg !41420

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %i.en = invoke noundef zeroext i1 @_RNvMNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join4argsNtB2_8JoinArgs15should_coalesce(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %5)
          to label %bb.ai unwind label %.loopexit.split-lp, !dbg !41421 ; 5 uses

bb.ai:                                            ; preds = %bb.ah
  %i.eo = getelementptr inbounds nuw i8, ptr %3, i64 16, !dbg !41422 ; 5 uses
  %i.ep = load i64, ptr %i.eo, align 8, !dbg !41422, !noundef !1485 ; 7 uses
  store i64 %i.ep, ptr %i.cj, align 8, !dbg !41422
  %i.eq = icmp ult i64 %i.ep, 576460752303423488, !dbg !41423
  tail call void @llvm.assume(i1 %i.eq), !dbg !41424
  %i.er = getelementptr inbounds nuw i8, ptr %4, i64 16, !dbg !41425 ; 5 uses
  %i.es = load i64, ptr %i.er, align 8, !dbg !41425, !noundef !1485 ; 3 uses
  store i64 %i.es, ptr %i.ci, align 8, !dbg !41425
  %i.et = icmp ult i64 %i.es, 576460752303423488, !dbg !41426
  tail call void @llvm.assume(i1 %i.et), !dbg !41427
  %i.eu = icmp eq i64 %i.ep, %i.es, !dbg !41428
  br i1 %i.eu, label %bb.ak, label %bb.aj, !dbg !41428, !prof !1567

bb.aj:                                            ; preds = %bb.ai
  invoke void @_RINvNtCscgRAwXFJnXP_4core9panicking13assert_failedjjEB4_(i8 noundef 0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.cj, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ci, ptr noundef null, ptr undef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @483) #40
          to label %bb.h unwind label %.loopexit.split-lp, !dbg !41429

bb.ak:                                            ; preds = %bb.ai
  br i1 %7, label %bb.am, label %bb.al, !dbg !41430

bb.al:                                            ; preds = %bb.ar, %bb.am, %bb.ak
  %.val213 = phi i64 [ %.val213.pre, %bb.ar ], [ %i.ep, %bb.am ], [ %i.ep, %bb.ak ], !dbg !41431
  %i.ev = phi i64 [ %.pre, %bb.ar ], [ %i.ep, %bb.am ], [ %i.ep, %bb.ak ], !dbg !41432
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bs), !dbg !41029
  %i.ew = getelementptr inbounds nuw i8, ptr %3, i64 8, !dbg !41433 ; 5 uses
  %i.ex = load ptr, ptr %i.ew, align 8, !dbg !41433, !nonnull !1485, !noundef !1485 ; 2 uses
  %i.ey = getelementptr inbounds nuw [16 x i8], ptr %i.ex, i64 %i.ev, !dbg !41434
  %i.ez = getelementptr inbounds nuw i8, ptr %4, i64 8, !dbg !41431 ; 4 uses
  %.val212 = load ptr, ptr %i.ez, align 8, !dbg !41431, !nonnull !1485, !noundef !1485 ; 2 uses
  %i.fa = getelementptr inbounds nuw [16 x i8], ptr %.val212, i64 %.val213, !dbg !41435
  invoke void @_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesEBW_EINtB5_7ZipImplBW_BW_E3newCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.bs, ptr noundef nonnull %i.ex, ptr noundef nonnull %i.ey, ptr noundef nonnull %.val212, ptr noundef nonnull %i.fa)
          to label %_RINvYINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesENtNtNtNtBa_4iter6traits8iterator8Iterator3zipRINtNtCsgZ49sUHp3tW_5alloc3vec3VecBJ_EECseyIfFeUOWMb_17polars_mem_engine.exit unwind label %.loopexit.split-lp, !dbg !41436

bb.am:                                            ; preds = %bb.ak
  %i.fb = load i64, ptr %i.cn, align 8, !dbg !41437, !range !1739, !noundef !1485
  %i.fc = icmp eq i64 %i.fb, 1, !dbg !41438
  br i1 %i.fc, label %bb.al, label %bb.an, !dbg !41438

bb.an:                                            ; preds = %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ch), !dbg !41439
  invoke void @_RINvNtCsh8eZTKRCwoO_3std3env3varReECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.ch, ptr noalias noundef nonnull readonly captures(address, read_provenance) @484, i64 noundef 22)
          to label %bb.ao unwind label %.loopexit.split-lp, !dbg !41439

bb.ao:                                            ; preds = %bb.an
  %i.fd = load i64, ptr %i.ch, align 8, !dbg !41440, !range !1627, !noundef !1485
  %i.fe = icmp eq i64 %i.fd, 0, !dbg !41439
  br i1 %i.fe, label %bb.ap, label %bb.aq, !dbg !41439

bb.ap:                                            ; preds = %bb.ao
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6result6ResultNtNtCsgZ49sUHp3tW_5alloc6string6StringNtNtCsh8eZTKRCwoO_3std3env8VarErrorEECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef align 8 dereferenceable(32) %i.ch)
          to label %bb.ar unwind label %.loopexit.split-lp, !dbg !41441

bb.aq:                                            ; preds = %bb.ao
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6result6ResultNtNtCsgZ49sUHp3tW_5alloc6string6StringNtNtCsh8eZTKRCwoO_3std3env8VarErrorEECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef align 8 dereferenceable(32) %i.ch)
          to label %bb.hn unwind label %.loopexit.split-lp, !dbg !41441

bb.ar:                                            ; preds = %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ch), !dbg !41441
  %.pre = load i64, ptr %i.eo, align 8, !dbg !41432
  %.val213.pre = load i64, ptr %i.er, align 8, !dbg !41431
  br label %bb.al, !dbg !41442

_RINvYINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesENtNtNtNtBa_4iter6traits8iterator8Iterator3zipRINtNtCsgZ49sUHp3tW_5alloc3vec3VecBJ_EECseyIfFeUOWMb_17polars_mem_engine.exit: ; preds = %bb.al
  call void @llvm.experimental.noalias.scope.decl(metadata !41044), !dbg !41443
  %i.ff = getelementptr inbounds nuw i8, ptr %i.bs, i64 32
  %i.fg = getelementptr inbounds nuw i8, ptr %i.bs, i64 40
  %i.fh = load i64, ptr %i.fg, align 8, !alias.scope !41046, !noundef !1485 ; 2 uses
end_hunk_0
begin_hunk_1_@_RNvYNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join16DataFrameJoinOps10__join_implCseyIfFeUOWMb_17polars_mem_engine:bb.a

bb.fu:                                            ; preds = %bb.ft
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !dbg !41752
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.nd, ptr noundef nonnull align 8 dereferenceable(48) %i.aa, i64 48, i1 false), !dbg !41753
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !dbg !41743
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECseyIfFeUOWMb_17polars_mem_engine.exit246, !dbg !41754

bb.fv:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECseyIfFeUOWMb_17polars_mem_engine.exit246
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !dbg !41731
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %bb.ey unwind label %bb.em, !dbg !41700

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECseyIfFeUOWMb_17polars_mem_engine.exit261: ; preds = %bb.gt, %bb.gu, %bb.el
  %.sroa.066.14 = phi i8 [ %.sroa.066.7, %bb.el ], [ %.sroa.066.7474, %bb.gu ], [ %.sroa.066.7474, %bb.gt ], !dbg !41684 ; 4 uses
  %.sroa.061.5 = phi i8 [ 0, %bb.el ], [ 1, %bb.gu ], [ 1, %bb.gt ], !dbg !41755 ; 2 uses
  %.sroa.059.3 = phi i8 [ %.sroa.059.0, %bb.el ], [ %.sroa.059.0475, %bb.gu ], [ %.sroa.059.0475, %bb.gt ], !dbg !41632
  %.pn178 = phi { ptr, i32 } [ %.pn175.pn, %bb.el ], [ %.pn175.pn477, %bb.gu ], [ %.pn175.pn477, %bb.gt ] ; 2 uses
  %i.nm = trunc nuw i8 %.sroa.059.3 to i1, !dbg !41673
  br i1 %i.nm, label %bb.gv, label %.body, !dbg !41673

.thread425:                                       ; preds = %bb.ez, %bb.gb
  %.sroa.066.15 = phi i8 [ 0, %bb.ez ], [ %.sroa.066.17, %bb.gb ], !dbg !41672
  %i.nn = landingpad { ptr, i32 }
          cleanup
  br label %bb.gv, !dbg !41673

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECseyIfFeUOWMb_17polars_mem_engine.exit249: ; preds = %bb.fr, %bb.fs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !dbg !41735
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ad)
          to label %bb.fw unwind label %.thread419, !dbg !41731

bb.fw:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECseyIfFeUOWMb_17polars_mem_engine.exit249
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !dbg !41731
  br label %bb.fx, !dbg !41756

bb.fx:                                            ; preds = %bb.fw, %bb.eu
  %.sroa.066.17 = phi i8 [ 0, %bb.fw ], [ 1, %bb.eu ], !dbg !41352 ; 8 uses
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %bb.ga unwind label %bb.em, !dbg !41700

bb.fy:                                            ; preds = %bb.fh
  %i.no = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.np = getelementptr inbounds nuw i8, ptr %i.ac, i64 23, !dbg !41757
  %i.nq = load i8, ptr %i.np, align 1, !dbg !41757, !range !1740, !alias.scope !41284, !noundef !1485
  %cond.i250 = icmp eq i8 %i.nq, -40, !dbg !41757
  br i1 %cond.i250, label %bb.fz, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECseyIfFeUOWMb_17polars_mem_engine.exit252, !dbg !41757, !prof !1688

bb.fz:                                            ; preds = %bb.fy
  invoke void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ac)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECseyIfFeUOWMb_17polars_mem_engine.exit252 unwind label %bb.dd, !dbg !41758

bb.ga:                                            ; preds = %bb.fx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !dbg !41700
  call void @llvm.experimental.noalias.scope.decl(metadata !41285), !dbg !41673
  call void @llvm.experimental.noalias.scope.decl(metadata !41286), !dbg !41759
  call void @llvm.experimental.noalias.scope.decl(metadata !41287), !dbg !41760
  %i.nr = load ptr, ptr %i.aj, align 16, !dbg !41761, !alias.scope !41288, !nonnull !1485, !noundef !1485
  %i.ns = atomicrmw add ptr %i.nr, i64 -1 release, align 8, !dbg !41762, !noalias !41288
  %i.nt = icmp eq i64 %i.ns, 1, !dbg !41763
  br i1 %i.nt, label %bb.gb, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECseyIfFeUOWMb_17polars_mem_engine.exit254, !dbg !41763

bb.gb:                                            ; preds = %bb.ga
  fence acquire, !dbg !41764
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcDNtNtNtCs1LHh8CLbVkQ_11polars_core6series12series_trait11SeriesTraitEL_E9drop_slowBN_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.aj) #39
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECseyIfFeUOWMb_17polars_mem_engine.exit254 unwind label %.thread425, !dbg !41765

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECseyIfFeUOWMb_17polars_mem_engine.exit254: ; preds = %bb.ga, %bb.gb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !dbg !41673
  call void @llvm.experimental.noalias.scope.decl(metadata !41289), !dbg !41673
  call void @llvm.experimental.noalias.scope.decl(metadata !41290), !dbg !41766
  call void @llvm.experimental.noalias.scope.decl(metadata !41291), !dbg !41767
  %i.nu = load ptr, ptr %i.ak, align 16, !dbg !41768, !alias.scope !41292, !nonnull !1485, !noundef !1485
  %i.nv = atomicrmw add ptr %i.nu, i64 -1 release, align 8, !dbg !41769, !noalias !41292
  %i.nw = icmp eq i64 %i.nv, 1, !dbg !41770
  br i1 %i.nw, label %bb.gc, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECseyIfFeUOWMb_17polars_mem_engine.exit256, !dbg !41770

bb.gc:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECseyIfFeUOWMb_17polars_mem_engine.exit254
  fence acquire, !dbg !41771
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcDNtNtNtCs1LHh8CLbVkQ_11polars_core6series12series_trait11SeriesTraitEL_E9drop_slowBN_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.ak) #39
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECseyIfFeUOWMb_17polars_mem_engine.exit256 unwind label %.loopexit.split-lp, !dbg !41772

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECseyIfFeUOWMb_17polars_mem_engine.exit256: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECseyIfFeUOWMb_17polars_mem_engine.exit254, %bb.gc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !dbg !41673
  br label %bb.p, !dbg !41493

bb.gd:                                            ; preds = %bb.ev
  %i.nx = load <2 x ptr>, ptr %i.ak, align 16, !dbg !41773
  store <2 x ptr> %i.nx, ptr %i.ml, align 8, !dbg !41248
  store i64 1, ptr %i.p, align 8, !dbg !41774
  %i.ny = getelementptr inbounds nuw i8, ptr %i.p, i64 8, !dbg !41774
  store ptr %i.ml, ptr %i.ny, align 8, !dbg !41774
  %i.nz = getelementptr inbounds nuw i8, ptr %i.p, i64 16, !dbg !41774
  store i64 1, ptr %i.nz, align 8, !dbg !41774
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !dbg !41297
  %i.oa = invoke fastcc noundef ptr @_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit(i64 noundef 8, i64 noundef 16)
          to label %bb.gf unwind label %bb.gs, !dbg !41775 ; 2 uses

bb.ge:                                            ; preds = %bb.gf
  %i.ob = landingpad { ptr, i32 }
          cleanup
  br label %.thread405, !dbg !41776

bb.gf:                                            ; preds = %bb.gd
  %i.oc = load <2 x ptr>, ptr %i.aj, align 16, !dbg !41777
  store <2 x ptr> %i.oc, ptr %i.oa, align 8, !dbg !41297
  store i64 1, ptr %i.o, align 8, !dbg !41778
  %i.od = getelementptr inbounds nuw i8, ptr %i.o, i64 8, !dbg !41778
  store ptr %i.oa, ptr %i.od, align 8, !dbg !41778
  %i.oe = getelementptr inbounds nuw i8, ptr %i.o, i64 16, !dbg !41778
  store i64 1, ptr %i.oe, align 8, !dbg !41778
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !dbg !41779
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.n, ptr noundef nonnull align 8 dereferenceable(72) %5, i64 72, i1 false), !dbg !41779
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !dbg !41780
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.m, ptr noundef nonnull align 8 dereferenceable(24) %6, i64 24, i1 false), !dbg !41780
  invoke void @_RNvYNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join16DataFrameJoinOps10__join_implCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %0, ptr noundef nonnull align 8 %1, ptr noundef nonnull align 8 %2, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.p, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.o, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(72) %i.n, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.m, i1 noundef zeroext %7, i1 noundef zeroext %8)
          to label %bb.gg unwind label %bb.ge, !dbg !41781

bb.gg:                                            ; preds = %bb.gf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !dbg !41776
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !dbg !41776
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !dbg !41776
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !dbg !41776
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %bb.gh unwind label %bb.em, !dbg !41700

bb.gh:                                            ; preds = %bb.gg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !dbg !41700
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !dbg !41673
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !dbg !41673
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join4args15JoinTypeOptionsECseyIfFeUOWMb_17polars_mem_engine.exit, !dbg !41353

bb.gi:                                            ; preds = %bb.ez, %bb.ey
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !dbg !41673
  call void @llvm.experimental.noalias.scope.decl(metadata !41303), !dbg !41673
  call void @llvm.experimental.noalias.scope.decl(metadata !41304), !dbg !41782
  call void @llvm.experimental.noalias.scope.decl(metadata !41305), !dbg !41783
  %i.of = load ptr, ptr %i.ak, align 16, !dbg !41784, !alias.scope !41306, !nonnull !1485, !noundef !1485
  %i.og = atomicrmw add ptr %i.of, i64 -1 release, align 8, !dbg !41785, !noalias !41306
  %i.oh = icmp eq i64 %i.og, 1, !dbg !41786
  br i1 %i.oh, label %bb.gj, label %bb.gk, !dbg !41786

bb.gj:                                            ; preds = %bb.gi
  fence acquire, !dbg !41787
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcDNtNtNtCs1LHh8CLbVkQ_11polars_core6series12series_trait11SeriesTraitEL_E9drop_slowBN_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.ak) #39
          to label %bb.gk unwind label %.loopexit.split-lp, !dbg !41788

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join4args15JoinTypeOptionsECseyIfFeUOWMb_17polars_mem_engine.exit: ; preds = %bb.gm, %bb.gn, %bb.gh, %bb.gl, %bb.gk
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesEECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef align 8 dereferenceable(24) %4)
          to label %bb.gq unwind label %bb.gp, !dbg !41353

bb.gk:                                            ; preds = %bb.gj, %bb.gi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !dbg !41673
  %i.oi = load i64, ptr %6, align 8, !dbg !41353, !range !1627, !noundef !1485
  %i.oj = trunc nuw i64 %i.oi to i1, !dbg !41353
  br i1 %i.oj, label %bb.gl, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join4args15JoinTypeOptionsECseyIfFeUOWMb_17polars_mem_engine.exit, !dbg !41353

bb.gl:                                            ; preds = %bb.gk
  %i.ok = getelementptr inbounds nuw i8, ptr %6, i64 8, !dbg !41353 ; 2 uses
  %i.ol = load ptr, ptr %i.ok, align 8, !dbg !41353, !noundef !1485 ; 2 uses
  %.not180 = icmp eq ptr %i.ol, null, !dbg !41353
  br i1 %.not180, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join4args15JoinTypeOptionsECseyIfFeUOWMb_17polars_mem_engine.exit, label %bb.gm, !dbg !41353

bb.gm:                                            ; preds = %bb.gl
  %i.om = atomicrmw add ptr %i.ol, i64 -1 release, align 8, !dbg !41789, !noalias !41307
  %i.on = icmp eq i64 %i.om, 1, !dbg !41790
  br i1 %i.on, label %bb.gn, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join4args15JoinTypeOptionsECseyIfFeUOWMb_17polars_mem_engine.exit, !dbg !41790

bb.gn:                                            ; preds = %bb.gm
  fence acquire, !dbg !41791
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcDNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join4args15CrossJoinFilterEL_E9drop_slowBP_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.ok) #39
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join4args15JoinTypeOptionsECseyIfFeUOWMb_17polars_mem_engine.exit unwind label %bb.go, !dbg !41792

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join4args15JoinTypeOptionsECseyIfFeUOWMb_17polars_mem_engine.exit304: ; preds = %bb.jj, %bb.jk, %bb.ji, %.thread, %bb.go, %.body
  %.sroa.073.3 = phi i8 [ %.sroa.073.4, %bb.go ], [ %.sroa.073.0336, %bb.ji ], [ %.sroa.073.0, %.body ], [ %.sroa.073.0336, %.thread ], [ %.sroa.073.0336, %bb.jk ], [ %.sroa.073.0336, %bb.jj ], !dbg !41755 ; 3 uses
  %.sroa.070.22 = phi i8 [ %.sroa.070.23, %bb.go ], [ %.sroa.070.0337, %bb.ji ], [ %.sroa.070.0, %.body ], [ %.sroa.070.0337, %.thread ], [ %.sroa.070.0337, %bb.jk ], [ %.sroa.070.0337, %bb.jj ], !dbg !41755
  %.sroa.068.19 = phi i8 [ %.sroa.068.20, %bb.go ], [ %.sroa.068.0338, %bb.ji ], [ %.sroa.068.0, %.body ], [ %.sroa.068.0338, %.thread ], [ %.sroa.068.0338, %bb.jk ], [ %.sroa.068.0338, %bb.jj ], !dbg !41755
  %.sroa.066.19 = phi i8 [ %.sroa.066.20, %bb.go ], [ %.sroa.066.0339, %bb.ji ], [ %.sroa.066.0, %.body ], [ %.sroa.066.0339, %.thread ], [ %.sroa.066.0339, %bb.jk ], [ %.sroa.066.0339, %bb.jj ], !dbg !41755
  %.pn204 = phi { ptr, i32 } [ %i.op, %bb.go ], [ %.pn200340, %bb.ji ], [ %.pn200, %.body ], [ %.pn200340, %.thread ], [ %.pn200340, %bb.jk ], [ %.pn200340, %bb.jj ] ; 3 uses
  %i.oo = trunc nuw i8 %.sroa.066.19 to i1, !dbg !41353
  br i1 %i.oo, label %bb.jm, label %bb.jl, !dbg !41353

bb.go:                                            ; preds = %bb.hm, %bb.gn
  %.sroa.073.4 = phi i8 [ %.sroa.073.2, %bb.hm ], [ 1, %bb.gn ], !dbg !41755
  %.sroa.070.23 = phi i8 [ %.sroa.070.2, %bb.hm ], [ 0, %bb.gn ], !dbg !41352
  %.sroa.068.20 = phi i8 [ %.sroa.068.2, %bb.hm ], [ 0, %bb.gn ], !dbg !41352
  %.sroa.066.20 = phi i8 [ %.sroa.066.2, %bb.hm ], [ 0, %bb.gn ], !dbg !41352
  %i.op = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join4args15JoinTypeOptionsECseyIfFeUOWMb_17polars_mem_engine.exit304

bb.gp:                                            ; preds = %bb.jb, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join4args15JoinTypeOptionsECseyIfFeUOWMb_17polars_mem_engine.exit
  %i.oq = landingpad { ptr, i32 }
          cleanup
  br label %bb.jr

bb.gq:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join4args15JoinTypeOptionsECseyIfFeUOWMb_17polars_mem_engine.exit
  call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesEECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef align 8 dereferenceable(24) %3), !dbg !41353
  br label %bb.gr, !dbg !41353

bb.gr:                                            ; preds = %.thread465, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECseyIfFeUOWMb_17polars_mem_engine.exit297, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesEECseyIfFeUOWMb_17polars_mem_engine.exit302, %9, %bb.gq
  ret void, !dbg !41793

bb.gs:                                            ; preds = %bb.gd
  %i.or = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesEECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef align 8 dereferenceable(24) %i.p) #38
          to label %.thread405 unwind label %bb.dd, !dbg !41776

.thread405:                                       ; preds = %bb.ge, %bb.gs, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECseyIfFeUOWMb_17polars_mem_engine.exit252, %.thread419
  %.pn175414 = phi { ptr, i32 } [ %lpad.thr_comm417, %.thread419 ], [ %i.ob, %bb.ge ], [ %i.or, %bb.gs ], [ %.pn173, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECseyIfFeUOWMb_17polars_mem_engine.exit252 ]
  %.sroa.058.2413 = phi i8 [ 1, %.thread419 ], [ 0, %bb.ge ], [ 1, %bb.gs ], [ 1, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECseyIfFeUOWMb_17polars_mem_engine.exit252 ]
  %.sroa.059.2412 = phi i8 [ 1, %.thread419 ], [ 0, %bb.ge ], [ 0, %bb.gs ], [ 1, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECseyIfFeUOWMb_17polars_mem_engine.exit252 ]
  %.sroa.066.9411 = phi i8 [ %.sroa.066.10.ph, %.thread419 ], [ 0, %bb.ge ], [ 1, %bb.gs ], [ %.sroa.066.12, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECseyIfFeUOWMb_17polars_mem_engine.exit252 ]
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ae) #38
          to label %bb.el unwind label %bb.dd, !dbg !41700

bb.gt:                                            ; preds = %.thread469, %bb.el
  %.pn175.pn477 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp418, %.thread469 ], [ %.pn175.pn, %bb.el ] ; 2 uses
  %.sroa.059.0475 = phi i8 [ 1, %.thread469 ], [ %.sroa.059.0, %bb.el ] ; 2 uses
  %.sroa.066.7474 = phi i8 [ 0, %.thread469 ], [ %.sroa.066.7, %bb.el ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !41308), !dbg !41673
  call void @llvm.experimental.noalias.scope.decl(metadata !41309), !dbg !41794
  call void @llvm.experimental.noalias.scope.decl(metadata !41310), !dbg !41795
  %i.os = load ptr, ptr %i.aj, align 16, !dbg !41796, !alias.scope !41311, !nonnull !1485, !noundef !1485
  %i.ot = atomicrmw add ptr %i.os, i64 -1 release, align 8, !dbg !41797, !noalias !41311
  %i.ou = icmp eq i64 %i.ot, 1, !dbg !41798
  br i1 %i.ou, label %bb.gu, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECseyIfFeUOWMb_17polars_mem_engine.exit261, !dbg !41798

bb.gu:                                            ; preds = %bb.gt
  fence acquire, !dbg !41799
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcDNtNtNtCs1LHh8CLbVkQ_11polars_core6series12series_trait11SeriesTraitEL_E9drop_slowBN_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.aj) #39
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECseyIfFeUOWMb_17polars_mem_engine.exit261 unwind label %bb.dd, !dbg !41800

bb.gv:                                            ; preds = %.thread425, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECseyIfFeUOWMb_17polars_mem_engine.exit261
  %.pn178432 = phi { ptr, i32 } [ %i.nn, %.thread425 ], [ %.pn178, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECseyIfFeUOWMb_17polars_mem_engine.exit261 ] ; 2 uses
  %.sroa.061.5431 = phi i8 [ 1, %.thread425 ], [ %.sroa.061.5, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECseyIfFeUOWMb_17polars_mem_engine.exit261 ] ; 2 uses
  %.sroa.066.14430 = phi i8 [ %.sroa.066.15, %.thread425 ], [ %.sroa.066.14, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECseyIfFeUOWMb_17polars_mem_engine.exit261 ] ; 6 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !41312), !dbg !41673
  call void @llvm.experimental.noalias.scope.decl(metadata !41313), !dbg !41801
  call void @llvm.experimental.noalias.scope.decl(metadata !41314), !dbg !41802
  %i.ov = load ptr, ptr %i.ak, align 16, !dbg !41803, !alias.scope !41315, !nonnull !1485, !noundef !1485
  %i.ow = atomicrmw add ptr %i.ov, i64 -1 release, align 8, !dbg !41804, !noalias !41315
  %i.ox = icmp eq i64 %i.ow, 1, !dbg !41805
  br i1 %i.ox, label %bb.gw, label %.body, !dbg !41805

bb.gw:                                            ; preds = %bb.gv
  fence acquire, !dbg !41806
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcDNtNtNtCs1LHh8CLbVkQ_11polars_core6series12series_trait11SeriesTraitEL_E9drop_slowBN_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.ak) #39
          to label %.body unwind label %bb.dd, !dbg !41807

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECseyIfFeUOWMb_17polars_mem_engine.exit241: ; preds = %bb.ef, %bb.eg, %bb.dz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !dbg !41646
  br label %bb.p, !dbg !41493

bb.gx:                                            ; preds = %bb.at
  store ptr %i.gy, ptr %i.bp, align 8, !dbg !41056
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bo), !dbg !41808
  %i.oy = getelementptr inbounds nuw i8, ptr %i.gp, i64 304, !dbg !41808
  %i.oz = load ptr, ptr %i.oy, align 8, !dbg !41808, !invariant.load !1485, !nonnull !1485
  %i.pa = invoke noundef nonnull align 16 ptr %i.oz(ptr noundef nonnull %i.gv)
          to label %bb.gy unwind label %.loopexit.split-lp, !dbg !41809

bb.gy:                                            ; preds = %bb.gx
  invoke void @_RNvMs4_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtypeNtB5_8DataType13pretty_format(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.bo, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.pa)
          to label %bb.gz unwind label %.loopexit.split-lp, !dbg !41810

bb.gz:                                            ; preds = %bb.gy
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bn), !dbg !41320
  %i.pb = load ptr, ptr %i.fm, align 8, !dbg !41811, !nonnull !1485, !noundef !1485
  %i.pc = load ptr, ptr %i.gn, align 8, !dbg !41811, !nonnull !1485, !align !1637, !noundef !1485 ; 3 uses
  %i.pd = getelementptr inbounds nuw i8, ptr %i.pc, i64 16, !dbg !41812
  %i.pe = load i64, ptr %i.pd, align 8, !dbg !41812, !range !1639, !invariant.load !1485
  %i.pf = add nsw i64 %i.pe, -1, !dbg !41812
  %i.pg = and i64 %i.pf, -16, !dbg !41812
  %i.ph = getelementptr inbounds nuw i8, ptr %i.pb, i64 %i.pg, !dbg !41812
  %i.pi = getelementptr inbounds nuw i8, ptr %i.ph, i64 16, !dbg !41812 ; 2 uses
  %i.pj = getelementptr inbounds nuw i8, ptr %i.pc, i64 288, !dbg !41320
  %i.pk = load ptr, ptr %i.pj, align 8, !dbg !41320, !invariant.load !1485, !nonnull !1485
  %i.pl = invoke noundef nonnull align 8 ptr %i.pk(ptr noundef nonnull %i.pi)
          to label %bb.hb unwind label %bb.ha, !dbg !41813

.body265:                                         ; preds = %bb.hf, %bb.ha, %bb.he
  %.pn194 = phi { ptr, i32 } [ %i.pt, %bb.he ], [ %i.pm, %bb.ha ], [ %i.pu, %bb.hf ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef align 8 dereferenceable(24) %i.bo) #38
          to label %.thread unwind label %bb.dd, !dbg !41459

bb.ha:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECseyIfFeUOWMb_17polars_mem_engine.exit.i, %bb.hc, %bb.hb, %bb.gz
  %i.pm = landingpad { ptr, i32 }
          cleanup
  br label %.body265

bb.hb:                                            ; preds = %bb.gz
  store ptr %i.pl, ptr %i.bn, align 8, !dbg !41320
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bm), !dbg !41814
  %i.pn = getelementptr inbounds nuw i8, ptr %i.pc, i64 304, !dbg !41814
  %i.po = load ptr, ptr %i.pn, align 8, !dbg !41814, !invariant.load !1485, !nonnull !1485
  %i.pp = invoke noundef nonnull align 16 ptr %i.po(ptr noundef nonnull %i.pi)
          to label %bb.hc unwind label %bb.ha, !dbg !41815

bb.hc:                                            ; preds = %bb.hb
  invoke void @_RNvMs4_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtypeNtB5_8DataType13pretty_format(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.bm, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.pp)
          to label %bb.hd unwind label %bb.ha, !dbg !41816

bb.hd:                                            ; preds = %bb.hc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl), !dbg !41817
  store ptr %i.bp, ptr %i.bl, align 8, !dbg !41817
  %.sroa.4111.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bl, i64 8, !dbg !41817
  store ptr @_RNvXs1i_NtCscgRAwXFJnXP_4core3fmtRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtB6_7Display3fmtCseyIfFeUOWMb_17polars_mem_engine, ptr %.sroa.4111.0..sroa_idx, align 8, !dbg !41817
  %i.pq = getelementptr inbounds nuw i8, ptr %i.bl, i64 16, !dbg !41817
  store ptr %i.bo, ptr %i.pq, align 8, !dbg !41817
  %.sroa.4115.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bl, i64 24, !dbg !41817
  store ptr @_RNvXsq_NtCsgZ49sUHp3tW_5alloc6stringNtB5_6StringNtNtCscgRAwXFJnXP_4core3fmt7Display3fmt, ptr %.sroa.4115.0..sroa_idx, align 8, !dbg !41817
  %i.pr = getelementptr inbounds nuw i8, ptr %i.bl, i64 32, !dbg !41817
  store ptr %i.bn, ptr %i.pr, align 8, !dbg !41817
  %.sroa.4119.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bl, i64 40, !dbg !41817
  store ptr @_RNvXs1i_NtCscgRAwXFJnXP_4core3fmtRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtB6_7Display3fmtCseyIfFeUOWMb_17polars_mem_engine, ptr %.sroa.4119.0..sroa_idx, align 8, !dbg !41817
  %i.ps = getelementptr inbounds nuw i8, ptr %i.bl, i64 48, !dbg !41817
  store ptr %i.bm, ptr %i.ps, align 8, !dbg !41817
  %.sroa.4123.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bl, i64 56, !dbg !41817
  store ptr @_RNvXsq_NtCsgZ49sUHp3tW_5alloc6stringNtB5_6StringNtNtCscgRAwXFJnXP_4core3fmt7Display3fmt, ptr %.sroa.4123.0..sroa_idx, align 8, !dbg !41817
  invoke void @_RNvNvNtCsgZ49sUHp3tW_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.bq, ptr noundef nonnull @496, ptr noundef nonnull %i.bl)
          to label %_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgZ49sUHp3tW_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECseyIfFeUOWMb_17polars_mem_engine.exit unwind label %bb.he, !dbg !41818

bb.he:                                            ; preds = %bb.hd
  %i.pt = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef align 8 dereferenceable(24) %i.bm) #38
          to label %.body265 unwind label %bb.dd, !dbg !41459

_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgZ49sUHp3tW_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECseyIfFeUOWMb_17polars_mem_engine.exit: ; preds = %bb.hd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl), !dbg !41459
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VechENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bm)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECseyIfFeUOWMb_17polars_mem_engine.exit.i unwind label %bb.hf, !dbg !41819

bb.hf:                                            ; preds = %_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgZ49sUHp3tW_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECseyIfFeUOWMb_17polars_mem_engine.exit
  %i.pu = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVechENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bm)
          to label %.body265 unwind label %bb.hg, !dbg !41820

bb.hg:                                            ; preds = %bb.hf
  %i.pv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #37, !dbg !41819
  unreachable, !dbg !41819

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECseyIfFeUOWMb_17polars_mem_engine.exit.i: ; preds = %_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgZ49sUHp3tW_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECseyIfFeUOWMb_17polars_mem_engine.exit
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVechENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bm)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECseyIfFeUOWMb_17polars_mem_engine.exit unwind label %bb.ha, !dbg !41821

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECseyIfFeUOWMb_17polars_mem_engine.exit: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECseyIfFeUOWMb_17polars_mem_engine.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm), !dbg !41459
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn), !dbg !41459
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VechENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bo)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECseyIfFeUOWMb_17polars_mem_engine.exit.i269 unwind label %bb.hh, !dbg !41822

bb.hh:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECseyIfFeUOWMb_17polars_mem_engine.exit
  %i.pw = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVechENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bo)
          to label %.thread unwind label %bb.hi, !dbg !41823

bb.hi:                                            ; preds = %bb.hh
  %i.px = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #37, !dbg !41822
  unreachable, !dbg !41822

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECseyIfFeUOWMb_17polars_mem_engine.exit.i269: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECseyIfFeUOWMb_17polars_mem_engine.exit
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVechENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bo)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECseyIfFeUOWMb_17polars_mem_engine.exit278 unwind label %.loopexit.split-lp, !dbg !41824

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECseyIfFeUOWMb_17polars_mem_engine.exit278: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECseyIfFeUOWMb_17polars_mem_engine.exit.i269
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo), !dbg !41459
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp), !dbg !41459
  invoke void @_RNvXs_CsgjwxzEoLG5s_12polars_errorNtB4_9ErrStringINtNtCscgRAwXFJnXP_4core7convert4FromNtNtCsgZ49sUHp3tW_5alloc6string6StringE4fromCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.br, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.bq, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @497)
          to label %bb.hj unwind label %.loopexit.split-lp, !dbg !41825

bb.hj:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECseyIfFeUOWMb_17polars_mem_engine.exit278
  %.sroa.4310.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !41459
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4310.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.br, i64 24, i1 false), !dbg !41459
  call void @llvm.lifetime.end.p0(ptr nonnull %i.br), !dbg !41459
  store i64 2, ptr %0, align 8, !dbg !41459
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bs), !dbg !41463
  br label %bb.p, !dbg !41493

bb.hk:                                            ; preds = %bb.p
  %i.py = getelementptr inbounds nuw i8, ptr %6, i64 8, !dbg !41353 ; 2 uses
  %i.pz = load ptr, ptr %i.py, align 8, !dbg !41353, !noundef !1485 ; 2 uses
  %.not203 = icmp eq ptr %i.pz, null, !dbg !41353
  br i1 %.not203, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join4args15JoinTypeOptionsECseyIfFeUOWMb_17polars_mem_engine.exit280, label %bb.hl, !dbg !41353

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join4args15JoinTypeOptionsECseyIfFeUOWMb_17polars_mem_engine.exit280: ; preds = %bb.hl, %bb.hm, %bb.hk, %bb.p
  %i.qa = trunc nuw i8 %.sroa.066.2 to i1, !dbg !41353
  br i1 %i.qa, label %bb.ir, label %bb.iq, !dbg !41353

bb.hl:                                            ; preds = %bb.hk
  %i.qb = atomicrmw add ptr %i.pz, i64 -1 release, align 8, !dbg !41826, !noalias !41330
  %i.qc = icmp eq i64 %i.qb, 1, !dbg !41827
  br i1 %i.qc, label %bb.hm, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join4args15JoinTypeOptionsECseyIfFeUOWMb_17polars_mem_engine.exit280, !dbg !41827
end_hunk_1
begin_hunk_2_@_RNvYNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join16DataFrameJoinOps10__join_implCseyIfFeUOWMb_17polars_mem_engine:bb.a

bb.hz:                                            ; preds = %bb.hx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cb), !dbg !41851
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.cb, ptr noundef nonnull align 8 dereferenceable(48) %i.cc, i64 48, i1 false), !dbg !41852
  %i.qq = load i64, ptr %i.cg, align 8, !dbg !41853, !range !1695, !alias.scope !41335, !noundef !1485
  %i.qr = icmp eq i64 %i.qq, -9223372036854775808, !dbg !41853
  br i1 %i.qr, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc6borrow3CowNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEECseyIfFeUOWMb_17polars_mem_engine.exit283, label %bb.ia, !dbg !41853

bb.ia:                                            ; preds = %bb.hz
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.cg)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc6borrow3CowNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEECseyIfFeUOWMb_17polars_mem_engine.exit283 unwind label %bb.hy, !dbg !41853

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc6borrow3CowNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEECseyIfFeUOWMb_17polars_mem_engine.exit283: ; preds = %bb.hz, %bb.ia
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.cg, ptr noundef nonnull align 8 dereferenceable(48) %i.cb, i64 48, i1 false), !dbg !41849
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cb), !dbg !41854
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cc), !dbg !41850
  br label %bb.hs, !dbg !41855

bb.ib:                                            ; preds = %bb.hs
  br i1 %i.qj, label %bb.id, label %bb.ic, !dbg !41856

bb.ic:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc6borrow3CowNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEECseyIfFeUOWMb_17polars_mem_engine.exit285, %bb.ib
  %i.qs = load i64, ptr %i.cg, align 8, !dbg !41857, !range !1695, !noundef !1485
  %.not = icmp eq i64 %i.qs, -9223372036854775808, !dbg !41857
  %i.qt = load ptr, ptr %i.qd, align 8, !dbg !41858, !nonnull !1485, !align !1637
  %.sroa.0102.0 = select i1 %.not, ptr %i.qt, ptr %i.cg, !dbg !41858
  %i.qu = load i64, ptr %i.cf, align 8, !dbg !41859, !range !1695, !noundef !1485
  %.not163 = icmp eq i64 %i.qu, -9223372036854775808, !dbg !41859
  %i.qv = load ptr, ptr %i.qe, align 8, !dbg !41860, !nonnull !1485, !align !1637
  %.sroa.0103.0 = select i1 %.not163, ptr %i.qv, ptr %i.cf, !dbg !41860
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bw), !dbg !41861
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bw, ptr noundef nonnull align 8 dereferenceable(24) %3, i64 24, i1 false), !dbg !41861
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bv), !dbg !41862
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bv, ptr noundef nonnull align 8 dereferenceable(24) %4, i64 24, i1 false), !dbg !41862
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bu), !dbg !41863
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.bu, ptr noundef nonnull align 8 dereferenceable(72) %5, i64 72, i1 false), !dbg !41863
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bt), !dbg !41864
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bt, ptr noundef nonnull align 8 dereferenceable(24) %6, i64 24, i1 false), !dbg !41864
  invoke void @_RNvYNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join16DataFrameJoinOps10__join_implCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %0, ptr noundef nonnull align 8 %.sroa.0102.0, ptr noundef nonnull align 8 %.sroa.0103.0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.bw, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.bv, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(72) %i.bu, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.bt, i1 noundef zeroext false, i1 noundef zeroext %8)
          to label %bb.il unwind label %bb.hq, !dbg !41865

bb.id:                                            ; preds = %bb.ib
  br i1 %8, label %bb.if, label %bb.ie, !dbg !41866

bb.ie:                                            ; preds = %bb.ig, %bb.id
  call void @llvm.lifetime.start.p0(ptr nonnull %i.by), !dbg !41867
  invoke fastcc void @_RNvXs0_NtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframeNtB5_9DataFrameNtNtCscgRAwXFJnXP_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(48) %i.by, ptr noundef nonnull align 8 %2)
          to label %bb.ih unwind label %bb.hq, !dbg !41868

bb.if:                                            ; preds = %bb.id
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ca), !dbg !41869
  %i.qw = getelementptr inbounds nuw i8, ptr %2, i64 16, !dbg !41870
  %i.qx = load i64, ptr %i.qw, align 8, !dbg !41870, !noundef !1485 ; 2 uses
  store i64 %i.qx, ptr %i.ca, align 8, !dbg !41870
  %i.qy = icmp ult i64 %i.qx, 57646075230342349, !dbg !41871
  call void @llvm.assume(i1 %i.qy), !dbg !41872
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bz), !dbg !41873
  store ptr %i.cn, ptr %i.bz, align 8, !dbg !41873
  %.sroa.497.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bz, i64 8, !dbg !41873
  store ptr @_RNvXsa_NtNtNtCsePnBjWcsLF5_10polars_ops5frame4join4argsNtB5_8JoinTypeNtNtCscgRAwXFJnXP_4core3fmt5Debug3fmt, ptr %.sroa.497.0..sroa_idx, align 8, !dbg !41873
  %i.qz = getelementptr inbounds nuw i8, ptr %i.bz, i64 16, !dbg !41873
  store ptr %i.ca, ptr %i.qz, align 8, !dbg !41873
  %.sroa.4101.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bz, i64 24, !dbg !41873
  store ptr @_RNvXsi_NtNtNtCscgRAwXFJnXP_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.4101.0..sroa_idx, align 8, !dbg !41873
  invoke void @_RNvNtNtCsh8eZTKRCwoO_3std2io5stdio7__eprint(ptr noundef nonnull @499, ptr noundef nonnull %i.bz)
          to label %bb.ig unwind label %bb.hq, !dbg !41874

bb.ig:                                            ; preds = %bb.if
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bz), !dbg !41874
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ca), !dbg !41874
  br label %bb.ie, !dbg !41875

bb.ih:                                            ; preds = %bb.ie
  %i.ra = invoke noundef nonnull align 8 ptr @_RNvMNtCs1LHh8CLbVkQ_11polars_core5frameNtNtB2_9dataframe9DataFrame15rechunk_mut_par(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.by)
          to label %bb.ij unwind label %bb.jg, !dbg !41876 ; 0 uses

bb.ii:                                            ; preds = %bb.ik
  %i.rb = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.cf, ptr noundef nonnull align 8 dereferenceable(48) %i.bx, i64 48, i1 false), !dbg !41877
  br label %bb.ho, !dbg !41878

bb.ij:                                            ; preds = %bb.ih
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bx), !dbg !41879
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.bx, ptr noundef nonnull align 8 dereferenceable(48) %i.by, i64 48, i1 false), !dbg !41880
  %i.rc = load i64, ptr %i.cf, align 8, !dbg !41881, !range !1695, !alias.scope !41342, !noundef !1485
  %i.rd = icmp eq i64 %i.rc, -9223372036854775808, !dbg !41881
  br i1 %i.rd, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc6borrow3CowNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEECseyIfFeUOWMb_17polars_mem_engine.exit285, label %bb.ik, !dbg !41881

bb.ik:                                            ; preds = %bb.ij
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.cf)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc6borrow3CowNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEECseyIfFeUOWMb_17polars_mem_engine.exit285 unwind label %bb.ii, !dbg !41881

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc6borrow3CowNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEECseyIfFeUOWMb_17polars_mem_engine.exit285: ; preds = %bb.ij, %bb.ik
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.cf, ptr noundef nonnull align 8 dereferenceable(48) %i.bx, i64 48, i1 false), !dbg !41877
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bx), !dbg !41882
  call void @llvm.lifetime.end.p0(ptr nonnull %i.by), !dbg !41878
  br label %bb.ic, !dbg !41883

bb.il:                                            ; preds = %bb.ic
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bt), !dbg !41884
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bu), !dbg !41884
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bv), !dbg !41884
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bw), !dbg !41884
  %i.re = load i64, ptr %i.cf, align 8, !dbg !41885, !range !1695, !alias.scope !41343, !noundef !1485
  %i.rf = icmp eq i64 %i.re, -9223372036854775808, !dbg !41885
  br i1 %i.rf, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc6borrow3CowNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEECseyIfFeUOWMb_17polars_mem_engine.exit287, label %bb.im, !dbg !41885

bb.im:                                            ; preds = %bb.il
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.cf)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc6borrow3CowNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEECseyIfFeUOWMb_17polars_mem_engine.exit287 unwind label %bb.io, !dbg !41885

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc6borrow3CowNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEECseyIfFeUOWMb_17polars_mem_engine.exit: ; preds = %bb.ho, %bb.hp, %bb.io
  %.sroa.061.10 = phi i8 [ 0, %bb.io ], [ %.sroa.061.8, %bb.hp ], [ %.sroa.061.8, %bb.ho ], !dbg !41864 ; 10 uses
  %.pn166 = phi { ptr, i32 } [ %i.ri, %bb.io ], [ %.pn164, %bb.hp ], [ %.pn164, %bb.ho ] ; 2 uses
  %i.rg = load i64, ptr %i.cg, align 8, !dbg !41886, !range !1695, !alias.scope !41344, !noundef !1485
  %i.rh = icmp eq i64 %i.rg, -9223372036854775808, !dbg !41886
  br i1 %i.rh, label %.body, label %bb.in, !dbg !41886

bb.in:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc6borrow3CowNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEECseyIfFeUOWMb_17polars_mem_engine.exit
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.cg)
          to label %.body unwind label %bb.dd, !dbg !41886

bb.io:                                            ; preds = %bb.im
  %i.ri = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc6borrow3CowNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEECseyIfFeUOWMb_17polars_mem_engine.exit

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc6borrow3CowNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEECseyIfFeUOWMb_17polars_mem_engine.exit287: ; preds = %bb.il, %bb.im
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cf), !dbg !41887
  %i.rj = load i64, ptr %i.cg, align 8, !dbg !41888, !range !1695, !alias.scope !41345, !noundef !1485
  %i.rk = icmp eq i64 %i.rj, -9223372036854775808, !dbg !41888
  br i1 %i.rk, label %.thread465, label %bb.ip, !dbg !41888

bb.ip:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc6borrow3CowNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEECseyIfFeUOWMb_17polars_mem_engine.exit287
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.cg)
          to label %.thread465 unwind label %.loopexit.split-lp, !dbg !41888

.thread465:                                       ; preds = %bb.ip, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc6borrow3CowNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEECseyIfFeUOWMb_17polars_mem_engine.exit287
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cg), !dbg !41889
  br label %bb.gr, !dbg !41353

bb.iq:                                            ; preds = %bb.is, %bb.ir, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join4args15JoinTypeOptionsECseyIfFeUOWMb_17polars_mem_engine.exit280
  %i.rl = trunc nuw i8 %.sroa.070.2 to i1, !dbg !41353
  br i1 %i.rl, label %bb.iw, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECseyIfFeUOWMb_17polars_mem_engine.exit297, !dbg !41353

bb.ir:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join4args15JoinTypeOptionsECseyIfFeUOWMb_17polars_mem_engine.exit280
  %i.rm = load i64, ptr %i.cn, align 8, !dbg !41353, !range !1739, !noundef !1485
  %i.rn = icmp eq i64 %i.rm, 4, !dbg !41353
  %i.ro = trunc nuw i8 %.sroa.068.2 to i1, !dbg !41353
  %or.cond9 = select i1 %i.rn, i1 %i.ro, i1 false, !dbg !41353
  br i1 %or.cond9, label %bb.is, label %bb.iq, !dbg !41353

bb.is:                                            ; preds = %bb.ir
  %.val217 = load ptr, ptr %i.cp, align 8, !dbg !41353, !nonnull !1485, !noundef !1485
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join4asof11AsOfOptionsEECseyIfFeUOWMb_17polars_mem_engine(ptr nonnull %.val217)
          to label %bb.iq unwind label %bb.it, !dbg !41353

bb.it:                                            ; preds = %bb.is
  %i.rp = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.rq = trunc nuw i8 %.sroa.070.2 to i1, !dbg !41353
  br i1 %i.rq, label %bb.iu, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECseyIfFeUOWMb_17polars_mem_engine.exit294, !dbg !41353

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECseyIfFeUOWMb_17polars_mem_engine.exit294: ; preds = %bb.jo, %bb.jp, %bb.iu, %bb.iv, %bb.jl, %bb.iy, %bb.it
  %.sroa.073.9 = phi i8 [ %.sroa.073.2, %bb.iy ], [ %.sroa.073.3, %bb.jl ], [ %.sroa.073.2, %bb.it ], [ %.sroa.073.2, %bb.iu ], [ %.sroa.073.2, %bb.iv ], [ %.sroa.073.3, %bb.jp ], [ %.sroa.073.3, %bb.jo ], !dbg !41755
  %.pn206 = phi { ptr, i32 } [ %i.ry, %bb.iy ], [ %.pn204, %bb.jl ], [ %i.rp, %bb.it ], [ %i.rp, %bb.iu ], [ %i.rp, %bb.iv ], [ %.pn204, %bb.jp ], [ %.pn204, %bb.jo ] ; 2 uses
  %i.rr = trunc nuw i8 %.sroa.073.9 to i1, !dbg !41353
  br i1 %i.rr, label %bb.jq, label %common.resume, !dbg !41353

bb.iu:                                            ; preds = %bb.it
  %i.rs = getelementptr inbounds nuw i8, ptr %5, i64 63, !dbg !41890
  %i.rt = load i8, ptr %i.rs, align 1, !dbg !41890, !range !1740, !alias.scope !41346, !noundef !1485
  %cond.i292 = icmp eq i8 %i.rt, -40, !dbg !41890
  br i1 %cond.i292, label %bb.iv, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECseyIfFeUOWMb_17polars_mem_engine.exit294, !dbg !41890, !prof !1688

bb.iv:                                            ; preds = %bb.iu
  %i.ru = getelementptr inbounds nuw i8, ptr %5, i64 40, !dbg !41353
  invoke void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ru)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECseyIfFeUOWMb_17polars_mem_engine.exit294 unwind label %bb.dd, !dbg !41891

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECseyIfFeUOWMb_17polars_mem_engine.exit297: ; preds = %bb.iw, %bb.ix, %bb.iq
  br i1 %cond210, label %bb.gr, label %bb.iz, !dbg !41353

bb.iw:                                            ; preds = %bb.iq
  %i.rv = getelementptr inbounds nuw i8, ptr %5, i64 63, !dbg !41892
  %i.rw = load i8, ptr %i.rv, align 1, !dbg !41892, !range !1740, !alias.scope !41347, !noundef !1485
  %cond.i295 = icmp eq i8 %i.rw, -40, !dbg !41892
  br i1 %cond.i295, label %bb.ix, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECseyIfFeUOWMb_17polars_mem_engine.exit297, !dbg !41892, !prof !1688

bb.ix:                                            ; preds = %bb.iw
  %i.rx = getelementptr inbounds nuw i8, ptr %5, i64 40, !dbg !41353
  invoke void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.rx)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECseyIfFeUOWMb_17polars_mem_engine.exit297 unwind label %bb.iy, !dbg !41893

bb.iy:                                            ; preds = %bb.ix
  %i.ry = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECseyIfFeUOWMb_17polars_mem_engine.exit294

9:                                                ; preds = %bb.jb
  %10 = trunc nuw i8 %.sroa.073.2 to i1, !dbg !41353
  br i1 %10, label %bb.jd, label %bb.gr, !dbg !41353

bb.iz:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECseyIfFeUOWMb_17polars_mem_engine.exit297
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(24) %4)
          to label %bb.jb unwind label %bb.ja, !dbg !41894

bb.ja:                                            ; preds = %bb.iz
  %i.rz = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(24) %4)
          to label %bb.jr unwind label %bb.jc, !dbg !41895

bb.jb:                                            ; preds = %bb.iz
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(24) %4)
          to label %9 unwind label %bb.gp, !dbg !41896

bb.jc:                                            ; preds = %bb.ja
  %i.sa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #37, !dbg !41894
  unreachable, !dbg !41894

bb.jd:                                            ; preds = %9
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(24) %3)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesEECseyIfFeUOWMb_17polars_mem_engine.exit302 unwind label %bb.je, !dbg !41897

bb.je:                                            ; preds = %bb.jd
  %i.sb = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(24) %3)
          to label %common.resume unwind label %bb.jf, !dbg !41898

bb.jf:                                            ; preds = %bb.je
  %i.sc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #37, !dbg !41897
  unreachable, !dbg !41897

common.resume:                                    ; preds = %bb.jr, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECseyIfFeUOWMb_17polars_mem_engine.exit294, %bb.je
  %common.resume.op = phi { ptr, i32 } [ %i.sb, %bb.je ], [ %.pn208.ph, %bb.jr ], [ %.pn206, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECseyIfFeUOWMb_17polars_mem_engine.exit294 ]
  resume { ptr, i32 } %common.resume.op, !dbg !41352

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesEECseyIfFeUOWMb_17polars_mem_engine.exit302: ; preds = %bb.jd
  call void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef nonnull align 8 dereferenceable(24) %3), !dbg !41899
  br label %bb.gr, !dbg !41353

bb.jg:                                            ; preds = %bb.ih
  %i.sd = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef align 8 dereferenceable(48) %i.by) #38
          to label %bb.ho unwind label %bb.dd, !dbg !41878

bb.jh:                                            ; preds = %bb.hx
  %i.se = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef align 8 dereferenceable(48) %i.cc) #38
          to label %bb.ho unwind label %bb.dd, !dbg !41850

.thread:                                          ; preds = %.body.thread, %bb.hh, %bb.ca, %bb.x, %bb.y, %bb.ec, %bb.ed, %bb.bp, %.thread352, %.body265, %.body
  %.pn200340 = phi { ptr, i32 } [ %.pn200, %.body ], [ %i.lj, %bb.ec ], [ %lpad.thr_comm.split-lp, %bb.bp ], [ %.pn191361, %.thread352 ], [ %.pn194, %.body265 ], [ %i.lj, %bb.ed ], [ %i.iw, %bb.ca ], [ %i.dy, %bb.x ], [ %i.dy, %bb.y ], [ %i.pw, %bb.hh ], [ %lpad.loopexit, %.body.thread ] ; 4 uses
  %.sroa.066.0339 = phi i8 [ %.sroa.066.0, %.body ], [ 1, %bb.ec ], [ 0, %bb.bp ], [ %.sroa.066.3360, %.thread352 ], [ 1, %.body265 ], [ 1, %bb.ed ], [ %.sroa.066.6, %bb.ca ], [ 1, %bb.x ], [ 1, %bb.y ], [ 1, %bb.hh ], [ 1, %.body.thread ] ; 4 uses
  %.sroa.068.0338 = phi i8 [ %.sroa.068.0, %.body ], [ 1, %bb.ec ], [ 0, %bb.bp ], [ %.sroa.068.3359, %.thread352 ], [ 1, %.body265 ], [ 1, %bb.ed ], [ %.sroa.068.6, %bb.ca ], [ 1, %bb.x ], [ 1, %bb.y ], [ 1, %bb.hh ], [ 1, %.body.thread ] ; 4 uses
  %.sroa.070.0337 = phi i8 [ %.sroa.070.0, %.body ], [ 1, %bb.ec ], [ 0, %bb.bp ], [ %.sroa.070.3358, %.thread352 ], [ 1, %.body265 ], [ 1, %bb.ed ], [ %.sroa.070.6, %bb.ca ], [ 1, %bb.x ], [ 1, %bb.y ], [ 1, %bb.hh ], [ 1, %.body.thread ] ; 4 uses
  %.sroa.073.0336 = phi i8 [ %.sroa.073.0, %.body ], [ 1, %bb.ec ], [ 1, %bb.bp ], [ 1, %.thread352 ], [ 1, %.body265 ], [ 1, %bb.ed ], [ 1, %bb.ca ], [ 1, %bb.x ], [ 1, %bb.y ], [ 1, %bb.hh ], [ 1, %.body.thread ] ; 4 uses
  %i.sf = load i64, ptr %6, align 8, !dbg !41353, !range !1627, !noundef !1485
  %.not202 = icmp eq i64 %i.sf, 0, !dbg !41353
  br i1 %.not202, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join4args15JoinTypeOptionsECseyIfFeUOWMb_17polars_mem_engine.exit304, label %bb.ji, !dbg !41353

bb.ji:                                            ; preds = %.thread
  %i.sg = getelementptr inbounds nuw i8, ptr %6, i64 8, !dbg !41353 ; 2 uses
  %i.sh = load ptr, ptr %i.sg, align 8, !dbg !41353, !noundef !1485 ; 2 uses
  %i.si = icmp eq ptr %i.sh, null, !dbg !41353
  br i1 %i.si, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join4args15JoinTypeOptionsECseyIfFeUOWMb_17polars_mem_engine.exit304, label %bb.jj, !dbg !41353

bb.jj:                                            ; preds = %bb.ji
  %i.sj = atomicrmw add ptr %i.sh, i64 -1 release, align 8, !dbg !41900, !noalias !41348
  %i.sk = icmp eq i64 %i.sj, 1, !dbg !41901
  br i1 %i.sk, label %bb.jk, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join4args15JoinTypeOptionsECseyIfFeUOWMb_17polars_mem_engine.exit304, !dbg !41901

bb.jk:                                            ; preds = %bb.jj
  fence acquire, !dbg !41902
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcDNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join4args15CrossJoinFilterEL_E9drop_slowBP_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.sg) #39
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join4args15JoinTypeOptionsECseyIfFeUOWMb_17polars_mem_engine.exit304 unwind label %bb.dd, !dbg !41903

bb.jl:                                            ; preds = %bb.jn, %bb.jm, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join4args15JoinTypeOptionsECseyIfFeUOWMb_17polars_mem_engine.exit304
  %i.sl = trunc nuw i8 %.sroa.070.22 to i1, !dbg !41353
  br i1 %i.sl, label %bb.jo, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECseyIfFeUOWMb_17polars_mem_engine.exit294, !dbg !41353

bb.jm:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join4args15JoinTypeOptionsECseyIfFeUOWMb_17polars_mem_engine.exit304
  %i.sm = load i64, ptr %i.cn, align 8, !dbg !41353, !range !1739, !noundef !1485
  %i.sn = icmp eq i64 %i.sm, 4, !dbg !41353
  %i.so = trunc nuw i8 %.sroa.068.19 to i1, !dbg !41353
  %or.cond13 = select i1 %i.sn, i1 %i.so, i1 false, !dbg !41353
  br i1 %or.cond13, label %bb.jn, label %bb.jl, !dbg !41353

bb.jn:                                            ; preds = %bb.jm
  %.val216 = load ptr, ptr %i.cp, align 8, !dbg !41353, !nonnull !1485, !noundef !1485
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join4asof11AsOfOptionsEECseyIfFeUOWMb_17polars_mem_engine(ptr nonnull %.val216) #38
          to label %bb.jl unwind label %bb.dd, !dbg !41353

bb.jo:                                            ; preds = %bb.jl
  %i.sp = getelementptr inbounds nuw i8, ptr %5, i64 63, !dbg !41904
  %i.sq = load i8, ptr %i.sp, align 1, !dbg !41904, !range !1740, !alias.scope !41349, !noundef !1485
  %cond.i305 = icmp eq i8 %i.sq, -40, !dbg !41904
  br i1 %cond.i305, label %bb.jp, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECseyIfFeUOWMb_17polars_mem_engine.exit294, !dbg !41904, !prof !1688

bb.jp:                                            ; preds = %bb.jo
  %i.sr = getelementptr inbounds nuw i8, ptr %5, i64 40, !dbg !41353
  invoke void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.sr)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECseyIfFeUOWMb_17polars_mem_engine.exit294 unwind label %bb.dd, !dbg !41905

bb.jq:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECseyIfFeUOWMb_17polars_mem_engine.exit294
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesEECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef align 8 dereferenceable(24) %4) #38
          to label %bb.jr unwind label %bb.dd, !dbg !41353

bb.jr:                                            ; preds = %bb.jq, %bb.gp, %bb.ja
  %.pn208.ph = phi { ptr, i32 } [ %.pn206, %bb.jq ], [ %i.oq, %bb.gp ], [ %i.rz, %bb.ja ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesEECseyIfFeUOWMb_17polars_mem_engine(ptr noalias noundef align 8 dereferenceable(24) %3) #38
          to label %common.resume unwind label %bb.dd, !dbg !41353
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvYNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join23DataFrameJoinOpsPrivate23__inner_join_from_seriesCseyIfFeUOWMb_17polars_mem_engine(ptr dead_on_unwind noalias noundef nonnull writable align 8 captures(none) dereferenceable(72) %0, ptr noundef nonnull align 8 %1, ptr noundef nonnull align 8 %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %4, ptr noalias noundef nonnull align 8 captures(address) dead_on_return dereferenceable(72) %5, i1 noundef zeroext %6, ptr noalias noundef nonnull align 8 captures(address) dead_on_return dereferenceable(24) %7) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !41906 !guid !42191 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 8 uses
  %i.b = alloca [32 x i8], align 8                ; 9 uses
  %i.c = alloca [40 x i8], align 8                ; 8 uses
  %i.d = alloca [72 x i8], align 8                ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [128 x i8], align 8               ; 7 uses
  %i.g = alloca [32 x i8], align 8                ; 7 uses
  %i.h = alloca [24 x i8], align 8                ; 4 uses
  %i.i = alloca [48 x i8], align 8                ; 5 uses
  %i.j = alloca [24 x i8], align 8                ; 4 uses
  %i.k = alloca [320 x i8], align 16              ; 6 uses
  %i.l = alloca [320 x i8], align 16              ; 5 uses
  %i.m = alloca [160 x i8], align 16              ; 8 uses
  %i.n = alloca [160 x i8], align 16              ; 9 uses
  %i.o = alloca [48 x i8], align 8                ; 5 uses
  %i.p = alloca [24 x i8], align 8                ; 4 uses
  %i.q = alloca [72 x i8], align 8                ; 7 uses
  %i.r = alloca [64 x i8], align 8                ; 4 uses
  %i.s = alloca [64 x i8], align 8                ; 3 uses
  %i.t = alloca [24 x i8], align 8                ; 8 uses
  %i.u = alloca [160 x i8], align 16              ; 4 uses
  %i.v = alloca [56 x i8], align 8                ; 4 uses
  %i.w = alloca [160 x i8], align 16              ; 5 uses
  %i.x = alloca [24 x i8], align 8                ; 6 uses
  %i.y = alloca [48 x i8], align 8                ; 13 uses
  %i.z = alloca [96 x i8], align 8                ; 7 uses
  %i.aa = alloca [48 x i8], align 8               ; 2 uses
  %i.ab = alloca [48 x i8], align 8               ; 2 uses
  %i.ac = alloca [24 x i8], align 8               ; 6 uses
  %i.ad = alloca [56 x i8], align 8               ; 7 uses
  %i.ae = alloca [24 x i8], align 8               ; 6 uses
  %i.af = alloca [56 x i8], align 8               ; 8 uses
  %i.ag = alloca [72 x i8], align 8               ; 6 uses
  %i.ah = alloca [48 x i8], align 8               ; 10 uses
  %i.ai = alloca [72 x i8], align 8               ; 8 uses
  %.sroa.6 = alloca [48 x i8], align 8            ; 7 uses
  %.sroa.10 = alloca [15 x i8], align 1           ; 5 uses
  %i.aj = alloca [24 x i8], align 8               ; 13 uses
  %i.ak = alloca [24 x i8], align 8               ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6), !dbg !42192
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10), !dbg !42192
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !dbg !42192
  %i.al = getelementptr inbounds nuw i8, ptr %5, i64 66, !dbg !42314
  %i.am = load i8, ptr %i.al, align 2, !dbg !42314, !range !2128, !noundef !1485
  %i.an = getelementptr inbounds nuw i8, ptr %5, i64 64, !dbg !42315
  %i.ao = load i8, ptr %i.an, align 8, !dbg !42315, !range !1745, !noundef !1485
  %i.ap = trunc nuw i8 %i.ao to i1, !dbg !42315
  invoke void @_RNvNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join9hash_join10sort_merge19__sort_or_hash_inner(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.ai, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %4, i1 noundef zeroext %6, i8 noundef %i.am, i1 noundef zeroext %i.ap)
          to label %bb.c unwind label %bb.b, !dbg !42192

.body134:                                         ; preds = %bb.dc, %bb.cs, %bb.b, %.body130
  %.sroa.040.0 = phi i1 [ %.sroa.040.8, %.body130 ], [ false, %bb.cs ], [ %.sroa.040.1, %bb.b ], [ true, %bb.dc ], !dbg !42316 ; 2 uses
  %.sroa.034.0 = phi i8 [ %.sroa.034.5, %.body130 ], [ %.sroa.034.4, %bb.cs ], [ %.sroa.034.1, %bb.b ], [ %.sroa.034.4, %bb.dc ], !dbg !42317
  %.pn86.pn.pn.pn = phi { ptr, i32 } [ %.pn86.pn.pn, %.body130 ], [ %i.gd, %bb.cs ], [ %i.at, %bb.b ], [ %i.gl, %bb.dc ] ; 2 uses
  %i.aq = load i64, ptr %7, align 8, !dbg !42318, !range !1695, !noundef !1485
  %i.ar = icmp ne i64 %i.aq, -9223372036854775808, !dbg !42318
  %i.as = trunc nuw i8 %.sroa.034.0 to i1, !dbg !42318
  %or.cond3 = select i1 %i.ar, i1 %i.as, i1 false, !dbg !42318
  br i1 %or.cond3, label %bb.du, label %.body151, !dbg !42318

bb.b:                                             ; preds = %bb.dd, %bb.ct, %bb.a
  %.sroa.040.1 = phi i1 [ true, %bb.dd ], [ false, %bb.ct ], [ true, %bb.a ], !dbg !42319
  %.sroa.034.1 = phi i8 [ %.sroa.034.4, %bb.dd ], [ %.sroa.034.4, %bb.ct ], [ 1, %bb.a ], !dbg !42319
  %i.at = landingpad { ptr, i32 }
          cleanup
  br label %.body134

bb.c:                                             ; preds = %bb.a
  %i.au = load i64, ptr %i.ai, align 8, !dbg !42320, !range !1524, !noundef !1485 ; 2 uses
  %.not = icmp eq i64 %i.au, 18, !dbg !42320
  %i.av = getelementptr inbounds nuw i8, ptr %i.ai, i64 8, !dbg !42321
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(48) %i.av, i64 48, i1 false), !dbg !42321
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 56, !dbg !42321
  %.sroa.5.0.copyload = load i8, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !42321 ; 2 uses
  br i1 %.not, label %._crit_edge, label %bb.d, !dbg !42322

bb.d:                                             ; preds = %bb.c
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 57, !dbg !42323
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %.sroa.10, ptr noundef nonnull align 1 dereferenceable(15) %.sroa.7.0..sroa_idx, i64 15, i1 false), !dbg !42323
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !dbg !42324
  %.sroa.253.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !42325
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.253.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.6, i64 48, i1 false), !dbg !42324
  %.sroa.455.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 57, !dbg !42325
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %.sroa.455.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(15) %.sroa.10, i64 15, i1 false), !dbg !42324
  store i64 %i.au, ptr %0, align 8, !dbg !42325
  %.sroa.354.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !42325
  store i8 %.sroa.5.0.copyload, ptr %.sroa.354.0..sroa_idx, align 8, !dbg !42325
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6), !dbg !42326
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10), !dbg !42326
  %i.aw = load i64, ptr %7, align 8, !dbg !42318, !range !1695, !noundef !1485
  %.not91 = icmp eq i64 %i.aw, -9223372036854775808, !dbg !42318
  br i1 %.not91, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECseyIfFeUOWMb_17polars_mem_engine.exit, label %bb.dk, !dbg !42318

._crit_edge:                                      ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !dbg !42324
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !dbg !42327
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ak, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6, i64 24, i1 false), !dbg !42192
  %.sroa.6.32..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.6, i64 24, !dbg !42192
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !dbg !42328
end_hunk_2
