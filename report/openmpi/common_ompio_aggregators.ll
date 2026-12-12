Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openmpi/original/common_ompio_aggregators?download=true
inline.NumInlined: 4
inline.NumDeleted: 1
loop-unroll.NumRuntimeUnrolled: 17
loop-unroll.NumUnrolled: 17
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.ompi_predefined_communicator_t = type { %struct.ompi_communicator_t, [128 x i8] }
%struct.ompi_communicator_t = type { %struct.opal_infosubscriber_t, %struct.opal_mutex_t, ptr, %struct.ompi_comm_extended_cid_t, %struct.ompi_comm_extended_cid_block_t, i32, i32, i32, i32, i32, ptr, i32, i32, i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, i32, ptr, ptr, ptr, ptr, ptr, i32, i32, i8, i8, i8 }
%struct.opal_infosubscriber_t = type { %struct.opal_object_t, %struct.opal_hash_table_t, ptr }
%struct.opal_object_t = type { ptr, i32 }
%struct.opal_hash_table_t = type { %struct.opal_object_t, ptr, i64, i64, i64, i32, i32, i32, i32, ptr }
%struct.opal_mutex_t = type { %struct.opal_object_t, %union.pthread_mutex_t, i32 }
%union.pthread_mutex_t = type { %struct.__pthread_mutex_s }
%struct.__pthread_mutex_s = type { i32, i32, i32, i32, i32, i16, i16, %struct.__pthread_internal_list }
%struct.__pthread_internal_list = type { ptr, ptr }
%struct.ompi_comm_extended_cid_t = type { i64, %union.anon }
%union.anon = type { i64 }
%struct.ompi_comm_extended_cid_block_t = type { %struct.ompi_comm_extended_cid_t, i64, i8, i8 }
%struct.ompi_predefined_datatype_t = type { %struct.ompi_datatype_t, [208 x i8] }
%struct.ompi_datatype_t = type { %struct.opal_datatype_t, i32, i32, ptr, ptr, i64, i64, [64 x i8] }
%struct.opal_datatype_t = type { %struct.opal_object_t, i16, i16, i32, i64, i64, i64, i64, i64, i64, i32, i32, [64 x i8], %struct.dt_type_desc_t, %struct.dt_type_desc_t, ptr }
%struct.dt_type_desc_t = type { i64, i64, ptr }
%struct.ompi_predefined_op_t = type opaque
%struct.mca_pml_base_module_2_1_0_t = type { ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, i32, i32, i32, ptr }
%struct.ompi_request_fns_t = type { ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }
%struct.mca_io_ompio_cart_topo_components = type { i32, ptr, ptr, ptr, i32 }

@.str = private unnamed_addr constant [29 x i8] c"aggregators_cutoff_threshold\00", align 1
@.str.1 = private unnamed_addr constant [22 x i8] c"max_aggregators_ratio\00", align 1
@ompi_mpi_comm_world = external local_unnamed_addr global %struct.ompi_predefined_communicator_t, align 8
@.str.2 = private unnamed_addr constant [15 x i8] c"OUT OF MEMORY\0A\00", align 1
@ompi_mpi_long_long_int = external global %struct.ompi_predefined_datatype_t, align 8
@.str.3 = private unnamed_addr constant [54 x i8] c"mca_io_ompio_cart_based_grouping: Error in cart_get \0A\00", align 1
@.str.4 = private unnamed_addr constant [54 x i8] c"mca_io_ompio_cart_based_grouping: Error in cart_rank\0A\00", align 1
@.str.5 = private unnamed_addr constant [16 x i8] c"grouping_option\00", align 1
@.str.6 = private unnamed_addr constant [76 x i8] c"mca_common_ompio_create_groups: error in mca_common_ompio_prepare_to_group\0A\00", align 1
@.str.7 = private unnamed_addr constant [84 x i8] c"mca_common_ompio_create_groups: error in subroutine called within switch statement\0A\00", align 1
@ompi_mpi_int = external global %struct.ompi_predefined_datatype_t, align 8
@ompi_mpi_op_sum = external global %struct.ompi_predefined_op_t, align 1
@.str.8 = private unnamed_addr constant [52 x i8] c"mca_common_ompio_create_groups: error in allreduce\0A\00", align 1
@.str.9 = private unnamed_addr constant [59 x i8] c"mca_common_ompio_create_groups: could not allocate memory\0A\00", align 1
@.str.10 = private unnamed_addr constant [14 x i8] c"bytes_per_agg\00", align 1
@.str.11 = private unnamed_addr constant [79 x i8] c"mca_common_ompio_merge_initial_groups: error in mca_common_ompio_merge_groups\0A\00", align 1
@mca_pml = external local_unnamed_addr global %struct.mca_pml_base_module_2_1_0_t, align 8
@.str.12 = private unnamed_addr constant [55 x i8] c"mca_common_ompio_merge_initial_groups: error in Isend\0A\00", align 1
@.str.13 = private unnamed_addr constant [57 x i8] c"mca_common_ompio_merge_initial_groups: error in Isend 2\0A\00", align 1
@.str.14 = private unnamed_addr constant [54 x i8] c"mca_common_ompio_merge_initial_groups: error in Recv\0A\00", align 1
@.str.15 = private unnamed_addr constant [56 x i8] c"mca_common_ompio_merge_initial_groups: error in Recv 2\0A\00", align 1
@ompi_request_functions = external local_unnamed_addr global %struct.ompi_request_fns_t, align 8
@.str.16 = private unnamed_addr constant [80 x i8] c"mca_common_ompio_split_initial_groups: error in mca_common_ompio_split_a_group\0A\00", align 1
@.str.17 = private unnamed_addr constant [82 x i8] c"mca_common_ompio_split_initial_groups: error in mca_common_ompio_split_a_group 2\0A\00", align 1
@.str.18 = private unnamed_addr constant [82 x i8] c"mca_common_ompio_split_initial_groups: error in mca_common_ompio_split_a_group 3\0A\00", align 1
@.str.19 = private unnamed_addr constant [82 x i8] c"mca_common_ompio_prepare_to_group: error in ompi_fcoll_base_coll_allgather_array\0A\00", align 1
@.str.20 = private unnamed_addr constant [84 x i8] c"mca_common_ompio_prepare_to_group: error in ompi_fcoll_base_coll_allgather_array 2\0A\00", align 1

; Function Attrs: nounwind uwtable
define noundef i32 @mca_common_ompio_simple_grouping(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef captures(none) %2) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 448 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !32
  %i.c = tail call i32 %i.b(ptr noundef nonnull @.str, i32 noundef 29) #10
  %i.d = sitofp i32 %i.c to double
  %i.e = fdiv double %i.d, 1.000000e+02           ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.g = load i64, ptr %i.f, align 8, !tbaa !90   ; 14 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.i = load i64, ptr %i.h, align 8, !tbaa !91
  %i.j = icmp eq i64 %i.g, %i.i                   ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 3 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !33   ; 10 uses
  %i.m = icmp slt i32 %i.l, 16
  br i1 %i.m, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = icmp samesign ult i32 %i.l, 128
  br i1 %i.n, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = icmp samesign ult i32 %i.l, 4096
  %. = select i1 %i.o, i32 16, i32 32
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %.050 = phi i32 [ 4, %bb.b ], [ 2, %bb.a ], [ %., %bb.c ] ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.q = load i32, ptr %i.p, align 8, !tbaa !92
  %i.r = sext i32 %i.q to i64                     ; 6 uses
  %i.s = sext i32 %i.l to i64                     ; 3 uses
  %i.t = uitofp i64 %i.r to double                ; 8 uses
  br i1 %i.j, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.u = icmp ugt i64 %i.g, %i.r
  %.pre.i = uitofp i64 %i.g to double             ; 4 uses
  br i1 %i.u, label %cost_calc.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.v = fdiv double %i.t, %.pre.i
  br label %cost_calc.exit

bb.g:                                             ; preds = %bb.d
  %i.w = sitofp i32 %i.l to double
  %i.x = tail call double @sqrt(double noundef %i.w) #10
  %i.y = fptosi double %i.x to i32                ; 2 uses
  %i.z = sitofp i32 %i.y to double                ; 4 uses
  %i.aa = fdiv double 1.000000e+00, %i.z          ; 2 uses
  %i.ab = udiv i64 %i.r, %i.s
  %i.ac = icmp ugt i64 %i.g, %i.ab
  br i1 %i.ac, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ad = fdiv nsz double %i.t, %i.z
  %i.ae = uitofp i64 %i.g to double               ; 2 uses
  %i.af = tail call nsz double @llvm.minnum.f64(double %i.ad, double %i.ae)
  br label %cost_calc.exit

bb.i:                                             ; preds = %bb.g
  %i.ag = sext i32 %i.y to i64
  %i.ah = mul i64 %i.g, %i.ag
  %i.ai = uitofp i64 %i.g to double
  %i.aj = tail call i64 @llvm.umin.i64(i64 %i.ah, i64 %i.g)
  %i.ak = uitofp i64 %i.aj to double
  br label %cost_calc.exit

cost_calc.exit:                                   ; preds = %bb.e, %bb.f, %bb.h, %bb.i
  %.pre-phi.i = phi double [ %.pre.i, %bb.f ], [ %i.ae, %bb.h ], [ %i.ai, %bb.i ], [ %.pre.i, %bb.e ]
  %.053.i = phi double [ 1.000000e+00, %bb.f ], [ %i.aa, %bb.h ], [ %i.aa, %bb.i ], [ 1.000000e+00, %bb.e ] ; 3 uses
  %.1.i = phi double [ %.pre.i, %bb.f ], [ %i.af, %bb.h ], [ %i.ak, %bb.i ], [ %i.t, %bb.e ] ; 3 uses
  %.051.i = phi double [ %i.v, %bb.f ], [ %i.z, %bb.h ], [ %i.z, %bb.i ], [ 1.000000e+00, %bb.e ] ; 2 uses
  %i.al = fcmp olt double %.1.i, f0x4180000000000000
  %.0.i = select i1 %i.al, double 1.080000e-06, double 1.190000e-05 ; 2 uses
  %i.am = fmul double %.053.i, %.1.i
  %i.an = fdiv double %.pre-phi.i, %i.am
  %i.ao = mul i64 %i.g, %i.s                      ; 3 uses
  %i.ap = sitofp i64 %i.ao to double
  %i.aq = fdiv double %i.ap, %i.t
  %i.ar = fadd double %.053.i, -1.000000e+00
  %i.as = tail call double @llvm.fmuladd.f64(double %i.ar, double %.0.i, double 4.820000e-06)
  %i.at = fadd double %.1.i, -1.000000e+00        ; 2 uses
  %i.au = fmul double %.053.i, %i.at
  %i.av = tail call double @llvm.fmuladd.f64(double %i.au, double 6.700000e-10, double %i.as)
  %i.aw = fmul double %i.an, %i.av
  %i.ax = fadd double %.051.i, -1.000000e+00
  %i.ay = tail call double @llvm.fmuladd.f64(double %i.ax, double %.0.i, double 4.820000e-06)
  %i.az = fmul double %i.at, %.051.i
  %i.ba = tail call double @llvm.fmuladd.f64(double %i.az, double 6.700000e-10, double %i.ay)
  %i.bb = fmul double %i.aq, %i.ba
  %i.bc = fadd double %i.aw, %i.bb                ; 2 uses
  %.not64 = icmp sgt i32 %.050, %i.l
  br i1 %.not64, label %cost_calc.exit62._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %cost_calc.exit
  %i.bd = uitofp i64 %i.g to double               ; 5 uses
  br i1 %i.j, label %.lr.ph.split.us.preheader, label %.lr.ph.split

.lr.ph.split.us.preheader:                        ; preds = %.lr.ph
  %i.be = icmp ugt i64 %i.g, %i.r
  %i.bf = zext nneg i32 %.050 to i64              ; 3 uses
  %.1.i58.us71 = tail call i64 @llvm.umin.i64(i64 %i.g, i64 %i.r) ; 2 uses
  %3 = icmp ult i64 %.1.i58.us71, 33554432
  %.051.i59.us = select i1 %3, double 1.080000e-06, double 1.190000e-05
  %.1.i58.us = uitofp i64 %.1.i58.us71 to double  ; 2 uses
  %4 = insertelement <2 x double> poison, double %.1.i58.us, i64 0
  %5 = insertelement <2 x double> <double 6.700000e-10, double poison>, double %.051.i59.us, i64 1
  %6 = insertelement <2 x double> poison, double %i.bd, i64 0
  %i.bg = insertelement <2 x double> %6, double %i.t, i64 1
  %i.bh = insertelement <2 x double> %4, double %i.bd, i64 1
  %7 = fdiv <2 x double> %i.bg, %i.bh
  %8 = insertelement <2 x i1> <i1 false, i1 poison>, i1 %i.be, i64 1
  %9 = select <2 x i1> %8, <2 x double> <double poison, double 1.000000e+00>, <2 x double> %7 ; 2 uses
  %i.bi = insertelement <2 x double> %9, double %.1.i58.us, i64 0
  %10 = fadd <2 x double> %i.bi, splat (double -1.000000e+00) ; 2 uses
  %i.bj = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %10, <2 x double> %5, <2 x double> splat (double 4.820000e-06)) ; 2 uses
  %11 = shufflevector <2 x double> %i.bj, <2 x double> %10, <2 x i32> <i32 0, i32 2>
  %12 = fmul <2 x double> %9, %11                 ; 2 uses
  %i.bk = extractelement <2 x double> %i.bj, i64 1
  %13 = extractelement <2 x double> %12, i64 1
  %14 = tail call double @llvm.fmuladd.f64(double %13, double 6.700000e-10, double %i.bk)
  %15 = extractelement <2 x double> %12, i64 0
  br label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.lr.ph.split.us.preheader, %bb.j
  %indvars.iv76 = phi i64 [ %i.bf, %.lr.ph.split.us.preheader ], [ %indvars.iv.next77, %bb.j ] ; 4 uses
  %.068.us = phi i32 [ 1, %.lr.ph.split.us.preheader ], [ %i.by, %bb.j ]
  %.05166.us = phi double [ 0.000000e+00, %.lr.ph.split.us.preheader ], [ %i.br, %bb.j ]
  %.05265.us = phi double [ %i.bc, %.lr.ph.split.us.preheader ], [ %i.bp, %bb.j ] ; 2 uses
  %i.bl = udiv i64 %i.ao, %indvars.iv76
  %i.bm = uitofp nneg i64 %i.bl to double
  %i.bn = fdiv double %i.bm, %i.t
  %i.bo = fmul double %i.bn, %14
  %i.bp = fadd double %15, %i.bo                  ; 2 uses
  %i.bq = fsub double %.05265.us, %i.bp           ; 2 uses
  %i.br = fdiv double %i.bq, %.05265.us           ; 3 uses
  %i.bs = icmp eq i64 %indvars.iv76, %i.bf
  %i.bt = fsub double %.05166.us, %i.br
  %i.bu = select i1 %i.bs, double %i.br, double %i.bt
  %i.bv = fcmp olt double %i.bu, %i.e
  %i.bw = fcmp olt double %i.bq, 1.000000e-03
  %or.cond.us = or i1 %i.bw, %i.bv
  br i1 %or.cond.us, label %cost_calc.exit62._crit_edge, label %bb.j

bb.j:                                             ; preds = %.lr.ph.split.us
  %indvars.iv.next77 = add nuw nsw i64 %indvars.iv76, %i.bf ; 2 uses
  %i.bx = trunc nuw i64 %indvars.iv.next77 to i32
  %.not.us = icmp slt i32 %i.l, %i.bx
  %i.by = trunc nuw nsw i64 %indvars.iv76 to i32  ; 2 uses
  br i1 %.not.us, label %cost_calc.exit62._crit_edge, label %.lr.ph.split.us, !llvm.loop !89

.lr.ph.split:                                     ; preds = %.lr.ph
  %i.bz = uitofp nneg i32 %i.l to double
  %i.ca = tail call double @sqrt(double noundef %i.bz) #10
  %i.cb = fptosi double %i.ca to i32              ; 2 uses
  %i.cc = sitofp i32 %i.cb to double              ; 4 uses
  %i.cd = fadd nnan double %i.cc, -1.000000e+00
  %i.ce = sext i32 %i.cb to i64
  %i.cf = mul i64 %i.g, %i.ce
  %i.cg = uitofp nsz i64 %i.cf to double
  %i.ch = fdiv nsz double %i.t, %i.cc
  %i.ci = tail call nsz double @llvm.minnum.f64(double %i.ch, double %i.bd)
  %i.cj = zext nneg i32 %.050 to i64              ; 3 uses
  %i.ck = insertelement <2 x double> poison, double %i.bd, i64 0
  %i.cl = insertelement <2 x double> poison, double %i.t, i64 1
  %i.cm = insertelement <2 x double> poison, double %i.cd, i64 1
  %i.cn = insertelement <2 x double> poison, double %i.cc, i64 1
  br label %bb.l

bb.k:                                             ; preds = %cost_calc.exit62
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, %i.cj ; 2 uses
  %i.co = trunc nuw i64 %indvars.iv.next to i32
  %.not = icmp slt i32 %i.l, %i.co
  br i1 %.not, label %cost_calc.exit62._crit_edge, label %bb.l, !llvm.loop !89

bb.l:                                             ; preds = %.lr.ph.split, %bb.k
  %indvars.iv = phi i64 [ %i.cj, %.lr.ph.split ], [ %indvars.iv.next, %bb.k ] ; 5 uses
  %.068 = phi i32 [ 1, %.lr.ph.split ], [ %i.cp, %bb.k ]
  %.05166 = phi double [ 0.000000e+00, %.lr.ph.split ], [ %i.ds, %bb.k ]
  %.05265 = phi double [ %i.bc, %.lr.ph.split ], [ %i.dq, %bb.k ] ; 2 uses
  %i.cp = trunc nuw nsw i64 %indvars.iv to i32    ; 3 uses
  %i.cq = uitofp nneg i32 %i.cp to double         ; 2 uses
  %i.cr = fdiv double %i.cq, %i.cc                ; 3 uses
  %i.cs = mul nsw i64 %indvars.iv, %i.r
  %i.ct = udiv i64 %i.cs, %i.s
  %i.cu = icmp ugt i64 %i.g, %i.ct
  br i1 %i.cu, label %cost_calc.exit62, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.cv = fdiv nsz double %i.cg, %i.cq
  %i.cw = tail call nsz double @llvm.minnum.f64(double %i.cv, double %i.bd)
  br label %cost_calc.exit62

cost_calc.exit62:                                 ; preds = %bb.l, %bb.m
  %.1.i58 = phi double [ %i.cw, %bb.m ], [ %i.ci, %bb.l ] ; 3 uses
  %i.cx = fcmp olt double %.1.i58, f0x4180000000000000
  %.0.i60 = select i1 %i.cx, double 1.080000e-06, double 1.190000e-05
  %i.cy = fmul double %i.cr, %.1.i58
  %i.cz = udiv i64 %i.ao, %indvars.iv
  %i.da = uitofp nneg i64 %i.cz to double
  %i.db = fadd double %i.cr, -1.000000e+00
  %i.dc = fadd double %.1.i58, -1.000000e+00
  %i.dd = insertelement <2 x double> %i.ck, double %i.da, i64 1
  %i.de = insertelement <2 x double> %i.cl, double %i.cy, i64 0
  %i.df = fdiv <2 x double> %i.dd, %i.de
  %i.dg = insertelement <2 x double> %i.cm, double %i.db, i64 0
  %i.dh = insertelement <2 x double> poison, double %.0.i60, i64 0
  %i.di = shufflevector <2 x double> %i.dh, <2 x double> poison, <2 x i32> zeroinitializer
  %i.dj = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.dg, <2 x double> %i.di, <2 x double> splat (double 4.820000e-06))
  %i.dk = insertelement <2 x double> %i.cn, double %i.cr, i64 0
  %i.dl = insertelement <2 x double> poison, double %i.dc, i64 0
  %i.dm = shufflevector <2 x double> %i.dl, <2 x double> poison, <2 x i32> zeroinitializer
  %i.dn = fmul <2 x double> %i.dk, %i.dm
  %i.do = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.dn, <2 x double> splat (double 6.700000e-10), <2 x double> %i.dj)
  %i.dp = fmul <2 x double> %i.df, %i.do
  %i.dq = tail call reassoc double @llvm.vector.reduce.fadd.v2f64(double -0.000000e+00, <2 x double> %i.dp) ; 2 uses
  %i.dr = fsub double %.05265, %i.dq              ; 2 uses
  %i.ds = fdiv double %i.dr, %.05265              ; 3 uses
  %i.dt = icmp eq i64 %indvars.iv, %i.cj
  %i.du = fsub double %.05166, %i.ds
  %i.dv = select i1 %i.dt, double %i.ds, double %i.du
  %i.dw = fcmp olt double %i.dv, %i.e
  %i.dx = fcmp olt double %i.dr, 1.000000e-03
  %or.cond = or i1 %i.dx, %i.dw
  br i1 %or.cond, label %cost_calc.exit62._crit_edge, label %bb.k

cost_calc.exit62._crit_edge:                      ; preds = %bb.k, %cost_calc.exit62, %bb.j, %.lr.ph.split.us, %cost_calc.exit
  %.0.lcssa = phi i32 [ 1, %cost_calc.exit ], [ %.068.us, %.lr.ph.split.us ], [ %i.by, %bb.j ], [ %.068, %cost_calc.exit62 ], [ %i.cp, %bb.k ] ; 2 uses
  %i.dy = load ptr, ptr %i.a, align 8, !tbaa !32
  %i.dz = tail call i32 %i.dy(ptr noundef nonnull @.str.1, i32 noundef 22) #10
  %i.ea = sdiv i32 %i.l, %i.dz
  %i.eb = icmp sgt i32 %.0.lcssa, %i.ea
  br i1 %i.eb, label %bb.n, label %bb.o

bb.n:                                             ; preds = %cost_calc.exit62._crit_edge
  %i.ec = load i32, ptr %i.k, align 4, !tbaa !33
  %i.ed = load ptr, ptr %i.a, align 8, !tbaa !32
  %i.ee = tail call i32 %i.ed(ptr noundef nonnull @.str.1, i32 noundef 22) #10
  %i.ef = sdiv i32 %i.ec, %i.ee
  %i.eg = tail call i32 @llvm.smax.i32(i32 %i.ef, i32 1)
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %cost_calc.exit62._crit_edge
  %.053 = phi i32 [ %i.eg, %bb.n ], [ %.0.lcssa, %cost_calc.exit62._crit_edge ] ; 5 uses
  store i32 %.053, ptr %1, align 4, !tbaa !35
  %i.eh = load i32, ptr %i.k, align 4, !tbaa !33  ; 2 uses
  %i.ei = sdiv i32 %i.eh, %.053                   ; 3 uses
  %i.ej = srem i32 %i.eh, %.053                   ; 2 uses
  %i.ek = load i32, ptr getelementptr inbounds nuw (i8, ptr @ompi_mpi_comm_world, i64 224), align 8, !tbaa !58
  %i.el = and i32 %i.ek, 32768
  %i.em = add nsw i32 %i.ei, 1                    ; 2 uses
  %.not.i = icmp eq i32 %i.el, 0
  br i1 %.not.i, label %.lr.ph49.split.us.preheader.i, label %.lr.ph49.split.preheader.i

.lr.ph49.split.preheader.i:                       ; preds = %bb.o
  %i.en = zext nneg i32 %.053 to i64              ; 2 uses
  %i.eo = sext i32 %i.ej to i64
  br label %.lr.ph49.split.i

.lr.ph49.split.us.preheader.i:                    ; preds = %bb.o
  %i.ep = sext i32 %i.ej to i64
  %wide.trip.count61.i = zext nneg i32 %.053 to i64
  br label %.lr.ph49.split.us.i

.lr.ph49.split.us.i:                              ; preds = %.loopexit.us.i, %.lr.ph49.split.us.preheader.i
  %indvars.iv58.i = phi i64 [ 0, %.lr.ph49.split.us.preheader.i ], [ %indvars.iv.next59.i, %.loopexit.us.i ] ; 3 uses
  %.03646.us.i = phi i32 [ 0, %.lr.ph49.split.us.preheader.i ], [ %.2.lcssa.us.i, %.loopexit.us.i ] ; 2 uses
  %i.eq = icmp slt i64 %indvars.iv58.i, %i.ep
  %i.er = getelementptr inbounds nuw [24 x i8], ptr %2, i64 %indvars.iv58.i ; 2 uses
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 16 ; 2 uses
  %..i = select i1 %i.eq, i32 %i.em, i32 %i.ei    ; 2 uses
  store i32 %..i, ptr %i.es, align 8, !tbaa !60
  %i.et = icmp sgt i32 %..i, 0
  br i1 %i.et, label %.lr.ph44.us.i, label %.loopexit.us.i

bb.p:                                             ; preds = %.lr.ph44.us.i, %bb.p
  %indvars.iv55.i = phi i64 [ 0, %.lr.ph44.us.i ], [ %indvars.iv.next56.i, %bb.p ] ; 2 uses
  %.242.us.i = phi i32 [ %.03646.us.i, %.lr.ph44.us.i ], [ %i.ev, %bb.p ] ; 2 uses
  %i.eu = getelementptr inbounds nuw [4 x i8], ptr %i.fa, i64 %indvars.iv55.i
  store i32 %.242.us.i, ptr %i.eu, align 4, !tbaa !35
  %i.ev = add nsw i32 %.242.us.i, 1               ; 2 uses
  %indvars.iv.next56.i = add nuw nsw i64 %indvars.iv55.i, 1 ; 2 uses
  %i.ew = load i32, ptr %i.es, align 8, !tbaa !60
  %i.ex = sext i32 %i.ew to i64
  %i.ey = icmp slt i64 %indvars.iv.next56.i, %i.ex
  br i1 %i.ey, label %bb.p, label %.loopexit.us.i, !llvm.loop !0

.loopexit.us.i:                                   ; preds = %bb.p, %.lr.ph49.split.us.i
  %.2.lcssa.us.i = phi i32 [ %.03646.us.i, %.lr.ph49.split.us.i ], [ %i.ev, %bb.p ]
  %indvars.iv.next59.i = add nuw nsw i64 %indvars.iv58.i, 1 ; 2 uses
  %exitcond62.not.i = icmp eq i64 %indvars.iv.next59.i, %wide.trip.count61.i
  br i1 %exitcond62.not.i, label %mca_common_ompio_forced_grouping.exit, label %.lr.ph49.split.us.i, !llvm.loop !1

.lr.ph44.us.i:                                    ; preds = %.lr.ph49.split.us.i
  %i.ez = getelementptr inbounds nuw i8, ptr %i.er, i64 8
  %i.fa = load ptr, ptr %i.ez, align 8, !tbaa !61
  br label %bb.p

.lr.ph49.split.i:                                 ; preds = %.loopexit40.i, %.lr.ph49.split.preheader.i
  %indvars.iv52.i = phi i64 [ 0, %.lr.ph49.split.preheader.i ], [ %indvars.iv.next53.i, %.loopexit40.i ] ; 4 uses
  %i.fb = icmp slt i64 %indvars.iv52.i, %i.eo
  %i.fc = getelementptr inbounds nuw [24 x i8], ptr %2, i64 %indvars.iv52.i ; 2 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 16 ; 2 uses
  %.65.i = select i1 %i.fb, i32 %i.em, i32 %i.ei  ; 2 uses
  store i32 %.65.i, ptr %i.fd, align 8, !tbaa !60
  %i.fe = icmp sgt i32 %.65.i, 0
  br i1 %i.fe, label %.lr.ph.i, label %.loopexit40.i

.lr.ph.i:                                         ; preds = %.lr.ph49.split.i
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fc, i64 8
  %i.fg = load ptr, ptr %i.ff, align 8, !tbaa !61
  br label %bb.q

bb.q:                                             ; preds = %bb.q, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.q ] ; 3 uses
  %i.fh = mul nuw nsw i64 %indvars.iv.i, %i.en
  %i.fi = add nuw nsw i64 %i.fh, %indvars.iv52.i
  %i.fj = getelementptr inbounds nuw [4 x i8], ptr %i.fg, i64 %indvars.iv.i
  %i.fk = trunc nuw i64 %i.fi to i32
  store i32 %i.fk, ptr %i.fj, align 4, !tbaa !35
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.fl = load i32, ptr %i.fd, align 8, !tbaa !60
  %i.fm = sext i32 %i.fl to i64
  %i.fn = icmp slt i64 %indvars.iv.next.i, %i.fm
  br i1 %i.fn, label %bb.q, label %.loopexit40.i, !llvm.loop !2

.loopexit40.i:                                    ; preds = %bb.q, %.lr.ph49.split.i
  %indvars.iv.next53.i = add nuw nsw i64 %indvars.iv52.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next53.i, %i.en
  br i1 %exitcond.not.i, label %mca_common_ompio_forced_grouping.exit, label %.lr.ph49.split.i, !llvm.loop !1

mca_common_ompio_forced_grouping.exit:            ; preds = %.loopexit40.i, %.loopexit.us.i
  ret i32 0
}
end_hunk_0
