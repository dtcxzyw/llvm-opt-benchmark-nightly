Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pbrt-v4/original/math_test?download=true
inline.NumInlined: 3804
inline.NumDeleted: 865
loop-unroll.NumCompletelyUnrolled: 67
loop-unroll.NumUnrolled: 67
begin_hunk_0_@_ZN16Math_TwoSum_Test8TestBodyEv:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %4) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  br label %bb.ap

bb.ak:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit, %_ZN7testing7MessageD2Ev.exit31
  %i.dt = load ptr, ptr %i.f, align 8, !tbaa !21
  %.not.i.i.i32 = icmp eq ptr %i.dt, null
  br i1 %.not.i.i.i32, label %_ZN7testing15AssertionResultD2Ev.exit37, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.du = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i33 unwind label %bb.ao

.noexc.i.i33:                                     ; preds = %bb.al
  br i1 %i.du, label %bb.am, label %_ZN7testing15AssertionResultD2Ev.exit37

bb.am:                                            ; preds = %.noexc.i.i33
  %i.dv = load ptr, ptr %i.f, align 8, !tbaa !21  ; 4 uses
  %i.dw = icmp eq ptr %i.dv, null
  br i1 %i.dw, label %_ZN7testing15AssertionResultD2Ev.exit37, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.dx = load ptr, ptr %i.dv, align 8, !tbaa !26 ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dv, i64 16 ; 2 uses
  %i.dz = icmp eq ptr %i.dx, %i.dy
  br i1 %i.dz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i35, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i34

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i34: ; preds = %bb.an
  %i.ea = load i64, ptr %i.dy, align 8, !tbaa !32
  %i.eb = add i64 %i.ea, 1
  call void @_ZdlPvm(ptr noundef %i.dx, i64 noundef %i.eb) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i35

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i35: ; preds = %bb.an, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i34
  call void @_ZdlPvm(ptr noundef nonnull %i.dv, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit37

bb.ao:                                            ; preds = %bb.al
  %i.ec = landingpad { ptr, i32 }
          catch ptr null
  %i.ed = extractvalue { ptr, i32 } %i.ec, 0
  call void @__clang_call_terminate(ptr %i.ed) #26
  unreachable

_ZN7testing15AssertionResultD2Ev.exit37:          ; preds = %bb.ak, %.noexc.i.i33, %bb.am, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i35
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 100000
  br i1 %exitcond.not, label %bb.b, label %bb.c, !llvm.loop !157

bb.ap:                                            ; preds = %bb.aj, %bb.q
  %.pn18.pn.pn = phi { ptr, i32 } [ %.pn18.pn, %bb.aj ], [ %.pn.pn, %bb.q ]
  resume { ptr, i32 } %.pn18.pn.pn
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN22Math_InnerProduct_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #8 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca float, align 4                    ; 5 uses
  %i.b = alloca float, align 4                    ; 5 uses
  %1 = alloca %"class.testing::AssertionResult", align 8 ; 7 uses
  %2 = alloca %"class.testing::Message", align 8  ; 8 uses
  %3 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  br label %bb.c

bb.b:                                             ; preds = %_ZN7testing15AssertionResultD2Ev.exit
  ret void

bb.c:                                             ; preds = %bb.a, %_ZN7testing15AssertionResultD2Ev.exit
  %indvars.iv = phi i64 [ 0, %bb.a ], [ %indvars.iv.next, %_ZN7testing15AssertionResultD2Ev.exit ] ; 3 uses
  %i.d = mul i64 %indvars.iv, 9202493588570546565 ; 2 uses
  %i.e = lshr i64 %i.d, 27
  %i.f = xor i64 %i.e, %i.d
  %i.g = mul i64 %i.f, -9089707755183418291       ; 2 uses
  %i.h = lshr i64 %i.g, 33
  %i.i = xor i64 %i.h, %i.g
  %i.j = shl nuw nsw i64 %indvars.iv, 1
  %i.k = or disjoint i64 %i.j, 1                  ; 17 uses
  %i.l = add i64 %i.i, %i.k
  %i.m = mul i64 %i.l, 6364136223846793005
  %i.n = add i64 %i.m, %i.k                       ; 2 uses
  %i.o = mul i64 %i.n, 6364136223846793005
  %i.p = add i64 %i.o, %i.k                       ; 2 uses
  %i.q = mul i64 %i.p, 6364136223846793005
  %i.r = add i64 %i.q, %i.k                       ; 2 uses
  %i.s = mul i64 %i.r, 6364136223846793005
  %i.t = add i64 %i.s, %i.k                       ; 2 uses
  %i.u = mul i64 %i.t, 6364136223846793005
  %i.v = add i64 %i.u, %i.k                       ; 2 uses
  %i.w = mul i64 %i.v, 6364136223846793005
  %i.x = add i64 %i.w, %i.k                       ; 2 uses
  %i.y = mul i64 %i.x, 6364136223846793005
  %i.z = add i64 %i.y, %i.k                       ; 2 uses
  %i.aa = mul i64 %i.z, 6364136223846793005
  %i.ab = add i64 %i.aa, %i.k                     ; 2 uses
  %i.ac = mul i64 %i.ab, 6364136223846793005
  %i.ad = add i64 %i.ac, %i.k                     ; 2 uses
  %i.ae = mul i64 %i.ad, 6364136223846793005
  %i.af = add i64 %i.ae, %i.k                     ; 2 uses
  %i.ag = mul i64 %i.af, 6364136223846793005
  %i.ah = add i64 %i.ag, %i.k                     ; 2 uses
  %i.ai = mul i64 %i.ah, 6364136223846793005
  %i.aj = add i64 %i.ai, %i.k                     ; 2 uses
  %i.ak = mul i64 %i.aj, 6364136223846793005
  %i.al = add i64 %i.ak, %i.k                     ; 2 uses
  %i.am = mul i64 %i.al, 6364136223846793005
  %i.an = add i64 %i.am, %i.k                     ; 2 uses
  %i.ao = mul i64 %i.an, 6364136223846793005
  %i.ap = add i64 %i.ao, %i.k                     ; 2 uses
  %i.aq = insertelement <8 x i64> poison, i64 %i.ap, i64 0
  %i.ar = insertelement <8 x i64> %i.aq, i64 %i.al, i64 1
  %i.as = insertelement <8 x i64> %i.ar, i64 %i.ah, i64 2
  %i.at = insertelement <8 x i64> %i.as, i64 %i.ad, i64 3
  %i.au = insertelement <8 x i64> %i.at, i64 %i.z, i64 4
  %i.av = insertelement <8 x i64> %i.au, i64 %i.v, i64 5
  %i.aw = insertelement <8 x i64> %i.av, i64 %i.r, i64 6
  %i.ax = insertelement <8 x i64> %i.aw, i64 %i.n, i64 7 ; 3 uses
  %i.ay = lshr <8 x i64> %i.ax, splat (i64 45)
  %i.az = lshr <8 x i64> %i.ax, splat (i64 27)
  %i.ba = xor <8 x i64> %i.ay, %i.az
  %i.bb = trunc <8 x i64> %i.ba to <8 x i32>      ; 2 uses
  %i.bc = lshr <8 x i64> %i.ax, splat (i64 59)
  %i.bd = trunc nuw nsw <8 x i64> %i.bc to <8 x i32>
  %i.be = call <8 x i32> @llvm.fshr.v8i32(<8 x i32> %i.bb, <8 x i32> %i.bb, <8 x i32> %i.bd)
  %i.bf = uitofp <8 x i32> %i.be to <8 x float>
  %i.bg = fmul nnan <8 x float> %i.bf, splat (float f0x2F800000) ; 2 uses
  %i.bh = fcmp olt <8 x float> %i.bg, splat (float f0x3F7FFFFF)
  %i.bi = insertelement <4 x i64> poison, i64 %i.ab, i64 0
  %i.bj = insertelement <4 x i64> %i.bi, i64 %i.x, i64 1
  %i.bk = insertelement <4 x i64> %i.bj, i64 %i.t, i64 2
  %i.bl = insertelement <4 x i64> %i.bk, i64 %i.p, i64 3 ; 3 uses
  %i.bm = lshr <4 x i64> %i.bl, splat (i64 45)
  %i.bn = lshr <4 x i64> %i.bl, splat (i64 27)
  %i.bo = xor <4 x i64> %i.bm, %i.bn
  %i.bp = trunc <4 x i64> %i.bo to <4 x i32>      ; 2 uses
  %i.bq = lshr <4 x i64> %i.bl, splat (i64 59)
  %i.br = trunc nuw nsw <4 x i64> %i.bq to <4 x i32>
  %i.bs = call <4 x i32> @llvm.fshr.v4i32(<4 x i32> %i.bp, <4 x i32> %i.bp, <4 x i32> %i.br)
  %i.bt = uitofp <4 x i32> %i.bs to <4 x float>
  %i.bu = fmul nnan <4 x float> %i.bt, splat (float f0x2F800000) ; 2 uses
  %i.bv = fcmp olt <4 x float> %i.bu, splat (float f0x3F7FFFFF)
  %i.bw = select <4 x i1> %i.bv, <4 x float> %i.bu, <4 x float> splat (float f0x3F7FFFFF)
  %i.bx = fcmp olt <4 x float> %i.bw, splat (float 5.000000e-01)
  %i.by = mul i64 %i.ap, 6364136223846793005
  %i.bz = add i64 %i.by, %i.k
  %i.ca = select <8 x i1> %i.bh, <8 x float> %i.bg, <8 x float> splat (float f0x3F7FFFFF) ; 2 uses
  %i.cb = fsub nnan ninf <8 x float> splat (float 1.000000e+00), %i.ca
  %i.cc = fmul nnan <8 x float> %i.cb, splat (float 1.000000e+01)
  %i.cd = fmul nnan <8 x float> %i.ca, splat (float 1.000000e+01)
  %i.ce = fsub <8 x float> %i.cd, %i.cc
  %i.cf = fpext <8 x float> %i.ce to <8 x double> ; 8 uses
  %i.cg = extractelement <8 x double> %i.cf, i64 7
  %i.ch = call noundef double @pow(double noundef 1.000000e+01, double noundef %i.cg) #25
  %i.ci = extractelement <8 x double> %i.cf, i64 6
  %i.cj = call noundef double @pow(double noundef 1.000000e+01, double noundef %i.ci) #25
  %i.ck = extractelement <8 x double> %i.cf, i64 5
  %i.cl = call noundef double @pow(double noundef 1.000000e+01, double noundef %i.ck) #25
  %i.cm = extractelement <8 x double> %i.cf, i64 4
  %i.cn = call noundef double @pow(double noundef 1.000000e+01, double noundef %i.cm) #25
  %i.co = insertelement <4 x double> poison, double %i.cn, i64 0
  %i.cp = insertelement <4 x double> %i.co, double %i.cl, i64 1
  %i.cq = insertelement <4 x double> %i.cp, double %i.cj, i64 2
  %i.cr = insertelement <4 x double> %i.cq, double %i.ch, i64 3
  %i.cs = fptrunc <4 x double> %i.cr to <4 x float> ; 2 uses
  %i.ct = fneg <4 x float> %i.cs
  %i.cu = select <4 x i1> %i.bx, <4 x float> %i.ct, <4 x float> %i.cs ; 3 uses
  %i.cv = extractelement <8 x double> %i.cf, i64 3
  %i.cw = call noundef double @pow(double noundef 1.000000e+01, double noundef %i.cv) #25
  %i.cx = extractelement <8 x double> %i.cf, i64 2
  %i.cy = call noundef double @pow(double noundef 1.000000e+01, double noundef %i.cx) #25
  %i.cz = extractelement <8 x double> %i.cf, i64 1
  %i.da = call noundef double @pow(double noundef 1.000000e+01, double noundef %i.cz) #25
  %i.db = extractelement <8 x double> %i.cf, i64 0
  %i.dc = call noundef double @pow(double noundef 1.000000e+01, double noundef %i.db) #25
  %i.dd = insertelement <4 x double> poison, double %i.dc, i64 0
  %i.de = insertelement <4 x double> %i.dd, double %i.da, i64 1
  %i.df = insertelement <4 x double> %i.de, double %i.cy, i64 2
  %i.dg = insertelement <4 x double> %i.df, double %i.cw, i64 3
  %i.dh = fptrunc <4 x double> %i.dg to <4 x float> ; 2 uses
  %i.di = insertelement <4 x i64> poison, i64 %i.bz, i64 0
  %i.dj = insertelement <4 x i64> %i.di, i64 %i.an, i64 1
  %i.dk = insertelement <4 x i64> %i.dj, i64 %i.aj, i64 2
  %i.dl = insertelement <4 x i64> %i.dk, i64 %i.af, i64 3 ; 3 uses
  %i.dm = lshr <4 x i64> %i.dl, splat (i64 45)
  %i.dn = lshr <4 x i64> %i.dl, splat (i64 27)
  %i.do = xor <4 x i64> %i.dm, %i.dn
  %i.dp = trunc <4 x i64> %i.do to <4 x i32>      ; 2 uses
  %i.dq = lshr <4 x i64> %i.dl, splat (i64 59)
  %i.dr = trunc nuw nsw <4 x i64> %i.dq to <4 x i32>
  %i.ds = call <4 x i32> @llvm.fshr.v4i32(<4 x i32> %i.dp, <4 x i32> %i.dp, <4 x i32> %i.dr)
  %i.dt = uitofp <4 x i32> %i.ds to <4 x float>
  %i.du = fmul nnan <4 x float> %i.dt, splat (float f0x2F800000) ; 2 uses
  %i.dv = fcmp olt <4 x float> %i.du, splat (float f0x3F7FFFFF)
  %i.dw = select <4 x i1> %i.dv, <4 x float> %i.du, <4 x float> splat (float f0x3F7FFFFF)
  %i.dx = fcmp olt <4 x float> %i.dw, splat (float 5.000000e-01)
  %i.dy = fneg <4 x float> %i.dh
  %i.dz = select <4 x i1> %i.dx, <4 x float> %i.dy, <4 x float> %i.dh ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  %i.ea = fmul <4 x float> %i.cu, %i.dz           ; 7 uses
  %i.eb = fneg <4 x float> %i.ea
  %i.ec = extractelement <4 x float> %i.ea, i64 0
  %i.ed = extractelement <4 x float> %i.ea, i64 1 ; 2 uses
  %i.ee = fadd float %i.ed, %i.ec                 ; 4 uses
  %i.ef = fsub float %i.ee, %i.ed                 ; 2 uses
  %i.eg = fsub float %i.ee, %i.ef
  %i.eh = extractelement <4 x float> %i.ea, i64 2 ; 2 uses
  %i.ei = fadd float %i.eh, %i.ee                 ; 4 uses
  %i.ej = fsub float %i.ei, %i.eh                 ; 2 uses
  %i.ek = fsub float %i.ei, %i.ej
  %4 = shufflevector <4 x float> %i.ea, <4 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 0, i32 1>
  %i.el = insertelement <4 x float> %4, float %i.ee, i64 0
  %5 = shufflevector <4 x float> %i.el, <4 x float> %i.ea, <4 x i32> <i32 0, i32 6, i32 2, i32 3>
  %i.em = insertelement <4 x float> poison, float %i.ej, i64 0
  %i.en = insertelement <4 x float> %i.em, float %i.ek, i64 1
  %i.eo = insertelement <4 x float> %i.en, float %i.ef, i64 2
  %i.ep = insertelement <4 x float> %i.eo, float %i.eg, i64 3
  %i.eq = fsub <4 x float> %5, %i.ep              ; 4 uses
  %shift = shufflevector <4 x float> %i.eq, <4 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 3, i32 poison>
  %foldExtExtBinop = fadd <4 x float> %i.eq, %shift
  %i.er = extractelement <4 x float> %foldExtExtBinop, i64 2
  %i.es = call <4 x float> @llvm.fma.v4f32(<4 x float> %i.cu, <4 x float> %i.dz, <4 x float> %i.eb) ; 4 uses
  %i.et = extractelement <4 x float> %i.es, i64 0
  %i.eu = fadd float %i.et, %i.er
  %i.ev = extractelement <4 x float> %i.es, i64 1
  %i.ew = fadd float %i.ev, %i.eu
  %shift65 = shufflevector <4 x float> %i.eq, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop66 = fadd <4 x float> %i.eq, %shift65
  %i.ex = extractelement <4 x float> %foldExtExtBinop66, i64 0
  %i.ey = fadd float %i.ex, %i.ew
  %i.ez = extractelement <4 x float> %i.es, i64 2
  %i.fa = fadd float %i.ez, %i.ey
  %6 = extractelement <4 x float> %i.ea, i64 3    ; 3 uses
  %i.fb = fadd float %6, %i.ei                    ; 3 uses
  %i.fc = fsub float %i.fb, %6                    ; 2 uses
  %i.fd = fsub float %i.fb, %i.fc
  %i.fe = fsub float %6, %i.fd
  %i.ff = fsub float %i.ei, %i.fc
  %i.fg = fadd float %i.ff, %i.fe
  %i.fh = fadd float %i.fg, %i.fa
  %i.fi = extractelement <4 x float> %i.es, i64 3
  %i.fj = fadd float %i.fi, %i.fh
  %i.fk = fadd float %i.fb, %i.fj
  store float %i.fk, ptr %i.a, align 4, !tbaa !37
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25
  %i.fl = fpext <4 x float> %i.cu to <4 x double>
  %i.fm = fpext <4 x float> %i.dz to <4 x double>
  %i.fn = fmul <4 x double> %i.fl, %i.fm          ; 4 uses
  %i.fo = shufflevector <4 x double> %i.fn, <4 x double> poison, <4 x i32> <i32 poison, i32 3, i32 poison, i32 poison>
  %i.fp = shufflevector <4 x double> %i.fn, <4 x double> poison, <4 x i32> <i32 poison, i32 2, i32 poison, i32 poison>
  %shift71 = fadd <4 x double> %i.fo, %i.fp
  %foldExtExtBinop72 = fadd <4 x double> %shift71, %i.fn
  %shift74 = shufflevector <4 x double> %foldExtExtBinop72, <4 x double> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop75 = fadd <4 x double> %shift74, %i.fn
  %i.fq = extractelement <4 x double> %foldExtExtBinop75, i64 0
  %i.fr = fptrunc double %i.fq to float
  store float %i.fr, ptr %i.b, align 4, !tbaa !37
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #25
  call void @_ZN7testing8internal11CmpHelperEQIffEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %1, ptr noundef nonnull @.str.306, ptr noundef nonnull @.str.307, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 4 dereferenceable(4) %i.b)
  %i.fs = load i8, ptr %1, align 8, !tbaa !18, !range !19, !noundef !20
  %i.ft = trunc nuw i8 %i.fs to i1
  br i1 %i.ft, label %bb.r, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %bb.e unwind label %bb.m

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  %i.fu = load ptr, ptr %i.c, align 8, !tbaa !21  ; 2 uses
  %.not.i.i = icmp eq ptr %i.fu, null
  br i1 %.not.i.i, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.fv = load ptr, ptr %i.fu, align 8, !tbaa !26
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.f, %bb.e
  %i.fw = phi ptr [ %i.fv, %bb.f ], [ @.str.324, %bb.e ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %3, i32 noundef 1, ptr noundef nonnull @.str.4, i32 noundef 971, ptr noundef %i.fw)
          to label %bb.g unwind label %bb.n

bb.g:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %bb.h unwind label %bb.o

bb.h:                                             ; preds = %bb.g
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  %i.fx = load ptr, ptr %2, align 8, !tbaa !29
  %.not.i.i.i = icmp eq ptr %i.fx, null
  br i1 %.not.i.i.i, label %_ZN7testing7MessageD2Ev.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.fy = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i unwind label %bb.l

.noexc.i.i:                                       ; preds = %bb.i
  br i1 %i.fy, label %bb.j, label %_ZN7testing7MessageD2Ev.exit

bb.j:                                             ; preds = %.noexc.i.i
  %i.fz = load ptr, ptr %2, align 8, !tbaa !29    ; 3 uses
  %i.ga = icmp eq ptr %i.fz, null
  br i1 %i.ga, label %_ZN7testing7MessageD2Ev.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.gb = load ptr, ptr %i.fz, align 8, !tbaa !31
  %i.gc = getelementptr inbounds nuw i8, ptr %i.gb, i64 8
  %i.gd = load ptr, ptr %i.gc, align 8
  call void %i.gd(ptr noundef nonnull align 8 dereferenceable(128) %i.fz) #25, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit

bb.l:                                             ; preds = %bb.i
  %i.ge = landingpad { ptr, i32 }
          catch ptr null
  %i.gf = extractvalue { ptr, i32 } %i.ge, 0
  call void @__clang_call_terminate(ptr %i.gf) #26
  unreachable

_ZN7testing7MessageD2Ev.exit:                     ; preds = %bb.h, %.noexc.i.i, %bb.j, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  br label %bb.r

bb.m:                                             ; preds = %bb.d
  %i.gg = landingpad { ptr, i32 }
          cleanup
  br label %bb.q

bb.n:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  %i.gh = landingpad { ptr, i32 }
          cleanup
  br label %bb.p

bb.o:                                             ; preds = %bb.g
  %i.gi = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #25
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.pn = phi { ptr, i32 } [ %i.gi, %bb.o ], [ %i.gh, %bb.n ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  call void @_ZN7testing7MessageD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %2) #25
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.m
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.p ], [ %i.gg, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %1) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  resume { ptr, i32 } %.pn.pn

bb.r:                                             ; preds = %bb.c, %_ZN7testing7MessageD2Ev.exit
  %i.gj = load ptr, ptr %i.c, align 8, !tbaa !21
  %.not.i.i.i42 = icmp eq ptr %i.gj, null
  br i1 %.not.i.i.i42, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.gk = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i43 unwind label %bb.v

.noexc.i.i43:                                     ; preds = %bb.s
  br i1 %i.gk, label %bb.t, label %_ZN7testing15AssertionResultD2Ev.exit

bb.t:                                             ; preds = %.noexc.i.i43
  %i.gl = load ptr, ptr %i.c, align 8, !tbaa !21  ; 4 uses
  %i.gm = icmp eq ptr %i.gl, null
  br i1 %i.gm, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.gn = load ptr, ptr %i.gl, align 8, !tbaa !26 ; 2 uses
  %i.go = getelementptr inbounds nuw i8, ptr %i.gl, i64 16 ; 2 uses
  %i.gp = icmp eq ptr %i.gn, %i.go
  br i1 %i.gp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.u
  %i.gq = load i64, ptr %i.go, align 8, !tbaa !32
  %i.gr = add i64 %i.gq, 1
  call void @_ZdlPvm(ptr noundef %i.gn, i64 noundef %i.gr) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i: ; preds = %bb.u, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.gl, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit

bb.v:                                             ; preds = %bb.s
  %i.gs = landingpad { ptr, i32 }
          catch ptr null
  %i.gt = extractvalue { ptr, i32 } %i.gs, 0
  call void @__clang_call_terminate(ptr %i.gt) #26
  unreachable

_ZN7testing15AssertionResultD2Ev.exit:            ; preds = %bb.r, %.noexc.i.i43, %bb.t, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 100000
  br i1 %exitcond.not, label %bb.b, label %bb.c, !llvm.loop !158
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN29PermutationElement_Valid_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 9 uses
  %i.b = alloca i32, align 4                      ; 8 uses
  %1 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %2 = alloca %"class.testing::Message", align 8  ; 9 uses
  %3 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %5 = alloca %"class.testing::AssertionResult", align 8 ; 7 uses
  %6 = alloca %"class.testing::Message", align 8  ; 9 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %8 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 7 uses
  %i.f = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 4 uses
  store i32 2, ptr %i.a, align 4, !tbaa !34
  br label %.preheader

.preheader:                                       ; preds = %.preheader.backedge, %bb.a
  %i.h = phi i32 [ 2, %bb.a ], [ %.be, %.preheader.backedge ] ; 4 uses
  %indvars.iv = phi i64 [ 0, %bb.a ], [ %indvars.iv.be, %.preheader.backedge ] ; 2 uses
  %.not.i.i = icmp eq i32 %i.h, 0
  br i1 %.not.i.i, label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit99, label %_ZNSt6vectorIbSaIbEEC2EmRKbRKS0_.exit

_ZNSt6vectorIbSaIbEEC2EmRKbRKS0_.exit:            ; preds = %.preheader
  %i.i = sext i32 %i.h to i64                     ; 2 uses
  %i.j = add nsw i64 %i.i, 63                     ; 2 uses
  %i.k = lshr i64 %i.j, 3
end_hunk_0
