Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box3d_ubsan/original/spherical_joint?download=true
inline.NumInlined: 228
inline.NumDeleted: 35
begin_hunk_0_@b3SolveSphericalJoint:bb.a
  br label %b3Solve3.exit

b3Solve3.exit:                                    ; preds = %bb.bf, %bb.bg
  %.sroa.050.0.i = phi <2 x float> [ %.sroa.050.4.vec.insert.i, %bb.bg ], [ zeroinitializer, %bb.bf ]
  %.sroa.452.0.i = phi float [ %i.ang, %bb.bg ], [ 0.000000e+00, %bb.bf ]
  %i.anh = fneg float %.0856                      ; 2 uses
  %i.ani = fmul float %.sroa.452.0.i, %i.anh
  %.sroa.086.0.copyload = load <2 x float>, ptr %i.s, align 4 ; 2 uses
  %.sroa.287.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 2 uses
  %.sroa.287.0.copyload = load float, ptr %.sroa.287.0..sroa_idx, align 4 ; 2 uses
  %i.anj = fmul float %.0857, %.sroa.287.0.copyload
  %i.ank = fsub float %i.ani, %i.anj              ; 7 uses
  %i.anl = insertelement <2 x float> poison, float %i.anh, i64 0
  %i.anm = shufflevector <2 x float> %i.anl, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ann = fmul <2 x float> %.sroa.050.0.i, %i.anm
  %i.ano = insertelement <2 x float> poison, float %.0857, i64 0
  %i.anp = shufflevector <2 x float> %i.ano, <2 x float> poison, <2 x i32> zeroinitializer
  %i.anq = fmul <2 x float> %i.anp, %.sroa.086.0.copyload
  %i.anr = fsub <2 x float> %i.ann, %i.anq        ; 8 uses
  %i.ans = fadd <2 x float> %.sroa.086.0.copyload, %i.anr
  %i.ant = fadd float %.sroa.287.0.copyload, %i.ank
  store <2 x float> %i.ans, ptr %i.s, align 4, !tbaa !88
  store float %i.ant, ptr %.sroa.287.0..sroa_idx, align 4, !tbaa !88
  %i.anu = extractelement <2 x float> %i.anr, i64 0
  %i.anv = extractelement <2 x float> %i.anr, i64 1 ; 4 uses
  %i.anw = insertelement <2 x float> poison, float %i.i, i64 0
  %i.anx = shufflevector <2 x float> %i.anw, <2 x float> poison, <2 x i32> zeroinitializer
  %i.any = fmul <2 x float> %i.anx, %i.anr
  %i.anz = fadd <2 x float> %.sroa.0719.0.copyload, %i.any
  %i.aoa = fmul float %i.i, %i.ank
  %i.aob = fadd float %.sroa.7722.0.copyload, %i.aoa
  %i.aoc = fmul float %i.acz, %i.ank
  %i.aod = fmul float %i.ade, %i.anv
  %i.aoe = fsub float %i.aoc, %i.aod              ; 3 uses
  %foldExtExtBinop1973 = fmul <2 x float> %i.acy, %i.anr
  %i.aof = extractelement <2 x float> %foldExtExtBinop1973, i64 0
  %i.aog = fmul float %i.adj, %i.ank
  %i.aoh = fsub float %i.aof, %i.aog              ; 3 uses
  %i.aoi = fmul float %i.adj, %i.anv
  %i.aoj = fmul float %i.acz, %i.anu
  %i.aok = fsub float %i.aoi, %i.aoj              ; 3 uses
  %i.aol = fmul float %.sroa.151621.0.copyload, %i.aoe
  %i.aom = fmul float %.sroa.33.0.copyload, %i.aoh
  %i.aon = fadd float %i.aol, %i.aom
  %i.aoo = extractelement <2 x float> %i.o, i64 0
  %i.aop = fmul float %i.aoo, %i.aoe
  %i.aoq = extractelement <2 x float> %i.p, i64 0
  %i.aor = fmul float %i.aoq, %i.aoh
  %i.aos = fadd float %i.aop, %i.aor
  %i.aot = extractelement <2 x float> %i.q, i64 0
  %i.aou = fmul float %i.aot, %i.aok
  %i.aov = fadd float %i.aou, %i.aos
  %i.aow = extractelement <2 x float> %i.o, i64 1
  %i.aox = fmul float %i.aow, %i.aoe
  %i.aoy = extractelement <2 x float> %i.p, i64 1
  %i.aoz = fmul float %i.aoy, %i.aoh
  %i.apa = fadd float %i.aox, %i.aoz
  %i.apb = extractelement <2 x float> %i.q, i64 1
  %i.apc = fmul float %i.apb, %i.aok
  %i.apd = fadd float %i.apc, %i.apa
  %i.ape = fmul float %.sroa.51.0.copyload, %i.aok
  %i.apf = fadd float %i.ape, %i.aon
  %i.apg = fadd float %.sroa.09.0.vec.extract.i1216, %i.aov
  %.sroa.05.0.vec.insert.i1506 = insertelement <2 x float> poison, float %i.apg, i64 0
  %i.aph = fadd float %.sroa.09.4.vec.extract13.i, %i.apd
  %.sroa.05.4.vec.insert.i1507 = insertelement <2 x float> %.sroa.05.0.vec.insert.i1506, float %i.aph, i64 1
  %i.api = fadd float %.sroa.22716.3, %i.apf
  %i.apj = getelementptr inbounds nuw i8, ptr %i.ap, i64 52
  %i.apk = load i32, ptr %i.apj, align 4, !tbaa !122
  %i.apl = and i32 %i.apk, 4096
  %.not889 = icmp eq i32 %i.apl, 0
  br i1 %.not889, label %bb.bi, label %bb.bh

bb.bh:                                            ; preds = %b3Solve3.exit
  %i.apm = fmul float %i.aea, %i.anv
  %foldExtExtBinop1971 = fmul <2 x float> %i.acw, %i.anr
  %i.apn = extractelement <2 x float> %foldExtExtBinop1971, i64 0
  %i.apo = fsub float %i.apm, %i.apn              ; 3 uses
  %i.app = fmul float %.sroa.511705.0.copyload, %i.apo
  %i.apq = fmul float %i.adq, %i.ank
  %i.apr = fmul float %i.adv, %i.anv
  %i.aps = fsub float %i.apq, %i.apr              ; 3 uses
  %i.apt = fmul float %.sroa.151669.0.copyload, %i.aps
  %foldExtExtBinop1969 = fmul <2 x float> %i.ace, %i.anr
  %i.apu = extractelement <2 x float> %foldExtExtBinop1969, i64 0
  %i.apv = fmul float %i.aea, %i.ank
  %i.apw = fsub float %i.apu, %i.apv              ; 3 uses
  %i.apx = fmul float %.sroa.331687.0.copyload, %i.apw
  %i.apy = fadd float %i.apt, %i.apx
  %i.apz = fadd float %i.app, %i.apy
  %i.aqa = fsub float %.sroa.22738.3, %i.apz
  %i.aqb = extractelement <2 x float> %i.m, i64 0
  %i.aqc = fmul float %i.aqb, %i.apo
  %i.aqd = extractelement <2 x float> %i.k, i64 0
  %i.aqe = fmul float %i.aqd, %i.aps
  %i.aqf = extractelement <2 x float> %i.l, i64 0
  %i.aqg = fmul float %i.aqf, %i.apw
  %i.aqh = fadd float %i.aqe, %i.aqg
  %i.aqi = fadd float %i.aqc, %i.aqh
  %i.aqj = fsub float %.sroa.09.0.vec.extract.i1239, %i.aqi
  %.sroa.05.0.vec.insert.i1476 = insertelement <2 x float> poison, float %i.aqj, i64 0
  %i.aqk = extractelement <2 x float> %i.m, i64 1
  %i.aql = fmul float %i.aqk, %i.apo
  %i.aqm = extractelement <2 x float> %i.k, i64 1
  %i.aqn = fmul float %i.aqm, %i.aps
  %i.aqo = extractelement <2 x float> %i.l, i64 1
  %i.aqp = fmul float %i.aqo, %i.apw
  %i.aqq = fadd float %i.aqn, %i.aqp
  %i.aqr = fadd float %i.aql, %i.aqq
  %i.aqs = fsub float %.sroa.09.4.vec.extract13.i1235, %i.aqr
  %.sroa.05.4.vec.insert.i1477 = insertelement <2 x float> %.sroa.05.0.vec.insert.i1476, float %i.aqs, i64 1
  %i.aqt = fmul float %i.h, %i.ank
  %i.aqu = fsub float %.sroa.7744.0.copyload, %i.aqt
  %i.aqv = insertelement <2 x float> poison, float %i.h, i64 0
  %i.aqw = shufflevector <2 x float> %i.aqv, <2 x float> poison, <2 x i32> zeroinitializer
  %i.aqx = fmul <2 x float> %i.aqw, %i.anr
  %i.aqy = fsub <2 x float> %.sroa.0741.0.copyload, %i.aqx
  store <2 x float> %i.aqy, ptr %i.ap, align 4, !tbaa !88
  store float %i.aqu, ptr %.sroa.7744.0..sroa_idx, align 4, !tbaa !88
  store <2 x float> %.sroa.05.4.vec.insert.i1477, ptr %i.bs, align 4, !tbaa !88
  store float %i.aqa, ptr %.sroa.22738.0..sroa_idx, align 4, !tbaa !88
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %b3Solve3.exit
  %i.aqz = getelementptr inbounds nuw i8, ptr %i.bm, i64 52
  %i.ara = load i32, ptr %i.aqz, align 4, !tbaa !122
  %i.arb = and i32 %i.ara, 4096
  %.not890 = icmp eq i32 %i.arb, 0
  br i1 %.not890, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  store <2 x float> %i.anz, ptr %i.bm, align 4, !tbaa !88
  store float %i.aob, ptr %.sroa.7722.0..sroa_idx, align 4, !tbaa !88
  store <2 x float> %.sroa.05.4.vec.insert.i1507, ptr %i.by, align 4, !tbaa !88
  store float %i.api, ptr %.sroa.22716.0..sroa_idx, align 4, !tbaa !88
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bj, %bb.bi
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #7
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @b3DrawSphericalJoint(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly byval(%struct.b3Transform) align 8 captures(none) %2, ptr nofree noundef readonly byval(%struct.b3Transform) align 8 captures(none) %3, float noundef %4) local_unnamed_addr #5 !func_sanitize !166 {
bb.a:
  %i.a = icmp ne ptr %1, null, !nosanitize !10
  %i.b = ptrtoint ptr %1 to i64, !nosanitize !10  ; 2 uses
  %i.c = and i64 %i.b, 3, !nosanitize !10
  %i.d = icmp eq i64 %i.c, 0, !nosanitize !10
  %i.e = and i1 %i.a, %i.d, !nosanitize !10
  br i1 %i.e, label %bb.c, label %bb.b, !prof !11, !nosanitize !10

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @99, i64 %i.b) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.0621.0.copyload = load <2 x float>, ptr %i.f, align 4, !tbaa !88 ; 4 uses
  %.sroa.4622.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.4622.0.copyload = load float, ptr %.sroa.4622.0..sroa_idx, align 4, !tbaa !88 ; 4 uses
  %.sroa.5623.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 28
  %.sroa.5623.0.copyload = load <2 x float>, ptr %.sroa.5623.0..sroa_idx, align 4, !tbaa !88 ; 5 uses
  %.sroa.6624.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 36
  %.sroa.6624.0.copyload = load <2 x float>, ptr %.sroa.6624.0..sroa_idx, align 4, !tbaa !88 ; 4 uses
  %.sroa.5612.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.5612.0.copyload = load float, ptr %.sroa.5612.0..sroa_idx, align 8
  %.sroa.6613.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 12
  %.sroa.6613.0.copyload = load <2 x float>, ptr %.sroa.6613.0..sroa_idx, align 4 ; 9 uses
  %.sroa.8615.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 20
  %.sroa.8615.0.copyload = load <2 x float>, ptr %.sroa.8615.0..sroa_idx, align 4 ; 6 uses
  %.sroa.09.0.vec.extract.i.i = extractelement <2 x float> %.sroa.6613.0.copyload, i64 0
  %i.g = shufflevector <2 x float> %.sroa.6624.0.copyload, <2 x float> %.sroa.5623.0.copyload, <2 x i32> <i32 0, i32 2>
  %i.h = shufflevector <2 x float> %.sroa.6613.0.copyload, <2 x float> %.sroa.8615.0.copyload, <2 x i32> <i32 1, i32 2> ; 3 uses
  %i.i = fmul <2 x float> %i.g, %i.h
  %i.j = shufflevector <2 x float> %.sroa.5623.0.copyload, <2 x float> %.sroa.6624.0.copyload, <2 x i32> <i32 1, i32 2>
  %i.k = shufflevector <2 x float> %.sroa.8615.0.copyload, <2 x float> %.sroa.6613.0.copyload, <2 x i32> <i32 0, i32 2> ; 2 uses
  %i.l = fmul <2 x float> %i.j, %i.k
  %i.m = fsub <2 x float> %i.i, %i.l
  %i.n = shufflevector <2 x float> %.sroa.8615.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 3 uses
  %i.o = fmul <2 x float> %.sroa.5623.0.copyload, %i.n
  %i.p = fadd <2 x float> %i.o, %i.m
  %i.q = shufflevector <2 x float> %.sroa.6624.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.r = fmul <2 x float> %i.q, %.sroa.6613.0.copyload
  %i.s = fadd <2 x float> %i.r, %i.p              ; 34 uses
  %i.t = extractelement <2 x float> %i.s, i64 1   ; 3 uses
  %i.u = extractelement <2 x float> %i.s, i64 0   ; 6 uses
  %i.v = fmul <2 x float> %i.q, %.sroa.8615.0.copyload
  %i.w = shufflevector <2 x float> %i.v, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.x = shufflevector <2 x float> %.sroa.6613.0.copyload, <2 x float> poison, <2 x i32> zeroinitializer
  %i.y = fmul <2 x float> %.sroa.5623.0.copyload, %i.x ; 2 uses
  %i.z = shufflevector <2 x float> %.sroa.5623.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.aa = shufflevector <2 x float> %.sroa.6613.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.ab = fmul <2 x float> %i.z, %i.aa            ; 2 uses
  %i.ac = fadd <2 x float> %i.y, %i.ab
  %i.ad = fsub <2 x float> %i.y, %i.ab
  %i.ae = shufflevector <2 x float> %i.ac, <2 x float> %i.ad, <2 x i32> <i32 0, i32 3>
  %i.af = shufflevector <2 x float> %.sroa.6624.0.copyload, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ag = fmul <2 x float> %i.af, %.sroa.8615.0.copyload
  %i.ah = fadd <2 x float> %i.ag, %i.ae           ; 2 uses
  %i.ai = fsub <2 x float> %i.w, %i.ah            ; 5 uses
  %i.aj = fadd <2 x float> %i.w, %i.ah            ; 5 uses
  %i.ak = shufflevector <2 x float> %i.ai, <2 x float> %i.aj, <2 x i32> <i32 0, i32 3> ; 14 uses
  %i.al = extractelement <2 x float> %i.aj, i64 1 ; 8 uses
  %i.am = load <2 x float>, ptr %2, align 8
  %foldExtExtBinop = fmul <2 x float> %.sroa.0621.0.copyload, %.sroa.8615.0.copyload
  %i.an = fmul float %.sroa.4622.0.copyload, %.sroa.09.0.vec.extract.i.i
  %i.ao = shufflevector <2 x float> %.sroa.0621.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ap = insertelement <2 x float> %i.ao, float %.sroa.4622.0.copyload, i64 1 ; 2 uses
  %i.aq = fmul <2 x float> %i.ap, %.sroa.6613.0.copyload ; 2 uses
  %i.ar = fmul <2 x float> %.sroa.0621.0.copyload, %i.h ; 2 uses
  %i.as = fsub <2 x float> %i.aq, %i.ar
  %i.at = shufflevector <2 x float> %i.aq, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.au = shufflevector <2 x float> %foldExtExtBinop, <2 x float> %i.at, <2 x i32> <i32 0, i32 3>
  %i.av = shufflevector <2 x float> %i.ar, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.aw = insertelement <2 x float> %i.av, float %i.an, i64 0
  %i.ax = fsub <2 x float> %i.au, %i.aw
  %i.ay = insertelement <2 x float> %i.ao, float %.sroa.4622.0.copyload, i64 0
  %i.az = fmul <2 x float> %i.ay, %i.n
  %i.ba = fmul <2 x float> %i.ap, %i.n
  %i.bb = fadd <2 x float> %i.az, %i.as           ; 2 uses
  %i.bc = fadd <2 x float> %i.ba, %i.ax           ; 2 uses
  %i.bd = fmul <2 x float> %i.h, %i.bb
  %i.be = fmul <2 x float> %i.k, %i.bc
  %i.bf = fsub <2 x float> %i.bd, %i.be
  %foldExtExtBinop680 = fmul <2 x float> %.sroa.6613.0.copyload, %i.bc
  %foldExtExtBinop682 = fmul <2 x float> %.sroa.6613.0.copyload, %i.bb
  %shift = shufflevector <2 x float> %foldExtExtBinop682, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop684 = fsub <2 x float> %foldExtExtBinop680, %shift
  %i.bg = extractelement <2 x float> %foldExtExtBinop684, i64 0
  %i.bh = fmul <2 x float> %i.bf, splat (float 2.000000e+00)
  %i.bi = fadd <2 x float> %.sroa.0621.0.copyload, %i.bh
  %i.bj = fmul float %i.bg, 2.000000e+00
  %i.bk = fadd float %.sroa.4622.0.copyload, %i.bj
  %i.bl = fadd <2 x float> %i.am, %i.bi           ; 17 uses
  %i.bm = fadd float %.sroa.5612.0.copyload, %i.bk ; 17 uses
  %i.bn = fmul float %4, 1.000000e-01             ; 6 uses
  %i.bo = icmp ne ptr %0, null, !nosanitize !10
  %i.bp = ptrtoint ptr %0 to i64, !nosanitize !10 ; 2 uses
  %i.bq = and i64 %i.bp, 7, !nosanitize !10
  %i.br = icmp eq i64 %i.bq, 0, !nosanitize !10
  %i.bs = and i1 %i.bo, %i.br, !nosanitize !10
  br i1 %i.bs, label %bb.e, label %bb.d, !prof !11, !nosanitize !10

bb.d:                                             ; preds = %bb.c
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @101, i64 %i.bp) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.e:                                             ; preds = %bb.c
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 10 uses
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !169 ; 4 uses
  %i.bv = getelementptr i8, ptr %i.bu, i64 -8
  %i.bw = load i32, ptr %i.bv, align 4, !nosanitize !10
  %i.bx = icmp eq i32 %i.bw, -1056584962, !nosanitize !10
  br i1 %i.bx, label %bb.f, label %bb.h, !nosanitize !10

bb.f:                                             ; preds = %bb.e
  %i.by = getelementptr i8, ptr %i.bu, i64 -4
  %i.bz = load i32, ptr %i.by, align 8, !nosanitize !10
  %i.ca = icmp eq i32 %i.bz, -341714709, !nosanitize !10
  br i1 %i.ca, label %bb.h, label %bb.g, !prof !11, !nosanitize !10

bb.g:                                             ; preds = %bb.f
  %i.cb = ptrtoint ptr %i.bu to i64, !nosanitize !10
  tail call void @__ubsan_handle_function_type_mismatch_abort(ptr nonnull @103, i64 %i.cb) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.h:                                             ; preds = %bb.f, %bb.e
  %i.cc = shufflevector <2 x float> %i.s, <2 x float> %i.aj, <2 x i32> <i32 1, i32 3> ; 9 uses
  %i.cd = fmul <2 x float> %i.cc, zeroinitializer ; 9 uses
  %i.ce = fmul <2 x float> %i.s, <float 0.000000e+00, float 1.000000e+00> ; 8 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 10 uses
  %i.cg = extractelement <2 x float> %i.ce, i64 0 ; 2 uses
  %i.ch = shufflevector <2 x float> %i.ai, <2 x float> poison, <2 x i32> zeroinitializer ; 3 uses
  %i.ci = fmul <2 x float> %i.ch, <float 0.000000e+00, float 1.000000e+00> ; 9 uses
  %i.cj = fsub float %i.al, %i.cg
  %i.ck = extractelement <2 x float> %i.ci, i64 0 ; 2 uses
  %i.cl = fadd float %i.ck, %i.cj                 ; 2 uses
  %i.cm = fmul float %i.u, %i.cl
  %i.cn = shufflevector <2 x float> %i.ce, <2 x float> %i.cd, <2 x i32> <i32 0, i32 2>
  %i.co = shufflevector <2 x float> %i.s, <2 x float> %i.cd, <2 x i32> <i32 1, i32 3>
  %i.cp = fsub <2 x float> %i.cn, %i.co
  %i.cq = fadd <2 x float> %i.ci, %i.cp           ; 3 uses
  %foldExtExtBinop686 = fmul <2 x float> %i.s, %i.cq
  %i.cr = extractelement <2 x float> %foldExtExtBinop686, i64 1
  %i.cs = fsub float %i.cm, %i.cr
  %i.ct = fmul float %i.cs, 2.000000e+00
  %i.cu = fadd float %i.ct, 0.000000e+00
  %i.cv = fmul float %i.bn, %i.cu
  %i.cw = fadd float %i.bm, %i.cv
  %i.cx = fmul <2 x float> %i.cc, %i.cq
  %i.cy = shufflevector <2 x float> %i.aj, <2 x float> %i.s, <2 x i32> <i32 1, i32 2> ; 8 uses
  %i.cz = shufflevector <2 x float> %i.cq, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.da = insertelement <2 x float> %i.cz, float %i.cl, i64 0
  %i.db = fmul <2 x float> %i.cy, %i.da
  %i.dc = fsub <2 x float> %i.cx, %i.db
  %i.dd = fmul <2 x float> %i.dc, splat (float 2.000000e+00)
  %i.de = fadd <2 x float> %i.dd, <float 1.000000e+00, float 0.000000e+00>
  %i.df = insertelement <2 x float> poison, float %i.bn, i64 0
  %i.dg = shufflevector <2 x float> %i.df, <2 x float> poison, <2 x i32> zeroinitializer ; 6 uses
  %i.dh = fmul <2 x float> %i.dg, %i.de
  %i.di = fadd <2 x float> %i.bl, %i.dh
  %i.dj = load ptr, ptr %i.cf, align 8, !tbaa !170
  tail call void %i.bu(<2 x float> %i.bl, float %i.bm, <2 x float> %i.di, float %i.cw, i32 noundef 16711680, ptr noundef %i.dj) #7
  %i.dk = load ptr, ptr %i.bt, align 8, !tbaa !169 ; 4 uses
  %i.dl = getelementptr i8, ptr %i.dk, i64 -8
  %i.dm = load i32, ptr %i.dl, align 4, !nosanitize !10
  %i.dn = icmp eq i32 %i.dm, -1056584962, !nosanitize !10
  br i1 %i.dn, label %bb.i, label %bb.k, !nosanitize !10

bb.i:                                             ; preds = %bb.h
  %i.do = getelementptr i8, ptr %i.dk, i64 -4
  %i.dp = load i32, ptr %i.do, align 8, !nosanitize !10
  %i.dq = icmp eq i32 %i.dp, -341714709, !nosanitize !10
  br i1 %i.dq, label %bb.k, label %bb.j, !prof !11, !nosanitize !10

bb.j:                                             ; preds = %bb.i
  %i.dr = ptrtoint ptr %i.dk to i64, !nosanitize !10
  tail call void @__ubsan_handle_function_type_mismatch_abort(ptr nonnull @104, i64 %i.dr) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.k:                                             ; preds = %bb.i, %bb.h
  %i.ds = extractelement <2 x float> %i.cd, i64 0
  %i.dt = extractelement <2 x float> %i.cd, i64 1 ; 2 uses
  %i.du = extractelement <2 x float> %i.ai, i64 0 ; 3 uses
  %i.dv = fsub float %i.ds, %i.al
  %i.dw = fsub float %i.dt, %i.cg
  %foldExtExtBinop688 = fsub <2 x float> %i.s, %i.cd
  %i.dx = fadd float %i.du, %i.dw                 ; 2 uses
  %i.dy = shufflevector <2 x float> %i.ci, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dz = insertelement <2 x float> %foldExtExtBinop688, float %i.dv, i64 1
  %i.ea = fadd <2 x float> %i.dy, %i.dz           ; 3 uses
  %i.eb = fmul <2 x float> %i.cc, %i.ea
  %i.ec = shufflevector <2 x float> %i.ea, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.ed = insertelement <2 x float> %i.ec, float %i.dx, i64 0
  %i.ee = fmul <2 x float> %i.cy, %i.ed
  %i.ef = fsub <2 x float> %i.eb, %i.ee
  %i.eg = fmul float %i.u, %i.dx
  %foldExtExtBinop690 = fmul <2 x float> %i.s, %i.ea
  %i.eh = extractelement <2 x float> %foldExtExtBinop690, i64 1
  %i.ei = fsub float %i.eg, %i.eh
  %i.ej = fmul <2 x float> %i.ef, splat (float 2.000000e+00)
  %i.ek = fadd <2 x float> %i.ej, <float 0.000000e+00, float 1.000000e+00>
  %i.el = fmul float %i.ei, 2.000000e+00
  %i.em = fadd float %i.el, 0.000000e+00
  %i.en = fmul <2 x float> %i.dg, %i.ek
  %i.eo = fmul float %i.bn, %i.em
  %i.ep = fadd <2 x float> %i.bl, %i.en
  %i.eq = fadd float %i.bm, %i.eo
  %i.er = load ptr, ptr %i.cf, align 8, !tbaa !170
  tail call void %i.dk(<2 x float> %i.bl, float %i.bm, <2 x float> %i.ep, float %i.eq, i32 noundef 32768, ptr noundef %i.er) #7
  %i.es = load ptr, ptr %i.bt, align 8, !tbaa !169 ; 4 uses
  %i.et = getelementptr i8, ptr %i.es, i64 -8
  %i.eu = load i32, ptr %i.et, align 4, !nosanitize !10
  %i.ev = icmp eq i32 %i.eu, -1056584962, !nosanitize !10
  br i1 %i.ev, label %bb.l, label %bb.n, !nosanitize !10

bb.l:                                             ; preds = %bb.k
  %i.ew = getelementptr i8, ptr %i.es, i64 -4
  %i.ex = load i32, ptr %i.ew, align 8, !nosanitize !10
  %i.ey = icmp eq i32 %i.ex, -341714709, !nosanitize !10
  br i1 %i.ey, label %bb.n, label %bb.m, !prof !11, !nosanitize !10

bb.m:                                             ; preds = %bb.l
  %i.ez = ptrtoint ptr %i.es to i64, !nosanitize !10
  tail call void @__ubsan_handle_function_type_mismatch_abort(ptr nonnull @105, i64 %i.ez) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.n:                                             ; preds = %bb.l, %bb.k
  %i.fa = fsub <2 x float> %i.ce, %i.cd
  %i.fb = fsub float %i.dt, %i.u
  %i.fc = fadd float %i.ck, %i.fb                 ; 2 uses
  %i.fd = shufflevector <2 x float> %i.ai, <2 x float> %i.ci, <2 x i32> <i32 0, i32 2>
  %i.fe = fadd <2 x float> %i.fd, %i.fa           ; 3 uses
  %i.ff = fmul <2 x float> %i.cc, %i.fe
  %i.fg = shufflevector <2 x float> %i.fe, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.fh = insertelement <2 x float> %i.fg, float %i.fc, i64 0
  %i.fi = fmul <2 x float> %i.cy, %i.fh
  %i.fj = fsub <2 x float> %i.ff, %i.fi
  %i.fk = fmul float %i.u, %i.fc
  %foldExtExtBinop692 = fmul <2 x float> %i.s, %i.fe
  %i.fl = extractelement <2 x float> %foldExtExtBinop692, i64 1
  %i.fm = fsub float %i.fk, %i.fl
  %i.fn = fmul <2 x float> %i.fj, splat (float 2.000000e+00)
  %i.fo = fadd <2 x float> %i.fn, zeroinitializer
  %i.fp = fmul float %i.fm, 2.000000e+00
  %i.fq = fadd float %i.fp, 1.000000e+00
  %i.fr = fmul <2 x float> %i.dg, %i.fo
  %i.fs = fmul float %i.bn, %i.fq
  %i.ft = fadd <2 x float> %i.bl, %i.fr
  %i.fu = fadd float %i.bm, %i.fs
  %i.fv = load ptr, ptr %i.cf, align 8, !tbaa !170
  tail call void %i.es(<2 x float> %i.bl, float %i.bm, <2 x float> %i.ft, float %i.fu, i32 noundef 255, ptr noundef %i.fv) #7
  %i.fw = getelementptr inbounds nuw i8, ptr %1, i64 44
  %.sroa.0601.0.copyload = load <2 x float>, ptr %i.fw, align 4, !tbaa !88 ; 4 uses
  %.sroa.4602.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 52
  %.sroa.4602.0.copyload = load float, ptr %.sroa.4602.0..sroa_idx, align 4, !tbaa !88 ; 4 uses
  %.sroa.5603.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 56
  %.sroa.5603.0.copyload = load <2 x float>, ptr %.sroa.5603.0..sroa_idx, align 4, !tbaa !88 ; 5 uses
  %.sroa.6604.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 64
  %.sroa.6604.0.copyload = load <2 x float>, ptr %.sroa.6604.0..sroa_idx, align 4, !tbaa !88 ; 4 uses
  %.sroa.5594.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.sroa.5594.0.copyload = load float, ptr %.sroa.5594.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 12
  %.sroa.6.0.copyload = load <2 x float>, ptr %.sroa.6.0..sroa_idx, align 4 ; 11 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 20
  %.sroa.8.0.copyload = load <2 x float>, ptr %.sroa.8.0..sroa_idx, align 4 ; 8 uses
  %.sroa.09.0.vec.extract.i.i391 = extractelement <2 x float> %.sroa.6.0.copyload, i64 0
  %i.fx = shufflevector <2 x float> %.sroa.6604.0.copyload, <2 x float> %.sroa.5603.0.copyload, <2 x i32> <i32 0, i32 2>
  %i.fy = shufflevector <2 x float> %.sroa.6.0.copyload, <2 x float> %.sroa.8.0.copyload, <2 x i32> <i32 1, i32 2>
  %i.fz = fmul <2 x float> %i.fx, %i.fy
  %i.ga = shufflevector <2 x float> %.sroa.5603.0.copyload, <2 x float> %.sroa.6604.0.copyload, <2 x i32> <i32 1, i32 2>
  %i.gb = shufflevector <2 x float> %.sroa.8.0.copyload, <2 x float> %.sroa.6.0.copyload, <2 x i32> <i32 0, i32 2>
  %i.gc = fmul <2 x float> %i.ga, %i.gb
  %i.gd = fsub <2 x float> %i.fz, %i.gc
  %i.ge = shufflevector <2 x float> %.sroa.8.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 3 uses
  %i.gf = fmul <2 x float> %.sroa.5603.0.copyload, %i.ge
  %i.gg = fadd <2 x float> %i.gf, %i.gd
  %i.gh = shufflevector <2 x float> %.sroa.6604.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.gi = fmul <2 x float> %i.gh, %.sroa.6.0.copyload
  %i.gj = fadd <2 x float> %i.gi, %i.gg           ; 9 uses
  %i.gk = fmul <2 x float> %i.gh, %.sroa.8.0.copyload ; 2 uses
  %i.gl = shufflevector <2 x float> %.sroa.5603.0.copyload, <2 x float> poison, <2 x i32> zeroinitializer
  %i.gm = shufflevector <2 x float> %.sroa.6.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.gn = fmul <2 x float> %i.gl, %i.gm           ; 2 uses
  %i.go = shufflevector <2 x float> %.sroa.5603.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.gp = fmul <2 x float> %i.go, %.sroa.6.0.copyload ; 2 uses
  %i.gq = fsub <2 x float> %i.gp, %i.gn
  %i.gr = fadd <2 x float> %i.gp, %i.gn
  %i.gs = shufflevector <2 x float> %i.gq, <2 x float> %i.gr, <2 x i32> <i32 0, i32 3>
  %i.gt = shufflevector <2 x float> %.sroa.6604.0.copyload, <2 x float> poison, <2 x i32> zeroinitializer
  %i.gu = shufflevector <2 x float> %.sroa.8.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.gv = fmul <2 x float> %i.gt, %i.gu
  %i.gw = fadd <2 x float> %i.gs, %i.gv           ; 2 uses
  %i.gx = fadd <2 x float> %i.gk, %i.gw           ; 3 uses
  %i.gy = fsub <2 x float> %i.gk, %i.gw           ; 2 uses
  %i.gz = shufflevector <2 x float> %i.gx, <2 x float> %i.gy, <2 x i32> <i32 0, i32 3> ; 3 uses
  %i.ha = load <2 x float>, ptr %3, align 8
  %foldExtExtBinop701 = fmul <2 x float> %.sroa.0601.0.copyload, %.sroa.8.0.copyload
  %i.hb = extractelement <2 x float> %foldExtExtBinop701, i64 0
  %i.hc = fmul float %.sroa.4602.0.copyload, %.sroa.09.0.vec.extract.i.i391
  %i.hd = fsub float %i.hb, %i.hc
  %i.he = shufflevector <2 x float> %.sroa.0601.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.hf = insertelement <2 x float> %i.he, float %.sroa.4602.0.copyload, i64 1 ; 2 uses
  %i.hg = fmul <2 x float> %i.hf, %.sroa.6.0.copyload
  %i.hh = shufflevector <2 x float> %.sroa.6.0.copyload, <2 x float> %.sroa.8.0.copyload, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.hi = fmul <2 x float> %.sroa.0601.0.copyload, %i.hh
  %i.hj = fsub <2 x float> %i.hg, %i.hi           ; 2 uses
  %i.hk = insertelement <2 x float> %i.he, float %.sroa.4602.0.copyload, i64 0
  %i.hl = fmul <2 x float> %i.hk, %i.ge
  %i.hm = fmul <2 x float> %i.hf, %i.ge
  %i.hn = fadd <2 x float> %i.hl, %i.hj           ; 2 uses
  %i.ho = shufflevector <2 x float> %i.hj, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.hp = insertelement <2 x float> %i.ho, float %i.hd, i64 0
  %i.hq = fadd <2 x float> %i.hm, %i.hp           ; 2 uses
  %i.hr = fmul <2 x float> %i.hh, %i.hn
  %i.hs = shufflevector <2 x float> %.sroa.8.0.copyload, <2 x float> %.sroa.6.0.copyload, <2 x i32> <i32 0, i32 2>
  %i.ht = fmul <2 x float> %i.hs, %i.hq
  %i.hu = fsub <2 x float> %i.hr, %i.ht
  %foldExtExtBinop703 = fmul <2 x float> %.sroa.6.0.copyload, %i.hq
  %foldExtExtBinop705 = fmul <2 x float> %.sroa.6.0.copyload, %i.hn
  %shift707 = shufflevector <2 x float> %foldExtExtBinop705, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop708 = fsub <2 x float> %foldExtExtBinop703, %shift707
  %i.hv = extractelement <2 x float> %foldExtExtBinop708, i64 0
  %i.hw = fmul <2 x float> %i.hu, splat (float 2.000000e+00)
  %i.hx = fadd <2 x float> %.sroa.0601.0.copyload, %i.hw
  %i.hy = fmul float %i.hv, 2.000000e+00
  %i.hz = fadd float %.sroa.4602.0.copyload, %i.hy
  %i.ia = fadd <2 x float> %i.ha, %i.hx           ; 2 uses
  %i.ib = fadd float %.sroa.5594.0.copyload, %i.hz ; 2 uses
  %i.ic = fmul float %4, 2.000000e-01             ; 2 uses
  %i.id = load ptr, ptr %i.bt, align 8, !tbaa !169 ; 4 uses
  %i.ie = getelementptr i8, ptr %i.id, i64 -8
  %i.if = load i32, ptr %i.ie, align 4, !nosanitize !10
end_hunk_0
begin_hunk_1_@b3DrawSphericalJoint:bb.a

bb.ab:                                            ; preds = %bb.aa
  %i.ng = getelementptr i8, ptr %i.nc, i64 -4
  %i.nh = load i32, ptr %i.ng, align 8, !nosanitize !10
  %i.ni = icmp eq i32 %i.nh, -341714709, !nosanitize !10
  br i1 %i.ni, label %bb.ad, label %bb.ac, !prof !11, !nosanitize !10

bb.ac:                                            ; preds = %bb.ab
  %i.nj = ptrtoint ptr %i.nc to i64, !nosanitize !10
  tail call void @__ubsan_handle_function_type_mismatch_abort(ptr nonnull @109, i64 %i.nj) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.ad:                                            ; preds = %bb.ab, %bb.aa
  %i.nk = shufflevector <2 x float> %i.ly, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %foldExtExtBinop752 = fmul <2 x float> %i.s, %i.ly
  %foldExtExtBinop754 = fmul <2 x float> %i.s, %i.ly
  %i.nl = fmul <2 x float> %i.ak, %i.nk           ; 2 uses
  %i.nm = fmul <2 x float> %i.ak, %i.ly           ; 2 uses
  %i.nn = shufflevector <2 x float> %foldExtExtBinop752, <2 x float> %i.km, <2 x i32> <i32 0, i32 3>
  %i.no = shufflevector <2 x float> %i.nl, <2 x float> %foldExtExtBinop754, <2 x i32> <i32 3, i32 1>
  %i.np = fsub <2 x float> %i.nn, %i.no
  %shift756 = shufflevector <2 x float> %i.nm, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop757 = fsub <2 x float> %shift756, %i.ce
  %foldExtExtBinop759 = fadd <2 x float> %i.nm, %foldExtExtBinop757 ; 2 uses
  %i.nq = shufflevector <2 x float> %i.ci, <2 x float> %i.nl, <2 x i32> <i32 0, i32 2>
  %i.nr = fadd <2 x float> %i.nq, %i.np           ; 3 uses
  %i.ns = fmul <2 x float> %i.cc, %i.nr
  %i.nt = shufflevector <2 x float> %i.nr, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.nu = shufflevector <2 x float> %foldExtExtBinop759, <2 x float> %i.nt, <2 x i32> <i32 0, i32 3>
  %i.nv = fmul <2 x float> %i.cy, %i.nu
  %i.nw = fsub <2 x float> %i.ns, %i.nv
  %foldExtExtBinop761 = fmul <2 x float> %i.s, %foldExtExtBinop759
  %foldExtExtBinop763 = fmul <2 x float> %i.s, %i.nr
  %shift765 = shufflevector <2 x float> %foldExtExtBinop763, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop766 = fsub <2 x float> %foldExtExtBinop761, %shift765
  %i.nx = extractelement <2 x float> %foldExtExtBinop766, i64 0
  %i.ny = fmul <2 x float> %i.nw, splat (float 2.000000e+00)
  %i.nz = fadd <2 x float> %i.nk, %i.ny
  %i.oa = fmul float %i.nx, 2.000000e+00
  %i.ob = fadd float %i.oa, 0.000000e+00
  %i.oc = fadd <2 x float> %i.bl, %i.nz
  %i.od = fadd float %i.bm, %i.ob
  %i.oe = load ptr, ptr %i.cf, align 8, !tbaa !170
  tail call void %i.nc(<2 x float> %i.oc, float %i.od, <2 x float> %i.bl, float %i.bm, i32 noundef 65535, ptr noundef %i.oe) #7
  br label %bb.ae

bb.ae:                                            ; preds = %bb.z, %.split.split, %bb.ad
  %i.of = load ptr, ptr %i.bt, align 8, !tbaa !169 ; 4 uses
  %i.og = getelementptr i8, ptr %i.of, i64 -8
  %i.oh = load i32, ptr %i.og, align 4, !nosanitize !10
  %i.oi = icmp eq i32 %i.oh, -1056584962, !nosanitize !10
  br i1 %i.oi, label %bb.af, label %bb.ah, !nosanitize !10

bb.af:                                            ; preds = %bb.ae
  %i.oj = getelementptr i8, ptr %i.of, i64 -4
  %i.ok = load i32, ptr %i.oj, align 8, !nosanitize !10
  %i.ol = icmp eq i32 %i.ok, -341714709, !nosanitize !10
  br i1 %i.ol, label %bb.ah, label %bb.ag, !prof !11, !nosanitize !10

bb.ag:                                            ; preds = %bb.af
  %i.om = ptrtoint ptr %i.of to i64, !nosanitize !10
  tail call void @__ubsan_handle_function_type_mismatch_abort(ptr nonnull @110, i64 %i.om) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.ah:                                            ; preds = %bb.af, %bb.ae
  %i.on = shufflevector <2 x float> %i.lu, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.oo = extractelement <2 x float> %i.lu, i64 0
  %i.op = fmul float %i.al, %i.oo
  %foldExtExtBinop768 = fmul <2 x float> %i.ak, %i.lu
  %i.oq = fmul <2 x float> %i.s, %i.lu            ; 2 uses
  %shift770 = shufflevector <2 x float> %i.oq, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop771 = fsub <2 x float> %i.oq, %shift770
  %foldExtExtBinop773 = fadd <2 x float> %i.ci, %foldExtExtBinop771 ; 2 uses
  %i.or = shufflevector <2 x float> %foldExtExtBinop768, <2 x float> %i.cd, <2 x i32> <i32 1, i32 2>
  %i.os = insertelement <2 x float> %i.ce, float %i.op, i64 1
  %i.ot = fsub <2 x float> %i.or, %i.os
  %i.ou = fmul <2 x float> %i.ch, %i.lu
  %i.ov = fadd <2 x float> %i.ou, %i.ot           ; 3 uses
  %i.ow = fmul <2 x float> %i.s, %i.ov            ; 2 uses
  %shift775 = shufflevector <2 x float> %i.ow, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop776 = fsub <2 x float> %i.ow, %shift775
  %i.ox = extractelement <2 x float> %foldExtExtBinop776, i64 0
  %i.oy = fmul float %i.ox, 2.000000e+00
  %i.oz = fadd float %i.oy, 0.000000e+00
  %i.pa = shufflevector <2 x float> %i.ov, <2 x float> %foldExtExtBinop773, <2 x i32> <i32 0, i32 2>
  %i.pb = fmul <2 x float> %i.cy, %i.pa
  %i.pc = shufflevector <2 x float> %foldExtExtBinop773, <2 x float> %i.ov, <2 x i32> <i32 0, i32 3>
  %i.pd = fmul <2 x float> %i.cc, %i.pc
  %i.pe = fsub <2 x float> %i.pd, %i.pb
  %i.pf = fmul <2 x float> %i.pe, splat (float 2.000000e+00)
  %i.pg = fadd <2 x float> %i.on, %i.pf
  %i.ph = fadd <2 x float> %i.bl, %i.pg
  %i.pi = fadd float %i.bm, %i.oz
  %i.pj = shufflevector <2 x float> %i.ly, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.pk = extractelement <2 x float> %i.ly, i64 0
  %i.pl = fmul float %i.al, %i.pk
  %foldExtExtBinop778 = fmul <2 x float> %i.ak, %i.ly
  %i.pm = fmul <2 x float> %i.s, %i.ly            ; 2 uses
  %shift780 = shufflevector <2 x float> %i.pm, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop781 = fsub <2 x float> %i.pm, %shift780
  %foldExtExtBinop783 = fadd <2 x float> %i.ci, %foldExtExtBinop781 ; 2 uses
  %i.pn = shufflevector <2 x float> %foldExtExtBinop778, <2 x float> %i.cd, <2 x i32> <i32 1, i32 2>
  %i.po = insertelement <2 x float> %i.ce, float %i.pl, i64 1
  %i.pp = fsub <2 x float> %i.pn, %i.po
  %i.pq = fmul <2 x float> %i.ch, %i.ly
  %i.pr = fadd <2 x float> %i.pq, %i.pp           ; 3 uses
  %i.ps = fmul <2 x float> %i.s, %i.pr            ; 2 uses
  %shift785 = shufflevector <2 x float> %i.ps, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop786 = fsub <2 x float> %i.ps, %shift785
  %i.pt = extractelement <2 x float> %foldExtExtBinop786, i64 0
  %i.pu = fmul float %i.pt, 2.000000e+00
  %i.pv = fadd float %i.pu, 0.000000e+00
  %i.pw = shufflevector <2 x float> %i.pr, <2 x float> %foldExtExtBinop783, <2 x i32> <i32 0, i32 2>
  %i.px = fmul <2 x float> %i.cy, %i.pw
  %i.py = shufflevector <2 x float> %foldExtExtBinop783, <2 x float> %i.pr, <2 x i32> <i32 0, i32 3>
  %i.pz = fmul <2 x float> %i.cc, %i.py
  %i.qa = fsub <2 x float> %i.pz, %i.px
  %i.qb = fmul <2 x float> %i.qa, splat (float 2.000000e+00)
  %i.qc = fadd <2 x float> %i.pj, %i.qb
  %i.qd = fadd <2 x float> %i.bl, %i.qc
  %i.qe = fadd float %i.bm, %i.pv
  %i.qf = load ptr, ptr %i.cf, align 8, !tbaa !170
  tail call void %i.of(<2 x float> %i.ph, float %i.pi, <2 x float> %i.qd, float %i.qe, i32 noundef 65535, ptr noundef %i.qf) #7
  %exitcond.not = icmp eq i32 %i.lk, 16
  br i1 %exitcond.not, label %bb.t, label %.split.split, !llvm.loop !164

bb.ai:                                            ; preds = %b3GetTwistAngle.exit
  %i.qg = getelementptr i8, ptr %i.ky, i64 -4
  %i.qh = load i32, ptr %i.qg, align 8, !nosanitize !10
  %i.qi = icmp eq i32 %i.qh, -341714709, !nosanitize !10
  br i1 %i.qi, label %bb.ak, label %bb.aj, !prof !11, !nosanitize !10

bb.aj:                                            ; preds = %bb.ai
  %i.qj = ptrtoint ptr %i.ky to i64, !nosanitize !10
  tail call void @__ubsan_handle_function_type_mismatch_abort(ptr nonnull @111, i64 %i.qj) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.ak:                                            ; preds = %bb.ai, %b3GetTwistAngle.exit
  %i.qk = shufflevector <2 x float> %i.kx, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ql = fmul <2 x float> %i.ak, %i.kx           ; 2 uses
  %foldExtExtBinop788 = fmul <2 x float> %i.s, %i.kx
  %foldExtExtBinop790 = fmul <2 x float> %i.s, %i.kx
  %i.qm = fmul <2 x float> %i.ak, %i.qk           ; 2 uses
  %shift792 = shufflevector <2 x float> %i.ql, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop793 = fsub <2 x float> %shift792, %i.ce
  %i.qn = shufflevector <2 x float> %foldExtExtBinop788, <2 x float> %i.km, <2 x i32> <i32 0, i32 3>
  %i.qo = shufflevector <2 x float> %i.qm, <2 x float> %foldExtExtBinop790, <2 x i32> <i32 3, i32 1>
  %i.qp = fsub <2 x float> %i.qn, %i.qo
  %foldExtExtBinop795 = fadd <2 x float> %i.ql, %foldExtExtBinop793 ; 2 uses
  %i.qq = shufflevector <2 x float> %i.ci, <2 x float> %i.qm, <2 x i32> <i32 0, i32 2>
  %i.qr = fadd <2 x float> %i.qq, %i.qp           ; 3 uses
  %i.qs = fmul <2 x float> %i.cc, %i.qr
  %i.qt = shufflevector <2 x float> %i.qr, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.qu = shufflevector <2 x float> %foldExtExtBinop795, <2 x float> %i.qt, <2 x i32> <i32 0, i32 3>
  %i.qv = fmul <2 x float> %i.cy, %i.qu
  %i.qw = fsub <2 x float> %i.qs, %i.qv
  %foldExtExtBinop797 = fmul <2 x float> %i.s, %foldExtExtBinop795
  %foldExtExtBinop799 = fmul <2 x float> %i.s, %i.qr
  %shift801 = shufflevector <2 x float> %foldExtExtBinop799, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop802 = fsub <2 x float> %foldExtExtBinop797, %shift801
  %i.qx = extractelement <2 x float> %foldExtExtBinop802, i64 0
  %i.qy = fmul <2 x float> %i.qw, splat (float 2.000000e+00)
  %i.qz = fadd <2 x float> %i.qk, %i.qy
  %i.ra = fmul float %i.qx, 2.000000e+00
  %i.rb = fadd float %i.ra, 0.000000e+00
  %i.rc = fadd <2 x float> %i.bl, %i.qz
  %i.rd = fadd float %i.bm, %i.rb
  %i.re = load ptr, ptr %i.cf, align 8, !tbaa !170
  tail call void %i.ky(<2 x float> %i.bl, float %i.bm, <2 x float> %i.rc, float %i.rd, i32 noundef 16776960, ptr noundef %i.re) #7
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.s
  %i.rf = getelementptr inbounds nuw i8, ptr %1, i64 442
  %i.rg = load i8, ptr %i.rf, align 2, !tbaa !115 ; 3 uses
  %i.rh = icmp ult i8 %i.rg, 2
  br i1 %i.rh, label %bb.an, label %bb.am, !prof !11, !nosanitize !10

bb.am:                                            ; preds = %bb.al
  %i.ri = zext i8 %i.rg to i64, !nosanitize !10
  tail call void @__ubsan_handle_load_invalid_value_abort(ptr nonnull @112, i64 %i.ri) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.an:                                            ; preds = %bb.al
  %i.rj = trunc nuw i8 %i.rg to i1
  br i1 %i.rj, label %bb.ao, label %.loopexit

bb.ao:                                            ; preds = %bb.an
  %i.rk = getelementptr inbounds nuw i8, ptr %1, i64 264 ; 2 uses
  %i.rl = load float, ptr %i.rk, align 4, !tbaa !125
  %i.rm = tail call <2 x float> @b3ComputeCosSin(float noundef %i.rl) #7
  %.sroa.0.4.vec.extract.i492 = extractelement <2 x float> %i.rm, i64 1
  %i.rn = fmul float %i.bn, %.sroa.0.4.vec.extract.i492
  %i.ro = load float, ptr %i.rk, align 4, !tbaa !125
  %i.rp = tail call <2 x float> @b3ComputeCosSin(float noundef %i.ro) #7
  %.sroa.0.0.vec.extract.i493 = extractelement <2 x float> %i.rp, i64 0
  %i.rq = fmul float %i.bn, %.sroa.0.0.vec.extract.i493 ; 5 uses
  %i.rr = fmul float %i.t, %i.rq                  ; 2 uses
  %i.rs = fmul float %i.u, %i.rq                  ; 2 uses
  %i.rt = fmul float %i.du, %i.rq                 ; 3 uses
  %i.ru = insertelement <2 x float> poison, float %i.rn, i64 0
  %5 = shufflevector <2 x float> %i.ru, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.rv = shufflevector <2 x float> %i.ai, <2 x float> poison, <2 x i32> zeroinitializer
  %i.rw = insertelement <2 x float> poison, float %i.rr, i64 1
  %i.rx = insertelement <2 x float> poison, float %i.rs, i64 0
  %i.ry = shufflevector <2 x float> %i.s, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.rz = shufflevector <2 x float> %i.ry, <2 x float> %i.ak, <2 x i32> <i32 0, i32 3> ; 3 uses
  %i.sa = insertelement <2 x float> poison, float %i.al, i64 0
  %i.sb = insertelement <2 x float> poison, float %i.rt, i64 0
  %i.sc = shufflevector <2 x float> %i.ry, <2 x float> %i.aj, <2 x i32> <i32 3, i32 1> ; 2 uses
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.av
  %.0308645 = phi i32 [ 0, %bb.ao ], [ %i.sd, %bb.av ] ; 2 uses
  %i.sd = add nuw nsw i32 %.0308645, 1            ; 3 uses
  %i.se = uitofp nneg i32 %.0308645 to float
  %i.sf = fmul nnan float %i.se, 2.000000e+00
  %i.sg = fmul nnan float %i.sf, 6.250000e-02
  %i.sh = fmul nnan float %i.sg, f0x40490FDB      ; 2 uses
  %i.si = shl nuw nsw i32 %i.sd, 1
  %i.sj = uitofp nneg i32 %i.si to float
  %i.sk = fmul nnan float %i.sj, 6.250000e-02
  %i.sl = fmul nnan float %i.sk, f0x40490FDB      ; 2 uses
  %i.sm = tail call <2 x float> @b3ComputeCosSin(float noundef %i.sh) #7
  %i.sn = tail call <2 x float> @b3ComputeCosSin(float noundef %i.sh) #7
  %i.so = shufflevector <2 x float> %i.sm, <2 x float> %i.sn, <2 x i32> <i32 0, i32 3>
  %i.sp = fmul <2 x float> %5, %i.so              ; 5 uses
  %i.sq = tail call <2 x float> @b3ComputeCosSin(float noundef %i.sl) #7
  %i.sr = tail call <2 x float> @b3ComputeCosSin(float noundef %i.sl) #7
  %i.ss = shufflevector <2 x float> %i.sr, <2 x float> %i.sq, <2 x i32> <i32 1, i32 2>
  %i.st = fmul <2 x float> %5, %i.ss              ; 5 uses
  %i.su = load ptr, ptr %i.bt, align 8, !tbaa !169 ; 4 uses
  %i.sv = getelementptr i8, ptr %i.su, i64 -8
  %i.sw = load i32, ptr %i.sv, align 4, !nosanitize !10
  %i.sx = icmp eq i32 %i.sw, -1056584962, !nosanitize !10
  br i1 %i.sx, label %bb.aq, label %bb.as, !nosanitize !10

bb.aq:                                            ; preds = %bb.ap
  %i.sy = getelementptr i8, ptr %i.su, i64 -4
  %i.sz = load i32, ptr %i.sy, align 8, !nosanitize !10
  %i.ta = icmp eq i32 %i.sz, -341714709, !nosanitize !10
  br i1 %i.ta, label %bb.as, label %bb.ar, !prof !11, !nosanitize !10

bb.ar:                                            ; preds = %bb.aq
  %i.tb = ptrtoint ptr %i.su to i64, !nosanitize !10
  tail call void @__ubsan_handle_function_type_mismatch_abort(ptr nonnull @113, i64 %i.tb) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.as:                                            ; preds = %bb.aq, %bb.ap
  %i.tc = fmul <2 x float> %i.rz, %i.sp           ; 2 uses
  %i.td = fmul <2 x float> %i.sc, %i.sp           ; 2 uses
  %foldExtExtBinop804 = fmul <2 x float> %i.ak, %i.sp
  %shift806 = shufflevector <2 x float> %i.sp, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop807 = fmul <2 x float> %i.ak, %shift806
  %i.te = shufflevector <2 x float> %i.td, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.tf = insertelement <2 x float> %i.te, float %i.rr, i64 1
  %i.tg = fsub <2 x float> %i.tf, %i.tc
  %i.th = shufflevector <2 x float> %i.tc, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.ti = insertelement <2 x float> %i.th, float %i.rs, i64 0
  %i.tj = fsub <2 x float> %i.td, %i.ti
  %i.tk = shufflevector <2 x float> %i.sb, <2 x float> %foldExtExtBinop804, <2 x i32> <i32 0, i32 2>
  %i.tl = fadd <2 x float> %i.tk, %i.tg           ; 2 uses
  %i.tm = insertelement <2 x float> %foldExtExtBinop807, float %i.rt, i64 1
  %i.tn = fadd <2 x float> %i.tm, %i.tj           ; 2 uses
  %i.to = fmul <2 x float> %i.rz, %i.tl
  %i.tp = fmul <2 x float> %i.sc, %i.tn
  %i.tq = fsub <2 x float> %i.to, %i.tp
  %foldExtExtBinop809 = fmul <2 x float> %i.s, %i.tn
  %foldExtExtBinop811 = fmul <2 x float> %i.s, %i.tl
  %shift813 = shufflevector <2 x float> %foldExtExtBinop811, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop814 = fsub <2 x float> %foldExtExtBinop809, %shift813
  %i.tr = extractelement <2 x float> %foldExtExtBinop814, i64 0
  %i.ts = fmul <2 x float> %i.tq, splat (float 2.000000e+00)
  %i.tt = fadd <2 x float> %i.sp, %i.ts
  %i.tu = fmul float %i.tr, 2.000000e+00
  %i.tv = fadd float %i.rq, %i.tu
  %i.tw = fadd <2 x float> %i.bl, %i.tt           ; 2 uses
  %i.tx = fadd float %i.bm, %i.tv                 ; 2 uses
  %i.ty = load ptr, ptr %i.cf, align 8, !tbaa !170
  tail call void %i.su(<2 x float> %i.bl, float %i.bm, <2 x float> %i.tw, float %i.tx, i32 noundef 65535, ptr noundef %i.ty) #7
  %i.tz = load ptr, ptr %i.bt, align 8, !tbaa !169 ; 4 uses
  %i.ua = getelementptr i8, ptr %i.tz, i64 -8
  %i.ub = load i32, ptr %i.ua, align 4, !nosanitize !10
  %i.uc = icmp eq i32 %i.ub, -1056584962, !nosanitize !10
  br i1 %i.uc, label %bb.at, label %bb.av, !nosanitize !10

bb.at:                                            ; preds = %bb.as
  %i.ud = getelementptr i8, ptr %i.tz, i64 -4
  %i.ue = load i32, ptr %i.ud, align 8, !nosanitize !10
  %i.uf = icmp eq i32 %i.ue, -341714709, !nosanitize !10
  br i1 %i.uf, label %bb.av, label %bb.au, !prof !11, !nosanitize !10

bb.au:                                            ; preds = %bb.at
  %i.ug = ptrtoint ptr %i.tz to i64, !nosanitize !10
  tail call void @__ubsan_handle_function_type_mismatch_abort(ptr nonnull @114, i64 %i.ug) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.av:                                            ; preds = %bb.at, %bb.as
  %i.uh = shufflevector <2 x float> %i.st, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.ui = extractelement <2 x float> %i.st, i64 0
  %i.uj = fmul float %i.al, %i.ui
  %foldExtExtBinop816 = fmul <2 x float> %i.ak, %i.st
  %i.uk = fmul <2 x float> %i.s, %i.st            ; 2 uses
  %shift818 = shufflevector <2 x float> %i.uk, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop819 = fsub <2 x float> %i.uk, %shift818
  %i.ul = extractelement <2 x float> %foldExtExtBinop819, i64 0
  %i.um = fmul <2 x float> %i.rv, %i.st
  %i.un = fadd float %i.rt, %i.ul                 ; 2 uses
  %i.uo = shufflevector <2 x float> %i.rw, <2 x float> %foldExtExtBinop816, <2 x i32> <i32 3, i32 1>
  %i.up = insertelement <2 x float> %i.rx, float %i.uj, i64 1
  %i.uq = fsub <2 x float> %i.uo, %i.up
  %i.ur = fadd <2 x float> %i.um, %i.uq           ; 3 uses
  %i.us = fmul <2 x float> %i.s, %i.ur            ; 2 uses
  %shift821 = shufflevector <2 x float> %i.us, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop822 = fsub <2 x float> %i.us, %shift821
  %i.ut = extractelement <2 x float> %foldExtExtBinop822, i64 0
  %i.uu = fmul float %i.ut, 2.000000e+00
  %i.uv = fadd float %i.rq, %i.uu
  %i.uw = insertelement <2 x float> %i.sa, float %i.un, i64 1
  %i.ux = shufflevector <2 x float> %i.ur, <2 x float> %i.s, <2 x i32> <i32 0, i32 2>
  %i.uy = fmul <2 x float> %i.uw, %i.ux
  %i.uz = insertelement <2 x float> %i.ur, float %i.un, i64 0
  %i.va = fmul <2 x float> %i.rz, %i.uz
  %i.vb = fsub <2 x float> %i.va, %i.uy
  %i.vc = fmul <2 x float> %i.vb, splat (float 2.000000e+00)
  %i.vd = fadd <2 x float> %i.uh, %i.vc
  %i.ve = fadd <2 x float> %i.bl, %i.vd
  %i.vf = fadd float %i.bm, %i.uv
  %i.vg = load ptr, ptr %i.cf, align 8, !tbaa !170
  tail call void %i.tz(<2 x float> %i.tw, float %i.tx, <2 x float> %i.ve, float %i.vf, i32 noundef 65535, ptr noundef %i.vg) #7
  %exitcond654.not = icmp eq i32 %i.sd, 16
  br i1 %exitcond654.not, label %.loopexit, label %bb.ap, !llvm.loop !165

.loopexit:                                        ; preds = %bb.av, %bb.an
  ret void
}

; Function Attrs: noreturn nounwind uwtable
declare void @__ubsan_handle_function_type_mismatch_abort(ptr, i64) local_unnamed_addr #3

declare float @b3Atan2(float noundef, float noundef) local_unnamed_addr #2

declare <2 x float> @b3ComputeCosSin(float noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.sqrt.f32(float) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.vector.reduce.fadd.v2f32(float, <2 x float>) #6

attributes #0 = { nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { noreturn nounwind uwtable }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { nounwind }
attributes #8 = { noreturn nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{i32 7, !"frame-pointer", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{i32 -1056584962, i32 -2039853244}
!10 = !{}
!11 = !{!"branch_weights", i32 1048575, i32 1}
!12 = !{!"any pointer", !5, i64 0}
!13 = !{!"p1 omnipotent char", !12, i64 0}
!14 = !{!"b3Stack", !13, i64 0, !6, i64 8, !6, i64 12, !6, i64 16, !6, i64 20, !5, i64 24, !6, i64 792}
!15 = !{!"p1 int", !12, i64 0}
!16 = !{!"b3DynamicArray_int", !15, i64 0, !6, i64 8, !6, i64 12}
!17 = !{!"p1 _ZTS12b3MoveResult", !12, i64 0}
!18 = !{!"p1 _ZTS10b3MovePair", !12, i64 0}
!19 = !{!"b3AtomicInt", !6, i64 0}
!20 = !{!"p1 _ZTS9b3SetItem", !12, i64 0}
!21 = !{!"b3HashSet", !20, i64 0, !6, i64 8, !6, i64 12}
!22 = !{!"b3BroadPhase", !5, i64 0, !5, i64 240, !16, i64 288, !17, i64 304, !18, i64 312, !6, i64 320, !19, i64 324, !21, i64 328}
!23 = !{!"b3ConstraintGraph", !5, i64 0}
!24 = !{!"p1 _ZTS16b3BlockAllocator", !12, i64 0}
!25 = !{!"b3DynamicArray_b3BlockAllocator", !24, i64 0, !6, i64 8, !6, i64 12}
!26 = !{!"p1 _ZTS7b3Mutex", !12, i64 0}
!27 = !{!"b3IdPool", !16, i64 0, !6, i64 16}
!28 = !{!"p1 _ZTS6b3Body", !12, i64 0}
!29 = !{!"b3DynamicArray_b3Body", !28, i64 0, !6, i64 8, !6, i64 12}
!30 = !{!"p1 _ZTS11b3SolverSet", !12, i64 0}
!31 = !{!"b3DynamicArray_b3SolverSet", !30, i64 0, !6, i64 8, !6, i64 12}
!32 = !{!"p1 _ZTS7b3Joint", !12, i64 0}
!33 = !{!"b3DynamicArray_b3Joint", !32, i64 0, !6, i64 8, !6, i64 12}
!34 = !{!"p1 _ZTS9b3Contact", !12, i64 0}
!35 = !{!"b3DynamicArray_b3Contact", !34, i64 0, !6, i64 8, !6, i64 12}
!36 = !{!"p1 _ZTS8b3Island", !12, i64 0}
!37 = !{!"b3DynamicArray_b3Island", !36, i64 0, !6, i64 8, !6, i64 12}
!38 = !{!"p1 _ZTS7b3Shape", !12, i64 0}
!39 = !{!"b3DynamicArray_b3Shape", !38, i64 0, !6, i64 8, !6, i64 12}
!40 = !{!"p1 _ZTS11b3NameEntry", !12, i64 0}
!41 = !{!"b3DynamicArray_b3NameEntry", !40, i64 0, !6, i64 8, !6, i64 12}
!42 = !{!"b3NameCache", !41, i64 0, !12, i64 16}
!43 = !{!"p1 _ZTS8b3Sensor", !12, i64 0}
!44 = !{!"b3DynamicArray_b3Sensor", !43, i64 0, !6, i64 8, !6, i64 12}
!45 = !{!"p1 _ZTS13b3TaskContext", !12, i64 0}
!46 = !{!"b3DynamicArray_b3TaskContext", !45, i64 0, !6, i64 8, !6, i64 12}
!47 = !{!"p1 _ZTS19b3SensorTaskContext", !12, i64 0}
!48 = !{!"b3DynamicArray_b3SensorTaskContext", !47, i64 0, !6, i64 8, !6, i64 12}
!49 = !{!"p1 _ZTS15b3BodyMoveEvent", !12, i64 0}
!50 = !{!"b3DynamicArray_b3BodyMoveEvent", !49, i64 0, !6, i64 8, !6, i64 12}
!51 = !{!"p1 _ZTS23b3SensorBeginTouchEvent", !12, i64 0}
!52 = !{!"b3DynamicArray_b3SensorBeginTouchEvent", !51, i64 0, !6, i64 8, !6, i64 12}
!53 = !{!"p1 _ZTS24b3ContactBeginTouchEvent", !12, i64 0}
!54 = !{!"b3DynamicArray_b3ContactBeginTouchEvent", !53, i64 0, !6, i64 8, !6, i64 12}
!55 = !{!"p1 _ZTS17b3ContactHitEvent", !12, i64 0}
!56 = !{!"b3DynamicArray_b3ContactHitEvent", !55, i64 0, !6, i64 8, !6, i64 12}
!57 = !{!"p1 _ZTS12b3JointEvent", !12, i64 0}
!58 = !{!"b3DynamicArray_b3JointEvent", !57, i64 0, !6, i64 8, !6, i64 12}
!59 = !{!"p1 long", !12, i64 0}
!60 = !{!"b3BitSet", !59, i64 0, !6, i64 8, !6, i64 12}
!61 = !{!"long", !5, i64 0}
!62 = !{!"float", !5, i64 0}
!63 = !{!"b3Vec3", !62, i64 0, !62, i64 4, !62, i64 8}
!64 = !{!"short", !5, i64 0}
!65 = !{!"b3Profile", !62, i64 0, !62, i64 4, !62, i64 8, !62, i64 12, !62, i64 16, !62, i64 20, !62, i64 24, !62, i64 28, !62, i64 32, !62, i64 36, !62, i64 40, !62, i64 44, !62, i64 48, !62, i64 52, !62, i64 56, !62, i64 60, !62, i64 64, !62, i64 68, !62, i64 72, !62, i64 76, !62, i64 80, !62, i64 84, !62, i64 88}
!66 = !{!"b3Capacity", !6, i64 0, !6, i64 4, !6, i64 8, !6, i64 12, !6, i64 16}
!67 = !{!"p1 _ZTS11b3Scheduler", !12, i64 0}
!68 = !{!"p1 _ZTS11b3Recording", !12, i64 0}
!69 = !{!"_Bool", !5, i64 0}
!70 = !{!"b3World", !14, i64 0, !22, i64 800, !23, i64 1144, !25, i64 3832, !26, i64 3848, !27, i64 3856, !29, i64 3880, !27, i64 3896, !31, i64 3920, !27, i64 3936, !33, i64 3960, !27, i64 3976, !35, i64 4000, !27, i64 4016, !37, i64 4040, !27, i64 4056, !39, i64 4080, !12, i64 4096, !42, i64 4104, !44, i64 4128, !46, i64 4144, !48, i64 4160, !50, i64 4176, !52, i64 4192, !54, i64 4208, !5, i64 4224, !5, i64 4256, !6, i64 4288, !56, i64 4296, !58, i64 4312, !60, i64 4328, !60, i64 4344, !60, i64 4360, !60, i64 4376, !12, i64 4392, !12, i64 4400, !12, i64 4408, !61, i64 4416, !6, i64 4424, !63, i64 4428, !62, i64 4440, !62, i64 4444, !62, i64 4448, !62, i64 4452, !62, i64 4456, !62, i64 4460, !62, i64 4464, !12, i64 4472, !12, i64 4480, !64, i64 4488, !65, i64 4492, !6, i64 4584, !6, i64 4588, !5, i64 4592, !66, i64 4624, !12, i64 4648, !12, i64 4656, !12, i64 4664, !12, i64 4672, !6, i64 4680, !12, i64 4688, !12, i64 4696, !12, i64 4704, !12, i64 4712, !67, i64 4720, !12, i64 4728, !68, i64 4736, !62, i64 4744, !62, i64 4748, !6, i64 4752, !6, i64 4756, !64, i64 4760, !69, i64 4762, !69, i64 4763, !69, i64 4764, !69, i64 4765, !69, i64 4766, !69, i64 4767}
!71 = !{!70, !68, i64 4736}
!72 = !{!"b3JointId", !6, i64 0, !64, i64 4, !64, i64 6}
!73 = !{!"", !72, i64 0, !69, i64 8}
!74 = !{!73, !69, i64 8}
!75 = !{!5, !5, i64 0}
!76 = !{i32 -1056584962, i32 -1869024694}
!77 = !{i32 -1056584962, i32 815956314}
!78 = !{i32 -1056584962, i32 1546161371}
!79 = !{!"", !72, i64 0, !62, i64 8}
!80 = !{!79, !62, i64 8}
!81 = !{!"b3Quat", !63, i64 0, !62, i64 12}
!82 = !{!"b3Transform", !63, i64 0, !81, i64 12}
!83 = !{!"b3Matrix3", !63, i64 0, !63, i64 12, !63, i64 24}
!84 = !{!"b3Softness", !62, i64 0, !62, i64 4, !62, i64 8}
!85 = !{!"b3JointSim", !6, i64 0, !6, i64 4, !6, i64 8, !6, i64 12, !82, i64 16, !82, i64 44, !62, i64 72, !62, i64 76, !83, i64 80, !83, i64 116, !62, i64 152, !62, i64 156, !84, i64 160, !62, i64 172, !62, i64 176, !69, i64 180, !5, i64 184}
!86 = !{!85, !6, i64 4}
!87 = !{!85, !6, i64 8}
!88 = !{!62, !62, i64 0}
!89 = !{i32 -1056584962, i32 1667022125}
!90 = !{!70, !62, i64 4744}
!91 = !{i32 -1056584962, i32 1524926171}
!92 = !{!"b3SphericalJoint", !63, i64 0, !63, i64 12, !63, i64 24, !62, i64 36, !62, i64 40, !62, i64 44, !62, i64 48, !62, i64 52, !62, i64 56, !63, i64 60, !62, i64 72, !62, i64 76, !62, i64 80, !81, i64 84, !6, i64 100, !6, i64 104, !82, i64 108, !82, i64 136, !63, i64 164, !63, i64 176, !63, i64 188, !83, i64 200, !62, i64 236, !62, i64 240, !84, i64 244, !69, i64 256, !69, i64 257, !69, i64 258, !69, i64 259}
!93 = !{!92, !62, i64 44}
!94 = !{!92, !62, i64 40}
!95 = !{!92, !62, i64 36}
!96 = !{i32 -1056584962, i32 -2108614514}
!97 = !{!"p1 _ZTS7b3World", !12, i64 0}
!98 = !{!"p1 _ZTS17b3ConstraintGraph", !12, i64 0}
!99 = !{!"p1 _ZTS11b3BodyState", !12, i64 0}
!100 = !{!"p1 _ZTS9b3BodySim", !12, i64 0}
!101 = !{!"p1 _ZTS23b3ContactConstraintWide", !12, i64 0}
!102 = !{!"p1 _ZTS17b3WidePrepareSpan", !12, i64 0}
!103 = !{!"p1 _ZTS20b3ManifoldConstraint", !12, i64 0}
!104 = !{!"p1 _ZTS19b3ContactConstraint", !12, i64 0}
!105 = !{!"p1 _ZTS20b3ContactPrepareSpan", !12, i64 0}
!106 = !{!"p1 _ZTS18b3JointPrepareSpan", !12, i64 0}
!107 = !{!"p1 _ZTS13b3SolverStage", !12, i64 0}
!108 = !{!"b3AtomicU32", !6, i64 0}
!109 = !{!"b3StepContext", !62, i64 0, !62, i64 4, !62, i64 8, !62, i64 12, !6, i64 16, !84, i64 20, !84, i64 32, !62, i64 44, !62, i64 48, !97, i64 56, !98, i64 64, !99, i64 72, !100, i64 80, !15, i64 88, !6, i64 96, !15, i64 104, !19, i64 112, !15, i64 120, !101, i64 128, !102, i64 136, !6, i64 144, !103, i64 152, !104, i64 160, !105, i64 168, !105, i64 176, !106, i64 184, !6, i64 192, !6, i64 196, !107, i64 200, !6, i64 208, !69, i64 212, !5, i64 213, !108, i64 280, !5, i64 284, !19, i64 348, !5, i64 352}
!110 = !{!85, !62, i64 72}
!111 = !{!85, !62, i64 76}
!112 = !{!85, !69, i64 180}
!113 = !{!92, !6, i64 100}
!114 = !{!92, !6, i64 104}
!115 = !{!92, !69, i64 258}
!116 = !{!92, !62, i64 236}
!117 = !{!92, !69, i64 259}
!118 = !{!92, !62, i64 240}
!119 = !{!109, !62, i64 8}
!120 = !{!109, !99, i64 72}
!121 = !{!"b3BodyState", !63, i64 0, !63, i64 12, !63, i64 24, !81, i64 36, !6, i64 52}
!122 = !{!121, !6, i64 52}
!123 = !{!92, !62, i64 72}
!124 = !{!92, !62, i64 76}
!125 = !{!92, !62, i64 80}
!126 = !{i32 -1056584962, i32 -985130423}
!127 = !{!"", !72, i64 0, !62, i64 8, !62, i64 12}
!128 = !{!127, !62, i64 8}
!129 = !{!127, !62, i64 12}
!130 = !{i32 -1056584962, i32 17263629}
!131 = !{i32 -1056584962, i32 -625784607}
!132 = !{i32 -1056584962, i32 -1634720429}
!133 = !{!109, !97, i64 56}
!134 = !{!70, !28, i64 3880}
!135 = !{!70, !30, i64 3920}
!136 = !{!"b3Body", !12, i64 0, !6, i64 8, !6, i64 12, !6, i64 16, !6, i64 20, !6, i64 24, !6, i64 28, !6, i64 32, !6, i64 36, !6, i64 40, !6, i64 44, !6, i64 48, !62, i64 52, !62, i64 56, !62, i64 60, !62, i64 64, !83, i64 68, !6, i64 104, !6, i64 108, !6, i64 112, !6, i64 116, !6, i64 120, !64, i64 124}
!137 = !{!136, !6, i64 8}
!138 = !{!136, !6, i64 12}
!139 = !{!"b3DynamicArray_b3BodySim", !100, i64 0, !6, i64 8, !6, i64 12}
end_hunk_1
