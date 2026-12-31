Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cmake/original/cmLocalGenerator?download=true
inline.NumInlined: 10534
inline.NumDeleted: 2784
loop-unroll.NumCompletelyUnrolled: 19
loop-unroll.NumUnrolled: 19
begin_hunk_0_@_ZN16cmLocalGenerator16AddLanguageFlagsERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPK17cmGeneratorTarget11cmBuildStepRKS5_SC_:bb.a
  store ptr %i.ep, ptr %20, align 8, !tbaa !146
  %i.eq = load i64, ptr %i.x, align 8, !tbaa !278
  store i64 %i.eq, ptr %i.ek, align 8, !tbaa !69
  br label %._crit_edge.i326

._crit_edge.i326:                                 ; preds = %.noexc328, %bb.u
  %i.er = phi ptr [ %i.ep, %.noexc328 ], [ %i.ek, %bb.u ] ; 2 uses
  switch i64 %i.en, label %bb.w [
    i64 1, label %bb.v
    i64 0, label %bb.x
  ]

bb.v:                                             ; preds = %._crit_edge.i326
  %i.es = load i8, ptr %i.el, align 1, !tbaa !69
  store i8 %i.es, ptr %i.er, align 1, !tbaa !69
  br label %bb.x

bb.w:                                             ; preds = %._crit_edge.i326
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.er, ptr align 1 %i.el, i64 %i.en, i1 false)
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v, %._crit_edge.i326
  %i.et = load i64, ptr %i.x, align 8, !tbaa !278 ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %20, i64 8 ; 4 uses
  store i64 %i.et, ptr %i.eu, align 8, !tbaa !84
  %i.ev = load ptr, ptr %20, align 8, !tbaa !146
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 %i.et
  store i8 0, ptr %i.ew, align 1, !tbaa !69
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x) #29
  %i.ex = load ptr, ptr %21, align 8, !tbaa !146  ; 2 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 2 uses
  %i.ez = icmp eq ptr %i.ex, %i.ey
  br i1 %i.ez, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit332, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i330

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i330: ; preds = %bb.x
  %i.fa = load i64, ptr %i.ey, align 8, !tbaa !69
  %i.fb = add i64 %i.fa, 1
  call void @_ZdlPvm(ptr noundef %i.ex, i64 noundef %i.fb) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit332

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit332: ; preds = %bb.x, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i330
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #29
  %i.fc = load ptr, ptr %i.ea, align 8, !tbaa !134
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #29, !noalias !1761
  store i64 6, ptr %10, align 8, !tbaa !278, !alias.scope !1762, !noalias !1761
  %.sroa.4.0..sroa_idx.i.i333 = getelementptr inbounds nuw i8, ptr %10, i64 8
  store ptr @.str.12, ptr %.sroa.4.0..sroa_idx.i.i333, align 8, !tbaa !280, !alias.scope !1762, !noalias !1761
  %i.fd = getelementptr inbounds nuw i8, ptr %10, i64 16
  store ptr null, ptr %i.fd, align 8, !tbaa !283, !alias.scope !1762, !noalias !1761
  %i.fe = getelementptr inbounds nuw i8, ptr %10, i64 24
  %i.ff = load ptr, ptr %4, align 8, !tbaa !146, !noalias !1761
  %i.fg = load i64, ptr %i.ac, align 8, !tbaa !84, !noalias !1761
  store i64 %i.fg, ptr %i.fe, align 8, !tbaa !278, !alias.scope !1763, !noalias !1761
  %.sroa.4.0..sroa_idx.i10.i334 = getelementptr inbounds nuw i8, ptr %10, i64 32
  store ptr %i.ff, ptr %.sroa.4.0..sroa_idx.i10.i334, align 8, !tbaa !280, !alias.scope !1763, !noalias !1761
  %i.fh = getelementptr inbounds nuw i8, ptr %10, i64 40
  store ptr null, ptr %i.fh, align 8, !tbaa !283, !alias.scope !1763, !noalias !1761
  %i.fi = getelementptr inbounds nuw i8, ptr %10, i64 48
  store i64 12, ptr %i.fi, align 8, !tbaa !278, !alias.scope !1764, !noalias !1761
  %.sroa.4.0..sroa_idx.i18.i335 = getelementptr inbounds nuw i8, ptr %10, i64 56
  store ptr @.str.168, ptr %.sroa.4.0..sroa_idx.i18.i335, align 8, !tbaa !280, !alias.scope !1764, !noalias !1761
  %i.fj = getelementptr inbounds nuw i8, ptr %10, i64 64
  store ptr null, ptr %i.fj, align 8, !tbaa !283, !alias.scope !1764, !noalias !1761
  invoke void @_Z10cmCatViewsSt16initializer_listISt4pairISt17basic_string_viewIcSt11char_traitsIcEEPNSt7__cxx1112basic_stringIcS3_SaIcEEEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %23, ptr nonnull %10, i64 3)
          to label %bb.y unwind label %bb.ah

bb.y:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit332
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #29, !noalias !1761
  %i.fk = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNK10cmMakefile17GetSafeDefinitionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(2952) %i.fc, ptr noundef nonnull align 8 dereferenceable(32) %23)
          to label %bb.z unwind label %bb.ai      ; 2 uses

bb.z:                                             ; preds = %bb.y
  %i.fl = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 7 uses
  store ptr %i.fl, ptr %22, align 8, !tbaa !82
  %i.fm = load ptr, ptr %i.fk, align 8, !tbaa !146 ; 2 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fk, i64 8
  %i.fo = load i64, ptr %i.fn, align 8, !tbaa !84 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w) #29
  store i64 %i.fo, ptr %i.w, align 8, !tbaa !278
  %i.fp = icmp ugt i64 %i.fo, 15
  br i1 %i.fp, label %.noexc.i338, label %._crit_edge.i337

.noexc.i338:                                      ; preds = %bb.z
  %i.fq = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %22, ptr noundef nonnull align 8 dereferenceable(8) %i.w, i64 noundef 0)
          to label %.noexc339 unwind label %bb.ai ; 2 uses

.noexc339:                                        ; preds = %.noexc.i338
  store ptr %i.fq, ptr %22, align 8, !tbaa !146
  %i.fr = load i64, ptr %i.w, align 8, !tbaa !278
  store i64 %i.fr, ptr %i.fl, align 8, !tbaa !69
  br label %._crit_edge.i337

._crit_edge.i337:                                 ; preds = %.noexc339, %bb.z
  %i.fs = phi ptr [ %i.fq, %.noexc339 ], [ %i.fl, %bb.z ] ; 2 uses
  switch i64 %i.fo, label %bb.ab [
    i64 1, label %bb.aa
    i64 0, label %bb.ac
  ]

bb.aa:                                            ; preds = %._crit_edge.i337
  %i.ft = load i8, ptr %i.fm, align 1, !tbaa !69
  store i8 %i.ft, ptr %i.fs, align 1, !tbaa !69
  br label %bb.ac

bb.ab:                                            ; preds = %._crit_edge.i337
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.fs, ptr align 1 %i.fm, i64 %i.fo, i1 false)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa, %._crit_edge.i337
  %i.fu = load i64, ptr %i.w, align 8, !tbaa !278 ; 2 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %22, i64 8 ; 4 uses
  store i64 %i.fu, ptr %i.fv, align 8, !tbaa !84
  %i.fw = load ptr, ptr %22, align 8, !tbaa !146
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 %i.fu
  store i8 0, ptr %i.fx, align 1, !tbaa !69
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w) #29
  %i.fy = load ptr, ptr %23, align 8, !tbaa !146  ; 2 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 2 uses
  %i.ga = icmp eq ptr %i.fy, %i.fz
  br i1 %i.ga, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit343, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i341

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i341: ; preds = %bb.ac
  %i.gb = load i64, ptr %i.fz, align 8, !tbaa !69
  %i.gc = add i64 %i.gb, 1
  call void @_ZdlPvm(ptr noundef %i.fy, i64 noundef %i.gc) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit343

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit343: ; preds = %bb.ac, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i341
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #29
  %i.gd = load i64, ptr %i.eu, align 8, !tbaa !84 ; 2 uses
  %i.ge = icmp eq i64 %i.gd, 4
  br i1 %i.ge, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit343
  %i.gf = load ptr, ptr %20, align 8, !tbaa !146
  %i.gg = load i32, ptr %i.gf, align 1
  %i.gh = icmp ne i32 %i.gg, 1129730893
  %i.gi = zext i1 %i.gh to i32
  %i.gj = icmp eq i32 %i.gi, 0
  br i1 %i.gj, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit._ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit347.thread_crit_edge, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit._ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit347.thread_crit_edge: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  %.pre1132 = load i64, ptr %i.fv, align 8, !tbaa !84
  br label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit347.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit343, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  %i.gk = load i64, ptr %i.fv, align 8, !tbaa !84 ; 3 uses
  %i.gl = icmp eq i64 %i.gk, 4
  br i1 %i.gl, label %bb.ad, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit345

bb.ad:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread
  %i.gm = load ptr, ptr %22, align 8, !tbaa !146
  %i.gn = load i32, ptr %i.gm, align 1
  %i.go = icmp ne i32 %i.gn, 1129730893
  %i.gp = zext i1 %i.go to i32
  %i.gq = icmp eq i32 %i.gp, 0
  br label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit345

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit345: ; preds = %bb.ad, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread
  %i.gr = phi i1 [ %i.gq, %bb.ad ], [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread ] ; 3 uses
  %i.gs = icmp eq i64 %i.gd, 10
  br i1 %i.gs, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit347, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit347.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit347: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit345
  %i.gt = load ptr, ptr %20, align 8, !tbaa !146  ; 2 uses
  %i.gu = load i64, ptr %i.gt, align 1
  %i.gv = xor i64 %i.gu, 7166459935195492431
  %i.gw = getelementptr i8, ptr %i.gt, i64 8
  %i.gx = load i16, ptr %i.gw, align 1
  %i.gy = zext i16 %i.gx to i64
  %i.gz = xor i64 %i.gy, 28015
  %i.ha = or i64 %i.gv, %i.gz
  %i.hb = icmp ne i64 %i.ha, 0
  %i.hc = zext i1 %i.hb to i32
  %i.hd = icmp eq i32 %i.hc, 0
  br i1 %i.hd, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit349, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit347.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit347.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit._ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit347.thread_crit_edge, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit345, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit347
  %i.he = phi i64 [ %i.gk, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit347 ], [ %i.gk, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit345 ], [ %.pre1132, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit._ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit347.thread_crit_edge ]
  %i.hf = phi i1 [ %i.gr, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit347 ], [ %i.gr, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit345 ], [ true, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit._ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit347.thread_crit_edge ] ; 2 uses
  %i.hg = icmp eq i64 %i.he, 10
  br i1 %i.hg, label %bb.ae, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit349

bb.ae:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit347.thread
  %i.hh = load ptr, ptr %22, align 8, !tbaa !146  ; 2 uses
  %i.hi = load i64, ptr %i.hh, align 1
  %i.hj = xor i64 %i.hi, 7166459935195492431
  %i.hk = getelementptr i8, ptr %i.hh, i64 8
  %i.hl = load i16, ptr %i.hk, align 1
  %i.hm = zext i16 %i.hl to i64
  %i.hn = xor i64 %i.hm, 28015
  %i.ho = or i64 %i.hj, %i.hn
  %i.hp = icmp ne i64 %i.ho, 0
  %i.hq = zext i1 %i.hp to i32
  %i.hr = icmp eq i32 %i.hq, 0
  br label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit349

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit349: ; preds = %bb.ae, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit347.thread, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit347
  %i.hs = phi i1 [ %i.gr, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit347 ], [ %i.hf, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit347.thread ], [ %i.hf, %bb.ae ] ; 5 uses
  %i.ht = phi i1 [ true, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit347 ], [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit347.thread ], [ %i.hr, %bb.ae ]
  %i.hu = load i64, ptr %i.ac, align 8, !tbaa !84 ; 2 uses
  switch i64 %i.hu, label %.critedge297.thread [
    i64 5, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit351
    i64 4, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit359
    i64 2, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit363
  ]

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit351: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit349
  %i.hv = load ptr, ptr %4, align 8, !tbaa !146   ; 2 uses
  %i.hw = load i32, ptr %i.hv, align 1
  %i.hx = xor i32 %i.hw, 1718187859
  %i.hy = getelementptr i8, ptr %i.hv, i64 4
  %i.hz = load i8, ptr %i.hy, align 1
  %i.ia = zext i8 %i.hz to i32
  %i.ib = xor i32 %i.ia, 116
  %i.ic = or i32 %i.hx, %i.ib
  %i.id = icmp ne i32 %i.ic, 0
  %i.ie = zext i1 %i.id to i32
  %i.if = icmp eq i32 %i.ie, 0
  br i1 %i.if, label %bb.af, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit422.thread

bb.af:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit351
  invoke void @_ZNK17cmGeneratorTarget19AddSwiftTargetFlagsERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(3187) %2, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit422.thread unwind label %bb.aj

bb.ag:                                            ; preds = %.noexc.i327, %.thread
  %i.ig = landingpad { ptr, i32 }
          cleanup
  %i.ih = load ptr, ptr %21, align 8, !tbaa !146  ; 2 uses
  %i.ii = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 2 uses
  %i.ij = icmp eq ptr %i.ih, %i.ii
  br i1 %i.ij, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit354, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i352

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i352: ; preds = %bb.ag
  %i.ik = load i64, ptr %i.ii, align 8, !tbaa !69
  %i.il = add i64 %i.ik, 1
  call void @_ZdlPvm(ptr noundef %i.ih, i64 noundef %i.il) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit354

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit354: ; preds = %bb.ag, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i352
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1002

bb.ah:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit332
  %i.im = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit357

bb.ai:                                            ; preds = %.noexc.i338, %bb.y
  %i.in = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.io = load ptr, ptr %23, align 8, !tbaa !146  ; 2 uses
  %i.ip = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 2 uses
  %i.iq = icmp eq ptr %i.io, %i.ip
  br i1 %i.iq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit357, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i355

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i355: ; preds = %bb.ai
  %i.ir = load i64, ptr %i.ip, align 8, !tbaa !69
  %i.is = add i64 %i.ir, 1
  call void @_ZdlPvm(ptr noundef %i.io, i64 noundef %i.is) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit357

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit357: ; preds = %bb.ai, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i355, %bb.ah
  %.pn200 = phi { ptr, i32 } [ %i.im, %bb.ah ], [ %i.in, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i355 ], [ %i.in, %bb.ai ]
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit999

bb.aj:                                            ; preds = %bb.bh, %bb.bg, %bb.am, %bb.al, %bb.ak, %bb.af
  %i.it = landingpad { ptr, i32 }
          cleanup
  br label %bb.is

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit359: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit349
  %i.iu = load ptr, ptr %4, align 8, !tbaa !146   ; 2 uses
  %i.iv = load i32, ptr %i.iu, align 1
  %i.iw = icmp ne i32 %i.iv, 1094997315
  %i.ix = zext i1 %i.iw to i32
  %i.iy = icmp eq i32 %i.ix, 0
  br i1 %i.iy, label %bb.ak, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit361

bb.ak:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit359
  invoke void @_ZNK17cmGeneratorTarget24AddCUDAArchitectureFlagsE11cmBuildStepRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS6_(ptr noundef nonnull align 8 dereferenceable(3187) %2, i32 noundef %3, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.al unwind label %bb.aj

bb.al:                                            ; preds = %bb.ak
  invoke void @_ZNK17cmGeneratorTarget19AddCUDAToolkitFlagsERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(3187) %2, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit422.thread unwind label %bb.aj

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit361: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit359
  %i.iz = load i32, ptr %i.iu, align 1
  %i.ja = icmp ne i32 %i.iz, 1129337673
  %i.jb = zext i1 %i.ja to i32
  %i.jc = icmp eq i32 %i.jb, 0
  br i1 %i.jc, label %bb.am, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit422

bb.am:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit361
  invoke void @_ZNK17cmGeneratorTarget18AddISPCTargetFlagsERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(3187) %2, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit422.thread unwind label %bb.aj

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit363: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit349
  %i.jd = load ptr, ptr %4, align 8, !tbaa !146
  %i.je = load i16, ptr %i.jd, align 1
  %i.jf = icmp ne i16 %i.je, 17234
  %i.jg = zext i1 %i.jf to i32
  %i.jh = icmp eq i32 %i.jg, 0
  br i1 %i.jh, label %.noexc.i364, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit422.thread

.noexc.i364:                                      ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit363
  %i.ji = load ptr, ptr %i.ea, align 8, !tbaa !134
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #29
  %i.jj = getelementptr inbounds nuw i8, ptr %24, i64 16 ; 6 uses
  store ptr %i.jj, ptr %24, align 8, !tbaa !82
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v) #29
  store i64 17, ptr %i.v, align 8, !tbaa !278
  %i.jk = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %24, ptr noundef nonnull align 8 dereferenceable(8) %i.v, i64 noundef 0)
          to label %bb.an unwind label %bb.as     ; 2 uses

bb.an:                                            ; preds = %.noexc.i364
  store ptr %i.jk, ptr %24, align 8, !tbaa !146
  %i.jl = load i64, ptr %i.v, align 8, !tbaa !278 ; 3 uses
  store i64 %i.jl, ptr %i.jj, align 8, !tbaa !69
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(17) %i.jk, ptr noundef nonnull align 1 dereferenceable(17) @.str.173, i64 17, i1 false)
  %i.jm = getelementptr inbounds nuw i8, ptr %24, i64 8
  store i64 %i.jl, ptr %i.jm, align 8, !tbaa !84
  %i.jn = load ptr, ptr %24, align 8, !tbaa !146
  %i.jo = getelementptr inbounds nuw i8, ptr %i.jn, i64 %i.jl
  store i8 0, ptr %i.jo, align 1, !tbaa !69
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v) #29
  %i.jp = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNK10cmMakefile17GetSafeDefinitionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(2952) %i.ji, ptr noundef nonnull align 8 dereferenceable(32) %24)
          to label %.critedge295 unwind label %bb.at

.critedge295:                                     ; preds = %bb.an
  %i.jq = call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcmm(ptr noundef nonnull align 8 dereferenceable(32) %i.jp, ptr noundef nonnull @.str.174, i64 noundef 0, i64 noundef 7) #29
  %.not1080 = icmp eq i64 %i.jq, -1
  %i.jr = load ptr, ptr %24, align 8, !tbaa !146  ; 2 uses
  %i.js = icmp eq ptr %i.jr, %i.jj
  br i1 %i.js, label %.critedge297, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i366

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i366: ; preds = %.critedge295
  %i.jt = load i64, ptr %i.jj, align 8, !tbaa !69
  %i.ju = add i64 %i.jt, 1
  call void @_ZdlPvm(ptr noundef %i.jr, i64 noundef %i.ju) #31
  br label %.critedge297

.critedge297:                                     ; preds = %.critedge295, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i366
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #29
  br i1 %.not1080, label %.critedge297..critedge297.thread_crit_edge, label %.noexc.i370

.critedge297..critedge297.thread_crit_edge:       ; preds = %.critedge297
  %.pre1133 = load i64, ptr %i.ac, align 8, !tbaa !84
  br label %.critedge297.thread

.noexc.i370:                                      ; preds = %.critedge297
  %i.jv = load ptr, ptr %i.ea, align 8, !tbaa !134
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #29
  %i.jw = getelementptr inbounds nuw i8, ptr %25, i64 16 ; 6 uses
  store ptr %i.jw, ptr %25, align 8, !tbaa !82
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u) #29
  store i64 19, ptr %i.u, align 8, !tbaa !278
  %i.jx = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %25, ptr noundef nonnull align 8 dereferenceable(8) %i.u, i64 noundef 0)
          to label %bb.ao unwind label %bb.au     ; 2 uses

bb.ao:                                            ; preds = %.noexc.i370
  store ptr %i.jx, ptr %25, align 8, !tbaa !146
  %i.jy = load i64, ptr %i.u, align 8, !tbaa !278 ; 3 uses
  store i64 %i.jy, ptr %i.jw, align 8, !tbaa !69
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(19) %i.jx, ptr noundef nonnull align 1 dereferenceable(19) @.str.175, i64 19, i1 false)
  %i.jz = getelementptr inbounds nuw i8, ptr %25, i64 8
  store i64 %i.jy, ptr %i.jz, align 8, !tbaa !84
  %i.ka = load ptr, ptr %25, align 8, !tbaa !146
  %i.kb = getelementptr inbounds nuw i8, ptr %i.ka, i64 %i.jy
  store i8 0, ptr %i.kb, align 1, !tbaa !69
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u) #29
  %i.kc = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNK10cmMakefile17GetSafeDefinitionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(2952) %i.jv, ptr noundef nonnull align 8 dereferenceable(32) %25)
          to label %bb.ap unwind label %bb.av

bb.ap:                                            ; preds = %bb.ao
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %20, ptr noundef nonnull align 8 dereferenceable(32) %i.kc)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit unwind label %bb.av

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit: ; preds = %bb.ap
  %i.kd = load ptr, ptr %25, align 8, !tbaa !146  ; 2 uses
  %i.ke = icmp eq ptr %i.kd, %i.jw
  br i1 %i.ke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit376, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i374

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i374: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit
  %i.kf = load i64, ptr %i.jw, align 8, !tbaa !69
  %i.kg = add i64 %i.kf, 1
  call void @_ZdlPvm(ptr noundef %i.kd, i64 noundef %i.kg) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit376

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit376: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i374
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #29
  %i.kh = load i64, ptr %i.eu, align 8, !tbaa !84
  %i.ki = icmp eq i64 %i.kh, 0
  %i.kj = load ptr, ptr %i.ea, align 8, !tbaa !134 ; 2 uses
  br i1 %i.ki, label %.noexc.i396, label %.noexc.i378

.noexc.i378:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit376
end_hunk_0
begin_hunk_1_@_ZN16cmLocalGenerator16AddLanguageFlagsERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPK17cmGeneratorTarget11cmBuildStepRKS5_SC_:bb.a
  %i.adk = getelementptr inbounds nuw i8, ptr %i.acz, i64 8
  %i.adl = getelementptr inbounds nuw i8, ptr %43, i64 8 ; 2 uses
  store i64 %i.adj, ptr %i.adl, align 8, !tbaa !84, !alias.scope !1772
  store ptr %i.adc, ptr %i.acz, align 8, !tbaa !146
  store i64 0, ptr %i.adk, align 8, !tbaa !84
  store i8 0, ptr %i.adc, align 8, !tbaa !69
  call void @llvm.experimental.noalias.scope.decl(metadata !1773)
  %i.adm = load i64, ptr %i.adl, align 8, !tbaa !84, !noalias !1773
  %i.adn = add i64 %i.adm, -4611686018427387894
  %i.ado = icmp ult i64 %i.adn, 10
  br i1 %i.ado, label %bb.dr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i612

bb.dr:                                            ; preds = %bb.dq
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.482) #32
          to label %.noexc616 unwind label %bb.dw, !noalias !1773

.noexc616:                                        ; preds = %bb.dr
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i612: ; preds = %bb.dq
  %i.adp = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %43, ptr noundef nonnull @.str.189, i64 noundef 10)
          to label %.noexc617 unwind label %bb.dw, !noalias !1773 ; 6 uses

.noexc617:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i612
  %i.adq = getelementptr inbounds nuw i8, ptr %42, i64 16 ; 7 uses
  store ptr %i.adq, ptr %42, align 8, !tbaa !82, !alias.scope !1773
  %i.adr = load ptr, ptr %i.adp, align 8, !tbaa !146 ; 2 uses
  %i.ads = getelementptr inbounds nuw i8, ptr %i.adp, i64 16 ; 5 uses
  %i.adt = icmp eq ptr %i.adr, %i.ads
  br i1 %i.adt, label %bb.ds, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i613

bb.ds:                                            ; preds = %.noexc617
  %i.adu = getelementptr inbounds nuw i8, ptr %i.adp, i64 8
  %i.adv = load i64, ptr %i.adu, align 8, !tbaa !84 ; 3 uses
  %i.adw = icmp ult i64 %i.adv, 16
  call void @llvm.assume(i1 %i.adw)
  %i.adx = add nuw nsw i64 %i.adv, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.adq, ptr noundef nonnull align 8 dereferenceable(1) %i.ads, i64 %i.adx, i1 false)
  br label %bb.dt

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i613: ; preds = %.noexc617
  store ptr %i.adr, ptr %42, align 8, !tbaa !146, !alias.scope !1773
  %i.ady = load i64, ptr %i.ads, align 8, !tbaa !69
  store i64 %i.ady, ptr %i.adq, align 8, !tbaa !69, !alias.scope !1773
  %.phi.trans.insert.i614 = getelementptr inbounds nuw i8, ptr %i.adp, i64 8
  %.pre.i615 = load i64, ptr %.phi.trans.insert.i614, align 8, !tbaa !84
  br label %bb.dt

bb.dt:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i613, %bb.ds
  %i.adz = phi i64 [ %i.adv, %bb.ds ], [ %.pre.i615, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i613 ]
  %i.aea = getelementptr inbounds nuw i8, ptr %i.adp, i64 8
  %i.aeb = getelementptr inbounds nuw i8, ptr %42, i64 8
  store i64 %i.adz, ptr %i.aeb, align 8, !tbaa !84, !alias.scope !1773
  store ptr %i.ads, ptr %i.adp, align 8, !tbaa !146
  store i64 0, ptr %i.aea, align 8, !tbaa !84
  store i8 0, ptr %i.ads, align 8, !tbaa !69
  %i.aec = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.aed = load ptr, ptr %i.ea, align 8, !tbaa !134
  invoke void @_ZNK10cmMakefile12IssueMessageE11MessageTypeRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERK19cmListFileBacktrace(ptr noundef nonnull align 8 dereferenceable(2952) %i.aed, i32 noundef 1, ptr noundef nonnull align 8 dereferenceable(32) %42, ptr noundef nonnull align 8 dereferenceable(16) %i.aec)
          to label %_ZNK16cmLocalGenerator12IssueMessageE11MessageTypeRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit unwind label %bb.dx

_ZNK16cmLocalGenerator12IssueMessageE11MessageTypeRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %bb.dt
  %i.aee = load ptr, ptr %42, align 8, !tbaa !146 ; 2 uses
  %i.aef = icmp eq ptr %i.aee, %i.adq
  br i1 %i.aef, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit622, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i620

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i620: ; preds = %_ZNK16cmLocalGenerator12IssueMessageE11MessageTypeRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.aeg = load i64, ptr %i.adq, align 8, !tbaa !69
  %i.aeh = add i64 %i.aeg, 1
  call void @_ZdlPvm(ptr noundef %i.aee, i64 noundef %i.aeh) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit622

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit622: ; preds = %_ZNK16cmLocalGenerator12IssueMessageE11MessageTypeRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i620
  %i.aei = load ptr, ptr %43, align 8, !tbaa !146 ; 2 uses
  %i.aej = icmp eq ptr %i.aei, %i.ada
  br i1 %i.aej, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit625, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i623

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i623: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit622
  %i.aek = load i64, ptr %i.ada, align 8, !tbaa !69
  %i.ael = add i64 %i.aek, 1
  call void @_ZdlPvm(ptr noundef %i.aei, i64 noundef %i.ael) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit625

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit625: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit622, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i623
  %i.aem = load ptr, ptr %44, align 8, !tbaa !146 ; 2 uses
  %i.aen = icmp eq ptr %i.aem, %i.aci
  br i1 %i.aen, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit628, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i626

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i626: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit625
  %i.aeo = load i64, ptr %i.aci, align 8, !tbaa !69
  %i.aep = add i64 %i.aeo, 1
  call void @_ZdlPvm(ptr noundef %i.aem, i64 noundef %i.aep) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit628

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit628: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit625, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i626
  %i.aeq = load ptr, ptr %45, align 8, !tbaa !146 ; 2 uses
  %i.aer = icmp eq ptr %i.aeq, %i.abq
  br i1 %i.aer, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit631, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i629

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i629: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit628
  %i.aes = load i64, ptr %i.abq, align 8, !tbaa !69
  %i.aet = add i64 %i.aes, 1
  call void @_ZdlPvm(ptr noundef %i.aeq, i64 noundef %i.aet) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit631

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit631: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit628, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i629
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #29
  br label %_ZN13cmSystemTools20GetErrorOccurredFlagEv.exit.thread

bb.du:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i598, %bb.dl
  %i.aeu = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit640

bb.dv:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i605, %bb.do
  %i.aev = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit637

bb.dw:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i612, %bb.dr
  %i.aew = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit634

bb.dx:                                            ; preds = %bb.dt
  %i.aex = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aey = load ptr, ptr %42, align 8, !tbaa !146 ; 2 uses
  %i.aez = icmp eq ptr %i.aey, %i.adq
  br i1 %i.aez, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit634, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i632

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i632: ; preds = %bb.dx
  %i.afa = load i64, ptr %i.adq, align 8, !tbaa !69
  %i.afb = add i64 %i.afa, 1
  call void @_ZdlPvm(ptr noundef %i.aey, i64 noundef %i.afb) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit634

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit634: ; preds = %bb.dx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i632, %bb.dw
  %.pn231 = phi { ptr, i32 } [ %i.aew, %bb.dw ], [ %i.aex, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i632 ], [ %i.aex, %bb.dx ] ; 2 uses
  %i.afc = load ptr, ptr %43, align 8, !tbaa !146 ; 2 uses
  %i.afd = icmp eq ptr %i.afc, %i.ada
  br i1 %i.afd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit637, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i635

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i635: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit634
  %i.afe = load i64, ptr %i.ada, align 8, !tbaa !69
  %i.aff = add i64 %i.afe, 1
  call void @_ZdlPvm(ptr noundef %i.afc, i64 noundef %i.aff) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit637

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit637: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit634, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i635, %bb.dv
  %.pn231.pn = phi { ptr, i32 } [ %i.aev, %bb.dv ], [ %.pn231, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i635 ], [ %.pn231, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit634 ] ; 2 uses
  %i.afg = load ptr, ptr %44, align 8, !tbaa !146 ; 2 uses
  %i.afh = icmp eq ptr %i.afg, %i.aci
  br i1 %i.afh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit640, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i638

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i638: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit637
  %i.afi = load i64, ptr %i.aci, align 8, !tbaa !69
  %i.afj = add i64 %i.afi, 1
  call void @_ZdlPvm(ptr noundef %i.afg, i64 noundef %i.afj) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit640

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit640: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit637, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i638, %bb.du
  %.pn231.pn.pn = phi { ptr, i32 } [ %i.aeu, %bb.du ], [ %.pn231.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i638 ], [ %.pn231.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit637 ] ; 2 uses
  %i.afk = load ptr, ptr %45, align 8, !tbaa !146 ; 2 uses
  %i.afl = icmp eq ptr %i.afk, %i.abq
  br i1 %i.afl, label %.body595, label %.body595.sink.split

.body595.sink.split:                              ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit640, %bb.dk
  %.sink1506 = phi ptr [ %i.acc, %bb.dk ], [ %i.afk, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit640 ]
  %.pn231.pn.pn.pn.ph = phi { ptr, i32 } [ %i.acb, %bb.dk ], [ %.pn231.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit640 ]
  %i.afm = load i64, ptr %i.abq, align 8, !tbaa !69
  %i.afn = add i64 %i.afm, 1
  call void @_ZdlPvm(ptr noundef %.sink1506, i64 noundef %i.afn) #31
  br label %.body595

.body595:                                         ; preds = %.body595.sink.split, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit640, %bb.dk
  %.pn231.pn.pn.pn = phi { ptr, i32 } [ %i.acb, %bb.dk ], [ %.pn231.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit640 ], [ %.pn231.pn.pn.pn.ph, %.body595.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #29
  br label %bb.dy

bb.dy:                                            ; preds = %.body595, %bb.de, %.body550
  %.pn236 = phi { ptr, i32 } [ %i.abi, %bb.de ], [ %.pn231.pn.pn.pn, %.body595 ], [ %.pn227.pn.pn, %.body550 ] ; 2 uses
  %i.afo = load ptr, ptr %36, align 8, !tbaa !146 ; 2 uses
  %i.afp = getelementptr inbounds nuw i8, ptr %36, i64 16 ; 2 uses
  %i.afq = icmp eq ptr %i.afo, %i.afp
  br i1 %i.afq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit576, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i644

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i644: ; preds = %bb.dy
  %i.afr = load i64, ptr %i.afp, align 8, !tbaa !69
  %i.afs = add i64 %i.afr, 1
  call void @_ZdlPvm(ptr noundef %i.afo, i64 noundef %i.afs) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit576

_ZN13cmSystemTools20GetErrorOccurredFlagEv.exit.thread: ; preds = %bb.dg, %bb.cy, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit631, %_ZN13cmSystemTools20GetErrorOccurredFlagEv.exit, %bb.df, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit547
  %74 = phi i1 [ %i.hs, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit547 ], [ %i.hs, %bb.cy ], [ false, %bb.df ], [ true, %_ZN13cmSystemTools20GetErrorOccurredFlagEv.exit ], [ true, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit631 ], [ true, %bb.dg ]
  %i.aft = load ptr, ptr %36, align 8, !tbaa !146 ; 2 uses
  %i.afu = getelementptr inbounds nuw i8, ptr %36, i64 16 ; 2 uses
  %i.afv = icmp eq ptr %i.aft, %i.afu
  br i1 %i.afv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit649, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i647

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i647: ; preds = %_ZN13cmSystemTools20GetErrorOccurredFlagEv.exit.thread
  %i.afw = load i64, ptr %i.afu, align 8, !tbaa !69
  %i.afx = add i64 %i.afw, 1
  call void @_ZdlPvm(ptr noundef %i.aft, i64 noundef %i.afx) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit649

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit649: ; preds = %_ZN13cmSystemTools20GetErrorOccurredFlagEv.exit.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i647
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #29
  br label %.noexc.i651

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit576: ; preds = %bb.dy, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit573, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i644, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i574, %bb.cz
  %.pn236.pn = phi { ptr, i32 } [ %i.aak, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i574 ], [ %i.aaj, %bb.cz ], [ %.pn236, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i644 ], [ %i.aak, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit573 ], [ %.pn236, %bb.dy ]
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #29
  br label %bb.is

.noexc.i651:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit521, %_Z10cmNonempty7cmValue.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit649
  %75 = phi i1 [ %74, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit649 ], [ %i.hs, %_Z10cmNonempty7cmValue.exit ], [ %i.hs, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit521 ] ; 2 uses
  %i.afy = load ptr, ptr %i.ea, align 8, !tbaa !134
  call void @llvm.lifetime.start.p0(ptr nonnull %46) #29
  %i.afz = getelementptr inbounds nuw i8, ptr %46, i64 16 ; 6 uses
  store ptr %i.afz, ptr %46, align 8, !tbaa !82
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #29
  store i64 36, ptr %i.k, align 8, !tbaa !278
  %i.aga = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %46, ptr noundef nonnull align 8 dereferenceable(8) %i.k, i64 noundef 0)
          to label %bb.dz unwind label %bb.ed     ; 3 uses

bb.dz:                                            ; preds = %.noexc.i651
  store ptr %i.aga, ptr %46, align 8, !tbaa !146
  %i.agb = load i64, ptr %i.k, align 8, !tbaa !278 ; 3 uses
  store i64 %i.agb, ptr %i.afz, align 8, !tbaa !69
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(36) %i.aga, ptr noundef nonnull align 1 dereferenceable(36) @.str.190, i64 36, i1 false)
  %i.agc = getelementptr inbounds nuw i8, ptr %46, i64 8
  store i64 %i.agb, ptr %i.agc, align 8, !tbaa !84
  %i.agd = getelementptr inbounds nuw i8, ptr %i.aga, i64 %i.agb
  store i8 0, ptr %i.agd, align 1, !tbaa !69
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #29
  %i.age = invoke ptr @_ZNK10cmMakefile13GetDefinitionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(2952) %i.afy, ptr noundef nonnull align 8 dereferenceable(32) %46)
          to label %bb.ea unwind label %bb.ee     ; 3 uses

bb.ea:                                            ; preds = %bb.dz
  %i.agf = load ptr, ptr %46, align 8, !tbaa !146 ; 2 uses
  %i.agg = icmp eq ptr %i.agf, %i.afz
  br i1 %i.agg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit656, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i654

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i654: ; preds = %bb.ea
  %i.agh = load i64, ptr %i.afz, align 8, !tbaa !69
  %i.agi = add i64 %i.agh, 1
  call void @_ZdlPvm(ptr noundef %i.agf, i64 noundef %i.agi) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit656

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit656: ; preds = %bb.ea, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i654
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #29
  %.not.i.i657 = icmp eq ptr %i.age, null
  br i1 %.not.i.i657, label %.noexc.i803, label %_Z10cmNonempty7cmValue.exit658

_Z10cmNonempty7cmValue.exit658:                   ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit656
  %i.agj = getelementptr inbounds nuw i8, ptr %i.age, i64 8
  %i.agk = load i64, ptr %i.agj, align 8, !tbaa !84
  %.not1085 = icmp eq i64 %i.agk, 0
  br i1 %.not1085, label %.noexc.i803, label %.noexc.i660

.noexc.i660:                                      ; preds = %_Z10cmNonempty7cmValue.exit658
  call void @llvm.lifetime.start.p0(ptr nonnull %47) #29
  %i.agl = getelementptr inbounds nuw i8, ptr %47, i64 16 ; 6 uses
  store ptr %i.agl, ptr %47, align 8, !tbaa !82
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #29
  store i64 22, ptr %i.j, align 8, !tbaa !278
  %i.agm = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %47, ptr noundef nonnull align 8 dereferenceable(8) %i.j, i64 noundef 0)
          to label %bb.eb unwind label %bb.ef     ; 2 uses

bb.eb:                                            ; preds = %.noexc.i660
  store ptr %i.agm, ptr %47, align 8, !tbaa !146
  %i.agn = load i64, ptr %i.j, align 8, !tbaa !278 ; 3 uses
  store i64 %i.agn, ptr %i.agl, align 8, !tbaa !69
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(22) %i.agm, ptr noundef nonnull align 1 dereferenceable(22) @.str.191, i64 22, i1 false)
  %i.ago = getelementptr inbounds nuw i8, ptr %47, i64 8
  store i64 %i.agn, ptr %i.ago, align 8, !tbaa !84
  %i.agp = load ptr, ptr %47, align 8, !tbaa !146
  %i.agq = getelementptr inbounds nuw i8, ptr %i.agp, i64 %i.agn
  store i8 0, ptr %i.agq, align 1, !tbaa !69
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #29
  %i.agr = invoke ptr @_ZNK17cmGeneratorTarget11GetPropertyERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(3187) %2, ptr noundef nonnull align 8 dereferenceable(32) %47)
          to label %bb.ec unwind label %bb.eg     ; 2 uses

bb.ec:                                            ; preds = %bb.eb
  %i.ags = load ptr, ptr %47, align 8, !tbaa !146 ; 2 uses
  %i.agt = icmp eq ptr %i.ags, %i.agl
  br i1 %i.agt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit665, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i663

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i663: ; preds = %bb.ec
  %i.agu = load i64, ptr %i.agl, align 8, !tbaa !69
  %i.agv = add i64 %i.agu, 1
  call void @_ZdlPvm(ptr noundef %i.ags, i64 noundef %i.agv) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit665

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit665: ; preds = %bb.ec, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i663
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #29
  %.not1086 = icmp eq ptr %i.agr, null
  %spec.select1077 = select i1 %.not1086, ptr %i.age, ptr %i.agr ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %48) #29
  %i.agw = getelementptr inbounds nuw i8, ptr %49, i64 16 ; 7 uses
  store ptr %i.agw, ptr %49, align 8, !tbaa !82
  %i.agx = load ptr, ptr %spec.select1077, align 8, !tbaa !146 ; 2 uses
  %i.agy = getelementptr inbounds nuw i8, ptr %spec.select1077, i64 8
  %i.agz = load i64, ptr %i.agy, align 8, !tbaa !84 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #29
  store i64 %i.agz, ptr %i.i, align 8, !tbaa !278
  %i.aha = icmp ugt i64 %i.agz, 15
  br i1 %i.aha, label %.noexc.i675, label %._crit_edge.i674

bb.ed:                                            ; preds = %.noexc.i651
  %i.ahb = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit668

bb.ee:                                            ; preds = %bb.dz
  %i.ahc = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ahd = load ptr, ptr %46, align 8, !tbaa !146 ; 2 uses
  %i.ahe = icmp eq ptr %i.ahd, %i.afz
  br i1 %i.ahe, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit668, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i666

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i666: ; preds = %bb.ee
  %i.ahf = load i64, ptr %i.afz, align 8, !tbaa !69
  %i.ahg = add i64 %i.ahf, 1
  call void @_ZdlPvm(ptr noundef %i.ahd, i64 noundef %i.ahg) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit668

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit668: ; preds = %bb.ee, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i666, %bb.ed
  %.pn240 = phi { ptr, i32 } [ %i.ahb, %bb.ed ], [ %i.ahc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i666 ], [ %i.ahc, %bb.ee ]
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #29
  br label %bb.is

bb.ef:                                            ; preds = %.noexc.i660
  %i.ahh = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit671

bb.eg:                                            ; preds = %bb.eb
  %i.ahi = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ahj = load ptr, ptr %47, align 8, !tbaa !146 ; 2 uses
  %i.ahk = icmp eq ptr %i.ahj, %i.agl
  br i1 %i.ahk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit671, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i669

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i669: ; preds = %bb.eg
  %i.ahl = load i64, ptr %i.agl, align 8, !tbaa !69
  %i.ahm = add i64 %i.ahl, 1
  call void @_ZdlPvm(ptr noundef %i.ahj, i64 noundef %i.ahm) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit671

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit671: ; preds = %bb.eg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i669, %bb.ef
  %.pn242 = phi { ptr, i32 } [ %i.ahh, %bb.ef ], [ %i.ahi, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i669 ], [ %i.ahi, %bb.eg ]
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #29
  br label %bb.is

.noexc.i675:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit665
  %i.ahn = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %49, ptr noundef nonnull align 8 dereferenceable(8) %i.i, i64 noundef 0)
          to label %.noexc676 unwind label %bb.ew ; 2 uses

.noexc676:                                        ; preds = %.noexc.i675
  store ptr %i.ahn, ptr %49, align 8, !tbaa !146
  %i.aho = load i64, ptr %i.i, align 8, !tbaa !278
  store i64 %i.aho, ptr %i.agw, align 8, !tbaa !69
  br label %._crit_edge.i674

._crit_edge.i674:                                 ; preds = %.noexc676, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit665
  %i.ahp = phi ptr [ %i.ahn, %.noexc676 ], [ %i.agw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit665 ] ; 2 uses
  switch i64 %i.agz, label %bb.ei [
    i64 1, label %bb.eh
    i64 0, label %bb.ej
  ]

bb.eh:                                            ; preds = %._crit_edge.i674
  %i.ahq = load i8, ptr %i.agx, align 1, !tbaa !69
  store i8 %i.ahq, ptr %i.ahp, align 1, !tbaa !69
  br label %bb.ej

bb.ei:                                            ; preds = %._crit_edge.i674
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ahp, ptr align 1 %i.agx, i64 %i.agz, i1 false)
  br label %bb.ej

bb.ej:                                            ; preds = %bb.ei, %bb.eh, %._crit_edge.i674
  %i.ahr = load i64, ptr %i.i, align 8, !tbaa !278 ; 2 uses
  %i.ahs = getelementptr inbounds nuw i8, ptr %49, i64 8
  store i64 %i.ahr, ptr %i.ahs, align 8, !tbaa !84
  %i.aht = load ptr, ptr %49, align 8, !tbaa !146
  %i.ahu = getelementptr inbounds nuw i8, ptr %i.aht, i64 %i.ahr
  store i8 0, ptr %i.ahu, align 1, !tbaa !69
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %50) #29
  %i.ahv = getelementptr inbounds nuw i8, ptr %50, i64 16 ; 6 uses
  store ptr %i.ahv, ptr %50, align 8, !tbaa !82
  %i.ahw = getelementptr inbounds nuw i8, ptr %50, i64 8
  store i64 0, ptr %i.ahw, align 8, !tbaa !84
  store i8 0, ptr %i.ahv, align 8, !tbaa !69
  invoke void @_ZN21cmGeneratorExpression8EvaluateENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPK16cmLocalGeneratorRKS5_PK17cmGeneratorTargetP31cmGeneratorExpressionDAGCheckerSD_SA_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %48, ptr noundef nonnull align 8 %49, ptr noundef nonnull %0, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull %2, ptr noundef null, ptr noundef null, ptr noundef nonnull align 8 dereferenceable(32) %50)
          to label %bb.ek unwind label %bb.ex

bb.ek:                                            ; preds = %bb.ej
  %i.ahx = load ptr, ptr %50, align 8, !tbaa !146 ; 2 uses
  %i.ahy = icmp eq ptr %i.ahx, %i.ahv
  br i1 %i.ahy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit680, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i678

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i678: ; preds = %bb.ek
  %i.ahz = load i64, ptr %i.ahv, align 8, !tbaa !69
  %i.aia = add i64 %i.ahz, 1
  call void @_ZdlPvm(ptr noundef %i.ahx, i64 noundef %i.aia) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit680

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit680: ; preds = %bb.ek, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i678
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #29
  %i.aib = load ptr, ptr %49, align 8, !tbaa !146 ; 2 uses
  %i.aic = icmp eq ptr %i.aib, %i.agw
  br i1 %i.aic, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit683, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i681

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i681: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit680
end_hunk_1
begin_hunk_2_@_ZN16cmLocalGenerator16AddLanguageFlagsERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPK17cmGeneratorTarget11cmBuildStepRKS5_SC_:bb.a
  call void @_ZdlPvm(ptr noundef %i.azc, i64 noundef %i.azf) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit897

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit897: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit894, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i895
  call void @llvm.lifetime.end.p0(ptr nonnull %64) #29
  %i.azg = load ptr, ptr %60, align 8, !tbaa !144 ; 3 uses
  %i.azh = load ptr, ptr %i.atr, align 8, !tbaa !145 ; 2 uses
  %.not4.i.i.i898 = icmp eq ptr %i.azg, %i.azh
  br i1 %.not4.i.i.i898, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i906, label %.lr.ph.i.i.i899

.lr.ph.i.i.i899:                                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit897, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i902
  %.05.i.i.i900 = phi ptr [ %i.azn, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i902 ], [ %i.azg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit897 ] ; 3 uses
  %i.azi = load ptr, ptr %.05.i.i.i900, align 8, !tbaa !146 ; 2 uses
  %i.azj = getelementptr inbounds nuw i8, ptr %.05.i.i.i900, i64 16 ; 2 uses
  %i.azk = icmp eq ptr %i.azi, %i.azj
  br i1 %i.azk, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i902, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i901

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i901: ; preds = %.lr.ph.i.i.i899
  %i.azl = load i64, ptr %i.azj, align 8, !tbaa !69
  %i.azm = add i64 %i.azl, 1
  call void @_ZdlPvm(ptr noundef %i.azi, i64 noundef %i.azm) #31
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i902

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i902: ; preds = %.lr.ph.i.i.i899, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i901
  %i.azn = getelementptr inbounds nuw i8, ptr %.05.i.i.i900, i64 32 ; 2 uses
  %.not.i.i.i903 = icmp eq ptr %i.azn, %i.azh
  br i1 %.not.i.i.i903, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i904, label %.lr.ph.i.i.i899, !llvm.loop !2

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i904: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i902
  %.pr.i.i905 = load ptr, ptr %60, align 8, !tbaa !144
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i906

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i906: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i904, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit897
  %i.azo = phi ptr [ %.pr.i.i905, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i904 ], [ %i.azg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit897 ] ; 3 uses
  %.not.i.i.i.i907 = icmp eq ptr %i.azo, null
  br i1 %.not.i.i.i.i907, label %_ZN6cmListD2Ev.exit909, label %bb.hh

bb.hh:                                            ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i906
  %i.azp = getelementptr inbounds nuw i8, ptr %60, i64 16
  %i.azq = load ptr, ptr %i.azp, align 8, !tbaa !147
  %i.azr = ptrtoint ptr %i.azq to i64
  %i.azs = ptrtoint ptr %i.azo to i64
  %i.azt = sub i64 %i.azr, %i.azs
  call void @_ZdlPvm(ptr noundef nonnull %i.azo, i64 noundef %i.azt) #31
  br label %_ZN6cmListD2Ev.exit909

_ZN6cmListD2Ev.exit909:                           ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i906, %bb.hh
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #29
  br label %_Z10cmNonempty7cmValue.exit810.thread

bb.hi:                                            ; preds = %.lr.ph1123, %_ZN13cmSystemTools20GetErrorOccurredFlagEv.exit941.thread
  %.sroa.01007.01122 = phi ptr [ %i.aya, %.lr.ph1123 ], [ %i.bby, %_ZN13cmSystemTools20GetErrorOccurredFlagEv.exit941.thread ] ; 4 uses
  %i.azu = load ptr, ptr %i.ea, align 8, !tbaa !134
  call void @llvm.lifetime.start.p0(ptr nonnull %68) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %69) #29
  call void @llvm.experimental.noalias.scope.decl(metadata !1783)
  %i.azv = load ptr, ptr %.sroa.01007.01122, align 8, !tbaa !146, !noalias !1783
  %i.azw = getelementptr inbounds nuw i8, ptr %.sroa.01007.01122, i64 8 ; 2 uses
  %i.azx = load i64, ptr %i.azw, align 8, !tbaa !84, !noalias !1783 ; 3 uses
  store ptr %i.ayb, ptr %69, align 8, !tbaa !82, !alias.scope !1784
  store i64 0, ptr %i.ayc, align 8, !tbaa !84, !alias.scope !1784
  store i8 0, ptr %i.ayb, align 8, !tbaa !69, !alias.scope !1784
  %i.azy = add i64 %i.azx, 37
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %69, i64 noundef %i.azy)
          to label %bb.hj unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.hj:                                            ; preds = %bb.hi
  %i.azz = load i64, ptr %i.ayc, align 8, !tbaa !84, !alias.scope !1784
  %i.baa = add i64 %i.azz, -4611686018427387867
  %i.bab = icmp ult i64 %i.baa, 37
  br i1 %i.bab, label %.invoke.i.i916, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i913

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i913: ; preds = %bb.hj
  %i.bac = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %69, ptr noundef nonnull @.str.199, i64 noundef 37)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i914 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i914: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i913
  %i.bad = load i64, ptr %i.ayc, align 8, !tbaa !84, !alias.scope !1784
  %i.bae = sub i64 4611686018427387903, %i.bad
  %i.baf = icmp ult i64 %i.bae, %i.azx
  br i1 %i.baf, label %.invoke.i.i916, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i915

.invoke.i.i916:                                   ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i914, %bb.hj
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.482) #32
          to label %.cont.i.i917 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont.i.i917:                                     ; preds = %.invoke.i.i916
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i915: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i914
  %i.bag = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %69, ptr noundef %i.azv, i64 noundef %i.azx)
          to label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit920 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i915, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i913, %bb.hi, %.invoke.i.i916
  %lpad.loopexit.split-lp1518 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bah = load ptr, ptr %69, align 8, !tbaa !146, !alias.scope !1784 ; 2 uses
  %i.bai = icmp eq ptr %i.bah, %i.ayb
  br i1 %i.bai, label %.body918, label %.body918.sink.split

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit920: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i915
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #29, !noalias !1785
  store i64 6, ptr %9, align 8, !tbaa !278, !alias.scope !1786, !noalias !1785
  store ptr @.str.12, ptr %.sroa.4.0..sroa_idx.i.i921, align 8, !tbaa !280, !alias.scope !1786, !noalias !1785
  store ptr null, ptr %i.ayd, align 8, !tbaa !283, !alias.scope !1786, !noalias !1785
  %i.baj = load ptr, ptr %4, align 8, !tbaa !146, !noalias !1785
  %i.bak = load i64, ptr %i.ac, align 8, !tbaa !84, !noalias !1785
  store i64 %i.bak, ptr %i.aye, align 8, !tbaa !278, !alias.scope !1787, !noalias !1785
  store ptr %i.baj, ptr %.sroa.4.0..sroa_idx.i10.i922, align 8, !tbaa !280, !alias.scope !1787, !noalias !1785
  store ptr null, ptr %i.ayf, align 8, !tbaa !283, !alias.scope !1787, !noalias !1785
  call void @llvm.experimental.noalias.scope.decl(metadata !1788)
  %.pn.i.i15.else.val.i = load ptr, ptr %69, align 8, !tbaa !280, !noalias !1789
  %.pn2.i.i17.else.val.i = load i64, ptr %i.ayc, align 8, !tbaa !278, !noalias !1789
  store i64 %.pn2.i.i17.else.val.i, ptr %i.ayg, align 8, !tbaa !278, !alias.scope !1788, !noalias !1785
  store ptr %.pn.i.i15.else.val.i, ptr %.sroa.4.0..sroa_idx.i18.i923, align 8, !tbaa !280, !alias.scope !1788, !noalias !1785
  store ptr %69, ptr %i.ayh, align 8, !tbaa !283, !alias.scope !1788, !noalias !1785
  invoke void @_Z10cmCatViewsSt16initializer_listISt4pairISt17basic_string_viewIcSt11char_traitsIcEEPNSt7__cxx1112basic_stringIcS3_SaIcEEEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %68, ptr nonnull %9, i64 3)
          to label %bb.hk unwind label %bb.hn

bb.hk:                                            ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit920
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #29, !noalias !1785
  %i.bal = invoke ptr @_ZNK10cmMakefile13GetDefinitionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(2952) %i.azu, ptr noundef nonnull align 8 dereferenceable(32) %68)
          to label %bb.hl unwind label %bb.ho     ; 2 uses

bb.hl:                                            ; preds = %bb.hk
  %i.bam = load ptr, ptr %68, align 8, !tbaa !146 ; 2 uses
  %i.ban = icmp eq ptr %i.bam, %i.ayi
  br i1 %i.ban, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit927, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i925

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i925: ; preds = %bb.hl
  %i.bao = load i64, ptr %i.ayi, align 8, !tbaa !69
  %i.bap = add i64 %i.bao, 1
  call void @_ZdlPvm(ptr noundef %i.bam, i64 noundef %i.bap) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit927

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit927: ; preds = %bb.hl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i925
  %i.baq = load ptr, ptr %69, align 8, !tbaa !146 ; 2 uses
  %i.bar = icmp eq ptr %i.baq, %i.ayb
  br i1 %i.bar, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit930, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i928

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i928: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit927
  %i.bas = load i64, ptr %i.ayb, align 8, !tbaa !69
  %i.bat = add i64 %i.bas, 1
  call void @_ZdlPvm(ptr noundef %i.baq, i64 noundef %i.bat) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit930

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit930: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit927, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i928
  call void @llvm.lifetime.end.p0(ptr nonnull %69) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %68) #29
  %.not1094 = icmp eq ptr %i.bal, null
  br i1 %.not1094, label %bb.hp, label %bb.hm

bb.hm:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit930
  invoke void @_ZNK16cmLocalGenerator20AppendCompileOptionsERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKS5_PKc(ptr noundef nonnull align 8 dereferenceable(816) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %i.bal, ptr noundef null)
          to label %_ZN13cmSystemTools20GetErrorOccurredFlagEv.exit941.thread unwind label %.loopexit.split-lp1098.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.hn:                                            ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit920
  %i.bau = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit935

bb.ho:                                            ; preds = %bb.hk
  %i.bav = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.baw = load ptr, ptr %68, align 8, !tbaa !146 ; 2 uses
  %i.bax = icmp eq ptr %i.baw, %i.ayi
  br i1 %i.bax, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit935, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i933

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i933: ; preds = %bb.ho
  %i.bay = load i64, ptr %i.ayi, align 8, !tbaa !69
  %i.baz = add i64 %i.bay, 1
  call void @_ZdlPvm(ptr noundef %i.baw, i64 noundef %i.baz) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit935

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit935: ; preds = %bb.ho, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i933, %bb.hn
  %.pn273 = phi { ptr, i32 } [ %i.bau, %bb.hn ], [ %i.bav, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i933 ], [ %i.bav, %bb.ho ] ; 2 uses
  %i.bba = load ptr, ptr %69, align 8, !tbaa !146 ; 2 uses
  %i.bbb = icmp eq ptr %i.bba, %i.ayb
  br i1 %i.bbb, label %.body918, label %.body918.sink.split

.body918.sink.split:                              ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit935, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.sink1515 = phi ptr [ %i.bah, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.bba, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit935 ]
  %.pn273.pn.ph = phi { ptr, i32 } [ %lpad.loopexit.split-lp1518, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.pn273, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit935 ]
  %i.bbc = load i64, ptr %i.ayb, align 8, !tbaa !69
  %i.bbd = add i64 %i.bbc, 1
  call void @_ZdlPvm(ptr noundef %.sink1515, i64 noundef %i.bbd) #31
  br label %.body918

.body918:                                         ; preds = %.body918.sink.split, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit935, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn273.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp1518, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.pn273, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit935 ], [ %.pn273.pn.ph, %.body918.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %69) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %68) #29
  br label %.loopexit.split-lp1098

.loopexit.split-lp1098.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.hr, %bb.hm, %bb.gi, %bb.gk, %bb.gm, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit872.2
  %lpad.loopexit.split-lp1520 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp1098

bb.hp:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit930
  br i1 %75, label %bb.hq, label %_ZN13cmSystemTools20GetErrorOccurredFlagEv.exit941.thread

bb.hq:                                            ; preds = %bb.hp
  %i.bbe = load i8, ptr @_ZN13cmSystemTools15s_ErrorOccurredE, align 1, !tbaa !329, !range !330, !noundef !331
  %i.bbf = trunc nuw i8 %i.bbe to i1
  %i.bbg = load i8, ptr @_ZN13cmSystemTools20s_FatalErrorOccurredE, align 1, !range !330
  %i.bbh = trunc nuw i8 %i.bbg to i1
  %or.cond.i939 = select i1 %i.bbf, i1 true, i1 %i.bbh
  br i1 %or.cond.i939, label %_ZN13cmSystemTools20GetErrorOccurredFlagEv.exit941.thread, label %bb.hr

bb.hr:                                            ; preds = %bb.hq
  %i.bbi = invoke noundef zeroext i1 @_ZN13cmSystemTools16GetInterruptFlagEv()
          to label %_ZN13cmSystemTools20GetErrorOccurredFlagEv.exit941 unwind label %.loopexit.split-lp1098.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN13cmSystemTools20GetErrorOccurredFlagEv.exit941: ; preds = %bb.hr
  br i1 %i.bbi, label %_ZN13cmSystemTools20GetErrorOccurredFlagEv.exit941.thread, label %bb.hs

bb.hs:                                            ; preds = %_ZN13cmSystemTools20GetErrorOccurredFlagEv.exit941
  call void @llvm.lifetime.start.p0(ptr nonnull %70) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #29, !noalias !1790
  store i64 27, ptr %8, align 8, !tbaa !278, !alias.scope !1791, !noalias !1790
  store ptr @.str.200, ptr %.sroa.4.0..sroa_idx.i.i942, align 8, !tbaa !280, !alias.scope !1791, !noalias !1790
  store ptr null, ptr %i.ayj, align 8, !tbaa !283, !alias.scope !1791, !noalias !1790
  %i.bbj = load ptr, ptr %.sroa.01007.01122, align 8, !tbaa !146, !noalias !1790
  %i.bbk = load i64, ptr %i.azw, align 8, !tbaa !84, !noalias !1790
  store i64 %i.bbk, ptr %i.ayk, align 8, !tbaa !278, !alias.scope !1792, !noalias !1790
  store ptr %i.bbj, ptr %.sroa.4.0..sroa_idx.i12.i, align 8, !tbaa !280, !alias.scope !1792, !noalias !1790
  store ptr null, ptr %i.ayl, align 8, !tbaa !283, !alias.scope !1792, !noalias !1790
  store i64 21, ptr %i.aym, align 8, !tbaa !278, !alias.scope !1793, !noalias !1790
  store ptr @.str.188, ptr %.sroa.4.0..sroa_idx.i20.i, align 8, !tbaa !280, !alias.scope !1793, !noalias !1790
  store ptr null, ptr %i.ayn, align 8, !tbaa !283, !alias.scope !1793, !noalias !1790
  %i.bbl = load ptr, ptr %4, align 8, !tbaa !146, !noalias !1790
  %i.bbm = load i64, ptr %i.ac, align 8, !tbaa !84, !noalias !1790
  store i64 %i.bbm, ptr %i.ayo, align 8, !tbaa !278, !alias.scope !1794, !noalias !1790
  store ptr %i.bbl, ptr %.sroa.4.0..sroa_idx.i28.i, align 8, !tbaa !280, !alias.scope !1794, !noalias !1790
  store ptr null, ptr %i.ayp, align 8, !tbaa !283, !alias.scope !1794, !noalias !1790
  store i64 10, ptr %i.ayq, align 8, !tbaa !278, !alias.scope !1795, !noalias !1790
  store ptr @.str.189, ptr %.sroa.4.0..sroa_idx.i36.i, align 8, !tbaa !280, !alias.scope !1795, !noalias !1790
  store ptr null, ptr %i.ayr, align 8, !tbaa !283, !alias.scope !1795, !noalias !1790
  invoke void @_Z10cmCatViewsSt16initializer_listISt4pairISt17basic_string_viewIcSt11char_traitsIcEEPNSt7__cxx1112basic_stringIcS3_SaIcEEEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %70, ptr nonnull %8, i64 5)
          to label %bb.ht unwind label %bb.hu

bb.ht:                                            ; preds = %bb.hs
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #29, !noalias !1790
  %i.bbn = load ptr, ptr %i.ea, align 8, !tbaa !134
  invoke void @_ZNK10cmMakefile12IssueMessageE11MessageTypeRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERK19cmListFileBacktrace(ptr noundef nonnull align 8 dereferenceable(2952) %i.bbn, i32 noundef 1, ptr noundef nonnull align 8 dereferenceable(32) %70, ptr noundef nonnull align 8 dereferenceable(16) %i.ays)
          to label %_ZNK16cmLocalGenerator12IssueMessageE11MessageTypeRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit945 unwind label %bb.hv

_ZNK16cmLocalGenerator12IssueMessageE11MessageTypeRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit945: ; preds = %bb.ht
  %i.bbo = load ptr, ptr %70, align 8, !tbaa !146 ; 2 uses
  %i.bbp = icmp eq ptr %i.bbo, %i.ayt
  br i1 %i.bbp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit948, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i946

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i946: ; preds = %_ZNK16cmLocalGenerator12IssueMessageE11MessageTypeRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit945
  %i.bbq = load i64, ptr %i.ayt, align 8, !tbaa !69
  %i.bbr = add i64 %i.bbq, 1
  call void @_ZdlPvm(ptr noundef %i.bbo, i64 noundef %i.bbr) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit948

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit948: ; preds = %_ZNK16cmLocalGenerator12IssueMessageE11MessageTypeRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit945, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i946
  call void @llvm.lifetime.end.p0(ptr nonnull %70) #29
  br label %_ZN13cmSystemTools20GetErrorOccurredFlagEv.exit941.thread

bb.hu:                                            ; preds = %bb.hs
  %i.bbs = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit951

bb.hv:                                            ; preds = %bb.ht
  %i.bbt = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bbu = load ptr, ptr %70, align 8, !tbaa !146 ; 2 uses
  %i.bbv = icmp eq ptr %i.bbu, %i.ayt
  br i1 %i.bbv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit951, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i949

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i949: ; preds = %bb.hv
  %i.bbw = load i64, ptr %i.ayt, align 8, !tbaa !69
  %i.bbx = add i64 %i.bbw, 1
  call void @_ZdlPvm(ptr noundef %i.bbu, i64 noundef %i.bbx) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit951

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit951: ; preds = %bb.hv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i949, %bb.hu
  %.pn276 = phi { ptr, i32 } [ %i.bbs, %bb.hu ], [ %i.bbt, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i949 ], [ %i.bbt, %bb.hv ]
  call void @llvm.lifetime.end.p0(ptr nonnull %70) #29
  br label %.loopexit.split-lp1098

_ZN13cmSystemTools20GetErrorOccurredFlagEv.exit941.thread: ; preds = %bb.hq, %bb.hp, %_ZN13cmSystemTools20GetErrorOccurredFlagEv.exit941, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit948, %bb.hm
  %i.bby = getelementptr inbounds nuw i8, ptr %.sroa.01007.01122, i64 32 ; 2 uses
  %.not1093 = icmp eq ptr %i.bby, %i.axz
  br i1 %.not1093, label %._crit_edge1124, label %bb.hi

.loopexit.split-lp1098:                           ; preds = %.loopexit.split-lp1098.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body918, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit951, %.loopexit1101
  %.pn278.pn = phi { ptr, i32 } [ %.pn264, %.loopexit1101 ], [ %.pn273.pn, %.body918 ], [ %.pn276, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit951 ], [ %lpad.loopexit.split-lp1520, %.loopexit.split-lp1098.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.bbz = load ptr, ptr %66, align 8, !tbaa !146 ; 2 uses
  %i.bca = icmp eq ptr %i.bbz, %i.atn
  br i1 %i.bca, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit954, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i952

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i952: ; preds = %.loopexit.split-lp1098
  %i.bcb = load i64, ptr %i.atn, align 8, !tbaa !69
  %i.bcc = add i64 %i.bcb, 1
  call void @_ZdlPvm(ptr noundef %i.bbz, i64 noundef %i.bcc) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit954

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit954: ; preds = %.loopexit.split-lp1098, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i952
  call void @llvm.lifetime.end.p0(ptr nonnull %66) #29
  %i.bcd = load ptr, ptr %65, align 8, !tbaa !146 ; 2 uses
  %i.bce = icmp eq ptr %i.bcd, %i.ath
  br i1 %i.bce, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit957, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i955

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i955: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit954
  %i.bcf = load i64, ptr %i.ath, align 8, !tbaa !69
  %i.bcg = add i64 %i.bcf, 1
  call void @_ZdlPvm(ptr noundef %i.bcd, i64 noundef %i.bcg) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit957

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit957: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit954, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i955, %bb.hd
  %.pn278.pn.pn.pn = phi { ptr, i32 } [ %i.awx, %bb.hd ], [ %.pn278.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i955 ], [ %.pn278.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit954 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %65) #29
  %i.bch = load ptr, ptr %64, align 8, !tbaa !146 ; 2 uses
  %i.bci = icmp eq ptr %i.bch, %i.atb
  br i1 %i.bci, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit960, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i958

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i958: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit957
  %i.bcj = load i64, ptr %i.atb, align 8, !tbaa !69
  %i.bck = add i64 %i.bcj, 1
  call void @_ZdlPvm(ptr noundef %i.bch, i64 noundef %i.bck) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit960

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit960: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit957, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i958, %bb.hc
  %.pn278.pn.pn.pn.pn = phi { ptr, i32 } [ %i.aww, %bb.hc ], [ %.pn278.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i958 ], [ %.pn278.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit957 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %64) #29
  br label %bb.hw

bb.hw:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit960, %bb.hb
  %.pn278.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn278.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit960 ], [ %i.awv, %bb.hb ]
  call void @_ZN6cmListD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %60) #29
  br label %bb.hx

bb.hx:                                            ; preds = %bb.hw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit882
  %.pn278.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn278.pn.pn.pn.pn.pn, %bb.hw ], [ %.pn261.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit882 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #29
  br label %bb.is

_Z10cmNonempty7cmValue.exit810.thread:            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit808, %_ZN6cmListD2Ev.exit909, %_Z10cmNonempty7cmValue.exit810
  call void @llvm.lifetime.start.p0(ptr nonnull %71) #29
  invoke void @_ZN16cmLocalGenerator22GetMSVCDebugFormatNameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPK17cmGeneratorTarget(ptr dead_on_unwind nonnull writable sret(%"class.std::optional.786") align 8 %71, ptr noundef nonnull align 8 dereferenceable(816) %0, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef %2)
          to label %bb.hy unwind label %bb.ie

bb.hy:                                            ; preds = %_Z10cmNonempty7cmValue.exit810.thread
  %i.bcl = getelementptr inbounds nuw i8, ptr %71, i64 32 ; 5 uses
  %i.bcm = load i8, ptr %i.bcl, align 8, !tbaa !615, !range !330, !noundef !331
  %i.bcn = trunc nuw i8 %i.bcm to i1
  br i1 %i.bcn, label %bb.hz, label %_ZN13cmSystemTools20GetErrorOccurredFlagEv.exit973.thread

bb.hz:                                            ; preds = %bb.hy
  %i.bco = getelementptr inbounds nuw i8, ptr %71, i64 8 ; 2 uses
  %i.bcp = load i64, ptr %i.bco, align 8, !tbaa !84 ; 2 uses
  %i.bcq = icmp eq i64 %i.bcp, 0
  br i1 %i.bcq, label %_ZN13cmSystemTools20GetErrorOccurredFlagEv.exit973.thread, label %bb.ia

bb.ia:                                            ; preds = %bb.hz
  %i.bcr = load ptr, ptr %i.ea, align 8, !tbaa !134
  call void @llvm.lifetime.start.p0(ptr nonnull %72) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #29, !noalias !1796
  store i64 6, ptr %7, align 8, !tbaa !278, !alias.scope !1797, !noalias !1796
  %.sroa.4.0..sroa_idx.i.i961 = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr @.str.12, ptr %.sroa.4.0..sroa_idx.i.i961, align 8, !tbaa !280, !alias.scope !1797, !noalias !1796
  %i.bcs = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr null, ptr %i.bcs, align 8, !tbaa !283, !alias.scope !1797, !noalias !1796
  %i.bct = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.bcu = load ptr, ptr %4, align 8, !tbaa !146, !noalias !1796
  %i.bcv = load i64, ptr %i.ac, align 8, !tbaa !84, !noalias !1796
  store i64 %i.bcv, ptr %i.bct, align 8, !tbaa !278, !alias.scope !1798, !noalias !1796
  %.sroa.4.0..sroa_idx.i11.i = getelementptr inbounds nuw i8, ptr %7, i64 32
  store ptr %i.bcu, ptr %.sroa.4.0..sroa_idx.i11.i, align 8, !tbaa !280, !alias.scope !1798, !noalias !1796
  %i.bcw = getelementptr inbounds nuw i8, ptr %7, i64 40
  store ptr null, ptr %i.bcw, align 8, !tbaa !283, !alias.scope !1798, !noalias !1796
  %i.bcx = getelementptr inbounds nuw i8, ptr %7, i64 48
  store i64 47, ptr %i.bcx, align 8, !tbaa !278, !alias.scope !1799, !noalias !1796
  %.sroa.4.0..sroa_idx.i19.i = getelementptr inbounds nuw i8, ptr %7, i64 56
  store ptr @.str.201, ptr %.sroa.4.0..sroa_idx.i19.i, align 8, !tbaa !280, !alias.scope !1799, !noalias !1796
  %i.bcy = getelementptr inbounds nuw i8, ptr %7, i64 64
  store ptr null, ptr %i.bcy, align 8, !tbaa !283, !alias.scope !1799, !noalias !1796
  %i.bcz = getelementptr inbounds nuw i8, ptr %7, i64 72
  %i.bda = load ptr, ptr %71, align 8, !tbaa !146, !noalias !1796
  store i64 %i.bcp, ptr %i.bcz, align 8, !tbaa !278, !alias.scope !1800, !noalias !1796
  %.sroa.4.0..sroa_idx.i27.i = getelementptr inbounds nuw i8, ptr %7, i64 80
  store ptr %i.bda, ptr %.sroa.4.0..sroa_idx.i27.i, align 8, !tbaa !280, !alias.scope !1800, !noalias !1796
  %i.bdb = getelementptr inbounds nuw i8, ptr %7, i64 88
  store ptr null, ptr %i.bdb, align 8, !tbaa !283, !alias.scope !1800, !noalias !1796
  invoke void @_Z10cmCatViewsSt16initializer_listISt4pairISt17basic_string_viewIcSt11char_traitsIcEEPNSt7__cxx1112basic_stringIcS3_SaIcEEEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %72, ptr nonnull %7, i64 4)
          to label %bb.ib unwind label %bb.if

bb.ib:                                            ; preds = %bb.ia
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #29, !noalias !1796
  %i.bdc = invoke ptr @_ZNK10cmMakefile13GetDefinitionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(2952) %i.bcr, ptr noundef nonnull align 8 dereferenceable(32) %72)
          to label %bb.ic unwind label %bb.ig     ; 2 uses

bb.ic:                                            ; preds = %bb.ib
  %i.bdd = load ptr, ptr %72, align 8, !tbaa !146 ; 2 uses
  %i.bde = getelementptr inbounds nuw i8, ptr %72, i64 16 ; 2 uses
  %i.bdf = icmp eq ptr %i.bdd, %i.bde
  br i1 %i.bdf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit965, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i963

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i963: ; preds = %bb.ic
  %i.bdg = load i64, ptr %i.bde, align 8, !tbaa !69
  %i.bdh = add i64 %i.bdg, 1
  call void @_ZdlPvm(ptr noundef %i.bdd, i64 noundef %i.bdh) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit965

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit965: ; preds = %bb.ic, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i963
  call void @llvm.lifetime.end.p0(ptr nonnull %72) #29
  %.not1095 = icmp eq ptr %i.bdc, null
  br i1 %.not1095, label %bb.ii, label %bb.id

bb.id:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit965
  invoke void @_ZNK16cmLocalGenerator20AppendCompileOptionsERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKS5_PKc(ptr noundef nonnull align 8 dereferenceable(816) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %i.bdc, ptr noundef null)
          to label %_ZN13cmSystemTools20GetErrorOccurredFlagEv.exit973.thread unwind label %bb.ih

bb.ie:                                            ; preds = %_Z10cmNonempty7cmValue.exit810.thread
  %i.bdi = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit

bb.if:                                            ; preds = %bb.ia
  %i.bdj = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit970

bb.ig:                                            ; preds = %bb.ib
  %i.bdk = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bdl = load ptr, ptr %72, align 8, !tbaa !146 ; 2 uses
  %i.bdm = getelementptr inbounds nuw i8, ptr %72, i64 16 ; 2 uses
  %i.bdn = icmp eq ptr %i.bdl, %i.bdm
  br i1 %i.bdn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit970, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i968

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i968: ; preds = %bb.ig
  %i.bdo = load i64, ptr %i.bdm, align 8, !tbaa !69
  %i.bdp = add i64 %i.bdo, 1
  call void @_ZdlPvm(ptr noundef %i.bdl, i64 noundef %i.bdp) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit970

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit970: ; preds = %bb.ig, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i968, %bb.if
  %.pn266 = phi { ptr, i32 } [ %i.bdj, %bb.if ], [ %i.bdk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i968 ], [ %i.bdk, %bb.ig ]
  call void @llvm.lifetime.end.p0(ptr nonnull %72) #29
  br label %bb.ip

bb.ih:                                            ; preds = %bb.ik, %bb.id
  %i.bdq = landingpad { ptr, i32 }
          cleanup
  br label %bb.ip

bb.ii:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit965
  br i1 %75, label %bb.ij, label %_ZN13cmSystemTools20GetErrorOccurredFlagEv.exit973.thread

bb.ij:                                            ; preds = %bb.ii
  %i.bdr = load i8, ptr @_ZN13cmSystemTools15s_ErrorOccurredE, align 1, !tbaa !329, !range !330, !noundef !331
  %i.bds = trunc nuw i8 %i.bdr to i1
  %i.bdt = load i8, ptr @_ZN13cmSystemTools20s_FatalErrorOccurredE, align 1, !range !330
  %i.bdu = trunc nuw i8 %i.bdt to i1
  %or.cond971 = select i1 %i.bds, i1 true, i1 %i.bdu
  br i1 %or.cond971, label %_ZN13cmSystemTools20GetErrorOccurredFlagEv.exit973.thread, label %bb.ik

bb.ik:                                            ; preds = %bb.ij
  %i.bdv = invoke noundef zeroext i1 @_ZN13cmSystemTools16GetInterruptFlagEv()
          to label %_ZN13cmSystemTools20GetErrorOccurredFlagEv.exit973 unwind label %bb.ih

_ZN13cmSystemTools20GetErrorOccurredFlagEv.exit973: ; preds = %bb.ik
  br i1 %i.bdv, label %_ZN13cmSystemTools20GetErrorOccurredFlagEv.exit973.thread, label %bb.il

bb.il:                                            ; preds = %_ZN13cmSystemTools20GetErrorOccurredFlagEv.exit973
  call void @llvm.lifetime.start.p0(ptr nonnull %73) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #29, !noalias !1801
  store i64 37, ptr %6, align 8, !tbaa !278, !alias.scope !1802, !noalias !1801
  %.sroa.4.0..sroa_idx.i.i974 = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr @.str.202, ptr %.sroa.4.0..sroa_idx.i.i974, align 8, !tbaa !280, !alias.scope !1802, !noalias !1801
  %i.bdw = getelementptr inbounds nuw i8, ptr %6, i64 16
  store ptr null, ptr %i.bdw, align 8, !tbaa !283, !alias.scope !1802, !noalias !1801
  %i.bdx = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.bdy = load ptr, ptr %71, align 8, !tbaa !146, !noalias !1801
  %i.bdz = load i64, ptr %i.bco, align 8, !tbaa !84, !noalias !1801
  store i64 %i.bdz, ptr %i.bdx, align 8, !tbaa !278, !alias.scope !1803, !noalias !1801
  %.sroa.4.0..sroa_idx.i12.i975 = getelementptr inbounds nuw i8, ptr %6, i64 32
  store ptr %i.bdy, ptr %.sroa.4.0..sroa_idx.i12.i975, align 8, !tbaa !280, !alias.scope !1803, !noalias !1801
  %i.bea = getelementptr inbounds nuw i8, ptr %6, i64 40
  store ptr null, ptr %i.bea, align 8, !tbaa !283, !alias.scope !1803, !noalias !1801
  %i.beb = getelementptr inbounds nuw i8, ptr %6, i64 48
  store i64 21, ptr %i.beb, align 8, !tbaa !278, !alias.scope !1804, !noalias !1801
  %.sroa.4.0..sroa_idx.i20.i976 = getelementptr inbounds nuw i8, ptr %6, i64 56
  store ptr @.str.188, ptr %.sroa.4.0..sroa_idx.i20.i976, align 8, !tbaa !280, !alias.scope !1804, !noalias !1801
  %i.bec = getelementptr inbounds nuw i8, ptr %6, i64 64
  store ptr null, ptr %i.bec, align 8, !tbaa !283, !alias.scope !1804, !noalias !1801
  %i.bed = getelementptr inbounds nuw i8, ptr %6, i64 72
  %i.bee = load ptr, ptr %4, align 8, !tbaa !146, !noalias !1801
  %i.bef = load i64, ptr %i.ac, align 8, !tbaa !84, !noalias !1801
  store i64 %i.bef, ptr %i.bed, align 8, !tbaa !278, !alias.scope !1805, !noalias !1801
  %.sroa.4.0..sroa_idx.i28.i977 = getelementptr inbounds nuw i8, ptr %6, i64 80
  store ptr %i.bee, ptr %.sroa.4.0..sroa_idx.i28.i977, align 8, !tbaa !280, !alias.scope !1805, !noalias !1801
  %i.beg = getelementptr inbounds nuw i8, ptr %6, i64 88
  store ptr null, ptr %i.beg, align 8, !tbaa !283, !alias.scope !1805, !noalias !1801
  %i.beh = getelementptr inbounds nuw i8, ptr %6, i64 96
  store i64 10, ptr %i.beh, align 8, !tbaa !278, !alias.scope !1806, !noalias !1801
  %.sroa.4.0..sroa_idx.i36.i978 = getelementptr inbounds nuw i8, ptr %6, i64 104
  store ptr @.str.189, ptr %.sroa.4.0..sroa_idx.i36.i978, align 8, !tbaa !280, !alias.scope !1806, !noalias !1801
  %i.bei = getelementptr inbounds nuw i8, ptr %6, i64 112
  store ptr null, ptr %i.bei, align 8, !tbaa !283, !alias.scope !1806, !noalias !1801
  invoke void @_Z10cmCatViewsSt16initializer_listISt4pairISt17basic_string_viewIcSt11char_traitsIcEEPNSt7__cxx1112basic_stringIcS3_SaIcEEEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %73, ptr nonnull %6, i64 5)
          to label %bb.im unwind label %bb.in

bb.im:                                            ; preds = %bb.il
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #29, !noalias !1801
  %i.bej = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.bek = load ptr, ptr %i.ea, align 8, !tbaa !134
  invoke void @_ZNK10cmMakefile12IssueMessageE11MessageTypeRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERK19cmListFileBacktrace(ptr noundef nonnull align 8 dereferenceable(2952) %i.bek, i32 noundef 1, ptr noundef nonnull align 8 dereferenceable(32) %73, ptr noundef nonnull align 8 dereferenceable(16) %i.bej)
          to label %_ZNK16cmLocalGenerator12IssueMessageE11MessageTypeRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit981 unwind label %bb.io

_ZNK16cmLocalGenerator12IssueMessageE11MessageTypeRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit981: ; preds = %bb.im
  %i.bel = load ptr, ptr %73, align 8, !tbaa !146 ; 2 uses
  %i.bem = getelementptr inbounds nuw i8, ptr %73, i64 16 ; 2 uses
  %i.ben = icmp eq ptr %i.bel, %i.bem
  br i1 %i.ben, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit984, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i982

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i982: ; preds = %_ZNK16cmLocalGenerator12IssueMessageE11MessageTypeRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit981
  %i.beo = load i64, ptr %i.bem, align 8, !tbaa !69
  %i.bep = add i64 %i.beo, 1
  call void @_ZdlPvm(ptr noundef %i.bel, i64 noundef %i.bep) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit984

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit984: ; preds = %_ZNK16cmLocalGenerator12IssueMessageE11MessageTypeRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit981, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i982
  call void @llvm.lifetime.end.p0(ptr nonnull %73) #29
  br label %_ZN13cmSystemTools20GetErrorOccurredFlagEv.exit973.thread

bb.in:                                            ; preds = %bb.il
  %i.beq = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit987

bb.io:                                            ; preds = %bb.im
  %i.ber = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bes = load ptr, ptr %73, align 8, !tbaa !146 ; 2 uses
  %i.bet = getelementptr inbounds nuw i8, ptr %73, i64 16 ; 2 uses
  %i.beu = icmp eq ptr %i.bes, %i.bet
  br i1 %i.beu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit987, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i985

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i985: ; preds = %bb.io
  %i.bev = load i64, ptr %i.bet, align 8, !tbaa !69
  %i.bew = add i64 %i.bev, 1
  call void @_ZdlPvm(ptr noundef %i.bes, i64 noundef %i.bew) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit987

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit987: ; preds = %bb.io, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i985, %bb.in
  %.pn268 = phi { ptr, i32 } [ %i.beq, %bb.in ], [ %i.ber, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i985 ], [ %i.ber, %bb.io ]
  call void @llvm.lifetime.end.p0(ptr nonnull %73) #29
  br label %bb.ip

bb.ip:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit987, %bb.ih, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit970
  %.pn270 = phi { ptr, i32 } [ %i.bdq, %bb.ih ], [ %.pn268, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit987 ], [ %.pn266, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit970 ] ; 3 uses
  %i.bex = load i8, ptr %i.bcl, align 8, !tbaa !615, !range !330, !noundef !331
  %i.bey = trunc nuw i8 %i.bex to i1
  br i1 %i.bey, label %bb.iq, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit

bb.iq:                                            ; preds = %bb.ip
  store i8 0, ptr %i.bcl, align 8, !tbaa !615
  %i.bez = load ptr, ptr %71, align 8, !tbaa !146 ; 2 uses
  %i.bfa = getelementptr inbounds nuw i8, ptr %71, i64 16 ; 2 uses
  %i.bfb = icmp eq ptr %i.bez, %i.bfa
  br i1 %i.bfb, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.iq
  %i.bfc = load i64, ptr %i.bfa, align 8, !tbaa !69
  %i.bfd = add i64 %i.bfc, 1
  call void @_ZdlPvm(ptr noundef %i.bez, i64 noundef %i.bfd) #31
  br label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit

_ZN13cmSystemTools20GetErrorOccurredFlagEv.exit973.thread: ; preds = %bb.ij, %bb.id, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit984, %_ZN13cmSystemTools20GetErrorOccurredFlagEv.exit973, %bb.ii, %bb.hz, %bb.hy
  %i.bfe = load i8, ptr %i.bcl, align 8, !tbaa !615, !range !330, !noundef !331
  %i.bff = trunc nuw i8 %i.bfe to i1
  br i1 %i.bff, label %bb.ir, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit990

bb.ir:                                            ; preds = %_ZN13cmSystemTools20GetErrorOccurredFlagEv.exit973.thread
  store i8 0, ptr %i.bcl, align 8, !tbaa !615
  %i.bfg = load ptr, ptr %71, align 8, !tbaa !146 ; 2 uses
  %i.bfh = getelementptr inbounds nuw i8, ptr %71, i64 16 ; 2 uses
  %i.bfi = icmp eq ptr %i.bfg, %i.bfh
  br i1 %i.bfi, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit990, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i988

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i988: ; preds = %bb.ir
  %i.bfj = load i64, ptr %i.bfh, align 8, !tbaa !69
  %i.bfk = add i64 %i.bfj, 1
  call void @_ZdlPvm(ptr noundef %i.bfg, i64 noundef %i.bfk) #31
  br label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit990

_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit990: ; preds = %bb.ir, %_ZN13cmSystemTools20GetErrorOccurredFlagEv.exit973.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i988
  call void @llvm.lifetime.end.p0(ptr nonnull %71) #29
  %i.bfl = load ptr, ptr %22, align 8, !tbaa !146 ; 2 uses
  %i.bfm = icmp eq ptr %i.bfl, %i.fl
  br i1 %i.bfm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit993, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i991

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i991: ; preds = %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit990
  %i.bfn = load i64, ptr %i.fl, align 8, !tbaa !69
  %i.bfo = add i64 %i.bfn, 1
  call void @_ZdlPvm(ptr noundef %i.bfl, i64 noundef %i.bfo) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit993

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit993: ; preds = %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit990, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i991
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #29
  %i.bfp = load ptr, ptr %20, align 8, !tbaa !146 ; 2 uses
  %i.bfq = icmp eq ptr %i.bfp, %i.ek
  br i1 %i.bfq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit996, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i994

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i994: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit993
  %i.bfr = load i64, ptr %i.ek, align 8, !tbaa !69
  %i.bfs = add i64 %i.bfr, 1
  call void @_ZdlPvm(ptr noundef %i.bfp, i64 noundef %i.bfs) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit996

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit996: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit993, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i994
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #29
  ret void

_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit: ; preds = %bb.iq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %bb.ip, %bb.ie
  %.pn270.pn = phi { ptr, i32 } [ %i.bdi, %bb.ie ], [ %.pn270, %bb.ip ], [ %.pn270, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ %.pn270, %bb.iq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %71) #29
  br label %bb.is

bb.is:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit823, %bb.hx, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit671, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit725, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit535, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit576, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit464, %.thread1063, %.thread1068, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit532, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit820, %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit668, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit388, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit418, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit415, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit394, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit391, %bb.aj
  %.pn278.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn202, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit388 ], [ %.pn257, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit820 ], [ %i.it, %bb.aj ], [ %.pn210, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit418 ], [ %.pn208, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit415 ], [ %.pn206, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit394 ], [ %.pn204, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit391 ], [ %.pn223, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit532 ], [ %.pn212, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit464 ], [ %.pn240, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit668 ], [ %.pn225, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit535 ], [ %.pn242, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit671 ], [ %.pn270.pn, %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit ], [ %.pn217.pn1067, %.thread1063 ], [ %.pn214.pn1073, %.thread1068 ], [ %.pn236.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit576 ], [ %.pn253.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit725 ], [ %.pn278.pn.pn.pn.pn.pn.pn, %bb.hx ], [ %.pn259, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit823 ] ; 2 uses
  %i.bft = load ptr, ptr %22, align 8, !tbaa !146 ; 2 uses
  %i.bfu = icmp eq ptr %i.bft, %i.fl
  br i1 %i.bfu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit999, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i997

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i997: ; preds = %bb.is
  %i.bfv = load i64, ptr %i.fl, align 8, !tbaa !69
  %i.bfw = add i64 %i.bfv, 1
  call void @_ZdlPvm(ptr noundef %i.bft, i64 noundef %i.bfw) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit999

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit999: ; preds = %bb.is, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i997, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit357
  %.pn278.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn200, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit357 ], [ %.pn278.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i997 ], [ %.pn278.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.is ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #29
  %i.bfx = load ptr, ptr %20, align 8, !tbaa !146 ; 2 uses
  %i.bfy = icmp eq ptr %i.bfx, %i.ek
  br i1 %i.bfy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1002, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1000

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1000: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit999
  %i.bfz = load i64, ptr %i.ek, align 8, !tbaa !69
  %i.bga = add i64 %i.bfz, 1
  call void @_ZdlPvm(ptr noundef %i.bfx, i64 noundef %i.bga) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1002

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1002: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit999, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1000, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit354
  %.pn278.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.ig, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit354 ], [ %.pn278.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1000 ], [ %.pn278.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit999 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #29
end_hunk_2
