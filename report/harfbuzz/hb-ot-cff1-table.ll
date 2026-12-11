Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/harfbuzz/original/hb-ot-cff1-table?download=true
inline.NumInlined: 1268
inline.NumDeleted: 252
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN3CFF12path_procs_tI22cff1_path_procs_path_tNS_20cff1_cs_interp_env_tE17cff1_path_param_tE9hhcurvetoERS2_RS3_:bb.a
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.q
  %.pre45 = load double, ptr %i.r, align 8, !tbaa !25
  br label %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit21

_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit21: ; preds = %bb.c, %bb.d
  %i.s = phi double [ %i.l, %bb.c ], [ %.pre45, %bb.d ]
  %i.t = fadd double %.sroa.037.043, %i.s         ; 2 uses
  %i.u = add i32 %.144, 1                         ; 2 uses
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
  %i.x = add i32 %.144, 2                         ; 2 uses
  %.not.i.i25 = icmp ult i32 %i.x, %i.o
  br i1 %.not.i.i25, label %bb.h, label %bb.g, !prof !58

bb.g:                                             ; preds = %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit24
  store i8 1, ptr %i.b, align 8, !tbaa !162
  store i64 %i.h, ptr @_hb_CrapPool, align 16
  br label %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit27

bb.h:                                             ; preds = %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit24
  %i.y = zext i32 %i.x to i64
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.y
  %.pre46 = load double, ptr %i.z, align 8, !tbaa !25
  br label %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit27

_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit27: ; preds = %bb.g, %bb.h
  %i.aa = phi double [ %i.m, %bb.g ], [ %.pre46, %bb.h ]
  %i.ab = load double, ptr %.0.i.i23, align 8, !tbaa !25
  %i.ac = fadd double %i.t, %i.ab                 ; 3 uses
  %i.ad = fadd double %.sroa.8.142, %i.aa         ; 3 uses
  %i.ae = add i32 %.144, 3                        ; 2 uses
  %.not.i.i28 = icmp ult i32 %i.ae, %i.o
  br i1 %.not.i.i28, label %bb.j, label %bb.i, !prof !58

bb.i:                                             ; preds = %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit27
  store i8 1, ptr %i.b, align 8, !tbaa !162
  store i64 %i.h, ptr @_hb_CrapPool, align 16
  br label %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit30

bb.j:                                             ; preds = %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit27
  %i.af = zext i32 %i.ae to i64
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.af
  %.pre47 = load double, ptr %i.ag, align 8, !tbaa !25
  br label %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit30

_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit30: ; preds = %bb.i, %bb.j
  %i.ah = phi double [ %i.n, %bb.i ], [ %.pre47, %bb.j ]
  %i.ai = fadd double %i.ac, %i.ah                ; 3 uses
  %i.aj = load ptr, ptr %i.j, align 8, !tbaa !126 ; 2 uses
  %.not.i = icmp eq ptr %i.aj, null
  %i.ak = insertelement <2 x double> poison, double %i.ai, i64 0
  %i.al = insertelement <2 x double> %i.ak, double %i.ad, i64 1 ; 2 uses
  %i.am = insertelement <2 x double> poison, double %i.t, i64 0
  %i.an = insertelement <2 x double> %i.am, double %.sroa.8.142, i64 1 ; 2 uses
  br i1 %.not.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit30
  %i.ao = load <2 x double>, ptr %i.aj, align 8, !tbaa !25 ; 3 uses
  %i.ap = extractelement <2 x double> %i.ao, i64 0
  %i.aq = fadd <2 x double> %i.an, %i.ao
  %i.ar = fadd double %i.ac, %i.ap
  %i.as = fadd <2 x double> %i.al, %i.ao
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit30
  %.sroa.07.0.i = phi double [ %i.ac, %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit30 ], [ %i.ar, %bb.k ]
  %i.at = phi <2 x double> [ %i.al, %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit30 ], [ %i.as, %bb.k ]
  %i.au = phi <2 x double> [ %i.an, %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit30 ], [ %i.aq, %bb.k ]
  %i.av = load ptr, ptr %i.k, align 8, !tbaa !123 ; 4 uses
  %i.aw = load ptr, ptr %1, align 8, !tbaa !125
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 80
  %i.ay = load <2 x float>, ptr %i.ax, align 8, !tbaa !27 ; 3 uses
  %i.az = load ptr, ptr %i.av, align 8, !tbaa !130 ; 4 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !131 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.av, i64 16 ; 3 uses
  %i.bd = load i32, ptr %i.bc, align 8, !tbaa !132
  %.not.i.i31 = icmp eq i32 %i.bd, 0
  br i1 %.not.i.i31, label %bb.m, label %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i, !prof !56

bb.m:                                             ; preds = %bb.l
  tail call void @_ZN15hb_draw_funcs_t10start_pathEPvR15hb_draw_state_t(ptr noundef nonnull align 8 dereferenceable(72) %i.az, ptr noundef %i.bb, ptr noundef nonnull align 4 dereferenceable(48) %i.bc)
  br label %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i

_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i: ; preds = %bb.m, %bb.l
  %i.be = getelementptr inbounds nuw i8, ptr %i.az, i64 40
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !168
  %i.bg = getelementptr inbounds nuw i8, ptr %i.az, i64 56
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !146 ; 2 uses
  %.not.i4.i = icmp eq ptr %i.bh, null
  br i1 %.not.i4.i, label %_ZN17cff1_path_param_t8cubic_toERKN3CFF7point_tES3_S3_.exit, label %bb.n

bb.n:                                             ; preds = %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 24
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !169
  br label %_ZN17cff1_path_param_t8cubic_toERKN3CFF7point_tES3_S3_.exit

_ZN17cff1_path_param_t8cubic_toERKN3CFF7point_tES3_S3_.exit: ; preds = %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i, %bb.n
  %i.bk = phi ptr [ %i.bj, %bb.n ], [ null, %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i ]
  %i.bl = fptrunc <2 x double> %i.at to <2 x float>
  %i.bm = fptrunc double %.sroa.07.0.i to float
  %i.bn = extractelement <2 x float> %i.ay, i64 0
  %i.bo = fmul float %i.bn, %i.bm
  %i.bp = fptrunc <2 x double> %i.au to <2 x float>
  %i.bq = fmul <2 x float> %i.ay, %i.bp           ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.av, i64 28
  %i.bs = fmul <2 x float> %i.ay, %i.bl           ; 3 uses
  %i.bt = extractelement <2 x float> %i.bs, i64 0
  %i.bu = extractelement <2 x float> %i.bs, i64 1 ; 2 uses
  %i.bv = extractelement <2 x float> %i.bq, i64 0
  %i.bw = extractelement <2 x float> %i.bq, i64 1
  tail call void %i.bf(ptr noundef nonnull align 8 dereferenceable(72) %i.az, ptr noundef %i.bb, ptr noundef nonnull align 4 dereferenceable(48) %i.bc, float noundef %i.bv, float noundef %i.bw, float noundef %i.bo, float noundef %i.bu, float noundef %i.bt, float noundef %i.bu, ptr noundef %i.bk) #5, !inline_history !7
  store <2 x float> %i.bs, ptr %i.br, align 4, !tbaa !27
  store double %i.ai, ptr %i.a, align 8, !tbaa !113
  store double %i.ad, ptr %.sroa.8.0..sroa_idx, align 8, !tbaa !113
  %i.bx = add i32 %i.p, 4                         ; 2 uses
  %i.by = load i32, ptr %i.c, align 4, !tbaa !109 ; 2 uses
  %.not18 = icmp ugt i32 %i.bx, %i.by
  br i1 %.not18, label %._crit_edge, label %bb.b, !llvm.loop !235

._crit_edge:                                      ; preds = %_ZN17cff1_path_param_t8cubic_toERKN3CFF7point_tES3_S3_.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN3CFF12path_procs_tI22cff1_path_procs_path_tNS_20cff1_cs_interp_env_tE17cff1_path_param_tE9vhcurvetoERS2_RS3_(ptr noundef nonnull align 8 dereferenceable(4481) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 17 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 5 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !109  ; 5 uses
  %i.d = and i32 %i.c, 4
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %.preheader, label %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit82

.preheader:                                       ; preds = %bb.a
  %.not71289 = icmp ult i32 %i.c, 8
  br i1 %.not71289, label %.loopexit, label %.lr.ph291

.lr.ph291:                                        ; preds = %.preheader
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 4448 ; 3 uses
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4456 ; 3 uses
  %i.f = load i64, ptr @_hb_NullPool, align 16    ; 16 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 9 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %.sroa.0275.0.copyload.pre = load double, ptr %i.e, align 8, !tbaa !113
  %.sroa.11.0.copyload.pre = load double, ptr %.sroa.11.0..sroa_idx, align 8, !tbaa !113
  %i.j = bitcast i64 %i.f to double
  %i.k = bitcast i64 %i.f to double
  %i.l = bitcast i64 %i.f to double
  %i.m = bitcast i64 %i.f to double
  %i.n = bitcast i64 %i.f to double
  %i.o = bitcast i64 %i.f to double
  %i.p = bitcast i64 %i.f to double
  br label %bb.af

_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit82: ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 4448 ; 4 uses
  %.sroa.0249.0.copyload = load double, ptr %i.q, align 8, !tbaa !113 ; 3 uses
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4456 ; 4 uses
  %.sroa.13.0.copyload = load double, ptr %.sroa.13.0..sroa_idx, align 8, !tbaa !113
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.pre = load double, ptr %i.r, align 8, !tbaa !25
  %i.s = fadd double %.sroa.13.0.copyload, %.pre  ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.pre299 = load double, ptr %i.u, align 8, !tbaa !25
  %i.v = load double, ptr %i.t, align 8, !tbaa !25
  %i.w = fadd double %.sroa.0249.0.copyload, %i.v ; 3 uses
  %i.x = fadd double %i.s, %.pre299               ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.pre300 = load double, ptr %i.y, align 8, !tbaa !25
  %i.z = fadd double %i.w, %.pre300               ; 2 uses
  %.not73276 = icmp ult i32 %i.c, 12
  br i1 %.not73276, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit82
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.ac = load i64, ptr @_hb_NullPool, align 16   ; 14 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 8 uses
  %i.ae = bitcast i64 %i.ac to double
  %i.af = bitcast i64 %i.ac to double
  %i.ag = bitcast i64 %i.ac to double
  %i.ah = bitcast i64 %i.ac to double
  %i.ai = bitcast i64 %i.ac to double
  %i.aj = bitcast i64 %i.ac to double
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit106
  %i.ak = phi i32 [ 12, %.lr.ph ], [ %i.fb, %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit106 ] ; 3 uses
  %.0282 = phi i32 [ 4, %.lr.ph ], [ %i.ak, %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit106 ] ; 9 uses
  %.sroa.0.0281 = phi double [ %i.z, %.lr.ph ], [ %i.fa, %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit106 ] ; 4 uses
  %.sroa.0238.0280.a = phi double [ %i.w, %.lr.ph ], [ %i.eu, %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit106 ] ; 2 uses
  %.sroa.17.0279.a = phi double [ %i.x, %.lr.ph ], [ %i.ev, %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit106 ] ; 5 uses
  %.sroa.0249.0278 = phi double [ %.sroa.0249.0.copyload, %.lr.ph ], [ %i.cl, %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit106 ]
  %.sroa.13.0277 = phi double [ %i.s, %.lr.ph ], [ %i.el, %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit106 ]
  %i.al = load ptr, ptr %i.aa, align 8, !tbaa !126 ; 2 uses
  %.not.i = icmp eq ptr %i.al, null
  %2 = insertelement <2 x double> poison, double %.sroa.0249.0278, i64 0
  %3 = insertelement <2 x double> %2, double %.sroa.13.0277, i64 1 ; 2 uses
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.am = load <2 x double>, ptr %i.al, align 8, !tbaa !25 ; 3 uses
  %i.an = fadd <2 x double> %3, %i.am
  %i.ao = extractelement <2 x double> %i.am, i64 0 ; 2 uses
  %i.ap = fadd double %.sroa.0238.0280.a, %i.ao
  %i.aq = extractelement <2 x double> %i.am, i64 1
  %i.ar = fadd double %.sroa.17.0279.a, %i.aq
  %i.as = fadd double %.sroa.0.0281, %i.ao
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.69.0.i = phi double [ %.sroa.17.0279.a, %bb.b ], [ %i.ar, %bb.c ]
  %.sroa.07.0.i = phi double [ %.sroa.0238.0280.a, %bb.b ], [ %i.ap, %bb.c ]
  %.sroa.0.0.i = phi double [ %.sroa.0.0281, %bb.b ], [ %i.as, %bb.c ]
  %i.at = phi <2 x double> [ %3, %bb.b ], [ %i.an, %bb.c ]
  %i.au = load ptr, ptr %i.ab, align 8, !tbaa !123 ; 5 uses
  %i.av = load ptr, ptr %1, align 8, !tbaa !125
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 80
  %i.ax = load <2 x float>, ptr %i.aw, align 8, !tbaa !27 ; 3 uses
  %i.ay = load ptr, ptr %i.au, align 8, !tbaa !130 ; 4 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !131 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.au, i64 16 ; 3 uses
  %i.bc = load i32, ptr %i.bb, align 8, !tbaa !132
  %.not.i.i137 = icmp eq i32 %i.bc, 0
  br i1 %.not.i.i137, label %bb.e, label %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i, !prof !56

bb.e:                                             ; preds = %bb.d
  tail call void @_ZN15hb_draw_funcs_t10start_pathEPvR15hb_draw_state_t(ptr noundef nonnull align 8 dereferenceable(72) %i.ay, ptr noundef %i.ba, ptr noundef nonnull align 4 dereferenceable(48) %i.bb)
  br label %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i

_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i: ; preds = %bb.e, %bb.d
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ay, i64 40
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !168
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ay, i64 56
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !146 ; 2 uses
  %.not.i4.i = icmp eq ptr %i.bg, null
  br i1 %.not.i4.i, label %_ZN17cff1_path_param_t8cubic_toERKN3CFF7point_tES3_S3_.exit, label %bb.f

bb.f:                                             ; preds = %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 24
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !169
  br label %_ZN17cff1_path_param_t8cubic_toERKN3CFF7point_tES3_S3_.exit

_ZN17cff1_path_param_t8cubic_toERKN3CFF7point_tES3_S3_.exit: ; preds = %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i, %bb.f
  %i.bj = phi ptr [ %i.bi, %bb.f ], [ null, %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i ]
  %i.bk = fptrunc double %.sroa.69.0.i to float
  %i.bl = extractelement <2 x float> %i.ax, i64 1
  %i.bm = fmul float %i.bl, %i.bk                 ; 3 uses
  %i.bn = fptrunc double %.sroa.0.0.i to float
  %i.bo = extractelement <2 x float> %i.ax, i64 0 ; 2 uses
  %i.bp = fmul float %i.bo, %i.bn                 ; 2 uses
  %i.bq = fptrunc double %.sroa.07.0.i to float
  %i.br = fmul float %i.bo, %i.bq
  %i.bs = fptrunc <2 x double> %i.at to <2 x float>
  %i.bt = fmul <2 x float> %i.ax, %i.bs           ; 2 uses
  %i.bu = extractelement <2 x float> %i.bt, i64 0
  %i.bv = extractelement <2 x float> %i.bt, i64 1
  tail call void %i.be(ptr noundef nonnull align 8 dereferenceable(72) %i.ay, ptr noundef %i.ba, ptr noundef nonnull align 4 dereferenceable(48) %i.bb, float noundef %i.bu, float noundef %i.bv, float noundef %i.br, float noundef %i.bm, float noundef %i.bp, float noundef %i.bm, ptr noundef %i.bj) #5, !inline_history !7
  %i.bw = getelementptr inbounds nuw i8, ptr %i.au, i64 28
  store float %i.bp, ptr %i.bw, align 4, !tbaa !134
  %i.bx = getelementptr inbounds nuw i8, ptr %i.au, i64 32
  store float %i.bm, ptr %i.bx, align 8, !tbaa !136
  store double %.sroa.0.0281, ptr %i.q, align 8, !tbaa !113
  store double %.sroa.17.0279.a, ptr %.sroa.13.0..sroa_idx, align 8, !tbaa !113
  %i.by = load i32, ptr %i.b, align 4, !tbaa !109 ; 4 uses
  %.not.i.i83 = icmp ult i32 %.0282, %i.by
  br i1 %.not.i.i83, label %bb.h, label %bb.g, !prof !58

bb.g:                                             ; preds = %_ZN17cff1_path_param_t8cubic_toERKN3CFF7point_tES3_S3_.exit
  store i8 1, ptr %i.a, align 8, !tbaa !162
  store i64 %i.ac, ptr @_hb_CrapPool, align 16
  br label %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit85

bb.h:                                             ; preds = %_ZN17cff1_path_param_t8cubic_toERKN3CFF7point_tES3_S3_.exit
  %i.bz = zext i32 %.0282 to i64
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.bz
  %.pre301 = load double, ptr %i.ca, align 8, !tbaa !25
  br label %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit85

_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit85: ; preds = %bb.g, %bb.h
  %i.cb = phi double [ %i.ae, %bb.g ], [ %.pre301, %bb.h ]
  %i.cc = fadd double %.sroa.0.0281, %i.cb        ; 2 uses
  %i.cd = or disjoint i32 %.0282, 1               ; 2 uses
  %.not.i.i86 = icmp ult i32 %i.cd, %i.by
  br i1 %.not.i.i86, label %bb.j, label %bb.i, !prof !58

bb.i:                                             ; preds = %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit85
  store i8 1, ptr %i.a, align 8, !tbaa !162
  store i64 %i.ac, ptr @_hb_CrapPool, align 16
  br label %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit88

bb.j:                                             ; preds = %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit85
  %i.ce = zext i32 %i.cd to i64
  %i.cf = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.ce
  br label %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit88

_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit88: ; preds = %bb.i, %bb.j
  %.0.i.i87 = phi ptr [ @_hb_CrapPool, %bb.i ], [ %i.cf, %bb.j ]
  %i.cg = or disjoint i32 %.0282, 2               ; 2 uses
  %.not.i.i89 = icmp ult i32 %i.cg, %i.by
  br i1 %.not.i.i89, label %bb.l, label %bb.k, !prof !58

bb.k:                                             ; preds = %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit88
  store i8 1, ptr %i.a, align 8, !tbaa !162
  store i64 %i.ac, ptr @_hb_CrapPool, align 16
  br label %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit91

bb.l:                                             ; preds = %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit88
  %i.ch = zext i32 %i.cg to i64
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.ch
  %.pre302 = load double, ptr %i.ci, align 8, !tbaa !25
  br label %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit91

_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit91: ; preds = %bb.k, %bb.l
  %i.cj = phi double [ %i.af, %bb.k ], [ %.pre302, %bb.l ]
  %i.ck = load double, ptr %.0.i.i87, align 8, !tbaa !25
  %i.cl = fadd double %i.cc, %i.ck                ; 5 uses
  %i.cm = fadd double %.sroa.17.0279.a, %i.cj     ; 3 uses
  %i.cn = or disjoint i32 %.0282, 3               ; 2 uses
  %.not.i.i92 = icmp ult i32 %i.cn, %i.by
  br i1 %.not.i.i92, label %bb.n, label %bb.m, !prof !58

bb.m:                                             ; preds = %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit91
  store i8 1, ptr %i.a, align 8, !tbaa !162
  store i64 %i.ac, ptr @_hb_CrapPool, align 16
  br label %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit94

bb.n:                                             ; preds = %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit91
  %i.co = zext i32 %i.cn to i64
  %i.cp = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.co
  %.pre303 = load double, ptr %i.cp, align 8, !tbaa !25
  br label %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit94

_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit94: ; preds = %bb.m, %bb.n
  %i.cq = phi double [ %i.ag, %bb.m ], [ %.pre303, %bb.n ]
  %i.cr = fadd double %i.cm, %i.cq                ; 3 uses
  %i.cs = load ptr, ptr %i.aa, align 8, !tbaa !126 ; 2 uses
  %.not.i147 = icmp eq ptr %i.cs, null
  %i.ct = insertelement <2 x double> poison, double %i.cl, i64 0
  %i.cu = insertelement <2 x double> %i.ct, double %i.cr, i64 1 ; 2 uses
  %i.cv = insertelement <2 x double> poison, double %i.cc, i64 0
  %i.cw = insertelement <2 x double> %i.cv, double %.sroa.17.0279.a, i64 1 ; 2 uses
  br i1 %.not.i147, label %bb.p, label %bb.o

bb.o:                                             ; preds = %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit94
  %i.cx = load <2 x double>, ptr %i.cs, align 8, !tbaa !25 ; 3 uses
  %i.cy = extractelement <2 x double> %i.cx, i64 1
  %i.cz = fadd <2 x double> %i.cw, %i.cx
  %i.da = fadd double %i.cm, %i.cy
  %i.db = fadd <2 x double> %i.cu, %i.cx
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit94
  %.sroa.69.0.i150 = phi double [ %i.cm, %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit94 ], [ %i.da, %bb.o ]
  %i.dc = phi <2 x double> [ %i.cu, %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit94 ], [ %i.db, %bb.o ]
  %i.dd = phi <2 x double> [ %i.cw, %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit94 ], [ %i.cz, %bb.o ]
  %i.de = load ptr, ptr %i.ab, align 8, !tbaa !123 ; 4 uses
  %i.df = load ptr, ptr %1, align 8, !tbaa !125
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 80
  %i.dh = load <2 x float>, ptr %i.dg, align 8, !tbaa !27 ; 3 uses
  %i.di = load ptr, ptr %i.de, align 8, !tbaa !130 ; 4 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.de, i64 8
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !131 ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.de, i64 16 ; 3 uses
  %i.dm = load i32, ptr %i.dl, align 8, !tbaa !132
  %.not.i.i154 = icmp eq i32 %i.dm, 0
  br i1 %.not.i.i154, label %bb.q, label %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i155, !prof !56

bb.q:                                             ; preds = %bb.p
  tail call void @_ZN15hb_draw_funcs_t10start_pathEPvR15hb_draw_state_t(ptr noundef nonnull align 8 dereferenceable(72) %i.di, ptr noundef %i.dk, ptr noundef nonnull align 4 dereferenceable(48) %i.dl)
  br label %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i155

_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i155: ; preds = %bb.q, %bb.p
  %i.dn = getelementptr inbounds nuw i8, ptr %i.di, i64 40
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !168
  %i.dp = getelementptr inbounds nuw i8, ptr %i.di, i64 56
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !146 ; 2 uses
  %.not.i4.i156 = icmp eq ptr %i.dq, null
  br i1 %.not.i4.i156, label %_ZN17cff1_path_param_t8cubic_toERKN3CFF7point_tES3_S3_.exit157, label %bb.r

bb.r:                                             ; preds = %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i155
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 24
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !169
  br label %_ZN17cff1_path_param_t8cubic_toERKN3CFF7point_tES3_S3_.exit157

_ZN17cff1_path_param_t8cubic_toERKN3CFF7point_tES3_S3_.exit157: ; preds = %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i155, %bb.r
  %i.dt = phi ptr [ %i.ds, %bb.r ], [ null, %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i155 ]
  %i.du = fptrunc <2 x double> %i.dc to <2 x float>
  %i.dv = fptrunc double %.sroa.69.0.i150 to float
  %i.dw = extractelement <2 x float> %i.dh, i64 1
  %i.dx = fmul float %i.dw, %i.dv
  %i.dy = fptrunc <2 x double> %i.dd to <2 x float>
  %i.dz = fmul <2 x float> %i.dh, %i.dy           ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.de, i64 28
  %i.eb = fmul <2 x float> %i.dh, %i.du           ; 3 uses
  %i.ec = extractelement <2 x float> %i.eb, i64 0 ; 2 uses
  %i.ed = extractelement <2 x float> %i.eb, i64 1
  %i.ee = extractelement <2 x float> %i.dz, i64 0
  %i.ef = extractelement <2 x float> %i.dz, i64 1
  tail call void %i.do(ptr noundef nonnull align 8 dereferenceable(72) %i.di, ptr noundef %i.dk, ptr noundef nonnull align 4 dereferenceable(48) %i.dl, float noundef %i.ee, float noundef %i.ef, float noundef %i.ec, float noundef %i.dx, float noundef %i.ec, float noundef %i.ed, ptr noundef %i.dt) #5, !inline_history !7
  store <2 x float> %i.eb, ptr %i.ea, align 4, !tbaa !27
  store double %i.cl, ptr %i.q, align 8, !tbaa !113
  store double %i.cr, ptr %.sroa.13.0..sroa_idx, align 8, !tbaa !113
  %i.eg = add i32 %.0282, 4                       ; 2 uses
  %i.eh = load i32, ptr %i.b, align 4, !tbaa !109 ; 6 uses
  %.not.i.i95 = icmp ult i32 %i.eg, %i.eh
  br i1 %.not.i.i95, label %bb.t, label %bb.s, !prof !58

bb.s:                                             ; preds = %_ZN17cff1_path_param_t8cubic_toERKN3CFF7point_tES3_S3_.exit157
  store i8 1, ptr %i.a, align 8, !tbaa !162
  store i64 %i.ac, ptr @_hb_CrapPool, align 16
  br label %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit97

bb.t:                                             ; preds = %_ZN17cff1_path_param_t8cubic_toERKN3CFF7point_tES3_S3_.exit157
  %i.ei = zext i32 %i.eg to i64
  %i.ej = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.ei
  %.pre304 = load double, ptr %i.ej, align 8, !tbaa !25
  br label %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit97

_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit97: ; preds = %bb.s, %bb.t
  %i.ek = phi double [ %i.ah, %bb.s ], [ %.pre304, %bb.t ]
  %i.el = fadd double %i.cr, %i.ek                ; 3 uses
  %i.em = add i32 %.0282, 5                       ; 2 uses
  %.not.i.i98 = icmp ult i32 %i.em, %i.eh
  br i1 %.not.i.i98, label %bb.v, label %bb.u, !prof !58

bb.u:                                             ; preds = %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit97
  store i8 1, ptr %i.a, align 8, !tbaa !162
  store i64 %i.ac, ptr @_hb_CrapPool, align 16
  br label %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit100

bb.v:                                             ; preds = %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit97
  %i.en = zext i32 %i.em to i64
  %i.eo = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.en
  br label %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit100

_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit100: ; preds = %bb.u, %bb.v
  %.0.i.i99 = phi ptr [ @_hb_CrapPool, %bb.u ], [ %i.eo, %bb.v ]
  %i.ep = add i32 %.0282, 6                       ; 2 uses
  %.not.i.i101 = icmp ult i32 %i.ep, %i.eh
  br i1 %.not.i.i101, label %bb.x, label %bb.w, !prof !58

bb.w:                                             ; preds = %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit100
  store i8 1, ptr %i.a, align 8, !tbaa !162
  store i64 %i.ac, ptr @_hb_CrapPool, align 16
  br label %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit103

bb.x:                                             ; preds = %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit100
  %i.eq = zext i32 %i.ep to i64
  %i.er = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.eq
  %.pre305 = load double, ptr %i.er, align 8, !tbaa !25
  br label %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit103

_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit103: ; preds = %bb.w, %bb.x
  %i.es = phi double [ %i.ai, %bb.w ], [ %.pre305, %bb.x ]
  %i.et = load double, ptr %.0.i.i99, align 8, !tbaa !25
  %i.eu = fadd double %i.cl, %i.et                ; 3 uses
  %i.ev = fadd double %i.el, %i.es                ; 2 uses
  %i.ew = add i32 %.0282, 7                       ; 2 uses
  %.not.i.i104 = icmp ult i32 %i.ew, %i.eh
  br i1 %.not.i.i104, label %bb.z, label %bb.y, !prof !58

bb.y:                                             ; preds = %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit103
  store i8 1, ptr %i.a, align 8, !tbaa !162
  store i64 %i.ac, ptr @_hb_CrapPool, align 16
  br label %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit106

bb.z:                                             ; preds = %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit103
  %i.ex = zext i32 %i.ew to i64
  %i.ey = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.ex
  %.pre306 = load double, ptr %i.ey, align 8, !tbaa !25
  br label %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit106

_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit106: ; preds = %bb.y, %bb.z
  %i.ez = phi double [ %i.aj, %bb.y ], [ %.pre306, %bb.z ]
  %i.fa = fadd double %i.eu, %i.ez                ; 2 uses
  %i.fb = add i32 %i.ak, 8                        ; 2 uses
  %.not73 = icmp ugt i32 %i.fb, %i.eh
  br i1 %.not73, label %._crit_edge, label %bb.b, !llvm.loop !236

._crit_edge:                                      ; preds = %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit106, %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit82
  %.sroa.13.0.lcssa = phi double [ %i.s, %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit82 ], [ %i.el, %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit106 ]
  %.sroa.0249.0.lcssa = phi double [ %.sroa.0249.0.copyload, %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit82 ], [ %i.cl, %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit106 ]
  %.sroa.17.0.lcssa = phi double [ %i.x, %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit82 ], [ %i.ev, %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit106 ] ; 3 uses
  %.sroa.0238.0.lcssa = phi double [ %i.w, %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit82 ], [ %i.eu, %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit106 ]
  %.sroa.0.0.lcssa = phi double [ %i.z, %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit82 ], [ %i.fa, %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit106 ] ; 3 uses
  %.0.lcssa = phi i32 [ 4, %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit82 ], [ %i.ak, %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit106 ] ; 2 uses
  %i.fc = phi i32 [ %i.c, %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit82 ], [ %i.eh, %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit106 ]
  %i.fd = icmp ult i32 %.0.lcssa, %i.fc
  br i1 %i.fd, label %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit109, label %bb.aa

_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit109: ; preds = %._crit_edge
  %i.fe = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ff = zext i32 %.0.lcssa to i64
  %i.fg = getelementptr inbounds nuw [8 x i8], ptr %i.fe, i64 %i.ff
  %i.fh = load double, ptr %i.fg, align 8, !tbaa !25
  %i.fi = fadd double %.sroa.17.0.lcssa, %i.fh
  br label %bb.aa

bb.aa:                                            ; preds = %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit109, %._crit_edge
  %.sroa.16.1 = phi double [ %i.fi, %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit109 ], [ %.sroa.17.0.lcssa, %._crit_edge ] ; 3 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.fk = load ptr, ptr %i.fj, align 8, !tbaa !126 ; 2 uses
  %.not.i167 = icmp eq ptr %i.fk, null
  %i.fl = insertelement <4 x double> poison, double %.sroa.0238.0.lcssa, i64 0
  %i.fm = insertelement <4 x double> %i.fl, double %.sroa.17.0.lcssa, i64 1
  %i.fn = insertelement <4 x double> %i.fm, double %.sroa.0249.0.lcssa, i64 2
  %i.fo = insertelement <4 x double> %i.fn, double %.sroa.13.0.lcssa, i64 3 ; 2 uses
  br i1 %.not.i167, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.fp = load <2 x double>, ptr %i.fk, align 8, !tbaa !25 ; 3 uses
  %i.fq = shufflevector <2 x double> %i.fp, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.fr = fadd <4 x double> %i.fo, %i.fq
  %i.fs = extractelement <2 x double> %i.fp, i64 0
  %i.ft = fadd double %.sroa.0.0.lcssa, %i.fs
  %i.fu = extractelement <2 x double> %i.fp, i64 1
  %i.fv = fadd double %.sroa.16.1, %i.fu
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %.sroa.6.0.i172 = phi double [ %.sroa.16.1, %bb.aa ], [ %i.fv, %bb.ab ]
  %.sroa.0.0.i173 = phi double [ %.sroa.0.0.lcssa, %bb.aa ], [ %i.ft, %bb.ab ]
  %i.fw = phi <4 x double> [ %i.fo, %bb.aa ], [ %i.fr, %bb.ab ]
  %i.fx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.fy = load ptr, ptr %i.fx, align 8, !tbaa !123 ; 5 uses
  %i.fz = load ptr, ptr %1, align 8, !tbaa !125
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 80
  %i.gb = load <2 x float>, ptr %i.ga, align 8, !tbaa !27 ; 3 uses
  %i.gc = shufflevector <2 x float> %i.gb, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.gd = load ptr, ptr %i.fy, align 8, !tbaa !130 ; 4 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %i.fy, i64 8
  %i.gf = load ptr, ptr %i.ge, align 8, !tbaa !131 ; 2 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %i.fy, i64 16 ; 3 uses
  %i.gh = load i32, ptr %i.gg, align 8, !tbaa !132
  %.not.i.i174 = icmp eq i32 %i.gh, 0
  br i1 %.not.i.i174, label %bb.ad, label %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i175, !prof !56

bb.ad:                                            ; preds = %bb.ac
  tail call void @_ZN15hb_draw_funcs_t10start_pathEPvR15hb_draw_state_t(ptr noundef nonnull align 8 dereferenceable(72) %i.gd, ptr noundef %i.gf, ptr noundef nonnull align 4 dereferenceable(48) %i.gg)
  br label %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i175

_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i175: ; preds = %bb.ad, %bb.ac
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gd, i64 40
  %i.gj = load ptr, ptr %i.gi, align 8, !tbaa !168
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gd, i64 56
  %i.gl = load ptr, ptr %i.gk, align 8, !tbaa !146 ; 2 uses
  %.not.i4.i176 = icmp eq ptr %i.gl, null
  br i1 %.not.i4.i176, label %_ZN17cff1_path_param_t8cubic_toERKN3CFF7point_tES3_S3_.exit177, label %bb.ae

bb.ae:                                            ; preds = %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i175
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gl, i64 24
  %i.gn = load ptr, ptr %i.gm, align 8, !tbaa !169
  br label %_ZN17cff1_path_param_t8cubic_toERKN3CFF7point_tES3_S3_.exit177

_ZN17cff1_path_param_t8cubic_toERKN3CFF7point_tES3_S3_.exit177: ; preds = %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i175, %bb.ae
  %i.go = phi ptr [ %i.gn, %bb.ae ], [ null, %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i175 ]
  %i.gp = fptrunc double %.sroa.6.0.i172 to float
  %i.gq = extractelement <2 x float> %i.gb, i64 1
  %i.gr = fmul float %i.gq, %i.gp                 ; 2 uses
  %i.gs = fptrunc double %.sroa.0.0.i173 to float
  %i.gt = extractelement <2 x float> %i.gb, i64 0
  %i.gu = fmul float %i.gt, %i.gs                 ; 2 uses
  %i.gv = fptrunc <4 x double> %i.fw to <4 x float>
  %i.gw = fmul <4 x float> %i.gc, %i.gv           ; 4 uses
  %i.gx = extractelement <4 x float> %i.gw, i64 0
  %i.gy = extractelement <4 x float> %i.gw, i64 1
  %i.gz = extractelement <4 x float> %i.gw, i64 2
  %i.ha = extractelement <4 x float> %i.gw, i64 3
  tail call void %i.gj(ptr noundef nonnull align 8 dereferenceable(72) %i.gd, ptr noundef %i.gf, ptr noundef nonnull align 4 dereferenceable(48) %i.gg, float noundef %i.gz, float noundef %i.ha, float noundef %i.gx, float noundef %i.gy, float noundef %i.gu, float noundef %i.gr, ptr noundef %i.go) #5, !inline_history !7
  %i.hb = getelementptr inbounds nuw i8, ptr %i.fy, i64 28
  store float %i.gu, ptr %i.hb, align 4, !tbaa !134
  %i.hc = getelementptr inbounds nuw i8, ptr %i.fy, i64 32
  store float %i.gr, ptr %i.hc, align 8, !tbaa !136
  store double %.sroa.0.0.lcssa, ptr %i.q, align 8, !tbaa !113
  store double %.sroa.16.1, ptr %.sroa.13.0..sroa_idx, align 8, !tbaa !113
  br label %.loopexit

bb.af:                                            ; preds = %.lr.ph291, %_ZN17cff1_path_param_t8cubic_toERKN3CFF7point_tES3_S3_.exit217
  %i.hd = phi i32 [ %i.c, %.lr.ph291 ], [ %i.me, %_ZN17cff1_path_param_t8cubic_toERKN3CFF7point_tES3_S3_.exit217 ] ; 4 uses
  %.sroa.11.0.copyload = phi double [ %.sroa.11.0.copyload.pre, %.lr.ph291 ], [ %i.kg, %_ZN17cff1_path_param_t8cubic_toERKN3CFF7point_tES3_S3_.exit217 ]
  %.sroa.0275.0.copyload = phi double [ %.sroa.0275.0.copyload.pre, %.lr.ph291 ], [ %.sroa.0254.0, %_ZN17cff1_path_param_t8cubic_toERKN3CFF7point_tES3_S3_.exit217 ] ; 2 uses
  %i.he = phi i32 [ 8, %.lr.ph291 ], [ %i.md, %_ZN17cff1_path_param_t8cubic_toERKN3CFF7point_tES3_S3_.exit217 ] ; 4 uses
  %.1290 = phi i32 [ 0, %.lr.ph291 ], [ %i.he, %_ZN17cff1_path_param_t8cubic_toERKN3CFF7point_tES3_S3_.exit217 ] ; 10 uses
  %.not.i.i110 = icmp ult i32 %.1290, %i.hd
  br i1 %.not.i.i110, label %bb.ah, label %bb.ag, !prof !58

bb.ag:                                            ; preds = %bb.af
  store i8 1, ptr %i.a, align 8, !tbaa !162
  store i64 %i.f, ptr @_hb_CrapPool, align 16
  br label %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit112

bb.ah:                                            ; preds = %bb.af
  %i.hf = zext i32 %.1290 to i64
  %i.hg = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.hf
  %.pre309 = load double, ptr %i.hg, align 8, !tbaa !25
  br label %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit112

_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit112: ; preds = %bb.ag, %bb.ah
  %i.hh = phi double [ %i.j, %bb.ag ], [ %.pre309, %bb.ah ]
  %i.hi = fadd double %.sroa.11.0.copyload, %i.hh ; 2 uses
  %i.hj = or disjoint i32 %.1290, 1               ; 2 uses
  %.not.i.i113 = icmp ult i32 %i.hj, %i.hd
  br i1 %.not.i.i113, label %bb.aj, label %bb.ai, !prof !58

bb.ai:                                            ; preds = %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit112
  store i8 1, ptr %i.a, align 8, !tbaa !162
  store i64 %i.f, ptr @_hb_CrapPool, align 16
  br label %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit115

bb.aj:                                            ; preds = %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit112
  %i.hk = zext i32 %i.hj to i64
  %i.hl = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.hk
  br label %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit115

_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit115: ; preds = %bb.ai, %bb.aj
  %.0.i.i114 = phi ptr [ @_hb_CrapPool, %bb.ai ], [ %i.hl, %bb.aj ]
  %i.hm = or disjoint i32 %.1290, 2               ; 2 uses
  %.not.i.i116 = icmp ult i32 %i.hm, %i.hd
  br i1 %.not.i.i116, label %bb.al, label %bb.ak, !prof !58

bb.ak:                                            ; preds = %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit115
  store i8 1, ptr %i.a, align 8, !tbaa !162
  store i64 %i.f, ptr @_hb_CrapPool, align 16
  br label %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit118

bb.al:                                            ; preds = %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit115
  %i.hn = zext i32 %i.hm to i64
  %i.ho = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.hn
  %.pre310 = load double, ptr %i.ho, align 8, !tbaa !25
  br label %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit118

_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit118: ; preds = %bb.ak, %bb.al
  %i.hp = phi double [ %i.k, %bb.ak ], [ %.pre310, %bb.al ]
  %i.hq = load double, ptr %.0.i.i114, align 8, !tbaa !25
  %i.hr = fadd double %.sroa.0275.0.copyload, %i.hq ; 3 uses
  %i.hs = fadd double %i.hi, %i.hp                ; 4 uses
  %i.ht = or disjoint i32 %.1290, 3               ; 2 uses
  %.not.i.i119 = icmp ult i32 %i.ht, %i.hd
  br i1 %.not.i.i119, label %bb.an, label %bb.am, !prof !58

bb.am:                                            ; preds = %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit118
  store i8 1, ptr %i.a, align 8, !tbaa !162
  store i64 %i.f, ptr @_hb_CrapPool, align 16
  br label %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit121

bb.an:                                            ; preds = %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit118
  %i.hu = zext i32 %i.ht to i64
  %i.hv = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.hu
  %.pre311 = load double, ptr %i.hv, align 8, !tbaa !25
  br label %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit121

_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit121: ; preds = %bb.am, %bb.an
  %i.hw = phi double [ %i.l, %bb.am ], [ %.pre311, %bb.an ]
  %i.hx = fadd double %i.hr, %i.hw                ; 3 uses
  %i.hy = load ptr, ptr %i.h, align 8, !tbaa !126 ; 2 uses
  %.not.i187 = icmp eq ptr %i.hy, null
  %i.hz = insertelement <2 x double> poison, double %i.hx, i64 0
  %i.ia = insertelement <2 x double> %i.hz, double %i.hs, i64 1 ; 2 uses
  %i.ib = insertelement <2 x double> poison, double %.sroa.0275.0.copyload, i64 0
  %i.ic = insertelement <2 x double> %i.ib, double %i.hi, i64 1 ; 2 uses
  br i1 %.not.i187, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit121
  %i.id = load <2 x double>, ptr %i.hy, align 8, !tbaa !25 ; 3 uses
  %i.ie = extractelement <2 x double> %i.id, i64 0
  %i.if = fadd <2 x double> %i.ic, %i.id
  %i.ig = fadd double %i.hr, %i.ie
  %i.ih = fadd <2 x double> %i.ia, %i.id
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit121
  %.sroa.07.0.i191 = phi double [ %i.hr, %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit121 ], [ %i.ig, %bb.ao ]
  %i.ii = phi <2 x double> [ %i.ia, %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit121 ], [ %i.ih, %bb.ao ]
  %i.ij = phi <2 x double> [ %i.ic, %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit121 ], [ %i.if, %bb.ao ]
  %i.ik = load ptr, ptr %i.i, align 8, !tbaa !123 ; 4 uses
  %i.il = load ptr, ptr %1, align 8, !tbaa !125
  %i.im = getelementptr inbounds nuw i8, ptr %i.il, i64 80
end_hunk_0
begin_hunk_1_@_ZN3CFF12path_procs_tI22cff1_path_procs_path_tNS_20cff1_cs_interp_env_tE17cff1_path_param_tE9vhcurvetoERS2_RS3_:bb.a
  store i64 %i.f, ptr @_hb_CrapPool, align 16
  br label %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit130

bb.ax:                                            ; preds = %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit127
  %i.jw = zext i32 %i.jv to i64
  %i.jx = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.jw
  %.pre313 = load double, ptr %i.jx, align 8, !tbaa !25
  br label %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit130

_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit130: ; preds = %bb.aw, %bb.ax
  %i.jy = phi double [ %i.n, %bb.aw ], [ %.pre313, %bb.ax ]
  %i.jz = load double, ptr %.0.i.i126, align 8, !tbaa !25
  %i.ka = fadd double %i.jr, %i.jz                ; 3 uses
  %i.kb = fadd double %i.hs, %i.jy                ; 2 uses
  %i.kc = or disjoint i32 %.1290, 7               ; 2 uses
  %.not.i.i131 = icmp ult i32 %i.kc, %i.jn
  br i1 %.not.i.i131, label %bb.az, label %bb.ay, !prof !58

bb.ay:                                            ; preds = %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit130
  store i8 1, ptr %i.a, align 8, !tbaa !162
  store i64 %i.f, ptr @_hb_CrapPool, align 16
  br label %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit133

bb.az:                                            ; preds = %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit130
  %i.kd = zext i32 %i.kc to i64
  %i.ke = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.kd
  %.pre314 = load double, ptr %i.ke, align 8, !tbaa !25
  br label %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit133

_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit133: ; preds = %bb.ay, %bb.az
  %i.kf = phi double [ %i.o, %bb.ay ], [ %.pre314, %bb.az ]
  %i.kg = fadd double %i.kb, %i.kf                ; 3 uses
  %i.kh = sub i32 %i.jn, %.1290
  %i.ki = icmp ugt i32 %i.kh, 15
  %i.kj = and i32 %i.jn, 1
  %.not72 = icmp eq i32 %i.kj, 0
  %or.cond = or i1 %i.ki, %.not72
  br i1 %or.cond, label %bb.bd, label %bb.ba

bb.ba:                                            ; preds = %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit133
  %.not.i.i134 = icmp ult i32 %i.he, %i.jn
  br i1 %.not.i.i134, label %bb.bc, label %bb.bb, !prof !58

bb.bb:                                            ; preds = %bb.ba
  store i8 1, ptr %i.a, align 8, !tbaa !162
  store i64 %i.f, ptr @_hb_CrapPool, align 16
  br label %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit136

bb.bc:                                            ; preds = %bb.ba
  %i.kk = zext i32 %i.he to i64
  %i.kl = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.kk
  %.pre315 = load double, ptr %i.kl, align 8, !tbaa !25
  br label %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit136

_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit136: ; preds = %bb.bb, %bb.bc
  %i.km = phi double [ %i.p, %bb.bb ], [ %.pre315, %bb.bc ]
  %i.kn = fadd double %i.ka, %i.km
  br label %bb.bd

bb.bd:                                            ; preds = %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit136, %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit133
  %.sroa.0254.0 = phi double [ %i.ka, %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit133 ], [ %i.kn, %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit136 ] ; 3 uses
  %i.ko = load ptr, ptr %i.h, align 8, !tbaa !126 ; 2 uses
  %.not.i207 = icmp eq ptr %i.ko, null
  %i.kp = insertelement <2 x double> poison, double %.sroa.0254.0, i64 0
  %i.kq = insertelement <2 x double> %i.kp, double %i.kg, i64 1 ; 2 uses
  %i.kr = insertelement <4 x double> poison, double %i.ka, i64 0
  %i.ks = insertelement <4 x double> %i.kr, double %i.kb, i64 1
  %i.kt = insertelement <4 x double> %i.ks, double %i.jr, i64 2
  %i.ku = insertelement <4 x double> %i.kt, double %i.hs, i64 3 ; 2 uses
  br i1 %.not.i207, label %bb.bf, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.kv = load <2 x double>, ptr %i.ko, align 8, !tbaa !25 ; 2 uses
  %i.kw = shufflevector <2 x double> %i.kv, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.kx = fadd <4 x double> %i.ku, %i.kw
  %i.ky = fadd <2 x double> %i.kq, %i.kv
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %bb.bd
  %i.kz = phi <2 x double> [ %i.kq, %bb.bd ], [ %i.ky, %bb.be ]
  %i.la = phi <4 x double> [ %i.ku, %bb.bd ], [ %i.kx, %bb.be ]
  %i.lb = load ptr, ptr %i.i, align 8, !tbaa !123 ; 4 uses
  %i.lc = load ptr, ptr %1, align 8, !tbaa !125
  %i.ld = getelementptr inbounds nuw i8, ptr %i.lc, i64 80
  %i.le = load <2 x float>, ptr %i.ld, align 8, !tbaa !27 ; 2 uses
  %i.lf = load ptr, ptr %i.lb, align 8, !tbaa !130 ; 4 uses
  %i.lg = getelementptr inbounds nuw i8, ptr %i.lb, i64 8
  %i.lh = load ptr, ptr %i.lg, align 8, !tbaa !131 ; 2 uses
  %i.li = getelementptr inbounds nuw i8, ptr %i.lb, i64 16 ; 3 uses
  %i.lj = load i32, ptr %i.li, align 8, !tbaa !132
  %.not.i.i214 = icmp eq i32 %i.lj, 0
  br i1 %.not.i.i214, label %bb.bg, label %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i215, !prof !56

bb.bg:                                            ; preds = %bb.bf
  tail call void @_ZN15hb_draw_funcs_t10start_pathEPvR15hb_draw_state_t(ptr noundef nonnull align 8 dereferenceable(72) %i.lf, ptr noundef %i.lh, ptr noundef nonnull align 4 dereferenceable(48) %i.li)
  br label %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i215

_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i215: ; preds = %bb.bg, %bb.bf
  %i.lk = getelementptr inbounds nuw i8, ptr %i.lf, i64 40
  %i.ll = load ptr, ptr %i.lk, align 8, !tbaa !168
  %i.lm = getelementptr inbounds nuw i8, ptr %i.lf, i64 56
  %i.ln = load ptr, ptr %i.lm, align 8, !tbaa !146 ; 2 uses
  %.not.i4.i216 = icmp eq ptr %i.ln, null
  br i1 %.not.i4.i216, label %_ZN17cff1_path_param_t8cubic_toERKN3CFF7point_tES3_S3_.exit217, label %bb.bh

bb.bh:                                            ; preds = %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i215
  %i.lo = getelementptr inbounds nuw i8, ptr %i.ln, i64 24
  %i.lp = load ptr, ptr %i.lo, align 8, !tbaa !169
  br label %_ZN17cff1_path_param_t8cubic_toERKN3CFF7point_tES3_S3_.exit217

_ZN17cff1_path_param_t8cubic_toERKN3CFF7point_tES3_S3_.exit217: ; preds = %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i215, %bb.bh
  %i.lq = phi ptr [ %i.lp, %bb.bh ], [ null, %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i215 ]
  %i.lr = fptrunc <2 x double> %i.kz to <2 x float>
  %i.ls = fptrunc <4 x double> %i.la to <4 x float>
  %i.lt = shufflevector <2 x float> %i.le, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.lu = fmul <4 x float> %i.lt, %i.ls           ; 4 uses
  %i.lv = getelementptr inbounds nuw i8, ptr %i.lb, i64 28
  %i.lw = fmul <2 x float> %i.le, %i.lr           ; 3 uses
  %i.lx = extractelement <2 x float> %i.lw, i64 0
  %i.ly = extractelement <2 x float> %i.lw, i64 1
  %i.lz = extractelement <4 x float> %i.lu, i64 0
  %i.ma = extractelement <4 x float> %i.lu, i64 1
  %i.mb = extractelement <4 x float> %i.lu, i64 2
  %i.mc = extractelement <4 x float> %i.lu, i64 3
  tail call void %i.ll(ptr noundef nonnull align 8 dereferenceable(72) %i.lf, ptr noundef %i.lh, ptr noundef nonnull align 4 dereferenceable(48) %i.li, float noundef %i.mb, float noundef %i.mc, float noundef %i.lz, float noundef %i.ma, float noundef %i.lx, float noundef %i.ly, ptr noundef %i.lq) #5, !inline_history !7
  store <2 x float> %i.lw, ptr %i.lv, align 4, !tbaa !27
  store double %.sroa.0254.0, ptr %i.e, align 8, !tbaa !113
  store double %i.kg, ptr %.sroa.11.0..sroa_idx, align 8, !tbaa !113
  %i.md = add i32 %i.he, 8                        ; 2 uses
  %i.me = load i32, ptr %i.b, align 4, !tbaa !109 ; 2 uses
  %.not71 = icmp ugt i32 %i.md, %i.me
  br i1 %.not71, label %.loopexit, label %bb.af, !llvm.loop !237

.loopexit:                                        ; preds = %_ZN17cff1_path_param_t8cubic_toERKN3CFF7point_tES3_S3_.exit217, %.preheader, %_ZN17cff1_path_param_t8cubic_toERKN3CFF7point_tES3_S3_.exit177
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN3CFF12path_procs_tI22cff1_path_procs_path_tNS_20cff1_cs_interp_env_tE17cff1_path_param_tE9hvcurvetoERS2_RS3_(ptr noundef nonnull align 8 dereferenceable(4481) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 17 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 5 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !109  ; 5 uses
  %i.d = and i32 %i.c, 4
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %.preheader, label %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit82

.preheader:                                       ; preds = %bb.a
  %.not71288 = icmp ult i32 %i.c, 8
  br i1 %.not71288, label %.loopexit, label %.lr.ph290

.lr.ph290:                                        ; preds = %.preheader
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 4448 ; 3 uses
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4456 ; 3 uses
  %i.f = load i64, ptr @_hb_NullPool, align 16    ; 16 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 9 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %.sroa.0274.0.copyload.pre = load double, ptr %i.e, align 8, !tbaa !113
  %.sroa.11.0.copyload.pre = load double, ptr %.sroa.11.0..sroa_idx, align 8, !tbaa !113
  %i.j = bitcast i64 %i.f to double
  %i.k = bitcast i64 %i.f to double
  %i.l = bitcast i64 %i.f to double
  %i.m = bitcast i64 %i.f to double
  %i.n = bitcast i64 %i.f to double
  %i.o = bitcast i64 %i.f to double
  %i.p = bitcast i64 %i.f to double
  br label %bb.af

_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit82: ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 4448 ; 4 uses
  %.sroa.0249.0.copyload = load double, ptr %i.q, align 8, !tbaa !113
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4456 ; 4 uses
  %.sroa.15.0.copyload = load double, ptr %.sroa.15.0..sroa_idx, align 8, !tbaa !113 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.pre = load double, ptr %i.r, align 8, !tbaa !25
  %i.s = fadd double %.sroa.0249.0.copyload, %.pre ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.pre298 = load double, ptr %i.u, align 8, !tbaa !25
  %i.v = load double, ptr %i.t, align 8, !tbaa !25
  %i.w = fadd double %i.s, %i.v                   ; 2 uses
  %i.x = fadd double %.sroa.15.0.copyload, %.pre298 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.pre299 = load double, ptr %i.y, align 8, !tbaa !25
  %i.z = fadd double %i.x, %.pre299               ; 2 uses
  %.not73275 = icmp ult i32 %i.c, 12
  br i1 %.not73275, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit82
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.ac = load i64, ptr @_hb_NullPool, align 16   ; 14 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 8 uses
  %i.ae = bitcast i64 %i.ac to double
  %i.af = bitcast i64 %i.ac to double
  %i.ag = bitcast i64 %i.ac to double
  %i.ah = bitcast i64 %i.ac to double
  %i.ai = bitcast i64 %i.ac to double
  %i.aj = bitcast i64 %i.ac to double
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit106
  %i.ak = phi i32 [ 12, %.lr.ph ], [ %i.fb, %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit106 ] ; 3 uses
  %.0281 = phi i32 [ 4, %.lr.ph ], [ %i.ak, %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit106 ] ; 9 uses
  %.sroa.16.0280 = phi double [ %i.z, %.lr.ph ], [ %i.fa, %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit106 ] ; 4 uses
  %.sroa.0238.0279.a = phi double [ %i.w, %.lr.ph ], [ %i.eu, %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit106 ] ; 5 uses
  %.sroa.17.0278.a = phi double [ %i.x, %.lr.ph ], [ %i.ev, %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit106 ] ; 2 uses
  %.sroa.0249.0277 = phi double [ %i.s, %.lr.ph ], [ %i.el, %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit106 ]
  %.sroa.15.0276 = phi double [ %.sroa.15.0.copyload, %.lr.ph ], [ %i.cm, %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit106 ]
  %i.al = load ptr, ptr %i.aa, align 8, !tbaa !126 ; 2 uses
  %.not.i = icmp eq ptr %i.al, null
  %2 = insertelement <2 x double> poison, double %.sroa.0249.0277, i64 0
  %3 = insertelement <2 x double> %2, double %.sroa.15.0276, i64 1 ; 2 uses
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.am = load <2 x double>, ptr %i.al, align 8, !tbaa !25 ; 3 uses
  %i.an = fadd <2 x double> %3, %i.am
  %i.ao = extractelement <2 x double> %i.am, i64 0
  %i.ap = fadd double %.sroa.0238.0279.a, %i.ao
  %i.aq = extractelement <2 x double> %i.am, i64 1 ; 2 uses
  %i.ar = fadd double %.sroa.17.0278.a, %i.aq
  %i.as = fadd double %.sroa.16.0280, %i.aq
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.69.0.i = phi double [ %.sroa.17.0278.a, %bb.b ], [ %i.ar, %bb.c ]
  %.sroa.07.0.i = phi double [ %.sroa.0238.0279.a, %bb.b ], [ %i.ap, %bb.c ]
  %.sroa.6.0.i = phi double [ %.sroa.16.0280, %bb.b ], [ %i.as, %bb.c ]
  %i.at = phi <2 x double> [ %3, %bb.b ], [ %i.an, %bb.c ]
  %i.au = load ptr, ptr %i.ab, align 8, !tbaa !123 ; 5 uses
  %i.av = load ptr, ptr %1, align 8, !tbaa !125
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 80
  %i.ax = load <2 x float>, ptr %i.aw, align 8, !tbaa !27 ; 3 uses
  %i.ay = load ptr, ptr %i.au, align 8, !tbaa !130 ; 4 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !131 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.au, i64 16 ; 3 uses
  %i.bc = load i32, ptr %i.bb, align 8, !tbaa !132
  %.not.i.i137 = icmp eq i32 %i.bc, 0
  br i1 %.not.i.i137, label %bb.e, label %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i, !prof !56

bb.e:                                             ; preds = %bb.d
  tail call void @_ZN15hb_draw_funcs_t10start_pathEPvR15hb_draw_state_t(ptr noundef nonnull align 8 dereferenceable(72) %i.ay, ptr noundef %i.ba, ptr noundef nonnull align 4 dereferenceable(48) %i.bb)
  br label %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i

_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i: ; preds = %bb.e, %bb.d
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ay, i64 40
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !168
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ay, i64 56
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !146 ; 2 uses
  %.not.i4.i = icmp eq ptr %i.bg, null
  br i1 %.not.i4.i, label %_ZN17cff1_path_param_t8cubic_toERKN3CFF7point_tES3_S3_.exit, label %bb.f

bb.f:                                             ; preds = %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 24
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !169
  br label %_ZN17cff1_path_param_t8cubic_toERKN3CFF7point_tES3_S3_.exit

_ZN17cff1_path_param_t8cubic_toERKN3CFF7point_tES3_S3_.exit: ; preds = %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i, %bb.f
  %i.bj = phi ptr [ %i.bi, %bb.f ], [ null, %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i ]
  %i.bk = fptrunc double %.sroa.6.0.i to float
  %i.bl = extractelement <2 x float> %i.ax, i64 1 ; 2 uses
  %i.bm = fmul float %i.bl, %i.bk                 ; 2 uses
  %i.bn = fptrunc double %.sroa.07.0.i to float
  %i.bo = extractelement <2 x float> %i.ax, i64 0
  %i.bp = fmul float %i.bo, %i.bn                 ; 3 uses
  %i.bq = fptrunc double %.sroa.69.0.i to float
  %i.br = fmul float %i.bl, %i.bq
  %i.bs = fptrunc <2 x double> %i.at to <2 x float>
  %i.bt = fmul <2 x float> %i.ax, %i.bs           ; 2 uses
  %i.bu = extractelement <2 x float> %i.bt, i64 0
  %i.bv = extractelement <2 x float> %i.bt, i64 1
  tail call void %i.be(ptr noundef nonnull align 8 dereferenceable(72) %i.ay, ptr noundef %i.ba, ptr noundef nonnull align 4 dereferenceable(48) %i.bb, float noundef %i.bu, float noundef %i.bv, float noundef %i.bp, float noundef %i.br, float noundef %i.bp, float noundef %i.bm, ptr noundef %i.bj) #5, !inline_history !7
  %i.bw = getelementptr inbounds nuw i8, ptr %i.au, i64 28
  store float %i.bp, ptr %i.bw, align 4, !tbaa !134
  %i.bx = getelementptr inbounds nuw i8, ptr %i.au, i64 32
  store float %i.bm, ptr %i.bx, align 8, !tbaa !136
  store double %.sroa.0238.0279.a, ptr %i.q, align 8, !tbaa !113
  store double %.sroa.16.0280, ptr %.sroa.15.0..sroa_idx, align 8, !tbaa !113
  %i.by = load i32, ptr %i.b, align 4, !tbaa !109 ; 4 uses
  %.not.i.i83 = icmp ult i32 %.0281, %i.by
  br i1 %.not.i.i83, label %bb.h, label %bb.g, !prof !58

bb.g:                                             ; preds = %_ZN17cff1_path_param_t8cubic_toERKN3CFF7point_tES3_S3_.exit
  store i8 1, ptr %i.a, align 8, !tbaa !162
  store i64 %i.ac, ptr @_hb_CrapPool, align 16
  br label %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit85

bb.h:                                             ; preds = %_ZN17cff1_path_param_t8cubic_toERKN3CFF7point_tES3_S3_.exit
  %i.bz = zext i32 %.0281 to i64
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.bz
  %.pre300 = load double, ptr %i.ca, align 8, !tbaa !25
  br label %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit85

_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit85: ; preds = %bb.g, %bb.h
  %i.cb = phi double [ %i.ae, %bb.g ], [ %.pre300, %bb.h ]
  %i.cc = fadd double %.sroa.16.0280, %i.cb       ; 2 uses
  %i.cd = or disjoint i32 %.0281, 1               ; 2 uses
  %.not.i.i86 = icmp ult i32 %i.cd, %i.by
  br i1 %.not.i.i86, label %bb.j, label %bb.i, !prof !58

bb.i:                                             ; preds = %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit85
  store i8 1, ptr %i.a, align 8, !tbaa !162
  store i64 %i.ac, ptr @_hb_CrapPool, align 16
  br label %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit88

bb.j:                                             ; preds = %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit85
  %i.ce = zext i32 %i.cd to i64
  %i.cf = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.ce
  br label %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit88

_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit88: ; preds = %bb.i, %bb.j
  %.0.i.i87 = phi ptr [ @_hb_CrapPool, %bb.i ], [ %i.cf, %bb.j ]
  %i.cg = or disjoint i32 %.0281, 2               ; 2 uses
  %.not.i.i89 = icmp ult i32 %i.cg, %i.by
  br i1 %.not.i.i89, label %bb.l, label %bb.k, !prof !58

bb.k:                                             ; preds = %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit88
  store i8 1, ptr %i.a, align 8, !tbaa !162
  store i64 %i.ac, ptr @_hb_CrapPool, align 16
  br label %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit91

bb.l:                                             ; preds = %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit88
  %i.ch = zext i32 %i.cg to i64
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.ch
  %.pre301 = load double, ptr %i.ci, align 8, !tbaa !25
  br label %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit91

_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit91: ; preds = %bb.k, %bb.l
  %i.cj = phi double [ %i.af, %bb.k ], [ %.pre301, %bb.l ]
  %i.ck = load double, ptr %.0.i.i87, align 8, !tbaa !25
  %i.cl = fadd double %.sroa.0238.0279.a, %i.ck   ; 3 uses
  %i.cm = fadd double %i.cc, %i.cj                ; 5 uses
  %i.cn = or disjoint i32 %.0281, 3               ; 2 uses
  %.not.i.i92 = icmp ult i32 %i.cn, %i.by
  br i1 %.not.i.i92, label %bb.n, label %bb.m, !prof !58

bb.m:                                             ; preds = %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit91
  store i8 1, ptr %i.a, align 8, !tbaa !162
  store i64 %i.ac, ptr @_hb_CrapPool, align 16
  br label %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit94

bb.n:                                             ; preds = %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit91
  %i.co = zext i32 %i.cn to i64
  %i.cp = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.co
  %.pre302 = load double, ptr %i.cp, align 8, !tbaa !25
  br label %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit94

_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit94: ; preds = %bb.m, %bb.n
  %i.cq = phi double [ %i.ag, %bb.m ], [ %.pre302, %bb.n ]
  %i.cr = fadd double %i.cl, %i.cq                ; 3 uses
  %i.cs = load ptr, ptr %i.aa, align 8, !tbaa !126 ; 2 uses
  %.not.i147 = icmp eq ptr %i.cs, null
  %i.ct = insertelement <2 x double> poison, double %i.cr, i64 0
  %i.cu = insertelement <2 x double> %i.ct, double %i.cm, i64 1 ; 2 uses
  %i.cv = insertelement <2 x double> poison, double %.sroa.0238.0279.a, i64 0
  %i.cw = insertelement <2 x double> %i.cv, double %i.cc, i64 1 ; 2 uses
  br i1 %.not.i147, label %bb.p, label %bb.o

bb.o:                                             ; preds = %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit94
  %i.cx = load <2 x double>, ptr %i.cs, align 8, !tbaa !25 ; 3 uses
  %i.cy = extractelement <2 x double> %i.cx, i64 0
  %i.cz = fadd <2 x double> %i.cw, %i.cx
  %i.da = fadd double %i.cl, %i.cy
  %i.db = fadd <2 x double> %i.cu, %i.cx
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit94
  %.sroa.07.0.i151 = phi double [ %i.cl, %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit94 ], [ %i.da, %bb.o ]
  %i.dc = phi <2 x double> [ %i.cu, %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit94 ], [ %i.db, %bb.o ]
  %i.dd = phi <2 x double> [ %i.cw, %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit94 ], [ %i.cz, %bb.o ]
  %i.de = load ptr, ptr %i.ab, align 8, !tbaa !123 ; 4 uses
  %i.df = load ptr, ptr %1, align 8, !tbaa !125
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 80
  %i.dh = load <2 x float>, ptr %i.dg, align 8, !tbaa !27 ; 3 uses
  %i.di = load ptr, ptr %i.de, align 8, !tbaa !130 ; 4 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.de, i64 8
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !131 ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.de, i64 16 ; 3 uses
  %i.dm = load i32, ptr %i.dl, align 8, !tbaa !132
  %.not.i.i154 = icmp eq i32 %i.dm, 0
  br i1 %.not.i.i154, label %bb.q, label %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i155, !prof !56

bb.q:                                             ; preds = %bb.p
  tail call void @_ZN15hb_draw_funcs_t10start_pathEPvR15hb_draw_state_t(ptr noundef nonnull align 8 dereferenceable(72) %i.di, ptr noundef %i.dk, ptr noundef nonnull align 4 dereferenceable(48) %i.dl)
  br label %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i155

_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i155: ; preds = %bb.q, %bb.p
  %i.dn = getelementptr inbounds nuw i8, ptr %i.di, i64 40
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !168
  %i.dp = getelementptr inbounds nuw i8, ptr %i.di, i64 56
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !146 ; 2 uses
  %.not.i4.i156 = icmp eq ptr %i.dq, null
  br i1 %.not.i4.i156, label %_ZN17cff1_path_param_t8cubic_toERKN3CFF7point_tES3_S3_.exit157, label %bb.r

bb.r:                                             ; preds = %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i155
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 24
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !169
  br label %_ZN17cff1_path_param_t8cubic_toERKN3CFF7point_tES3_S3_.exit157

_ZN17cff1_path_param_t8cubic_toERKN3CFF7point_tES3_S3_.exit157: ; preds = %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i155, %bb.r
  %i.dt = phi ptr [ %i.ds, %bb.r ], [ null, %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i155 ]
  %i.du = fptrunc <2 x double> %i.dc to <2 x float>
  %i.dv = fptrunc double %.sroa.07.0.i151 to float
  %i.dw = extractelement <2 x float> %i.dh, i64 0
  %i.dx = fmul float %i.dw, %i.dv
  %i.dy = fptrunc <2 x double> %i.dd to <2 x float>
  %i.dz = fmul <2 x float> %i.dh, %i.dy           ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.de, i64 28
  %i.eb = fmul <2 x float> %i.dh, %i.du           ; 3 uses
  %i.ec = extractelement <2 x float> %i.eb, i64 0
  %i.ed = extractelement <2 x float> %i.eb, i64 1 ; 2 uses
  %i.ee = extractelement <2 x float> %i.dz, i64 0
  %i.ef = extractelement <2 x float> %i.dz, i64 1
  tail call void %i.do(ptr noundef nonnull align 8 dereferenceable(72) %i.di, ptr noundef %i.dk, ptr noundef nonnull align 4 dereferenceable(48) %i.dl, float noundef %i.ee, float noundef %i.ef, float noundef %i.dx, float noundef %i.ed, float noundef %i.ec, float noundef %i.ed, ptr noundef %i.dt) #5, !inline_history !7
  store <2 x float> %i.eb, ptr %i.ea, align 4, !tbaa !27
  store double %i.cr, ptr %i.q, align 8, !tbaa !113
  store double %i.cm, ptr %.sroa.15.0..sroa_idx, align 8, !tbaa !113
  %i.eg = add i32 %.0281, 4                       ; 2 uses
  %i.eh = load i32, ptr %i.b, align 4, !tbaa !109 ; 6 uses
  %.not.i.i95 = icmp ult i32 %i.eg, %i.eh
  br i1 %.not.i.i95, label %bb.t, label %bb.s, !prof !58

bb.s:                                             ; preds = %_ZN17cff1_path_param_t8cubic_toERKN3CFF7point_tES3_S3_.exit157
  store i8 1, ptr %i.a, align 8, !tbaa !162
  store i64 %i.ac, ptr @_hb_CrapPool, align 16
  br label %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit97

bb.t:                                             ; preds = %_ZN17cff1_path_param_t8cubic_toERKN3CFF7point_tES3_S3_.exit157
  %i.ei = zext i32 %i.eg to i64
  %i.ej = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.ei
  %.pre303 = load double, ptr %i.ej, align 8, !tbaa !25
  br label %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit97

_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit97: ; preds = %bb.s, %bb.t
  %i.ek = phi double [ %i.ah, %bb.s ], [ %.pre303, %bb.t ]
  %i.el = fadd double %i.cr, %i.ek                ; 3 uses
  %i.em = add i32 %.0281, 5                       ; 2 uses
  %.not.i.i98 = icmp ult i32 %i.em, %i.eh
  br i1 %.not.i.i98, label %bb.v, label %bb.u, !prof !58

bb.u:                                             ; preds = %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit97
  store i8 1, ptr %i.a, align 8, !tbaa !162
  store i64 %i.ac, ptr @_hb_CrapPool, align 16
  br label %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit100

bb.v:                                             ; preds = %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit97
  %i.en = zext i32 %i.em to i64
  %i.eo = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.en
  br label %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit100

_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit100: ; preds = %bb.u, %bb.v
  %.0.i.i99 = phi ptr [ @_hb_CrapPool, %bb.u ], [ %i.eo, %bb.v ]
  %i.ep = add i32 %.0281, 6                       ; 2 uses
  %.not.i.i101 = icmp ult i32 %i.ep, %i.eh
  br i1 %.not.i.i101, label %bb.x, label %bb.w, !prof !58

bb.w:                                             ; preds = %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit100
  store i8 1, ptr %i.a, align 8, !tbaa !162
  store i64 %i.ac, ptr @_hb_CrapPool, align 16
  br label %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit103

bb.x:                                             ; preds = %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit100
  %i.eq = zext i32 %i.ep to i64
  %i.er = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.eq
  %.pre304 = load double, ptr %i.er, align 8, !tbaa !25
  br label %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit103

_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit103: ; preds = %bb.w, %bb.x
  %i.es = phi double [ %i.ai, %bb.w ], [ %.pre304, %bb.x ]
  %i.et = load double, ptr %.0.i.i99, align 8, !tbaa !25
  %i.eu = fadd double %i.el, %i.et                ; 2 uses
  %i.ev = fadd double %i.cm, %i.es                ; 3 uses
  %i.ew = add i32 %.0281, 7                       ; 2 uses
  %.not.i.i104 = icmp ult i32 %i.ew, %i.eh
  br i1 %.not.i.i104, label %bb.z, label %bb.y, !prof !58

bb.y:                                             ; preds = %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit103
  store i8 1, ptr %i.a, align 8, !tbaa !162
  store i64 %i.ac, ptr @_hb_CrapPool, align 16
  br label %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit106

bb.z:                                             ; preds = %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit103
  %i.ex = zext i32 %i.ew to i64
  %i.ey = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.ex
  %.pre305 = load double, ptr %i.ey, align 8, !tbaa !25
  br label %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit106

_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit106: ; preds = %bb.y, %bb.z
  %i.ez = phi double [ %i.aj, %bb.y ], [ %.pre305, %bb.z ]
  %i.fa = fadd double %i.ev, %i.ez                ; 2 uses
  %i.fb = add i32 %i.ak, 8                        ; 2 uses
  %.not73 = icmp ugt i32 %i.fb, %i.eh
  br i1 %.not73, label %._crit_edge, label %bb.b, !llvm.loop !238

._crit_edge:                                      ; preds = %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit106, %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit82
  %.sroa.15.0.lcssa = phi double [ %.sroa.15.0.copyload, %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit82 ], [ %i.cm, %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit106 ]
  %.sroa.0249.0.lcssa = phi double [ %i.s, %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit82 ], [ %i.el, %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit106 ]
  %.sroa.17.0.lcssa = phi double [ %i.x, %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit82 ], [ %i.ev, %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit106 ]
  %.sroa.0238.0.lcssa = phi double [ %i.w, %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit82 ], [ %i.eu, %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit106 ] ; 3 uses
  %.sroa.16.0.lcssa = phi double [ %i.z, %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit82 ], [ %i.fa, %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit106 ] ; 3 uses
  %.0.lcssa = phi i32 [ 4, %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit82 ], [ %i.ak, %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit106 ] ; 2 uses
  %i.fc = phi i32 [ %i.c, %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit82 ], [ %i.eh, %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit106 ]
  %i.fd = icmp ult i32 %.0.lcssa, %i.fc
  br i1 %i.fd, label %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit109, label %bb.aa

_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit109: ; preds = %._crit_edge
  %i.fe = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ff = zext i32 %.0.lcssa to i64
  %i.fg = getelementptr inbounds nuw [8 x i8], ptr %i.fe, i64 %i.ff
  %i.fh = load double, ptr %i.fg, align 8, !tbaa !25
  %i.fi = fadd double %.sroa.0238.0.lcssa, %i.fh
  br label %bb.aa

bb.aa:                                            ; preds = %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit109, %._crit_edge
  %.sroa.0.1 = phi double [ %i.fi, %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit109 ], [ %.sroa.0238.0.lcssa, %._crit_edge ] ; 3 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.fk = load ptr, ptr %i.fj, align 8, !tbaa !126 ; 2 uses
  %.not.i167 = icmp eq ptr %i.fk, null
  %i.fl = insertelement <4 x double> poison, double %.sroa.0238.0.lcssa, i64 0
  %i.fm = insertelement <4 x double> %i.fl, double %.sroa.17.0.lcssa, i64 1
  %i.fn = insertelement <4 x double> %i.fm, double %.sroa.0249.0.lcssa, i64 2
  %i.fo = insertelement <4 x double> %i.fn, double %.sroa.15.0.lcssa, i64 3 ; 2 uses
  br i1 %.not.i167, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.fp = load <2 x double>, ptr %i.fk, align 8, !tbaa !25 ; 3 uses
  %i.fq = shufflevector <2 x double> %i.fp, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.fr = fadd <4 x double> %i.fo, %i.fq
  %i.fs = extractelement <2 x double> %i.fp, i64 0
  %i.ft = fadd double %.sroa.0.1, %i.fs
  %i.fu = extractelement <2 x double> %i.fp, i64 1
  %i.fv = fadd double %.sroa.16.0.lcssa, %i.fu
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %.sroa.6.0.i172 = phi double [ %.sroa.16.0.lcssa, %bb.aa ], [ %i.fv, %bb.ab ]
  %.sroa.0.0.i173 = phi double [ %.sroa.0.1, %bb.aa ], [ %i.ft, %bb.ab ]
  %i.fw = phi <4 x double> [ %i.fo, %bb.aa ], [ %i.fr, %bb.ab ]
  %i.fx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.fy = load ptr, ptr %i.fx, align 8, !tbaa !123 ; 5 uses
  %i.fz = load ptr, ptr %1, align 8, !tbaa !125
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 80
  %i.gb = load <2 x float>, ptr %i.ga, align 8, !tbaa !27 ; 3 uses
  %i.gc = shufflevector <2 x float> %i.gb, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.gd = load ptr, ptr %i.fy, align 8, !tbaa !130 ; 4 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %i.fy, i64 8
  %i.gf = load ptr, ptr %i.ge, align 8, !tbaa !131 ; 2 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %i.fy, i64 16 ; 3 uses
  %i.gh = load i32, ptr %i.gg, align 8, !tbaa !132
  %.not.i.i174 = icmp eq i32 %i.gh, 0
  br i1 %.not.i.i174, label %bb.ad, label %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i175, !prof !56

bb.ad:                                            ; preds = %bb.ac
  tail call void @_ZN15hb_draw_funcs_t10start_pathEPvR15hb_draw_state_t(ptr noundef nonnull align 8 dereferenceable(72) %i.gd, ptr noundef %i.gf, ptr noundef nonnull align 4 dereferenceable(48) %i.gg)
  br label %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i175

_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i175: ; preds = %bb.ad, %bb.ac
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gd, i64 40
  %i.gj = load ptr, ptr %i.gi, align 8, !tbaa !168
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gd, i64 56
  %i.gl = load ptr, ptr %i.gk, align 8, !tbaa !146 ; 2 uses
  %.not.i4.i176 = icmp eq ptr %i.gl, null
  br i1 %.not.i4.i176, label %_ZN17cff1_path_param_t8cubic_toERKN3CFF7point_tES3_S3_.exit177, label %bb.ae

bb.ae:                                            ; preds = %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i175
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gl, i64 24
  %i.gn = load ptr, ptr %i.gm, align 8, !tbaa !169
  br label %_ZN17cff1_path_param_t8cubic_toERKN3CFF7point_tES3_S3_.exit177

_ZN17cff1_path_param_t8cubic_toERKN3CFF7point_tES3_S3_.exit177: ; preds = %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i175, %bb.ae
  %i.go = phi ptr [ %i.gn, %bb.ae ], [ null, %_ZN15hb_draw_funcs_t8cubic_toEPvR15hb_draw_state_tffffff.exit.i175 ]
  %i.gp = fptrunc double %.sroa.6.0.i172 to float
  %i.gq = extractelement <2 x float> %i.gb, i64 1
  %i.gr = fmul float %i.gq, %i.gp                 ; 2 uses
  %i.gs = fptrunc double %.sroa.0.0.i173 to float
  %i.gt = extractelement <2 x float> %i.gb, i64 0
  %i.gu = fmul float %i.gt, %i.gs                 ; 2 uses
  %i.gv = fptrunc <4 x double> %i.fw to <4 x float>
  %i.gw = fmul <4 x float> %i.gc, %i.gv           ; 4 uses
  %i.gx = extractelement <4 x float> %i.gw, i64 0
  %i.gy = extractelement <4 x float> %i.gw, i64 1
  %i.gz = extractelement <4 x float> %i.gw, i64 2
  %i.ha = extractelement <4 x float> %i.gw, i64 3
  tail call void %i.gj(ptr noundef nonnull align 8 dereferenceable(72) %i.gd, ptr noundef %i.gf, ptr noundef nonnull align 4 dereferenceable(48) %i.gg, float noundef %i.gz, float noundef %i.ha, float noundef %i.gx, float noundef %i.gy, float noundef %i.gu, float noundef %i.gr, ptr noundef %i.go) #5, !inline_history !7
  %i.hb = getelementptr inbounds nuw i8, ptr %i.fy, i64 28
  store float %i.gu, ptr %i.hb, align 4, !tbaa !134
  %i.hc = getelementptr inbounds nuw i8, ptr %i.fy, i64 32
  store float %i.gr, ptr %i.hc, align 8, !tbaa !136
  store double %.sroa.0.1, ptr %i.q, align 8, !tbaa !113
  store double %.sroa.16.0.lcssa, ptr %.sroa.15.0..sroa_idx, align 8, !tbaa !113
  br label %.loopexit

bb.af:                                            ; preds = %.lr.ph290, %_ZN17cff1_path_param_t8cubic_toERKN3CFF7point_tES3_S3_.exit217
  %i.hd = phi i32 [ %i.c, %.lr.ph290 ], [ %i.me, %_ZN17cff1_path_param_t8cubic_toERKN3CFF7point_tES3_S3_.exit217 ] ; 4 uses
  %.sroa.11.0.copyload = phi double [ %.sroa.11.0.copyload.pre, %.lr.ph290 ], [ %.sroa.12.0, %_ZN17cff1_path_param_t8cubic_toERKN3CFF7point_tES3_S3_.exit217 ] ; 2 uses
  %.sroa.0274.0.copyload = phi double [ %.sroa.0274.0.copyload.pre, %.lr.ph290 ], [ %i.kg, %_ZN17cff1_path_param_t8cubic_toERKN3CFF7point_tES3_S3_.exit217 ]
  %i.he = phi i32 [ 8, %.lr.ph290 ], [ %i.md, %_ZN17cff1_path_param_t8cubic_toERKN3CFF7point_tES3_S3_.exit217 ] ; 4 uses
  %.1289 = phi i32 [ 0, %.lr.ph290 ], [ %i.he, %_ZN17cff1_path_param_t8cubic_toERKN3CFF7point_tES3_S3_.exit217 ] ; 10 uses
  %.not.i.i110 = icmp ult i32 %.1289, %i.hd
  br i1 %.not.i.i110, label %bb.ah, label %bb.ag, !prof !58

bb.ag:                                            ; preds = %bb.af
  store i8 1, ptr %i.a, align 8, !tbaa !162
  store i64 %i.f, ptr @_hb_CrapPool, align 16
  br label %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit112

bb.ah:                                            ; preds = %bb.af
  %i.hf = zext i32 %.1289 to i64
  %i.hg = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.hf
  %.pre308 = load double, ptr %i.hg, align 8, !tbaa !25
  br label %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit112

_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit112: ; preds = %bb.ag, %bb.ah
  %i.hh = phi double [ %i.j, %bb.ag ], [ %.pre308, %bb.ah ]
  %i.hi = fadd double %.sroa.0274.0.copyload, %i.hh ; 2 uses
  %i.hj = or disjoint i32 %.1289, 1               ; 2 uses
  %.not.i.i113 = icmp ult i32 %i.hj, %i.hd
  br i1 %.not.i.i113, label %bb.aj, label %bb.ai, !prof !58

bb.ai:                                            ; preds = %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit112
  store i8 1, ptr %i.a, align 8, !tbaa !162
  store i64 %i.f, ptr @_hb_CrapPool, align 16
  br label %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit115

bb.aj:                                            ; preds = %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit112
  %i.hk = zext i32 %i.hj to i64
  %i.hl = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.hk
  br label %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit115

_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit115: ; preds = %bb.ai, %bb.aj
  %.0.i.i114 = phi ptr [ @_hb_CrapPool, %bb.ai ], [ %i.hl, %bb.aj ]
  %i.hm = or disjoint i32 %.1289, 2               ; 2 uses
  %.not.i.i116 = icmp ult i32 %i.hm, %i.hd
  br i1 %.not.i.i116, label %bb.al, label %bb.ak, !prof !58

bb.ak:                                            ; preds = %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit115
  store i8 1, ptr %i.a, align 8, !tbaa !162
  store i64 %i.f, ptr @_hb_CrapPool, align 16
  br label %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit118

bb.al:                                            ; preds = %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit115
  %i.hn = zext i32 %i.hm to i64
  %i.ho = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.hn
  %.pre309 = load double, ptr %i.ho, align 8, !tbaa !25
  br label %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit118

_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit118: ; preds = %bb.ak, %bb.al
  %i.hp = phi double [ %i.k, %bb.ak ], [ %.pre309, %bb.al ]
  %i.hq = load double, ptr %.0.i.i114, align 8, !tbaa !25
  %i.hr = fadd double %i.hi, %i.hq                ; 4 uses
  %i.hs = fadd double %.sroa.11.0.copyload, %i.hp ; 3 uses
  %i.ht = or disjoint i32 %.1289, 3               ; 2 uses
  %.not.i.i119 = icmp ult i32 %i.ht, %i.hd
  br i1 %.not.i.i119, label %bb.an, label %bb.am, !prof !58

bb.am:                                            ; preds = %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit118
  store i8 1, ptr %i.a, align 8, !tbaa !162
  store i64 %i.f, ptr @_hb_CrapPool, align 16
  br label %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit121

bb.an:                                            ; preds = %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit118
  %i.hu = zext i32 %i.ht to i64
  %i.hv = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.hu
  %.pre310 = load double, ptr %i.hv, align 8, !tbaa !25
  br label %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit121

_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit121: ; preds = %bb.am, %bb.an
  %i.hw = phi double [ %i.l, %bb.am ], [ %.pre310, %bb.an ]
  %i.hx = fadd double %i.hs, %i.hw                ; 3 uses
  %i.hy = load ptr, ptr %i.h, align 8, !tbaa !126 ; 2 uses
  %.not.i187 = icmp eq ptr %i.hy, null
  %i.hz = insertelement <2 x double> poison, double %i.hr, i64 0
  %i.ia = insertelement <2 x double> %i.hz, double %i.hx, i64 1 ; 2 uses
  %i.ib = insertelement <2 x double> poison, double %i.hi, i64 0
  %i.ic = insertelement <2 x double> %i.ib, double %.sroa.11.0.copyload, i64 1 ; 2 uses
  br i1 %.not.i187, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit121
  %i.id = load <2 x double>, ptr %i.hy, align 8, !tbaa !25 ; 3 uses
  %i.ie = extractelement <2 x double> %i.id, i64 1
  %i.if = fadd <2 x double> %i.ic, %i.id
  %i.ig = fadd double %i.hs, %i.ie
  %i.ih = fadd <2 x double> %i.ia, %i.id
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit121
  %.sroa.69.0.i190 = phi double [ %i.hs, %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit121 ], [ %i.ig, %bb.ao ]
  %i.ii = phi <2 x double> [ %i.ia, %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit121 ], [ %i.ih, %bb.ao ]
  %i.ij = phi <2 x double> [ %i.ic, %_ZN3CFF12interp_env_tINS_8number_tEE8eval_argEj.exit121 ], [ %i.if, %bb.ao ]
  %i.ik = load ptr, ptr %i.i, align 8, !tbaa !123 ; 4 uses
  %i.il = load ptr, ptr %1, align 8, !tbaa !125
  %i.im = getelementptr inbounds nuw i8, ptr %i.il, i64 80
end_hunk_1
