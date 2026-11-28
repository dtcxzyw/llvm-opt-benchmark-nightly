Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luanti/original/mod_vfs?download=true
inline.NumInlined: 330
inline.NumDeleted: 171
begin_hunk_0_@_ZN6ModVFS16scanModSubfolderERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_S5_:bb.a
  %i.r = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull @.str, i64 noundef 1)
          to label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit unwind label %bb.c ; 0 uses

bb.c:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i, %.invoke.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i, %bb.a
  %i.s = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.t = load ptr, ptr %5, align 8, !tbaa !16, !alias.scope !88 ; 2 uses
  %i.u = icmp eq ptr %i.t, %i.i
  br i1 %i.u, label %common.resume, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.c
  %i.v = load i64, ptr %i.i, align 8, !tbaa !19, !alias.scope !88
  %i.w = add i64 %i.v, 1
  call void @_ZdlPvm(ptr noundef %i.t, i64 noundef %i.w) #20
  br label %common.resume

common.resume:                                    ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit177
  %common.resume.op = phi { ptr, i32 } [ %.pn33.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit177 ], [ %i.s, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %i.s, %bb.c ]
  resume { ptr, i32 } %common.resume.op

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !89)
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.y = load i64, ptr %i.x, align 8, !tbaa !17, !noalias !89 ; 2 uses
  %i.z = load i64, ptr %i.j, align 8, !tbaa !17, !noalias !89
  %i.aa = sub i64 4611686018427387903, %i.z
  %i.ab = icmp ult i64 %i.aa, %i.y
  br i1 %i.ab, label %bb.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i

bb.d:                                             ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.7) #19
          to label %.noexc unwind label %bb.i, !noalias !89

.noexc:                                           ; preds = %bb.d
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit
  %i.ac = load ptr, ptr %3, align 8, !tbaa !16, !noalias !89
  %i.ad = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef %i.ac, i64 noundef %i.y)
          to label %.noexc39 unwind label %bb.i, !noalias !89 ; 6 uses

.noexc39:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i
  %i.ae = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 7 uses
  store ptr %i.ae, ptr %4, align 8, !tbaa !18, !alias.scope !89
  %i.af = load ptr, ptr %i.ad, align 8, !tbaa !16 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ad, i64 16 ; 5 uses
  %i.ah = icmp eq ptr %i.af, %i.ag
  br i1 %i.ah, label %bb.e, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.e:                                             ; preds = %.noexc39
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !17 ; 3 uses
  %i.ak = icmp ult i64 %i.aj, 16
  call void @llvm.assume(i1 %i.ak)
  %i.al = add nuw nsw i64 %i.aj, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ae, ptr noundef nonnull align 8 dereferenceable(1) %i.ag, i64 %i.al, i1 false)
  br label %bb.f

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %.noexc39
  store ptr %i.af, ptr %4, align 8, !tbaa !16, !alias.scope !89
  %i.am = load i64, ptr %i.ag, align 8, !tbaa !19
  store i64 %i.am, ptr %i.ae, align 8, !tbaa !19, !alias.scope !89
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !17
  br label %bb.f

bb.f:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.e
  %i.an = phi i64 [ %i.aj, %bb.e ], [ %.pre.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.ap = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i64 %i.an, ptr %i.ap, align 8, !tbaa !17, !alias.scope !89
  store ptr %i.ag, ptr %i.ad, align 8, !tbaa !16
  store i64 0, ptr %i.ao, align 8, !tbaa !17
  store i8 0, ptr %i.ag, align 8, !tbaa !19
  %i.aq = load ptr, ptr %5, align 8, !tbaa !16    ; 2 uses
  %i.ar = icmp eq ptr %i.aq, %i.i
  br i1 %i.ar, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i40

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i40: ; preds = %bb.f
  %i.as = load i64, ptr %i.i, align 8, !tbaa !19
  %i.at = add i64 %i.as, 1
  call void @_ZdlPvm(ptr noundef %i.aq, i64 noundef %i.at) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i40
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  invoke void @_ZN2fs13GetDirListingERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::vector") align 8 %6, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %bb.g unwind label %bb.j

bb.g:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.au = load ptr, ptr %6, align 8, !tbaa !90    ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !90 ; 2 uses
  %.not314 = icmp eq ptr %i.au, %i.aw
  br i1 %.not314, label %_ZSt8_DestroyIPN2fs11DirListNodeES1_EvT_S3_RSaIT0_E.exit.i, label %.lr.ph

.lr.ph:                                           ; preds = %bb.g
  %i.ax = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 7 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 5 uses
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ba = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 7 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 4 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 7 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 7 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  %.not.i115 = icmp eq ptr @_ZTH10infostream, null
  %i.bg = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @infostream) ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 6 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %13, i64 8
  %.not.i134 = icmp eq ptr @_ZTH11errorstream, null
  %i.bj = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @errorstream) ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 7 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 4 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 7 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %7, i64 8
  br label %bb.k

._crit_edge:                                      ; preds = %bb.bg
  %.pre320 = load ptr, ptr %6, align 8, !tbaa !22 ; 3 uses
  %.pre321 = load ptr, ptr %i.av, align 8, !tbaa !23 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %.pre320, %.pre321
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPN2fs11DirListNodeES1_EvT_S3_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %._crit_edge, %_ZSt8_DestroyIN2fs11DirListNodeEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.bt, %_ZSt8_DestroyIN2fs11DirListNodeEEvPT_.exit.i.i.i ], [ %.pre320, %._crit_edge ] ; 3 uses
  %i.bo = load ptr, ptr %.05.i.i.i, align 8, !tbaa !16 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %i.bq = icmp eq ptr %i.bo, %i.bp
  br i1 %i.bq, label %_ZSt8_DestroyIN2fs11DirListNodeEEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.br = load i64, ptr %i.bp, align 8, !tbaa !19
  %i.bs = add i64 %i.br, 1
  call void @_ZdlPvm(ptr noundef %i.bo, i64 noundef %i.bs) #20
  br label %_ZSt8_DestroyIN2fs11DirListNodeEEvPT_.exit.i.i.i

_ZSt8_DestroyIN2fs11DirListNodeEEvPT_.exit.i.i.i: ; preds = %.lr.ph.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  %i.bt = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 40 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.bt, %.pre321
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPN2fs11DirListNodeES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPN2fs11DirListNodeES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyIN2fs11DirListNodeEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %6, align 8, !tbaa !22
  br label %_ZSt8_DestroyIPN2fs11DirListNodeES1_EvT_S3_RSaIT0_E.exit.i

_ZSt8_DestroyIPN2fs11DirListNodeES1_EvT_S3_RSaIT0_E.exit.i: ; preds = %bb.g, %_ZSt8_DestroyIPN2fs11DirListNodeES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i, %._crit_edge
  %i.bu = phi ptr [ %.pr.i, %_ZSt8_DestroyIPN2fs11DirListNodeES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i ], [ %.pre320, %._crit_edge ], [ %i.au, %bb.g ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.bu, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorIN2fs11DirListNodeESaIS1_EED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %_ZSt8_DestroyIPN2fs11DirListNodeES1_EvT_S3_RSaIT0_E.exit.i
  %i.bv = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !25
  %i.bx = ptrtoint ptr %i.bw to i64
  %i.by = ptrtoint ptr %i.bu to i64
  %i.bz = sub i64 %i.bx, %i.by
  call void @_ZdlPvm(ptr noundef nonnull %i.bu, i64 noundef %i.bz) #20
  br label %_ZNSt6vectorIN2fs11DirListNodeESaIS1_EED2Ev.exit

_ZNSt6vectorIN2fs11DirListNodeESaIS1_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN2fs11DirListNodeES1_EvT_S3_RSaIT0_E.exit.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  %i.ca = load ptr, ptr %4, align 8, !tbaa !16    ; 2 uses
  %i.cb = icmp eq ptr %i.ca, %i.ae
  br i1 %i.cb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i41

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i41: ; preds = %_ZNSt6vectorIN2fs11DirListNodeESaIS1_EED2Ev.exit
  %i.cc = load i64, ptr %i.ae, align 8, !tbaa !19
  %i.cd = add i64 %i.cc, 1
  call void @_ZdlPvm(ptr noundef %i.ca, i64 noundef %i.cd) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43: ; preds = %_ZNSt6vectorIN2fs11DirListNodeESaIS1_EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i41
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  ret void

bb.i:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i, %bb.d
  %i.ce = landingpad { ptr, i32 }
          cleanup
  %i.cf = load ptr, ptr %5, align 8, !tbaa !16    ; 2 uses
  %i.cg = icmp eq ptr %i.cf, %i.i
  br i1 %i.cg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i44

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i44: ; preds = %bb.i
  %i.ch = load i64, ptr %i.i, align 8, !tbaa !19
  %i.ci = add i64 %i.ch, 1
  call void @_ZdlPvm(ptr noundef %i.cf, i64 noundef %i.ci) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i44
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit177

bb.j:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.cj = landingpad { ptr, i32 }
          cleanup
  br label %bb.bj

bb.k:                                             ; preds = %.lr.ph, %bb.bg
  %.sroa.0197.0315 = phi ptr [ %i.au, %.lr.ph ], [ %i.lr, %bb.bg ] ; 8 uses
  %i.ck = load ptr, ptr %.sroa.0197.0315, align 8, !tbaa !16
  %i.cl = load i8, ptr %i.ck, align 1, !tbaa !19
  %i.cm = icmp eq i8 %i.cl, 46
  br i1 %i.cm, label %bb.bg, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cn = getelementptr inbounds nuw i8, ptr %.sroa.0197.0315, i64 32
  %i.co = load i8, ptr %i.cn, align 8, !tbaa !93, !range !94, !noundef !95
  %i.cp = trunc nuw i8 %i.co to i1
  br i1 %i.cp, label %bb.m, label %_ZSt7replaceIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEcEvT_SA_RKT0_SD_.exit

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #18
  call void @llvm.experimental.noalias.scope.decl(metadata !96)
  %i.cq = load ptr, ptr %3, align 8, !tbaa !16, !noalias !96
  %i.cr = load i64, ptr %i.x, align 8, !tbaa !17, !noalias !96 ; 3 uses
  %i.cs = load ptr, ptr %.sroa.0197.0315, align 8, !tbaa !16, !noalias !96
  %14 = getelementptr inbounds nuw i8, ptr %.sroa.0197.0315, i64 8
  %i.ct = load i64, ptr %14, align 8, !tbaa !17, !noalias !96 ; 3 uses
  store ptr %i.bk, ptr %8, align 8, !tbaa !18, !alias.scope !97
  store i64 0, ptr %i.bl, align 8, !tbaa !17, !alias.scope !97
  store i8 0, ptr %i.bk, align 8, !tbaa !19, !alias.scope !97
  %i.cu = add i64 %i.ct, %i.cr
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %8, i64 noundef %i.cu)
          to label %bb.n unwind label %.loopexit.split-lp226.loopexit.split-lp.loopexit.split-lp

bb.n:                                             ; preds = %bb.m
  %i.cv = load i64, ptr %i.bl, align 8, !tbaa !17, !alias.scope !97
  %i.cw = sub i64 4611686018427387903, %i.cv
  %i.cx = icmp ult i64 %i.cw, %i.cr
  br i1 %i.cx, label %.invoke.i.i53, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i50

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i50: ; preds = %bb.n
  %i.cy = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef %i.cq, i64 noundef %i.cr)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i51 unwind label %.loopexit.split-lp226.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i51: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i50
  %i.cz = load i64, ptr %i.bl, align 8, !tbaa !17, !alias.scope !97
  %i.da = sub i64 4611686018427387903, %i.cz
  %i.db = icmp ult i64 %i.da, %i.ct
  br i1 %i.db, label %.invoke.i.i53, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i52

.invoke.i.i53:                                    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i51, %bb.n
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.7) #19
          to label %.cont.i.i54 unwind label %.loopexit.split-lp226.loopexit.split-lp.loopexit.split-lp

.cont.i.i54:                                      ; preds = %.invoke.i.i53
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i52: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i51
  %i.dc = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef %i.cs, i64 noundef %i.ct)
          to label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_SA_.exit unwind label %.loopexit.split-lp226.loopexit.split-lp.loopexit.split-lp ; 0 uses

.loopexit.split-lp226.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i52, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i50, %bb.m, %.invoke.i.i53
  %lpad.loopexit.split-lp449 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dd = load ptr, ptr %8, align 8, !tbaa !16, !alias.scope !97 ; 2 uses
  %i.de = icmp eq ptr %i.dd, %i.bk
  br i1 %i.de, label %.body, label %.body.sink.split

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_SA_.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i52
  call void @llvm.experimental.noalias.scope.decl(metadata !98)
  %i.df = load i64, ptr %i.bl, align 8, !tbaa !17, !noalias !98
  %i.dg = icmp eq i64 %i.df, 4611686018427387903
  br i1 %i.dg, label %bb.o, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i

bb.o:                                             ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_SA_.exit
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.7) #19
          to label %.noexc58 unwind label %.loopexit.split-lp231.loopexit.split-lp.loopexit.split-lp, !noalias !98

.noexc58:                                         ; preds = %bb.o
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_SA_.exit
  %i.dh = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull @.str, i64 noundef 1)
          to label %.noexc59 unwind label %.loopexit.split-lp231.loopexit.split-lp.loopexit.split-lp, !noalias !98 ; 6 uses

.noexc59:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i
  store ptr %i.bm, ptr %7, align 8, !tbaa !18, !alias.scope !98
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !16 ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dh, i64 16 ; 5 uses
  %i.dk = icmp eq ptr %i.di, %i.dj
  br i1 %i.dk, label %bb.p, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i55

bb.p:                                             ; preds = %.noexc59
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dh, i64 8
  %i.dm = load i64, ptr %i.dl, align 8, !tbaa !17 ; 3 uses
  %i.dn = icmp ult i64 %i.dm, 16
  call void @llvm.assume(i1 %i.dn)
  %i.do = add nuw nsw i64 %i.dm, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.bm, ptr noundef nonnull align 8 dereferenceable(1) %i.dj, i64 %i.do, i1 false)
  br label %bb.q

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i55: ; preds = %.noexc59
  store ptr %i.di, ptr %7, align 8, !tbaa !16, !alias.scope !98
  %i.dp = load i64, ptr %i.dj, align 8, !tbaa !19
  store i64 %i.dp, ptr %i.bm, align 8, !tbaa !19, !alias.scope !98
  %.phi.trans.insert.i56 = getelementptr inbounds nuw i8, ptr %i.dh, i64 8
  %.pre.i57 = load i64, ptr %.phi.trans.insert.i56, align 8, !tbaa !17
  br label %bb.q

bb.q:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i55, %bb.p
  %i.dq = phi i64 [ %i.dm, %bb.p ], [ %.pre.i57, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i55 ]
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dh, i64 8
  store i64 %i.dq, ptr %i.bn, align 8, !tbaa !17, !alias.scope !98
  store ptr %i.dj, ptr %i.dh, align 8, !tbaa !16
  store i64 0, ptr %i.dr, align 8, !tbaa !17
  store i8 0, ptr %i.dj, align 8, !tbaa !19
  invoke void @_ZN6ModVFS16scanModSubfolderERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_S5_(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 %7)
          to label %bb.r unwind label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.ds = load ptr, ptr %7, align 8, !tbaa !16    ; 2 uses
  %i.dt = icmp eq ptr %i.ds, %i.bm
  br i1 %i.dt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i60

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i60: ; preds = %bb.r
  %i.du = load i64, ptr %i.bm, align 8, !tbaa !19
  %i.dv = add i64 %i.du, 1
  call void @_ZdlPvm(ptr noundef %i.ds, i64 noundef %i.dv) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62: ; preds = %bb.r, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i60
  %i.dw = load ptr, ptr %8, align 8, !tbaa !16    ; 2 uses
  %i.dx = icmp eq ptr %i.dw, %i.bk
  br i1 %i.dx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit65, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i63

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i63: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62
  %i.dy = load i64, ptr %i.bk, align 8, !tbaa !19
  %i.dz = add i64 %i.dy, 1
  call void @_ZdlPvm(ptr noundef %i.dw, i64 noundef %i.dz) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit65

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit65: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i63
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #18
  br label %bb.bg

.loopexit.split-lp231.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i, %bb.o
  %lpad.loopexit.split-lp452 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit68

bb.s:                                             ; preds = %bb.q
  %i.ea = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.eb = load ptr, ptr %7, align 8, !tbaa !16    ; 2 uses
  %i.ec = icmp eq ptr %i.eb, %i.bm
  br i1 %i.ec, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit68, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i66

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i66: ; preds = %bb.s
  %i.ed = load i64, ptr %i.bm, align 8, !tbaa !19
  %i.ee = add i64 %i.ed, 1
  call void @_ZdlPvm(ptr noundef %i.eb, i64 noundef %i.ee) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit68

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit68: ; preds = %bb.s, %.loopexit.split-lp231.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i66
  %.pn33 = phi { ptr, i32 } [ %i.ea, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i66 ], [ %lpad.loopexit.split-lp452, %.loopexit.split-lp231.loopexit.split-lp.loopexit.split-lp ], [ %i.ea, %bb.s ] ; 2 uses
  %i.ef = load ptr, ptr %8, align 8, !tbaa !16    ; 2 uses
  %i.eg = icmp eq ptr %i.ef, %i.bk
  br i1 %i.eg, label %.body, label %.body.sink.split

.body.sink.split:                                 ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit68, %.loopexit.split-lp226.loopexit.split-lp.loopexit.split-lp
  %.sink = phi ptr [ %i.dd, %.loopexit.split-lp226.loopexit.split-lp.loopexit.split-lp ], [ %i.ef, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit68 ]
  %.pn33.pn.ph = phi { ptr, i32 } [ %lpad.loopexit.split-lp449, %.loopexit.split-lp226.loopexit.split-lp.loopexit.split-lp ], [ %.pn33, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit68 ]
  %i.eh = load i64, ptr %i.bk, align 8, !tbaa !19
  %i.ei = add i64 %i.eh, 1
  call void @_ZdlPvm(ptr noundef %.sink, i64 noundef %i.ei) #20
  br label %.body

.body:                                            ; preds = %.body.sink.split, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit68, %.loopexit.split-lp226.loopexit.split-lp.loopexit.split-lp
  %.pn33.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp449, %.loopexit.split-lp226.loopexit.split-lp.loopexit.split-lp ], [ %.pn33, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit68 ], [ %.pn33.pn.ph, %.body.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #18
  br label %bb.bi

_ZSt7replaceIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEcEvT_SA_RKT0_SD_.exit: ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #18
  call void @llvm.experimental.noalias.scope.decl(metadata !99)
  %i.ej = load ptr, ptr %4, align 8, !tbaa !16, !noalias !99
  %i.ek = load i64, ptr %i.ap, align 8, !tbaa !17, !noalias !99 ; 3 uses
  %i.el = load ptr, ptr %.sroa.0197.0315, align 8, !tbaa !16, !noalias !99
  %15 = getelementptr inbounds nuw i8, ptr %.sroa.0197.0315, i64 8 ; 2 uses
  %i.em = load i64, ptr %15, align 8, !tbaa !17, !noalias !99 ; 3 uses
  store ptr %i.ax, ptr %9, align 8, !tbaa !18, !alias.scope !100
  store i64 0, ptr %i.ay, align 8, !tbaa !17, !alias.scope !100
  store i8 0, ptr %i.ax, align 8, !tbaa !19, !alias.scope !100
  %i.en = add i64 %i.em, %i.ek
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %9, i64 noundef %i.en)
          to label %bb.t unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.t:                                             ; preds = %_ZSt7replaceIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEcEvT_SA_RKT0_SD_.exit
  %i.eo = load i64, ptr %i.ay, align 8, !tbaa !17, !alias.scope !100
  %i.ep = sub i64 4611686018427387903, %i.eo
  %i.eq = icmp ult i64 %i.ep, %i.ek
  br i1 %i.eq, label %.invoke.i.i79, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i76

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i76: ; preds = %bb.t
  %i.er = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef %i.ej, i64 noundef %i.ek)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i77 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i77: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i76
  %i.es = load i64, ptr %i.ay, align 8, !tbaa !17, !alias.scope !100
  %i.et = sub i64 4611686018427387903, %i.es
  %i.eu = icmp ult i64 %i.et, %i.em
  br i1 %i.eu, label %.invoke.i.i79, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i78

.invoke.i.i79:                                    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i77, %bb.t
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.7) #19
          to label %.cont.i.i80 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont.i.i80:                                      ; preds = %.invoke.i.i79
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i78: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i77
  %i.ev = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef %i.el, i64 noundef %i.em)
          to label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_SA_.exit83 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i78, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i76, %_ZSt7replaceIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEcEvT_SA_RKT0_SD_.exit, %.invoke.i.i79
  %lpad.loopexit.split-lp433 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ew = load ptr, ptr %9, align 8, !tbaa !16, !alias.scope !100 ; 2 uses
  %i.ex = icmp eq ptr %i.ew, %i.ax
  br i1 %i.ex, label %.body81, label %.body81.sink.split

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_SA_.exit83: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i78
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #18
  call void @llvm.experimental.noalias.scope.decl(metadata !101)
  %i.ey = load ptr, ptr %1, align 8, !tbaa !16, !noalias !101
  %i.ez = load i64, ptr %i.az, align 8, !tbaa !17, !noalias !101 ; 3 uses
  store ptr %i.ba, ptr %12, align 8, !tbaa !18, !alias.scope !102
  store i64 0, ptr %i.bb, align 8, !tbaa !17, !alias.scope !102
  store i8 0, ptr %i.ba, align 8, !tbaa !19, !alias.scope !102
  %i.fa = add i64 %i.ez, 1
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %12, i64 noundef %i.fa)
          to label %bb.u unwind label %.loopexit.split-lp201.loopexit.split-lp.loopexit.split-lp

bb.u:                                             ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_SA_.exit83
  %i.fb = load i64, ptr %i.bb, align 8, !tbaa !17, !alias.scope !102
  %i.fc = sub i64 4611686018427387903, %i.fb
  %i.fd = icmp ult i64 %i.fc, %i.ez
  br i1 %i.fd, label %.invoke.i.i90, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i87

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i87: ; preds = %bb.u
  %i.fe = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %12, ptr noundef %i.ey, i64 noundef %i.ez)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i88 unwind label %.loopexit.split-lp201.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i88: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i87
  %i.ff = load i64, ptr %i.bb, align 8, !tbaa !17, !alias.scope !102
  %i.fg = icmp eq i64 %i.ff, 4611686018427387903
  br i1 %i.fg, label %.invoke.i.i90, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i89

.invoke.i.i90:                                    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i88, %bb.u
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.7) #19
          to label %.cont.i.i91 unwind label %.loopexit.split-lp201.loopexit.split-lp.loopexit.split-lp

.cont.i.i91:                                      ; preds = %.invoke.i.i90
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i89: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i88
  %i.fh = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %12, ptr noundef nonnull @.str.1, i64 noundef 1)
          to label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit94 unwind label %.loopexit.split-lp201.loopexit.split-lp.loopexit.split-lp ; 0 uses

.loopexit.split-lp201.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i89, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i87, %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_SA_.exit83, %.invoke.i.i90
  %lpad.loopexit.split-lp435 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fi = load ptr, ptr %12, align 8, !tbaa !16, !alias.scope !102 ; 2 uses
  %i.fj = icmp eq ptr %i.fi, %i.ba
  br i1 %i.fj, label %.body92, label %.body92.sink.split

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit94: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i89
  call void @llvm.experimental.noalias.scope.decl(metadata !103)
  %i.fk = load i64, ptr %i.x, align 8, !tbaa !17, !noalias !103 ; 2 uses
  %i.fl = load i64, ptr %i.bb, align 8, !tbaa !17, !noalias !103
  %i.fm = sub i64 4611686018427387903, %i.fl
  %i.fn = icmp ult i64 %i.fm, %i.fk
  br i1 %i.fn, label %bb.v, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i95

bb.v:                                             ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit94
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.7) #19
          to label %.noexc99 unwind label %.loopexit.split-lp206.loopexit.split-lp.loopexit.split-lp, !noalias !103

.noexc99:                                         ; preds = %bb.v
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i95: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit94
  %i.fo = load ptr, ptr %3, align 8, !tbaa !16, !noalias !103
  %i.fp = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %12, ptr noundef %i.fo, i64 noundef %i.fk)
          to label %.noexc100 unwind label %.loopexit.split-lp206.loopexit.split-lp.loopexit.split-lp, !noalias !103 ; 6 uses

.noexc100:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i95
  store ptr %i.bc, ptr %11, align 8, !tbaa !18, !alias.scope !103
  %i.fq = load ptr, ptr %i.fp, align 8, !tbaa !16 ; 2 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fp, i64 16 ; 5 uses
  %i.fs = icmp eq ptr %i.fq, %i.fr
  br i1 %i.fs, label %bb.w, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i96

bb.w:                                             ; preds = %.noexc100
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fp, i64 8
  %i.fu = load i64, ptr %i.ft, align 8, !tbaa !17 ; 3 uses
  %i.fv = icmp ult i64 %i.fu, 16
  call void @llvm.assume(i1 %i.fv)
  %i.fw = add nuw nsw i64 %i.fu, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.bc, ptr noundef nonnull align 8 dereferenceable(1) %i.fr, i64 %i.fw, i1 false)
  br label %bb.x

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i96: ; preds = %.noexc100
  store ptr %i.fq, ptr %11, align 8, !tbaa !16, !alias.scope !103
  %i.fx = load i64, ptr %i.fr, align 8, !tbaa !19
  store i64 %i.fx, ptr %i.bc, align 8, !tbaa !19, !alias.scope !103
  %.phi.trans.insert.i97 = getelementptr inbounds nuw i8, ptr %i.fp, i64 8
  %.pre.i98 = load i64, ptr %.phi.trans.insert.i97, align 8, !tbaa !17
  br label %bb.x

bb.x:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i96, %bb.w
  %i.fy = phi i64 [ %i.fu, %bb.w ], [ %.pre.i98, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i96 ]
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fp, i64 8
  store i64 %i.fy, ptr %i.bd, align 8, !tbaa !17, !alias.scope !103
  store ptr %i.fr, ptr %i.fp, align 8, !tbaa !16
  store i64 0, ptr %i.fz, align 8, !tbaa !17
  store i8 0, ptr %i.fr, align 8, !tbaa !19
  call void @llvm.experimental.noalias.scope.decl(metadata !104)
  %i.ga = load i64, ptr %15, align 8, !tbaa !17, !noalias !104 ; 2 uses
  %i.gb = load i64, ptr %i.bd, align 8, !tbaa !17, !noalias !104
  %i.gc = sub i64 4611686018427387903, %i.gb
  %i.gd = icmp ult i64 %i.gc, %i.ga
  br i1 %i.gd, label %bb.y, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i102

bb.y:                                             ; preds = %bb.x
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.7) #19
          to label %.noexc106 unwind label %.loopexit.split-lp211.loopexit.split-lp.loopexit.split-lp, !noalias !104

.noexc106:                                        ; preds = %bb.y
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i102: ; preds = %bb.x
  %i.ge = load ptr, ptr %.sroa.0197.0315, align 8, !tbaa !16, !noalias !104
  %i.gf = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef %i.ge, i64 noundef %i.ga)
          to label %.noexc107 unwind label %.loopexit.split-lp211.loopexit.split-lp.loopexit.split-lp, !noalias !104 ; 6 uses

.noexc107:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i102
  store ptr %i.be, ptr %10, align 8, !tbaa !18, !alias.scope !104
  %i.gg = load ptr, ptr %i.gf, align 8, !tbaa !16 ; 2 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gf, i64 16 ; 5 uses
  %i.gi = icmp eq ptr %i.gg, %i.gh
  br i1 %i.gi, label %bb.z, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i103

bb.z:                                             ; preds = %.noexc107
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gf, i64 8
  %i.gk = load i64, ptr %i.gj, align 8, !tbaa !17 ; 3 uses
  %i.gl = icmp ult i64 %i.gk, 16
  call void @llvm.assume(i1 %i.gl)
  %i.gm = add nuw nsw i64 %i.gk, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.be, ptr noundef nonnull align 8 dereferenceable(1) %i.gh, i64 %i.gm, i1 false)
  br label %bb.aa

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i103: ; preds = %.noexc107
  store ptr %i.gg, ptr %10, align 8, !tbaa !16, !alias.scope !104
  %i.gn = load i64, ptr %i.gh, align 8, !tbaa !19
  store i64 %i.gn, ptr %i.be, align 8, !tbaa !19, !alias.scope !104
  %.phi.trans.insert.i104 = getelementptr inbounds nuw i8, ptr %i.gf, i64 8
  %.pre.i105 = load i64, ptr %.phi.trans.insert.i104, align 8, !tbaa !17
  br label %bb.aa

bb.aa:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i103, %bb.z
  %i.go = phi i64 [ %i.gk, %bb.z ], [ %.pre.i105, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i103 ]
  %i.gp = getelementptr inbounds nuw i8, ptr %i.gf, i64 8
  store i64 %i.go, ptr %i.bf, align 8, !tbaa !17, !alias.scope !104
  store ptr %i.gh, ptr %i.gf, align 8, !tbaa !16
  store i64 0, ptr %i.gp, align 8, !tbaa !17
  store i8 0, ptr %i.gh, align 8, !tbaa !19
  %i.gq = load ptr, ptr %11, align 8, !tbaa !16   ; 2 uses
  %i.gr = icmp eq ptr %i.gq, %i.bc
  br i1 %i.gr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit111, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i109

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i109: ; preds = %bb.aa
  %i.gs = load i64, ptr %i.bc, align 8, !tbaa !19
  %i.gt = add i64 %i.gs, 1
  call void @_ZdlPvm(ptr noundef %i.gq, i64 noundef %i.gt) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit111

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit111: ; preds = %bb.aa, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i109
  %i.gu = load ptr, ptr %12, align 8, !tbaa !16   ; 2 uses
  %i.gv = icmp eq ptr %i.gu, %i.ba
  br i1 %i.gv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit114, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i112

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i112: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit111
  %i.gw = load i64, ptr %i.ba, align 8, !tbaa !19
  %i.gx = add i64 %i.gw, 1
  call void @_ZdlPvm(ptr noundef %i.gu, i64 noundef %i.gx) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit114

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit114: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit111, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i112
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #18
  br i1 %.not.i115, label %_ZTW10infostream.exit, label %bb.ab

bb.ab:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit114
  call void @_ZTH10infostream()
  br label %_ZTW10infostream.exit

_ZTW10infostream.exit:                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit114, %bb.ab
  %i.gy = load ptr, ptr %i.bg, align 8, !tbaa !113, !nonnull !95, !align !114 ; 2 uses
  %i.gz = load ptr, ptr %i.gy, align 8, !tbaa !31
  %i.ha = load ptr, ptr %i.gz, align 8
  %i.hb = invoke noundef zeroext i1 %i.ha(ptr noundef nonnull align 8 dereferenceable(8) %i.gy)
          to label %.noexc116 unwind label %.loopexit.split-lp216.loopexit.split-lp.loopexit.split-lp, !inline_history !84

.noexc116:                                        ; preds = %_ZTW10infostream.exit
  %.v.i = select i1 %i.hb, i64 976, i64 984
  %i.hc = getelementptr inbounds nuw i8, ptr %i.bg, i64 %.v.i ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr @.str.2, ptr %i.e, align 8, !tbaa !32
  %i.hd = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN11StreamProxy20emit_with_null_checkIPKcEERS_OT_(ptr noundef nonnull align 8 dereferenceable(8) %i.hc, ptr noundef nonnull align 8 dereferenceable(8) %i.e)
          to label %bb.ac unwind label %.loopexit.split-lp216.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.ac:                                            ; preds = %.noexc116
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.he = load ptr, ptr %i.hc, align 8, !tbaa !33 ; 5 uses
  %.not.i118 = icmp eq ptr %i.he, null
  br i1 %.not.i118, label %_ZN11StreamProxylsIRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS_OT_.exit, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.hf = load ptr, ptr %i.he, align 8, !tbaa !31
  %i.hg = getelementptr i8, ptr %i.hf, i64 -24
  %i.hh = load i64, ptr %i.hg, align 8
  %i.hi = getelementptr inbounds i8, ptr %i.he, i64 %i.hh
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hi, i64 32
  %i.hk = load i32, ptr %i.hj, align 8, !tbaa !40
  %i.hl = icmp eq i32 %i.hk, 0
  br i1 %i.hl, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  invoke void @_ZN11StreamProxy16fix_stream_stateERSo(ptr noundef nonnull align 8 dereferenceable(8) %i.he)
          to label %.noexc120 unwind label %.loopexit.split-lp216.loopexit.split-lp.loopexit.split-lp

.noexc120:                                        ; preds = %bb.ae
  %.pre.i119 = load ptr, ptr %i.hc, align 8, !tbaa !33
  br label %bb.af

bb.af:                                            ; preds = %.noexc120, %bb.ad
  %i.hm = phi ptr [ %.pre.i119, %.noexc120 ], [ %i.he, %bb.ad ]
  %i.hn = load ptr, ptr %9, align 8, !tbaa !16
  %i.ho = load i64, ptr %i.ay, align 8, !tbaa !17
  %i.hp = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.hm, ptr noundef %i.hn, i64 noundef %i.ho)
          to label %_ZN11StreamProxylsIRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS_OT_.exit unwind label %.loopexit.split-lp216.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZN11StreamProxylsIRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS_OT_.exit: ; preds = %bb.ac, %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr @.str.3, ptr %i.d, align 8, !tbaa !32
  %i.hq = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN11StreamProxy20emit_with_null_checkIPKcEERS_OT_(ptr noundef nonnull align 8 dereferenceable(8) %i.hc, ptr noundef nonnull align 8 dereferenceable(8) %i.d)
          to label %bb.ag unwind label %.loopexit.split-lp216.loopexit.split-lp.loopexit.split-lp ; 3 uses

bb.ag:                                            ; preds = %_ZN11StreamProxylsIRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS_OT_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.hr = load ptr, ptr %i.hq, align 8, !tbaa !33 ; 5 uses
  %.not.i123 = icmp eq ptr %i.hr, null
  br i1 %.not.i123, label %_ZN11StreamProxylsIRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS_OT_.exit127, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.hs = load ptr, ptr %i.hr, align 8, !tbaa !31
  %i.ht = getelementptr i8, ptr %i.hs, i64 -24
  %i.hu = load i64, ptr %i.ht, align 8
  %i.hv = getelementptr inbounds i8, ptr %i.hr, i64 %i.hu
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hv, i64 32
  %i.hx = load i32, ptr %i.hw, align 8, !tbaa !40
  %i.hy = icmp eq i32 %i.hx, 0
  br i1 %i.hy, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  invoke void @_ZN11StreamProxy16fix_stream_stateERSo(ptr noundef nonnull align 8 dereferenceable(8) %i.hr)
          to label %.noexc125 unwind label %.loopexit.split-lp216.loopexit.split-lp.loopexit.split-lp

.noexc125:                                        ; preds = %bb.ai
  %.pre.i124 = load ptr, ptr %i.hq, align 8, !tbaa !33
  br label %bb.aj

bb.aj:                                            ; preds = %.noexc125, %bb.ah
  %i.hz = phi ptr [ %.pre.i124, %.noexc125 ], [ %i.hr, %bb.ah ]
  %i.ia = load ptr, ptr %10, align 8, !tbaa !16
  %i.ib = load i64, ptr %i.bf, align 8, !tbaa !17
  %i.ic = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.hz, ptr noundef %i.ia, i64 noundef %i.ib)
          to label %_ZN11StreamProxylsIRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS_OT_.exit127 unwind label %.loopexit.split-lp216.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZN11StreamProxylsIRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS_OT_.exit127: ; preds = %bb.ag, %bb.aj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr @.str.4, ptr %i.c, align 8, !tbaa !32
  %i.id = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN11StreamProxy20emit_with_null_checkIPKcEERS_OT_(ptr noundef nonnull align 8 dereferenceable(8) %i.hq, ptr noundef nonnull align 8 dereferenceable(8) %i.c)
          to label %bb.ak unwind label %.loopexit.split-lp216.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.ak:                                            ; preds = %_ZN11StreamProxylsIRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS_OT_.exit127
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.ie = load ptr, ptr %i.id, align 8, !tbaa !33 ; 5 uses
  %.not.i130 = icmp eq ptr %i.ie, null
  br i1 %.not.i130, label %_ZN11StreamProxylsEPFRSoS0_E.exit, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.if = load ptr, ptr %i.ie, align 8, !tbaa !31
  %i.ig = getelementptr i8, ptr %i.if, i64 -24
  %i.ih = load i64, ptr %i.ig, align 8            ; 2 uses
  %i.ii = getelementptr inbounds i8, ptr %i.ie, i64 %i.ih
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ii, i64 32
  %i.ik = load i32, ptr %i.ij, align 8, !tbaa !40
  %i.il = icmp eq i32 %i.ik, 0
  br i1 %i.il, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  invoke void @_ZN11StreamProxy16fix_stream_stateERSo(ptr noundef nonnull align 8 dereferenceable(8) %i.ie)
          to label %.noexc132 unwind label %.loopexit.split-lp216.loopexit.split-lp.loopexit.split-lp

.noexc132:                                        ; preds = %bb.am
  %.pre.i131 = load ptr, ptr %i.id, align 8, !tbaa !33 ; 2 uses
  %.pre = load ptr, ptr %.pre.i131, align 8, !tbaa !31
  %.phi.trans.insert = getelementptr i8, ptr %.pre, i64 -24
  %.pre316 = load i64, ptr %.phi.trans.insert, align 8
  br label %bb.an

bb.an:                                            ; preds = %.noexc132, %bb.al
  %i.im = phi i64 [ %.pre316, %.noexc132 ], [ %i.ih, %bb.al ]
  %i.in = phi ptr [ %.pre.i131, %.noexc132 ], [ %i.ie, %bb.al ] ; 2 uses
  %i.io = getelementptr inbounds i8, ptr %i.in, i64 %i.im
  %i.ip = getelementptr inbounds nuw i8, ptr %i.io, i64 240
  %i.iq = load ptr, ptr %i.ip, align 8, !tbaa !120 ; 6 uses
end_hunk_0
