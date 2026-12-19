Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/proj/original/unitconvert?download=true
inline.NumInlined: 24
inline.NumDeleted: 5
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_Z40pj_projection_specific_setup_unitconvertP8PJconsts:bb.a
._crit_edge.i203:                                 ; preds = %bb.ae, %bb.ad
  %i.cw = tail call noundef ptr @_Z21pj_list_angular_unitsv() ; 3 uses
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !68 ; 2 uses
  %.not3843.i204 = icmp eq ptr %i.cx, null
  br i1 %.not3843.i204, label %_ZL26get_unit_conversion_factorPKcPiPS0_.exit211.thread, label %.lr.ph46.i205

bb.ag:                                            ; preds = %.lr.ph46.i205
  %indvars.iv.next53.i207 = add nuw nsw i64 %indvars.iv52.i206, 1 ; 2 uses
  %i.cy = getelementptr inbounds nuw [32 x i8], ptr %i.cw, i64 %indvars.iv.next53.i207
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !68 ; 2 uses
  %.not38.i208 = icmp eq ptr %i.cz, null
  br i1 %.not38.i208, label %_ZL26get_unit_conversion_factorPKcPiPS0_.exit211.thread, label %.lr.ph46.i205, !llvm.loop !56

.lr.ph46.i205:                                    ; preds = %._crit_edge.i203, %bb.ag
  %indvars.iv52.i206 = phi i64 [ %indvars.iv.next53.i207, %bb.ag ], [ 0, %._crit_edge.i203 ] ; 2 uses
  %i.da = phi ptr [ %i.cz, %bb.ag ], [ %i.cx, %._crit_edge.i203 ]
  %i.db = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.da, ptr noundef nonnull readonly dereferenceable(1) %i.cn) #12
  %i.dc = icmp eq i32 %i.db, 0
  br i1 %i.dc, label %bb.ah, label %bb.ag

bb.ah:                                            ; preds = %.lr.ph46.i205
  %i.dd = getelementptr inbounds nuw [32 x i8], ptr %i.cw, i64 %indvars.iv52.i206
  br label %_ZL26get_unit_conversion_factorPKcPiPS0_.exit211

_ZL26get_unit_conversion_factorPKcPiPS0_.exit211: ; preds = %bb.af, %bb.ah
  %.1243 = phi i32 [ 1, %bb.af ], [ 0, %bb.ah ]   ; 2 uses
  %.pn307 = phi ptr [ %i.cv, %bb.af ], [ %i.dd, %bb.ah ] ; 2 uses
  %.030.i210.in = getelementptr inbounds nuw i8, ptr %.pn307, i64 24
  %.030.i210 = load double, ptr %.030.i210.in, align 8, !tbaa !69 ; 2 uses
  %i.de = fcmp une double %.030.i210, 0.000000e+00
  br i1 %i.de, label %bb.ai, label %_ZL26get_unit_conversion_factorPKcPiPS0_.exit211.thread

bb.ai:                                            ; preds = %_ZL26get_unit_conversion_factorPKcPiPS0_.exit211
  %.0237.in = getelementptr inbounds nuw i8, ptr %.pn307, i64 16
  %.0237 = load ptr, ptr %.0237.in, align 8, !tbaa !70
  tail call void (ptr, ptr, ...) @_Z14proj_log_traceP8PJconstsPKcz(ptr noundef nonnull %0, ptr noundef nonnull @.str.13, ptr noundef %.0237)
  br label %.thread284

_ZL26get_unit_conversion_factorPKcPiPS0_.exit211.thread: ; preds = %bb.ag, %._crit_edge.i203, %_ZL26get_unit_conversion_factorPKcPiPS0_.exit211
  %.1243283 = phi i32 [ %.1243, %_ZL26get_unit_conversion_factorPKcPiPS0_.exit211 ], [ -1, %._crit_edge.i203 ], [ -1, %bb.ag ]
  %i.df = load ptr, ptr %0, align 8, !tbaa !65
  %i.dg = load ptr, ptr %i.s, align 8, !tbaa !66
  %i.dh = tail call i64 @_Z8pj_paramP6pj_ctxP8ARG_listPKc(ptr noundef %i.df, ptr noundef %i.dg, ptr noundef nonnull @.str.14)
  %i.di = bitcast i64 %i.dh to double             ; 3 uses
  %i.dj = fcmp oeq double %i.di, 0.000000e+00
  %i.dk = fdiv double 1.000000e+00, %i.di
  %i.dl = fcmp oeq double %i.dk, 0.000000e+00
  %or.cond178 = or i1 %i.dj, %i.dl
  br i1 %or.cond178, label %bb.aj, label %.thread284

.thread284:                                       ; preds = %bb.ai, %_ZL26get_unit_conversion_factorPKcPiPS0_.exit211.thread
  %.1243282 = phi i32 [ %.1243, %bb.ai ], [ %.1243283, %_ZL26get_unit_conversion_factorPKcPiPS0_.exit211.thread ]
  %.2130 = phi double [ %.030.i210, %bb.ai ], [ %i.di, %_ZL26get_unit_conversion_factorPKcPiPS0_.exit211.thread ]
  store double %.2130, ptr %i.q, align 8, !tbaa !46
  br label %bb.ak

bb.aj:                                            ; preds = %_ZL26get_unit_conversion_factorPKcPiPS0_.exit211.thread
  tail call void (ptr, ptr, ...) @_Z14proj_log_errorPK8PJconstsPKcz(ptr noundef nonnull %0, ptr noundef nonnull @.str.15)
  %i.dm = tail call noundef ptr @_Z21pj_default_destructorP8PJconstsi(ptr noundef nonnull %0, i32 noundef 1027)
  br label %bb.av

bb.ak:                                            ; preds = %.thread284, %.thread272
  %.0242 = phi i32 [ -1, %.thread272 ], [ %.1243282, %.thread284 ] ; 2 uses
  %i.dn = load ptr, ptr %0, align 8, !tbaa !65
  %i.do = load ptr, ptr %i.s, align 8, !tbaa !66
  %i.dp = tail call i64 @_Z8pj_paramP6pj_ctxP8ARG_listPKc(ptr noundef %i.dn, ptr noundef %i.do, ptr noundef nonnull @.str.16) ; 2 uses
  %.not164 = icmp eq i64 %i.dp, 0
  br i1 %.not164, label %.thread298, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.dq = inttoptr i64 %i.dp to ptr               ; 2 uses
  %i.dr = tail call noundef ptr @_Z20pj_list_linear_unitsv() ; 3 uses
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !68 ; 2 uses
  %.not41.i212 = icmp eq ptr %i.ds, null
  br i1 %.not41.i212, label %._crit_edge.i217, label %.lr.ph.i213

bb.am:                                            ; preds = %.lr.ph.i213
  %indvars.iv.next.i215 = add nuw nsw i64 %indvars.iv.i214, 1 ; 2 uses
  %i.dt = getelementptr inbounds nuw [32 x i8], ptr %i.dr, i64 %indvars.iv.next.i215
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !68 ; 2 uses
  %.not.i216 = icmp eq ptr %i.du, null
  br i1 %.not.i216, label %._crit_edge.i217, label %.lr.ph.i213, !llvm.loop !55

.lr.ph.i213:                                      ; preds = %bb.al, %bb.am
  %indvars.iv.i214 = phi i64 [ %indvars.iv.next.i215, %bb.am ], [ 0, %bb.al ] ; 2 uses
  %i.dv = phi ptr [ %i.du, %bb.am ], [ %i.ds, %bb.al ]
  %i.dw = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.dv, ptr noundef nonnull readonly dereferenceable(1) %i.dq) #12
  %i.dx = icmp eq i32 %i.dw, 0
  br i1 %i.dx, label %bb.an, label %bb.am

bb.an:                                            ; preds = %.lr.ph.i213
  %i.dy = getelementptr inbounds nuw [32 x i8], ptr %i.dr, i64 %indvars.iv.i214
  br label %_ZL26get_unit_conversion_factorPKcPiPS0_.exit225

._crit_edge.i217:                                 ; preds = %bb.am, %bb.al
  %i.dz = tail call noundef ptr @_Z21pj_list_angular_unitsv() ; 3 uses
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !68 ; 2 uses
  %.not3843.i218 = icmp eq ptr %i.ea, null
  br i1 %.not3843.i218, label %_ZL26get_unit_conversion_factorPKcPiPS0_.exit225.thread, label %.lr.ph46.i219

bb.ao:                                            ; preds = %.lr.ph46.i219
  %indvars.iv.next53.i221 = add nuw nsw i64 %indvars.iv52.i220, 1 ; 2 uses
  %i.eb = getelementptr inbounds nuw [32 x i8], ptr %i.dz, i64 %indvars.iv.next53.i221
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !68 ; 2 uses
  %.not38.i222 = icmp eq ptr %i.ec, null
  br i1 %.not38.i222, label %_ZL26get_unit_conversion_factorPKcPiPS0_.exit225.thread, label %.lr.ph46.i219, !llvm.loop !56

.lr.ph46.i219:                                    ; preds = %._crit_edge.i217, %bb.ao
  %indvars.iv52.i220 = phi i64 [ %indvars.iv.next53.i221, %bb.ao ], [ 0, %._crit_edge.i217 ] ; 2 uses
  %i.ed = phi ptr [ %i.ec, %bb.ao ], [ %i.ea, %._crit_edge.i217 ]
  %i.ee = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ed, ptr noundef nonnull readonly dereferenceable(1) %i.dq) #12
  %i.ef = icmp eq i32 %i.ee, 0
  br i1 %i.ef, label %bb.ap, label %bb.ao

bb.ap:                                            ; preds = %.lr.ph46.i219
  %i.eg = getelementptr inbounds nuw [32 x i8], ptr %i.dz, i64 %indvars.iv52.i220
  br label %_ZL26get_unit_conversion_factorPKcPiPS0_.exit225

_ZL26get_unit_conversion_factorPKcPiPS0_.exit225: ; preds = %bb.an, %bb.ap
  %.1241 = phi i32 [ 1, %bb.an ], [ 0, %bb.ap ]   ; 2 uses
  %.pn309 = phi ptr [ %i.dy, %bb.an ], [ %i.eg, %bb.ap ] ; 2 uses
  %.030.i224.in = getelementptr inbounds nuw i8, ptr %.pn309, i64 24
  %.030.i224 = load double, ptr %.030.i224.in, align 8, !tbaa !69 ; 2 uses
  %i.eh = fcmp une double %.030.i224, 0.000000e+00
  br i1 %i.eh, label %bb.aq, label %_ZL26get_unit_conversion_factorPKcPiPS0_.exit225.thread

bb.aq:                                            ; preds = %_ZL26get_unit_conversion_factorPKcPiPS0_.exit225
  %.0236.in = getelementptr inbounds nuw i8, ptr %.pn309, i64 16
  %.0236 = load ptr, ptr %.0236.in, align 8, !tbaa !70
  tail call void (ptr, ptr, ...) @_Z14proj_log_traceP8PJconstsPKcz(ptr noundef nonnull %0, ptr noundef nonnull @.str.17, ptr noundef %.0236)
  br label %bb.as

_ZL26get_unit_conversion_factorPKcPiPS0_.exit225.thread: ; preds = %bb.ao, %._crit_edge.i217, %_ZL26get_unit_conversion_factorPKcPiPS0_.exit225
  %.1241293 = phi i32 [ %.1241, %_ZL26get_unit_conversion_factorPKcPiPS0_.exit225 ], [ -1, %._crit_edge.i217 ], [ -1, %bb.ao ]
  %i.ei = load ptr, ptr %0, align 8, !tbaa !65
  %i.ej = load ptr, ptr %i.s, align 8, !tbaa !66
  %i.ek = tail call i64 @_Z8pj_paramP6pj_ctxP8ARG_listPKc(ptr noundef %i.ei, ptr noundef %i.ej, ptr noundef nonnull @.str.18)
  %i.el = bitcast i64 %i.ek to double             ; 3 uses
  %i.em = fcmp oeq double %i.el, 0.000000e+00
  %i.en = fdiv double 1.000000e+00, %i.el
  %i.eo = fcmp oeq double %i.en, 0.000000e+00
  %or.cond180 = or i1 %i.em, %i.eo
  br i1 %or.cond180, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %_ZL26get_unit_conversion_factorPKcPiPS0_.exit225.thread
  tail call void (ptr, ptr, ...) @_Z14proj_log_errorPK8PJconstsPKcz(ptr noundef nonnull %0, ptr noundef nonnull @.str.19)
  %i.ep = tail call noundef ptr @_Z21pj_default_destructorP8PJconstsi(ptr noundef nonnull %0, i32 noundef 1027)
  br label %bb.av

bb.as:                                            ; preds = %bb.aq, %_ZL26get_unit_conversion_factorPKcPiPS0_.exit225.thread
  %.1241292 = phi i32 [ %.1241, %bb.aq ], [ %.1241293, %_ZL26get_unit_conversion_factorPKcPiPS0_.exit225.thread ] ; 2 uses
  %.3131 = phi double [ %.030.i224, %bb.aq ], [ %i.el, %_ZL26get_unit_conversion_factorPKcPiPS0_.exit225.thread ]
  %i.eq = load double, ptr %i.q, align 8, !tbaa !46
  %i.er = fdiv double %i.eq, %.3131
  store double %i.er, ptr %i.q, align 8, !tbaa !46
  %i.es = or i32 %.1241292, %.0242
  %or.cond6 = icmp slt i32 %i.es, 0
  %.not165 = icmp eq i32 %.0242, %.1241292
  %or.cond181 = or i1 %.not165, %or.cond6
  br i1 %or.cond181, label %.thread298, label %bb.at

bb.at:                                            ; preds = %bb.as
  tail call void (ptr, ptr, ...) @_Z14proj_log_errorPK8PJconstsPKcz(ptr noundef nonnull %0, ptr noundef nonnull @.str.20)
  %i.et = tail call noundef ptr @_Z21pj_default_destructorP8PJconstsi(ptr noundef nonnull %0, i32 noundef 1027)
  br label %bb.av

.thread298:                                       ; preds = %bb.ak, %bb.as
  %i.eu = load ptr, ptr %0, align 8, !tbaa !65
  %i.ev = load ptr, ptr %i.s, align 8, !tbaa !66
  %i.ew = tail call i64 @_Z8pj_paramP6pj_ctxP8ARG_listPKc(ptr noundef %i.eu, ptr noundef %i.ev, ptr noundef nonnull @.str.21) ; 2 uses
  %i.ex = inttoptr i64 %i.ew to ptr               ; 4 uses
  %.not166 = icmp eq i64 %i.ew, 0
  br i1 %.not166, label %bb.au, label %.preheader311.preheader

.preheader311.preheader:                          ; preds = %.thread298
  %i.ey = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ex, ptr noundef nonnull dereferenceable(4) @.str.27) #12
  %.not168 = icmp eq i32 %i.ey, 0
  br i1 %.not168, label %.critedge, label %.preheader311.1

.preheader311.1:                                  ; preds = %.preheader311.preheader
  %i.ez = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ex, ptr noundef nonnull dereferenceable(12) @.str.29) #12
  %.not168.1 = icmp eq i32 %i.ez, 0
  br i1 %.not168.1, label %.critedge, label %.preheader311.2

.preheader311.2:                                  ; preds = %.preheader311.1
  %i.fa = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ex, ptr noundef nonnull dereferenceable(9) @.str.31) #12
  %.not168.2 = icmp eq i32 %i.fa, 0
  br i1 %.not168.2, label %.critedge, label %.preheader311.3

.preheader311.3:                                  ; preds = %.preheader311.2
  %i.fb = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ex, ptr noundef nonnull dereferenceable(9) @.str.33) #12
  %.not168.3 = icmp eq i32 %i.fb, 0
  br i1 %.not168.3, label %.critedge, label %.critedge182

.critedge182:                                     ; preds = %.preheader311.3
  tail call void (ptr, ptr, ...) @_Z14proj_log_errorPK8PJconstsPKcz(ptr noundef nonnull %0, ptr noundef nonnull @.str.22)
  %i.fc = tail call noundef ptr @_Z21pj_default_destructorP8PJconstsi(ptr noundef nonnull %0, i32 noundef 1027)
  br label %bb.av

.critedge:                                        ; preds = %.preheader311.3, %.preheader311.2, %.preheader311.1, %.preheader311.preheader
  %.lcssa329 = phi ptr [ @_ZL10time_units, %.preheader311.preheader ], [ getelementptr inbounds nuw (i8, ptr @_ZL10time_units, i64 32), %.preheader311.1 ], [ getelementptr inbounds nuw (i8, ptr @_ZL10time_units, i64 64), %.preheader311.2 ], [ getelementptr inbounds nuw (i8, ptr @_ZL10time_units, i64 96), %.preheader311.3 ]
  %.0126324.lcssa.wide = phi i32 [ 0, %.preheader311.preheader ], [ 1, %.preheader311.1 ], [ 2, %.preheader311.2 ], [ 3, %.preheader311.3 ]
  store i32 %.0126324.lcssa.wide, ptr %i.a, align 8, !tbaa !41
  %1 = getelementptr inbounds nuw i8, ptr %.lcssa329, i64 24
  %2 = load ptr, ptr %1, align 8, !tbaa !71
  tail call void (ptr, ptr, ...) @_Z14proj_log_traceP8PJconstsPKcz(ptr noundef nonnull %0, ptr noundef nonnull @.str.23, ptr noundef %2)
  br label %bb.au

bb.au:                                            ; preds = %.critedge, %.thread298
  %i.fd = load ptr, ptr %0, align 8, !tbaa !65
  %i.fe = load ptr, ptr %i.s, align 8, !tbaa !66
  %i.ff = tail call i64 @_Z8pj_paramP6pj_ctxP8ARG_listPKc(ptr noundef %i.fd, ptr noundef %i.fe, ptr noundef nonnull @.str.24) ; 2 uses
  %i.fg = inttoptr i64 %i.ff to ptr               ; 4 uses
  %.not169 = icmp eq i64 %i.ff, 0
  br i1 %.not169, label %bb.av, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.au
  %i.fh = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.fg, ptr noundef nonnull dereferenceable(4) @.str.27) #12
  %.not171 = icmp eq i32 %i.fh, 0
  br i1 %.not171, label %.critedge8, label %.preheader.1

.preheader.1:                                     ; preds = %.preheader.preheader
  %i.fi = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.fg, ptr noundef nonnull dereferenceable(12) @.str.29) #12
  %.not171.1 = icmp eq i32 %i.fi, 0
  br i1 %.not171.1, label %.critedge8, label %.preheader.2

.preheader.2:                                     ; preds = %.preheader.1
  %i.fj = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.fg, ptr noundef nonnull dereferenceable(9) @.str.31) #12
  %.not171.2 = icmp eq i32 %i.fj, 0
  br i1 %.not171.2, label %.critedge8, label %.preheader.3

.preheader.3:                                     ; preds = %.preheader.2
  %i.fk = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.fg, ptr noundef nonnull dereferenceable(9) @.str.33) #12
  %.not171.3 = icmp eq i32 %i.fk, 0
  br i1 %.not171.3, label %.critedge8, label %.critedge183

.critedge183:                                     ; preds = %.preheader.3
  tail call void (ptr, ptr, ...) @_Z14proj_log_errorPK8PJconstsPKcz(ptr noundef nonnull %0, ptr noundef nonnull @.str.25)
  %i.fl = tail call noundef ptr @_Z21pj_default_destructorP8PJconstsi(ptr noundef nonnull %0, i32 noundef 1027)
  br label %bb.av

.critedge8:                                       ; preds = %.preheader.3, %.preheader.2, %.preheader.1, %.preheader.preheader
  %.lcssa = phi ptr [ @_ZL10time_units, %.preheader.preheader ], [ getelementptr inbounds nuw (i8, ptr @_ZL10time_units, i64 32), %.preheader.1 ], [ getelementptr inbounds nuw (i8, ptr @_ZL10time_units, i64 64), %.preheader.2 ], [ getelementptr inbounds nuw (i8, ptr @_ZL10time_units, i64 96), %.preheader.3 ]
  %.1127325.lcssa.wide = phi i32 [ 0, %.preheader.preheader ], [ 1, %.preheader.1 ], [ 2, %.preheader.2 ], [ 3, %.preheader.3 ]
  store i32 %.1127325.lcssa.wide, ptr %i.o, align 4, !tbaa !42
  %3 = getelementptr inbounds nuw i8, ptr %.lcssa, i64 24
  %4 = load ptr, ptr %3, align 8, !tbaa !71
  tail call void (ptr, ptr, ...) @_Z14proj_log_traceP8PJconstsPKcz(ptr noundef nonnull %0, ptr noundef nonnull @.str.26, ptr noundef %4)
  br label %bb.av

bb.av:                                            ; preds = %bb.ar, %bb.aj, %bb.aa, %bb.o, %bb.au, %.critedge8, %.critedge183, %.critedge182, %bb.at, %bb.ac, %bb.b
  %.7 = phi ptr [ %i.c, %bb.b ], [ %i.cj, %bb.ac ], [ %i.et, %bb.at ], [ %i.ay, %bb.o ], [ %i.fl, %.critedge183 ], [ %i.fc, %.critedge182 ], [ %i.ep, %bb.ar ], [ %i.dm, %bb.aj ], [ %i.ch, %bb.aa ], [ %0, %.critedge8 ], [ %0, %bb.au ]
  ret ptr %.7
}

declare noundef ptr @_Z6pj_newv() local_unnamed_addr #1

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @calloc(i64 noundef, i64 noundef) local_unnamed_addr #2

declare noundef ptr @_Z21pj_default_destructorP8PJconstsi(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define internal void @_ZL10forward_4dR8PJ_COORDP8PJconsts(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(32) %0, ptr nofree noundef readonly captures(none) %1) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !39   ; 4 uses
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.3.0.copyload = load double, ptr %.sroa.3.0..sroa_idx, align 8, !tbaa !43
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load double, ptr %i.c, align 8, !tbaa !45, !noalias !74
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.f = load double, ptr %i.e, align 8, !tbaa !46, !noalias !74
  %i.g = fmul double %.sroa.3.0.copyload, %i.f
  %i.h = load <2 x double>, ptr %0, align 8, !tbaa !43
  %i.i = insertelement <2 x double> poison, double %i.d, i64 0
  %i.j = shufflevector <2 x double> %i.i, <2 x double> poison, <2 x i32> zeroinitializer
  %i.k = fmul <2 x double> %i.h, %i.j
  store <2 x double> %i.k, ptr %0, align 8, !tbaa !43
  store double %i.g, ptr %.sroa.3.0..sroa_idx, align 8, !tbaa !43
  %i.l = load i32, ptr %i.b, align 8, !tbaa !41   ; 2 uses
  %i.m = icmp sgt i32 %i.l, -1
  br i1 %i.m, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.n = zext nneg i32 %i.l to i64
  %i.o = getelementptr inbounds nuw [32 x i8], ptr @_ZL10time_units, i64 %i.n
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !48
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.s = load double, ptr %i.r, align 8, !tbaa !49
  %i.t = tail call noundef double %i.q(double noundef %i.s)
  store double %i.t, ptr %i.r, align 8, !tbaa !49
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.v = load i32, ptr %i.u, align 4, !tbaa !42   ; 2 uses
  %i.w = icmp sgt i32 %i.v, -1
  br i1 %i.w, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.x = zext nneg i32 %i.v to i64
  %i.y = getelementptr inbounds nuw [32 x i8], ptr @_ZL10time_units, i64 %i.x
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.aa = load ptr, ptr %i.z, align 16, !tbaa !50
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.ac = load double, ptr %i.ab, align 8, !tbaa !49
  %i.ad = tail call noundef double %i.aa(double noundef %i.ac)
  store double %i.ad, ptr %i.ab, align 8, !tbaa !49
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZL10reverse_4dR8PJ_COORDP8PJconsts(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(32) %0, ptr nofree noundef readonly captures(none) %1) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !39   ; 4 uses
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.3.0.copyload = load double, ptr %.sroa.3.0..sroa_idx, align 8, !tbaa !43
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load double, ptr %i.c, align 8, !tbaa !45, !noalias !77
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.f = load double, ptr %i.e, align 8, !tbaa !46, !noalias !77
  %i.g = fdiv double %.sroa.3.0.copyload, %i.f
  %i.h = load <2 x double>, ptr %0, align 8, !tbaa !43
  %i.i = insertelement <2 x double> poison, double %i.d, i64 0
  %i.j = shufflevector <2 x double> %i.i, <2 x double> poison, <2 x i32> zeroinitializer
  %i.k = fdiv <2 x double> %i.h, %i.j
  store <2 x double> %i.k, ptr %0, align 8, !tbaa !43
  store double %i.g, ptr %.sroa.3.0..sroa_idx, align 8, !tbaa !43
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.m = load i32, ptr %i.l, align 4, !tbaa !42   ; 2 uses
  %i.n = icmp sgt i32 %i.m, -1
  br i1 %i.n, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.o = zext nneg i32 %i.m to i64
  %i.p = getelementptr inbounds nuw [32 x i8], ptr @_ZL10time_units, i64 %i.o
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !48
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.t = load double, ptr %i.s, align 8, !tbaa !49
  %i.u = tail call noundef double %i.r(double noundef %i.t)
  store double %i.u, ptr %i.s, align 8, !tbaa !49
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.v = load i32, ptr %i.b, align 8, !tbaa !41   ; 2 uses
  %i.w = icmp sgt i32 %i.v, -1
  br i1 %i.w, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.x = zext nneg i32 %i.v to i64
  %i.y = getelementptr inbounds nuw [32 x i8], ptr @_ZL10time_units, i64 %i.x
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.aa = load ptr, ptr %i.z, align 16, !tbaa !50
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.ac = load double, ptr %i.ab, align 8, !tbaa !49
  %i.ad = tail call noundef double %i.aa(double noundef %i.ac)
  store double %i.ad, ptr %i.ab, align 8, !tbaa !49
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @_ZL10forward_3d6PJ_LPZP8PJconsts(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.PJ_XYZ) align 8 captures(none) initializes((0, 24)) %0, ptr nofree noundef readonly byval(%struct.PJ_LPZ) align 8 captures(none) %1, ptr nofree noundef readonly captures(none) %2) #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 88
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !39   ; 2 uses
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.9.0.copyload = load double, ptr %.sroa.9.0..sroa_idx, align 8, !tbaa !43
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load double, ptr %i.c, align 8, !tbaa !45
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.f = load double, ptr %i.e, align 8, !tbaa !46
  %i.g = fmul double %.sroa.9.0.copyload, %i.f
  %i.h = load <2 x double>, ptr %1, align 8, !tbaa !43
  %i.i = insertelement <2 x double> poison, double %i.d, i64 0
  %i.j = shufflevector <2 x double> %i.i, <2 x double> poison, <2 x i32> zeroinitializer
  %i.k = fmul <2 x double> %i.h, %i.j
  store <2 x double> %i.k, ptr %0, align 8, !tbaa !43
  %.sroa.9.0..sroa_idx6 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store double %i.g, ptr %.sroa.9.0..sroa_idx6, align 8, !tbaa !43
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @_ZL10reverse_3d6PJ_XYZP8PJconsts(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.PJ_LPZ) align 8 captures(none) initializes((0, 24)) %0, ptr nofree noundef readonly byval(%struct.PJ_XYZ) align 8 captures(none) %1, ptr nofree noundef readonly captures(none) %2) #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 88
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !39   ; 2 uses
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.9.0.copyload = load double, ptr %.sroa.9.0..sroa_idx, align 8, !tbaa !43
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load double, ptr %i.c, align 8, !tbaa !45
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.f = load double, ptr %i.e, align 8, !tbaa !46
  %i.g = fdiv double %.sroa.9.0.copyload, %i.f
  %i.h = load <2 x double>, ptr %1, align 8, !tbaa !43
  %i.i = insertelement <2 x double> poison, double %i.d, i64 0
  %i.j = shufflevector <2 x double> %i.i, <2 x double> poison, <2 x i32> zeroinitializer
  %i.k = fdiv <2 x double> %i.h, %i.j
  store <2 x double> %i.k, ptr %0, align 8, !tbaa !43
  %.sroa.9.0..sroa_idx6 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store double %i.g, ptr %.sroa.9.0..sroa_idx6, align 8, !tbaa !43
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal { double, double } @_ZL10forward_2d5PJ_LPP8PJconsts(double %0, double %1, ptr nofree noundef readonly captures(none) %2) #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 88
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !39
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load double, ptr %i.c, align 8, !tbaa !45 ; 2 uses
  %i.e = fmul double %0, %i.d
  %i.f = fmul double %1, %i.d
  %.fca.0.insert = insertvalue { double, double } poison, double %i.e, 0
  %.fca.1.insert = insertvalue { double, double } %.fca.0.insert, double %i.f, 1
  ret { double, double } %.fca.1.insert
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal { double, double } @_ZL10reverse_2d5PJ_XYP8PJconsts(double %0, double %1, ptr nofree noundef readonly captures(none) %2) #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 88
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !39
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load double, ptr %i.c, align 8, !tbaa !45
  %i.e = insertelement <2 x double> poison, double %0, i64 0
  %i.f = insertelement <2 x double> %i.e, double %1, i64 1
  %i.g = insertelement <2 x double> poison, double %i.d, i64 0
  %i.h = shufflevector <2 x double> %i.g, <2 x double> poison, <2 x i32> zeroinitializer
  %i.i = fdiv <2 x double> %i.f, %i.h             ; 2 uses
  %vec2struct.slot.sroa.0.0.vec.extract = extractelement <2 x double> %i.i, i64 0
  %i.j = insertvalue { double, double } poison, double %vec2struct.slot.sroa.0.0.vec.extract, 0
  %vec2struct.slot.sroa.0.8.vec.extract = extractelement <2 x double> %i.i, i64 1
  %vec2struct11 = insertvalue { double, double } %i.j, double %vec2struct.slot.sroa.0.8.vec.extract, 1
  ret { double, double } %vec2struct11
}

declare i64 @_Z8pj_paramP6pj_ctxP8ARG_listPKc(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @_Z14proj_log_traceP8PJconstsPKcz(ptr noundef, ptr noundef, ...) local_unnamed_addr #1

declare void @_Z14proj_log_errorPK8PJconstsPKcz(ptr noundef, ptr noundef, ...) local_unnamed_addr #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #5

declare noundef ptr @_Z20pj_list_linear_unitsv() local_unnamed_addr #1

declare noundef ptr @_Z21pj_list_angular_unitsv() local_unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef double @_ZL10mjd_to_mjdd(double noundef returned %0) #6 {
bb.a:
  ret double %0
}

; Function Attrs: mustprogress nounwind uwtable
define internal noundef double @_ZL18decimalyear_to_mjdd(double noundef %0) #7 {
bb.a:
  %i.a = tail call double @llvm.fabs.f64(double %0)
  %or.cond = fcmp ugt double %i.a, 1.000000e+04
  br i1 %or.cond, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call double @llvm.floor.f64(double %0)
  %i.c = tail call i64 @lround(double noundef %i.b) #13
  %.fr = freeze i64 %i.c                          ; 7 uses
  %i.d = sitofp i64 %.fr to double
  %i.e = fsub double %0, %i.d
  %i.f = mul i64 %.fr, 365
  %i.g = add i64 %i.f, -678490
  %i.h = sitofp i64 %i.g to double
  %i.i = and i64 %.fr, 3
  %i.j = icmp ne i64 %i.i, 0
  %i.k = srem i64 %.fr, 100
  %.not.i.i = icmp eq i64 %i.k, 0
  %or.cond.i.i = or i1 %i.j, %.not.i.i
  br i1 %or.cond.i.i, label %_ZL12is_leap_yearl.exit.i, label %_ZL12days_in_yearl.exit

_ZL12is_leap_yearl.exit.i:                        ; preds = %bb.b
  %i.l = srem i64 %.fr, 400
  %.not.i = icmp eq i64 %i.l, 0
  %i.m = select i1 %.not.i, double 3.660000e+02, double 3.650000e+02
  br label %_ZL12days_in_yearl.exit

_ZL12days_in_yearl.exit:                          ; preds = %bb.b, %_ZL12is_leap_yearl.exit.i
  %i.n = phi double [ 3.660000e+02, %bb.b ], [ %i.m, %_ZL12is_leap_yearl.exit.i ]
  %i.o = tail call double @llvm.fmuladd.f64(double %i.e, double %i.n, double %i.h) ; 2 uses
  %i.p = icmp sgt i64 %.fr, 1859
  br i1 %i.p, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %_ZL12days_in_yearl.exit, %bb.d
  %.01624.in = phi i64 [ %.01624, %bb.d ], [ %.fr, %_ZL12days_in_yearl.exit ] ; 2 uses
  %.023 = phi double [ %i.w, %bb.d ], [ %i.o, %_ZL12days_in_yearl.exit ] ; 3 uses
  %.01624 = add nsw i64 %.01624.in, -1            ; 4 uses
  %i.q = and i64 %.01624, 3
  %i.r = icmp ne i64 %i.q, 0
  %i.s = urem i64 %.01624, 100
  %.not.i19 = icmp eq i64 %i.s, 0
  %or.cond.i = or i1 %i.r, %.not.i19
  br i1 %or.cond.i, label %_ZL12is_leap_yearl.exit, label %_ZL12is_leap_yearl.exit.thread

_ZL12is_leap_yearl.exit.thread:                   ; preds = %.lr.ph
  %i.t = fadd double %.023, 1.000000e+00
  br label %bb.d

_ZL12is_leap_yearl.exit:                          ; preds = %.lr.ph
  %i.u = urem i64 %.01624, 400
  %.not = icmp eq i64 %i.u, 0
  %i.v = fadd double %.023, 1.000000e+00
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZL12is_leap_yearl.exit
  br label %bb.d

bb.d:                                             ; preds = %_ZL12is_leap_yearl.exit.thread, %_ZL12is_leap_yearl.exit, %bb.c
  %i.w = phi double [ %.023, %bb.c ], [ %i.v, %_ZL12is_leap_yearl.exit ], [ %i.t, %_ZL12is_leap_yearl.exit.thread ] ; 2 uses
  %i.x = icmp samesign ugt i64 %.01624.in, 1860
  br i1 %i.x, label %.lr.ph, label %.loopexit, !llvm.loop !78

.loopexit:                                        ; preds = %bb.d, %_ZL12days_in_yearl.exit, %bb.a
  %.017 = phi double [ 0.000000e+00, %bb.a ], [ %i.o, %_ZL12days_in_yearl.exit ], [ %i.w, %bb.d ]
  ret double %.017
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef double @_ZL18mjd_to_decimalyeard(double noundef %0) #6 {
bb.a:
  %i.a = fcmp ult double %0, 4.500000e+01
  br i1 %i.a, label %_ZL12is_leap_yearl.exit.i23, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_ZL12days_in_yearl.exit
  %.035 = phi i32 [ %i.i, %_ZL12days_in_yearl.exit ], [ 1859, %bb.a ] ; 8 uses
  %.01334 = phi double [ %i.h, %_ZL12days_in_yearl.exit ], [ 4.500000e+01, %bb.a ]
  %i.b = and i32 %.035, 3
  %i.c = icmp ne i32 %i.b, 0
  %i.d = urem i32 %.035, 100
  %.not.i.i = icmp eq i32 %i.d, 0
  %or.cond.i.i = or i1 %i.c, %.not.i.i
  br i1 %or.cond.i.i, label %_ZL12is_leap_yearl.exit.i, label %_ZL12days_in_yearl.exit

_ZL12is_leap_yearl.exit.i:                        ; preds = %.lr.ph
  %i.e = urem i32 %.035, 400
  %.not.i = icmp eq i32 %i.e, 0
  %spec.select.i = select i1 %.not.i, i32 366, i32 365
  %i.f = uitofp nneg i32 %spec.select.i to double
  br label %_ZL12days_in_yearl.exit

_ZL12days_in_yearl.exit:                          ; preds = %.lr.ph, %_ZL12is_leap_yearl.exit.i
  %i.g = phi double [ 3.660000e+02, %.lr.ph ], [ %i.f, %_ZL12is_leap_yearl.exit.i ]
  %i.h = fadd double %.01334, %i.g                ; 4 uses
  %i.i = add nuw nsw i32 %.035, 1
  %i.j = fcmp ult double %0, %i.h
  br i1 %i.j, label %._crit_edge, label %.lr.ph, !llvm.loop !79

._crit_edge:                                      ; preds = %_ZL12days_in_yearl.exit
  %i.k = and i32 %.035, 3
  %i.l = icmp ne i32 %i.k, 0
  %i.m = urem i32 %.035, 100
  %.not.i.i15 = icmp eq i32 %i.m, 0
  %or.cond.i.i16 = or i1 %i.l, %.not.i.i15
  br i1 %or.cond.i.i16, label %_ZL12is_leap_yearl.exit.i23, label %_ZL12days_in_yearl.exit20

_ZL12days_in_yearl.exit20:                        ; preds = %._crit_edge
  %i.n = fadd double %i.h, -3.660000e+02
  br label %_ZL12days_in_yearl.exit26

_ZL12is_leap_yearl.exit.i23:                      ; preds = %bb.a, %._crit_edge
  %.0.lcssa43 = phi i32 [ %.035, %._crit_edge ], [ 1858, %bb.a ] ; 2 uses
  %.013.lcssa42 = phi double [ %i.h, %._crit_edge ], [ 4.500000e+01, %bb.a ]
  %i.o = urem i32 %.0.lcssa43, 400
  %.not.i18 = icmp eq i32 %i.o, 0
  %spec.select.i19 = select i1 %.not.i18, i32 366, i32 365
  %i.p = uitofp nneg i32 %spec.select.i19 to double ; 2 uses
  %i.q = fsub double %.013.lcssa42, %i.p
  br label %_ZL12days_in_yearl.exit26

_ZL12days_in_yearl.exit26:                        ; preds = %_ZL12days_in_yearl.exit20, %_ZL12is_leap_yearl.exit.i23
  %.0.lcssa44 = phi i32 [ %.035, %_ZL12days_in_yearl.exit20 ], [ %.0.lcssa43, %_ZL12is_leap_yearl.exit.i23 ]
  %.pn = phi double [ %i.n, %_ZL12days_in_yearl.exit20 ], [ %i.q, %_ZL12is_leap_yearl.exit.i23 ]
  %i.r = phi double [ 3.660000e+02, %_ZL12days_in_yearl.exit20 ], [ %i.p, %_ZL12is_leap_yearl.exit.i23 ]
  %i.s = uitofp nneg i32 %.0.lcssa44 to double
  %i.t = fsub double %0, %.pn
  %i.u = fdiv double %i.t, %i.r
  %i.v = fadd double %i.u, %i.s
  ret double %i.v
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef double @_ZL15gps_week_to_mjdd(double noundef %0) #6 {
bb.a:
  %i.a = tail call double @llvm.fmuladd.f64(double %0, double 7.000000e+00, double 4.424400e+04)
  ret double %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef double @_ZL15mjd_to_gps_weekd(double noundef %0) #6 {
bb.a:
  %i.a = fadd double %0, -4.424400e+04
  %i.b = fdiv double %i.a, 7.000000e+00
  ret double %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define internal noundef double @_ZL15yyyymmdd_to_mjdd(double noundef %0) #7 {
bb.a:
  %i.a = fdiv double %0, 1.000000e+04
  %i.b = tail call double @llvm.floor.f64(double %i.a)
  %i.c = tail call i64 @lround(double noundef %i.b) #13 ; 6 uses
  %i.d = mul nsw i64 %i.c, 10000
  %i.e = sitofp i64 %i.d to double
  %i.f = fsub double %0, %i.e                     ; 2 uses
  %i.g = fdiv double %i.f, 1.000000e+02
  %i.h = tail call double @llvm.floor.f64(double %i.g)
  %i.i = tail call i64 @lround(double noundef %i.h) #13 ; 3 uses
  %i.j = mul nsw i64 %i.i, 100
  %i.k = sitofp i64 %i.j to double
  %i.l = fsub double %i.f, %i.k
  %i.m = tail call double @llvm.floor.f64(double %i.l)
  %i.n = tail call i64 @lround(double noundef %i.m) #13 ; 2 uses
  %spec.store.select.i = tail call i64 @llvm.umin.i64(i64 %i.i, i64 12)
  %i.o = icmp eq i64 %i.i, 0
  %spec.store.select1.i = select i1 %i.o, i64 1, i64 %spec.store.select.i ; 9 uses
  %spec.store.select2.i.i = tail call i64 @llvm.umax.i64(i64 %spec.store.select1.i, i64 1)
  %i.p = getelementptr [4 x i8], ptr @__const._ZL13days_in_monthmm.month_table, i64 %spec.store.select2.i.i
  %i.q = getelementptr i8, ptr %i.p, i64 -4
  %i.r = load i32, ptr %i.q, align 4, !tbaa !51   ; 2 uses
  %i.s = and i64 %i.c, 3
  %i.t = icmp ne i64 %i.s, 0
  %i.u = srem i64 %i.c, 100
  %.not.i.i.i = icmp eq i64 %i.u, 0
  %or.cond.i.i.i = or i1 %i.t, %.not.i.i.i
  br i1 %or.cond.i.i.i, label %_ZL13days_in_monthmm.exit.i, label %_ZL13days_in_monthmm.exit.thread.i

_ZL13days_in_monthmm.exit.i:                      ; preds = %bb.a
  %i.v = srem i64 %i.c, 400
  %i.w = icmp eq i64 %i.v, 0                      ; 2 uses
  %i.x = icmp eq i64 %spec.store.select1.i, 2
  %or.cond.i.i = and i1 %i.w, %i.x
  %i.y = zext i1 %or.cond.i.i to i32
  %spec.select.i.i = add i32 %i.r, %i.y
  %i.z = zext i32 %spec.select.i.i to i64
  %i.aa = icmp samesign ugt i64 %spec.store.select1.i, 1
  %.62.i = tail call i64 @llvm.umin.i64(i64 %i.n, i64 %i.z) ; 3 uses
  br i1 %i.aa, label %_ZL13days_in_monthmm.exit32.us.i.preheader, label %_ZL17daynumber_in_yearmmm.exit

_ZL13days_in_monthmm.exit32.us.i.preheader:       ; preds = %_ZL13days_in_monthmm.exit.i
  %i.ab = add nsw i64 %spec.store.select1.i, -1   ; 3 uses
  %xtraiter34 = and i64 %i.ab, 1
  %i.ac = icmp eq i64 %spec.store.select1.i, 2
  br i1 %i.ac, label %_ZL13days_in_monthmm.exit32.us.i.epil.preheader, label %_ZL13days_in_monthmm.exit32.us.i.preheader.new

_ZL13days_in_monthmm.exit32.us.i.preheader.new:   ; preds = %_ZL13days_in_monthmm.exit32.us.i.preheader
  %unroll_iter38 = and i64 %i.ab, -2
  br label %_ZL13days_in_monthmm.exit32.us.i

_ZL13days_in_monthmm.exit.thread.i:               ; preds = %bb.a
  %i.ad = icmp eq i64 %spec.store.select1.i, 2
  %i.ae = zext i1 %i.ad to i32
  %spec.select.i34.i = add i32 %i.r, %i.ae
  %i.af = zext i32 %spec.select.i34.i to i64
  %i.ag = icmp samesign ugt i64 %spec.store.select1.i, 1
  %..i = tail call i64 @llvm.umin.i64(i64 %i.n, i64 %i.af) ; 3 uses
  br i1 %i.ag, label %_ZL13days_in_monthmm.exit32.i.preheader, label %_ZL17daynumber_in_yearmmm.exit

_ZL13days_in_monthmm.exit32.i.preheader:          ; preds = %_ZL13days_in_monthmm.exit.thread.i
  %i.ah = add nsw i64 %spec.store.select1.i, -1   ; 3 uses
  %xtraiter = and i64 %i.ah, 1
  %i.ai = icmp eq i64 %spec.store.select1.i, 2
  br i1 %i.ai, label %_ZL13days_in_monthmm.exit32.i.epil.preheader, label %_ZL13days_in_monthmm.exit32.i.preheader.new

_ZL13days_in_monthmm.exit32.i.preheader.new:      ; preds = %_ZL13days_in_monthmm.exit32.i.preheader
  %unroll_iter = and i64 %i.ah, -2
  br label %_ZL13days_in_monthmm.exit32.i

_ZL13days_in_monthmm.exit32.us.i:                 ; preds = %_ZL13days_in_monthmm.exit32.us.i, %_ZL13days_in_monthmm.exit32.us.i.preheader.new
  %indvars.iv40.i = phi i64 [ 1, %_ZL13days_in_monthmm.exit32.us.i.preheader.new ], [ %indvars.iv.next41.i.1, %_ZL13days_in_monthmm.exit32.us.i ] ; 3 uses
  %.01735.us.i = phi i32 [ 0, %_ZL13days_in_monthmm.exit32.us.i.preheader.new ], [ %i.ar, %_ZL13days_in_monthmm.exit32.us.i ]
  %niter39 = phi i64 [ 0, %_ZL13days_in_monthmm.exit32.us.i.preheader.new ], [ %niter39.next.1, %_ZL13days_in_monthmm.exit32.us.i ]
  %spec.store.select.i.us.i = tail call i64 @llvm.umin.i64(i64 %indvars.iv40.i, i64 12)
  %i.aj = getelementptr [4 x i8], ptr @__const._ZL13days_in_monthmm.month_table, i64 %spec.store.select.i.us.i
  %i.ak = getelementptr i8, ptr %i.aj, i64 -4
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !51
  %spec.select.i31.us.i = add i32 %i.al, %.01735.us.i
  %indvars.iv.next41.i = add nuw nsw i64 %indvars.iv40.i, 1 ; 2 uses
  %spec.store.select.i.us.i.1 = tail call i64 @llvm.umin.i64(i64 %indvars.iv.next41.i, i64 12)
  %i.am = getelementptr [4 x i8], ptr @__const._ZL13days_in_monthmm.month_table, i64 %spec.store.select.i.us.i.1
  %i.an = getelementptr i8, ptr %i.am, i64 -4
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !51
  %i.ap = icmp eq i64 %indvars.iv.next41.i, 2
  %or.cond.i30.us.i.1 = and i1 %i.w, %i.ap
  %i.aq = zext i1 %or.cond.i30.us.i.1 to i32
  %spec.select.i31.us.i.1 = add i32 %i.ao, %spec.select.i31.us.i
  %i.ar = add i32 %spec.select.i31.us.i.1, %i.aq  ; 3 uses
  %indvars.iv.next41.i.1 = add nuw nsw i64 %indvars.iv40.i, 2 ; 2 uses
  %niter39.next.1 = add nuw i64 %niter39, 2       ; 2 uses
  %niter39.ncmp.1 = icmp eq i64 %niter39.next.1, %unroll_iter38
  br i1 %niter39.ncmp.1, label %_ZL17daynumber_in_yearmmm.exit.loopexit.unr-lcssa, label %_ZL13days_in_monthmm.exit32.us.i, !llvm.loop !80

_ZL13days_in_monthmm.exit32.i:                    ; preds = %_ZL13days_in_monthmm.exit32.i, %_ZL13days_in_monthmm.exit32.i.preheader.new
  %indvars.iv.i = phi i64 [ 1, %_ZL13days_in_monthmm.exit32.i.preheader.new ], [ %indvars.iv.next.i.1, %_ZL13days_in_monthmm.exit32.i ] ; 3 uses
  %.01735.i = phi i32 [ 0, %_ZL13days_in_monthmm.exit32.i.preheader.new ], [ %i.ba, %_ZL13days_in_monthmm.exit32.i ]
  %niter = phi i64 [ 0, %_ZL13days_in_monthmm.exit32.i.preheader.new ], [ %niter.next.1, %_ZL13days_in_monthmm.exit32.i ]
  %spec.store.select.i.i = tail call i64 @llvm.umin.i64(i64 %indvars.iv.i, i64 12)
  %i.as = getelementptr [4 x i8], ptr @__const._ZL13days_in_monthmm.month_table, i64 %spec.store.select.i.i
  %i.at = getelementptr i8, ptr %i.as, i64 -4
  %i.au = load i32, ptr %i.at, align 4, !tbaa !51
  %spec.select.i31.i = add i32 %i.au, %.01735.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %spec.store.select.i.i.1 = tail call i64 @llvm.umin.i64(i64 %indvars.iv.next.i, i64 12)
  %i.av = getelementptr [4 x i8], ptr @__const._ZL13days_in_monthmm.month_table, i64 %spec.store.select.i.i.1
  %i.aw = getelementptr i8, ptr %i.av, i64 -4
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !51
  %i.ay = icmp eq i64 %indvars.iv.next.i, 2
  %i.az = zext i1 %i.ay to i32
  %spec.select.i31.i.1 = add i32 %i.ax, %spec.select.i31.i
  %i.ba = add i32 %spec.select.i31.i.1, %i.az     ; 3 uses
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZL17daynumber_in_yearmmm.exit.loopexit30.unr-lcssa, label %_ZL13days_in_monthmm.exit32.i, !llvm.loop !80

_ZL17daynumber_in_yearmmm.exit.loopexit.unr-lcssa: ; preds = %_ZL13days_in_monthmm.exit32.us.i
  %lcmp.mod35.not = icmp eq i64 %xtraiter34, 0
  br i1 %lcmp.mod35.not, label %_ZL17daynumber_in_yearmmm.exit, label %_ZL13days_in_monthmm.exit32.us.i.epil.preheader

_ZL13days_in_monthmm.exit32.us.i.epil.preheader:  ; preds = %_ZL17daynumber_in_yearmmm.exit.loopexit.unr-lcssa, %_ZL13days_in_monthmm.exit32.us.i.preheader
  %indvars.iv40.i.epil.init = phi i64 [ 1, %_ZL13days_in_monthmm.exit32.us.i.preheader ], [ %indvars.iv.next41.i.1, %_ZL17daynumber_in_yearmmm.exit.loopexit.unr-lcssa ]
  %.01735.us.i.epil.init = phi i32 [ 0, %_ZL13days_in_monthmm.exit32.us.i.preheader ], [ %i.ar, %_ZL17daynumber_in_yearmmm.exit.loopexit.unr-lcssa ]
  %lcmp.mod37 = trunc i64 %i.ab to i1
  tail call void @llvm.assume(i1 %lcmp.mod37)
  %spec.store.select.i.us.i.epil = tail call i64 @llvm.umin.i64(i64 %indvars.iv40.i.epil.init, i64 12)
  %i.bb = getelementptr [4 x i8], ptr @__const._ZL13days_in_monthmm.month_table, i64 %spec.store.select.i.us.i.epil
  %i.bc = getelementptr i8, ptr %i.bb, i64 -4
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !51
  %spec.select.i31.us.i.epil = add i32 %i.bd, %.01735.us.i.epil.init
  br label %_ZL17daynumber_in_yearmmm.exit

_ZL17daynumber_in_yearmmm.exit.loopexit30.unr-lcssa: ; preds = %_ZL13days_in_monthmm.exit32.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZL17daynumber_in_yearmmm.exit, label %_ZL13days_in_monthmm.exit32.i.epil.preheader

_ZL13days_in_monthmm.exit32.i.epil.preheader:     ; preds = %_ZL17daynumber_in_yearmmm.exit.loopexit30.unr-lcssa, %_ZL13days_in_monthmm.exit32.i.preheader
  %indvars.iv.i.epil.init = phi i64 [ 1, %_ZL13days_in_monthmm.exit32.i.preheader ], [ %indvars.iv.next.i.1, %_ZL17daynumber_in_yearmmm.exit.loopexit30.unr-lcssa ]
  %.01735.i.epil.init = phi i32 [ 0, %_ZL13days_in_monthmm.exit32.i.preheader ], [ %i.ba, %_ZL17daynumber_in_yearmmm.exit.loopexit30.unr-lcssa ]
  %lcmp.mod33 = trunc i64 %i.ah to i1
  tail call void @llvm.assume(i1 %lcmp.mod33)
  %spec.store.select.i.i.epil = tail call i64 @llvm.umin.i64(i64 %indvars.iv.i.epil.init, i64 12)
  %i.be = getelementptr [4 x i8], ptr @__const._ZL13days_in_monthmm.month_table, i64 %spec.store.select.i.i.epil
  %i.bf = getelementptr i8, ptr %i.be, i64 -4
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !51
  %spec.select.i31.i.epil = add i32 %i.bg, %.01735.i.epil.init
  br label %_ZL17daynumber_in_yearmmm.exit

_ZL17daynumber_in_yearmmm.exit:                   ; preds = %_ZL13days_in_monthmm.exit32.i.epil.preheader, %_ZL17daynumber_in_yearmmm.exit.loopexit30.unr-lcssa, %_ZL13days_in_monthmm.exit32.us.i.epil.preheader, %_ZL17daynumber_in_yearmmm.exit.loopexit.unr-lcssa, %_ZL13days_in_monthmm.exit.i, %_ZL13days_in_monthmm.exit.thread.i
  %.01848.i = phi i64 [ %.62.i, %_ZL13days_in_monthmm.exit.i ], [ %.62.i, %_ZL13days_in_monthmm.exit32.us.i.epil.preheader ], [ %..i, %_ZL13days_in_monthmm.exit.thread.i ], [ %.62.i, %_ZL17daynumber_in_yearmmm.exit.loopexit.unr-lcssa ], [ %..i, %_ZL17daynumber_in_yearmmm.exit.loopexit30.unr-lcssa ], [ %..i, %_ZL13days_in_monthmm.exit32.i.epil.preheader ]
  %.017.lcssa.i = phi i32 [ 0, %_ZL13days_in_monthmm.exit.i ], [ %spec.select.i31.us.i.epil, %_ZL13days_in_monthmm.exit32.us.i.epil.preheader ], [ 0, %_ZL13days_in_monthmm.exit.thread.i ], [ %i.ar, %_ZL17daynumber_in_yearmmm.exit.loopexit.unr-lcssa ], [ %i.ba, %_ZL17daynumber_in_yearmmm.exit.loopexit30.unr-lcssa ], [ %spec.select.i31.i.epil, %_ZL13days_in_monthmm.exit32.i.epil.preheader ]
  %i.bh = trunc nuw i64 %.01848.i to i32
  %i.bi = add i32 %.017.lcssa.i, %i.bh
  %i.bj = sitofp i32 %i.bi to double              ; 2 uses
  %i.bk = icmp sgt i64 %i.c, 1859
  br i1 %i.bk, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZL17daynumber_in_yearmmm.exit, %_ZL12days_in_yearl.exit
  %.019 = phi double [ %i.br, %_ZL12days_in_yearl.exit ], [ %i.bj, %_ZL17daynumber_in_yearmmm.exit ]
  %.014.in18 = phi i64 [ %.014, %_ZL12days_in_yearl.exit ], [ %i.c, %_ZL17daynumber_in_yearmmm.exit ] ; 2 uses
  %.014 = add nsw i64 %.014.in18, -1              ; 4 uses
  %i.bl = and i64 %.014, 3
  %i.bm = icmp ne i64 %i.bl, 0
  %i.bn = urem i64 %.014, 100
  %.not.i.i = icmp eq i64 %i.bn, 0
  %or.cond.i.i15 = or i1 %i.bm, %.not.i.i
  br i1 %or.cond.i.i15, label %_ZL12is_leap_yearl.exit.i, label %_ZL12days_in_yearl.exit

_ZL12is_leap_yearl.exit.i:                        ; preds = %.lr.ph
  %i.bo = urem i64 %.014, 400
  %.not.i = icmp eq i64 %i.bo, 0
  %i.bp = select i1 %.not.i, double 3.660000e+02, double 3.650000e+02
  br label %_ZL12days_in_yearl.exit

_ZL12days_in_yearl.exit:                          ; preds = %.lr.ph, %_ZL12is_leap_yearl.exit.i
  %i.bq = phi double [ 3.660000e+02, %.lr.ph ], [ %i.bp, %_ZL12is_leap_yearl.exit.i ]
  %i.br = fadd double %.019, %i.bq                ; 2 uses
  %i.bs = icmp samesign ugt i64 %.014.in18, 1860
  br i1 %i.bs, label %.lr.ph, label %._crit_edge, !llvm.loop !81

._crit_edge:                                      ; preds = %_ZL12days_in_yearl.exit, %_ZL17daynumber_in_yearmmm.exit
  %.0.lcssa = phi double [ %i.bj, %_ZL17daynumber_in_yearmmm.exit ], [ %i.br, %_ZL12days_in_yearl.exit ]
  %i.bt = fadd double %.0.lcssa, 1.300000e+01
  %i.bu = fadd double %i.bt, 3.100000e+01
  ret double %i.bu
}

; Function Attrs: mustprogress nounwind uwtable
define internal noundef double @_ZL15mjd_to_yyyymmddd(double noundef %0) #7 {
bb.a:
  %i.a = tail call i64 @lround(double noundef %0) #13
  %i.b = trunc i64 %i.a to i32                    ; 7 uses
  %.not52 = icmp ult i32 %i.b, 45
  br i1 %.not52, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_ZL12days_in_yearl.exit
  %.02154 = phi i32 [ %i.i, %_ZL12days_in_yearl.exit ], [ 1859, %bb.a ] ; 5 uses
  %.02253 = phi i32 [ %i.h, %_ZL12days_in_yearl.exit ], [ 45, %bb.a ]
  %i.c = and i32 %.02154, 3
  %i.d = icmp ne i32 %i.c, 0
  %i.e = urem i32 %.02154, 100
  %.not.i.i = icmp eq i32 %i.e, 0
  %or.cond.i.i = or i1 %i.d, %.not.i.i
  br i1 %or.cond.i.i, label %_ZL12is_leap_yearl.exit.i, label %_ZL12days_in_yearl.exit

_ZL12is_leap_yearl.exit.i:                        ; preds = %.lr.ph
  %i.f = urem i32 %.02154, 400
  %.not.i = icmp eq i32 %i.f, 0
  %spec.select.i = select i1 %.not.i, i32 366, i32 365
  br label %_ZL12days_in_yearl.exit

_ZL12days_in_yearl.exit:                          ; preds = %.lr.ph, %_ZL12is_leap_yearl.exit.i
  %i.g = phi i32 [ 366, %.lr.ph ], [ %spec.select.i, %_ZL12is_leap_yearl.exit.i ]
  %i.h = add i32 %i.g, %.02253                    ; 3 uses
  %i.i = add i32 %.02154, 1
  %.not = icmp ugt i32 %i.h, %i.b
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !82

._crit_edge:                                      ; preds = %_ZL12days_in_yearl.exit, %bb.a
  %.022.lcssa = phi i32 [ 45, %bb.a ], [ %i.h, %_ZL12days_in_yearl.exit ] ; 3 uses
  %.021.lcssa = phi i32 [ 1858, %bb.a ], [ %.02154, %_ZL12days_in_yearl.exit ] ; 4 uses
  %i.j = and i32 %.021.lcssa, 3
  %i.k = icmp ne i32 %i.j, 0
  %i.l = urem i32 %.021.lcssa, 100
  %.not.i.i25 = icmp eq i32 %i.l, 0
  %or.cond.i.i26 = or i1 %.not.i.i25, %i.k
  br i1 %or.cond.i.i26, label %_ZL12days_in_yearl.exit30.split.us, label %_ZL12days_in_yearl.exit30.split

_ZL12days_in_yearl.exit30.split.us:               ; preds = %._crit_edge
  %i.m = insertelement <2 x i32> poison, i32 %.021.lcssa, i64 0
  %i.n = urem <2 x i32> %i.m, <i32 400, i32 1>
  %i.o = icmp eq <2 x i32> %i.n, zeroinitializer  ; 2 uses
  %i.p = extractelement <2 x i1> %i.o, i64 0
  %spec.select.i29.neg = select i1 %i.p, i32 -366, i32 -365
  %i.q = add i32 %spec.select.i29.neg, %.022.lcssa ; 3 uses
  %spec.select.i34.us63 = add i32 %i.q, 31
  %.not24.us64 = icmp ugt i32 %spec.select.i34.us63, %i.b
  br i1 %.not24.us64, label %.split.us, label %_ZL13days_in_monthmm.exit42.us.preheader

_ZL13days_in_monthmm.exit42.us.preheader:         ; preds = %_ZL12days_in_yearl.exit30.split.us
  %i.r = extractelement <2 x i1> %i.o, i64 0      ; 2 uses
  br label %_ZL13days_in_monthmm.exit42.us

_ZL13days_in_monthmm.exit42.us:                   ; preds = %_ZL13days_in_monthmm.exit42.us.preheader, %_ZL13days_in_monthmm.exit42.us
  %i.s = phi i1 [ %i.ad, %_ZL13days_in_monthmm.exit42.us ], [ false, %_ZL13days_in_monthmm.exit42.us.preheader ]
  %i.t = phi i32 [ %i.ac, %_ZL13days_in_monthmm.exit42.us ], [ 31, %_ZL13days_in_monthmm.exit42.us.preheader ]
  %.0.us66 = phi i32 [ %i.x, %_ZL13days_in_monthmm.exit42.us ], [ 1, %_ZL13days_in_monthmm.exit42.us.preheader ]
  %.1.us65 = phi i32 [ %i.w, %_ZL13days_in_monthmm.exit42.us ], [ %i.q, %_ZL13days_in_monthmm.exit42.us.preheader ]
  %i.u = and i1 %i.r, %i.s
  %i.v = zext i1 %i.u to i32
  %spec.select.i41.us = add i32 %i.t, %.1.us65
  %i.w = add i32 %spec.select.i41.us, %i.v        ; 3 uses
  %i.x = add i32 %.0.us66, 1                      ; 4 uses
  %i.y = tail call i32 @llvm.umin.i32(i32 %i.x, i32 12)
  %i.z = icmp eq i32 %i.x, 0
  %narrow.us = select i1 %i.z, i32 1, i32 %i.y    ; 2 uses
  %spec.store.select2.i.us = zext nneg i32 %narrow.us to i64
  %i.aa = getelementptr [4 x i8], ptr @__const._ZL13days_in_monthmm.month_table, i64 %spec.store.select2.i.us
  %i.ab = getelementptr i8, ptr %i.aa, i64 -4
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !51 ; 2 uses
  %i.ad = icmp eq i32 %narrow.us, 2               ; 2 uses
  %or.cond.i.us = and i1 %i.r, %i.ad
  %i.ae = zext i1 %or.cond.i.us to i32
  %spec.select.i34.us = add i32 %i.ac, %i.w
  %i.af = add i32 %spec.select.i34.us, %i.ae
  %.not24.us = icmp ugt i32 %i.af, %i.b
  br i1 %.not24.us, label %.split.us, label %_ZL13days_in_monthmm.exit42.us, !llvm.loop !83

_ZL12days_in_yearl.exit30.split:                  ; preds = %._crit_edge
  %i.ag = add i32 %.022.lcssa, -366               ; 2 uses
  %spec.select.i344457 = add i32 %.022.lcssa, -335
  %.not244558 = icmp ugt i32 %spec.select.i344457, %i.b
  br i1 %.not244558, label %.split.us, label %_ZL13days_in_monthmm.exit42

_ZL13days_in_monthmm.exit42:                      ; preds = %_ZL12days_in_yearl.exit30.split, %_ZL13days_in_monthmm.exit42
  %i.ah = phi i1 [ %i.ar, %_ZL13days_in_monthmm.exit42 ], [ false, %_ZL12days_in_yearl.exit30.split ]
  %i.ai = phi i32 [ %i.aq, %_ZL13days_in_monthmm.exit42 ], [ 31, %_ZL12days_in_yearl.exit30.split ]
  %.060 = phi i32 [ %i.al, %_ZL13days_in_monthmm.exit42 ], [ 1, %_ZL12days_in_yearl.exit30.split ]
  %.159 = phi i32 [ %i.ak, %_ZL13days_in_monthmm.exit42 ], [ %i.ag, %_ZL12days_in_yearl.exit30.split ]
  %i.aj = zext i1 %i.ah to i32
  %spec.select.i41 = add i32 %i.ai, %.159
  %i.ak = add i32 %spec.select.i41, %i.aj         ; 3 uses
  %i.al = add i32 %.060, 1                        ; 4 uses
  %i.am = tail call i32 @llvm.umin.i32(i32 %i.al, i32 12)
  %i.an = icmp eq i32 %i.al, 0
  %narrow = select i1 %i.an, i32 1, i32 %i.am     ; 2 uses
  %spec.store.select2.i = zext nneg i32 %narrow to i64
  %i.ao = getelementptr [4 x i8], ptr @__const._ZL13days_in_monthmm.month_table, i64 %spec.store.select2.i
  %i.ap = getelementptr i8, ptr %i.ao, i64 -4
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !51 ; 2 uses
  %i.ar = icmp eq i32 %narrow, 2                  ; 2 uses
  %i.as = zext i1 %i.ar to i32
  %spec.select.i3444 = add i32 %i.aq, %i.ak
  %i.at = add i32 %spec.select.i3444, %i.as
  %.not2445 = icmp ugt i32 %i.at, %i.b
  br i1 %.not2445, label %.split.us, label %_ZL13days_in_monthmm.exit42, !llvm.loop !83

.split.us:                                        ; preds = %_ZL13days_in_monthmm.exit42, %_ZL13days_in_monthmm.exit42.us, %_ZL12days_in_yearl.exit30.split, %_ZL12days_in_yearl.exit30.split.us
  %.us-phi = phi i32 [ %i.w, %_ZL13days_in_monthmm.exit42.us ], [ %i.q, %_ZL12days_in_yearl.exit30.split.us ], [ %i.ag, %_ZL12days_in_yearl.exit30.split ], [ %i.ak, %_ZL13days_in_monthmm.exit42 ]
  %.us-phi56 = phi i32 [ %i.x, %_ZL13days_in_monthmm.exit42.us ], [ 1, %_ZL12days_in_yearl.exit30.split.us ], [ 1, %_ZL12days_in_yearl.exit30.split ], [ %i.al, %_ZL13days_in_monthmm.exit42 ]
  %i.au = add nuw i32 %i.b, 1
  %i.av = sub i32 %i.au, %.us-phi
  %i.aw = uitofp i32 %.021.lcssa to double
  %i.ax = uitofp i32 %.us-phi56 to double
  %i.ay = fmul nnan double %i.ax, 1.000000e+02
  %i.az = tail call double @llvm.fmuladd.f64(double %i.aw, double 1.000000e+04, double %i.ay)
  %i.ba = uitofp i32 %i.av to double
  %i.bb = fadd double %i.az, %i.ba
  ret double %i.bb
}

; Function Attrs: nounwind
declare i64 @lround(double noundef) local_unnamed_addr #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.floor.f64(double) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #10

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #11 = { nounwind allocsize(0,1) }
attributes #12 = { nounwind willreturn memory(read) }
attributes #13 = { nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!3 = !{!"Simple C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"p1 _ZTS6pj_ctx", !8, i64 0}
!10 = !{!"p1 omnipotent char", !8, i64 0}
!11 = !{!"p1 _ZTS8ARG_list", !8, i64 0}
!12 = !{!"p1 _ZTS8PJconsts", !8, i64 0}
!13 = !{!"p1 _ZTS13geod_geodesic", !8, i64 0}
!14 = !{!"double", !4, i64 0}
!15 = !{!"_ZTS11pj_io_units", !4, i64 0}
!16 = !{!"p1 _ZTSN5osgeo4proj4util10BaseObjectE", !8, i64 0}
!17 = !{!"p1 _ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE", !8, i64 0}
!18 = !{!"_ZTSSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE", !17, i64 0}
!19 = !{!"_ZTSSt12__shared_ptrIN5osgeo4proj4util10BaseObjectELN9__gnu_cxx12_Lock_policyE2EE", !16, i64 0, !18, i64 8}
!20 = !{!"_ZTSSt10shared_ptrIN5osgeo4proj4util10BaseObjectEE", !19, i64 0}
!21 = !{!"bool", !4, i64 0}
!22 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !10, i64 0}
!23 = !{!"long", !4, i64 0}
!24 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !22, i64 0, !23, i64 8, !4, i64 16}
!25 = !{!"p1 _ZTSN5osgeo4proj9operation15GridDescriptionE", !8, i64 0}
!26 = !{!"_ZTSNSt12_Vector_baseIN5osgeo4proj9operation15GridDescriptionESaIS3_EE17_Vector_impl_dataE", !25, i64 0, !25, i64 8, !25, i64 16}
!27 = !{!"_ZTSNSt12_Vector_baseIN5osgeo4proj9operation15GridDescriptionESaIS3_EE12_Vector_implE", !26, i64 0}
!28 = !{!"_ZTSSt12_Vector_baseIN5osgeo4proj9operation15GridDescriptionESaIS3_EE", !27, i64 0}
!29 = !{!"_ZTSSt6vectorIN5osgeo4proj9operation15GridDescriptionESaIS3_EE", !28, i64 0}
!30 = !{!"_ZTS7PJ_TYPE", !4, i64 0}
!31 = !{!"p1 _ZTS16PJCoordOperation", !8, i64 0}
!32 = !{!"_ZTSNSt12_Vector_baseI16PJCoordOperationSaIS0_EE17_Vector_impl_dataE", !31, i64 0, !31, i64 8, !31, i64 16}
!33 = !{!"_ZTSNSt12_Vector_baseI16PJCoordOperationSaIS0_EE12_Vector_implE", !32, i64 0}
!34 = !{!"_ZTSSt12_Vector_baseI16PJCoordOperationSaIS0_EE", !33, i64 0}
!35 = !{!"_ZTSSt6vectorI16PJCoordOperationSaIS0_EE", !34, i64 0}
!36 = !{!"_ZTS8PJconsts", !9, i64 0, !10, i64 8, !10, i64 16, !11, i64 24, !10, i64 32, !12, i64 40, !10, i64 48, !10, i64 56, !10, i64 64, !10, i64 72, !13, i64 80, !8, i64 88, !5, i64 96, !8, i64 104, !8, i64 112, !8, i64 120, !8, i64 128, !8, i64 136, !8, i64 144, !8, i64 152, !8, i64 160, !14, i64 168, !14, i64 176, !14, i64 184, !14, i64 192, !14, i64 200, !14, i64 208, !14, i64 216, !14, i64 224, !14, i64 232, !14, i64 240, !14, i64 248, !14, i64 256, !14, i64 264, !14, i64 272, !14, i64 280, !14, i64 288, !14, i64 296, !14, i64 304, !14, i64 312, !14, i64 320, !14, i64 328, !14, i64 336, !5, i64 344, !5, i64 348, !5, i64 352, !5, i64 356, !5, i64 360, !5, i64 364, !5, i64 368, !5, i64 372, !5, i64 376, !15, i64 380, !15, i64 384, !12, i64 392, !12, i64 400, !12, i64 408, !12, i64 416, !12, i64 424, !12, i64 432, !14, i64 440, !14, i64 448, !14, i64 456, !14, i64 464, !14, i64 472, !14, i64 480, !14, i64 488, !14, i64 496, !14, i64 504, !14, i64 512, !14, i64 520, !5, i64 528, !4, i64 536, !5, i64 592, !8, i64 600, !8, i64 608, !14, i64 616, !14, i64 624, !5, i64 632, !4, i64 636, !20, i64 640, !21, i64 656, !14, i64 664, !21, i64 672, !24, i64 680, !24, i64 712, !24, i64 744, !21, i64 776, !29, i64 784, !30, i64 808, !35, i64 816, !5, i64 840, !21, i64 844, !21, i64 845, !21, i64 846, !12, i64 848}
!37 = !{!36, !15, i64 380}
!38 = !{!36, !15, i64 384}
!39 = !{!36, !8, i64 88}
!40 = !{!"_ZTSN12_GLOBAL__N_121pj_opaque_unitconvertE", !5, i64 0, !5, i64 4, !14, i64 8, !14, i64 16}
!41 = !{!40, !5, i64 0}
!42 = !{!40, !5, i64 4}
!43 = !{!14, !14, i64 0}
!44 = !{!"llvm.loop.mustprogress"}
!45 = !{!40, !14, i64 8}
!46 = !{!40, !14, i64 16}
!47 = !{!"_ZTSN12_GLOBAL__N_110TIME_UNITSE", !10, i64 0, !8, i64 8, !8, i64 16, !10, i64 24}
!48 = !{!47, !8, i64 8}
!49 = !{!4, !4, i64 0}
!50 = !{!47, !8, i64 16}
!51 = !{!5, !5, i64 0}
!52 = !{!36, !10, i64 8}
!53 = !{!36, !10, i64 16}
!54 = !{!36, !5, i64 360}
!55 = distinct !{!55, !44}
!56 = distinct !{!56, !44}
!57 = !{!36, !8, i64 136}
!58 = !{!36, !8, i64 144}
!59 = !{!36, !8, i64 120}
!60 = !{!36, !8, i64 128}
!61 = !{!36, !8, i64 104}
!62 = !{!36, !8, i64 112}
!63 = !{!36, !5, i64 364}
!64 = !{!36, !5, i64 372}
!65 = !{!36, !9, i64 0}
!66 = !{!36, !11, i64 24}
!67 = !{!"_ZTS8PJ_UNITS", !10, i64 0, !10, i64 8, !10, i64 16, !14, i64 24}
!68 = !{!67, !10, i64 0}
!69 = !{!67, !14, i64 24}
!70 = !{!67, !10, i64 16}
!71 = !{!47, !10, i64 24}
!72 = distinct !{!72, i1 true, !"_ZL10forward_3d6PJ_LPZP8PJconsts"}
!73 = distinct !{!73, !72, !"_ZL10forward_3d6PJ_LPZP8PJconsts: argument 0"}
!74 = !{!73}
!75 = distinct !{!75, i1 true, !"_ZL10reverse_3d6PJ_XYZP8PJconsts"}
!76 = distinct !{!76, !75, !"_ZL10reverse_3d6PJ_XYZP8PJconsts: argument 0"}
!77 = !{!76}
!78 = distinct !{!78, !44}
!79 = distinct !{!79, !44}
!80 = distinct !{!80, !44}
!81 = distinct !{!81, !44}
!82 = distinct !{!82, !44}
!83 = distinct !{!83, !44}
end_hunk_0
