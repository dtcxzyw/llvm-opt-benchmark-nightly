Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/trackerMedianFlow?download=true
inline.NumInlined: 1302
inline.NumDeleted: 549
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN2cv8tracking4impl21TrackerMedianFlowImpl4voteERKSt6vectorINS_6Point_IfEESaIS5_EES9_RKNS_5Rect_IdEERS5_:bb.a

._crit_edge:                                      ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %.loopexit125.thread
  %i.bh = invoke noundef float @_ZN2cv17tracking_internal23getMedianAndDoPartitionIfEET_RSt6vectorIS2_SaIS2_EE(ptr noundef nonnull align 8 dereferenceable(24) %6)
          to label %bb.d unwind label %bb.e       ; 2 uses

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %.075126 = phi i64 [ %i.cj, %scalar.ph ], [ %.075126.unr, %scalar.ph.prol.loopexit ] ; 7 uses
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %.075126
  %i.bj = load float, ptr %i.bi, align 4, !tbaa !185
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %.075126
  %i.bl = load float, ptr %i.bk, align 4, !tbaa !185
  %i.bm = fsub float %i.bj, %i.bl
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %.075126
  store float %i.bm, ptr %i.bn, align 4, !tbaa !98
  %i.bo = add nuw nsw i64 %.075126, 1             ; 3 uses
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %i.bo
  %i.bq = load float, ptr %i.bp, align 4, !tbaa !185
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %i.bo
  %i.bs = load float, ptr %i.br, align 4, !tbaa !185
  %i.bt = fsub float %i.bq, %i.bs
  %i.bu = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %i.bo
  store float %i.bt, ptr %i.bu, align 4, !tbaa !98
  %i.bv = add nuw nsw i64 %.075126, 2             ; 3 uses
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %i.bv
  %i.bx = load float, ptr %i.bw, align 4, !tbaa !185
  %i.by = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %i.bv
  %i.bz = load float, ptr %i.by, align 4, !tbaa !185
  %i.ca = fsub float %i.bx, %i.bz
  %i.cb = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %i.bv
  store float %i.ca, ptr %i.cb, align 4, !tbaa !98
  %i.cc = add nuw nsw i64 %.075126, 3             ; 3 uses
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %i.cc
  %i.ce = load float, ptr %i.cd, align 4, !tbaa !185
  %i.cf = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %i.cc
  %i.cg = load float, ptr %i.cf, align 4, !tbaa !185
  %i.ch = fsub float %i.ce, %i.cg
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %i.cc
  store float %i.ch, ptr %i.ci, align 4, !tbaa !98
  %i.cj = add nuw nsw i64 %.075126, 4             ; 2 uses
  %exitcond.not.3 = icmp eq i64 %i.cj, %i.m
  br i1 %exitcond.not.3, label %._crit_edge, label %scalar.ph, !llvm.loop !173

bb.d:                                             ; preds = %._crit_edge
  %i.ck = fpext float %i.bh to double
  %i.cl = extractelement <2 x double> %i.f, i64 0
  %i.cm = fadd double %i.cl, %i.ck
  br i1 %.not.i.i.i.i, label %._crit_edge130, label %.lr.ph129

.lr.ph129:                                        ; preds = %bb.d
  %i.cn = load ptr, ptr %3, align 8, !tbaa !91    ; 9 uses
  %i.co = load ptr, ptr %2, align 8, !tbaa !91    ; 9 uses
  %i.cp = load ptr, ptr %6, align 8, !tbaa !105   ; 9 uses
  %min.iters.check180 = icmp ult i64 %i.m, 13
  br i1 %min.iters.check180, label %scalar.ph179.preheader, label %vector.memcheck181

scalar.ph179.preheader:                           ; preds = %vector.body191, %vector.memcheck181, %.lr.ph129
  %.074127.ph = phi i64 [ 0, %vector.memcheck181 ], [ 0, %.lr.ph129 ], [ %n.vec190, %vector.body191 ] ; 4 uses
  %i.cq = sub nsw i64 %i.m, %.074127.ph
  %xtraiter226 = and i64 %i.cq, 3                 ; 2 uses
  %lcmp.mod227.not = icmp eq i64 %xtraiter226, 0
  br i1 %lcmp.mod227.not, label %scalar.ph179.prol.loopexit, label %scalar.ph179.prol

scalar.ph179.prol:                                ; preds = %scalar.ph179.preheader, %scalar.ph179.prol
  %.074127.prol = phi i64 [ %i.cz, %scalar.ph179.prol ], [ %.074127.ph, %scalar.ph179.preheader ] ; 4 uses
  %prol.iter228 = phi i64 [ %prol.iter228.next, %scalar.ph179.prol ], [ 0, %scalar.ph179.preheader ]
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %i.cn, i64 %.074127.prol
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 4
  %i.ct = load float, ptr %i.cs, align 4, !tbaa !190
  %i.cu = getelementptr inbounds nuw [8 x i8], ptr %i.co, i64 %.074127.prol
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 4
  %i.cw = load float, ptr %i.cv, align 4, !tbaa !190
  %i.cx = fsub float %i.ct, %i.cw
  %i.cy = getelementptr inbounds nuw [4 x i8], ptr %i.cp, i64 %.074127.prol
  store float %i.cx, ptr %i.cy, align 4, !tbaa !98
  %i.cz = add nuw nsw i64 %.074127.prol, 1        ; 2 uses
  %prol.iter228.next = add i64 %prol.iter228, 1   ; 2 uses
  %prol.iter228.cmp.not = icmp eq i64 %prol.iter228.next, %xtraiter226
  br i1 %prol.iter228.cmp.not, label %scalar.ph179.prol.loopexit, label %scalar.ph179.prol, !llvm.loop !174

scalar.ph179.prol.loopexit:                       ; preds = %scalar.ph179.prol, %scalar.ph179.preheader
  %.074127.unr = phi i64 [ %.074127.ph, %scalar.ph179.preheader ], [ %i.cz, %scalar.ph179.prol ]
  %i.da = sub nsw i64 %.074127.ph, %i.m
  %i.db = icmp ugt i64 %i.da, -4
  br i1 %i.db, label %._crit_edge130, label %scalar.ph179

vector.memcheck181:                               ; preds = %.lr.ph129
  %i.dc = ashr exact i64 %i.l, 1
  %i.dd = getelementptr i8, ptr %i.cp, i64 %i.dc  ; 2 uses
  %i.de = getelementptr nuw i8, ptr %i.cn, i64 4
  %i.df = getelementptr i8, ptr %i.cn, i64 %i.l
  %i.dg = getelementptr nuw i8, ptr %i.co, i64 4
  %i.dh = getelementptr i8, ptr %i.co, i64 %i.l
  %bound0182 = icmp ult ptr %i.cp, %i.df
  %bound1183 = icmp ult ptr %i.de, %i.dd
  %found.conflict184 = and i1 %bound0182, %bound1183
  %bound0185 = icmp ult ptr %i.cp, %i.dh
  %bound1186 = icmp ult ptr %i.dg, %i.dd
  %found.conflict187 = and i1 %bound0185, %bound1186
  %conflict.rdx188 = or i1 %found.conflict184, %found.conflict187
  br i1 %conflict.rdx188, label %scalar.ph179.preheader, label %vector.ph189

vector.ph189:                                     ; preds = %vector.memcheck181
  %i.di = and i64 %i.m, 7                         ; 2 uses
  %i.dj = icmp eq i64 %i.di, 0
  %i.dk = select i1 %i.dj, i64 8, i64 %i.di
  %n.vec190 = sub nsw i64 %i.m, %i.dk             ; 2 uses
  br label %vector.body191

vector.body191:                                   ; preds = %vector.body191, %vector.ph189
  %index192 = phi i64 [ 0, %vector.ph189 ], [ %index.next201, %vector.body191 ] ; 5 uses
  %i.dl = or disjoint i64 %index192, 4            ; 2 uses
  %i.dm = getelementptr inbounds nuw [8 x i8], ptr %i.cn, i64 %index192
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr %i.cn, i64 %i.dl
  %i.do = getelementptr inbounds nuw i8, ptr %i.dm, i64 4
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dn, i64 4
  %wide.vec193 = load <8 x float>, ptr %i.do, align 4, !tbaa !190, !alias.scope !191
  %strided.vec194 = shufflevector <8 x float> %wide.vec193, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %wide.vec195 = load <8 x float>, ptr %i.dp, align 4, !tbaa !190, !alias.scope !191
  %strided.vec196 = shufflevector <8 x float> %wide.vec195, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %i.dq = getelementptr inbounds nuw [8 x i8], ptr %i.co, i64 %index192
  %i.dr = getelementptr inbounds nuw [8 x i8], ptr %i.co, i64 %i.dl
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dq, i64 4
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dr, i64 4
  %wide.vec197 = load <8 x float>, ptr %i.ds, align 4, !tbaa !190, !alias.scope !192
  %strided.vec198 = shufflevector <8 x float> %wide.vec197, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %wide.vec199 = load <8 x float>, ptr %i.dt, align 4, !tbaa !190, !alias.scope !192
  %strided.vec200 = shufflevector <8 x float> %wide.vec199, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %i.du = fsub <4 x float> %strided.vec194, %strided.vec198
  %i.dv = fsub <4 x float> %strided.vec196, %strided.vec200
  %i.dw = getelementptr inbounds nuw [4 x i8], ptr %i.cp, i64 %index192 ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 16
  store <4 x float> %i.du, ptr %i.dw, align 4, !tbaa !98, !alias.scope !193, !noalias !194
  store <4 x float> %i.dv, ptr %i.dx, align 4, !tbaa !98, !alias.scope !193, !noalias !194
  %index.next201 = add nuw i64 %index192, 8       ; 2 uses
  %i.dy = icmp eq i64 %index.next201, %n.vec190
  br i1 %i.dy, label %scalar.ph179.preheader, label %vector.body191, !llvm.loop !179

._crit_edge130:                                   ; preds = %scalar.ph179.prol.loopexit, %scalar.ph179, %bb.d
  %i.dz = invoke noundef float @_ZN2cv17tracking_internal23getMedianAndDoPartitionIfEET_RSt6vectorIS2_SaIS2_EE(ptr noundef nonnull align 8 dereferenceable(24) %6)
          to label %bb.f unwind label %bb.e       ; 2 uses

bb.e:                                             ; preds = %._crit_edge130, %._crit_edge
  %i.ea = landingpad { ptr, i32 }
          cleanup
  br label %bb.o

scalar.ph179:                                     ; preds = %scalar.ph179.prol.loopexit, %scalar.ph179
  %.074127 = phi i64 [ %i.fk, %scalar.ph179 ], [ %.074127.unr, %scalar.ph179.prol.loopexit ] ; 7 uses
  %i.eb = getelementptr inbounds nuw [8 x i8], ptr %i.cn, i64 %.074127
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 4
  %i.ed = load float, ptr %i.ec, align 4, !tbaa !190
  %i.ee = getelementptr inbounds nuw [8 x i8], ptr %i.co, i64 %.074127
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 4
  %i.eg = load float, ptr %i.ef, align 4, !tbaa !190
  %i.eh = fsub float %i.ed, %i.eg
  %i.ei = getelementptr inbounds nuw [4 x i8], ptr %i.cp, i64 %.074127
  store float %i.eh, ptr %i.ei, align 4, !tbaa !98
  %i.ej = add nuw nsw i64 %.074127, 1             ; 3 uses
  %i.ek = getelementptr inbounds nuw [8 x i8], ptr %i.cn, i64 %i.ej
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 4
  %i.em = load float, ptr %i.el, align 4, !tbaa !190
  %i.en = getelementptr inbounds nuw [8 x i8], ptr %i.co, i64 %i.ej
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 4
  %i.ep = load float, ptr %i.eo, align 4, !tbaa !190
  %i.eq = fsub float %i.em, %i.ep
  %i.er = getelementptr inbounds nuw [4 x i8], ptr %i.cp, i64 %i.ej
  store float %i.eq, ptr %i.er, align 4, !tbaa !98
  %i.es = add nuw nsw i64 %.074127, 2             ; 3 uses
  %i.et = getelementptr inbounds nuw [8 x i8], ptr %i.cn, i64 %i.es
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 4
  %i.ev = load float, ptr %i.eu, align 4, !tbaa !190
  %i.ew = getelementptr inbounds nuw [8 x i8], ptr %i.co, i64 %i.es
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 4
  %i.ey = load float, ptr %i.ex, align 4, !tbaa !190
  %i.ez = fsub float %i.ev, %i.ey
  %i.fa = getelementptr inbounds nuw [4 x i8], ptr %i.cp, i64 %i.es
  store float %i.ez, ptr %i.fa, align 4, !tbaa !98
  %i.fb = add nuw nsw i64 %.074127, 3             ; 3 uses
  %i.fc = getelementptr inbounds nuw [8 x i8], ptr %i.cn, i64 %i.fb
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 4
  %i.fe = load float, ptr %i.fd, align 4, !tbaa !190
  %i.ff = getelementptr inbounds nuw [8 x i8], ptr %i.co, i64 %i.fb
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 4
  %i.fh = load float, ptr %i.fg, align 4, !tbaa !190
  %i.fi = fsub float %i.fe, %i.fh
  %i.fj = getelementptr inbounds nuw [4 x i8], ptr %i.cp, i64 %i.fb
  store float %i.fi, ptr %i.fj, align 4, !tbaa !98
  %i.fk = add nuw nsw i64 %.074127, 4             ; 2 uses
  %exitcond142.not.3 = icmp eq i64 %i.fk, %i.m
  br i1 %exitcond142.not.3, label %._crit_edge130, label %scalar.ph179, !llvm.loop !180

bb.f:                                             ; preds = %._crit_edge130
  %i.fl = fpext float %i.dz to double
  %i.fm = extractelement <2 x double> %i.f, i64 1
  %i.fn = fadd double %i.fm, %i.fl
  store float %i.bh, ptr %5, align 4, !tbaa !98
  %.sroa_idx118 = getelementptr inbounds nuw i8, ptr %5, i64 4
  store float %i.dz, ptr %.sroa_idx118, align 4, !tbaa !98
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #25
  %i.fo = add nsw i64 %i.m, -1
  %i.fp = mul i64 %i.fo, %i.m                     ; 4 uses
  %i.fq = lshr exact i64 %i.fp, 1
  %i.fr = icmp ugt i64 %i.fp, 2305843009213693950
  br i1 %i.fr, label %bb.g, label %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i

bb.g:                                             ; preds = %bb.f
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.16) #27
          to label %.noexc106 unwind label %bb.i

.noexc106:                                        ; preds = %bb.g
  unreachable

_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %bb.f
  %.not.i.i.i.i101 = icmp eq i64 %i.fp, 0
  br i1 %.not.i.i.i.i101, label %_ZNSt12_Vector_baseIdSaIdEEC2EmRKS0_.exit.thread.i, label %bb.h

_ZNSt12_Vector_baseIdSaIdEEC2EmRKS0_.exit.thread.i: ; preds = %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %7, i8 0, i64 24, i1 false), !tbaa !123
  br label %.loopexit

bb.h:                                             ; preds = %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i
  %i.fs = shl nuw nsw i64 %i.fp, 2                ; 3 uses
  %i.ft = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.fs) #28
          to label %.noexc107 unwind label %bb.i  ; 5 uses

.noexc107:                                        ; preds = %bb.h
  store ptr %i.ft, ptr %7, align 8, !tbaa !125
  %i.fu = getelementptr inbounds nuw [8 x i8], ptr %i.ft, i64 %i.fq
  %i.fv = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr %i.fu, ptr %i.fv, align 8, !tbaa !195
  %8 = and i64 %i.fs, 9223372036854775800
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.ft, i8 0, i64 %8, i1 false), !tbaa !15
  %i.fw = getelementptr inbounds nuw i8, ptr %i.ft, i64 %i.fs
  br label %.loopexit

.loopexit:                                        ; preds = %.noexc107, %_ZNSt12_Vector_baseIdSaIdEEC2EmRKS0_.exit.thread.i
  %i.fx = phi ptr [ null, %_ZNSt12_Vector_baseIdSaIdEEC2EmRKS0_.exit.thread.i ], [ %i.ft, %.noexc107 ] ; 2 uses
  %.0.i.i.i.i.i.i.i105 = phi ptr [ null, %_ZNSt12_Vector_baseIdSaIdEEC2EmRKS0_.exit.thread.i ], [ %i.fw, %.noexc107 ]
  %i.fy = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr %.0.i.i.i.i.i.i.i105, ptr %i.fy, align 8, !tbaa !126
  br i1 %.not.i.i.i.i, label %._crit_edge137, label %.preheader

.preheader:                                       ; preds = %.loopexit, %._crit_edge134
  %.072136 = phi i64 [ %.1.lcssa, %._crit_edge134 ], [ 0, %.loopexit ] ; 4 uses
  %.073135 = phi i64 [ %i.hg, %._crit_edge134 ], [ 0, %.loopexit ] ; 8 uses
  %.not140 = icmp eq i64 %.073135, 0
  br i1 %.not140, label %._crit_edge134, label %.lr.ph133

.lr.ph133:                                        ; preds = %.preheader
  %i.fz = load ptr, ptr %3, align 8, !tbaa !91    ; 3 uses
  %i.ga = getelementptr inbounds nuw [8 x i8], ptr %i.fz, i64 %.073135
  %i.gb = load ptr, ptr %2, align 8, !tbaa !91    ; 3 uses
  %i.gc = getelementptr inbounds nuw [8 x i8], ptr %i.gb, i64 %.073135
  %i.gd = load <2 x float>, ptr %i.ga, align 4, !tbaa !98 ; 4 uses
  %i.ge = load <2 x float>, ptr %i.gc, align 4, !tbaa !98 ; 4 uses
  %min.iters.check205 = icmp eq i64 %.073135, 1
  br i1 %min.iters.check205, label %scalar.ph204.preheader, label %vector.ph206

vector.ph206:                                     ; preds = %.lr.ph133
  %n.vec207 = and i64 %.073135, 9223372036854775806 ; 4 uses
  %i.gf = add i64 %.072136, %n.vec207             ; 2 uses
  %broadcast.splat = shufflevector <2 x float> %i.gd, <2 x float> poison, <2 x i32> zeroinitializer
  %broadcast.splat209 = shufflevector <2 x float> %i.gd, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %broadcast.splat211 = shufflevector <2 x float> %i.ge, <2 x float> poison, <2 x i32> zeroinitializer
  %broadcast.splat213 = shufflevector <2 x float> %i.ge, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.gg = getelementptr [8 x i8], ptr %i.fx, i64 %.072136
  br label %vector.body214

vector.body214:                                   ; preds = %vector.body214, %vector.ph206
  %index215 = phi i64 [ 0, %vector.ph206 ], [ %index.next222, %vector.body214 ] ; 4 uses
  %i.gh = getelementptr inbounds nuw [8 x i8], ptr %i.fz, i64 %index215
  %wide.vec216 = load <4 x float>, ptr %i.gh, align 4, !tbaa !98 ; 2 uses
  %strided.vec217 = shufflevector <4 x float> %wide.vec216, <4 x float> poison, <2 x i32> <i32 0, i32 2>
  %strided.vec218 = shufflevector <4 x float> %wide.vec216, <4 x float> poison, <2 x i32> <i32 1, i32 3>
  %i.gi = fsub <2 x float> %broadcast.splat, %strided.vec217
  %i.gj = fsub <2 x float> %broadcast.splat209, %strided.vec218
  %i.gk = fpext <2 x float> %i.gi to <2 x double> ; 2 uses
  %i.gl = fpext <2 x float> %i.gj to <2 x double> ; 2 uses
  %i.gm = fmul <2 x double> %i.gl, %i.gl
  %i.gn = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.gk, <2 x double> %i.gk, <2 x double> %i.gm)
  %i.go = call <2 x double> @llvm.sqrt.v2f64(<2 x double> %i.gn)
  %i.gp = getelementptr inbounds nuw [8 x i8], ptr %i.gb, i64 %index215
  %wide.vec219 = load <4 x float>, ptr %i.gp, align 4, !tbaa !98 ; 2 uses
  %strided.vec220 = shufflevector <4 x float> %wide.vec219, <4 x float> poison, <2 x i32> <i32 0, i32 2>
  %strided.vec221 = shufflevector <4 x float> %wide.vec219, <4 x float> poison, <2 x i32> <i32 1, i32 3>
  %i.gq = fsub <2 x float> %broadcast.splat211, %strided.vec220
  %i.gr = fsub <2 x float> %broadcast.splat213, %strided.vec221
  %i.gs = fpext <2 x float> %i.gq to <2 x double> ; 2 uses
  %i.gt = fpext <2 x float> %i.gr to <2 x double> ; 2 uses
  %i.gu = fmul <2 x double> %i.gt, %i.gt
  %i.gv = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.gs, <2 x double> %i.gs, <2 x double> %i.gu) ; 2 uses
  %i.gw = call <2 x double> @llvm.sqrt.v2f64(<2 x double> %i.gv)
  %i.gx = fcmp oeq <2 x double> %i.gv, zeroinitializer
  %i.gy = fdiv <2 x double> %i.go, %i.gw
  %i.gz = select <2 x i1> %i.gx, <2 x double> zeroinitializer, <2 x double> %i.gy
  %i.ha = getelementptr [8 x i8], ptr %i.gg, i64 %index215
  store <2 x double> %i.gz, ptr %i.ha, align 8, !tbaa !15
  %index.next222 = add nuw i64 %index215, 2       ; 2 uses
  %i.hb = icmp eq i64 %index.next222, %n.vec207
  br i1 %i.hb, label %middle.block223, label %vector.body214, !llvm.loop !181

middle.block223:                                  ; preds = %vector.body214
  %cmp.n = icmp eq i64 %.073135, %n.vec207
  br i1 %cmp.n, label %._crit_edge134, label %scalar.ph204.preheader

scalar.ph204.preheader:                           ; preds = %.lr.ph133, %middle.block223
  %.0132.ph = phi i64 [ 0, %.lr.ph133 ], [ %n.vec207, %middle.block223 ]
  %.1131.ph = phi i64 [ %.072136, %.lr.ph133 ], [ %i.gf, %middle.block223 ]
  %i.hc = shufflevector <2 x float> %i.gd, <2 x float> %i.ge, <2 x i32> <i32 0, i32 2>
  %i.hd = shufflevector <2 x float> %i.gd, <2 x float> %i.ge, <2 x i32> <i32 1, i32 3>
  br label %scalar.ph204

._crit_edge137:                                   ; preds = %._crit_edge134, %.loopexit
  %i.he = invoke noundef double @_ZN2cv17tracking_internal23getMedianAndDoPartitionIdEET_RSt6vectorIS2_SaIS2_EE(ptr noundef nonnull align 8 dereferenceable(24) %7)
          to label %bb.j unwind label %bb.m       ; 2 uses

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.hf = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit113

._crit_edge134:                                   ; preds = %scalar.ph204, %middle.block223, %.preheader
  %.1.lcssa = phi i64 [ %.072136, %.preheader ], [ %i.gf, %middle.block223 ], [ %i.ib, %scalar.ph204 ]
  %i.hg = add nuw nsw i64 %.073135, 1             ; 2 uses
  %exitcond145.not = icmp eq i64 %i.hg, %i.m
  br i1 %exitcond145.not, label %._crit_edge137, label %.preheader, !llvm.loop !182

scalar.ph204:                                     ; preds = %scalar.ph204.preheader, %scalar.ph204
  %.0132 = phi i64 [ %i.ic, %scalar.ph204 ], [ %.0132.ph, %scalar.ph204.preheader ] ; 3 uses
  %.1131 = phi i64 [ %i.ib, %scalar.ph204 ], [ %.1131.ph, %scalar.ph204.preheader ] ; 2 uses
  %i.hh = getelementptr inbounds nuw [8 x i8], ptr %i.fz, i64 %.0132
  %i.hi = getelementptr inbounds nuw [8 x i8], ptr %i.gb, i64 %.0132
  %i.hj = load <2 x float>, ptr %i.hh, align 4, !tbaa !98 ; 2 uses
  %i.hk = load <2 x float>, ptr %i.hi, align 4, !tbaa !98 ; 2 uses
  %i.hl = shufflevector <2 x float> %i.hj, <2 x float> %i.hk, <2 x i32> <i32 0, i32 2>
  %i.hm = fsub <2 x float> %i.hc, %i.hl
  %i.hn = shufflevector <2 x float> %i.hj, <2 x float> %i.hk, <2 x i32> <i32 1, i32 3>
  %i.ho = fsub <2 x float> %i.hd, %i.hn
  %i.hp = fpext <2 x float> %i.hm to <2 x double> ; 2 uses
  %i.hq = fpext <2 x float> %i.ho to <2 x double> ; 2 uses
  %i.hr = fmul <2 x double> %i.hq, %i.hq
  %i.hs = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.hp, <2 x double> %i.hp, <2 x double> %i.hr) ; 2 uses
  %i.ht = call <2 x double> @llvm.sqrt.v2f64(<2 x double> %i.hs) ; 2 uses
  %i.hu = extractelement <2 x double> %i.hs, i64 1
  %i.hv = fcmp oeq double %i.hu, 0.000000e+00
  %i.hw = extractelement <2 x double> %i.ht, i64 0
  %i.hx = extractelement <2 x double> %i.ht, i64 1
  %i.hy = fdiv double %i.hw, %i.hx
  %i.hz = select i1 %i.hv, double 0.000000e+00, double %i.hy
  %i.ia = getelementptr inbounds nuw [8 x i8], ptr %i.fx, i64 %.1131
  store double %i.hz, ptr %i.ia, align 8, !tbaa !15
  %i.ib = add i64 %.1131, 1                       ; 2 uses
  %i.ic = add nuw nsw i64 %.0132, 1               ; 2 uses
  %exitcond143.not = icmp eq i64 %i.ic, %.073135
  br i1 %exitcond143.not, label %._crit_edge134, label %scalar.ph204, !llvm.loop !183

bb.j:                                             ; preds = %._crit_edge137
  %i.id = load double, ptr %i.a, align 8, !tbaa !197
  %i.ie = fmul double %i.he, %i.id                ; 2 uses
  %i.if = fmul double %i.ie, 5.000000e-01
  %i.ig = fsub double %i.cm, %i.if
  store double %i.ig, ptr %0, align 8, !tbaa !198
  %i.ih = load double, ptr %i.c, align 8, !tbaa !199
  %i.ii = fmul double %i.he, %i.ih                ; 2 uses
  %i.ij = fmul double %i.ii, 5.000000e-01
  %i.ik = fsub double %i.fn, %i.ij
  %i.il = getelementptr inbounds nuw i8, ptr %0, i64 8
  store double %i.ik, ptr %i.il, align 8, !tbaa !200
  %i.im = getelementptr inbounds nuw i8, ptr %0, i64 16
  store double %i.ie, ptr %i.im, align 8, !tbaa !197
  %i.in = getelementptr inbounds nuw i8, ptr %0, i64 24
  store double %i.ii, ptr %i.in, align 8, !tbaa !199
  %i.io = load ptr, ptr %7, align 8, !tbaa !125   ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.io, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIdSaIdEED2Ev.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ip = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.iq = load ptr, ptr %i.ip, align 8, !tbaa !195
  %i.ir = ptrtoint ptr %i.iq to i64
  %i.is = ptrtoint ptr %i.io to i64
  %i.it = sub i64 %i.ir, %i.is
  call void @_ZdlPvm(ptr noundef nonnull %i.io, i64 noundef %i.it) #26
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit

_ZNSt6vectorIdSaIdEED2Ev.exit:                    ; preds = %bb.j, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  %i.iu = load ptr, ptr %6, align 8, !tbaa !105   ; 3 uses
  %.not.i.i.i111 = icmp eq ptr %i.iu, null
  br i1 %.not.i.i.i111, label %_ZNSt6vectorIfSaIfEED2Ev.exit, label %bb.l

bb.l:                                             ; preds = %_ZNSt6vectorIdSaIdEED2Ev.exit
  %i.iv = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.iw = load ptr, ptr %i.iv, align 8, !tbaa !106
  %i.ix = ptrtoint ptr %i.iw to i64
  %i.iy = ptrtoint ptr %i.iu to i64
  %i.iz = sub i64 %i.ix, %i.iy
  call void @_ZdlPvm(ptr noundef nonnull %i.iu, i64 noundef %i.iz) #26
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit

_ZNSt6vectorIfSaIfEED2Ev.exit:                    ; preds = %_ZNSt6vectorIdSaIdEED2Ev.exit, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  br label %bb.q

bb.m:                                             ; preds = %._crit_edge137
  %i.ja = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.jb = load ptr, ptr %7, align 8, !tbaa !125   ; 3 uses
  %.not.i.i.i112 = icmp eq ptr %i.jb, null
  br i1 %.not.i.i.i112, label %_ZNSt6vectorIdSaIdEED2Ev.exit113, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.jc = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.jd = load ptr, ptr %i.jc, align 8, !tbaa !195
  %i.je = ptrtoint ptr %i.jd to i64
  %i.jf = ptrtoint ptr %i.jb to i64
  %i.jg = sub i64 %i.je, %i.jf
  call void @_ZdlPvm(ptr noundef nonnull %i.jb, i64 noundef %i.jg) #26
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit113

_ZNSt6vectorIdSaIdEED2Ev.exit113:                 ; preds = %bb.n, %bb.m, %bb.i
  %.pn.pn.pn = phi { ptr, i32 } [ %i.hf, %bb.i ], [ %i.ja, %bb.m ], [ %i.ja, %bb.n ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  br label %bb.o

bb.o:                                             ; preds = %_ZNSt6vectorIdSaIdEED2Ev.exit113, %bb.e
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn, %_ZNSt6vectorIdSaIdEED2Ev.exit113 ], [ %i.ea, %bb.e ]
  %i.jh = load ptr, ptr %6, align 8, !tbaa !105   ; 3 uses
  %.not.i.i.i114 = icmp eq ptr %i.jh, null
  br i1 %.not.i.i.i114, label %_ZNSt6vectorIfSaIfEED2Ev.exit115, label %bb.p

bb.p:                                             ; preds = %bb.o
end_hunk_0
