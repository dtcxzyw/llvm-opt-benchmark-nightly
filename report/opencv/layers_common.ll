Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/layers_common?download=true
inline.NumInlined: 1496
inline.NumDeleted: 533
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 11
begin_hunk_0_@_ZN2cv3dnn14tensorToScalarERKNS_3MatEiPv:bb.a
  %i.dj = tail call i32 @llvm.smax.i32(i32 %i.di, i32 -128)
  %i.dk = tail call i32 @llvm.smin.i32(i32 %i.dj, i32 127)
  %i.dl = trunc nsw i32 %i.dk to i8
  br label %bb.ao

bb.an:                                            ; preds = %bb.al
  %i.dm = tail call i64 @llvm.smax.i64(i64 %.0, i64 -128)
  %i.dn = tail call i64 @llvm.smin.i64(i64 %i.dm, i64 127)
  %i.do = trunc nsw i64 %i.dn to i8
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am
  %i.dp = phi i8 [ %i.dl, %bb.am ], [ %i.do, %bb.an ]
  store i8 %i.dp, ptr %2, align 1, !tbaa !20
  br label %bb.cf

bb.ap:                                            ; preds = %bb.ag
  %i.dq = add nsw i32 %i.k, -5
  %i.dr = icmp ult i32 %i.dq, 4
  br i1 %i.dr, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  %i.ds = insertelement <2 x double> poison, double %.0105, i64 0
  %i.dt = tail call noundef i32 @llvm.x86.sse2.cvtsd2si(<2 x double> %i.ds)
  %i.du = tail call i32 @llvm.smax.i32(i32 %i.dt, i32 0)
  %i.dv = tail call i32 @llvm.umin.i32(i32 %i.du, i32 65535)
  %i.dw = trunc nuw i32 %i.dv to i16
  br label %bb.as

bb.ar:                                            ; preds = %bb.ap
  %i.dx = tail call i64 @llvm.smax.i64(i64 %.0, i64 0)
  %i.dy = tail call i64 @llvm.umin.i64(i64 %i.dx, i64 65535)
  %i.dz = trunc nuw i64 %i.dy to i16
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.aq
  %i.ea = phi i16 [ %i.dw, %bb.aq ], [ %i.dz, %bb.ar ]
  store i16 %i.ea, ptr %2, align 2, !tbaa !158
  br label %bb.cf

bb.at:                                            ; preds = %bb.ag
  %i.eb = add nsw i32 %i.k, -5
  %i.ec = icmp ult i32 %i.eb, 4
  br i1 %i.ec, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  %i.ed = insertelement <2 x double> poison, double %.0105, i64 0
  %i.ee = tail call noundef i32 @llvm.x86.sse2.cvtsd2si(<2 x double> %i.ed)
  %i.ef = tail call i32 @llvm.smax.i32(i32 %i.ee, i32 -32768)
  %i.eg = tail call i32 @llvm.smin.i32(i32 %i.ef, i32 32767)
  %i.eh = trunc nsw i32 %i.eg to i16
  br label %bb.aw

bb.av:                                            ; preds = %bb.at
  %i.ei = tail call i64 @llvm.smax.i64(i64 %.0, i64 -32768)
  %i.ej = tail call i64 @llvm.smin.i64(i64 %i.ei, i64 32767)
  %i.ek = trunc nsw i64 %i.ej to i16
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.au
  %i.el = phi i16 [ %i.eh, %bb.au ], [ %i.ek, %bb.av ]
  store i16 %i.el, ptr %2, align 2, !tbaa !158
  br label %bb.cf

bb.ax:                                            ; preds = %bb.ag
  %i.em = add nsw i32 %i.k, -5
  %i.en = icmp ult i32 %i.em, 4
  br i1 %i.en, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %bb.ax
  %i.eo = fcmp olt double %.0105, 0.000000e+00
  %.sroa.speculated.i = select i1 %i.eo, double 0.000000e+00, double %.0105
  %i.ep = tail call double @llvm.round.f64(double %.sroa.speculated.i)
  %i.eq = fptoui double %i.ep to i32
  br label %bb.ba

bb.az:                                            ; preds = %bb.ax
  %i.er = tail call i64 @llvm.smax.i64(i64 %.0, i64 0)
  %i.es = tail call i64 @llvm.umin.i64(i64 %i.er, i64 4294967295)
  %i.et = trunc nuw i64 %i.es to i32
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %bb.ay
  %i.eu = phi i32 [ %i.eq, %bb.ay ], [ %i.et, %bb.az ]
  store i32 %i.eu, ptr %2, align 4, !tbaa !64
  br label %bb.cf

bb.bb:                                            ; preds = %bb.ag
  %i.ev = add nsw i32 %i.k, -5
  %i.ew = icmp ult i32 %i.ev, 4
  br i1 %i.ew, label %bb.bc, label %bb.bd

bb.bc:                                            ; preds = %bb.bb
  %i.ex = insertelement <2 x double> poison, double %.0105, i64 0
  %i.ey = tail call noundef i32 @llvm.x86.sse2.cvtsd2si(<2 x double> %i.ex)
  br label %bb.be

bb.bd:                                            ; preds = %bb.bb
  %i.ez = tail call i64 @llvm.smax.i64(i64 %.0, i64 -2147483648)
  %i.fa = tail call i64 @llvm.smin.i64(i64 %i.ez, i64 2147483647)
  %i.fb = trunc nsw i64 %i.fa to i32
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %bb.bc
  %i.fc = phi i32 [ %i.ey, %bb.bc ], [ %i.fb, %bb.bd ]
  store i32 %i.fc, ptr %2, align 4, !tbaa !64
  br label %bb.cf

bb.bf:                                            ; preds = %bb.ag
  %i.fd = add nsw i32 %i.k, -5
  %i.fe = icmp ult i32 %i.fd, 4
  br i1 %i.fe, label %bb.bg, label %bb.bh

bb.bg:                                            ; preds = %bb.bf
  %i.ff = fcmp olt double %.0105, 0.000000e+00
  %.sroa.speculated.i135 = select i1 %i.ff, double 0.000000e+00, double %.0105
  %i.fg = tail call double @llvm.round.f64(double %.sroa.speculated.i135)
  %i.fh = fptosi double %i.fg to i64
  br label %bb.bi

bb.bh:                                            ; preds = %bb.bf
  %.sroa.speculated.i136 = tail call noundef range(i64 0, -9223372036854775808) i64 @llvm.smax.i64(i64 %.0, i64 0)
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %bb.bg
  %i.fi = phi i64 [ %i.fh, %bb.bg ], [ %.sroa.speculated.i136, %bb.bh ]
  store i64 %i.fi, ptr %2, align 8, !tbaa !21
  br label %bb.cf

bb.bj:                                            ; preds = %bb.ag
  %i.fj = add nsw i32 %i.k, -5
  %i.fk = icmp ult i32 %i.fj, 4
  br i1 %i.fk, label %bb.bk, label %bb.bl

bb.bk:                                            ; preds = %bb.bj
  %i.fl = tail call double @llvm.round.f64(double %.0105)
  %i.fm = fptosi double %i.fl to i64
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bj, %bb.bk
  %i.fn = phi i64 [ %i.fm, %bb.bk ], [ %.0, %bb.bj ]
  store i64 %i.fn, ptr %2, align 8, !tbaa !21
  br label %bb.cf

bb.bm:                                            ; preds = %bb.ag
  %i.fo = add nsw i32 %i.k, -5
  %i.fp = icmp ult i32 %i.fo, 4
  %i.fq = fptrunc double %.0105 to float
  %i.fr = sitofp i64 %.0 to float
  %i.fs = select i1 %i.fp, float %i.fq, float %i.fr
  store float %i.fs, ptr %2, align 4, !tbaa !82
  br label %bb.cf

bb.bn:                                            ; preds = %bb.ag
  %i.ft = add nsw i32 %i.k, -5
  %i.fu = icmp ult i32 %i.ft, 4
  %i.fv = sitofp i64 %.0 to double
  %i.fw = select i1 %i.fu, double %.0105, double %i.fv
  store double %i.fw, ptr %2, align 8, !tbaa !48
  br label %bb.cf

bb.bo:                                            ; preds = %bb.ag
  %i.fx = add nsw i32 %i.k, -5
  %i.fy = icmp ult i32 %i.fx, 4
  br i1 %i.fy, label %bb.bp, label %bb.bu

bb.bp:                                            ; preds = %bb.bo
  %i.fz = fptrunc double %.0105 to float          ; 4 uses
  %i.ga = tail call float @llvm.fabs.f32(float %i.fz) ; 2 uses
  %i.gb = bitcast float %i.ga to i32              ; 5 uses
  %i.gc = icmp samesign ugt i32 %i.gb, 1199570943
  br i1 %i.gc, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %bb.bp
  %i.gd = icmp samesign ugt i32 %i.gb, 2139095040
  %i.ge = select i1 %i.gd, i16 32256, i16 31744
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit

bb.br:                                            ; preds = %bb.bp
  %i.gf = icmp samesign ult i32 %i.gb, 947912704
  br i1 %i.gf, label %bb.bs, label %bb.bt

bb.bs:                                            ; preds = %bb.br
  %i.gg = fadd float %i.ga, 5.000000e-01
  %i.gh = bitcast float %i.gg to i32
  %i.gi = trunc i32 %i.gh to i16
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit

bb.bt:                                            ; preds = %bb.br
  %i.gj = add nuw nsw i32 %i.gb, 134221823
  %i.gk = lshr i32 %i.gb, 13
  %i.gl = and i32 %i.gk, 1
  %i.gm = add nuw nsw i32 %i.gj, %i.gl
  %i.gn = lshr i32 %i.gm, 13
  %i.go = trunc i32 %i.gn to i16
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit

bb.bu:                                            ; preds = %bb.bo
  %i.gp = sitofp i64 %.0 to float                 ; 4 uses
  %i.gq = tail call float @llvm.fabs.f32(float %i.gp) ; 2 uses
  %i.gr = bitcast float %i.gq to i32              ; 5 uses
  %i.gs = icmp samesign ugt i32 %i.gr, 1199570943
  br i1 %i.gs, label %11, label %bb.bv

11:                                               ; preds = %bb.bu
  %12 = icmp samesign ugt i32 %i.gr, 2139095040
  %13 = select i1 %12, i16 32256, i16 31744
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit

bb.bv:                                            ; preds = %bb.bu
  %i.gt = icmp samesign ult i32 %i.gr, 947912704
  br i1 %i.gt, label %bb.bw, label %bb.bx

bb.bw:                                            ; preds = %bb.bv
  %i.gu = fadd float %i.gq, 5.000000e-01
  %i.gv = bitcast float %i.gu to i32
  %i.gw = trunc i32 %i.gv to i16
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit

bb.bx:                                            ; preds = %bb.bv
  %i.gx = add nuw nsw i32 %i.gr, 134221823
  %i.gy = lshr i32 %i.gr, 13
  %i.gz = and i32 %i.gy, 1
  %i.ha = add nuw nsw i32 %i.gx, %i.gz
  %i.hb = lshr i32 %i.ha, 13
  %i.hc = trunc i32 %i.hb to i16
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit

_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit:     ; preds = %bb.bx, %bb.bw, %11, %bb.bt, %bb.bs, %bb.bq
  %.sink162 = phi float [ %i.fz, %bb.bt ], [ %i.fz, %bb.bq ], [ %i.fz, %bb.bs ], [ %i.gp, %11 ], [ %i.gp, %bb.bw ], [ %i.gp, %bb.bx ]
  %.sink = phi i16 [ %i.go, %bb.bt ], [ %i.ge, %bb.bq ], [ %i.gi, %bb.bs ], [ %13, %11 ], [ %i.gw, %bb.bw ], [ %i.hc, %bb.bx ]
  %i.hd = bitcast float %.sink162 to i32
  %i.he = lshr i32 %i.hd, 16
  %i.hf = trunc nuw i32 %i.he to i16
  %i.hg = and i16 %i.hf, -32768
  %i.hh = or i16 %.sink, %i.hg
  store i16 %i.hh, ptr %2, align 2, !tbaa !158
  br label %bb.cf

bb.by:                                            ; preds = %bb.ag
  %i.hi = add nsw i32 %i.k, -5
  %i.hj = icmp ult i32 %i.hi, 4
  %i.hk = sitofp i64 %.0 to float
  %i.hl = fptrunc double %.0105 to float
  %.sink169 = select i1 %i.hj, float %i.hl, float %i.hk ; 2 uses
  %i.hm = bitcast float %.sink169 to i32
  %i.hn = tail call float @llvm.fabs.f32(float %.sink169)
  %i.ho = bitcast float %i.hn to i32
  %i.hp = icmp samesign ult i32 %i.ho, 2139062272
  %i.hq = select i1 %i.hp, i32 32768, i32 0
  %i.hr = add i32 %i.hq, %i.hm
  %.sroa.0.0.in = lshr i32 %i.hr, 16
  %.sroa.0.0 = trunc nuw i32 %.sroa.0.0.in to i16
  store i16 %.sroa.0.0, ptr %2, align 2, !tbaa !158
  br label %bb.cf

bb.bz:                                            ; preds = %bb.ag
  %i.hs = add nsw i32 %i.k, -5
  %i.ht = icmp ult i32 %i.hs, 4
  %i.hu = fcmp une double %.0105, 0.000000e+00
  %i.hv = icmp ne i64 %.0, 0
  %.in = select i1 %i.ht, i1 %i.hu, i1 %i.hv
  %i.hw = zext i1 %.in to i8
  store i8 %i.hw, ptr %2, align 1, !tbaa !20
  br label %bb.cf

bb.ca:                                            ; preds = %bb.ag
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #22
  call void @_ZN2cv12typeToStringB5cxx11Ei(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %10, i32 noundef %i.l)
  %i.hx = load ptr, ptr %10, align 8, !tbaa !17
  invoke void (ptr, ptr, ...) @_ZN2cv6formatB5cxx11EPKcz(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %9, ptr noundef nonnull @.str.49, ptr noundef %i.hx)
          to label %bb.cb unwind label %bb.cd

bb.cb:                                            ; preds = %bb.ca
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -213, ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull @__func__._ZN2cv3dnn14tensorToScalarERKNS_3MatEiPv, ptr noundef nonnull @.str.4, i32 noundef 447) #20
          to label %bb.cc unwind label %bb.ce

bb.cc:                                            ; preds = %bb.cb
  unreachable

bb.cd:                                            ; preds = %bb.ca
  %i.hy = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit139

bb.ce:                                            ; preds = %bb.cb
  %i.hz = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ia = load ptr, ptr %9, align 8, !tbaa !17    ; 2 uses
  %i.ib = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.ic = icmp eq ptr %i.ia, %i.ib
  br i1 %i.ic, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit139, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i137

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i137: ; preds = %bb.ce
  %i.id = load i64, ptr %i.ib, align 8, !tbaa !20
  %i.ie = add i64 %i.id, 1
  call void @_ZdlPvm(ptr noundef %i.ia, i64 noundef %i.ie) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit139

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit139: ; preds = %bb.ce, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i137, %bb.cd
  %.pn121 = phi { ptr, i32 } [ %i.hy, %bb.cd ], [ %i.hz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i137 ], [ %i.hz, %bb.ce ]
  %i.if = load ptr, ptr %10, align 8, !tbaa !17   ; 2 uses
  %i.ig = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.ih = icmp eq ptr %i.if, %i.ig
  br i1 %i.ih, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit142, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i140

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i140: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit139
  %i.ii = load i64, ptr %i.ig, align 8, !tbaa !20
  %i.ij = add i64 %i.ii, 1
  call void @_ZdlPvm(ptr noundef %i.if, i64 noundef %i.ij) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit142

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit142: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit139, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i140
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  br label %bb.cg

bb.cf:                                            ; preds = %bb.ao, %bb.aw, %bb.be, %bb.bl, %bb.bn, %bb.by, %bb.bz, %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit, %bb.bm, %bb.bi, %bb.ba, %bb.as, %bb.ak
  ret void

bb.cg:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit128, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit142, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit134, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn121.pn.pn.pn = phi { ptr, i32 } [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.pn117, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit128 ], [ %.pn121, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit142 ], [ %.pn119, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit134 ]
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
  %i.c = load i64, ptr %i.b, align 8, !tbaa !18
  %i.d = sub i64 4611686018427387903, %i.c
  %i.e = icmp ult i64 %i.d, %i.a
  br i1 %i.e, label %bb.b, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.53) #20
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit: ; preds = %bb.a
  %i.f = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull %2, i64 noundef %i.a) ; 6 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.g, ptr %0, align 8, !tbaa !19
  %i.h = load ptr, ptr %i.f, align 8, !tbaa !17   ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 5 uses
  %i.j = icmp eq ptr %i.h, %i.i
  br i1 %i.j, label %bb.c, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i

bb.c:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.l = load i64, ptr %i.k, align 8, !tbaa !18   ; 3 uses
  %i.m = icmp ult i64 %i.l, 16
  tail call void @llvm.assume(i1 %i.m)
  %i.n = add nuw nsw i64 %i.l, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.g, ptr noundef nonnull align 8 dereferenceable(1) %i.i, i64 %i.n, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit
  store ptr %i.h, ptr %0, align 8, !tbaa !17
  %i.o = load i64, ptr %i.i, align 8, !tbaa !20
  store i64 %i.o, ptr %i.g, align 8, !tbaa !20
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.p = phi i64 [ %i.l, %bb.c ], [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i ]
  %i.q = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.p, ptr %i.r, align 8, !tbaa !18
  store ptr %i.i, ptr %i.f, align 8, !tbaa !17
  store i64 0, ptr %i.q, align 8, !tbaa !18
  store i8 0, ptr %i.i, align 8, !tbaa !20
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(32) %2) local_unnamed_addr #3 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #22 ; 3 uses
  %i.b = load ptr, ptr %2, align 8, !tbaa !17
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !18   ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.e, ptr %0, align 8, !tbaa !19, !alias.scope !163
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  store i64 0, ptr %i.f, align 8, !tbaa !18, !alias.scope !163
  store i8 0, ptr %i.e, align 8, !tbaa !20, !alias.scope !163
  %i.g = add i64 %i.d, %i.a
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.g)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = load i64, ptr %i.f, align 8, !tbaa !18, !alias.scope !163
  %i.i = sub i64 4611686018427387903, %i.h
  %i.j = icmp ult i64 %i.i, %i.a
  br i1 %i.j, label %.invoke.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i: ; preds = %bb.b
  %i.k = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %1, i64 noundef %i.a)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i unwind label %bb.c ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i
  %i.l = load i64, ptr %i.f, align 8, !tbaa !18, !alias.scope !163
  %i.m = sub i64 4611686018427387903, %i.l
  %i.n = icmp ult i64 %i.m, %i.d
  br i1 %i.n, label %.invoke.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i
end_hunk_0
