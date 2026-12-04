Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/harfbuzz/original/hb-subset-cff2?download=true
inline.NumInlined: 4922
inline.NumDeleted: 2290
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 61
loop-unroll.NumUnrolled: 68
begin_hunk_0_@_ZN23cff2_cs_opset_flatten_t14rewrite_blendsERKN3CFF11blend_arg_tEjRNS0_20cff2_cs_interp_env_tIS1_EERNS0_15flatten_param_tE:bb.a

.critedge:                                        ; preds = %bb.i
  %i.ao = load i32, ptr %i.x, align 4, !tbaa !615
  %.not148 = icmp eq i32 %i.w, %i.ao
  br i1 %.not148, label %bb.d, label %.critedge104, !prof !97

.critedge104:                                     ; preds = %bb.i, %bb.h, %_ZN3CFF11cff_stack_tINS_11blend_arg_tELi513EEixEj.exit, %.critedge
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.aq = load i32, ptr %i.ap, align 8, !tbaa !367
  %i.ar = add i32 %i.aq, 1
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 12
  store i32 %i.ar, ptr %i.as, align 4, !tbaa !366
  br label %bb.af

.critedge102:                                     ; preds = %bb.d, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #16
  %i.at = load ptr, ptr %3, align 8, !tbaa !614, !nonnull !122, !align !151
  store ptr %i.at, ptr %4, align 8, !tbaa !119
  %i.au = getelementptr inbounds nuw i8, ptr %i.l, i64 68
  %i.av = load i8, ptr %i.au, align 4, !tbaa !287, !range !121, !noundef !122
  %i.aw = trunc nuw i8 %i.av to i1
  br i1 %i.aw, label %bb.j, label %.preheader

bb.j:                                             ; preds = %.critedge102
  %i.ax = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !509 ; 3 uses
  %.not99 = icmp eq i32 %i.ay, 0
  br i1 %.not99, label %.preheader, label %.preheader151

.preheader151:                                    ; preds = %bb.j
  br i1 %.not98155.not, label %._crit_edge164, label %.lr.ph163

.lr.ph163:                                        ; preds = %.preheader151
  %i.az = add i32 %i.ay, 1
  %i.ba = getelementptr inbounds nuw i8, ptr %2, i64 20 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %wide.trip.count178 = zext i32 %i.ay to i64
  br label %bb.q

.preheader:                                       ; preds = %.critedge102, %bb.j
  br i1 %.not98155.not, label %.loopexit, label %.lr.ph166

.lr.ph166:                                        ; preds = %.preheader
  %i.be = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.bf = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.bg = getelementptr inbounds nuw i8, ptr %2, i64 24
  %wide.trip.count186 = zext i32 %i.r to i64
  br label %bb.k

bb.k:                                             ; preds = %.lr.ph166, %_ZNK3CFF22cff2_instancing_plan_t11fold_deltasEj10hb_array_tIKNS_8number_tEE.exit
  %indvars.iv183 = phi i64 [ 0, %.lr.ph166 ], [ %indvars.iv.next184, %_ZNK3CFF22cff2_instancing_plan_t11fold_deltasEj10hb_array_tIKNS_8number_tEE.exit ] ; 2 uses
  %i.bh = trunc nuw i64 %indvars.iv183 to i32
  %i.bi = add i32 %1, %i.bh                       ; 2 uses
  %i.bj = load i32, ptr %i.be, align 4, !tbaa !482
  %.not.i105 = icmp ult i32 %i.bi, %i.bj
  br i1 %.not.i105, label %bb.m, label %bb.l, !prof !97

bb.l:                                             ; preds = %bb.k
  store i8 1, ptr %i.bf, align 8, !tbaa !540
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) @_hb_CrapPool, ptr noundef nonnull align 16 dereferenceable(32) @_hb_NullPool, i64 32, i1 false)
  br label %_ZN3CFF11cff_stack_tINS_11blend_arg_tELi513EEixEj.exit107

bb.m:                                             ; preds = %bb.k
  %i.bk = zext i32 %i.bi to i64
  %i.bl = getelementptr inbounds nuw [32 x i8], ptr %i.bg, i64 %i.bk
  br label %_ZN3CFF11cff_stack_tINS_11blend_arg_tELi513EEixEj.exit107

_ZN3CFF11cff_stack_tINS_11blend_arg_tELi513EEixEj.exit107: ; preds = %bb.l, %bb.m
  %.0.i106 = phi ptr [ @_hb_CrapPool, %bb.l ], [ %i.bl, %bb.m ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #16
  store double 0.000000e+00, ptr %5, align 8, !tbaa !145
  %i.bm = load double, ptr %.0.i106, align 8, !tbaa !145
  %i.bn = getelementptr inbounds nuw i8, ptr %.0.i106, i64 24
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !138 ; 5 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %.0.i106, i64 20
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !137 ; 4 uses
  %.sroa.2.8.insert.ext.i.i = zext i32 %i.bq to i64 ; 2 uses
  %i.br = load i32, ptr %i.f, align 4, !tbaa !504
  %i.bs = icmp uge i32 %i.e, %i.br
  %i.bt = load ptr, ptr %i.i, align 8             ; 2 uses
  %i.bu = getelementptr inbounds nuw [72 x i8], ptr %i.bt, i64 %i.k ; 2 uses
  %.not15.i = icmp eq ptr %i.bt, null
  %.not.i108 = select i1 %i.bs, i1 true, i1 %.not15.i
  br i1 %.not.i108, label %_ZNK3CFF22cff2_instancing_plan_t11fold_deltasEj10hb_array_tIKNS_8number_tEE.exit, label %bb.n, !prof !99

bb.n:                                             ; preds = %_ZN3CFF11cff_stack_tINS_11blend_arg_tELi513EEixEj.exit107
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 20
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !615
  %.not16.i = icmp eq i32 %i.bw, %i.bq
  %i.bx = icmp ne i32 %i.bq, 0
  %or.cond.i = and i1 %i.bx, %.not16.i
  br i1 %or.cond.i, label %.lr.ph.i, label %_ZNK3CFF22cff2_instancing_plan_t11fold_deltasEj10hb_array_tIKNS_8number_tEE.exit, !prof !437

.lr.ph.i:                                         ; preds = %bb.n
  %i.by = getelementptr inbounds nuw i8, ptr %i.bu, i64 24
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !445 ; 5 uses
  %xtraiter221 = and i64 %.sroa.2.8.insert.ext.i.i, 3 ; 3 uses
  %i.ca = icmp ult i32 %i.bq, 4
  br i1 %i.ca, label %.epil.preheader220, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter226 = and i64 %.sroa.2.8.insert.ext.i.i, 4294967292
  br label %bb.o

bb.o:                                             ; preds = %bb.o, %.lr.ph.i.new
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i.new ], [ %indvars.iv.next.i.3, %bb.o ] ; 6 uses
  %.01217.i = phi double [ 0.000000e+00, %.lr.ph.i.new ], [ %i.cy, %bb.o ]
  %niter227 = phi i64 [ 0, %.lr.ph.i.new ], [ %niter227.next.3, %bb.o ]
  %i.cb = getelementptr inbounds nuw [4 x i8], ptr %i.bz, i64 %indvars.iv.i
  %i.cc = load float, ptr %i.cb, align 4, !tbaa !462
  %i.cd = fpext float %i.cc to double
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %indvars.iv.i
  %i.cf = load double, ptr %i.ce, align 8, !tbaa !145
  %i.cg = call double @llvm.fmuladd.f64(double %i.cd, double %i.cf, double %.01217.i)
  %indvars.iv.next.i = or disjoint i64 %indvars.iv.i, 1 ; 2 uses
  %i.ch = getelementptr inbounds nuw [4 x i8], ptr %i.bz, i64 %indvars.iv.next.i
  %i.ci = load float, ptr %i.ch, align 4, !tbaa !462
  %i.cj = fpext float %i.ci to double
  %i.ck = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %indvars.iv.next.i
  %i.cl = load double, ptr %i.ck, align 8, !tbaa !145
  %i.cm = call double @llvm.fmuladd.f64(double %i.cj, double %i.cl, double %i.cg)
  %indvars.iv.next.i.1 = or disjoint i64 %indvars.iv.i, 2 ; 2 uses
  %i.cn = getelementptr inbounds nuw [4 x i8], ptr %i.bz, i64 %indvars.iv.next.i.1
  %i.co = load float, ptr %i.cn, align 4, !tbaa !462
  %i.cp = fpext float %i.co to double
  %i.cq = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %indvars.iv.next.i.1
  %i.cr = load double, ptr %i.cq, align 8, !tbaa !145
  %i.cs = call double @llvm.fmuladd.f64(double %i.cp, double %i.cr, double %i.cm)
  %indvars.iv.next.i.2 = or disjoint i64 %indvars.iv.i, 3 ; 2 uses
  %i.ct = getelementptr inbounds nuw [4 x i8], ptr %i.bz, i64 %indvars.iv.next.i.2
  %i.cu = load float, ptr %i.ct, align 4, !tbaa !462
  %i.cv = fpext float %i.cu to double
  %i.cw = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %indvars.iv.next.i.2
  %i.cx = load double, ptr %i.cw, align 8, !tbaa !145
  %i.cy = call double @llvm.fmuladd.f64(double %i.cv, double %i.cx, double %i.cs) ; 3 uses
  %indvars.iv.next.i.3 = add nuw nsw i64 %indvars.iv.i, 4 ; 2 uses
  %niter227.next.3 = add i64 %niter227, 4         ; 2 uses
  %niter227.ncmp.3 = icmp eq i64 %niter227.next.3, %unroll_iter226
  br i1 %niter227.ncmp.3, label %_ZNK3CFF22cff2_instancing_plan_t11fold_deltasEj10hb_array_tIKNS_8number_tEE.exit.loopexit.unr-lcssa, label %bb.o, !llvm.loop !1387

_ZNK3CFF22cff2_instancing_plan_t11fold_deltasEj10hb_array_tIKNS_8number_tEE.exit.loopexit.unr-lcssa: ; preds = %bb.o
  %lcmp.mod223.not = icmp eq i64 %xtraiter221, 0
  br i1 %lcmp.mod223.not, label %_ZNK3CFF22cff2_instancing_plan_t11fold_deltasEj10hb_array_tIKNS_8number_tEE.exit.loopexit, label %.epil.preheader220

.epil.preheader220:                               ; preds = %_ZNK3CFF22cff2_instancing_plan_t11fold_deltasEj10hb_array_tIKNS_8number_tEE.exit.loopexit.unr-lcssa, %.lr.ph.i
  %indvars.iv.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i.3, %_ZNK3CFF22cff2_instancing_plan_t11fold_deltasEj10hb_array_tIKNS_8number_tEE.exit.loopexit.unr-lcssa ]
  %.01217.i.epil.init = phi double [ 0.000000e+00, %.lr.ph.i ], [ %i.cy, %_ZNK3CFF22cff2_instancing_plan_t11fold_deltasEj10hb_array_tIKNS_8number_tEE.exit.loopexit.unr-lcssa ]
  %lcmp.mod225 = icmp ne i64 %xtraiter221, 0
  call void @llvm.assume(i1 %lcmp.mod225)
  br label %bb.p

bb.p:                                             ; preds = %bb.p, %.epil.preheader220
  %indvars.iv.i.epil = phi i64 [ %indvars.iv.i.epil.init, %.epil.preheader220 ], [ %indvars.iv.next.i.epil, %bb.p ] ; 3 uses
  %.01217.i.epil = phi double [ %.01217.i.epil.init, %.epil.preheader220 ], [ %i.de, %bb.p ]
  %epil.iter222 = phi i64 [ 0, %.epil.preheader220 ], [ %epil.iter222.next, %bb.p ]
  %i.cz = getelementptr inbounds nuw [4 x i8], ptr %i.bz, i64 %indvars.iv.i.epil
  %i.da = load float, ptr %i.cz, align 4, !tbaa !462
  %i.db = fpext float %i.da to double
  %i.dc = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %indvars.iv.i.epil
  %i.dd = load double, ptr %i.dc, align 8, !tbaa !145
  %i.de = call double @llvm.fmuladd.f64(double %i.db, double %i.dd, double %.01217.i.epil) ; 2 uses
  %indvars.iv.next.i.epil = add nuw nsw i64 %indvars.iv.i.epil, 1
  %epil.iter222.next = add i64 %epil.iter222, 1   ; 2 uses
  %epil.iter222.cmp.not = icmp eq i64 %epil.iter222.next, %xtraiter221
  br i1 %epil.iter222.cmp.not, label %_ZNK3CFF22cff2_instancing_plan_t11fold_deltasEj10hb_array_tIKNS_8number_tEE.exit.loopexit, label %bb.p, !llvm.loop !1388

_ZNK3CFF22cff2_instancing_plan_t11fold_deltasEj10hb_array_tIKNS_8number_tEE.exit.loopexit: ; preds = %bb.p, %_ZNK3CFF22cff2_instancing_plan_t11fold_deltasEj10hb_array_tIKNS_8number_tEE.exit.loopexit.unr-lcssa
  %.lcssa = phi double [ %i.cy, %_ZNK3CFF22cff2_instancing_plan_t11fold_deltasEj10hb_array_tIKNS_8number_tEE.exit.loopexit.unr-lcssa ], [ %i.de, %bb.p ]
  %i.df = call double @llvm.round.f64(double %.lcssa)
  br label %_ZNK3CFF22cff2_instancing_plan_t11fold_deltasEj10hb_array_tIKNS_8number_tEE.exit

_ZNK3CFF22cff2_instancing_plan_t11fold_deltasEj10hb_array_tIKNS_8number_tEE.exit: ; preds = %_ZNK3CFF22cff2_instancing_plan_t11fold_deltasEj10hb_array_tIKNS_8number_tEE.exit.loopexit, %_ZN3CFF11cff_stack_tINS_11blend_arg_tELi513EEixEj.exit107, %bb.n
  %.013.i = phi double [ 0.000000e+00, %bb.n ], [ 0.000000e+00, %_ZN3CFF11cff_stack_tINS_11blend_arg_tELi513EEixEj.exit107 ], [ %i.df, %_ZNK3CFF22cff2_instancing_plan_t11fold_deltasEj10hb_array_tIKNS_8number_tEE.exit.loopexit ]
  %i.dg = fadd double %i.bm, %.013.i
  store double %i.dg, ptr %5, align 8, !tbaa !145
  call void @_ZN3CFF13str_encoder_t13encode_num_csERKNS_8number_tE(ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 8 dereferenceable(8) %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #16
  %indvars.iv.next184 = add nuw nsw i64 %indvars.iv183, 1 ; 2 uses
  %exitcond187.not = icmp eq i64 %indvars.iv.next184, %wide.trip.count186
  br i1 %exitcond187.not, label %.loopexit, label %bb.k, !llvm.loop !1389

bb.q:                                             ; preds = %.lr.ph163, %bb.ae
  %.090162 = phi i32 [ 0, %.lr.ph163 ], [ %i.dl, %bb.ae ] ; 6 uses
  %i.dh = add i32 %.090162, %1
  %i.di = call i32 @llvm.usub.sat.i32(i32 512, i32 %i.dh)
  %i.dj = udiv i32 %i.di, %i.az
  %i.dk = sub nuw i32 %i.r, %.090162
  %.sroa.speculated = call i32 @llvm.umin.i32(i32 %i.dj, i32 %i.dk) ; 3 uses
  %.not100.not = icmp eq i32 %.sroa.speculated, 0
  br i1 %.not100.not, label %.thread, label %.preheader150, !prof !99

.preheader150:                                    ; preds = %bb.q
  %i.dl = add i32 %.sroa.speculated, %.090162     ; 5 uses
  %i.dm = icmp ult i32 %.090162, %i.dl
  br i1 %i.dm, label %.lr.ph158.preheader, label %._crit_edge

.lr.ph158.preheader:                              ; preds = %.preheader150
  %i.dn = zext i32 %.090162 to i64
  br label %.lr.ph158

.thread:                                          ; preds = %bb.q
  %i.do = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.dp = load i32, ptr %i.do, align 8, !tbaa !367
  %i.dq = add i32 %i.dp, 1
  %i.dr = getelementptr inbounds nuw i8, ptr %2, i64 12
  store i32 %i.dq, ptr %i.dr, align 4, !tbaa !366
  br label %.loopexit

.lr.ph161.preheader:                              ; preds = %_ZNK3CFF22cff2_instancing_plan_t11fold_deltasEj10hb_array_tIKNS_8number_tEE.exit128
  %i.ds = zext i32 %.090162 to i64
  %i.dt = zext i32 %i.dl to i64
  br label %.lr.ph161

.lr.ph158:                                        ; preds = %.lr.ph158.preheader, %_ZNK3CFF22cff2_instancing_plan_t11fold_deltasEj10hb_array_tIKNS_8number_tEE.exit128
  %indvars.iv172 = phi i64 [ %i.dn, %.lr.ph158.preheader ], [ %indvars.iv.next173, %_ZNK3CFF22cff2_instancing_plan_t11fold_deltasEj10hb_array_tIKNS_8number_tEE.exit128 ] ; 2 uses
  %i.du = trunc nuw i64 %indvars.iv172 to i32
  %i.dv = add i32 %1, %i.du                       ; 2 uses
  %i.dw = load i32, ptr %i.ba, align 4, !tbaa !482
  %.not.i110 = icmp ult i32 %i.dv, %i.dw
  br i1 %.not.i110, label %bb.s, label %bb.r, !prof !97

bb.r:                                             ; preds = %.lr.ph158
  store i8 1, ptr %i.bb, align 8, !tbaa !540
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) @_hb_CrapPool, ptr noundef nonnull align 16 dereferenceable(32) @_hb_NullPool, i64 32, i1 false)
  br label %_ZN3CFF11cff_stack_tINS_11blend_arg_tELi513EEixEj.exit112

bb.s:                                             ; preds = %.lr.ph158
  %i.dx = zext i32 %i.dv to i64
  %i.dy = getelementptr inbounds nuw [32 x i8], ptr %i.bc, i64 %i.dx
  br label %_ZN3CFF11cff_stack_tINS_11blend_arg_tELi513EEixEj.exit112

_ZN3CFF11cff_stack_tINS_11blend_arg_tELi513EEixEj.exit112: ; preds = %bb.r, %bb.s
  %.0.i111 = phi ptr [ @_hb_CrapPool, %bb.r ], [ %i.dy, %bb.s ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #16
  store double 0.000000e+00, ptr %6, align 8, !tbaa !145
  %i.dz = load double, ptr %.0.i111, align 8, !tbaa !145
  %i.ea = getelementptr inbounds nuw i8, ptr %.0.i111, i64 24
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !138 ; 5 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %.0.i111, i64 20
  %i.ed = load i32, ptr %i.ec, align 4, !tbaa !137 ; 4 uses
  %.sroa.2.8.insert.ext.i.i114 = zext i32 %i.ed to i64 ; 2 uses
  %i.ee = load i32, ptr %i.f, align 4, !tbaa !504
  %i.ef = icmp uge i32 %i.e, %i.ee
  %i.eg = load ptr, ptr %i.i, align 8             ; 2 uses
  %i.eh = getelementptr inbounds nuw [72 x i8], ptr %i.eg, i64 %i.k ; 2 uses
  %.not15.i116 = icmp eq ptr %i.eg, null
  %.not.i117 = select i1 %i.ef, i1 true, i1 %.not15.i116
  br i1 %.not.i117, label %_ZNK3CFF22cff2_instancing_plan_t11fold_deltasEj10hb_array_tIKNS_8number_tEE.exit128, label %bb.t, !prof !99

bb.t:                                             ; preds = %_ZN3CFF11cff_stack_tINS_11blend_arg_tELi513EEixEj.exit112
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 20
  %i.ej = load i32, ptr %i.ei, align 4, !tbaa !615
  %.not16.i119 = icmp eq i32 %i.ej, %i.ed
  %i.ek = icmp ne i32 %i.ed, 0
  %or.cond.i120 = and i1 %i.ek, %.not16.i119
  br i1 %or.cond.i120, label %.lr.ph.i122, label %_ZNK3CFF22cff2_instancing_plan_t11fold_deltasEj10hb_array_tIKNS_8number_tEE.exit128, !prof !437

.lr.ph.i122:                                      ; preds = %bb.t
  %i.el = getelementptr inbounds nuw i8, ptr %i.eh, i64 24
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !445 ; 5 uses
  %xtraiter = and i64 %.sroa.2.8.insert.ext.i.i114, 3 ; 3 uses
  %i.en = icmp ult i32 %i.ed, 4
  br i1 %i.en, label %.epil.preheader, label %.lr.ph.i122.new

.lr.ph.i122.new:                                  ; preds = %.lr.ph.i122
  %unroll_iter = and i64 %.sroa.2.8.insert.ext.i.i114, 4294967292
  br label %bb.u

bb.u:                                             ; preds = %bb.u, %.lr.ph.i122.new
  %indvars.iv.i124 = phi i64 [ 0, %.lr.ph.i122.new ], [ %indvars.iv.next.i126.3, %bb.u ] ; 6 uses
  %.01217.i125 = phi double [ 0.000000e+00, %.lr.ph.i122.new ], [ %i.fl, %bb.u ]
  %niter = phi i64 [ 0, %.lr.ph.i122.new ], [ %niter.next.3, %bb.u ]
  %i.eo = getelementptr inbounds nuw [4 x i8], ptr %i.em, i64 %indvars.iv.i124
  %i.ep = load float, ptr %i.eo, align 4, !tbaa !462
  %i.eq = fpext float %i.ep to double
  %i.er = getelementptr inbounds nuw [8 x i8], ptr %i.eb, i64 %indvars.iv.i124
  %i.es = load double, ptr %i.er, align 8, !tbaa !145
  %i.et = call double @llvm.fmuladd.f64(double %i.eq, double %i.es, double %.01217.i125)
  %indvars.iv.next.i126 = or disjoint i64 %indvars.iv.i124, 1 ; 2 uses
  %i.eu = getelementptr inbounds nuw [4 x i8], ptr %i.em, i64 %indvars.iv.next.i126
  %i.ev = load float, ptr %i.eu, align 4, !tbaa !462
  %i.ew = fpext float %i.ev to double
  %i.ex = getelementptr inbounds nuw [8 x i8], ptr %i.eb, i64 %indvars.iv.next.i126
  %i.ey = load double, ptr %i.ex, align 8, !tbaa !145
  %i.ez = call double @llvm.fmuladd.f64(double %i.ew, double %i.ey, double %i.et)
  %indvars.iv.next.i126.1 = or disjoint i64 %indvars.iv.i124, 2 ; 2 uses
  %i.fa = getelementptr inbounds nuw [4 x i8], ptr %i.em, i64 %indvars.iv.next.i126.1
  %i.fb = load float, ptr %i.fa, align 4, !tbaa !462
  %i.fc = fpext float %i.fb to double
  %i.fd = getelementptr inbounds nuw [8 x i8], ptr %i.eb, i64 %indvars.iv.next.i126.1
  %i.fe = load double, ptr %i.fd, align 8, !tbaa !145
  %i.ff = call double @llvm.fmuladd.f64(double %i.fc, double %i.fe, double %i.ez)
  %indvars.iv.next.i126.2 = or disjoint i64 %indvars.iv.i124, 3 ; 2 uses
  %i.fg = getelementptr inbounds nuw [4 x i8], ptr %i.em, i64 %indvars.iv.next.i126.2
  %i.fh = load float, ptr %i.fg, align 4, !tbaa !462
  %i.fi = fpext float %i.fh to double
  %i.fj = getelementptr inbounds nuw [8 x i8], ptr %i.eb, i64 %indvars.iv.next.i126.2
  %i.fk = load double, ptr %i.fj, align 8, !tbaa !145
  %i.fl = call double @llvm.fmuladd.f64(double %i.fi, double %i.fk, double %i.ff) ; 3 uses
  %indvars.iv.next.i126.3 = add nuw nsw i64 %indvars.iv.i124, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %_ZNK3CFF22cff2_instancing_plan_t11fold_deltasEj10hb_array_tIKNS_8number_tEE.exit128.loopexit.unr-lcssa, label %bb.u, !llvm.loop !1387

_ZNK3CFF22cff2_instancing_plan_t11fold_deltasEj10hb_array_tIKNS_8number_tEE.exit128.loopexit.unr-lcssa: ; preds = %bb.u
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZNK3CFF22cff2_instancing_plan_t11fold_deltasEj10hb_array_tIKNS_8number_tEE.exit128.loopexit, label %.epil.preheader

.epil.preheader:                                  ; preds = %_ZNK3CFF22cff2_instancing_plan_t11fold_deltasEj10hb_array_tIKNS_8number_tEE.exit128.loopexit.unr-lcssa, %.lr.ph.i122
  %indvars.iv.i124.epil.init = phi i64 [ 0, %.lr.ph.i122 ], [ %indvars.iv.next.i126.3, %_ZNK3CFF22cff2_instancing_plan_t11fold_deltasEj10hb_array_tIKNS_8number_tEE.exit128.loopexit.unr-lcssa ]
  %.01217.i125.epil.init = phi double [ 0.000000e+00, %.lr.ph.i122 ], [ %i.fl, %_ZNK3CFF22cff2_instancing_plan_t11fold_deltasEj10hb_array_tIKNS_8number_tEE.exit128.loopexit.unr-lcssa ]
  %lcmp.mod211 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod211)
  br label %bb.v

bb.v:                                             ; preds = %bb.v, %.epil.preheader
  %indvars.iv.i124.epil = phi i64 [ %indvars.iv.i124.epil.init, %.epil.preheader ], [ %indvars.iv.next.i126.epil, %bb.v ] ; 3 uses
  %.01217.i125.epil = phi double [ %.01217.i125.epil.init, %.epil.preheader ], [ %i.fr, %bb.v ]
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.v ]
  %i.fm = getelementptr inbounds nuw [4 x i8], ptr %i.em, i64 %indvars.iv.i124.epil
  %i.fn = load float, ptr %i.fm, align 4, !tbaa !462
  %i.fo = fpext float %i.fn to double
  %i.fp = getelementptr inbounds nuw [8 x i8], ptr %i.eb, i64 %indvars.iv.i124.epil
  %i.fq = load double, ptr %i.fp, align 8, !tbaa !145
  %i.fr = call double @llvm.fmuladd.f64(double %i.fo, double %i.fq, double %.01217.i125.epil) ; 2 uses
  %indvars.iv.next.i126.epil = add nuw nsw i64 %indvars.iv.i124.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_ZNK3CFF22cff2_instancing_plan_t11fold_deltasEj10hb_array_tIKNS_8number_tEE.exit128.loopexit, label %bb.v, !llvm.loop !1390

_ZNK3CFF22cff2_instancing_plan_t11fold_deltasEj10hb_array_tIKNS_8number_tEE.exit128.loopexit: ; preds = %bb.v, %_ZNK3CFF22cff2_instancing_plan_t11fold_deltasEj10hb_array_tIKNS_8number_tEE.exit128.loopexit.unr-lcssa
  %.lcssa208 = phi double [ %i.fl, %_ZNK3CFF22cff2_instancing_plan_t11fold_deltasEj10hb_array_tIKNS_8number_tEE.exit128.loopexit.unr-lcssa ], [ %i.fr, %bb.v ]
  %i.fs = call double @llvm.round.f64(double %.lcssa208)
  br label %_ZNK3CFF22cff2_instancing_plan_t11fold_deltasEj10hb_array_tIKNS_8number_tEE.exit128

_ZNK3CFF22cff2_instancing_plan_t11fold_deltasEj10hb_array_tIKNS_8number_tEE.exit128: ; preds = %_ZNK3CFF22cff2_instancing_plan_t11fold_deltasEj10hb_array_tIKNS_8number_tEE.exit128.loopexit, %_ZN3CFF11cff_stack_tINS_11blend_arg_tELi513EEixEj.exit112, %bb.t
  %.013.i121 = phi double [ 0.000000e+00, %bb.t ], [ 0.000000e+00, %_ZN3CFF11cff_stack_tINS_11blend_arg_tELi513EEixEj.exit112 ], [ %i.fs, %_ZNK3CFF22cff2_instancing_plan_t11fold_deltasEj10hb_array_tIKNS_8number_tEE.exit128.loopexit ]
  %i.ft = fadd double %i.dz, %.013.i121
  store double %i.ft, ptr %6, align 8, !tbaa !145
  call void @_ZN3CFF13str_encoder_t13encode_num_csERKNS_8number_tE(ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 8 dereferenceable(8) %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #16
  %indvars.iv.next173 = add nuw nsw i64 %indvars.iv172, 1 ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next173 to i32
  %exitcond175.not = icmp eq i32 %i.dl, %lftr.wideiv
  br i1 %exitcond175.not, label %.lr.ph161.preheader, label %.lr.ph158, !llvm.loop !1391

._crit_edge:                                      ; preds = %bb.aa, %.preheader150
  call void @_ZN3CFF13str_encoder_t10encode_intEi(ptr noundef nonnull align 8 dereferenceable(8) %4, i32 noundef %.sroa.speculated)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 16, ptr %i.a, align 1, !tbaa !148
  %i.fu = load ptr, ptr %4, align 8, !tbaa !150, !nonnull !122, !align !151 ; 4 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 4 ; 2 uses
  %i.fw = load i32, ptr %i.fv, align 4, !tbaa !132 ; 3 uses
  %i.fx = load i32, ptr %i.fu, align 8, !tbaa !131
  %i.fy = icmp slt i32 %i.fw, %i.fx
  br i1 %i.fy, label %bb.w, label %bb.x, !prof !97

bb.w:                                             ; preds = %._crit_edge
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fu, i64 8
  %i.ga = load ptr, ptr %i.fz, align 8, !tbaa !133
  %i.gb = add nsw i32 %i.fw, 1
  store i32 %i.gb, ptr %i.fv, align 4, !tbaa !132
  %i.gc = zext i32 %i.fw to i64
  %i.gd = getelementptr inbounds nuw i8, ptr %i.ga, i64 %i.gc
  store i8 16, ptr %i.gd, align 1, !tbaa !148
  br label %bb.ae

bb.x:                                             ; preds = %._crit_edge
  %i.ge = call noundef ptr @_ZN11hb_vector_tIhLb0EE4pushIJRhEEEPhDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.fu, ptr noundef nonnull align 1 dereferenceable(1) %i.a) ; 0 uses
  br label %bb.ae

.lr.ph161:                                        ; preds = %.lr.ph161.preheader, %bb.aa
  %indvars.iv180 = phi i64 [ %i.ds, %.lr.ph161.preheader ], [ %indvars.iv.next181, %bb.aa ] ; 2 uses
  %i.gf = trunc nuw i64 %indvars.iv180 to i32
  %i.gg = add i32 %1, %i.gf                       ; 2 uses
  %i.gh = load i32, ptr %i.ba, align 4, !tbaa !482
  %.not.i129 = icmp ult i32 %i.gg, %i.gh
  br i1 %.not.i129, label %bb.z, label %bb.y, !prof !97

bb.y:                                             ; preds = %.lr.ph161
  store i8 1, ptr %i.bb, align 8, !tbaa !540
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) @_hb_CrapPool, ptr noundef nonnull align 16 dereferenceable(32) @_hb_NullPool, i64 32, i1 false)
  br label %_ZN3CFF11cff_stack_tINS_11blend_arg_tELi513EEixEj.exit131

bb.z:                                             ; preds = %.lr.ph161
  %i.gi = zext i32 %i.gg to i64
  %i.gj = getelementptr inbounds nuw [32 x i8], ptr %i.bc, i64 %i.gi
  br label %_ZN3CFF11cff_stack_tINS_11blend_arg_tELi513EEixEj.exit131

_ZN3CFF11cff_stack_tINS_11blend_arg_tELi513EEixEj.exit131: ; preds = %bb.y, %bb.z
  %.0.i130 = phi ptr [ @_hb_CrapPool, %bb.y ], [ %i.gj, %bb.z ] ; 2 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %.0.i130, i64 24
  %i.gl = getelementptr inbounds nuw i8, ptr %.0.i130, i64 20
  br label %bb.ab

bb.aa:                                            ; preds = %_ZNK3CFF22cff2_instancing_plan_t19vardata_transform_t15transform_deltaEj10hb_array_tIKNS_8number_tEE.exit
  %indvars.iv.next181 = add nuw nsw i64 %indvars.iv180, 1 ; 2 uses
  %exitcond185.not = icmp eq i64 %indvars.iv.next181, %i.dt
  br i1 %exitcond185.not, label %._crit_edge, label %.lr.ph161, !llvm.loop !1392

bb.ab:                                            ; preds = %_ZN3CFF11cff_stack_tINS_11blend_arg_tELi513EEixEj.exit131, %_ZNK3CFF22cff2_instancing_plan_t19vardata_transform_t15transform_deltaEj10hb_array_tIKNS_8number_tEE.exit
  %indvars.iv175 = phi i64 [ 0, %_ZN3CFF11cff_stack_tINS_11blend_arg_tELi513EEixEj.exit131 ], [ %indvars.iv.next176, %_ZNK3CFF22cff2_instancing_plan_t19vardata_transform_t15transform_deltaEj10hb_array_tIKNS_8number_tEE.exit ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #16
  store double 0.000000e+00, ptr %7, align 8, !tbaa !145
  %i.gm = load ptr, ptr %i.gk, align 8, !tbaa !138 ; 5 uses
  %i.gn = load i32, ptr %i.gl, align 4, !tbaa !137
  %i.go = load ptr, ptr %i.bd, align 8, !tbaa !616
  %i.gp = getelementptr inbounds nuw [16 x i8], ptr %i.go, i64 %indvars.iv175 ; 2 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gp, i64 4
  %i.gr = load i32, ptr %i.gq, align 4, !tbaa !101
  %.sroa.speculated.i = call i32 @llvm.umin.i32(i32 %i.gr, i32 %i.gn) ; 3 uses
  %.not.i136 = icmp eq i32 %.sroa.speculated.i, 0
  br i1 %.not.i136, label %_ZNK3CFF22cff2_instancing_plan_t19vardata_transform_t15transform_deltaEj10hb_array_tIKNS_8number_tEE.exit, label %.lr.ph.i137

.lr.ph.i137:                                      ; preds = %bb.ab
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gp, i64 8
  %i.gt = load ptr, ptr %i.gs, align 8, !tbaa !231 ; 5 uses
  %wide.trip.count.i138 = zext i32 %.sroa.speculated.i to i64 ; 2 uses
  %xtraiter213 = and i64 %wide.trip.count.i138, 3 ; 3 uses
  %i.gu = icmp ult i32 %.sroa.speculated.i, 4
  br i1 %i.gu, label %.epil.preheader212, label %.lr.ph.i137.new

.lr.ph.i137.new:                                  ; preds = %.lr.ph.i137
  %unroll_iter218 = and i64 %wide.trip.count.i138, 4294967292
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ac, %.lr.ph.i137.new
  %indvars.iv.i139 = phi i64 [ 0, %.lr.ph.i137.new ], [ %indvars.iv.next.i140.3, %bb.ac ] ; 6 uses
  %.01012.i = phi double [ 0.000000e+00, %.lr.ph.i137.new ], [ %i.hs, %bb.ac ]
  %niter219 = phi i64 [ 0, %.lr.ph.i137.new ], [ %niter219.next.3, %bb.ac ]
  %i.gv = getelementptr inbounds nuw [4 x i8], ptr %i.gt, i64 %indvars.iv.i139
  %i.gw = load float, ptr %i.gv, align 4, !tbaa !462
  %i.gx = fpext float %i.gw to double
  %i.gy = getelementptr inbounds nuw [8 x i8], ptr %i.gm, i64 %indvars.iv.i139
  %i.gz = load double, ptr %i.gy, align 8, !tbaa !145
  %i.ha = call double @llvm.fmuladd.f64(double %i.gx, double %i.gz, double %.01012.i)
  %indvars.iv.next.i140 = or disjoint i64 %indvars.iv.i139, 1 ; 2 uses
  %i.hb = getelementptr inbounds nuw [4 x i8], ptr %i.gt, i64 %indvars.iv.next.i140
  %i.hc = load float, ptr %i.hb, align 4, !tbaa !462
  %i.hd = fpext float %i.hc to double
  %i.he = getelementptr inbounds nuw [8 x i8], ptr %i.gm, i64 %indvars.iv.next.i140
  %i.hf = load double, ptr %i.he, align 8, !tbaa !145
  %i.hg = call double @llvm.fmuladd.f64(double %i.hd, double %i.hf, double %i.ha)
  %indvars.iv.next.i140.1 = or disjoint i64 %indvars.iv.i139, 2 ; 2 uses
  %i.hh = getelementptr inbounds nuw [4 x i8], ptr %i.gt, i64 %indvars.iv.next.i140.1
  %i.hi = load float, ptr %i.hh, align 4, !tbaa !462
  %i.hj = fpext float %i.hi to double
  %i.hk = getelementptr inbounds nuw [8 x i8], ptr %i.gm, i64 %indvars.iv.next.i140.1
  %i.hl = load double, ptr %i.hk, align 8, !tbaa !145
  %i.hm = call double @llvm.fmuladd.f64(double %i.hj, double %i.hl, double %i.hg)
  %indvars.iv.next.i140.2 = or disjoint i64 %indvars.iv.i139, 3 ; 2 uses
  %i.hn = getelementptr inbounds nuw [4 x i8], ptr %i.gt, i64 %indvars.iv.next.i140.2
  %i.ho = load float, ptr %i.hn, align 4, !tbaa !462
  %i.hp = fpext float %i.ho to double
  %i.hq = getelementptr inbounds nuw [8 x i8], ptr %i.gm, i64 %indvars.iv.next.i140.2
  %i.hr = load double, ptr %i.hq, align 8, !tbaa !145
  %i.hs = call double @llvm.fmuladd.f64(double %i.hp, double %i.hr, double %i.hm) ; 3 uses
  %indvars.iv.next.i140.3 = add nuw nsw i64 %indvars.iv.i139, 4 ; 2 uses
  %niter219.next.3 = add i64 %niter219, 4         ; 2 uses
  %niter219.ncmp.3 = icmp eq i64 %niter219.next.3, %unroll_iter218
  br i1 %niter219.ncmp.3, label %_ZNK3CFF22cff2_instancing_plan_t19vardata_transform_t15transform_deltaEj10hb_array_tIKNS_8number_tEE.exit.loopexit.unr-lcssa, label %bb.ac, !llvm.loop !38

_ZNK3CFF22cff2_instancing_plan_t19vardata_transform_t15transform_deltaEj10hb_array_tIKNS_8number_tEE.exit.loopexit.unr-lcssa: ; preds = %bb.ac
  %lcmp.mod215.not = icmp eq i64 %xtraiter213, 0
  br i1 %lcmp.mod215.not, label %_ZNK3CFF22cff2_instancing_plan_t19vardata_transform_t15transform_deltaEj10hb_array_tIKNS_8number_tEE.exit.loopexit, label %.epil.preheader212

.epil.preheader212:                               ; preds = %_ZNK3CFF22cff2_instancing_plan_t19vardata_transform_t15transform_deltaEj10hb_array_tIKNS_8number_tEE.exit.loopexit.unr-lcssa, %.lr.ph.i137
  %indvars.iv.i139.epil.init = phi i64 [ 0, %.lr.ph.i137 ], [ %indvars.iv.next.i140.3, %_ZNK3CFF22cff2_instancing_plan_t19vardata_transform_t15transform_deltaEj10hb_array_tIKNS_8number_tEE.exit.loopexit.unr-lcssa ]
  %.01012.i.epil.init = phi double [ 0.000000e+00, %.lr.ph.i137 ], [ %i.hs, %_ZNK3CFF22cff2_instancing_plan_t19vardata_transform_t15transform_deltaEj10hb_array_tIKNS_8number_tEE.exit.loopexit.unr-lcssa ]
  %lcmp.mod217 = icmp ne i64 %xtraiter213, 0
  call void @llvm.assume(i1 %lcmp.mod217)
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ad, %.epil.preheader212
  %indvars.iv.i139.epil = phi i64 [ %indvars.iv.i139.epil.init, %.epil.preheader212 ], [ %indvars.iv.next.i140.epil, %bb.ad ] ; 3 uses
  %.01012.i.epil = phi double [ %.01012.i.epil.init, %.epil.preheader212 ], [ %i.hy, %bb.ad ]
  %epil.iter214 = phi i64 [ 0, %.epil.preheader212 ], [ %epil.iter214.next, %bb.ad ]
  %i.ht = getelementptr inbounds nuw [4 x i8], ptr %i.gt, i64 %indvars.iv.i139.epil
  %i.hu = load float, ptr %i.ht, align 4, !tbaa !462
  %i.hv = fpext float %i.hu to double
  %i.hw = getelementptr inbounds nuw [8 x i8], ptr %i.gm, i64 %indvars.iv.i139.epil
  %i.hx = load double, ptr %i.hw, align 8, !tbaa !145
  %i.hy = call double @llvm.fmuladd.f64(double %i.hv, double %i.hx, double %.01012.i.epil) ; 2 uses
  %indvars.iv.next.i140.epil = add nuw nsw i64 %indvars.iv.i139.epil, 1
  %epil.iter214.next = add i64 %epil.iter214, 1   ; 2 uses
  %epil.iter214.cmp.not = icmp eq i64 %epil.iter214.next, %xtraiter213
  br i1 %epil.iter214.cmp.not, label %_ZNK3CFF22cff2_instancing_plan_t19vardata_transform_t15transform_deltaEj10hb_array_tIKNS_8number_tEE.exit.loopexit, label %bb.ad, !llvm.loop !1393

_ZNK3CFF22cff2_instancing_plan_t19vardata_transform_t15transform_deltaEj10hb_array_tIKNS_8number_tEE.exit.loopexit: ; preds = %bb.ad, %_ZNK3CFF22cff2_instancing_plan_t19vardata_transform_t15transform_deltaEj10hb_array_tIKNS_8number_tEE.exit.loopexit.unr-lcssa
  %.lcssa209 = phi double [ %i.hs, %_ZNK3CFF22cff2_instancing_plan_t19vardata_transform_t15transform_deltaEj10hb_array_tIKNS_8number_tEE.exit.loopexit.unr-lcssa ], [ %i.hy, %bb.ad ]
  %i.hz = call double @llvm.round.f64(double %.lcssa209)
  %i.ia = fptosi double %i.hz to i32
  %i.ib = sitofp i32 %i.ia to double
  br label %_ZNK3CFF22cff2_instancing_plan_t19vardata_transform_t15transform_deltaEj10hb_array_tIKNS_8number_tEE.exit

_ZNK3CFF22cff2_instancing_plan_t19vardata_transform_t15transform_deltaEj10hb_array_tIKNS_8number_tEE.exit: ; preds = %_ZNK3CFF22cff2_instancing_plan_t19vardata_transform_t15transform_deltaEj10hb_array_tIKNS_8number_tEE.exit.loopexit, %bb.ab
  %.010.lcssa.i = phi double [ 0.000000e+00, %bb.ab ], [ %i.ib, %_ZNK3CFF22cff2_instancing_plan_t19vardata_transform_t15transform_deltaEj10hb_array_tIKNS_8number_tEE.exit.loopexit ]
  store double %.010.lcssa.i, ptr %7, align 8, !tbaa !145
  call void @_ZN3CFF13str_encoder_t13encode_num_csERKNS_8number_tE(ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 8 dereferenceable(8) %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #16
  %indvars.iv.next176 = add nuw nsw i64 %indvars.iv175, 1 ; 2 uses
  %exitcond179.not = icmp eq i64 %indvars.iv.next176, %wide.trip.count178
  br i1 %exitcond179.not, label %bb.aa, label %bb.ab, !llvm.loop !1394

bb.ae:                                            ; preds = %bb.x, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.ic = icmp ult i32 %i.dl, %i.r
  br i1 %i.ic, label %bb.q, label %._crit_edge164, !llvm.loop !1395

._crit_edge164:                                   ; preds = %bb.ae, %.preheader151
  %i.id = getelementptr inbounds nuw i8, ptr %3, i64 40
  store i8 1, ptr %i.id, align 8, !tbaa !539
  br label %.loopexit

.loopexit:                                        ; preds = %_ZNK3CFF22cff2_instancing_plan_t11fold_deltasEj10hb_array_tIKNS_8number_tEE.exit, %.preheader, %.thread, %._crit_edge164
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #16
  br label %bb.af

bb.af:                                            ; preds = %.critedge104, %.loopexit, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN23cff2_cs_opset_flatten_t14flatten_blendsERKN3CFF11blend_arg_tEjRNS0_20cff2_cs_interp_env_tIS1_EERNS0_15flatten_param_tE(ptr noundef nonnull align 8 dereferenceable(32) %0, i32 noundef %1, ptr noundef nonnull align 8 dereferenceable(16835) %2, ptr noundef nonnull align 8 dereferenceable(41) %3) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  %4 = alloca %"struct.CFF::str_encoder_t", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #16
  %i.b = load ptr, ptr %3, align 8, !tbaa !614, !nonnull !122, !align !151
  store ptr %i.b, ptr %4, align 8, !tbaa !119
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !611
  %.not44.not = icmp eq i32 %i.d, 0
  br i1 %.not44.not, label %.critedge._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 16800
  br label %bb.b

.critedge.preheader:                              ; preds = %bb.h
  %i.i = icmp eq i32 %i.ac, 0
  br i1 %i.i, label %.critedge._crit_edge, label %.lr.ph49

.lr.ph49:                                         ; preds = %.critedge.preheader
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 24
  br label %bb.k

bb.b:                                             ; preds = %.lr.ph, %bb.h
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.h ] ; 3 uses
  %i.m = trunc nuw i64 %indvars.iv to i32
  %i.n = add i32 %1, %i.m                         ; 2 uses
  %i.o = load i32, ptr %i.e, align 4, !tbaa !482
  %.not.i = icmp ult i32 %i.n, %i.o
  br i1 %.not.i, label %bb.d, label %bb.c, !prof !97

bb.c:                                             ; preds = %bb.b
  store i8 1, ptr %i.f, align 8, !tbaa !540
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) @_hb_CrapPool, ptr noundef nonnull align 16 dereferenceable(32) @_hb_NullPool, i64 32, i1 false)
  br label %_ZN3CFF11cff_stack_tINS_11blend_arg_tELi513EEixEj.exit

bb.d:                                             ; preds = %bb.b
  %i.p = zext i32 %i.n to i64
  %i.q = getelementptr inbounds nuw [32 x i8], ptr %i.g, i64 %i.p
  br label %_ZN3CFF11cff_stack_tINS_11blend_arg_tELi513EEixEj.exit

_ZN3CFF11cff_stack_tINS_11blend_arg_tELi513EEixEj.exit: ; preds = %bb.c, %bb.d
  %.0.i = phi ptr [ @_hb_CrapPool, %bb.c ], [ %i.q, %bb.d ] ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.0.i, i64 20
  %i.s = load i32, ptr %i.r, align 4, !tbaa !612  ; 2 uses
  %.not40 = icmp eq i32 %i.s, 0
  br i1 %.not40, label %.thread, label %bb.e, !prof !99

bb.e:                                             ; preds = %_ZN3CFF11cff_stack_tINS_11blend_arg_tELi513EEixEj.exit
  %i.t = load i32, ptr %i.c, align 8, !tbaa !611
  %i.u = getelementptr inbounds nuw i8, ptr %.0.i, i64 8
  %i.v = load i32, ptr %i.u, align 8, !tbaa !611
  %i.w = icmp eq i32 %i.t, %i.v
  br i1 %i.w, label %bb.f, label %.thread, !prof !97

bb.f:                                             ; preds = %bb.e
  %i.x = getelementptr inbounds nuw i8, ptr %.0.i, i64 12
  %i.y = load i32, ptr %i.x, align 4, !tbaa !610
  %i.z = zext i32 %i.y to i64
  %i.aa = icmp eq i64 %indvars.iv, %i.z
  br i1 %i.aa, label %bb.g, label %.thread, !prof !97

bb.g:                                             ; preds = %bb.f
  %i.ab = load i32, ptr %i.h, align 8, !tbaa !492
  %.not41 = icmp eq i32 %i.s, %i.ab
  br i1 %.not41, label %bb.h, label %.thread, !prof !156

bb.h:                                             ; preds = %bb.g
  call void @_ZN3CFF13str_encoder_t13encode_num_csERKNS_8number_tE(ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 8 dereferenceable(8) %.0.i)
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN31cff2_private_dict_blend_opset_t14rewrite_blendsERN3CFF27cff2_priv_dict_interp_env_tER34cff2_private_blend_encoder_param_tjjj:bb.a
  %.0.i = phi ptr [ @_hb_CrapPool, %bb.e ], [ %i.ab, %bb.f ]
  call void @_ZN3CFF13str_encoder_t13encode_num_tpERKNS_8number_tE(ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull align 8 dereferenceable(8) %.0.i)
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.d, !llvm.loop !1570

bb.g:                                             ; preds = %._crit_edge
  %i.ac = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !509 ; 3 uses
  %.not100 = icmp eq i32 %i.ad, 0
  br i1 %.not100, label %.preheader, label %.preheader143

.preheader143:                                    ; preds = %bb.g
  %.not102155.not = icmp eq i32 %3, 0
  br i1 %.not102155.not, label %.critedge104, label %.lr.ph157

.lr.ph157:                                        ; preds = %.preheader143
  %i.ae = add i32 %i.ad, 1
  %i.af = add i32 %3, %2                          ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.aj = load i64, ptr @_hb_NullPool, align 16   ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.ap = bitcast i64 %i.aj to double
  %wide.trip.count172 = zext i32 %i.ad to i64
  %i.aq = add i32 %3, %2
  br label %bb.m

.preheader:                                       ; preds = %._crit_edge, %bb.g
  %.not161 = icmp eq i32 %3, 0
  br i1 %.not161, label %.critedge104, label %.lr.ph159

.lr.ph159:                                        ; preds = %.preheader
  %i.ar = add i32 %3, %2
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.av = load i64, ptr @_hb_NullPool, align 16   ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  %wide.trip.count180 = zext i32 %3 to i64
  %i.ba = bitcast i64 %i.av to double
  %i.bb = add i32 %3, %2
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph159, %_ZN31cff2_private_dict_blend_opset_t4foldER34cff2_private_blend_encoder_param_t10hb_array_tIKN3CFF8number_tEE.exit
  %indvars.iv177 = phi i64 [ 0, %.lr.ph159 ], [ %indvars.iv.next178, %_ZN31cff2_private_dict_blend_opset_t4foldER34cff2_private_blend_encoder_param_t10hb_array_tIKN3CFF8number_tEE.exit ] ; 3 uses
  %i.bc = trunc i64 %indvars.iv177 to i32
  %i.bd = mul i32 %4, %i.bc
  %i.be = add i32 %i.bd, %i.bb
  %i.bf = call i32 @llvm.usub.sat.i32(i32 513, i32 %i.be)
  %i.bg = call i32 @llvm.umin.i32(i32 %4, i32 %i.bf)
  %i.bh = trunc nuw i64 %indvars.iv177 to i32     ; 2 uses
  %i.bi = mul i32 %4, %i.bh
  %i.bj = add i32 %i.ar, %i.bi                    ; 2 uses
  %storemerge.i.i.i = call i32 @llvm.usub.sat.i32(i32 513, i32 %i.bj)
  %.sroa.speculated.i.i.i = call i32 @llvm.umin.i32(i32 %storemerge.i.i.i, i32 %4) ; 2 uses
  %i.bk = zext i32 %i.bj to i64
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %i.bk ; 5 uses
  %.sroa.3.8.insert.ext.i.i.i = zext nneg i32 %.sroa.speculated.i.i.i to i64 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #16
  %i.bm = add i32 %2, %i.bh                       ; 2 uses
  %i.bn = load i32, ptr %i.at, align 4, !tbaa !501
  %.not.i105 = icmp ult i32 %i.bm, %i.bn
  br i1 %.not.i105, label %bb.j, label %bb.i, !prof !97

bb.i:                                             ; preds = %bb.h
  store i8 1, ptr %i.au, align 8, !tbaa !502
  store i64 %i.av, ptr @_hb_CrapPool, align 16
  br label %_ZN3CFF11cff_stack_tINS_8number_tELi513EEixEj.exit107

bb.j:                                             ; preds = %bb.h
  %i.bo = zext i32 %i.bm to i64
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %i.bo
  %.pre182 = load double, ptr %i.bp, align 8, !tbaa !145
  br label %_ZN3CFF11cff_stack_tINS_8number_tELi513EEixEj.exit107

_ZN3CFF11cff_stack_tINS_8number_tELi513EEixEj.exit107: ; preds = %bb.i, %bb.j
  %i.bq = phi double [ %i.ba, %bb.i ], [ %.pre182, %bb.j ]
  %i.br = load i32, ptr %i.aw, align 4, !tbaa !635 ; 2 uses
  %i.bs = icmp eq i32 %i.br, %.sroa.speculated.i.i.i
  %i.bt = icmp ne i32 %i.br, 0
  %or.cond.i.i = and i1 %i.bs, %i.bt
  br i1 %or.cond.i.i, label %.lr.ph.i.i, label %_ZN31cff2_private_dict_blend_opset_t4foldER34cff2_private_blend_encoder_param_t10hb_array_tIKN3CFF8number_tEE.exit, !prof !437

.lr.ph.i.i:                                       ; preds = %_ZN3CFF11cff_stack_tINS_8number_tELi513EEixEj.exit107
  %i.bu = load ptr, ptr %i.ax, align 8, !tbaa !636 ; 5 uses
  %xtraiter221 = and i64 %.sroa.3.8.insert.ext.i.i.i, 3 ; 3 uses
  %i.bv = add nsw i32 %i.bg, -1
  %i.bw = icmp ult i32 %i.bv, 3
  br i1 %i.bw, label %.epil.preheader218, label %.lr.ph.i.i.new

.lr.ph.i.i.new:                                   ; preds = %.lr.ph.i.i
  %unroll_iter226 = and i64 %.sroa.3.8.insert.ext.i.i.i, 1020
  br label %bb.k

bb.k:                                             ; preds = %bb.k, %.lr.ph.i.i.new
  %indvars.iv.i.i = phi i64 [ 0, %.lr.ph.i.i.new ], [ %indvars.iv.next.i.i.3, %bb.k ] ; 6 uses
  %.079.i.i = phi double [ 0.000000e+00, %.lr.ph.i.i.new ], [ %i.cu, %bb.k ]
  %niter227 = phi i64 [ 0, %.lr.ph.i.i.new ], [ %niter227.next.3, %bb.k ]
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %i.bu, i64 %indvars.iv.i.i
  %i.by = load float, ptr %i.bx, align 4, !tbaa !462
  %i.bz = fpext float %i.by to double
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %i.bl, i64 %indvars.iv.i.i
  %i.cb = load double, ptr %i.ca, align 8, !tbaa !145
  %i.cc = call double @llvm.fmuladd.f64(double %i.bz, double %i.cb, double %.079.i.i)
  %indvars.iv.next.i.i = or disjoint i64 %indvars.iv.i.i, 1 ; 2 uses
  %i.cd = getelementptr inbounds nuw [4 x i8], ptr %i.bu, i64 %indvars.iv.next.i.i
  %i.ce = load float, ptr %i.cd, align 4, !tbaa !462
  %i.cf = fpext float %i.ce to double
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %i.bl, i64 %indvars.iv.next.i.i
  %i.ch = load double, ptr %i.cg, align 8, !tbaa !145
  %i.ci = call double @llvm.fmuladd.f64(double %i.cf, double %i.ch, double %i.cc)
  %indvars.iv.next.i.i.1 = or disjoint i64 %indvars.iv.i.i, 2 ; 2 uses
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr %i.bu, i64 %indvars.iv.next.i.i.1
  %i.ck = load float, ptr %i.cj, align 4, !tbaa !462
  %i.cl = fpext float %i.ck to double
  %i.cm = getelementptr inbounds nuw [8 x i8], ptr %i.bl, i64 %indvars.iv.next.i.i.1
  %i.cn = load double, ptr %i.cm, align 8, !tbaa !145
  %i.co = call double @llvm.fmuladd.f64(double %i.cl, double %i.cn, double %i.ci)
  %indvars.iv.next.i.i.2 = or disjoint i64 %indvars.iv.i.i, 3 ; 2 uses
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr %i.bu, i64 %indvars.iv.next.i.i.2
  %i.cq = load float, ptr %i.cp, align 4, !tbaa !462
  %i.cr = fpext float %i.cq to double
  %i.cs = getelementptr inbounds nuw [8 x i8], ptr %i.bl, i64 %indvars.iv.next.i.i.2
  %i.ct = load double, ptr %i.cs, align 8, !tbaa !145
  %i.cu = call double @llvm.fmuladd.f64(double %i.cr, double %i.ct, double %i.co) ; 3 uses
  %indvars.iv.next.i.i.3 = add nuw nsw i64 %indvars.iv.i.i, 4 ; 2 uses
  %niter227.next.3 = add i64 %niter227, 4         ; 2 uses
  %niter227.ncmp.3 = icmp eq i64 %niter227.next.3, %unroll_iter226
  br i1 %niter227.ncmp.3, label %_ZN31cff2_private_dict_blend_opset_t4foldER34cff2_private_blend_encoder_param_t10hb_array_tIKN3CFF8number_tEE.exit.loopexit.unr-lcssa, label %bb.k, !llvm.loop !42

_ZN31cff2_private_dict_blend_opset_t4foldER34cff2_private_blend_encoder_param_t10hb_array_tIKN3CFF8number_tEE.exit.loopexit.unr-lcssa: ; preds = %bb.k
  %lcmp.mod223.not = icmp eq i64 %xtraiter221, 0
  br i1 %lcmp.mod223.not, label %_ZN31cff2_private_dict_blend_opset_t4foldER34cff2_private_blend_encoder_param_t10hb_array_tIKN3CFF8number_tEE.exit, label %.epil.preheader218

.epil.preheader218:                               ; preds = %_ZN31cff2_private_dict_blend_opset_t4foldER34cff2_private_blend_encoder_param_t10hb_array_tIKN3CFF8number_tEE.exit.loopexit.unr-lcssa, %.lr.ph.i.i
  %indvars.iv.i.i.epil.init = phi i64 [ 0, %.lr.ph.i.i ], [ %indvars.iv.next.i.i.3, %_ZN31cff2_private_dict_blend_opset_t4foldER34cff2_private_blend_encoder_param_t10hb_array_tIKN3CFF8number_tEE.exit.loopexit.unr-lcssa ]
  %.079.i.i.epil.init = phi double [ 0.000000e+00, %.lr.ph.i.i ], [ %i.cu, %_ZN31cff2_private_dict_blend_opset_t4foldER34cff2_private_blend_encoder_param_t10hb_array_tIKN3CFF8number_tEE.exit.loopexit.unr-lcssa ]
  %lcmp.mod225 = icmp ne i64 %xtraiter221, 0
  call void @llvm.assume(i1 %lcmp.mod225)
  br label %bb.l

bb.l:                                             ; preds = %bb.l, %.epil.preheader218
  %indvars.iv.i.i.epil = phi i64 [ %indvars.iv.i.i.epil.init, %.epil.preheader218 ], [ %indvars.iv.next.i.i.epil, %bb.l ] ; 3 uses
  %.079.i.i.epil = phi double [ %.079.i.i.epil.init, %.epil.preheader218 ], [ %i.da, %bb.l ]
  %epil.iter222 = phi i64 [ 0, %.epil.preheader218 ], [ %epil.iter222.next, %bb.l ]
  %i.cv = getelementptr inbounds nuw [4 x i8], ptr %i.bu, i64 %indvars.iv.i.i.epil
  %i.cw = load float, ptr %i.cv, align 4, !tbaa !462
  %i.cx = fpext float %i.cw to double
  %i.cy = getelementptr inbounds nuw [8 x i8], ptr %i.bl, i64 %indvars.iv.i.i.epil
  %i.cz = load double, ptr %i.cy, align 8, !tbaa !145
  %i.da = call double @llvm.fmuladd.f64(double %i.cx, double %i.cz, double %.079.i.i.epil) ; 2 uses
  %indvars.iv.next.i.i.epil = add nuw nsw i64 %indvars.iv.i.i.epil, 1
  %epil.iter222.next = add i64 %epil.iter222, 1   ; 2 uses
  %epil.iter222.cmp.not = icmp eq i64 %epil.iter222.next, %xtraiter221
  br i1 %epil.iter222.cmp.not, label %_ZN31cff2_private_dict_blend_opset_t4foldER34cff2_private_blend_encoder_param_t10hb_array_tIKN3CFF8number_tEE.exit, label %bb.l, !llvm.loop !1571

_ZN31cff2_private_dict_blend_opset_t4foldER34cff2_private_blend_encoder_param_t10hb_array_tIKN3CFF8number_tEE.exit: ; preds = %_ZN31cff2_private_dict_blend_opset_t4foldER34cff2_private_blend_encoder_param_t10hb_array_tIKN3CFF8number_tEE.exit.loopexit.unr-lcssa, %bb.l, %_ZN3CFF11cff_stack_tINS_8number_tELi513EEixEj.exit107
  %.1.i.i = phi double [ 0.000000e+00, %_ZN3CFF11cff_stack_tINS_8number_tELi513EEixEj.exit107 ], [ %i.cu, %_ZN31cff2_private_dict_blend_opset_t4foldER34cff2_private_blend_encoder_param_t10hb_array_tIKN3CFF8number_tEE.exit.loopexit.unr-lcssa ], [ %i.da, %bb.l ]
  %i.db = load double, ptr %i.ay, align 8, !tbaa !1582
  %i.dc = fadd double %.1.i.i, %i.db              ; 2 uses
  %i.dd = call double @llvm.round.f64(double %i.dc)
  %i.de = load double, ptr %i.az, align 8, !tbaa !1583 ; 2 uses
  %i.df = fsub double %i.dd, %i.de                ; 2 uses
  store double %i.dc, ptr %i.ay, align 8, !tbaa !1582
  %i.dg = fadd double %i.de, %i.df
  store double %i.dg, ptr %i.az, align 8, !tbaa !1583
  %i.dh = fadd double %i.bq, %i.df
  store double %i.dh, ptr %7, align 8, !tbaa !145
  call void @_ZN3CFF13str_encoder_t13encode_num_tpERKNS_8number_tE(ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull align 8 dereferenceable(8) %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #16
  %indvars.iv.next178 = add nuw nsw i64 %indvars.iv177, 1 ; 2 uses
  %exitcond181.not = icmp eq i64 %indvars.iv.next178, %wide.trip.count180
  br i1 %exitcond181.not, label %.critedge104, label %bb.h, !llvm.loop !1572

bb.m:                                             ; preds = %.lr.ph157, %bb.x
  %.092156 = phi i32 [ 0, %.lr.ph157 ], [ %i.dm, %bb.x ] ; 7 uses
  %i.di = add i32 %.092156, %2
  %i.dj = call i32 @llvm.usub.sat.i32(i32 512, i32 %i.di)
  %i.dk = udiv i32 %i.dj, %i.ae
  %i.dl = sub nuw i32 %3, %.092156
  %.sroa.speculated = call i32 @llvm.umin.i32(i32 %i.dk, i32 %i.dl) ; 3 uses
  %.not101.not = icmp eq i32 %.sroa.speculated, 0
  br i1 %.not101.not, label %.thread, label %.preheader142, !prof !99

.preheader142:                                    ; preds = %bb.m
  %i.dm = add i32 %.sroa.speculated, %.092156     ; 5 uses
  %i.dn = icmp ult i32 %.092156, %i.dm
  br i1 %i.dn, label %.lr.ph150.preheader, label %._crit_edge154

.lr.ph150.preheader:                              ; preds = %.preheader142
  %i.do = zext i32 %.092156 to i64
  %i.dp = mul i32 %4, %.092156
  %i.dq = add i32 %i.aq, %i.dp
  br label %.lr.ph150

.thread:                                          ; preds = %bb.m
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ds = load i32, ptr %i.dr, align 8, !tbaa !367
  %i.dt = add i32 %i.ds, 1
  br label %_ZN22hb_serialize_context_t5embedEPKcj.exit

.lr.ph153.preheader:                              ; preds = %_ZN31cff2_private_dict_blend_opset_t4foldER34cff2_private_blend_encoder_param_t10hb_array_tIKN3CFF8number_tEE.exit126
  %i.du = zext i32 %.092156 to i64
  %i.dv = zext i32 %i.dm to i64
  br label %.lr.ph153

.lr.ph150:                                        ; preds = %.lr.ph150.preheader, %_ZN31cff2_private_dict_blend_opset_t4foldER34cff2_private_blend_encoder_param_t10hb_array_tIKN3CFF8number_tEE.exit126
  %indvar = phi i32 [ 0, %.lr.ph150.preheader ], [ %indvar.next, %_ZN31cff2_private_dict_blend_opset_t4foldER34cff2_private_blend_encoder_param_t10hb_array_tIKN3CFF8number_tEE.exit126 ] ; 2 uses
  %indvars.iv166 = phi i64 [ %i.do, %.lr.ph150.preheader ], [ %indvars.iv.next167, %_ZN31cff2_private_dict_blend_opset_t4foldER34cff2_private_blend_encoder_param_t10hb_array_tIKN3CFF8number_tEE.exit126 ] ; 2 uses
  %i.dw = mul i32 %4, %indvar
  %i.dx = add i32 %i.dq, %i.dw
  %i.dy = call i32 @llvm.usub.sat.i32(i32 513, i32 %i.dx)
  %i.dz = call i32 @llvm.umin.i32(i32 %4, i32 %i.dy)
  %i.ea = trunc nuw i64 %indvars.iv166 to i32     ; 2 uses
  %i.eb = mul i32 %4, %i.ea
  %i.ec = add i32 %i.af, %i.eb                    ; 2 uses
  %storemerge.i.i.i109 = call i32 @llvm.usub.sat.i32(i32 513, i32 %i.ec)
  %.sroa.speculated.i.i.i110 = call i32 @llvm.umin.i32(i32 %storemerge.i.i.i109, i32 %4) ; 2 uses
  %i.ed = zext i32 %i.ec to i64
  %i.ee = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %i.ed ; 5 uses
  %.sroa.3.8.insert.ext.i.i.i111 = zext nneg i32 %.sroa.speculated.i.i.i110 to i64 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #16
  %i.ef = add i32 %2, %i.ea                       ; 2 uses
  %i.eg = load i32, ptr %i.ah, align 4, !tbaa !501
  %.not.i114 = icmp ult i32 %i.ef, %i.eg
  br i1 %.not.i114, label %bb.o, label %bb.n, !prof !97

bb.n:                                             ; preds = %.lr.ph150
  store i8 1, ptr %i.ai, align 8, !tbaa !502
  store i64 %i.aj, ptr @_hb_CrapPool, align 16
  br label %_ZN3CFF11cff_stack_tINS_8number_tELi513EEixEj.exit116

bb.o:                                             ; preds = %.lr.ph150
  %i.eh = zext i32 %i.ef to i64
  %i.ei = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %i.eh
  %.pre = load double, ptr %i.ei, align 8, !tbaa !145
  br label %_ZN3CFF11cff_stack_tINS_8number_tELi513EEixEj.exit116

_ZN3CFF11cff_stack_tINS_8number_tELi513EEixEj.exit116: ; preds = %bb.n, %bb.o
  %i.ej = phi double [ %i.ap, %bb.n ], [ %.pre, %bb.o ]
  %i.ek = load i32, ptr %i.ak, align 4, !tbaa !635 ; 2 uses
  %i.el = icmp eq i32 %i.ek, %.sroa.speculated.i.i.i110
  %i.em = icmp ne i32 %i.ek, 0
  %or.cond.i.i118 = and i1 %i.el, %i.em
  br i1 %or.cond.i.i118, label %.lr.ph.i.i120, label %_ZN31cff2_private_dict_blend_opset_t4foldER34cff2_private_blend_encoder_param_t10hb_array_tIKN3CFF8number_tEE.exit126, !prof !437

.lr.ph.i.i120:                                    ; preds = %_ZN3CFF11cff_stack_tINS_8number_tELi513EEixEj.exit116
  %i.en = load ptr, ptr %i.al, align 8, !tbaa !636 ; 5 uses
  %xtraiter = and i64 %.sroa.3.8.insert.ext.i.i.i111, 3 ; 3 uses
  %i.eo = add nsw i32 %i.dz, -1
  %i.ep = icmp ult i32 %i.eo, 3
  br i1 %i.ep, label %.epil.preheader, label %.lr.ph.i.i120.new

.lr.ph.i.i120.new:                                ; preds = %.lr.ph.i.i120
  %unroll_iter = and i64 %.sroa.3.8.insert.ext.i.i.i111, 1020
  br label %bb.p

bb.p:                                             ; preds = %bb.p, %.lr.ph.i.i120.new
  %indvars.iv.i.i122 = phi i64 [ 0, %.lr.ph.i.i120.new ], [ %indvars.iv.next.i.i124.3, %bb.p ] ; 6 uses
  %.079.i.i123 = phi double [ 0.000000e+00, %.lr.ph.i.i120.new ], [ %i.fn, %bb.p ]
  %niter = phi i64 [ 0, %.lr.ph.i.i120.new ], [ %niter.next.3, %bb.p ]
  %i.eq = getelementptr inbounds nuw [4 x i8], ptr %i.en, i64 %indvars.iv.i.i122
  %i.er = load float, ptr %i.eq, align 4, !tbaa !462
  %i.es = fpext float %i.er to double
  %i.et = getelementptr inbounds nuw [8 x i8], ptr %i.ee, i64 %indvars.iv.i.i122
  %i.eu = load double, ptr %i.et, align 8, !tbaa !145
  %i.ev = call double @llvm.fmuladd.f64(double %i.es, double %i.eu, double %.079.i.i123)
  %indvars.iv.next.i.i124 = or disjoint i64 %indvars.iv.i.i122, 1 ; 2 uses
  %i.ew = getelementptr inbounds nuw [4 x i8], ptr %i.en, i64 %indvars.iv.next.i.i124
  %i.ex = load float, ptr %i.ew, align 4, !tbaa !462
  %i.ey = fpext float %i.ex to double
  %i.ez = getelementptr inbounds nuw [8 x i8], ptr %i.ee, i64 %indvars.iv.next.i.i124
  %i.fa = load double, ptr %i.ez, align 8, !tbaa !145
  %i.fb = call double @llvm.fmuladd.f64(double %i.ey, double %i.fa, double %i.ev)
  %indvars.iv.next.i.i124.1 = or disjoint i64 %indvars.iv.i.i122, 2 ; 2 uses
  %i.fc = getelementptr inbounds nuw [4 x i8], ptr %i.en, i64 %indvars.iv.next.i.i124.1
  %i.fd = load float, ptr %i.fc, align 4, !tbaa !462
  %i.fe = fpext float %i.fd to double
  %i.ff = getelementptr inbounds nuw [8 x i8], ptr %i.ee, i64 %indvars.iv.next.i.i124.1
  %i.fg = load double, ptr %i.ff, align 8, !tbaa !145
  %i.fh = call double @llvm.fmuladd.f64(double %i.fe, double %i.fg, double %i.fb)
  %indvars.iv.next.i.i124.2 = or disjoint i64 %indvars.iv.i.i122, 3 ; 2 uses
  %i.fi = getelementptr inbounds nuw [4 x i8], ptr %i.en, i64 %indvars.iv.next.i.i124.2
  %i.fj = load float, ptr %i.fi, align 4, !tbaa !462
  %i.fk = fpext float %i.fj to double
  %i.fl = getelementptr inbounds nuw [8 x i8], ptr %i.ee, i64 %indvars.iv.next.i.i124.2
  %i.fm = load double, ptr %i.fl, align 8, !tbaa !145
  %i.fn = call double @llvm.fmuladd.f64(double %i.fk, double %i.fm, double %i.fh) ; 3 uses
  %indvars.iv.next.i.i124.3 = add nuw nsw i64 %indvars.iv.i.i122, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %_ZN31cff2_private_dict_blend_opset_t4foldER34cff2_private_blend_encoder_param_t10hb_array_tIKN3CFF8number_tEE.exit126.loopexit.unr-lcssa, label %bb.p, !llvm.loop !42

_ZN31cff2_private_dict_blend_opset_t4foldER34cff2_private_blend_encoder_param_t10hb_array_tIKN3CFF8number_tEE.exit126.loopexit.unr-lcssa: ; preds = %bb.p
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN31cff2_private_dict_blend_opset_t4foldER34cff2_private_blend_encoder_param_t10hb_array_tIKN3CFF8number_tEE.exit126, label %.epil.preheader

.epil.preheader:                                  ; preds = %_ZN31cff2_private_dict_blend_opset_t4foldER34cff2_private_blend_encoder_param_t10hb_array_tIKN3CFF8number_tEE.exit126.loopexit.unr-lcssa, %.lr.ph.i.i120
  %indvars.iv.i.i122.epil.init = phi i64 [ 0, %.lr.ph.i.i120 ], [ %indvars.iv.next.i.i124.3, %_ZN31cff2_private_dict_blend_opset_t4foldER34cff2_private_blend_encoder_param_t10hb_array_tIKN3CFF8number_tEE.exit126.loopexit.unr-lcssa ]
  %.079.i.i123.epil.init = phi double [ 0.000000e+00, %.lr.ph.i.i120 ], [ %i.fn, %_ZN31cff2_private_dict_blend_opset_t4foldER34cff2_private_blend_encoder_param_t10hb_array_tIKN3CFF8number_tEE.exit126.loopexit.unr-lcssa ]
  %lcmp.mod209 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod209)
  br label %bb.q

bb.q:                                             ; preds = %bb.q, %.epil.preheader
  %indvars.iv.i.i122.epil = phi i64 [ %indvars.iv.i.i122.epil.init, %.epil.preheader ], [ %indvars.iv.next.i.i124.epil, %bb.q ] ; 3 uses
  %.079.i.i123.epil = phi double [ %.079.i.i123.epil.init, %.epil.preheader ], [ %i.ft, %bb.q ]
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.q ]
  %i.fo = getelementptr inbounds nuw [4 x i8], ptr %i.en, i64 %indvars.iv.i.i122.epil
  %i.fp = load float, ptr %i.fo, align 4, !tbaa !462
  %i.fq = fpext float %i.fp to double
  %i.fr = getelementptr inbounds nuw [8 x i8], ptr %i.ee, i64 %indvars.iv.i.i122.epil
  %i.fs = load double, ptr %i.fr, align 8, !tbaa !145
  %i.ft = call double @llvm.fmuladd.f64(double %i.fq, double %i.fs, double %.079.i.i123.epil) ; 2 uses
  %indvars.iv.next.i.i124.epil = add nuw nsw i64 %indvars.iv.i.i122.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_ZN31cff2_private_dict_blend_opset_t4foldER34cff2_private_blend_encoder_param_t10hb_array_tIKN3CFF8number_tEE.exit126, label %bb.q, !llvm.loop !1573

_ZN31cff2_private_dict_blend_opset_t4foldER34cff2_private_blend_encoder_param_t10hb_array_tIKN3CFF8number_tEE.exit126: ; preds = %_ZN31cff2_private_dict_blend_opset_t4foldER34cff2_private_blend_encoder_param_t10hb_array_tIKN3CFF8number_tEE.exit126.loopexit.unr-lcssa, %bb.q, %_ZN3CFF11cff_stack_tINS_8number_tELi513EEixEj.exit116
  %.1.i.i119 = phi double [ 0.000000e+00, %_ZN3CFF11cff_stack_tINS_8number_tELi513EEixEj.exit116 ], [ %i.fn, %_ZN31cff2_private_dict_blend_opset_t4foldER34cff2_private_blend_encoder_param_t10hb_array_tIKN3CFF8number_tEE.exit126.loopexit.unr-lcssa ], [ %i.ft, %bb.q ]
  %i.fu = load double, ptr %i.am, align 8, !tbaa !1582
  %i.fv = fadd double %.1.i.i119, %i.fu           ; 2 uses
  %i.fw = call double @llvm.round.f64(double %i.fv)
  %i.fx = load double, ptr %i.an, align 8, !tbaa !1583 ; 2 uses
  %i.fy = fsub double %i.fw, %i.fx                ; 2 uses
  store double %i.fv, ptr %i.am, align 8, !tbaa !1582
  %i.fz = fadd double %i.fx, %i.fy
  store double %i.fz, ptr %i.an, align 8, !tbaa !1583
  %i.ga = fadd double %i.ej, %i.fy
  store double %i.ga, ptr %8, align 8, !tbaa !145
  call void @_ZN3CFF13str_encoder_t13encode_num_tpERKNS_8number_tE(ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull align 8 dereferenceable(8) %8)
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #16
  %indvars.iv.next167 = add nuw nsw i64 %indvars.iv166, 1 ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next167 to i32
  %exitcond169.not = icmp eq i32 %i.dm, %lftr.wideiv
  %indvar.next = add i32 %indvar, 1
  br i1 %exitcond169.not, label %.lr.ph153.preheader, label %.lr.ph150, !llvm.loop !1574

._crit_edge154:                                   ; preds = %bb.t, %.preheader142
  call void @_ZN3CFF13str_encoder_t10encode_intEi(ptr noundef nonnull align 8 dereferenceable(8) %6, i32 noundef %.sroa.speculated)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 23, ptr %i.a, align 1, !tbaa !148
  %i.gb = load ptr, ptr %6, align 8, !tbaa !150, !nonnull !122, !align !151 ; 4 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %i.gb, i64 4 ; 2 uses
  %i.gd = load i32, ptr %i.gc, align 4, !tbaa !132 ; 3 uses
  %i.ge = load i32, ptr %i.gb, align 8, !tbaa !131
  %i.gf = icmp slt i32 %i.gd, %i.ge
  br i1 %i.gf, label %bb.r, label %bb.s, !prof !97

bb.r:                                             ; preds = %._crit_edge154
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gb, i64 8
  %i.gh = load ptr, ptr %i.gg, align 8, !tbaa !133
  %i.gi = add nsw i32 %i.gd, 1
  store i32 %i.gi, ptr %i.gc, align 4, !tbaa !132
  %i.gj = zext i32 %i.gd to i64
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gh, i64 %i.gj
  store i8 23, ptr %i.gk, align 1, !tbaa !148
  br label %bb.x

bb.s:                                             ; preds = %._crit_edge154
  %i.gl = call noundef ptr @_ZN11hb_vector_tIhLb0EE4pushIJRhEEEPhDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.gb, ptr noundef nonnull align 1 dereferenceable(1) %i.a) ; 0 uses
  br label %bb.x

.lr.ph153:                                        ; preds = %.lr.ph153.preheader, %bb.t
  %indvars.iv174 = phi i64 [ %i.du, %.lr.ph153.preheader ], [ %indvars.iv.next175, %bb.t ] ; 2 uses
  %i.gm = trunc nuw i64 %indvars.iv174 to i32
  %i.gn = mul i32 %4, %i.gm
  %i.go = add i32 %i.af, %i.gn                    ; 2 uses
  %storemerge.i.i.i127 = call i32 @llvm.usub.sat.i32(i32 513, i32 %i.go)
  %.sroa.speculated.i.i.i128 = call i32 @llvm.umin.i32(i32 %storemerge.i.i.i127, i32 %4)
  %i.gp = zext i32 %i.go to i64
  %i.gq = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %i.gp ; 5 uses
  br label %bb.u

bb.t:                                             ; preds = %_ZNK3CFF22cff2_instancing_plan_t19vardata_transform_t15transform_deltaEj10hb_array_tIKNS_8number_tEE.exit
  %indvars.iv.next175 = add nuw nsw i64 %indvars.iv174, 1 ; 2 uses
  %exitcond179.not = icmp eq i64 %indvars.iv.next175, %i.dv
  br i1 %exitcond179.not, label %._crit_edge154, label %.lr.ph153, !llvm.loop !1575

bb.u:                                             ; preds = %.lr.ph153, %_ZNK3CFF22cff2_instancing_plan_t19vardata_transform_t15transform_deltaEj10hb_array_tIKNS_8number_tEE.exit
  %indvars.iv169 = phi i64 [ 0, %.lr.ph153 ], [ %indvars.iv.next170, %_ZNK3CFF22cff2_instancing_plan_t19vardata_transform_t15transform_deltaEj10hb_array_tIKNS_8number_tEE.exit ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #16
  %i.gr = load ptr, ptr %i.ao, align 8, !tbaa !616
  %i.gs = getelementptr inbounds nuw [16 x i8], ptr %i.gr, i64 %indvars.iv169 ; 2 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gs, i64 4
  %i.gu = load i32, ptr %i.gt, align 4, !tbaa !101
  %.sroa.speculated.i = call i32 @llvm.umin.i32(i32 %i.gu, i32 %.sroa.speculated.i.i.i128) ; 3 uses
  %.not.i132 = icmp eq i32 %.sroa.speculated.i, 0
  br i1 %.not.i132, label %_ZNK3CFF22cff2_instancing_plan_t19vardata_transform_t15transform_deltaEj10hb_array_tIKNS_8number_tEE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.u
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gs, i64 8
  %i.gw = load ptr, ptr %i.gv, align 8, !tbaa !231 ; 5 uses
  %wide.trip.count.i = zext nneg i32 %.sroa.speculated.i to i64 ; 2 uses
  %xtraiter211 = and i64 %wide.trip.count.i, 3    ; 3 uses
  %i.gx = icmp samesign ult i32 %.sroa.speculated.i, 4
  br i1 %i.gx, label %.epil.preheader210, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter216 = and i64 %wide.trip.count.i, 1020
  br label %bb.v

bb.v:                                             ; preds = %bb.v, %.lr.ph.i.new
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i.new ], [ %indvars.iv.next.i.3, %bb.v ] ; 6 uses
  %.01012.i = phi double [ 0.000000e+00, %.lr.ph.i.new ], [ %i.hv, %bb.v ]
  %niter217 = phi i64 [ 0, %.lr.ph.i.new ], [ %niter217.next.3, %bb.v ]
  %i.gy = getelementptr inbounds nuw [4 x i8], ptr %i.gw, i64 %indvars.iv.i
  %i.gz = load float, ptr %i.gy, align 4, !tbaa !462
  %i.ha = fpext float %i.gz to double
  %i.hb = getelementptr inbounds nuw [8 x i8], ptr %i.gq, i64 %indvars.iv.i
  %i.hc = load double, ptr %i.hb, align 8, !tbaa !145
  %i.hd = call double @llvm.fmuladd.f64(double %i.ha, double %i.hc, double %.01012.i)
  %indvars.iv.next.i = or disjoint i64 %indvars.iv.i, 1 ; 2 uses
  %i.he = getelementptr inbounds nuw [4 x i8], ptr %i.gw, i64 %indvars.iv.next.i
  %i.hf = load float, ptr %i.he, align 4, !tbaa !462
  %i.hg = fpext float %i.hf to double
  %i.hh = getelementptr inbounds nuw [8 x i8], ptr %i.gq, i64 %indvars.iv.next.i
  %i.hi = load double, ptr %i.hh, align 8, !tbaa !145
  %i.hj = call double @llvm.fmuladd.f64(double %i.hg, double %i.hi, double %i.hd)
  %indvars.iv.next.i.1 = or disjoint i64 %indvars.iv.i, 2 ; 2 uses
  %i.hk = getelementptr inbounds nuw [4 x i8], ptr %i.gw, i64 %indvars.iv.next.i.1
  %i.hl = load float, ptr %i.hk, align 4, !tbaa !462
  %i.hm = fpext float %i.hl to double
  %i.hn = getelementptr inbounds nuw [8 x i8], ptr %i.gq, i64 %indvars.iv.next.i.1
  %i.ho = load double, ptr %i.hn, align 8, !tbaa !145
  %i.hp = call double @llvm.fmuladd.f64(double %i.hm, double %i.ho, double %i.hj)
  %indvars.iv.next.i.2 = or disjoint i64 %indvars.iv.i, 3 ; 2 uses
  %i.hq = getelementptr inbounds nuw [4 x i8], ptr %i.gw, i64 %indvars.iv.next.i.2
  %i.hr = load float, ptr %i.hq, align 4, !tbaa !462
  %i.hs = fpext float %i.hr to double
  %i.ht = getelementptr inbounds nuw [8 x i8], ptr %i.gq, i64 %indvars.iv.next.i.2
  %i.hu = load double, ptr %i.ht, align 8, !tbaa !145
  %i.hv = call double @llvm.fmuladd.f64(double %i.hs, double %i.hu, double %i.hp) ; 3 uses
  %indvars.iv.next.i.3 = add nuw nsw i64 %indvars.iv.i, 4 ; 2 uses
  %niter217.next.3 = add i64 %niter217, 4         ; 2 uses
  %niter217.ncmp.3 = icmp eq i64 %niter217.next.3, %unroll_iter216
  br i1 %niter217.ncmp.3, label %_ZNK3CFF22cff2_instancing_plan_t19vardata_transform_t15transform_deltaEj10hb_array_tIKNS_8number_tEE.exit.loopexit.unr-lcssa, label %bb.v, !llvm.loop !38

_ZNK3CFF22cff2_instancing_plan_t19vardata_transform_t15transform_deltaEj10hb_array_tIKNS_8number_tEE.exit.loopexit.unr-lcssa: ; preds = %bb.v
  %lcmp.mod213.not = icmp eq i64 %xtraiter211, 0
  br i1 %lcmp.mod213.not, label %_ZNK3CFF22cff2_instancing_plan_t19vardata_transform_t15transform_deltaEj10hb_array_tIKNS_8number_tEE.exit.loopexit, label %.epil.preheader210

.epil.preheader210:                               ; preds = %_ZNK3CFF22cff2_instancing_plan_t19vardata_transform_t15transform_deltaEj10hb_array_tIKNS_8number_tEE.exit.loopexit.unr-lcssa, %.lr.ph.i
  %indvars.iv.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i.3, %_ZNK3CFF22cff2_instancing_plan_t19vardata_transform_t15transform_deltaEj10hb_array_tIKNS_8number_tEE.exit.loopexit.unr-lcssa ]
  %.01012.i.epil.init = phi double [ 0.000000e+00, %.lr.ph.i ], [ %i.hv, %_ZNK3CFF22cff2_instancing_plan_t19vardata_transform_t15transform_deltaEj10hb_array_tIKNS_8number_tEE.exit.loopexit.unr-lcssa ]
  %lcmp.mod215 = icmp ne i64 %xtraiter211, 0
  call void @llvm.assume(i1 %lcmp.mod215)
  br label %bb.w

bb.w:                                             ; preds = %bb.w, %.epil.preheader210
  %indvars.iv.i.epil = phi i64 [ %indvars.iv.i.epil.init, %.epil.preheader210 ], [ %indvars.iv.next.i.epil, %bb.w ] ; 3 uses
  %.01012.i.epil = phi double [ %.01012.i.epil.init, %.epil.preheader210 ], [ %i.ib, %bb.w ]
  %epil.iter212 = phi i64 [ 0, %.epil.preheader210 ], [ %epil.iter212.next, %bb.w ]
  %i.hw = getelementptr inbounds nuw [4 x i8], ptr %i.gw, i64 %indvars.iv.i.epil
  %i.hx = load float, ptr %i.hw, align 4, !tbaa !462
  %i.hy = fpext float %i.hx to double
  %i.hz = getelementptr inbounds nuw [8 x i8], ptr %i.gq, i64 %indvars.iv.i.epil
  %i.ia = load double, ptr %i.hz, align 8, !tbaa !145
  %i.ib = call double @llvm.fmuladd.f64(double %i.hy, double %i.ia, double %.01012.i.epil) ; 2 uses
  %indvars.iv.next.i.epil = add nuw nsw i64 %indvars.iv.i.epil, 1
  %epil.iter212.next = add i64 %epil.iter212, 1   ; 2 uses
  %epil.iter212.cmp.not = icmp eq i64 %epil.iter212.next, %xtraiter211
  br i1 %epil.iter212.cmp.not, label %_ZNK3CFF22cff2_instancing_plan_t19vardata_transform_t15transform_deltaEj10hb_array_tIKNS_8number_tEE.exit.loopexit, label %bb.w, !llvm.loop !1576

_ZNK3CFF22cff2_instancing_plan_t19vardata_transform_t15transform_deltaEj10hb_array_tIKNS_8number_tEE.exit.loopexit: ; preds = %bb.w, %_ZNK3CFF22cff2_instancing_plan_t19vardata_transform_t15transform_deltaEj10hb_array_tIKNS_8number_tEE.exit.loopexit.unr-lcssa
  %.lcssa206 = phi double [ %i.hv, %_ZNK3CFF22cff2_instancing_plan_t19vardata_transform_t15transform_deltaEj10hb_array_tIKNS_8number_tEE.exit.loopexit.unr-lcssa ], [ %i.ib, %bb.w ]
  %i.ic = call double @llvm.round.f64(double %.lcssa206)
  %i.id = fptosi double %i.ic to i32
  %i.ie = sitofp i32 %i.id to double
  br label %_ZNK3CFF22cff2_instancing_plan_t19vardata_transform_t15transform_deltaEj10hb_array_tIKNS_8number_tEE.exit

_ZNK3CFF22cff2_instancing_plan_t19vardata_transform_t15transform_deltaEj10hb_array_tIKNS_8number_tEE.exit: ; preds = %_ZNK3CFF22cff2_instancing_plan_t19vardata_transform_t15transform_deltaEj10hb_array_tIKNS_8number_tEE.exit.loopexit, %bb.u
  %.010.lcssa.i = phi double [ 0.000000e+00, %bb.u ], [ %i.ie, %_ZNK3CFF22cff2_instancing_plan_t19vardata_transform_t15transform_deltaEj10hb_array_tIKNS_8number_tEE.exit.loopexit ]
  store double %.010.lcssa.i, ptr %9, align 8, !tbaa !145
  call void @_ZN3CFF13str_encoder_t13encode_num_tpERKNS_8number_tE(ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull align 8 dereferenceable(8) %9)
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #16
  %indvars.iv.next170 = add nuw nsw i64 %indvars.iv169, 1 ; 2 uses
  %exitcond173.not = icmp eq i64 %indvars.iv.next170, %wide.trip.count172
  br i1 %exitcond173.not, label %bb.t, label %bb.u, !llvm.loop !1577

bb.x:                                             ; preds = %bb.s, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.not102 = icmp ult i32 %i.dm, %3
  br i1 %.not102, label %bb.m, label %.critedge104, !llvm.loop !1578

.critedge104:                                     ; preds = %bb.x, %_ZN31cff2_private_dict_blend_opset_t4foldER34cff2_private_blend_encoder_param_t10hb_array_tIKN3CFF8number_tEE.exit, %.preheader143, %.preheader
  %i.if = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ig = load ptr, ptr %i.if, align 8, !tbaa !133
  %i.ih = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.ii = load i32, ptr %i.ih, align 4, !tbaa !132 ; 3 uses
  %i.ij = zext i32 %i.ii to i64                   ; 3 uses
  %i.ik = load ptr, ptr %1, align 8, !tbaa !220   ; 3 uses
  %i.il = getelementptr inbounds nuw i8, ptr %i.ik, i64 44 ; 2 uses
  %i.im = load i32, ptr %i.il, align 4, !tbaa !169
  %.not.i.i = icmp eq i32 %i.im, 0
  br i1 %.not.i.i, label %bb.y, label %_ZN22hb_serialize_context_t5embedEPKcj.exit, !prof !97

bb.y:                                             ; preds = %.critedge104
  %i.in = icmp slt i32 %i.ii, 0
  br i1 %i.in, label %.critedge.i.i, label %bb.z, !prof !99

bb.z:                                             ; preds = %bb.y
  %i.io = getelementptr inbounds nuw i8, ptr %i.ik, i64 16
  %i.ip = load ptr, ptr %i.io, align 8, !tbaa !170
  %i.iq = getelementptr inbounds nuw i8, ptr %i.ik, i64 8 ; 2 uses
  %i.ir = load ptr, ptr %i.iq, align 8, !tbaa !171 ; 4 uses
  %i.is = ptrtoint ptr %i.ip to i64
  %i.it = ptrtoint ptr %i.ir to i64
  %i.iu = sub i64 %i.is, %i.it
  %i.iv = icmp slt i64 %i.iu, %i.ij
  br i1 %i.iv, label %.critedge.i.i, label %_ZN22hb_serialize_context_t13allocate_sizeIcEEPT_mb.exit.i, !prof !99

.critedge.i.i:                                    ; preds = %bb.z, %bb.y
  store i32 4, ptr %i.il, align 4, !tbaa !169
  br label %_ZN22hb_serialize_context_t5embedEPKcj.exit

_ZN22hb_serialize_context_t13allocate_sizeIcEEPT_mb.exit.i: ; preds = %bb.z
  %i.iw = getelementptr inbounds nuw i8, ptr %i.ir, i64 %i.ij
  store ptr %i.iw, ptr %i.iq, align 8, !tbaa !171
  %.not.i134 = icmp eq ptr %i.ir, null
  %.not.i7.i = icmp eq i32 %i.ii, 0
  %or.cond = select i1 %.not.i134, i1 true, i1 %.not.i7.i, !prof !634
  br i1 %or.cond, label %_ZN22hb_serialize_context_t5embedEPKcj.exit, label %bb.aa, !prof !634

bb.aa:                                            ; preds = %_ZN22hb_serialize_context_t13allocate_sizeIcEEPT_mb.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ir, ptr readonly align 1 %i.ig, i64 %i.ij, i1 false), !alias.scope !1584
  br label %_ZN22hb_serialize_context_t5embedEPKcj.exit

_ZN22hb_serialize_context_t5embedEPKcj.exit:      ; preds = %bb.aa, %_ZN22hb_serialize_context_t13allocate_sizeIcEEPT_mb.exit.i, %.critedge.i.i, %.critedge104, %.thread
  %.sink200 = phi i64 [ 12, %.thread ], [ 20, %.critedge104 ], [ 20, %.critedge.i.i ], [ 20, %_ZN22hb_serialize_context_t13allocate_sizeIcEEPT_mb.exit.i ], [ 20, %bb.aa ]
  %.sink = phi i32 [ %i.dt, %.thread ], [ 0, %.critedge104 ], [ 0, %.critedge.i.i ], [ 0, %_ZN22hb_serialize_context_t13allocate_sizeIcEEPT_mb.exit.i ], [ 0, %bb.aa ]
  %i.ix = getelementptr inbounds nuw i8, ptr %0, i64 %.sink200
  store i32 %.sink, ptr %i.ix, align 4, !tbaa !101
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #16
  %i.iy = load i32, ptr %5, align 8, !tbaa !131
  %i.iz = add i32 %i.iy, -1
  %spec.select.i.i.i = icmp ult i32 %i.iz, -2
  br i1 %spec.select.i.i.i, label %bb.ab, label %_ZN11hb_vector_tIhLb0EED2Ev.exit

bb.ab:                                            ; preds = %_ZN22hb_serialize_context_t5embedEPKcj.exit
  %i.ja = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i32 0, ptr %i.ja, align 4, !tbaa !132
  %i.jb = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.jc = load ptr, ptr %i.jb, align 8, !tbaa !133
  call void @hb_free(ptr noundef %i.jc) #16
  br label %_ZN11hb_vector_tIhLb0EED2Ev.exit

_ZN11hb_vector_tIhLb0EED2Ev.exit:                 ; preds = %_ZN22hb_serialize_context_t5embedEPKcj.exit, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #16
  br label %bb.ac

bb.ac:                                            ; preds = %_ZN11hb_vector_tIhLb0EED2Ev.exit, %.critedge
  ret void
}

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #11

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare noundef ptr @strchr(ptr noundef, i32 noundef) local_unnamed_addr #12

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #12

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #12

; Function Attrs: nounwind
declare i64 @__isoc23_strtol(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #7

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN2OT8CFFIndexINS_7NumTypeILb1EtLj2EEEE16serialize_headerI10hb_array_tIKjETnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NS9_6item_tEEE5valueEvE4typeELPv0EEEbP22hb_serialize_context_tS9_jj(ptr noundef nonnull align 1 dereferenceable(4) %0, ptr noundef %1, ptr %2, i64 %3, i32 noundef %4, i32 noundef %5) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = add i32 %4, 1
  %i.b = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.a, i1 false)
  %i.c = sub nuw nsw i32 39, %i.b
  %i.d = lshr i32 %i.c, 3
  %.sroa.speculated = tail call i32 @llvm.umax.i32(i32 %5, i32 %i.d) ; 3 uses
end_hunk_1
