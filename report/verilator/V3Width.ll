Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/verilator/original/V3Width?download=true
inline.NumInlined: 18720
inline.NumDeleted: 2437
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_ZN12WidthVisitor12patternQueueEP10AstPatternP13AstQueueDTypeP12AstPatMember:bb.a
  %i.ak = load i64, ptr @_ZN7AstNode12s_editCntGblE, align 8, !tbaa !193
  %i.al = add i64 %i.ak, 1
  store i64 %i.al, ptr @_ZN7AstNode12s_editCntGblE, align 8, !tbaa !193
  br label %_ZN7AstNode6dtypepEP12AstNodeDType.exit

_ZN7AstNode6dtypepEP12AstNodeDType.exit:          ; preds = %_ZN7AstNode2asI12AstPatMemberS_EEPT_PT0_.exit46, %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  %i.am = load ptr, ptr %i.ai, align 8, !tbaa !260
  store ptr %i.am, ptr %4, align 8, !tbaa !51
  store i8 3, ptr %i.y, align 8, !tbaa !57
  %i.an = load ptr, ptr %i.z, align 8, !tbaa !59  ; 2 uses
  store ptr %4, ptr %i.z, align 8, !tbaa !127
  %i.ao = load ptr, ptr %.069, align 8, !tbaa !35
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 312
  %i.aq = load ptr, ptr %i.ap, align 8
  invoke void %i.aq(ptr noundef nonnull align 8 dereferenceable(152) %.069, ptr noundef nonnull align 8 dereferenceable(632) %0)
          to label %_ZN12WidthVisitor11userIterateEP7AstNodeP7WidthVP.exit.i unwind label %bb.i, !inline_history !2

common.resume:                                    ; preds = %bb.g, %bb.t, %bb.i
  %common.resume.op = phi { ptr, i32 } [ %i.ar, %bb.i ], [ %i.db, %bb.t ], [ %i.ae, %bb.g ]
  resume { ptr, i32 } %common.resume.op

bb.i:                                             ; preds = %_ZN7AstNode6dtypepEP12AstNodeDType.exit
  %i.ar = landingpad { ptr, i32 }
          cleanup
  store ptr %i.an, ptr %i.z, align 8, !tbaa !59
  br label %common.resume

_ZN12WidthVisitor11userIterateEP7AstNodeP7WidthVP.exit.i: ; preds = %_ZN7AstNode6dtypepEP12AstNodeDType.exit
  store ptr %i.an, ptr %i.z, align 8, !tbaa !59
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  %i.as = getelementptr inbounds nuw i8, ptr %.069, i64 24
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !202
  %i.au = call noundef ptr @_ZN7AstNode12unlinkFrBackEP10VNRelinker(ptr noundef nonnull align 8 dereferenceable(152) %i.at, ptr noundef null) ; 7 uses
  %.not.i11.i = icmp eq ptr %i.au, null
  br i1 %.not.i11.i, label %_ZN12WidthVisitor25patternMemberValueIterateEP12AstPatMember.exit, label %_ZN7AstNode2isI8AstConst11AstNodeExprEEbPKT0_.exit.i

_ZN7AstNode2isI8AstConst11AstNodeExprEEbPKT0_.exit.i: ; preds = %_ZN12WidthVisitor11userIterateEP7AstNodeP7WidthVP.exit.i
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 64
  %.sroa.0.0.copyload.i.i.i.i = load i16, ptr %i.av, align 8, !tbaa !196
  %i.aw = icmp eq i16 %.sroa.0.0.copyload.i.i.i.i, 121
  br i1 %i.aw, label %_ZN7AstNode2asI8AstConst11AstNodeExprEEPT_PT0_.exit.i, label %_ZN12WidthVisitor25patternMemberValueIterateEP12AstPatMember.exit

_ZN7AstNode2asI8AstConst11AstNodeExprEEPT_PT0_.exit.i: ; preds = %_ZN7AstNode2isI8AstConst11AstNodeExprEEbPKT0_.exit.i
  %i.ax = call noundef ptr @_ZN13V3WidthCommit20newIfConstCommitSizeEP8AstConst(ptr noundef nonnull %i.au) ; 3 uses
  %.not.i32 = icmp eq ptr %i.ax, null
  br i1 %.not.i32, label %_ZN12WidthVisitor25patternMemberValueIterateEP12AstPatMember.exit, label %bb.j

bb.j:                                             ; preds = %_ZN7AstNode2asI8AstConst11AstNodeExprEEPT_PT0_.exit.i
  %i.ay = load ptr, ptr %i.ab, align 8, !tbaa !344 ; 4 uses
  %i.az = load ptr, ptr %i.ac, align 8, !tbaa !130
  %.not.i.i48 = icmp eq ptr %i.ay, %i.az
  br i1 %.not.i.i48, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  store ptr %i.au, ptr %i.ay, align 8, !tbaa !345
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  store ptr %i.ba, ptr %i.ab, align 8, !tbaa !344
  br label %_ZN12WidthVisitor25patternMemberValueIterateEP12AstPatMember.exit

bb.l:                                             ; preds = %bb.j
  %i.bb = load ptr, ptr %i.aa, align 8, !tbaa !129 ; 4 uses
  %i.bc = ptrtoint ptr %i.ay to i64
  %i.bd = ptrtoint ptr %i.bb to i64               ; 2 uses
  %i.be = sub i64 %i.bc, %i.bd                    ; 5 uses
  %i.bf = icmp eq i64 %i.be, 9223372036854775800
  br i1 %i.bf, label %bb.m, label %_ZNKSt6vectorIP7AstNodeSaIS1_EE12_M_check_lenEmPKc.exit.i.i.i

bb.m:                                             ; preds = %bb.l
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.542) #26
  unreachable

_ZNKSt6vectorIP7AstNodeSaIS1_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.l
  %i.bg = ashr exact i64 %i.be, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.bg, i64 1)
  %i.bh = add nsw i64 %.sroa.speculated.i.i.i.i, %i.bg ; 2 uses
  %i.bi = icmp ult i64 %i.bh, %i.bg
  %i.bj = call i64 @llvm.umin.i64(i64 %i.bh, i64 1152921504606846975)
  %i.bk = select i1 %i.bi, i64 1152921504606846975, i64 %i.bj ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.bk, 0
  call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.bl = shl nuw nsw i64 %i.bk, 3
  %i.bm = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bl) #30 ; 4 uses
  %i.bn = getelementptr inbounds i8, ptr %i.bm, i64 %i.be ; 2 uses
  store ptr %i.au, ptr %i.bn, align 8, !tbaa !345
  %i.bo = icmp sgt i64 %i.be, 0
  br i1 %i.bo, label %bb.n, label %_ZNSt6vectorIP7AstNodeSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i.i

bb.n:                                             ; preds = %_ZNKSt6vectorIP7AstNodeSaIS1_EE12_M_check_lenEmPKc.exit.i.i.i
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.bm, ptr align 8 %i.bb, i64 %i.be, i1 false)
  br label %_ZNSt6vectorIP7AstNodeSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i.i

_ZNSt6vectorIP7AstNodeSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i.i: ; preds = %bb.n, %_ZNKSt6vectorIP7AstNodeSaIS1_EE12_M_check_lenEmPKc.exit.i.i.i
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  %.not.i17.i.i.i = icmp eq ptr %i.bb, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorIP7AstNodeSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i, label %bb.o

bb.o:                                             ; preds = %_ZNSt6vectorIP7AstNodeSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i.i
  %i.bq = load ptr, ptr %i.ac, align 8, !tbaa !130
  %i.br = ptrtoint ptr %i.bq to i64
  %i.bs = sub i64 %i.br, %i.bd
  call void @_ZdlPvm(ptr noundef nonnull %i.bb, i64 noundef %i.bs) #27
  br label %_ZNSt6vectorIP7AstNodeSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i

_ZNSt6vectorIP7AstNodeSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i: ; preds = %bb.o, %_ZNSt6vectorIP7AstNodeSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i.i
  store ptr %i.bm, ptr %i.aa, align 8, !tbaa !129
  store ptr %i.bp, ptr %i.ab, align 8, !tbaa !344
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %i.bm, i64 %i.bk
  store ptr %i.bt, ptr %i.ac, align 8, !tbaa !130
  br label %_ZN12WidthVisitor25patternMemberValueIterateEP12AstPatMember.exit

_ZN12WidthVisitor25patternMemberValueIterateEP12AstPatMember.exit: ; preds = %_ZNSt6vectorIP7AstNodeSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i, %bb.k, %_ZN12WidthVisitor11userIterateEP7AstNodeP7WidthVP.exit.i, %_ZN7AstNode2isI8AstConst11AstNodeExprEEbPKT0_.exit.i, %_ZN7AstNode2asI8AstConst11AstNodeExprEEPT_PT0_.exit.i
  %.1.i = phi ptr [ %i.au, %_ZN7AstNode2isI8AstConst11AstNodeExprEEbPKT0_.exit.i ], [ null, %_ZN12WidthVisitor11userIterateEP7AstNodeP7WidthVP.exit.i ], [ %i.au, %_ZN7AstNode2asI8AstConst11AstNodeExprEEPT_PT0_.exit.i ], [ %i.ax, %bb.k ], [ %i.ax, %_ZNSt6vectorIP7AstNodeSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i ] ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %.1.i, i64 72 ; 2 uses
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !260
  %i.bw = call i8 @_ZN7AstNode15computeCastableEPK12AstNodeDTypeS2_PKS_(ptr noundef %i.bv, ptr noundef nonnull %2, ptr noundef null) ; 2 uses
  %i.bx = load ptr, ptr %i.bu, align 8, !tbaa !260
  %i.by = load ptr, ptr %i.w, align 8, !tbaa !323 ; 2 uses
  %.not.i34 = icmp eq ptr %i.by, null
  %i.bz = load ptr, ptr %i.x, align 8
  %i.ca = select i1 %.not.i34, ptr %i.bz, ptr %i.by
  %i.cb = call i8 @_ZN7AstNode15computeCastableEPK12AstNodeDTypeS2_PKS_(ptr noundef %i.bx, ptr noundef %i.ca, ptr noundef null) ; 2 uses
  %i.cc = call noalias noundef nonnull dereferenceable(160) ptr @_Znwm(i64 noundef 160) #30 ; 10 uses
  %i.cd = load ptr, ptr %i.b, align 8, !tbaa !272
  invoke void @_ZN7AstNodeC2E6VNTypeP8FileLine(ptr noundef nonnull align 8 dereferenceable(160) %i.cc, i16 119, ptr noundef %i.cd)
          to label %bb.p unwind label %bb.t

bb.p:                                             ; preds = %_ZN12WidthVisitor25patternMemberValueIterateEP12AstPatMember.exit
  %.not.i35 = icmp ne i8 %i.cb, 0
  %i.ce = icmp ne i8 %i.cb, 6
  %spec.select.i36 = and i1 %.not.i35, %i.ce
  %.not.i33 = icmp eq i8 %i.bw, 0
  %i.cf = icmp eq i8 %i.bw, 6
  %spec.select.i.not = or i1 %.not.i33, %i.cf
  %i.cg = and i1 %spec.select.i.not, %spec.select.i36
  %i.ch = zext i1 %i.cg to i8
  store ptr getelementptr inbounds nuw inrange(-16, 384) (i8, ptr @_ZTV12AstConsQueue, i64 16), ptr %i.cc, align 8, !tbaa !35
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cc, i64 152
  store i8 %i.ch, ptr %i.ci, align 8, !tbaa !366
  %i.cj = getelementptr inbounds nuw i8, ptr %i.cc, i64 153
  store i8 0, ptr %i.cj, align 1, !tbaa !367
  invoke void @_ZN7AstNode7setOp1pEPS_(ptr noundef nonnull align 8 dereferenceable(160) %i.cc, ptr noundef nonnull %.1.i)
          to label %_ZN12AstConsQueue4lhspEP11AstNodeExpr.exit.i unwind label %bb.t

_ZN12AstConsQueue4lhspEP11AstNodeExpr.exit.i:     ; preds = %bb.p
  invoke void @_ZN7AstNode7setOp2pEPS_(ptr noundef nonnull align 8 dereferenceable(160) %i.cc, ptr noundef nonnull %.02768)
          to label %_ZN12AstConsQueueC2EP8FileLinebP11AstNodeExprbS3_.exit unwind label %bb.t

_ZN12AstConsQueueC2EP8FileLinebP11AstNodeExprbS3_.exit: ; preds = %_ZN12AstConsQueue4lhspEP11AstNodeExpr.exit.i
  %i.ck = load ptr, ptr %i.ad, align 8, !tbaa !260 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cc, i64 72 ; 2 uses
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !260
  %.not.i.i40 = icmp eq ptr %i.cm, %i.ck
  br i1 %.not.i.i40, label %_ZN7AstNode9dtypeFromEPKS_.exit41, label %bb.q

bb.q:                                             ; preds = %_ZN12AstConsQueueC2EP8FileLinebP11AstNodeExprbS3_.exit
  store ptr %i.ck, ptr %i.cl, align 8, !tbaa !260
  %i.cn = load i64, ptr @_ZN7AstNode12s_editCntGblE, align 8, !tbaa !193
  %i.co = add i64 %i.cn, 1
  store i64 %i.co, ptr @_ZN7AstNode12s_editCntGblE, align 8, !tbaa !193
  br label %_ZN7AstNode9dtypeFromEPKS_.exit41

_ZN7AstNode9dtypeFromEPKS_.exit41:                ; preds = %_ZN12AstConsQueueC2EP8FileLinebP11AstNodeExprbS3_.exit, %bb.q
  %i.cp = getelementptr inbounds nuw i8, ptr %.069, i64 8
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !257 ; 5 uses
  %cond71 = icmp eq ptr %i.cq, null
  br i1 %cond71, label %._crit_edge, label %bb.r

bb.r:                                             ; preds = %_ZN7AstNode9dtypeFromEPKS_.exit41
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 64
  %.sroa.0.0.copyload.i.i.i43 = load i16, ptr %i.cr, align 8, !tbaa !196
  %.not6.i44 = icmp eq i16 %.sroa.0.0.copyload.i.i.i43, 160
  br i1 %.not6.i44, label %_ZN7AstNode2asI12AstPatMemberS_EEPT_PT0_.exit46, label %bb.s, !prof !259

bb.s:                                             ; preds = %bb.r
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cq, i64 64
  %i.ct = call noundef nonnull align 8 dereferenceable(112) ptr @_ZN7V3Error19v3errorPrepFileLineB5cxx11E11V3ErrorCodePKci(i8 4, ptr noundef nonnull @.str.44, i32 noundef 1063) ; 0 uses
  %i.cu = call noundef nonnull align 8 dereferenceable(112) ptr @_ZN7V3Error10v3errorStrB5cxx11Ev()
  %i.cv = call noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.cu, ptr noundef nonnull @.str.45)
  %.sroa.0.0.copyload.i.i5.i45 = load i16, ptr %i.cs, align 8, !tbaa !196
  %i.cw = zext i16 %.sroa.0.0.copyload.i.i5.i45 to i64
  %i.cx = getelementptr inbounds nuw [8 x i8], ptr @_ZZNK6VNType5asciiEvE5names, i64 %i.cw
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !48
  %i.cz = call noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.cv, ptr noundef %i.cy)
  %i.da = call noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.cz, ptr noundef nonnull @.str.27)
  call void @_ZNK7AstNode15v3errorEndFatalERKNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(152) %i.cq, ptr noundef nonnull align 8 dereferenceable(112) %i.da) #26
  unreachable

bb.t:                                             ; preds = %_ZN12AstConsQueue4lhspEP11AstNodeExpr.exit.i, %bb.p, %_ZN12WidthVisitor25patternMemberValueIterateEP12AstPatMember.exit
  %i.db = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.cc, i64 noundef 160) #27
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN12WidthVisitor12patternBasicEP10AstPatternP12AstNodeDTypeP12AstPatMember(ptr noundef nonnull align 8 dereferenceable(632) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %class.WidthVP, align 8             ; 5 uses
  %5 = alloca %class.VNumRange, align 8           ; 12 uses
  %6 = alloca %"class.std::map.508", align 8      ; 11 uses
  %7 = alloca %"class.std::__cxx11::basic_ostringstream", align 8 ; 12 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %.not.i = icmp eq ptr %2, null
  br i1 %.not.i, label %_ZN7AstNode2asI13AstBasicDType12AstNodeDTypeEEPT_PT0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 64 ; 2 uses
  %.sroa.0.0.copyload.i.i.i = load i16, ptr %i.a, align 8, !tbaa !196
  %.not6.i = icmp eq i16 %.sroa.0.0.copyload.i.i.i, 74
  br i1 %.not6.i, label %_ZN7AstNode2asI13AstBasicDType12AstNodeDTypeEEPT_PT0_.exit, label %bb.c, !prof !259

bb.c:                                             ; preds = %bb.b
  %i.b = tail call noundef nonnull align 8 dereferenceable(112) ptr @_ZN7V3Error19v3errorPrepFileLineB5cxx11E11V3ErrorCodePKci(i8 4, ptr noundef nonnull @.str.44, i32 noundef 1063) ; 0 uses
  %i.c = tail call noundef nonnull align 8 dereferenceable(112) ptr @_ZN7V3Error10v3errorStrB5cxx11Ev()
  %i.d = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef nonnull @.str.45)
  %.sroa.0.0.copyload.i.i5.i = load i16, ptr %i.a, align 8, !tbaa !196
  %i.e = zext i16 %.sroa.0.0.copyload.i.i5.i to i64
  %i.f = getelementptr inbounds nuw [8 x i8], ptr @_ZZNK6VNType5asciiEvE5names, i64 %i.e
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !48
  %i.h = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.d, ptr noundef %i.g)
  %i.i = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.h, ptr noundef nonnull @.str.27)
  tail call void @_ZNK7AstNode15v3errorEndFatalERKNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(152) %2, ptr noundef nonnull align 8 dereferenceable(112) %i.i) #26
  unreachable

_ZN7AstNode2asI13AstBasicDType12AstNodeDTypeEEPT_PT0_.exit: ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !202
  %.not.i.i = icmp ne ptr %i.k, null
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 176
  %i.m = load i8, ptr %i.l, align 8, !range !171
  %i.n = trunc nuw i8 %i.m to i1
  %i.o = select i1 %.not.i.i, i1 true, i1 %i.n
  br i1 %i.o, label %bb.d, label %_ZNK13AstBasicDType9declRangeEv.exit

bb.d:                                             ; preds = %_ZN7AstNode2asI13AstBasicDType12AstNodeDTypeEEPT_PT0_.exit
  %i.p = tail call noundef i32 @_ZNK13AstBasicDType4leftEv(ptr noundef nonnull align 8 dereferenceable(184) %2)
  %i.q = tail call noundef i32 @_ZNK13AstBasicDType5rightEv(ptr noundef nonnull align 8 dereferenceable(184) %2)
  %i.r = zext i32 %i.q to i64
  %i.s = shl nuw i64 %i.r, 32
  %i.t = zext i32 %i.p to i64
  %i.u = or disjoint i64 %i.s, %i.t
  br label %_ZNK13AstBasicDType9declRangeEv.exit

_ZNK13AstBasicDType9declRangeEv.exit:             ; preds = %_ZN7AstNode2asI13AstBasicDType12AstNodeDTypeEEPT_PT0_.exit, %bb.d
  %.sroa.5.0.i = phi i8 [ 1, %bb.d ], [ 0, %_ZN7AstNode2asI13AstBasicDType12AstNodeDTypeEEPT_PT0_.exit ]
  %.sroa.0.sroa.0.0.insert.insert.i = phi i64 [ %i.u, %bb.d ], [ 0, %_ZN7AstNode2asI13AstBasicDType12AstNodeDTypeEEPT_PT0_.exit ]
  store i64 %.sroa.0.sroa.0.0.insert.insert.i, ptr %5, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i8 %.sroa.5.0.i, ptr %.sroa.2.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #25
  call void @_ZN12WidthVisitor12patVectorMapEP10AstPatternRK9VNumRange(ptr dead_on_unwind nonnull writable sret(%"class.std::map.508") align 8 %6, ptr noundef nonnull align 8 dereferenceable(632) %0, ptr noundef %1, ptr noundef nonnull align 4 dereferenceable(12) %5)
  %i.v = invoke noundef i32 @_ZL5debugv()
          to label %bb.e unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.e:                                             ; preds = %_ZNK13AstBasicDType9declRangeEv.exit
  %i.w = icmp sgt i32 %i.v, 8
  br i1 %i.w, label %bb.f, label %.lr.ph, !prof !52

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #25
  invoke void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %7)
          to label %bb.g unwind label %bb.n

bb.g:                                             ; preds = %bb.f
  %i.x = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef nonnull @.str.4, i64 noundef 2)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.o ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #25
  invoke void @_ZN7V3Error7lineStrB5cxx11EPKci(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %8, ptr noundef nonnull @.str.5, i32 noundef 5930)
          to label %bb.h unwind label %bb.p

bb.h:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.y = load ptr, ptr %8, align 8, !tbaa !55
  %i.z = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !56
  %i.ab = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef %i.y, i64 noundef %i.aa)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit unwind label %bb.q ; 2 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit: ; preds = %bb.h
  %i.ac = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ab, ptr noundef nonnull @.str.1190, i64 noundef 4)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit70 unwind label %bb.q ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit70: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit
  %i.ad = load i32, ptr %5, align 8, !tbaa !320
  %i.ae = getelementptr inbounds nuw i8, ptr %5, i64 4 ; 2 uses
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !321
  %..i = call noundef i32 @llvm.smax.i32(i32 %i.ad, i32 %i.af)
  %i.ag = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %i.ab, i32 noundef %..i)
          to label %bb.i unwind label %bb.q       ; 2 uses

bb.i:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit70
  %i.ah = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ag, ptr noundef nonnull @.str.922, i64 noundef 4)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit71 unwind label %bb.q ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit71: ; preds = %bb.i
  %i.ai = load i32, ptr %5, align 8, !tbaa !320
  %i.aj = load i32, ptr %i.ae, align 4, !tbaa !321
  %..i72 = call noundef i32 @llvm.smin.i32(i32 %i.ai, i32 %i.aj)
  %i.ak = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %i.ag, i32 noundef %..i72)
          to label %bb.j unwind label %bb.q       ; 0 uses

bb.j:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit71
  %i.al = load ptr, ptr %8, align 8, !tbaa !55    ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.an = icmp eq ptr %i.al, %i.am
  br i1 %i.an, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.j
  %i.ao = load i64, ptr %i.am, align 8, !tbaa !33
  %i.ap = add i64 %i.ao, 1
  call void @_ZdlPvm(ptr noundef %i.al, i64 noundef %i.ap) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #25
  invoke void @_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %9, ptr noundef nonnull align 8 dereferenceable(112) %7)
          to label %bb.k unwind label %bb.r

bb.k:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #25
  invoke void @_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %10, ptr noundef nonnull align 8 dereferenceable(112) %7)
          to label %bb.l unwind label %bb.s

bb.l:                                             ; preds = %bb.k
  %i.aq = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !56 ; 2 uses
  %i.as = load ptr, ptr %9, align 8, !tbaa !55    ; 2 uses
  %i.at = getelementptr i8, ptr %i.as, i64 %i.ar
  %i.au = getelementptr i8, ptr %i.at, i64 -1
  %i.av = load i8, ptr %i.au, align 1, !tbaa !33
  %.not = icmp eq i8 %i.av, 10
  %i.aw = load ptr, ptr %10, align 8, !tbaa !55   ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.ay = icmp eq ptr %i.aw, %i.ax
  br i1 %i.ay, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i74, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i73

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i74: ; preds = %bb.l
  %i.az = icmp ult i64 %i.ar, 16
  call void @llvm.assume(i1 %i.az)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit75

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i73: ; preds = %bb.l
  %i.ba = load i64, ptr %i.ax, align 8, !tbaa !33
  %i.bb = add i64 %i.ba, 1
  call void @_ZdlPvm(ptr noundef %i.aw, i64 noundef %i.bb) #27
  %.pre = load ptr, ptr %9, align 8, !tbaa !55
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit75

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit75: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i74, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i73
  %i.bc = phi ptr [ %i.as, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i74 ], [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i73 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #25
  %i.bd = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.be = icmp eq ptr %i.bc, %i.bd
  br i1 %i.be, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit78, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i76

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i76: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit75
  %i.bf = load i64, ptr %i.bd, align 8, !tbaa !33
  %i.bg = add i64 %i.bf, 1
  call void @_ZdlPvm(ptr noundef %i.bc, i64 noundef %i.bg) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit78

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit78: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit75, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i76
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #25
  br i1 %.not, label %bb.t, label %bb.m

bb.m:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit78
  %i.bh = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(ptr noundef nonnull align 8 dereferenceable(8) %7, i8 noundef signext 10)
          to label %bb.t unwind label %bb.o       ; 0 uses

bb.n:                                             ; preds = %bb.f
  %i.bi = landingpad { ptr, i32 }
          cleanup
  br label %bb.y

bb.o:                                             ; preds = %bb.g, %bb.m
  %i.bj = landingpad { ptr, i32 }
          cleanup
  br label %bb.x

bb.p:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.bk = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81

bb.q:                                             ; preds = %bb.i, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit, %bb.h, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit71, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit70
  %i.bl = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bm = load ptr, ptr %8, align 8, !tbaa !55    ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.bo = icmp eq ptr %i.bm, %i.bn
  br i1 %i.bo, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i79

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i79: ; preds = %bb.q
  %i.bp = load i64, ptr %i.bn, align 8, !tbaa !33
  %i.bq = add i64 %i.bp, 1
  call void @_ZdlPvm(ptr noundef %i.bm, i64 noundef %i.bq) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81: ; preds = %bb.q, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i79, %bb.p
  %.pn = phi { ptr, i32 } [ %i.bk, %bb.p ], [ %i.bl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i79 ], [ %i.bl, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25
  br label %bb.x

bb.r:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.br = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit84

bb.s:                                             ; preds = %bb.k
  %i.bs = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #25
  %i.bt = load ptr, ptr %9, align 8, !tbaa !55    ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.bv = icmp eq ptr %i.bt, %i.bu
  br i1 %i.bv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit84, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i82

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i82: ; preds = %bb.s
  %i.bw = load i64, ptr %i.bu, align 8, !tbaa !33
  %i.bx = add i64 %i.bw, 1
  call void @_ZdlPvm(ptr noundef %i.bt, i64 noundef %i.bx) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit84

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit84: ; preds = %bb.s, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i82, %bb.r
  %.pn51 = phi { ptr, i32 } [ %i.br, %bb.r ], [ %i.bs, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i82 ], [ %i.bs, %bb.s ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #25
  br label %bb.x

bb.t:                                             ; preds = %bb.m, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit78
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #25
  invoke void @_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %11, ptr noundef nonnull align 8 dereferenceable(112) %7)
          to label %bb.u unwind label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.by = load ptr, ptr %11, align 8, !tbaa !55
  %i.bz = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.ca = load i64, ptr %i.bz, align 8, !tbaa !56
  %i.cb = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef %i.by, i64 noundef %i.ca)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit85 unwind label %bb.w ; 0 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit85: ; preds = %bb.u
  %i.cc = load ptr, ptr %11, align 8, !tbaa !55   ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  %i.ce = icmp eq ptr %i.cc, %i.cd
  br i1 %i.ce, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit88, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i86

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i86: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit85
  %i.cf = load i64, ptr %i.cd, align 8, !tbaa !33
  %i.cg = add i64 %i.cf, 1
  call void @_ZdlPvm(ptr noundef %i.cc, i64 noundef %i.cg) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit88

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit88: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit85, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i86
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #25
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %7) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  br label %.lr.ph

bb.v:                                             ; preds = %bb.t
  %i.ch = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91

bb.w:                                             ; preds = %bb.u
  %i.ci = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cj = load ptr, ptr %11, align 8, !tbaa !55   ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  %i.cl = icmp eq ptr %i.cj, %i.ck
  br i1 %i.cl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i89

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i89: ; preds = %bb.w
  %i.cm = load i64, ptr %i.ck, align 8, !tbaa !33
  %i.cn = add i64 %i.cm, 1
  call void @_ZdlPvm(ptr noundef %i.cj, i64 noundef %i.cn) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91: ; preds = %bb.w, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i89, %bb.v
  %.pn53 = phi { ptr, i32 } [ %i.ch, %bb.v ], [ %i.ci, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i89 ], [ %i.ci, %bb.w ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #25
  br label %bb.x

bb.x:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit84, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81, %bb.o
  %.pn53.pn = phi { ptr, i32 } [ %.pn53, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91 ], [ %i.bj, %bb.o ], [ %.pn51, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit84 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81 ]
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %7) #25
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.n
  %.pn53.pn.pn = phi { ptr, i32 } [ %.pn53.pn, %bb.x ], [ %i.bi, %bb.n ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  br label %.body

.lr.ph:                                           ; preds = %bb.e, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit88
  %i.co = getelementptr inbounds nuw i8, ptr %5, i64 4 ; 2 uses
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !321
  %i.cq = load i32, ptr %5, align 8, !tbaa !320
  %..i92 = call noundef i32 @llvm.smax.i32(i32 %i.cq, i32 %i.cp)
  %i.cr = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.cs = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %6, i64 40 ; 2 uses
  %.not59 = icmp eq ptr %3, null
  %i.cu = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 4 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 6 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 6 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %1, i64 72
  br label %bb.z

._crit_edge:                                      ; preds = %_ZN9VNVisitor11pushDeletepEP7AstNode.exit
  %12 = getelementptr inbounds nuw i8, ptr %6, i64 40
  %i.da = load i64, ptr %12, align 8, !tbaa !183
  %i.db = icmp eq i64 %i.da, 0
  br i1 %i.db, label %bb.bm, label %bb.bf

bb.z:                                             ; preds = %.lr.ph, %_ZN9VNVisitor11pushDeletepEP7AstNode.exit
  %.036186 = phi ptr [ null, %.lr.ph ], [ %.238166, %_ZN9VNVisitor11pushDeletepEP7AstNode.exit ] ; 4 uses
  %storemerge183 = phi i32 [ %..i92, %.lr.ph ], [ %i.hh, %_ZN9VNVisitor11pushDeletepEP7AstNode.exit ] ; 5 uses
  %i.dc = load ptr, ptr %i.cr, align 8, !tbaa !174 ; 2 uses
  %.not10.i.i.i = icmp eq ptr %i.dc, null
  br i1 %.not10.i.i.i, label %_ZNSt3mapIiP12AstPatMemberSt4lessIiESaISt4pairIKiS1_EEE4findERS5_.exit.thread, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.z, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %.1.i.i.i, %.lr.ph.i.i.i ], [ %i.dc, %bb.z ] ; 4 uses
  %.0811.i.i.i = phi ptr [ %.19.i.i.i, %.lr.ph.i.i.i ], [ %i.cs, %bb.z ] ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32
  %i.de = load i32, ptr %i.dd, align 4, !tbaa !132
  %i.df = icmp slt i32 %i.de, %storemerge183      ; 3 uses
  %.19.i.i.i = select i1 %i.df, ptr %.0811.i.i.i, ptr %.012.i.i.i ; 4 uses
  %.1.in.v.i.i.i = select i1 %i.df, i64 24, i64 16
  %.1.in.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 %.1.in.v.i.i.i
  %.1.i.i.i = load ptr, ptr %.1.in.i.i.i, align 8, !tbaa !393 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.1.i.i.i, null
  br i1 %.not.i.i.i, label %_ZNSt8_Rb_treeIiSt4pairIKiP12AstPatMemberESt10_Select1stIS4_ESt4lessIiESaIS4_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS4_EPSt18_Rb_tree_node_baseRS1_.exit.i.i, label %.lr.ph.i.i.i, !llvm.loop !21

_ZNSt8_Rb_treeIiSt4pairIKiP12AstPatMemberESt10_Select1stIS4_ESt4lessIiESaIS4_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS4_EPSt18_Rb_tree_node_baseRS1_.exit.i.i: ; preds = %.lr.ph.i.i.i
  %i.dg = icmp eq ptr %.19.i.i.i, %i.cs
  br i1 %i.dg, label %_ZNSt3mapIiP12AstPatMemberSt4lessIiESaISt4pairIKiS1_EEE4findERS5_.exit.thread, label %_ZNSt3mapIiP12AstPatMemberSt4lessIiESaISt4pairIKiS1_EEE4findERS5_.exit

_ZNSt3mapIiP12AstPatMemberSt4lessIiESaISt4pairIKiS1_EEE4findERS5_.exit: ; preds = %_ZNSt8_Rb_treeIiSt4pairIKiP12AstPatMemberESt10_Select1stIS4_ESt4lessIiESaIS4_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS4_EPSt18_Rb_tree_node_baseRS1_.exit.i.i
  %.19.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.df, ptr %.0811.i.i.i, ptr %.012.i.i.i
  %.19.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.19.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 32
  %i.dh = load i32, ptr %.19.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel, align 4, !tbaa !132
  %i.di = icmp slt i32 %storemerge183, %i.dh
  br i1 %i.di, label %_ZNSt3mapIiP12AstPatMemberSt4lessIiESaISt4pairIKiS1_EEE4findERS5_.exit.thread, label %bb.aj

_ZNSt3mapIiP12AstPatMemberSt4lessIiESaISt4pairIKiS1_EEE4findERS5_.exit.thread: ; preds = %_ZNSt8_Rb_treeIiSt4pairIKiP12AstPatMemberESt10_Select1stIS4_ESt4lessIiESaIS4_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS4_EPSt18_Rb_tree_node_baseRS1_.exit.i.i, %bb.z, %_ZNSt3mapIiP12AstPatMemberSt4lessIiESaISt4pairIKiS1_EEE4findERS5_.exit
  br i1 %.not59, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %_ZNSt3mapIiP12AstPatMemberSt4lessIiESaISt4pairIKiS1_EEE4findERS5_.exit.thread
  %i.dj = invoke noundef ptr @_ZN7AstNode9cloneTreeEbb(ptr noundef nonnull align 8 dereferenceable(160) %3, i1 noundef zeroext false, i1 noundef zeroext false)
          to label %_ZN12AstPatMember9cloneTreeEbb.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.ab:                                            ; preds = %_ZNSt3mapIiP12AstPatMemberSt4lessIiESaISt4pairIKiS1_EEE4findERS5_.exit.thread
  %i.dk = invoke noundef nonnull align 8 dereferenceable(112) ptr @_ZN7V3Error11v3errorPrepB5cxx11E11V3ErrorCode(i8 5)
          to label %bb.ac unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.ac:                                            ; preds = %bb.ab
  %i.dl = load atomic i8, ptr @_ZGVZN7V3Error1sEvE3s_s acquire, align 8
  %i.dm = icmp eq i8 %i.dl, 0
  br i1 %i.dm, label %bb.ad, label %bb.ah, !prof !223

bb.ad:                                            ; preds = %bb.ac
  %i.dn = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN7V3Error1sEvE3s_s) #25
  %.not.i.i94 = icmp eq i32 %i.dn, 0
  br i1 %.not.i.i94, label %bb.ah, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  invoke void @_ZN14V3ErrorGuardedC2Ev(ptr noundef nonnull align 8 dereferenceable(720) @_ZZN7V3Error1sEvE3s_s)
          to label %bb.af unwind label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.do = call i32 @__cxa_atexit(ptr nonnull @_ZN14V3ErrorGuardedD2Ev, ptr nonnull @_ZZN7V3Error1sEvE3s_s, ptr nonnull @__dso_handle) #25 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN7V3Error1sEvE3s_s) #25
  br label %bb.ah

bb.ag:                                            ; preds = %bb.ae
  %i.dp = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN7V3Error1sEvE3s_s) #25
  br label %.body

bb.ah:                                            ; preds = %bb.af, %bb.ad, %bb.ac
  %i.dq = call noundef nonnull align 8 dereferenceable(112) ptr @llvm.ptr.annotation.p0.p0(ptr nonnull getelementptr inbounds nuw (i8, ptr @_ZZN7V3Error1sEvE3s_s, i64 304), ptr nonnull @.str.13, ptr nonnull @.str.14, i32 481, ptr null) ; 2 uses
  %i.dr = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.dq, ptr noundef nonnull @.str.1189, i64 noundef 49)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit95 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit95: ; preds = %bb.ah
  %i.ds = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %i.dq, i32 noundef %storemerge183)
          to label %bb.ai unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ai:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit95
  invoke void @_ZNK7AstNode10v3errorEndERKNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(152) %1, ptr noundef nonnull align 8 dereferenceable(112) %i.ds)
          to label %_ZN9VNVisitor11pushDeletepEP7AstNode.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.aj:                                            ; preds = %_ZNSt3mapIiP12AstPatMemberSt4lessIiESaISt4pairIKiS1_EEE4findERS5_.exit
  %i.dt = getelementptr inbounds nuw i8, ptr %.19.i.i.i, i64 40
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !622
  %i.dv = call noundef nonnull ptr @_ZSt28_Rb_tree_rebalance_for_erasePSt18_Rb_tree_node_baseRS_(ptr noundef %.19.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.cs) #25
  call void @_ZdlPvm(ptr noundef nonnull %i.dv, i64 noundef 48) #27
  %i.dw = load i64, ptr %i.ct, align 8, !tbaa !183
  %i.dx = add i64 %i.dw, -1
  store i64 %i.dx, ptr %i.ct, align 8, !tbaa !183
  br label %_ZN12AstPatMember9cloneTreeEbb.exit

_ZN12AstPatMember9cloneTreeEbb.exit:              ; preds = %bb.aa, %bb.aj
  %.035 = phi ptr [ null, %bb.aj ], [ %i.dj, %bb.aa ] ; 3 uses
  %.034 = phi ptr [ %i.du, %bb.aj ], [ %i.dj, %bb.aa ] ; 6 uses
  %.not60 = icmp eq ptr %.034, null
  br i1 %.not60, label %_ZN7AstNode18dtypeSetLogicSizedEi8VSigning.exit, label %bb.ak

bb.ak:                                            ; preds = %_ZN12AstPatMember9cloneTreeEbb.exit
  %i.dy = invoke noundef ptr @_ZNK7AstNode14findBasicDTypeE14VBasicDTypeKwd(ptr noundef nonnull align 8 dereferenceable(152) %1, i8 1)
          to label %_ZNK7AstNode12findBitDTypeEv.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

_ZNK7AstNode12findBitDTypeEv.exit:                ; preds = %bb.ak
  %i.dz = getelementptr inbounds nuw i8, ptr %.034, i64 72 ; 3 uses
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !260
  %.not.i96 = icmp eq ptr %i.ea, %i.dy
  br i1 %.not.i96, label %_ZN7AstNode6dtypepEP12AstNodeDType.exit, label %bb.al

bb.al:                                            ; preds = %_ZNK7AstNode12findBitDTypeEv.exit
  store ptr %i.dy, ptr %i.dz, align 8, !tbaa !260
  %i.eb = load i64, ptr @_ZN7AstNode12s_editCntGblE, align 8, !tbaa !193
  %i.ec = add i64 %i.eb, 1
  store i64 %i.ec, ptr @_ZN7AstNode12s_editCntGblE, align 8, !tbaa !193
  br label %_ZN7AstNode6dtypepEP12AstNodeDType.exit

_ZN7AstNode6dtypepEP12AstNodeDType.exit:          ; preds = %bb.al, %_ZNK7AstNode12findBitDTypeEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  %i.ed = load ptr, ptr %i.dz, align 8, !tbaa !260
  store ptr %i.ed, ptr %4, align 8, !tbaa !51
  store i8 3, ptr %i.cu, align 8, !tbaa !57
  %i.ee = load ptr, ptr %i.cv, align 8, !tbaa !59 ; 2 uses
  store ptr %4, ptr %i.cv, align 8, !tbaa !127
  %i.ef = load ptr, ptr %.034, align 8, !tbaa !35
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 312
  %i.eh = load ptr, ptr %i.eg, align 8
  invoke void %i.eh(ptr noundef nonnull align 8 dereferenceable(152) %.034, ptr noundef nonnull align 8 dereferenceable(632) %0)
          to label %_ZN12WidthVisitor11userIterateEP7AstNodeP7WidthVP.exit.i unwind label %bb.am, !inline_history !2

bb.am:                                            ; preds = %_ZN7AstNode6dtypepEP12AstNodeDType.exit
  %i.ei = landingpad { ptr, i32 }
          cleanup
  store ptr %i.ee, ptr %i.cv, align 8, !tbaa !59
  br label %.body

_ZN12WidthVisitor11userIterateEP7AstNodeP7WidthVP.exit.i: ; preds = %_ZN7AstNode6dtypepEP12AstNodeDType.exit
  store ptr %i.ee, ptr %i.cv, align 8, !tbaa !59
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  %i.ej = getelementptr inbounds nuw i8, ptr %.034, i64 24
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !202
  %i.el = invoke noundef ptr @_ZN7AstNode12unlinkFrBackEP10VNRelinker(ptr noundef nonnull align 8 dereferenceable(152) %i.ek, ptr noundef null)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 7 uses

.noexc:                                           ; preds = %_ZN12WidthVisitor11userIterateEP7AstNodeP7WidthVP.exit.i
  %.not.i11.i = icmp eq ptr %i.el, null
  br i1 %.not.i11.i, label %_ZN12WidthVisitor25patternMemberValueIterateEP12AstPatMember.exit, label %_ZN7AstNode2isI8AstConst11AstNodeExprEEbPKT0_.exit.i

_ZN7AstNode2isI8AstConst11AstNodeExprEEbPKT0_.exit.i: ; preds = %.noexc
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 64
  %.sroa.0.0.copyload.i.i.i.i = load i16, ptr %i.em, align 8, !tbaa !196
  %i.en = icmp eq i16 %.sroa.0.0.copyload.i.i.i.i, 121
  br i1 %i.en, label %_ZN7AstNode2asI8AstConst11AstNodeExprEEPT_PT0_.exit.i, label %_ZN12WidthVisitor25patternMemberValueIterateEP12AstPatMember.exit

_ZN7AstNode2asI8AstConst11AstNodeExprEEPT_PT0_.exit.i: ; preds = %_ZN7AstNode2isI8AstConst11AstNodeExprEEbPKT0_.exit.i
  %i.eo = invoke noundef ptr @_ZN13V3WidthCommit20newIfConstCommitSizeEP8AstConst(ptr noundef nonnull %i.el)
          to label %.noexc100 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

.noexc100:                                        ; preds = %_ZN7AstNode2asI8AstConst11AstNodeExprEEPT_PT0_.exit.i
  %.not.i97 = icmp eq ptr %i.eo, null
  br i1 %.not.i97, label %_ZN12WidthVisitor25patternMemberValueIterateEP12AstPatMember.exit, label %bb.an

bb.an:                                            ; preds = %.noexc100
  %i.ep = load ptr, ptr %i.cx, align 8, !tbaa !344 ; 4 uses
  %i.eq = load ptr, ptr %i.cy, align 8, !tbaa !130
  %.not.i.i121 = icmp eq ptr %i.ep, %i.eq
  br i1 %.not.i.i121, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  store ptr %i.el, ptr %i.ep, align 8, !tbaa !345
  %i.er = getelementptr inbounds nuw i8, ptr %i.ep, i64 8
  store ptr %i.er, ptr %i.cx, align 8, !tbaa !344
  br label %_ZN12WidthVisitor25patternMemberValueIterateEP12AstPatMember.exit

bb.ap:                                            ; preds = %bb.an
  %i.es = load ptr, ptr %i.cw, align 8, !tbaa !129 ; 4 uses
  %i.et = ptrtoint ptr %i.ep to i64
  %i.eu = ptrtoint ptr %i.es to i64               ; 2 uses
  %i.ev = sub i64 %i.et, %i.eu                    ; 5 uses
  %i.ew = icmp eq i64 %i.ev, 9223372036854775800
  br i1 %i.ew, label %.invoke, label %_ZNKSt6vectorIP7AstNodeSaIS1_EE12_M_check_lenEmPKc.exit.i.i.i

.invoke:                                          ; preds = %bb.bc, %bb.ap
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.542) #26
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

_ZNKSt6vectorIP7AstNodeSaIS1_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.ap
  %i.ex = ashr exact i64 %i.ev, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.ex, i64 1)
  %i.ey = add nsw i64 %.sroa.speculated.i.i.i.i, %i.ex ; 2 uses
  %i.ez = icmp ult i64 %i.ey, %i.ex
  %i.fa = call i64 @llvm.umin.i64(i64 %i.ey, i64 1152921504606846975)
  %i.fb = select i1 %i.ez, i64 1152921504606846975, i64 %i.fa ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.fb, 0
  call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.fc = shl nuw nsw i64 %i.fb, 3
  %i.fd = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.fc) #30
          to label %.noexc131 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses
end_hunk_0
