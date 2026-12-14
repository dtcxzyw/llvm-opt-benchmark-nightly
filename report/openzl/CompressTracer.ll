Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openzl/original/CompressTracer?download=true
inline.NumInlined: 617
inline.NumDeleted: 426
begin_hunk_0_@_ZNSt6vectorIS_IN6openzl10visualizer15StreamdumpEntryESaIS2_EESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_:bb.a
  %.not.i.i.i20 = icmp eq ptr %i.ag, %i.b
  br i1 %.not.i.i.i20, label %_ZNSt6vectorIS_IN6openzl10visualizer15StreamdumpEntryESaIS2_EESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22, label %.lr.ph.i.i.i17, !llvm.loop !0

_ZNSt6vectorIS_IN6openzl10visualizer15StreamdumpEntryESaIS2_EESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22: ; preds = %.lr.ph.i.i.i17, %_ZNSt6vectorIS_IN6openzl10visualizer15StreamdumpEntryESaIS2_EESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit
  %.0.lcssa.i.i.i21 = phi ptr [ %i.ab, %_ZNSt6vectorIS_IN6openzl10visualizer15StreamdumpEntryESaIS2_EESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit ], [ %i.ah, %.lr.ph.i.i.i17 ]
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not.i23 = icmp eq ptr %i.c, null
  br i1 %.not.i23, label %_ZNSt12_Vector_baseISt6vectorIN6openzl10visualizer15StreamdumpEntryESaIS3_EESaIS5_EE13_M_deallocateEPS5_m.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorIS_IN6openzl10visualizer15StreamdumpEntryESaIS2_EESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !21
  %i.ak = ptrtoint ptr %i.aj to i64
  %i.al = sub i64 %i.ak, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.al) #22
  br label %_ZNSt12_Vector_baseISt6vectorIN6openzl10visualizer15StreamdumpEntryESaIS3_EESaIS5_EE13_M_deallocateEPS5_m.exit

_ZNSt12_Vector_baseISt6vectorIN6openzl10visualizer15StreamdumpEntryESaIS3_EESaIS5_EE13_M_deallocateEPS5_m.exit: ; preds = %_ZNSt6vectorIS_IN6openzl10visualizer15StreamdumpEntryESaIS2_EESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22, %bb.c
  store ptr %i.p, ptr %0, align 8, !tbaa !22
  store ptr %.0.lcssa.i.i.i21, ptr %i.a, align 8, !tbaa !23
  %i.am = getelementptr inbounds nuw [24 x i8], ptr %i.p, i64 %i.l
  store ptr %i.am, ptr %i.ai, align 8, !tbaa !21
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIN6openzl10visualizer18CompressChunkTraceESaIS2_EE17_M_realloc_insertIJRmRbEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 1 dereferenceable(1) %3) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !17   ; 2 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !18     ; 4 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 3 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = icmp eq i64 %i.f, 9223372036854775696
  br i1 %i.g, label %bb.b, label %_ZNKSt6vectorIN6openzl10visualizer18CompressChunkTraceESaIS2_EE12_M_check_lenEmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.36) #20
  unreachable

_ZNKSt6vectorIN6openzl10visualizer18CompressChunkTraceESaIS2_EE12_M_check_lenEmPKc.exit: ; preds = %bb.a
  %i.h = sdiv exact i64 %i.f, 208                 ; 3 uses
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.h, i64 1)
  %i.i = add nsw i64 %.sroa.speculated.i, %i.h    ; 2 uses
  %i.j = icmp ult i64 %i.i, %i.h
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.i, i64 44343134792571037)
  %i.l = select i1 %i.j, i64 44343134792571037, i64 %i.k ; 3 uses
  %i.m = ptrtoint ptr %1 to i64
  %i.n = sub i64 %i.m, %i.e
  %.not.i = icmp ne i64 %i.l, 0
  tail call void @llvm.assume(i1 %.not.i)
  %i.o = mul nuw nsw i64 %i.l, 208
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #21 ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n ; 15 uses
  %i.r = load i64, ptr %2, align 8, !tbaa !48
  %i.s = load i8, ptr %3, align 1, !tbaa !65, !range !66, !noundef !67
  store i64 %i.r, ptr %i.q, align 8, !tbaa !93
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 32 ; 3 uses
  store i32 0, ptr %i.u, align 8, !tbaa !43
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 40
  store ptr null, ptr %i.v, align 8, !tbaa !42
  %i.w = getelementptr inbounds nuw i8, ptr %i.q, i64 48
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.t, i8 0, i64 16, i1 false), !tbaa !48
  store ptr %i.u, ptr %i.w, align 8, !tbaa !46
  %i.x = getelementptr inbounds nuw i8, ptr %i.q, i64 56
  store ptr %i.u, ptr %i.x, align 8, !tbaa !47
  %i.y = getelementptr inbounds nuw i8, ptr %i.q, i64 64
  store i64 0, ptr %i.y, align 8, !tbaa !45
  %i.z = getelementptr inbounds nuw i8, ptr %i.q, i64 80 ; 3 uses
  store i32 0, ptr %i.z, align 8, !tbaa !43
  %i.aa = getelementptr inbounds nuw i8, ptr %i.q, i64 88
  store ptr null, ptr %i.aa, align 8, !tbaa !42
  %i.ab = getelementptr inbounds nuw i8, ptr %i.q, i64 96
  store ptr %i.z, ptr %i.ab, align 8, !tbaa !46
  %i.ac = getelementptr inbounds nuw i8, ptr %i.q, i64 104
  store ptr %i.z, ptr %i.ac, align 8, !tbaa !47
  %i.ad = getelementptr inbounds nuw i8, ptr %i.q, i64 112
  %i.ae = getelementptr inbounds nuw i8, ptr %i.q, i64 168
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ad, i8 0, i64 56, i1 false), !tbaa !37
  store i8 %i.s, ptr %i.ae, align 8, !tbaa !94
  %i.af = getelementptr inbounds nuw i8, ptr %i.q, i64 169
  store i8 0, ptr %i.af, align 1, !tbaa !95
  %i.ag = getelementptr inbounds nuw i8, ptr %i.q, i64 200
  store i8 0, ptr %i.ag, align 8, !tbaa !96
  %i.ah = tail call noundef ptr @_ZNSt6vectorIN6openzl10visualizer18CompressChunkTraceESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_(ptr noundef %i.c, ptr noundef %1, ptr noundef nonnull %i.p, ptr noundef nonnull align 1 dereferenceable(1) %0) #23
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 208
  %i.aj = tail call noundef ptr @_ZNSt6vectorIN6openzl10visualizer18CompressChunkTraceESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_(ptr noundef %1, ptr noundef %i.b, ptr noundef nonnull %i.ai, ptr noundef nonnull align 1 dereferenceable(1) %0) #23
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not.i27 = icmp eq ptr %i.c, null
  br i1 %.not.i27, label %_ZNSt12_Vector_baseIN6openzl10visualizer18CompressChunkTraceESaIS2_EE13_M_deallocateEPS2_m.exit, label %bb.c

bb.c:                                             ; preds = %_ZNKSt6vectorIN6openzl10visualizer18CompressChunkTraceESaIS2_EE12_M_check_lenEmPKc.exit
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !64
  %i.am = ptrtoint ptr %i.al to i64
  %i.an = sub i64 %i.am, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.an) #22
  br label %_ZNSt12_Vector_baseIN6openzl10visualizer18CompressChunkTraceESaIS2_EE13_M_deallocateEPS2_m.exit

_ZNSt12_Vector_baseIN6openzl10visualizer18CompressChunkTraceESaIS2_EE13_M_deallocateEPS2_m.exit: ; preds = %_ZNKSt6vectorIN6openzl10visualizer18CompressChunkTraceESaIS2_EE12_M_check_lenEmPKc.exit, %bb.c
  store ptr %i.p, ptr %0, align 8, !tbaa !18
  store ptr %i.aj, ptr %i.a, align 8, !tbaa !17
  %i.ao = getelementptr inbounds nuw [208 x i8], ptr %i.p, i64 %i.l
  store ptr %i.ao, ptr %i.ak, align 8, !tbaa !64
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef ptr @_ZNSt6vectorIN6openzl10visualizer18CompressChunkTraceESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull align 1 dereferenceable(1) %3) local_unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not10.i.i = icmp eq ptr %0, %1
  br i1 %.not10.i.i, label %_ZSt12__relocate_aIPN6openzl10visualizer18CompressChunkTraceES3_SaIS2_EET0_T_S6_S5_RT1_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %_ZSt19__relocate_object_aIN6openzl10visualizer18CompressChunkTraceES2_SaIS2_EEvPT_PT0_RT1_.exit.i.i
  %.012.i.i = phi ptr [ %i.av, %_ZSt19__relocate_object_aIN6openzl10visualizer18CompressChunkTraceES2_SaIS2_EEvPT_PT0_RT1_.exit.i.i ], [ %2, %bb.a ] ; 16 uses
  %.0911.i.i = phi ptr [ %i.au, %_ZSt19__relocate_object_aIN6openzl10visualizer18CompressChunkTraceES2_SaIS2_EEvPT_PT0_RT1_.exit.i.i ], [ %0, %bb.a ] ; 18 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !169)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !170)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %.012.i.i, ptr noundef nonnull align 8 dereferenceable(208) %.0911.i.i, i64 24, i1 false), !alias.scope !171
  %i.a = getelementptr inbounds nuw i8, ptr %.012.i.i, i64 32 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %.0911.i.i, i64 40 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !42, !alias.scope !170 ; 3 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZNSt3mapI9ZL_DataIDN6openzl10visualizer6StreamENS2_25ZL_DataIDCustomComparatorESaISt4pairIKS0_S3_EEEC2EOS9_.exit.i.i.i.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.d = getelementptr inbounds nuw i8, ptr %.0911.i.i, i64 32 ; 3 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !43, !alias.scope !170
  %i.f = getelementptr inbounds nuw i8, ptr %.0911.i.i, i64 48 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !46, !alias.scope !170
  %i.h = getelementptr inbounds nuw i8, ptr %.0911.i.i, i64 56 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !47, !alias.scope !170
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.a, ptr %i.j, align 8, !tbaa !44, !noalias !171
  %i.k = getelementptr inbounds nuw i8, ptr %.0911.i.i, i64 64 ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !45, !alias.scope !170
  store ptr null, ptr %i.b, align 8, !tbaa !42, !alias.scope !170
  store ptr %i.d, ptr %i.f, align 8, !tbaa !46, !alias.scope !170
  store ptr %i.d, ptr %i.h, align 8, !tbaa !47, !alias.scope !170
  store i64 0, ptr %i.k, align 8, !tbaa !45, !alias.scope !170
  br label %_ZNSt3mapI9ZL_DataIDN6openzl10visualizer6StreamENS2_25ZL_DataIDCustomComparatorESaISt4pairIKS0_S3_EEEC2EOS9_.exit.i.i.i.i

_ZNSt3mapI9ZL_DataIDN6openzl10visualizer6StreamENS2_25ZL_DataIDCustomComparatorESaISt4pairIKS0_S3_EEEC2EOS9_.exit.i.i.i.i: ; preds = %bb.b, %.lr.ph.i.i
  %.sink6.i.i.i = phi ptr [ %i.g, %bb.b ], [ %i.a, %.lr.ph.i.i ]
  %.sink5.i.i.i = phi ptr [ %i.i, %bb.b ], [ %i.a, %.lr.ph.i.i ]
  %.sink.i.i.i = phi i64 [ %i.l, %bb.b ], [ 0, %.lr.ph.i.i ]
  %.sink.i.i.i.i.i.i.i.i = phi i32 [ %i.e, %bb.b ], [ 0, %.lr.ph.i.i ]
  %i.m = getelementptr inbounds nuw i8, ptr %.012.i.i, i64 40
  store ptr %i.c, ptr %i.m, align 8, !tbaa !42, !alias.scope !169
  %i.n = getelementptr inbounds nuw i8, ptr %.012.i.i, i64 48
  store ptr %.sink6.i.i.i, ptr %i.n, align 8, !tbaa !46, !alias.scope !169
  %i.o = getelementptr inbounds nuw i8, ptr %.012.i.i, i64 56
  store ptr %.sink5.i.i.i, ptr %i.o, align 8, !tbaa !47, !alias.scope !169
  %i.p = getelementptr inbounds nuw i8, ptr %.012.i.i, i64 64
  store i64 %.sink.i.i.i, ptr %i.p, align 8, !tbaa !45, !alias.scope !169
  store i32 %.sink.i.i.i.i.i.i.i.i, ptr %i.a, align 8, !tbaa !43, !alias.scope !169
  %i.q = getelementptr inbounds nuw i8, ptr %.012.i.i, i64 80 ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.0911.i.i, i64 88 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !42, !alias.scope !170 ; 3 uses
  %.not.i.i.i.i7.i.i.i.i = icmp eq ptr %i.s, null
  br i1 %.not.i.i.i.i7.i.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZNSt3mapI9ZL_DataIDN6openzl10visualizer6StreamENS2_25ZL_DataIDCustomComparatorESaISt4pairIKS0_S3_EEEC2EOS9_.exit.i.i.i.i
  %i.t = getelementptr inbounds nuw i8, ptr %.0911.i.i, i64 80 ; 3 uses
  %i.u = load i32, ptr %i.t, align 8, !tbaa !43, !alias.scope !170
  %i.v = getelementptr inbounds nuw i8, ptr %.012.i.i, i64 88
  store ptr %i.s, ptr %i.v, align 8, !tbaa !42, !alias.scope !169
  %i.w = getelementptr inbounds nuw i8, ptr %.0911.i.i, i64 96 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !46, !alias.scope !170
  %i.y = getelementptr inbounds nuw i8, ptr %.0911.i.i, i64 104 ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !47, !alias.scope !170
  %i.aa = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store ptr %i.q, ptr %i.aa, align 8, !tbaa !44
  %i.ab = getelementptr inbounds nuw i8, ptr %.0911.i.i, i64 112 ; 2 uses
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !45, !alias.scope !170
  store ptr null, ptr %i.r, align 8, !tbaa !42, !alias.scope !170
  store ptr %i.t, ptr %i.w, align 8, !tbaa !46, !alias.scope !170
  store ptr %i.t, ptr %i.y, align 8, !tbaa !47, !alias.scope !170
  store i64 0, ptr %i.ab, align 8, !tbaa !45, !alias.scope !170
  br label %_ZSt19__relocate_object_aIN6openzl10visualizer18CompressChunkTraceES2_SaIS2_EEvPT_PT0_RT1_.exit.i.i

bb.d:                                             ; preds = %_ZNSt3mapI9ZL_DataIDN6openzl10visualizer6StreamENS2_25ZL_DataIDCustomComparatorESaISt4pairIKS0_S3_EEEC2EOS9_.exit.i.i.i.i
  %i.ad = getelementptr inbounds nuw i8, ptr %.012.i.i, i64 88
  store ptr null, ptr %i.ad, align 8, !tbaa !42, !alias.scope !169
  br label %_ZSt19__relocate_object_aIN6openzl10visualizer18CompressChunkTraceES2_SaIS2_EEvPT_PT0_RT1_.exit.i.i

_ZSt19__relocate_object_aIN6openzl10visualizer18CompressChunkTraceES2_SaIS2_EEvPT_PT0_RT1_.exit.i.i: ; preds = %bb.d, %bb.c
  %.sink9.i.i.i = phi ptr [ %i.q, %bb.d ], [ %i.x, %bb.c ]
  %.sink8.i.i.i = phi ptr [ %i.q, %bb.d ], [ %i.z, %bb.c ]
  %.sink7.i.i.i = phi i64 [ 0, %bb.d ], [ %i.ac, %bb.c ]
  %.sink.i.i.i.i8.i.i.i.i = phi i32 [ 0, %bb.d ], [ %i.u, %bb.c ]
  %i.ae = getelementptr inbounds nuw i8, ptr %.012.i.i, i64 96
  store ptr %.sink9.i.i.i, ptr %i.ae, align 8, !tbaa !46, !alias.scope !169
  %i.af = getelementptr inbounds nuw i8, ptr %.012.i.i, i64 104
  store ptr %.sink8.i.i.i, ptr %i.af, align 8, !tbaa !47, !alias.scope !169
  %i.ag = getelementptr inbounds nuw i8, ptr %.012.i.i, i64 112
  store i64 %.sink7.i.i.i, ptr %i.ag, align 8, !tbaa !45, !alias.scope !169
  store i32 %.sink.i.i.i.i8.i.i.i.i, ptr %i.q, align 8, !tbaa !43, !alias.scope !169
  %i.ah = getelementptr inbounds nuw i8, ptr %.012.i.i, i64 120
  %i.ai = getelementptr inbounds nuw i8, ptr %.0911.i.i, i64 120 ; 2 uses
  %4 = load <2 x ptr>, ptr %i.ai, align 8, !tbaa !172, !alias.scope !170
  store <2 x ptr> %4, ptr %i.ah, align 8, !tbaa !172, !alias.scope !169
  %5 = getelementptr inbounds nuw i8, ptr %.012.i.i, i64 136
  %6 = getelementptr inbounds nuw i8, ptr %.0911.i.i, i64 136
  %i.aj = getelementptr inbounds nuw i8, ptr %.0911.i.i, i64 144 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.0911.i.i, i64 152
  %i.al = load ptr, ptr %6, align 8, !tbaa !105, !alias.scope !170
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ai, i8 0, i64 24, i1 false), !tbaa !172, !alias.scope !170
  %i.am = load ptr, ptr %i.aj, align 8, !tbaa !106, !alias.scope !170
  %i.an = load <2 x ptr>, ptr %i.ak, align 8, !tbaa !173, !alias.scope !170
  %i.ao = insertelement <4 x ptr> poison, ptr %i.al, i64 0
  %i.ap = insertelement <4 x ptr> %i.ao, ptr %i.am, i64 1
  %i.aq = shufflevector <2 x ptr> %i.an, <2 x ptr> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.ar = shufflevector <4 x ptr> %i.ap, <4 x ptr> %i.aq, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  store <4 x ptr> %i.ar, ptr %5, align 8, !tbaa !107, !alias.scope !169
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aj, i8 0, i64 24, i1 false), !tbaa !173, !alias.scope !170
  %i.as = getelementptr inbounds nuw i8, ptr %.012.i.i, i64 168
  %i.at = getelementptr inbounds nuw i8, ptr %.0911.i.i, i64 168
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.as, ptr noundef nonnull align 8 dereferenceable(40) %i.at, i64 40, i1 false), !alias.scope !171
  tail call void @_ZN6openzl10visualizer18CompressChunkTraceD2Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %.0911.i.i) #23
  %i.au = getelementptr inbounds nuw i8, ptr %.0911.i.i, i64 208 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %.012.i.i, i64 208 ; 2 uses
  %.not.i.i = icmp eq ptr %i.au, %1
  br i1 %.not.i.i, label %_ZSt12__relocate_aIPN6openzl10visualizer18CompressChunkTraceES3_SaIS2_EET0_T_S6_S5_RT1_.exit, label %.lr.ph.i.i, !llvm.loop !168

_ZSt12__relocate_aIPN6openzl10visualizer18CompressChunkTraceES3_SaIS2_EET0_T_S6_S5_RT1_.exit: ; preds = %_ZSt19__relocate_object_aIN6openzl10visualizer18CompressChunkTraceES2_SaIS2_EEvPT_PT0_RT1_.exit.i.i, %bb.a
  %.0.lcssa.i.i = phi ptr [ %2, %bb.a ], [ %i.av, %_ZSt19__relocate_object_aIN6openzl10visualizer18CompressChunkTraceES2_SaIS2_EEvPT_PT0_RT1_.exit.i.i ]
  ret ptr %.0.lcssa.i.i
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN6openzl10visualizer18CompressChunkTraceD2Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 144
  tail call void @_ZNSt6vectorIN6openzl10visualizer5GraphESaIS2_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.a) #23
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !174
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !175
  invoke void @_ZNSt12_Destroy_auxILb0EE9__destroyIPN6openzl10visualizer5CodecEEEvT_S6_(ptr noundef %i.c, ptr noundef %i.e)
          to label %_ZSt8_DestroyIPN6openzl10visualizer5CodecES2_EvT_S4_RSaIT0_E.exit.i unwind label %bb.c

_ZSt8_DestroyIPN6openzl10visualizer5CodecES2_EvT_S4_RSaIT0_E.exit.i: ; preds = %bb.a
  %i.f = load ptr, ptr %i.b, align 8, !tbaa !174  ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN6openzl10visualizer5CodecESaIS2_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZSt8_DestroyIPN6openzl10visualizer5CodecES2_EvT_S4_RSaIT0_E.exit.i
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !105
  %i.i = ptrtoint ptr %i.h to i64
  %i.j = ptrtoint ptr %i.f to i64
  %i.k = sub i64 %i.i, %i.j
  tail call void @_ZdlPvm(ptr noundef nonnull %i.f, i64 noundef %i.k) #22
  br label %_ZNSt6vectorIN6openzl10visualizer5CodecESaIS2_EED2Ev.exit

bb.c:                                             ; preds = %bb.a
  %i.l = landingpad { ptr, i32 }
          catch ptr null
  %i.m = extractvalue { ptr, i32 } %i.l, 0
  tail call void @__clang_call_terminate(ptr %i.m) #25
  unreachable

_ZNSt6vectorIN6openzl10visualizer5CodecESaIS2_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN6openzl10visualizer5CodecES2_EvT_S4_RSaIT0_E.exit.i, %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !42
  invoke void @_ZNSt8_Rb_treeImSt4pairIKmS0_INSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_EESt10_Select1stIS9_ESt4lessImESaIS9_EE8_M_eraseEPSt13_Rb_tree_nodeIS9_E(ptr noundef nonnull align 8 dereferenceable(48) %i.n, ptr noundef %i.p)
          to label %_ZNSt3mapImSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESt4lessImESaIS0_IKmS7_EEED2Ev.exit unwind label %bb.d

bb.d:                                             ; preds = %_ZNSt6vectorIN6openzl10visualizer5CodecESaIS2_EED2Ev.exit
  %i.q = landingpad { ptr, i32 }
          catch ptr null
  %i.r = extractvalue { ptr, i32 } %i.q, 0
  tail call void @__clang_call_terminate(ptr %i.r) #25
  unreachable

_ZNSt3mapImSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESt4lessImESaIS0_IKmS7_EEED2Ev.exit: ; preds = %_ZNSt6vectorIN6openzl10visualizer5CodecESaIS2_EED2Ev.exit
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !42
  invoke void @_ZNSt8_Rb_treeI9ZL_DataIDSt4pairIKS0_N6openzl10visualizer6StreamEESt10_Select1stIS6_ENS4_25ZL_DataIDCustomComparatorESaIS6_EE8_M_eraseEPSt13_Rb_tree_nodeIS6_E(ptr noundef nonnull align 8 dereferenceable(48) %i.s, ptr noundef %i.u)
          to label %_ZNSt3mapI9ZL_DataIDN6openzl10visualizer6StreamENS2_25ZL_DataIDCustomComparatorESaISt4pairIKS0_S3_EEED2Ev.exit unwind label %bb.e

bb.e:                                             ; preds = %_ZNSt3mapImSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESt4lessImESaIS0_IKmS7_EEED2Ev.exit
  %i.v = landingpad { ptr, i32 }
          catch ptr null
  %i.w = extractvalue { ptr, i32 } %i.v, 0
  tail call void @__clang_call_terminate(ptr %i.w) #25
  unreachable

_ZNSt3mapI9ZL_DataIDN6openzl10visualizer6StreamENS2_25ZL_DataIDCustomComparatorESaISt4pairIKS0_S3_EEED2Ev.exit: ; preds = %_ZNSt3mapImSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESt4lessImESaIS0_IKmS7_EEED2Ev.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt6vectorIN6openzl10visualizer5GraphESaIS2_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !106    ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !177  ; 2 uses
  %.not4.i.i = icmp eq ptr %i.a, %i.c
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPN6openzl10visualizer5GraphES2_EvT_S4_RSaIT0_E.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %_ZSt8_DestroyIN6openzl10visualizer5GraphEEvPT_.exit.i.i
  %.05.i.i = phi ptr [ %i.y, %_ZSt8_DestroyIN6openzl10visualizer5GraphEEvPT_.exit.i.i ], [ %i.a, %bb.a ] ; 8 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 296
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !180  ; 3 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNSt6vectorImSaImEED2Ev.exit.i.i.i.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.f = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 312
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !181
  %i.h = ptrtoint ptr %i.g to i64
  %i.i = ptrtoint ptr %i.e to i64
  %i.j = sub i64 %i.h, %i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.e, i64 noundef %i.j) #22
  br label %_ZNSt6vectorImSaImEED2Ev.exit.i.i.i.i

_ZNSt6vectorImSaImEED2Ev.exit.i.i.i.i:            ; preds = %bb.b, %.lr.ph.i.i
  %i.k = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 272
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !184  ; 3 uses
  %.not.i.i.i1.i.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i1.i.i.i.i, label %_ZNSt6vectorIP9ZL_Edge_sSaIS1_EED2Ev.exit.i.i.i.i, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorImSaImEED2Ev.exit.i.i.i.i
  %i.m = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 288
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !185
  %i.o = ptrtoint ptr %i.n to i64
  %i.p = ptrtoint ptr %i.l to i64
  %i.q = sub i64 %i.o, %i.p
  tail call void @_ZdlPvm(ptr noundef nonnull %i.l, i64 noundef %i.q) #22
  br label %_ZNSt6vectorIP9ZL_Edge_sSaIS1_EED2Ev.exit.i.i.i.i

_ZNSt6vectorIP9ZL_Edge_sSaIS1_EED2Ev.exit.i.i.i.i: ; preds = %bb.c, %_ZNSt6vectorImSaImEED2Ev.exit.i.i.i.i
  %i.r = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 64
  tail call void @_ZN6openzl11LocalParamsD2Ev(ptr noundef nonnull align 8 dead_on_return(200) dereferenceable(200) %i.r) #23
  %i.s = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 32
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !35   ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 48 ; 2 uses
  %i.v = icmp eq ptr %i.t, %i.u
  br i1 %i.v, label %_ZSt8_DestroyIN6openzl10visualizer5GraphEEvPT_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %_ZNSt6vectorIP9ZL_Edge_sSaIS1_EED2Ev.exit.i.i.i.i
  %i.w = load i64, ptr %i.u, align 8, !tbaa !37
  %i.x = add i64 %i.w, 1
  tail call void @_ZdlPvm(ptr noundef %i.t, i64 noundef %i.x) #22
  br label %_ZSt8_DestroyIN6openzl10visualizer5GraphEEvPT_.exit.i.i

_ZSt8_DestroyIN6openzl10visualizer5GraphEEvPT_.exit.i.i: ; preds = %_ZNSt6vectorIP9ZL_Edge_sSaIS1_EED2Ev.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %i.y = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 320 ; 2 uses
  %.not.i.i = icmp eq ptr %i.y, %i.c
  br i1 %.not.i.i, label %_ZSt8_DestroyIPN6openzl10visualizer5GraphES2_EvT_S4_RSaIT0_E.exitthread-pre-split, label %.lr.ph.i.i, !llvm.loop !176

_ZSt8_DestroyIPN6openzl10visualizer5GraphES2_EvT_S4_RSaIT0_E.exitthread-pre-split: ; preds = %_ZSt8_DestroyIN6openzl10visualizer5GraphEEvPT_.exit.i.i
  %.pr = load ptr, ptr %0, align 8, !tbaa !106
  br label %_ZSt8_DestroyIPN6openzl10visualizer5GraphES2_EvT_S4_RSaIT0_E.exit

_ZSt8_DestroyIPN6openzl10visualizer5GraphES2_EvT_S4_RSaIT0_E.exit: ; preds = %_ZSt8_DestroyIPN6openzl10visualizer5GraphES2_EvT_S4_RSaIT0_E.exitthread-pre-split, %bb.a
  %i.z = phi ptr [ %.pr, %_ZSt8_DestroyIPN6openzl10visualizer5GraphES2_EvT_S4_RSaIT0_E.exitthread-pre-split ], [ %i.a, %bb.a ] ; 3 uses
  %.not.i.i1 = icmp eq ptr %i.z, null
  br i1 %.not.i.i1, label %_ZNSt12_Vector_baseIN6openzl10visualizer5GraphESaIS2_EED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZSt8_DestroyIPN6openzl10visualizer5GraphES2_EvT_S4_RSaIT0_E.exit
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !186
  %i.ac = ptrtoint ptr %i.ab to i64
  %i.ad = ptrtoint ptr %i.z to i64
  %i.ae = sub i64 %i.ac, %i.ad
  tail call void @_ZdlPvm(ptr noundef nonnull %i.z, i64 noundef %i.ae) #22
  br label %_ZNSt12_Vector_baseIN6openzl10visualizer5GraphESaIS2_EED2Ev.exit

_ZNSt12_Vector_baseIN6openzl10visualizer5GraphESaIS2_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN6openzl10visualizer5GraphES2_EvT_S4_RSaIT0_E.exit, %bb.d
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN6openzl11LocalParamsD2Ev(ptr noundef nonnull align 8 dead_on_return(200) dereferenceable(200) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !191  ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !192  ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.b, %i.d
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPSt10unique_ptrIA_hSt14default_deleteIS1_EES4_EvT_S6_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %_ZSt8_DestroyISt10unique_ptrIA_hSt14default_deleteIS1_EEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.f, %_ZSt8_DestroyISt10unique_ptrIA_hSt14default_deleteIS1_EEEvPT_.exit.i.i.i ], [ %i.b, %bb.a ] ; 2 uses
  %i.e = load ptr, ptr %.05.i.i.i, align 8, !tbaa !99 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i.i.i.i, label %_ZSt8_DestroyISt10unique_ptrIA_hSt14default_deleteIS1_EEEvPT_.exit.i.i.i, label %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i.i

_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  tail call void @_ZdaPv(ptr noundef nonnull %i.e) #22
  br label %_ZSt8_DestroyISt10unique_ptrIA_hSt14default_deleteIS1_EEEvPT_.exit.i.i.i

_ZSt8_DestroyISt10unique_ptrIA_hSt14default_deleteIS1_EEEvPT_.exit.i.i.i: ; preds = %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i.i, %.lr.ph.i.i.i
  %i.f = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.f, %i.d
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPSt10unique_ptrIA_hSt14default_deleteIS1_EES4_EvT_S6_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !187

_ZSt8_DestroyIPSt10unique_ptrIA_hSt14default_deleteIS1_EES4_EvT_S6_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyISt10unique_ptrIA_hSt14default_deleteIS1_EEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %i.a, align 8, !tbaa !191
  br label %_ZSt8_DestroyIPSt10unique_ptrIA_hSt14default_deleteIS1_EES4_EvT_S6_RSaIT0_E.exit.i

_ZSt8_DestroyIPSt10unique_ptrIA_hSt14default_deleteIS1_EES4_EvT_S6_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPSt10unique_ptrIA_hSt14default_deleteIS1_EES4_EvT_S6_RSaIT0_E.exitthread-pre-split.i, %bb.a
  %i.g = phi ptr [ %.pr.i, %_ZSt8_DestroyIPSt10unique_ptrIA_hSt14default_deleteIS1_EES4_EvT_S6_RSaIT0_E.exitthread-pre-split.i ], [ %i.b, %bb.a ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorISt10unique_ptrIA_hSt14default_deleteIS1_EESaIS4_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZSt8_DestroyIPSt10unique_ptrIA_hSt14default_deleteIS1_EES4_EvT_S6_RSaIT0_E.exit.i
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !193
  %i.j = ptrtoint ptr %i.i to i64
end_hunk_0
