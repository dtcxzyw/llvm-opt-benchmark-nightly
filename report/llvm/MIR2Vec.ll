Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/MIR2Vec?download=true
inline.NumInlined: 2674
inline.NumDeleted: 1511
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN4llvm7mir2vec13MIRVocabulary27buildCanonicalOpcodeMappingEv:bb.a
.loopexit:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %.preheader, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm7mir2vec13MIRVocabulary27buildRegisterOperandMappingEv(ptr noundef nonnull align 8 dereferenceable(960) %0) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 16 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 5 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !50
  %.not.i = icmp eq i32 %i.d, 0
  br i1 %.not.i, label %.preheader, label %.loopexit

.preheader:                                       ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 944 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !96, !nonnull !36, !align !85 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %i.h = load i32, ptr %i.g, align 8, !tbaa !110
  %.not11 = icmp eq i32 %i.h, 0
  br i1 %.not11, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 7 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 140
  %i.l = ptrtoint ptr %1 to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.l
  %i.m = phi ptr [ %i.f, %.lr.ph ], [ %i.bm, %bb.l ] ; 3 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.l ] ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !111  ; 2 uses
  %.not = icmp eq ptr %i.o, null
  br i1 %.not, label %bb.l, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.p = getelementptr inbounds nuw [64 x i8], ptr %i.o, i64 %indvars.iv
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 80
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !112  ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.t = load i32, ptr %i.s, align 8, !tbaa !115
  %i.u = zext i32 %i.t to i64
  %i.v = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.u ; 3 uses
  %.not.i6 = icmp eq ptr %i.r, null
  br i1 %.not.i6, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #23
  store ptr %i.i, ptr %1, align 8, !tbaa !116, !alias.scope !413
  store i64 0, ptr %i.j, align 8, !tbaa !117, !alias.scope !413
  store i8 0, ptr %i.i, align 8, !tbaa !30, !alias.scope !413
  br label %_ZNK4llvm9StringRef3strB5cxx11Ev.exit

bb.e:                                             ; preds = %bb.c
  %i.w = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.v) #23 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #23
  call void @llvm.experimental.noalias.scope.decl(metadata !413)
  store ptr %i.i, ptr %1, align 8, !tbaa !116, !alias.scope !413
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23, !noalias !413
  store i64 %i.w, ptr %i.a, align 8, !tbaa !118, !noalias !413
  %i.x = icmp ugt i64 %i.w, 15
  br i1 %i.x, label %bb.f, label %._crit_edge.i.i.i

bb.f:                                             ; preds = %bb.e
  %i.y = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #23 ; 2 uses
  store ptr %i.y, ptr %1, align 8, !tbaa !29, !alias.scope !413
  %i.z = load i64, ptr %i.a, align 8, !tbaa !118, !noalias !413
  store i64 %i.z, ptr %i.i, align 8, !tbaa !30, !alias.scope !413
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %bb.f, %bb.e
  %i.aa = phi ptr [ %i.y, %bb.f ], [ %i.i, %bb.e ] ; 2 uses
  switch i64 %i.w, label %bb.h [
    i64 1, label %bb.g
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i
  ]

bb.g:                                             ; preds = %._crit_edge.i.i.i
  %i.ab = load i8, ptr %i.v, align 1, !tbaa !30
  store i8 %i.ab, ptr %i.aa, align 1, !tbaa !30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i

bb.h:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.aa, ptr nonnull align 1 %i.v, i64 %i.w, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i: ; preds = %bb.h, %bb.g, %._crit_edge.i.i.i
  %i.ac = load i64, ptr %i.a, align 8, !tbaa !118, !noalias !413 ; 2 uses
  store i64 %i.ac, ptr %i.j, align 8, !tbaa !117, !alias.scope !413
  %i.ad = load ptr, ptr %1, align 8, !tbaa !29, !alias.scope !413
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.ac
  store i8 0, ptr %i.ae, align 1, !tbaa !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23, !noalias !413
  br label %_ZNK4llvm9StringRef3strB5cxx11Ev.exit

_ZNK4llvm9StringRef3strB5cxx11Ev.exit:            ; preds = %bb.d, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i
  %i.af = load i32, ptr %i.c, align 8, !tbaa !50  ; 2 uses
  %i.ag = zext i32 %i.af to i64                   ; 2 uses
  %i.ah = add nuw nsw i64 %i.ag, 1                ; 2 uses
  %i.ai = load i32, ptr %i.k, align 4, !tbaa !51
  %.not.i.i.not.i = icmp ult i32 %i.af, %i.ai
  %.pre3.i = load ptr, ptr %i.b, align 8, !tbaa !39 ; 4 uses
  br i1 %.not.i.i.not.i, label %_ZN4llvm23SmallVectorTemplateBaseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EE28reserveForParamAndGetAddressERS6_m.exit.i, label %bb.i, !prof !119

bb.i:                                             ; preds = %_ZNK4llvm9StringRef3strB5cxx11Ev.exit
  %i.aj = getelementptr inbounds nuw [32 x i8], ptr %.pre3.i, i64 %i.ag
  %i.ak = icmp uge ptr %1, %.pre3.i
  %i.al = icmp ult ptr %1, %i.aj
  %spec.select.i.i.i.i.i = and i1 %i.ak, %i.al
  br i1 %spec.select.i.i.i.i.i, label %bb.j, label %.critedge.i.i.i, !prof !120

bb.j:                                             ; preds = %bb.i
  %i.am = ptrtoint ptr %.pre3.i to i64
  %i.an = sub i64 %i.l, %i.am
  call void @_ZN4llvm23SmallVectorTemplateBaseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EE4growEm(ptr noundef nonnull align 8 dereferenceable(16) %i.b, i64 noundef %i.ah)
  %i.ao = load ptr, ptr %i.b, align 8, !tbaa !39  ; 2 uses
  %i.ap = getelementptr inbounds i8, ptr %i.ao, i64 %i.an
  br label %_ZN4llvm23SmallVectorTemplateBaseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EE28reserveForParamAndGetAddressERS6_m.exit.i

.critedge.i.i.i:                                  ; preds = %bb.i
  call void @_ZN4llvm23SmallVectorTemplateBaseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EE4growEm(ptr noundef nonnull align 8 dereferenceable(16) %i.b, i64 noundef %i.ah)
  %.pre.i = load ptr, ptr %i.b, align 8, !tbaa !39
  br label %_ZN4llvm23SmallVectorTemplateBaseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EE28reserveForParamAndGetAddressERS6_m.exit.i

_ZN4llvm23SmallVectorTemplateBaseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EE28reserveForParamAndGetAddressERS6_m.exit.i: ; preds = %.critedge.i.i.i, %bb.j, %_ZNK4llvm9StringRef3strB5cxx11Ev.exit
  %i.aq = phi ptr [ %.pre3.i, %_ZNK4llvm9StringRef3strB5cxx11Ev.exit ], [ %i.ao, %bb.j ], [ %.pre.i, %.critedge.i.i.i ]
  %.016.i.i.i = phi ptr [ %1, %_ZNK4llvm9StringRef3strB5cxx11Ev.exit ], [ %i.ap, %bb.j ], [ %1, %.critedge.i.i.i ] ; 5 uses
  %i.ar = load i32, ptr %i.c, align 8, !tbaa !50
  %i.as = zext i32 %i.ar to i64
  %i.at = getelementptr inbounds nuw [32 x i8], ptr %i.aq, i64 %i.as ; 4 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 16 ; 3 uses
  store ptr %i.au, ptr %i.at, align 8, !tbaa !116
  %i.av = load ptr, ptr %.016.i.i.i, align 8, !tbaa !29 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.016.i.i.i, i64 16 ; 5 uses
  %i.ax = icmp eq ptr %i.av, %i.aw
  br i1 %i.ax, label %bb.k, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.k:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EE28reserveForParamAndGetAddressERS6_m.exit.i
  %i.ay = getelementptr inbounds nuw i8, ptr %.016.i.i.i, i64 8
  %i.az = load i64, ptr %i.ay, align 8, !tbaa !117 ; 2 uses
  %i.ba = icmp ult i64 %i.az, 16
  call void @llvm.assume(i1 %i.ba)
  %i.bb = add nuw nsw i64 %i.az, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.au, ptr noundef nonnull align 8 dereferenceable(1) %i.aw, i64 %i.bb, i1 false)
  br label %_ZN4llvm23SmallVectorTemplateBaseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EE9push_backEOS6_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN4llvm23SmallVectorTemplateBaseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EE28reserveForParamAndGetAddressERS6_m.exit.i
  store ptr %i.av, ptr %i.at, align 8, !tbaa !29
  %i.bc = load i64, ptr %i.aw, align 8, !tbaa !30
  store i64 %i.bc, ptr %i.au, align 8, !tbaa !30
  br label %_ZN4llvm23SmallVectorTemplateBaseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EE9push_backEOS6_.exit

_ZN4llvm23SmallVectorTemplateBaseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EE9push_backEOS6_.exit: ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.bd = getelementptr inbounds nuw i8, ptr %.016.i.i.i, i64 8 ; 2 uses
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !117
  %i.bf = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  store i64 %i.be, ptr %i.bf, align 8, !tbaa !117
  store ptr %i.aw, ptr %.016.i.i.i, align 8, !tbaa !29
  store i64 0, ptr %i.bd, align 8, !tbaa !117
  store i8 0, ptr %i.aw, align 8, !tbaa !30
  %i.bg = load i32, ptr %i.c, align 8, !tbaa !50
  %i.bh = add i32 %i.bg, 1
  store i32 %i.bh, ptr %i.c, align 8, !tbaa !50
  %i.bi = load ptr, ptr %1, align 8, !tbaa !29    ; 2 uses
  %i.bj = icmp eq ptr %i.bi, %i.i
  br i1 %i.bj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8: ; preds = %_ZN4llvm23SmallVectorTemplateBaseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EE9push_backEOS6_.exit
  %i.bk = load i64, ptr %i.i, align 8, !tbaa !30
  %i.bl = add i64 %i.bk, 1
  call void @_ZdlPvm(ptr noundef %i.bi, i64 noundef %i.bl) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN4llvm23SmallVectorTemplateBaseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EE9push_backEOS6_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #23
  %.pre = load ptr, ptr %i.e, align 8, !tbaa !96
  br label %bb.l

bb.l:                                             ; preds = %bb.b, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.bm = phi ptr [ %i.m, %bb.b ], [ %.pre, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 40
  %i.bo = load i32, ptr %i.bn, align 8, !tbaa !110
  %i.bp = zext i32 %i.bo to i64
  %i.bq = icmp samesign ult i64 %indvars.iv.next, %i.bp
  br i1 %i.bq, label %bb.b, label %.loopexit, !llvm.loop !412

.loopexit:                                        ; preds = %bb.l, %.preheader, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm7mir2vec13MIRVocabulary15generateStorageERKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_6ir2vec9EmbeddingESt4lessIS8_ESaISt4pairIKS8_SA_EEESJ_SJ_SJ_(ptr nofree noundef nonnull align 8 captures(address) dereferenceable(960) %0, ptr noundef nonnull align 1 %1, ptr noundef nonnull align 1 %2, ptr noundef nonnull align 1 %3, ptr noundef nonnull align 1 %4) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %7 = alloca %"class.std::vector.159", align 16  ; 11 uses
  %8 = alloca %"class.std::vector.159", align 8   ; 10 uses
  %9 = alloca %"class.std::vector", align 8       ; 8 uses
  %10 = alloca %"class.llvm::ir2vec::VocabStorage", align 16 ; 10 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !47   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 72
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !121
  %i.h = load ptr, ptr %i.e, align 8, !tbaa !122
  %i.i = ptrtoint ptr %i.g to i64
  %i.j = ptrtoint ptr %i.h to i64
  %i.k = sub i64 %i.i, %i.j
  %i.l = ashr exact i64 %i.k, 3                   ; 2 uses
  %i.m = trunc i64 %i.l to i32                    ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.o = load i64, ptr %i.n, align 8, !tbaa !80   ; 5 uses
  %i.p = and i64 %i.l, 4294967295                 ; 5 uses
  %.not.i.i.i.i.i = icmp eq i64 %i.p, 0           ; 2 uses
  br i1 %.not.i.i.i.i.i, label %_ZN4llvm6ir2vec9EmbeddingC2Em.exit, label %_ZNSt6vectorIdSaIdEEC2EmRKdRKS0_.exit.loopexit.i

_ZNSt6vectorIdSaIdEEC2EmRKdRKS0_.exit.loopexit.i: ; preds = %bb.a
  %i.q = shl nuw nsw i64 %i.p, 3                  ; 3 uses
  %i.r = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.q) #25 ; 4 uses
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %i.p
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.r, i8 0, i64 %i.q, i1 false), !tbaa !124
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.q
  %i.u = ptrtoint ptr %i.s to i64
  br label %_ZN4llvm6ir2vec9EmbeddingC2Em.exit

_ZN4llvm6ir2vec9EmbeddingC2Em.exit:               ; preds = %bb.a, %_ZNSt6vectorIdSaIdEEC2EmRKdRKS0_.exit.loopexit.i
  %.sroa.10208.0 = phi i64 [ 0, %bb.a ], [ %i.u, %_ZNSt6vectorIdSaIdEEC2EmRKdRKS0_.exit.loopexit.i ]
  %.sroa.0206.0 = phi ptr [ null, %bb.a ], [ %i.r, %_ZNSt6vectorIdSaIdEEC2EmRKdRKS0_.exit.loopexit.i ] ; 7 uses
  %.0.i.i.i.i.i.i.i.i = phi ptr [ null, %bb.a ], [ %i.t, %_ZNSt6vectorIdSaIdEEC2EmRKdRKS0_.exit.loopexit.i ] ; 2 uses
  %i.v = icmp ugt i64 %i.o, 384307168202282325
  br i1 %i.v, label %bb.b, label %_ZNSt6vectorIN4llvm6ir2vec9EmbeddingESaIS2_EE17_S_check_init_lenEmRKS3_.exit.i

bb.b:                                             ; preds = %_ZN4llvm6ir2vec9EmbeddingC2Em.exit
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.74) #26
  unreachable

_ZNSt6vectorIN4llvm6ir2vec9EmbeddingESaIS2_EE17_S_check_init_lenEmRKS3_.exit.i: ; preds = %_ZN4llvm6ir2vec9EmbeddingC2Em.exit
  %.not.i.i.i.i = icmp eq i64 %i.o, 0
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIN4llvm6ir2vec9EmbeddingESaIS2_EEC2EmRKS2_RKS3_.exit, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %_ZNSt6vectorIN4llvm6ir2vec9EmbeddingESaIS2_EE17_S_check_init_lenEmRKS3_.exit.i
  %i.w = mul nuw nsw i64 %i.o, 24
  %i.x = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.w) #25 ; 3 uses
  %i.y = getelementptr inbounds nuw [24 x i8], ptr %i.x, i64 %i.o
  %i.z = ptrtoint ptr %.0.i.i.i.i.i.i.i.i to i64
  %i.aa = ptrtoint ptr %.sroa.0206.0 to i64
  %i.ab = sub i64 %i.z, %i.aa                     ; 7 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %.0.i.i.i.i.i.i.i.i, %.sroa.0206.0
  %i.ac = icmp ugt i64 %i.ab, 9223372036854775800
  %i.ad = icmp samesign ugt i64 %i.ab, 8
  %i.ae = icmp eq i64 %i.ab, 8
  %i.af = getelementptr inbounds i8, ptr null, i64 %i.ab ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %_ZSt10_ConstructIN4llvm6ir2vec9EmbeddingEJRKS2_EEvPT_DpOT0_.exit.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i
  %.010.i.i.i.i.i.i = phi ptr [ %i.x, %.lr.ph.i.i.i.i.i.i ], [ %i.aq, %_ZSt10_ConstructIN4llvm6ir2vec9EmbeddingEJRKS2_EEvPT_DpOT0_.exit.i.i.i.i.i.i ] ; 8 uses
  %.069.i.i.i.i.i.i = phi i64 [ %i.o, %.lr.ph.i.i.i.i.i.i ], [ %i.ap, %_ZSt10_ConstructIN4llvm6ir2vec9EmbeddingEJRKS2_EEvPT_DpOT0_.exit.i.i.i.i.i.i ]
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.010.i.i.i.i.i.i, i8 0, i64 24, i1 false), !tbaa !53
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i, label %.thread, label %bb.d

.thread:                                          ; preds = %bb.c
  %i.ag = getelementptr inbounds nuw i8, ptr %.010.i.i.i.i.i.i, i64 8
  %i.ah = getelementptr inbounds nuw i8, ptr %.010.i.i.i.i.i.i, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.010.i.i.i.i.i.i, i8 0, i64 16, i1 false), !tbaa !53
  store ptr %i.af, ptr %i.ah, align 8, !tbaa !125
  br label %_ZSt10_ConstructIN4llvm6ir2vec9EmbeddingEJRKS2_EEvPT_DpOT0_.exit.i.i.i.i.i.i

bb.d:                                             ; preds = %bb.c
  br i1 %i.ac, label %bb.e, label %_ZNSt12_Vector_baseIdSaIdEEC2EmRKS0_.exit.i.i.i.i.i.i.i.i.i, !prof !120

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #26
  unreachable

_ZNSt12_Vector_baseIdSaIdEEC2EmRKS0_.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.d
  %i.ai = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ab) #25 ; 5 uses
  store ptr %i.ai, ptr %.010.i.i.i.i.i.i, align 8, !tbaa !122
  %i.aj = getelementptr inbounds nuw i8, ptr %.010.i.i.i.i.i.i, i64 8 ; 4 uses
  store ptr %i.ai, ptr %i.aj, align 8, !tbaa !121
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.ab ; 4 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.010.i.i.i.i.i.i, i64 16
  store ptr %i.ak, ptr %i.al, align 8, !tbaa !125
  br i1 %i.ad, label %bb.f, label %bb.g, !prof !416

bb.f:                                             ; preds = %_ZNSt12_Vector_baseIdSaIdEEC2EmRKS0_.exit.i.i.i.i.i.i.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.ai, ptr align 8 %.sroa.0206.0, i64 %i.ab, i1 false)
  br label %_ZSt10_ConstructIN4llvm6ir2vec9EmbeddingEJRKS2_EEvPT_DpOT0_.exit.i.i.i.i.i.i

bb.g:                                             ; preds = %_ZNSt12_Vector_baseIdSaIdEEC2EmRKS0_.exit.i.i.i.i.i.i.i.i.i
  br i1 %i.ae, label %bb.h, label %_ZSt10_ConstructIN4llvm6ir2vec9EmbeddingEJRKS2_EEvPT_DpOT0_.exit.i.i.i.i.i.i

bb.h:                                             ; preds = %bb.g
  %i.am = load double, ptr %.sroa.0206.0, align 8, !tbaa !124
  store double %i.am, ptr %i.ai, align 8, !tbaa !124
  br label %_ZSt10_ConstructIN4llvm6ir2vec9EmbeddingEJRKS2_EEvPT_DpOT0_.exit.i.i.i.i.i.i

_ZSt10_ConstructIN4llvm6ir2vec9EmbeddingEJRKS2_EEvPT_DpOT0_.exit.i.i.i.i.i.i: ; preds = %.thread, %bb.h, %bb.g, %bb.f
  %i.an = phi ptr [ %i.ak, %bb.h ], [ %i.ak, %bb.g ], [ %i.ak, %bb.f ], [ %i.af, %.thread ]
  %i.ao = phi ptr [ %i.aj, %bb.h ], [ %i.aj, %bb.g ], [ %i.aj, %bb.f ], [ %i.ag, %.thread ]
  store ptr %i.an, ptr %i.ao, align 8, !tbaa !121
  %i.ap = add nsw i64 %.069.i.i.i.i.i.i, -1       ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.010.i.i.i.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i64 %i.ap, 0
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt6vectorIN4llvm6ir2vec9EmbeddingESaIS2_EEC2EmRKS2_RKS3_.exit, label %bb.c, !llvm.loop !1

_ZNSt6vectorIN4llvm6ir2vec9EmbeddingESaIS2_EEC2EmRKS2_RKS3_.exit: ; preds = %_ZSt10_ConstructIN4llvm6ir2vec9EmbeddingEJRKS2_EEvPT_DpOT0_.exit.i.i.i.i.i.i, %_ZNSt6vectorIN4llvm6ir2vec9EmbeddingESaIS2_EE17_S_check_init_lenEmRKS3_.exit.i
  %.sroa.17.0 = phi ptr [ null, %_ZNSt6vectorIN4llvm6ir2vec9EmbeddingESaIS2_EE17_S_check_init_lenEmRKS3_.exit.i ], [ %i.y, %_ZSt10_ConstructIN4llvm6ir2vec9EmbeddingEJRKS2_EEvPT_DpOT0_.exit.i.i.i.i.i.i ]
  %.sroa.0209.0 = phi ptr [ null, %_ZNSt6vectorIN4llvm6ir2vec9EmbeddingESaIS2_EE17_S_check_init_lenEmRKS3_.exit.i ], [ %i.x, %_ZSt10_ConstructIN4llvm6ir2vec9EmbeddingEJRKS2_EEvPT_DpOT0_.exit.i.i.i.i.i.i ] ; 4 uses
  %.0.lcssa.i.i.i.i.i.i = phi ptr [ null, %_ZNSt6vectorIN4llvm6ir2vec9EmbeddingESaIS2_EE17_S_check_init_lenEmRKS3_.exit.i ], [ %i.aq, %_ZSt10_ConstructIN4llvm6ir2vec9EmbeddingEJRKS2_EEvPT_DpOT0_.exit.i.i.i.i.i.i ] ; 3 uses
  %.not.i.i.i.i30 = icmp eq ptr %.sroa.0206.0, null
  br i1 %.not.i.i.i.i30, label %_ZN4llvm6ir2vec9EmbeddingD2Ev.exit, label %bb.i

bb.i:                                             ; preds = %_ZNSt6vectorIN4llvm6ir2vec9EmbeddingESaIS2_EEC2EmRKS2_RKS3_.exit
  %i.ar = ptrtoint ptr %.sroa.0206.0 to i64
  %i.as = sub i64 %.sroa.10208.0, %i.ar
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0206.0, i64 noundef %i.as) #24
  br label %_ZN4llvm6ir2vec9EmbeddingD2Ev.exit

_ZN4llvm6ir2vec9EmbeddingD2Ev.exit:               ; preds = %_ZNSt6vectorIN4llvm6ir2vec9EmbeddingESaIS2_EEC2EmRKS2_RKS3_.exit, %bb.i
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !47 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %.not218223 = icmp eq ptr %i.au, %i.av
  br i1 %.not218223, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN4llvm6ir2vec9EmbeddingD2Ev.exit
  %i.aw = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 5 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  br label %bb.q

._crit_edge:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZN4llvm6ir2vec9EmbeddingD2Ev.exit
  br i1 %.not.i.i.i.i.i, label %_ZN4llvm6ir2vec9EmbeddingC2Em.exit34, label %_ZNSt6vectorIdSaIdEEC2EmRKdRKS0_.exit.loopexit.i32

_ZNSt6vectorIdSaIdEEC2EmRKdRKS0_.exit.loopexit.i32: ; preds = %._crit_edge
  %i.ba = shl nuw nsw i64 %i.p, 3                 ; 3 uses
  %i.bb = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ba) #25 ; 4 uses
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %i.p
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.bb, i8 0, i64 %i.ba, i1 false), !tbaa !124
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.ba
  %i.be = ptrtoint ptr %i.bc to i64
  br label %_ZN4llvm6ir2vec9EmbeddingC2Em.exit34

_ZN4llvm6ir2vec9EmbeddingC2Em.exit34:             ; preds = %._crit_edge, %_ZNSt6vectorIdSaIdEEC2EmRKdRKS0_.exit.loopexit.i32
  %.sroa.0189.0 = phi ptr [ null, %._crit_edge ], [ %i.bb, %_ZNSt6vectorIdSaIdEEC2EmRKdRKS0_.exit.loopexit.i32 ] ; 6 uses
  %.sroa.10.0 = phi i64 [ 0, %._crit_edge ], [ %i.be, %_ZNSt6vectorIdSaIdEEC2EmRKdRKS0_.exit.loopexit.i32 ]
  %.0.i.i.i.i.i.i.i.i33 = phi ptr [ null, %._crit_edge ], [ %i.bd, %_ZNSt6vectorIdSaIdEEC2EmRKdRKS0_.exit.loopexit.i32 ] ; 2 uses
  %i.bf = call noalias noundef nonnull dereferenceable(480) ptr @_Znwm(i64 noundef 480) #25 ; 5 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 480
  %i.bh = ptrtoint ptr %.0.i.i.i.i.i.i.i.i33 to i64
  %i.bi = ptrtoint ptr %.sroa.0189.0 to i64       ; 2 uses
  %i.bj = sub i64 %i.bh, %i.bi                    ; 7 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i41 = icmp eq ptr %.0.i.i.i.i.i.i.i.i33, %.sroa.0189.0
  %i.bk = icmp ugt i64 %i.bj, 9223372036854775800
  %i.bl = icmp samesign ugt i64 %i.bj, 8
  %i.bm = icmp eq i64 %i.bj, 8
  %i.bn = getelementptr inbounds i8, ptr null, i64 %i.bj ; 2 uses
  br label %bb.j

bb.j:                                             ; preds = %_ZSt10_ConstructIN4llvm6ir2vec9EmbeddingEJRKS2_EEvPT_DpOT0_.exit.i.i.i.i.i.i50, %_ZN4llvm6ir2vec9EmbeddingC2Em.exit34
  %.010.i.i.i.i.i.i39 = phi ptr [ %i.bf, %_ZN4llvm6ir2vec9EmbeddingC2Em.exit34 ], [ %i.by, %_ZSt10_ConstructIN4llvm6ir2vec9EmbeddingEJRKS2_EEvPT_DpOT0_.exit.i.i.i.i.i.i50 ] ; 9 uses
  %.069.i.i.i.i.i.i40 = phi i64 [ 20, %_ZN4llvm6ir2vec9EmbeddingC2Em.exit34 ], [ %i.bx, %_ZSt10_ConstructIN4llvm6ir2vec9EmbeddingEJRKS2_EEvPT_DpOT0_.exit.i.i.i.i.i.i50 ]
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.010.i.i.i.i.i.i39, i8 0, i64 24, i1 false), !tbaa !53
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i41, label %.thread316, label %bb.k

.thread316:                                       ; preds = %bb.j
  %i.bo = getelementptr inbounds nuw i8, ptr %.010.i.i.i.i.i.i39, i64 8
  %i.bp = getelementptr inbounds nuw i8, ptr %.010.i.i.i.i.i.i39, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.010.i.i.i.i.i.i39, i8 0, i64 16, i1 false), !tbaa !53
  store ptr %i.bn, ptr %i.bp, align 8, !tbaa !125
  br label %_ZSt10_ConstructIN4llvm6ir2vec9EmbeddingEJRKS2_EEvPT_DpOT0_.exit.i.i.i.i.i.i50

bb.k:                                             ; preds = %bb.j
  br i1 %i.bk, label %bb.l, label %_ZNSt12_Vector_baseIdSaIdEEC2EmRKS0_.exit.i.i.i.i.i.i.i.i.i47, !prof !120

bb.l:                                             ; preds = %bb.k
  call void @_ZSt28__throw_bad_array_new_lengthv() #26
  unreachable

_ZNSt12_Vector_baseIdSaIdEEC2EmRKS0_.exit.i.i.i.i.i.i.i.i.i47: ; preds = %bb.k
  %i.bq = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bj) #25 ; 5 uses
  store ptr %i.bq, ptr %.010.i.i.i.i.i.i39, align 8, !tbaa !122
  %i.br = getelementptr inbounds nuw i8, ptr %.010.i.i.i.i.i.i39, i64 8 ; 4 uses
  store ptr %i.bq, ptr %i.br, align 8, !tbaa !121
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bq, i64 %i.bj ; 4 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %.010.i.i.i.i.i.i39, i64 16
  store ptr %i.bs, ptr %i.bt, align 8, !tbaa !125
  br i1 %i.bl, label %bb.m, label %bb.n, !prof !416

bb.m:                                             ; preds = %_ZNSt12_Vector_baseIdSaIdEEC2EmRKS0_.exit.i.i.i.i.i.i.i.i.i47
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.bq, ptr align 8 %.sroa.0189.0, i64 %i.bj, i1 false)
  br label %_ZSt10_ConstructIN4llvm6ir2vec9EmbeddingEJRKS2_EEvPT_DpOT0_.exit.i.i.i.i.i.i50

bb.n:                                             ; preds = %_ZNSt12_Vector_baseIdSaIdEEC2EmRKS0_.exit.i.i.i.i.i.i.i.i.i47
  br i1 %i.bm, label %bb.o, label %_ZSt10_ConstructIN4llvm6ir2vec9EmbeddingEJRKS2_EEvPT_DpOT0_.exit.i.i.i.i.i.i50

bb.o:                                             ; preds = %bb.n
  %i.bu = load double, ptr %.sroa.0189.0, align 8, !tbaa !124
  store double %i.bu, ptr %i.bq, align 8, !tbaa !124
  br label %_ZSt10_ConstructIN4llvm6ir2vec9EmbeddingEJRKS2_EEvPT_DpOT0_.exit.i.i.i.i.i.i50

_ZSt10_ConstructIN4llvm6ir2vec9EmbeddingEJRKS2_EEvPT_DpOT0_.exit.i.i.i.i.i.i50: ; preds = %.thread316, %bb.o, %bb.n, %bb.m
  %i.bv = phi ptr [ %i.bs, %bb.o ], [ %i.bs, %bb.n ], [ %i.bs, %bb.m ], [ %i.bn, %.thread316 ]
  %i.bw = phi ptr [ %i.br, %bb.o ], [ %i.br, %bb.n ], [ %i.br, %bb.m ], [ %i.bo, %.thread316 ]
  store ptr %i.bv, ptr %i.bw, align 8, !tbaa !121
  %i.bx = add nsw i64 %.069.i.i.i.i.i.i40, -1     ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %.010.i.i.i.i.i.i39, i64 24 ; 2 uses
  %.not.i.i.i.i.i.i51 = icmp eq i64 %i.bx, 0
  br i1 %.not.i.i.i.i.i.i51, label %_ZNSt6vectorIN4llvm6ir2vec9EmbeddingESaIS2_EEC2EmRKS2_RKS3_.exit53, label %bb.j, !llvm.loop !1

_ZNSt6vectorIN4llvm6ir2vec9EmbeddingESaIS2_EEC2EmRKS2_RKS3_.exit53: ; preds = %_ZSt10_ConstructIN4llvm6ir2vec9EmbeddingEJRKS2_EEvPT_DpOT0_.exit.i.i.i.i.i.i50
  %.not.i.i.i.i54 = icmp eq ptr %.sroa.0189.0, null
  br i1 %.not.i.i.i.i54, label %_ZN4llvm6ir2vec9EmbeddingD2Ev.exit55, label %bb.p

bb.p:                                             ; preds = %_ZNSt6vectorIN4llvm6ir2vec9EmbeddingESaIS2_EEC2EmRKS2_RKS3_.exit53
  %i.bz = sub i64 %.sroa.10.0, %i.bi
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0189.0, i64 noundef %i.bz) #24
  br label %_ZN4llvm6ir2vec9EmbeddingD2Ev.exit55

_ZN4llvm6ir2vec9EmbeddingD2Ev.exit55:             ; preds = %_ZNSt6vectorIN4llvm6ir2vec9EmbeddingESaIS2_EEC2EmRKS2_RKS3_.exit53, %bb.p
  %i.ca = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 8 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.cd = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 6 uses
  br label %bb.al

bb.q:                                             ; preds = %.lr.ph, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.sroa.0202.0224 = phi ptr [ %i.au, %.lr.ph ], [ %i.ds, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  %i.ce = getelementptr inbounds nuw i8, ptr %.sroa.0202.0224, i64 32
  store ptr %i.aw, ptr %5, align 8, !tbaa !116
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !29 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %.sroa.0202.0224, i64 40
  %i.ch = load i64, ptr %i.cg, align 8, !tbaa !117 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #23
  store i64 %i.ch, ptr %i.b, align 8, !tbaa !118
  %i.ci = icmp ugt i64 %i.ch, 15
  br i1 %i.ci, label %bb.r, label %._crit_edge.i.i

bb.r:                                             ; preds = %bb.q
  %i.cj = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) #23 ; 2 uses
  store ptr %i.cj, ptr %5, align 8, !tbaa !29
  %i.ck = load i64, ptr %i.b, align 8, !tbaa !118
  store i64 %i.ck, ptr %i.aw, align 8, !tbaa !30
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %bb.r, %bb.q
  %i.cl = phi ptr [ %i.cj, %bb.r ], [ %i.aw, %bb.q ] ; 2 uses
  switch i64 %i.ch, label %bb.t [
    i64 1, label %bb.s
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  ]

bb.s:                                             ; preds = %._crit_edge.i.i
  %i.cm = load i8, ptr %i.cf, align 1, !tbaa !30
  store i8 %i.cm, ptr %i.cl, align 1, !tbaa !30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

bb.t:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cl, ptr align 1 %i.cf, i64 %i.ch, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit: ; preds = %._crit_edge.i.i, %bb.s, %bb.t
  %i.cn = load i64, ptr %i.b, align 8, !tbaa !118 ; 2 uses
  store i64 %i.cn, ptr %i.ax, align 8, !tbaa !117
  %i.co = load ptr, ptr %5, align 8, !tbaa !29
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 %i.cn
  store i8 0, ptr %i.cp, align 1, !tbaa !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  %i.cq = load ptr, ptr %i.ay, align 8, !tbaa !46 ; 2 uses
  %.not10.i.i.i = icmp eq ptr %i.cq, null
  %.pre231 = load ptr, ptr %5, align 8            ; 6 uses
  br i1 %.not10.i.i.i, label %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm6ir2vec9EmbeddingESt4lessIS5_ESaISt4pairIKS5_S8_EEE4findERSC_.exit.thread, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  %i.cr = load i64, ptr %i.ax, align 8, !tbaa !117 ; 5 uses
  br label %bb.u

bb.u:                                             ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %i.cq, %.lr.ph.i.i.i ], [ %.1.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i ] ; 4 uses
  %.0811.i.i.i = phi ptr [ %i.az, %.lr.ph.i.i.i ], [ %.19.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i ]
  %i.cs = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 40
  %i.ct = load i64, ptr %i.cs, align 8, !tbaa !117 ; 2 uses
  %.sroa.speculated.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.cr, i64 %i.ct) ; 2 uses
  %i.cu = icmp eq i64 %.sroa.speculated.i.i.i.i.i.i, 0
  br i1 %i.cu, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i: ; preds = %bb.u
  %i.cv = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !29
  %i.cx = call i32 @memcmp(ptr noundef %i.cw, ptr noundef %.pre231, i64 noundef %.sroa.speculated.i.i.i.i.i.i) #23 ; 2 uses
  %.not.i.i.i.i.i.i56 = icmp eq i32 %i.cx, 0
  br i1 %.not.i.i.i.i.i.i56, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i, %bb.u
  %i.cy = sub i64 %i.ct, %i.cr
  %spec.select7.i.i.i.i.i.i.i = call i64 @llvm.smax.i64(i64 %i.cy, i64 -2147483648)
  %.08.i.i.i.i.i.i.i = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i.i.i to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i
  %.0.i.i.i.i.i.i = phi i32 [ %i.cx, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i ], [ %.0.i6.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i ]
  %i.cz = icmp slt i32 %.0.i.i.i.i.i.i, 0         ; 2 uses
  %.19.i.i.i = select i1 %i.cz, ptr %.0811.i.i.i, ptr %.012.i.i.i ; 5 uses
  %.1.in.v.i.i.i = select i1 %i.cz, i64 24, i64 16
  %.1.in.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 %.1.in.v.i.i.i
  %.1.i.i.i = load ptr, ptr %.1.in.i.i.i, align 8, !tbaa !126 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.1.i.i.i, null
  br i1 %.not.i.i.i, label %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm6ir2vec9EmbeddingEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i, label %bb.u, !llvm.loop !2

_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm6ir2vec9EmbeddingEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i: ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i
  %i.da = icmp eq ptr %.19.i.i.i, %i.az
  br i1 %i.da, label %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm6ir2vec9EmbeddingESt4lessIS5_ESaISt4pairIKS5_S8_EEE4findERSC_.exit.thread, label %bb.v

bb.v:                                             ; preds = %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm6ir2vec9EmbeddingEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i
  %i.db = getelementptr inbounds nuw i8, ptr %.19.i.i.i, i64 40
  %i.dc = load i64, ptr %i.db, align 8, !tbaa !117 ; 2 uses
  %.sroa.speculated.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.dc, i64 %i.cr) ; 2 uses
  %i.dd = icmp eq i64 %.sroa.speculated.i.i.i.i.i, 0
  br i1 %i.dd, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i: ; preds = %bb.v
  %i.de = getelementptr inbounds nuw i8, ptr %.19.i.i.i, i64 32
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !29
  %i.dg = call i32 @memcmp(ptr noundef %.pre231, ptr noundef %i.df, i64 noundef %.sroa.speculated.i.i.i.i.i) #23 ; 2 uses
  %.not.i.i.i.i.i57 = icmp eq i32 %i.dg, 0
  br i1 %.not.i.i.i.i.i57, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i, label %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm6ir2vec9EmbeddingESt4lessIS5_ESaISt4pairIKS5_S8_EEE4findERSC_.exit

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i, %bb.v
  %i.dh = sub i64 %i.cr, %i.dc
  %spec.select7.i.i.i.i.i.i = call i64 @llvm.smax.i64(i64 %i.dh, i64 -2147483648)
  %.08.i.i.i.i.i.i = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i.i to i32
  br label %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm6ir2vec9EmbeddingESt4lessIS5_ESaISt4pairIKS5_S8_EEE4findERSC_.exit

_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm6ir2vec9EmbeddingESt4lessIS5_ESaISt4pairIKS5_S8_EEE4findERSC_.exit: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i
  %.0.i.i.i.i.i = phi i32 [ %i.dg, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i ], [ %.0.i6.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i ]
  %i.di = icmp slt i32 %.0.i.i.i.i.i, 0
  br i1 %i.di, label %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm6ir2vec9EmbeddingESt4lessIS5_ESaISt4pairIKS5_S8_EEE4findERSC_.exit.thread, label %bb.w

bb.w:                                             ; preds = %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm6ir2vec9EmbeddingESt4lessIS5_ESaISt4pairIKS5_S8_EEE4findERSC_.exit
  %i.dj = call noundef i32 @_ZNK4llvm7mir2vec13MIRVocabulary28getCanonicalIndexForBaseNameENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(960) %0, ptr %.pre231, i64 %i.cr)
  %i.dk = getelementptr inbounds nuw i8, ptr %.19.i.i.i, i64 64
  %i.dl = zext i32 %i.dj to i64
  %i.dm = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0209.0, i64 %i.dl
  %i.dn = call noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIdSaIdEEaSERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.dm, ptr noundef nonnull align 8 dereferenceable(24) %i.dk) ; 0 uses
  %.pre = load ptr, ptr %5, align 8, !tbaa !29
  br label %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm6ir2vec9EmbeddingESt4lessIS5_ESaISt4pairIKS5_S8_EEE4findERSC_.exit.thread

_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm6ir2vec9EmbeddingESt4lessIS5_ESaISt4pairIKS5_S8_EEE4findERSC_.exit.thread: ; preds = %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm6ir2vec9EmbeddingEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit, %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm6ir2vec9EmbeddingESt4lessIS5_ESaISt4pairIKS5_S8_EEE4findERSC_.exit, %bb.w
  %i.do = phi ptr [ %.pre231, %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm6ir2vec9EmbeddingEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i ], [ %.pre231, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit ], [ %.pre231, %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm6ir2vec9EmbeddingESt4lessIS5_ESaISt4pairIKS5_S8_EEE4findERSC_.exit ], [ %.pre, %bb.w ] ; 2 uses
  %i.dp = icmp eq ptr %i.do, %i.aw
  br i1 %i.dp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm6ir2vec9EmbeddingESt4lessIS5_ESaISt4pairIKS5_S8_EEE4findERSC_.exit.thread
  %i.dq = load i64, ptr %i.aw, align 8, !tbaa !30
  %i.dr = add i64 %i.dq, 1
  call void @_ZdlPvm(ptr noundef %i.do, i64 noundef %i.dr) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm6ir2vec9EmbeddingESt4lessIS5_ESaISt4pairIKS5_S8_EEE4findERSC_.exit.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  %i.ds = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef %.sroa.0202.0224) #27 ; 2 uses
  %.not218 = icmp eq ptr %i.ds, %i.av
  br i1 %.not218, label %._crit_edge, label %bb.q

bb.x:                                             ; preds = %bb.as
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
  call fastcc void @"_ZZN4llvm7mir2vec13MIRVocabulary15generateStorageERKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_6ir2vec9EmbeddingESt4lessIS8_ESaISt4pairIKS8_SA_EEESJ_SJ_SJ_ENK3$_1clESJ_"(ptr dead_on_unwind noalias writable align 8 %7, ptr nonnull %0, i32 %i.m, ptr noundef nonnull align 8 dereferenceable(48) %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  call fastcc void @"_ZZN4llvm7mir2vec13MIRVocabulary15generateStorageERKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_6ir2vec9EmbeddingESt4lessIS8_ESaISt4pairIKS8_SA_EEESJ_SJ_SJ_ENK3$_1clESJ_"(ptr dead_on_unwind noalias writable align 8 %8, ptr nonnull %0, i32 %i.m, ptr noundef nonnull align 8 dereferenceable(48) %4)
  %i.dt = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm7mir2vec9OpcWeightE, i64 120), align 8, !tbaa !133
  %i.du = fpext float %i.dt to double
  %.not4.i = icmp eq ptr %.sroa.0209.0, %.0.lcssa.i.i.i.i.i.i
  br i1 %.not4.i, label %"_ZZN4llvm7mir2vec13MIRVocabulary15generateStorageERKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_6ir2vec9EmbeddingESt4lessIS8_ESaISt4pairIKS8_SA_EEESJ_SJ_SJ_ENK3$_2clERSt6vectorISA_SaISA_EEd.exit", label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.x, %.lr.ph.i
  %.sroa.01.05.i = phi ptr [ %i.dw, %.lr.ph.i ], [ %.sroa.0209.0, %bb.x ] ; 2 uses
  %i.dv = call noundef nonnull align 8 dereferenceable(24) ptr @_ZN4llvm6ir2vec9EmbeddingmLEd(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.01.05.i, double noundef %i.du) #23 ; 0 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %.sroa.01.05.i, i64 24 ; 2 uses
  %.not.i = icmp eq ptr %i.dw, %.0.lcssa.i.i.i.i.i.i
  br i1 %.not.i, label %"_ZZN4llvm7mir2vec13MIRVocabulary15generateStorageERKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_6ir2vec9EmbeddingESt4lessIS8_ESaISt4pairIKS8_SA_EEESJ_SJ_SJ_ENK3$_2clERSt6vectorISA_SaISA_EEd.exit", label %.lr.ph.i

"_ZZN4llvm7mir2vec13MIRVocabulary15generateStorageERKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_6ir2vec9EmbeddingESt4lessIS8_ESaISt4pairIKS8_SA_EEESJ_SJ_SJ_ENK3$_2clERSt6vectorISA_SaISA_EEd.exit": ; preds = %.lr.ph.i, %bb.x
  %i.dx = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm7mir2vec19CommonOperandWeightE, i64 120), align 8, !tbaa !133
  %i.dy = fpext float %i.dx to double
  br label %.lr.ph.i59

.lr.ph.i59:                                       ; preds = %"_ZZN4llvm7mir2vec13MIRVocabulary15generateStorageERKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_6ir2vec9EmbeddingESt4lessIS8_ESaISt4pairIKS8_SA_EEESJ_SJ_SJ_ENK3$_2clERSt6vectorISA_SaISA_EEd.exit", %.lr.ph.i59
  %.sroa.01.05.i60 = phi ptr [ %i.ea, %.lr.ph.i59 ], [ %i.bf, %"_ZZN4llvm7mir2vec13MIRVocabulary15generateStorageERKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_6ir2vec9EmbeddingESt4lessIS8_ESaISt4pairIKS8_SA_EEESJ_SJ_SJ_ENK3$_2clERSt6vectorISA_SaISA_EEd.exit" ] ; 3 uses
  %i.dz = call noundef nonnull align 8 dereferenceable(24) ptr @_ZN4llvm6ir2vec9EmbeddingmLEd(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.01.05.i60, double noundef %i.dy) #23 ; 0 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %.sroa.01.05.i60, i64 24
  %.not.i61 = icmp eq ptr %.sroa.01.05.i60, %.010.i.i.i.i.i.i39
  br i1 %.not.i61, label %"_ZZN4llvm7mir2vec13MIRVocabulary15generateStorageERKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_6ir2vec9EmbeddingESt4lessIS8_ESaISt4pairIKS8_SA_EEESJ_SJ_SJ_ENK3$_2clERSt6vectorISA_SaISA_EEd.exit62", label %.lr.ph.i59

"_ZZN4llvm7mir2vec13MIRVocabulary15generateStorageERKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_6ir2vec9EmbeddingESt4lessIS8_ESaISt4pairIKS8_SA_EEESJ_SJ_SJ_ENK3$_2clERSt6vectorISA_SaISA_EEd.exit62": ; preds = %.lr.ph.i59
  %i.eb = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm7mir2vec16RegOperandWeightE, i64 120), align 8, !tbaa !133
  %i.ec = fpext float %i.eb to double             ; 2 uses
  %.val24 = load ptr, ptr %7, align 16, !tbaa !135 ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %.val25 = load ptr, ptr %i.ed, align 8, !tbaa !135 ; 2 uses
  %.not4.i63 = icmp eq ptr %.val24, %.val25
  br i1 %.not4.i63, label %"_ZZN4llvm7mir2vec13MIRVocabulary15generateStorageERKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_6ir2vec9EmbeddingESt4lessIS8_ESaISt4pairIKS8_SA_EEESJ_SJ_SJ_ENK3$_2clERSt6vectorISA_SaISA_EEd.exit67", label %.lr.ph.i64

.lr.ph.i64:                                       ; preds = %"_ZZN4llvm7mir2vec13MIRVocabulary15generateStorageERKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_6ir2vec9EmbeddingESt4lessIS8_ESaISt4pairIKS8_SA_EEESJ_SJ_SJ_ENK3$_2clERSt6vectorISA_SaISA_EEd.exit62", %.lr.ph.i64
  %.sroa.01.05.i65 = phi ptr [ %i.ef, %.lr.ph.i64 ], [ %.val24, %"_ZZN4llvm7mir2vec13MIRVocabulary15generateStorageERKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_6ir2vec9EmbeddingESt4lessIS8_ESaISt4pairIKS8_SA_EEESJ_SJ_SJ_ENK3$_2clERSt6vectorISA_SaISA_EEd.exit62" ] ; 2 uses
  %i.ee = call noundef nonnull align 8 dereferenceable(24) ptr @_ZN4llvm6ir2vec9EmbeddingmLEd(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.01.05.i65, double noundef %i.ec) #23 ; 0 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %.sroa.01.05.i65, i64 24 ; 2 uses
  %.not.i66 = icmp eq ptr %i.ef, %.val25
  br i1 %.not.i66, label %"_ZZN4llvm7mir2vec13MIRVocabulary15generateStorageERKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_6ir2vec9EmbeddingESt4lessIS8_ESaISt4pairIKS8_SA_EEESJ_SJ_SJ_ENK3$_2clERSt6vectorISA_SaISA_EEd.exit67.loopexit", label %.lr.ph.i64

"_ZZN4llvm7mir2vec13MIRVocabulary15generateStorageERKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_6ir2vec9EmbeddingESt4lessIS8_ESaISt4pairIKS8_SA_EEESJ_SJ_SJ_ENK3$_2clERSt6vectorISA_SaISA_EEd.exit67.loopexit": ; preds = %.lr.ph.i64
  %.pre233 = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm7mir2vec16RegOperandWeightE, i64 120), align 8, !tbaa !133
  %.pre242 = fpext float %.pre233 to double
  br label %"_ZZN4llvm7mir2vec13MIRVocabulary15generateStorageERKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_6ir2vec9EmbeddingESt4lessIS8_ESaISt4pairIKS8_SA_EEESJ_SJ_SJ_ENK3$_2clERSt6vectorISA_SaISA_EEd.exit67"

"_ZZN4llvm7mir2vec13MIRVocabulary15generateStorageERKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_6ir2vec9EmbeddingESt4lessIS8_ESaISt4pairIKS8_SA_EEESJ_SJ_SJ_ENK3$_2clERSt6vectorISA_SaISA_EEd.exit67": ; preds = %"_ZZN4llvm7mir2vec13MIRVocabulary15generateStorageERKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_6ir2vec9EmbeddingESt4lessIS8_ESaISt4pairIKS8_SA_EEESJ_SJ_SJ_ENK3$_2clERSt6vectorISA_SaISA_EEd.exit67.loopexit", %"_ZZN4llvm7mir2vec13MIRVocabulary15generateStorageERKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_6ir2vec9EmbeddingESt4lessIS8_ESaISt4pairIKS8_SA_EEESJ_SJ_SJ_ENK3$_2clERSt6vectorISA_SaISA_EEd.exit62"
  %.pre-phi = phi double [ %.pre242, %"_ZZN4llvm7mir2vec13MIRVocabulary15generateStorageERKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_6ir2vec9EmbeddingESt4lessIS8_ESaISt4pairIKS8_SA_EEESJ_SJ_SJ_ENK3$_2clERSt6vectorISA_SaISA_EEd.exit67.loopexit" ], [ %i.ec, %"_ZZN4llvm7mir2vec13MIRVocabulary15generateStorageERKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_6ir2vec9EmbeddingESt4lessIS8_ESaISt4pairIKS8_SA_EEESJ_SJ_SJ_ENK3$_2clERSt6vectorISA_SaISA_EEd.exit62" ]
  %.val22 = load ptr, ptr %8, align 8, !tbaa !135 ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 3 uses
  %.val23 = load ptr, ptr %i.eg, align 8, !tbaa !135 ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN4llvm7mir2vec13MIRVocabulary15generateStorageERKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_6ir2vec9EmbeddingESt4lessIS8_ESaISt4pairIKS8_SA_EEESJ_SJ_SJ_:bb.a
  %i.gy = ptrtoint ptr %i.gu to i64
  %i.gz = sub i64 %i.gx, %i.gy
  call void @_ZdlPvm(ptr noundef nonnull %i.gu, i64 noundef %i.gz) #24
  br label %_ZSt8_DestroyISt6vectorIN4llvm6ir2vec9EmbeddingESaIS3_EEEvPT_.exit.i.i.i.i

_ZSt8_DestroyISt6vectorIN4llvm6ir2vec9EmbeddingESaIS3_EEEvPT_.exit.i.i.i.i: ; preds = %bb.ac, %_ZSt8_DestroyIPN4llvm6ir2vec9EmbeddingEEvT_S4_.exit.i.i.i.i.i.i
  %i.ha = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i.i104 = icmp eq ptr %i.ha, %i.gj
  br i1 %.not.i.i.i.i104, label %_ZSt8_DestroyIPSt6vectorIN4llvm6ir2vec9EmbeddingESaIS3_EEEvT_S7_.exitthread-pre-split.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !4

_ZSt8_DestroyIPSt6vectorIN4llvm6ir2vec9EmbeddingESaIS3_EEEvT_S7_.exitthread-pre-split.i.i: ; preds = %_ZSt8_DestroyISt6vectorIN4llvm6ir2vec9EmbeddingESaIS3_EEEvPT_.exit.i.i.i.i
  %.pr.i.i = load ptr, ptr %10, align 16, !tbaa !136
  br label %_ZSt8_DestroyIPSt6vectorIN4llvm6ir2vec9EmbeddingESaIS3_EEEvT_S7_.exit.i.i

_ZSt8_DestroyIPSt6vectorIN4llvm6ir2vec9EmbeddingESaIS3_EEEvT_S7_.exit.i.i: ; preds = %_ZSt8_DestroyIPSt6vectorIN4llvm6ir2vec9EmbeddingESaIS3_EEEvT_S7_.exitthread-pre-split.i.i, %_ZN4llvm6ir2vec12VocabStorageaSEOS1_.exit
  %i.hb = phi ptr [ %.pr.i.i, %_ZSt8_DestroyIPSt6vectorIN4llvm6ir2vec9EmbeddingESaIS3_EEEvT_S7_.exitthread-pre-split.i.i ], [ %i.gi, %_ZN4llvm6ir2vec12VocabStorageaSEOS1_.exit ] ; 3 uses
  %.not.i.i1.i.i = icmp eq ptr %i.hb, null
  br i1 %.not.i.i1.i.i, label %_ZN4llvm6ir2vec12VocabStorageD2Ev.exit, label %bb.ad

bb.ad:                                            ; preds = %_ZSt8_DestroyIPSt6vectorIN4llvm6ir2vec9EmbeddingESaIS3_EEEvT_S7_.exit.i.i
  %i.hc = load ptr, ptr %i.fk, align 16, !tbaa !137
  %i.hd = ptrtoint ptr %i.hc to i64
  %i.he = ptrtoint ptr %i.hb to i64
  %i.hf = sub i64 %i.hd, %i.he
  call void @_ZdlPvm(ptr noundef nonnull %i.hb, i64 noundef %i.hf) #24
  br label %_ZN4llvm6ir2vec12VocabStorageD2Ev.exit

_ZN4llvm6ir2vec12VocabStorageD2Ev.exit:           ; preds = %_ZSt8_DestroyIPSt6vectorIN4llvm6ir2vec9EmbeddingESaIS3_EEEvT_S7_.exit.i.i, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #23
  %i.hg = load ptr, ptr %9, align 8, !tbaa !136   ; 3 uses
  %i.hh = load ptr, ptr %i.el, align 8, !tbaa !138 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.hg, %i.hh
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPSt6vectorIN4llvm6ir2vec9EmbeddingESaIS3_EEEvT_S7_.exit.i, label %.lr.ph.i.i.i105

.lr.ph.i.i.i105:                                  ; preds = %_ZN4llvm6ir2vec12VocabStorageD2Ev.exit, %_ZSt8_DestroyISt6vectorIN4llvm6ir2vec9EmbeddingESaIS3_EEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.hy, %_ZSt8_DestroyISt6vectorIN4llvm6ir2vec9EmbeddingESaIS3_EEEvPT_.exit.i.i.i ], [ %i.hg, %_ZN4llvm6ir2vec12VocabStorageD2Ev.exit ] ; 5 uses
  %i.hi = load ptr, ptr %.05.i.i.i, align 8, !tbaa !140 ; 3 uses
  %i.hj = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 8
  %i.hk = load ptr, ptr %i.hj, align 8, !tbaa !141 ; 2 uses
  %.not4.i.i.i.i.i.i.i = icmp eq ptr %i.hi, %i.hk
  br i1 %.not4.i.i.i.i.i.i.i, label %_ZSt8_DestroyIPN4llvm6ir2vec9EmbeddingEEvT_S4_.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.lr.ph.i.i.i105, %_ZSt8_DestroyIN4llvm6ir2vec9EmbeddingEEvPT_.exit.i.i.i.i.i.i.i
  %.05.i.i.i.i.i.i.i = phi ptr [ %i.hr, %_ZSt8_DestroyIN4llvm6ir2vec9EmbeddingEEvPT_.exit.i.i.i.i.i.i.i ], [ %i.hi, %.lr.ph.i.i.i105 ] ; 3 uses
  %i.hl = load ptr, ptr %.05.i.i.i.i.i.i.i, align 8, !tbaa !122 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i106 = icmp eq ptr %i.hl, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i106, label %_ZSt8_DestroyIN4llvm6ir2vec9EmbeddingEEvPT_.exit.i.i.i.i.i.i.i, label %bb.ae

bb.ae:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.hm = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i.i, i64 16
  %i.hn = load ptr, ptr %i.hm, align 8, !tbaa !125
  %i.ho = ptrtoint ptr %i.hn to i64
  %i.hp = ptrtoint ptr %i.hl to i64
  %i.hq = sub i64 %i.ho, %i.hp
  call void @_ZdlPvm(ptr noundef nonnull %i.hl, i64 noundef %i.hq) #24
  br label %_ZSt8_DestroyIN4llvm6ir2vec9EmbeddingEEvPT_.exit.i.i.i.i.i.i.i

_ZSt8_DestroyIN4llvm6ir2vec9EmbeddingEEvPT_.exit.i.i.i.i.i.i.i: ; preds = %bb.ae, %.lr.ph.i.i.i.i.i.i.i
  %i.hr = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.hr, %i.hk
  br i1 %.not.i.i.i.i.i.i.i, label %_ZSt8_DestroyIPN4llvm6ir2vec9EmbeddingEEvT_S4_.exitthread-pre-split.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i, !llvm.loop !3

_ZSt8_DestroyIPN4llvm6ir2vec9EmbeddingEEvT_S4_.exitthread-pre-split.i.i.i.i.i: ; preds = %_ZSt8_DestroyIN4llvm6ir2vec9EmbeddingEEvPT_.exit.i.i.i.i.i.i.i
  %.pr.i.i.i.i.i = load ptr, ptr %.05.i.i.i, align 8, !tbaa !140
  br label %_ZSt8_DestroyIPN4llvm6ir2vec9EmbeddingEEvT_S4_.exit.i.i.i.i.i

_ZSt8_DestroyIPN4llvm6ir2vec9EmbeddingEEvT_S4_.exit.i.i.i.i.i: ; preds = %_ZSt8_DestroyIPN4llvm6ir2vec9EmbeddingEEvT_S4_.exitthread-pre-split.i.i.i.i.i, %.lr.ph.i.i.i105
  %i.hs = phi ptr [ %.pr.i.i.i.i.i, %_ZSt8_DestroyIPN4llvm6ir2vec9EmbeddingEEvT_S4_.exitthread-pre-split.i.i.i.i.i ], [ %i.hi, %.lr.ph.i.i.i105 ] ; 3 uses
  %.not.i.i1.i.i.i.i.i = icmp eq ptr %i.hs, null
  br i1 %.not.i.i1.i.i.i.i.i, label %_ZSt8_DestroyISt6vectorIN4llvm6ir2vec9EmbeddingESaIS3_EEEvPT_.exit.i.i.i, label %bb.af

bb.af:                                            ; preds = %_ZSt8_DestroyIPN4llvm6ir2vec9EmbeddingEEvT_S4_.exit.i.i.i.i.i
  %i.ht = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16
  %i.hu = load ptr, ptr %i.ht, align 8, !tbaa !142
  %i.hv = ptrtoint ptr %i.hu to i64
  %i.hw = ptrtoint ptr %i.hs to i64
  %i.hx = sub i64 %i.hv, %i.hw
  call void @_ZdlPvm(ptr noundef nonnull %i.hs, i64 noundef %i.hx) #24
  br label %_ZSt8_DestroyISt6vectorIN4llvm6ir2vec9EmbeddingESaIS3_EEEvPT_.exit.i.i.i

_ZSt8_DestroyISt6vectorIN4llvm6ir2vec9EmbeddingESaIS3_EEEvPT_.exit.i.i.i: ; preds = %bb.af, %_ZSt8_DestroyIPN4llvm6ir2vec9EmbeddingEEvT_S4_.exit.i.i.i.i.i
  %i.hy = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i107 = icmp eq ptr %i.hy, %i.hh
  br i1 %.not.i.i.i107, label %_ZSt8_DestroyIPSt6vectorIN4llvm6ir2vec9EmbeddingESaIS3_EEEvT_S7_.exitthread-pre-split.i, label %.lr.ph.i.i.i105, !llvm.loop !4

_ZSt8_DestroyIPSt6vectorIN4llvm6ir2vec9EmbeddingESaIS3_EEEvT_S7_.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyISt6vectorIN4llvm6ir2vec9EmbeddingESaIS3_EEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %9, align 8, !tbaa !136
  br label %_ZSt8_DestroyIPSt6vectorIN4llvm6ir2vec9EmbeddingESaIS3_EEEvT_S7_.exit.i

_ZSt8_DestroyIPSt6vectorIN4llvm6ir2vec9EmbeddingESaIS3_EEEvT_S7_.exit.i: ; preds = %_ZSt8_DestroyIPSt6vectorIN4llvm6ir2vec9EmbeddingESaIS3_EEEvT_S7_.exitthread-pre-split.i, %_ZN4llvm6ir2vec12VocabStorageD2Ev.exit
  %i.hz = phi ptr [ %.pr.i, %_ZSt8_DestroyIPSt6vectorIN4llvm6ir2vec9EmbeddingESaIS3_EEEvT_S7_.exitthread-pre-split.i ], [ %i.hg, %_ZN4llvm6ir2vec12VocabStorageD2Ev.exit ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.hz, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorIS_IN4llvm6ir2vec9EmbeddingESaIS2_EESaIS4_EED2Ev.exit, label %bb.ag

bb.ag:                                            ; preds = %_ZSt8_DestroyIPSt6vectorIN4llvm6ir2vec9EmbeddingESaIS3_EEEvT_S7_.exit.i
  %i.ia = load ptr, ptr %i.em, align 8, !tbaa !137
  %i.ib = ptrtoint ptr %i.ia to i64
  %i.ic = ptrtoint ptr %i.hz to i64
  %i.id = sub i64 %i.ib, %i.ic
  call void @_ZdlPvm(ptr noundef nonnull %i.hz, i64 noundef %i.id) #24
  br label %_ZNSt6vectorIS_IN4llvm6ir2vec9EmbeddingESaIS2_EESaIS4_EED2Ev.exit

_ZNSt6vectorIS_IN4llvm6ir2vec9EmbeddingESaIS2_EESaIS4_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPSt6vectorIN4llvm6ir2vec9EmbeddingESaIS3_EEEvT_S7_.exit.i, %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23
  %i.ie = load ptr, ptr %8, align 8, !tbaa !140   ; 3 uses
  %i.if = load ptr, ptr %i.eg, align 8, !tbaa !141 ; 2 uses
  %.not4.i.i.i108 = icmp eq ptr %i.ie, %i.if
  br i1 %.not4.i.i.i108, label %_ZSt8_DestroyIPN4llvm6ir2vec9EmbeddingEEvT_S4_.exit.i, label %.lr.ph.i.i.i109

.lr.ph.i.i.i109:                                  ; preds = %_ZNSt6vectorIS_IN4llvm6ir2vec9EmbeddingESaIS2_EESaIS4_EED2Ev.exit, %_ZSt8_DestroyIN4llvm6ir2vec9EmbeddingEEvPT_.exit.i.i.i
  %.05.i.i.i110 = phi ptr [ %i.im, %_ZSt8_DestroyIN4llvm6ir2vec9EmbeddingEEvPT_.exit.i.i.i ], [ %i.ie, %_ZNSt6vectorIS_IN4llvm6ir2vec9EmbeddingESaIS2_EESaIS4_EED2Ev.exit ] ; 3 uses
  %i.ig = load ptr, ptr %.05.i.i.i110, align 8, !tbaa !122 ; 3 uses
  %.not.i.i.i.i.i.i.i.i111 = icmp eq ptr %i.ig, null
  br i1 %.not.i.i.i.i.i.i.i.i111, label %_ZSt8_DestroyIN4llvm6ir2vec9EmbeddingEEvPT_.exit.i.i.i, label %bb.ah

bb.ah:                                            ; preds = %.lr.ph.i.i.i109
  %i.ih = getelementptr inbounds nuw i8, ptr %.05.i.i.i110, i64 16
  %i.ii = load ptr, ptr %i.ih, align 8, !tbaa !125
  %i.ij = ptrtoint ptr %i.ii to i64
  %i.ik = ptrtoint ptr %i.ig to i64
  %i.il = sub i64 %i.ij, %i.ik
  call void @_ZdlPvm(ptr noundef nonnull %i.ig, i64 noundef %i.il) #24
  br label %_ZSt8_DestroyIN4llvm6ir2vec9EmbeddingEEvPT_.exit.i.i.i

_ZSt8_DestroyIN4llvm6ir2vec9EmbeddingEEvPT_.exit.i.i.i: ; preds = %bb.ah, %.lr.ph.i.i.i109
  %i.im = getelementptr inbounds nuw i8, ptr %.05.i.i.i110, i64 24 ; 2 uses
  %.not.i.i.i112 = icmp eq ptr %i.im, %i.if
  br i1 %.not.i.i.i112, label %_ZSt8_DestroyIPN4llvm6ir2vec9EmbeddingEEvT_S4_.exitthread-pre-split.i, label %.lr.ph.i.i.i109, !llvm.loop !3

_ZSt8_DestroyIPN4llvm6ir2vec9EmbeddingEEvT_S4_.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyIN4llvm6ir2vec9EmbeddingEEvPT_.exit.i.i.i
  %.pr.i113 = load ptr, ptr %8, align 8, !tbaa !140
  br label %_ZSt8_DestroyIPN4llvm6ir2vec9EmbeddingEEvT_S4_.exit.i

_ZSt8_DestroyIPN4llvm6ir2vec9EmbeddingEEvT_S4_.exit.i: ; preds = %_ZSt8_DestroyIPN4llvm6ir2vec9EmbeddingEEvT_S4_.exitthread-pre-split.i, %_ZNSt6vectorIS_IN4llvm6ir2vec9EmbeddingESaIS2_EESaIS4_EED2Ev.exit
  %i.in = phi ptr [ %.pr.i113, %_ZSt8_DestroyIPN4llvm6ir2vec9EmbeddingEEvT_S4_.exitthread-pre-split.i ], [ %i.ie, %_ZNSt6vectorIS_IN4llvm6ir2vec9EmbeddingESaIS2_EESaIS4_EED2Ev.exit ] ; 3 uses
  %.not.i.i1.i114 = icmp eq ptr %i.in, null
  br i1 %.not.i.i1.i114, label %_ZNSt6vectorIN4llvm6ir2vec9EmbeddingESaIS2_EED2Ev.exit, label %bb.ai

bb.ai:                                            ; preds = %_ZSt8_DestroyIPN4llvm6ir2vec9EmbeddingEEvT_S4_.exit.i
  %i.io = load ptr, ptr %i.ew, align 8, !tbaa !142
  %i.ip = ptrtoint ptr %i.io to i64
  %i.iq = ptrtoint ptr %i.in to i64
  %i.ir = sub i64 %i.ip, %i.iq
  call void @_ZdlPvm(ptr noundef nonnull %i.in, i64 noundef %i.ir) #24
  br label %_ZNSt6vectorIN4llvm6ir2vec9EmbeddingESaIS2_EED2Ev.exit

_ZNSt6vectorIN4llvm6ir2vec9EmbeddingESaIS2_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN4llvm6ir2vec9EmbeddingEEvT_S4_.exit.i, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  %i.is = load ptr, ptr %7, align 16, !tbaa !140  ; 3 uses
  %i.it = load ptr, ptr %i.ed, align 8, !tbaa !141 ; 2 uses
  %.not4.i.i.i115 = icmp eq ptr %i.is, %i.it
  br i1 %.not4.i.i.i115, label %_ZSt8_DestroyIPN4llvm6ir2vec9EmbeddingEEvT_S4_.exit.i123, label %.lr.ph.i.i.i116

.lr.ph.i.i.i116:                                  ; preds = %_ZNSt6vectorIN4llvm6ir2vec9EmbeddingESaIS2_EED2Ev.exit, %_ZSt8_DestroyIN4llvm6ir2vec9EmbeddingEEvPT_.exit.i.i.i119
  %.05.i.i.i117 = phi ptr [ %i.ja, %_ZSt8_DestroyIN4llvm6ir2vec9EmbeddingEEvPT_.exit.i.i.i119 ], [ %i.is, %_ZNSt6vectorIN4llvm6ir2vec9EmbeddingESaIS2_EED2Ev.exit ] ; 3 uses
  %i.iu = load ptr, ptr %.05.i.i.i117, align 8, !tbaa !122 ; 3 uses
  %.not.i.i.i.i.i.i.i.i118 = icmp eq ptr %i.iu, null
  br i1 %.not.i.i.i.i.i.i.i.i118, label %_ZSt8_DestroyIN4llvm6ir2vec9EmbeddingEEvPT_.exit.i.i.i119, label %bb.aj

bb.aj:                                            ; preds = %.lr.ph.i.i.i116
  %i.iv = getelementptr inbounds nuw i8, ptr %.05.i.i.i117, i64 16
  %i.iw = load ptr, ptr %i.iv, align 8, !tbaa !125
  %i.ix = ptrtoint ptr %i.iw to i64
  %i.iy = ptrtoint ptr %i.iu to i64
  %i.iz = sub i64 %i.ix, %i.iy
  call void @_ZdlPvm(ptr noundef nonnull %i.iu, i64 noundef %i.iz) #24
  br label %_ZSt8_DestroyIN4llvm6ir2vec9EmbeddingEEvPT_.exit.i.i.i119

_ZSt8_DestroyIN4llvm6ir2vec9EmbeddingEEvPT_.exit.i.i.i119: ; preds = %bb.aj, %.lr.ph.i.i.i116
  %i.ja = getelementptr inbounds nuw i8, ptr %.05.i.i.i117, i64 24 ; 2 uses
  %.not.i.i.i120 = icmp eq ptr %i.ja, %i.it
  br i1 %.not.i.i.i120, label %_ZSt8_DestroyIPN4llvm6ir2vec9EmbeddingEEvT_S4_.exitthread-pre-split.i121, label %.lr.ph.i.i.i116, !llvm.loop !3

_ZSt8_DestroyIPN4llvm6ir2vec9EmbeddingEEvT_S4_.exitthread-pre-split.i121: ; preds = %_ZSt8_DestroyIN4llvm6ir2vec9EmbeddingEEvPT_.exit.i.i.i119
  %.pr.i122 = load ptr, ptr %7, align 16, !tbaa !140
  br label %_ZSt8_DestroyIPN4llvm6ir2vec9EmbeddingEEvT_S4_.exit.i123

_ZSt8_DestroyIPN4llvm6ir2vec9EmbeddingEEvT_S4_.exit.i123: ; preds = %_ZSt8_DestroyIPN4llvm6ir2vec9EmbeddingEEvT_S4_.exitthread-pre-split.i121, %_ZNSt6vectorIN4llvm6ir2vec9EmbeddingESaIS2_EED2Ev.exit
  %i.jb = phi ptr [ %.pr.i122, %_ZSt8_DestroyIPN4llvm6ir2vec9EmbeddingEEvT_S4_.exitthread-pre-split.i121 ], [ %i.is, %_ZNSt6vectorIN4llvm6ir2vec9EmbeddingESaIS2_EED2Ev.exit ] ; 3 uses
  %.not.i.i1.i124 = icmp eq ptr %i.jb, null
  br i1 %.not.i.i1.i124, label %_ZNSt6vectorIN4llvm6ir2vec9EmbeddingESaIS2_EED2Ev.exit147, label %bb.ak

bb.ak:                                            ; preds = %_ZSt8_DestroyIPN4llvm6ir2vec9EmbeddingEEvT_S4_.exit.i123
  %i.jc = load ptr, ptr %i.ev, align 16, !tbaa !142
  %i.jd = ptrtoint ptr %i.jc to i64
  %i.je = ptrtoint ptr %i.jb to i64
  %i.jf = sub i64 %i.jd, %i.je
  call void @_ZdlPvm(ptr noundef nonnull %i.jb, i64 noundef %i.jf) #24
  br label %_ZNSt6vectorIN4llvm6ir2vec9EmbeddingESaIS2_EED2Ev.exit147

_ZNSt6vectorIN4llvm6ir2vec9EmbeddingESaIS2_EED2Ev.exit147: ; preds = %_ZSt8_DestroyIPN4llvm6ir2vec9EmbeddingEEvT_S4_.exit.i123, %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  ret void

bb.al:                                            ; preds = %_ZN4llvm6ir2vec9EmbeddingD2Ev.exit55, %bb.as
  %indvars.iv = phi i64 [ 0, %_ZN4llvm6ir2vec9EmbeddingD2Ev.exit55 ], [ %indvars.iv.next, %bb.as ] ; 2 uses
  %.018.idx225 = phi i64 [ 0, %_ZN4llvm6ir2vec9EmbeddingD2Ev.exit55 ], [ %.018.add, %bb.as ] ; 2 uses
  %.018.ptr227 = getelementptr inbounds nuw i8, ptr @_ZN4llvm7mir2vec13MIRVocabulary18CommonOperandNamesE, i64 %.018.idx225 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  call void @llvm.experimental.noalias.scope.decl(metadata !417)
  %i.jg = load ptr, ptr %.018.ptr227, align 16, !tbaa !145, !noalias !417 ; 3 uses
  %.not.i148 = icmp eq ptr %i.jg, null
  br i1 %.not.i148, label %11, label %12

11:                                               ; preds = %bb.al
  store ptr %i.ca, ptr %6, align 8, !tbaa !116, !alias.scope !417
  store i64 0, ptr %i.cb, align 8, !tbaa !117, !alias.scope !417
  store i8 0, ptr %i.ca, align 8, !tbaa !30, !alias.scope !417
  br label %_ZNK4llvm9StringRef3strB5cxx11Ev.exit

12:                                               ; preds = %bb.al
  %13 = getelementptr inbounds nuw i8, ptr %.018.ptr227, i64 8
  %14 = load i64, ptr %13, align 8, !tbaa !146, !noalias !417 ; 4 uses
  store ptr %i.ca, ptr %6, align 8, !tbaa !116, !alias.scope !417
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23, !noalias !417
  store i64 %14, ptr %i.a, align 8, !tbaa !118, !noalias !417
  %15 = icmp ugt i64 %14, 15
  br i1 %15, label %bb.am, label %._crit_edge.i.i.i

bb.am:                                            ; preds = %12
  %i.jh = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #23 ; 2 uses
  store ptr %i.jh, ptr %6, align 8, !tbaa !29, !alias.scope !417
  %i.ji = load i64, ptr %i.a, align 8, !tbaa !118, !noalias !417
  store i64 %i.ji, ptr %i.ca, align 8, !tbaa !30, !alias.scope !417
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %bb.am, %12
  %i.jj = phi ptr [ %i.jh, %bb.am ], [ %i.ca, %12 ] ; 2 uses
  switch i64 %14, label %bb.ao [
    i64 1, label %bb.an
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i
  ]

bb.an:                                            ; preds = %._crit_edge.i.i.i
  %i.jk = load i8, ptr %i.jg, align 1, !tbaa !30
  store i8 %i.jk, ptr %i.jj, align 1, !tbaa !30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i

bb.ao:                                            ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.jj, ptr nonnull align 1 %i.jg, i64 %14, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i: ; preds = %bb.ao, %bb.an, %._crit_edge.i.i.i
  %i.jl = load i64, ptr %i.a, align 8, !tbaa !118, !noalias !417 ; 2 uses
  store i64 %i.jl, ptr %i.cb, align 8, !tbaa !117, !alias.scope !417
  %i.jm = load ptr, ptr %6, align 8, !tbaa !29, !alias.scope !417
  %i.jn = getelementptr inbounds nuw i8, ptr %i.jm, i64 %i.jl
  store i8 0, ptr %i.jn, align 1, !tbaa !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23, !noalias !417
  %.pre232.pre = load ptr, ptr %6, align 8
  br label %_ZNK4llvm9StringRef3strB5cxx11Ev.exit

_ZNK4llvm9StringRef3strB5cxx11Ev.exit:            ; preds = %11, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i
  %.pre232 = phi ptr [ %i.ca, %11 ], [ %.pre232.pre, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i ] ; 4 uses
  %16 = load ptr, ptr %i.cc, align 8, !tbaa !46   ; 2 uses
  %.not10.i.i.i149 = icmp eq ptr %16, null
  br i1 %.not10.i.i.i149, label %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm6ir2vec9EmbeddingESt4lessIS5_ESaISt4pairIKS5_S8_EEE4findERSC_.exit179, label %.lr.ph.i.i.i150

.lr.ph.i.i.i150:                                  ; preds = %_ZNK4llvm9StringRef3strB5cxx11Ev.exit
  %i.jo = load i64, ptr %i.cb, align 8, !tbaa !117 ; 4 uses
  br label %bb.ap

bb.ap:                                            ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i156, %.lr.ph.i.i.i150
  %.012.i.i.i151 = phi ptr [ %16, %.lr.ph.i.i.i150 ], [ %.1.i.i.i161, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i156 ] ; 4 uses
  %.0811.i.i.i152 = phi ptr [ %i.cd, %.lr.ph.i.i.i150 ], [ %.19.i.i.i158, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i156 ]
  %i.jp = getelementptr inbounds nuw i8, ptr %.012.i.i.i151, i64 40
  %i.jq = load i64, ptr %i.jp, align 8, !tbaa !117 ; 2 uses
  %.sroa.speculated.i.i.i.i.i.i153 = call i64 @llvm.umin.i64(i64 %i.jo, i64 %i.jq) ; 2 uses
  %i.jr = icmp eq i64 %.sroa.speculated.i.i.i.i.i.i153, 0
  br i1 %i.jr, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i175, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i154

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i154: ; preds = %bb.ap
  %i.js = getelementptr inbounds nuw i8, ptr %.012.i.i.i151, i64 32
  %i.jt = load ptr, ptr %i.js, align 8, !tbaa !29
  %i.ju = call i32 @memcmp(ptr noundef %i.jt, ptr noundef %.pre232, i64 noundef %.sroa.speculated.i.i.i.i.i.i153) #23 ; 2 uses
  %.not.i.i.i.i.i.i155 = icmp eq i32 %i.ju, 0
  br i1 %.not.i.i.i.i.i.i155, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i175, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i156

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i175: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i154, %bb.ap
  %i.jv = sub i64 %i.jq, %i.jo
  %spec.select7.i.i.i.i.i.i.i176 = call i64 @llvm.smax.i64(i64 %i.jv, i64 -2147483648)
  %.08.i.i.i.i.i.i.i177 = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i176, i64 2147483647)
  %.0.i6.i.i.i.i.i.i178 = trunc nsw i64 %.08.i.i.i.i.i.i.i177 to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i156

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i156: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i175, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i154
  %.0.i.i.i.i.i.i157 = phi i32 [ %i.ju, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i154 ], [ %.0.i6.i.i.i.i.i.i178, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i175 ]
  %i.jw = icmp slt i32 %.0.i.i.i.i.i.i157, 0      ; 2 uses
  %.19.i.i.i158 = select i1 %i.jw, ptr %.0811.i.i.i152, ptr %.012.i.i.i151 ; 5 uses
  %.1.in.v.i.i.i159 = select i1 %i.jw, i64 24, i64 16
  %.1.in.i.i.i160 = getelementptr inbounds nuw i8, ptr %.012.i.i.i151, i64 %.1.in.v.i.i.i159
  %.1.i.i.i161 = load ptr, ptr %.1.in.i.i.i160, align 8, !tbaa !126 ; 2 uses
  %.not.i.i.i162 = icmp eq ptr %.1.i.i.i161, null
  br i1 %.not.i.i.i162, label %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm6ir2vec9EmbeddingEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i163, label %bb.ap, !llvm.loop !2

_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm6ir2vec9EmbeddingEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i163: ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i156
  %i.jx = icmp eq ptr %.19.i.i.i158, %i.cd
  br i1 %i.jx, label %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm6ir2vec9EmbeddingESt4lessIS5_ESaISt4pairIKS5_S8_EEE4findERSC_.exit179, label %bb.aq

bb.aq:                                            ; preds = %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm6ir2vec9EmbeddingEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i163
  %i.jy = getelementptr inbounds nuw i8, ptr %.19.i.i.i158, i64 40
  %i.jz = load i64, ptr %i.jy, align 8, !tbaa !117 ; 2 uses
  %.sroa.speculated.i.i.i.i.i164 = call i64 @llvm.umin.i64(i64 %i.jz, i64 %i.jo) ; 2 uses
  %i.ka = icmp eq i64 %.sroa.speculated.i.i.i.i.i164, 0
  br i1 %i.ka, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i171, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i165

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i165: ; preds = %bb.aq
  %i.kb = getelementptr inbounds nuw i8, ptr %.19.i.i.i158, i64 32
  %i.kc = load ptr, ptr %i.kb, align 8, !tbaa !29
  %i.kd = call i32 @memcmp(ptr noundef %.pre232, ptr noundef %i.kc, i64 noundef %.sroa.speculated.i.i.i.i.i164) #23 ; 2 uses
  %.not.i.i.i.i.i166 = icmp eq i32 %i.kd, 0
  br i1 %.not.i.i.i.i.i166, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i171, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i167

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i171: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i165, %bb.aq
  %i.ke = sub i64 %i.jo, %i.jz
  %spec.select7.i.i.i.i.i.i172 = call i64 @llvm.smax.i64(i64 %i.ke, i64 -2147483648)
  %.08.i.i.i.i.i.i173 = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i172, i64 2147483647)
  %.0.i6.i.i.i.i.i174 = trunc nsw i64 %.08.i.i.i.i.i.i173 to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i167

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i167: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i171, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i165
  %.0.i.i.i.i.i168 = phi i32 [ %i.kd, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i165 ], [ %.0.i6.i.i.i.i.i174, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i171 ]
  %i.kf = icmp slt i32 %.0.i.i.i.i.i168, 0
  %spec.select.i.i169 = select i1 %i.kf, ptr %i.cd, ptr %.19.i.i.i158
  br label %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm6ir2vec9EmbeddingESt4lessIS5_ESaISt4pairIKS5_S8_EEE4findERSC_.exit179

_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm6ir2vec9EmbeddingESt4lessIS5_ESaISt4pairIKS5_S8_EEE4findERSC_.exit179: ; preds = %_ZNK4llvm9StringRef3strB5cxx11Ev.exit, %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm6ir2vec9EmbeddingEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i163, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i167
  %.sroa.0.0.i.i170 = phi ptr [ %i.cd, %_ZNK4llvm9StringRef3strB5cxx11Ev.exit ], [ %i.cd, %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm6ir2vec9EmbeddingEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i163 ], [ %spec.select.i.i169, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i167 ] ; 2 uses
  %i.kg = icmp eq ptr %.pre232, %i.ca
  br i1 %i.kg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit182, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i180

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i180: ; preds = %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm6ir2vec9EmbeddingESt4lessIS5_ESaISt4pairIKS5_S8_EEE4findERSC_.exit179
  %i.kh = load i64, ptr %i.ca, align 8, !tbaa !30
  %i.ki = add i64 %i.kh, 1
  call void @_ZdlPvm(ptr noundef %.pre232, i64 noundef %i.ki) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit182

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit182: ; preds = %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm6ir2vec9EmbeddingESt4lessIS5_ESaISt4pairIKS5_S8_EEE4findERSC_.exit179, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i180
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  %.not219 = icmp eq ptr %.sroa.0.0.i.i170, %i.cd
  br i1 %.not219, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit182
  %i.kj = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i170, i64 64
  %i.kk = getelementptr inbounds nuw [24 x i8], ptr %i.bf, i64 %indvars.iv
  %i.kl = call noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIdSaIdEEaSERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.kk, ptr noundef nonnull align 8 dereferenceable(24) %i.kj) ; 0 uses
  br label %bb.as

bb.as:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit182, %bb.ar
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %.018.add = add nuw nsw i64 %.018.idx225, 16    ; 2 uses
  %.not = icmp eq i64 %.018.add, 320
  br i1 %.not, label %bb.x, label %bb.al
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm7mir2vec13MIRVocabulary6createEOSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_6ir2vec9EmbeddingESt4lessIS8_ESaISt4pairIKS8_SA_EEESI_SI_SI_RKNS_15TargetInstrInfoERKNS_18TargetRegisterInfoERKNS_19MachineRegisterInfoE(ptr dead_on_unwind noalias writable sret(%"class.llvm::Expected") align 8 initializes((0, 8)) %0, ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef nonnull align 8 dereferenceable(48) %4, ptr noundef nonnull align 8 dereferenceable(112) %5, ptr noundef nonnull align 8 dereferenceable(316) %6, ptr noundef nonnull align 8 dereferenceable(520) %7) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %10 = alloca %"class.llvm::Error", align 8      ; 4 uses
  %11 = alloca %"class.llvm::mir2vec::MIRVocabulary", align 8 ; 20 uses
  %12 = alloca %"class.llvm::Error", align 8      ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.d = load i64, ptr %i.c, align 8, !tbaa !49
  %i.e = icmp eq i64 %i.d, 0
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.g = load i64, ptr %i.f, align 8
  %i.h = icmp eq i64 %i.g, 0
  %or.cond = select i1 %i.e, i1 true, i1 %i.h
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.j = load i64, ptr %i.i, align 8
  %i.k = icmp eq i64 %i.j, 0
  %or.cond29 = select i1 %or.cond, i1 true, i1 %i.k
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.m = load i64, ptr %i.l, align 8
  %i.n = icmp eq i64 %i.m, 0
  %or.cond32 = select i1 %or.cond29, i1 true, i1 %i.n
  br i1 %or.cond32, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i, label %bb.b

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #23
  %i.o = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3_V216generic_categoryEv() #28
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #23, !noalias !426
  %i.p = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 4 uses
  store ptr %i.p, ptr %9, align 8, !tbaa !116, !noalias !426
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #23, !noalias !426
  store i64 33, ptr %i.b, align 8, !tbaa !118, !noalias !426
  %i.q = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) #23, !noalias !426 ; 3 uses
  store ptr %i.q, ptr %9, align 8, !tbaa !29, !noalias !426
  %i.r = load i64, ptr %i.b, align 8, !tbaa !118, !noalias !426 ; 3 uses
  store i64 %i.r, ptr %i.p, align 8, !tbaa !30, !noalias !426
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(33) %i.q, ptr noundef nonnull align 1 dereferenceable(33) @.str.22, i64 33, i1 false), !noalias !426
  %i.s = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 %i.r, ptr %i.s, align 8, !tbaa !117, !noalias !426
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.r
  store i8 0, ptr %i.t, align 1, !tbaa !30, !noalias !426
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23, !noalias !426
  call void @_ZN4llvm17createStringErrorEONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10error_code(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %10, ptr noundef nonnull align 8 dereferenceable(32) %9, i32 22, ptr nonnull %i.o) #23
  %i.u = load ptr, ptr %9, align 8, !tbaa !29, !noalias !426 ; 2 uses
  %i.v = icmp eq ptr %i.u, %i.p
  br i1 %i.v, label %_ZN4llvm5ErrorD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i
  %i.w = load i64, ptr %i.p, align 8, !tbaa !30, !noalias !426
  %i.x = add i64 %i.w, 1
  call void @_ZdlPvm(ptr noundef %i.u, i64 noundef %i.x) #24
  br label %_ZN4llvm5ErrorD2Ev.exit

_ZN4llvm5ErrorD2Ev.exit:                          ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23, !noalias !426
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 960 ; 2 uses
  %i.z = load i8, ptr %i.y, align 8
  %i.aa = or i8 %i.z, 1
  store i8 %i.aa, ptr %i.y, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !427)
  %i.ab = load ptr, ptr %10, align 8, !tbaa !149, !noalias !427
  store ptr %i.ab, ptr %0, align 8, !tbaa !150, !alias.scope !427
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #23
  br label %bb.i

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #23
  call void @_ZN4llvm7mir2vec13MIRVocabularyC1EOSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_6ir2vec9EmbeddingESt4lessIS8_ESaISt4pairIKS8_SA_EEESI_SI_SI_RKNS_15TargetInstrInfoERKNS_18TargetRegisterInfoERKNS_19MachineRegisterInfoE(ptr noundef nonnull align 8 dereferenceable(960) %11, ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef nonnull align 8 dereferenceable(48) %4, ptr noundef nonnull align 8 dereferenceable(112) %5, ptr noundef nonnull align 8 dereferenceable(316) %6, ptr noundef nonnull align 8 dereferenceable(520) %7) #23
  %i.ac = getelementptr inbounds nuw i8, ptr %11, i64 40 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %11, i64 64 ; 2 uses
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !83
  %.not = icmp eq i64 %i.ae, 0
  br i1 %.not, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i13, label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i13: ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #23
  %i.af = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3_V216generic_categoryEv() #28
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23, !noalias !428
  %i.ag = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 4 uses
  store ptr %i.ag, ptr %8, align 8, !tbaa !116, !noalias !428
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23, !noalias !428
  store i64 41, ptr %i.a, align 8, !tbaa !118, !noalias !428
  %i.ah = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #23, !noalias !428 ; 3 uses
  store ptr %i.ah, ptr %8, align 8, !tbaa !29, !noalias !428
  %i.ai = load i64, ptr %i.a, align 8, !tbaa !118, !noalias !428 ; 3 uses
  store i64 %i.ai, ptr %i.ag, align 8, !tbaa !30, !noalias !428
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(41) %i.ah, ptr noundef nonnull align 1 dereferenceable(41) @.str.23, i64 41, i1 false), !noalias !428
  %i.aj = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %i.ai, ptr %i.aj, align 8, !tbaa !117, !noalias !428
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.ai
  store i8 0, ptr %i.ak, align 1, !tbaa !30, !noalias !428
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23, !noalias !428
  call void @_ZN4llvm17createStringErrorEONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10error_code(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %12, ptr noundef nonnull align 8 dereferenceable(32) %8, i32 22, ptr nonnull %i.af) #23
  %i.al = load ptr, ptr %8, align 8, !tbaa !29, !noalias !428 ; 2 uses
  %i.am = icmp eq ptr %i.al, %i.ag
  br i1 %i.am, label %_ZN4llvm5ErrorD2Ev.exit17, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i14

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i14: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i13
  %i.an = load i64, ptr %i.ag, align 8, !tbaa !30, !noalias !428
  %i.ao = add i64 %i.an, 1
  call void @_ZdlPvm(ptr noundef %i.al, i64 noundef %i.ao) #24
  br label %_ZN4llvm5ErrorD2Ev.exit17

_ZN4llvm5ErrorD2Ev.exit17:                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i13, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i14
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23, !noalias !428
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 960 ; 2 uses
  %i.aq = load i8, ptr %i.ap, align 8
  %i.ar = or i8 %i.aq, 1
  store i8 %i.ar, ptr %i.ap, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !429)
  %i.as = load ptr, ptr %12, align 8, !tbaa !149, !noalias !429
  store ptr %i.as, ptr %0, align 8, !tbaa !150, !alias.scope !429
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #23
  br label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.at = getelementptr inbounds nuw i8, ptr %11, i64 72
  %i.au = load i32, ptr %i.at, align 8, !tbaa !151 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i32 %i.au, 0
  br i1 %.not.i.i.i.i.i, label %_ZN4llvm6ir2vec9EmbeddingC2Emd.exit, label %_ZN4llvm6ir2vec9EmbeddingC2Emd.exit.loopexit

_ZN4llvm6ir2vec9EmbeddingC2Emd.exit.loopexit:     ; preds = %bb.c
  %i.av = zext i32 %i.au to i64                   ; 2 uses
  %i.aw = shl nuw nsw i64 %i.av, 3                ; 3 uses
  %i.ax = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.aw) #25 ; 4 uses
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.ax, i8 0, i64 %i.aw, i1 false), !tbaa !124
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %i.av
  %i.az = getelementptr inbounds nuw i8, ptr %i.ax, i64 %i.aw
  br label %_ZN4llvm6ir2vec9EmbeddingC2Emd.exit

_ZN4llvm6ir2vec9EmbeddingC2Emd.exit:              ; preds = %_ZN4llvm6ir2vec9EmbeddingC2Emd.exit.loopexit, %bb.c
  %.sroa.0.0 = phi ptr [ null, %bb.c ], [ %i.ax, %_ZN4llvm6ir2vec9EmbeddingC2Emd.exit.loopexit ]
  %.sroa.9.0 = phi ptr [ null, %bb.c ], [ %i.ay, %_ZN4llvm6ir2vec9EmbeddingC2Emd.exit.loopexit ]
  %.0.i.i.i.i.i.i.i.i = phi ptr [ null, %bb.c ], [ %i.az, %_ZN4llvm6ir2vec9EmbeddingC2Emd.exit.loopexit ]
  %i.ba = getelementptr inbounds nuw i8, ptr %11, i64 912 ; 4 uses
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !122 ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %11, i64 920
  %i.bd = getelementptr inbounds nuw i8, ptr %11, i64 928 ; 3 uses
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !125
  store ptr %.sroa.0.0, ptr %i.ba, align 8, !tbaa !122
  store ptr %.0.i.i.i.i.i.i.i.i, ptr %i.bc, align 8, !tbaa !121
  store ptr %.sroa.9.0, ptr %i.bd, align 8, !tbaa !125
  %.not.i.i.i.i.i.i = icmp eq ptr %i.bb, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN4llvm6ir2vec9EmbeddingD2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm6ir2vec9EmbeddingC2Emd.exit
  %i.bf = ptrtoint ptr %i.be to i64
  %i.bg = ptrtoint ptr %i.bb to i64
  %i.bh = sub i64 %i.bf, %i.bg
  call void @_ZdlPvm(ptr noundef nonnull %i.bb, i64 noundef %i.bh) #24
  br label %_ZN4llvm6ir2vec9EmbeddingD2Ev.exit

_ZN4llvm6ir2vec9EmbeddingD2Ev.exit:               ; preds = %bb.d, %_ZN4llvm6ir2vec9EmbeddingC2Emd.exit
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 960 ; 2 uses
  %i.bj = load i8, ptr %i.bi, align 8
  %i.bk = and i8 %i.bj, -2
  store i8 %i.bk, ptr %i.bi, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(961) %0, ptr noundef nonnull align 8 dereferenceable(960) %11, i64 40, i1 false), !tbaa.struct !430
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bm = load <2 x ptr>, ptr %i.ac, align 8, !tbaa !143
  store <2 x ptr> %i.bm, ptr %i.bl, align 8, !tbaa !143
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.bo = getelementptr inbounds nuw i8, ptr %11, i64 56
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !137
  store ptr %i.bp, ptr %i.bn, align 8, !tbaa !137
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(36) %i.ac, i8 0, i64 24, i1 false), !tbaa !143
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.bq, ptr noundef nonnull align 8 dereferenceable(12) %i.ad, i64 12, i1 false)
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 4 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %11, i64 96 ; 2 uses
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !46 ; 3 uses
  %.not.i.i.i.i.i.i18 = icmp eq ptr %i.bt, null
  br i1 %.not.i.i.i.i.i.i18, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZN4llvm6ir2vec9EmbeddingD2Ev.exit
  %i.bu = getelementptr inbounds nuw i8, ptr %11, i64 88 ; 3 uses
  %i.bv = load i32, ptr %i.bu, align 8, !tbaa !45
end_hunk_1
begin_hunk_2_@"_ZZN4llvm7mir2vec13MIRVocabulary15generateStorageERKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_6ir2vec9EmbeddingESt4lessIS8_ESaISt4pairIKS8_SA_EEESJ_SJ_SJ_ENK3$_1clESJ_":bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 16
  store ptr %i.i, ptr %i.j, align 8, !tbaa !125
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.h, i8 0, i64 %i.g, i1 false), !tbaa !124
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.g
  br label %_ZN4llvm6ir2vec9EmbeddingC2Em.exit

_ZN4llvm6ir2vec9EmbeddingC2Em.exit:               ; preds = %bb.a, %_ZNSt6vectorIdSaIdEEC2EmRKdRKS0_.exit.loopexit.i
  %.0.i.i.i.i.i.i.i.i = phi ptr [ %i.k, %_ZNSt6vectorIdSaIdEEC2EmRKdRKS0_.exit.loopexit.i ], [ null, %bb.a ]
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %.0.i.i.i.i.i.i.i.i, ptr %i.l, align 8, !tbaa !121
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  call void @_ZNSt6vectorIN4llvm6ir2vec9EmbeddingESaIS2_EEC2EmRKS2_RKS3_(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.e, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 1 dereferenceable(1) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  %i.m = load ptr, ptr %2, align 8, !tbaa !122    ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i.i.i, label %_ZN4llvm6ir2vec9EmbeddingD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZN4llvm6ir2vec9EmbeddingC2Em.exit
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !125
  %i.p = ptrtoint ptr %i.o to i64
  %i.q = ptrtoint ptr %i.m to i64
  %i.r = sub i64 %i.p, %i.q
  call void @_ZdlPvm(ptr noundef nonnull %i.m, i64 noundef %i.r) #24
  br label %_ZN4llvm6ir2vec9EmbeddingD2Ev.exit

_ZN4llvm6ir2vec9EmbeddingD2Ev.exit:               ; preds = %_ZN4llvm6ir2vec9EmbeddingC2Em.exit, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  %i.s = getelementptr inbounds nuw i8, ptr %.0.val, i64 128
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !39   ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.0.val, i64 136
  %i.v = load i32, ptr %i.u, align 8, !tbaa !50   ; 2 uses
  %i.w = zext i32 %i.v to i64
  %.idx = shl nuw nsw i64 %i.w, 5
  %i.x = getelementptr inbounds nuw i8, ptr %i.t, i64 %.idx
  %.not6 = icmp eq i32 %i.v, 0
  br i1 %.not6, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN4llvm6ir2vec9EmbeddingD2Ev.exit
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.aa = load ptr, ptr %i.y, align 8, !tbaa !46  ; 2 uses
  %i.ab = icmp eq ptr %i.aa, null
  br i1 %i.ab, label %._crit_edge, label %.lr.ph.split

.lr.ph.splitthread-pre-split:                     ; preds = %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm6ir2vec9EmbeddingESt4lessIS5_ESaISt4pairIKS5_S8_EEE4findERSC_.exit.thread
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %.pr = load ptr, ptr %i.y, align 8, !tbaa !46
  br label %.lr.ph.split

.lr.ph.split:                                     ; preds = %.lr.ph, %.lr.ph.splitthread-pre-split
  %i.ac = phi ptr [ %.pr, %.lr.ph.splitthread-pre-split ], [ %i.aa, %.lr.ph ] ; 2 uses
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph.splitthread-pre-split ], [ 0, %.lr.ph ] ; 2 uses
  %.08 = phi ptr [ %i.bb, %.lr.ph.splitthread-pre-split ], [ %i.t, %.lr.ph ] ; 3 uses
  %.not10.i.i.i = icmp eq ptr %i.ac, null
  br i1 %.not10.i.i.i, label %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm6ir2vec9EmbeddingESt4lessIS5_ESaISt4pairIKS5_S8_EEE4findERSC_.exit.thread, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.split
  %i.ad = getelementptr inbounds nuw i8, ptr %.08, i64 8
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !117 ; 4 uses
  %i.af = load ptr, ptr %.08, align 8             ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %i.ac, %.lr.ph.i.i.i ], [ %.1.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i ] ; 4 uses
  %.0811.i.i.i = phi ptr [ %i.z, %.lr.ph.i.i.i ], [ %.19.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i ]
  %i.ag = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 40
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !117 ; 2 uses
  %.sroa.speculated.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.ae, i64 %i.ah) ; 2 uses
  %i.ai = icmp eq i64 %.sroa.speculated.i.i.i.i.i.i, 0
  br i1 %i.ai, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i: ; preds = %bb.c
  %i.aj = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !29
  %i.al = call i32 @memcmp(ptr noundef %i.ak, ptr noundef %i.af, i64 noundef %.sroa.speculated.i.i.i.i.i.i) #23 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i32 %i.al, 0
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i, %bb.c
  %i.am = sub i64 %i.ah, %i.ae
  %spec.select7.i.i.i.i.i.i.i = call i64 @llvm.smax.i64(i64 %i.am, i64 -2147483648)
  %.08.i.i.i.i.i.i.i = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i.i.i to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i
  %.0.i.i.i.i.i.i = phi i32 [ %i.al, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i ], [ %.0.i6.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i ]
  %i.an = icmp slt i32 %.0.i.i.i.i.i.i, 0         ; 2 uses
  %.19.i.i.i = select i1 %i.an, ptr %.0811.i.i.i, ptr %.012.i.i.i ; 5 uses
  %.1.in.v.i.i.i = select i1 %i.an, i64 24, i64 16
  %.1.in.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 %.1.in.v.i.i.i
  %.1.i.i.i = load ptr, ptr %.1.in.i.i.i, align 8, !tbaa !126 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.1.i.i.i, null
  br i1 %.not.i.i.i, label %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm6ir2vec9EmbeddingEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i, label %bb.c, !llvm.loop !2

_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm6ir2vec9EmbeddingEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i: ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i
  %i.ao = icmp eq ptr %.19.i.i.i, %i.z
  br i1 %i.ao, label %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm6ir2vec9EmbeddingESt4lessIS5_ESaISt4pairIKS5_S8_EEE4findERSC_.exit.thread, label %bb.d

bb.d:                                             ; preds = %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm6ir2vec9EmbeddingEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i
  %i.ap = getelementptr inbounds nuw i8, ptr %.19.i.i.i, i64 40
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !117 ; 2 uses
  %.sroa.speculated.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.aq, i64 %i.ae) ; 2 uses
  %i.ar = icmp eq i64 %.sroa.speculated.i.i.i.i.i, 0
  br i1 %i.ar, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i: ; preds = %bb.d
  %i.as = getelementptr inbounds nuw i8, ptr %.19.i.i.i, i64 32
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !29
  %i.au = call i32 @memcmp(ptr noundef %i.af, ptr noundef %i.at, i64 noundef %.sroa.speculated.i.i.i.i.i) #23 ; 2 uses
  %.not.i.i.i.i.i14 = icmp eq i32 %i.au, 0
  br i1 %.not.i.i.i.i.i14, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i, label %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm6ir2vec9EmbeddingESt4lessIS5_ESaISt4pairIKS5_S8_EEE4findERSC_.exit

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i, %bb.d
  %i.av = sub i64 %i.ae, %i.aq
  %spec.select7.i.i.i.i.i.i = call i64 @llvm.smax.i64(i64 %i.av, i64 -2147483648)
  %.08.i.i.i.i.i.i = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i.i to i32
  br label %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm6ir2vec9EmbeddingESt4lessIS5_ESaISt4pairIKS5_S8_EEE4findERSC_.exit

_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm6ir2vec9EmbeddingESt4lessIS5_ESaISt4pairIKS5_S8_EEE4findERSC_.exit: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i
  %.0.i.i.i.i.i = phi i32 [ %i.au, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i ], [ %.0.i6.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i ]
  %i.aw = icmp slt i32 %.0.i.i.i.i.i, 0
  br i1 %i.aw, label %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm6ir2vec9EmbeddingESt4lessIS5_ESaISt4pairIKS5_S8_EEE4findERSC_.exit.thread, label %bb.e

bb.e:                                             ; preds = %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm6ir2vec9EmbeddingESt4lessIS5_ESaISt4pairIKS5_S8_EEE4findERSC_.exit
  %i.ax = getelementptr inbounds nuw i8, ptr %.19.i.i.i, i64 64
  %i.ay = load ptr, ptr %0, align 8, !tbaa !140
  %i.az = getelementptr inbounds nuw [24 x i8], ptr %i.ay, i64 %indvars.iv
  %i.ba = call noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIdSaIdEEaSERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.az, ptr noundef nonnull align 8 dereferenceable(24) %i.ax) ; 0 uses
  br label %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm6ir2vec9EmbeddingESt4lessIS5_ESaISt4pairIKS5_S8_EEE4findERSC_.exit.thread

_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm6ir2vec9EmbeddingESt4lessIS5_ESaISt4pairIKS5_S8_EEE4findERSC_.exit.thread: ; preds = %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm6ir2vec9EmbeddingESt4lessIS5_ESaISt4pairIKS5_S8_EEE4findERSC_.exit, %.lr.ph.split, %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm6ir2vec9EmbeddingEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i, %bb.e
  %i.bb = getelementptr inbounds nuw i8, ptr %.08, i64 32 ; 2 uses
  %.not = icmp eq ptr %i.bb, %i.x
  br i1 %.not, label %._crit_edge, label %.lr.ph.splitthread-pre-split, !llvm.loop !461

._crit_edge:                                      ; preds = %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm6ir2vec9EmbeddingESt4lessIS5_ESaISt4pairIKS5_S8_EEE4findERSC_.exit.thread, %.lr.ph, %_ZN4llvm6ir2vec9EmbeddingD2Ev.exit
  ret void
}

declare void @_ZN4llvm6ir2vec12VocabStorageC1EOSt6vectorIS2_INS0_9EmbeddingESaIS3_EESaIS5_EE(ptr noundef nonnull align 8 dereferenceable(36), ptr noundef nonnull align 8 dereferenceable(24)) unnamed_addr #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef range(i32 -1, 255) i32 @_ZNK4llvm7mir2vec13MIRVocabulary21getCommonOperandIndexENS_14MachineOperand18MachineOperandTypeE(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(960) %0, i8 noundef zeroext %1) local_unnamed_addr #6 align 2 {
bb.a:
  %i.a = zext i8 %1 to i32
  %i.b = add nsw i32 %i.a, -1
  ret i32 %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef range(i32 0, 65536) i32 @_ZNK4llvm7mir2vec13MIRVocabulary23getRegisterOperandIndexENS_8RegisterE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(960) %0, i32 %1) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = add i32 %1, -1
  %i.b = icmp ult i32 %i.a, 1073741823
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 944
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !96, !nonnull !36, !align !85 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !21
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = tail call noundef ptr %i.g(ptr noundef nonnull align 8 dereferenceable(316) %i.d, i32 %1) #23
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 952
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !154, !nonnull !36, !align !85
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 48
  %i.l = and i32 %1, 2147483647
  %i.m = zext nneg i32 %i.l to i64
  %i.n = load ptr, ptr %i.k, align 8, !tbaa !39
  %i.o = getelementptr inbounds nuw [16 x i8], ptr %i.n, i64 %i.m
  %.0.copyload.i.i.i.i.i.i = load i64, ptr %i.o, align 8
  %i.p = and i64 %.0.copyload.i.i.i.i.i.i, -5
  %i.q = inttoptr i64 %i.p to ptr
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi ptr [ %i.h, %bb.b ], [ %i.q, %bb.c ]  ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0) ]
  %i.r = getelementptr inbounds nuw i8, ptr %.0, i64 20
  %i.s = load i16, ptr %i.r, align 4, !tbaa !155
  %i.t = zext i16 %i.s to i32
  ret i32 %i.t
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm7mir2vec13MIRVocabulary23createDummyVocabForTestERKNS_15TargetInstrInfoERKNS_18TargetRegisterInfoERKNS_19MachineRegisterInfoEj(ptr dead_on_unwind noalias writable sret(%"class.llvm::Expected") align 8 %0, ptr noundef nonnull align 8 dereferenceable(112) %1, ptr noundef nonnull align 8 dereferenceable(316) %2, ptr noundef nonnull align 8 dereferenceable(520) %3, i32 noundef %4) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %5 = alloca %"class.std::map", align 8          ; 10 uses
  %6 = alloca %"class.std::map", align 8          ; 10 uses
  %7 = alloca %"class.std::map", align 8          ; 10 uses
  %8 = alloca %"class.std::map", align 8          ; 10 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 5 uses
  store i32 0, ptr %i.c, align 8, !tbaa !45
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  store ptr null, ptr %i.d, align 8, !tbaa !46
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %i.c, ptr %i.e, align 8, !tbaa !47
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 32
  store ptr %i.c, ptr %i.f, align 8, !tbaa !48
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 40
  store i64 0, ptr %i.g, align 8, !tbaa !49
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  store i32 0, ptr %i.h, align 8, !tbaa !45
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  store ptr null, ptr %i.i, align 8, !tbaa !46
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %i.h, ptr %i.j, align 8, !tbaa !47
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 32
  store ptr %i.h, ptr %i.k, align 8, !tbaa !48
  %i.l = getelementptr inbounds nuw i8, ptr %6, i64 40
  store i64 0, ptr %i.l, align 8, !tbaa !49
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
  %i.m = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  store i32 0, ptr %i.m, align 8, !tbaa !45
  %i.n = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  store ptr null, ptr %i.n, align 8, !tbaa !46
  %i.o = getelementptr inbounds nuw i8, ptr %7, i64 24
  store ptr %i.m, ptr %i.o, align 8, !tbaa !47
  %i.p = getelementptr inbounds nuw i8, ptr %7, i64 32
  store ptr %i.m, ptr %i.p, align 8, !tbaa !48
  %i.q = getelementptr inbounds nuw i8, ptr %7, i64 40
  store i64 0, ptr %i.q, align 8, !tbaa !49
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  %i.r = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 3 uses
  store i32 0, ptr %i.r, align 8, !tbaa !45
  %i.s = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  store ptr null, ptr %i.s, align 8, !tbaa !46
  %i.t = getelementptr inbounds nuw i8, ptr %8, i64 24
  store ptr %i.r, ptr %i.t, align 8, !tbaa !47
  %i.u = getelementptr inbounds nuw i8, ptr %8, i64 32
  store ptr %i.r, ptr %i.u, align 8, !tbaa !48
  %i.v = getelementptr inbounds nuw i8, ptr %8, i64 40
  store i64 0, ptr %i.v, align 8, !tbaa !49
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.x = load i32, ptr %i.w, align 8, !tbaa !91
  %.not107 = icmp eq i32 %i.x, 0
  br i1 %.not107, label %..preheader97_crit_edge, label %.lr.ph

..preheader97_crit_edge:                          ; preds = %bb.a
  %.pre118 = zext i32 %4 to i64                   ; 2 uses
  %.pre119 = shl nuw nsw i64 %.pre118, 3
  br label %.preheader97

.lr.ph:                                           ; preds = %bb.a
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.aa = getelementptr inbounds nuw i8, ptr %9, i64 8
  %.not.i.i.i.i.i37 = icmp eq i32 %4, 0
  %i.ab = zext i32 %4 to i64                      ; 3 uses
  %i.ac = shl nuw nsw i64 %i.ab, 3                ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.ae = add nsw i64 %i.ac, -8                   ; 2 uses
  %i.af = lshr exact i64 %i.ae, 3
  %i.ag = add nuw nsw i64 %i.af, 1
  %xtraiter = and i64 %i.ag, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %i.ah = icmp ult i64 %i.ae, 56
  br label %bb.b

.preheader97:                                     ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %..preheader97_crit_edge
  %.pre-phi120 = phi i64 [ %.pre119, %..preheader97_crit_edge ], [ %i.ac, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 7 uses
  %.pre-phi = phi i64 [ %.pre118, %..preheader97_crit_edge ], [ %i.ab, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 3 uses
  %.031.lcssa = phi float [ 1.000000e-01, %..preheader97_crit_edge ], [ %.1, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ]
  %.not.i.i.i.i.i39 = icmp eq i32 %4, 0           ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 7 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  %i.ak = add nsw i64 %.pre-phi120, -8            ; 4 uses
  %i.al = lshr exact i64 %i.ak, 3
  %i.am = add nuw nsw i64 %i.al, 1                ; 3 uses
  %xtraiter146 = and i64 %i.am, 7                 ; 2 uses
  %lcmp.mod147.not = icmp eq i64 %xtraiter146, 0
  %i.an = icmp ult i64 %i.ak, 56
  br label %bb.i

bb.b:                                             ; preds = %.lr.ph, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 2 uses
  %.031101 = phi float [ 1.000000e-01, %.lr.ph ], [ %.1, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #23
  %i.ao = load ptr, ptr %i.y, align 8, !tbaa !92  ; 2 uses
  %i.ap = load ptr, ptr %i.z, align 8, !tbaa !93
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %i.ap, i64 %indvars.iv
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !94
  %i.as = zext i32 %i.ar to i64
  %i.at = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.as ; 2 uses
  %.not.i.i = icmp eq ptr %i.ao, null
  br i1 %.not.i.i, label %_ZNK4llvm11MCInstrInfo7getNameEj.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.au = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.at) #23
  br label %_ZNK4llvm11MCInstrInfo7getNameEj.exit

_ZNK4llvm11MCInstrInfo7getNameEj.exit:            ; preds = %bb.b, %bb.c
  %.sroa.0.0.i.i = phi i64 [ %i.au, %bb.c ], [ 0, %bb.b ]
  call void @_ZN4llvm7mir2vec13MIRVocabulary21extractBaseOpcodeNameB5cxx11ENS_9StringRefE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %9, ptr %i.at, i64 %.sroa.0.0.i.i)
  %i.av = load ptr, ptr %i.d, align 8, !tbaa !46  ; 2 uses
  %.not10.i.i.i = icmp eq ptr %i.av, null
  br i1 %.not10.i.i.i, label %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm6ir2vec9EmbeddingESt4lessIS5_ESaISt4pairIKS5_S8_EEE5countERSC_.exit.thread, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNK4llvm11MCInstrInfo7getNameEj.exit
  %i.aw = load i64, ptr %i.aa, align 8, !tbaa !117 ; 4 uses
  %i.ax = load ptr, ptr %9, align 8               ; 3 uses
  br label %bb.d

bb.d:                                             ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %i.av, %.lr.ph.i.i.i ], [ %.1.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i ] ; 6 uses
  %.0811.i.i.i = phi ptr [ %i.c, %.lr.ph.i.i.i ], [ %.19.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i ] ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 40
  %i.az = load i64, ptr %i.ay, align 8, !tbaa !117 ; 2 uses
  %.sroa.speculated.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.aw, i64 %i.az) ; 2 uses
  %i.ba = icmp eq i64 %.sroa.speculated.i.i.i.i.i.i, 0
  br i1 %i.ba, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i: ; preds = %bb.d
  %i.bb = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !29
  %i.bd = call i32 @memcmp(ptr noundef %i.bc, ptr noundef %i.ax, i64 noundef %.sroa.speculated.i.i.i.i.i.i) #23 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i32 %i.bd, 0
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i, %bb.d
  %i.be = sub i64 %i.az, %i.aw
  %spec.select7.i.i.i.i.i.i.i = call i64 @llvm.smax.i64(i64 %i.be, i64 -2147483648)
  %.08.i.i.i.i.i.i.i = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i.i.i to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i
  %.0.i.i.i.i.i.i = phi i32 [ %i.bd, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i ], [ %.0.i6.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i ]
  %i.bf = icmp slt i32 %.0.i.i.i.i.i.i, 0         ; 4 uses
  %.19.i.i.i = select i1 %i.bf, ptr %.0811.i.i.i, ptr %.012.i.i.i ; 2 uses
  %.1.in.v.i.i.i = select i1 %i.bf, i64 24, i64 16
  %.1.in.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 %.1.in.v.i.i.i
  %.1.i.i.i = load ptr, ptr %.1.in.i.i.i, align 8, !tbaa !126 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.1.i.i.i, null
  br i1 %.not.i.i.i, label %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm6ir2vec9EmbeddingEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i, label %bb.d, !llvm.loop !2

_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm6ir2vec9EmbeddingEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i: ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i
  %i.bg = icmp eq ptr %.19.i.i.i, %i.c
  br i1 %i.bg, label %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm6ir2vec9EmbeddingESt4lessIS5_ESaISt4pairIKS5_S8_EEE5countERSC_.exit.thread, label %bb.e

bb.e:                                             ; preds = %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm6ir2vec9EmbeddingEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i
  %.19.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.bf, ptr %.0811.i.i.i, ptr %.012.i.i.i
  %.19.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.19.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 40
  %i.bh = load i64, ptr %.19.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel, align 8, !tbaa !117 ; 2 uses
  %.sroa.speculated.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.bh, i64 %i.aw) ; 2 uses
  %i.bi = icmp eq i64 %.sroa.speculated.i.i.i.i.i, 0
  br i1 %i.bi, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i: ; preds = %bb.e
  %.19.i.i.i.sroa.sel95.v.sroa.sel.v.sroa.sel.v = select i1 %i.bf, ptr %.0811.i.i.i, ptr %.012.i.i.i
  %.19.i.i.i.sroa.sel95.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.19.i.i.i.sroa.sel95.v.sroa.sel.v.sroa.sel.v, i64 32
  %i.bj = load ptr, ptr %.19.i.i.i.sroa.sel95.v.sroa.sel.v.sroa.sel, align 8, !tbaa !29
  %i.bk = call i32 @memcmp(ptr noundef %i.ax, ptr noundef %i.bj, i64 noundef %.sroa.speculated.i.i.i.i.i) #23 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i32 %i.bk, 0
  br i1 %.not.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i, label %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm6ir2vec9EmbeddingESt4lessIS5_ESaISt4pairIKS5_S8_EEE5countERSC_.exit

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i, %bb.e
  %i.bl = sub i64 %i.aw, %i.bh
  %spec.select7.i.i.i.i.i.i = call i64 @llvm.smax.i64(i64 %i.bl, i64 -2147483648)
  %.08.i.i.i.i.i.i = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i.i to i32
  br label %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm6ir2vec9EmbeddingESt4lessIS5_ESaISt4pairIKS5_S8_EEE5countERSC_.exit

_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm6ir2vec9EmbeddingESt4lessIS5_ESaISt4pairIKS5_S8_EEE5countERSC_.exit: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i
  %.0.i.i.i.i.i = phi i32 [ %i.bk, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i ], [ %.0.i6.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i ]
  %i.bm = icmp slt i32 %.0.i.i.i.i.i, 0
  br i1 %i.bm, label %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm6ir2vec9EmbeddingESt4lessIS5_ESaISt4pairIKS5_S8_EEE5countERSC_.exit.thread, label %bb.h

_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm6ir2vec9EmbeddingESt4lessIS5_ESaISt4pairIKS5_S8_EEE5countERSC_.exit.thread: ; preds = %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm6ir2vec9EmbeddingEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i, %_ZNK4llvm11MCInstrInfo7getNameEj.exit, %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm6ir2vec9EmbeddingESt4lessIS5_ESaISt4pairIKS5_S8_EEE5countERSC_.exit
  %i.bn = fpext float %.031101 to double          ; 9 uses
  br i1 %.not.i.i.i.i.i37, label %_ZN4llvm6ir2vec9EmbeddingC2Emd.exit, label %bb.f

bb.f:                                             ; preds = %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm6ir2vec9EmbeddingESt4lessIS5_ESaISt4pairIKS5_S8_EEE5countERSC_.exit.thread
  %i.bo = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ac) #25 ; 5 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.ac ; 2 uses
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.i.i.i.i.prol:                  ; preds = %bb.f, %.lr.ph.i.i.i.i.i.i.i.i.i.i.prol
  %.07.i.i.i.i.i.i.i.i.i.i.prol = phi ptr [ %i.bq, %.lr.ph.i.i.i.i.i.i.i.i.i.i.prol ], [ %i.bo, %bb.f ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.i.i.i.i.i.prol ], [ 0, %bb.f ]
  store double %i.bn, ptr %.07.i.i.i.i.i.i.i.i.i.i.prol, align 8, !tbaa !124
  %i.bq = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i.i.i.i.i.i.i.prol, i64 8 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.prol, !llvm.loop !462

.lr.ph.i.i.i.i.i.i.i.i.i.i.prol.loopexit:         ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.prol, %bb.f
  %.07.i.i.i.i.i.i.i.i.i.i.unr = phi ptr [ %i.bo, %bb.f ], [ %i.bq, %.lr.ph.i.i.i.i.i.i.i.i.i.i.prol ]
  br i1 %i.ah, label %_ZN4llvm6ir2vec9EmbeddingC2Emd.exit.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i:                       ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i.i
  %.07.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.by, %.lr.ph.i.i.i.i.i.i.i.i.i.i ], [ %.07.i.i.i.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.i.i.i.prol.loopexit ] ; 9 uses
  store double %i.bn, ptr %.07.i.i.i.i.i.i.i.i.i.i, align 8, !tbaa !124
  %i.br = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i.i.i.i.i.i.i, i64 8
  store double %i.bn, ptr %i.br, align 8, !tbaa !124
  %i.bs = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i.i.i.i.i.i.i, i64 16
  store double %i.bn, ptr %i.bs, align 8, !tbaa !124
  %i.bt = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i.i.i.i.i.i.i, i64 24
  store double %i.bn, ptr %i.bt, align 8, !tbaa !124
  %i.bu = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i.i.i.i.i.i.i, i64 32
  store double %i.bn, ptr %i.bu, align 8, !tbaa !124
  %i.bv = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i.i.i.i.i.i.i, i64 40
  store double %i.bn, ptr %i.bv, align 8, !tbaa !124
  %i.bw = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i.i.i.i.i.i.i, i64 48
  store double %i.bn, ptr %i.bw, align 8, !tbaa !124
  %i.bx = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i.i.i.i.i.i.i, i64 56
  store double %i.bn, ptr %i.bx, align 8, !tbaa !124
  %i.by = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i.i.i.i.i.i.i, i64 64 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.7 = icmp eq ptr %i.by, %i.bp
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.7, label %_ZN4llvm6ir2vec9EmbeddingC2Emd.exit.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i, !llvm.loop !463

_ZN4llvm6ir2vec9EmbeddingC2Emd.exit.loopexit:     ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.prol.loopexit
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %i.ab
  br label %_ZN4llvm6ir2vec9EmbeddingC2Emd.exit

_ZN4llvm6ir2vec9EmbeddingC2Emd.exit:              ; preds = %_ZN4llvm6ir2vec9EmbeddingC2Emd.exit.loopexit, %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm6ir2vec9EmbeddingESt4lessIS5_ESaISt4pairIKS5_S8_EEE5countERSC_.exit.thread
  %.sroa.991.0 = phi ptr [ null, %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm6ir2vec9EmbeddingESt4lessIS5_ESaISt4pairIKS5_S8_EEE5countERSC_.exit.thread ], [ %i.bz, %_ZN4llvm6ir2vec9EmbeddingC2Emd.exit.loopexit ]
  %.sroa.088.0 = phi ptr [ null, %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm6ir2vec9EmbeddingESt4lessIS5_ESaISt4pairIKS5_S8_EEE5countERSC_.exit.thread ], [ %i.bo, %_ZN4llvm6ir2vec9EmbeddingC2Emd.exit.loopexit ]
  %.0.i.i.i.i.i.i.i.i = phi ptr [ null, %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm6ir2vec9EmbeddingESt4lessIS5_ESaISt4pairIKS5_S8_EEE5countERSC_.exit.thread ], [ %i.bp, %_ZN4llvm6ir2vec9EmbeddingC2Emd.exit.loopexit ]
  %i.ca = call noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm6ir2vec9EmbeddingESt4lessIS5_ESaISt4pairIKS5_S8_EEEixERSC_(ptr noundef nonnull align 8 dereferenceable(48) %5, ptr noundef nonnull align 8 dereferenceable(32) %9) ; 4 uses
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !122 ; 3 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  %i.cd = getelementptr inbounds nuw i8, ptr %i.ca, i64 16 ; 2 uses
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !125
  store ptr %.sroa.088.0, ptr %i.ca, align 8, !tbaa !122
  store ptr %.0.i.i.i.i.i.i.i.i, ptr %i.cc, align 8, !tbaa !121
  store ptr %.sroa.991.0, ptr %i.cd, align 8, !tbaa !125
  %.not.i.i.i.i.i.i38 = icmp eq ptr %i.cb, null
  br i1 %.not.i.i.i.i.i.i38, label %_ZN4llvm6ir2vec9EmbeddingD2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZN4llvm6ir2vec9EmbeddingC2Emd.exit
  %i.cf = ptrtoint ptr %i.ce to i64
  %i.cg = ptrtoint ptr %i.cb to i64
  %i.ch = sub i64 %i.cf, %i.cg
  call void @_ZdlPvm(ptr noundef nonnull %i.cb, i64 noundef %i.ch) #24
  br label %_ZN4llvm6ir2vec9EmbeddingD2Ev.exit

_ZN4llvm6ir2vec9EmbeddingD2Ev.exit:               ; preds = %bb.g, %_ZN4llvm6ir2vec9EmbeddingC2Emd.exit
  %i.ci = fadd float %.031101, 1.000000e-01
  %.pre = load ptr, ptr %9, align 8, !tbaa !29
  br label %bb.h

bb.h:                                             ; preds = %_ZN4llvm6ir2vec9EmbeddingD2Ev.exit, %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm6ir2vec9EmbeddingESt4lessIS5_ESaISt4pairIKS5_S8_EEE5countERSC_.exit
  %i.cj = phi ptr [ %.pre, %_ZN4llvm6ir2vec9EmbeddingD2Ev.exit ], [ %i.ax, %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm6ir2vec9EmbeddingESt4lessIS5_ESaISt4pairIKS5_S8_EEE5countERSC_.exit ] ; 2 uses
  %.1 = phi float [ %i.ci, %_ZN4llvm6ir2vec9EmbeddingD2Ev.exit ], [ %.031101, %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm6ir2vec9EmbeddingESt4lessIS5_ESaISt4pairIKS5_S8_EEE5countERSC_.exit ] ; 2 uses
  %i.ck = icmp eq ptr %i.cj, %i.ad
  br i1 %i.ck, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.h
  %i.cl = load i64, ptr %i.ad, align 8, !tbaa !30
  %i.cm = add i64 %i.cl, 1
  call void @_ZdlPvm(ptr noundef %i.cj, i64 noundef %i.cm) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.cn = load i32, ptr %i.w, align 8, !tbaa !91
  %i.co = zext i32 %i.cn to i64
  %i.cp = icmp samesign ult i64 %indvars.iv.next, %i.co
  br i1 %i.cp, label %bb.b, label %.preheader97, !llvm.loop !464

.preheader:                                       ; preds = %_ZN4llvm6ir2vec9EmbeddingD2Ev.exit51
  %i.cq = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  %i.cr = load i32, ptr %i.cq, align 8, !tbaa !110 ; 2 uses
  %.not108 = icmp eq i32 %i.cr, 0
  br i1 %.not108, label %._crit_edge, label %.lr.ph106

.lr.ph106:                                        ; preds = %.preheader
  %i.cs = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.cu = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 5 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.cw = load ptr, ptr %i.cs, align 8, !tbaa !111 ; 2 uses
  %i.cx = icmp eq ptr %i.cw, null
  br i1 %i.cx, label %._crit_edge, label %.lr.ph106.split.preheader

.lr.ph106.split.preheader:                        ; preds = %.lr.ph106
  %xtraiter150 = and i64 %i.am, 7                 ; 2 uses
  %lcmp.mod151.not = icmp eq i64 %xtraiter150, 0
  %i.cy = icmp ult i64 %i.ak, 56
  %xtraiter154 = and i64 %i.am, 7                 ; 2 uses
  %lcmp.mod155.not = icmp eq i64 %xtraiter154, 0
  %i.cz = icmp ult i64 %i.ak, 56
  br label %.lr.ph106.split

bb.i:                                             ; preds = %.preheader97, %_ZN4llvm6ir2vec9EmbeddingD2Ev.exit51
  %.2103 = phi float [ %.031.lcssa, %.preheader97 ], [ %i.ee, %_ZN4llvm6ir2vec9EmbeddingD2Ev.exit51 ] ; 2 uses
  %.032.idx102 = phi i64 [ 0, %.preheader97 ], [ %.032.add, %_ZN4llvm6ir2vec9EmbeddingD2Ev.exit51 ] ; 2 uses
  %.032.ptr = getelementptr inbounds nuw i8, ptr @_ZN4llvm7mir2vec13MIRVocabulary18CommonOperandNamesE, i64 %.032.idx102 ; 2 uses
  %i.da = fpext float %.2103 to double            ; 9 uses
  br i1 %.not.i.i.i.i.i39, label %_ZN4llvm6ir2vec9EmbeddingC2Emd.exit44, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.db = call noalias noundef nonnull ptr @_Znwm(i64 noundef %.pre-phi120) #25 ; 5 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 %.pre-phi120 ; 2 uses
  br i1 %lcmp.mod147.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.i40.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i40.prol

.lr.ph.i.i.i.i.i.i.i.i.i.i40.prol:                ; preds = %bb.j, %.lr.ph.i.i.i.i.i.i.i.i.i.i40.prol
  %.07.i.i.i.i.i.i.i.i.i.i41.prol = phi ptr [ %i.dd, %.lr.ph.i.i.i.i.i.i.i.i.i.i40.prol ], [ %i.db, %bb.j ] ; 2 uses
  %prol.iter148 = phi i64 [ %prol.iter148.next, %.lr.ph.i.i.i.i.i.i.i.i.i.i40.prol ], [ 0, %bb.j ]
  store double %i.da, ptr %.07.i.i.i.i.i.i.i.i.i.i41.prol, align 8, !tbaa !124
  %i.dd = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i.i.i.i.i.i.i41.prol, i64 8 ; 2 uses
  %prol.iter148.next = add i64 %prol.iter148, 1   ; 2 uses
  %prol.iter148.cmp.not = icmp eq i64 %prol.iter148.next, %xtraiter146
  br i1 %prol.iter148.cmp.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.i40.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i40.prol, !llvm.loop !465

.lr.ph.i.i.i.i.i.i.i.i.i.i40.prol.loopexit:       ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i40.prol, %bb.j
  %.07.i.i.i.i.i.i.i.i.i.i41.unr = phi ptr [ %i.db, %bb.j ], [ %i.dd, %.lr.ph.i.i.i.i.i.i.i.i.i.i40.prol ]
  br i1 %i.an, label %_ZN4llvm6ir2vec9EmbeddingC2Emd.exit44.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i40

.lr.ph.i.i.i.i.i.i.i.i.i.i40:                     ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i40.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i.i40
  %.07.i.i.i.i.i.i.i.i.i.i41 = phi ptr [ %i.dl, %.lr.ph.i.i.i.i.i.i.i.i.i.i40 ], [ %.07.i.i.i.i.i.i.i.i.i.i41.unr, %.lr.ph.i.i.i.i.i.i.i.i.i.i40.prol.loopexit ] ; 9 uses
  store double %i.da, ptr %.07.i.i.i.i.i.i.i.i.i.i41, align 8, !tbaa !124
  %i.de = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i.i.i.i.i.i.i41, i64 8
  store double %i.da, ptr %i.de, align 8, !tbaa !124
  %i.df = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i.i.i.i.i.i.i41, i64 16
  store double %i.da, ptr %i.df, align 8, !tbaa !124
  %i.dg = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i.i.i.i.i.i.i41, i64 24
  store double %i.da, ptr %i.dg, align 8, !tbaa !124
  %i.dh = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i.i.i.i.i.i.i41, i64 32
  store double %i.da, ptr %i.dh, align 8, !tbaa !124
  %i.di = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i.i.i.i.i.i.i41, i64 40
  store double %i.da, ptr %i.di, align 8, !tbaa !124
  %i.dj = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i.i.i.i.i.i.i41, i64 48
  store double %i.da, ptr %i.dj, align 8, !tbaa !124
  %i.dk = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i.i.i.i.i.i.i41, i64 56
  store double %i.da, ptr %i.dk, align 8, !tbaa !124
  %i.dl = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i.i.i.i.i.i.i41, i64 64 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i42.7 = icmp eq ptr %i.dl, %i.dc
  br i1 %.not.i.i.i.i.i.i.i.i.i.i42.7, label %_ZN4llvm6ir2vec9EmbeddingC2Emd.exit44.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i40, !llvm.loop !463

_ZN4llvm6ir2vec9EmbeddingC2Emd.exit44.loopexit:   ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i40, %.lr.ph.i.i.i.i.i.i.i.i.i.i40.prol.loopexit
  %i.dm = getelementptr inbounds nuw [8 x i8], ptr %i.db, i64 %.pre-phi
  br label %_ZN4llvm6ir2vec9EmbeddingC2Emd.exit44

_ZN4llvm6ir2vec9EmbeddingC2Emd.exit44:            ; preds = %_ZN4llvm6ir2vec9EmbeddingC2Emd.exit44.loopexit, %bb.i
  %.sroa.083.0 = phi ptr [ null, %bb.i ], [ %i.db, %_ZN4llvm6ir2vec9EmbeddingC2Emd.exit44.loopexit ]
  %.sroa.986.0 = phi ptr [ null, %bb.i ], [ %i.dm, %_ZN4llvm6ir2vec9EmbeddingC2Emd.exit44.loopexit ]
  %.0.i.i.i.i.i.i.i.i43 = phi ptr [ null, %bb.i ], [ %i.dc, %_ZN4llvm6ir2vec9EmbeddingC2Emd.exit44.loopexit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #23
  call void @llvm.experimental.noalias.scope.decl(metadata !472)
  %i.dn = load ptr, ptr %.032.ptr, align 16, !tbaa !145, !noalias !472 ; 3 uses
  %.not.i = icmp eq ptr %i.dn, null
  br i1 %.not.i, label %12, label %13

12:                                               ; preds = %_ZN4llvm6ir2vec9EmbeddingC2Emd.exit44
  store ptr %i.ai, ptr %10, align 8, !tbaa !116, !alias.scope !472
  store i64 0, ptr %i.aj, align 8, !tbaa !117, !alias.scope !472
  store i8 0, ptr %i.ai, align 8, !tbaa !30, !alias.scope !472
  br label %_ZNK4llvm9StringRef3strB5cxx11Ev.exit

13:                                               ; preds = %_ZN4llvm6ir2vec9EmbeddingC2Emd.exit44
  %14 = getelementptr inbounds nuw i8, ptr %.032.ptr, i64 8
  %15 = load i64, ptr %14, align 8, !tbaa !146, !noalias !472 ; 4 uses
  store ptr %i.ai, ptr %10, align 8, !tbaa !116, !alias.scope !472
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #23, !noalias !472
  store i64 %15, ptr %i.b, align 8, !tbaa !118, !noalias !472
  %16 = icmp ugt i64 %15, 15
  br i1 %16, label %bb.k, label %._crit_edge.i.i.i

bb.k:                                             ; preds = %13
  %i.do = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) #23 ; 2 uses
  store ptr %i.do, ptr %10, align 8, !tbaa !29, !alias.scope !472
  %i.dp = load i64, ptr %i.b, align 8, !tbaa !118, !noalias !472
  store i64 %i.dp, ptr %i.ai, align 8, !tbaa !30, !alias.scope !472
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %bb.k, %13
  %i.dq = phi ptr [ %i.do, %bb.k ], [ %i.ai, %13 ] ; 2 uses
  switch i64 %15, label %bb.m [
    i64 1, label %bb.l
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i
  ]

bb.l:                                             ; preds = %._crit_edge.i.i.i
  %i.dr = load i8, ptr %i.dn, align 1, !tbaa !30
  store i8 %i.dr, ptr %i.dq, align 1, !tbaa !30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i

bb.m:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.dq, ptr nonnull align 1 %i.dn, i64 %15, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i: ; preds = %bb.m, %bb.l, %._crit_edge.i.i.i
  %17 = load i64, ptr %i.b, align 8, !tbaa !118, !noalias !472 ; 2 uses
  store i64 %17, ptr %i.aj, align 8, !tbaa !117, !alias.scope !472
  %18 = load ptr, ptr %10, align 8, !tbaa !29, !alias.scope !472
  %19 = getelementptr inbounds nuw i8, ptr %18, i64 %17
  store i8 0, ptr %19, align 1, !tbaa !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23, !noalias !472
  br label %_ZNK4llvm9StringRef3strB5cxx11Ev.exit

_ZNK4llvm9StringRef3strB5cxx11Ev.exit:            ; preds = %12, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i
  %i.ds = call noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm6ir2vec9EmbeddingESt4lessIS5_ESaISt4pairIKS5_S8_EEEixEOS5_(ptr noundef nonnull align 8 dereferenceable(48) %6, ptr noundef nonnull align 8 dereferenceable(32) %10) ; 4 uses
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !122 ; 3 uses
  %i.du = getelementptr inbounds nuw i8, ptr %i.ds, i64 8
  %i.dv = getelementptr inbounds nuw i8, ptr %i.ds, i64 16 ; 2 uses
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !125
  store ptr %.sroa.083.0, ptr %i.ds, align 8, !tbaa !122
  store ptr %.0.i.i.i.i.i.i.i.i43, ptr %i.du, align 8, !tbaa !121
  store ptr %.sroa.986.0, ptr %i.dv, align 8, !tbaa !125
  %.not.i.i.i.i.i.i45 = icmp eq ptr %i.dt, null
  br i1 %.not.i.i.i.i.i.i45, label %_ZN4llvm6ir2vec9EmbeddingaSEOS1_.exit46, label %bb.n

bb.n:                                             ; preds = %_ZNK4llvm9StringRef3strB5cxx11Ev.exit
  %i.dx = ptrtoint ptr %i.dw to i64
  %i.dy = ptrtoint ptr %i.dt to i64
  %i.dz = sub i64 %i.dx, %i.dy
  call void @_ZdlPvm(ptr noundef nonnull %i.dt, i64 noundef %i.dz) #24
  br label %_ZN4llvm6ir2vec9EmbeddingaSEOS1_.exit46

_ZN4llvm6ir2vec9EmbeddingaSEOS1_.exit46:          ; preds = %_ZNK4llvm9StringRef3strB5cxx11Ev.exit, %bb.n
  %i.ea = load ptr, ptr %10, align 8, !tbaa !29   ; 2 uses
  %i.eb = icmp eq ptr %i.ea, %i.ai
  br i1 %i.eb, label %_ZN4llvm6ir2vec9EmbeddingD2Ev.exit51, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i47

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i47: ; preds = %_ZN4llvm6ir2vec9EmbeddingaSEOS1_.exit46
  %i.ec = load i64, ptr %i.ai, align 8, !tbaa !30
  %i.ed = add i64 %i.ec, 1
  call void @_ZdlPvm(ptr noundef %i.ea, i64 noundef %i.ed) #24
  br label %_ZN4llvm6ir2vec9EmbeddingD2Ev.exit51

_ZN4llvm6ir2vec9EmbeddingD2Ev.exit51:             ; preds = %_ZN4llvm6ir2vec9EmbeddingaSEOS1_.exit46, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i47
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #23
  %i.ee = fadd float %.2103, 1.000000e-01         ; 2 uses
  %.032.add = add nuw nsw i64 %.032.idx102, 16    ; 2 uses
  %.not = icmp eq i64 %.032.add, 320
  br i1 %.not, label %.preheader, label %bb.i

._crit_edge:                                      ; preds = %bb.y, %.lr.ph106, %.preheader
  call void @_ZN4llvm7mir2vec13MIRVocabulary6createEOSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_6ir2vec9EmbeddingESt4lessIS8_ESaISt4pairIKS8_SA_EEESI_SI_SI_RKNS_15TargetInstrInfoERKNS_18TargetRegisterInfoERKNS_19MachineRegisterInfoE(ptr dead_on_unwind writable sret(%"class.llvm::Expected") align 8 %0, ptr noundef nonnull align 8 dereferenceable(48) %5, ptr noundef nonnull align 8 dereferenceable(48) %6, ptr noundef nonnull align 8 dereferenceable(48) %7, ptr noundef nonnull align 8 dereferenceable(48) %8, ptr noundef nonnull align 8 dereferenceable(112) %1, ptr noundef nonnull align 8 dereferenceable(316) %2, ptr noundef nonnull align 8 dereferenceable(520) %3)
  %i.ef = load ptr, ptr %i.s, align 8, !tbaa !46
  call void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm6ir2vec9EmbeddingEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE8_M_eraseEPSt13_Rb_tree_nodeISB_E(ptr noundef nonnull align 8 dereferenceable(48) %8, ptr noundef %i.ef)
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  %i.eg = load ptr, ptr %i.n, align 8, !tbaa !46
  call void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm6ir2vec9EmbeddingEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE8_M_eraseEPSt13_Rb_tree_nodeISB_E(ptr noundef nonnull align 8 dereferenceable(48) %7, ptr noundef %i.eg)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  %i.eh = load ptr, ptr %i.i, align 8, !tbaa !46
  call void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm6ir2vec9EmbeddingEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE8_M_eraseEPSt13_Rb_tree_nodeISB_E(ptr noundef nonnull align 8 dereferenceable(48) %6, ptr noundef %i.eh)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  %i.ei = load ptr, ptr %i.d, align 8, !tbaa !46
  call void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm6ir2vec9EmbeddingEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE8_M_eraseEPSt13_Rb_tree_nodeISB_E(ptr noundef nonnull align 8 dereferenceable(48) %5, ptr noundef %i.ei)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  ret void

.lr.ph106.splitthread-pre-split:                  ; preds = %bb.y
  %.pr = load ptr, ptr %i.cs, align 8, !tbaa !111
  br label %.lr.ph106.split

.lr.ph106.split:                                  ; preds = %.lr.ph106.split.preheader, %.lr.ph106.splitthread-pre-split
  %i.ej = phi ptr [ %.pr, %.lr.ph106.splitthread-pre-split ], [ %i.cw, %.lr.ph106.split.preheader ] ; 2 uses
  %i.ek = phi i32 [ %i.gv, %.lr.ph106.splitthread-pre-split ], [ %i.cr, %.lr.ph106.split.preheader ]
  %indvars.iv112 = phi i64 [ %indvars.iv.next113, %.lr.ph106.splitthread-pre-split ], [ 0, %.lr.ph106.split.preheader ] ; 2 uses
  %.3104 = phi float [ %.4, %.lr.ph106.splitthread-pre-split ], [ %i.ee, %.lr.ph106.split.preheader ] ; 3 uses
  %.not35 = icmp eq ptr %i.ej, null
  br i1 %.not35, label %bb.y, label %bb.o

bb.o:                                             ; preds = %.lr.ph106.split
  %i.el = getelementptr inbounds nuw [64 x i8], ptr %i.ej, i64 %indvars.iv112
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #23
  %i.em = load ptr, ptr %i.ct, align 8, !tbaa !112 ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.el, i64 8
  %i.eo = load i32, ptr %i.en, align 8, !tbaa !115
  %i.ep = zext i32 %i.eo to i64
  %i.eq = getelementptr inbounds nuw i8, ptr %i.em, i64 %i.ep ; 3 uses
  store ptr %i.cu, ptr %11, align 8, !tbaa !116
  %i.er = icmp eq ptr %i.em, null
  br i1 %i.er, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.75) #26
  unreachable

bb.q:                                             ; preds = %bb.o
  %i.es = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.eq) #23 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  store i64 %i.es, ptr %i.a, align 8, !tbaa !118
  %i.et = icmp ugt i64 %i.es, 15
  br i1 %i.et, label %bb.r, label %._crit_edge.i.i

bb.r:                                             ; preds = %bb.q
  %i.eu = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #23 ; 2 uses
  store ptr %i.eu, ptr %11, align 8, !tbaa !29
  %i.ev = load i64, ptr %i.a, align 8, !tbaa !118
  store i64 %i.ev, ptr %i.cu, align 8, !tbaa !30
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %bb.r, %bb.q
  %i.ew = phi ptr [ %i.eu, %bb.r ], [ %i.cu, %bb.q ] ; 2 uses
  switch i64 %i.es, label %bb.t [
    i64 1, label %bb.s
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit
  ]

bb.s:                                             ; preds = %._crit_edge.i.i
  %i.ex = load i8, ptr %i.eq, align 1, !tbaa !30
  store i8 %i.ex, ptr %i.ew, align 1, !tbaa !30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit

bb.t:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ew, ptr nonnull align 1 %i.eq, i64 %i.es, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit: ; preds = %._crit_edge.i.i, %bb.s, %bb.t
  %i.ey = load i64, ptr %i.a, align 8, !tbaa !118 ; 2 uses
  store i64 %i.ey, ptr %i.cv, align 8, !tbaa !117
  %i.ez = load ptr, ptr %11, align 8, !tbaa !29
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 %i.ey
  store i8 0, ptr %i.fa, align 1, !tbaa !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  %i.fb = fpext float %.3104 to double            ; 18 uses
  br i1 %.not.i.i.i.i.i39, label %_ZN4llvm6ir2vec9EmbeddingC2Emd.exit57, label %bb.u

bb.u:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit
  %i.fc = call noalias noundef nonnull ptr @_Znwm(i64 noundef %.pre-phi120) #25 ; 5 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 %.pre-phi120 ; 2 uses
  br i1 %lcmp.mod151.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.i53.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i53.prol

.lr.ph.i.i.i.i.i.i.i.i.i.i53.prol:                ; preds = %bb.u, %.lr.ph.i.i.i.i.i.i.i.i.i.i53.prol
  %.07.i.i.i.i.i.i.i.i.i.i54.prol = phi ptr [ %i.fe, %.lr.ph.i.i.i.i.i.i.i.i.i.i53.prol ], [ %i.fc, %bb.u ] ; 2 uses
  %prol.iter152 = phi i64 [ %prol.iter152.next, %.lr.ph.i.i.i.i.i.i.i.i.i.i53.prol ], [ 0, %bb.u ]
  store double %i.fb, ptr %.07.i.i.i.i.i.i.i.i.i.i54.prol, align 8, !tbaa !124
  %i.fe = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i.i.i.i.i.i.i54.prol, i64 8 ; 2 uses
  %prol.iter152.next = add i64 %prol.iter152, 1   ; 2 uses
  %prol.iter152.cmp.not = icmp eq i64 %prol.iter152.next, %xtraiter150
  br i1 %prol.iter152.cmp.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.i53.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i53.prol, !llvm.loop !468

.lr.ph.i.i.i.i.i.i.i.i.i.i53.prol.loopexit:       ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i53.prol, %bb.u
  %.07.i.i.i.i.i.i.i.i.i.i54.unr = phi ptr [ %i.fc, %bb.u ], [ %i.fe, %.lr.ph.i.i.i.i.i.i.i.i.i.i53.prol ]
  br i1 %i.cy, label %_ZN4llvm6ir2vec9EmbeddingC2Emd.exit57.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i53

.lr.ph.i.i.i.i.i.i.i.i.i.i53:                     ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i53.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i.i53
  %.07.i.i.i.i.i.i.i.i.i.i54 = phi ptr [ %i.fm, %.lr.ph.i.i.i.i.i.i.i.i.i.i53 ], [ %.07.i.i.i.i.i.i.i.i.i.i54.unr, %.lr.ph.i.i.i.i.i.i.i.i.i.i53.prol.loopexit ] ; 9 uses
  store double %i.fb, ptr %.07.i.i.i.i.i.i.i.i.i.i54, align 8, !tbaa !124
  %i.ff = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i.i.i.i.i.i.i54, i64 8
  store double %i.fb, ptr %i.ff, align 8, !tbaa !124
  %i.fg = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i.i.i.i.i.i.i54, i64 16
  store double %i.fb, ptr %i.fg, align 8, !tbaa !124
  %i.fh = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i.i.i.i.i.i.i54, i64 24
  store double %i.fb, ptr %i.fh, align 8, !tbaa !124
  %i.fi = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i.i.i.i.i.i.i54, i64 32
  store double %i.fb, ptr %i.fi, align 8, !tbaa !124
  %i.fj = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i.i.i.i.i.i.i54, i64 40
  store double %i.fb, ptr %i.fj, align 8, !tbaa !124
  %i.fk = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i.i.i.i.i.i.i54, i64 48
  store double %i.fb, ptr %i.fk, align 8, !tbaa !124
  %i.fl = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i.i.i.i.i.i.i54, i64 56
  store double %i.fb, ptr %i.fl, align 8, !tbaa !124
  %i.fm = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i.i.i.i.i.i.i54, i64 64 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i55.7 = icmp eq ptr %i.fm, %i.fd
  br i1 %.not.i.i.i.i.i.i.i.i.i.i55.7, label %_ZN4llvm6ir2vec9EmbeddingC2Emd.exit57.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i53, !llvm.loop !463

_ZN4llvm6ir2vec9EmbeddingC2Emd.exit57.loopexit:   ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i53, %.lr.ph.i.i.i.i.i.i.i.i.i.i53.prol.loopexit
  %i.fn = getelementptr inbounds nuw [8 x i8], ptr %i.fc, i64 %.pre-phi
  br label %_ZN4llvm6ir2vec9EmbeddingC2Emd.exit57

_ZN4llvm6ir2vec9EmbeddingC2Emd.exit57:            ; preds = %_ZN4llvm6ir2vec9EmbeddingC2Emd.exit57.loopexit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit
  %.sroa.077.0 = phi ptr [ null, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit ], [ %i.fc, %_ZN4llvm6ir2vec9EmbeddingC2Emd.exit57.loopexit ]
  %.sroa.980.0 = phi ptr [ null, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit ], [ %i.fn, %_ZN4llvm6ir2vec9EmbeddingC2Emd.exit57.loopexit ]
  %.0.i.i.i.i.i.i.i.i56 = phi ptr [ null, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit ], [ %i.fd, %_ZN4llvm6ir2vec9EmbeddingC2Emd.exit57.loopexit ]
  %i.fo = call noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm6ir2vec9EmbeddingESt4lessIS5_ESaISt4pairIKS5_S8_EEEixERSC_(ptr noundef nonnull align 8 dereferenceable(48) %7, ptr noundef nonnull align 8 dereferenceable(32) %11) ; 4 uses
  %i.fp = load ptr, ptr %i.fo, align 8, !tbaa !122 ; 3 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fo, i64 8
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fo, i64 16 ; 2 uses
  %i.fs = load ptr, ptr %i.fr, align 8, !tbaa !125
  store ptr %.sroa.077.0, ptr %i.fo, align 8, !tbaa !122
  store ptr %.0.i.i.i.i.i.i.i.i56, ptr %i.fq, align 8, !tbaa !121
  store ptr %.sroa.980.0, ptr %i.fr, align 8, !tbaa !125
  %.not.i.i.i.i.i.i58 = icmp eq ptr %i.fp, null
  br i1 %.not.i.i.i.i.i.i58, label %_ZN4llvm6ir2vec9EmbeddingD2Ev.exit61, label %bb.v

bb.v:                                             ; preds = %_ZN4llvm6ir2vec9EmbeddingC2Emd.exit57
  %i.ft = ptrtoint ptr %i.fs to i64
  %i.fu = ptrtoint ptr %i.fp to i64
  %i.fv = sub i64 %i.ft, %i.fu
  call void @_ZdlPvm(ptr noundef nonnull %i.fp, i64 noundef %i.fv) #24
  br label %_ZN4llvm6ir2vec9EmbeddingD2Ev.exit61

_ZN4llvm6ir2vec9EmbeddingD2Ev.exit61:             ; preds = %bb.v, %_ZN4llvm6ir2vec9EmbeddingC2Emd.exit57
  br i1 %.not.i.i.i.i.i39, label %_ZN4llvm6ir2vec9EmbeddingC2Emd.exit67, label %bb.w

bb.w:                                             ; preds = %_ZN4llvm6ir2vec9EmbeddingD2Ev.exit61
  %i.fw = call noalias noundef nonnull ptr @_Znwm(i64 noundef %.pre-phi120) #25 ; 5 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 %.pre-phi120 ; 2 uses
  br i1 %lcmp.mod155.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.i63.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i63.prol

.lr.ph.i.i.i.i.i.i.i.i.i.i63.prol:                ; preds = %bb.w, %.lr.ph.i.i.i.i.i.i.i.i.i.i63.prol
  %.07.i.i.i.i.i.i.i.i.i.i64.prol = phi ptr [ %i.fy, %.lr.ph.i.i.i.i.i.i.i.i.i.i63.prol ], [ %i.fw, %bb.w ] ; 2 uses
  %prol.iter156 = phi i64 [ %prol.iter156.next, %.lr.ph.i.i.i.i.i.i.i.i.i.i63.prol ], [ 0, %bb.w ]
  store double %i.fb, ptr %.07.i.i.i.i.i.i.i.i.i.i64.prol, align 8, !tbaa !124
  %i.fy = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i.i.i.i.i.i.i64.prol, i64 8 ; 2 uses
  %prol.iter156.next = add i64 %prol.iter156, 1   ; 2 uses
  %prol.iter156.cmp.not = icmp eq i64 %prol.iter156.next, %xtraiter154
end_hunk_2
