Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hermes/original/FileCheck?download=true
inline.NumInlined: 1998
inline.NumDeleted: 843
begin_hunk_0_@_ZL12PrintNoMatchbRKN4llvh9SourceMgrENS_9StringRefENS_5SMLocERKNS_16FileCheckPatternES3_RNS_9StringMapIS3_NS_15MallocAllocatorEEEb:bb.a
  %i.w = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %12, ptr noundef nonnull %.str.73..str.74, i64 noundef 8) #18, !noalias !425 ; 6 uses
  %i.x = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 5 uses
  store ptr %i.x, ptr %11, align 8, !tbaa !139, !alias.scope !425
  %i.y = load ptr, ptr %i.w, align 8, !tbaa !132  ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 16 ; 5 uses
  %i.aa = icmp eq ptr %i.y, %i.z
  br i1 %i.aa, label %bb.f, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i25

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i24
  %i.ab = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !130 ; 3 uses
  %i.ad = icmp ult i64 %i.ac, 16
  call void @llvm.assume(i1 %i.ad)
  %i.ae = add nuw nsw i64 %i.ac, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.x, ptr noundef nonnull align 8 dereferenceable(1) %i.z, i64 %i.ae, i1 false)
  br label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit28

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i25: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i24
  store ptr %i.y, ptr %11, align 8, !tbaa !132, !alias.scope !425
  %i.af = load i64, ptr %i.z, align 8, !tbaa !123
  store i64 %i.af, ptr %i.x, align 8, !tbaa !123, !alias.scope !425
  %.phi.trans.insert.i26 = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %.pre.i27 = load i64, ptr %.phi.trans.insert.i26, align 8, !tbaa !130
  br label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit28

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit28: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i25
  %i.ag = phi i64 [ %i.ac, %bb.f ], [ %.pre.i27, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i25 ] ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.ai = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 %i.ag, ptr %i.ai, align 8, !tbaa !130, !alias.scope !425
  store ptr %i.z, ptr %i.w, align 8, !tbaa !132
  store i64 0, ptr %i.ah, align 8, !tbaa !130
  store i8 0, ptr %i.z, align 8, !tbaa !123
  call void @llvm.experimental.noalias.scope.decl(metadata !426)
  %i.aj = add i64 %i.ag, -4611686018427387878
  %i.ak = icmp ult i64 %i.aj, 26
  br i1 %i.ak, label %bb.g, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i29

bb.g:                                             ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit28
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.78) #19, !noalias !426
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i29: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit28
  %i.al = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull @.str.75, i64 noundef 26) #18, !noalias !426 ; 6 uses
  %i.am = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 5 uses
  store ptr %i.am, ptr %10, align 8, !tbaa !139, !alias.scope !426
  %i.an = load ptr, ptr %i.al, align 8, !tbaa !132 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.al, i64 16 ; 5 uses
  %i.ap = icmp eq ptr %i.an, %i.ao
  br i1 %i.ap, label %bb.h, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i30

bb.h:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i29
  %i.aq = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !130 ; 3 uses
  %i.as = icmp ult i64 %i.ar, 16
  call void @llvm.assume(i1 %i.as)
  %i.at = add nuw nsw i64 %i.ar, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.am, ptr noundef nonnull align 8 dereferenceable(1) %i.ao, i64 %i.at, i1 false)
  br label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit33

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i30: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i29
  store ptr %i.an, ptr %10, align 8, !tbaa !132, !alias.scope !426
  %i.au = load i64, ptr %i.ao, align 8, !tbaa !123
  store i64 %i.au, ptr %i.am, align 8, !tbaa !123, !alias.scope !426
  %.phi.trans.insert.i31 = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %.pre.i32 = load i64, ptr %.phi.trans.insert.i31, align 8, !tbaa !130
  br label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit33

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit33: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i30
  %i.av = phi i64 [ %i.ar, %bb.h ], [ %.pre.i32, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i30 ]
  %i.aw = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.ax = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 %i.av, ptr %i.ax, align 8, !tbaa !130, !alias.scope !426
  store ptr %i.ao, ptr %i.al, align 8, !tbaa !132
  store i64 0, ptr %i.aw, align 8, !tbaa !130
  store i8 0, ptr %i.ao, align 8, !tbaa !123
  %i.ay = getelementptr inbounds nuw i8, ptr %9, i64 16
  store i8 4, ptr %i.ay, align 8, !tbaa !128
  %i.az = getelementptr inbounds nuw i8, ptr %9, i64 17
  store i8 1, ptr %i.az, align 1, !tbaa !129
  store ptr %10, ptr %9, align 8, !tbaa !123
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %14, i8 0, i64 16, i1 false)
  call void @_ZNK4llvh9SourceMgr12PrintMessageENS_5SMLocENS0_8DiagKindERKNS_5TwineENS_8ArrayRefINS_7SMRangeEEENS6_INS_7SMFixItEEEb(ptr noundef nonnull align 8 dereferenceable(120) %1, ptr %4, i32 noundef %i.a, ptr noundef nonnull align 8 dereferenceable(18) %9, ptr null, i64 0, ptr noundef nonnull byval(%"class.llvh::ArrayRef.22") align 8 %14, i1 noundef zeroext true) #18
  %i.ba = load ptr, ptr %10, align 8, !tbaa !132  ; 2 uses
  %i.bb = icmp eq ptr %i.ba, %i.am
  br i1 %i.bb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i34

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i34: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit33
  %i.bc = load i64, ptr %i.am, align 8, !tbaa !123
  %i.bd = add i64 %i.bc, 1
  call void @_ZdlPvm(ptr noundef %i.ba, i64 noundef %i.bd) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit33, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i34
  %i.be = load ptr, ptr %11, align 8, !tbaa !132  ; 2 uses
  %i.bf = icmp eq ptr %i.be, %i.x
  br i1 %i.bf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i35

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i35: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.bg = load i64, ptr %i.x, align 8, !tbaa !123
  %i.bh = add i64 %i.bg, 1
  call void @_ZdlPvm(ptr noundef %i.be, i64 noundef %i.bh) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i35
  %i.bi = load ptr, ptr %12, align 8, !tbaa !132  ; 2 uses
  %i.bj = icmp eq ptr %i.bi, %i.i
  br i1 %i.bj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i38

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i38: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37
  %i.bk = load i64, ptr %i.i, align 8, !tbaa !123
  %i.bl = add i64 %i.bk, 1
  call void @_ZdlPvm(ptr noundef %i.bi, i64 noundef %i.bl) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i38
  %i.bm = load ptr, ptr %13, align 8, !tbaa !132  ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 2 uses
  %i.bo = icmp eq ptr %i.bm, %i.bn
  br i1 %i.bo, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i41

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i41: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40
  %i.bp = load i64, ptr %i.bn, align 8, !tbaa !123
  %i.bq = add i64 %i.bp, 1
  call void @_ZdlPvm(ptr noundef %i.bm, i64 noundef %i.bq) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i41
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #18
  %i.br = call noundef i64 @_ZNK4llvh9StringRef17find_first_not_ofES0_m(ptr noundef nonnull align 8 dereferenceable(16) %6, ptr nonnull @.str.76, i64 4, i64 noundef 0) #18
  %i.bs = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  %i.bt = load i64, ptr %i.bs, align 8, !tbaa !124 ; 2 uses
  %.sroa.speculated52 = call i64 @llvm.umin.i64(i64 %i.bt, i64 %i.br) ; 2 uses
  %i.bu = load ptr, ptr %6, align 8, !tbaa !134
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 %.sroa.speculated52 ; 2 uses
  %i.bw = sub i64 %i.bt, %.sroa.speculated52
  store ptr %i.bv, ptr %6, align 8, !tbaa !122
  store i64 %i.bw, ptr %i.bs, align 8, !tbaa !124
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #18
  %i.bx = getelementptr inbounds nuw i8, ptr %15, i64 16
  %i.by = getelementptr inbounds nuw i8, ptr %15, i64 17
  store i8 1, ptr %i.by, align 1, !tbaa !129
  store ptr @.str.77, ptr %15, align 8, !tbaa !123
  store i8 3, ptr %i.bx, align 8, !tbaa !128
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %16, i8 0, i64 16, i1 false)
  call void @_ZNK4llvh9SourceMgr12PrintMessageENS_5SMLocENS0_8DiagKindERKNS_5TwineENS_8ArrayRefINS_7SMRangeEEENS6_INS_7SMFixItEEEb(ptr noundef nonnull align 8 dereferenceable(120) %1, ptr %i.bv, i32 noundef 3, ptr noundef nonnull align 8 dereferenceable(18) %15, ptr null, i64 0, ptr noundef nonnull byval(%"class.llvh::ArrayRef.22") align 8 %16, i1 noundef zeroext true) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #18
  %.sroa.02.0.copyload = load ptr, ptr %6, align 8, !tbaa !122
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %17, i8 0, i64 16, i1 false)
  call void @_ZNK4llvh16FileCheckPattern17PrintVariableUsesERKNS_9SourceMgrENS_9StringRefERKNS_9StringMapIS4_NS_15MallocAllocatorEEENS_7SMRangeE(ptr noundef nonnull align 8 dereferenceable(136) %5, ptr noundef nonnull align 8 dereferenceable(120) %1, ptr %.sroa.02.0.copyload, i64 poison, ptr noundef nonnull align 8 dereferenceable(25) %7, ptr noundef nonnull byval(%"class.llvh::SMRange") align 8 %17)
  br i1 %0, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43
  %.sroa.0.0.copyload = load ptr, ptr %6, align 8, !tbaa !122
  %.sroa.2.0.copyload = load i64, ptr %i.bs, align 8, !tbaa !124
  call void @_ZNK4llvh16FileCheckPattern15PrintFuzzyMatchERKNS_9SourceMgrENS_9StringRefERKNS_9StringMapIS4_NS_15MallocAllocatorEEE(ptr noundef nonnull align 8 dereferenceable(136) %5, ptr noundef nonnull align 8 dereferenceable(120) %1, ptr %.sroa.0.0.copyload, i64 %.sroa.2.0.copyload, ptr nonnull align 8 poison)
  br label %bb.j

bb.j:                                             ; preds = %bb.a, %bb.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZL10PrintMatchbRKN4llvh9SourceMgrENS_9StringRefENS_5SMLocERKNS_16FileCheckPatternES3_RNS_9StringMapIS3_NS_15MallocAllocatorEEEmmRKNS_16FileCheckRequestE(i1 noundef zeroext %0, ptr noundef nonnull align 8 dereferenceable(120) %1, ptr nofree readonly captures(address_is_null) %2, i64 %3, ptr %4, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(136) %5, ptr %.0.val, i64 %.8.val, ptr noundef nonnull align 8 dereferenceable(25) %6, i64 noundef %7, i64 noundef %8, i8 %.84.val, i8 %.85.val) unnamed_addr #0 !guid !433 {
bb.a:
  %9 = alloca %"class.llvh::Twine", align 8       ; 6 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %14 = alloca %"class.llvh::ArrayRef.22", align 8 ; 2 uses
  %15 = alloca %"class.llvh::Twine", align 8      ; 6 uses
  %16 = alloca [1 x %"class.llvh::SMRange"], align 8 ; 5 uses
  %17 = alloca %"class.llvh::ArrayRef.22", align 8 ; 2 uses
  %18 = alloca %"class.llvh::SMRange", align 8    ; 3 uses
  br i1 %0, label %bb.b, label %._crit_edge

._crit_edge:                                      ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %5, i64 128
  %.pre = load i32, ptr %.phi.trans.insert, align 8, !tbaa !120
  br label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.a = trunc nuw i8 %.84.val to i1
  br i1 %i.a, label %bb.c, label %bb.k

bb.c:                                             ; preds = %bb.b
  %i.b = trunc nuw i8 %.85.val to i1
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 128
  %i.d = load i32, ptr %i.c, align 8              ; 2 uses
  %i.e = icmp ne i32 %i.d, 8
  %or.cond.not = select i1 %i.b, i1 true, i1 %i.e
  br i1 %or.cond.not, label %bb.d, label %bb.k

bb.d:                                             ; preds = %._crit_edge, %bb.c
  %i.f = phi i32 [ %i.d, %bb.c ], [ %.pre, %._crit_edge ]
  %.str.73..str.74 = phi ptr [ @.str.73, %bb.c ], [ @.str.74, %._crit_edge ] ; 2 uses
  %i.g = phi i32 [ 2, %bb.c ], [ 0, %._crit_edge ]
  %i.h = getelementptr inbounds nuw i8, ptr %.0.val, i64 %7 ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 %8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #18
  call fastcc void @_ZL13CheckTypeNameB5cxx11N4llvh9StringRefENS_5Check13FileCheckTypeE(ptr dead_on_unwind noalias writable align 8 %13, ptr %2, i64 %3, i32 noundef %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !434)
  %i.j = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.k = load i64, ptr %i.j, align 8, !tbaa !130, !noalias !434
  %i.l = and i64 %i.k, -2
  %i.m = icmp eq i64 %i.l, 4611686018427387902
  br i1 %i.m, label %bb.e, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i

bb.e:                                             ; preds = %bb.d
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.78) #19, !noalias !434
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i: ; preds = %bb.d
  %i.n = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %13, ptr noundef nonnull @.str.72, i64 noundef 2) #18, !noalias !434 ; 6 uses
  %i.o = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 5 uses
  store ptr %i.o, ptr %12, align 8, !tbaa !139, !alias.scope !434
  %i.p = load ptr, ptr %i.n, align 8, !tbaa !132  ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 16 ; 5 uses
  %i.r = icmp eq ptr %i.p, %i.q
  br i1 %i.r, label %bb.f, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i
  %i.s = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.t = load i64, ptr %i.s, align 8, !tbaa !130  ; 3 uses
  %i.u = icmp ult i64 %i.t, 16
  call void @llvm.assume(i1 %i.u)
  %i.v = add nuw nsw i64 %i.t, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.o, ptr noundef nonnull align 8 dereferenceable(1) %i.q, i64 %i.v, i1 false)
  br label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i
  store ptr %i.p, ptr %12, align 8, !tbaa !132, !alias.scope !434
  %i.w = load i64, ptr %i.q, align 8, !tbaa !123
  store i64 %i.w, ptr %i.o, align 8, !tbaa !123, !alias.scope !434
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !130
  br label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.x = phi i64 [ %i.t, %bb.f ], [ %.pre.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ] ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %12, i64 8
  store i64 %i.x, ptr %i.z, align 8, !tbaa !130, !alias.scope !434
  store ptr %i.q, ptr %i.n, align 8, !tbaa !132
  store i64 0, ptr %i.y, align 8, !tbaa !130
  store i8 0, ptr %i.q, align 8, !tbaa !123
  call void @llvm.experimental.noalias.scope.decl(metadata !435)
  %19 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %.str.73..str.74) #18, !noalias !435 ; 2 uses
  %20 = sub i64 4611686018427387903, %i.x
  %21 = icmp ult i64 %20, %19
  br i1 %21, label %bb.g, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i25

bb.g:                                             ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.78) #19, !noalias !435
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i25: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit
  %i.aa = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %12, ptr noundef nonnull %.str.73..str.74, i64 noundef %19) #18, !noalias !435 ; 6 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 5 uses
  store ptr %i.ab, ptr %11, align 8, !tbaa !139, !alias.scope !435
  %i.ac = load ptr, ptr %i.aa, align 8, !tbaa !132 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.aa, i64 16 ; 5 uses
  %i.ae = icmp eq ptr %i.ac, %i.ad
  br i1 %i.ae, label %bb.h, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i26

bb.h:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i25
  %i.af = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !130 ; 3 uses
  %i.ah = icmp ult i64 %i.ag, 16
  call void @llvm.assume(i1 %i.ah)
  %i.ai = add nuw nsw i64 %i.ag, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ab, ptr noundef nonnull align 8 dereferenceable(1) %i.ad, i64 %i.ai, i1 false)
  br label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit29

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i26: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i25
  store ptr %i.ac, ptr %11, align 8, !tbaa !132, !alias.scope !435
  %i.aj = load i64, ptr %i.ad, align 8, !tbaa !123
  store i64 %i.aj, ptr %i.ab, align 8, !tbaa !123, !alias.scope !435
  %.phi.trans.insert.i27 = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %.pre.i28 = load i64, ptr %.phi.trans.insert.i27, align 8, !tbaa !130
  br label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit29

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit29: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i26
  %i.ak = phi i64 [ %i.ag, %bb.h ], [ %.pre.i28, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i26 ] ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.am = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 %i.ak, ptr %i.am, align 8, !tbaa !130, !alias.scope !435
  store ptr %i.ad, ptr %i.aa, align 8, !tbaa !132
  store i64 0, ptr %i.al, align 8, !tbaa !130
  store i8 0, ptr %i.ad, align 8, !tbaa !123
  call void @llvm.experimental.noalias.scope.decl(metadata !436)
  %i.an = add i64 %i.ak, -4611686018427387882
  %i.ao = icmp ult i64 %i.an, 22
  br i1 %i.ao, label %bb.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i30

bb.i:                                             ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit29
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.78) #19, !noalias !436
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i30: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit29
  %i.ap = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull @.str.86, i64 noundef 22) #18, !noalias !436 ; 6 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 5 uses
  store ptr %i.aq, ptr %10, align 8, !tbaa !139, !alias.scope !436
  %i.ar = load ptr, ptr %i.ap, align 8, !tbaa !132 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ap, i64 16 ; 5 uses
  %i.at = icmp eq ptr %i.ar, %i.as
  br i1 %i.at, label %bb.j, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31

bb.j:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i30
  %i.au = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.av = load i64, ptr %i.au, align 8, !tbaa !130 ; 3 uses
  %i.aw = icmp ult i64 %i.av, 16
  call void @llvm.assume(i1 %i.aw)
  %i.ax = add nuw nsw i64 %i.av, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.aq, ptr noundef nonnull align 8 dereferenceable(1) %i.as, i64 %i.ax, i1 false)
  br label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit34

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i30
  store ptr %i.ar, ptr %10, align 8, !tbaa !132, !alias.scope !436
  %i.ay = load i64, ptr %i.as, align 8, !tbaa !123
  store i64 %i.ay, ptr %i.aq, align 8, !tbaa !123, !alias.scope !436
  %.phi.trans.insert.i32 = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %.pre.i33 = load i64, ptr %.phi.trans.insert.i32, align 8, !tbaa !130
  br label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit34

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit34: ; preds = %bb.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31
  %i.az = phi i64 [ %i.av, %bb.j ], [ %.pre.i33, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31 ]
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.bb = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 %i.az, ptr %i.bb, align 8, !tbaa !130, !alias.scope !436
  store ptr %i.as, ptr %i.ap, align 8, !tbaa !132
  store i64 0, ptr %i.ba, align 8, !tbaa !130
  store i8 0, ptr %i.as, align 8, !tbaa !123
  %i.bc = getelementptr inbounds nuw i8, ptr %9, i64 16
  store i8 4, ptr %i.bc, align 8, !tbaa !128
  %i.bd = getelementptr inbounds nuw i8, ptr %9, i64 17
  store i8 1, ptr %i.bd, align 1, !tbaa !129
  store ptr %10, ptr %9, align 8, !tbaa !123
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %14, i8 0, i64 16, i1 false)
  call void @_ZNK4llvh9SourceMgr12PrintMessageENS_5SMLocENS0_8DiagKindERKNS_5TwineENS_8ArrayRefINS_7SMRangeEEENS6_INS_7SMFixItEEEb(ptr noundef nonnull align 8 dereferenceable(120) %1, ptr %4, i32 noundef %i.g, ptr noundef nonnull align 8 dereferenceable(18) %9, ptr null, i64 0, ptr noundef nonnull byval(%"class.llvh::ArrayRef.22") align 8 %14, i1 noundef zeroext true) #18
  %i.be = load ptr, ptr %10, align 8, !tbaa !132  ; 2 uses
  %i.bf = icmp eq ptr %i.be, %i.aq
  br i1 %i.bf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i35

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i35: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit34
  %i.bg = load i64, ptr %i.aq, align 8, !tbaa !123
  %i.bh = add i64 %i.bg, 1
  call void @_ZdlPvm(ptr noundef %i.be, i64 noundef %i.bh) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit34, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i35
  %i.bi = load ptr, ptr %11, align 8, !tbaa !132  ; 2 uses
  %i.bj = icmp eq ptr %i.bi, %i.ab
  br i1 %i.bj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit38, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i36

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i36: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.bk = load i64, ptr %i.ab, align 8, !tbaa !123
  %i.bl = add i64 %i.bk, 1
  call void @_ZdlPvm(ptr noundef %i.bi, i64 noundef %i.bl) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit38

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit38: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i36
  %i.bm = load ptr, ptr %12, align 8, !tbaa !132  ; 2 uses
  %i.bn = icmp eq ptr %i.bm, %i.o
  br i1 %i.bn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit41, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i39

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i39: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit38
  %i.bo = load i64, ptr %i.o, align 8, !tbaa !123
  %i.bp = add i64 %i.bo, 1
  call void @_ZdlPvm(ptr noundef %i.bm, i64 noundef %i.bp) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit41

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit41: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit38, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i39
  %i.bq = load ptr, ptr %13, align 8, !tbaa !132  ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 2 uses
  %i.bs = icmp eq ptr %i.bq, %i.br
  br i1 %i.bs, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit44, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i42

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i42: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit41
  %i.bt = load i64, ptr %i.br, align 8, !tbaa !123
  %i.bu = add i64 %i.bt, 1
  call void @_ZdlPvm(ptr noundef %i.bq, i64 noundef %i.bu) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit44

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit44: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit41, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i42
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #18
  %i.bv = getelementptr inbounds nuw i8, ptr %15, i64 16
  %i.bw = getelementptr inbounds nuw i8, ptr %15, i64 17
  store i8 1, ptr %i.bw, align 1, !tbaa !129
  store ptr @.str.87, ptr %15, align 8, !tbaa !123
  store i8 3, ptr %i.bv, align 8, !tbaa !128
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #18
  store ptr %i.h, ptr %16, align 8, !tbaa !122
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %16, i64 8
  store ptr %i.i, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !122
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %17, i8 0, i64 16, i1 false)
  call void @_ZNK4llvh9SourceMgr12PrintMessageENS_5SMLocENS0_8DiagKindERKNS_5TwineENS_8ArrayRefINS_7SMRangeEEENS6_INS_7SMFixItEEEb(ptr noundef nonnull align 8 dereferenceable(120) %1, ptr %i.h, i32 noundef 3, ptr noundef nonnull align 8 dereferenceable(18) %15, ptr nonnull %16, i64 1, ptr noundef nonnull byval(%"class.llvh::ArrayRef.22") align 8 %17, i1 noundef zeroext true) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #18
  store ptr %i.h, ptr %18, align 8, !tbaa !122
  %.sroa.5.0..sroa_idx6 = getelementptr inbounds nuw i8, ptr %18, i64 8
  store ptr %i.i, ptr %.sroa.5.0..sroa_idx6, align 8, !tbaa !122
  call void @_ZNK4llvh16FileCheckPattern17PrintVariableUsesERKNS_9SourceMgrENS_9StringRefERKNS_9StringMapIS4_NS_15MallocAllocatorEEENS_7SMRangeE(ptr noundef nonnull align 8 dereferenceable(136) %5, ptr noundef nonnull align 8 dereferenceable(120) %1, ptr %.0.val, i64 poison, ptr noundef nonnull align 8 dereferenceable(25) %6, ptr noundef nonnull byval(%"class.llvh::SMRange") align 8 %18)
  br label %bb.k

bb.k:                                             ; preds = %bb.c, %bb.b, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit44
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef zeroext i1 @_ZN4llvh9FileCheck21ValidateCheckPrefixesEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(88) %0) local_unnamed_addr #0 align 2 !guid !438 {
bb.a:
  %1 = alloca %"class.llvh::Regex", align 8       ; 5 uses
  %2 = alloca %"struct.std::pair.115", align 8    ; 5 uses
  %3 = alloca %"class.llvh::StringSet", align 8   ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(25) %3, i8 0, i64 20, i1 false)
  store i32 16, ptr %i.a, align 4, !tbaa !200
  %i.b = load ptr, ptr %0, align 8, !tbaa !172    ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !172  ; 2 uses
  %.not25 = icmp eq ptr %i.b, %i.d
  br i1 %.not25, label %.critedge._ZN4llvh9StringMapIcNS_15MallocAllocatorEED2Ev.exit_crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %.sroa.0.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  br label %bb.c

bb.b:                                             ; preds = %bb.e
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.021.026, i64 32 ; 2 uses
  %.not = icmp eq ptr %i.e, %i.d
  br i1 %.not, label %.critedge, label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.b
  %.sroa.021.026 = phi ptr [ %i.b, %.lr.ph ], [ %i.e, %bb.b ] ; 3 uses
  %i.f = load ptr, ptr %.sroa.021.026, align 8, !tbaa !132 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.021.026, i64 8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !130  ; 4 uses
  %i.i = icmp eq i64 %i.h, 0
  br i1 %i.i, label %.critedge, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  store ptr %i.f, ptr %2, align 8
  store i64 %i.h, ptr %.sroa.0.sroa.2.0..sroa_idx.i, align 8
  store i8 0, ptr %.sroa.2.0..sroa_idx.i, align 8
  %i.j = call { ptr, i8 } @_ZN4llvh9StringMapIcNS_15MallocAllocatorEE11try_emplaceIJcEEESt4pairINS_17StringMapIteratorIcEEbENS_9StringRefEDpOT_(ptr noundef nonnull align 8 dereferenceable(25) %3, ptr %i.f, i64 %i.h, ptr noundef nonnull align 1 dereferenceable(1) %.sroa.2.0..sroa_idx.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  %.fca.1.extract = extractvalue { ptr, i8 } %i.j, 1
  %i.k = trunc i8 %.fca.1.extract to i1
  br i1 %i.k, label %bb.e, label %.critedge
end_hunk_0
