Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/NefDecoder?download=true
inline.NumInlined: 1271
inline.NumDeleted: 570
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_ZNK8rawspeed10NefDecoder15DecodeNikonSNefENS_10ByteStreamE:bb.a
  %i.dn = getelementptr inbounds nuw i8, ptr %i.y, i64 8190
  store ptr %i.dn, ptr %i.ab, align 8, !tbaa !153
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27
  store ptr %i.c, ptr %4, align 8, !tbaa !157
  %i.do = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %3, ptr %i.do, align 8, !tbaa !246
  %i.dp = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i8 0, ptr %i.dp, align 8, !tbaa !158
  %i.dq = load ptr, ptr %i.c, align 8, !tbaa !54
  invoke void @_ZN8rawspeed12RawImageData8setTableERKSt6vectorItSaItEEb(ptr noundef nonnull align 8 dereferenceable(624) %i.dq, ptr noundef nonnull align 8 dereferenceable(24) %3, i1 noundef zeroext true)
          to label %_ZN8rawspeed18RawImageCurveGuardC2EPKNS_8RawImageERKSt6vectorItSaItEEb.exit unwind label %bb.ab

_ZN8rawspeed18RawImageCurveGuardC2EPKNS_8RawImageERKSt6vectorItSaItEEb.exit: ; preds = %middle.block
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27
  %i.dr = load ptr, ptr %i.c, align 8, !tbaa !54  ; 5 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 568
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !144, !noalias !247
  %i.du = getelementptr inbounds nuw i8, ptr %i.dr, i64 592
  %i.dv = load i32, ptr %i.du, align 8, !tbaa !145, !noalias !247
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dr, i64 608
  %i.dx = load i32, ptr %i.dw, align 8, !tbaa !146, !noalias !247
  %i.dy = mul nsw i32 %i.dx, %i.dv                ; 5 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dr, i64 612
  %i.ea = load i32, ptr %i.dz, align 4, !tbaa !147, !noalias !247 ; 4 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dr, i64 48
  %i.ec = load i32, ptr %i.eb, align 8, !tbaa !148, !noalias !247
  %i.ed = ashr i32 %i.ec, 1                       ; 3 uses
  %i.ee = icmp sgt i32 %i.dy, -1
  call void @llvm.assume(i1 %i.ee)
  %i.ef = icmp sgt i32 %i.ea, -1
  call void @llvm.assume(i1 %i.ef)
  %i.eg = icmp ne i32 %i.ed, 0
  call void @llvm.assume(i1 %i.eg)
  %i.eh = icmp sge i32 %i.ed, %i.dy
  call void @llvm.assume(i1 %i.eh)
  %i.ei = icmp ne i32 %i.ea, 0
  %i.ej = mul nuw nsw i32 %i.dy, %i.ea            ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.el = load i32, ptr %i.ek, align 8, !tbaa !76 ; 2 uses
  %i.em = zext i32 %i.el to i64                   ; 2 uses
  %i.en = zext nneg i32 %i.ej to i64              ; 2 uses
  %i.eo = add nuw nsw i64 %i.em, %i.en
  %i.ep = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.eq = load i32, ptr %i.ep, align 8, !tbaa !30 ; 3 uses
  %i.er = zext i32 %i.eq to i64
  %.not.i = icmp samesign ugt i64 %i.eo, %i.er
  br i1 %.not.i, label %bb.t, label %bb.u

bb.t:                                             ; preds = %_ZN8rawspeed18RawImageCurveGuardC2EPKNS_8RawImageERKSt6vectorItSaItEEb.exit
  invoke void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_11IOExceptionEEEvPKcz(ptr noundef nonnull @.str.48, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK8rawspeed6Buffer10getSubViewEjj) #22
          to label %.noexc208 unwind label %bb.ac

.noexc208:                                        ; preds = %bb.t
  unreachable

bb.u:                                             ; preds = %_ZN8rawspeed18RawImageCurveGuardC2EPKNS_8RawImageERKSt6vectorItSaItEEb.exit
  %i.es = load ptr, ptr %1, align 8, !tbaa !55
  %i.et = icmp sgt i32 %i.eq, -1
  call void @llvm.assume(i1 %i.et)
  %i.eu = add nuw nsw i32 %i.el, %i.ej
  %i.ev = icmp samesign ule i32 %i.eu, %i.eq
  call void @llvm.assume(i1 %i.ev)
  %i.ew = getelementptr inbounds nuw i8, ptr %i.es, i64 %i.em
  call void @llvm.assume(i1 %i.ei)
  %i.ex = icmp samesign ugt i32 %i.dy, 2
  call void @llvm.assume(i1 %i.ex)
  %i.ey = zext nneg i32 %i.dy to i64              ; 5 uses
  %i.ez = zext nneg i32 %i.ed to i64
  %wide.trip.count = zext nneg i32 %i.ea to i64
  br label %bb.ad

bb.v:                                             ; preds = %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  %i.fa = load ptr, ptr %i.c, align 8, !tbaa !54
  store ptr null, ptr %2, align 8, !tbaa !159
  invoke void @_ZN8rawspeed12RawImageData8setTableESt10unique_ptrINS_11TableLookUpESt14default_deleteIS2_EE(ptr noundef nonnull align 8 dereferenceable(624) %i.fa, ptr noundef nonnull align 8 %2)
          to label %bb.w unwind label %bb.z

bb.w:                                             ; preds = %bb.v
  %i.fb = load ptr, ptr %2, align 8, !tbaa !160   ; 4 uses
  %.not.i209 = icmp eq ptr %i.fb, null
  br i1 %.not.i209, label %_ZN8rawspeed18RawImageCurveGuardD2Ev.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 8
  %i.fd = load ptr, ptr %i.fc, align 8, !tbaa !74 ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.fd, null
  br i1 %.not.i.i.i, label %_ZNKSt14default_deleteIN8rawspeed11TableLookUpEEclEPS1_.exit.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fb, i64 24
  %i.ff = load ptr, ptr %i.fe, align 8, !tbaa !75
  %i.fg = ptrtoint ptr %i.ff to i64
  %i.fh = ptrtoint ptr %i.fd to i64
  %i.fi = sub i64 %i.fg, %i.fh
  call void @_ZdlPvm(ptr noundef nonnull %i.fd, i64 noundef %i.fi) #28
  br label %_ZNKSt14default_deleteIN8rawspeed11TableLookUpEEclEPS1_.exit.i

_ZNKSt14default_deleteIN8rawspeed11TableLookUpEEclEPS1_.exit.i: ; preds = %bb.y, %bb.x
  call void @_ZdlPvm(ptr noundef nonnull %i.fb, i64 noundef 40) #28
  br label %_ZN8rawspeed18RawImageCurveGuardD2Ev.exit

bb.z:                                             ; preds = %bb.v
  %i.fj = landingpad { ptr, i32 }
          catch ptr null
  %i.fk = extractvalue { ptr, i32 } %i.fj, 0
  call void @__clang_call_terminate(ptr %i.fk) #32
  unreachable

_ZN8rawspeed18RawImageCurveGuardD2Ev.exit:        ; preds = %bb.w, %_ZNKSt14default_deleteIN8rawspeed11TableLookUpEEclEPS1_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  %i.fl = load ptr, ptr %3, align 8, !tbaa !74    ; 3 uses
  %.not.i.i = icmp eq ptr %i.fl, null
  br i1 %.not.i.i, label %_ZNSt6vectorItSaItEED2Ev.exit, label %bb.aa

bb.aa:                                            ; preds = %_ZN8rawspeed18RawImageCurveGuardD2Ev.exit
  %i.fm = load ptr, ptr %i.aa, align 8, !tbaa !75
  %i.fn = ptrtoint ptr %i.fm to i64
  %i.fo = ptrtoint ptr %i.fl to i64
  %i.fp = sub i64 %i.fn, %i.fo
  call void @_ZdlPvm(ptr noundef nonnull %i.fl, i64 noundef %i.fp) #28
  br label %_ZNSt6vectorItSaItEED2Ev.exit

_ZNSt6vectorItSaItEED2Ev.exit:                    ; preds = %_ZN8rawspeed18RawImageCurveGuardD2Ev.exit, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  ret void

bb.ab:                                            ; preds = %middle.block
  %i.fq = landingpad { ptr, i32 }
          cleanup
  br label %bb.aq

bb.ac:                                            ; preds = %bb.t
  %i.fr = landingpad { ptr, i32 }
          cleanup
  br label %bb.ap

bb.ad:                                            ; preds = %bb.u, %bb.ae
  %indvars.iv706 = phi i64 [ 0, %bb.u ], [ %indvars.iv.next707, %bb.ae ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #27
  %i.fs = mul nuw nsw i64 %indvars.iv706, %i.ey   ; 2 uses
  %i.ft = add nuw nsw i64 %i.fs, %i.ey
  %i.fu = icmp samesign ule i64 %i.ft, %i.en
  call void @llvm.assume(i1 %i.fu)
  %i.fv = getelementptr inbounds nuw i8, ptr %i.ew, i64 %i.fs ; 9 uses
  %i.fw = load i16, ptr %i.fv, align 1
  %i.fx = zext i16 %i.fw to i32
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fv, i64 2
  %i.fz = load i8, ptr %i.fy, align 1, !tbaa !26
  %i.ga = zext i8 %i.fz to i32
  %i.gb = shl nuw nsw i32 %i.ga, 16
  %i.gc = or disjoint i32 %i.gb, %i.fx
  store i32 %i.gc, ptr %i.b, align 4, !tbaa !35
  %i.gd = mul nuw nsw i64 %indvars.iv706, %i.ez
  %i.ge = getelementptr inbounds nuw [2 x i8], ptr %i.dt, i64 %i.gd ; 6 uses
  br label %bb.af

bb.ae:                                            ; preds = %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #27
  %indvars.iv.next707 = add nuw nsw i64 %indvars.iv706, 1 ; 2 uses
  %exitcond709.not = icmp eq i64 %indvars.iv.next707, %wide.trip.count
  br i1 %exitcond709.not, label %bb.v, label %bb.ad, !llvm.loop !240

bb.af:                                            ; preds = %bb.ad, %bb.ao
  %indvars.iv703 = phi i64 [ 0, %bb.ad ], [ %indvars.iv.next704, %bb.ao ] ; 9 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %i.fv, i64 %indvars.iv703 ; 3 uses
  %i.gg = load i8, ptr %i.gf, align 1, !tbaa !26
  %i.gh = zext i8 %i.gg to i32
  %i.gi = or disjoint i64 %indvars.iv703, 1       ; 2 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %i.fv, i64 %i.gi
  %i.gk = load i8, ptr %i.gj, align 1, !tbaa !26
  %i.gl = zext i8 %i.gk to i32                    ; 2 uses
  %i.gm = add nuw nsw i64 %indvars.iv703, 2       ; 2 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %i.fv, i64 %i.gm
  %i.go = load i8, ptr %i.gn, align 1, !tbaa !26
  %i.gp = zext i8 %i.go to i32
  %i.gq = add nuw nsw i64 %indvars.iv703, 3       ; 2 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %i.fv, i64 %i.gq
  %i.gs = load i8, ptr %i.gr, align 1, !tbaa !26
  %i.gt = zext i8 %i.gs to i32
  %i.gu = add nuw nsw i64 %indvars.iv703, 4       ; 2 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %i.fv, i64 %i.gu
  %i.gw = load i8, ptr %i.gv, align 1, !tbaa !26
  %i.gx = add nuw nsw i64 %indvars.iv703, 5       ; 3 uses
  %i.gy = icmp samesign ult i64 %i.gx, %i.ey
  call void @llvm.assume(i1 %i.gy)
  %i.gz = getelementptr inbounds nuw i8, ptr %i.fv, i64 %i.gx
  %i.ha = zext i8 %i.gw to i32                    ; 2 uses
  %i.hb = load i8, ptr %i.gz, align 1, !tbaa !26
  %i.hc = zext i8 %i.hb to i32
  %i.hd = shl nuw nsw i32 %i.gl, 8
  %i.he = and i32 %i.hd, 3840
  %i.hf = or disjoint i32 %i.he, %i.gh
  %i.hg = lshr i32 %i.gl, 4
  %i.hh = shl nuw nsw i32 %i.gp, 4
  %i.hi = or disjoint i32 %i.hh, %i.hg
  %i.hj = shl nuw nsw i32 %i.ha, 8
  %i.hk = and i32 %i.hj, 3840
  %i.hl = or disjoint i32 %i.hk, %i.gt            ; 2 uses
  %i.hm = uitofp nneg i32 %i.hl to float          ; 2 uses
  %i.hn = lshr i32 %i.ha, 4
  %i.ho = shl nuw nsw i32 %i.hc, 4
  %i.hp = or disjoint i32 %i.ho, %i.hn            ; 2 uses
  %i.hq = uitofp nneg i32 %i.hp to float          ; 2 uses
  %indvars.iv.next704 = add nuw nsw i64 %indvars.iv703, 6 ; 2 uses
  %i.hr = icmp samesign ult i64 %indvars.iv.next704, %i.ey ; 2 uses
  br i1 %i.hr, label %bb.ag, label %bb.ai

bb.ag:                                            ; preds = %bb.af
  %i.hs = getelementptr inbounds nuw i8, ptr %i.gf, i64 9
  %i.ht = load i8, ptr %i.hs, align 1, !tbaa !26
  %i.hu = zext i8 %i.ht to i32
  %i.hv = getelementptr inbounds nuw i8, ptr %i.gf, i64 10
  %i.hw = load i8, ptr %i.hv, align 1, !tbaa !26
  %i.hx = add nuw nsw i64 %indvars.iv703, 11      ; 2 uses
  %i.hy = icmp samesign ult i64 %i.hx, %i.ey
  call void @llvm.assume(i1 %i.hy)
  %i.hz = getelementptr inbounds nuw i8, ptr %i.fv, i64 %i.hx
  %i.ia = zext i8 %i.hw to i32                    ; 2 uses
  %i.ib = load i8, ptr %i.hz, align 1, !tbaa !26
  %i.ic = zext i8 %i.ib to i32
  %i.id = shl nuw nsw i32 %i.ia, 8
  %i.ie = and i32 %i.id, 3840
  %i.if = add nuw nsw i32 %i.hl, %i.hu
  %i.ig = add nuw nsw i32 %i.if, %i.ie
  %i.ih = uitofp nneg i32 %i.ig to float
  %i.ii = fmul nnan float %i.ih, 5.000000e-01
  %i.ij = lshr i32 %i.ia, 4
  %i.ik = shl nuw nsw i32 %i.ic, 4
  %i.il = add nuw nsw i32 %i.ij, %i.hp
  %i.im = add nuw nsw i32 %i.il, %i.ik
  %i.in = uitofp nneg i32 %i.im to float
  %i.io = fmul nnan float %i.in, 5.000000e-01
  br label %bb.ai

bb.ah:                                            ; preds = %bb.an, %bb.am, %bb.al, %bb.ak, %bb.aj, %bb.ai
  %i.ip = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #27
  br label %bb.ap

bb.ai:                                            ; preds = %bb.ag, %bb.af
  %.0106 = phi float [ %i.ii, %bb.ag ], [ %i.hm, %bb.af ]
  %.0 = phi float [ %i.io, %bb.ag ], [ %i.hq, %bb.af ]
  %5 = fadd float %i.hq, -2.048000e+03
  %i.iq = fadd float %.0106, -2.048000e+03
  %i.ir = fadd float %.0, -2.048000e+03
  %i.is = load ptr, ptr %i.c, align 8, !tbaa !54  ; 2 uses
  %i.it = uitofp nneg i32 %i.hf to double         ; 3 uses
  %6 = fpext float %5 to double                   ; 2 uses
  %i.iu = call double @llvm.fmuladd.f64(double %6, double f0x3FF5EE685DB76B3C, double %i.it)
  %i.iv = fptosi double %i.iu to i32
  %.sroa.speculate.load.false.sroa.speculated.i = call i32 @llvm.smax.i32(i32 %i.iv, i32 0)
  %i.iw = call i32 @llvm.umin.i32(i32 %.sroa.speculate.load.false.sroa.speculated.i, i32 4095)
  %i.ix = trunc nuw nsw i32 %i.iw to i16
  %i.iy = load ptr, ptr %i.is, align 8, !tbaa !60
  %i.iz = getelementptr inbounds nuw i8, ptr %i.iy, i64 40
  %i.ja = load ptr, ptr %i.iz, align 8
  invoke void %i.ja(ptr noundef nonnull align 8 dereferenceable(624) %i.is, i16 noundef zeroext %i.ix, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b)
          to label %bb.aj unwind label %bb.ah, !call_target !253

bb.aj:                                            ; preds = %bb.ai
  %7 = fadd float %i.hm, -2.048000e+03
  %i.jb = load i16, ptr %i.a, align 2, !tbaa !151
  %i.jc = getelementptr inbounds nuw [2 x i8], ptr %i.ge, i64 %indvars.iv703
  %i.jd = zext i16 %i.jb to i32
  %i.je = mul nuw nsw i32 %i.jd, %i.dk
  %i.jf = add nuw nsw i32 %i.je, 512
  %i.jg = lshr i32 %i.jf, 10
  %.sroa.speculated.i245 = call i32 @llvm.umin.i32(i32 %i.jg, i32 32767)
  %i.jh = trunc nuw nsw i32 %.sroa.speculated.i245 to i16
  store i16 %i.jh, ptr %i.jc, align 2, !tbaa !151
  %i.ji = load ptr, ptr %i.c, align 8, !tbaa !54  ; 2 uses
  %8 = fpext float %7 to double                   ; 2 uses
  %i.jj = getelementptr inbounds nuw [2 x i8], ptr %i.ge, i64 %i.gi
  %i.jk = call double @llvm.fmuladd.f64(double %8, double -3.376330e-01, double %i.it)
  %i.jl = call double @llvm.fmuladd.f64(double %6, double -6.980010e-01, double %i.jk)
  %i.jm = fptosi double %i.jl to i32
  %.sroa.speculate.load.false.sroa.speculated.i249 = call i32 @llvm.smax.i32(i32 %i.jm, i32 0)
  %i.jn = call i32 @llvm.umin.i32(i32 %.sroa.speculate.load.false.sroa.speculated.i249, i32 4095)
  %i.jo = trunc nuw nsw i32 %i.jn to i16
  %i.jp = load ptr, ptr %i.ji, align 8, !tbaa !60
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jp, i64 40
  %i.jr = load ptr, ptr %i.jq, align 8
  invoke void %i.jr(ptr noundef nonnull align 8 dereferenceable(624) %i.ji, i16 noundef zeroext %i.jo, ptr noundef nonnull %i.jj, ptr noundef nonnull %i.b)
          to label %bb.ak unwind label %bb.ah, !call_target !253

bb.ak:                                            ; preds = %bb.aj
  %i.js = load ptr, ptr %i.c, align 8, !tbaa !54  ; 2 uses
  %i.jt = call double @llvm.fmuladd.f64(double %8, double f0x3FFBB8194C016052, double %i.it)
  %i.ju = fptosi double %i.jt to i32
  %.sroa.speculate.load.false.sroa.speculated.i251 = call i32 @llvm.smax.i32(i32 %i.ju, i32 0)
  %i.jv = call i32 @llvm.umin.i32(i32 %.sroa.speculate.load.false.sroa.speculated.i251, i32 4095)
  %i.jw = trunc nuw nsw i32 %i.jv to i16
  %i.jx = load ptr, ptr %i.js, align 8, !tbaa !60
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jx, i64 40
  %i.jz = load ptr, ptr %i.jy, align 8
  invoke void %i.jz(ptr noundef nonnull align 8 dereferenceable(624) %i.js, i16 noundef zeroext %i.jw, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b)
          to label %bb.al unwind label %bb.ah, !call_target !253

bb.al:                                            ; preds = %bb.ak
  %i.ka = load i16, ptr %i.a, align 2, !tbaa !151
  %i.kb = getelementptr inbounds nuw [2 x i8], ptr %i.ge, i64 %i.gm
  %i.kc = zext i16 %i.ka to i32
  %i.kd = mul nuw nsw i32 %i.kc, %i.dm
  %i.ke = add nuw nsw i32 %i.kd, 512
  %i.kf = lshr i32 %i.ke, 10
  %.sroa.speculated.i257 = call i32 @llvm.umin.i32(i32 %i.kf, i32 32767)
  %i.kg = trunc nuw nsw i32 %.sroa.speculated.i257 to i16
  store i16 %i.kg, ptr %i.kb, align 2, !tbaa !151
  %i.kh = load ptr, ptr %i.c, align 8, !tbaa !54  ; 2 uses
  %i.ki = uitofp nneg i32 %i.hi to double         ; 3 uses
  %i.kj = fpext float %i.ir to double             ; 2 uses
  %i.kk = call double @llvm.fmuladd.f64(double %i.kj, double f0x3FF5EE685DB76B3C, double %i.ki)
  %i.kl = fptosi double %i.kk to i32
  %.sroa.speculate.load.false.sroa.speculated.i258 = call i32 @llvm.smax.i32(i32 %i.kl, i32 0)
  %i.km = call i32 @llvm.umin.i32(i32 %.sroa.speculate.load.false.sroa.speculated.i258, i32 4095)
  %i.kn = trunc nuw nsw i32 %i.km to i16
  %i.ko = load ptr, ptr %i.kh, align 8, !tbaa !60
  %i.kp = getelementptr inbounds nuw i8, ptr %i.ko, i64 40
  %i.kq = load ptr, ptr %i.kp, align 8
  invoke void %i.kq(ptr noundef nonnull align 8 dereferenceable(624) %i.kh, i16 noundef zeroext %i.kn, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b)
          to label %bb.am unwind label %bb.ah, !call_target !253

bb.am:                                            ; preds = %bb.al
  %i.kr = load i16, ptr %i.a, align 2, !tbaa !151
  %i.ks = getelementptr inbounds nuw [2 x i8], ptr %i.ge, i64 %i.gq
  %i.kt = zext i16 %i.kr to i32
  %i.ku = mul nuw nsw i32 %i.kt, %i.dk
  %i.kv = add nuw nsw i32 %i.ku, 512
  %i.kw = lshr i32 %i.kv, 10
  %.sroa.speculated.i264 = call i32 @llvm.umin.i32(i32 %i.kw, i32 32767)
  %i.kx = trunc nuw nsw i32 %.sroa.speculated.i264 to i16
  store i16 %i.kx, ptr %i.ks, align 2, !tbaa !151
  %i.ky = load ptr, ptr %i.c, align 8, !tbaa !54  ; 2 uses
  %i.kz = fpext float %i.iq to double             ; 2 uses
  %i.la = getelementptr inbounds nuw [2 x i8], ptr %i.ge, i64 %i.gu
  %i.lb = call double @llvm.fmuladd.f64(double %i.kz, double -3.376330e-01, double %i.ki)
  %i.lc = call double @llvm.fmuladd.f64(double %i.kj, double -6.980010e-01, double %i.lb)
  %i.ld = fptosi double %i.lc to i32
  %.sroa.speculate.load.false.sroa.speculated.i268 = call i32 @llvm.smax.i32(i32 %i.ld, i32 0)
  %i.le = call i32 @llvm.umin.i32(i32 %.sroa.speculate.load.false.sroa.speculated.i268, i32 4095)
  %i.lf = trunc nuw nsw i32 %i.le to i16
  %i.lg = load ptr, ptr %i.ky, align 8, !tbaa !60
  %i.lh = getelementptr inbounds nuw i8, ptr %i.lg, i64 40
  %i.li = load ptr, ptr %i.lh, align 8
  invoke void %i.li(ptr noundef nonnull align 8 dereferenceable(624) %i.ky, i16 noundef zeroext %i.lf, ptr noundef nonnull %i.la, ptr noundef nonnull %i.b)
          to label %bb.an unwind label %bb.ah, !call_target !253

bb.an:                                            ; preds = %bb.am
  %i.lj = load ptr, ptr %i.c, align 8, !tbaa !54  ; 2 uses
  %i.lk = call double @llvm.fmuladd.f64(double %i.kz, double f0x3FFBB8194C016052, double %i.ki)
  %i.ll = fptosi double %i.lk to i32
  %.sroa.speculate.load.false.sroa.speculated.i270 = call i32 @llvm.smax.i32(i32 %i.ll, i32 0)
  %i.lm = call i32 @llvm.umin.i32(i32 %.sroa.speculate.load.false.sroa.speculated.i270, i32 4095)
  %i.ln = trunc nuw nsw i32 %i.lm to i16
  %i.lo = load ptr, ptr %i.lj, align 8, !tbaa !60
  %i.lp = getelementptr inbounds nuw i8, ptr %i.lo, i64 40
  %i.lq = load ptr, ptr %i.lp, align 8
  invoke void %i.lq(ptr noundef nonnull align 8 dereferenceable(624) %i.lj, i16 noundef zeroext %i.ln, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b)
          to label %bb.ao unwind label %bb.ah, !call_target !253

bb.ao:                                            ; preds = %bb.an
  %i.lr = load i16, ptr %i.a, align 2, !tbaa !151
  %i.ls = getelementptr inbounds nuw [2 x i8], ptr %i.ge, i64 %i.gx
  %i.lt = zext i16 %i.lr to i32
  %i.lu = mul nuw nsw i32 %i.lt, %i.dm
  %i.lv = add nuw nsw i32 %i.lu, 512
  %i.lw = lshr i32 %i.lv, 10
  %.sroa.speculated = call i32 @llvm.umin.i32(i32 %i.lw, i32 32767)
  %i.lx = trunc nuw nsw i32 %.sroa.speculated to i16
  store i16 %i.lx, ptr %i.ls, align 2, !tbaa !151
  br i1 %i.hr, label %bb.af, label %bb.ae, !llvm.loop !242

bb.ap:                                            ; preds = %bb.ah, %bb.ac
  %.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.ip, %bb.ah ], [ %i.fr, %bb.ac ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  call void @_ZN8rawspeed18RawImageCurveGuardD2Ev(ptr noundef nonnull align 8 dead_on_return(17) dereferenceable(24) %4) #27
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ab, %bb.ap
  %.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn.pn.pn.pn, %bb.ap ], [ %i.fq, %bb.ab ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  %i.ly = load ptr, ptr %3, align 8, !tbaa !74    ; 3 uses
  %.not.i.i275 = icmp eq ptr %i.ly, null
  br i1 %.not.i.i275, label %_ZNSt6vectorItSaItEED2Ev.exit276, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.lz = load ptr, ptr %i.aa, align 8, !tbaa !75
  %i.ma = ptrtoint ptr %i.lz to i64
  %i.mb = ptrtoint ptr %i.ly to i64
  %i.mc = sub i64 %i.ma, %i.mb
  call void @_ZdlPvm(ptr noundef nonnull %i.ly, i64 noundef %i.mc) #28
  br label %_ZNSt6vectorItSaItEED2Ev.exit276

_ZNSt6vectorItSaItEED2Ev.exit276:                 ; preds = %bb.aq, %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  resume { ptr, i32 } %.pn.pn.pn.pn.pn.pn.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN8rawspeed10NefDecoder20checkSupportInternalEPKNS_14CameraMetaDataE(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef %1) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.rawspeed::TiffID", align 8 ; 11 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #27
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !28
  call void @_ZNK8rawspeed11TiffRootIFD5getIDEv(ptr dead_on_unwind nonnull writable sret(%"struct.rawspeed::TiffID") align 8 %2, ptr noundef nonnull align 8 dereferenceable(120) %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  invoke void @_ZNK8rawspeed10NefDecoder7getModeB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr noundef nonnull align 8 dereferenceable(104) %0)
          to label %bb.b unwind label %bb.d

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27
  invoke void @_ZNK8rawspeed10NefDecoder15getExtendedModeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 3 uses
  %i.d = invoke noundef zeroext i1 @_ZNK8rawspeed14CameraMetaData9hasCameraERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_S8_(ptr noundef nonnull align 8 dereferenceable(96) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %.invoke unwind label %bb.f

.invoke:                                          ; preds = %bb.c
  %i.e = select i1 %i.d, ptr %4, ptr %3
  %i.f = invoke noundef zeroext i1 @_ZN8rawspeed10RawDecoder20checkCameraSupportedEPKNS_14CameraMetaDataERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESB_SB_(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(64) %2, ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %i.e)
          to label %_ZN8rawspeed19AbstractTiffDecoder20checkCameraSupportedEPKNS_14CameraMetaDataERKNS_6TiffIDERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit unwind label %bb.f ; 0 uses

bb.d:                                             ; preds = %bb.a
  %i.g = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18

bb.e:                                             ; preds = %bb.b
  %i.h = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.f:                                             ; preds = %.invoke, %bb.c
  %i.i = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.j = load ptr, ptr %4, align 8, !tbaa !25     ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.l = icmp eq ptr %i.j, %i.k
  br i1 %i.l, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.f
  %i.m = load i64, ptr %i.k, align 8, !tbaa !26
  %i.n = add i64 %i.m, 1
  call void @_ZdlPvm(ptr noundef %i.j, i64 noundef %i.n) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZN8rawspeed19AbstractTiffDecoder20checkCameraSupportedEPKNS_14CameraMetaDataERKNS_6TiffIDERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %.invoke
  %i.o = load ptr, ptr %4, align 8, !tbaa !25     ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.q = icmp eq ptr %i.o, %i.p
  br i1 %i.q, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit12, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i10

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i10: ; preds = %_ZN8rawspeed19AbstractTiffDecoder20checkCameraSupportedEPKNS_14CameraMetaDataERKNS_6TiffIDERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.r = load i64, ptr %i.p, align 8, !tbaa !26
  %i.s = add i64 %i.r, 1
  call void @_ZdlPvm(ptr noundef %i.o, i64 noundef %i.s) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit12

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit12: ; preds = %_ZN8rawspeed19AbstractTiffDecoder20checkCameraSupportedEPKNS_14CameraMetaDataERKNS_6TiffIDERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i10
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  %i.t = load ptr, ptr %3, align 8, !tbaa !25     ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.v = icmp eq ptr %i.t, %i.u
  br i1 %i.v, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit15, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i13

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i13: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit12
  %i.w = load i64, ptr %i.u, align 8, !tbaa !26
end_hunk_0
