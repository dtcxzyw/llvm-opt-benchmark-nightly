Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sdl/original/SDL_blit_slow?download=true
inline.NumInlined: 17
inline.NumDeleted: 7
begin_hunk_0_@ReadFloatPixel:bb.a
  %i.oh = uitofp <2 x i8> %i.og to <2 x float>
  %i.oi = fdiv <2 x float> %i.oe, splat (float 2.550000e+02)
  %i.oj = fdiv <2 x float> %i.oh, splat (float 2.550000e+02)
  br label %bb.ah

bb.o:                                             ; preds = %bb.a
  %i.ok = load i32, ptr %0, align 4               ; 14 uses
  %i.ol = load i32, ptr %2, align 4
  %i.om = add i32 %i.ol, -370614276               ; 2 uses
  %i.on = tail call i32 @llvm.fshl.i32(i32 %i.om, i32 %i.om, i32 11)
  switch i32 %i.on, label %bb.ah [
    i32 0, label %bb.p
    i32 2, label %bb.q
    i32 1, label %bb.r
    i32 3, label %bb.s
  ]

bb.p:                                             ; preds = %bb.o
  %i.oo = lshr i32 %i.ok, 20
  %i.op = lshr i32 %i.ok, 10
  %i.oq = and i32 %i.op, 1023
  %i.or = uitofp nneg i32 %i.oq to float
  %i.os = fdiv float %i.or, 1.023000e+03
  %i.ot = and i32 %i.oo, 1023
  %i.ou = uitofp nneg i32 %i.ot to float
  %i.ov = and i32 %i.ok, 1023
  %i.ow = uitofp nneg i32 %i.ov to float
  %i.ox = insertelement <2 x float> poison, float %i.ow, i64 0
  %i.oy = insertelement <2 x float> %i.ox, float %i.ou, i64 1
  %i.oz = fdiv <2 x float> %i.oy, splat (float 1.023000e+03)
  %i.pa = insertelement <2 x float> <float poison, float 1.000000e+00>, float %i.os, i64 0
  br label %bb.ah

bb.q:                                             ; preds = %bb.o
  %i.pb = lshr i32 %i.ok, 10
  %i.pc = and i32 %i.pb, 1023
  %i.pd = uitofp nneg i32 %i.pc to float
  %i.pe = fdiv float %i.pd, 1.023000e+03
  %i.pf = lshr i32 %i.ok, 20
  %i.pg = and i32 %i.ok, 1023
  %i.ph = uitofp nneg i32 %i.pg to float
  %i.pi = and i32 %i.pf, 1023
  %i.pj = uitofp nneg i32 %i.pi to float
  %i.pk = insertelement <2 x float> poison, float %i.pj, i64 0
  %i.pl = insertelement <2 x float> %i.pk, float %i.ph, i64 1
  %i.pm = fdiv <2 x float> %i.pl, splat (float 1.023000e+03)
  %i.pn = insertelement <2 x float> <float poison, float 1.000000e+00>, float %i.pe, i64 0
  br label %bb.ah

bb.r:                                             ; preds = %bb.o
  %i.po = lshr i32 %i.ok, 20
  %i.pp = lshr i32 %i.ok, 10
  %i.pq = and i32 %i.po, 1023
  %i.pr = uitofp nneg i32 %i.pq to float
  %i.ps = and i32 %i.ok, 1023
  %i.pt = uitofp nneg i32 %i.ps to float
  %i.pu = insertelement <2 x float> poison, float %i.pt, i64 0
  %i.pv = insertelement <2 x float> %i.pu, float %i.pr, i64 1
  %i.pw = fdiv <2 x float> %i.pv, splat (float 1.023000e+03)
  %i.px = and i32 %i.pp, 1023
  %i.py = uitofp nneg i32 %i.px to float
  %i.pz = lshr i32 %i.ok, 30
  %i.qa = uitofp nneg i32 %i.pz to float
  %i.qb = insertelement <2 x float> poison, float %i.py, i64 0
  %i.qc = insertelement <2 x float> %i.qb, float %i.qa, i64 1
  %i.qd = fdiv <2 x float> %i.qc, <float 1.023000e+03, float 3.000000e+00>
  br label %bb.ah

bb.s:                                             ; preds = %bb.o
  %i.qe = lshr i32 %i.ok, 10
  %i.qf = lshr i32 %i.ok, 20
  %i.qg = and i32 %i.ok, 1023
  %i.qh = uitofp nneg i32 %i.qg to float
  %i.qi = and i32 %i.qf, 1023
  %i.qj = uitofp nneg i32 %i.qi to float
  %i.qk = insertelement <2 x float> poison, float %i.qj, i64 0
  %i.ql = insertelement <2 x float> %i.qk, float %i.qh, i64 1
  %i.qm = fdiv <2 x float> %i.ql, splat (float 1.023000e+03)
  %i.qn = and i32 %i.qe, 1023
  %i.qo = uitofp nneg i32 %i.qn to float
  %i.qp = lshr i32 %i.ok, 30
  %i.qq = uitofp nneg i32 %i.qp to float
  %i.qr = insertelement <2 x float> poison, float %i.qo, i64 0
  %i.qs = insertelement <2 x float> %i.qr, float %i.qq, i64 1
  %i.qt = fdiv <2 x float> %i.qs, <float 1.023000e+03, float 3.000000e+00>
  br label %bb.ah

bb.t:                                             ; preds = %bb.a
  %i.qu = load i32, ptr %2, align 4               ; 2 uses
  %i.qv = lshr i32 %i.qu, 24
  %i.qw = and i32 %i.qv, 15
  switch i32 %i.qw, label %bb.aa [
    i32 8, label %bb.u
    i32 10, label %bb.w
    i32 11, label %bb.y
  ]

bb.u:                                             ; preds = %bb.t
  %i.qx = load i16, ptr %0, align 2
  %i.qy = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.qz = load i16, ptr %i.qy, align 2
  %i.ra = uitofp i16 %i.qz to float
  %i.rb = fdiv float %i.ra, 6.553500e+04          ; 2 uses
  %i.rc = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.rd = load i16, ptr %i.rc, align 2
  %i.re = insertelement <2 x i16> poison, i16 %i.qx, i64 0
  %i.rf = insertelement <2 x i16> %i.re, i16 %i.rd, i64 1
  %i.rg = uitofp <2 x i16> %i.rf to <2 x float>
  %i.rh = fdiv <2 x float> %i.rg, splat (float 6.553500e+04) ; 2 uses
  %i.ri = getelementptr inbounds nuw i8, ptr %2, i64 5
  %i.rj = load i8, ptr %i.ri, align 1
  %i.rk = icmp eq i8 %i.rj, 8
  br i1 %i.rk, label %bb.v, label %bb.aa

bb.v:                                             ; preds = %bb.u
  %i.rl = getelementptr inbounds nuw i8, ptr %0, i64 6
  %i.rm = load i16, ptr %i.rl, align 2
  %i.rn = uitofp i16 %i.rm to float
  %i.ro = fdiv float %i.rn, 6.553500e+04
  br label %bb.aa

bb.w:                                             ; preds = %bb.t
  %i.rp = load i16, ptr %0, align 2               ; 2 uses
  %i.rq = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.rr = load i16, ptr %i.rq, align 2            ; 2 uses
  %i.rs = zext i16 %i.rr to i32
  %i.rt = shl nuw nsw i32 %i.rs, 13
  %i.ru = and i32 %i.rt, 268427264
  %i.rv = bitcast i32 %i.ru to float
  %i.rw = fmul nnan float %i.rv, f0x77800000      ; 2 uses
  %i.rx = bitcast float %i.rw to i32              ; 2 uses
  %i.ry = fcmp ult float %i.rw, 6.553600e+04
  %i.rz = or i32 %i.rx, 2139095040
  %spec.select.i209 = select i1 %i.ry, i32 %i.rx, i32 %i.rz
  %.signext.i210 = sext i16 %i.rr to i32
  %i.sa = and i32 %.signext.i210, -2147483648
  %i.sb = or i32 %spec.select.i209, %i.sa
  %i.sc = bitcast i32 %i.sb to float              ; 2 uses
  %i.sd = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.se = load i16, ptr %i.sd, align 2            ; 2 uses
  %.signext.i = sext i16 %i.rp to i32
  %i.sf = insertelement <2 x i16> poison, i16 %i.rp, i64 0
  %i.sg = insertelement <2 x i16> %i.sf, i16 %i.se, i64 1
  %i.sh = zext <2 x i16> %i.sg to <2 x i32>
  %i.si = shl nuw nsw <2 x i32> %i.sh, splat (i32 13)
  %i.sj = and <2 x i32> %i.si, splat (i32 268427264)
  %i.sk = bitcast <2 x i32> %i.sj to <2 x float>
  %i.sl = fmul nnan <2 x float> %i.sk, splat (float f0x77800000) ; 2 uses
  %i.sm = bitcast <2 x float> %i.sl to <2 x i32>  ; 2 uses
  %i.sn = fcmp ult <2 x float> %i.sl, splat (float 6.553600e+04)
  %i.so = or <2 x i32> %i.sm, splat (i32 2139095040)
  %i.sp = select <2 x i1> %i.sn, <2 x i32> %i.sm, <2 x i32> %i.so
  %.signext.i212 = sext i16 %i.se to i32
  %i.sq = insertelement <2 x i32> poison, i32 %.signext.i, i64 0
  %i.sr = insertelement <2 x i32> %i.sq, i32 %.signext.i212, i64 1
  %i.ss = and <2 x i32> %i.sr, splat (i32 -2147483648)
  %i.st = or <2 x i32> %i.sp, %i.ss
  %i.su = bitcast <2 x i32> %i.st to <2 x float>  ; 2 uses
  %i.sv = getelementptr inbounds nuw i8, ptr %2, i64 5
  %i.sw = load i8, ptr %i.sv, align 1
  %i.sx = icmp eq i8 %i.sw, 8
  br i1 %i.sx, label %bb.x, label %bb.aa

bb.x:                                             ; preds = %bb.w
  %i.sy = getelementptr inbounds nuw i8, ptr %0, i64 6
  %i.sz = load i16, ptr %i.sy, align 2            ; 2 uses
  %i.ta = zext i16 %i.sz to i32
  %i.tb = shl nuw nsw i32 %i.ta, 13
  %i.tc = and i32 %i.tb, 268427264
  %i.td = bitcast i32 %i.tc to float
  %i.te = fmul nnan float %i.td, f0x77800000      ; 2 uses
  %i.tf = bitcast float %i.te to i32              ; 2 uses
  %i.tg = fcmp ult float %i.te, 6.553600e+04
  %i.th = or i32 %i.tf, 2139095040
  %spec.select.i213 = select i1 %i.tg, i32 %i.tf, i32 %i.th
  %.signext.i214 = sext i16 %i.sz to i32
  %i.ti = and i32 %.signext.i214, -2147483648
  %i.tj = or i32 %spec.select.i213, %i.ti
  %i.tk = bitcast i32 %i.tj to float
  br label %bb.aa

bb.y:                                             ; preds = %bb.t
  %i.tl = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.tm = load <2 x float>, ptr %0, align 4
  %i.tn = load float, ptr %i.tl, align 4          ; 2 uses
  %i.to = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.tp = load float, ptr %i.to, align 4
  %i.tq = getelementptr inbounds nuw i8, ptr %2, i64 5
  %i.tr = load i8, ptr %i.tq, align 1
  %i.ts = icmp eq i8 %i.tr, 16
  %i.tt = insertelement <2 x float> %i.tm, float %i.tp, i64 1 ; 2 uses
  br i1 %i.ts, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.tu = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.tv = load float, ptr %i.tu, align 4
  br label %bb.aa

bb.aa:                                            ; preds = %bb.t, %bb.y, %bb.w, %bb.u, %bb.z, %bb.x, %bb.v
  %.sroa.32.0 = phi float [ 1.000000e+00, %bb.y ], [ %i.ro, %bb.v ], [ 1.000000e+00, %bb.w ], [ %i.tk, %bb.x ], [ 1.000000e+00, %bb.u ], [ %i.tv, %bb.z ], [ 0.000000e+00, %bb.t ] ; 4 uses
  %.sroa.12.0 = phi float [ %i.tn, %bb.y ], [ %i.rb, %bb.v ], [ %i.sc, %bb.w ], [ %i.sc, %bb.x ], [ %i.rb, %bb.u ], [ %i.tn, %bb.z ], [ 0.000000e+00, %bb.t ] ; 5 uses
  %i.tw = phi <2 x float> [ %i.tt, %bb.y ], [ %i.rh, %bb.v ], [ %i.su, %bb.w ], [ %i.su, %bb.x ], [ %i.rh, %bb.u ], [ %i.tt, %bb.z ], [ zeroinitializer, %bb.t ] ; 3 uses
  %i.tx = lshr i32 %i.qu, 20
  %i.ty = and i32 %i.tx, 15
  %i.tz = shufflevector <2 x float> %i.tw, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 4 uses
  %i.ua = insertelement <2 x float> <float poison, float 1.000000e+00>, float %.sroa.12.0, i64 0 ; 2 uses
  switch i32 %i.ty, label %bb.ag [
    i32 1, label %bb.ah
    i32 2, label %bb.ab
    i32 3, label %bb.ac
    i32 4, label %bb.ad
    i32 5, label %bb.ae
    i32 6, label %bb.af
  ]

bb.ab:                                            ; preds = %bb.aa
  %10 = insertelement <2 x float> poison, float %.sroa.12.0, i64 0
  %i.ub = insertelement <2 x float> %10, float %.sroa.32.0, i64 1
  br label %bb.ah

bb.ac:                                            ; preds = %bb.aa
  %i.uc = insertelement <2 x float> poison, float %.sroa.32.0, i64 0
  %i.ud = insertelement <2 x float> %i.uc, float %.sroa.12.0, i64 1
  br label %bb.ah

bb.ad:                                            ; preds = %bb.aa
  br label %bb.ah

bb.ae:                                            ; preds = %bb.aa
  %11 = insertelement <2 x float> poison, float %.sroa.12.0, i64 0
  %i.ue = insertelement <2 x float> %11, float %.sroa.32.0, i64 1
  br label %bb.ah

bb.af:                                            ; preds = %bb.aa
  %i.uf = insertelement <2 x float> poison, float %.sroa.12.0, i64 0
  %i.ug = insertelement <2 x float> %i.uf, float %.sroa.32.0, i64 1
  br label %bb.ah

bb.ag:                                            ; preds = %bb.aa
  br label %bb.ah

default.unreachable215:                           ; preds = %bb.a
  unreachable

bb.ah:                                            ; preds = %bb.aa, %bb.o, %bb.ab, %bb.ac, %bb.ad, %bb.ae, %bb.af, %bb.ag, %bb.p, %bb.q, %bb.r, %bb.s, %bb.n, %bb.h, %bb.b
  %i.uh = phi <2 x float> [ %i.ug, %bb.af ], [ %i.n, %bb.b ], [ %i.gd, %bb.h ], [ %i.oi, %bb.n ], [ %i.tw, %bb.ae ], [ %i.oz, %bb.p ], [ %i.pm, %bb.q ], [ %i.pw, %bb.r ], [ %i.qm, %bb.s ], [ zeroinitializer, %bb.ag ], [ zeroinitializer, %bb.o ], [ %i.tz, %bb.ab ], [ %i.ud, %bb.ac ], [ %i.tw, %bb.ad ], [ %i.tz, %bb.aa ] ; 6 uses
  %i.ui = phi <2 x float> [ %i.tz, %bb.af ], [ %i.t, %bb.b ], [ %i.ge, %bb.h ], [ %i.oj, %bb.n ], [ %i.ue, %bb.ae ], [ %i.pa, %bb.p ], [ %i.pn, %bb.q ], [ %i.qd, %bb.r ], [ %i.qt, %bb.s ], [ zeroinitializer, %bb.ag ], [ zeroinitializer, %bb.o ], [ %i.ub, %bb.ab ], [ %i.tz, %bb.ac ], [ %i.ua, %bb.ad ], [ %i.ua, %bb.aa ] ; 2 uses
  %i.uj = lshr i32 %4, 5
  %i.uk = and i32 %i.uj, 31
  %i.ul = extractelement <2 x float> %i.ui, i64 0 ; 4 uses
  switch i32 %i.uk, label %bb.al [
    i32 13, label %bb.ai
    i32 16, label %bb.aj
    i32 8, label %bb.ak
  ]

bb.ai:                                            ; preds = %bb.ah
  %i.um = extractelement <2 x float> %i.uh, i64 1
  %i.un = tail call float @SDL_sRGBtoLinear(float noundef %i.um) #4
  %i.uo = tail call float @SDL_sRGBtoLinear(float noundef %i.ul) #4
  %i.up = extractelement <2 x float> %i.uh, i64 0
  %i.uq = tail call float @SDL_sRGBtoLinear(float noundef %i.up) #4
  %i.ur = insertelement <2 x float> poison, float %i.uq, i64 0
  %i.us = insertelement <2 x float> %i.ur, float %i.un, i64 1
  br label %bb.al

bb.aj:                                            ; preds = %bb.ah
  %i.ut = extractelement <2 x float> %i.uh, i64 1
  %i.uu = tail call float @SDL_PQtoNits(float noundef %i.ut) #4
  %i.uv = tail call float @SDL_PQtoNits(float noundef %i.ul) #4
  %i.uw = fdiv float %i.uv, %5
  %i.ux = extractelement <2 x float> %i.uh, i64 0
  %i.uy = tail call float @SDL_PQtoNits(float noundef %i.ux) #4
  %i.uz = insertelement <2 x float> poison, float %i.uy, i64 0
  %i.va = insertelement <2 x float> %i.uz, float %i.uu, i64 1
  %i.vb = insertelement <2 x float> poison, float %5, i64 0
  %i.vc = shufflevector <2 x float> %i.vb, <2 x float> poison, <2 x i32> zeroinitializer
  %i.vd = fdiv <2 x float> %i.va, %i.vc
  br label %bb.al

bb.ak:                                            ; preds = %bb.ah
  %i.ve = fdiv float %i.ul, %5
  %i.vf = insertelement <2 x float> poison, float %5, i64 0
  %i.vg = shufflevector <2 x float> %i.vf, <2 x float> poison, <2 x i32> zeroinitializer
  %i.vh = fdiv <2 x float> %i.uh, %i.vg
  br label %bb.al

bb.al:                                            ; preds = %bb.ah, %bb.ak, %bb.aj, %bb.ai
  %.1199 = phi float [ %i.ul, %bb.ah ], [ %i.uo, %bb.ai ], [ %i.uw, %bb.aj ], [ %i.ve, %bb.ak ]
  %i.vi = phi <2 x float> [ %i.uh, %bb.ah ], [ %i.us, %bb.ai ], [ %i.vd, %bb.aj ], [ %i.vh, %bb.ak ] ; 2 uses
  %i.vj = extractelement <2 x float> %i.vi, i64 1
  store float %i.vj, ptr %6, align 4
  store float %.1199, ptr %7, align 4
  %i.vk = extractelement <2 x float> %i.vi, i64 0
  store float %i.vk, ptr %8, align 4
  %i.vl = extractelement <2 x float> %i.ui, i64 1
  store float %i.vl, ptr %9, align 4
  ret void
}

declare void @SDL_ConvertColorPrimaries(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fmuladd.f32(float, float, float) #3

declare float @SDL_roundf_REAL(float noundef) local_unnamed_addr #2

declare float @SDL_sRGBfromLinear(float noundef) local_unnamed_addr #2

declare float @SDL_sRGBtoLinear(float noundef) local_unnamed_addr #2

declare float @SDL_PQtoNits(float noundef) local_unnamed_addr #2

declare float @SDL_PQfromNits(float noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.fshl.i32(i32, i32, i32) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.or.v4i32(<4 x i32>) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.fmuladd.v4f32(<4 x float>, <4 x float>, <4 x float>) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.fmuladd.v2f32(<2 x float>, <2 x float>, <2 x float>) #3

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!3 = !{!"llvm.loop.mustprogress"}
!4 = !{!"llvm.loop.unswitch.partial.disable"}
!5 = distinct !{!5, !3}
!6 = distinct !{!6, !3, !4}
!7 = distinct !{!7, !3}
!8 = distinct !{!8, !3, !4}
end_hunk_0
