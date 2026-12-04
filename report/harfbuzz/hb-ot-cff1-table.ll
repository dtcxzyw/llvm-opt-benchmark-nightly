Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/harfbuzz/original/hb-ot-cff1-table?download=true
inline.NumInlined: 1268
inline.NumDeleted: 252
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN3CFF12path_procs_tI22cff1_path_procs_path_tNS_20cff1_cs_interp_env_tE17cff1_path_param_tE10rcurvelineERS2_RS3_:bb.a
  br label %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit43

_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit43: ; preds = %bb.m, %bb.n
  %i.ao = phi double [ %i.m, %bb.m ], [ %.pre69, %bb.n ]
  %i.ap = load double, ptr %.0.i.i39, align 8, !tbaa !25
  %i.aq = fadd double %i.ag, %i.ap                ; 5 uses
  %i.ar = fadd double %i.ah, %i.ao                ; 5 uses
  %i.as = load ptr, ptr %i.i, align 8, !tbaa !126 ; 2 uses
  %.not.i = icmp eq ptr %i.as, null
  %i.at = insertelement <4 x double> poison, double %i.ag, i64 0
  %i.au = insertelement <4 x double> %i.at, double %i.ah, i64 1
  %i.av = insertelement <4 x double> %i.au, double %i.w, i64 2
  %i.aw = insertelement <4 x double> %i.av, double %i.x, i64 3 ; 2 uses
  br i1 %.not.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit43
  %i.ax = load <2 x double>, ptr %i.as, align 8, !tbaa !25 ; 3 uses
  %i.ay = shufflevector <2 x double> %i.ax, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.az = fadd <4 x double> %i.aw, %i.ay
  %i.ba = extractelement <2 x double> %i.ax, i64 0
  %i.bb = fadd double %i.aq, %i.ba
  %i.bc = extractelement <2 x double> %i.ax, i64 1
  %i.bd = fadd double %i.ar, %i.bc
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit43
  %.sroa.6.0.i = phi double [ %i.ar, %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit43 ], [ %i.bd, %bb.o ]
  %.sroa.0.0.i = phi double [ %i.aq, %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit43 ], [ %i.bb, %bb.o ]
  %i.be = phi <4 x double> [ %i.aw, %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit43 ], [ %i.az, %bb.o ]
  %i.bf = load ptr, ptr %i.j, align 8, !tbaa !123 ; 5 uses
  %i.bg = load ptr, ptr %1, align 8, !tbaa !125
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 80
  %i.bi = load <2 x float>, ptr %i.bh, align 8, !tbaa !27 ; 3 uses
  %i.bj = shufflevector <2 x float> %i.bi, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.bk = load ptr, ptr %i.bf, align 8, !tbaa !130 ; 4 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !131 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bf, i64 16 ; 3 uses
  %i.bo = load i32, ptr %i.bn, align 8, !tbaa !132
  %.not.i.i51 = icmp eq i32 %i.bo, 0
  br i1 %.not.i.i51, label %bb.q, label %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i, !prof !56

bb.q:                                             ; preds = %bb.p
  tail call void @_ZN15hb_draw_funcs_t10start_pathEPvR15hb_draw_state_t(ptr noundef nonnull align 8 dereferenceable(72) %i.bk, ptr noundef %i.bm, ptr noundef nonnull align 4 dereferenceable(48) %i.bn)
  br label %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i

_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i: ; preds = %bb.q, %bb.p
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bk, i64 40
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !168
  %i.br = getelementptr inbounds nuw i8, ptr %i.bk, i64 56
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !146 ; 2 uses
  %.not.i4.i = icmp eq ptr %i.bs, null
  br i1 %.not.i4.i, label %_ZN17cff1_path_param_t8cubic_toERKN3CFF7point_tES3_S3_.exit, label %bb.r

bb.r:                                             ; preds = %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 24
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !169
  br label %_ZN17cff1_path_param_t8cubic_toERKN3CFF7point_tES3_S3_.exit

_ZN17cff1_path_param_t8cubic_toERKN3CFF7point_tES3_S3_.exit: ; preds = %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i, %bb.r
  %i.bv = phi ptr [ %i.bu, %bb.r ], [ null, %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i ]
  %i.bw = fptrunc double %.sroa.6.0.i to float
  %i.bx = extractelement <2 x float> %i.bi, i64 1
  %i.by = fmul float %i.bx, %i.bw                 ; 2 uses
  %i.bz = fptrunc double %.sroa.0.0.i to float
  %i.ca = extractelement <2 x float> %i.bi, i64 0
  %i.cb = fmul float %i.ca, %i.bz                 ; 2 uses
  %i.cc = fptrunc <4 x double> %i.be to <4 x float>
  %i.cd = fmul <4 x float> %i.bj, %i.cc           ; 4 uses
  %i.ce = extractelement <4 x float> %i.cd, i64 0
  %i.cf = extractelement <4 x float> %i.cd, i64 1
  %i.cg = extractelement <4 x float> %i.cd, i64 2
  %i.ch = extractelement <4 x float> %i.cd, i64 3
  tail call void %i.bq(ptr noundef nonnull align 8 dereferenceable(72) %i.bk, ptr noundef %i.bm, ptr noundef nonnull align 4 dereferenceable(48) %i.bn, float noundef %i.cg, float noundef %i.ch, float noundef %i.ce, float noundef %i.cf, float noundef %i.cb, float noundef %i.by, ptr noundef %i.bv) #5, !inline_history !7
  %i.ci = getelementptr inbounds nuw i8, ptr %i.bf, i64 28
  store float %i.cb, ptr %i.ci, align 4, !tbaa !134
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bf, i64 32
  store float %i.by, ptr %i.cj, align 8, !tbaa !136
  store double %i.aq, ptr %i.f, align 8, !tbaa !113
  store double %i.ar, ptr %.sroa.763.0..sroa_idx, align 8, !tbaa !113
  %i.ck = add i32 %i.n, 6                         ; 2 uses
  %.not = icmp ugt i32 %i.ck, %i.e
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !232

._crit_edge:                                      ; preds = %_ZN17cff1_path_param_t8cubic_toERKN3CFF7point_tES3_S3_.exit
  %.pre72 = load i32, ptr %i.b, align 4, !tbaa !109 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 4448
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4456
  %.not.i.i44 = icmp ult i32 %i.n, %.pre72
  br i1 %.not.i.i44, label %bb.t, label %bb.s, !prof !58

bb.s:                                             ; preds = %._crit_edge
  store i8 1, ptr %i.a, align 8, !tbaa !162
  %i.cm = load i64, ptr @_hb_NullPool, align 16
  store i64 %i.cm, ptr @_hb_CrapPool, align 16
  br label %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit46

bb.t:                                             ; preds = %._crit_edge
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.co = zext i32 %i.n to i64
  %i.cp = getelementptr inbounds nuw [8 x i8], ptr %i.cn, i64 %i.co
  br label %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit46

_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit46: ; preds = %bb.s, %bb.t
  %.0.i.i45 = phi ptr [ @_hb_CrapPool, %bb.s ], [ %i.cp, %bb.t ]
  %i.cq = or disjoint i32 %i.n, 1                 ; 2 uses
  %.not.i.i47 = icmp ult i32 %i.cq, %.pre72
  br i1 %.not.i.i47, label %bb.v, label %bb.u, !prof !58

bb.u:                                             ; preds = %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit46
  store i8 1, ptr %i.a, align 8, !tbaa !162
  %i.cr = load i64, ptr @_hb_NullPool, align 16   ; 2 uses
  store i64 %i.cr, ptr @_hb_CrapPool, align 16
  %i.cs = bitcast i64 %i.cr to double
  br label %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit49

bb.v:                                             ; preds = %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit46
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.cu = zext i32 %i.cq to i64
  %i.cv = getelementptr inbounds nuw [8 x i8], ptr %i.ct, i64 %i.cu
  %.pre73 = load double, ptr %i.cv, align 8, !tbaa !25
  br label %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit49

_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit49: ; preds = %bb.u, %bb.v
  %i.cw = phi double [ %i.cs, %bb.u ], [ %.pre73, %bb.v ]
  %i.cx = load double, ptr %.0.i.i45, align 8, !tbaa !25
  %i.cy = fadd double %i.aq, %i.cx                ; 3 uses
  %i.cz = fadd double %i.ar, %i.cw                ; 3 uses
  %i.da = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !126 ; 3 uses
  %.not.i.i50 = icmp eq ptr %i.db, null
  br i1 %.not.i.i50, label %bb.x, label %bb.w

bb.w:                                             ; preds = %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit49
  %i.dc = load double, ptr %i.db, align 8, !tbaa !25
  %i.dd = fadd double %i.cy, %i.dc
  %i.de = getelementptr inbounds nuw i8, ptr %i.db, i64 8
  %i.df = load double, ptr %i.de, align 8, !tbaa !25
  %i.dg = fadd double %i.cz, %i.df
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit49
  %.sroa.6.0.i.i = phi double [ %i.cz, %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit49 ], [ %i.dg, %bb.w ]
  %.sroa.0.0.i.i = phi double [ %i.cy, %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit49 ], [ %i.dd, %bb.w ]
  %i.dh = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !123 ; 5 uses
  %i.dj = load ptr, ptr %1, align 8, !tbaa !125   ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 80
  %i.dl = load float, ptr %i.dk, align 8, !tbaa !185
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dj, i64 84
  %i.dn = load float, ptr %i.dm, align 4, !tbaa !186
  %i.do = load ptr, ptr %i.di, align 8, !tbaa !130 ; 4 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.di, i64 8
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !131 ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.di, i64 16 ; 3 uses
  %i.ds = load i32, ptr %i.dr, align 8, !tbaa !132
  %.not.i.i.i = icmp eq i32 %i.ds, 0
  br i1 %.not.i.i.i, label %bb.y, label %_ZN15hb_draw_funcs_t7line_toEPvR15hb_draw_state_tff.exit.i.i, !prof !56

bb.y:                                             ; preds = %bb.x
  tail call void @_ZN15hb_draw_funcs_t10start_pathEPvR15hb_draw_state_t(ptr noundef nonnull align 8 dereferenceable(72) %i.do, ptr noundef %i.dq, ptr noundef nonnull align 4 dereferenceable(48) %i.dr)
  br label %_ZN15hb_draw_funcs_t7line_toEPvR15hb_draw_state_tff.exit.i.i

_ZN15hb_draw_funcs_t7line_toEPvR15hb_draw_state_tff.exit.i.i: ; preds = %bb.y, %bb.x
  %i.dt = getelementptr inbounds nuw i8, ptr %i.do, i64 24
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !145
  %i.dv = getelementptr inbounds nuw i8, ptr %i.do, i64 56
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !146 ; 2 uses
  %.not.i2.i.i = icmp eq ptr %i.dw, null
  br i1 %.not.i2.i.i, label %_ZN22cff1_path_procs_path_t4lineERN3CFF20cff1_cs_interp_env_tER17cff1_path_param_tRKNS0_7point_tE.exit, label %bb.z

bb.z:                                             ; preds = %_ZN15hb_draw_funcs_t7line_toEPvR15hb_draw_state_tff.exit.i.i
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 8
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !148
  br label %_ZN22cff1_path_procs_path_t4lineERN3CFF20cff1_cs_interp_env_tER17cff1_path_param_tRKNS0_7point_tE.exit

_ZN22cff1_path_procs_path_t4lineERN3CFF20cff1_cs_interp_env_tER17cff1_path_param_tRKNS0_7point_tE.exit: ; preds = %_ZN15hb_draw_funcs_t7line_toEPvR15hb_draw_state_tff.exit.i.i, %bb.z
  %i.dz = phi ptr [ %i.dy, %bb.z ], [ null, %_ZN15hb_draw_funcs_t7line_toEPvR15hb_draw_state_tff.exit.i.i ]
  %i.ea = fptrunc double %.sroa.6.0.i.i to float
  %i.eb = fmul float %i.dn, %i.ea                 ; 2 uses
  %i.ec = fptrunc double %.sroa.0.0.i.i to float
  %i.ed = fmul float %i.dl, %i.ec                 ; 2 uses
  tail call void %i.du(ptr noundef nonnull align 8 dereferenceable(72) %i.do, ptr noundef %i.dq, ptr noundef nonnull align 4 dereferenceable(48) %i.dr, float noundef %i.ed, float noundef %i.eb, ptr noundef %i.dz) #5, !inline_history !6
  %i.ee = getelementptr inbounds nuw i8, ptr %i.di, i64 28
  store float %i.ed, ptr %i.ee, align 4, !tbaa !134
  %i.ef = getelementptr inbounds nuw i8, ptr %i.di, i64 32
  store float %i.eb, ptr %i.ef, align 8, !tbaa !136
  store double %i.cy, ptr %i.cl, align 8, !tbaa !113
  store double %i.cz, ptr %.sroa.7.0..sroa_idx, align 8, !tbaa !113
  br label %bb.aa

bb.aa:                                            ; preds = %bb.a, %_ZN22cff1_path_procs_path_t4lineERN3CFF20cff1_cs_interp_env_tER17cff1_path_param_tRKNS0_7point_tE.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN3CFF12path_procs_tI22cff1_path_procs_path_tNS_20cff1_cs_interp_env_tE17cff1_path_param_tE10rlinecurveERS2_RS3_(ptr noundef nonnull align 8 dereferenceable(4481) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 8 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 3 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !109  ; 2 uses
  %i.d = icmp ult i32 %i.c, 8
  br i1 %i.d, label %bb.aa, label %.lr.ph, !prof !56

.lr.ph:                                           ; preds = %bb.a
  %i.e = add i32 %i.c, -6
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 4448 ; 2 uses
  %i.g = load i64, ptr @_hb_NullPool, align 16    ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.k = zext i32 %i.e to i64                     ; 2 uses
  %i.l = load <2 x double>, ptr %i.f, align 8, !tbaa !113
  %i.m = bitcast i64 %i.g to double
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZN22cff1_path_procs_path_t4lineERN3CFF20cff1_cs_interp_env_tER17cff1_path_param_tRKNS0_7point_tE.exit
  %indvars.iv69 = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next70, %_ZN22cff1_path_procs_path_t4lineERN3CFF20cff1_cs_interp_env_tER17cff1_path_param_tRKNS0_7point_tE.exit ] ; 4 uses
  %indvars.iv = phi i64 [ 2, %.lr.ph ], [ %indvars.iv.next, %_ZN22cff1_path_procs_path_t4lineERN3CFF20cff1_cs_interp_env_tER17cff1_path_param_tRKNS0_7point_tE.exit ]
  %i.n = phi <2 x double> [ %i.l, %.lr.ph ], [ %i.x, %_ZN22cff1_path_procs_path_t4lineERN3CFF20cff1_cs_interp_env_tER17cff1_path_param_tRKNS0_7point_tE.exit ]
  %i.o = load i32, ptr %i.b, align 4, !tbaa !109
  %i.p = zext i32 %i.o to i64                     ; 2 uses
  %.not.i.i = icmp samesign ult i64 %indvars.iv69, %i.p
  br i1 %.not.i.i, label %bb.d, label %bb.c, !prof !58

bb.c:                                             ; preds = %bb.b
  store i8 1, ptr %i.a, align 8, !tbaa !162
  store i64 %i.g, ptr @_hb_CrapPool, align 16
  br label %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit

bb.d:                                             ; preds = %bb.b
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv69
  br label %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit

_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit: ; preds = %bb.c, %bb.d
  %.0.i.i = phi ptr [ @_hb_CrapPool, %bb.c ], [ %i.q, %bb.d ]
  %i.r = or disjoint i64 %indvars.iv69, 1         ; 2 uses
  %.not.i.i29 = icmp samesign ult i64 %i.r, %i.p
  br i1 %.not.i.i29, label %bb.f, label %bb.e, !prof !58

bb.e:                                             ; preds = %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit
  store i8 1, ptr %i.a, align 8, !tbaa !162
  store i64 %i.g, ptr @_hb_CrapPool, align 16
  br label %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit31

bb.f:                                             ; preds = %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.r
  %.pre = load double, ptr %i.s, align 8, !tbaa !25
  br label %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit31

_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit31: ; preds = %bb.e, %bb.f
  %i.t = phi double [ %i.m, %bb.e ], [ %.pre, %bb.f ]
  %i.u = load double, ptr %.0.i.i, align 8, !tbaa !25
  %i.v = insertelement <2 x double> poison, double %i.u, i64 0
  %i.w = insertelement <2 x double> %i.v, double %i.t, i64 1
  %i.x = fadd <2 x double> %i.n, %i.w             ; 6 uses
  %i.y = load ptr, ptr %i.i, align 8, !tbaa !126  ; 2 uses
  %.not.i.i32 = icmp eq ptr %i.y, null
  br i1 %.not.i.i32, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit31
  %i.z = load <2 x double>, ptr %i.y, align 8, !tbaa !25
  %i.aa = fadd <2 x double> %i.x, %i.z
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit31
  %i.ab = phi <2 x double> [ %i.x, %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit31 ], [ %i.aa, %bb.g ]
  %i.ac = load ptr, ptr %i.j, align 8, !tbaa !123 ; 4 uses
  %i.ad = load ptr, ptr %1, align 8, !tbaa !125
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 80
  %i.af = load <2 x float>, ptr %i.ae, align 8, !tbaa !27
  %i.ag = load ptr, ptr %i.ac, align 8, !tbaa !130 ; 4 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !131 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ac, i64 16 ; 3 uses
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !132
  %.not.i.i.i = icmp eq i32 %i.ak, 0
  br i1 %.not.i.i.i, label %bb.i, label %_ZN15hb_draw_funcs_t7line_toEPvR15hb_draw_state_tff.exit.i.i, !prof !56

bb.i:                                             ; preds = %bb.h
  tail call void @_ZN15hb_draw_funcs_t10start_pathEPvR15hb_draw_state_t(ptr noundef nonnull align 8 dereferenceable(72) %i.ag, ptr noundef %i.ai, ptr noundef nonnull align 4 dereferenceable(48) %i.aj)
  br label %_ZN15hb_draw_funcs_t7line_toEPvR15hb_draw_state_tff.exit.i.i

_ZN15hb_draw_funcs_t7line_toEPvR15hb_draw_state_tff.exit.i.i: ; preds = %bb.i, %bb.h
  %i.al = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !145
  %i.an = getelementptr inbounds nuw i8, ptr %i.ag, i64 56
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !146 ; 2 uses
  %.not.i2.i.i = icmp eq ptr %i.ao, null
  br i1 %.not.i2.i.i, label %_ZN22cff1_path_procs_path_t4lineERN3CFF20cff1_cs_interp_env_tER17cff1_path_param_tRKNS0_7point_tE.exit, label %bb.j

bb.j:                                             ; preds = %_ZN15hb_draw_funcs_t7line_toEPvR15hb_draw_state_tff.exit.i.i
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !148
  br label %_ZN22cff1_path_procs_path_t4lineERN3CFF20cff1_cs_interp_env_tER17cff1_path_param_tRKNS0_7point_tE.exit

_ZN22cff1_path_procs_path_t4lineERN3CFF20cff1_cs_interp_env_tER17cff1_path_param_tRKNS0_7point_tE.exit: ; preds = %_ZN15hb_draw_funcs_t7line_toEPvR15hb_draw_state_tff.exit.i.i, %bb.j
  %i.ar = phi ptr [ %i.aq, %bb.j ], [ null, %_ZN15hb_draw_funcs_t7line_toEPvR15hb_draw_state_tff.exit.i.i ]
  %i.as = fptrunc <2 x double> %i.ab to <2 x float>
  %i.at = getelementptr inbounds nuw i8, ptr %i.ac, i64 28
  %i.au = fmul <2 x float> %i.af, %i.as           ; 3 uses
  %i.av = extractelement <2 x float> %i.au, i64 0
  %i.aw = extractelement <2 x float> %i.au, i64 1
  tail call void %i.am(ptr noundef nonnull align 8 dereferenceable(72) %i.ag, ptr noundef %i.ai, ptr noundef nonnull align 4 dereferenceable(48) %i.aj, float noundef %i.av, float noundef %i.aw, ptr noundef %i.ar) #5, !inline_history !6
  store <2 x float> %i.au, ptr %i.at, align 4, !tbaa !27
  store <2 x double> %i.x, ptr %i.f, align 8, !tbaa !113
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %.not = icmp samesign ugt i64 %indvars.iv.next, %i.k
  %indvars.iv.next70 = add nuw nsw i64 %indvars.iv69, 2
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !233

._crit_edge:                                      ; preds = %_ZN22cff1_path_procs_path_t4lineERN3CFF20cff1_cs_interp_env_tER17cff1_path_param_tRKNS0_7point_tE.exit
  %2 = and i64 %i.k, 4294967294                   ; 3 uses
  %3 = trunc nuw i64 %2 to i32                    ; 5 uses
  %4 = trunc nuw i64 %2 to i32
  %i.ax = add i32 %4, 2                           ; 2 uses
  %.pre78 = load i32, ptr %i.b, align 4, !tbaa !109 ; 6 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 4448
  %.sroa.758.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4456
  %.not.i.i33 = icmp ugt i32 %.pre78, %3
  br i1 %.not.i.i33, label %bb.l, label %bb.k, !prof !58

bb.k:                                             ; preds = %._crit_edge
  store i8 1, ptr %i.a, align 8, !tbaa !162
  %i.az = load i64, ptr @_hb_NullPool, align 16
  store i64 %i.az, ptr @_hb_CrapPool, align 16
  br label %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit35

bb.l:                                             ; preds = %._crit_edge
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %2
  br label %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit35

_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit35: ; preds = %bb.k, %bb.l
  %.0.i.i34 = phi ptr [ @_hb_CrapPool, %bb.k ], [ %i.bb, %bb.l ]
  %i.bc = or disjoint i32 %3, 1                   ; 2 uses
  %.not.i.i36 = icmp ult i32 %i.bc, %.pre78
  br i1 %.not.i.i36, label %bb.n, label %bb.m, !prof !58

bb.m:                                             ; preds = %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit35
  store i8 1, ptr %i.a, align 8, !tbaa !162
  %i.bd = load i64, ptr @_hb_NullPool, align 16   ; 2 uses
  store i64 %i.bd, ptr @_hb_CrapPool, align 16
  %i.be = bitcast i64 %i.bd to double
  br label %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit38

bb.n:                                             ; preds = %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit35
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bg = zext i32 %i.bc to i64
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %i.bf, i64 %i.bg
  %.pre79 = load double, ptr %i.bh, align 8, !tbaa !25
  br label %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit38

_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit38: ; preds = %bb.m, %bb.n
  %i.bi = phi double [ %i.be, %bb.m ], [ %.pre79, %bb.n ]
  %i.bj = load double, ptr %.0.i.i34, align 8, !tbaa !25
  %i.bk = extractelement <2 x double> %i.x, i64 0
  %i.bl = fadd double %i.bk, %i.bj                ; 2 uses
  %i.bm = extractelement <2 x double> %i.x, i64 1
  %i.bn = fadd double %i.bm, %i.bi                ; 2 uses
  %.not.i.i39 = icmp ult i32 %i.ax, %.pre78
  br i1 %.not.i.i39, label %bb.p, label %bb.o, !prof !58

bb.o:                                             ; preds = %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit38
  store i8 1, ptr %i.a, align 8, !tbaa !162
  %i.bo = load i64, ptr @_hb_NullPool, align 16
  store i64 %i.bo, ptr @_hb_CrapPool, align 16
  br label %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit41

bb.p:                                             ; preds = %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit38
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bq = zext i32 %i.ax to i64
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.bp, i64 %i.bq
  br label %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit41

_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit41: ; preds = %bb.o, %bb.p
  %.0.i.i40 = phi ptr [ @_hb_CrapPool, %bb.o ], [ %i.br, %bb.p ]
  %i.bs = add nuw i32 %3, 3                       ; 2 uses
  %.not.i.i42 = icmp ult i32 %i.bs, %.pre78
  br i1 %.not.i.i42, label %bb.r, label %bb.q, !prof !58

bb.q:                                             ; preds = %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit41
  store i8 1, ptr %i.a, align 8, !tbaa !162
  %i.bt = load i64, ptr @_hb_NullPool, align 16   ; 2 uses
  store i64 %i.bt, ptr @_hb_CrapPool, align 16
  %i.bu = bitcast i64 %i.bt to double
  br label %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit44

bb.r:                                             ; preds = %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit41
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bw = zext i32 %i.bs to i64
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.bv, i64 %i.bw
  %.pre80 = load double, ptr %i.bx, align 8, !tbaa !25
  br label %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit44

_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit44: ; preds = %bb.q, %bb.r
  %i.by = phi double [ %i.bu, %bb.q ], [ %.pre80, %bb.r ]
  %i.bz = load double, ptr %.0.i.i40, align 8, !tbaa !25
  %i.ca = fadd double %i.bl, %i.bz                ; 2 uses
  %i.cb = fadd double %i.bn, %i.by                ; 2 uses
  %i.cc = add nuw i32 %3, 4                       ; 2 uses
  %.not.i.i45 = icmp ult i32 %i.cc, %.pre78
  br i1 %.not.i.i45, label %bb.t, label %bb.s, !prof !58

bb.s:                                             ; preds = %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit44
  store i8 1, ptr %i.a, align 8, !tbaa !162
  %i.cd = load i64, ptr @_hb_NullPool, align 16
  store i64 %i.cd, ptr @_hb_CrapPool, align 16
  br label %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit47

bb.t:                                             ; preds = %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit44
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.cf = zext i32 %i.cc to i64
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %i.ce, i64 %i.cf
  br label %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit47

_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit47: ; preds = %bb.s, %bb.t
  %.0.i.i46 = phi ptr [ @_hb_CrapPool, %bb.s ], [ %i.cg, %bb.t ]
  %i.ch = add nuw i32 %3, 5                       ; 2 uses
  %.not.i.i48 = icmp ult i32 %i.ch, %.pre78
  br i1 %.not.i.i48, label %bb.v, label %bb.u, !prof !58

bb.u:                                             ; preds = %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit47
  store i8 1, ptr %i.a, align 8, !tbaa !162
  %i.ci = load i64, ptr @_hb_NullPool, align 16   ; 2 uses
  store i64 %i.ci, ptr @_hb_CrapPool, align 16
  %i.cj = bitcast i64 %i.ci to double
  br label %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit50

bb.v:                                             ; preds = %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit47
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.cl = zext i32 %i.ch to i64
  %i.cm = getelementptr inbounds nuw [8 x i8], ptr %i.ck, i64 %i.cl
  %.pre81 = load double, ptr %i.cm, align 8, !tbaa !25
  br label %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit50

_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit50: ; preds = %bb.u, %bb.v
  %i.cn = phi double [ %i.cj, %bb.u ], [ %.pre81, %bb.v ]
  %i.co = load double, ptr %.0.i.i46, align 8, !tbaa !25
  %i.cp = fadd double %i.ca, %i.co                ; 3 uses
  %i.cq = fadd double %i.cb, %i.cn                ; 3 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !126 ; 2 uses
  %.not.i = icmp eq ptr %i.cs, null
  %i.ct = insertelement <4 x double> poison, double %i.ca, i64 0
  %i.cu = insertelement <4 x double> %i.ct, double %i.cb, i64 1
  %i.cv = insertelement <4 x double> %i.cu, double %i.bl, i64 2
  %i.cw = insertelement <4 x double> %i.cv, double %i.bn, i64 3 ; 2 uses
  br i1 %.not.i, label %bb.x, label %bb.w

bb.w:                                             ; preds = %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit50
  %i.cx = load <2 x double>, ptr %i.cs, align 8, !tbaa !25 ; 3 uses
  %i.cy = shufflevector <2 x double> %i.cx, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.cz = fadd <4 x double> %i.cw, %i.cy
  %i.da = extractelement <2 x double> %i.cx, i64 0
  %i.db = fadd double %i.cp, %i.da
  %i.dc = extractelement <2 x double> %i.cx, i64 1
  %i.dd = fadd double %i.cq, %i.dc
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit50
  %.sroa.6.0.i = phi double [ %i.cq, %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit50 ], [ %i.dd, %bb.w ]
  %.sroa.0.0.i = phi double [ %i.cp, %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit50 ], [ %i.db, %bb.w ]
  %i.de = phi <4 x double> [ %i.cw, %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit50 ], [ %i.cz, %bb.w ]
  %i.df = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !123 ; 5 uses
  %i.dh = load ptr, ptr %1, align 8, !tbaa !125
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 80
  %i.dj = load <2 x float>, ptr %i.di, align 8, !tbaa !27 ; 3 uses
  %i.dk = shufflevector <2 x float> %i.dj, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.dl = load ptr, ptr %i.dg, align 8, !tbaa !130 ; 4 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dg, i64 8
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !131 ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.dg, i64 16 ; 3 uses
  %i.dp = load i32, ptr %i.do, align 8, !tbaa !132
  %.not.i.i51 = icmp eq i32 %i.dp, 0
  br i1 %.not.i.i51, label %bb.y, label %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i, !prof !56

bb.y:                                             ; preds = %bb.x
  tail call void @_ZN15hb_draw_funcs_t10start_pathEPvR15hb_draw_state_t(ptr noundef nonnull align 8 dereferenceable(72) %i.dl, ptr noundef %i.dn, ptr noundef nonnull align 4 dereferenceable(48) %i.do)
  br label %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i

_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i: ; preds = %bb.y, %bb.x
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dl, i64 40
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !168
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dl, i64 56
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !146 ; 2 uses
  %.not.i4.i = icmp eq ptr %i.dt, null
  br i1 %.not.i4.i, label %_ZN17cff1_path_param_t8cubic_toERKN3CFF7point_tES3_S3_.exit, label %bb.z

bb.z:                                             ; preds = %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 24
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !169
  br label %_ZN17cff1_path_param_t8cubic_toERKN3CFF7point_tES3_S3_.exit

_ZN17cff1_path_param_t8cubic_toERKN3CFF7point_tES3_S3_.exit: ; preds = %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i, %bb.z
  %i.dw = phi ptr [ %i.dv, %bb.z ], [ null, %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i ]
  %i.dx = fptrunc double %.sroa.6.0.i to float
  %i.dy = extractelement <2 x float> %i.dj, i64 1
  %i.dz = fmul float %i.dy, %i.dx                 ; 2 uses
  %i.ea = fptrunc double %.sroa.0.0.i to float
  %i.eb = extractelement <2 x float> %i.dj, i64 0
  %i.ec = fmul float %i.eb, %i.ea                 ; 2 uses
  %i.ed = fptrunc <4 x double> %i.de to <4 x float>
  %i.ee = fmul <4 x float> %i.dk, %i.ed           ; 4 uses
  %i.ef = extractelement <4 x float> %i.ee, i64 0
  %i.eg = extractelement <4 x float> %i.ee, i64 1
  %i.eh = extractelement <4 x float> %i.ee, i64 2
  %i.ei = extractelement <4 x float> %i.ee, i64 3
  tail call void %i.dr(ptr noundef nonnull align 8 dereferenceable(72) %i.dl, ptr noundef %i.dn, ptr noundef nonnull align 4 dereferenceable(48) %i.do, float noundef %i.eh, float noundef %i.ei, float noundef %i.ef, float noundef %i.eg, float noundef %i.ec, float noundef %i.dz, ptr noundef %i.dw) #5, !inline_history !7
  %i.ej = getelementptr inbounds nuw i8, ptr %i.dg, i64 28
  store float %i.ec, ptr %i.ej, align 4, !tbaa !134
  %i.ek = getelementptr inbounds nuw i8, ptr %i.dg, i64 32
  store float %i.dz, ptr %i.ek, align 8, !tbaa !136
  store double %i.cp, ptr %i.ay, align 8, !tbaa !113
  store double %i.cq, ptr %.sroa.758.0..sroa_idx, align 8, !tbaa !113
  br label %bb.aa

bb.aa:                                            ; preds = %bb.a, %_ZN17cff1_path_param_t8cubic_toERKN3CFF7point_tES3_S3_.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN3CFF12path_procs_tI22cff1_path_procs_path_tNS_20cff1_cs_interp_env_tE17cff1_path_param_tE9vvcurvetoERS2_RS3_(ptr noundef nonnull align 8 dereferenceable(4481) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4448 ; 2 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4456 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !109  ; 4 uses
  %.0 = and i32 %i.d, 1                           ; 2 uses
  %i.e = or disjoint i32 %.0, 4                   ; 2 uses
  %.not1840 = icmp ugt i32 %i.e, %i.d
  br i1 %.not1840, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %.not = trunc i32 %i.d to i1
  %.sroa.036.0.copyload = load double, ptr %i.a, align 8, !tbaa !113 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.pre = load double, ptr %i.f, align 8
  %i.g = fadd double %.sroa.036.0.copyload, %.pre
  %.sroa.036.0 = select i1 %.not, double %i.g, double %.sroa.036.0.copyload
  %.sroa.8.0.copyload = load double, ptr %.sroa.8.0..sroa_idx, align 8, !tbaa !113
  %i.h = load i64, ptr @_hb_NullPool, align 16    ; 7 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.l = bitcast i64 %i.h to double
  %i.m = bitcast i64 %i.h to double
  %i.n = bitcast i64 %i.h to double
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZN17cff1_path_param_t8cubic_toERKN3CFF7point_tES3_S3_.exit
  %i.o = phi i32 [ %i.d, %.lr.ph ], [ %i.by, %_ZN17cff1_path_param_t8cubic_toERKN3CFF7point_tES3_S3_.exit ] ; 4 uses
  %i.p = phi i32 [ %i.e, %.lr.ph ], [ %i.bx, %_ZN17cff1_path_param_t8cubic_toERKN3CFF7point_tES3_S3_.exit ] ; 2 uses
  %.143 = phi i32 [ %.0, %.lr.ph ], [ %i.p, %_ZN17cff1_path_param_t8cubic_toERKN3CFF7point_tES3_S3_.exit ] ; 5 uses
  %.sroa.036.142 = phi double [ %.sroa.036.0, %.lr.ph ], [ %i.ac, %_ZN17cff1_path_param_t8cubic_toERKN3CFF7point_tES3_S3_.exit ] ; 2 uses
  %.sroa.8.041 = phi double [ %.sroa.8.0.copyload, %.lr.ph ], [ %i.ai, %_ZN17cff1_path_param_t8cubic_toERKN3CFF7point_tES3_S3_.exit ]
  %.not.i.i19 = icmp ult i32 %.143, %i.o
  br i1 %.not.i.i19, label %bb.d, label %bb.c, !prof !58

bb.c:                                             ; preds = %bb.b
  store i8 1, ptr %i.b, align 8, !tbaa !162
  store i64 %i.h, ptr @_hb_CrapPool, align 16
  br label %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit21

bb.d:                                             ; preds = %bb.b
  %i.q = zext i32 %.143 to i64
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.q
  %.pre44 = load double, ptr %i.r, align 8, !tbaa !25
  br label %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit21

_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit21: ; preds = %bb.c, %bb.d
  %i.s = phi double [ %i.l, %bb.c ], [ %.pre44, %bb.d ]
  %i.t = fadd double %.sroa.8.041, %i.s           ; 2 uses
  %i.u = add i32 %.143, 1                         ; 2 uses
  %.not.i.i22 = icmp ult i32 %i.u, %i.o
  br i1 %.not.i.i22, label %bb.f, label %bb.e, !prof !58

bb.e:                                             ; preds = %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit21
  store i8 1, ptr %i.b, align 8, !tbaa !162
  store i64 %i.h, ptr @_hb_CrapPool, align 16
  br label %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit24

bb.f:                                             ; preds = %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit21
  %i.v = zext i32 %i.u to i64
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.v
  br label %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit24

_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit24: ; preds = %bb.e, %bb.f
  %.0.i.i23 = phi ptr [ @_hb_CrapPool, %bb.e ], [ %i.w, %bb.f ]
  %i.x = add i32 %.143, 2                         ; 2 uses
  %.not.i.i25 = icmp ult i32 %i.x, %i.o
  br i1 %.not.i.i25, label %bb.h, label %bb.g, !prof !58

bb.g:                                             ; preds = %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit24
  store i8 1, ptr %i.b, align 8, !tbaa !162
  store i64 %i.h, ptr @_hb_CrapPool, align 16
  br label %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit27

bb.h:                                             ; preds = %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit24
  %i.y = zext i32 %i.x to i64
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.y
  %.pre45 = load double, ptr %i.z, align 8, !tbaa !25
  br label %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit27

_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit27: ; preds = %bb.g, %bb.h
  %i.aa = phi double [ %i.m, %bb.g ], [ %.pre45, %bb.h ]
  %i.ab = load double, ptr %.0.i.i23, align 8, !tbaa !25
  %i.ac = fadd double %.sroa.036.142, %i.ab       ; 3 uses
  %i.ad = fadd double %i.t, %i.aa                 ; 3 uses
  %i.ae = add i32 %.143, 3                        ; 2 uses
  %.not.i.i28 = icmp ult i32 %i.ae, %i.o
  br i1 %.not.i.i28, label %bb.j, label %bb.i, !prof !58

bb.i:                                             ; preds = %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit27
  store i8 1, ptr %i.b, align 8, !tbaa !162
  store i64 %i.h, ptr @_hb_CrapPool, align 16
  br label %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit30
end_hunk_0
begin_hunk_1_@_ZN3CFF12path_procs_tI22cff1_path_procs_path_tNS_20cff1_cs_interp_env_tE17cff1_path_param_tE5hflexERS2_RS3_:bb.a
; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN3CFF12path_procs_tI22cff1_path_procs_path_tNS_20cff1_cs_interp_env_tE17cff1_path_param_tE4flexERS2_RS3_(ptr noundef nonnull align 8 dereferenceable(4481) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.b = load i32, ptr %i.a, align 4, !tbaa !109
  %i.c = icmp eq i32 %i.b, 13
  br i1 %i.c, label %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit49, label %bb.j, !prof !58

_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit49: ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 4448 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.k = load <2 x double>, ptr %i.d, align 8, !tbaa !113
  %i.l = load <2 x double>, ptr %i.e, align 8, !tbaa !25
  %i.m = fadd <2 x double> %i.k, %i.l             ; 2 uses
  %i.n = load <2 x double>, ptr %i.f, align 8, !tbaa !25
  %i.o = fadd <2 x double> %i.m, %i.n             ; 2 uses
  %i.p = load <2 x double>, ptr %i.g, align 8, !tbaa !25
  %i.q = fadd <2 x double> %i.o, %i.p             ; 4 uses
  %i.r = load <2 x double>, ptr %i.h, align 8, !tbaa !25
  %i.s = fadd <2 x double> %i.q, %i.r             ; 2 uses
  %i.t = load <2 x double>, ptr %i.i, align 8, !tbaa !25
  %i.u = fadd <2 x double> %i.s, %i.t             ; 2 uses
  %i.v = load <2 x double>, ptr %i.j, align 8, !tbaa !25
  %i.w = fadd <2 x double> %i.u, %i.v             ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !126  ; 2 uses
  %.not.i60 = icmp eq ptr %i.y, null
  %i.z = shufflevector <2 x double> %i.m, <2 x double> %i.o, <4 x i32> <i32 0, i32 1, i32 2, i32 3> ; 2 uses
  br i1 %.not.i60, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit49
  %i.aa = load <2 x double>, ptr %i.y, align 8, !tbaa !25 ; 2 uses
  %i.ab = shufflevector <2 x double> %i.aa, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.ac = fadd <4 x double> %i.z, %i.ab
  %i.ad = fadd <2 x double> %i.q, %i.aa
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit49
  %i.ae = phi <2 x double> [ %i.q, %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit49 ], [ %i.ad, %bb.b ]
  %i.af = phi <4 x double> [ %i.z, %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit49 ], [ %i.ac, %bb.b ] ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !123 ; 4 uses
  %i.ai = load ptr, ptr %1, align 8, !tbaa !125
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 80
  %i.ak = load <2 x float>, ptr %i.aj, align 8, !tbaa !27 ; 2 uses
  %i.al = load ptr, ptr %i.ah, align 8, !tbaa !130 ; 4 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !131 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ah, i64 16 ; 3 uses
  %i.ap = load i32, ptr %i.ao, align 8, !tbaa !132
  %.not.i.i67 = icmp eq i32 %i.ap, 0
  br i1 %.not.i.i67, label %bb.d, label %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i68, !prof !56

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN15hb_draw_funcs_t10start_pathEPvR15hb_draw_state_t(ptr noundef nonnull align 8 dereferenceable(72) %i.al, ptr noundef %i.an, ptr noundef nonnull align 4 dereferenceable(48) %i.ao)
  br label %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i68

_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i68: ; preds = %bb.d, %bb.c
  %i.aq = getelementptr inbounds nuw i8, ptr %i.al, i64 40
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !168
  %i.as = getelementptr inbounds nuw i8, ptr %i.al, i64 56
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !146 ; 2 uses
  %.not.i4.i69 = icmp eq ptr %i.at, null
  br i1 %.not.i4.i69, label %_ZN17cff1_path_param_t8cubic_toERKN3CFF7point_tES3_S3_.exit70, label %bb.e

bb.e:                                             ; preds = %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i68
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 24
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !169
  br label %_ZN17cff1_path_param_t8cubic_toERKN3CFF7point_tES3_S3_.exit70

_ZN17cff1_path_param_t8cubic_toERKN3CFF7point_tES3_S3_.exit70: ; preds = %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i68, %bb.e
  %i.aw = phi ptr [ %i.av, %bb.e ], [ null, %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i68 ]
  %i.ax = fptrunc <2 x double> %i.ae to <2 x float>
  %i.ay = shufflevector <4 x double> %i.af, <4 x double> poison, <2 x i32> <i32 2, i32 3>
  %i.az = fptrunc <2 x double> %i.ay to <2 x float>
  %i.ba = shufflevector <4 x double> %i.af, <4 x double> poison, <2 x i32> <i32 0, i32 1>
  %i.bb = fptrunc <2 x double> %i.ba to <2 x float>
  %i.bc = shufflevector <2 x float> %i.ak, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 1, i32 0>
  %i.bd = shufflevector <2 x float> %i.az, <2 x float> %i.bb, <4 x i32> <i32 1, i32 0, i32 3, i32 2>
  %i.be = fmul <4 x float> %i.bc, %i.bd           ; 4 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ah, i64 28
  %i.bg = fmul <2 x float> %i.ak, %i.ax           ; 3 uses
  %i.bh = extractelement <2 x float> %i.bg, i64 0
  %i.bi = extractelement <2 x float> %i.bg, i64 1
  %i.bj = extractelement <4 x float> %i.be, i64 0
  %i.bk = extractelement <4 x float> %i.be, i64 1
  %i.bl = extractelement <4 x float> %i.be, i64 2
  %i.bm = extractelement <4 x float> %i.be, i64 3
  tail call void %i.ar(ptr noundef nonnull align 8 dereferenceable(72) %i.al, ptr noundef %i.an, ptr noundef nonnull align 4 dereferenceable(48) %i.ao, float noundef %i.bm, float noundef %i.bl, float noundef %i.bk, float noundef %i.bj, float noundef %i.bh, float noundef %i.bi, ptr noundef %i.aw) #5, !inline_history !7
  store <2 x float> %i.bg, ptr %i.bf, align 4, !tbaa !27
  store <2 x double> %i.q, ptr %i.d, align 8, !tbaa !113
  %i.bn = load ptr, ptr %i.x, align 8, !tbaa !126 ; 2 uses
  %.not.i = icmp eq ptr %i.bn, null
  %i.bo = shufflevector <2 x double> %i.s, <2 x double> %i.u, <4 x i32> <i32 0, i32 1, i32 2, i32 3> ; 2 uses
  br i1 %.not.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZN17cff1_path_param_t8cubic_toERKN3CFF7point_tES3_S3_.exit70
  %i.bp = load <2 x double>, ptr %i.bn, align 8, !tbaa !25 ; 2 uses
  %i.bq = shufflevector <2 x double> %i.bp, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.br = fadd <4 x double> %i.bo, %i.bq
  %i.bs = fadd <2 x double> %i.w, %i.bp
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_ZN17cff1_path_param_t8cubic_toERKN3CFF7point_tES3_S3_.exit70
  %i.bt = phi <2 x double> [ %i.w, %_ZN17cff1_path_param_t8cubic_toERKN3CFF7point_tES3_S3_.exit70 ], [ %i.bs, %bb.f ]
  %i.bu = phi <4 x double> [ %i.bo, %_ZN17cff1_path_param_t8cubic_toERKN3CFF7point_tES3_S3_.exit70 ], [ %i.br, %bb.f ] ; 2 uses
  %i.bv = load ptr, ptr %i.ag, align 8, !tbaa !123 ; 4 uses
  %i.bw = load ptr, ptr %1, align 8, !tbaa !125
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 80
  %i.by = load <2 x float>, ptr %i.bx, align 8, !tbaa !27 ; 2 uses
  %i.bz = load ptr, ptr %i.bv, align 8, !tbaa !130 ; 4 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !131 ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bv, i64 16 ; 3 uses
  %i.cd = load i32, ptr %i.cc, align 8, !tbaa !132
  %.not.i.i50 = icmp eq i32 %i.cd, 0
  br i1 %.not.i.i50, label %bb.h, label %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i, !prof !56

bb.h:                                             ; preds = %bb.g
  tail call void @_ZN15hb_draw_funcs_t10start_pathEPvR15hb_draw_state_t(ptr noundef nonnull align 8 dereferenceable(72) %i.bz, ptr noundef %i.cb, ptr noundef nonnull align 4 dereferenceable(48) %i.cc)
  br label %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i

_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i: ; preds = %bb.h, %bb.g
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bz, i64 40
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !168
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bz, i64 56
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !146 ; 2 uses
  %.not.i4.i = icmp eq ptr %i.ch, null
  br i1 %.not.i4.i, label %_ZN17cff1_path_param_t8cubic_toERKN3CFF7point_tES3_S3_.exit, label %bb.i

bb.i:                                             ; preds = %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 24
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !169
  br label %_ZN17cff1_path_param_t8cubic_toERKN3CFF7point_tES3_S3_.exit

_ZN17cff1_path_param_t8cubic_toERKN3CFF7point_tES3_S3_.exit: ; preds = %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i, %bb.i
  %i.ck = phi ptr [ %i.cj, %bb.i ], [ null, %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i ]
  %i.cl = fptrunc <2 x double> %i.bt to <2 x float>
  %i.cm = shufflevector <4 x double> %i.bu, <4 x double> poison, <2 x i32> <i32 2, i32 3>
  %i.cn = fptrunc <2 x double> %i.cm to <2 x float>
  %i.co = shufflevector <4 x double> %i.bu, <4 x double> poison, <2 x i32> <i32 0, i32 1>
  %i.cp = fptrunc <2 x double> %i.co to <2 x float>
  %i.cq = shufflevector <2 x float> %i.by, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 1, i32 0>
  %i.cr = shufflevector <2 x float> %i.cn, <2 x float> %i.cp, <4 x i32> <i32 1, i32 0, i32 3, i32 2>
  %i.cs = fmul <4 x float> %i.cq, %i.cr           ; 4 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.bv, i64 28
  %i.cu = fmul <2 x float> %i.by, %i.cl           ; 3 uses
  %i.cv = extractelement <2 x float> %i.cu, i64 0
  %i.cw = extractelement <2 x float> %i.cu, i64 1
  %i.cx = extractelement <4 x float> %i.cs, i64 0
  %i.cy = extractelement <4 x float> %i.cs, i64 1
  %i.cz = extractelement <4 x float> %i.cs, i64 2
  %i.da = extractelement <4 x float> %i.cs, i64 3
  tail call void %i.cf(ptr noundef nonnull align 8 dereferenceable(72) %i.bz, ptr noundef %i.cb, ptr noundef nonnull align 4 dereferenceable(48) %i.cc, float noundef %i.da, float noundef %i.cz, float noundef %i.cy, float noundef %i.cx, float noundef %i.cv, float noundef %i.cw, ptr noundef %i.ck) #5, !inline_history !7
  store <2 x float> %i.cu, ptr %i.ct, align 4, !tbaa !27
  store <2 x double> %i.w, ptr %i.d, align 8, !tbaa !113
  br label %bb.k

bb.j:                                             ; preds = %bb.a
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.dc = load i32, ptr %i.db, align 8, !tbaa !114
  %i.dd = add i32 %i.dc, 1
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %i.dd, ptr %i.de, align 4, !tbaa !76
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %_ZN17cff1_path_param_t8cubic_toERKN3CFF7point_tES3_S3_.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN3CFF12path_procs_tI22cff1_path_procs_path_tNS_20cff1_cs_interp_env_tE17cff1_path_param_tE6hflex1ERS2_RS3_(ptr noundef nonnull align 8 dereferenceable(4481) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.b = load i32, ptr %i.a, align 4, !tbaa !109
  %i.c = icmp eq i32 %i.b, 9
  br i1 %i.c, label %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit38, label %bb.j, !prof !58

_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit38: ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 4448 ; 3 uses
  %.sroa.774.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4456 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.774.0.copyload = load double, ptr %.sroa.774.0..sroa_idx, align 8, !tbaa !113 ; 3 uses
  %i.f = load <2 x double>, ptr %i.d, align 8, !tbaa !113
  %i.g = load <2 x double>, ptr %i.e, align 8, !tbaa !25
  %i.h = fadd <2 x double> %i.f, %i.g             ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.j = load <2 x double>, ptr %i.i, align 8, !tbaa !25
  %i.k = fadd <2 x double> %i.h, %i.j             ; 5 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.pre76 = load double, ptr %i.l, align 8, !tbaa !25
  %i.m = extractelement <2 x double> %i.k, i64 0
  %i.n = fadd double %i.m, %.pre76                ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 64
  %.pre77 = load double, ptr %i.o, align 8, !tbaa !25
  %i.p = fadd double %i.n, %.pre77                ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 80
  %.pre78 = load double, ptr %i.r, align 8, !tbaa !25
  %i.s = load double, ptr %i.q, align 8, !tbaa !25
  %i.t = fadd double %i.p, %i.s                   ; 2 uses
  %i.u = extractelement <2 x double> %i.k, i64 1  ; 2 uses
  %i.v = fadd double %i.u, %.pre78
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 88
  %.pre79 = load double, ptr %i.w, align 8, !tbaa !25
  %i.x = fadd double %i.t, %.pre79                ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !126  ; 2 uses
  %.not.i49 = icmp eq ptr %i.z, null
  %i.aa = shufflevector <2 x double> %i.k, <2 x double> poison, <4 x i32> <i32 poison, i32 poison, i32 poison, i32 1>
  %i.ab = shufflevector <2 x double> %i.h, <2 x double> %i.k, <4 x i32> <i32 0, i32 1, i32 2, i32 3> ; 2 uses
  br i1 %.not.i49, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit38
  %i.ac = load <2 x double>, ptr %i.z, align 8, !tbaa !25 ; 2 uses
  %i.ad = shufflevector <2 x double> %i.ac, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.ae = fadd <4 x double> %i.ab, %i.ad
  %i.af = extractelement <2 x double> %i.ac, i64 0
  %i.ag = fadd double %i.n, %i.af
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit38
  %.sroa.0.0.i55 = phi double [ %i.n, %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit38 ], [ %i.ag, %bb.b ]
  %i.ah = phi <4 x double> [ %i.ab, %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit38 ], [ %i.ae, %bb.b ] ; 4 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !123 ; 5 uses
  %i.ak = load ptr, ptr %1, align 8, !tbaa !125   ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 80
  %i.am = load float, ptr %i.al, align 8, !tbaa !185 ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 84
  %i.ao = load float, ptr %i.an, align 4, !tbaa !186 ; 2 uses
  %i.ap = load ptr, ptr %i.aj, align 8, !tbaa !130 ; 4 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !131 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.aj, i64 16 ; 3 uses
  %i.at = load i32, ptr %i.as, align 8, !tbaa !132
  %.not.i.i56 = icmp eq i32 %i.at, 0
  br i1 %.not.i.i56, label %bb.d, label %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i57, !prof !56

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN15hb_draw_funcs_t10start_pathEPvR15hb_draw_state_t(ptr noundef nonnull align 8 dereferenceable(72) %i.ap, ptr noundef %i.ar, ptr noundef nonnull align 4 dereferenceable(48) %i.as)
  br label %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i57

_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i57: ; preds = %bb.d, %bb.c
  %i.au = getelementptr inbounds nuw i8, ptr %i.ap, i64 40
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !168
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ap, i64 56
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !146 ; 2 uses
  %.not.i4.i58 = icmp eq ptr %i.ax, null
  br i1 %.not.i4.i58, label %_ZN17cff1_path_param_t8cubic_toERKN3CFF7point_tES3_S3_.exit59, label %bb.e

bb.e:                                             ; preds = %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i57
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 24
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !169
  br label %_ZN17cff1_path_param_t8cubic_toERKN3CFF7point_tES3_S3_.exit59

_ZN17cff1_path_param_t8cubic_toERKN3CFF7point_tES3_S3_.exit59: ; preds = %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i57, %bb.e
  %i.ba = phi ptr [ %i.az, %bb.e ], [ null, %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i57 ]
  %i.bb = extractelement <4 x double> %i.ah, i64 3
  %i.bc = fptrunc double %i.bb to float
  %i.bd = fmul float %i.ao, %i.bc                 ; 3 uses
  %i.be = fptrunc double %.sroa.0.0.i55 to float
  %i.bf = fmul float %i.am, %i.be                 ; 2 uses
  %i.bg = extractelement <4 x double> %i.ah, i64 2
  %i.bh = fptrunc double %i.bg to float
  %i.bi = fmul float %i.am, %i.bh
  %i.bj = extractelement <4 x double> %i.ah, i64 1
  %i.bk = fptrunc double %i.bj to float
  %i.bl = fmul float %i.ao, %i.bk
  %i.bm = extractelement <4 x double> %i.ah, i64 0
  %i.bn = fptrunc double %i.bm to float
  %i.bo = fmul float %i.am, %i.bn
  tail call void %i.av(ptr noundef nonnull align 8 dereferenceable(72) %i.ap, ptr noundef %i.ar, ptr noundef nonnull align 4 dereferenceable(48) %i.as, float noundef %i.bo, float noundef %i.bl, float noundef %i.bi, float noundef %i.bd, float noundef %i.bf, float noundef %i.bd, ptr noundef %i.ba) #5, !inline_history !7
  %i.bp = getelementptr inbounds nuw i8, ptr %i.aj, i64 28
  store float %i.bf, ptr %i.bp, align 4, !tbaa !134
  %i.bq = getelementptr inbounds nuw i8, ptr %i.aj, i64 32
  store float %i.bd, ptr %i.bq, align 8, !tbaa !136
  store double %i.n, ptr %i.d, align 8, !tbaa !113
  store double %i.u, ptr %.sroa.774.0..sroa_idx, align 8, !tbaa !113
  %i.br = load ptr, ptr %i.y, align 8, !tbaa !126 ; 2 uses
  %.not.i = icmp eq ptr %i.br, null
  %i.bs = insertelement <4 x double> %i.aa, double %i.t, i64 0
  %i.bt = insertelement <4 x double> %i.bs, double %i.v, i64 1 ; 2 uses
  %i.bu = insertelement <4 x double> %i.bt, double %i.p, i64 2
  br i1 %.not.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZN17cff1_path_param_t8cubic_toERKN3CFF7point_tES3_S3_.exit59
  %i.bv = load <2 x double>, ptr %i.br, align 8, !tbaa !25 ; 3 uses
  %i.bw = shufflevector <2 x double> %i.bv, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.bx = shufflevector <2 x double> %i.k, <2 x double> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %2 = shufflevector <4 x double> %i.bx, <4 x double> %i.bt, <4 x i32> <i32 4, i32 5, i32 poison, i32 1>
  %3 = insertelement <4 x double> %2, double %i.p, i64 2
  %i.by = fadd <4 x double> %3, %i.bw
  %i.bz = extractelement <2 x double> %i.bv, i64 0
  %i.ca = fadd double %i.x, %i.bz
  %i.cb = extractelement <2 x double> %i.bv, i64 1
  %i.cc = fadd double %.sroa.774.0.copyload, %i.cb
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_ZN17cff1_path_param_t8cubic_toERKN3CFF7point_tES3_S3_.exit59
  %.sroa.6.0.i = phi double [ %.sroa.774.0.copyload, %_ZN17cff1_path_param_t8cubic_toERKN3CFF7point_tES3_S3_.exit59 ], [ %i.cc, %bb.f ]
  %.sroa.0.0.i = phi double [ %i.x, %_ZN17cff1_path_param_t8cubic_toERKN3CFF7point_tES3_S3_.exit59 ], [ %i.ca, %bb.f ]
  %i.cd = phi <4 x double> [ %i.bu, %_ZN17cff1_path_param_t8cubic_toERKN3CFF7point_tES3_S3_.exit59 ], [ %i.by, %bb.f ]
  %i.ce = load ptr, ptr %i.ai, align 8, !tbaa !123 ; 5 uses
  %i.cf = load ptr, ptr %1, align 8, !tbaa !125
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 80
  %i.ch = load <2 x float>, ptr %i.cg, align 8, !tbaa !27 ; 3 uses
  %i.ci = shufflevector <2 x float> %i.ch, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.cj = load ptr, ptr %i.ce, align 8, !tbaa !130 ; 4 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ce, i64 8
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !131 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ce, i64 16 ; 3 uses
  %i.cn = load i32, ptr %i.cm, align 8, !tbaa !132
  %.not.i.i39 = icmp eq i32 %i.cn, 0
  br i1 %.not.i.i39, label %bb.h, label %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i, !prof !56

bb.h:                                             ; preds = %bb.g
  tail call void @_ZN15hb_draw_funcs_t10start_pathEPvR15hb_draw_state_t(ptr noundef nonnull align 8 dereferenceable(72) %i.cj, ptr noundef %i.cl, ptr noundef nonnull align 4 dereferenceable(48) %i.cm)
  br label %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i

_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i: ; preds = %bb.h, %bb.g
  %i.co = getelementptr inbounds nuw i8, ptr %i.cj, i64 40
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !168
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cj, i64 56
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !146 ; 2 uses
  %.not.i4.i = icmp eq ptr %i.cr, null
  br i1 %.not.i4.i, label %_ZN17cff1_path_param_t8cubic_toERKN3CFF7point_tES3_S3_.exit, label %bb.i

bb.i:                                             ; preds = %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 24
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !169
  br label %_ZN17cff1_path_param_t8cubic_toERKN3CFF7point_tES3_S3_.exit

_ZN17cff1_path_param_t8cubic_toERKN3CFF7point_tES3_S3_.exit: ; preds = %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i, %bb.i
  %i.cu = phi ptr [ %i.ct, %bb.i ], [ null, %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i ]
  %i.cv = fptrunc double %.sroa.6.0.i to float
  %i.cw = extractelement <2 x float> %i.ch, i64 1
  %i.cx = fmul float %i.cw, %i.cv                 ; 2 uses
  %i.cy = fptrunc double %.sroa.0.0.i to float
  %i.cz = extractelement <2 x float> %i.ch, i64 0
  %i.da = fmul float %i.cz, %i.cy                 ; 2 uses
  %i.db = fptrunc <4 x double> %i.cd to <4 x float>
  %i.dc = fmul <4 x float> %i.ci, %i.db           ; 4 uses
  %i.dd = extractelement <4 x float> %i.dc, i64 0
  %i.de = extractelement <4 x float> %i.dc, i64 1
  %i.df = extractelement <4 x float> %i.dc, i64 2
  %i.dg = extractelement <4 x float> %i.dc, i64 3
  tail call void %i.cp(ptr noundef nonnull align 8 dereferenceable(72) %i.cj, ptr noundef %i.cl, ptr noundef nonnull align 4 dereferenceable(48) %i.cm, float noundef %i.df, float noundef %i.dg, float noundef %i.dd, float noundef %i.de, float noundef %i.da, float noundef %i.cx, ptr noundef %i.cu) #5, !inline_history !7
  %i.dh = getelementptr inbounds nuw i8, ptr %i.ce, i64 28
  store float %i.da, ptr %i.dh, align 4, !tbaa !134
  %i.di = getelementptr inbounds nuw i8, ptr %i.ce, i64 32
  store float %i.cx, ptr %i.di, align 8, !tbaa !136
  store double %i.x, ptr %i.d, align 8, !tbaa !113
  store double %.sroa.774.0.copyload, ptr %.sroa.774.0..sroa_idx, align 8, !tbaa !113
  br label %bb.k

bb.j:                                             ; preds = %bb.a
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.dk = load i32, ptr %i.dj, align 8, !tbaa !114
  %i.dl = add i32 %i.dk, 1
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %i.dl, ptr %i.dm, align 4, !tbaa !76
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %_ZN17cff1_path_param_t8cubic_toERKN3CFF7point_tES3_S3_.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN3CFF12path_procs_tI22cff1_path_procs_path_tNS_20cff1_cs_interp_env_tE17cff1_path_param_tE5flex1ERS2_RS3_(ptr noundef nonnull align 8 dereferenceable(4481) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.b = load i32, ptr %i.a, align 4, !tbaa !109
  %i.c = icmp eq i32 %i.b, 11
  br i1 %i.c, label %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit50, label %bb.j, !prof !58

_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit50: ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 4448 ; 3 uses
  %.sroa.798.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4456 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.pre111 = load double, ptr %i.j, align 8, !tbaa !25
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.o = load <2 x double>, ptr %i.d, align 8, !tbaa !25 ; 2 uses
  %i.p = fadd <2 x double> %i.o, zeroinitializer
  %i.q = load <2 x double>, ptr %i.e, align 8, !tbaa !25
  %i.r = fadd <2 x double> %i.p, %i.q
  %i.s = load <2 x double>, ptr %i.f, align 8, !tbaa !25
  %i.t = fadd <2 x double> %i.r, %i.s
  %i.u = load <2 x double>, ptr %i.g, align 8, !tbaa !25
  %i.v = fadd <2 x double> %i.t, %i.u
  %i.w = load <2 x double>, ptr %i.h, align 8, !tbaa !25
  %i.x = fadd <2 x double> %i.v, %i.w
  %i.y = tail call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.x) ; 2 uses
  %i.z = extractelement <2 x double> %i.y, i64 0
  %i.aa = extractelement <2 x double> %i.y, i64 1
  %i.ab = fcmp ogt double %i.z, %i.aa             ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.ad = load <1 x double>, ptr %i.ac, align 8
  %i.ae = load <2 x double>, ptr %i.i, align 8, !tbaa !113 ; 3 uses
  %i.af = load <2 x double>, ptr %i.k, align 8, !tbaa !25
  %i.ag = load <2 x double>, ptr %i.l, align 8, !tbaa !25
  %i.ah = load <2 x double>, ptr %i.m, align 8, !tbaa !25
  %i.ai = load <2 x double>, ptr %i.n, align 8, !tbaa !25
  %i.aj = insertelement <2 x double> %i.o, double %.pre111, i64 1
  %i.ak = fadd <2 x double> %i.ae, %i.aj          ; 2 uses
  %i.al = fadd <2 x double> %i.ak, %i.af          ; 2 uses
  %i.am = fadd <2 x double> %i.al, %i.ag          ; 3 uses
  %i.an = fadd <2 x double> %i.am, %i.ah          ; 2 uses
  %i.ao = fadd <2 x double> %i.an, %i.ai          ; 2 uses
  %i.ap = shufflevector <1 x double> %i.ad, <1 x double> poison, <2 x i32> zeroinitializer
  %i.aq = fadd <2 x double> %i.ao, %i.ap          ; 2 uses
  %i.ar = extractelement <2 x double> %i.aq, i64 1
  %i.as = extractelement <2 x double> %i.ae, i64 1
  %.sroa.8.0 = select i1 %i.ab, double %i.as, double %i.ar ; 3 uses
  %i.at = extractelement <2 x double> %i.aq, i64 0
  %i.au = extractelement <2 x double> %i.ae, i64 0
  %.sroa.0.0 = select i1 %i.ab, double %i.at, double %i.au ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !126 ; 2 uses
  %.not.i73 = icmp eq ptr %i.aw, null
  %i.ax = shufflevector <2 x double> %i.al, <2 x double> %i.ak, <4 x i32> <i32 0, i32 1, i32 2, i32 3> ; 2 uses
  %i.ay = extractelement <2 x double> %i.am, i64 0 ; 3 uses
  %i.az = extractelement <2 x double> %i.am, i64 1 ; 3 uses
  br i1 %.not.i73, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit50
  %i.ba = load <2 x double>, ptr %i.aw, align 8, !tbaa !25 ; 3 uses
  %i.bb = shufflevector <2 x double> %i.ba, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.bc = fadd <4 x double> %i.ax, %i.bb
  %i.bd = extractelement <2 x double> %i.ba, i64 0
  %i.be = fadd double %i.ay, %i.bd
  %i.bf = extractelement <2 x double> %i.ba, i64 1
  %i.bg = fadd double %i.az, %i.bf
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit50
  %.sroa.6.0.i78 = phi double [ %i.az, %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit50 ], [ %i.bg, %bb.b ]
  %.sroa.0.0.i79 = phi double [ %i.ay, %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit50 ], [ %i.be, %bb.b ]
  %i.bh = phi <4 x double> [ %i.ax, %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit50 ], [ %i.bc, %bb.b ]
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !123 ; 5 uses
  %i.bk = load ptr, ptr %1, align 8, !tbaa !125
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 80
  %i.bm = load <2 x float>, ptr %i.bl, align 8, !tbaa !27 ; 3 uses
  %i.bn = shufflevector <2 x float> %i.bm, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.bo = load ptr, ptr %i.bj, align 8, !tbaa !130 ; 4 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !131 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bj, i64 16 ; 3 uses
  %i.bs = load i32, ptr %i.br, align 8, !tbaa !132
  %.not.i.i80 = icmp eq i32 %i.bs, 0
  br i1 %.not.i.i80, label %bb.d, label %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i81, !prof !56

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN15hb_draw_funcs_t10start_pathEPvR15hb_draw_state_t(ptr noundef nonnull align 8 dereferenceable(72) %i.bo, ptr noundef %i.bq, ptr noundef nonnull align 4 dereferenceable(48) %i.br)
  br label %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i81

_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i81: ; preds = %bb.d, %bb.c
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bo, i64 40
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !168
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bo, i64 56
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !146 ; 2 uses
  %.not.i4.i82 = icmp eq ptr %i.bw, null
  br i1 %.not.i4.i82, label %_ZN17cff1_path_param_t8cubic_toERKN3CFF7point_tES3_S3_.exit83, label %bb.e

bb.e:                                             ; preds = %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i81
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 24
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !169
  br label %_ZN17cff1_path_param_t8cubic_toERKN3CFF7point_tES3_S3_.exit83

_ZN17cff1_path_param_t8cubic_toERKN3CFF7point_tES3_S3_.exit83: ; preds = %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i81, %bb.e
  %i.bz = phi ptr [ %i.by, %bb.e ], [ null, %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i81 ]
  %i.ca = fptrunc double %.sroa.6.0.i78 to float
  %i.cb = extractelement <2 x float> %i.bm, i64 1
  %i.cc = fmul float %i.cb, %i.ca                 ; 2 uses
  %i.cd = fptrunc double %.sroa.0.0.i79 to float
  %i.ce = extractelement <2 x float> %i.bm, i64 0
  %i.cf = fmul float %i.ce, %i.cd                 ; 2 uses
  %i.cg = fptrunc <4 x double> %i.bh to <4 x float>
  %i.ch = fmul <4 x float> %i.bn, %i.cg           ; 4 uses
  %i.ci = extractelement <4 x float> %i.ch, i64 0
  %i.cj = extractelement <4 x float> %i.ch, i64 1
  %i.ck = extractelement <4 x float> %i.ch, i64 2
  %i.cl = extractelement <4 x float> %i.ch, i64 3
  tail call void %i.bu(ptr noundef nonnull align 8 dereferenceable(72) %i.bo, ptr noundef %i.bq, ptr noundef nonnull align 4 dereferenceable(48) %i.br, float noundef %i.ck, float noundef %i.cl, float noundef %i.ci, float noundef %i.cj, float noundef %i.cf, float noundef %i.cc, ptr noundef %i.bz) #5, !inline_history !7
end_hunk_1
