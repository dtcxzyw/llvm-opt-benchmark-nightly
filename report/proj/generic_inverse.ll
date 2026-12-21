Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/proj/original/generic_inverse?download=true
inline.NumInlined: 4
inline.NumDeleted: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

; Function Attrs: mustprogress uwtable
define hidden { double, double } @_Z21pj_generic_inverse_2d5PJ_XYP8PJconsts5PJ_LPd(double %0, double %1, ptr noundef %2, double %3, double %4, double noundef %5) local_unnamed_addr #0 {
.peel.begin:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 104 ; 6 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !38
  %i.c = tail call { double, double } %i.b(double %3, double %4, ptr noundef %2) ; 2 uses
  %i.d = extractvalue { double, double } %i.c, 0  ; 3 uses
  %i.e = extractvalue { double, double } %i.c, 1  ; 3 uses
  %i.f = fsub double %i.d, %0                     ; 3 uses
  %i.g = fsub double %i.e, %1                     ; 3 uses
  %i.h = tail call double @llvm.fabs.f64(double %i.f)
  %i.i = fcmp olt double %i.h, %5
  %i.j = tail call double @llvm.fabs.f64(double %i.g)
  %i.k = fcmp olt double %i.j, %5
  %or.cond.peel = select i1 %i.i, i1 %i.k, i1 false
  br i1 %or.cond.peel, label %.loopexit, label %bb.a

bb.a:                                             ; preds = %.peel.begin
  %i.l = fcmp ogt double %3, 0.000000e+00
  %i.m = select i1 %i.l, double f0xBEB0C6F7A0B5ED8D, double f0x3EB0C6F7A0B5ED8D ; 2 uses
  %i.n = fadd double %3, %i.m
  %i.o = load ptr, ptr %i.a, align 8, !tbaa !38
  %i.p = tail call { double, double } %i.o(double %i.n, double %4, ptr noundef nonnull %2) ; 2 uses
  %i.q = extractvalue { double, double } %i.p, 0
  %i.r = extractvalue { double, double } %i.p, 1
  %i.s = fsub double %i.q, %i.d
  %i.t = fsub double %i.r, %i.e
  %i.u = fcmp ogt double %4, 0.000000e+00
  %i.v = select i1 %i.u, double f0xBEB0C6F7A0B5ED8D, double f0x3EB0C6F7A0B5ED8D ; 2 uses
  %i.w = fadd double %4, %i.v
  %i.x = load ptr, ptr %i.a, align 8, !tbaa !38
  %i.y = tail call { double, double } %i.x(double %3, double %i.w, ptr noundef nonnull %2) ; 2 uses
  %i.z = extractvalue { double, double } %i.y, 0
  %i.aa = extractvalue { double, double } %i.y, 1
  %i.ab = insertelement <2 x double> poison, double %i.z, i64 0
  %i.ac = insertelement <2 x double> %i.ab, double %i.aa, i64 1
  %i.ad = insertelement <2 x double> poison, double %i.d, i64 0
  %i.ae = insertelement <2 x double> %i.ad, double %i.e, i64 1
  %i.af = fsub <2 x double> %i.ac, %i.ae
  %i.ag = insertelement <2 x double> poison, double %i.v, i64 0
  %i.ah = shufflevector <2 x double> %i.ag, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ai = fdiv <2 x double> %i.af, %i.ah          ; 4 uses
  %i.aj = fneg double %i.t
  %i.ak = insertelement <2 x double> poison, double %i.s, i64 0
  %i.al = insertelement <2 x double> %i.ak, double %i.aj, i64 1
  %i.am = insertelement <2 x double> poison, double %i.m, i64 0
  %i.an = shufflevector <2 x double> %i.am, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ao = fdiv <2 x double> %i.al, %i.an          ; 3 uses
  %shift = shufflevector <2 x double> %i.ao, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fmul <2 x double> %shift, %i.ai
  %i.ap = extractelement <2 x double> %foldExtExtBinop, i64 0
  %i.aq = extractelement <2 x double> %i.ao, i64 0
  %i.ar = extractelement <2 x double> %i.ai, i64 1
  %i.as = tail call double @llvm.fmuladd.f64(double %i.aq, double %i.ar, double %i.ap) ; 2 uses
  %i.at = fcmp une double %i.as, 0.000000e+00
  br i1 %i.at, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.au = extractelement <2 x double> %i.ai, i64 0
  %i.av = fneg double %i.au
  %i.aw = insertelement <4 x double> poison, double %i.av, i64 2
  %i.ax = shufflevector <2 x double> %i.ai, <2 x double> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.ay = shufflevector <4 x double> %i.aw, <4 x double> %i.ax, <4 x i32> <i32 poison, i32 poison, i32 2, i32 5>
  %i.az = shufflevector <2 x double> %i.ao, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.ba = shufflevector <4 x double> %i.az, <4 x double> %i.ay, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.bb = insertelement <4 x double> poison, double %i.as, i64 0
  %i.bc = shufflevector <4 x double> %i.bb, <4 x double> poison, <4 x i32> zeroinitializer
  %i.bd = fdiv <4 x double> %i.ba, %i.bc
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.be = phi <4 x double> [ zeroinitializer, %bb.a ], [ %i.bd, %bb.b ] ; 5 uses
  %i.bf = extractelement <4 x double> %i.be, i64 2
  %i.bg = fmul double %i.g, %i.bf
  %i.bh = extractelement <4 x double> %i.be, i64 3
  %i.bi = tail call double @llvm.fmuladd.f64(double %i.f, double %i.bh, double %i.bg) ; 2 uses
  %i.bj = fcmp ogt double %i.bi, 3.000000e-01
  %.sroa.speculated114.peel = select i1 %i.bj, double 3.000000e-01, double %i.bi ; 2 uses
  %i.bk = fcmp olt double %.sroa.speculated114.peel, -3.000000e-01
  %.sroa.speculated110.peel = select i1 %i.bk, double -3.000000e-01, double %.sroa.speculated114.peel
  %i.bl = fsub double %3, %.sroa.speculated110.peel ; 3 uses
  %i.bm = fcmp olt double %i.bl, f0xC00921FB54442D18
  br i1 %i.bm, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.bn = fcmp ogt double %i.bl, f0x400921FB54442D18
  br i1 %i.bn, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  %.sroa.069.1.peel = phi double [ %i.bl, %bb.d ], [ f0x400921FB54442D18, %bb.e ], [ f0xC00921FB54442D18, %bb.c ]
  %i.bo = extractelement <4 x double> %i.be, i64 0
  %i.bp = fmul double %i.g, %i.bo
  %i.bq = extractelement <4 x double> %i.be, i64 1
  %i.br = tail call double @llvm.fmuladd.f64(double %i.f, double %i.bq, double %i.bp) ; 2 uses
  %i.bs = fcmp ogt double %i.br, 3.000000e-01
  %.sroa.speculated106.peel = select i1 %i.bs, double 3.000000e-01, double %i.br ; 2 uses
  %i.bt = fcmp olt double %.sroa.speculated106.peel, -3.000000e-01
  %.sroa.speculated.peel = select i1 %i.bt, double -3.000000e-01, double %.sroa.speculated106.peel
  %i.bu = fsub double %4, %.sroa.speculated.peel  ; 3 uses
  %i.bv = fcmp olt double %i.bu, f0xBFF921FB54442D18
  br i1 %i.bv, label %.peel.next.preheader, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bw = fcmp ogt double %i.bu, f0x3FF921FB54442D18
  br i1 %i.bw, label %bb.h, label %.peel.next.preheader

bb.h:                                             ; preds = %bb.g
  br label %.peel.next.preheader

.peel.next.preheader:                             ; preds = %bb.f, %bb.g, %bb.h
  %.sroa.12.0150.ph = phi double [ %i.bu, %bb.g ], [ f0x3FF921FB54442D18, %bb.h ], [ f0xBFF921FB54442D18, %bb.f ]
  br label %.peel.next

.peel.next:                                       ; preds = %.peel.next.preheader, %bb.r
  %.sroa.12.0150 = phi double [ %.sroa.12.2.ph, %bb.r ], [ %.sroa.12.0150.ph, %.peel.next.preheader ] ; 5 uses
  %.sroa.069.0149 = phi double [ %.sroa.069.1, %bb.r ], [ %.sroa.069.1.peel, %.peel.next.preheader ] ; 5 uses
  %.092144 = phi i32 [ %i.es, %bb.r ], [ 1, %.peel.next.preheader ]
  %i.bx = phi <4 x double> [ %i.dz, %bb.r ], [ %i.be, %.peel.next.preheader ] ; 2 uses
  %i.by = load ptr, ptr %i.a, align 8, !tbaa !38
  %i.bz = tail call { double, double } %i.by(double %.sroa.069.0149, double %.sroa.12.0150, ptr noundef nonnull %2) ; 2 uses
  %i.ca = extractvalue { double, double } %i.bz, 0 ; 3 uses
  %i.cb = extractvalue { double, double } %i.bz, 1 ; 3 uses
  %i.cc = fsub double %i.ca, %0                   ; 3 uses
  %i.cd = fsub double %i.cb, %1                   ; 3 uses
  %i.ce = tail call double @llvm.fabs.f64(double %i.cc) ; 2 uses
  %i.cf = fcmp olt double %i.ce, %5
  %i.cg = tail call double @llvm.fabs.f64(double %i.cd) ; 2 uses
  %i.ch = fcmp olt double %i.cg, %5
  %or.cond = select i1 %i.cf, i1 %i.ch, i1 false
  br i1 %or.cond, label %.loopexit, label %bb.i

bb.i:                                             ; preds = %.peel.next
  %i.ci = fcmp ogt double %i.ce, f0x3EB0C6F7A0B5ED8D
  %i.cj = fcmp ogt double %i.cg, f0x3EB0C6F7A0B5ED8D
  %or.cond102 = select i1 %i.ci, i1 true, i1 %i.cj
  br i1 %or.cond102, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  %i.ck = insertelement <2 x double> poison, double %.sroa.069.0149, i64 0
  %i.cl = insertelement <2 x double> %i.ck, double %.sroa.12.0150, i64 1 ; 2 uses
  %i.cm = fcmp ogt <2 x double> %i.cl, zeroinitializer
  %i.cn = load ptr, ptr %i.a, align 8, !tbaa !38
  %i.co = select <2 x i1> %i.cm, <2 x double> splat (double f0xBEB0C6F7A0B5ED8D), <2 x double> splat (double f0x3EB0C6F7A0B5ED8D) ; 3 uses
  %i.cp = fadd <2 x double> %i.cl, %i.co          ; 2 uses
  %i.cq = extractelement <2 x double> %i.cp, i64 0
  %i.cr = tail call { double, double } %i.cn(double %i.cq, double %.sroa.12.0150, ptr noundef nonnull %2) ; 2 uses
  %i.cs = extractvalue { double, double } %i.cr, 0
  %i.ct = extractvalue { double, double } %i.cr, 1
  %i.cu = fsub double %i.cs, %i.ca
  %i.cv = fsub double %i.ct, %i.cb
  %i.cw = load ptr, ptr %i.a, align 8, !tbaa !38
  %i.cx = extractelement <2 x double> %i.cp, i64 1
  %i.cy = tail call { double, double } %i.cw(double %.sroa.069.0149, double %i.cx, ptr noundef nonnull %2) ; 2 uses
  %i.cz = extractvalue { double, double } %i.cy, 0
  %i.da = extractvalue { double, double } %i.cy, 1
  %i.db = insertelement <2 x double> poison, double %i.cz, i64 0
  %i.dc = insertelement <2 x double> %i.db, double %i.da, i64 1
  %i.dd = insertelement <2 x double> poison, double %i.ca, i64 0
  %i.de = insertelement <2 x double> %i.dd, double %i.cb, i64 1
  %i.df = fsub <2 x double> %i.dc, %i.de
  %i.dg = shufflevector <2 x double> %i.co, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.dh = fdiv <2 x double> %i.df, %i.dg          ; 4 uses
  %i.di = fneg double %i.cv
  %i.dj = insertelement <2 x double> poison, double %i.cu, i64 0
  %i.dk = insertelement <2 x double> %i.dj, double %i.di, i64 1
  %i.dl = shufflevector <2 x double> %i.co, <2 x double> poison, <2 x i32> zeroinitializer
  %i.dm = fdiv <2 x double> %i.dk, %i.dl          ; 3 uses
  %shift167 = shufflevector <2 x double> %i.dm, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop168 = fmul <2 x double> %shift167, %i.dh
  %i.dn = extractelement <2 x double> %foldExtExtBinop168, i64 0
  %i.do = extractelement <2 x double> %i.dm, i64 0
  %i.dp = extractelement <2 x double> %i.dh, i64 1
  %i.dq = tail call double @llvm.fmuladd.f64(double %i.do, double %i.dp, double %i.dn) ; 2 uses
  %i.dr = fcmp une double %i.dq, 0.000000e+00
  br i1 %i.dr, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ds = extractelement <2 x double> %i.dh, i64 0
  %i.dt = fneg double %i.ds
  %i.du = insertelement <4 x double> poison, double %i.dt, i64 2
  %i.dv = shufflevector <2 x double> %i.dh, <2 x double> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %6 = shufflevector <4 x double> %i.du, <4 x double> %i.dv, <4 x i32> <i32 poison, i32 poison, i32 2, i32 5>
  %7 = shufflevector <2 x double> %i.dm, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %8 = shufflevector <4 x double> %7, <4 x double> %6, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.dw = insertelement <4 x double> poison, double %i.dq, i64 0
  %i.dx = shufflevector <4 x double> %i.dw, <4 x double> poison, <4 x i32> zeroinitializer
  %i.dy = fdiv <4 x double> %8, %i.dx
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k, %bb.i
  %i.dz = phi <4 x double> [ %i.bx, %bb.i ], [ %i.dy, %bb.k ], [ %i.bx, %bb.j ] ; 5 uses
  %i.ea = extractelement <4 x double> %i.dz, i64 2
  %i.eb = fmul double %i.cd, %i.ea
  %i.ec = extractelement <4 x double> %i.dz, i64 3
  %i.ed = tail call double @llvm.fmuladd.f64(double %i.cc, double %i.ec, double %i.eb) ; 2 uses
  %i.ee = fcmp ogt double %i.ed, 3.000000e-01
  %.sroa.speculated114 = select i1 %i.ee, double 3.000000e-01, double %i.ed ; 2 uses
  %i.ef = fcmp olt double %.sroa.speculated114, -3.000000e-01
  %.sroa.speculated110 = select i1 %i.ef, double -3.000000e-01, double %.sroa.speculated114
  %i.eg = fsub double %.sroa.069.0149, %.sroa.speculated110 ; 3 uses
  %i.eh = fcmp olt double %i.eg, f0xC00921FB54442D18
  br i1 %i.eh, label %bb.o, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ei = fcmp ogt double %i.eg, f0x400921FB54442D18
  br i1 %i.ei, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  br label %bb.o

bb.o:                                             ; preds = %bb.l, %bb.m, %bb.n
  %.sroa.069.1 = phi double [ %i.eg, %bb.m ], [ f0x400921FB54442D18, %bb.n ], [ f0xC00921FB54442D18, %bb.l ] ; 2 uses
  %i.ej = extractelement <4 x double> %i.dz, i64 0
  %i.ek = fmul double %i.cd, %i.ej
  %i.el = extractelement <4 x double> %i.dz, i64 1
  %i.em = tail call double @llvm.fmuladd.f64(double %i.cc, double %i.el, double %i.ek) ; 2 uses
  %i.en = fcmp ogt double %i.em, 3.000000e-01
  %.sroa.speculated106 = select i1 %i.en, double 3.000000e-01, double %i.em ; 2 uses
  %i.eo = fcmp olt double %.sroa.speculated106, -3.000000e-01
  %.sroa.speculated = select i1 %i.eo, double -3.000000e-01, double %.sroa.speculated106
  %i.ep = fsub double %.sroa.12.0150, %.sroa.speculated ; 3 uses
  %i.eq = fcmp olt double %i.ep, f0xBFF921FB54442D18
  br i1 %i.eq, label %bb.r, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.er = fcmp ogt double %i.ep, f0x3FF921FB54442D18
  br i1 %i.er, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  br label %bb.r

bb.r:                                             ; preds = %bb.o, %bb.p, %bb.q
  %.sroa.12.2.ph = phi double [ f0xBFF921FB54442D18, %bb.o ], [ f0x3FF921FB54442D18, %bb.q ], [ %i.ep, %bb.p ] ; 2 uses
  %i.es = add nuw nsw i32 %.092144, 1             ; 2 uses
  %exitcond = icmp eq i32 %i.es, 15
  br i1 %exitcond, label %.loopexit154, label %.peel.next, !llvm.loop !8

.loopexit154:                                     ; preds = %bb.r
  %i.et = load ptr, ptr %2, align 8, !tbaa !41
  tail call void @_Z22proj_context_errno_setP6pj_ctxi(ptr noundef %i.et, i32 noundef 2050)
  br label %.loopexit

.loopexit:                                        ; preds = %.peel.next, %.peel.begin, %.loopexit154
  %.sroa.069.0143 = phi double [ %.sroa.069.1, %.loopexit154 ], [ %3, %.peel.begin ], [ %.sroa.069.0149, %.peel.next ]
  %.sroa.12.0141 = phi double [ %.sroa.12.2.ph, %.loopexit154 ], [ %4, %.peel.begin ], [ %.sroa.12.0150, %.peel.next ]
  %.fca.0.insert = insertvalue { double, double } poison, double %.sroa.069.0143, 0
  %.fca.1.insert = insertvalue { double, double } %.fca.0.insert, double %.sroa.12.0141, 1
  ret { double, double } %.fca.1.insert
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #1

declare void @_Z22proj_context_errno_setP6pj_ctxi(ptr noundef, i32 noundef) local_unnamed_addr #2

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }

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
!8 = distinct !{!8, !39, !40}
!9 = !{!"any pointer", !4, i64 0}
!10 = !{!"p1 _ZTS6pj_ctx", !9, i64 0}
!11 = !{!"p1 omnipotent char", !9, i64 0}
!12 = !{!"p1 _ZTS8ARG_list", !9, i64 0}
!13 = !{!"p1 _ZTS8PJconsts", !9, i64 0}
!14 = !{!"p1 _ZTS13geod_geodesic", !9, i64 0}
!15 = !{!"double", !4, i64 0}
!16 = !{!"_ZTS11pj_io_units", !4, i64 0}
!17 = !{!"p1 _ZTSN5osgeo4proj4util10BaseObjectE", !9, i64 0}
!18 = !{!"p1 _ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE", !9, i64 0}
!19 = !{!"_ZTSSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE", !18, i64 0}
!20 = !{!"_ZTSSt12__shared_ptrIN5osgeo4proj4util10BaseObjectELN9__gnu_cxx12_Lock_policyE2EE", !17, i64 0, !19, i64 8}
!21 = !{!"_ZTSSt10shared_ptrIN5osgeo4proj4util10BaseObjectEE", !20, i64 0}
!22 = !{!"bool", !4, i64 0}
!23 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !11, i64 0}
!24 = !{!"long", !4, i64 0}
!25 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !23, i64 0, !24, i64 8, !4, i64 16}
!26 = !{!"p1 _ZTSN5osgeo4proj9operation15GridDescriptionE", !9, i64 0}
!27 = !{!"_ZTSNSt12_Vector_baseIN5osgeo4proj9operation15GridDescriptionESaIS3_EE17_Vector_impl_dataE", !26, i64 0, !26, i64 8, !26, i64 16}
!28 = !{!"_ZTSNSt12_Vector_baseIN5osgeo4proj9operation15GridDescriptionESaIS3_EE12_Vector_implE", !27, i64 0}
!29 = !{!"_ZTSSt12_Vector_baseIN5osgeo4proj9operation15GridDescriptionESaIS3_EE", !28, i64 0}
!30 = !{!"_ZTSSt6vectorIN5osgeo4proj9operation15GridDescriptionESaIS3_EE", !29, i64 0}
!31 = !{!"_ZTS7PJ_TYPE", !4, i64 0}
!32 = !{!"p1 _ZTS16PJCoordOperation", !9, i64 0}
!33 = !{!"_ZTSNSt12_Vector_baseI16PJCoordOperationSaIS0_EE17_Vector_impl_dataE", !32, i64 0, !32, i64 8, !32, i64 16}
!34 = !{!"_ZTSNSt12_Vector_baseI16PJCoordOperationSaIS0_EE12_Vector_implE", !33, i64 0}
!35 = !{!"_ZTSSt12_Vector_baseI16PJCoordOperationSaIS0_EE", !34, i64 0}
!36 = !{!"_ZTSSt6vectorI16PJCoordOperationSaIS0_EE", !35, i64 0}
!37 = !{!"_ZTS8PJconsts", !10, i64 0, !11, i64 8, !11, i64 16, !12, i64 24, !11, i64 32, !13, i64 40, !11, i64 48, !11, i64 56, !11, i64 64, !11, i64 72, !14, i64 80, !9, i64 88, !5, i64 96, !9, i64 104, !9, i64 112, !9, i64 120, !9, i64 128, !9, i64 136, !9, i64 144, !9, i64 152, !9, i64 160, !15, i64 168, !15, i64 176, !15, i64 184, !15, i64 192, !15, i64 200, !15, i64 208, !15, i64 216, !15, i64 224, !15, i64 232, !15, i64 240, !15, i64 248, !15, i64 256, !15, i64 264, !15, i64 272, !15, i64 280, !15, i64 288, !15, i64 296, !15, i64 304, !15, i64 312, !15, i64 320, !15, i64 328, !15, i64 336, !5, i64 344, !5, i64 348, !5, i64 352, !5, i64 356, !5, i64 360, !5, i64 364, !5, i64 368, !5, i64 372, !5, i64 376, !16, i64 380, !16, i64 384, !13, i64 392, !13, i64 400, !13, i64 408, !13, i64 416, !13, i64 424, !13, i64 432, !15, i64 440, !15, i64 448, !15, i64 456, !15, i64 464, !15, i64 472, !15, i64 480, !15, i64 488, !15, i64 496, !15, i64 504, !15, i64 512, !15, i64 520, !5, i64 528, !4, i64 536, !5, i64 592, !9, i64 600, !9, i64 608, !15, i64 616, !15, i64 624, !5, i64 632, !4, i64 636, !21, i64 640, !22, i64 656, !15, i64 664, !22, i64 672, !25, i64 680, !25, i64 712, !25, i64 744, !22, i64 776, !30, i64 784, !31, i64 808, !36, i64 816, !5, i64 840, !22, i64 844, !22, i64 845, !22, i64 846, !13, i64 848}
!38 = !{!37, !9, i64 104}
!39 = !{!"llvm.loop.mustprogress"}
!40 = !{!"llvm.loop.peeled.count", i32 1}
!41 = !{!37, !10, i64 0}
end_hunk_0
