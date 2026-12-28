Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/oiio/original/jpeginput?download=true
inline.NumInlined: 3421
inline.NumDeleted: 1023
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 42
loop-unroll.NumUnrolled: 48
begin_hunk_0_@_ZNK11OpenImageIO4v3_110ImageInput8errorfmtIJiiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiEEEvPKcDpRKT_:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #32, !noalias !592
  %i.l = load ptr, ptr %8, align 8, !tbaa !254
  store ptr %i.l, ptr %7, align 8, !tbaa !258
  %i.m = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.o = load i64, ptr %i.n, align 8, !tbaa !174
  store i64 %i.o, ptr %i.m, align 8, !tbaa !259
  invoke void @_ZNK11OpenImageIO4v3_110ImageInput12append_errorENS0_17basic_string_viewIcSt11char_traitsIcEEE(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef nonnull dead_on_return %7)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.p = load ptr, ptr %8, align 8, !tbaa !254    ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.r = icmp eq ptr %i.p, %i.q
  br i1 %i.r, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.b
  %i.s = load i64, ptr %i.q, align 8, !tbaa !175
  %i.t = add i64 %i.s, 1
  call void @_ZdlPvm(ptr noundef %i.p, i64 noundef %i.t) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #32
  ret void

bb.c:                                             ; preds = %bb.a
  %i.u = landingpad { ptr, i32 }
          cleanup
  %i.v = load ptr, ptr %8, align 8, !tbaa !254    ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.x = icmp eq ptr %i.v, %i.w
  br i1 %i.x, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6: ; preds = %bb.c
  %i.y = load i64, ptr %i.w, align 8, !tbaa !175
  %i.z = add i64 %i.y, 1
  call void @_ZdlPvm(ptr noundef %i.v, i64 noundef %i.z) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #32
  resume { ptr, i32 } %i.u
}

; Function Attrs: mustprogress nofree nounwind uwtable
define internal fastcc void @_ZN11OpenImageIO4v3_1L11cmyk_to_rgbIhhEEvNS0_4spanIKT_Lm18446744073709551615EEENS2_IT0_Lm18446744073709551615EEE(ptr nofree readonly captures(none) %0, i64 %1, ptr nofree writeonly captures(none) %2, i64 %3) unnamed_addr #14 !guid !600 {
bb.a:
  %i.a = lshr i64 %1, 2                           ; 6 uses
  %i.b = mul nuw i64 %i.a, 3
  %i.c = icmp eq i64 %3, %i.b
  br i1 %i.c, label %bb.c, label %bb.b, !prof !309

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr @stderr, align 8, !tbaa !601
  %i.e = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.d, ptr noundef nonnull @.str.104, ptr noundef nonnull @.str.105, i32 noundef 540, ptr noundef nonnull @__FUNCTION__._ZN11OpenImageIO4v3_1L11cmyk_to_rgbIhhEEvNS0_4spanIKT_Lm18446744073709551615EEENS2_IT0_Lm18446744073709551615EEE, ptr noundef nonnull @.str.106) #39 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.not = icmp eq i64 %i.a, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.c
  %min.iters.check = icmp ult i64 %1, 32
  br i1 %min.iters.check, label %.lr.ph.preheader33, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.preheader
  %i.f = mul nuw i64 %i.a, 3
  %i.g = getelementptr i8, ptr %2, i64 %i.f
  %i.h = and i64 %1, -4
  %i.i = getelementptr i8, ptr %0, i64 %i.h
  %bound0 = icmp ult ptr %2, %i.i
  %bound1 = icmp ult ptr %0, %i.g
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.preheader33, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.a, 4611686018427387896      ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 10 uses
  %i.j = shl nuw i64 %index, 2
  %i.k = shl i64 %index, 2
  %i.l = shl i64 %index, 2
  %i.m = shl i64 %index, 2
  %i.n = shl i64 %index, 2
  %i.o = shl i64 %index, 2
  %i.p = shl i64 %index, 2
  %i.q = shl i64 %index, 2
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 %i.j ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 %i.k ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 4
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 %i.l ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 %i.m ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 12
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 %i.n ; 4 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 %i.o ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 20
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 %i.p ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 %i.q ; 4 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 28
  %i.ag = load i8, ptr %i.r, align 1, !tbaa !175, !alias.scope !602
  %i.ah = load i8, ptr %i.t, align 1, !tbaa !175, !alias.scope !602
  %i.ai = load i8, ptr %i.v, align 1, !tbaa !175, !alias.scope !602
  %i.aj = load i8, ptr %i.x, align 1, !tbaa !175, !alias.scope !602
  %i.ak = load i8, ptr %i.z, align 1, !tbaa !175, !alias.scope !602
  %i.al = load i8, ptr %i.ab, align 1, !tbaa !175, !alias.scope !602
  %i.am = load i8, ptr %i.ad, align 1, !tbaa !175, !alias.scope !602
  %i.an = load i8, ptr %i.af, align 1, !tbaa !175, !alias.scope !602
  %i.ao = insertelement <8 x i8> poison, i8 %i.ag, i64 0
  %i.ap = insertelement <8 x i8> %i.ao, i8 %i.ah, i64 1
  %i.aq = insertelement <8 x i8> %i.ap, i8 %i.ai, i64 2
  %i.ar = insertelement <8 x i8> %i.aq, i8 %i.aj, i64 3
  %i.as = insertelement <8 x i8> %i.ar, i8 %i.ak, i64 4
  %i.at = insertelement <8 x i8> %i.as, i8 %i.al, i64 5
  %i.au = insertelement <8 x i8> %i.at, i8 %i.am, i64 6
  %i.av = insertelement <8 x i8> %i.au, i8 %i.an, i64 7
  %i.aw = uitofp <8 x i8> %i.av to <8 x float>
  %i.ax = fmul nnan <8 x float> %i.aw, splat (float f0x3B808081)
  %i.ay = getelementptr inbounds nuw i8, ptr %i.r, i64 1
  %i.az = getelementptr inbounds nuw i8, ptr %i.s, i64 5
  %i.ba = getelementptr inbounds nuw i8, ptr %i.u, i64 9
  %i.bb = getelementptr inbounds nuw i8, ptr %i.w, i64 13
  %i.bc = getelementptr inbounds nuw i8, ptr %i.y, i64 17
  %i.bd = getelementptr inbounds nuw i8, ptr %i.aa, i64 21
  %i.be = getelementptr inbounds nuw i8, ptr %i.ac, i64 25
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ae, i64 29
  %i.bg = load i8, ptr %i.ay, align 1, !tbaa !175, !alias.scope !602
  %i.bh = load i8, ptr %i.az, align 1, !tbaa !175, !alias.scope !602
  %i.bi = load i8, ptr %i.ba, align 1, !tbaa !175, !alias.scope !602
  %i.bj = load i8, ptr %i.bb, align 1, !tbaa !175, !alias.scope !602
  %i.bk = load i8, ptr %i.bc, align 1, !tbaa !175, !alias.scope !602
  %i.bl = load i8, ptr %i.bd, align 1, !tbaa !175, !alias.scope !602
  %i.bm = load i8, ptr %i.be, align 1, !tbaa !175, !alias.scope !602
  %i.bn = load i8, ptr %i.bf, align 1, !tbaa !175, !alias.scope !602
  %i.bo = insertelement <8 x i8> poison, i8 %i.bg, i64 0
  %i.bp = insertelement <8 x i8> %i.bo, i8 %i.bh, i64 1
  %i.bq = insertelement <8 x i8> %i.bp, i8 %i.bi, i64 2
  %i.br = insertelement <8 x i8> %i.bq, i8 %i.bj, i64 3
  %i.bs = insertelement <8 x i8> %i.br, i8 %i.bk, i64 4
  %i.bt = insertelement <8 x i8> %i.bs, i8 %i.bl, i64 5
  %i.bu = insertelement <8 x i8> %i.bt, i8 %i.bm, i64 6
  %i.bv = insertelement <8 x i8> %i.bu, i8 %i.bn, i64 7
  %i.bw = uitofp <8 x i8> %i.bv to <8 x float>
  %i.bx = fmul nnan <8 x float> %i.bw, splat (float f0x3B808081)
  %i.by = getelementptr inbounds nuw i8, ptr %i.r, i64 2
  %i.bz = getelementptr inbounds nuw i8, ptr %i.s, i64 6
  %i.ca = getelementptr inbounds nuw i8, ptr %i.u, i64 10
  %i.cb = getelementptr inbounds nuw i8, ptr %i.w, i64 14
  %i.cc = getelementptr inbounds nuw i8, ptr %i.y, i64 18
  %i.cd = getelementptr inbounds nuw i8, ptr %i.aa, i64 22
  %i.ce = getelementptr inbounds nuw i8, ptr %i.ac, i64 26
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ae, i64 30
  %i.cg = load i8, ptr %i.by, align 1, !tbaa !175, !alias.scope !602
  %i.ch = load i8, ptr %i.bz, align 1, !tbaa !175, !alias.scope !602
  %i.ci = load i8, ptr %i.ca, align 1, !tbaa !175, !alias.scope !602
  %i.cj = load i8, ptr %i.cb, align 1, !tbaa !175, !alias.scope !602
  %i.ck = load i8, ptr %i.cc, align 1, !tbaa !175, !alias.scope !602
  %i.cl = load i8, ptr %i.cd, align 1, !tbaa !175, !alias.scope !602
  %i.cm = load i8, ptr %i.ce, align 1, !tbaa !175, !alias.scope !602
  %i.cn = load i8, ptr %i.cf, align 1, !tbaa !175, !alias.scope !602
  %i.co = insertelement <8 x i8> poison, i8 %i.cg, i64 0
  %i.cp = insertelement <8 x i8> %i.co, i8 %i.ch, i64 1
  %i.cq = insertelement <8 x i8> %i.cp, i8 %i.ci, i64 2
  %i.cr = insertelement <8 x i8> %i.cq, i8 %i.cj, i64 3
  %i.cs = insertelement <8 x i8> %i.cr, i8 %i.ck, i64 4
  %i.ct = insertelement <8 x i8> %i.cs, i8 %i.cl, i64 5
  %i.cu = insertelement <8 x i8> %i.ct, i8 %i.cm, i64 6
  %i.cv = insertelement <8 x i8> %i.cu, i8 %i.cn, i64 7
  %i.cw = uitofp <8 x i8> %i.cv to <8 x float>
  %i.cx = fmul nnan <8 x float> %i.cw, splat (float f0x3B808081)
  %i.cy = getelementptr inbounds nuw i8, ptr %i.r, i64 3
  %i.cz = getelementptr inbounds nuw i8, ptr %i.s, i64 7
  %i.da = getelementptr inbounds nuw i8, ptr %i.u, i64 11
  %i.db = getelementptr inbounds nuw i8, ptr %i.w, i64 15
  %i.dc = getelementptr inbounds nuw i8, ptr %i.y, i64 19
  %i.dd = getelementptr inbounds nuw i8, ptr %i.aa, i64 23
  %i.de = getelementptr inbounds nuw i8, ptr %i.ac, i64 27
  %i.df = getelementptr inbounds nuw i8, ptr %i.ae, i64 31
  %i.dg = load i8, ptr %i.cy, align 1, !tbaa !175, !alias.scope !602
  %i.dh = load i8, ptr %i.cz, align 1, !tbaa !175, !alias.scope !602
  %i.di = load i8, ptr %i.da, align 1, !tbaa !175, !alias.scope !602
  %i.dj = load i8, ptr %i.db, align 1, !tbaa !175, !alias.scope !602
  %i.dk = load i8, ptr %i.dc, align 1, !tbaa !175, !alias.scope !602
  %i.dl = load i8, ptr %i.dd, align 1, !tbaa !175, !alias.scope !602
  %i.dm = load i8, ptr %i.de, align 1, !tbaa !175, !alias.scope !602
  %i.dn = load i8, ptr %i.df, align 1, !tbaa !175, !alias.scope !602
  %i.do = insertelement <8 x i8> poison, i8 %i.dg, i64 0
  %i.dp = insertelement <8 x i8> %i.do, i8 %i.dh, i64 1
  %i.dq = insertelement <8 x i8> %i.dp, i8 %i.di, i64 2
  %i.dr = insertelement <8 x i8> %i.dq, i8 %i.dj, i64 3
  %i.ds = insertelement <8 x i8> %i.dr, i8 %i.dk, i64 4
  %i.dt = insertelement <8 x i8> %i.ds, i8 %i.dl, i64 5
  %i.du = insertelement <8 x i8> %i.dt, i8 %i.dm, i64 6
  %i.dv = insertelement <8 x i8> %i.du, i8 %i.dn, i64 7
  %i.dw = uitofp <8 x i8> %i.dv to <8 x float>
  %4 = fmul nnan <8 x float> %i.dw, splat (float f0x3B808081) ; 3 uses
  %i.dx = fmul <8 x float> %i.ax, %4
  %i.dy = fmul <8 x float> %i.bx, %4
  %i.dz = fmul <8 x float> %i.cx, %4
  %i.ea = fmul <8 x float> %i.dx, splat (float 2.550000e+02)
  %5 = fadd <8 x float> %i.ea, splat (float 5.000000e-01) ; 2 uses
  %i.eb = mul nuw i64 %index, 3
  %i.ec = getelementptr inbounds nuw i8, ptr %2, i64 %i.eb
  %6 = fmul <8 x float> %i.dy, splat (float 2.550000e+02)
  %7 = fadd <8 x float> %6, splat (float 5.000000e-01) ; 2 uses
  %i.ed = fmul <8 x float> %i.dz, splat (float 2.550000e+02)
  %i.ee = fadd <8 x float> %i.ed, splat (float 5.000000e-01) ; 2 uses
  %i.ef = fcmp ogt <8 x float> %i.ee, splat (float 2.550000e+02)
  %i.eg = select <8 x i1> %i.ef, <8 x float> splat (float 2.550000e+02), <8 x float> %i.ee
  %i.eh = fptoui <8 x float> %i.eg to <8 x i8>
  %i.ei = shufflevector <8 x float> %5, <8 x float> %7, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %8 = fcmp ogt <16 x float> %i.ei, splat (float 2.550000e+02)
  %9 = shufflevector <8 x float> %5, <8 x float> %7, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.ej = select <16 x i1> %8, <16 x float> splat (float 2.550000e+02), <16 x float> %9
  %i.ek = fptoui <16 x float> %i.ej to <16 x i8>
  %i.el = shufflevector <8 x i8> %i.eh, <8 x i8> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %interleaved.vec = shufflevector <16 x i8> %i.ek, <16 x i8> %i.el, <24 x i32> <i32 0, i32 8, i32 16, i32 1, i32 9, i32 17, i32 2, i32 10, i32 18, i32 3, i32 11, i32 19, i32 4, i32 12, i32 20, i32 5, i32 13, i32 21, i32 6, i32 14, i32 22, i32 7, i32 15, i32 23>
  store <24 x i8> %interleaved.vec, ptr %i.ec, align 1, !tbaa !175, !alias.scope !603, !noalias !602
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.em = icmp eq i64 %index.next, %n.vec
  br i1 %i.em, label %middle.block, label %vector.body, !llvm.loop !598

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.a, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader33

.lr.ph.preheader33:                               ; preds = %vector.memcheck, %.lr.ph.preheader, %middle.block
  %.030.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %middle.block, %bb.c
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader33, %.lr.ph
  %.030 = phi i64 [ %i.fs, %.lr.ph ], [ %.030.ph, %.lr.ph.preheader33 ] ; 3 uses
  %i.en = shl nuw i64 %.030, 2
  %i.eo = getelementptr inbounds nuw i8, ptr %0, i64 %i.en ; 2 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 2
  %i.eq = load <2 x i8>, ptr %i.ep, align 1, !tbaa !175
  %i.er = uitofp <2 x i8> %i.eq to <2 x float>
  %i.es = fmul nnan <2 x float> %i.er, splat (float f0x3B808081) ; 3 uses
  %shift = shufflevector <2 x float> %i.es, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fmul nnan <2 x float> %i.es, %shift
  %i.et = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.eu = mul nuw i64 %.030, 3
  %i.ev = getelementptr inbounds nuw i8, ptr %2, i64 %i.eu ; 3 uses
  %i.ew = load <2 x i8>, ptr %i.eo, align 1, !tbaa !175
  %i.ex = uitofp <2 x i8> %i.ew to <2 x float>
  %i.ey = fmul nnan <2 x float> %i.ex, splat (float f0x3B808081)
  %i.ez = shufflevector <2 x float> %i.es, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.fa = fmul <2 x float> %i.ey, %i.ez
  %i.fb = fmul <2 x float> %i.fa, splat (float 2.550000e+02)
  %i.fc = fadd <2 x float> %i.fb, splat (float 5.000000e-01) ; 3 uses
  %i.fd = fcmp ogt <2 x float> %i.fc, splat (float 2.550000e+02) ; 2 uses
  %i.fe = extractelement <2 x i1> %i.fd, i64 0
  %i.ff = extractelement <2 x float> %i.fc, i64 0
  %i.fg = fptoui float %i.ff to i8
  %i.fh = select i1 %i.fe, i8 -1, i8 %i.fg
  store i8 %i.fh, ptr %i.ev, align 1, !tbaa !175
  %i.fi = extractelement <2 x i1> %i.fd, i64 1
  %i.fj = extractelement <2 x float> %i.fc, i64 1
  %i.fk = fptoui float %i.fj to i8
  %i.fl = select i1 %i.fi, i8 -1, i8 %i.fk
  %i.fm = getelementptr inbounds nuw i8, ptr %i.ev, i64 1
  store i8 %i.fl, ptr %i.fm, align 1, !tbaa !175
  %i.fn = fmul nnan float %i.et, 2.550000e+02
  %i.fo = fadd float %i.fn, 5.000000e-01          ; 2 uses
  %i.fp = fcmp ogt float %i.fo, 2.550000e+02
  %.1.i.i.i21 = select i1 %i.fp, float 2.550000e+02, float %i.fo
  %i.fq = fptoui float %.1.i.i.i21 to i8
  %i.fr = getelementptr inbounds nuw i8, ptr %i.ev, i64 2
  store i8 %i.fq, ptr %i.fr, align 1, !tbaa !175
  %i.fs = add nuw nsw i64 %.030, 1                ; 2 uses
  %exitcond.not = icmp eq i64 %i.fs, %i.a
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !599
}

declare noundef zeroext i1 @_ZNK11OpenImageIO4v3_110ImageInput14ioproxy_openedEv(ptr noundef nonnull align 8 dereferenceable(184)) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strncmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #12

declare noundef zeroext i1 @_ZN11OpenImageIO4v3_115decode_iptc_iimEPKviRNS0_9ImageSpecE(ptr noundef, i32 noundef, ptr noundef nonnull align 8 dereferenceable(160)) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN11OpenImageIO4v3_18JpgInputD2Ev(ptr noundef nonnull align 8 dereferenceable(1312) %0) unnamed_addr #13 align 2 personality ptr @__gxx_personality_v0 !guid !604 {
bb.a:
  %i.a = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_18JpgInput5closeEv(ptr noundef nonnull align 8 dereferenceable(1312) %0)
          to label %bb.b unwind label %bb.e       ; 0 uses

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1288 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !249  ; 2 uses
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIN11OpenImageIO4v3_19ImageSpecESt14default_deleteIS2_EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZNKSt14default_deleteIN11OpenImageIO4v3_19ImageSpecEEclEPS2_(ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull %i.c)
  br label %_ZNSt10unique_ptrIN11OpenImageIO4v3_19ImageSpecESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIN11OpenImageIO4v3_19ImageSpecESt14default_deleteIS2_EED2Ev.exit: ; preds = %bb.b, %bb.c
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 1264
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !252  ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIhSaIhEED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZNSt10unique_ptrIN11OpenImageIO4v3_19ImageSpecESt14default_deleteIS2_EED2Ev.exit
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 1280
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !253
  %i.h = ptrtoint ptr %i.g to i64
  %i.i = ptrtoint ptr %i.e to i64
  %i.j = sub i64 %i.h, %i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.e, i64 noundef %i.j) #33
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit

_ZNSt6vectorIhSaIhEED2Ev.exit:                    ; preds = %_ZNSt10unique_ptrIN11OpenImageIO4v3_19ImageSpecESt14default_deleteIS2_EED2Ev.exit, %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !254  ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 2 uses
  %i.n = icmp eq ptr %i.l, %i.m
  br i1 %i.n, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit
  %i.o = load i64, ptr %i.m, align 8, !tbaa !175
  %i.p = add i64 %i.o, 1
  tail call void @_ZdlPvm(ptr noundef %i.l, i64 noundef %i.p) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  tail call void @_ZN11OpenImageIO4v3_110ImageInputD2Ev(ptr noundef nonnull align 8 dead_on_return(184) dereferenceable(184) %0) #32
  ret void

bb.e:                                             ; preds = %bb.a
  %i.q = landingpad { ptr, i32 }
          catch ptr null
  %i.r = extractvalue { ptr, i32 } %i.q, 0
  tail call void @__clang_call_terminate(ptr %i.r) #38
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN11OpenImageIO4v3_18JpgInputD0Ev(ptr noundef nonnull align 8 dereferenceable(1312) %0) unnamed_addr #13 align 2 !guid !605 {
bb.a:
  tail call void @_ZN11OpenImageIO4v3_18JpgInputD2Ev(ptr noundef nonnull align 8 dereferenceable(1312) %0) #32
  tail call void @_ZN11OpenImageIO4v3_110ImageInputdlEPv(ptr noundef nonnull %0) #32
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZNK11OpenImageIO4v3_18JpgInput11format_nameEv(ptr noundef nonnull align 8 dereferenceable(1312) %0) unnamed_addr #13 align 2 !guid !606 {
bb.a:
  ret ptr @.str.3
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef i32 @_ZNK11OpenImageIO4v3_18JpgInput8supportsENS0_17basic_string_viewIcSt11char_traitsIcEEE(ptr noundef nonnull align 8 dereferenceable(1312) %0, ptr noundef dead_on_return %1) unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 !guid !607 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !258    ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !259
  switch i64 %i.c, label %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit [
    i64 4, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i
    i64 7, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i6
  ]

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i:   ; preds = %bb.a
  %i.d = load i32, ptr %i.a, align 1
  %i.e = icmp ne i32 %i.d, 1718188133
  %i.f = zext i1 %i.e to i32
  %.not.i.i = icmp eq i32 %i.f, 0
  br i1 %.not.i.i, label %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i1

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i1:  ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i
  %i.g = load i32, ptr %i.a, align 1
  %i.h = icmp ne i32 %i.g, 1668575337
  %i.i = zext i1 %i.h to i32
  %.not.i.i3 = icmp eq i32 %i.i, 0
  br label %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i6:  ; preds = %bb.a
  %i.j = load i32, ptr %i.a, align 1
  %i.k = xor i32 %i.j, 1919971177
  %i.l = getelementptr i8, ptr %i.a, i64 3
  %i.m = load i32, ptr %i.l, align 1
  %i.n = xor i32 %i.m, 2037935986
  %i.o = or i32 %i.k, %i.n
  %i.p = icmp ne i32 %i.o, 0
  %i.q = zext i1 %i.p to i32
  %.not.i.i8 = icmp eq i32 %i.q, 0
  br label %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit

_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i1, %bb.a, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i6, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i
  %.shrunk = phi i1 [ true, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i ], [ %.not.i.i3, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i1 ], [ false, %bb.a ], [ %.not.i.i8, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i6 ]
  %i.r = zext i1 %.shrunk to i32
  ret i32 %i.r
}

declare noundef zeroext i1 @_ZNK11OpenImageIO4v3_110ImageInput10valid_fileERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(184), ptr noundef nonnull align 8 dereferenceable(32)) unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef nonnull align 8 dereferenceable(160) ptr @_ZNK11OpenImageIO4v3_110ImageInput4specEv(ptr noundef nonnull align 8 dereferenceable(184) %0) unnamed_addr #13 align 2 !guid !608 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  ret ptr %i.a
}

declare void @_ZN11OpenImageIO4v3_110ImageInput4specEii(ptr dead_on_unwind writable sret(%"class.OpenImageIO::v3_1::ImageSpec") align 8, ptr noundef nonnull align 8 dereferenceable(184), i32 noundef, i32 noundef) unnamed_addr #2

declare void @_ZN11OpenImageIO4v3_110ImageInput15spec_dimensionsEii(ptr dead_on_unwind writable sret(%"class.OpenImageIO::v3_1::ImageSpec") align 8, ptr noundef nonnull align 8 dereferenceable(184), i32 noundef, i32 noundef) unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef zeroext i1 @_ZN11OpenImageIO4v3_110ImageInput13get_thumbnailERNS0_8ImageBufEi(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef nonnull align 1 %1, i32 noundef %2) unnamed_addr #13 align 2 !guid !609 {
bb.a:
  ret i1 false
end_hunk_0
