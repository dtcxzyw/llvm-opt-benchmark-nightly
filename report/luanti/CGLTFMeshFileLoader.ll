Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luanti/original/CGLTFMeshFileLoader?download=true
inline.NumInlined: 12819
inline.NumDeleted: 6983
loop-unroll.NumCompletelyUnrolled: 69
loop-unroll.NumRuntimeUnrolled: 38
loop-unroll.NumUnrolled: 107
begin_hunk_0_@_ZNSt6vectorIN10tiniergltf6BufferESaIS1_EE7reserveEm:bb.a
  %i.bc = add i64 %i.bb, 1
  tail call void @_ZdlPvm(ptr noundef %i.ay, i64 noundef %i.bc) #31
  br label %_ZSt19__relocate_object_aIN10tiniergltf6BufferES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i

_ZSt19__relocate_object_aIN10tiniergltf6BufferES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i
  %i.bd = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 80 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 80
  %.not.i.i.i = icmp eq ptr %i.bd, %i.q
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN10tiniergltf6BufferESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exitthread-pre-split, label %.lr.ph.i.i.i, !llvm.loop !18

_ZNSt6vectorIN10tiniergltf6BufferESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exitthread-pre-split: ; preds = %_ZSt19__relocate_object_aIN10tiniergltf6BufferES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i
  %.pr = load ptr, ptr %0, align 8, !tbaa !224
  br label %_ZNSt6vectorIN10tiniergltf6BufferESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit

_ZNSt6vectorIN10tiniergltf6BufferESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit: ; preds = %_ZNSt6vectorIN10tiniergltf6BufferESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exitthread-pre-split, %_ZNSt12_Vector_baseIN10tiniergltf6BufferESaIS1_EE11_M_allocateEm.exit
  %i.bf = phi ptr [ %.pr, %_ZNSt6vectorIN10tiniergltf6BufferESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exitthread-pre-split ], [ %i.p, %_ZNSt12_Vector_baseIN10tiniergltf6BufferESaIS1_EE11_M_allocateEm.exit ] ; 3 uses
  %.not.i8 = icmp eq ptr %i.bf, null
  br i1 %.not.i8, label %_ZNSt12_Vector_baseIN10tiniergltf6BufferESaIS1_EE13_M_deallocateEPS1_m.exit, label %bb.h

bb.h:                                             ; preds = %_ZNSt6vectorIN10tiniergltf6BufferESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit
  %i.bg = load ptr, ptr %i.b, align 8, !tbaa !106
  %i.bh = ptrtoint ptr %i.bg to i64
  %i.bi = ptrtoint ptr %i.bf to i64
  %i.bj = sub i64 %i.bh, %i.bi
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bf, i64 noundef %i.bj) #31
  br label %_ZNSt12_Vector_baseIN10tiniergltf6BufferESaIS1_EE13_M_deallocateEPS1_m.exit

_ZNSt12_Vector_baseIN10tiniergltf6BufferESaIS1_EE13_M_deallocateEPS1_m.exit: ; preds = %_ZNSt6vectorIN10tiniergltf6BufferESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit, %bb.h
  store ptr %i.o, ptr %0, align 8, !tbaa !224
  %i.bk = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.m
  store ptr %i.bk, ptr %i.j, align 8, !tbaa !225
  %i.bl = getelementptr inbounds nuw [80 x i8], ptr %i.o, i64 %1
  store ptr %i.bl, ptr %i.b, align 8, !tbaa !106
  br label %bb.i

bb.i:                                             ; preds = %_ZNSt12_Vector_baseIN10tiniergltf6BufferESaIS1_EE13_M_deallocateEPS1_m.exit, %bb.c
  ret void
}

declare noundef i32 @_ZNK4Json5Value4sizeEv(ptr noundef nonnull align 8 dereferenceable(40)) local_unnamed_addr #5

declare noundef nonnull align 8 dereferenceable(40) ptr @_ZN4Json5ValueixEj(ptr noundef nonnull align 8 dereferenceable(40), i32 noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt8optionalISt6vectorIN10tiniergltf6BufferESaIS2_EEEaSIS4_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS5_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES8_ISt6__and_IJSt9is_scalarIS4_ES9_IS4_NSt5decayISC_E4typeEEEEESt16is_constructibleIS4_JSC_EESt13is_assignableIRS4_SC_EEERS5_E4typeEOSC_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #15 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !102, !range !81, !noundef !82
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !224    ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !225  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !106
  %i.i = load <2 x ptr>, ptr %1, align 8, !tbaa !104
  store <2 x ptr> %i.i, ptr %0, align 8, !tbaa !104
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !106
  store ptr %i.k, ptr %i.g, align 8, !tbaa !106
  %.not4.i.i.i.i.i = icmp eq ptr %i.d, %i.f
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, i8 0, i64 24, i1 false), !tbaa !104
  br i1 %.not4.i.i.i.i.i, label %_ZSt8_DestroyIPN10tiniergltf6BufferES1_EvT_S3_RSaIT0_E.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.b, %_ZSt8_DestroyIN10tiniergltf6BufferEEvPT_.exit.i.i.i.i.i
  %.05.i.i.i.i.i = phi ptr [ %i.aa, %_ZSt8_DestroyIN10tiniergltf6BufferEEvPT_.exit.i.i.i.i.i ], [ %i.d, %bb.b ] ; 6 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 48
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !61   ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 64 ; 2 uses
  %i.o = icmp eq ptr %i.m, %i.n
  br i1 %i.o, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %i.p = load i64, ptr %i.n, align 8, !tbaa !60
  %i.q = add i64 %i.p, 1
  tail call void @_ZdlPvm(ptr noundef %i.m, i64 noundef %i.q) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i
  %i.r = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 40 ; 2 uses
  %i.s = load i8, ptr %i.r, align 8, !tbaa !94, !range !81, !noundef !82
  %i.t = trunc nuw i8 %i.s to i1
  br i1 %i.t, label %bb.c, label %_ZSt8_DestroyIN10tiniergltf6BufferEEvPT_.exit.i.i.i.i.i

bb.c:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i
  %i.u = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 8
  store i8 0, ptr %i.r, align 8, !tbaa !94
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !61   ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 24 ; 2 uses
  %i.x = icmp eq ptr %i.v, %i.w
  br i1 %i.x, label %_ZSt8_DestroyIN10tiniergltf6BufferEEvPT_.exit.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.c
  %i.y = load i64, ptr %i.w, align 8, !tbaa !60
  %i.z = add i64 %i.y, 1
  tail call void @_ZdlPvm(ptr noundef %i.v, i64 noundef %i.z) #31
  br label %_ZSt8_DestroyIN10tiniergltf6BufferEEvPT_.exit.i.i.i.i.i

_ZSt8_DestroyIN10tiniergltf6BufferEEvPT_.exit.i.i.i.i.i: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i
  %i.aa = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 80 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.aa, %i.f
  br i1 %.not.i.i.i.i.i, label %_ZSt8_DestroyIPN10tiniergltf6BufferES1_EvT_S3_RSaIT0_E.exit.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !10

_ZSt8_DestroyIPN10tiniergltf6BufferES1_EvT_S3_RSaIT0_E.exit.i.i.i: ; preds = %_ZSt8_DestroyIN10tiniergltf6BufferEEvPT_.exit.i.i.i.i.i, %bb.b
  %.not.i.i1.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i1.i.i.i, label %_ZNSt6vectorIN10tiniergltf6BufferESaIS1_EEaSEOS3_.exit, label %bb.d

bb.d:                                             ; preds = %_ZSt8_DestroyIPN10tiniergltf6BufferES1_EvT_S3_RSaIT0_E.exit.i.i.i
  %i.ab = ptrtoint ptr %i.h to i64
  %i.ac = ptrtoint ptr %i.d to i64
  %i.ad = sub i64 %i.ab, %i.ac
  tail call void @_ZdlPvm(ptr noundef nonnull %i.d, i64 noundef %i.ad) #31
  br label %_ZNSt6vectorIN10tiniergltf6BufferESaIS1_EEaSEOS3_.exit

bb.e:                                             ; preds = %bb.a
  %i.ae = load <2 x ptr>, ptr %1, align 8, !tbaa !104
  store <2 x ptr> %i.ae, ptr %0, align 8, !tbaa !104
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !106
  store ptr %i.ah, ptr %i.af, align 8, !tbaa !106
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, i8 0, i64 24, i1 false), !tbaa !104
  store i8 1, ptr %i.a, align 8, !tbaa !102
  br label %_ZNSt6vectorIN10tiniergltf6BufferESaIS1_EEaSEOS3_.exit

_ZNSt6vectorIN10tiniergltf6BufferESaIS1_EEaSEOS3_.exit: ; preds = %bb.d, %_ZSt8_DestroyIPN10tiniergltf6BufferES1_EvT_S3_RSaIT0_E.exit.i.i.i, %bb.e
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN10tiniergltf5asVecINS_6CameraEEESt6vectorIT_SaIS3_EERKN4Json5ValueE(ptr dead_on_unwind noalias writable sret(%"class.std::vector.77") align 8 %0, ptr noundef nonnull align 8 dereferenceable(40) %1) local_unnamed_addr #4 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.tiniergltf::Camera", align 8 ; 13 uses
  %i.a = tail call noundef zeroext i1 @_ZNK4Json5Value7isArrayEv(ptr noundef nonnull align 8 dereferenceable(40) %1)
  br i1 %i.a, label %_ZN10tiniergltfL5checkEb.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @__cxa_allocate_exception(i64 16) #30 ; 3 uses
  invoke void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull @.str.71)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @__cxa_throw(ptr nonnull %i.b, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #34
  unreachable

common.resume:                                    ; preds = %.loopexit.split-lp, %bb.d
  %common.resume.op = phi { ptr, i32 } [ %i.c, %bb.d ], [ %.pn.pn.pn, %.loopexit.split-lp ]
  resume { ptr, i32 } %common.resume.op

bb.d:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.b) #30
  br label %common.resume

_ZN10tiniergltfL5checkEb.exit:                    ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !110
  %i.d = invoke noundef i32 @_ZNK4Json5Value4sizeEv(ptr noundef nonnull align 8 dereferenceable(40) %1)
          to label %bb.e unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.e:                                             ; preds = %_ZN10tiniergltfL5checkEb.exit
  %i.e = zext i32 %i.d to i64
  invoke void @_ZNSt6vectorIN10tiniergltf6CameraESaIS1_EE7reserveEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.e)
          to label %.preheader unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader:                                       ; preds = %bb.e
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 9 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 40
  br label %bb.f

bb.f:                                             ; preds = %.preheader, %_ZN10tiniergltf6CameraD2Ev.exit
  %.0 = phi i32 [ %i.ak, %_ZN10tiniergltf6CameraD2Ev.exit ], [ 0, %.preheader ] ; 3 uses
  %i.l = invoke noundef i32 @_ZNK4Json5Value4sizeEv(ptr noundef nonnull align 8 dereferenceable(40) %1)
          to label %bb.g unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.g:                                             ; preds = %bb.f
  %i.m = icmp ult i32 %.0, %i.l
  br i1 %i.m, label %bb.h, label %bb.r

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.f, %_ZN10tiniergltfL5checkEb.exit, %bb.e
  %lpad.loopexit.split-lp27 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30
  %i.n = invoke noundef nonnull align 8 dereferenceable(40) ptr @_ZNK4Json5ValueixEj(ptr noundef nonnull align 8 dereferenceable(40) %1, i32 noundef %.0)
          to label %bb.i unwind label %bb.o

bb.i:                                             ; preds = %bb.h
  invoke void @_ZN10tiniergltf6CameraC2ERKN4Json5ValueE(ptr noundef nonnull align 8 dereferenceable(140) %2, ptr noundef nonnull align 8 dereferenceable(40) %i.n)
          to label %_ZN10tiniergltfL2asINS_6CameraEEET_RKN4Json5ValueE.exit unwind label %bb.o

_ZN10tiniergltfL2asINS_6CameraEEET_RKN4Json5ValueE.exit: ; preds = %bb.i
  %i.o = load ptr, ptr %i.f, align 8, !tbaa !223  ; 9 uses
  %i.p = load ptr, ptr %i.g, align 8, !tbaa !112
  %.not.i.i = icmp eq ptr %i.o, %i.p
  br i1 %.not.i.i, label %bb.m, label %bb.j

bb.j:                                             ; preds = %_ZN10tiniergltfL2asINS_6CameraEEET_RKN4Json5ValueE.exit
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 32 ; 2 uses
  store i8 0, ptr %i.q, align 8, !tbaa !94
  %i.r = load i8, ptr %i.h, align 8, !tbaa !94, !range !81, !noundef !82
  %i.s = trunc nuw i8 %i.r to i1
  br i1 %i.s, label %bb.k, label %_ZN10tiniergltf6CameraC2EOS0_.exit.i.i

bb.k:                                             ; preds = %bb.j
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 16 ; 3 uses
  store ptr %i.t, ptr %i.o, align 8, !tbaa !56
  %i.u = load ptr, ptr %2, align 8, !tbaa !61     ; 2 uses
  %i.v = icmp eq ptr %i.u, %i.i
  br i1 %i.v, label %bb.l, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i

bb.l:                                             ; preds = %bb.k
  %i.w = load i64, ptr %i.j, align 8, !tbaa !59   ; 3 uses
  %i.x = icmp ult i64 %i.w, 16
  call void @llvm.assume(i1 %i.x)
  %i.y = add nuw nsw i64 %i.w, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.t, ptr noundef nonnull align 8 dereferenceable(1) %i.i, i64 %i.y, i1 false)
  br label %_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE12_M_constructIJS5_EEEvDpOT_.exit.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.k
  store ptr %i.u, ptr %i.o, align 8, !tbaa !61
  %i.z = load i64, ptr %i.i, align 8, !tbaa !60
  store i64 %i.z, ptr %i.t, align 8, !tbaa !60
  %.pre = load i64, ptr %i.j, align 8, !tbaa !59
  br label %_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE12_M_constructIJS5_EEEvDpOT_.exit.i.i.i.i.i.i.i.i

_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE12_M_constructIJS5_EEEvDpOT_.exit.i.i.i.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i, %bb.l
  %i.aa = phi i64 [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i ], [ %i.w, %bb.l ]
  %i.ab = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store i64 %i.aa, ptr %i.ab, align 8, !tbaa !59
  store ptr %i.i, ptr %2, align 8, !tbaa !61
  store i64 0, ptr %i.j, align 8, !tbaa !59
  store i8 0, ptr %i.i, align 8, !tbaa !60
  store i8 1, ptr %i.q, align 8, !tbaa !94
  %.pre20 = load ptr, ptr %i.f, align 8, !tbaa !223
  br label %_ZN10tiniergltf6CameraC2EOS0_.exit.i.i

_ZN10tiniergltf6CameraC2EOS0_.exit.i.i:           ; preds = %_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE12_M_constructIJS5_EEEvDpOT_.exit.i.i.i.i.i.i.i.i, %bb.j
  %3 = phi ptr [ %.pre20, %_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE12_M_constructIJS5_EEEvDpOT_.exit.i.i.i.i.i.i.i.i ], [ %i.o, %bb.j ]
  %i.ac = getelementptr inbounds nuw i8, ptr %i.o, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(100) %i.ac, ptr noundef nonnull align 8 dereferenceable(100) %i.k, i64 100, i1 false)
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 144
  store ptr %i.ad, ptr %i.f, align 8, !tbaa !223
  br label %_ZNSt6vectorIN10tiniergltf6CameraESaIS1_EE9push_backEOS1_.exit

bb.m:                                             ; preds = %_ZN10tiniergltfL2asINS_6CameraEEET_RKN4Json5ValueE.exit
  invoke void @_ZNSt6vectorIN10tiniergltf6CameraESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %i.o, ptr noundef nonnull align 8 dereferenceable(140) %2)
          to label %_ZNSt6vectorIN10tiniergltf6CameraESaIS1_EE9push_backEOS1_.exit unwind label %bb.p

_ZNSt6vectorIN10tiniergltf6CameraESaIS1_EE9push_backEOS1_.exit: ; preds = %_ZN10tiniergltf6CameraC2EOS0_.exit.i.i, %bb.m
  %i.ae = load i8, ptr %i.h, align 8, !tbaa !94, !range !81, !noundef !82
  %i.af = trunc nuw i8 %i.ae to i1
  br i1 %i.af, label %bb.n, label %_ZN10tiniergltf6CameraD2Ev.exit

bb.n:                                             ; preds = %_ZNSt6vectorIN10tiniergltf6CameraESaIS1_EE9push_backEOS1_.exit
  store i8 0, ptr %i.h, align 8, !tbaa !94
  %i.ag = load ptr, ptr %2, align 8, !tbaa !61    ; 2 uses
  %i.ah = icmp eq ptr %i.ag, %i.i
  br i1 %i.ah, label %_ZN10tiniergltf6CameraD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %bb.n
  %i.ai = load i64, ptr %i.i, align 8, !tbaa !60
  %i.aj = add i64 %i.ai, 1
  call void @_ZdlPvm(ptr noundef %i.ag, i64 noundef %i.aj) #31
  br label %_ZN10tiniergltf6CameraD2Ev.exit

_ZN10tiniergltf6CameraD2Ev.exit:                  ; preds = %bb.n, %_ZNSt6vectorIN10tiniergltf6CameraESaIS1_EE9push_backEOS1_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  %i.ak = add nuw i32 %.0, 1
  br label %bb.f, !llvm.loop !1239

bb.o:                                             ; preds = %bb.i, %bb.h
  %i.al = landingpad { ptr, i32 }
          cleanup
  br label %_ZN10tiniergltf6CameraD2Ev.exit18

bb.p:                                             ; preds = %bb.m
  %i.am = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.an = load i8, ptr %i.h, align 8, !tbaa !94, !range !81, !noundef !82
  %i.ao = trunc nuw i8 %i.an to i1
  br i1 %i.ao, label %bb.q, label %_ZN10tiniergltf6CameraD2Ev.exit18

bb.q:                                             ; preds = %bb.p
  store i8 0, ptr %i.h, align 8, !tbaa !94
  %i.ap = load ptr, ptr %2, align 8, !tbaa !61    ; 2 uses
  %i.aq = icmp eq ptr %i.ap, %i.i
  br i1 %i.aq, label %_ZN10tiniergltf6CameraD2Ev.exit18, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i16

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i16: ; preds = %bb.q
  %i.ar = load i64, ptr %i.i, align 8, !tbaa !60
  %i.as = add i64 %i.ar, 1
  call void @_ZdlPvm(ptr noundef %i.ap, i64 noundef %i.as) #31
  br label %_ZN10tiniergltf6CameraD2Ev.exit18

_ZN10tiniergltf6CameraD2Ev.exit18:                ; preds = %bb.q, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i16, %bb.p, %bb.o
  %.pn = phi { ptr, i32 } [ %i.al, %bb.o ], [ %i.am, %bb.p ], [ %i.am, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i16 ], [ %i.am, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  br label %.loopexit.split-lp

bb.r:                                             ; preds = %bb.g
  ret void

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZN10tiniergltf6CameraD2Ev.exit18
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn, %_ZN10tiniergltf6CameraD2Ev.exit18 ], [ %lpad.loopexit.split-lp27, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZNSt6vectorIN10tiniergltf6CameraESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) #30
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN10tiniergltf5asVecINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESt6vectorIT_SaIS8_EERKN4Json5ValueE(ptr dead_on_unwind noalias writable sret(%"class.std::vector.92") align 8 %0, ptr noundef nonnull align 8 dereferenceable(40) %1) local_unnamed_addr #4 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %i.a = tail call noundef zeroext i1 @_ZNK4Json5Value7isArrayEv(ptr noundef nonnull align 8 dereferenceable(40) %1)
  br i1 %i.a, label %_ZN10tiniergltfL5checkEb.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @__cxa_allocate_exception(i64 16) #30 ; 3 uses
  invoke void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull @.str.71)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @__cxa_throw(ptr nonnull %i.b, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #34
  unreachable

common.resume:                                    ; preds = %.loopexit.split-lp, %bb.d
  %common.resume.op = phi { ptr, i32 } [ %i.c, %bb.d ], [ %.pn.pn.pn, %.loopexit.split-lp ]
  resume { ptr, i32 } %common.resume.op

bb.d:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.b) #30
  br label %common.resume

_ZN10tiniergltfL5checkEb.exit:                    ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !116
  %i.d = invoke noundef i32 @_ZNK4Json5Value4sizeEv(ptr noundef nonnull align 8 dereferenceable(40) %1)
          to label %bb.e unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.e:                                             ; preds = %_ZN10tiniergltfL5checkEb.exit
  %i.e = zext i32 %i.d to i64
  invoke void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE7reserveEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.e)
          to label %.preheader unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader:                                       ; preds = %bb.e
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 8 uses
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  br label %bb.f

bb.f:                                             ; preds = %.preheader, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.0 = phi i32 [ %i.af, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ 0, %.preheader ] ; 3 uses
  %i.j = invoke noundef i32 @_ZNK4Json5Value4sizeEv(ptr noundef nonnull align 8 dereferenceable(40) %1)
          to label %bb.g unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.g:                                             ; preds = %bb.f
  %i.k = icmp ult i32 %.0, %i.j
  br i1 %i.k, label %bb.h, label %bb.q

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.f, %_ZN10tiniergltfL5checkEb.exit, %bb.e
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30
  %i.l = invoke noundef nonnull align 8 dereferenceable(40) ptr @_ZNK4Json5ValueixEj(ptr noundef nonnull align 8 dereferenceable(40) %1, i32 noundef %.0)
          to label %bb.i unwind label %.loopexit.split-lp23.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.i:                                             ; preds = %bb.h
  %i.m = invoke noundef zeroext i1 @_ZNK4Json5Value8isStringEv(ptr noundef nonnull align 8 dereferenceable(40) %i.l)
          to label %.noexc unwind label %.loopexit.split-lp23.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1243

.noexc:                                           ; preds = %bb.i
  br i1 %i.m, label %_ZN10tiniergltfL5checkEb.exit.i, label %bb.j

bb.j:                                             ; preds = %.noexc
  %i.n = call ptr @__cxa_allocate_exception(i64 16) #30, !noalias !1243 ; 3 uses
  invoke void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.n, ptr noundef nonnull @.str.71)
          to label %bb.k unwind label %bb.l, !noalias !1243

bb.k:                                             ; preds = %bb.j
  invoke void @__cxa_throw(ptr nonnull %i.n, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #34
          to label %.noexc16 unwind label %.loopexit.split-lp23.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1243

.noexc16:                                         ; preds = %bb.k
  unreachable

bb.l:                                             ; preds = %bb.j
  %i.o = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.n) #30, !noalias !1243
  br label %.body

_ZN10tiniergltfL5checkEb.exit.i:                  ; preds = %.noexc
  invoke void @_ZNK4Json5Value8asStringB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %2, ptr noundef nonnull align 8 dereferenceable(40) %i.l)
          to label %_ZN10tiniergltfL2asINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEET_RKN4Json5ValueE.exit unwind label %.loopexit.split-lp23.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN10tiniergltfL2asINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEET_RKN4Json5ValueE.exit: ; preds = %_ZN10tiniergltfL5checkEb.exit.i
  %i.p = load ptr, ptr %i.f, align 8, !tbaa !221  ; 6 uses
  %i.q = load ptr, ptr %i.g, align 8, !tbaa !118
  %.not.i.i = icmp eq ptr %i.p, %i.q
  br i1 %.not.i.i, label %bb.o, label %bb.m

bb.m:                                             ; preds = %_ZN10tiniergltfL2asINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEET_RKN4Json5ValueE.exit
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 16 ; 3 uses
  store ptr %i.r, ptr %i.p, align 8, !tbaa !56
  %i.s = load ptr, ptr %2, align 8, !tbaa !61     ; 2 uses
  %i.t = icmp eq ptr %i.s, %i.h
  br i1 %i.t, label %bb.n, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

bb.n:                                             ; preds = %bb.m
  %i.u = load i64, ptr %i.i, align 8, !tbaa !59   ; 3 uses
  %i.v = icmp ult i64 %i.u, 16
  call void @llvm.assume(i1 %i.v)
  %i.w = add nuw nsw i64 %i.u, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.r, ptr noundef nonnull align 8 dereferenceable(1) %i.h, i64 %i.w, i1 false)
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.m
  store ptr %i.s, ptr %i.p, align 8, !tbaa !61
  %i.x = load i64, ptr %i.h, align 8, !tbaa !60
  store i64 %i.x, ptr %i.r, align 8, !tbaa !60
  %.pre = load i64, ptr %i.i, align 8, !tbaa !59
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit.thread

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit.thread: ; preds = %bb.n, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.y = phi i64 [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ %i.u, %bb.n ]
  %i.z = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store i64 %i.y, ptr %i.z, align 8, !tbaa !59
  store ptr %i.h, ptr %2, align 8, !tbaa !61
  store i64 0, ptr %i.i, align 8, !tbaa !59
  %i.aa = load ptr, ptr %i.f, align 8, !tbaa !221
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 32
  store ptr %i.ab, ptr %i.f, align 8, !tbaa !221
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.o:                                             ; preds = %_ZN10tiniergltfL2asINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEET_RKN4Json5ValueE.exit
  invoke void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %i.p, ptr noundef nonnull align 8 dereferenceable(32) %2)
end_hunk_0
begin_hunk_1_@_ZN10tiniergltf5asVecINS_5ImageEEESt6vectorIT_SaIS3_EERKN4Json5ValueE:bb.a
  %i.bg = load i64, ptr %i.j, align 8, !tbaa !60
  %i.bh = add i64 %i.bg, 1
  call void @_ZdlPvm(ptr noundef %i.be, i64 noundef %i.bh) #31
  br label %_ZN10tiniergltf5ImageD2Ev.exit

_ZN10tiniergltf5ImageD2Ev.exit:                   ; preds = %bb.q, %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i1.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  %i.bi = add nuw i32 %.0, 1
  br label %bb.f, !llvm.loop !1244

bb.r:                                             ; preds = %bb.i, %bb.h
  %i.bj = landingpad { ptr, i32 }
          cleanup
  br label %bb.t

bb.s:                                             ; preds = %bb.o
  %i.bk = landingpad { ptr, i32 }
          cleanup
  call void @_ZN10tiniergltf5ImageD2Ev(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(104) %2) #30
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %.pn = phi { ptr, i32 } [ %i.bk, %bb.s ], [ %i.bj, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  br label %.loopexit.split-lp

bb.u:                                             ; preds = %bb.g
  ret void

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.t
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn, %bb.t ], [ %lpad.loopexit.split-lp28, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZNSt6vectorIN10tiniergltf5ImageESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) #30
  br label %common.resume
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt8optionalISt6vectorIN10tiniergltf5ImageESaIS2_EEEaSIS4_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS5_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES8_ISt6__and_IJSt9is_scalarIS4_ES9_IS4_NSt5decayISC_E4typeEEEEESt16is_constructibleIS4_JSC_EESt13is_assignableIRS4_SC_EEERS5_E4typeEOSC_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #15 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !120, !range !81, !noundef !82
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !218    ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !219  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !124
  %i.i = load <2 x ptr>, ptr %1, align 8, !tbaa !122
  store <2 x ptr> %i.i, ptr %0, align 8, !tbaa !122
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !124
  store ptr %i.k, ptr %i.g, align 8, !tbaa !124
  %.not4.i.i.i.i.i = icmp eq ptr %i.d, %i.f
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, i8 0, i64 24, i1 false), !tbaa !122
  br i1 %.not4.i.i.i.i.i, label %_ZSt8_DestroyIPN10tiniergltf5ImageES1_EvT_S3_RSaIT0_E.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.b, %_ZSt8_DestroyIN10tiniergltf5ImageEEvPT_.exit.i.i.i.i.i
  %.05.i.i.i.i.i = phi ptr [ %i.ad, %_ZSt8_DestroyIN10tiniergltf5ImageEEvPT_.exit.i.i.i.i.i ], [ %i.d, %bb.b ] ; 7 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 96 ; 2 uses
  %i.m = load i8, ptr %i.l, align 8, !tbaa !94, !range !81, !noundef !82
  %i.n = trunc nuw i8 %i.m to i1
  br i1 %i.n, label %bb.c, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i.i.i.i.i.i.i

bb.c:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.o = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 64
  store i8 0, ptr %i.l, align 8, !tbaa !94
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !61   ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 80 ; 2 uses
  %i.r = icmp eq ptr %i.p, %i.q
  br i1 %i.r, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.c
  %i.s = load i64, ptr %i.q, align 8, !tbaa !60
  %i.t = add i64 %i.s, 1
  tail call void @_ZdlPvm(ptr noundef %i.p, i64 noundef %i.t) #31
  br label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i.i.i.i.i.i.i

_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i.i.i.i.i.i.i: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i
  %i.u = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 56 ; 2 uses
  %i.v = load i8, ptr %i.u, align 8, !tbaa !94, !range !81, !noundef !82
  %i.w = trunc nuw i8 %i.v to i1
  br i1 %i.w, label %bb.d, label %_ZSt8_DestroyIN10tiniergltf5ImageEEvPT_.exit.i.i.i.i.i

bb.d:                                             ; preds = %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i.i.i.i.i.i.i
  %i.x = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 24
  store i8 0, ptr %i.u, align 8, !tbaa !94
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !61   ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 40 ; 2 uses
  %i.aa = icmp eq ptr %i.y, %i.z
  br i1 %i.aa, label %_ZSt8_DestroyIN10tiniergltf5ImageEEvPT_.exit.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i1.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i1.i.i.i.i.i.i.i: ; preds = %bb.d
  %i.ab = load i64, ptr %i.z, align 8, !tbaa !60
  %i.ac = add i64 %i.ab, 1
  tail call void @_ZdlPvm(ptr noundef %i.y, i64 noundef %i.ac) #31
  br label %_ZSt8_DestroyIN10tiniergltf5ImageEEvPT_.exit.i.i.i.i.i

_ZSt8_DestroyIN10tiniergltf5ImageEEvPT_.exit.i.i.i.i.i: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i1.i.i.i.i.i.i.i, %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i.i.i.i.i.i.i
  %i.ad = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 104 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.ad, %i.f
  br i1 %.not.i.i.i.i.i, label %_ZSt8_DestroyIPN10tiniergltf5ImageES1_EvT_S3_RSaIT0_E.exit.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !7

_ZSt8_DestroyIPN10tiniergltf5ImageES1_EvT_S3_RSaIT0_E.exit.i.i.i: ; preds = %_ZSt8_DestroyIN10tiniergltf5ImageEEvPT_.exit.i.i.i.i.i, %bb.b
  %.not.i.i1.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i1.i.i.i, label %_ZNSt6vectorIN10tiniergltf5ImageESaIS1_EEaSEOS3_.exit, label %bb.e

bb.e:                                             ; preds = %_ZSt8_DestroyIPN10tiniergltf5ImageES1_EvT_S3_RSaIT0_E.exit.i.i.i
  %i.ae = ptrtoint ptr %i.h to i64
  %i.af = ptrtoint ptr %i.d to i64
  %i.ag = sub i64 %i.ae, %i.af
  tail call void @_ZdlPvm(ptr noundef nonnull %i.d, i64 noundef %i.ag) #31
  br label %_ZNSt6vectorIN10tiniergltf5ImageESaIS1_EEaSEOS3_.exit

bb.f:                                             ; preds = %bb.a
  %i.ah = load <2 x ptr>, ptr %1, align 8, !tbaa !122
  store <2 x ptr> %i.ah, ptr %0, align 8, !tbaa !122
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !124
  store ptr %i.ak, ptr %i.ai, align 8, !tbaa !124
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, i8 0, i64 24, i1 false), !tbaa !122
  store i8 1, ptr %i.a, align 8, !tbaa !120
  br label %_ZNSt6vectorIN10tiniergltf5ImageESaIS1_EEaSEOS3_.exit

_ZNSt6vectorIN10tiniergltf5ImageESaIS1_EEaSEOS3_.exit: ; preds = %bb.e, %_ZSt8_DestroyIPN10tiniergltf5ImageES1_EvT_S3_RSaIT0_E.exit.i.i.i, %bb.f
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN10tiniergltf5asVecINS_8MaterialEEESt6vectorIT_SaIS3_EERKN4Json5ValueE(ptr dead_on_unwind noalias writable sret(%"class.std::vector.122") align 8 %0, ptr noundef nonnull align 8 dereferenceable(40) %1) local_unnamed_addr #4 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.tiniergltf::Material", align 8 ; 11 uses
  %i.a = tail call noundef zeroext i1 @_ZNK4Json5Value7isArrayEv(ptr noundef nonnull align 8 dereferenceable(40) %1)
  br i1 %i.a, label %_ZN10tiniergltfL5checkEb.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @__cxa_allocate_exception(i64 16) #30 ; 3 uses
  invoke void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull @.str.71)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @__cxa_throw(ptr nonnull %i.b, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #34
  unreachable

common.resume:                                    ; preds = %.loopexit.split-lp, %bb.d
  %common.resume.op = phi { ptr, i32 } [ %i.c, %bb.d ], [ %.pn.pn.pn, %.loopexit.split-lp ]
  resume { ptr, i32 } %common.resume.op

bb.d:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.b) #30
  br label %common.resume

_ZN10tiniergltfL5checkEb.exit:                    ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !128
  %i.d = invoke noundef i32 @_ZNK4Json5Value4sizeEv(ptr noundef nonnull align 8 dereferenceable(40) %1)
          to label %bb.e unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.e:                                             ; preds = %_ZN10tiniergltfL5checkEb.exit
  %i.e = zext i32 %i.d to i64
  invoke void @_ZNSt6vectorIN10tiniergltf8MaterialESaIS1_EE7reserveEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.e)
          to label %.preheader unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader:                                       ; preds = %bb.e
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 64 ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 96 ; 5 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 80 ; 9 uses
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 72 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 104
  br label %bb.f

bb.f:                                             ; preds = %.preheader, %_ZN10tiniergltf8MaterialD2Ev.exit
  %.0 = phi i32 [ %i.am, %_ZN10tiniergltf8MaterialD2Ev.exit ], [ 0, %.preheader ] ; 3 uses
  %i.m = invoke noundef i32 @_ZNK4Json5Value4sizeEv(ptr noundef nonnull align 8 dereferenceable(40) %1)
          to label %bb.g unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.g:                                             ; preds = %bb.f
  %i.n = icmp ult i32 %.0, %i.m
  br i1 %i.n, label %bb.h, label %bb.r

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.f, %_ZN10tiniergltfL5checkEb.exit, %bb.e
  %lpad.loopexit.split-lp27 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30
  %i.o = invoke noundef nonnull align 8 dereferenceable(40) ptr @_ZNK4Json5ValueixEj(ptr noundef nonnull align 8 dereferenceable(40) %1, i32 noundef %.0)
          to label %bb.i unwind label %bb.o

bb.i:                                             ; preds = %bb.h
  invoke void @_ZN10tiniergltf8MaterialC2ERKN4Json5ValueE(ptr noundef nonnull align 8 dereferenceable(272) %2, ptr noundef nonnull align 8 dereferenceable(40) %i.o)
          to label %_ZN10tiniergltfL2asINS_8MaterialEEET_RKN4Json5ValueE.exit unwind label %bb.o

_ZN10tiniergltfL2asINS_8MaterialEEET_RKN4Json5ValueE.exit: ; preds = %bb.i
  %i.p = load ptr, ptr %i.f, align 8, !tbaa !217  ; 9 uses
  %i.q = load ptr, ptr %i.g, align 8, !tbaa !130
  %.not.i.i = icmp eq ptr %i.p, %i.q
  br i1 %.not.i.i, label %bb.m, label %bb.j

bb.j:                                             ; preds = %_ZN10tiniergltfL2asINS_8MaterialEEET_RKN4Json5ValueE.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(272) %i.p, ptr noundef nonnull align 8 dereferenceable(272) %2, i64 64, i1 false)
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 64 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 96 ; 2 uses
  store i8 0, ptr %i.s, align 8, !tbaa !94
  %i.t = load i8, ptr %i.i, align 8, !tbaa !94, !range !81, !noundef !82
  %i.u = trunc nuw i8 %i.t to i1
  br i1 %i.u, label %bb.k, label %_ZN10tiniergltf8MaterialC2EOS0_.exit.i.i

bb.k:                                             ; preds = %bb.j
  %i.v = getelementptr inbounds nuw i8, ptr %i.p, i64 80 ; 3 uses
  store ptr %i.v, ptr %i.r, align 8, !tbaa !56
  %i.w = load ptr, ptr %i.h, align 8, !tbaa !61   ; 2 uses
  %i.x = icmp eq ptr %i.w, %i.j
  br i1 %i.x, label %bb.l, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i

bb.l:                                             ; preds = %bb.k
  %i.y = load i64, ptr %i.k, align 8, !tbaa !59   ; 3 uses
  %i.z = icmp ult i64 %i.y, 16
  call void @llvm.assume(i1 %i.z)
  %i.aa = add nuw nsw i64 %i.y, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.v, ptr noundef nonnull align 8 dereferenceable(1) %i.j, i64 %i.aa, i1 false)
  br label %_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE12_M_constructIJS5_EEEvDpOT_.exit.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.k
  store ptr %i.w, ptr %i.r, align 8, !tbaa !61
  %i.ab = load i64, ptr %i.j, align 8, !tbaa !60
  store i64 %i.ab, ptr %i.v, align 8, !tbaa !60
  %.pre = load i64, ptr %i.k, align 8, !tbaa !59
  br label %_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE12_M_constructIJS5_EEEvDpOT_.exit.i.i.i.i.i.i.i.i

_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE12_M_constructIJS5_EEEvDpOT_.exit.i.i.i.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i, %bb.l
  %i.ac = phi i64 [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i ], [ %i.y, %bb.l ]
  %i.ad = getelementptr inbounds nuw i8, ptr %i.p, i64 72
  store i64 %i.ac, ptr %i.ad, align 8, !tbaa !59
  store ptr %i.j, ptr %i.h, align 8, !tbaa !61
  store i64 0, ptr %i.k, align 8, !tbaa !59
  store i8 0, ptr %i.j, align 8, !tbaa !60
  store i8 1, ptr %i.s, align 8, !tbaa !94
  %.pre20 = load ptr, ptr %i.f, align 8, !tbaa !217
  br label %_ZN10tiniergltf8MaterialC2EOS0_.exit.i.i

_ZN10tiniergltf8MaterialC2EOS0_.exit.i.i:         ; preds = %_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE12_M_constructIJS5_EEEvDpOT_.exit.i.i.i.i.i.i.i.i, %bb.j
  %3 = phi ptr [ %.pre20, %_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE12_M_constructIJS5_EEEvDpOT_.exit.i.i.i.i.i.i.i.i ], [ %i.p, %bb.j ]
  %i.ae = getelementptr inbounds nuw i8, ptr %i.p, i64 104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %i.ae, ptr noundef nonnull align 8 dereferenceable(168) %i.l, i64 168, i1 false)
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 272
  store ptr %i.af, ptr %i.f, align 8, !tbaa !217
  br label %_ZNSt6vectorIN10tiniergltf8MaterialESaIS1_EE9push_backEOS1_.exit

bb.m:                                             ; preds = %_ZN10tiniergltfL2asINS_8MaterialEEET_RKN4Json5ValueE.exit
  invoke void @_ZNSt6vectorIN10tiniergltf8MaterialESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %i.p, ptr noundef nonnull align 8 dereferenceable(272) %2)
          to label %_ZNSt6vectorIN10tiniergltf8MaterialESaIS1_EE9push_backEOS1_.exit unwind label %bb.p

_ZNSt6vectorIN10tiniergltf8MaterialESaIS1_EE9push_backEOS1_.exit: ; preds = %_ZN10tiniergltf8MaterialC2EOS0_.exit.i.i, %bb.m
  %i.ag = load i8, ptr %i.i, align 8, !tbaa !94, !range !81, !noundef !82
  %i.ah = trunc nuw i8 %i.ag to i1
  br i1 %i.ah, label %bb.n, label %_ZN10tiniergltf8MaterialD2Ev.exit

bb.n:                                             ; preds = %_ZNSt6vectorIN10tiniergltf8MaterialESaIS1_EE9push_backEOS1_.exit
  store i8 0, ptr %i.i, align 8, !tbaa !94
  %i.ai = load ptr, ptr %i.h, align 8, !tbaa !61  ; 2 uses
  %i.aj = icmp eq ptr %i.ai, %i.j
  br i1 %i.aj, label %_ZN10tiniergltf8MaterialD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %bb.n
  %i.ak = load i64, ptr %i.j, align 8, !tbaa !60
  %i.al = add i64 %i.ak, 1
  call void @_ZdlPvm(ptr noundef %i.ai, i64 noundef %i.al) #31
  br label %_ZN10tiniergltf8MaterialD2Ev.exit

_ZN10tiniergltf8MaterialD2Ev.exit:                ; preds = %bb.n, %_ZNSt6vectorIN10tiniergltf8MaterialESaIS1_EE9push_backEOS1_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  %i.am = add nuw i32 %.0, 1
  br label %bb.f, !llvm.loop !1245

bb.o:                                             ; preds = %bb.i, %bb.h
  %i.an = landingpad { ptr, i32 }
          cleanup
  br label %_ZN10tiniergltf8MaterialD2Ev.exit18

bb.p:                                             ; preds = %bb.m
  %i.ao = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.ap = load i8, ptr %i.i, align 8, !tbaa !94, !range !81, !noundef !82
  %i.aq = trunc nuw i8 %i.ap to i1
  br i1 %i.aq, label %bb.q, label %_ZN10tiniergltf8MaterialD2Ev.exit18

bb.q:                                             ; preds = %bb.p
  store i8 0, ptr %i.i, align 8, !tbaa !94
  %i.ar = load ptr, ptr %i.h, align 8, !tbaa !61  ; 2 uses
  %i.as = icmp eq ptr %i.ar, %i.j
  br i1 %i.as, label %_ZN10tiniergltf8MaterialD2Ev.exit18, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i16

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i16: ; preds = %bb.q
  %i.at = load i64, ptr %i.j, align 8, !tbaa !60
  %i.au = add i64 %i.at, 1
  call void @_ZdlPvm(ptr noundef %i.ar, i64 noundef %i.au) #31
  br label %_ZN10tiniergltf8MaterialD2Ev.exit18

_ZN10tiniergltf8MaterialD2Ev.exit18:              ; preds = %bb.q, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i16, %bb.p, %bb.o
  %.pn = phi { ptr, i32 } [ %i.an, %bb.o ], [ %i.ao, %bb.p ], [ %i.ao, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i16 ], [ %i.ao, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  br label %.loopexit.split-lp

bb.r:                                             ; preds = %bb.g
  ret void

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZN10tiniergltf8MaterialD2Ev.exit18
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn, %_ZN10tiniergltf8MaterialD2Ev.exit18 ], [ %lpad.loopexit.split-lp27, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZNSt6vectorIN10tiniergltf8MaterialESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) #30
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN10tiniergltf5asVecINS_4MeshEEESt6vectorIT_SaIS3_EERKN4Json5ValueE(ptr dead_on_unwind noalias writable sret(%"class.std::vector.137") align 8 %0, ptr noundef nonnull align 8 dereferenceable(40) %1) local_unnamed_addr #4 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.tiniergltf::Mesh", align 8 ; 18 uses
  %i.a = tail call noundef zeroext i1 @_ZNK4Json5Value7isArrayEv(ptr noundef nonnull align 8 dereferenceable(40) %1)
  br i1 %i.a, label %_ZN10tiniergltfL5checkEb.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @__cxa_allocate_exception(i64 16) #30 ; 3 uses
  invoke void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull @.str.71)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @__cxa_throw(ptr nonnull %i.b, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #34
  unreachable

common.resume:                                    ; preds = %.loopexit.split-lp, %bb.d
  %common.resume.op = phi { ptr, i32 } [ %i.c, %bb.d ], [ %.pn.pn.pn, %.loopexit.split-lp ]
  resume { ptr, i32 } %common.resume.op

bb.d:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.b) #30
  br label %common.resume

_ZN10tiniergltfL5checkEb.exit:                    ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !134
  %i.d = invoke noundef i32 @_ZNK4Json5Value4sizeEv(ptr noundef nonnull align 8 dereferenceable(40) %1)
          to label %bb.e unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.e:                                             ; preds = %_ZN10tiniergltfL5checkEb.exit
  %i.e = zext i32 %i.d to i64
  invoke void @_ZNSt6vectorIN10tiniergltf4MeshESaIS1_EE7reserveEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.e)
          to label %.preheader unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader:                                       ; preds = %bb.e
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 7 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 56 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 88 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 64 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 80 ; 2 uses
  br label %bb.f

bb.f:                                             ; preds = %.preheader, %_ZN10tiniergltf4MeshD2Ev.exit
  %.0 = phi i32 [ %i.bp, %_ZN10tiniergltf4MeshD2Ev.exit ], [ 0, %.preheader ] ; 3 uses
  %i.q = invoke noundef i32 @_ZNK4Json5Value4sizeEv(ptr noundef nonnull align 8 dereferenceable(40) %1)
          to label %bb.g unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.g:                                             ; preds = %bb.f
  %i.r = icmp ult i32 %.0, %i.q
  br i1 %i.r, label %bb.h, label %bb.v

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.f, %_ZN10tiniergltfL5checkEb.exit, %bb.e
  %lpad.loopexit.split-lp27 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30
  %i.s = invoke noundef nonnull align 8 dereferenceable(40) ptr @_ZNK4Json5ValueixEj(ptr noundef nonnull align 8 dereferenceable(40) %1, i32 noundef %.0)
          to label %bb.i unwind label %bb.s

bb.i:                                             ; preds = %bb.h
  invoke void @_ZN10tiniergltf4MeshC2ERKN4Json5ValueE(ptr noundef nonnull align 8 dereferenceable(96) %2, ptr noundef nonnull align 8 dereferenceable(40) %i.s)
          to label %_ZN10tiniergltfL2asINS_4MeshEEET_RKN4Json5ValueE.exit unwind label %bb.s

_ZN10tiniergltfL2asINS_4MeshEEET_RKN4Json5ValueE.exit: ; preds = %bb.i
  %i.t = load ptr, ptr %i.f, align 8, !tbaa !215  ; 12 uses
  %i.u = load ptr, ptr %i.g, align 8, !tbaa !136
  %.not.i.i = icmp eq ptr %i.t, %i.u
  br i1 %.not.i.i, label %bb.n, label %bb.j

bb.j:                                             ; preds = %_ZN10tiniergltfL2asINS_4MeshEEET_RKN4Json5ValueE.exit
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 32 ; 2 uses
  store i8 0, ptr %i.v, align 8, !tbaa !94
  %i.w = load i8, ptr %i.h, align 8, !tbaa !94, !range !81, !noundef !82
  %i.x = trunc nuw i8 %i.w to i1
  br i1 %i.x, label %bb.k, label %_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2EOS6_.exit.i.i.i

bb.k:                                             ; preds = %bb.j
  %i.y = getelementptr inbounds nuw i8, ptr %i.t, i64 16 ; 3 uses
  store ptr %i.y, ptr %i.t, align 8, !tbaa !56
  %i.z = load ptr, ptr %2, align 8, !tbaa !61     ; 2 uses
  %i.aa = icmp eq ptr %i.z, %i.i
  br i1 %i.aa, label %bb.l, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i

bb.l:                                             ; preds = %bb.k
  %i.ab = load i64, ptr %i.j, align 8, !tbaa !59  ; 3 uses
  %i.ac = icmp ult i64 %i.ab, 16
  call void @llvm.assume(i1 %i.ac)
  %i.ad = add nuw nsw i64 %i.ab, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.y, ptr noundef nonnull align 8 dereferenceable(1) %i.i, i64 %i.ad, i1 false)
  br label %_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE12_M_constructIJS5_EEEvDpOT_.exit.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.k
  store ptr %i.z, ptr %i.t, align 8, !tbaa !61
  %i.ae = load i64, ptr %i.i, align 8, !tbaa !60
  store i64 %i.ae, ptr %i.y, align 8, !tbaa !60
  %.pre = load i64, ptr %i.j, align 8, !tbaa !59
  br label %_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE12_M_constructIJS5_EEEvDpOT_.exit.i.i.i.i.i.i.i.i

_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE12_M_constructIJS5_EEEvDpOT_.exit.i.i.i.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i, %bb.l
  %i.af = phi i64 [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ab, %bb.l ]
  %i.ag = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store i64 %i.af, ptr %i.ag, align 8, !tbaa !59
  store ptr %i.i, ptr %2, align 8, !tbaa !61
  store i64 0, ptr %i.j, align 8, !tbaa !59
  store i8 0, ptr %i.i, align 8, !tbaa !60
  store i8 1, ptr %i.v, align 8, !tbaa !94
  br label %_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2EOS6_.exit.i.i.i

_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2EOS6_.exit.i.i.i: ; preds = %_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE12_M_constructIJS5_EEEvDpOT_.exit.i.i.i.i.i.i.i.i, %bb.j
  %i.ah = getelementptr inbounds nuw i8, ptr %i.t, i64 40
  %i.ai = load <2 x ptr>, ptr %i.k, align 8, !tbaa !678
  store <2 x ptr> %i.ai, ptr %i.ah, align 8, !tbaa !678
  %i.aj = getelementptr inbounds nuw i8, ptr %i.t, i64 56
  %i.ak = load ptr, ptr %i.m, align 8, !tbaa !581
  store ptr %i.ak, ptr %i.aj, align 8, !tbaa !581
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.k, i8 0, i64 24, i1 false), !tbaa !678
  %i.al = getelementptr inbounds nuw i8, ptr %i.t, i64 88 ; 2 uses
  store i8 0, ptr %i.al, align 8, !tbaa !576
  %i.am = load i8, ptr %i.n, align 8, !tbaa !576, !range !81, !noundef !82
  %i.an = trunc nuw i8 %i.am to i1
  br i1 %i.an, label %bb.m, label %_ZN10tiniergltf4MeshC2EOS0_.exit.i.i

end_hunk_1
begin_hunk_2_@_ZN10tiniergltf5asVecINS_4SkinEEESt6vectorIT_SaIS3_EERKN4Json5ValueE:bb.a
  %.not.i.i.i.i = icmp eq ptr %i.at, null
  br i1 %.not.i.i.i.i, label %_ZN10tiniergltf4SkinD2Ev.exit, label %bb.o

bb.o:                                             ; preds = %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i
  %i.au = load ptr, ptr %i.i, align 8, !tbaa !207
  %i.av = ptrtoint ptr %i.au to i64
  %i.aw = ptrtoint ptr %i.at to i64
  %i.ax = sub i64 %i.av, %i.aw
  call void @_ZdlPvm(ptr noundef nonnull %i.at, i64 noundef %i.ax) #31
  br label %_ZN10tiniergltf4SkinD2Ev.exit

_ZN10tiniergltf4SkinD2Ev.exit:                    ; preds = %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  %i.ay = add nuw i32 %.0, 1
  br label %bb.f, !llvm.loop !1250

bb.p:                                             ; preds = %bb.i, %bb.h
  %i.az = landingpad { ptr, i32 }
          cleanup
  br label %bb.r

bb.q:                                             ; preds = %bb.m
  %i.ba = landingpad { ptr, i32 }
          cleanup
  call void @_ZN10tiniergltf4SkinD2Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %2) #30
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.pn = phi { ptr, i32 } [ %i.ba, %bb.q ], [ %i.az, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  br label %.loopexit.split-lp

bb.s:                                             ; preds = %bb.g
  ret void

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.r
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn, %bb.r ], [ %lpad.loopexit.split-lp23, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZNSt6vectorIN10tiniergltf4SkinESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) #30
  br label %common.resume
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt8optionalISt6vectorIN10tiniergltf4SkinESaIS2_EEEaSIS4_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS5_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES8_ISt6__and_IJSt9is_scalarIS4_ES9_IS4_NSt5decayISC_E4typeEEEEESt16is_constructibleIS4_JSC_EESt13is_assignableIRS4_SC_EEERS5_E4typeEOSC_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #15 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !156, !range !81, !noundef !82
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !202    ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !203  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !160
  %i.i = load <2 x ptr>, ptr %1, align 8, !tbaa !158
  store <2 x ptr> %i.i, ptr %0, align 8, !tbaa !158
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !160
  store ptr %i.k, ptr %i.g, align 8, !tbaa !160
  %.not4.i.i.i.i.i = icmp eq ptr %i.d, %i.f
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, i8 0, i64 24, i1 false), !tbaa !158
  br i1 %.not4.i.i.i.i.i, label %_ZSt8_DestroyIPN10tiniergltf4SkinES1_EvT_S3_RSaIT0_E.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.b, %_ZSt8_DestroyIN10tiniergltf4SkinEEvPT_.exit.i.i.i.i.i
  %.05.i.i.i.i.i = phi ptr [ %i.ab, %_ZSt8_DestroyIN10tiniergltf4SkinEEvPT_.exit.i.i.i.i.i ], [ %i.d, %bb.b ] ; 6 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 72 ; 2 uses
  %i.m = load i8, ptr %i.l, align 8, !tbaa !94, !range !81, !noundef !82
  %i.n = trunc nuw i8 %i.m to i1
  br i1 %i.n, label %bb.c, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i.i.i.i.i.i.i

bb.c:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.o = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 40
  store i8 0, ptr %i.l, align 8, !tbaa !94
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !61   ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 56 ; 2 uses
  %i.r = icmp eq ptr %i.p, %i.q
  br i1 %i.r, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.c
  %i.s = load i64, ptr %i.q, align 8, !tbaa !60
  %i.t = add i64 %i.s, 1
  tail call void @_ZdlPvm(ptr noundef %i.p, i64 noundef %i.t) #31
  br label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i.i.i.i.i.i.i

_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i.i.i.i.i.i.i: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i
  %i.u = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 16
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !206  ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.v, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyIN10tiniergltf4SkinEEvPT_.exit.i.i.i.i.i, label %bb.d

bb.d:                                             ; preds = %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i.i.i.i.i.i.i
  %i.w = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 32
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !207
  %i.y = ptrtoint ptr %i.x to i64
  %i.z = ptrtoint ptr %i.v to i64
  %i.aa = sub i64 %i.y, %i.z
  tail call void @_ZdlPvm(ptr noundef nonnull %i.v, i64 noundef %i.aa) #31
  br label %_ZSt8_DestroyIN10tiniergltf4SkinEEvPT_.exit.i.i.i.i.i

_ZSt8_DestroyIN10tiniergltf4SkinEEvPT_.exit.i.i.i.i.i: ; preds = %bb.d, %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i.i.i.i.i.i.i
  %i.ab = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 96 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.ab, %i.f
  br i1 %.not.i.i.i.i.i, label %_ZSt8_DestroyIPN10tiniergltf4SkinES1_EvT_S3_RSaIT0_E.exit.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !3

_ZSt8_DestroyIPN10tiniergltf4SkinES1_EvT_S3_RSaIT0_E.exit.i.i.i: ; preds = %_ZSt8_DestroyIN10tiniergltf4SkinEEvPT_.exit.i.i.i.i.i, %bb.b
  %.not.i.i1.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i1.i.i.i, label %_ZNSt6vectorIN10tiniergltf4SkinESaIS1_EEaSEOS3_.exit, label %bb.e

bb.e:                                             ; preds = %_ZSt8_DestroyIPN10tiniergltf4SkinES1_EvT_S3_RSaIT0_E.exit.i.i.i
  %i.ac = ptrtoint ptr %i.h to i64
  %i.ad = ptrtoint ptr %i.d to i64
  %i.ae = sub i64 %i.ac, %i.ad
  tail call void @_ZdlPvm(ptr noundef nonnull %i.d, i64 noundef %i.ae) #31
  br label %_ZNSt6vectorIN10tiniergltf4SkinESaIS1_EEaSEOS3_.exit

bb.f:                                             ; preds = %bb.a
  %i.af = load <2 x ptr>, ptr %1, align 8, !tbaa !158
  store <2 x ptr> %i.af, ptr %0, align 8, !tbaa !158
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !160
  store ptr %i.ai, ptr %i.ag, align 8, !tbaa !160
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, i8 0, i64 24, i1 false), !tbaa !158
  store i8 1, ptr %i.a, align 8, !tbaa !156
  br label %_ZNSt6vectorIN10tiniergltf4SkinESaIS1_EEaSEOS3_.exit

_ZNSt6vectorIN10tiniergltf4SkinESaIS1_EEaSEOS3_.exit: ; preds = %bb.e, %_ZSt8_DestroyIPN10tiniergltf4SkinES1_EvT_S3_RSaIT0_E.exit.i.i.i, %bb.f
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN10tiniergltf5asVecINS_7TextureEEESt6vectorIT_SaIS3_EERKN4Json5ValueE(ptr dead_on_unwind noalias writable sret(%"class.std::vector.220") align 8 %0, ptr noundef nonnull align 8 dereferenceable(40) %1) local_unnamed_addr #4 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.tiniergltf::Texture", align 8 ; 13 uses
  %i.a = tail call noundef zeroext i1 @_ZNK4Json5Value7isArrayEv(ptr noundef nonnull align 8 dereferenceable(40) %1)
  br i1 %i.a, label %_ZN10tiniergltfL5checkEb.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @__cxa_allocate_exception(i64 16) #30 ; 3 uses
  invoke void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull @.str.71)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @__cxa_throw(ptr nonnull %i.b, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #34
  unreachable

common.resume:                                    ; preds = %.loopexit.split-lp, %bb.d
  %common.resume.op = phi { ptr, i32 } [ %i.c, %bb.d ], [ %.pn.pn.pn, %.loopexit.split-lp ]
  resume { ptr, i32 } %common.resume.op

bb.d:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.b) #30
  br label %common.resume

_ZN10tiniergltfL5checkEb.exit:                    ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !164
  %i.d = invoke noundef i32 @_ZNK4Json5Value4sizeEv(ptr noundef nonnull align 8 dereferenceable(40) %1)
          to label %bb.e unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.e:                                             ; preds = %_ZN10tiniergltfL5checkEb.exit
  %i.e = zext i32 %i.d to i64
  invoke void @_ZNSt6vectorIN10tiniergltf7TextureESaIS1_EE7reserveEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.e)
          to label %.preheader unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader:                                       ; preds = %bb.e
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 9 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 40
  br label %bb.f

bb.f:                                             ; preds = %.preheader, %_ZN10tiniergltf7TextureD2Ev.exit
  %.0 = phi i32 [ %i.ak, %_ZN10tiniergltf7TextureD2Ev.exit ], [ 0, %.preheader ] ; 3 uses
  %i.l = invoke noundef i32 @_ZNK4Json5Value4sizeEv(ptr noundef nonnull align 8 dereferenceable(40) %1)
          to label %bb.g unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.g:                                             ; preds = %bb.f
  %i.m = icmp ult i32 %.0, %i.l
  br i1 %i.m, label %bb.h, label %bb.r

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.f, %_ZN10tiniergltfL5checkEb.exit, %bb.e
  %lpad.loopexit.split-lp27 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30
  %i.n = invoke noundef nonnull align 8 dereferenceable(40) ptr @_ZNK4Json5ValueixEj(ptr noundef nonnull align 8 dereferenceable(40) %1, i32 noundef %.0)
          to label %bb.i unwind label %bb.o

bb.i:                                             ; preds = %bb.h
  invoke void @_ZN10tiniergltf7TextureC2ERKN4Json5ValueE(ptr noundef nonnull align 8 dereferenceable(72) %2, ptr noundef nonnull align 8 dereferenceable(40) %i.n)
          to label %_ZN10tiniergltfL2asINS_7TextureEEET_RKN4Json5ValueE.exit unwind label %bb.o

_ZN10tiniergltfL2asINS_7TextureEEET_RKN4Json5ValueE.exit: ; preds = %bb.i
  %i.o = load ptr, ptr %i.f, align 8, !tbaa !201  ; 9 uses
  %i.p = load ptr, ptr %i.g, align 8, !tbaa !166
  %.not.i.i = icmp eq ptr %i.o, %i.p
  br i1 %.not.i.i, label %bb.m, label %bb.j

bb.j:                                             ; preds = %_ZN10tiniergltfL2asINS_7TextureEEET_RKN4Json5ValueE.exit
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 32 ; 2 uses
  store i8 0, ptr %i.q, align 8, !tbaa !94
  %i.r = load i8, ptr %i.h, align 8, !tbaa !94, !range !81, !noundef !82
  %i.s = trunc nuw i8 %i.r to i1
  br i1 %i.s, label %bb.k, label %_ZN10tiniergltf7TextureC2EOS0_.exit.i.i

bb.k:                                             ; preds = %bb.j
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 16 ; 3 uses
  store ptr %i.t, ptr %i.o, align 8, !tbaa !56
  %i.u = load ptr, ptr %2, align 8, !tbaa !61     ; 2 uses
  %i.v = icmp eq ptr %i.u, %i.i
  br i1 %i.v, label %bb.l, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i

bb.l:                                             ; preds = %bb.k
  %i.w = load i64, ptr %i.j, align 8, !tbaa !59   ; 3 uses
  %i.x = icmp ult i64 %i.w, 16
  call void @llvm.assume(i1 %i.x)
  %i.y = add nuw nsw i64 %i.w, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.t, ptr noundef nonnull align 8 dereferenceable(1) %i.i, i64 %i.y, i1 false)
  br label %_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE12_M_constructIJS5_EEEvDpOT_.exit.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.k
  store ptr %i.u, ptr %i.o, align 8, !tbaa !61
  %i.z = load i64, ptr %i.i, align 8, !tbaa !60
  store i64 %i.z, ptr %i.t, align 8, !tbaa !60
  %.pre = load i64, ptr %i.j, align 8, !tbaa !59
  br label %_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE12_M_constructIJS5_EEEvDpOT_.exit.i.i.i.i.i.i.i.i

_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE12_M_constructIJS5_EEEvDpOT_.exit.i.i.i.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i, %bb.l
  %i.aa = phi i64 [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i ], [ %i.w, %bb.l ]
  %i.ab = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store i64 %i.aa, ptr %i.ab, align 8, !tbaa !59
  store ptr %i.i, ptr %2, align 8, !tbaa !61
  store i64 0, ptr %i.j, align 8, !tbaa !59
  store i8 0, ptr %i.i, align 8, !tbaa !60
  store i8 1, ptr %i.q, align 8, !tbaa !94
  %.pre20 = load ptr, ptr %i.f, align 8, !tbaa !201
  br label %_ZN10tiniergltf7TextureC2EOS0_.exit.i.i

_ZN10tiniergltf7TextureC2EOS0_.exit.i.i:          ; preds = %_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE12_M_constructIJS5_EEEvDpOT_.exit.i.i.i.i.i.i.i.i, %bb.j
  %3 = phi ptr [ %.pre20, %_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE12_M_constructIJS5_EEEvDpOT_.exit.i.i.i.i.i.i.i.i ], [ %i.o, %bb.j ]
  %i.ac = getelementptr inbounds nuw i8, ptr %i.o, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ac, ptr noundef nonnull align 8 dereferenceable(32) %i.k, i64 32, i1 false)
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 72
  store ptr %i.ad, ptr %i.f, align 8, !tbaa !201
  br label %_ZNSt6vectorIN10tiniergltf7TextureESaIS1_EE9push_backEOS1_.exit

bb.m:                                             ; preds = %_ZN10tiniergltfL2asINS_7TextureEEET_RKN4Json5ValueE.exit
  invoke void @_ZNSt6vectorIN10tiniergltf7TextureESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %i.o, ptr noundef nonnull align 8 dereferenceable(72) %2)
          to label %_ZNSt6vectorIN10tiniergltf7TextureESaIS1_EE9push_backEOS1_.exit unwind label %bb.p

_ZNSt6vectorIN10tiniergltf7TextureESaIS1_EE9push_backEOS1_.exit: ; preds = %_ZN10tiniergltf7TextureC2EOS0_.exit.i.i, %bb.m
  %i.ae = load i8, ptr %i.h, align 8, !tbaa !94, !range !81, !noundef !82
  %i.af = trunc nuw i8 %i.ae to i1
  br i1 %i.af, label %bb.n, label %_ZN10tiniergltf7TextureD2Ev.exit

bb.n:                                             ; preds = %_ZNSt6vectorIN10tiniergltf7TextureESaIS1_EE9push_backEOS1_.exit
  store i8 0, ptr %i.h, align 8, !tbaa !94
  %i.ag = load ptr, ptr %2, align 8, !tbaa !61    ; 2 uses
  %i.ah = icmp eq ptr %i.ag, %i.i
  br i1 %i.ah, label %_ZN10tiniergltf7TextureD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %bb.n
  %i.ai = load i64, ptr %i.i, align 8, !tbaa !60
  %i.aj = add i64 %i.ai, 1
  call void @_ZdlPvm(ptr noundef %i.ag, i64 noundef %i.aj) #31
  br label %_ZN10tiniergltf7TextureD2Ev.exit

_ZN10tiniergltf7TextureD2Ev.exit:                 ; preds = %bb.n, %_ZNSt6vectorIN10tiniergltf7TextureESaIS1_EE9push_backEOS1_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  %i.ak = add nuw i32 %.0, 1
  br label %bb.f, !llvm.loop !1251

bb.o:                                             ; preds = %bb.i, %bb.h
  %i.al = landingpad { ptr, i32 }
          cleanup
  br label %_ZN10tiniergltf7TextureD2Ev.exit18

bb.p:                                             ; preds = %bb.m
  %i.am = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.an = load i8, ptr %i.h, align 8, !tbaa !94, !range !81, !noundef !82
  %i.ao = trunc nuw i8 %i.an to i1
  br i1 %i.ao, label %bb.q, label %_ZN10tiniergltf7TextureD2Ev.exit18

bb.q:                                             ; preds = %bb.p
  store i8 0, ptr %i.h, align 8, !tbaa !94
  %i.ap = load ptr, ptr %2, align 8, !tbaa !61    ; 2 uses
  %i.aq = icmp eq ptr %i.ap, %i.i
  br i1 %i.aq, label %_ZN10tiniergltf7TextureD2Ev.exit18, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i16

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i16: ; preds = %bb.q
  %i.ar = load i64, ptr %i.i, align 8, !tbaa !60
  %i.as = add i64 %i.ar, 1
  call void @_ZdlPvm(ptr noundef %i.ap, i64 noundef %i.as) #31
  br label %_ZN10tiniergltf7TextureD2Ev.exit18

_ZN10tiniergltf7TextureD2Ev.exit18:               ; preds = %bb.q, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i16, %bb.p, %bb.o
  %.pn = phi { ptr, i32 } [ %i.al, %bb.o ], [ %i.am, %bb.p ], [ %i.am, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i16 ], [ %i.am, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  br label %.loopexit.split-lp

bb.r:                                             ; preds = %bb.g
  ret void

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZN10tiniergltf7TextureD2Ev.exit18
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn, %_ZN10tiniergltf7TextureD2Ev.exit18 ], [ %lpad.loopexit.split-lp27, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZNSt6vectorIN10tiniergltf7TextureESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) #30
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN10tiniergltf5AssetC2ERKN4Json5ValueE(ptr noundef nonnull align 8 dereferenceable(152) %0, ptr noundef nonnull align 8 dereferenceable(40) %1) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i8 0, ptr %i.a, align 8, !tbaa !94
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i8 0, ptr %i.c, align 8, !tbaa !94
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i8 0, ptr %i.e, align 8, !tbaa !94
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.g = invoke noundef nonnull align 8 dereferenceable(40) ptr @_ZNK4Json5ValueixEPKc(ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef nonnull @.str.67)
          to label %bb.b unwind label %bb.p       ; 2 uses

bb.b:                                             ; preds = %bb.a
  %i.h = invoke noundef zeroext i1 @_ZNK4Json5Value8isStringEv(ptr noundef nonnull align 8 dereferenceable(40) %i.g)
          to label %.noexc unwind label %bb.p, !noalias !1260

.noexc:                                           ; preds = %bb.b
  br i1 %i.h, label %_ZN10tiniergltfL5checkEb.exit.i, label %bb.c

bb.c:                                             ; preds = %.noexc
  %i.i = tail call ptr @__cxa_allocate_exception(i64 16) #30, !noalias !1260 ; 3 uses
  invoke void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.i, ptr noundef nonnull @.str.71)
          to label %bb.d unwind label %bb.e, !noalias !1260

bb.d:                                             ; preds = %bb.c
  invoke void @__cxa_throw(ptr nonnull %i.i, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #34
          to label %.noexc14 unwind label %bb.p, !noalias !1260

.noexc14:                                         ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.j = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.i) #30, !noalias !1260
  br label %.body

_ZN10tiniergltfL5checkEb.exit.i:                  ; preds = %.noexc
  invoke void @_ZNK4Json5Value8asStringB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %i.f, ptr noundef nonnull align 8 dereferenceable(40) %i.g)
          to label %_ZN10tiniergltfL2asINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEET_RKN4Json5ValueE.exit unwind label %bb.p

_ZN10tiniergltfL2asINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEET_RKN4Json5ValueE.exit: ; preds = %_ZN10tiniergltfL5checkEb.exit.i
  %i.k = invoke noundef zeroext i1 @_ZNK4Json5Value8isObjectEv(ptr noundef nonnull align 8 dereferenceable(40) %1)
          to label %bb.f unwind label %bb.q

bb.f:                                             ; preds = %_ZN10tiniergltfL2asINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEET_RKN4Json5ValueE.exit
  br i1 %i.k, label %_ZN10tiniergltfL5checkEb.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.l = tail call ptr @__cxa_allocate_exception(i64 16) #30 ; 3 uses
  invoke void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.l, ptr noundef nonnull @.str.71)
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %bb.g
  invoke void @__cxa_throw(ptr nonnull %i.l, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #34
          to label %.noexc16 unwind label %bb.q

.noexc16:                                         ; preds = %bb.h
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.m = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.l) #30
  br label %.body17

_ZN10tiniergltfL5checkEb.exit:                    ; preds = %bb.f
  %i.n = invoke noundef zeroext i1 @_ZNK4Json5Value8isMemberEPKc(ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef nonnull @.str.68)
          to label %bb.j unwind label %bb.q

bb.j:                                             ; preds = %_ZN10tiniergltfL5checkEb.exit
  br i1 %i.n, label %bb.k, label %bb.s

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30
  %i.o = invoke noundef nonnull align 8 dereferenceable(40) ptr @_ZNK4Json5ValueixEPKc(ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef nonnull @.str.68)
          to label %bb.l unwind label %bb.r       ; 2 uses

bb.l:                                             ; preds = %bb.k
  %i.p = invoke noundef zeroext i1 @_ZNK4Json5Value8isStringEv(ptr noundef nonnull align 8 dereferenceable(40) %i.o)
          to label %.noexc20 unwind label %bb.r, !noalias !1261

.noexc20:                                         ; preds = %bb.l
  br i1 %i.p, label %_ZN10tiniergltfL5checkEb.exit.i19, label %bb.m

bb.m:                                             ; preds = %.noexc20
  %i.q = tail call ptr @__cxa_allocate_exception(i64 16) #30, !noalias !1261 ; 3 uses
  invoke void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.q, ptr noundef nonnull @.str.71)
          to label %bb.n unwind label %bb.o, !noalias !1261

bb.n:                                             ; preds = %bb.m
  invoke void @__cxa_throw(ptr nonnull %i.q, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #34
          to label %.noexc21 unwind label %bb.r, !noalias !1261

.noexc21:                                         ; preds = %bb.n
  unreachable

bb.o:                                             ; preds = %bb.m
  %i.r = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.q) #30, !noalias !1261
  br label %.body22

_ZN10tiniergltfL5checkEb.exit.i19:                ; preds = %.noexc20
  invoke void @_ZNK4Json5Value8asStringB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %2, ptr noundef nonnull align 8 dereferenceable(40) %i.o)
          to label %_ZN10tiniergltfL2asINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEET_RKN4Json5ValueE.exit25 unwind label %bb.r

_ZN10tiniergltfL2asINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEET_RKN4Json5ValueE.exit25: ; preds = %_ZN10tiniergltfL5checkEb.exit.i19
  %i.s = call noundef nonnull align 8 dereferenceable(40) ptr @_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSIS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES9_ISt6__and_IJSt9is_scalarIS5_ESA_IS5_NSt5decayISD_E4typeEEEEESt16is_constructibleIS5_JSD_EESt13is_assignableIRS5_SD_EEERS6_E4typeEOSD_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(32) %2) #30 ; 0 uses
  %i.t = load ptr, ptr %2, align 8, !tbaa !61     ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.v = icmp eq ptr %i.t, %i.u
  br i1 %i.v, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN10tiniergltfL2asINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEET_RKN4Json5ValueE.exit25
  %i.w = load i64, ptr %i.u, align 8, !tbaa !60
  %i.x = add i64 %i.w, 1
  call void @_ZdlPvm(ptr noundef %i.t, i64 noundef %i.x) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN10tiniergltfL2asINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEET_RKN4Json5ValueE.exit25, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  br label %bb.s

bb.p:                                             ; preds = %_ZN10tiniergltfL5checkEb.exit.i, %bb.d, %bb.b, %bb.a
  %i.y = landingpad { ptr, i32 }
end_hunk_2
begin_hunk_3_@_ZN10tiniergltf13MeshPrimitive10AttributesC2ERKN4Json5ValueE:bb.a
  invoke void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.cb, ptr noundef nonnull @.str.71)
          to label %.invoke unwind label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.cc = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.cb) #30
  br label %.body65

bb.ad:                                            ; preds = %bb.t
  %i.cd = landingpad { ptr, i32 }
          cleanup
  %i.ce = load ptr, ptr %2, align 8, !tbaa !61    ; 2 uses
  %i.cf = icmp eq ptr %i.ce, %i.ah
  br i1 %i.cf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit73, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i71

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i71: ; preds = %bb.ad
  %i.cg = load i64, ptr %i.ah, align 8, !tbaa !60
  %i.ch = add i64 %i.cg, 1
  call void @_ZdlPvm(ptr noundef %i.ce, i64 noundef %i.ch) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit73

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit73: ; preds = %bb.ad, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i71
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  br label %.body65

bb.ae:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i
  %i.ci = landingpad { ptr, i32 }
          cleanup
  %i.cj = load ptr, ptr %3, align 8, !tbaa !61    ; 2 uses
  %i.ck = icmp eq ptr %i.cj, %i.ao
  br i1 %i.ck, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit76, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i74

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i74: ; preds = %bb.ae
  %i.cl = load i64, ptr %i.ao, align 8, !tbaa !60
  %i.cm = add i64 %i.cl, 1
  call void @_ZdlPvm(ptr noundef %i.cj, i64 noundef %i.cm) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit76

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit76: ; preds = %bb.ae, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i74
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  br label %.body65

bb.af:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i48
  %i.cn = landingpad { ptr, i32 }
          cleanup
  %i.co = load ptr, ptr %4, align 8, !tbaa !61    ; 2 uses
  %i.cp = icmp eq ptr %i.co, %i.av
  br i1 %i.cp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit79, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i77

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i77: ; preds = %bb.af
  %i.cq = load i64, ptr %i.av, align 8, !tbaa !60
  %i.cr = add i64 %i.cq, 1
  call void @_ZdlPvm(ptr noundef %i.co, i64 noundef %i.cr) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit79

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit79: ; preds = %bb.af, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i77
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #30
  br label %.body65

bb.ag:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i55
  %i.cs = landingpad { ptr, i32 }
          cleanup
  %i.ct = load ptr, ptr %5, align 8, !tbaa !61    ; 2 uses
  %i.cu = icmp eq ptr %i.ct, %i.bc
  br i1 %i.cu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i80

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i80: ; preds = %bb.ag
  %i.cv = load i64, ptr %i.bc, align 8, !tbaa !60
  %i.cw = add i64 %i.cv, 1
  call void @_ZdlPvm(ptr noundef %i.ct, i64 noundef %i.cw) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82: ; preds = %bb.ag, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i80
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  br label %.body65

_ZN10tiniergltfL5checkEb.exit70:                  ; preds = %bb.aa, %_ZN10tiniergltfL5checkEb.exit
  %i.cx = load i8, ptr %i.a, align 8, !tbaa !266, !range !81, !noundef !82
  %i.cy = trunc nuw i8 %i.cx to i1
  br i1 %i.cy, label %_ZN10tiniergltfL5checkEb.exit86, label %bb.ah

bb.ah:                                            ; preds = %_ZN10tiniergltfL5checkEb.exit70
  %i.cz = load i8, ptr %i.c, align 8, !tbaa !266, !range !81, !noundef !82
  %i.da = trunc nuw i8 %i.cz to i1
  br i1 %i.da, label %_ZN10tiniergltfL5checkEb.exit86, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.db = load i8, ptr %i.e, align 8, !tbaa !266, !range !81, !noundef !82
  %i.dc = trunc nuw i8 %i.db to i1
  br i1 %i.dc, label %_ZN10tiniergltfL5checkEb.exit86, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.dd = load i8, ptr %i.g, align 8, !tbaa !211, !range !81, !noundef !82
  %i.de = trunc nuw i8 %i.dd to i1
  br i1 %i.de, label %_ZN10tiniergltfL5checkEb.exit86, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.df = load i8, ptr %i.i, align 8, !tbaa !211, !range !81, !noundef !82
  %i.dg = or i8 %i.bj, %i.df
  %brmerge99.not = icmp eq i8 %i.dg, 0
  br i1 %brmerge99.not, label %bb.al, label %_ZN10tiniergltfL5checkEb.exit86

bb.al:                                            ; preds = %bb.ak
  %i.dh = call ptr @__cxa_allocate_exception(i64 16) #30 ; 3 uses
  invoke void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.dh, ptr noundef nonnull @.str.71)
          to label %.invoke unwind label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.di = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.dh) #30
  br label %.body65

_ZN10tiniergltfL5checkEb.exit86:                  ; preds = %bb.ak, %_ZN10tiniergltfL5checkEb.exit70, %bb.ah, %bb.ai, %bb.aj
  ret void

.body65:                                          ; preds = %bb.s, %bb.r, %bb.l, %bb.f, %bb.z, %bb.am, %bb.ac, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit79, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit76, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit73
  %.pn24 = phi { ptr, i32 } [ %i.di, %bb.am ], [ %i.cs, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82 ], [ %i.cn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit79 ], [ %i.ci, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit76 ], [ %i.cd, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit73 ], [ %i.y, %bb.l ], [ %i.r, %bb.f ], [ %i.bm, %bb.z ], [ %i.cc, %bb.ac ], [ %i.ae, %bb.r ], [ %i.ag, %bb.s ]
  call void @_ZNSt14_Optional_baseISt6vectorImSaImEELb0ELb0EED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %i.l) #30
  call void @_ZNSt14_Optional_baseISt6vectorImSaImEELb0ELb0EED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %i.j) #30
  call void @_ZNSt14_Optional_baseISt6vectorImSaImEELb0ELb0EED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %i.h) #30
  call void @_ZNSt14_Optional_baseISt6vectorImSaImEELb0ELb0EED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %i.f) #30
  resume { ptr, i32 } %.pn24
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt13unordered_mapImN10tiniergltf13MeshPrimitive4ModeESt4hashImESt8equal_toImESaISt4pairIKmS2_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %0) unnamed_addr #9 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !813  ; 2 uses
  %.not5.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not5.i.i.i, label %_ZNSt10_HashtableImSt4pairIKmN10tiniergltf13MeshPrimitive4ModeEESaIS5_ENSt8__detail10_Select1stESt8equal_toImESt4hashImENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %.lr.ph.i.i.i
  %.06.i.i.i = phi ptr [ %i.c, %.lr.ph.i.i.i ], [ %i.b, %bb.a ] ; 2 uses
  %i.c = load ptr, ptr %.06.i.i.i, align 8, !tbaa !177 ; 2 uses
  tail call void @_ZdlPvm(ptr noundef nonnull %.06.i.i.i, i64 noundef 24) #31
  %.not.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i, label %_ZNSt10_HashtableImSt4pairIKmN10tiniergltf13MeshPrimitive4ModeEESaIS5_ENSt8__detail10_Select1stESt8equal_toImESt4hashImENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i, label %.lr.ph.i.i.i, !llvm.loop !35

_ZNSt10_HashtableImSt4pairIKmN10tiniergltf13MeshPrimitive4ModeEESaIS5_ENSt8__detail10_Select1stESt8equal_toImESt4hashImENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i: ; preds = %.lr.ph.i.i.i, %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !811
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !810
  %i.g = shl i64 %i.f, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.d, i8 0, i64 %i.g, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i8 0, i64 16, i1 false), !tbaa !60
  %i.h = load ptr, ptr %0, align 8, !tbaa !811    ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.j = icmp eq ptr %i.h, %i.i
  br i1 %i.j, label %_ZNSt10_HashtableImSt4pairIKmN10tiniergltf13MeshPrimitive4ModeEESaIS5_ENSt8__detail10_Select1stESt8equal_toImESt4hashImENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZNSt10_HashtableImSt4pairIKmN10tiniergltf13MeshPrimitive4ModeEESaIS5_ENSt8__detail10_Select1stESt8equal_toImESt4hashImENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i
  %i.k = load i64, ptr %i.e, align 8, !tbaa !810
  %i.l = shl i64 %i.k, 3
  tail call void @_ZdlPvm(ptr noundef %i.h, i64 noundef %i.l) #31
  br label %_ZNSt10_HashtableImSt4pairIKmN10tiniergltf13MeshPrimitive4ModeEESaIS5_ENSt8__detail10_Select1stESt8equal_toImESt4hashImENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEED2Ev.exit

_ZNSt10_HashtableImSt4pairIKmN10tiniergltf13MeshPrimitive4ModeEESaIS5_ENSt8__detail10_Select1stESt8equal_toImESt4hashImENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEED2Ev.exit: ; preds = %_ZNSt10_HashtableImSt4pairIKmN10tiniergltf13MeshPrimitive4ModeEESaIS5_ENSt8__detail10_Select1stESt8equal_toImESt4hashImENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN10tiniergltf5asVecINS_13MeshPrimitive12MorphTargetsEEESt6vectorIT_SaIS4_EERKN4Json5ValueE(ptr dead_on_unwind noalias writable sret(%"class.std::vector.296") align 8 %0, ptr noundef nonnull align 8 dereferenceable(40) %1) local_unnamed_addr #4 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.tiniergltf::MeshPrimitive::MorphTargets", align 8 ; 13 uses
  %i.a = tail call noundef zeroext i1 @_ZNK4Json5Value7isArrayEv(ptr noundef nonnull align 8 dereferenceable(40) %1)
  br i1 %i.a, label %_ZN10tiniergltfL5checkEb.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @__cxa_allocate_exception(i64 16) #30 ; 3 uses
  invoke void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull @.str.71)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @__cxa_throw(ptr nonnull %i.b, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #34
  unreachable

common.resume:                                    ; preds = %.loopexit.split-lp, %bb.d
  %common.resume.op = phi { ptr, i32 } [ %i.c, %bb.d ], [ %.pn.pn.pn, %.loopexit.split-lp ]
  resume { ptr, i32 } %common.resume.op

bb.d:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.b) #30
  br label %common.resume

_ZN10tiniergltfL5checkEb.exit:                    ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !806
  %i.d = invoke noundef i32 @_ZNK4Json5Value4sizeEv(ptr noundef nonnull align 8 dereferenceable(40) %1)
          to label %bb.e unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.e:                                             ; preds = %_ZN10tiniergltfL5checkEb.exit
  %i.e = zext i32 %i.d to i64
  invoke void @_ZNSt6vectorIN10tiniergltf13MeshPrimitive12MorphTargetsESaIS2_EE7reserveEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.e)
          to label %.preheader unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader:                                       ; preds = %bb.e
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 72 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 64 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 104 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 80 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 96 ; 2 uses
  br label %bb.f

bb.f:                                             ; preds = %.preheader, %_ZN10tiniergltf13MeshPrimitive12MorphTargetsD2Ev.exit
  %.0 = phi i32 [ %i.av, %_ZN10tiniergltf13MeshPrimitive12MorphTargetsD2Ev.exit ], [ 0, %.preheader ] ; 3 uses
  %i.n = invoke noundef i32 @_ZNK4Json5Value4sizeEv(ptr noundef nonnull align 8 dereferenceable(40) %1)
          to label %bb.g unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.g:                                             ; preds = %bb.f
  %i.o = icmp ult i32 %.0, %i.n
  br i1 %i.o, label %bb.h, label %bb.u

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.f, %_ZN10tiniergltfL5checkEb.exit, %bb.e
  %lpad.loopexit.split-lp20 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30
  %i.p = invoke noundef nonnull align 8 dereferenceable(40) ptr @_ZNK4Json5ValueixEj(ptr noundef nonnull align 8 dereferenceable(40) %1, i32 noundef %.0)
          to label %bb.i unwind label %bb.r

bb.i:                                             ; preds = %bb.h
  invoke void @_ZN10tiniergltf13MeshPrimitive12MorphTargetsC2ERKN4Json5ValueE(ptr noundef nonnull align 8 dereferenceable(112) %2, ptr noundef nonnull align 8 dereferenceable(40) %i.p)
          to label %_ZN10tiniergltfL2asINS_13MeshPrimitive12MorphTargetsEEET_RKN4Json5ValueE.exit unwind label %bb.r

_ZN10tiniergltfL2asINS_13MeshPrimitive12MorphTargetsEEET_RKN4Json5ValueE.exit: ; preds = %bb.i
  %i.q = load ptr, ptr %i.f, align 8, !tbaa !587  ; 10 uses
  %i.r = load ptr, ptr %i.g, align 8, !tbaa !588
  %.not.i.i = icmp eq ptr %i.q, %i.r
  br i1 %.not.i.i, label %bb.m, label %bb.j

bb.j:                                             ; preds = %_ZN10tiniergltfL2asINS_13MeshPrimitive12MorphTargetsEEET_RKN4Json5ValueE.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.q, ptr noundef nonnull align 8 dereferenceable(112) %2, i64 48, i1 false)
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 72 ; 2 uses
  store i8 0, ptr %i.s, align 8, !tbaa !211
  %i.t = load i8, ptr %i.h, align 8, !tbaa !211, !range !81, !noundef !82
  %i.u = trunc nuw i8 %i.t to i1
  br i1 %i.u, label %bb.k, label %_ZNSt8optionalISt6vectorImSaImEEEC2EOS3_.exit.i.i.i

bb.k:                                             ; preds = %bb.j
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 48
  %i.w = load <2 x ptr>, ptr %i.i, align 8, !tbaa !416
  store <2 x ptr> %i.w, ptr %i.v, align 8, !tbaa !416
  %i.x = getelementptr inbounds nuw i8, ptr %i.q, i64 64
  %i.y = load ptr, ptr %i.j, align 8, !tbaa !207
  store ptr %i.y, ptr %i.x, align 8, !tbaa !207
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.i, i8 0, i64 24, i1 false), !tbaa !416
  store i8 1, ptr %i.s, align 8, !tbaa !211
  br label %_ZNSt8optionalISt6vectorImSaImEEEC2EOS3_.exit.i.i.i

_ZNSt8optionalISt6vectorImSaImEEEC2EOS3_.exit.i.i.i: ; preds = %bb.k, %bb.j
  %i.z = getelementptr inbounds nuw i8, ptr %i.q, i64 104 ; 2 uses
  store i8 0, ptr %i.z, align 8, !tbaa !211
  %i.aa = load i8, ptr %i.k, align 8, !tbaa !211, !range !81, !noundef !82
  %i.ab = trunc nuw i8 %i.aa to i1
  br i1 %i.ab, label %bb.l, label %_ZN10tiniergltf13MeshPrimitive12MorphTargetsC2EOS1_.exit.i.i

bb.l:                                             ; preds = %_ZNSt8optionalISt6vectorImSaImEEEC2EOS3_.exit.i.i.i
  %i.ac = getelementptr inbounds nuw i8, ptr %i.q, i64 80
  %i.ad = load <2 x ptr>, ptr %i.l, align 8, !tbaa !416
  store <2 x ptr> %i.ad, ptr %i.ac, align 8, !tbaa !416
  %i.ae = getelementptr inbounds nuw i8, ptr %i.q, i64 96
  %i.af = load ptr, ptr %i.m, align 8, !tbaa !207
  store ptr %i.af, ptr %i.ae, align 8, !tbaa !207
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.l, i8 0, i64 24, i1 false), !tbaa !416
  store i8 1, ptr %i.z, align 8, !tbaa !211
  br label %_ZN10tiniergltf13MeshPrimitive12MorphTargetsC2EOS1_.exit.i.i

_ZN10tiniergltf13MeshPrimitive12MorphTargetsC2EOS1_.exit.i.i: ; preds = %bb.l, %_ZNSt8optionalISt6vectorImSaImEEEC2EOS3_.exit.i.i.i
  %i.ag = getelementptr inbounds nuw i8, ptr %i.q, i64 112
  store ptr %i.ag, ptr %i.f, align 8, !tbaa !587
  br label %_ZNSt6vectorIN10tiniergltf13MeshPrimitive12MorphTargetsESaIS2_EE9push_backEOS2_.exit

bb.m:                                             ; preds = %_ZN10tiniergltfL2asINS_13MeshPrimitive12MorphTargetsEEET_RKN4Json5ValueE.exit
  invoke void @_ZNSt6vectorIN10tiniergltf13MeshPrimitive12MorphTargetsESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %i.q, ptr noundef nonnull align 8 dereferenceable(112) %2)
          to label %_ZNSt6vectorIN10tiniergltf13MeshPrimitive12MorphTargetsESaIS2_EE9push_backEOS2_.exit unwind label %bb.s

_ZNSt6vectorIN10tiniergltf13MeshPrimitive12MorphTargetsESaIS2_EE9push_backEOS2_.exit: ; preds = %_ZN10tiniergltf13MeshPrimitive12MorphTargetsC2EOS1_.exit.i.i, %bb.m
  %i.ah = load i8, ptr %i.k, align 8, !tbaa !211, !range !81, !noundef !82
  %i.ai = trunc nuw i8 %i.ah to i1
  br i1 %i.ai, label %bb.n, label %_ZNSt14_Optional_baseISt6vectorImSaImEELb0ELb0EED2Ev.exit.i

bb.n:                                             ; preds = %_ZNSt6vectorIN10tiniergltf13MeshPrimitive12MorphTargetsESaIS2_EE9push_backEOS2_.exit
  store i8 0, ptr %i.k, align 8, !tbaa !211
  %i.aj = load ptr, ptr %i.l, align 8, !tbaa !206 ; 3 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.aj, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZNSt14_Optional_baseISt6vectorImSaImEELb0ELb0EED2Ev.exit.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ak = load ptr, ptr %i.m, align 8, !tbaa !207
  %i.al = ptrtoint ptr %i.ak to i64
  %i.am = ptrtoint ptr %i.aj to i64
  %i.an = sub i64 %i.al, %i.am
  call void @_ZdlPvm(ptr noundef nonnull %i.aj, i64 noundef %i.an) #31
  br label %_ZNSt14_Optional_baseISt6vectorImSaImEELb0ELb0EED2Ev.exit.i

_ZNSt14_Optional_baseISt6vectorImSaImEELb0ELb0EED2Ev.exit.i: ; preds = %bb.o, %bb.n, %_ZNSt6vectorIN10tiniergltf13MeshPrimitive12MorphTargetsESaIS2_EE9push_backEOS2_.exit
  %i.ao = load i8, ptr %i.h, align 8, !tbaa !211, !range !81, !noundef !82
  %i.ap = trunc nuw i8 %i.ao to i1
  br i1 %i.ap, label %bb.p, label %_ZN10tiniergltf13MeshPrimitive12MorphTargetsD2Ev.exit

bb.p:                                             ; preds = %_ZNSt14_Optional_baseISt6vectorImSaImEELb0ELb0EED2Ev.exit.i
  store i8 0, ptr %i.h, align 8, !tbaa !211
  %i.aq = load ptr, ptr %i.i, align 8, !tbaa !206 ; 3 uses
  %.not.i.i.i.i.i.i.i1.i = icmp eq ptr %i.aq, null
  br i1 %.not.i.i.i.i.i.i.i1.i, label %_ZN10tiniergltf13MeshPrimitive12MorphTargetsD2Ev.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ar = load ptr, ptr %i.j, align 8, !tbaa !207
  %i.as = ptrtoint ptr %i.ar to i64
  %i.at = ptrtoint ptr %i.aq to i64
  %i.au = sub i64 %i.as, %i.at
  call void @_ZdlPvm(ptr noundef nonnull %i.aq, i64 noundef %i.au) #31
  br label %_ZN10tiniergltf13MeshPrimitive12MorphTargetsD2Ev.exit

_ZN10tiniergltf13MeshPrimitive12MorphTargetsD2Ev.exit: ; preds = %_ZNSt14_Optional_baseISt6vectorImSaImEELb0ELb0EED2Ev.exit.i, %bb.p, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  %i.av = add nuw i32 %.0, 1
  br label %bb.f, !llvm.loop !1607

bb.r:                                             ; preds = %bb.i, %bb.h
  %i.aw = landingpad { ptr, i32 }
          cleanup
  br label %bb.t

bb.s:                                             ; preds = %bb.m
  %i.ax = landingpad { ptr, i32 }
          cleanup
  call void @_ZN10tiniergltf13MeshPrimitive12MorphTargetsD2Ev(ptr noundef nonnull align 8 dead_on_return(112) dereferenceable(112) %2) #30
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %.pn = phi { ptr, i32 } [ %i.ax, %bb.s ], [ %i.aw, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  br label %.loopexit.split-lp

bb.u:                                             ; preds = %bb.g
  ret void

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.t
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn, %bb.t ], [ %lpad.loopexit.split-lp20, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZNSt6vectorIN10tiniergltf13MeshPrimitive12MorphTargetsESaIS2_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) #30
  br label %common.resume
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt8optionalISt6vectorIN10tiniergltf13MeshPrimitive12MorphTargetsESaIS3_EEEaSIS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES9_ISt6__and_IJSt9is_scalarIS5_ESA_IS5_NSt5decayISD_E4typeEEEEESt16is_constructibleIS5_JSD_EESt13is_assignableIRS5_SD_EEERS6_E4typeEOSD_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #15 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !583, !range !81, !noundef !82
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !586    ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !587  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !588
  %i.i = load <2 x ptr>, ptr %1, align 8, !tbaa !806
  store <2 x ptr> %i.i, ptr %0, align 8, !tbaa !806
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !588
  store ptr %i.k, ptr %i.g, align 8, !tbaa !588
  %.not4.i.i.i.i.i = icmp eq ptr %i.d, %i.f
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, i8 0, i64 24, i1 false), !tbaa !806
  br i1 %.not4.i.i.i.i.i, label %_ZSt8_DestroyIPN10tiniergltf13MeshPrimitive12MorphTargetsES2_EvT_S4_RSaIT0_E.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.b, %_ZSt8_DestroyIN10tiniergltf13MeshPrimitive12MorphTargetsEEvPT_.exit.i.i.i.i.i
  %.05.i.i.i.i.i = phi ptr [ %i.af, %_ZSt8_DestroyIN10tiniergltf13MeshPrimitive12MorphTargetsEEvPT_.exit.i.i.i.i.i ], [ %i.d, %bb.b ] ; 7 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 104 ; 2 uses
  %i.m = load i8, ptr %i.l, align 8, !tbaa !211, !range !81, !noundef !82
  %i.n = trunc nuw i8 %i.m to i1
  br i1 %i.n, label %bb.c, label %_ZNSt14_Optional_baseISt6vectorImSaImEELb0ELb0EED2Ev.exit.i.i.i.i.i.i.i

bb.c:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.o = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 80
  store i8 0, ptr %i.l, align 8, !tbaa !211
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !206  ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZNSt14_Optional_baseISt6vectorImSaImEELb0ELb0EED2Ev.exit.i.i.i.i.i.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 96
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !207
  %i.s = ptrtoint ptr %i.r to i64
  %i.t = ptrtoint ptr %i.p to i64
  %i.u = sub i64 %i.s, %i.t
  tail call void @_ZdlPvm(ptr noundef nonnull %i.p, i64 noundef %i.u) #31
  br label %_ZNSt14_Optional_baseISt6vectorImSaImEELb0ELb0EED2Ev.exit.i.i.i.i.i.i.i

_ZNSt14_Optional_baseISt6vectorImSaImEELb0ELb0EED2Ev.exit.i.i.i.i.i.i.i: ; preds = %bb.d, %bb.c, %.lr.ph.i.i.i.i.i
  %i.v = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 72 ; 2 uses
  %i.w = load i8, ptr %i.v, align 8, !tbaa !211, !range !81, !noundef !82
  %i.x = trunc nuw i8 %i.w to i1
  br i1 %i.x, label %bb.e, label %_ZSt8_DestroyIN10tiniergltf13MeshPrimitive12MorphTargetsEEvPT_.exit.i.i.i.i.i

bb.e:                                             ; preds = %_ZNSt14_Optional_baseISt6vectorImSaImEELb0ELb0EED2Ev.exit.i.i.i.i.i.i.i
  %i.y = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 48
  store i8 0, ptr %i.v, align 8, !tbaa !211
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !206  ; 3 uses
  %.not.i.i.i.i.i.i.i1.i.i.i.i.i.i.i = icmp eq ptr %i.z, null
  br i1 %.not.i.i.i.i.i.i.i1.i.i.i.i.i.i.i, label %_ZSt8_DestroyIN10tiniergltf13MeshPrimitive12MorphTargetsEEvPT_.exit.i.i.i.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aa = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 64
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !207
  %i.ac = ptrtoint ptr %i.ab to i64
  %i.ad = ptrtoint ptr %i.z to i64
  %i.ae = sub i64 %i.ac, %i.ad
  tail call void @_ZdlPvm(ptr noundef nonnull %i.z, i64 noundef %i.ae) #31
  br label %_ZSt8_DestroyIN10tiniergltf13MeshPrimitive12MorphTargetsEEvPT_.exit.i.i.i.i.i

_ZSt8_DestroyIN10tiniergltf13MeshPrimitive12MorphTargetsEEvPT_.exit.i.i.i.i.i: ; preds = %bb.f, %bb.e, %_ZNSt14_Optional_baseISt6vectorImSaImEELb0ELb0EED2Ev.exit.i.i.i.i.i.i.i
  %i.af = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 112 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.af, %i.f
  br i1 %.not.i.i.i.i.i, label %_ZSt8_DestroyIPN10tiniergltf13MeshPrimitive12MorphTargetsES2_EvT_S4_RSaIT0_E.exit.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !13

_ZSt8_DestroyIPN10tiniergltf13MeshPrimitive12MorphTargetsES2_EvT_S4_RSaIT0_E.exit.i.i.i: ; preds = %_ZSt8_DestroyIN10tiniergltf13MeshPrimitive12MorphTargetsEEvPT_.exit.i.i.i.i.i, %bb.b
  %.not.i.i1.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i1.i.i.i, label %_ZNSt6vectorIN10tiniergltf13MeshPrimitive12MorphTargetsESaIS2_EEaSEOS4_.exit, label %bb.g

bb.g:                                             ; preds = %_ZSt8_DestroyIPN10tiniergltf13MeshPrimitive12MorphTargetsES2_EvT_S4_RSaIT0_E.exit.i.i.i
  %i.ag = ptrtoint ptr %i.h to i64
  %i.ah = ptrtoint ptr %i.d to i64
  %i.ai = sub i64 %i.ag, %i.ah
  tail call void @_ZdlPvm(ptr noundef nonnull %i.d, i64 noundef %i.ai) #31
  br label %_ZNSt6vectorIN10tiniergltf13MeshPrimitive12MorphTargetsESaIS2_EEaSEOS4_.exit

bb.h:                                             ; preds = %bb.a
  %i.aj = load <2 x ptr>, ptr %1, align 8, !tbaa !806
  store <2 x ptr> %i.aj, ptr %0, align 8, !tbaa !806
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !588
  store ptr %i.am, ptr %i.ak, align 8, !tbaa !588
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, i8 0, i64 24, i1 false), !tbaa !806
  store i8 1, ptr %i.a, align 8, !tbaa !583
  br label %_ZNSt6vectorIN10tiniergltf13MeshPrimitive12MorphTargetsESaIS2_EEaSEOS4_.exit

_ZNSt6vectorIN10tiniergltf13MeshPrimitive12MorphTargetsESaIS2_EEaSEOS4_.exit: ; preds = %bb.g, %_ZSt8_DestroyIPN10tiniergltf13MeshPrimitive12MorphTargetsES2_EvT_S4_RSaIT0_E.exit.i.i.i, %bb.h
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN10tiniergltf13MeshPrimitive15enumeratedPropsERKN4Json5ValueERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt8optionalISt6vectorImSaImEEE(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %2) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 10 uses
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 7 uses
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 12 uses
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  br label %bb.b

bb.b:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i39, %bb.a
  %.014 = phi i64 [ 0, %bb.a ], [ %i.fd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i39 ] ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #30
  call void @llvm.experimental.noalias.scope.decl(metadata !1619)
  %i.k = load ptr, ptr %1, align 8, !tbaa !61, !noalias !1619
  %i.l = load i64, ptr %i.a, align 8, !tbaa !59, !noalias !1619 ; 3 uses
  store ptr %i.b, ptr %4, align 8, !tbaa !56, !alias.scope !1620
end_hunk_3
