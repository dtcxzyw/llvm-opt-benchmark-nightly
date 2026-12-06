Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/yalantinglibs/original/benchmark?download=true
inline.NumInlined: 16777
inline.NumDeleted: 5123
loop-unroll.NumCompletelyUnrolled: 54
loop-unroll.NumRuntimeUnrolled: 11
loop-unroll.NumUnrolled: 65
begin_hunk_0_@_ZN6mygame7persons12InternalSwapEPS0_
declare void @_ZN6mygame7persons12InternalSwapEPS0_(ptr noundef nonnull align 8 dereferenceable(48), ptr noundef) local_unnamed_addr #7

declare void @_ZN6mygame7persons8CopyFromERKS0_(ptr noundef nonnull align 8 dereferenceable(48), ptr noundef nonnull align 8 dereferenceable(48)) local_unnamed_addr #7

declare noundef ptr @_ZN6google8protobuf5Arena18CreateMaybeMessageIN6mygame7MonsterEJEEEPT_PS1_DpOT0_(ptr noundef) local_unnamed_addr #7

declare void @_ZN6mygame4Vec3C2EPN6google8protobuf5ArenaEb(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, i1 noundef zeroext) unnamed_addr #7

; Function Attrs: nounwind
declare void @_ZN6mygame4Vec3D1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32)) unnamed_addr #18

declare noundef ptr @_ZN6google8protobuf8internal23GetOwnedMessageInternalEPNS0_5ArenaEPNS0_11MessageLiteES3_(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #7

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN6google8protobuf8internal14ArenaStringPtr3SetEPKcPNS0_5ArenaE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #11 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 7 uses
  store ptr %i.a, ptr %3, align 8, !tbaa !96
  %i.b = icmp eq ptr %1, null
  br i1 %i.b, label %.noexc, label %bb.b

.noexc:                                           ; preds = %bb.a
  call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.31) #32
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.c = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #28 ; 8 uses
  %i.d = icmp ugt i64 %i.c, 15
  br i1 %i.d, label %bb.c, label %._crit_edge.i.i

bb.c:                                             ; preds = %bb.b
  %i.e = icmp slt i64 %i.c, 0
  br i1 %i.e, label %.noexc.i, label %bb.d

.noexc.i:                                         ; preds = %bb.c
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.32) #32
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.f = add nuw i64 %i.c, 1                      ; 2 uses
  %i.g = icmp slt i64 %i.f, 0
  br i1 %i.g, label %.noexc11.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i, !prof !173

.noexc11.i:                                       ; preds = %bb.d
  call void @_ZSt17__throw_bad_allocv() #32
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i: ; preds = %bb.d
  %i.h = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.f) #29 ; 2 uses
  store ptr %i.h, ptr %3, align 8, !tbaa !99
  store i64 %i.c, ptr %i.a, align 8, !tbaa !98
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i, %bb.b
  %i.i = phi ptr [ %i.h, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i ], [ %i.a, %bb.b ] ; 3 uses
  switch i64 %i.c, label %bb.f [
    i64 1, label %bb.e
    i64 0, label %bb.g
  ]

bb.e:                                             ; preds = %._crit_edge.i.i
  %i.j = load i8, ptr %1, align 1, !tbaa !98
  store i8 %i.j, ptr %i.i, align 1, !tbaa !98
  br label %bb.g

bb.f:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.i, ptr nonnull align 1 %1, i64 %i.c, i1 false)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %._crit_edge.i.i
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %i.c, ptr %i.k, align 8, !tbaa !97
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.c
  store i8 0, ptr %i.l, align 1, !tbaa !98
  invoke void @_ZN6google8protobuf8internal14ArenaStringPtr3SetERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPNS0_5ArenaE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef %2)
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.m = load ptr, ptr %3, align 8, !tbaa !99     ; 2 uses
  %i.n = icmp eq ptr %i.m, %i.a
  br i1 %i.n, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.h
  %i.o = load i64, ptr %i.a, align 8, !tbaa !98
  %i.p = add i64 %i.o, 1
  call void @_ZdlPvm(ptr noundef %i.m, i64 noundef %i.p) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  ret void

bb.i:                                             ; preds = %bb.g
  %i.q = landingpad { ptr, i32 }
          cleanup
  %i.r = load ptr, ptr %3, align 8, !tbaa !99     ; 2 uses
  %i.s = icmp eq ptr %i.r, %i.a
  br i1 %i.s, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9: ; preds = %bb.i
  %i.t = load i64, ptr %i.a, align 8, !tbaa !98
  %i.u = add i64 %i.t, 1
  call void @_ZdlPvm(ptr noundef %i.r, i64 noundef %i.u) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  resume { ptr, i32 } %i.q
}

declare void @_ZN6google8protobuf8internal14ArenaStringPtr3SetERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPNS0_5ArenaE(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(32), ptr noundef) local_unnamed_addr #7

declare noundef ptr @_ZN6google8protobuf5Arena18CreateMaybeMessageIN6mygame6WeaponEJEEEPT_PS1_DpOT0_(ptr noundef) local_unnamed_addr #7

declare void @_ZN6mygame6WeaponC2EPN6google8protobuf5ArenaEb(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, i1 noundef zeroext) unnamed_addr #7

; Function Attrs: nounwind
declare void @_ZN6mygame6WeaponD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32)) unnamed_addr #18

declare noundef ptr @_ZN6google8protobuf5Arena18CreateMaybeMessageIN6mygame4Vec3EJEEEPT_PS1_DpOT0_(ptr noundef) local_unnamed_addr #7

declare void @_ZN6mygame8Monsters12InternalSwapEPS0_(ptr noundef nonnull align 8 dereferenceable(48), ptr noundef) local_unnamed_addr #7

declare void @_ZN6mygame8Monsters8CopyFromERKS0_(ptr noundef nonnull align 8 dereferenceable(48), ptr noundef nonnull align 8 dereferenceable(48)) local_unnamed_addr #7

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK16struct_pb_sample4nameB5cxx11Ev(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(328) %1) unnamed_addr #12 comdat align 2 {
bb.a:
  tail call void @_Z12get_lib_nameB5cxx117LibType(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, i32 noundef 1)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN16struct_pb_sample16do_serializationEv(ptr noundef nonnull align 8 dereferenceable(328) %0) unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 13 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !187
  tail call void @_ZN16struct_pb_sample9serializeIN9pb_sample4rectEEEv10SampleTypeRT_(ptr noundef nonnull align 8 dereferenceable(328) %0, i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(32) %i.c)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 296 ; 15 uses
  %i.e = load atomic i8, ptr @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample5rectsESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple acquire, align 8
  %i.f = icmp eq i8 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.e, !prof !177

bb.b:                                             ; preds = %bb.a
  %i.g = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample5rectsESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  %.not.i = icmp eq i32 %i.g, 0
  br i1 %.not.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample5rectsEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.370") align 8 @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample5rectsESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, ptr noundef nonnull align 8 dereferenceable(40) %i.a)
          to label %bb.d unwind label %bb.r

bb.d:                                             ; preds = %bb.c
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample5rectsESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.b, %bb.a
  %.sroa.0225.0.copyload = load i64, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample5rectsESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, align 8, !tbaa !253
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.0225.0.copyload ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !419  ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !419  ; 2 uses
  %i.l = icmp eq ptr %i.i, %i.k
  br i1 %i.l, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.e, %.noexc38
  %.0.i33758 = phi i64 [ %i.bi, %.noexc38 ], [ 0, %bb.e ]
  %.sroa.0240.0757 = phi ptr [ %i.bj, %.noexc38 ], [ %i.i, %bb.e ] ; 7 uses
  %i.m = load atomic i8, ptr @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple acquire, align 8
  %i.n = icmp eq i8 %i.m, 0
  br i1 %i.n, label %bb.f, label %bb.i, !prof !177

bb.f:                                             ; preds = %.lr.ph
  %i.o = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  %.not.i37 = icmp eq i32 %i.o, 0
  br i1 %.not.i37, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample4rectEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple") align 8 @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0240.0757)
          to label %bb.h unwind label %.loopexit.split-lp895.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.h:                                             ; preds = %bb.g
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.f, %.lr.ph
  %.sroa.0277.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, i64 72), align 8, !tbaa !253
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.0240.0757, i64 %.sroa.0277.0.copyload
  %i.q = load i32, ptr %i.p, align 4, !tbaa !168  ; 3 uses
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %.noexc62, label %bb.j, !prof !173

bb.j:                                             ; preds = %bb.i
  %i.s = icmp slt i32 %i.q, 0
  br i1 %i.s, label %.noexc62, label %bb.k

bb.k:                                             ; preds = %bb.j
  %1 = or i32 %i.q, 1
  %i.t = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %1, i1 true)
  %i.u = xor i32 %i.t, 31
  %i.v = mul nuw nsw i32 %i.u, 9
  %i.w = add nuw nsw i32 %i.v, 73
  %i.x = lshr i32 %i.w, 6
  %narrow = add nuw nsw i32 %i.x, 1
  %i.y = zext nneg i32 %narrow to i64
  br label %.noexc62

.noexc62:                                         ; preds = %bb.j, %bb.k, %bb.i
  %.0.i.i = phi i64 [ 0, %bb.i ], [ %i.y, %bb.k ], [ 11, %bb.j ]
  %.sroa.0283.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, i64 48), align 8, !tbaa !253
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.0240.0757, i64 %.sroa.0283.0.copyload
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !168 ; 3 uses
  %i.ab = icmp eq i32 %i.aa, 0
  br i1 %i.ab, label %.noexc63, label %bb.l, !prof !173

bb.l:                                             ; preds = %.noexc62
  %i.ac = icmp slt i32 %i.aa, 0
  br i1 %i.ac, label %.noexc63, label %bb.m

bb.m:                                             ; preds = %bb.l
  %2 = or i32 %i.aa, 1
  %i.ad = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %2, i1 true)
  %i.ae = xor i32 %i.ad, 31
  %i.af = mul nuw nsw i32 %i.ae, 9
  %i.ag = add nuw nsw i32 %i.af, 73
  %i.ah = lshr i32 %i.ag, 6
  %narrow695 = add nuw nsw i32 %i.ah, 1
  %i.ai = zext nneg i32 %narrow695 to i64
  br label %.noexc63

.noexc63:                                         ; preds = %bb.l, %bb.m, %.noexc62
  %.0.i.i77 = phi i64 [ 0, %.noexc62 ], [ %i.ai, %bb.m ], [ 11, %bb.l ]
  %i.aj = add nuw nsw i64 %.0.i.i77, %.0.i.i
  %.sroa.0289.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, i64 24), align 8, !tbaa !253
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.0240.0757, i64 %.sroa.0289.0.copyload
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !168 ; 3 uses
  %i.am = icmp eq i32 %i.al, 0
  br i1 %i.am, label %.noexc64, label %bb.n, !prof !173

bb.n:                                             ; preds = %.noexc63
  %i.an = icmp slt i32 %i.al, 0
  br i1 %i.an, label %.noexc64, label %bb.o

bb.o:                                             ; preds = %bb.n
  %3 = or i32 %i.al, 1
  %i.ao = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %3, i1 true)
  %i.ap = xor i32 %i.ao, 31
  %i.aq = mul nuw nsw i32 %i.ap, 9
  %i.ar = add nuw nsw i32 %i.aq, 73
  %i.as = lshr i32 %i.ar, 6
  %narrow696 = add nuw nsw i32 %i.as, 1
  %i.at = zext nneg i32 %narrow696 to i64
  br label %.noexc64

.noexc64:                                         ; preds = %bb.n, %bb.o, %.noexc63
  %.0.i.i88 = phi i64 [ 0, %.noexc63 ], [ %i.at, %bb.o ], [ 11, %bb.n ]
  %i.au = add nuw nsw i64 %i.aj, %.0.i.i88
  %.sroa.0295.0.copyload = load i64, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, align 8, !tbaa !253
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.0240.0757, i64 %.sroa.0295.0.copyload
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !168 ; 3 uses
  %i.ax = icmp eq i32 %i.aw, 0
  br i1 %i.ax, label %.noexc38, label %bb.p, !prof !173

bb.p:                                             ; preds = %.noexc64
  %i.ay = icmp slt i32 %i.aw, 0
  br i1 %i.ay, label %.noexc38, label %bb.q

bb.q:                                             ; preds = %bb.p
  %4 = or i32 %i.aw, 1
  %i.az = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %4, i1 true)
  %i.ba = xor i32 %i.az, 31
  %i.bb = mul nuw nsw i32 %i.ba, 9
  %i.bc = add nuw nsw i32 %i.bb, 73
  %i.bd = lshr i32 %i.bc, 6
  %narrow697 = add nuw nsw i32 %i.bd, 1
  %i.be = zext nneg i32 %narrow697 to i64
  br label %.noexc38

.noexc38:                                         ; preds = %bb.p, %bb.q, %.noexc64
  %.0.i.i99 = phi i64 [ 0, %.noexc64 ], [ %i.be, %bb.q ], [ 11, %bb.p ]
  %i.bf = add nuw nsw i64 %i.au, %.0.i.i99        ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.0240.0757, i64 8
  store i64 %i.bf, ptr %i.bg, align 8, !tbaa !184
  %i.bh = add nuw nsw i64 %i.bf, 2
  %i.bi = add i64 %i.bh, %.0.i33758               ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %.sroa.0240.0757, i64 32 ; 2 uses
  %i.bk = icmp eq ptr %i.bj, %i.k
  br i1 %i.bk, label %._crit_edge, label %.lr.ph

.loopexit.split-lp895.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.da, %bb.be, %bb.g
  %lpad.loopexit.split-lp963 = landingpad { ptr, i32 }
          cleanup
  br label %common.resume

bb.r:                                             ; preds = %bb.cw, %bb.ba, %bb.c
  %i.bl = landingpad { ptr, i32 }
          cleanup
  br label %common.resume

._crit_edge:                                      ; preds = %.noexc38, %bb.e
  %.0.i33.lcssa = phi i64 [ 0, %bb.e ], [ %i.bi, %.noexc38 ] ; 6 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 3 uses
  store i64 %.0.i33.lcssa, ptr %i.bm, align 8, !tbaa !176
  %i.bn = load ptr, ptr %i.d, align 8, !tbaa !99  ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 312 ; 6 uses
  %i.bp = icmp eq ptr %i.bn, %i.bo
  br i1 %i.bp, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %._crit_edge
  %i.bq = load i64, ptr %i.bo, align 8, !tbaa !98
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i: ; preds = %._crit_edge, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.br = phi i64 [ %i.bq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ 15, %._crit_edge ]
  %i.bs = icmp ugt i64 %.0.i33.lcssa, %i.br
  br i1 %i.bs, label %.noexc187, label %bb.s

.noexc187:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %i.d, i64 noundef %.0.i33.lcssa)
  %.pre.i = load ptr, ptr %i.d, align 8, !tbaa !99
  br label %bb.s

bb.s:                                             ; preds = %.noexc187, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i
  %i.bt = phi ptr [ %.pre.i, %.noexc187 ], [ %i.bn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i ]
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 3 uses
  store i64 %.0.i33.lcssa, ptr %i.bu, align 8, !tbaa !97
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bt, i64 %.0.i33.lcssa
  store i8 0, ptr %i.bv, align 1, !tbaa !98
  %i.bw = load ptr, ptr %i.d, align 8, !tbaa !99
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 %.0.i33.lcssa
  store i8 0, ptr %i.bx, align 1, !tbaa !98
  %i.by = load ptr, ptr %i.d, align 8, !tbaa !99
  %i.bz = load atomic i8, ptr @_ZGVZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample5rectsENS_13memory_writerEEEvOT1_RPjRT2_E5tuple acquire, align 8
  %i.ca = icmp eq i8 %i.bz, 0
  br i1 %i.ca, label %bb.t, label %bb.w, !prof !177

bb.t:                                             ; preds = %bb.s
  %i.cb = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample5rectsENS_13memory_writerEEEvOT1_RPjRT2_E5tuple) #28
  %.not.i15 = icmp eq i32 %i.cb, 0
  br i1 %.not.i15, label %bb.w, label %bb.u

bb.u:                                             ; preds = %bb.t
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample5rectsEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.370") align 8 @_ZZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample5rectsENS_13memory_writerEEEvOT1_RPjRT2_E5tuple, ptr noundef nonnull align 8 dereferenceable(40) %i.a)
          to label %bb.v unwind label %bb.ay

bb.v:                                             ; preds = %bb.u
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample5rectsENS_13memory_writerEEEvOT1_RPjRT2_E5tuple) #28
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.t, %bb.s
  %.sroa.0301.0.copyload = load i64, ptr @_ZZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample5rectsENS_13memory_writerEEEvOT1_RPjRT2_E5tuple, align 8, !tbaa !253
  %i.cc = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.0301.0.copyload ; 2 uses
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !419 ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !419 ; 2 uses
  %i.cg = icmp eq ptr %i.cd, %i.cf
  br i1 %i.cg, label %_ZNSt6vectorIjSaIjEED2Ev.exit189, label %.noexc125

.noexc125:                                        ; preds = %bb.w, %.noexc121
  %.sroa.0316.0760 = phi ptr [ %i.gj, %.noexc121 ], [ %i.cd, %bb.w ] ; 7 uses
  %.sroa.0604.0759 = phi ptr [ %.sroa.0604.3, %.noexc121 ], [ %i.by, %bb.w ] ; 5 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %.sroa.0316.0760, i64 8
  %i.ci = load i64, ptr %i.ch, align 8, !tbaa !184 ; 5 uses
  store i8 10, ptr %.sroa.0604.0759, align 1
  %i.cj = getelementptr inbounds nuw i8, ptr %.sroa.0604.0759, i64 1 ; 2 uses
  %i.ck = trunc i64 %i.ci to i8                   ; 2 uses
  %i.cl = icmp ult i64 %i.ci, 128
  br i1 %i.cl, label %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i, label %bb.x

bb.x:                                             ; preds = %.noexc125
  %i.cm = or i8 %i.ck, -128
  store i8 %i.cm, ptr %i.cj, align 1
  %i.cn = getelementptr inbounds nuw i8, ptr %.sroa.0604.0759, i64 2 ; 2 uses
  %i.co = lshr i64 %i.ci, 7                       ; 2 uses
  %i.cp = icmp ult i64 %i.ci, 16384
  br i1 %i.cp, label %bb.y, label %.preheader724

bb.y:                                             ; preds = %bb.x
  %i.cq = trunc nuw nsw i64 %i.co to i8
  store i8 %i.cq, ptr %i.cn, align 1
  %i.cr = getelementptr inbounds nuw i8, ptr %.sroa.0604.0759, i64 3
  br label %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i.thread

.preheader724:                                    ; preds = %bb.x, %.preheader724
  %.sroa.0604.1 = phi ptr [ %i.cu, %.preheader724 ], [ %i.cn, %bb.x ] ; 3 uses
  %.0.i.i123 = phi i64 [ %i.cv, %.preheader724 ], [ %i.co, %bb.x ] ; 3 uses
  %i.cs = trunc i64 %.0.i.i123 to i8
  %i.ct = or i8 %i.cs, -128
  store i8 %i.ct, ptr %.sroa.0604.1, align 1
  %i.cu = getelementptr inbounds nuw i8, ptr %.sroa.0604.1, i64 1 ; 2 uses
  %i.cv = lshr i64 %.0.i.i123, 7                  ; 2 uses
  %i.cw = icmp samesign ugt i64 %.0.i.i123, 16383
  br i1 %i.cw, label %.preheader724, label %bb.z, !llvm.loop !42

bb.z:                                             ; preds = %.preheader724
  %i.cx = trunc nuw nsw i64 %i.cv to i8
  store i8 %i.cx, ptr %i.cu, align 1
  %i.cy = getelementptr inbounds nuw i8, ptr %.sroa.0604.1, i64 2
  br label %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i.thread

_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i: ; preds = %.noexc125
  store i8 %i.ck, ptr %i.cj, align 1
  %i.cz = getelementptr inbounds nuw i8, ptr %.sroa.0604.0759, i64 2 ; 2 uses
  %.not = icmp eq i64 %i.ci, 0
  br i1 %.not, label %.noexc121, label %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i.thread

_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i.thread: ; preds = %bb.y, %bb.z, %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i
  %.sroa.0604.2690 = phi ptr [ %i.cz, %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i ], [ %i.cy, %bb.z ], [ %i.cr, %bb.y ] ; 6 uses
  %i.da = load atomic i8, ptr @_ZGVZN6iguana6detail10to_pb_implILj10ELb0ERKN9pb_sample4rectENS_13memory_writerEEEvOT1_RPjRT2_E5tuple acquire, align 8
  %i.db = icmp eq i8 %i.da, 0
  br i1 %i.db, label %bb.aa, label %bb.ad, !prof !177

bb.aa:                                            ; preds = %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i.thread
  %i.dc = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail10to_pb_implILj10ELb0ERKN9pb_sample4rectENS_13memory_writerEEEvOT1_RPjRT2_E5tuple) #28
  %.not.i124 = icmp eq i32 %i.dc, 0
  br i1 %.not.i124, label %bb.ad, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample4rectEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple") align 8 @_ZZN6iguana6detail10to_pb_implILj10ELb0ERKN9pb_sample4rectENS_13memory_writerEEEvOT1_RPjRT2_E5tuple, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0316.0760)
          to label %bb.ac unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ac:                                            ; preds = %bb.ab
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail10to_pb_implILj10ELb0ERKN9pb_sample4rectENS_13memory_writerEEEvOT1_RPjRT2_E5tuple) #28
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.aa, %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i.thread
  %.sroa.0372.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail10to_pb_implILj10ELb0ERKN9pb_sample4rectENS_13memory_writerEEEvOT1_RPjRT2_E5tuple, i64 72), align 8, !tbaa !253
  %i.dd = getelementptr inbounds nuw i8, ptr %.sroa.0316.0760, i64 %.sroa.0372.0.copyload
  %i.de = load i32, ptr %i.dd, align 4, !tbaa !168 ; 5 uses
  %i.df = icmp eq i32 %i.de, 0
  br i1 %i.df, label %.noexc154, label %bb.ae, !prof !173

bb.ae:                                            ; preds = %bb.ad
  store i8 8, ptr %.sroa.0604.2690, align 1
  %i.dg = getelementptr inbounds nuw i8, ptr %.sroa.0604.2690, i64 1 ; 2 uses
  %i.dh = trunc i32 %i.de to i8                   ; 2 uses
  %i.di = icmp ult i32 %i.de, 128
  br i1 %i.di, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  store i8 %i.dh, ptr %i.dg, align 1
  %i.dj = getelementptr inbounds nuw i8, ptr %.sroa.0604.2690, i64 2
  br label %.noexc154

bb.ag:                                            ; preds = %bb.ae
  %i.dk = sext i32 %i.de to i64
  %i.dl = or i8 %i.dh, -128
  store i8 %i.dl, ptr %i.dg, align 1
  %i.dm = getelementptr inbounds nuw i8, ptr %.sroa.0604.2690, i64 2 ; 2 uses
  %i.dn = lshr i64 %i.dk, 7                       ; 2 uses
  %i.do = icmp ult i32 %i.de, 16384
  br i1 %i.do, label %bb.ah, label %.preheader723

bb.ah:                                            ; preds = %bb.ag
  %i.dp = trunc nuw nsw i64 %i.dn to i8
  store i8 %i.dp, ptr %i.dm, align 1
  %i.dq = getelementptr inbounds nuw i8, ptr %.sroa.0604.2690, i64 3
  br label %.noexc154

.preheader723:                                    ; preds = %bb.ag, %.preheader723
  %.sroa.0604.4 = phi ptr [ %i.dt, %.preheader723 ], [ %i.dm, %bb.ag ] ; 3 uses
  %.0.i.i159 = phi i64 [ %i.du, %.preheader723 ], [ %i.dn, %bb.ag ] ; 3 uses
  %i.dr = trunc i64 %.0.i.i159 to i8
  %i.ds = or i8 %i.dr, -128
  store i8 %i.ds, ptr %.sroa.0604.4, align 1
  %i.dt = getelementptr inbounds nuw i8, ptr %.sroa.0604.4, i64 1 ; 2 uses
  %i.du = lshr i64 %.0.i.i159, 7                  ; 2 uses
  %i.dv = icmp samesign ugt i64 %.0.i.i159, 16383
  br i1 %i.dv, label %.preheader723, label %bb.ai, !llvm.loop !42

end_hunk_0
begin_hunk_1_@_ZN16struct_pb_sample16do_serializationEv:bb.a
  %.0.i.i.i = phi i64 [ %i.ep, %.preheader722 ], [ %i.ei, %bb.al ] ; 3 uses
  %i.em = trunc i64 %.0.i.i.i to i8
  %i.en = or i8 %i.em, -128
  store i8 %i.en, ptr %.sroa.0604.7, align 1
  %i.eo = getelementptr inbounds nuw i8, ptr %.sroa.0604.7, i64 1 ; 2 uses
  %i.ep = lshr i64 %.0.i.i.i, 7                   ; 2 uses
  %i.eq = icmp samesign ugt i64 %.0.i.i.i, 16383
  br i1 %i.eq, label %.preheader722, label %bb.an, !llvm.loop !42

bb.an:                                            ; preds = %.preheader722
  %i.er = trunc nuw nsw i64 %i.ep to i8
  store i8 %i.er, ptr %i.eo, align 1
  %i.es = getelementptr inbounds nuw i8, ptr %.sroa.0604.7, i64 2
  br label %.noexc155

.noexc155:                                        ; preds = %.noexc154, %bb.an, %bb.am, %bb.ak
  %.sroa.0604.9 = phi ptr [ %.sroa.0604.6, %.noexc154 ], [ %i.ee, %bb.ak ], [ %i.el, %bb.am ], [ %i.es, %bb.an ] ; 6 uses
  %.sroa.0420.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail10to_pb_implILj10ELb0ERKN9pb_sample4rectENS_13memory_writerEEEvOT1_RPjRT2_E5tuple, i64 24), align 8, !tbaa !253
  %i.et = getelementptr inbounds nuw i8, ptr %.sroa.0316.0760, i64 %.sroa.0420.0.copyload
  %i.eu = load i32, ptr %i.et, align 4, !tbaa !168 ; 5 uses
  %i.ev = icmp eq i32 %i.eu, 0
  br i1 %i.ev, label %.noexc156, label %bb.ao, !prof !173

bb.ao:                                            ; preds = %.noexc155
  store i8 24, ptr %.sroa.0604.9, align 1
  %i.ew = getelementptr inbounds nuw i8, ptr %.sroa.0604.9, i64 1 ; 2 uses
  %i.ex = trunc i32 %i.eu to i8                   ; 2 uses
  %i.ey = icmp ult i32 %i.eu, 128
  br i1 %i.ey, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  store i8 %i.ex, ptr %i.ew, align 1
  %i.ez = getelementptr inbounds nuw i8, ptr %.sroa.0604.9, i64 2
  br label %.noexc156

bb.aq:                                            ; preds = %bb.ao
  %i.fa = sext i32 %i.eu to i64
  %i.fb = or i8 %i.ex, -128
  store i8 %i.fb, ptr %i.ew, align 1
  %i.fc = getelementptr inbounds nuw i8, ptr %.sroa.0604.9, i64 2 ; 2 uses
  %i.fd = lshr i64 %i.fa, 7                       ; 2 uses
  %i.fe = icmp ult i32 %i.eu, 16384
  br i1 %i.fe, label %bb.ar, label %.preheader721

bb.ar:                                            ; preds = %bb.aq
  %i.ff = trunc nuw nsw i64 %i.fd to i8
  store i8 %i.ff, ptr %i.fc, align 1
  %i.fg = getelementptr inbounds nuw i8, ptr %.sroa.0604.9, i64 3
  br label %.noexc156

.preheader721:                                    ; preds = %bb.aq, %.preheader721
  %.sroa.0604.10 = phi ptr [ %i.fj, %.preheader721 ], [ %i.fc, %bb.aq ] ; 3 uses
  %.0.i.i.i173 = phi i64 [ %i.fk, %.preheader721 ], [ %i.fd, %bb.aq ] ; 3 uses
  %i.fh = trunc i64 %.0.i.i.i173 to i8
  %i.fi = or i8 %i.fh, -128
  store i8 %i.fi, ptr %.sroa.0604.10, align 1
  %i.fj = getelementptr inbounds nuw i8, ptr %.sroa.0604.10, i64 1 ; 2 uses
  %i.fk = lshr i64 %.0.i.i.i173, 7                ; 2 uses
  %i.fl = icmp samesign ugt i64 %.0.i.i.i173, 16383
  br i1 %i.fl, label %.preheader721, label %bb.as, !llvm.loop !42

bb.as:                                            ; preds = %.preheader721
  %i.fm = trunc nuw nsw i64 %i.fk to i8
  store i8 %i.fm, ptr %i.fj, align 1
  %i.fn = getelementptr inbounds nuw i8, ptr %.sroa.0604.10, i64 2
  br label %.noexc156

.noexc156:                                        ; preds = %.noexc155, %bb.as, %bb.ar, %bb.ap
  %.sroa.0604.12 = phi ptr [ %.sroa.0604.9, %.noexc155 ], [ %i.ez, %bb.ap ], [ %i.fg, %bb.ar ], [ %i.fn, %bb.as ] ; 6 uses
  %.sroa.0444.0.copyload = load i64, ptr @_ZZN6iguana6detail10to_pb_implILj10ELb0ERKN9pb_sample4rectENS_13memory_writerEEEvOT1_RPjRT2_E5tuple, align 8, !tbaa !253
  %i.fo = getelementptr inbounds nuw i8, ptr %.sroa.0316.0760, i64 %.sroa.0444.0.copyload
  %i.fp = load i32, ptr %i.fo, align 4, !tbaa !168 ; 5 uses
  %i.fq = icmp eq i32 %i.fp, 0
  br i1 %i.fq, label %.noexc121, label %bb.at, !prof !173

bb.at:                                            ; preds = %.noexc156
  store i8 32, ptr %.sroa.0604.12, align 1
  %i.fr = getelementptr inbounds nuw i8, ptr %.sroa.0604.12, i64 1 ; 2 uses
  %i.fs = trunc i32 %i.fp to i8                   ; 2 uses
  %i.ft = icmp ult i32 %i.fp, 128
  br i1 %i.ft, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  store i8 %i.fs, ptr %i.fr, align 1
  %i.fu = getelementptr inbounds nuw i8, ptr %.sroa.0604.12, i64 2
  br label %.noexc121

bb.av:                                            ; preds = %bb.at
  %i.fv = sext i32 %i.fp to i64
  %i.fw = or i8 %i.fs, -128
  store i8 %i.fw, ptr %i.fr, align 1
  %i.fx = getelementptr inbounds nuw i8, ptr %.sroa.0604.12, i64 2 ; 2 uses
  %i.fy = lshr i64 %i.fv, 7                       ; 2 uses
  %i.fz = icmp ult i32 %i.fp, 16384
  br i1 %i.fz, label %bb.aw, label %.preheader720

bb.aw:                                            ; preds = %bb.av
  %i.ga = trunc nuw nsw i64 %i.fy to i8
  store i8 %i.ga, ptr %i.fx, align 1
  %i.gb = getelementptr inbounds nuw i8, ptr %.sroa.0604.12, i64 3
  br label %.noexc121

.preheader720:                                    ; preds = %bb.av, %.preheader720
  %.sroa.0604.13 = phi ptr [ %i.ge, %.preheader720 ], [ %i.fx, %bb.av ] ; 3 uses
  %.0.i.i.i180 = phi i64 [ %i.gf, %.preheader720 ], [ %i.fy, %bb.av ] ; 3 uses
  %i.gc = trunc i64 %.0.i.i.i180 to i8
  %i.gd = or i8 %i.gc, -128
  store i8 %i.gd, ptr %.sroa.0604.13, align 1
  %i.ge = getelementptr inbounds nuw i8, ptr %.sroa.0604.13, i64 1 ; 2 uses
  %i.gf = lshr i64 %.0.i.i.i180, 7                ; 2 uses
  %i.gg = icmp samesign ugt i64 %.0.i.i.i180, 16383
  br i1 %i.gg, label %.preheader720, label %bb.ax, !llvm.loop !42

bb.ax:                                            ; preds = %.preheader720
  %i.gh = trunc nuw nsw i64 %i.gf to i8
  store i8 %i.gh, ptr %i.ge, align 1
  %i.gi = getelementptr inbounds nuw i8, ptr %.sroa.0604.13, i64 2
  br label %.noexc121

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.du, %bb.by, %bb.ab
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %common.resume

.noexc121:                                        ; preds = %.noexc156, %bb.ax, %bb.aw, %bb.au, %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i
  %.sroa.0604.3 = phi ptr [ %i.cz, %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i ], [ %.sroa.0604.12, %.noexc156 ], [ %i.fu, %bb.au ], [ %i.gb, %bb.aw ], [ %i.gi, %bb.ax ]
  %i.gj = getelementptr inbounds nuw i8, ptr %.sroa.0316.0760, i64 32 ; 2 uses
  %i.gk = icmp eq ptr %i.gj, %i.cf
  br i1 %i.gk, label %_ZNSt6vectorIjSaIjEED2Ev.exit189, label %.noexc125

bb.ay:                                            ; preds = %bb.dn, %bb.br, %bb.u
  %i.gl = landingpad { ptr, i32 }
          cleanup
  br label %common.resume

common.resume:                                    ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp895.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ay, %bb.r
  %_ZGVZN6iguana6detail10to_pb_implILj10ELb0ERKN9pb_sample4rectENS_13memory_writerEEEvOT1_RPjRT2_E5tuple.sink = phi ptr [ @_ZGVZN6iguana6detail10to_pb_implILj10ELb0ERKN9pb_sample4rectENS_13memory_writerEEEvOT1_RPjRT2_E5tuple, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ @_ZGVZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample5rectsENS_13memory_writerEEEvOT1_RPjRT2_E5tuple, %bb.ay ], [ @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample5rectsESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, %bb.r ], [ @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, %.loopexit.split-lp895.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %common.resume.op = phi { ptr, i32 } [ %lpad.loopexit.split-lp963, %.loopexit.split-lp895.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.gl, %bb.ay ], [ %i.bl, %bb.r ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  tail call void @__cxa_guard_abort(ptr nonnull %_ZGVZN6iguana6detail10to_pb_implILj10ELb0ERKN9pb_sample4rectENS_13memory_writerEEEvOT1_RPjRT2_E5tuple.sink) #28
  resume { ptr, i32 } %common.resume.op

_ZNSt6vectorIjSaIjEED2Ev.exit189:                 ; preds = %.noexc121, %bb.w
  %i.gm = load atomic i8, ptr @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample5rectsESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple acquire, align 8
  %i.gn = icmp eq i8 %i.gm, 0
  br i1 %i.gn, label %bb.az, label %bb.bc, !prof !177

bb.az:                                            ; preds = %_ZNSt6vectorIjSaIjEED2Ev.exit189
  %i.go = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample5rectsESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  %.not.i7 = icmp eq i32 %i.go, 0
  br i1 %.not.i7, label %bb.bc, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample5rectsEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.370") align 8 @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample5rectsESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, ptr noundef nonnull align 8 dereferenceable(40) %i.a)
          to label %bb.bb unwind label %bb.r

bb.bb:                                            ; preds = %bb.ba
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample5rectsESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.az, %_ZNSt6vectorIjSaIjEED2Ev.exit189
  %.sroa.0227.0.copyload = load i64, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample5rectsESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, align 8, !tbaa !253
  %i.gp = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.0227.0.copyload ; 2 uses
  %i.gq = load ptr, ptr %i.gp, align 8, !tbaa !419 ; 2 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gp, i64 8
  %i.gs = load ptr, ptr %i.gr, align 8, !tbaa !419 ; 2 uses
  %i.gt = icmp eq ptr %i.gq, %i.gs
  br i1 %i.gt, label %._crit_edge765, label %.lr.ph764

.lr.ph764:                                        ; preds = %bb.bc, %.noexc43
  %.0.i30762 = phi i64 [ %i.iq, %.noexc43 ], [ 0, %bb.bc ]
  %.sroa.0236.0761 = phi ptr [ %i.ir, %.noexc43 ], [ %i.gq, %bb.bc ] ; 7 uses
  %i.gu = load atomic i8, ptr @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple acquire, align 8
  %i.gv = icmp eq i8 %i.gu, 0
  br i1 %i.gv, label %bb.bd, label %bb.bg, !prof !177

bb.bd:                                            ; preds = %.lr.ph764
  %i.gw = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  %.not.i42 = icmp eq i32 %i.gw, 0
  br i1 %.not.i42, label %bb.bg, label %bb.be

bb.be:                                            ; preds = %bb.bd
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample4rectEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple") align 8 @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0236.0761)
          to label %bb.bf unwind label %.loopexit.split-lp895.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bf:                                            ; preds = %bb.be
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %bb.bd, %.lr.ph764
  %.sroa.0279.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, i64 72), align 8, !tbaa !253
  %i.gx = getelementptr inbounds nuw i8, ptr %.sroa.0236.0761, i64 %.sroa.0279.0.copyload
  %i.gy = load i32, ptr %i.gx, align 4, !tbaa !168 ; 3 uses
  %i.gz = icmp eq i32 %i.gy, 0
  br i1 %i.gz, label %.noexc57, label %bb.bh, !prof !173

bb.bh:                                            ; preds = %bb.bg
  %i.ha = icmp slt i32 %i.gy, 0
  br i1 %i.ha, label %.noexc57, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %5 = or i32 %i.gy, 1
  %i.hb = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %5, i1 true)
  %i.hc = xor i32 %i.hb, 31
  %i.hd = mul nuw nsw i32 %i.hc, 9
  %i.he = add nuw nsw i32 %i.hd, 73
  %i.hf = lshr i32 %i.he, 6
  %narrow699 = add nuw nsw i32 %i.hf, 1
  %i.hg = zext nneg i32 %narrow699 to i64
  br label %.noexc57

.noexc57:                                         ; preds = %bb.bh, %bb.bi, %bb.bg
  %.0.i.i69 = phi i64 [ 0, %bb.bg ], [ %i.hg, %bb.bi ], [ 11, %bb.bh ]
  %.sroa.0285.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, i64 48), align 8, !tbaa !253
  %i.hh = getelementptr inbounds nuw i8, ptr %.sroa.0236.0761, i64 %.sroa.0285.0.copyload
  %i.hi = load i32, ptr %i.hh, align 4, !tbaa !168 ; 3 uses
  %i.hj = icmp eq i32 %i.hi, 0
  br i1 %i.hj, label %.noexc58, label %bb.bj, !prof !173

bb.bj:                                            ; preds = %.noexc57
  %i.hk = icmp slt i32 %i.hi, 0
  br i1 %i.hk, label %.noexc58, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %6 = or i32 %i.hi, 1
  %i.hl = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %6, i1 true)
  %i.hm = xor i32 %i.hl, 31
  %i.hn = mul nuw nsw i32 %i.hm, 9
  %i.ho = add nuw nsw i32 %i.hn, 73
  %i.hp = lshr i32 %i.ho, 6
  %narrow700 = add nuw nsw i32 %i.hp, 1
  %i.hq = zext nneg i32 %narrow700 to i64
  br label %.noexc58

.noexc58:                                         ; preds = %bb.bj, %bb.bk, %.noexc57
  %.0.i.i80 = phi i64 [ 0, %.noexc57 ], [ %i.hq, %bb.bk ], [ 11, %bb.bj ]
  %i.hr = add nuw nsw i64 %.0.i.i80, %.0.i.i69
  %.sroa.0291.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, i64 24), align 8, !tbaa !253
  %i.hs = getelementptr inbounds nuw i8, ptr %.sroa.0236.0761, i64 %.sroa.0291.0.copyload
  %i.ht = load i32, ptr %i.hs, align 4, !tbaa !168 ; 3 uses
  %i.hu = icmp eq i32 %i.ht, 0
  br i1 %i.hu, label %.noexc59, label %bb.bl, !prof !173

bb.bl:                                            ; preds = %.noexc58
  %i.hv = icmp slt i32 %i.ht, 0
  br i1 %i.hv, label %.noexc59, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %7 = or i32 %i.ht, 1
  %i.hw = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %7, i1 true)
  %i.hx = xor i32 %i.hw, 31
  %i.hy = mul nuw nsw i32 %i.hx, 9
  %i.hz = add nuw nsw i32 %i.hy, 73
  %i.ia = lshr i32 %i.hz, 6
  %narrow701 = add nuw nsw i32 %i.ia, 1
  %i.ib = zext nneg i32 %narrow701 to i64
  br label %.noexc59

.noexc59:                                         ; preds = %bb.bl, %bb.bm, %.noexc58
  %.0.i.i91 = phi i64 [ 0, %.noexc58 ], [ %i.ib, %bb.bm ], [ 11, %bb.bl ]
  %i.ic = add nuw nsw i64 %i.hr, %.0.i.i91
  %.sroa.0297.0.copyload = load i64, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, align 8, !tbaa !253
  %i.id = getelementptr inbounds nuw i8, ptr %.sroa.0236.0761, i64 %.sroa.0297.0.copyload
  %i.ie = load i32, ptr %i.id, align 4, !tbaa !168 ; 3 uses
  %i.if = icmp eq i32 %i.ie, 0
  br i1 %i.if, label %.noexc43, label %bb.bn, !prof !173

bb.bn:                                            ; preds = %.noexc59
  %i.ig = icmp slt i32 %i.ie, 0
  br i1 %i.ig, label %.noexc43, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %8 = or i32 %i.ie, 1
  %i.ih = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %8, i1 true)
  %i.ii = xor i32 %i.ih, 31
  %i.ij = mul nuw nsw i32 %i.ii, 9
  %i.ik = add nuw nsw i32 %i.ij, 73
  %i.il = lshr i32 %i.ik, 6
  %narrow702 = add nuw nsw i32 %i.il, 1
  %i.im = zext nneg i32 %narrow702 to i64
  br label %.noexc43

.noexc43:                                         ; preds = %bb.bn, %bb.bo, %.noexc59
  %.0.i.i102 = phi i64 [ 0, %.noexc59 ], [ %i.im, %bb.bo ], [ 11, %bb.bn ]
  %i.in = add nuw nsw i64 %i.ic, %.0.i.i102       ; 2 uses
  %i.io = getelementptr inbounds nuw i8, ptr %.sroa.0236.0761, i64 8
  store i64 %i.in, ptr %i.io, align 8, !tbaa !184
  %i.ip = add nuw nsw i64 %i.in, 2
  %i.iq = add i64 %i.ip, %.0.i30762               ; 2 uses
  %i.ir = getelementptr inbounds nuw i8, ptr %.sroa.0236.0761, i64 32 ; 2 uses
  %i.is = icmp eq ptr %i.ir, %i.gs
  br i1 %i.is, label %._crit_edge765, label %.lr.ph764

._crit_edge765:                                   ; preds = %.noexc43, %bb.bc
  %.0.i30.lcssa = phi i64 [ 0, %bb.bc ], [ %i.iq, %.noexc43 ] ; 6 uses
  store i64 %.0.i30.lcssa, ptr %i.bm, align 8, !tbaa !176
  %i.it = load ptr, ptr %i.d, align 8, !tbaa !99  ; 2 uses
  %i.iu = icmp eq ptr %i.it, %i.bo
  br i1 %i.iu, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i191, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i190

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i190: ; preds = %._crit_edge765
  %i.iv = load i64, ptr %i.bo, align 8, !tbaa !98
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i191

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i191: ; preds = %._crit_edge765, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i190
  %i.iw = phi i64 [ %i.iv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i190 ], [ 15, %._crit_edge765 ]
  %i.ix = icmp ugt i64 %.0.i30.lcssa, %i.iw
  br i1 %i.ix, label %.noexc194, label %bb.bp

.noexc194:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i191
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %i.d, i64 noundef %.0.i30.lcssa)
  %.pre.i192 = load ptr, ptr %i.d, align 8, !tbaa !99
  br label %bb.bp

bb.bp:                                            ; preds = %.noexc194, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i191
  %i.iy = phi ptr [ %.pre.i192, %.noexc194 ], [ %i.it, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i191 ]
  store i64 %.0.i30.lcssa, ptr %i.bu, align 8, !tbaa !97
  %i.iz = getelementptr inbounds nuw i8, ptr %i.iy, i64 %.0.i30.lcssa
  store i8 0, ptr %i.iz, align 1, !tbaa !98
  %i.ja = load ptr, ptr %i.d, align 8, !tbaa !99
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ja, i64 %.0.i30.lcssa
  store i8 0, ptr %i.jb, align 1, !tbaa !98
  %i.jc = load ptr, ptr %i.d, align 8, !tbaa !99
  %i.jd = load atomic i8, ptr @_ZGVZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample5rectsENS_13memory_writerEEEvOT1_RPjRT2_E5tuple acquire, align 8
  %i.je = icmp eq i8 %i.jd, 0
  br i1 %i.je, label %bb.bq, label %bb.bt, !prof !177

bb.bq:                                            ; preds = %bb.bp
  %i.jf = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample5rectsENS_13memory_writerEEEvOT1_RPjRT2_E5tuple) #28
  %.not.i18 = icmp eq i32 %i.jf, 0
  br i1 %.not.i18, label %bb.bt, label %bb.br

bb.br:                                            ; preds = %bb.bq
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample5rectsEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.370") align 8 @_ZZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample5rectsENS_13memory_writerEEEvOT1_RPjRT2_E5tuple, ptr noundef nonnull align 8 dereferenceable(40) %i.a)
          to label %bb.bs unwind label %bb.ay

bb.bs:                                            ; preds = %bb.br
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample5rectsENS_13memory_writerEEEvOT1_RPjRT2_E5tuple) #28
  br label %bb.bt

bb.bt:                                            ; preds = %bb.bs, %bb.bq, %bb.bp
  %.sroa.0303.0.copyload = load i64, ptr @_ZZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample5rectsENS_13memory_writerEEEvOT1_RPjRT2_E5tuple, align 8, !tbaa !253
  %i.jg = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.0303.0.copyload ; 2 uses
  %i.jh = load ptr, ptr %i.jg, align 8, !tbaa !419 ; 2 uses
  %i.ji = getelementptr inbounds nuw i8, ptr %i.jg, i64 8
  %i.jj = load ptr, ptr %i.ji, align 8, !tbaa !419 ; 2 uses
  %i.jk = icmp eq ptr %i.jh, %i.jj
  br i1 %i.jk, label %_ZNSt6vectorIjSaIjEED2Ev.exit199, label %.noexc132

.noexc132:                                        ; preds = %bb.bt, %.noexc119
  %.sroa.0312.0768 = phi ptr [ %i.nn, %.noexc119 ], [ %i.jh, %bb.bt ] ; 7 uses
  %.sroa.0544.0767 = phi ptr [ %.sroa.0544.3, %.noexc119 ], [ %i.jc, %bb.bt ] ; 5 uses
  %i.jl = getelementptr inbounds nuw i8, ptr %.sroa.0312.0768, i64 8
  %i.jm = load i64, ptr %i.jl, align 8, !tbaa !184 ; 5 uses
  store i8 10, ptr %.sroa.0544.0767, align 1
  %i.jn = getelementptr inbounds nuw i8, ptr %.sroa.0544.0767, i64 1 ; 2 uses
  %i.jo = trunc i64 %i.jm to i8                   ; 2 uses
  %i.jp = icmp ult i64 %i.jm, 128
  br i1 %i.jp, label %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i130, label %bb.bu

bb.bu:                                            ; preds = %.noexc132
  %i.jq = or i8 %i.jo, -128
  store i8 %i.jq, ptr %i.jn, align 1
  %i.jr = getelementptr inbounds nuw i8, ptr %.sroa.0544.0767, i64 2 ; 2 uses
  %i.js = lshr i64 %i.jm, 7                       ; 2 uses
  %i.jt = icmp ult i64 %i.jm, 16384
  br i1 %i.jt, label %bb.bv, label %.preheader719

bb.bv:                                            ; preds = %bb.bu
  %i.ju = trunc nuw nsw i64 %i.js to i8
  store i8 %i.ju, ptr %i.jr, align 1
  %i.jv = getelementptr inbounds nuw i8, ptr %.sroa.0544.0767, i64 3
  br label %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i130.thread

.preheader719:                                    ; preds = %bb.bu, %.preheader719
  %.sroa.0544.1 = phi ptr [ %i.jy, %.preheader719 ], [ %i.jr, %bb.bu ] ; 3 uses
  %.0.i.i129 = phi i64 [ %i.jz, %.preheader719 ], [ %i.js, %bb.bu ] ; 3 uses
  %i.jw = trunc i64 %.0.i.i129 to i8
  %i.jx = or i8 %i.jw, -128
  store i8 %i.jx, ptr %.sroa.0544.1, align 1
  %i.jy = getelementptr inbounds nuw i8, ptr %.sroa.0544.1, i64 1 ; 2 uses
  %i.jz = lshr i64 %.0.i.i129, 7                  ; 2 uses
  %i.ka = icmp samesign ugt i64 %.0.i.i129, 16383
  br i1 %i.ka, label %.preheader719, label %bb.bw, !llvm.loop !42

bb.bw:                                            ; preds = %.preheader719
  %i.kb = trunc nuw nsw i64 %i.jz to i8
  store i8 %i.kb, ptr %i.jy, align 1
  %i.kc = getelementptr inbounds nuw i8, ptr %.sroa.0544.1, i64 2
  br label %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i130.thread

_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i130: ; preds = %.noexc132
  store i8 %i.jo, ptr %i.jn, align 1
  %i.kd = getelementptr inbounds nuw i8, ptr %.sroa.0544.0767, i64 2 ; 2 uses
  %.not704 = icmp eq i64 %i.jm, 0
  br i1 %.not704, label %.noexc119, label %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i130.thread

_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i130.thread: ; preds = %bb.bv, %bb.bw, %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i130
  %.sroa.0544.2692 = phi ptr [ %i.kd, %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i130 ], [ %i.kc, %bb.bw ], [ %i.jv, %bb.bv ] ; 6 uses
  %i.ke = load atomic i8, ptr @_ZGVZN6iguana6detail10to_pb_implILj10ELb0ERKN9pb_sample4rectENS_13memory_writerEEEvOT1_RPjRT2_E5tuple acquire, align 8
  %i.kf = icmp eq i8 %i.ke, 0
  br i1 %i.kf, label %bb.bx, label %bb.ca, !prof !177

bb.bx:                                            ; preds = %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i130.thread
  %i.kg = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail10to_pb_implILj10ELb0ERKN9pb_sample4rectENS_13memory_writerEEEvOT1_RPjRT2_E5tuple) #28
  %.not.i131 = icmp eq i32 %i.kg, 0
  br i1 %.not.i131, label %bb.ca, label %bb.by

bb.by:                                            ; preds = %bb.bx
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample4rectEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple") align 8 @_ZZN6iguana6detail10to_pb_implILj10ELb0ERKN9pb_sample4rectENS_13memory_writerEEEvOT1_RPjRT2_E5tuple, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0312.0768)
          to label %bb.bz unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bz:                                            ; preds = %bb.by
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail10to_pb_implILj10ELb0ERKN9pb_sample4rectENS_13memory_writerEEEvOT1_RPjRT2_E5tuple) #28
  br label %bb.ca

bb.ca:                                            ; preds = %bb.bz, %bb.bx, %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i130.thread
  %.sroa.0380.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail10to_pb_implILj10ELb0ERKN9pb_sample4rectENS_13memory_writerEEEvOT1_RPjRT2_E5tuple, i64 72), align 8, !tbaa !253
  %i.kh = getelementptr inbounds nuw i8, ptr %.sroa.0312.0768, i64 %.sroa.0380.0.copyload
  %i.ki = load i32, ptr %i.kh, align 4, !tbaa !168 ; 5 uses
  %i.kj = icmp eq i32 %i.ki, 0
  br i1 %i.kj, label %.noexc149, label %bb.cb, !prof !173

bb.cb:                                            ; preds = %bb.ca
  store i8 8, ptr %.sroa.0544.2692, align 1
  %i.kk = getelementptr inbounds nuw i8, ptr %.sroa.0544.2692, i64 1 ; 2 uses
  %i.kl = trunc i32 %i.ki to i8                   ; 2 uses
  %i.km = icmp ult i32 %i.ki, 128
  br i1 %i.km, label %bb.cc, label %bb.cd

bb.cc:                                            ; preds = %bb.cb
  store i8 %i.kl, ptr %i.kk, align 1
  %i.kn = getelementptr inbounds nuw i8, ptr %.sroa.0544.2692, i64 2
  br label %.noexc149

bb.cd:                                            ; preds = %bb.cb
  %i.ko = sext i32 %i.ki to i64
  %i.kp = or i8 %i.kl, -128
  store i8 %i.kp, ptr %i.kk, align 1
  %i.kq = getelementptr inbounds nuw i8, ptr %.sroa.0544.2692, i64 2 ; 2 uses
  %i.kr = lshr i64 %i.ko, 7                       ; 2 uses
  %i.ks = icmp ult i32 %i.ki, 16384
  br i1 %i.ks, label %bb.ce, label %.preheader718

bb.ce:                                            ; preds = %bb.cd
  %i.kt = trunc nuw nsw i64 %i.kr to i8
  store i8 %i.kt, ptr %i.kq, align 1
  %i.ku = getelementptr inbounds nuw i8, ptr %.sroa.0544.2692, i64 3
  br label %.noexc149

.preheader718:                                    ; preds = %bb.cd, %.preheader718
  %.sroa.0544.4 = phi ptr [ %i.kx, %.preheader718 ], [ %i.kq, %bb.cd ] ; 3 uses
  %.0.i.i161 = phi i64 [ %i.ky, %.preheader718 ], [ %i.kr, %bb.cd ] ; 3 uses
  %i.kv = trunc i64 %.0.i.i161 to i8
  %i.kw = or i8 %i.kv, -128
  store i8 %i.kw, ptr %.sroa.0544.4, align 1
  %i.kx = getelementptr inbounds nuw i8, ptr %.sroa.0544.4, i64 1 ; 2 uses
  %i.ky = lshr i64 %.0.i.i161, 7                  ; 2 uses
  %i.kz = icmp samesign ugt i64 %.0.i.i161, 16383
  br i1 %i.kz, label %.preheader718, label %bb.cf, !llvm.loop !42

bb.cf:                                            ; preds = %.preheader718
  %i.la = trunc nuw nsw i64 %i.ky to i8
  store i8 %i.la, ptr %i.kx, align 1
  %i.lb = getelementptr inbounds nuw i8, ptr %.sroa.0544.4, i64 2
  br label %.noexc149

.noexc149:                                        ; preds = %bb.ca, %bb.cf, %bb.ce, %bb.cc
  %.sroa.0544.6 = phi ptr [ %.sroa.0544.2692, %bb.ca ], [ %i.kn, %bb.cc ], [ %i.ku, %bb.ce ], [ %i.lb, %bb.cf ] ; 6 uses
  %.sroa.0404.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail10to_pb_implILj10ELb0ERKN9pb_sample4rectENS_13memory_writerEEEvOT1_RPjRT2_E5tuple, i64 48), align 8, !tbaa !253
  %i.lc = getelementptr inbounds nuw i8, ptr %.sroa.0312.0768, i64 %.sroa.0404.0.copyload
  %i.ld = load i32, ptr %i.lc, align 4, !tbaa !168 ; 5 uses
  %i.le = icmp eq i32 %i.ld, 0
  br i1 %i.le, label %.noexc150, label %bb.cg, !prof !173
end_hunk_1
begin_hunk_2_@_ZN16struct_pb_sample16do_serializationEv:bb.a
  %i.lj = sext i32 %i.ld to i64
  %i.lk = or i8 %i.lg, -128
  store i8 %i.lk, ptr %i.lf, align 1
  %i.ll = getelementptr inbounds nuw i8, ptr %.sroa.0544.6, i64 2 ; 2 uses
  %i.lm = lshr i64 %i.lj, 7                       ; 2 uses
  %i.ln = icmp ult i32 %i.ld, 16384
  br i1 %i.ln, label %bb.cj, label %.preheader717

bb.cj:                                            ; preds = %bb.ci
  %i.lo = trunc nuw nsw i64 %i.lm to i8
  store i8 %i.lo, ptr %i.ll, align 1
  %i.lp = getelementptr inbounds nuw i8, ptr %.sroa.0544.6, i64 3
  br label %.noexc150

.preheader717:                                    ; preds = %bb.ci, %.preheader717
  %.sroa.0544.7 = phi ptr [ %i.ls, %.preheader717 ], [ %i.ll, %bb.ci ] ; 3 uses
  %.0.i.i.i167 = phi i64 [ %i.lt, %.preheader717 ], [ %i.lm, %bb.ci ] ; 3 uses
  %i.lq = trunc i64 %.0.i.i.i167 to i8
  %i.lr = or i8 %i.lq, -128
  store i8 %i.lr, ptr %.sroa.0544.7, align 1
  %i.ls = getelementptr inbounds nuw i8, ptr %.sroa.0544.7, i64 1 ; 2 uses
  %i.lt = lshr i64 %.0.i.i.i167, 7                ; 2 uses
  %i.lu = icmp samesign ugt i64 %.0.i.i.i167, 16383
  br i1 %i.lu, label %.preheader717, label %bb.ck, !llvm.loop !42

bb.ck:                                            ; preds = %.preheader717
  %i.lv = trunc nuw nsw i64 %i.lt to i8
  store i8 %i.lv, ptr %i.ls, align 1
  %i.lw = getelementptr inbounds nuw i8, ptr %.sroa.0544.7, i64 2
  br label %.noexc150

.noexc150:                                        ; preds = %.noexc149, %bb.ck, %bb.cj, %bb.ch
  %.sroa.0544.9 = phi ptr [ %.sroa.0544.6, %.noexc149 ], [ %i.li, %bb.ch ], [ %i.lp, %bb.cj ], [ %i.lw, %bb.ck ] ; 6 uses
  %.sroa.0428.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail10to_pb_implILj10ELb0ERKN9pb_sample4rectENS_13memory_writerEEEvOT1_RPjRT2_E5tuple, i64 24), align 8, !tbaa !253
  %i.lx = getelementptr inbounds nuw i8, ptr %.sroa.0312.0768, i64 %.sroa.0428.0.copyload
  %i.ly = load i32, ptr %i.lx, align 4, !tbaa !168 ; 5 uses
  %i.lz = icmp eq i32 %i.ly, 0
  br i1 %i.lz, label %.noexc151, label %bb.cl, !prof !173

bb.cl:                                            ; preds = %.noexc150
  store i8 24, ptr %.sroa.0544.9, align 1
  %i.ma = getelementptr inbounds nuw i8, ptr %.sroa.0544.9, i64 1 ; 2 uses
  %i.mb = trunc i32 %i.ly to i8                   ; 2 uses
  %i.mc = icmp ult i32 %i.ly, 128
  br i1 %i.mc, label %bb.cm, label %bb.cn

bb.cm:                                            ; preds = %bb.cl
  store i8 %i.mb, ptr %i.ma, align 1
  %i.md = getelementptr inbounds nuw i8, ptr %.sroa.0544.9, i64 2
  br label %.noexc151

bb.cn:                                            ; preds = %bb.cl
  %i.me = sext i32 %i.ly to i64
  %i.mf = or i8 %i.mb, -128
  store i8 %i.mf, ptr %i.ma, align 1
  %i.mg = getelementptr inbounds nuw i8, ptr %.sroa.0544.9, i64 2 ; 2 uses
  %i.mh = lshr i64 %i.me, 7                       ; 2 uses
  %i.mi = icmp ult i32 %i.ly, 16384
  br i1 %i.mi, label %bb.co, label %.preheader716

bb.co:                                            ; preds = %bb.cn
  %i.mj = trunc nuw nsw i64 %i.mh to i8
  store i8 %i.mj, ptr %i.mg, align 1
  %i.mk = getelementptr inbounds nuw i8, ptr %.sroa.0544.9, i64 3
  br label %.noexc151

.preheader716:                                    ; preds = %bb.cn, %.preheader716
  %.sroa.0544.10 = phi ptr [ %i.mn, %.preheader716 ], [ %i.mg, %bb.cn ] ; 3 uses
  %.0.i.i.i174 = phi i64 [ %i.mo, %.preheader716 ], [ %i.mh, %bb.cn ] ; 3 uses
  %i.ml = trunc i64 %.0.i.i.i174 to i8
  %i.mm = or i8 %i.ml, -128
  store i8 %i.mm, ptr %.sroa.0544.10, align 1
  %i.mn = getelementptr inbounds nuw i8, ptr %.sroa.0544.10, i64 1 ; 2 uses
  %i.mo = lshr i64 %.0.i.i.i174, 7                ; 2 uses
  %i.mp = icmp samesign ugt i64 %.0.i.i.i174, 16383
  br i1 %i.mp, label %.preheader716, label %bb.cp, !llvm.loop !42

bb.cp:                                            ; preds = %.preheader716
  %i.mq = trunc nuw nsw i64 %i.mo to i8
  store i8 %i.mq, ptr %i.mn, align 1
  %i.mr = getelementptr inbounds nuw i8, ptr %.sroa.0544.10, i64 2
  br label %.noexc151

.noexc151:                                        ; preds = %.noexc150, %bb.cp, %bb.co, %bb.cm
  %.sroa.0544.12 = phi ptr [ %.sroa.0544.9, %.noexc150 ], [ %i.md, %bb.cm ], [ %i.mk, %bb.co ], [ %i.mr, %bb.cp ] ; 6 uses
  %.sroa.0452.0.copyload = load i64, ptr @_ZZN6iguana6detail10to_pb_implILj10ELb0ERKN9pb_sample4rectENS_13memory_writerEEEvOT1_RPjRT2_E5tuple, align 8, !tbaa !253
  %i.ms = getelementptr inbounds nuw i8, ptr %.sroa.0312.0768, i64 %.sroa.0452.0.copyload
  %i.mt = load i32, ptr %i.ms, align 4, !tbaa !168 ; 5 uses
  %i.mu = icmp eq i32 %i.mt, 0
  br i1 %i.mu, label %.noexc119, label %bb.cq, !prof !173

bb.cq:                                            ; preds = %.noexc151
  store i8 32, ptr %.sroa.0544.12, align 1
  %i.mv = getelementptr inbounds nuw i8, ptr %.sroa.0544.12, i64 1 ; 2 uses
  %i.mw = trunc i32 %i.mt to i8                   ; 2 uses
  %i.mx = icmp ult i32 %i.mt, 128
  br i1 %i.mx, label %bb.cr, label %bb.cs

bb.cr:                                            ; preds = %bb.cq
  store i8 %i.mw, ptr %i.mv, align 1
  %i.my = getelementptr inbounds nuw i8, ptr %.sroa.0544.12, i64 2
  br label %.noexc119

bb.cs:                                            ; preds = %bb.cq
  %i.mz = sext i32 %i.mt to i64
  %i.na = or i8 %i.mw, -128
  store i8 %i.na, ptr %i.mv, align 1
  %i.nb = getelementptr inbounds nuw i8, ptr %.sroa.0544.12, i64 2 ; 2 uses
  %i.nc = lshr i64 %i.mz, 7                       ; 2 uses
  %i.nd = icmp ult i32 %i.mt, 16384
  br i1 %i.nd, label %bb.ct, label %.preheader715

bb.ct:                                            ; preds = %bb.cs
  %i.ne = trunc nuw nsw i64 %i.nc to i8
  store i8 %i.ne, ptr %i.nb, align 1
  %i.nf = getelementptr inbounds nuw i8, ptr %.sroa.0544.12, i64 3
  br label %.noexc119

.preheader715:                                    ; preds = %bb.cs, %.preheader715
  %.sroa.0544.13 = phi ptr [ %i.ni, %.preheader715 ], [ %i.nb, %bb.cs ] ; 3 uses
  %.0.i.i.i181 = phi i64 [ %i.nj, %.preheader715 ], [ %i.nc, %bb.cs ] ; 3 uses
  %i.ng = trunc i64 %.0.i.i.i181 to i8
  %i.nh = or i8 %i.ng, -128
  store i8 %i.nh, ptr %.sroa.0544.13, align 1
  %i.ni = getelementptr inbounds nuw i8, ptr %.sroa.0544.13, i64 1 ; 2 uses
  %i.nj = lshr i64 %.0.i.i.i181, 7                ; 2 uses
  %i.nk = icmp samesign ugt i64 %.0.i.i.i181, 16383
  br i1 %i.nk, label %.preheader715, label %bb.cu, !llvm.loop !42

bb.cu:                                            ; preds = %.preheader715
  %i.nl = trunc nuw nsw i64 %i.nj to i8
  store i8 %i.nl, ptr %i.ni, align 1
  %i.nm = getelementptr inbounds nuw i8, ptr %.sroa.0544.13, i64 2
  br label %.noexc119

.noexc119:                                        ; preds = %.noexc151, %bb.cu, %bb.ct, %bb.cr, %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i130
  %.sroa.0544.3 = phi ptr [ %i.kd, %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i130 ], [ %.sroa.0544.12, %.noexc151 ], [ %i.my, %bb.cr ], [ %i.nf, %bb.ct ], [ %i.nm, %bb.cu ]
  %i.nn = getelementptr inbounds nuw i8, ptr %.sroa.0312.0768, i64 32 ; 2 uses
  %i.no = icmp eq ptr %i.nn, %i.jj
  br i1 %i.no, label %_ZNSt6vectorIjSaIjEED2Ev.exit199, label %.noexc132

_ZNSt6vectorIjSaIjEED2Ev.exit199:                 ; preds = %.noexc119, %bb.bt
  %i.np = load atomic i8, ptr @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample5rectsESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple acquire, align 8
  %i.nq = icmp eq i8 %i.np, 0
  br i1 %i.nq, label %bb.cv, label %bb.cy, !prof !177

bb.cv:                                            ; preds = %_ZNSt6vectorIjSaIjEED2Ev.exit199
  %i.nr = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample5rectsESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  %.not.i11 = icmp eq i32 %i.nr, 0
  br i1 %.not.i11, label %bb.cy, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample5rectsEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.370") align 8 @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample5rectsESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, ptr noundef nonnull align 8 dereferenceable(40) %i.a)
          to label %bb.cx unwind label %bb.r

bb.cx:                                            ; preds = %bb.cw
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample5rectsESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  br label %bb.cy

bb.cy:                                            ; preds = %bb.cx, %bb.cv, %_ZNSt6vectorIjSaIjEED2Ev.exit199
  %.sroa.0229.0.copyload = load i64, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample5rectsESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, align 8, !tbaa !253
  %i.ns = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.0229.0.copyload ; 2 uses
  %i.nt = load ptr, ptr %i.ns, align 8, !tbaa !419 ; 2 uses
  %i.nu = getelementptr inbounds nuw i8, ptr %i.ns, i64 8
  %i.nv = load ptr, ptr %i.nu, align 8, !tbaa !419 ; 2 uses
  %i.nw = icmp eq ptr %i.nt, %i.nv
  br i1 %i.nw, label %._crit_edge773, label %.lr.ph772

.lr.ph772:                                        ; preds = %bb.cy, %.noexc49
  %.0.i770 = phi i64 [ %i.pt, %.noexc49 ], [ 0, %bb.cy ]
  %.sroa.0232.0769 = phi ptr [ %i.pu, %.noexc49 ], [ %i.nt, %bb.cy ] ; 7 uses
  %i.nx = load atomic i8, ptr @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple acquire, align 8
  %i.ny = icmp eq i8 %i.nx, 0
  br i1 %i.ny, label %bb.cz, label %bb.dc, !prof !177

bb.cz:                                            ; preds = %.lr.ph772
  %i.nz = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  %.not.i48 = icmp eq i32 %i.nz, 0
  br i1 %.not.i48, label %bb.dc, label %bb.da

bb.da:                                            ; preds = %bb.cz
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample4rectEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple") align 8 @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0232.0769)
          to label %bb.db unwind label %.loopexit.split-lp895.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.db:                                            ; preds = %bb.da
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  br label %bb.dc

bb.dc:                                            ; preds = %bb.db, %bb.cz, %.lr.ph772
  %.sroa.0281.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, i64 72), align 8, !tbaa !253
  %i.oa = getelementptr inbounds nuw i8, ptr %.sroa.0232.0769, i64 %.sroa.0281.0.copyload
  %i.ob = load i32, ptr %i.oa, align 4, !tbaa !168 ; 3 uses
  %i.oc = icmp eq i32 %i.ob, 0
  br i1 %i.oc, label %.noexc53, label %bb.dd, !prof !173

bb.dd:                                            ; preds = %bb.dc
  %i.od = icmp slt i32 %i.ob, 0
  br i1 %i.od, label %.noexc53, label %bb.de

bb.de:                                            ; preds = %bb.dd
  %9 = or i32 %i.ob, 1
  %i.oe = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %9, i1 true)
  %i.of = xor i32 %i.oe, 31
  %i.og = mul nuw nsw i32 %i.of, 9
  %i.oh = add nuw nsw i32 %i.og, 73
  %i.oi = lshr i32 %i.oh, 6
  %narrow705 = add nuw nsw i32 %i.oi, 1
  %i.oj = zext nneg i32 %narrow705 to i64
  br label %.noexc53

.noexc53:                                         ; preds = %bb.dd, %bb.de, %bb.dc
  %.0.i.i73 = phi i64 [ 0, %bb.dc ], [ %i.oj, %bb.de ], [ 11, %bb.dd ]
  %.sroa.0287.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, i64 48), align 8, !tbaa !253
  %i.ok = getelementptr inbounds nuw i8, ptr %.sroa.0232.0769, i64 %.sroa.0287.0.copyload
  %i.ol = load i32, ptr %i.ok, align 4, !tbaa !168 ; 3 uses
  %i.om = icmp eq i32 %i.ol, 0
  br i1 %i.om, label %.noexc54, label %bb.df, !prof !173

bb.df:                                            ; preds = %.noexc53
  %i.on = icmp slt i32 %i.ol, 0
  br i1 %i.on, label %.noexc54, label %bb.dg

bb.dg:                                            ; preds = %bb.df
  %10 = or i32 %i.ol, 1
  %i.oo = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %10, i1 true)
  %i.op = xor i32 %i.oo, 31
  %i.oq = mul nuw nsw i32 %i.op, 9
  %i.or = add nuw nsw i32 %i.oq, 73
  %i.os = lshr i32 %i.or, 6
  %narrow706 = add nuw nsw i32 %i.os, 1
  %i.ot = zext nneg i32 %narrow706 to i64
  br label %.noexc54

.noexc54:                                         ; preds = %bb.df, %bb.dg, %.noexc53
  %.0.i.i84 = phi i64 [ 0, %.noexc53 ], [ %i.ot, %bb.dg ], [ 11, %bb.df ]
  %i.ou = add nuw nsw i64 %.0.i.i84, %.0.i.i73
  %.sroa.0293.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, i64 24), align 8, !tbaa !253
  %i.ov = getelementptr inbounds nuw i8, ptr %.sroa.0232.0769, i64 %.sroa.0293.0.copyload
  %i.ow = load i32, ptr %i.ov, align 4, !tbaa !168 ; 3 uses
  %i.ox = icmp eq i32 %i.ow, 0
  br i1 %i.ox, label %.noexc55, label %bb.dh, !prof !173

bb.dh:                                            ; preds = %.noexc54
  %i.oy = icmp slt i32 %i.ow, 0
  br i1 %i.oy, label %.noexc55, label %bb.di

bb.di:                                            ; preds = %bb.dh
  %11 = or i32 %i.ow, 1
  %i.oz = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %11, i1 true)
  %i.pa = xor i32 %i.oz, 31
  %i.pb = mul nuw nsw i32 %i.pa, 9
  %i.pc = add nuw nsw i32 %i.pb, 73
  %i.pd = lshr i32 %i.pc, 6
  %narrow707 = add nuw nsw i32 %i.pd, 1
  %i.pe = zext nneg i32 %narrow707 to i64
  br label %.noexc55

.noexc55:                                         ; preds = %bb.dh, %bb.di, %.noexc54
  %.0.i.i95 = phi i64 [ 0, %.noexc54 ], [ %i.pe, %bb.di ], [ 11, %bb.dh ]
  %i.pf = add nuw nsw i64 %i.ou, %.0.i.i95
  %.sroa.0299.0.copyload = load i64, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, align 8, !tbaa !253
  %i.pg = getelementptr inbounds nuw i8, ptr %.sroa.0232.0769, i64 %.sroa.0299.0.copyload
  %i.ph = load i32, ptr %i.pg, align 4, !tbaa !168 ; 3 uses
  %i.pi = icmp eq i32 %i.ph, 0
  br i1 %i.pi, label %.noexc49, label %bb.dj, !prof !173

bb.dj:                                            ; preds = %.noexc55
  %i.pj = icmp slt i32 %i.ph, 0
  br i1 %i.pj, label %.noexc49, label %bb.dk

bb.dk:                                            ; preds = %bb.dj
  %12 = or i32 %i.ph, 1
  %i.pk = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %12, i1 true)
  %i.pl = xor i32 %i.pk, 31
  %i.pm = mul nuw nsw i32 %i.pl, 9
  %i.pn = add nuw nsw i32 %i.pm, 73
  %i.po = lshr i32 %i.pn, 6
  %narrow708 = add nuw nsw i32 %i.po, 1
  %i.pp = zext nneg i32 %narrow708 to i64
  br label %.noexc49

.noexc49:                                         ; preds = %bb.dj, %bb.dk, %.noexc55
  %.0.i.i106 = phi i64 [ 0, %.noexc55 ], [ %i.pp, %bb.dk ], [ 11, %bb.dj ]
  %i.pq = add nuw nsw i64 %i.pf, %.0.i.i106       ; 2 uses
  %i.pr = getelementptr inbounds nuw i8, ptr %.sroa.0232.0769, i64 8
  store i64 %i.pq, ptr %i.pr, align 8, !tbaa !184
  %i.ps = add nuw nsw i64 %i.pq, 2
  %i.pt = add i64 %i.ps, %.0.i770                 ; 2 uses
  %i.pu = getelementptr inbounds nuw i8, ptr %.sroa.0232.0769, i64 32 ; 2 uses
  %i.pv = icmp eq ptr %i.pu, %i.nv
  br i1 %i.pv, label %._crit_edge773, label %.lr.ph772

._crit_edge773:                                   ; preds = %.noexc49, %bb.cy
  %.0.i.lcssa = phi i64 [ 0, %bb.cy ], [ %i.pt, %.noexc49 ] ; 6 uses
  store i64 %.0.i.lcssa, ptr %i.bm, align 8, !tbaa !176
  %i.pw = load ptr, ptr %i.d, align 8, !tbaa !99  ; 2 uses
  %i.px = icmp eq ptr %i.pw, %i.bo
  br i1 %i.px, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i201, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i200

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i200: ; preds = %._crit_edge773
  %i.py = load i64, ptr %i.bo, align 8, !tbaa !98
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i201

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i201: ; preds = %._crit_edge773, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i200
  %i.pz = phi i64 [ %i.py, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i200 ], [ 15, %._crit_edge773 ]
  %i.qa = icmp ugt i64 %.0.i.lcssa, %i.pz
  br i1 %i.qa, label %.noexc204, label %bb.dl

.noexc204:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i201
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %i.d, i64 noundef %.0.i.lcssa)
  %.pre.i202 = load ptr, ptr %i.d, align 8, !tbaa !99
  br label %bb.dl

bb.dl:                                            ; preds = %.noexc204, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i201
  %i.qb = phi ptr [ %.pre.i202, %.noexc204 ], [ %i.pw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i201 ]
  store i64 %.0.i.lcssa, ptr %i.bu, align 8, !tbaa !97
  %i.qc = getelementptr inbounds nuw i8, ptr %i.qb, i64 %.0.i.lcssa
  store i8 0, ptr %i.qc, align 1, !tbaa !98
  %i.qd = load ptr, ptr %i.d, align 8, !tbaa !99
  %i.qe = getelementptr inbounds nuw i8, ptr %i.qd, i64 %.0.i.lcssa
  store i8 0, ptr %i.qe, align 1, !tbaa !98
  %i.qf = load ptr, ptr %i.d, align 8, !tbaa !99
  %i.qg = load atomic i8, ptr @_ZGVZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample5rectsENS_13memory_writerEEEvOT1_RPjRT2_E5tuple acquire, align 8
  %i.qh = icmp eq i8 %i.qg, 0
  br i1 %i.qh, label %bb.dm, label %bb.dp, !prof !177

bb.dm:                                            ; preds = %bb.dl
  %i.qi = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample5rectsENS_13memory_writerEEEvOT1_RPjRT2_E5tuple) #28
  %.not.i22 = icmp eq i32 %i.qi, 0
  br i1 %.not.i22, label %bb.dp, label %bb.dn

bb.dn:                                            ; preds = %bb.dm
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample5rectsEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.370") align 8 @_ZZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample5rectsENS_13memory_writerEEEvOT1_RPjRT2_E5tuple, ptr noundef nonnull align 8 dereferenceable(40) %i.a)
          to label %bb.do unwind label %bb.ay

bb.do:                                            ; preds = %bb.dn
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample5rectsENS_13memory_writerEEEvOT1_RPjRT2_E5tuple) #28
  br label %bb.dp

bb.dp:                                            ; preds = %bb.do, %bb.dm, %bb.dl
  %.sroa.0305.0.copyload = load i64, ptr @_ZZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample5rectsENS_13memory_writerEEEvOT1_RPjRT2_E5tuple, align 8, !tbaa !253
  %i.qj = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.0305.0.copyload ; 2 uses
  %i.qk = load ptr, ptr %i.qj, align 8, !tbaa !419 ; 2 uses
  %i.ql = getelementptr inbounds nuw i8, ptr %i.qj, i64 8
  %i.qm = load ptr, ptr %i.ql, align 8, !tbaa !419 ; 2 uses
  %i.qn = icmp eq ptr %i.qk, %i.qm
  br i1 %i.qn, label %_ZNSt6vectorIjSaIjEED2Ev.exit209, label %.noexc140

.noexc140:                                        ; preds = %bb.dp, %.noexc118
  %.sroa.0308.0776 = phi ptr [ %i.uq, %.noexc118 ], [ %i.qk, %bb.dp ] ; 7 uses
  %.sroa.0.0775 = phi ptr [ %.sroa.0.3, %.noexc118 ], [ %i.qf, %bb.dp ] ; 5 uses
  %i.qo = getelementptr inbounds nuw i8, ptr %.sroa.0308.0776, i64 8
  %i.qp = load i64, ptr %i.qo, align 8, !tbaa !184 ; 5 uses
  store i8 10, ptr %.sroa.0.0775, align 1
  %i.qq = getelementptr inbounds nuw i8, ptr %.sroa.0.0775, i64 1 ; 2 uses
  %i.qr = trunc i64 %i.qp to i8                   ; 2 uses
  %i.qs = icmp ult i64 %i.qp, 128
  br i1 %i.qs, label %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i138, label %bb.dq

bb.dq:                                            ; preds = %.noexc140
  %i.qt = or i8 %i.qr, -128
  store i8 %i.qt, ptr %i.qq, align 1
  %i.qu = getelementptr inbounds nuw i8, ptr %.sroa.0.0775, i64 2 ; 2 uses
  %i.qv = lshr i64 %i.qp, 7                       ; 2 uses
  %i.qw = icmp ult i64 %i.qp, 16384
  br i1 %i.qw, label %bb.dr, label %.preheader714

bb.dr:                                            ; preds = %bb.dq
  %i.qx = trunc nuw nsw i64 %i.qv to i8
  store i8 %i.qx, ptr %i.qu, align 1
  %i.qy = getelementptr inbounds nuw i8, ptr %.sroa.0.0775, i64 3
  br label %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i138.thread

.preheader714:                                    ; preds = %bb.dq, %.preheader714
  %.sroa.0.1 = phi ptr [ %i.rb, %.preheader714 ], [ %i.qu, %bb.dq ] ; 3 uses
  %.0.i.i137 = phi i64 [ %i.rc, %.preheader714 ], [ %i.qv, %bb.dq ] ; 3 uses
  %i.qz = trunc i64 %.0.i.i137 to i8
  %i.ra = or i8 %i.qz, -128
  store i8 %i.ra, ptr %.sroa.0.1, align 1
  %i.rb = getelementptr inbounds nuw i8, ptr %.sroa.0.1, i64 1 ; 2 uses
  %i.rc = lshr i64 %.0.i.i137, 7                  ; 2 uses
  %i.rd = icmp samesign ugt i64 %.0.i.i137, 16383
  br i1 %i.rd, label %.preheader714, label %bb.ds, !llvm.loop !42

bb.ds:                                            ; preds = %.preheader714
  %i.re = trunc nuw nsw i64 %i.rc to i8
  store i8 %i.re, ptr %i.rb, align 1
  %i.rf = getelementptr inbounds nuw i8, ptr %.sroa.0.1, i64 2
  br label %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i138.thread

_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i138: ; preds = %.noexc140
  store i8 %i.qr, ptr %i.qq, align 1
  %i.rg = getelementptr inbounds nuw i8, ptr %.sroa.0.0775, i64 2 ; 2 uses
  %.not710 = icmp eq i64 %i.qp, 0
  br i1 %.not710, label %.noexc118, label %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i138.thread

_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i138.thread: ; preds = %bb.dr, %bb.ds, %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i138
  %.sroa.0.2694 = phi ptr [ %i.rg, %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i138 ], [ %i.rf, %bb.ds ], [ %i.qy, %bb.dr ] ; 6 uses
  %i.rh = load atomic i8, ptr @_ZGVZN6iguana6detail10to_pb_implILj10ELb0ERKN9pb_sample4rectENS_13memory_writerEEEvOT1_RPjRT2_E5tuple acquire, align 8
  %i.ri = icmp eq i8 %i.rh, 0
  br i1 %i.ri, label %bb.dt, label %bb.dw, !prof !177

bb.dt:                                            ; preds = %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i138.thread
  %i.rj = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail10to_pb_implILj10ELb0ERKN9pb_sample4rectENS_13memory_writerEEEvOT1_RPjRT2_E5tuple) #28
  %.not.i139 = icmp eq i32 %i.rj, 0
  br i1 %.not.i139, label %bb.dw, label %bb.du

bb.du:                                            ; preds = %bb.dt
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample4rectEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple") align 8 @_ZZN6iguana6detail10to_pb_implILj10ELb0ERKN9pb_sample4rectENS_13memory_writerEEEvOT1_RPjRT2_E5tuple, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0308.0776)
          to label %bb.dv unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dv:                                            ; preds = %bb.du
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail10to_pb_implILj10ELb0ERKN9pb_sample4rectENS_13memory_writerEEEvOT1_RPjRT2_E5tuple) #28
  br label %bb.dw

bb.dw:                                            ; preds = %bb.dv, %bb.dt, %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i138.thread
  %.sroa.0388.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail10to_pb_implILj10ELb0ERKN9pb_sample4rectENS_13memory_writerEEEvOT1_RPjRT2_E5tuple, i64 72), align 8, !tbaa !253
  %i.rk = getelementptr inbounds nuw i8, ptr %.sroa.0308.0776, i64 %.sroa.0388.0.copyload
  %i.rl = load i32, ptr %i.rk, align 4, !tbaa !168 ; 5 uses
  %i.rm = icmp eq i32 %i.rl, 0
  br i1 %i.rm, label %.noexc145, label %bb.dx, !prof !173

bb.dx:                                            ; preds = %bb.dw
  store i8 8, ptr %.sroa.0.2694, align 1
  %i.rn = getelementptr inbounds nuw i8, ptr %.sroa.0.2694, i64 1 ; 2 uses
  %i.ro = trunc i32 %i.rl to i8                   ; 2 uses
  %i.rp = icmp ult i32 %i.rl, 128
  br i1 %i.rp, label %bb.dy, label %bb.dz

bb.dy:                                            ; preds = %bb.dx
  store i8 %i.ro, ptr %i.rn, align 1
  %i.rq = getelementptr inbounds nuw i8, ptr %.sroa.0.2694, i64 2
  br label %.noexc145

bb.dz:                                            ; preds = %bb.dx
  %i.rr = sext i32 %i.rl to i64
  %i.rs = or i8 %i.ro, -128
  store i8 %i.rs, ptr %i.rn, align 1
  %i.rt = getelementptr inbounds nuw i8, ptr %.sroa.0.2694, i64 2 ; 2 uses
  %i.ru = lshr i64 %i.rr, 7                       ; 2 uses
  %i.rv = icmp ult i32 %i.rl, 16384
  br i1 %i.rv, label %bb.ea, label %.preheader713

bb.ea:                                            ; preds = %bb.dz
  %i.rw = trunc nuw nsw i64 %i.ru to i8
  store i8 %i.rw, ptr %i.rt, align 1
  %i.rx = getelementptr inbounds nuw i8, ptr %.sroa.0.2694, i64 3
  br label %.noexc145

.preheader713:                                    ; preds = %bb.dz, %.preheader713
  %.sroa.0.4 = phi ptr [ %i.sa, %.preheader713 ], [ %i.rt, %bb.dz ] ; 3 uses
  %.0.i.i164 = phi i64 [ %i.sb, %.preheader713 ], [ %i.ru, %bb.dz ] ; 3 uses
  %i.ry = trunc i64 %.0.i.i164 to i8
  %i.rz = or i8 %i.ry, -128
  store i8 %i.rz, ptr %.sroa.0.4, align 1
  %i.sa = getelementptr inbounds nuw i8, ptr %.sroa.0.4, i64 1 ; 2 uses
  %i.sb = lshr i64 %.0.i.i164, 7                  ; 2 uses
  %i.sc = icmp samesign ugt i64 %.0.i.i164, 16383
  br i1 %i.sc, label %.preheader713, label %bb.eb, !llvm.loop !42

bb.eb:                                            ; preds = %.preheader713
  %i.sd = trunc nuw nsw i64 %i.sb to i8
  store i8 %i.sd, ptr %i.sa, align 1
  %i.se = getelementptr inbounds nuw i8, ptr %.sroa.0.4, i64 2
  br label %.noexc145

.noexc145:                                        ; preds = %bb.dw, %bb.eb, %bb.ea, %bb.dy
  %.sroa.0.6 = phi ptr [ %.sroa.0.2694, %bb.dw ], [ %i.rq, %bb.dy ], [ %i.rx, %bb.ea ], [ %i.se, %bb.eb ] ; 6 uses
  %.sroa.0412.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail10to_pb_implILj10ELb0ERKN9pb_sample4rectENS_13memory_writerEEEvOT1_RPjRT2_E5tuple, i64 48), align 8, !tbaa !253
  %i.sf = getelementptr inbounds nuw i8, ptr %.sroa.0308.0776, i64 %.sroa.0412.0.copyload
  %i.sg = load i32, ptr %i.sf, align 4, !tbaa !168 ; 5 uses
  %i.sh = icmp eq i32 %i.sg, 0
  br i1 %i.sh, label %.noexc146, label %bb.ec, !prof !173
end_hunk_2
begin_hunk_3_@_ZN16struct_pb_sample14create_samplesEv:bb.a
  br i1 %.not.i.i1.i22, label %_ZNSt6vectorIN9pb_sample7MonsterESaIS1_EED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZSt8_DestroyIPN9pb_sample7MonsterES1_EvT_S3_RSaIT0_E.exit.i
  %i.cc = load ptr, ptr %i.bm, align 16, !tbaa !218
  %i.cd = ptrtoint ptr %i.cc to i64
  %i.ce = ptrtoint ptr %i.cb to i64
  %i.cf = sub i64 %i.cd, %i.ce
  call void @_ZdlPvm(ptr noundef nonnull %i.cb, i64 noundef %i.cf) #30
  br label %_ZNSt6vectorIN9pb_sample7MonsterESaIS1_EED2Ev.exit

_ZNSt6vectorIN9pb_sample7MonsterESaIS1_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN9pb_sample7MonsterES1_EvT_S3_RSaIT0_E.exit.i, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN16struct_pb_sampleD2Ev(ptr noundef nonnull align 8 dead_on_return(328) dereferenceable(328) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTV16struct_pb_sample, i64 16), ptr %0, align 8, !tbaa !130
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !99   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 312 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !98
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 256
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN9pb_sample8MonstersE, i64 16), ptr %i.g, align 8, !tbaa !130
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !216  ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !217  ; 2 uses
  %.not4.i.i.i.i = icmp eq ptr %i.i, %i.k
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIPN9pb_sample7MonsterES1_EvT_S3_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %.lr.ph.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.o, %.lr.ph.i.i.i.i ], [ %i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 3 uses
  %i.l = load ptr, ptr %.05.i.i.i.i, align 8, !tbaa !130
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 88
  %i.n = load ptr, ptr %i.m, align 8
  tail call void %i.n(ptr noundef nonnull align 8 dead_on_return(232) dereferenceable(232) %.05.i.i.i.i) #28, !inline_history !43
  %i.o = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 232 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.o, %i.k
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPN9pb_sample7MonsterES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !30

_ZSt8_DestroyIPN9pb_sample7MonsterES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i: ; preds = %.lr.ph.i.i.i.i
  %.pr.i.i = load ptr, ptr %i.h, align 8, !tbaa !216
  br label %_ZSt8_DestroyIPN9pb_sample7MonsterES1_EvT_S3_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPN9pb_sample7MonsterES1_EvT_S3_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIPN9pb_sample7MonsterES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.p = phi ptr [ %.pr.i.i, %_ZSt8_DestroyIPN9pb_sample7MonsterES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i ], [ %i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 3 uses
  %.not.i.i1.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i1.i.i, label %_ZN9pb_sample8MonstersD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZSt8_DestroyIPN9pb_sample7MonsterES1_EvT_S3_RSaIT0_E.exit.i.i
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !218
  %i.s = ptrtoint ptr %i.r to i64
  %i.t = ptrtoint ptr %i.p to i64
  %i.u = sub i64 %i.s, %i.t
  tail call void @_ZdlPvm(ptr noundef nonnull %i.p, i64 noundef %i.u) #30, !inline_history !422
  br label %_ZN9pb_sample8MonstersD2Ev.exit

_ZN9pb_sample8MonstersD2Ev.exit:                  ; preds = %_ZSt8_DestroyIPN9pb_sample7MonsterES1_EvT_S3_RSaIT0_E.exit.i.i, %bb.b
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 216
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN9pb_sample7personsE, i64 16), ptr %i.v, align 8, !tbaa !130
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !194  ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !195  ; 2 uses
  %.not4.i.i.i.i1 = icmp eq ptr %i.x, %i.z
  br i1 %.not4.i.i.i.i1, label %_ZSt8_DestroyIPN9pb_sample6personES1_EvT_S3_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i2

.lr.ph.i.i.i.i2:                                  ; preds = %_ZN9pb_sample8MonstersD2Ev.exit, %.lr.ph.i.i.i.i2
  %.05.i.i.i.i3 = phi ptr [ %i.ad, %.lr.ph.i.i.i.i2 ], [ %i.x, %_ZN9pb_sample8MonstersD2Ev.exit ] ; 3 uses
  %i.aa = load ptr, ptr %.05.i.i.i.i3, align 8, !tbaa !130
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 88
  %i.ac = load ptr, ptr %i.ab, align 8
  tail call void %i.ac(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %.05.i.i.i.i3) #28, !inline_history !44
  %i.ad = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i3, i64 72 ; 2 uses
  %.not.i.i.i.i4 = icmp eq ptr %i.ad, %i.z
  br i1 %.not.i.i.i.i4, label %_ZSt8_DestroyIPN9pb_sample6personES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i, label %.lr.ph.i.i.i.i2, !llvm.loop !18

_ZSt8_DestroyIPN9pb_sample6personES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i: ; preds = %.lr.ph.i.i.i.i2
  %.pr.i.i5 = load ptr, ptr %i.w, align 8, !tbaa !194
  br label %_ZSt8_DestroyIPN9pb_sample6personES1_EvT_S3_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPN9pb_sample6personES1_EvT_S3_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIPN9pb_sample6personES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i, %_ZN9pb_sample8MonstersD2Ev.exit
  %i.ae = phi ptr [ %.pr.i.i5, %_ZSt8_DestroyIPN9pb_sample6personES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i ], [ %i.x, %_ZN9pb_sample8MonstersD2Ev.exit ] ; 3 uses
  %.not.i.i1.i.i6 = icmp eq ptr %i.ae, null
  br i1 %.not.i.i1.i.i6, label %_ZN9pb_sample7personsD2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZSt8_DestroyIPN9pb_sample6personES1_EvT_S3_RSaIT0_E.exit.i.i
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !196
  %i.ah = ptrtoint ptr %i.ag to i64
  %i.ai = ptrtoint ptr %i.ae to i64
  %i.aj = sub i64 %i.ah, %i.ai
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ae, i64 noundef %i.aj) #30, !inline_history !423
  br label %_ZN9pb_sample7personsD2Ev.exit

_ZN9pb_sample7personsD2Ev.exit:                   ; preds = %_ZSt8_DestroyIPN9pb_sample6personES1_EvT_S3_RSaIT0_E.exit.i.i, %bb.c
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 176
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN9pb_sample5rectsE, i64 16), ptr %i.ak, align 8, !tbaa !130
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 2 uses
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !187 ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !188 ; 2 uses
  %.not4.i.i.i.i7 = icmp eq ptr %i.am, %i.ao
  br i1 %.not4.i.i.i.i7, label %_ZSt8_DestroyIPN9pb_sample4rectES1_EvT_S3_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i8

.lr.ph.i.i.i.i8:                                  ; preds = %_ZN9pb_sample7personsD2Ev.exit, %.lr.ph.i.i.i.i8
  %.05.i.i.i.i9 = phi ptr [ %i.as, %.lr.ph.i.i.i.i8 ], [ %i.am, %_ZN9pb_sample7personsD2Ev.exit ] ; 3 uses
  %i.ap = load ptr, ptr %.05.i.i.i.i9, align 8, !tbaa !130
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 88
  %i.ar = load ptr, ptr %i.aq, align 8
  tail call void %i.ar(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %.05.i.i.i.i9) #28, !inline_history !45
  %i.as = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i9, i64 32 ; 2 uses
  %.not.i.i.i.i10 = icmp eq ptr %i.as, %i.ao
  br i1 %.not.i.i.i.i10, label %_ZSt8_DestroyIPN9pb_sample4rectES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i, label %.lr.ph.i.i.i.i8, !llvm.loop !14

_ZSt8_DestroyIPN9pb_sample4rectES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i: ; preds = %.lr.ph.i.i.i.i8
  %.pr.i.i11 = load ptr, ptr %i.al, align 8, !tbaa !187
  br label %_ZSt8_DestroyIPN9pb_sample4rectES1_EvT_S3_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPN9pb_sample4rectES1_EvT_S3_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIPN9pb_sample4rectES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i, %_ZN9pb_sample7personsD2Ev.exit
  %i.at = phi ptr [ %.pr.i.i11, %_ZSt8_DestroyIPN9pb_sample4rectES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i ], [ %i.am, %_ZN9pb_sample7personsD2Ev.exit ] ; 3 uses
  %.not.i.i1.i.i12 = icmp eq ptr %i.at, null
  br i1 %.not.i.i1.i.i12, label %_ZN9pb_sample5rectsD2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZSt8_DestroyIPN9pb_sample4rectES1_EvT_S3_RSaIT0_E.exit.i.i
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !189
  %i.aw = ptrtoint ptr %i.av to i64
  %i.ax = ptrtoint ptr %i.at to i64
  %i.ay = sub i64 %i.aw, %i.ax
  tail call void @_ZdlPvm(ptr noundef nonnull %i.at, i64 noundef %i.ay) #30, !inline_history !424
  br label %_ZN9pb_sample5rectsD2Ev.exit

_ZN9pb_sample5rectsD2Ev.exit:                     ; preds = %_ZSt8_DestroyIPN9pb_sample4rectES1_EvT_S3_RSaIT0_E.exit.i.i, %bb.d
  tail call void @_ZN11base_sampleD2Ev(ptr noundef nonnull align 8 dead_on_return(176) dereferenceable(176) %0) #28
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN16struct_pb_sampleD0Ev(ptr noundef nonnull align 8 dereferenceable(328) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  tail call void @_ZN16struct_pb_sampleD2Ev(ptr noundef nonnull align 8 dead_on_return(328) dereferenceable(328) %0) #28
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 328) #30
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN16struct_pb_sample9serializeIN9pb_sample4rectEEEv10SampleTypeRT_(ptr noundef nonnull align 8 dereferenceable(328) %0, i32 noundef %1, ptr noundef nonnull align 8 dereferenceable(32) %2) local_unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %7 = alloca %class.ScopedTimer, align 8         ; 8 uses
  %i.c = alloca i64, align 8                      ; 4 uses
  store i32 %1, ptr %i.a, align 4, !tbaa !252
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 296 ; 12 uses
  %i.e = load atomic i8, ptr @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple acquire, align 8
  %i.f = icmp eq i8 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.e, !prof !177

bb.b:                                             ; preds = %bb.a
  %i.g = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  %.not.i = icmp eq i32 %i.g, 0
  br i1 %.not.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample4rectEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple") align 8 @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.d unwind label %bb.j

bb.d:                                             ; preds = %bb.c
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.b, %bb.a
  %.sroa.0269.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, i64 72), align 8, !tbaa !253
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.0269.0.copyload
  %i.i = load i32, ptr %i.h, align 4, !tbaa !168  ; 3 uses
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %.noexc40, label %bb.f, !prof !173

bb.f:                                             ; preds = %bb.e
  %i.k = icmp slt i32 %i.i, 0
  br i1 %i.k, label %.noexc40, label %.noexc115

.noexc115:                                        ; preds = %bb.f
  %8 = or i32 %i.i, 1
  %i.l = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %8, i1 true)
  %i.m = xor i32 %i.l, 31
  %i.n = mul nuw nsw i32 %i.m, 9
  %i.o = add nuw nsw i32 %i.n, 73
  %i.p = lshr i32 %i.o, 6
  %narrow = add nuw nsw i32 %i.p, 1
  %i.q = zext nneg i32 %narrow to i64
  br label %.noexc40

.noexc40:                                         ; preds = %bb.f, %.noexc115, %bb.e
  %.0.i = phi i64 [ 0, %bb.e ], [ %i.q, %.noexc115 ], [ 11, %bb.f ]
  %.sroa.0272.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, i64 48), align 8, !tbaa !253
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.0272.0.copyload
  %i.s = load i32, ptr %i.r, align 4, !tbaa !168  ; 3 uses
  %i.t = icmp eq i32 %i.s, 0
  br i1 %i.t, label %.noexc41, label %bb.g, !prof !173

bb.g:                                             ; preds = %.noexc40
  %i.u = icmp slt i32 %i.s, 0
  br i1 %i.u, label %.noexc41, label %.noexc109

.noexc109:                                        ; preds = %bb.g
  %9 = or i32 %i.s, 1
  %i.v = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %9, i1 true)
  %i.w = xor i32 %i.v, 31
  %i.x = mul nuw nsw i32 %i.w, 9
  %i.y = add nuw nsw i32 %i.x, 73
  %i.z = lshr i32 %i.y, 6
  %narrow463 = add nuw nsw i32 %i.z, 1
  %i.aa = zext nneg i32 %narrow463 to i64
  br label %.noexc41

.noexc41:                                         ; preds = %bb.g, %.noexc109, %.noexc40
  %.0.i76 = phi i64 [ 0, %.noexc40 ], [ %i.aa, %.noexc109 ], [ 11, %bb.g ]
  %i.ab = add nuw nsw i64 %.0.i76, %.0.i
  %.sroa.0276.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, i64 24), align 8, !tbaa !253
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.0276.0.copyload
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !168 ; 3 uses
  %i.ae = icmp eq i32 %i.ad, 0
  br i1 %i.ae, label %.noexc42, label %bb.h, !prof !173

bb.h:                                             ; preds = %.noexc41
  %i.af = icmp slt i32 %i.ad, 0
  br i1 %i.af, label %.noexc42, label %.noexc103

.noexc103:                                        ; preds = %bb.h
  %10 = or i32 %i.ad, 1
  %i.ag = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %10, i1 true)
  %i.ah = xor i32 %i.ag, 31
  %i.ai = mul nuw nsw i32 %i.ah, 9
  %i.aj = add nuw nsw i32 %i.ai, 73
  %i.ak = lshr i32 %i.aj, 6
  %narrow464 = add nuw nsw i32 %i.ak, 1
  %i.al = zext nneg i32 %narrow464 to i64
  br label %.noexc42

.noexc42:                                         ; preds = %bb.h, %.noexc103, %.noexc41
  %.0.i82 = phi i64 [ 0, %.noexc41 ], [ %i.al, %.noexc103 ], [ 11, %bb.h ]
  %i.am = add nuw nsw i64 %i.ab, %.0.i82
  %.sroa.0280.0.copyload = load i64, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, align 8, !tbaa !253
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.0280.0.copyload
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !168 ; 3 uses
  %i.ap = icmp eq i32 %i.ao, 0
  br i1 %i.ap, label %.noexc89, label %bb.i, !prof !173

bb.i:                                             ; preds = %.noexc42
  %i.aq = icmp slt i32 %i.ao, 0
  br i1 %i.aq, label %.noexc89, label %.noexc97

.noexc97:                                         ; preds = %bb.i
  %11 = or i32 %i.ao, 1
  %i.ar = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %11, i1 true)
  %i.as = xor i32 %i.ar, 31
  %i.at = mul nuw nsw i32 %i.as, 9
  %i.au = add nuw nsw i32 %i.at, 73
  %i.av = lshr i32 %i.au, 6
  %narrow465 = add nuw nsw i32 %i.av, 1
  %i.aw = zext nneg i32 %narrow465 to i64
  br label %.noexc89

bb.j:                                             ; preds = %bb.c
  %i.ax = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_guard_abort(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  br label %common.resume

.noexc89:                                         ; preds = %bb.i, %.noexc97, %.noexc42
  %.0.i88 = phi i64 [ 0, %.noexc42 ], [ %i.aw, %.noexc97 ], [ 11, %bb.i ]
  %i.ay = add nuw nsw i64 %i.am, %.0.i88          ; 6 uses
  %i.az = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i64 %i.ay, ptr %i.az, align 8, !tbaa !184
  %i.ba = load ptr, ptr %i.d, align 8, !tbaa !99  ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 312 ; 4 uses
  %i.bc = icmp eq ptr %i.ba, %i.bb
  br i1 %i.bc, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %.noexc89
  %i.bd = load i64, ptr %i.bb, align 8, !tbaa !98
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i: ; preds = %.noexc89, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.be = phi i64 [ %i.bd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ 15, %.noexc89 ]
  %i.bf = icmp ugt i64 %i.ay, %i.be
  br i1 %i.bf, label %.noexc182, label %bb.k

.noexc182:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %i.d, i64 noundef %i.ay)
  %.pre.i = load ptr, ptr %i.d, align 8, !tbaa !99
  br label %bb.k

bb.k:                                             ; preds = %.noexc182, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i
  %i.bg = phi ptr [ %.pre.i, %.noexc182 ], [ %i.ba, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i ]
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 4 uses
  store i64 %i.ay, ptr %i.bh, align 8, !tbaa !97
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bg, i64 %i.ay
  store i8 0, ptr %i.bi, align 1, !tbaa !98
  %i.bj = load ptr, ptr %i.d, align 8, !tbaa !99
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 %i.ay
  store i8 0, ptr %i.bk, align 1, !tbaa !98
  %i.bl = load ptr, ptr %i.d, align 8, !tbaa !99  ; 6 uses
  %i.bm = load atomic i8, ptr @_ZGVZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample4rectENS_13memory_writerEEEvOT1_RPjRT2_E5tuple acquire, align 8
  %i.bn = icmp eq i8 %i.bm, 0
  br i1 %i.bn, label %bb.l, label %bb.o, !prof !177

bb.l:                                             ; preds = %bb.k
  %i.bo = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample4rectENS_13memory_writerEEEvOT1_RPjRT2_E5tuple) #28
  %.not.i30 = icmp eq i32 %i.bo, 0
  br i1 %.not.i30, label %bb.o, label %bb.m

bb.m:                                             ; preds = %bb.l
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample4rectEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple") align 8 @_ZZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample4rectENS_13memory_writerEEEvOT1_RPjRT2_E5tuple, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.n unwind label %bb.af

bb.n:                                             ; preds = %bb.m
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample4rectENS_13memory_writerEEEvOT1_RPjRT2_E5tuple) #28
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.l, %bb.k
  %.sroa.0284.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample4rectENS_13memory_writerEEEvOT1_RPjRT2_E5tuple, i64 72), align 8, !tbaa !253
  %i.bp = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.0284.0.copyload
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !168 ; 5 uses
  %i.br = icmp eq i32 %i.bq, 0
  br i1 %i.br, label %.noexc121, label %_ZN6iguana6detail19encode_varint_fieldILj8EiNS_13memory_writerEEEvT0_RT1_.exit146, !prof !173

_ZN6iguana6detail19encode_varint_fieldILj8EiNS_13memory_writerEEEvT0_RT1_.exit146: ; preds = %bb.o
  store i8 8, ptr %i.bl, align 1
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bl, i64 1 ; 2 uses
  %i.bt = trunc i32 %i.bq to i8                   ; 2 uses
  %i.bu = icmp ult i32 %i.bq, 128
  br i1 %i.bu, label %bb.p, label %bb.q

bb.p:                                             ; preds = %_ZN6iguana6detail19encode_varint_fieldILj8EiNS_13memory_writerEEEvT0_RT1_.exit146
  store i8 %i.bt, ptr %i.bs, align 1
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bl, i64 2
  br label %.noexc121

bb.q:                                             ; preds = %_ZN6iguana6detail19encode_varint_fieldILj8EiNS_13memory_writerEEEvT0_RT1_.exit146
  %i.bw = sext i32 %i.bq to i64
  %i.bx = or i8 %i.bt, -128
  store i8 %i.bx, ptr %i.bs, align 1
  %i.by = getelementptr inbounds nuw i8, ptr %i.bl, i64 2 ; 2 uses
  %i.bz = lshr i64 %i.bw, 7                       ; 2 uses
  %i.ca = icmp ult i32 %i.bq, 16384
  br i1 %i.ca, label %bb.r, label %.preheader476

bb.r:                                             ; preds = %bb.q
  %i.cb = trunc nuw nsw i64 %i.bz to i8
  store i8 %i.cb, ptr %i.by, align 1
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bl, i64 3
  br label %.noexc121

.preheader476:                                    ; preds = %bb.q, %.preheader476
  %.sroa.0394.1 = phi ptr [ %i.cf, %.preheader476 ], [ %i.by, %bb.q ] ; 3 uses
  %.0.i147 = phi i64 [ %i.cg, %.preheader476 ], [ %i.bz, %bb.q ] ; 3 uses
  %i.cd = trunc i64 %.0.i147 to i8
  %i.ce = or i8 %i.cd, -128
  store i8 %i.ce, ptr %.sroa.0394.1, align 1
  %i.cf = getelementptr inbounds nuw i8, ptr %.sroa.0394.1, i64 1 ; 2 uses
  %i.cg = lshr i64 %.0.i147, 7                    ; 2 uses
  %i.ch = icmp samesign ugt i64 %.0.i147, 16383
  br i1 %i.ch, label %.preheader476, label %bb.s, !llvm.loop !42

bb.s:                                             ; preds = %.preheader476
  %i.ci = trunc nuw nsw i64 %i.cg to i8
  store i8 %i.ci, ptr %i.cf, align 1
  %i.cj = getelementptr inbounds nuw i8, ptr %.sroa.0394.1, i64 2
  br label %.noexc121

.noexc121:                                        ; preds = %bb.o, %bb.s, %bb.r, %bb.p
  %.sroa.0394.0 = phi ptr [ %i.bl, %bb.o ], [ %i.bv, %bb.p ], [ %i.cc, %bb.r ], [ %i.cj, %bb.s ] ; 6 uses
  %.sroa.0288.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample4rectENS_13memory_writerEEEvOT1_RPjRT2_E5tuple, i64 48), align 8, !tbaa !253
  %i.ck = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.0288.0.copyload
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !168 ; 5 uses
  %i.cm = icmp eq i32 %i.cl, 0
  br i1 %i.cm, label %.noexc122, label %.noexc158, !prof !173

.noexc158:                                        ; preds = %.noexc121
  store i8 16, ptr %.sroa.0394.0, align 1
  %i.cn = getelementptr inbounds nuw i8, ptr %.sroa.0394.0, i64 1 ; 2 uses
  %i.co = trunc i32 %i.cl to i8                   ; 2 uses
  %i.cp = icmp ult i32 %i.cl, 128
  br i1 %i.cp, label %bb.t, label %bb.u

bb.t:                                             ; preds = %.noexc158
  store i8 %i.co, ptr %i.cn, align 1
  %i.cq = getelementptr inbounds nuw i8, ptr %.sroa.0394.0, i64 2
  br label %.noexc122

bb.u:                                             ; preds = %.noexc158
  %i.cr = sext i32 %i.cl to i64
  %i.cs = or i8 %i.co, -128
  store i8 %i.cs, ptr %i.cn, align 1
  %i.ct = getelementptr inbounds nuw i8, ptr %.sroa.0394.0, i64 2 ; 2 uses
  %i.cu = lshr i64 %i.cr, 7                       ; 2 uses
  %i.cv = icmp ult i32 %i.cl, 16384
  br i1 %i.cv, label %bb.v, label %.preheader475

bb.v:                                             ; preds = %bb.u
  %i.cw = trunc nuw nsw i64 %i.cu to i8
  store i8 %i.cw, ptr %i.ct, align 1
  %i.cx = getelementptr inbounds nuw i8, ptr %.sroa.0394.0, i64 3
  br label %.noexc122

.preheader475:                                    ; preds = %bb.u, %.preheader475
  %.sroa.0394.4 = phi ptr [ %i.da, %.preheader475 ], [ %i.ct, %bb.u ] ; 3 uses
  %.0.i.i157 = phi i64 [ %i.db, %.preheader475 ], [ %i.cu, %bb.u ] ; 3 uses
  %i.cy = trunc i64 %.0.i.i157 to i8
  %i.cz = or i8 %i.cy, -128
  store i8 %i.cz, ptr %.sroa.0394.4, align 1
  %i.da = getelementptr inbounds nuw i8, ptr %.sroa.0394.4, i64 1 ; 2 uses
  %i.db = lshr i64 %.0.i.i157, 7                  ; 2 uses
  %i.dc = icmp samesign ugt i64 %.0.i.i157, 16383
  br i1 %i.dc, label %.preheader475, label %bb.w, !llvm.loop !42

bb.w:                                             ; preds = %.preheader475
  %i.dd = trunc nuw nsw i64 %i.db to i8
  store i8 %i.dd, ptr %i.da, align 1
  %i.de = getelementptr inbounds nuw i8, ptr %.sroa.0394.4, i64 2
  br label %.noexc122

.noexc122:                                        ; preds = %.noexc121, %bb.w, %bb.v, %bb.t
  %.sroa.0394.3 = phi ptr [ %.sroa.0394.0, %.noexc121 ], [ %i.cq, %bb.t ], [ %i.cx, %bb.v ], [ %i.de, %bb.w ] ; 6 uses
  %.sroa.0292.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample4rectENS_13memory_writerEEEvOT1_RPjRT2_E5tuple, i64 24), align 8, !tbaa !253
  %i.df = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.0292.0.copyload
  %i.dg = load i32, ptr %i.df, align 4, !tbaa !168 ; 5 uses
  %i.dh = icmp eq i32 %i.dg, 0
  br i1 %i.dh, label %.noexc123, label %.noexc169, !prof !173

.noexc169:                                        ; preds = %.noexc122
  store i8 24, ptr %.sroa.0394.3, align 1
  %i.di = getelementptr inbounds nuw i8, ptr %.sroa.0394.3, i64 1 ; 2 uses
  %i.dj = trunc i32 %i.dg to i8                   ; 2 uses
  %i.dk = icmp ult i32 %i.dg, 128
  br i1 %i.dk, label %bb.x, label %bb.y

bb.x:                                             ; preds = %.noexc169
  store i8 %i.dj, ptr %i.di, align 1
  %i.dl = getelementptr inbounds nuw i8, ptr %.sroa.0394.3, i64 2
  br label %.noexc123

bb.y:                                             ; preds = %.noexc169
  %i.dm = sext i32 %i.dg to i64
  %i.dn = or i8 %i.dj, -128
  store i8 %i.dn, ptr %i.di, align 1
  %i.do = getelementptr inbounds nuw i8, ptr %.sroa.0394.3, i64 2 ; 2 uses
  %i.dp = lshr i64 %i.dm, 7                       ; 2 uses
  %i.dq = icmp ult i32 %i.dg, 16384
  br i1 %i.dq, label %bb.z, label %.preheader474

bb.z:                                             ; preds = %bb.y
  %i.dr = trunc nuw nsw i64 %i.dp to i8
  store i8 %i.dr, ptr %i.do, align 1
end_hunk_3
begin_hunk_4_@_ZN16struct_pb_sample9serializeIN9pb_sample4rectEEEv10SampleTypeRT_:bb.a
  %i.fe = load i64, ptr %i.fb, align 8, !tbaa !98, !noalias !1369
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i
  %i.ff = phi i64 [ %i.fe, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i ]
  %.not.i.i.i185 = icmp ugt i64 %i.ez, %i.ff
  br i1 %.not.i.i.i185, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  %i.fg = getelementptr inbounds nuw i8, ptr %i.fa, i64 %i.ex
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(11) %i.fg, ptr noundef nonnull align 1 dereferenceable(11) @.str.36, i64 11, i1 false), !noalias !1369
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i

bb.ai:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef %i.ex, i64 noundef 0, ptr noundef nonnull @.str.36, i64 noundef 11)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i unwind label %bb.ao, !noalias !1369

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i: ; preds = %bb.ai, %bb.ah
  store i64 %i.ez, ptr %i.ew, align 8, !tbaa !97, !noalias !1369
  %i.fh = load ptr, ptr %5, align 8, !tbaa !99, !noalias !1369
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 %i.ez
  store i8 0, ptr %i.fi, align 1, !tbaa !98, !noalias !1369
  %i.fj = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 7 uses
  store ptr %i.fj, ptr %4, align 8, !tbaa !96, !alias.scope !1369
  %i.fk = load ptr, ptr %5, align 8, !tbaa !99, !noalias !1369 ; 2 uses
  %i.fl = icmp eq ptr %i.fk, %i.fb
  br i1 %i.fl, label %bb.aj, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i186

bb.aj:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i
  %i.fm = load i64, ptr %i.ew, align 8, !tbaa !97, !noalias !1369 ; 3 uses
  %i.fn = icmp ult i64 %i.fm, 16
  call void @llvm.assume(i1 %i.fn)
  %i.fo = add nuw nsw i64 %i.fm, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.fj, ptr noundef nonnull align 8 dereferenceable(1) %i.fb, i64 %i.fo, i1 false)
  br label %bb.ak

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i186: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i
  store ptr %i.fk, ptr %4, align 8, !tbaa !99, !alias.scope !1369
  %i.fp = load i64, ptr %i.fb, align 8, !tbaa !98, !noalias !1369
  store i64 %i.fp, ptr %i.fj, align 8, !tbaa !98, !alias.scope !1369
  %.pre.i187 = load i64, ptr %i.ew, align 8, !tbaa !97, !noalias !1369
  br label %bb.ak

bb.ak:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i186, %bb.aj
  %i.fq = phi i64 [ %i.fm, %bb.aj ], [ %.pre.i187, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i186 ]
  %i.fr = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.fq, ptr %i.fr, align 8, !tbaa !97, !alias.scope !1369
  store ptr %i.fb, ptr %5, align 8, !tbaa !99, !noalias !1369
  store i64 0, ptr %i.ew, align 8, !tbaa !97, !noalias !1369
  store i8 0, ptr %i.fb, align 8, !tbaa !98, !noalias !1369
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28
  %i.fs = load i32, ptr %i.a, align 4, !tbaa !252
  invoke void @_Z15get_sample_nameB5cxx1110SampleType(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %6, i32 noundef %i.fs)
          to label %bb.al unwind label %bb.ap

bb.al:                                            ; preds = %bb.ak
  invoke void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %bb.am unwind label %bb.aq

bb.am:                                            ; preds = %bb.al
  %i.ft = load ptr, ptr %6, align 8, !tbaa !99    ; 2 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.fv = icmp eq ptr %i.ft, %i.fu
  br i1 %i.fv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i190

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i190: ; preds = %bb.am
  %i.fw = load i64, ptr %i.fu, align 8, !tbaa !98
  %i.fx = add i64 %i.fw, 1
  call void @_ZdlPvm(ptr noundef %i.ft, i64 noundef %i.fx) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.am, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i190
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  %i.fy = load ptr, ptr %4, align 8, !tbaa !99    ; 2 uses
  %i.fz = icmp eq ptr %i.fy, %i.fj
  br i1 %i.fz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit194, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i192

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i192: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ga = load i64, ptr %i.fj, align 8, !tbaa !98
  %i.gb = add i64 %i.ga, 1
  call void @_ZdlPvm(ptr noundef %i.fy, i64 noundef %i.gb) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit194

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit194: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i192
  %i.gc = load ptr, ptr %5, align 8, !tbaa !99    ; 2 uses
  %i.gd = icmp eq ptr %i.gc, %i.fb
  br i1 %i.gd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit197, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i195

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i195: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit194
  %i.ge = load i64, ptr %i.fb, align 8, !tbaa !98
  %i.gf = add i64 %i.ge, 1
  call void @_ZdlPvm(ptr noundef %i.gc, i64 noundef %i.gf) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit197

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit197: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit194, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i195
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #28
  %i.gg = load ptr, ptr %3, align 8, !tbaa !99
  store ptr %i.gg, ptr %7, align 8, !tbaa !258
  %i.gh = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.gi = call i64 @_ZNSt6chrono3_V212system_clock3nowEv() #28
  store i64 %i.gi, ptr %i.gh, align 8
  %i.gj = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr %i.b, ptr %i.gj, align 8, !tbaa !259
  br label %bb.ar

bb.an:                                            ; preds = %bb.ca
  call void @_ZN11ScopedTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %7) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  %i.gk = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.gl = invoke { ptr, i8 } @_ZNSt10_HashtableI10SampleTypeSt4pairIKS0_mESaIS3_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb0ELb0ELb1EEEE10_M_emplaceIJRS0_RmEEES1_INS5_14_Node_iteratorIS3_Lb0ELb0EEEbESt17integral_constantIbLb1EEDpOT_(ptr noundef nonnull align 8 dereferenceable(56) %i.gk, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %_ZNSt13unordered_mapI10SampleTypemSt4hashIS0_ESt8equal_toIS0_ESaISt4pairIKS0_mEEE7emplaceIJRS0_RmEEES5_INSt8__detail14_Node_iteratorIS7_Lb0ELb0EEEbEDpOT_.exit unwind label %bb.cc ; 0 uses

bb.ao:                                            ; preds = %bb.ai, %bb.ag
  %i.gm = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit204

bb.ap:                                            ; preds = %bb.ak
  %i.gn = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit201

bb.aq:                                            ; preds = %bb.al
  %i.go = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.gp = load ptr, ptr %6, align 8, !tbaa !99    ; 2 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.gr = icmp eq ptr %i.gp, %i.gq
  br i1 %i.gr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit201, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i199

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i199: ; preds = %bb.aq
  %i.gs = load i64, ptr %i.gq, align 8, !tbaa !98
  %i.gt = add i64 %i.gs, 1
  call void @_ZdlPvm(ptr noundef %i.gp, i64 noundef %i.gt) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit201

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit201: ; preds = %bb.aq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i199, %bb.ap
  %.pn = phi { ptr, i32 } [ %i.gn, %bb.ap ], [ %i.go, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i199 ], [ %i.go, %bb.aq ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  %i.gu = load ptr, ptr %4, align 8, !tbaa !99    ; 2 uses
  %i.gv = icmp eq ptr %i.gu, %i.fj
  br i1 %i.gv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit204, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i202

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i202: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit201
  %i.gw = load i64, ptr %i.fj, align 8, !tbaa !98
  %i.gx = add i64 %i.gw, 1
  call void @_ZdlPvm(ptr noundef %i.gu, i64 noundef %i.gx) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit204

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit204: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit201, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i202, %bb.ao
  %.pn.pn = phi { ptr, i32 } [ %i.gm, %bb.ao ], [ %.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i202 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit201 ]
  %i.gy = load ptr, ptr %5, align 8, !tbaa !99    ; 2 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.ha = icmp eq ptr %i.gy, %i.gz
  br i1 %i.ha, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit207, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i205

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i205: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit204
  %i.hb = load i64, ptr %i.gz, align 8, !tbaa !98
  %i.hc = add i64 %i.hb, 1
  call void @_ZdlPvm(ptr noundef %i.gy, i64 noundef %i.hc) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit207

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit207: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit204, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i205
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit223

bb.ar:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit197, %bb.ca
  %.014492 = phi i32 [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit197 ], [ %i.mp, %bb.ca ]
  %i.hd = load atomic i8, ptr @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple acquire, align 8
  %i.he = icmp eq i8 %i.hd, 0
  br i1 %i.he, label %bb.as, label %bb.av, !prof !177

bb.as:                                            ; preds = %bb.ar
  %i.hf = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  %.not.i26 = icmp eq i32 %i.hf, 0
  br i1 %.not.i26, label %bb.av, label %bb.at

bb.at:                                            ; preds = %bb.as
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample4rectEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple") align 8 @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.au unwind label %bb.ba

bb.au:                                            ; preds = %bb.at
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.as, %bb.ar
  %.sroa.0270.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, i64 72), align 8, !tbaa !253
  %i.hg = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.0270.0.copyload
  %i.hh = load i32, ptr %i.hg, align 4, !tbaa !168 ; 3 uses
  %i.hi = icmp eq i32 %i.hh, 0
  br i1 %i.hi, label %.noexc, label %bb.aw, !prof !173

bb.aw:                                            ; preds = %bb.av
  %i.hj = icmp slt i32 %i.hh, 0
  br i1 %i.hj, label %.noexc, label %.noexc112

.noexc112:                                        ; preds = %bb.aw
  %12 = or i32 %i.hh, 1
  %i.hk = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %12, i1 true)
  %i.hl = xor i32 %i.hk, 31
  %i.hm = mul nuw nsw i32 %i.hl, 9
  %i.hn = add nuw nsw i32 %i.hm, 73
  %i.ho = lshr i32 %i.hn, 6
  %narrow466 = add nuw nsw i32 %i.ho, 1
  %i.hp = zext nneg i32 %narrow466 to i64
  br label %.noexc

.noexc:                                           ; preds = %bb.aw, %.noexc112, %bb.av
  %.0.i73 = phi i64 [ 0, %bb.av ], [ %i.hp, %.noexc112 ], [ 11, %bb.aw ]
  %.sroa.0274.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, i64 48), align 8, !tbaa !253
  %i.hq = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.0274.0.copyload
  %i.hr = load i32, ptr %i.hq, align 4, !tbaa !168 ; 3 uses
  %i.hs = icmp eq i32 %i.hr, 0
  br i1 %i.hs, label %.noexc37, label %bb.ax, !prof !173

bb.ax:                                            ; preds = %.noexc
  %i.ht = icmp slt i32 %i.hr, 0
  br i1 %i.ht, label %.noexc37, label %.noexc106

.noexc106:                                        ; preds = %bb.ax
  %13 = or i32 %i.hr, 1
  %i.hu = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %13, i1 true)
  %i.hv = xor i32 %i.hu, 31
  %i.hw = mul nuw nsw i32 %i.hv, 9
  %i.hx = add nuw nsw i32 %i.hw, 73
  %i.hy = lshr i32 %i.hx, 6
  %narrow467 = add nuw nsw i32 %i.hy, 1
  %i.hz = zext nneg i32 %narrow467 to i64
  br label %.noexc37

.noexc37:                                         ; preds = %bb.ax, %.noexc106, %.noexc
  %.0.i79 = phi i64 [ 0, %.noexc ], [ %i.hz, %.noexc106 ], [ 11, %bb.ax ]
  %i.ia = add nuw nsw i64 %.0.i79, %.0.i73
  %.sroa.0278.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, i64 24), align 8, !tbaa !253
  %i.ib = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.0278.0.copyload
  %i.ic = load i32, ptr %i.ib, align 4, !tbaa !168 ; 3 uses
  %i.id = icmp eq i32 %i.ic, 0
  br i1 %i.id, label %.noexc38, label %bb.ay, !prof !173

bb.ay:                                            ; preds = %.noexc37
  %i.ie = icmp slt i32 %i.ic, 0
  br i1 %i.ie, label %.noexc38, label %.noexc100

.noexc100:                                        ; preds = %bb.ay
  %14 = or i32 %i.ic, 1
  %i.if = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %14, i1 true)
  %i.ig = xor i32 %i.if, 31
  %i.ih = mul nuw nsw i32 %i.ig, 9
  %i.ii = add nuw nsw i32 %i.ih, 73
  %i.ij = lshr i32 %i.ii, 6
  %narrow468 = add nuw nsw i32 %i.ij, 1
  %i.ik = zext nneg i32 %narrow468 to i64
  br label %.noexc38

.noexc38:                                         ; preds = %bb.ay, %.noexc100, %.noexc37
  %.0.i85 = phi i64 [ 0, %.noexc37 ], [ %i.ik, %.noexc100 ], [ 11, %bb.ay ]
  %i.il = add nuw nsw i64 %i.ia, %.0.i85
  %.sroa.0282.0.copyload = load i64, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, align 8, !tbaa !253
  %i.im = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.0282.0.copyload
  %i.in = load i32, ptr %i.im, align 4, !tbaa !168 ; 3 uses
  %i.io = icmp eq i32 %i.in, 0
  br i1 %i.io, label %.noexc92, label %bb.az, !prof !173

bb.az:                                            ; preds = %.noexc38
  %i.ip = icmp slt i32 %i.in, 0
  br i1 %i.ip, label %.noexc92, label %.noexc95

.noexc95:                                         ; preds = %bb.az
  %15 = or i32 %i.in, 1
  %i.iq = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %15, i1 true)
  %i.ir = xor i32 %i.iq, 31
  %i.is = mul nuw nsw i32 %i.ir, 9
  %i.it = add nuw nsw i32 %i.is, 73
  %i.iu = lshr i32 %i.it, 6
  %narrow469 = add nuw nsw i32 %i.iu, 1
  %i.iv = zext nneg i32 %narrow469 to i64
  br label %.noexc92

bb.ba:                                            ; preds = %bb.at
  %i.iw = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  br label %.body

.noexc92:                                         ; preds = %bb.az, %.noexc95, %.noexc38
  %.0.i91 = phi i64 [ 0, %.noexc38 ], [ %i.iv, %.noexc95 ], [ 11, %bb.az ]
  %i.ix = add nuw nsw i64 %i.il, %.0.i91          ; 6 uses
  store i64 %i.ix, ptr %i.az, align 8, !tbaa !184
  %i.iy = load ptr, ptr %i.d, align 8, !tbaa !99  ; 2 uses
  %i.iz = icmp eq ptr %i.iy, %i.bb
  br i1 %i.iz, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i209, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i208

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i208: ; preds = %.noexc92
  %i.ja = load i64, ptr %i.bb, align 8, !tbaa !98
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i209

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i209: ; preds = %.noexc92, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i208
  %i.jb = phi i64 [ %i.ja, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i208 ], [ 15, %.noexc92 ]
  %i.jc = icmp ugt i64 %i.ix, %i.jb
  br i1 %i.jc, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i209
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %i.d, i64 noundef %i.ix)
          to label %.noexc212 unwind label %bb.cb

.noexc212:                                        ; preds = %bb.bb
  %.pre.i210 = load ptr, ptr %i.d, align 8, !tbaa !99
  br label %bb.bc

bb.bc:                                            ; preds = %.noexc212, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i209
  %i.jd = phi ptr [ %.pre.i210, %.noexc212 ], [ %i.iy, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i209 ]
  store i64 %i.ix, ptr %i.bh, align 8, !tbaa !97
  %i.je = getelementptr inbounds nuw i8, ptr %i.jd, i64 %i.ix
  store i8 0, ptr %i.je, align 1, !tbaa !98
  %i.jf = load ptr, ptr %i.d, align 8, !tbaa !99
  %i.jg = getelementptr inbounds nuw i8, ptr %i.jf, i64 %i.ix
  store i8 0, ptr %i.jg, align 1, !tbaa !98
  %i.jh = load ptr, ptr %i.d, align 8, !tbaa !99  ; 6 uses
  %i.ji = load atomic i8, ptr @_ZGVZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample4rectENS_13memory_writerEEEvOT1_RPjRT2_E5tuple acquire, align 8
  %i.jj = icmp eq i8 %i.ji, 0
  br i1 %i.jj, label %bb.bd, label %bb.bg, !prof !177

bb.bd:                                            ; preds = %bb.bc
  %i.jk = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample4rectENS_13memory_writerEEEvOT1_RPjRT2_E5tuple) #28
  %.not.i33 = icmp eq i32 %i.jk, 0
  br i1 %.not.i33, label %bb.bg, label %bb.be

bb.be:                                            ; preds = %bb.bd
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample4rectEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple") align 8 @_ZZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample4rectENS_13memory_writerEEEvOT1_RPjRT2_E5tuple, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.bf unwind label %bb.bx

bb.bf:                                            ; preds = %bb.be
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample4rectENS_13memory_writerEEEvOT1_RPjRT2_E5tuple) #28
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %bb.bd, %bb.bc
  %.sroa.0286.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample4rectENS_13memory_writerEEEvOT1_RPjRT2_E5tuple, i64 72), align 8, !tbaa !253
  %i.jl = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.0286.0.copyload
  %i.jm = load i32, ptr %i.jl, align 4, !tbaa !168 ; 5 uses
  %i.jn = icmp eq i32 %i.jm, 0
  br i1 %i.jn, label %.noexc117, label %_ZN6iguana6detail19encode_varint_fieldILj8EiNS_13memory_writerEEEvT0_RT1_.exit, !prof !173

_ZN6iguana6detail19encode_varint_fieldILj8EiNS_13memory_writerEEEvT0_RT1_.exit: ; preds = %bb.bg
  store i8 8, ptr %i.jh, align 1
  %i.jo = getelementptr inbounds nuw i8, ptr %i.jh, i64 1 ; 2 uses
  %i.jp = trunc i32 %i.jm to i8                   ; 2 uses
  %i.jq = icmp ult i32 %i.jm, 128
  br i1 %i.jq, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %_ZN6iguana6detail19encode_varint_fieldILj8EiNS_13memory_writerEEEvT0_RT1_.exit
  store i8 %i.jp, ptr %i.jo, align 1
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jh, i64 2
  br label %.noexc117

bb.bi:                                            ; preds = %_ZN6iguana6detail19encode_varint_fieldILj8EiNS_13memory_writerEEEvT0_RT1_.exit
  %i.js = sext i32 %i.jm to i64
  %i.jt = or i8 %i.jp, -128
  store i8 %i.jt, ptr %i.jo, align 1
  %i.ju = getelementptr inbounds nuw i8, ptr %i.jh, i64 2 ; 2 uses
  %i.jv = lshr i64 %i.js, 7                       ; 2 uses
  %i.jw = icmp ult i32 %i.jm, 16384
  br i1 %i.jw, label %bb.bj, label %.preheader472

bb.bj:                                            ; preds = %bb.bi
  %i.jx = trunc nuw nsw i64 %i.jv to i8
  store i8 %i.jx, ptr %i.ju, align 1
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jh, i64 3
  br label %.noexc117

.preheader472:                                    ; preds = %bb.bi, %.preheader472
  %.sroa.0.1 = phi ptr [ %i.kb, %.preheader472 ], [ %i.ju, %bb.bi ] ; 3 uses
  %.0.i148 = phi i64 [ %i.kc, %.preheader472 ], [ %i.jv, %bb.bi ] ; 3 uses
  %i.jz = trunc i64 %.0.i148 to i8
  %i.ka = or i8 %i.jz, -128
  store i8 %i.ka, ptr %.sroa.0.1, align 1
  %i.kb = getelementptr inbounds nuw i8, ptr %.sroa.0.1, i64 1 ; 2 uses
  %i.kc = lshr i64 %.0.i148, 7                    ; 2 uses
  %i.kd = icmp samesign ugt i64 %.0.i148, 16383
  br i1 %i.kd, label %.preheader472, label %bb.bk, !llvm.loop !42

bb.bk:                                            ; preds = %.preheader472
  %i.ke = trunc nuw nsw i64 %i.kc to i8
  store i8 %i.ke, ptr %i.kb, align 1
  %i.kf = getelementptr inbounds nuw i8, ptr %.sroa.0.1, i64 2
  br label %.noexc117

.noexc117:                                        ; preds = %bb.bg, %bb.bk, %bb.bj, %bb.bh
  %.sroa.0.0 = phi ptr [ %i.jh, %bb.bg ], [ %i.jr, %bb.bh ], [ %i.jy, %bb.bj ], [ %i.kf, %bb.bk ] ; 6 uses
  %.sroa.0290.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample4rectENS_13memory_writerEEEvOT1_RPjRT2_E5tuple, i64 48), align 8, !tbaa !253
  %i.kg = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.0290.0.copyload
  %i.kh = load i32, ptr %i.kg, align 4, !tbaa !168 ; 5 uses
  %i.ki = icmp eq i32 %i.kh, 0
  br i1 %i.ki, label %.noexc118, label %.noexc156, !prof !173

.noexc156:                                        ; preds = %.noexc117
  store i8 16, ptr %.sroa.0.0, align 1
  %i.kj = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 1 ; 2 uses
  %i.kk = trunc i32 %i.kh to i8                   ; 2 uses
  %i.kl = icmp ult i32 %i.kh, 128
  br i1 %i.kl, label %bb.bl, label %bb.bm

bb.bl:                                            ; preds = %.noexc156
  store i8 %i.kk, ptr %i.kj, align 1
  %i.km = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 2
  br label %.noexc118

bb.bm:                                            ; preds = %.noexc156
  %i.kn = sext i32 %i.kh to i64
  %i.ko = or i8 %i.kk, -128
  store i8 %i.ko, ptr %i.kj, align 1
  %i.kp = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 2 ; 2 uses
  %i.kq = lshr i64 %i.kn, 7                       ; 2 uses
  %i.kr = icmp ult i32 %i.kh, 16384
  br i1 %i.kr, label %bb.bn, label %.preheader471

bb.bn:                                            ; preds = %bb.bm
  %i.ks = trunc nuw nsw i64 %i.kq to i8
  store i8 %i.ks, ptr %i.kp, align 1
  %i.kt = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 3
  br label %.noexc118

.preheader471:                                    ; preds = %bb.bm, %.preheader471
  %.sroa.0.4 = phi ptr [ %i.kw, %.preheader471 ], [ %i.kp, %bb.bm ] ; 3 uses
  %.0.i.i = phi i64 [ %i.kx, %.preheader471 ], [ %i.kq, %bb.bm ] ; 3 uses
  %i.ku = trunc i64 %.0.i.i to i8
  %i.kv = or i8 %i.ku, -128
  store i8 %i.kv, ptr %.sroa.0.4, align 1
  %i.kw = getelementptr inbounds nuw i8, ptr %.sroa.0.4, i64 1 ; 2 uses
  %i.kx = lshr i64 %.0.i.i, 7                     ; 2 uses
  %i.ky = icmp samesign ugt i64 %.0.i.i, 16383
  br i1 %i.ky, label %.preheader471, label %bb.bo, !llvm.loop !42

bb.bo:                                            ; preds = %.preheader471
  %i.kz = trunc nuw nsw i64 %i.kx to i8
  store i8 %i.kz, ptr %i.kw, align 1
  %i.la = getelementptr inbounds nuw i8, ptr %.sroa.0.4, i64 2
  br label %.noexc118

.noexc118:                                        ; preds = %.noexc117, %bb.bo, %bb.bn, %bb.bl
  %.sroa.0.3 = phi ptr [ %.sroa.0.0, %.noexc117 ], [ %i.km, %bb.bl ], [ %i.kt, %bb.bn ], [ %i.la, %bb.bo ] ; 6 uses
  %.sroa.0294.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample4rectENS_13memory_writerEEEvOT1_RPjRT2_E5tuple, i64 24), align 8, !tbaa !253
  %i.lb = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.0294.0.copyload
  %i.lc = load i32, ptr %i.lb, align 4, !tbaa !168 ; 5 uses
  %i.ld = icmp eq i32 %i.lc, 0
  br i1 %i.ld, label %.noexc119, label %.noexc167, !prof !173

.noexc167:                                        ; preds = %.noexc118
  store i8 24, ptr %.sroa.0.3, align 1
  %i.le = getelementptr inbounds nuw i8, ptr %.sroa.0.3, i64 1 ; 2 uses
  %i.lf = trunc i32 %i.lc to i8                   ; 2 uses
  %i.lg = icmp ult i32 %i.lc, 128
  br i1 %i.lg, label %bb.bp, label %bb.bq

bb.bp:                                            ; preds = %.noexc167
  store i8 %i.lf, ptr %i.le, align 1
  %i.lh = getelementptr inbounds nuw i8, ptr %.sroa.0.3, i64 2
  br label %.noexc119

bb.bq:                                            ; preds = %.noexc167
  %i.li = sext i32 %i.lc to i64
  %i.lj = or i8 %i.lf, -128
  store i8 %i.lj, ptr %i.le, align 1
  %i.lk = getelementptr inbounds nuw i8, ptr %.sroa.0.3, i64 2 ; 2 uses
  %i.ll = lshr i64 %i.li, 7                       ; 2 uses
  %i.lm = icmp ult i32 %i.lc, 16384
  br i1 %i.lm, label %bb.br, label %.preheader470

bb.br:                                            ; preds = %bb.bq
  %i.ln = trunc nuw nsw i64 %i.ll to i8
  store i8 %i.ln, ptr %i.lk, align 1
end_hunk_4
begin_hunk_5_@_ZN16struct_pb_sample9serializeIN9pb_sample4rectEEEv10SampleTypeRT_:bb.a
  br label %.noexc119

.noexc119:                                        ; preds = %.noexc118, %bb.bs, %bb.br, %bb.bp
  %.sroa.0.6 = phi ptr [ %.sroa.0.3, %.noexc118 ], [ %i.lh, %bb.bp ], [ %i.lo, %bb.br ], [ %i.lv, %bb.bs ] ; 3 uses
  %.sroa.0298.0.copyload = load i64, ptr @_ZZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample4rectENS_13memory_writerEEEvOT1_RPjRT2_E5tuple, align 8, !tbaa !253
  %i.lw = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.0298.0.copyload
  %i.lx = load i32, ptr %i.lw, align 4, !tbaa !168 ; 5 uses
  %i.ly = icmp eq i32 %i.lx, 0
  br i1 %i.ly, label %bb.by, label %.noexc178, !prof !173

.noexc178:                                        ; preds = %.noexc119
  store i8 32, ptr %.sroa.0.6, align 1
  %i.lz = getelementptr inbounds nuw i8, ptr %.sroa.0.6, i64 1 ; 2 uses
  %i.ma = trunc i32 %i.lx to i8                   ; 2 uses
  %i.mb = icmp ult i32 %i.lx, 128
  br i1 %i.mb, label %bb.bt, label %bb.bu

bb.bt:                                            ; preds = %.noexc178
  store i8 %i.ma, ptr %i.lz, align 1
  br label %bb.by

bb.bu:                                            ; preds = %.noexc178
  %i.mc = sext i32 %i.lx to i64
  %i.md = or i8 %i.ma, -128
  store i8 %i.md, ptr %i.lz, align 1
  %i.me = getelementptr inbounds nuw i8, ptr %.sroa.0.6, i64 2 ; 2 uses
  %i.mf = lshr i64 %i.mc, 7                       ; 2 uses
  %i.mg = icmp ult i32 %i.lx, 16384
  br i1 %i.mg, label %bb.bv, label %.preheader

bb.bv:                                            ; preds = %bb.bu
  %i.mh = trunc nuw nsw i64 %i.mf to i8
  store i8 %i.mh, ptr %i.me, align 1
  br label %bb.by

.preheader:                                       ; preds = %bb.bu, %.preheader
  %.sroa.0.9 = phi ptr [ %i.mk, %.preheader ], [ %i.me, %bb.bu ] ; 2 uses
  %.0.i.i177 = phi i64 [ %i.ml, %.preheader ], [ %i.mf, %bb.bu ] ; 3 uses
  %i.mi = trunc i64 %.0.i.i177 to i8
  %i.mj = or i8 %i.mi, -128
  store i8 %i.mj, ptr %.sroa.0.9, align 1
  %i.mk = getelementptr inbounds nuw i8, ptr %.sroa.0.9, i64 1 ; 2 uses
  %i.ml = lshr i64 %.0.i.i177, 7                  ; 2 uses
  %i.mm = icmp samesign ugt i64 %.0.i.i177, 16383
  br i1 %i.mm, label %.preheader, label %bb.bw, !llvm.loop !42

bb.bw:                                            ; preds = %.preheader
  %i.mn = trunc nuw nsw i64 %i.ml to i8
  store i8 %i.mn, ptr %i.mk, align 1
  br label %bb.by

bb.bx:                                            ; preds = %bb.be
  %i.mo = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample4rectENS_13memory_writerEEEvOT1_RPjRT2_E5tuple) #28
  br label %.body

bb.by:                                            ; preds = %.noexc119, %bb.bw, %bb.bv, %bb.bt
  invoke void @_Z5no_opRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) %i.d)
          to label %bb.bz unwind label %bb.cb

bb.bz:                                            ; preds = %bb.by
  invoke void @_Z5no_opPc(ptr noundef nonnull %2)
          to label %bb.ca unwind label %bb.cb

bb.ca:                                            ; preds = %bb.bz
  %i.mp = add nuw nsw i32 %.014492, 1             ; 2 uses
  %exitcond.not = icmp eq i32 %i.mp, 1000000
  br i1 %exitcond.not, label %bb.an, label %bb.ar, !llvm.loop !1368

bb.cb:                                            ; preds = %bb.bb, %bb.bz, %bb.by
  %i.mq = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.bx, %bb.ba, %bb.cb
  %eh.lpad-body = phi { ptr, i32 } [ %i.mq, %bb.cb ], [ %i.iw, %bb.ba ], [ %i.mo, %bb.bx ]
  call void @_ZN11ScopedTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %7) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  br label %bb.cd

_ZNSt13unordered_mapI10SampleTypemSt4hashIS0_ESt8equal_toIS0_ESaISt4pairIKS0_mEEE7emplaceIJRS0_RmEEES5_INSt8__detail14_Node_iteratorIS7_Lb0ELb0EEEbEDpOT_.exit: ; preds = %bb.an
  %i.mr = load ptr, ptr %3, align 8, !tbaa !99    ; 2 uses
  %i.ms = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.mt = icmp eq ptr %i.mr, %i.ms
  br i1 %i.mt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit220, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i218

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i218: ; preds = %_ZNSt13unordered_mapI10SampleTypemSt4hashIS0_ESt8equal_toIS0_ESaISt4pairIKS0_mEEE7emplaceIJRS0_RmEEES5_INSt8__detail14_Node_iteratorIS7_Lb0ELb0EEEbEDpOT_.exit
  %i.mu = load i64, ptr %i.ms, align 8, !tbaa !98
  %i.mv = add i64 %i.mu, 1
  call void @_ZdlPvm(ptr noundef %i.mr, i64 noundef %i.mv) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit220

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit220: ; preds = %_ZNSt13unordered_mapI10SampleTypemSt4hashIS0_ESt8equal_toIS0_ESaISt4pairIKS0_mEEE7emplaceIJRS0_RmEEES5_INSt8__detail14_Node_iteratorIS7_Lb0ELb0EEEbEDpOT_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i218
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  %i.mw = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #28
  %i.mx = load i64, ptr %i.bh, align 8, !tbaa !97
  store i64 %i.mx, ptr %i.c, align 8, !tbaa !253
  %i.my = call { ptr, i8 } @_ZNSt10_HashtableI10SampleTypeSt4pairIKS0_mESaIS3_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb0ELb0ELb1EEEE10_M_emplaceIJRS0_mEEES1_INS5_14_Node_iteratorIS3_Lb0ELb0EEEbESt17integral_constantIbLb1EEDpOT_(ptr noundef nonnull align 8 dereferenceable(56) %i.mw, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.c) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #28
  ret void

bb.cc:                                            ; preds = %bb.an
  %i.mz = landingpad { ptr, i32 }
          cleanup
  br label %bb.cd

bb.cd:                                            ; preds = %bb.cc, %.body
  %.pn17.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.mz, %bb.cc ] ; 2 uses
  %i.na = load ptr, ptr %3, align 8, !tbaa !99    ; 2 uses
  %i.nb = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.nc = icmp eq ptr %i.na, %i.nb
  br i1 %i.nc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit223, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i221

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i221: ; preds = %bb.cd
  %i.nd = load i64, ptr %i.nb, align 8, !tbaa !98
  %i.ne = add i64 %i.nd, 1
  call void @_ZdlPvm(ptr noundef %i.na, i64 noundef %i.ne) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit223

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit223: ; preds = %bb.cd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i221, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit207
  %.pn17.pn.pn = phi { ptr, i32 } [ %.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit207 ], [ %.pn17.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i221 ], [ %.pn17.pn, %bb.cd ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN16struct_pb_sample9serializeIN9pb_sample5rectsEEEv10SampleTypeRT_(ptr noundef nonnull align 8 dereferenceable(328) %0, i32 noundef %1, ptr noundef nonnull align 8 dereferenceable(40) %2) local_unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %7 = alloca %class.ScopedTimer, align 8         ; 8 uses
  %i.c = alloca i64, align 8                      ; 4 uses
  store i32 %1, ptr %i.a, align 4, !tbaa !252
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 296 ; 12 uses
  %i.e = load atomic i8, ptr @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample5rectsESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple acquire, align 8
  %i.f = icmp eq i8 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.e, !prof !177

bb.b:                                             ; preds = %bb.a
  %i.g = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample5rectsESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  %.not.i = icmp eq i32 %i.g, 0
  br i1 %.not.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample5rectsEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.370") align 8 @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample5rectsESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, ptr noundef nonnull align 8 dereferenceable(40) %2)
          to label %bb.d unwind label %bb.s

bb.d:                                             ; preds = %bb.c
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample5rectsESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.b, %bb.a
  %.sroa.0186.0.copyload = load i64, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample5rectsESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, align 8, !tbaa !253
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.0186.0.copyload ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !419  ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !419  ; 2 uses
  %i.l = icmp eq ptr %i.i, %i.k
  br i1 %i.l, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.e, %.noexc44
  %.0.i39538 = phi i64 [ %i.bi, %.noexc44 ], [ 0, %bb.e ]
  %.sroa.0195.0537 = phi ptr [ %i.bj, %.noexc44 ], [ %i.i, %bb.e ] ; 7 uses
  %i.m = load atomic i8, ptr @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple acquire, align 8
  %i.n = icmp eq i8 %i.m, 0
  br i1 %i.n, label %bb.f, label %bb.i, !prof !177

bb.f:                                             ; preds = %.lr.ph
  %i.o = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  %.not.i43 = icmp eq i32 %i.o, 0
  br i1 %.not.i43, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample4rectEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple") align 8 @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0195.0537)
          to label %bb.h unwind label %bb.r

bb.h:                                             ; preds = %bb.g
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.f, %.lr.ph
  %.sroa.0220.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, i64 72), align 8, !tbaa !253
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.0195.0537, i64 %.sroa.0220.0.copyload
  %i.q = load i32, ptr %i.p, align 4, !tbaa !168  ; 3 uses
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %.noexc57, label %bb.j, !prof !173

bb.j:                                             ; preds = %bb.i
  %i.s = icmp slt i32 %i.q, 0
  br i1 %i.s, label %.noexc57, label %bb.k

bb.k:                                             ; preds = %bb.j
  %8 = or i32 %i.q, 1
  %i.t = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %8, i1 true)
  %i.u = xor i32 %i.t, 31
  %i.v = mul nuw nsw i32 %i.u, 9
  %i.w = add nuw nsw i32 %i.v, 73
  %i.x = lshr i32 %i.w, 6
  %narrow = add nuw nsw i32 %i.x, 1
  %i.y = zext nneg i32 %narrow to i64
  br label %.noexc57

.noexc57:                                         ; preds = %bb.j, %bb.k, %bb.i
  %.0.i.i = phi i64 [ 0, %bb.i ], [ %i.y, %bb.k ], [ 11, %bb.j ]
  %.sroa.0224.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, i64 48), align 8, !tbaa !253
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.0195.0537, i64 %.sroa.0224.0.copyload
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !168 ; 3 uses
  %i.ab = icmp eq i32 %i.aa, 0
  br i1 %i.ab, label %.noexc58, label %bb.l, !prof !173

bb.l:                                             ; preds = %.noexc57
  %i.ac = icmp slt i32 %i.aa, 0
  br i1 %i.ac, label %.noexc58, label %bb.m

bb.m:                                             ; preds = %bb.l
  %9 = or i32 %i.aa, 1
  %i.ad = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %9, i1 true)
  %i.ae = xor i32 %i.ad, 31
  %i.af = mul nuw nsw i32 %i.ae, 9
  %i.ag = add nuw nsw i32 %i.af, 73
  %i.ah = lshr i32 %i.ag, 6
  %narrow497 = add nuw nsw i32 %i.ah, 1
  %i.ai = zext nneg i32 %narrow497 to i64
  br label %.noexc58

.noexc58:                                         ; preds = %bb.l, %bb.m, %.noexc57
  %.0.i.i68 = phi i64 [ 0, %.noexc57 ], [ %i.ai, %bb.m ], [ 11, %bb.l ]
  %i.aj = add nuw nsw i64 %.0.i.i68, %.0.i.i
  %.sroa.0228.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, i64 24), align 8, !tbaa !253
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.0195.0537, i64 %.sroa.0228.0.copyload
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !168 ; 3 uses
  %i.am = icmp eq i32 %i.al, 0
  br i1 %i.am, label %.noexc59, label %bb.n, !prof !173

bb.n:                                             ; preds = %.noexc58
  %i.an = icmp slt i32 %i.al, 0
  br i1 %i.an, label %.noexc59, label %bb.o

bb.o:                                             ; preds = %bb.n
  %10 = or i32 %i.al, 1
  %i.ao = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %10, i1 true)
  %i.ap = xor i32 %i.ao, 31
  %i.aq = mul nuw nsw i32 %i.ap, 9
  %i.ar = add nuw nsw i32 %i.aq, 73
  %i.as = lshr i32 %i.ar, 6
  %narrow498 = add nuw nsw i32 %i.as, 1
  %i.at = zext nneg i32 %narrow498 to i64
  br label %.noexc59

.noexc59:                                         ; preds = %bb.n, %bb.o, %.noexc58
  %.0.i.i75 = phi i64 [ 0, %.noexc58 ], [ %i.at, %bb.o ], [ 11, %bb.n ]
  %i.au = add nuw nsw i64 %i.aj, %.0.i.i75
  %.sroa.0232.0.copyload = load i64, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, align 8, !tbaa !253
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.0195.0537, i64 %.sroa.0232.0.copyload
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !168 ; 3 uses
  %i.ax = icmp eq i32 %i.aw, 0
  br i1 %i.ax, label %.noexc44, label %bb.p, !prof !173

bb.p:                                             ; preds = %.noexc59
  %i.ay = icmp slt i32 %i.aw, 0
  br i1 %i.ay, label %.noexc44, label %bb.q

bb.q:                                             ; preds = %bb.p
  %11 = or i32 %i.aw, 1
  %i.az = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %11, i1 true)
  %i.ba = xor i32 %i.az, 31
  %i.bb = mul nuw nsw i32 %i.ba, 9
  %i.bc = add nuw nsw i32 %i.bb, 73
  %i.bd = lshr i32 %i.bc, 6
  %narrow499 = add nuw nsw i32 %i.bd, 1
  %i.be = zext nneg i32 %narrow499 to i64
  br label %.noexc44

.noexc44:                                         ; preds = %bb.p, %bb.q, %.noexc59
  %.0.i.i82 = phi i64 [ 0, %.noexc59 ], [ %i.be, %bb.q ], [ 11, %bb.p ]
  %i.bf = add nuw nsw i64 %i.au, %.0.i.i82        ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.0195.0537, i64 8
  store i64 %i.bf, ptr %i.bg, align 8, !tbaa !184
  %i.bh = add nuw nsw i64 %i.bf, 2
  %i.bi = add i64 %i.bh, %.0.i39538               ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %.sroa.0195.0537, i64 32 ; 2 uses
  %i.bk = icmp eq ptr %i.bj, %i.k
  br i1 %i.bk, label %._crit_edge, label %.lr.ph

bb.r:                                             ; preds = %bb.g
  %i.bl = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_guard_abort(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  br label %common.resume

bb.s:                                             ; preds = %bb.c
  %i.bm = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_guard_abort(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample5rectsESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  br label %common.resume

._crit_edge:                                      ; preds = %.noexc44, %bb.e
  %.0.i39.lcssa = phi i64 [ 0, %bb.e ], [ %i.bi, %.noexc44 ] ; 6 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i64 %.0.i39.lcssa, ptr %i.bn, align 8, !tbaa !176
  %i.bo = load ptr, ptr %i.d, align 8, !tbaa !99  ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 312 ; 4 uses
  %i.bq = icmp eq ptr %i.bo, %i.bp
  br i1 %i.bq, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %._crit_edge
  %i.br = load i64, ptr %i.bp, align 8, !tbaa !98
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i: ; preds = %._crit_edge, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.bs = phi i64 [ %i.br, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ 15, %._crit_edge ]
  %i.bt = icmp ugt i64 %.0.i39.lcssa, %i.bs
  br i1 %i.bt, label %.noexc135, label %bb.t

.noexc135:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %i.d, i64 noundef %.0.i39.lcssa)
  %.pre.i = load ptr, ptr %i.d, align 8, !tbaa !99
  br label %bb.t

bb.t:                                             ; preds = %.noexc135, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i
  %i.bu = phi ptr [ %.pre.i, %.noexc135 ], [ %i.bo, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i ]
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 4 uses
  store i64 %.0.i39.lcssa, ptr %i.bv, align 8, !tbaa !97
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bu, i64 %.0.i39.lcssa
  store i8 0, ptr %i.bw, align 1, !tbaa !98
  %i.bx = load ptr, ptr %i.d, align 8, !tbaa !99
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 %.0.i39.lcssa
  store i8 0, ptr %i.by, align 1, !tbaa !98
  %i.bz = load ptr, ptr %i.d, align 8, !tbaa !99
  %i.ca = load atomic i8, ptr @_ZGVZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample5rectsENS_13memory_writerEEEvOT1_RPjRT2_E5tuple acquire, align 8
  %i.cb = icmp eq i8 %i.ca, 0
  br i1 %i.cb, label %bb.u, label %bb.x, !prof !177

bb.u:                                             ; preds = %bb.t
  %i.cc = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample5rectsENS_13memory_writerEEEvOT1_RPjRT2_E5tuple) #28
  %.not.i30 = icmp eq i32 %i.cc, 0
  br i1 %.not.i30, label %bb.x, label %bb.v

bb.v:                                             ; preds = %bb.u
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample5rectsEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.370") align 8 @_ZZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample5rectsENS_13memory_writerEEEvOT1_RPjRT2_E5tuple, ptr noundef nonnull align 8 dereferenceable(40) %2)
          to label %bb.w unwind label %bb.ba

bb.w:                                             ; preds = %bb.v
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample5rectsENS_13memory_writerEEEvOT1_RPjRT2_E5tuple) #28
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.u, %bb.t
  %.sroa.0236.0.copyload = load i64, ptr @_ZZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample5rectsENS_13memory_writerEEEvOT1_RPjRT2_E5tuple, align 8, !tbaa !253
  %i.cd = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.0236.0.copyload ; 2 uses
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !419 ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !419 ; 2 uses
  %i.ch = icmp eq ptr %i.ce, %i.cg
  br i1 %i.ch, label %_ZNSt6vectorIjSaIjEED2Ev.exit137, label %.noexc98

.noexc98:                                         ; preds = %bb.x, %.noexc94
  %.sroa.0245.0540 = phi ptr [ %i.gl, %.noexc94 ], [ %i.ce, %bb.x ] ; 7 uses
  %.sroa.0417.0539 = phi ptr [ %.sroa.0417.3, %.noexc94 ], [ %i.bz, %bb.x ] ; 5 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %.sroa.0245.0540, i64 8
  %i.cj = load i64, ptr %i.ci, align 8, !tbaa !184 ; 5 uses
  store i8 10, ptr %.sroa.0417.0539, align 1
  %i.ck = getelementptr inbounds nuw i8, ptr %.sroa.0417.0539, i64 1 ; 2 uses
  %i.cl = trunc i64 %i.cj to i8                   ; 2 uses
  %i.cm = icmp ult i64 %i.cj, 128
  br i1 %i.cm, label %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i, label %bb.y

bb.y:                                             ; preds = %.noexc98
  %i.cn = or i8 %i.cl, -128
  store i8 %i.cn, ptr %i.ck, align 1
  %i.co = getelementptr inbounds nuw i8, ptr %.sroa.0417.0539, i64 2 ; 2 uses
  %i.cp = lshr i64 %i.cj, 7                       ; 2 uses
  %i.cq = icmp ult i64 %i.cj, 16384
  br i1 %i.cq, label %bb.z, label %.preheader515

bb.z:                                             ; preds = %bb.y
  %i.cr = trunc nuw nsw i64 %i.cp to i8
  store i8 %i.cr, ptr %i.co, align 1
  %i.cs = getelementptr inbounds nuw i8, ptr %.sroa.0417.0539, i64 3
  br label %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i.thread

.preheader515:                                    ; preds = %bb.y, %.preheader515
  %.sroa.0417.1 = phi ptr [ %i.cv, %.preheader515 ], [ %i.co, %bb.y ] ; 3 uses
  %.0.i.i96 = phi i64 [ %i.cw, %.preheader515 ], [ %i.cp, %bb.y ] ; 3 uses
  %i.ct = trunc i64 %.0.i.i96 to i8
  %i.cu = or i8 %i.ct, -128
  store i8 %i.cu, ptr %.sroa.0417.1, align 1
  %i.cv = getelementptr inbounds nuw i8, ptr %.sroa.0417.1, i64 1 ; 2 uses
  %i.cw = lshr i64 %.0.i.i96, 7                   ; 2 uses
  %i.cx = icmp samesign ugt i64 %.0.i.i96, 16383
  br i1 %i.cx, label %.preheader515, label %bb.aa, !llvm.loop !42

bb.aa:                                            ; preds = %.preheader515
  %i.cy = trunc nuw nsw i64 %i.cw to i8
  store i8 %i.cy, ptr %i.cv, align 1
  %i.cz = getelementptr inbounds nuw i8, ptr %.sroa.0417.1, i64 2
  br label %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i.thread

_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i: ; preds = %.noexc98
  store i8 %i.cl, ptr %i.ck, align 1
  %i.da = getelementptr inbounds nuw i8, ptr %.sroa.0417.0539, i64 2 ; 2 uses
  %.not = icmp eq i64 %i.cj, 0
  br i1 %.not, label %.noexc94, label %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i.thread

_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i.thread: ; preds = %bb.z, %bb.aa, %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i
  %.sroa.0417.2494 = phi ptr [ %i.da, %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i ], [ %i.cz, %bb.aa ], [ %i.cs, %bb.z ] ; 6 uses
  %i.db = load atomic i8, ptr @_ZGVZN6iguana6detail10to_pb_implILj10ELb0ERKN9pb_sample4rectENS_13memory_writerEEEvOT1_RPjRT2_E5tuple acquire, align 8
  %i.dc = icmp eq i8 %i.db, 0
  br i1 %i.dc, label %bb.ab, label %bb.ae, !prof !177

bb.ab:                                            ; preds = %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i.thread
  %i.dd = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail10to_pb_implILj10ELb0ERKN9pb_sample4rectENS_13memory_writerEEEvOT1_RPjRT2_E5tuple) #28
  %.not.i97 = icmp eq i32 %i.dd, 0
  br i1 %.not.i97, label %bb.ae, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample4rectEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple") align 8 @_ZZN6iguana6detail10to_pb_implILj10ELb0ERKN9pb_sample4rectENS_13memory_writerEEEvOT1_RPjRT2_E5tuple, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0245.0540)
          to label %bb.ad unwind label %bb.az

bb.ad:                                            ; preds = %bb.ac
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail10to_pb_implILj10ELb0ERKN9pb_sample4rectENS_13memory_writerEEEvOT1_RPjRT2_E5tuple) #28
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ab, %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i.thread
  %.sroa.0283.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail10to_pb_implILj10ELb0ERKN9pb_sample4rectENS_13memory_writerEEEvOT1_RPjRT2_E5tuple, i64 72), align 8, !tbaa !253
  %i.de = getelementptr inbounds nuw i8, ptr %.sroa.0245.0540, i64 %.sroa.0283.0.copyload
  %i.df = load i32, ptr %i.de, align 4, !tbaa !168 ; 5 uses
  %i.dg = icmp eq i32 %i.df, 0
  br i1 %i.dg, label %.noexc114, label %bb.af, !prof !173

bb.af:                                            ; preds = %bb.ae
  store i8 8, ptr %.sroa.0417.2494, align 1
  %i.dh = getelementptr inbounds nuw i8, ptr %.sroa.0417.2494, i64 1 ; 2 uses
  %i.di = trunc i32 %i.df to i8                   ; 2 uses
  %i.dj = icmp ult i32 %i.df, 128
  br i1 %i.dj, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  store i8 %i.di, ptr %i.dh, align 1
  %i.dk = getelementptr inbounds nuw i8, ptr %.sroa.0417.2494, i64 2
  br label %.noexc114

bb.ah:                                            ; preds = %bb.af
  %i.dl = sext i32 %i.df to i64
  %i.dm = or i8 %i.di, -128
  store i8 %i.dm, ptr %i.dh, align 1
  %i.dn = getelementptr inbounds nuw i8, ptr %.sroa.0417.2494, i64 2 ; 2 uses
  %i.do = lshr i64 %i.dl, 7                       ; 2 uses
  %i.dp = icmp ult i32 %i.df, 16384
  br i1 %i.dp, label %bb.ai, label %.preheader514

bb.ai:                                            ; preds = %bb.ah
  %i.dq = trunc nuw nsw i64 %i.do to i8
  store i8 %i.dq, ptr %i.dn, align 1
  %i.dr = getelementptr inbounds nuw i8, ptr %.sroa.0417.2494, i64 3
  br label %.noexc114

.preheader514:                                    ; preds = %bb.ah, %.preheader514
  %.sroa.0417.4 = phi ptr [ %i.du, %.preheader514 ], [ %i.dn, %bb.ah ] ; 3 uses
  %.0.i.i119 = phi i64 [ %i.dv, %.preheader514 ], [ %i.do, %bb.ah ] ; 3 uses
  %i.ds = trunc i64 %.0.i.i119 to i8
  %i.dt = or i8 %i.ds, -128
  store i8 %i.dt, ptr %.sroa.0417.4, align 1
  %i.du = getelementptr inbounds nuw i8, ptr %.sroa.0417.4, i64 1 ; 2 uses
  %i.dv = lshr i64 %.0.i.i119, 7                  ; 2 uses
  %i.dw = icmp samesign ugt i64 %.0.i.i119, 16383
end_hunk_5
begin_hunk_6_@_ZN16struct_pb_sample9serializeIN9pb_sample5rectsEEEv10SampleTypeRT_:bb.a
  %i.hh = load i64, ptr %i.gr, align 8, !tbaa !97, !noalias !1373 ; 3 uses
  %i.hi = icmp ult i64 %i.hh, 16
  call void @llvm.assume(i1 %i.hi)
  %i.hj = add nuw nsw i64 %i.hh, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.he, ptr noundef nonnull align 8 dereferenceable(1) %i.gw, i64 %i.hj, i1 false)
  br label %bb.bf

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i139: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i
  store ptr %i.hf, ptr %4, align 8, !tbaa !99, !alias.scope !1373
  %i.hk = load i64, ptr %i.gw, align 8, !tbaa !98, !noalias !1373
  store i64 %i.hk, ptr %i.he, align 8, !tbaa !98, !alias.scope !1373
  %.pre.i140 = load i64, ptr %i.gr, align 8, !tbaa !97, !noalias !1373
  br label %bb.bf

bb.bf:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i139, %bb.be
  %i.hl = phi i64 [ %i.hh, %bb.be ], [ %.pre.i140, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i139 ]
  %i.hm = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.hl, ptr %i.hm, align 8, !tbaa !97, !alias.scope !1373
  store ptr %i.gw, ptr %5, align 8, !tbaa !99, !noalias !1373
  store i64 0, ptr %i.gr, align 8, !tbaa !97, !noalias !1373
  store i8 0, ptr %i.gw, align 8, !tbaa !98, !noalias !1373
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28
  %i.hn = load i32, ptr %i.a, align 4, !tbaa !252
  invoke void @_Z15get_sample_nameB5cxx1110SampleType(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %6, i32 noundef %i.hn)
          to label %bb.bg unwind label %bb.bk

bb.bg:                                            ; preds = %bb.bf
  invoke void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %bb.bh unwind label %bb.bl

bb.bh:                                            ; preds = %bb.bg
  %i.ho = load ptr, ptr %6, align 8, !tbaa !99    ; 2 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.hq = icmp eq ptr %i.ho, %i.hp
  br i1 %i.hq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i143

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i143: ; preds = %bb.bh
  %i.hr = load i64, ptr %i.hp, align 8, !tbaa !98
  %i.hs = add i64 %i.hr, 1
  call void @_ZdlPvm(ptr noundef %i.ho, i64 noundef %i.hs) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.bh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i143
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  %i.ht = load ptr, ptr %4, align 8, !tbaa !99    ; 2 uses
  %i.hu = icmp eq ptr %i.ht, %i.he
  br i1 %i.hu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit147, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i145

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i145: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.hv = load i64, ptr %i.he, align 8, !tbaa !98
  %i.hw = add i64 %i.hv, 1
  call void @_ZdlPvm(ptr noundef %i.ht, i64 noundef %i.hw) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit147

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit147: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i145
  %i.hx = load ptr, ptr %5, align 8, !tbaa !99    ; 2 uses
  %i.hy = icmp eq ptr %i.hx, %i.gw
  br i1 %i.hy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit150, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i148

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i148: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit147
  %i.hz = load i64, ptr %i.gw, align 8, !tbaa !98
  %i.ia = add i64 %i.hz, 1
  call void @_ZdlPvm(ptr noundef %i.hx, i64 noundef %i.ia) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit150

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit150: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit147, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i148
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #28
  %i.ib = load ptr, ptr %3, align 8, !tbaa !99
  store ptr %i.ib, ptr %7, align 8, !tbaa !258
  %i.ic = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.id = call i64 @_ZNSt6chrono3_V212system_clock3nowEv() #28
  store i64 %i.id, ptr %i.ic, align 8
  %i.ie = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr %i.b, ptr %i.ie, align 8, !tbaa !259
  br label %bb.bm

bb.bi:                                            ; preds = %bb.dp
  call void @_ZN11ScopedTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %7) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  %i.if = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ig = invoke { ptr, i8 } @_ZNSt10_HashtableI10SampleTypeSt4pairIKS0_mESaIS3_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb0ELb0ELb1EEEE10_M_emplaceIJRS0_RmEEES1_INS5_14_Node_iteratorIS3_Lb0ELb0EEEbESt17integral_constantIbLb1EEDpOT_(ptr noundef nonnull align 8 dereferenceable(56) %i.if, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %_ZNSt13unordered_mapI10SampleTypemSt4hashIS0_ESt8equal_toIS0_ESaISt4pairIKS0_mEEE7emplaceIJRS0_RmEEES5_INSt8__detail14_Node_iteratorIS7_Lb0ELb0EEEbEDpOT_.exit unwind label %bb.dr ; 0 uses

bb.bj:                                            ; preds = %bb.bd, %bb.bb
  %i.ih = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit157

bb.bk:                                            ; preds = %bb.bf
  %i.ii = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit154

bb.bl:                                            ; preds = %bb.bg
  %i.ij = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ik = load ptr, ptr %6, align 8, !tbaa !99    ; 2 uses
  %i.il = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.im = icmp eq ptr %i.ik, %i.il
  br i1 %i.im, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit154, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i152

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i152: ; preds = %bb.bl
  %i.in = load i64, ptr %i.il, align 8, !tbaa !98
  %i.io = add i64 %i.in, 1
  call void @_ZdlPvm(ptr noundef %i.ik, i64 noundef %i.io) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit154

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit154: ; preds = %bb.bl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i152, %bb.bk
  %.pn = phi { ptr, i32 } [ %i.ii, %bb.bk ], [ %i.ij, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i152 ], [ %i.ij, %bb.bl ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  %i.ip = load ptr, ptr %4, align 8, !tbaa !99    ; 2 uses
  %i.iq = icmp eq ptr %i.ip, %i.he
  br i1 %i.iq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit157, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i155

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i155: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit154
  %i.ir = load i64, ptr %i.he, align 8, !tbaa !98
  %i.is = add i64 %i.ir, 1
  call void @_ZdlPvm(ptr noundef %i.ip, i64 noundef %i.is) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit157

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit157: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit154, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i155, %bb.bj
  %.pn.pn = phi { ptr, i32 } [ %i.ih, %bb.bj ], [ %.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i155 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit154 ]
  %i.it = load ptr, ptr %5, align 8, !tbaa !99    ; 2 uses
  %i.iu = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.iv = icmp eq ptr %i.it, %i.iu
  br i1 %i.iv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit160, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i158

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i158: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit157
  %i.iw = load i64, ptr %i.iu, align 8, !tbaa !98
  %i.ix = add i64 %i.iw, 1
  call void @_ZdlPvm(ptr noundef %i.it, i64 noundef %i.ix) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit160

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit160: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit157, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i158
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit176

bb.bm:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit150, %bb.dp
  %.014550 = phi i32 [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit150 ], [ %i.qf, %bb.dp ]
  %i.iy = load atomic i8, ptr @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample5rectsESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple acquire, align 8
  %i.iz = icmp eq i8 %i.iy, 0
  br i1 %i.iz, label %bb.bn, label %bb.bq, !prof !177

bb.bn:                                            ; preds = %bb.bm
  %i.ja = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample5rectsESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  %.not.i26 = icmp eq i32 %i.ja, 0
  br i1 %.not.i26, label %bb.bq, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample5rectsEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.370") align 8 @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample5rectsESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, ptr noundef nonnull align 8 dereferenceable(40) %2)
          to label %bb.bp unwind label %bb.ce

bb.bp:                                            ; preds = %bb.bo
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample5rectsESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  br label %bb.bq

bb.bq:                                            ; preds = %bb.bp, %bb.bn, %bb.bm
  %.sroa.0188.0.copyload = load i64, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample5rectsESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, align 8, !tbaa !253
  %i.jb = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.0188.0.copyload ; 2 uses
  %i.jc = load ptr, ptr %i.jb, align 8, !tbaa !419 ; 2 uses
  %i.jd = getelementptr inbounds nuw i8, ptr %i.jb, i64 8
  %i.je = load ptr, ptr %i.jd, align 8, !tbaa !419 ; 2 uses
  %i.jf = icmp eq ptr %i.jc, %i.je
  br i1 %i.jf, label %._crit_edge545, label %.lr.ph544

.lr.ph544:                                        ; preds = %bb.bq, %.noexc49
  %.0.i542 = phi i64 [ %i.lc, %.noexc49 ], [ 0, %bb.bq ]
  %.sroa.0191.0541 = phi ptr [ %i.ld, %.noexc49 ], [ %i.jc, %bb.bq ] ; 7 uses
  %i.jg = load atomic i8, ptr @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple acquire, align 8
  %i.jh = icmp eq i8 %i.jg, 0
  br i1 %i.jh, label %bb.br, label %bb.bu, !prof !177

bb.br:                                            ; preds = %.lr.ph544
  %i.ji = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  %.not.i48 = icmp eq i32 %i.ji, 0
  br i1 %.not.i48, label %bb.bu, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample4rectEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple") align 8 @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0191.0541)
          to label %bb.bt unwind label %bb.cd

bb.bt:                                            ; preds = %bb.bs
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %bb.br, %.lr.ph544
  %.sroa.0222.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, i64 72), align 8, !tbaa !253
  %i.jj = getelementptr inbounds nuw i8, ptr %.sroa.0191.0541, i64 %.sroa.0222.0.copyload
  %i.jk = load i32, ptr %i.jj, align 4, !tbaa !168 ; 3 uses
  %i.jl = icmp eq i32 %i.jk, 0
  br i1 %i.jl, label %.noexc53, label %bb.bv, !prof !173

bb.bv:                                            ; preds = %bb.bu
  %i.jm = icmp slt i32 %i.jk, 0
  br i1 %i.jm, label %.noexc53, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %12 = or i32 %i.jk, 1
  %i.jn = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %12, i1 true)
  %i.jo = xor i32 %i.jn, 31
  %i.jp = mul nuw nsw i32 %i.jo, 9
  %i.jq = add nuw nsw i32 %i.jp, 73
  %i.jr = lshr i32 %i.jq, 6
  %narrow501 = add nuw nsw i32 %i.jr, 1
  %i.js = zext nneg i32 %narrow501 to i64
  br label %.noexc53

.noexc53:                                         ; preds = %bb.bv, %bb.bw, %bb.bu
  %.0.i.i64 = phi i64 [ 0, %bb.bu ], [ %i.js, %bb.bw ], [ 11, %bb.bv ]
  %.sroa.0226.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, i64 48), align 8, !tbaa !253
  %i.jt = getelementptr inbounds nuw i8, ptr %.sroa.0191.0541, i64 %.sroa.0226.0.copyload
  %i.ju = load i32, ptr %i.jt, align 4, !tbaa !168 ; 3 uses
  %i.jv = icmp eq i32 %i.ju, 0
  br i1 %i.jv, label %.noexc54, label %bb.bx, !prof !173

bb.bx:                                            ; preds = %.noexc53
  %i.jw = icmp slt i32 %i.ju, 0
  br i1 %i.jw, label %.noexc54, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %13 = or i32 %i.ju, 1
  %i.jx = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %13, i1 true)
  %i.jy = xor i32 %i.jx, 31
  %i.jz = mul nuw nsw i32 %i.jy, 9
  %i.ka = add nuw nsw i32 %i.jz, 73
  %i.kb = lshr i32 %i.ka, 6
  %narrow502 = add nuw nsw i32 %i.kb, 1
  %i.kc = zext nneg i32 %narrow502 to i64
  br label %.noexc54

.noexc54:                                         ; preds = %bb.bx, %bb.by, %.noexc53
  %.0.i.i71 = phi i64 [ 0, %.noexc53 ], [ %i.kc, %bb.by ], [ 11, %bb.bx ]
  %i.kd = add nuw nsw i64 %.0.i.i71, %.0.i.i64
  %.sroa.0230.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, i64 24), align 8, !tbaa !253
  %i.ke = getelementptr inbounds nuw i8, ptr %.sroa.0191.0541, i64 %.sroa.0230.0.copyload
  %i.kf = load i32, ptr %i.ke, align 4, !tbaa !168 ; 3 uses
  %i.kg = icmp eq i32 %i.kf, 0
  br i1 %i.kg, label %.noexc55, label %bb.bz, !prof !173

bb.bz:                                            ; preds = %.noexc54
  %i.kh = icmp slt i32 %i.kf, 0
  br i1 %i.kh, label %.noexc55, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %14 = or i32 %i.kf, 1
  %i.ki = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %14, i1 true)
  %i.kj = xor i32 %i.ki, 31
  %i.kk = mul nuw nsw i32 %i.kj, 9
  %i.kl = add nuw nsw i32 %i.kk, 73
  %i.km = lshr i32 %i.kl, 6
  %narrow503 = add nuw nsw i32 %i.km, 1
  %i.kn = zext nneg i32 %narrow503 to i64
  br label %.noexc55

.noexc55:                                         ; preds = %bb.bz, %bb.ca, %.noexc54
  %.0.i.i78 = phi i64 [ 0, %.noexc54 ], [ %i.kn, %bb.ca ], [ 11, %bb.bz ]
  %i.ko = add nuw nsw i64 %i.kd, %.0.i.i78
  %.sroa.0234.0.copyload = load i64, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, align 8, !tbaa !253
  %i.kp = getelementptr inbounds nuw i8, ptr %.sroa.0191.0541, i64 %.sroa.0234.0.copyload
  %i.kq = load i32, ptr %i.kp, align 4, !tbaa !168 ; 3 uses
  %i.kr = icmp eq i32 %i.kq, 0
  br i1 %i.kr, label %.noexc49, label %bb.cb, !prof !173

bb.cb:                                            ; preds = %.noexc55
  %i.ks = icmp slt i32 %i.kq, 0
  br i1 %i.ks, label %.noexc49, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %15 = or i32 %i.kq, 1
  %i.kt = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %15, i1 true)
  %i.ku = xor i32 %i.kt, 31
  %i.kv = mul nuw nsw i32 %i.ku, 9
  %i.kw = add nuw nsw i32 %i.kv, 73
  %i.kx = lshr i32 %i.kw, 6
  %narrow504 = add nuw nsw i32 %i.kx, 1
  %i.ky = zext nneg i32 %narrow504 to i64
  br label %.noexc49

.noexc49:                                         ; preds = %bb.cb, %bb.cc, %.noexc55
  %.0.i.i85 = phi i64 [ 0, %.noexc55 ], [ %i.ky, %bb.cc ], [ 11, %bb.cb ]
  %i.kz = add nuw nsw i64 %i.ko, %.0.i.i85        ; 2 uses
  %i.la = getelementptr inbounds nuw i8, ptr %.sroa.0191.0541, i64 8
  store i64 %i.kz, ptr %i.la, align 8, !tbaa !184
  %i.lb = add nuw nsw i64 %i.kz, 2
  %i.lc = add i64 %i.lb, %.0.i542                 ; 2 uses
  %i.ld = getelementptr inbounds nuw i8, ptr %.sroa.0191.0541, i64 32 ; 2 uses
  %i.le = icmp eq ptr %i.ld, %i.je
  br i1 %i.le, label %._crit_edge545, label %.lr.ph544

bb.cd:                                            ; preds = %bb.bs
  %i.lf = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  br label %.body

bb.ce:                                            ; preds = %bb.bo
  %i.lg = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample5rectsESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  br label %.body

._crit_edge545:                                   ; preds = %.noexc49, %bb.bq
  %.0.i.lcssa = phi i64 [ 0, %bb.bq ], [ %i.lc, %.noexc49 ] ; 6 uses
  store i64 %.0.i.lcssa, ptr %i.bn, align 8, !tbaa !176
  %i.lh = load ptr, ptr %i.d, align 8, !tbaa !99  ; 2 uses
  %i.li = icmp eq ptr %i.lh, %i.bp
  br i1 %i.li, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i162, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i161

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i161: ; preds = %._crit_edge545
  %i.lj = load i64, ptr %i.bp, align 8, !tbaa !98
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i162

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i162: ; preds = %._crit_edge545, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i161
  %i.lk = phi i64 [ %i.lj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i161 ], [ 15, %._crit_edge545 ]
  %i.ll = icmp ugt i64 %.0.i.lcssa, %i.lk
  br i1 %i.ll, label %bb.cf, label %bb.cg

bb.cf:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i162
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %i.d, i64 noundef %.0.i.lcssa)
          to label %.noexc165 unwind label %bb.dq

.noexc165:                                        ; preds = %bb.cf
  %.pre.i163 = load ptr, ptr %i.d, align 8, !tbaa !99
  br label %bb.cg

bb.cg:                                            ; preds = %.noexc165, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i162
  %i.lm = phi ptr [ %.pre.i163, %.noexc165 ], [ %i.lh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i162 ]
  store i64 %.0.i.lcssa, ptr %i.bv, align 8, !tbaa !97
  %i.ln = getelementptr inbounds nuw i8, ptr %i.lm, i64 %.0.i.lcssa
  store i8 0, ptr %i.ln, align 1, !tbaa !98
  %i.lo = load ptr, ptr %i.d, align 8, !tbaa !99
  %i.lp = getelementptr inbounds nuw i8, ptr %i.lo, i64 %.0.i.lcssa
  store i8 0, ptr %i.lp, align 1, !tbaa !98
  %i.lq = load ptr, ptr %i.d, align 8, !tbaa !99
  %i.lr = load atomic i8, ptr @_ZGVZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample5rectsENS_13memory_writerEEEvOT1_RPjRT2_E5tuple acquire, align 8
  %i.ls = icmp eq i8 %i.lr, 0
  br i1 %i.ls, label %bb.ch, label %bb.ck, !prof !177

bb.ch:                                            ; preds = %bb.cg
  %i.lt = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample5rectsENS_13memory_writerEEEvOT1_RPjRT2_E5tuple) #28
  %.not.i33 = icmp eq i32 %i.lt, 0
  br i1 %.not.i33, label %bb.ck, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample5rectsEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.370") align 8 @_ZZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample5rectsENS_13memory_writerEEEvOT1_RPjRT2_E5tuple, ptr noundef nonnull align 8 dereferenceable(40) %2)
          to label %bb.cj unwind label %bb.dn

bb.cj:                                            ; preds = %bb.ci
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample5rectsENS_13memory_writerEEEvOT1_RPjRT2_E5tuple) #28
  br label %bb.ck

bb.ck:                                            ; preds = %bb.cj, %bb.ch, %bb.cg
  %.sroa.0238.0.copyload = load i64, ptr @_ZZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample5rectsENS_13memory_writerEEEvOT1_RPjRT2_E5tuple, align 8, !tbaa !253
  %i.lu = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.0238.0.copyload ; 2 uses
  %i.lv = load ptr, ptr %i.lu, align 8, !tbaa !419 ; 2 uses
  %i.lw = getelementptr inbounds nuw i8, ptr %i.lu, i64 8
  %i.lx = load ptr, ptr %i.lw, align 8, !tbaa !419 ; 2 uses
  %i.ly = icmp eq ptr %i.lv, %i.lx
  br i1 %i.ly, label %._crit_edge549, label %.noexc105

.noexc105:                                        ; preds = %bb.ck, %.noexc93
  %.sroa.0241.0548 = phi ptr [ %i.qc, %.noexc93 ], [ %i.lv, %bb.ck ] ; 7 uses
  %.sroa.0.0547 = phi ptr [ %.sroa.0.3, %.noexc93 ], [ %i.lq, %bb.ck ] ; 5 uses
  %i.lz = getelementptr inbounds nuw i8, ptr %.sroa.0241.0548, i64 8
  %i.ma = load i64, ptr %i.lz, align 8, !tbaa !184 ; 5 uses
  store i8 10, ptr %.sroa.0.0547, align 1
  %i.mb = getelementptr inbounds nuw i8, ptr %.sroa.0.0547, i64 1 ; 2 uses
  %i.mc = trunc i64 %i.ma to i8                   ; 2 uses
  %i.md = icmp ult i64 %i.ma, 128
  br i1 %i.md, label %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i103, label %bb.cl

bb.cl:                                            ; preds = %.noexc105
  %i.me = or i8 %i.mc, -128
  store i8 %i.me, ptr %i.mb, align 1
  %i.mf = getelementptr inbounds nuw i8, ptr %.sroa.0.0547, i64 2 ; 2 uses
  %i.mg = lshr i64 %i.ma, 7                       ; 2 uses
  %i.mh = icmp ult i64 %i.ma, 16384
  br i1 %i.mh, label %bb.cm, label %.preheader510

bb.cm:                                            ; preds = %bb.cl
  %i.mi = trunc nuw nsw i64 %i.mg to i8
  store i8 %i.mi, ptr %i.mf, align 1
  %i.mj = getelementptr inbounds nuw i8, ptr %.sroa.0.0547, i64 3
  br label %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i103.thread

.preheader510:                                    ; preds = %bb.cl, %.preheader510
  %.sroa.0.1 = phi ptr [ %i.mm, %.preheader510 ], [ %i.mf, %bb.cl ] ; 3 uses
  %.0.i.i102 = phi i64 [ %i.mn, %.preheader510 ], [ %i.mg, %bb.cl ] ; 3 uses
  %i.mk = trunc i64 %.0.i.i102 to i8
  %i.ml = or i8 %i.mk, -128
  store i8 %i.ml, ptr %.sroa.0.1, align 1
  %i.mm = getelementptr inbounds nuw i8, ptr %.sroa.0.1, i64 1 ; 2 uses
  %i.mn = lshr i64 %.0.i.i102, 7                  ; 2 uses
  %i.mo = icmp samesign ugt i64 %.0.i.i102, 16383
  br i1 %i.mo, label %.preheader510, label %bb.cn, !llvm.loop !42

bb.cn:                                            ; preds = %.preheader510
  %i.mp = trunc nuw nsw i64 %i.mn to i8
  store i8 %i.mp, ptr %i.mm, align 1
  %i.mq = getelementptr inbounds nuw i8, ptr %.sroa.0.1, i64 2
  br label %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i103.thread

_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i103: ; preds = %.noexc105
  store i8 %i.mc, ptr %i.mb, align 1
  %i.mr = getelementptr inbounds nuw i8, ptr %.sroa.0.0547, i64 2 ; 2 uses
  %.not506 = icmp eq i64 %i.ma, 0
  br i1 %.not506, label %.noexc93, label %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i103.thread

_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i103.thread: ; preds = %bb.cm, %bb.cn, %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i103
  %.sroa.0.2496 = phi ptr [ %i.mr, %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i103 ], [ %i.mq, %bb.cn ], [ %i.mj, %bb.cm ] ; 6 uses
  %i.ms = load atomic i8, ptr @_ZGVZN6iguana6detail10to_pb_implILj10ELb0ERKN9pb_sample4rectENS_13memory_writerEEEvOT1_RPjRT2_E5tuple acquire, align 8
  %i.mt = icmp eq i8 %i.ms, 0
  br i1 %i.mt, label %bb.co, label %bb.cr, !prof !177

bb.co:                                            ; preds = %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i103.thread
  %i.mu = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail10to_pb_implILj10ELb0ERKN9pb_sample4rectENS_13memory_writerEEEvOT1_RPjRT2_E5tuple) #28
  %.not.i104 = icmp eq i32 %i.mu, 0
  br i1 %.not.i104, label %bb.cr, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample4rectEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple") align 8 @_ZZN6iguana6detail10to_pb_implILj10ELb0ERKN9pb_sample4rectENS_13memory_writerEEEvOT1_RPjRT2_E5tuple, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0241.0548)
          to label %bb.cq unwind label %bb.dm

bb.cq:                                            ; preds = %bb.cp
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail10to_pb_implILj10ELb0ERKN9pb_sample4rectENS_13memory_writerEEEvOT1_RPjRT2_E5tuple) #28
  br label %bb.cr

bb.cr:                                            ; preds = %bb.cq, %bb.co, %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i103.thread
  %.sroa.0291.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail10to_pb_implILj10ELb0ERKN9pb_sample4rectENS_13memory_writerEEEvOT1_RPjRT2_E5tuple, i64 72), align 8, !tbaa !253
  %i.mv = getelementptr inbounds nuw i8, ptr %.sroa.0241.0548, i64 %.sroa.0291.0.copyload
  %i.mw = load i32, ptr %i.mv, align 4, !tbaa !168 ; 5 uses
  %i.mx = icmp eq i32 %i.mw, 0
  br i1 %i.mx, label %.noexc110, label %bb.cs, !prof !173

bb.cs:                                            ; preds = %bb.cr
  store i8 8, ptr %.sroa.0.2496, align 1
  %i.my = getelementptr inbounds nuw i8, ptr %.sroa.0.2496, i64 1 ; 2 uses
  %i.mz = trunc i32 %i.mw to i8                   ; 2 uses
  %i.na = icmp ult i32 %i.mw, 128
  br i1 %i.na, label %bb.ct, label %bb.cu

bb.ct:                                            ; preds = %bb.cs
  store i8 %i.mz, ptr %i.my, align 1
  %i.nb = getelementptr inbounds nuw i8, ptr %.sroa.0.2496, i64 2
  br label %.noexc110

bb.cu:                                            ; preds = %bb.cs
  %i.nc = sext i32 %i.mw to i64
  %i.nd = or i8 %i.mz, -128
  store i8 %i.nd, ptr %i.my, align 1
  %i.ne = getelementptr inbounds nuw i8, ptr %.sroa.0.2496, i64 2 ; 2 uses
  %i.nf = lshr i64 %i.nc, 7                       ; 2 uses
  %i.ng = icmp ult i32 %i.mw, 16384
  br i1 %i.ng, label %bb.cv, label %.preheader509

bb.cv:                                            ; preds = %bb.cu
  %i.nh = trunc nuw nsw i64 %i.nf to i8
  store i8 %i.nh, ptr %i.ne, align 1
  %i.ni = getelementptr inbounds nuw i8, ptr %.sroa.0.2496, i64 3
  br label %.noexc110

.preheader509:                                    ; preds = %bb.cu, %.preheader509
  %.sroa.0.4 = phi ptr [ %i.nl, %.preheader509 ], [ %i.ne, %bb.cu ] ; 3 uses
  %.0.i.i121 = phi i64 [ %i.nm, %.preheader509 ], [ %i.nf, %bb.cu ] ; 3 uses
  %i.nj = trunc i64 %.0.i.i121 to i8
  %i.nk = or i8 %i.nj, -128
  store i8 %i.nk, ptr %.sroa.0.4, align 1
  %i.nl = getelementptr inbounds nuw i8, ptr %.sroa.0.4, i64 1 ; 2 uses
  %i.nm = lshr i64 %.0.i.i121, 7                  ; 2 uses
  %i.nn = icmp samesign ugt i64 %.0.i.i121, 16383
end_hunk_6
begin_hunk_7_@_ZN16struct_pb_sample9serializeIN9pb_sample5rectsEEEv10SampleTypeRT_:bb.a
  %.sroa.0.10 = phi ptr [ %i.pb, %.preheader507 ], [ %i.ou, %bb.de ] ; 3 uses
  %.0.i.i.i128 = phi i64 [ %i.pc, %.preheader507 ], [ %i.ov, %bb.de ] ; 3 uses
  %i.oz = trunc i64 %.0.i.i.i128 to i8
  %i.pa = or i8 %i.oz, -128
  store i8 %i.pa, ptr %.sroa.0.10, align 1
  %i.pb = getelementptr inbounds nuw i8, ptr %.sroa.0.10, i64 1 ; 2 uses
  %i.pc = lshr i64 %.0.i.i.i128, 7                ; 2 uses
  %i.pd = icmp samesign ugt i64 %.0.i.i.i128, 16383
  br i1 %i.pd, label %.preheader507, label %bb.dg, !llvm.loop !42

bb.dg:                                            ; preds = %.preheader507
  %i.pe = trunc nuw nsw i64 %i.pc to i8
  store i8 %i.pe, ptr %i.pb, align 1
  %i.pf = getelementptr inbounds nuw i8, ptr %.sroa.0.10, i64 2
  br label %.noexc112

.noexc112:                                        ; preds = %.noexc111, %bb.dg, %bb.df, %bb.dd
  %.sroa.0.12 = phi ptr [ %.sroa.0.9, %.noexc111 ], [ %i.or, %bb.dd ], [ %i.oy, %bb.df ], [ %i.pf, %bb.dg ] ; 6 uses
  %.sroa.0339.0.copyload = load i64, ptr @_ZZN6iguana6detail10to_pb_implILj10ELb0ERKN9pb_sample4rectENS_13memory_writerEEEvOT1_RPjRT2_E5tuple, align 8, !tbaa !253
  %i.pg = getelementptr inbounds nuw i8, ptr %.sroa.0241.0548, i64 %.sroa.0339.0.copyload
  %i.ph = load i32, ptr %i.pg, align 4, !tbaa !168 ; 5 uses
  %i.pi = icmp eq i32 %i.ph, 0
  br i1 %i.pi, label %.noexc93, label %bb.dh, !prof !173

bb.dh:                                            ; preds = %.noexc112
  store i8 32, ptr %.sroa.0.12, align 1
  %i.pj = getelementptr inbounds nuw i8, ptr %.sroa.0.12, i64 1 ; 2 uses
  %i.pk = trunc i32 %i.ph to i8                   ; 2 uses
  %i.pl = icmp ult i32 %i.ph, 128
  br i1 %i.pl, label %bb.di, label %bb.dj

bb.di:                                            ; preds = %bb.dh
  store i8 %i.pk, ptr %i.pj, align 1
  %i.pm = getelementptr inbounds nuw i8, ptr %.sroa.0.12, i64 2
  br label %.noexc93

bb.dj:                                            ; preds = %bb.dh
  %i.pn = sext i32 %i.ph to i64
  %i.po = or i8 %i.pk, -128
  store i8 %i.po, ptr %i.pj, align 1
  %i.pp = getelementptr inbounds nuw i8, ptr %.sroa.0.12, i64 2 ; 2 uses
  %i.pq = lshr i64 %i.pn, 7                       ; 2 uses
  %i.pr = icmp ult i32 %i.ph, 16384
  br i1 %i.pr, label %bb.dk, label %.preheader

bb.dk:                                            ; preds = %bb.dj
  %i.ps = trunc nuw nsw i64 %i.pq to i8
  store i8 %i.ps, ptr %i.pp, align 1
  %i.pt = getelementptr inbounds nuw i8, ptr %.sroa.0.12, i64 3
  br label %.noexc93

.preheader:                                       ; preds = %bb.dj, %.preheader
  %.sroa.0.13 = phi ptr [ %i.pw, %.preheader ], [ %i.pp, %bb.dj ] ; 3 uses
  %.0.i.i.i132 = phi i64 [ %i.px, %.preheader ], [ %i.pq, %bb.dj ] ; 3 uses
  %i.pu = trunc i64 %.0.i.i.i132 to i8
  %i.pv = or i8 %i.pu, -128
  store i8 %i.pv, ptr %.sroa.0.13, align 1
  %i.pw = getelementptr inbounds nuw i8, ptr %.sroa.0.13, i64 1 ; 2 uses
  %i.px = lshr i64 %.0.i.i.i132, 7                ; 2 uses
  %i.py = icmp samesign ugt i64 %.0.i.i.i132, 16383
  br i1 %i.py, label %.preheader, label %bb.dl, !llvm.loop !42

bb.dl:                                            ; preds = %.preheader
  %i.pz = trunc nuw nsw i64 %i.px to i8
  store i8 %i.pz, ptr %i.pw, align 1
  %i.qa = getelementptr inbounds nuw i8, ptr %.sroa.0.13, i64 2
  br label %.noexc93

bb.dm:                                            ; preds = %bb.cp
  %i.qb = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN6iguana6detail10to_pb_implILj10ELb0ERKN9pb_sample4rectENS_13memory_writerEEEvOT1_RPjRT2_E5tuple) #28
  br label %.body

.noexc93:                                         ; preds = %.noexc112, %bb.dl, %bb.dk, %bb.di, %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i103
  %.sroa.0.3 = phi ptr [ %i.mr, %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i103 ], [ %.sroa.0.12, %.noexc112 ], [ %i.pm, %bb.di ], [ %i.pt, %bb.dk ], [ %i.qa, %bb.dl ]
  %i.qc = getelementptr inbounds nuw i8, ptr %.sroa.0241.0548, i64 32 ; 2 uses
  %i.qd = icmp eq ptr %i.qc, %i.lx
  br i1 %i.qd, label %._crit_edge549, label %.noexc105

bb.dn:                                            ; preds = %bb.ci
  %i.qe = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample5rectsENS_13memory_writerEEEvOT1_RPjRT2_E5tuple) #28
  br label %.body

._crit_edge549:                                   ; preds = %.noexc93, %bb.ck
  invoke void @_Z5no_opRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) %i.d)
          to label %bb.do unwind label %bb.dq

bb.do:                                            ; preds = %._crit_edge549
  invoke void @_Z5no_opPc(ptr noundef nonnull %2)
          to label %bb.dp unwind label %bb.dq

bb.dp:                                            ; preds = %bb.do
  %i.qf = add nuw nsw i32 %.014550, 1             ; 2 uses
  %exitcond.not = icmp eq i32 %i.qf, 1000000
  br i1 %exitcond.not, label %bb.bi, label %bb.bm, !llvm.loop !1372

bb.dq:                                            ; preds = %bb.cf, %bb.do, %._crit_edge549
  %i.qg = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.dm, %bb.dn, %bb.ce, %bb.cd, %bb.dq
  %eh.lpad-body = phi { ptr, i32 } [ %i.qg, %bb.dq ], [ %i.lf, %bb.cd ], [ %i.lg, %bb.ce ], [ %i.qb, %bb.dm ], [ %i.qe, %bb.dn ]
  call void @_ZN11ScopedTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %7) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  br label %bb.ds

_ZNSt13unordered_mapI10SampleTypemSt4hashIS0_ESt8equal_toIS0_ESaISt4pairIKS0_mEEE7emplaceIJRS0_RmEEES5_INSt8__detail14_Node_iteratorIS7_Lb0ELb0EEEbEDpOT_.exit: ; preds = %bb.bi
  %i.qh = load ptr, ptr %3, align 8, !tbaa !99    ; 2 uses
  %i.qi = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.qj = icmp eq ptr %i.qh, %i.qi
  br i1 %i.qj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit173, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i171

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i171: ; preds = %_ZNSt13unordered_mapI10SampleTypemSt4hashIS0_ESt8equal_toIS0_ESaISt4pairIKS0_mEEE7emplaceIJRS0_RmEEES5_INSt8__detail14_Node_iteratorIS7_Lb0ELb0EEEbEDpOT_.exit
  %i.qk = load i64, ptr %i.qi, align 8, !tbaa !98
  %i.ql = add i64 %i.qk, 1
  call void @_ZdlPvm(ptr noundef %i.qh, i64 noundef %i.ql) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit173

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit173: ; preds = %_ZNSt13unordered_mapI10SampleTypemSt4hashIS0_ESt8equal_toIS0_ESaISt4pairIKS0_mEEE7emplaceIJRS0_RmEEES5_INSt8__detail14_Node_iteratorIS7_Lb0ELb0EEEbEDpOT_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i171
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  %i.qm = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #28
  %i.qn = load i64, ptr %i.bv, align 8, !tbaa !97
  store i64 %i.qn, ptr %i.c, align 8, !tbaa !253
  %i.qo = call { ptr, i8 } @_ZNSt10_HashtableI10SampleTypeSt4pairIKS0_mESaIS3_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb0ELb0ELb1EEEE10_M_emplaceIJRS0_mEEES1_INS5_14_Node_iteratorIS3_Lb0ELb0EEEbESt17integral_constantIbLb1EEDpOT_(ptr noundef nonnull align 8 dereferenceable(56) %i.qm, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.c) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #28
  ret void

bb.dr:                                            ; preds = %bb.bi
  %i.qp = landingpad { ptr, i32 }
          cleanup
  br label %bb.ds

bb.ds:                                            ; preds = %bb.dr, %.body
  %.pn17.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.qp, %bb.dr ] ; 2 uses
  %i.qq = load ptr, ptr %3, align 8, !tbaa !99    ; 2 uses
  %i.qr = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.qs = icmp eq ptr %i.qq, %i.qr
  br i1 %i.qs, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit176, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i174

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i174: ; preds = %bb.ds
  %i.qt = load i64, ptr %i.qr, align 8, !tbaa !98
  %i.qu = add i64 %i.qt, 1
  call void @_ZdlPvm(ptr noundef %i.qq, i64 noundef %i.qu) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit176

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit176: ; preds = %bb.ds, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i174, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit160
  %.pn17.pn.pn = phi { ptr, i32 } [ %.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit160 ], [ %.pn17.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i174 ], [ %.pn17.pn, %bb.ds ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN16struct_pb_sample9serializeIN9pb_sample6personEEEv10SampleTypeRT_(ptr noundef nonnull align 8 dereferenceable(328) %0, i32 noundef %1, ptr noundef nonnull align 8 dereferenceable(72) %2) local_unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %7 = alloca %class.ScopedTimer, align 8         ; 8 uses
  %i.c = alloca i64, align 8                      ; 4 uses
  store i32 %1, ptr %i.a, align 4, !tbaa !252
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 296 ; 12 uses
  %i.e = load atomic i8, ptr @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11 acquire, align 8
  %i.f = icmp eq i8 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.e, !prof !177

bb.b:                                             ; preds = %bb.a
  %i.g = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11) #28
  %.not.i = icmp eq i32 %i.g, 0
  br i1 %.not.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample6personEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.386") align 8 @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, ptr noundef nonnull align 8 dereferenceable(72) %2)
          to label %bb.d unwind label %bb.k

bb.d:                                             ; preds = %bb.c
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11) #28
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.b, %bb.a
  %.sroa.0193.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 72), align 8, !tbaa !253
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.0193.0.copyload
  %i.i = load i32, ptr %i.h, align 4, !tbaa !168  ; 3 uses
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %.noexc40, label %bb.f, !prof !173

bb.f:                                             ; preds = %bb.e
  %i.k = icmp slt i32 %i.i, 0
  br i1 %i.k, label %.noexc40, label %bb.g

bb.g:                                             ; preds = %bb.f
  %8 = or i32 %i.i, 1
  %i.l = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %8, i1 true)
  %i.m = xor i32 %i.l, 31
  %i.n = mul nuw nsw i32 %i.m, 9
  %i.o = add nuw nsw i32 %i.n, 73
  %i.p = lshr i32 %i.o, 6
  %narrow = add nuw nsw i32 %i.p, 1
  %i.q = zext nneg i32 %narrow to i64
  br label %.noexc40

.noexc40:                                         ; preds = %bb.f, %bb.g, %bb.e
  %.0.i.i = phi i64 [ 0, %bb.e ], [ %i.q, %bb.g ], [ 11, %bb.f ]
  %.sroa.0196.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 48), align 8, !tbaa !253
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.0196.0.copyload
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.t = load i64, ptr %i.s, align 8, !tbaa !97   ; 3 uses
  %i.u = icmp eq i64 %i.t, 0
  br i1 %i.u, label %.noexc41, label %bb.h, !prof !173

bb.h:                                             ; preds = %.noexc40
  %i.v = trunc i64 %i.t to i32
  %i.w = or i32 %i.v, 1
  %i.x = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.w, i1 true)
  %i.y = xor i32 %i.x, 31
  %i.z = mul nuw nsw i32 %i.y, 9
  %i.aa = add nuw nsw i32 %i.z, 73
  %i.ab = lshr i32 %i.aa, 6
  %narrow367 = add nuw nsw i32 %i.ab, 1
  %i.ac = zext nneg i32 %narrow367 to i64
  %i.ad = add i64 %i.t, %i.ac
  br label %.noexc41

.noexc41:                                         ; preds = %bb.h, %.noexc40
  %.0.i = phi i64 [ %i.ad, %bb.h ], [ 0, %.noexc40 ]
  %i.ae = add i64 %.0.i, %.0.i.i
  %.sroa.0200.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 24), align 8, !tbaa !253
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.0200.0.copyload
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !168 ; 3 uses
  %i.ah = icmp eq i32 %i.ag, 0
  br i1 %i.ah, label %_ZN6iguana6detail21variant_intergal_sizeIiEEmT_.exit.i52, label %bb.i, !prof !173

bb.i:                                             ; preds = %.noexc41
  %i.ai = icmp slt i32 %i.ag, 0
  br i1 %i.ai, label %_ZN6iguana6detail21variant_intergal_sizeIiEEmT_.exit.i52, label %bb.j

bb.j:                                             ; preds = %bb.i
  %9 = or i32 %i.ag, 1
  %i.aj = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %9, i1 true)
  %i.ak = xor i32 %i.aj, 31
  %i.al = mul nuw nsw i32 %i.ak, 9
  %i.am = add nuw nsw i32 %i.al, 73
  %i.an = lshr i32 %i.am, 6
  %narrow368 = add nuw nsw i32 %i.an, 1
  %i.ao = zext nneg i32 %narrow368 to i64
  br label %_ZN6iguana6detail21variant_intergal_sizeIiEEmT_.exit.i52

bb.k:                                             ; preds = %bb.c
  %i.ap = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_guard_abort(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11) #28
  br label %common.resume

_ZN6iguana6detail21variant_intergal_sizeIiEEmT_.exit.i52: ; preds = %bb.i, %bb.j, %.noexc41
  %.0.i.i54 = phi i64 [ 0, %.noexc41 ], [ %i.ao, %bb.j ], [ 11, %bb.i ]
  %i.aq = add i64 %i.ae, %.0.i.i54
  %.sroa.0204.0.copyload = load i64, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, align 8, !tbaa !253
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.0204.0.copyload
  %i.as = load double, ptr %i.ar, align 8, !tbaa !368
  %i.at = fcmp oeq double %i.as, 0.000000e+00
  %..i = select i1 %i.at, i64 0, i64 9, !prof !173
  %i.au = add i64 %i.aq, %..i                     ; 6 uses
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i64 %i.au, ptr %i.av, align 8, !tbaa !191
  %i.aw = load ptr, ptr %i.d, align 8, !tbaa !99  ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 312 ; 4 uses
  %i.ay = icmp eq ptr %i.aw, %i.ax
  br i1 %i.ay, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN6iguana6detail21variant_intergal_sizeIiEEmT_.exit.i52
  %i.az = load i64, ptr %i.ax, align 8, !tbaa !98
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i: ; preds = %_ZN6iguana6detail21variant_intergal_sizeIiEEmT_.exit.i52, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.ba = phi i64 [ %i.az, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ 15, %_ZN6iguana6detail21variant_intergal_sizeIiEEmT_.exit.i52 ]
  %i.bb = icmp ugt i64 %i.au, %i.ba
  br i1 %i.bb, label %.noexc106, label %bb.l

.noexc106:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %i.d, i64 noundef %i.au)
  %.pre.i = load ptr, ptr %i.d, align 8, !tbaa !99
  br label %bb.l

bb.l:                                             ; preds = %.noexc106, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i
  %i.bc = phi ptr [ %.pre.i, %.noexc106 ], [ %i.aw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i ]
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 4 uses
  store i64 %i.au, ptr %i.bd, align 8, !tbaa !97
  %i.be = getelementptr inbounds nuw i8, ptr %i.bc, i64 %i.au
  store i8 0, ptr %i.be, align 1, !tbaa !98
  %i.bf = load ptr, ptr %i.d, align 8, !tbaa !99
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.au
  store i8 0, ptr %i.bg, align 1, !tbaa !98
  %i.bh = load ptr, ptr %i.d, align 8, !tbaa !99  ; 6 uses
  %i.bi = load atomic i8, ptr @_ZGVZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample6personENS_13memory_writerEEEvOT1_RPjRT2_E5tupleB5cxx11 acquire, align 8
  %i.bj = icmp eq i8 %i.bi, 0
  br i1 %i.bj, label %bb.m, label %bb.p, !prof !177

bb.m:                                             ; preds = %bb.l
  %i.bk = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample6personENS_13memory_writerEEEvOT1_RPjRT2_E5tupleB5cxx11) #28
  %.not.i30 = icmp eq i32 %i.bk, 0
  br i1 %.not.i30, label %bb.p, label %bb.n

bb.n:                                             ; preds = %bb.m
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample6personEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.386") align 8 @_ZZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample6personENS_13memory_writerEEEvOT1_RPjRT2_E5tupleB5cxx11, ptr noundef nonnull align 8 dereferenceable(72) %2)
          to label %bb.o unwind label %bb.ae

bb.o:                                             ; preds = %bb.n
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample6personENS_13memory_writerEEEvOT1_RPjRT2_E5tupleB5cxx11) #28
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.m, %bb.l
  %.sroa.0208.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample6personENS_13memory_writerEEEvOT1_RPjRT2_E5tupleB5cxx11, i64 72), align 8, !tbaa !253
  %i.bl = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.0208.0.copyload
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !168 ; 5 uses
  %i.bn = icmp eq i32 %i.bm, 0
  br i1 %i.bn, label %.noexc72, label %bb.q, !prof !173

bb.q:                                             ; preds = %bb.p
  store i8 8, ptr %i.bh, align 1
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bh, i64 1 ; 2 uses
  %i.bp = trunc i32 %i.bm to i8                   ; 2 uses
  %i.bq = icmp ult i32 %i.bm, 128
  br i1 %i.bq, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  store i8 %i.bp, ptr %i.bo, align 1
  %i.br = getelementptr inbounds nuw i8, ptr %i.bh, i64 2
  br label %.noexc72

bb.s:                                             ; preds = %bb.q
  %i.bs = sext i32 %i.bm to i64
  %i.bt = or i8 %i.bp, -128
  store i8 %i.bt, ptr %i.bo, align 1
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bh, i64 2 ; 2 uses
  %i.bv = lshr i64 %i.bs, 7                       ; 2 uses
  %i.bw = icmp ult i32 %i.bm, 16384
  br i1 %i.bw, label %bb.t, label %.preheader376

bb.t:                                             ; preds = %bb.s
  %i.bx = trunc nuw nsw i64 %i.bv to i8
  store i8 %i.bx, ptr %i.bu, align 1
  %i.by = getelementptr inbounds nuw i8, ptr %i.bh, i64 3
  br label %.noexc72

.preheader376:                                    ; preds = %bb.s, %.preheader376
  %.sroa.0304.0 = phi ptr [ %i.cb, %.preheader376 ], [ %i.bu, %bb.s ] ; 3 uses
  %.0.i.i77 = phi i64 [ %i.cc, %.preheader376 ], [ %i.bv, %bb.s ] ; 3 uses
  %i.bz = trunc i64 %.0.i.i77 to i8
  %i.ca = or i8 %i.bz, -128
  store i8 %i.ca, ptr %.sroa.0304.0, align 1
  %i.cb = getelementptr inbounds nuw i8, ptr %.sroa.0304.0, i64 1 ; 2 uses
  %i.cc = lshr i64 %.0.i.i77, 7                   ; 2 uses
  %i.cd = icmp samesign ugt i64 %.0.i.i77, 16383
  br i1 %i.cd, label %.preheader376, label %bb.u, !llvm.loop !42

bb.u:                                             ; preds = %.preheader376
  %i.ce = trunc nuw nsw i64 %i.cc to i8
  store i8 %i.ce, ptr %i.cb, align 1
  %i.cf = getelementptr inbounds nuw i8, ptr %.sroa.0304.0, i64 2
  br label %.noexc72

.noexc72:                                         ; preds = %bb.p, %bb.u, %bb.t, %bb.r
  %.sroa.0304.2 = phi ptr [ %i.bh, %bb.p ], [ %i.br, %bb.r ], [ %i.by, %bb.t ], [ %i.cf, %bb.u ] ; 6 uses
  %.sroa.0223.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample6personENS_13memory_writerEEEvOT1_RPjRT2_E5tupleB5cxx11, i64 48), align 8, !tbaa !253
  %i.cg = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.0223.0.copyload ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 8 ; 3 uses
  %i.ci = load i64, ptr %i.ch, align 8, !tbaa !97
  %i.cj = icmp eq i64 %i.ci, 0
  br i1 %i.cj, label %.noexc73, label %.noexc95, !prof !173

.noexc95:                                         ; preds = %.noexc72
  store i8 18, ptr %.sroa.0304.2, align 1
  %i.ck = getelementptr inbounds nuw i8, ptr %.sroa.0304.2, i64 1 ; 2 uses
  %i.cl = load i64, ptr %i.ch, align 8, !tbaa !97 ; 4 uses
  %i.cm = trunc i64 %i.cl to i8                   ; 2 uses
  %i.cn = icmp ult i64 %i.cl, 128
  br i1 %i.cn, label %bb.v, label %bb.w

bb.v:                                             ; preds = %.noexc95
  store i8 %i.cm, ptr %i.ck, align 1
  %i.co = getelementptr inbounds nuw i8, ptr %.sroa.0304.2, i64 2
  br label %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i94

bb.w:                                             ; preds = %.noexc95
  %i.cp = or i8 %i.cm, -128
  store i8 %i.cp, ptr %i.ck, align 1
  %i.cq = getelementptr inbounds nuw i8, ptr %.sroa.0304.2, i64 2 ; 2 uses
  %i.cr = lshr i64 %i.cl, 7                       ; 2 uses
  %i.cs = icmp ult i64 %i.cl, 16384
  br i1 %i.cs, label %bb.x, label %.preheader375

bb.x:                                             ; preds = %bb.w
  %i.ct = trunc nuw nsw i64 %i.cr to i8
  store i8 %i.ct, ptr %i.cq, align 1
  %i.cu = getelementptr inbounds nuw i8, ptr %.sroa.0304.2, i64 3
  br label %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i94

.preheader375:                                    ; preds = %bb.w, %.preheader375
  %.sroa.0304.6 = phi ptr [ %i.cx, %.preheader375 ], [ %i.cq, %bb.w ] ; 3 uses
  %.0.i.i93 = phi i64 [ %i.cy, %.preheader375 ], [ %i.cr, %bb.w ] ; 3 uses
  %i.cv = trunc i64 %.0.i.i93 to i8
  %i.cw = or i8 %i.cv, -128
  store i8 %i.cw, ptr %.sroa.0304.6, align 1
  %i.cx = getelementptr inbounds nuw i8, ptr %.sroa.0304.6, i64 1 ; 2 uses
  %i.cy = lshr i64 %.0.i.i93, 7                   ; 2 uses
  %i.cz = icmp samesign ugt i64 %.0.i.i93, 16383
  br i1 %i.cz, label %.preheader375, label %bb.y, !llvm.loop !42

bb.y:                                             ; preds = %.preheader375
  %i.da = trunc nuw nsw i64 %i.cy to i8
  store i8 %i.da, ptr %i.cx, align 1
  %i.db = getelementptr inbounds nuw i8, ptr %.sroa.0304.6, i64 2
  br label %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i94

_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i94: ; preds = %bb.y, %bb.x, %bb.v
  %.sroa.0304.7 = phi ptr [ %i.co, %bb.v ], [ %i.cu, %bb.x ], [ %i.db, %bb.y ] ; 2 uses
  %i.dc = load ptr, ptr %i.cg, align 8, !tbaa !99
  %i.dd = load i64, ptr %i.ch, align 8, !tbaa !97 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.0304.7, ptr align 1 %i.dc, i64 %i.dd, i1 false)
  %i.de = getelementptr inbounds nuw i8, ptr %.sroa.0304.7, i64 %i.dd
  br label %.noexc73

.noexc73:                                         ; preds = %.noexc72, %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i94
  %.sroa.0304.8 = phi ptr [ %.sroa.0304.2, %.noexc72 ], [ %i.de, %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i94 ] ; 6 uses
  %.sroa.0227.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample6personENS_13memory_writerEEEvOT1_RPjRT2_E5tupleB5cxx11, i64 24), align 8, !tbaa !253
  %i.df = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.0227.0.copyload
  %i.dg = load i32, ptr %i.df, align 4, !tbaa !168 ; 5 uses
  %i.dh = icmp eq i32 %i.dg, 0
  br i1 %i.dh, label %.noexc74, label %bb.z, !prof !173

bb.z:                                             ; preds = %.noexc73
  store i8 24, ptr %.sroa.0304.8, align 1
  %i.di = getelementptr inbounds nuw i8, ptr %.sroa.0304.8, i64 1 ; 2 uses
  %i.dj = trunc i32 %i.dg to i8                   ; 2 uses
  %i.dk = icmp ult i32 %i.dg, 128
  br i1 %i.dk, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  store i8 %i.dj, ptr %i.di, align 1
end_hunk_7
begin_hunk_8_@_ZN16struct_pb_sample9serializeIN9pb_sample6personEEEv10SampleTypeRT_:bb.a
  %i.eq = load i64, ptr %i.en, align 8, !tbaa !98, !noalias !1377
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i
  %i.er = phi i64 [ %i.eq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i ]
  %.not.i.i.i109 = icmp ugt i64 %i.el, %i.er
  br i1 %.not.i.i.i109, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  %i.es = getelementptr inbounds nuw i8, ptr %i.em, i64 %i.ej
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(11) %i.es, ptr noundef nonnull align 1 dereferenceable(11) @.str.36, i64 11, i1 false), !noalias !1377
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i

bb.ah:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef %i.ej, i64 noundef 0, ptr noundef nonnull @.str.36, i64 noundef 11)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i unwind label %bb.an, !noalias !1377

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i: ; preds = %bb.ah, %bb.ag
  store i64 %i.el, ptr %i.ei, align 8, !tbaa !97, !noalias !1377
  %i.et = load ptr, ptr %5, align 8, !tbaa !99, !noalias !1377
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 %i.el
  store i8 0, ptr %i.eu, align 1, !tbaa !98, !noalias !1377
  %i.ev = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 7 uses
  store ptr %i.ev, ptr %4, align 8, !tbaa !96, !alias.scope !1377
  %i.ew = load ptr, ptr %5, align 8, !tbaa !99, !noalias !1377 ; 2 uses
  %i.ex = icmp eq ptr %i.ew, %i.en
  br i1 %i.ex, label %bb.ai, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i110

bb.ai:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i
  %i.ey = load i64, ptr %i.ei, align 8, !tbaa !97, !noalias !1377 ; 3 uses
  %i.ez = icmp ult i64 %i.ey, 16
  call void @llvm.assume(i1 %i.ez)
  %i.fa = add nuw nsw i64 %i.ey, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ev, ptr noundef nonnull align 8 dereferenceable(1) %i.en, i64 %i.fa, i1 false)
  br label %bb.aj

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i110: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i
  store ptr %i.ew, ptr %4, align 8, !tbaa !99, !alias.scope !1377
  %i.fb = load i64, ptr %i.en, align 8, !tbaa !98, !noalias !1377
  store i64 %i.fb, ptr %i.ev, align 8, !tbaa !98, !alias.scope !1377
  %.pre.i111 = load i64, ptr %i.ei, align 8, !tbaa !97, !noalias !1377
  br label %bb.aj

bb.aj:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i110, %bb.ai
  %i.fc = phi i64 [ %i.ey, %bb.ai ], [ %.pre.i111, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i110 ]
  %i.fd = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.fc, ptr %i.fd, align 8, !tbaa !97, !alias.scope !1377
  store ptr %i.en, ptr %5, align 8, !tbaa !99, !noalias !1377
  store i64 0, ptr %i.ei, align 8, !tbaa !97, !noalias !1377
  store i8 0, ptr %i.en, align 8, !tbaa !98, !noalias !1377
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28
  %i.fe = load i32, ptr %i.a, align 4, !tbaa !252
  invoke void @_Z15get_sample_nameB5cxx1110SampleType(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %6, i32 noundef %i.fe)
          to label %bb.ak unwind label %bb.ao

bb.ak:                                            ; preds = %bb.aj
  invoke void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %bb.al unwind label %bb.ap

bb.al:                                            ; preds = %bb.ak
  %i.ff = load ptr, ptr %6, align 8, !tbaa !99    ; 2 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.fh = icmp eq ptr %i.ff, %i.fg
  br i1 %i.fh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i114

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i114: ; preds = %bb.al
  %i.fi = load i64, ptr %i.fg, align 8, !tbaa !98
  %i.fj = add i64 %i.fi, 1
  call void @_ZdlPvm(ptr noundef %i.ff, i64 noundef %i.fj) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.al, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i114
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  %i.fk = load ptr, ptr %4, align 8, !tbaa !99    ; 2 uses
  %i.fl = icmp eq ptr %i.fk, %i.ev
  br i1 %i.fl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i116

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i116: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.fm = load i64, ptr %i.ev, align 8, !tbaa !98
  %i.fn = add i64 %i.fm, 1
  call void @_ZdlPvm(ptr noundef %i.fk, i64 noundef %i.fn) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i116
  %i.fo = load ptr, ptr %5, align 8, !tbaa !99    ; 2 uses
  %i.fp = icmp eq ptr %i.fo, %i.en
  br i1 %i.fp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit121, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i119

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i119: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118
  %i.fq = load i64, ptr %i.en, align 8, !tbaa !98
  %i.fr = add i64 %i.fq, 1
  call void @_ZdlPvm(ptr noundef %i.fo, i64 noundef %i.fr) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit121

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit121: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i119
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #28
  %i.fs = load ptr, ptr %3, align 8, !tbaa !99
  store ptr %i.fs, ptr %7, align 8, !tbaa !258
  %i.ft = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.fu = call i64 @_ZNSt6chrono3_V212system_clock3nowEv() #28
  store i64 %i.fu, ptr %i.ft, align 8
  %i.fv = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr %i.b, ptr %i.fv, align 8, !tbaa !259
  br label %bb.aq

bb.am:                                            ; preds = %bb.by
  call void @_ZN11ScopedTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %7) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  %i.fw = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.fx = invoke { ptr, i8 } @_ZNSt10_HashtableI10SampleTypeSt4pairIKS0_mESaIS3_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb0ELb0ELb1EEEE10_M_emplaceIJRS0_RmEEES1_INS5_14_Node_iteratorIS3_Lb0ELb0EEEbESt17integral_constantIbLb1EEDpOT_(ptr noundef nonnull align 8 dereferenceable(56) %i.fw, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %_ZNSt13unordered_mapI10SampleTypemSt4hashIS0_ESt8equal_toIS0_ESaISt4pairIKS0_mEEE7emplaceIJRS0_RmEEES5_INSt8__detail14_Node_iteratorIS7_Lb0ELb0EEEbEDpOT_.exit unwind label %bb.ca ; 0 uses

bb.an:                                            ; preds = %bb.ah, %bb.af
  %i.fy = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit128

bb.ao:                                            ; preds = %bb.aj
  %i.fz = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit125

bb.ap:                                            ; preds = %bb.ak
  %i.ga = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.gb = load ptr, ptr %6, align 8, !tbaa !99    ; 2 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.gd = icmp eq ptr %i.gb, %i.gc
  br i1 %i.gd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit125, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i123

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i123: ; preds = %bb.ap
  %i.ge = load i64, ptr %i.gc, align 8, !tbaa !98
  %i.gf = add i64 %i.ge, 1
  call void @_ZdlPvm(ptr noundef %i.gb, i64 noundef %i.gf) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit125

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit125: ; preds = %bb.ap, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i123, %bb.ao
  %.pn = phi { ptr, i32 } [ %i.fz, %bb.ao ], [ %i.ga, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i123 ], [ %i.ga, %bb.ap ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  %i.gg = load ptr, ptr %4, align 8, !tbaa !99    ; 2 uses
  %i.gh = icmp eq ptr %i.gg, %i.ev
  br i1 %i.gh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit128, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i126

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i126: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit125
  %i.gi = load i64, ptr %i.ev, align 8, !tbaa !98
  %i.gj = add i64 %i.gi, 1
  call void @_ZdlPvm(ptr noundef %i.gg, i64 noundef %i.gj) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit128

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit128: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit125, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i126, %bb.an
  %.pn.pn = phi { ptr, i32 } [ %i.fy, %bb.an ], [ %.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i126 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit125 ]
  %i.gk = load ptr, ptr %5, align 8, !tbaa !99    ; 2 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.gm = icmp eq ptr %i.gk, %i.gl
  br i1 %i.gm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit131, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i129

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i129: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit128
  %i.gn = load i64, ptr %i.gl, align 8, !tbaa !98
  %i.go = add i64 %i.gn, 1
  call void @_ZdlPvm(ptr noundef %i.gk, i64 noundef %i.go) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit131

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit131: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit128, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i129
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit147

bb.aq:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit121, %bb.by
  %.014388 = phi i32 [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit121 ], [ %i.ln, %bb.by ]
  %i.gp = load atomic i8, ptr @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11 acquire, align 8
  %i.gq = icmp eq i8 %i.gp, 0
  br i1 %i.gq, label %bb.ar, label %bb.au, !prof !177

bb.ar:                                            ; preds = %bb.aq
  %i.gr = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11) #28
  %.not.i26 = icmp eq i32 %i.gr, 0
  br i1 %.not.i26, label %bb.au, label %bb.as

bb.as:                                            ; preds = %bb.ar
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample6personEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.386") align 8 @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, ptr noundef nonnull align 8 dereferenceable(72) %2)
          to label %bb.at unwind label %bb.ba

bb.at:                                            ; preds = %bb.as
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11) #28
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.ar, %bb.aq
  %.sroa.0194.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 72), align 8, !tbaa !253
  %i.gs = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.0194.0.copyload
  %i.gt = load i32, ptr %i.gs, align 4, !tbaa !168 ; 3 uses
  %i.gu = icmp eq i32 %i.gt, 0
  br i1 %i.gu, label %.noexc, label %bb.av, !prof !173

bb.av:                                            ; preds = %bb.au
  %i.gv = icmp slt i32 %i.gt, 0
  br i1 %i.gv, label %.noexc, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %10 = or i32 %i.gt, 1
  %i.gw = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %10, i1 true)
  %i.gx = xor i32 %i.gw, 31
  %i.gy = mul nuw nsw i32 %i.gx, 9
  %i.gz = add nuw nsw i32 %i.gy, 73
  %i.ha = lshr i32 %i.gz, 6
  %narrow369 = add nuw nsw i32 %i.ha, 1
  %i.hb = zext nneg i32 %narrow369 to i64
  br label %.noexc

.noexc:                                           ; preds = %bb.av, %bb.aw, %bb.au
  %.0.i.i47 = phi i64 [ 0, %bb.au ], [ %i.hb, %bb.aw ], [ 11, %bb.av ]
  %.sroa.0198.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 48), align 8, !tbaa !253
  %i.hc = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.0198.0.copyload
  %i.hd = getelementptr inbounds nuw i8, ptr %i.hc, i64 8
  %i.he = load i64, ptr %i.hd, align 8, !tbaa !97 ; 3 uses
  %i.hf = icmp eq i64 %i.he, 0
  br i1 %i.hf, label %.noexc37, label %bb.ax, !prof !173

bb.ax:                                            ; preds = %.noexc
  %i.hg = trunc i64 %i.he to i32
  %i.hh = or i32 %i.hg, 1
  %i.hi = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.hh, i1 true)
  %i.hj = xor i32 %i.hi, 31
  %i.hk = mul nuw nsw i32 %i.hj, 9
  %i.hl = add nuw nsw i32 %i.hk, 73
  %i.hm = lshr i32 %i.hl, 6
  %narrow370 = add nuw nsw i32 %i.hm, 1
  %i.hn = zext nneg i32 %narrow370 to i64
  %i.ho = add i64 %i.he, %i.hn
  br label %.noexc37

.noexc37:                                         ; preds = %bb.ax, %.noexc
  %.0.i65 = phi i64 [ %i.ho, %bb.ax ], [ 0, %.noexc ]
  %i.hp = add i64 %.0.i65, %.0.i.i47
  %.sroa.0202.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 24), align 8, !tbaa !253
  %i.hq = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.0202.0.copyload
  %i.hr = load i32, ptr %i.hq, align 4, !tbaa !168 ; 3 uses
  %i.hs = icmp eq i32 %i.hr, 0
  br i1 %i.hs, label %_ZN6iguana6detail21variant_intergal_sizeIiEEmT_.exit.i55, label %bb.ay, !prof !173

bb.ay:                                            ; preds = %.noexc37
  %i.ht = icmp slt i32 %i.hr, 0
  br i1 %i.ht, label %_ZN6iguana6detail21variant_intergal_sizeIiEEmT_.exit.i55, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %11 = or i32 %i.hr, 1
  %i.hu = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %11, i1 true)
  %i.hv = xor i32 %i.hu, 31
  %i.hw = mul nuw nsw i32 %i.hv, 9
  %i.hx = add nuw nsw i32 %i.hw, 73
  %i.hy = lshr i32 %i.hx, 6
  %narrow371 = add nuw nsw i32 %i.hy, 1
  %i.hz = zext nneg i32 %narrow371 to i64
  br label %_ZN6iguana6detail21variant_intergal_sizeIiEEmT_.exit.i55

bb.ba:                                            ; preds = %bb.as
  %i.ia = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11) #28
  br label %.body

_ZN6iguana6detail21variant_intergal_sizeIiEEmT_.exit.i55: ; preds = %bb.ay, %bb.az, %.noexc37
  %.0.i.i57 = phi i64 [ 0, %.noexc37 ], [ %i.hz, %bb.az ], [ 11, %bb.ay ]
  %i.ib = add i64 %i.hp, %.0.i.i57
  %.sroa.0206.0.copyload = load i64, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, align 8, !tbaa !253
  %i.ic = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.0206.0.copyload
  %i.id = load double, ptr %i.ic, align 8, !tbaa !368
  %i.ie = fcmp oeq double %i.id, 0.000000e+00
  %..i67 = select i1 %i.ie, i64 0, i64 9, !prof !173
  %i.if = add i64 %i.ib, %..i67                   ; 6 uses
  store i64 %i.if, ptr %i.av, align 8, !tbaa !191
  %i.ig = load ptr, ptr %i.d, align 8, !tbaa !99  ; 2 uses
  %i.ih = icmp eq ptr %i.ig, %i.ax
  br i1 %i.ih, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i133, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i132

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i132: ; preds = %_ZN6iguana6detail21variant_intergal_sizeIiEEmT_.exit.i55
  %i.ii = load i64, ptr %i.ax, align 8, !tbaa !98
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i133

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i133: ; preds = %_ZN6iguana6detail21variant_intergal_sizeIiEEmT_.exit.i55, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i132
  %i.ij = phi i64 [ %i.ii, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i132 ], [ 15, %_ZN6iguana6detail21variant_intergal_sizeIiEEmT_.exit.i55 ]
  %i.ik = icmp ugt i64 %i.if, %i.ij
  br i1 %i.ik, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i133
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %i.d, i64 noundef %i.if)
          to label %.noexc136 unwind label %bb.bz

.noexc136:                                        ; preds = %bb.bb
  %.pre.i134 = load ptr, ptr %i.d, align 8, !tbaa !99
  br label %bb.bc

bb.bc:                                            ; preds = %.noexc136, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i133
  %i.il = phi ptr [ %.pre.i134, %.noexc136 ], [ %i.ig, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i133 ]
  store i64 %i.if, ptr %i.bd, align 8, !tbaa !97
  %i.im = getelementptr inbounds nuw i8, ptr %i.il, i64 %i.if
  store i8 0, ptr %i.im, align 1, !tbaa !98
  %i.in = load ptr, ptr %i.d, align 8, !tbaa !99
  %i.io = getelementptr inbounds nuw i8, ptr %i.in, i64 %i.if
  store i8 0, ptr %i.io, align 1, !tbaa !98
  %i.ip = load ptr, ptr %i.d, align 8, !tbaa !99  ; 6 uses
  %i.iq = load atomic i8, ptr @_ZGVZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample6personENS_13memory_writerEEEvOT1_RPjRT2_E5tupleB5cxx11 acquire, align 8
  %i.ir = icmp eq i8 %i.iq, 0
  br i1 %i.ir, label %bb.bd, label %bb.bg, !prof !177

bb.bd:                                            ; preds = %bb.bc
  %i.is = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample6personENS_13memory_writerEEEvOT1_RPjRT2_E5tupleB5cxx11) #28
  %.not.i33 = icmp eq i32 %i.is, 0
  br i1 %.not.i33, label %bb.bg, label %bb.be

bb.be:                                            ; preds = %bb.bd
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample6personEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.386") align 8 @_ZZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample6personENS_13memory_writerEEEvOT1_RPjRT2_E5tupleB5cxx11, ptr noundef nonnull align 8 dereferenceable(72) %2)
          to label %bb.bf unwind label %bb.bv

bb.bf:                                            ; preds = %bb.be
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample6personENS_13memory_writerEEEvOT1_RPjRT2_E5tupleB5cxx11) #28
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %bb.bd, %bb.bc
  %.sroa.0215.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample6personENS_13memory_writerEEEvOT1_RPjRT2_E5tupleB5cxx11, i64 72), align 8, !tbaa !253
  %i.it = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.0215.0.copyload
  %i.iu = load i32, ptr %i.it, align 4, !tbaa !168 ; 5 uses
  %i.iv = icmp eq i32 %i.iu, 0
  br i1 %i.iv, label %.noexc68, label %bb.bh, !prof !173

bb.bh:                                            ; preds = %bb.bg
  store i8 8, ptr %i.ip, align 1
  %i.iw = getelementptr inbounds nuw i8, ptr %i.ip, i64 1 ; 2 uses
  %i.ix = trunc i32 %i.iu to i8                   ; 2 uses
  %i.iy = icmp ult i32 %i.iu, 128
  br i1 %i.iy, label %bb.bi, label %bb.bj

bb.bi:                                            ; preds = %bb.bh
  store i8 %i.ix, ptr %i.iw, align 1
  %i.iz = getelementptr inbounds nuw i8, ptr %i.ip, i64 2
  br label %.noexc68

bb.bj:                                            ; preds = %bb.bh
  %i.ja = sext i32 %i.iu to i64
  %i.jb = or i8 %i.ix, -128
  store i8 %i.jb, ptr %i.iw, align 1
  %i.jc = getelementptr inbounds nuw i8, ptr %i.ip, i64 2 ; 2 uses
  %i.jd = lshr i64 %i.ja, 7                       ; 2 uses
  %i.je = icmp ult i32 %i.iu, 16384
  br i1 %i.je, label %bb.bk, label %.preheader373

bb.bk:                                            ; preds = %bb.bj
  %i.jf = trunc nuw nsw i64 %i.jd to i8
  store i8 %i.jf, ptr %i.jc, align 1
  %i.jg = getelementptr inbounds nuw i8, ptr %i.ip, i64 3
  br label %.noexc68

.preheader373:                                    ; preds = %bb.bj, %.preheader373
  %.sroa.0.0 = phi ptr [ %i.jj, %.preheader373 ], [ %i.jc, %bb.bj ] ; 3 uses
  %.0.i.i78 = phi i64 [ %i.jk, %.preheader373 ], [ %i.jd, %bb.bj ] ; 3 uses
  %i.jh = trunc i64 %.0.i.i78 to i8
  %i.ji = or i8 %i.jh, -128
  store i8 %i.ji, ptr %.sroa.0.0, align 1
  %i.jj = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 1 ; 2 uses
  %i.jk = lshr i64 %.0.i.i78, 7                   ; 2 uses
  %i.jl = icmp samesign ugt i64 %.0.i.i78, 16383
  br i1 %i.jl, label %.preheader373, label %bb.bl, !llvm.loop !42

bb.bl:                                            ; preds = %.preheader373
  %i.jm = trunc nuw nsw i64 %i.jk to i8
  store i8 %i.jm, ptr %i.jj, align 1
  %i.jn = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 2
  br label %.noexc68

.noexc68:                                         ; preds = %bb.bg, %bb.bl, %bb.bk, %bb.bi
  %.sroa.0.2 = phi ptr [ %i.ip, %bb.bg ], [ %i.iz, %bb.bi ], [ %i.jg, %bb.bk ], [ %i.jn, %bb.bl ] ; 6 uses
  %.sroa.0225.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample6personENS_13memory_writerEEEvOT1_RPjRT2_E5tupleB5cxx11, i64 48), align 8, !tbaa !253
  %i.jo = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.0225.0.copyload ; 2 uses
  %i.jp = getelementptr inbounds nuw i8, ptr %i.jo, i64 8 ; 3 uses
  %i.jq = load i64, ptr %i.jp, align 8, !tbaa !97
  %i.jr = icmp eq i64 %i.jq, 0
  br i1 %i.jr, label %.noexc69, label %.noexc92, !prof !173

.noexc92:                                         ; preds = %.noexc68
  store i8 18, ptr %.sroa.0.2, align 1
  %i.js = getelementptr inbounds nuw i8, ptr %.sroa.0.2, i64 1 ; 2 uses
  %i.jt = load i64, ptr %i.jp, align 8, !tbaa !97 ; 4 uses
  %i.ju = trunc i64 %i.jt to i8                   ; 2 uses
  %i.jv = icmp ult i64 %i.jt, 128
  br i1 %i.jv, label %bb.bm, label %bb.bn

bb.bm:                                            ; preds = %.noexc92
  store i8 %i.ju, ptr %i.js, align 1
  %i.jw = getelementptr inbounds nuw i8, ptr %.sroa.0.2, i64 2
  br label %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i91

bb.bn:                                            ; preds = %.noexc92
  %i.jx = or i8 %i.ju, -128
  store i8 %i.jx, ptr %i.js, align 1
  %i.jy = getelementptr inbounds nuw i8, ptr %.sroa.0.2, i64 2 ; 2 uses
  %i.jz = lshr i64 %i.jt, 7                       ; 2 uses
  %i.ka = icmp ult i64 %i.jt, 16384
  br i1 %i.ka, label %bb.bo, label %.preheader372

bb.bo:                                            ; preds = %bb.bn
  %i.kb = trunc nuw nsw i64 %i.jz to i8
  store i8 %i.kb, ptr %i.jy, align 1
  %i.kc = getelementptr inbounds nuw i8, ptr %.sroa.0.2, i64 3
  br label %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i91

.preheader372:                                    ; preds = %bb.bn, %.preheader372
  %.sroa.0.6 = phi ptr [ %i.kf, %.preheader372 ], [ %i.jy, %bb.bn ] ; 3 uses
  %.0.i.i90 = phi i64 [ %i.kg, %.preheader372 ], [ %i.jz, %bb.bn ] ; 3 uses
  %i.kd = trunc i64 %.0.i.i90 to i8
  %i.ke = or i8 %i.kd, -128
  store i8 %i.ke, ptr %.sroa.0.6, align 1
  %i.kf = getelementptr inbounds nuw i8, ptr %.sroa.0.6, i64 1 ; 2 uses
  %i.kg = lshr i64 %.0.i.i90, 7                   ; 2 uses
  %i.kh = icmp samesign ugt i64 %.0.i.i90, 16383
  br i1 %i.kh, label %.preheader372, label %bb.bp, !llvm.loop !42

bb.bp:                                            ; preds = %.preheader372
  %i.ki = trunc nuw nsw i64 %i.kg to i8
  store i8 %i.ki, ptr %i.kf, align 1
  %i.kj = getelementptr inbounds nuw i8, ptr %.sroa.0.6, i64 2
  br label %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i91

_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i91: ; preds = %bb.bp, %bb.bo, %bb.bm
  %.sroa.0.7 = phi ptr [ %i.jw, %bb.bm ], [ %i.kc, %bb.bo ], [ %i.kj, %bb.bp ] ; 2 uses
  %i.kk = load ptr, ptr %i.jo, align 8, !tbaa !99
  %i.kl = load i64, ptr %i.jp, align 8, !tbaa !97 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.0.7, ptr align 1 %i.kk, i64 %i.kl, i1 false)
  %i.km = getelementptr inbounds nuw i8, ptr %.sroa.0.7, i64 %i.kl
  br label %.noexc69

.noexc69:                                         ; preds = %.noexc68, %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i91
  %.sroa.0.8 = phi ptr [ %.sroa.0.2, %.noexc68 ], [ %i.km, %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i91 ] ; 6 uses
  %.sroa.0235.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample6personENS_13memory_writerEEEvOT1_RPjRT2_E5tupleB5cxx11, i64 24), align 8, !tbaa !253
  %i.kn = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.0235.0.copyload
  %i.ko = load i32, ptr %i.kn, align 4, !tbaa !168 ; 5 uses
  %i.kp = icmp eq i32 %i.ko, 0
  br i1 %i.kp, label %.noexc70, label %bb.bq, !prof !173

bb.bq:                                            ; preds = %.noexc69
  store i8 24, ptr %.sroa.0.8, align 1
  %i.kq = getelementptr inbounds nuw i8, ptr %.sroa.0.8, i64 1 ; 2 uses
  %i.kr = trunc i32 %i.ko to i8                   ; 2 uses
  %i.ks = icmp ult i32 %i.ko, 128
  br i1 %i.ks, label %bb.br, label %bb.bs

bb.br:                                            ; preds = %bb.bq
  store i8 %i.kr, ptr %i.kq, align 1
  %i.kt = getelementptr inbounds nuw i8, ptr %.sroa.0.8, i64 2
  br label %.noexc70

bb.bs:                                            ; preds = %bb.bq
  %i.ku = sext i32 %i.ko to i64
  %i.kv = or i8 %i.kr, -128
  store i8 %i.kv, ptr %i.kq, align 1
  %i.kw = getelementptr inbounds nuw i8, ptr %.sroa.0.8, i64 2 ; 2 uses
  %i.kx = lshr i64 %i.ku, 7                       ; 2 uses
  %i.ky = icmp ult i32 %i.ko, 16384
  br i1 %i.ky, label %bb.bt, label %.preheader

bb.bt:                                            ; preds = %bb.bs
  %i.kz = trunc nuw nsw i64 %i.kx to i8
  store i8 %i.kz, ptr %i.kw, align 1
  %i.la = getelementptr inbounds nuw i8, ptr %.sroa.0.8, i64 3
  br label %.noexc70

.preheader:                                       ; preds = %bb.bs, %.preheader
  %.sroa.0.3 = phi ptr [ %i.ld, %.preheader ], [ %i.kw, %bb.bs ] ; 3 uses
  %.0.i.i.i84 = phi i64 [ %i.le, %.preheader ], [ %i.kx, %bb.bs ] ; 3 uses
  %i.lb = trunc i64 %.0.i.i.i84 to i8
  %i.lc = or i8 %i.lb, -128
  store i8 %i.lc, ptr %.sroa.0.3, align 1
  %i.ld = getelementptr inbounds nuw i8, ptr %.sroa.0.3, i64 1 ; 2 uses
  %i.le = lshr i64 %.0.i.i.i84, 7                 ; 2 uses
  %i.lf = icmp samesign ugt i64 %.0.i.i.i84, 16383
  br i1 %i.lf, label %.preheader, label %bb.bu, !llvm.loop !42

bb.bu:                                            ; preds = %.preheader
  %i.lg = trunc nuw nsw i64 %i.le to i8
  store i8 %i.lg, ptr %i.ld, align 1
  %i.lh = getelementptr inbounds nuw i8, ptr %.sroa.0.3, i64 2
  br label %.noexc70

.noexc70:                                         ; preds = %.noexc69, %bb.bu, %bb.bt, %bb.br
  %.sroa.0.5 = phi ptr [ %.sroa.0.8, %.noexc69 ], [ %i.kt, %bb.br ], [ %i.la, %bb.bt ], [ %i.lh, %bb.bu ] ; 2 uses
  %.sroa.0245.0.copyload = load i64, ptr @_ZZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample6personENS_13memory_writerEEEvOT1_RPjRT2_E5tupleB5cxx11, align 8, !tbaa !253
  %i.li = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.0245.0.copyload
  %i.lj = load double, ptr %i.li, align 8, !tbaa !368 ; 2 uses
  %i.lk = fcmp oeq double %i.lj, 0.000000e+00
  br i1 %i.lk, label %bb.bw, label %.noexc101, !prof !173

.noexc101:                                        ; preds = %.noexc70
  store i8 33, ptr %.sroa.0.5, align 1
  %i.ll = getelementptr inbounds nuw i8, ptr %.sroa.0.5, i64 1
  store double %i.lj, ptr %i.ll, align 1
  br label %bb.bw

bb.bv:                                            ; preds = %bb.be
  %i.lm = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample6personENS_13memory_writerEEEvOT1_RPjRT2_E5tupleB5cxx11) #28
  br label %.body

bb.bw:                                            ; preds = %.noexc101, %.noexc70
  invoke void @_Z5no_opRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) %i.d)
          to label %bb.bx unwind label %bb.bz

bb.bx:                                            ; preds = %bb.bw
  invoke void @_Z5no_opPc(ptr noundef nonnull %2)
          to label %bb.by unwind label %bb.bz

bb.by:                                            ; preds = %bb.bx
  %i.ln = add nuw nsw i32 %.014388, 1             ; 2 uses
  %exitcond.not = icmp eq i32 %i.ln, 1000000
  br i1 %exitcond.not, label %bb.am, label %bb.aq, !llvm.loop !1376

bb.bz:                                            ; preds = %bb.bb, %bb.bx, %bb.bw
  %i.lo = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.bv, %bb.ba, %bb.bz
  %eh.lpad-body = phi { ptr, i32 } [ %i.lo, %bb.bz ], [ %i.ia, %bb.ba ], [ %i.lm, %bb.bv ]
  call void @_ZN11ScopedTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %7) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  br label %bb.cb

_ZNSt13unordered_mapI10SampleTypemSt4hashIS0_ESt8equal_toIS0_ESaISt4pairIKS0_mEEE7emplaceIJRS0_RmEEES5_INSt8__detail14_Node_iteratorIS7_Lb0ELb0EEEbEDpOT_.exit: ; preds = %bb.am
  %i.lp = load ptr, ptr %3, align 8, !tbaa !99    ; 2 uses
  %i.lq = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.lr = icmp eq ptr %i.lp, %i.lq
  br i1 %i.lr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit144, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i142

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i142: ; preds = %_ZNSt13unordered_mapI10SampleTypemSt4hashIS0_ESt8equal_toIS0_ESaISt4pairIKS0_mEEE7emplaceIJRS0_RmEEES5_INSt8__detail14_Node_iteratorIS7_Lb0ELb0EEEbEDpOT_.exit
  %i.ls = load i64, ptr %i.lq, align 8, !tbaa !98
  %i.lt = add i64 %i.ls, 1
  call void @_ZdlPvm(ptr noundef %i.lp, i64 noundef %i.lt) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit144

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit144: ; preds = %_ZNSt13unordered_mapI10SampleTypemSt4hashIS0_ESt8equal_toIS0_ESaISt4pairIKS0_mEEE7emplaceIJRS0_RmEEES5_INSt8__detail14_Node_iteratorIS7_Lb0ELb0EEEbEDpOT_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i142
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  %i.lu = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #28
  %i.lv = load i64, ptr %i.bd, align 8, !tbaa !97
  store i64 %i.lv, ptr %i.c, align 8, !tbaa !253
  %i.lw = call { ptr, i8 } @_ZNSt10_HashtableI10SampleTypeSt4pairIKS0_mESaIS3_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb0ELb0ELb1EEEE10_M_emplaceIJRS0_mEEES1_INS5_14_Node_iteratorIS3_Lb0ELb0EEEbESt17integral_constantIbLb1EEDpOT_(ptr noundef nonnull align 8 dereferenceable(56) %i.lu, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.c) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #28
  ret void

bb.ca:                                            ; preds = %bb.am
  %i.lx = landingpad { ptr, i32 }
          cleanup
  br label %bb.cb

bb.cb:                                            ; preds = %bb.ca, %.body
  %.pn17.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.lx, %bb.ca ] ; 2 uses
  %i.ly = load ptr, ptr %3, align 8, !tbaa !99    ; 2 uses
  %i.lz = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.ma = icmp eq ptr %i.ly, %i.lz
  br i1 %i.ma, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit147, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i145

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i145: ; preds = %bb.cb
  %i.mb = load i64, ptr %i.lz, align 8, !tbaa !98
  %i.mc = add i64 %i.mb, 1
  call void @_ZdlPvm(ptr noundef %i.ly, i64 noundef %i.mc) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit147

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit147: ; preds = %bb.cb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i145, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit131
  %.pn17.pn.pn = phi { ptr, i32 } [ %.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit131 ], [ %.pn17.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i145 ], [ %.pn17.pn, %bb.cb ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN16struct_pb_sample9serializeIN9pb_sample7personsEEEv10SampleTypeRT_(ptr noundef nonnull align 8 dereferenceable(328) %0, i32 noundef %1, ptr noundef nonnull align 8 dereferenceable(40) %2) local_unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %7 = alloca %class.ScopedTimer, align 8         ; 8 uses
  %i.c = alloca i64, align 8                      ; 4 uses
  store i32 %1, ptr %i.a, align 4, !tbaa !252
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 296 ; 12 uses
  %i.e = load atomic i8, ptr @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample7personsESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple acquire, align 8
  %i.f = icmp eq i8 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.e, !prof !177

bb.b:                                             ; preds = %bb.a
  %i.g = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample7personsESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  %.not.i = icmp eq i32 %i.g, 0
  br i1 %.not.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample7personsEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.420") align 8 @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample7personsESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, ptr noundef nonnull align 8 dereferenceable(40) %2)
          to label %bb.d unwind label %bb.q

bb.d:                                             ; preds = %bb.c
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample7personsESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.b, %bb.a
  %.sroa.0171.0.copyload = load i64, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample7personsESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, align 8, !tbaa !253
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.0171.0.copyload ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !420  ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !420  ; 2 uses
  %i.l = icmp eq ptr %i.i, %i.k
  br i1 %i.l, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.e, %.noexc40
  %.0.i39495 = phi i64 [ %i.bo, %.noexc40 ], [ 0, %bb.e ]
  %.sroa.0180.0494 = phi ptr [ %i.bp, %.noexc40 ], [ %i.i, %bb.e ] ; 7 uses
  %i.m = load atomic i8, ptr @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11 acquire, align 8
  %i.n = icmp eq i8 %i.m, 0
  br i1 %i.n, label %bb.f, label %bb.i, !prof !177

bb.f:                                             ; preds = %.lr.ph
  %i.o = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11) #28
  %.not.i43 = icmp eq i32 %i.o, 0
  br i1 %.not.i43, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample6personEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.386") align 8 @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.0180.0494)
          to label %bb.h unwind label %bb.o

bb.h:                                             ; preds = %bb.g
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11) #28
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.f, %.lr.ph
  %.sroa.0205.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 72), align 8, !tbaa !253
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.0180.0494, i64 %.sroa.0205.0.copyload
  %i.q = load i32, ptr %i.p, align 4, !tbaa !168  ; 3 uses
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %.noexc57, label %bb.j, !prof !173

bb.j:                                             ; preds = %bb.i
  %i.s = icmp slt i32 %i.q, 0
  br i1 %i.s, label %.noexc57, label %bb.k

bb.k:                                             ; preds = %bb.j
  %8 = or i32 %i.q, 1
  %i.t = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %8, i1 true)
  %i.u = xor i32 %i.t, 31
  %i.v = mul nuw nsw i32 %i.u, 9
  %i.w = add nuw nsw i32 %i.v, 73
  %i.x = lshr i32 %i.w, 6
  %narrow = add nuw nsw i32 %i.x, 1
  %i.y = zext nneg i32 %narrow to i64
  br label %.noexc57

.noexc57:                                         ; preds = %bb.j, %bb.k, %bb.i
  %.0.i.i = phi i64 [ 0, %bb.i ], [ %i.y, %bb.k ], [ 11, %bb.j ]
  %.sroa.0209.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 48), align 8, !tbaa !253
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.0180.0494, i64 %.sroa.0209.0.copyload
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !97 ; 3 uses
  %i.ac = icmp eq i64 %i.ab, 0
  br i1 %i.ac, label %.noexc58, label %bb.l, !prof !173

bb.l:                                             ; preds = %.noexc57
  %i.ad = trunc i64 %i.ab to i32
  %i.ae = or i32 %i.ad, 1
  %i.af = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.ae, i1 true)
  %i.ag = xor i32 %i.af, 31
  %i.ah = mul nuw nsw i32 %i.ag, 9
  %i.ai = add nuw nsw i32 %i.ah, 73
  %i.aj = lshr i32 %i.ai, 6
  %narrow462 = add nuw nsw i32 %i.aj, 1
  %i.ak = zext nneg i32 %narrow462 to i64
  %i.al = add i64 %i.ab, %i.ak
  br label %.noexc58

.noexc58:                                         ; preds = %bb.l, %.noexc57
  %.0.i.i66 = phi i64 [ %i.al, %bb.l ], [ 0, %.noexc57 ]
  %i.am = add i64 %.0.i.i66, %.0.i.i
  %.sroa.0213.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 24), align 8, !tbaa !253
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.0180.0494, i64 %.sroa.0213.0.copyload
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !168 ; 3 uses
  %i.ap = icmp eq i32 %i.ao, 0
  br i1 %i.ap, label %.noexc44, label %bb.m, !prof !173

bb.m:                                             ; preds = %.noexc58
  %i.aq = icmp slt i32 %i.ao, 0
  br i1 %i.aq, label %.noexc44, label %bb.n

bb.n:                                             ; preds = %bb.m
  %9 = or i32 %i.ao, 1
  %i.ar = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %9, i1 true)
  %i.as = xor i32 %i.ar, 31
  %i.at = mul nuw nsw i32 %i.as, 9
  %i.au = add nuw nsw i32 %i.at, 73
  %i.av = lshr i32 %i.au, 6
  %narrow463 = add nuw nsw i32 %i.av, 1
  %i.aw = zext nneg i32 %narrow463 to i64
  br label %.noexc44

.noexc44:                                         ; preds = %bb.m, %bb.n, %.noexc58
  %.0.i.i71 = phi i64 [ 0, %.noexc58 ], [ %i.aw, %bb.n ], [ 11, %bb.m ]
  %i.ax = add i64 %i.am, %.0.i.i71
  %.sroa.0217.0.copyload = load i64, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, align 8, !tbaa !253
  %i.ay = getelementptr inbounds nuw i8, ptr %.sroa.0180.0494, i64 %.sroa.0217.0.copyload
  %i.az = load double, ptr %i.ay, align 8, !tbaa !368
  %i.ba = fcmp oeq double %i.az, 0.000000e+00
  %..i.i = select i1 %i.ba, i64 0, i64 9, !prof !173
  %i.bb = add i64 %i.ax, %..i.i                   ; 4 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.sroa.0180.0494, i64 8
  store i64 %i.bb, ptr %i.bc, align 8, !tbaa !191
  %i.bd = icmp eq i64 %i.bb, 0
  br i1 %i.bd, label %.noexc40, label %bb.p

bb.o:                                             ; preds = %bb.g
  %i.be = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_guard_abort(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11) #28
  br label %common.resume

bb.p:                                             ; preds = %.noexc44
  %i.bf = trunc i64 %i.bb to i32
  %i.bg = or i32 %i.bf, 1
  %i.bh = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.bg, i1 true)
  %i.bi = xor i32 %i.bh, 31
  %i.bj = mul nuw nsw i32 %i.bi, 9
  %i.bk = add nuw nsw i32 %i.bj, 73
  %i.bl = lshr i32 %i.bk, 6
  %narrow464 = add nuw nsw i32 %i.bl, 1
  %i.bm = zext nneg i32 %narrow464 to i64
  %i.bn = add i64 %i.bb, %i.bm
  br label %.noexc40

.noexc40:                                         ; preds = %bb.p, %.noexc44
  %.0.i42 = phi i64 [ %i.bn, %bb.p ], [ 2, %.noexc44 ]
  %i.bo = add i64 %.0.i42, %.0.i39495             ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %.sroa.0180.0494, i64 72 ; 2 uses
  %i.bq = icmp eq ptr %i.bp, %i.k
  br i1 %i.bq, label %._crit_edge, label %.lr.ph

bb.q:                                             ; preds = %bb.c
  %i.br = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_guard_abort(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample7personsESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  br label %common.resume

._crit_edge:                                      ; preds = %.noexc40, %bb.e
  %.0.i39.lcssa = phi i64 [ 0, %bb.e ], [ %i.bo, %.noexc40 ] ; 6 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i64 %.0.i39.lcssa, ptr %i.bs, align 8, !tbaa !180
  %i.bt = load ptr, ptr %i.d, align 8, !tbaa !99  ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 312 ; 4 uses
  %i.bv = icmp eq ptr %i.bt, %i.bu
  br i1 %i.bv, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %._crit_edge
  %i.bw = load i64, ptr %i.bu, align 8, !tbaa !98
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i: ; preds = %._crit_edge, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.bx = phi i64 [ %i.bw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ 15, %._crit_edge ]
  %i.by = icmp ugt i64 %.0.i39.lcssa, %i.bx
  br i1 %i.by, label %.noexc120, label %bb.r

.noexc120:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %i.d, i64 noundef %.0.i39.lcssa)
  %.pre.i = load ptr, ptr %i.d, align 8, !tbaa !99
  br label %bb.r

bb.r:                                             ; preds = %.noexc120, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i
  %i.bz = phi ptr [ %.pre.i, %.noexc120 ], [ %i.bt, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i ]
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 4 uses
  store i64 %.0.i39.lcssa, ptr %i.ca, align 8, !tbaa !97
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bz, i64 %.0.i39.lcssa
  store i8 0, ptr %i.cb, align 1, !tbaa !98
  %i.cc = load ptr, ptr %i.d, align 8, !tbaa !99
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 %.0.i39.lcssa
  store i8 0, ptr %i.cd, align 1, !tbaa !98
  %i.ce = load ptr, ptr %i.d, align 8, !tbaa !99
  %i.cf = load atomic i8, ptr @_ZGVZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample7personsENS_13memory_writerEEEvOT1_RPjRT2_E5tuple acquire, align 8
  %i.cg = icmp eq i8 %i.cf, 0
  br i1 %i.cg, label %bb.s, label %bb.v, !prof !177

bb.s:                                             ; preds = %bb.r
  %i.ch = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample7personsENS_13memory_writerEEEvOT1_RPjRT2_E5tuple) #28
  %.not.i30 = icmp eq i32 %i.ch, 0
  br i1 %.not.i30, label %bb.v, label %bb.t

bb.t:                                             ; preds = %bb.s
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample7personsEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.420") align 8 @_ZZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample7personsENS_13memory_writerEEEvOT1_RPjRT2_E5tuple, ptr noundef nonnull align 8 dereferenceable(40) %2)
          to label %bb.u unwind label %bb.au

bb.u:                                             ; preds = %bb.t
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample7personsENS_13memory_writerEEEvOT1_RPjRT2_E5tuple) #28
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.s, %bb.r
  %.sroa.0221.0.copyload = load i64, ptr @_ZZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample7personsENS_13memory_writerEEEvOT1_RPjRT2_E5tuple, align 8, !tbaa !253
  %i.ci = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.0221.0.copyload ; 2 uses
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !420 ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ci, i64 8
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !420 ; 2 uses
  %i.cm = icmp eq ptr %i.cj, %i.cl
  br i1 %i.cm, label %_ZNSt6vectorIjSaIjEED2Ev.exit122, label %.lr.ph499

.lr.ph499:                                        ; preds = %bb.v, %.noexc84
  %.sroa.0230.0497 = phi ptr [ %i.ge, %.noexc84 ], [ %i.cj, %bb.v ] ; 7 uses
  %.sroa.0388.0496 = phi ptr [ %.sroa.0388.3, %.noexc84 ], [ %i.ce, %bb.v ] ; 5 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %.sroa.0230.0497, i64 8
  %i.co = load i64, ptr %i.cn, align 8, !tbaa !191 ; 5 uses
  store i8 10, ptr %.sroa.0388.0496, align 1
  %i.cp = getelementptr inbounds nuw i8, ptr %.sroa.0388.0496, i64 1 ; 2 uses
  %i.cq = trunc i64 %i.co to i8                   ; 2 uses
  %i.cr = icmp ult i64 %i.co, 128
  br i1 %i.cr, label %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i, label %bb.w

bb.w:                                             ; preds = %.lr.ph499
  %i.cs = or i8 %i.cq, -128
  store i8 %i.cs, ptr %i.cp, align 1
  %i.ct = getelementptr inbounds nuw i8, ptr %.sroa.0388.0496, i64 2 ; 2 uses
  %i.cu = lshr i64 %i.co, 7                       ; 2 uses
  %i.cv = icmp ult i64 %i.co, 16384
  br i1 %i.cv, label %bb.x, label %.preheader476

bb.x:                                             ; preds = %bb.w
  %i.cw = trunc nuw nsw i64 %i.cu to i8
  store i8 %i.cw, ptr %i.ct, align 1
  %i.cx = getelementptr inbounds nuw i8, ptr %.sroa.0388.0496, i64 3
  br label %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i.thread

.preheader476:                                    ; preds = %bb.w, %.preheader476
  %.sroa.0388.1 = phi ptr [ %i.da, %.preheader476 ], [ %i.ct, %bb.w ] ; 3 uses
  %.0.i.i86 = phi i64 [ %i.db, %.preheader476 ], [ %i.cu, %bb.w ] ; 3 uses
  %i.cy = trunc i64 %.0.i.i86 to i8
  %i.cz = or i8 %i.cy, -128
  store i8 %i.cz, ptr %.sroa.0388.1, align 1
  %i.da = getelementptr inbounds nuw i8, ptr %.sroa.0388.1, i64 1 ; 2 uses
  %i.db = lshr i64 %.0.i.i86, 7                   ; 2 uses
  %i.dc = icmp samesign ugt i64 %.0.i.i86, 16383
  br i1 %i.dc, label %.preheader476, label %bb.y, !llvm.loop !42

bb.y:                                             ; preds = %.preheader476
  %i.dd = trunc nuw nsw i64 %i.db to i8
  store i8 %i.dd, ptr %i.da, align 1
  %i.de = getelementptr inbounds nuw i8, ptr %.sroa.0388.1, i64 2
  br label %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i.thread

_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i: ; preds = %.lr.ph499
  store i8 %i.cq, ptr %i.cp, align 1
  %i.df = getelementptr inbounds nuw i8, ptr %.sroa.0388.0496, i64 2 ; 2 uses
  %.not = icmp eq i64 %i.co, 0
  br i1 %.not, label %.noexc84, label %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i.thread

_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i.thread: ; preds = %bb.x, %bb.y, %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i
  %.sroa.0388.2459 = phi ptr [ %i.df, %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i ], [ %i.de, %bb.y ], [ %i.cx, %bb.x ] ; 6 uses
  %i.dg = load atomic i8, ptr @_ZGVZN6iguana6detail10to_pb_implILj10ELb0ERKN9pb_sample6personENS_13memory_writerEEEvOT1_RPjRT2_E5tupleB5cxx11 acquire, align 8
  %i.dh = icmp eq i8 %i.dg, 0
  br i1 %i.dh, label %bb.z, label %bb.ac, !prof !177

bb.z:                                             ; preds = %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i.thread
  %i.di = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail10to_pb_implILj10ELb0ERKN9pb_sample6personENS_13memory_writerEEEvOT1_RPjRT2_E5tupleB5cxx11) #28
  %.not.i87 = icmp eq i32 %i.di, 0
  br i1 %.not.i87, label %bb.ac, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample6personEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.386") align 8 @_ZZN6iguana6detail10to_pb_implILj10ELb0ERKN9pb_sample6personENS_13memory_writerEEEvOT1_RPjRT2_E5tupleB5cxx11, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.0230.0497)
          to label %bb.ab unwind label %bb.at

bb.ab:                                            ; preds = %bb.aa
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail10to_pb_implILj10ELb0ERKN9pb_sample6personENS_13memory_writerEEEvOT1_RPjRT2_E5tupleB5cxx11) #28
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.z, %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i.thread
  %.sroa.0268.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail10to_pb_implILj10ELb0ERKN9pb_sample6personENS_13memory_writerEEEvOT1_RPjRT2_E5tupleB5cxx11, i64 72), align 8, !tbaa !253
  %i.dj = getelementptr inbounds nuw i8, ptr %.sroa.0230.0497, i64 %.sroa.0268.0.copyload
  %i.dk = load i32, ptr %i.dj, align 4, !tbaa !168 ; 5 uses
  %i.dl = icmp eq i32 %i.dk, 0
  br i1 %i.dl, label %.noexc102, label %bb.ad, !prof !173

bb.ad:                                            ; preds = %bb.ac
  store i8 8, ptr %.sroa.0388.2459, align 1
  %i.dm = getelementptr inbounds nuw i8, ptr %.sroa.0388.2459, i64 1 ; 2 uses
  %i.dn = trunc i32 %i.dk to i8                   ; 2 uses
  %i.do = icmp ult i32 %i.dk, 128
  br i1 %i.do, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  store i8 %i.dn, ptr %i.dm, align 1
  %i.dp = getelementptr inbounds nuw i8, ptr %.sroa.0388.2459, i64 2
  br label %.noexc102

bb.af:                                            ; preds = %bb.ad
end_hunk_8
begin_hunk_9_@_ZN16struct_pb_sample9serializeIN9pb_sample7personsEEEv10SampleTypeRT_:bb.a
  %i.ha = load i64, ptr %i.gk, align 8, !tbaa !97, !noalias !1381 ; 3 uses
  %i.hb = icmp ult i64 %i.ha, 16
  call void @llvm.assume(i1 %i.hb)
  %i.hc = add nuw nsw i64 %i.ha, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.gx, ptr noundef nonnull align 8 dereferenceable(1) %i.gp, i64 %i.hc, i1 false)
  br label %bb.az

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i124: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i
  store ptr %i.gy, ptr %4, align 8, !tbaa !99, !alias.scope !1381
  %i.hd = load i64, ptr %i.gp, align 8, !tbaa !98, !noalias !1381
  store i64 %i.hd, ptr %i.gx, align 8, !tbaa !98, !alias.scope !1381
  %.pre.i125 = load i64, ptr %i.gk, align 8, !tbaa !97, !noalias !1381
  br label %bb.az

bb.az:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i124, %bb.ay
  %i.he = phi i64 [ %i.ha, %bb.ay ], [ %.pre.i125, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i124 ]
  %i.hf = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.he, ptr %i.hf, align 8, !tbaa !97, !alias.scope !1381
  store ptr %i.gp, ptr %5, align 8, !tbaa !99, !noalias !1381
  store i64 0, ptr %i.gk, align 8, !tbaa !97, !noalias !1381
  store i8 0, ptr %i.gp, align 8, !tbaa !98, !noalias !1381
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28
  %i.hg = load i32, ptr %i.a, align 4, !tbaa !252
  invoke void @_Z15get_sample_nameB5cxx1110SampleType(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %6, i32 noundef %i.hg)
          to label %bb.ba unwind label %bb.be

bb.ba:                                            ; preds = %bb.az
  invoke void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %bb.bb unwind label %bb.bf

bb.bb:                                            ; preds = %bb.ba
  %i.hh = load ptr, ptr %6, align 8, !tbaa !99    ; 2 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.hj = icmp eq ptr %i.hh, %i.hi
  br i1 %i.hj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i128

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i128: ; preds = %bb.bb
  %i.hk = load i64, ptr %i.hi, align 8, !tbaa !98
  %i.hl = add i64 %i.hk, 1
  call void @_ZdlPvm(ptr noundef %i.hh, i64 noundef %i.hl) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.bb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i128
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  %i.hm = load ptr, ptr %4, align 8, !tbaa !99    ; 2 uses
  %i.hn = icmp eq ptr %i.hm, %i.gx
  br i1 %i.hn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit132, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i130

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i130: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ho = load i64, ptr %i.gx, align 8, !tbaa !98
  %i.hp = add i64 %i.ho, 1
  call void @_ZdlPvm(ptr noundef %i.hm, i64 noundef %i.hp) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit132

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit132: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i130
  %i.hq = load ptr, ptr %5, align 8, !tbaa !99    ; 2 uses
  %i.hr = icmp eq ptr %i.hq, %i.gp
  br i1 %i.hr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit135, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i133

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i133: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit132
  %i.hs = load i64, ptr %i.gp, align 8, !tbaa !98
  %i.ht = add i64 %i.hs, 1
  call void @_ZdlPvm(ptr noundef %i.hq, i64 noundef %i.ht) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit135

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit135: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit132, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i133
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #28
  %i.hu = load ptr, ptr %3, align 8, !tbaa !99
  store ptr %i.hu, ptr %7, align 8, !tbaa !258
  %i.hv = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.hw = call i64 @_ZNSt6chrono3_V212system_clock3nowEv() #28
  store i64 %i.hw, ptr %i.hv, align 8
  %i.hx = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr %i.b, ptr %i.hx, align 8, !tbaa !259
  br label %bb.bg

bb.bc:                                            ; preds = %bb.dd
  call void @_ZN11ScopedTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %7) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  %i.hy = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.hz = invoke { ptr, i8 } @_ZNSt10_HashtableI10SampleTypeSt4pairIKS0_mESaIS3_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb0ELb0ELb1EEEE10_M_emplaceIJRS0_RmEEES1_INS5_14_Node_iteratorIS3_Lb0ELb0EEEbESt17integral_constantIbLb1EEDpOT_(ptr noundef nonnull align 8 dereferenceable(56) %i.hy, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %_ZNSt13unordered_mapI10SampleTypemSt4hashIS0_ESt8equal_toIS0_ESaISt4pairIKS0_mEEE7emplaceIJRS0_RmEEES5_INSt8__detail14_Node_iteratorIS7_Lb0ELb0EEEbEDpOT_.exit unwind label %bb.df ; 0 uses

bb.bd:                                            ; preds = %bb.ax, %bb.av
  %i.ia = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit142

bb.be:                                            ; preds = %bb.az
  %i.ib = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit139

bb.bf:                                            ; preds = %bb.ba
  %i.ic = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.id = load ptr, ptr %6, align 8, !tbaa !99    ; 2 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.if = icmp eq ptr %i.id, %i.ie
  br i1 %i.if, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit139, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i137

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i137: ; preds = %bb.bf
  %i.ig = load i64, ptr %i.ie, align 8, !tbaa !98
  %i.ih = add i64 %i.ig, 1
  call void @_ZdlPvm(ptr noundef %i.id, i64 noundef %i.ih) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit139

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit139: ; preds = %bb.bf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i137, %bb.be
  %.pn = phi { ptr, i32 } [ %i.ib, %bb.be ], [ %i.ic, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i137 ], [ %i.ic, %bb.bf ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  %i.ii = load ptr, ptr %4, align 8, !tbaa !99    ; 2 uses
  %i.ij = icmp eq ptr %i.ii, %i.gx
  br i1 %i.ij, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit142, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i140

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i140: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit139
  %i.ik = load i64, ptr %i.gx, align 8, !tbaa !98
  %i.il = add i64 %i.ik, 1
  call void @_ZdlPvm(ptr noundef %i.ii, i64 noundef %i.il) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit142

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit142: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit139, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i140, %bb.bd
  %.pn.pn = phi { ptr, i32 } [ %i.ia, %bb.bd ], [ %.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i140 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit139 ]
  %i.im = load ptr, ptr %5, align 8, !tbaa !99    ; 2 uses
  %i.in = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.io = icmp eq ptr %i.im, %i.in
  br i1 %i.io, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit145, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i143

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i143: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit142
  %i.ip = load i64, ptr %i.in, align 8, !tbaa !98
  %i.iq = add i64 %i.ip, 1
  call void @_ZdlPvm(ptr noundef %i.im, i64 noundef %i.iq) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit145

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit145: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit142, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i143
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit161

bb.bg:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit135, %bb.dd
  %.014511 = phi i32 [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit135 ], [ %i.pr, %bb.dd ]
  %i.ir = load atomic i8, ptr @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample7personsESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple acquire, align 8
  %i.is = icmp eq i8 %i.ir, 0
  br i1 %i.is, label %bb.bh, label %bb.bk, !prof !177

bb.bh:                                            ; preds = %bb.bg
  %i.it = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample7personsESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  %.not.i26 = icmp eq i32 %i.it, 0
  br i1 %.not.i26, label %bb.bk, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample7personsEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.420") align 8 @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample7personsESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, ptr noundef nonnull align 8 dereferenceable(40) %2)
          to label %bb.bj unwind label %bb.bw

bb.bj:                                            ; preds = %bb.bi
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample7personsESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bj, %bb.bh, %bb.bg
  %.sroa.0173.0.copyload = load i64, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample7personsESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, align 8, !tbaa !253
  %i.iu = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.0173.0.copyload ; 2 uses
  %i.iv = load ptr, ptr %i.iu, align 8, !tbaa !420 ; 2 uses
  %i.iw = getelementptr inbounds nuw i8, ptr %i.iu, i64 8
  %i.ix = load ptr, ptr %i.iw, align 8, !tbaa !420 ; 2 uses
  %i.iy = icmp eq ptr %i.iv, %i.ix
  br i1 %i.iy, label %._crit_edge504, label %.lr.ph503

.lr.ph503:                                        ; preds = %bb.bk, %.noexc
  %.0.i501 = phi i64 [ %i.lb, %.noexc ], [ 0, %bb.bk ]
  %.sroa.0176.0500 = phi ptr [ %i.lc, %.noexc ], [ %i.iv, %bb.bk ] ; 7 uses
  %i.iz = load atomic i8, ptr @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11 acquire, align 8
  %i.ja = icmp eq i8 %i.iz, 0
  br i1 %i.ja, label %bb.bl, label %bb.bo, !prof !177

bb.bl:                                            ; preds = %.lr.ph503
  %i.jb = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11) #28
  %.not.i48 = icmp eq i32 %i.jb, 0
  br i1 %.not.i48, label %bb.bo, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample6personEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.386") align 8 @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.0176.0500)
          to label %bb.bn unwind label %bb.bu

bb.bn:                                            ; preds = %bb.bm
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11) #28
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bn, %bb.bl, %.lr.ph503
  %.sroa.0207.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 72), align 8, !tbaa !253
  %i.jc = getelementptr inbounds nuw i8, ptr %.sroa.0176.0500, i64 %.sroa.0207.0.copyload
  %i.jd = load i32, ptr %i.jc, align 4, !tbaa !168 ; 3 uses
  %i.je = icmp eq i32 %i.jd, 0
  br i1 %i.je, label %.noexc53, label %bb.bp, !prof !173

bb.bp:                                            ; preds = %bb.bo
  %i.jf = icmp slt i32 %i.jd, 0
  br i1 %i.jf, label %.noexc53, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %10 = or i32 %i.jd, 1
  %i.jg = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %10, i1 true)
  %i.jh = xor i32 %i.jg, 31
  %i.ji = mul nuw nsw i32 %i.jh, 9
  %i.jj = add nuw nsw i32 %i.ji, 73
  %i.jk = lshr i32 %i.jj, 6
  %narrow465 = add nuw nsw i32 %i.jk, 1
  %i.jl = zext nneg i32 %narrow465 to i64
  br label %.noexc53

.noexc53:                                         ; preds = %bb.bp, %bb.bq, %bb.bo
  %.0.i.i64 = phi i64 [ 0, %bb.bo ], [ %i.jl, %bb.bq ], [ 11, %bb.bp ]
  %.sroa.0211.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 48), align 8, !tbaa !253
  %i.jm = getelementptr inbounds nuw i8, ptr %.sroa.0176.0500, i64 %.sroa.0211.0.copyload
  %i.jn = getelementptr inbounds nuw i8, ptr %i.jm, i64 8
  %i.jo = load i64, ptr %i.jn, align 8, !tbaa !97 ; 3 uses
  %i.jp = icmp eq i64 %i.jo, 0
  br i1 %i.jp, label %.noexc54, label %bb.br, !prof !173

bb.br:                                            ; preds = %.noexc53
  %i.jq = trunc i64 %i.jo to i32
  %i.jr = or i32 %i.jq, 1
  %i.js = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.jr, i1 true)
  %i.jt = xor i32 %i.js, 31
  %i.ju = mul nuw nsw i32 %i.jt, 9
  %i.jv = add nuw nsw i32 %i.ju, 73
  %i.jw = lshr i32 %i.jv, 6
  %narrow466 = add nuw nsw i32 %i.jw, 1
  %i.jx = zext nneg i32 %narrow466 to i64
  %i.jy = add i64 %i.jo, %i.jx
  br label %.noexc54

.noexc54:                                         ; preds = %bb.br, %.noexc53
  %.0.i.i67 = phi i64 [ %i.jy, %bb.br ], [ 0, %.noexc53 ]
  %i.jz = add i64 %.0.i.i67, %.0.i.i64
  %.sroa.0215.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 24), align 8, !tbaa !253
  %i.ka = getelementptr inbounds nuw i8, ptr %.sroa.0176.0500, i64 %.sroa.0215.0.copyload
  %i.kb = load i32, ptr %i.ka, align 4, !tbaa !168 ; 3 uses
  %i.kc = icmp eq i32 %i.kb, 0
  br i1 %i.kc, label %.noexc49, label %bb.bs, !prof !173

bb.bs:                                            ; preds = %.noexc54
  %i.kd = icmp slt i32 %i.kb, 0
  br i1 %i.kd, label %.noexc49, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %11 = or i32 %i.kb, 1
  %i.ke = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %11, i1 true)
  %i.kf = xor i32 %i.ke, 31
  %i.kg = mul nuw nsw i32 %i.kf, 9
  %i.kh = add nuw nsw i32 %i.kg, 73
  %i.ki = lshr i32 %i.kh, 6
  %narrow467 = add nuw nsw i32 %i.ki, 1
  %i.kj = zext nneg i32 %narrow467 to i64
  br label %.noexc49

.noexc49:                                         ; preds = %bb.bs, %bb.bt, %.noexc54
  %.0.i.i74 = phi i64 [ 0, %.noexc54 ], [ %i.kj, %bb.bt ], [ 11, %bb.bs ]
  %i.kk = add i64 %i.jz, %.0.i.i74
  %.sroa.0219.0.copyload = load i64, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, align 8, !tbaa !253
  %i.kl = getelementptr inbounds nuw i8, ptr %.sroa.0176.0500, i64 %.sroa.0219.0.copyload
  %i.km = load double, ptr %i.kl, align 8, !tbaa !368
  %i.kn = fcmp oeq double %i.km, 0.000000e+00
  %..i.i76 = select i1 %i.kn, i64 0, i64 9, !prof !173
  %i.ko = add i64 %i.kk, %..i.i76                 ; 4 uses
  %i.kp = getelementptr inbounds nuw i8, ptr %.sroa.0176.0500, i64 8
  store i64 %i.ko, ptr %i.kp, align 8, !tbaa !191
  %i.kq = icmp eq i64 %i.ko, 0
  br i1 %i.kq, label %.noexc, label %bb.bv

bb.bu:                                            ; preds = %bb.bm
  %i.kr = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11) #28
  br label %.body

bb.bv:                                            ; preds = %.noexc49
  %i.ks = trunc i64 %i.ko to i32
  %i.kt = or i32 %i.ks, 1
  %i.ku = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.kt, i1 true)
  %i.kv = xor i32 %i.ku, 31
  %i.kw = mul nuw nsw i32 %i.kv, 9
  %i.kx = add nuw nsw i32 %i.kw, 73
  %i.ky = lshr i32 %i.kx, 6
  %narrow468 = add nuw nsw i32 %i.ky, 1
  %i.kz = zext nneg i32 %narrow468 to i64
  %i.la = add i64 %i.ko, %i.kz
  br label %.noexc

.noexc:                                           ; preds = %bb.bv, %.noexc49
  %.0.i47 = phi i64 [ %i.la, %bb.bv ], [ 2, %.noexc49 ]
  %i.lb = add i64 %.0.i47, %.0.i501               ; 2 uses
  %i.lc = getelementptr inbounds nuw i8, ptr %.sroa.0176.0500, i64 72 ; 2 uses
  %i.ld = icmp eq ptr %i.lc, %i.ix
  br i1 %i.ld, label %._crit_edge504, label %.lr.ph503

bb.bw:                                            ; preds = %bb.bi
  %i.le = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample7personsESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  br label %.body

._crit_edge504:                                   ; preds = %.noexc, %bb.bk
  %.0.i.lcssa = phi i64 [ 0, %bb.bk ], [ %i.lb, %.noexc ] ; 6 uses
  store i64 %.0.i.lcssa, ptr %i.bs, align 8, !tbaa !180
  %i.lf = load ptr, ptr %i.d, align 8, !tbaa !99  ; 2 uses
  %i.lg = icmp eq ptr %i.lf, %i.bu
  br i1 %i.lg, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i147, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i146

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i146: ; preds = %._crit_edge504
  %i.lh = load i64, ptr %i.bu, align 8, !tbaa !98
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i147

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i147: ; preds = %._crit_edge504, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i146
  %i.li = phi i64 [ %i.lh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i146 ], [ 15, %._crit_edge504 ]
  %i.lj = icmp ugt i64 %.0.i.lcssa, %i.li
  br i1 %i.lj, label %bb.bx, label %bb.by

bb.bx:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i147
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %i.d, i64 noundef %.0.i.lcssa)
          to label %.noexc150 unwind label %bb.de

.noexc150:                                        ; preds = %bb.bx
  %.pre.i148 = load ptr, ptr %i.d, align 8, !tbaa !99
  br label %bb.by

bb.by:                                            ; preds = %.noexc150, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i147
  %i.lk = phi ptr [ %.pre.i148, %.noexc150 ], [ %i.lf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i147 ]
  store i64 %.0.i.lcssa, ptr %i.ca, align 8, !tbaa !97
  %i.ll = getelementptr inbounds nuw i8, ptr %i.lk, i64 %.0.i.lcssa
  store i8 0, ptr %i.ll, align 1, !tbaa !98
  %i.lm = load ptr, ptr %i.d, align 8, !tbaa !99
  %i.ln = getelementptr inbounds nuw i8, ptr %i.lm, i64 %.0.i.lcssa
  store i8 0, ptr %i.ln, align 1, !tbaa !98
  %i.lo = load ptr, ptr %i.d, align 8, !tbaa !99
  %i.lp = load atomic i8, ptr @_ZGVZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample7personsENS_13memory_writerEEEvOT1_RPjRT2_E5tuple acquire, align 8
  %i.lq = icmp eq i8 %i.lp, 0
  br i1 %i.lq, label %bb.bz, label %bb.cc, !prof !177

bb.bz:                                            ; preds = %bb.by
  %i.lr = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample7personsENS_13memory_writerEEEvOT1_RPjRT2_E5tuple) #28
  %.not.i33 = icmp eq i32 %i.lr, 0
  br i1 %.not.i33, label %bb.cc, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample7personsEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.420") align 8 @_ZZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample7personsENS_13memory_writerEEEvOT1_RPjRT2_E5tuple, ptr noundef nonnull align 8 dereferenceable(40) %2)
          to label %bb.cb unwind label %bb.db

bb.cb:                                            ; preds = %bb.ca
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample7personsENS_13memory_writerEEEvOT1_RPjRT2_E5tuple) #28
  br label %bb.cc

bb.cc:                                            ; preds = %bb.cb, %bb.bz, %bb.by
  %.sroa.0223.0.copyload = load i64, ptr @_ZZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample7personsENS_13memory_writerEEEvOT1_RPjRT2_E5tuple, align 8, !tbaa !253
  %i.ls = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.0223.0.copyload ; 2 uses
  %i.lt = load ptr, ptr %i.ls, align 8, !tbaa !420 ; 2 uses
  %i.lu = getelementptr inbounds nuw i8, ptr %i.ls, i64 8
  %i.lv = load ptr, ptr %i.lu, align 8, !tbaa !420 ; 2 uses
  %i.lw = icmp eq ptr %i.lt, %i.lv
  br i1 %i.lw, label %._crit_edge510, label %.lr.ph509

.lr.ph509:                                        ; preds = %bb.cc, %.noexc83
  %.sroa.0226.0507 = phi ptr [ %i.po, %.noexc83 ], [ %i.lt, %bb.cc ] ; 7 uses
  %.sroa.0.0506 = phi ptr [ %.sroa.0.3, %.noexc83 ], [ %i.lo, %bb.cc ] ; 5 uses
  %i.lx = getelementptr inbounds nuw i8, ptr %.sroa.0226.0507, i64 8
  %i.ly = load i64, ptr %i.lx, align 8, !tbaa !191 ; 5 uses
  store i8 10, ptr %.sroa.0.0506, align 1
  %i.lz = getelementptr inbounds nuw i8, ptr %.sroa.0.0506, i64 1 ; 2 uses
  %i.ma = trunc i64 %i.ly to i8                   ; 2 uses
  %i.mb = icmp ult i64 %i.ly, 128
  br i1 %i.mb, label %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i92, label %bb.cd

bb.cd:                                            ; preds = %.lr.ph509
  %i.mc = or i8 %i.ma, -128
  store i8 %i.mc, ptr %i.lz, align 1
  %i.md = getelementptr inbounds nuw i8, ptr %.sroa.0.0506, i64 2 ; 2 uses
  %i.me = lshr i64 %i.ly, 7                       ; 2 uses
  %i.mf = icmp ult i64 %i.ly, 16384
  br i1 %i.mf, label %bb.ce, label %.preheader472

bb.ce:                                            ; preds = %bb.cd
  %i.mg = trunc nuw nsw i64 %i.me to i8
  store i8 %i.mg, ptr %i.md, align 1
  %i.mh = getelementptr inbounds nuw i8, ptr %.sroa.0.0506, i64 3
  br label %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i92.thread

.preheader472:                                    ; preds = %bb.cd, %.preheader472
  %.sroa.0.1 = phi ptr [ %i.mk, %.preheader472 ], [ %i.md, %bb.cd ] ; 3 uses
  %.0.i.i91 = phi i64 [ %i.ml, %.preheader472 ], [ %i.me, %bb.cd ] ; 3 uses
  %i.mi = trunc i64 %.0.i.i91 to i8
  %i.mj = or i8 %i.mi, -128
  store i8 %i.mj, ptr %.sroa.0.1, align 1
  %i.mk = getelementptr inbounds nuw i8, ptr %.sroa.0.1, i64 1 ; 2 uses
  %i.ml = lshr i64 %.0.i.i91, 7                   ; 2 uses
  %i.mm = icmp samesign ugt i64 %.0.i.i91, 16383
  br i1 %i.mm, label %.preheader472, label %bb.cf, !llvm.loop !42

bb.cf:                                            ; preds = %.preheader472
  %i.mn = trunc nuw nsw i64 %i.ml to i8
  store i8 %i.mn, ptr %i.mk, align 1
  %i.mo = getelementptr inbounds nuw i8, ptr %.sroa.0.1, i64 2
  br label %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i92.thread

_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i92: ; preds = %.lr.ph509
  store i8 %i.ma, ptr %i.lz, align 1
  %i.mp = getelementptr inbounds nuw i8, ptr %.sroa.0.0506, i64 2 ; 2 uses
  %.not469 = icmp eq i64 %i.ly, 0
  br i1 %.not469, label %.noexc83, label %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i92.thread

_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i92.thread: ; preds = %bb.ce, %bb.cf, %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i92
  %.sroa.0.2461 = phi ptr [ %i.mp, %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i92 ], [ %i.mo, %bb.cf ], [ %i.mh, %bb.ce ] ; 6 uses
  %i.mq = load atomic i8, ptr @_ZGVZN6iguana6detail10to_pb_implILj10ELb0ERKN9pb_sample6personENS_13memory_writerEEEvOT1_RPjRT2_E5tupleB5cxx11 acquire, align 8
  %i.mr = icmp eq i8 %i.mq, 0
  br i1 %i.mr, label %bb.cg, label %bb.cj, !prof !177

bb.cg:                                            ; preds = %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i92.thread
  %i.ms = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail10to_pb_implILj10ELb0ERKN9pb_sample6personENS_13memory_writerEEEvOT1_RPjRT2_E5tupleB5cxx11) #28
  %.not.i93 = icmp eq i32 %i.ms, 0
  br i1 %.not.i93, label %bb.cj, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample6personEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.386") align 8 @_ZZN6iguana6detail10to_pb_implILj10ELb0ERKN9pb_sample6personENS_13memory_writerEEEvOT1_RPjRT2_E5tupleB5cxx11, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.0226.0507)
          to label %bb.ci unwind label %bb.da

bb.ci:                                            ; preds = %bb.ch
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail10to_pb_implILj10ELb0ERKN9pb_sample6personENS_13memory_writerEEEvOT1_RPjRT2_E5tupleB5cxx11) #28
  br label %bb.cj

bb.cj:                                            ; preds = %bb.ci, %bb.cg, %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i92.thread
  %.sroa.0276.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail10to_pb_implILj10ELb0ERKN9pb_sample6personENS_13memory_writerEEEvOT1_RPjRT2_E5tupleB5cxx11, i64 72), align 8, !tbaa !253
  %i.mt = getelementptr inbounds nuw i8, ptr %.sroa.0226.0507, i64 %.sroa.0276.0.copyload
  %i.mu = load i32, ptr %i.mt, align 4, !tbaa !168 ; 5 uses
  %i.mv = icmp eq i32 %i.mu, 0
  br i1 %i.mv, label %.noexc98, label %bb.ck, !prof !173

bb.ck:                                            ; preds = %bb.cj
  store i8 8, ptr %.sroa.0.2461, align 1
  %i.mw = getelementptr inbounds nuw i8, ptr %.sroa.0.2461, i64 1 ; 2 uses
  %i.mx = trunc i32 %i.mu to i8                   ; 2 uses
  %i.my = icmp ult i32 %i.mu, 128
  br i1 %i.my, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %bb.ck
  store i8 %i.mx, ptr %i.mw, align 1
  %i.mz = getelementptr inbounds nuw i8, ptr %.sroa.0.2461, i64 2
  br label %.noexc98

bb.cm:                                            ; preds = %bb.ck
end_hunk_9
begin_hunk_10_@_ZN16struct_pb_sample9serializeIN9pb_sample7personsEEEv10SampleTypeRT_:bb.a

bb.cy:                                            ; preds = %.preheader
  %i.pg = trunc nuw nsw i64 %i.pe to i8
  store i8 %i.pg, ptr %i.pd, align 1
  %i.ph = getelementptr inbounds nuw i8, ptr %.sroa.0.10, i64 2
  br label %.noexc100

.noexc100:                                        ; preds = %.noexc99, %bb.cy, %bb.cx, %bb.cv
  %.sroa.0.12 = phi ptr [ %.sroa.0.9, %.noexc99 ], [ %i.ot, %bb.cv ], [ %i.pa, %bb.cx ], [ %i.ph, %bb.cy ] ; 4 uses
  %.sroa.0320.0.copyload = load i64, ptr @_ZZN6iguana6detail10to_pb_implILj10ELb0ERKN9pb_sample6personENS_13memory_writerEEEvOT1_RPjRT2_E5tupleB5cxx11, align 8, !tbaa !253
  %i.pi = getelementptr inbounds nuw i8, ptr %.sroa.0226.0507, i64 %.sroa.0320.0.copyload
  %i.pj = load double, ptr %i.pi, align 8, !tbaa !368 ; 2 uses
  %i.pk = fcmp oeq double %i.pj, 0.000000e+00
  br i1 %i.pk, label %.noexc83, label %bb.cz, !prof !173

bb.cz:                                            ; preds = %.noexc100
  store i8 33, ptr %.sroa.0.12, align 1
  %i.pl = getelementptr inbounds nuw i8, ptr %.sroa.0.12, i64 1
  store double %i.pj, ptr %i.pl, align 1
  %i.pm = getelementptr inbounds nuw i8, ptr %.sroa.0.12, i64 9
  br label %.noexc83

bb.da:                                            ; preds = %bb.ch
  %i.pn = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN6iguana6detail10to_pb_implILj10ELb0ERKN9pb_sample6personENS_13memory_writerEEEvOT1_RPjRT2_E5tupleB5cxx11) #28
  br label %.body

.noexc83:                                         ; preds = %bb.cz, %.noexc100, %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i92
  %.sroa.0.3 = phi ptr [ %i.mp, %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i92 ], [ %.sroa.0.12, %.noexc100 ], [ %i.pm, %bb.cz ]
  %i.po = getelementptr inbounds nuw i8, ptr %.sroa.0226.0507, i64 72 ; 2 uses
  %i.pp = icmp eq ptr %i.po, %i.lv
  br i1 %i.pp, label %._crit_edge510, label %.lr.ph509

bb.db:                                            ; preds = %bb.ca
  %i.pq = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample7personsENS_13memory_writerEEEvOT1_RPjRT2_E5tuple) #28
  br label %.body

._crit_edge510:                                   ; preds = %.noexc83, %bb.cc
  invoke void @_Z5no_opRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) %i.d)
          to label %bb.dc unwind label %bb.de

bb.dc:                                            ; preds = %._crit_edge510
  invoke void @_Z5no_opPc(ptr noundef nonnull %2)
          to label %bb.dd unwind label %bb.de

bb.dd:                                            ; preds = %bb.dc
  %i.pr = add nuw nsw i32 %.014511, 1             ; 2 uses
  %exitcond.not = icmp eq i32 %i.pr, 1000000
  br i1 %exitcond.not, label %bb.bc, label %bb.bg, !llvm.loop !1380

bb.de:                                            ; preds = %bb.bx, %bb.dc, %._crit_edge510
  %i.ps = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.da, %bb.db, %bb.bw, %bb.bu, %bb.de
  %eh.lpad-body = phi { ptr, i32 } [ %i.ps, %bb.de ], [ %i.kr, %bb.bu ], [ %i.le, %bb.bw ], [ %i.pn, %bb.da ], [ %i.pq, %bb.db ]
  call void @_ZN11ScopedTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %7) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  br label %bb.dg

_ZNSt13unordered_mapI10SampleTypemSt4hashIS0_ESt8equal_toIS0_ESaISt4pairIKS0_mEEE7emplaceIJRS0_RmEEES5_INSt8__detail14_Node_iteratorIS7_Lb0ELb0EEEbEDpOT_.exit: ; preds = %bb.bc
  %i.pt = load ptr, ptr %3, align 8, !tbaa !99    ; 2 uses
  %i.pu = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.pv = icmp eq ptr %i.pt, %i.pu
  br i1 %i.pv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit158, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i156

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i156: ; preds = %_ZNSt13unordered_mapI10SampleTypemSt4hashIS0_ESt8equal_toIS0_ESaISt4pairIKS0_mEEE7emplaceIJRS0_RmEEES5_INSt8__detail14_Node_iteratorIS7_Lb0ELb0EEEbEDpOT_.exit
  %i.pw = load i64, ptr %i.pu, align 8, !tbaa !98
  %i.px = add i64 %i.pw, 1
  call void @_ZdlPvm(ptr noundef %i.pt, i64 noundef %i.px) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit158

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit158: ; preds = %_ZNSt13unordered_mapI10SampleTypemSt4hashIS0_ESt8equal_toIS0_ESaISt4pairIKS0_mEEE7emplaceIJRS0_RmEEES5_INSt8__detail14_Node_iteratorIS7_Lb0ELb0EEEbEDpOT_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i156
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  %i.py = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #28
  %i.pz = load i64, ptr %i.ca, align 8, !tbaa !97
  store i64 %i.pz, ptr %i.c, align 8, !tbaa !253
  %i.qa = call { ptr, i8 } @_ZNSt10_HashtableI10SampleTypeSt4pairIKS0_mESaIS3_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb0ELb0ELb1EEEE10_M_emplaceIJRS0_mEEES1_INS5_14_Node_iteratorIS3_Lb0ELb0EEEbESt17integral_constantIbLb1EEDpOT_(ptr noundef nonnull align 8 dereferenceable(56) %i.py, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.c) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #28
  ret void

bb.df:                                            ; preds = %bb.bc
  %i.qb = landingpad { ptr, i32 }
          cleanup
  br label %bb.dg

bb.dg:                                            ; preds = %bb.df, %.body
  %.pn17.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.qb, %bb.df ] ; 2 uses
  %i.qc = load ptr, ptr %3, align 8, !tbaa !99    ; 2 uses
  %i.qd = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.qe = icmp eq ptr %i.qc, %i.qd
  br i1 %i.qe, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit161, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i159

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i159: ; preds = %bb.dg
  %i.qf = load i64, ptr %i.qd, align 8, !tbaa !98
  %i.qg = add i64 %i.qf, 1
  call void @_ZdlPvm(ptr noundef %i.qc, i64 noundef %i.qg) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit161

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit161: ; preds = %bb.dg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i159, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit145
  %.pn17.pn.pn = phi { ptr, i32 } [ %.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit145 ], [ %.pn17.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i159 ], [ %.pn17.pn, %bb.dg ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN16struct_pb_sample9serializeIN9pb_sample7MonsterEEEv10SampleTypeRT_(ptr noundef nonnull align 8 dereferenceable(328) %0, i32 noundef %1, ptr noundef nonnull align 8 dereferenceable(232) %2) local_unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %7 = alloca %class.ScopedTimer, align 8         ; 8 uses
  %i.c = alloca i64, align 8                      ; 4 uses
  store i32 %1, ptr %i.a, align 4, !tbaa !252
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 296 ; 12 uses
  %i.e = load atomic i8, ptr @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11 acquire, align 8
  %i.f = icmp eq i8 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.e, !prof !177

bb.b:                                             ; preds = %bb.a
  %i.g = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11) #28
  %.not.i = icmp eq i32 %i.g, 0
  br i1 %.not.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample7MonsterEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.433") align 8 @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, ptr noundef nonnull align 8 dereferenceable(232) %2)
          to label %bb.d unwind label %bb.al

bb.d:                                             ; preds = %bb.c
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11) #28
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.b, %bb.a
  %.sroa.0578.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 192), align 8, !tbaa !253
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.0578.0.copyload ; 5 uses
  %i.i = load atomic i8, ptr @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple acquire, align 8
  %i.j = icmp eq i8 %i.i, 0
  br i1 %i.j, label %bb.f, label %.noexc93, !prof !177

bb.f:                                             ; preds = %bb.e
  %i.k = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  %.not.i92 = icmp eq i32 %i.k, 0
  br i1 %.not.i92, label %.noexc93, label %bb.g

bb.g:                                             ; preds = %bb.f
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample4Vec3EEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.514") align 8 @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, ptr noundef nonnull align 8 dereferenceable(28) %i.h)
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %bb.g
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  br label %.noexc93

.noexc93:                                         ; preds = %bb.e, %bb.f, %bb.h
  %.sroa.0631.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, i64 48), align 8, !tbaa !253
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 %.sroa.0631.0.copyload
  %i.m = load float, ptr %i.l, align 4, !tbaa !406
  %i.n = fcmp oeq float %i.m, 0.000000e+00
  %..i113 = select i1 %i.n, i64 0, i64 5, !prof !173
  %.sroa.0635.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, i64 24), align 8, !tbaa !253
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 %.sroa.0635.0.copyload
  %i.p = load float, ptr %i.o, align 4, !tbaa !406
  %i.q = fcmp oeq float %i.p, 0.000000e+00
  %..i115 = select i1 %i.q, i64 0, i64 5, !prof !173
  %i.r = add nuw nsw i64 %..i115, %..i113
  %.sroa.0639.0.copyload = load i64, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, align 8, !tbaa !253
  %i.s = getelementptr inbounds nuw i8, ptr %i.h, i64 %.sroa.0639.0.copyload
  %i.t = load float, ptr %i.s, align 4, !tbaa !406
  %i.u = fcmp oeq float %i.t, 0.000000e+00
  %..i117 = select i1 %i.u, i64 0, i64 5, !prof !173
  %i.v = add nuw nsw i64 %i.r, %..i117            ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 %i.v, ptr %i.w, align 8, !tbaa !200
  %i.x = add nuw nsw i64 %i.v, 2
  %.sroa.0581.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 168), align 8, !tbaa !253
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.0581.0.copyload
  %i.z = load i32, ptr %i.y, align 4, !tbaa !168  ; 3 uses
  %i.aa = icmp eq i32 %i.z, 0
  br i1 %i.aa, label %.noexc46, label %bb.j, !prof !173

bb.i:                                             ; preds = %bb.g
  %i.ab = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_guard_abort(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  br label %common.resume

bb.j:                                             ; preds = %.noexc93
  %i.ac = icmp slt i32 %i.z, 0
  br i1 %i.ac, label %.noexc46, label %bb.k

bb.k:                                             ; preds = %bb.j
  %8 = or i32 %i.z, 1
  %i.ad = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %8, i1 true)
  %i.ae = xor i32 %i.ad, 31
  %i.af = mul nuw nsw i32 %i.ae, 9
  %i.ag = add nuw nsw i32 %i.af, 73
  %i.ah = lshr i32 %i.ag, 6
  %narrow1502 = add nuw nsw i32 %i.ah, 1
  %i.ai = zext nneg i32 %narrow1502 to i64
  br label %.noexc46

.noexc46:                                         ; preds = %bb.j, %bb.k, %.noexc93
  %.0.i.i = phi i64 [ 0, %.noexc93 ], [ %i.ai, %bb.k ], [ 11, %bb.j ]
  %i.aj = add nuw nsw i64 %.0.i.i, %i.x
  %.sroa.0585.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 144), align 8, !tbaa !253
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.0585.0.copyload
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !168 ; 3 uses
  %i.am = icmp eq i32 %i.al, 0
  br i1 %i.am, label %.noexc47, label %bb.l, !prof !173

bb.l:                                             ; preds = %.noexc46
  %i.an = icmp slt i32 %i.al, 0
  br i1 %i.an, label %.noexc47, label %bb.m

bb.m:                                             ; preds = %bb.l
  %9 = or i32 %i.al, 1
  %i.ao = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %9, i1 true)
  %i.ap = xor i32 %i.ao, 31
  %i.aq = mul nuw nsw i32 %i.ap, 9
  %i.ar = add nuw nsw i32 %i.aq, 73
  %i.as = lshr i32 %i.ar, 6
  %narrow1503 = add nuw nsw i32 %i.as, 1
  %i.at = zext nneg i32 %narrow1503 to i64
  br label %.noexc47

.noexc47:                                         ; preds = %bb.l, %bb.m, %.noexc46
  %.0.i.i64 = phi i64 [ 0, %.noexc46 ], [ %i.at, %bb.m ], [ 11, %bb.l ]
  %i.au = add nuw nsw i64 %i.aj, %.0.i.i64
  %.sroa.0589.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 120), align 8, !tbaa !253
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.0589.0.copyload
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !97 ; 3 uses
  %i.ay = icmp eq i64 %i.ax, 0
  br i1 %i.ay, label %.noexc48, label %bb.n, !prof !173

bb.n:                                             ; preds = %.noexc47
  %i.az = trunc i64 %i.ax to i32
  %i.ba = or i32 %i.az, 1
  %i.bb = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.ba, i1 true)
  %i.bc = xor i32 %i.bb, 31
  %i.bd = mul nuw nsw i32 %i.bc, 9
  %i.be = add nuw nsw i32 %i.bd, 73
  %i.bf = lshr i32 %i.be, 6
  %narrow1504 = add nuw nsw i32 %i.bf, 1
  %i.bg = zext nneg i32 %narrow1504 to i64
  %i.bh = add i64 %i.ax, %i.bg
  br label %.noexc48

.noexc48:                                         ; preds = %bb.n, %.noexc47
  %.0.i.i69 = phi i64 [ %i.bh, %bb.n ], [ 0, %.noexc47 ]
  %i.bi = add i64 %i.au, %.0.i.i69
  %.sroa.0593.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 96), align 8, !tbaa !253
  %i.bj = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.0593.0.copyload
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  %i.bl = load i64, ptr %i.bk, align 8, !tbaa !97 ; 3 uses
  %i.bm = icmp eq i64 %i.bl, 0
  br i1 %i.bm, label %.noexc49, label %bb.o, !prof !173

bb.o:                                             ; preds = %.noexc48
  %i.bn = trunc i64 %i.bl to i32
  %i.bo = or i32 %i.bn, 1
  %i.bp = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.bo, i1 true)
  %i.bq = xor i32 %i.bp, 31
  %i.br = mul nuw nsw i32 %i.bq, 9
  %i.bs = add nuw nsw i32 %i.br, 73
  %i.bt = lshr i32 %i.bs, 6
  %narrow1505 = add nuw nsw i32 %i.bt, 1
  %i.bu = zext nneg i32 %narrow1505 to i64
  %i.bv = add i64 %i.bl, %i.bu
  br label %.noexc49

.noexc49:                                         ; preds = %bb.o, %.noexc48
  %.0.i.i72 = phi i64 [ %i.bv, %bb.o ], [ 0, %.noexc48 ]
  %i.bw = add i64 %i.bi, %.0.i.i72
  %.sroa.0597.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 72), align 8, !tbaa !253
  %i.bx = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.0597.0.copyload
  %i.by = load i8, ptr %i.bx, align 1, !tbaa !426 ; 2 uses
  %i.bz = icmp eq i8 %i.by, 0
  br i1 %i.bz, label %.noexc50, label %.noexc122, !prof !173

.noexc122:                                        ; preds = %.noexc49
  %i.ca = or i8 %i.by, 1
  %i.cb = zext i8 %i.ca to i32
  %i.cc = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.cb, i1 true)
  %i.cd = xor i32 %i.cc, 31
  %i.ce = mul nuw nsw i32 %i.cd, 9
  %i.cf = add nuw nsw i32 %i.ce, 73
  %i.cg = lshr i32 %i.cf, 6
  %narrow1506 = add nuw nsw i32 %i.cg, 1
  %i.ch = zext nneg i32 %narrow1506 to i64
  br label %.noexc50

.noexc50:                                         ; preds = %.noexc122, %.noexc49
  %.0.i121 = phi i64 [ %i.ch, %.noexc122 ], [ 0, %.noexc49 ]
  %i.ci = add i64 %i.bw, %.0.i121
  %.sroa.0601.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 48), align 8, !tbaa !253
  %i.cj = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.0601.0.copyload ; 2 uses
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !427 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cj, i64 8
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !427 ; 2 uses
  %i.cn = icmp eq ptr %i.ck, %i.cm
  br i1 %i.cn, label %.noexc51, label %.lr.ph

.lr.ph:                                           ; preds = %.noexc50, %.noexc129
  %.0.i1281611 = phi i64 [ %i.eb, %.noexc129 ], [ 0, %.noexc50 ]
  %.sroa.0646.01610 = phi ptr [ %i.ec, %.noexc129 ], [ %i.ck, %.noexc50 ] ; 5 uses
  %i.co = load atomic i8, ptr @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11 acquire, align 8
  %i.cp = icmp eq i8 %i.co, 0
  br i1 %i.cp, label %bb.p, label %bb.s, !prof !177

bb.p:                                             ; preds = %.lr.ph
  %i.cq = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11) #28
  %.not.i132 = icmp eq i32 %i.cq, 0
  br i1 %.not.i132, label %bb.s, label %bb.q

bb.q:                                             ; preds = %bb.p
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample6WeaponEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.545") align 8 @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, ptr noundef nonnull align 8 dereferenceable(52) %.sroa.0646.01610)
          to label %bb.r unwind label %bb.w

bb.r:                                             ; preds = %bb.q
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11) #28
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.p, %.lr.ph
  %.sroa.0659.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 24), align 8, !tbaa !253
  %i.cr = getelementptr inbounds nuw i8, ptr %.sroa.0646.01610, i64 %.sroa.0659.0.copyload
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 8
  %i.ct = load i64, ptr %i.cs, align 8, !tbaa !97 ; 3 uses
  %i.cu = icmp eq i64 %i.ct, 0
  br i1 %i.cu, label %.noexc144, label %bb.t, !prof !173

bb.t:                                             ; preds = %bb.s
  %i.cv = trunc i64 %i.ct to i32
  %i.cw = or i32 %i.cv, 1
  %i.cx = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.cw, i1 true)
  %i.cy = xor i32 %i.cx, 31
  %i.cz = mul nuw nsw i32 %i.cy, 9
  %i.da = add nuw nsw i32 %i.cz, 73
  %i.db = lshr i32 %i.da, 6
  %narrow1507 = add nuw nsw i32 %i.db, 1
  %i.dc = zext nneg i32 %narrow1507 to i64
  %i.dd = add i64 %i.ct, %i.dc
  br label %.noexc144

.noexc144:                                        ; preds = %bb.t, %bb.s
  %.0.i.i147 = phi i64 [ %i.dd, %bb.t ], [ 0, %bb.s ]
  %.sroa.0663.0.copyload = load i64, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, align 8, !tbaa !253
  %i.de = getelementptr inbounds nuw i8, ptr %.sroa.0646.01610, i64 %.sroa.0663.0.copyload
  %i.df = load i32, ptr %i.de, align 4, !tbaa !168 ; 3 uses
  %i.dg = icmp eq i32 %i.df, 0
  br i1 %i.dg, label %.noexc133, label %bb.u, !prof !173

bb.u:                                             ; preds = %.noexc144
  %i.dh = icmp slt i32 %i.df, 0
  br i1 %i.dh, label %.noexc133, label %bb.v

bb.v:                                             ; preds = %bb.u
  %10 = or i32 %i.df, 1
  %i.di = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %10, i1 true)
  %i.dj = xor i32 %i.di, 31
  %i.dk = mul nuw nsw i32 %i.dj, 9
  %i.dl = add nuw nsw i32 %i.dk, 73
  %i.dm = lshr i32 %i.dl, 6
  %narrow1508 = add nuw nsw i32 %i.dm, 1
  %i.dn = zext nneg i32 %narrow1508 to i64
  br label %.noexc133

.noexc133:                                        ; preds = %bb.u, %bb.v, %.noexc144
  %.0.i.i152 = phi i64 [ 0, %.noexc144 ], [ %i.dn, %bb.v ], [ 11, %bb.u ]
  %i.do = add i64 %.0.i.i152, %.0.i.i147          ; 4 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %.sroa.0646.01610, i64 8
  store i64 %i.do, ptr %i.dp, align 8, !tbaa !202
  %i.dq = icmp eq i64 %i.do, 0
  br i1 %i.dq, label %.noexc129, label %bb.x

bb.w:                                             ; preds = %bb.q
  %i.dr = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_guard_abort(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11) #28
  br label %common.resume

bb.x:                                             ; preds = %.noexc133
  %i.ds = trunc i64 %i.do to i32
  %i.dt = or i32 %i.ds, 1
  %i.du = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.dt, i1 true)
  %i.dv = xor i32 %i.du, 31
  %i.dw = mul nuw nsw i32 %i.dv, 9
  %i.dx = add nuw nsw i32 %i.dw, 73
  %i.dy = lshr i32 %i.dx, 6
  %narrow1509 = add nuw nsw i32 %i.dy, 1
  %i.dz = zext nneg i32 %narrow1509 to i64
  %i.ea = add i64 %i.do, %i.dz
  br label %.noexc129

.noexc129:                                        ; preds = %bb.x, %.noexc133
  %.0.i131 = phi i64 [ %i.ea, %bb.x ], [ 2, %.noexc133 ]
  %i.eb = add i64 %.0.i131, %.0.i1281611          ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %.sroa.0646.01610, i64 56 ; 2 uses
  %i.ed = icmp eq ptr %i.ec, %i.cm
  br i1 %i.ed, label %.noexc51, label %.lr.ph

.noexc51:                                         ; preds = %.noexc129, %.noexc50
  %.0.i128.lcssa = phi i64 [ 0, %.noexc50 ], [ %i.eb, %.noexc129 ]
  %i.ee = add i64 %i.ci, %.0.i128.lcssa
  %.sroa.0605.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 24), align 8, !tbaa !253
  %i.ef = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.0605.0.copyload ; 4 uses
  %i.eg = load atomic i8, ptr @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11 acquire, align 8
  %i.eh = icmp eq i8 %i.eg, 0
  br i1 %i.eh, label %bb.y, label %bb.ab, !prof !177

bb.y:                                             ; preds = %.noexc51
  %i.ei = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11) #28
  %.not.i163 = icmp eq i32 %i.ei, 0
  br i1 %.not.i163, label %bb.ab, label %bb.z

bb.z:                                             ; preds = %bb.y
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample6WeaponEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.545") align 8 @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, ptr noundef nonnull align 8 dereferenceable(52) %i.ef)
          to label %bb.aa unwind label %bb.af

bb.aa:                                            ; preds = %bb.z
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11) #28
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.y, %.noexc51
  %.sroa.0681.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 24), align 8, !tbaa !253
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ef, i64 %.sroa.0681.0.copyload
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 8
  %i.el = load i64, ptr %i.ek, align 8, !tbaa !97 ; 3 uses
  %i.em = icmp eq i64 %i.el, 0
  br i1 %i.em, label %.noexc168, label %bb.ac, !prof !173

bb.ac:                                            ; preds = %bb.ab
  %i.en = trunc i64 %i.el to i32
  %i.eo = or i32 %i.en, 1
  %i.ep = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.eo, i1 true)
  %i.eq = xor i32 %i.ep, 31
  %i.er = mul nuw nsw i32 %i.eq, 9
  %i.es = add nuw nsw i32 %i.er, 73
  %i.et = lshr i32 %i.es, 6
  %narrow1510 = add nuw nsw i32 %i.et, 1
  %i.eu = zext nneg i32 %narrow1510 to i64
  %i.ev = add i64 %i.el, %i.eu
  br label %.noexc168

.noexc168:                                        ; preds = %bb.ac, %bb.ab
  %.0.i.i174 = phi i64 [ %i.ev, %bb.ac ], [ 0, %bb.ab ]
  %.sroa.0685.0.copyload = load i64, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, align 8, !tbaa !253
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ef, i64 %.sroa.0685.0.copyload
  %i.ex = load i32, ptr %i.ew, align 4, !tbaa !168 ; 3 uses
  %i.ey = icmp eq i32 %i.ex, 0
  br i1 %i.ey, label %.noexc164, label %bb.ad, !prof !173

bb.ad:                                            ; preds = %.noexc168
  %i.ez = icmp slt i32 %i.ex, 0
  br i1 %i.ez, label %.noexc164, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %11 = or i32 %i.ex, 1
  %i.fa = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %11, i1 true)
  %i.fb = xor i32 %i.fa, 31
  %i.fc = mul nuw nsw i32 %i.fb, 9
  %i.fd = add nuw nsw i32 %i.fc, 73
  %i.fe = lshr i32 %i.fd, 6
  %narrow1511 = add nuw nsw i32 %i.fe, 1
  %i.ff = zext nneg i32 %narrow1511 to i64
  br label %.noexc164

.noexc164:                                        ; preds = %bb.ad, %bb.ae, %.noexc168
  %.0.i.i181 = phi i64 [ 0, %.noexc168 ], [ %i.ff, %bb.ae ], [ 11, %bb.ad ]
  %i.fg = add i64 %.0.i.i181, %.0.i.i174          ; 4 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %i.ef, i64 8
  store i64 %i.fg, ptr %i.fh, align 8, !tbaa !202
  %i.fi = icmp eq i64 %i.fg, 0
  br i1 %i.fi, label %.noexc52, label %bb.ag

bb.af:                                            ; preds = %bb.z
  %i.fj = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_guard_abort(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11) #28
  br label %common.resume

bb.ag:                                            ; preds = %.noexc164
  %i.fk = trunc i64 %i.fg to i32
  %i.fl = or i32 %i.fk, 1
  %i.fm = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.fl, i1 true)
  %i.fn = xor i32 %i.fm, 31
  %i.fo = mul nuw nsw i32 %i.fn, 9
  %i.fp = add nuw nsw i32 %i.fo, 73
  %i.fq = lshr i32 %i.fp, 6
  %narrow1512 = add nuw nsw i32 %i.fq, 1
  %i.fr = zext nneg i32 %narrow1512 to i64
  %i.fs = add i64 %i.fg, %i.fr
  br label %.noexc52

.noexc52:                                         ; preds = %.noexc164, %bb.ag
  %.0.i162 = phi i64 [ %i.fs, %bb.ag ], [ 2, %.noexc164 ]
  %i.ft = add i64 %i.ee, %.0.i162
  %.sroa.0609.0.copyload = load i64, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, align 8, !tbaa !253
  %i.fu = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.0609.0.copyload ; 2 uses
  %i.fv = load ptr, ptr %i.fu, align 8, !tbaa !428 ; 2 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fu, i64 8
  %i.fx = load ptr, ptr %i.fw, align 8, !tbaa !428 ; 2 uses
  %i.fy = icmp eq ptr %i.fv, %i.fx
  br i1 %i.fy, label %._crit_edge, label %.lr.ph1614

.lr.ph1614:                                       ; preds = %.noexc52, %.noexc190
  %.0.i1851613 = phi i64 [ %i.gp, %.noexc190 ], [ 0, %.noexc52 ]
  %.sroa.0692.01612 = phi ptr [ %i.gq, %.noexc190 ], [ %i.fv, %.noexc52 ] ; 6 uses
  %i.fz = load atomic i8, ptr @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple acquire, align 8
  %i.ga = icmp eq i8 %i.fz, 0
  br i1 %i.ga, label %bb.ah, label %.noexc190, !prof !177

bb.ah:                                            ; preds = %.lr.ph1614
  %i.gb = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  %.not.i189 = icmp eq i32 %i.gb, 0
  br i1 %.not.i189, label %.noexc190, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample4Vec3EEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.514") align 8 @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, ptr noundef nonnull align 8 dereferenceable(28) %.sroa.0692.01612)
          to label %bb.aj unwind label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  br label %.noexc190

.noexc190:                                        ; preds = %bb.aj, %bb.ah, %.lr.ph1614
  %.sroa.0713.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, i64 48), align 8, !tbaa !253
  %i.gc = getelementptr inbounds nuw i8, ptr %.sroa.0692.01612, i64 %.sroa.0713.0.copyload
  %i.gd = load float, ptr %i.gc, align 4, !tbaa !406
  %i.ge = fcmp oeq float %i.gd, 0.000000e+00
  %..i.i = select i1 %i.ge, i64 0, i64 5, !prof !173
  %.sroa.0717.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, i64 24), align 8, !tbaa !253
  %i.gf = getelementptr inbounds nuw i8, ptr %.sroa.0692.01612, i64 %.sroa.0717.0.copyload
  %i.gg = load float, ptr %i.gf, align 4, !tbaa !406
  %i.gh = fcmp oeq float %i.gg, 0.000000e+00
  %..i.i207 = select i1 %i.gh, i64 0, i64 5, !prof !173
  %i.gi = add nuw nsw i64 %..i.i207, %..i.i
  %.sroa.0721.0.copyload = load i64, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, align 8, !tbaa !253
  %i.gj = getelementptr inbounds nuw i8, ptr %.sroa.0692.01612, i64 %.sroa.0721.0.copyload
  %i.gk = load float, ptr %i.gj, align 4, !tbaa !406
  %i.gl = fcmp oeq float %i.gk, 0.000000e+00
  %..i.i209 = select i1 %i.gl, i64 0, i64 5, !prof !173
  %i.gm = add nuw nsw i64 %i.gi, %..i.i209        ; 2 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %.sroa.0692.01612, i64 8
  store i64 %i.gm, ptr %i.gn, align 8, !tbaa !200
  %i.go = add nuw nsw i64 %i.gm, 2
  %i.gp = add i64 %i.go, %.0.i1851613             ; 2 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %.sroa.0692.01612, i64 32 ; 2 uses
  %i.gr = icmp eq ptr %i.gq, %i.fx
  br i1 %i.gr, label %._crit_edge, label %.lr.ph1614

bb.ak:                                            ; preds = %bb.ai
  %i.gs = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_guard_abort(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  br label %common.resume

bb.al:                                            ; preds = %bb.c
  %i.gt = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_guard_abort(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11) #28
  br label %common.resume

._crit_edge:                                      ; preds = %.noexc190, %.noexc52
  %.0.i185.lcssa = phi i64 [ 0, %.noexc52 ], [ %i.gp, %.noexc190 ]
  %i.gu = add i64 %i.ft, %.0.i185.lcssa           ; 6 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i64 %i.gu, ptr %i.gv, align 8, !tbaa !198
  %i.gw = load ptr, ptr %i.d, align 8, !tbaa !99  ; 2 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %0, i64 312 ; 4 uses
  %i.gy = icmp eq ptr %i.gw, %i.gx
  br i1 %i.gy, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %._crit_edge
  %i.gz = load i64, ptr %i.gx, align 8, !tbaa !98
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i: ; preds = %._crit_edge, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.ha = phi i64 [ %i.gz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ 15, %._crit_edge ]
  %i.hb = icmp ugt i64 %i.gu, %i.ha
  br i1 %i.hb, label %.noexc431, label %bb.am

.noexc431:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %i.d, i64 noundef %i.gu)
  %.pre.i = load ptr, ptr %i.d, align 8, !tbaa !99
  br label %bb.am

bb.am:                                            ; preds = %.noexc431, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i
  %i.hc = phi ptr [ %.pre.i, %.noexc431 ], [ %i.gw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i ]
  %i.hd = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 4 uses
  store i64 %i.gu, ptr %i.hd, align 8, !tbaa !97
  %i.he = getelementptr inbounds nuw i8, ptr %i.hc, i64 %i.gu
  store i8 0, ptr %i.he, align 1, !tbaa !98
  %i.hf = load ptr, ptr %i.d, align 8, !tbaa !99
  %i.hg = getelementptr inbounds nuw i8, ptr %i.hf, i64 %i.gu
  store i8 0, ptr %i.hg, align 1, !tbaa !98
  %i.hh = load ptr, ptr %i.d, align 8, !tbaa !99  ; 5 uses
  %i.hi = load atomic i8, ptr @_ZGVZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample7MonsterENS_13memory_writerEEEvOT1_RPjRT2_E5tupleB5cxx11 acquire, align 8
  %i.hj = icmp eq i8 %i.hi, 0
  br i1 %i.hj, label %bb.an, label %bb.aq, !prof !177

bb.an:                                            ; preds = %bb.am
  %i.hk = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample7MonsterENS_13memory_writerEEEvOT1_RPjRT2_E5tupleB5cxx11) #28
  %.not.i30 = icmp eq i32 %i.hk, 0
  br i1 %.not.i30, label %bb.aq, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample7MonsterEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.433") align 8 @_ZZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample7MonsterENS_13memory_writerEEEvOT1_RPjRT2_E5tupleB5cxx11, ptr noundef nonnull align 8 dereferenceable(232) %2)
          to label %bb.ap unwind label %bb.dn

bb.ap:                                            ; preds = %bb.ao
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample7MonsterENS_13memory_writerEEEvOT1_RPjRT2_E5tupleB5cxx11) #28
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.an, %bb.am
  %.sroa.0725.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample7MonsterENS_13memory_writerEEEvOT1_RPjRT2_E5tupleB5cxx11, i64 192), align 8, !tbaa !253
  %i.hl = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.0725.0.copyload ; 5 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hl, i64 8
  %i.hn = load i64, ptr %i.hm, align 8, !tbaa !200 ; 5 uses
  store i8 10, ptr %i.hh, align 1
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hh, i64 1 ; 2 uses
  %i.hp = trunc i64 %i.hn to i8                   ; 2 uses
  %i.hq = icmp ult i64 %i.hn, 128
  br i1 %i.hq, label %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i264, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.hr = or i8 %i.hp, -128
  store i8 %i.hr, ptr %i.ho, align 1
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hh, i64 2 ; 2 uses
  %i.ht = lshr i64 %i.hn, 7                       ; 2 uses
  %i.hu = icmp ult i64 %i.hn, 16384
  br i1 %i.hu, label %bb.as, label %.preheader1556

bb.as:                                            ; preds = %bb.ar
  %i.hv = trunc nuw nsw i64 %i.ht to i8
  store i8 %i.hv, ptr %i.hs, align 1
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hh, i64 3
  br label %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i264.thread

.preheader1556:                                   ; preds = %bb.ar, %.preheader1556
  %.sroa.01270.6 = phi ptr [ %i.hz, %.preheader1556 ], [ %i.hs, %bb.ar ] ; 3 uses
  %.0.i.i263 = phi i64 [ %i.ia, %.preheader1556 ], [ %i.ht, %bb.ar ] ; 3 uses
  %i.hx = trunc i64 %.0.i.i263 to i8
  %i.hy = or i8 %i.hx, -128
  store i8 %i.hy, ptr %.sroa.01270.6, align 1
  %i.hz = getelementptr inbounds nuw i8, ptr %.sroa.01270.6, i64 1 ; 2 uses
  %i.ia = lshr i64 %.0.i.i263, 7                  ; 2 uses
  %i.ib = icmp samesign ugt i64 %.0.i.i263, 16383
  br i1 %i.ib, label %.preheader1556, label %bb.at, !llvm.loop !42

bb.at:                                            ; preds = %.preheader1556
  %i.ic = trunc nuw nsw i64 %i.ia to i8
  store i8 %i.ic, ptr %i.hz, align 1
  %i.id = getelementptr inbounds nuw i8, ptr %.sroa.01270.6, i64 2
  br label %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i264.thread

_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i264: ; preds = %bb.aq
  store i8 %i.hp, ptr %i.ho, align 1
  %i.ie = getelementptr inbounds nuw i8, ptr %i.hh, i64 2 ; 2 uses
end_hunk_10
begin_hunk_11_@_ZN16struct_pb_sample9serializeIN9pb_sample7MonsterEEEv10SampleTypeRT_:bb.a
  store i64 %i.va, ptr %i.vb, align 8, !tbaa !97, !alias.scope !1385
  store ptr %i.ul, ptr %5, align 8, !tbaa !99, !noalias !1385
  store i64 0, ptr %i.ug, align 8, !tbaa !97, !noalias !1385
  store i8 0, ptr %i.ul, align 8, !tbaa !98, !noalias !1385
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28
  %i.vc = load i32, ptr %i.a, align 4, !tbaa !252
  invoke void @_Z15get_sample_nameB5cxx1110SampleType(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %6, i32 noundef %i.vc)
          to label %bb.dt unwind label %bb.dx

bb.dt:                                            ; preds = %bb.ds
  invoke void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %bb.du unwind label %bb.dy

bb.du:                                            ; preds = %bb.dt
  %i.vd = load ptr, ptr %6, align 8, !tbaa !99    ; 2 uses
  %i.ve = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.vf = icmp eq ptr %i.vd, %i.ve
  br i1 %i.vf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i439

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i439: ; preds = %bb.du
  %i.vg = load i64, ptr %i.ve, align 8, !tbaa !98
  %i.vh = add i64 %i.vg, 1
  call void @_ZdlPvm(ptr noundef %i.vd, i64 noundef %i.vh) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.du, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i439
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  %i.vi = load ptr, ptr %4, align 8, !tbaa !99    ; 2 uses
  %i.vj = icmp eq ptr %i.vi, %i.ut
  br i1 %i.vj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit443, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i441

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i441: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.vk = load i64, ptr %i.ut, align 8, !tbaa !98
  %i.vl = add i64 %i.vk, 1
  call void @_ZdlPvm(ptr noundef %i.vi, i64 noundef %i.vl) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit443

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit443: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i441
  %i.vm = load ptr, ptr %5, align 8, !tbaa !99    ; 2 uses
  %i.vn = icmp eq ptr %i.vm, %i.ul
  br i1 %i.vn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit446, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i444

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i444: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit443
  %i.vo = load i64, ptr %i.ul, align 8, !tbaa !98
  %i.vp = add i64 %i.vo, 1
  call void @_ZdlPvm(ptr noundef %i.vm, i64 noundef %i.vp) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit446

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit446: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit443, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i444
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #28
  %i.vq = load ptr, ptr %3, align 8, !tbaa !99
  store ptr %i.vq, ptr %7, align 8, !tbaa !258
  %i.vr = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.vs = call i64 @_ZNSt6chrono3_V212system_clock3nowEv() #28
  store i64 %i.vs, ptr %i.vr, align 8
  %i.vt = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr %i.b, ptr %i.vt, align 8, !tbaa !259
  br label %bb.dz

bb.dv:                                            ; preds = %bb.ip
  call void @_ZN11ScopedTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %7) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  %i.vu = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.vv = invoke { ptr, i8 } @_ZNSt10_HashtableI10SampleTypeSt4pairIKS0_mESaIS3_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb0ELb0ELb1EEEE10_M_emplaceIJRS0_RmEEES1_INS5_14_Node_iteratorIS3_Lb0ELb0EEEbESt17integral_constantIbLb1EEDpOT_(ptr noundef nonnull align 8 dereferenceable(56) %i.vu, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %_ZNSt13unordered_mapI10SampleTypemSt4hashIS0_ESt8equal_toIS0_ESaISt4pairIKS0_mEEE7emplaceIJRS0_RmEEES5_INSt8__detail14_Node_iteratorIS7_Lb0ELb0EEEbEDpOT_.exit unwind label %bb.ir ; 0 uses

bb.dw:                                            ; preds = %bb.dq, %bb.do
  %i.vw = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit453

bb.dx:                                            ; preds = %bb.ds
  %i.vx = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit450

bb.dy:                                            ; preds = %bb.dt
  %i.vy = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.vz = load ptr, ptr %6, align 8, !tbaa !99    ; 2 uses
  %i.wa = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.wb = icmp eq ptr %i.vz, %i.wa
  br i1 %i.wb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit450, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i448

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i448: ; preds = %bb.dy
  %i.wc = load i64, ptr %i.wa, align 8, !tbaa !98
  %i.wd = add i64 %i.wc, 1
  call void @_ZdlPvm(ptr noundef %i.vz, i64 noundef %i.wd) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit450

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit450: ; preds = %bb.dy, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i448, %bb.dx
  %.pn = phi { ptr, i32 } [ %i.vx, %bb.dx ], [ %i.vy, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i448 ], [ %i.vy, %bb.dy ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  %i.we = load ptr, ptr %4, align 8, !tbaa !99    ; 2 uses
  %i.wf = icmp eq ptr %i.we, %i.ut
  br i1 %i.wf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit453, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i451

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i451: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit450
  %i.wg = load i64, ptr %i.ut, align 8, !tbaa !98
  %i.wh = add i64 %i.wg, 1
  call void @_ZdlPvm(ptr noundef %i.we, i64 noundef %i.wh) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit453

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit453: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit450, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i451, %bb.dw
  %.pn.pn = phi { ptr, i32 } [ %i.vw, %bb.dw ], [ %.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i451 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit450 ]
  %i.wi = load ptr, ptr %5, align 8, !tbaa !99    ; 2 uses
  %i.wj = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.wk = icmp eq ptr %i.wi, %i.wj
  br i1 %i.wk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit456, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i454

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i454: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit453
  %i.wl = load i64, ptr %i.wj, align 8, !tbaa !98
  %i.wm = add i64 %i.wl, 1
  call void @_ZdlPvm(ptr noundef %i.wi, i64 noundef %i.wm) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit456

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit456: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit453, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i454
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit472

bb.dz:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit446, %bb.ip
  %.0141636 = phi i32 [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit446 ], [ %i.arj, %bb.ip ]
  %i.wn = load atomic i8, ptr @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11 acquire, align 8
  %i.wo = icmp eq i8 %i.wn, 0
  br i1 %i.wo, label %bb.ea, label %bb.ed, !prof !177

bb.ea:                                            ; preds = %bb.dz
  %i.wp = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11) #28
  %.not.i26 = icmp eq i32 %i.wp, 0
  br i1 %.not.i26, label %bb.ed, label %bb.eb

bb.eb:                                            ; preds = %bb.ea
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample7MonsterEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.433") align 8 @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, ptr noundef nonnull align 8 dereferenceable(232) %2)
          to label %bb.ec unwind label %bb.fk

bb.ec:                                            ; preds = %bb.eb
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11) #28
  br label %bb.ed

bb.ed:                                            ; preds = %bb.ec, %bb.ea, %bb.dz
  %.sroa.0579.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 192), align 8, !tbaa !253
  %i.wq = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.0579.0.copyload ; 5 uses
  %i.wr = load atomic i8, ptr @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple acquire, align 8
  %i.ws = icmp eq i8 %i.wr, 0
  br i1 %i.ws, label %bb.ee, label %.noexc88, !prof !177

bb.ee:                                            ; preds = %bb.ed
  %i.wt = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  %.not.i87 = icmp eq i32 %i.wt, 0
  br i1 %.not.i87, label %.noexc88, label %bb.ef

bb.ef:                                            ; preds = %bb.ee
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample4Vec3EEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.514") align 8 @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, ptr noundef nonnull align 8 dereferenceable(28) %i.wq)
          to label %bb.eg unwind label %bb.eh

bb.eg:                                            ; preds = %bb.ef
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  br label %.noexc88

.noexc88:                                         ; preds = %bb.ed, %bb.ee, %bb.eg
  %.sroa.0629.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, i64 48), align 8, !tbaa !253
  %i.wu = getelementptr inbounds nuw i8, ptr %i.wq, i64 %.sroa.0629.0.copyload
  %i.wv = load float, ptr %i.wu, align 4, !tbaa !406
  %i.ww = fcmp oeq float %i.wv, 0.000000e+00
  %..i = select i1 %i.ww, i64 0, i64 5, !prof !173
  %.sroa.0633.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, i64 24), align 8, !tbaa !253
  %i.wx = getelementptr inbounds nuw i8, ptr %i.wq, i64 %.sroa.0633.0.copyload
  %i.wy = load float, ptr %i.wx, align 4, !tbaa !406
  %i.wz = fcmp oeq float %i.wy, 0.000000e+00
  %..i114 = select i1 %i.wz, i64 0, i64 5, !prof !173
  %i.xa = add nuw nsw i64 %..i114, %..i
  %.sroa.0637.0.copyload = load i64, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, align 8, !tbaa !253
  %i.xb = getelementptr inbounds nuw i8, ptr %i.wq, i64 %.sroa.0637.0.copyload
  %i.xc = load float, ptr %i.xb, align 4, !tbaa !406
  %i.xd = fcmp oeq float %i.xc, 0.000000e+00
  %..i116 = select i1 %i.xd, i64 0, i64 5, !prof !173
  %i.xe = add nuw nsw i64 %i.xa, %..i116          ; 2 uses
  %i.xf = getelementptr inbounds nuw i8, ptr %i.wq, i64 8
  store i64 %i.xe, ptr %i.xf, align 8, !tbaa !200
  %i.xg = add nuw nsw i64 %i.xe, 2
  %.sroa.0583.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 168), align 8, !tbaa !253
  %i.xh = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.0583.0.copyload
  %i.xi = load i32, ptr %i.xh, align 4, !tbaa !168 ; 3 uses
  %i.xj = icmp eq i32 %i.xi, 0
  br i1 %i.xj, label %.noexc37, label %bb.ei, !prof !173

bb.eh:                                            ; preds = %bb.ef
  %i.xk = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  br label %.body

bb.ei:                                            ; preds = %.noexc88
  %i.xl = icmp slt i32 %i.xi, 0
  br i1 %i.xl, label %.noexc37, label %bb.ej

bb.ej:                                            ; preds = %bb.ei
  %12 = or i32 %i.xi, 1
  %i.xm = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %12, i1 true)
  %i.xn = xor i32 %i.xm, 31
  %i.xo = mul nuw nsw i32 %i.xn, 9
  %i.xp = add nuw nsw i32 %i.xo, 73
  %i.xq = lshr i32 %i.xp, 6
  %narrow1518 = add nuw nsw i32 %i.xq, 1
  %i.xr = zext nneg i32 %narrow1518 to i64
  br label %.noexc37

.noexc37:                                         ; preds = %bb.ei, %bb.ej, %.noexc88
  %.0.i.i60 = phi i64 [ 0, %.noexc88 ], [ %i.xr, %bb.ej ], [ 11, %bb.ei ]
  %i.xs = add nuw nsw i64 %.0.i.i60, %i.xg
  %.sroa.0587.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 144), align 8, !tbaa !253
  %i.xt = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.0587.0.copyload
  %i.xu = load i32, ptr %i.xt, align 4, !tbaa !168 ; 3 uses
  %i.xv = icmp eq i32 %i.xu, 0
  br i1 %i.xv, label %.noexc38, label %bb.ek, !prof !173

bb.ek:                                            ; preds = %.noexc37
  %i.xw = icmp slt i32 %i.xu, 0
  br i1 %i.xw, label %.noexc38, label %bb.el

bb.el:                                            ; preds = %bb.ek
  %13 = or i32 %i.xu, 1
  %i.xx = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %13, i1 true)
  %i.xy = xor i32 %i.xx, 31
  %i.xz = mul nuw nsw i32 %i.xy, 9
  %i.ya = add nuw nsw i32 %i.xz, 73
  %i.yb = lshr i32 %i.ya, 6
  %narrow1519 = add nuw nsw i32 %i.yb, 1
  %i.yc = zext nneg i32 %narrow1519 to i64
  br label %.noexc38

.noexc38:                                         ; preds = %bb.ek, %bb.el, %.noexc37
  %.0.i.i67 = phi i64 [ 0, %.noexc37 ], [ %i.yc, %bb.el ], [ 11, %bb.ek ]
  %i.yd = add nuw nsw i64 %i.xs, %.0.i.i67
  %.sroa.0591.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 120), align 8, !tbaa !253
  %i.ye = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.0591.0.copyload
  %i.yf = getelementptr inbounds nuw i8, ptr %i.ye, i64 8
  %i.yg = load i64, ptr %i.yf, align 8, !tbaa !97 ; 3 uses
  %i.yh = icmp eq i64 %i.yg, 0
  br i1 %i.yh, label %.noexc39, label %bb.em, !prof !173

bb.em:                                            ; preds = %.noexc38
  %i.yi = trunc i64 %i.yg to i32
  %i.yj = or i32 %i.yi, 1
  %i.yk = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.yj, i1 true)
  %i.yl = xor i32 %i.yk, 31
  %i.ym = mul nuw nsw i32 %i.yl, 9
  %i.yn = add nuw nsw i32 %i.ym, 73
  %i.yo = lshr i32 %i.yn, 6
  %narrow1520 = add nuw nsw i32 %i.yo, 1
  %i.yp = zext nneg i32 %narrow1520 to i64
  %i.yq = add i64 %i.yg, %i.yp
  br label %.noexc39

.noexc39:                                         ; preds = %bb.em, %.noexc38
  %.0.i.i70 = phi i64 [ %i.yq, %bb.em ], [ 0, %.noexc38 ]
  %i.yr = add i64 %i.yd, %.0.i.i70
  %.sroa.0595.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 96), align 8, !tbaa !253
  %i.ys = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.0595.0.copyload
  %i.yt = getelementptr inbounds nuw i8, ptr %i.ys, i64 8
  %i.yu = load i64, ptr %i.yt, align 8, !tbaa !97 ; 3 uses
  %i.yv = icmp eq i64 %i.yu, 0
  br i1 %i.yv, label %.noexc40, label %bb.en, !prof !173

bb.en:                                            ; preds = %.noexc39
  %i.yw = trunc i64 %i.yu to i32
  %i.yx = or i32 %i.yw, 1
  %i.yy = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.yx, i1 true)
  %i.yz = xor i32 %i.yy, 31
  %i.za = mul nuw nsw i32 %i.yz, 9
  %i.zb = add nuw nsw i32 %i.za, 73
  %i.zc = lshr i32 %i.zb, 6
  %narrow1521 = add nuw nsw i32 %i.zc, 1
  %i.zd = zext nneg i32 %narrow1521 to i64
  %i.ze = add i64 %i.yu, %i.zd
  br label %.noexc40

.noexc40:                                         ; preds = %bb.en, %.noexc39
  %.0.i.i73 = phi i64 [ %i.ze, %bb.en ], [ 0, %.noexc39 ]
  %i.zf = add i64 %i.yr, %.0.i.i73
  %.sroa.0599.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 72), align 8, !tbaa !253
  %i.zg = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.0599.0.copyload
  %i.zh = load i8, ptr %i.zg, align 1, !tbaa !426 ; 2 uses
  %i.zi = icmp eq i8 %i.zh, 0
  br i1 %i.zi, label %.noexc41, label %.noexc124, !prof !173

.noexc124:                                        ; preds = %.noexc40
  %i.zj = or i8 %i.zh, 1
  %i.zk = zext i8 %i.zj to i32
  %i.zl = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.zk, i1 true)
  %i.zm = xor i32 %i.zl, 31
  %i.zn = mul nuw nsw i32 %i.zm, 9
  %i.zo = add nuw nsw i32 %i.zn, 73
  %i.zp = lshr i32 %i.zo, 6
  %narrow1522 = add nuw nsw i32 %i.zp, 1
  %i.zq = zext nneg i32 %narrow1522 to i64
  br label %.noexc41

.noexc41:                                         ; preds = %.noexc124, %.noexc40
  %.0.i123 = phi i64 [ %i.zq, %.noexc124 ], [ 0, %.noexc40 ]
  %i.zr = add i64 %i.zf, %.0.i123
  %.sroa.0603.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 48), align 8, !tbaa !253
  %i.zs = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.0603.0.copyload ; 2 uses
  %i.zt = load ptr, ptr %i.zs, align 8, !tbaa !427 ; 2 uses
  %i.zu = getelementptr inbounds nuw i8, ptr %i.zs, i64 8
  %i.zv = load ptr, ptr %i.zu, align 8, !tbaa !427 ; 2 uses
  %i.zw = icmp eq ptr %i.zt, %i.zv
  br i1 %i.zw, label %.noexc42, label %.lr.ph1623

.lr.ph1623:                                       ; preds = %.noexc41, %.noexc127
  %.0.i1261622 = phi i64 [ %i.abk, %.noexc127 ], [ 0, %.noexc41 ]
  %.sroa.0642.01621 = phi ptr [ %i.abl, %.noexc127 ], [ %i.zt, %.noexc41 ] ; 5 uses
  %i.zx = load atomic i8, ptr @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11 acquire, align 8
  %i.zy = icmp eq i8 %i.zx, 0
  br i1 %i.zy, label %bb.eo, label %bb.er, !prof !177

bb.eo:                                            ; preds = %.lr.ph1623
  %i.zz = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11) #28
  %.not.i137 = icmp eq i32 %i.zz, 0
  br i1 %.not.i137, label %bb.er, label %bb.ep

bb.ep:                                            ; preds = %bb.eo
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample6WeaponEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.545") align 8 @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, ptr noundef nonnull align 8 dereferenceable(52) %.sroa.0642.01621)
          to label %bb.eq unwind label %bb.ev

bb.eq:                                            ; preds = %bb.ep
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11) #28
  br label %bb.er

bb.er:                                            ; preds = %bb.eq, %bb.eo, %.lr.ph1623
  %.sroa.0661.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 24), align 8, !tbaa !253
  %i.aaa = getelementptr inbounds nuw i8, ptr %.sroa.0642.01621, i64 %.sroa.0661.0.copyload
  %i.aab = getelementptr inbounds nuw i8, ptr %i.aaa, i64 8
  %i.aac = load i64, ptr %i.aab, align 8, !tbaa !97 ; 3 uses
  %i.aad = icmp eq i64 %i.aac, 0
  br i1 %i.aad, label %.noexc142, label %bb.es, !prof !173

bb.es:                                            ; preds = %bb.er
  %i.aae = trunc i64 %i.aac to i32
  %i.aaf = or i32 %i.aae, 1
  %i.aag = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.aaf, i1 true)
  %i.aah = xor i32 %i.aag, 31
  %i.aai = mul nuw nsw i32 %i.aah, 9
  %i.aaj = add nuw nsw i32 %i.aai, 73
  %i.aak = lshr i32 %i.aaj, 6
  %narrow1523 = add nuw nsw i32 %i.aak, 1
  %i.aal = zext nneg i32 %narrow1523 to i64
  %i.aam = add i64 %i.aac, %i.aal
  br label %.noexc142

.noexc142:                                        ; preds = %bb.es, %bb.er
  %.0.i.i148 = phi i64 [ %i.aam, %bb.es ], [ 0, %bb.er ]
  %.sroa.0665.0.copyload = load i64, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, align 8, !tbaa !253
  %i.aan = getelementptr inbounds nuw i8, ptr %.sroa.0642.01621, i64 %.sroa.0665.0.copyload
  %i.aao = load i32, ptr %i.aan, align 4, !tbaa !168 ; 3 uses
  %i.aap = icmp eq i32 %i.aao, 0
  br i1 %i.aap, label %.noexc138, label %bb.et, !prof !173

bb.et:                                            ; preds = %.noexc142
  %i.aaq = icmp slt i32 %i.aao, 0
  br i1 %i.aaq, label %.noexc138, label %bb.eu

bb.eu:                                            ; preds = %bb.et
  %14 = or i32 %i.aao, 1
  %i.aar = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %14, i1 true)
  %i.aas = xor i32 %i.aar, 31
  %i.aat = mul nuw nsw i32 %i.aas, 9
  %i.aau = add nuw nsw i32 %i.aat, 73
  %i.aav = lshr i32 %i.aau, 6
  %narrow1524 = add nuw nsw i32 %i.aav, 1
  %i.aaw = zext nneg i32 %narrow1524 to i64
  br label %.noexc138

.noexc138:                                        ; preds = %bb.et, %bb.eu, %.noexc142
  %.0.i.i155 = phi i64 [ 0, %.noexc142 ], [ %i.aaw, %bb.eu ], [ 11, %bb.et ]
  %i.aax = add i64 %.0.i.i155, %.0.i.i148         ; 4 uses
  %i.aay = getelementptr inbounds nuw i8, ptr %.sroa.0642.01621, i64 8
  store i64 %i.aax, ptr %i.aay, align 8, !tbaa !202
  %i.aaz = icmp eq i64 %i.aax, 0
  br i1 %i.aaz, label %.noexc127, label %bb.ew

bb.ev:                                            ; preds = %bb.ep
  %i.aba = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11) #28
  br label %.body

bb.ew:                                            ; preds = %.noexc138
  %i.abb = trunc i64 %i.aax to i32
  %i.abc = or i32 %i.abb, 1
  %i.abd = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.abc, i1 true)
  %i.abe = xor i32 %i.abd, 31
  %i.abf = mul nuw nsw i32 %i.abe, 9
  %i.abg = add nuw nsw i32 %i.abf, 73
  %i.abh = lshr i32 %i.abg, 6
  %narrow1525 = add nuw nsw i32 %i.abh, 1
  %i.abi = zext nneg i32 %narrow1525 to i64
  %i.abj = add i64 %i.aax, %i.abi
  br label %.noexc127

.noexc127:                                        ; preds = %bb.ew, %.noexc138
  %.0.i136 = phi i64 [ %i.abj, %bb.ew ], [ 2, %.noexc138 ]
  %i.abk = add i64 %.0.i136, %.0.i1261622         ; 2 uses
  %i.abl = getelementptr inbounds nuw i8, ptr %.sroa.0642.01621, i64 56 ; 2 uses
  %i.abm = icmp eq ptr %i.abl, %i.zv
  br i1 %i.abm, label %.noexc42, label %.lr.ph1623

.noexc42:                                         ; preds = %.noexc127, %.noexc41
  %.0.i126.lcssa = phi i64 [ 0, %.noexc41 ], [ %i.abk, %.noexc127 ]
  %i.abn = add i64 %i.zr, %.0.i126.lcssa
  %.sroa.0607.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 24), align 8, !tbaa !253
  %i.abo = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.0607.0.copyload ; 4 uses
  %i.abp = load atomic i8, ptr @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11 acquire, align 8
  %i.abq = icmp eq i8 %i.abp, 0
  br i1 %i.abq, label %bb.ex, label %bb.fa, !prof !177

bb.ex:                                            ; preds = %.noexc42
  %i.abr = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11) #28
  %.not.i158 = icmp eq i32 %i.abr, 0
  br i1 %.not.i158, label %bb.fa, label %bb.ey

bb.ey:                                            ; preds = %bb.ex
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample6WeaponEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.545") align 8 @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, ptr noundef nonnull align 8 dereferenceable(52) %i.abo)
          to label %bb.ez unwind label %bb.fe

bb.ez:                                            ; preds = %bb.ey
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11) #28
  br label %bb.fa

bb.fa:                                            ; preds = %bb.ez, %bb.ex, %.noexc42
  %.sroa.0679.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 24), align 8, !tbaa !253
  %i.abs = getelementptr inbounds nuw i8, ptr %i.abo, i64 %.sroa.0679.0.copyload
  %i.abt = getelementptr inbounds nuw i8, ptr %i.abs, i64 8
  %i.abu = load i64, ptr %i.abt, align 8, !tbaa !97 ; 3 uses
  %i.abv = icmp eq i64 %i.abu, 0
  br i1 %i.abv, label %.noexc170, label %bb.fb, !prof !173

bb.fb:                                            ; preds = %bb.fa
  %i.abw = trunc i64 %i.abu to i32
  %i.abx = or i32 %i.abw, 1
  %i.aby = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.abx, i1 true)
  %i.abz = xor i32 %i.aby, 31
  %i.aca = mul nuw nsw i32 %i.abz, 9
  %i.acb = add nuw nsw i32 %i.aca, 73
  %i.acc = lshr i32 %i.acb, 6
  %narrow1526 = add nuw nsw i32 %i.acc, 1
  %i.acd = zext nneg i32 %narrow1526 to i64
  %i.ace = add i64 %i.abu, %i.acd
  br label %.noexc170

.noexc170:                                        ; preds = %bb.fb, %bb.fa
  %.0.i.i173 = phi i64 [ %i.ace, %bb.fb ], [ 0, %bb.fa ]
  %.sroa.0683.0.copyload = load i64, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, align 8, !tbaa !253
  %i.acf = getelementptr inbounds nuw i8, ptr %i.abo, i64 %.sroa.0683.0.copyload
  %i.acg = load i32, ptr %i.acf, align 4, !tbaa !168 ; 3 uses
  %i.ach = icmp eq i32 %i.acg, 0
  br i1 %i.ach, label %.noexc159, label %bb.fc, !prof !173

bb.fc:                                            ; preds = %.noexc170
  %i.aci = icmp slt i32 %i.acg, 0
  br i1 %i.aci, label %.noexc159, label %bb.fd

bb.fd:                                            ; preds = %bb.fc
  %15 = or i32 %i.acg, 1
  %i.acj = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %15, i1 true)
  %i.ack = xor i32 %i.acj, 31
  %i.acl = mul nuw nsw i32 %i.ack, 9
  %i.acm = add nuw nsw i32 %i.acl, 73
  %i.acn = lshr i32 %i.acm, 6
  %narrow1527 = add nuw nsw i32 %i.acn, 1
  %i.aco = zext nneg i32 %narrow1527 to i64
  br label %.noexc159

.noexc159:                                        ; preds = %bb.fc, %bb.fd, %.noexc170
  %.0.i.i178 = phi i64 [ 0, %.noexc170 ], [ %i.aco, %bb.fd ], [ 11, %bb.fc ]
  %i.acp = add i64 %.0.i.i178, %.0.i.i173         ; 4 uses
  %i.acq = getelementptr inbounds nuw i8, ptr %i.abo, i64 8
  store i64 %i.acp, ptr %i.acq, align 8, !tbaa !202
  %i.acr = icmp eq i64 %i.acp, 0
  br i1 %i.acr, label %.noexc43, label %bb.ff

bb.fe:                                            ; preds = %bb.ey
  %i.acs = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11) #28
  br label %.body

bb.ff:                                            ; preds = %.noexc159
  %i.act = trunc i64 %i.acp to i32
  %i.acu = or i32 %i.act, 1
  %i.acv = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.acu, i1 true)
  %i.acw = xor i32 %i.acv, 31
  %i.acx = mul nuw nsw i32 %i.acw, 9
  %i.acy = add nuw nsw i32 %i.acx, 73
  %i.acz = lshr i32 %i.acy, 6
  %narrow1528 = add nuw nsw i32 %i.acz, 1
  %i.ada = zext nneg i32 %narrow1528 to i64
  %i.adb = add i64 %i.acp, %i.ada
  br label %.noexc43

.noexc43:                                         ; preds = %.noexc159, %bb.ff
  %.0.i157 = phi i64 [ %i.adb, %bb.ff ], [ 2, %.noexc159 ]
  %i.adc = add i64 %i.abn, %.0.i157
  %.sroa.0611.0.copyload = load i64, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, align 8, !tbaa !253
  %i.add = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.0611.0.copyload ; 2 uses
  %i.ade = load ptr, ptr %i.add, align 8, !tbaa !428 ; 2 uses
  %i.adf = getelementptr inbounds nuw i8, ptr %i.add, i64 8
  %i.adg = load ptr, ptr %i.adf, align 8, !tbaa !428 ; 2 uses
  %i.adh = icmp eq ptr %i.ade, %i.adg
  br i1 %i.adh, label %._crit_edge1628, label %.lr.ph1627

.lr.ph1627:                                       ; preds = %.noexc43, %.noexc195
  %.0.i1831626 = phi i64 [ %i.ady, %.noexc195 ], [ 0, %.noexc43 ]
  %.sroa.0688.01625 = phi ptr [ %i.adz, %.noexc195 ], [ %i.ade, %.noexc43 ] ; 6 uses
  %i.adi = load atomic i8, ptr @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple acquire, align 8
  %i.adj = icmp eq i8 %i.adi, 0
  br i1 %i.adj, label %bb.fg, label %.noexc195, !prof !177

bb.fg:                                            ; preds = %.lr.ph1627
  %i.adk = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  %.not.i194 = icmp eq i32 %i.adk, 0
  br i1 %.not.i194, label %.noexc195, label %bb.fh

bb.fh:                                            ; preds = %bb.fg
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample4Vec3EEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.514") align 8 @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, ptr noundef nonnull align 8 dereferenceable(28) %.sroa.0688.01625)
          to label %bb.fi unwind label %bb.fj

bb.fi:                                            ; preds = %bb.fh
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  br label %.noexc195

.noexc195:                                        ; preds = %bb.fi, %bb.fg, %.lr.ph1627
  %.sroa.0715.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, i64 48), align 8, !tbaa !253
  %i.adl = getelementptr inbounds nuw i8, ptr %.sroa.0688.01625, i64 %.sroa.0715.0.copyload
  %i.adm = load float, ptr %i.adl, align 4, !tbaa !406
  %i.adn = fcmp oeq float %i.adm, 0.000000e+00
  %..i.i206 = select i1 %i.adn, i64 0, i64 5, !prof !173
  %.sroa.0719.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, i64 24), align 8, !tbaa !253
  %i.ado = getelementptr inbounds nuw i8, ptr %.sroa.0688.01625, i64 %.sroa.0719.0.copyload
  %i.adp = load float, ptr %i.ado, align 4, !tbaa !406
  %i.adq = fcmp oeq float %i.adp, 0.000000e+00
  %..i.i208 = select i1 %i.adq, i64 0, i64 5, !prof !173
  %i.adr = add nuw nsw i64 %..i.i208, %..i.i206
  %.sroa.0723.0.copyload = load i64, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, align 8, !tbaa !253
  %i.ads = getelementptr inbounds nuw i8, ptr %.sroa.0688.01625, i64 %.sroa.0723.0.copyload
  %i.adt = load float, ptr %i.ads, align 4, !tbaa !406
  %i.adu = fcmp oeq float %i.adt, 0.000000e+00
  %..i.i210 = select i1 %i.adu, i64 0, i64 5, !prof !173
  %i.adv = add nuw nsw i64 %i.adr, %..i.i210      ; 2 uses
  %i.adw = getelementptr inbounds nuw i8, ptr %.sroa.0688.01625, i64 8
  store i64 %i.adv, ptr %i.adw, align 8, !tbaa !200
  %i.adx = add nuw nsw i64 %i.adv, 2
  %i.ady = add i64 %i.adx, %.0.i1831626           ; 2 uses
  %i.adz = getelementptr inbounds nuw i8, ptr %.sroa.0688.01625, i64 32 ; 2 uses
  %i.aea = icmp eq ptr %i.adz, %i.adg
  br i1 %i.aea, label %._crit_edge1628, label %.lr.ph1627

bb.fj:                                            ; preds = %bb.fh
  %i.aeb = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  br label %.body

bb.fk:                                            ; preds = %bb.eb
  %i.aec = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11) #28
  br label %.body

._crit_edge1628:                                  ; preds = %.noexc195, %.noexc43
  %.0.i183.lcssa = phi i64 [ 0, %.noexc43 ], [ %i.ady, %.noexc195 ]
  %i.aed = add i64 %i.adc, %.0.i183.lcssa         ; 6 uses
  store i64 %i.aed, ptr %i.gv, align 8, !tbaa !198
  %i.aee = load ptr, ptr %i.d, align 8, !tbaa !99 ; 2 uses
  %i.aef = icmp eq ptr %i.aee, %i.gx
  br i1 %i.aef, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i458, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i457

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i457: ; preds = %._crit_edge1628
  %i.aeg = load i64, ptr %i.gx, align 8, !tbaa !98
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i458

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i458: ; preds = %._crit_edge1628, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i457
  %i.aeh = phi i64 [ %i.aeg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i457 ], [ 15, %._crit_edge1628 ]
  %i.aei = icmp ugt i64 %i.aed, %i.aeh
  br i1 %i.aei, label %bb.fl, label %bb.fm

bb.fl:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i458
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %i.d, i64 noundef %i.aed)
          to label %.noexc461 unwind label %bb.iq

.noexc461:                                        ; preds = %bb.fl
  %.pre.i459 = load ptr, ptr %i.d, align 8, !tbaa !99
  br label %bb.fm

bb.fm:                                            ; preds = %.noexc461, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i458
  %i.aej = phi ptr [ %.pre.i459, %.noexc461 ], [ %i.aee, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i458 ]
  store i64 %i.aed, ptr %i.hd, align 8, !tbaa !97
  %i.aek = getelementptr inbounds nuw i8, ptr %i.aej, i64 %i.aed
  store i8 0, ptr %i.aek, align 1, !tbaa !98
  %i.ael = load ptr, ptr %i.d, align 8, !tbaa !99
  %i.aem = getelementptr inbounds nuw i8, ptr %i.ael, i64 %i.aed
  store i8 0, ptr %i.aem, align 1, !tbaa !98
  %i.aen = load ptr, ptr %i.d, align 8, !tbaa !99 ; 5 uses
  %i.aeo = load atomic i8, ptr @_ZGVZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample7MonsterENS_13memory_writerEEEvOT1_RPjRT2_E5tupleB5cxx11 acquire, align 8
  %i.aep = icmp eq i8 %i.aeo, 0
  br i1 %i.aep, label %bb.fn, label %bb.fq, !prof !177

bb.fn:                                            ; preds = %bb.fm
  %i.aeq = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample7MonsterENS_13memory_writerEEEvOT1_RPjRT2_E5tupleB5cxx11) #28
  %.not.i33 = icmp eq i32 %i.aeq, 0
  br i1 %.not.i33, label %bb.fq, label %bb.fo

bb.fo:                                            ; preds = %bb.fn
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample7MonsterEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.433") align 8 @_ZZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample7MonsterENS_13memory_writerEEEvOT1_RPjRT2_E5tupleB5cxx11, ptr noundef nonnull align 8 dereferenceable(232) %2)
          to label %bb.fp unwind label %bb.in

bb.fp:                                            ; preds = %bb.fo
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample7MonsterENS_13memory_writerEEEvOT1_RPjRT2_E5tupleB5cxx11) #28
  br label %bb.fq

bb.fq:                                            ; preds = %bb.fp, %bb.fn, %bb.fm
  %.sroa.0727.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample7MonsterENS_13memory_writerEEEvOT1_RPjRT2_E5tupleB5cxx11, i64 192), align 8, !tbaa !253
  %i.aer = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.0727.0.copyload ; 5 uses
  %i.aes = getelementptr inbounds nuw i8, ptr %i.aer, i64 8
  %i.aet = load i64, ptr %i.aes, align 8, !tbaa !200 ; 5 uses
  store i8 10, ptr %i.aen, align 1
  %i.aeu = getelementptr inbounds nuw i8, ptr %i.aen, i64 1 ; 2 uses
  %i.aev = trunc i64 %i.aet to i8                 ; 2 uses
  %i.aew = icmp ult i64 %i.aet, 128
  br i1 %i.aew, label %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i, label %bb.fr

bb.fr:                                            ; preds = %bb.fq
  %i.aex = or i8 %i.aev, -128
  store i8 %i.aex, ptr %i.aeu, align 1
  %i.aey = getelementptr inbounds nuw i8, ptr %i.aen, i64 2 ; 2 uses
  %i.aez = lshr i64 %i.aet, 7                     ; 2 uses
  %i.afa = icmp ult i64 %i.aet, 16384
  br i1 %i.afa, label %bb.fs, label %.preheader1544

bb.fs:                                            ; preds = %bb.fr
  %i.afb = trunc nuw nsw i64 %i.aez to i8
  store i8 %i.afb, ptr %i.aey, align 1
  %i.afc = getelementptr inbounds nuw i8, ptr %i.aen, i64 3
  br label %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i.thread

.preheader1544:                                   ; preds = %bb.fr, %.preheader1544
  %.sroa.0.6 = phi ptr [ %i.aff, %.preheader1544 ], [ %i.aey, %bb.fr ] ; 3 uses
  %.0.i.i258 = phi i64 [ %i.afg, %.preheader1544 ], [ %i.aez, %bb.fr ] ; 3 uses
  %i.afd = trunc i64 %.0.i.i258 to i8
  %i.afe = or i8 %i.afd, -128
  store i8 %i.afe, ptr %.sroa.0.6, align 1
  %i.aff = getelementptr inbounds nuw i8, ptr %.sroa.0.6, i64 1 ; 2 uses
  %i.afg = lshr i64 %.0.i.i258, 7                 ; 2 uses
  %i.afh = icmp samesign ugt i64 %.0.i.i258, 16383
  br i1 %i.afh, label %.preheader1544, label %bb.ft, !llvm.loop !42

bb.ft:                                            ; preds = %.preheader1544
  %i.afi = trunc nuw nsw i64 %i.afg to i8
  store i8 %i.afi, ptr %i.aff, align 1
  %i.afj = getelementptr inbounds nuw i8, ptr %.sroa.0.6, i64 2
  br label %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i.thread

_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i: ; preds = %bb.fq
  store i8 %i.aev, ptr %i.aeu, align 1
  %i.afk = getelementptr inbounds nuw i8, ptr %i.aen, i64 2 ; 2 uses
end_hunk_11
begin_hunk_12_@_ZN16struct_pb_sample9serializeIN9pb_sample7MonsterEEEv10SampleTypeRT_:bb.a
  %.sroa.0.42 = phi ptr [ %i.aqm, %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i414 ], [ %.sroa.0.44, %.noexc422 ], [ %i.are, %bb.il ]
  %i.arg = getelementptr inbounds nuw i8, ptr %.sroa.0991.01634, i64 32 ; 2 uses
  %i.arh = icmp eq ptr %i.arg, %i.aps
  br i1 %i.arh, label %._crit_edge1635, label %.noexc416

bb.in:                                            ; preds = %bb.fo
  %i.ari = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample7MonsterENS_13memory_writerEEEvOT1_RPjRT2_E5tupleB5cxx11) #28
  br label %.body

._crit_edge1635:                                  ; preds = %.noexc403, %.noexc218
  invoke void @_Z5no_opRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) %i.d)
          to label %bb.io unwind label %bb.iq

bb.io:                                            ; preds = %._crit_edge1635
  invoke void @_Z5no_opPc(ptr noundef nonnull %2)
          to label %bb.ip unwind label %bb.iq

bb.ip:                                            ; preds = %bb.io
  %i.arj = add nuw nsw i32 %.0141636, 1           ; 2 uses
  %exitcond.not = icmp eq i32 %i.arj, 1000000
  br i1 %exitcond.not, label %bb.dv, label %bb.dz, !llvm.loop !1384

bb.iq:                                            ; preds = %bb.fl, %bb.io, %._crit_edge1635
  %i.ark = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.fy, %bb.ib, %bb.im, %bb.hj, %bb.in, %bb.fk, %bb.ev, %bb.fj, %bb.fe, %bb.eh, %bb.iq
  %eh.lpad-body = phi { ptr, i32 } [ %i.ark, %bb.iq ], [ %i.aeb, %bb.fj ], [ %i.aec, %bb.fk ], [ %i.xk, %bb.eh ], [ %i.aba, %bb.ev ], [ %i.acs, %bb.fe ], [ %i.arf, %bb.im ], [ %i.apo, %bb.ib ], [ %i.ari, %bb.in ], [ %i.agd, %bb.fy ], [ %i.amu, %bb.hj ]
  call void @_ZN11ScopedTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %7) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  br label %bb.is

_ZNSt13unordered_mapI10SampleTypemSt4hashIS0_ESt8equal_toIS0_ESaISt4pairIKS0_mEEE7emplaceIJRS0_RmEEES5_INSt8__detail14_Node_iteratorIS7_Lb0ELb0EEEbEDpOT_.exit: ; preds = %bb.dv
  %i.arl = load ptr, ptr %3, align 8, !tbaa !99   ; 2 uses
  %i.arm = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.arn = icmp eq ptr %i.arl, %i.arm
  br i1 %i.arn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit469, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i467

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i467: ; preds = %_ZNSt13unordered_mapI10SampleTypemSt4hashIS0_ESt8equal_toIS0_ESaISt4pairIKS0_mEEE7emplaceIJRS0_RmEEES5_INSt8__detail14_Node_iteratorIS7_Lb0ELb0EEEbEDpOT_.exit
  %i.aro = load i64, ptr %i.arm, align 8, !tbaa !98
  %i.arp = add i64 %i.aro, 1
  call void @_ZdlPvm(ptr noundef %i.arl, i64 noundef %i.arp) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit469

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit469: ; preds = %_ZNSt13unordered_mapI10SampleTypemSt4hashIS0_ESt8equal_toIS0_ESaISt4pairIKS0_mEEE7emplaceIJRS0_RmEEES5_INSt8__detail14_Node_iteratorIS7_Lb0ELb0EEEbEDpOT_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i467
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  %i.arq = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #28
  %i.arr = load i64, ptr %i.hd, align 8, !tbaa !97
  store i64 %i.arr, ptr %i.c, align 8, !tbaa !253
  %i.ars = call { ptr, i8 } @_ZNSt10_HashtableI10SampleTypeSt4pairIKS0_mESaIS3_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb0ELb0ELb1EEEE10_M_emplaceIJRS0_mEEES1_INS5_14_Node_iteratorIS3_Lb0ELb0EEEbESt17integral_constantIbLb1EEDpOT_(ptr noundef nonnull align 8 dereferenceable(56) %i.arq, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.c) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #28
  ret void

bb.ir:                                            ; preds = %bb.dv
  %i.art = landingpad { ptr, i32 }
          cleanup
  br label %bb.is

bb.is:                                            ; preds = %bb.ir, %.body
  %.pn17.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.art, %bb.ir ] ; 2 uses
  %i.aru = load ptr, ptr %3, align 8, !tbaa !99   ; 2 uses
  %i.arv = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.arw = icmp eq ptr %i.aru, %i.arv
  br i1 %i.arw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit472, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i470

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i470: ; preds = %bb.is
  %i.arx = load i64, ptr %i.arv, align 8, !tbaa !98
  %i.ary = add i64 %i.arx, 1
  call void @_ZdlPvm(ptr noundef %i.aru, i64 noundef %i.ary) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit472

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit472: ; preds = %bb.is, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i470, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit456
  %.pn17.pn.pn = phi { ptr, i32 } [ %.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit456 ], [ %.pn17.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i470 ], [ %.pn17.pn, %bb.is ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN16struct_pb_sample9serializeIN9pb_sample8MonstersEEEv10SampleTypeRT_(ptr noundef nonnull align 8 dereferenceable(328) %0, i32 noundef %1, ptr noundef nonnull align 8 dereferenceable(40) %2) local_unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %7 = alloca %class.ScopedTimer, align 8         ; 8 uses
  %i.c = alloca i64, align 8                      ; 4 uses
  store i32 %1, ptr %i.a, align 4, !tbaa !252
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 296 ; 12 uses
  %i.e = load atomic i8, ptr @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample8MonstersESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple acquire, align 8
  %i.f = icmp eq i8 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.e, !prof !177

bb.b:                                             ; preds = %bb.a
  %i.g = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample8MonstersESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  %.not.i = icmp eq i32 %i.g, 0
  br i1 %.not.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample8MonstersEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.574") align 8 @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample8MonstersESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, ptr noundef nonnull align 8 dereferenceable(40) %2)
          to label %bb.d unwind label %bb.as

bb.d:                                             ; preds = %bb.c
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample8MonstersESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.b, %bb.a
  %.sroa.0331.0.copyload = load i64, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample8MonstersESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, align 8, !tbaa !253
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.0331.0.copyload ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !421  ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !421  ; 2 uses
  %i.l = icmp eq ptr %i.i, %i.k
  br i1 %i.l, label %._crit_edge, label %.lr.ph1571

.lr.ph1571:                                       ; preds = %bb.e, %.noexc40
  %.0.i391570 = phi i64 [ %i.ho, %.noexc40 ], [ 0, %bb.e ]
  %.sroa.0340.01569 = phi ptr [ %i.hp, %.noexc40 ], [ %i.i, %bb.e ] ; 12 uses
  %i.m = load atomic i8, ptr @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11 acquire, align 8
  %i.n = icmp eq i8 %i.m, 0
  br i1 %i.n, label %bb.f, label %bb.i, !prof !177

bb.f:                                             ; preds = %.lr.ph1571
  %i.o = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11) #28
  %.not.i43 = icmp eq i32 %i.o, 0
  br i1 %.not.i43, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample7MonsterEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.433") align 8 @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, ptr noundef nonnull align 8 dereferenceable(232) %.sroa.0340.01569)
          to label %bb.h unwind label %bb.aq

bb.h:                                             ; preds = %bb.g
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11) #28
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.f, %.lr.ph1571
  %.sroa.0395.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 192), align 8, !tbaa !253
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.0340.01569, i64 %.sroa.0395.0.copyload ; 5 uses
  %i.q = load atomic i8, ptr @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple acquire, align 8
  %i.r = icmp eq i8 %i.q, 0
  br i1 %i.r, label %bb.j, label %.noexc62, !prof !177

bb.j:                                             ; preds = %bb.i
  %i.s = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  %.not.i.i = icmp eq i32 %i.s, 0
  br i1 %.not.i.i, label %.noexc62, label %bb.k

bb.k:                                             ; preds = %bb.j
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample4Vec3EEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.514") align 8 @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, ptr noundef nonnull align 8 dereferenceable(28) %i.p)
          to label %bb.l unwind label %bb.m

bb.l:                                             ; preds = %bb.k
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  br label %.noexc62

.noexc62:                                         ; preds = %bb.l, %bb.j, %bb.i
  %.sroa.0405.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, i64 48), align 8, !tbaa !253
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 %.sroa.0405.0.copyload
  %i.u = load float, ptr %i.t, align 4, !tbaa !406
  %i.v = fcmp oeq float %i.u, 0.000000e+00
  %..i.i = select i1 %i.v, i64 0, i64 5, !prof !173
  %.sroa.0407.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, i64 24), align 8, !tbaa !253
  %i.w = getelementptr inbounds nuw i8, ptr %i.p, i64 %.sroa.0407.0.copyload
  %i.x = load float, ptr %i.w, align 4, !tbaa !406
  %i.y = fcmp oeq float %i.x, 0.000000e+00
  %..i2.i = select i1 %i.y, i64 0, i64 5, !prof !173
  %i.z = add nuw nsw i64 %..i2.i, %..i.i
  %.sroa.0409.0.copyload = load i64, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, align 8, !tbaa !253
  %i.aa = getelementptr inbounds nuw i8, ptr %i.p, i64 %.sroa.0409.0.copyload
  %i.ab = load float, ptr %i.aa, align 4, !tbaa !406
  %i.ac = fcmp oeq float %i.ab, 0.000000e+00
  %..i3.i = select i1 %i.ac, i64 0, i64 5, !prof !173
  %i.ad = add nuw nsw i64 %i.z, %..i3.i           ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store i64 %i.ad, ptr %i.ae, align 8, !tbaa !200
  %i.af = add nuw nsw i64 %i.ad, 2
  %.sroa.0428.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 168), align 8, !tbaa !253
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.0340.01569, i64 %.sroa.0428.0.copyload
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !168 ; 3 uses
  %i.ai = icmp eq i32 %i.ah, 0
  br i1 %i.ai, label %.noexc63, label %bb.n, !prof !173

bb.m:                                             ; preds = %bb.k
  %i.aj = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_guard_abort(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  br label %common.resume

bb.n:                                             ; preds = %.noexc62
  %i.ak = icmp slt i32 %i.ah, 0
  br i1 %i.ak, label %.noexc63, label %bb.o

bb.o:                                             ; preds = %bb.n
  %8 = or i32 %i.ah, 1
  %i.al = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %8, i1 true)
  %i.am = xor i32 %i.al, 31
  %i.an = mul nuw nsw i32 %i.am, 9
  %i.ao = add nuw nsw i32 %i.an, 73
  %i.ap = lshr i32 %i.ao, 6
  %narrow1433 = add nuw nsw i32 %i.ap, 1
  %i.aq = zext nneg i32 %narrow1433 to i64
  br label %.noexc63

.noexc63:                                         ; preds = %bb.n, %bb.o, %.noexc62
  %.0.i.i82 = phi i64 [ 0, %.noexc62 ], [ %i.aq, %bb.o ], [ 11, %bb.n ]
  %i.ar = add nuw nsw i64 %.0.i.i82, %i.af
  %.sroa.0432.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 144), align 8, !tbaa !253
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.0340.01569, i64 %.sroa.0432.0.copyload
  %i.at = load i32, ptr %i.as, align 4, !tbaa !168 ; 3 uses
  %i.au = icmp eq i32 %i.at, 0
  br i1 %i.au, label %.noexc64, label %bb.p, !prof !173

bb.p:                                             ; preds = %.noexc63
  %i.av = icmp slt i32 %i.at, 0
  br i1 %i.av, label %.noexc64, label %bb.q

bb.q:                                             ; preds = %bb.p
  %9 = or i32 %i.at, 1
  %i.aw = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %9, i1 true)
  %i.ax = xor i32 %i.aw, 31
  %i.ay = mul nuw nsw i32 %i.ax, 9
  %i.az = add nuw nsw i32 %i.ay, 73
  %i.ba = lshr i32 %i.az, 6
  %narrow1434 = add nuw nsw i32 %i.ba, 1
  %i.bb = zext nneg i32 %narrow1434 to i64
  br label %.noexc64

.noexc64:                                         ; preds = %bb.p, %bb.q, %.noexc63
  %.0.i.i89 = phi i64 [ 0, %.noexc63 ], [ %i.bb, %bb.q ], [ 11, %bb.p ]
  %i.bc = add nuw nsw i64 %i.ar, %.0.i.i89
  %.sroa.0436.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 120), align 8, !tbaa !253
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.0340.01569, i64 %.sroa.0436.0.copyload
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !97 ; 3 uses
  %i.bg = icmp eq i64 %i.bf, 0
  br i1 %i.bg, label %.noexc65, label %bb.r, !prof !173

bb.r:                                             ; preds = %.noexc64
  %i.bh = trunc i64 %i.bf to i32
  %i.bi = or i32 %i.bh, 1
  %i.bj = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.bi, i1 true)
  %i.bk = xor i32 %i.bj, 31
  %i.bl = mul nuw nsw i32 %i.bk, 9
  %i.bm = add nuw nsw i32 %i.bl, 73
  %i.bn = lshr i32 %i.bm, 6
  %narrow1435 = add nuw nsw i32 %i.bn, 1
  %i.bo = zext nneg i32 %narrow1435 to i64
  %i.bp = add i64 %i.bf, %i.bo
  br label %.noexc65

.noexc65:                                         ; preds = %bb.r, %.noexc64
  %.0.i.i94 = phi i64 [ %i.bp, %bb.r ], [ 0, %.noexc64 ]
  %i.bq = add i64 %i.bc, %.0.i.i94
  %.sroa.0440.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 96), align 8, !tbaa !253
  %i.br = getelementptr inbounds nuw i8, ptr %.sroa.0340.01569, i64 %.sroa.0440.0.copyload
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  %i.bt = load i64, ptr %i.bs, align 8, !tbaa !97 ; 3 uses
  %i.bu = icmp eq i64 %i.bt, 0
  br i1 %i.bu, label %.noexc66, label %bb.s, !prof !173

bb.s:                                             ; preds = %.noexc65
  %i.bv = trunc i64 %i.bt to i32
  %i.bw = or i32 %i.bv, 1
  %i.bx = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.bw, i1 true)
  %i.by = xor i32 %i.bx, 31
  %i.bz = mul nuw nsw i32 %i.by, 9
  %i.ca = add nuw nsw i32 %i.bz, 73
  %i.cb = lshr i32 %i.ca, 6
  %narrow1436 = add nuw nsw i32 %i.cb, 1
  %i.cc = zext nneg i32 %narrow1436 to i64
  %i.cd = add i64 %i.bt, %i.cc
  br label %.noexc66

.noexc66:                                         ; preds = %bb.s, %.noexc65
  %.0.i.i97 = phi i64 [ %i.cd, %bb.s ], [ 0, %.noexc65 ]
  %i.ce = add i64 %i.bq, %.0.i.i97
  %.sroa.0444.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 72), align 8, !tbaa !253
  %i.cf = getelementptr inbounds nuw i8, ptr %.sroa.0340.01569, i64 %.sroa.0444.0.copyload
  %i.cg = load i8, ptr %i.cf, align 1, !tbaa !426 ; 2 uses
  %i.ch = icmp eq i8 %i.cg, 0
  br i1 %i.ch, label %.noexc67, label %bb.t, !prof !173

bb.t:                                             ; preds = %.noexc66
  %i.ci = or i8 %i.cg, 1
  %i.cj = zext i8 %i.ci to i32
  %i.ck = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.cj, i1 true)
  %i.cl = xor i32 %i.ck, 31
  %i.cm = mul nuw nsw i32 %i.cl, 9
  %i.cn = add nuw nsw i32 %i.cm, 73
  %i.co = lshr i32 %i.cn, 6
  %narrow1437 = add nuw nsw i32 %i.co, 1
  %i.cp = zext nneg i32 %narrow1437 to i64
  br label %.noexc67

.noexc67:                                         ; preds = %bb.t, %.noexc66
  %.0.i.i100 = phi i64 [ %i.cp, %bb.t ], [ 0, %.noexc66 ]
  %i.cq = add i64 %i.ce, %.0.i.i100
  %.sroa.0448.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 48), align 8, !tbaa !253
  %i.cr = getelementptr inbounds nuw i8, ptr %.sroa.0340.01569, i64 %.sroa.0448.0.copyload ; 2 uses
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !427 ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cr, i64 8
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !427 ; 2 uses
  %i.cv = icmp eq ptr %i.cs, %i.cu
  br i1 %i.cv, label %.noexc68, label %.lr.ph

.lr.ph:                                           ; preds = %.noexc67, %_ZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i
  %.0.i.i1031564 = phi i64 [ %i.ej, %_ZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i ], [ 0, %.noexc67 ]
  %.sroa.0451.01563 = phi ptr [ %i.ek, %_ZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i ], [ %i.cs, %.noexc67 ] ; 5 uses
  %i.cw = load atomic i8, ptr @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11 acquire, align 8
  %i.cx = icmp eq i8 %i.cw, 0
  br i1 %i.cx, label %bb.u, label %bb.x, !prof !177

bb.u:                                             ; preds = %.lr.ph
  %i.cy = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11) #28
  %.not.i.i105 = icmp eq i32 %i.cy, 0
  br i1 %.not.i.i105, label %bb.x, label %bb.v

bb.v:                                             ; preds = %bb.u
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample6WeaponEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.545") align 8 @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, ptr noundef nonnull align 8 dereferenceable(52) %.sroa.0451.01563)
          to label %bb.w unwind label %bb.ab

bb.w:                                             ; preds = %bb.v
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11) #28
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.u, %.lr.ph
  %.sroa.0458.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 24), align 8, !tbaa !253
  %i.cz = getelementptr inbounds nuw i8, ptr %.sroa.0451.01563, i64 %.sroa.0458.0.copyload
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 8
  %i.db = load i64, ptr %i.da, align 8, !tbaa !97 ; 3 uses
  %i.dc = icmp eq i64 %i.db, 0
  br i1 %i.dc, label %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm0EEEEDaSD_.exit.i, label %bb.y, !prof !173

bb.y:                                             ; preds = %bb.x
  %i.dd = trunc i64 %i.db to i32
  %i.de = or i32 %i.dd, 1
  %i.df = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.de, i1 true)
  %i.dg = xor i32 %i.df, 31
  %i.dh = mul nuw nsw i32 %i.dg, 9
  %i.di = add nuw nsw i32 %i.dh, 73
  %i.dj = lshr i32 %i.di, 6
  %narrow1438 = add nuw nsw i32 %i.dj, 1
  %i.dk = zext nneg i32 %narrow1438 to i64
  %i.dl = add i64 %i.db, %i.dk
  br label %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm0EEEEDaSD_.exit.i

_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm0EEEEDaSD_.exit.i: ; preds = %bb.y, %bb.x
  %.0.i.i.i = phi i64 [ %i.dl, %bb.y ], [ 0, %bb.x ]
  %.sroa.0460.0.copyload = load i64, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, align 8, !tbaa !253
  %i.dm = getelementptr inbounds nuw i8, ptr %.sroa.0451.01563, i64 %.sroa.0460.0.copyload
  %i.dn = load i32, ptr %i.dm, align 4, !tbaa !168 ; 3 uses
  %i.do = icmp eq i32 %i.dn, 0
  br i1 %i.do, label %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm1EEEEDaSD_.exit.i, label %bb.z, !prof !173

bb.z:                                             ; preds = %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm0EEEEDaSD_.exit.i
  %i.dp = icmp slt i32 %i.dn, 0
  br i1 %i.dp, label %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm1EEEEDaSD_.exit.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %10 = or i32 %i.dn, 1
  %i.dq = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %10, i1 true)
  %i.dr = xor i32 %i.dq, 31
  %i.ds = mul nuw nsw i32 %i.dr, 9
  %i.dt = add nuw nsw i32 %i.ds, 73
  %i.du = lshr i32 %i.dt, 6
  %narrow1439 = add nuw nsw i32 %i.du, 1
  %i.dv = zext nneg i32 %narrow1439 to i64
  br label %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm1EEEEDaSD_.exit.i

_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm1EEEEDaSD_.exit.i: ; preds = %bb.z, %bb.aa, %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm0EEEEDaSD_.exit.i
  %.0.i.i3.i = phi i64 [ 0, %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm0EEEEDaSD_.exit.i ], [ %i.dv, %bb.aa ], [ 11, %bb.z ]
  %i.dw = add i64 %.0.i.i3.i, %.0.i.i.i           ; 4 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %.sroa.0451.01563, i64 8
  store i64 %i.dw, ptr %i.dx, align 8, !tbaa !202
  %i.dy = icmp eq i64 %i.dw, 0
  br i1 %i.dy, label %_ZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i, label %bb.ac

bb.ab:                                            ; preds = %bb.v
  %i.dz = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_guard_abort(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11) #28
  br label %common.resume

bb.ac:                                            ; preds = %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm1EEEEDaSD_.exit.i
  %i.ea = trunc i64 %i.dw to i32
  %i.eb = or i32 %i.ea, 1
  %i.ec = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.eb, i1 true)
  %i.ed = xor i32 %i.ec, 31
  %i.ee = mul nuw nsw i32 %i.ed, 9
  %i.ef = add nuw nsw i32 %i.ee, 73
  %i.eg = lshr i32 %i.ef, 6
  %narrow1440 = add nuw nsw i32 %i.eg, 1
  %i.eh = zext nneg i32 %narrow1440 to i64
  %i.ei = add i64 %i.dw, %i.eh
  br label %_ZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i

_ZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i: ; preds = %bb.ac, %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm1EEEEDaSD_.exit.i
  %.0.i2.i104 = phi i64 [ %i.ei, %bb.ac ], [ 2, %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm1EEEEDaSD_.exit.i ]
  %i.ej = add i64 %.0.i2.i104, %.0.i.i1031564     ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %.sroa.0451.01563, i64 56 ; 2 uses
  %i.el = icmp eq ptr %i.ek, %i.cu
  br i1 %i.el, label %.noexc68, label %.lr.ph

.noexc68:                                         ; preds = %_ZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i, %.noexc67
  %.0.i.i103.lcssa = phi i64 [ 0, %.noexc67 ], [ %i.ej, %_ZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i ]
  %i.em = add i64 %i.cq, %.0.i.i103.lcssa
  %.sroa.0478.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 24), align 8, !tbaa !253
  %i.en = getelementptr inbounds nuw i8, ptr %.sroa.0340.01569, i64 %.sroa.0478.0.copyload ; 4 uses
  %i.eo = load atomic i8, ptr @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11 acquire, align 8
  %i.ep = icmp eq i8 %i.eo, 0
  br i1 %i.ep, label %bb.ad, label %bb.ag, !prof !177

bb.ad:                                            ; preds = %.noexc68
  %i.eq = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11) #28
  %.not.i.i125 = icmp eq i32 %i.eq, 0
  br i1 %.not.i.i125, label %bb.ag, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample6WeaponEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.545") align 8 @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, ptr noundef nonnull align 8 dereferenceable(52) %i.en)
          to label %bb.af unwind label %bb.ak

bb.af:                                            ; preds = %bb.ae
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11) #28
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ad, %.noexc68
  %.sroa.0486.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 24), align 8, !tbaa !253
  %i.er = getelementptr inbounds nuw i8, ptr %i.en, i64 %.sroa.0486.0.copyload
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 8
  %i.et = load i64, ptr %i.es, align 8, !tbaa !97 ; 3 uses
  %i.eu = icmp eq i64 %i.et, 0
  br i1 %i.eu, label %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm0EEEEDaSD_.exit.i, label %bb.ah, !prof !173

bb.ah:                                            ; preds = %bb.ag
  %i.ev = trunc i64 %i.et to i32
  %i.ew = or i32 %i.ev, 1
  %i.ex = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.ew, i1 true)
  %i.ey = xor i32 %i.ex, 31
  %i.ez = mul nuw nsw i32 %i.ey, 9
  %i.fa = add nuw nsw i32 %i.ez, 73
  %i.fb = lshr i32 %i.fa, 6
  %narrow1441 = add nuw nsw i32 %i.fb, 1
  %i.fc = zext nneg i32 %narrow1441 to i64
  %i.fd = add i64 %i.et, %i.fc
  br label %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm0EEEEDaSD_.exit.i

_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm0EEEEDaSD_.exit.i: ; preds = %bb.ah, %bb.ag
  %.0.i.i.i121 = phi i64 [ %i.fd, %bb.ah ], [ 0, %bb.ag ]
  %.sroa.0488.0.copyload = load i64, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, align 8, !tbaa !253
  %i.fe = getelementptr inbounds nuw i8, ptr %i.en, i64 %.sroa.0488.0.copyload
  %i.ff = load i32, ptr %i.fe, align 4, !tbaa !168 ; 3 uses
  %i.fg = icmp eq i32 %i.ff, 0
  br i1 %i.fg, label %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm1EEEEDaSD_.exit.i, label %bb.ai, !prof !173

bb.ai:                                            ; preds = %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm0EEEEDaSD_.exit.i
  %i.fh = icmp slt i32 %i.ff, 0
  br i1 %i.fh, label %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm1EEEEDaSD_.exit.i, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %11 = or i32 %i.ff, 1
  %i.fi = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %11, i1 true)
  %i.fj = xor i32 %i.fi, 31
  %i.fk = mul nuw nsw i32 %i.fj, 9
  %i.fl = add nuw nsw i32 %i.fk, 73
  %i.fm = lshr i32 %i.fl, 6
  %narrow1442 = add nuw nsw i32 %i.fm, 1
  %i.fn = zext nneg i32 %narrow1442 to i64
  br label %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm1EEEEDaSD_.exit.i

_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm1EEEEDaSD_.exit.i: ; preds = %bb.ai, %bb.aj, %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm0EEEEDaSD_.exit.i
  %.0.i.i2.i = phi i64 [ 0, %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm0EEEEDaSD_.exit.i ], [ %i.fn, %bb.aj ], [ 11, %bb.ai ]
  %i.fo = add i64 %.0.i.i2.i, %.0.i.i.i121        ; 4 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %i.en, i64 8
  store i64 %i.fo, ptr %i.fp, align 8, !tbaa !202
  %i.fq = icmp eq i64 %i.fo, 0
  br i1 %i.fq, label %.noexc69, label %bb.al

bb.ak:                                            ; preds = %bb.ae
  %i.fr = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_guard_abort(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11) #28
  br label %common.resume

bb.al:                                            ; preds = %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm1EEEEDaSD_.exit.i
  %i.fs = trunc i64 %i.fo to i32
  %i.ft = or i32 %i.fs, 1
  %i.fu = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.ft, i1 true)
  %i.fv = xor i32 %i.fu, 31
  %i.fw = mul nuw nsw i32 %i.fv, 9
  %i.fx = add nuw nsw i32 %i.fw, 73
  %i.fy = lshr i32 %i.fx, 6
  %narrow1443 = add nuw nsw i32 %i.fy, 1
  %i.fz = zext nneg i32 %narrow1443 to i64
  %i.ga = add i64 %i.fo, %i.fz
  br label %.noexc69

.noexc69:                                         ; preds = %bb.al, %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm1EEEEDaSD_.exit.i
  %.0.i.i124 = phi i64 [ %i.ga, %bb.al ], [ 2, %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm1EEEEDaSD_.exit.i ]
  %i.gb = add i64 %i.em, %.0.i.i124
  %.sroa.0502.0.copyload = load i64, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, align 8, !tbaa !253
  %i.gc = getelementptr inbounds nuw i8, ptr %.sroa.0340.01569, i64 %.sroa.0502.0.copyload ; 2 uses
  %i.gd = load ptr, ptr %i.gc, align 8, !tbaa !428 ; 2 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gc, i64 8
  %i.gf = load ptr, ptr %i.ge, align 8, !tbaa !428 ; 2 uses
  %i.gg = icmp eq ptr %i.gd, %i.gf
  br i1 %i.gg, label %.noexc44, label %.lr.ph1567

.lr.ph1567:                                       ; preds = %.noexc69, %_ZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i
  %.0.i.i1391566 = phi i64 [ %i.gx, %_ZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i ], [ 0, %.noexc69 ]
  %.sroa.0505.01565 = phi ptr [ %i.gy, %_ZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i ], [ %i.gd, %.noexc69 ] ; 6 uses
  %i.gh = load atomic i8, ptr @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple acquire, align 8
  %i.gi = icmp eq i8 %i.gh, 0
  br i1 %i.gi, label %bb.am, label %_ZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i, !prof !177

bb.am:                                            ; preds = %.lr.ph1567
  %i.gj = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  %.not.i.i141 = icmp eq i32 %i.gj, 0
  br i1 %.not.i.i141, label %_ZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i, label %bb.an

bb.an:                                            ; preds = %bb.am
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample4Vec3EEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.514") align 8 @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, ptr noundef nonnull align 8 dereferenceable(28) %.sroa.0505.01565)
          to label %bb.ao unwind label %bb.ap

bb.ao:                                            ; preds = %bb.an
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  br label %_ZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i

_ZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i: ; preds = %bb.ao, %bb.am, %.lr.ph1567
  %.sroa.0517.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, i64 48), align 8, !tbaa !253
  %i.gk = getelementptr inbounds nuw i8, ptr %.sroa.0505.01565, i64 %.sroa.0517.0.copyload
  %i.gl = load float, ptr %i.gk, align 4, !tbaa !406
  %i.gm = fcmp oeq float %i.gl, 0.000000e+00
  %..i.i.i = select i1 %i.gm, i64 0, i64 5, !prof !173
  %.sroa.0519.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, i64 24), align 8, !tbaa !253
  %i.gn = getelementptr inbounds nuw i8, ptr %.sroa.0505.01565, i64 %.sroa.0519.0.copyload
  %i.go = load float, ptr %i.gn, align 4, !tbaa !406
  %i.gp = fcmp oeq float %i.go, 0.000000e+00
  %..i.i3.i = select i1 %i.gp, i64 0, i64 5, !prof !173
  %i.gq = add nuw nsw i64 %..i.i3.i, %..i.i.i
  %.sroa.0521.0.copyload = load i64, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, align 8, !tbaa !253
  %i.gr = getelementptr inbounds nuw i8, ptr %.sroa.0505.01565, i64 %.sroa.0521.0.copyload
  %i.gs = load float, ptr %i.gr, align 4, !tbaa !406
  %i.gt = fcmp oeq float %i.gs, 0.000000e+00
  %..i.i4.i = select i1 %i.gt, i64 0, i64 5, !prof !173
  %i.gu = add nuw nsw i64 %i.gq, %..i.i4.i        ; 2 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %.sroa.0505.01565, i64 8
  store i64 %i.gu, ptr %i.gv, align 8, !tbaa !200
  %i.gw = add nuw nsw i64 %i.gu, 2
  %i.gx = add i64 %i.gw, %.0.i.i1391566           ; 2 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %.sroa.0505.01565, i64 32 ; 2 uses
  %i.gz = icmp eq ptr %i.gy, %i.gf
  br i1 %i.gz, label %.noexc44, label %.lr.ph1567

bb.ap:                                            ; preds = %bb.an
  %i.ha = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_guard_abort(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  br label %common.resume

.noexc44:                                         ; preds = %_ZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i, %.noexc69
  %.0.i.i139.lcssa = phi i64 [ 0, %.noexc69 ], [ %i.gx, %_ZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i ]
  %i.hb = add i64 %i.gb, %.0.i.i139.lcssa         ; 4 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %.sroa.0340.01569, i64 8
  store i64 %i.hb, ptr %i.hc, align 8, !tbaa !198
  %i.hd = icmp eq i64 %i.hb, 0
  br i1 %i.hd, label %.noexc40, label %bb.ar

bb.aq:                                            ; preds = %bb.g
  %i.he = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_guard_abort(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11) #28
  br label %common.resume

bb.ar:                                            ; preds = %.noexc44
  %i.hf = trunc i64 %i.hb to i32
  %i.hg = or i32 %i.hf, 1
  %i.hh = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.hg, i1 true)
  %i.hi = xor i32 %i.hh, 31
  %i.hj = mul nuw nsw i32 %i.hi, 9
  %i.hk = add nuw nsw i32 %i.hj, 73
  %i.hl = lshr i32 %i.hk, 6
  %narrow1445 = add nuw nsw i32 %i.hl, 1
  %i.hm = zext nneg i32 %narrow1445 to i64
  %i.hn = add i64 %i.hb, %i.hm
  br label %.noexc40

.noexc40:                                         ; preds = %bb.ar, %.noexc44
  %.0.i42 = phi i64 [ %i.hn, %bb.ar ], [ 2, %.noexc44 ]
  %i.ho = add i64 %.0.i42, %.0.i391570            ; 2 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %.sroa.0340.01569, i64 232 ; 2 uses
  %i.hq = icmp eq ptr %i.hp, %i.k
  br i1 %i.hq, label %._crit_edge, label %.lr.ph1571

bb.as:                                            ; preds = %bb.c
  %i.hr = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_guard_abort(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample8MonstersESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  br label %common.resume

._crit_edge:                                      ; preds = %.noexc40, %bb.e
  %.0.i39.lcssa = phi i64 [ 0, %bb.e ], [ %i.ho, %.noexc40 ] ; 6 uses
  %i.hs = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i64 %.0.i39.lcssa, ptr %i.hs, align 8, !tbaa !182
  %i.ht = load ptr, ptr %i.d, align 8, !tbaa !99  ; 2 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %0, i64 312 ; 4 uses
  %i.hv = icmp eq ptr %i.ht, %i.hu
  br i1 %i.hv, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %._crit_edge
  %i.hw = load i64, ptr %i.hu, align 8, !tbaa !98
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i: ; preds = %._crit_edge, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.hx = phi i64 [ %i.hw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ 15, %._crit_edge ]
  %i.hy = icmp ugt i64 %.0.i39.lcssa, %i.hx
  br i1 %i.hy, label %.noexc280, label %bb.at

.noexc280:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %i.d, i64 noundef %.0.i39.lcssa)
  %.pre.i = load ptr, ptr %i.d, align 8, !tbaa !99
  br label %bb.at

bb.at:                                            ; preds = %.noexc280, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i
  %i.hz = phi ptr [ %.pre.i, %.noexc280 ], [ %i.ht, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i ]
  %i.ia = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 4 uses
  store i64 %.0.i39.lcssa, ptr %i.ia, align 8, !tbaa !97
  %i.ib = getelementptr inbounds nuw i8, ptr %i.hz, i64 %.0.i39.lcssa
  store i8 0, ptr %i.ib, align 1, !tbaa !98
  %i.ic = load ptr, ptr %i.d, align 8, !tbaa !99
  %i.id = getelementptr inbounds nuw i8, ptr %i.ic, i64 %.0.i39.lcssa
  store i8 0, ptr %i.id, align 1, !tbaa !98
  %i.ie = load ptr, ptr %i.d, align 8, !tbaa !99
  %i.if = load atomic i8, ptr @_ZGVZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample8MonstersENS_13memory_writerEEEvOT1_RPjRT2_E5tuple acquire, align 8
  %i.ig = icmp eq i8 %i.if, 0
  br i1 %i.ig, label %bb.au, label %bb.ax, !prof !177

bb.au:                                            ; preds = %bb.at
  %i.ih = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample8MonstersENS_13memory_writerEEEvOT1_RPjRT2_E5tuple) #28
  %.not.i30 = icmp eq i32 %i.ih, 0
  br i1 %.not.i30, label %bb.ax, label %bb.av

bb.av:                                            ; preds = %bb.au
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample8MonstersEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.574") align 8 @_ZZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample8MonstersENS_13memory_writerEEEvOT1_RPjRT2_E5tuple, ptr noundef nonnull align 8 dereferenceable(40) %2)
          to label %bb.aw unwind label %bb.ei

bb.aw:                                            ; preds = %bb.av
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample8MonstersENS_13memory_writerEEEvOT1_RPjRT2_E5tuple) #28
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.au, %bb.at
  %.sroa.0544.0.copyload = load i64, ptr @_ZZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample8MonstersENS_13memory_writerEEEvOT1_RPjRT2_E5tuple, align 8, !tbaa !253
  %i.ii = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.0544.0.copyload ; 2 uses
  %i.ij = load ptr, ptr %i.ii, align 8, !tbaa !421 ; 2 uses
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ii, i64 8
  %i.il = load ptr, ptr %i.ik, align 8, !tbaa !421 ; 2 uses
  %i.im = icmp eq ptr %i.ij, %i.il
  br i1 %i.im, label %_ZNSt6vectorIjSaIjEED2Ev.exit282, label %.lr.ph1584

.lr.ph1584:                                       ; preds = %bb.ax, %.noexc161
  %.sroa.0553.01582 = phi ptr [ %i.wb, %.noexc161 ], [ %i.ij, %bb.ax ] ; 12 uses
  %.sroa.01201.01581 = phi ptr [ %.sroa.01201.3, %.noexc161 ], [ %i.ie, %bb.ax ] ; 5 uses
end_hunk_12
begin_hunk_13_@_ZN16struct_pb_sample9serializeIN9pb_sample8MonstersEEEv10SampleTypeRT_:bb.a
  br i1 %i.xk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit292, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i290

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i290: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.xl = load i64, ptr %i.wu, align 8, !tbaa !98
  %i.xm = add i64 %i.xl, 1
  call void @_ZdlPvm(ptr noundef %i.xj, i64 noundef %i.xm) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit292

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit292: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i290
  %i.xn = load ptr, ptr %5, align 8, !tbaa !99    ; 2 uses
  %i.xo = icmp eq ptr %i.xn, %i.wm
  br i1 %i.xo, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit295, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i293

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i293: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit292
  %i.xp = load i64, ptr %i.wm, align 8, !tbaa !98
  %i.xq = add i64 %i.xp, 1
  call void @_ZdlPvm(ptr noundef %i.xn, i64 noundef %i.xq) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit295

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit295: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit292, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i293
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #28
  %i.xr = load ptr, ptr %3, align 8, !tbaa !99
  store ptr %i.xr, ptr %7, align 8, !tbaa !258
  %i.xs = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.xt = call i64 @_ZNSt6chrono3_V212system_clock3nowEv() #28
  store i64 %i.xt, ptr %i.xs, align 8
  %i.xu = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr %i.b, ptr %i.xu, align 8, !tbaa !259
  br label %bb.eu

bb.eq:                                            ; preds = %bb.kf
  call void @_ZN11ScopedTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %7) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  %i.xv = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.xw = invoke { ptr, i8 } @_ZNSt10_HashtableI10SampleTypeSt4pairIKS0_mESaIS3_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb0ELb0ELb1EEEE10_M_emplaceIJRS0_RmEEES1_INS5_14_Node_iteratorIS3_Lb0ELb0EEEbESt17integral_constantIbLb1EEDpOT_(ptr noundef nonnull align 8 dereferenceable(56) %i.xv, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %_ZNSt13unordered_mapI10SampleTypemSt4hashIS0_ESt8equal_toIS0_ESaISt4pairIKS0_mEEE7emplaceIJRS0_RmEEES5_INSt8__detail14_Node_iteratorIS7_Lb0ELb0EEEbEDpOT_.exit unwind label %bb.kh ; 0 uses

bb.er:                                            ; preds = %bb.el, %bb.ej
  %i.xx = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit302

bb.es:                                            ; preds = %bb.en
  %i.xy = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit299

bb.et:                                            ; preds = %bb.eo
  %i.xz = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ya = load ptr, ptr %6, align 8, !tbaa !99    ; 2 uses
  %i.yb = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.yc = icmp eq ptr %i.ya, %i.yb
  br i1 %i.yc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit299, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i297

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i297: ; preds = %bb.et
  %i.yd = load i64, ptr %i.yb, align 8, !tbaa !98
  %i.ye = add i64 %i.yd, 1
  call void @_ZdlPvm(ptr noundef %i.ya, i64 noundef %i.ye) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit299

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit299: ; preds = %bb.et, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i297, %bb.es
  %.pn = phi { ptr, i32 } [ %i.xy, %bb.es ], [ %i.xz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i297 ], [ %i.xz, %bb.et ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  %i.yf = load ptr, ptr %4, align 8, !tbaa !99    ; 2 uses
  %i.yg = icmp eq ptr %i.yf, %i.wu
  br i1 %i.yg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit302, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i300

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i300: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit299
  %i.yh = load i64, ptr %i.wu, align 8, !tbaa !98
  %i.yi = add i64 %i.yh, 1
  call void @_ZdlPvm(ptr noundef %i.yf, i64 noundef %i.yi) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit302

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit302: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit299, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i300, %bb.er
  %.pn.pn = phi { ptr, i32 } [ %i.xx, %bb.er ], [ %.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i300 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit299 ]
  %i.yj = load ptr, ptr %5, align 8, !tbaa !99    ; 2 uses
  %i.yk = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.yl = icmp eq ptr %i.yj, %i.yk
  br i1 %i.yl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit305, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i303

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i303: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit302
  %i.ym = load i64, ptr %i.yk, align 8, !tbaa !98
  %i.yn = add i64 %i.ym, 1
  call void @_ZdlPvm(ptr noundef %i.yj, i64 noundef %i.yn) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit305

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit305: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit302, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i303
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit321

bb.eu:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit295, %bb.kf
  %.0141612 = phi i32 [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit295 ], [ %i.avl, %bb.kf ]
  %i.yo = load atomic i8, ptr @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample8MonstersESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple acquire, align 8
  %i.yp = icmp eq i8 %i.yo, 0
  br i1 %i.yp, label %bb.ev, label %bb.ey, !prof !177

bb.ev:                                            ; preds = %bb.eu
  %i.yq = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample8MonstersESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  %.not.i26 = icmp eq i32 %i.yq, 0
  br i1 %.not.i26, label %bb.ey, label %bb.ew

bb.ew:                                            ; preds = %bb.ev
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample8MonstersEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.574") align 8 @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample8MonstersESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, ptr noundef nonnull align 8 dereferenceable(40) %2)
          to label %bb.ex unwind label %bb.gm

bb.ex:                                            ; preds = %bb.ew
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample8MonstersESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  br label %bb.ey

bb.ey:                                            ; preds = %bb.ex, %bb.ev, %bb.eu
  %.sroa.0333.0.copyload = load i64, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample8MonstersESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, align 8, !tbaa !253
  %i.yr = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.0333.0.copyload ; 2 uses
  %i.ys = load ptr, ptr %i.yr, align 8, !tbaa !421 ; 2 uses
  %i.yt = getelementptr inbounds nuw i8, ptr %i.yr, i64 8
  %i.yu = load ptr, ptr %i.yt, align 8, !tbaa !421 ; 2 uses
  %i.yv = icmp eq ptr %i.ys, %i.yu
  br i1 %i.yv, label %._crit_edge1597, label %.lr.ph1596

.lr.ph1596:                                       ; preds = %bb.ey, %.noexc
  %.0.i1594 = phi i64 [ %i.agy, %.noexc ], [ 0, %bb.ey ]
  %.sroa.0336.01593 = phi ptr [ %i.agz, %.noexc ], [ %i.ys, %bb.ey ] ; 12 uses
  %i.yw = load atomic i8, ptr @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11 acquire, align 8
  %i.yx = icmp eq i8 %i.yw, 0
  br i1 %i.yx, label %bb.ez, label %bb.fc, !prof !177

bb.ez:                                            ; preds = %.lr.ph1596
  %i.yy = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11) #28
  %.not.i48 = icmp eq i32 %i.yy, 0
  br i1 %.not.i48, label %bb.fc, label %bb.fa

bb.fa:                                            ; preds = %bb.ez
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample7MonsterEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.433") align 8 @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, ptr noundef nonnull align 8 dereferenceable(232) %.sroa.0336.01593)
          to label %bb.fb unwind label %bb.gk

bb.fb:                                            ; preds = %bb.fa
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11) #28
  br label %bb.fc

bb.fc:                                            ; preds = %bb.fb, %bb.ez, %.lr.ph1596
  %.sroa.0411.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 192), align 8, !tbaa !253
  %i.yz = getelementptr inbounds nuw i8, ptr %.sroa.0336.01593, i64 %.sroa.0411.0.copyload ; 5 uses
  %i.za = load atomic i8, ptr @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple acquire, align 8
  %i.zb = icmp eq i8 %i.za, 0
  br i1 %i.zb, label %bb.fd, label %.noexc53, !prof !177

bb.fd:                                            ; preds = %bb.fc
  %i.zc = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  %.not.i.i78 = icmp eq i32 %i.zc, 0
  br i1 %.not.i.i78, label %.noexc53, label %bb.fe

bb.fe:                                            ; preds = %bb.fd
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample4Vec3EEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.514") align 8 @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, ptr noundef nonnull align 8 dereferenceable(28) %i.yz)
          to label %bb.ff unwind label %bb.fg

bb.ff:                                            ; preds = %bb.fe
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  br label %.noexc53

.noexc53:                                         ; preds = %bb.ff, %bb.fd, %bb.fc
  %.sroa.0422.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, i64 48), align 8, !tbaa !253
  %i.zd = getelementptr inbounds nuw i8, ptr %i.yz, i64 %.sroa.0422.0.copyload
  %i.ze = load float, ptr %i.zd, align 4, !tbaa !406
  %i.zf = fcmp oeq float %i.ze, 0.000000e+00
  %..i.i74 = select i1 %i.zf, i64 0, i64 5, !prof !173
  %.sroa.0424.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, i64 24), align 8, !tbaa !253
  %i.zg = getelementptr inbounds nuw i8, ptr %i.yz, i64 %.sroa.0424.0.copyload
  %i.zh = load float, ptr %i.zg, align 4, !tbaa !406
  %i.zi = fcmp oeq float %i.zh, 0.000000e+00
  %..i2.i75 = select i1 %i.zi, i64 0, i64 5, !prof !173
  %i.zj = add nuw nsw i64 %..i2.i75, %..i.i74
  %.sroa.0426.0.copyload = load i64, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, align 8, !tbaa !253
  %i.zk = getelementptr inbounds nuw i8, ptr %i.yz, i64 %.sroa.0426.0.copyload
  %i.zl = load float, ptr %i.zk, align 4, !tbaa !406
  %i.zm = fcmp oeq float %i.zl, 0.000000e+00
  %..i3.i76 = select i1 %i.zm, i64 0, i64 5, !prof !173
  %i.zn = add nuw nsw i64 %i.zj, %..i3.i76        ; 2 uses
  %i.zo = getelementptr inbounds nuw i8, ptr %i.yz, i64 8
  store i64 %i.zn, ptr %i.zo, align 8, !tbaa !200
  %i.zp = add nuw nsw i64 %i.zn, 2
  %.sroa.0430.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 168), align 8, !tbaa !253
  %i.zq = getelementptr inbounds nuw i8, ptr %.sroa.0336.01593, i64 %.sroa.0430.0.copyload
  %i.zr = load i32, ptr %i.zq, align 4, !tbaa !168 ; 3 uses
  %i.zs = icmp eq i32 %i.zr, 0
  br i1 %i.zs, label %.noexc54, label %bb.fh, !prof !173

bb.fg:                                            ; preds = %bb.fe
  %i.zt = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  br label %.body

bb.fh:                                            ; preds = %.noexc53
  %i.zu = icmp slt i32 %i.zr, 0
  br i1 %i.zu, label %.noexc54, label %bb.fi

bb.fi:                                            ; preds = %bb.fh
  %12 = or i32 %i.zr, 1
  %i.zv = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %12, i1 true)
  %i.zw = xor i32 %i.zv, 31
  %i.zx = mul nuw nsw i32 %i.zw, 9
  %i.zy = add nuw nsw i32 %i.zx, 73
  %i.zz = lshr i32 %i.zy, 6
  %narrow1451 = add nuw nsw i32 %i.zz, 1
  %i.aaa = zext nneg i32 %narrow1451 to i64
  br label %.noexc54

.noexc54:                                         ; preds = %bb.fh, %bb.fi, %.noexc53
  %.0.i.i85 = phi i64 [ 0, %.noexc53 ], [ %i.aaa, %bb.fi ], [ 11, %bb.fh ]
  %i.aab = add nuw nsw i64 %.0.i.i85, %i.zp
  %.sroa.0434.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 144), align 8, !tbaa !253
  %i.aac = getelementptr inbounds nuw i8, ptr %.sroa.0336.01593, i64 %.sroa.0434.0.copyload
  %i.aad = load i32, ptr %i.aac, align 4, !tbaa !168 ; 3 uses
  %i.aae = icmp eq i32 %i.aad, 0
  br i1 %i.aae, label %.noexc55, label %bb.fj, !prof !173

bb.fj:                                            ; preds = %.noexc54
  %i.aaf = icmp slt i32 %i.aad, 0
  br i1 %i.aaf, label %.noexc55, label %bb.fk

bb.fk:                                            ; preds = %bb.fj
  %13 = or i32 %i.aad, 1
  %i.aag = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %13, i1 true)
  %i.aah = xor i32 %i.aag, 31
  %i.aai = mul nuw nsw i32 %i.aah, 9
  %i.aaj = add nuw nsw i32 %i.aai, 73
  %i.aak = lshr i32 %i.aaj, 6
  %narrow1452 = add nuw nsw i32 %i.aak, 1
  %i.aal = zext nneg i32 %narrow1452 to i64
  br label %.noexc55

.noexc55:                                         ; preds = %bb.fj, %bb.fk, %.noexc54
  %.0.i.i92 = phi i64 [ 0, %.noexc54 ], [ %i.aal, %bb.fk ], [ 11, %bb.fj ]
  %i.aam = add nuw nsw i64 %i.aab, %.0.i.i92
  %.sroa.0438.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 120), align 8, !tbaa !253
  %i.aan = getelementptr inbounds nuw i8, ptr %.sroa.0336.01593, i64 %.sroa.0438.0.copyload
  %i.aao = getelementptr inbounds nuw i8, ptr %i.aan, i64 8
  %i.aap = load i64, ptr %i.aao, align 8, !tbaa !97 ; 3 uses
  %i.aaq = icmp eq i64 %i.aap, 0
  br i1 %i.aaq, label %.noexc56, label %bb.fl, !prof !173

bb.fl:                                            ; preds = %.noexc55
  %i.aar = trunc i64 %i.aap to i32
  %i.aas = or i32 %i.aar, 1
  %i.aat = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.aas, i1 true)
  %i.aau = xor i32 %i.aat, 31
  %i.aav = mul nuw nsw i32 %i.aau, 9
  %i.aaw = add nuw nsw i32 %i.aav, 73
  %i.aax = lshr i32 %i.aaw, 6
  %narrow1453 = add nuw nsw i32 %i.aax, 1
  %i.aay = zext nneg i32 %narrow1453 to i64
  %i.aaz = add i64 %i.aap, %i.aay
  br label %.noexc56

.noexc56:                                         ; preds = %bb.fl, %.noexc55
  %.0.i.i95 = phi i64 [ %i.aaz, %bb.fl ], [ 0, %.noexc55 ]
  %i.aba = add i64 %i.aam, %.0.i.i95
  %.sroa.0442.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 96), align 8, !tbaa !253
  %i.abb = getelementptr inbounds nuw i8, ptr %.sroa.0336.01593, i64 %.sroa.0442.0.copyload
  %i.abc = getelementptr inbounds nuw i8, ptr %i.abb, i64 8
  %i.abd = load i64, ptr %i.abc, align 8, !tbaa !97 ; 3 uses
  %i.abe = icmp eq i64 %i.abd, 0
  br i1 %i.abe, label %.noexc57, label %bb.fm, !prof !173

bb.fm:                                            ; preds = %.noexc56
  %i.abf = trunc i64 %i.abd to i32
  %i.abg = or i32 %i.abf, 1
  %i.abh = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.abg, i1 true)
  %i.abi = xor i32 %i.abh, 31
  %i.abj = mul nuw nsw i32 %i.abi, 9
  %i.abk = add nuw nsw i32 %i.abj, 73
  %i.abl = lshr i32 %i.abk, 6
  %narrow1454 = add nuw nsw i32 %i.abl, 1
  %i.abm = zext nneg i32 %narrow1454 to i64
  %i.abn = add i64 %i.abd, %i.abm
  br label %.noexc57

.noexc57:                                         ; preds = %bb.fm, %.noexc56
  %.0.i.i98 = phi i64 [ %i.abn, %bb.fm ], [ 0, %.noexc56 ]
  %i.abo = add i64 %i.aba, %.0.i.i98
  %.sroa.0446.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 72), align 8, !tbaa !253
  %i.abp = getelementptr inbounds nuw i8, ptr %.sroa.0336.01593, i64 %.sroa.0446.0.copyload
  %i.abq = load i8, ptr %i.abp, align 1, !tbaa !426 ; 2 uses
  %i.abr = icmp eq i8 %i.abq, 0
  br i1 %i.abr, label %.noexc58, label %bb.fn, !prof !173

bb.fn:                                            ; preds = %.noexc57
  %i.abs = or i8 %i.abq, 1
  %i.abt = zext i8 %i.abs to i32
  %i.abu = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.abt, i1 true)
  %i.abv = xor i32 %i.abu, 31
  %i.abw = mul nuw nsw i32 %i.abv, 9
  %i.abx = add nuw nsw i32 %i.abw, 73
  %i.aby = lshr i32 %i.abx, 6
  %narrow1455 = add nuw nsw i32 %i.aby, 1
  %i.abz = zext nneg i32 %narrow1455 to i64
  br label %.noexc58

.noexc58:                                         ; preds = %bb.fn, %.noexc57
  %.0.i.i101 = phi i64 [ %i.abz, %bb.fn ], [ 0, %.noexc57 ]
  %i.aca = add i64 %i.abo, %.0.i.i101
  %.sroa.0462.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 48), align 8, !tbaa !253
  %i.acb = getelementptr inbounds nuw i8, ptr %.sroa.0336.01593, i64 %.sroa.0462.0.copyload ; 2 uses
  %i.acc = load ptr, ptr %i.acb, align 8, !tbaa !427 ; 2 uses
  %i.acd = getelementptr inbounds nuw i8, ptr %i.acb, i64 8
  %i.ace = load ptr, ptr %i.acd, align 8, !tbaa !427 ; 2 uses
  %i.acf = icmp eq ptr %i.acc, %i.ace
  br i1 %i.acf, label %.noexc59, label %.lr.ph1587

.lr.ph1587:                                       ; preds = %.noexc58, %_ZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i115
  %.0.i.i1081586 = phi i64 [ %i.adt, %_ZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i115 ], [ 0, %.noexc58 ]
  %.sroa.0465.01585 = phi ptr [ %i.adu, %_ZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i115 ], [ %i.acc, %.noexc58 ] ; 5 uses
  %i.acg = load atomic i8, ptr @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11 acquire, align 8
  %i.ach = icmp eq i8 %i.acg, 0
  br i1 %i.ach, label %bb.fo, label %bb.fr, !prof !177

bb.fo:                                            ; preds = %.lr.ph1587
  %i.aci = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11) #28
  %.not.i.i117 = icmp eq i32 %i.aci, 0
  br i1 %.not.i.i117, label %bb.fr, label %bb.fp

bb.fp:                                            ; preds = %bb.fo
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample6WeaponEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.545") align 8 @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, ptr noundef nonnull align 8 dereferenceable(52) %.sroa.0465.01585)
          to label %bb.fq unwind label %bb.fv

bb.fq:                                            ; preds = %bb.fp
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11) #28
  br label %bb.fr

bb.fr:                                            ; preds = %bb.fq, %bb.fo, %.lr.ph1587
  %.sroa.0474.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 24), align 8, !tbaa !253
  %i.acj = getelementptr inbounds nuw i8, ptr %.sroa.0465.01585, i64 %.sroa.0474.0.copyload
  %i.ack = getelementptr inbounds nuw i8, ptr %i.acj, i64 8
  %i.acl = load i64, ptr %i.ack, align 8, !tbaa !97 ; 3 uses
  %i.acm = icmp eq i64 %i.acl, 0
  br i1 %i.acm, label %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm0EEEEDaSD_.exit.i109, label %bb.fs, !prof !173

bb.fs:                                            ; preds = %bb.fr
  %i.acn = trunc i64 %i.acl to i32
  %i.aco = or i32 %i.acn, 1
  %i.acp = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.aco, i1 true)
  %i.acq = xor i32 %i.acp, 31
  %i.acr = mul nuw nsw i32 %i.acq, 9
  %i.acs = add nuw nsw i32 %i.acr, 73
  %i.act = lshr i32 %i.acs, 6
  %narrow1456 = add nuw nsw i32 %i.act, 1
  %i.acu = zext nneg i32 %narrow1456 to i64
  %i.acv = add i64 %i.acl, %i.acu
  br label %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm0EEEEDaSD_.exit.i109

_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm0EEEEDaSD_.exit.i109: ; preds = %bb.fs, %bb.fr
  %.0.i.i.i110 = phi i64 [ %i.acv, %bb.fs ], [ 0, %bb.fr ]
  %.sroa.0476.0.copyload = load i64, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, align 8, !tbaa !253
  %i.acw = getelementptr inbounds nuw i8, ptr %.sroa.0465.01585, i64 %.sroa.0476.0.copyload
  %i.acx = load i32, ptr %i.acw, align 4, !tbaa !168 ; 3 uses
  %i.acy = icmp eq i32 %i.acx, 0
  br i1 %i.acy, label %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm1EEEEDaSD_.exit.i113, label %bb.ft, !prof !173

bb.ft:                                            ; preds = %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm0EEEEDaSD_.exit.i109
  %i.acz = icmp slt i32 %i.acx, 0
  br i1 %i.acz, label %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm1EEEEDaSD_.exit.i113, label %bb.fu

bb.fu:                                            ; preds = %bb.ft
  %14 = or i32 %i.acx, 1
  %i.ada = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %14, i1 true)
  %i.adb = xor i32 %i.ada, 31
  %i.adc = mul nuw nsw i32 %i.adb, 9
  %i.add = add nuw nsw i32 %i.adc, 73
  %i.ade = lshr i32 %i.add, 6
  %narrow1457 = add nuw nsw i32 %i.ade, 1
  %i.adf = zext nneg i32 %narrow1457 to i64
  br label %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm1EEEEDaSD_.exit.i113

_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm1EEEEDaSD_.exit.i113: ; preds = %bb.ft, %bb.fu, %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm0EEEEDaSD_.exit.i109
  %.0.i.i3.i114 = phi i64 [ 0, %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm0EEEEDaSD_.exit.i109 ], [ %i.adf, %bb.fu ], [ 11, %bb.ft ]
  %i.adg = add i64 %.0.i.i3.i114, %.0.i.i.i110    ; 4 uses
  %i.adh = getelementptr inbounds nuw i8, ptr %.sroa.0465.01585, i64 8
  store i64 %i.adg, ptr %i.adh, align 8, !tbaa !202
  %i.adi = icmp eq i64 %i.adg, 0
  br i1 %i.adi, label %_ZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i115, label %bb.fw

bb.fv:                                            ; preds = %bb.fp
  %i.adj = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11) #28
  br label %.body

bb.fw:                                            ; preds = %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm1EEEEDaSD_.exit.i113
  %i.adk = trunc i64 %i.adg to i32
  %i.adl = or i32 %i.adk, 1
  %i.adm = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.adl, i1 true)
  %i.adn = xor i32 %i.adm, 31
  %i.ado = mul nuw nsw i32 %i.adn, 9
  %i.adp = add nuw nsw i32 %i.ado, 73
  %i.adq = lshr i32 %i.adp, 6
  %narrow1458 = add nuw nsw i32 %i.adq, 1
  %i.adr = zext nneg i32 %narrow1458 to i64
  %i.ads = add i64 %i.adg, %i.adr
  br label %_ZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i115

_ZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i115: ; preds = %bb.fw, %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm1EEEEDaSD_.exit.i113
  %.0.i2.i116 = phi i64 [ %i.ads, %bb.fw ], [ 2, %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm1EEEEDaSD_.exit.i113 ]
  %i.adt = add i64 %.0.i2.i116, %.0.i.i1081586    ; 2 uses
  %i.adu = getelementptr inbounds nuw i8, ptr %.sroa.0465.01585, i64 56 ; 2 uses
  %i.adv = icmp eq ptr %i.adu, %i.ace
  br i1 %i.adv, label %.noexc59, label %.lr.ph1587

.noexc59:                                         ; preds = %_ZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i115, %.noexc58
  %.0.i.i108.lcssa = phi i64 [ 0, %.noexc58 ], [ %i.adt, %_ZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i115 ]
  %i.adw = add i64 %i.aca, %.0.i.i108.lcssa
  %.sroa.0490.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 24), align 8, !tbaa !253
  %i.adx = getelementptr inbounds nuw i8, ptr %.sroa.0336.01593, i64 %.sroa.0490.0.copyload ; 4 uses
  %i.ady = load atomic i8, ptr @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11 acquire, align 8
  %i.adz = icmp eq i8 %i.ady, 0
  br i1 %i.adz, label %bb.fx, label %bb.ga, !prof !177

bb.fx:                                            ; preds = %.noexc59
  %i.aea = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11) #28
  %.not.i.i135 = icmp eq i32 %i.aea, 0
  br i1 %.not.i.i135, label %bb.ga, label %bb.fy

bb.fy:                                            ; preds = %bb.fx
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample6WeaponEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.545") align 8 @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, ptr noundef nonnull align 8 dereferenceable(52) %i.adx)
          to label %bb.fz unwind label %bb.ge

bb.fz:                                            ; preds = %bb.fy
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11) #28
  br label %bb.ga

bb.ga:                                            ; preds = %bb.fz, %bb.fx, %.noexc59
  %.sroa.0498.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 24), align 8, !tbaa !253
  %i.aeb = getelementptr inbounds nuw i8, ptr %i.adx, i64 %.sroa.0498.0.copyload
  %i.aec = getelementptr inbounds nuw i8, ptr %i.aeb, i64 8
  %i.aed = load i64, ptr %i.aec, align 8, !tbaa !97 ; 3 uses
  %i.aee = icmp eq i64 %i.aed, 0
  br i1 %i.aee, label %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm0EEEEDaSD_.exit.i128, label %bb.gb, !prof !173

bb.gb:                                            ; preds = %bb.ga
  %i.aef = trunc i64 %i.aed to i32
  %i.aeg = or i32 %i.aef, 1
  %i.aeh = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.aeg, i1 true)
  %i.aei = xor i32 %i.aeh, 31
  %i.aej = mul nuw nsw i32 %i.aei, 9
  %i.aek = add nuw nsw i32 %i.aej, 73
  %i.ael = lshr i32 %i.aek, 6
  %narrow1459 = add nuw nsw i32 %i.ael, 1
  %i.aem = zext nneg i32 %narrow1459 to i64
  %i.aen = add i64 %i.aed, %i.aem
  br label %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm0EEEEDaSD_.exit.i128

_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm0EEEEDaSD_.exit.i128: ; preds = %bb.gb, %bb.ga
  %.0.i.i.i129 = phi i64 [ %i.aen, %bb.gb ], [ 0, %bb.ga ]
  %.sroa.0500.0.copyload = load i64, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, align 8, !tbaa !253
  %i.aeo = getelementptr inbounds nuw i8, ptr %i.adx, i64 %.sroa.0500.0.copyload
  %i.aep = load i32, ptr %i.aeo, align 4, !tbaa !168 ; 3 uses
  %i.aeq = icmp eq i32 %i.aep, 0
  br i1 %i.aeq, label %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm1EEEEDaSD_.exit.i132, label %bb.gc, !prof !173

bb.gc:                                            ; preds = %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm0EEEEDaSD_.exit.i128
  %i.aer = icmp slt i32 %i.aep, 0
  br i1 %i.aer, label %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm1EEEEDaSD_.exit.i132, label %bb.gd

bb.gd:                                            ; preds = %bb.gc
  %15 = or i32 %i.aep, 1
  %i.aes = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %15, i1 true)
  %i.aet = xor i32 %i.aes, 31
  %i.aeu = mul nuw nsw i32 %i.aet, 9
  %i.aev = add nuw nsw i32 %i.aeu, 73
  %i.aew = lshr i32 %i.aev, 6
  %narrow1460 = add nuw nsw i32 %i.aew, 1
  %i.aex = zext nneg i32 %narrow1460 to i64
  br label %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm1EEEEDaSD_.exit.i132

_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm1EEEEDaSD_.exit.i132: ; preds = %bb.gc, %bb.gd, %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm0EEEEDaSD_.exit.i128
  %.0.i.i2.i133 = phi i64 [ 0, %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm0EEEEDaSD_.exit.i128 ], [ %i.aex, %bb.gd ], [ 11, %bb.gc ]
  %i.aey = add i64 %.0.i.i2.i133, %.0.i.i.i129    ; 4 uses
  %i.aez = getelementptr inbounds nuw i8, ptr %i.adx, i64 8
  store i64 %i.aey, ptr %i.aez, align 8, !tbaa !202
  %i.afa = icmp eq i64 %i.aey, 0
  br i1 %i.afa, label %.noexc60, label %bb.gf

bb.ge:                                            ; preds = %bb.fy
  %i.afb = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11) #28
  br label %.body

bb.gf:                                            ; preds = %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm1EEEEDaSD_.exit.i132
  %i.afc = trunc i64 %i.aey to i32
  %i.afd = or i32 %i.afc, 1
  %i.afe = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.afd, i1 true)
  %i.aff = xor i32 %i.afe, 31
  %i.afg = mul nuw nsw i32 %i.aff, 9
  %i.afh = add nuw nsw i32 %i.afg, 73
  %i.afi = lshr i32 %i.afh, 6
  %narrow1461 = add nuw nsw i32 %i.afi, 1
  %i.afj = zext nneg i32 %narrow1461 to i64
  %i.afk = add i64 %i.aey, %i.afj
  br label %.noexc60

.noexc60:                                         ; preds = %bb.gf, %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm1EEEEDaSD_.exit.i132
  %.0.i.i134 = phi i64 [ %i.afk, %bb.gf ], [ 2, %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm1EEEEDaSD_.exit.i132 ]
  %i.afl = add i64 %i.adw, %.0.i.i134
  %.sroa.0523.0.copyload = load i64, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, align 8, !tbaa !253
  %i.afm = getelementptr inbounds nuw i8, ptr %.sroa.0336.01593, i64 %.sroa.0523.0.copyload ; 2 uses
  %i.afn = load ptr, ptr %i.afm, align 8, !tbaa !428 ; 2 uses
  %i.afo = getelementptr inbounds nuw i8, ptr %i.afm, i64 8
  %i.afp = load ptr, ptr %i.afo, align 8, !tbaa !428 ; 2 uses
  %i.afq = icmp eq ptr %i.afn, %i.afp
  br i1 %i.afq, label %.noexc49, label %.lr.ph1591

.lr.ph1591:                                       ; preds = %.noexc60, %_ZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i148
  %.0.i.i1441590 = phi i64 [ %i.agh, %_ZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i148 ], [ 0, %.noexc60 ]
  %.sroa.0526.01589 = phi ptr [ %i.agi, %_ZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i148 ], [ %i.afn, %.noexc60 ] ; 6 uses
  %i.afr = load atomic i8, ptr @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple acquire, align 8
  %i.afs = icmp eq i8 %i.afr, 0
  br i1 %i.afs, label %bb.gg, label %_ZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i148, !prof !177

bb.gg:                                            ; preds = %.lr.ph1591
  %i.aft = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  %.not.i.i150 = icmp eq i32 %i.aft, 0
  br i1 %.not.i.i150, label %_ZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i148, label %bb.gh

bb.gh:                                            ; preds = %bb.gg
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample4Vec3EEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.514") align 8 @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, ptr noundef nonnull align 8 dereferenceable(28) %.sroa.0526.01589)
          to label %bb.gi unwind label %bb.gj

bb.gi:                                            ; preds = %bb.gh
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  br label %_ZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i148

_ZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i148: ; preds = %bb.gi, %bb.gg, %.lr.ph1591
  %.sroa.0538.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, i64 48), align 8, !tbaa !253
  %i.afu = getelementptr inbounds nuw i8, ptr %.sroa.0526.01589, i64 %.sroa.0538.0.copyload
  %i.afv = load float, ptr %i.afu, align 4, !tbaa !406
  %i.afw = fcmp oeq float %i.afv, 0.000000e+00
  %..i.i.i145 = select i1 %i.afw, i64 0, i64 5, !prof !173
  %.sroa.0540.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, i64 24), align 8, !tbaa !253
  %i.afx = getelementptr inbounds nuw i8, ptr %.sroa.0526.01589, i64 %.sroa.0540.0.copyload
  %i.afy = load float, ptr %i.afx, align 4, !tbaa !406
  %i.afz = fcmp oeq float %i.afy, 0.000000e+00
  %..i.i3.i146 = select i1 %i.afz, i64 0, i64 5, !prof !173
  %i.aga = add nuw nsw i64 %..i.i3.i146, %..i.i.i145
  %.sroa.0542.0.copyload = load i64, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, align 8, !tbaa !253
  %i.agb = getelementptr inbounds nuw i8, ptr %.sroa.0526.01589, i64 %.sroa.0542.0.copyload
  %i.agc = load float, ptr %i.agb, align 4, !tbaa !406
  %i.agd = fcmp oeq float %i.agc, 0.000000e+00
  %..i.i4.i147 = select i1 %i.agd, i64 0, i64 5, !prof !173
  %i.age = add nuw nsw i64 %i.aga, %..i.i4.i147   ; 2 uses
  %i.agf = getelementptr inbounds nuw i8, ptr %.sroa.0526.01589, i64 8
  store i64 %i.age, ptr %i.agf, align 8, !tbaa !200
  %i.agg = add nuw nsw i64 %i.age, 2
  %i.agh = add i64 %i.agg, %.0.i.i1441590         ; 2 uses
  %i.agi = getelementptr inbounds nuw i8, ptr %.sroa.0526.01589, i64 32 ; 2 uses
  %i.agj = icmp eq ptr %i.agi, %i.afp
  br i1 %i.agj, label %.noexc49, label %.lr.ph1591

bb.gj:                                            ; preds = %bb.gh
  %i.agk = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  br label %.body

.noexc49:                                         ; preds = %_ZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i148, %.noexc60
  %.0.i.i144.lcssa = phi i64 [ 0, %.noexc60 ], [ %i.agh, %_ZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i148 ]
  %i.agl = add i64 %i.afl, %.0.i.i144.lcssa       ; 4 uses
  %i.agm = getelementptr inbounds nuw i8, ptr %.sroa.0336.01593, i64 8
  store i64 %i.agl, ptr %i.agm, align 8, !tbaa !198
  %i.agn = icmp eq i64 %i.agl, 0
  br i1 %i.agn, label %.noexc, label %bb.gl

bb.gk:                                            ; preds = %bb.fa
  %i.ago = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11) #28
  br label %.body

bb.gl:                                            ; preds = %.noexc49
  %i.agp = trunc i64 %i.agl to i32
  %i.agq = or i32 %i.agp, 1
  %i.agr = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.agq, i1 true)
  %i.ags = xor i32 %i.agr, 31
  %i.agt = mul nuw nsw i32 %i.ags, 9
  %i.agu = add nuw nsw i32 %i.agt, 73
  %i.agv = lshr i32 %i.agu, 6
  %narrow1463 = add nuw nsw i32 %i.agv, 1
  %i.agw = zext nneg i32 %narrow1463 to i64
  %i.agx = add i64 %i.agl, %i.agw
  br label %.noexc

.noexc:                                           ; preds = %bb.gl, %.noexc49
  %.0.i47 = phi i64 [ %i.agx, %bb.gl ], [ 2, %.noexc49 ]
  %i.agy = add i64 %.0.i47, %.0.i1594             ; 2 uses
  %i.agz = getelementptr inbounds nuw i8, ptr %.sroa.0336.01593, i64 232 ; 2 uses
  %i.aha = icmp eq ptr %i.agz, %i.yu
  br i1 %i.aha, label %._crit_edge1597, label %.lr.ph1596

bb.gm:                                            ; preds = %bb.ew
  %i.ahb = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample8MonstersESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  br label %.body

._crit_edge1597:                                  ; preds = %.noexc, %bb.ey
  %.0.i.lcssa = phi i64 [ 0, %bb.ey ], [ %i.agy, %.noexc ] ; 6 uses
  store i64 %.0.i.lcssa, ptr %i.hs, align 8, !tbaa !182
  %i.ahc = load ptr, ptr %i.d, align 8, !tbaa !99 ; 2 uses
  %i.ahd = icmp eq ptr %i.ahc, %i.hu
  br i1 %i.ahd, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i307, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i306

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i306: ; preds = %._crit_edge1597
  %i.ahe = load i64, ptr %i.hu, align 8, !tbaa !98
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i307

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i307: ; preds = %._crit_edge1597, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i306
  %i.ahf = phi i64 [ %i.ahe, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i306 ], [ 15, %._crit_edge1597 ]
  %i.ahg = icmp ugt i64 %.0.i.lcssa, %i.ahf
  br i1 %i.ahg, label %bb.gn, label %bb.go

bb.gn:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i307
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %i.d, i64 noundef %.0.i.lcssa)
          to label %.noexc310 unwind label %bb.kg

.noexc310:                                        ; preds = %bb.gn
  %.pre.i308 = load ptr, ptr %i.d, align 8, !tbaa !99
  br label %bb.go

bb.go:                                            ; preds = %.noexc310, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i307
  %i.ahh = phi ptr [ %.pre.i308, %.noexc310 ], [ %i.ahc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i307 ]
  store i64 %.0.i.lcssa, ptr %i.ia, align 8, !tbaa !97
  %i.ahi = getelementptr inbounds nuw i8, ptr %i.ahh, i64 %.0.i.lcssa
  store i8 0, ptr %i.ahi, align 1, !tbaa !98
  %i.ahj = load ptr, ptr %i.d, align 8, !tbaa !99
  %i.ahk = getelementptr inbounds nuw i8, ptr %i.ahj, i64 %.0.i.lcssa
  store i8 0, ptr %i.ahk, align 1, !tbaa !98
  %i.ahl = load ptr, ptr %i.d, align 8, !tbaa !99
  %i.ahm = load atomic i8, ptr @_ZGVZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample8MonstersENS_13memory_writerEEEvOT1_RPjRT2_E5tuple acquire, align 8
  %i.ahn = icmp eq i8 %i.ahm, 0
  br i1 %i.ahn, label %bb.gp, label %bb.gs, !prof !177

bb.gp:                                            ; preds = %bb.go
  %i.aho = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample8MonstersENS_13memory_writerEEEvOT1_RPjRT2_E5tuple) #28
  %.not.i33 = icmp eq i32 %i.aho, 0
  br i1 %.not.i33, label %bb.gs, label %bb.gq

bb.gq:                                            ; preds = %bb.gp
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample8MonstersEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.574") align 8 @_ZZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample8MonstersENS_13memory_writerEEEvOT1_RPjRT2_E5tuple, ptr noundef nonnull align 8 dereferenceable(40) %2)
          to label %bb.gr unwind label %bb.kd

bb.gr:                                            ; preds = %bb.gq
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample8MonstersENS_13memory_writerEEEvOT1_RPjRT2_E5tuple) #28
  br label %bb.gs

bb.gs:                                            ; preds = %bb.gr, %bb.gp, %bb.go
  %.sroa.0546.0.copyload = load i64, ptr @_ZZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample8MonstersENS_13memory_writerEEEvOT1_RPjRT2_E5tuple, align 8, !tbaa !253
  %i.ahp = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.0546.0.copyload ; 2 uses
  %i.ahq = load ptr, ptr %i.ahp, align 8, !tbaa !421 ; 2 uses
  %i.ahr = getelementptr inbounds nuw i8, ptr %i.ahp, i64 8
  %i.ahs = load ptr, ptr %i.ahr, align 8, !tbaa !421 ; 2 uses
  %i.aht = icmp eq ptr %i.ahq, %i.ahs
  br i1 %i.aht, label %._crit_edge1611, label %.lr.ph1610

.lr.ph1610:                                       ; preds = %bb.gs, %.noexc160
  %.sroa.0549.01608 = phi ptr [ %i.avi, %.noexc160 ], [ %i.ahq, %bb.gs ] ; 12 uses
  %.sroa.0.01607 = phi ptr [ %.sroa.0.3, %.noexc160 ], [ %i.ahl, %bb.gs ] ; 5 uses
end_hunk_13
begin_hunk_14_@_ZN3ylt10reflection8internal21get_member_offset_arrIRN9pb_sample4Vec3EEERKDaOT_:bb.a
  %i.a = load atomic i8, ptr @_ZGVZN3ylt10reflection8internal21get_member_offset_arrIRN9pb_sample4Vec3EEERKDaOT_E3arr acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.d, !prof !177

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN3ylt10reflection8internal21get_member_offset_arrIRN9pb_sample4Vec3EEERKDaOT_E3arr) #28
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i64 16, ptr @_ZZN3ylt10reflection8internal21get_member_offset_arrIRN9pb_sample4Vec3EEERKDaOT_E3arr, align 8, !tbaa !98, !alias.scope !1435
  store i64 20, ptr getelementptr inbounds nuw (i8, ptr @_ZZN3ylt10reflection8internal21get_member_offset_arrIRN9pb_sample4Vec3EEERKDaOT_E3arr, i64 8), align 8, !tbaa !98, !alias.scope !1435
  store i64 24, ptr getelementptr inbounds nuw (i8, ptr @_ZZN3ylt10reflection8internal21get_member_offset_arrIRN9pb_sample4Vec3EEERKDaOT_E3arr, i64 16), align 8, !tbaa !98, !alias.scope !1435
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN3ylt10reflection8internal21get_member_offset_arrIRN9pb_sample4Vec3EEERKDaOT_E3arr) #28
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  ret ptr @_ZZN3ylt10reflection8internal21get_member_offset_arrIRN9pb_sample4Vec3EEERKDaOT_E3arr
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample6WeaponEEEDaOT_(ptr dead_on_unwind noalias writable sret(%"class.std::tuple.545") align 8 %0, ptr noundef nonnull align 8 dereferenceable(52) %1) local_unnamed_addr #11 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load atomic i8, ptr @_ZGVZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample6WeaponEEEDaOT_E10offset_arr acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.e, !prof !177

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample6WeaponEEEDaOT_E10offset_arr) #28
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN3ylt10reflection8internal21get_member_offset_arrIRN9pb_sample6WeaponEEERKDaOT_(ptr noundef nonnull align 8 dereferenceable(52) @_ZN3ylt10reflection8internal7wrapperIN9pb_sample6WeaponEE5valueE)
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c
  store ptr %i.d, ptr @_ZZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample6WeaponEEEDaOT_E10offset_arr, align 8, !tbaa !440
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample6WeaponEEEDaOT_E10offset_arr) #28
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.b, %bb.a
  %i.e = load ptr, ptr @_ZZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample6WeaponEEEDaOT_E10offset_arr, align 8, !tbaa !440, !nonnull !276, !align !277 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1438)
  %i.f = load i64, ptr %i.e, align 8, !tbaa !253, !noalias !1438
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !253, !noalias !1438
  store i64 %i.h, ptr %0, align 8, !tbaa !253, !alias.scope !1438
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 6, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !253, !alias.scope !1438
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @.str.76, ptr %.sroa.5.0..sroa_idx.i, align 8, !tbaa !367, !alias.scope !1438
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.f, ptr %i.i, align 8, !tbaa !253, !alias.scope !1438
  %.sroa.49.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 4, ptr %.sroa.49.0..sroa_idx.i, align 8, !tbaa !253, !alias.scope !1438
  %.sroa.510.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr @.str.64, ptr %.sroa.510.0..sroa_idx.i, align 8, !tbaa !367, !alias.scope !1438
  ret void

bb.f:                                             ; preds = %bb.c
  %i.j = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_guard_abort(ptr nonnull @_ZGVZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample6WeaponEEEDaOT_E10offset_arr) #28
  resume { ptr, i32 } %i.j
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(16) ptr @_ZN3ylt10reflection8internal21get_member_offset_arrIRN9pb_sample6WeaponEEERKDaOT_(ptr noundef nonnull align 8 dereferenceable(52) %0) local_unnamed_addr #11 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load atomic i8, ptr @_ZGVZN3ylt10reflection8internal21get_member_offset_arrIRN9pb_sample6WeaponEEERKDaOT_E3arr acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.d, !prof !177

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN3ylt10reflection8internal21get_member_offset_arrIRN9pb_sample6WeaponEEERKDaOT_E3arr) #28
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i64 16, ptr @_ZZN3ylt10reflection8internal21get_member_offset_arrIRN9pb_sample6WeaponEEERKDaOT_E3arr, align 8
  store i64 48, ptr getelementptr inbounds nuw (i8, ptr @_ZZN3ylt10reflection8internal21get_member_offset_arrIRN9pb_sample6WeaponEEERKDaOT_E3arr, i64 8), align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN3ylt10reflection8internal21get_member_offset_arrIRN9pb_sample6WeaponEEERKDaOT_E3arr) #28
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  ret ptr @_ZZN3ylt10reflection8internal21get_member_offset_arrIRN9pb_sample6WeaponEEERKDaOT_E3arr
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample8MonstersEEEDaOT_(ptr dead_on_unwind noalias writable sret(%"class.std::tuple.574") align 8 %0, ptr noundef nonnull align 8 dereferenceable(40) %1) local_unnamed_addr #11 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load atomic i8, ptr @_ZGVZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample8MonstersEEEDaOT_E10offset_arr acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.e, !prof !177

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample8MonstersEEEDaOT_E10offset_arr) #28
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN3ylt10reflection8internal21get_member_offset_arrIRN9pb_sample8MonstersEEERKDaOT_(ptr noundef nonnull align 8 dereferenceable(40) @_ZN3ylt10reflection8internal7wrapperIN9pb_sample8MonstersEE5valueE)
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c
  store ptr %i.d, ptr @_ZZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample8MonstersEEEDaOT_E10offset_arr, align 8, !tbaa !432
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample8MonstersEEEDaOT_E10offset_arr) #28
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.b, %bb.a
  %i.e = load ptr, ptr @_ZZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample8MonstersEEEDaOT_E10offset_arr, align 8, !tbaa !432, !nonnull !276, !align !277
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1441)
  %i.f = load i64, ptr %i.e, align 8, !tbaa !253, !noalias !1441
  store i64 %i.f, ptr %0, align 8, !tbaa !253, !alias.scope !1441
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 4, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !253, !alias.scope !1441
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @.str.62, ptr %.sroa.5.0..sroa_idx.i, align 8, !tbaa !367, !alias.scope !1441
  ret void

bb.f:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_guard_abort(ptr nonnull @_ZGVZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample8MonstersEEEDaOT_E10offset_arr) #28
  resume { ptr, i32 } %i.g
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(8) ptr @_ZN3ylt10reflection8internal21get_member_offset_arrIRN9pb_sample8MonstersEEERKDaOT_(ptr noundef nonnull align 8 dereferenceable(40) %0) local_unnamed_addr #11 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load atomic i8, ptr @_ZGVZN3ylt10reflection8internal21get_member_offset_arrIRN9pb_sample8MonstersEEERKDaOT_E3arr acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.d, !prof !177

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN3ylt10reflection8internal21get_member_offset_arrIRN9pb_sample8MonstersEEERKDaOT_E3arr) #28
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i64 16, ptr @_ZZN3ylt10reflection8internal21get_member_offset_arrIRN9pb_sample8MonstersEEERKDaOT_E3arr, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN3ylt10reflection8internal21get_member_offset_arrIRN9pb_sample8MonstersEEERKDaOT_E3arr) #28
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  ret ptr @_ZZN3ylt10reflection8internal21get_member_offset_arrIRN9pb_sample8MonstersEEERKDaOT_E3arr
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN16struct_pb_sample11deserializeIN9pb_sample4rectES2_EEv10SampleTypeRT_(ptr noundef nonnull align 8 dereferenceable(328) %0, i32 noundef %1, ptr noundef nonnull align 8 dereferenceable(32) %2) local_unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::basic_string_view", align 8 ; 5 uses
  %4 = alloca %class.anon.1090, align 1           ; 3 uses
  %5 = alloca %"class.std::basic_string_view", align 8 ; 18 uses
  %i.a = alloca i32, align 4                      ; 11 uses
  %6 = alloca %class.anon.614, align 8            ; 9 uses
  %i.b = alloca i32, align 4                      ; 3 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %11 = alloca %class.ScopedTimer, align 8        ; 8 uses
  %12 = alloca %"struct.pb_sample::rect", align 8 ; 15 uses
  store i32 %1, ptr %i.b, align 4, !tbaa !252
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 296 ; 8 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 3 uses
  store i64 0, ptr %i.e, align 8, !tbaa !97
  %i.f = load ptr, ptr %i.d, align 8, !tbaa !99
  store i8 0, ptr %i.f, align 1, !tbaa !98
  %i.g = load atomic i8, ptr @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple acquire, align 8
  %i.h = icmp eq i8 %i.g, 0
  br i1 %i.h, label %bb.b, label %bb.e, !prof !177

bb.b:                                             ; preds = %bb.a
  %i.i = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  %.not.i = icmp eq i32 %i.i, 0
  br i1 %.not.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample4rectEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple") align 8 @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.d unwind label %bb.j

bb.d:                                             ; preds = %bb.c
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.b, %bb.a
  %.sroa.0352.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, i64 72), align 8, !tbaa !253
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.0352.0.copyload
  %i.k = load i32, ptr %i.j, align 4, !tbaa !168  ; 3 uses
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %.noexc, label %bb.f, !prof !173

bb.f:                                             ; preds = %bb.e
  %i.m = icmp slt i32 %i.k, 0
  br i1 %i.m, label %.noexc, label %.noexc56

.noexc56:                                         ; preds = %bb.f
  %13 = or i32 %i.k, 1
  %i.n = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %13, i1 true)
  %i.o = xor i32 %i.n, 31
  %i.p = mul nuw nsw i32 %i.o, 9
  %i.q = add nuw nsw i32 %i.p, 73
  %i.r = lshr i32 %i.q, 6
  %narrow = add nuw nsw i32 %i.r, 1
  %i.s = zext nneg i32 %narrow to i64
  br label %.noexc

.noexc:                                           ; preds = %bb.f, %.noexc56, %bb.e
  %.0.i = phi i64 [ 0, %bb.e ], [ %i.s, %.noexc56 ], [ 11, %bb.f ]
  %.sroa.0353.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, i64 48), align 8, !tbaa !253
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.0353.0.copyload
  %i.u = load i32, ptr %i.t, align 4, !tbaa !168  ; 3 uses
  %i.v = icmp eq i32 %i.u, 0
  br i1 %i.v, label %.noexc23, label %bb.g, !prof !173

bb.g:                                             ; preds = %.noexc
  %i.w = icmp slt i32 %i.u, 0
  br i1 %i.w, label %.noexc23, label %.noexc53

.noexc53:                                         ; preds = %bb.g
  %14 = or i32 %i.u, 1
  %i.x = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %14, i1 true)
  %i.y = xor i32 %i.x, 31
  %i.z = mul nuw nsw i32 %i.y, 9
  %i.aa = add nuw nsw i32 %i.z, 73
  %i.ab = lshr i32 %i.aa, 6
  %narrow561 = add nuw nsw i32 %i.ab, 1
  %i.ac = zext nneg i32 %narrow561 to i64
  br label %.noexc23

.noexc23:                                         ; preds = %bb.g, %.noexc53, %.noexc
  %.0.i38 = phi i64 [ 0, %.noexc ], [ %i.ac, %.noexc53 ], [ 11, %bb.g ]
  %i.ad = add nuw nsw i64 %.0.i38, %.0.i
  %.sroa.0355.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, i64 24), align 8, !tbaa !253
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.0355.0.copyload
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !168 ; 3 uses
  %i.ag = icmp eq i32 %i.af, 0
  br i1 %i.ag, label %.noexc24, label %bb.h, !prof !173

bb.h:                                             ; preds = %.noexc23
  %i.ah = icmp slt i32 %i.af, 0
  br i1 %i.ah, label %.noexc24, label %.noexc50

.noexc50:                                         ; preds = %bb.h
  %15 = or i32 %i.af, 1
  %i.ai = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %15, i1 true)
  %i.aj = xor i32 %i.ai, 31
  %i.ak = mul nuw nsw i32 %i.aj, 9
  %i.al = add nuw nsw i32 %i.ak, 73
  %i.am = lshr i32 %i.al, 6
  %narrow562 = add nuw nsw i32 %i.am, 1
  %i.an = zext nneg i32 %narrow562 to i64
  br label %.noexc24

.noexc24:                                         ; preds = %bb.h, %.noexc50, %.noexc23
  %.0.i41 = phi i64 [ 0, %.noexc23 ], [ %i.an, %.noexc50 ], [ 11, %bb.h ]
  %i.ao = add nuw nsw i64 %i.ad, %.0.i41
  %.sroa.0357.0.copyload = load i64, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, align 8, !tbaa !253
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.0357.0.copyload
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !168 ; 3 uses
  %i.ar = icmp eq i32 %i.aq, 0
  br i1 %i.ar, label %.noexc45, label %bb.i, !prof !173

bb.i:                                             ; preds = %.noexc24
  %i.as = icmp slt i32 %i.aq, 0
  br i1 %i.as, label %.noexc45, label %.noexc48

.noexc48:                                         ; preds = %bb.i
  %16 = or i32 %i.aq, 1
  %i.at = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %16, i1 true)
  %i.au = xor i32 %i.at, 31
  %i.av = mul nuw nsw i32 %i.au, 9
  %i.aw = add nuw nsw i32 %i.av, 73
  %i.ax = lshr i32 %i.aw, 6
  %narrow563 = add nuw nsw i32 %i.ax, 1
  %i.ay = zext nneg i32 %narrow563 to i64
  br label %.noexc45

bb.j:                                             ; preds = %bb.c
  %i.az = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_guard_abort(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  br label %common.resume

.noexc45:                                         ; preds = %bb.i, %.noexc48, %.noexc24
  %.0.i44 = phi i64 [ 0, %.noexc24 ], [ %i.ay, %.noexc48 ], [ 11, %bb.i ]
  %i.ba = add nuw nsw i64 %i.ao, %.0.i44          ; 6 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.ba, ptr %i.bb, align 8, !tbaa !184
  %i.bc = load ptr, ptr %i.d, align 8, !tbaa !99  ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 312 ; 2 uses
  %i.be = icmp eq ptr %i.bc, %i.bd
  br i1 %i.be, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %.noexc45
  %i.bf = load i64, ptr %i.bd, align 8, !tbaa !98
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i: ; preds = %.noexc45, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.bg = phi i64 [ %i.bf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ 15, %.noexc45 ]
  %i.bh = icmp ugt i64 %i.ba, %i.bg
  br i1 %i.bh, label %.noexc256, label %bb.k

.noexc256:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %i.d, i64 noundef %i.ba)
  %.pre.i = load ptr, ptr %i.d, align 8, !tbaa !99
  br label %bb.k

bb.k:                                             ; preds = %.noexc256, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i
  %i.bi = phi ptr [ %.pre.i, %.noexc256 ], [ %i.bc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i ]
  store i64 %i.ba, ptr %i.e, align 8, !tbaa !97
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 %i.ba
  store i8 0, ptr %i.bj, align 1, !tbaa !98
  %i.bk = load ptr, ptr %i.d, align 8, !tbaa !99
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 %i.ba
  store i8 0, ptr %i.bl, align 1, !tbaa !98
  %i.bm = load ptr, ptr %i.d, align 8, !tbaa !99  ; 6 uses
  %i.bn = load atomic i8, ptr @_ZGVZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample4rectENS_13memory_writerEEEvOT1_RPjRT2_E5tuple acquire, align 8
  %i.bo = icmp eq i8 %i.bn, 0
  br i1 %i.bo, label %bb.l, label %bb.o, !prof !177

bb.l:                                             ; preds = %bb.k
  %i.bp = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample4rectENS_13memory_writerEEEvOT1_RPjRT2_E5tuple) #28
  %.not.i20 = icmp eq i32 %i.bp, 0
  br i1 %.not.i20, label %bb.o, label %bb.m

bb.m:                                             ; preds = %bb.l
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample4rectEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple") align 8 @_ZZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample4rectENS_13memory_writerEEEvOT1_RPjRT2_E5tuple, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.n unwind label %bb.af

bb.n:                                             ; preds = %bb.m
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample4rectENS_13memory_writerEEEvOT1_RPjRT2_E5tuple) #28
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.l, %bb.k
  %.sroa.0359.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample4rectENS_13memory_writerEEEvOT1_RPjRT2_E5tuple, i64 72), align 8, !tbaa !253
  %i.bq = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.0359.0.copyload
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !168 ; 5 uses
  %i.bs = icmp eq i32 %i.br, 0
  br i1 %i.bs, label %.noexc58, label %_ZN6iguana6detail19encode_varint_fieldILj8EiNS_13memory_writerEEEvT0_RT1_.exit, !prof !173

_ZN6iguana6detail19encode_varint_fieldILj8EiNS_13memory_writerEEEvT0_RT1_.exit: ; preds = %bb.o
  store i8 8, ptr %i.bm, align 1
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bm, i64 1 ; 2 uses
  %i.bu = trunc i32 %i.br to i8                   ; 2 uses
  %i.bv = icmp ult i32 %i.br, 128
  br i1 %i.bv, label %bb.p, label %bb.q

bb.p:                                             ; preds = %_ZN6iguana6detail19encode_varint_fieldILj8EiNS_13memory_writerEEEvT0_RT1_.exit
  store i8 %i.bu, ptr %i.bt, align 1
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bm, i64 2
  br label %.noexc58

bb.q:                                             ; preds = %_ZN6iguana6detail19encode_varint_fieldILj8EiNS_13memory_writerEEEvT0_RT1_.exit
  %i.bx = sext i32 %i.br to i64
  %i.by = or i8 %i.bu, -128
  store i8 %i.by, ptr %i.bt, align 1
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bm, i64 2 ; 2 uses
  %i.ca = lshr i64 %i.bx, 7                       ; 2 uses
  %i.cb = icmp ult i32 %i.br, 16384
  br i1 %i.cb, label %bb.r, label %.preheader579

bb.r:                                             ; preds = %bb.q
  %i.cc = trunc nuw nsw i64 %i.ca to i8
  store i8 %i.cc, ptr %i.bz, align 1
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bm, i64 3
  br label %.noexc58

.preheader579:                                    ; preds = %bb.q, %.preheader579
  %.sroa.0.1 = phi ptr [ %i.cg, %.preheader579 ], [ %i.bz, %bb.q ] ; 3 uses
  %.0.i69 = phi i64 [ %i.ch, %.preheader579 ], [ %i.ca, %bb.q ] ; 3 uses
  %i.ce = trunc i64 %.0.i69 to i8
  %i.cf = or i8 %i.ce, -128
  store i8 %i.cf, ptr %.sroa.0.1, align 1
  %i.cg = getelementptr inbounds nuw i8, ptr %.sroa.0.1, i64 1 ; 2 uses
  %i.ch = lshr i64 %.0.i69, 7                     ; 2 uses
  %i.ci = icmp samesign ugt i64 %.0.i69, 16383
  br i1 %i.ci, label %.preheader579, label %bb.s, !llvm.loop !42

bb.s:                                             ; preds = %.preheader579
  %i.cj = trunc nuw nsw i64 %i.ch to i8
  store i8 %i.cj, ptr %i.cg, align 1
  %i.ck = getelementptr inbounds nuw i8, ptr %.sroa.0.1, i64 2
  br label %.noexc58

.noexc58:                                         ; preds = %bb.o, %bb.s, %bb.r, %bb.p
  %.sroa.0.0 = phi ptr [ %i.bm, %bb.o ], [ %i.bw, %bb.p ], [ %i.cd, %bb.r ], [ %i.ck, %bb.s ] ; 6 uses
  %.sroa.0361.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample4rectENS_13memory_writerEEEvOT1_RPjRT2_E5tuple, i64 48), align 8, !tbaa !253
  %i.cl = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.0361.0.copyload
  %i.cm = load i32, ptr %i.cl, align 4, !tbaa !168 ; 5 uses
  %i.cn = icmp eq i32 %i.cm, 0
  br i1 %i.cn, label %.noexc59, label %.noexc72, !prof !173

.noexc72:                                         ; preds = %.noexc58
  store i8 16, ptr %.sroa.0.0, align 1
  %i.co = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 1 ; 2 uses
  %i.cp = trunc i32 %i.cm to i8                   ; 2 uses
  %i.cq = icmp ult i32 %i.cm, 128
  br i1 %i.cq, label %bb.t, label %bb.u

bb.t:                                             ; preds = %.noexc72
  store i8 %i.cp, ptr %i.co, align 1
  %i.cr = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 2
  br label %.noexc59

bb.u:                                             ; preds = %.noexc72
  %i.cs = sext i32 %i.cm to i64
  %i.ct = or i8 %i.cp, -128
  store i8 %i.ct, ptr %i.co, align 1
  %i.cu = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 2 ; 2 uses
  %i.cv = lshr i64 %i.cs, 7                       ; 2 uses
  %i.cw = icmp ult i32 %i.cm, 16384
  br i1 %i.cw, label %bb.v, label %.preheader578

bb.v:                                             ; preds = %bb.u
  %i.cx = trunc nuw nsw i64 %i.cv to i8
  store i8 %i.cx, ptr %i.cu, align 1
  %i.cy = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 3
  br label %.noexc59

.preheader578:                                    ; preds = %bb.u, %.preheader578
  %.sroa.0.4 = phi ptr [ %i.db, %.preheader578 ], [ %i.cu, %bb.u ] ; 3 uses
  %.0.i.i = phi i64 [ %i.dc, %.preheader578 ], [ %i.cv, %bb.u ] ; 3 uses
  %i.cz = trunc i64 %.0.i.i to i8
  %i.da = or i8 %i.cz, -128
  store i8 %i.da, ptr %.sroa.0.4, align 1
  %i.db = getelementptr inbounds nuw i8, ptr %.sroa.0.4, i64 1 ; 2 uses
  %i.dc = lshr i64 %.0.i.i, 7                     ; 2 uses
  %i.dd = icmp samesign ugt i64 %.0.i.i, 16383
  br i1 %i.dd, label %.preheader578, label %bb.w, !llvm.loop !42

bb.w:                                             ; preds = %.preheader578
  %i.de = trunc nuw nsw i64 %i.dc to i8
  store i8 %i.de, ptr %i.db, align 1
  %i.df = getelementptr inbounds nuw i8, ptr %.sroa.0.4, i64 2
  br label %.noexc59

.noexc59:                                         ; preds = %.noexc58, %bb.w, %bb.v, %bb.t
  %.sroa.0.3 = phi ptr [ %.sroa.0.0, %.noexc58 ], [ %i.cr, %bb.t ], [ %i.cy, %bb.v ], [ %i.df, %bb.w ] ; 6 uses
  %.sroa.0363.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample4rectENS_13memory_writerEEEvOT1_RPjRT2_E5tuple, i64 24), align 8, !tbaa !253
  %i.dg = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.0363.0.copyload
  %i.dh = load i32, ptr %i.dg, align 4, !tbaa !168 ; 5 uses
  %i.di = icmp eq i32 %i.dh, 0
  br i1 %i.di, label %.noexc60, label %.noexc76, !prof !173

.noexc76:                                         ; preds = %.noexc59
  store i8 24, ptr %.sroa.0.3, align 1
  %i.dj = getelementptr inbounds nuw i8, ptr %.sroa.0.3, i64 1 ; 2 uses
  %i.dk = trunc i32 %i.dh to i8                   ; 2 uses
  %i.dl = icmp ult i32 %i.dh, 128
  br i1 %i.dl, label %bb.x, label %bb.y

bb.x:                                             ; preds = %.noexc76
  store i8 %i.dk, ptr %i.dj, align 1
  %i.dm = getelementptr inbounds nuw i8, ptr %.sroa.0.3, i64 2
  br label %.noexc60

bb.y:                                             ; preds = %.noexc76
  %i.dn = sext i32 %i.dh to i64
  %i.do = or i8 %i.dk, -128
  store i8 %i.do, ptr %i.dj, align 1
  %i.dp = getelementptr inbounds nuw i8, ptr %.sroa.0.3, i64 2 ; 2 uses
  %i.dq = lshr i64 %i.dn, 7                       ; 2 uses
  %i.dr = icmp ult i32 %i.dh, 16384
  br i1 %i.dr, label %bb.z, label %.preheader577

bb.z:                                             ; preds = %bb.y
  %i.ds = trunc nuw nsw i64 %i.dq to i8
  store i8 %i.ds, ptr %i.dp, align 1
  %i.dt = getelementptr inbounds nuw i8, ptr %.sroa.0.3, i64 3
end_hunk_14
begin_hunk_15_@_ZN16struct_pb_sample11deserializeIN9pb_sample4rectES2_EEv10SampleTypeRT_:bb.a

bb.ik:                                            ; preds = %.preheader._crit_edge
  %i.ale = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.ald) #28
  br label %.body283

.critedge.i93:                                    ; preds = %.lr.ph837
  %i.alf = zext nneg i8 %i.akw to i64
  %i.alg = shl i64 %i.alf, %indvars.iv1138
  %i.alh = or i64 %i.alg, %.1.i835
  br label %bb.il

bb.il:                                            ; preds = %.critedge.i93, %bb.ig, %bb.if, %bb.ie, %bb.id, %bb.ic, %bb.ib, %bb.ia, %bb.hz, %bb.hy
  %.271.i = phi ptr [ %i.aky, %.critedge.i93 ], [ %i.akr, %bb.ig ], [ %i.ajd, %bb.hy ], [ %i.ajk, %bb.hz ], [ %i.ajr, %bb.ia ], [ %i.ajy, %bb.ib ], [ %i.akf, %bb.ic ], [ %i.aki, %bb.id ], [ %i.akl, %bb.ie ], [ %i.ako, %bb.if ]
  %.2.i = phi i64 [ %i.alh, %.critedge.i93 ], [ %i.akd, %bb.ig ], [ %i.aji, %bb.hy ], [ %i.ajp, %bb.hz ], [ %i.ajw, %bb.ia ], [ %i.akd, %bb.ib ], [ %i.akd, %bb.ic ], [ %i.akd, %bb.id ], [ %i.akd, %bb.ie ], [ %i.akd, %bb.if ]
  %i.ali = ptrtoint ptr %.271.i to i64
  %i.alj = sub i64 %i.ali, %i.aiy
  br label %.noexc88

.noexc88:                                         ; preds = %bb.il, %bb.hw
  %.1524 = phi i64 [ 1, %bb.hw ], [ %i.alj, %bb.il ] ; 3 uses
  %.072.i = phi i64 [ %i.aix, %bb.hw ], [ %.2.i, %bb.il ]
  %i.alk = trunc i64 %.072.i to i32               ; 2 uses
  %i.all = and i32 %i.alk, 7
  %i.alm = lshr i32 %i.alk, 3
  store i32 %i.alm, ptr %i.a, align 4, !tbaa !168
  %i.aln = icmp ugt i64 %.1524, %i.air
  br i1 %i.aln, label %.noexc84._crit_edge.invoke, label %.noexc85, !llvm.loop !47

bb.im:                                            ; preds = %bb.hn
  %i.alo = landingpad { ptr, i32 }
          cleanup
  br label %bb.in

.critedge.i:                                      ; preds = %.noexc87, %.noexc123, %.noexc144, %.noexc165, %.noexc186
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  br label %bb.io

bb.in:                                            ; preds = %bb.im, %bb.hl
  %_ZGVZN6iguana7from_pbIN9pb_sample4rectEEEvRT_St17basic_string_viewIcSt11char_traitsIcEEE3map.sink = phi ptr [ @_ZGVZN6iguana7from_pbIN9pb_sample4rectEEEvRT_St17basic_string_viewIcSt11char_traitsIcEEE3map, %bb.im ], [ @_ZGVZN6iguana7from_pbIN9pb_sample4rectEEEvRT_St17basic_string_viewIcSt11char_traitsIcEEE2tp, %bb.hl ]
  %.pn.i81 = phi { ptr, i32 } [ %i.alo, %bb.im ], [ %i.aie, %bb.hl ]
  call void @__cxa_guard_abort(ptr nonnull %_ZGVZN6iguana7from_pbIN9pb_sample4rectEEEvRT_St17basic_string_viewIcSt11char_traitsIcEEE3map.sink) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  br label %.body283

bb.io:                                            ; preds = %.critedge.i, %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  invoke void @_Z5no_opPc(ptr noundef nonnull %12)
          to label %bb.ip unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ip:                                            ; preds = %bb.io
  invoke void @_Z5no_opRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) %i.d)
          to label %bb.iq unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.iq:                                            ; preds = %bb.ip
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #28
  %i.alp = add nuw nsw i32 %.012845, 1            ; 2 uses
  %exitcond.not = icmp eq i32 %i.alp, 1000000
  br i1 %exitcond.not, label %bb.an, label %bb.ar, !llvm.loop !1444

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ht, %bb.hs, %bb.hr, %bb.hq, %bb.hp, %bb.ip, %bb.io, %.invoke, %.noexc84._crit_edge.invoke
  %lpad.loopexit.split-lp1612 = landingpad { ptr, i32 }
          cleanup
  br label %.body283

.body283:                                         ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.in, %bb.bm, %bb.bk, %bb.dg, %bb.en, %bb.el, %bb.gc, %bb.hj, %bb.hh, %bb.fh, %bb.ff, %bb.ck, %bb.ci, %bb.du, %bb.dw, %bb.gq, %bb.gs, %bb.fw, %bb.fy, %bb.er, %bb.cz, %bb.db, %bb.bu, %bb.ii, %bb.ik, %bb.av
  %.pn15 = phi { ptr, i32 } [ %i.ho, %bb.av ], [ %i.nk, %bb.ck ], [ %.pn.i81, %bb.in ], [ %i.ale, %bb.ik ], [ %i.akv, %bb.ii ], [ %i.kc, %bb.bm ], [ %i.jt, %bb.bk ], [ %i.qf, %bb.db ], [ %i.kv, %bb.bu ], [ %i.pw, %bb.cz ], [ %i.wb, %bb.en ], [ %i.qu, %bb.dg ], [ %i.vs, %bb.el ], [ %i.abx, %bb.fy ], [ %i.wq, %bb.er ], [ %i.abo, %bb.fw ], [ %i.aht, %bb.hj ], [ %i.acm, %bb.gc ], [ %i.ahk, %bb.hh ], [ %i.aey, %bb.gs ], [ %i.aep, %bb.gq ], [ %i.zc, %bb.fh ], [ %i.yt, %bb.ff ], [ %i.tg, %bb.dw ], [ %i.sx, %bb.du ], [ %i.my, %bb.ci ], [ %lpad.loopexit.split-lp1612, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #28
  call void @_ZN11ScopedTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %11) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #28
  br label %bb.is

_ZNSt13unordered_mapI10SampleTypemSt4hashIS0_ESt8equal_toIS0_ESaISt4pairIKS0_mEEE7emplaceIJRS0_RmEEES5_INSt8__detail14_Node_iteratorIS7_Lb0ELb0EEEbEDpOT_.exit: ; preds = %bb.an
  %i.alq = load ptr, ptr %7, align 8, !tbaa !99   ; 2 uses
  %i.alr = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.als = icmp eq ptr %i.alq, %i.alr
  br i1 %i.als, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit327, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i325

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i325: ; preds = %_ZNSt13unordered_mapI10SampleTypemSt4hashIS0_ESt8equal_toIS0_ESaISt4pairIKS0_mEEE7emplaceIJRS0_RmEEES5_INSt8__detail14_Node_iteratorIS7_Lb0ELb0EEEbEDpOT_.exit
  %i.alt = load i64, ptr %i.alr, align 8, !tbaa !98
  %i.alu = add i64 %i.alt, 1
  call void @_ZdlPvm(ptr noundef %i.alq, i64 noundef %i.alu) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit327

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit327: ; preds = %_ZNSt13unordered_mapI10SampleTypemSt4hashIS0_ESt8equal_toIS0_ESaISt4pairIKS0_mEEE7emplaceIJRS0_RmEEES5_INSt8__detail14_Node_iteratorIS7_Lb0ELb0EEEbEDpOT_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i325
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #28
  ret void

bb.ir:                                            ; preds = %bb.an
  %i.alv = landingpad { ptr, i32 }
          cleanup
  br label %bb.is

bb.is:                                            ; preds = %bb.ir, %.body283
  %.pn15.pn.pn = phi { ptr, i32 } [ %.pn15, %.body283 ], [ %i.alv, %bb.ir ] ; 2 uses
  %i.alw = load ptr, ptr %7, align 8, !tbaa !99   ; 2 uses
  %i.alx = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.aly = icmp eq ptr %i.alw, %i.alx
  br i1 %i.aly, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit330, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i328

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i328: ; preds = %bb.is
  %i.alz = load i64, ptr %i.alx, align 8, !tbaa !98
  %i.ama = add i64 %i.alz, 1
  call void @_ZdlPvm(ptr noundef %i.alw, i64 noundef %i.ama) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit330

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit330: ; preds = %bb.is, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i328, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit281
  %.pn15.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit281 ], [ %.pn15.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i328 ], [ %.pn15.pn.pn, %bb.is ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #28
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN16struct_pb_sample11deserializeIN9pb_sample5rectsES2_EEv10SampleTypeRT_(ptr noundef nonnull align 8 dereferenceable(328) %0, i32 noundef %1, ptr noundef nonnull align 8 dereferenceable(40) %2) local_unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::basic_string_view", align 8 ; 5 uses
  %4 = alloca %class.anon.1090, align 1           ; 3 uses
  %5 = alloca %"class.std::basic_string_view", align 8 ; 5 uses
  %6 = alloca %class.anon.1167, align 1           ; 3 uses
  %7 = alloca %"class.std::basic_string_view", align 8 ; 16 uses
  %8 = alloca %class.anon.614, align 8            ; 9 uses
  %9 = alloca %"struct.pb_sample::rect", align 8  ; 18 uses
  %10 = alloca %"class.std::basic_string_view", align 8 ; 15 uses
  %i.a = alloca i32, align 4                      ; 8 uses
  %11 = alloca %class.anon.672, align 8           ; 6 uses
  %i.b = alloca i32, align 4                      ; 3 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %15 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %16 = alloca %class.ScopedTimer, align 8        ; 8 uses
  %17 = alloca %"struct.pb_sample::rects", align 8 ; 16 uses
  store i32 %1, ptr %i.b, align 4, !tbaa !252
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 296 ; 8 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 3 uses
  store i64 0, ptr %i.e, align 8, !tbaa !97
  %i.f = load ptr, ptr %i.d, align 8, !tbaa !99
  store i8 0, ptr %i.f, align 1, !tbaa !98
  %i.g = load atomic i8, ptr @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample5rectsESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple acquire, align 8
  %i.h = icmp eq i8 %i.g, 0
  br i1 %i.h, label %bb.b, label %bb.e, !prof !177

bb.b:                                             ; preds = %bb.a
  %i.i = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample5rectsESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  %.not.i = icmp eq i32 %i.i, 0
  br i1 %.not.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample5rectsEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.370") align 8 @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample5rectsESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, ptr noundef nonnull align 8 dereferenceable(40) %2)
          to label %bb.d unwind label %bb.s

bb.d:                                             ; preds = %bb.c
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample5rectsESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.b, %bb.a
  %.sroa.0292.0.copyload = load i64, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample5rectsESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, align 8, !tbaa !253
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.0292.0.copyload ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !419  ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !419  ; 2 uses
  %i.n = icmp eq ptr %i.k, %i.m
  br i1 %i.n, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.e, %.noexc25
  %.0.i1193 = phi i64 [ %i.bk, %.noexc25 ], [ 0, %bb.e ]
  %.sroa.0295.01192 = phi ptr [ %i.bl, %.noexc25 ], [ %i.k, %bb.e ] ; 7 uses
  %i.o = load atomic i8, ptr @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple acquire, align 8
  %i.p = icmp eq i8 %i.o, 0
  br i1 %i.p, label %bb.f, label %bb.i, !prof !177

bb.f:                                             ; preds = %.lr.ph
  %i.q = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  %.not.i24 = icmp eq i32 %i.q, 0
  br i1 %.not.i24, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample4rectEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple") align 8 @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0295.01192)
          to label %bb.h unwind label %bb.r

bb.h:                                             ; preds = %bb.g
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.f, %.lr.ph
  %.sroa.0308.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, i64 72), align 8, !tbaa !253
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.0295.01192, i64 %.sroa.0308.0.copyload
  %i.s = load i32, ptr %i.r, align 4, !tbaa !168  ; 3 uses
  %i.t = icmp eq i32 %i.s, 0
  br i1 %i.t, label %.noexc28, label %bb.j, !prof !173

bb.j:                                             ; preds = %bb.i
  %i.u = icmp slt i32 %i.s, 0
  br i1 %i.u, label %.noexc28, label %bb.k

bb.k:                                             ; preds = %bb.j
  %18 = or i32 %i.s, 1
  %i.v = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %18, i1 true)
  %i.w = xor i32 %i.v, 31
  %i.x = mul nuw nsw i32 %i.w, 9
  %i.y = add nuw nsw i32 %i.x, 73
  %i.z = lshr i32 %i.y, 6
  %narrow = add nuw nsw i32 %i.z, 1
  %i.aa = zext nneg i32 %narrow to i64
  br label %.noexc28

.noexc28:                                         ; preds = %bb.j, %bb.k, %bb.i
  %.0.i.i = phi i64 [ 0, %bb.i ], [ %i.aa, %bb.k ], [ 11, %bb.j ]
  %.sroa.0310.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, i64 48), align 8, !tbaa !253
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.0295.01192, i64 %.sroa.0310.0.copyload
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !168 ; 3 uses
  %i.ad = icmp eq i32 %i.ac, 0
  br i1 %i.ad, label %.noexc29, label %bb.l, !prof !173

bb.l:                                             ; preds = %.noexc28
  %i.ae = icmp slt i32 %i.ac, 0
  br i1 %i.ae, label %.noexc29, label %bb.m

bb.m:                                             ; preds = %bb.l
  %19 = or i32 %i.ac, 1
  %i.af = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %19, i1 true)
  %i.ag = xor i32 %i.af, 31
  %i.ah = mul nuw nsw i32 %i.ag, 9
  %i.ai = add nuw nsw i32 %i.ah, 73
  %i.aj = lshr i32 %i.ai, 6
  %narrow609 = add nuw nsw i32 %i.aj, 1
  %i.ak = zext nneg i32 %narrow609 to i64
  br label %.noexc29

.noexc29:                                         ; preds = %bb.l, %bb.m, %.noexc28
  %.0.i.i34 = phi i64 [ 0, %.noexc28 ], [ %i.ak, %bb.m ], [ 11, %bb.l ]
  %i.al = add nuw nsw i64 %.0.i.i34, %.0.i.i
  %.sroa.0312.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, i64 24), align 8, !tbaa !253
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.0295.01192, i64 %.sroa.0312.0.copyload
  %i.an = load i32, ptr %i.am, align 4, !tbaa !168 ; 3 uses
  %i.ao = icmp eq i32 %i.an, 0
  br i1 %i.ao, label %.noexc30, label %bb.n, !prof !173

bb.n:                                             ; preds = %.noexc29
  %i.ap = icmp slt i32 %i.an, 0
  br i1 %i.ap, label %.noexc30, label %bb.o

bb.o:                                             ; preds = %bb.n
  %20 = or i32 %i.an, 1
  %i.aq = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %20, i1 true)
  %i.ar = xor i32 %i.aq, 31
  %i.as = mul nuw nsw i32 %i.ar, 9
  %i.at = add nuw nsw i32 %i.as, 73
  %i.au = lshr i32 %i.at, 6
  %narrow610 = add nuw nsw i32 %i.au, 1
  %i.av = zext nneg i32 %narrow610 to i64
  br label %.noexc30

.noexc30:                                         ; preds = %bb.n, %bb.o, %.noexc29
  %.0.i.i37 = phi i64 [ 0, %.noexc29 ], [ %i.av, %bb.o ], [ 11, %bb.n ]
  %i.aw = add nuw nsw i64 %i.al, %.0.i.i37
  %.sroa.0314.0.copyload = load i64, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, align 8, !tbaa !253
  %i.ax = getelementptr inbounds nuw i8, ptr %.sroa.0295.01192, i64 %.sroa.0314.0.copyload
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !168 ; 3 uses
  %i.az = icmp eq i32 %i.ay, 0
  br i1 %i.az, label %.noexc25, label %bb.p, !prof !173

bb.p:                                             ; preds = %.noexc30
  %i.ba = icmp slt i32 %i.ay, 0
  br i1 %i.ba, label %.noexc25, label %bb.q

bb.q:                                             ; preds = %bb.p
  %21 = or i32 %i.ay, 1
  %i.bb = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %21, i1 true)
  %i.bc = xor i32 %i.bb, 31
  %i.bd = mul nuw nsw i32 %i.bc, 9
  %i.be = add nuw nsw i32 %i.bd, 73
  %i.bf = lshr i32 %i.be, 6
  %narrow611 = add nuw nsw i32 %i.bf, 1
  %i.bg = zext nneg i32 %narrow611 to i64
  br label %.noexc25

.noexc25:                                         ; preds = %bb.p, %bb.q, %.noexc30
  %.0.i.i40 = phi i64 [ 0, %.noexc30 ], [ %i.bg, %bb.q ], [ 11, %bb.p ]
  %i.bh = add nuw nsw i64 %i.aw, %.0.i.i40        ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.0295.01192, i64 8
  store i64 %i.bh, ptr %i.bi, align 8, !tbaa !184
  %i.bj = add nuw nsw i64 %i.bh, 2
  %i.bk = add i64 %i.bj, %.0.i1193                ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %.sroa.0295.01192, i64 32 ; 2 uses
  %i.bm = icmp eq ptr %i.bl, %i.m
  br i1 %i.bm, label %._crit_edge, label %.lr.ph

bb.r:                                             ; preds = %bb.g
  %i.bn = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_guard_abort(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  br label %common.resume

bb.s:                                             ; preds = %bb.c
  %i.bo = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_guard_abort(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample5rectsESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  br label %common.resume

._crit_edge:                                      ; preds = %.noexc25, %bb.e
  %.0.i.lcssa = phi i64 [ 0, %bb.e ], [ %i.bk, %.noexc25 ] ; 6 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %.0.i.lcssa, ptr %i.bp, align 8, !tbaa !176
  %i.bq = load ptr, ptr %i.d, align 8, !tbaa !99  ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 312 ; 2 uses
  %i.bs = icmp eq ptr %i.bq, %i.br
  br i1 %i.bs, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %._crit_edge
  %i.bt = load i64, ptr %i.br, align 8, !tbaa !98
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i: ; preds = %._crit_edge, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.bu = phi i64 [ %i.bt, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ 15, %._crit_edge ]
  %i.bv = icmp ugt i64 %.0.i.lcssa, %i.bu
  br i1 %i.bv, label %.noexc159, label %bb.t

.noexc159:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %i.d, i64 noundef %.0.i.lcssa)
  %.pre.i = load ptr, ptr %i.d, align 8, !tbaa !99
  br label %bb.t

bb.t:                                             ; preds = %.noexc159, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i
  %i.bw = phi ptr [ %.pre.i, %.noexc159 ], [ %i.bq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i ]
  store i64 %.0.i.lcssa, ptr %i.e, align 8, !tbaa !97
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 %.0.i.lcssa
  store i8 0, ptr %i.bx, align 1, !tbaa !98
  %i.by = load ptr, ptr %i.d, align 8, !tbaa !99
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 %.0.i.lcssa
  store i8 0, ptr %i.bz, align 1, !tbaa !98
  %i.ca = load ptr, ptr %i.d, align 8, !tbaa !99
  %i.cb = load atomic i8, ptr @_ZGVZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample5rectsENS_13memory_writerEEEvOT1_RPjRT2_E5tuple acquire, align 8
  %i.cc = icmp eq i8 %i.cb, 0
  br i1 %i.cc, label %bb.u, label %bb.x, !prof !177

bb.u:                                             ; preds = %bb.t
  %i.cd = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample5rectsENS_13memory_writerEEEvOT1_RPjRT2_E5tuple) #28
  %.not.i20 = icmp eq i32 %i.cd, 0
  br i1 %.not.i20, label %bb.x, label %bb.v

bb.v:                                             ; preds = %bb.u
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample5rectsEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.370") align 8 @_ZZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample5rectsENS_13memory_writerEEEvOT1_RPjRT2_E5tuple, ptr noundef nonnull align 8 dereferenceable(40) %2)
          to label %bb.w unwind label %bb.ba

bb.w:                                             ; preds = %bb.v
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample5rectsENS_13memory_writerEEEvOT1_RPjRT2_E5tuple) #28
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.u, %bb.t
  %.sroa.0316.0.copyload = load i64, ptr @_ZZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample5rectsENS_13memory_writerEEEvOT1_RPjRT2_E5tuple, align 8, !tbaa !253
  %i.ce = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.0316.0.copyload ; 2 uses
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !419 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ce, i64 8
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !419 ; 2 uses
  %i.ci = icmp eq ptr %i.cf, %i.ch
  br i1 %i.ci, label %_ZNSt6vectorIjSaIjEED2Ev.exit162, label %.noexc46

.noexc46:                                         ; preds = %bb.x, %.noexc43
  %.sroa.0319.01195 = phi ptr [ %i.gm, %.noexc43 ], [ %i.cf, %bb.x ] ; 7 uses
  %.sroa.0.01194 = phi ptr [ %.sroa.0.3, %.noexc43 ], [ %i.ca, %bb.x ] ; 5 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %.sroa.0319.01195, i64 8
  %i.ck = load i64, ptr %i.cj, align 8, !tbaa !184 ; 5 uses
  store i8 10, ptr %.sroa.0.01194, align 1
  %i.cl = getelementptr inbounds nuw i8, ptr %.sroa.0.01194, i64 1 ; 2 uses
  %i.cm = trunc i64 %i.ck to i8                   ; 2 uses
  %i.cn = icmp ult i64 %i.ck, 128
  br i1 %i.cn, label %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i, label %bb.y

bb.y:                                             ; preds = %.noexc46
  %i.co = or i8 %i.cm, -128
  store i8 %i.co, ptr %i.cl, align 1
  %i.cp = getelementptr inbounds nuw i8, ptr %.sroa.0.01194, i64 2 ; 2 uses
  %i.cq = lshr i64 %i.ck, 7                       ; 2 uses
  %i.cr = icmp ult i64 %i.ck, 16384
  br i1 %i.cr, label %bb.z, label %.preheader642

bb.z:                                             ; preds = %bb.y
  %i.cs = trunc nuw nsw i64 %i.cq to i8
  store i8 %i.cs, ptr %i.cp, align 1
  %i.ct = getelementptr inbounds nuw i8, ptr %.sroa.0.01194, i64 3
  br label %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i.thread

.preheader642:                                    ; preds = %bb.y, %.preheader642
  %.sroa.0.1 = phi ptr [ %i.cw, %.preheader642 ], [ %i.cp, %bb.y ] ; 3 uses
  %.0.i.i44 = phi i64 [ %i.cx, %.preheader642 ], [ %i.cq, %bb.y ] ; 3 uses
  %i.cu = trunc i64 %.0.i.i44 to i8
  %i.cv = or i8 %i.cu, -128
  store i8 %i.cv, ptr %.sroa.0.1, align 1
  %i.cw = getelementptr inbounds nuw i8, ptr %.sroa.0.1, i64 1 ; 2 uses
  %i.cx = lshr i64 %.0.i.i44, 7                   ; 2 uses
  %i.cy = icmp samesign ugt i64 %.0.i.i44, 16383
  br i1 %i.cy, label %.preheader642, label %bb.aa, !llvm.loop !42

bb.aa:                                            ; preds = %.preheader642
  %i.cz = trunc nuw nsw i64 %i.cx to i8
  store i8 %i.cz, ptr %i.cw, align 1
  %i.da = getelementptr inbounds nuw i8, ptr %.sroa.0.1, i64 2
  br label %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i.thread

_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i: ; preds = %.noexc46
  store i8 %i.cm, ptr %i.cl, align 1
  %i.db = getelementptr inbounds nuw i8, ptr %.sroa.0.01194, i64 2 ; 2 uses
  %.not = icmp eq i64 %i.ck, 0
  br i1 %.not, label %.noexc43, label %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i.thread

_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i.thread: ; preds = %bb.z, %bb.aa, %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i
  %.sroa.0.2569 = phi ptr [ %i.db, %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i ], [ %i.da, %bb.aa ], [ %i.ct, %bb.z ] ; 6 uses
  %i.dc = load atomic i8, ptr @_ZGVZN6iguana6detail10to_pb_implILj10ELb0ERKN9pb_sample4rectENS_13memory_writerEEEvOT1_RPjRT2_E5tuple acquire, align 8
  %i.dd = icmp eq i8 %i.dc, 0
  br i1 %i.dd, label %bb.ab, label %bb.ae, !prof !177

bb.ab:                                            ; preds = %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i.thread
  %i.de = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail10to_pb_implILj10ELb0ERKN9pb_sample4rectENS_13memory_writerEEEvOT1_RPjRT2_E5tuple) #28
  %.not.i45 = icmp eq i32 %i.de, 0
  br i1 %.not.i45, label %bb.ae, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample4rectEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple") align 8 @_ZZN6iguana6detail10to_pb_implILj10ELb0ERKN9pb_sample4rectENS_13memory_writerEEEvOT1_RPjRT2_E5tuple, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0319.01195)
          to label %bb.ad unwind label %bb.az

bb.ad:                                            ; preds = %bb.ac
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail10to_pb_implILj10ELb0ERKN9pb_sample4rectENS_13memory_writerEEEvOT1_RPjRT2_E5tuple) #28
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ab, %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i.thread
  %.sroa.0339.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail10to_pb_implILj10ELb0ERKN9pb_sample4rectENS_13memory_writerEEEvOT1_RPjRT2_E5tuple, i64 72), align 8, !tbaa !253
  %i.df = getelementptr inbounds nuw i8, ptr %.sroa.0319.01195, i64 %.sroa.0339.0.copyload
  %i.dg = load i32, ptr %i.df, align 4, !tbaa !168 ; 5 uses
  %i.dh = icmp eq i32 %i.dg, 0
  br i1 %i.dh, label %.noexc50, label %bb.af, !prof !173

bb.af:                                            ; preds = %bb.ae
  store i8 8, ptr %.sroa.0.2569, align 1
  %i.di = getelementptr inbounds nuw i8, ptr %.sroa.0.2569, i64 1 ; 2 uses
  %i.dj = trunc i32 %i.dg to i8                   ; 2 uses
  %i.dk = icmp ult i32 %i.dg, 128
  br i1 %i.dk, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  store i8 %i.dj, ptr %i.di, align 1
  %i.dl = getelementptr inbounds nuw i8, ptr %.sroa.0.2569, i64 2
  br label %.noexc50

bb.ah:                                            ; preds = %bb.af
  %i.dm = sext i32 %i.dg to i64
  %i.dn = or i8 %i.dj, -128
  store i8 %i.dn, ptr %i.di, align 1
  %i.do = getelementptr inbounds nuw i8, ptr %.sroa.0.2569, i64 2 ; 2 uses
  %i.dp = lshr i64 %i.dm, 7                       ; 2 uses
  %i.dq = icmp ult i32 %i.dg, 16384
  br i1 %i.dq, label %bb.ai, label %.preheader641

bb.ai:                                            ; preds = %bb.ah
  %i.dr = trunc nuw nsw i64 %i.dp to i8
  store i8 %i.dr, ptr %i.do, align 1
  %i.ds = getelementptr inbounds nuw i8, ptr %.sroa.0.2569, i64 3
  br label %.noexc50

.preheader641:                                    ; preds = %bb.ah, %.preheader641
  %.sroa.0.4 = phi ptr [ %i.dv, %.preheader641 ], [ %i.do, %bb.ah ] ; 3 uses
  %.0.i.i54 = phi i64 [ %i.dw, %.preheader641 ], [ %i.dp, %bb.ah ] ; 3 uses
  %i.dt = trunc i64 %.0.i.i54 to i8
  %i.du = or i8 %i.dt, -128
  store i8 %i.du, ptr %.sroa.0.4, align 1
  %i.dv = getelementptr inbounds nuw i8, ptr %.sroa.0.4, i64 1 ; 2 uses
  %i.dw = lshr i64 %.0.i.i54, 7                   ; 2 uses
  %i.dx = icmp samesign ugt i64 %.0.i.i54, 16383
  br i1 %i.dx, label %.preheader641, label %bb.aj, !llvm.loop !42
end_hunk_15
begin_hunk_16_@_ZN16struct_pb_sample11deserializeIN9pb_sample5rectsES2_EEv10SampleTypeRT_:bb.a
.critedge.i:                                      ; preds = %thread-pre-split, %.noexc68, %bb.cq, %.noexc87.thread2173
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  br label %bb.nq

bb.np:                                            ; preds = %bb.no, %bb.ms
  %_ZGVZN6iguana7from_pbIN9pb_sample5rectsEEEvRT_St17basic_string_viewIcSt11char_traitsIcEEE3map.sink = phi ptr [ @_ZGVZN6iguana7from_pbIN9pb_sample5rectsEEEvRT_St17basic_string_viewIcSt11char_traitsIcEEE3map, %bb.no ], [ @_ZGVZN6iguana7from_pbIN9pb_sample5rectsEEEvRT_St17basic_string_viewIcSt11char_traitsIcEEE2tp, %bb.ms ]
  %.pn.i59 = phi { ptr, i32 } [ %i.bfe, %bb.no ], [ %i.bbw, %bb.ms ]
  call void @__cxa_guard_abort(ptr nonnull %_ZGVZN6iguana7from_pbIN9pb_sample5rectsEEEvRT_St17basic_string_viewIcSt11char_traitsIcEEE3map.sink) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  br label %.body63

bb.nq:                                            ; preds = %.critedge.i, %bb.br
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  invoke void @_Z5no_opPc(ptr noundef nonnull %17)
          to label %bb.nr unwind label %.loopexit.split-lp627.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.nr:                                            ; preds = %bb.nq
  invoke void @_Z5no_opRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) %i.d)
          to label %bb.ns unwind label %.loopexit.split-lp627.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ns:                                            ; preds = %bb.nr
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN9pb_sample5rectsE, i64 16), ptr %17, align 8, !tbaa !130
  %i.bff = load ptr, ptr %i.ih, align 8, !tbaa !187 ; 3 uses
  %i.bfg = load ptr, ptr %i.ir, align 8, !tbaa !188 ; 2 uses
  %.not4.i.i.i.i = icmp eq ptr %i.bff, %i.bfg
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIPN9pb_sample4rectES1_EvT_S3_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.ns, %.lr.ph.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.bfk, %.lr.ph.i.i.i.i ], [ %i.bff, %bb.ns ] ; 3 uses
  %i.bfh = load ptr, ptr %.05.i.i.i.i, align 8, !tbaa !130
  %i.bfi = getelementptr inbounds nuw i8, ptr %i.bfh, i64 88
  %i.bfj = load ptr, ptr %i.bfi, align 8
  call void %i.bfj(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %.05.i.i.i.i) #28, !inline_history !45
  %i.bfk = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.bfk, %i.bfg
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPN9pb_sample4rectES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !14

_ZSt8_DestroyIPN9pb_sample4rectES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i: ; preds = %.lr.ph.i.i.i.i
  %.pr.i.i = load ptr, ptr %i.ih, align 8, !tbaa !187
  br label %_ZSt8_DestroyIPN9pb_sample4rectES1_EvT_S3_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPN9pb_sample4rectES1_EvT_S3_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIPN9pb_sample4rectES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i, %bb.ns
  %i.bfl = phi ptr [ %.pr.i.i, %_ZSt8_DestroyIPN9pb_sample4rectES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i ], [ %i.bff, %bb.ns ] ; 3 uses
  %.not.i.i1.i.i = icmp eq ptr %i.bfl, null
  br i1 %.not.i.i1.i.i, label %_ZN9pb_sample5rectsD2Ev.exit, label %bb.nt

bb.nt:                                            ; preds = %_ZSt8_DestroyIPN9pb_sample4rectES1_EvT_S3_RSaIT0_E.exit.i.i
  %i.bfm = load ptr, ptr %i.is, align 8, !tbaa !189
  %i.bfn = ptrtoint ptr %i.bfm to i64
  %i.bfo = ptrtoint ptr %i.bfl to i64
  %i.bfp = sub i64 %i.bfn, %i.bfo
  call void @_ZdlPvm(ptr noundef nonnull %i.bfl, i64 noundef %i.bfp) #30, !inline_history !424
  br label %_ZN9pb_sample5rectsD2Ev.exit

_ZN9pb_sample5rectsD2Ev.exit:                     ; preds = %_ZSt8_DestroyIPN9pb_sample4rectES1_EvT_S3_RSaIT0_E.exit.i.i, %bb.nt
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #28
  %i.bfq = add nuw nsw i32 %.0121337, 1           ; 2 uses
  %exitcond.not = icmp eq i32 %i.bfq, 1000000
  br i1 %exitcond.not, label %bb.bi, label %bb.bm, !llvm.loop !1448

.loopexit.split-lp627.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc67, %bb.mw, %bb.nq, %bb.nr, %.invoke2907, %.noexc65._crit_edge.invoke
  %lpad.loopexit.split-lp3053 = landingpad { ptr, i32 }
          cleanup
  br label %.body63

.body63:                                          ; preds = %.loopexit.split-lp627.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.cp, %bb.mq, %bb.mo, %bb.cv, %.body.i, %bb.nk, %bb.nm, %bb.cf, %bb.ch, %bb.np
  %eh.lpad-body64 = phi { ptr, i32 } [ %i.beu, %bb.nm ], [ %.pn.i59, %bb.np ], [ %i.mg, %bb.ch ], [ %i.lx, %bb.cf ], [ %i.bel, %bb.nk ], [ %i.bbl, %bb.mq ], [ %i.my, %bb.cp ], [ %i.baz, %bb.mo ], [ %eh.lpad-body.i, %.body.i ], [ %i.nl, %bb.cv ], [ %lpad.loopexit.split-lp3053, %.loopexit.split-lp627.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN9pb_sample5rectsE, i64 16), ptr %17, align 8, !tbaa !130
  %i.bfr = load ptr, ptr %i.ih, align 8, !tbaa !187 ; 3 uses
  %i.bfs = load ptr, ptr %i.ir, align 8, !tbaa !188 ; 2 uses
  %.not4.i.i.i.i271 = icmp eq ptr %i.bfr, %i.bfs
  br i1 %.not4.i.i.i.i271, label %_ZSt8_DestroyIPN9pb_sample4rectES1_EvT_S3_RSaIT0_E.exit.i.i277, label %.lr.ph.i.i.i.i272

.lr.ph.i.i.i.i272:                                ; preds = %.body63, %.lr.ph.i.i.i.i272
  %.05.i.i.i.i273 = phi ptr [ %i.bfw, %.lr.ph.i.i.i.i272 ], [ %i.bfr, %.body63 ] ; 3 uses
  %i.bft = load ptr, ptr %.05.i.i.i.i273, align 8, !tbaa !130
  %i.bfu = getelementptr inbounds nuw i8, ptr %i.bft, i64 88
  %i.bfv = load ptr, ptr %i.bfu, align 8
  call void %i.bfv(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %.05.i.i.i.i273) #28, !inline_history !45
  %i.bfw = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i273, i64 32 ; 2 uses
  %.not.i.i.i.i274 = icmp eq ptr %i.bfw, %i.bfs
  br i1 %.not.i.i.i.i274, label %_ZSt8_DestroyIPN9pb_sample4rectES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i275, label %.lr.ph.i.i.i.i272, !llvm.loop !14

_ZSt8_DestroyIPN9pb_sample4rectES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i275: ; preds = %.lr.ph.i.i.i.i272
  %.pr.i.i276 = load ptr, ptr %i.ih, align 8, !tbaa !187
  br label %_ZSt8_DestroyIPN9pb_sample4rectES1_EvT_S3_RSaIT0_E.exit.i.i277

_ZSt8_DestroyIPN9pb_sample4rectES1_EvT_S3_RSaIT0_E.exit.i.i277: ; preds = %_ZSt8_DestroyIPN9pb_sample4rectES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i275, %.body63
  %i.bfx = phi ptr [ %.pr.i.i276, %_ZSt8_DestroyIPN9pb_sample4rectES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i275 ], [ %i.bfr, %.body63 ] ; 3 uses
  %.not.i.i1.i.i278 = icmp eq ptr %i.bfx, null
  br i1 %.not.i.i1.i.i278, label %.body187, label %bb.nu

bb.nu:                                            ; preds = %_ZSt8_DestroyIPN9pb_sample4rectES1_EvT_S3_RSaIT0_E.exit.i.i277
  %i.bfy = load ptr, ptr %i.is, align 8, !tbaa !189
  %i.bfz = ptrtoint ptr %i.bfy to i64
  %i.bga = ptrtoint ptr %i.bfx to i64
  %i.bgb = sub i64 %i.bfz, %i.bga
  call void @_ZdlPvm(ptr noundef nonnull %i.bfx, i64 noundef %i.bgb) #30, !inline_history !424
  br label %.body187

.body187:                                         ; preds = %bb.nu, %_ZSt8_DestroyIPN9pb_sample4rectES1_EvT_S3_RSaIT0_E.exit.i.i277, %bb.bq
  %.pn15 = phi { ptr, i32 } [ %i.js, %bb.bq ], [ %eh.lpad-body64, %bb.nu ], [ %eh.lpad-body64, %_ZSt8_DestroyIPN9pb_sample4rectES1_EvT_S3_RSaIT0_E.exit.i.i277 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #28
  call void @_ZN11ScopedTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %16) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #28
  br label %bb.nw

_ZNSt13unordered_mapI10SampleTypemSt4hashIS0_ESt8equal_toIS0_ESaISt4pairIKS0_mEEE7emplaceIJRS0_RmEEES5_INSt8__detail14_Node_iteratorIS7_Lb0ELb0EEEbEDpOT_.exit: ; preds = %bb.bi
  %i.bgc = load ptr, ptr %12, align 8, !tbaa !99  ; 2 uses
  %i.bgd = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 2 uses
  %i.bge = icmp eq ptr %i.bgc, %i.bgd
  br i1 %i.bge, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit282, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i280

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i280: ; preds = %_ZNSt13unordered_mapI10SampleTypemSt4hashIS0_ESt8equal_toIS0_ESaISt4pairIKS0_mEEE7emplaceIJRS0_RmEEES5_INSt8__detail14_Node_iteratorIS7_Lb0ELb0EEEbEDpOT_.exit
  %i.bgf = load i64, ptr %i.bgd, align 8, !tbaa !98
  %i.bgg = add i64 %i.bgf, 1
  call void @_ZdlPvm(ptr noundef %i.bgc, i64 noundef %i.bgg) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit282

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit282: ; preds = %_ZNSt13unordered_mapI10SampleTypemSt4hashIS0_ESt8equal_toIS0_ESaISt4pairIKS0_mEEE7emplaceIJRS0_RmEEES5_INSt8__detail14_Node_iteratorIS7_Lb0ELb0EEEbEDpOT_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i280
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #28
  ret void

bb.nv:                                            ; preds = %bb.bi
  %i.bgh = landingpad { ptr, i32 }
          cleanup
  br label %bb.nw

bb.nw:                                            ; preds = %bb.nv, %.body187
  %.pn15.pn.pn = phi { ptr, i32 } [ %.pn15, %.body187 ], [ %i.bgh, %bb.nv ] ; 2 uses
  %i.bgi = load ptr, ptr %12, align 8, !tbaa !99  ; 2 uses
  %i.bgj = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 2 uses
  %i.bgk = icmp eq ptr %i.bgi, %i.bgj
  br i1 %i.bgk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit285, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i283

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i283: ; preds = %bb.nw
  %i.bgl = load i64, ptr %i.bgj, align 8, !tbaa !98
  %i.bgm = add i64 %i.bgl, 1
  call void @_ZdlPvm(ptr noundef %i.bgi, i64 noundef %i.bgm) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit285

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit285: ; preds = %bb.nw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i283, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit185
  %.pn15.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit185 ], [ %.pn15.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i283 ], [ %.pn15.pn.pn, %bb.nw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #28
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN16struct_pb_sample11deserializeIN9pb_sample6personES2_EEv10SampleTypeRT_(ptr noundef nonnull align 8 dereferenceable(328) %0, i32 noundef %1, ptr noundef nonnull align 8 dereferenceable(72) %2) local_unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::basic_string_view", align 8 ; 5 uses
  %4 = alloca %class.anon.1105, align 1           ; 3 uses
  %5 = alloca %"class.std::basic_string_view", align 8 ; 19 uses
  %i.a = alloca i32, align 4                      ; 11 uses
  %6 = alloca %class.anon.743, align 8            ; 9 uses
  %i.b = alloca i32, align 4                      ; 3 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %11 = alloca %class.ScopedTimer, align 8        ; 8 uses
  %12 = alloca %"struct.pb_sample::person", align 8 ; 19 uses
  store i32 %1, ptr %i.b, align 4, !tbaa !252
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 296 ; 8 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 3 uses
  store i64 0, ptr %i.e, align 8, !tbaa !97
  %i.f = load ptr, ptr %i.d, align 8, !tbaa !99
  store i8 0, ptr %i.f, align 1, !tbaa !98
  %i.g = load atomic i8, ptr @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11 acquire, align 8
  %i.h = icmp eq i8 %i.g, 0
  br i1 %i.h, label %bb.b, label %bb.e, !prof !177

bb.b:                                             ; preds = %bb.a
  %i.i = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11) #28
  %.not.i = icmp eq i32 %i.i, 0
  br i1 %.not.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample6personEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.386") align 8 @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, ptr noundef nonnull align 8 dereferenceable(72) %2)
          to label %bb.d unwind label %bb.k

bb.d:                                             ; preds = %bb.c
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11) #28
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.b, %bb.a
  %.sroa.0288.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 72), align 8, !tbaa !253
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.0288.0.copyload
  %i.k = load i32, ptr %i.j, align 4, !tbaa !168  ; 3 uses
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %.noexc, label %bb.f, !prof !173

bb.f:                                             ; preds = %bb.e
  %i.m = icmp slt i32 %i.k, 0
  br i1 %i.m, label %.noexc, label %bb.g

bb.g:                                             ; preds = %bb.f
  %13 = or i32 %i.k, 1
  %i.n = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %13, i1 true)
  %i.o = xor i32 %i.n, 31
  %i.p = mul nuw nsw i32 %i.o, 9
  %i.q = add nuw nsw i32 %i.p, 73
  %i.r = lshr i32 %i.q, 6
  %narrow = add nuw nsw i32 %i.r, 1
  %i.s = zext nneg i32 %narrow to i64
  br label %.noexc

.noexc:                                           ; preds = %bb.f, %bb.g, %bb.e
  %.0.i.i = phi i64 [ 0, %bb.e ], [ %i.s, %bb.g ], [ 11, %bb.f ]
  %.sroa.0289.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 48), align 8, !tbaa !253
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.0289.0.copyload
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.v = load i64, ptr %i.u, align 8, !tbaa !97   ; 3 uses
  %i.w = icmp eq i64 %i.v, 0
  br i1 %i.w, label %.noexc23, label %bb.h, !prof !173

bb.h:                                             ; preds = %.noexc
  %i.x = trunc i64 %i.v to i32
  %i.y = or i32 %i.x, 1
  %i.z = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.y, i1 true)
  %i.aa = xor i32 %i.z, 31
  %i.ab = mul nuw nsw i32 %i.aa, 9
  %i.ac = add nuw nsw i32 %i.ab, 73
  %i.ad = lshr i32 %i.ac, 6
  %narrow487 = add nuw nsw i32 %i.ad, 1
  %i.ae = zext nneg i32 %narrow487 to i64
  %i.af = add i64 %i.v, %i.ae
  br label %.noexc23

.noexc23:                                         ; preds = %bb.h, %.noexc
  %.0.i = phi i64 [ %i.af, %bb.h ], [ 0, %.noexc ]
  %i.ag = add i64 %.0.i, %.0.i.i
  %.sroa.0291.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 24), align 8, !tbaa !253
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.0291.0.copyload
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !168 ; 3 uses
  %i.aj = icmp eq i32 %i.ai, 0
  br i1 %i.aj, label %_ZN6iguana6detail21variant_intergal_sizeIiEEmT_.exit.i27, label %bb.i, !prof !173

bb.i:                                             ; preds = %.noexc23
  %i.ak = icmp slt i32 %i.ai, 0
  br i1 %i.ak, label %_ZN6iguana6detail21variant_intergal_sizeIiEEmT_.exit.i27, label %bb.j

bb.j:                                             ; preds = %bb.i
  %14 = or i32 %i.ai, 1
  %i.al = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %14, i1 true)
  %i.am = xor i32 %i.al, 31
  %i.an = mul nuw nsw i32 %i.am, 9
  %i.ao = add nuw nsw i32 %i.an, 73
  %i.ap = lshr i32 %i.ao, 6
  %narrow488 = add nuw nsw i32 %i.ap, 1
  %i.aq = zext nneg i32 %narrow488 to i64
  br label %_ZN6iguana6detail21variant_intergal_sizeIiEEmT_.exit.i27

bb.k:                                             ; preds = %bb.c
  %i.ar = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_guard_abort(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11) #28
  br label %common.resume

_ZN6iguana6detail21variant_intergal_sizeIiEEmT_.exit.i27: ; preds = %bb.i, %bb.j, %.noexc23
  %.0.i.i29 = phi i64 [ 0, %.noexc23 ], [ %i.aq, %bb.j ], [ 11, %bb.i ]
  %i.as = add i64 %i.ag, %.0.i.i29
  %.sroa.0293.0.copyload = load i64, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, align 8, !tbaa !253
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.0293.0.copyload
  %i.au = load double, ptr %i.at, align 8, !tbaa !368
  %i.av = fcmp oeq double %i.au, 0.000000e+00
  %..i = select i1 %i.av, i64 0, i64 9, !prof !173
  %i.aw = add i64 %i.as, %..i                     ; 6 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.aw, ptr %i.ax, align 8, !tbaa !191
  %i.ay = load ptr, ptr %i.d, align 8, !tbaa !99  ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 312 ; 2 uses
  %i.ba = icmp eq ptr %i.ay, %i.az
  br i1 %i.ba, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN6iguana6detail21variant_intergal_sizeIiEEmT_.exit.i27
  %i.bb = load i64, ptr %i.az, align 8, !tbaa !98
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i: ; preds = %_ZN6iguana6detail21variant_intergal_sizeIiEEmT_.exit.i27, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.bc = phi i64 [ %i.bb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ 15, %_ZN6iguana6detail21variant_intergal_sizeIiEEmT_.exit.i27 ]
  %i.bd = icmp ugt i64 %i.aw, %i.bc
  br i1 %i.bd, label %.noexc182, label %bb.l

.noexc182:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %i.d, i64 noundef %i.aw)
  %.pre.i = load ptr, ptr %i.d, align 8, !tbaa !99
  br label %bb.l

bb.l:                                             ; preds = %.noexc182, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i
  %i.be = phi ptr [ %.pre.i, %.noexc182 ], [ %i.ay, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i ]
  store i64 %i.aw, ptr %i.e, align 8, !tbaa !97
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 %i.aw
  store i8 0, ptr %i.bf, align 1, !tbaa !98
  %i.bg = load ptr, ptr %i.d, align 8, !tbaa !99
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 %i.aw
  store i8 0, ptr %i.bh, align 1, !tbaa !98
  %i.bi = load ptr, ptr %i.d, align 8, !tbaa !99  ; 6 uses
  %i.bj = load atomic i8, ptr @_ZGVZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample6personENS_13memory_writerEEEvOT1_RPjRT2_E5tupleB5cxx11 acquire, align 8
  %i.bk = icmp eq i8 %i.bj, 0
  br i1 %i.bk, label %bb.m, label %bb.p, !prof !177

bb.m:                                             ; preds = %bb.l
  %i.bl = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample6personENS_13memory_writerEEEvOT1_RPjRT2_E5tupleB5cxx11) #28
  %.not.i20 = icmp eq i32 %i.bl, 0
  br i1 %.not.i20, label %bb.p, label %bb.n

bb.n:                                             ; preds = %bb.m
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample6personEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.386") align 8 @_ZZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample6personENS_13memory_writerEEEvOT1_RPjRT2_E5tupleB5cxx11, ptr noundef nonnull align 8 dereferenceable(72) %2)
          to label %bb.o unwind label %bb.ae

bb.o:                                             ; preds = %bb.n
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample6personENS_13memory_writerEEEvOT1_RPjRT2_E5tupleB5cxx11) #28
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.m, %bb.l
  %.sroa.0295.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample6personENS_13memory_writerEEEvOT1_RPjRT2_E5tupleB5cxx11, i64 72), align 8, !tbaa !253
  %i.bm = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.0295.0.copyload
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !168 ; 5 uses
  %i.bo = icmp eq i32 %i.bn, 0
  br i1 %i.bo, label %.noexc32, label %bb.q, !prof !173

bb.q:                                             ; preds = %bb.p
  store i8 8, ptr %i.bi, align 1
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bi, i64 1 ; 2 uses
  %i.bq = trunc i32 %i.bn to i8                   ; 2 uses
  %i.br = icmp ult i32 %i.bn, 128
  br i1 %i.br, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  store i8 %i.bq, ptr %i.bp, align 1
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bi, i64 2
  br label %.noexc32

bb.s:                                             ; preds = %bb.q
  %i.bt = sext i32 %i.bn to i64
  %i.bu = or i8 %i.bq, -128
  store i8 %i.bu, ptr %i.bp, align 1
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bi, i64 2 ; 2 uses
  %i.bw = lshr i64 %i.bt, 7                       ; 2 uses
  %i.bx = icmp ult i32 %i.bn, 16384
  br i1 %i.bx, label %bb.t, label %.preheader502

bb.t:                                             ; preds = %bb.s
  %i.by = trunc nuw nsw i64 %i.bw to i8
  store i8 %i.by, ptr %i.bv, align 1
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bi, i64 3
  br label %.noexc32

.preheader502:                                    ; preds = %bb.s, %.preheader502
  %.sroa.0.0 = phi ptr [ %i.cc, %.preheader502 ], [ %i.bv, %bb.s ] ; 3 uses
  %.0.i.i36 = phi i64 [ %i.cd, %.preheader502 ], [ %i.bw, %bb.s ] ; 3 uses
  %i.ca = trunc i64 %.0.i.i36 to i8
  %i.cb = or i8 %i.ca, -128
  store i8 %i.cb, ptr %.sroa.0.0, align 1
  %i.cc = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 1 ; 2 uses
  %i.cd = lshr i64 %.0.i.i36, 7                   ; 2 uses
  %i.ce = icmp samesign ugt i64 %.0.i.i36, 16383
  br i1 %i.ce, label %.preheader502, label %bb.u, !llvm.loop !42

bb.u:                                             ; preds = %.preheader502
  %i.cf = trunc nuw nsw i64 %i.cd to i8
  store i8 %i.cf, ptr %i.cc, align 1
  %i.cg = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 2
  br label %.noexc32

.noexc32:                                         ; preds = %bb.p, %bb.u, %bb.t, %bb.r
  %.sroa.0.2 = phi ptr [ %i.bi, %bb.p ], [ %i.bs, %bb.r ], [ %i.bz, %bb.t ], [ %i.cg, %bb.u ] ; 6 uses
  %.sroa.0302.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample6personENS_13memory_writerEEEvOT1_RPjRT2_E5tupleB5cxx11, i64 48), align 8, !tbaa !253
  %i.ch = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.0302.0.copyload ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 8 ; 3 uses
  %i.cj = load i64, ptr %i.ci, align 8, !tbaa !97
  %i.ck = icmp eq i64 %i.cj, 0
  br i1 %i.ck, label %.noexc33, label %.noexc41, !prof !173

.noexc41:                                         ; preds = %.noexc32
  store i8 18, ptr %.sroa.0.2, align 1
  %i.cl = getelementptr inbounds nuw i8, ptr %.sroa.0.2, i64 1 ; 2 uses
  %i.cm = load i64, ptr %i.ci, align 8, !tbaa !97 ; 4 uses
  %i.cn = trunc i64 %i.cm to i8                   ; 2 uses
  %i.co = icmp ult i64 %i.cm, 128
  br i1 %i.co, label %bb.v, label %bb.w

bb.v:                                             ; preds = %.noexc41
  store i8 %i.cn, ptr %i.cl, align 1
  %i.cp = getelementptr inbounds nuw i8, ptr %.sroa.0.2, i64 2
  br label %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i40

bb.w:                                             ; preds = %.noexc41
  %i.cq = or i8 %i.cn, -128
  store i8 %i.cq, ptr %i.cl, align 1
  %i.cr = getelementptr inbounds nuw i8, ptr %.sroa.0.2, i64 2 ; 2 uses
  %i.cs = lshr i64 %i.cm, 7                       ; 2 uses
  %i.ct = icmp ult i64 %i.cm, 16384
  br i1 %i.ct, label %bb.x, label %.preheader501

bb.x:                                             ; preds = %bb.w
  %i.cu = trunc nuw nsw i64 %i.cs to i8
  store i8 %i.cu, ptr %i.cr, align 1
  %i.cv = getelementptr inbounds nuw i8, ptr %.sroa.0.2, i64 3
  br label %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i40

.preheader501:                                    ; preds = %bb.w, %.preheader501
  %.sroa.0.6 = phi ptr [ %i.cy, %.preheader501 ], [ %i.cr, %bb.w ] ; 3 uses
  %.0.i.i39 = phi i64 [ %i.cz, %.preheader501 ], [ %i.cs, %bb.w ] ; 3 uses
  %i.cw = trunc i64 %.0.i.i39 to i8
  %i.cx = or i8 %i.cw, -128
  store i8 %i.cx, ptr %.sroa.0.6, align 1
  %i.cy = getelementptr inbounds nuw i8, ptr %.sroa.0.6, i64 1 ; 2 uses
  %i.cz = lshr i64 %.0.i.i39, 7                   ; 2 uses
  %i.da = icmp samesign ugt i64 %.0.i.i39, 16383
  br i1 %i.da, label %.preheader501, label %bb.y, !llvm.loop !42

bb.y:                                             ; preds = %.preheader501
  %i.db = trunc nuw nsw i64 %i.cz to i8
  store i8 %i.db, ptr %i.cy, align 1
  %i.dc = getelementptr inbounds nuw i8, ptr %.sroa.0.6, i64 2
  br label %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i40

_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i40: ; preds = %bb.y, %bb.x, %bb.v
  %.sroa.0.7 = phi ptr [ %i.cp, %bb.v ], [ %i.cv, %bb.x ], [ %i.dc, %bb.y ] ; 2 uses
  %i.dd = load ptr, ptr %i.ch, align 8, !tbaa !99
  %i.de = load i64, ptr %i.ci, align 8, !tbaa !97 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.0.7, ptr align 1 %i.dd, i64 %i.de, i1 false)
  %i.df = getelementptr inbounds nuw i8, ptr %.sroa.0.7, i64 %i.de
  br label %.noexc33

.noexc33:                                         ; preds = %.noexc32, %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i40
  %.sroa.0.8 = phi ptr [ %.sroa.0.2, %.noexc32 ], [ %i.df, %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i40 ] ; 6 uses
  %.sroa.0304.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample6personENS_13memory_writerEEEvOT1_RPjRT2_E5tupleB5cxx11, i64 24), align 8, !tbaa !253
  %i.dg = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.0304.0.copyload
  %i.dh = load i32, ptr %i.dg, align 4, !tbaa !168 ; 5 uses
  %i.di = icmp eq i32 %i.dh, 0
  br i1 %i.di, label %.noexc34, label %bb.z, !prof !173

bb.z:                                             ; preds = %.noexc33
  store i8 24, ptr %.sroa.0.8, align 1
  %i.dj = getelementptr inbounds nuw i8, ptr %.sroa.0.8, i64 1 ; 2 uses
  %i.dk = trunc i32 %i.dh to i8                   ; 2 uses
  %i.dl = icmp ult i32 %i.dh, 128
  br i1 %i.dl, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  store i8 %i.dk, ptr %i.dj, align 1
  %i.dm = getelementptr inbounds nuw i8, ptr %.sroa.0.8, i64 2
end_hunk_16
begin_hunk_17_@_ZN16struct_pb_sample11deserializeIN9pb_sample6personES2_EEv10SampleTypeRT_:bb.a
  %i.ajz = lshr i32 %i.ajx, 3
  store i32 %i.ajz, ptr %i.a, align 4, !tbaa !168
  %i.aka = icmp ugt i64 %.2451, %i.ahe
  br i1 %i.aka, label %.noexc52._crit_edge.invoke, label %.noexc53, !llvm.loop !49

bb.ib:                                            ; preds = %bb.hc
  %i.akb = landingpad { ptr, i32 }
          cleanup
  br label %bb.ic

.critedge.i:                                      ; preds = %.noexc55, %.noexc80, %.noexc101, %.noexc135, %.noexc156
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  br label %bb.id

bb.ic:                                            ; preds = %bb.ib, %bb.ha
  %_ZGVZN6iguana7from_pbIN9pb_sample6personEEEvRT_St17basic_string_viewIcSt11char_traitsIcEEE3mapB5cxx11.sink = phi ptr [ @_ZGVZN6iguana7from_pbIN9pb_sample6personEEEvRT_St17basic_string_viewIcSt11char_traitsIcEEE3mapB5cxx11, %bb.ib ], [ @_ZGVZN6iguana7from_pbIN9pb_sample6personEEEvRT_St17basic_string_viewIcSt11char_traitsIcEEE2tpB5cxx11, %bb.ha ]
  %.pn.i46 = phi { ptr, i32 } [ %i.akb, %bb.ib ], [ %i.agr, %bb.ha ]
  call void @__cxa_guard_abort(ptr nonnull %_ZGVZN6iguana7from_pbIN9pb_sample6personEEEvRT_St17basic_string_viewIcSt11char_traitsIcEEE3mapB5cxx11.sink) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  br label %.body50

bb.id:                                            ; preds = %.critedge.i, %bb.av
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  invoke void @_Z5no_opPc(ptr noundef nonnull %12)
          to label %bb.ie unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ie:                                            ; preds = %bb.id
  invoke void @_Z5no_opRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) %i.d)
          to label %bb.if unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.if:                                            ; preds = %bb.ie
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN9pb_sample6personE, i64 16), ptr %12, align 8, !tbaa !130
  %i.akc = load ptr, ptr %i.fy, align 8, !tbaa !99 ; 2 uses
  %i.akd = icmp eq ptr %i.akc, %i.fz
  br i1 %i.akd, label %_ZN9pb_sample6personD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.if
  %i.ake = load i64, ptr %i.fz, align 8, !tbaa !98
  %i.akf = add i64 %i.ake, 1
  call void @_ZdlPvm(ptr noundef %i.akc, i64 noundef %i.akf) #30, !inline_history !464
  br label %_ZN9pb_sample6personD2Ev.exit

_ZN9pb_sample6personD2Ev.exit:                    ; preds = %bb.if, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #28
  %i.akg = add nuw nsw i32 %.012912, 1            ; 2 uses
  %exitcond.not = icmp eq i32 %i.akg, 1000000
  br i1 %exitcond.not, label %bb.am, label %bb.aq, !llvm.loop !1452

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.hi, %bb.hh, %bb.hg, %bb.hf, %bb.he, %bb.id, %bb.ie, %bb.ea, %.invoke, %.noexc52._crit_edge.invoke
  %lpad.loopexit.split-lp1589 = landingpad { ptr, i32 }
          cleanup
  br label %.body50

.body50:                                          ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.bt, %bb.cj, %bb.ch, %bb.da, %bb.cy, %bb.eu, %bb.fk, %bb.fi, %bb.gb, %bb.fz, %bb.dy, %bb.dv, %bb.dt, %bb.gi, %bb.gw, %bb.gy, %bb.gf, %bb.eo, %bb.eq, %bb.df, %bb.hx, %bb.hz, %bb.bj, %bb.bl, %bb.ic
  %eh.lpad-body51 = phi { ptr, i32 } [ %i.ajr, %bb.hz ], [ %.pn.i46, %bb.ic ], [ %i.jq, %bb.bl ], [ %i.jh, %bb.bj ], [ %i.aji, %bb.hx ], [ %i.pq, %bb.da ], [ %i.kj, %bb.bt ], [ %i.mv, %bb.cj ], [ %i.mm, %bb.ch ], [ %i.ph, %bb.cy ], [ %i.wy, %bb.eq ], [ %i.qf, %bb.df ], [ %i.wp, %bb.eo ], [ %i.acu, %bb.gb ], [ %i.xn, %bb.eu ], [ %i.zz, %bb.fk ], [ %i.zq, %bb.fi ], [ %i.acl, %bb.fz ], [ %i.agg, %bb.gy ], [ %i.adj, %bb.gf ], [ %i.afx, %bb.gw ], [ %i.tk, %bb.dv ], [ %i.tt, %bb.dy ], [ %i.tb, %bb.dt ], [ %i.adp, %bb.gi ], [ %lpad.loopexit.split-lp1589, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN9pb_sample6personE, i64 16), ptr %12, align 8, !tbaa !130
  %i.akh = load ptr, ptr %i.fy, align 8, !tbaa !99 ; 2 uses
  %i.aki = icmp eq ptr %i.akh, %i.fz
  br i1 %i.aki, label %.body210, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i258

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i258: ; preds = %.body50
  %i.akj = load i64, ptr %i.fz, align 8, !tbaa !98
  %i.akk = add i64 %i.akj, 1
  call void @_ZdlPvm(ptr noundef %i.akh, i64 noundef %i.akk) #30, !inline_history !464
  br label %.body210

.body210:                                         ; preds = %.body50, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i258, %bb.au
  %.pn15 = phi { ptr, i32 } [ %i.hc, %bb.au ], [ %eh.lpad-body51, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i258 ], [ %eh.lpad-body51, %.body50 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #28
  call void @_ZN11ScopedTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %11) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #28
  br label %bb.ih

_ZNSt13unordered_mapI10SampleTypemSt4hashIS0_ESt8equal_toIS0_ESaISt4pairIKS0_mEEE7emplaceIJRS0_RmEEES5_INSt8__detail14_Node_iteratorIS7_Lb0ELb0EEEbEDpOT_.exit: ; preds = %bb.am
  %i.akl = load ptr, ptr %7, align 8, !tbaa !99   ; 2 uses
  %i.akm = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.akn = icmp eq ptr %i.akl, %i.akm
  br i1 %i.akn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit263, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i261

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i261: ; preds = %_ZNSt13unordered_mapI10SampleTypemSt4hashIS0_ESt8equal_toIS0_ESaISt4pairIKS0_mEEE7emplaceIJRS0_RmEEES5_INSt8__detail14_Node_iteratorIS7_Lb0ELb0EEEbEDpOT_.exit
  %i.ako = load i64, ptr %i.akm, align 8, !tbaa !98
  %i.akp = add i64 %i.ako, 1
  call void @_ZdlPvm(ptr noundef %i.akl, i64 noundef %i.akp) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit263

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit263: ; preds = %_ZNSt13unordered_mapI10SampleTypemSt4hashIS0_ESt8equal_toIS0_ESaISt4pairIKS0_mEEE7emplaceIJRS0_RmEEES5_INSt8__detail14_Node_iteratorIS7_Lb0ELb0EEEbEDpOT_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i261
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #28
  ret void

bb.ig:                                            ; preds = %bb.am
  %i.akq = landingpad { ptr, i32 }
          cleanup
  br label %bb.ih

bb.ih:                                            ; preds = %bb.ig, %.body210
  %.pn15.pn.pn = phi { ptr, i32 } [ %.pn15, %.body210 ], [ %i.akq, %bb.ig ] ; 2 uses
  %i.akr = load ptr, ptr %7, align 8, !tbaa !99   ; 2 uses
  %i.aks = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.akt = icmp eq ptr %i.akr, %i.aks
  br i1 %i.akt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit266, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i264

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i264: ; preds = %bb.ih
  %i.aku = load i64, ptr %i.aks, align 8, !tbaa !98
  %i.akv = add i64 %i.aku, 1
  call void @_ZdlPvm(ptr noundef %i.akr, i64 noundef %i.akv) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit266

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit266: ; preds = %bb.ih, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i264, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit208
  %.pn15.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit208 ], [ %.pn15.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i264 ], [ %.pn15.pn.pn, %bb.ih ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #28
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN16struct_pb_sample11deserializeIN9pb_sample7personsES2_EEv10SampleTypeRT_(ptr noundef nonnull align 8 dereferenceable(328) %0, i32 noundef %1, ptr noundef nonnull align 8 dereferenceable(40) %2) local_unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::basic_string_view", align 8 ; 5 uses
  %4 = alloca %class.anon.1105, align 1           ; 3 uses
  %5 = alloca %"class.std::basic_string_view", align 8 ; 5 uses
  %6 = alloca %class.anon.1187, align 1           ; 3 uses
  %7 = alloca %"class.std::basic_string_view", align 8 ; 17 uses
  %8 = alloca %class.anon.743, align 8            ; 9 uses
  %9 = alloca %"struct.pb_sample::person", align 8 ; 22 uses
  %10 = alloca %"class.std::basic_string_view", align 8 ; 16 uses
  %i.a = alloca i32, align 4                      ; 8 uses
  %11 = alloca %class.anon.787, align 8           ; 6 uses
  %i.b = alloca i32, align 4                      ; 3 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %15 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %16 = alloca %class.ScopedTimer, align 8        ; 8 uses
  %17 = alloca %"struct.pb_sample::persons", align 8 ; 16 uses
  store i32 %1, ptr %i.b, align 4, !tbaa !252
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 296 ; 8 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 3 uses
  store i64 0, ptr %i.e, align 8, !tbaa !97
  %i.f = load ptr, ptr %i.d, align 8, !tbaa !99
  store i8 0, ptr %i.f, align 1, !tbaa !98
  %i.g = load atomic i8, ptr @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample7personsESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple acquire, align 8
  %i.h = icmp eq i8 %i.g, 0
  br i1 %i.h, label %bb.b, label %bb.e, !prof !177

bb.b:                                             ; preds = %bb.a
  %i.i = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample7personsESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  %.not.i = icmp eq i32 %i.i, 0
  br i1 %.not.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample7personsEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.420") align 8 @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample7personsESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, ptr noundef nonnull align 8 dereferenceable(40) %2)
          to label %bb.d unwind label %bb.q

bb.d:                                             ; preds = %bb.c
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample7personsESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.b, %bb.a
  %.sroa.0295.0.copyload = load i64, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample7personsESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, align 8, !tbaa !253
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.0295.0.copyload ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !420  ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !420  ; 2 uses
  %i.n = icmp eq ptr %i.k, %i.m
  br i1 %i.n, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.e, %.noexc
  %.0.i1289 = phi i64 [ %i.bq, %.noexc ], [ 0, %bb.e ]
  %.sroa.0298.01288 = phi ptr [ %i.br, %.noexc ], [ %i.k, %bb.e ] ; 7 uses
  %i.o = load atomic i8, ptr @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11 acquire, align 8
  %i.p = icmp eq i8 %i.o, 0
  br i1 %i.p, label %bb.f, label %bb.i, !prof !177

bb.f:                                             ; preds = %.lr.ph
  %i.q = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11) #28
  %.not.i24 = icmp eq i32 %i.q, 0
  br i1 %.not.i24, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample6personEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.386") align 8 @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.0298.01288)
          to label %bb.h unwind label %bb.o

bb.h:                                             ; preds = %bb.g
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11) #28
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.f, %.lr.ph
  %.sroa.0311.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 72), align 8, !tbaa !253
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.0298.01288, i64 %.sroa.0311.0.copyload
  %i.s = load i32, ptr %i.r, align 4, !tbaa !168  ; 3 uses
  %i.t = icmp eq i32 %i.s, 0
  br i1 %i.t, label %.noexc28, label %bb.j, !prof !173

bb.j:                                             ; preds = %bb.i
  %i.u = icmp slt i32 %i.s, 0
  br i1 %i.u, label %.noexc28, label %bb.k

bb.k:                                             ; preds = %bb.j
  %18 = or i32 %i.s, 1
  %i.v = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %18, i1 true)
  %i.w = xor i32 %i.v, 31
  %i.x = mul nuw nsw i32 %i.w, 9
  %i.y = add nuw nsw i32 %i.x, 73
  %i.z = lshr i32 %i.y, 6
  %narrow = add nuw nsw i32 %i.z, 1
  %i.aa = zext nneg i32 %narrow to i64
  br label %.noexc28

.noexc28:                                         ; preds = %bb.j, %bb.k, %bb.i
  %.0.i.i = phi i64 [ 0, %bb.i ], [ %i.aa, %bb.k ], [ 11, %bb.j ]
  %.sroa.0313.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 48), align 8, !tbaa !253
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.0298.01288, i64 %.sroa.0313.0.copyload
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !97 ; 3 uses
  %i.ae = icmp eq i64 %i.ad, 0
  br i1 %i.ae, label %.noexc29, label %bb.l, !prof !173

bb.l:                                             ; preds = %.noexc28
  %i.af = trunc i64 %i.ad to i32
  %i.ag = or i32 %i.af, 1
  %i.ah = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.ag, i1 true)
  %i.ai = xor i32 %i.ah, 31
  %i.aj = mul nuw nsw i32 %i.ai, 9
  %i.ak = add nuw nsw i32 %i.aj, 73
  %i.al = lshr i32 %i.ak, 6
  %narrow601 = add nuw nsw i32 %i.al, 1
  %i.am = zext nneg i32 %narrow601 to i64
  %i.an = add i64 %i.ad, %i.am
  br label %.noexc29

.noexc29:                                         ; preds = %bb.l, %.noexc28
  %.0.i.i32 = phi i64 [ %i.an, %bb.l ], [ 0, %.noexc28 ]
  %i.ao = add i64 %.0.i.i32, %.0.i.i
  %.sroa.0315.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 24), align 8, !tbaa !253
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.0298.01288, i64 %.sroa.0315.0.copyload
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !168 ; 3 uses
  %i.ar = icmp eq i32 %i.aq, 0
  br i1 %i.ar, label %.noexc25, label %bb.m, !prof !173

bb.m:                                             ; preds = %.noexc29
  %i.as = icmp slt i32 %i.aq, 0
  br i1 %i.as, label %.noexc25, label %bb.n

bb.n:                                             ; preds = %bb.m
  %19 = or i32 %i.aq, 1
  %i.at = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %19, i1 true)
  %i.au = xor i32 %i.at, 31
  %i.av = mul nuw nsw i32 %i.au, 9
  %i.aw = add nuw nsw i32 %i.av, 73
  %i.ax = lshr i32 %i.aw, 6
  %narrow602 = add nuw nsw i32 %i.ax, 1
  %i.ay = zext nneg i32 %narrow602 to i64
  br label %.noexc25

.noexc25:                                         ; preds = %bb.m, %bb.n, %.noexc29
  %.0.i.i35 = phi i64 [ 0, %.noexc29 ], [ %i.ay, %bb.n ], [ 11, %bb.m ]
  %i.az = add i64 %i.ao, %.0.i.i35
  %.sroa.0317.0.copyload = load i64, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, align 8, !tbaa !253
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.0298.01288, i64 %.sroa.0317.0.copyload
  %i.bb = load double, ptr %i.ba, align 8, !tbaa !368
  %i.bc = fcmp oeq double %i.bb, 0.000000e+00
  %..i.i = select i1 %i.bc, i64 0, i64 9, !prof !173
  %i.bd = add i64 %i.az, %..i.i                   ; 4 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.sroa.0298.01288, i64 8
  store i64 %i.bd, ptr %i.be, align 8, !tbaa !191
  %i.bf = icmp eq i64 %i.bd, 0
  br i1 %i.bf, label %.noexc, label %bb.p

bb.o:                                             ; preds = %bb.g
  %i.bg = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_guard_abort(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11) #28
  br label %common.resume

bb.p:                                             ; preds = %.noexc25
  %i.bh = trunc i64 %i.bd to i32
  %i.bi = or i32 %i.bh, 1
  %i.bj = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.bi, i1 true)
  %i.bk = xor i32 %i.bj, 31
  %i.bl = mul nuw nsw i32 %i.bk, 9
  %i.bm = add nuw nsw i32 %i.bl, 73
  %i.bn = lshr i32 %i.bm, 6
  %narrow603 = add nuw nsw i32 %i.bn, 1
  %i.bo = zext nneg i32 %narrow603 to i64
  %i.bp = add i64 %i.bd, %i.bo
  br label %.noexc

.noexc:                                           ; preds = %bb.p, %.noexc25
  %.0.i23 = phi i64 [ %i.bp, %bb.p ], [ 2, %.noexc25 ]
  %i.bq = add i64 %.0.i23, %.0.i1289              ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %.sroa.0298.01288, i64 72 ; 2 uses
  %i.bs = icmp eq ptr %i.br, %i.m
  br i1 %i.bs, label %._crit_edge, label %.lr.ph

bb.q:                                             ; preds = %bb.c
  %i.bt = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_guard_abort(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample7personsESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  br label %common.resume

._crit_edge:                                      ; preds = %.noexc, %bb.e
  %.0.i.lcssa = phi i64 [ 0, %bb.e ], [ %i.bq, %.noexc ] ; 6 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %.0.i.lcssa, ptr %i.bu, align 8, !tbaa !180
  %i.bv = load ptr, ptr %i.d, align 8, !tbaa !99  ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 312 ; 2 uses
  %i.bx = icmp eq ptr %i.bv, %i.bw
  br i1 %i.bx, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %._crit_edge
  %i.by = load i64, ptr %i.bw, align 8, !tbaa !98
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i: ; preds = %._crit_edge, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.bz = phi i64 [ %i.by, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ 15, %._crit_edge ]
  %i.ca = icmp ugt i64 %.0.i.lcssa, %i.bz
  br i1 %i.ca, label %.noexc152, label %bb.r

.noexc152:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %i.d, i64 noundef %.0.i.lcssa)
  %.pre.i = load ptr, ptr %i.d, align 8, !tbaa !99
  br label %bb.r

bb.r:                                             ; preds = %.noexc152, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i
  %i.cb = phi ptr [ %.pre.i, %.noexc152 ], [ %i.bv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i ]
  store i64 %.0.i.lcssa, ptr %i.e, align 8, !tbaa !97
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 %.0.i.lcssa
  store i8 0, ptr %i.cc, align 1, !tbaa !98
  %i.cd = load ptr, ptr %i.d, align 8, !tbaa !99
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 %.0.i.lcssa
  store i8 0, ptr %i.ce, align 1, !tbaa !98
  %i.cf = load ptr, ptr %i.d, align 8, !tbaa !99
  %i.cg = load atomic i8, ptr @_ZGVZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample7personsENS_13memory_writerEEEvOT1_RPjRT2_E5tuple acquire, align 8
  %i.ch = icmp eq i8 %i.cg, 0
  br i1 %i.ch, label %bb.s, label %bb.v, !prof !177

bb.s:                                             ; preds = %bb.r
  %i.ci = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample7personsENS_13memory_writerEEEvOT1_RPjRT2_E5tuple) #28
  %.not.i20 = icmp eq i32 %i.ci, 0
  br i1 %.not.i20, label %bb.v, label %bb.t

bb.t:                                             ; preds = %bb.s
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample7personsEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.420") align 8 @_ZZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample7personsENS_13memory_writerEEEvOT1_RPjRT2_E5tuple, ptr noundef nonnull align 8 dereferenceable(40) %2)
          to label %bb.u unwind label %bb.au

bb.u:                                             ; preds = %bb.t
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample7personsENS_13memory_writerEEEvOT1_RPjRT2_E5tuple) #28
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.s, %bb.r
  %.sroa.0319.0.copyload = load i64, ptr @_ZZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample7personsENS_13memory_writerEEEvOT1_RPjRT2_E5tuple, align 8, !tbaa !253
  %i.cj = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.0319.0.copyload ; 2 uses
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !420 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cj, i64 8
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !420 ; 2 uses
  %i.cn = icmp eq ptr %i.ck, %i.cm
  br i1 %i.cn, label %_ZNSt6vectorIjSaIjEED2Ev.exit155, label %.lr.ph1293

.lr.ph1293:                                       ; preds = %bb.v, %.noexc38
  %.sroa.0322.01291 = phi ptr [ %i.gf, %.noexc38 ], [ %i.ck, %bb.v ] ; 7 uses
  %.sroa.0.01290 = phi ptr [ %.sroa.0.3, %.noexc38 ], [ %i.cf, %bb.v ] ; 5 uses
  %i.co = getelementptr inbounds nuw i8, ptr %.sroa.0322.01291, i64 8
  %i.cp = load i64, ptr %i.co, align 8, !tbaa !191 ; 5 uses
  store i8 10, ptr %.sroa.0.01290, align 1
  %i.cq = getelementptr inbounds nuw i8, ptr %.sroa.0.01290, i64 1 ; 2 uses
  %i.cr = trunc i64 %i.cp to i8                   ; 2 uses
  %i.cs = icmp ult i64 %i.cp, 128
  br i1 %i.cs, label %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i, label %bb.w

bb.w:                                             ; preds = %.lr.ph1293
  %i.ct = or i8 %i.cr, -128
  store i8 %i.ct, ptr %i.cq, align 1
  %i.cu = getelementptr inbounds nuw i8, ptr %.sroa.0.01290, i64 2 ; 2 uses
  %i.cv = lshr i64 %i.cp, 7                       ; 2 uses
  %i.cw = icmp ult i64 %i.cp, 16384
  br i1 %i.cw, label %bb.x, label %.preheader631

bb.x:                                             ; preds = %bb.w
  %i.cx = trunc nuw nsw i64 %i.cv to i8
  store i8 %i.cx, ptr %i.cu, align 1
  %i.cy = getelementptr inbounds nuw i8, ptr %.sroa.0.01290, i64 3
  br label %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i.thread

.preheader631:                                    ; preds = %bb.w, %.preheader631
  %.sroa.0.1 = phi ptr [ %i.db, %.preheader631 ], [ %i.cu, %bb.w ] ; 3 uses
  %.0.i.i39 = phi i64 [ %i.dc, %.preheader631 ], [ %i.cv, %bb.w ] ; 3 uses
  %i.cz = trunc i64 %.0.i.i39 to i8
  %i.da = or i8 %i.cz, -128
  store i8 %i.da, ptr %.sroa.0.1, align 1
  %i.db = getelementptr inbounds nuw i8, ptr %.sroa.0.1, i64 1 ; 2 uses
  %i.dc = lshr i64 %.0.i.i39, 7                   ; 2 uses
  %i.dd = icmp samesign ugt i64 %.0.i.i39, 16383
  br i1 %i.dd, label %.preheader631, label %bb.y, !llvm.loop !42

bb.y:                                             ; preds = %.preheader631
  %i.de = trunc nuw nsw i64 %i.dc to i8
  store i8 %i.de, ptr %i.db, align 1
  %i.df = getelementptr inbounds nuw i8, ptr %.sroa.0.1, i64 2
  br label %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i.thread

_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i: ; preds = %.lr.ph1293
  store i8 %i.cr, ptr %i.cq, align 1
  %i.dg = getelementptr inbounds nuw i8, ptr %.sroa.0.01290, i64 2 ; 2 uses
  %.not = icmp eq i64 %i.cp, 0
  br i1 %.not, label %.noexc38, label %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i.thread

_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i.thread: ; preds = %bb.x, %bb.y, %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i
  %.sroa.0.2562 = phi ptr [ %i.dg, %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i ], [ %i.df, %bb.y ], [ %i.cy, %bb.x ] ; 6 uses
  %i.dh = load atomic i8, ptr @_ZGVZN6iguana6detail10to_pb_implILj10ELb0ERKN9pb_sample6personENS_13memory_writerEEEvOT1_RPjRT2_E5tupleB5cxx11 acquire, align 8
  %i.di = icmp eq i8 %i.dh, 0
  br i1 %i.di, label %bb.z, label %bb.ac, !prof !177

bb.z:                                             ; preds = %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i.thread
  %i.dj = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail10to_pb_implILj10ELb0ERKN9pb_sample6personENS_13memory_writerEEEvOT1_RPjRT2_E5tupleB5cxx11) #28
  %.not.i40 = icmp eq i32 %i.dj, 0
  br i1 %.not.i40, label %bb.ac, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample6personEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.386") align 8 @_ZZN6iguana6detail10to_pb_implILj10ELb0ERKN9pb_sample6personENS_13memory_writerEEEvOT1_RPjRT2_E5tupleB5cxx11, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.0322.01291)
          to label %bb.ab unwind label %bb.at

bb.ab:                                            ; preds = %bb.aa
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail10to_pb_implILj10ELb0ERKN9pb_sample6personENS_13memory_writerEEEvOT1_RPjRT2_E5tupleB5cxx11) #28
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.z, %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i.thread
  %.sroa.0342.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail10to_pb_implILj10ELb0ERKN9pb_sample6personENS_13memory_writerEEEvOT1_RPjRT2_E5tupleB5cxx11, i64 72), align 8, !tbaa !253
  %i.dk = getelementptr inbounds nuw i8, ptr %.sroa.0322.01291, i64 %.sroa.0342.0.copyload
  %i.dl = load i32, ptr %i.dk, align 4, !tbaa !168 ; 5 uses
  %i.dm = icmp eq i32 %i.dl, 0
  br i1 %i.dm, label %.noexc44, label %bb.ad, !prof !173

bb.ad:                                            ; preds = %bb.ac
  store i8 8, ptr %.sroa.0.2562, align 1
  %i.dn = getelementptr inbounds nuw i8, ptr %.sroa.0.2562, i64 1 ; 2 uses
  %i.do = trunc i32 %i.dl to i8                   ; 2 uses
  %i.dp = icmp ult i32 %i.dl, 128
  br i1 %i.dp, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  store i8 %i.do, ptr %i.dn, align 1
  %i.dq = getelementptr inbounds nuw i8, ptr %.sroa.0.2562, i64 2
  br label %.noexc44

bb.af:                                            ; preds = %bb.ad
  %i.dr = sext i32 %i.dl to i64
end_hunk_17
begin_hunk_18_@_ZN16struct_pb_sample11deserializeIN9pb_sample7personsES2_EEv10SampleTypeRT_:bb.a
          cleanup
  br label %.body56

.body56:                                          ; preds = %.loopexit.split-lp617.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.cj, %bb.md, %bb.mb, %bb.cp, %_ZN9pb_sample6personD2Ev.exit, %bb.mx, %bb.mz, %bb.bz, %bb.cb, %bb.nc
  %eh.lpad-body57 = phi { ptr, i32 } [ %i.bel, %bb.mz ], [ %.pn.i52, %bb.nc ], [ %i.md, %bb.cb ], [ %i.lu, %bb.bz ], [ %i.bec, %bb.mx ], [ %i.bbc, %bb.md ], [ %i.mv, %bb.cj ], [ %i.baq, %bb.mb ], [ %eh.lpad-body.i, %_ZN9pb_sample6personD2Ev.exit ], [ %i.nf, %bb.cp ], [ %lpad.loopexit.split-lp3078, %.loopexit.split-lp617.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN9pb_sample7personsE, i64 16), ptr %17, align 8, !tbaa !130
  %i.bfi = load ptr, ptr %i.ia, align 8, !tbaa !194 ; 3 uses
  %i.bfj = load ptr, ptr %i.io, align 8, !tbaa !195 ; 2 uses
  %.not4.i.i.i.i274 = icmp eq ptr %i.bfi, %i.bfj
  br i1 %.not4.i.i.i.i274, label %_ZSt8_DestroyIPN9pb_sample6personES1_EvT_S3_RSaIT0_E.exit.i.i280, label %.lr.ph.i.i.i.i275

.lr.ph.i.i.i.i275:                                ; preds = %.body56, %.lr.ph.i.i.i.i275
  %.05.i.i.i.i276 = phi ptr [ %i.bfn, %.lr.ph.i.i.i.i275 ], [ %i.bfi, %.body56 ] ; 3 uses
  %i.bfk = load ptr, ptr %.05.i.i.i.i276, align 8, !tbaa !130
  %i.bfl = getelementptr inbounds nuw i8, ptr %i.bfk, i64 88
  %i.bfm = load ptr, ptr %i.bfl, align 8
  call void %i.bfm(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %.05.i.i.i.i276) #28, !inline_history !44
  %i.bfn = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i276, i64 72 ; 2 uses
  %.not.i.i.i.i277 = icmp eq ptr %i.bfn, %i.bfj
  br i1 %.not.i.i.i.i277, label %_ZSt8_DestroyIPN9pb_sample6personES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i278, label %.lr.ph.i.i.i.i275, !llvm.loop !18

_ZSt8_DestroyIPN9pb_sample6personES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i278: ; preds = %.lr.ph.i.i.i.i275
  %.pr.i.i279 = load ptr, ptr %i.ia, align 8, !tbaa !194
  br label %_ZSt8_DestroyIPN9pb_sample6personES1_EvT_S3_RSaIT0_E.exit.i.i280

_ZSt8_DestroyIPN9pb_sample6personES1_EvT_S3_RSaIT0_E.exit.i.i280: ; preds = %_ZSt8_DestroyIPN9pb_sample6personES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i278, %.body56
  %i.bfo = phi ptr [ %.pr.i.i279, %_ZSt8_DestroyIPN9pb_sample6personES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i278 ], [ %i.bfi, %.body56 ] ; 3 uses
  %.not.i.i1.i.i281 = icmp eq ptr %i.bfo, null
  br i1 %.not.i.i1.i.i281, label %.body180, label %bb.nh

bb.nh:                                            ; preds = %_ZSt8_DestroyIPN9pb_sample6personES1_EvT_S3_RSaIT0_E.exit.i.i280
  %i.bfp = load ptr, ptr %i.ip, align 8, !tbaa !196
  %i.bfq = ptrtoint ptr %i.bfp to i64
  %i.bfr = ptrtoint ptr %i.bfo to i64
  %i.bfs = sub i64 %i.bfq, %i.bfr
  call void @_ZdlPvm(ptr noundef nonnull %i.bfo, i64 noundef %i.bfs) #30, !inline_history !423
  br label %.body180

.body180:                                         ; preds = %bb.nh, %_ZSt8_DestroyIPN9pb_sample6personES1_EvT_S3_RSaIT0_E.exit.i.i280, %bb.bk
  %.pn15 = phi { ptr, i32 } [ %i.jp, %bb.bk ], [ %eh.lpad-body57, %bb.nh ], [ %eh.lpad-body57, %_ZSt8_DestroyIPN9pb_sample6personES1_EvT_S3_RSaIT0_E.exit.i.i280 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #28
  call void @_ZN11ScopedTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %16) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #28
  br label %bb.nj

_ZNSt13unordered_mapI10SampleTypemSt4hashIS0_ESt8equal_toIS0_ESaISt4pairIKS0_mEEE7emplaceIJRS0_RmEEES5_INSt8__detail14_Node_iteratorIS7_Lb0ELb0EEEbEDpOT_.exit: ; preds = %bb.bc
  %i.bft = load ptr, ptr %12, align 8, !tbaa !99  ; 2 uses
  %i.bfu = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 2 uses
  %i.bfv = icmp eq ptr %i.bft, %i.bfu
  br i1 %i.bfv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit285, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i283

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i283: ; preds = %_ZNSt13unordered_mapI10SampleTypemSt4hashIS0_ESt8equal_toIS0_ESaISt4pairIKS0_mEEE7emplaceIJRS0_RmEEES5_INSt8__detail14_Node_iteratorIS7_Lb0ELb0EEEbEDpOT_.exit
  %i.bfw = load i64, ptr %i.bfu, align 8, !tbaa !98
  %i.bfx = add i64 %i.bfw, 1
  call void @_ZdlPvm(ptr noundef %i.bft, i64 noundef %i.bfx) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit285

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit285: ; preds = %_ZNSt13unordered_mapI10SampleTypemSt4hashIS0_ESt8equal_toIS0_ESaISt4pairIKS0_mEEE7emplaceIJRS0_RmEEES5_INSt8__detail14_Node_iteratorIS7_Lb0ELb0EEEbEDpOT_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i283
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #28
  ret void

bb.ni:                                            ; preds = %bb.bc
  %i.bfy = landingpad { ptr, i32 }
          cleanup
  br label %bb.nj

bb.nj:                                            ; preds = %bb.ni, %.body180
  %.pn15.pn.pn = phi { ptr, i32 } [ %.pn15, %.body180 ], [ %i.bfy, %bb.ni ] ; 2 uses
  %i.bfz = load ptr, ptr %12, align 8, !tbaa !99  ; 2 uses
  %i.bga = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 2 uses
  %i.bgb = icmp eq ptr %i.bfz, %i.bga
  br i1 %i.bgb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit288, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i286

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i286: ; preds = %bb.nj
  %i.bgc = load i64, ptr %i.bga, align 8, !tbaa !98
  %i.bgd = add i64 %i.bgc, 1
  call void @_ZdlPvm(ptr noundef %i.bfz, i64 noundef %i.bgd) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit288

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit288: ; preds = %bb.nj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i286, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit178
  %.pn15.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit178 ], [ %.pn15.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i286 ], [ %.pn15.pn.pn, %bb.nj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #28
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN16struct_pb_sample11deserializeIN9pb_sample7MonsterES2_EEv10SampleTypeRT_(ptr noundef nonnull align 8 dereferenceable(328) %0, i32 noundef %1, ptr noundef nonnull align 8 dereferenceable(232) %2) local_unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::basic_string_view", align 8 ; 5 uses
  %4 = alloca %class.anon.1120, align 1           ; 3 uses
  %5 = alloca %"class.std::basic_string_view", align 8 ; 5 uses
  %6 = alloca %class.anon.1131, align 1           ; 3 uses
  %7 = alloca %"class.std::basic_string_view", align 8 ; 15 uses
  %i.a = alloca i32, align 4                      ; 10 uses
  %8 = alloca %class.anon.940, align 8            ; 8 uses
  %9 = alloca %"struct.pb_sample::Vec3", align 8  ; 17 uses
  %10 = alloca %"class.std::basic_string_view", align 8 ; 13 uses
  %i.b = alloca i32, align 4                      ; 9 uses
  %11 = alloca %class.anon.990, align 8           ; 7 uses
  %12 = alloca %"class.std::basic_string_view", align 8 ; 13 uses
  %i.c = alloca i32, align 4                      ; 9 uses
  %13 = alloca %class.anon.990, align 8           ; 7 uses
  %14 = alloca %"struct.pb_sample::Weapon", align 8 ; 19 uses
  %15 = alloca %"class.std::basic_string_view", align 8 ; 15 uses
  %i.d = alloca i32, align 4                      ; 10 uses
  %16 = alloca %class.anon.940, align 8           ; 8 uses
  %17 = alloca %"class.std::basic_string_view", align 8 ; 50 uses
  %i.e = alloca i32, align 4                      ; 16 uses
  %18 = alloca %class.anon.874, align 8           ; 6 uses
  %i.f = alloca i32, align 4                      ; 3 uses
  %i.g = alloca i64, align 8                      ; 6 uses
  %19 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %20 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %21 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %22 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %23 = alloca %class.ScopedTimer, align 8        ; 8 uses
  %24 = alloca %"struct.pb_sample::Monster", align 8 ; 32 uses
  store i32 %1, ptr %i.f, align 4, !tbaa !252
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 296 ; 8 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 3 uses
  store i64 0, ptr %i.i, align 8, !tbaa !97
  %i.j = load ptr, ptr %i.h, align 8, !tbaa !99
  store i8 0, ptr %i.j, align 1, !tbaa !98
  %i.k = load atomic i8, ptr @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11 acquire, align 8
  %i.l = icmp eq i8 %i.k, 0
  br i1 %i.l, label %bb.b, label %bb.e, !prof !177

bb.b:                                             ; preds = %bb.a
  %i.m = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11) #28
  %.not.i = icmp eq i32 %i.m, 0
  br i1 %.not.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample7MonsterEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.433") align 8 @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, ptr noundef nonnull align 8 dereferenceable(232) %2)
          to label %bb.d unwind label %bb.al

bb.d:                                             ; preds = %bb.c
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11) #28
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.b, %bb.a
  %.sroa.01314.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 192), align 8, !tbaa !253
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.01314.0.copyload ; 5 uses
  %i.o = load atomic i8, ptr @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple acquire, align 8
  %i.p = icmp eq i8 %i.o, 0
  br i1 %i.p, label %bb.f, label %.noexc42, !prof !177

bb.f:                                             ; preds = %bb.e
  %i.q = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  %.not.i41 = icmp eq i32 %i.q, 0
  br i1 %.not.i41, label %.noexc42, label %bb.g

bb.g:                                             ; preds = %bb.f
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample4Vec3EEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.514") align 8 @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, ptr noundef nonnull align 8 dereferenceable(28) %i.n)
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %bb.g
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  br label %.noexc42

.noexc42:                                         ; preds = %bb.e, %bb.f, %bb.h
  %.sroa.01338.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, i64 48), align 8, !tbaa !253
  %i.r = getelementptr inbounds nuw i8, ptr %i.n, i64 %.sroa.01338.0.copyload
  %i.s = load float, ptr %i.r, align 4, !tbaa !406
  %i.t = fcmp oeq float %i.s, 0.000000e+00
  %..i = select i1 %i.t, i64 0, i64 5, !prof !173
  %.sroa.01340.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, i64 24), align 8, !tbaa !253
  %i.u = getelementptr inbounds nuw i8, ptr %i.n, i64 %.sroa.01340.0.copyload
  %i.v = load float, ptr %i.u, align 4, !tbaa !406
  %i.w = fcmp oeq float %i.v, 0.000000e+00
  %..i51 = select i1 %i.w, i64 0, i64 5, !prof !173
  %i.x = add nuw nsw i64 %..i51, %..i
  %.sroa.01342.0.copyload = load i64, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, align 8, !tbaa !253
  %i.y = getelementptr inbounds nuw i8, ptr %i.n, i64 %.sroa.01342.0.copyload
  %i.z = load float, ptr %i.y, align 4, !tbaa !406
  %i.aa = fcmp oeq float %i.z, 0.000000e+00
  %..i52 = select i1 %i.aa, i64 0, i64 5, !prof !173
  %i.ab = add nuw nsw i64 %i.x, %..i52            ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store i64 %i.ab, ptr %i.ac, align 8, !tbaa !200
  %i.ad = add nuw nsw i64 %i.ab, 2
  %.sroa.01315.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 168), align 8, !tbaa !253
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.01315.0.copyload
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !168 ; 3 uses
  %i.ag = icmp eq i32 %i.af, 0
  br i1 %i.ag, label %.noexc23, label %bb.j, !prof !173

bb.i:                                             ; preds = %bb.g
  %i.ah = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_guard_abort(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  br label %common.resume

bb.j:                                             ; preds = %.noexc42
  %i.ai = icmp slt i32 %i.af, 0
  br i1 %i.ai, label %.noexc23, label %bb.k

bb.k:                                             ; preds = %bb.j
  %25 = or i32 %i.af, 1
  %i.aj = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %25, i1 true)
  %i.ak = xor i32 %i.aj, 31
  %i.al = mul nuw nsw i32 %i.ak, 9
  %i.am = add nuw nsw i32 %i.al, 73
  %i.an = lshr i32 %i.am, 6
  %narrow2392 = add nuw nsw i32 %i.an, 1
  %i.ao = zext nneg i32 %narrow2392 to i64
  br label %.noexc23

.noexc23:                                         ; preds = %bb.j, %bb.k, %.noexc42
  %.0.i.i = phi i64 [ 0, %.noexc42 ], [ %i.ao, %bb.k ], [ 11, %bb.j ]
  %i.ap = add nuw nsw i64 %.0.i.i, %i.ad
  %.sroa.01317.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 144), align 8, !tbaa !253
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.01317.0.copyload
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !168 ; 3 uses
  %i.as = icmp eq i32 %i.ar, 0
  br i1 %i.as, label %.noexc24, label %bb.l, !prof !173

bb.l:                                             ; preds = %.noexc23
  %i.at = icmp slt i32 %i.ar, 0
  br i1 %i.at, label %.noexc24, label %bb.m

bb.m:                                             ; preds = %bb.l
  %26 = or i32 %i.ar, 1
  %i.au = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %26, i1 true)
  %i.av = xor i32 %i.au, 31
  %i.aw = mul nuw nsw i32 %i.av, 9
  %i.ax = add nuw nsw i32 %i.aw, 73
  %i.ay = lshr i32 %i.ax, 6
  %narrow2393 = add nuw nsw i32 %i.ay, 1
  %i.az = zext nneg i32 %narrow2393 to i64
  br label %.noexc24

.noexc24:                                         ; preds = %bb.l, %bb.m, %.noexc23
  %.0.i.i34 = phi i64 [ 0, %.noexc23 ], [ %i.az, %bb.m ], [ 11, %bb.l ]
  %i.ba = add nuw nsw i64 %i.ap, %.0.i.i34
  %.sroa.01319.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 120), align 8, !tbaa !253
  %i.bb = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.01319.0.copyload
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !97 ; 3 uses
  %i.be = icmp eq i64 %i.bd, 0
  br i1 %i.be, label %.noexc25, label %bb.n, !prof !173

bb.n:                                             ; preds = %.noexc24
  %i.bf = trunc i64 %i.bd to i32
  %i.bg = or i32 %i.bf, 1
  %i.bh = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.bg, i1 true)
  %i.bi = xor i32 %i.bh, 31
  %i.bj = mul nuw nsw i32 %i.bi, 9
  %i.bk = add nuw nsw i32 %i.bj, 73
  %i.bl = lshr i32 %i.bk, 6
  %narrow2394 = add nuw nsw i32 %i.bl, 1
  %i.bm = zext nneg i32 %narrow2394 to i64
  %i.bn = add i64 %i.bd, %i.bm
  br label %.noexc25

.noexc25:                                         ; preds = %bb.n, %.noexc24
  %.0.i.i35 = phi i64 [ %i.bn, %bb.n ], [ 0, %.noexc24 ]
  %i.bo = add i64 %i.ba, %.0.i.i35
  %.sroa.01321.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 96), align 8, !tbaa !253
  %i.bp = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.01321.0.copyload
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  %i.br = load i64, ptr %i.bq, align 8, !tbaa !97 ; 3 uses
  %i.bs = icmp eq i64 %i.br, 0
  br i1 %i.bs, label %.noexc26, label %bb.o, !prof !173

bb.o:                                             ; preds = %.noexc25
  %i.bt = trunc i64 %i.br to i32
  %i.bu = or i32 %i.bt, 1
  %i.bv = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.bu, i1 true)
  %i.bw = xor i32 %i.bv, 31
  %i.bx = mul nuw nsw i32 %i.bw, 9
  %i.by = add nuw nsw i32 %i.bx, 73
  %i.bz = lshr i32 %i.by, 6
  %narrow2395 = add nuw nsw i32 %i.bz, 1
  %i.ca = zext nneg i32 %narrow2395 to i64
  %i.cb = add i64 %i.br, %i.ca
  br label %.noexc26

.noexc26:                                         ; preds = %bb.o, %.noexc25
  %.0.i.i36 = phi i64 [ %i.cb, %bb.o ], [ 0, %.noexc25 ]
  %i.cc = add i64 %i.bo, %.0.i.i36
  %.sroa.01323.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 72), align 8, !tbaa !253
  %i.cd = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.01323.0.copyload
  %i.ce = load i8, ptr %i.cd, align 1, !tbaa !426 ; 2 uses
  %i.cf = icmp eq i8 %i.ce, 0
  br i1 %i.cf, label %.noexc27, label %.noexc55, !prof !173

.noexc55:                                         ; preds = %.noexc26
  %i.cg = or i8 %i.ce, 1
  %i.ch = zext i8 %i.cg to i32
  %i.ci = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.ch, i1 true)
  %i.cj = xor i32 %i.ci, 31
  %i.ck = mul nuw nsw i32 %i.cj, 9
  %i.cl = add nuw nsw i32 %i.ck, 73
  %i.cm = lshr i32 %i.cl, 6
  %narrow2396 = add nuw nsw i32 %i.cm, 1
  %i.cn = zext nneg i32 %narrow2396 to i64
  br label %.noexc27

.noexc27:                                         ; preds = %.noexc55, %.noexc26
  %.0.i54 = phi i64 [ %i.cn, %.noexc55 ], [ 0, %.noexc26 ]
  %i.co = add i64 %i.cc, %.0.i54
  %.sroa.01325.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 48), align 8, !tbaa !253
  %i.cp = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.01325.0.copyload ; 2 uses
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !427 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !427 ; 2 uses
  %i.ct = icmp eq ptr %i.cq, %i.cs
  br i1 %i.ct, label %.noexc28, label %.lr.ph

.lr.ph:                                           ; preds = %.noexc27, %.noexc57
  %.0.i564706 = phi i64 [ %i.eh, %.noexc57 ], [ 0, %.noexc27 ]
  %.sroa.01345.04705 = phi ptr [ %i.ei, %.noexc57 ], [ %i.cq, %.noexc27 ] ; 5 uses
  %i.cu = load atomic i8, ptr @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11 acquire, align 8
  %i.cv = icmp eq i8 %i.cu, 0
  br i1 %i.cv, label %bb.p, label %bb.s, !prof !177

bb.p:                                             ; preds = %.lr.ph
  %i.cw = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11) #28
  %.not.i59 = icmp eq i32 %i.cw, 0
  br i1 %.not.i59, label %bb.s, label %bb.q

bb.q:                                             ; preds = %bb.p
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample6WeaponEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.545") align 8 @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, ptr noundef nonnull align 8 dereferenceable(52) %.sroa.01345.04705)
          to label %bb.r unwind label %bb.w

bb.r:                                             ; preds = %bb.q
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11) #28
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.p, %.lr.ph
  %.sroa.01352.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 24), align 8, !tbaa !253
  %i.cx = getelementptr inbounds nuw i8, ptr %.sroa.01345.04705, i64 %.sroa.01352.0.copyload
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 8
  %i.cz = load i64, ptr %i.cy, align 8, !tbaa !97 ; 3 uses
  %i.da = icmp eq i64 %i.cz, 0
  br i1 %i.da, label %.noexc63, label %bb.t, !prof !173

bb.t:                                             ; preds = %bb.s
  %i.db = trunc i64 %i.cz to i32
  %i.dc = or i32 %i.db, 1
  %i.dd = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.dc, i1 true)
  %i.de = xor i32 %i.dd, 31
  %i.df = mul nuw nsw i32 %i.de, 9
  %i.dg = add nuw nsw i32 %i.df, 73
  %i.dh = lshr i32 %i.dg, 6
  %narrow2397 = add nuw nsw i32 %i.dh, 1
  %i.di = zext nneg i32 %narrow2397 to i64
  %i.dj = add i64 %i.cz, %i.di
  br label %.noexc63

.noexc63:                                         ; preds = %bb.t, %bb.s
  %.0.i.i65 = phi i64 [ %i.dj, %bb.t ], [ 0, %bb.s ]
  %.sroa.01354.0.copyload = load i64, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, align 8, !tbaa !253
  %i.dk = getelementptr inbounds nuw i8, ptr %.sroa.01345.04705, i64 %.sroa.01354.0.copyload
  %i.dl = load i32, ptr %i.dk, align 4, !tbaa !168 ; 3 uses
  %i.dm = icmp eq i32 %i.dl, 0
  br i1 %i.dm, label %.noexc60, label %bb.u, !prof !173

bb.u:                                             ; preds = %.noexc63
  %i.dn = icmp slt i32 %i.dl, 0
  br i1 %i.dn, label %.noexc60, label %bb.v

bb.v:                                             ; preds = %bb.u
  %27 = or i32 %i.dl, 1
  %i.do = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %27, i1 true)
  %i.dp = xor i32 %i.do, 31
  %i.dq = mul nuw nsw i32 %i.dp, 9
  %i.dr = add nuw nsw i32 %i.dq, 73
  %i.ds = lshr i32 %i.dr, 6
  %narrow2398 = add nuw nsw i32 %i.ds, 1
  %i.dt = zext nneg i32 %narrow2398 to i64
  br label %.noexc60

.noexc60:                                         ; preds = %bb.u, %bb.v, %.noexc63
  %.0.i.i68 = phi i64 [ 0, %.noexc63 ], [ %i.dt, %bb.v ], [ 11, %bb.u ]
  %i.du = add i64 %.0.i.i68, %.0.i.i65            ; 4 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %.sroa.01345.04705, i64 8
  store i64 %i.du, ptr %i.dv, align 8, !tbaa !202
  %i.dw = icmp eq i64 %i.du, 0
  br i1 %i.dw, label %.noexc57, label %bb.x

bb.w:                                             ; preds = %bb.q
  %i.dx = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_guard_abort(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11) #28
  br label %common.resume

bb.x:                                             ; preds = %.noexc60
  %i.dy = trunc i64 %i.du to i32
  %i.dz = or i32 %i.dy, 1
  %i.ea = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.dz, i1 true)
  %i.eb = xor i32 %i.ea, 31
  %i.ec = mul nuw nsw i32 %i.eb, 9
  %i.ed = add nuw nsw i32 %i.ec, 73
  %i.ee = lshr i32 %i.ed, 6
  %narrow2399 = add nuw nsw i32 %i.ee, 1
  %i.ef = zext nneg i32 %narrow2399 to i64
  %i.eg = add i64 %i.du, %i.ef
  br label %.noexc57

.noexc57:                                         ; preds = %bb.x, %.noexc60
  %.0.i58 = phi i64 [ %i.eg, %bb.x ], [ 2, %.noexc60 ]
  %i.eh = add i64 %.0.i58, %.0.i564706            ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %.sroa.01345.04705, i64 56 ; 2 uses
  %i.ej = icmp eq ptr %i.ei, %i.cs
  br i1 %i.ej, label %.noexc28, label %.lr.ph

.noexc28:                                         ; preds = %.noexc57, %.noexc27
  %.0.i56.lcssa = phi i64 [ 0, %.noexc27 ], [ %i.eh, %.noexc57 ]
  %i.ek = add i64 %i.co, %.0.i56.lcssa
  %.sroa.01327.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 24), align 8, !tbaa !253
  %i.el = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.01327.0.copyload ; 4 uses
  %i.em = load atomic i8, ptr @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11 acquire, align 8
  %i.en = icmp eq i8 %i.em, 0
  br i1 %i.en, label %bb.y, label %bb.ab, !prof !177

bb.y:                                             ; preds = %.noexc28
  %i.eo = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11) #28
  %.not.i70 = icmp eq i32 %i.eo, 0
  br i1 %.not.i70, label %bb.ab, label %bb.z

bb.z:                                             ; preds = %bb.y
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample6WeaponEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.545") align 8 @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, ptr noundef nonnull align 8 dereferenceable(52) %i.el)
          to label %bb.aa unwind label %bb.af

bb.aa:                                            ; preds = %bb.z
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11) #28
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.y, %.noexc28
  %.sroa.01362.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 24), align 8, !tbaa !253
  %i.ep = getelementptr inbounds nuw i8, ptr %i.el, i64 %.sroa.01362.0.copyload
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 8
  %i.er = load i64, ptr %i.eq, align 8, !tbaa !97 ; 3 uses
  %i.es = icmp eq i64 %i.er, 0
  br i1 %i.es, label %.noexc74, label %bb.ac, !prof !173

bb.ac:                                            ; preds = %bb.ab
  %i.et = trunc i64 %i.er to i32
  %i.eu = or i32 %i.et, 1
  %i.ev = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.eu, i1 true)
  %i.ew = xor i32 %i.ev, 31
  %i.ex = mul nuw nsw i32 %i.ew, 9
  %i.ey = add nuw nsw i32 %i.ex, 73
  %i.ez = lshr i32 %i.ey, 6
  %narrow2400 = add nuw nsw i32 %i.ez, 1
  %i.fa = zext nneg i32 %narrow2400 to i64
  %i.fb = add i64 %i.er, %i.fa
  br label %.noexc74

.noexc74:                                         ; preds = %bb.ac, %bb.ab
  %.0.i.i76 = phi i64 [ %i.fb, %bb.ac ], [ 0, %bb.ab ]
  %.sroa.01364.0.copyload = load i64, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, align 8, !tbaa !253
  %i.fc = getelementptr inbounds nuw i8, ptr %i.el, i64 %.sroa.01364.0.copyload
  %i.fd = load i32, ptr %i.fc, align 4, !tbaa !168 ; 3 uses
  %i.fe = icmp eq i32 %i.fd, 0
  br i1 %i.fe, label %.noexc71, label %bb.ad, !prof !173

bb.ad:                                            ; preds = %.noexc74
  %i.ff = icmp slt i32 %i.fd, 0
  br i1 %i.ff, label %.noexc71, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %28 = or i32 %i.fd, 1
  %i.fg = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %28, i1 true)
  %i.fh = xor i32 %i.fg, 31
  %i.fi = mul nuw nsw i32 %i.fh, 9
  %i.fj = add nuw nsw i32 %i.fi, 73
  %i.fk = lshr i32 %i.fj, 6
  %narrow2401 = add nuw nsw i32 %i.fk, 1
  %i.fl = zext nneg i32 %narrow2401 to i64
  br label %.noexc71

.noexc71:                                         ; preds = %bb.ad, %bb.ae, %.noexc74
  %.0.i.i79 = phi i64 [ 0, %.noexc74 ], [ %i.fl, %bb.ae ], [ 11, %bb.ad ]
  %i.fm = add i64 %.0.i.i79, %.0.i.i76            ; 4 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %i.el, i64 8
  store i64 %i.fm, ptr %i.fn, align 8, !tbaa !202
  %i.fo = icmp eq i64 %i.fm, 0
  br i1 %i.fo, label %.noexc29, label %bb.ag

bb.af:                                            ; preds = %bb.z
  %i.fp = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_guard_abort(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11) #28
  br label %common.resume

bb.ag:                                            ; preds = %.noexc71
  %i.fq = trunc i64 %i.fm to i32
  %i.fr = or i32 %i.fq, 1
  %i.fs = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.fr, i1 true)
  %i.ft = xor i32 %i.fs, 31
  %i.fu = mul nuw nsw i32 %i.ft, 9
  %i.fv = add nuw nsw i32 %i.fu, 73
  %i.fw = lshr i32 %i.fv, 6
  %narrow2402 = add nuw nsw i32 %i.fw, 1
  %i.fx = zext nneg i32 %narrow2402 to i64
  %i.fy = add i64 %i.fm, %i.fx
  br label %.noexc29

.noexc29:                                         ; preds = %.noexc71, %bb.ag
  %.0.i69 = phi i64 [ %i.fy, %bb.ag ], [ 2, %.noexc71 ]
  %i.fz = add i64 %i.ek, %.0.i69
  %.sroa.01329.0.copyload = load i64, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, align 8, !tbaa !253
  %i.ga = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.01329.0.copyload ; 2 uses
  %i.gb = load ptr, ptr %i.ga, align 8, !tbaa !428 ; 2 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %i.ga, i64 8
  %i.gd = load ptr, ptr %i.gc, align 8, !tbaa !428 ; 2 uses
  %i.ge = icmp eq ptr %i.gb, %i.gd
  br i1 %i.ge, label %._crit_edge, label %.lr.ph4709

.lr.ph4709:                                       ; preds = %.noexc29, %.noexc84
  %.0.i804708 = phi i64 [ %i.gv, %.noexc84 ], [ 0, %.noexc29 ]
  %.sroa.01367.04707 = phi ptr [ %i.gw, %.noexc84 ], [ %i.gb, %.noexc29 ] ; 6 uses
  %i.gf = load atomic i8, ptr @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple acquire, align 8
  %i.gg = icmp eq i8 %i.gf, 0
  br i1 %i.gg, label %bb.ah, label %.noexc84, !prof !177

bb.ah:                                            ; preds = %.lr.ph4709
  %i.gh = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  %.not.i83 = icmp eq i32 %i.gh, 0
  br i1 %.not.i83, label %.noexc84, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample4Vec3EEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.514") align 8 @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, ptr noundef nonnull align 8 dereferenceable(28) %.sroa.01367.04707)
          to label %bb.aj unwind label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  br label %.noexc84

.noexc84:                                         ; preds = %bb.aj, %bb.ah, %.lr.ph4709
  %.sroa.01379.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, i64 48), align 8, !tbaa !253
  %i.gi = getelementptr inbounds nuw i8, ptr %.sroa.01367.04707, i64 %.sroa.01379.0.copyload
  %i.gj = load float, ptr %i.gi, align 4, !tbaa !406
  %i.gk = fcmp oeq float %i.gj, 0.000000e+00
  %..i.i = select i1 %i.gk, i64 0, i64 5, !prof !173
  %.sroa.01381.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, i64 24), align 8, !tbaa !253
  %i.gl = getelementptr inbounds nuw i8, ptr %.sroa.01367.04707, i64 %.sroa.01381.0.copyload
  %i.gm = load float, ptr %i.gl, align 4, !tbaa !406
  %i.gn = fcmp oeq float %i.gm, 0.000000e+00
  %..i.i90 = select i1 %i.gn, i64 0, i64 5, !prof !173
  %i.go = add nuw nsw i64 %..i.i90, %..i.i
  %.sroa.01383.0.copyload = load i64, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, align 8, !tbaa !253
  %i.gp = getelementptr inbounds nuw i8, ptr %.sroa.01367.04707, i64 %.sroa.01383.0.copyload
  %i.gq = load float, ptr %i.gp, align 4, !tbaa !406
  %i.gr = fcmp oeq float %i.gq, 0.000000e+00
  %..i.i91 = select i1 %i.gr, i64 0, i64 5, !prof !173
  %i.gs = add nuw nsw i64 %i.go, %..i.i91         ; 2 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %.sroa.01367.04707, i64 8
  store i64 %i.gs, ptr %i.gt, align 8, !tbaa !200
  %i.gu = add nuw nsw i64 %i.gs, 2
  %i.gv = add i64 %i.gu, %.0.i804708              ; 2 uses
  %i.gw = getelementptr inbounds nuw i8, ptr %.sroa.01367.04707, i64 32 ; 2 uses
  %i.gx = icmp eq ptr %i.gw, %i.gd
  br i1 %i.gx, label %._crit_edge, label %.lr.ph4709

bb.ak:                                            ; preds = %bb.ai
  %i.gy = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_guard_abort(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  br label %common.resume

bb.al:                                            ; preds = %bb.c
  %i.gz = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_guard_abort(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11) #28
  br label %common.resume

._crit_edge:                                      ; preds = %.noexc84, %.noexc29
  %.0.i80.lcssa = phi i64 [ 0, %.noexc29 ], [ %i.gv, %.noexc84 ]
  %i.ha = add i64 %i.fz, %.0.i80.lcssa            ; 6 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.ha, ptr %i.hb, align 8, !tbaa !198
  %i.hc = load ptr, ptr %i.h, align 8, !tbaa !99  ; 2 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %0, i64 312 ; 2 uses
  %i.he = icmp eq ptr %i.hc, %i.hd
  br i1 %i.he, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %._crit_edge
  %i.hf = load i64, ptr %i.hd, align 8, !tbaa !98
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i: ; preds = %._crit_edge, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.hg = phi i64 [ %i.hf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ 15, %._crit_edge ]
  %i.hh = icmp ugt i64 %i.ha, %i.hg
  br i1 %i.hh, label %.noexc888, label %bb.am

.noexc888:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %i.h, i64 noundef %i.ha)
  %.pre.i = load ptr, ptr %i.h, align 8, !tbaa !99
  br label %bb.am

bb.am:                                            ; preds = %.noexc888, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i
  %i.hi = phi ptr [ %.pre.i, %.noexc888 ], [ %i.hc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i ]
  store i64 %i.ha, ptr %i.i, align 8, !tbaa !97
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hi, i64 %i.ha
  store i8 0, ptr %i.hj, align 1, !tbaa !98
  %i.hk = load ptr, ptr %i.h, align 8, !tbaa !99
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hk, i64 %i.ha
  store i8 0, ptr %i.hl, align 1, !tbaa !98
  %i.hm = load ptr, ptr %i.h, align 8, !tbaa !99  ; 5 uses
  %i.hn = load atomic i8, ptr @_ZGVZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample7MonsterENS_13memory_writerEEEvOT1_RPjRT2_E5tupleB5cxx11 acquire, align 8
  %i.ho = icmp eq i8 %i.hn, 0
  br i1 %i.ho, label %bb.an, label %bb.aq, !prof !177

bb.an:                                            ; preds = %bb.am
  %i.hp = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample7MonsterENS_13memory_writerEEEvOT1_RPjRT2_E5tupleB5cxx11) #28
  %.not.i20 = icmp eq i32 %i.hp, 0
  br i1 %.not.i20, label %bb.aq, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample7MonsterEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.433") align 8 @_ZZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample7MonsterENS_13memory_writerEEEvOT1_RPjRT2_E5tupleB5cxx11, ptr noundef nonnull align 8 dereferenceable(232) %2)
          to label %bb.ap unwind label %bb.dn

bb.ap:                                            ; preds = %bb.ao
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample7MonsterENS_13memory_writerEEEvOT1_RPjRT2_E5tupleB5cxx11) #28
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.an, %bb.am
  %.sroa.01385.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample7MonsterENS_13memory_writerEEEvOT1_RPjRT2_E5tupleB5cxx11, i64 192), align 8, !tbaa !253
  %i.hq = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.01385.0.copyload ; 5 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hq, i64 8
  %i.hs = load i64, ptr %i.hr, align 8, !tbaa !200 ; 5 uses
  store i8 10, ptr %i.hm, align 1
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hm, i64 1 ; 2 uses
  %i.hu = trunc i64 %i.hs to i8                   ; 2 uses
  %i.hv = icmp ult i64 %i.hs, 128
  br i1 %i.hv, label %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.hw = or i8 %i.hu, -128
  store i8 %i.hw, ptr %i.ht, align 1
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hm, i64 2 ; 2 uses
  %i.hy = lshr i64 %i.hs, 7                       ; 2 uses
  %i.hz = icmp ult i64 %i.hs, 16384
  br i1 %i.hz, label %bb.as, label %.preheader2486

bb.as:                                            ; preds = %bb.ar
  %i.ia = trunc nuw nsw i64 %i.hy to i8
  store i8 %i.ia, ptr %i.hx, align 1
  %i.ib = getelementptr inbounds nuw i8, ptr %i.hm, i64 3
  br label %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i.thread

.preheader2486:                                   ; preds = %bb.ar, %.preheader2486
  %.sroa.0.6 = phi ptr [ %i.ie, %.preheader2486 ], [ %i.hx, %bb.ar ] ; 3 uses
  %.0.i.i109 = phi i64 [ %i.if, %.preheader2486 ], [ %i.hy, %bb.ar ] ; 3 uses
  %i.ic = trunc i64 %.0.i.i109 to i8
  %i.id = or i8 %i.ic, -128
  store i8 %i.id, ptr %.sroa.0.6, align 1
  %i.ie = getelementptr inbounds nuw i8, ptr %.sroa.0.6, i64 1 ; 2 uses
  %i.if = lshr i64 %.0.i.i109, 7                  ; 2 uses
  %i.ig = icmp samesign ugt i64 %.0.i.i109, 16383
  br i1 %i.ig, label %.preheader2486, label %bb.at, !llvm.loop !42

bb.at:                                            ; preds = %.preheader2486
  %i.ih = trunc nuw nsw i64 %i.if to i8
  store i8 %i.ih, ptr %i.ie, align 1
  %i.ii = getelementptr inbounds nuw i8, ptr %.sroa.0.6, i64 2
  br label %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i.thread

_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i: ; preds = %bb.aq
  store i8 %i.hu, ptr %i.ht, align 1
  %i.ij = getelementptr inbounds nuw i8, ptr %i.hm, i64 2 ; 2 uses
  %.not = icmp eq i64 %i.hs, 0
end_hunk_18
begin_hunk_19_@_ZN16struct_pb_sample11deserializeIN9pb_sample7MonsterES2_EEv10SampleTypeRT_:bb.a
  %i.fnx = load i64, ptr %i.xi, align 8, !tbaa !98
  %i.fny = add i64 %i.fnx, 1
  call void @_ZdlPvm(ptr noundef %i.fnv, i64 noundef %i.fny) #30, !inline_history !483
  br label %_ZN9pb_sample7MonsterD2Ev.exit1256

_ZN9pb_sample7MonsterD2Ev.exit1256:               ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i1251, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7.i1252, %bb.aoc
  %.pn15 = phi { ptr, i32 } [ %i.fmq, %bb.aoc ], [ %eh.lpad-body183, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7.i1252 ], [ %eh.lpad-body183, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i1251 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #28
  call void @_ZN11ScopedTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %23) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #28
  br label %bb.aog

_ZNSt13unordered_mapI10SampleTypemSt4hashIS0_ESt8equal_toIS0_ESaISt4pairIKS0_mEEE7emplaceIJRS0_RmEEES5_INSt8__detail14_Node_iteratorIS7_Lb0ELb0EEEbEDpOT_.exit: ; preds = %bb.dv
  %i.fnz = load ptr, ptr %19, align 8, !tbaa !99  ; 2 uses
  %i.foa = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 2 uses
  %i.fob = icmp eq ptr %i.fnz, %i.foa
  br i1 %i.fob, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1259, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1257

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1257: ; preds = %_ZNSt13unordered_mapI10SampleTypemSt4hashIS0_ESt8equal_toIS0_ESaISt4pairIKS0_mEEE7emplaceIJRS0_RmEEES5_INSt8__detail14_Node_iteratorIS7_Lb0ELb0EEEbEDpOT_.exit
  %i.foc = load i64, ptr %i.foa, align 8, !tbaa !98
  %i.fod = add i64 %i.foc, 1
  call void @_ZdlPvm(ptr noundef %i.fnz, i64 noundef %i.fod) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1259

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1259: ; preds = %_ZNSt13unordered_mapI10SampleTypemSt4hashIS0_ESt8equal_toIS0_ESaISt4pairIKS0_mEEE7emplaceIJRS0_RmEEES5_INSt8__detail14_Node_iteratorIS7_Lb0ELb0EEEbEDpOT_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1257
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #28
  ret void

bb.aof:                                           ; preds = %bb.dv
  %i.foe = landingpad { ptr, i32 }
          cleanup
  br label %bb.aog

bb.aog:                                           ; preds = %bb.aof, %_ZN9pb_sample7MonsterD2Ev.exit1256
  %.pn15.pn.pn = phi { ptr, i32 } [ %.pn15, %_ZN9pb_sample7MonsterD2Ev.exit1256 ], [ %i.foe, %bb.aof ] ; 2 uses
  %i.fof = load ptr, ptr %19, align 8, !tbaa !99  ; 2 uses
  %i.fog = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 2 uses
  %i.foh = icmp eq ptr %i.fof, %i.fog
  br i1 %i.foh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1262, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1260

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1260: ; preds = %bb.aog
  %i.foi = load i64, ptr %i.fog, align 8, !tbaa !98
  %i.foj = add i64 %i.foi, 1
  call void @_ZdlPvm(ptr noundef %i.fof, i64 noundef %i.foj) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1262

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1262: ; preds = %bb.aog, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1260, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit914
  %.pn15.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit914 ], [ %.pn15.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1260 ], [ %.pn15.pn.pn, %bb.aog ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #28
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN16struct_pb_sample11deserializeIN9pb_sample8MonstersES2_EEv10SampleTypeRT_(ptr noundef nonnull align 8 dereferenceable(328) %0, i32 noundef %1, ptr noundef nonnull align 8 dereferenceable(40) %2) local_unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::basic_string_view", align 8 ; 5 uses
  %4 = alloca %class.anon.1120, align 1           ; 3 uses
  %5 = alloca %"class.std::basic_string_view", align 8 ; 5 uses
  %6 = alloca %class.anon.1131, align 1           ; 3 uses
  %7 = alloca %"class.std::basic_string_view", align 8 ; 5 uses
  %8 = alloca %class.anon.1207, align 1           ; 3 uses
  %9 = alloca %"class.std::basic_string_view", align 8 ; 14 uses
  %10 = alloca %class.anon.940, align 8           ; 8 uses
  %11 = alloca %"struct.pb_sample::Vec3", align 8 ; 16 uses
  %12 = alloca %"class.std::basic_string_view", align 8 ; 13 uses
  %13 = alloca %class.anon.990, align 8           ; 7 uses
  %14 = alloca %"class.std::basic_string_view", align 8 ; 13 uses
  %i.a = alloca i32, align 4                      ; 9 uses
  %15 = alloca %class.anon.990, align 8           ; 7 uses
  %16 = alloca %"struct.pb_sample::Weapon", align 8 ; 18 uses
  %17 = alloca %"class.std::basic_string_view", align 8 ; 15 uses
  %i.b = alloca i32, align 4                      ; 10 uses
  %18 = alloca %class.anon.940, align 8           ; 8 uses
  %19 = alloca %"class.std::basic_string_view", align 8 ; 50 uses
  %i.c = alloca i32, align 4                      ; 16 uses
  %20 = alloca %class.anon.874, align 8           ; 6 uses
  %21 = alloca %"struct.pb_sample::Monster", align 8 ; 43 uses
  %22 = alloca %"class.std::basic_string_view", align 8 ; 16 uses
  %i.d = alloca i32, align 4                      ; 8 uses
  %23 = alloca %class.anon.1070, align 8          ; 6 uses
  %i.e = alloca i32, align 4                      ; 3 uses
  %i.f = alloca i64, align 8                      ; 6 uses
  %24 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %25 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %26 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %27 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %28 = alloca %class.ScopedTimer, align 8        ; 8 uses
  %29 = alloca %"struct.pb_sample::Monsters", align 8 ; 16 uses
  store i32 %1, ptr %i.e, align 4, !tbaa !252
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 296 ; 8 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 3 uses
  store i64 0, ptr %i.h, align 8, !tbaa !97
  %i.i = load ptr, ptr %i.g, align 8, !tbaa !99
  store i8 0, ptr %i.i, align 1, !tbaa !98
  %i.j = load atomic i8, ptr @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample8MonstersESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple acquire, align 8
  %i.k = icmp eq i8 %i.j, 0
  br i1 %i.k, label %bb.b, label %bb.e, !prof !177

bb.b:                                             ; preds = %bb.a
  %i.l = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample8MonstersESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  %.not.i = icmp eq i32 %i.l, 0
  br i1 %.not.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample8MonstersEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.574") align 8 @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample8MonstersESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, ptr noundef nonnull align 8 dereferenceable(40) %2)
          to label %bb.d unwind label %bb.as

bb.d:                                             ; preds = %bb.c
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample8MonstersESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.b, %bb.a
  %.sroa.0762.0.copyload = load i64, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample8MonstersESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, align 8, !tbaa !253
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.0762.0.copyload ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !421  ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !421  ; 2 uses
  %i.q = icmp eq ptr %i.n, %i.p
  br i1 %i.q, label %._crit_edge, label %.lr.ph5637

.lr.ph5637:                                       ; preds = %bb.e, %.noexc
  %.0.i5636 = phi i64 [ %i.ht, %.noexc ], [ 0, %bb.e ]
  %.sroa.0765.05635 = phi ptr [ %i.hu, %.noexc ], [ %i.n, %bb.e ] ; 12 uses
  %i.r = load atomic i8, ptr @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11 acquire, align 8
  %i.s = icmp eq i8 %i.r, 0
  br i1 %i.s, label %bb.f, label %bb.i, !prof !177

bb.f:                                             ; preds = %.lr.ph5637
  %i.t = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11) #28
  %.not.i24 = icmp eq i32 %i.t, 0
  br i1 %.not.i24, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample7MonsterEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.433") align 8 @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, ptr noundef nonnull align 8 dereferenceable(232) %.sroa.0765.05635)
          to label %bb.h unwind label %bb.aq

bb.h:                                             ; preds = %bb.g
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11) #28
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.f, %.lr.ph5637
  %.sroa.0793.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 192), align 8, !tbaa !253
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.0765.05635, i64 %.sroa.0793.0.copyload ; 5 uses
  %i.v = load atomic i8, ptr @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple acquire, align 8
  %i.w = icmp eq i8 %i.v, 0
  br i1 %i.w, label %bb.j, label %.noexc28, !prof !177

bb.j:                                             ; preds = %bb.i
  %i.x = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  %.not.i.i = icmp eq i32 %i.x, 0
  br i1 %.not.i.i, label %.noexc28, label %bb.k

bb.k:                                             ; preds = %bb.j
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample4Vec3EEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.514") align 8 @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, ptr noundef nonnull align 8 dereferenceable(28) %i.u)
          to label %bb.l unwind label %bb.m

bb.l:                                             ; preds = %bb.k
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  br label %.noexc28

.noexc28:                                         ; preds = %bb.l, %bb.j, %bb.i
  %.sroa.0803.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, i64 48), align 8, !tbaa !253
  %i.y = getelementptr inbounds nuw i8, ptr %i.u, i64 %.sroa.0803.0.copyload
  %i.z = load float, ptr %i.y, align 4, !tbaa !406
  %i.aa = fcmp oeq float %i.z, 0.000000e+00
  %..i.i = select i1 %i.aa, i64 0, i64 5, !prof !173
  %.sroa.0805.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, i64 24), align 8, !tbaa !253
  %i.ab = getelementptr inbounds nuw i8, ptr %i.u, i64 %.sroa.0805.0.copyload
  %i.ac = load float, ptr %i.ab, align 4, !tbaa !406
  %i.ad = fcmp oeq float %i.ac, 0.000000e+00
  %..i2.i = select i1 %i.ad, i64 0, i64 5, !prof !173
  %i.ae = add nuw nsw i64 %..i2.i, %..i.i
  %.sroa.0807.0.copyload = load i64, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, align 8, !tbaa !253
  %i.af = getelementptr inbounds nuw i8, ptr %i.u, i64 %.sroa.0807.0.copyload
  %i.ag = load float, ptr %i.af, align 4, !tbaa !406
  %i.ah = fcmp oeq float %i.ag, 0.000000e+00
  %..i3.i = select i1 %i.ah, i64 0, i64 5, !prof !173
  %i.ai = add nuw nsw i64 %i.ae, %..i3.i          ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store i64 %i.ai, ptr %i.aj, align 8, !tbaa !200
  %i.ak = add nuw nsw i64 %i.ai, 2
  %.sroa.0809.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 168), align 8, !tbaa !253
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.0765.05635, i64 %.sroa.0809.0.copyload
  %i.am = load i32, ptr %i.al, align 4, !tbaa !168 ; 3 uses
  %i.an = icmp eq i32 %i.am, 0
  br i1 %i.an, label %.noexc29, label %bb.n, !prof !173

bb.m:                                             ; preds = %bb.k
  %i.ao = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_guard_abort(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  br label %common.resume

bb.n:                                             ; preds = %.noexc28
  %i.ap = icmp slt i32 %i.am, 0
  br i1 %i.ap, label %.noexc29, label %bb.o

bb.o:                                             ; preds = %bb.n
  %30 = or i32 %i.am, 1
  %i.aq = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %30, i1 true)
  %i.ar = xor i32 %i.aq, 31
  %i.as = mul nuw nsw i32 %i.ar, 9
  %i.at = add nuw nsw i32 %i.as, 73
  %i.au = lshr i32 %i.at, 6
  %narrow1983 = add nuw nsw i32 %i.au, 1
  %i.av = zext nneg i32 %narrow1983 to i64
  br label %.noexc29

.noexc29:                                         ; preds = %bb.n, %bb.o, %.noexc28
  %.0.i.i39 = phi i64 [ 0, %.noexc28 ], [ %i.av, %bb.o ], [ 11, %bb.n ]
  %i.aw = add nuw nsw i64 %.0.i.i39, %i.ak
  %.sroa.0811.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 144), align 8, !tbaa !253
  %i.ax = getelementptr inbounds nuw i8, ptr %.sroa.0765.05635, i64 %.sroa.0811.0.copyload
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !168 ; 3 uses
  %i.az = icmp eq i32 %i.ay, 0
  br i1 %i.az, label %.noexc30, label %bb.p, !prof !173

bb.p:                                             ; preds = %.noexc29
  %i.ba = icmp slt i32 %i.ay, 0
  br i1 %i.ba, label %.noexc30, label %bb.q

bb.q:                                             ; preds = %bb.p
  %31 = or i32 %i.ay, 1
  %i.bb = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %31, i1 true)
  %i.bc = xor i32 %i.bb, 31
  %i.bd = mul nuw nsw i32 %i.bc, 9
  %i.be = add nuw nsw i32 %i.bd, 73
  %i.bf = lshr i32 %i.be, 6
  %narrow1984 = add nuw nsw i32 %i.bf, 1
  %i.bg = zext nneg i32 %narrow1984 to i64
  br label %.noexc30

.noexc30:                                         ; preds = %bb.p, %bb.q, %.noexc29
  %.0.i.i42 = phi i64 [ 0, %.noexc29 ], [ %i.bg, %bb.q ], [ 11, %bb.p ]
  %i.bh = add nuw nsw i64 %i.aw, %.0.i.i42
  %.sroa.0813.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 120), align 8, !tbaa !253
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.0765.05635, i64 %.sroa.0813.0.copyload
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  %i.bk = load i64, ptr %i.bj, align 8, !tbaa !97 ; 3 uses
  %i.bl = icmp eq i64 %i.bk, 0
  br i1 %i.bl, label %.noexc31, label %bb.r, !prof !173

bb.r:                                             ; preds = %.noexc30
  %i.bm = trunc i64 %i.bk to i32
  %i.bn = or i32 %i.bm, 1
  %i.bo = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.bn, i1 true)
  %i.bp = xor i32 %i.bo, 31
  %i.bq = mul nuw nsw i32 %i.bp, 9
  %i.br = add nuw nsw i32 %i.bq, 73
  %i.bs = lshr i32 %i.br, 6
  %narrow1985 = add nuw nsw i32 %i.bs, 1
  %i.bt = zext nneg i32 %narrow1985 to i64
  %i.bu = add i64 %i.bk, %i.bt
  br label %.noexc31

.noexc31:                                         ; preds = %bb.r, %.noexc30
  %.0.i.i43 = phi i64 [ %i.bu, %bb.r ], [ 0, %.noexc30 ]
  %i.bv = add i64 %i.bh, %.0.i.i43
  %.sroa.0815.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 96), align 8, !tbaa !253
  %i.bw = getelementptr inbounds nuw i8, ptr %.sroa.0765.05635, i64 %.sroa.0815.0.copyload
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  %i.by = load i64, ptr %i.bx, align 8, !tbaa !97 ; 3 uses
  %i.bz = icmp eq i64 %i.by, 0
  br i1 %i.bz, label %.noexc32, label %bb.s, !prof !173

bb.s:                                             ; preds = %.noexc31
  %i.ca = trunc i64 %i.by to i32
  %i.cb = or i32 %i.ca, 1
  %i.cc = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.cb, i1 true)
  %i.cd = xor i32 %i.cc, 31
  %i.ce = mul nuw nsw i32 %i.cd, 9
  %i.cf = add nuw nsw i32 %i.ce, 73
  %i.cg = lshr i32 %i.cf, 6
  %narrow1986 = add nuw nsw i32 %i.cg, 1
  %i.ch = zext nneg i32 %narrow1986 to i64
  %i.ci = add i64 %i.by, %i.ch
  br label %.noexc32

.noexc32:                                         ; preds = %bb.s, %.noexc31
  %.0.i.i44 = phi i64 [ %i.ci, %bb.s ], [ 0, %.noexc31 ]
  %i.cj = add i64 %i.bv, %.0.i.i44
  %.sroa.0817.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 72), align 8, !tbaa !253
  %i.ck = getelementptr inbounds nuw i8, ptr %.sroa.0765.05635, i64 %.sroa.0817.0.copyload
  %i.cl = load i8, ptr %i.ck, align 1, !tbaa !426 ; 2 uses
  %i.cm = icmp eq i8 %i.cl, 0
  br i1 %i.cm, label %.noexc33, label %bb.t, !prof !173

bb.t:                                             ; preds = %.noexc32
  %i.cn = or i8 %i.cl, 1
  %i.co = zext i8 %i.cn to i32
  %i.cp = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.co, i1 true)
  %i.cq = xor i32 %i.cp, 31
  %i.cr = mul nuw nsw i32 %i.cq, 9
  %i.cs = add nuw nsw i32 %i.cr, 73
  %i.ct = lshr i32 %i.cs, 6
  %narrow1987 = add nuw nsw i32 %i.ct, 1
  %i.cu = zext nneg i32 %narrow1987 to i64
  br label %.noexc33

.noexc33:                                         ; preds = %bb.t, %.noexc32
  %.0.i.i45 = phi i64 [ %i.cu, %bb.t ], [ 0, %.noexc32 ]
  %i.cv = add i64 %i.cj, %.0.i.i45
  %.sroa.0819.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 48), align 8, !tbaa !253
  %i.cw = getelementptr inbounds nuw i8, ptr %.sroa.0765.05635, i64 %.sroa.0819.0.copyload ; 2 uses
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !427 ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cw, i64 8
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !427 ; 2 uses
  %i.da = icmp eq ptr %i.cx, %i.cz
  br i1 %i.da, label %.noexc34, label %.lr.ph

.lr.ph:                                           ; preds = %.noexc33, %_ZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i
  %.0.i.i465630 = phi i64 [ %i.eo, %_ZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i ], [ 0, %.noexc33 ]
  %.sroa.0822.05629 = phi ptr [ %i.ep, %_ZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i ], [ %i.cx, %.noexc33 ] ; 5 uses
  %i.db = load atomic i8, ptr @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11 acquire, align 8
  %i.dc = icmp eq i8 %i.db, 0
  br i1 %i.dc, label %bb.u, label %bb.x, !prof !177

bb.u:                                             ; preds = %.lr.ph
  %i.dd = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11) #28
  %.not.i.i48 = icmp eq i32 %i.dd, 0
  br i1 %.not.i.i48, label %bb.x, label %bb.v

bb.v:                                             ; preds = %bb.u
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample6WeaponEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.545") align 8 @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, ptr noundef nonnull align 8 dereferenceable(52) %.sroa.0822.05629)
          to label %bb.w unwind label %bb.ab

bb.w:                                             ; preds = %bb.v
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11) #28
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.u, %.lr.ph
  %.sroa.0829.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 24), align 8, !tbaa !253
  %i.de = getelementptr inbounds nuw i8, ptr %.sroa.0822.05629, i64 %.sroa.0829.0.copyload
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 8
  %i.dg = load i64, ptr %i.df, align 8, !tbaa !97 ; 3 uses
  %i.dh = icmp eq i64 %i.dg, 0
  br i1 %i.dh, label %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm0EEEEDaSD_.exit.i, label %bb.y, !prof !173

bb.y:                                             ; preds = %bb.x
  %i.di = trunc i64 %i.dg to i32
  %i.dj = or i32 %i.di, 1
  %i.dk = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.dj, i1 true)
  %i.dl = xor i32 %i.dk, 31
  %i.dm = mul nuw nsw i32 %i.dl, 9
  %i.dn = add nuw nsw i32 %i.dm, 73
  %i.do = lshr i32 %i.dn, 6
  %narrow1988 = add nuw nsw i32 %i.do, 1
  %i.dp = zext nneg i32 %narrow1988 to i64
  %i.dq = add i64 %i.dg, %i.dp
  br label %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm0EEEEDaSD_.exit.i

_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm0EEEEDaSD_.exit.i: ; preds = %bb.y, %bb.x
  %.0.i.i.i = phi i64 [ %i.dq, %bb.y ], [ 0, %bb.x ]
  %.sroa.0831.0.copyload = load i64, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, align 8, !tbaa !253
  %i.dr = getelementptr inbounds nuw i8, ptr %.sroa.0822.05629, i64 %.sroa.0831.0.copyload
  %i.ds = load i32, ptr %i.dr, align 4, !tbaa !168 ; 3 uses
  %i.dt = icmp eq i32 %i.ds, 0
  br i1 %i.dt, label %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm1EEEEDaSD_.exit.i, label %bb.z, !prof !173

bb.z:                                             ; preds = %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm0EEEEDaSD_.exit.i
  %i.du = icmp slt i32 %i.ds, 0
  br i1 %i.du, label %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm1EEEEDaSD_.exit.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %32 = or i32 %i.ds, 1
  %i.dv = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %32, i1 true)
  %i.dw = xor i32 %i.dv, 31
  %i.dx = mul nuw nsw i32 %i.dw, 9
  %i.dy = add nuw nsw i32 %i.dx, 73
  %i.dz = lshr i32 %i.dy, 6
  %narrow1989 = add nuw nsw i32 %i.dz, 1
  %i.ea = zext nneg i32 %narrow1989 to i64
  br label %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm1EEEEDaSD_.exit.i

_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm1EEEEDaSD_.exit.i: ; preds = %bb.z, %bb.aa, %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm0EEEEDaSD_.exit.i
  %.0.i.i3.i = phi i64 [ 0, %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm0EEEEDaSD_.exit.i ], [ %i.ea, %bb.aa ], [ 11, %bb.z ]
  %i.eb = add i64 %.0.i.i3.i, %.0.i.i.i           ; 4 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %.sroa.0822.05629, i64 8
  store i64 %i.eb, ptr %i.ec, align 8, !tbaa !202
  %i.ed = icmp eq i64 %i.eb, 0
  br i1 %i.ed, label %_ZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i, label %bb.ac

bb.ab:                                            ; preds = %bb.v
  %i.ee = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_guard_abort(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11) #28
  br label %common.resume

bb.ac:                                            ; preds = %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm1EEEEDaSD_.exit.i
  %i.ef = trunc i64 %i.eb to i32
  %i.eg = or i32 %i.ef, 1
  %i.eh = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.eg, i1 true)
  %i.ei = xor i32 %i.eh, 31
  %i.ej = mul nuw nsw i32 %i.ei, 9
  %i.ek = add nuw nsw i32 %i.ej, 73
  %i.el = lshr i32 %i.ek, 6
  %narrow1990 = add nuw nsw i32 %i.el, 1
  %i.em = zext nneg i32 %narrow1990 to i64
  %i.en = add i64 %i.eb, %i.em
  br label %_ZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i

_ZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i: ; preds = %bb.ac, %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm1EEEEDaSD_.exit.i
  %.0.i2.i47 = phi i64 [ %i.en, %bb.ac ], [ 2, %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm1EEEEDaSD_.exit.i ]
  %i.eo = add i64 %.0.i2.i47, %.0.i.i465630       ; 2 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %.sroa.0822.05629, i64 56 ; 2 uses
  %i.eq = icmp eq ptr %i.ep, %i.cz
  br i1 %i.eq, label %.noexc34, label %.lr.ph

.noexc34:                                         ; preds = %_ZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i, %.noexc33
  %.0.i.i46.lcssa = phi i64 [ 0, %.noexc33 ], [ %i.eo, %_ZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i ]
  %i.er = add i64 %i.cv, %.0.i.i46.lcssa
  %.sroa.0833.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 24), align 8, !tbaa !253
  %i.es = getelementptr inbounds nuw i8, ptr %.sroa.0765.05635, i64 %.sroa.0833.0.copyload ; 4 uses
  %i.et = load atomic i8, ptr @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11 acquire, align 8
  %i.eu = icmp eq i8 %i.et, 0
  br i1 %i.eu, label %bb.ad, label %bb.ag, !prof !177

bb.ad:                                            ; preds = %.noexc34
  %i.ev = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11) #28
  %.not.i.i55 = icmp eq i32 %i.ev, 0
  br i1 %.not.i.i55, label %bb.ag, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample6WeaponEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.545") align 8 @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, ptr noundef nonnull align 8 dereferenceable(52) %i.es)
          to label %bb.af unwind label %bb.ak

bb.af:                                            ; preds = %bb.ae
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11) #28
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ad, %.noexc34
  %.sroa.0841.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 24), align 8, !tbaa !253
  %i.ew = getelementptr inbounds nuw i8, ptr %i.es, i64 %.sroa.0841.0.copyload
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 8
  %i.ey = load i64, ptr %i.ex, align 8, !tbaa !97 ; 3 uses
  %i.ez = icmp eq i64 %i.ey, 0
  br i1 %i.ez, label %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm0EEEEDaSD_.exit.i, label %bb.ah, !prof !173

bb.ah:                                            ; preds = %bb.ag
  %i.fa = trunc i64 %i.ey to i32
  %i.fb = or i32 %i.fa, 1
  %i.fc = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.fb, i1 true)
  %i.fd = xor i32 %i.fc, 31
  %i.fe = mul nuw nsw i32 %i.fd, 9
  %i.ff = add nuw nsw i32 %i.fe, 73
  %i.fg = lshr i32 %i.ff, 6
  %narrow1991 = add nuw nsw i32 %i.fg, 1
  %i.fh = zext nneg i32 %narrow1991 to i64
  %i.fi = add i64 %i.ey, %i.fh
  br label %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm0EEEEDaSD_.exit.i

_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm0EEEEDaSD_.exit.i: ; preds = %bb.ah, %bb.ag
  %.0.i.i.i51 = phi i64 [ %i.fi, %bb.ah ], [ 0, %bb.ag ]
  %.sroa.0843.0.copyload = load i64, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, align 8, !tbaa !253
  %i.fj = getelementptr inbounds nuw i8, ptr %i.es, i64 %.sroa.0843.0.copyload
  %i.fk = load i32, ptr %i.fj, align 4, !tbaa !168 ; 3 uses
  %i.fl = icmp eq i32 %i.fk, 0
  br i1 %i.fl, label %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm1EEEEDaSD_.exit.i, label %bb.ai, !prof !173

bb.ai:                                            ; preds = %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm0EEEEDaSD_.exit.i
  %i.fm = icmp slt i32 %i.fk, 0
  br i1 %i.fm, label %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm1EEEEDaSD_.exit.i, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %33 = or i32 %i.fk, 1
  %i.fn = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %33, i1 true)
  %i.fo = xor i32 %i.fn, 31
  %i.fp = mul nuw nsw i32 %i.fo, 9
  %i.fq = add nuw nsw i32 %i.fp, 73
  %i.fr = lshr i32 %i.fq, 6
  %narrow1992 = add nuw nsw i32 %i.fr, 1
  %i.fs = zext nneg i32 %narrow1992 to i64
  br label %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm1EEEEDaSD_.exit.i

_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm1EEEEDaSD_.exit.i: ; preds = %bb.ai, %bb.aj, %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm0EEEEDaSD_.exit.i
  %.0.i.i2.i = phi i64 [ 0, %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm0EEEEDaSD_.exit.i ], [ %i.fs, %bb.aj ], [ 11, %bb.ai ]
  %i.ft = add i64 %.0.i.i2.i, %.0.i.i.i51         ; 4 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %i.es, i64 8
  store i64 %i.ft, ptr %i.fu, align 8, !tbaa !202
  %i.fv = icmp eq i64 %i.ft, 0
  br i1 %i.fv, label %.noexc35, label %bb.al

bb.ak:                                            ; preds = %bb.ae
  %i.fw = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_guard_abort(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11) #28
  br label %common.resume

bb.al:                                            ; preds = %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm1EEEEDaSD_.exit.i
  %i.fx = trunc i64 %i.ft to i32
  %i.fy = or i32 %i.fx, 1
  %i.fz = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.fy, i1 true)
  %i.ga = xor i32 %i.fz, 31
  %i.gb = mul nuw nsw i32 %i.ga, 9
  %i.gc = add nuw nsw i32 %i.gb, 73
  %i.gd = lshr i32 %i.gc, 6
  %narrow1993 = add nuw nsw i32 %i.gd, 1
  %i.ge = zext nneg i32 %narrow1993 to i64
  %i.gf = add i64 %i.ft, %i.ge
  br label %.noexc35

.noexc35:                                         ; preds = %bb.al, %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm1EEEEDaSD_.exit.i
  %.0.i.i54 = phi i64 [ %i.gf, %bb.al ], [ 2, %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm1EEEEDaSD_.exit.i ]
  %i.gg = add i64 %i.er, %.0.i.i54
  %.sroa.0845.0.copyload = load i64, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, align 8, !tbaa !253
  %i.gh = getelementptr inbounds nuw i8, ptr %.sroa.0765.05635, i64 %.sroa.0845.0.copyload ; 2 uses
  %i.gi = load ptr, ptr %i.gh, align 8, !tbaa !428 ; 2 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gh, i64 8
  %i.gk = load ptr, ptr %i.gj, align 8, !tbaa !428 ; 2 uses
  %i.gl = icmp eq ptr %i.gi, %i.gk
  br i1 %i.gl, label %.noexc25, label %.lr.ph5633

.lr.ph5633:                                       ; preds = %.noexc35, %_ZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i
  %.0.i.i585632 = phi i64 [ %i.hc, %_ZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i ], [ 0, %.noexc35 ]
  %.sroa.0848.05631 = phi ptr [ %i.hd, %_ZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i ], [ %i.gi, %.noexc35 ] ; 6 uses
  %i.gm = load atomic i8, ptr @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple acquire, align 8
  %i.gn = icmp eq i8 %i.gm, 0
  br i1 %i.gn, label %bb.am, label %_ZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i, !prof !177

bb.am:                                            ; preds = %.lr.ph5633
  %i.go = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  %.not.i.i60 = icmp eq i32 %i.go, 0
  br i1 %.not.i.i60, label %_ZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i, label %bb.an

bb.an:                                            ; preds = %bb.am
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample4Vec3EEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.514") align 8 @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, ptr noundef nonnull align 8 dereferenceable(28) %.sroa.0848.05631)
          to label %bb.ao unwind label %bb.ap

bb.ao:                                            ; preds = %bb.an
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  br label %_ZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i

_ZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i: ; preds = %bb.ao, %bb.am, %.lr.ph5633
  %.sroa.0860.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, i64 48), align 8, !tbaa !253
  %i.gp = getelementptr inbounds nuw i8, ptr %.sroa.0848.05631, i64 %.sroa.0860.0.copyload
  %i.gq = load float, ptr %i.gp, align 4, !tbaa !406
  %i.gr = fcmp oeq float %i.gq, 0.000000e+00
  %..i.i.i = select i1 %i.gr, i64 0, i64 5, !prof !173
  %.sroa.0862.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, i64 24), align 8, !tbaa !253
  %i.gs = getelementptr inbounds nuw i8, ptr %.sroa.0848.05631, i64 %.sroa.0862.0.copyload
  %i.gt = load float, ptr %i.gs, align 4, !tbaa !406
  %i.gu = fcmp oeq float %i.gt, 0.000000e+00
  %..i.i3.i = select i1 %i.gu, i64 0, i64 5, !prof !173
  %i.gv = add nuw nsw i64 %..i.i3.i, %..i.i.i
  %.sroa.0864.0.copyload = load i64, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, align 8, !tbaa !253
  %i.gw = getelementptr inbounds nuw i8, ptr %.sroa.0848.05631, i64 %.sroa.0864.0.copyload
  %i.gx = load float, ptr %i.gw, align 4, !tbaa !406
  %i.gy = fcmp oeq float %i.gx, 0.000000e+00
  %..i.i4.i = select i1 %i.gy, i64 0, i64 5, !prof !173
  %i.gz = add nuw nsw i64 %i.gv, %..i.i4.i        ; 2 uses
  %i.ha = getelementptr inbounds nuw i8, ptr %.sroa.0848.05631, i64 8
  store i64 %i.gz, ptr %i.ha, align 8, !tbaa !200
  %i.hb = add nuw nsw i64 %i.gz, 2
  %i.hc = add i64 %i.hb, %.0.i.i585632            ; 2 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %.sroa.0848.05631, i64 32 ; 2 uses
  %i.he = icmp eq ptr %i.hd, %i.gk
  br i1 %i.he, label %.noexc25, label %.lr.ph5633

bb.ap:                                            ; preds = %bb.an
  %i.hf = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_guard_abort(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  br label %common.resume

.noexc25:                                         ; preds = %_ZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i, %.noexc35
  %.0.i.i58.lcssa = phi i64 [ 0, %.noexc35 ], [ %i.hc, %_ZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i ]
  %i.hg = add i64 %i.gg, %.0.i.i58.lcssa          ; 4 uses
  %i.hh = getelementptr inbounds nuw i8, ptr %.sroa.0765.05635, i64 8
  store i64 %i.hg, ptr %i.hh, align 8, !tbaa !198
  %i.hi = icmp eq i64 %i.hg, 0
  br i1 %i.hi, label %.noexc, label %bb.ar

bb.aq:                                            ; preds = %bb.g
  %i.hj = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_guard_abort(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11) #28
  br label %common.resume

bb.ar:                                            ; preds = %.noexc25
  %i.hk = trunc i64 %i.hg to i32
  %i.hl = or i32 %i.hk, 1
  %i.hm = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.hl, i1 true)
  %i.hn = xor i32 %i.hm, 31
  %i.ho = mul nuw nsw i32 %i.hn, 9
  %i.hp = add nuw nsw i32 %i.ho, 73
  %i.hq = lshr i32 %i.hp, 6
  %narrow1995 = add nuw nsw i32 %i.hq, 1
  %i.hr = zext nneg i32 %narrow1995 to i64
  %i.hs = add i64 %i.hg, %i.hr
  br label %.noexc

.noexc:                                           ; preds = %bb.ar, %.noexc25
  %.0.i23 = phi i64 [ %i.hs, %bb.ar ], [ 2, %.noexc25 ]
  %i.ht = add i64 %.0.i23, %.0.i5636              ; 2 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %.sroa.0765.05635, i64 232 ; 2 uses
  %i.hv = icmp eq ptr %i.hu, %i.p
  br i1 %i.hv, label %._crit_edge, label %.lr.ph5637

bb.as:                                            ; preds = %bb.c
  %i.hw = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_guard_abort(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample8MonstersESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  br label %common.resume

._crit_edge:                                      ; preds = %.noexc, %bb.e
  %.0.i.lcssa = phi i64 [ 0, %bb.e ], [ %i.ht, %.noexc ] ; 6 uses
  %i.hx = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %.0.i.lcssa, ptr %i.hx, align 8, !tbaa !182
  %i.hy = load ptr, ptr %i.g, align 8, !tbaa !99  ; 2 uses
  %i.hz = getelementptr inbounds nuw i8, ptr %0, i64 312 ; 2 uses
  %i.ia = icmp eq ptr %i.hy, %i.hz
  br i1 %i.ia, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %._crit_edge
  %i.ib = load i64, ptr %i.hz, align 8, !tbaa !98
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i: ; preds = %._crit_edge, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.ic = phi i64 [ %i.ib, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ 15, %._crit_edge ]
  %i.id = icmp ugt i64 %.0.i.lcssa, %i.ic
  br i1 %i.id, label %.noexc302, label %bb.at

.noexc302:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %i.g, i64 noundef %.0.i.lcssa)
  %.pre.i = load ptr, ptr %i.g, align 8, !tbaa !99
  br label %bb.at

bb.at:                                            ; preds = %.noexc302, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i
  %i.ie = phi ptr [ %.pre.i, %.noexc302 ], [ %i.hy, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i ]
  store i64 %.0.i.lcssa, ptr %i.h, align 8, !tbaa !97
  %i.if = getelementptr inbounds nuw i8, ptr %i.ie, i64 %.0.i.lcssa
  store i8 0, ptr %i.if, align 1, !tbaa !98
  %i.ig = load ptr, ptr %i.g, align 8, !tbaa !99
  %i.ih = getelementptr inbounds nuw i8, ptr %i.ig, i64 %.0.i.lcssa
  store i8 0, ptr %i.ih, align 1, !tbaa !98
  %i.ii = load ptr, ptr %i.g, align 8, !tbaa !99
  %i.ij = load atomic i8, ptr @_ZGVZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample8MonstersENS_13memory_writerEEEvOT1_RPjRT2_E5tuple acquire, align 8
  %i.ik = icmp eq i8 %i.ij, 0
  br i1 %i.ik, label %bb.au, label %bb.ax, !prof !177

bb.au:                                            ; preds = %bb.at
  %i.il = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample8MonstersENS_13memory_writerEEEvOT1_RPjRT2_E5tuple) #28
  %.not.i20 = icmp eq i32 %i.il, 0
  br i1 %.not.i20, label %bb.ax, label %bb.av

bb.av:                                            ; preds = %bb.au
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample8MonstersEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.574") align 8 @_ZZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample8MonstersENS_13memory_writerEEEvOT1_RPjRT2_E5tuple, ptr noundef nonnull align 8 dereferenceable(40) %2)
          to label %bb.aw unwind label %bb.ei

bb.aw:                                            ; preds = %bb.av
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample8MonstersENS_13memory_writerEEEvOT1_RPjRT2_E5tuple) #28
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.au, %bb.at
  %.sroa.0866.0.copyload = load i64, ptr @_ZZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample8MonstersENS_13memory_writerEEEvOT1_RPjRT2_E5tuple, align 8, !tbaa !253
  %i.im = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.0866.0.copyload ; 2 uses
  %i.in = load ptr, ptr %i.im, align 8, !tbaa !421 ; 2 uses
  %i.io = getelementptr inbounds nuw i8, ptr %i.im, i64 8
  %i.ip = load ptr, ptr %i.io, align 8, !tbaa !421 ; 2 uses
  %i.iq = icmp eq ptr %i.in, %i.ip
  br i1 %i.iq, label %_ZNSt6vectorIjSaIjEED2Ev.exit305, label %.lr.ph5650

.lr.ph5650:                                       ; preds = %bb.ax, %.noexc65
  %.sroa.0869.05648 = phi ptr [ %i.wf, %.noexc65 ], [ %i.in, %bb.ax ] ; 12 uses
  %.sroa.0.05647 = phi ptr [ %.sroa.0.3, %.noexc65 ], [ %i.ii, %bb.ax ] ; 5 uses
  %i.ir = getelementptr inbounds nuw i8, ptr %.sroa.0869.05648, i64 8
end_hunk_19
begin_hunk_20_@_ZN6iguana6detail20get_pb_members_tupleIRN9pb_sample5rectsEEEDaOT_:bb.a
  %i.g = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_guard_abort(ptr nonnull @_ZGVZN6iguana6detail20get_pb_members_tupleIRN9pb_sample5rectsEEEDaOT_E10offset_arr) #28
  resume { ptr, i32 } %i.g
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN6iguana6detail11get_membersIN9pb_sample5rectsEEEDaOT_(ptr dead_on_unwind noalias writable sret(%"class.frozen::unordered_map.645") align 8 %0, ptr noundef nonnull align 8 dereferenceable(40) %1) local_unnamed_addr #11 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.frozen::bits::GetKey", align 1 ; 3 uses
  %3 = alloca %"struct.frozen::elsa", align 1     ; 3 uses
  %.sroa.43.i = alloca [28 x i8], align 4         ; 4 uses
  %i.a = load atomic i8, ptr @_ZGVZN6iguana6detail11get_membersIN9pb_sample5rectsEEEDaOT_E2tp acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.e, !prof !177

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail11get_membersIN9pb_sample5rectsEEEDaOT_E2tp) #28
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIN9pb_sample5rectsEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.640") align 8 @_ZZN6iguana6detail11get_membersIN9pb_sample5rectsEEEDaOT_E2tp, ptr noundef nonnull align 8 dereferenceable(40) %1)
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail11get_membersIN9pb_sample5rectsEEEDaOT_E2tp) #28
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.b, %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1506)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.43.i)
  %.sroa.43.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.43.i, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %.sroa.43.8..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) @_ZZN6iguana6detail11get_membersIN9pb_sample5rectsEEEDaOT_E2tp, i64 24, i1 false), !noalias !1506
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28, !noalias !1506
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store i32 1, ptr %i.d, align 8, !alias.scope !1506
  %.sroa.43.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %.sroa.43.0..sroa_idx.i, ptr noundef nonnull align 4 dereferenceable(28) %.sroa.43.i, i64 28, i1 false)
  %.sroa.54.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 0, ptr %.sroa.54.0..sroa_idx.i, align 8, !alias.scope !1506
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28, !noalias !1506
  call void @_ZN6frozen4bits15make_pmh_tablesILm2ESt4pairIjSt7variantIJN6iguana6detail10pb_field_tIN9pb_sample5rectsESt6vectorINS7_4rectESaISA_EELm1ESC_EEEEELm1ENS_4elsaIjEENS0_6GetKeyENS_26linear_congruential_engineImLm48271ELm0ELm2147483647EEEEENS0_10pmh_tablesIXT_ET2_EERKNS0_6carrayIT0_XT1_EEERKSM_RKT3_T4_(ptr dead_on_unwind nonnull writable sret(%"struct.frozen::bits::pmh_tables.668") align 8 %i.e, ptr noundef nonnull align 8 dereferenceable(40) %i.d, ptr noundef nonnull align 1 dereferenceable(1) %3, ptr noundef nonnull align 1 dereferenceable(1) %2, i64 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28, !noalias !1506
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28, !noalias !1506
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.43.i)
  ret void

bb.f:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_guard_abort(ptr nonnull @_ZGVZN6iguana6detail11get_membersIN9pb_sample5rectsEEEDaOT_E2tp) #28
  resume { ptr, i32 } %i.f
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt6vectorIN9pb_sample4rectESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(32) %2) local_unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !188  ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !187    ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 3 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = icmp eq i64 %i.f, 9223372036854775776
  br i1 %i.g, label %bb.b, label %_ZNKSt6vectorIN9pb_sample4rectESaIS1_EE12_M_check_lenEmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.47) #32
  unreachable

_ZNKSt6vectorIN9pb_sample4rectESaIS1_EE12_M_check_lenEmPKc.exit: ; preds = %bb.a
  %i.h = ashr exact i64 %i.f, 5                   ; 3 uses
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.h, i64 1)
  %i.i = add nsw i64 %.sroa.speculated.i, %i.h    ; 2 uses
  %i.j = icmp ult i64 %i.i, %i.h
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.i, i64 288230376151711743)
  %i.l = select i1 %i.j, i64 288230376151711743, i64 %i.k ; 3 uses
  %i.m = ptrtoint ptr %1 to i64
  %i.n = sub i64 %i.m, %i.e
  %.not.i = icmp ne i64 %i.l, 0
  tail call void @llvm.assume(i1 %.not.i)
  %i.o = shl nuw nsw i64 %i.l, 5
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #29 ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.t = load i64, ptr %i.s, align 8, !tbaa !184
  store i64 %i.t, ptr %i.r, align 8, !tbaa !184
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN9pb_sample4rectE, i64 16), ptr %i.q, align 8, !tbaa !130
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.u, ptr noundef nonnull align 8 dereferenceable(16) %i.v, i64 16, i1 false)
  %.not10.i.i.i = icmp eq ptr %i.c, %1
  br i1 %.not10.i.i.i, label %_ZNSt6vectorIN9pb_sample4rectESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNKSt6vectorIN9pb_sample4rectESaIS1_EE12_M_check_lenEmPKc.exit, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %i.af, %.lr.ph.i.i.i ], [ %i.p, %_ZNKSt6vectorIN9pb_sample4rectESaIS1_EE12_M_check_lenEmPKc.exit ] ; 4 uses
  %.0911.i.i.i = phi ptr [ %i.ae, %.lr.ph.i.i.i ], [ %i.c, %_ZNKSt6vectorIN9pb_sample4rectESaIS1_EE12_M_check_lenEmPKc.exit ] ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1513)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1514)
  %i.w = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 8
  %i.x = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 8
  %i.y = load i64, ptr %i.x, align 8, !tbaa !184, !alias.scope !1514
  store i64 %i.y, ptr %i.w, align 8, !tbaa !184, !alias.scope !1513
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN9pb_sample4rectE, i64 16), ptr %.012.i.i.i, align 8, !tbaa !130, !alias.scope !1513
  %i.z = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 16
  %i.aa = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.z, ptr noundef nonnull align 8 dereferenceable(16) %i.aa, i64 16, i1 false), !alias.scope !1515
  %i.ab = load ptr, ptr %.0911.i.i.i, align 8, !tbaa !130, !alias.scope !1514
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 88
  %i.ad = load ptr, ptr %i.ac, align 8, !noalias !1515
  tail call void %i.ad(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %.0911.i.i.i) #28, !noalias !1513, !inline_history !60
  %i.ae = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 32 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ae, %1
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN9pb_sample4rectESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit, label %.lr.ph.i.i.i, !llvm.loop !61

_ZNSt6vectorIN9pb_sample4rectESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit: ; preds = %.lr.ph.i.i.i, %_ZNKSt6vectorIN9pb_sample4rectESaIS1_EE12_M_check_lenEmPKc.exit
  %.0.lcssa.i.i.i = phi ptr [ %i.p, %_ZNKSt6vectorIN9pb_sample4rectESaIS1_EE12_M_check_lenEmPKc.exit ], [ %i.af, %.lr.ph.i.i.i ]
  %i.ag = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i, i64 32 ; 2 uses
  %.not10.i.i.i16 = icmp eq ptr %1, %i.b
  br i1 %.not10.i.i.i16, label %_ZNSt6vectorIN9pb_sample4rectESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22, label %.lr.ph.i.i.i17

.lr.ph.i.i.i17:                                   ; preds = %_ZNSt6vectorIN9pb_sample4rectESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit, %.lr.ph.i.i.i17
  %.012.i.i.i18 = phi ptr [ %i.aq, %.lr.ph.i.i.i17 ], [ %i.ag, %_ZNSt6vectorIN9pb_sample4rectESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit ] ; 4 uses
  %.0911.i.i.i19 = phi ptr [ %i.ap, %.lr.ph.i.i.i17 ], [ %1, %_ZNSt6vectorIN9pb_sample4rectESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit ] ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1516)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1517)
  %i.ah = getelementptr inbounds nuw i8, ptr %.012.i.i.i18, i64 8
  %i.ai = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 8
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !184, !alias.scope !1517
  store i64 %i.aj, ptr %i.ah, align 8, !tbaa !184, !alias.scope !1516
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN9pb_sample4rectE, i64 16), ptr %.012.i.i.i18, align 8, !tbaa !130, !alias.scope !1516
  %i.ak = getelementptr inbounds nuw i8, ptr %.012.i.i.i18, i64 16
  %i.al = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ak, ptr noundef nonnull align 8 dereferenceable(16) %i.al, i64 16, i1 false), !alias.scope !1518
  %i.am = load ptr, ptr %.0911.i.i.i19, align 8, !tbaa !130, !alias.scope !1517
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 88
  %i.ao = load ptr, ptr %i.an, align 8, !noalias !1518
  tail call void %i.ao(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %.0911.i.i.i19) #28, !noalias !1516, !inline_history !60
  %i.ap = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 32 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.012.i.i.i18, i64 32 ; 2 uses
  %.not.i.i.i20 = icmp eq ptr %i.ap, %i.b
  br i1 %.not.i.i.i20, label %_ZNSt6vectorIN9pb_sample4rectESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22, label %.lr.ph.i.i.i17, !llvm.loop !61

_ZNSt6vectorIN9pb_sample4rectESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22: ; preds = %.lr.ph.i.i.i17, %_ZNSt6vectorIN9pb_sample4rectESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit
  %.0.lcssa.i.i.i21 = phi ptr [ %i.ag, %_ZNSt6vectorIN9pb_sample4rectESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit ], [ %i.aq, %.lr.ph.i.i.i17 ]
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not.i23 = icmp eq ptr %i.c, null
  br i1 %.not.i23, label %_ZNSt12_Vector_baseIN9pb_sample4rectESaIS1_EE13_M_deallocateEPS1_m.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorIN9pb_sample4rectESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !189
  %i.at = ptrtoint ptr %i.as to i64
  %i.au = sub i64 %i.at, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.au) #30
  br label %_ZNSt12_Vector_baseIN9pb_sample4rectESaIS1_EE13_M_deallocateEPS1_m.exit

_ZNSt12_Vector_baseIN9pb_sample4rectESaIS1_EE13_M_deallocateEPS1_m.exit: ; preds = %_ZNSt6vectorIN9pb_sample4rectESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22, %bb.c
  store ptr %i.p, ptr %0, align 8, !tbaa !187
  store ptr %.0.lcssa.i.i.i21, ptr %i.a, align 8, !tbaa !188
  %i.av = getelementptr inbounds nuw [32 x i8], ptr %i.p, i64 %i.l
  store ptr %i.av, ptr %i.ar, align 8, !tbaa !189
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK6iguana9base_implIN9pb_sample4rectELh8EE5to_pbERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load atomic i8, ptr @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.e, !prof !177

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  %.not.i.i = icmp eq i32 %i.c, 0
  br i1 %.not.i.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample4rectEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple") align 8 @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, ptr noundef nonnull align 8 dereferenceable(32) %0)
          to label %bb.d unwind label %bb.n

bb.d:                                             ; preds = %bb.c
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.b, %bb.a
  %.sroa.025.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, i64 72), align 8, !tbaa !253
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.025.0.copyload
  %i.e = load i32, ptr %i.d, align 4, !tbaa !168  ; 3 uses
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %_ZN6iguana6detail16str_numeric_sizeILm1ELb1ERKiEEmOT1_.exit.i, label %bb.f, !prof !173

bb.f:                                             ; preds = %bb.e
  %i.g = icmp slt i32 %i.e, 0
  br i1 %i.g, label %_ZN6iguana6detail16str_numeric_sizeILm1ELb1ERKiEEmOT1_.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %2 = or i32 %i.e, 1
  %i.h = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %2, i1 true)
  %i.i = xor i32 %i.h, 31
  %i.j = mul nuw nsw i32 %i.i, 9
  %i.k = add nuw nsw i32 %i.j, 73
  %i.l = lshr i32 %i.k, 6
  %narrow = add nuw nsw i32 %i.l, 1
  %i.m = zext nneg i32 %narrow to i64
  br label %_ZN6iguana6detail16str_numeric_sizeILm1ELb1ERKiEEmOT1_.exit.i

_ZN6iguana6detail16str_numeric_sizeILm1ELb1ERKiEEmOT1_.exit.i: ; preds = %bb.f, %bb.g, %bb.e
  %.0.i.i = phi i64 [ 0, %bb.e ], [ %i.m, %bb.g ], [ 11, %bb.f ]
  %.sroa.026.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, i64 48), align 8, !tbaa !253
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.026.0.copyload
  %i.o = load i32, ptr %i.n, align 4, !tbaa !168  ; 3 uses
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %_ZN6iguana6detail16str_numeric_sizeILm1ELb1ERKiEEmOT1_.exit22.i, label %bb.h, !prof !173

bb.h:                                             ; preds = %_ZN6iguana6detail16str_numeric_sizeILm1ELb1ERKiEEmOT1_.exit.i
  %i.q = icmp slt i32 %i.o, 0
  br i1 %i.q, label %_ZN6iguana6detail16str_numeric_sizeILm1ELb1ERKiEEmOT1_.exit22.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %3 = or i32 %i.o, 1
  %i.r = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %3, i1 true)
  %i.s = xor i32 %i.r, 31
  %i.t = mul nuw nsw i32 %i.s, 9
  %i.u = add nuw nsw i32 %i.t, 73
  %i.v = lshr i32 %i.u, 6
  %narrow119 = add nuw nsw i32 %i.v, 1
  %i.w = zext nneg i32 %narrow119 to i64
  br label %_ZN6iguana6detail16str_numeric_sizeILm1ELb1ERKiEEmOT1_.exit22.i

_ZN6iguana6detail16str_numeric_sizeILm1ELb1ERKiEEmOT1_.exit22.i: ; preds = %bb.h, %bb.i, %_ZN6iguana6detail16str_numeric_sizeILm1ELb1ERKiEEmOT1_.exit.i
  %.0.i20.i = phi i64 [ 0, %_ZN6iguana6detail16str_numeric_sizeILm1ELb1ERKiEEmOT1_.exit.i ], [ %i.w, %bb.i ], [ 11, %bb.h ]
  %i.x = add nuw nsw i64 %.0.i20.i, %.0.i.i
  %.sroa.028.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, i64 24), align 8, !tbaa !253
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.028.0.copyload
  %i.z = load i32, ptr %i.y, align 4, !tbaa !168  ; 3 uses
  %i.aa = icmp eq i32 %i.z, 0
  br i1 %i.aa, label %_ZN6iguana6detail16str_numeric_sizeILm1ELb1ERKiEEmOT1_.exit25.i, label %bb.j, !prof !173

bb.j:                                             ; preds = %_ZN6iguana6detail16str_numeric_sizeILm1ELb1ERKiEEmOT1_.exit22.i
  %i.ab = icmp slt i32 %i.z, 0
  br i1 %i.ab, label %_ZN6iguana6detail16str_numeric_sizeILm1ELb1ERKiEEmOT1_.exit25.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %4 = or i32 %i.z, 1
  %i.ac = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %4, i1 true)
  %i.ad = xor i32 %i.ac, 31
  %i.ae = mul nuw nsw i32 %i.ad, 9
  %i.af = add nuw nsw i32 %i.ae, 73
  %i.ag = lshr i32 %i.af, 6
  %narrow120 = add nuw nsw i32 %i.ag, 1
  %i.ah = zext nneg i32 %narrow120 to i64
  br label %_ZN6iguana6detail16str_numeric_sizeILm1ELb1ERKiEEmOT1_.exit25.i

_ZN6iguana6detail16str_numeric_sizeILm1ELb1ERKiEEmOT1_.exit25.i: ; preds = %bb.j, %bb.k, %_ZN6iguana6detail16str_numeric_sizeILm1ELb1ERKiEEmOT1_.exit22.i
  %.0.i23.i = phi i64 [ 0, %_ZN6iguana6detail16str_numeric_sizeILm1ELb1ERKiEEmOT1_.exit22.i ], [ %i.ah, %bb.k ], [ 11, %bb.j ]
  %i.ai = add nuw nsw i64 %i.x, %.0.i23.i
  %.sroa.030.0.copyload = load i64, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, align 8, !tbaa !253
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.030.0.copyload
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !168 ; 3 uses
  %i.al = icmp eq i32 %i.ak, 0
  br i1 %i.al, label %_ZN6iguana6detail21variant_intergal_sizeIiEEmT_.exit.i, label %bb.l, !prof !173

bb.l:                                             ; preds = %_ZN6iguana6detail16str_numeric_sizeILm1ELb1ERKiEEmOT1_.exit25.i
  %i.am = icmp slt i32 %i.ak, 0
  br i1 %i.am, label %_ZN6iguana6detail21variant_intergal_sizeIiEEmT_.exit.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %5 = or i32 %i.ak, 1
  %i.an = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %5, i1 true)
  %i.ao = xor i32 %i.an, 31
  %i.ap = mul nuw nsw i32 %i.ao, 9
  %i.aq = add nuw nsw i32 %i.ap, 73
  %i.ar = lshr i32 %i.aq, 6
  %narrow121 = add nuw nsw i32 %i.ar, 1
  %i.as = zext nneg i32 %narrow121 to i64
  br label %_ZN6iguana6detail21variant_intergal_sizeIiEEmT_.exit.i

bb.n:                                             ; preds = %bb.c
  %i.at = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit

_ZN6iguana6detail21variant_intergal_sizeIiEEmT_.exit.i: ; preds = %bb.l, %bb.m, %_ZN6iguana6detail16str_numeric_sizeILm1ELb1ERKiEEmOT1_.exit25.i
  %.0.i26.i = phi i64 [ 0, %_ZN6iguana6detail16str_numeric_sizeILm1ELb1ERKiEEmOT1_.exit25.i ], [ %i.as, %bb.m ], [ 11, %bb.l ]
  %i.au = add nuw nsw i64 %i.ai, %.0.i26.i        ; 6 uses
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.au, ptr %i.av, align 8, !tbaa !184
  %i.aw = load ptr, ptr %1, align 8, !tbaa !99    ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.ay = icmp eq ptr %i.aw, %i.ax
  br i1 %i.ay, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN6iguana6detail21variant_intergal_sizeIiEEmT_.exit.i
  %i.az = load i64, ptr %i.ax, align 8, !tbaa !98
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i: ; preds = %_ZN6iguana6detail21variant_intergal_sizeIiEEmT_.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.ba = phi i64 [ %i.az, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ 15, %_ZN6iguana6detail21variant_intergal_sizeIiEEmT_.exit.i ]
  %i.bb = icmp ugt i64 %i.au, %i.ba
  br i1 %i.bb, label %.noexc, label %bb.o

.noexc:                                           ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef %i.au)
  %.pre.i = load ptr, ptr %1, align 8, !tbaa !99
  br label %bb.o

bb.o:                                             ; preds = %.noexc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i
  %i.bc = phi ptr [ %.pre.i, %.noexc ], [ %i.aw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i ]
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %i.au, ptr %i.bd, align 8, !tbaa !97
  %i.be = getelementptr inbounds nuw i8, ptr %i.bc, i64 %i.au
  store i8 0, ptr %i.be, align 1, !tbaa !98
  %i.bf = load ptr, ptr %1, align 8, !tbaa !99
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.au
  store i8 0, ptr %i.bg, align 1, !tbaa !98
  %i.bh = load ptr, ptr %1, align 8, !tbaa !99    ; 6 uses
  %i.bi = load atomic i8, ptr @_ZGVZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample4rectENS_13memory_writerEEEvOT1_RPjRT2_E5tuple acquire, align 8
  %i.bj = icmp eq i8 %i.bi, 0
  br i1 %i.bj, label %bb.p, label %bb.s, !prof !177

bb.p:                                             ; preds = %bb.o
  %i.bk = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample4rectENS_13memory_writerEEEvOT1_RPjRT2_E5tuple) #28
  %.not.i2.i = icmp eq i32 %i.bk, 0
  br i1 %.not.i2.i, label %bb.s, label %bb.q

bb.q:                                             ; preds = %bb.p
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample4rectEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple") align 8 @_ZZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample4rectENS_13memory_writerEEEvOT1_RPjRT2_E5tuple, ptr noundef nonnull align 8 dereferenceable(32) %0)
          to label %bb.r unwind label %bb.an

bb.r:                                             ; preds = %bb.q
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample4rectENS_13memory_writerEEEvOT1_RPjRT2_E5tuple) #28
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.p, %bb.o
  %.sroa.032.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample4rectENS_13memory_writerEEEvOT1_RPjRT2_E5tuple, i64 72), align 8, !tbaa !253
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.032.0.copyload
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !168 ; 5 uses
  %i.bn = icmp eq i32 %i.bm, 0
  br i1 %i.bn, label %_ZN6iguana6detail20encode_numeric_fieldILj8ELb1EiNS_13memory_writerEEEvT1_RT2_.exit.i, label %bb.t, !prof !173

bb.t:                                             ; preds = %bb.s
  store i8 8, ptr %i.bh, align 1
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bh, i64 1 ; 2 uses
  %i.bp = trunc i32 %i.bm to i8                   ; 2 uses
  %i.bq = icmp ult i32 %i.bm, 128
  br i1 %i.bq, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  store i8 %i.bp, ptr %i.bo, align 1
  %i.br = getelementptr inbounds nuw i8, ptr %i.bh, i64 2
  br label %_ZN6iguana6detail20encode_numeric_fieldILj8ELb1EiNS_13memory_writerEEEvT1_RT2_.exit.i

bb.v:                                             ; preds = %bb.t
  %i.bs = sext i32 %i.bm to i64
  %i.bt = or i8 %i.bp, -128
  store i8 %i.bt, ptr %i.bo, align 1
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bh, i64 2 ; 2 uses
  %i.bv = lshr i64 %i.bs, 7                       ; 2 uses
  %i.bw = icmp ult i32 %i.bm, 16384
  br i1 %i.bw, label %bb.w, label %.preheader124

bb.w:                                             ; preds = %bb.v
  %i.bx = trunc nuw nsw i64 %i.bv to i8
  store i8 %i.bx, ptr %i.bu, align 1
  %i.by = getelementptr inbounds nuw i8, ptr %i.bh, i64 3
  br label %_ZN6iguana6detail20encode_numeric_fieldILj8ELb1EiNS_13memory_writerEEEvT1_RT2_.exit.i

.preheader124:                                    ; preds = %bb.v, %.preheader124
  %.sroa.0.0 = phi ptr [ %i.cb, %.preheader124 ], [ %i.bu, %bb.v ] ; 3 uses
  %.0.i51.i = phi i64 [ %i.cc, %.preheader124 ], [ %i.bv, %bb.v ] ; 3 uses
  %i.bz = trunc i64 %.0.i51.i to i8
  %i.ca = or i8 %i.bz, -128
  store i8 %i.ca, ptr %.sroa.0.0, align 1
  %i.cb = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 1 ; 2 uses
  %i.cc = lshr i64 %.0.i51.i, 7                   ; 2 uses
  %i.cd = icmp samesign ugt i64 %.0.i51.i, 16383
  br i1 %i.cd, label %.preheader124, label %bb.x, !llvm.loop !42

bb.x:                                             ; preds = %.preheader124
  %i.ce = trunc nuw nsw i64 %i.cc to i8
  store i8 %i.ce, ptr %i.cb, align 1
  %i.cf = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 2
  br label %_ZN6iguana6detail20encode_numeric_fieldILj8ELb1EiNS_13memory_writerEEEvT1_RT2_.exit.i

_ZN6iguana6detail20encode_numeric_fieldILj8ELb1EiNS_13memory_writerEEEvT1_RT2_.exit.i: ; preds = %bb.u, %bb.w, %bb.x, %bb.s
  %.sroa.0.2 = phi ptr [ %i.bh, %bb.s ], [ %i.br, %bb.u ], [ %i.by, %bb.w ], [ %i.cf, %bb.x ] ; 6 uses
  %.sroa.034.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample4rectENS_13memory_writerEEEvOT1_RPjRT2_E5tuple, i64 48), align 8, !tbaa !253
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.034.0.copyload
  %i.ch = load i32, ptr %i.cg, align 4, !tbaa !168 ; 5 uses
  %i.ci = icmp eq i32 %i.ch, 0
  br i1 %i.ci, label %_ZN6iguana6detail20encode_numeric_fieldILj16ELb1EiNS_13memory_writerEEEvT1_RT2_.exit.i, label %bb.y, !prof !173

bb.y:                                             ; preds = %_ZN6iguana6detail20encode_numeric_fieldILj8ELb1EiNS_13memory_writerEEEvT1_RT2_.exit.i
  store i8 16, ptr %.sroa.0.2, align 1
  %i.cj = getelementptr inbounds nuw i8, ptr %.sroa.0.2, i64 1 ; 2 uses
  %i.ck = trunc i32 %i.ch to i8                   ; 2 uses
  %i.cl = icmp ult i32 %i.ch, 128
  br i1 %i.cl, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  store i8 %i.ck, ptr %i.cj, align 1
  %i.cm = getelementptr inbounds nuw i8, ptr %.sroa.0.2, i64 2
  br label %_ZN6iguana6detail20encode_numeric_fieldILj16ELb1EiNS_13memory_writerEEEvT1_RT2_.exit.i

bb.aa:                                            ; preds = %bb.y
  %i.cn = sext i32 %i.ch to i64
  %i.co = or i8 %i.ck, -128
  store i8 %i.co, ptr %i.cj, align 1
  %i.cp = getelementptr inbounds nuw i8, ptr %.sroa.0.2, i64 2 ; 2 uses
  %i.cq = lshr i64 %i.cn, 7                       ; 2 uses
  %i.cr = icmp ult i32 %i.ch, 16384
  br i1 %i.cr, label %bb.ab, label %.preheader123

bb.ab:                                            ; preds = %bb.aa
  %i.cs = trunc nuw nsw i64 %i.cq to i8
  store i8 %i.cs, ptr %i.cp, align 1
  %i.ct = getelementptr inbounds nuw i8, ptr %.sroa.0.2, i64 3
  br label %_ZN6iguana6detail20encode_numeric_fieldILj16ELb1EiNS_13memory_writerEEEvT1_RT2_.exit.i

.preheader123:                                    ; preds = %bb.aa, %.preheader123
  %.sroa.0.3 = phi ptr [ %i.cw, %.preheader123 ], [ %i.cp, %bb.aa ] ; 3 uses
  %.0.i.i.i = phi i64 [ %i.cx, %.preheader123 ], [ %i.cq, %bb.aa ] ; 3 uses
  %i.cu = trunc i64 %.0.i.i.i to i8
  %i.cv = or i8 %i.cu, -128
  store i8 %i.cv, ptr %.sroa.0.3, align 1
  %i.cw = getelementptr inbounds nuw i8, ptr %.sroa.0.3, i64 1 ; 2 uses
  %i.cx = lshr i64 %.0.i.i.i, 7                   ; 2 uses
  %i.cy = icmp samesign ugt i64 %.0.i.i.i, 16383
  br i1 %i.cy, label %.preheader123, label %bb.ac, !llvm.loop !42

bb.ac:                                            ; preds = %.preheader123
  %i.cz = trunc nuw nsw i64 %i.cx to i8
  store i8 %i.cz, ptr %i.cw, align 1
  %i.da = getelementptr inbounds nuw i8, ptr %.sroa.0.3, i64 2
  br label %_ZN6iguana6detail20encode_numeric_fieldILj16ELb1EiNS_13memory_writerEEEvT1_RT2_.exit.i

_ZN6iguana6detail20encode_numeric_fieldILj16ELb1EiNS_13memory_writerEEEvT1_RT2_.exit.i: ; preds = %bb.z, %bb.ab, %bb.ac, %_ZN6iguana6detail20encode_numeric_fieldILj8ELb1EiNS_13memory_writerEEEvT1_RT2_.exit.i
  %.sroa.0.5 = phi ptr [ %.sroa.0.2, %_ZN6iguana6detail20encode_numeric_fieldILj8ELb1EiNS_13memory_writerEEEvT1_RT2_.exit.i ], [ %i.cm, %bb.z ], [ %i.ct, %bb.ab ], [ %i.da, %bb.ac ] ; 6 uses
  %.sroa.036.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample4rectENS_13memory_writerEEEvOT1_RPjRT2_E5tuple, i64 24), align 8, !tbaa !253
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.036.0.copyload
  %i.dc = load i32, ptr %i.db, align 4, !tbaa !168 ; 5 uses
  %i.dd = icmp eq i32 %i.dc, 0
  br i1 %i.dd, label %_ZN6iguana6detail20encode_numeric_fieldILj24ELb1EiNS_13memory_writerEEEvT1_RT2_.exit.i, label %bb.ad, !prof !173

bb.ad:                                            ; preds = %_ZN6iguana6detail20encode_numeric_fieldILj16ELb1EiNS_13memory_writerEEEvT1_RT2_.exit.i
  store i8 24, ptr %.sroa.0.5, align 1
  %i.de = getelementptr inbounds nuw i8, ptr %.sroa.0.5, i64 1 ; 2 uses
  %i.df = trunc i32 %i.dc to i8                   ; 2 uses
  %i.dg = icmp ult i32 %i.dc, 128
  br i1 %i.dg, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  store i8 %i.df, ptr %i.de, align 1
  %i.dh = getelementptr inbounds nuw i8, ptr %.sroa.0.5, i64 2
  br label %_ZN6iguana6detail20encode_numeric_fieldILj24ELb1EiNS_13memory_writerEEEvT1_RT2_.exit.i

bb.af:                                            ; preds = %bb.ad
  %i.di = sext i32 %i.dc to i64
  %i.dj = or i8 %i.df, -128
  store i8 %i.dj, ptr %i.de, align 1
  %i.dk = getelementptr inbounds nuw i8, ptr %.sroa.0.5, i64 2 ; 2 uses
  %i.dl = lshr i64 %i.di, 7                       ; 2 uses
  %i.dm = icmp ult i32 %i.dc, 16384
  br i1 %i.dm, label %bb.ag, label %.preheader122

bb.ag:                                            ; preds = %bb.af
  %i.dn = trunc nuw nsw i64 %i.dl to i8
  store i8 %i.dn, ptr %i.dk, align 1
  %i.do = getelementptr inbounds nuw i8, ptr %.sroa.0.5, i64 3
end_hunk_20
begin_hunk_21_@_ZNSt6vectorIN9pb_sample6personESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_:bb.a
  store ptr %i.aa, ptr %i.x, align 8, !tbaa !99
  %i.ah = load i64, ptr %i.ab, align 8, !tbaa !98
  store i64 %i.ah, ptr %i.z, align 8, !tbaa !98
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %2, i64 32
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !97
  br label %_ZSt12construct_atIN9pb_sample6personEJS1_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS3_DpOS4_.exit

_ZSt12construct_atIN9pb_sample6personEJS1_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS3_DpOS4_.exit: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.ai = phi i64 [ %i.ae, %bb.c ], [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ]
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.ak = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  store i64 %i.ai, ptr %i.ak, align 8, !tbaa !97
  store ptr %i.ab, ptr %i.y, align 8, !tbaa !99
  store i64 0, ptr %i.aj, align 8, !tbaa !97
  store i8 0, ptr %i.ab, align 8, !tbaa !98
  %i.al = getelementptr inbounds nuw i8, ptr %i.q, i64 56
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 56
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.al, ptr noundef nonnull align 8 dereferenceable(16) %i.am, i64 16, i1 false)
  %.not10.i.i.i = icmp eq ptr %i.c, %1
  br i1 %.not10.i.i.i, label %_ZNSt6vectorIN9pb_sample6personESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZSt12construct_atIN9pb_sample6personEJS1_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS3_DpOS4_.exit, %_ZSt19__relocate_object_aIN9pb_sample6personES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i
  %.012.i.i.i = phi ptr [ %i.bn, %_ZSt19__relocate_object_aIN9pb_sample6personES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i ], [ %i.p, %_ZSt12construct_atIN9pb_sample6personEJS1_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS3_DpOS4_.exit ] ; 8 uses
  %.0911.i.i.i = phi ptr [ %i.bm, %_ZSt19__relocate_object_aIN9pb_sample6personES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i ], [ %i.c, %_ZSt12construct_atIN9pb_sample6personEJS1_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS3_DpOS4_.exit ] ; 11 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1600)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1601)
  %i.an = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 8
  %i.ao = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 8
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !191, !alias.scope !1601
  store i64 %i.ap, ptr %i.an, align 8, !tbaa !191, !alias.scope !1600
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN9pb_sample6personE, i64 16), ptr %.012.i.i.i, align 8, !tbaa !130, !alias.scope !1600
  %i.aq = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 16
  %i.ar = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 16
  %i.as = load i32, ptr %i.ar, align 8, !tbaa !466, !alias.scope !1601
  store i32 %i.as, ptr %i.aq, align 8, !tbaa !466, !alias.scope !1600
  %i.at = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 24 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 24 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 40 ; 3 uses
  store ptr %i.av, ptr %i.at, align 8, !tbaa !96, !alias.scope !1600
  %i.aw = load ptr, ptr %i.au, align 8, !tbaa !99, !alias.scope !1601 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 40 ; 5 uses
  %i.ay = icmp eq ptr %i.aw, %i.ax
  br i1 %i.ay, label %bb.d, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

bb.d:                                             ; preds = %.lr.ph.i.i.i
  %i.az = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 32
  %i.ba = load i64, ptr %i.az, align 8, !tbaa !97, !alias.scope !1601 ; 3 uses
  %i.bb = icmp ult i64 %i.ba, 16
  tail call void @llvm.assume(i1 %i.bb)
  %i.bc = add nuw nsw i64 %i.ba, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.av, ptr noundef nonnull align 8 dereferenceable(1) %i.ax, i64 %i.bc, i1 false), !alias.scope !1602
  br label %_ZSt19__relocate_object_aIN9pb_sample6personES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  store ptr %i.aw, ptr %i.at, align 8, !tbaa !99, !alias.scope !1600
  %i.bd = load i64, ptr %i.ax, align 8, !tbaa !98, !alias.scope !1601
  store i64 %i.bd, ptr %i.av, align 8, !tbaa !98, !alias.scope !1600
  %.phi.trans.insert.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 32
  %.pre.i.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i.i, align 8, !tbaa !97, !alias.scope !1601
  br label %_ZSt19__relocate_object_aIN9pb_sample6personES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i

_ZSt19__relocate_object_aIN9pb_sample6personES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i, %bb.d
  %i.be = phi i64 [ %i.ba, %bb.d ], [ %.pre.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i ]
  %i.bf = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 32
  %i.bg = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32
  store i64 %i.be, ptr %i.bg, align 8, !tbaa !97, !alias.scope !1600
  store ptr %i.ax, ptr %i.au, align 8, !tbaa !99, !alias.scope !1601
  store i64 0, ptr %i.bf, align 8, !tbaa !97, !alias.scope !1601
  store i8 0, ptr %i.ax, align 8, !tbaa !98, !alias.scope !1601
  %i.bh = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 56
  %i.bi = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 56
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bh, ptr noundef nonnull align 8 dereferenceable(16) %i.bi, i64 16, i1 false), !alias.scope !1602
  %i.bj = load ptr, ptr %.0911.i.i.i, align 8, !tbaa !130, !alias.scope !1601
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 88
  %i.bl = load ptr, ptr %i.bk, align 8
  tail call void %i.bl(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %.0911.i.i.i) #28, !inline_history !65
  %i.bm = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 72 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 72 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.bm, %1
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN9pb_sample6personESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit, label %.lr.ph.i.i.i, !llvm.loop !66

_ZNSt6vectorIN9pb_sample6personESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit: ; preds = %_ZSt19__relocate_object_aIN9pb_sample6personES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i, %_ZSt12construct_atIN9pb_sample6personEJS1_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS3_DpOS4_.exit
  %.0.lcssa.i.i.i = phi ptr [ %i.p, %_ZSt12construct_atIN9pb_sample6personEJS1_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS3_DpOS4_.exit ], [ %i.bn, %_ZSt19__relocate_object_aIN9pb_sample6personES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i ]
  %i.bo = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i, i64 72 ; 2 uses
  %.not10.i.i.i16 = icmp eq ptr %1, %i.b
  br i1 %.not10.i.i.i16, label %_ZNSt6vectorIN9pb_sample6personESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit26, label %.lr.ph.i.i.i17

.lr.ph.i.i.i17:                                   ; preds = %_ZNSt6vectorIN9pb_sample6personESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit, %_ZSt19__relocate_object_aIN9pb_sample6personES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i23
  %.012.i.i.i18 = phi ptr [ %i.cp, %_ZSt19__relocate_object_aIN9pb_sample6personES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i23 ], [ %i.bo, %_ZNSt6vectorIN9pb_sample6personESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit ] ; 8 uses
  %.0911.i.i.i19 = phi ptr [ %i.co, %_ZSt19__relocate_object_aIN9pb_sample6personES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i23 ], [ %1, %_ZNSt6vectorIN9pb_sample6personESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit ] ; 11 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1603)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1604)
  %i.bp = getelementptr inbounds nuw i8, ptr %.012.i.i.i18, i64 8
  %i.bq = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 8
  %i.br = load i64, ptr %i.bq, align 8, !tbaa !191, !alias.scope !1604
  store i64 %i.br, ptr %i.bp, align 8, !tbaa !191, !alias.scope !1603
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN9pb_sample6personE, i64 16), ptr %.012.i.i.i18, align 8, !tbaa !130, !alias.scope !1603
  %i.bs = getelementptr inbounds nuw i8, ptr %.012.i.i.i18, i64 16
  %i.bt = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 16
  %i.bu = load i32, ptr %i.bt, align 8, !tbaa !466, !alias.scope !1604
  store i32 %i.bu, ptr %i.bs, align 8, !tbaa !466, !alias.scope !1603
  %i.bv = getelementptr inbounds nuw i8, ptr %.012.i.i.i18, i64 24 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 24 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %.012.i.i.i18, i64 40 ; 3 uses
  store ptr %i.bx, ptr %i.bv, align 8, !tbaa !96, !alias.scope !1603
  %i.by = load ptr, ptr %i.bw, align 8, !tbaa !99, !alias.scope !1604 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 40 ; 5 uses
  %i.ca = icmp eq ptr %i.by, %i.bz
  br i1 %i.ca, label %bb.e, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i20

bb.e:                                             ; preds = %.lr.ph.i.i.i17
  %i.cb = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 32
  %i.cc = load i64, ptr %i.cb, align 8, !tbaa !97, !alias.scope !1604 ; 3 uses
  %i.cd = icmp ult i64 %i.cc, 16
  tail call void @llvm.assume(i1 %i.cd)
  %i.ce = add nuw nsw i64 %i.cc, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.bx, ptr noundef nonnull align 8 dereferenceable(1) %i.bz, i64 %i.ce, i1 false), !alias.scope !1605
  br label %_ZSt19__relocate_object_aIN9pb_sample6personES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i23

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i20: ; preds = %.lr.ph.i.i.i17
  store ptr %i.by, ptr %i.bv, align 8, !tbaa !99, !alias.scope !1603
  %i.cf = load i64, ptr %i.bz, align 8, !tbaa !98, !alias.scope !1604
  store i64 %i.cf, ptr %i.bx, align 8, !tbaa !98, !alias.scope !1603
  %.phi.trans.insert.i.i.i.i21 = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 32
  %.pre.i.i.i.i22 = load i64, ptr %.phi.trans.insert.i.i.i.i21, align 8, !tbaa !97, !alias.scope !1604
  br label %_ZSt19__relocate_object_aIN9pb_sample6personES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i23

_ZSt19__relocate_object_aIN9pb_sample6personES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i23: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i20, %bb.e
  %i.cg = phi i64 [ %i.cc, %bb.e ], [ %.pre.i.i.i.i22, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i20 ]
  %i.ch = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 32
  %i.ci = getelementptr inbounds nuw i8, ptr %.012.i.i.i18, i64 32
  store i64 %i.cg, ptr %i.ci, align 8, !tbaa !97, !alias.scope !1603
  store ptr %i.bz, ptr %i.bw, align 8, !tbaa !99, !alias.scope !1604
  store i64 0, ptr %i.ch, align 8, !tbaa !97, !alias.scope !1604
  store i8 0, ptr %i.bz, align 8, !tbaa !98, !alias.scope !1604
  %i.cj = getelementptr inbounds nuw i8, ptr %.012.i.i.i18, i64 56
  %i.ck = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 56
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cj, ptr noundef nonnull align 8 dereferenceable(16) %i.ck, i64 16, i1 false), !alias.scope !1605
  %i.cl = load ptr, ptr %.0911.i.i.i19, align 8, !tbaa !130, !alias.scope !1604
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 88
  %i.cn = load ptr, ptr %i.cm, align 8
  tail call void %i.cn(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %.0911.i.i.i19) #28, !inline_history !65
  %i.co = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 72 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %.012.i.i.i18, i64 72 ; 2 uses
  %.not.i.i.i24 = icmp eq ptr %i.co, %i.b
  br i1 %.not.i.i.i24, label %_ZNSt6vectorIN9pb_sample6personESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit26, label %.lr.ph.i.i.i17, !llvm.loop !66

_ZNSt6vectorIN9pb_sample6personESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit26: ; preds = %_ZSt19__relocate_object_aIN9pb_sample6personES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i23, %_ZNSt6vectorIN9pb_sample6personESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit
  %.0.lcssa.i.i.i25 = phi ptr [ %i.bo, %_ZNSt6vectorIN9pb_sample6personESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit ], [ %i.cp, %_ZSt19__relocate_object_aIN9pb_sample6personES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i23 ]
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not.i27 = icmp eq ptr %i.c, null
  br i1 %.not.i27, label %_ZNSt12_Vector_baseIN9pb_sample6personESaIS1_EE13_M_deallocateEPS1_m.exit, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorIN9pb_sample6personESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit26
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !196
  %i.cs = ptrtoint ptr %i.cr to i64
  %i.ct = sub i64 %i.cs, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.ct) #30
  br label %_ZNSt12_Vector_baseIN9pb_sample6personESaIS1_EE13_M_deallocateEPS1_m.exit

_ZNSt12_Vector_baseIN9pb_sample6personESaIS1_EE13_M_deallocateEPS1_m.exit: ; preds = %_ZNSt6vectorIN9pb_sample6personESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit26, %bb.f
  store ptr %i.p, ptr %0, align 8, !tbaa !194
  store ptr %.0.lcssa.i.i.i25, ptr %i.a, align 8, !tbaa !195
  %i.cu = getelementptr inbounds nuw [72 x i8], ptr %i.p, i64 %i.l
  store ptr %i.cu, ptr %i.cq, align 8, !tbaa !196
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK6iguana9base_implIN9pb_sample6personELh8EE5to_pbERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load atomic i8, ptr @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11 acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.e, !prof !177

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11) #28
  %.not.i.i = icmp eq i32 %i.c, 0
  br i1 %.not.i.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample6personEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.386") align 8 @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, ptr noundef nonnull align 8 dereferenceable(72) %0)
          to label %bb.d unwind label %bb.k

bb.d:                                             ; preds = %bb.c
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11) #28
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.b, %bb.a
  %.sroa.025.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 72), align 8, !tbaa !253
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.025.0.copyload
  %i.e = load i32, ptr %i.d, align 4, !tbaa !168  ; 3 uses
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm0EEEEDaSD_.exit.i, label %bb.f, !prof !173

bb.f:                                             ; preds = %bb.e
  %i.g = icmp slt i32 %i.e, 0
  br i1 %i.g, label %_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm0EEEEDaSD_.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %2 = or i32 %i.e, 1
  %i.h = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %2, i1 true)
  %i.i = xor i32 %i.h, 31
  %i.j = mul nuw nsw i32 %i.i, 9
  %i.k = add nuw nsw i32 %i.j, 73
  %i.l = lshr i32 %i.k, 6
  %narrow = add nuw nsw i32 %i.l, 1
  %i.m = zext nneg i32 %narrow to i64
  br label %_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm0EEEEDaSD_.exit.i

_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm0EEEEDaSD_.exit.i: ; preds = %bb.f, %bb.g, %bb.e
  %.0.i.i.i = phi i64 [ 0, %bb.e ], [ %i.m, %bb.g ], [ 11, %bb.f ]
  %.sroa.026.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 48), align 8, !tbaa !253
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.026.0.copyload
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.p = load i64, ptr %i.o, align 8, !tbaa !97   ; 3 uses
  %i.q = icmp eq i64 %i.p, 0
  br i1 %i.q, label %_ZN6iguana6detail16str_numeric_sizeILm1ELb1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEmOT1_.exit.i, label %bb.h, !prof !173

bb.h:                                             ; preds = %_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm0EEEEDaSD_.exit.i
  %i.r = trunc i64 %i.p to i32
  %i.s = or i32 %i.r, 1
  %i.t = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.s, i1 true)
  %i.u = xor i32 %i.t, 31
  %i.v = mul nuw nsw i32 %i.u, 9
  %i.w = add nuw nsw i32 %i.v, 73
  %i.x = lshr i32 %i.w, 6
  %narrow109 = add nuw nsw i32 %i.x, 1
  %i.y = zext nneg i32 %narrow109 to i64
  %i.z = add i64 %i.p, %i.y
  br label %_ZN6iguana6detail16str_numeric_sizeILm1ELb1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEmOT1_.exit.i

_ZN6iguana6detail16str_numeric_sizeILm1ELb1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEmOT1_.exit.i: ; preds = %bb.h, %_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm0EEEEDaSD_.exit.i
  %.0.i.i = phi i64 [ %i.z, %bb.h ], [ 0, %_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm0EEEEDaSD_.exit.i ]
  %i.aa = add i64 %.0.i.i, %.0.i.i.i
  %.sroa.028.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 24), align 8, !tbaa !253
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.028.0.copyload
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !168 ; 3 uses
  %i.ad = icmp eq i32 %i.ac, 0
  br i1 %i.ad, label %_ZN6iguana6detail21variant_intergal_sizeIiEEmT_.exit.i9.i, label %bb.i, !prof !173

bb.i:                                             ; preds = %_ZN6iguana6detail16str_numeric_sizeILm1ELb1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEmOT1_.exit.i
  %i.ae = icmp slt i32 %i.ac, 0
  br i1 %i.ae, label %_ZN6iguana6detail21variant_intergal_sizeIiEEmT_.exit.i9.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %3 = or i32 %i.ac, 1
  %i.af = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %3, i1 true)
  %i.ag = xor i32 %i.af, 31
  %i.ah = mul nuw nsw i32 %i.ag, 9
  %i.ai = add nuw nsw i32 %i.ah, 73
  %i.aj = lshr i32 %i.ai, 6
  %narrow110 = add nuw nsw i32 %i.aj, 1
  %i.ak = zext nneg i32 %narrow110 to i64
  br label %_ZN6iguana6detail21variant_intergal_sizeIiEEmT_.exit.i9.i

bb.k:                                             ; preds = %bb.c
  %i.al = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit

_ZN6iguana6detail21variant_intergal_sizeIiEEmT_.exit.i9.i: ; preds = %bb.i, %bb.j, %_ZN6iguana6detail16str_numeric_sizeILm1ELb1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEmOT1_.exit.i
  %.0.i.i11.i = phi i64 [ 0, %_ZN6iguana6detail16str_numeric_sizeILm1ELb1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEmOT1_.exit.i ], [ %i.ak, %bb.j ], [ 11, %bb.i ]
  %i.am = add i64 %i.aa, %.0.i.i11.i
  %.sroa.030.0.copyload = load i64, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, align 8, !tbaa !253
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.030.0.copyload
  %i.ao = load double, ptr %i.an, align 8, !tbaa !368
  %i.ap = fcmp oeq double %i.ao, 0.000000e+00
  %..i.i = select i1 %i.ap, i64 0, i64 9, !prof !173
  %i.aq = add i64 %i.am, %..i.i                   ; 6 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.aq, ptr %i.ar, align 8, !tbaa !191
  %i.as = load ptr, ptr %1, align 8, !tbaa !99    ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.au = icmp eq ptr %i.as, %i.at
  br i1 %i.au, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN6iguana6detail21variant_intergal_sizeIiEEmT_.exit.i9.i
  %i.av = load i64, ptr %i.at, align 8, !tbaa !98
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i: ; preds = %_ZN6iguana6detail21variant_intergal_sizeIiEEmT_.exit.i9.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.aw = phi i64 [ %i.av, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ 15, %_ZN6iguana6detail21variant_intergal_sizeIiEEmT_.exit.i9.i ]
  %i.ax = icmp ugt i64 %i.aq, %i.aw
  br i1 %i.ax, label %.noexc, label %bb.l

.noexc:                                           ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef %i.aq)
  %.pre.i = load ptr, ptr %1, align 8, !tbaa !99
  br label %bb.l

bb.l:                                             ; preds = %.noexc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i
  %i.ay = phi ptr [ %.pre.i, %.noexc ], [ %i.as, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i ]
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %i.aq, ptr %i.az, align 8, !tbaa !97
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ay, i64 %i.aq
  store i8 0, ptr %i.ba, align 1, !tbaa !98
  %i.bb = load ptr, ptr %1, align 8, !tbaa !99
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.aq
  store i8 0, ptr %i.bc, align 1, !tbaa !98
  %i.bd = load ptr, ptr %1, align 8, !tbaa !99    ; 6 uses
  %i.be = load atomic i8, ptr @_ZGVZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample6personENS_13memory_writerEEEvOT1_RPjRT2_E5tupleB5cxx11 acquire, align 8
  %i.bf = icmp eq i8 %i.be, 0
  br i1 %i.bf, label %bb.m, label %bb.p, !prof !177

bb.m:                                             ; preds = %bb.l
  %i.bg = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample6personENS_13memory_writerEEEvOT1_RPjRT2_E5tupleB5cxx11) #28
  %.not.i2.i = icmp eq i32 %i.bg, 0
  br i1 %.not.i2.i, label %bb.p, label %bb.n

bb.n:                                             ; preds = %bb.m
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample6personEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.386") align 8 @_ZZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample6personENS_13memory_writerEEEvOT1_RPjRT2_E5tupleB5cxx11, ptr noundef nonnull align 8 dereferenceable(72) %0)
          to label %bb.o unwind label %bb.ag

bb.o:                                             ; preds = %bb.n
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample6personENS_13memory_writerEEEvOT1_RPjRT2_E5tupleB5cxx11) #28
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.m, %bb.l
  %.sroa.032.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample6personENS_13memory_writerEEEvOT1_RPjRT2_E5tupleB5cxx11, i64 72), align 8, !tbaa !253
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.032.0.copyload
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !168 ; 5 uses
  %i.bj = icmp eq i32 %i.bi, 0
  br i1 %i.bj, label %_ZZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample6personENS_13memory_writerEEEvOT1_RPjRT2_ENKUlT_E_clISt17integral_constantImLm0EEEEDaSD_.exit.i, label %bb.q, !prof !173

bb.q:                                             ; preds = %bb.p
  store i8 8, ptr %i.bd, align 1
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bd, i64 1 ; 2 uses
  %i.bl = trunc i32 %i.bi to i8                   ; 2 uses
  %i.bm = icmp ult i32 %i.bi, 128
  br i1 %i.bm, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  store i8 %i.bl, ptr %i.bk, align 1
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bd, i64 2
  br label %_ZZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample6personENS_13memory_writerEEEvOT1_RPjRT2_ENKUlT_E_clISt17integral_constantImLm0EEEEDaSD_.exit.i

bb.s:                                             ; preds = %bb.q
  %i.bo = sext i32 %i.bi to i64
  %i.bp = or i8 %i.bl, -128
  store i8 %i.bp, ptr %i.bk, align 1
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bd, i64 2 ; 2 uses
  %i.br = lshr i64 %i.bo, 7                       ; 2 uses
  %i.bs = icmp ult i32 %i.bi, 16384
  br i1 %i.bs, label %bb.t, label %.preheader112

bb.t:                                             ; preds = %bb.s
  %i.bt = trunc nuw nsw i64 %i.br to i8
  store i8 %i.bt, ptr %i.bq, align 1
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bd, i64 3
  br label %_ZZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample6personENS_13memory_writerEEEvOT1_RPjRT2_ENKUlT_E_clISt17integral_constantImLm0EEEEDaSD_.exit.i

.preheader112:                                    ; preds = %bb.s, %.preheader112
  %.sroa.0.0 = phi ptr [ %i.bx, %.preheader112 ], [ %i.bq, %bb.s ] ; 3 uses
  %.0.i.i18.i = phi i64 [ %i.by, %.preheader112 ], [ %i.br, %bb.s ] ; 3 uses
  %i.bv = trunc i64 %.0.i.i18.i to i8
  %i.bw = or i8 %i.bv, -128
  store i8 %i.bw, ptr %.sroa.0.0, align 1
  %i.bx = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 1 ; 2 uses
  %i.by = lshr i64 %.0.i.i18.i, 7                 ; 2 uses
  %i.bz = icmp samesign ugt i64 %.0.i.i18.i, 16383
  br i1 %i.bz, label %.preheader112, label %bb.u, !llvm.loop !42

bb.u:                                             ; preds = %.preheader112
  %i.ca = trunc nuw nsw i64 %i.by to i8
  store i8 %i.ca, ptr %i.bx, align 1
  %i.cb = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 2
  br label %_ZZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample6personENS_13memory_writerEEEvOT1_RPjRT2_ENKUlT_E_clISt17integral_constantImLm0EEEEDaSD_.exit.i

_ZZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample6personENS_13memory_writerEEEvOT1_RPjRT2_ENKUlT_E_clISt17integral_constantImLm0EEEEDaSD_.exit.i: ; preds = %bb.r, %bb.t, %bb.u, %bb.p
  %.sroa.0.2 = phi ptr [ %i.bd, %bb.p ], [ %i.bn, %bb.r ], [ %i.bu, %bb.t ], [ %i.cb, %bb.u ] ; 6 uses
  %.sroa.039.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample6personENS_13memory_writerEEEvOT1_RPjRT2_E5tupleB5cxx11, i64 48), align 8, !tbaa !253
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.039.0.copyload ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 8 ; 3 uses
  %i.ce = load i64, ptr %i.cd, align 8, !tbaa !97
  %i.cf = icmp eq i64 %i.ce, 0
  br i1 %i.cf, label %_ZN6iguana6detail10to_pb_implILj18ELb1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_13memory_writerEEEvOT1_RPjRT2_.exit.i, label %bb.v, !prof !173

bb.v:                                             ; preds = %_ZZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample6personENS_13memory_writerEEEvOT1_RPjRT2_ENKUlT_E_clISt17integral_constantImLm0EEEEDaSD_.exit.i
  store i8 18, ptr %.sroa.0.2, align 1
  %i.cg = getelementptr inbounds nuw i8, ptr %.sroa.0.2, i64 1 ; 2 uses
  %i.ch = load i64, ptr %i.cd, align 8, !tbaa !97 ; 4 uses
  %i.ci = trunc i64 %i.ch to i8                   ; 2 uses
  %i.cj = icmp ult i64 %i.ch, 128
  br i1 %i.cj, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  store i8 %i.ci, ptr %i.cg, align 1
  %i.ck = getelementptr inbounds nuw i8, ptr %.sroa.0.2, i64 2
  br label %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i22.i

bb.x:                                             ; preds = %bb.v
  %i.cl = or i8 %i.ci, -128
  store i8 %i.cl, ptr %i.cg, align 1
  %i.cm = getelementptr inbounds nuw i8, ptr %.sroa.0.2, i64 2 ; 2 uses
  %i.cn = lshr i64 %i.ch, 7                       ; 2 uses
  %i.co = icmp ult i64 %i.ch, 16384
  br i1 %i.co, label %bb.y, label %.preheader111

bb.y:                                             ; preds = %bb.x
  %i.cp = trunc nuw nsw i64 %i.cn to i8
  store i8 %i.cp, ptr %i.cm, align 1
  %i.cq = getelementptr inbounds nuw i8, ptr %.sroa.0.2, i64 3
  br label %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i22.i

.preheader111:                                    ; preds = %bb.x, %.preheader111
  %.sroa.0.3 = phi ptr [ %i.ct, %.preheader111 ], [ %i.cm, %bb.x ] ; 3 uses
  %.0.i.i21.i = phi i64 [ %i.cu, %.preheader111 ], [ %i.cn, %bb.x ] ; 3 uses
  %i.cr = trunc i64 %.0.i.i21.i to i8
  %i.cs = or i8 %i.cr, -128
  store i8 %i.cs, ptr %.sroa.0.3, align 1
  %i.ct = getelementptr inbounds nuw i8, ptr %.sroa.0.3, i64 1 ; 2 uses
  %i.cu = lshr i64 %.0.i.i21.i, 7                 ; 2 uses
  %i.cv = icmp samesign ugt i64 %.0.i.i21.i, 16383
  br i1 %i.cv, label %.preheader111, label %bb.z, !llvm.loop !42

bb.z:                                             ; preds = %.preheader111
  %i.cw = trunc nuw nsw i64 %i.cu to i8
  store i8 %i.cw, ptr %i.ct, align 1
  %i.cx = getelementptr inbounds nuw i8, ptr %.sroa.0.3, i64 2
  br label %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i22.i

_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i22.i: ; preds = %bb.z, %bb.y, %bb.w
  %.sroa.0.4 = phi ptr [ %i.ck, %bb.w ], [ %i.cq, %bb.y ], [ %i.cx, %bb.z ] ; 2 uses
  %i.cy = load ptr, ptr %i.cc, align 8, !tbaa !99
  %i.cz = load i64, ptr %i.cd, align 8, !tbaa !97 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.0.4, ptr align 1 %i.cy, i64 %i.cz, i1 false)
  %i.da = getelementptr inbounds nuw i8, ptr %.sroa.0.4, i64 %i.cz
  br label %_ZN6iguana6detail10to_pb_implILj18ELb1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_13memory_writerEEEvOT1_RPjRT2_.exit.i

_ZN6iguana6detail10to_pb_implILj18ELb1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_13memory_writerEEEvOT1_RPjRT2_.exit.i: ; preds = %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i22.i, %_ZZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample6personENS_13memory_writerEEEvOT1_RPjRT2_ENKUlT_E_clISt17integral_constantImLm0EEEEDaSD_.exit.i
  %.sroa.0.5 = phi ptr [ %.sroa.0.2, %_ZZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample6personENS_13memory_writerEEEvOT1_RPjRT2_ENKUlT_E_clISt17integral_constantImLm0EEEEDaSD_.exit.i ], [ %i.da, %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i22.i ] ; 6 uses
  %.sroa.041.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample6personENS_13memory_writerEEEvOT1_RPjRT2_E5tupleB5cxx11, i64 24), align 8, !tbaa !253
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.041.0.copyload
  %i.dc = load i32, ptr %i.db, align 4, !tbaa !168 ; 5 uses
  %i.dd = icmp eq i32 %i.dc, 0
  br i1 %i.dd, label %_ZZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample6personENS_13memory_writerEEEvOT1_RPjRT2_ENKUlT_E_clISt17integral_constantImLm2EEEEDaSD_.exit.i, label %bb.aa, !prof !173

bb.aa:                                            ; preds = %_ZN6iguana6detail10to_pb_implILj18ELb1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_13memory_writerEEEvOT1_RPjRT2_.exit.i
  store i8 24, ptr %.sroa.0.5, align 1
  %i.de = getelementptr inbounds nuw i8, ptr %.sroa.0.5, i64 1 ; 2 uses
  %i.df = trunc i32 %i.dc to i8                   ; 2 uses
  %i.dg = icmp ult i32 %i.dc, 128
  br i1 %i.dg, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  store i8 %i.df, ptr %i.de, align 1
  %i.dh = getelementptr inbounds nuw i8, ptr %.sroa.0.5, i64 2
end_hunk_21
begin_hunk_22_@_ZNSt6vectorIN9pb_sample6WeaponESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_:bb.a
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !480
  store i32 %i.ak, ptr %i.ai, align 8, !tbaa !480
  %.not10.i.i.i = icmp eq ptr %i.c, %1
  br i1 %.not10.i.i.i, label %_ZNSt6vectorIN9pb_sample6WeaponESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZSt12construct_atIN9pb_sample6WeaponEJS1_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS3_DpOS4_.exit, %_ZSt19__relocate_object_aIN9pb_sample6WeaponES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i
  %.012.i.i.i = phi ptr [ %i.bj, %_ZSt19__relocate_object_aIN9pb_sample6WeaponES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i ], [ %i.p, %_ZSt12construct_atIN9pb_sample6WeaponEJS1_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS3_DpOS4_.exit ] ; 7 uses
  %.0911.i.i.i = phi ptr [ %i.bi, %_ZSt19__relocate_object_aIN9pb_sample6WeaponES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i ], [ %i.c, %_ZSt12construct_atIN9pb_sample6WeaponEJS1_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS3_DpOS4_.exit ] ; 10 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1713)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1714)
  %i.al = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 8
  %i.am = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 8
  %i.an = load i64, ptr %i.am, align 8, !tbaa !202, !alias.scope !1714
  store i64 %i.an, ptr %i.al, align 8, !tbaa !202, !alias.scope !1713
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN9pb_sample6WeaponE, i64 16), ptr %.012.i.i.i, align 8, !tbaa !130, !alias.scope !1713
  %i.ao = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 16 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 16 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32 ; 3 uses
  store ptr %i.aq, ptr %i.ao, align 8, !tbaa !96, !alias.scope !1713
  %i.ar = load ptr, ptr %i.ap, align 8, !tbaa !99, !alias.scope !1714 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 32 ; 5 uses
  %i.at = icmp eq ptr %i.ar, %i.as
  br i1 %i.at, label %bb.d, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

bb.d:                                             ; preds = %.lr.ph.i.i.i
  %i.au = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 24
  %i.av = load i64, ptr %i.au, align 8, !tbaa !97, !alias.scope !1714 ; 3 uses
  %i.aw = icmp ult i64 %i.av, 16
  tail call void @llvm.assume(i1 %i.aw)
  %i.ax = add nuw nsw i64 %i.av, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.aq, ptr noundef nonnull align 8 dereferenceable(1) %i.as, i64 %i.ax, i1 false), !alias.scope !1715
  br label %_ZSt19__relocate_object_aIN9pb_sample6WeaponES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  store ptr %i.ar, ptr %i.ao, align 8, !tbaa !99, !alias.scope !1713
  %i.ay = load i64, ptr %i.as, align 8, !tbaa !98, !alias.scope !1714
  store i64 %i.ay, ptr %i.aq, align 8, !tbaa !98, !alias.scope !1713
  %.phi.trans.insert.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 24
  %.pre.i.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i.i, align 8, !tbaa !97, !alias.scope !1714
  br label %_ZSt19__relocate_object_aIN9pb_sample6WeaponES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i

_ZSt19__relocate_object_aIN9pb_sample6WeaponES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i, %bb.d
  %i.az = phi i64 [ %i.av, %bb.d ], [ %.pre.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i ]
  %i.ba = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 24
  %i.bb = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 24
  store i64 %i.az, ptr %i.bb, align 8, !tbaa !97, !alias.scope !1713
  store ptr %i.as, ptr %i.ap, align 8, !tbaa !99, !alias.scope !1714
  store i64 0, ptr %i.ba, align 8, !tbaa !97, !alias.scope !1714
  store i8 0, ptr %i.as, align 8, !tbaa !98, !alias.scope !1714
  %i.bc = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 48
  %i.bd = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 48
  %i.be = load i32, ptr %i.bd, align 8, !tbaa !480, !alias.scope !1714
  store i32 %i.be, ptr %i.bc, align 8, !tbaa !480, !alias.scope !1713
  %i.bf = load ptr, ptr %.0911.i.i.i, align 8, !tbaa !130, !alias.scope !1714
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 88
  %i.bh = load ptr, ptr %i.bg, align 8
  tail call void %i.bh(ptr noundef nonnull align 8 dead_on_return(52) dereferenceable(52) %.0911.i.i.i) #28, !inline_history !1709
  %i.bi = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 56 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 56 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.bi, %1
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN9pb_sample6WeaponESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit, label %.lr.ph.i.i.i, !llvm.loop !56

_ZNSt6vectorIN9pb_sample6WeaponESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit: ; preds = %_ZSt19__relocate_object_aIN9pb_sample6WeaponES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i, %_ZSt12construct_atIN9pb_sample6WeaponEJS1_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS3_DpOS4_.exit
  %.0.lcssa.i.i.i = phi ptr [ %i.p, %_ZSt12construct_atIN9pb_sample6WeaponEJS1_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS3_DpOS4_.exit ], [ %i.bj, %_ZSt19__relocate_object_aIN9pb_sample6WeaponES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i ]
  %i.bk = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i, i64 56 ; 2 uses
  %.not10.i.i.i16 = icmp eq ptr %1, %i.b
  br i1 %.not10.i.i.i16, label %_ZNSt6vectorIN9pb_sample6WeaponESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit26, label %.lr.ph.i.i.i17

.lr.ph.i.i.i17:                                   ; preds = %_ZNSt6vectorIN9pb_sample6WeaponESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit, %_ZSt19__relocate_object_aIN9pb_sample6WeaponES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i23
  %.012.i.i.i18 = phi ptr [ %i.cj, %_ZSt19__relocate_object_aIN9pb_sample6WeaponES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i23 ], [ %i.bk, %_ZNSt6vectorIN9pb_sample6WeaponESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit ] ; 7 uses
  %.0911.i.i.i19 = phi ptr [ %i.ci, %_ZSt19__relocate_object_aIN9pb_sample6WeaponES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i23 ], [ %1, %_ZNSt6vectorIN9pb_sample6WeaponESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit ] ; 10 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1716)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1717)
  %i.bl = getelementptr inbounds nuw i8, ptr %.012.i.i.i18, i64 8
  %i.bm = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 8
  %i.bn = load i64, ptr %i.bm, align 8, !tbaa !202, !alias.scope !1717
  store i64 %i.bn, ptr %i.bl, align 8, !tbaa !202, !alias.scope !1716
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN9pb_sample6WeaponE, i64 16), ptr %.012.i.i.i18, align 8, !tbaa !130, !alias.scope !1716
  %i.bo = getelementptr inbounds nuw i8, ptr %.012.i.i.i18, i64 16 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 16 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %.012.i.i.i18, i64 32 ; 3 uses
  store ptr %i.bq, ptr %i.bo, align 8, !tbaa !96, !alias.scope !1716
  %i.br = load ptr, ptr %i.bp, align 8, !tbaa !99, !alias.scope !1717 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 32 ; 5 uses
  %i.bt = icmp eq ptr %i.br, %i.bs
  br i1 %i.bt, label %bb.e, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i20

bb.e:                                             ; preds = %.lr.ph.i.i.i17
  %i.bu = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 24
  %i.bv = load i64, ptr %i.bu, align 8, !tbaa !97, !alias.scope !1717 ; 3 uses
  %i.bw = icmp ult i64 %i.bv, 16
  tail call void @llvm.assume(i1 %i.bw)
  %i.bx = add nuw nsw i64 %i.bv, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.bq, ptr noundef nonnull align 8 dereferenceable(1) %i.bs, i64 %i.bx, i1 false), !alias.scope !1718
  br label %_ZSt19__relocate_object_aIN9pb_sample6WeaponES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i23

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i20: ; preds = %.lr.ph.i.i.i17
  store ptr %i.br, ptr %i.bo, align 8, !tbaa !99, !alias.scope !1716
  %i.by = load i64, ptr %i.bs, align 8, !tbaa !98, !alias.scope !1717
  store i64 %i.by, ptr %i.bq, align 8, !tbaa !98, !alias.scope !1716
  %.phi.trans.insert.i.i.i.i21 = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 24
  %.pre.i.i.i.i22 = load i64, ptr %.phi.trans.insert.i.i.i.i21, align 8, !tbaa !97, !alias.scope !1717
  br label %_ZSt19__relocate_object_aIN9pb_sample6WeaponES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i23

_ZSt19__relocate_object_aIN9pb_sample6WeaponES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i23: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i20, %bb.e
  %i.bz = phi i64 [ %i.bv, %bb.e ], [ %.pre.i.i.i.i22, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i20 ]
  %i.ca = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 24
  %i.cb = getelementptr inbounds nuw i8, ptr %.012.i.i.i18, i64 24
  store i64 %i.bz, ptr %i.cb, align 8, !tbaa !97, !alias.scope !1716
  store ptr %i.bs, ptr %i.bp, align 8, !tbaa !99, !alias.scope !1717
  store i64 0, ptr %i.ca, align 8, !tbaa !97, !alias.scope !1717
  store i8 0, ptr %i.bs, align 8, !tbaa !98, !alias.scope !1717
  %i.cc = getelementptr inbounds nuw i8, ptr %.012.i.i.i18, i64 48
  %i.cd = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 48
  %i.ce = load i32, ptr %i.cd, align 8, !tbaa !480, !alias.scope !1717
  store i32 %i.ce, ptr %i.cc, align 8, !tbaa !480, !alias.scope !1716
  %i.cf = load ptr, ptr %.0911.i.i.i19, align 8, !tbaa !130, !alias.scope !1717
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 88
  %i.ch = load ptr, ptr %i.cg, align 8
  tail call void %i.ch(ptr noundef nonnull align 8 dead_on_return(52) dereferenceable(52) %.0911.i.i.i19) #28, !inline_history !1709
  %i.ci = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 56 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %.012.i.i.i18, i64 56 ; 2 uses
  %.not.i.i.i24 = icmp eq ptr %i.ci, %i.b
  br i1 %.not.i.i.i24, label %_ZNSt6vectorIN9pb_sample6WeaponESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit26, label %.lr.ph.i.i.i17, !llvm.loop !56

_ZNSt6vectorIN9pb_sample6WeaponESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit26: ; preds = %_ZSt19__relocate_object_aIN9pb_sample6WeaponES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i23, %_ZNSt6vectorIN9pb_sample6WeaponESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit
  %.0.lcssa.i.i.i25 = phi ptr [ %i.bk, %_ZNSt6vectorIN9pb_sample6WeaponESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit ], [ %i.cj, %_ZSt19__relocate_object_aIN9pb_sample6WeaponES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i23 ]
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not.i27 = icmp eq ptr %i.c, null
  br i1 %.not.i27, label %_ZNSt12_Vector_baseIN9pb_sample6WeaponESaIS1_EE13_M_deallocateEPS1_m.exit, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorIN9pb_sample6WeaponESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit26
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !213
  %i.cm = ptrtoint ptr %i.cl to i64
  %i.cn = sub i64 %i.cm, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.cn) #30
  br label %_ZNSt12_Vector_baseIN9pb_sample6WeaponESaIS1_EE13_M_deallocateEPS1_m.exit

_ZNSt12_Vector_baseIN9pb_sample6WeaponESaIS1_EE13_M_deallocateEPS1_m.exit: ; preds = %_ZNSt6vectorIN9pb_sample6WeaponESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit26, %bb.f
  store ptr %i.p, ptr %0, align 8, !tbaa !211
  store ptr %.0.lcssa.i.i.i25, ptr %i.a, align 8, !tbaa !212
  %i.co = getelementptr inbounds nuw [56 x i8], ptr %i.p, i64 %i.l
  store ptr %i.co, ptr %i.ck, align 8, !tbaa !213
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK6iguana9base_implIN9pb_sample6WeaponELh8EE5to_pbERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load atomic i8, ptr @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11 acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.e, !prof !177

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11) #28
  %.not.i = icmp eq i32 %i.c, 0
  br i1 %.not.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample6WeaponEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.545") align 8 @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, ptr noundef nonnull align 8 dereferenceable(52) %0)
          to label %bb.d unwind label %bb.i

bb.d:                                             ; preds = %bb.c
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11) #28
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.b, %bb.a
  %.sroa.022.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 24), align 8, !tbaa !253
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.022.0.copyload
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !97   ; 3 uses
  %i.g = icmp eq i64 %i.f, 0
  br i1 %i.g, label %.noexc, label %bb.f, !prof !173

bb.f:                                             ; preds = %bb.e
  %i.h = trunc i64 %i.f to i32
  %i.i = or i32 %i.h, 1
  %i.j = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.i, i1 true)
  %i.k = xor i32 %i.j, 31
  %i.l = mul nuw nsw i32 %i.k, 9
  %i.m = add nuw nsw i32 %i.l, 73
  %i.n = lshr i32 %i.m, 6
  %narrow = add nuw nsw i32 %i.n, 1
  %i.o = zext nneg i32 %narrow to i64
  %i.p = add i64 %i.f, %i.o
  br label %.noexc

.noexc:                                           ; preds = %bb.f, %bb.e
  %.0.i.i = phi i64 [ %i.p, %bb.f ], [ 0, %bb.e ]
  %.sroa.023.0.copyload = load i64, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, align 8, !tbaa !253
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.023.0.copyload
  %i.r = load i32, ptr %i.q, align 4, !tbaa !168  ; 3 uses
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %_ZN6iguana6detail21variant_intergal_sizeIiEEmT_.exit.i, label %bb.g, !prof !173

bb.g:                                             ; preds = %.noexc
  %i.t = icmp slt i32 %i.r, 0
  br i1 %i.t, label %_ZN6iguana6detail21variant_intergal_sizeIiEEmT_.exit.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %2 = or i32 %i.r, 1
  %i.u = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %2, i1 true)
  %i.v = xor i32 %i.u, 31
  %i.w = mul nuw nsw i32 %i.v, 9
  %i.x = add nuw nsw i32 %i.w, 73
  %i.y = lshr i32 %i.x, 6
  %narrow72 = add nuw nsw i32 %i.y, 1
  %i.z = zext nneg i32 %narrow72 to i64
  br label %_ZN6iguana6detail21variant_intergal_sizeIiEEmT_.exit.i

bb.i:                                             ; preds = %bb.c
  %i.aa = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit

_ZN6iguana6detail21variant_intergal_sizeIiEEmT_.exit.i: ; preds = %bb.g, %bb.h, %.noexc
  %.0.i.i6 = phi i64 [ 0, %.noexc ], [ %i.z, %bb.h ], [ 11, %bb.g ]
  %i.ab = add i64 %.0.i.i6, %.0.i.i               ; 6 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ab, ptr %i.ac, align 8, !tbaa !202
  %i.ad = load ptr, ptr %1, align 8, !tbaa !99    ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.af = icmp eq ptr %i.ad, %i.ae
  br i1 %i.af, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN6iguana6detail21variant_intergal_sizeIiEEmT_.exit.i
  %i.ag = load i64, ptr %i.ae, align 8, !tbaa !98
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i: ; preds = %_ZN6iguana6detail21variant_intergal_sizeIiEEmT_.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.ah = phi i64 [ %i.ag, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ 15, %_ZN6iguana6detail21variant_intergal_sizeIiEEmT_.exit.i ]
  %i.ai = icmp ugt i64 %i.ab, %i.ah
  br i1 %i.ai, label %.noexc10, label %bb.j

.noexc10:                                         ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef %i.ab)
  %.pre.i = load ptr, ptr %1, align 8, !tbaa !99
  br label %bb.j

bb.j:                                             ; preds = %.noexc10, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i
  %i.aj = phi ptr [ %.pre.i, %.noexc10 ], [ %i.ad, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i ]
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %i.ab, ptr %i.ak, align 8, !tbaa !97
  %i.al = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.ab
  store i8 0, ptr %i.al, align 1, !tbaa !98
  %i.am = load ptr, ptr %1, align 8, !tbaa !99
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.ab
  store i8 0, ptr %i.an, align 1, !tbaa !98
  %i.ao = load ptr, ptr %1, align 8, !tbaa !99    ; 6 uses
  %i.ap = load atomic i8, ptr @_ZGVZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample6WeaponENS_13memory_writerEEEvOT1_RPjRT2_E5tupleB5cxx11 acquire, align 8
  %i.aq = icmp eq i8 %i.ap, 0
  br i1 %i.aq, label %bb.k, label %bb.n, !prof !177

bb.k:                                             ; preds = %bb.j
  %i.ar = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample6WeaponENS_13memory_writerEEEvOT1_RPjRT2_E5tupleB5cxx11) #28
  %.not.i2 = icmp eq i32 %i.ar, 0
  br i1 %.not.i2, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample6WeaponEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.545") align 8 @_ZZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample6WeaponENS_13memory_writerEEEvOT1_RPjRT2_E5tupleB5cxx11, ptr noundef nonnull align 8 dereferenceable(52) %0)
          to label %bb.m unwind label %bb.y

bb.m:                                             ; preds = %bb.l
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample6WeaponENS_13memory_writerEEEvOT1_RPjRT2_E5tupleB5cxx11) #28
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.k, %bb.j
  %.sroa.025.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample6WeaponENS_13memory_writerEEEvOT1_RPjRT2_E5tupleB5cxx11, i64 24), align 8, !tbaa !253
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.025.0.copyload ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 8 ; 3 uses
  %i.au = load i64, ptr %i.at, align 8, !tbaa !97
  %i.av = icmp eq i64 %i.au, 0
  br i1 %i.av, label %.noexc7, label %bb.o, !prof !173

bb.o:                                             ; preds = %bb.n
  store i8 10, ptr %i.ao, align 1
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ao, i64 1 ; 2 uses
  %i.ax = load i64, ptr %i.at, align 8, !tbaa !97 ; 4 uses
  %i.ay = trunc i64 %i.ax to i8                   ; 2 uses
  %i.az = icmp ult i64 %i.ax, 128
  br i1 %i.az, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  store i8 %i.ay, ptr %i.aw, align 1
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ao, i64 2
  br label %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i.i

bb.q:                                             ; preds = %bb.o
  %i.bb = or i8 %i.ay, -128
  store i8 %i.bb, ptr %i.aw, align 1
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ao, i64 2 ; 2 uses
  %i.bd = lshr i64 %i.ax, 7                       ; 2 uses
  %i.be = icmp ult i64 %i.ax, 16384
  br i1 %i.be, label %bb.r, label %.preheader73

bb.r:                                             ; preds = %bb.q
  %i.bf = trunc nuw nsw i64 %i.bd to i8
  store i8 %i.bf, ptr %i.bc, align 1
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ao, i64 3
  br label %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i.i

.preheader73:                                     ; preds = %bb.q, %.preheader73
  %.sroa.0.0 = phi ptr [ %i.bj, %.preheader73 ], [ %i.bc, %bb.q ] ; 3 uses
  %.0.i.i.i = phi i64 [ %i.bk, %.preheader73 ], [ %i.bd, %bb.q ] ; 3 uses
  %i.bh = trunc i64 %.0.i.i.i to i8
  %i.bi = or i8 %i.bh, -128
  store i8 %i.bi, ptr %.sroa.0.0, align 1
  %i.bj = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 1 ; 2 uses
  %i.bk = lshr i64 %.0.i.i.i, 7                   ; 2 uses
  %i.bl = icmp samesign ugt i64 %.0.i.i.i, 16383
  br i1 %i.bl, label %.preheader73, label %bb.s, !llvm.loop !42

bb.s:                                             ; preds = %.preheader73
  %i.bm = trunc nuw nsw i64 %i.bk to i8
  store i8 %i.bm, ptr %i.bj, align 1
  %i.bn = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 2
  br label %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i.i

_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i.i: ; preds = %bb.s, %bb.r, %bb.p
  %.sroa.0.1 = phi ptr [ %i.ba, %bb.p ], [ %i.bg, %bb.r ], [ %i.bn, %bb.s ] ; 2 uses
  %i.bo = load ptr, ptr %i.as, align 8, !tbaa !99
  %i.bp = load i64, ptr %i.at, align 8, !tbaa !97 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.0.1, ptr align 1 %i.bo, i64 %i.bp, i1 false)
  %i.bq = getelementptr inbounds nuw i8, ptr %.sroa.0.1, i64 %i.bp
  br label %.noexc7

.noexc7:                                          ; preds = %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i.i, %bb.n
  %.sroa.0.2 = phi ptr [ %i.ao, %bb.n ], [ %i.bq, %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i.i ] ; 3 uses
  %.sroa.032.0.copyload = load i64, ptr @_ZZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample6WeaponENS_13memory_writerEEEvOT1_RPjRT2_E5tupleB5cxx11, align 8, !tbaa !253
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.032.0.copyload
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !168 ; 5 uses
  %i.bt = icmp eq i32 %i.bs, 0
  br i1 %i.bt, label %_ZNSt6vectorIjSaIjEED2Ev.exit12, label %bb.t, !prof !173

bb.t:                                             ; preds = %.noexc7
  store i8 16, ptr %.sroa.0.2, align 1
  %i.bu = getelementptr inbounds nuw i8, ptr %.sroa.0.2, i64 1 ; 2 uses
  %i.bv = trunc i32 %i.bs to i8                   ; 2 uses
  %i.bw = icmp ult i32 %i.bs, 128
  br i1 %i.bw, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  store i8 %i.bv, ptr %i.bu, align 1
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit12

bb.v:                                             ; preds = %bb.t
  %i.bx = sext i32 %i.bs to i64
  %i.by = or i8 %i.bv, -128
  store i8 %i.by, ptr %i.bu, align 1
  %i.bz = getelementptr inbounds nuw i8, ptr %.sroa.0.2, i64 2 ; 2 uses
  %i.ca = lshr i64 %i.bx, 7                       ; 2 uses
  %i.cb = icmp ult i32 %i.bs, 16384
  br i1 %i.cb, label %bb.w, label %.preheader

bb.w:                                             ; preds = %bb.v
  %i.cc = trunc nuw nsw i64 %i.ca to i8
  store i8 %i.cc, ptr %i.bz, align 1
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit12

.preheader:                                       ; preds = %bb.v, %.preheader
  %.sroa.0.3 = phi ptr [ %i.cf, %.preheader ], [ %i.bz, %bb.v ] ; 2 uses
  %.0.i.i.i9 = phi i64 [ %i.cg, %.preheader ], [ %i.ca, %bb.v ] ; 3 uses
  %i.cd = trunc i64 %.0.i.i.i9 to i8
  %i.ce = or i8 %i.cd, -128
  store i8 %i.ce, ptr %.sroa.0.3, align 1
  %i.cf = getelementptr inbounds nuw i8, ptr %.sroa.0.3, i64 1 ; 2 uses
  %i.cg = lshr i64 %.0.i.i.i9, 7                  ; 2 uses
  %i.ch = icmp samesign ugt i64 %.0.i.i.i9, 16383
  br i1 %i.ch, label %.preheader, label %bb.x, !llvm.loop !42

bb.x:                                             ; preds = %.preheader
  %i.ci = trunc nuw nsw i64 %i.cg to i8
  store i8 %i.ci, ptr %i.cf, align 1
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit12

bb.y:                                             ; preds = %bb.l
  %i.cj = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit

_ZNSt6vectorIjSaIjEED2Ev.exit:                    ; preds = %bb.i, %bb.y
  %_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11.sink = phi ptr [ @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, %bb.i ], [ @_ZGVZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample6WeaponENS_13memory_writerEEEvOT1_RPjRT2_E5tupleB5cxx11, %bb.y ]
  %.pn.pn.i = phi { ptr, i32 } [ %i.aa, %bb.i ], [ %i.cj, %bb.y ]
  tail call void @__cxa_guard_abort(ptr nonnull %_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11.sink) #28
  resume { ptr, i32 } %.pn.pn.i

_ZNSt6vectorIjSaIjEED2Ev.exit12:                  ; preds = %bb.u, %bb.w, %bb.x, %.noexc7
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN6iguana9base_implIN9pb_sample6WeaponELh8EE7from_pbESt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 %1, ptr %2) unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::basic_string_view", align 8 ; 12 uses
  %i.a = alloca i32, align 4                      ; 9 uses
  %4 = alloca %class.anon.990, align 8            ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  store i64 %1, ptr %3, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 10 uses
  store ptr %2, ptr %i.b, align 8
  %i.c = icmp eq i64 %1, 0
  br i1 %i.c, label %_ZN6iguana11from_pb_adlIN9pb_sample6WeaponEEEvPNS_12iguana_adl_tERT_St17basic_string_viewIcSt11char_traitsIcEE.exit, label %bb.b, !prof !173
end_hunk_22
begin_hunk_23_@_ZN9pb_sample7MonsterC2EOS0_:bb.a

bb.b:                                             ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.t = load i64, ptr %i.s, align 8, !tbaa !97   ; 2 uses
  %i.u = icmp ult i64 %i.t, 16
  tail call void @llvm.assume(i1 %i.u)
  %i.v = add nuw nsw i64 %i.t, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.o, ptr noundef nonnull align 8 dereferenceable(1) %i.q, i64 %i.v, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.a
  store ptr %i.p, ptr %i.m, align 8, !tbaa !99
  %i.w = load i64, ptr %i.q, align 8, !tbaa !98
  store i64 %i.w, ptr %i.o, align 8, !tbaa !98
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.y = load i64, ptr %i.x, align 8, !tbaa !97
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 %i.y, ptr %i.z, align 8, !tbaa !97
  store ptr %i.q, ptr %i.n, align 8, !tbaa !99
  store i64 0, ptr %i.x, align 8, !tbaa !97
  store i8 0, ptr %i.q, align 8, !tbaa !98
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 3 uses
  store ptr %i.ac, ptr %i.aa, align 8, !tbaa !96
  %i.ad = load ptr, ptr %i.ab, align 8, !tbaa !99 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 5 uses
  %i.af = icmp eq ptr %i.ad, %i.ae
  br i1 %i.af, label %bb.c, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i10

bb.c:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !97 ; 2 uses
  %i.ai = icmp ult i64 %i.ah, 16
  tail call void @llvm.assume(i1 %i.ai)
  %i.aj = add nuw nsw i64 %i.ah, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ac, ptr noundef nonnull align 8 dereferenceable(1) %i.ae, i64 %i.aj, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit11

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i10: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit
  store ptr %i.ad, ptr %i.aa, align 8, !tbaa !99
  %i.ak = load i64, ptr %i.ae, align 8, !tbaa !98
  store i64 %i.ak, ptr %i.ac, align 8, !tbaa !98
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit11

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit11: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i10
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  %i.am = load i64, ptr %i.al, align 8, !tbaa !97
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i64 %i.am, ptr %i.an, align 8, !tbaa !97
  store ptr %i.ae, ptr %i.ab, align 8, !tbaa !99
  store i64 0, ptr %i.al, align 8, !tbaa !97
  store i8 0, ptr %i.ae, align 8, !tbaa !98
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.aq = load i8, ptr %i.ap, align 8, !tbaa !497
  store i8 %i.aq, ptr %i.ao, align 8, !tbaa !497
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 128 ; 2 uses
  %i.at = load <2 x ptr>, ptr %i.as, align 8, !tbaa !427
  store <2 x ptr> %i.at, ptr %i.ar, align 8, !tbaa !427
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !213
  store ptr %i.aw, ptr %i.au, align 8, !tbaa !213
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.as, i8 0, i64 24, i1 false)
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.ba = load i64, ptr %i.az, align 8, !tbaa !202
  store i64 %i.ba, ptr %i.ay, align 8, !tbaa !202
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN9pb_sample6WeaponE, i64 16), ptr %i.ax, align 8, !tbaa !130
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 168 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 3 uses
  store ptr %i.bd, ptr %i.bb, align 8, !tbaa !96
  %i.be = load ptr, ptr %i.bc, align 8, !tbaa !99 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 184 ; 5 uses
  %i.bg = icmp eq ptr %i.be, %i.bf
  br i1 %i.bg, label %bb.d, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.d:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit11
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 176
  %i.bi = load i64, ptr %i.bh, align 8, !tbaa !97 ; 2 uses
  %i.bj = icmp ult i64 %i.bi, 16
  tail call void @llvm.assume(i1 %i.bj)
  %i.bk = add nuw nsw i64 %i.bi, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.bd, ptr noundef nonnull align 8 dereferenceable(1) %i.bf, i64 %i.bk, i1 false)
  br label %_ZN9pb_sample6WeaponC2EOS0_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit11
  store ptr %i.be, ptr %i.bb, align 8, !tbaa !99
  %i.bl = load i64, ptr %i.bf, align 8, !tbaa !98
  store i64 %i.bl, ptr %i.bd, align 8, !tbaa !98
  br label %_ZN9pb_sample6WeaponC2EOS0_.exit

_ZN9pb_sample6WeaponC2EOS0_.exit:                 ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 176 ; 2 uses
  %i.bn = load i64, ptr %i.bm, align 8, !tbaa !97
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 176
  store i64 %i.bn, ptr %i.bo, align 8, !tbaa !97
  store ptr %i.bf, ptr %i.bc, align 8, !tbaa !99
  store i64 0, ptr %i.bm, align 8, !tbaa !97
  store i8 0, ptr %i.bf, align 8, !tbaa !98
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.br = load i32, ptr %i.bq, align 8, !tbaa !480
  store i32 %i.br, ptr %i.bp, align 8, !tbaa !480
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 208 ; 2 uses
  %i.bu = load <2 x ptr>, ptr %i.bt, align 8, !tbaa !428
  store <2 x ptr> %i.bu, ptr %i.bs, align 8, !tbaa !428
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 224
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !207
  store ptr %i.bx, ptr %i.bv, align 8, !tbaa !207
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bt, i8 0, i64 24, i1 false)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK6iguana9base_implIN9pb_sample7MonsterELh8EE5to_pbERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load atomic i8, ptr @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11 acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.e, !prof !177

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11) #28
  %.not.i.i = icmp eq i32 %i.c, 0
  br i1 %.not.i.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample7MonsterEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.433") align 8 @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, ptr noundef nonnull align 8 dereferenceable(232) %0)
          to label %bb.d unwind label %bb.am

bb.d:                                             ; preds = %bb.c
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11) #28
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.b, %bb.a
  %.sroa.055.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 192), align 8, !tbaa !253
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.055.0.copyload ; 5 uses
  %i.e = load atomic i8, ptr @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple acquire, align 8
  %i.f = icmp eq i8 %i.e, 0
  br i1 %i.f, label %bb.f, label %_ZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i, !prof !177

bb.f:                                             ; preds = %bb.e
  %i.g = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  %.not.i23.i = icmp eq i32 %i.g, 0
  br i1 %.not.i23.i, label %_ZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample4Vec3EEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.514") align 8 @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, ptr noundef nonnull align 8 dereferenceable(28) %i.d)
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %bb.g
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  br label %_ZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i

_ZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i: ; preds = %bb.h, %bb.f, %bb.e
  %.sroa.079.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, i64 48), align 8, !tbaa !253
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 %.sroa.079.0.copyload
  %i.i = load float, ptr %i.h, align 4, !tbaa !406
  %i.j = fcmp oeq float %i.i, 0.000000e+00
  %..i.i = select i1 %i.j, i64 0, i64 5, !prof !173
  %.sroa.081.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, i64 24), align 8, !tbaa !253
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 %.sroa.081.0.copyload
  %i.l = load float, ptr %i.k, align 4, !tbaa !406
  %i.m = fcmp oeq float %i.l, 0.000000e+00
  %..i33.i = select i1 %i.m, i64 0, i64 5, !prof !173
  %i.n = add nuw nsw i64 %..i33.i, %..i.i
  %.sroa.083.0.copyload = load i64, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, align 8, !tbaa !253
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 %.sroa.083.0.copyload
  %i.p = load float, ptr %i.o, align 4, !tbaa !406
  %i.q = fcmp oeq float %i.p, 0.000000e+00
  %..i34.i = select i1 %i.q, i64 0, i64 5, !prof !173
  %i.r = add nuw nsw i64 %i.n, %..i34.i           ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %i.r, ptr %i.s, align 8, !tbaa !200
  %i.t = add nuw nsw i64 %i.r, 2
  %.sroa.056.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 168), align 8, !tbaa !253
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.056.0.copyload
  %i.v = load i32, ptr %i.u, align 4, !tbaa !168  ; 3 uses
  %i.w = icmp eq i32 %i.v, 0
  br i1 %i.w, label %_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm1EEEEDaSD_.exit.i, label %bb.j, !prof !173

bb.i:                                             ; preds = %bb.g
  %i.x = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit

bb.j:                                             ; preds = %_ZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i
  %i.y = icmp slt i32 %i.v, 0
  br i1 %i.y, label %_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm1EEEEDaSD_.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %2 = or i32 %i.v, 1
  %i.z = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %2, i1 true)
  %i.aa = xor i32 %i.z, 31
  %i.ab = mul nuw nsw i32 %i.aa, 9
  %i.ac = add nuw nsw i32 %i.ab, 73
  %i.ad = lshr i32 %i.ac, 6
  %narrow512 = add nuw nsw i32 %i.ad, 1
  %i.ae = zext nneg i32 %narrow512 to i64
  br label %_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm1EEEEDaSD_.exit.i

_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm1EEEEDaSD_.exit.i: ; preds = %bb.j, %bb.k, %_ZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i
  %.0.i.i.i = phi i64 [ 0, %_ZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i ], [ %i.ae, %bb.k ], [ 11, %bb.j ]
  %i.af = add nuw nsw i64 %.0.i.i.i, %i.t
  %.sroa.058.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 144), align 8, !tbaa !253
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.058.0.copyload
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !168 ; 3 uses
  %i.ai = icmp eq i32 %i.ah, 0
  br i1 %i.ai, label %_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm2EEEEDaSD_.exit.i, label %bb.l, !prof !173

bb.l:                                             ; preds = %_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm1EEEEDaSD_.exit.i
  %i.aj = icmp slt i32 %i.ah, 0
  br i1 %i.aj, label %_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm2EEEEDaSD_.exit.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %3 = or i32 %i.ah, 1
  %i.ak = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %3, i1 true)
  %i.al = xor i32 %i.ak, 31
  %i.am = mul nuw nsw i32 %i.al, 9
  %i.an = add nuw nsw i32 %i.am, 73
  %i.ao = lshr i32 %i.an, 6
  %narrow513 = add nuw nsw i32 %i.ao, 1
  %i.ap = zext nneg i32 %narrow513 to i64
  br label %_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm2EEEEDaSD_.exit.i

_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm2EEEEDaSD_.exit.i: ; preds = %bb.l, %bb.m, %_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm1EEEEDaSD_.exit.i
  %.0.i.i16.i = phi i64 [ 0, %_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm1EEEEDaSD_.exit.i ], [ %i.ap, %bb.m ], [ 11, %bb.l ]
  %i.aq = add nuw nsw i64 %i.af, %.0.i.i16.i
  %.sroa.060.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 120), align 8, !tbaa !253
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.060.0.copyload
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.at = load i64, ptr %i.as, align 8, !tbaa !97 ; 3 uses
  %i.au = icmp eq i64 %i.at, 0
  br i1 %i.au, label %_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm3EEEEDaSD_.exit.i, label %bb.n, !prof !173

bb.n:                                             ; preds = %_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm2EEEEDaSD_.exit.i
  %i.av = trunc i64 %i.at to i32
  %i.aw = or i32 %i.av, 1
  %i.ax = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.aw, i1 true)
  %i.ay = xor i32 %i.ax, 31
  %i.az = mul nuw nsw i32 %i.ay, 9
  %i.ba = add nuw nsw i32 %i.az, 73
  %i.bb = lshr i32 %i.ba, 6
  %narrow514 = add nuw nsw i32 %i.bb, 1
  %i.bc = zext nneg i32 %narrow514 to i64
  %i.bd = add i64 %i.at, %i.bc
  br label %_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm3EEEEDaSD_.exit.i

_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm3EEEEDaSD_.exit.i: ; preds = %bb.n, %_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm2EEEEDaSD_.exit.i
  %.0.i.i17.i = phi i64 [ %i.bd, %bb.n ], [ 0, %_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm2EEEEDaSD_.exit.i ]
  %i.be = add i64 %i.aq, %.0.i.i17.i
  %.sroa.062.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 96), align 8, !tbaa !253
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.062.0.copyload
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !97 ; 3 uses
  %i.bi = icmp eq i64 %i.bh, 0
  br i1 %i.bi, label %_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm4EEEEDaSD_.exit.i, label %bb.o, !prof !173

bb.o:                                             ; preds = %_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm3EEEEDaSD_.exit.i
  %i.bj = trunc i64 %i.bh to i32
  %i.bk = or i32 %i.bj, 1
  %i.bl = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.bk, i1 true)
  %i.bm = xor i32 %i.bl, 31
  %i.bn = mul nuw nsw i32 %i.bm, 9
  %i.bo = add nuw nsw i32 %i.bn, 73
  %i.bp = lshr i32 %i.bo, 6
  %narrow515 = add nuw nsw i32 %i.bp, 1
  %i.bq = zext nneg i32 %narrow515 to i64
  %i.br = add i64 %i.bh, %i.bq
  br label %_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm4EEEEDaSD_.exit.i

_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm4EEEEDaSD_.exit.i: ; preds = %bb.o, %_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm3EEEEDaSD_.exit.i
  %.0.i.i18.i = phi i64 [ %i.br, %bb.o ], [ 0, %_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm3EEEEDaSD_.exit.i ]
  %i.bs = add i64 %i.be, %.0.i.i18.i
  %.sroa.064.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 72), align 8, !tbaa !253
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.064.0.copyload
  %i.bu = load i8, ptr %i.bt, align 1, !tbaa !426 ; 2 uses
  %i.bv = icmp eq i8 %i.bu, 0
  br i1 %i.bv, label %_ZN6iguana6detail16str_numeric_sizeILm1ELb1ERKN9pb_sample5ColorEEEmOT1_.exit.i, label %bb.p, !prof !173

bb.p:                                             ; preds = %_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm4EEEEDaSD_.exit.i
  %i.bw = or i8 %i.bu, 1
  %i.bx = zext i8 %i.bw to i32
  %i.by = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.bx, i1 true)
  %i.bz = xor i32 %i.by, 31
  %i.ca = mul nuw nsw i32 %i.bz, 9
  %i.cb = add nuw nsw i32 %i.ca, 73
  %i.cc = lshr i32 %i.cb, 6
  %narrow516 = add nuw nsw i32 %i.cc, 1
  %i.cd = zext nneg i32 %narrow516 to i64
  br label %_ZN6iguana6detail16str_numeric_sizeILm1ELb1ERKN9pb_sample5ColorEEEmOT1_.exit.i

_ZN6iguana6detail16str_numeric_sizeILm1ELb1ERKN9pb_sample5ColorEEEmOT1_.exit.i: ; preds = %bb.p, %_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm4EEEEDaSD_.exit.i
  %.0.i36.i = phi i64 [ %i.cd, %bb.p ], [ 0, %_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm4EEEEDaSD_.exit.i ]
  %i.ce = add i64 %i.bs, %.0.i36.i
  %.sroa.066.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 48), align 8, !tbaa !253
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.066.0.copyload ; 2 uses
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !427 ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cf, i64 8
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !427 ; 2 uses
  %i.cj = icmp eq ptr %i.cg, %i.ci
  br i1 %i.cj, label %_ZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKSt6vectorIN9pb_sample6WeaponESaIS4_EES2_IjSaIjEEEEmOT1_RT2_.exit.i, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN6iguana6detail16str_numeric_sizeILm1ELb1ERKN9pb_sample5ColorEEEmOT1_.exit.i, %_ZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i
  %.0.i38.i565 = phi i64 [ %i.dx, %_ZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i ], [ 0, %_ZN6iguana6detail16str_numeric_sizeILm1ELb1ERKN9pb_sample5ColorEEEmOT1_.exit.i ]
  %.sroa.086.0564 = phi ptr [ %i.dy, %_ZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i ], [ %i.cg, %_ZN6iguana6detail16str_numeric_sizeILm1ELb1ERKN9pb_sample5ColorEEEmOT1_.exit.i ] ; 5 uses
  %i.ck = load atomic i8, ptr @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11 acquire, align 8
  %i.cl = icmp eq i8 %i.ck, 0
  br i1 %i.cl, label %bb.q, label %bb.t, !prof !177

bb.q:                                             ; preds = %.lr.ph
  %i.cm = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11) #28
  %.not.i41.i = icmp eq i32 %i.cm, 0
  br i1 %.not.i41.i, label %bb.t, label %bb.r

bb.r:                                             ; preds = %bb.q
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample6WeaponEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.545") align 8 @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, ptr noundef nonnull align 8 dereferenceable(52) %.sroa.086.0564)
          to label %bb.s unwind label %bb.x

bb.s:                                             ; preds = %bb.r
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11) #28
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.q, %.lr.ph
  %.sroa.093.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 24), align 8, !tbaa !253
  %i.cn = getelementptr inbounds nuw i8, ptr %.sroa.086.0564, i64 %.sroa.093.0.copyload
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 8
  %i.cp = load i64, ptr %i.co, align 8, !tbaa !97 ; 3 uses
  %i.cq = icmp eq i64 %i.cp, 0
  br i1 %i.cq, label %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm0EEEEDaSD_.exit.i, label %bb.u, !prof !173

bb.u:                                             ; preds = %bb.t
  %i.cr = trunc i64 %i.cp to i32
  %i.cs = or i32 %i.cr, 1
  %i.ct = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.cs, i1 true)
  %i.cu = xor i32 %i.ct, 31
  %i.cv = mul nuw nsw i32 %i.cu, 9
  %i.cw = add nuw nsw i32 %i.cv, 73
  %i.cx = lshr i32 %i.cw, 6
  %narrow517 = add nuw nsw i32 %i.cx, 1
  %i.cy = zext nneg i32 %narrow517 to i64
  %i.cz = add i64 %i.cp, %i.cy
  br label %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm0EEEEDaSD_.exit.i

_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm0EEEEDaSD_.exit.i: ; preds = %bb.u, %bb.t
  %.0.i.i47.i = phi i64 [ %i.cz, %bb.u ], [ 0, %bb.t ]
  %.sroa.095.0.copyload = load i64, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, align 8, !tbaa !253
  %i.da = getelementptr inbounds nuw i8, ptr %.sroa.086.0564, i64 %.sroa.095.0.copyload
  %i.db = load i32, ptr %i.da, align 4, !tbaa !168 ; 3 uses
  %i.dc = icmp eq i32 %i.db, 0
  br i1 %i.dc, label %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm1EEEEDaSD_.exit.i, label %bb.v, !prof !173

bb.v:                                             ; preds = %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm0EEEEDaSD_.exit.i
  %i.dd = icmp slt i32 %i.db, 0
  br i1 %i.dd, label %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm1EEEEDaSD_.exit.i, label %bb.w

bb.w:                                             ; preds = %bb.v
  %4 = or i32 %i.db, 1
  %i.de = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %4, i1 true)
  %i.df = xor i32 %i.de, 31
  %i.dg = mul nuw nsw i32 %i.df, 9
  %i.dh = add nuw nsw i32 %i.dg, 73
  %i.di = lshr i32 %i.dh, 6
  %narrow518 = add nuw nsw i32 %i.di, 1
  %i.dj = zext nneg i32 %narrow518 to i64
  br label %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm1EEEEDaSD_.exit.i

_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm1EEEEDaSD_.exit.i: ; preds = %bb.v, %bb.w, %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm0EEEEDaSD_.exit.i
  %.0.i.i50.i = phi i64 [ 0, %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm0EEEEDaSD_.exit.i ], [ %i.dj, %bb.w ], [ 11, %bb.v ]
  %i.dk = add i64 %.0.i.i50.i, %.0.i.i47.i        ; 4 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %.sroa.086.0564, i64 8
  store i64 %i.dk, ptr %i.dl, align 8, !tbaa !202
  %i.dm = icmp eq i64 %i.dk, 0
  br i1 %i.dm, label %_ZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i, label %bb.y

bb.x:                                             ; preds = %bb.r
  %i.dn = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit

bb.y:                                             ; preds = %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm1EEEEDaSD_.exit.i
  %i.do = trunc i64 %i.dk to i32
  %i.dp = or i32 %i.do, 1
  %i.dq = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.dp, i1 true)
  %i.dr = xor i32 %i.dq, 31
  %i.ds = mul nuw nsw i32 %i.dr, 9
  %i.dt = add nuw nsw i32 %i.ds, 73
  %i.du = lshr i32 %i.dt, 6
  %narrow519 = add nuw nsw i32 %i.du, 1
  %i.dv = zext nneg i32 %narrow519 to i64
  %i.dw = add i64 %i.dk, %i.dv
  br label %_ZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i

_ZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i: ; preds = %bb.y, %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm1EEEEDaSD_.exit.i
  %.0.i40.i = phi i64 [ %i.dw, %bb.y ], [ 2, %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm1EEEEDaSD_.exit.i ]
  %i.dx = add i64 %.0.i40.i, %.0.i38.i565         ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %.sroa.086.0564, i64 56 ; 2 uses
  %i.dz = icmp eq ptr %i.dy, %i.ci
  br i1 %i.dz, label %_ZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKSt6vectorIN9pb_sample6WeaponESaIS4_EES2_IjSaIjEEEEmOT1_RT2_.exit.i, label %.lr.ph

_ZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKSt6vectorIN9pb_sample6WeaponESaIS4_EES2_IjSaIjEEEEmOT1_RT2_.exit.i: ; preds = %_ZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i, %_ZN6iguana6detail16str_numeric_sizeILm1ELb1ERKN9pb_sample5ColorEEEmOT1_.exit.i
  %.0.i38.i.lcssa = phi i64 [ 0, %_ZN6iguana6detail16str_numeric_sizeILm1ELb1ERKN9pb_sample5ColorEEEmOT1_.exit.i ], [ %i.dx, %_ZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i ]
  %i.ea = add i64 %i.ce, %.0.i38.i.lcssa
  %.sroa.068.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 24), align 8, !tbaa !253
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.068.0.copyload ; 4 uses
  %i.ec = load atomic i8, ptr @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11 acquire, align 8
  %i.ed = icmp eq i8 %i.ec, 0
  br i1 %i.ed, label %bb.z, label %bb.ac, !prof !177

bb.z:                                             ; preds = %_ZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKSt6vectorIN9pb_sample6WeaponESaIS4_EES2_IjSaIjEEEEmOT1_RT2_.exit.i
  %i.ee = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11) #28
  %.not.i52.i = icmp eq i32 %i.ee, 0
  br i1 %.not.i52.i, label %bb.ac, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample6WeaponEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.545") align 8 @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, ptr noundef nonnull align 8 dereferenceable(52) %i.eb)
          to label %bb.ab unwind label %bb.ag

bb.ab:                                            ; preds = %bb.aa
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11) #28
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.z, %_ZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKSt6vectorIN9pb_sample6WeaponESaIS4_EES2_IjSaIjEEEEmOT1_RT2_.exit.i
  %.sroa.0103.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 24), align 8, !tbaa !253
  %i.ef = getelementptr inbounds nuw i8, ptr %i.eb, i64 %.sroa.0103.0.copyload
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 8
  %i.eh = load i64, ptr %i.eg, align 8, !tbaa !97 ; 3 uses
  %i.ei = icmp eq i64 %i.eh, 0
  br i1 %i.ei, label %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm0EEEEDaSD_.exit.i, label %bb.ad, !prof !173

bb.ad:                                            ; preds = %bb.ac
  %i.ej = trunc i64 %i.eh to i32
  %i.ek = or i32 %i.ej, 1
  %i.el = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.ek, i1 true)
  %i.em = xor i32 %i.el, 31
  %i.en = mul nuw nsw i32 %i.em, 9
  %i.eo = add nuw nsw i32 %i.en, 73
  %i.ep = lshr i32 %i.eo, 6
  %narrow520 = add nuw nsw i32 %i.ep, 1
  %i.eq = zext nneg i32 %narrow520 to i64
  %i.er = add i64 %i.eh, %i.eq
  br label %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm0EEEEDaSD_.exit.i

_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm0EEEEDaSD_.exit.i: ; preds = %bb.ad, %bb.ac
  %.0.i.i58.i = phi i64 [ %i.er, %bb.ad ], [ 0, %bb.ac ]
  %.sroa.0105.0.copyload = load i64, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, align 8, !tbaa !253
  %i.es = getelementptr inbounds nuw i8, ptr %i.eb, i64 %.sroa.0105.0.copyload
  %i.et = load i32, ptr %i.es, align 4, !tbaa !168 ; 3 uses
  %i.eu = icmp eq i32 %i.et, 0
  br i1 %i.eu, label %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm1EEEEDaSD_.exit.i, label %bb.ae, !prof !173

bb.ae:                                            ; preds = %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm0EEEEDaSD_.exit.i
  %i.ev = icmp slt i32 %i.et, 0
  br i1 %i.ev, label %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm1EEEEDaSD_.exit.i, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %5 = or i32 %i.et, 1
  %i.ew = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %5, i1 true)
  %i.ex = xor i32 %i.ew, 31
  %i.ey = mul nuw nsw i32 %i.ex, 9
  %i.ez = add nuw nsw i32 %i.ey, 73
  %i.fa = lshr i32 %i.ez, 6
  %narrow521 = add nuw nsw i32 %i.fa, 1
  %i.fb = zext nneg i32 %narrow521 to i64
  br label %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm1EEEEDaSD_.exit.i

_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm1EEEEDaSD_.exit.i: ; preds = %bb.ae, %bb.af, %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm0EEEEDaSD_.exit.i
  %.0.i.i61.i = phi i64 [ 0, %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm0EEEEDaSD_.exit.i ], [ %i.fb, %bb.af ], [ 11, %bb.ae ]
  %i.fc = add i64 %.0.i.i61.i, %.0.i.i58.i        ; 4 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %i.eb, i64 8
  store i64 %i.fc, ptr %i.fd, align 8, !tbaa !202
  %i.fe = icmp eq i64 %i.fc, 0
  br i1 %i.fe, label %_ZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i, label %bb.ah

bb.ag:                                            ; preds = %bb.aa
  %i.ff = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit

bb.ah:                                            ; preds = %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm1EEEEDaSD_.exit.i
  %i.fg = trunc i64 %i.fc to i32
  %i.fh = or i32 %i.fg, 1
  %i.fi = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.fh, i1 true)
  %i.fj = xor i32 %i.fi, 31
  %i.fk = mul nuw nsw i32 %i.fj, 9
  %i.fl = add nuw nsw i32 %i.fk, 73
  %i.fm = lshr i32 %i.fl, 6
  %narrow522 = add nuw nsw i32 %i.fm, 1
  %i.fn = zext nneg i32 %narrow522 to i64
  %i.fo = add i64 %i.fc, %i.fn
  br label %_ZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i

_ZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i: ; preds = %bb.ah, %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm1EEEEDaSD_.exit.i
  %.0.i51.i = phi i64 [ %i.fo, %bb.ah ], [ 2, %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm1EEEEDaSD_.exit.i ]
  %i.fp = add i64 %i.ea, %.0.i51.i
  %.sroa.070.0.copyload = load i64, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, align 8, !tbaa !253
  %i.fq = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.070.0.copyload ; 2 uses
  %i.fr = load ptr, ptr %i.fq, align 8, !tbaa !428 ; 2 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fq, i64 8
  %i.ft = load ptr, ptr %i.fs, align 8, !tbaa !428 ; 2 uses
  %i.fu = icmp eq ptr %i.fr, %i.ft
  br i1 %i.fu, label %._crit_edge, label %.lr.ph568

.lr.ph568:                                        ; preds = %_ZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i, %_ZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i
  %.0.i62.i567 = phi i64 [ %i.gl, %_ZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i ], [ 0, %_ZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i ]
  %.sroa.0108.0566 = phi ptr [ %i.gm, %_ZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i ], [ %i.fr, %_ZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i ] ; 6 uses
  %i.fv = load atomic i8, ptr @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple acquire, align 8
  %i.fw = icmp eq i8 %i.fv, 0
  br i1 %i.fw, label %bb.ai, label %_ZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i, !prof !177

bb.ai:                                            ; preds = %.lr.ph568
  %i.fx = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  %.not.i65.i = icmp eq i32 %i.fx, 0
  br i1 %.not.i65.i, label %_ZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample4Vec3EEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.514") align 8 @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, ptr noundef nonnull align 8 dereferenceable(28) %.sroa.0108.0566)
          to label %bb.ak unwind label %bb.al

bb.ak:                                            ; preds = %bb.aj
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  br label %_ZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i

_ZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i: ; preds = %bb.ak, %bb.ai, %.lr.ph568
  %.sroa.0120.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, i64 48), align 8, !tbaa !253
  %i.fy = getelementptr inbounds nuw i8, ptr %.sroa.0108.0566, i64 %.sroa.0120.0.copyload
  %i.fz = load float, ptr %i.fy, align 4, !tbaa !406
  %i.ga = fcmp oeq float %i.fz, 0.000000e+00
  %..i.i.i = select i1 %i.ga, i64 0, i64 5, !prof !173
  %.sroa.0122.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, i64 24), align 8, !tbaa !253
  %i.gb = getelementptr inbounds nuw i8, ptr %.sroa.0108.0566, i64 %.sroa.0122.0.copyload
  %i.gc = load float, ptr %i.gb, align 4, !tbaa !406
  %i.gd = fcmp oeq float %i.gc, 0.000000e+00
  %..i.i72.i = select i1 %i.gd, i64 0, i64 5, !prof !173
  %i.ge = add nuw nsw i64 %..i.i72.i, %..i.i.i
  %.sroa.0124.0.copyload = load i64, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, align 8, !tbaa !253
  %i.gf = getelementptr inbounds nuw i8, ptr %.sroa.0108.0566, i64 %.sroa.0124.0.copyload
  %i.gg = load float, ptr %i.gf, align 4, !tbaa !406
  %i.gh = fcmp oeq float %i.gg, 0.000000e+00
  %..i.i73.i = select i1 %i.gh, i64 0, i64 5, !prof !173
  %i.gi = add nuw nsw i64 %i.ge, %..i.i73.i       ; 2 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %.sroa.0108.0566, i64 8
  store i64 %i.gi, ptr %i.gj, align 8, !tbaa !200
  %i.gk = add nuw nsw i64 %i.gi, 2
  %i.gl = add i64 %i.gk, %.0.i62.i567             ; 2 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %.sroa.0108.0566, i64 32 ; 2 uses
  %i.gn = icmp eq ptr %i.gm, %i.ft
  br i1 %i.gn, label %._crit_edge, label %.lr.ph568

bb.al:                                            ; preds = %bb.aj
  %i.go = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit

bb.am:                                            ; preds = %bb.c
  %i.gp = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit

._crit_edge:                                      ; preds = %_ZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i, %_ZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i
  %.0.i62.i.lcssa = phi i64 [ 0, %_ZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i ], [ %i.gl, %_ZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i ]
  %i.gq = add i64 %i.fp, %.0.i62.i.lcssa          ; 6 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.gq, ptr %i.gr, align 8, !tbaa !198
  %i.gs = load ptr, ptr %1, align 8, !tbaa !99    ; 2 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.gu = icmp eq ptr %i.gs, %i.gt
  br i1 %i.gu, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %._crit_edge
  %i.gv = load i64, ptr %i.gt, align 8, !tbaa !98
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i: ; preds = %._crit_edge, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.gw = phi i64 [ %i.gv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ 15, %._crit_edge ]
  %i.gx = icmp ugt i64 %i.gq, %i.gw
  br i1 %i.gx, label %.noexc, label %bb.an

.noexc:                                           ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef %i.gq)
  %.pre.i = load ptr, ptr %1, align 8, !tbaa !99
  br label %bb.an

bb.an:                                            ; preds = %.noexc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i
  %i.gy = phi ptr [ %.pre.i, %.noexc ], [ %i.gs, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i ]
  %i.gz = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %i.gq, ptr %i.gz, align 8, !tbaa !97
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gy, i64 %i.gq
  store i8 0, ptr %i.ha, align 1, !tbaa !98
  %i.hb = load ptr, ptr %1, align 8, !tbaa !99
  %i.hc = getelementptr inbounds nuw i8, ptr %i.hb, i64 %i.gq
  store i8 0, ptr %i.hc, align 1, !tbaa !98
  %i.hd = load ptr, ptr %1, align 8, !tbaa !99    ; 5 uses
  %i.he = load atomic i8, ptr @_ZGVZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample7MonsterENS_13memory_writerEEEvOT1_RPjRT2_E5tupleB5cxx11 acquire, align 8
  %i.hf = icmp eq i8 %i.he, 0
  br i1 %i.hf, label %bb.ao, label %bb.ar, !prof !177

bb.ao:                                            ; preds = %bb.an
  %i.hg = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample7MonsterENS_13memory_writerEEEvOT1_RPjRT2_E5tupleB5cxx11) #28
  %.not.i2.i = icmp eq i32 %i.hg, 0
  br i1 %.not.i2.i, label %bb.ar, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample7MonsterEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.433") align 8 @_ZZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample7MonsterENS_13memory_writerEEEvOT1_RPjRT2_E5tupleB5cxx11, ptr noundef nonnull align 8 dereferenceable(232) %0)
          to label %bb.aq unwind label %bb.du

bb.aq:                                            ; preds = %bb.ap
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample7MonsterENS_13memory_writerEEEvOT1_RPjRT2_E5tupleB5cxx11) #28
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ao, %bb.an
  %.sroa.0126.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample7MonsterENS_13memory_writerEEEvOT1_RPjRT2_E5tupleB5cxx11, i64 192), align 8, !tbaa !253
  %i.hh = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.0126.0.copyload ; 5 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hh, i64 8
  %i.hj = load i64, ptr %i.hi, align 8, !tbaa !200 ; 5 uses
  store i8 10, ptr %i.hd, align 1
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hd, i64 1 ; 2 uses
  %i.hl = trunc i64 %i.hj to i8                   ; 2 uses
  %i.hm = icmp ult i64 %i.hj, 128
  br i1 %i.hm, label %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i.i, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.hn = or i8 %i.hl, -128
  store i8 %i.hn, ptr %i.hk, align 1
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hd, i64 2 ; 2 uses
  %i.hp = lshr i64 %i.hj, 7                       ; 2 uses
  %i.hq = icmp ult i64 %i.hj, 16384
  br i1 %i.hq, label %bb.at, label %.preheader537

bb.at:                                            ; preds = %bb.as
  %i.hr = trunc nuw nsw i64 %i.hp to i8
  store i8 %i.hr, ptr %i.ho, align 1
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hd, i64 3
  br label %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i.i.thread

.preheader537:                                    ; preds = %bb.as, %.preheader537
  %.sroa.0.0 = phi ptr [ %i.hv, %.preheader537 ], [ %i.ho, %bb.as ] ; 3 uses
  %.0.i.i91.i = phi i64 [ %i.hw, %.preheader537 ], [ %i.hp, %bb.as ] ; 3 uses
  %i.ht = trunc i64 %.0.i.i91.i to i8
  %i.hu = or i8 %i.ht, -128
  store i8 %i.hu, ptr %.sroa.0.0, align 1
  %i.hv = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 1 ; 2 uses
  %i.hw = lshr i64 %.0.i.i91.i, 7                 ; 2 uses
  %i.hx = icmp samesign ugt i64 %.0.i.i91.i, 16383
  br i1 %i.hx, label %.preheader537, label %bb.au, !llvm.loop !42

bb.au:                                            ; preds = %.preheader537
  %i.hy = trunc nuw nsw i64 %i.hw to i8
  store i8 %i.hy, ptr %i.hv, align 1
  %i.hz = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 2
  br label %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i.i.thread

_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i.i: ; preds = %bb.ar
  store i8 %i.hl, ptr %i.hk, align 1
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hd, i64 2 ; 2 uses
  %.not = icmp eq i64 %i.hj, 0
  br i1 %.not, label %_ZN6iguana6detail10to_pb_implILj10ELb1ERKN9pb_sample4Vec3ENS_13memory_writerEEEvOT1_RPjRT2_.exit.i, label %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i.i.thread

end_hunk_23
begin_hunk_24_@_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIK7LibTypeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEELb0EEEEE16_M_allocate_nodeIJRS4_RKSA_EEEPSC_DpOT_:bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 %i.h, ptr %i.p, align 8, !tbaa !97
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.h
  store i8 0, ptr %i.q, align 1, !tbaa !98
  ret ptr %i.a

bb.g:                                             ; preds = %.noexc.i.i.i, %.noexc6.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i
  %i.r = landingpad { ptr, i32 }
          catch ptr null
  %i.s = extractvalue { ptr, i32 } %i.r, 0
  %i.t = tail call ptr @__cxa_begin_catch(ptr %i.s) #28 ; 0 uses
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 48) #30
  invoke void @__cxa_rethrow() #32
          to label %bb.k unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.u = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.i unwind label %bb.j

bb.i:                                             ; preds = %bb.h
  resume { ptr, i32 } %i.u

bb.j:                                             ; preds = %bb.h
  %i.v = landingpad { ptr, i32 }
          catch ptr null
  %i.w = extractvalue { ptr, i32 } %i.v, 0
  tail call void @__clang_call_terminate(ptr %i.w) #31
  unreachable

bb.k:                                             ; preds = %bb.g
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt10_HashtableI7LibTypeSt4pairIKS0_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS9_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENSB_18_Mod_range_hashingENSB_20_Default_ranged_hashENSB_20_Prime_rehash_policyENSB_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_rehash_auxEmSt17integral_constantIbLb1EE(ptr noundef nonnull align 8 dereferenceable(56) %0, i64 noundef %1) local_unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp eq i64 %1, 1
  br i1 %i.a, label %bb.b, label %bb.c, !prof !173

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  store ptr null, ptr %i.b, align 8, !tbaa !671
  br label %_ZNSt10_HashtableI7LibTypeSt4pairIKS0_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS9_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENSB_18_Mod_range_hashingENSB_20_Default_ranged_hashENSB_20_Prime_rehash_policyENSB_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_allocate_bucketsEm.exit

bb.c:                                             ; preds = %bb.a
  %i.c = icmp ugt i64 %1, 1152921504606846975
  br i1 %i.c, label %bb.d, label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIK7LibTypeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEELb0EEEEE19_M_allocate_bucketsEm.exit.i, !prof !173

bb.d:                                             ; preds = %bb.c
  %i.d = icmp ugt i64 %1, 2305843009213693951
  br i1 %i.d, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #32
  unreachable

bb.f:                                             ; preds = %bb.d
  tail call void @_ZSt17__throw_bad_allocv() #32
  unreachable

_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIK7LibTypeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEELb0EEEEE19_M_allocate_bucketsEm.exit.i: ; preds = %bb.c
  %i.e = shl nuw nsw i64 %1, 3                    ; 2 uses
  %i.f = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.e) #29 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.f, i8 0, i64 %i.e, i1 false)
  br label %_ZNSt10_HashtableI7LibTypeSt4pairIKS0_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS9_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENSB_18_Mod_range_hashingENSB_20_Default_ranged_hashENSB_20_Prime_rehash_policyENSB_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_allocate_bucketsEm.exit

_ZNSt10_HashtableI7LibTypeSt4pairIKS0_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS9_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENSB_18_Mod_range_hashingENSB_20_Default_ranged_hashENSB_20_Prime_rehash_policyENSB_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_allocate_bucketsEm.exit: ; preds = %bb.b, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIK7LibTypeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEELb0EEEEE19_M_allocate_bucketsEm.exit.i
  %.0.i = phi ptr [ %i.b, %bb.b ], [ %i.f, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIK7LibTypeNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEELb0EEEEE19_M_allocate_bucketsEm.exit.i ] ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !116  ; 2 uses
  store ptr null, ptr %i.g, align 8, !tbaa !116
  %.not29 = icmp eq ptr %i.h, null
  br i1 %.not29, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNSt10_HashtableI7LibTypeSt4pairIKS0_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS9_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENSB_18_Mod_range_hashingENSB_20_Default_ranged_hashENSB_20_Prime_rehash_policyENSB_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_allocate_bucketsEm.exit, %bb.j
  %.031 = phi i64 [ %.1, %bb.j ], [ 0, %_ZNSt10_HashtableI7LibTypeSt4pairIKS0_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS9_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENSB_18_Mod_range_hashingENSB_20_Default_ranged_hashENSB_20_Prime_rehash_policyENSB_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_allocate_bucketsEm.exit ] ; 2 uses
  %.02530 = phi ptr [ %i.i, %bb.j ], [ %i.h, %_ZNSt10_HashtableI7LibTypeSt4pairIKS0_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS9_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENSB_18_Mod_range_hashingENSB_20_Default_ranged_hashENSB_20_Prime_rehash_policyENSB_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_allocate_bucketsEm.exit ] ; 8 uses
  %i.i = load ptr, ptr %.02530, align 8, !tbaa !108 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.02530, i64 8
  %i.k = load i32, ptr %i.j, align 8, !tbaa !148
  %i.l = sext i32 %i.k to i64
  %i.m = urem i64 %i.l, %1                        ; 3 uses
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %.0.i, i64 %i.m ; 3 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !251  ; 2 uses
  %.not27 = icmp eq ptr %i.o, null
  br i1 %.not27, label %bb.g, label %bb.i

bb.g:                                             ; preds = %.lr.ph
  %i.p = load ptr, ptr %i.g, align 8, !tbaa !116
  store ptr %i.p, ptr %.02530, align 8, !tbaa !108
  store ptr %.02530, ptr %i.g, align 8, !tbaa !116
  store ptr %i.g, ptr %i.n, align 8, !tbaa !251
  %i.q = load ptr, ptr %.02530, align 8, !tbaa !108
  %.not28 = icmp eq ptr %i.q, null
  br i1 %.not28, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %.0.i, i64 %.031
  store ptr %.02530, ptr %i.r, align 8, !tbaa !251
  br label %bb.j

bb.i:                                             ; preds = %.lr.ph
  %i.s = load ptr, ptr %i.o, align 8, !tbaa !108
  store ptr %i.s, ptr %.02530, align 8, !tbaa !108
  %i.t = load ptr, ptr %i.n, align 8, !tbaa !251
  store ptr %.02530, ptr %i.t, align 8, !tbaa !108
  br label %bb.j

bb.j:                                             ; preds = %bb.g, %bb.h, %bb.i
  %.1 = phi i64 [ %.031, %bb.i ], [ %i.m, %bb.h ], [ %i.m, %bb.g ]
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !2056

._crit_edge:                                      ; preds = %bb.j, %_ZNSt10_HashtableI7LibTypeSt4pairIKS0_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS9_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENSB_18_Mod_range_hashingENSB_20_Default_ranged_hashENSB_20_Prime_rehash_policyENSB_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_allocate_bucketsEm.exit
  %i.u = load ptr, ptr %0, align 8, !tbaa !117    ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.w = icmp eq ptr %i.u, %i.v
  br i1 %i.w, label %_ZNSt10_HashtableI7LibTypeSt4pairIKS0_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS9_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENSB_18_Mod_range_hashingENSB_20_Default_ranged_hashENSB_20_Prime_rehash_policyENSB_17_Hashtable_traitsILb0ELb0ELb1EEEE21_M_deallocate_bucketsEv.exit, label %bb.k

bb.k:                                             ; preds = %._crit_edge
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.y = load i64, ptr %i.x, align 8, !tbaa !118
  %i.z = shl i64 %i.y, 3
  tail call void @_ZdlPvm(ptr noundef %i.u, i64 noundef %i.z) #30
  br label %_ZNSt10_HashtableI7LibTypeSt4pairIKS0_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS9_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENSB_18_Mod_range_hashingENSB_20_Default_ranged_hashENSB_20_Prime_rehash_policyENSB_17_Hashtable_traitsILb0ELb0ELb1EEEE21_M_deallocate_bucketsEv.exit

_ZNSt10_HashtableI7LibTypeSt4pairIKS0_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS9_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENSB_18_Mod_range_hashingENSB_20_Default_ranged_hashENSB_20_Prime_rehash_policyENSB_17_Hashtable_traitsILb0ELb0ELb1EEEE21_M_deallocate_bucketsEv.exit: ; preds = %._crit_edge, %bb.k
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %1, ptr %i.aa, align 8, !tbaa !118
  store ptr %.0.i, ptr %0, align 8, !tbaa !117
  ret void
}

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef, i64 noundef) local_unnamed_addr #7

declare void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264), i32 noundef) local_unnamed_addr #7

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK6iguana9base_implIN9pb_sample5rectsELh8EE5to_pbERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load atomic i8, ptr @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample5rectsESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.e, !prof !177

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample5rectsESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  %.not.i.i = icmp eq i32 %i.c, 0
  br i1 %.not.i.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample5rectsEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.370") align 8 @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample5rectsESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, ptr noundef nonnull align 8 dereferenceable(40) %0)
          to label %bb.d unwind label %bb.s

bb.d:                                             ; preds = %bb.c
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample5rectsESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.b, %bb.a
  %.sroa.07.0.copyload = load i64, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample5rectsESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, align 8, !tbaa !253
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.07.0.copyload ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !419  ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !419  ; 2 uses
  %i.h = icmp eq ptr %i.e, %i.g
  br i1 %i.h, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.e, %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm3EEEEDaSD_.exit.i
  %.0.i.i178 = phi i64 [ %i.be, %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm3EEEEDaSD_.exit.i ], [ 0, %bb.e ]
  %.sroa.010.0177 = phi ptr [ %i.bf, %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm3EEEEDaSD_.exit.i ], [ %i.e, %bb.e ] ; 7 uses
  %i.i = load atomic i8, ptr @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple acquire, align 8
  %i.j = icmp eq i8 %i.i, 0
  br i1 %i.j, label %bb.f, label %bb.i, !prof !177

bb.f:                                             ; preds = %.lr.ph
  %i.k = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  %.not.i6.i = icmp eq i32 %i.k, 0
  br i1 %.not.i6.i, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample4rectEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple") align 8 @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.010.0177)
          to label %bb.h unwind label %bb.r

bb.h:                                             ; preds = %bb.g
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.f, %.lr.ph
  %.sroa.023.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, i64 72), align 8, !tbaa !253
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.010.0177, i64 %.sroa.023.0.copyload
  %i.m = load i32, ptr %i.l, align 4, !tbaa !168  ; 3 uses
  %i.n = icmp eq i32 %i.m, 0
  br i1 %i.n, label %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm0EEEEDaSD_.exit.i, label %bb.j, !prof !173

bb.j:                                             ; preds = %bb.i
  %i.o = icmp slt i32 %i.m, 0
  br i1 %i.o, label %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm0EEEEDaSD_.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %2 = or i32 %i.m, 1
  %i.p = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %2, i1 true)
  %i.q = xor i32 %i.p, 31
  %i.r = mul nuw nsw i32 %i.q, 9
  %i.s = add nuw nsw i32 %i.r, 73
  %i.t = lshr i32 %i.s, 6
  %narrow = add nuw nsw i32 %i.t, 1
  %i.u = zext nneg i32 %narrow to i64
  br label %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm0EEEEDaSD_.exit.i

_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm0EEEEDaSD_.exit.i: ; preds = %bb.j, %bb.k, %bb.i
  %.0.i.i.i = phi i64 [ 0, %bb.i ], [ %i.u, %bb.k ], [ 11, %bb.j ]
  %.sroa.025.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, i64 48), align 8, !tbaa !253
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.010.0177, i64 %.sroa.025.0.copyload
  %i.w = load i32, ptr %i.v, align 4, !tbaa !168  ; 3 uses
  %i.x = icmp eq i32 %i.w, 0
  br i1 %i.x, label %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm1EEEEDaSD_.exit.i, label %bb.l, !prof !173

bb.l:                                             ; preds = %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm0EEEEDaSD_.exit.i
  %i.y = icmp slt i32 %i.w, 0
  br i1 %i.y, label %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm1EEEEDaSD_.exit.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %3 = or i32 %i.w, 1
  %i.z = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %3, i1 true)
  %i.aa = xor i32 %i.z, 31
  %i.ab = mul nuw nsw i32 %i.aa, 9
  %i.ac = add nuw nsw i32 %i.ab, 73
  %i.ad = lshr i32 %i.ac, 6
  %narrow159 = add nuw nsw i32 %i.ad, 1
  %i.ae = zext nneg i32 %narrow159 to i64
  br label %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm1EEEEDaSD_.exit.i

_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm1EEEEDaSD_.exit.i: ; preds = %bb.l, %bb.m, %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm0EEEEDaSD_.exit.i
  %.0.i.i16.i = phi i64 [ 0, %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm0EEEEDaSD_.exit.i ], [ %i.ae, %bb.m ], [ 11, %bb.l ]
  %i.af = add nuw nsw i64 %.0.i.i16.i, %.0.i.i.i
  %.sroa.027.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, i64 24), align 8, !tbaa !253
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.010.0177, i64 %.sroa.027.0.copyload
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !168 ; 3 uses
  %i.ai = icmp eq i32 %i.ah, 0
  br i1 %i.ai, label %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm2EEEEDaSD_.exit.i, label %bb.n, !prof !173

bb.n:                                             ; preds = %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm1EEEEDaSD_.exit.i
  %i.aj = icmp slt i32 %i.ah, 0
  br i1 %i.aj, label %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm2EEEEDaSD_.exit.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %4 = or i32 %i.ah, 1
  %i.ak = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %4, i1 true)
  %i.al = xor i32 %i.ak, 31
  %i.am = mul nuw nsw i32 %i.al, 9
  %i.an = add nuw nsw i32 %i.am, 73
  %i.ao = lshr i32 %i.an, 6
  %narrow160 = add nuw nsw i32 %i.ao, 1
  %i.ap = zext nneg i32 %narrow160 to i64
  br label %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm2EEEEDaSD_.exit.i

_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm2EEEEDaSD_.exit.i: ; preds = %bb.n, %bb.o, %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm1EEEEDaSD_.exit.i
  %.0.i.i19.i = phi i64 [ 0, %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm1EEEEDaSD_.exit.i ], [ %i.ap, %bb.o ], [ 11, %bb.n ]
  %i.aq = add nuw nsw i64 %i.af, %.0.i.i19.i
  %.sroa.029.0.copyload = load i64, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, align 8, !tbaa !253
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.010.0177, i64 %.sroa.029.0.copyload
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !168 ; 3 uses
  %i.at = icmp eq i32 %i.as, 0
  br i1 %i.at, label %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm3EEEEDaSD_.exit.i, label %bb.p, !prof !173

bb.p:                                             ; preds = %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm2EEEEDaSD_.exit.i
  %i.au = icmp slt i32 %i.as, 0
  br i1 %i.au, label %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm3EEEEDaSD_.exit.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %5 = or i32 %i.as, 1
  %i.av = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %5, i1 true)
  %i.aw = xor i32 %i.av, 31
  %i.ax = mul nuw nsw i32 %i.aw, 9
  %i.ay = add nuw nsw i32 %i.ax, 73
  %i.az = lshr i32 %i.ay, 6
  %narrow161 = add nuw nsw i32 %i.az, 1
  %i.ba = zext nneg i32 %narrow161 to i64
  br label %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm3EEEEDaSD_.exit.i

_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm3EEEEDaSD_.exit.i: ; preds = %bb.p, %bb.q, %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm2EEEEDaSD_.exit.i
  %.0.i.i22.i = phi i64 [ 0, %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm2EEEEDaSD_.exit.i ], [ %i.ba, %bb.q ], [ 11, %bb.p ]
  %i.bb = add nuw nsw i64 %i.aq, %.0.i.i22.i      ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.sroa.010.0177, i64 8
  store i64 %i.bb, ptr %i.bc, align 8, !tbaa !184
  %i.bd = add nuw nsw i64 %i.bb, 2
  %i.be = add i64 %i.bd, %.0.i.i178               ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.010.0177, i64 32 ; 2 uses
  %i.bg = icmp eq ptr %i.bf, %i.g
  br i1 %i.bg, label %._crit_edge, label %.lr.ph

bb.r:                                             ; preds = %bb.g
  %i.bh = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit

bb.s:                                             ; preds = %bb.c
  %i.bi = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit

._crit_edge:                                      ; preds = %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm3EEEEDaSD_.exit.i, %bb.e
  %.0.i.i.lcssa = phi i64 [ 0, %bb.e ], [ %i.be, %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4rectESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm3EEEEDaSD_.exit.i ] ; 6 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.0.i.i.lcssa, ptr %i.bj, align 8, !tbaa !176
  %i.bk = load ptr, ptr %1, align 8, !tbaa !99    ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.bm = icmp eq ptr %i.bk, %i.bl
  br i1 %i.bm, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %._crit_edge
  %i.bn = load i64, ptr %i.bl, align 8, !tbaa !98
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i: ; preds = %._crit_edge, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.bo = phi i64 [ %i.bn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ 15, %._crit_edge ]
  %i.bp = icmp ugt i64 %.0.i.i.lcssa, %i.bo
  br i1 %i.bp, label %.noexc, label %bb.t

.noexc:                                           ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef %.0.i.i.lcssa)
  %.pre.i = load ptr, ptr %1, align 8, !tbaa !99
  br label %bb.t

bb.t:                                             ; preds = %.noexc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i
  %i.bq = phi ptr [ %.pre.i, %.noexc ], [ %i.bk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i ]
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %.0.i.i.lcssa, ptr %i.br, align 8, !tbaa !97
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bq, i64 %.0.i.i.lcssa
  store i8 0, ptr %i.bs, align 1, !tbaa !98
  %i.bt = load ptr, ptr %1, align 8, !tbaa !99
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 %.0.i.i.lcssa
  store i8 0, ptr %i.bu, align 1, !tbaa !98
  %i.bv = load ptr, ptr %1, align 8, !tbaa !99
  %i.bw = load atomic i8, ptr @_ZGVZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample5rectsENS_13memory_writerEEEvOT1_RPjRT2_E5tuple acquire, align 8
  %i.bx = icmp eq i8 %i.bw, 0
  br i1 %i.bx, label %bb.u, label %bb.x, !prof !177

bb.u:                                             ; preds = %bb.t
  %i.by = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample5rectsENS_13memory_writerEEEvOT1_RPjRT2_E5tuple) #28
  %.not.i2.i = icmp eq i32 %i.by, 0
  br i1 %.not.i2.i, label %bb.x, label %bb.v

bb.v:                                             ; preds = %bb.u
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample5rectsEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.370") align 8 @_ZZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample5rectsENS_13memory_writerEEEvOT1_RPjRT2_E5tuple, ptr noundef nonnull align 8 dereferenceable(40) %0)
          to label %bb.w unwind label %bb.ba

bb.w:                                             ; preds = %bb.v
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample5rectsENS_13memory_writerEEEvOT1_RPjRT2_E5tuple) #28
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.u, %bb.t
  %.sroa.031.0.copyload = load i64, ptr @_ZZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample5rectsENS_13memory_writerEEEvOT1_RPjRT2_E5tuple, align 8, !tbaa !253
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.031.0.copyload ; 2 uses
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !419 ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bz, i64 8
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !419 ; 2 uses
  %i.cd = icmp eq ptr %i.ca, %i.cc
  br i1 %i.cd, label %_ZNSt6vectorIjSaIjEED2Ev.exit3, label %.lr.ph182

.lr.ph182:                                        ; preds = %bb.x, %_ZN6iguana6detail10to_pb_implILj10ELb0ERKN9pb_sample4rectENS_13memory_writerEEEvOT1_RPjRT2_.exit.i
  %.sroa.034.0180 = phi ptr [ %i.gh, %_ZN6iguana6detail10to_pb_implILj10ELb0ERKN9pb_sample4rectENS_13memory_writerEEEvOT1_RPjRT2_.exit.i ], [ %i.ca, %bb.x ] ; 7 uses
  %.sroa.0.0179 = phi ptr [ %.sroa.0.3, %_ZN6iguana6detail10to_pb_implILj10ELb0ERKN9pb_sample4rectENS_13memory_writerEEEvOT1_RPjRT2_.exit.i ], [ %i.bv, %bb.x ] ; 5 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %.sroa.034.0180, i64 8
  %i.cf = load i64, ptr %i.ce, align 8, !tbaa !184 ; 5 uses
  store i8 10, ptr %.sroa.0.0179, align 1
  %i.cg = getelementptr inbounds nuw i8, ptr %.sroa.0.0179, i64 1 ; 2 uses
  %i.ch = trunc i64 %i.cf to i8                   ; 2 uses
  %i.ci = icmp ult i64 %i.cf, 128
  br i1 %i.ci, label %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i.i, label %bb.y

bb.y:                                             ; preds = %.lr.ph182
  %i.cj = or i8 %i.ch, -128
  store i8 %i.cj, ptr %i.cg, align 1
  %i.ck = getelementptr inbounds nuw i8, ptr %.sroa.0.0179, i64 2 ; 2 uses
  %i.cl = lshr i64 %i.cf, 7                       ; 2 uses
  %i.cm = icmp ult i64 %i.cf, 16384
  br i1 %i.cm, label %bb.z, label %.preheader166

bb.z:                                             ; preds = %bb.y
  %i.cn = trunc nuw nsw i64 %i.cl to i8
  store i8 %i.cn, ptr %i.ck, align 1
  %i.co = getelementptr inbounds nuw i8, ptr %.sroa.0.0179, i64 3
  br label %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i.i.thread

.preheader166:                                    ; preds = %bb.y, %.preheader166
  %.sroa.0.1 = phi ptr [ %i.cr, %.preheader166 ], [ %i.ck, %bb.y ] ; 3 uses
  %.0.i.i26.i = phi i64 [ %i.cs, %.preheader166 ], [ %i.cl, %bb.y ] ; 3 uses
  %i.cp = trunc i64 %.0.i.i26.i to i8
  %i.cq = or i8 %i.cp, -128
  store i8 %i.cq, ptr %.sroa.0.1, align 1
  %i.cr = getelementptr inbounds nuw i8, ptr %.sroa.0.1, i64 1 ; 2 uses
  %i.cs = lshr i64 %.0.i.i26.i, 7                 ; 2 uses
  %i.ct = icmp samesign ugt i64 %.0.i.i26.i, 16383
  br i1 %i.ct, label %.preheader166, label %bb.aa, !llvm.loop !42

bb.aa:                                            ; preds = %.preheader166
  %i.cu = trunc nuw nsw i64 %i.cs to i8
  store i8 %i.cu, ptr %i.cr, align 1
  %i.cv = getelementptr inbounds nuw i8, ptr %.sroa.0.1, i64 2
  br label %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i.i.thread

_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i.i: ; preds = %.lr.ph182
  store i8 %i.ch, ptr %i.cg, align 1
  %i.cw = getelementptr inbounds nuw i8, ptr %.sroa.0.0179, i64 2 ; 2 uses
  %.not = icmp eq i64 %i.cf, 0
  br i1 %.not, label %_ZN6iguana6detail10to_pb_implILj10ELb0ERKN9pb_sample4rectENS_13memory_writerEEEvOT1_RPjRT2_.exit.i, label %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i.i.thread

_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i.i.thread: ; preds = %bb.z, %bb.aa, %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i.i
  %.sroa.0.2158 = phi ptr [ %i.cw, %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i.i ], [ %i.cv, %bb.aa ], [ %i.co, %bb.z ] ; 6 uses
  %i.cx = load atomic i8, ptr @_ZGVZN6iguana6detail10to_pb_implILj10ELb0ERKN9pb_sample4rectENS_13memory_writerEEEvOT1_RPjRT2_E5tuple acquire, align 8
  %i.cy = icmp eq i8 %i.cx, 0
  br i1 %i.cy, label %bb.ab, label %bb.ae, !prof !177

bb.ab:                                            ; preds = %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i.i.thread
  %i.cz = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail10to_pb_implILj10ELb0ERKN9pb_sample4rectENS_13memory_writerEEEvOT1_RPjRT2_E5tuple) #28
  %.not.i27.i = icmp eq i32 %i.cz, 0
  br i1 %.not.i27.i, label %bb.ae, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample4rectEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple") align 8 @_ZZN6iguana6detail10to_pb_implILj10ELb0ERKN9pb_sample4rectENS_13memory_writerEEEvOT1_RPjRT2_E5tuple, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.034.0180)
          to label %bb.ad unwind label %bb.az

bb.ad:                                            ; preds = %bb.ac
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail10to_pb_implILj10ELb0ERKN9pb_sample4rectENS_13memory_writerEEEvOT1_RPjRT2_E5tuple) #28
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ab, %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i.i.thread
  %.sroa.054.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail10to_pb_implILj10ELb0ERKN9pb_sample4rectENS_13memory_writerEEEvOT1_RPjRT2_E5tuple, i64 72), align 8, !tbaa !253
  %i.da = getelementptr inbounds nuw i8, ptr %.sroa.034.0180, i64 %.sroa.054.0.copyload
  %i.db = load i32, ptr %i.da, align 4, !tbaa !168 ; 5 uses
  %i.dc = icmp eq i32 %i.db, 0
  br i1 %i.dc, label %_ZZN6iguana6detail10to_pb_implILj10ELb0ERKN9pb_sample4rectENS_13memory_writerEEEvOT1_RPjRT2_ENKUlT_E_clISt17integral_constantImLm0EEEEDaSD_.exit.i, label %bb.af, !prof !173

bb.af:                                            ; preds = %bb.ae
  store i8 8, ptr %.sroa.0.2158, align 1
  %i.dd = getelementptr inbounds nuw i8, ptr %.sroa.0.2158, i64 1 ; 2 uses
  %i.de = trunc i32 %i.db to i8                   ; 2 uses
  %i.df = icmp ult i32 %i.db, 128
  br i1 %i.df, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  store i8 %i.de, ptr %i.dd, align 1
  %i.dg = getelementptr inbounds nuw i8, ptr %.sroa.0.2158, i64 2
  br label %_ZZN6iguana6detail10to_pb_implILj10ELb0ERKN9pb_sample4rectENS_13memory_writerEEEvOT1_RPjRT2_ENKUlT_E_clISt17integral_constantImLm0EEEEDaSD_.exit.i

bb.ah:                                            ; preds = %bb.af
  %i.dh = sext i32 %i.db to i64
  %i.di = or i8 %i.de, -128
  store i8 %i.di, ptr %i.dd, align 1
  %i.dj = getelementptr inbounds nuw i8, ptr %.sroa.0.2158, i64 2 ; 2 uses
  %i.dk = lshr i64 %i.dh, 7                       ; 2 uses
  %i.dl = icmp ult i32 %i.db, 16384
  br i1 %i.dl, label %bb.ai, label %.preheader165

bb.ai:                                            ; preds = %bb.ah
  %i.dm = trunc nuw nsw i64 %i.dk to i8
  store i8 %i.dm, ptr %i.dj, align 1
  %i.dn = getelementptr inbounds nuw i8, ptr %.sroa.0.2158, i64 3
  br label %_ZZN6iguana6detail10to_pb_implILj10ELb0ERKN9pb_sample4rectENS_13memory_writerEEEvOT1_RPjRT2_ENKUlT_E_clISt17integral_constantImLm0EEEEDaSD_.exit.i

.preheader165:                                    ; preds = %bb.ah, %.preheader165
  %.sroa.0.4 = phi ptr [ %i.dq, %.preheader165 ], [ %i.dj, %bb.ah ] ; 3 uses
  %.0.i.i36.i = phi i64 [ %i.dr, %.preheader165 ], [ %i.dk, %bb.ah ] ; 3 uses
  %i.do = trunc i64 %.0.i.i36.i to i8
  %i.dp = or i8 %i.do, -128
  store i8 %i.dp, ptr %.sroa.0.4, align 1
  %i.dq = getelementptr inbounds nuw i8, ptr %.sroa.0.4, i64 1 ; 2 uses
  %i.dr = lshr i64 %.0.i.i36.i, 7                 ; 2 uses
  %i.ds = icmp samesign ugt i64 %.0.i.i36.i, 16383
  br i1 %i.ds, label %.preheader165, label %bb.aj, !llvm.loop !42

end_hunk_24
begin_hunk_25_@_ZNSt3any17_Manager_externalISt6vectorIN9pb_sample4rectESaIS3_EEE9_S_manageENS_3_OpEPKS_PNS_4_ArgE:bb.a
  store ptr %.0.lcssa.i.i.i.i.i, ptr %i.z, align 8, !tbaa !188
  %i.aa = load ptr, ptr %2, align 8, !tbaa !98
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store ptr %i.c, ptr %i.ab, align 8, !tbaa !98
  %i.ac = load ptr, ptr %1, align 8, !tbaa !540
  %i.ad = load ptr, ptr %2, align 8, !tbaa !98
  store ptr %i.ac, ptr %i.ad, align 8, !tbaa !540
  br label %bb.k

bb.f:                                             ; preds = %_ZNSt15__new_allocatorIN9pb_sample4rectEE8allocateEmPKv.exit.i.i.i.i, %.noexc.i.i
  %i.ae = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef 24) #30
  resume { ptr, i32 } %i.ae

bb.g:                                             ; preds = %bb.a
  %i.af = icmp eq ptr %i.b, null
  br i1 %i.af, label %bb.k, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ag = load ptr, ptr %i.b, align 8, !tbaa !187 ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !188 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.ag, %i.ai
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPN9pb_sample4rectES1_EvT_S3_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.h, %.lr.ph.i.i.i
  %.05.i.i.i = phi ptr [ %i.am, %.lr.ph.i.i.i ], [ %i.ag, %bb.h ] ; 3 uses
  %i.aj = load ptr, ptr %.05.i.i.i, align 8, !tbaa !130
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 88
  %i.al = load ptr, ptr %i.ak, align 8
  tail call void %i.al(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %.05.i.i.i) #28, !inline_history !13
  %i.am = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.am, %i.ai
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPN9pb_sample4rectES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !14

_ZSt8_DestroyIPN9pb_sample4rectES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i: ; preds = %.lr.ph.i.i.i
  %.pr.i = load ptr, ptr %i.b, align 8, !tbaa !187
  br label %_ZSt8_DestroyIPN9pb_sample4rectES1_EvT_S3_RSaIT0_E.exit.i

_ZSt8_DestroyIPN9pb_sample4rectES1_EvT_S3_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPN9pb_sample4rectES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i, %bb.h
  %i.an = phi ptr [ %.pr.i, %_ZSt8_DestroyIPN9pb_sample4rectES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i ], [ %i.ag, %bb.h ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.an, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorIN9pb_sample4rectESaIS1_EED2Ev.exit, label %bb.i

bb.i:                                             ; preds = %_ZSt8_DestroyIPN9pb_sample4rectES1_EvT_S3_RSaIT0_E.exit.i
  %i.ao = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !189
  %i.aq = ptrtoint ptr %i.ap to i64
  %i.ar = ptrtoint ptr %i.an to i64
  %i.as = sub i64 %i.aq, %i.ar
  tail call void @_ZdlPvm(ptr noundef nonnull %i.an, i64 noundef %i.as) #30
  br label %_ZNSt6vectorIN9pb_sample4rectESaIS1_EED2Ev.exit

_ZNSt6vectorIN9pb_sample4rectESaIS1_EED2Ev.exit:  ; preds = %_ZSt8_DestroyIPN9pb_sample4rectES1_EvT_S3_RSaIT0_E.exit.i, %bb.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 24) #30
  br label %bb.k

bb.j:                                             ; preds = %bb.a
  %i.at = load ptr, ptr %2, align 8, !tbaa !98
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  store ptr %i.b, ptr %i.au, align 8, !tbaa !98
  %i.av = load ptr, ptr %1, align 8, !tbaa !540
  %i.aw = load ptr, ptr %2, align 8, !tbaa !98
  store ptr %i.av, ptr %i.aw, align 8, !tbaa !540
  store ptr null, ptr %1, align 8, !tbaa !540
  br label %bb.k

bb.k:                                             ; preds = %bb.g, %_ZNSt6vectorIN9pb_sample4rectESaIS1_EED2Ev.exit, %bb.j, %.loopexit, %bb.c, %bb.b, %bb.a
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN9pb_sample5rectsC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %1) unnamed_addr #11 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !176
  store i64 %i.c, ptr %i.a, align 8, !tbaa !176
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN9pb_sample5rectsE, i64 16), ptr %0, align 8, !tbaa !130
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !188  ; 2 uses
  %i.h = load ptr, ptr %i.e, align 8, !tbaa !187  ; 2 uses
  %i.i = ptrtoint ptr %i.g to i64
  %i.j = ptrtoint ptr %i.h to i64
  %i.k = sub i64 %i.i, %i.j                       ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, i8 0, i64 24, i1 false)
  %.not.i.i.i.i = icmp eq ptr %i.g, %i.h
  br i1 %.not.i.i.i.i, label %.noexc4, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = icmp ugt i64 %i.k, 9223372036854775776
  br i1 %i.l, label %.noexc.i.i, label %_ZNSt15__new_allocatorIN9pb_sample4rectEE8allocateEmPKv.exit.i.i.i.i, !prof !173

.noexc.i.i:                                       ; preds = %bb.b
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #32
  unreachable

_ZNSt15__new_allocatorIN9pb_sample4rectEE8allocateEmPKv.exit.i.i.i.i: ; preds = %bb.b
  %i.m = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.k) #29
  br label %.noexc4

.noexc4:                                          ; preds = %_ZNSt15__new_allocatorIN9pb_sample4rectEE8allocateEmPKv.exit.i.i.i.i, %bb.a
  %i.n = phi ptr [ null, %bb.a ], [ %i.m, %_ZNSt15__new_allocatorIN9pb_sample4rectEE8allocateEmPKv.exit.i.i.i.i ] ; 5 uses
  store ptr %i.n, ptr %i.d, align 8, !tbaa !187
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store ptr %i.n, ptr %i.o, align 8, !tbaa !188
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.k
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.p, ptr %i.q, align 8, !tbaa !189
  %i.r = load ptr, ptr %i.e, align 8, !tbaa !419  ; 2 uses
  %i.s = load ptr, ptr %i.f, align 8, !tbaa !419  ; 2 uses
  %i.t = icmp eq ptr %i.r, %i.s
  br i1 %i.t, label %.loopexit, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.noexc4, %.lr.ph.i.i.i.i.i
  %.08.i.i.i.i.i = phi ptr [ %i.aa, %.lr.ph.i.i.i.i.i ], [ %i.n, %.noexc4 ] ; 4 uses
  %.sroa.04.07.i.i.i.i.i = phi ptr [ %i.z, %.lr.ph.i.i.i.i.i ], [ %i.r, %.noexc4 ] ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 8
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i.i.i.i.i, i64 8
  %i.w = load i64, ptr %i.v, align 8, !tbaa !184
  store i64 %i.w, ptr %i.u, align 8, !tbaa !184
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN9pb_sample4rectE, i64 16), ptr %.08.i.i.i.i.i, align 8, !tbaa !130
  %i.x = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 16
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i.i.i.i.i, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.x, ptr noundef nonnull align 8 dereferenceable(16) %i.y, i64 16, i1 false)
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i.i.i.i.i, i64 32 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 32 ; 2 uses
  %i.ab = icmp eq ptr %i.z, %i.s
  br i1 %i.ab, label %.loopexit, label %.lr.ph.i.i.i.i.i, !llvm.loop !77

.loopexit:                                        ; preds = %.lr.ph.i.i.i.i.i, %.noexc4
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.n, %.noexc4 ], [ %i.aa, %.lr.ph.i.i.i.i.i ]
  store ptr %.0.lcssa.i.i.i.i.i, ptr %i.o, align 8, !tbaa !188
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK6iguana9base_implIN9pb_sample7personsELh8EE5to_pbERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load atomic i8, ptr @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample7personsESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.e, !prof !177

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample7personsESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  %.not.i.i = icmp eq i32 %i.c, 0
  br i1 %.not.i.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample7personsEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.420") align 8 @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample7personsESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, ptr noundef nonnull align 8 dereferenceable(40) %0)
          to label %bb.d unwind label %bb.q

bb.d:                                             ; preds = %bb.c
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample7personsESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.b, %bb.a
  %.sroa.07.0.copyload = load i64, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample7personsESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, align 8, !tbaa !253
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.07.0.copyload ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !420  ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !420  ; 2 uses
  %i.h = icmp eq ptr %i.e, %i.g
  br i1 %i.h, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.e, %_ZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i
  %.0.i.i164 = phi i64 [ %i.bk, %_ZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i ], [ 0, %bb.e ]
  %.sroa.010.0163 = phi ptr [ %i.bl, %_ZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i ], [ %i.e, %bb.e ] ; 7 uses
  %i.i = load atomic i8, ptr @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11 acquire, align 8
  %i.j = icmp eq i8 %i.i, 0
  br i1 %i.j, label %bb.f, label %bb.i, !prof !177

bb.f:                                             ; preds = %.lr.ph
  %i.k = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11) #28
  %.not.i6.i = icmp eq i32 %i.k, 0
  br i1 %.not.i6.i, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample6personEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.386") align 8 @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.010.0163)
          to label %bb.h unwind label %bb.o

bb.h:                                             ; preds = %bb.g
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11) #28
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.f, %.lr.ph
  %.sroa.023.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 72), align 8, !tbaa !253
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.010.0163, i64 %.sroa.023.0.copyload
  %i.m = load i32, ptr %i.l, align 4, !tbaa !168  ; 3 uses
  %i.n = icmp eq i32 %i.m, 0
  br i1 %i.n, label %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm0EEEEDaSD_.exit.i, label %bb.j, !prof !173

bb.j:                                             ; preds = %bb.i
  %i.o = icmp slt i32 %i.m, 0
  br i1 %i.o, label %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm0EEEEDaSD_.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %2 = or i32 %i.m, 1
  %i.p = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %2, i1 true)
  %i.q = xor i32 %i.p, 31
  %i.r = mul nuw nsw i32 %i.q, 9
  %i.s = add nuw nsw i32 %i.r, 73
  %i.t = lshr i32 %i.s, 6
  %narrow = add nuw nsw i32 %i.t, 1
  %i.u = zext nneg i32 %narrow to i64
  br label %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm0EEEEDaSD_.exit.i

_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm0EEEEDaSD_.exit.i: ; preds = %bb.j, %bb.k, %bb.i
  %.0.i.i.i = phi i64 [ 0, %bb.i ], [ %i.u, %bb.k ], [ 11, %bb.j ]
  %.sroa.025.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 48), align 8, !tbaa !253
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.010.0163, i64 %.sroa.025.0.copyload
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.x = load i64, ptr %i.w, align 8, !tbaa !97   ; 3 uses
  %i.y = icmp eq i64 %i.x, 0
  br i1 %i.y, label %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm1EEEEDaSD_.exit.i, label %bb.l, !prof !173

bb.l:                                             ; preds = %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm0EEEEDaSD_.exit.i
  %i.z = trunc i64 %i.x to i32
  %i.aa = or i32 %i.z, 1
  %i.ab = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.aa, i1 true)
  %i.ac = xor i32 %i.ab, 31
  %i.ad = mul nuw nsw i32 %i.ac, 9
  %i.ae = add nuw nsw i32 %i.ad, 73
  %i.af = lshr i32 %i.ae, 6
  %narrow149 = add nuw nsw i32 %i.af, 1
  %i.ag = zext nneg i32 %narrow149 to i64
  %i.ah = add i64 %i.x, %i.ag
  br label %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm1EEEEDaSD_.exit.i

_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm1EEEEDaSD_.exit.i: ; preds = %bb.l, %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm0EEEEDaSD_.exit.i
  %.0.i.i14.i = phi i64 [ %i.ah, %bb.l ], [ 0, %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm0EEEEDaSD_.exit.i ]
  %i.ai = add i64 %.0.i.i14.i, %.0.i.i.i
  %.sroa.027.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 24), align 8, !tbaa !253
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.010.0163, i64 %.sroa.027.0.copyload
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !168 ; 3 uses
  %i.al = icmp eq i32 %i.ak, 0
  br i1 %i.al, label %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm2EEEEDaSD_.exit.i, label %bb.m, !prof !173

bb.m:                                             ; preds = %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm1EEEEDaSD_.exit.i
  %i.am = icmp slt i32 %i.ak, 0
  br i1 %i.am, label %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm2EEEEDaSD_.exit.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %3 = or i32 %i.ak, 1
  %i.an = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %3, i1 true)
  %i.ao = xor i32 %i.an, 31
  %i.ap = mul nuw nsw i32 %i.ao, 9
  %i.aq = add nuw nsw i32 %i.ap, 73
  %i.ar = lshr i32 %i.aq, 6
  %narrow150 = add nuw nsw i32 %i.ar, 1
  %i.as = zext nneg i32 %narrow150 to i64
  br label %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm2EEEEDaSD_.exit.i

_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm2EEEEDaSD_.exit.i: ; preds = %bb.m, %bb.n, %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm1EEEEDaSD_.exit.i
  %.0.i.i17.i = phi i64 [ 0, %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm1EEEEDaSD_.exit.i ], [ %i.as, %bb.n ], [ 11, %bb.m ]
  %i.at = add i64 %i.ai, %.0.i.i17.i
  %.sroa.029.0.copyload = load i64, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, align 8, !tbaa !253
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.010.0163, i64 %.sroa.029.0.copyload
  %i.av = load double, ptr %i.au, align 8, !tbaa !368
  %i.aw = fcmp oeq double %i.av, 0.000000e+00
  %..i.i.i = select i1 %i.aw, i64 0, i64 9, !prof !173
  %i.ax = add i64 %i.at, %..i.i.i                 ; 4 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %.sroa.010.0163, i64 8
  store i64 %i.ax, ptr %i.ay, align 8, !tbaa !191
  %i.az = icmp eq i64 %i.ax, 0
  br i1 %i.az, label %_ZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i, label %bb.p

bb.o:                                             ; preds = %bb.g
  %i.ba = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit

bb.p:                                             ; preds = %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm2EEEEDaSD_.exit.i
  %i.bb = trunc i64 %i.ax to i32
  %i.bc = or i32 %i.bb, 1
  %i.bd = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.bc, i1 true)
  %i.be = xor i32 %i.bd, 31
  %i.bf = mul nuw nsw i32 %i.be, 9
  %i.bg = add nuw nsw i32 %i.bf, 73
  %i.bh = lshr i32 %i.bg, 6
  %narrow151 = add nuw nsw i32 %i.bh, 1
  %i.bi = zext nneg i32 %narrow151 to i64
  %i.bj = add i64 %i.ax, %i.bi
  br label %_ZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i

_ZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i: ; preds = %bb.p, %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm2EEEEDaSD_.exit.i
  %.0.i5.i = phi i64 [ %i.bj, %bb.p ], [ 2, %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm2EEEEDaSD_.exit.i ]
  %i.bk = add i64 %.0.i5.i, %.0.i.i164            ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %.sroa.010.0163, i64 72 ; 2 uses
  %i.bm = icmp eq ptr %i.bl, %i.g
  br i1 %i.bm, label %._crit_edge, label %.lr.ph

bb.q:                                             ; preds = %bb.c
  %i.bn = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit

._crit_edge:                                      ; preds = %_ZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i, %bb.e
  %.0.i.i.lcssa = phi i64 [ 0, %bb.e ], [ %i.bk, %_ZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6personESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i ] ; 6 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.0.i.i.lcssa, ptr %i.bo, align 8, !tbaa !180
  %i.bp = load ptr, ptr %1, align 8, !tbaa !99    ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.br = icmp eq ptr %i.bp, %i.bq
  br i1 %i.br, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %._crit_edge
  %i.bs = load i64, ptr %i.bq, align 8, !tbaa !98
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i: ; preds = %._crit_edge, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.bt = phi i64 [ %i.bs, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ 15, %._crit_edge ]
  %i.bu = icmp ugt i64 %.0.i.i.lcssa, %i.bt
  br i1 %i.bu, label %.noexc, label %bb.r

.noexc:                                           ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef %.0.i.i.lcssa)
  %.pre.i = load ptr, ptr %1, align 8, !tbaa !99
  br label %bb.r

bb.r:                                             ; preds = %.noexc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i
  %i.bv = phi ptr [ %.pre.i, %.noexc ], [ %i.bp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i ]
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %.0.i.i.lcssa, ptr %i.bw, align 8, !tbaa !97
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bv, i64 %.0.i.i.lcssa
  store i8 0, ptr %i.bx, align 1, !tbaa !98
  %i.by = load ptr, ptr %1, align 8, !tbaa !99
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 %.0.i.i.lcssa
  store i8 0, ptr %i.bz, align 1, !tbaa !98
  %i.ca = load ptr, ptr %1, align 8, !tbaa !99
  %i.cb = load atomic i8, ptr @_ZGVZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample7personsENS_13memory_writerEEEvOT1_RPjRT2_E5tuple acquire, align 8
  %i.cc = icmp eq i8 %i.cb, 0
  br i1 %i.cc, label %bb.s, label %bb.v, !prof !177

bb.s:                                             ; preds = %bb.r
  %i.cd = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample7personsENS_13memory_writerEEEvOT1_RPjRT2_E5tuple) #28
  %.not.i2.i = icmp eq i32 %i.cd, 0
  br i1 %.not.i2.i, label %bb.v, label %bb.t

bb.t:                                             ; preds = %bb.s
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample7personsEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.420") align 8 @_ZZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample7personsENS_13memory_writerEEEvOT1_RPjRT2_E5tuple, ptr noundef nonnull align 8 dereferenceable(40) %0)
          to label %bb.u unwind label %bb.au

bb.u:                                             ; preds = %bb.t
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample7personsENS_13memory_writerEEEvOT1_RPjRT2_E5tuple) #28
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.s, %bb.r
  %.sroa.031.0.copyload = load i64, ptr @_ZZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample7personsENS_13memory_writerEEEvOT1_RPjRT2_E5tuple, align 8, !tbaa !253
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.031.0.copyload ; 2 uses
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !420 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ce, i64 8
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !420 ; 2 uses
  %i.ci = icmp eq ptr %i.cf, %i.ch
  br i1 %i.ci, label %_ZNSt6vectorIjSaIjEED2Ev.exit3, label %.lr.ph168

.lr.ph168:                                        ; preds = %bb.v, %_ZN6iguana6detail10to_pb_implILj10ELb0ERKN9pb_sample6personENS_13memory_writerEEEvOT1_RPjRT2_.exit.i
  %.sroa.034.0166 = phi ptr [ %i.ga, %_ZN6iguana6detail10to_pb_implILj10ELb0ERKN9pb_sample6personENS_13memory_writerEEEvOT1_RPjRT2_.exit.i ], [ %i.cf, %bb.v ] ; 7 uses
  %.sroa.0.0165 = phi ptr [ %.sroa.0.3, %_ZN6iguana6detail10to_pb_implILj10ELb0ERKN9pb_sample6personENS_13memory_writerEEEvOT1_RPjRT2_.exit.i ], [ %i.ca, %bb.v ] ; 5 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %.sroa.034.0166, i64 8
  %i.ck = load i64, ptr %i.cj, align 8, !tbaa !191 ; 5 uses
  store i8 10, ptr %.sroa.0.0165, align 1
  %i.cl = getelementptr inbounds nuw i8, ptr %.sroa.0.0165, i64 1 ; 2 uses
  %i.cm = trunc i64 %i.ck to i8                   ; 2 uses
  %i.cn = icmp ult i64 %i.ck, 128
  br i1 %i.cn, label %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i.i, label %bb.w

bb.w:                                             ; preds = %.lr.ph168
  %i.co = or i8 %i.cm, -128
  store i8 %i.co, ptr %i.cl, align 1
  %i.cp = getelementptr inbounds nuw i8, ptr %.sroa.0.0165, i64 2 ; 2 uses
  %i.cq = lshr i64 %i.ck, 7                       ; 2 uses
  %i.cr = icmp ult i64 %i.ck, 16384
  br i1 %i.cr, label %bb.x, label %.preheader154

bb.x:                                             ; preds = %bb.w
  %i.cs = trunc nuw nsw i64 %i.cq to i8
  store i8 %i.cs, ptr %i.cp, align 1
  %i.ct = getelementptr inbounds nuw i8, ptr %.sroa.0.0165, i64 3
  br label %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i.i.thread

.preheader154:                                    ; preds = %bb.w, %.preheader154
  %.sroa.0.1 = phi ptr [ %i.cw, %.preheader154 ], [ %i.cp, %bb.w ] ; 3 uses
  %.0.i.i21.i = phi i64 [ %i.cx, %.preheader154 ], [ %i.cq, %bb.w ] ; 3 uses
  %i.cu = trunc i64 %.0.i.i21.i to i8
  %i.cv = or i8 %i.cu, -128
  store i8 %i.cv, ptr %.sroa.0.1, align 1
  %i.cw = getelementptr inbounds nuw i8, ptr %.sroa.0.1, i64 1 ; 2 uses
  %i.cx = lshr i64 %.0.i.i21.i, 7                 ; 2 uses
  %i.cy = icmp samesign ugt i64 %.0.i.i21.i, 16383
  br i1 %i.cy, label %.preheader154, label %bb.y, !llvm.loop !42

bb.y:                                             ; preds = %.preheader154
  %i.cz = trunc nuw nsw i64 %i.cx to i8
  store i8 %i.cz, ptr %i.cw, align 1
  %i.da = getelementptr inbounds nuw i8, ptr %.sroa.0.1, i64 2
  br label %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i.i.thread

_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i.i: ; preds = %.lr.ph168
  store i8 %i.cm, ptr %i.cl, align 1
  %i.db = getelementptr inbounds nuw i8, ptr %.sroa.0.0165, i64 2 ; 2 uses
  %.not = icmp eq i64 %i.ck, 0
  br i1 %.not, label %_ZN6iguana6detail10to_pb_implILj10ELb0ERKN9pb_sample6personENS_13memory_writerEEEvOT1_RPjRT2_.exit.i, label %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i.i.thread

_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i.i.thread: ; preds = %bb.x, %bb.y, %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i.i
  %.sroa.0.2148 = phi ptr [ %i.db, %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i.i ], [ %i.da, %bb.y ], [ %i.ct, %bb.x ] ; 6 uses
  %i.dc = load atomic i8, ptr @_ZGVZN6iguana6detail10to_pb_implILj10ELb0ERKN9pb_sample6personENS_13memory_writerEEEvOT1_RPjRT2_E5tupleB5cxx11 acquire, align 8
  %i.dd = icmp eq i8 %i.dc, 0
  br i1 %i.dd, label %bb.z, label %bb.ac, !prof !177

bb.z:                                             ; preds = %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i.i.thread
  %i.de = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail10to_pb_implILj10ELb0ERKN9pb_sample6personENS_13memory_writerEEEvOT1_RPjRT2_E5tupleB5cxx11) #28
  %.not.i22.i = icmp eq i32 %i.de, 0
  br i1 %.not.i22.i, label %bb.ac, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample6personEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.386") align 8 @_ZZN6iguana6detail10to_pb_implILj10ELb0ERKN9pb_sample6personENS_13memory_writerEEEvOT1_RPjRT2_E5tupleB5cxx11, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.034.0166)
          to label %bb.ab unwind label %bb.at

bb.ab:                                            ; preds = %bb.aa
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail10to_pb_implILj10ELb0ERKN9pb_sample6personENS_13memory_writerEEEvOT1_RPjRT2_E5tupleB5cxx11) #28
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.z, %_ZN6iguana6detail16serialize_varintINS_13memory_writerEEEvmRT_.exit.i.i.thread
  %.sroa.054.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail10to_pb_implILj10ELb0ERKN9pb_sample6personENS_13memory_writerEEEvOT1_RPjRT2_E5tupleB5cxx11, i64 72), align 8, !tbaa !253
  %i.df = getelementptr inbounds nuw i8, ptr %.sroa.034.0166, i64 %.sroa.054.0.copyload
  %i.dg = load i32, ptr %i.df, align 4, !tbaa !168 ; 5 uses
  %i.dh = icmp eq i32 %i.dg, 0
  br i1 %i.dh, label %_ZZN6iguana6detail10to_pb_implILj10ELb0ERKN9pb_sample6personENS_13memory_writerEEEvOT1_RPjRT2_ENKUlT_E_clISt17integral_constantImLm0EEEEDaSD_.exit.i, label %bb.ad, !prof !173

bb.ad:                                            ; preds = %bb.ac
  store i8 8, ptr %.sroa.0.2148, align 1
  %i.di = getelementptr inbounds nuw i8, ptr %.sroa.0.2148, i64 1 ; 2 uses
  %i.dj = trunc i32 %i.dg to i8                   ; 2 uses
  %i.dk = icmp ult i32 %i.dg, 128
  br i1 %i.dk, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  store i8 %i.dj, ptr %i.di, align 1
  %i.dl = getelementptr inbounds nuw i8, ptr %.sroa.0.2148, i64 2
  br label %_ZZN6iguana6detail10to_pb_implILj10ELb0ERKN9pb_sample6personENS_13memory_writerEEEvOT1_RPjRT2_ENKUlT_E_clISt17integral_constantImLm0EEEEDaSD_.exit.i

bb.af:                                            ; preds = %bb.ad
  %i.dm = sext i32 %i.dg to i64
  %i.dn = or i8 %i.dj, -128
end_hunk_25
begin_hunk_26_@_ZSt16__do_uninit_copyIN9__gnu_cxx17__normal_iteratorIPKN9pb_sample6personESt6vectorIS3_SaIS3_EEEEPS3_ET0_T_SC_SB_:bb.a

._crit_edge:                                      ; preds = %bb.f, %bb.a
  %.0.lcssa = phi ptr [ %2, %bb.a ], [ %i.z, %bb.f ]
  ret ptr %.0.lcssa

bb.g:                                             ; preds = %_ZSt8_DestroyIPN9pb_sample6personEEvT_S3_.exit
  %i.ah = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %bb.g
  resume { ptr, i32 } %i.ah

bb.i:                                             ; preds = %bb.g
  %i.ai = landingpad { ptr, i32 }
          catch ptr null
  %i.aj = extractvalue { ptr, i32 } %i.ai, 0
  tail call void @__clang_call_terminate(ptr %i.aj) #31
  unreachable

bb.j:                                             ; preds = %_ZSt8_DestroyIPN9pb_sample6personEEvT_S3_.exit
  unreachable
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN9pb_sample7personsC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %1) unnamed_addr #11 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !180
  store i64 %i.c, ptr %i.a, align 8, !tbaa !180
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN9pb_sample7personsE, i64 16), ptr %0, align 8, !tbaa !130
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !195  ; 2 uses
  %i.h = load ptr, ptr %i.e, align 8, !tbaa !194  ; 2 uses
  %i.i = ptrtoint ptr %i.g to i64
  %i.j = ptrtoint ptr %i.h to i64
  %i.k = sub i64 %i.i, %i.j                       ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, i8 0, i64 24, i1 false)
  %.not.i.i.i.i = icmp eq ptr %i.g, %i.h
  br i1 %.not.i.i.i.i, label %.noexc4, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = sdiv exact i64 %i.k, 72
  %i.m = icmp ugt i64 %i.l, 128102389400760775
  br i1 %i.m, label %.noexc.i.i, label %_ZNSt15__new_allocatorIN9pb_sample6personEE8allocateEmPKv.exit.i.i.i.i, !prof !173

.noexc.i.i:                                       ; preds = %bb.b
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #32
  unreachable

_ZNSt15__new_allocatorIN9pb_sample6personEE8allocateEmPKv.exit.i.i.i.i: ; preds = %bb.b
  %i.n = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.k) #29
  br label %.noexc4

.noexc4:                                          ; preds = %_ZNSt15__new_allocatorIN9pb_sample6personEE8allocateEmPKv.exit.i.i.i.i, %bb.a
  %i.o = phi ptr [ null, %bb.a ], [ %i.n, %_ZNSt15__new_allocatorIN9pb_sample6personEE8allocateEmPKv.exit.i.i.i.i ] ; 4 uses
  store ptr %i.o, ptr %i.d, align 8, !tbaa !194
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store ptr %i.o, ptr %i.p, align 8, !tbaa !195
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.k
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  store ptr %i.q, ptr %i.r, align 8, !tbaa !196
  %i.s = load ptr, ptr %i.e, align 8, !tbaa !420
  %i.t = load ptr, ptr %i.f, align 8, !tbaa !420
  %i.u = invoke noundef ptr @_ZSt16__do_uninit_copyIN9__gnu_cxx17__normal_iteratorIPKN9pb_sample6personESt6vectorIS3_SaIS3_EEEEPS3_ET0_T_SC_SB_(ptr %i.s, ptr %i.t, ptr noundef %i.o)
          to label %bb.e unwind label %bb.c

bb.c:                                             ; preds = %.noexc4
  %i.v = landingpad { ptr, i32 }
          cleanup
  %i.w = load ptr, ptr %i.d, align 8, !tbaa !194  ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.w, null
  br i1 %.not.i.i.i, label %.body, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.x = load ptr, ptr %i.r, align 8, !tbaa !196
  %i.y = ptrtoint ptr %i.x to i64
  %i.z = ptrtoint ptr %i.w to i64
  %i.aa = sub i64 %i.y, %i.z
  tail call void @_ZdlPvm(ptr noundef nonnull %i.w, i64 noundef %i.aa) #30
  br label %.body

bb.e:                                             ; preds = %.noexc4
  store ptr %i.u, ptr %i.p, align 8, !tbaa !195
  ret void

.body:                                            ; preds = %bb.c, %bb.d
  resume { ptr, i32 } %i.v
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK6iguana9base_implIN9pb_sample8MonstersELh8EE5to_pbERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load atomic i8, ptr @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample8MonstersESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.e, !prof !177

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample8MonstersESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  %.not.i.i = icmp eq i32 %i.c, 0
  br i1 %.not.i.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample8MonstersEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.574") align 8 @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample8MonstersESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, ptr noundef nonnull align 8 dereferenceable(40) %0)
          to label %bb.d unwind label %bb.as

bb.d:                                             ; preds = %bb.c
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample8MonstersESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.b, %bb.a
  %.sroa.08.0.copyload = load i64, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm0ELb1ERKN9pb_sample8MonstersESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, align 8, !tbaa !253
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.08.0.copyload ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !421  ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !421  ; 2 uses
  %i.h = icmp eq ptr %i.e, %i.g
  br i1 %i.h, label %._crit_edge, label %.lr.ph625

.lr.ph625:                                        ; preds = %bb.e, %_ZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i
  %.0.i.i624 = phi i64 [ %i.hk, %_ZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i ], [ 0, %bb.e ]
  %.sroa.011.0623 = phi ptr [ %i.hl, %_ZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i ], [ %i.e, %bb.e ] ; 12 uses
  %i.i = load atomic i8, ptr @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11 acquire, align 8
  %i.j = icmp eq i8 %i.i, 0
  br i1 %i.j, label %bb.f, label %bb.i, !prof !177

bb.f:                                             ; preds = %.lr.ph625
  %i.k = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11) #28
  %.not.i6.i = icmp eq i32 %i.k, 0
  br i1 %.not.i6.i, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample7MonsterEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.433") align 8 @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, ptr noundef nonnull align 8 dereferenceable(232) %.sroa.011.0623)
          to label %bb.h unwind label %bb.aq

bb.h:                                             ; preds = %bb.g
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11) #28
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.f, %.lr.ph625
  %.sroa.039.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 192), align 8, !tbaa !253
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.011.0623, i64 %.sroa.039.0.copyload ; 5 uses
  %i.m = load atomic i8, ptr @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple acquire, align 8
  %i.n = icmp eq i8 %i.m, 0
  br i1 %i.n, label %bb.j, label %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm0EEEEDaSD_.exit.i, !prof !177

bb.j:                                             ; preds = %bb.i
  %i.o = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  %.not.i.i.i = icmp eq i32 %i.o, 0
  br i1 %.not.i.i.i, label %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm0EEEEDaSD_.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample4Vec3EEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.514") align 8 @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, ptr noundef nonnull align 8 dereferenceable(28) %i.l)
          to label %bb.l unwind label %bb.m

bb.l:                                             ; preds = %bb.k
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  br label %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm0EEEEDaSD_.exit.i

_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm0EEEEDaSD_.exit.i: ; preds = %bb.l, %bb.j, %bb.i
  %.sroa.049.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, i64 48), align 8, !tbaa !253
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 %.sroa.049.0.copyload
  %i.q = load float, ptr %i.p, align 4, !tbaa !406
  %i.r = fcmp oeq float %i.q, 0.000000e+00
  %..i.i.i = select i1 %i.r, i64 0, i64 5, !prof !173
  %.sroa.051.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, i64 24), align 8, !tbaa !253
  %i.s = getelementptr inbounds nuw i8, ptr %i.l, i64 %.sroa.051.0.copyload
  %i.t = load float, ptr %i.s, align 4, !tbaa !406
  %i.u = fcmp oeq float %i.t, 0.000000e+00
  %..i2.i.i = select i1 %i.u, i64 0, i64 5, !prof !173
  %i.v = add nuw nsw i64 %..i2.i.i, %..i.i.i
  %.sroa.053.0.copyload = load i64, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, align 8, !tbaa !253
  %i.w = getelementptr inbounds nuw i8, ptr %i.l, i64 %.sroa.053.0.copyload
  %i.x = load float, ptr %i.w, align 4, !tbaa !406
  %i.y = fcmp oeq float %i.x, 0.000000e+00
  %..i3.i.i = select i1 %i.y, i64 0, i64 5, !prof !173
  %i.z = add nuw nsw i64 %i.v, %..i3.i.i          ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store i64 %i.z, ptr %i.aa, align 8, !tbaa !200
  %i.ab = add nuw nsw i64 %i.z, 2
  %.sroa.055.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 168), align 8, !tbaa !253
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.011.0623, i64 %.sroa.055.0.copyload
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !168 ; 3 uses
  %i.ae = icmp eq i32 %i.ad, 0
  br i1 %i.ae, label %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm1EEEEDaSD_.exit.i, label %bb.n, !prof !173

bb.m:                                             ; preds = %bb.k
  %i.af = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit

bb.n:                                             ; preds = %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm0EEEEDaSD_.exit.i
  %i.ag = icmp slt i32 %i.ad, 0
  br i1 %i.ag, label %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm1EEEEDaSD_.exit.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %2 = or i32 %i.ad, 1
  %i.ah = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %2, i1 true)
  %i.ai = xor i32 %i.ah, 31
  %i.aj = mul nuw nsw i32 %i.ai, 9
  %i.ak = add nuw nsw i32 %i.aj, 73
  %i.al = lshr i32 %i.ak, 6
  %narrow554 = add nuw nsw i32 %i.al, 1
  %i.am = zext nneg i32 %narrow554 to i64
  br label %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm1EEEEDaSD_.exit.i

_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm1EEEEDaSD_.exit.i: ; preds = %bb.n, %bb.o, %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm0EEEEDaSD_.exit.i
  %.0.i.i21.i = phi i64 [ 0, %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm0EEEEDaSD_.exit.i ], [ %i.am, %bb.o ], [ 11, %bb.n ]
  %i.an = add nuw nsw i64 %.0.i.i21.i, %i.ab
  %.sroa.057.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 144), align 8, !tbaa !253
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.011.0623, i64 %.sroa.057.0.copyload
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !168 ; 3 uses
  %i.aq = icmp eq i32 %i.ap, 0
  br i1 %i.aq, label %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm2EEEEDaSD_.exit.i, label %bb.p, !prof !173

bb.p:                                             ; preds = %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm1EEEEDaSD_.exit.i
  %i.ar = icmp slt i32 %i.ap, 0
  br i1 %i.ar, label %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm2EEEEDaSD_.exit.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %3 = or i32 %i.ap, 1
  %i.as = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %3, i1 true)
  %i.at = xor i32 %i.as, 31
  %i.au = mul nuw nsw i32 %i.at, 9
  %i.av = add nuw nsw i32 %i.au, 73
  %i.aw = lshr i32 %i.av, 6
  %narrow555 = add nuw nsw i32 %i.aw, 1
  %i.ax = zext nneg i32 %narrow555 to i64
  br label %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm2EEEEDaSD_.exit.i

_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm2EEEEDaSD_.exit.i: ; preds = %bb.p, %bb.q, %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm1EEEEDaSD_.exit.i
  %.0.i.i24.i = phi i64 [ 0, %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm1EEEEDaSD_.exit.i ], [ %i.ax, %bb.q ], [ 11, %bb.p ]
  %i.ay = add nuw nsw i64 %i.an, %.0.i.i24.i
  %.sroa.059.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 120), align 8, !tbaa !253
  %i.az = getelementptr inbounds nuw i8, ptr %.sroa.011.0623, i64 %.sroa.059.0.copyload
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.bb = load i64, ptr %i.ba, align 8, !tbaa !97 ; 3 uses
  %i.bc = icmp eq i64 %i.bb, 0
  br i1 %i.bc, label %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm3EEEEDaSD_.exit.i, label %bb.r, !prof !173

bb.r:                                             ; preds = %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm2EEEEDaSD_.exit.i
  %i.bd = trunc i64 %i.bb to i32
  %i.be = or i32 %i.bd, 1
  %i.bf = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.be, i1 true)
  %i.bg = xor i32 %i.bf, 31
  %i.bh = mul nuw nsw i32 %i.bg, 9
  %i.bi = add nuw nsw i32 %i.bh, 73
  %i.bj = lshr i32 %i.bi, 6
  %narrow556 = add nuw nsw i32 %i.bj, 1
  %i.bk = zext nneg i32 %narrow556 to i64
  %i.bl = add i64 %i.bb, %i.bk
  br label %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm3EEEEDaSD_.exit.i

_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm3EEEEDaSD_.exit.i: ; preds = %bb.r, %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm2EEEEDaSD_.exit.i
  %.0.i.i25.i = phi i64 [ %i.bl, %bb.r ], [ 0, %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm2EEEEDaSD_.exit.i ]
  %i.bm = add i64 %i.ay, %.0.i.i25.i
  %.sroa.061.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 96), align 8, !tbaa !253
  %i.bn = getelementptr inbounds nuw i8, ptr %.sroa.011.0623, i64 %.sroa.061.0.copyload
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  %i.bp = load i64, ptr %i.bo, align 8, !tbaa !97 ; 3 uses
  %i.bq = icmp eq i64 %i.bp, 0
  br i1 %i.bq, label %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm4EEEEDaSD_.exit.i, label %bb.s, !prof !173

bb.s:                                             ; preds = %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm3EEEEDaSD_.exit.i
  %i.br = trunc i64 %i.bp to i32
  %i.bs = or i32 %i.br, 1
  %i.bt = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.bs, i1 true)
  %i.bu = xor i32 %i.bt, 31
  %i.bv = mul nuw nsw i32 %i.bu, 9
  %i.bw = add nuw nsw i32 %i.bv, 73
  %i.bx = lshr i32 %i.bw, 6
  %narrow557 = add nuw nsw i32 %i.bx, 1
  %i.by = zext nneg i32 %narrow557 to i64
  %i.bz = add i64 %i.bp, %i.by
  br label %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm4EEEEDaSD_.exit.i

_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm4EEEEDaSD_.exit.i: ; preds = %bb.s, %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm3EEEEDaSD_.exit.i
  %.0.i.i26.i = phi i64 [ %i.bz, %bb.s ], [ 0, %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm3EEEEDaSD_.exit.i ]
  %i.ca = add i64 %i.bm, %.0.i.i26.i
  %.sroa.063.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 72), align 8, !tbaa !253
  %i.cb = getelementptr inbounds nuw i8, ptr %.sroa.011.0623, i64 %.sroa.063.0.copyload
  %i.cc = load i8, ptr %i.cb, align 1, !tbaa !426 ; 2 uses
  %i.cd = icmp eq i8 %i.cc, 0
  br i1 %i.cd, label %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm5EEEEDaSD_.exit.i, label %bb.t, !prof !173

bb.t:                                             ; preds = %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm4EEEEDaSD_.exit.i
  %i.ce = or i8 %i.cc, 1
  %i.cf = zext i8 %i.ce to i32
  %i.cg = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.cf, i1 true)
  %i.ch = xor i32 %i.cg, 31
  %i.ci = mul nuw nsw i32 %i.ch, 9
  %i.cj = add nuw nsw i32 %i.ci, 73
  %i.ck = lshr i32 %i.cj, 6
  %narrow558 = add nuw nsw i32 %i.ck, 1
  %i.cl = zext nneg i32 %narrow558 to i64
  br label %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm5EEEEDaSD_.exit.i

_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm5EEEEDaSD_.exit.i: ; preds = %bb.t, %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm4EEEEDaSD_.exit.i
  %.0.i.i27.i = phi i64 [ %i.cl, %bb.t ], [ 0, %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm4EEEEDaSD_.exit.i ]
  %i.cm = add i64 %i.ca, %.0.i.i27.i
  %.sroa.065.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 48), align 8, !tbaa !253
  %i.cn = getelementptr inbounds nuw i8, ptr %.sroa.011.0623, i64 %.sroa.065.0.copyload ; 2 uses
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !427 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cn, i64 8
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !427 ; 2 uses
  %i.cr = icmp eq ptr %i.co, %i.cq
  br i1 %i.cr, label %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm6EEEEDaSD_.exit.i, label %.lr.ph

.lr.ph:                                           ; preds = %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm5EEEEDaSD_.exit.i, %_ZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i.i
  %.0.i.i28.i618 = phi i64 [ %i.ef, %_ZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i.i ], [ 0, %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm5EEEEDaSD_.exit.i ]
  %.sroa.068.0617 = phi ptr [ %i.eg, %_ZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i.i ], [ %i.co, %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm5EEEEDaSD_.exit.i ] ; 5 uses
  %i.cs = load atomic i8, ptr @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11 acquire, align 8
  %i.ct = icmp eq i8 %i.cs, 0
  br i1 %i.ct, label %bb.u, label %bb.x, !prof !177

bb.u:                                             ; preds = %.lr.ph
  %i.cu = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11) #28
  %.not.i.i30.i = icmp eq i32 %i.cu, 0
  br i1 %.not.i.i30.i, label %bb.x, label %bb.v

bb.v:                                             ; preds = %bb.u
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample6WeaponEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.545") align 8 @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, ptr noundef nonnull align 8 dereferenceable(52) %.sroa.068.0617)
          to label %bb.w unwind label %bb.ab

bb.w:                                             ; preds = %bb.v
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11) #28
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.u, %.lr.ph
  %.sroa.075.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 24), align 8, !tbaa !253
  %i.cv = getelementptr inbounds nuw i8, ptr %.sroa.068.0617, i64 %.sroa.075.0.copyload
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 8
  %i.cx = load i64, ptr %i.cw, align 8, !tbaa !97 ; 3 uses
  %i.cy = icmp eq i64 %i.cx, 0
  br i1 %i.cy, label %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm0EEEEDaSD_.exit.i.i, label %bb.y, !prof !173

bb.y:                                             ; preds = %bb.x
  %i.cz = trunc i64 %i.cx to i32
  %i.da = or i32 %i.cz, 1
  %i.db = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.da, i1 true)
  %i.dc = xor i32 %i.db, 31
  %i.dd = mul nuw nsw i32 %i.dc, 9
  %i.de = add nuw nsw i32 %i.dd, 73
  %i.df = lshr i32 %i.de, 6
  %narrow559 = add nuw nsw i32 %i.df, 1
  %i.dg = zext nneg i32 %narrow559 to i64
  %i.dh = add i64 %i.cx, %i.dg
  br label %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm0EEEEDaSD_.exit.i.i

_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm0EEEEDaSD_.exit.i.i: ; preds = %bb.y, %bb.x
  %.0.i.i.i.i = phi i64 [ %i.dh, %bb.y ], [ 0, %bb.x ]
  %.sroa.077.0.copyload = load i64, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, align 8, !tbaa !253
  %i.di = getelementptr inbounds nuw i8, ptr %.sroa.068.0617, i64 %.sroa.077.0.copyload
  %i.dj = load i32, ptr %i.di, align 4, !tbaa !168 ; 3 uses
  %i.dk = icmp eq i32 %i.dj, 0
  br i1 %i.dk, label %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm1EEEEDaSD_.exit.i.i, label %bb.z, !prof !173

bb.z:                                             ; preds = %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm0EEEEDaSD_.exit.i.i
  %i.dl = icmp slt i32 %i.dj, 0
  br i1 %i.dl, label %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm1EEEEDaSD_.exit.i.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %4 = or i32 %i.dj, 1
  %i.dm = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %4, i1 true)
  %i.dn = xor i32 %i.dm, 31
  %i.do = mul nuw nsw i32 %i.dn, 9
  %i.dp = add nuw nsw i32 %i.do, 73
  %i.dq = lshr i32 %i.dp, 6
  %narrow560 = add nuw nsw i32 %i.dq, 1
  %i.dr = zext nneg i32 %narrow560 to i64
  br label %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm1EEEEDaSD_.exit.i.i

_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm1EEEEDaSD_.exit.i.i: ; preds = %bb.z, %bb.aa, %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm0EEEEDaSD_.exit.i.i
  %.0.i.i3.i.i = phi i64 [ 0, %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm0EEEEDaSD_.exit.i.i ], [ %i.dr, %bb.aa ], [ 11, %bb.z ]
  %i.ds = add i64 %.0.i.i3.i.i, %.0.i.i.i.i       ; 4 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %.sroa.068.0617, i64 8
  store i64 %i.ds, ptr %i.dt, align 8, !tbaa !202
  %i.du = icmp eq i64 %i.ds, 0
  br i1 %i.du, label %_ZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i.i, label %bb.ac

bb.ab:                                            ; preds = %bb.v
  %i.dv = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit

bb.ac:                                            ; preds = %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm1EEEEDaSD_.exit.i.i
  %i.dw = trunc i64 %i.ds to i32
  %i.dx = or i32 %i.dw, 1
  %i.dy = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.dx, i1 true)
  %i.dz = xor i32 %i.dy, 31
  %i.ea = mul nuw nsw i32 %i.dz, 9
  %i.eb = add nuw nsw i32 %i.ea, 73
  %i.ec = lshr i32 %i.eb, 6
  %narrow561 = add nuw nsw i32 %i.ec, 1
  %i.ed = zext nneg i32 %narrow561 to i64
  %i.ee = add i64 %i.ds, %i.ed
  br label %_ZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i.i

_ZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i.i: ; preds = %bb.ac, %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm1EEEEDaSD_.exit.i.i
  %.0.i2.i29.i = phi i64 [ %i.ee, %bb.ac ], [ 2, %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm1EEEEDaSD_.exit.i.i ]
  %i.ef = add i64 %.0.i2.i29.i, %.0.i.i28.i618    ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %.sroa.068.0617, i64 56 ; 2 uses
  %i.eh = icmp eq ptr %i.eg, %i.cq
  br i1 %i.eh, label %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm6EEEEDaSD_.exit.i, label %.lr.ph

_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm6EEEEDaSD_.exit.i: ; preds = %_ZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i.i, %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm5EEEEDaSD_.exit.i
  %.0.i.i28.i.lcssa = phi i64 [ 0, %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm5EEEEDaSD_.exit.i ], [ %i.ef, %_ZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i.i ]
  %i.ei = add i64 %i.cm, %.0.i.i28.i.lcssa
  %.sroa.079.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 24), align 8, !tbaa !253
  %i.ej = getelementptr inbounds nuw i8, ptr %.sroa.011.0623, i64 %.sroa.079.0.copyload ; 4 uses
  %i.ek = load atomic i8, ptr @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11 acquire, align 8
  %i.el = icmp eq i8 %i.ek, 0
  br i1 %i.el, label %bb.ad, label %bb.ag, !prof !177

bb.ad:                                            ; preds = %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm6EEEEDaSD_.exit.i
  %i.em = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11) #28
  %.not.i.i37.i = icmp eq i32 %i.em, 0
  br i1 %.not.i.i37.i, label %bb.ag, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample6WeaponEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.545") align 8 @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, ptr noundef nonnull align 8 dereferenceable(52) %i.ej)
          to label %bb.af unwind label %bb.ak

bb.af:                                            ; preds = %bb.ae
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11) #28
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ad, %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm6EEEEDaSD_.exit.i
  %.sroa.087.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, i64 24), align 8, !tbaa !253
  %i.en = getelementptr inbounds nuw i8, ptr %i.ej, i64 %.sroa.087.0.copyload
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 8
  %i.ep = load i64, ptr %i.eo, align 8, !tbaa !97 ; 3 uses
  %i.eq = icmp eq i64 %i.ep, 0
  br i1 %i.eq, label %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm0EEEEDaSD_.exit.i.i, label %bb.ah, !prof !173

bb.ah:                                            ; preds = %bb.ag
  %i.er = trunc i64 %i.ep to i32
  %i.es = or i32 %i.er, 1
  %i.et = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.es, i1 true)
  %i.eu = xor i32 %i.et, 31
  %i.ev = mul nuw nsw i32 %i.eu, 9
  %i.ew = add nuw nsw i32 %i.ev, 73
  %i.ex = lshr i32 %i.ew, 6
  %narrow562 = add nuw nsw i32 %i.ex, 1
  %i.ey = zext nneg i32 %narrow562 to i64
  %i.ez = add i64 %i.ep, %i.ey
  br label %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm0EEEEDaSD_.exit.i.i

_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm0EEEEDaSD_.exit.i.i: ; preds = %bb.ah, %bb.ag
  %.0.i.i.i33.i = phi i64 [ %i.ez, %bb.ah ], [ 0, %bb.ag ]
  %.sroa.089.0.copyload = load i64, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, align 8, !tbaa !253
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ej, i64 %.sroa.089.0.copyload
  %i.fb = load i32, ptr %i.fa, align 4, !tbaa !168 ; 3 uses
  %i.fc = icmp eq i32 %i.fb, 0
  br i1 %i.fc, label %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm1EEEEDaSD_.exit.i.i, label %bb.ai, !prof !173

bb.ai:                                            ; preds = %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm0EEEEDaSD_.exit.i.i
  %i.fd = icmp slt i32 %i.fb, 0
  br i1 %i.fd, label %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm1EEEEDaSD_.exit.i.i, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %5 = or i32 %i.fb, 1
  %i.fe = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %5, i1 true)
  %i.ff = xor i32 %i.fe, 31
  %i.fg = mul nuw nsw i32 %i.ff, 9
  %i.fh = add nuw nsw i32 %i.fg, 73
  %i.fi = lshr i32 %i.fh, 6
  %narrow563 = add nuw nsw i32 %i.fi, 1
  %i.fj = zext nneg i32 %narrow563 to i64
  br label %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm1EEEEDaSD_.exit.i.i

_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm1EEEEDaSD_.exit.i.i: ; preds = %bb.ai, %bb.aj, %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm0EEEEDaSD_.exit.i.i
  %.0.i.i2.i.i = phi i64 [ 0, %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm0EEEEDaSD_.exit.i.i ], [ %i.fj, %bb.aj ], [ 11, %bb.ai ]
  %i.fk = add i64 %.0.i.i2.i.i, %.0.i.i.i33.i     ; 4 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %i.ej, i64 8
  store i64 %i.fk, ptr %i.fl, align 8, !tbaa !202
  %i.fm = icmp eq i64 %i.fk, 0
  br i1 %i.fm, label %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm7EEEEDaSD_.exit.i, label %bb.al

bb.ak:                                            ; preds = %bb.ae
  %i.fn = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit

bb.al:                                            ; preds = %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm1EEEEDaSD_.exit.i.i
  %i.fo = trunc i64 %i.fk to i32
  %i.fp = or i32 %i.fo, 1
  %i.fq = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.fp, i1 true)
  %i.fr = xor i32 %i.fq, 31
  %i.fs = mul nuw nsw i32 %i.fr, 9
  %i.ft = add nuw nsw i32 %i.fs, 73
  %i.fu = lshr i32 %i.ft, 6
  %narrow564 = add nuw nsw i32 %i.fu, 1
  %i.fv = zext nneg i32 %narrow564 to i64
  %i.fw = add i64 %i.fk, %i.fv
  br label %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm7EEEEDaSD_.exit.i

_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm7EEEEDaSD_.exit.i: ; preds = %bb.al, %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm1EEEEDaSD_.exit.i.i
  %.0.i.i36.i = phi i64 [ %i.fw, %bb.al ], [ 2, %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb1ERKN9pb_sample6WeaponESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm1EEEEDaSD_.exit.i.i ]
  %i.fx = add i64 %i.ei, %.0.i.i36.i
  %.sroa.091.0.copyload = load i64, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_E5tupleB5cxx11, align 8, !tbaa !253
  %i.fy = getelementptr inbounds nuw i8, ptr %.sroa.011.0623, i64 %.sroa.091.0.copyload ; 2 uses
  %i.fz = load ptr, ptr %i.fy, align 8, !tbaa !428 ; 2 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fy, i64 8
  %i.gb = load ptr, ptr %i.ga, align 8, !tbaa !428 ; 2 uses
  %i.gc = icmp eq ptr %i.fz, %i.gb
  br i1 %i.gc, label %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm8EEEEDaSD_.exit.i, label %.lr.ph621

.lr.ph621:                                        ; preds = %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm7EEEEDaSD_.exit.i, %_ZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i.i
  %.0.i.i40.i620 = phi i64 [ %i.gt, %_ZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i.i ], [ 0, %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm7EEEEDaSD_.exit.i ]
  %.sroa.094.0619 = phi ptr [ %i.gu, %_ZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i.i ], [ %i.fz, %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm7EEEEDaSD_.exit.i ] ; 6 uses
  %i.gd = load atomic i8, ptr @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple acquire, align 8
  %i.ge = icmp eq i8 %i.gd, 0
  br i1 %i.ge, label %bb.am, label %_ZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i.i, !prof !177

bb.am:                                            ; preds = %.lr.ph621
  %i.gf = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  %.not.i.i42.i = icmp eq i32 %i.gf, 0
  br i1 %.not.i.i42.i, label %_ZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i.i, label %bb.an

bb.an:                                            ; preds = %bb.am
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample4Vec3EEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.514") align 8 @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, ptr noundef nonnull align 8 dereferenceable(28) %.sroa.094.0619)
          to label %bb.ao unwind label %bb.ap

bb.ao:                                            ; preds = %bb.an
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple) #28
  br label %_ZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i.i

_ZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i.i: ; preds = %bb.ao, %bb.am, %.lr.ph621
  %.sroa.0106.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, i64 48), align 8, !tbaa !253
  %i.gg = getelementptr inbounds nuw i8, ptr %.sroa.094.0619, i64 %.sroa.0106.0.copyload
  %i.gh = load float, ptr %i.gg, align 4, !tbaa !406
  %i.gi = fcmp oeq float %i.gh, 0.000000e+00
  %..i.i.i.i = select i1 %i.gi, i64 0, i64 5, !prof !173
  %.sroa.0108.0.copyload = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, i64 24), align 8, !tbaa !253
  %i.gj = getelementptr inbounds nuw i8, ptr %.sroa.094.0619, i64 %.sroa.0108.0.copyload
  %i.gk = load float, ptr %i.gj, align 4, !tbaa !406
  %i.gl = fcmp oeq float %i.gk, 0.000000e+00
  %..i.i3.i.i = select i1 %i.gl, i64 0, i64 5, !prof !173
  %i.gm = add nuw nsw i64 %..i.i3.i.i, %..i.i.i.i
  %.sroa.0110.0.copyload = load i64, ptr @_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_E5tuple, align 8, !tbaa !253
  %i.gn = getelementptr inbounds nuw i8, ptr %.sroa.094.0619, i64 %.sroa.0110.0.copyload
  %i.go = load float, ptr %i.gn, align 4, !tbaa !406
  %i.gp = fcmp oeq float %i.go, 0.000000e+00
  %..i.i4.i.i = select i1 %i.gp, i64 0, i64 5, !prof !173
  %i.gq = add nuw nsw i64 %i.gm, %..i.i4.i.i      ; 2 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %.sroa.094.0619, i64 8
  store i64 %i.gq, ptr %i.gr, align 8, !tbaa !200
  %i.gs = add nuw nsw i64 %i.gq, 2
  %i.gt = add i64 %i.gs, %.0.i.i40.i620           ; 2 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %.sroa.094.0619, i64 32 ; 2 uses
  %i.gv = icmp eq ptr %i.gu, %i.gb
  br i1 %i.gv, label %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm8EEEEDaSD_.exit.i, label %.lr.ph621

bb.ap:                                            ; preds = %bb.an
  %i.gw = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit

_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm8EEEEDaSD_.exit.i: ; preds = %_ZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i.i, %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm7EEEEDaSD_.exit.i
  %.0.i.i40.i.lcssa = phi i64 [ 0, %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm7EEEEDaSD_.exit.i ], [ %i.gt, %_ZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample4Vec3ESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i.i ]
  %i.gx = add i64 %i.fx, %.0.i.i40.i.lcssa        ; 4 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %.sroa.011.0623, i64 8
  store i64 %i.gx, ptr %i.gy, align 8, !tbaa !198
  %i.gz = icmp eq i64 %i.gx, 0
  br i1 %i.gz, label %_ZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i, label %bb.ar

bb.aq:                                            ; preds = %bb.g
  %i.ha = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit

bb.ar:                                            ; preds = %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm8EEEEDaSD_.exit.i
  %i.hb = trunc i64 %i.gx to i32
  %i.hc = or i32 %i.hb, 1
  %i.hd = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.hc, i1 true)
  %i.he = xor i32 %i.hd, 31
  %i.hf = mul nuw nsw i32 %i.he, 9
  %i.hg = add nuw nsw i32 %i.hf, 73
  %i.hh = lshr i32 %i.hg, 6
  %narrow566 = add nuw nsw i32 %i.hh, 1
  %i.hi = zext nneg i32 %narrow566 to i64
  %i.hj = add i64 %i.gx, %i.hi
  br label %_ZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i

_ZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i: ; preds = %bb.ar, %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm8EEEEDaSD_.exit.i
  %.0.i5.i = phi i64 [ %i.hj, %bb.ar ], [ 2, %_ZZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_ENKUlT_E_clISt17integral_constantImLm8EEEEDaSD_.exit.i ]
  %i.hk = add i64 %.0.i5.i, %.0.i.i624            ; 2 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %.sroa.011.0623, i64 232 ; 2 uses
  %i.hm = icmp eq ptr %i.hl, %i.g
  br i1 %i.hm, label %._crit_edge, label %.lr.ph625

bb.as:                                            ; preds = %bb.c
  %i.hn = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit

._crit_edge:                                      ; preds = %_ZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i, %bb.e
  %.0.i.i.lcssa = phi i64 [ 0, %bb.e ], [ %i.hk, %_ZN6iguana6detail17pb_key_value_sizeILm1ELb0ERKN9pb_sample7MonsterESt6vectorIjSaIjEEEEmOT1_RT2_.exit.i ] ; 6 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.0.i.i.lcssa, ptr %i.ho, align 8, !tbaa !182
  %i.hp = load ptr, ptr %1, align 8, !tbaa !99    ; 2 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.hr = icmp eq ptr %i.hp, %i.hq
  br i1 %i.hr, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %._crit_edge
  %i.hs = load i64, ptr %i.hq, align 8, !tbaa !98
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i: ; preds = %._crit_edge, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.ht = phi i64 [ %i.hs, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ 15, %._crit_edge ]
  %i.hu = icmp ugt i64 %.0.i.i.lcssa, %i.ht
  br i1 %i.hu, label %.noexc, label %bb.at

.noexc:                                           ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef %.0.i.i.lcssa)
  %.pre.i = load ptr, ptr %1, align 8, !tbaa !99
  br label %bb.at

bb.at:                                            ; preds = %.noexc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i
  %i.hv = phi ptr [ %.pre.i, %.noexc ], [ %i.hp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i ]
  %i.hw = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %.0.i.i.lcssa, ptr %i.hw, align 8, !tbaa !97
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hv, i64 %.0.i.i.lcssa
  store i8 0, ptr %i.hx, align 1, !tbaa !98
  %i.hy = load ptr, ptr %1, align 8, !tbaa !99
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hy, i64 %.0.i.i.lcssa
  store i8 0, ptr %i.hz, align 1, !tbaa !98
  %i.ia = load ptr, ptr %1, align 8, !tbaa !99
  %i.ib = load atomic i8, ptr @_ZGVZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample8MonstersENS_13memory_writerEEEvOT1_RPjRT2_E5tuple acquire, align 8
  %i.ic = icmp eq i8 %i.ib, 0
  br i1 %i.ic, label %bb.au, label %bb.ax, !prof !177

bb.au:                                            ; preds = %bb.at
  %i.id = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample8MonstersENS_13memory_writerEEEvOT1_RPjRT2_E5tuple) #28
  %.not.i2.i = icmp eq i32 %i.id, 0
  br i1 %.not.i2.i, label %bb.ax, label %bb.av

bb.av:                                            ; preds = %bb.au
  invoke void @_ZN6iguana6detail20get_pb_members_tupleIRKN9pb_sample8MonstersEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::tuple.574") align 8 @_ZZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample8MonstersENS_13memory_writerEEEvOT1_RPjRT2_E5tuple, ptr noundef nonnull align 8 dereferenceable(40) %0)
          to label %bb.aw unwind label %bb.ei

bb.aw:                                            ; preds = %bb.av
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample8MonstersENS_13memory_writerEEEvOT1_RPjRT2_E5tuple) #28
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.au, %bb.at
  %.sroa.0112.0.copyload = load i64, ptr @_ZZN6iguana6detail10to_pb_implILj0ELb1ERKN9pb_sample8MonstersENS_13memory_writerEEEvOT1_RPjRT2_E5tuple, align 8, !tbaa !253
  %i.ie = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.0112.0.copyload ; 2 uses
  %i.if = load ptr, ptr %i.ie, align 8, !tbaa !421 ; 2 uses
  %i.ig = getelementptr inbounds nuw i8, ptr %i.ie, i64 8
  %i.ih = load ptr, ptr %i.ig, align 8, !tbaa !421 ; 2 uses
  %i.ii = icmp eq ptr %i.if, %i.ih
  br i1 %i.ii, label %_ZNSt6vectorIjSaIjEED2Ev.exit4, label %.lr.ph638

.lr.ph638:                                        ; preds = %bb.ax, %_ZN6iguana6detail10to_pb_implILj10ELb0ERKN9pb_sample7MonsterENS_13memory_writerEEEvOT1_RPjRT2_.exit.i
  %.sroa.0115.0636 = phi ptr [ %i.vx, %_ZN6iguana6detail10to_pb_implILj10ELb0ERKN9pb_sample7MonsterENS_13memory_writerEEEvOT1_RPjRT2_.exit.i ], [ %i.if, %bb.ax ] ; 12 uses
  %.sroa.0.0635 = phi ptr [ %.sroa.0.3, %_ZN6iguana6detail10to_pb_implILj10ELb0ERKN9pb_sample7MonsterENS_13memory_writerEEEvOT1_RPjRT2_.exit.i ], [ %i.ia, %bb.ax ] ; 5 uses
  %i.ij = getelementptr inbounds nuw i8, ptr %.sroa.0115.0636, i64 8
  %i.ik = load i64, ptr %i.ij, align 8, !tbaa !198 ; 5 uses
  store i8 10, ptr %.sroa.0.0635, align 1
  %i.il = getelementptr inbounds nuw i8, ptr %.sroa.0.0635, i64 1 ; 2 uses
end_hunk_26
