Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/network_agent?download=true
inline.NumInlined: 2954
inline.NumDeleted: 1424
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_ZN4node9inspector8protocol7Network8ResponseD2Ev:bb.a

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.j = icmp eq ptr %i.h, %i.i
  br i1 %i.j, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.k = load i64, ptr %i.i, align 8
  %i.l = add i64 %i.k, 1
  tail call void @_ZdlPvm(ptr noundef %i.h, i64 noundef %i.l) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.n = load ptr, ptr %i.m, align 8              ; 3 uses
  %.not.i = icmp eq ptr %i.n, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIN4node9inspector8protocol6ObjectESt14default_deleteIS3_EED2Ev.exit, label %_ZNKSt14default_deleteIN4node9inspector8protocol6ObjectEEclEPS3_.exit.i

_ZNKSt14default_deleteIN4node9inspector8protocol6ObjectEEclEPS3_.exit.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.q = load ptr, ptr %i.p, align 8
  tail call void %i.q(ptr noundef nonnull align 8 dereferenceable(16) %i.n) #22, !inline_history !7
  br label %_ZNSt10unique_ptrIN4node9inspector8protocol6ObjectESt14default_deleteIS3_EED2Ev.exit

_ZNSt10unique_ptrIN4node9inspector8protocol6ObjectESt14default_deleteIS3_EED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3, %_ZNKSt14default_deleteIN4node9inspector8protocol6ObjectEEclEPS3_.exit.i
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.s = load ptr, ptr %i.r, align 8              ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.u = icmp eq ptr %i.s, %i.t
  br i1 %i.u, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4: ; preds = %_ZNSt10unique_ptrIN4node9inspector8protocol6ObjectESt14default_deleteIS3_EED2Ev.exit
  %i.v = load i64, ptr %i.t, align 8
  %i.w = add i64 %i.v, 1
  tail call void @_ZdlPvm(ptr noundef %i.s, i64 noundef %i.w) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6: ; preds = %_ZNSt10unique_ptrIN4node9inspector8protocol6ObjectESt14default_deleteIS3_EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.y = load ptr, ptr %i.x, align 8              ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.aa = icmp eq ptr %i.y, %i.z
  br i1 %i.aa, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6
  %i.ab = load i64, ptr %i.z, align 8
  %i.ac = add i64 %i.ab, 1
  tail call void @_ZdlPvm(ptr noundef %i.y, i64 noundef %i.ac) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN4node9inspector8protocol7Network29LoadNetworkResourcePageResultD0Ev(ptr noundef nonnull align 8 dereferenceable(56) %0) unnamed_addr #2 comdat align 2 !guid !157 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN4node9inspector8protocol7Network29LoadNetworkResourcePageResultE, i64 16), ptr %0, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !range !113, !noundef !114
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %_ZN4node9inspector8protocol7Network29LoadNetworkResourcePageResultD2Ev.exit

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 0, ptr %i.a, align 8
  %i.e = load ptr, ptr %i.d, align 8              ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.g = icmp eq ptr %i.e, %i.f
  br i1 %i.g, label %_ZN4node9inspector8protocol7Network29LoadNetworkResourcePageResultD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %bb.b
  %i.h = load i64, ptr %i.f, align 8
  %i.i = add i64 %i.h, 1
  tail call void @_ZdlPvm(ptr noundef %i.e, i64 noundef %i.i) #25, !inline_history !158
  br label %_ZN4node9inspector8protocol7Network29LoadNetworkResourcePageResultD2Ev.exit

_ZN4node9inspector8protocol7Network29LoadNetworkResourcePageResultD2Ev.exit: ; preds = %bb.b, %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 56) #25
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN4node9inspector8protocol7Network29LoadNetworkResourcePageResultD2Ev(ptr noundef nonnull align 8 dereferenceable(56) %0) unnamed_addr #2 comdat align 2 !guid !159 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN4node9inspector8protocol7Network29LoadNetworkResourcePageResultE, i64 16), ptr %0, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !range !113, !noundef !114
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 0, ptr %i.a, align 8
  %i.e = load ptr, ptr %i.d, align 8              ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.g = icmp eq ptr %i.e, %i.f
  br i1 %i.g, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %bb.b
  %i.h = load i64, ptr %i.f, align 8
  %i.i = add i64 %i.h, 1
  tail call void @_ZdlPvm(ptr noundef %i.e, i64 noundef %i.i) #25
  br label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit

_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit: ; preds = %bb.b, %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN4node9inspector8protocol7Network17WebSocketResponseD0Ev(ptr noundef nonnull align 8 dereferenceable(56) %0) unnamed_addr #2 comdat align 2 !guid !161 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN4node9inspector8protocol7Network17WebSocketResponseE, i64 16), ptr %0, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load ptr, ptr %i.a, align 8              ; 3 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZNSt10unique_ptrIN4node9inspector8protocol6ObjectESt14default_deleteIS3_EED2Ev.exit.i, label %_ZNKSt14default_deleteIN4node9inspector8protocol6ObjectEEclEPS3_.exit.i.i

_ZNKSt14default_deleteIN4node9inspector8protocol6ObjectEEclEPS3_.exit.i.i: ; preds = %bb.a
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.e = load ptr, ptr %i.d, align 8
  tail call void %i.e(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #22, !inline_history !160
  br label %_ZNSt10unique_ptrIN4node9inspector8protocol6ObjectESt14default_deleteIS3_EED2Ev.exit.i

_ZNSt10unique_ptrIN4node9inspector8protocol6ObjectESt14default_deleteIS3_EED2Ev.exit.i: ; preds = %_ZNKSt14default_deleteIN4node9inspector8protocol6ObjectEEclEPS3_.exit.i.i, %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = load ptr, ptr %i.f, align 8              ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.i = icmp eq ptr %i.g, %i.h
  br i1 %i.i, label %_ZN4node9inspector8protocol7Network17WebSocketResponseD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt10unique_ptrIN4node9inspector8protocol6ObjectESt14default_deleteIS3_EED2Ev.exit.i
  %i.j = load i64, ptr %i.h, align 8
  %i.k = add i64 %i.j, 1
  tail call void @_ZdlPvm(ptr noundef %i.g, i64 noundef %i.k) #25, !inline_history !162
  br label %_ZN4node9inspector8protocol7Network17WebSocketResponseD2Ev.exit

_ZN4node9inspector8protocol7Network17WebSocketResponseD2Ev.exit: ; preds = %_ZNSt10unique_ptrIN4node9inspector8protocol6ObjectESt14default_deleteIS3_EED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 56) #25
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN4node9inspector8protocol7Network17WebSocketResponseD2Ev(ptr noundef nonnull align 8 dereferenceable(56) %0) unnamed_addr #2 comdat align 2 !guid !163 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN4node9inspector8protocol7Network17WebSocketResponseE, i64 16), ptr %0, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load ptr, ptr %i.a, align 8              ; 3 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIN4node9inspector8protocol6ObjectESt14default_deleteIS3_EED2Ev.exit, label %_ZNKSt14default_deleteIN4node9inspector8protocol6ObjectEEclEPS3_.exit.i

_ZNKSt14default_deleteIN4node9inspector8protocol6ObjectEEclEPS3_.exit.i: ; preds = %bb.a
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.e = load ptr, ptr %i.d, align 8
  tail call void %i.e(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #22, !inline_history !7
  br label %_ZNSt10unique_ptrIN4node9inspector8protocol6ObjectESt14default_deleteIS3_EED2Ev.exit

_ZNSt10unique_ptrIN4node9inspector8protocol6ObjectESt14default_deleteIS3_EED2Ev.exit: ; preds = %bb.a, %_ZNKSt14default_deleteIN4node9inspector8protocol6ObjectEEclEPS3_.exit.i
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = load ptr, ptr %i.f, align 8              ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.i = icmp eq ptr %i.g, %i.h
  br i1 %i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt10unique_ptrIN4node9inspector8protocol6ObjectESt14default_deleteIS3_EED2Ev.exit
  %i.j = load i64, ptr %i.h, align 8
  %i.k = add i64 %i.j, 1
  tail call void @_ZdlPvm(ptr noundef %i.g, i64 noundef %i.k) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt10unique_ptrIN4node9inspector8protocol6ObjectESt14default_deleteIS3_EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4node9inspector23createHeadersFromObjectEN2v85LocalINS1_7ContextEEENS2_INS1_6ObjectEEE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::unique_ptr.31") align 8 captures(none) %0, ptr %1, ptr %2) local_unnamed_addr #0 !guid !175 {
bb.a:
  %3 = alloca %"class.std::unique_ptr.47", align 8 ; 5 uses
  %4 = alloca %"class.node::Utf8Value", align 8   ; 6 uses
  %5 = alloca %"class.v8::HandleScope", align 8   ; 6 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %7 = alloca %"class.v8::Maybe", align 8         ; 7 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  %i.a = tail call noundef ptr @_ZN2v87Isolate10GetCurrentEv() #22 ; 4 uses
  %i.b = ptrtoint ptr %i.a to i64
  %i.c = add i64 %i.b, 560
  %i.d = inttoptr i64 %i.c to ptr                 ; 5 uses
  store ptr %i.a, ptr %5, align 8
  %i.e = load ptr, ptr %i.d, align 8              ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store ptr %i.e, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 3 uses
  %i.h = load ptr, ptr %i.g, align 8              ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %i.h, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 4 uses
  %i.k = load i32, ptr %i.j, align 8
  %i.l = add nsw i32 %i.k, 1
  store i32 %i.l, ptr %i.j, align 8
  %i.m = tail call noalias noundef nonnull dereferenceable(96) ptr @_Znwm(i64 noundef 96) #24, !noalias !176 ; 5 uses
  tail call void @_ZN4node9inspector8protocol15DictionaryValueC1Ev(ptr noundef nonnull align 8 dereferenceable(96) %i.m) #22, !noalias !176
  %i.n = tail call ptr @_ZN2v86Object19GetOwnPropertyNamesENS_5LocalINS_7ContextEEE(ptr noundef nonnull align 1 dereferenceable(1) %2, ptr %1) #22 ; 4 uses
  %.not38 = icmp eq ptr %i.n, null
  br i1 %.not38, label %_ZNKSt14default_deleteIN4node9inspector8protocol15DictionaryValueEEclEPS3_.exit.i, label %.preheader

.preheader:                                       ; preds = %bb.a
  %.promoted = load ptr, ptr %0, align 8
  %i.o = tail call noundef i32 @_ZNK2v85Array6LengthEv(ptr noundef nonnull align 1 dereferenceable(1) %i.n) #22
  %.not45.not = icmp eq i32 %i.o, 0
  br i1 %.not45.not, label %.critedge17, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.p = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 5 uses
  %i.v = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 24
  br label %bb.c

bb.b:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20
  %i.x = add nuw nsw i64 %.01346, 1               ; 2 uses
  %i.y = call noundef i32 @_ZNK2v85Array6LengthEv(ptr noundef nonnull align 1 dereferenceable(1) %i.n) #22
  %i.z = zext i32 %i.y to i64
  %.not = icmp samesign ult i64 %i.x, %i.z
  br i1 %.not, label %bb.c, label %.critedge17, !llvm.loop !166

bb.c:                                             ; preds = %.lr.ph, %bb.b
  %.01346 = phi i64 [ 0, %.lr.ph ], [ %i.x, %bb.b ] ; 2 uses
  %i.aa = phi ptr [ %.promoted, %.lr.ph ], [ %i.bq, %bb.b ] ; 4 uses
  %i.ab = trunc nuw i64 %.01346 to i32
  %i.ac = call ptr @_ZN2v86Object3GetENS_5LocalINS_7ContextEEEj(ptr noundef nonnull align 1 dereferenceable(1) %i.n, ptr %1, i32 noundef %i.ab) #22 ; 4 uses
  %.not39 = icmp eq ptr %i.ac, null
  br i1 %.not39, label %_ZNKSt14default_deleteIN4node9inspector8protocol15DictionaryValueEEclEPS3_.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ad = load i64, ptr %i.ac, align 8            ; 2 uses
  %i.ae = and i64 %i.ad, 3
  %i.af = icmp eq i64 %i.ae, 1
  br i1 %i.af, label %_ZNK2v85Value13QuickIsStringEv.exit, label %_ZNKSt14default_deleteIN4node9inspector8protocol15DictionaryValueEEclEPS3_.exit.i

_ZNK2v85Value13QuickIsStringEv.exit:              ; preds = %bb.d
  %i.ag = add nsw i64 %i.ad, -1
  %i.ah = inttoptr i64 %i.ag to ptr
  %i.ai = load i64, ptr %i.ah, align 8
  %i.aj = add i64 %i.ai, 11
  %i.ak = inttoptr i64 %i.aj to ptr
  %i.al = load i16, ptr %i.ak, align 2
  %i.am = icmp ult i16 %i.al, 128
  br i1 %i.am, label %bb.e, label %_ZNKSt14default_deleteIN4node9inspector8protocol15DictionaryValueEEclEPS3_.exit.i

bb.e:                                             ; preds = %_ZNK2v85Value13QuickIsStringEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22
  store ptr %i.p, ptr %6, align 8
  store i64 0, ptr %i.q, align 8
  store i8 0, ptr %i.p, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22
  call void @_ZN4node9inspector23ObjectGetProtocolStringB5cxx11EN2v85LocalINS1_7ContextEEENS2_INS1_6ObjectEEENS2_INS1_6StringEEE(ptr dead_on_unwind nonnull writable sret(%"class.v8::Maybe") align 8 %7, ptr %1, ptr nonnull %2, ptr nonnull %i.ac) #22
  %i.an = load i8, ptr %7, align 8, !range !113, !noundef !114
  %i.ao = trunc nuw i8 %i.an to i1
  br i1 %i.ao, label %bb.f, label %_ZNK2v85MaybeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE2ToEPS6_.exit, !prof !115

bb.f:                                             ; preds = %bb.e
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %i.r)
  %.pre = load i8, ptr %7, align 8, !range !113
  %i.ap = trunc nuw i8 %.pre to i1
  br label %_ZNK2v85MaybeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE2ToEPS6_.exit

_ZNK2v85MaybeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE2ToEPS6_.exit: ; preds = %bb.e, %bb.f
  %i.aq = phi i1 [ false, %bb.e ], [ %i.ap, %bb.f ] ; 2 uses
  %i.ar = load ptr, ptr %i.r, align 8             ; 2 uses
  %i.as = icmp eq ptr %i.ar, %i.s
  br i1 %i.as, label %_ZN2v85MaybeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNK2v85MaybeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE2ToEPS6_.exit
  %i.at = load i64, ptr %i.s, align 8
  %i.au = add i64 %i.at, 1
  call void @_ZdlPvm(ptr noundef %i.ar, i64 noundef %i.au) #25
  br label %_ZN2v85MaybeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit

_ZN2v85MaybeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit: ; preds = %_ZNK2v85MaybeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE2ToEPS6_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  br i1 %i.aq, label %bb.g, label %bb.q

bb.g:                                             ; preds = %_ZN2v85MaybeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #22
  %i.av = call noundef ptr @_ZN2v87Isolate10GetCurrentEv() #22
  call void @llvm.experimental.noalias.scope.decl(metadata !177)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22, !noalias !177
  call void @_ZN4node9Utf8ValueC1EPN2v87IsolateENS1_5LocalINS1_5ValueEEE(ptr noundef nonnull align 8 dereferenceable(1048) %4, ptr noundef %i.av, ptr nonnull %i.ac) #22, !noalias !177
  call void @llvm.experimental.noalias.scope.decl(metadata !178)
  %i.aw = load ptr, ptr %i.t, align 8, !noalias !179 ; 3 uses
  %i.ax = load i64, ptr %4, align 8, !noalias !179 ; 9 uses
  store ptr %i.u, ptr %8, align 8, !alias.scope !179
  %i.ay = icmp eq ptr %i.aw, null
  %i.az = icmp ne i64 %i.ax, 0
  %or.cond.i.i.i = and i1 %i.ay, %i.az
  br i1 %or.cond.i.i.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  store ptr %i.aa, ptr %0, align 8
  call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.55) #23
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.ba = icmp ugt i64 %i.ax, 15
  br i1 %i.ba, label %bb.j, label %._crit_edge.i.i.i.i

bb.j:                                             ; preds = %bb.i
  %i.bb = icmp slt i64 %i.ax, 0
  br i1 %i.bb, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  store ptr %i.aa, ptr %0, align 8
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.56) #23
  unreachable

bb.l:                                             ; preds = %bb.j
  %i.bc = add nuw i64 %i.ax, 1                    ; 2 uses
  %i.bd = icmp slt i64 %i.bc, 0
  br i1 %i.bd, label %bb.m, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i, !prof !111

bb.m:                                             ; preds = %bb.l
  store ptr %i.aa, ptr %0, align 8
  call void @_ZSt17__throw_bad_allocv() #23
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i: ; preds = %bb.l
  %i.be = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bc) #24 ; 2 uses
  store ptr %i.be, ptr %8, align 8, !alias.scope !179
  store i64 %i.ax, ptr %i.u, align 8, !alias.scope !179
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i, %bb.i
  %i.bf = phi ptr [ %i.be, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i ], [ %i.u, %bb.i ] ; 3 uses
  switch i64 %i.ax, label %bb.o [
    i64 1, label %bb.n
    i64 0, label %_ZNK4node16MaybeStackBufferIcLm1024EE8ToStringB5cxx11Ev.exit.i
  ]

bb.n:                                             ; preds = %._crit_edge.i.i.i.i
  %i.bg = load i8, ptr %i.aw, align 1
  store i8 %i.bg, ptr %i.bf, align 1
  br label %_ZNK4node16MaybeStackBufferIcLm1024EE8ToStringB5cxx11Ev.exit.i

bb.o:                                             ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bf, ptr align 1 %i.aw, i64 %i.ax, i1 false)
  br label %_ZNK4node16MaybeStackBufferIcLm1024EE8ToStringB5cxx11Ev.exit.i

_ZNK4node16MaybeStackBufferIcLm1024EE8ToStringB5cxx11Ev.exit.i: ; preds = %bb.o, %bb.n, %._crit_edge.i.i.i.i
  store i64 %i.ax, ptr %i.v, align 8, !alias.scope !179
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.ax
  store i8 0, ptr %i.bh, align 1
  %i.bi = load ptr, ptr %i.t, align 8, !noalias !177 ; 3 uses
  %i.bj = icmp ne ptr %i.bi, null
  %i.bk = icmp ne ptr %i.bi, %i.w
  %i.bl = select i1 %i.bj, i1 %i.bk, i1 false
  br i1 %i.bl, label %bb.p, label %_ZN4node9inspector16ToProtocolStringB5cxx11EPN2v87IsolateENS1_5LocalINS1_5ValueEEE.exit

bb.p:                                             ; preds = %_ZNK4node16MaybeStackBufferIcLm1024EE8ToStringB5cxx11Ev.exit.i
  call void @free(ptr noundef nonnull %i.bi) #22
  br label %_ZN4node9inspector16ToProtocolStringB5cxx11EPN2v87IsolateENS1_5LocalINS1_5ValueEEE.exit

_ZN4node9inspector16ToProtocolStringB5cxx11EPN2v87IsolateENS1_5LocalINS1_5ValueEEE.exit: ; preds = %_ZNK4node16MaybeStackBufferIcLm1024EE8ToStringB5cxx11Ev.exit.i, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22, !noalias !177
  call void @_ZN4node9inspector8protocol15DictionaryValue9setStringERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_(ptr noundef nonnull align 8 dereferenceable(96) %i.m, ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(32) %6) #22
  %i.bm = load ptr, ptr %8, align 8               ; 2 uses
  %i.bn = icmp eq ptr %i.bm, %i.u
  br i1 %i.bn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN4node9inspector16ToProtocolStringB5cxx11EPN2v87IsolateENS1_5LocalINS1_5ValueEEE.exit
  %i.bo = load i64, ptr %i.u, align 8
  %i.bp = add i64 %i.bo, 1
  call void @_ZdlPvm(ptr noundef %i.bm, i64 noundef %i.bp) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN4node9inspector16ToProtocolStringB5cxx11EPN2v87IsolateENS1_5LocalINS1_5ValueEEE.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  br label %bb.q

bb.q:                                             ; preds = %_ZN2v85MaybeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.bq = phi ptr [ %i.aa, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ null, %_ZN2v85MaybeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit ] ; 2 uses
  %i.br = load ptr, ptr %6, align 8               ; 2 uses
  %i.bs = icmp eq ptr %i.br, %i.p
  br i1 %i.bs, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18: ; preds = %bb.q
  %i.bt = load i64, ptr %i.p, align 8
  %i.bu = add i64 %i.bt, 1
end_hunk_0
