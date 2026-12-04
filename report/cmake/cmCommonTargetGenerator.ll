Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cmake/original/cmCommonTargetGenerator?download=true
inline.NumInlined: 1961
inline.NumDeleted: 691
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN23cmCommonTargetGenerator22GenerateCodeCheckRulesERK12cmSourceFileRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKS8_SB_RKSt8functionIFS8_SB_EE:bb.a
  br i1 %.not.i323, label %bb.bu, label %bb.bt

bb.bt:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i322
  store ptr %i.kt, ptr %49, align 8, !tbaa !96
  store i64 %i.lh, ptr %i.kw, align 8, !tbaa !97
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit328

bb.bu:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i322, %.thread.i327
  store ptr %i.kw, ptr %49, align 8, !tbaa !96
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit328

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit328: ; preds = %bb.bp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i324, %bb.bt, %bb.bu
  %i.lk = phi ptr [ %i.kt, %bb.bt ], [ %i.kw, %bb.bu ], [ %i.kv, %bb.bp ], [ %.pre.i325, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i324 ]
  %i.ll = getelementptr inbounds nuw i8, ptr %49, i64 8
  store i64 0, ptr %i.ll, align 8, !tbaa !100
  store i8 0, ptr %i.lk, align 1, !tbaa !97
  %i.lm = load ptr, ptr %49, align 8, !tbaa !96   ; 2 uses
  %i.ln = getelementptr inbounds nuw i8, ptr %49, i64 16 ; 2 uses
  %i.lo = icmp eq ptr %i.lm, %i.ln
  br i1 %i.lo, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit331, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i329

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i329: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit328
  %i.lp = load i64, ptr %i.ln, align 8, !tbaa !97
  %i.lq = add i64 %i.lp, 1
  call void @_ZdlPvm(ptr noundef %i.lm, i64 noundef %i.lq) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit331

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit331: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit328, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i329
  %i.lr = load ptr, ptr %50, align 8, !tbaa !96   ; 2 uses
  %i.ls = getelementptr inbounds nuw i8, ptr %50, i64 16 ; 2 uses
  %i.lt = icmp eq ptr %i.lr, %i.ls
  br i1 %i.lt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit334, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i332

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i332: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit331
  %i.lu = load i64, ptr %i.ls, align 8, !tbaa !97
  %i.lv = add i64 %i.lu, 1
  call void @_ZdlPvm(ptr noundef %i.lr, i64 noundef %i.lv) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit334

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit334: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit331, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i332
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #29
  store i64 0, ptr %i.kg, align 8, !tbaa !100
  %i.lw = load ptr, ptr %3, align 8, !tbaa !96
  store i8 0, ptr %i.lw, align 1, !tbaa !97
  br label %bb.bx

bb.bv:                                            ; preds = %bb.bm, %bb.bl
  %i.lx = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit337

bb.bw:                                            ; preds = %bb.bn
  %i.ly = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.lz = load ptr, ptr %50, align 8, !tbaa !96   ; 2 uses
  %i.ma = getelementptr inbounds nuw i8, ptr %50, i64 16 ; 2 uses
  %i.mb = icmp eq ptr %i.lz, %i.ma
  br i1 %i.mb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit337, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i335

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i335: ; preds = %bb.bw
  %i.mc = load i64, ptr %i.ma, align 8, !tbaa !97
  %i.md = add i64 %i.mc, 1
  call void @_ZdlPvm(ptr noundef %i.lz, i64 noundef %i.md) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit337

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit337: ; preds = %bb.bw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i335, %bb.bv
  %.pn141 = phi { ptr, i32 } [ %i.lx, %bb.bv ], [ %i.ly, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i335 ], [ %i.ly, %bb.bw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #29
  br label %bb.jw

bb.bx:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit334, %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit
  %i.me = load i64, ptr %i.g, align 8, !tbaa !100
  %.not915 = icmp eq i64 %i.me, 0
  br i1 %.not915, label %bb.cw, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.mf = load i64, ptr %i.jr, align 8, !tbaa !100
  %i.mg = and i64 %i.mf, -8
  %i.mh = icmp eq i64 %i.mg, 4611686018427387896
  br i1 %i.mh, label %.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i: ; preds = %bb.by
  %i.mi = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull @.str.38, i64 noundef 8)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit unwind label %bb.gj ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i
  %i.mj = call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcmm(ptr noundef nonnull align 8 dereferenceable(32) %31, ptr noundef nonnull @.str.39, i64 noundef 0, i64 noundef 14) #29
  %i.mk = icmp eq i64 %i.mj, -1
  br i1 %i.mk, label %bb.bz, label %bb.cq

bb.bz:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit
  %i.ml = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.mm = load ptr, ptr %i.ml, align 8, !tbaa !103
  call void @llvm.lifetime.start.p0(ptr nonnull %51) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #29, !noalias !566
  store i64 6, ptr %21, align 8, !tbaa !101, !alias.scope !567, !noalias !566
  %.sroa.4.0..sroa_idx.i.i341 = getelementptr inbounds nuw i8, ptr %21, i64 8
  store ptr @.str.10, ptr %.sroa.4.0..sroa_idx.i.i341, align 8, !tbaa !126, !alias.scope !567, !noalias !566
  %i.mn = getelementptr inbounds nuw i8, ptr %21, i64 16
  store ptr null, ptr %i.mn, align 8, !tbaa !129, !alias.scope !567, !noalias !566
  %i.mo = getelementptr inbounds nuw i8, ptr %21, i64 24
  %i.mp = load ptr, ptr %29, align 8, !tbaa !96, !noalias !566
  %i.mq = load i64, ptr %i.s, align 8, !tbaa !100, !noalias !566
  store i64 %i.mq, ptr %i.mo, align 8, !tbaa !101, !alias.scope !568, !noalias !566
  %.sroa.4.0..sroa_idx.i10.i342 = getelementptr inbounds nuw i8, ptr %21, i64 32
  store ptr %i.mp, ptr %.sroa.4.0..sroa_idx.i10.i342, align 8, !tbaa !126, !alias.scope !568, !noalias !566
  %i.mr = getelementptr inbounds nuw i8, ptr %21, i64 40
  store ptr null, ptr %i.mr, align 8, !tbaa !129, !alias.scope !568, !noalias !566
  %i.ms = getelementptr inbounds nuw i8, ptr %21, i64 48
  store i64 33, ptr %i.ms, align 8, !tbaa !101, !alias.scope !569, !noalias !566
  %.sroa.4.0..sroa_idx.i18.i343 = getelementptr inbounds nuw i8, ptr %21, i64 56
  store ptr @.str.40, ptr %.sroa.4.0..sroa_idx.i18.i343, align 8, !tbaa !126, !alias.scope !569, !noalias !566
  %i.mt = getelementptr inbounds nuw i8, ptr %21, i64 64
  store ptr null, ptr %i.mt, align 8, !tbaa !129, !alias.scope !569, !noalias !566
  invoke void @_Z10cmCatViewsSt16initializer_listISt4pairISt17basic_string_viewIcSt11char_traitsIcEEPNSt7__cxx1112basic_stringIcS3_SaIcEEEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %51, ptr nonnull %21, i64 3)
          to label %bb.ca unwind label %bb.cd

bb.ca:                                            ; preds = %bb.bz
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #29, !noalias !566
  %i.mu = invoke ptr @_ZNK10cmMakefile13GetDefinitionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(2952) %i.mm, ptr noundef nonnull align 8 dereferenceable(32) %51)
          to label %bb.cb unwind label %bb.ce     ; 3 uses

bb.cb:                                            ; preds = %bb.ca
  %i.mv = load ptr, ptr %51, align 8, !tbaa !96   ; 2 uses
  %i.mw = getelementptr inbounds nuw i8, ptr %51, i64 16 ; 2 uses
  %i.mx = icmp eq ptr %i.mv, %i.mw
  br i1 %i.mx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit347, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i345

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i345: ; preds = %bb.cb
  %i.my = load i64, ptr %i.mw, align 8, !tbaa !97
  %i.mz = add i64 %i.my, 1
  call void @_ZdlPvm(ptr noundef %i.mv, i64 noundef %i.mz) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit347

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit347: ; preds = %bb.cb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i345
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %52) #29
  %i.na = getelementptr inbounds nuw i8, ptr %52, i64 16 ; 6 uses
  store ptr %i.na, ptr %52, align 8, !tbaa !99
  %i.nb = getelementptr inbounds nuw i8, ptr %52, i64 8 ; 2 uses
  store i64 0, ptr %i.nb, align 8, !tbaa !100
  store i8 0, ptr %i.na, align 8, !tbaa !97
  %.not.i.i = icmp eq ptr %i.mu, null
  br i1 %.not.i.i, label %_Z10cmNonempty7cmValue.exit.thread, label %_Z10cmNonempty7cmValue.exit

_Z10cmNonempty7cmValue.exit:                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit347
  %i.nc = getelementptr inbounds nuw i8, ptr %i.mu, i64 8
  %i.nd = load i64, ptr %i.nc, align 8, !tbaa !100
  %.not916 = icmp eq i64 %i.nd, 0
  br i1 %.not916, label %_Z10cmNonempty7cmValue.exit.thread, label %bb.cc

bb.cc:                                            ; preds = %_Z10cmNonempty7cmValue.exit
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %52, ptr noundef nonnull align 8 dereferenceable(32) %i.mu)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit unwind label %bb.cf

bb.cd:                                            ; preds = %bb.bz
  %i.ne = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit352

bb.ce:                                            ; preds = %bb.ca
  %i.nf = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ng = load ptr, ptr %51, align 8, !tbaa !96   ; 2 uses
  %i.nh = getelementptr inbounds nuw i8, ptr %51, i64 16 ; 2 uses
  %i.ni = icmp eq ptr %i.ng, %i.nh
  br i1 %i.ni, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit352, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i350

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i350: ; preds = %bb.ce
  %i.nj = load i64, ptr %i.nh, align 8, !tbaa !97
  %i.nk = add i64 %i.nj, 1
  call void @_ZdlPvm(ptr noundef %i.ng, i64 noundef %i.nk) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit352

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit352: ; preds = %bb.ce, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i350, %bb.cd
  %.pn145 = phi { ptr, i32 } [ %i.ne, %bb.cd ], [ %i.nf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i350 ], [ %i.nf, %bb.ce ]
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #29
  br label %bb.jw

bb.cf:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit354.thread, %bb.cc
  %i.nl = landingpad { ptr, i32 }
          cleanup
  br label %bb.cp

_Z10cmNonempty7cmValue.exit.thread:               ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit347, %_Z10cmNonempty7cmValue.exit
  %i.nm = load i64, ptr %i.s, align 8, !tbaa !100
  %i.nn = icmp eq i64 %i.nm, 1
  br i1 %i.nn, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit354, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit354.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit354: ; preds = %_Z10cmNonempty7cmValue.exit.thread
  %i.no = load ptr, ptr %29, align 8, !tbaa !96
  %lhsc1296 = load i8, ptr %i.no, align 1
  %lhsc1296.fr = freeze i8 %lhsc1296
  %i.np = icmp eq i8 %lhsc1296.fr, 67
  %spec.select = select i1 %i.np, ptr @.str.41, ptr @.str.42
  br label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit354.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit354.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit354, %_Z10cmNonempty7cmValue.exit.thread
  %i.nq = phi ptr [ @.str.42, %_Z10cmNonempty7cmValue.exit.thread ], [ %spec.select, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit354 ] ; 2 uses
  %95 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.nq) #29
  %i.nr = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %52, i64 noundef 0, i64 noundef 0, ptr noundef nonnull %i.nq, i64 noundef %95)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit unwind label %bb.cf ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit354.thread, %bb.cc
  call void @llvm.lifetime.start.p0(ptr nonnull %53) #29
  %i.ns = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.nt = load ptr, ptr %i.ns, align 8, !tbaa !38
  %i.nu = invoke noundef ptr @_ZNK17cmGeneratorTarget17GetLocalGeneratorEv(ptr noundef nonnull align 8 dereferenceable(3187) %i.nt)
          to label %bb.cg unwind label %bb.ck

bb.cg:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %54) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #29, !noalias !570
  %i.nv = load ptr, ptr %31, align 8, !tbaa !96, !noalias !570
  %i.nw = load i64, ptr %i.g, align 8, !tbaa !100, !noalias !570
  store i64 %i.nw, ptr %20, align 8, !tbaa !101, !alias.scope !571, !noalias !570
  %.sroa.4.0..sroa_idx.i.i356 = getelementptr inbounds nuw i8, ptr %20, i64 8
  store ptr %i.nv, ptr %.sroa.4.0..sroa_idx.i.i356, align 8, !tbaa !126, !alias.scope !571, !noalias !570
  %i.nx = getelementptr inbounds nuw i8, ptr %20, i64 16
  store ptr null, ptr %i.nx, align 8, !tbaa !129, !alias.scope !571, !noalias !570
  %i.ny = getelementptr inbounds nuw i8, ptr %20, i64 24
  store i64 15, ptr %i.ny, align 8, !tbaa !101, !alias.scope !572, !noalias !570
  %.sroa.4.0..sroa_idx.i10.i357 = getelementptr inbounds nuw i8, ptr %20, i64 32
  store ptr @.str.43, ptr %.sroa.4.0..sroa_idx.i10.i357, align 8, !tbaa !126, !alias.scope !572, !noalias !570
  %i.nz = getelementptr inbounds nuw i8, ptr %20, i64 40
  store ptr null, ptr %i.nz, align 8, !tbaa !129, !alias.scope !572, !noalias !570
  %i.oa = getelementptr inbounds nuw i8, ptr %20, i64 48
  %i.ob = load ptr, ptr %52, align 8, !tbaa !96, !noalias !570
  %i.oc = load i64, ptr %i.nb, align 8, !tbaa !100, !noalias !570
  store i64 %i.oc, ptr %i.oa, align 8, !tbaa !101, !alias.scope !573, !noalias !570
  %.sroa.4.0..sroa_idx.i18.i358 = getelementptr inbounds nuw i8, ptr %20, i64 56
  store ptr %i.ob, ptr %.sroa.4.0..sroa_idx.i18.i358, align 8, !tbaa !126, !alias.scope !573, !noalias !570
  %i.od = getelementptr inbounds nuw i8, ptr %20, i64 64
  store ptr null, ptr %i.od, align 8, !tbaa !129, !alias.scope !573, !noalias !570
  invoke void @_Z10cmCatViewsSt16initializer_listISt4pairISt17basic_string_viewIcSt11char_traitsIcEEPNSt7__cxx1112basic_stringIcS3_SaIcEEEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %54, ptr nonnull %20, i64 3)
          to label %bb.ch unwind label %bb.cl

bb.ch:                                            ; preds = %bb.cg
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #29, !noalias !570
  %i.oe = load ptr, ptr %54, align 8, !tbaa !96
  %i.of = getelementptr inbounds nuw i8, ptr %54, i64 8
  %i.og = load i64, ptr %i.of, align 8, !tbaa !100
  invoke void @_ZNK17cmOutputConverter14EscapeForShellB5cxx11ESt17basic_string_viewIcSt11char_traitsIcEEbbbbb(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %53, ptr noundef nonnull align 8 dereferenceable(108) %i.nu, i64 %i.og, ptr %i.oe, i1 noundef zeroext false, i1 noundef zeroext false, i1 noundef zeroext false, i1 noundef zeroext false, i1 noundef zeroext false)
          to label %bb.ci unwind label %bb.cm

bb.ci:                                            ; preds = %bb.ch
  %i.oh = getelementptr inbounds nuw i8, ptr %53, i64 8
  %i.oi = load i64, ptr %i.oh, align 8, !tbaa !100 ; 2 uses
  %i.oj = load i64, ptr %i.jr, align 8, !tbaa !100
  %i.ok = sub i64 4611686018427387903, %i.oj
  %i.ol = icmp ult i64 %i.ok, %i.oi
  br i1 %i.ol, label %bb.cj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i

bb.cj:                                            ; preds = %bb.ci
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.81) #25
          to label %.noexc362 unwind label %bb.cn

.noexc362:                                        ; preds = %bb.cj
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i: ; preds = %bb.ci
  %i.om = load ptr, ptr %53, align 8, !tbaa !96
  %i.on = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %i.om, i64 noundef %i.oi)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit unwind label %bb.cn ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i
  %i.oo = load ptr, ptr %53, align 8, !tbaa !96   ; 2 uses
  %i.op = getelementptr inbounds nuw i8, ptr %53, i64 16 ; 2 uses
  %i.oq = icmp eq ptr %i.oo, %i.op
  br i1 %i.oq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit366, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i364

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i364: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit
  %i.or = load i64, ptr %i.op, align 8, !tbaa !97
  %i.os = add i64 %i.or, 1
  call void @_ZdlPvm(ptr noundef %i.oo, i64 noundef %i.os) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit366

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit366: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i364
  %i.ot = load ptr, ptr %54, align 8, !tbaa !96   ; 2 uses
  %i.ou = getelementptr inbounds nuw i8, ptr %54, i64 16 ; 2 uses
  %i.ov = icmp eq ptr %i.ot, %i.ou
  br i1 %i.ov, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit369, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i367

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i367: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit366
  %i.ow = load i64, ptr %i.ou, align 8, !tbaa !97
  %i.ox = add i64 %i.ow, 1
  call void @_ZdlPvm(ptr noundef %i.ot, i64 noundef %i.ox) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit369

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit369: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit366, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i367
  call void @llvm.lifetime.end.p0(ptr nonnull %54) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #29
  %i.oy = load ptr, ptr %52, align 8, !tbaa !96   ; 2 uses
  %i.oz = icmp eq ptr %i.oy, %i.na
  br i1 %i.oz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit372, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i370

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i370: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit369
  %i.pa = load i64, ptr %i.na, align 8, !tbaa !97
  %i.pb = add i64 %i.pa, 1
  call void @_ZdlPvm(ptr noundef %i.oy, i64 noundef %i.pb) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit372

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit372: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit369, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i370
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #29
  br label %bb.cw

bb.ck:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit
  %i.pc = landingpad { ptr, i32 }
          cleanup
  br label %bb.co

bb.cl:                                            ; preds = %bb.cg
  %i.pd = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit378

bb.cm:                                            ; preds = %bb.ch
  %i.pe = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit375

bb.cn:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i, %bb.cj
  %i.pf = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.pg = load ptr, ptr %53, align 8, !tbaa !96   ; 2 uses
  %i.ph = getelementptr inbounds nuw i8, ptr %53, i64 16 ; 2 uses
  %i.pi = icmp eq ptr %i.pg, %i.ph
  br i1 %i.pi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit375, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i373

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i373: ; preds = %bb.cn
  %i.pj = load i64, ptr %i.ph, align 8, !tbaa !97
  %i.pk = add i64 %i.pj, 1
  call void @_ZdlPvm(ptr noundef %i.pg, i64 noundef %i.pk) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit375

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit375: ; preds = %bb.cn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i373, %bb.cm
  %.pn147 = phi { ptr, i32 } [ %i.pe, %bb.cm ], [ %i.pf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i373 ], [ %i.pf, %bb.cn ] ; 2 uses
  %i.pl = load ptr, ptr %54, align 8, !tbaa !96   ; 2 uses
  %i.pm = getelementptr inbounds nuw i8, ptr %54, i64 16 ; 2 uses
  %i.pn = icmp eq ptr %i.pl, %i.pm
  br i1 %i.pn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit378, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i376

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i376: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit375
  %i.po = load i64, ptr %i.pm, align 8, !tbaa !97
  %i.pp = add i64 %i.po, 1
  call void @_ZdlPvm(ptr noundef %i.pl, i64 noundef %i.pp) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit378

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit378: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit375, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i376, %bb.cl
  %.pn147.pn = phi { ptr, i32 } [ %i.pd, %bb.cl ], [ %.pn147, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i376 ], [ %.pn147, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit375 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %54) #29
  br label %bb.co

bb.co:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit378, %bb.ck
  %.pn147.pn.pn = phi { ptr, i32 } [ %.pn147.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit378 ], [ %i.pc, %bb.ck ]
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #29
  br label %bb.cp

bb.cp:                                            ; preds = %bb.co, %bb.cf
  %.pn147.pn.pn.pn = phi { ptr, i32 } [ %.pn147.pn.pn, %bb.co ], [ %i.nl, %bb.cf ]
  %i.pq = load ptr, ptr %52, align 8, !tbaa !96   ; 2 uses
  %i.pr = icmp eq ptr %i.pq, %i.na
  br i1 %i.pr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit381, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i379

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i379: ; preds = %bb.cp
  %i.ps = load i64, ptr %i.na, align 8, !tbaa !97
  %i.pt = add i64 %i.ps, 1
  call void @_ZdlPvm(ptr noundef %i.pq, i64 noundef %i.pt) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit381

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit381: ; preds = %bb.cp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i379
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #29
  br label %bb.jw

bb.cq:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %55) #29
  %i.pu = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.pv = load ptr, ptr %i.pu, align 8, !tbaa !38
  %i.pw = invoke noundef ptr @_ZNK17cmGeneratorTarget17GetLocalGeneratorEv(ptr noundef nonnull align 8 dereferenceable(3187) %i.pv)
          to label %bb.cr unwind label %bb.cu

bb.cr:                                            ; preds = %bb.cq
  %i.px = load ptr, ptr %31, align 8, !tbaa !96
  %i.py = load i64, ptr %i.g, align 8, !tbaa !100
  invoke void @_ZNK17cmOutputConverter14EscapeForShellB5cxx11ESt17basic_string_viewIcSt11char_traitsIcEEbbbbb(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %55, ptr noundef nonnull align 8 dereferenceable(108) %i.pw, i64 %i.py, ptr %i.px, i1 noundef zeroext false, i1 noundef zeroext false, i1 noundef zeroext false, i1 noundef zeroext false, i1 noundef zeroext false)
          to label %bb.cs unwind label %bb.cu

bb.cs:                                            ; preds = %bb.cr
  %i.pz = getelementptr inbounds nuw i8, ptr %55, i64 8
  %i.qa = load i64, ptr %i.pz, align 8, !tbaa !100 ; 2 uses
  %i.qb = load i64, ptr %i.jr, align 8, !tbaa !100
  %i.qc = sub i64 4611686018427387903, %i.qb
  %i.qd = icmp ult i64 %i.qc, %i.qa
  br i1 %i.qd, label %bb.ct, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i384

bb.ct:                                            ; preds = %bb.cs
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.81) #25
          to label %.noexc385 unwind label %bb.cv

.noexc385:                                        ; preds = %bb.ct
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i384: ; preds = %bb.cs
  %i.qe = load ptr, ptr %55, align 8, !tbaa !96
  %i.qf = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %i.qe, i64 noundef %i.qa)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit387 unwind label %bb.cv ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit387: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i384
  %i.qg = load ptr, ptr %55, align 8, !tbaa !96   ; 2 uses
  %i.qh = getelementptr inbounds nuw i8, ptr %55, i64 16 ; 2 uses
  %i.qi = icmp eq ptr %i.qg, %i.qh
  br i1 %i.qi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit390, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i388

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i388: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit387
  %i.qj = load i64, ptr %i.qh, align 8, !tbaa !97
  %i.qk = add i64 %i.qj, 1
  call void @_ZdlPvm(ptr noundef %i.qg, i64 noundef %i.qk) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit390

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit390: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit387, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i388
  call void @llvm.lifetime.end.p0(ptr nonnull %55) #29
  br label %bb.cw

bb.cu:                                            ; preds = %bb.cr, %bb.cq
  %i.ql = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit393

bb.cv:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i384, %bb.ct
  %i.qm = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.qn = load ptr, ptr %55, align 8, !tbaa !96   ; 2 uses
  %i.qo = getelementptr inbounds nuw i8, ptr %55, i64 16 ; 2 uses
  %i.qp = icmp eq ptr %i.qn, %i.qo
  br i1 %i.qp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit393, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i391

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i391: ; preds = %bb.cv
  %i.qq = load i64, ptr %i.qo, align 8, !tbaa !97
  %i.qr = add i64 %i.qq, 1
  call void @_ZdlPvm(ptr noundef %i.qn, i64 noundef %i.qr) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit393

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit393: ; preds = %bb.cv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i391, %bb.cu
  %.pn143 = phi { ptr, i32 } [ %i.ql, %bb.cu ], [ %i.qm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i391 ], [ %i.qm, %bb.cv ]
  call void @llvm.lifetime.end.p0(ptr nonnull %55) #29
  br label %bb.jw

bb.cw:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit372, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit390, %bb.bx
  %i.qs = load i64, ptr %i.e, align 8, !tbaa !100
  %.not917 = icmp eq i64 %i.qs, 0
  br i1 %.not917, label %bb.gc, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  %i.qt = load i64, ptr %i.jr, align 8, !tbaa !100
  %i.qu = and i64 %i.qt, -8
  %i.qv = icmp eq i64 %i.qu, 4611686018427387896
  br i1 %i.qv, label %.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i396

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i396: ; preds = %bb.cx
  %i.qw = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull @.str.44, i64 noundef 8)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit399 unwind label %bb.gj ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit399: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i396
  %i.qx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.qy = load ptr, ptr %i.qx, align 8, !tbaa !103
  call void @llvm.lifetime.start.p0(ptr nonnull %56) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #29, !noalias !574
  store i64 6, ptr %19, align 8, !tbaa !101, !alias.scope !575, !noalias !574
  %.sroa.4.0..sroa_idx.i.i400 = getelementptr inbounds nuw i8, ptr %19, i64 8
  store ptr @.str.10, ptr %.sroa.4.0..sroa_idx.i.i400, align 8, !tbaa !126, !alias.scope !575, !noalias !574
  %i.qz = getelementptr inbounds nuw i8, ptr %19, i64 16
  store ptr null, ptr %i.qz, align 8, !tbaa !129, !alias.scope !575, !noalias !574
  %i.ra = getelementptr inbounds nuw i8, ptr %19, i64 24
  %i.rb = load ptr, ptr %29, align 8, !tbaa !96, !noalias !574
  %i.rc = load i64, ptr %i.s, align 8, !tbaa !100, !noalias !574
  store i64 %i.rc, ptr %i.ra, align 8, !tbaa !101, !alias.scope !576, !noalias !574
  %.sroa.4.0..sroa_idx.i10.i401 = getelementptr inbounds nuw i8, ptr %19, i64 32
  store ptr %i.rb, ptr %.sroa.4.0..sroa_idx.i10.i401, align 8, !tbaa !126, !alias.scope !576, !noalias !574
  %i.rd = getelementptr inbounds nuw i8, ptr %19, i64 40
  store ptr null, ptr %i.rd, align 8, !tbaa !129, !alias.scope !576, !noalias !574
  %i.re = getelementptr inbounds nuw i8, ptr %19, i64 48
  store i64 23, ptr %i.re, align 8, !tbaa !101, !alias.scope !577, !noalias !574
  %.sroa.4.0..sroa_idx.i18.i402 = getelementptr inbounds nuw i8, ptr %19, i64 56
  store ptr @.str.45, ptr %.sroa.4.0..sroa_idx.i18.i402, align 8, !tbaa !126, !alias.scope !577, !noalias !574
  %i.rf = getelementptr inbounds nuw i8, ptr %19, i64 64
  store ptr null, ptr %i.rf, align 8, !tbaa !129, !alias.scope !577, !noalias !574
  invoke void @_Z10cmCatViewsSt16initializer_listISt4pairISt17basic_string_viewIcSt11char_traitsIcEEPNSt7__cxx1112basic_stringIcS3_SaIcEEEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %56, ptr nonnull %19, i64 3)
          to label %bb.cy unwind label %bb.db

bb.cy:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit399
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #29, !noalias !574
  %i.rg = invoke ptr @_ZNK10cmMakefile13GetDefinitionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(2952) %i.qy, ptr noundef nonnull align 8 dereferenceable(32) %56)
          to label %bb.cz unwind label %bb.dc     ; 3 uses

bb.cz:                                            ; preds = %bb.cy
  %i.rh = load ptr, ptr %56, align 8, !tbaa !96   ; 2 uses
  %i.ri = getelementptr inbounds nuw i8, ptr %56, i64 16 ; 2 uses
  %i.rj = icmp eq ptr %i.rh, %i.ri
  br i1 %i.rj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit406, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i404

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i404: ; preds = %bb.cz
  %i.rk = load i64, ptr %i.ri, align 8, !tbaa !97
  %i.rl = add i64 %i.rk, 1
  call void @_ZdlPvm(ptr noundef %i.rh, i64 noundef %i.rl) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit406

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit406: ; preds = %bb.cz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i404
  call void @llvm.lifetime.end.p0(ptr nonnull %56) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %57) #29
  %i.rm = getelementptr inbounds nuw i8, ptr %57, i64 16 ; 6 uses
  store ptr %i.rm, ptr %57, align 8, !tbaa !99
  %i.rn = getelementptr inbounds nuw i8, ptr %57, i64 8 ; 3 uses
  store i64 0, ptr %i.rn, align 8, !tbaa !100
  store i8 0, ptr %i.rm, align 8, !tbaa !97
  %.not.i.i407 = icmp eq ptr %i.rg, null
  br i1 %.not.i.i407, label %_Z10cmNonempty7cmValue.exit408.thread, label %_Z10cmNonempty7cmValue.exit408

_Z10cmNonempty7cmValue.exit408:                   ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit406
  %i.ro = getelementptr inbounds nuw i8, ptr %i.rg, i64 8
  %i.rp = load i64, ptr %i.ro, align 8, !tbaa !100
  %.not918 = icmp eq i64 %i.rp, 0
  br i1 %.not918, label %_Z10cmNonempty7cmValue.exit408.thread, label %bb.da

bb.da:                                            ; preds = %_Z10cmNonempty7cmValue.exit408
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %57, ptr noundef nonnull align 8 dereferenceable(32) %i.rg)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit412 unwind label %bb.dd

bb.db:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit399
  %i.rq = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit415

bb.dc:                                            ; preds = %bb.cy
  %i.rr = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.rs = load ptr, ptr %56, align 8, !tbaa !96   ; 2 uses
  %i.rt = getelementptr inbounds nuw i8, ptr %56, i64 16 ; 2 uses
  %i.ru = icmp eq ptr %i.rs, %i.rt
  br i1 %i.ru, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit415, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i413

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i413: ; preds = %bb.dc
  %i.rv = load i64, ptr %i.rt, align 8, !tbaa !97
  %i.rw = add i64 %i.rv, 1
  call void @_ZdlPvm(ptr noundef %i.rs, i64 noundef %i.rw) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit415

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit415: ; preds = %bb.dc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i413, %bb.db
  %.pn153 = phi { ptr, i32 } [ %i.rq, %bb.db ], [ %i.rr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i413 ], [ %i.rr, %bb.dc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %56) #29
  br label %bb.jw

bb.dd:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit417.thread, %bb.da
  %i.rx = landingpad { ptr, i32 }
          cleanup
  br label %bb.gb

_Z10cmNonempty7cmValue.exit408.thread:            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit406, %_Z10cmNonempty7cmValue.exit408
  %i.ry = load i64, ptr %i.s, align 8, !tbaa !100
  %i.rz = icmp eq i64 %i.ry, 1
  br i1 %i.rz, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit417, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit417.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit417: ; preds = %_Z10cmNonempty7cmValue.exit408.thread
  %i.sa = load ptr, ptr %29, align 8, !tbaa !96
  %lhsc1297 = load i8, ptr %i.sa, align 1
  %lhsc1297.fr = freeze i8 %lhsc1297
  %i.sb = icmp eq i8 %lhsc1297.fr, 67
  %spec.select908 = select i1 %i.sb, ptr @.str.41, ptr @.str.42
  br label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit417.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit417.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit417, %_Z10cmNonempty7cmValue.exit408.thread
  %i.sc = phi ptr [ @.str.42, %_Z10cmNonempty7cmValue.exit408.thread ], [ %spec.select908, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit417 ] ; 2 uses
  %96 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.sc) #29
  %i.sd = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %57, i64 noundef 0, i64 noundef 0, ptr noundef nonnull %i.sc, i64 noundef %96)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit412 unwind label %bb.dd ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit412: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit417.thread, %bb.da
  call void @llvm.lifetime.start.p0(ptr nonnull %58) #29
  %i.se = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  %i.sf = load ptr, ptr %i.se, align 8, !tbaa !38
  %i.sg = invoke noundef ptr @_ZNK17cmGeneratorTarget17GetLocalGeneratorEv(ptr noundef nonnull align 8 dereferenceable(3187) %i.sf)
          to label %bb.de unwind label %bb.dj

bb.de:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit412
  %i.sh = getelementptr inbounds nuw i8, ptr %i.sg, i64 136
  %i.si = load ptr, ptr %i.sh, align 8, !tbaa !84 ; 2 uses
  %i.sj = load ptr, ptr %i.si, align 8, !tbaa !15
  %i.sk = getelementptr inbounds nuw i8, ptr %i.sj, i64 24
  %i.sl = load ptr, ptr %i.sk, align 8
  invoke void %i.sl(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %58, ptr noundef nonnull align 8 dereferenceable(2202) %i.si)
          to label %bb.df unwind label %bb.dj

bb.df:                                            ; preds = %bb.de
  call void @llvm.lifetime.start.p0(ptr nonnull %59) #29
  %i.sm = load ptr, ptr %i.se, align 8, !tbaa !38
  invoke void @_ZNK17cmGeneratorTarget32GetClangTidyExportFixesDirectoryERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %59, ptr noundef nonnull align 8 dereferenceable(3187) %i.sm, ptr noundef nonnull align 8 dereferenceable(32) %29)
          to label %bb.dg unwind label %bb.dk

bb.dg:                                            ; preds = %bb.df
  call void @llvm.lifetime.start.p0(ptr nonnull %60) #29
  %i.sn = load ptr, ptr %1, align 8, !tbaa !15
  %i.so = getelementptr inbounds nuw i8, ptr %i.sn, i64 24
  %i.sp = load ptr, ptr %i.so, align 8
  invoke void %i.sp(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %60, ptr noundef nonnull align 8 dereferenceable(120) %1, ptr noundef nonnull align 8 dereferenceable(32) %59, ptr noundef nonnull align 8 dereferenceable(376) %2, ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %bb.dh unwind label %bb.dl

bb.dh:                                            ; preds = %bb.dg
  call void @llvm.lifetime.start.p0(ptr nonnull %61) #29
  %i.sq = getelementptr inbounds nuw i8, ptr %61, i64 16 ; 10 uses
  store ptr %i.sq, ptr %61, align 8, !tbaa !99
  %i.sr = getelementptr inbounds nuw i8, ptr %61, i64 8 ; 9 uses
  store i64 0, ptr %i.sr, align 8, !tbaa !100
  store i8 0, ptr %i.sq, align 8, !tbaa !97
  %i.ss = getelementptr inbounds nuw i8, ptr %59, i64 8 ; 3 uses
  %i.st = load i64, ptr %i.ss, align 8, !tbaa !100
  %i.su = icmp eq i64 %i.st, 0
  br i1 %i.su, label %_ZN23cmGlobalCommonGenerator26AddClangTidyExportFixesDirERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, label %bb.di

bb.di:                                            ; preds = %bb.dh
  %i.sv = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.sw = load ptr, ptr %i.sv, align 8, !tbaa !85
  %i.sx = getelementptr inbounds nuw i8, ptr %i.sw, i64 2208
  %i.sy = invoke { ptr, i8 } @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE16_M_insert_uniqueIRKS5_EESt4pairISt17_Rb_tree_iteratorIS5_EbEOT_(ptr noundef nonnull align 8 dereferenceable(48) %i.sx, ptr noundef nonnull align 8 dereferenceable(32) %59)
          to label %_ZN23cmGlobalCommonGenerator26AddClangTidyExportFixesDirERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit unwind label %bb.dm ; 0 uses

bb.dj:                                            ; preds = %bb.de, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit412
  %i.sz = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit565

bb.dk:                                            ; preds = %bb.df
  %i.ta = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit562

bb.dl:                                            ; preds = %bb.dg
  %i.tb = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit559

bb.dm:                                            ; preds = %bb.ev, %bb.do, %bb.di
  %i.tc = landingpad { ptr, i32 }
          cleanup
  br label %bb.ga

_ZN23cmGlobalCommonGenerator26AddClangTidyExportFixesDirERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %bb.di, %bb.dh
  %i.td = call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcmm(ptr noundef nonnull align 8 dereferenceable(32) %58, ptr noundef nonnull @.str.46, i64 noundef 0, i64 noundef 4) #29
  %.not = icmp eq i64 %i.td, -1
  br i1 %.not, label %bb.es, label %bb.dn

bb.dn:                                            ; preds = %_ZN23cmGlobalCommonGenerator26AddClangTidyExportFixesDirERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.te = load i64, ptr %i.ss, align 8, !tbaa !100
  %i.tf = icmp eq i64 %i.te, 0
  br i1 %i.tf, label %bb.ei, label %bb.do

bb.do:                                            ; preds = %bb.dn
  %i.tg = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.th = load ptr, ptr %i.tg, align 8, !tbaa !85
  %i.ti = getelementptr inbounds nuw i8, ptr %i.th, i64 2256
  %i.tj = invoke { ptr, i8 } @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE16_M_insert_uniqueIRKS5_EESt4pairISt17_Rb_tree_iteratorIS5_EbEOT_(ptr noundef nonnull align 8 dereferenceable(48) %i.ti, ptr noundef nonnull align 8 dereferenceable(32) %60)
          to label %_ZN23cmGlobalCommonGenerator27AddClangTidyExportFixesFileERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit unwind label %bb.dm ; 0 uses

_ZN23cmGlobalCommonGenerator27AddClangTidyExportFixesFileERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %bb.do
  call void @llvm.lifetime.start.p0(ptr nonnull %62) #29
  invoke void @_ZN5cmsys11SystemTools15GetFilenamePathERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %62, ptr noundef nonnull align 8 dereferenceable(32) %60)
          to label %bb.dp unwind label %bb.ee

bb.dp:                                            ; preds = %_ZN23cmGlobalCommonGenerator27AddClangTidyExportFixesFileERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.tk = invoke i64 @_ZN5cmsys11SystemTools13MakeDirectoryERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKj(ptr noundef nonnull align 8 dereferenceable(32) %62, ptr noundef null)
          to label %bb.dq unwind label %bb.ef     ; 0 uses

bb.dq:                                            ; preds = %bb.dp
  %i.tl = load ptr, ptr %62, align 8, !tbaa !96   ; 2 uses
  %i.tm = getelementptr inbounds nuw i8, ptr %62, i64 16 ; 2 uses
  %i.tn = icmp eq ptr %i.tl, %i.tm
  br i1 %i.tn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit424, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i422

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i422: ; preds = %bb.dq
  %i.to = load i64, ptr %i.tm, align 8, !tbaa !97
  %i.tp = add i64 %i.to, 1
  call void @_ZdlPvm(ptr noundef %i.tl, i64 noundef %i.tp) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit424

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit424: ; preds = %bb.dq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i422
  call void @llvm.lifetime.end.p0(ptr nonnull %62) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %63) #29
  %i.tq = load ptr, ptr %i.se, align 8, !tbaa !38
  %i.tr = invoke noundef ptr @_ZNK17cmGeneratorTarget17GetLocalGeneratorEv(ptr noundef nonnull align 8 dereferenceable(3187) %i.tq)
          to label %bb.dr unwind label %bb.eg

bb.dr:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit424
  invoke void @_ZNK17cmOutputConverter24MaybeRelativeToCurBinDirERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %63, ptr noundef nonnull align 8 dereferenceable(108) %i.tr, ptr noundef nonnull align 8 dereferenceable(32) %60)
          to label %bb.ds unwind label %bb.eg

bb.ds:                                            ; preds = %bb.dr
  %i.ts = load ptr, ptr %60, align 8, !tbaa !96   ; 6 uses
  %i.tt = getelementptr inbounds nuw i8, ptr %60, i64 16 ; 2 uses
  %i.tu = icmp eq ptr %i.ts, %i.tt
  %i.tv = load ptr, ptr %63, align 8, !tbaa !96   ; 5 uses
  %i.tw = getelementptr inbounds nuw i8, ptr %63, i64 16 ; 4 uses
  %i.tx = icmp eq ptr %i.tv, %i.tw                ; 2 uses
  br i1 %i.tu, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i431, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i425

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i431: ; preds = %bb.ds
  br i1 %i.tx, label %bb.dt, label %.thread.i432

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i425: ; preds = %bb.ds
  br i1 %i.tx, label %bb.dt, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i426

bb.dt:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i425, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i431
  %i.ty = getelementptr inbounds nuw i8, ptr %63, i64 8 ; 2 uses
  %i.tz = load i64, ptr %i.ty, align 8, !tbaa !100 ; 3 uses
  %i.ua = icmp ult i64 %i.tz, 16
  call void @llvm.assume(i1 %i.ua)
  switch i64 %i.tz, label %bb.dv [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i429
    i64 1, label %bb.du
  ]

bb.du:                                            ; preds = %bb.dt
  %i.ub = load i8, ptr %i.tv, align 1, !tbaa !97
  store i8 %i.ub, ptr %i.ts, align 1, !tbaa !97
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i429

bb.dv:                                            ; preds = %bb.dt
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ts, ptr align 1 %i.tv, i64 %i.tz, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i429

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i429: ; preds = %bb.dv, %bb.du, %bb.dt
  %i.uc = load i64, ptr %i.ty, align 8, !tbaa !100 ; 2 uses
  %i.ud = getelementptr inbounds nuw i8, ptr %60, i64 8
  store i64 %i.uc, ptr %i.ud, align 8, !tbaa !100
  %i.ue = load ptr, ptr %60, align 8, !tbaa !96
  %i.uf = getelementptr inbounds nuw i8, ptr %i.ue, i64 %i.uc
  store i8 0, ptr %i.uf, align 1, !tbaa !97
  %.pre.i430 = load ptr, ptr %63, align 8, !tbaa !96
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit433

.thread.i432:                                     ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i431
  %i.ug = getelementptr inbounds nuw i8, ptr %60, i64 8
  store ptr %i.tv, ptr %60, align 8, !tbaa !96
  %i.uh = getelementptr inbounds nuw i8, ptr %63, i64 8
  %i.ui = load <2 x i64>, ptr %i.uh, align 8, !tbaa !97
  store <2 x i64> %i.ui, ptr %i.ug, align 8, !tbaa !97
  br label %bb.dx

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i426: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i425
  %i.uj = load i64, ptr %i.tt, align 8, !tbaa !97
  store ptr %i.tv, ptr %60, align 8, !tbaa !96
  %i.uk = getelementptr inbounds nuw i8, ptr %63, i64 8
  %i.ul = getelementptr inbounds nuw i8, ptr %60, i64 8
  %i.um = load <2 x i64>, ptr %i.uk, align 8, !tbaa !97
  store <2 x i64> %i.um, ptr %i.ul, align 8, !tbaa !97
  %.not.i427 = icmp eq ptr %i.ts, null
  br i1 %.not.i427, label %bb.dx, label %bb.dw

bb.dw:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i426
  store ptr %i.ts, ptr %63, align 8, !tbaa !96
  store i64 %i.uj, ptr %i.tw, align 8, !tbaa !97
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit433

bb.dx:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i426, %.thread.i432
  store ptr %i.tw, ptr %63, align 8, !tbaa !96
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit433

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit433: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i429, %bb.dw, %bb.dx
  %i.un = phi ptr [ %i.ts, %bb.dw ], [ %i.tw, %bb.dx ], [ %.pre.i430, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i429 ]
  %i.uo = getelementptr inbounds nuw i8, ptr %63, i64 8
  store i64 0, ptr %i.uo, align 8, !tbaa !100
  store i8 0, ptr %i.un, align 1, !tbaa !97
  %i.up = load ptr, ptr %63, align 8, !tbaa !96   ; 2 uses
  %i.uq = getelementptr inbounds nuw i8, ptr %63, i64 16 ; 2 uses
  %i.ur = icmp eq ptr %i.up, %i.uq
  br i1 %i.ur, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit436, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i434
end_hunk_0
