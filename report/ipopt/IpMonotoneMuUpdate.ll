Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ipopt/original/IpMonotoneMuUpdate?download=true
inline.NumInlined: 330
inline.NumDeleted: 93
begin_hunk_0_@_ZN5Ipopt16MonotoneMuUpdate14InitializeImplERKNS_11OptionsListERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #14
  br label %bb.aa

bb.s:                                             ; preds = %.noexc.i60
  %i.ey = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit105

bb.t:                                             ; preds = %bb.g
  %i.ez = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fa = load ptr, ptr %6, align 8, !tbaa !42    ; 2 uses
  %i.fb = icmp eq ptr %i.fa, %i.au
  br i1 %i.fb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit105, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i103

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i103: ; preds = %bb.t
  %i.fc = load i64, ptr %i.au, align 8, !tbaa !40
  %i.fd = add i64 %i.fc, 1
  call void @_ZdlPvm(ptr noundef %i.fa, i64 noundef %i.fd) #15
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit105

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit105: ; preds = %bb.t, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i103, %bb.s
  %.pn34 = phi { ptr, i32 } [ %i.ey, %bb.s ], [ %i.ez, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i103 ], [ %i.ez, %bb.t ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #14
  br label %bb.aa

bb.u:                                             ; preds = %.noexc.i67
  %i.fe = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit108

bb.v:                                             ; preds = %bb.i
  %i.ff = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fg = load ptr, ptr %7, align 8, !tbaa !42    ; 2 uses
  %i.fh = icmp eq ptr %i.fg, %i.bj
  br i1 %i.fh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit108, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i106

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i106: ; preds = %bb.v
  %i.fi = load i64, ptr %i.bj, align 8, !tbaa !40
  %i.fj = add i64 %i.fi, 1
  call void @_ZdlPvm(ptr noundef %i.fg, i64 noundef %i.fj) #15
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit108

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit108: ; preds = %bb.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i106, %bb.u
  %.pn36 = phi { ptr, i32 } [ %i.fe, %bb.u ], [ %i.ff, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i106 ], [ %i.ff, %bb.v ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #14
  br label %bb.aa

bb.w:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i71
  %i.fk = landingpad { ptr, i32 }
          cleanup
  %i.fl = load ptr, ptr %8, align 8, !tbaa !42    ; 2 uses
  %i.fm = icmp eq ptr %i.fl, %i.by
  br i1 %i.fm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit111, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i109

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i109: ; preds = %bb.w
  %i.fn = load i64, ptr %i.by, align 8, !tbaa !40
  %i.fo = add i64 %i.fn, 1
  call void @_ZdlPvm(ptr noundef %i.fl, i64 noundef %i.fo) #15
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit111

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit111: ; preds = %bb.w, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i109
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #14
  br label %bb.aa

bb.x:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i78
  %i.fp = landingpad { ptr, i32 }
          cleanup
  %i.fq = load ptr, ptr %9, align 8, !tbaa !42    ; 2 uses
  %i.fr = icmp eq ptr %i.fq, %i.ck
  br i1 %i.fr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit114, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i112

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i112: ; preds = %bb.x
  %i.fs = load i64, ptr %i.ck, align 8, !tbaa !40
  %i.ft = add i64 %i.fs, 1
  call void @_ZdlPvm(ptr noundef %i.fq, i64 noundef %i.ft) #15
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit114

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit114: ; preds = %bb.x, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i112
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #14
  br label %bb.aa

bb.y:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i85
  %i.fu = landingpad { ptr, i32 }
          cleanup
  %i.fv = load ptr, ptr %10, align 8, !tbaa !42   ; 2 uses
  %i.fw = icmp eq ptr %i.fv, %i.cw
  br i1 %i.fw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i115

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i115: ; preds = %bb.y
  %i.fx = load i64, ptr %i.cw, align 8, !tbaa !40
  %i.fy = add i64 %i.fx, 1
  call void @_ZdlPvm(ptr noundef %i.fv, i64 noundef %i.fy) #15
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117: ; preds = %bb.y, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i115
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #14
  br label %bb.aa

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit93, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  br label %bb.z

bb.z:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread
  %.sink = phi i8 [ 0, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread ], [ 1, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit ]
  %i.fz = getelementptr inbounds nuw i8, ptr %0, i64 129
  store i8 %.sink, ptr %i.fz, align 1, !tbaa !59
  ret i1 true

bb.aa:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit114, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit111, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit108, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit105, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit96
  %.pn42.pn = phi { ptr, i32 } [ %i.fu, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117 ], [ %i.fp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit114 ], [ %i.fk, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit111 ], [ %.pn36, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit108 ], [ %.pn34, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit105 ], [ %.pn32, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102 ], [ %.pn30, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99 ], [ %i.eh, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit96 ]
  resume { ptr, i32 } %.pn42.pn
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN5Ipopt16MonotoneMuUpdate22UpdateBarrierParameterEv(ptr noundef nonnull align 8 dereferenceable(130) %0) unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %2 = alloca %"class.std::allocator.11", align 1 ; 5 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %4 = alloca %"class.std::allocator.11", align 1 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 6 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !31   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.d = load double, ptr %i.c, align 8, !tbaa !54 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  %i.f = load double, ptr %i.e, align 8, !tbaa !57
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !30   ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !11
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 208
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = tail call noundef double %i.k(ptr noundef nonnull align 8 dereferenceable(2185) %i.h) ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 7 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !33   ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !11
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.q = load ptr, ptr %i.p, align 8
  tail call void (ptr, i32, i32, ptr, ...) %i.q(ptr noundef nonnull align 8 dereferenceable(40) %i.n, i32 noundef 6, i32 noundef 4, ptr noundef nonnull @.str.25, double noundef %i.l)
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 5 uses
  %i.s = load double, ptr %i.r, align 8, !tbaa !60
  %i.t = fmul double %i.d, %i.s                   ; 3 uses
  %i.u = load ptr, ptr %i.a, align 8, !tbaa !31
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 113 ; 2 uses
  %i.w = load i8, ptr %i.v, align 1, !tbaa !82, !range !83, !noundef !84
  %i.x = trunc nuw i8 %i.w to i1                  ; 2 uses
  store i8 0, ptr %i.v, align 1, !tbaa !82
  %i.y = fcmp ole double %i.l, %i.t
  %or.cond77 = or i1 %i.y, %i.x
  br i1 %or.cond77, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 129 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.aj = load i8, ptr %i.z, align 1, !tbaa !59, !range !83, !noundef !84
  %i.ak = trunc nuw i8 %i.aj to i1
  br i1 %i.ak, label %.critedge, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.al = load ptr, ptr %i.m, align 8, !tbaa !33  ; 2 uses
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !11
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %i.ao = load ptr, ptr %i.an, align 8
  tail call void (ptr, i32, i32, ptr, ...) %i.ao(ptr noundef nonnull align 8 dereferenceable(40) %i.al, i32 noundef 6, i32 noundef 4, ptr noundef nonnull @.str.26, double noundef %i.t)
  %i.ap = load ptr, ptr %i.m, align 8, !tbaa !33  ; 2 uses
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !11
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  %i.as = load ptr, ptr %i.ar, align 8
  tail call void (ptr, i32, i32, ptr, ...) %i.as(ptr noundef nonnull align 8 dereferenceable(40) %i.ap, i32 noundef 6, i32 noundef 4, ptr noundef nonnull @.str.27, double noundef %i.d, double noundef %i.f)
  %i.at = load ptr, ptr %i.a, align 8, !tbaa !31  ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 72
  %i.av = load double, ptr %i.au, align 8, !tbaa !54 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.at, i64 104
  %i.ax = load double, ptr %i.aw, align 8, !tbaa !61 ; 2 uses
  %i.ay = load ptr, ptr %i.aa, align 8, !tbaa !32
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !64, !noalias !85 ; 8 uses
  %.not.i.i.i.i.i.peel = icmp eq ptr %i.ba, null
  br i1 %.not.i.i.i.i.i.peel, label %_ZNK5Ipopt8IpoptNLP11NLP_scalingEv.exit.i.peel, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 8 ; 2 uses
  %i.bc = load i32, ptr %i.bb, align 8, !tbaa !9, !noalias !85
  %i.bd = add nsw i32 %i.bc, 1
  store i32 %i.bd, ptr %i.bb, align 8, !tbaa !9, !noalias !85
  br label %_ZNK5Ipopt8IpoptNLP11NLP_scalingEv.exit.i.peel

_ZNK5Ipopt8IpoptNLP11NLP_scalingEv.exit.i.peel:   ; preds = %bb.c, %bb.b
  %i.be = load ptr, ptr %i.ba, align 8, !tbaa !11
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  %i.bg = load ptr, ptr %i.bf, align 8
  %i.bh = invoke noundef double %i.bg(ptr noundef nonnull align 8 dereferenceable(24) %i.ba, ptr noundef nonnull align 8 dereferenceable(8) %i.ab)
          to label %bb.d unwind label %.loopexit.split-lp, !inline_history !86

bb.d:                                             ; preds = %_ZNK5Ipopt8IpoptNLP11NLP_scalingEv.exit.i.peel
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ba, i64 8 ; 2 uses
  %i.bj = load i32, ptr %i.bi, align 8, !tbaa !9
  %i.bk = add nsw i32 %i.bj, -1                   ; 2 uses
  store i32 %i.bk, ptr %i.bi, align 8, !tbaa !9
  %i.bl = icmp eq i32 %i.bk, 0
  br i1 %i.bl, label %bb.e, label %_ZN5Ipopt16MonotoneMuUpdate15CalcNewMuAndTauERdS1_.exit.peel

bb.e:                                             ; preds = %bb.d
  %i.bm = load ptr, ptr %i.ba, align 8, !tbaa !11
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  %i.bo = load ptr, ptr %i.bn, align 8
  tail call void %i.bo(ptr noundef nonnull align 8 dereferenceable(24) %i.ba) #14, !inline_history !80
  br label %_ZN5Ipopt16MonotoneMuUpdate15CalcNewMuAndTauERdS1_.exit.peel

_ZN5Ipopt16MonotoneMuUpdate15CalcNewMuAndTauERdS1_.exit.peel: ; preds = %bb.e, %bb.d
  %i.bp = tail call noundef double @llvm.fabs.f64(double %i.bh) ; 2 uses
  %i.bq = load double, ptr %i.ac, align 8, !tbaa !65
  %i.br = fmul double %i.av, %i.bq                ; 2 uses
  %i.bs = load double, ptr %i.ad, align 8, !tbaa !66
  %i.bt = tail call double @pow(double noundef %i.av, double noundef %i.bs) #14 ; 2 uses
  %i.bu = fcmp olt double %i.bt, %i.br
  %.sroa.speculated.i.i.peel = select i1 %i.bu, double %i.bt, double %i.br ; 2 uses
  %i.bv = load double, ptr %i.ae, align 8, !tbaa !67 ; 2 uses
  %i.bw = fcmp olt double %i.bp, %i.ax
  %.sroa.speculated.i11.i.peel = select i1 %i.bw, double %i.bp, double %i.ax
  %i.bx = load double, ptr %i.r, align 8, !tbaa !60
  %i.by = fadd double %i.bx, 1.000000e+00
  %i.bz = fdiv double %.sroa.speculated.i11.i.peel, %i.by ; 2 uses
  %i.ca = fcmp olt double %.sroa.speculated.i.i.peel, %i.bv
  %.sroa.speculated2.i.i.peel = select i1 %i.ca, double %i.bv, double %.sroa.speculated.i.i.peel ; 2 uses
  %i.cb = fcmp olt double %.sroa.speculated2.i.i.peel, %i.bz
  %.sroa.speculated.i12.i.peel = select i1 %i.cb, double %i.bz, double %.sroa.speculated2.i.i.peel ; 6 uses
  %i.cc = load double, ptr %i.af, align 8, !tbaa !56 ; 2 uses
  %i.cd = fsub double 1.000000e+00, %.sroa.speculated.i12.i.peel ; 2 uses
  %i.ce = fcmp olt double %i.cc, %i.cd
  %.sroa.speculated.i13.i.peel = select i1 %i.ce, double %i.cd, double %i.cc ; 3 uses
  %i.cf = load ptr, ptr %i.m, align 8, !tbaa !33  ; 2 uses
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !11
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 16
  %i.ci = load ptr, ptr %i.ch, align 8
  tail call void (ptr, i32, i32, ptr, ...) %i.ci(ptr noundef nonnull align 8 dereferenceable(40) %i.cf, i32 noundef 6, i32 noundef 4, ptr noundef nonnull @.str.28, double noundef %.sroa.speculated.i12.i.peel, double noundef %.sroa.speculated.i13.i.peel)
  %i.cj = fcmp une double %i.d, %.sroa.speculated.i12.i.peel ; 4 uses
  %.not.peel = xor i1 %i.cj, true
  %or.cond5.peel = and i1 %i.x, %.not.peel
  br i1 %or.cond5.peel, label %bb.q, label %bb.f

bb.f:                                             ; preds = %_ZN5Ipopt16MonotoneMuUpdate15CalcNewMuAndTauERdS1_.exit.peel
  %i.ck = load ptr, ptr %i.a, align 8, !tbaa !31  ; 4 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 72
  store double %.sroa.speculated.i12.i.peel, ptr %i.cl, align 8, !tbaa !54
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ck, i64 80
  store i8 1, ptr %i.cm, align 8, !tbaa !55
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ck, i64 88
  store double %.sroa.speculated.i13.i.peel, ptr %i.cn, align 8, !tbaa !57
  %i.co = getelementptr inbounds nuw i8, ptr %i.ck, i64 96
  store i8 1, ptr %i.co, align 8, !tbaa !58
  %i.cp = load i8, ptr %i.ag, align 8, !tbaa !29, !range !83, !noundef !84
  %i.cq = trunc nuw i8 %i.cp to i1
  br i1 %i.cq, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  br i1 %i.cj, label %bb.i, label %.critedge

bb.h:                                             ; preds = %bb.f
  %i.cr = load i8, ptr %i.ah, align 8, !tbaa !87, !range !83, !noundef !84
  %i.cs = trunc nuw i8 %i.cr to i1
  %brmerge.not.peel = and i1 %i.cj, %i.cs
  br i1 %brmerge.not.peel, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ct = load ptr, ptr %i.g, align 8, !tbaa !30  ; 2 uses
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !11
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 208
  %i.cw = load ptr, ptr %i.cv, align 8
  %i.cx = tail call noundef double %i.cw(ptr noundef nonnull align 8 dereferenceable(2185) %i.ct) ; 2 uses
  %i.cy = load double, ptr %i.r, align 8, !tbaa !60
  %i.cz = fmul double %.sroa.speculated.i12.i.peel, %i.cy ; 2 uses
  %i.da = fcmp ogt double %i.cx, %i.cz
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.138.peel = phi double [ %i.cx, %bb.i ], [ %i.l, %bb.h ] ; 2 uses
  %.136.peel = phi double [ %i.cz, %bb.i ], [ %i.t, %bb.h ] ; 2 uses
  %.134.peel = phi i1 [ %i.da, %bb.i ], [ true, %bb.h ] ; 2 uses
  %or.cond7.peel = and i1 %i.cj, %.134.peel
  br i1 %or.cond7.peel, label %.critedge.sink.split, label %.thread.peel

.thread.peel:                                     ; preds = %bb.j
  %i.db = fcmp ugt double %.138.peel, %.136.peel
  %or.cond3.peel = or i1 %i.db, %.134.peel
  br i1 %or.cond3.peel, label %.critedge, label %.peel.next

.peel.next:                                       ; preds = %.thread.peel, %.thread
  %.03582 = phi double [ %.136, %.thread ], [ %.136.peel, %.thread.peel ] ; 2 uses
  %.03781 = phi double [ %.138, %.thread ], [ %.138.peel, %.thread.peel ]
  %.03980 = phi double [ %.sroa.speculated.i13.i, %.thread ], [ %.sroa.speculated.i13.i.peel, %.thread.peel ]
  %.04079 = phi double [ %.sroa.speculated.i12.i, %.thread ], [ %.sroa.speculated.i12.i.peel, %.thread.peel ] ; 2 uses
  %i.dc = load i8, ptr %i.z, align 1, !tbaa !59, !range !83, !noundef !84
  %i.dd = trunc nuw i8 %i.dc to i1
  br i1 %i.dd, label %.critedge, label %bb.k

bb.k:                                             ; preds = %.peel.next
  %i.de = load ptr, ptr %i.m, align 8, !tbaa !33  ; 2 uses
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !11
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 16
  %i.dh = load ptr, ptr %i.dg, align 8
  tail call void (ptr, i32, i32, ptr, ...) %i.dh(ptr noundef nonnull align 8 dereferenceable(40) %i.de, i32 noundef 6, i32 noundef 4, ptr noundef nonnull @.str.26, double noundef %.03582)
  %i.di = load ptr, ptr %i.m, align 8, !tbaa !33  ; 2 uses
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !11
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 16
  %i.dl = load ptr, ptr %i.dk, align 8
  tail call void (ptr, i32, i32, ptr, ...) %i.dl(ptr noundef nonnull align 8 dereferenceable(40) %i.di, i32 noundef 6, i32 noundef 4, ptr noundef nonnull @.str.27, double noundef %.04079, double noundef %.03980)
  %i.dm = load ptr, ptr %i.a, align 8, !tbaa !31  ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 72
  %i.do = load double, ptr %i.dn, align 8, !tbaa !54 ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dm, i64 104
  %i.dq = load double, ptr %i.dp, align 8, !tbaa !61 ; 2 uses
  %i.dr = load ptr, ptr %i.aa, align 8, !tbaa !32
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 16
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !64, !noalias !85 ; 8 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.dt, null
  br i1 %.not.i.i.i.i.i, label %_ZNK5Ipopt8IpoptNLP11NLP_scalingEv.exit.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 8 ; 2 uses
  %i.dv = load i32, ptr %i.du, align 8, !tbaa !9, !noalias !85
  %i.dw = add nsw i32 %i.dv, 1
  store i32 %i.dw, ptr %i.du, align 8, !tbaa !9, !noalias !85
  br label %_ZNK5Ipopt8IpoptNLP11NLP_scalingEv.exit.i

_ZNK5Ipopt8IpoptNLP11NLP_scalingEv.exit.i:        ; preds = %bb.l, %bb.k
  %i.dx = load ptr, ptr %i.dt, align 8, !tbaa !11
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 16
  %i.dz = load ptr, ptr %i.dy, align 8
  %i.ea = invoke noundef double %i.dz(ptr noundef nonnull align 8 dereferenceable(24) %i.dt, ptr noundef nonnull align 8 dereferenceable(8) %i.ab)
          to label %bb.m unwind label %.loopexit, !inline_history !86

bb.m:                                             ; preds = %_ZNK5Ipopt8IpoptNLP11NLP_scalingEv.exit.i
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dt, i64 8 ; 2 uses
  %i.ec = load i32, ptr %i.eb, align 8, !tbaa !9
  %i.ed = add nsw i32 %i.ec, -1                   ; 2 uses
  store i32 %i.ed, ptr %i.eb, align 8, !tbaa !9
  %i.ee = icmp eq i32 %i.ed, 0
  br i1 %i.ee, label %bb.n, label %bb.w

bb.n:                                             ; preds = %bb.m
  %i.ef = load ptr, ptr %i.dt, align 8, !tbaa !11
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 8
  %i.eh = load ptr, ptr %i.eg, align 8
  tail call void %i.eh(ptr noundef nonnull align 8 dereferenceable(24) %i.dt) #14, !inline_history !80
  br label %bb.w

.loopexit:                                        ; preds = %_ZNK5Ipopt8IpoptNLP11NLP_scalingEv.exit.i
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %bb.o

.loopexit.split-lp:                               ; preds = %_ZNK5Ipopt8IpoptNLP11NLP_scalingEv.exit.i.peel
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.o

bb.o:                                             ; preds = %.loopexit.split-lp, %.loopexit
  %.lcssa = phi ptr [ %i.dt, %.loopexit ], [ %i.ba, %.loopexit.split-lp ] ; 3 uses
  %lpad.phi = phi { ptr, i32 } [ %lpad.loopexit, %.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ] ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %.lcssa, i64 8 ; 2 uses
  %i.ej = load i32, ptr %i.ei, align 8, !tbaa !9
  %i.ek = add nsw i32 %i.ej, -1                   ; 2 uses
  store i32 %i.ek, ptr %i.ei, align 8, !tbaa !9
  %i.el = icmp eq i32 %i.ek, 0
  br i1 %i.el, label %bb.p, label %common.resume

bb.p:                                             ; preds = %bb.o
  %i.em = load ptr, ptr %.lcssa, align 8, !tbaa !11
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 8
  %i.eo = load ptr, ptr %i.en, align 8
  tail call void %i.eo(ptr noundef nonnull align 8 dereferenceable(24) %.lcssa) #14, !inline_history !80
  br label %common.resume

common.resume:                                    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit47, %bb.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i45, %bb.o, %bb.p
  %common.resume.op = phi { ptr, i32 } [ %lpad.phi, %bb.o ], [ %lpad.phi, %bb.p ], [ %.pn.pn57, %bb.v ], [ %i.er, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit47 ], [ %i.er, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i45 ]
  resume { ptr, i32 } %common.resume.op

bb.q:                                             ; preds = %_ZN5Ipopt16MonotoneMuUpdate15CalcNewMuAndTauERdS1_.exit.peel
  %i.ep = tail call ptr @__cxa_allocate_exception(i64 112) #14 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #14
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str.29, ptr noundef nonnull align 1 dereferenceable(1) %2)
          to label %bb.r unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit47.thread

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #14
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull @.str.30, ptr noundef nonnull align 1 dereferenceable(1) %4)
          to label %bb.s unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

bb.s:                                             ; preds = %bb.r
  invoke void @_ZN5Ipopt18TINY_STEP_DETECTEDC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_i(ptr noundef nonnull align 8 dereferenceable(112) %i.ep, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef 160)
          to label %bb.t unwind label %bb.u

bb.t:                                             ; preds = %bb.s
  invoke void @__cxa_throw(ptr nonnull %i.ep, ptr nonnull @_ZTIN5Ipopt18TINY_STEP_DETECTEDE, ptr nonnull @_ZN5Ipopt14IpoptExceptionD2Ev) #16
          to label %bb.ab unwind label %bb.u

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit47.thread: ; preds = %bb.q
  %i.eq = landingpad { ptr, i32 }
          cleanup
  br label %.sink.split

bb.u:                                             ; preds = %bb.t, %bb.s
  %.0 = phi i1 [ false, %bb.t ], [ true, %bb.s ]  ; 2 uses
  %i.er = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.es = load ptr, ptr %3, align 8, !tbaa !42    ; 2 uses
  %i.et = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.eu = icmp eq ptr %i.es, %i.et
  br i1 %i.eu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.u
  %i.ev = load i64, ptr %i.et, align 8, !tbaa !40
  %i.ew = add i64 %i.ev, 1
  call void @_ZdlPvm(ptr noundef %i.es, i64 noundef %i.ew) #15
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.u, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  %i.ex = load ptr, ptr %1, align 8, !tbaa !42    ; 2 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.ez = icmp eq ptr %i.ex, %i.ey
  br i1 %i.ez, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit47, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i45

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.r
  %i.fa = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  %i.fb = load ptr, ptr %1, align 8, !tbaa !42    ; 2 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.fd = icmp eq ptr %i.fb, %i.fc
  br i1 %i.fd, label %.sink.split, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i45.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i45.thread: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread
  %i.fe = load i64, ptr %i.fc, align 8, !tbaa !40
  %i.ff = add i64 %i.fe, 1
  call void @_ZdlPvm(ptr noundef %i.fb, i64 noundef %i.ff) #15
  br label %.sink.split

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i45: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.fg = load i64, ptr %i.ey, align 8, !tbaa !40
  %i.fh = add i64 %i.fg, 1
  call void @_ZdlPvm(ptr noundef %i.ex, i64 noundef %i.fh) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #14
  br i1 %.0, label %bb.v, label %common.resume

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit47: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #14
  br i1 %.0, label %bb.v, label %common.resume

.sink.split:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit47.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i45.thread
  %.pn.pn57.ph = phi { ptr, i32 } [ %i.fa, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i45.thread ], [ %i.eq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit47.thread ], [ %i.fa, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #14
  br label %bb.v

bb.v:                                             ; preds = %.sink.split, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i45, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit47
  %.pn.pn57 = phi { ptr, i32 } [ %i.er, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i45 ], [ %i.er, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit47 ], [ %.pn.pn57.ph, %.sink.split ]
  call void @__cxa_free_exception(ptr %i.ep) #14
  br label %common.resume

bb.w:                                             ; preds = %bb.n, %bb.m
  %i.fi = tail call noundef double @llvm.fabs.f64(double %i.ea) ; 2 uses
  %i.fj = load double, ptr %i.ac, align 8, !tbaa !65
  %i.fk = fmul double %i.do, %i.fj                ; 2 uses
  %i.fl = load double, ptr %i.ad, align 8, !tbaa !66
  %i.fm = tail call double @pow(double noundef %i.do, double noundef %i.fl) #14 ; 2 uses
  %i.fn = fcmp olt double %i.fm, %i.fk
  %.sroa.speculated.i.i = select i1 %i.fn, double %i.fm, double %i.fk ; 2 uses
  %i.fo = load double, ptr %i.ae, align 8, !tbaa !67 ; 2 uses
  %i.fp = fcmp olt double %i.fi, %i.dq
  %.sroa.speculated.i11.i = select i1 %i.fp, double %i.fi, double %i.dq
  %i.fq = load double, ptr %i.r, align 8, !tbaa !60
  %i.fr = fadd double %i.fq, 1.000000e+00
  %i.fs = fdiv double %.sroa.speculated.i11.i, %i.fr ; 2 uses
  %i.ft = fcmp olt double %.sroa.speculated.i.i, %i.fo
  %.sroa.speculated2.i.i = select i1 %i.ft, double %i.fo, double %.sroa.speculated.i.i ; 2 uses
  %i.fu = fcmp olt double %.sroa.speculated2.i.i, %i.fs
  %.sroa.speculated.i12.i = select i1 %i.fu, double %i.fs, double %.sroa.speculated2.i.i ; 6 uses
  %i.fv = load double, ptr %i.af, align 8, !tbaa !56 ; 2 uses
  %i.fw = fsub double 1.000000e+00, %.sroa.speculated.i12.i ; 2 uses
  %i.fx = fcmp olt double %i.fv, %i.fw
  %.sroa.speculated.i13.i = select i1 %i.fx, double %i.fw, double %i.fv ; 3 uses
  %i.fy = load ptr, ptr %i.m, align 8, !tbaa !33  ; 2 uses
  %i.fz = load ptr, ptr %i.fy, align 8, !tbaa !11
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 16
  %i.gb = load ptr, ptr %i.ga, align 8
  tail call void (ptr, i32, i32, ptr, ...) %i.gb(ptr noundef nonnull align 8 dereferenceable(40) %i.fy, i32 noundef 6, i32 noundef 4, ptr noundef nonnull @.str.28, double noundef %.sroa.speculated.i12.i, double noundef %.sroa.speculated.i13.i)
  %i.gc = fcmp une double %.04079, %.sroa.speculated.i12.i ; 3 uses
  %i.gd = load ptr, ptr %i.a, align 8, !tbaa !31  ; 4 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gd, i64 72
  store double %.sroa.speculated.i12.i, ptr %i.ge, align 8, !tbaa !54
  %i.gf = getelementptr inbounds nuw i8, ptr %i.gd, i64 80
  store i8 1, ptr %i.gf, align 8, !tbaa !55
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gd, i64 88
  store double %.sroa.speculated.i13.i, ptr %i.gg, align 8, !tbaa !57
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gd, i64 96
  store i8 1, ptr %i.gh, align 8, !tbaa !58
  %i.gi = load i8, ptr %i.ag, align 8, !tbaa !29, !range !83, !noundef !84
  %i.gj = trunc nuw i8 %i.gi to i1
  br i1 %i.gj, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.gk = load i8, ptr %i.ah, align 8, !tbaa !87, !range !83, !noundef !84
  %i.gl = trunc nuw i8 %i.gk to i1
  %brmerge.not = and i1 %i.gc, %i.gl
  br i1 %brmerge.not, label %bb.z, label %bb.aa

bb.y:                                             ; preds = %bb.w
  br i1 %i.gc, label %bb.z, label %.critedge

bb.z:                                             ; preds = %bb.x, %bb.y
  %i.gm = load ptr, ptr %i.g, align 8, !tbaa !30  ; 2 uses
  %i.gn = load ptr, ptr %i.gm, align 8, !tbaa !11
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 208
  %i.gp = load ptr, ptr %i.go, align 8
  %i.gq = tail call noundef double %i.gp(ptr noundef nonnull align 8 dereferenceable(2185) %i.gm) ; 2 uses
  %i.gr = load double, ptr %i.r, align 8, !tbaa !60
  %i.gs = fmul double %.sroa.speculated.i12.i, %i.gr ; 2 uses
  %i.gt = fcmp ogt double %i.gq, %i.gs
  br label %bb.aa

bb.aa:                                            ; preds = %bb.x, %bb.z
  %.138 = phi double [ %i.gq, %bb.z ], [ %.03781, %bb.x ] ; 2 uses
  %.136 = phi double [ %i.gs, %bb.z ], [ %.03582, %bb.x ] ; 2 uses
  %.134 = phi i1 [ %i.gt, %bb.z ], [ true, %bb.x ] ; 2 uses
  %or.cond7 = and i1 %i.gc, %.134
  br i1 %or.cond7, label %.critedge.sink.split, label %.thread

.thread:                                          ; preds = %bb.aa
  %i.gu = fcmp ugt double %.138, %.136
  %or.cond3 = or i1 %i.gu, %.134
  br i1 %or.cond3, label %.critedge, label %.peel.next, !llvm.loop !81

.critedge.sink.split:                             ; preds = %bb.aa, %bb.j
  %i.gv = load ptr, ptr %i.ai, align 8, !tbaa !15 ; 2 uses
  %i.gw = load ptr, ptr %i.gv, align 8, !tbaa !11
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gw, i64 32
  %i.gy = load ptr, ptr %i.gx, align 8
  tail call void %i.gy(ptr noundef nonnull align 8 dereferenceable(49) %i.gv)
  br label %.critedge

.critedge:                                        ; preds = %bb.y, %.peel.next, %.thread, %.critedge.sink.split, %bb.g, %.lr.ph, %.thread.peel, %bb.a
  %i.gz = getelementptr inbounds nuw i8, ptr %0, i64 129
  store i8 0, ptr %i.gz, align 1, !tbaa !59
  %i.ha = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i8 1, ptr %i.ha, align 8, !tbaa !29
  ret i1 true

bb.ab:                                            ; preds = %bb.t
  unreachable
}

; Function Attrs: mustprogress uwtable
define void @_ZN5Ipopt16MonotoneMuUpdate15CalcNewMuAndTauERdS1_(ptr noundef nonnull align 8 dereferenceable(130) %0, ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(8) %1, ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(8) %2) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !31   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.d = load double, ptr %i.c, align 8, !tbaa !54 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  %i.f = load double, ptr %i.e, align 8, !tbaa !61 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !32
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !64, !noalias !93 ; 10 uses
  %.not.i.i.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i.i.i, label %_ZNK5Ipopt8IpoptNLP11NLP_scalingEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  %i.l = load i32, ptr %i.k, align 8, !tbaa !9, !noalias !93
  %i.m = add nsw i32 %i.l, 1
  store i32 %i.m, ptr %i.k, align 8, !tbaa !9, !noalias !93
  br label %_ZNK5Ipopt8IpoptNLP11NLP_scalingEv.exit

_ZNK5Ipopt8IpoptNLP11NLP_scalingEv.exit:          ; preds = %bb.a, %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.o = load ptr, ptr %i.j, align 8, !tbaa !11
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = invoke noundef double %i.q(ptr noundef nonnull align 8 dereferenceable(24) %i.j, ptr noundef nonnull align 8 dereferenceable(8) %i.n)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %_ZNK5Ipopt8IpoptNLP11NLP_scalingEv.exit
  %i.s = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  %i.t = load i32, ptr %i.s, align 8, !tbaa !9
  %i.u = add nsw i32 %i.t, -1                     ; 2 uses
  store i32 %i.u, ptr %i.s, align 8, !tbaa !9
  %i.v = icmp eq i32 %i.u, 0
  br i1 %i.v, label %bb.d, label %_ZN5Ipopt8SmartPtrINS_16NLPScalingObjectEED2Ev.exit

bb.d:                                             ; preds = %bb.c
  %i.w = load ptr, ptr %i.j, align 8, !tbaa !11
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.y = load ptr, ptr %i.x, align 8
  tail call void %i.y(ptr noundef nonnull align 8 dereferenceable(24) %i.j) #14, !inline_history !92
  br label %_ZN5Ipopt8SmartPtrINS_16NLPScalingObjectEED2Ev.exit

_ZN5Ipopt8SmartPtrINS_16NLPScalingObjectEED2Ev.exit: ; preds = %bb.c, %bb.d
  %i.z = tail call noundef double @llvm.fabs.f64(double %i.r) ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ab = load double, ptr %i.aa, align 8, !tbaa !65
  %i.ac = fmul double %i.d, %i.ab                 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ae = load double, ptr %i.ad, align 8, !tbaa !66
  %i.af = tail call double @pow(double noundef %i.d, double noundef %i.ae) #14 ; 2 uses
  %i.ag = fcmp olt double %i.af, %i.ac
  %.sroa.speculated.i = select i1 %i.ag, double %i.af, double %i.ac ; 3 uses
  store double %.sroa.speculated.i, ptr %1, align 8, !tbaa !94
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.ai = load double, ptr %i.ah, align 8, !tbaa !67 ; 2 uses
  %i.aj = fcmp olt double %i.z, %i.f
  %.sroa.speculated.i11 = select i1 %i.aj, double %i.z, double %i.f
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.al = load double, ptr %i.ak, align 8, !tbaa !60
  %i.am = fadd double %i.al, 1.000000e+00
  %i.an = fdiv double %.sroa.speculated.i11, %i.am ; 2 uses
  %i.ao = fcmp olt double %.sroa.speculated.i, %i.ai
  %.sroa.speculated2.i = select i1 %i.ao, double %i.ai, double %.sroa.speculated.i ; 2 uses
  %i.ap = fcmp olt double %.sroa.speculated2.i, %i.an
  %.sroa.speculated.i12 = select i1 %i.ap, double %i.an, double %.sroa.speculated2.i ; 2 uses
  store double %.sroa.speculated.i12, ptr %1, align 8, !tbaa !94
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.ar = load double, ptr %i.aq, align 8, !tbaa !56 ; 2 uses
  %i.as = fsub double 1.000000e+00, %.sroa.speculated.i12 ; 2 uses
  %i.at = fcmp olt double %i.ar, %i.as
  %.sroa.speculated.i13 = select i1 %i.at, double %i.as, double %i.ar
  store double %.sroa.speculated.i13, ptr %2, align 8, !tbaa !94
  ret void

bb.e:                                             ; preds = %_ZNK5Ipopt8IpoptNLP11NLP_scalingEv.exit
  %i.au = landingpad { ptr, i32 }
          cleanup
  %i.av = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  %i.aw = load i32, ptr %i.av, align 8, !tbaa !9
  %i.ax = add nsw i32 %i.aw, -1                   ; 2 uses
  store i32 %i.ax, ptr %i.av, align 8, !tbaa !9
  %i.ay = icmp eq i32 %i.ax, 0
  br i1 %i.ay, label %bb.f, label %_ZN5Ipopt8SmartPtrINS_16NLPScalingObjectEED2Ev.exit15

bb.f:                                             ; preds = %bb.e
  %i.az = load ptr, ptr %i.j, align 8, !tbaa !11
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.bb = load ptr, ptr %i.ba, align 8
  tail call void %i.bb(ptr noundef nonnull align 8 dereferenceable(24) %i.j) #14, !inline_history !92
  br label %_ZN5Ipopt8SmartPtrINS_16NLPScalingObjectEED2Ev.exit15

_ZN5Ipopt8SmartPtrINS_16NLPScalingObjectEED2Ev.exit15: ; preds = %bb.e, %bb.f
  resume { ptr, i32 } %i.au
}

declare ptr @__cxa_allocate_exception(i64) local_unnamed_addr

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN5Ipopt18TINY_STEP_DETECTEDC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_i(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, i32 noundef %3) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
.noexc.i:
  %i.a = alloca i64, align 8                      ; 5 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #14
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 6 uses
  store ptr %i.b, ptr %4, align 8, !tbaa !36
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  store i64 18, ptr %i.a, align 8, !tbaa !41
  %i.c = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.c, ptr %4, align 8, !tbaa !42
  %i.d = load i64, ptr %i.a, align 8, !tbaa !41   ; 3 uses
  store i64 %i.d, ptr %i.b, align 8, !tbaa !40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(18) %i.c, ptr noundef nonnull align 1 dereferenceable(18) @.str.31, i64 18, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.d, ptr %i.e, align 8, !tbaa !39
  %i.f = load ptr, ptr %4, align 8, !tbaa !42
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.d
  store i8 0, ptr %i.g, align 1, !tbaa !40
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  invoke void @_ZN5Ipopt14IpoptExceptionC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_iS8_(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, i32 noundef %3, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %bb.a unwind label %bb.b

bb.a:                                             ; preds = %.noexc.i
  %i.h = load ptr, ptr %4, align 8, !tbaa !42     ; 2 uses
  %i.i = icmp eq ptr %i.h, %i.b
  br i1 %i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  %i.j = load i64, ptr %i.b, align 8, !tbaa !40
  %i.k = add i64 %i.j, 1
  call void @_ZdlPvm(ptr noundef %i.h, i64 noundef %i.k) #15
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #14
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN5Ipopt18TINY_STEP_DETECTEDE, i64 16), ptr %0, align 8, !tbaa !11
  ret void

bb.b:                                             ; preds = %.noexc.i
  %i.l = landingpad { ptr, i32 }
          cleanup
  %i.m = load ptr, ptr %4, align 8, !tbaa !42     ; 2 uses
  %i.n = icmp eq ptr %i.m, %i.b
  br i1 %i.n, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7: ; preds = %bb.b
  %i.o = load i64, ptr %i.b, align 8, !tbaa !40
  %i.p = add i64 %i.o, 1
  call void @_ZdlPvm(ptr noundef %i.m, i64 noundef %i.p) #15
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #14
  resume { ptr, i32 } %i.l
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN5Ipopt14IpoptExceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(112) dereferenceable(112) %0) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN5Ipopt14IpoptExceptionE, i64 16), ptr %0, align 8, !tbaa !11
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !42   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !40
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #15
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !42   ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.j = icmp eq ptr %i.h, %i.i
  br i1 %i.j, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.k = load i64, ptr %i.i, align 8, !tbaa !40
  %i.l = add i64 %i.k, 1
  tail call void @_ZdlPvm(ptr noundef %i.h, i64 noundef %i.l) #15
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !42   ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.p = icmp eq ptr %i.n, %i.o
  br i1 %i.p, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3
  %i.q = load i64, ptr %i.o, align 8, !tbaa !40
  %i.r = add i64 %i.q, 1
  tail call void @_ZdlPvm(ptr noundef %i.n, i64 noundef %i.r) #15
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4
  ret void
}

; Function Attrs: cold noreturn
declare void @__cxa_throw(ptr, ptr, ptr) local_unnamed_addr #5

declare void @__cxa_free_exception(ptr) local_unnamed_addr

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @pow(double noundef, double noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN5Ipopt23AlgorithmStrategyObjectD2Ev(ptr noundef nonnull align 8 dead_on_return(49) dereferenceable(49) %0) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5Ipopt23AlgorithmStrategyObjectE, i64 16), ptr %0, align 8, !tbaa !11
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !30   ; 4 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZN5Ipopt8SmartPtrINS_25IpoptCalculatedQuantitiesEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !9
  %i.e = add nsw i32 %i.d, -1                     ; 2 uses
  store i32 %i.e, ptr %i.c, align 8, !tbaa !9
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %bb.c, label %_ZN5Ipopt8SmartPtrINS_25IpoptCalculatedQuantitiesEED2Ev.exit

bb.c:                                             ; preds = %bb.b
  %i.g = load ptr, ptr %i.b, align 8, !tbaa !11
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = load ptr, ptr %i.h, align 8
  tail call void %i.i(ptr noundef nonnull align 8 dereferenceable(2185) %i.b) #14, !inline_history !95
  br label %_ZN5Ipopt8SmartPtrINS_25IpoptCalculatedQuantitiesEED2Ev.exit

_ZN5Ipopt8SmartPtrINS_25IpoptCalculatedQuantitiesEED2Ev.exit: ; preds = %bb.a, %bb.b, %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !31   ; 4 uses
  %.not.i.i1 = icmp eq ptr %i.k, null
  br i1 %.not.i.i1, label %_ZN5Ipopt8SmartPtrINS_9IpoptDataEED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZN5Ipopt8SmartPtrINS_25IpoptCalculatedQuantitiesEED2Ev.exit
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  %i.m = load i32, ptr %i.l, align 8, !tbaa !9
  %i.n = add nsw i32 %i.m, -1                     ; 2 uses
  store i32 %i.n, ptr %i.l, align 8, !tbaa !9
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %bb.e, label %_ZN5Ipopt8SmartPtrINS_9IpoptDataEED2Ev.exit

bb.e:                                             ; preds = %bb.d
  %i.p = load ptr, ptr %i.k, align 8, !tbaa !11
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.r = load ptr, ptr %i.q, align 8
  tail call void %i.r(ptr noundef nonnull align 8 dereferenceable(2232) %i.k) #14, !inline_history !96
  br label %_ZN5Ipopt8SmartPtrINS_9IpoptDataEED2Ev.exit

_ZN5Ipopt8SmartPtrINS_9IpoptDataEED2Ev.exit:      ; preds = %_ZN5Ipopt8SmartPtrINS_25IpoptCalculatedQuantitiesEED2Ev.exit, %bb.d, %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !32   ; 4 uses
  %.not.i.i2 = icmp eq ptr %i.t, null
  br i1 %.not.i.i2, label %_ZN5Ipopt8SmartPtrINS_8IpoptNLPEED2Ev.exit, label %bb.f

bb.f:                                             ; preds = %_ZN5Ipopt8SmartPtrINS_9IpoptDataEED2Ev.exit
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8 ; 2 uses
  %i.v = load i32, ptr %i.u, align 8, !tbaa !9
  %i.w = add nsw i32 %i.v, -1                     ; 2 uses
  store i32 %i.w, ptr %i.u, align 8, !tbaa !9
  %i.x = icmp eq i32 %i.w, 0
  br i1 %i.x, label %bb.g, label %_ZN5Ipopt8SmartPtrINS_8IpoptNLPEED2Ev.exit

bb.g:                                             ; preds = %bb.f
  %i.y = load ptr, ptr %i.t, align 8, !tbaa !11
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.aa = load ptr, ptr %i.z, align 8
  tail call void %i.aa(ptr noundef nonnull align 8 dereferenceable(24) %i.t) #14, !inline_history !97
  br label %_ZN5Ipopt8SmartPtrINS_8IpoptNLPEED2Ev.exit

_ZN5Ipopt8SmartPtrINS_8IpoptNLPEED2Ev.exit:       ; preds = %_ZN5Ipopt8SmartPtrINS_9IpoptDataEED2Ev.exit, %bb.f, %bb.g
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !33 ; 4 uses
  %.not.i.i3 = icmp eq ptr %i.ac, null
  br i1 %.not.i.i3, label %_ZN5Ipopt8SmartPtrIKNS_10JournalistEED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %_ZN5Ipopt8SmartPtrINS_8IpoptNLPEED2Ev.exit
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 8 ; 2 uses
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !9
  %i.af = add nsw i32 %i.ae, -1                   ; 2 uses
  store i32 %i.af, ptr %i.ad, align 8, !tbaa !9
  %i.ag = icmp eq i32 %i.af, 0
  br i1 %i.ag, label %bb.i, label %_ZN5Ipopt8SmartPtrIKNS_10JournalistEED2Ev.exit

bb.i:                                             ; preds = %bb.h
  %i.ah = load ptr, ptr %i.ac, align 8, !tbaa !11
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.aj = load ptr, ptr %i.ai, align 8
  tail call void %i.aj(ptr noundef nonnull align 8 dereferenceable(40) %i.ac) #14, !inline_history !98
  br label %_ZN5Ipopt8SmartPtrIKNS_10JournalistEED2Ev.exit

_ZN5Ipopt8SmartPtrIKNS_10JournalistEED2Ev.exit:   ; preds = %_ZN5Ipopt8SmartPtrINS_8IpoptNLPEED2Ev.exit, %bb.h, %bb.i
  ret void
}

declare void @__cxa_pure_virtual() unnamed_addr

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN5Ipopt23AlgorithmStrategyObjectD0Ev(ptr noundef nonnull align 8 dereferenceable(49) %0) unnamed_addr #1 comdat align 2 {
bb.a:
  tail call void @llvm.trap() #17
  unreachable
}

; Function Attrs: cold noreturn nounwind memory(inaccessiblemem: write)
declare void @llvm.trap() #7

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN5Ipopt14IpoptExceptionC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_iS8_(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, i32 noundef %3, ptr noundef nonnull align 8 dereferenceable(32) %4) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN5Ipopt14IpoptExceptionE, i64 16), ptr %0, align 8, !tbaa !11
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 5 uses
  store ptr %i.e, ptr %i.d, align 8, !tbaa !36
  %i.f = load ptr, ptr %1, align 8, !tbaa !42     ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !39   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #14
  store i64 %i.h, ptr %i.c, align 8, !tbaa !41
  %i.i = icmp ugt i64 %i.h, 15
  br i1 %i.i, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %bb.a
  %i.j = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0) ; 2 uses
  store ptr %i.j, ptr %i.d, align 8, !tbaa !42
  %i.k = load i64, ptr %i.c, align 8, !tbaa !41
  store i64 %i.k, ptr %i.e, align 8, !tbaa !40
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc.i, %bb.a
  %i.l = phi ptr [ %i.j, %.noexc.i ], [ %i.e, %bb.a ] ; 2 uses
  switch i64 %i.h, label %bb.c [
    i64 1, label %bb.b
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  ]

bb.b:                                             ; preds = %._crit_edge.i.i
  %i.m = load i8, ptr %i.f, align 1, !tbaa !40
  store i8 %i.m, ptr %i.l, align 1, !tbaa !40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

bb.c:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.l, ptr align 1 %i.f, i64 %i.h, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit: ; preds = %._crit_edge.i.i, %bb.b, %bb.c
  %i.n = load i64, ptr %i.c, align 8, !tbaa !41   ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.n, ptr %i.o, align 8, !tbaa !39
  %i.p = load ptr, ptr %i.d, align 8, !tbaa !42
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n
  store i8 0, ptr %i.q, align 1, !tbaa !40
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #14
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 5 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 5 uses
  store ptr %i.s, ptr %i.r, align 8, !tbaa !36
  %i.t = load ptr, ptr %2, align 8, !tbaa !42     ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.v = load i64, ptr %i.u, align 8, !tbaa !39   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  store i64 %i.v, ptr %i.b, align 8, !tbaa !41
  %i.w = icmp ugt i64 %i.v, 15
  br i1 %i.w, label %.noexc.i9, label %._crit_edge.i.i8

.noexc.i9:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  %i.x = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.r, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %.noexc unwind label %bb.j     ; 2 uses

.noexc:                                           ; preds = %.noexc.i9
  store ptr %i.x, ptr %i.r, align 8, !tbaa !42
  %i.y = load i64, ptr %i.b, align 8, !tbaa !41
  store i64 %i.y, ptr %i.s, align 8, !tbaa !40
  br label %._crit_edge.i.i8

._crit_edge.i.i8:                                 ; preds = %.noexc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  %i.z = phi ptr [ %i.x, %.noexc ], [ %i.s, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit ] ; 2 uses
  switch i64 %i.v, label %bb.e [
    i64 1, label %bb.d
    i64 0, label %bb.f
  ]

bb.d:                                             ; preds = %._crit_edge.i.i8
  %i.aa = load i8, ptr %i.t, align 1, !tbaa !40
  store i8 %i.aa, ptr %i.z, align 1, !tbaa !40
  br label %bb.f

bb.e:                                             ; preds = %._crit_edge.i.i8
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.z, ptr align 1 %i.t, i64 %i.v, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %._crit_edge.i.i8
  %i.ab = load i64, ptr %i.b, align 8, !tbaa !41  ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %i.ab, ptr %i.ac, align 8, !tbaa !39
  %i.ad = load ptr, ptr %i.r, align 8, !tbaa !42
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.ab
  store i8 0, ptr %i.ae, align 1, !tbaa !40
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i32 %3, ptr %i.af, align 8, !tbaa !100
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 4 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 3 uses
  store ptr %i.ah, ptr %i.ag, align 8, !tbaa !36
  %i.ai = load ptr, ptr %4, align 8, !tbaa !42    ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !39 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  store i64 %i.ak, ptr %i.a, align 8, !tbaa !41
  %i.al = icmp ugt i64 %i.ak, 15
  br i1 %i.al, label %.noexc.i12, label %._crit_edge.i.i11

.noexc.i12:                                       ; preds = %bb.f
  %i.am = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.ag, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc13 unwind label %bb.k   ; 2 uses

.noexc13:                                         ; preds = %.noexc.i12
  store ptr %i.am, ptr %i.ag, align 8, !tbaa !42
  %i.an = load i64, ptr %i.a, align 8, !tbaa !41
  store i64 %i.an, ptr %i.ah, align 8, !tbaa !40
  br label %._crit_edge.i.i11

._crit_edge.i.i11:                                ; preds = %.noexc13, %bb.f
  %i.ao = phi ptr [ %i.am, %.noexc13 ], [ %i.ah, %bb.f ] ; 2 uses
  switch i64 %i.ak, label %bb.h [
    i64 1, label %bb.g
    i64 0, label %bb.i
  ]

bb.g:                                             ; preds = %._crit_edge.i.i11
  %i.ap = load i8, ptr %i.ai, align 1, !tbaa !40
  store i8 %i.ap, ptr %i.ao, align 1, !tbaa !40
  br label %bb.i

bb.h:                                             ; preds = %._crit_edge.i.i11
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ao, ptr align 1 %i.ai, i64 %i.ak, i1 false)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %._crit_edge.i.i11
  %i.aq = load i64, ptr %i.a, align 8, !tbaa !41  ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i64 %i.aq, ptr %i.ar, align 8, !tbaa !39
  %i.as = load ptr, ptr %i.ag, align 8, !tbaa !42
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.aq
  store i8 0, ptr %i.at, align 1, !tbaa !40
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  ret void

bb.j:                                             ; preds = %.noexc.i9
  %i.au = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.k:                                             ; preds = %.noexc.i12
  %i.av = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aw = load ptr, ptr %i.r, align 8, !tbaa !42  ; 2 uses
  %i.ax = icmp eq ptr %i.aw, %i.s
  br i1 %i.ax, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.k
  %i.ay = load i64, ptr %i.s, align 8, !tbaa !40
  %i.az = add i64 %i.ay, 1
  call void @_ZdlPvm(ptr noundef %i.aw, i64 noundef %i.az) #15
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.j
  %.pn = phi { ptr, i32 } [ %i.au, %bb.j ], [ %i.av, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.av, %bb.k ]
  %i.ba = load ptr, ptr %i.d, align 8, !tbaa !42  ; 2 uses
  %i.bb = icmp eq ptr %i.ba, %i.e
  br i1 %i.bb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.bc = load i64, ptr %i.e, align 8, !tbaa !40
  %i.bd = add i64 %i.bc, 1
  call void @_ZdlPvm(ptr noundef %i.ba, i64 noundef %i.bd) #15
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15
  resume { ptr, i32 } %.pn
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN5Ipopt18TINY_STEP_DETECTEDD0Ev(ptr noundef nonnull align 8 dereferenceable(112) %0) unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN5Ipopt14IpoptExceptionE, i64 16), ptr %0, align 8, !tbaa !11
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !42   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !40
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #15, !inline_history !68
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !42   ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.j = icmp eq ptr %i.h, %i.i
  br i1 %i.j, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.k = load i64, ptr %i.i, align 8, !tbaa !40
  %i.l = add i64 %i.k, 1
  tail call void @_ZdlPvm(ptr noundef %i.h, i64 noundef %i.l) #15, !inline_history !68
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !42   ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.p = icmp eq ptr %i.n, %i.o
  br i1 %i.p, label %_ZN5Ipopt14IpoptExceptionD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i
  %i.q = load i64, ptr %i.o, align 8, !tbaa !40
  %i.r = add i64 %i.q, 1
  tail call void @_ZdlPvm(ptr noundef %i.n, i64 noundef %i.r) #15, !inline_history !68
  br label %_ZN5Ipopt14IpoptExceptionD2Ev.exit

_ZN5Ipopt14IpoptExceptionD2Ev.exit:               ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 112) #15
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN5Ipopt14IpoptExceptionD0Ev(ptr noundef nonnull align 8 dereferenceable(112) %0) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN5Ipopt14IpoptExceptionE, i64 16), ptr %0, align 8, !tbaa !11
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !42   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !40
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #15, !inline_history !68
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !42   ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.j = icmp eq ptr %i.h, %i.i
  br i1 %i.j, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.k = load i64, ptr %i.i, align 8, !tbaa !40
  %i.l = add i64 %i.k, 1
  tail call void @_ZdlPvm(ptr noundef %i.h, i64 noundef %i.l) #15, !inline_history !68
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !42   ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.p = icmp eq ptr %i.n, %i.o
  br i1 %i.p, label %_ZN5Ipopt14IpoptExceptionD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i
  %i.q = load i64, ptr %i.o, align 8, !tbaa !40
  %i.r = add i64 %i.q, 1
  tail call void @_ZdlPvm(ptr noundef %i.n, i64 noundef %i.r) #15, !inline_history !68
  br label %_ZN5Ipopt14IpoptExceptionD2Ev.exit

_ZN5Ipopt14IpoptExceptionD2Ev.exit:               ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 112) #15
  ret void
}

declare noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #10

; Function Attrs: noreturn
declare void @_ZSt19__throw_logic_errorPKc(ptr noundef) local_unnamed_addr #11

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #12

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #13

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { cold noreturn }
attributes #6 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { cold noreturn nounwind memory(inaccessiblemem: write) }
attributes #8 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #11 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #14 = { nounwind }
attributes #15 = { builtin nounwind }
attributes #16 = { noreturn }
attributes #17 = { noreturn nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260805082234+d31b11c260ae-1~exp1~20260805082243.1767)"}
!3 = !{!"Simple C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"_ZTSN5Ipopt16ReferencedObjectE", !5, i64 8}
!9 = !{!8, !5, i64 8}
!10 = !{!"vtable pointer", !3, i64 0}
!11 = !{!10, !10, i64 0}
!12 = !{!"any pointer", !4, i64 0}
!13 = !{!"p1 _ZTSN5Ipopt10LineSearchE", !12, i64 0}
!14 = !{!"_ZTSN5Ipopt8SmartPtrINS_10LineSearchEEE", !13, i64 0}
!15 = !{!14, !13, i64 0}
!16 = !{!"p1 _ZTSN5Ipopt10JournalistE", !12, i64 0}
!17 = !{!"_ZTSN5Ipopt8SmartPtrIKNS_10JournalistEEE", !16, i64 0}
!18 = !{!"p1 _ZTSN5Ipopt8IpoptNLPE", !12, i64 0}
!19 = !{!"_ZTSN5Ipopt8SmartPtrINS_8IpoptNLPEEE", !18, i64 0}
!20 = !{!"p1 _ZTSN5Ipopt9IpoptDataE", !12, i64 0}
!21 = !{!"_ZTSN5Ipopt8SmartPtrINS_9IpoptDataEEE", !20, i64 0}
!22 = !{!"p1 _ZTSN5Ipopt25IpoptCalculatedQuantitiesE", !12, i64 0}
!23 = !{!"_ZTSN5Ipopt8SmartPtrINS_25IpoptCalculatedQuantitiesEEE", !22, i64 0}
!24 = !{!"bool", !4, i64 0}
!25 = !{!"_ZTSN5Ipopt23AlgorithmStrategyObjectE", !8, i64 0, !17, i64 16, !19, i64 24, !21, i64 32, !23, i64 40, !24, i64 48}
!26 = !{!"_ZTSN5Ipopt8MuUpdateE", !25, i64 0}
!27 = !{!"double", !4, i64 0}
!28 = !{!"_ZTSN5Ipopt16MonotoneMuUpdateE", !26, i64 0, !27, i64 56, !27, i64 64, !27, i64 72, !27, i64 80, !24, i64 88, !27, i64 96, !27, i64 104, !27, i64 112, !14, i64 120, !24, i64 128, !24, i64 129}
!29 = !{!28, !24, i64 128}
!30 = !{!23, !22, i64 0}
!31 = !{!21, !20, i64 0}
!32 = !{!19, !18, i64 0}
!33 = !{!17, !16, i64 0}
!34 = !{!"p1 omnipotent char", !12, i64 0}
!35 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !34, i64 0}
!36 = !{!35, !34, i64 0}
!37 = !{!"long", !4, i64 0}
!38 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !35, i64 0, !37, i64 8, !4, i64 16}
!39 = !{!38, !37, i64 8}
!40 = !{!4, !4, i64 0}
!41 = !{!37, !37, i64 0}
!42 = !{!38, !34, i64 0}
!43 = !{!"p1 _ZTSN5Ipopt14IteratesVectorE", !12, i64 0}
!44 = !{!"_ZTSN5Ipopt8SmartPtrIKNS_14IteratesVectorEEE", !43, i64 0}
!45 = !{!"p1 _ZTSN5Ipopt9SymMatrixE", !12, i64 0}
!46 = !{!"_ZTSN5Ipopt8SmartPtrIKNS_9SymMatrixEEE", !45, i64 0}
!47 = !{!"p1 _ZTSN5Ipopt19IteratesVectorSpaceE", !12, i64 0}
!48 = !{!"_ZTSN5Ipopt8SmartPtrINS_19IteratesVectorSpaceEEE", !47, i64 0}
!49 = !{!"_ZTSN5Ipopt9TimedTaskE", !27, i64 0, !27, i64 8, !27, i64 16, !27, i64 24, !27, i64 32, !27, i64 40, !24, i64 48, !24, i64 49, !24, i64 50}
!50 = !{!"_ZTSN5Ipopt16TimingStatisticsE", !8, i64 0, !49, i64 16, !49, i64 72, !49, i64 128, !49, i64 184, !49, i64 240, !49, i64 296, !49, i64 352, !49, i64 408, !49, i64 464, !49, i64 520, !49, i64 576, !49, i64 632, !49, i64 688, !49, i64 744, !49, i64 800, !49, i64 856, !49, i64 912, !49, i64 968, !49, i64 1024, !49, i64 1080, !49, i64 1136, !49, i64 1192, !49, i64 1248, !49, i64 1304, !49, i64 1360, !49, i64 1416, !49, i64 1472, !49, i64 1528, !49, i64 1584, !49, i64 1640, !49, i64 1696, !49, i64 1752, !49, i64 1808, !49, i64 1864, !49, i64 1920}
!51 = !{!"p1 _ZTSN5Ipopt19IpoptAdditionalDataE", !12, i64 0}
!52 = !{!"_ZTSN5Ipopt8SmartPtrINS_19IpoptAdditionalDataEEE", !51, i64 0}
!53 = !{!"_ZTSN5Ipopt9IpoptDataE", !8, i64 0, !44, i64 16, !44, i64 24, !46, i64 32, !44, i64 40, !24, i64 48, !44, i64 56, !24, i64 64, !5, i64 68, !27, i64 72, !24, i64 80, !27, i64 88, !24, i64 96, !24, i64 97, !24, i64 98, !27, i64 104, !24, i64 112, !24, i64 113, !27, i64 120, !27, i64 128, !4, i64 136, !27, i64 144, !5, i64 152, !24, i64 156, !38, i64 160, !27, i64 192, !5, i64 200, !48, i64 208, !50, i64 216, !52, i64 2192, !27, i64 2200, !27, i64 2208, !27, i64 2216, !27, i64 2224}
!54 = !{!53, !27, i64 72}
!55 = !{!53, !24, i64 80}
!56 = !{!28, !27, i64 96}
!57 = !{!53, !27, i64 88}
!58 = !{!53, !24, i64 96}
!59 = !{!28, !24, i64 129}
!60 = !{!28, !27, i64 64}
!61 = !{!53, !27, i64 104}
!62 = !{!"p1 _ZTSN5Ipopt16NLPScalingObjectE", !12, i64 0}
!63 = !{!"_ZTSN5Ipopt8SmartPtrINS_16NLPScalingObjectEEE", !62, i64 0}
!64 = !{!63, !62, i64 0}
!65 = !{!28, !27, i64 72}
!66 = !{!28, !27, i64 80}
!67 = !{!28, !27, i64 112}
!68 = !{ptr @_ZN5Ipopt14IpoptExceptionD2Ev}
!69 = distinct !{null, null}
!70 = distinct !{ptr @_ZN5Ipopt23AlgorithmStrategyObjectD2Ev, null, null}
!71 = distinct !{ptr @_ZN5Ipopt23AlgorithmStrategyObjectD2Ev, null, null}
!72 = distinct !{ptr @_ZN5Ipopt23AlgorithmStrategyObjectD2Ev, null, null}
!73 = distinct !{ptr @_ZN5Ipopt23AlgorithmStrategyObjectD2Ev, null, null}
!74 = !{!"p1 _ZTSN5Ipopt17RegisteredOptionsE", !12, i64 0}
!75 = !{!"_ZTSN5Ipopt8SmartPtrINS_17RegisteredOptionsEEE", !74, i64 0}
!76 = !{!75, !74, i64 0}
!77 = !{!28, !27, i64 56}
!78 = distinct !{!78, i1 true, !"_ZNK5Ipopt8IpoptNLP11NLP_scalingEv"}
!79 = distinct !{!79, !78, !"_ZNK5Ipopt8IpoptNLP11NLP_scalingEv: argument 0"}
!80 = distinct !{ptr @_ZN5Ipopt16MonotoneMuUpdate15CalcNewMuAndTauERdS1_, null, null}
!81 = distinct !{!81, !88, !89}
!82 = !{!53, !24, i64 113}
!83 = !{i8 0, i8 2}
!84 = !{}
!85 = !{!79}
!86 = !{ptr @_ZN5Ipopt16MonotoneMuUpdate15CalcNewMuAndTauERdS1_}
!87 = !{!28, !24, i64 88}
!88 = !{!"llvm.loop.mustprogress"}
!89 = !{!"llvm.loop.peeled.count", i32 1}
!90 = distinct !{!90, i1 true, !"_ZNK5Ipopt8IpoptNLP11NLP_scalingEv"}
!91 = distinct !{!91, !90, !"_ZNK5Ipopt8IpoptNLP11NLP_scalingEv: argument 0"}
!92 = distinct !{null, null}
!93 = !{!91}
!94 = !{!27, !27, i64 0}
!95 = distinct !{null, null}
!96 = distinct !{null, null}
!97 = distinct !{null, null}
!98 = distinct !{null, null}
!99 = !{!"_ZTSN5Ipopt14IpoptExceptionE", !38, i64 8, !38, i64 40, !5, i64 72, !38, i64 80}
!100 = !{!99, !5, i64 72}
end_hunk_0
