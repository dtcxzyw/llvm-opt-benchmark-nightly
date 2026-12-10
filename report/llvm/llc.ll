Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/llc?download=true
inline.NumInlined: 3607
inline.NumDeleted: 1838
begin_hunk_0_@_ZL13compileModulePPcRN4llvm15SmallVectorImplINS1_10PassPluginEEERNS1_11LLVMContextERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:bb.a
  %i.rj = load ptr, ptr %7, align 8, !tbaa !41, !noalias !453 ; 2 uses
  %i.rk = icmp eq ptr %i.rj, %i.qj
  br i1 %i.rk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i: ; preds = %_ZN4llvm2cl3optINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ENS0_6parserIS7_EEEaSIS7_EERS7_OT_.exit.i
  %i.rl = load i64, ptr %i.qj, align 8, !tbaa !42, !noalias !453
  %i.rm = add i64 %i.rl, 1
  call void @_ZdlPvm(ptr noundef %i.rj, i64 noundef %i.rm) #29, !noalias !453
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %_ZN4llvm2cl3optINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ENS0_6parserIS7_EEEaSIS7_EERS7_OT_.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28, !noalias !453
  br label %bb.cx

bb.cd:                                            ; preds = %_ZNK4llvm9StringRef9ends_withES0_.exit5.i
  %.not.i8.i = icmp eq i64 %i.ph, 3
  br i1 %.not.i8.i, label %.thread113.i, label %_ZNK4llvm9StringRef9ends_withES0_.exit10.i

_ZNK4llvm9StringRef9ends_withES0_.exit10.i:       ; preds = %bb.cd
  %i.rn = getelementptr inbounds i8, ptr %i.pm, i64 -4
  %i.ro = load i32, ptr %i.rn, align 1
  %i.rp = icmp ne i32 %i.ro, 1919511854
  %i.rq = zext i1 %i.rp to i32
  %i.rr = icmp eq i32 %i.rq, 0
  br i1 %i.rr, label %bb.ce, label %bb.co

bb.ce:                                            ; preds = %_ZNK4llvm9StringRef9ends_withES0_.exit10.i
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #28, !noalias !453
  %i.rs = add i64 %i.ph, -4                       ; 4 uses
  %i.rt = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 9 uses
  store ptr %i.rt, ptr %8, align 8, !tbaa !113, !noalias !453
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #28, !noalias !453
  store i64 %i.rs, ptr %i.c, align 8, !tbaa !74, !noalias !453
  %i.ru = icmp ugt i64 %i.rs, 15
  br i1 %i.ru, label %bb.cf, label %._crit_edge.i.i.i.i15.i

bb.cf:                                            ; preds = %bb.ce
  %i.rv = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0) #28, !noalias !453 ; 2 uses
  store ptr %i.rv, ptr %8, align 8, !tbaa !41, !noalias !453
  %i.rw = load i64, ptr %i.c, align 8, !tbaa !74, !noalias !453
  store i64 %i.rw, ptr %i.rt, align 8, !tbaa !42, !noalias !453
  br label %._crit_edge.i.i.i.i15.i

._crit_edge.i.i.i.i15.i:                          ; preds = %bb.cf, %bb.ce
  %i.rx = phi ptr [ %i.rv, %bb.cf ], [ %i.rt, %bb.ce ] ; 2 uses
  switch i64 %i.rs, label %bb.ch [
    i64 1, label %bb.cg
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit16.i
  ]

bb.cg:                                            ; preds = %._crit_edge.i.i.i.i15.i
  %i.ry = load i8, ptr %i.pj, align 1, !tbaa !42, !noalias !453
  store i8 %i.ry, ptr %i.rx, align 1, !tbaa !42, !noalias !453
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit16.i

bb.ch:                                            ; preds = %._crit_edge.i.i.i.i15.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.rx, ptr nonnull align 1 %i.pj, i64 %i.rs, i1 false), !noalias !453
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit16.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit16.i: ; preds = %bb.ch, %bb.cg, %._crit_edge.i.i.i.i15.i
  %i.rz = load i64, ptr %i.c, align 8, !tbaa !74, !noalias !453 ; 2 uses
  %i.sa = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 6 uses
  store i64 %i.rz, ptr %i.sa, align 8, !tbaa !88, !noalias !453
  %i.sb = load ptr, ptr %8, align 8, !tbaa !41, !noalias !453
  %i.sc = getelementptr inbounds nuw i8, ptr %i.sb, i64 %i.rz
  store i8 0, ptr %i.sc, align 1, !tbaa !42, !noalias !453
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #28, !noalias !453
  %i.sd = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL14OutputFilenameB5cxx11, i64 120), align 8, !tbaa !41, !noalias !453 ; 6 uses
  %i.se = icmp eq ptr %i.sd, getelementptr inbounds nuw (i8, ptr @_ZL14OutputFilenameB5cxx11, i64 136)
  %i.sf = load ptr, ptr %8, align 8, !tbaa !41, !noalias !453 ; 5 uses
  %i.sg = icmp eq ptr %i.sf, %i.rt                ; 2 uses
  br i1 %i.se, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i25.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i17.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i25.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit16.i
  br i1 %i.sg, label %bb.ci, label %.thread.i.i26.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i17.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit16.i
  br i1 %i.sg, label %bb.ci, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i18.i

bb.ci:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i17.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i25.i
  %i.sh = load i64, ptr %i.sa, align 8, !tbaa !88, !noalias !453 ; 3 uses
  %i.si = icmp ult i64 %i.sh, 16
  call void @llvm.assume(i1 %i.si)
  switch i64 %i.sh, label %bb.ck [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i23.i
    i64 1, label %bb.cj
  ]

bb.cj:                                            ; preds = %bb.ci
  %i.sj = load i8, ptr %i.sf, align 1, !tbaa !42, !noalias !453
  store i8 %i.sj, ptr %i.sd, align 1, !tbaa !42, !noalias !453
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i23.i

bb.ck:                                            ; preds = %bb.ci
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.sd, ptr align 1 %i.sf, i64 %i.sh, i1 false), !noalias !453
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i23.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i23.i: ; preds = %bb.ck, %bb.cj, %bb.ci
  %i.sk = load i64, ptr %i.sa, align 8, !tbaa !88, !noalias !453 ; 2 uses
  store i64 %i.sk, ptr getelementptr inbounds nuw (i8, ptr @_ZL14OutputFilenameB5cxx11, i64 128), align 8, !tbaa !88, !noalias !453
  %i.sl = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL14OutputFilenameB5cxx11, i64 120), align 8, !tbaa !41, !noalias !453
  %i.sm = getelementptr inbounds nuw i8, ptr %i.sl, i64 %i.sk
  store i8 0, ptr %i.sm, align 1, !tbaa !42, !noalias !453
  %.pre.i.i24.i = load ptr, ptr %8, align 8, !tbaa !41, !noalias !453
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i20.i

.thread.i.i26.i:                                  ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i25.i
  store ptr %i.sf, ptr getelementptr inbounds nuw (i8, ptr @_ZL14OutputFilenameB5cxx11, i64 120), align 8, !tbaa !41, !noalias !453
  %i.sn = load <2 x i64>, ptr %i.sa, align 8, !tbaa !42, !noalias !453
  store <2 x i64> %i.sn, ptr getelementptr inbounds nuw (i8, ptr @_ZL14OutputFilenameB5cxx11, i64 128), align 8, !tbaa !42, !noalias !453
  br label %bb.cm

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i18.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i17.i
  %i.so = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZL14OutputFilenameB5cxx11, i64 136), align 8, !tbaa !42, !noalias !453
  store ptr %i.sf, ptr getelementptr inbounds nuw (i8, ptr @_ZL14OutputFilenameB5cxx11, i64 120), align 8, !tbaa !41, !noalias !453
  %i.sp = load <2 x i64>, ptr %i.sa, align 8, !tbaa !42, !noalias !453
  store <2 x i64> %i.sp, ptr getelementptr inbounds nuw (i8, ptr @_ZL14OutputFilenameB5cxx11, i64 128), align 8, !tbaa !42, !noalias !453
  %.not.i.i19.i = icmp eq ptr %i.sd, null
  br i1 %.not.i.i19.i, label %bb.cm, label %bb.cl

bb.cl:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i18.i
  store ptr %i.sd, ptr %8, align 8, !tbaa !41, !noalias !453
  store i64 %i.so, ptr %i.rt, align 8, !tbaa !42, !noalias !453
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i20.i

bb.cm:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i18.i, %.thread.i.i26.i
  store ptr %i.rt, ptr %8, align 8, !tbaa !41, !noalias !453
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i20.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i20.i: ; preds = %bb.cm, %bb.cl, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i23.i
  %i.sq = phi ptr [ %i.sd, %bb.cl ], [ %i.rt, %bb.cm ], [ %.pre.i.i24.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i23.i ]
  store i64 0, ptr %i.sa, align 8, !tbaa !88, !noalias !453
  store i8 0, ptr %i.sq, align 1, !tbaa !42, !noalias !453
  %i.sr = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL14OutputFilenameB5cxx11, i64 224), align 8, !tbaa !29, !noalias !453
  %.not.i.i.not.i21.i = icmp eq ptr %i.sr, null
  br i1 %.not.i.i.not.i21.i, label %_ZN4llvm2cl3optINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ENS0_6parserIS7_EEEaSIS7_EERS7_OT_.exit27.i, label %_ZNKSt8functionIFvRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEclES7_.exit.i22.i

_ZNKSt8functionIFvRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEclES7_.exit.i22.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i20.i
  %i.ss = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL14OutputFilenameB5cxx11, i64 232), align 8, !tbaa !85, !noalias !453
  call void %i.ss(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZL14OutputFilenameB5cxx11, i64 208), ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZL14OutputFilenameB5cxx11, i64 120)) #28, !noalias !453, !inline_history !344
  br label %_ZN4llvm2cl3optINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ENS0_6parserIS7_EEEaSIS7_EERS7_OT_.exit27.i

_ZN4llvm2cl3optINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ENS0_6parserIS7_EEEaSIS7_EERS7_OT_.exit27.i: ; preds = %_ZNKSt8functionIFvRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEclES7_.exit.i22.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i20.i
  %i.st = load ptr, ptr %8, align 8, !tbaa !41, !noalias !453 ; 2 uses
  %i.su = icmp eq ptr %i.st, %i.rt
  br i1 %i.su, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i28.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i28.i: ; preds = %_ZN4llvm2cl3optINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ENS0_6parserIS7_EEEaSIS7_EERS7_OT_.exit27.i
  %i.sv = load i64, ptr %i.rt, align 8, !tbaa !42, !noalias !453
  %i.sw = add i64 %i.sv, 1
  call void @_ZdlPvm(ptr noundef %i.st, i64 noundef %i.sw) #29, !noalias !453
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30.i: ; preds = %_ZN4llvm2cl3optINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ENS0_6parserIS7_EEEaSIS7_EERS7_OT_.exit27.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i28.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28, !noalias !453
  br label %bb.cx

_ZNK4llvm9StringRef9ends_withES0_.exit10.thread.i: ; preds = %bb.bt
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #28, !noalias !453
  %i.sx = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 3 uses
  store ptr %i.sx, ptr %9, align 8, !tbaa !113, !noalias !453
  %i.sy = icmp eq ptr %i.pj, null
  %i.sz = icmp ne i64 %i.ph, 0
  %or.cond.i.i.i31.i = and i1 %i.sz, %i.sy
  br i1 %or.cond.i.i.i31.i, label %bb.cn, label %.thread.i

.thread.i:                                        ; preds = %_ZNK4llvm9StringRef9ends_withES0_.exit10.thread.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #28, !noalias !453
  store i64 %i.ph, ptr %i.b, align 8, !tbaa !74, !noalias !453
  br label %._crit_edge.i.i.i.i32.i

bb.cn:                                            ; preds = %_ZNK4llvm9StringRef9ends_withES0_.exit10.thread.i
  call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.138) #33, !noalias !453
  unreachable

.thread113.i:                                     ; preds = %bb.cd, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #28, !noalias !453
  %i.ta = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 3 uses
  store ptr %i.ta, ptr %9, align 8, !tbaa !113, !noalias !453
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #28, !noalias !453
  store i64 %i.ph, ptr %i.b, align 8, !tbaa !74, !noalias !453
  br label %._crit_edge.i.i.i.i32.i

bb.co:                                            ; preds = %_ZNK4llvm9StringRef9ends_withES0_.exit10.i
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #28, !noalias !453
  %i.tb = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 5 uses
  store ptr %i.tb, ptr %9, align 8, !tbaa !113, !noalias !453
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #28, !noalias !453
  store i64 %i.ph, ptr %i.b, align 8, !tbaa !74, !noalias !453
  %i.tc = icmp ugt i64 %i.ph, 15
  br i1 %i.tc, label %bb.cp, label %._crit_edge.i.i.i.i32.i

bb.cp:                                            ; preds = %bb.co
  %i.td = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) #28, !noalias !453 ; 2 uses
  store ptr %i.td, ptr %9, align 8, !tbaa !41, !noalias !453
  %i.te = load i64, ptr %i.b, align 8, !tbaa !74, !noalias !453
  store i64 %i.te, ptr %i.tb, align 8, !tbaa !42, !noalias !453
  br label %._crit_edge.i.i.i.i32.i

._crit_edge.i.i.i.i32.i:                          ; preds = %bb.cp, %bb.co, %.thread113.i, %.thread.i
  %i.tf = phi ptr [ %i.tb, %bb.cp ], [ %i.tb, %bb.co ], [ %i.sx, %.thread.i ], [ %i.ta, %.thread113.i ] ; 8 uses
  %i.tg = phi ptr [ %i.td, %bb.cp ], [ %i.tb, %bb.co ], [ %i.sx, %.thread.i ], [ %i.ta, %.thread113.i ] ; 2 uses
  switch i64 %i.ph, label %bb.cr [
    i64 1, label %bb.cq
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit33.i
  ]

bb.cq:                                            ; preds = %._crit_edge.i.i.i.i32.i
  %i.th = load i8, ptr %i.pj, align 1, !tbaa !42, !noalias !453
  store i8 %i.th, ptr %i.tg, align 1, !tbaa !42, !noalias !453
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit33.i

bb.cr:                                            ; preds = %._crit_edge.i.i.i.i32.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.tg, ptr align 1 %i.pj, i64 %i.ph, i1 false), !noalias !453
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit33.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit33.i: ; preds = %bb.cr, %bb.cq, %._crit_edge.i.i.i.i32.i
  %i.ti = load i64, ptr %i.b, align 8, !tbaa !74, !noalias !453 ; 2 uses
  %i.tj = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 6 uses
  store i64 %i.ti, ptr %i.tj, align 8, !tbaa !88, !noalias !453
  %i.tk = load ptr, ptr %9, align 8, !tbaa !41, !noalias !453
  %i.tl = getelementptr inbounds nuw i8, ptr %i.tk, i64 %i.ti
  store i8 0, ptr %i.tl, align 1, !tbaa !42, !noalias !453
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28, !noalias !453
  %i.tm = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL14OutputFilenameB5cxx11, i64 120), align 8, !tbaa !41, !noalias !453 ; 6 uses
  %i.tn = icmp eq ptr %i.tm, getelementptr inbounds nuw (i8, ptr @_ZL14OutputFilenameB5cxx11, i64 136)
  %i.to = load ptr, ptr %9, align 8, !tbaa !41, !noalias !453 ; 5 uses
  %i.tp = icmp eq ptr %i.to, %i.tf                ; 2 uses
  br i1 %i.tn, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i42.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i34.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i42.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit33.i
  br i1 %i.tp, label %bb.cs, label %.thread.i.i43.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i34.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit33.i
  br i1 %i.tp, label %bb.cs, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i35.i

bb.cs:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i34.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i42.i
  %i.tq = load i64, ptr %i.tj, align 8, !tbaa !88, !noalias !453 ; 3 uses
  %i.tr = icmp ult i64 %i.tq, 16
  call void @llvm.assume(i1 %i.tr)
  switch i64 %i.tq, label %bb.cu [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i40.i
    i64 1, label %bb.ct
  ]

bb.ct:                                            ; preds = %bb.cs
  %i.ts = load i8, ptr %i.to, align 1, !tbaa !42, !noalias !453
  store i8 %i.ts, ptr %i.tm, align 1, !tbaa !42, !noalias !453
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i40.i

bb.cu:                                            ; preds = %bb.cs
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.tm, ptr align 1 %i.to, i64 %i.tq, i1 false), !noalias !453
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i40.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i40.i: ; preds = %bb.cu, %bb.ct, %bb.cs
  %i.tt = load i64, ptr %i.tj, align 8, !tbaa !88, !noalias !453 ; 2 uses
  store i64 %i.tt, ptr getelementptr inbounds nuw (i8, ptr @_ZL14OutputFilenameB5cxx11, i64 128), align 8, !tbaa !88, !noalias !453
  %i.tu = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL14OutputFilenameB5cxx11, i64 120), align 8, !tbaa !41, !noalias !453
  %i.tv = getelementptr inbounds nuw i8, ptr %i.tu, i64 %i.tt
  store i8 0, ptr %i.tv, align 1, !tbaa !42, !noalias !453
  %.pre.i.i41.i = load ptr, ptr %9, align 8, !tbaa !41, !noalias !453
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i37.i

.thread.i.i43.i:                                  ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i42.i
  store ptr %i.to, ptr getelementptr inbounds nuw (i8, ptr @_ZL14OutputFilenameB5cxx11, i64 120), align 8, !tbaa !41, !noalias !453
  %65 = load i64, ptr %i.tj, align 8, !tbaa !88, !noalias !453
  store i64 %65, ptr getelementptr inbounds nuw (i8, ptr @_ZL14OutputFilenameB5cxx11, i64 128), align 8, !tbaa !88, !noalias !453
  %66 = load i64, ptr %i.tf, align 8, !tbaa !42, !noalias !453
  store i64 %66, ptr getelementptr inbounds nuw (i8, ptr @_ZL14OutputFilenameB5cxx11, i64 136), align 8, !tbaa !42, !noalias !453
  br label %bb.cw

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i35.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i34.i
  %67 = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZL14OutputFilenameB5cxx11, i64 136), align 8, !tbaa !42, !noalias !453
  store ptr %i.to, ptr getelementptr inbounds nuw (i8, ptr @_ZL14OutputFilenameB5cxx11, i64 120), align 8, !tbaa !41, !noalias !453
  %i.tw = load i64, ptr %i.tj, align 8, !tbaa !88, !noalias !453
  store i64 %i.tw, ptr getelementptr inbounds nuw (i8, ptr @_ZL14OutputFilenameB5cxx11, i64 128), align 8, !tbaa !88, !noalias !453
  %68 = load i64, ptr %i.tf, align 8, !tbaa !42, !noalias !453
  store i64 %68, ptr getelementptr inbounds nuw (i8, ptr @_ZL14OutputFilenameB5cxx11, i64 136), align 8, !tbaa !42, !noalias !453
  %.not.i.i36.i = icmp eq ptr %i.tm, null
  br i1 %.not.i.i36.i, label %bb.cw, label %bb.cv

bb.cv:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i35.i
  store ptr %i.tm, ptr %9, align 8, !tbaa !41, !noalias !453
  store i64 %67, ptr %i.tf, align 8, !tbaa !42, !noalias !453
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i37.i

bb.cw:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i35.i, %.thread.i.i43.i
  store ptr %i.tf, ptr %9, align 8, !tbaa !41, !noalias !453
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i37.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i37.i: ; preds = %bb.cw, %bb.cv, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i40.i
  %i.tx = phi ptr [ %i.tm, %bb.cv ], [ %i.tf, %bb.cw ], [ %.pre.i.i41.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i40.i ]
  store i64 0, ptr %i.tj, align 8, !tbaa !88, !noalias !453
  store i8 0, ptr %i.tx, align 1, !tbaa !42, !noalias !453
  %i.ty = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL14OutputFilenameB5cxx11, i64 224), align 8, !tbaa !29, !noalias !453
  %.not.i.i.not.i38.i = icmp eq ptr %i.ty, null
  br i1 %.not.i.i.not.i38.i, label %_ZN4llvm2cl3optINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ENS0_6parserIS7_EEEaSIS7_EERS7_OT_.exit44.i, label %_ZNKSt8functionIFvRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEclES7_.exit.i39.i

_ZNKSt8functionIFvRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEclES7_.exit.i39.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i37.i
  %i.tz = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL14OutputFilenameB5cxx11, i64 232), align 8, !tbaa !85, !noalias !453
  call void %i.tz(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZL14OutputFilenameB5cxx11, i64 208), ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZL14OutputFilenameB5cxx11, i64 120)) #28, !noalias !453, !inline_history !344
  br label %_ZN4llvm2cl3optINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ENS0_6parserIS7_EEEaSIS7_EERS7_OT_.exit44.i

_ZN4llvm2cl3optINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ENS0_6parserIS7_EEEaSIS7_EERS7_OT_.exit44.i: ; preds = %_ZNKSt8functionIFvRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEclES7_.exit.i39.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i37.i
  %i.ua = load ptr, ptr %9, align 8, !tbaa !41, !noalias !453 ; 2 uses
  %i.ub = icmp eq ptr %i.ua, %i.tf
  br i1 %i.ub, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit47.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i45.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i45.i: ; preds = %_ZN4llvm2cl3optINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ENS0_6parserIS7_EEEaSIS7_EERS7_OT_.exit44.i
  %i.uc = load i64, ptr %i.tf, align 8, !tbaa !42, !noalias !453
  %i.ud = add i64 %i.uc, 1
  call void @_ZdlPvm(ptr noundef %i.ua, i64 noundef %i.ud) #29, !noalias !453
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit47.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit47.i: ; preds = %_ZN4llvm2cl3optINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ENS0_6parserIS7_EEEaSIS7_EERS7_OT_.exit44.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i45.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28, !noalias !453
  br label %bb.cx

bb.cx:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit47.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.ue = call noundef i32 @_ZN4llvm7codegen11getFileTypeEv() #28, !noalias !453
  switch i32 %i.ue, label %bb.dg [
    i32 0, label %bb.cy
    i32 1, label %bb.da
    i32 2, label %bb.df
  ]

bb.cy:                                            ; preds = %bb.cx
  %i.uf = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZL14OutputFilenameB5cxx11, i64 128), align 8, !tbaa !88, !noalias !453
  %i.ug = and i64 %i.uf, -2
  %i.uh = icmp eq i64 %i.ug, 4611686018427387902
  br i1 %i.uh, label %bb.cz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit.i

bb.cz:                                            ; preds = %bb.cy
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.173) #33, !noalias !453
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit.i: ; preds = %bb.cy
  %i.ui = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZL14OutputFilenameB5cxx11, i64 120), ptr noundef nonnull @.str.170, i64 noundef 2) #28, !noalias !453 ; 0 uses
  br label %bb.dg

bb.da:                                            ; preds = %bb.cx
  %i.uj = icmp eq i32 %i.pe, 15
  %i.uk = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZL14OutputFilenameB5cxx11, i64 128), align 8, !tbaa !88, !noalias !453 ; 2 uses
  br i1 %i.uj, label %bb.db, label %bb.dd

bb.db:                                            ; preds = %bb.da
  %i.ul = and i64 %i.uk, -4
  %i.um = icmp eq i64 %i.ul, 4611686018427387900
  br i1 %i.um, label %bb.dc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit48.i

bb.dc:                                            ; preds = %bb.db
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.173) #33, !noalias !453
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit48.i: ; preds = %bb.db
  %i.un = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZL14OutputFilenameB5cxx11, i64 120), ptr noundef nonnull @.str.171, i64 noundef 4) #28, !noalias !453 ; 0 uses
  br label %bb.dg

bb.dd:                                            ; preds = %bb.da
  %i.uo = and i64 %i.uk, -2
  %i.up = icmp eq i64 %i.uo, 4611686018427387902
  br i1 %i.up, label %bb.de, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit49.i

bb.de:                                            ; preds = %bb.dd
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.173) #33, !noalias !453
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit49.i: ; preds = %bb.dd
  %i.uq = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZL14OutputFilenameB5cxx11, i64 120), ptr noundef nonnull @.str.172, i64 noundef 2) #28, !noalias !453 ; 0 uses
  br label %bb.dg

bb.df:                                            ; preds = %bb.cx
  %i.ur = call noundef nonnull align 8 dereferenceable(32) ptr @_ZN4llvm2cl3optINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ENS0_6parserIS7_EEEaSIA2_cEERS7_RKT_(ptr noundef nonnull align 8 dereferenceable(240) @_ZL14OutputFilenameB5cxx11, ptr noundef nonnull align 1 dereferenceable(2) @.str.10), !noalias !453 ; 0 uses
  br label %bb.dg

bb.dg:                                            ; preds = %bb.df, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit49.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit48.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit.i, %bb.cx, %bb.bs, %bb.bq
  %i.us = call noundef i32 @_ZN4llvm7codegen11getFileTypeEv() #28, !noalias !453
  %.off.i = add i32 %i.us, -1
  %switch.i = icmp ult i32 %.off.i, 2
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #28, !noalias !453
  store i32 0, ptr %10, align 8, !tbaa !456, !noalias !453
  %i.ut = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  %i.uu = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3_V215system_categoryEv() #34 ; 2 uses
  store ptr %i.uu, ptr %i.ut, align 8, !tbaa !457, !noalias !453
  %spec.select.i = select i1 %switch.i, i32 0, i32 3
  %i.uv = call noalias noundef nonnull dereferenceable(152) ptr @_Znwm(i64 noundef 152) #30, !noalias !458 ; 11 uses
  %i.uw = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL14OutputFilenameB5cxx11, i64 120), align 8, !tbaa !41, !noalias !458
  %i.ux = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZL14OutputFilenameB5cxx11, i64 128), align 8, !tbaa !88, !noalias !458
  call void @_ZN4llvm14ToolOutputFileC1ENS_9StringRefERSt10error_codeNS_3sys2fs9OpenFlagsE(ptr noundef nonnull align 8 dereferenceable(152) %i.uv, ptr %i.uw, i64 %i.ux, ptr noundef nonnull align 8 dereferenceable(16) %10, i32 noundef %spec.select.i) #28, !noalias !458
  %i.uy = load i32, ptr %10, align 8, !tbaa !456, !noalias !453 ; 2 uses
  %.not.i173 = icmp eq i32 %i.uy, 0
  br i1 %.not.i173, label %bb.di, label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #28, !noalias !453
  %i.uz = load ptr, ptr %i.ut, align 8, !tbaa !457, !noalias !459 ; 2 uses
  %i.va = load ptr, ptr %i.uz, align 8, !tbaa !27, !noalias !459
  %i.vb = getelementptr inbounds nuw i8, ptr %i.va, i64 32
  %i.vc = load ptr, ptr %i.vb, align 8, !noalias !459
  call void %i.vc(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %12, ptr noundef nonnull align 8 dereferenceable(8) %i.uz, i32 noundef %i.uy) #28, !noalias !453, !inline_history !349
  %i.vd = getelementptr inbounds nuw i8, ptr %11, i64 32
  store i8 4, ptr %i.vd, align 8, !tbaa !72, !noalias !453
  %i.ve = getelementptr inbounds nuw i8, ptr %11, i64 33
  store i8 1, ptr %i.ve, align 1, !tbaa !71, !noalias !453
  store ptr %12, ptr %11, align 8, !tbaa !42, !noalias !453
  call fastcc void @_ZL11reportErrorN4llvm5TwineENS_9StringRefE(ptr noundef nonnull byval(%"class.llvm::Twine") align 8 %11, ptr nonnull @.str.132, i64 0) #31, !noalias !453
  unreachable

bb.di:                                            ; preds = %bb.dg
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #28, !noalias !453
  call void @llvm.lifetime.end.p0(ptr nonnull %11)
  %i.vf = load ptr, ptr %24, align 8, !tbaa !153
  %i.vg = getelementptr inbounds nuw i8, ptr %i.vf, i64 1696
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.vg, ptr noundef nonnull align 8 dereferenceable(32) %i.uv) #28
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %i.uv) #28
  %i.vh = load ptr, ptr %24, align 8, !tbaa !153  ; 2 uses
  %i.vi = getelementptr inbounds nuw i8, ptr %i.vh, i64 1336 ; 2 uses
  %i.vj = load i16, ptr %i.vi, align 8
  %i.vk = and i16 %i.vj, -16385
  store i16 %i.vk, ptr %i.vi, align 8
  %i.vl = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZL20SplitDwarfOutputFileB5cxx11, i64 128), align 8, !tbaa !88
  %i.vm = icmp eq i64 %i.vl, 0
  br i1 %i.vm, label %bb.dl, label %_ZNSt10unique_ptrIN4llvm14ToolOutputFileESt14default_deleteIS1_EED2Ev.exit569

_ZNSt10unique_ptrIN4llvm14ToolOutputFileESt14default_deleteIS1_EED2Ev.exit569: ; preds = %bb.di
  call void @llvm.lifetime.start.p0(ptr nonnull %42) #28
  store i32 0, ptr %42, align 8, !tbaa !456
  %i.vn = getelementptr inbounds nuw i8, ptr %42, i64 8 ; 2 uses
  store ptr %i.uu, ptr %i.vn, align 8, !tbaa !457
  %i.vo = call noalias noundef nonnull dereferenceable(152) ptr @_Znwm(i64 noundef 152) #30, !noalias !460 ; 2 uses
  %i.vp = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL20SplitDwarfOutputFileB5cxx11, i64 120), align 8, !tbaa !41, !noalias !460
  %i.vq = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZL20SplitDwarfOutputFileB5cxx11, i64 128), align 8, !tbaa !88, !noalias !460
  call void @_ZN4llvm14ToolOutputFileC1ENS_9StringRefERSt10error_codeNS_3sys2fs9OpenFlagsE(ptr noundef nonnull align 8 dereferenceable(152) %i.vo, ptr %i.vp, i64 %i.vq, ptr noundef nonnull align 8 dereferenceable(16) %42, i32 noundef 0) #28, !noalias !460
  %i.vr = load i32, ptr %42, align 8, !tbaa !456  ; 2 uses
  %.not388 = icmp eq i32 %i.vr, 0
  br i1 %.not388, label %bb.dk, label %bb.dj

bb.dj:                                            ; preds = %_ZNSt10unique_ptrIN4llvm14ToolOutputFileESt14default_deleteIS1_EED2Ev.exit569
  call void @llvm.lifetime.start.p0(ptr nonnull %44) #28
  %i.vs = load ptr, ptr %i.vn, align 8, !tbaa !457, !noalias !461 ; 2 uses
  %i.vt = load ptr, ptr %i.vs, align 8, !tbaa !27, !noalias !461
  %i.vu = getelementptr inbounds nuw i8, ptr %i.vt, i64 32
  %i.vv = load ptr, ptr %i.vu, align 8, !noalias !461
  call void %i.vv(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %44, ptr noundef nonnull align 8 dereferenceable(8) %i.vs, i32 noundef %i.vr) #28, !inline_history !354
  %i.vw = getelementptr inbounds nuw i8, ptr %43, i64 32
  store i8 4, ptr %i.vw, align 8, !tbaa !72
  %i.vx = getelementptr inbounds nuw i8, ptr %43, i64 33
  store i8 1, ptr %i.vx, align 1, !tbaa !71
  store ptr %44, ptr %43, align 8, !tbaa !42
  %i.vy = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL20SplitDwarfOutputFileB5cxx11, i64 120), align 8, !tbaa !41
  %i.vz = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZL20SplitDwarfOutputFileB5cxx11, i64 128), align 8, !tbaa !88
  call fastcc void @_ZL11reportErrorN4llvm5TwineENS_9StringRefE(ptr noundef nonnull byval(%"class.llvm::Twine") align 8 %43, ptr %i.vy, i64 %i.vz) #31
  unreachable

bb.dk:                                            ; preds = %_ZNSt10unique_ptrIN4llvm14ToolOutputFileESt14default_deleteIS1_EED2Ev.exit569
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #28
  %.pre412 = load ptr, ptr %24, align 8, !tbaa !153
  br label %bb.dl

bb.dl:                                            ; preds = %bb.dk, %bb.di
  %.sroa.0587.0 = phi ptr [ null, %bb.di ], [ %i.vo, %bb.dk ] ; 7 uses
  %i.wa = phi ptr [ %i.vh, %bb.di ], [ %.pre412, %bb.dk ]
  call void @llvm.lifetime.start.p0(ptr nonnull %45) #28
  %i.wb = load ptr, ptr %14, align 8, !tbaa !167
  %i.wc = getelementptr inbounds nuw i8, ptr %i.wb, i64 216
  %i.wd = getelementptr inbounds nuw i8, ptr %i.wa, i64 1400
  %i.we = load i32, ptr %i.wd, align 8, !tbaa !462
  call void @_ZN4llvm21TargetLibraryInfoImplC1ERKNS_6TripleENS_13VectorLibraryE(ptr noundef nonnull align 8 dereferenceable(216) %45, ptr noundef nonnull align 8 dereferenceable(56) %i.wc, i32 noundef %i.we) #28
  %i.wf = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZL23DisableSimplifyLibCalls, i64 120), align 8, !tbaa !101, !range !34, !noundef !35
  %i.wg = trunc nuw i8 %i.wf to i1
  br i1 %i.wg, label %bb.dm, label %bb.dn

bb.dm:                                            ; preds = %bb.dl
  call void @_ZN4llvm21TargetLibraryInfoImpl19disableAllFunctionsEv(ptr noundef nonnull align 8 dereferenceable(216) %45) #28
  br label %bb.dn

bb.dn:                                            ; preds = %bb.dm, %bb.dl
  %i.wh = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZL8NoVerify, i64 120), align 8, !tbaa !101, !range !34, !noundef !35
  %i.wi = trunc nuw i8 %i.wh to i1
  br i1 %i.wi, label %bb.dq, label %bb.do

bb.do:                                            ; preds = %bb.dn
  %i.wj = load ptr, ptr %14, align 8, !tbaa !167
  %i.wk = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4errsEv() #28
end_hunk_0
