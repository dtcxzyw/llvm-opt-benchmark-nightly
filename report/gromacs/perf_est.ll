Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/perf_est?download=true
inline.NumInlined: 77
inline.NumDeleted: 51
begin_hunk_0_@_Z17pme_load_estimateRK10gmx_mtop_tRK10t_inputrecPA3_Kf:_ZL7usingRFRK22CoulombInteractionType.exit.thread
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.h ] ; 2 uses
  %.185102 = phi i32 [ %.084107, %.lr.ph ], [ %.2, %bb.h ] ; 3 uses
  %.187101 = phi i32 [ %.086106, %.lr.ph ], [ %.288, %bb.h ] ; 3 uses
  %i.cx = getelementptr inbounds nuw [36 x i8], ptr %i.ct, i64 %indvars.iv ; 6 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 4
  %i.cz = load float, ptr %i.cy, align 4, !tbaa !203 ; 2 uses
  %i.da = fcmp une float %i.cz, 0.000000e+00
  br i1 %i.da, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.db = getelementptr inbounds nuw i8, ptr %i.cx, i64 12
  %i.dc = load float, ptr %i.db, align 4, !tbaa !204
  %i.dd = fcmp une float %i.dc, 0.000000e+00
  br i1 %i.dd, label %bb.d, label %._crit_edge76

._crit_edge76:                                    ; preds = %bb.c
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.cx, i64 16
  %.pre77 = load i16, ptr %.phi.trans.insert, align 4, !tbaa !205
  br label %bb.h

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.de = getelementptr inbounds nuw i8, ptr %i.cx, i64 16
  %i.df = load i16, ptr %i.de, align 4, !tbaa !205 ; 3 uses
  %i.dg = zext i16 %i.df to i32
  %i.dh = mul nsw i32 %i.u, %i.dg
  %i.di = sext i32 %i.dh to i64
  %i.dj = getelementptr inbounds [48 x i8], ptr %i.l, i64 %i.di ; 2 uses
  %i.dk = load float, ptr %i.dj, align 4, !tbaa !206
  %i.dl = fcmp une float %i.dk, 0.000000e+00
  br i1 %i.dl, label %._crit_edge113, label %bb.e

._crit_edge113:                                   ; preds = %bb.d
  %.pre = load i32, ptr %i.cw, align 4, !tbaa !117
  br label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dj, i64 4
  %i.dn = load float, ptr %i.dm, align 4, !tbaa !206
  %i.do = fcmp une float %i.dn, 0.000000e+00
  %.pre114 = load i32, ptr %i.cw, align 4, !tbaa !117 ; 2 uses
  br i1 %i.do, label %bb.f, label %bb.g

bb.f:                                             ; preds = %._crit_edge113, %bb.e
  %i.dp = phi i32 [ %.pre, %._crit_edge113 ], [ %.pre114, %bb.e ]
  %i.dq = add nsw i32 %i.dp, %.187101
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.dr = add nsw i32 %.pre114, %.185102
  br label %bb.h

bb.h:                                             ; preds = %._crit_edge76, %bb.f, %bb.g
  %i.ds = phi i16 [ %i.df, %bb.f ], [ %i.df, %bb.g ], [ %.pre77, %._crit_edge76 ]
  %.288 = phi i32 [ %i.dq, %bb.f ], [ %.187101, %bb.g ], [ %.187101, %._crit_edge76 ] ; 2 uses
  %.2 = phi i32 [ %.185102, %bb.f ], [ %i.dr, %bb.g ], [ %.185102, %._crit_edge76 ] ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.cx, i64 12
  %i.du = load float, ptr %i.dt, align 4, !tbaa !204
  %i.dv = fcmp une float %i.cz, %i.du
  %spec.select = select i1 %i.dv, i1 true, i1 %.273 ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.cx, i64 18
  %i.dx = load i16, ptr %i.dw, align 2, !tbaa !207
  %.not91 = icmp ne i16 %i.ds, %i.dx
  %.3 = select i1 %.not91, i1 true, i1 %.270      ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !148

._crit_edge:                                      ; preds = %bb.h, %bb.a
  %.475 = phi i1 [ %.172, %bb.a ], [ %spec.select, %bb.h ] ; 2 uses
  %.4 = phi i1 [ %.169, %bb.a ], [ %.3, %bb.h ]   ; 2 uses
  %.187.lcssa = phi i32 [ %.086106, %bb.a ], [ %.288, %bb.h ] ; 2 uses
  %.185.lcssa = phi i32 [ %.084107, %bb.a ], [ %.2, %bb.h ] ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %.sroa.094.0105, i64 56 ; 2 uses
  %.not99 = icmp eq ptr %i.dy, %i.p
  br i1 %.not99, label %._crit_edge109, label %bb.a

bb.i:                                             ; preds = %._crit_edge109
  %i.dz = load float, ptr %i.aa, align 4, !tbaa !197
  %i.ea = fpext float %i.dz to double
  %i.eb = call i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %i.cn, ptr noundef nonnull @.str.3, i32 noundef %.086.lcssa, i32 noundef %.084.lcssa, i32 noundef %i.y, double noundef %i.ea, double noundef %i.bj, double noundef %i.cm) #6 ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %._crit_edge109
  %i.ec = select i1 %i.j, double 2.900000e+00, double 4.200000e+00 ; 3 uses
  %i.ed = select i1 %i.j, double 2.400000e+00, double 3.800000e+00 ; 4 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %1, i64 396
  %i.ef = load i32, ptr %i.ee, align 4, !tbaa !209
  %i.eg = icmp eq i32 %i.ef, 3
  %.phi.trans.insert.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 392
  %.val92.pre.pre = load i32, ptr %.phi.trans.insert.phi.trans.insert, align 8, !tbaa !210
  %i.eh = icmp eq i32 %.val92.pre.pre, 5          ; 3 uses
  br i1 %i.eg, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  br i1 %i.eh, label %.thread126, label %_ZL14pp_verlet_loadRK10gmx_mtop_tRK10t_inputrecPA3_KfPiS8_PdPbSA_.exit

.thread126:                                       ; preds = %bb.k
  %i.ei = fadd double %i.ec, 1.000000e+00
  br label %bb.m

bb.l:                                             ; preds = %bb.j
  %i.ej = fadd double %i.ec, 1.000000e+00         ; 2 uses
  br i1 %i.eh, label %bb.m, label %_ZL14pp_verlet_loadRK10gmx_mtop_tRK10t_inputrecPA3_KfPiS8_PdPbSA_.exit

bb.m:                                             ; preds = %.thread126, %bb.l
  %i.ek = phi double [ %i.ei, %.thread126 ], [ %i.ej, %bb.l ] ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %1, i64 172
  %i.em = load i32, ptr %i.el, align 4, !tbaa !211
  %i.en = icmp eq i32 %i.em, 1
  br i1 %i.en, label %bb.n, label %_ZL14pp_verlet_loadRK10gmx_mtop_tRK10t_inputrecPA3_KfPiS8_PdPbSA_.exit

bb.n:                                             ; preds = %bb.m
  %i.eo = fmul nnan double %i.ek, 8.000000e+00
  %i.ep = fmul nnan double %i.ed, 8.000000e+00
  br label %_ZL14pp_verlet_loadRK10gmx_mtop_tRK10t_inputrecPA3_KfPiS8_PdPbSA_.exit

_ZL14pp_verlet_loadRK10gmx_mtop_tRK10t_inputrecPA3_KfPiS8_PdPbSA_.exit: ; preds = %bb.l, %bb.m, %bb.n, %bb.k
  %.183 = phi double [ %i.eo, %bb.n ], [ %i.ek, %bb.m ], [ %i.ej, %bb.l ], [ %i.ec, %bb.k ]
  %.081 = phi double [ %i.ep, %bb.n ], [ %i.ed, %bb.m ], [ %i.ed, %bb.l ], [ %i.ed, %bb.k ]
  %.164 = phi double [ 2.800000e+01, %bb.n ], [ 3.500000e+00, %bb.m ], [ 3.500000e+00, %bb.l ], [ 2.500000e+00, %bb.k ]
  %i.eq = sitofp i32 %.086.lcssa to double
  %i.er = sitofp i32 %.084.lcssa to double
  %i.es = fmul double %.081, %i.er
  %i.et = call double @llvm.fmuladd.f64(double %i.eq, double %.183, double %i.es)
  %i.eu = sitofp i32 %i.y to double
  %i.ev = call double @llvm.fmuladd.f64(double %i.eu, double %.164, double %i.et)
  %i.ew = fmul double %i.cm, %i.ev
  %i.ex = fmul double %i.ew, f0x3FE6A09E667F3BCC  ; 2 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %1, i64 148
  %i.ez = load i32, ptr %i.ey, align 4, !tbaa !212
  %i.fa = add nsw i32 %i.ez, 1
  %i.fb = sdiv i32 %i.fa, 2                       ; 2 uses
  %.val = load i32, ptr %i.h, align 4, !tbaa !109
  switch i32 %.val, label %_ZL8usingPmeRK22CoulombInteractionType.exit [
    i32 3, label %bb.o
    i32 14, label %bb.o
    i32 13, label %bb.o
    i32 15, label %bb.o
    i32 5, label %bb.o
  ]

bb.o:                                             ; preds = %_ZL14pp_verlet_loadRK10gmx_mtop_tRK10t_inputrecPA3_KfPiS8_PdPbSA_.exit, %_ZL14pp_verlet_loadRK10gmx_mtop_tRK10t_inputrecPA3_KfPiS8_PdPbSA_.exit, %_ZL14pp_verlet_loadRK10gmx_mtop_tRK10t_inputrecPA3_KfPiS8_PdPbSA_.exit, %_ZL14pp_verlet_loadRK10gmx_mtop_tRK10t_inputrecPA3_KfPiS8_PdPbSA_.exit, %_ZL14pp_verlet_loadRK10gmx_mtop_tRK10t_inputrecPA3_KfPiS8_PdPbSA_.exit
  %i.fc = getelementptr inbounds nuw i8, ptr %1, i64 140
  %i.fd = load i32, ptr %i.fc, align 4, !tbaa !213
  %i.fe = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.ff = load i32, ptr %i.fe, align 8, !tbaa !214
  %i.fg = mul i32 %i.fd, %i.fb
  %i.fh = mul i32 %i.fg, %i.ff
  %i.fi = sitofp i32 %i.fh to double              ; 3 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %1, i64 420
  %i.fk = load i32, ptr %i.fj, align 4, !tbaa !215
  %i.fl = icmp ne i32 %i.fk, 0
  %i.fm = select i1 %i.fl, i1 %.071, i1 false
  %i.fn = sitofp i32 %i.x to double               ; 2 uses
  %i.fo = fmul nnan double %i.fn, 1.000000e+02
  %i.fp = select i1 %i.fm, double 2.000000e+00, double 1.000000e+00 ; 3 uses
  %i.fq = fmul nnan double %i.fp, 5.000000e+00
  %i.fr = fmul double %i.fq, %i.fn
  %i.fs = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.ft = load i32, ptr %i.fs, align 8, !tbaa !216 ; 3 uses
  %i.fu = mul nsw i32 %i.ft, %i.ft
  %i.fv = mul nsw i32 %i.fu, %i.ft
  %i.fw = sitofp i32 %i.fv to double
  %i.fx = call double @llvm.fmuladd.f64(double %i.fr, double %i.fw, double 0.000000e+00)
  %i.fy = fmul nnan double %i.fp, 3.000000e+00
  %i.fz = fmul double %i.fy, %i.fi
  %i.ga = call double @log(double noundef %i.fi) #6
  %i.gb = fmul double %i.ga, %i.fz
  %i.gc = fdiv double %i.gb, f0x3FE62E42FEFA39EF
  %i.gd = fadd double %i.gc, 0.000000e+00
  %i.ge = fmul nnan double %i.fp, 9.000000e+00
  %i.gf = fmul double %i.ge, %i.fi
  %i.gg = call double @llvm.fmuladd.f64(double %i.gf, double f0x3FE6A09E667F3BCC, double 0.000000e+00)
  br label %_ZL8usingPmeRK22CoulombInteractionType.exit

_ZL8usingPmeRK22CoulombInteractionType.exit:      ; preds = %_ZL14pp_verlet_loadRK10gmx_mtop_tRK10t_inputrecPA3_KfPiS8_PdPbSA_.exit, %bb.o
  %.058 = phi double [ %i.fx, %bb.o ], [ 0.000000e+00, %_ZL14pp_verlet_loadRK10gmx_mtop_tRK10t_inputrecPA3_KfPiS8_PdPbSA_.exit ] ; 2 uses
  %.056 = phi double [ %i.gd, %bb.o ], [ 0.000000e+00, %_ZL14pp_verlet_loadRK10gmx_mtop_tRK10t_inputrecPA3_KfPiS8_PdPbSA_.exit ] ; 2 uses
  %.054 = phi double [ %i.gg, %bb.o ], [ 0.000000e+00, %_ZL14pp_verlet_loadRK10gmx_mtop_tRK10t_inputrecPA3_KfPiS8_PdPbSA_.exit ] ; 2 uses
  %.053 = phi double [ %i.fo, %bb.o ], [ 0.000000e+00, %_ZL14pp_verlet_loadRK10gmx_mtop_tRK10t_inputrecPA3_KfPiS8_PdPbSA_.exit ] ; 2 uses
  br i1 %i.eh, label %bb.p, label %bb.q

bb.p:                                             ; preds = %_ZL8usingPmeRK22CoulombInteractionType.exit
  %i.gh = getelementptr inbounds nuw i8, ptr %1, i64 140
  %i.gi = load i32, ptr %i.gh, align 4, !tbaa !213
  %i.gj = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.gk = load i32, ptr %i.gj, align 8, !tbaa !214
  %i.gl = mul i32 %i.gi, %i.fb
  %i.gm = mul i32 %i.gl, %i.gk
  %i.gn = sitofp i32 %i.gm to double              ; 3 uses
  %i.go = getelementptr inbounds nuw i8, ptr %1, i64 420
  %i.gp = load i32, ptr %i.go, align 4, !tbaa !215
  %i.gq = icmp ne i32 %i.gp, 0
  %i.gr = select i1 %i.gq, i1 %.068, i1 false     ; 2 uses
  %i.gs = select i1 %i.gr, i32 2, i32 1
  %i.gt = getelementptr inbounds nuw i8, ptr %1, i64 172
  %i.gu = load i32, ptr %i.gt, align 4, !tbaa !211
  %i.gv = icmp eq i32 %i.gu, 1
  %i.gw = zext i1 %i.gr to i32
  %i.gx = shl nuw nsw i32 7, %i.gw
  %.0 = select i1 %i.gv, i32 %i.gx, i32 %i.gs     ; 3 uses
  %i.gy = sitofp i32 %i.z to double               ; 2 uses
  %i.gz = call double @llvm.fmuladd.f64(double %i.gy, double 1.000000e+02, double %.053)
  %3 = mul nuw nsw i32 %.0, 5
  %4 = uitofp nneg i32 %3 to double
  %i.ha = fmul nnan double %i.gy, %4
  %i.hb = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.hc = load i32, ptr %i.hb, align 8, !tbaa !216 ; 3 uses
  %i.hd = mul nsw i32 %i.hc, %i.hc
  %i.he = mul nsw i32 %i.hd, %i.hc
  %i.hf = sitofp i32 %i.he to double
  %i.hg = call double @llvm.fmuladd.f64(double %i.ha, double %i.hf, double %.058)
  %5 = mul nuw nsw i32 %.0, 6
  %6 = uitofp nneg i32 %5 to double
  %i.hh = fmul nnan double %i.gn, %6
  %i.hi = call double @log(double noundef %i.gn) #6
  %i.hj = fmul double %i.hi, %i.hh
  %i.hk = fdiv double %i.hj, f0x3FE62E42FEFA39EF
  %i.hl = fadd double %.056, %i.hk
  %7 = mul nuw nsw i32 %.0, 9
  %8 = uitofp nneg i32 %7 to double
  %i.hm = fmul nnan double %i.gn, %8
  %i.hn = call double @llvm.fmuladd.f64(double %i.hm, double f0x3FE6A09E667F3BCC, double %.054)
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %_ZL8usingPmeRK22CoulombInteractionType.exit
  %.159 = phi double [ %i.hg, %bb.p ], [ %.058, %_ZL8usingPmeRK22CoulombInteractionType.exit ] ; 2 uses
  %.157 = phi double [ %i.hl, %bb.p ], [ %.056, %_ZL8usingPmeRK22CoulombInteractionType.exit ] ; 2 uses
  %.155 = phi double [ %i.hn, %bb.p ], [ %.054, %_ZL8usingPmeRK22CoulombInteractionType.exit ] ; 2 uses
  %.1 = phi double [ %i.gz, %bb.p ], [ %.053, %_ZL8usingPmeRK22CoulombInteractionType.exit ] ; 2 uses
  %i.ho = fadd double %.159, %.1
  %i.hp = fadd double %.157, %i.ho
  %i.hq = fadd double %.155, %i.hp                ; 2 uses
  %i.hr = fadd double %i.g, %i.ex
  %i.hs = fadd double %i.hr, %i.hq
  %i.ht = fdiv double %i.hq, %i.hs
  %i.hu = fptrunc double %i.ht to float           ; 2 uses
  %i.hv = load ptr, ptr @debug, align 8, !tbaa !134 ; 2 uses
  %.not = icmp eq ptr %i.hv, null
  br i1 %.not, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.hw = call i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %i.hv, ptr noundef nonnull @.str.1, double noundef %i.g, double noundef %i.ex, double noundef %.1, double noundef %.159, double noundef %.157, double noundef %.155) #6 ; 0 uses
  %i.hx = load ptr, ptr @debug, align 8, !tbaa !134
  %i.hy = fpext float %i.hu to double
  %i.hz = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.hx, ptr noundef nonnull @.str.2, double noundef %i.hy) #6 ; 0 uses
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  ret float %i.hu
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @log(double noundef) local_unnamed_addr #5

declare noundef float @_ZN3gmx33nbnxmPairlistVolumeRadiusIncreaseEbf(i1 noundef zeroext, float noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fmuladd.f32(float, float, float) #3

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #3 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #4 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #5 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 7, !"openmp", i32 51}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"_ZTS20IntegrationAlgorithm", !5, i64 0}
!10 = !{!"long", !5, i64 0}
!11 = !{!"_ZTS12CutoffScheme", !5, i64 0}
!12 = !{!"_ZTS19ComRemovalAlgorithm", !5, i64 0}
!13 = !{!"double", !5, i64 0}
!14 = !{!"bool", !5, i64 0}
!15 = !{!"any pointer", !5, i64 0}
!16 = !{!"p1 _ZTSN3gmx8MtsLevelE", !15, i64 0}
!17 = !{!"_ZTSNSt12_Vector_baseIN3gmx8MtsLevelESaIS1_EE17_Vector_impl_dataE", !16, i64 0, !16, i64 8, !16, i64 16}
!18 = !{!"_ZTSNSt12_Vector_baseIN3gmx8MtsLevelESaIS1_EE12_Vector_implE", !17, i64 0}
!19 = !{!"_ZTSSt12_Vector_baseIN3gmx8MtsLevelESaIS1_EE", !18, i64 0}
!20 = !{!"_ZTSSt6vectorIN3gmx8MtsLevelESaIS1_EE", !19, i64 0}
!21 = !{!"float", !5, i64 0}
!22 = !{!"_ZTS13EwaldGeometry", !5, i64 0}
!23 = !{!"_ZTS12LongRangeVdW", !5, i64 0}
!24 = !{!"_ZTS7PbcType", !5, i64 0}
!25 = !{!"_ZTS26EnsembleTemperatureSetting", !5, i64 0}
!26 = !{!"_ZTS19TemperatureCoupling", !5, i64 0}
!27 = !{!"_ZTS16PressureCoupling", !5, i64 0}
!28 = !{!"_ZTS20PressureCouplingType", !5, i64 0}
!29 = !{!"_ZTS15RefCoordScaling", !5, i64 0}
!30 = !{!"_ZTS23PressureCouplingOptions", !27, i64 0, !28, i64 4, !6, i64 8, !21, i64 12, !5, i64 16, !5, i64 52, !29, i64 88}
!31 = !{!"p1 _ZTSN3gmx11BasicVectorIfEE", !15, i64 0}
!32 = !{!"_ZTSNSt12_Vector_baseIN3gmx11BasicVectorIfEESaIS2_EE17_Vector_impl_dataE", !31, i64 0, !31, i64 8, !31, i64 16}
!33 = !{!"_ZTSNSt12_Vector_baseIN3gmx11BasicVectorIfEESaIS2_EE12_Vector_implE", !32, i64 0}
!34 = !{!"_ZTSSt12_Vector_baseIN3gmx11BasicVectorIfEESaIS2_EE", !33, i64 0}
!35 = !{!"_ZTSSt6vectorIN3gmx11BasicVectorIfEESaIS2_EE", !34, i64 0}
!36 = !{!"_ZTS22CoulombInteractionType", !5, i64 0}
!37 = !{!"_ZTS20InteractionModifiers", !5, i64 0}
!38 = !{!"_ZTS15VanDerWaalsType", !5, i64 0}
!39 = !{!"_ZTS24DispersionCorrectionType", !5, i64 0}
!40 = !{!"_ZTS26FreeEnergyPerturbationType", !5, i64 0}
!41 = !{!"p1 _ZTS8t_lambda", !15, i64 0}
!42 = !{!"_ZTSSt10_Head_baseILm0EP8t_lambdaLb0EE", !41, i64 0}
!43 = !{!"_ZTSSt11_Tuple_implILm0EJP8t_lambdaSt14default_deleteIS0_EEE", !42, i64 0}
!44 = !{!"_ZTSSt5tupleIJP8t_lambdaSt14default_deleteIS0_EEE", !43, i64 0}
!45 = !{!"_ZTSSt15__uniq_ptr_implI8t_lambdaSt14default_deleteIS0_EE", !44, i64 0}
!46 = !{!"_ZTSSt15__uniq_ptr_dataI8t_lambdaSt14default_deleteIS0_ELb1ELb1EE", !45, i64 0}
!47 = !{!"_ZTSSt10unique_ptrI8t_lambdaSt14default_deleteIS0_EE", !46, i64 0}
!48 = !{!"p1 _ZTS9t_simtemp", !15, i64 0}
!49 = !{!"_ZTSSt10_Head_baseILm0EP9t_simtempLb0EE", !48, i64 0}
!50 = !{!"_ZTSSt11_Tuple_implILm0EJP9t_simtempSt14default_deleteIS0_EEE", !49, i64 0}
!51 = !{!"_ZTSSt5tupleIJP9t_simtempSt14default_deleteIS0_EEE", !50, i64 0}
!52 = !{!"_ZTSSt15__uniq_ptr_implI9t_simtempSt14default_deleteIS0_EE", !51, i64 0}
!53 = !{!"_ZTSSt15__uniq_ptr_dataI9t_simtempSt14default_deleteIS0_ELb1ELb1EE", !52, i64 0}
!54 = !{!"_ZTSSt10unique_ptrI9t_simtempSt14default_deleteIS0_EE", !53, i64 0}
!55 = !{!"p1 _ZTS10t_expanded", !15, i64 0}
!56 = !{!"_ZTSSt10_Head_baseILm0EP10t_expandedLb0EE", !55, i64 0}
!57 = !{!"_ZTSSt11_Tuple_implILm0EJP10t_expandedSt14default_deleteIS0_EEE", !56, i64 0}
!58 = !{!"_ZTSSt5tupleIJP10t_expandedSt14default_deleteIS0_EEE", !57, i64 0}
!59 = !{!"_ZTSSt15__uniq_ptr_implI10t_expandedSt14default_deleteIS0_EE", !58, i64 0}
!60 = !{!"_ZTSSt15__uniq_ptr_dataI10t_expandedSt14default_deleteIS0_ELb1ELb1EE", !59, i64 0}
!61 = !{!"_ZTSSt10unique_ptrI10t_expandedSt14default_deleteIS0_EE", !60, i64 0}
!62 = !{!"_ZTS27DistanceRestraintRefinement", !5, i64 0}
!63 = !{!"_ZTS26DistanceRestraintWeighting", !5, i64 0}
!64 = !{!"_ZTS19ConstraintAlgorithm", !5, i64 0}
!65 = !{!"_ZTS8WallType", !5, i64 0}
!66 = !{!"p1 _ZTS13pull_params_t", !15, i64 0}
!67 = !{!"_ZTSSt10_Head_baseILm0EP13pull_params_tLb0EE", !66, i64 0}
!68 = !{!"_ZTSSt11_Tuple_implILm0EJP13pull_params_tSt14default_deleteIS0_EEE", !67, i64 0}
!69 = !{!"_ZTSSt5tupleIJP13pull_params_tSt14default_deleteIS0_EEE", !68, i64 0}
!70 = !{!"_ZTSSt15__uniq_ptr_implI13pull_params_tSt14default_deleteIS0_EE", !69, i64 0}
!71 = !{!"_ZTSSt15__uniq_ptr_dataI13pull_params_tSt14default_deleteIS0_ELb1ELb1EE", !70, i64 0}
!72 = !{!"_ZTSSt10unique_ptrI13pull_params_tSt14default_deleteIS0_EE", !71, i64 0}
!73 = !{!"p1 _ZTSN3gmx9AwhParamsE", !15, i64 0}
!74 = !{!"_ZTSSt10_Head_baseILm0EPN3gmx9AwhParamsELb0EE", !73, i64 0}
!75 = !{!"_ZTSSt11_Tuple_implILm0EJPN3gmx9AwhParamsESt14default_deleteIS1_EEE", !74, i64 0}
!76 = !{!"_ZTSSt5tupleIJPN3gmx9AwhParamsESt14default_deleteIS1_EEE", !75, i64 0}
!77 = !{!"_ZTSSt15__uniq_ptr_implIN3gmx9AwhParamsESt14default_deleteIS1_EE", !76, i64 0}
!78 = !{!"_ZTSSt15__uniq_ptr_dataIN3gmx9AwhParamsESt14default_deleteIS1_ELb1ELb1EE", !77, i64 0}
!79 = !{!"_ZTSSt10unique_ptrIN3gmx9AwhParamsESt14default_deleteIS1_EE", !78, i64 0}
!80 = !{!"p1 _ZTS5t_rot", !15, i64 0}
!81 = !{!"_ZTSSt10_Head_baseILm0EP5t_rotLb0EE", !80, i64 0}
!82 = !{!"_ZTSSt11_Tuple_implILm0EJP5t_rotSt14default_deleteIS0_EEE", !81, i64 0}
!83 = !{!"_ZTSSt5tupleIJP5t_rotSt14default_deleteIS0_EEE", !82, i64 0}
!84 = !{!"_ZTSSt15__uniq_ptr_implI5t_rotSt14default_deleteIS0_EE", !83, i64 0}
!85 = !{!"_ZTSSt15__uniq_ptr_dataI5t_rotSt14default_deleteIS0_ELb1ELb1EE", !84, i64 0}
!86 = !{!"_ZTSSt10unique_ptrI5t_rotSt14default_deleteIS0_EE", !85, i64 0}
!87 = !{!"_ZTS8SwapType", !5, i64 0}
!88 = !{!"p1 _ZTS12t_swapcoords", !15, i64 0}
!89 = !{!"_ZTSSt10_Head_baseILm0EP12t_swapcoordsLb0EE", !88, i64 0}
!90 = !{!"_ZTSSt11_Tuple_implILm0EJP12t_swapcoordsSt14default_deleteIS0_EEE", !89, i64 0}
!91 = !{!"_ZTSSt5tupleIJP12t_swapcoordsSt14default_deleteIS0_EEE", !90, i64 0}
!92 = !{!"_ZTSSt15__uniq_ptr_implI12t_swapcoordsSt14default_deleteIS0_EE", !91, i64 0}
!93 = !{!"_ZTSSt15__uniq_ptr_dataI12t_swapcoordsSt14default_deleteIS0_ELb1ELb1EE", !92, i64 0}
!94 = !{!"_ZTSSt10unique_ptrI12t_swapcoordsSt14default_deleteIS0_EE", !93, i64 0}
!95 = !{!"p1 _ZTS5t_IMD", !15, i64 0}
!96 = !{!"p1 float", !15, i64 0}
!97 = !{!"p1 int", !15, i64 0}
!98 = !{!"any p2 pointer", !15, i64 0}
!99 = !{!"p2 float", !98, i64 0}
!100 = !{!"_ZTS9t_grpopts", !6, i64 0, !6, i64 4, !6, i64 8, !6, i64 12, !96, i64 16, !96, i64 24, !15, i64 32, !97, i64 40, !99, i64 48, !99, i64 56, !96, i64 64, !35, i64 72, !97, i64 96, !97, i64 104, !6, i64 112}
!101 = !{!"p1 _ZTSN3gmx18KeyValueTreeObjectE", !15, i64 0}
!102 = !{!"_ZTSSt10_Head_baseILm0EPN3gmx18KeyValueTreeObjectELb0EE", !101, i64 0}
!103 = !{!"_ZTSSt11_Tuple_implILm0EJPN3gmx18KeyValueTreeObjectESt14default_deleteIS1_EEE", !102, i64 0}
!104 = !{!"_ZTSSt5tupleIJPN3gmx18KeyValueTreeObjectESt14default_deleteIS1_EEE", !103, i64 0}
!105 = !{!"_ZTSSt15__uniq_ptr_implIN3gmx18KeyValueTreeObjectESt14default_deleteIS1_EE", !104, i64 0}
!106 = !{!"_ZTSSt15__uniq_ptr_dataIN3gmx18KeyValueTreeObjectESt14default_deleteIS1_ELb1ELb1EE", !105, i64 0}
!107 = !{!"_ZTSSt10unique_ptrIN3gmx18KeyValueTreeObjectESt14default_deleteIS1_EE", !106, i64 0}
!108 = !{!"_ZTS10t_inputrec", !6, i64 0, !9, i64 4, !10, i64 8, !6, i64 16, !10, i64 24, !6, i64 32, !11, i64 36, !6, i64 40, !6, i64 44, !12, i64 48, !6, i64 52, !6, i64 56, !6, i64 60, !6, i64 64, !6, i64 68, !6, i64 72, !13, i64 80, !13, i64 88, !14, i64 96, !20, i64 104, !21, i64 128, !21, i64 132, !21, i64 136, !6, i64 140, !6, i64 144, !6, i64 148, !6, i64 152, !21, i64 156, !21, i64 160, !22, i64 164, !21, i64 168, !23, i64 172, !24, i64 176, !14, i64 180, !14, i64 181, !25, i64 184, !21, i64 188, !26, i64 192, !6, i64 196, !14, i64 200, !30, i64 204, !35, i64 296, !35, i64 320, !6, i64 344, !21, i64 348, !21, i64 352, !21, i64 356, !21, i64 360, !36, i64 364, !37, i64 368, !21, i64 372, !21, i64 376, !21, i64 380, !21, i64 384, !14, i64 388, !38, i64 392, !37, i64 396, !21, i64 400, !21, i64 404, !39, i64 408, !21, i64 412, !21, i64 416, !40, i64 420, !47, i64 424, !14, i64 432, !54, i64 440, !14, i64 448, !61, i64 456, !62, i64 464, !21, i64 468, !63, i64 472, !14, i64 476, !6, i64 480, !21, i64 484, !21, i64 488, !21, i64 492, !6, i64 496, !21, i64 500, !21, i64 504, !6, i64 508, !21, i64 512, !6, i64 516, !6, i64 520, !64, i64 524, !6, i64 528, !21, i64 532, !6, i64 536, !14, i64 540, !21, i64 544, !10, i64 552, !6, i64 560, !65, i64 564, !21, i64 568, !5, i64 572, !5, i64 580, !21, i64 588, !14, i64 592, !72, i64 600, !14, i64 608, !79, i64 616, !14, i64 624, !86, i64 632, !87, i64 640, !94, i64 648, !14, i64 656, !95, i64 664, !21, i64 672, !5, i64 676, !6, i64 712, !6, i64 716, !6, i64 720, !6, i64 724, !21, i64 728, !21, i64 732, !21, i64 736, !21, i64 740, !100, i64 744, !14, i64 864, !14, i64 865, !14, i64 866, !14, i64 867, !101, i64 872, !107, i64 880}
!109 = !{!36, !36, i64 0}
!110 = !{!"p1 _ZTS14gmx_molblock_t", !15, i64 0}
!111 = !{!110, !110, i64 0}
!112 = !{!"p1 _ZTS13gmx_moltype_t", !15, i64 0}
!113 = !{!"_ZTSNSt12_Vector_baseI13gmx_moltype_tSaIS0_EE17_Vector_impl_dataE", !112, i64 0, !112, i64 8, !112, i64 16}
!114 = !{!113, !112, i64 0}
!115 = !{!"_ZTS14gmx_molblock_t", !6, i64 0, !6, i64 4, !35, i64 8, !35, i64 32}
!116 = !{!115, !6, i64 0}
!117 = !{!115, !6, i64 4}
!118 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE17_Vector_impl_dataE", !97, i64 0, !97, i64 8, !97, i64 16}
!119 = !{!"p2 omnipotent char", !98, i64 0}
!120 = !{!"p1 _ZTS6t_atom", !15, i64 0}
!121 = !{!"any p3 pointer", !98, i64 0}
!122 = !{!"p3 omnipotent char", !121, i64 0}
!123 = !{!"p1 _ZTS9t_resinfo", !15, i64 0}
!124 = !{!"p1 _ZTS9t_pdbinfo", !15, i64 0}
!125 = !{!"_ZTS7t_atoms", !6, i64 0, !120, i64 8, !122, i64 16, !122, i64 24, !122, i64 32, !6, i64 40, !123, i64 48, !124, i64 56, !14, i64 64, !14, i64 65, !14, i64 66, !14, i64 67, !14, i64 68}
!126 = !{!"_ZTSN3gmx16EnumerationArrayI19InteractionFunction15InteractionListLS1_95EEE", !5, i64 0}
!127 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE12_Vector_implE", !118, i64 0}
!128 = !{!"_ZTSSt12_Vector_baseIiSaIiEE", !127, i64 0}
!129 = !{!"_ZTSSt6vectorIiSaIiEE", !128, i64 0}
!130 = !{!"_ZTSN3gmx11ListOfListsIiEE", !129, i64 0, !129, i64 24}
!131 = !{!"_ZTS13gmx_moltype_t", !119, i64 0, !125, i64 8, !126, i64 80, !130, i64 2360}
!132 = !{!131, !6, i64 8}
!133 = !{!"p1 _ZTS8_IO_FILE", !15, i64 0}
!134 = !{!133, !133, i64 0}
!135 = !{!13, !13, i64 0}
!136 = !{!108, !11, i64 36}
!137 = !{!108, !6, i64 32}
!138 = !{!108, !27, i64 204}
!139 = !{!108, !6, i64 212}
!140 = !{!"p1 omnipotent char", !15, i64 0}
!141 = !{!"_ZTS22t_interaction_function", !140, i64 0, !140, i64 8, !6, i64 16, !6, i64 20, !6, i64 24, !6, i64 28}
!142 = !{!141, !6, i64 28}
!143 = !{!141, !6, i64 16}
!144 = !{!118, !97, i64 8}
!145 = !{!118, !97, i64 0}
!146 = !{!97, !97, i64 0}
!147 = !{!6, !6, i64 0}
end_hunk_0
