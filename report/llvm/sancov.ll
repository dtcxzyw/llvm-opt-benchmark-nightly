Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/sancov?download=true
inline.NumInlined: 4673
inline.NumDeleted: 2282
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN12_GLOBAL__N_133readSymbolizeAndMergeCmdArgumentsESt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EE:bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !371)
  %i.gp = load ptr, ptr %.sroa.048.0450, align 8, !tbaa !33, !noalias !372
  %i.gq = load i64, ptr %i.ft, align 8, !tbaa !56, !noalias !372 ; 3 uses
  store ptr %i.bt, ptr %94, align 8, !tbaa !86, !alias.scope !373, !noalias !368
  store i64 0, ptr %i.bu, align 8, !tbaa !56, !alias.scope !373, !noalias !368
  store i8 0, ptr %i.bt, align 8, !tbaa !34, !alias.scope !373, !noalias !368
  %i.gr = add i64 %i.gq, 16
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %94, i64 noundef %i.gr) #26, !noalias !368
  %i.gs = load i64, ptr %i.bu, align 8, !tbaa !56, !alias.scope !373, !noalias !368
  %i.gt = and i64 %i.gs, -16
  %i.gu = icmp eq i64 %i.gt, 4611686018427387888
  br i1 %i.gu, label %bb.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i.i

bb.h:                                             ; preds = %_ZNK4llvm4yaml17document_iteratoreqERKS1_.exit.i
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.78) #27, !noalias !368
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i.i: ; preds = %_ZNK4llvm4yaml17document_iteratoreqERKS1_.exit.i
  %i.gv = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %94, ptr noundef nonnull @.str.99, i64 noundef 16) #26, !noalias !368 ; 0 uses
  %i.gw = load i64, ptr %i.bu, align 8, !tbaa !56, !alias.scope !373, !noalias !368
  %i.gx = sub i64 4611686018427387903, %i.gw
  %i.gy = icmp ult i64 %i.gx, %i.gq
  br i1 %i.gy, label %bb.i, label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit.i

bb.i:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i.i
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.78) #27, !noalias !368
  unreachable

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i.i
  %i.gz = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %94, ptr noundef %i.gp, i64 noundef %i.gq) #26, !noalias !368 ; 0 uses
  store i8 4, ptr %i.bv, align 8, !tbaa !46, !noalias !368
  store i8 1, ptr %i.bw, align 1, !tbaa !45, !noalias !368
  store ptr %94, ptr %93, align 8, !tbaa !34, !noalias !368
  br i1 %.0.i, label %bb.j, label %_ZN12_GLOBAL__N_16failIfEbRKN4llvm5TwineE.exit.i

bb.j:                                             ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit.i
  call fastcc void @_ZN12_GLOBAL__N_14failERKN4llvm5TwineE(ptr noundef nonnull align 8 dereferenceable(34) %93), !noalias !368
  unreachable

_ZN12_GLOBAL__N_16failIfEbRKN4llvm5TwineE.exit.i: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit.i
  %i.ha = load ptr, ptr %94, align 8, !tbaa !33, !noalias !368 ; 2 uses
  %i.hb = icmp eq ptr %i.ha, %i.bt
  br i1 %i.hb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZN12_GLOBAL__N_16failIfEbRKN4llvm5TwineE.exit.i
  %i.hc = load i64, ptr %i.bt, align 8, !tbaa !34, !noalias !368
  %i.hd = add i64 %i.hc, 1
  call void @_ZdlPvm(ptr noundef %i.ha, i64 noundef %i.hd) #25, !noalias !368
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %_ZN12_GLOBAL__N_16failIfEbRKN4llvm5TwineE.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %94) #26, !noalias !368
  call void @llvm.lifetime.end.p0(ptr nonnull %93) #26, !noalias !368
  %i.he = load ptr, ptr %i.gj, align 8, !tbaa !370, !noalias !368 ; 2 uses
  %i.hf = getelementptr inbounds nuw i8, ptr %i.he, i64 88 ; 2 uses
  %i.hg = load ptr, ptr %i.hf, align 8, !tbaa !392, !noalias !368 ; 2 uses
  %.not62.i = icmp eq ptr %i.hg, null
  br i1 %.not62.i, label %bb.k, label %_ZN4llvm4yaml8Document7getRootEv.exit.i

bb.k:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.hh = call noundef ptr @_ZN4llvm4yaml8Document14parseBlockNodeEv(ptr noundef nonnull align 8 dereferenceable(144) %i.he) #26, !noalias !368 ; 2 uses
  store ptr %i.hh, ptr %i.hf, align 8, !tbaa !392, !noalias !368
  br label %_ZN4llvm4yaml8Document7getRootEv.exit.i

_ZN4llvm4yaml8Document7getRootEv.exit.i:          ; preds = %bb.k, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %.063.i = phi ptr [ %i.hh, %bb.k ], [ %i.hg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ] ; 6 uses
  %.not.i = icmp eq ptr %.063.i, null
  call void @llvm.lifetime.start.p0(ptr nonnull %95) #26, !noalias !368
  call void @llvm.lifetime.start.p0(ptr nonnull %96) #26, !noalias !368
  call void @llvm.experimental.noalias.scope.decl(metadata !393)
  %i.hi = load ptr, ptr %.sroa.048.0450, align 8, !tbaa !33, !noalias !394
  %i.hj = load i64, ptr %i.ft, align 8, !tbaa !56, !noalias !394 ; 3 uses
  store ptr %i.bx, ptr %96, align 8, !tbaa !86, !alias.scope !395, !noalias !368
  store i64 0, ptr %i.by, align 8, !tbaa !56, !alias.scope !395, !noalias !368
  store i8 0, ptr %i.bx, align 8, !tbaa !34, !alias.scope !395, !noalias !368
  %i.hk = add i64 %i.hj, 21
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %96, i64 noundef %i.hk) #26, !noalias !368
  %i.hl = load i64, ptr %i.by, align 8, !tbaa !56, !alias.scope !395, !noalias !368
  %i.hm = add i64 %i.hl, -4611686018427387883
  %i.hn = icmp ult i64 %i.hm, 21
  br i1 %i.hn, label %bb.l, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i64.i

bb.l:                                             ; preds = %_ZN4llvm4yaml8Document7getRootEv.exit.i
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.78) #27, !noalias !368
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i64.i: ; preds = %_ZN4llvm4yaml8Document7getRootEv.exit.i
  %i.ho = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %96, ptr noundef nonnull @.str.100, i64 noundef 21) #26, !noalias !368 ; 0 uses
  %i.hp = load i64, ptr %i.by, align 8, !tbaa !56, !alias.scope !395, !noalias !368
  %i.hq = sub i64 4611686018427387903, %i.hp
  %i.hr = icmp ult i64 %i.hq, %i.hj
  br i1 %i.hr, label %bb.m, label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit65.i

bb.m:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i64.i
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.78) #27, !noalias !368
  unreachable

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit65.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i64.i
  %i.hs = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %96, ptr noundef %i.hi, i64 noundef %i.hj) #26, !noalias !368 ; 0 uses
  store i8 4, ptr %i.bz, align 8, !tbaa !46, !noalias !368
  store i8 1, ptr %i.ca, align 1, !tbaa !45, !noalias !368
  store ptr %96, ptr %95, align 8, !tbaa !34, !noalias !368
  br i1 %.not.i, label %bb.n, label %_ZN12_GLOBAL__N_16failIfEbRKN4llvm5TwineE.exit66.i

bb.n:                                             ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit65.i
  call fastcc void @_ZN12_GLOBAL__N_14failERKN4llvm5TwineE(ptr noundef nonnull align 8 dereferenceable(34) %95), !noalias !368
  unreachable

_ZN12_GLOBAL__N_16failIfEbRKN4llvm5TwineE.exit66.i: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit65.i
  %i.ht = load ptr, ptr %96, align 8, !tbaa !33, !noalias !368 ; 2 uses
  %i.hu = icmp eq ptr %i.ht, %i.bx
  br i1 %i.hu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit69.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i67.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i67.i: ; preds = %_ZN12_GLOBAL__N_16failIfEbRKN4llvm5TwineE.exit66.i
  %i.hv = load i64, ptr %i.bx, align 8, !tbaa !34, !noalias !368
  %i.hw = add i64 %i.hv, 1
  call void @_ZdlPvm(ptr noundef %i.ht, i64 noundef %i.hw) #25, !noalias !368
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit69.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit69.i: ; preds = %_ZN12_GLOBAL__N_16failIfEbRKN4llvm5TwineE.exit66.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i67.i
  call void @llvm.lifetime.end.p0(ptr nonnull %96) #26, !noalias !368
  call void @llvm.lifetime.end.p0(ptr nonnull %95) #26, !noalias !368
  %i.hx = getelementptr inbounds nuw i8, ptr %.063.i, i64 32
  %i.hy = load i32, ptr %i.hx, align 8, !tbaa !118, !noalias !368
  %.not288.i = icmp eq i32 %i.hy, 4
  call void @llvm.lifetime.start.p0(ptr nonnull %97) #26, !noalias !368
  call void @llvm.lifetime.start.p0(ptr nonnull %98) #26, !noalias !368
  call void @llvm.experimental.noalias.scope.decl(metadata !396)
  %i.hz = load ptr, ptr %.sroa.048.0450, align 8, !tbaa !33, !noalias !397
  %i.ia = load i64, ptr %i.ft, align 8, !tbaa !56, !noalias !397 ; 3 uses
  store ptr %i.cb, ptr %98, align 8, !tbaa !86, !alias.scope !398, !noalias !368
  store i64 0, ptr %i.cc, align 8, !tbaa !56, !alias.scope !398, !noalias !368
  store i8 0, ptr %i.cb, align 8, !tbaa !34, !alias.scope !398, !noalias !368
  %i.ib = add i64 %i.ia, 24
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %98, i64 noundef %i.ib) #26, !noalias !368
  %i.ic = load i64, ptr %i.cc, align 8, !tbaa !56, !alias.scope !398, !noalias !368
  %i.id = add i64 %i.ic, -4611686018427387880
  %i.ie = icmp ult i64 %i.id, 24
  br i1 %i.ie, label %bb.o, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i70.i

bb.o:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit69.i
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.78) #27, !noalias !368
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i70.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit69.i
  %i.if = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %98, ptr noundef nonnull @.str.101, i64 noundef 24) #26, !noalias !368 ; 0 uses
  %i.ig = load i64, ptr %i.cc, align 8, !tbaa !56, !alias.scope !398, !noalias !368
  %i.ih = sub i64 4611686018427387903, %i.ig
  %i.ii = icmp ult i64 %i.ih, %i.ia
  br i1 %i.ii, label %bb.p, label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit71.i

bb.p:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i70.i
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.78) #27, !noalias !368
  unreachable

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit71.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i70.i
  %i.ij = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %98, ptr noundef %i.hz, i64 noundef %i.ia) #26, !noalias !368 ; 0 uses
  store i8 4, ptr %i.cd, align 8, !tbaa !46, !noalias !368
  store i8 1, ptr %i.ce, align 1, !tbaa !45, !noalias !368
  store ptr %98, ptr %97, align 8, !tbaa !34, !noalias !368
  br i1 %.not288.i, label %_ZN12_GLOBAL__N_16failIfEbRKN4llvm5TwineE.exit72.i, label %bb.q

bb.q:                                             ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit71.i
  call fastcc void @_ZN12_GLOBAL__N_14failERKN4llvm5TwineE(ptr noundef nonnull align 8 dereferenceable(34) %97), !noalias !368
  unreachable

_ZN12_GLOBAL__N_16failIfEbRKN4llvm5TwineE.exit72.i: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit71.i
  %i.ik = load ptr, ptr %98, align 8, !tbaa !33, !noalias !368 ; 2 uses
  %i.il = icmp eq ptr %i.ik, %i.cb
  br i1 %i.il, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit75.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i73.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i73.i: ; preds = %_ZN12_GLOBAL__N_16failIfEbRKN4llvm5TwineE.exit72.i
  %i.im = load i64, ptr %i.cb, align 8, !tbaa !34, !noalias !368
  %i.in = add i64 %i.im, 1
  call void @_ZdlPvm(ptr noundef %i.ik, i64 noundef %i.in) #25, !noalias !368
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit75.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit75.i: ; preds = %_ZN12_GLOBAL__N_16failIfEbRKN4llvm5TwineE.exit72.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i73.i
  call void @llvm.lifetime.end.p0(ptr nonnull %98) #26, !noalias !368
  call void @llvm.lifetime.end.p0(ptr nonnull %97) #26, !noalias !368
  %i.io = getelementptr inbounds nuw i8, ptr %.063.i, i64 76
  store i8 0, ptr %i.io, align 4, !tbaa !402, !noalias !368
  call void @_ZN4llvm4yaml11MappingNode9incrementEv(ptr noundef nonnull align 8 dereferenceable(88) %.063.i) #26, !noalias !368
  %i.ip = getelementptr inbounds nuw i8, ptr %.063.i, i64 80 ; 2 uses
  %i.iq = load ptr, ptr %i.ip, align 8, !tbaa !403, !noalias !368 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.iq, null
  br i1 %.not.i.i.i, label %select.unfold._crit_edge.i, label %.lr.ph313.i

.lr.ph313.i:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit75.i
  %i.ir = getelementptr inbounds nuw i8, ptr %i.fy, i64 56 ; 3 uses
  %i.is = getelementptr inbounds nuw i8, ptr %i.fy, i64 16
  %i.it = getelementptr inbounds nuw i8, ptr %i.fy, i64 40 ; 2 uses
  br label %bb.r

select.unfold._crit_edge.i:                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit204.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit75.i
  %.val.i = load ptr, ptr %i.bn, align 8, !tbaa !65, !noalias !368 ; 2 uses
  %.not290314.i = icmp eq ptr %.val.i, %i.bl
  br i1 %.not290314.i, label %._crit_edge318.i, label %.lr.ph317.i

bb.r:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit204.i, %.lr.ph313.i
  %i.iu = phi ptr [ %i.iq, %.lr.ph313.i ], [ %i.akc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit204.i ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %99) #26, !noalias !368
  %i.iv = call noundef ptr @_ZN4llvm4yaml12KeyValueNode6getKeyEv(ptr noundef nonnull align 8 dereferenceable(88) %i.iu) #26, !noalias !368 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !404)
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #26, !noalias !405
  store ptr %i.fa, ptr %20, align 8, !tbaa !120, !noalias !405
  store i64 0, ptr %i.fb, align 8, !tbaa !121, !noalias !405
  store i64 64, ptr %i.fc, align 8, !tbaa !122, !noalias !405
  %.not3.i = icmp eq ptr %i.iv, null
  br i1 %.not3.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.iw = getelementptr inbounds nuw i8, ptr %i.iv, i64 32
  %i.ix = load i32, ptr %i.iw, align 8, !tbaa !118, !noalias !405
  %i.iy = icmp eq i32 %i.ix, 1
  br i1 %i.iy, label %_ZN12_GLOBAL__N_16failIfEbRKN4llvm5TwineE.exit.i306, label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #26, !noalias !405
  %i.iz = getelementptr inbounds nuw i8, ptr %21, i64 32
  %i.ja = getelementptr inbounds nuw i8, ptr %21, i64 33
  store i8 1, ptr %i.ja, align 1, !tbaa !45, !noalias !405
  store ptr @.str.109, ptr %21, align 8, !tbaa !34, !noalias !405
  store i8 3, ptr %i.iz, align 8, !tbaa !46, !noalias !405
  call fastcc void @_ZN12_GLOBAL__N_14failERKN4llvm5TwineE(ptr noundef nonnull align 8 dereferenceable(34) %21), !noalias !405
  unreachable

_ZN12_GLOBAL__N_16failIfEbRKN4llvm5TwineE.exit.i306: ; preds = %bb.s
  %i.jb = call { ptr, i64 } @_ZNK4llvm4yaml10ScalarNode8getValueERNS_15SmallVectorImplIcEE(ptr noundef nonnull align 8 dereferenceable(88) %i.iv, ptr noundef nonnull align 8 dereferenceable(24) %20) #26, !noalias !405 ; 2 uses
  %i.jc = extractvalue { ptr, i64 } %i.jb, 0      ; 3 uses
  %i.jd = extractvalue { ptr, i64 } %i.jb, 1      ; 5 uses
  store ptr %i.ez, ptr %99, align 8, !tbaa !86, !alias.scope !404, !noalias !368
  %i.je = icmp eq ptr %i.jc, null
  %i.jf = icmp ne i64 %i.jd, 0
  %or.cond.i.i.i = and i1 %i.je, %i.jf
  br i1 %or.cond.i.i.i, label %bb.u, label %bb.v

bb.u:                                             ; preds = %_ZN12_GLOBAL__N_16failIfEbRKN4llvm5TwineE.exit.i306
  call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.50) #27, !noalias !368
  unreachable

bb.v:                                             ; preds = %_ZN12_GLOBAL__N_16failIfEbRKN4llvm5TwineE.exit.i306
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #26, !noalias !405
  store i64 %i.jd, ptr %i.j, align 8, !tbaa !66, !noalias !405
  %i.jg = icmp ugt i64 %i.jd, 15
  br i1 %i.jg, label %bb.w, label %._crit_edge.i.i.i.i307

bb.w:                                             ; preds = %bb.v
  %i.jh = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %99, ptr noundef nonnull align 8 dereferenceable(8) %i.j, i64 noundef 0) #26, !noalias !368 ; 2 uses
  store ptr %i.jh, ptr %99, align 8, !tbaa !33, !alias.scope !404, !noalias !368
  %i.ji = load i64, ptr %i.j, align 8, !tbaa !66, !noalias !405
  store i64 %i.ji, ptr %i.ez, align 8, !tbaa !34, !alias.scope !404, !noalias !368
  br label %._crit_edge.i.i.i.i307

._crit_edge.i.i.i.i307:                           ; preds = %bb.w, %bb.v
  %i.jj = phi ptr [ %i.jh, %bb.w ], [ %i.ez, %bb.v ] ; 2 uses
  switch i64 %i.jd, label %bb.y [
    i64 1, label %bb.x
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit.i
  ]

bb.x:                                             ; preds = %._crit_edge.i.i.i.i307
  %i.jk = load i8, ptr %i.jc, align 1, !tbaa !34, !noalias !368
  store i8 %i.jk, ptr %i.jj, align 1, !tbaa !34, !noalias !368
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit.i

bb.y:                                             ; preds = %._crit_edge.i.i.i.i307
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.jj, ptr align 1 %i.jc, i64 %i.jd, i1 false), !noalias !368
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit.i: ; preds = %bb.y, %bb.x, %._crit_edge.i.i.i.i307
  %i.jl = load i64, ptr %i.j, align 8, !tbaa !66, !noalias !405 ; 2 uses
  store i64 %i.jl, ptr %i.cf, align 8, !tbaa !56, !alias.scope !404, !noalias !368
  %i.jm = load ptr, ptr %99, align 8, !tbaa !33, !alias.scope !404, !noalias !368
  %i.jn = getelementptr inbounds nuw i8, ptr %i.jm, i64 %i.jl
  store i8 0, ptr %i.jn, align 1, !tbaa !34, !noalias !368
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #26, !noalias !405
  %i.jo = load ptr, ptr %20, align 8, !tbaa !120, !noalias !405 ; 2 uses
  %i.jp = icmp eq ptr %i.jo, %i.fa
  br i1 %i.jp, label %_ZN12_GLOBAL__N_117parseScalarStringB5cxx11EPN4llvm4yaml4NodeE.exit, label %bb.z

bb.z:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit.i
  call void @free(ptr noundef %i.jo) #26, !noalias !368
  br label %_ZN12_GLOBAL__N_117parseScalarStringB5cxx11EPN4llvm4yaml4NodeE.exit

_ZN12_GLOBAL__N_117parseScalarStringB5cxx11EPN4llvm4yaml4NodeE.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit.i, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #26, !noalias !405
  %i.jq = load i64, ptr %i.cf, align 8, !tbaa !56, !noalias !368
  switch i64 %i.jq, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit99.thread.i [
    i64 14, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i
    i64 11, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit94.i
    i64 17, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit99.i
  ]

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i: ; preds = %_ZN12_GLOBAL__N_117parseScalarStringB5cxx11EPN4llvm4yaml4NodeE.exit
  %i.jr = load ptr, ptr %99, align 8, !tbaa !33, !noalias !368 ; 2 uses
  %i.js = load i64, ptr %i.jr, align 1
  %i.jt = xor i64 %i.js, 3270850771380760419
  %i.ju = getelementptr i8, ptr %i.jr, i64 6
  %i.jv = load i64, ptr %i.ju, align 1
  %i.jw = xor i64 %i.jv, 8319395810780392804
  %i.jx = or i64 %i.jt, %i.jw
  %i.jy = icmp ne i64 %i.jx, 0
  %i.jz = zext i1 %i.jy to i32
  %i.ka = icmp eq i32 %i.jz, 0
  br i1 %i.ka, label %bb.aa, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit99.thread.i

bb.aa:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i
  %i.kb = call noundef ptr @_ZN4llvm4yaml12KeyValueNode8getValueEv(ptr noundef nonnull align 8 dereferenceable(88) %i.iu) #26, !noalias !368 ; 3 uses
  %.not77.i = icmp eq ptr %i.kb, null
  br i1 %.not77.i, label %_ZN4llvm19dyn_cast_if_presentINS_4yaml12SequenceNodeENS1_4NodeEEEDaPT0_.exit.i, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.kc = getelementptr inbounds nuw i8, ptr %i.kb, i64 32
  %i.kd = load i32, ptr %i.kc, align 8, !tbaa !118, !noalias !368
  %i.ke = icmp eq i32 %i.kd, 5
  %spec.select78.i = select i1 %i.ke, ptr %i.kb, ptr null
  br label %_ZN4llvm19dyn_cast_if_presentINS_4yaml12SequenceNodeENS1_4NodeEEEDaPT0_.exit.i

_ZN4llvm19dyn_cast_if_presentINS_4yaml12SequenceNodeENS1_4NodeEEEDaPT0_.exit.i: ; preds = %bb.ab, %bb.aa
  %.079.i = phi ptr [ %spec.select78.i, %bb.ab ], [ null, %bb.aa ] ; 5 uses
  %.not52.i = icmp eq ptr %.079.i, null
  call void @llvm.lifetime.start.p0(ptr nonnull %100) #26, !noalias !368
  call void @llvm.lifetime.start.p0(ptr nonnull %101) #26, !noalias !368
  call void @llvm.experimental.noalias.scope.decl(metadata !406)
  %i.kf = load ptr, ptr %.sroa.048.0450, align 8, !tbaa !33, !noalias !407
  %i.kg = load i64, ptr %i.ft, align 8, !tbaa !56, !noalias !407 ; 3 uses
  store ptr %i.eq, ptr %101, align 8, !tbaa !86, !alias.scope !408, !noalias !368
  store i64 0, ptr %i.er, align 8, !tbaa !56, !alias.scope !408, !noalias !368
  store i8 0, ptr %i.eq, align 8, !tbaa !34, !alias.scope !408, !noalias !368
  %i.kh = add i64 %i.kg, 16
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %101, i64 noundef %i.kh) #26, !noalias !368
  %i.ki = load i64, ptr %i.er, align 8, !tbaa !56, !alias.scope !408, !noalias !368
  %i.kj = and i64 %i.ki, -16
  %i.kk = icmp eq i64 %i.kj, 4611686018427387888
  br i1 %i.kk, label %bb.ac, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i80.i

bb.ac:                                            ; preds = %_ZN4llvm19dyn_cast_if_presentINS_4yaml12SequenceNodeENS1_4NodeEEEDaPT0_.exit.i
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.78) #27, !noalias !368
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i80.i: ; preds = %_ZN4llvm19dyn_cast_if_presentINS_4yaml12SequenceNodeENS1_4NodeEEEDaPT0_.exit.i
  %i.kl = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %101, ptr noundef nonnull @.str.103, i64 noundef 16) #26, !noalias !368 ; 0 uses
  %i.km = load i64, ptr %i.er, align 8, !tbaa !56, !alias.scope !408, !noalias !368
  %i.kn = sub i64 4611686018427387903, %i.km
  %i.ko = icmp ult i64 %i.kn, %i.kg
  br i1 %i.ko, label %bb.ad, label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit81.i

bb.ad:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i80.i
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.78) #27, !noalias !368
  unreachable

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit81.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i80.i
  %i.kp = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %101, ptr noundef %i.kf, i64 noundef %i.kg) #26, !noalias !368 ; 0 uses
  store i8 4, ptr %i.es, align 8, !tbaa !46, !noalias !368
  store i8 1, ptr %i.et, align 1, !tbaa !45, !noalias !368
  store ptr %101, ptr %100, align 8, !tbaa !34, !noalias !368
  br i1 %.not52.i, label %bb.ae, label %_ZN12_GLOBAL__N_16failIfEbRKN4llvm5TwineE.exit82.i

bb.ae:                                            ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit81.i
  call fastcc void @_ZN12_GLOBAL__N_14failERKN4llvm5TwineE(ptr noundef nonnull align 8 dereferenceable(34) %100), !noalias !368
  unreachable

_ZN12_GLOBAL__N_16failIfEbRKN4llvm5TwineE.exit82.i: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit81.i
  %i.kq = load ptr, ptr %101, align 8, !tbaa !33, !noalias !368 ; 2 uses
  %i.kr = icmp eq ptr %i.kq, %i.eq
  br i1 %i.kr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit85.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i83.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i83.i: ; preds = %_ZN12_GLOBAL__N_16failIfEbRKN4llvm5TwineE.exit82.i
  %i.ks = load i64, ptr %i.eq, align 8, !tbaa !34, !noalias !368
  %i.kt = add i64 %i.ks, 1
  call void @_ZdlPvm(ptr noundef %i.kq, i64 noundef %i.kt) #25, !noalias !368
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit85.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit85.i: ; preds = %_ZN12_GLOBAL__N_16failIfEbRKN4llvm5TwineE.exit82.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i83.i
  call void @llvm.lifetime.end.p0(ptr nonnull %101) #26, !noalias !368
  call void @llvm.lifetime.end.p0(ptr nonnull %100) #26, !noalias !368
  %i.ku = getelementptr inbounds nuw i8, ptr %.079.i, i64 76
  store i8 0, ptr %i.ku, align 4, !tbaa !411, !noalias !368
  call void @_ZN4llvm4yaml12SequenceNode9incrementEv(ptr noundef nonnull align 8 dereferenceable(88) %.079.i) #26, !noalias !368
  %i.kv = getelementptr inbounds nuw i8, ptr %.079.i, i64 80 ; 2 uses
  %i.kw = load ptr, ptr %i.kv, align 8, !tbaa !412, !noalias !368 ; 2 uses
  %.not.i86.i = icmp eq ptr %i.kw, null
  br i1 %.not.i86.i, label %_ZN4llvm11raw_ostreamlsEPKc.exit201.i, label %.lr.ph311.preheader.i

.lr.ph311.preheader.i:                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit85.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91.i
  %i.kx = phi ptr [ %i.nr, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91.i ], [ %i.kw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit85.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %102) #26, !noalias !368
  call void @llvm.experimental.noalias.scope.decl(metadata !413)
  call void @llvm.lifetime.start.p0(ptr nonnull %85) #26, !noalias !414
  store ptr %i.eu, ptr %85, align 8, !tbaa !120, !noalias !414
  store i64 0, ptr %i.ev, align 8, !tbaa !121, !noalias !414
  store i64 64, ptr %i.ew, align 8, !tbaa !122, !noalias !414
  %i.ky = getelementptr inbounds nuw i8, ptr %i.kx, i64 32
  %i.kz = load i32, ptr %i.ky, align 8, !tbaa !118, !noalias !414
  %i.la = icmp eq i32 %i.kz, 1
  br i1 %i.la, label %_ZN12_GLOBAL__N_16failIfEbRKN4llvm5TwineE.exit.i.i, label %bb.af

bb.af:                                            ; preds = %.lr.ph311.preheader.i
  call void @llvm.lifetime.start.p0(ptr nonnull %86) #26, !noalias !414
  %i.lb = getelementptr inbounds nuw i8, ptr %86, i64 32
end_hunk_0
