Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lief/original/AArch64Feature?download=true
inline.NumInlined: 290
inline.NumDeleted: 215
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN4LIEF3ELF14AArch64Feature6createERNS_12BinaryStreamE:bb.a

bb.q:                                             ; preds = %bb.p
  store i32 3, ptr %.sroa.14.078, align 4, !tbaa !16
  %i.ax = getelementptr inbounds nuw i8, ptr %.sroa.14.078, i64 4
  br label %_ZNSt6vectorIN4LIEF3ELF14AArch64Feature7FEATUREESaIS3_EE9push_backEOS3_.exit

bb.r:                                             ; preds = %bb.p
  %i.ay = ptrtoint ptr %.sroa.27.079 to i64
  %i.az = ptrtoint ptr %.sroa.042.080 to i64
  %i.ba = sub i64 %i.ay, %i.az                    ; 6 uses
  %i.bb = icmp eq i64 %i.ba, 9223372036854775804
  br i1 %i.bb, label %bb.s, label %_ZNKSt6vectorIN4LIEF3ELF14AArch64Feature7FEATUREESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i16

bb.s:                                             ; preds = %bb.r
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.5) #21
  unreachable

_ZNKSt6vectorIN4LIEF3ELF14AArch64Feature7FEATUREESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i16: ; preds = %bb.r
  %i.bc = ashr exact i64 %i.ba, 2                 ; 3 uses
  %.sroa.speculated.i.i.i.i17 = call i64 @llvm.umax.i64(i64 %i.bc, i64 1)
  %i.bd = add nsw i64 %.sroa.speculated.i.i.i.i17, %i.bc ; 2 uses
  %i.be = icmp ult i64 %i.bd, %i.bc
  %i.bf = call i64 @llvm.umin.i64(i64 %i.bd, i64 2305843009213693951)
  %i.bg = select i1 %i.be, i64 2305843009213693951, i64 %i.bf ; 3 uses
  %.not.i.i.i.i18 = icmp ne i64 %i.bg, 0
  call void @llvm.assume(i1 %.not.i.i.i.i18)
  %i.bh = shl nuw nsw i64 %i.bg, 2
  %i.bi = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bh) #22 ; 4 uses
  %i.bj = getelementptr inbounds i8, ptr %i.bi, i64 %i.ba ; 2 uses
  store i32 3, ptr %i.bj, align 4, !tbaa !16
  %i.bk = icmp sgt i64 %i.ba, 0
  br i1 %i.bk, label %bb.t, label %_ZNSt6vectorIN4LIEF3ELF14AArch64Feature7FEATUREESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i19

bb.t:                                             ; preds = %_ZNKSt6vectorIN4LIEF3ELF14AArch64Feature7FEATUREESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i16
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.bi, ptr align 4 %.sroa.042.080, i64 %i.ba, i1 false)
  br label %_ZNSt6vectorIN4LIEF3ELF14AArch64Feature7FEATUREESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i19

_ZNSt6vectorIN4LIEF3ELF14AArch64Feature7FEATUREESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i19: ; preds = %bb.t, %_ZNKSt6vectorIN4LIEF3ELF14AArch64Feature7FEATUREESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i16
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bj, i64 4
  %.not.i17.i.i.i20 = icmp eq ptr %.sroa.042.080, null
  br i1 %.not.i17.i.i.i20, label %_ZNSt6vectorIN4LIEF3ELF14AArch64Feature7FEATUREESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i21, label %bb.u

bb.u:                                             ; preds = %_ZNSt6vectorIN4LIEF3ELF14AArch64Feature7FEATUREESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i19
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.042.080, i64 noundef %i.ba) #23
  br label %_ZNSt6vectorIN4LIEF3ELF14AArch64Feature7FEATUREESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i21

_ZNSt6vectorIN4LIEF3ELF14AArch64Feature7FEATUREESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i21: ; preds = %bb.u, %_ZNSt6vectorIN4LIEF3ELF14AArch64Feature7FEATUREESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i19
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr %i.bi, i64 %i.bg
  br label %_ZNSt6vectorIN4LIEF3ELF14AArch64Feature7FEATUREESaIS3_EE9push_backEOS3_.exit

bb.v:                                             ; preds = %.lr.ph
  br i1 %.not.i.i23, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  store i32 0, ptr %.sroa.14.078, align 4, !tbaa !16
  %i.bn = getelementptr inbounds nuw i8, ptr %.sroa.14.078, i64 4
  br label %_ZNSt6vectorIN4LIEF3ELF14AArch64Feature7FEATUREESaIS3_EE9push_backEOS3_.exit

bb.x:                                             ; preds = %bb.v
  %i.bo = ptrtoint ptr %.sroa.27.079 to i64
  %i.bp = ptrtoint ptr %.sroa.042.080 to i64
  %i.bq = sub i64 %i.bo, %i.bp                    ; 6 uses
  %i.br = icmp eq i64 %i.bq, 9223372036854775804
  br i1 %i.br, label %bb.y, label %_ZNKSt6vectorIN4LIEF3ELF14AArch64Feature7FEATUREESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i24

bb.y:                                             ; preds = %bb.x
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.5) #21
  unreachable

_ZNKSt6vectorIN4LIEF3ELF14AArch64Feature7FEATUREESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i24: ; preds = %bb.x
  %i.bs = ashr exact i64 %i.bq, 2                 ; 3 uses
  %.sroa.speculated.i.i.i.i25 = call i64 @llvm.umax.i64(i64 %i.bs, i64 1)
  %i.bt = add nsw i64 %.sroa.speculated.i.i.i.i25, %i.bs ; 2 uses
  %i.bu = icmp ult i64 %i.bt, %i.bs
  %i.bv = call i64 @llvm.umin.i64(i64 %i.bt, i64 2305843009213693951)
  %i.bw = select i1 %i.bu, i64 2305843009213693951, i64 %i.bv ; 3 uses
  %.not.i.i.i.i26 = icmp ne i64 %i.bw, 0
  call void @llvm.assume(i1 %.not.i.i.i.i26)
  %i.bx = shl nuw nsw i64 %i.bw, 2
  %i.by = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bx) #22 ; 4 uses
  %i.bz = getelementptr inbounds i8, ptr %i.by, i64 %i.bq ; 2 uses
  store i32 0, ptr %i.bz, align 4, !tbaa !16
  %i.ca = icmp sgt i64 %i.bq, 0
  br i1 %i.ca, label %bb.z, label %_ZNSt6vectorIN4LIEF3ELF14AArch64Feature7FEATUREESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i27

bb.z:                                             ; preds = %_ZNKSt6vectorIN4LIEF3ELF14AArch64Feature7FEATUREESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i24
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.by, ptr align 4 %.sroa.042.080, i64 %i.bq, i1 false)
  br label %_ZNSt6vectorIN4LIEF3ELF14AArch64Feature7FEATUREESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i27

_ZNSt6vectorIN4LIEF3ELF14AArch64Feature7FEATUREESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i27: ; preds = %bb.z, %_ZNKSt6vectorIN4LIEF3ELF14AArch64Feature7FEATUREESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i24
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bz, i64 4
  %.not.i17.i.i.i28 = icmp eq ptr %.sroa.042.080, null
  br i1 %.not.i17.i.i.i28, label %_ZNSt6vectorIN4LIEF3ELF14AArch64Feature7FEATUREESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i29, label %bb.aa

bb.aa:                                            ; preds = %_ZNSt6vectorIN4LIEF3ELF14AArch64Feature7FEATUREESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i27
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.042.080, i64 noundef %i.bq) #23
  br label %_ZNSt6vectorIN4LIEF3ELF14AArch64Feature7FEATUREESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i29

_ZNSt6vectorIN4LIEF3ELF14AArch64Feature7FEATUREESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i29: ; preds = %bb.aa, %_ZNSt6vectorIN4LIEF3ELF14AArch64Feature7FEATUREESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i27
  %i.cc = getelementptr inbounds nuw [4 x i8], ptr %i.by, i64 %i.bw
  br label %_ZNSt6vectorIN4LIEF3ELF14AArch64Feature7FEATUREESaIS3_EE9push_backEOS3_.exit

_ZNSt6vectorIN4LIEF3ELF14AArch64Feature7FEATUREESaIS3_EE9push_backEOS3_.exit: ; preds = %_ZNSt6vectorIN4LIEF3ELF14AArch64Feature7FEATUREESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i29, %bb.w, %_ZNSt6vectorIN4LIEF3ELF14AArch64Feature7FEATUREESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i21, %bb.q, %_ZNSt6vectorIN4LIEF3ELF14AArch64Feature7FEATUREESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i13, %bb.k, %_ZNSt6vectorIN4LIEF3ELF14AArch64Feature7FEATUREESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i, %bb.e
  %.sroa.14.1 = phi ptr [ %i.ax, %bb.q ], [ %i.ah, %bb.k ], [ %i.r, %bb.e ], [ %i.af, %_ZNSt6vectorIN4LIEF3ELF14AArch64Feature7FEATUREESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i ], [ %i.av, %_ZNSt6vectorIN4LIEF3ELF14AArch64Feature7FEATUREESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i13 ], [ %i.bl, %_ZNSt6vectorIN4LIEF3ELF14AArch64Feature7FEATUREESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i21 ], [ %i.cb, %_ZNSt6vectorIN4LIEF3ELF14AArch64Feature7FEATUREESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i29 ], [ %i.bn, %bb.w ] ; 2 uses
  %.sroa.27.1 = phi ptr [ %.sroa.27.079, %bb.q ], [ %.sroa.27.079, %bb.k ], [ %.sroa.27.079, %bb.e ], [ %i.ag, %_ZNSt6vectorIN4LIEF3ELF14AArch64Feature7FEATUREESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i ], [ %i.aw, %_ZNSt6vectorIN4LIEF3ELF14AArch64Feature7FEATUREESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i13 ], [ %i.bm, %_ZNSt6vectorIN4LIEF3ELF14AArch64Feature7FEATUREESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i21 ], [ %i.cc, %_ZNSt6vectorIN4LIEF3ELF14AArch64Feature7FEATUREESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i29 ], [ %.sroa.27.079, %bb.w ] ; 2 uses
  %.sroa.042.1 = phi ptr [ %.sroa.042.080, %bb.q ], [ %.sroa.042.080, %bb.k ], [ %.sroa.042.080, %bb.e ], [ %i.ac, %_ZNSt6vectorIN4LIEF3ELF14AArch64Feature7FEATUREESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i ], [ %i.as, %_ZNSt6vectorIN4LIEF3ELF14AArch64Feature7FEATUREESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i13 ], [ %i.bi, %_ZNSt6vectorIN4LIEF3ELF14AArch64Feature7FEATUREESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i21 ], [ %i.by, %_ZNSt6vectorIN4LIEF3ELF14AArch64Feature7FEATUREESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i29 ], [ %.sroa.042.080, %bb.w ] ; 2 uses
  %.not = icmp eq i32 %i.p, %.081
  br i1 %.not, label %_ZNSt6vectorIN4LIEF3ELF14AArch64Feature7FEATUREESaIS3_EED2Ev.exit32, label %.lr.ph, !llvm.loop !47

_ZNSt6vectorIN4LIEF3ELF14AArch64Feature7FEATUREESaIS3_EED2Ev.exit32: ; preds = %_ZNSt6vectorIN4LIEF3ELF14AArch64Feature7FEATUREESaIS3_EE9push_backEOS3_.exit, %_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv.exit.thread, %_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv.exit
  %.sroa.14.0.lcssa = phi ptr [ null, %_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv.exit ], [ null, %_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv.exit.thread ], [ %.sroa.14.1, %_ZNSt6vectorIN4LIEF3ELF14AArch64Feature7FEATUREESaIS3_EE9push_backEOS3_.exit ]
  %.sroa.27.0.lcssa = phi ptr [ null, %_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv.exit ], [ null, %_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv.exit.thread ], [ %.sroa.27.1, %_ZNSt6vectorIN4LIEF3ELF14AArch64Feature7FEATUREESaIS3_EE9push_backEOS3_.exit ]
  %.sroa.042.0.lcssa = phi ptr [ null, %_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv.exit ], [ null, %_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv.exit.thread ], [ %.sroa.042.1, %_ZNSt6vectorIN4LIEF3ELF14AArch64Feature7FEATUREESaIS3_EE9push_backEOS3_.exit ]
  %i.cd = call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #22 ; 6 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  store i32 2, ptr %i.ce, align 8, !tbaa !55
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN4LIEF3ELF14AArch64FeatureE, i64 16), ptr %i.cd, align 8, !tbaa !12
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cd, i64 16
  store ptr %.sroa.042.0.lcssa, ptr %i.cf, align 8, !tbaa !20
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cd, i64 24
  store ptr %.sroa.14.0.lcssa, ptr %i.cg, align 8, !tbaa !56
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cd, i64 32
  store ptr %.sroa.27.0.lcssa, ptr %i.ch, align 8, !tbaa !21
  store ptr %i.cd, ptr %0, align 8, !tbaa !58
  ret void
}

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef ptr @_ZN4LIEF3ELF9to_stringENS0_14AArch64Feature7FEATUREE(i32 noundef %0) local_unnamed_addr #4 {
bb.a:
  %i.a = icmp sgt i32 %0, 1
  br i1 %i.a, label %bb.b, label %_ZNK6frozen3mapIN4LIEF3ELF14AArch64Feature7FEATUREEPKcLm4ESt4lessIS4_EE4findIS4_EEPKSt4pairIKS4_S6_ERKT_.exit

bb.b:                                             ; preds = %bb.a
  %.not11 = icmp eq i32 %0, 2
  br i1 %.not11, label %_ZNK6frozen3mapIN4LIEF3ELF14AArch64Feature7FEATUREEPKcLm4ESt4lessIS4_EE4findIS4_EEPKSt4pairIKS4_S6_ERKT_.exit.thread12, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = icmp samesign ugt i32 %0, 3
  br i1 %i.b, label %_ZNK6frozen3mapIN4LIEF3ELF14AArch64Feature7FEATUREEPKcLm4ESt4lessIS4_EE4findIS4_EEPKSt4pairIKS4_S6_ERKT_.exit.thread, label %_ZNK6frozen3mapIN4LIEF3ELF14AArch64Feature7FEATUREEPKcLm4ESt4lessIS4_EE4findIS4_EEPKSt4pairIKS4_S6_ERKT_.exit.thread12

_ZNK6frozen3mapIN4LIEF3ELF14AArch64Feature7FEATUREEPKcLm4ESt4lessIS4_EE4findIS4_EEPKSt4pairIKS4_S6_ERKT_.exit: ; preds = %bb.a
  %i.c = icmp eq i32 %0, 1                        ; 2 uses
  %.idx.i.i.i.i.i.i.i = select i1 %i.c, i64 16, i64 0
  %i.d = zext i1 %i.c to i32
  %i.e = icmp slt i32 %0, %i.d
  br i1 %i.e, label %_ZNK6frozen3mapIN4LIEF3ELF14AArch64Feature7FEATUREEPKcLm4ESt4lessIS4_EE4findIS4_EEPKSt4pairIKS4_S6_ERKT_.exit.thread, label %_ZNK6frozen3mapIN4LIEF3ELF14AArch64Feature7FEATUREEPKcLm4ESt4lessIS4_EE4findIS4_EEPKSt4pairIKS4_S6_ERKT_.exit.thread12

_ZNK6frozen3mapIN4LIEF3ELF14AArch64Feature7FEATUREEPKcLm4ESt4lessIS4_EE4findIS4_EEPKSt4pairIKS4_S6_ERKT_.exit.thread12: ; preds = %bb.c, %bb.b, %_ZNK6frozen3mapIN4LIEF3ELF14AArch64Feature7FEATUREEPKcLm4ESt4lessIS4_EE4findIS4_EEPKSt4pairIKS4_S6_ERKT_.exit
  %.0.i.i.i.i13.i.i.idx14 = phi i64 [ 32, %bb.b ], [ %.idx.i.i.i.i.i.i.i, %_ZNK6frozen3mapIN4LIEF3ELF14AArch64Feature7FEATUREEPKcLm4ESt4lessIS4_EE4findIS4_EEPKSt4pairIKS4_S6_ERKT_.exit ], [ 48, %bb.c ]
  %.0.i.i.i.i13.i.i.ptr = getelementptr inbounds nuw i8, ptr @__const._ZN4LIEF3ELF9to_stringENS0_14AArch64Feature7FEATUREE.enums2str, i64 %.0.i.i.i.i13.i.i.idx14
  %i.f = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i13.i.i.ptr, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !24
  br label %_ZNK6frozen3mapIN4LIEF3ELF14AArch64Feature7FEATUREEPKcLm4ESt4lessIS4_EE4findIS4_EEPKSt4pairIKS4_S6_ERKT_.exit.thread

_ZNK6frozen3mapIN4LIEF3ELF14AArch64Feature7FEATUREEPKcLm4ESt4lessIS4_EE4findIS4_EEPKSt4pairIKS4_S6_ERKT_.exit.thread: ; preds = %bb.c, %_ZNK6frozen3mapIN4LIEF3ELF14AArch64Feature7FEATUREEPKcLm4ESt4lessIS4_EE4findIS4_EEPKSt4pairIKS4_S6_ERKT_.exit, %_ZNK6frozen3mapIN4LIEF3ELF14AArch64Feature7FEATUREEPKcLm4ESt4lessIS4_EE4findIS4_EEPKSt4pairIKS4_S6_ERKT_.exit.thread12
  %i.h = phi ptr [ %i.g, %_ZNK6frozen3mapIN4LIEF3ELF14AArch64Feature7FEATUREEPKcLm4ESt4lessIS4_EE4findIS4_EEPKSt4pairIKS4_S6_ERKT_.exit.thread12 ], [ @.str, %_ZNK6frozen3mapIN4LIEF3ELF14AArch64Feature7FEATUREEPKcLm4ESt4lessIS4_EE4findIS4_EEPKSt4pairIKS4_S6_ERKT_.exit ], [ @.str, %bb.c ]
  ret ptr %i.h
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #0

; Function Attrs: mustprogress nounwind uwtable
define void @_ZNK4LIEF3ELF14AArch64Feature4dumpERSo(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) unnamed_addr #2 align 2 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %i.a = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.4, i64 noundef 20) #20 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @_ZN3fmt3v129to_stringISt6vectorIN4LIEF3ELF14AArch64Feature7FEATUREESaIS6_EETnNSt9enable_ifIXaantsr3std11is_integralIT_EE5valuentsr6detail13use_format_asISA_EE5valueEiE4typeELi0EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSA_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %2, ptr noundef nonnull align 8 dereferenceable(24) %i.b)
  %i.c = load ptr, ptr %2, align 8, !tbaa !27
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !28
  %i.f = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef %i.c, i64 noundef %i.e) #20 ; 0 uses
  %i.g = load ptr, ptr %2, align 8, !tbaa !27     ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.i = icmp eq ptr %i.g, %i.h
  br i1 %i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  %i.j = load i64, ptr %i.h, align 8, !tbaa !29
  %i.k = add i64 %i.j, 1
  call void @_ZdlPvm(ptr noundef %i.g, i64 noundef %i.k) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN3fmt3v129to_stringISt6vectorIN4LIEF3ELF14AArch64Feature7FEATUREESaIS6_EETnNSt9enable_ifIXaantsr3std11is_integralIT_EE5valuentsr6detail13use_format_asISA_EE5valueEiE4typeELi0EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSA_(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #2 comdat {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %2 = alloca %"struct.fmt::v12::formatter", align 8 ; 10 uses
  %3 = alloca %"class.fmt::v12::context", align 8 ; 5 uses
  %4 = alloca %"class.fmt::v12::basic_memory_buffer.446", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  %5 = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i64 0, ptr %i.c, align 8
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.b, align 8, !tbaa !31
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 2 uses
  store ptr %i.d, ptr %4, align 8, !tbaa !32
  store i64 500, ptr %5, align 8, !tbaa !33
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr @_ZN3fmt3v126detail14string_literalIcJLc44ELc32EEE5valueE, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i64 2, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 24
  store ptr @_ZN3fmt3v126detail14string_literalIcJLc91EEE5valueE, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 32
  store i64 1, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 40
  store ptr @_ZN3fmt3v126detail14string_literalIcJLc93EEE5valueE, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 48
  store i64 1, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 56
  store i8 0, ptr %i.k, align 8, !tbaa !37
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  store ptr %4, ptr %3, align 8, !tbaa !39
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, i8 0, i64 24, i1 false), !tbaa !29
  %i.m = call ptr @_ZNK3fmt3v1215range_formatterIN4LIEF3ELF14AArch64Feature7FEATUREEcvE6formatIRKSt6vectorIS5_SaIS5_EENS0_7contextEEEDTcldtfp0_3outEEOT_RT0_(ptr noundef nonnull align 8 dereferenceable(64) %2, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(32) %3) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  %i.n = load ptr, ptr %4, align 8, !tbaa !32     ; 3 uses
  %i.o = load i64, ptr %i.c, align 8, !tbaa !40   ; 5 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.p, ptr %0, align 8, !tbaa !59
  %i.q = icmp eq ptr %i.n, null
  %i.r = icmp ne i64 %i.o, 0
  %or.cond.i = and i1 %i.q, %i.r
  br i1 %or.cond.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.109) #21
  unreachable

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  store i64 %i.o, ptr %i.a, align 8, !tbaa !41
  %i.s = icmp ugt i64 %i.o, 15
  br i1 %i.s, label %bb.d, label %._crit_edge.i.i

bb.d:                                             ; preds = %bb.c
  %i.t = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #20 ; 2 uses
  store ptr %i.t, ptr %0, align 8, !tbaa !27
  %i.u = load i64, ptr %i.a, align 8, !tbaa !41
  store i64 %i.u, ptr %i.p, align 8, !tbaa !29
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %bb.d, %bb.c
  %i.v = phi ptr [ %i.t, %bb.d ], [ %i.p, %bb.c ] ; 2 uses
  switch i64 %i.o, label %bb.f [
    i64 1, label %bb.e
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit
  ]

bb.e:                                             ; preds = %._crit_edge.i.i
  %i.w = load i8, ptr %i.n, align 1, !tbaa !29
  store i8 %i.w, ptr %i.v, align 1, !tbaa !29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit

bb.f:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.v, ptr align 1 %i.n, i64 %i.o, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit: ; preds = %._crit_edge.i.i, %bb.e, %bb.f
  %i.x = load i64, ptr %i.a, align 8, !tbaa !41   ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.x, ptr %i.y, align 8, !tbaa !28
  %i.z = load ptr, ptr %0, align 8, !tbaa !27
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.x
  store i8 0, ptr %i.aa, align 1, !tbaa !29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  %i.ab = load ptr, ptr %4, align 8, !tbaa !32    ; 2 uses
  %.not.i.i = icmp eq ptr %i.ab, %i.d
  br i1 %.not.i.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit
  call void @free(ptr noundef %i.ab) #20
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4LIEF3ELF14AArch64FeatureD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) unnamed_addr #2 comdat align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN4LIEF3ELF14AArch64FeatureE, i64 16), ptr %0, align 8, !tbaa !12
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !20   ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN4LIEF3ELF14AArch64Feature7FEATUREESaIS3_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !21
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = ptrtoint ptr %i.b to i64
  %i.g = sub i64 %i.e, %i.f
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef %i.g) #23
  br label %_ZNSt6vectorIN4LIEF3ELF14AArch64Feature7FEATUREESaIS3_EED2Ev.exit

_ZNSt6vectorIN4LIEF3ELF14AArch64Feature7FEATUREESaIS3_EED2Ev.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4LIEF3ELF14AArch64FeatureD0Ev(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #2 comdat align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN4LIEF3ELF14AArch64FeatureE, i64 16), ptr %0, align 8, !tbaa !12
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !20   ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i.i, label %_ZN4LIEF3ELF14AArch64FeatureD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !21
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = ptrtoint ptr %i.b to i64
  %i.g = sub i64 %i.e, %i.f
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef %i.g) #23, !inline_history !60
  br label %_ZN4LIEF3ELF14AArch64FeatureD2Ev.exit

_ZN4LIEF3ELF14AArch64FeatureD2Ev.exit:            ; preds = %bb.a, %bb.b
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #23
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #5

declare noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #6

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #7

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #8

; Function Attrs: inlinehint mustprogress noreturn nounwind uwtable
define linkonce_odr hidden void @_ZN3fmt3v1211assert_failEPKciS2_(ptr noundef %0, i32 noundef %1, ptr noundef %2) local_unnamed_addr #9 comdat {
bb.a:
  %i.a = load ptr, ptr @stderr, align 8, !tbaa !62
  %i.b = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.a, ptr noundef nonnull @.str.8, ptr noundef %0, i32 noundef %1, ptr noundef %2) #24 ; 0 uses
  tail call void @abort() #21
  unreachable
}

; Function Attrs: nounwind
declare noundef ptr @_ZNKSt9bad_alloc4whatEv(ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #10

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #11

; Function Attrs: cold nofree noreturn nounwind
declare void @abort() local_unnamed_addr #12

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #13

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #14

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #15

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1) #2 comdat align 2 {
bb.a:
  %2 = alloca %"class.std::bad_alloc", align 8    ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !33   ; 2 uses
  %i.c = lshr i64 %i.b, 1
  %i.d = add i64 %i.c, %i.b
  %spec.select = tail call i64 @llvm.umax.i64(i64 %1, i64 %i.d) ; 3 uses
  %i.e = load ptr, ptr %0, align 8, !tbaa !32     ; 3 uses
  %i.f = tail call noalias ptr @malloc(i64 noundef %spec.select) #25 ; 3 uses
  %.not.i = icmp eq ptr %i.f, null
  br i1 %.not.i, label %bb.b, label %_ZN3fmt3v126detail9allocatorIcE8allocateEm.exit

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %2, align 8, !tbaa !12
  %i.g = call noundef ptr @_ZNKSt9bad_alloc4whatEv(ptr noundef nonnull align 8 dereferenceable(8) %2) #20
  call void @_ZN3fmt3v1211assert_failEPKciS2_(ptr noundef nonnull @.str.7, i32 noundef 752, ptr noundef %i.g) #26
  unreachable

_ZN3fmt3v126detail9allocatorIcE8allocateEm.exit:  ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load i64, ptr %i.h, align 8, !tbaa !40   ; 2 uses
  %i.j = icmp ule i64 %i.i, %spec.select
  tail call void @llvm.assume(i1 %i.j)
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.f, ptr align 1 %i.e, i64 %i.i, i1 false)
  store ptr %i.f, ptr %0, align 8, !tbaa !32
  store i64 %spec.select, ptr %i.a, align 8, !tbaa !33
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.not = icmp eq ptr %i.e, %i.k
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZN3fmt3v126detail9allocatorIcE8allocateEm.exit
  tail call void @free(ptr noundef %i.e) #20
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %_ZN3fmt3v126detail9allocatorIcE8allocateEm.exit
  ret void
}

; Function Attrs: inlinehint mustprogress noreturn nounwind uwtable
define linkonce_odr hidden void @_ZN3fmt3v1212report_errorEPKc(ptr noundef %0) local_unnamed_addr #9 comdat {
bb.a:
  %1 = alloca %"class.fmt::v12::format_error", align 8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #20
  call void @_ZN3fmt3v1212format_errorCI2St13runtime_errorEPKc(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef %0)
  %i.a = call noundef ptr @_ZNKSt13runtime_error4whatEv(ptr noundef nonnull align 8 dereferenceable(16) %1) #20
  call void @_ZN3fmt3v1211assert_failEPKciS2_(ptr noundef nonnull @.str.32, i32 noundef 145, ptr noundef %i.a) #26
  unreachable
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN3fmt3v1212format_errorCI2St13runtime_errorEPKc(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %1) unnamed_addr #16 comdat align 2 {
bb.a:
  tail call void @_ZNSt13runtime_errorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %1) #20
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3fmt3v1212format_errorE, i64 16), ptr %0, align 8, !tbaa !12
  ret void
}

; Function Attrs: nounwind
declare noundef ptr @_ZNKSt13runtime_error4whatEv(ptr noundef nonnull align 8 dereferenceable(16)) unnamed_addr #10

; Function Attrs: nounwind
declare void @_ZNSt13runtime_errorD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16)) unnamed_addr #10

declare void @_ZNSt13runtime_errorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef) unnamed_addr #6

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN3fmt3v1212format_errorD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #16 comdat align 2 {
bb.a:
  tail call void @_ZNSt13runtime_errorD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #20
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #23
  ret void
}

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr hidden ptr @_ZN3fmt3v126detail13copy_noinlineIcPKcNS0_14basic_appenderIcEEEET1_T0_S8_S7_(ptr noundef %0, ptr noundef %1, ptr %2) local_unnamed_addr #17 comdat {
bb.a:
  %.not31.i.i = icmp eq ptr %0, %1
  br i1 %.not31.i.i, label %_ZN3fmt3v126detail4copyIcPKcNS0_14basic_appenderIcEETnNSt9enable_ifIXaasr23is_back_insert_iteratorIT1_EE5valuesr41has_back_insert_iterator_container_appendIS8_T0_EE5valueEiE4typeELi0EEES8_S9_S9_S8_.exit, label %.lr.ph34.i.i

.lr.ph34.i.i:                                     ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.c = ptrtoint ptr %1 to i64
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 24
  %.pre.i.i = load i64, ptr %i.a, align 8, !tbaa !40
  br label %bb.b

bb.b:                                             ; preds = %._crit_edge.i.i, %.lr.ph34.i.i
  %i.e = phi i64 [ %.pre.i.i, %.lr.ph34.i.i ], [ %i.al, %._crit_edge.i.i ] ; 3 uses
  %.02732.i.i = phi ptr [ %0, %.lr.ph34.i.i ], [ %i.am, %._crit_edge.i.i ] ; 9 uses
  %i.f = load i64, ptr %i.b, align 8, !tbaa !33
  %i.g = sub i64 %i.f, %i.e
  %i.h = ptrtoint ptr %.02732.i.i to i64          ; 2 uses
  %i.i = sub i64 %i.c, %i.h                       ; 4 uses
  %i.j = icmp ult i64 %i.g, %i.i
  br i1 %i.j, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.k = load ptr, ptr %i.d, align 8, !tbaa !31
  %i.l = add i64 %i.i, %i.e
  tail call void %i.k(ptr noundef nonnull align 8 dereferenceable(32) %2, i64 noundef %i.l) #20, !inline_history !63
  %i.m = load i64, ptr %i.a, align 8, !tbaa !40   ; 2 uses
  %i.n = load i64, ptr %i.b, align 8, !tbaa !33
  %i.o = sub i64 %i.n, %i.m
  %i.p = tail call i64 @llvm.umin.i64(i64 %i.i, i64 %i.o)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.026.i.i = phi i64 [ %i.m, %bb.c ], [ %i.e, %bb.b ] ; 3 uses
  %.025.i.i = phi i64 [ %i.p, %bb.c ], [ %i.i, %bb.b ] ; 13 uses
  %i.q = load ptr, ptr %2, align 8, !tbaa !32     ; 2 uses
  %i.r = ptrtoaddr ptr %i.q to i64
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 %.026.i.i ; 7 uses
  %.not36.i.i = icmp eq i64 %.025.i.i, 0
  br i1 %.not36.i.i, label %._crit_edge.i.i, label %iter.check

iter.check:                                       ; preds = %bb.d
  %min.iters.check = icmp ult i64 %.025.i.i, 4
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.t = add i64 %.026.i.i, %i.r
  %i.u = sub i64 %i.h, %i.t
  %diff.check = icmp ugt i64 %i.u, -32
  br i1 %diff.check, label %.lr.ph.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check7 = icmp ult i64 %.025.i.i, 32
  br i1 %min.iters.check7, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.v = and i64 %.025.i.i, 28
  %n.vec = and i64 %.025.i.i, -32                 ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.02732.i.i, i64 %index ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %wide.load = load <16 x i8>, ptr %i.w, align 1, !tbaa !29
  %wide.load8 = load <16 x i8>, ptr %i.x, align 1, !tbaa !29
  %i.y = getelementptr inbounds nuw i8, ptr %i.s, i64 %index ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  store <16 x i8> %wide.load, ptr %i.y, align 1, !tbaa !29
  store <16 x i8> %wide.load8, ptr %i.z, align 1, !tbaa !29
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.aa = icmp eq i64 %index.next, %n.vec
  br i1 %i.aa, label %middle.block, label %vector.body, !llvm.loop !64

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %.025.i.i, %n.vec
  br i1 %cmp.n, label %._crit_edge.loopexit.i.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.v, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.i.preheader, label %vec.epilog.ph, !prof !44

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec9 = and i64 %.025.i.i, -4                 ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index10 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next12, %vec.epilog.vector.body ] ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.02732.i.i, i64 %index10
  %wide.load11 = load <4 x i8>, ptr %i.ab, align 1, !tbaa !29
  %i.ac = getelementptr inbounds nuw i8, ptr %i.s, i64 %index10
  store <4 x i8> %wide.load11, ptr %i.ac, align 1, !tbaa !29
  %index.next12 = add nuw i64 %index10, 4         ; 2 uses
  %i.ad = icmp eq i64 %index.next12, %n.vec9
  br i1 %i.ad, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !65

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n13 = icmp eq i64 %.025.i.i, %n.vec9
  br i1 %cmp.n13, label %._crit_edge.loopexit.i.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.030.i.i.ph = phi i64 [ 0, %iter.check ], [ 0, %vector.memcheck ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec9, %vec.epilog.middle.block ] ; 3 uses
  %xtraiter = and i64 %.025.i.i, 3                ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i.prol
  %.030.i.i.prol = phi i64 [ %i.ah, %.lr.ph.i.i.prol ], [ %.030.i.i.ph, %.lr.ph.i.i.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.prol ], [ 0, %.lr.ph.i.i.preheader ]
  %i.ae = getelementptr inbounds nuw i8, ptr %.02732.i.i, i64 %.030.i.i.prol
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !29
  %i.ag = getelementptr inbounds nuw i8, ptr %i.s, i64 %.030.i.i.prol
  store i8 %i.af, ptr %i.ag, align 1, !tbaa !29
  %i.ah = add nuw i64 %.030.i.i.prol, 1           ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol, !llvm.loop !66

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.i.i.preheader
  %.030.i.i.unr = phi i64 [ %.030.i.i.ph, %.lr.ph.i.i.preheader ], [ %i.ah, %.lr.ph.i.i.prol ]
  %i.ai = sub i64 %.030.i.i.ph, %.025.i.i
  %i.aj = icmp ugt i64 %i.ai, -4
  br i1 %i.aj, label %._crit_edge.loopexit.i.i, label %.lr.ph.i.i

._crit_edge.loopexit.i.i:                         ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %vec.epilog.middle.block, %middle.block
  %.pre37.i.i = load i64, ptr %i.a, align 8, !tbaa !40
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %._crit_edge.loopexit.i.i, %bb.d
  %i.ak = phi i64 [ %.pre37.i.i, %._crit_edge.loopexit.i.i ], [ %.026.i.i, %bb.d ]
  %i.al = add i64 %i.ak, %.025.i.i                ; 2 uses
  store i64 %i.al, ptr %i.a, align 8, !tbaa !40
  %i.am = getelementptr inbounds nuw i8, ptr %.02732.i.i, i64 %.025.i.i ; 2 uses
  %.not.i.i = icmp eq ptr %i.am, %1
  br i1 %.not.i.i, label %_ZN3fmt3v126detail4copyIcPKcNS0_14basic_appenderIcEETnNSt9enable_ifIXaasr23is_back_insert_iteratorIT1_EE5valuesr41has_back_insert_iterator_container_appendIS8_T0_EE5valueEiE4typeELi0EEES8_S9_S9_S8_.exit, label %bb.b, !llvm.loop !0

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %.030.i.i = phi i64 [ %i.bc, %.lr.ph.i.i ], [ %.030.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 6 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.02732.i.i, i64 %.030.i.i
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !29
  %i.ap = getelementptr inbounds nuw i8, ptr %i.s, i64 %.030.i.i
  store i8 %i.ao, ptr %i.ap, align 1, !tbaa !29
  %i.aq = add nuw i64 %.030.i.i, 1                ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.02732.i.i, i64 %i.aq
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !29
  %i.at = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.aq
  store i8 %i.as, ptr %i.at, align 1, !tbaa !29
  %i.au = add nuw i64 %.030.i.i, 2                ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %.02732.i.i, i64 %i.au
  %i.aw = load i8, ptr %i.av, align 1, !tbaa !29
  %i.ax = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.au
  store i8 %i.aw, ptr %i.ax, align 1, !tbaa !29
  %i.ay = add nuw i64 %.030.i.i, 3                ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.02732.i.i, i64 %i.ay
  %i.ba = load i8, ptr %i.az, align 1, !tbaa !29
  %i.bb = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.ay
  store i8 %i.ba, ptr %i.bb, align 1, !tbaa !29
  %i.bc = add nuw i64 %.030.i.i, 4                ; 2 uses
  %exitcond.not.i.i.3 = icmp eq i64 %i.bc, %.025.i.i
  br i1 %exitcond.not.i.i.3, label %._crit_edge.loopexit.i.i, label %.lr.ph.i.i, !llvm.loop !67

_ZN3fmt3v126detail4copyIcPKcNS0_14basic_appenderIcEETnNSt9enable_ifIXaasr23is_back_insert_iteratorIT1_EE5valuesr41has_back_insert_iterator_container_appendIS8_T0_EE5valueEiE4typeELi0EEES8_S9_S9_S8_.exit: ; preds = %._crit_edge.i.i, %bb.a
  ret ptr %2
}

declare void @_ZN4LIEF11swap_endianIjEEvPT_(ptr noundef) local_unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #0

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef, i64 noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden ptr @_ZNK3fmt3v1215range_formatterIN4LIEF3ELF14AArch64Feature7FEATUREEcvE6formatIRKSt6vectorIS5_SaIS5_EENS0_7contextEEEDTcldtfp0_3outEEOT_RT0_(ptr noundef nonnull align 8 dereferenceable(57) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(32) %2) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %.sroa.0.0.copyload.i = load ptr, ptr %2, align 8, !tbaa !39 ; 8 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !82     ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !82   ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.e = load i8, ptr %i.d, align 8, !tbaa !37, !range !13, !noundef !14
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %_ZN3fmt3v126detail4copyIccNS0_14basic_appenderIcEEEET1_NS0_17basic_string_viewIT0_EES5_.exit52, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.011.0.copyload = load ptr, ptr %i.g, align 8, !tbaa !83 ; 2 uses
  %.sroa.212.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.sroa.212.0.copyload = load i64, ptr %.sroa.212.0..sroa_idx, align 8, !tbaa !41 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.011.0.copyload, i64 %.sroa.212.0.copyload ; 2 uses
  %.not31.i.i.i = icmp samesign eq i64 %.sroa.212.0.copyload, 0
  br i1 %.not31.i.i.i, label %_ZN3fmt3v126detail4copyIccNS0_14basic_appenderIcEEEET1_NS0_17basic_string_viewIT0_EES5_.exit, label %.lr.ph34.i.i.i

.lr.ph34.i.i.i:                                   ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 8 ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 16 ; 2 uses
  %i.k = ptrtoint ptr %i.h to i64
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 24
  %.pre.i.i.i = load i64, ptr %i.i, align 8, !tbaa !40
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge.i.i.i, %.lr.ph34.i.i.i
  %i.m = phi i64 [ %.pre.i.i.i, %.lr.ph34.i.i.i ], [ %i.at, %._crit_edge.i.i.i ] ; 3 uses
  %.02732.i.i.i = phi ptr [ %.sroa.011.0.copyload, %.lr.ph34.i.i.i ], [ %i.au, %._crit_edge.i.i.i ] ; 9 uses
  %i.n = load i64, ptr %i.j, align 8, !tbaa !33
  %i.o = sub i64 %i.n, %i.m
  %i.p = ptrtoint ptr %.02732.i.i.i to i64        ; 2 uses
  %i.q = sub i64 %i.k, %i.p                       ; 4 uses
  %i.r = icmp ult i64 %i.o, %i.q
  br i1 %i.r, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.s = load ptr, ptr %i.l, align 8, !tbaa !31
  %i.t = add i64 %i.q, %i.m
  tail call void %i.s(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i, i64 noundef %i.t) #20, !inline_history !68
  %i.u = load i64, ptr %i.i, align 8, !tbaa !40   ; 2 uses
  %i.v = load i64, ptr %i.j, align 8, !tbaa !33
  %i.w = sub i64 %i.v, %i.u
  %i.x = tail call i64 @llvm.umin.i64(i64 %i.q, i64 %i.w)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.026.i.i.i = phi i64 [ %i.u, %bb.d ], [ %i.m, %bb.c ] ; 3 uses
  %.025.i.i.i = phi i64 [ %i.x, %bb.d ], [ %i.q, %bb.c ] ; 13 uses
  %i.y = load ptr, ptr %.sroa.0.0.copyload.i, align 8, !tbaa !32 ; 2 uses
  %i.z = ptrtoaddr ptr %i.y to i64
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 %.026.i.i.i ; 7 uses
  %.not36.i.i.i = icmp eq i64 %.025.i.i.i, 0
  br i1 %.not36.i.i.i, label %._crit_edge.i.i.i, label %iter.check

iter.check:                                       ; preds = %bb.e
  %min.iters.check = icmp ult i64 %.025.i.i.i, 4
  br i1 %min.iters.check, label %.lr.ph.i.i.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.ab = add i64 %.026.i.i.i, %i.z
  %i.ac = sub i64 %i.p, %i.ab
  %diff.check = icmp ugt i64 %i.ac, -32
  br i1 %diff.check, label %.lr.ph.i.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check75 = icmp ult i64 %.025.i.i.i, 32
  br i1 %min.iters.check75, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.ad = and i64 %.025.i.i.i, 28
  %n.vec = and i64 %.025.i.i.i, -32               ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.02732.i.i.i, i64 %index ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %wide.load = load <16 x i8>, ptr %i.ae, align 1, !tbaa !29
  %wide.load76 = load <16 x i8>, ptr %i.af, align 1, !tbaa !29
  %i.ag = getelementptr inbounds nuw i8, ptr %i.aa, i64 %index ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  store <16 x i8> %wide.load, ptr %i.ag, align 1, !tbaa !29
  store <16 x i8> %wide.load76, ptr %i.ah, align 1, !tbaa !29
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.ai = icmp eq i64 %index.next, %n.vec
  br i1 %i.ai, label %middle.block, label %vector.body, !llvm.loop !69

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %.025.i.i.i, %n.vec
  br i1 %cmp.n, label %._crit_edge.loopexit.i.i.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.ad, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.i.i.preheader, label %vec.epilog.ph, !prof !44

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec77 = and i64 %.025.i.i.i, -4              ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index78 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next80, %vec.epilog.vector.body ] ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.02732.i.i.i, i64 %index78
  %wide.load79 = load <4 x i8>, ptr %i.aj, align 1, !tbaa !29
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aa, i64 %index78
  store <4 x i8> %wide.load79, ptr %i.ak, align 1, !tbaa !29
  %index.next80 = add nuw i64 %index78, 4         ; 2 uses
  %i.al = icmp eq i64 %index.next80, %n.vec77
  br i1 %i.al, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !70

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n81 = icmp eq i64 %.025.i.i.i, %n.vec77
  br i1 %cmp.n81, label %._crit_edge.loopexit.i.i.i, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.030.i.i.i.ph = phi i64 [ 0, %iter.check ], [ 0, %vector.memcheck ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec77, %vec.epilog.middle.block ] ; 3 uses
  %xtraiter = and i64 %.025.i.i.i, 3              ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol

.lr.ph.i.i.i.prol:                                ; preds = %.lr.ph.i.i.i.preheader, %.lr.ph.i.i.i.prol
  %.030.i.i.i.prol = phi i64 [ %i.ap, %.lr.ph.i.i.i.prol ], [ %.030.i.i.i.ph, %.lr.ph.i.i.i.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.preheader ]
  %i.am = getelementptr inbounds nuw i8, ptr %.02732.i.i.i, i64 %.030.i.i.i.prol
  %i.an = load i8, ptr %i.am, align 1, !tbaa !29
  %i.ao = getelementptr inbounds nuw i8, ptr %i.aa, i64 %.030.i.i.i.prol
  store i8 %i.an, ptr %i.ao, align 1, !tbaa !29
  %i.ap = add nuw i64 %.030.i.i.i.prol, 1         ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol, !llvm.loop !71

.lr.ph.i.i.i.prol.loopexit:                       ; preds = %.lr.ph.i.i.i.prol, %.lr.ph.i.i.i.preheader
  %.030.i.i.i.unr = phi i64 [ %.030.i.i.i.ph, %.lr.ph.i.i.i.preheader ], [ %i.ap, %.lr.ph.i.i.i.prol ]
  %i.aq = sub i64 %.030.i.i.i.ph, %.025.i.i.i
  %i.ar = icmp ugt i64 %i.aq, -4
  br i1 %i.ar, label %._crit_edge.loopexit.i.i.i, label %.lr.ph.i.i.i

._crit_edge.loopexit.i.i.i:                       ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i, %vec.epilog.middle.block, %middle.block
  %.pre37.i.i.i = load i64, ptr %i.i, align 8, !tbaa !40
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %._crit_edge.loopexit.i.i.i, %bb.e
  %i.as = phi i64 [ %.pre37.i.i.i, %._crit_edge.loopexit.i.i.i ], [ %.026.i.i.i, %bb.e ]
  %i.at = add i64 %i.as, %.025.i.i.i              ; 2 uses
  store i64 %i.at, ptr %i.i, align 8, !tbaa !40
  %i.au = getelementptr inbounds nuw i8, ptr %.02732.i.i.i, i64 %.025.i.i.i ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.au, %i.h
  br i1 %.not.i.i.i, label %_ZN3fmt3v126detail4copyIccNS0_14basic_appenderIcEEEET1_NS0_17basic_string_viewIT0_EES5_.exit, label %bb.c, !llvm.loop !0

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i
  %.030.i.i.i = phi i64 [ %i.bk, %.lr.ph.i.i.i ], [ %.030.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 6 uses
  %i.av = getelementptr inbounds nuw i8, ptr %.02732.i.i.i, i64 %.030.i.i.i
  %i.aw = load i8, ptr %i.av, align 1, !tbaa !29
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aa, i64 %.030.i.i.i
  store i8 %i.aw, ptr %i.ax, align 1, !tbaa !29
  %i.ay = add nuw i64 %.030.i.i.i, 1              ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.02732.i.i.i, i64 %i.ay
  %i.ba = load i8, ptr %i.az, align 1, !tbaa !29
  %i.bb = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.ay
  store i8 %i.ba, ptr %i.bb, align 1, !tbaa !29
  %i.bc = add nuw i64 %.030.i.i.i, 2              ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %.02732.i.i.i, i64 %i.bc
  %i.be = load i8, ptr %i.bd, align 1, !tbaa !29
  %i.bf = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.bc
  store i8 %i.be, ptr %i.bf, align 1, !tbaa !29
  %i.bg = add nuw i64 %.030.i.i.i, 3              ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.02732.i.i.i, i64 %i.bg
  %i.bi = load i8, ptr %i.bh, align 1, !tbaa !29
  %i.bj = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.bg
  store i8 %i.bi, ptr %i.bj, align 1, !tbaa !29
  %i.bk = add nuw i64 %.030.i.i.i, 4              ; 2 uses
  %exitcond.not.i.i.i.3 = icmp eq i64 %i.bk, %.025.i.i.i
  br i1 %exitcond.not.i.i.i.3, label %._crit_edge.loopexit.i.i.i, label %.lr.ph.i.i.i, !llvm.loop !72

_ZN3fmt3v126detail4copyIccNS0_14basic_appenderIcEEEET1_NS0_17basic_string_viewIT0_EES5_.exit: ; preds = %._crit_edge.i.i.i, %bb.b
  %.not5759 = icmp eq ptr %i.a, %i.c
  br i1 %.not5759, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN3fmt3v126detail4copyIccNS0_14basic_appenderIcEEEET1_NS0_17basic_string_viewIT0_EES5_.exit
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.27.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph, %_ZNK3fmt3v129formatterIN4LIEF3ELF14AArch64Feature7FEATUREEcvE6formatINS0_7contextEEEDTcldtfp0_3outEERKS5_RT_.exit
  %.062 = phi i32 [ 0, %.lr.ph ], [ %i.ec, %_ZNK3fmt3v129formatterIN4LIEF3ELF14AArch64Feature7FEATUREEcvE6formatINS0_7contextEEEDTcldtfp0_3outEERKS5_RT_.exit ] ; 2 uses
  %.sroa.053.061 = phi ptr [ %i.a, %.lr.ph ], [ %i.ed, %_ZNK3fmt3v129formatterIN4LIEF3ELF14AArch64Feature7FEATUREEcvE6formatINS0_7contextEEEDTcldtfp0_3outEERKS5_RT_.exit ] ; 2 uses
  %.sroa.056.060 = phi ptr [ %.sroa.0.0.copyload.i, %.lr.ph ], [ %i.eb, %_ZNK3fmt3v129formatterIN4LIEF3ELF14AArch64Feature7FEATUREEcvE6formatINS0_7contextEEEDTcldtfp0_3outEERKS5_RT_.exit ] ; 5 uses
  %.not = icmp eq i32 %.062, 0
  br i1 %.not, label %_ZN3fmt3v126detail4copyIccNS0_14basic_appenderIcEEEET1_NS0_17basic_string_viewIT0_EES5_.exit37, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.sroa.06.0.copyload = load ptr, ptr %i.bl, align 8, !tbaa !83 ; 2 uses
  %.sroa.27.0.copyload = load i64, ptr %.sroa.27.0..sroa_idx, align 8, !tbaa !41 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %.sroa.06.0.copyload, i64 %.sroa.27.0.copyload ; 2 uses
  %.not31.i.i.i23 = icmp samesign eq i64 %.sroa.27.0.copyload, 0
  br i1 %.not31.i.i.i23, label %_ZN3fmt3v126detail4copyIccNS0_14basic_appenderIcEEEET1_NS0_17basic_string_viewIT0_EES5_.exit37, label %.lr.ph34.i.i.i24

.lr.ph34.i.i.i24:                                 ; preds = %bb.g
  %i.bn = getelementptr inbounds nuw i8, ptr %.sroa.056.060, i64 8 ; 4 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %.sroa.056.060, i64 16 ; 2 uses
  %i.bp = ptrtoint ptr %i.bm to i64
  %i.bq = getelementptr inbounds nuw i8, ptr %.sroa.056.060, i64 24
  %.pre.i.i.i25 = load i64, ptr %i.bn, align 8, !tbaa !40
  br label %bb.h

bb.h:                                             ; preds = %._crit_edge.i.i.i35, %.lr.ph34.i.i.i24
  %i.br = phi i64 [ %.pre.i.i.i25, %.lr.ph34.i.i.i24 ], [ %i.cy, %._crit_edge.i.i.i35 ] ; 3 uses
  %.02732.i.i.i26 = phi ptr [ %.sroa.06.0.copyload, %.lr.ph34.i.i.i24 ], [ %i.cz, %._crit_edge.i.i.i35 ] ; 9 uses
  %i.bs = load i64, ptr %i.bo, align 8, !tbaa !33
  %i.bt = sub i64 %i.bs, %i.br
  %i.bu = ptrtoint ptr %.02732.i.i.i26 to i64     ; 2 uses
  %i.bv = sub i64 %i.bp, %i.bu                    ; 4 uses
  %i.bw = icmp ult i64 %i.bt, %i.bv
  br i1 %i.bw, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.bx = load ptr, ptr %i.bq, align 8, !tbaa !31
  %i.by = add i64 %i.bv, %i.br
  tail call void %i.bx(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.056.060, i64 noundef %i.by) #20, !inline_history !68
  %i.bz = load i64, ptr %i.bn, align 8, !tbaa !40 ; 2 uses
  %i.ca = load i64, ptr %i.bo, align 8, !tbaa !33
  %i.cb = sub i64 %i.ca, %i.bz
  %i.cc = tail call i64 @llvm.umin.i64(i64 %i.bv, i64 %i.cb)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.026.i.i.i27 = phi i64 [ %i.bz, %bb.i ], [ %i.br, %bb.h ] ; 3 uses
  %.025.i.i.i28 = phi i64 [ %i.cc, %bb.i ], [ %i.bv, %bb.h ] ; 13 uses
  %i.cd = load ptr, ptr %.sroa.056.060, align 8, !tbaa !32 ; 2 uses
  %i.ce = ptrtoaddr ptr %i.cd to i64
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cd, i64 %.026.i.i.i27 ; 7 uses
  %.not36.i.i.i29 = icmp eq i64 %.025.i.i.i28, 0
  br i1 %.not36.i.i.i29, label %._crit_edge.i.i.i35, label %iter.check98

iter.check98:                                     ; preds = %bb.j
  %min.iters.check84 = icmp ult i64 %.025.i.i.i28, 4
  br i1 %min.iters.check84, label %.lr.ph.i.i.i30.preheader, label %vector.memcheck85

vector.memcheck85:                                ; preds = %iter.check98
  %i.cg = add i64 %.026.i.i.i27, %i.ce
  %i.ch = sub i64 %i.bu, %i.cg
  %diff.check86 = icmp ugt i64 %i.ch, -32
  br i1 %diff.check86, label %.lr.ph.i.i.i30.preheader, label %vector.main.loop.iter.check87

vector.main.loop.iter.check87:                    ; preds = %vector.memcheck85
  %min.iters.check88 = icmp ult i64 %.025.i.i.i28, 32
  br i1 %min.iters.check88, label %vec.epilog.ph102, label %vector.ph89

vector.ph89:                                      ; preds = %vector.main.loop.iter.check87
  %i.ci = and i64 %.025.i.i.i28, 28
  %n.vec90 = and i64 %.025.i.i.i28, -32           ; 4 uses
  br label %vector.body91

vector.body91:                                    ; preds = %vector.ph89, %vector.body91
  %index92 = phi i64 [ 0, %vector.ph89 ], [ %index.next95, %vector.body91 ] ; 3 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %.02732.i.i.i26, i64 %index92 ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 16
  %wide.load93 = load <16 x i8>, ptr %i.cj, align 1, !tbaa !29
  %wide.load94 = load <16 x i8>, ptr %i.ck, align 1, !tbaa !29
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cf, i64 %index92 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 16
  store <16 x i8> %wide.load93, ptr %i.cl, align 1, !tbaa !29
  store <16 x i8> %wide.load94, ptr %i.cm, align 1, !tbaa !29
  %index.next95 = add nuw i64 %index92, 32        ; 2 uses
  %i.cn = icmp eq i64 %index.next95, %n.vec90
  br i1 %i.cn, label %middle.block96, label %vector.body91, !llvm.loop !73

middle.block96:                                   ; preds = %vector.body91
  %cmp.n97 = icmp eq i64 %.025.i.i.i28, %n.vec90
  br i1 %cmp.n97, label %._crit_edge.loopexit.i.i.i33, label %vec.epilog.iter.check99

vec.epilog.iter.check99:                          ; preds = %middle.block96
  %min.epilog.iters.check101 = icmp eq i64 %i.ci, 0
  br i1 %min.epilog.iters.check101, label %.lr.ph.i.i.i30.preheader, label %vec.epilog.ph102, !prof !44

vec.epilog.ph102:                                 ; preds = %vector.main.loop.iter.check87, %vec.epilog.iter.check99
  %vec.epilog.resume.val103 = phi i64 [ %n.vec90, %vec.epilog.iter.check99 ], [ 0, %vector.main.loop.iter.check87 ]
  %n.vec104 = and i64 %.025.i.i.i28, -4           ; 3 uses
  br label %vec.epilog.vector.body105

vec.epilog.vector.body105:                        ; preds = %vec.epilog.vector.body105, %vec.epilog.ph102
  %index106 = phi i64 [ %vec.epilog.resume.val103, %vec.epilog.ph102 ], [ %index.next108, %vec.epilog.vector.body105 ] ; 3 uses
  %i.co = getelementptr inbounds nuw i8, ptr %.02732.i.i.i26, i64 %index106
  %wide.load107 = load <4 x i8>, ptr %i.co, align 1, !tbaa !29
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cf, i64 %index106
  store <4 x i8> %wide.load107, ptr %i.cp, align 1, !tbaa !29
  %index.next108 = add nuw i64 %index106, 4       ; 2 uses
  %i.cq = icmp eq i64 %index.next108, %n.vec104
  br i1 %i.cq, label %vec.epilog.middle.block109, label %vec.epilog.vector.body105, !llvm.loop !74

vec.epilog.middle.block109:                       ; preds = %vec.epilog.vector.body105
  %cmp.n110 = icmp eq i64 %.025.i.i.i28, %n.vec104
  br i1 %cmp.n110, label %._crit_edge.loopexit.i.i.i33, label %.lr.ph.i.i.i30.preheader

.lr.ph.i.i.i30.preheader:                         ; preds = %iter.check98, %vector.memcheck85, %vec.epilog.iter.check99, %vec.epilog.middle.block109
  %.030.i.i.i31.ph = phi i64 [ 0, %iter.check98 ], [ 0, %vector.memcheck85 ], [ %n.vec90, %vec.epilog.iter.check99 ], [ %n.vec104, %vec.epilog.middle.block109 ] ; 3 uses
  %xtraiter142 = and i64 %.025.i.i.i28, 3         ; 2 uses
  %lcmp.mod143.not = icmp eq i64 %xtraiter142, 0
  br i1 %lcmp.mod143.not, label %.lr.ph.i.i.i30.prol.loopexit, label %.lr.ph.i.i.i30.prol

.lr.ph.i.i.i30.prol:                              ; preds = %.lr.ph.i.i.i30.preheader, %.lr.ph.i.i.i30.prol
  %.030.i.i.i31.prol = phi i64 [ %i.cu, %.lr.ph.i.i.i30.prol ], [ %.030.i.i.i31.ph, %.lr.ph.i.i.i30.preheader ] ; 3 uses
  %prol.iter144 = phi i64 [ %prol.iter144.next, %.lr.ph.i.i.i30.prol ], [ 0, %.lr.ph.i.i.i30.preheader ]
  %i.cr = getelementptr inbounds nuw i8, ptr %.02732.i.i.i26, i64 %.030.i.i.i31.prol
  %i.cs = load i8, ptr %i.cr, align 1, !tbaa !29
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cf, i64 %.030.i.i.i31.prol
  store i8 %i.cs, ptr %i.ct, align 1, !tbaa !29
  %i.cu = add nuw i64 %.030.i.i.i31.prol, 1       ; 2 uses
  %prol.iter144.next = add i64 %prol.iter144, 1   ; 2 uses
  %prol.iter144.cmp.not = icmp eq i64 %prol.iter144.next, %xtraiter142
  br i1 %prol.iter144.cmp.not, label %.lr.ph.i.i.i30.prol.loopexit, label %.lr.ph.i.i.i30.prol, !llvm.loop !75

.lr.ph.i.i.i30.prol.loopexit:                     ; preds = %.lr.ph.i.i.i30.prol, %.lr.ph.i.i.i30.preheader
  %.030.i.i.i31.unr = phi i64 [ %.030.i.i.i31.ph, %.lr.ph.i.i.i30.preheader ], [ %i.cu, %.lr.ph.i.i.i30.prol ]
  %i.cv = sub i64 %.030.i.i.i31.ph, %.025.i.i.i28
  %i.cw = icmp ugt i64 %i.cv, -4
  br i1 %i.cw, label %._crit_edge.loopexit.i.i.i33, label %.lr.ph.i.i.i30

._crit_edge.loopexit.i.i.i33:                     ; preds = %.lr.ph.i.i.i30.prol.loopexit, %.lr.ph.i.i.i30, %vec.epilog.middle.block109, %middle.block96
  %.pre37.i.i.i34 = load i64, ptr %i.bn, align 8, !tbaa !40
  br label %._crit_edge.i.i.i35

._crit_edge.i.i.i35:                              ; preds = %._crit_edge.loopexit.i.i.i33, %bb.j
  %i.cx = phi i64 [ %.pre37.i.i.i34, %._crit_edge.loopexit.i.i.i33 ], [ %.026.i.i.i27, %bb.j ]
  %i.cy = add i64 %i.cx, %.025.i.i.i28            ; 2 uses
  store i64 %i.cy, ptr %i.bn, align 8, !tbaa !40
  %i.cz = getelementptr inbounds nuw i8, ptr %.02732.i.i.i26, i64 %.025.i.i.i28 ; 2 uses
  %.not.i.i.i36 = icmp eq ptr %i.cz, %i.bm
  br i1 %.not.i.i.i36, label %_ZN3fmt3v126detail4copyIccNS0_14basic_appenderIcEEEET1_NS0_17basic_string_viewIT0_EES5_.exit37, label %bb.h, !llvm.loop !0

.lr.ph.i.i.i30:                                   ; preds = %.lr.ph.i.i.i30.prol.loopexit, %.lr.ph.i.i.i30
  %.030.i.i.i31 = phi i64 [ %i.dp, %.lr.ph.i.i.i30 ], [ %.030.i.i.i31.unr, %.lr.ph.i.i.i30.prol.loopexit ] ; 6 uses
  %i.da = getelementptr inbounds nuw i8, ptr %.02732.i.i.i26, i64 %.030.i.i.i31
  %i.db = load i8, ptr %i.da, align 1, !tbaa !29
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cf, i64 %.030.i.i.i31
  store i8 %i.db, ptr %i.dc, align 1, !tbaa !29
  %i.dd = add nuw i64 %.030.i.i.i31, 1            ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %.02732.i.i.i26, i64 %i.dd
  %i.df = load i8, ptr %i.de, align 1, !tbaa !29
  %i.dg = getelementptr inbounds nuw i8, ptr %i.cf, i64 %i.dd
  store i8 %i.df, ptr %i.dg, align 1, !tbaa !29
  %i.dh = add nuw i64 %.030.i.i.i31, 2            ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %.02732.i.i.i26, i64 %i.dh
  %i.dj = load i8, ptr %i.di, align 1, !tbaa !29
  %i.dk = getelementptr inbounds nuw i8, ptr %i.cf, i64 %i.dh
  store i8 %i.dj, ptr %i.dk, align 1, !tbaa !29
  %i.dl = add nuw i64 %.030.i.i.i31, 3            ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %.02732.i.i.i26, i64 %i.dl
  %i.dn = load i8, ptr %i.dm, align 1, !tbaa !29
  %i.do = getelementptr inbounds nuw i8, ptr %i.cf, i64 %i.dl
  store i8 %i.dn, ptr %i.do, align 1, !tbaa !29
  %i.dp = add nuw i64 %.030.i.i.i31, 4            ; 2 uses
  %exitcond.not.i.i.i32.3 = icmp eq i64 %i.dp, %.025.i.i.i28
  br i1 %exitcond.not.i.i.i32.3, label %._crit_edge.loopexit.i.i.i33, label %.lr.ph.i.i.i30, !llvm.loop !76

_ZN3fmt3v126detail4copyIccNS0_14basic_appenderIcEEEET1_NS0_17basic_string_viewIT0_EES5_.exit37: ; preds = %._crit_edge.i.i.i35, %bb.g, %bb.f
  %.sroa.0.0.copyload.i.i = load ptr, ptr %2, align 8, !tbaa !39
  %i.dq = load i32, ptr %.sroa.053.061, align 4, !tbaa !16 ; 5 uses
  %i.dr = icmp sgt i32 %i.dq, 1
  br i1 %i.dr, label %bb.k, label %_ZNK6frozen3mapIN4LIEF3ELF14AArch64Feature7FEATUREEPKcLm4ESt4lessIS4_EE4findIS4_EEPKSt4pairIKS4_S6_ERKT_.exit.i.i

bb.k:                                             ; preds = %_ZN3fmt3v126detail4copyIccNS0_14basic_appenderIcEEEET1_NS0_17basic_string_viewIT0_EES5_.exit37
  %.not11.i.i = icmp eq i32 %i.dq, 2
  br i1 %.not11.i.i, label %_ZN4LIEF3ELF9to_stringENS0_14AArch64Feature7FEATUREE.exit.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ds = icmp samesign ugt i32 %i.dq, 3
  br i1 %i.ds, label %_ZNK3fmt3v129formatterIN4LIEF3ELF14AArch64Feature7FEATUREEcvE6formatINS0_7contextEEEDTcldtfp0_3outEERKS5_RT_.exit, label %_ZN4LIEF3ELF9to_stringENS0_14AArch64Feature7FEATUREE.exit.i

_ZNK6frozen3mapIN4LIEF3ELF14AArch64Feature7FEATUREEPKcLm4ESt4lessIS4_EE4findIS4_EEPKSt4pairIKS4_S6_ERKT_.exit.i.i: ; preds = %_ZN3fmt3v126detail4copyIccNS0_14basic_appenderIcEEEET1_NS0_17basic_string_viewIT0_EES5_.exit37
  %i.dt = icmp eq i32 %i.dq, 1                    ; 2 uses
  %.idx.i.i.i.i.i.i.i.i.i = select i1 %i.dt, i64 16, i64 0
  %i.du = zext i1 %i.dt to i32
  %i.dv = icmp slt i32 %i.dq, %i.du
  br i1 %i.dv, label %_ZNK3fmt3v129formatterIN4LIEF3ELF14AArch64Feature7FEATUREEcvE6formatINS0_7contextEEEDTcldtfp0_3outEERKS5_RT_.exit, label %_ZN4LIEF3ELF9to_stringENS0_14AArch64Feature7FEATUREE.exit.i

_ZN4LIEF3ELF9to_stringENS0_14AArch64Feature7FEATUREE.exit.i: ; preds = %_ZNK6frozen3mapIN4LIEF3ELF14AArch64Feature7FEATUREEPKcLm4ESt4lessIS4_EE4findIS4_EEPKSt4pairIKS4_S6_ERKT_.exit.i.i, %bb.l, %bb.k
  %.0.i.i.i.i13.i.i.idx14.i.i = phi i64 [ 32, %bb.k ], [ %.idx.i.i.i.i.i.i.i.i.i, %_ZNK6frozen3mapIN4LIEF3ELF14AArch64Feature7FEATUREEPKcLm4ESt4lessIS4_EE4findIS4_EEPKSt4pairIKS4_S6_ERKT_.exit.i.i ], [ 48, %bb.l ]
  %.0.i.i.i.i13.i.i.ptr.i.i = getelementptr inbounds nuw i8, ptr @__const._ZN4LIEF3ELF9to_stringENS0_14AArch64Feature7FEATUREE.enums2str, i64 %.0.i.i.i.i13.i.i.idx14.i.i
  %i.dw = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i13.i.i.ptr.i.i, i64 8
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !24 ; 2 uses
  %.not.i.i = icmp eq ptr %i.dx, null
  br i1 %.not.i.i, label %bb.m, label %_ZNK3fmt3v129formatterIN4LIEF3ELF14AArch64Feature7FEATUREEcvE6formatINS0_7contextEEEDTcldtfp0_3outEERKS5_RT_.exit

bb.m:                                             ; preds = %_ZN4LIEF3ELF9to_stringENS0_14AArch64Feature7FEATUREE.exit.i
  tail call void @_ZN3fmt3v1212report_errorEPKc(ptr noundef nonnull @.str.34) #26
  unreachable

_ZNK3fmt3v129formatterIN4LIEF3ELF14AArch64Feature7FEATUREEcvE6formatINS0_7contextEEEDTcldtfp0_3outEERKS5_RT_.exit: ; preds = %bb.l, %_ZNK6frozen3mapIN4LIEF3ELF14AArch64Feature7FEATUREEPKcLm4ESt4lessIS4_EE4findIS4_EEPKSt4pairIKS4_S6_ERKT_.exit.i.i, %_ZN4LIEF3ELF9to_stringENS0_14AArch64Feature7FEATUREE.exit.i
  %i.dy = phi ptr [ %i.dx, %_ZN4LIEF3ELF9to_stringENS0_14AArch64Feature7FEATUREE.exit.i ], [ @.str, %_ZNK6frozen3mapIN4LIEF3ELF14AArch64Feature7FEATUREEPKcLm4ESt4lessIS4_EE4findIS4_EEPKSt4pairIKS4_S6_ERKT_.exit.i.i ], [ @.str, %bb.l ] ; 3 uses
  %i.dz = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.dy) #20
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dy, i64 %i.dz
  %i.eb = tail call ptr @_ZN3fmt3v126detail13copy_noinlineIcPKcNS0_14basic_appenderIcEEEET1_T0_S8_S7_(ptr noundef nonnull %i.dy, ptr noundef nonnull %i.ea, ptr %.sroa.0.0.copyload.i.i) ; 2 uses
  %i.ec = add nuw nsw i32 %.062, 1
  %i.ed = getelementptr inbounds nuw i8, ptr %.sroa.053.061, i64 4 ; 2 uses
  %.not57 = icmp eq ptr %i.ed, %i.c
  br i1 %.not57, label %._crit_edge, label %bb.f, !llvm.loop !77

._crit_edge:                                      ; preds = %_ZNK3fmt3v129formatterIN4LIEF3ELF14AArch64Feature7FEATUREEcvE6formatINS0_7contextEEEDTcldtfp0_3outEERKS5_RT_.exit, %_ZN3fmt3v126detail4copyIccNS0_14basic_appenderIcEEEET1_NS0_17basic_string_viewIT0_EES5_.exit
  %.sroa.056.0.lcssa = phi ptr [ %.sroa.0.0.copyload.i, %_ZN3fmt3v126detail4copyIccNS0_14basic_appenderIcEEEET1_NS0_17basic_string_viewIT0_EES5_.exit ], [ %i.eb, %_ZNK3fmt3v129formatterIN4LIEF3ELF14AArch64Feature7FEATUREEcvE6formatINS0_7contextEEEDTcldtfp0_3outEERKS5_RT_.exit ] ; 7 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.sroa.01.0.copyload = load ptr, ptr %i.ee, align 8, !tbaa !83 ; 2 uses
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !41 ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %.sroa.01.0.copyload, i64 %.sroa.2.0.copyload ; 2 uses
  %.not31.i.i.i38 = icmp samesign eq i64 %.sroa.2.0.copyload, 0
  br i1 %.not31.i.i.i38, label %_ZN3fmt3v126detail4copyIccNS0_14basic_appenderIcEEEET1_NS0_17basic_string_viewIT0_EES5_.exit52, label %.lr.ph34.i.i.i39

.lr.ph34.i.i.i39:                                 ; preds = %._crit_edge
  %i.eg = getelementptr inbounds nuw i8, ptr %.sroa.056.0.lcssa, i64 8 ; 4 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %.sroa.056.0.lcssa, i64 16 ; 2 uses
  %i.ei = ptrtoint ptr %i.ef to i64
  %i.ej = getelementptr inbounds nuw i8, ptr %.sroa.056.0.lcssa, i64 24
  %.pre.i.i.i40 = load i64, ptr %i.eg, align 8, !tbaa !40
  br label %bb.n

bb.n:                                             ; preds = %._crit_edge.i.i.i50, %.lr.ph34.i.i.i39
  %i.ek = phi i64 [ %.pre.i.i.i40, %.lr.ph34.i.i.i39 ], [ %i.fr, %._crit_edge.i.i.i50 ] ; 3 uses
  %.02732.i.i.i41 = phi ptr [ %.sroa.01.0.copyload, %.lr.ph34.i.i.i39 ], [ %i.fs, %._crit_edge.i.i.i50 ] ; 9 uses
  %i.el = load i64, ptr %i.eh, align 8, !tbaa !33
  %i.em = sub i64 %i.el, %i.ek
  %i.en = ptrtoint ptr %.02732.i.i.i41 to i64     ; 2 uses
  %i.eo = sub i64 %i.ei, %i.en                    ; 4 uses
  %i.ep = icmp ult i64 %i.em, %i.eo
  br i1 %i.ep, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.eq = load ptr, ptr %i.ej, align 8, !tbaa !31
  %i.er = add i64 %i.eo, %i.ek
  tail call void %i.eq(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.056.0.lcssa, i64 noundef %i.er) #20, !inline_history !68
  %i.es = load i64, ptr %i.eg, align 8, !tbaa !40 ; 2 uses
  %i.et = load i64, ptr %i.eh, align 8, !tbaa !33
  %i.eu = sub i64 %i.et, %i.es
  %i.ev = tail call i64 @llvm.umin.i64(i64 %i.eo, i64 %i.eu)
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.026.i.i.i42 = phi i64 [ %i.es, %bb.o ], [ %i.ek, %bb.n ] ; 3 uses
  %.025.i.i.i43 = phi i64 [ %i.ev, %bb.o ], [ %i.eo, %bb.n ] ; 13 uses
  %i.ew = load ptr, ptr %.sroa.056.0.lcssa, align 8, !tbaa !32 ; 2 uses
  %i.ex = ptrtoaddr ptr %i.ew to i64
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ew, i64 %.026.i.i.i42 ; 7 uses
  %.not36.i.i.i44 = icmp eq i64 %.025.i.i.i43, 0
  br i1 %.not36.i.i.i44, label %._crit_edge.i.i.i50, label %iter.check128

iter.check128:                                    ; preds = %bb.p
  %min.iters.check114 = icmp ult i64 %.025.i.i.i43, 4
  br i1 %min.iters.check114, label %.lr.ph.i.i.i45.preheader, label %vector.memcheck115

vector.memcheck115:                               ; preds = %iter.check128
  %i.ez = add i64 %.026.i.i.i42, %i.ex
  %i.fa = sub i64 %i.en, %i.ez
  %diff.check116 = icmp ugt i64 %i.fa, -32
  br i1 %diff.check116, label %.lr.ph.i.i.i45.preheader, label %vector.main.loop.iter.check117

vector.main.loop.iter.check117:                   ; preds = %vector.memcheck115
  %min.iters.check118 = icmp ult i64 %.025.i.i.i43, 32
  br i1 %min.iters.check118, label %vec.epilog.ph132, label %vector.ph119

vector.ph119:                                     ; preds = %vector.main.loop.iter.check117
  %i.fb = and i64 %.025.i.i.i43, 28
  %n.vec120 = and i64 %.025.i.i.i43, -32          ; 4 uses
  br label %vector.body121

vector.body121:                                   ; preds = %vector.ph119, %vector.body121
  %index122 = phi i64 [ 0, %vector.ph119 ], [ %index.next125, %vector.body121 ] ; 3 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %.02732.i.i.i41, i64 %index122 ; 2 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 16
  %wide.load123 = load <16 x i8>, ptr %i.fc, align 1, !tbaa !29
  %wide.load124 = load <16 x i8>, ptr %i.fd, align 1, !tbaa !29
  %i.fe = getelementptr inbounds nuw i8, ptr %i.ey, i64 %index122 ; 2 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 16
  store <16 x i8> %wide.load123, ptr %i.fe, align 1, !tbaa !29
  store <16 x i8> %wide.load124, ptr %i.ff, align 1, !tbaa !29
  %index.next125 = add nuw i64 %index122, 32      ; 2 uses
  %i.fg = icmp eq i64 %index.next125, %n.vec120
  br i1 %i.fg, label %middle.block126, label %vector.body121, !llvm.loop !78

middle.block126:                                  ; preds = %vector.body121
  %cmp.n127 = icmp eq i64 %.025.i.i.i43, %n.vec120
  br i1 %cmp.n127, label %._crit_edge.loopexit.i.i.i48, label %vec.epilog.iter.check129

vec.epilog.iter.check129:                         ; preds = %middle.block126
  %min.epilog.iters.check131 = icmp eq i64 %i.fb, 0
  br i1 %min.epilog.iters.check131, label %.lr.ph.i.i.i45.preheader, label %vec.epilog.ph132, !prof !44

vec.epilog.ph132:                                 ; preds = %vector.main.loop.iter.check117, %vec.epilog.iter.check129
  %vec.epilog.resume.val133 = phi i64 [ %n.vec120, %vec.epilog.iter.check129 ], [ 0, %vector.main.loop.iter.check117 ]
  %n.vec134 = and i64 %.025.i.i.i43, -4           ; 3 uses
  br label %vec.epilog.vector.body135

vec.epilog.vector.body135:                        ; preds = %vec.epilog.vector.body135, %vec.epilog.ph132
  %index136 = phi i64 [ %vec.epilog.resume.val133, %vec.epilog.ph132 ], [ %index.next138, %vec.epilog.vector.body135 ] ; 3 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %.02732.i.i.i41, i64 %index136
  %wide.load137 = load <4 x i8>, ptr %i.fh, align 1, !tbaa !29
  %i.fi = getelementptr inbounds nuw i8, ptr %i.ey, i64 %index136
  store <4 x i8> %wide.load137, ptr %i.fi, align 1, !tbaa !29
  %index.next138 = add nuw i64 %index136, 4       ; 2 uses
  %i.fj = icmp eq i64 %index.next138, %n.vec134
  br i1 %i.fj, label %vec.epilog.middle.block139, label %vec.epilog.vector.body135, !llvm.loop !79

vec.epilog.middle.block139:                       ; preds = %vec.epilog.vector.body135
  %cmp.n140 = icmp eq i64 %.025.i.i.i43, %n.vec134
  br i1 %cmp.n140, label %._crit_edge.loopexit.i.i.i48, label %.lr.ph.i.i.i45.preheader

.lr.ph.i.i.i45.preheader:                         ; preds = %iter.check128, %vector.memcheck115, %vec.epilog.iter.check129, %vec.epilog.middle.block139
  %.030.i.i.i46.ph = phi i64 [ 0, %iter.check128 ], [ 0, %vector.memcheck115 ], [ %n.vec120, %vec.epilog.iter.check129 ], [ %n.vec134, %vec.epilog.middle.block139 ] ; 3 uses
  %xtraiter145 = and i64 %.025.i.i.i43, 3         ; 2 uses
  %lcmp.mod146.not = icmp eq i64 %xtraiter145, 0
  br i1 %lcmp.mod146.not, label %.lr.ph.i.i.i45.prol.loopexit, label %.lr.ph.i.i.i45.prol

.lr.ph.i.i.i45.prol:                              ; preds = %.lr.ph.i.i.i45.preheader, %.lr.ph.i.i.i45.prol
  %.030.i.i.i46.prol = phi i64 [ %i.fn, %.lr.ph.i.i.i45.prol ], [ %.030.i.i.i46.ph, %.lr.ph.i.i.i45.preheader ] ; 3 uses
  %prol.iter147 = phi i64 [ %prol.iter147.next, %.lr.ph.i.i.i45.prol ], [ 0, %.lr.ph.i.i.i45.preheader ]
  %i.fk = getelementptr inbounds nuw i8, ptr %.02732.i.i.i41, i64 %.030.i.i.i46.prol
  %i.fl = load i8, ptr %i.fk, align 1, !tbaa !29
  %i.fm = getelementptr inbounds nuw i8, ptr %i.ey, i64 %.030.i.i.i46.prol
  store i8 %i.fl, ptr %i.fm, align 1, !tbaa !29
  %i.fn = add nuw i64 %.030.i.i.i46.prol, 1       ; 2 uses
  %prol.iter147.next = add i64 %prol.iter147, 1   ; 2 uses
  %prol.iter147.cmp.not = icmp eq i64 %prol.iter147.next, %xtraiter145
  br i1 %prol.iter147.cmp.not, label %.lr.ph.i.i.i45.prol.loopexit, label %.lr.ph.i.i.i45.prol, !llvm.loop !80

.lr.ph.i.i.i45.prol.loopexit:                     ; preds = %.lr.ph.i.i.i45.prol, %.lr.ph.i.i.i45.preheader
  %.030.i.i.i46.unr = phi i64 [ %.030.i.i.i46.ph, %.lr.ph.i.i.i45.preheader ], [ %i.fn, %.lr.ph.i.i.i45.prol ]
  %i.fo = sub i64 %.030.i.i.i46.ph, %.025.i.i.i43
  %i.fp = icmp ugt i64 %i.fo, -4
  br i1 %i.fp, label %._crit_edge.loopexit.i.i.i48, label %.lr.ph.i.i.i45

._crit_edge.loopexit.i.i.i48:                     ; preds = %.lr.ph.i.i.i45.prol.loopexit, %.lr.ph.i.i.i45, %vec.epilog.middle.block139, %middle.block126
  %.pre37.i.i.i49 = load i64, ptr %i.eg, align 8, !tbaa !40
  br label %._crit_edge.i.i.i50

._crit_edge.i.i.i50:                              ; preds = %._crit_edge.loopexit.i.i.i48, %bb.p
  %i.fq = phi i64 [ %.pre37.i.i.i49, %._crit_edge.loopexit.i.i.i48 ], [ %.026.i.i.i42, %bb.p ]
  %i.fr = add i64 %i.fq, %.025.i.i.i43            ; 2 uses
  store i64 %i.fr, ptr %i.eg, align 8, !tbaa !40
  %i.fs = getelementptr inbounds nuw i8, ptr %.02732.i.i.i41, i64 %.025.i.i.i43 ; 2 uses
  %.not.i.i.i51 = icmp eq ptr %i.fs, %i.ef
  br i1 %.not.i.i.i51, label %_ZN3fmt3v126detail4copyIccNS0_14basic_appenderIcEEEET1_NS0_17basic_string_viewIT0_EES5_.exit52, label %bb.n, !llvm.loop !0

.lr.ph.i.i.i45:                                   ; preds = %.lr.ph.i.i.i45.prol.loopexit, %.lr.ph.i.i.i45
  %.030.i.i.i46 = phi i64 [ %i.gi, %.lr.ph.i.i.i45 ], [ %.030.i.i.i46.unr, %.lr.ph.i.i.i45.prol.loopexit ] ; 6 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %.02732.i.i.i41, i64 %.030.i.i.i46
  %i.fu = load i8, ptr %i.ft, align 1, !tbaa !29
  %i.fv = getelementptr inbounds nuw i8, ptr %i.ey, i64 %.030.i.i.i46
  store i8 %i.fu, ptr %i.fv, align 1, !tbaa !29
  %i.fw = add nuw i64 %.030.i.i.i46, 1            ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %.02732.i.i.i41, i64 %i.fw
  %i.fy = load i8, ptr %i.fx, align 1, !tbaa !29
  %i.fz = getelementptr inbounds nuw i8, ptr %i.ey, i64 %i.fw
  store i8 %i.fy, ptr %i.fz, align 1, !tbaa !29
  %i.ga = add nuw i64 %.030.i.i.i46, 2            ; 2 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %.02732.i.i.i41, i64 %i.ga
  %i.gc = load i8, ptr %i.gb, align 1, !tbaa !29
  %i.gd = getelementptr inbounds nuw i8, ptr %i.ey, i64 %i.ga
  store i8 %i.gc, ptr %i.gd, align 1, !tbaa !29
  %i.ge = add nuw i64 %.030.i.i.i46, 3            ; 2 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %.02732.i.i.i41, i64 %i.ge
  %i.gg = load i8, ptr %i.gf, align 1, !tbaa !29
  %i.gh = getelementptr inbounds nuw i8, ptr %i.ey, i64 %i.ge
  store i8 %i.gg, ptr %i.gh, align 1, !tbaa !29
  %i.gi = add nuw i64 %.030.i.i.i46, 4            ; 2 uses
  %exitcond.not.i.i.i47.3 = icmp eq i64 %i.gi, %.025.i.i.i43
  br i1 %exitcond.not.i.i.i47.3, label %._crit_edge.loopexit.i.i.i48, label %.lr.ph.i.i.i45, !llvm.loop !81

_ZN3fmt3v126detail4copyIccNS0_14basic_appenderIcEEEET1_NS0_17basic_string_viewIT0_EES5_.exit52: ; preds = %._crit_edge.i.i.i50, %._crit_edge, %bb.a
  %.sroa.022.0 = phi ptr [ %.sroa.0.0.copyload.i, %bb.a ], [ %.sroa.056.0.lcssa, %._crit_edge ], [ %.sroa.056.0.lcssa, %._crit_edge.i.i.i50 ]
  ret ptr %.sroa.022.0
}

; Function Attrs: noreturn
declare void @_ZSt19__throw_logic_errorPKc(ptr noundef) local_unnamed_addr #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #18

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #19

attributes #0 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #1 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { inlinehint mustprogress noreturn nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { cold nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #14 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { mustprogress noinline nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #19 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #20 = { nounwind }
attributes #21 = { noreturn nounwind }
attributes #22 = { builtin nounwind allocsize(0) }
attributes #23 = { builtin nounwind }
attributes #24 = { cold nounwind }
attributes #25 = { nounwind allocsize(0) }
attributes #26 = { noreturn }

!llvm.module.flags = !{!1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = distinct !{!0, !17}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"long", !5, i64 0}
!10 = !{!"bool", !5, i64 0}
!11 = !{!"vtable pointer", !4, i64 0}
!12 = !{!11, !11, i64 0}
!13 = !{i8 0, i8 2}
!14 = !{}
!15 = !{!"_ZTSN4LIEF3ELF14AArch64Feature7FEATUREE", !5, i64 0}
!16 = !{!15, !15, i64 0}
!17 = !{!"llvm.loop.mustprogress"}
!18 = !{!"any pointer", !5, i64 0}
!19 = !{!"_ZTSNSt12_Vector_baseIN4LIEF3ELF14AArch64Feature7FEATUREESaIS3_EE17_Vector_impl_dataE", !18, i64 0, !18, i64 8, !18, i64 16}
!20 = !{!19, !18, i64 0}
!21 = !{!19, !18, i64 16}
!22 = !{!"p1 omnipotent char", !18, i64 0}
!23 = !{!"_ZTSSt4pairIKN4LIEF3ELF14AArch64Feature7FEATUREEPKcE", !15, i64 0, !22, i64 8}
!24 = !{!23, !22, i64 8}
!25 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !22, i64 0}
!26 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !25, i64 0, !9, i64 8, !5, i64 16}
!27 = !{!26, !22, i64 0}
!28 = !{!26, !9, i64 8}
!29 = !{!5, !5, i64 0}
!30 = !{!"_ZTSN3fmt3v126detail6bufferIcEE", !22, i64 0, !9, i64 8, !9, i64 16, !18, i64 24}
!31 = !{!30, !18, i64 24}
!32 = !{!30, !22, i64 0}
!33 = !{!30, !9, i64 16}
!34 = !{!"_ZTSN3fmt3v129formatterIN4LIEF3ELF14AArch64Feature7FEATUREEcvEE"}
!35 = !{!"_ZTSN3fmt3v1217basic_string_viewIcEE", !22, i64 0, !9, i64 8}
!36 = !{!"_ZTSN3fmt3v1215range_formatterIN4LIEF3ELF14AArch64Feature7FEATUREEcvEE", !34, i64 0, !35, i64 8, !35, i64 24, !35, i64 40, !10, i64 56}
!37 = !{!36, !10, i64 56}
!38 = !{!"p1 _ZTSN3fmt3v126detail6bufferIcEE", !18, i64 0}
!39 = !{!38, !38, i64 0}
!40 = !{!30, !9, i64 8}
!41 = !{!9, !9, i64 0}
!42 = !{!"llvm.loop.isvectorized", i32 1}
!43 = !{!"llvm.loop.unroll.runtime.disable"}
!44 = !{!"branch_weights", i32 4, i32 28}
!45 = !{!"llvm.loop.unroll.disable"}
!46 = distinct !{null, null}
!47 = distinct !{!47, !17}
!48 = !{!"_ZTSN4LIEF12BinaryStream11STREAM_TYPEE", !5, i64 0}
!49 = !{!"_ZTSN4LIEF12BinaryStreamE", !9, i64 8, !10, i64 16, !48, i64 20}
!50 = !{!49, !9, i64 8}
!51 = !{!6, !6, i64 0}
!52 = !{!49, !10, i64 16}
!53 = !{!"_ZTSN4LIEF3ELF15NoteGnuProperty8Property4TYPEE", !5, i64 0}
!54 = !{!"_ZTSN4LIEF3ELF15NoteGnuProperty8PropertyE", !53, i64 8}
!55 = !{!54, !53, i64 8}
!56 = !{!19, !18, i64 8}
!57 = !{!"p1 _ZTSN4LIEF3ELF14AArch64FeatureE", !18, i64 0}
!58 = !{!57, !57, i64 0}
!59 = !{!25, !22, i64 0}
!60 = !{ptr @_ZN4LIEF3ELF14AArch64FeatureD2Ev}
!61 = !{!"p1 _ZTS8_IO_FILE", !18, i64 0}
!62 = !{!61, !61, i64 0}
!63 = distinct !{null, null}
!64 = distinct !{!64, !17, !42, !43}
!65 = distinct !{!65, !17, !42, !43}
!66 = distinct !{!66, !45}
!67 = distinct !{!67, !17, !42}
!68 = distinct !{null, null, null}
!69 = distinct !{!69, !17, !42, !43}
!70 = distinct !{!70, !17, !42, !43}
!71 = distinct !{!71, !45}
!72 = distinct !{!72, !17, !42}
!73 = distinct !{!73, !17, !42, !43}
!74 = distinct !{!74, !17, !42, !43}
!75 = distinct !{!75, !45}
!76 = distinct !{!76, !17, !42}
!77 = distinct !{!77, !17}
!78 = distinct !{!78, !17, !42, !43}
!79 = distinct !{!79, !17, !42, !43}
!80 = distinct !{!80, !45}
!81 = distinct !{!81, !17, !42}
!82 = !{!18, !18, i64 0}
!83 = !{!22, !22, i64 0}
end_hunk_0
