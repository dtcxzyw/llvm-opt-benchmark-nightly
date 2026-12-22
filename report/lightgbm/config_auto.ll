Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lightgbm/original/config_auto?download=true
inline.NumInlined: 5588
inline.NumDeleted: 690
loop-unroll.NumCompletelyUnrolled: 100
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 103
begin_hunk_0_@_ZN8LightGBM6Config9GetDoubleERKSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_St4hashIS7_ESt8equal_toIS7_ESaISt4pairIKS7_S7_EEERSD_Pd:bb.a
  %i.ef = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  store ptr %i.ef, ptr %6, align 8, !tbaa !17
  store i32 1819047278, ptr %i.ef, align 8
  %i.eg = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 4, ptr %i.eg, align 8, !tbaa !20
  %i.eh = getelementptr inbounds nuw i8, ptr %6, i64 20
  store i8 0, ptr %i.eh, align 4, !tbaa !21
  %i.ei = icmp eq i64 %.pre334.i.i, 4
  br i1 %i.ei, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit216.i.i, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit228.thread266.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit216.i.i: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit204.thread262.i.i
  %i.ej = load ptr, ptr %3, align 8, !tbaa !23    ; 3 uses
  %i.ek = load i32, ptr %i.ej, align 1
  %i.el = load i32, ptr %i.ef, align 1
  %i.em = icmp ne i32 %i.ek, %i.el
  %i.en = zext i1 %i.em to i32
  %i.eo = icmp eq i32 %i.en, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  br i1 %i.eo, label %.sink.split389.i.i, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit228.thread266.thread.i.i.sink.split

.sink.split.i.i:                                  ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit204.i.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i.i
  %i.ep = phi ptr [ %i.dg, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i.i ], [ %i.dq, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit204.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  br label %.sink.split389.i.i

bb.q:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i.i, %.loopexit.thread.i.i
  %.pre4549.i = phi ptr [ %i.cu, %.loopexit.thread.i.i ], [ %i.dg, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  br label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit228.thread266.thread.i.i.sink.split

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit228.i.i: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit204.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #27
  %i.eq = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 4 uses
  store ptr %i.eq, ptr %7, align 8, !tbaa !17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.eq, ptr noundef nonnull align 1 dereferenceable(3) @.str.382, i64 3, i1 false)
  %i.er = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 3, ptr %i.er, align 8, !tbaa !20
  %i.es = getelementptr inbounds nuw i8, ptr %7, i64 19
  store i8 0, ptr %i.es, align 1, !tbaa !21
  %i.et = load i16, ptr %i.dq, align 1
  %i.eu = load i16, ptr %i.eq, align 1
  %i.ev = xor i16 %i.et, %i.eu
  %i.ew = getelementptr i8, ptr %i.dq, i64 2
  %i.ex = getelementptr i8, ptr %i.eq, i64 2
  %i.ey = load i8, ptr %i.ew, align 1
  %i.ez = load i8, ptr %i.ex, align 1
  %i.fa = zext i8 %i.ey to i16
  %i.fb = zext i8 %i.ez to i16
  %i.fc = xor i16 %i.fa, %i.fb
  %i.fd = or i16 %i.ev, %i.fc
  %i.fe = icmp ne i16 %i.fd, 0
  %i.ff = zext i1 %i.fe to i32
  %i.fg = icmp eq i32 %i.ff, 0
  br i1 %i.fg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit240.thread.i.i, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit228.thread266.thread.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit240.thread.i.i: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit228.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  br label %bb.r

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit228.thread266.thread.i.i.sink.split: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit216.i.i, %bb.q
  %.pre4548.i.ph = phi ptr [ %.pre4549.i, %bb.q ], [ %i.ej, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit216.i.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #27
  br label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit228.thread266.thread.i.i

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit228.thread266.thread.i.i: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit228.thread266.thread.i.i.sink.split, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit228.i.i
  %.pre4548.i = phi ptr [ %i.dq, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit228.i.i ], [ %.pre4548.i.ph, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit228.thread266.thread.i.i.sink.split ]
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit240.thread365.i.i

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit228.thread266.i.i: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit204.thread262.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #27
  %i.fh = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  store ptr %i.fh, ptr %7, align 8, !tbaa !17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.fh, ptr noundef nonnull align 1 dereferenceable(3) @.str.382, i64 3, i1 false)
  %i.fi = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 3, ptr %i.fi, align 8, !tbaa !20
  %i.fj = getelementptr inbounds nuw i8, ptr %7, i64 19
  store i8 0, ptr %i.fj, align 1, !tbaa !21
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #27
  %i.fk = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 3 uses
  store ptr %i.fk, ptr %8, align 8, !tbaa !17
  store i64 8751735898823356009, ptr %i.fk, align 8
  %i.fl = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 8, ptr %i.fl, align 8, !tbaa !20
  %i.fm = getelementptr inbounds nuw i8, ptr %8, i64 24
  store i8 0, ptr %i.fm, align 8, !tbaa !21
  %i.fn = icmp eq i64 %.pre334.i.i, 8
  %.pre45.pre.i = load ptr, ptr %3, align 8, !tbaa !23 ; 4 uses
  br i1 %i.fn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit240.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit240.thread365.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit240.thread365.i.i: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit228.thread266.i.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit228.thread266.thread.i.i
  %.pre45.i = phi ptr [ %.pre45.pre.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit228.thread266.i.i ], [ %.pre4548.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit228.thread266.thread.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  br label %bb.s

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit240.i.i: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit228.thread266.i.i
  %i.fo = load i64, ptr %.pre45.pre.i, align 1
  %i.fp = load i64, ptr %i.fk, align 1
  %i.fq = icmp ne i64 %i.fo, %i.fp
  %i.fr = zext i1 %i.fq to i32
  %i.fs = icmp eq i32 %i.fr, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  br i1 %i.fs, label %bb.r, label %bb.s

bb.r:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit240.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit240.thread.i.i
  %i.ft = phi ptr [ %.pre45.pre.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit240.i.i ], [ %i.dq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit240.thread.i.i ]
  %i.fu = fmul nnan double %.0129.i.i, 1.000000e+308
  br label %.sink.split389.i.i

bb.s:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit240.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit240.thread365.i.i
  %i.fv = phi ptr [ %.pre45.pre.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit240.i.i ], [ %.pre45.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit240.thread365.i.i ]
  invoke void (ptr, ...) @_ZN8LightGBM3Log5FatalEPKcz(ptr noundef nonnull @.str.384, ptr noundef %i.fv)
          to label %._crit_edge.i unwind label %bb.u

._crit_edge.i:                                    ; preds = %bb.s
  %.pre46.i = load ptr, ptr %3, align 8, !tbaa !23
  br label %bb.t

.sink.split389.i.i:                               ; preds = %bb.r, %.sink.split.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit216.i.i
  %i.fw = phi ptr [ %i.ft, %bb.r ], [ %i.ep, %.sink.split.i.i ], [ %i.ej, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit216.i.i ]
  %.sink.i.i = phi double [ %i.fu, %bb.r ], [ +qnan, %.sink.split.i.i ], [ +qnan, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit216.i.i ]
  store double %.sink.i.i, ptr %2, align 8, !tbaa !152
  br label %bb.t

bb.t:                                             ; preds = %.sink.split389.i.i, %._crit_edge.i
  %i.fx = phi ptr [ %.pre46.i, %._crit_edge.i ], [ %i.fw, %.sink.split389.i.i ] ; 2 uses
  %i.fy = icmp eq ptr %i.fx, %i.ck
  br i1 %i.fy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit246.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i244.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i244.i.i: ; preds = %bb.t
  %i.fz = load i64, ptr %i.ck, align 8, !tbaa !21
  %i.ga = add i64 %i.fz, 1
  call void @_ZdlPvm(ptr noundef %i.fx, i64 noundef %i.ga) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit246.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit246.i.i: ; preds = %bb.t, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i244.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  br label %.preheader

bb.u:                                             ; preds = %bb.s
  %i.gb = landingpad { ptr, i32 }
          cleanup
  %i.gc = load ptr, ptr %3, align 8, !tbaa !23    ; 2 uses
  %i.gd = icmp eq ptr %i.gc, %i.ck
  br i1 %i.gd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit249.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i247.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i247.i.i: ; preds = %bb.u
  %i.ge = load i64, ptr %i.ck, align 8, !tbaa !21
  %i.gf = add i64 %i.ge, 1
  call void @_ZdlPvm(ptr noundef %i.gc, i64 noundef %i.gf) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit249.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit249.i.i: ; preds = %bb.u, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i247.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  resume { ptr, i32 } %i.gb

bb.v:                                             ; preds = %.preheader, %bb.v
  %.10.i.i = phi ptr [ %i.gh, %bb.v ], [ %.10.i.i.ph, %.preheader ] ; 2 uses
  %i.gg = load i8, ptr %.10.i.i, align 1, !tbaa !21
  %i.gh = getelementptr inbounds nuw i8, ptr %.10.i.i, i64 1
  switch i8 %i.gg, label %bb.w [
    i8 32, label %bb.v
    i8 0, label %.loopexit
  ]

bb.w:                                             ; preds = %bb.v
  %i.gi = load ptr, ptr %1, align 8, !tbaa !23
  %i.gj = call ptr @_ZNKSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE4findERS7_(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) ; 2 uses
  %.not.i.i14 = icmp eq ptr %i.gj, null
  br i1 %.not.i.i14, label %bb.x, label %_ZNKSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S5_EEE2atERSB_.exit15

bb.x:                                             ; preds = %bb.w
  call void @_ZSt20__throw_out_of_rangePKc(ptr noundef nonnull @.str.371) #29
  unreachable

_ZNKSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S5_EEE2atERSB_.exit15: ; preds = %bb.w
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gj, i64 40
  %i.gl = load ptr, ptr %i.gk, align 8, !tbaa !23
  call void (ptr, ...) @_ZN8LightGBM3Log5FatalEPKcz(ptr noundef nonnull @.str.378, ptr noundef %i.gi, ptr noundef %i.gl)
  br label %.loopexit

.loopexit:                                        ; preds = %bb.v, %bb.a, %_ZNKSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S5_EEE2atERSB_.exit, %_ZNKSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S5_EEE2atERSB_.exit15
  %.0 = phi i1 [ false, %bb.a ], [ true, %_ZNKSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S5_EEE2atERSB_.exit15 ], [ false, %_ZNKSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S5_EEE2atERSB_.exit ], [ true, %bb.v ]
  ret i1 %.0
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZN8LightGBM6Config7GetBoolERKSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_St4hashIS7_ESt8equal_toIS7_ESaISt4pairIKS7_S7_EEERSD_Pb(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef %2) local_unnamed_addr #13 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 16 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %i.b = tail call ptr @_ZNKSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE4findERS7_(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(32) %1)
  %.not.i.i.not = icmp eq ptr %i.b, null
  br i1 %.not.i.i.not, label %bb.n, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @_ZNKSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE4findERS7_(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) ; 2 uses
  %.not.i.i53 = icmp eq ptr %i.c, null
  br i1 %.not.i.i53, label %bb.c, label %_ZNKSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S5_EEE2atERSB_.exit

bb.c:                                             ; preds = %bb.b
  tail call void @_ZSt20__throw_out_of_rangePKc(ptr noundef nonnull @.str.371) #29
  unreachable

_ZNKSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S5_EEE2atERSB_.exit: ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.e = load i64, ptr %i.d, align 8, !tbaa !20
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %bb.n, label %bb.d

bb.d:                                             ; preds = %_ZNKSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S5_EEE2atERSB_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  %i.g = tail call ptr @_ZNKSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE4findERS7_(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) ; 3 uses
  %.not.i.i54 = icmp eq ptr %i.g, null
  br i1 %.not.i.i54, label %bb.e, label %_ZNKSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S5_EEE2atERSB_.exit55

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt20__throw_out_of_rangePKc(ptr noundef nonnull @.str.371) #29
  unreachable

_ZNKSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S5_EEE2atERSB_.exit55: ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 7 uses
  store ptr %i.i, ptr %3, align 8, !tbaa !17
  %i.j = load ptr, ptr %i.h, align 8, !tbaa !23   ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  %i.l = load i64, ptr %i.k, align 8, !tbaa !20   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27
  store i64 %i.l, ptr %i.a, align 8, !tbaa !22
  %i.m = icmp ugt i64 %i.l, 15
  br i1 %i.m, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %_ZNKSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S5_EEE2atERSB_.exit55
  %i.n = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.n, ptr %3, align 8, !tbaa !23
  %i.o = load i64, ptr %i.a, align 8, !tbaa !22
  store i64 %i.o, ptr %i.i, align 8, !tbaa !21
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc.i, %_ZNKSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S5_EEE2atERSB_.exit55
  %i.p = phi ptr [ %i.n, %.noexc.i ], [ %i.i, %_ZNKSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S5_EEE2atERSB_.exit55 ] ; 2 uses
  switch i64 %i.l, label %bb.g [
    i64 1, label %bb.f
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  ]

bb.f:                                             ; preds = %._crit_edge.i.i
  %i.q = load i8, ptr %i.j, align 1, !tbaa !21
  store i8 %i.q, ptr %i.p, align 1, !tbaa !21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

bb.g:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.p, ptr align 1 %i.j, i64 %i.l, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit: ; preds = %._crit_edge.i.i, %bb.f, %bb.g
  %i.r = load i64, ptr %i.a, align 8, !tbaa !22   ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  store i64 %i.r, ptr %i.s, align 8, !tbaa !20
  %i.t = load ptr, ptr %3, align 8, !tbaa !23
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.r
  store i8 0, ptr %i.u, align 1, !tbaa !21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  %i.v = load ptr, ptr %3, align 8, !tbaa !23     ; 2 uses
  %i.w = load i64, ptr %i.s, align 8, !tbaa !20   ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.w
  %.not6.i = icmp samesign eq i64 %i.w, 0
  br i1 %.not6.i, label %.loopexit.thread, label %.lr.ph.i

.loopexit.thread:                                 ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27
  br label %.thread118

.lr.ph.i:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit, %.lr.ph.i
  %.sroa.0.08.i = phi ptr [ %i.ac, %.lr.ph.i ], [ %i.v, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit ] ; 3 uses
  %i.y = load i8, ptr %.sroa.0.08.i, align 1, !tbaa !21
  %i.z = zext i8 %i.y to i32
  %i.aa = call noundef i32 @tolower(i32 noundef %i.z) #33
  %i.ab = trunc i32 %i.aa to i8
  store i8 %i.ab, ptr %.sroa.0.08.i, align 1, !tbaa !21
  %i.ac = getelementptr i8, ptr %.sroa.0.08.i, i64 1 ; 2 uses
  %.not.i = icmp eq ptr %i.ac, %i.x
  br i1 %.not.i, label %.loopexit, label %.lr.ph.i, !llvm.loop !224

.loopexit:                                        ; preds = %.lr.ph.i
  %.pre = load i64, ptr %i.s, align 8, !tbaa !20  ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27
  %i.ad = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  store ptr %i.ad, ptr %4, align 8, !tbaa !17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.ad, ptr noundef nonnull align 1 dereferenceable(5) @.str.385, i64 5, i1 false)
  %i.ae = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 5, ptr %i.ae, align 8, !tbaa !20
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 21
  store i8 0, ptr %i.af, align 1, !tbaa !21
  %i.ag = icmp eq i64 %.pre, 5
  br i1 %i.ag, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread104

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit: ; preds = %.loopexit
  %i.ah = load ptr, ptr %3, align 8, !tbaa !23    ; 2 uses
  %i.ai = load i32, ptr %i.ah, align 1
  %i.aj = load i32, ptr %i.ad, align 1
  %i.ak = xor i32 %i.ai, %i.aj
  %i.al = getelementptr i8, ptr %i.ah, i64 4
  %i.am = getelementptr i8, ptr %i.ad, i64 4
  %i.an = load i8, ptr %i.al, align 1
  %i.ao = load i8, ptr %i.am, align 1
  %i.ap = zext i8 %i.an to i32
  %i.aq = zext i8 %i.ao to i32
  %i.ar = xor i32 %i.ap, %i.aq
  %i.as = or i32 %i.ak, %i.ar
  %i.at = icmp ne i32 %i.as, 0
  %i.au = zext i1 %i.at to i32
  %i.av = icmp eq i32 %i.au, 0
  br i1 %i.av, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit66.thread, label %.thread118

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit66.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  br label %.sink.split

.thread118:                                       ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit, %.loopexit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #27
  br label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit75.thread105.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread104: ; preds = %.loopexit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #27
  %i.aw = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  store ptr %i.aw, ptr %5, align 8, !tbaa !17
  store i8 45, ptr %i.aw, align 8, !tbaa !21
  %i.ax = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 1, ptr %i.ax, align 8, !tbaa !20
  %8 = getelementptr inbounds nuw i8, ptr %5, i64 17
  store i8 0, ptr %8, align 1, !tbaa !21
  %i.ay = icmp eq i64 %.pre, 1
  br i1 %i.ay, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit66, label %bb.h

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit66: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread104
  %i.az = load ptr, ptr %3, align 8, !tbaa !23
  %lhsc = load i8, ptr %i.az, align 1
  %rhsc = load i8, ptr %i.aw, align 8
  %i.ba = icmp eq i8 %lhsc, %rhsc
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  br i1 %i.ba, label %.sink.split, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit75.thread105.thread120

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit75.thread105.thread120: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit66
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #27
  %i.bb = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  store ptr %i.bb, ptr %6, align 8, !tbaa !17
  store i32 1702195828, ptr %i.bb, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 4, ptr %i.bc, align 8, !tbaa !20
  %i.bd = getelementptr inbounds nuw i8, ptr %6, i64 20
  store i8 0, ptr %i.bd, align 4, !tbaa !21
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #27
  %i.be = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 3 uses
  store ptr %i.be, ptr %7, align 8, !tbaa !17
  store i8 43, ptr %i.be, align 8, !tbaa !21
  %i.bf = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 1, ptr %i.bf, align 8, !tbaa !20
  %9 = getelementptr inbounds nuw i8, ptr %7, i64 17
  store i8 0, ptr %9, align 1, !tbaa !21
  %i.bg = load ptr, ptr %3, align 8, !tbaa !23
  %lhsc112 = load i8, ptr %i.bg, align 1
  %rhsc113 = load i8, ptr %i.be, align 8
  %i.bh = icmp eq i8 %lhsc112, %rhsc113
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  br i1 %i.bh, label %.sink.split, label %bb.i

bb.h:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread104
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #27
  %i.bi = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  store ptr %i.bi, ptr %6, align 8, !tbaa !17
  store i32 1702195828, ptr %i.bi, align 8
  %i.bj = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 4, ptr %i.bj, align 8, !tbaa !20
  %i.bk = getelementptr inbounds nuw i8, ptr %6, i64 20
  store i8 0, ptr %i.bk, align 4, !tbaa !21
  %i.bl = icmp eq i64 %.pre, 4
  br i1 %i.bl, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit75, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit75.thread105

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit75: ; preds = %bb.h
  %i.bm = load ptr, ptr %3, align 8, !tbaa !23
  %i.bn = load i32, ptr %i.bm, align 1
  %i.bo = load i32, ptr %i.bi, align 1
  %i.bp = icmp ne i32 %i.bn, %i.bo
  %i.bq = zext i1 %i.bp to i32
  %i.br = icmp eq i32 %i.bq, 0
  br i1 %i.br, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87.thread, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit75.thread105.thread

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit75
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  br label %.sink.split

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit75.thread105.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit75, %.thread118
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87.thread121

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit75.thread105: ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #27
  %i.bs = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  store ptr %i.bs, ptr %7, align 8, !tbaa !17
  store i8 43, ptr %i.bs, align 8, !tbaa !21
  %i.bt = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 1, ptr %i.bt, align 8, !tbaa !20
  %10 = getelementptr inbounds nuw i8, ptr %7, i64 17
  store i8 0, ptr %10, align 1, !tbaa !21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87.thread121

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87.thread121: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit75.thread105, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit75.thread105.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  br label %bb.i

bb.i:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87.thread121, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit75.thread105.thread120
  %i.bu = load ptr, ptr %1, align 8, !tbaa !23
  %i.bv = invoke ptr @_ZNKSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE4findERS7_(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %.noexc92 unwind label %bb.m   ; 2 uses

.noexc92:                                         ; preds = %bb.i
  %.not.i.i91 = icmp eq ptr %i.bv, null
  br i1 %.not.i.i91, label %bb.j, label %bb.k

bb.j:                                             ; preds = %.noexc92
  invoke void @_ZSt20__throw_out_of_rangePKc(ptr noundef nonnull @.str.371) #29
          to label %.noexc93 unwind label %bb.m

.noexc93:                                         ; preds = %bb.j
  unreachable

bb.k:                                             ; preds = %.noexc92
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 40
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !23
  invoke void (ptr, ...) @_ZN8LightGBM3Log5FatalEPKcz(ptr noundef nonnull @.str.389, ptr noundef %i.bu, ptr noundef %i.bx)
          to label %bb.l unwind label %bb.m

.sink.split:                                      ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit75.thread105.thread120, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit66, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit66.thread
  %.sink = phi i8 [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit66 ], [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit66.thread ], [ 1, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87.thread ], [ 1, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit75.thread105.thread120 ]
  store i8 %.sink, ptr %2, align 1, !tbaa !225
  br label %bb.l

bb.l:                                             ; preds = %.sink.split, %bb.k
  %i.by = load ptr, ptr %3, align 8, !tbaa !23    ; 2 uses
  %i.bz = icmp eq ptr %i.by, %i.i
  br i1 %i.bz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit97, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i95

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i95: ; preds = %bb.l
  %i.ca = load i64, ptr %i.i, align 8, !tbaa !21
  %i.cb = add i64 %i.ca, 1
  call void @_ZdlPvm(ptr noundef %i.by, i64 noundef %i.cb) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit97

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit97: ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i95
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  br label %bb.n

bb.m:                                             ; preds = %bb.k, %bb.i, %bb.j
  %i.cc = landingpad { ptr, i32 }
          cleanup
  %i.cd = load ptr, ptr %3, align 8, !tbaa !23    ; 2 uses
  %i.ce = icmp eq ptr %i.cd, %i.i
  br i1 %i.ce, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit100, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i98

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i98: ; preds = %bb.m
  %i.cf = load i64, ptr %i.i, align 8, !tbaa !21
  %i.cg = add i64 %i.cf, 1
  call void @_ZdlPvm(ptr noundef %i.cd, i64 noundef %i.cg) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit100

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit100: ; preds = %bb.m, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i98
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  resume { ptr, i32 } %i.cc

bb.n:                                             ; preds = %bb.a, %_ZNKSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S5_EEE2atERSB_.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit97
  %.037 = phi i1 [ true, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit97 ], [ false, %_ZNKSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S5_EEE2atERSB_.exit ], [ false, %bb.a ]
  ret i1 %.037
}

; Function Attrs: inlinehint mustprogress uwtable
define internal fastcc void @_ZN8LightGBM6CommonL13StringToArrayIdEESt6vectorIT_SaIS3_EERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEc(ptr dead_on_unwind noalias nofree nonnull writable writeonly align 8 captures(none) initializes((0, 24)) %0, ptr nofree readonly captures(address_is_null) %.0.val) unnamed_addr #13 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %1 = alloca %"class.std::vector", align 8       ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #27
  call fastcc void @_ZN8LightGBM6CommonL5SplitB5cxx11EPKcc(ptr dead_on_unwind noalias writable align 8 %1, ptr noundef %.0.val)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !126
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !62   ; 3 uses
  %i.d = load ptr, ptr %1, align 8, !tbaa !61     ; 3 uses
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = sub i64 %i.e, %i.f                       ; 2 uses
  %i.h = ashr exact i64 %i.g, 5                   ; 2 uses
  %i.i = icmp ugt i64 %i.h, 1152921504606846975
  br i1 %i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.390) #29
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not40 = icmp eq ptr %i.c, %i.d
  br i1 %.not40, label %_ZNSt6vectorIdSaIdEE7reserveEm.exit, label %_ZNSt12_Vector_baseIdSaIdEE11_M_allocateEm.exit.i

_ZNSt12_Vector_baseIdSaIdEE11_M_allocateEm.exit.i: ; preds = %bb.c
  %i.k = ashr exact i64 %i.g, 2
  %i.l = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.k) #31
          to label %.noexc9 unwind label %.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc9:                                          ; preds = %_ZNSt12_Vector_baseIdSaIdEE11_M_allocateEm.exit.i
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.l, ptr %0, align 8, !tbaa !124
  store ptr %i.l, ptr %i.m, align 8, !tbaa !154
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %i.h ; 2 uses
  store ptr %i.n, ptr %i.j, align 8, !tbaa !125
  %.pre = load ptr, ptr %1, align 8, !tbaa !64
  %.pre20 = load ptr, ptr %i.b, align 8, !tbaa !64
  br label %_ZNSt6vectorIdSaIdEE7reserveEm.exit

_ZNSt6vectorIdSaIdEE7reserveEm.exit:              ; preds = %.noexc9, %bb.c
  %i.o = phi ptr [ %i.n, %.noexc9 ], [ null, %bb.c ]
  %i.p = phi ptr [ %i.l, %.noexc9 ], [ null, %bb.c ] ; 2 uses
  %i.q = phi ptr [ %.pre20, %.noexc9 ], [ %i.c, %bb.c ] ; 3 uses
  %i.r = phi ptr [ %.pre, %.noexc9 ], [ %i.d, %bb.c ] ; 3 uses
  %.not13 = icmp eq ptr %i.r, %i.q
  br i1 %.not13, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNSt6vectorIdSaIdEE7reserveEm.exit
  %i.s = tail call ptr @__errno_location() #34    ; 6 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br label %bb.e

._crit_edge.loopexit:                             ; preds = %_ZNSt6vectorIdSaIdEE9push_backEOd.exit
  %.pre21 = load ptr, ptr %1, align 8, !tbaa !61
  %.pre22 = load ptr, ptr %i.b, align 8, !tbaa !62
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %_ZNSt6vectorIdSaIdEE7reserveEm.exit
  %i.u = phi ptr [ %.pre22, %._crit_edge.loopexit ], [ %i.q, %_ZNSt6vectorIdSaIdEE7reserveEm.exit ] ; 2 uses
  %i.v = phi ptr [ %.pre21, %._crit_edge.loopexit ], [ %i.r, %_ZNSt6vectorIdSaIdEE7reserveEm.exit ] ; 3 uses
  %.not4.i.i.i = icmp eq ptr %i.v, %i.u
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %._crit_edge, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.ab, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i ], [ %i.v, %._crit_edge ] ; 3 uses
  %i.w = load ptr, ptr %.05.i.i.i, align 8, !tbaa !23 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %i.y = icmp eq ptr %i.w, %i.x
  br i1 %i.y, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.z = load i64, ptr %i.x, align 8, !tbaa !21
  %i.aa = add i64 %i.z, 1
  call void @_ZdlPvm(ptr noundef %i.w, i64 noundef %i.aa) #28
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i: ; preds = %.lr.ph.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %i.ab = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ab, %i.u
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !1

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %1, align 8, !tbaa !61
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, %._crit_edge
  %i.ac = phi ptr [ %.pr.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i ], [ %i.v, %._crit_edge ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.ac, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !63
  %i.af = ptrtoint ptr %i.ae to i64
  %i.ag = ptrtoint ptr %i.ac to i64
  %i.ah = sub i64 %i.af, %i.ag
  call void @_ZdlPvm(ptr noundef nonnull %i.ac, i64 noundef %i.ah) #28
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #27
  ret void

bb.e:                                             ; preds = %.lr.ph, %_ZNSt6vectorIdSaIdEE9push_backEOd.exit
  %i.ai = phi ptr [ %i.p, %.lr.ph ], [ %i.bk, %_ZNSt6vectorIdSaIdEE9push_backEOd.exit ] ; 8 uses
  %i.aj = phi ptr [ %i.o, %.lr.ph ], [ %i.bl, %_ZNSt6vectorIdSaIdEE9push_backEOd.exit ] ; 6 uses
  %i.ak = phi ptr [ %i.p, %.lr.ph ], [ %i.bm, %_ZNSt6vectorIdSaIdEE9push_backEOd.exit ] ; 3 uses
  %.sroa.02.014 = phi ptr [ %i.r, %.lr.ph ], [ %i.bn, %_ZNSt6vectorIdSaIdEE9push_backEOd.exit ] ; 2 uses
  %i.al = load ptr, ptr %.sroa.02.014, align 8, !tbaa !23 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27
  %i.am = load i32, ptr %i.s, align 4, !tbaa !151 ; 2 uses
  store i32 0, ptr %i.s, align 4, !tbaa !151
  %i.an = call noundef double @strtod(ptr noundef %i.al, ptr noundef nonnull %i.a), !inline_history !226 ; 2 uses
  %i.ao = load ptr, ptr %i.a, align 8, !tbaa !227
  %i.ap = icmp eq ptr %i.ao, %i.al
  br i1 %i.ap, label %bb.f, label %bb.j

bb.f:                                             ; preds = %bb.e
  invoke void @_ZSt24__throw_invalid_argumentPKc(ptr noundef nonnull @.str.391) #29
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %bb.f
  unreachable
end_hunk_0
