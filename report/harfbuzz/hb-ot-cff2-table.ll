Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/harfbuzz/original/hb-ot-cff2-table?download=true
inline.NumInlined: 1161
inline.NumDeleted: 254
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 11
begin_hunk_0_@_ZN3CFF12path_procs_tI22cff2_path_procs_path_tNS_20cff2_cs_interp_env_tINS_8number_tEEE17cff2_path_param_tE9hhcurvetoERS4_RS5_:bb.a
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZN22cff2_path_procs_path_t5curveERN3CFF20cff2_cs_interp_env_tINS0_8number_tEEER17cff2_path_param_tRKNS0_7point_tES9_S9_.exit
  %i.n = phi i32 [ %i.d, %.lr.ph ], [ %i.bp, %_ZN22cff2_path_procs_path_t5curveERN3CFF20cff2_cs_interp_env_tINS0_8number_tEEER17cff2_path_param_tRKNS0_7point_tES9_S9_.exit ] ; 4 uses
  %i.o = phi i32 [ %i.e, %.lr.ph ], [ %i.bo, %_ZN22cff2_path_procs_path_t5curveERN3CFF20cff2_cs_interp_env_tINS0_8number_tEEER17cff2_path_param_tRKNS0_7point_tES9_S9_.exit ] ; 2 uses
  %.148 = phi i32 [ %.0, %.lr.ph ], [ %i.o, %_ZN22cff2_path_procs_path_t5curveERN3CFF20cff2_cs_interp_env_tINS0_8number_tEEER17cff2_path_param_tRKNS0_7point_tES9_S9_.exit ] ; 5 uses
  %.sroa.039.047 = phi double [ %.sroa.039.0.copyload, %.lr.ph ], [ %i.ah, %_ZN22cff2_path_procs_path_t5curveERN3CFF20cff2_cs_interp_env_tINS0_8number_tEEER17cff2_path_param_tRKNS0_7point_tES9_S9_.exit ]
  %.sroa.8.146 = phi double [ %.sroa.8.0, %.lr.ph ], [ %i.ac, %_ZN22cff2_path_procs_path_t5curveERN3CFF20cff2_cs_interp_env_tINS0_8number_tEEER17cff2_path_param_tRKNS0_7point_tES9_S9_.exit ] ; 2 uses
  %.not.i.i19 = icmp ult i32 %.148, %i.n
  br i1 %.not.i.i19, label %bb.d, label %bb.c, !prof !69

bb.c:                                             ; preds = %bb.b
  store i8 1, ptr %i.b, align 8, !tbaa !149
  store i64 %i.h, ptr @_hb_CrapPool, align 16
  br label %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit21

bb.d:                                             ; preds = %bb.b
  %i.p = zext i32 %.148 to i64
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.p
  %.pre49 = load double, ptr %i.q, align 8, !tbaa !100
  br label %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit21

_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit21: ; preds = %bb.c, %bb.d
  %i.r = phi double [ %i.k, %bb.c ], [ %.pre49, %bb.d ]
  %i.s = fadd double %.sroa.039.047, %i.r         ; 2 uses
  %i.t = add i32 %.148, 1                         ; 2 uses
  %.not.i.i22 = icmp ult i32 %i.t, %i.n
  br i1 %.not.i.i22, label %bb.f, label %bb.e, !prof !69

bb.e:                                             ; preds = %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit21
  store i8 1, ptr %i.b, align 8, !tbaa !149
  store i64 %i.h, ptr @_hb_CrapPool, align 16
  br label %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit24

bb.f:                                             ; preds = %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit21
  %i.u = zext i32 %i.t to i64
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.u
  br label %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit24

_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit24: ; preds = %bb.e, %bb.f
  %.0.i.i23 = phi ptr [ @_hb_CrapPool, %bb.e ], [ %i.v, %bb.f ]
  %i.w = add i32 %.148, 2                         ; 2 uses
  %.not.i.i25 = icmp ult i32 %i.w, %i.n
  br i1 %.not.i.i25, label %bb.h, label %bb.g, !prof !69

bb.g:                                             ; preds = %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit24
  store i8 1, ptr %i.b, align 8, !tbaa !149
  store i64 %i.h, ptr @_hb_CrapPool, align 16
  br label %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit27

bb.h:                                             ; preds = %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit24
  %i.x = zext i32 %i.w to i64
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.x
  %.pre50 = load double, ptr %i.y, align 8, !tbaa !100
  br label %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit27

_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit27: ; preds = %bb.g, %bb.h
  %i.z = phi double [ %i.l, %bb.g ], [ %.pre50, %bb.h ]
  %i.aa = load double, ptr %.0.i.i23, align 8, !tbaa !100
  %i.ab = fadd double %i.s, %i.aa                 ; 2 uses
  %i.ac = fadd double %.sroa.8.146, %i.z          ; 3 uses
  %i.ad = add i32 %.148, 3                        ; 2 uses
  %.not.i.i28 = icmp ult i32 %i.ad, %i.n
  br i1 %.not.i.i28, label %bb.j, label %bb.i, !prof !69

bb.i:                                             ; preds = %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit27
  store i8 1, ptr %i.b, align 8, !tbaa !149
  store i64 %i.h, ptr @_hb_CrapPool, align 16
  br label %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit30

bb.j:                                             ; preds = %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit27
  %i.ae = zext i32 %i.ad to i64
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.ae
  %.pre51 = load double, ptr %i.af, align 8, !tbaa !100
  br label %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit30

_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit30: ; preds = %bb.i, %bb.j
  %i.ag = phi double [ %i.m, %bb.i ], [ %.pre51, %bb.j ]
  %i.ah = fadd double %i.ab, %i.ag                ; 3 uses
  %i.ai = load ptr, ptr %1, align 8, !tbaa !146   ; 4 uses
  %i.aj = load ptr, ptr %i.j, align 8, !tbaa !147
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 80
  %i.al = load <2 x float>, ptr %i.ak, align 8, !tbaa !135 ; 3 uses
  %i.am = load ptr, ptr %i.ai, align 8, !tbaa !163 ; 4 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !164 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ai, i64 16 ; 3 uses
  %i.aq = load i32, ptr %i.ap, align 8, !tbaa !165
  %.not.i.i.i = icmp eq i32 %i.aq, 0
  br i1 %.not.i.i.i, label %bb.k, label %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i.i, !prof !127

bb.k:                                             ; preds = %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit30
  tail call void @_ZN15hb_draw_funcs_t10start_pathEPvR15hb_draw_state_t(ptr noundef nonnull align 8 dereferenceable(72) %i.am, ptr noundef %i.ao, ptr noundef nonnull align 4 dereferenceable(48) %i.ap)
  br label %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i.i

_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i.i: ; preds = %bb.k, %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit30
  %i.ar = getelementptr inbounds nuw i8, ptr %i.am, i64 40
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !178
  %i.at = getelementptr inbounds nuw i8, ptr %i.am, i64 56
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !173 ; 2 uses
  %.not.i7.i.i = icmp eq ptr %i.au, null
  br i1 %.not.i7.i.i, label %_ZN22cff2_path_procs_path_t5curveERN3CFF20cff2_cs_interp_env_tINS0_8number_tEEER17cff2_path_param_tRKNS0_7point_tES9_S9_.exit, label %bb.l

bb.l:                                             ; preds = %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i.i
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 24
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !179
  br label %_ZN22cff2_path_procs_path_t5curveERN3CFF20cff2_cs_interp_env_tINS0_8number_tEEER17cff2_path_param_tRKNS0_7point_tES9_S9_.exit

_ZN22cff2_path_procs_path_t5curveERN3CFF20cff2_cs_interp_env_tINS0_8number_tEEER17cff2_path_param_tRKNS0_7point_tES9_S9_.exit: ; preds = %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i.i, %bb.l
  %i.ax = phi ptr [ %i.aw, %bb.l ], [ null, %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i.i ]
  %i.ay = insertelement <2 x double> poison, double %i.ah, i64 0
  %i.az = insertelement <2 x double> %i.ay, double %i.ac, i64 1
  %i.ba = fptrunc <2 x double> %i.az to <2 x float>
  %i.bb = fptrunc double %i.ab to float
  %i.bc = extractelement <2 x float> %i.al, i64 0
  %i.bd = fmul float %i.bc, %i.bb
  %i.be = insertelement <2 x double> poison, double %i.s, i64 0
  %i.bf = insertelement <2 x double> %i.be, double %.sroa.8.146, i64 1
  %i.bg = fptrunc <2 x double> %i.bf to <2 x float>
  %i.bh = fmul <2 x float> %i.al, %i.bg           ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ai, i64 28
  %i.bj = fmul <2 x float> %i.al, %i.ba           ; 3 uses
  %i.bk = extractelement <2 x float> %i.bj, i64 0
  %i.bl = extractelement <2 x float> %i.bj, i64 1 ; 2 uses
  %i.bm = extractelement <2 x float> %i.bh, i64 0
  %i.bn = extractelement <2 x float> %i.bh, i64 1
  tail call void %i.as(ptr noundef nonnull align 8 dereferenceable(72) %i.am, ptr noundef %i.ao, ptr noundef nonnull align 4 dereferenceable(48) %i.ap, float noundef %i.bm, float noundef %i.bn, float noundef %i.bd, float noundef %i.bl, float noundef %i.bk, float noundef %i.bl, ptr noundef %i.ax) #6, !inline_history !4
  store <2 x float> %i.bj, ptr %i.bi, align 4, !tbaa !135
  store double %i.ah, ptr %i.a, align 8, !tbaa !153
  store double %i.ac, ptr %.sroa.8.0..sroa_idx, align 8, !tbaa !153
  %i.bo = add i32 %i.o, 4                         ; 2 uses
  %i.bp = load i32, ptr %i.c, align 4, !tbaa !148 ; 2 uses
  %.not18 = icmp ugt i32 %i.bo, %i.bp
  br i1 %.not18, label %._crit_edge, label %bb.b, !llvm.loop !239

._crit_edge:                                      ; preds = %_ZN22cff2_path_procs_path_t5curveERN3CFF20cff2_cs_interp_env_tINS0_8number_tEEER17cff2_path_param_tRKNS0_7point_tES9_S9_.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN3CFF12path_procs_tI22cff2_path_procs_path_tNS_20cff2_cs_interp_env_tINS_8number_tEEE17cff2_path_param_tE9vhcurvetoERS4_RS5_(ptr noundef nonnull align 8 dereferenceable(4523) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 17 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 5 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !148  ; 5 uses
  %i.d = and i32 %i.c, 4
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %.preheader, label %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit82

.preheader:                                       ; preds = %bb.a
  %.not71254 = icmp ult i32 %i.c, 8
  br i1 %.not71254, label %.loopexit, label %.lr.ph256

.lr.ph256:                                        ; preds = %.preheader
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 4448 ; 3 uses
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4456 ; 3 uses
  %i.f = load i64, ptr @_hb_NullPool, align 16    ; 16 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 9 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %.sroa.0236.0.copyload.pre = load double, ptr %i.e, align 8, !tbaa !153
  %.sroa.11.0.copyload.pre = load double, ptr %.sroa.11.0..sroa_idx, align 8, !tbaa !153
  %i.i = bitcast i64 %i.f to double
  %i.j = bitcast i64 %i.f to double
  %i.k = bitcast i64 %i.f to double
  %i.l = bitcast i64 %i.f to double
  %i.m = bitcast i64 %i.f to double
  %i.n = bitcast i64 %i.f to double
  %i.o = bitcast i64 %i.f to double
  br label %bb.z

_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit82: ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 4448 ; 4 uses
  %.sroa.0196.0.copyload = load double, ptr %i.p, align 8, !tbaa !153 ; 3 uses
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4456 ; 4 uses
  %.sroa.13.0.copyload = load double, ptr %.sroa.13.0..sroa_idx, align 8, !tbaa !153
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.pre = load double, ptr %i.q, align 8, !tbaa !100
  %i.r = fadd double %.sroa.13.0.copyload, %.pre  ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.pre264 = load double, ptr %i.t, align 8, !tbaa !100
  %i.u = load double, ptr %i.s, align 8, !tbaa !100
  %i.v = fadd double %.sroa.0196.0.copyload, %i.u ; 3 uses
  %i.w = fadd double %i.r, %.pre264               ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.pre265 = load double, ptr %i.x, align 8, !tbaa !100
  %i.y = fadd double %i.v, %.pre265               ; 2 uses
  %.not73241 = icmp ult i32 %i.c, 12
  br i1 %.not73241, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit82
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.aa = load i64, ptr @_hb_NullPool, align 16   ; 14 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 8 uses
  %i.ac = bitcast i64 %i.aa to double
  %i.ad = bitcast i64 %i.aa to double
  %i.ae = bitcast i64 %i.aa to double
  %i.af = bitcast i64 %i.aa to double
  %i.ag = bitcast i64 %i.aa to double
  %i.ah = bitcast i64 %i.aa to double
  %2 = insertelement <2 x double> poison, double %.sroa.0196.0.copyload, i64 0
  %3 = insertelement <2 x double> %2, double %i.r, i64 1
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit110
  %i.ai = phi i32 [ 12, %.lr.ph ], [ %i.dz, %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit110 ] ; 3 uses
  %.0247 = phi i32 [ 4, %.lr.ph ], [ %i.ai, %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit110 ] ; 9 uses
  %.sroa.0179.0245.a = phi double [ %i.y, %.lr.ph ], [ %i.dy, %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit110 ] ; 3 uses
  %.sroa.17.0244.a = phi double [ %i.v, %.lr.ph ], [ %i.ds, %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit110 ]
  %.sroa.0196.0243 = phi double [ %i.w, %.lr.ph ], [ %i.dt, %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit110 ] ; 3 uses
  %4 = phi <2 x double> [ %3, %.lr.ph ], [ %12, %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit110 ]
  %i.aj = load ptr, ptr %1, align 8, !tbaa !146   ; 5 uses
  %i.ak = load ptr, ptr %i.z, align 8, !tbaa !147
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 80
  %5 = load <2 x float>, ptr %i.al, align 8, !tbaa !135 ; 3 uses
  %i.am = load ptr, ptr %i.aj, align 8, !tbaa !163 ; 4 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !164 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.aj, i64 16 ; 3 uses
  %i.aq = load i32, ptr %i.ap, align 8, !tbaa !165
  %.not.i.i.i = icmp eq i32 %i.aq, 0
  br i1 %.not.i.i.i, label %bb.c, label %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i.i, !prof !127

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN15hb_draw_funcs_t10start_pathEPvR15hb_draw_state_t(ptr noundef nonnull align 8 dereferenceable(72) %i.am, ptr noundef %i.ao, ptr noundef nonnull align 4 dereferenceable(48) %i.ap)
  br label %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i.i

_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i.i: ; preds = %bb.c, %bb.b
  %i.ar = getelementptr inbounds nuw i8, ptr %i.am, i64 40
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !178
  %i.at = getelementptr inbounds nuw i8, ptr %i.am, i64 56
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !173 ; 2 uses
  %.not.i7.i.i = icmp eq ptr %i.au, null
  br i1 %.not.i7.i.i, label %_ZN22cff2_path_procs_path_t5curveERN3CFF20cff2_cs_interp_env_tINS0_8number_tEEER17cff2_path_param_tRKNS0_7point_tES9_S9_.exit, label %bb.d

bb.d:                                             ; preds = %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i.i
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 24
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !179
  br label %_ZN22cff2_path_procs_path_t5curveERN3CFF20cff2_cs_interp_env_tINS0_8number_tEEER17cff2_path_param_tRKNS0_7point_tES9_S9_.exit

_ZN22cff2_path_procs_path_t5curveERN3CFF20cff2_cs_interp_env_tINS0_8number_tEEER17cff2_path_param_tRKNS0_7point_tES9_S9_.exit: ; preds = %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i.i, %bb.d
  %i.ax = phi ptr [ %i.aw, %bb.d ], [ null, %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i.i ]
  %i.ay = fptrunc double %.sroa.0196.0243 to float ; 2 uses
  %6 = extractelement <2 x float> %5, i64 1
  %i.az = fmul float %6, %i.ay                    ; 3 uses
  %i.ba = fptrunc double %.sroa.0179.0245.a to float
  %7 = extractelement <2 x float> %5, i64 0       ; 2 uses
  %i.bb = fmul float %7, %i.ba                    ; 2 uses
  %i.bc = fptrunc double %.sroa.17.0244.a to float
  %i.bd = fmul float %7, %i.bc
  %8 = fptrunc <2 x double> %4 to <2 x float>
  %9 = fmul <2 x float> %5, %8                    ; 2 uses
  %10 = extractelement <2 x float> %9, i64 0
  %11 = extractelement <2 x float> %9, i64 1
  tail call void %i.as(ptr noundef nonnull align 8 dereferenceable(72) %i.am, ptr noundef %i.ao, ptr noundef nonnull align 4 dereferenceable(48) %i.ap, float noundef %10, float noundef %11, float noundef %i.bd, float noundef %i.az, float noundef %i.bb, float noundef %i.az, ptr noundef %i.ax) #6, !inline_history !4
  %i.be = getelementptr inbounds nuw i8, ptr %i.aj, i64 28
  store float %i.bb, ptr %i.be, align 4, !tbaa !167
  %i.bf = getelementptr inbounds nuw i8, ptr %i.aj, i64 32
  store float %i.az, ptr %i.bf, align 8, !tbaa !169
  store double %.sroa.0179.0245.a, ptr %i.p, align 8, !tbaa !153
  store double %.sroa.0196.0243, ptr %.sroa.13.0..sroa_idx, align 8, !tbaa !153
  %i.bg = load i32, ptr %i.b, align 4, !tbaa !148 ; 4 uses
  %.not.i.i83 = icmp ult i32 %.0247, %i.bg
  br i1 %.not.i.i83, label %bb.f, label %bb.e, !prof !69

bb.e:                                             ; preds = %_ZN22cff2_path_procs_path_t5curveERN3CFF20cff2_cs_interp_env_tINS0_8number_tEEER17cff2_path_param_tRKNS0_7point_tES9_S9_.exit
  store i8 1, ptr %i.a, align 8, !tbaa !149
  store i64 %i.aa, ptr @_hb_CrapPool, align 16
  br label %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit85

bb.f:                                             ; preds = %_ZN22cff2_path_procs_path_t5curveERN3CFF20cff2_cs_interp_env_tINS0_8number_tEEER17cff2_path_param_tRKNS0_7point_tES9_S9_.exit
  %i.bh = zext i32 %.0247 to i64
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %i.bh
  %.pre266 = load double, ptr %i.bi, align 8, !tbaa !100
  br label %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit85

_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit85: ; preds = %bb.e, %bb.f
  %i.bj = phi double [ %i.ac, %bb.e ], [ %.pre266, %bb.f ]
  %i.bk = fadd double %.sroa.0179.0245.a, %i.bj   ; 2 uses
  %i.bl = or disjoint i32 %.0247, 1               ; 2 uses
  %.not.i.i86 = icmp ult i32 %i.bl, %i.bg
  br i1 %.not.i.i86, label %bb.h, label %bb.g, !prof !69

bb.g:                                             ; preds = %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit85
  store i8 1, ptr %i.a, align 8, !tbaa !149
  store i64 %i.aa, ptr @_hb_CrapPool, align 16
  br label %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit88

bb.h:                                             ; preds = %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit85
  %i.bm = zext i32 %i.bl to i64
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %i.bm
  br label %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit88

_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit88: ; preds = %bb.g, %bb.h
  %.0.i.i87 = phi ptr [ @_hb_CrapPool, %bb.g ], [ %i.bn, %bb.h ]
  %i.bo = or disjoint i32 %.0247, 2               ; 2 uses
  %.not.i.i89 = icmp ult i32 %i.bo, %i.bg
  br i1 %.not.i.i89, label %bb.j, label %bb.i, !prof !69

bb.i:                                             ; preds = %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit88
  store i8 1, ptr %i.a, align 8, !tbaa !149
  store i64 %i.aa, ptr @_hb_CrapPool, align 16
  br label %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit91

bb.j:                                             ; preds = %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit88
  %i.bp = zext i32 %i.bo to i64
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %i.bp
  %.pre267 = load double, ptr %i.bq, align 8, !tbaa !100
  br label %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit91

_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit91: ; preds = %bb.i, %bb.j
  %i.br = phi double [ %i.ad, %bb.i ], [ %.pre267, %bb.j ]
  %i.bs = load double, ptr %.0.i.i87, align 8, !tbaa !100
  %i.bt = fadd double %i.bk, %i.bs                ; 4 uses
  %i.bu = fadd double %.sroa.0196.0243, %i.br     ; 2 uses
  %i.bv = or disjoint i32 %.0247, 3               ; 2 uses
  %.not.i.i92 = icmp ult i32 %i.bv, %i.bg
  br i1 %.not.i.i92, label %bb.l, label %bb.k, !prof !69

bb.k:                                             ; preds = %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit91
  store i8 1, ptr %i.a, align 8, !tbaa !149
  store i64 %i.aa, ptr @_hb_CrapPool, align 16
  br label %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit94

bb.l:                                             ; preds = %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit91
  %i.bw = zext i32 %i.bv to i64
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %i.bw
  %.pre268 = load double, ptr %i.bx, align 8, !tbaa !100
  br label %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit94

_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit94: ; preds = %bb.k, %bb.l
  %i.by = phi double [ %i.ae, %bb.k ], [ %.pre268, %bb.l ]
  %i.bz = fadd double %i.bu, %i.by                ; 3 uses
  %i.ca = load ptr, ptr %1, align 8, !tbaa !146   ; 4 uses
  %i.cb = load ptr, ptr %i.z, align 8, !tbaa !147
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 80
  %i.cd = load <2 x float>, ptr %i.cc, align 8, !tbaa !135 ; 3 uses
  %i.ce = load ptr, ptr %i.ca, align 8, !tbaa !163 ; 4 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !164 ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.ca, i64 16 ; 3 uses
  %i.ci = load i32, ptr %i.ch, align 8, !tbaa !165
  %.not.i.i.i95 = icmp eq i32 %i.ci, 0
  br i1 %.not.i.i.i95, label %bb.m, label %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i.i96, !prof !127

bb.m:                                             ; preds = %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit94
  tail call void @_ZN15hb_draw_funcs_t10start_pathEPvR15hb_draw_state_t(ptr noundef nonnull align 8 dereferenceable(72) %i.ce, ptr noundef %i.cg, ptr noundef nonnull align 4 dereferenceable(48) %i.ch)
  br label %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i.i96

_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i.i96: ; preds = %bb.m, %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit94
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ce, i64 40
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !178
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ce, i64 56
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !173 ; 2 uses
  %.not.i7.i.i97 = icmp eq ptr %i.cm, null
  br i1 %.not.i7.i.i97, label %_ZN22cff2_path_procs_path_t5curveERN3CFF20cff2_cs_interp_env_tINS0_8number_tEEER17cff2_path_param_tRKNS0_7point_tES9_S9_.exit98, label %bb.n

bb.n:                                             ; preds = %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i.i96
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 24
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !179
  br label %_ZN22cff2_path_procs_path_t5curveERN3CFF20cff2_cs_interp_env_tINS0_8number_tEEER17cff2_path_param_tRKNS0_7point_tES9_S9_.exit98

_ZN22cff2_path_procs_path_t5curveERN3CFF20cff2_cs_interp_env_tINS0_8number_tEEER17cff2_path_param_tRKNS0_7point_tES9_S9_.exit98: ; preds = %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i.i96, %bb.n
  %i.cp = phi ptr [ %i.co, %bb.n ], [ null, %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i.i96 ]
  %i.cq = insertelement <2 x double> poison, double %i.bt, i64 0 ; 2 uses
  %i.cr = insertelement <2 x double> %i.cq, double %i.bz, i64 1
  %i.cs = fptrunc <2 x double> %i.cr to <2 x float>
  %i.ct = fptrunc double %i.bu to float
  %i.cu = extractelement <2 x float> %i.cd, i64 1 ; 2 uses
  %i.cv = fmul float %i.cu, %i.ct
  %i.cw = fmul float %i.cu, %i.ay
  %i.cx = fptrunc double %i.bk to float
  %i.cy = extractelement <2 x float> %i.cd, i64 0
  %i.cz = fmul float %i.cy, %i.cx
  %i.da = getelementptr inbounds nuw i8, ptr %i.ca, i64 28
  %i.db = fmul <2 x float> %i.cd, %i.cs           ; 3 uses
  %i.dc = extractelement <2 x float> %i.db, i64 0 ; 2 uses
  %i.dd = extractelement <2 x float> %i.db, i64 1
  tail call void %i.ck(ptr noundef nonnull align 8 dereferenceable(72) %i.ce, ptr noundef %i.cg, ptr noundef nonnull align 4 dereferenceable(48) %i.ch, float noundef %i.cz, float noundef %i.cw, float noundef %i.dc, float noundef %i.cv, float noundef %i.dc, float noundef %i.dd, ptr noundef %i.cp) #6, !inline_history !4
  store <2 x float> %i.db, ptr %i.da, align 4, !tbaa !135
  store double %i.bt, ptr %i.p, align 8, !tbaa !153
  store double %i.bz, ptr %.sroa.13.0..sroa_idx, align 8, !tbaa !153
  %i.de = add i32 %.0247, 4                       ; 2 uses
  %i.df = load i32, ptr %i.b, align 4, !tbaa !148 ; 6 uses
  %.not.i.i99 = icmp ult i32 %i.de, %i.df
  br i1 %.not.i.i99, label %bb.p, label %bb.o, !prof !69

bb.o:                                             ; preds = %_ZN22cff2_path_procs_path_t5curveERN3CFF20cff2_cs_interp_env_tINS0_8number_tEEER17cff2_path_param_tRKNS0_7point_tES9_S9_.exit98
  store i8 1, ptr %i.a, align 8, !tbaa !149
  store i64 %i.aa, ptr @_hb_CrapPool, align 16
  br label %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit101

bb.p:                                             ; preds = %_ZN22cff2_path_procs_path_t5curveERN3CFF20cff2_cs_interp_env_tINS0_8number_tEEER17cff2_path_param_tRKNS0_7point_tES9_S9_.exit98
  %i.dg = zext i32 %i.de to i64
  %i.dh = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %i.dg
  %.pre269 = load double, ptr %i.dh, align 8, !tbaa !100
  br label %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit101

_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit101: ; preds = %bb.o, %bb.p
  %i.di = phi double [ %i.af, %bb.o ], [ %.pre269, %bb.p ]
  %i.dj = fadd double %i.bz, %i.di                ; 3 uses
  %i.dk = add i32 %.0247, 5                       ; 2 uses
  %.not.i.i102 = icmp ult i32 %i.dk, %i.df
  br i1 %.not.i.i102, label %bb.r, label %bb.q, !prof !69

bb.q:                                             ; preds = %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit101
  store i8 1, ptr %i.a, align 8, !tbaa !149
  store i64 %i.aa, ptr @_hb_CrapPool, align 16
  br label %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit104

bb.r:                                             ; preds = %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit101
  %i.dl = zext i32 %i.dk to i64
  %i.dm = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %i.dl
  br label %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit104

_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit104: ; preds = %bb.q, %bb.r
  %.0.i.i103 = phi ptr [ @_hb_CrapPool, %bb.q ], [ %i.dm, %bb.r ]
  %i.dn = add i32 %.0247, 6                       ; 2 uses
  %.not.i.i105 = icmp ult i32 %i.dn, %i.df
  br i1 %.not.i.i105, label %bb.t, label %bb.s, !prof !69

bb.s:                                             ; preds = %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit104
  store i8 1, ptr %i.a, align 8, !tbaa !149
  store i64 %i.aa, ptr @_hb_CrapPool, align 16
  br label %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit107

bb.t:                                             ; preds = %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit104
  %i.do = zext i32 %i.dn to i64
  %i.dp = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %i.do
  %.pre270 = load double, ptr %i.dp, align 8, !tbaa !100
  br label %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit107

_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit107: ; preds = %bb.s, %bb.t
  %i.dq = phi double [ %i.ag, %bb.s ], [ %.pre270, %bb.t ]
  %i.dr = load double, ptr %.0.i.i103, align 8, !tbaa !100
  %i.ds = fadd double %i.bt, %i.dr                ; 3 uses
  %i.dt = fadd double %i.dj, %i.dq                ; 2 uses
  %i.du = add i32 %.0247, 7                       ; 2 uses
  %.not.i.i108 = icmp ult i32 %i.du, %i.df
  br i1 %.not.i.i108, label %bb.v, label %bb.u, !prof !69

bb.u:                                             ; preds = %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit107
  store i8 1, ptr %i.a, align 8, !tbaa !149
  store i64 %i.aa, ptr @_hb_CrapPool, align 16
  br label %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit110

bb.v:                                             ; preds = %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit107
  %i.dv = zext i32 %i.du to i64
  %i.dw = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %i.dv
  %.pre271 = load double, ptr %i.dw, align 8, !tbaa !100
  br label %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit110

_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit110: ; preds = %bb.u, %bb.v
  %i.dx = phi double [ %i.ah, %bb.u ], [ %.pre271, %bb.v ]
  %i.dy = fadd double %i.ds, %i.dx                ; 2 uses
  %i.dz = add i32 %i.ai, 8                        ; 2 uses
  %.not73 = icmp ugt i32 %i.dz, %i.df
  %12 = insertelement <2 x double> %i.cq, double %i.dj, i64 1
  br i1 %.not73, label %._crit_edge, label %bb.b, !llvm.loop !240

._crit_edge:                                      ; preds = %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit110, %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit82
  %.sroa.13.0.lcssa = phi double [ %i.r, %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit82 ], [ %i.dj, %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit110 ]
  %.sroa.0196.0.lcssa = phi double [ %.sroa.0196.0.copyload, %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit82 ], [ %i.bt, %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit110 ]
  %.sroa.17.0.lcssa = phi double [ %i.w, %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit82 ], [ %i.dt, %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit110 ] ; 3 uses
  %.sroa.0179.0.lcssa = phi double [ %i.v, %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit82 ], [ %i.ds, %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit110 ]
  %.sroa.0.0.lcssa = phi double [ %i.y, %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit82 ], [ %i.dy, %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit110 ] ; 2 uses
  %.0.lcssa = phi i32 [ 4, %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit82 ], [ %i.ai, %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit110 ] ; 2 uses
  %i.ea = phi i32 [ %i.c, %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit82 ], [ %i.df, %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit110 ]
  %i.eb = icmp ult i32 %.0.lcssa, %i.ea
  br i1 %i.eb, label %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit113, label %bb.w

_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit113: ; preds = %._crit_edge
  %i.ec = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ed = zext i32 %.0.lcssa to i64
  %i.ee = getelementptr inbounds nuw [8 x i8], ptr %i.ec, i64 %i.ed
  %i.ef = load double, ptr %i.ee, align 8, !tbaa !100
  %i.eg = fadd double %.sroa.17.0.lcssa, %i.ef
  br label %bb.w

bb.w:                                             ; preds = %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit113, %._crit_edge
  %.sroa.16.1 = phi double [ %i.eg, %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit113 ], [ %.sroa.17.0.lcssa, %._crit_edge ] ; 2 uses
  %i.eh = load ptr, ptr %1, align 8, !tbaa !146   ; 5 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !147
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 80
  %i.el = load <2 x float>, ptr %i.ek, align 8, !tbaa !135 ; 3 uses
  %i.em = shufflevector <2 x float> %i.el, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.en = load ptr, ptr %i.eh, align 8, !tbaa !163 ; 4 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %i.eh, i64 8
  %i.ep = load ptr, ptr %i.eo, align 8, !tbaa !164 ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %i.eh, i64 16 ; 3 uses
  %i.er = load i32, ptr %i.eq, align 8, !tbaa !165
  %.not.i.i.i114 = icmp eq i32 %i.er, 0
  br i1 %.not.i.i.i114, label %bb.x, label %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i.i115, !prof !127

bb.x:                                             ; preds = %bb.w
  tail call void @_ZN15hb_draw_funcs_t10start_pathEPvR15hb_draw_state_t(ptr noundef nonnull align 8 dereferenceable(72) %i.en, ptr noundef %i.ep, ptr noundef nonnull align 4 dereferenceable(48) %i.eq)
  br label %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i.i115

_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i.i115: ; preds = %bb.x, %bb.w
  %i.es = getelementptr inbounds nuw i8, ptr %i.en, i64 40
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !178
  %i.eu = getelementptr inbounds nuw i8, ptr %i.en, i64 56
  %i.ev = load ptr, ptr %i.eu, align 8, !tbaa !173 ; 2 uses
  %.not.i7.i.i116 = icmp eq ptr %i.ev, null
  br i1 %.not.i7.i.i116, label %_ZN22cff2_path_procs_path_t5curveERN3CFF20cff2_cs_interp_env_tINS0_8number_tEEER17cff2_path_param_tRKNS0_7point_tES9_S9_.exit117, label %bb.y

bb.y:                                             ; preds = %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i.i115
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 24
  %i.ex = load ptr, ptr %i.ew, align 8, !tbaa !179
  br label %_ZN22cff2_path_procs_path_t5curveERN3CFF20cff2_cs_interp_env_tINS0_8number_tEEER17cff2_path_param_tRKNS0_7point_tES9_S9_.exit117

_ZN22cff2_path_procs_path_t5curveERN3CFF20cff2_cs_interp_env_tINS0_8number_tEEER17cff2_path_param_tRKNS0_7point_tES9_S9_.exit117: ; preds = %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i.i115, %bb.y
  %i.ey = phi ptr [ %i.ex, %bb.y ], [ null, %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i.i115 ]
  %i.ez = fptrunc double %.sroa.16.1 to float
  %i.fa = extractelement <2 x float> %i.el, i64 1
  %i.fb = fmul float %i.fa, %i.ez                 ; 2 uses
  %i.fc = fptrunc double %.sroa.0.0.lcssa to float
  %i.fd = extractelement <2 x float> %i.el, i64 0
  %i.fe = fmul float %i.fd, %i.fc                 ; 2 uses
  %i.ff = insertelement <4 x double> poison, double %.sroa.0179.0.lcssa, i64 0
  %i.fg = insertelement <4 x double> %i.ff, double %.sroa.17.0.lcssa, i64 1
  %i.fh = insertelement <4 x double> %i.fg, double %.sroa.0196.0.lcssa, i64 2
  %i.fi = insertelement <4 x double> %i.fh, double %.sroa.13.0.lcssa, i64 3
  %i.fj = fptrunc <4 x double> %i.fi to <4 x float>
  %i.fk = fmul <4 x float> %i.em, %i.fj           ; 4 uses
  %i.fl = extractelement <4 x float> %i.fk, i64 0
  %i.fm = extractelement <4 x float> %i.fk, i64 1
  %i.fn = extractelement <4 x float> %i.fk, i64 2
  %i.fo = extractelement <4 x float> %i.fk, i64 3
  tail call void %i.et(ptr noundef nonnull align 8 dereferenceable(72) %i.en, ptr noundef %i.ep, ptr noundef nonnull align 4 dereferenceable(48) %i.eq, float noundef %i.fn, float noundef %i.fo, float noundef %i.fl, float noundef %i.fm, float noundef %i.fe, float noundef %i.fb, ptr noundef %i.ey) #6, !inline_history !4
  %i.fp = getelementptr inbounds nuw i8, ptr %i.eh, i64 28
  store float %i.fe, ptr %i.fp, align 4, !tbaa !167
  %i.fq = getelementptr inbounds nuw i8, ptr %i.eh, i64 32
  store float %i.fb, ptr %i.fq, align 8, !tbaa !169
  store double %.sroa.0.0.lcssa, ptr %i.p, align 8, !tbaa !153
  store double %.sroa.16.1, ptr %.sroa.13.0..sroa_idx, align 8, !tbaa !153
  br label %.loopexit

bb.z:                                             ; preds = %.lr.ph256, %_ZN22cff2_path_procs_path_t5curveERN3CFF20cff2_cs_interp_env_tINS0_8number_tEEER17cff2_path_param_tRKNS0_7point_tES9_S9_.exit152
  %i.fr = phi i32 [ %i.c, %.lr.ph256 ], [ %i.jz, %_ZN22cff2_path_procs_path_t5curveERN3CFF20cff2_cs_interp_env_tINS0_8number_tEEER17cff2_path_param_tRKNS0_7point_tES9_S9_.exit152 ] ; 4 uses
  %.sroa.11.0.copyload = phi double [ %.sroa.11.0.copyload.pre, %.lr.ph256 ], [ %i.ik, %_ZN22cff2_path_procs_path_t5curveERN3CFF20cff2_cs_interp_env_tINS0_8number_tEEER17cff2_path_param_tRKNS0_7point_tES9_S9_.exit152 ]
  %.sroa.0236.0.copyload = phi double [ %.sroa.0236.0.copyload.pre, %.lr.ph256 ], [ %.sroa.0207.0, %_ZN22cff2_path_procs_path_t5curveERN3CFF20cff2_cs_interp_env_tINS0_8number_tEEER17cff2_path_param_tRKNS0_7point_tES9_S9_.exit152 ] ; 2 uses
  %i.fs = phi i32 [ 8, %.lr.ph256 ], [ %i.jy, %_ZN22cff2_path_procs_path_t5curveERN3CFF20cff2_cs_interp_env_tINS0_8number_tEEER17cff2_path_param_tRKNS0_7point_tES9_S9_.exit152 ] ; 4 uses
  %.1255 = phi i32 [ 0, %.lr.ph256 ], [ %i.fs, %_ZN22cff2_path_procs_path_t5curveERN3CFF20cff2_cs_interp_env_tINS0_8number_tEEER17cff2_path_param_tRKNS0_7point_tES9_S9_.exit152 ] ; 10 uses
  %.not.i.i118 = icmp ult i32 %.1255, %i.fr
  br i1 %.not.i.i118, label %bb.ab, label %bb.aa, !prof !69

bb.aa:                                            ; preds = %bb.z
  store i8 1, ptr %i.a, align 8, !tbaa !149
  store i64 %i.f, ptr @_hb_CrapPool, align 16
  br label %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit120

bb.ab:                                            ; preds = %bb.z
  %i.ft = zext i32 %.1255 to i64
  %i.fu = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.ft
  %.pre274 = load double, ptr %i.fu, align 8, !tbaa !100
  br label %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit120

_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit120: ; preds = %bb.aa, %bb.ab
  %i.fv = phi double [ %i.i, %bb.aa ], [ %.pre274, %bb.ab ]
  %i.fw = fadd double %.sroa.11.0.copyload, %i.fv ; 2 uses
  %i.fx = or disjoint i32 %.1255, 1               ; 2 uses
  %.not.i.i121 = icmp ult i32 %i.fx, %i.fr
  br i1 %.not.i.i121, label %bb.ad, label %bb.ac, !prof !69

bb.ac:                                            ; preds = %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit120
  store i8 1, ptr %i.a, align 8, !tbaa !149
  store i64 %i.f, ptr @_hb_CrapPool, align 16
  br label %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit123

bb.ad:                                            ; preds = %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit120
  %i.fy = zext i32 %i.fx to i64
  %i.fz = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.fy
  br label %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit123

_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit123: ; preds = %bb.ac, %bb.ad
  %.0.i.i122 = phi ptr [ @_hb_CrapPool, %bb.ac ], [ %i.fz, %bb.ad ]
  %i.ga = or disjoint i32 %.1255, 2               ; 2 uses
  %.not.i.i124 = icmp ult i32 %i.ga, %i.fr
  br i1 %.not.i.i124, label %bb.af, label %bb.ae, !prof !69

bb.ae:                                            ; preds = %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit123
  store i8 1, ptr %i.a, align 8, !tbaa !149
  store i64 %i.f, ptr @_hb_CrapPool, align 16
  br label %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit126

bb.af:                                            ; preds = %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit123
  %i.gb = zext i32 %i.ga to i64
  %i.gc = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.gb
  %.pre275 = load double, ptr %i.gc, align 8, !tbaa !100
  br label %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit126

_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit126: ; preds = %bb.ae, %bb.af
  %i.gd = phi double [ %i.j, %bb.ae ], [ %.pre275, %bb.af ]
  %i.ge = load double, ptr %.0.i.i122, align 8, !tbaa !100
  %i.gf = fadd double %.sroa.0236.0.copyload, %i.ge ; 2 uses
  %i.gg = fadd double %i.fw, %i.gd                ; 3 uses
  %i.gh = or disjoint i32 %.1255, 3               ; 2 uses
  %.not.i.i127 = icmp ult i32 %i.gh, %i.fr
  br i1 %.not.i.i127, label %bb.ah, label %bb.ag, !prof !69

bb.ag:                                            ; preds = %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit126
  store i8 1, ptr %i.a, align 8, !tbaa !149
  store i64 %i.f, ptr @_hb_CrapPool, align 16
  br label %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit129

bb.ah:                                            ; preds = %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit126
  %i.gi = zext i32 %i.gh to i64
  %i.gj = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.gi
  %.pre276 = load double, ptr %i.gj, align 8, !tbaa !100
  br label %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit129

_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit129: ; preds = %bb.ag, %bb.ah
  %i.gk = phi double [ %i.k, %bb.ag ], [ %.pre276, %bb.ah ]
  %i.gl = fadd double %i.gf, %i.gk                ; 3 uses
  %i.gm = load ptr, ptr %1, align 8, !tbaa !146   ; 5 uses
  %i.gn = load ptr, ptr %i.h, align 8, !tbaa !147 ; 2 uses
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 80
  %i.gp = load float, ptr %i.go, align 8, !tbaa !180 ; 3 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gn, i64 84
  %i.gr = load float, ptr %i.gq, align 4, !tbaa !181 ; 2 uses
  %i.gs = load ptr, ptr %i.gm, align 8, !tbaa !163 ; 4 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gm, i64 8
  %i.gu = load ptr, ptr %i.gt, align 8, !tbaa !164 ; 2 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gm, i64 16 ; 3 uses
  %i.gw = load i32, ptr %i.gv, align 8, !tbaa !165
  %.not.i.i.i130 = icmp eq i32 %i.gw, 0
  br i1 %.not.i.i.i130, label %bb.ai, label %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i.i131, !prof !127

bb.ai:                                            ; preds = %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit129
  tail call void @_ZN15hb_draw_funcs_t10start_pathEPvR15hb_draw_state_t(ptr noundef nonnull align 8 dereferenceable(72) %i.gs, ptr noundef %i.gu, ptr noundef nonnull align 4 dereferenceable(48) %i.gv)
  br label %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i.i131

_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i.i131: ; preds = %bb.ai, %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit129
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gs, i64 40
  %i.gy = load ptr, ptr %i.gx, align 8, !tbaa !178
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gs, i64 56
  %i.ha = load ptr, ptr %i.gz, align 8, !tbaa !173 ; 2 uses
  %.not.i7.i.i132 = icmp eq ptr %i.ha, null
  br i1 %.not.i7.i.i132, label %_ZN22cff2_path_procs_path_t5curveERN3CFF20cff2_cs_interp_env_tINS0_8number_tEEER17cff2_path_param_tRKNS0_7point_tES9_S9_.exit133, label %bb.aj

bb.aj:                                            ; preds = %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i.i131
  %i.hb = getelementptr inbounds nuw i8, ptr %i.ha, i64 24
  %i.hc = load ptr, ptr %i.hb, align 8, !tbaa !179
  br label %_ZN22cff2_path_procs_path_t5curveERN3CFF20cff2_cs_interp_env_tINS0_8number_tEEER17cff2_path_param_tRKNS0_7point_tES9_S9_.exit133

_ZN22cff2_path_procs_path_t5curveERN3CFF20cff2_cs_interp_env_tINS0_8number_tEEER17cff2_path_param_tRKNS0_7point_tES9_S9_.exit133: ; preds = %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i.i131, %bb.aj
  %i.hd = phi ptr [ %i.hc, %bb.aj ], [ null, %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i.i131 ]
  %i.he = fptrunc double %i.gg to float           ; 2 uses
  %i.hf = fmul float %i.gr, %i.he                 ; 3 uses
  %i.hg = fptrunc double %i.gl to float
  %i.hh = fmul float %i.gp, %i.hg                 ; 2 uses
  %i.hi = fptrunc double %i.gf to float
  %i.hj = fmul float %i.gp, %i.hi
  %i.hk = fptrunc double %i.fw to float
  %i.hl = fmul float %i.gr, %i.hk
  %i.hm = fptrunc double %.sroa.0236.0.copyload to float
end_hunk_0
begin_hunk_1_@_ZN3CFF12path_procs_tI22cff2_path_procs_path_tNS_20cff2_cs_interp_env_tINS_8number_tEEE17cff2_path_param_tE9vhcurvetoERS4_RS5_:bb.a
bb.am:                                            ; preds = %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit136
  store i8 1, ptr %i.a, align 8, !tbaa !149
  store i64 %i.f, ptr @_hb_CrapPool, align 16
  br label %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit139

bb.an:                                            ; preds = %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit136
  %i.hx = zext i32 %i.hw to i64
  %i.hy = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.hx
  br label %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit139

_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit139: ; preds = %bb.am, %bb.an
  %.0.i.i138 = phi ptr [ @_hb_CrapPool, %bb.am ], [ %i.hy, %bb.an ]
  %i.hz = or disjoint i32 %.1255, 6               ; 2 uses
  %.not.i.i140 = icmp ult i32 %i.hz, %i.hr
  br i1 %.not.i.i140, label %bb.ap, label %bb.ao, !prof !69

bb.ao:                                            ; preds = %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit139
  store i8 1, ptr %i.a, align 8, !tbaa !149
  store i64 %i.f, ptr @_hb_CrapPool, align 16
  br label %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit142

bb.ap:                                            ; preds = %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit139
  %i.ia = zext i32 %i.hz to i64
  %i.ib = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.ia
  %.pre278 = load double, ptr %i.ib, align 8, !tbaa !100
  br label %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit142

_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit142: ; preds = %bb.ao, %bb.ap
  %i.ic = phi double [ %i.m, %bb.ao ], [ %.pre278, %bb.ap ]
  %i.id = load double, ptr %.0.i.i138, align 8, !tbaa !100
  %i.ie = fadd double %i.hv, %i.id                ; 3 uses
  %i.if = fadd double %i.gg, %i.ic                ; 2 uses
  %i.ig = or disjoint i32 %.1255, 7               ; 2 uses
  %.not.i.i143 = icmp ult i32 %i.ig, %i.hr
  br i1 %.not.i.i143, label %bb.ar, label %bb.aq, !prof !69

bb.aq:                                            ; preds = %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit142
  store i8 1, ptr %i.a, align 8, !tbaa !149
  store i64 %i.f, ptr @_hb_CrapPool, align 16
  br label %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit145

bb.ar:                                            ; preds = %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit142
  %i.ih = zext i32 %i.ig to i64
  %i.ii = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.ih
  %.pre279 = load double, ptr %i.ii, align 8, !tbaa !100
  br label %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit145

_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit145: ; preds = %bb.aq, %bb.ar
  %i.ij = phi double [ %i.n, %bb.aq ], [ %.pre279, %bb.ar ]
  %i.ik = fadd double %i.if, %i.ij                ; 3 uses
  %i.il = sub i32 %i.hr, %.1255
  %i.im = icmp ugt i32 %i.il, 15
  %i.in = and i32 %i.hr, 1
  %.not72 = icmp eq i32 %i.in, 0
  %or.cond = or i1 %i.im, %.not72
  br i1 %or.cond, label %bb.av, label %bb.as

bb.as:                                            ; preds = %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit145
  %.not.i.i146 = icmp ult i32 %i.fs, %i.hr
  br i1 %.not.i.i146, label %bb.au, label %bb.at, !prof !69

bb.at:                                            ; preds = %bb.as
  store i8 1, ptr %i.a, align 8, !tbaa !149
  store i64 %i.f, ptr @_hb_CrapPool, align 16
  br label %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit148

bb.au:                                            ; preds = %bb.as
  %i.io = zext i32 %i.fs to i64
  %i.ip = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.io
  %.pre280 = load double, ptr %i.ip, align 8, !tbaa !100
  br label %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit148

_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit148: ; preds = %bb.at, %bb.au
  %i.iq = phi double [ %i.o, %bb.at ], [ %.pre280, %bb.au ]
  %i.ir = fadd double %i.ie, %i.iq
  br label %bb.av

bb.av:                                            ; preds = %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit148, %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit145
  %.sroa.0207.0 = phi double [ %i.ie, %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit145 ], [ %i.ir, %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit148 ] ; 3 uses
  %i.is = load ptr, ptr %1, align 8, !tbaa !146   ; 4 uses
  %i.it = load ptr, ptr %i.h, align 8, !tbaa !147
  %i.iu = getelementptr inbounds nuw i8, ptr %i.it, i64 80
  %i.iv = load <2 x float>, ptr %i.iu, align 8, !tbaa !135 ; 3 uses
  %i.iw = load ptr, ptr %i.is, align 8, !tbaa !163 ; 4 uses
  %i.ix = getelementptr inbounds nuw i8, ptr %i.is, i64 8
  %i.iy = load ptr, ptr %i.ix, align 8, !tbaa !164 ; 2 uses
  %i.iz = getelementptr inbounds nuw i8, ptr %i.is, i64 16 ; 3 uses
  %i.ja = load i32, ptr %i.iz, align 8, !tbaa !165
  %.not.i.i.i149 = icmp eq i32 %i.ja, 0
  br i1 %.not.i.i.i149, label %bb.aw, label %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i.i150, !prof !127

bb.aw:                                            ; preds = %bb.av
  tail call void @_ZN15hb_draw_funcs_t10start_pathEPvR15hb_draw_state_t(ptr noundef nonnull align 8 dereferenceable(72) %i.iw, ptr noundef %i.iy, ptr noundef nonnull align 4 dereferenceable(48) %i.iz)
  br label %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i.i150

_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i.i150: ; preds = %bb.aw, %bb.av
  %i.jb = getelementptr inbounds nuw i8, ptr %i.iw, i64 40
  %i.jc = load ptr, ptr %i.jb, align 8, !tbaa !178
  %i.jd = getelementptr inbounds nuw i8, ptr %i.iw, i64 56
  %i.je = load ptr, ptr %i.jd, align 8, !tbaa !173 ; 2 uses
  %.not.i7.i.i151 = icmp eq ptr %i.je, null
  br i1 %.not.i7.i.i151, label %_ZN22cff2_path_procs_path_t5curveERN3CFF20cff2_cs_interp_env_tINS0_8number_tEEER17cff2_path_param_tRKNS0_7point_tES9_S9_.exit152, label %bb.ax

bb.ax:                                            ; preds = %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i.i150
  %i.jf = getelementptr inbounds nuw i8, ptr %i.je, i64 24
  %i.jg = load ptr, ptr %i.jf, align 8, !tbaa !179
  br label %_ZN22cff2_path_procs_path_t5curveERN3CFF20cff2_cs_interp_env_tINS0_8number_tEEER17cff2_path_param_tRKNS0_7point_tES9_S9_.exit152

_ZN22cff2_path_procs_path_t5curveERN3CFF20cff2_cs_interp_env_tINS0_8number_tEEER17cff2_path_param_tRKNS0_7point_tES9_S9_.exit152: ; preds = %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i.i150, %bb.ax
  %i.jh = phi ptr [ %i.jg, %bb.ax ], [ null, %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i.i150 ]
  %i.ji = insertelement <2 x double> poison, double %.sroa.0207.0, i64 0
  %i.jj = insertelement <2 x double> %i.ji, double %i.ik, i64 1
  %i.jk = fptrunc <2 x double> %i.jj to <2 x float>
  %i.jl = fptrunc double %i.if to float
  %i.jm = extractelement <2 x float> %i.iv, i64 1 ; 2 uses
  %i.jn = fmul float %i.jm, %i.jl
  %i.jo = fptrunc double %i.ie to float
  %i.jp = extractelement <2 x float> %i.iv, i64 0 ; 2 uses
  %i.jq = fmul float %i.jp, %i.jo
  %i.jr = fmul float %i.jm, %i.he
  %i.js = fptrunc double %i.hv to float
  %i.jt = fmul float %i.jp, %i.js
  %i.ju = getelementptr inbounds nuw i8, ptr %i.is, i64 28
  %i.jv = fmul <2 x float> %i.iv, %i.jk           ; 3 uses
  %i.jw = extractelement <2 x float> %i.jv, i64 0
  %i.jx = extractelement <2 x float> %i.jv, i64 1
  tail call void %i.jc(ptr noundef nonnull align 8 dereferenceable(72) %i.iw, ptr noundef %i.iy, ptr noundef nonnull align 4 dereferenceable(48) %i.iz, float noundef %i.jt, float noundef %i.jr, float noundef %i.jq, float noundef %i.jn, float noundef %i.jw, float noundef %i.jx, ptr noundef %i.jh) #6, !inline_history !4
  store <2 x float> %i.jv, ptr %i.ju, align 4, !tbaa !135
  store double %.sroa.0207.0, ptr %i.e, align 8, !tbaa !153
  store double %i.ik, ptr %.sroa.11.0..sroa_idx, align 8, !tbaa !153
  %i.jy = add i32 %i.fs, 8                        ; 2 uses
  %i.jz = load i32, ptr %i.b, align 4, !tbaa !148 ; 2 uses
  %.not71 = icmp ugt i32 %i.jy, %i.jz
  br i1 %.not71, label %.loopexit, label %bb.z, !llvm.loop !241

.loopexit:                                        ; preds = %_ZN22cff2_path_procs_path_t5curveERN3CFF20cff2_cs_interp_env_tINS0_8number_tEEER17cff2_path_param_tRKNS0_7point_tES9_S9_.exit152, %.preheader, %_ZN22cff2_path_procs_path_t5curveERN3CFF20cff2_cs_interp_env_tINS0_8number_tEEER17cff2_path_param_tRKNS0_7point_tES9_S9_.exit117
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN3CFF12path_procs_tI22cff2_path_procs_path_tNS_20cff2_cs_interp_env_tINS_8number_tEEE17cff2_path_param_tE9hvcurvetoERS4_RS5_(ptr noundef nonnull align 8 dereferenceable(4523) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 17 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 5 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !148  ; 5 uses
  %i.d = and i32 %i.c, 4
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %.preheader, label %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit82

.preheader:                                       ; preds = %bb.a
  %.not71253 = icmp ult i32 %i.c, 8
  br i1 %.not71253, label %.loopexit, label %.lr.ph255

.lr.ph255:                                        ; preds = %.preheader
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 4448 ; 3 uses
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4456 ; 3 uses
  %i.f = load i64, ptr @_hb_NullPool, align 16    ; 16 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 9 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %.sroa.0235.0.copyload.pre = load double, ptr %i.e, align 8, !tbaa !153
  %.sroa.11.0.copyload.pre = load double, ptr %.sroa.11.0..sroa_idx, align 8, !tbaa !153
  %i.i = bitcast i64 %i.f to double
  %i.j = bitcast i64 %i.f to double
  %i.k = bitcast i64 %i.f to double
  %i.l = bitcast i64 %i.f to double
  %i.m = bitcast i64 %i.f to double
  %i.n = bitcast i64 %i.f to double
  %i.o = bitcast i64 %i.f to double
  br label %bb.z

_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit82: ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 4448 ; 4 uses
  %.sroa.0196.0.copyload = load double, ptr %i.p, align 8, !tbaa !153
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4456 ; 4 uses
  %.sroa.15.0.copyload = load double, ptr %.sroa.15.0..sroa_idx, align 8, !tbaa !153 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.pre = load double, ptr %i.q, align 8, !tbaa !100
  %i.r = fadd double %.sroa.0196.0.copyload, %.pre ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.pre263 = load double, ptr %i.t, align 8, !tbaa !100
  %i.u = load double, ptr %i.s, align 8, !tbaa !100
  %i.v = fadd double %i.r, %i.u                   ; 2 uses
  %i.w = fadd double %.sroa.15.0.copyload, %.pre263 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.pre264 = load double, ptr %i.x, align 8, !tbaa !100
  %i.y = fadd double %i.w, %.pre264               ; 2 uses
  %.not73240 = icmp ult i32 %i.c, 12
  br i1 %.not73240, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit82
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.aa = load i64, ptr @_hb_NullPool, align 16   ; 14 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 8 uses
  %i.ac = bitcast i64 %i.aa to double
  %i.ad = bitcast i64 %i.aa to double
  %i.ae = bitcast i64 %i.aa to double
  %i.af = bitcast i64 %i.aa to double
  %i.ag = bitcast i64 %i.aa to double
  %i.ah = bitcast i64 %i.aa to double
  %2 = insertelement <2 x double> poison, double %i.r, i64 0
  %3 = insertelement <2 x double> %2, double %.sroa.15.0.copyload, i64 1
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit110
  %i.ai = phi i32 [ 12, %.lr.ph ], [ %i.dz, %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit110 ] ; 3 uses
  %.0246 = phi i32 [ 4, %.lr.ph ], [ %i.ai, %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit110 ] ; 9 uses
  %.sroa.0179.0244.a = phi double [ %i.y, %.lr.ph ], [ %i.dy, %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit110 ] ; 3 uses
  %.sroa.17.0243.a = phi double [ %i.v, %.lr.ph ], [ %i.ds, %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit110 ] ; 3 uses
  %.sroa.0196.0242 = phi double [ %i.w, %.lr.ph ], [ %i.dt, %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit110 ]
  %4 = phi <2 x double> [ %3, %.lr.ph ], [ %13, %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit110 ]
  %i.aj = load ptr, ptr %1, align 8, !tbaa !146   ; 5 uses
  %i.ak = load ptr, ptr %i.z, align 8, !tbaa !147
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 80
  %5 = load <2 x float>, ptr %i.al, align 8, !tbaa !135 ; 3 uses
  %i.am = load ptr, ptr %i.aj, align 8, !tbaa !163 ; 4 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !164 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.aj, i64 16 ; 3 uses
  %i.aq = load i32, ptr %i.ap, align 8, !tbaa !165
  %.not.i.i.i = icmp eq i32 %i.aq, 0
  br i1 %.not.i.i.i, label %bb.c, label %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i.i, !prof !127

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN15hb_draw_funcs_t10start_pathEPvR15hb_draw_state_t(ptr noundef nonnull align 8 dereferenceable(72) %i.am, ptr noundef %i.ao, ptr noundef nonnull align 4 dereferenceable(48) %i.ap)
  br label %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i.i

_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i.i: ; preds = %bb.c, %bb.b
  %i.ar = getelementptr inbounds nuw i8, ptr %i.am, i64 40
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !178
  %i.at = getelementptr inbounds nuw i8, ptr %i.am, i64 56
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !173 ; 2 uses
  %.not.i7.i.i = icmp eq ptr %i.au, null
  br i1 %.not.i7.i.i, label %_ZN22cff2_path_procs_path_t5curveERN3CFF20cff2_cs_interp_env_tINS0_8number_tEEER17cff2_path_param_tRKNS0_7point_tES9_S9_.exit, label %bb.d

bb.d:                                             ; preds = %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i.i
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 24
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !179
  br label %_ZN22cff2_path_procs_path_t5curveERN3CFF20cff2_cs_interp_env_tINS0_8number_tEEER17cff2_path_param_tRKNS0_7point_tES9_S9_.exit

_ZN22cff2_path_procs_path_t5curveERN3CFF20cff2_cs_interp_env_tINS0_8number_tEEER17cff2_path_param_tRKNS0_7point_tES9_S9_.exit: ; preds = %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i.i, %bb.d
  %i.ax = phi ptr [ %i.aw, %bb.d ], [ null, %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i.i ]
  %i.ay = fptrunc double %.sroa.0179.0244.a to float
  %6 = extractelement <2 x float> %5, i64 1       ; 2 uses
  %i.az = fmul float %6, %i.ay                    ; 2 uses
  %i.ba = fptrunc double %.sroa.17.0243.a to float ; 2 uses
  %7 = extractelement <2 x float> %5, i64 0
  %i.bb = fmul float %7, %i.ba                    ; 3 uses
  %i.bc = fptrunc double %.sroa.0196.0242 to float
  %i.bd = fmul float %6, %i.bc
  %8 = fptrunc <2 x double> %4 to <2 x float>
  %9 = fmul <2 x float> %5, %8                    ; 2 uses
  %10 = extractelement <2 x float> %9, i64 0
  %11 = extractelement <2 x float> %9, i64 1
  tail call void %i.as(ptr noundef nonnull align 8 dereferenceable(72) %i.am, ptr noundef %i.ao, ptr noundef nonnull align 4 dereferenceable(48) %i.ap, float noundef %10, float noundef %11, float noundef %i.bb, float noundef %i.bd, float noundef %i.bb, float noundef %i.az, ptr noundef %i.ax) #6, !inline_history !4
  %i.be = getelementptr inbounds nuw i8, ptr %i.aj, i64 28
  store float %i.bb, ptr %i.be, align 4, !tbaa !167
  %i.bf = getelementptr inbounds nuw i8, ptr %i.aj, i64 32
  store float %i.az, ptr %i.bf, align 8, !tbaa !169
  store double %.sroa.17.0243.a, ptr %i.p, align 8, !tbaa !153
  store double %.sroa.0179.0244.a, ptr %.sroa.15.0..sroa_idx, align 8, !tbaa !153
  %i.bg = load i32, ptr %i.b, align 4, !tbaa !148 ; 4 uses
  %.not.i.i83 = icmp ult i32 %.0246, %i.bg
  br i1 %.not.i.i83, label %bb.f, label %bb.e, !prof !69

bb.e:                                             ; preds = %_ZN22cff2_path_procs_path_t5curveERN3CFF20cff2_cs_interp_env_tINS0_8number_tEEER17cff2_path_param_tRKNS0_7point_tES9_S9_.exit
  store i8 1, ptr %i.a, align 8, !tbaa !149
  store i64 %i.aa, ptr @_hb_CrapPool, align 16
  br label %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit85

bb.f:                                             ; preds = %_ZN22cff2_path_procs_path_t5curveERN3CFF20cff2_cs_interp_env_tINS0_8number_tEEER17cff2_path_param_tRKNS0_7point_tES9_S9_.exit
  %i.bh = zext i32 %.0246 to i64
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %i.bh
  %.pre265 = load double, ptr %i.bi, align 8, !tbaa !100
  br label %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit85

_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit85: ; preds = %bb.e, %bb.f
  %i.bj = phi double [ %i.ac, %bb.e ], [ %.pre265, %bb.f ]
  %i.bk = fadd double %.sroa.0179.0244.a, %i.bj   ; 2 uses
  %i.bl = or disjoint i32 %.0246, 1               ; 2 uses
  %.not.i.i86 = icmp ult i32 %i.bl, %i.bg
  br i1 %.not.i.i86, label %bb.h, label %bb.g, !prof !69

bb.g:                                             ; preds = %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit85
  store i8 1, ptr %i.a, align 8, !tbaa !149
  store i64 %i.aa, ptr @_hb_CrapPool, align 16
  br label %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit88

bb.h:                                             ; preds = %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit85
  %i.bm = zext i32 %i.bl to i64
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %i.bm
  br label %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit88

_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit88: ; preds = %bb.g, %bb.h
  %.0.i.i87 = phi ptr [ @_hb_CrapPool, %bb.g ], [ %i.bn, %bb.h ]
  %i.bo = or disjoint i32 %.0246, 2               ; 2 uses
  %.not.i.i89 = icmp ult i32 %i.bo, %i.bg
  br i1 %.not.i.i89, label %bb.j, label %bb.i, !prof !69

bb.i:                                             ; preds = %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit88
  store i8 1, ptr %i.a, align 8, !tbaa !149
  store i64 %i.aa, ptr @_hb_CrapPool, align 16
  br label %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit91

bb.j:                                             ; preds = %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit88
  %i.bp = zext i32 %i.bo to i64
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %i.bp
  %.pre266 = load double, ptr %i.bq, align 8, !tbaa !100
  br label %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit91

_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit91: ; preds = %bb.i, %bb.j
  %i.br = phi double [ %i.ad, %bb.i ], [ %.pre266, %bb.j ]
  %i.bs = load double, ptr %.0.i.i87, align 8, !tbaa !100
  %i.bt = fadd double %.sroa.17.0243.a, %i.bs     ; 2 uses
  %i.bu = fadd double %i.bk, %i.br                ; 5 uses
  %i.bv = or disjoint i32 %.0246, 3               ; 2 uses
  %.not.i.i92 = icmp ult i32 %i.bv, %i.bg
  br i1 %.not.i.i92, label %bb.l, label %bb.k, !prof !69

bb.k:                                             ; preds = %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit91
  store i8 1, ptr %i.a, align 8, !tbaa !149
  store i64 %i.aa, ptr @_hb_CrapPool, align 16
  br label %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit94

bb.l:                                             ; preds = %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit91
  %i.bw = zext i32 %i.bv to i64
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %i.bw
  %.pre267 = load double, ptr %i.bx, align 8, !tbaa !100
  br label %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit94

_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit94: ; preds = %bb.k, %bb.l
  %i.by = phi double [ %i.ae, %bb.k ], [ %.pre267, %bb.l ]
  %i.bz = fadd double %i.bt, %i.by                ; 3 uses
  %i.ca = load ptr, ptr %1, align 8, !tbaa !146   ; 4 uses
  %i.cb = load ptr, ptr %i.z, align 8, !tbaa !147
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 80
  %i.cd = load <2 x float>, ptr %i.cc, align 8, !tbaa !135 ; 3 uses
  %i.ce = load ptr, ptr %i.ca, align 8, !tbaa !163 ; 4 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !164 ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.ca, i64 16 ; 3 uses
  %i.ci = load i32, ptr %i.ch, align 8, !tbaa !165
  %.not.i.i.i95 = icmp eq i32 %i.ci, 0
  br i1 %.not.i.i.i95, label %bb.m, label %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i.i96, !prof !127

bb.m:                                             ; preds = %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit94
  tail call void @_ZN15hb_draw_funcs_t10start_pathEPvR15hb_draw_state_t(ptr noundef nonnull align 8 dereferenceable(72) %i.ce, ptr noundef %i.cg, ptr noundef nonnull align 4 dereferenceable(48) %i.ch)
  br label %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i.i96

_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i.i96: ; preds = %bb.m, %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit94
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ce, i64 40
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !178
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ce, i64 56
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !173 ; 2 uses
  %.not.i7.i.i97 = icmp eq ptr %i.cm, null
  br i1 %.not.i7.i.i97, label %_ZN22cff2_path_procs_path_t5curveERN3CFF20cff2_cs_interp_env_tINS0_8number_tEEER17cff2_path_param_tRKNS0_7point_tES9_S9_.exit98, label %bb.n

bb.n:                                             ; preds = %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i.i96
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 24
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !179
  br label %_ZN22cff2_path_procs_path_t5curveERN3CFF20cff2_cs_interp_env_tINS0_8number_tEEER17cff2_path_param_tRKNS0_7point_tES9_S9_.exit98

_ZN22cff2_path_procs_path_t5curveERN3CFF20cff2_cs_interp_env_tINS0_8number_tEEER17cff2_path_param_tRKNS0_7point_tES9_S9_.exit98: ; preds = %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i.i96, %bb.n
  %i.cp = phi ptr [ %i.co, %bb.n ], [ null, %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i.i96 ]
  %i.cq = insertelement <2 x double> poison, double %i.bz, i64 0
  %i.cr = insertelement <2 x double> %i.cq, double %i.bu, i64 1
  %i.cs = fptrunc <2 x double> %i.cr to <2 x float>
  %i.ct = fptrunc double %i.bt to float
  %i.cu = extractelement <2 x float> %i.cd, i64 0 ; 2 uses
  %i.cv = fmul float %i.cu, %i.ct
  %i.cw = fptrunc double %i.bk to float
  %i.cx = extractelement <2 x float> %i.cd, i64 1
  %i.cy = fmul float %i.cx, %i.cw
  %i.cz = fmul float %i.cu, %i.ba
  %i.da = getelementptr inbounds nuw i8, ptr %i.ca, i64 28
  %i.db = fmul <2 x float> %i.cd, %i.cs           ; 3 uses
  %i.dc = extractelement <2 x float> %i.db, i64 0
  %i.dd = extractelement <2 x float> %i.db, i64 1 ; 2 uses
  tail call void %i.ck(ptr noundef nonnull align 8 dereferenceable(72) %i.ce, ptr noundef %i.cg, ptr noundef nonnull align 4 dereferenceable(48) %i.ch, float noundef %i.cz, float noundef %i.cy, float noundef %i.cv, float noundef %i.dd, float noundef %i.dc, float noundef %i.dd, ptr noundef %i.cp) #6, !inline_history !4
  store <2 x float> %i.db, ptr %i.da, align 4, !tbaa !135
  store double %i.bz, ptr %i.p, align 8, !tbaa !153
  store double %i.bu, ptr %.sroa.15.0..sroa_idx, align 8, !tbaa !153
  %i.de = add i32 %.0246, 4                       ; 2 uses
  %i.df = load i32, ptr %i.b, align 4, !tbaa !148 ; 6 uses
  %.not.i.i99 = icmp ult i32 %i.de, %i.df
  br i1 %.not.i.i99, label %bb.p, label %bb.o, !prof !69

bb.o:                                             ; preds = %_ZN22cff2_path_procs_path_t5curveERN3CFF20cff2_cs_interp_env_tINS0_8number_tEEER17cff2_path_param_tRKNS0_7point_tES9_S9_.exit98
  store i8 1, ptr %i.a, align 8, !tbaa !149
  store i64 %i.aa, ptr @_hb_CrapPool, align 16
  br label %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit101

bb.p:                                             ; preds = %_ZN22cff2_path_procs_path_t5curveERN3CFF20cff2_cs_interp_env_tINS0_8number_tEEER17cff2_path_param_tRKNS0_7point_tES9_S9_.exit98
  %i.dg = zext i32 %i.de to i64
  %i.dh = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %i.dg
  %.pre268 = load double, ptr %i.dh, align 8, !tbaa !100
  br label %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit101

_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit101: ; preds = %bb.o, %bb.p
  %i.di = phi double [ %i.af, %bb.o ], [ %.pre268, %bb.p ]
  %i.dj = fadd double %i.bz, %i.di                ; 3 uses
  %i.dk = add i32 %.0246, 5                       ; 2 uses
  %.not.i.i102 = icmp ult i32 %i.dk, %i.df
  br i1 %.not.i.i102, label %bb.r, label %bb.q, !prof !69

bb.q:                                             ; preds = %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit101
  store i8 1, ptr %i.a, align 8, !tbaa !149
  store i64 %i.aa, ptr @_hb_CrapPool, align 16
  br label %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit104

bb.r:                                             ; preds = %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit101
  %i.dl = zext i32 %i.dk to i64
  %i.dm = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %i.dl
  br label %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit104

_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit104: ; preds = %bb.q, %bb.r
  %.0.i.i103 = phi ptr [ @_hb_CrapPool, %bb.q ], [ %i.dm, %bb.r ]
  %i.dn = add i32 %.0246, 6                       ; 2 uses
  %.not.i.i105 = icmp ult i32 %i.dn, %i.df
  br i1 %.not.i.i105, label %bb.t, label %bb.s, !prof !69

bb.s:                                             ; preds = %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit104
  store i8 1, ptr %i.a, align 8, !tbaa !149
  store i64 %i.aa, ptr @_hb_CrapPool, align 16
  br label %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit107

bb.t:                                             ; preds = %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit104
  %i.do = zext i32 %i.dn to i64
  %i.dp = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %i.do
  %.pre269 = load double, ptr %i.dp, align 8, !tbaa !100
  br label %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit107

_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit107: ; preds = %bb.s, %bb.t
  %i.dq = phi double [ %i.ag, %bb.s ], [ %.pre269, %bb.t ]
  %i.dr = load double, ptr %.0.i.i103, align 8, !tbaa !100
  %i.ds = fadd double %i.dj, %i.dr                ; 2 uses
  %i.dt = fadd double %i.bu, %i.dq                ; 3 uses
  %i.du = add i32 %.0246, 7                       ; 2 uses
  %.not.i.i108 = icmp ult i32 %i.du, %i.df
  br i1 %.not.i.i108, label %bb.v, label %bb.u, !prof !69

bb.u:                                             ; preds = %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit107
  store i8 1, ptr %i.a, align 8, !tbaa !149
  store i64 %i.aa, ptr @_hb_CrapPool, align 16
  br label %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit110

bb.v:                                             ; preds = %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit107
  %i.dv = zext i32 %i.du to i64
  %i.dw = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %i.dv
  %.pre270 = load double, ptr %i.dw, align 8, !tbaa !100
  br label %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit110

_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit110: ; preds = %bb.u, %bb.v
  %i.dx = phi double [ %i.ah, %bb.u ], [ %.pre270, %bb.v ]
  %i.dy = fadd double %i.dt, %i.dx                ; 2 uses
  %i.dz = add i32 %i.ai, 8                        ; 2 uses
  %.not73 = icmp ugt i32 %i.dz, %i.df
  %12 = insertelement <2 x double> poison, double %i.dj, i64 0
  %13 = insertelement <2 x double> %12, double %i.bu, i64 1
  br i1 %.not73, label %._crit_edge, label %bb.b, !llvm.loop !242

._crit_edge:                                      ; preds = %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit110, %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit82
  %.sroa.15.0.lcssa = phi double [ %.sroa.15.0.copyload, %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit82 ], [ %i.bu, %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit110 ]
  %.sroa.0196.0.lcssa = phi double [ %i.r, %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit82 ], [ %i.dj, %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit110 ]
  %.sroa.17.0.lcssa = phi double [ %i.w, %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit82 ], [ %i.dt, %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit110 ]
  %.sroa.0179.0.lcssa = phi double [ %i.v, %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit82 ], [ %i.ds, %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit110 ] ; 3 uses
  %.sroa.16.0.lcssa = phi double [ %i.y, %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit82 ], [ %i.dy, %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit110 ] ; 2 uses
  %.0.lcssa = phi i32 [ 4, %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit82 ], [ %i.ai, %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit110 ] ; 2 uses
  %i.ea = phi i32 [ %i.c, %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit82 ], [ %i.df, %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit110 ]
  %i.eb = icmp ult i32 %.0.lcssa, %i.ea
  br i1 %i.eb, label %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit113, label %bb.w

_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit113: ; preds = %._crit_edge
  %i.ec = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ed = zext i32 %.0.lcssa to i64
  %i.ee = getelementptr inbounds nuw [8 x i8], ptr %i.ec, i64 %i.ed
  %i.ef = load double, ptr %i.ee, align 8, !tbaa !100
  %i.eg = fadd double %.sroa.0179.0.lcssa, %i.ef
  br label %bb.w

bb.w:                                             ; preds = %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit113, %._crit_edge
  %.sroa.0.1 = phi double [ %i.eg, %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit113 ], [ %.sroa.0179.0.lcssa, %._crit_edge ] ; 2 uses
  %i.eh = load ptr, ptr %1, align 8, !tbaa !146   ; 5 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !147
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 80
  %i.el = load <2 x float>, ptr %i.ek, align 8, !tbaa !135 ; 3 uses
  %i.em = shufflevector <2 x float> %i.el, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.en = load ptr, ptr %i.eh, align 8, !tbaa !163 ; 4 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %i.eh, i64 8
  %i.ep = load ptr, ptr %i.eo, align 8, !tbaa !164 ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %i.eh, i64 16 ; 3 uses
  %i.er = load i32, ptr %i.eq, align 8, !tbaa !165
  %.not.i.i.i114 = icmp eq i32 %i.er, 0
  br i1 %.not.i.i.i114, label %bb.x, label %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i.i115, !prof !127

bb.x:                                             ; preds = %bb.w
  tail call void @_ZN15hb_draw_funcs_t10start_pathEPvR15hb_draw_state_t(ptr noundef nonnull align 8 dereferenceable(72) %i.en, ptr noundef %i.ep, ptr noundef nonnull align 4 dereferenceable(48) %i.eq)
  br label %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i.i115

_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i.i115: ; preds = %bb.x, %bb.w
  %i.es = getelementptr inbounds nuw i8, ptr %i.en, i64 40
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !178
  %i.eu = getelementptr inbounds nuw i8, ptr %i.en, i64 56
  %i.ev = load ptr, ptr %i.eu, align 8, !tbaa !173 ; 2 uses
  %.not.i7.i.i116 = icmp eq ptr %i.ev, null
  br i1 %.not.i7.i.i116, label %_ZN22cff2_path_procs_path_t5curveERN3CFF20cff2_cs_interp_env_tINS0_8number_tEEER17cff2_path_param_tRKNS0_7point_tES9_S9_.exit117, label %bb.y

bb.y:                                             ; preds = %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i.i115
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 24
  %i.ex = load ptr, ptr %i.ew, align 8, !tbaa !179
  br label %_ZN22cff2_path_procs_path_t5curveERN3CFF20cff2_cs_interp_env_tINS0_8number_tEEER17cff2_path_param_tRKNS0_7point_tES9_S9_.exit117

_ZN22cff2_path_procs_path_t5curveERN3CFF20cff2_cs_interp_env_tINS0_8number_tEEER17cff2_path_param_tRKNS0_7point_tES9_S9_.exit117: ; preds = %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i.i115, %bb.y
  %i.ey = phi ptr [ %i.ex, %bb.y ], [ null, %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i.i115 ]
  %i.ez = fptrunc double %.sroa.16.0.lcssa to float
  %i.fa = extractelement <2 x float> %i.el, i64 1
  %i.fb = fmul float %i.fa, %i.ez                 ; 2 uses
  %i.fc = fptrunc double %.sroa.0.1 to float
  %i.fd = extractelement <2 x float> %i.el, i64 0
  %i.fe = fmul float %i.fd, %i.fc                 ; 2 uses
  %i.ff = insertelement <4 x double> poison, double %.sroa.0179.0.lcssa, i64 0
  %i.fg = insertelement <4 x double> %i.ff, double %.sroa.17.0.lcssa, i64 1
  %i.fh = insertelement <4 x double> %i.fg, double %.sroa.0196.0.lcssa, i64 2
  %i.fi = insertelement <4 x double> %i.fh, double %.sroa.15.0.lcssa, i64 3
  %i.fj = fptrunc <4 x double> %i.fi to <4 x float>
  %i.fk = fmul <4 x float> %i.em, %i.fj           ; 4 uses
  %i.fl = extractelement <4 x float> %i.fk, i64 0
  %i.fm = extractelement <4 x float> %i.fk, i64 1
  %i.fn = extractelement <4 x float> %i.fk, i64 2
  %i.fo = extractelement <4 x float> %i.fk, i64 3
  tail call void %i.et(ptr noundef nonnull align 8 dereferenceable(72) %i.en, ptr noundef %i.ep, ptr noundef nonnull align 4 dereferenceable(48) %i.eq, float noundef %i.fn, float noundef %i.fo, float noundef %i.fl, float noundef %i.fm, float noundef %i.fe, float noundef %i.fb, ptr noundef %i.ey) #6, !inline_history !4
  %i.fp = getelementptr inbounds nuw i8, ptr %i.eh, i64 28
  store float %i.fe, ptr %i.fp, align 4, !tbaa !167
  %i.fq = getelementptr inbounds nuw i8, ptr %i.eh, i64 32
  store float %i.fb, ptr %i.fq, align 8, !tbaa !169
  store double %.sroa.0.1, ptr %i.p, align 8, !tbaa !153
  store double %.sroa.16.0.lcssa, ptr %.sroa.15.0..sroa_idx, align 8, !tbaa !153
  br label %.loopexit

bb.z:                                             ; preds = %.lr.ph255, %_ZN22cff2_path_procs_path_t5curveERN3CFF20cff2_cs_interp_env_tINS0_8number_tEEER17cff2_path_param_tRKNS0_7point_tES9_S9_.exit152
  %i.fr = phi i32 [ %i.c, %.lr.ph255 ], [ %i.jz, %_ZN22cff2_path_procs_path_t5curveERN3CFF20cff2_cs_interp_env_tINS0_8number_tEEER17cff2_path_param_tRKNS0_7point_tES9_S9_.exit152 ] ; 4 uses
  %.sroa.11.0.copyload = phi double [ %.sroa.11.0.copyload.pre, %.lr.ph255 ], [ %.sroa.12.0, %_ZN22cff2_path_procs_path_t5curveERN3CFF20cff2_cs_interp_env_tINS0_8number_tEEER17cff2_path_param_tRKNS0_7point_tES9_S9_.exit152 ] ; 2 uses
  %.sroa.0235.0.copyload = phi double [ %.sroa.0235.0.copyload.pre, %.lr.ph255 ], [ %i.ik, %_ZN22cff2_path_procs_path_t5curveERN3CFF20cff2_cs_interp_env_tINS0_8number_tEEER17cff2_path_param_tRKNS0_7point_tES9_S9_.exit152 ]
  %i.fs = phi i32 [ 8, %.lr.ph255 ], [ %i.jy, %_ZN22cff2_path_procs_path_t5curveERN3CFF20cff2_cs_interp_env_tINS0_8number_tEEER17cff2_path_param_tRKNS0_7point_tES9_S9_.exit152 ] ; 4 uses
  %.1254 = phi i32 [ 0, %.lr.ph255 ], [ %i.fs, %_ZN22cff2_path_procs_path_t5curveERN3CFF20cff2_cs_interp_env_tINS0_8number_tEEER17cff2_path_param_tRKNS0_7point_tES9_S9_.exit152 ] ; 10 uses
  %.not.i.i118 = icmp ult i32 %.1254, %i.fr
  br i1 %.not.i.i118, label %bb.ab, label %bb.aa, !prof !69

bb.aa:                                            ; preds = %bb.z
  store i8 1, ptr %i.a, align 8, !tbaa !149
  store i64 %i.f, ptr @_hb_CrapPool, align 16
  br label %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit120

bb.ab:                                            ; preds = %bb.z
  %i.ft = zext i32 %.1254 to i64
  %i.fu = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.ft
  %.pre273 = load double, ptr %i.fu, align 8, !tbaa !100
  br label %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit120

_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit120: ; preds = %bb.aa, %bb.ab
  %i.fv = phi double [ %i.i, %bb.aa ], [ %.pre273, %bb.ab ]
  %i.fw = fadd double %.sroa.0235.0.copyload, %i.fv ; 2 uses
  %i.fx = or disjoint i32 %.1254, 1               ; 2 uses
  %.not.i.i121 = icmp ult i32 %i.fx, %i.fr
  br i1 %.not.i.i121, label %bb.ad, label %bb.ac, !prof !69

bb.ac:                                            ; preds = %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit120
  store i8 1, ptr %i.a, align 8, !tbaa !149
  store i64 %i.f, ptr @_hb_CrapPool, align 16
  br label %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit123

bb.ad:                                            ; preds = %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit120
  %i.fy = zext i32 %i.fx to i64
  %i.fz = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.fy
  br label %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit123

_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit123: ; preds = %bb.ac, %bb.ad
  %.0.i.i122 = phi ptr [ @_hb_CrapPool, %bb.ac ], [ %i.fz, %bb.ad ]
  %i.ga = or disjoint i32 %.1254, 2               ; 2 uses
  %.not.i.i124 = icmp ult i32 %i.ga, %i.fr
  br i1 %.not.i.i124, label %bb.af, label %bb.ae, !prof !69

bb.ae:                                            ; preds = %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit123
  store i8 1, ptr %i.a, align 8, !tbaa !149
  store i64 %i.f, ptr @_hb_CrapPool, align 16
  br label %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit126

bb.af:                                            ; preds = %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit123
  %i.gb = zext i32 %i.ga to i64
  %i.gc = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.gb
  %.pre274 = load double, ptr %i.gc, align 8, !tbaa !100
  br label %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit126

_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit126: ; preds = %bb.ae, %bb.af
  %i.gd = phi double [ %i.j, %bb.ae ], [ %.pre274, %bb.af ]
  %i.ge = load double, ptr %.0.i.i122, align 8, !tbaa !100
  %i.gf = fadd double %i.fw, %i.ge                ; 3 uses
  %i.gg = fadd double %.sroa.11.0.copyload, %i.gd ; 2 uses
  %i.gh = or disjoint i32 %.1254, 3               ; 2 uses
  %.not.i.i127 = icmp ult i32 %i.gh, %i.fr
  br i1 %.not.i.i127, label %bb.ah, label %bb.ag, !prof !69

bb.ag:                                            ; preds = %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit126
  store i8 1, ptr %i.a, align 8, !tbaa !149
  store i64 %i.f, ptr @_hb_CrapPool, align 16
  br label %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit129

bb.ah:                                            ; preds = %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit126
  %i.gi = zext i32 %i.gh to i64
  %i.gj = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.gi
  %.pre275 = load double, ptr %i.gj, align 8, !tbaa !100
  br label %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit129

_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit129: ; preds = %bb.ag, %bb.ah
  %i.gk = phi double [ %i.k, %bb.ag ], [ %.pre275, %bb.ah ]
  %i.gl = fadd double %i.gg, %i.gk                ; 3 uses
  %i.gm = load ptr, ptr %1, align 8, !tbaa !146   ; 5 uses
  %i.gn = load ptr, ptr %i.h, align 8, !tbaa !147 ; 2 uses
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 80
  %i.gp = load float, ptr %i.go, align 8, !tbaa !180 ; 2 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gn, i64 84
  %i.gr = load float, ptr %i.gq, align 4, !tbaa !181 ; 3 uses
  %i.gs = load ptr, ptr %i.gm, align 8, !tbaa !163 ; 4 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gm, i64 8
  %i.gu = load ptr, ptr %i.gt, align 8, !tbaa !164 ; 2 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gm, i64 16 ; 3 uses
  %i.gw = load i32, ptr %i.gv, align 8, !tbaa !165
  %.not.i.i.i130 = icmp eq i32 %i.gw, 0
  br i1 %.not.i.i.i130, label %bb.ai, label %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i.i131, !prof !127

bb.ai:                                            ; preds = %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit129
  tail call void @_ZN15hb_draw_funcs_t10start_pathEPvR15hb_draw_state_t(ptr noundef nonnull align 8 dereferenceable(72) %i.gs, ptr noundef %i.gu, ptr noundef nonnull align 4 dereferenceable(48) %i.gv)
  br label %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i.i131

_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i.i131: ; preds = %bb.ai, %_ZN3CFF20cff2_cs_interp_env_tINS_8number_tEE8eval_argEj.exit129
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gs, i64 40
  %i.gy = load ptr, ptr %i.gx, align 8, !tbaa !178
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gs, i64 56
  %i.ha = load ptr, ptr %i.gz, align 8, !tbaa !173 ; 2 uses
  %.not.i7.i.i132 = icmp eq ptr %i.ha, null
  br i1 %.not.i7.i.i132, label %_ZN22cff2_path_procs_path_t5curveERN3CFF20cff2_cs_interp_env_tINS0_8number_tEEER17cff2_path_param_tRKNS0_7point_tES9_S9_.exit133, label %bb.aj

bb.aj:                                            ; preds = %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i.i131
  %i.hb = getelementptr inbounds nuw i8, ptr %i.ha, i64 24
  %i.hc = load ptr, ptr %i.hb, align 8, !tbaa !179
  br label %_ZN22cff2_path_procs_path_t5curveERN3CFF20cff2_cs_interp_env_tINS0_8number_tEEER17cff2_path_param_tRKNS0_7point_tES9_S9_.exit133

_ZN22cff2_path_procs_path_t5curveERN3CFF20cff2_cs_interp_env_tINS0_8number_tEEER17cff2_path_param_tRKNS0_7point_tES9_S9_.exit133: ; preds = %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i.i131, %bb.aj
  %i.hd = phi ptr [ %i.hc, %bb.aj ], [ null, %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i.i131 ]
  %i.he = fptrunc double %i.gl to float
  %i.hf = fmul float %i.gr, %i.he                 ; 2 uses
  %i.hg = fptrunc double %i.gf to float           ; 2 uses
  %i.hh = fmul float %i.gp, %i.hg                 ; 3 uses
  %i.hi = fptrunc double %i.gg to float
  %i.hj = fmul float %i.gr, %i.hi
  %i.hk = fptrunc double %.sroa.11.0.copyload to float
  %i.hl = fmul float %i.gr, %i.hk
  %i.hm = fptrunc double %i.fw to float
end_hunk_1
