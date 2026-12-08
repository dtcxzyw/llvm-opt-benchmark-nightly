Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libphonenumber/original/phonemetadata.pb?download=true
inline.NumInlined: 1073
inline.NumDeleted: 429
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN4i18n12phonenumbers15PhoneNumberDesc9MergeFromERKS1_:bb.a
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !33
  %i.ao = ptrtoint ptr %i.an to i64
  %i.ap = and i64 %i.ao, -4
  %i.aq = inttoptr i64 %i.ap to ptr
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.as = load i32, ptr %i.ar, align 8, !tbaa !18
  %i.at = or i32 %i.as, 1
  store i32 %i.at, ptr %i.ar, align 8, !tbaa !18
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !15 ; 2 uses
  %i.ax = trunc i64 %i.aw to i1
  %i.ay = and i64 %i.aw, -4
  %i.az = inttoptr i64 %i.ay to ptr               ; 2 uses
  br i1 %i.ax, label %bb.f, label %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit, !prof !34

bb.f:                                             ; preds = %bb.e
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !36
  br label %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit

_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit: ; preds = %bb.e, %bb.f
  %.0.i.i = phi ptr [ %i.ba, %bb.f ], [ %i.az, %bb.e ]
  tail call void @_ZN6google8protobuf8internal14ArenaStringPtr3SetERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPNS0_5ArenaE(ptr noundef nonnull align 8 dereferenceable(8) %i.au, ptr noundef nonnull align 8 dereferenceable(32) %i.aq, ptr noundef %.0.i.i)
  br label %bb.g

bb.g:                                             ; preds = %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit, %bb.d
  %i.bb = and i32 %i.aj, 2
  %.not15 = icmp eq i32 %i.bb, 0
  br i1 %.not15, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !33
  %i.be = ptrtoint ptr %i.bd to i64
  %i.bf = and i64 %i.be, -4
  %i.bg = inttoptr i64 %i.bf to ptr
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.bi = load i32, ptr %i.bh, align 8, !tbaa !18
  %i.bj = or i32 %i.bi, 2
  store i32 %i.bj, ptr %i.bh, align 8, !tbaa !18
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bm = load i64, ptr %i.bl, align 8, !tbaa !15 ; 2 uses
  %i.bn = trunc i64 %i.bm to i1
  %i.bo = and i64 %i.bm, -4
  %i.bp = inttoptr i64 %i.bo to ptr               ; 2 uses
  br i1 %i.bn, label %bb.i, label %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit19, !prof !34

bb.i:                                             ; preds = %bb.h
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !36
  br label %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit19

_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit19: ; preds = %bb.h, %bb.i
  %.0.i.i18 = phi ptr [ %i.bq, %bb.i ], [ %i.bp, %bb.h ]
  tail call void @_ZN6google8protobuf8internal14ArenaStringPtr3SetERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPNS0_5ArenaE(ptr noundef nonnull align 8 dereferenceable(8) %i.bk, ptr noundef nonnull align 8 dereferenceable(32) %i.bg, ptr noundef %.0.i.i18)
  br label %bb.j

bb.j:                                             ; preds = %bb.g, %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit19, %_ZN6google8protobuf13RepeatedFieldIiE9MergeFromERKS2_.exit17
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bs = load i64, ptr %i.br, align 8, !tbaa !15 ; 2 uses
  %i.bt = trunc i64 %i.bs to i1
  br i1 %i.bt, label %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERKT_PFSC_vE.exit, label %_ZN6google8protobuf8internal16InternalMetadata9MergeFromINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRKS2_.exit

_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERKT_PFSC_vE.exit: ; preds = %bb.j
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bv = and i64 %i.bs, -4
  %i.bw = inttoptr i64 %i.bv to ptr
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  tail call void @_ZN6google8protobuf8internal16InternalMetadata11DoMergeFromINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRKT_(ptr noundef nonnull align 8 dereferenceable(8) %i.bu, ptr noundef nonnull align 8 dereferenceable(32) %i.bx)
  br label %_ZN6google8protobuf8internal16InternalMetadata9MergeFromINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRKS2_.exit

_ZN6google8protobuf8internal16InternalMetadata9MergeFromINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRKS2_.exit: ; preds = %bb.j, %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERKT_PFSC_vE.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN4i18n12phonenumbers15PhoneNumberDesc8CopyFromERKS1_(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(72) %1) local_unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp eq ptr %1, %0
  br i1 %i.a, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 0, ptr %i.c, align 8, !tbaa !71
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 0, ptr %i.d, align 8, !tbaa !71
  %i.e = load i32, ptr %i.b, align 8, !tbaa !18   ; 3 uses
  %i.f = and i32 %i.e, 3
  %.not.i = icmp eq i32 %i.f, 0
  br i1 %.not.i, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = and i32 %i.e, 1
  %.not3.i = icmp eq i32 %i.g, 0
  br i1 %.not3.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !33
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = and i64 %i.j, -4
  %i.l = inttoptr i64 %i.k to ptr                 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store i64 0, ptr %i.m, align 8, !tbaa !42
  %i.n = load ptr, ptr %i.l, align 8, !tbaa !43
  store i8 0, ptr %i.n, align 1, !tbaa !27
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.o = and i32 %i.e, 2
  %.not4.i = icmp eq i32 %i.o, 0
  br i1 %.not4.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !33
  %i.r = ptrtoint ptr %i.q to i64
  %i.s = and i64 %i.r, -4
  %i.t = inttoptr i64 %i.s to ptr                 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store i64 0, ptr %i.u, align 8, !tbaa !42
  %i.v = load ptr, ptr %i.t, align 8, !tbaa !43
  store i8 0, ptr %i.v, align 1, !tbaa !27
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.b
  store i32 0, ptr %i.b, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.x = load i64, ptr %i.w, align 8, !tbaa !15
  %i.y = trunc i64 %i.x to i1
  br i1 %i.y, label %bb.h, label %_ZN4i18n12phonenumbers15PhoneNumberDesc5ClearEv.exit

bb.h:                                             ; preds = %bb.g
  tail call void @_ZN6google8protobuf8internal16InternalMetadata7DoClearINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.w)
  br label %_ZN4i18n12phonenumbers15PhoneNumberDesc5ClearEv.exit

_ZN4i18n12phonenumbers15PhoneNumberDesc5ClearEv.exit: ; preds = %bb.g, %bb.h
  tail call void @_ZN4i18n12phonenumbers15PhoneNumberDesc9MergeFromERKS1_(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(72) %1)
  br label %bb.i

bb.i:                                             ; preds = %bb.a, %_ZN4i18n12phonenumbers15PhoneNumberDesc5ClearEv.exit
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef zeroext i1 @_ZNK4i18n12phonenumbers15PhoneNumberDesc13IsInitializedEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #14 align 2 {
bb.a:
  ret i1 true
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @_ZN4i18n12phonenumbers15PhoneNumberDesc12InternalSwapEPS1_(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(72) %0, ptr nofree noundef captures(none) %1) local_unnamed_addr #9 align 2 personality ptr @__gxx_personality_v0 {
_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !15
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !15
  store i64 %i.d, ptr %i.a, align 8, !tbaa !66
  store i64 %i.b, ptr %i.c, align 8, !tbaa !66
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.g = load i32, ptr %i.e, align 8, !tbaa !18
  %i.h = load i32, ptr %i.f, align 8, !tbaa !18
  store i32 %i.h, ptr %i.e, align 8, !tbaa !18
  store i32 %i.g, ptr %i.f, align 8, !tbaa !18
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %.0.copyload.i.i.i = load i128, ptr %i.i, align 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.j, i64 16, i1 false)
  store i128 %.0.copyload.i.i.i, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %.0.copyload.i.i.i14 = load i128, ptr %i.k, align 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.k, ptr noundef nonnull align 8 dereferenceable(16) %i.l, i64 16, i1 false)
  store i128 %.0.copyload.i.i.i14, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %i.n, align 8, !tbaa !26
  %i.o = load i64, ptr %i.m, align 8, !tbaa !26
  store i64 %i.o, ptr %i.n, align 8, !tbaa !26
  store ptr %.sroa.0.0.copyload.i, ptr %i.m, align 8, !tbaa !26
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %.sroa.0.0.copyload.i15 = load ptr, ptr %i.q, align 8, !tbaa !26
  %i.r = load i64, ptr %i.p, align 8, !tbaa !26
  store i64 %i.r, ptr %i.q, align 8, !tbaa !26
  store ptr %.sroa.0.0.copyload.i15, ptr %i.p, align 8, !tbaa !26
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZNK4i18n12phonenumbers15PhoneNumberDesc11GetTypeNameB5cxx11Ev(ptr dead_on_unwind noalias nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nofree nonnull readnone align 8 captures(none) %1) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
.noexc.i:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.b, ptr %0, align 8, !tbaa !59
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  store i64 33, ptr %i.a, align 8, !tbaa !66
  %i.c = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.c, ptr %0, align 8, !tbaa !43
  %i.d = load i64, ptr %i.a, align 8, !tbaa !66   ; 3 uses
  store i64 %i.d, ptr %i.b, align 8, !tbaa !27
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(33) %i.c, ptr noundef nonnull align 1 dereferenceable(33) @.str.3, i64 33, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.d, ptr %i.e, align 8, !tbaa !42
  %2 = load ptr, ptr %0, align 8, !tbaa !43
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 %i.d
  store i8 0, ptr %i.f, align 1, !tbaa !27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef nonnull align 8 dereferenceable(72) ptr @_ZN4i18n12phonenumbers13PhoneMetadata9_Internal12general_descEPKS1_(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #12 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !27
  ret ptr %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef nonnull align 8 dereferenceable(72) ptr @_ZN4i18n12phonenumbers13PhoneMetadata9_Internal10fixed_lineEPKS1_(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #12 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !27
  ret ptr %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef nonnull align 8 dereferenceable(72) ptr @_ZN4i18n12phonenumbers13PhoneMetadata9_Internal6mobileEPKS1_(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #12 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !27
  ret ptr %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef nonnull align 8 dereferenceable(72) ptr @_ZN4i18n12phonenumbers13PhoneMetadata9_Internal9toll_freeEPKS1_(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #12 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !27
  ret ptr %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef nonnull align 8 dereferenceable(72) ptr @_ZN4i18n12phonenumbers13PhoneMetadata9_Internal12premium_rateEPKS1_(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #12 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !27
  ret ptr %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef nonnull align 8 dereferenceable(72) ptr @_ZN4i18n12phonenumbers13PhoneMetadata9_Internal11shared_costEPKS1_(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #12 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !27
  ret ptr %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef nonnull align 8 dereferenceable(72) ptr @_ZN4i18n12phonenumbers13PhoneMetadata9_Internal15personal_numberEPKS1_(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #12 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !27
  ret ptr %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef nonnull align 8 dereferenceable(72) ptr @_ZN4i18n12phonenumbers13PhoneMetadata9_Internal4voipEPKS1_(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #12 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !27
  ret ptr %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef nonnull align 8 dereferenceable(72) ptr @_ZN4i18n12phonenumbers13PhoneMetadata9_Internal5pagerEPKS1_(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #12 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !27
  ret ptr %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef nonnull align 8 dereferenceable(72) ptr @_ZN4i18n12phonenumbers13PhoneMetadata9_Internal3uanEPKS1_(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #12 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !27
  ret ptr %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef nonnull align 8 dereferenceable(72) ptr @_ZN4i18n12phonenumbers13PhoneMetadata9_Internal9emergencyEPKS1_(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #12 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !27
  ret ptr %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef nonnull align 8 dereferenceable(72) ptr @_ZN4i18n12phonenumbers13PhoneMetadata9_Internal9voicemailEPKS1_(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #12 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !27
  ret ptr %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef nonnull align 8 dereferenceable(72) ptr @_ZN4i18n12phonenumbers13PhoneMetadata9_Internal10short_codeEPKS1_(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #12 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !27
  ret ptr %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef nonnull align 8 dereferenceable(72) ptr @_ZN4i18n12phonenumbers13PhoneMetadata9_Internal13standard_rateEPKS1_(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #12 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !27
  ret ptr %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef nonnull align 8 dereferenceable(72) ptr @_ZN4i18n12phonenumbers13PhoneMetadata9_Internal16carrier_specificEPKS1_(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #12 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !27
  ret ptr %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef nonnull align 8 dereferenceable(72) ptr @_ZN4i18n12phonenumbers13PhoneMetadata9_Internal12sms_servicesEPKS1_(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #12 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !27
  ret ptr %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef nonnull align 8 dereferenceable(72) ptr @_ZN4i18n12phonenumbers13PhoneMetadata9_Internal25no_international_diallingEPKS1_(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #12 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !27
  ret ptr %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZN4i18n12phonenumbers13PhoneMetadataC2EPN6google8protobuf5ArenaEb(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(280) initializes((0, 279)) %0, ptr noundef %1, i1 noundef zeroext %2) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.c = or i64 %i.b, 2
  %i.d = select i1 %2, i64 %i.c, i64 %i.b
  store i64 %i.d, ptr %i.a, align 8, !tbaa !15
  store ptr getelementptr inbounds nuw inrange(-16, 104) (i8, ptr @_ZTVN4i18n12phonenumbers13PhoneMetadataE, i64 16), ptr %0, align 8, !tbaa !17
  %.ptr.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 0, ptr %.ptr.i, align 8, !tbaa !18
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 0, ptr %i.e, align 4, !tbaa !20
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %1, ptr %i.f, align 8, !tbaa !25
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.g, i8 0, i64 16, i1 false), !tbaa !27
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %1, ptr %i.h, align 8, !tbaa !25
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 128
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(223) %i.i, i8 0, i64 223, i1 false)
  store i64 ptrtoint (ptr @_ZN6google8protobuf8internal26fixed_address_empty_stringB5cxx11E to i64), ptr %i.j, align 8, !tbaa !26
  store i64 ptrtoint (ptr @_ZN6google8protobuf8internal26fixed_address_empty_stringB5cxx11E to i64), ptr %i.k, align 8, !tbaa !26
  store i64 ptrtoint (ptr @_ZN6google8protobuf8internal26fixed_address_empty_stringB5cxx11E to i64), ptr %i.l, align 8, !tbaa !26
  store i64 ptrtoint (ptr @_ZN6google8protobuf8internal26fixed_address_empty_stringB5cxx11E to i64), ptr %i.m, align 8, !tbaa !26
  store i64 ptrtoint (ptr @_ZN6google8protobuf8internal26fixed_address_empty_stringB5cxx11E to i64), ptr %i.n, align 8, !tbaa !26
  store i64 ptrtoint (ptr @_ZN6google8protobuf8internal26fixed_address_empty_stringB5cxx11E to i64), ptr %i.o, align 8, !tbaa !26
  store i64 ptrtoint (ptr @_ZN6google8protobuf8internal26fixed_address_empty_stringB5cxx11E to i64), ptr %i.p, align 8, !tbaa !26
  store i64 ptrtoint (ptr @_ZN6google8protobuf8internal26fixed_address_empty_stringB5cxx11E to i64), ptr %i.q, align 8, !tbaa !26
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN4i18n12phonenumbers13PhoneMetadataC2ERKS1_(ptr noundef nonnull align 8 dereferenceable(280) initializes((0, 48)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(280) %1) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 10 uses
  store i64 0, ptr %i.a, align 8, !tbaa !15
  store ptr getelementptr inbounds nuw inrange(-16, 104) (i8, ptr @_ZTVN4i18n12phonenumbers13PhoneMetadataE, i64 16), ptr %0, align 8, !tbaa !17
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 26 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !27
  store i32 %i.d, ptr %i.b, align 8, !tbaa !27
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %i.e, i8 0, i64 28, i1 false), !tbaa !27
  %i.h = load i32, ptr %i.g, align 8, !tbaa !28   ; 4 uses
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %_ZN6google8protobuf16RepeatedPtrFieldIN4i18n12phonenumbers12NumberFormatEEC2ERKS5_.exit, label %.noexc.i

.noexc.i:                                         ; preds = %bb.a
end_hunk_0
begin_hunk_1_@_ZN4i18n12phonenumbers23PhoneMetadataCollection8CopyFromERKS1_:bb.a
  %wide.trip.count.i.i.i = zext nneg i32 %i.c to i64
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %bb.c
  %indvars.iv.i.i.i = phi i64 [ %indvars.iv.next.i.i.i, %bb.d ], [ 0, %bb.c ] ; 2 uses
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv.i.i.i
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !26
  tail call void @_ZN4i18n12phonenumbers13PhoneMetadata5ClearEv(ptr noundef nonnull align 8 dereferenceable(280) %i.i)
  %exitcond.not.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i, %wide.trip.count.i.i.i
  br i1 %exitcond.not.i.i.i, label %bb.e, label %bb.d, !llvm.loop !4

bb.e:                                             ; preds = %bb.d
  store i32 0, ptr %i.b, align 8, !tbaa !28
  br label %_ZN6google8protobuf16RepeatedPtrFieldIN4i18n12phonenumbers13PhoneMetadataEE5ClearEv.exit.i

_ZN6google8protobuf16RepeatedPtrFieldIN4i18n12phonenumbers13PhoneMetadataEE5ClearEv.exit.i: ; preds = %bb.e, %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.k = load i64, ptr %i.j, align 8, !tbaa !15
  %i.l = trunc i64 %i.k to i1
  br i1 %i.l, label %bb.f, label %_ZN4i18n12phonenumbers23PhoneMetadataCollection5ClearEv.exit

bb.f:                                             ; preds = %_ZN6google8protobuf16RepeatedPtrFieldIN4i18n12phonenumbers13PhoneMetadataEE5ClearEv.exit.i
  tail call void @_ZN6google8protobuf8internal16InternalMetadata7DoClearINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.j)
  br label %_ZN4i18n12phonenumbers23PhoneMetadataCollection5ClearEv.exit

_ZN4i18n12phonenumbers23PhoneMetadataCollection5ClearEv.exit: ; preds = %_ZN6google8protobuf16RepeatedPtrFieldIN4i18n12phonenumbers13PhoneMetadataEE5ClearEv.exit.i, %bb.f
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.n = load i32, ptr %i.m, align 8, !tbaa !28   ; 4 uses
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %_ZN6google8protobuf16RepeatedPtrFieldIN4i18n12phonenumbers13PhoneMetadataEE9MergeFromERKS5_.exit.i, label %bb.g

bb.g:                                             ; preds = %_ZN4i18n12phonenumbers23PhoneMetadataCollection5ClearEv.exit
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !29
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.t = tail call noundef ptr @_ZN6google8protobuf8internal20RepeatedPtrFieldBase14InternalExtendEi(ptr noundef nonnull align 8 dereferenceable(24) %i.p, i32 noundef %i.n)
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !29
  %i.w = load i32, ptr %i.v, align 8, !tbaa !31
  %i.x = load i32, ptr %i.b, align 8, !tbaa !28
  %i.y = sub nsw i32 %i.w, %i.x
  tail call void @_ZN6google8protobuf8internal20RepeatedPtrFieldBase18MergeFromInnerLoopINS0_16RepeatedPtrFieldIN4i18n12phonenumbers13PhoneMetadataEE11TypeHandlerEEEvPPvSB_ii(ptr noundef nonnull align 8 dereferenceable(24) %i.p, ptr noundef %i.t, ptr noundef nonnull %i.s, i32 noundef %i.n, i32 noundef %i.y), !inline_history !0
  %i.z = load i32, ptr %i.b, align 8, !tbaa !28
  %i.aa = add nsw i32 %i.z, %i.n                  ; 3 uses
  store i32 %i.aa, ptr %i.b, align 8, !tbaa !28
  %i.ab = load ptr, ptr %i.u, align 8, !tbaa !29  ; 2 uses
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !31
  %i.ad = icmp slt i32 %i.ac, %i.aa
  br i1 %i.ad, label %bb.h, label %_ZN6google8protobuf16RepeatedPtrFieldIN4i18n12phonenumbers13PhoneMetadataEE9MergeFromERKS5_.exit.i

bb.h:                                             ; preds = %bb.g
  store i32 %i.aa, ptr %i.ab, align 8, !tbaa !31
  br label %_ZN6google8protobuf16RepeatedPtrFieldIN4i18n12phonenumbers13PhoneMetadataEE9MergeFromERKS5_.exit.i

_ZN6google8protobuf16RepeatedPtrFieldIN4i18n12phonenumbers13PhoneMetadataEE9MergeFromERKS5_.exit.i: ; preds = %bb.h, %bb.g, %_ZN4i18n12phonenumbers23PhoneMetadataCollection5ClearEv.exit
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !15 ; 2 uses
  %i.ag = trunc i64 %i.af to i1
  br i1 %i.ag, label %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERKT_PFSC_vE.exit.i, label %_ZN4i18n12phonenumbers23PhoneMetadataCollection9MergeFromERKS1_.exit

_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERKT_PFSC_vE.exit.i: ; preds = %_ZN6google8protobuf16RepeatedPtrFieldIN4i18n12phonenumbers13PhoneMetadataEE9MergeFromERKS5_.exit.i
  %i.ah = and i64 %i.af, -4
  %i.ai = inttoptr i64 %i.ah to ptr
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  tail call void @_ZN6google8protobuf8internal16InternalMetadata11DoMergeFromINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRKT_(ptr noundef nonnull align 8 dereferenceable(8) %i.j, ptr noundef nonnull align 8 dereferenceable(32) %i.aj)
  br label %_ZN4i18n12phonenumbers23PhoneMetadataCollection9MergeFromERKS1_.exit

_ZN4i18n12phonenumbers23PhoneMetadataCollection9MergeFromERKS1_.exit: ; preds = %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERKT_PFSC_vE.exit.i, %_ZN6google8protobuf16RepeatedPtrFieldIN4i18n12phonenumbers13PhoneMetadataEE9MergeFromERKS5_.exit.i, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef zeroext i1 @_ZNK4i18n12phonenumbers23PhoneMetadataCollection13IsInitializedEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %0) unnamed_addr #10 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i32, ptr %i.a, align 8, !tbaa !28   ; 2 uses
  %i.c = icmp slt i32 %i.b, 1
  br i1 %i.c, label %_ZN6google8protobuf8internal17AllAreInitializedIN4i18n12phonenumbers13PhoneMetadataEEEbRKNS0_16RepeatedPtrFieldIT_EE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !29
  %i.f = zext nneg i32 %i.b to i64
  br label %bb.b

_ZNK4i18n12phonenumbers13PhoneMetadata13IsInitializedEv.exit.loopexit.i: ; preds = %bb.f, %._crit_edge
  %i.g = icmp slt i64 %indvars.iv.i, 2
  br i1 %i.g, label %_ZN6google8protobuf8internal17AllAreInitializedIN4i18n12phonenumbers13PhoneMetadataEEEbRKNS0_16RepeatedPtrFieldIT_EE.exit, label %bb.b, !llvm.loop !111

bb.b:                                             ; preds = %_ZNK4i18n12phonenumbers13PhoneMetadata13IsInitializedEv.exit.loopexit.i, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %i.f, %.lr.ph.i ], [ %indvars.iv.next.i, %_ZNK4i18n12phonenumbers13PhoneMetadata13IsInitializedEv.exit.loopexit.i ] ; 3 uses
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, -1
  %i.h = getelementptr [8 x i8], ptr %i.e, i64 %indvars.iv.i
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !26   ; 5 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.k = load i32, ptr %i.j, align 4, !tbaa !18
  %i.l = trunc i32 %i.k to i1                     ; 3 uses
  br i1 %i.l, label %bb.c, label %_ZN6google8protobuf8internal17AllAreInitializedIN4i18n12phonenumbers13PhoneMetadataEEEbRKNS0_16RepeatedPtrFieldIT_EE.exit

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %i.n = load i32, ptr %i.m, align 8, !tbaa !28   ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = icmp slt i32 %i.n, 1
  br i1 %i.q, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c
  %i.r = zext nneg i32 %i.n to i64
  br label %bb.e

bb.d:                                             ; preds = %bb.e
  %i.s = add nsw i64 %indvars.iv.i.i.i10, -1      ; 2 uses
  %i.t = trunc nuw i64 %i.s to i32
  %i.u = icmp slt i32 %i.t, 1
  br i1 %i.u, label %._crit_edge, label %bb.e, !llvm.loop !3

bb.e:                                             ; preds = %.lr.ph, %bb.d
  %indvars.iv.i.i.i10 = phi i64 [ %i.r, %.lr.ph ], [ %i.s, %bb.d ] ; 2 uses
  %i.v = getelementptr [8 x i8], ptr %i.p, i64 %indvars.iv.i.i.i10
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !26
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.y = load i32, ptr %i.x, align 4, !tbaa !18
  %i.z = and i32 %i.y, 3
  %.not.i.i.i.i = icmp eq i32 %i.z, 3
  br i1 %.not.i.i.i.i, label %bb.d, label %_ZN6google8protobuf8internal17AllAreInitializedIN4i18n12phonenumbers13PhoneMetadataEEEbRKNS0_16RepeatedPtrFieldIT_EE.exit, !llvm.loop !3

._crit_edge:                                      ; preds = %bb.d, %bb.c
  %i.aa = getelementptr inbounds nuw i8, ptr %i.i, i64 56
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !28 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.i, i64 64
  %i.ad = load ptr, ptr %i.ac, align 8
  %i.ae = icmp slt i32 %i.ab, 1
  br i1 %i.ae, label %_ZNK4i18n12phonenumbers13PhoneMetadata13IsInitializedEv.exit.loopexit.i, label %.lr.ph13

.lr.ph13:                                         ; preds = %._crit_edge
  %i.af = zext nneg i32 %i.ab to i64
  br label %bb.g

bb.f:                                             ; preds = %bb.g
  %i.ag = add nsw i64 %indvars.iv.i2.i.i11, -1    ; 2 uses
  %i.ah = trunc nuw i64 %i.ag to i32
  %i.ai = icmp slt i32 %i.ah, 1
  br i1 %i.ai, label %_ZNK4i18n12phonenumbers13PhoneMetadata13IsInitializedEv.exit.loopexit.i, label %bb.g, !llvm.loop !3

bb.g:                                             ; preds = %.lr.ph13, %bb.f
  %indvars.iv.i2.i.i11 = phi i64 [ %i.af, %.lr.ph13 ], [ %i.ag, %bb.f ] ; 2 uses
  %i.aj = getelementptr [8 x i8], ptr %i.ad, i64 %indvars.iv.i2.i.i11
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !26
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %i.am = load i32, ptr %i.al, align 4, !tbaa !18
  %i.an = and i32 %i.am, 3
  %.not.i.i3.i.i = icmp eq i32 %i.an, 3
  br i1 %.not.i.i3.i.i, label %bb.f, label %_ZN6google8protobuf8internal17AllAreInitializedIN4i18n12phonenumbers13PhoneMetadataEEEbRKNS0_16RepeatedPtrFieldIT_EE.exit, !llvm.loop !3

_ZN6google8protobuf8internal17AllAreInitializedIN4i18n12phonenumbers13PhoneMetadataEEEbRKNS0_16RepeatedPtrFieldIT_EE.exit: ; preds = %_ZNK4i18n12phonenumbers13PhoneMetadata13IsInitializedEv.exit.loopexit.i, %bb.b, %bb.e, %bb.g, %bb.a
  %i.ao = phi i1 [ false, %bb.e ], [ false, %bb.g ], [ true, %bb.a ], [ %i.l, %bb.b ], [ %i.l, %_ZNK4i18n12phonenumbers13PhoneMetadata13IsInitializedEv.exit.loopexit.i ]
  ret i1 %i.ao
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @_ZN4i18n12phonenumbers23PhoneMetadataCollection12InternalSwapEPS1_(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(48) %0, ptr nofree noundef captures(none) %1) local_unnamed_addr #9 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.c = load i64, ptr %i.a, align 8, !tbaa !66
  %i.d = load i64, ptr %i.b, align 8, !tbaa !66
  store i64 %i.d, ptr %i.a, align 8, !tbaa !66
  store i64 %i.c, ptr %i.b, align 8, !tbaa !66
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !67, !noalias !116
  %i.j = load ptr, ptr %i.f, align 8, !tbaa !68, !noalias !116
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !67, !noalias !117
  %i.n = load ptr, ptr %i.e, align 8, !tbaa !68, !noalias !117
  store ptr %i.n, ptr %i.f, align 8, !tbaa !68
  store ptr %i.m, ptr %i.h, align 8, !tbaa !67
  store ptr %i.j, ptr %i.e, align 8, !tbaa !68
  %i.o = load <2 x i32>, ptr %i.g, align 8, !tbaa !18, !noalias !116
  %i.p = load <2 x i32>, ptr %i.k, align 8, !tbaa !18, !noalias !117
  store <2 x i32> %i.p, ptr %i.g, align 8, !tbaa !18
  store <2 x i32> %i.o, ptr %i.k, align 8, !tbaa !18
  store ptr %i.i, ptr %i.l, align 8, !tbaa !67
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZNK4i18n12phonenumbers23PhoneMetadataCollection11GetTypeNameB5cxx11Ev(ptr dead_on_unwind noalias nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nofree nonnull readnone align 8 captures(none) %1) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
.noexc.i:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.b, ptr %0, align 8, !tbaa !59
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  store i64 41, ptr %i.a, align 8, !tbaa !66
  %i.c = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.c, ptr %0, align 8, !tbaa !43
  %i.d = load i64, ptr %i.a, align 8, !tbaa !66   ; 3 uses
  store i64 %i.d, ptr %i.b, align 8, !tbaa !27
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(41) %i.c, ptr noundef nonnull align 1 dereferenceable(41) @.str.22, i64 41, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.d, ptr %i.e, align 8, !tbaa !42
  %2 = load ptr, ptr %0, align 8, !tbaa !43
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 %i.d
  store i8 0, ptr %i.f, align 1, !tbaa !27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  ret void
}

; Function Attrs: mustprogress noinline uwtable
define noundef ptr @_ZN6google8protobuf5Arena18CreateMaybeMessageIN4i18n12phonenumbers12NumberFormatEJEEEPT_PS1_DpOT0_(ptr noundef %0) local_unnamed_addr #17 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noalias noundef nonnull dereferenceable(88) ptr @_Znwm(i64 noundef 88) #23 ; 3 uses
  invoke void @_ZN4i18n12phonenumbers12NumberFormatC1EPN6google8protobuf5ArenaEb(ptr noundef nonnull align 8 dereferenceable(88) %i.b, ptr noundef null, i1 noundef zeroext false)
          to label %_ZN6google8protobuf5Arena21CreateMessageInternalIN4i18n12phonenumbers12NumberFormatEEEPT_PS1_.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 88) #21
  resume { ptr, i32 } %i.c

bb.d:                                             ; preds = %bb.a
  %i.d = tail call noundef ptr @_ZN6google8protobuf5Arena23AllocateAlignedWithHookEmPKSt9type_info(ptr noundef nonnull align 8 dereferenceable(40) %0, i64 noundef 88, ptr noundef nonnull @_ZTIN4i18n12phonenumbers12NumberFormatE) ; 2 uses
  tail call void @_ZN4i18n12phonenumbers12NumberFormatC1EPN6google8protobuf5ArenaEb(ptr noundef nonnull align 8 dereferenceable(88) %i.d, ptr noundef nonnull %0, i1 noundef zeroext false), !inline_history !118
  br label %_ZN6google8protobuf5Arena21CreateMessageInternalIN4i18n12phonenumbers12NumberFormatEEEPT_PS1_.exit

_ZN6google8protobuf5Arena21CreateMessageInternalIN4i18n12phonenumbers12NumberFormatEEEPT_PS1_.exit: ; preds = %bb.b, %bb.d
  %.0.i = phi ptr [ %i.d, %bb.d ], [ %i.b, %bb.b ]
  ret ptr %.0.i
}

; Function Attrs: mustprogress noinline uwtable
define noundef ptr @_ZN6google8protobuf5Arena18CreateMaybeMessageIN4i18n12phonenumbers15PhoneNumberDescEJEEEPT_PS1_DpOT0_(ptr noundef %0) local_unnamed_addr #17 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noalias noundef nonnull dereferenceable(72) ptr @_Znwm(i64 noundef 72) #23 ; 3 uses
  invoke void @_ZN4i18n12phonenumbers15PhoneNumberDescC1EPN6google8protobuf5ArenaEb(ptr noundef nonnull align 8 dereferenceable(72) %i.b, ptr noundef null, i1 noundef zeroext false)
          to label %_ZN6google8protobuf5Arena21CreateMessageInternalIN4i18n12phonenumbers15PhoneNumberDescEEEPT_PS1_.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 72) #21
  resume { ptr, i32 } %i.c

bb.d:                                             ; preds = %bb.a
  %i.d = tail call noundef ptr @_ZN6google8protobuf5Arena23AllocateAlignedWithHookEmPKSt9type_info(ptr noundef nonnull align 8 dereferenceable(40) %0, i64 noundef 72, ptr noundef nonnull @_ZTIN4i18n12phonenumbers15PhoneNumberDescE) ; 2 uses
  tail call void @_ZN4i18n12phonenumbers15PhoneNumberDescC1EPN6google8protobuf5ArenaEb(ptr noundef nonnull align 8 dereferenceable(72) %i.d, ptr noundef nonnull %0, i1 noundef zeroext false), !inline_history !119
  br label %_ZN6google8protobuf5Arena21CreateMessageInternalIN4i18n12phonenumbers15PhoneNumberDescEEEPT_PS1_.exit

_ZN6google8protobuf5Arena21CreateMessageInternalIN4i18n12phonenumbers15PhoneNumberDescEEEPT_PS1_.exit: ; preds = %bb.b, %bb.d
  %.0.i = phi ptr [ %i.d, %bb.d ], [ %i.b, %bb.b ]
  ret ptr %.0.i
}

; Function Attrs: mustprogress noinline uwtable
define noundef ptr @_ZN6google8protobuf5Arena18CreateMaybeMessageIN4i18n12phonenumbers13PhoneMetadataEJEEEPT_PS1_DpOT0_(ptr noundef %0) local_unnamed_addr #17 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noalias noundef nonnull dereferenceable(280) ptr @_Znwm(i64 noundef 280) #23 ; 3 uses
  invoke void @_ZN4i18n12phonenumbers13PhoneMetadataC1EPN6google8protobuf5ArenaEb(ptr noundef nonnull align 8 dereferenceable(280) %i.b, ptr noundef null, i1 noundef zeroext false)
          to label %_ZN6google8protobuf5Arena21CreateMessageInternalIN4i18n12phonenumbers13PhoneMetadataEEEPT_PS1_.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 280) #21
  resume { ptr, i32 } %i.c

bb.d:                                             ; preds = %bb.a
  %i.d = tail call noundef ptr @_ZN6google8protobuf5Arena23AllocateAlignedWithHookEmPKSt9type_info(ptr noundef nonnull align 8 dereferenceable(40) %0, i64 noundef 280, ptr noundef nonnull @_ZTIN4i18n12phonenumbers13PhoneMetadataE) ; 2 uses
  tail call void @_ZN4i18n12phonenumbers13PhoneMetadataC1EPN6google8protobuf5ArenaEb(ptr noundef nonnull align 8 dereferenceable(280) %i.d, ptr noundef nonnull %0, i1 noundef zeroext false), !inline_history !120
  br label %_ZN6google8protobuf5Arena21CreateMessageInternalIN4i18n12phonenumbers13PhoneMetadataEEEPT_PS1_.exit

_ZN6google8protobuf5Arena21CreateMessageInternalIN4i18n12phonenumbers13PhoneMetadataEEEPT_PS1_.exit: ; preds = %bb.b, %bb.d
  %.0.i = phi ptr [ %i.d, %bb.d ], [ %i.b, %bb.b ]
  ret ptr %.0.i
}

; Function Attrs: mustprogress noinline uwtable
define noundef ptr @_ZN6google8protobuf5Arena18CreateMaybeMessageIN4i18n12phonenumbers23PhoneMetadataCollectionEJEEEPT_PS1_DpOT0_(ptr noundef %0) local_unnamed_addr #17 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #23 ; 3 uses
  invoke void @_ZN4i18n12phonenumbers23PhoneMetadataCollectionC1EPN6google8protobuf5ArenaEb(ptr noundef nonnull align 8 dereferenceable(48) %i.b, ptr noundef null, i1 noundef zeroext false)
          to label %_ZN6google8protobuf5Arena21CreateMessageInternalIN4i18n12phonenumbers23PhoneMetadataCollectionEEEPT_PS1_.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 48) #21
  resume { ptr, i32 } %i.c

bb.d:                                             ; preds = %bb.a
  %i.d = tail call noundef ptr @_ZN6google8protobuf5Arena23AllocateAlignedWithHookEmPKSt9type_info(ptr noundef nonnull align 8 dereferenceable(40) %0, i64 noundef 48, ptr noundef nonnull @_ZTIN4i18n12phonenumbers23PhoneMetadataCollectionE) ; 2 uses
  tail call void @_ZN4i18n12phonenumbers23PhoneMetadataCollectionC1EPN6google8protobuf5ArenaEb(ptr noundef nonnull align 8 dereferenceable(48) %i.d, ptr noundef nonnull %0, i1 noundef zeroext false), !inline_history !121
  br label %_ZN6google8protobuf5Arena21CreateMessageInternalIN4i18n12phonenumbers23PhoneMetadataCollectionEEEPT_PS1_.exit

_ZN6google8protobuf5Arena21CreateMessageInternalIN4i18n12phonenumbers23PhoneMetadataCollectionEEEPT_PS1_.exit: ; preds = %bb.b, %bb.d
  %.0.i = phi ptr [ %i.d, %bb.d ], [ %i.b, %bb.b ]
  ret ptr %.0.i
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef ptr @_ZNK4i18n12phonenumbers12NumberFormat3NewEPN6google8protobuf5ArenaE(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef %1) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = tail call noundef ptr @_ZN6google8protobuf5Arena18CreateMaybeMessageIN4i18n12phonenumbers12NumberFormatEJEEEPT_PS1_DpOT0_(ptr noundef %1), !inline_history !122
  ret ptr %i.a
}

declare void @_ZNK6google8protobuf11MessageLite25InitializationErrorStringB5cxx11Ev(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef nonnull align 8 dereferenceable(16)) unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN6google8protobuf11MessageLite25OnDemandRegisterArenaDtorEPNS0_5ArenaE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %1) unnamed_addr #1 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef ptr @_ZNK4i18n12phonenumbers15PhoneNumberDesc3NewEPN6google8protobuf5ArenaE(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef %1) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = tail call noundef ptr @_ZN6google8protobuf5Arena18CreateMaybeMessageIN4i18n12phonenumbers15PhoneNumberDescEJEEEPT_PS1_DpOT0_(ptr noundef %1), !inline_history !2
  ret ptr %i.a
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef ptr @_ZNK4i18n12phonenumbers13PhoneMetadata3NewEPN6google8protobuf5ArenaE(ptr noundef nonnull align 8 dereferenceable(280) %0, ptr noundef %1) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = tail call noundef ptr @_ZN6google8protobuf5Arena18CreateMaybeMessageIN4i18n12phonenumbers13PhoneMetadataEJEEEPT_PS1_DpOT0_(ptr noundef %1), !inline_history !123
  ret ptr %i.a
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef ptr @_ZNK4i18n12phonenumbers23PhoneMetadataCollection3NewEPN6google8protobuf5ArenaE(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %1) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = tail call noundef ptr @_ZN6google8protobuf5Arena18CreateMaybeMessageIN4i18n12phonenumbers23PhoneMetadataCollectionEJEEEPT_PS1_DpOT0_(ptr noundef %1), !inline_history !124
  ret ptr %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef i32 @_ZNK4i18n12phonenumbers23PhoneMetadataCollection13GetCachedSizeEv(ptr noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load atomic i32, ptr %i.a monotonic, align 8
  ret i32 %i.b
}

; Function Attrs: nounwind
declare void @_ZN6google8protobuf8internal15ThreadSafeArenaD1Ev(ptr noundef nonnull align 8 dead_on_return(33) dereferenceable(33)) unnamed_addr #13

; Function Attrs: nounwind
declare void @_ZN6google8protobuf16RepeatedPtrFieldINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24)) unnamed_addr #13

declare void @_ZN6google8protobuf8internal14ArenaStringPtr7DestroyEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #5

declare { ptr, i8 } @_ZN6google8protobuf8internal18EpsCopyInputStream12DoneFallbackEii(ptr noundef nonnull align 8 dereferenceable(88), i32 noundef, i32 noundef) local_unnamed_addr #5

declare { ptr, i32 } @_ZN6google8protobuf8internal15ReadTagFallbackEPKcj(ptr noundef, i32 noundef) local_unnamed_addr #5

declare noundef ptr @_ZN6google8protobuf8internal14ArenaStringPtr7MutableB5cxx11EPNS0_5ArenaE(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef) local_unnamed_addr #5

declare noundef ptr @_ZN6google8protobuf8internal20RepeatedPtrFieldBase18AddOutOfLineHelperEPv(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN6google8protobuf8internal21arena_destruct_objectINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvPv(ptr noundef %0) #1 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !43     ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.c = icmp eq ptr %i.a, %i.b
  br i1 %i.c, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  %i.d = load i64, ptr %i.b, align 8, !tbaa !27
  %i.e = add i64 %i.d, 1
  tail call void @_ZdlPvm(ptr noundef %i.a, i64 noundef %i.e) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  ret void
}

declare { ptr, ptr } @_ZN6google8protobuf5Arena26AllocateAlignedWithCleanupEmPKSt9type_info(ptr noundef nonnull align 8 dereferenceable(40), i64 noundef, ptr noundef) local_unnamed_addr #5

declare noundef ptr @_ZN6google8protobuf5Arena23AllocateAlignedWithHookEmPKSt9type_info(ptr noundef nonnull align 8 dereferenceable(40), i64 noundef, ptr noundef) local_unnamed_addr #5

declare { ptr, i64 } @_ZN6google8protobuf8internal17VarintParseSlow64EPKcj(ptr noundef, i32 noundef) local_unnamed_addr #5

declare noundef ptr @_ZN6google8protobuf2io19EpsCopyOutputStream30WriteStringMaybeAliasedOutlineEjRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPh(ptr noundef nonnull align 8 dereferenceable(60), i32 noundef, ptr noundef nonnull align 8 dereferenceable(32), ptr noundef) local_unnamed_addr #5

declare noundef ptr @_ZN6google8protobuf2io19EpsCopyOutputStream19EnsureSpaceFallbackEPh(ptr noundef nonnull align 8 dereferenceable(60), ptr noundef) local_unnamed_addr #5
end_hunk_1
