Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/layers_common?download=true
inline.NumInlined: 1501
inline.NumDeleted: 533
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 11
begin_hunk_0_@_ZN2cv3dnn14tensorToScalarERKNS_3MatEiPv:bb.a
  %i.dk = tail call i32 @llvm.smax.i32(i32 %i.dj, i32 -128)
  %i.dl = tail call i32 @llvm.smin.i32(i32 %i.dk, i32 127)
  %i.dm = trunc nsw i32 %i.dl to i8
  br label %bb.am

bb.al:                                            ; preds = %bb.aj
  %i.dn = tail call i64 @llvm.smax.i64(i64 %.0, i64 -128)
  %i.do = tail call i64 @llvm.smin.i64(i64 %i.dn, i64 127)
  %i.dp = trunc nsw i64 %i.do to i8
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ak
  %i.dq = phi i8 [ %i.dm, %bb.ak ], [ %i.dp, %bb.al ]
  store i8 %i.dq, ptr %2, align 1, !tbaa !21
  br label %bb.cd

bb.an:                                            ; preds = %bb.ae
  %i.dr = add nsw i32 %i.k, -5
  %i.ds = icmp ult i32 %i.dr, 4
  br i1 %i.ds, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %i.dt = insertelement <2 x double> poison, double %.0105, i64 0
  %i.du = tail call noundef i32 @llvm.x86.sse2.cvtsd2si(<2 x double> %i.dt)
  %i.dv = tail call i32 @llvm.smax.i32(i32 %i.du, i32 0)
  %i.dw = tail call i32 @llvm.umin.i32(i32 %i.dv, i32 65535)
  %i.dx = trunc nuw i32 %i.dw to i16
  br label %bb.aq

bb.ap:                                            ; preds = %bb.an
  %i.dy = tail call i64 @llvm.smax.i64(i64 %.0, i64 0)
  %i.dz = tail call i64 @llvm.umin.i64(i64 %i.dy, i64 65535)
  %i.ea = trunc nuw i64 %i.dz to i16
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao
  %i.eb = phi i16 [ %i.dx, %bb.ao ], [ %i.ea, %bb.ap ]
  store i16 %i.eb, ptr %2, align 2, !tbaa !166
  br label %bb.cd

bb.ar:                                            ; preds = %bb.ae
  %i.ec = add nsw i32 %i.k, -5
  %i.ed = icmp ult i32 %i.ec, 4
  br i1 %i.ed, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  %i.ee = insertelement <2 x double> poison, double %.0105, i64 0
  %i.ef = tail call noundef i32 @llvm.x86.sse2.cvtsd2si(<2 x double> %i.ee)
  %i.eg = tail call i32 @llvm.smax.i32(i32 %i.ef, i32 -32768)
  %i.eh = tail call i32 @llvm.smin.i32(i32 %i.eg, i32 32767)
  %i.ei = trunc nsw i32 %i.eh to i16
  br label %bb.au

bb.at:                                            ; preds = %bb.ar
  %i.ej = tail call i64 @llvm.smax.i64(i64 %.0, i64 -32768)
  %i.ek = tail call i64 @llvm.smin.i64(i64 %i.ej, i64 32767)
  %i.el = trunc nsw i64 %i.ek to i16
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.as
  %i.em = phi i16 [ %i.ei, %bb.as ], [ %i.el, %bb.at ]
  store i16 %i.em, ptr %2, align 2, !tbaa !166
  br label %bb.cd

bb.av:                                            ; preds = %bb.ae
  %i.en = add nsw i32 %i.k, -5
  %i.eo = icmp ult i32 %i.en, 4
  br i1 %i.eo, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  %i.ep = fcmp olt double %.0105, 0.000000e+00
  %.sroa.speculated.i = select i1 %i.ep, double 0.000000e+00, double %.0105
  %i.eq = tail call double @llvm.round.f64(double %.sroa.speculated.i)
  %i.er = fptoui double %i.eq to i32
  br label %bb.ay

bb.ax:                                            ; preds = %bb.av
  %i.es = tail call i64 @llvm.smax.i64(i64 %.0, i64 0)
  %i.et = tail call i64 @llvm.umin.i64(i64 %i.es, i64 4294967295)
  %i.eu = trunc nuw i64 %i.et to i32
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %bb.aw
  %i.ev = phi i32 [ %i.er, %bb.aw ], [ %i.eu, %bb.ax ]
  store i32 %i.ev, ptr %2, align 4, !tbaa !66
  br label %bb.cd

bb.az:                                            ; preds = %bb.ae
  %i.ew = add nsw i32 %i.k, -5
  %i.ex = icmp ult i32 %i.ew, 4
  br i1 %i.ex, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az
  %i.ey = insertelement <2 x double> poison, double %.0105, i64 0
  %i.ez = tail call noundef i32 @llvm.x86.sse2.cvtsd2si(<2 x double> %i.ey)
  br label %bb.bc

bb.bb:                                            ; preds = %bb.az
  %i.fa = tail call i64 @llvm.smax.i64(i64 %.0, i64 -2147483648)
  %i.fb = tail call i64 @llvm.smin.i64(i64 %i.fa, i64 2147483647)
  %i.fc = trunc nsw i64 %i.fb to i32
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.ba
  %i.fd = phi i32 [ %i.ez, %bb.ba ], [ %i.fc, %bb.bb ]
  store i32 %i.fd, ptr %2, align 4, !tbaa !66
  br label %bb.cd

bb.bd:                                            ; preds = %bb.ae
  %i.fe = add nsw i32 %i.k, -5
  %i.ff = icmp ult i32 %i.fe, 4
  br i1 %i.ff, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %bb.bd
  %i.fg = fcmp olt double %.0105, 0.000000e+00
  %.sroa.speculated.i135 = select i1 %i.fg, double 0.000000e+00, double %.0105
  %i.fh = tail call double @llvm.round.f64(double %.sroa.speculated.i135)
  %i.fi = fptosi double %i.fh to i64
  br label %bb.bg

bb.bf:                                            ; preds = %bb.bd
  %.sroa.speculated.i136 = tail call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %.0, i64 0)
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %bb.be
  %i.fj = phi i64 [ %i.fi, %bb.be ], [ %.sroa.speculated.i136, %bb.bf ]
  store i64 %i.fj, ptr %2, align 8, !tbaa !22
  br label %bb.cd

bb.bh:                                            ; preds = %bb.ae
  %i.fk = add nsw i32 %i.k, -5
  %i.fl = icmp ult i32 %i.fk, 4
  br i1 %i.fl, label %bb.bi, label %bb.bj

bb.bi:                                            ; preds = %bb.bh
  %i.fm = tail call double @llvm.round.f64(double %.0105)
  %i.fn = fptosi double %i.fm to i64
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bh, %bb.bi
  %i.fo = phi i64 [ %i.fn, %bb.bi ], [ %.0, %bb.bh ]
  store i64 %i.fo, ptr %2, align 8, !tbaa !22
  br label %bb.cd

bb.bk:                                            ; preds = %bb.ae
  %i.fp = add nsw i32 %i.k, -5
  %i.fq = icmp ult i32 %i.fp, 4
  %i.fr = fptrunc double %.0105 to float
  %i.fs = sitofp i64 %.0 to float
  %i.ft = select i1 %i.fq, float %i.fr, float %i.fs
  store float %i.ft, ptr %2, align 4, !tbaa !84
  br label %bb.cd

bb.bl:                                            ; preds = %bb.ae
  %i.fu = add nsw i32 %i.k, -5
  %i.fv = icmp ult i32 %i.fu, 4
  %i.fw = sitofp i64 %.0 to double
  %i.fx = select i1 %i.fv, double %.0105, double %i.fw
  store double %i.fx, ptr %2, align 8, !tbaa !49
  br label %bb.cd

bb.bm:                                            ; preds = %bb.ae
  %i.fy = add nsw i32 %i.k, -5
  %i.fz = icmp ult i32 %i.fy, 4
  br i1 %i.fz, label %bb.bn, label %bb.bs

bb.bn:                                            ; preds = %bb.bm
  %i.ga = fptrunc double %.0105 to float          ; 4 uses
  %i.gb = tail call float @llvm.fabs.f32(float %i.ga) ; 2 uses
  %i.gc = bitcast float %i.gb to i32              ; 5 uses
  %i.gd = icmp samesign ugt i32 %i.gc, 1199570943
  br i1 %i.gd, label %bb.bo, label %bb.bp

bb.bo:                                            ; preds = %bb.bn
  %i.ge = icmp samesign ugt i32 %i.gc, 2139095040
  %i.gf = select i1 %i.ge, i16 32256, i16 31744
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit

bb.bp:                                            ; preds = %bb.bn
  %i.gg = icmp samesign ult i32 %i.gc, 947912704
  br i1 %i.gg, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %bb.bp
  %i.gh = fadd float %i.gb, 5.000000e-01
  %i.gi = bitcast float %i.gh to i32
  %i.gj = trunc i32 %i.gi to i16
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit

bb.br:                                            ; preds = %bb.bp
  %i.gk = add nuw nsw i32 %i.gc, 134221823
  %i.gl = lshr i32 %i.gc, 13
  %i.gm = and i32 %i.gl, 1
  %i.gn = add nuw nsw i32 %i.gk, %i.gm
  %i.go = lshr i32 %i.gn, 13
  %i.gp = trunc i32 %i.go to i16
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit

bb.bs:                                            ; preds = %bb.bm
  %i.gq = sitofp i64 %.0 to float                 ; 4 uses
  %i.gr = tail call float @llvm.fabs.f32(float %i.gq) ; 2 uses
  %i.gs = bitcast float %i.gr to i32              ; 5 uses
  %i.gt = icmp samesign ugt i32 %i.gs, 1199570943
  br i1 %i.gt, label %10, label %bb.bt

10:                                               ; preds = %bb.bs
  %11 = icmp samesign ugt i32 %i.gs, 2139095040
  %12 = select i1 %11, i16 32256, i16 31744
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit

bb.bt:                                            ; preds = %bb.bs
  %i.gu = icmp samesign ult i32 %i.gs, 947912704
  br i1 %i.gu, label %bb.bu, label %bb.bv

bb.bu:                                            ; preds = %bb.bt
  %i.gv = fadd float %i.gr, 5.000000e-01
  %i.gw = bitcast float %i.gv to i32
  %i.gx = trunc i32 %i.gw to i16
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit

bb.bv:                                            ; preds = %bb.bt
  %i.gy = add nuw nsw i32 %i.gs, 134221823
  %i.gz = lshr i32 %i.gs, 13
  %i.ha = and i32 %i.gz, 1
  %i.hb = add nuw nsw i32 %i.gy, %i.ha
  %i.hc = lshr i32 %i.hb, 13
  %i.hd = trunc i32 %i.hc to i16
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit

_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit:     ; preds = %bb.bv, %bb.bu, %10, %bb.br, %bb.bq, %bb.bo
  %.sink162 = phi float [ %i.ga, %bb.br ], [ %i.ga, %bb.bo ], [ %i.ga, %bb.bq ], [ %i.gq, %10 ], [ %i.gq, %bb.bu ], [ %i.gq, %bb.bv ]
  %.sink = phi i16 [ %i.gp, %bb.br ], [ %i.gf, %bb.bo ], [ %i.gj, %bb.bq ], [ %12, %10 ], [ %i.gx, %bb.bu ], [ %i.hd, %bb.bv ]
  %i.he = bitcast float %.sink162 to i32
  %i.hf = lshr i32 %i.he, 16
  %i.hg = trunc nuw i32 %i.hf to i16
  %i.hh = and i16 %i.hg, -32768
  %i.hi = or i16 %.sink, %i.hh
  store i16 %i.hi, ptr %2, align 2, !tbaa !166
  br label %bb.cd

bb.bw:                                            ; preds = %bb.ae
  %i.hj = add nsw i32 %i.k, -5
  %i.hk = icmp ult i32 %i.hj, 4
  %i.hl = sitofp i64 %.0 to float
  %i.hm = fptrunc double %.0105 to float
  %.sink169 = select i1 %i.hk, float %i.hm, float %i.hl ; 2 uses
  %i.hn = bitcast float %.sink169 to i32
  %i.ho = tail call float @llvm.fabs.f32(float %.sink169)
  %i.hp = bitcast float %i.ho to i32
  %i.hq = icmp samesign ult i32 %i.hp, 2139062272
  %i.hr = select i1 %i.hq, i32 32768, i32 0
  %i.hs = add i32 %i.hr, %i.hn
  %.sroa.0.0.in = lshr i32 %i.hs, 16
  %.sroa.0.0 = trunc nuw i32 %.sroa.0.0.in to i16
  store i16 %.sroa.0.0, ptr %2, align 2, !tbaa !166
  br label %bb.cd

bb.bx:                                            ; preds = %bb.ae
  %i.ht = add nsw i32 %i.k, -5
  %i.hu = icmp ult i32 %i.ht, 4
  %i.hv = fcmp une double %.0105, 0.000000e+00
  %i.hw = icmp ne i64 %.0, 0
  %.in = select i1 %i.hu, i1 %i.hv, i1 %i.hw
  %i.hx = zext i1 %.in to i8
  store i8 %i.hx, ptr %2, align 1, !tbaa !21
  br label %bb.cd

bb.by:                                            ; preds = %bb.ae
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #22
  call void @_ZN2cv12typeToStringB5cxx11Ei(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %9, i32 noundef %i.l)
  %i.hy = load ptr, ptr %9, align 8, !tbaa !18
  invoke void (ptr, ptr, ...) @_ZN2cv6formatB5cxx11EPKcz(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %8, ptr noundef nonnull @.str.49, ptr noundef %i.hy)
          to label %bb.bz unwind label %bb.cb

bb.bz:                                            ; preds = %bb.by
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -213, ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull @__func__._ZN2cv3dnn14tensorToScalarERKNS_3MatEiPv, ptr noundef nonnull @.str.4, i32 noundef 447) #20
          to label %bb.ca unwind label %bb.cc

bb.ca:                                            ; preds = %bb.bz
  unreachable

bb.cb:                                            ; preds = %bb.by
  %i.hz = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit139

bb.cc:                                            ; preds = %bb.bz
  %i.ia = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ib = load ptr, ptr %8, align 8, !tbaa !18    ; 2 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.id = icmp eq ptr %i.ib, %i.ic
  br i1 %i.id, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit139, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i137

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i137: ; preds = %bb.cc
  %i.ie = load i64, ptr %i.ic, align 8, !tbaa !21
  %i.if = add i64 %i.ie, 1
  call void @_ZdlPvm(ptr noundef %i.ib, i64 noundef %i.if) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit139

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit139: ; preds = %bb.cc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i137, %bb.cb
  %.pn121 = phi { ptr, i32 } [ %i.hz, %bb.cb ], [ %i.ia, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i137 ], [ %i.ia, %bb.cc ]
  %i.ig = load ptr, ptr %9, align 8, !tbaa !18    ; 2 uses
  %i.ih = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.ii = icmp eq ptr %i.ig, %i.ih
  br i1 %i.ii, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit142, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i140

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i140: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit139
  %i.ij = load i64, ptr %i.ih, align 8, !tbaa !21
  %i.ik = add i64 %i.ij, 1
  call void @_ZdlPvm(ptr noundef %i.ig, i64 noundef %i.ik) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit142

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit142: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit139, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i140
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  br label %bb.ce

bb.cd:                                            ; preds = %bb.am, %bb.au, %bb.bc, %bb.bj, %bb.bl, %bb.bw, %bb.bx, %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit, %bb.bk, %bb.bg, %bb.ay, %bb.aq, %bb.ai
  ret void

bb.ce:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit128, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit142, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit134, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn121.pn.pn.pn = phi { ptr, i32 } [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.r, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit128 ], [ %.pn121, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit142 ], [ %.pn119, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit134 ]
  resume { ptr, i32 } %.pn121.pn.pn.pn
}

declare void @_ZN2cv6formatB5cxx11EPKcz(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef, ...) local_unnamed_addr #4

declare void @_ZN2cv12typeToStringB5cxx11Ei(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, i32 noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #7 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #22 ; 0 uses
  tail call void @_ZSt9terminatev() #24
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #8

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @memcmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #9

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef %2) local_unnamed_addr #3 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %2) #22 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !19
  %i.d = sub i64 4611686018427387903, %i.c
  %i.e = icmp ult i64 %i.d, %i.a
  br i1 %i.e, label %bb.b, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.53) #20
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit: ; preds = %bb.a
  %i.f = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull %2, i64 noundef %i.a) ; 6 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.g, ptr %0, align 8, !tbaa !20
  %i.h = load ptr, ptr %i.f, align 8, !tbaa !18   ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 5 uses
  %i.j = icmp eq ptr %i.h, %i.i
  br i1 %i.j, label %bb.c, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i

bb.c:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.l = load i64, ptr %i.k, align 8, !tbaa !19   ; 3 uses
  %i.m = icmp ult i64 %i.l, 16
  tail call void @llvm.assume(i1 %i.m)
  %i.n = add nuw nsw i64 %i.l, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.g, ptr noundef nonnull align 8 dereferenceable(1) %i.i, i64 %i.n, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit
  store ptr %i.h, ptr %0, align 8, !tbaa !18
  %i.o = load i64, ptr %i.i, align 8, !tbaa !21
  store i64 %i.o, ptr %i.g, align 8, !tbaa !21
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.p = phi i64 [ %i.l, %bb.c ], [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i ]
  %i.q = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.p, ptr %i.r, align 8, !tbaa !19
  store ptr %i.i, ptr %i.f, align 8, !tbaa !18
  store i64 0, ptr %i.q, align 8, !tbaa !19
  store i8 0, ptr %i.i, align 8, !tbaa !21
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(32) %2) local_unnamed_addr #3 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #22 ; 3 uses
  %i.b = load ptr, ptr %2, align 8, !tbaa !18
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !19   ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.e, ptr %0, align 8, !tbaa !20, !alias.scope !171
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  store i64 0, ptr %i.f, align 8, !tbaa !19, !alias.scope !171
  store i8 0, ptr %i.e, align 8, !tbaa !21, !alias.scope !171
  %i.g = add i64 %i.d, %i.a
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.g)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = load i64, ptr %i.f, align 8, !tbaa !19, !alias.scope !171
  %i.i = sub i64 4611686018427387903, %i.h
  %i.j = icmp ult i64 %i.i, %i.a
  br i1 %i.j, label %.invoke.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i: ; preds = %bb.b
  %i.k = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %1, i64 noundef %i.a)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i unwind label %bb.c ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i
  %i.l = load i64, ptr %i.f, align 8, !tbaa !19, !alias.scope !171
  %i.m = sub i64 4611686018427387903, %i.l
  %i.n = icmp ult i64 %i.m, %i.d
  br i1 %i.n, label %.invoke.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i
end_hunk_0
