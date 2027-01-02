Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/IncrementalExecutor?download=true
inline.NumInlined: 2547
inline.NumDeleted: 1508
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN5clang26IncrementalExecutorBuilder6createERN4llvm3orc17ThreadSafeContextERKNS_10TargetInfoE:bb.a
  store i64 0, ptr %i.ex, align 8, !tbaa !62, !alias.scope !351, !noalias !342
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #21, !noalias !352
  %i.ey = ptrtoint ptr %i.en to i64
  %i.ez = ptrtoint ptr %.1.lcssa.i17.i.i to i64
  %i.fa = sub i64 %i.ey, %i.ez                    ; 4 uses
  store i64 %i.fa, ptr %i.g, align 8, !tbaa !47, !noalias !352
  %i.fb = icmp ugt i64 %i.fa, 15
  br i1 %i.fb, label %bb.u, label %._crit_edge.i18.i.i

bb.u:                                             ; preds = %._crit_edge13.i16.i.i
  %i.fc = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %42, ptr noundef nonnull align 8 dereferenceable(8) %i.g, i64 noundef 0) #21, !noalias !342 ; 2 uses
  store ptr %i.fc, ptr %42, align 8, !tbaa !27, !alias.scope !351, !noalias !342
  %i.fd = load i64, ptr %i.g, align 8, !tbaa !47, !noalias !352
  store i64 %i.fd, ptr %i.ew, align 8, !tbaa !28, !alias.scope !351, !noalias !342
  br label %._crit_edge.i18.i.i

._crit_edge.i18.i.i:                              ; preds = %bb.u, %._crit_edge13.i16.i.i
  %i.fe = phi ptr [ %i.fc, %bb.u ], [ %i.ew, %._crit_edge13.i16.i.i ] ; 2 uses
  switch i64 %i.fa, label %bb.w [
    i64 1, label %bb.v
    i64 0, label %_ZN4llvm6utostrB5cxx11Emb.exit20.i.i
  ]

bb.v:                                             ; preds = %._crit_edge.i18.i.i
  %i.ff = load i8, ptr %.1.lcssa.i17.i.i, align 1, !tbaa !28, !noalias !352
  store i8 %i.ff, ptr %i.fe, align 1, !tbaa !28, !noalias !342
  br label %_ZN4llvm6utostrB5cxx11Emb.exit20.i.i

bb.w:                                             ; preds = %._crit_edge.i18.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.fe, ptr nonnull align 1 %.1.lcssa.i17.i.i, i64 %i.fa, i1 false), !noalias !342
  br label %_ZN4llvm6utostrB5cxx11Emb.exit20.i.i

_ZN4llvm6utostrB5cxx11Emb.exit20.i.i:             ; preds = %bb.w, %bb.v, %._crit_edge.i18.i.i
  %i.fg = load i64, ptr %i.g, align 8, !tbaa !47, !noalias !352 ; 2 uses
  store i64 %i.fg, ptr %i.ex, align 8, !tbaa !62, !alias.scope !351, !noalias !342
  %i.fh = load ptr, ptr %42, align 8, !tbaa !27, !alias.scope !351, !noalias !342
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 %i.fg
  store i8 0, ptr %i.fi, align 1, !tbaa !28, !noalias !342
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #21, !noalias !352
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #21, !noalias !352
  %i.fj = load i64, ptr %i.ex, align 8, !tbaa !62, !noalias !342 ; 2 uses
  %i.fk = load i64, ptr %i.cq, align 8, !tbaa !62, !noalias !342
  %i.fl = sub i64 4611686018427387903, %i.fk
  %i.fm = icmp ult i64 %i.fl, %i.fj
  br i1 %i.fm, label %bb.x, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit21.i.i

bb.x:                                             ; preds = %_ZN4llvm6utostrB5cxx11Emb.exit20.i.i
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.28) #24, !noalias !342
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit21.i.i: ; preds = %_ZN4llvm6utostrB5cxx11Emb.exit20.i.i
  %i.fn = load ptr, ptr %42, align 8, !tbaa !27, !noalias !342
  %i.fo = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %40, ptr noundef %i.fn, i64 noundef %i.fj) #21, !noalias !342 ; 0 uses
  %i.fp = load ptr, ptr %42, align 8, !tbaa !27, !noalias !342 ; 2 uses
  %i.fq = icmp eq ptr %i.fp, %i.ew
  br i1 %i.fq, label %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit29.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit21.i.i
  %i.fr = load i64, ptr %i.ew, align 8, !tbaa !28, !noalias !342
  %i.fs = add i64 %i.fr, 1
  call void @_ZdlPvm(ptr noundef %i.fp, i64 noundef %i.fs) #22, !noalias !342
  br label %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit29.i.i

_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit29.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit21.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #21, !noalias !342
  %i.ft = load i64, ptr %i.cq, align 8, !tbaa !62, !noalias !342
  %i.fu = add i64 %i.ft, 1                        ; 2 uses
  %i.fv = call noalias noundef nonnull ptr @_Znam(i64 noundef %i.fu) #23, !noalias !353 ; 4 uses
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.fv, i8 0, i64 %i.fu, i1 false), !noalias !353
  %i.fw = load ptr, ptr %40, align 8, !tbaa !27, !noalias !342 ; 3 uses
  %i.fx = call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.fv, ptr noundef nonnull dereferenceable(1) %i.fw) #21, !noalias !342 ; 0 uses
  %i.fy = icmp eq ptr %i.fw, %i.cp
  br i1 %i.fy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit32.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i30.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i30.i.i: ; preds = %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit29.i.i
  %i.fz = load i64, ptr %i.cp, align 8, !tbaa !28, !noalias !342
  %i.ga = add i64 %i.fz, 1
  call void @_ZdlPvm(ptr noundef nonnull %i.fw, i64 noundef %i.ga) #22, !noalias !342
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit32.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit32.i.i: ; preds = %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit29.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i30.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #21, !noalias !342
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #21, !noalias !342
  store ptr %i.cn, ptr %i.m, align 16, !tbaa !31, !noalias !342
  %i.gb = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr %i.fv, ptr %i.gb, align 8, !tbaa !31, !noalias !342
  %i.gc = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store ptr null, ptr %i.gc, align 16, !tbaa !31, !noalias !342
  %i.gd = call i32 @execvp(ptr noundef nonnull %i.cn, ptr noundef nonnull %i.m) #21, !noalias !342
  %.not2.i.i = icmp eq i32 %i.gd, 0
  br i1 %.not2.i.i, label %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit38.i.i, label %bb.y

bb.y:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit32.i.i
  %i.ge = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4errsEv() #21, !noalias !342
  %i.gf = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEPKc(ptr noundef nonnull align 8 dereferenceable(48) %i.ge, ptr noundef nonnull @.str.15), !noalias !342
  %i.gg = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEPKc(ptr noundef nonnull align 8 dereferenceable(48) %i.gf, ptr noundef nonnull %i.cn), !noalias !342
  %i.gh = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEPKc(ptr noundef nonnull align 8 dereferenceable(48) %i.gg, ptr noundef nonnull @.str.16), !noalias !342 ; 0 uses
  call void @exit(i32 noundef 1) #25, !noalias !342
  unreachable

_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit38.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit32.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #21, !noalias !342
  call void @_ZdaPv(ptr noundef nonnull %i.fv) #22, !noalias !342
  call void @_ZdaPv(ptr noundef nonnull %i.cn) #22, !noalias !342
  br label %bb.z

bb.z:                                             ; preds = %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit38.i.i, %bb.n
  %i.gi = load i32, ptr %i.k, align 4, !tbaa !91, !noalias !342
  %i.gj = call i32 @close(i32 noundef %i.gi) #21, !noalias !342 ; 0 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  %i.gl = load i32, ptr %i.gk, align 4, !tbaa !91, !noalias !342
  %i.gm = call i32 @close(i32 noundef %i.gl) #21, !noalias !342 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %43) #21, !noalias !342
  %i.gn = call noalias noundef nonnull dereferenceable(296) ptr @_Znwm(i64 noundef 296) #23, !noalias !354 ; 27 uses
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4llvm3orc31DynamicThreadPoolTaskDispatcherE, i64 16), ptr %i.gn, align 8, !tbaa !22, !noalias !354
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 8
  %i.gp = getelementptr inbounds nuw i8, ptr %i.gn, i64 56
  store i64 0, ptr %i.gp, align 8, !tbaa !368, !noalias !354
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gn, i64 64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(41) %i.go, i8 0, i64 41, i1 false), !noalias !354
  call void @_ZNSt18condition_variableC1Ev(ptr noundef nonnull align 8 dereferenceable(48) %i.gq) #21, !noalias !354
  %.sroa.2.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.gn, i64 120
  store i8 0, ptr %.sroa.2.0..sroa_idx.i.i.i, align 8, !noalias !354
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gn, i64 128
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gn, i64 136
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gn, i64 144 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.gr, i8 0, i64 88, i1 false), !tbaa !28, !noalias !354
  store i64 8, ptr %i.gt, align 8, !tbaa !369, !noalias !354
  %i.gu = call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #23, !noalias !354 ; 2 uses
  store ptr %i.gu, ptr %i.gs, align 8, !tbaa !370, !noalias !354
  %i.gv = load i64, ptr %i.gt, align 8, !tbaa !369, !noalias !354
  %i.gw = add i64 %i.gv, -1
  %i.gx = lshr i64 %i.gw, 1
  %i.gy = getelementptr inbounds nuw [8 x i8], ptr %i.gu, i64 %i.gx ; 3 uses
  %i.gz = call noalias noundef nonnull dereferenceable(512) ptr @_Znwm(i64 noundef 512) #23, !noalias !354 ; 6 uses
  store ptr %i.gz, ptr %i.gy, align 8, !tbaa !371, !noalias !354
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gn, i64 152
  %i.hb = getelementptr inbounds nuw i8, ptr %i.gn, i64 176
  store ptr %i.gy, ptr %i.hb, align 8, !tbaa !372, !noalias !354
  %i.hc = getelementptr inbounds nuw i8, ptr %i.gn, i64 160
  store ptr %i.gz, ptr %i.hc, align 8, !tbaa !373, !noalias !354
  %i.hd = getelementptr inbounds nuw i8, ptr %i.gz, i64 512 ; 2 uses
  %i.he = getelementptr inbounds nuw i8, ptr %i.gn, i64 168
  store ptr %i.hd, ptr %i.he, align 8, !tbaa !374, !noalias !354
  %i.hf = getelementptr inbounds nuw i8, ptr %i.gn, i64 184
  %i.hg = getelementptr inbounds nuw i8, ptr %i.gn, i64 208
  store ptr %i.gy, ptr %i.hg, align 8, !tbaa !372, !noalias !354
  %i.hh = getelementptr inbounds nuw i8, ptr %i.gn, i64 192
  store ptr %i.gz, ptr %i.hh, align 8, !tbaa !373, !noalias !354
  %i.hi = getelementptr inbounds nuw i8, ptr %i.gn, i64 200
  store ptr %i.hd, ptr %i.hi, align 8, !tbaa !374, !noalias !354
  store ptr %i.gz, ptr %i.ha, align 8, !tbaa !375, !noalias !354
  store ptr %i.gz, ptr %i.hf, align 8, !tbaa !376, !noalias !354
  %i.hj = getelementptr inbounds nuw i8, ptr %i.gn, i64 216 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.hj, i8 0, i64 80, i1 false), !tbaa !28, !noalias !354
  %i.hk = getelementptr inbounds nuw i8, ptr %i.gn, i64 224 ; 2 uses
  store i64 8, ptr %i.hk, align 8, !tbaa !369, !noalias !354
  %i.hl = call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #23, !noalias !354 ; 2 uses
  store ptr %i.hl, ptr %i.hj, align 8, !tbaa !370, !noalias !354
  %i.hm = load i64, ptr %i.hk, align 8, !tbaa !369, !noalias !354
  %i.hn = add i64 %i.hm, -1
  %i.ho = lshr i64 %i.hn, 1
  %i.hp = getelementptr inbounds nuw [8 x i8], ptr %i.hl, i64 %i.ho ; 3 uses
  %i.hq = call noalias noundef nonnull dereferenceable(512) ptr @_Znwm(i64 noundef 512) #23, !noalias !354 ; 6 uses
  store ptr %i.hq, ptr %i.hp, align 8, !tbaa !371, !noalias !354
  %i.hr = getelementptr inbounds nuw i8, ptr %i.gn, i64 232
  %i.hs = getelementptr inbounds nuw i8, ptr %i.gn, i64 256
  store ptr %i.hp, ptr %i.hs, align 8, !tbaa !372, !noalias !354
  %i.ht = getelementptr inbounds nuw i8, ptr %i.gn, i64 240
  store ptr %i.hq, ptr %i.ht, align 8, !tbaa !373, !noalias !354
  %i.hu = getelementptr inbounds nuw i8, ptr %i.hq, i64 512 ; 2 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %i.gn, i64 248
  store ptr %i.hu, ptr %i.hv, align 8, !tbaa !374, !noalias !354
  %i.hw = getelementptr inbounds nuw i8, ptr %i.gn, i64 264
  %i.hx = getelementptr inbounds nuw i8, ptr %i.gn, i64 288
  store ptr %i.hp, ptr %i.hx, align 8, !tbaa !372, !noalias !354
  %i.hy = getelementptr inbounds nuw i8, ptr %i.gn, i64 272
  store ptr %i.hq, ptr %i.hy, align 8, !tbaa !373, !noalias !354
  %i.hz = getelementptr inbounds nuw i8, ptr %i.gn, i64 280
  store ptr %i.hu, ptr %i.hz, align 8, !tbaa !374, !noalias !354
  store ptr %i.hq, ptr %i.hr, align 8, !tbaa !375, !noalias !354
  store ptr %i.hq, ptr %i.hw, align 8, !tbaa !376, !noalias !354
  store ptr %i.gn, ptr %44, align 8, !tbaa !377, !noalias !342
  %i.ia = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  call void @_ZN4llvm3orc15SimpleRemoteEPC6CreateINS0_26FDSimpleRemoteEPCTransportEJRiS4_EEENS_8ExpectedISt10unique_ptrIS1_St14default_deleteIS1_EEEES6_INS0_14TaskDispatcherES7_ISB_EEDpOT0_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.395") align 8 %43, ptr nofree noundef nonnull align 8 dereferenceable(8) %44, ptr noundef nonnull align 4 dereferenceable(4) %i.l, ptr noundef nonnull align 4 dereferenceable(4) %i.ia), !noalias !342
  %i.ib = load ptr, ptr %44, align 8, !tbaa !99, !noalias !342 ; 3 uses
  %.not.i39.i.i = icmp eq ptr %i.ib, null
  br i1 %.not.i39.i.i, label %_ZNSt10unique_ptrIN4llvm3orc31DynamicThreadPoolTaskDispatcherESt14default_deleteIS2_EED2Ev.exit.i.i, label %_ZNKSt14default_deleteIN4llvm3orc14TaskDispatcherEEclEPS2_.exit.i.i.i

_ZNKSt14default_deleteIN4llvm3orc14TaskDispatcherEEclEPS2_.exit.i.i.i: ; preds = %bb.z
  %i.ic = load ptr, ptr %i.ib, align 8, !tbaa !22, !noalias !342
  %i.id = getelementptr inbounds nuw i8, ptr %i.ic, i64 8
  %i.ie = load ptr, ptr %i.id, align 8, !noalias !342
  call void %i.ie(ptr noundef nonnull align 8 dereferenceable(8) %i.ib) #21, !noalias !342, !inline_history !222
  br label %_ZNSt10unique_ptrIN4llvm3orc31DynamicThreadPoolTaskDispatcherESt14default_deleteIS2_EED2Ev.exit.i.i

_ZNSt10unique_ptrIN4llvm3orc31DynamicThreadPoolTaskDispatcherESt14default_deleteIS2_EED2Ev.exit.i.i: ; preds = %_ZNKSt14default_deleteIN4llvm3orc14TaskDispatcherEEclEPS2_.exit.i.i.i, %bb.z
  %i.if = getelementptr inbounds nuw i8, ptr %43, i64 8
  %i.ig = load i8, ptr %i.if, align 8, !noalias !342
  %i.ih = load i64, ptr %43, align 8, !noalias !341
  %51 = inttoptr i64 %i.ih to ptr
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #21, !noalias !342
  %52 = trunc i8 %i.ig to i1
  br label %bb.aa

bb.aa:                                            ; preds = %_ZNSt10unique_ptrIN4llvm3orc31DynamicThreadPoolTaskDispatcherESt14default_deleteIS2_EED2Ev.exit.i.i, %_ZN4llvm5ErrorD2Ev.exit6.i.i
  %.sroa.084.1.i = phi ptr [ %51, %_ZNSt10unique_ptrIN4llvm3orc31DynamicThreadPoolTaskDispatcherESt14default_deleteIS2_EED2Ev.exit.i.i ], [ %i.by, %_ZN4llvm5ErrorD2Ev.exit6.i.i ]
  %.sroa.10.0.i = phi i32 [ %i.cb, %_ZNSt10unique_ptrIN4llvm3orc31DynamicThreadPoolTaskDispatcherESt14default_deleteIS2_EED2Ev.exit.i.i ], [ undef, %_ZN4llvm5ErrorD2Ev.exit6.i.i ]
  %.sroa.1286.0.i = phi i1 [ %52, %_ZNSt10unique_ptrIN4llvm3orc31DynamicThreadPoolTaskDispatcherESt14default_deleteIS2_EED2Ev.exit.i.i ], [ true, %_ZN4llvm5ErrorD2Ev.exit6.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #21, !noalias !342
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #21, !noalias !342
  br label %_ZN5clangL14launchExecutorEN4llvm9StringRefESt8functionIFvvEE.exit.i

_ZN5clangL14launchExecutorEN4llvm9StringRefESt8functionIFvvEE.exit.i: ; preds = %bb.aa, %_ZN4llvm5ErrorD2Ev.exit.i.i
  %.sroa.084.2.i = phi ptr [ %.sroa.084.1.i, %bb.aa ], [ %i.bq, %_ZN4llvm5ErrorD2Ev.exit.i.i ] ; 2 uses
  %.sroa.10.2.i = phi i32 [ %.sroa.10.0.i, %bb.aa ], [ undef, %_ZN4llvm5ErrorD2Ev.exit.i.i ]
  %.sroa.1286.2.i = phi i1 [ %.sroa.1286.0.i, %bb.aa ], [ true, %_ZN4llvm5ErrorD2Ev.exit.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %37), !noalias !341
  call void @llvm.lifetime.end.p0(ptr nonnull %44), !noalias !341
  %i.ii = getelementptr inbounds nuw i8, ptr %45, i64 16
  %i.ij = load ptr, ptr %i.ii, align 8, !tbaa !16, !noalias !341 ; 2 uses
  %.not.i12.i = icmp eq ptr %i.ij, null
  br i1 %.not.i12.i, label %_ZNSt14_Function_baseD2Ev.exit.i, label %bb.ab

bb.ab:                                            ; preds = %_ZN5clangL14launchExecutorEN4llvm9StringRefESt8functionIFvvEE.exit.i
  %i.ik = call noundef zeroext i1 %i.ij(ptr noundef nonnull align 8 dereferenceable(32) %45, ptr noundef nonnull align 8 dereferenceable(32) %45, i32 noundef 3) #21, !noalias !341, !inline_history !223 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit.i

_ZNSt14_Function_baseD2Ev.exit.i:                 ; preds = %bb.ab, %_ZN5clangL14launchExecutorEN4llvm9StringRefESt8functionIFvvEE.exit.i
  br i1 %.sroa.1286.2.i, label %_ZN4llvm8ExpectedISt4pairISt10unique_ptrINS_3orc12LLJITBuilderESt14default_deleteIS4_EEjEED2Ev.exit, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i

bb.ac:                                            ; preds = %bb.i
  %i.il = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.im = load i64, ptr %i.il, align 8, !tbaa !62, !noalias !341 ; 2 uses
  %i.in = icmp eq i64 %i.im, 0
  br i1 %i.in, label %bb.bn, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.io = getelementptr inbounds nuw i8, ptr %1, i64 40
  call void @llvm.lifetime.start.p0(ptr nonnull %46) #21, !noalias !341
  %i.ip = load ptr, ptr %i.io, align 8, !tbaa !27, !noalias !341
  call void @llvm.experimental.noalias.scope.decl(metadata !378)
  call void @llvm.lifetime.start.p0(ptr nonnull %26), !noalias !341
  call void @llvm.lifetime.start.p0(ptr nonnull %32), !noalias !341
  call void @llvm.lifetime.start.p0(ptr nonnull %33), !noalias !341
  call void @llvm.lifetime.start.p0(ptr nonnull %34), !noalias !341
  store ptr %i.ip, ptr %26, align 8, !noalias !379
  %i.iq = getelementptr inbounds nuw i8, ptr %26, i64 8 ; 2 uses
  store i64 %i.im, ptr %i.iq, align 8, !noalias !379
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #21, !noalias !379
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %27, ptr noundef nonnull align 8 dereferenceable(16) %26, i64 16, i1 false), !tbaa.struct !380, !noalias !379
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !379
  store i8 58, ptr %i.f, align 1, !tbaa !28, !noalias !381
  %i.ir = call noundef i64 @_ZNK4llvm9StringRef4findES0_m(ptr noundef nonnull align 8 dereferenceable(16) %26, ptr nonnull %i.f, i64 1, i64 noundef 0) #21, !noalias !382 ; 3 uses
  %i.is = icmp eq i64 %i.ir, -1
  %.sroa.5167.0.copyload.i.i = load i64, ptr %i.iq, align 8, !tbaa !47, !noalias !379 ; 7 uses
  br i1 %i.is, label %_ZNK4llvm9StringRef5splitEc.exit.thread.i.i, label %_ZNK4llvm9StringRef5splitEc.exit.i.i

_ZNK4llvm9StringRef5splitEc.exit.i.i:             ; preds = %bb.ad
  %.sroa.speculated.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.ir, i64 %.sroa.5167.0.copyload.i.i) ; 5 uses
  %i.it = load ptr, ptr %26, align 8, !tbaa !33, !noalias !382 ; 6 uses
  %i.iu = add nuw i64 %i.ir, 1                    ; 2 uses
  %.sroa.speculated4.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %.sroa.5167.0.copyload.i.i, i64 %i.iu) ; 2 uses
  %i.iv = getelementptr inbounds nuw i8, ptr %i.it, i64 %.sroa.speculated4.i.i.i.i.i ; 4 uses
  %i.iw = sub i64 %.sroa.5167.0.copyload.i.i, %.sroa.speculated4.i.i.i.i.i ; 6 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !379
  %i.ix = icmp eq i64 %.sroa.speculated.i.i.i.i, 0
  br i1 %i.ix, label %_ZN4llvm5ErrorD2Ev.exit.i23.i, label %bb.ae

_ZNK4llvm9StringRef5splitEc.exit.thread.i.i:      ; preds = %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !379
  %i.iy = icmp eq i64 %.sroa.5167.0.copyload.i.i, 0
  %.sroa.03.0.copyload.pre.i.i = load ptr, ptr %26, align 8, !tbaa !31, !noalias !379 ; 2 uses
  br i1 %i.iy, label %_ZN4llvm5ErrorD2Ev.exit.i23.i, label %_ZN4llvm5ErrorD2Ev.exit26.i.i

_ZN4llvm5ErrorD2Ev.exit.i23.i:                    ; preds = %_ZNK4llvm9StringRef5splitEc.exit.thread.i.i, %_ZNK4llvm9StringRef5splitEc.exit.i.i
  %.sroa.24.0.copyload.i.i = phi i64 [ 0, %_ZNK4llvm9StringRef5splitEc.exit.thread.i.i ], [ %.sroa.5167.0.copyload.i.i, %_ZNK4llvm9StringRef5splitEc.exit.i.i ]
  %.sroa.03.0.copyload.i.i = phi ptr [ %.sroa.03.0.copyload.pre.i.i, %_ZNK4llvm9StringRef5splitEc.exit.thread.i.i ], [ %i.it, %_ZNK4llvm9StringRef5splitEc.exit.i.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #21, !noalias !379
  %i.iz = getelementptr inbounds nuw i8, ptr %28, i64 32
  store i8 3, ptr %i.iz, align 8, !tbaa !59, !alias.scope !383, !noalias !379
  %i.ja = getelementptr inbounds nuw i8, ptr %28, i64 33
  store i8 5, ptr %i.ja, align 1, !tbaa !60, !alias.scope !383, !noalias !379
  store ptr @.str.18, ptr %28, align 8, !tbaa !28, !alias.scope !383, !noalias !379
  %i.jb = getelementptr inbounds nuw i8, ptr %28, i64 16
  store ptr %.sroa.03.0.copyload.i.i, ptr %i.jb, align 8, !tbaa !28, !alias.scope !383, !noalias !379
  %i.jc = getelementptr inbounds nuw i8, ptr %28, i64 24
  store i64 %.sroa.24.0.copyload.i.i, ptr %i.jc, align 8, !tbaa !28, !alias.scope !383, !noalias !379
  call void @llvm.lifetime.start.p0(ptr nonnull %25), !noalias !379
  store ptr %28, ptr %25, align 8, !noalias !379
  %.sroa.5138.0..sroa_idx141.i.i = getelementptr inbounds nuw i8, ptr %25, i64 16
  store ptr @.str.19, ptr %.sroa.5138.0..sroa_idx141.i.i, align 8, !noalias !379
  %.sroa.7148.0..sroa_idx151.i.i = getelementptr inbounds nuw i8, ptr %25, i64 32
  store i8 2, ptr %.sroa.7148.0..sroa_idx151.i.i, align 8, !noalias !379
  %.sroa.9153.0..sroa_idx156.i.i = getelementptr inbounds nuw i8, ptr %25, i64 33
  store i8 3, ptr %.sroa.9153.0..sroa_idx156.i.i, align 1, !noalias !379
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #21, !noalias !384
  %i.jd = ptrtoint ptr %27 to i64
  %i.je = ptrtoint ptr %25 to i64
  %i.jf = getelementptr inbounds nuw i8, ptr %24, i64 56 ; 2 uses
  store ptr @.str.23, ptr %24, align 8, !tbaa !31, !alias.scope !385, !noalias !384
  %.sroa.22.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %24, i64 8
  store i64 39, ptr %.sroa.22.0..sroa_idx.i.i.i.i.i.i, align 8, !tbaa !47, !alias.scope !385, !noalias !384
  %i.jg = getelementptr inbounds nuw i8, ptr %24, i64 16
  store ptr %i.jf, ptr %i.jg, align 8, !tbaa !86, !alias.scope !385, !noalias !384
  %.sroa.2.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %24, i64 24
  store i64 2, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i.i, align 8, !tbaa !47, !alias.scope !385, !noalias !384
  %i.jh = getelementptr inbounds nuw i8, ptr %24, i64 32
  store i8 1, ptr %i.jh, align 8, !tbaa !89, !alias.scope !385, !noalias !384
  %i.ji = getelementptr inbounds nuw i8, ptr %24, i64 40 ; 2 uses
  store i64 %i.je, ptr %i.ji, align 8, !tbaa !386, !alias.scope !385, !noalias !384
  %i.jj = getelementptr inbounds nuw i8, ptr %24, i64 48 ; 2 uses
  store i64 %i.jd, ptr %i.jj, align 8, !tbaa !344, !alias.scope !385, !noalias !384
  %.ptr.1.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %24, i64 72
  %i.jk = ptrtoint ptr %i.jj to i64
  %i.jl = ptrtoint ptr %i.ji to i64
  store ptr @_ZN4llvm12function_refIFvRNS_11raw_ostreamENS_9StringRefEEE11callback_fnINS_7support6detail13FormatFunctorIRKS3_EEEEvlS2_S3_, ptr %i.jf, align 8, !tbaa !28, !alias.scope !385, !noalias !384
  %.sroa.4.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %24, i64 64
  store i64 %i.jk, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i, align 8, !tbaa !28, !alias.scope !385, !noalias !384
  store ptr @_ZN4llvm12function_refIFvRNS_11raw_ostreamENS_9StringRefEEE11callback_fnINS_7support6detail13FormatFunctorIRNS_5TwineEEEEEvlS2_S3_, ptr %.ptr.1.i.i.i.i.i.i, align 8, !tbaa !28, !alias.scope !385, !noalias !384
  %.sroa.6.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %24, i64 80
  store i64 %i.jl, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i, align 8, !tbaa !28, !alias.scope !385, !noalias !384
  %i.jm = call { i32, ptr } @_ZN4llvm22inconvertibleErrorCodeEv() #21, !noalias !384 ; 2 uses
  %i.jn = extractvalue { i32, ptr } %i.jm, 0
  %i.jo = extractvalue { i32, ptr } %i.jm, 1
  %i.jp = call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #23, !noalias !387 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #21, !noalias !387
  %i.jq = getelementptr inbounds nuw i8, ptr %23, i64 32
  store i8 7, ptr %i.jq, align 8, !tbaa !59, !noalias !387
  %i.jr = getelementptr inbounds nuw i8, ptr %23, i64 33
  store i8 1, ptr %i.jr, align 1, !tbaa !60, !noalias !387
  store ptr %24, ptr %23, align 8, !tbaa !28, !noalias !387
  call void @_ZN4llvm11StringErrorC1ERKNS_5TwineESt10error_code(ptr noundef nonnull align 8 dereferenceable(57) %i.jp, ptr noundef nonnull align 8 dereferenceable(34) %23, i32 %i.jn, ptr %i.jo) #21, !noalias !387
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #21, !noalias !387
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #21, !noalias !384
  call void @llvm.lifetime.end.p0(ptr nonnull %25), !noalias !379
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #21, !noalias !379
  br label %_ZN5clangL16connectTCPSocketEN4llvm9StringRefE.exit.thread.i

bb.ae:                                            ; preds = %_ZNK4llvm9StringRef5splitEc.exit.i.i
  %.not190.i.i = icmp ugt i64 %.sroa.5167.0.copyload.i.i, %i.iu
  br i1 %.not190.i.i, label %bb.af, label %_ZN4llvm5ErrorD2Ev.exit26.i.i

_ZN4llvm5ErrorD2Ev.exit26.i.i:                    ; preds = %bb.ae, %_ZNK4llvm9StringRef5splitEc.exit.thread.i.i
  %.sroa.01.0.copyload.i.i = phi ptr [ %i.it, %bb.ae ], [ %.sroa.03.0.copyload.pre.i.i, %_ZNK4llvm9StringRef5splitEc.exit.thread.i.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #21, !noalias !379
  %i.js = getelementptr inbounds nuw i8, ptr %29, i64 32
  store i8 3, ptr %i.js, align 8, !tbaa !59, !alias.scope !388, !noalias !379
  %i.jt = getelementptr inbounds nuw i8, ptr %29, i64 33
  store i8 5, ptr %i.jt, align 1, !tbaa !60, !alias.scope !388, !noalias !379
  store ptr @.str.20, ptr %29, align 8, !tbaa !28, !alias.scope !388, !noalias !379
  %i.ju = getelementptr inbounds nuw i8, ptr %29, i64 16
  store ptr %.sroa.01.0.copyload.i.i, ptr %i.ju, align 8, !tbaa !28, !alias.scope !388, !noalias !379
  %i.jv = getelementptr inbounds nuw i8, ptr %29, i64 24
  store i64 %.sroa.5167.0.copyload.i.i, ptr %i.jv, align 8, !tbaa !28, !alias.scope !388, !noalias !379
  call void @llvm.lifetime.start.p0(ptr nonnull %22), !noalias !379
  store ptr %29, ptr %22, align 8, !noalias !379
  %.sroa.5105.0..sroa_idx108.i.i = getelementptr inbounds nuw i8, ptr %22, i64 16
  store ptr @.str.19, ptr %.sroa.5105.0..sroa_idx108.i.i, align 8, !noalias !379
  %.sroa.7115.0..sroa_idx118.i.i = getelementptr inbounds nuw i8, ptr %22, i64 32
  store i8 2, ptr %.sroa.7115.0..sroa_idx118.i.i, align 8, !noalias !379
  %.sroa.9120.0..sroa_idx123.i.i = getelementptr inbounds nuw i8, ptr %22, i64 33
  store i8 3, ptr %.sroa.9120.0..sroa_idx123.i.i, align 1, !noalias !379
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #21, !noalias !389
  %i.jw = ptrtoint ptr %27 to i64
  %i.jx = ptrtoint ptr %22 to i64
  %i.jy = getelementptr inbounds nuw i8, ptr %21, i64 56 ; 2 uses
  store ptr @.str.23, ptr %21, align 8, !tbaa !31, !alias.scope !390, !noalias !389
  %.sroa.22.0..sroa_idx.i.i.i.i21.i.i = getelementptr inbounds nuw i8, ptr %21, i64 8
  store i64 39, ptr %.sroa.22.0..sroa_idx.i.i.i.i21.i.i, align 8, !tbaa !47, !alias.scope !390, !noalias !389
  %i.jz = getelementptr inbounds nuw i8, ptr %21, i64 16
  store ptr %i.jy, ptr %i.jz, align 8, !tbaa !86, !alias.scope !390, !noalias !389
  %.sroa.2.0..sroa_idx.i.i.i.i22.i.i = getelementptr inbounds nuw i8, ptr %21, i64 24
  store i64 2, ptr %.sroa.2.0..sroa_idx.i.i.i.i22.i.i, align 8, !tbaa !47, !alias.scope !390, !noalias !389
  %i.ka = getelementptr inbounds nuw i8, ptr %21, i64 32
  store i8 1, ptr %i.ka, align 8, !tbaa !89, !alias.scope !390, !noalias !389
  %i.kb = getelementptr inbounds nuw i8, ptr %21, i64 40 ; 2 uses
  store i64 %i.jx, ptr %i.kb, align 8, !tbaa !386, !alias.scope !390, !noalias !389
  %i.kc = getelementptr inbounds nuw i8, ptr %21, i64 48 ; 2 uses
  store i64 %i.jw, ptr %i.kc, align 8, !tbaa !344, !alias.scope !390, !noalias !389
  %.ptr.1.i.i.i.i23.i.i = getelementptr inbounds nuw i8, ptr %21, i64 72
  %i.kd = ptrtoint ptr %i.kc to i64
  %i.ke = ptrtoint ptr %i.kb to i64
  store ptr @_ZN4llvm12function_refIFvRNS_11raw_ostreamENS_9StringRefEEE11callback_fnINS_7support6detail13FormatFunctorIRKS3_EEEEvlS2_S3_, ptr %i.jy, align 8, !tbaa !28, !alias.scope !390, !noalias !389
  %.sroa.4.0..sroa_idx.i.i.i24.i.i = getelementptr inbounds nuw i8, ptr %21, i64 64
  store i64 %i.kd, ptr %.sroa.4.0..sroa_idx.i.i.i24.i.i, align 8, !tbaa !28, !alias.scope !390, !noalias !389
  store ptr @_ZN4llvm12function_refIFvRNS_11raw_ostreamENS_9StringRefEEE11callback_fnINS_7support6detail13FormatFunctorIRNS_5TwineEEEEEvlS2_S3_, ptr %.ptr.1.i.i.i.i23.i.i, align 8, !tbaa !28, !alias.scope !390, !noalias !389
  %.sroa.6.0..sroa_idx.i.i.i25.i.i = getelementptr inbounds nuw i8, ptr %21, i64 80
  store i64 %i.ke, ptr %.sroa.6.0..sroa_idx.i.i.i25.i.i, align 8, !tbaa !28, !alias.scope !390, !noalias !389
  %i.kf = call { i32, ptr } @_ZN4llvm22inconvertibleErrorCodeEv() #21, !noalias !389 ; 2 uses
  %i.kg = extractvalue { i32, ptr } %i.kf, 0
  %i.kh = extractvalue { i32, ptr } %i.kf, 1
  %i.ki = call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #23, !noalias !391 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #21, !noalias !391
  %i.kj = getelementptr inbounds nuw i8, ptr %20, i64 32
  store i8 7, ptr %i.kj, align 8, !tbaa !59, !noalias !391
  %i.kk = getelementptr inbounds nuw i8, ptr %20, i64 33
  store i8 1, ptr %i.kk, align 1, !tbaa !60, !noalias !391
  store ptr %21, ptr %20, align 8, !tbaa !28, !noalias !391
  call void @_ZN4llvm11StringErrorC1ERKNS_5TwineESt10error_code(ptr noundef nonnull align 8 dereferenceable(57) %i.ki, ptr noundef nonnull align 8 dereferenceable(34) %20, i32 %i.kg, ptr %i.kh) #21, !noalias !391
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #21, !noalias !391
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #21, !noalias !389
  call void @llvm.lifetime.end.p0(ptr nonnull %22), !noalias !379
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #21, !noalias !379
  br label %_ZN5clangL16connectTCPSocketEN4llvm9StringRefE.exit.thread.i

bb.af:                                            ; preds = %bb.ae
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #21, !noalias !379
  %i.kl = call noundef zeroext i1 @_ZN4llvm18getAsSignedIntegerENS_9StringRefEjRx(ptr nonnull %i.iv, i64 %i.iw, i32 noundef 10, ptr noundef nonnull align 8 dereferenceable(8) %i.e) #21, !noalias !379
end_hunk_0
begin_hunk_1_@_ZN5clang26IncrementalExecutorBuilder6createERN4llvm3orc17ThreadSafeContextERKNS_10TargetInfoE:bb.a

_ZN5clangL20connectTCPSocketImplENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_.exit.i.i: ; preds = %bb.aq, %_ZN4llvm5ErrorD2Ev.exit14.i.i.i, %_ZN4llvm5ErrorD2Ev.exit.i.i.i
  %i.nu = phi i1 [ true, %_ZN4llvm5ErrorD2Ev.exit.i.i.i ], [ true, %_ZN4llvm5ErrorD2Ev.exit14.i.i.i ], [ false, %bb.aq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #21, !noalias !404
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21, !noalias !404
  %i.nv = load ptr, ptr %33, align 8, !tbaa !27, !noalias !379 ; 2 uses
  %i.nw = icmp eq ptr %i.nv, %i.ls
  br i1 %i.nw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i17.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i16.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i16.i: ; preds = %_ZN5clangL20connectTCPSocketImplENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_.exit.i.i
  %i.nx = load i64, ptr %i.ls, align 8, !tbaa !28, !noalias !379
  %i.ny = add i64 %i.nx, 1
  call void @_ZdlPvm(ptr noundef %i.nv, i64 noundef %i.ny) #22, !noalias !379
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i17.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i17.i: ; preds = %_ZN5clangL20connectTCPSocketImplENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i16.i
  %i.nz = load ptr, ptr %32, align 8, !tbaa !27, !noalias !379 ; 2 uses
  %i.oa = icmp eq ptr %i.nz, %i.lh
  br i1 %i.oa, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit61.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i59.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i59.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i17.i
  %i.ob = load i64, ptr %i.lh, align 8, !tbaa !28, !noalias !379
  %i.oc = add i64 %i.ob, 1
  call void @_ZdlPvm(ptr noundef %i.nz, i64 noundef %i.oc) #22, !noalias !379
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit61.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit61.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i17.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i59.i.i
  %i.od = getelementptr inbounds nuw i8, ptr %31, i64 8
  br i1 %i.nu, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i20.i, label %bb.ar

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i20.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit61.i.i
  %i.oe = load i64, ptr %31, align 8, !tbaa !37, !noalias !420
  %i.of = inttoptr i64 %i.oe to ptr
  store ptr null, ptr %31, align 8, !tbaa !37, !noalias !420
  %i.og = getelementptr inbounds nuw i8, ptr %46, i64 8
  store i8 -1, ptr %i.og, align 8, !alias.scope !378, !noalias !341
  store ptr %i.of, ptr %46, align 8, !tbaa !37, !alias.scope !421, !noalias !341
  br label %_ZNSt10unique_ptrIN4llvm3orc31DynamicThreadPoolTaskDispatcherESt14default_deleteIS2_EED2Ev.exit.i19.i

bb.ar:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit61.i.i
  %i.oh = call noalias noundef nonnull dereferenceable(296) ptr @_Znwm(i64 noundef 296) #23, !noalias !422 ; 27 uses
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4llvm3orc31DynamicThreadPoolTaskDispatcherE, i64 16), ptr %i.oh, align 8, !tbaa !22, !noalias !422
  %i.oi = getelementptr inbounds nuw i8, ptr %i.oh, i64 8
  %i.oj = getelementptr inbounds nuw i8, ptr %i.oh, i64 56
  store i64 0, ptr %i.oj, align 8, !tbaa !368, !noalias !422
  %i.ok = getelementptr inbounds nuw i8, ptr %i.oh, i64 64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(41) %i.oi, i8 0, i64 41, i1 false), !noalias !422
  call void @_ZNSt18condition_variableC1Ev(ptr noundef nonnull align 8 dereferenceable(48) %i.ok) #21, !noalias !422
  %.sroa.2.0..sroa_idx.i.i18.i = getelementptr inbounds nuw i8, ptr %i.oh, i64 120
  store i8 0, ptr %.sroa.2.0..sroa_idx.i.i18.i, align 8, !noalias !422
  %i.ol = getelementptr inbounds nuw i8, ptr %i.oh, i64 128
  %i.om = getelementptr inbounds nuw i8, ptr %i.oh, i64 136
  %i.on = getelementptr inbounds nuw i8, ptr %i.oh, i64 144 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.ol, i8 0, i64 88, i1 false), !tbaa !28, !noalias !422
  store i64 8, ptr %i.on, align 8, !tbaa !369, !noalias !422
  %i.oo = call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #23, !noalias !422 ; 2 uses
  store ptr %i.oo, ptr %i.om, align 8, !tbaa !370, !noalias !422
  %i.op = load i64, ptr %i.on, align 8, !tbaa !369, !noalias !422
  %i.oq = add i64 %i.op, -1
  %i.or = lshr i64 %i.oq, 1
  %i.os = getelementptr inbounds nuw [8 x i8], ptr %i.oo, i64 %i.or ; 3 uses
  %i.ot = call noalias noundef nonnull dereferenceable(512) ptr @_Znwm(i64 noundef 512) #23, !noalias !422 ; 6 uses
  store ptr %i.ot, ptr %i.os, align 8, !tbaa !371, !noalias !422
  %i.ou = getelementptr inbounds nuw i8, ptr %i.oh, i64 152
  %i.ov = getelementptr inbounds nuw i8, ptr %i.oh, i64 176
  store ptr %i.os, ptr %i.ov, align 8, !tbaa !372, !noalias !422
  %i.ow = getelementptr inbounds nuw i8, ptr %i.oh, i64 160
  store ptr %i.ot, ptr %i.ow, align 8, !tbaa !373, !noalias !422
  %i.ox = getelementptr inbounds nuw i8, ptr %i.ot, i64 512 ; 2 uses
  %i.oy = getelementptr inbounds nuw i8, ptr %i.oh, i64 168
  store ptr %i.ox, ptr %i.oy, align 8, !tbaa !374, !noalias !422
  %i.oz = getelementptr inbounds nuw i8, ptr %i.oh, i64 184
  %i.pa = getelementptr inbounds nuw i8, ptr %i.oh, i64 208
  store ptr %i.os, ptr %i.pa, align 8, !tbaa !372, !noalias !422
  %i.pb = getelementptr inbounds nuw i8, ptr %i.oh, i64 192
  store ptr %i.ot, ptr %i.pb, align 8, !tbaa !373, !noalias !422
  %i.pc = getelementptr inbounds nuw i8, ptr %i.oh, i64 200
  store ptr %i.ox, ptr %i.pc, align 8, !tbaa !374, !noalias !422
  store ptr %i.ot, ptr %i.ou, align 8, !tbaa !375, !noalias !422
  store ptr %i.ot, ptr %i.oz, align 8, !tbaa !376, !noalias !422
  %i.pd = getelementptr inbounds nuw i8, ptr %i.oh, i64 216 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.pd, i8 0, i64 80, i1 false), !tbaa !28, !noalias !422
  %i.pe = getelementptr inbounds nuw i8, ptr %i.oh, i64 224 ; 2 uses
  store i64 8, ptr %i.pe, align 8, !tbaa !369, !noalias !422
  %i.pf = call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #23, !noalias !422 ; 2 uses
  store ptr %i.pf, ptr %i.pd, align 8, !tbaa !370, !noalias !422
  %i.pg = load i64, ptr %i.pe, align 8, !tbaa !369, !noalias !422
  %i.ph = add i64 %i.pg, -1
  %i.pi = lshr i64 %i.ph, 1
  %i.pj = getelementptr inbounds nuw [8 x i8], ptr %i.pf, i64 %i.pi ; 3 uses
  %i.pk = call noalias noundef nonnull dereferenceable(512) ptr @_Znwm(i64 noundef 512) #23, !noalias !422 ; 6 uses
  store ptr %i.pk, ptr %i.pj, align 8, !tbaa !371, !noalias !422
  %i.pl = getelementptr inbounds nuw i8, ptr %i.oh, i64 232
  %i.pm = getelementptr inbounds nuw i8, ptr %i.oh, i64 256
  store ptr %i.pj, ptr %i.pm, align 8, !tbaa !372, !noalias !422
  %i.pn = getelementptr inbounds nuw i8, ptr %i.oh, i64 240
  store ptr %i.pk, ptr %i.pn, align 8, !tbaa !373, !noalias !422
  %i.po = getelementptr inbounds nuw i8, ptr %i.pk, i64 512 ; 2 uses
  %i.pp = getelementptr inbounds nuw i8, ptr %i.oh, i64 248
  store ptr %i.po, ptr %i.pp, align 8, !tbaa !374, !noalias !422
  %i.pq = getelementptr inbounds nuw i8, ptr %i.oh, i64 264
  %i.pr = getelementptr inbounds nuw i8, ptr %i.oh, i64 288
  store ptr %i.pj, ptr %i.pr, align 8, !tbaa !372, !noalias !422
  %i.ps = getelementptr inbounds nuw i8, ptr %i.oh, i64 272
  store ptr %i.pk, ptr %i.ps, align 8, !tbaa !373, !noalias !422
  %i.pt = getelementptr inbounds nuw i8, ptr %i.oh, i64 280
  store ptr %i.po, ptr %i.pt, align 8, !tbaa !374, !noalias !422
  store ptr %i.pk, ptr %i.pl, align 8, !tbaa !375, !noalias !422
  store ptr %i.pk, ptr %i.pq, align 8, !tbaa !376, !noalias !422
  store ptr %i.oh, ptr %34, align 8, !tbaa !377, !noalias !379
  call void @_ZN4llvm3orc15SimpleRemoteEPC6CreateINS0_26FDSimpleRemoteEPCTransportEJRiS4_EEENS_8ExpectedISt10unique_ptrIS1_St14default_deleteIS1_EEEES6_INS0_14TaskDispatcherES7_ISB_EEDpOT0_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.395") align 8 %46, ptr nofree noundef nonnull align 8 dereferenceable(8) %34, ptr noundef nonnull align 4 dereferenceable(4) %31, ptr noundef nonnull align 4 dereferenceable(4) %31), !noalias !341
  %i.pu = load ptr, ptr %34, align 8, !tbaa !99, !noalias !379 ; 3 uses
  %.not64.i.i = icmp eq ptr %i.pu, null
  br i1 %.not64.i.i, label %_ZNSt10unique_ptrIN4llvm3orc31DynamicThreadPoolTaskDispatcherESt14default_deleteIS2_EED2Ev.exit.i19.i, label %_ZNKSt14default_deleteIN4llvm3orc14TaskDispatcherEEclEPS2_.exit.i.i

_ZNKSt14default_deleteIN4llvm3orc14TaskDispatcherEEclEPS2_.exit.i.i: ; preds = %bb.ar
  %i.pv = load ptr, ptr %i.pu, align 8, !tbaa !22, !noalias !341
  %i.pw = getelementptr inbounds nuw i8, ptr %i.pv, i64 8
  %i.px = load ptr, ptr %i.pw, align 8, !noalias !341
  call void %i.px(ptr noundef nonnull align 8 dereferenceable(8) %i.pu) #21, !noalias !341, !inline_history !297
  br label %_ZNSt10unique_ptrIN4llvm3orc31DynamicThreadPoolTaskDispatcherESt14default_deleteIS2_EED2Ev.exit.i19.i

_ZNSt10unique_ptrIN4llvm3orc31DynamicThreadPoolTaskDispatcherESt14default_deleteIS2_EED2Ev.exit.i19.i: ; preds = %_ZNKSt14default_deleteIN4llvm3orc14TaskDispatcherEEclEPS2_.exit.i.i, %bb.ar, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i20.i
  %i.py = load i8, ptr %i.od, align 8, !noalias !379
  %i.pz = trunc i8 %i.py to i1
  br i1 %i.pz, label %bb.as, label %_ZN5clangL16connectTCPSocketEN4llvm9StringRefE.exit.i

bb.as:                                            ; preds = %_ZNSt10unique_ptrIN4llvm3orc31DynamicThreadPoolTaskDispatcherESt14default_deleteIS2_EED2Ev.exit.i19.i
  %i.qa = load ptr, ptr %31, align 8, !tbaa !37, !noalias !379 ; 3 uses
  %.not.i66.i.i = icmp eq ptr %i.qa, null
  br i1 %.not.i66.i.i, label %_ZN5clangL16connectTCPSocketEN4llvm9StringRefE.exit.i, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.i

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.i: ; preds = %bb.as
  %i.qb = load ptr, ptr %i.qa, align 8, !tbaa !22, !noalias !341
  %i.qc = getelementptr inbounds nuw i8, ptr %i.qb, i64 8
  %i.qd = load ptr, ptr %i.qc, align 8, !noalias !341
  call void %i.qd(ptr noundef nonnull align 8 dereferenceable(8) %i.qa) #21, !noalias !341, !inline_history !298
  br label %_ZN5clangL16connectTCPSocketEN4llvm9StringRefE.exit.i

_ZN5clangL16connectTCPSocketEN4llvm9StringRefE.exit.thread.i: ; preds = %_ZN4llvm5ErrorD2Ev.exit50.i.i, %_ZN4llvm5ErrorD2Ev.exit26.i.i, %_ZN4llvm5ErrorD2Ev.exit.i23.i
  %.in = phi ptr [ %i.le, %_ZN4llvm5ErrorD2Ev.exit50.i.i ], [ %i.ki, %_ZN4llvm5ErrorD2Ev.exit26.i.i ], [ %i.jp, %_ZN4llvm5ErrorD2Ev.exit.i23.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #21, !noalias !379
  call void @llvm.lifetime.end.p0(ptr nonnull %26), !noalias !341
  call void @llvm.lifetime.end.p0(ptr nonnull %32), !noalias !341
  call void @llvm.lifetime.end.p0(ptr nonnull %33), !noalias !341
  call void @llvm.lifetime.end.p0(ptr nonnull %34), !noalias !341
  br label %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc15SimpleRemoteEPCESt14default_deleteIS3_EEED2Ev.exit.i

_ZN5clangL16connectTCPSocketEN4llvm9StringRefE.exit.i: ; preds = %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.i, %bb.as, %_ZNSt10unique_ptrIN4llvm3orc31DynamicThreadPoolTaskDispatcherESt14default_deleteIS2_EED2Ev.exit.i19.i
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #21, !noalias !379
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %46, i64 8
  %.pre136.i = load i8, ptr %.phi.trans.insert.i, align 8, !noalias !341
  %i.qe = trunc i8 %.pre136.i to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #21, !noalias !379
  call void @llvm.lifetime.end.p0(ptr nonnull %26), !noalias !341
  call void @llvm.lifetime.end.p0(ptr nonnull %32), !noalias !341
  call void @llvm.lifetime.end.p0(ptr nonnull %33), !noalias !341
  call void @llvm.lifetime.end.p0(ptr nonnull %34), !noalias !341
  br i1 %i.qe, label %_ZN5clangL16connectTCPSocketEN4llvm9StringRefE.exit.i._ZN4llvm8ExpectedISt10unique_ptrINS_3orc15SimpleRemoteEPCESt14default_deleteIS3_EEED2Ev.exit.i_crit_edge, label %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc15SimpleRemoteEPCESt14default_deleteIS3_EEED2Ev.exit.thread.i

_ZN5clangL16connectTCPSocketEN4llvm9StringRefE.exit.i._ZN4llvm8ExpectedISt10unique_ptrINS_3orc15SimpleRemoteEPCESt14default_deleteIS3_EEED2Ev.exit.i_crit_edge: ; preds = %_ZN5clangL16connectTCPSocketEN4llvm9StringRefE.exit.i
  %.pre = load i64, ptr %46, align 8, !tbaa !37, !noalias !423
  %i.qf = inttoptr i64 %.pre to ptr
  br label %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc15SimpleRemoteEPCESt14default_deleteIS3_EEED2Ev.exit.i

_ZN4llvm8ExpectedISt10unique_ptrINS_3orc15SimpleRemoteEPCESt14default_deleteIS3_EEED2Ev.exit.thread.i: ; preds = %_ZN5clangL16connectTCPSocketEN4llvm9StringRefE.exit.i
  %i.qg = load ptr, ptr %46, align 8, !tbaa !102, !noalias !341
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #21, !noalias !341
  br label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i

_ZN4llvm8ExpectedISt10unique_ptrINS_3orc15SimpleRemoteEPCESt14default_deleteIS3_EEED2Ev.exit.i: ; preds = %_ZN5clangL16connectTCPSocketEN4llvm9StringRefE.exit.i._ZN4llvm8ExpectedISt10unique_ptrINS_3orc15SimpleRemoteEPCESt14default_deleteIS3_EEED2Ev.exit.i_crit_edge, %_ZN5clangL16connectTCPSocketEN4llvm9StringRefE.exit.thread.i
  %i.qh = phi ptr [ %i.qf, %_ZN5clangL16connectTCPSocketEN4llvm9StringRefE.exit.i._ZN4llvm8ExpectedISt10unique_ptrINS_3orc15SimpleRemoteEPCESt14default_deleteIS3_EEED2Ev.exit.i_crit_edge ], [ %.in, %_ZN5clangL16connectTCPSocketEN4llvm9StringRefE.exit.thread.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #21, !noalias !341
  br label %_ZN4llvm8ExpectedISt4pairISt10unique_ptrINS_3orc12LLJITBuilderESt14default_deleteIS4_EEjEED2Ev.exit

_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i: ; preds = %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc15SimpleRemoteEPCESt14default_deleteIS3_EEED2Ev.exit.thread.i, %_ZNSt14_Function_baseD2Ev.exit.i
  %.1.i = phi i32 [ -1, %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc15SimpleRemoteEPCESt14default_deleteIS3_EEED2Ev.exit.thread.i ], [ %.sroa.10.2.i, %_ZNSt14_Function_baseD2Ev.exit.i ] ; 3 uses
  %.sroa.092.2.i = phi ptr [ %i.qg, %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc15SimpleRemoteEPCESt14default_deleteIS3_EEED2Ev.exit.thread.i ], [ %.sroa.084.2.i, %_ZNSt14_Function_baseD2Ev.exit.i ] ; 4 uses
  %.not.i = icmp eq ptr %.sroa.092.2.i, null
  br i1 %.not.i, label %bb.bn, label %bb.at

bb.at:                                            ; preds = %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i
  %i.qi = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.qj = load ptr, ptr %i.qi, align 8, !tbaa !27, !noalias !341 ; 3 uses
  %i.qk = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.ql = load i64, ptr %i.qk, align 8, !tbaa !62, !noalias !341 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9), !noalias !341
  call void @llvm.lifetime.start.p0(ptr nonnull %10), !noalias !341
  call void @llvm.lifetime.start.p0(ptr nonnull %11), !noalias !341
  call void @llvm.lifetime.start.p0(ptr nonnull %12), !noalias !341
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #21, !noalias !424
  %i.qm = getelementptr inbounds nuw i8, ptr %.sroa.092.2.i, i64 40
  call fastcc void @_ZN5clangL29createJITTargetMachineBuilderERKN4llvm6TripleE(ptr dead_on_unwind noalias writable align 8 %8, ptr noundef nonnull align 8 dereferenceable(56) %i.qm), !noalias !424
  %i.qn = getelementptr inbounds nuw i8, ptr %8, i64 576 ; 2 uses
  %i.qo = load i8, ptr %i.qn, align 8, !noalias !424 ; 2 uses
  %i.qp = trunc i8 %i.qo to i1                    ; 2 uses
  br i1 %i.qp, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i40.i, label %bb.au

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i40.i: ; preds = %bb.at
  %i.qq = load i64, ptr %8, align 8, !tbaa !37, !noalias !425
  %53 = inttoptr i64 %i.qq to ptr
  store ptr null, ptr %8, align 8, !tbaa !37, !noalias !425
  br label %bb.bj

bb.au:                                            ; preds = %bb.at
  call void @_ZN4llvm3orc23JITTargetMachineBuilderC2EOS1_(ptr noundef nonnull align 8 dereferenceable(572) %9, ptr noundef nonnull align 8 dereferenceable(572) %8) #21, !noalias !424
  call void @llvm.lifetime.start.p0(ptr nonnull %7), !noalias !424
  %i.qr = call noalias noundef nonnull dereferenceable(1784) ptr @_Znwm(i64 noundef 1784) #23, !noalias !426 ; 14 uses
  %i.qs = getelementptr inbounds nuw i8, ptr %i.qr, i64 1520
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1784) %i.qr, i8 0, i64 1784, i1 false), !noalias !426
  store i8 1, ptr %i.qs, align 8, !tbaa !458, !noalias !426
  %i.qt = getelementptr inbounds nuw i8, ptr %i.qr, i64 1552
  %i.qu = getelementptr inbounds nuw i8, ptr %i.qr, i64 1688 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.qu, i8 0, i64 16, i1 false), !tbaa !46, !noalias !426
  %i.qv = getelementptr inbounds nuw i8, ptr %i.qr, i64 1728 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.qt, i8 0, i64 112, i1 false), !noalias !426
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(52) %i.qv, i8 0, i64 52, i1 false), !noalias !426
  call void @_ZN4llvm3orc23JITTargetMachineBuilderC2EOS1_(ptr noundef nonnull align 8 dereferenceable(572) %7, ptr noundef nonnull align 8 dereferenceable(576) %9) #21, !noalias !459
  %i.qw = getelementptr inbounds nuw i8, ptr %i.qr, i64 592
  %i.qx = getelementptr inbounds nuw i8, ptr %i.qr, i64 16
  call void @_ZN4llvm3orc23JITTargetMachineBuilderC2EOS1_(ptr noundef nonnull align 8 dereferenceable(584) %i.qx, ptr noundef nonnull align 8 dereferenceable(576) %7) #21, !noalias !459
  store i8 1, ptr %i.qw, align 8, !tbaa !109, !noalias !459
  call void @_ZN4llvm3orc23JITTargetMachineBuilderD2Ev(ptr noundef nonnull align 8 dead_on_return(572) dereferenceable(572) %7) #21, !noalias !459
  %i.qy = getelementptr inbounds nuw i8, ptr %i.qr, i64 1696 ; 2 uses
  %i.qz = load ptr, ptr %i.qy, align 8, !tbaa !110, !noalias !459 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.qz, null
  br i1 %.not.i.i.i.i, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.ra = getelementptr inbounds nuw i8, ptr %i.qr, i64 1664
  call void %i.qz(ptr noundef null, ptr noundef nonnull align 8 dereferenceable(40) %i.ra) #21, !noalias !459, !inline_history !309
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.au
  store ptr @"_ZZN4llvm6detail18UniqueFunctionBaseINS_5ErrorEJRNS_3orc5LLJITEEEC1IZN5clangL23createDefaultJITBuilderENS3_23JITTargetMachineBuilderEE3$_0SA_EET_NS6_8CalledAsIT0_EEENUlPKS6_S5_E_8__invokeESG_S5_", ptr %i.qu, align 8, !tbaa !460, !noalias !459
  store ptr null, ptr %i.qy, align 8, !tbaa !110, !noalias !459
  call void @llvm.lifetime.end.p0(ptr nonnull %7), !noalias !424
  call void @_ZN4llvm3orc23JITTargetMachineBuilderD2Ev(ptr noundef nonnull align 8 dead_on_return(572) dereferenceable(572) %9) #21, !noalias !424
  %i.rb = load ptr, ptr %i.qr, align 8, !tbaa !111, !noalias !424 ; 3 uses
  store ptr %.sroa.092.2.i, ptr %i.qr, align 8, !tbaa !111, !noalias !424
  %.not.i32.i = icmp eq ptr %i.rb, null
  br i1 %.not.i32.i, label %_ZNSt10unique_ptrIN4llvm3orc22ExecutorProcessControlESt14default_deleteIS2_EED2Ev.exit.i.i, label %_ZNKSt14default_deleteIN4llvm3orc22ExecutorProcessControlEEclEPS2_.exit.i33.i

_ZNKSt14default_deleteIN4llvm3orc22ExecutorProcessControlEEclEPS2_.exit.i33.i: ; preds = %bb.aw
  %i.rc = load ptr, ptr %i.rb, align 8, !tbaa !22, !noalias !424
  %i.rd = getelementptr inbounds nuw i8, ptr %i.rc, i64 8
  %i.re = load ptr, ptr %i.rd, align 8, !noalias !424
  call void %i.re(ptr noundef nonnull align 8 dereferenceable(168) %i.rb) #21, !noalias !424, !inline_history !310
  br label %_ZNSt10unique_ptrIN4llvm3orc22ExecutorProcessControlESt14default_deleteIS2_EED2Ev.exit.i.i

_ZNSt10unique_ptrIN4llvm3orc22ExecutorProcessControlESt14default_deleteIS2_EED2Ev.exit.i.i: ; preds = %_ZNKSt14default_deleteIN4llvm3orc22ExecutorProcessControlEEclEPS2_.exit.i33.i, %bb.aw
  call void @llvm.experimental.noalias.scope.decl(metadata !461)
  %.not.i4.i.i = icmp eq ptr %i.qj, null
  %i.rf = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 11 uses
  br i1 %.not.i4.i.i, label %_ZNK4llvm9StringRef3strB5cxx11Ev.exit.thread.i.i, label %bb.ax

_ZNK4llvm9StringRef3strB5cxx11Ev.exit.thread.i.i: ; preds = %_ZNSt10unique_ptrIN4llvm3orc22ExecutorProcessControlESt14default_deleteIS2_EED2Ev.exit.i.i
  store i8 0, ptr %i.rf, align 8, !tbaa !28, !alias.scope !461, !noalias !424
  %i.rg = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  store ptr %i.rg, ptr %11, align 8, !tbaa !61, !noalias !424
  br label %bb.bb

bb.ax:                                            ; preds = %_ZNSt10unique_ptrIN4llvm3orc22ExecutorProcessControlESt14default_deleteIS2_EED2Ev.exit.i.i
  store ptr %i.rf, ptr %12, align 8, !tbaa !61, !alias.scope !461, !noalias !424
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21, !noalias !462
  store i64 %i.ql, ptr %i.a, align 8, !tbaa !47, !noalias !462
  %i.rh = icmp ugt i64 %i.ql, 15
  br i1 %i.rh, label %bb.ay, label %._crit_edge.i.i.i34.i

bb.ay:                                            ; preds = %bb.ax
  %i.ri = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %12, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #21, !noalias !424 ; 2 uses
  store ptr %i.ri, ptr %12, align 8, !tbaa !27, !alias.scope !461, !noalias !424
  %i.rj = load i64, ptr %i.a, align 8, !tbaa !47, !noalias !462
  store i64 %i.rj, ptr %i.rf, align 8, !tbaa !28, !alias.scope !461, !noalias !424
  br label %._crit_edge.i.i.i34.i

._crit_edge.i.i.i34.i:                            ; preds = %bb.ay, %bb.ax
  %i.rk = phi ptr [ %i.ri, %bb.ay ], [ %i.rf, %bb.ax ] ; 2 uses
  switch i64 %i.ql, label %bb.ba [
    i64 1, label %bb.az
    i64 0, label %_ZNK4llvm9StringRef3strB5cxx11Ev.exit.i35.i
  ]

bb.az:                                            ; preds = %._crit_edge.i.i.i34.i
  %i.rl = load i8, ptr %i.qj, align 1, !tbaa !28, !noalias !424
  store i8 %i.rl, ptr %i.rk, align 1, !tbaa !28, !noalias !424
  br label %_ZNK4llvm9StringRef3strB5cxx11Ev.exit.i35.i

bb.ba:                                            ; preds = %._crit_edge.i.i.i34.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.rk, ptr nonnull readonly align 1 %i.qj, i64 %i.ql, i1 false), !noalias !424
  br label %_ZNK4llvm9StringRef3strB5cxx11Ev.exit.i35.i

_ZNK4llvm9StringRef3strB5cxx11Ev.exit.i35.i:      ; preds = %bb.ba, %bb.az, %._crit_edge.i.i.i34.i
  %i.rm = load i64, ptr %i.a, align 8, !tbaa !47, !noalias !462 ; 2 uses
  %i.rn = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 3 uses
  store i64 %i.rm, ptr %i.rn, align 8, !tbaa !62, !alias.scope !461, !noalias !424
  %i.ro = load ptr, ptr %12, align 8, !tbaa !27, !alias.scope !461, !noalias !424
  %i.rp = getelementptr inbounds nuw i8, ptr %i.ro, i64 %i.rm
  store i8 0, ptr %i.rp, align 1, !tbaa !28, !noalias !424
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21, !noalias !462
  %.pre.i36.i = load ptr, ptr %12, align 8, !tbaa !27, !noalias !424 ; 2 uses
  %i.rq = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 4 uses
  store ptr %i.rq, ptr %11, align 8, !tbaa !61, !noalias !424
  %i.rr = icmp eq ptr %.pre.i36.i, %i.rf
  br i1 %i.rr, label %_ZNK4llvm9StringRef3strB5cxx11Ev.exit.i35._crit_edge.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i37.i

_ZNK4llvm9StringRef3strB5cxx11Ev.exit.i35._crit_edge.i: ; preds = %_ZNK4llvm9StringRef3strB5cxx11Ev.exit.i35.i
  %.pre138.i = load i64, ptr %i.rn, align 8, !tbaa !62, !noalias !424
  br label %bb.bb

bb.bb:                                            ; preds = %_ZNK4llvm9StringRef3strB5cxx11Ev.exit.i35._crit_edge.i, %_ZNK4llvm9StringRef3strB5cxx11Ev.exit.thread.i.i
  %i.rs = phi i64 [ 0, %_ZNK4llvm9StringRef3strB5cxx11Ev.exit.thread.i.i ], [ %.pre138.i, %_ZNK4llvm9StringRef3strB5cxx11Ev.exit.i35._crit_edge.i ] ; 3 uses
  %i.rt = phi ptr [ %i.rg, %_ZNK4llvm9StringRef3strB5cxx11Ev.exit.thread.i.i ], [ %i.rq, %_ZNK4llvm9StringRef3strB5cxx11Ev.exit.i35._crit_edge.i ] ; 2 uses
  %i.ru = icmp ult i64 %i.rs, 16
  call void @llvm.assume(i1 %i.ru)
  %i.rv = add nuw nsw i64 %i.rs, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.rt, ptr noundef nonnull align 8 dereferenceable(1) %i.rf, i64 %i.rv, i1 false), !noalias !424
  br label %bb.bc

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i37.i: ; preds = %_ZNK4llvm9StringRef3strB5cxx11Ev.exit.i35.i
  store ptr %.pre.i36.i, ptr %11, align 8, !tbaa !27, !noalias !424
  %i.rw = load i64, ptr %i.rf, align 8, !tbaa !28, !noalias !424
  store i64 %i.rw, ptr %i.rq, align 8, !tbaa !28, !noalias !424
  %.pre29.i.i = load i64, ptr %i.rn, align 8, !tbaa !62, !noalias !424
  br label %bb.bc

bb.bc:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i37.i, %bb.bb
  %i.rx = phi ptr [ %i.rt, %bb.bb ], [ %i.rq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i37.i ] ; 2 uses
  %i.ry = phi i64 [ %i.rs, %bb.bb ], [ %.pre29.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i37.i ]
  %i.rz = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.sa = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 %i.ry, ptr %i.sa, align 8, !tbaa !62, !noalias !424
  store ptr %i.rf, ptr %12, align 8, !tbaa !27, !noalias !424
  store i64 0, ptr %i.rz, align 8, !tbaa !62, !noalias !424
  store i8 0, ptr %i.rf, align 8, !tbaa !28, !noalias !424
  %i.sb = getelementptr inbounds nuw i8, ptr %11, i64 32 ; 2 uses
  store i8 0, ptr %i.sb, align 8, !tbaa !113, !noalias !424
  %i.sc = getelementptr inbounds nuw i8, ptr %11, i64 80 ; 3 uses
  store i8 0, ptr %i.sc, align 8, !tbaa !115, !noalias !424
  call void @_ZN4llvm15unique_functionIFNS_8ExpectedINS_18IntrusiveRefCntPtrINS_3orc8JITDylibEEEEERNS3_5LLJITEEEC2INS3_22ExecutorNativePlatformEEET_PNSt9enable_ifIXntsr3std7is_sameINS_12remove_cvrefISD_E4typeESA_EE5valueEvE4typeEPNSE_IXsr3std11disjunctionISt7is_voidIS6_ESt7is_sameIDTclclsr3stdE7declvalISD_EEclL_ZSt7declvalIS8_EDTcl9__declvalISD_ELi0EEEvEEEES6_ESN_IKSQ_S6_ESt14is_convertibleISQ_S6_EEE5valueEvE4typeE(ptr noundef nonnull align 8 dereferenceable(40) %10, ptr nofree noundef nonnull align 8 dereferenceable(88) %11, ptr noundef null, ptr noundef null), !noalias !424
  %i.sd = getelementptr inbounds nuw i8, ptr %i.qr, i64 1704 ; 3 uses
  %i.se = getelementptr inbounds nuw i8, ptr %i.qr, i64 1736
  %i.sf = load ptr, ptr %i.se, align 8, !tbaa !116, !noalias !424 ; 2 uses
  %.not.i5.i.i = icmp eq ptr %i.sf, null
  br i1 %.not.i5.i.i, label %_ZN4llvm6detail18UniqueFunctionBaseINS_8ExpectedINS_18IntrusiveRefCntPtrINS_3orc8JITDylibEEEEEJRNS4_5LLJITEEED2Ev.exit.i.i, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  call void %i.sf(ptr noundef null, ptr noundef nonnull align 8 dereferenceable(40) %i.sd) #21, !noalias !424, !inline_history !313
  br label %_ZN4llvm6detail18UniqueFunctionBaseINS_8ExpectedINS_18IntrusiveRefCntPtrINS_3orc8JITDylibEEEEEJRNS4_5LLJITEEED2Ev.exit.i.i

_ZN4llvm6detail18UniqueFunctionBaseINS_8ExpectedINS_18IntrusiveRefCntPtrINS_3orc8JITDylibEEEEEJRNS4_5LLJITEEED2Ev.exit.i.i: ; preds = %bb.bd, %bb.bc
  %i.sg = getelementptr inbounds nuw i8, ptr %10, i64 24 ; 2 uses
  %i.sh = getelementptr inbounds nuw i8, ptr %10, i64 32
  %i.si = load ptr, ptr %i.sh, align 8, !tbaa !116, !noalias !424 ; 2 uses
  %i.sj = load <2 x ptr>, ptr %i.sg, align 8, !tbaa !46, !noalias !424
  store <2 x ptr> %i.sj, ptr %i.qv, align 8, !tbaa !46, !noalias !424
  %.not6.i.i = icmp eq ptr %i.si, null
  br i1 %.not6.i.i, label %bb.bf, label %bb.be

bb.be:                                            ; preds = %_ZN4llvm6detail18UniqueFunctionBaseINS_8ExpectedINS_18IntrusiveRefCntPtrINS_3orc8JITDylibEEEEEJRNS4_5LLJITEEED2Ev.exit.i.i
  call void %i.si(ptr noundef nonnull align 8 dereferenceable(40) %i.sd, ptr noundef nonnull align 8 dereferenceable(40) %10) #21, !noalias !424, !inline_history !314
  br label %_ZN4llvm3orc19LLJITBuilderSettersINS0_5LLJITENS0_12LLJITBuilderENS0_17LLJITBuilderStateEE16setPlatformSetUpENS_15unique_functionIFNS_8ExpectedINS_18IntrusiveRefCntPtrINS0_8JITDylibEEEEERS2_EEE.exit.i.i

bb.bf:                                            ; preds = %_ZN4llvm6detail18UniqueFunctionBaseINS_8ExpectedINS_18IntrusiveRefCntPtrINS_3orc8JITDylibEEEEEJRNS4_5LLJITEEED2Ev.exit.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.sd, ptr noundef nonnull align 8 dereferenceable(40) %10, i64 24, i1 false), !noalias !424
  br label %_ZN4llvm3orc19LLJITBuilderSettersINS0_5LLJITENS0_12LLJITBuilderENS0_17LLJITBuilderStateEE16setPlatformSetUpENS_15unique_functionIFNS_8ExpectedINS_18IntrusiveRefCntPtrINS0_8JITDylibEEEEERS2_EEE.exit.i.i

_ZN4llvm3orc19LLJITBuilderSettersINS0_5LLJITENS0_12LLJITBuilderENS0_17LLJITBuilderStateEE16setPlatformSetUpENS_15unique_functionIFNS_8ExpectedINS_18IntrusiveRefCntPtrINS0_8JITDylibEEEEERS2_EEE.exit.i.i: ; preds = %bb.bf, %bb.be
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.sg, i8 0, i64 16, i1 false), !tbaa !46, !noalias !424
  %i.sk = load i8, ptr %i.sc, align 8, !tbaa !115, !range !84, !noalias !424, !noundef !55
  %i.sl = trunc nuw i8 %i.sk to i1
  br i1 %i.sl, label %bb.bg, label %_ZNSt14_Optional_baseISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbELb0ELb0EED2Ev.exit.i.i

bb.bg:                                            ; preds = %_ZN4llvm3orc19LLJITBuilderSettersINS0_5LLJITENS0_12LLJITBuilderENS0_17LLJITBuilderStateEE16setPlatformSetUpENS_15unique_functionIFNS_8ExpectedINS_18IntrusiveRefCntPtrINS0_8JITDylibEEEEERS2_EEE.exit.i.i
  %i.sm = getelementptr inbounds nuw i8, ptr %11, i64 40
  store i8 0, ptr %i.sc, align 8, !tbaa !115, !noalias !424
  %i.sn = load ptr, ptr %i.sm, align 8, !tbaa !27, !noalias !424 ; 2 uses
  %i.so = getelementptr inbounds nuw i8, ptr %11, i64 56 ; 2 uses
  %i.sp = icmp eq ptr %i.sn, %i.so
  br i1 %i.sp, label %_ZNSt14_Optional_baseISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbELb0ELb0EED2Ev.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9.i.i: ; preds = %bb.bg
  %i.sq = load i64, ptr %i.so, align 8, !tbaa !28, !noalias !424
  %i.sr = add i64 %i.sq, 1
  call void @_ZdlPvm(ptr noundef %i.sn, i64 noundef %i.sr) #22, !noalias !424
  br label %_ZNSt14_Optional_baseISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbELb0ELb0EED2Ev.exit.i.i

_ZNSt14_Optional_baseISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbELb0ELb0EED2Ev.exit.i.i: ; preds = %bb.bg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9.i.i, %_ZN4llvm3orc19LLJITBuilderSettersINS0_5LLJITENS0_12LLJITBuilderENS0_17LLJITBuilderStateEE16setPlatformSetUpENS_15unique_functionIFNS_8ExpectedINS_18IntrusiveRefCntPtrINS0_8JITDylibEEEEERS2_EEE.exit.i.i
  %i.ss = load i8, ptr %i.sb, align 8, !tbaa !113, !noalias !424
  %i.st = icmp eq i8 %i.ss, 0
  %i.su = load ptr, ptr %11, align 8, !tbaa !46, !noalias !424 ; 5 uses
  br i1 %i.st, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %_ZNSt14_Optional_baseISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbELb0ELb0EED2Ev.exit.i.i
  %i.sv = icmp eq ptr %i.su, %i.rx
  br i1 %i.sv, label %_ZN4llvm3orc22ExecutorNativePlatformD2Ev.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2.i.i: ; preds = %bb.bh
  %i.sw = load i64, ptr %i.rx, align 8, !tbaa !28, !noalias !424
  %i.sx = add i64 %i.sw, 1
  call void @_ZdlPvm(ptr noundef %i.su, i64 noundef %i.sx) #22, !noalias !424
  br label %_ZN4llvm3orc22ExecutorNativePlatformD2Ev.exit.i.i
end_hunk_1
