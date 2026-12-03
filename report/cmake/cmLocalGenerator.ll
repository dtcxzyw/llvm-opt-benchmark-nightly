Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cmake/original/cmLocalGenerator?download=true
inline.NumInlined: 10522
inline.NumDeleted: 2779
loop-unroll.NumCompletelyUnrolled: 19
loop-unroll.NumUnrolled: 19
begin_hunk_0_@_ZN16cmLocalGenerator16AddLanguageFlagsERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPK17cmGeneratorTarget11cmBuildStepRKS5_SC_:bb.a
  store ptr %i.ep, ptr %20, align 8, !tbaa !145
  %i.eq = load i64, ptr %i.x, align 8, !tbaa !277
  store i64 %i.eq, ptr %i.ek, align 8, !tbaa !83
  br label %._crit_edge.i.i326

._crit_edge.i.i326:                               ; preds = %.noexc328, %bb.u
  %i.er = phi ptr [ %i.ep, %.noexc328 ], [ %i.ek, %bb.u ] ; 2 uses
  switch i64 %i.en, label %bb.w [
    i64 1, label %bb.v
    i64 0, label %bb.x
  ]

bb.v:                                             ; preds = %._crit_edge.i.i326
  %i.es = load i8, ptr %i.el, align 1, !tbaa !83
  store i8 %i.es, ptr %i.er, align 1, !tbaa !83
  br label %bb.x

bb.w:                                             ; preds = %._crit_edge.i.i326
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.er, ptr align 1 %i.el, i64 %i.en, i1 false)
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v, %._crit_edge.i.i326
  %i.et = load i64, ptr %i.x, align 8, !tbaa !277 ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %20, i64 8 ; 4 uses
  store i64 %i.et, ptr %i.eu, align 8, !tbaa !82
  %i.ev = load ptr, ptr %20, align 8, !tbaa !145
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 %i.et
  store i8 0, ptr %i.ew, align 1, !tbaa !83
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x) #29
  %i.ex = load ptr, ptr %21, align 8, !tbaa !145  ; 2 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 2 uses
  %i.ez = icmp eq ptr %i.ex, %i.ey
  br i1 %i.ez, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit332, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i330

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i330: ; preds = %bb.x
  %i.fa = load i64, ptr %i.ey, align 8, !tbaa !83
  %i.fb = add i64 %i.fa, 1
  call void @_ZdlPvm(ptr noundef %i.ex, i64 noundef %i.fb) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit332

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit332: ; preds = %bb.x, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i330
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #29
  %i.fc = load ptr, ptr %i.ea, align 8, !tbaa !133
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #29, !noalias !1755
  store i64 6, ptr %10, align 8, !tbaa !277, !alias.scope !1756, !noalias !1755
  %.sroa.4.0..sroa_idx.i.i333 = getelementptr inbounds nuw i8, ptr %10, i64 8
  store ptr @.str.12, ptr %.sroa.4.0..sroa_idx.i.i333, align 8, !tbaa !279, !alias.scope !1756, !noalias !1755
  %i.fd = getelementptr inbounds nuw i8, ptr %10, i64 16
  store ptr null, ptr %i.fd, align 8, !tbaa !282, !alias.scope !1756, !noalias !1755
  %i.fe = getelementptr inbounds nuw i8, ptr %10, i64 24
  %i.ff = load ptr, ptr %4, align 8, !tbaa !145, !noalias !1755
  %i.fg = load i64, ptr %i.ac, align 8, !tbaa !82, !noalias !1755
  store i64 %i.fg, ptr %i.fe, align 8, !tbaa !277, !alias.scope !1757, !noalias !1755
  %.sroa.4.0..sroa_idx.i10.i334 = getelementptr inbounds nuw i8, ptr %10, i64 32
  store ptr %i.ff, ptr %.sroa.4.0..sroa_idx.i10.i334, align 8, !tbaa !279, !alias.scope !1757, !noalias !1755
  %i.fh = getelementptr inbounds nuw i8, ptr %10, i64 40
  store ptr null, ptr %i.fh, align 8, !tbaa !282, !alias.scope !1757, !noalias !1755
  %i.fi = getelementptr inbounds nuw i8, ptr %10, i64 48
  store i64 12, ptr %i.fi, align 8, !tbaa !277, !alias.scope !1758, !noalias !1755
  %.sroa.4.0..sroa_idx.i18.i335 = getelementptr inbounds nuw i8, ptr %10, i64 56
  store ptr @.str.168, ptr %.sroa.4.0..sroa_idx.i18.i335, align 8, !tbaa !279, !alias.scope !1758, !noalias !1755
  %i.fj = getelementptr inbounds nuw i8, ptr %10, i64 64
  store ptr null, ptr %i.fj, align 8, !tbaa !282, !alias.scope !1758, !noalias !1755
  invoke void @_Z10cmCatViewsSt16initializer_listISt4pairISt17basic_string_viewIcSt11char_traitsIcEEPNSt7__cxx1112basic_stringIcS3_SaIcEEEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %23, ptr nonnull %10, i64 3)
          to label %bb.y unwind label %bb.ah

bb.y:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit332
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #29, !noalias !1755
  %i.fk = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNK10cmMakefile17GetSafeDefinitionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(2952) %i.fc, ptr noundef nonnull align 8 dereferenceable(32) %23)
          to label %bb.z unwind label %bb.ai      ; 2 uses

bb.z:                                             ; preds = %bb.y
  %i.fl = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 7 uses
  store ptr %i.fl, ptr %22, align 8, !tbaa !80
  %i.fm = load ptr, ptr %i.fk, align 8, !tbaa !145 ; 2 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fk, i64 8
  %i.fo = load i64, ptr %i.fn, align 8, !tbaa !82 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w) #29
  store i64 %i.fo, ptr %i.w, align 8, !tbaa !277
  %i.fp = icmp ugt i64 %i.fo, 15
  br i1 %i.fp, label %.noexc.i338, label %._crit_edge.i.i337

.noexc.i338:                                      ; preds = %bb.z
  %i.fq = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %22, ptr noundef nonnull align 8 dereferenceable(8) %i.w, i64 noundef 0)
          to label %.noexc339 unwind label %bb.ai ; 2 uses

.noexc339:                                        ; preds = %.noexc.i338
  store ptr %i.fq, ptr %22, align 8, !tbaa !145
  %i.fr = load i64, ptr %i.w, align 8, !tbaa !277
  store i64 %i.fr, ptr %i.fl, align 8, !tbaa !83
  br label %._crit_edge.i.i337

._crit_edge.i.i337:                               ; preds = %.noexc339, %bb.z
  %i.fs = phi ptr [ %i.fq, %.noexc339 ], [ %i.fl, %bb.z ] ; 2 uses
  switch i64 %i.fo, label %bb.ab [
    i64 1, label %bb.aa
    i64 0, label %bb.ac
  ]

bb.aa:                                            ; preds = %._crit_edge.i.i337
  %i.ft = load i8, ptr %i.fm, align 1, !tbaa !83
  store i8 %i.ft, ptr %i.fs, align 1, !tbaa !83
  br label %bb.ac

bb.ab:                                            ; preds = %._crit_edge.i.i337
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.fs, ptr align 1 %i.fm, i64 %i.fo, i1 false)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa, %._crit_edge.i.i337
  %i.fu = load i64, ptr %i.w, align 8, !tbaa !277 ; 2 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %22, i64 8 ; 4 uses
  store i64 %i.fu, ptr %i.fv, align 8, !tbaa !82
  %i.fw = load ptr, ptr %22, align 8, !tbaa !145
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 %i.fu
  store i8 0, ptr %i.fx, align 1, !tbaa !83
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w) #29
  %i.fy = load ptr, ptr %23, align 8, !tbaa !145  ; 2 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 2 uses
  %i.ga = icmp eq ptr %i.fy, %i.fz
  br i1 %i.ga, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit343, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i341

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i341: ; preds = %bb.ac
  %i.gb = load i64, ptr %i.fz, align 8, !tbaa !83
  %i.gc = add i64 %i.gb, 1
  call void @_ZdlPvm(ptr noundef %i.fy, i64 noundef %i.gc) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit343

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit343: ; preds = %bb.ac, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i341
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #29
  %i.gd = load i64, ptr %i.eu, align 8, !tbaa !82 ; 2 uses
  %i.ge = icmp eq i64 %i.gd, 4
  br i1 %i.ge, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit343
  %i.gf = load ptr, ptr %20, align 8, !tbaa !145
  %i.gg = load i32, ptr %i.gf, align 1
  %i.gh = icmp ne i32 %i.gg, 1129730893
  %i.gi = zext i1 %i.gh to i32
  %i.gj = icmp eq i32 %i.gi, 0
  br i1 %i.gj, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit._ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit347.thread_crit_edge, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit._ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit347.thread_crit_edge: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  %.pre1129 = load i64, ptr %i.fv, align 8, !tbaa !82
  br label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit347.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit343, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  %i.gk = load i64, ptr %i.fv, align 8, !tbaa !82 ; 3 uses
  %i.gl = icmp eq i64 %i.gk, 4
  br i1 %i.gl, label %bb.ad, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit345

bb.ad:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread
  %i.gm = load ptr, ptr %22, align 8, !tbaa !145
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
  %i.gt = load ptr, ptr %20, align 8, !tbaa !145  ; 2 uses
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
  %i.he = phi i64 [ %i.gk, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit347 ], [ %i.gk, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit345 ], [ %.pre1129, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit._ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit347.thread_crit_edge ]
  %i.hf = phi i1 [ %i.gr, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit347 ], [ %i.gr, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit345 ], [ true, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit._ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit347.thread_crit_edge ] ; 2 uses
  %i.hg = icmp eq i64 %i.he, 10
  br i1 %i.hg, label %bb.ae, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit349

bb.ae:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit347.thread
  %i.hh = load ptr, ptr %22, align 8, !tbaa !145  ; 2 uses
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
  %i.hu = load i64, ptr %i.ac, align 8, !tbaa !82 ; 2 uses
  switch i64 %i.hu, label %.critedge297.thread [
    i64 5, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit351
    i64 4, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit359
    i64 2, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit363
  ]

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit351: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit349
  %i.hv = load ptr, ptr %4, align 8, !tbaa !145   ; 2 uses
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
  br i1 %i.if, label %bb.af, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit423.thread

bb.af:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit351
  invoke void @_ZNK17cmGeneratorTarget19AddSwiftTargetFlagsERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(3187) %2, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit423.thread unwind label %bb.aj

bb.ag:                                            ; preds = %.noexc.i327, %.thread
  %i.ig = landingpad { ptr, i32 }
          cleanup
  %i.ih = load ptr, ptr %21, align 8, !tbaa !145  ; 2 uses
  %i.ii = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 2 uses
  %i.ij = icmp eq ptr %i.ih, %i.ii
  br i1 %i.ij, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit354, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i352

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i352: ; preds = %bb.ag
  %i.ik = load i64, ptr %i.ii, align 8, !tbaa !83
  %i.il = add i64 %i.ik, 1
  call void @_ZdlPvm(ptr noundef %i.ih, i64 noundef %i.il) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit354

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit354: ; preds = %bb.ag, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i352
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit999

bb.ah:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit332
  %i.im = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit357

bb.ai:                                            ; preds = %.noexc.i338, %bb.y
  %i.in = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.io = load ptr, ptr %23, align 8, !tbaa !145  ; 2 uses
  %i.ip = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 2 uses
  %i.iq = icmp eq ptr %i.io, %i.ip
  br i1 %i.iq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit357, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i355

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i355: ; preds = %bb.ai
  %i.ir = load i64, ptr %i.ip, align 8, !tbaa !83
  %i.is = add i64 %i.ir, 1
  call void @_ZdlPvm(ptr noundef %i.io, i64 noundef %i.is) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit357

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit357: ; preds = %bb.ai, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i355, %bb.ah
  %.pn200 = phi { ptr, i32 } [ %i.im, %bb.ah ], [ %i.in, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i355 ], [ %i.in, %bb.ai ]
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit996

bb.aj:                                            ; preds = %bb.bh, %bb.bg, %bb.am, %bb.al, %bb.ak, %bb.af
  %i.it = landingpad { ptr, i32 }
          cleanup
  br label %bb.is

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit359: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit349
  %i.iu = load ptr, ptr %4, align 8, !tbaa !145   ; 2 uses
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
          to label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit423.thread unwind label %bb.aj

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit361: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit359
  %i.iz = load i32, ptr %i.iu, align 1
  %i.ja = icmp ne i32 %i.iz, 1129337673
  %i.jb = zext i1 %i.ja to i32
  %i.jc = icmp eq i32 %i.jb, 0
  br i1 %i.jc, label %bb.am, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit423

bb.am:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit361
  invoke void @_ZNK17cmGeneratorTarget18AddISPCTargetFlagsERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(3187) %2, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit423.thread unwind label %bb.aj

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit363: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit349
  %i.jd = load ptr, ptr %4, align 8, !tbaa !145
  %i.je = load i16, ptr %i.jd, align 1
  %i.jf = icmp ne i16 %i.je, 17234
  %i.jg = zext i1 %i.jf to i32
  %i.jh = icmp eq i32 %i.jg, 0
  br i1 %i.jh, label %.noexc.i365, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit423.thread

.noexc.i365:                                      ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit363
  %i.ji = load ptr, ptr %i.ea, align 8, !tbaa !133
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #29
  %i.jj = getelementptr inbounds nuw i8, ptr %24, i64 16 ; 6 uses
  store ptr %i.jj, ptr %24, align 8, !tbaa !80
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v) #29
  store i64 17, ptr %i.v, align 8, !tbaa !277
  %i.jk = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %24, ptr noundef nonnull align 8 dereferenceable(8) %i.v, i64 noundef 0)
          to label %bb.an unwind label %bb.as     ; 2 uses

bb.an:                                            ; preds = %.noexc.i365
  store ptr %i.jk, ptr %24, align 8, !tbaa !145
  %i.jl = load i64, ptr %i.v, align 8, !tbaa !277 ; 3 uses
  store i64 %i.jl, ptr %i.jj, align 8, !tbaa !83
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(17) %i.jk, ptr noundef nonnull align 1 dereferenceable(17) @.str.173, i64 17, i1 false)
  %i.jm = getelementptr inbounds nuw i8, ptr %24, i64 8
  store i64 %i.jl, ptr %i.jm, align 8, !tbaa !82
  %i.jn = load ptr, ptr %24, align 8, !tbaa !145
  %i.jo = getelementptr inbounds nuw i8, ptr %i.jn, i64 %i.jl
  store i8 0, ptr %i.jo, align 1, !tbaa !83
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v) #29
  %i.jp = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNK10cmMakefile17GetSafeDefinitionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(2952) %i.ji, ptr noundef nonnull align 8 dereferenceable(32) %24)
          to label %.critedge295 unwind label %bb.at

.critedge295:                                     ; preds = %bb.an
  %i.jq = call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcmm(ptr noundef nonnull align 8 dereferenceable(32) %i.jp, ptr noundef nonnull @.str.174, i64 noundef 0, i64 noundef 7) #29
  %.not1077 = icmp eq i64 %i.jq, -1
  %i.jr = load ptr, ptr %24, align 8, !tbaa !145  ; 2 uses
  %i.js = icmp eq ptr %i.jr, %i.jj
  br i1 %i.js, label %.critedge297, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i367

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i367: ; preds = %.critedge295
  %i.jt = load i64, ptr %i.jj, align 8, !tbaa !83
  %i.ju = add i64 %i.jt, 1
  call void @_ZdlPvm(ptr noundef %i.jr, i64 noundef %i.ju) #31
  br label %.critedge297

.critedge297:                                     ; preds = %.critedge295, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i367
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #29
  br i1 %.not1077, label %.critedge297..critedge297.thread_crit_edge, label %.noexc.i371

.critedge297..critedge297.thread_crit_edge:       ; preds = %.critedge297
  %.pre1130 = load i64, ptr %i.ac, align 8, !tbaa !82
  br label %.critedge297.thread

.noexc.i371:                                      ; preds = %.critedge297
  %i.jv = load ptr, ptr %i.ea, align 8, !tbaa !133
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #29
  %i.jw = getelementptr inbounds nuw i8, ptr %25, i64 16 ; 6 uses
  store ptr %i.jw, ptr %25, align 8, !tbaa !80
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u) #29
  store i64 19, ptr %i.u, align 8, !tbaa !277
  %i.jx = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %25, ptr noundef nonnull align 8 dereferenceable(8) %i.u, i64 noundef 0)
          to label %bb.ao unwind label %bb.au     ; 2 uses

bb.ao:                                            ; preds = %.noexc.i371
  store ptr %i.jx, ptr %25, align 8, !tbaa !145
  %i.jy = load i64, ptr %i.u, align 8, !tbaa !277 ; 3 uses
  store i64 %i.jy, ptr %i.jw, align 8, !tbaa !83
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(19) %i.jx, ptr noundef nonnull align 1 dereferenceable(19) @.str.175, i64 19, i1 false)
  %i.jz = getelementptr inbounds nuw i8, ptr %25, i64 8
  store i64 %i.jy, ptr %i.jz, align 8, !tbaa !82
  %i.ka = load ptr, ptr %25, align 8, !tbaa !145
  %i.kb = getelementptr inbounds nuw i8, ptr %i.ka, i64 %i.jy
  store i8 0, ptr %i.kb, align 1, !tbaa !83
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u) #29
  %i.kc = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNK10cmMakefile17GetSafeDefinitionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(2952) %i.jv, ptr noundef nonnull align 8 dereferenceable(32) %25)
          to label %bb.ap unwind label %bb.av

bb.ap:                                            ; preds = %bb.ao
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %20, ptr noundef nonnull align 8 dereferenceable(32) %i.kc)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit unwind label %bb.av

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit: ; preds = %bb.ap
  %i.kd = load ptr, ptr %25, align 8, !tbaa !145  ; 2 uses
  %i.ke = icmp eq ptr %i.kd, %i.jw
  br i1 %i.ke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit377, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i375

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i375: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit
  %i.kf = load i64, ptr %i.jw, align 8, !tbaa !83
  %i.kg = add i64 %i.kf, 1
  call void @_ZdlPvm(ptr noundef %i.kd, i64 noundef %i.kg) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit377

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit377: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i375
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #29
  %i.kh = load i64, ptr %i.eu, align 8, !tbaa !82
  %i.ki = icmp eq i64 %i.kh, 0
  %i.kj = load ptr, ptr %i.ea, align 8, !tbaa !133 ; 2 uses
  br i1 %i.ki, label %.noexc.i397, label %.noexc.i379

.noexc.i379:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit377
end_hunk_0
begin_hunk_1_@_ZN16cmLocalGenerator16AddLanguageFlagsERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPK17cmGeneratorTarget11cmBuildStepRKS5_SC_:bb.a
  %i.adk = getelementptr inbounds nuw i8, ptr %i.acz, i64 8
  %i.adl = getelementptr inbounds nuw i8, ptr %43, i64 8 ; 2 uses
  store i64 %i.adj, ptr %i.adl, align 8, !tbaa !82, !alias.scope !1766
  store ptr %i.adc, ptr %i.acz, align 8, !tbaa !145
  store i64 0, ptr %i.adk, align 8, !tbaa !82
  store i8 0, ptr %i.adc, align 8, !tbaa !83
  call void @llvm.experimental.noalias.scope.decl(metadata !1767)
  %i.adm = load i64, ptr %i.adl, align 8, !tbaa !82, !noalias !1767
  %i.adn = add i64 %i.adm, -4611686018427387894
  %i.ado = icmp ult i64 %i.adn, 10
  br i1 %i.ado, label %bb.dr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i607

bb.dr:                                            ; preds = %bb.dq
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.482) #32
          to label %.noexc611 unwind label %bb.dw, !noalias !1767

.noexc611:                                        ; preds = %bb.dr
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i607: ; preds = %bb.dq
  %i.adp = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %43, ptr noundef nonnull @.str.189, i64 noundef 10)
          to label %.noexc612 unwind label %bb.dw, !noalias !1767 ; 6 uses

.noexc612:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i607
  %i.adq = getelementptr inbounds nuw i8, ptr %42, i64 16 ; 7 uses
  store ptr %i.adq, ptr %42, align 8, !tbaa !80, !alias.scope !1767
  %i.adr = load ptr, ptr %i.adp, align 8, !tbaa !145 ; 2 uses
  %i.ads = getelementptr inbounds nuw i8, ptr %i.adp, i64 16 ; 5 uses
  %i.adt = icmp eq ptr %i.adr, %i.ads
  br i1 %i.adt, label %bb.ds, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i608

bb.ds:                                            ; preds = %.noexc612
  %i.adu = getelementptr inbounds nuw i8, ptr %i.adp, i64 8
  %i.adv = load i64, ptr %i.adu, align 8, !tbaa !82 ; 3 uses
  %i.adw = icmp ult i64 %i.adv, 16
  call void @llvm.assume(i1 %i.adw)
  %i.adx = add nuw nsw i64 %i.adv, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.adq, ptr noundef nonnull align 8 dereferenceable(1) %i.ads, i64 %i.adx, i1 false)
  br label %bb.dt

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i608: ; preds = %.noexc612
  store ptr %i.adr, ptr %42, align 8, !tbaa !145, !alias.scope !1767
  %i.ady = load i64, ptr %i.ads, align 8, !tbaa !83
  store i64 %i.ady, ptr %i.adq, align 8, !tbaa !83, !alias.scope !1767
  %.phi.trans.insert.i609 = getelementptr inbounds nuw i8, ptr %i.adp, i64 8
  %.pre.i610 = load i64, ptr %.phi.trans.insert.i609, align 8, !tbaa !82
  br label %bb.dt

bb.dt:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i608, %bb.ds
  %i.adz = phi i64 [ %i.adv, %bb.ds ], [ %.pre.i610, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i608 ]
  %i.aea = getelementptr inbounds nuw i8, ptr %i.adp, i64 8
  %i.aeb = getelementptr inbounds nuw i8, ptr %42, i64 8
  store i64 %i.adz, ptr %i.aeb, align 8, !tbaa !82, !alias.scope !1767
  store ptr %i.ads, ptr %i.adp, align 8, !tbaa !145
  store i64 0, ptr %i.aea, align 8, !tbaa !82
  store i8 0, ptr %i.ads, align 8, !tbaa !83
  %i.aec = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.aed = load ptr, ptr %i.ea, align 8, !tbaa !133
  invoke void @_ZNK10cmMakefile12IssueMessageE11MessageTypeRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERK19cmListFileBacktrace(ptr noundef nonnull align 8 dereferenceable(2952) %i.aed, i32 noundef 1, ptr noundef nonnull align 8 dereferenceable(32) %42, ptr noundef nonnull align 8 dereferenceable(16) %i.aec)
          to label %_ZNK16cmLocalGenerator12IssueMessageE11MessageTypeRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit unwind label %bb.dx

_ZNK16cmLocalGenerator12IssueMessageE11MessageTypeRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %bb.dt
  %i.aee = load ptr, ptr %42, align 8, !tbaa !145 ; 2 uses
  %i.aef = icmp eq ptr %i.aee, %i.adq
  br i1 %i.aef, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit617, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i615

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i615: ; preds = %_ZNK16cmLocalGenerator12IssueMessageE11MessageTypeRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.aeg = load i64, ptr %i.adq, align 8, !tbaa !83
  %i.aeh = add i64 %i.aeg, 1
  call void @_ZdlPvm(ptr noundef %i.aee, i64 noundef %i.aeh) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit617

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit617: ; preds = %_ZNK16cmLocalGenerator12IssueMessageE11MessageTypeRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i615
  %i.aei = load ptr, ptr %43, align 8, !tbaa !145 ; 2 uses
  %i.aej = icmp eq ptr %i.aei, %i.ada
  br i1 %i.aej, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit620, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i618

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i618: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit617
  %i.aek = load i64, ptr %i.ada, align 8, !tbaa !83
  %i.ael = add i64 %i.aek, 1
  call void @_ZdlPvm(ptr noundef %i.aei, i64 noundef %i.ael) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit620

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit620: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit617, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i618
  %i.aem = load ptr, ptr %44, align 8, !tbaa !145 ; 2 uses
  %i.aen = icmp eq ptr %i.aem, %i.aci
  br i1 %i.aen, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit623, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i621

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i621: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit620
  %i.aeo = load i64, ptr %i.aci, align 8, !tbaa !83
  %i.aep = add i64 %i.aeo, 1
  call void @_ZdlPvm(ptr noundef %i.aem, i64 noundef %i.aep) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit623

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit623: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit620, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i621
  %i.aeq = load ptr, ptr %45, align 8, !tbaa !145 ; 2 uses
  %i.aer = icmp eq ptr %i.aeq, %i.abq
  br i1 %i.aer, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit626, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i624

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i624: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit623
  %i.aes = load i64, ptr %i.abq, align 8, !tbaa !83
  %i.aet = add i64 %i.aes, 1
  call void @_ZdlPvm(ptr noundef %i.aeq, i64 noundef %i.aet) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit626

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit626: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit623, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i624
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #29
  br label %_ZN13cmSystemTools20GetErrorOccurredFlagEv.exit.thread

bb.du:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i593, %bb.dl
  %i.aeu = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit635

bb.dv:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i600, %bb.do
  %i.aev = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit632

bb.dw:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i607, %bb.dr
  %i.aew = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit629

bb.dx:                                            ; preds = %bb.dt
  %i.aex = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aey = load ptr, ptr %42, align 8, !tbaa !145 ; 2 uses
  %i.aez = icmp eq ptr %i.aey, %i.adq
  br i1 %i.aez, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit629, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i627

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i627: ; preds = %bb.dx
  %i.afa = load i64, ptr %i.adq, align 8, !tbaa !83
  %i.afb = add i64 %i.afa, 1
  call void @_ZdlPvm(ptr noundef %i.aey, i64 noundef %i.afb) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit629

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit629: ; preds = %bb.dx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i627, %bb.dw
  %.pn231 = phi { ptr, i32 } [ %i.aew, %bb.dw ], [ %i.aex, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i627 ], [ %i.aex, %bb.dx ] ; 2 uses
  %i.afc = load ptr, ptr %43, align 8, !tbaa !145 ; 2 uses
  %i.afd = icmp eq ptr %i.afc, %i.ada
  br i1 %i.afd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit632, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i630

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i630: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit629
  %i.afe = load i64, ptr %i.ada, align 8, !tbaa !83
  %i.aff = add i64 %i.afe, 1
  call void @_ZdlPvm(ptr noundef %i.afc, i64 noundef %i.aff) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit632

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit632: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit629, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i630, %bb.dv
  %.pn231.pn = phi { ptr, i32 } [ %i.aev, %bb.dv ], [ %.pn231, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i630 ], [ %.pn231, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit629 ] ; 2 uses
  %i.afg = load ptr, ptr %44, align 8, !tbaa !145 ; 2 uses
  %i.afh = icmp eq ptr %i.afg, %i.aci
  br i1 %i.afh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit635, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i633

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i633: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit632
  %i.afi = load i64, ptr %i.aci, align 8, !tbaa !83
  %i.afj = add i64 %i.afi, 1
  call void @_ZdlPvm(ptr noundef %i.afg, i64 noundef %i.afj) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit635

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit635: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit632, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i633, %bb.du
  %.pn231.pn.pn = phi { ptr, i32 } [ %i.aeu, %bb.du ], [ %.pn231.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i633 ], [ %.pn231.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit632 ] ; 2 uses
  %i.afk = load ptr, ptr %45, align 8, !tbaa !145 ; 2 uses
  %i.afl = icmp eq ptr %i.afk, %i.abq
  br i1 %i.afl, label %.body590, label %.body590.sink.split

.body590.sink.split:                              ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit635, %bb.dk
  %.sink1503 = phi ptr [ %i.acc, %bb.dk ], [ %i.afk, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit635 ]
  %.pn231.pn.pn.pn.ph = phi { ptr, i32 } [ %i.acb, %bb.dk ], [ %.pn231.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit635 ]
  %i.afm = load i64, ptr %i.abq, align 8, !tbaa !83
  %i.afn = add i64 %i.afm, 1
  call void @_ZdlPvm(ptr noundef %.sink1503, i64 noundef %i.afn) #31
  br label %.body590

.body590:                                         ; preds = %.body590.sink.split, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit635, %bb.dk
  %.pn231.pn.pn.pn = phi { ptr, i32 } [ %i.acb, %bb.dk ], [ %.pn231.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit635 ], [ %.pn231.pn.pn.pn.ph, %.body590.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #29
  br label %bb.dy

bb.dy:                                            ; preds = %.body590, %bb.de, %.body545
  %.pn236 = phi { ptr, i32 } [ %i.abi, %bb.de ], [ %.pn231.pn.pn.pn, %.body590 ], [ %.pn227.pn.pn, %.body545 ] ; 2 uses
  %i.afo = load ptr, ptr %36, align 8, !tbaa !145 ; 2 uses
  %i.afp = getelementptr inbounds nuw i8, ptr %36, i64 16 ; 2 uses
  %i.afq = icmp eq ptr %i.afo, %i.afp
  br i1 %i.afq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit571, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i639

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i639: ; preds = %bb.dy
  %i.afr = load i64, ptr %i.afp, align 8, !tbaa !83
  %i.afs = add i64 %i.afr, 1
  call void @_ZdlPvm(ptr noundef %i.afo, i64 noundef %i.afs) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit571

_ZN13cmSystemTools20GetErrorOccurredFlagEv.exit.thread: ; preds = %bb.dg, %bb.cy, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit626, %_ZN13cmSystemTools20GetErrorOccurredFlagEv.exit, %bb.df, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit544
  %74 = phi i1 [ %i.hs, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit544 ], [ %i.hs, %bb.cy ], [ false, %bb.df ], [ true, %_ZN13cmSystemTools20GetErrorOccurredFlagEv.exit ], [ true, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit626 ], [ true, %bb.dg ]
  %i.aft = load ptr, ptr %36, align 8, !tbaa !145 ; 2 uses
  %i.afu = getelementptr inbounds nuw i8, ptr %36, i64 16 ; 2 uses
  %i.afv = icmp eq ptr %i.aft, %i.afu
  br i1 %i.afv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit644, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i642

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i642: ; preds = %_ZN13cmSystemTools20GetErrorOccurredFlagEv.exit.thread
  %i.afw = load i64, ptr %i.afu, align 8, !tbaa !83
  %i.afx = add i64 %i.afw, 1
  call void @_ZdlPvm(ptr noundef %i.aft, i64 noundef %i.afx) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit644

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit644: ; preds = %_ZN13cmSystemTools20GetErrorOccurredFlagEv.exit.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i642
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #29
  br label %.noexc.i646

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit571: ; preds = %bb.dy, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit568, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i639, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i569, %bb.cz
  %.pn236.pn = phi { ptr, i32 } [ %i.aak, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i569 ], [ %i.aaj, %bb.cz ], [ %.pn236, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i639 ], [ %i.aak, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit568 ], [ %.pn236, %bb.dy ]
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #29
  br label %bb.is

.noexc.i646:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit519, %_Z10cmNonempty7cmValue.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit644
  %75 = phi i1 [ %74, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit644 ], [ %i.hs, %_Z10cmNonempty7cmValue.exit ], [ %i.hs, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit519 ] ; 2 uses
  %i.afy = load ptr, ptr %i.ea, align 8, !tbaa !133
  call void @llvm.lifetime.start.p0(ptr nonnull %46) #29
  %i.afz = getelementptr inbounds nuw i8, ptr %46, i64 16 ; 6 uses
  store ptr %i.afz, ptr %46, align 8, !tbaa !80
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #29
  store i64 36, ptr %i.k, align 8, !tbaa !277
  %i.aga = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %46, ptr noundef nonnull align 8 dereferenceable(8) %i.k, i64 noundef 0)
          to label %bb.dz unwind label %bb.ed     ; 3 uses

bb.dz:                                            ; preds = %.noexc.i646
  store ptr %i.aga, ptr %46, align 8, !tbaa !145
  %i.agb = load i64, ptr %i.k, align 8, !tbaa !277 ; 3 uses
  store i64 %i.agb, ptr %i.afz, align 8, !tbaa !83
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(36) %i.aga, ptr noundef nonnull align 1 dereferenceable(36) @.str.190, i64 36, i1 false)
  %i.agc = getelementptr inbounds nuw i8, ptr %46, i64 8
  store i64 %i.agb, ptr %i.agc, align 8, !tbaa !82
  %i.agd = getelementptr inbounds nuw i8, ptr %i.aga, i64 %i.agb
  store i8 0, ptr %i.agd, align 1, !tbaa !83
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #29
  %i.age = invoke ptr @_ZNK10cmMakefile13GetDefinitionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(2952) %i.afy, ptr noundef nonnull align 8 dereferenceable(32) %46)
          to label %bb.ea unwind label %bb.ee     ; 3 uses

bb.ea:                                            ; preds = %bb.dz
  %i.agf = load ptr, ptr %46, align 8, !tbaa !145 ; 2 uses
  %i.agg = icmp eq ptr %i.agf, %i.afz
  br i1 %i.agg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit651, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i649

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i649: ; preds = %bb.ea
  %i.agh = load i64, ptr %i.afz, align 8, !tbaa !83
  %i.agi = add i64 %i.agh, 1
  call void @_ZdlPvm(ptr noundef %i.agf, i64 noundef %i.agi) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit651

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit651: ; preds = %bb.ea, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i649
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #29
  %.not.i.i652 = icmp eq ptr %i.age, null
  br i1 %.not.i.i652, label %.noexc.i798, label %_Z10cmNonempty7cmValue.exit653

_Z10cmNonempty7cmValue.exit653:                   ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit651
  %i.agj = getelementptr inbounds nuw i8, ptr %i.age, i64 8
  %i.agk = load i64, ptr %i.agj, align 8, !tbaa !82
  %.not1082 = icmp eq i64 %i.agk, 0
  br i1 %.not1082, label %.noexc.i798, label %.noexc.i655

.noexc.i655:                                      ; preds = %_Z10cmNonempty7cmValue.exit653
  call void @llvm.lifetime.start.p0(ptr nonnull %47) #29
  %i.agl = getelementptr inbounds nuw i8, ptr %47, i64 16 ; 6 uses
  store ptr %i.agl, ptr %47, align 8, !tbaa !80
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #29
  store i64 22, ptr %i.j, align 8, !tbaa !277
  %i.agm = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %47, ptr noundef nonnull align 8 dereferenceable(8) %i.j, i64 noundef 0)
          to label %bb.eb unwind label %bb.ef     ; 2 uses

bb.eb:                                            ; preds = %.noexc.i655
  store ptr %i.agm, ptr %47, align 8, !tbaa !145
  %i.agn = load i64, ptr %i.j, align 8, !tbaa !277 ; 3 uses
  store i64 %i.agn, ptr %i.agl, align 8, !tbaa !83
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(22) %i.agm, ptr noundef nonnull align 1 dereferenceable(22) @.str.191, i64 22, i1 false)
  %i.ago = getelementptr inbounds nuw i8, ptr %47, i64 8
  store i64 %i.agn, ptr %i.ago, align 8, !tbaa !82
  %i.agp = load ptr, ptr %47, align 8, !tbaa !145
  %i.agq = getelementptr inbounds nuw i8, ptr %i.agp, i64 %i.agn
  store i8 0, ptr %i.agq, align 1, !tbaa !83
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #29
  %i.agr = invoke ptr @_ZNK17cmGeneratorTarget11GetPropertyERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(3187) %2, ptr noundef nonnull align 8 dereferenceable(32) %47)
          to label %bb.ec unwind label %bb.eg     ; 2 uses

bb.ec:                                            ; preds = %bb.eb
  %i.ags = load ptr, ptr %47, align 8, !tbaa !145 ; 2 uses
  %i.agt = icmp eq ptr %i.ags, %i.agl
  br i1 %i.agt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit660, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i658

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i658: ; preds = %bb.ec
  %i.agu = load i64, ptr %i.agl, align 8, !tbaa !83
  %i.agv = add i64 %i.agu, 1
  call void @_ZdlPvm(ptr noundef %i.ags, i64 noundef %i.agv) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit660

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit660: ; preds = %bb.ec, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i658
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #29
  %.not1083 = icmp eq ptr %i.agr, null
  %spec.select1074 = select i1 %.not1083, ptr %i.age, ptr %i.agr ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %48) #29
  %i.agw = getelementptr inbounds nuw i8, ptr %49, i64 16 ; 7 uses
  store ptr %i.agw, ptr %49, align 8, !tbaa !80
  %i.agx = load ptr, ptr %spec.select1074, align 8, !tbaa !145 ; 2 uses
  %i.agy = getelementptr inbounds nuw i8, ptr %spec.select1074, i64 8
  %i.agz = load i64, ptr %i.agy, align 8, !tbaa !82 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #29
  store i64 %i.agz, ptr %i.i, align 8, !tbaa !277
  %i.aha = icmp ugt i64 %i.agz, 15
  br i1 %i.aha, label %.noexc.i670, label %._crit_edge.i.i669

bb.ed:                                            ; preds = %.noexc.i646
  %i.ahb = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit663

bb.ee:                                            ; preds = %bb.dz
  %i.ahc = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ahd = load ptr, ptr %46, align 8, !tbaa !145 ; 2 uses
  %i.ahe = icmp eq ptr %i.ahd, %i.afz
  br i1 %i.ahe, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit663, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i661

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i661: ; preds = %bb.ee
  %i.ahf = load i64, ptr %i.afz, align 8, !tbaa !83
  %i.ahg = add i64 %i.ahf, 1
  call void @_ZdlPvm(ptr noundef %i.ahd, i64 noundef %i.ahg) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit663

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit663: ; preds = %bb.ee, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i661, %bb.ed
  %.pn240 = phi { ptr, i32 } [ %i.ahb, %bb.ed ], [ %i.ahc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i661 ], [ %i.ahc, %bb.ee ]
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #29
  br label %bb.is

bb.ef:                                            ; preds = %.noexc.i655
  %i.ahh = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit666

bb.eg:                                            ; preds = %bb.eb
  %i.ahi = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ahj = load ptr, ptr %47, align 8, !tbaa !145 ; 2 uses
  %i.ahk = icmp eq ptr %i.ahj, %i.agl
  br i1 %i.ahk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit666, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i664

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i664: ; preds = %bb.eg
  %i.ahl = load i64, ptr %i.agl, align 8, !tbaa !83
  %i.ahm = add i64 %i.ahl, 1
  call void @_ZdlPvm(ptr noundef %i.ahj, i64 noundef %i.ahm) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit666

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit666: ; preds = %bb.eg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i664, %bb.ef
  %.pn242 = phi { ptr, i32 } [ %i.ahh, %bb.ef ], [ %i.ahi, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i664 ], [ %i.ahi, %bb.eg ]
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #29
  br label %bb.is

.noexc.i670:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit660
  %i.ahn = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %49, ptr noundef nonnull align 8 dereferenceable(8) %i.i, i64 noundef 0)
          to label %.noexc671 unwind label %bb.ew ; 2 uses

.noexc671:                                        ; preds = %.noexc.i670
  store ptr %i.ahn, ptr %49, align 8, !tbaa !145
  %i.aho = load i64, ptr %i.i, align 8, !tbaa !277
  store i64 %i.aho, ptr %i.agw, align 8, !tbaa !83
  br label %._crit_edge.i.i669

._crit_edge.i.i669:                               ; preds = %.noexc671, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit660
  %i.ahp = phi ptr [ %i.ahn, %.noexc671 ], [ %i.agw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit660 ] ; 2 uses
  switch i64 %i.agz, label %bb.ei [
    i64 1, label %bb.eh
    i64 0, label %bb.ej
  ]

bb.eh:                                            ; preds = %._crit_edge.i.i669
  %i.ahq = load i8, ptr %i.agx, align 1, !tbaa !83
  store i8 %i.ahq, ptr %i.ahp, align 1, !tbaa !83
  br label %bb.ej

bb.ei:                                            ; preds = %._crit_edge.i.i669
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ahp, ptr align 1 %i.agx, i64 %i.agz, i1 false)
  br label %bb.ej

bb.ej:                                            ; preds = %bb.ei, %bb.eh, %._crit_edge.i.i669
  %i.ahr = load i64, ptr %i.i, align 8, !tbaa !277 ; 2 uses
  %i.ahs = getelementptr inbounds nuw i8, ptr %49, i64 8
  store i64 %i.ahr, ptr %i.ahs, align 8, !tbaa !82
  %i.aht = load ptr, ptr %49, align 8, !tbaa !145
  %i.ahu = getelementptr inbounds nuw i8, ptr %i.aht, i64 %i.ahr
  store i8 0, ptr %i.ahu, align 1, !tbaa !83
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %50) #29
  %i.ahv = getelementptr inbounds nuw i8, ptr %50, i64 16 ; 6 uses
  store ptr %i.ahv, ptr %50, align 8, !tbaa !80
  %i.ahw = getelementptr inbounds nuw i8, ptr %50, i64 8
  store i64 0, ptr %i.ahw, align 8, !tbaa !82
  store i8 0, ptr %i.ahv, align 8, !tbaa !83
  invoke void @_ZN21cmGeneratorExpression8EvaluateENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPK16cmLocalGeneratorRKS5_PK17cmGeneratorTargetP31cmGeneratorExpressionDAGCheckerSD_SA_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %48, ptr noundef nonnull align 8 %49, ptr noundef nonnull %0, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull %2, ptr noundef null, ptr noundef null, ptr noundef nonnull align 8 dereferenceable(32) %50)
          to label %bb.ek unwind label %bb.ex

bb.ek:                                            ; preds = %bb.ej
  %i.ahx = load ptr, ptr %50, align 8, !tbaa !145 ; 2 uses
  %i.ahy = icmp eq ptr %i.ahx, %i.ahv
  br i1 %i.ahy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit675, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i673

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i673: ; preds = %bb.ek
  %i.ahz = load i64, ptr %i.ahv, align 8, !tbaa !83
  %i.aia = add i64 %i.ahz, 1
  call void @_ZdlPvm(ptr noundef %i.ahx, i64 noundef %i.aia) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit675

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit675: ; preds = %bb.ek, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i673
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #29
  %i.aib = load ptr, ptr %49, align 8, !tbaa !145 ; 2 uses
  %i.aic = icmp eq ptr %i.aib, %i.agw
  br i1 %i.aic, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit678, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i676

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i676: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit675
end_hunk_1
begin_hunk_2_@_ZN16cmLocalGenerator16AddLanguageFlagsERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPK17cmGeneratorTarget11cmBuildStepRKS5_SC_:bb.a
  call void @_ZdlPvm(ptr noundef %i.azc, i64 noundef %i.azf) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit892

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit892: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit889, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i890
  call void @llvm.lifetime.end.p0(ptr nonnull %64) #29
  %i.azg = load ptr, ptr %60, align 8, !tbaa !143 ; 3 uses
  %i.azh = load ptr, ptr %i.atr, align 8, !tbaa !144 ; 2 uses
  %.not4.i.i.i.i893 = icmp eq ptr %i.azg, %i.azh
  br i1 %.not4.i.i.i.i893, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i901, label %.lr.ph.i.i.i.i894

.lr.ph.i.i.i.i894:                                ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit892, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i897
  %.05.i.i.i.i895 = phi ptr [ %i.azn, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i897 ], [ %i.azg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit892 ] ; 3 uses
  %i.azi = load ptr, ptr %.05.i.i.i.i895, align 8, !tbaa !145 ; 2 uses
  %i.azj = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i895, i64 16 ; 2 uses
  %i.azk = icmp eq ptr %i.azi, %i.azj
  br i1 %i.azk, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i897, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i896

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i896: ; preds = %.lr.ph.i.i.i.i894
  %i.azl = load i64, ptr %i.azj, align 8, !tbaa !83
  %i.azm = add i64 %i.azl, 1
  call void @_ZdlPvm(ptr noundef %i.azi, i64 noundef %i.azm) #31
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i897

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i897: ; preds = %.lr.ph.i.i.i.i894, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i896
  %i.azn = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i895, i64 32 ; 2 uses
  %.not.i.i.i.i898 = icmp eq ptr %i.azn, %i.azh
  br i1 %.not.i.i.i.i898, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i899, label %.lr.ph.i.i.i.i894, !llvm.loop !2

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i899: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i897
  %.pr.i.i900 = load ptr, ptr %60, align 8, !tbaa !143
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i901

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i901: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i899, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit892
  %i.azo = phi ptr [ %.pr.i.i900, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i899 ], [ %i.azg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit892 ] ; 3 uses
  %.not.i.i1.i.i902 = icmp eq ptr %i.azo, null
  br i1 %.not.i.i1.i.i902, label %_ZN6cmListD2Ev.exit904, label %bb.hh

bb.hh:                                            ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i901
  %i.azp = getelementptr inbounds nuw i8, ptr %60, i64 16
  %i.azq = load ptr, ptr %i.azp, align 8, !tbaa !146
  %i.azr = ptrtoint ptr %i.azq to i64
  %i.azs = ptrtoint ptr %i.azo to i64
  %i.azt = sub i64 %i.azr, %i.azs
  call void @_ZdlPvm(ptr noundef nonnull %i.azo, i64 noundef %i.azt) #31
  br label %_ZN6cmListD2Ev.exit904

_ZN6cmListD2Ev.exit904:                           ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i901, %bb.hh
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #29
  br label %_Z10cmNonempty7cmValue.exit805.thread

bb.hi:                                            ; preds = %.lr.ph1120, %_ZN13cmSystemTools20GetErrorOccurredFlagEv.exit936.thread
  %.sroa.01004.01119 = phi ptr [ %i.aya, %.lr.ph1120 ], [ %i.bby, %_ZN13cmSystemTools20GetErrorOccurredFlagEv.exit936.thread ] ; 4 uses
  %i.azu = load ptr, ptr %i.ea, align 8, !tbaa !133
  call void @llvm.lifetime.start.p0(ptr nonnull %68) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %69) #29
  call void @llvm.experimental.noalias.scope.decl(metadata !1777)
  %i.azv = load ptr, ptr %.sroa.01004.01119, align 8, !tbaa !145, !noalias !1777
  %i.azw = getelementptr inbounds nuw i8, ptr %.sroa.01004.01119, i64 8 ; 2 uses
  %i.azx = load i64, ptr %i.azw, align 8, !tbaa !82, !noalias !1777 ; 3 uses
  store ptr %i.ayb, ptr %69, align 8, !tbaa !80, !alias.scope !1778
  store i64 0, ptr %i.ayc, align 8, !tbaa !82, !alias.scope !1778
  store i8 0, ptr %i.ayb, align 8, !tbaa !83, !alias.scope !1778
  %i.azy = add i64 %i.azx, 37
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %69, i64 noundef %i.azy)
          to label %bb.hj unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.hj:                                            ; preds = %bb.hi
  %i.azz = load i64, ptr %i.ayc, align 8, !tbaa !82, !alias.scope !1778
  %i.baa = add i64 %i.azz, -4611686018427387867
  %i.bab = icmp ult i64 %i.baa, 37
  br i1 %i.bab, label %.invoke.i.i911, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i908

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i908: ; preds = %bb.hj
  %i.bac = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %69, ptr noundef nonnull @.str.199, i64 noundef 37)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i909 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i909: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i908
  %i.bad = load i64, ptr %i.ayc, align 8, !tbaa !82, !alias.scope !1778
  %i.bae = sub i64 4611686018427387903, %i.bad
  %i.baf = icmp ult i64 %i.bae, %i.azx
  br i1 %i.baf, label %.invoke.i.i911, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i910

.invoke.i.i911:                                   ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i909, %bb.hj
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.482) #32
          to label %.cont.i.i912 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont.i.i912:                                     ; preds = %.invoke.i.i911
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i910: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i909
  %i.bag = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %69, ptr noundef %i.azv, i64 noundef %i.azx)
          to label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit915 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i910, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i908, %bb.hi, %.invoke.i.i911
  %lpad.loopexit.split-lp1515 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bah = load ptr, ptr %69, align 8, !tbaa !145, !alias.scope !1778 ; 2 uses
  %i.bai = icmp eq ptr %i.bah, %i.ayb
  br i1 %i.bai, label %.body913, label %.body913.sink.split

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit915: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i910
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #29, !noalias !1779
  store i64 6, ptr %9, align 8, !tbaa !277, !alias.scope !1780, !noalias !1779
  store ptr @.str.12, ptr %.sroa.4.0..sroa_idx.i.i916, align 8, !tbaa !279, !alias.scope !1780, !noalias !1779
  store ptr null, ptr %i.ayd, align 8, !tbaa !282, !alias.scope !1780, !noalias !1779
  %i.baj = load ptr, ptr %4, align 8, !tbaa !145, !noalias !1779
  %i.bak = load i64, ptr %i.ac, align 8, !tbaa !82, !noalias !1779
  store i64 %i.bak, ptr %i.aye, align 8, !tbaa !277, !alias.scope !1781, !noalias !1779
  store ptr %i.baj, ptr %.sroa.4.0..sroa_idx.i10.i917, align 8, !tbaa !279, !alias.scope !1781, !noalias !1779
  store ptr null, ptr %i.ayf, align 8, !tbaa !282, !alias.scope !1781, !noalias !1779
  call void @llvm.experimental.noalias.scope.decl(metadata !1782)
  %.pn.i.i15.else.val.i = load ptr, ptr %69, align 8, !tbaa !279, !noalias !1783
  %.pn2.i.i17.else.val.i = load i64, ptr %i.ayc, align 8, !tbaa !277, !noalias !1783
  store i64 %.pn2.i.i17.else.val.i, ptr %i.ayg, align 8, !tbaa !277, !alias.scope !1782, !noalias !1779
  store ptr %.pn.i.i15.else.val.i, ptr %.sroa.4.0..sroa_idx.i18.i918, align 8, !tbaa !279, !alias.scope !1782, !noalias !1779
  store ptr %69, ptr %i.ayh, align 8, !tbaa !282, !alias.scope !1782, !noalias !1779
  invoke void @_Z10cmCatViewsSt16initializer_listISt4pairISt17basic_string_viewIcSt11char_traitsIcEEPNSt7__cxx1112basic_stringIcS3_SaIcEEEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %68, ptr nonnull %9, i64 3)
          to label %bb.hk unwind label %bb.hn

bb.hk:                                            ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit915
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #29, !noalias !1779
  %i.bal = invoke ptr @_ZNK10cmMakefile13GetDefinitionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(2952) %i.azu, ptr noundef nonnull align 8 dereferenceable(32) %68)
          to label %bb.hl unwind label %bb.ho     ; 2 uses

bb.hl:                                            ; preds = %bb.hk
  %i.bam = load ptr, ptr %68, align 8, !tbaa !145 ; 2 uses
  %i.ban = icmp eq ptr %i.bam, %i.ayi
  br i1 %i.ban, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit922, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i920

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i920: ; preds = %bb.hl
  %i.bao = load i64, ptr %i.ayi, align 8, !tbaa !83
  %i.bap = add i64 %i.bao, 1
  call void @_ZdlPvm(ptr noundef %i.bam, i64 noundef %i.bap) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit922

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit922: ; preds = %bb.hl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i920
  %i.baq = load ptr, ptr %69, align 8, !tbaa !145 ; 2 uses
  %i.bar = icmp eq ptr %i.baq, %i.ayb
  br i1 %i.bar, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit925, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i923

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i923: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit922
  %i.bas = load i64, ptr %i.ayb, align 8, !tbaa !83
  %i.bat = add i64 %i.bas, 1
  call void @_ZdlPvm(ptr noundef %i.baq, i64 noundef %i.bat) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit925

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit925: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit922, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i923
  call void @llvm.lifetime.end.p0(ptr nonnull %69) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %68) #29
  %.not1091 = icmp eq ptr %i.bal, null
  br i1 %.not1091, label %bb.hp, label %bb.hm

bb.hm:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit925
  invoke void @_ZNK16cmLocalGenerator20AppendCompileOptionsERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKS5_PKc(ptr noundef nonnull align 8 dereferenceable(816) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %i.bal, ptr noundef null)
          to label %_ZN13cmSystemTools20GetErrorOccurredFlagEv.exit936.thread unwind label %.loopexit.split-lp1094.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.hn:                                            ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit915
  %i.bau = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit930

bb.ho:                                            ; preds = %bb.hk
  %i.bav = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.baw = load ptr, ptr %68, align 8, !tbaa !145 ; 2 uses
  %i.bax = icmp eq ptr %i.baw, %i.ayi
  br i1 %i.bax, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit930, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i928

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i928: ; preds = %bb.ho
  %i.bay = load i64, ptr %i.ayi, align 8, !tbaa !83
  %i.baz = add i64 %i.bay, 1
  call void @_ZdlPvm(ptr noundef %i.baw, i64 noundef %i.baz) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit930

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit930: ; preds = %bb.ho, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i928, %bb.hn
  %.pn273 = phi { ptr, i32 } [ %i.bau, %bb.hn ], [ %i.bav, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i928 ], [ %i.bav, %bb.ho ] ; 2 uses
  %i.bba = load ptr, ptr %69, align 8, !tbaa !145 ; 2 uses
  %i.bbb = icmp eq ptr %i.bba, %i.ayb
  br i1 %i.bbb, label %.body913, label %.body913.sink.split

.body913.sink.split:                              ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit930, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.sink1512 = phi ptr [ %i.bah, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.bba, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit930 ]
  %.pn273.pn.ph = phi { ptr, i32 } [ %lpad.loopexit.split-lp1515, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.pn273, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit930 ]
  %i.bbc = load i64, ptr %i.ayb, align 8, !tbaa !83
  %i.bbd = add i64 %i.bbc, 1
  call void @_ZdlPvm(ptr noundef %.sink1512, i64 noundef %i.bbd) #31
  br label %.body913

.body913:                                         ; preds = %.body913.sink.split, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit930, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn273.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp1515, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.pn273, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit930 ], [ %.pn273.pn.ph, %.body913.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %69) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %68) #29
  br label %.loopexit.split-lp1094

.loopexit.split-lp1094.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.hr, %bb.hm, %bb.gi, %bb.gk, %bb.gm, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit867.2
  %lpad.loopexit.split-lp1517 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp1094

bb.hp:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit925
  br i1 %75, label %bb.hq, label %_ZN13cmSystemTools20GetErrorOccurredFlagEv.exit936.thread

bb.hq:                                            ; preds = %bb.hp
  %i.bbe = load i8, ptr @_ZN13cmSystemTools15s_ErrorOccurredE, align 1, !tbaa !328, !range !329, !noundef !330
  %i.bbf = trunc nuw i8 %i.bbe to i1
  %i.bbg = load i8, ptr @_ZN13cmSystemTools20s_FatalErrorOccurredE, align 1, !range !329
  %i.bbh = trunc nuw i8 %i.bbg to i1
  %or.cond.i934 = select i1 %i.bbf, i1 true, i1 %i.bbh
  br i1 %or.cond.i934, label %_ZN13cmSystemTools20GetErrorOccurredFlagEv.exit936.thread, label %bb.hr

bb.hr:                                            ; preds = %bb.hq
  %i.bbi = invoke noundef zeroext i1 @_ZN13cmSystemTools16GetInterruptFlagEv()
          to label %_ZN13cmSystemTools20GetErrorOccurredFlagEv.exit936 unwind label %.loopexit.split-lp1094.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN13cmSystemTools20GetErrorOccurredFlagEv.exit936: ; preds = %bb.hr
  br i1 %i.bbi, label %_ZN13cmSystemTools20GetErrorOccurredFlagEv.exit936.thread, label %bb.hs

bb.hs:                                            ; preds = %_ZN13cmSystemTools20GetErrorOccurredFlagEv.exit936
  call void @llvm.lifetime.start.p0(ptr nonnull %70) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #29, !noalias !1784
  store i64 27, ptr %8, align 8, !tbaa !277, !alias.scope !1785, !noalias !1784
  store ptr @.str.200, ptr %.sroa.4.0..sroa_idx.i.i937, align 8, !tbaa !279, !alias.scope !1785, !noalias !1784
  store ptr null, ptr %i.ayj, align 8, !tbaa !282, !alias.scope !1785, !noalias !1784
  %i.bbj = load ptr, ptr %.sroa.01004.01119, align 8, !tbaa !145, !noalias !1784
  %i.bbk = load i64, ptr %i.azw, align 8, !tbaa !82, !noalias !1784
  store i64 %i.bbk, ptr %i.ayk, align 8, !tbaa !277, !alias.scope !1786, !noalias !1784
  store ptr %i.bbj, ptr %.sroa.4.0..sroa_idx.i12.i, align 8, !tbaa !279, !alias.scope !1786, !noalias !1784
  store ptr null, ptr %i.ayl, align 8, !tbaa !282, !alias.scope !1786, !noalias !1784
  store i64 21, ptr %i.aym, align 8, !tbaa !277, !alias.scope !1787, !noalias !1784
  store ptr @.str.188, ptr %.sroa.4.0..sroa_idx.i20.i, align 8, !tbaa !279, !alias.scope !1787, !noalias !1784
  store ptr null, ptr %i.ayn, align 8, !tbaa !282, !alias.scope !1787, !noalias !1784
  %i.bbl = load ptr, ptr %4, align 8, !tbaa !145, !noalias !1784
  %i.bbm = load i64, ptr %i.ac, align 8, !tbaa !82, !noalias !1784
  store i64 %i.bbm, ptr %i.ayo, align 8, !tbaa !277, !alias.scope !1788, !noalias !1784
  store ptr %i.bbl, ptr %.sroa.4.0..sroa_idx.i28.i, align 8, !tbaa !279, !alias.scope !1788, !noalias !1784
  store ptr null, ptr %i.ayp, align 8, !tbaa !282, !alias.scope !1788, !noalias !1784
  store i64 10, ptr %i.ayq, align 8, !tbaa !277, !alias.scope !1789, !noalias !1784
  store ptr @.str.189, ptr %.sroa.4.0..sroa_idx.i36.i, align 8, !tbaa !279, !alias.scope !1789, !noalias !1784
  store ptr null, ptr %i.ayr, align 8, !tbaa !282, !alias.scope !1789, !noalias !1784
  invoke void @_Z10cmCatViewsSt16initializer_listISt4pairISt17basic_string_viewIcSt11char_traitsIcEEPNSt7__cxx1112basic_stringIcS3_SaIcEEEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %70, ptr nonnull %8, i64 5)
          to label %bb.ht unwind label %bb.hu

bb.ht:                                            ; preds = %bb.hs
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #29, !noalias !1784
  %i.bbn = load ptr, ptr %i.ea, align 8, !tbaa !133
  invoke void @_ZNK10cmMakefile12IssueMessageE11MessageTypeRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERK19cmListFileBacktrace(ptr noundef nonnull align 8 dereferenceable(2952) %i.bbn, i32 noundef 1, ptr noundef nonnull align 8 dereferenceable(32) %70, ptr noundef nonnull align 8 dereferenceable(16) %i.ays)
          to label %_ZNK16cmLocalGenerator12IssueMessageE11MessageTypeRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit940 unwind label %bb.hv

_ZNK16cmLocalGenerator12IssueMessageE11MessageTypeRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit940: ; preds = %bb.ht
  %i.bbo = load ptr, ptr %70, align 8, !tbaa !145 ; 2 uses
  %i.bbp = icmp eq ptr %i.bbo, %i.ayt
  br i1 %i.bbp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit943, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i941

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i941: ; preds = %_ZNK16cmLocalGenerator12IssueMessageE11MessageTypeRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit940
  %i.bbq = load i64, ptr %i.ayt, align 8, !tbaa !83
  %i.bbr = add i64 %i.bbq, 1
  call void @_ZdlPvm(ptr noundef %i.bbo, i64 noundef %i.bbr) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit943

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit943: ; preds = %_ZNK16cmLocalGenerator12IssueMessageE11MessageTypeRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit940, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i941
  call void @llvm.lifetime.end.p0(ptr nonnull %70) #29
  br label %_ZN13cmSystemTools20GetErrorOccurredFlagEv.exit936.thread

bb.hu:                                            ; preds = %bb.hs
  %i.bbs = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit946

bb.hv:                                            ; preds = %bb.ht
  %i.bbt = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bbu = load ptr, ptr %70, align 8, !tbaa !145 ; 2 uses
  %i.bbv = icmp eq ptr %i.bbu, %i.ayt
  br i1 %i.bbv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit946, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i944

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i944: ; preds = %bb.hv
  %i.bbw = load i64, ptr %i.ayt, align 8, !tbaa !83
  %i.bbx = add i64 %i.bbw, 1
  call void @_ZdlPvm(ptr noundef %i.bbu, i64 noundef %i.bbx) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit946

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit946: ; preds = %bb.hv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i944, %bb.hu
  %.pn276 = phi { ptr, i32 } [ %i.bbs, %bb.hu ], [ %i.bbt, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i944 ], [ %i.bbt, %bb.hv ]
  call void @llvm.lifetime.end.p0(ptr nonnull %70) #29
  br label %.loopexit.split-lp1094

_ZN13cmSystemTools20GetErrorOccurredFlagEv.exit936.thread: ; preds = %bb.hq, %bb.hp, %_ZN13cmSystemTools20GetErrorOccurredFlagEv.exit936, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit943, %bb.hm
  %i.bby = getelementptr inbounds nuw i8, ptr %.sroa.01004.01119, i64 32 ; 2 uses
  %.not1090 = icmp eq ptr %i.bby, %i.axz
  br i1 %.not1090, label %._crit_edge1121, label %bb.hi

.loopexit.split-lp1094:                           ; preds = %.loopexit.split-lp1094.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body913, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit946, %.loopexit1098
  %.pn278.pn = phi { ptr, i32 } [ %.pn264, %.loopexit1098 ], [ %.pn273.pn, %.body913 ], [ %.pn276, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit946 ], [ %lpad.loopexit.split-lp1517, %.loopexit.split-lp1094.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.bbz = load ptr, ptr %66, align 8, !tbaa !145 ; 2 uses
  %i.bca = icmp eq ptr %i.bbz, %i.atn
  br i1 %i.bca, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit949, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i947

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i947: ; preds = %.loopexit.split-lp1094
  %i.bcb = load i64, ptr %i.atn, align 8, !tbaa !83
  %i.bcc = add i64 %i.bcb, 1
  call void @_ZdlPvm(ptr noundef %i.bbz, i64 noundef %i.bcc) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit949

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit949: ; preds = %.loopexit.split-lp1094, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i947
  call void @llvm.lifetime.end.p0(ptr nonnull %66) #29
  %i.bcd = load ptr, ptr %65, align 8, !tbaa !145 ; 2 uses
  %i.bce = icmp eq ptr %i.bcd, %i.ath
  br i1 %i.bce, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit952, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i950

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i950: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit949
  %i.bcf = load i64, ptr %i.ath, align 8, !tbaa !83
  %i.bcg = add i64 %i.bcf, 1
  call void @_ZdlPvm(ptr noundef %i.bcd, i64 noundef %i.bcg) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit952

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit952: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit949, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i950, %bb.hd
  %.pn278.pn.pn.pn = phi { ptr, i32 } [ %i.awx, %bb.hd ], [ %.pn278.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i950 ], [ %.pn278.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit949 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %65) #29
  %i.bch = load ptr, ptr %64, align 8, !tbaa !145 ; 2 uses
  %i.bci = icmp eq ptr %i.bch, %i.atb
  br i1 %i.bci, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit955, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i953

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i953: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit952
  %i.bcj = load i64, ptr %i.atb, align 8, !tbaa !83
  %i.bck = add i64 %i.bcj, 1
  call void @_ZdlPvm(ptr noundef %i.bch, i64 noundef %i.bck) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit955

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit955: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit952, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i953, %bb.hc
  %.pn278.pn.pn.pn.pn = phi { ptr, i32 } [ %i.aww, %bb.hc ], [ %.pn278.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i953 ], [ %.pn278.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit952 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %64) #29
  br label %bb.hw

bb.hw:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit955, %bb.hb
  %.pn278.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn278.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit955 ], [ %i.awv, %bb.hb ]
  call void @_ZN6cmListD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %60) #29
  br label %bb.hx

bb.hx:                                            ; preds = %bb.hw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit877
  %.pn278.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn278.pn.pn.pn.pn.pn, %bb.hw ], [ %.pn261.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit877 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #29
  br label %bb.is

_Z10cmNonempty7cmValue.exit805.thread:            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit803, %_ZN6cmListD2Ev.exit904, %_Z10cmNonempty7cmValue.exit805
  call void @llvm.lifetime.start.p0(ptr nonnull %71) #29
  invoke void @_ZN16cmLocalGenerator22GetMSVCDebugFormatNameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPK17cmGeneratorTarget(ptr dead_on_unwind nonnull writable sret(%"class.std::optional.786") align 8 %71, ptr noundef nonnull align 8 dereferenceable(816) %0, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef %2)
          to label %bb.hy unwind label %bb.ie

bb.hy:                                            ; preds = %_Z10cmNonempty7cmValue.exit805.thread
  %i.bcl = getelementptr inbounds nuw i8, ptr %71, i64 32 ; 5 uses
  %i.bcm = load i8, ptr %i.bcl, align 8, !tbaa !614, !range !329, !noundef !330
  %i.bcn = trunc nuw i8 %i.bcm to i1
  br i1 %i.bcn, label %bb.hz, label %_ZN13cmSystemTools20GetErrorOccurredFlagEv.exit968.thread

bb.hz:                                            ; preds = %bb.hy
  %i.bco = getelementptr inbounds nuw i8, ptr %71, i64 8 ; 2 uses
  %i.bcp = load i64, ptr %i.bco, align 8, !tbaa !82 ; 2 uses
  %i.bcq = icmp eq i64 %i.bcp, 0
  br i1 %i.bcq, label %_ZN13cmSystemTools20GetErrorOccurredFlagEv.exit968.thread, label %bb.ia

bb.ia:                                            ; preds = %bb.hz
  %i.bcr = load ptr, ptr %i.ea, align 8, !tbaa !133
  call void @llvm.lifetime.start.p0(ptr nonnull %72) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #29, !noalias !1790
  store i64 6, ptr %7, align 8, !tbaa !277, !alias.scope !1791, !noalias !1790
  %.sroa.4.0..sroa_idx.i.i956 = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr @.str.12, ptr %.sroa.4.0..sroa_idx.i.i956, align 8, !tbaa !279, !alias.scope !1791, !noalias !1790
  %i.bcs = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr null, ptr %i.bcs, align 8, !tbaa !282, !alias.scope !1791, !noalias !1790
  %i.bct = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.bcu = load ptr, ptr %4, align 8, !tbaa !145, !noalias !1790
  %i.bcv = load i64, ptr %i.ac, align 8, !tbaa !82, !noalias !1790
  store i64 %i.bcv, ptr %i.bct, align 8, !tbaa !277, !alias.scope !1792, !noalias !1790
  %.sroa.4.0..sroa_idx.i11.i = getelementptr inbounds nuw i8, ptr %7, i64 32
  store ptr %i.bcu, ptr %.sroa.4.0..sroa_idx.i11.i, align 8, !tbaa !279, !alias.scope !1792, !noalias !1790
  %i.bcw = getelementptr inbounds nuw i8, ptr %7, i64 40
  store ptr null, ptr %i.bcw, align 8, !tbaa !282, !alias.scope !1792, !noalias !1790
  %i.bcx = getelementptr inbounds nuw i8, ptr %7, i64 48
  store i64 47, ptr %i.bcx, align 8, !tbaa !277, !alias.scope !1793, !noalias !1790
  %.sroa.4.0..sroa_idx.i19.i = getelementptr inbounds nuw i8, ptr %7, i64 56
  store ptr @.str.201, ptr %.sroa.4.0..sroa_idx.i19.i, align 8, !tbaa !279, !alias.scope !1793, !noalias !1790
  %i.bcy = getelementptr inbounds nuw i8, ptr %7, i64 64
  store ptr null, ptr %i.bcy, align 8, !tbaa !282, !alias.scope !1793, !noalias !1790
  %i.bcz = getelementptr inbounds nuw i8, ptr %7, i64 72
  %i.bda = load ptr, ptr %71, align 8, !tbaa !145, !noalias !1790
  store i64 %i.bcp, ptr %i.bcz, align 8, !tbaa !277, !alias.scope !1794, !noalias !1790
  %.sroa.4.0..sroa_idx.i27.i = getelementptr inbounds nuw i8, ptr %7, i64 80
  store ptr %i.bda, ptr %.sroa.4.0..sroa_idx.i27.i, align 8, !tbaa !279, !alias.scope !1794, !noalias !1790
  %i.bdb = getelementptr inbounds nuw i8, ptr %7, i64 88
  store ptr null, ptr %i.bdb, align 8, !tbaa !282, !alias.scope !1794, !noalias !1790
  invoke void @_Z10cmCatViewsSt16initializer_listISt4pairISt17basic_string_viewIcSt11char_traitsIcEEPNSt7__cxx1112basic_stringIcS3_SaIcEEEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %72, ptr nonnull %7, i64 4)
          to label %bb.ib unwind label %bb.if

bb.ib:                                            ; preds = %bb.ia
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #29, !noalias !1790
  %i.bdc = invoke ptr @_ZNK10cmMakefile13GetDefinitionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(2952) %i.bcr, ptr noundef nonnull align 8 dereferenceable(32) %72)
          to label %bb.ic unwind label %bb.ig     ; 2 uses

bb.ic:                                            ; preds = %bb.ib
  %i.bdd = load ptr, ptr %72, align 8, !tbaa !145 ; 2 uses
  %i.bde = getelementptr inbounds nuw i8, ptr %72, i64 16 ; 2 uses
  %i.bdf = icmp eq ptr %i.bdd, %i.bde
  br i1 %i.bdf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit960, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i958

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i958: ; preds = %bb.ic
  %i.bdg = load i64, ptr %i.bde, align 8, !tbaa !83
  %i.bdh = add i64 %i.bdg, 1
  call void @_ZdlPvm(ptr noundef %i.bdd, i64 noundef %i.bdh) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit960

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit960: ; preds = %bb.ic, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i958
  call void @llvm.lifetime.end.p0(ptr nonnull %72) #29
  %.not1092 = icmp eq ptr %i.bdc, null
  br i1 %.not1092, label %bb.ii, label %bb.id

bb.id:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit960
  invoke void @_ZNK16cmLocalGenerator20AppendCompileOptionsERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKS5_PKc(ptr noundef nonnull align 8 dereferenceable(816) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %i.bdc, ptr noundef null)
          to label %_ZN13cmSystemTools20GetErrorOccurredFlagEv.exit968.thread unwind label %bb.ih

bb.ie:                                            ; preds = %_Z10cmNonempty7cmValue.exit805.thread
  %i.bdi = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit

bb.if:                                            ; preds = %bb.ia
  %i.bdj = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit965

bb.ig:                                            ; preds = %bb.ib
  %i.bdk = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bdl = load ptr, ptr %72, align 8, !tbaa !145 ; 2 uses
  %i.bdm = getelementptr inbounds nuw i8, ptr %72, i64 16 ; 2 uses
  %i.bdn = icmp eq ptr %i.bdl, %i.bdm
  br i1 %i.bdn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit965, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i963

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i963: ; preds = %bb.ig
  %i.bdo = load i64, ptr %i.bdm, align 8, !tbaa !83
  %i.bdp = add i64 %i.bdo, 1
  call void @_ZdlPvm(ptr noundef %i.bdl, i64 noundef %i.bdp) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit965

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit965: ; preds = %bb.ig, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i963, %bb.if
  %.pn266 = phi { ptr, i32 } [ %i.bdj, %bb.if ], [ %i.bdk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i963 ], [ %i.bdk, %bb.ig ]
  call void @llvm.lifetime.end.p0(ptr nonnull %72) #29
  br label %bb.ip

bb.ih:                                            ; preds = %bb.ik, %bb.id
  %i.bdq = landingpad { ptr, i32 }
          cleanup
  br label %bb.ip

bb.ii:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit960
  br i1 %75, label %bb.ij, label %_ZN13cmSystemTools20GetErrorOccurredFlagEv.exit968.thread

bb.ij:                                            ; preds = %bb.ii
  %i.bdr = load i8, ptr @_ZN13cmSystemTools15s_ErrorOccurredE, align 1, !tbaa !328, !range !329, !noundef !330
  %i.bds = trunc nuw i8 %i.bdr to i1
  %i.bdt = load i8, ptr @_ZN13cmSystemTools20s_FatalErrorOccurredE, align 1, !range !329
  %i.bdu = trunc nuw i8 %i.bdt to i1
  %or.cond.i966 = select i1 %i.bds, i1 true, i1 %i.bdu
  br i1 %or.cond.i966, label %_ZN13cmSystemTools20GetErrorOccurredFlagEv.exit968.thread, label %bb.ik

bb.ik:                                            ; preds = %bb.ij
  %i.bdv = invoke noundef zeroext i1 @_ZN13cmSystemTools16GetInterruptFlagEv()
          to label %_ZN13cmSystemTools20GetErrorOccurredFlagEv.exit968 unwind label %bb.ih

_ZN13cmSystemTools20GetErrorOccurredFlagEv.exit968: ; preds = %bb.ik
  br i1 %i.bdv, label %_ZN13cmSystemTools20GetErrorOccurredFlagEv.exit968.thread, label %bb.il

bb.il:                                            ; preds = %_ZN13cmSystemTools20GetErrorOccurredFlagEv.exit968
  call void @llvm.lifetime.start.p0(ptr nonnull %73) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #29, !noalias !1795
  store i64 37, ptr %6, align 8, !tbaa !277, !alias.scope !1796, !noalias !1795
  %.sroa.4.0..sroa_idx.i.i969 = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr @.str.202, ptr %.sroa.4.0..sroa_idx.i.i969, align 8, !tbaa !279, !alias.scope !1796, !noalias !1795
  %i.bdw = getelementptr inbounds nuw i8, ptr %6, i64 16
  store ptr null, ptr %i.bdw, align 8, !tbaa !282, !alias.scope !1796, !noalias !1795
  %i.bdx = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.bdy = load ptr, ptr %71, align 8, !tbaa !145, !noalias !1795
  %i.bdz = load i64, ptr %i.bco, align 8, !tbaa !82, !noalias !1795
  store i64 %i.bdz, ptr %i.bdx, align 8, !tbaa !277, !alias.scope !1797, !noalias !1795
  %.sroa.4.0..sroa_idx.i12.i970 = getelementptr inbounds nuw i8, ptr %6, i64 32
  store ptr %i.bdy, ptr %.sroa.4.0..sroa_idx.i12.i970, align 8, !tbaa !279, !alias.scope !1797, !noalias !1795
  %i.bea = getelementptr inbounds nuw i8, ptr %6, i64 40
  store ptr null, ptr %i.bea, align 8, !tbaa !282, !alias.scope !1797, !noalias !1795
  %i.beb = getelementptr inbounds nuw i8, ptr %6, i64 48
  store i64 21, ptr %i.beb, align 8, !tbaa !277, !alias.scope !1798, !noalias !1795
  %.sroa.4.0..sroa_idx.i20.i971 = getelementptr inbounds nuw i8, ptr %6, i64 56
  store ptr @.str.188, ptr %.sroa.4.0..sroa_idx.i20.i971, align 8, !tbaa !279, !alias.scope !1798, !noalias !1795
  %i.bec = getelementptr inbounds nuw i8, ptr %6, i64 64
  store ptr null, ptr %i.bec, align 8, !tbaa !282, !alias.scope !1798, !noalias !1795
  %i.bed = getelementptr inbounds nuw i8, ptr %6, i64 72
  %i.bee = load ptr, ptr %4, align 8, !tbaa !145, !noalias !1795
  %i.bef = load i64, ptr %i.ac, align 8, !tbaa !82, !noalias !1795
  store i64 %i.bef, ptr %i.bed, align 8, !tbaa !277, !alias.scope !1799, !noalias !1795
  %.sroa.4.0..sroa_idx.i28.i972 = getelementptr inbounds nuw i8, ptr %6, i64 80
  store ptr %i.bee, ptr %.sroa.4.0..sroa_idx.i28.i972, align 8, !tbaa !279, !alias.scope !1799, !noalias !1795
  %i.beg = getelementptr inbounds nuw i8, ptr %6, i64 88
  store ptr null, ptr %i.beg, align 8, !tbaa !282, !alias.scope !1799, !noalias !1795
  %i.beh = getelementptr inbounds nuw i8, ptr %6, i64 96
  store i64 10, ptr %i.beh, align 8, !tbaa !277, !alias.scope !1800, !noalias !1795
  %.sroa.4.0..sroa_idx.i36.i973 = getelementptr inbounds nuw i8, ptr %6, i64 104
  store ptr @.str.189, ptr %.sroa.4.0..sroa_idx.i36.i973, align 8, !tbaa !279, !alias.scope !1800, !noalias !1795
  %i.bei = getelementptr inbounds nuw i8, ptr %6, i64 112
  store ptr null, ptr %i.bei, align 8, !tbaa !282, !alias.scope !1800, !noalias !1795
  invoke void @_Z10cmCatViewsSt16initializer_listISt4pairISt17basic_string_viewIcSt11char_traitsIcEEPNSt7__cxx1112basic_stringIcS3_SaIcEEEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %73, ptr nonnull %6, i64 5)
          to label %bb.im unwind label %bb.in

bb.im:                                            ; preds = %bb.il
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #29, !noalias !1795
  %i.bej = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.bek = load ptr, ptr %i.ea, align 8, !tbaa !133
  invoke void @_ZNK10cmMakefile12IssueMessageE11MessageTypeRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERK19cmListFileBacktrace(ptr noundef nonnull align 8 dereferenceable(2952) %i.bek, i32 noundef 1, ptr noundef nonnull align 8 dereferenceable(32) %73, ptr noundef nonnull align 8 dereferenceable(16) %i.bej)
          to label %_ZNK16cmLocalGenerator12IssueMessageE11MessageTypeRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit976 unwind label %bb.io

_ZNK16cmLocalGenerator12IssueMessageE11MessageTypeRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit976: ; preds = %bb.im
  %i.bel = load ptr, ptr %73, align 8, !tbaa !145 ; 2 uses
  %i.bem = getelementptr inbounds nuw i8, ptr %73, i64 16 ; 2 uses
  %i.ben = icmp eq ptr %i.bel, %i.bem
  br i1 %i.ben, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit979, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i977

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i977: ; preds = %_ZNK16cmLocalGenerator12IssueMessageE11MessageTypeRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit976
  %i.beo = load i64, ptr %i.bem, align 8, !tbaa !83
  %i.bep = add i64 %i.beo, 1
  call void @_ZdlPvm(ptr noundef %i.bel, i64 noundef %i.bep) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit979

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit979: ; preds = %_ZNK16cmLocalGenerator12IssueMessageE11MessageTypeRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit976, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i977
  call void @llvm.lifetime.end.p0(ptr nonnull %73) #29
  br label %_ZN13cmSystemTools20GetErrorOccurredFlagEv.exit968.thread

bb.in:                                            ; preds = %bb.il
  %i.beq = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit982

bb.io:                                            ; preds = %bb.im
  %i.ber = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bes = load ptr, ptr %73, align 8, !tbaa !145 ; 2 uses
  %i.bet = getelementptr inbounds nuw i8, ptr %73, i64 16 ; 2 uses
  %i.beu = icmp eq ptr %i.bes, %i.bet
  br i1 %i.beu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit982, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i980

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i980: ; preds = %bb.io
  %i.bev = load i64, ptr %i.bet, align 8, !tbaa !83
  %i.bew = add i64 %i.bev, 1
  call void @_ZdlPvm(ptr noundef %i.bes, i64 noundef %i.bew) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit982

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit982: ; preds = %bb.io, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i980, %bb.in
  %.pn268 = phi { ptr, i32 } [ %i.beq, %bb.in ], [ %i.ber, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i980 ], [ %i.ber, %bb.io ]
  call void @llvm.lifetime.end.p0(ptr nonnull %73) #29
  br label %bb.ip

bb.ip:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit982, %bb.ih, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit965
  %.pn270 = phi { ptr, i32 } [ %i.bdq, %bb.ih ], [ %.pn268, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit982 ], [ %.pn266, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit965 ] ; 3 uses
  %i.bex = load i8, ptr %i.bcl, align 8, !tbaa !614, !range !329, !noundef !330
  %i.bey = trunc nuw i8 %i.bex to i1
  br i1 %i.bey, label %bb.iq, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit

bb.iq:                                            ; preds = %bb.ip
  store i8 0, ptr %i.bcl, align 8, !tbaa !614
  %i.bez = load ptr, ptr %71, align 8, !tbaa !145 ; 2 uses
  %i.bfa = getelementptr inbounds nuw i8, ptr %71, i64 16 ; 2 uses
  %i.bfb = icmp eq ptr %i.bez, %i.bfa
  br i1 %i.bfb, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i983

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i983: ; preds = %bb.iq
  %i.bfc = load i64, ptr %i.bfa, align 8, !tbaa !83
  %i.bfd = add i64 %i.bfc, 1
  call void @_ZdlPvm(ptr noundef %i.bez, i64 noundef %i.bfd) #31
  br label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit

_ZN13cmSystemTools20GetErrorOccurredFlagEv.exit968.thread: ; preds = %bb.ij, %bb.id, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit979, %_ZN13cmSystemTools20GetErrorOccurredFlagEv.exit968, %bb.ii, %bb.hz, %bb.hy
  %i.bfe = load i8, ptr %i.bcl, align 8, !tbaa !614, !range !329, !noundef !330
  %i.bff = trunc nuw i8 %i.bfe to i1
  br i1 %i.bff, label %bb.ir, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit987

bb.ir:                                            ; preds = %_ZN13cmSystemTools20GetErrorOccurredFlagEv.exit968.thread
  store i8 0, ptr %i.bcl, align 8, !tbaa !614
  %i.bfg = load ptr, ptr %71, align 8, !tbaa !145 ; 2 uses
  %i.bfh = getelementptr inbounds nuw i8, ptr %71, i64 16 ; 2 uses
  %i.bfi = icmp eq ptr %i.bfg, %i.bfh
  br i1 %i.bfi, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit987, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i985

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i985: ; preds = %bb.ir
  %i.bfj = load i64, ptr %i.bfh, align 8, !tbaa !83
  %i.bfk = add i64 %i.bfj, 1
  call void @_ZdlPvm(ptr noundef %i.bfg, i64 noundef %i.bfk) #31
  br label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit987

_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit987: ; preds = %bb.ir, %_ZN13cmSystemTools20GetErrorOccurredFlagEv.exit968.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i985
  call void @llvm.lifetime.end.p0(ptr nonnull %71) #29
  %i.bfl = load ptr, ptr %22, align 8, !tbaa !145 ; 2 uses
  %i.bfm = icmp eq ptr %i.bfl, %i.fl
  br i1 %i.bfm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit990, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i988

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i988: ; preds = %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit987
  %i.bfn = load i64, ptr %i.fl, align 8, !tbaa !83
  %i.bfo = add i64 %i.bfn, 1
  call void @_ZdlPvm(ptr noundef %i.bfl, i64 noundef %i.bfo) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit990

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit990: ; preds = %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit987, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i988
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #29
  %i.bfp = load ptr, ptr %20, align 8, !tbaa !145 ; 2 uses
  %i.bfq = icmp eq ptr %i.bfp, %i.ek
  br i1 %i.bfq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit993, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i991

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i991: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit990
  %i.bfr = load i64, ptr %i.ek, align 8, !tbaa !83
  %i.bfs = add i64 %i.bfr, 1
  call void @_ZdlPvm(ptr noundef %i.bfp, i64 noundef %i.bfs) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit993

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit993: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit990, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i991
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #29
  ret void

_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit: ; preds = %bb.iq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i983, %bb.ip, %bb.ie
  %.pn270.pn = phi { ptr, i32 } [ %i.bdi, %bb.ie ], [ %.pn270, %bb.ip ], [ %.pn270, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i983 ], [ %.pn270, %bb.iq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %71) #29
  br label %bb.is

bb.is:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit818, %bb.hx, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit666, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit720, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit532, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit571, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit462, %.thread1060, %.thread1065, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit529, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit815, %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit663, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit389, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit419, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit416, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit395, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit392, %bb.aj
  %.pn278.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn202, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit389 ], [ %.pn257, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit815 ], [ %i.it, %bb.aj ], [ %.pn210, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit419 ], [ %.pn208, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit416 ], [ %.pn206, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit395 ], [ %.pn204, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit392 ], [ %.pn223, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit529 ], [ %.pn212, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit462 ], [ %.pn240, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit663 ], [ %.pn225, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit532 ], [ %.pn242, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit666 ], [ %.pn270.pn, %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit ], [ %.pn217.pn1064, %.thread1060 ], [ %.pn214.pn1070, %.thread1065 ], [ %.pn236.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit571 ], [ %.pn253.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit720 ], [ %.pn278.pn.pn.pn.pn.pn.pn, %bb.hx ], [ %.pn259, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit818 ] ; 2 uses
  %i.bft = load ptr, ptr %22, align 8, !tbaa !145 ; 2 uses
  %i.bfu = icmp eq ptr %i.bft, %i.fl
  br i1 %i.bfu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit996, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i994

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i994: ; preds = %bb.is
  %i.bfv = load i64, ptr %i.fl, align 8, !tbaa !83
  %i.bfw = add i64 %i.bfv, 1
  call void @_ZdlPvm(ptr noundef %i.bft, i64 noundef %i.bfw) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit996

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit996: ; preds = %bb.is, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i994, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit357
  %.pn278.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn200, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit357 ], [ %.pn278.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i994 ], [ %.pn278.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.is ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #29
  %i.bfx = load ptr, ptr %20, align 8, !tbaa !145 ; 2 uses
  %i.bfy = icmp eq ptr %i.bfx, %i.ek
  br i1 %i.bfy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit999, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i997

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i997: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit996
  %i.bfz = load i64, ptr %i.ek, align 8, !tbaa !83
  %i.bga = add i64 %i.bfz, 1
  call void @_ZdlPvm(ptr noundef %i.bfx, i64 noundef %i.bga) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit999

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit999: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit996, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i997, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit354
  %.pn278.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.ig, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit354 ], [ %.pn278.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i997 ], [ %.pn278.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit996 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #29
end_hunk_2
