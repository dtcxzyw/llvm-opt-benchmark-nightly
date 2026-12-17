Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luanti/original/camera?download=true
inline.NumInlined: 1435
inline.NumDeleted: 585
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN6Camera12drawNametagsEv:bb.a
  %i.dq = tail call noundef ptr %i.dp(ptr noundef nonnull align 8 dereferenceable(8) %i.dm), !inline_history !517 ; 4 uses
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !68
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 488
  %i.dt = load ptr, ptr %i.ds, align 8
  %i.du = tail call noundef nonnull align 4 dereferenceable(8) ptr %i.dt(ptr noundef nonnull align 8 dereferenceable(8) %i.dq)
  %i.dv = getelementptr inbounds nuw i8, ptr %0, i64 504
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !75 ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 512
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !75 ; 2 uses
  %.not255272 = icmp eq ptr %i.dw, %i.dy
  br i1 %.not255272, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN15RenderingEngine16get_video_driverEv.exit
  %i.dz = load <2 x i32>, ptr %i.du, align 4, !tbaa !158
  %i.ea = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ec = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  %i.ee = uitofp nsz <2 x i32> %i.dz to <2 x float>
  %i.ef = getelementptr inbounds nuw i8, ptr %0, i64 528
  %i.eg = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.eh = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 7 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ej = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.ek = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  %i.el = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  br label %bb.d

._crit_edge:                                      ; preds = %bb.z, %_ZN15RenderingEngine16get_video_driverEv.exit
  ret void

bb.d:                                             ; preds = %.lr.ph, %bb.z
  %.sroa.0161.0273 = phi ptr [ %i.dw, %.lr.ph ], [ %i.lf, %bb.z ] ; 2 uses
  %i.em = load ptr, ptr %.sroa.0161.0273, align 8, !tbaa !323 ; 11 uses
  %i.en = load ptr, ptr %i.em, align 8, !tbaa !325 ; 2 uses
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !68
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 232
  %i.eq = load ptr, ptr %i.ep, align 8
  %i.er = call { <2 x float>, float } %i.eq(ptr noundef nonnull align 8 dereferenceable(218) %i.en) ; 2 uses
  %.fca.0.extract34 = extractvalue { <2 x float>, float } %i.er, 0
  %.fca.1.extract35 = extractvalue { <2 x float>, float } %i.er, 1
  %i.es = getelementptr inbounds nuw i8, ptr %i.em, i64 60
  %i.et = load <3 x float>, ptr %i.es, align 4, !tbaa !61
  %i.eu = fmul nsz <3 x float> %i.et, splat (float 1.000000e+01)
  %i.ev = shufflevector <2 x float> %.fca.0.extract34, <2 x float> poison, <3 x i32> <i32 0, i32 1, i32 poison>
  %i.ew = insertelement <3 x float> %i.ev, float %.fca.1.extract35, i64 2
  %i.ex = fadd nsz <3 x float> %i.ew, %i.eu       ; 6 uses
  %i.ey = shufflevector <3 x float> %i.ex, <3 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.ez = fmul nsz <2 x float> %i.bf, %i.ey
  %i.fa = shufflevector <3 x float> %i.ex, <3 x float> poison, <2 x i32> zeroinitializer
  %i.fb = call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ah, <2 x float> %i.fa, <2 x float> %i.ez)
  %i.fc = shufflevector <3 x float> %i.ex, <3 x float> poison, <2 x i32> <i32 2, i32 2>
  %i.fd = call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cd, <2 x float> %i.fc, <2 x float> %i.fb)
  %i.fe = fadd nsz <2 x float> %i.db, %i.fd
  %i.ff = extractelement <3 x float> %i.ex, i64 1
  %i.fg = fmul nsz float %i.bj, %i.ff
  %i.fh = extractelement <3 x float> %i.ex, i64 0
  %i.fi = call nsz float @llvm.fmuladd.f32(float %i.al, float %i.fh, float %i.fg)
  %i.fj = extractelement <3 x float> %i.ex, i64 2
  %i.fk = call nsz float @llvm.fmuladd.f32(float %i.ch, float %i.fj, float %i.fi)
  %i.fl = fadd nsz float %i.df, %i.fk             ; 3 uses
  %i.fm = fcmp nsz ugt float %i.fl, 0.000000e+00
  br i1 %i.fm, label %bb.e, label %bb.z

bb.e:                                             ; preds = %bb.d
  %i.fn = fdiv nsz float 1.000000e+00, %i.fl      ; 2 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %i.em, i64 72
  %i.fp = load i8, ptr %i.fo, align 8, !tbaa !522, !range !152, !noundef !153
  %i.fq = trunc nuw i8 %i.fp to i1
  %i.fr = getelementptr inbounds nuw i8, ptr %i.em, i64 52
  %i.fs = getelementptr inbounds nuw i8, ptr %i.em, i64 56
  %i.ft = load i8, ptr %i.fs, align 8, !tbaa !523, !range !152, !noundef !153
  %i.fu = trunc nuw i8 %i.ft to i1                ; 2 uses
  %i.fv = load i32, ptr %i.fr, align 4            ; 2 uses
  br i1 %i.fq, label %_Z8rangelimIfijET_RKS0_RKT0_RKT1_.exit, label %bb.f

_Z8rangelimIfijET_RKS0_RKT0_RKT1_.exit:           ; preds = %bb.e
  %i.fw = fadd nsz float %i.fl, -3.000000e+01     ; 2 uses
  %i.fx = fcmp nsz olt float %i.fw, 0.000000e+00
  %.sroa.speculated = select i1 %i.fx, float 0.000000e+00, float %i.fw
  %i.fy = fadd nsz float %.sroa.speculated, 4.000000e+01
  %i.fz = fdiv nsz float 4.000000e+01, %i.fy
  %i.ga = fdiv nsz float %i.fz, 1.000000e+01
  %i.gb = uitofp nsz i32 %i.fv to float
  %i.gc = select i1 %i.fu, float %i.gb, float 5.100000e+01 ; 3 uses
  %i.gd = fmul nnan nsz float %i.gc, 1.000000e+01
  %i.ge = fmul nsz float %i.ga, %i.gd             ; 3 uses
  %i.gf = fcmp nsz olt float %i.ge, 0.000000e+00
  %i.gg = fcmp nsz ogt float %i.ge, %i.gc
  %..i82 = select nsz i1 %i.gg, float %i.gc, float %i.ge
  %.0.i83 = select nsz i1 %i.gf, float 0.000000e+00, float %..i82
  %i.gh = fmul nsz float %i.dj, %.0.i83           ; 2 uses
  %i.gi = fcmp nsz olt float %i.gh, 0.000000e+00
  %.v.i = select i1 %i.gi, float -5.000000e-01, float 5.000000e-01
  %i.gj = fadd nsz float %i.gh, %.v.i
  br label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.gk = uitofp nsz i32 %i.fv to float
  %i.gl = select i1 %i.fu, float %i.gk, float 1.600000e+01
  %i.gm = fmul nnan nsz float %i.dj, %i.gl
  %i.gn = fadd nsz float %i.gm, 5.000000e-01
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_Z8rangelimIfijET_RKS0_RKT0_RKT1_.exit
  %.064.in = phi float [ %i.gj, %_Z8rangelimIfijET_RKS0_RKT0_RKT1_.exit ], [ %i.gn, %bb.f ]
  %.064 = fptosi float %.064.in to i32            ; 5 uses
  %i.go = icmp ult i32 %.064, 2
  br i1 %i.go, label %bb.z, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.gp = call i32 @llvm.umin.i32(i32 %.064, i32 256) ; 4 uses
  %i.gq = icmp ugt i32 %.064, 128
  br i1 %i.gq, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.gr = and i32 %i.gp, 504
  br label %bb.m

bb.j:                                             ; preds = %bb.h
  %i.gs = icmp samesign ugt i32 %.064, 64
  br i1 %i.gs, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.gt = and i32 %i.gp, 252
  br label %bb.m

bb.l:                                             ; preds = %bb.j
  %i.gu = icmp samesign ugt i32 %.064, 32
  %i.gv = and i32 %i.gp, 126
  %spec.select = select i1 %i.gu, i32 %i.gv, i32 %i.gp
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k, %bb.i
  %.165 = phi i32 [ %i.gr, %bb.i ], [ %i.gt, %bb.k ], [ %spec.select, %bb.l ]
  %i.gw = load ptr, ptr @g_fontengine, align 8, !tbaa !521 ; 2 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gw, i64 1324
  %i.gy = load i16, ptr %i.gx, align 4
  %i.gz = zext i16 %i.gy to i64
  %i.ha = shl nuw nsw i64 %i.gz, 40
  %.sroa.0.0.insert.ext.i = zext nneg i32 %.165 to i64
  %.sroa.5.0.insert.insert.i = or disjoint i64 %i.ha, %.sroa.0.0.insert.ext.i
  %.sroa.0.0.insert.insert.i = or disjoint i64 %.sroa.5.0.insert.insert.i, 72057611217797120
  %i.hb = call noundef ptr @_ZN10FontEngine7getFontE8FontSpec(ptr noundef nonnull align 8 dereferenceable(1327) %i.gw, i64 %.sroa.0.0.insert.insert.i) ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  %i.hc = getelementptr inbounds nuw i8, ptr %i.em, i64 8
  %i.hd = load ptr, ptr %i.hc, align 8, !tbaa !95
  %i.he = getelementptr inbounds nuw i8, ptr %i.em, i64 16
  %i.hf = load i64, ptr %i.he, align 8, !tbaa !66
  call void @_Z12utf8_to_wideB5cxx11St17basic_string_viewIcSt11char_traitsIcEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string.526") align 8 %2, i64 %i.hf, ptr %i.hd)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  %i.hg = load ptr, ptr %2, align 8, !tbaa !329
  %i.hh = load i64, ptr %i.ea, align 8, !tbaa !330
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #25, !noalias !524
  invoke void @_Z16translate_stringB5cxx11St17basic_string_viewIwSt11char_traitsIwEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string.526") align 8 %1, i64 %i.hh, ptr %i.hg)
          to label %.noexc unwind label %bb.s, !noalias !524

.noexc:                                           ; preds = %bb.m
  %i.hi = load ptr, ptr %1, align 8, !tbaa !329, !noalias !524
  %i.hj = load i64, ptr %i.eb, align 8, !tbaa !330, !noalias !524
  invoke void @_Z17unescape_enrichedIwENSt7__cxx1112basic_stringIT_St11char_traitsIS2_ESaIS2_EEESt17basic_string_viewIS2_S4_E(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string.526") align 8 %3, i64 %i.hj, ptr %i.hi)
          to label %_Z17unescape_enrichedB5cxx11St17basic_string_viewIwSt11char_traitsIwEE.exit.i unwind label %bb.n

_Z17unescape_enrichedB5cxx11St17basic_string_viewIwSt11char_traitsIwEE.exit.i: ; preds = %.noexc
  %i.hk = load ptr, ptr %1, align 8, !tbaa !329, !noalias !524 ; 2 uses
  %i.hl = icmp eq ptr %i.hk, %i.ec
  br i1 %i.hl, label %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.thread.i.i.i, label %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i.i: ; preds = %_Z17unescape_enrichedB5cxx11St17basic_string_viewIwSt11char_traitsIwEE.exit.i
  %i.hm = load i64, ptr %i.ec, align 8, !tbaa !60, !noalias !524
  %i.hn = shl i64 %i.hm, 2
  %i.ho = add i64 %i.hn, 4
  call void @_ZdlPvm(ptr noundef %i.hk, i64 noundef %i.ho) #27
  br label %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.thread.i.i.i

bb.n:                                             ; preds = %.noexc
  %i.hp = landingpad { ptr, i32 }
          cleanup
  %i.hq = load ptr, ptr %1, align 8, !tbaa !329, !noalias !524 ; 2 uses
  %i.hr = icmp eq ptr %i.hq, %i.ec
  br i1 %i.hr, label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit7.i, label %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i5.i

_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i5.i: ; preds = %bb.n
  %i.hs = load i64, ptr %i.ec, align 8, !tbaa !60, !noalias !524
  %i.ht = shl i64 %i.hs, 2
  %i.hu = add i64 %i.ht, 4
  call void @_ZdlPvm(ptr noundef %i.hq, i64 noundef %i.hu) #27
  br label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit7.i

_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit7.i: ; preds = %bb.n, %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i5.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #25, !noalias !524
  br label %.body

_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.thread.i.i.i: ; preds = %_Z17unescape_enrichedB5cxx11St17basic_string_viewIwSt11char_traitsIwEE.exit.i, %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #25, !noalias !524
  %i.hv = load ptr, ptr %3, align 8, !tbaa !329
  %i.hw = load ptr, ptr %i.hb, align 8, !tbaa !68
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hw, i64 8
  %i.hy = load ptr, ptr %i.hx, align 8
  %i.hz = invoke i64 %i.hy(ptr noundef nonnull align 8 dereferenceable(8) %i.hb, ptr noundef %i.hv)
          to label %bb.o unwind label %bb.t       ; 5 uses

bb.o:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.thread.i.i.i
  %.sroa.05.0.extract.trunc = trunc i64 %i.hz to i32
  %i.ia = load ptr, ptr %3, align 8, !tbaa !329   ; 2 uses
  %i.ib = icmp eq ptr %i.ia, %i.ed
  br i1 %i.ib, label %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.thread.i.i, label %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i: ; preds = %bb.o
  %i.ic = load i64, ptr %i.ed, align 8, !tbaa !60
  %i.id = shl i64 %i.ic, 2
  %i.ie = add i64 %i.id, 4
  call void @_ZdlPvm(ptr noundef %i.ia, i64 noundef %i.ie) #27
  br label %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.thread.i.i

_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.thread.i.i: ; preds = %bb.o, %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  %i.if = lshr i32 %.sroa.05.0.extract.trunc, 1
  %i.ig = fneg nsz float %i.fn
  %sum.shift = lshr i64 %i.hz, 33
  %i.ih = trunc nuw nsw i64 %sum.shift to i32
  %i.ii = uitofp nsz nneg i32 %i.if to float
  %i.ij = insertelement <2 x float> poison, float %i.fn, i64 0
  %i.ik = insertelement <2 x float> %i.ij, float %i.ig, i64 1
  %i.il = fmul nsz <2 x float> %i.fe, %i.ik
  %i.im = call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.il, <2 x float> splat (float 5.000000e-01), <2 x float> splat (float 5.000000e-01))
  %i.in = uitofp nsz nneg i32 %i.ih to float
  %i.io = insertelement <2 x float> poison, float %i.ii, i64 0
  %i.ip = insertelement <2 x float> %i.io, float %i.in, i64 1
  %i.iq = fneg nsz <2 x float> %i.ip
  %i.ir = call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ee, <2 x float> %i.im, <2 x float> %i.iq)
  %i.is = fptosi <2 x float> %i.ir to <2 x i32>   ; 4 uses
  %i.it = getelementptr inbounds nuw i8, ptr %i.em, i64 48
  %i.iu = load i8, ptr %i.it, align 8, !tbaa !525, !range !152, !noundef !153
  %i.iv = trunc nuw i8 %i.iu to i1
  br i1 %i.iv, label %_ZNK7Nametag10getBgColorEb.exit, label %bb.p

bb.p:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.thread.i.i
  %i.iw = load i8, ptr %i.ef, align 8, !tbaa !107, !range !152, !noundef !153
  %i.ix = trunc nuw i8 %i.iw to i1
  br i1 %i.ix, label %_ZNK7Nametag10getBgColorEb.exit.thread299, label %_ZNK7Nametag10getBgColorEb.exit.thread

_ZNK7Nametag10getBgColorEb.exit.thread299:        ; preds = %bb.p
  %i.iy = getelementptr inbounds nuw i8, ptr %i.em, i64 40
  %i.iz = load i32, ptr %i.iy, align 8, !tbaa !76 ; 3 uses
  %i.ja = lshr i32 %i.iz, 16
  %i.jb = and i32 %i.ja, 255
  %i.jc = uitofp nsz nneg i32 %i.jb to float
  %i.jd = lshr i32 %i.iz, 8
  %i.je = and i32 %i.jd, 255
  %i.jf = uitofp nsz nneg i32 %i.je to float
  %i.jg = fmul nnan nsz float %i.jf, 5.900000e-01
  %i.jh = call nsz float @llvm.fmuladd.f32(float %i.jc, float 3.000000e-01, float %i.jg)
  %i.ji = and i32 %i.iz, 255
  %i.jj = uitofp nsz nneg i32 %i.ji to float
  %i.jk = call nsz noundef float @llvm.fmuladd.f32(float %i.jj, float 1.100000e-01, float %i.jh)
  %i.jl = fcmp nsz ogt float %i.jk, 1.860000e+02
  %spec.select.i = select i1 %i.jl, i32 842150450, i32 855638015
  br label %bb.q

_ZNK7Nametag10getBgColorEb.exit:                  ; preds = %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.thread.i.i
  %i.jm = getelementptr inbounds nuw i8, ptr %i.em, i64 44
  %i.jn = load i32, ptr %i.jm, align 4, !tbaa !158 ; 2 uses
  %.not = icmp ult i32 %i.jn, 16777216
  br i1 %.not, label %_ZNK7Nametag10getBgColorEb.exit.thread, label %bb.q

bb.q:                                             ; preds = %_ZNK7Nametag10getBgColorEb.exit.thread299, %_ZNK7Nametag10getBgColorEb.exit
  %.sroa.0.0.i302 = phi i32 [ %spec.select.i, %_ZNK7Nametag10getBgColorEb.exit.thread299 ], [ %i.jn, %_ZNK7Nametag10getBgColorEb.exit ]
  %8 = and i64 %i.hz, 9223372034707292159
  %9 = add nuw nsw i64 %8, 2
  %10 = and i64 %i.hz, -9223372034707292160
  %.sroa.6.12.insert.insert = xor i64 %9, %10     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  %i.jo = extractelement <2 x i32> %i.is, i64 0   ; 2 uses
  %i.jp = add nsw i32 %i.jo, -2
  %.sroa.8.8.extract.trunc.i = trunc i64 %.sroa.6.12.insert.insert to i32
  %i.jq = add nsw i32 %i.jo, %.sroa.8.8.extract.trunc.i
  %.sroa.8.8.insert.ext.i = zext i32 %i.jq to i64
  %.sroa.8.12.extract.shift.i = lshr i64 %.sroa.6.12.insert.insert, 32
  %.sroa.8.12.extract.trunc.i = trunc nuw i64 %.sroa.8.12.extract.shift.i to i32
  %i.jr = extractelement <2 x i32> %i.is, i64 1   ; 2 uses
  %i.js = add nsw i32 %i.jr, %.sroa.8.12.extract.trunc.i
  %.sroa.8.12.insert.ext.i = zext i32 %i.js to i64
  %.sroa.8.12.insert.shift.i = shl nuw i64 %.sroa.8.12.insert.ext.i, 32
  %.sroa.8.12.insert.insert.i = or disjoint i64 %.sroa.8.12.insert.shift.i, %.sroa.8.8.insert.ext.i
  %.sroa.0.sroa.6.0.insert.ext.i = zext i32 %i.jr to i64
  %.sroa.0.sroa.6.0.insert.shift.i = shl nuw i64 %.sroa.0.sroa.6.0.insert.ext.i, 32
  %.sroa.0.sroa.0.0.insert.ext.i = zext i32 %i.jp to i64
  %.sroa.0.sroa.0.0.insert.insert.i = or disjoint i64 %.sroa.0.sroa.6.0.insert.shift.i, %.sroa.0.sroa.0.0.insert.ext.i
  store i64 %.sroa.0.sroa.0.0.insert.insert.i, ptr %4, align 8
  store i64 %.sroa.8.12.insert.insert.i, ptr %i.eg, align 8
  %i.jt = load ptr, ptr %i.dq, align 8, !tbaa !68
  %i.ju = getelementptr inbounds nuw i8, ptr %i.jt, i64 424
  %i.jv = load ptr, ptr %i.ju, align 8
  invoke void %i.jv(ptr noundef nonnull align 8 dereferenceable(8) %i.dq, i32 %.sroa.0.0.i302, ptr noundef nonnull align 4 dereferenceable(16) %4, ptr noundef null)
          to label %bb.r unwind label %bb.u

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  br label %_ZNK7Nametag10getBgColorEb.exit.thread

bb.s:                                             ; preds = %bb.m
  %i.jw = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.t:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.thread.i.i.i
  %i.jx = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.jy = load ptr, ptr %3, align 8, !tbaa !329   ; 2 uses
  %i.jz = icmp eq ptr %i.jy, %i.ed
  br i1 %i.jz, label %.body, label %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i92

_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i92: ; preds = %bb.t
  %i.ka = load i64, ptr %i.ed, align 8, !tbaa !60
  %i.kb = shl i64 %i.ka, 2
  %i.kc = add i64 %i.kb, 4
  call void @_ZdlPvm(ptr noundef %i.jy, i64 noundef %i.kc) #27
  br label %.body

.body:                                            ; preds = %bb.t, %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i92, %bb.s, %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit7.i
  %.pn = phi { ptr, i32 } [ %i.hp, %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit7.i ], [ %i.jw, %bb.s ], [ %i.jx, %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i92 ], [ %i.jx, %bb.t ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  br label %bb.ac

bb.u:                                             ; preds = %bb.q
  %i.kd = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  br label %bb.ac

_ZNK7Nametag10getBgColorEb.exit.thread:           ; preds = %bb.p, %bb.r, %_ZNK7Nametag10getBgColorEb.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #25
  %i.ke = load ptr, ptr %2, align 8, !tbaa !329
  %i.kf = load i64, ptr %i.ea, align 8, !tbaa !330
  invoke void @_Z16translate_stringB5cxx11St17basic_string_viewIwSt11char_traitsIwEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string.526") align 8 %6, i64 %i.kf, ptr %i.ke)
          to label %bb.v unwind label %bb.aa

bb.v:                                             ; preds = %_ZNK7Nametag10getBgColorEb.exit.thread
  %i.kg = load ptr, ptr %6, align 8, !tbaa !329
  store ptr %i.eh, ptr %5, align 8, !tbaa !331
  store i64 0, ptr %i.ei, align 8, !tbaa !330
  store i32 0, ptr %i.eh, align 8, !tbaa !333
  %i.kh = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZN4core6stringIwEaSIwEERS1_PKT_(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef %i.kg)
          to label %bb.x unwind label %bb.w       ; 0 uses

bb.w:                                             ; preds = %bb.v
  %i.ki = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.kj = load ptr, ptr %5, align 8, !tbaa !329   ; 2 uses
  %i.kk = icmp eq ptr %i.kj, %i.eh
  br i1 %i.kk, label %.body99, label %.body99.sink.split

bb.x:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #25
  %i.kl = bitcast i64 %i.hz to <2 x i32>
  %i.km = add nsw <2 x i32> %i.is, %i.kl
  store <2 x i32> %i.is, ptr %7, align 8
  store <2 x i32> %i.km, ptr %i.ej, align 8
  %i.kn = getelementptr inbounds nuw i8, ptr %i.em, i64 40
  %.sroa.0.0.copyload = load i32, ptr %i.kn, align 8, !tbaa !158
  %i.ko = load ptr, ptr %i.hb, align 8, !tbaa !68
  %i.kp = load ptr, ptr %i.ko, align 8
  invoke void %i.kp(ptr noundef nonnull align 8 dereferenceable(8) %i.hb, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 4 dereferenceable(16) %7, i32 %.sroa.0.0.copyload, i1 noundef zeroext false, i1 noundef zeroext false, ptr noundef null)
          to label %bb.y unwind label %bb.ab

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  %i.kq = load ptr, ptr %5, align 8, !tbaa !329   ; 2 uses
  %i.kr = icmp eq ptr %i.kq, %i.eh
  br i1 %i.kr, label %_ZN4core6stringIwED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i.i120

_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i.i120: ; preds = %bb.y
  %i.ks = load i64, ptr %i.eh, align 8, !tbaa !60
  %i.kt = shl i64 %i.ks, 2
  %i.ku = add i64 %i.kt, 4
  call void @_ZdlPvm(ptr noundef %i.kq, i64 noundef %i.ku) #27
  br label %_ZN4core6stringIwED2Ev.exit

_ZN4core6stringIwED2Ev.exit:                      ; preds = %bb.y, %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i.i120
  %i.kv = load ptr, ptr %6, align 8, !tbaa !329   ; 2 uses
  %i.kw = icmp eq ptr %i.kv, %i.ek
  br i1 %i.kw, label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit125, label %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i123

_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i123: ; preds = %_ZN4core6stringIwED2Ev.exit
  %i.kx = load i64, ptr %i.ek, align 8, !tbaa !60
  %i.ky = shl i64 %i.kx, 2
  %i.kz = add i64 %i.ky, 4
  call void @_ZdlPvm(ptr noundef %i.kv, i64 noundef %i.kz) #27
  br label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit125

_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit125: ; preds = %_ZN4core6stringIwED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i123
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  %i.la = load ptr, ptr %2, align 8, !tbaa !329   ; 2 uses
  %i.lb = icmp eq ptr %i.la, %i.el
  br i1 %i.lb, label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit128, label %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i126

_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i126: ; preds = %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit125
  %i.lc = load i64, ptr %i.el, align 8, !tbaa !60
  %i.ld = shl i64 %i.lc, 2
  %i.le = add i64 %i.ld, 4
  call void @_ZdlPvm(ptr noundef %i.la, i64 noundef %i.le) #27
  br label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit128

_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit128: ; preds = %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit125, %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i126
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  br label %bb.z

bb.z:                                             ; preds = %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit128, %bb.g, %bb.d
  %i.lf = getelementptr inbounds nuw i8, ptr %.sroa.0161.0273, i64 8 ; 2 uses
  %.not255 = icmp eq ptr %i.lf, %i.dy
  br i1 %.not255, label %._crit_edge, label %bb.d

bb.aa:                                            ; preds = %_ZNK7Nametag10getBgColorEb.exit.thread
  %i.lg = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit135

bb.ab:                                            ; preds = %bb.x
  %i.lh = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  %i.li = load ptr, ptr %5, align 8, !tbaa !329   ; 2 uses
  %i.lj = icmp eq ptr %i.li, %i.eh
  br i1 %i.lj, label %.body99, label %.body99.sink.split

.body99.sink.split:                               ; preds = %bb.ab, %bb.w
  %.sink = phi ptr [ %i.kj, %bb.w ], [ %i.li, %bb.ab ]
  %.pn72.ph = phi { ptr, i32 } [ %i.ki, %bb.w ], [ %i.lh, %bb.ab ]
  %i.lk = load i64, ptr %i.eh, align 8, !tbaa !60
  %i.ll = shl i64 %i.lk, 2
  %i.lm = add i64 %i.ll, 4
  call void @_ZdlPvm(ptr noundef %.sink, i64 noundef %i.lm) #27
  br label %.body99

.body99:                                          ; preds = %.body99.sink.split, %bb.ab, %bb.w
  %.pn72 = phi { ptr, i32 } [ %i.ki, %bb.w ], [ %i.lh, %bb.ab ], [ %.pn72.ph, %.body99.sink.split ] ; 2 uses
  %i.ln = load ptr, ptr %6, align 8, !tbaa !329   ; 2 uses
  %i.lo = icmp eq ptr %i.ln, %i.ek
  br i1 %i.lo, label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit135, label %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i133

_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i133: ; preds = %.body99
  %i.lp = load i64, ptr %i.ek, align 8, !tbaa !60
  %i.lq = shl i64 %i.lp, 2
  %i.lr = add i64 %i.lq, 4
  call void @_ZdlPvm(ptr noundef %i.ln, i64 noundef %i.lr) #27
  br label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit135

_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit135: ; preds = %.body99, %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i133, %bb.aa
  %.pn72.pn = phi { ptr, i32 } [ %i.lg, %bb.aa ], [ %.pn72, %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i133 ], [ %.pn72, %.body99 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  br label %bb.ac

bb.ac:                                            ; preds = %bb.u, %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit135, %.body
  %.pn72.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn, %.body ], [ %i.kd, %bb.u ], [ %.pn72.pn, %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit135 ]
  %i.ls = load ptr, ptr %2, align 8, !tbaa !329   ; 2 uses
  %i.lt = icmp eq ptr %i.ls, %i.el
  br i1 %i.lt, label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit138, label %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i136

_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i136: ; preds = %bb.ac
  %i.lu = load i64, ptr %i.el, align 8, !tbaa !60
  %i.lv = shl i64 %i.lu, 2
  %i.lw = add i64 %i.lv, 4
  call void @_ZdlPvm(ptr noundef %i.ls, i64 noundef %i.lw) #27
  br label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit138

_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit138: ; preds = %bb.ac, %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i136
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  resume { ptr, i32 } %.pn72.pn.pn.pn.pn
}

declare noundef i32 @_ZN10FontEngine11getFontSizeE8FontMode(ptr noundef nonnull align 8 dereferenceable(1327), i8 noundef zeroext) local_unnamed_addr #3

declare void @_Z12utf8_to_wideB5cxx11St17basic_string_viewIcSt11char_traitsIcEE(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string.526") align 8, i64, ptr) local_unnamed_addr #3

declare void @_Z16translate_stringB5cxx11St17basic_string_viewIwSt11char_traitsIwEE(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string.526") align 8, i64, ptr) local_unnamed_addr #3
end_hunk_0
