Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/proj/original/io?download=true
inline.NumInlined: 17809
inline.NumDeleted: 4470
loop-unroll.NumCompletelyUnrolled: 46
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 47
loop-unroll.NumUnrolledNotLatch: 4
begin_hunk_0_@_ZN13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES2_IhSaIhEEE5parseIRKS8_EESC_OT_St8functionIFbiNS_6detail13parse_event_tERSC_EEbb:bb.a
  %i.bd = landingpad { ptr, i32 }
          cleanup
  call void @_ZN13proj_nlohmann6detail6parserINS_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES4_IhSaIhEEEENS0_22iterator_input_adapterIN9__gnu_cxx17__normal_iteratorIPKcSA_EEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(193) dereferenceable(193) %7) #41
  br label %.body11

.body11:                                          ; preds = %bb.k, %bb.j, %bb.t
  %.pn = phi { ptr, i32 } [ %i.bd, %bb.t ], [ %i.ab, %bb.j ], [ %i.ab, %bb.k ] ; 2 uses
  %i.be = load ptr, ptr %i.f, align 8, !tbaa !662 ; 2 uses
  %.not.i15 = icmp eq ptr %i.be, null
  br i1 %.not.i15, label %.body, label %bb.u

bb.u:                                             ; preds = %.body11
  %i.bf = invoke noundef zeroext i1 %i.be(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(32) %8, i32 noundef 3)
          to label %.body unwind label %bb.v      ; 0 uses

bb.v:                                             ; preds = %bb.u
  %i.bg = landingpad { ptr, i32 }
          catch ptr null
  %i.bh = extractvalue { ptr, i32 } %i.bg, 0
  call void @__clang_call_terminate(ptr %i.bh) #40
  unreachable

.body:                                            ; preds = %bb.u, %.body11, %bb.d, %bb.c
  %.pn.pn = phi { ptr, i32 } [ %i.l, %bb.c ], [ %.pn, %bb.u ], [ %i.l, %bb.d ], [ %.pn, %.body11 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #41
  %i.bi = load i8, ptr %0, align 8, !tbaa !625
  call void @_ZN13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES2_IhSaIhEEE10json_value7destroyENS_6detail7value_tE(ptr noundef nonnull align 8 dereferenceable(8) %i.a, i8 noundef zeroext %i.bi) #41, !inline_history !112
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN5osgeo4proj2io10JSONParserD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %0) unnamed_addr #13 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !163  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !166
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !209  ; 8 uses
  %.not.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i, label %_ZNSt12__shared_ptrIN5osgeo4proj2io15DatabaseContextELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 4 uses
  %i.j = load atomic i64, ptr %i.i acquire, align 8 ; 2 uses
  %i.k = icmp eq i64 %i.j, 4294967297
  %i.l = trunc i64 %i.j to i32                    ; 2 uses
  br i1 %i.k, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.i, align 8, !tbaa !211
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 12
  store i32 0, ptr %i.m, align 4, !tbaa !212
  %i.n = load ptr, ptr %i.h, align 8, !tbaa !156
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.p = load ptr, ptr %i.o, align 8
  tail call void %i.p(ptr noundef nonnull align 8 dereferenceable(16) %i.h) #41, !inline_history !1
  %i.q = load ptr, ptr %i.h, align 8, !tbaa !156
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %i.s = load ptr, ptr %i.r, align 8
  tail call void %i.s(ptr noundef nonnull align 8 dereferenceable(16) %i.h) #41, !inline_history !1
  br label %_ZNSt12__shared_ptrIN5osgeo4proj2io15DatabaseContextELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.t = load i8, ptr @__libc_single_threaded, align 1, !tbaa !166
  %.not.i.i.i = icmp eq i8 %i.t, 0
  br i1 %.not.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = add nsw i32 %i.l, -1
  store i32 %i.u, ptr %i.i, align 8, !tbaa !213
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.v = atomicrmw volatile add ptr %i.i, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i.i = phi i32 [ %i.l, %bb.e ], [ %i.v, %bb.f ]
  %i.w = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.w, label %bb.g, label %_ZNSt12__shared_ptrIN5osgeo4proj2io15DatabaseContextELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !214

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.h) #41
  br label %_ZNSt12__shared_ptrIN5osgeo4proj2io15DatabaseContextELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN5osgeo4proj2io15DatabaseContextELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.g
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strncmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #16

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal fastcc noundef zeroext i1 @_ZN5osgeo4proj2ioL8isCRSURLERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr nofree readonly captures(none) %.0.val, i64 %.8.val) unnamed_addr #14 {
bb.a:
  %i.a = icmp ult i64 %.8.val, 26
  br i1 %i.a, label %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.thread.3, label %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit

_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit: ; preds = %bb.a
  %i.b = load i128, ptr %.0.val, align 1
  %i.c = xor i128 %i.b, 146456266019905248915003312285657887848
  %i.d = getelementptr i8, ptr %.0.val, i64 10
  %i.e = load i128, ptr %i.d, align 1
  %i.f = xor i128 %i.e, 153455153071102741040976890200488241006
  %i.g = or i128 %i.c, %i.f
  %i.h = icmp ne i128 %i.g, 0
  %i.i = zext i1 %i.h to i32
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %bb.b, label %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.thread

_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.thread: ; preds = %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit
  %i.k = icmp eq i64 %.8.val, 26
  br i1 %i.k, label %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.4, label %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.1

_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.1: ; preds = %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.thread
  %i.l = load i128, ptr %.0.val, align 1
  %i.m = xor i128 %i.l, 61743739792512741269641127646733825128
  %i.n = getelementptr i8, ptr %.0.val, i64 11
  %i.o = load i128, ptr %i.n, align 1
  %i.p = xor i128 %i.o, 153455153071102741040976890200488241006
  %i.q = or i128 %i.m, %i.p
  %i.r = icmp ne i128 %i.q, 0
  %i.s = zext i1 %i.r to i32
  %i.t = icmp eq i32 %i.s, 0
  br i1 %i.t, label %bb.b, label %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.thread.1

_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.thread.1: ; preds = %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.1
  %i.u = icmp ult i64 %.8.val, 30
  br i1 %i.u, label %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.4, label %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.2

_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.2: ; preds = %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.thread.1
  %i.v = load i128, ptr %.0.val, align 1
  %i.w = xor i128 %i.v, 137483693651618347207782827726556394600
  %i.x = getelementptr i8, ptr %.0.val, i64 14
  %i.y = load i128, ptr %i.x, align 1
  %i.z = xor i128 %i.y, 153455153071102741040976890200488241006
  %i.aa = or i128 %i.w, %i.z
  %i.ab = icmp ne i128 %i.aa, 0
  %i.ac = zext i1 %i.ab to i32
  %i.ad = icmp eq i32 %i.ac, 0
  br i1 %i.ad, label %bb.b, label %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.thread.2

_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.thread.2: ; preds = %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.2
  %i.ae = icmp eq i64 %.8.val, 30
  br i1 %i.ae, label %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.4, label %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.3

_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.3: ; preds = %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.thread.2
  %i.af = load i128, ptr %.0.val, align 1
  %i.ag = xor i128 %i.af, 146741781957635148464819332539129033832
  %i.ah = getelementptr i8, ptr %.0.val, i64 15
  %i.ai = load i128, ptr %i.ah, align 1
  %i.aj = xor i128 %i.ai, 153455153071102741040976890200488241006
  %i.ak = or i128 %i.ag, %i.aj
  %i.al = icmp ne i128 %i.ak, 0
  %i.am = zext i1 %i.al to i32
  %i.an = icmp eq i32 %i.am, 0
  br i1 %i.an, label %bb.b, label %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.4

_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.thread.3: ; preds = %bb.a
  %i.ao = icmp samesign ult i64 %.8.val, 23
  br i1 %i.ao, label %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.thread.4, label %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.4

_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.4: ; preds = %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.thread.2, %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.3, %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.thread.1, %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.thread, %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.thread.3
  %i.ap = load i128, ptr %.0.val, align 1
  %i.aq = xor i128 %i.ap, 63078079490324766096666207730485655415
  %i.ar = getelementptr i8, ptr %.0.val, i64 7
  %i.as = load i128, ptr %i.ar, align 1
  %i.at = xor i128 %i.as, 153455153071102741040976890200488241006
  %i.au = or i128 %i.aq, %i.at
  %i.av = icmp ne i128 %i.au, 0
  %i.aw = zext i1 %i.av to i32
  %i.ax = icmp eq i32 %i.aw, 0
  br i1 %i.ax, label %bb.b, label %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.thread.4

_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.thread.4: ; preds = %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.4, %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.thread.3
  br label %bb.b

bb.b:                                             ; preds = %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.thread.4, %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.4, %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.3, %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.2, %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.1, %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit
  %.not.lcssa = phi i1 [ false, %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.thread.4 ], [ true, %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit ], [ true, %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.1 ], [ true, %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.4 ], [ true, %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.2 ], [ true, %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.3 ]
  ret i1 %.not.lcssa
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN5osgeo4proj2ioL16importFromCRSURLERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKN7dropbox6oxygen2nnISt10shared_ptrINS1_15DatabaseContextEEEE(ptr dead_on_unwind noalias nonnull writable align 8 %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(16) %2) unnamed_addr #5 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::tuple.1009", align 8   ; 4 uses
  %4 = alloca %"class.std::tuple.989", align 1    ; 3 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %5 = alloca %"class.std::vector.702", align 16  ; 15 uses
  %6 = alloca %"class.std::vector.702", align 8   ; 8 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %8 = alloca %"class.std::vector.702", align 16  ; 10 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %10 = alloca %"class.std::map.996", align 8     ; 11 uses
  %11 = alloca %"class.std::vector.702", align 8  ; 10 uses
  %i.d = alloca i32, align 4                      ; 5 uses
  %12 = alloca %"class.std::vector.638", align 8  ; 15 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  %14 = alloca %"class.dropbox::oxygen::nn.405", align 16 ; 9 uses
  %15 = alloca %"class.dropbox::oxygen::nn.643", align 16 ; 7 uses
  %16 = alloca %"class.osgeo::proj::util::PropertyMap", align 8 ; 7 uses
  %17 = alloca %"class.dropbox::oxygen::nn.121", align 8 ; 7 uses
  %18 = alloca %"class.std::vector.702", align 8  ; 8 uses
  %19 = alloca %"class.dropbox::oxygen::nn.121", align 8 ; 7 uses
  %20 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %21 = alloca %"class.dropbox::oxygen::nn.121", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #41
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %5, i8 0, i64 24, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !164  ; 8 uses
  %i.g = load ptr, ptr %1, align 8                ; 11 uses
  %i.h = icmp ult i64 %i.f, 26
  br i1 %i.h, label %.critedge.3, label %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit

_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit: ; preds = %bb.a
  %i.i = load i128, ptr %i.g, align 1
  %i.j = xor i128 %i.i, 146456266019905248915003312285657887848
  %i.k = getelementptr i8, ptr %i.g, i64 10
  %i.l = load i128, ptr %i.k, align 1
  %i.m = xor i128 %i.l, 153455153071102741040976890200488241006
  %i.n = or i128 %i.j, %i.m
  %i.o = icmp ne i128 %i.n, 0
  %i.p = zext i1 %i.o to i32
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %bb.b, label %.critedge

bb.b:                                             ; preds = %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.4, %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.3, %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.2, %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.1, %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit
  %.lcssa265 = phi ptr [ @.str.788, %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit ], [ @.str.789, %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.1 ], [ @.str.790, %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.2 ], [ @.str.791, %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.3 ], [ @.str.792, %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.4 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #41
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #41
  %i.r = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.lcssa265) #45 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2266)
  %i.s = icmp ugt i64 %i.r, %i.f
  br i1 %i.s, label %bb.c, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i

bb.c:                                             ; preds = %bb.b
  invoke void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.688, ptr noundef nonnull @.str.912, i64 noundef %i.r, i64 noundef %i.f) #42
          to label %.noexc unwind label %bb.g, !noalias !2266

.noexc:                                           ; preds = %bb.c
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i: ; preds = %bb.b
  %i.t = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 7 uses
  store ptr %i.t, ptr %7, align 8, !tbaa !160, !alias.scope !2266
  %i.u = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.r ; 2 uses
  %i.v = sub nuw i64 %i.f, %i.r                   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #41, !noalias !2266
  store i64 %i.v, ptr %i.c, align 8, !tbaa !165, !noalias !2266
  %i.w = icmp ugt i64 %i.v, 15
  br i1 %i.w, label %.noexc10.i.i, label %._crit_edge.i.i.i

.noexc10.i.i:                                     ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i
  %i.x = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0)
          to label %.noexc100 unwind label %bb.g  ; 2 uses

.noexc100:                                        ; preds = %.noexc10.i.i
  store ptr %i.x, ptr %7, align 8, !tbaa !163, !alias.scope !2266
  %i.y = load i64, ptr %i.c, align 8, !tbaa !165, !noalias !2266
  store i64 %i.y, ptr %i.t, align 8, !tbaa !166, !alias.scope !2266
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc100, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i
  %i.z = phi ptr [ %i.x, %.noexc100 ], [ %i.t, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i ] ; 2 uses
  switch i64 %i.v, label %bb.e [
    i64 1, label %bb.d
    i64 0, label %bb.f
  ]

bb.d:                                             ; preds = %._crit_edge.i.i.i
  %i.aa = load i8, ptr %i.u, align 1, !tbaa !166
  store i8 %i.aa, ptr %i.z, align 1, !tbaa !166
  br label %bb.f

bb.e:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.z, ptr align 1 %i.u, i64 %i.v, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %._crit_edge.i.i.i
  %i.ab = load i64, ptr %i.c, align 8, !tbaa !165, !noalias !2266 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 %i.ab, ptr %i.ac, align 8, !tbaa !164, !alias.scope !2266
  %i.ad = load ptr, ptr %7, align 8, !tbaa !163, !alias.scope !2266
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.ab
  store i8 0, ptr %i.ae, align 1, !tbaa !166
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #41, !noalias !2266
  invoke void @_ZN5osgeo4proj8internal5splitERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEc(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.702") align 8 %6, ptr noundef nonnull align 8 dereferenceable(32) %7, i8 noundef signext 47)
          to label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit unwind label %bb.h

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit: ; preds = %bb.f
  %i.af = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ag = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.ah = load ptr, ptr %6, align 8, !tbaa !665   ; 10 uses
  store ptr %i.ah, ptr %5, align 16, !tbaa !665
  %i.ai = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !664 ; 6 uses
  store ptr %i.aj, ptr %i.af, align 8, !tbaa !664
  %i.ak = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !696 ; 2 uses
  store ptr %i.al, ptr %i.ag, align 16, !tbaa !696
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %6, i8 0, i64 24, i1 false)
  %.pre = load ptr, ptr %7, align 8, !tbaa !163   ; 2 uses
  %i.am = icmp eq ptr %.pre, %i.t
  br i1 %i.am, label %.loopexit229, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit
  %i.an = load i64, ptr %i.t, align 8, !tbaa !166
  %i.ao = add i64 %i.an, 1
  call void @_ZdlPvm(ptr noundef %.pre, i64 noundef %i.ao) #44
  br label %.loopexit229

bb.g:                                             ; preds = %.noexc10.i.i, %bb.c
  %i.ap = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit103

bb.h:                                             ; preds = %bb.f
  %i.aq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ar = load ptr, ptr %7, align 8, !tbaa !163   ; 2 uses
  %i.as = icmp eq ptr %i.ar, %i.t
  br i1 %i.as, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit103, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i101

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i101: ; preds = %bb.h
  %i.at = load i64, ptr %i.t, align 8, !tbaa !166
  %i.au = add i64 %i.at, 1
  call void @_ZdlPvm(ptr noundef %i.ar, i64 noundef %i.au) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit103

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit103: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i101, %bb.g
  %.pn = phi { ptr, i32 } [ %i.ap, %bb.g ], [ %i.aq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i101 ], [ %i.aq, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #41
  br label %bb.do

.critedge:                                        ; preds = %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit
  %i.av = icmp eq i64 %i.f, 26
  br i1 %i.av, label %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.4, label %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.1

_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.1: ; preds = %.critedge
  %i.aw = load i128, ptr %i.g, align 1
  %i.ax = xor i128 %i.aw, 61743739792512741269641127646733825128
  %i.ay = getelementptr i8, ptr %i.g, i64 11
  %i.az = load i128, ptr %i.ay, align 1
  %i.ba = xor i128 %i.az, 153455153071102741040976890200488241006
  %i.bb = or i128 %i.ax, %i.ba
  %i.bc = icmp ne i128 %i.bb, 0
  %i.bd = zext i1 %i.bc to i32
  %i.be = icmp eq i32 %i.bd, 0
  br i1 %i.be, label %bb.b, label %.critedge.1

.critedge.1:                                      ; preds = %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.1
  %i.bf = icmp ult i64 %i.f, 30
  br i1 %i.bf, label %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.4, label %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.2

_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.2: ; preds = %.critedge.1
  %i.bg = load i128, ptr %i.g, align 1
  %i.bh = xor i128 %i.bg, 137483693651618347207782827726556394600
  %i.bi = getelementptr i8, ptr %i.g, i64 14
  %i.bj = load i128, ptr %i.bi, align 1
  %i.bk = xor i128 %i.bj, 153455153071102741040976890200488241006
  %i.bl = or i128 %i.bh, %i.bk
  %i.bm = icmp ne i128 %i.bl, 0
  %i.bn = zext i1 %i.bm to i32
  %i.bo = icmp eq i32 %i.bn, 0
  br i1 %i.bo, label %bb.b, label %.critedge.2

.critedge.2:                                      ; preds = %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.2
  %i.bp = icmp eq i64 %i.f, 30
  br i1 %i.bp, label %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.4, label %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.3

_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.3: ; preds = %.critedge.2
  %i.bq = load i128, ptr %i.g, align 1
  %i.br = xor i128 %i.bq, 146741781957635148464819332539129033832
  %i.bs = getelementptr i8, ptr %i.g, i64 15
  %i.bt = load i128, ptr %i.bs, align 1
  %i.bu = xor i128 %i.bt, 153455153071102741040976890200488241006
  %i.bv = or i128 %i.br, %i.bu
  %i.bw = icmp ne i128 %i.bv, 0
  %i.bx = zext i1 %i.bw to i32
  %i.by = icmp eq i32 %i.bx, 0
  br i1 %i.by, label %bb.b, label %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.4

.critedge.3:                                      ; preds = %bb.a
  %i.bz = icmp samesign ult i64 %i.f, 23
  br i1 %i.bz, label %.loopexit229.thread, label %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.4

_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.4: ; preds = %.critedge.2, %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.3, %.critedge.1, %.critedge, %.critedge.3
  %i.ca = load i128, ptr %i.g, align 1
  %i.cb = xor i128 %i.ca, 63078079490324766096666207730485655415
  %i.cc = getelementptr i8, ptr %i.g, i64 7
  %i.cd = load i128, ptr %i.cc, align 1
  %i.ce = xor i128 %i.cd, 153455153071102741040976890200488241006
  %i.cf = or i128 %i.cb, %i.ce
  %i.cg = icmp ne i128 %i.cf, 0
  %i.ch = zext i1 %i.cg to i32
  %i.ci = icmp eq i32 %i.ch, 0
  br i1 %i.ci, label %bb.b, label %.loopexit229.thread

.loopexit229.thread:                              ; preds = %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit.4, %.critedge.3
  %i.cj = getelementptr inbounds nuw i8, ptr %5, i64 8
  br label %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit106.thread

.loopexit229:                                     ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #41
  %i.ck = ptrtoint ptr %i.al to i64
  %i.cl = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 5 uses
  %i.cm = icmp eq ptr %i.ah, %i.aj
  br i1 %i.cm, label %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit106.thread, label %bb.i

bb.i:                                             ; preds = %.loopexit229
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.co = load i64, ptr %i.cn, align 8, !tbaa !164
  %i.cp = icmp ult i64 %i.co, 10
  br i1 %i.cp, label %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit106.thread, label %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit106

_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit106: ; preds = %bb.i
  %i.cq = load ptr, ptr %i.ah, align 8, !tbaa !163 ; 2 uses
  %i.cr = load i64, ptr %i.cq, align 1
  %i.cs = xor i64 %i.cr, 7959390445110256429
  %i.ct = getelementptr i8, ptr %i.cq, i64 8
  %i.cu = load i16, ptr %i.ct, align 1
  %i.cv = zext i16 %i.cu to i64
  %i.cw = xor i64 %i.cv, 16228
  %i.cx = or i64 %i.cs, %i.cw
  %i.cy = icmp ne i64 %i.cx, 0
  %i.cz = zext i1 %i.cy to i32
  %i.da = icmp eq i32 %i.cz, 0
  br i1 %i.da, label %bb.j, label %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit106.thread

bb.j:                                             ; preds = %_ZN5osgeo4proj8internal11starts_withERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc.exit106
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #41
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #41
  %i.db = call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEcm(ptr noundef nonnull align 8 dereferenceable(32) %1, i8 noundef signext 63, i64 noundef 0) #41
  %i.dc = add i64 %i.db, 1                        ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2267)
  %i.dd = load i64, ptr %i.e, align 8, !tbaa !164, !noalias !2267 ; 3 uses
  %i.de = icmp ugt i64 %i.dc, %i.dd
  br i1 %i.de, label %bb.k, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i107

bb.k:                                             ; preds = %bb.j
  invoke void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.688, ptr noundef nonnull @.str.912, i64 noundef %i.dc, i64 noundef %i.dd) #42
          to label %.noexc110 unwind label %bb.p, !noalias !2267

.noexc110:                                        ; preds = %bb.k
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i107: ; preds = %bb.j
  %i.df = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 7 uses
  store ptr %i.df, ptr %9, align 8, !tbaa !160, !alias.scope !2267
  %i.dg = load ptr, ptr %1, align 8, !tbaa !163, !noalias !2267
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 %i.dc ; 2 uses
  %i.di = sub nuw i64 %i.dd, %i.dc                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #41, !noalias !2267
  store i64 %i.di, ptr %i.b, align 8, !tbaa !165, !noalias !2267
  %i.dj = icmp ugt i64 %i.di, 15
  br i1 %i.dj, label %.noexc10.i.i109, label %._crit_edge.i.i.i108

.noexc10.i.i109:                                  ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i107
  %i.dk = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %.noexc111 unwind label %bb.p  ; 2 uses

.noexc111:                                        ; preds = %.noexc10.i.i109
  store ptr %i.dk, ptr %9, align 8, !tbaa !163, !alias.scope !2267
  %i.dl = load i64, ptr %i.b, align 8, !tbaa !165, !noalias !2267
  store i64 %i.dl, ptr %i.df, align 8, !tbaa !166, !alias.scope !2267
  br label %._crit_edge.i.i.i108

._crit_edge.i.i.i108:                             ; preds = %.noexc111, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i107
  %i.dm = phi ptr [ %i.dk, %.noexc111 ], [ %i.df, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i107 ] ; 2 uses
  switch i64 %i.di, label %bb.m [
    i64 1, label %bb.l
    i64 0, label %bb.n
  ]

bb.l:                                             ; preds = %._crit_edge.i.i.i108
  %i.dn = load i8, ptr %i.dh, align 1, !tbaa !166
  store i8 %i.dn, ptr %i.dm, align 1, !tbaa !166
  br label %bb.n

bb.m:                                             ; preds = %._crit_edge.i.i.i108
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.dm, ptr align 1 %i.dh, i64 %i.di, i1 false)
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %._crit_edge.i.i.i108
  %i.do = load i64, ptr %i.b, align 8, !tbaa !165, !noalias !2267 ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 %i.do, ptr %i.dp, align 8, !tbaa !164, !alias.scope !2267
  %i.dq = load ptr, ptr %9, align 8, !tbaa !163, !alias.scope !2267
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 %i.do
  store i8 0, ptr %i.dr, align 1, !tbaa !166
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #41, !noalias !2267
  invoke void @_ZN5osgeo4proj8internal5splitERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEc(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.702") align 8 %8, ptr noundef nonnull align 8 dereferenceable(32) %9, i8 noundef signext 38)
          to label %.lr.ph.i.i.i.i.i114.preheader unwind label %bb.q

.lr.ph.i.i.i.i.i114.preheader:                    ; preds = %bb.n
  %22 = getelementptr inbounds nuw i8, ptr %5, i64 16
  %23 = getelementptr inbounds nuw i8, ptr %8, i64 8
  %24 = load <2 x ptr>, ptr %8, align 16, !tbaa !537
  store <2 x ptr> %24, ptr %5, align 16, !tbaa !537
  %25 = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.ds = load ptr, ptr %25, align 16, !tbaa !696
  store ptr %i.ds, ptr %22, align 16, !tbaa !696
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %8, i8 0, i64 24, i1 false)
  br label %.lr.ph.i.i.i.i.i114

.lr.ph.i.i.i.i.i114:                              ; preds = %.lr.ph.i.i.i.i.i114.preheader, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i117
  %.05.i.i.i.i.i115 = phi ptr [ %i.dy, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i117 ], [ %i.ah, %.lr.ph.i.i.i.i.i114.preheader ] ; 3 uses
  %i.dt = load ptr, ptr %.05.i.i.i.i.i115, align 8, !tbaa !163 ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i115, i64 16 ; 2 uses
  %i.dv = icmp eq ptr %i.dt, %i.du
  br i1 %i.dv, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i117, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i116

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i116: ; preds = %.lr.ph.i.i.i.i.i114
  %i.dw = load i64, ptr %i.du, align 8, !tbaa !166
  %i.dx = add i64 %i.dw, 1
  call void @_ZdlPvm(ptr noundef %i.dt, i64 noundef %i.dx) #44
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i117

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i117: ; preds = %.lr.ph.i.i.i.i.i114, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i116
  %i.dy = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i115, i64 32 ; 2 uses
  %.not.i.i.i.i.i118 = icmp eq ptr %i.dy, %i.aj
  br i1 %.not.i.i.i.i.i118, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSEOS7_.exit122, label %.lr.ph.i.i.i.i.i114, !llvm.loop !124

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSEOS7_.exit122: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i117
  %i.dz = ptrtoint ptr %i.ah to i64
  %i.ea = sub i64 %i.ck, %i.dz
  call void @_ZdlPvm(ptr noundef nonnull %i.ah, i64 noundef %i.ea) #44
  %i.eb = load ptr, ptr %8, align 16, !tbaa !665  ; 3 uses
  %i.ec = load ptr, ptr %23, align 8, !tbaa !664  ; 2 uses
  %.not4.i.i.i123 = icmp eq ptr %i.eb, %i.ec
  br i1 %.not4.i.i.i123, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i131, label %.lr.ph.i.i.i124

.lr.ph.i.i.i124:                                  ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSEOS7_.exit122, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i127
  %.05.i.i.i125 = phi ptr [ %i.ei, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i127 ], [ %i.eb, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSEOS7_.exit122 ] ; 3 uses
  %i.ed = load ptr, ptr %.05.i.i.i125, align 8, !tbaa !163 ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %.05.i.i.i125, i64 16 ; 2 uses
  %i.ef = icmp eq ptr %i.ed, %i.ee
  br i1 %i.ef, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i127, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i126

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i126: ; preds = %.lr.ph.i.i.i124
  %i.eg = load i64, ptr %i.ee, align 8, !tbaa !166
  %i.eh = add i64 %i.eg, 1
  call void @_ZdlPvm(ptr noundef %i.ed, i64 noundef %i.eh) #44
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i127

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i127: ; preds = %.lr.ph.i.i.i124, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i126
  %i.ei = getelementptr inbounds nuw i8, ptr %.05.i.i.i125, i64 32 ; 2 uses
  %.not.i.i.i128 = icmp eq ptr %i.ei, %i.ec
  br i1 %.not.i.i.i128, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i129, label %.lr.ph.i.i.i124, !llvm.loop !124

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i129: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i127
  %.pr.i130 = load ptr, ptr %8, align 16, !tbaa !665
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i131

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i131: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i129, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSEOS7_.exit122
  %i.ej = phi ptr [ %.pr.i130, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i129 ], [ %i.eb, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSEOS7_.exit122 ] ; 3 uses
  %.not.i.i1.i132 = icmp eq ptr %i.ej, null
  br i1 %.not.i.i1.i132, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit134, label %bb.o

bb.o:                                             ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i131
  %i.ek = load ptr, ptr %25, align 16, !tbaa !696
  %i.el = ptrtoint ptr %i.ek to i64
  %i.em = ptrtoint ptr %i.ej to i64
  %i.en = sub i64 %i.el, %i.em
  call void @_ZdlPvm(ptr noundef nonnull %i.ej, i64 noundef %i.en) #44
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit134

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit134: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i131, %bb.o
  %i.eo = load ptr, ptr %9, align 8, !tbaa !163   ; 2 uses
  %i.ep = icmp eq ptr %i.eo, %i.df
  br i1 %i.ep, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit137, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i135

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i135: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit134
  %i.eq = load i64, ptr %i.df, align 8, !tbaa !166
  %i.er = add i64 %i.eq, 1
  call void @_ZdlPvm(ptr noundef %i.eo, i64 noundef %i.er) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit137

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit137: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit134, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i135
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #41
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #41
  %i.es = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 8 uses
  store i32 0, ptr %i.es, align 8, !tbaa !544
  %i.et = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 4 uses
  store ptr null, ptr %i.et, align 8, !tbaa !534
  %i.eu = getelementptr inbounds nuw i8, ptr %10, i64 24
  store ptr %i.es, ptr %i.eu, align 8, !tbaa !545
  %i.ev = getelementptr inbounds nuw i8, ptr %10, i64 32
  store ptr %i.es, ptr %i.ev, align 8, !tbaa !546
  %i.ew = getelementptr inbounds nuw i8, ptr %10, i64 40 ; 3 uses
  store i64 0, ptr %i.ew, align 8, !tbaa !547
  %26 = load ptr, ptr %5, align 16, !tbaa !537    ; 2 uses
  %27 = load ptr, ptr %i.cl, align 8, !tbaa !537  ; 2 uses
  %.not222242 = icmp eq ptr %26, %27
  br i1 %.not222242, label %._crit_edge.thread, label %.lr.ph

._crit_edge.thread:                               ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit137
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #41
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %12, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #41
  %i.ex = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 3 uses
  store ptr %i.ex, ptr %13, align 8, !tbaa !160
  %i.ey = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i64 0, ptr %i.ey, align 8, !tbaa !164
  store i8 0, ptr %i.ex, align 8, !tbaa !166
  br label %._crit_edge248

.lr.ph:                                           ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit137
  %i.ez = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %11, i64 16
  br label %bb.r

._crit_edge:                                      ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit155
  %.pre267 = load i64, ptr %i.ew, align 8, !tbaa !547
  %i.fb = icmp eq i64 %.pre267, 0
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #41
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %12, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #41
  %i.fc = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 7 uses
  store ptr %i.fc, ptr %13, align 8, !tbaa !160
  %i.fd = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 3 uses
  store i64 0, ptr %i.fd, align 8, !tbaa !164
  store i8 0, ptr %i.fc, align 8, !tbaa !166
  br i1 %i.fb, label %._crit_edge248, label %.lr.ph247

.lr.ph247:                                        ; preds = %._crit_edge
  %i.fe = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 3 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %12, i64 16
  %i.fg = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 2 uses
  br label %bb.at

bb.p:                                             ; preds = %.noexc10.i.i109, %bb.k
  %i.fh = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit140

bb.q:                                             ; preds = %bb.n
  %i.fi = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fj = load ptr, ptr %9, align 8, !tbaa !163   ; 2 uses
  %i.fk = icmp eq ptr %i.fj, %i.df
  br i1 %i.fk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit140, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i138

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i138: ; preds = %bb.q
  %i.fl = load i64, ptr %i.df, align 8, !tbaa !166
  %i.fm = add i64 %i.fl, 1
  call void @_ZdlPvm(ptr noundef %i.fj, i64 noundef %i.fm) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit140

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit140: ; preds = %bb.q, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i138, %bb.p
  %.pn69 = phi { ptr, i32 } [ %i.fh, %bb.p ], [ %i.fi, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i138 ], [ %i.fi, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #41
  br label %bb.do

bb.r:                                             ; preds = %.lr.ph, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit155
  %.sroa.0216.0243 = phi ptr [ %26, %.lr.ph ], [ %i.hi, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit155 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #41
  invoke void @_ZN5osgeo4proj8internal5splitERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEc(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.702") align 8 %11, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0216.0243, i8 noundef signext 61)
          to label %bb.s unwind label %bb.v

bb.s:                                             ; preds = %bb.r
  %i.fn = load ptr, ptr %i.ez, align 8, !tbaa !664
  %i.fo = load ptr, ptr %11, align 8, !tbaa !665  ; 3 uses
  %i.fp = ptrtoint ptr %i.fn to i64
  %i.fq = ptrtoint ptr %i.fo to i64
  %i.fr = sub i64 %i.fp, %i.fq
  %.not80 = icmp eq i64 %i.fr, 64
  br i1 %.not80, label %bb.y, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.fs = call ptr @__cxa_allocate_exception(i64 40) #41 ; 4 uses
  invoke void @_ZN5osgeo4proj4util9ExceptionC2EPKc(ptr noundef nonnull align 8 dereferenceable(40) %i.fs, ptr noundef nonnull @.str.794)
          to label %bb.u unwind label %bb.w

bb.u:                                             ; preds = %bb.t
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5osgeo4proj2io16ParsingExceptionE, i64 16), ptr %i.fs, align 8, !tbaa !156
  invoke void @__cxa_throw(ptr nonnull %i.fs, ptr nonnull @_ZTIN5osgeo4proj2io16ParsingExceptionE, ptr @_ZN5osgeo4proj2io16ParsingExceptionD1Ev) #42
          to label %bb.dq unwind label %bb.x

bb.v:                                             ; preds = %bb.r
  %i.ft = landingpad { ptr, i32 }
          cleanup
  br label %bb.as

bb.w:                                             ; preds = %bb.t
  %i.fu = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.fs) #41
  br label %bb.ar

bb.x:                                             ; preds = %bb.u
  %i.fv = landingpad { ptr, i32 }
          cleanup
  br label %bb.ar

bb.y:                                             ; preds = %bb.s
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fo, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #41
  %i.fx = load ptr, ptr %i.fo, align 8, !tbaa !163 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #41
  %i.fy = tail call ptr @__errno_location() #46   ; 6 uses
  %i.fz = load i32, ptr %i.fy, align 4, !tbaa !213 ; 2 uses
  store i32 0, ptr %i.fy, align 4, !tbaa !213
  %i.ga = call noundef i64 @__isoc23_strtol(ptr noundef %i.fx, ptr noundef nonnull %i.a, i32 noundef 10) ; 2 uses
  %i.gb = load ptr, ptr %i.a, align 8, !tbaa !391
  %i.gc = icmp eq ptr %i.gb, %i.fx
  br i1 %i.gc, label %bb.z, label %bb.ad

bb.z:                                             ; preds = %bb.y
  invoke void @_ZSt24__throw_invalid_argumentPKc(ptr noundef nonnull @.str.631) #42
          to label %bb.aa unwind label %bb.ab

bb.aa:                                            ; preds = %bb.z
  unreachable

bb.ab:                                            ; preds = %.critedge.i.i, %bb.z
  %i.gd = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception
  %i.ge = load i32, ptr %i.fy, align 4, !tbaa !213
  %i.gf = icmp eq i32 %i.ge, 0
  br i1 %i.gf, label %bb.ac, label %_ZZN9__gnu_cxx6__stoaIlicJiEEET0_PFT_PKT1_PPS3_DpT2_EPKcS5_PmS9_EN11_Save_errnoD2Ev.exit.i.i

bb.ac:                                            ; preds = %bb.ab
  store i32 %i.fz, ptr %i.fy, align 4, !tbaa !213
  br label %_ZZN9__gnu_cxx6__stoaIlicJiEEET0_PFT_PKT1_PPS3_DpT2_EPKcS5_PmS9_EN11_Save_errnoD2Ev.exit.i.i

_ZZN9__gnu_cxx6__stoaIlicJiEEET0_PFT_PKT1_PPS3_DpT2_EPKcS5_PmS9_EN11_Save_errnoD2Ev.exit.i.i: ; preds = %bb.ac, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #41
  br label %.body

bb.ad:                                            ; preds = %bb.y
  %i.gg = load i32, ptr %i.fy, align 4, !tbaa !213 ; 2 uses
  %i.gh = icmp eq i32 %i.gg, 34
  %i.gi = add i64 %i.ga, -2147483648
  %i.gj = icmp ult i64 %i.gi, -4294967296
  %or.cond.i.i = or i1 %i.gj, %i.gh
  br i1 %or.cond.i.i, label %.critedge.i.i, label %bb.af

.critedge.i.i:                                    ; preds = %bb.ad
  invoke void @_ZSt20__throw_out_of_rangePKc(ptr noundef nonnull @.str.631) #42
          to label %bb.ae unwind label %bb.ab

bb.ae:                                            ; preds = %.critedge.i.i
  unreachable

bb.af:                                            ; preds = %bb.ad
  %i.gk = icmp eq i32 %i.gg, 0
  br i1 %i.gk, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  store i32 %i.fz, ptr %i.fy, align 4, !tbaa !213
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %i.gl = trunc nsw i64 %i.ga to i32              ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #41
  store i32 %i.gl, ptr %i.d, align 4, !tbaa !213
  %i.gm = load ptr, ptr %i.et, align 8, !tbaa !534 ; 2 uses
  %.not10.i.i.i.i = icmp eq ptr %i.gm, null
  br i1 %.not10.i.i.i.i, label %.critedge.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.ah, %.lr.ph.i.i.i.i
  %.012.i.i.i.i = phi ptr [ %.1.i.i.i.i, %.lr.ph.i.i.i.i ], [ %i.gm, %bb.ah ] ; 4 uses
  %.0811.i.i.i.i = phi ptr [ %.19.i.i.i.i, %.lr.ph.i.i.i.i ], [ %i.es, %bb.ah ] ; 2 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 32
  %i.go = load i32, ptr %i.gn, align 4, !tbaa !213
  %i.gp = icmp slt i32 %i.go, %i.gl               ; 3 uses
  %.19.i.i.i.i = select i1 %i.gp, ptr %.0811.i.i.i.i, ptr %.012.i.i.i.i ; 5 uses
  %.1.in.v.i.i.i.i = select i1 %i.gp, i64 24, i64 16
  %.1.in.i.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 %.1.in.v.i.i.i.i
  %.1.i.i.i.i = load ptr, ptr %.1.in.i.i.i.i, align 8, !tbaa !535 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %.1.i.i.i.i, null
  br i1 %.not.i.i.i.i, label %_ZNSt3mapIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIiESaISt4pairIKiS5_EEE11lower_boundERS9_.exit.i, label %.lr.ph.i.i.i.i, !llvm.loop !2262

_ZNSt3mapIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIiESaISt4pairIKiS5_EEE11lower_boundERS9_.exit.i: ; preds = %.lr.ph.i.i.i.i
  %i.gq = icmp eq ptr %.19.i.i.i.i, %i.es
  br i1 %i.gq, label %.critedge.i, label %bb.ai

bb.ai:                                            ; preds = %_ZNSt3mapIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIiESaISt4pairIKiS5_EEE11lower_boundERS9_.exit.i
  %.19.i.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.gp, ptr %.0811.i.i.i.i, ptr %.012.i.i.i.i
  %.19.i.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 32
  %i.gr = load i32, ptr %.19.i.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel, align 4, !tbaa !213
  %i.gs = icmp sgt i32 %i.gr, %i.gl
  br i1 %i.gs, label %.critedge.i, label %bb.aj

.critedge.i:                                      ; preds = %bb.ai, %_ZNSt3mapIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIiESaISt4pairIKiS5_EEE11lower_boundERS9_.exit.i, %bb.ah
  %.08.lcssa.i.i.i11.i = phi ptr [ %.19.i.i.i.i, %bb.ai ], [ %.19.i.i.i.i, %_ZNSt3mapIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIiESaISt4pairIKiS5_EEE11lower_boundERS9_.exit.i ], [ %i.es, %bb.ah ]
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #41
  store ptr %i.d, ptr %3, align 8, !tbaa !733, !alias.scope !2268
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #41
  %i.gt = invoke ptr @_ZNSt8_Rb_treeIiSt4pairIKiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stIS8_ESt4lessIiESaIS8_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJOiEESJ_IJEEEEESt17_Rb_tree_iteratorIS8_ESt23_Rb_tree_const_iteratorIS8_EDpOT_(ptr noundef nonnull align 8 dereferenceable(48) %10, ptr %.08.lcssa.i.i.i11.i, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt19piecewise_construct, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 1 dereferenceable(1) %4)
          to label %.noexc142 unwind label %bb.al

.noexc142:                                        ; preds = %.critedge.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #41
  br label %bb.aj

bb.aj:                                            ; preds = %.noexc142, %bb.ai
  %.sroa.06.0.i = phi ptr [ %i.gt, %.noexc142 ], [ %.19.i.i.i.i, %bb.ai ]
  %i.gu = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i, i64 40
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.gu, ptr noundef nonnull align 8 dereferenceable(32) %i.fw)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit unwind label %bb.al

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit: ; preds = %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #41
  %i.gv = load ptr, ptr %11, align 8, !tbaa !665  ; 3 uses
  %i.gw = load ptr, ptr %i.ez, align 8, !tbaa !664 ; 2 uses
  %.not4.i.i.i144 = icmp eq ptr %i.gv, %i.gw
  br i1 %.not4.i.i.i144, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i152, label %.lr.ph.i.i.i145

.lr.ph.i.i.i145:                                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i148
  %.05.i.i.i146 = phi ptr [ %i.hc, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i148 ], [ %i.gv, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit ] ; 3 uses
  %i.gx = load ptr, ptr %.05.i.i.i146, align 8, !tbaa !163 ; 2 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %.05.i.i.i146, i64 16 ; 2 uses
  %i.gz = icmp eq ptr %i.gx, %i.gy
  br i1 %i.gz, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i148, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i147

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i147: ; preds = %.lr.ph.i.i.i145
  %i.ha = load i64, ptr %i.gy, align 8, !tbaa !166
  %i.hb = add i64 %i.ha, 1
  call void @_ZdlPvm(ptr noundef %i.gx, i64 noundef %i.hb) #44
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i148

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i148: ; preds = %.lr.ph.i.i.i145, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i147
  %i.hc = getelementptr inbounds nuw i8, ptr %.05.i.i.i146, i64 32 ; 2 uses
  %.not.i.i.i149 = icmp eq ptr %i.hc, %i.gw
  br i1 %.not.i.i.i149, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i150, label %.lr.ph.i.i.i145, !llvm.loop !124

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i150: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i148
  %.pr.i151 = load ptr, ptr %11, align 8, !tbaa !665
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i152

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i152: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i150, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit
  %i.hd = phi ptr [ %.pr.i151, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i150 ], [ %i.gv, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit ] ; 3 uses
  %.not.i.i1.i153 = icmp eq ptr %i.hd, null
  br i1 %.not.i.i1.i153, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit155, label %bb.ak

bb.ak:                                            ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i152
  %i.he = load ptr, ptr %i.fa, align 8, !tbaa !696
  %i.hf = ptrtoint ptr %i.he to i64
  %i.hg = ptrtoint ptr %i.hd to i64
  %i.hh = sub i64 %i.hf, %i.hg
  call void @_ZdlPvm(ptr noundef nonnull %i.hd, i64 noundef %i.hh) #44
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit155

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit155: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i152, %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #41
  %i.hi = getelementptr inbounds nuw i8, ptr %.sroa.0216.0243, i64 32 ; 2 uses
  %.not222 = icmp eq ptr %i.hi, %27
  br i1 %.not222, label %._crit_edge, label %bb.r

bb.al:                                            ; preds = %bb.aj, %.critedge.i
  %i.hj = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception
  br label %.body

.body:                                            ; preds = %_ZZN9__gnu_cxx6__stoaIlicJiEEET0_PFT_PKT1_PPS3_DpT2_EPKcS5_PmS9_EN11_Save_errnoD2Ev.exit.i.i, %bb.al
  %eh.lpad-body = phi { ptr, i32 } [ %i.hj, %bb.al ], [ %i.gd, %_ZZN9__gnu_cxx6__stoaIlicJiEEET0_PFT_PKT1_PPS3_DpT2_EPKcS5_PmS9_EN11_Save_errnoD2Ev.exit.i.i ] ; 3 uses
  %i.hk = extractvalue { ptr, i32 } %eh.lpad-body, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #41
  %i.hl = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #41
  %i.hm = icmp eq i32 %i.hk, %i.hl
  br i1 %i.hm, label %bb.am, label %bb.ar

bb.am:                                            ; preds = %.body
  %i.hn = extractvalue { ptr, i32 } %eh.lpad-body, 0
  %i.ho = call ptr @__cxa_begin_catch(ptr %i.hn) #41 ; 0 uses
  %i.hp = call ptr @__cxa_allocate_exception(i64 40) #41 ; 4 uses
  invoke void @_ZN5osgeo4proj4util9ExceptionC2EPKc(ptr noundef nonnull align 8 dereferenceable(40) %i.hp, ptr noundef nonnull @.str.794)
          to label %bb.an unwind label %bb.ao

bb.an:                                            ; preds = %bb.am
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5osgeo4proj2io16ParsingExceptionE, i64 16), ptr %i.hp, align 8, !tbaa !156
  invoke void @__cxa_throw(ptr nonnull %i.hp, ptr nonnull @_ZTIN5osgeo4proj2io16ParsingExceptionE, ptr @_ZN5osgeo4proj2io16ParsingExceptionD1Ev) #42
          to label %bb.dq unwind label %bb.ap

bb.ao:                                            ; preds = %bb.am
  %i.hq = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.hp) #41
  br label %bb.aq

bb.ap:                                            ; preds = %bb.an
  %i.hr = landingpad { ptr, i32 }
          cleanup
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao
  %.pn81 = phi { ptr, i32 } [ %i.hr, %bb.ap ], [ %i.hq, %bb.ao ]
  invoke void @__cxa_end_catch()
          to label %bb.ar unwind label %bb.dp

bb.ar:                                            ; preds = %bb.aq, %.body, %bb.x, %bb.w
  %.merged95 = phi { ptr, i32 } [ %i.fv, %bb.x ], [ %i.fu, %bb.w ], [ %eh.lpad-body, %.body ], [ %.pn81, %bb.aq ]
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %11) #41
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.v
  %.merged94 = phi { ptr, i32 } [ %.merged95, %bb.ar ], [ %i.ft, %bb.v ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #41
  br label %bb.bx

._crit_edge248:                                   ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit, %._crit_edge.thread, %._crit_edge
  %i.hs = phi ptr [ %i.ex, %._crit_edge.thread ], [ %i.fc, %._crit_edge ], [ %i.fc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #41
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #41
  invoke void @_ZN5osgeo4proj4util11PropertyMapC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %16)
          to label %bb.bk unwind label %bb.bu

bb.at:                                            ; preds = %.lr.ph247, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit
  %.0245 = phi i64 [ 1, %.lr.ph247 ], [ %i.jr, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit ] ; 2 uses
  %i.ht = trunc i64 %.0245 to i32                 ; 2 uses
  %i.hu = load ptr, ptr %i.et, align 8, !tbaa !534 ; 2 uses
  %.not10.i.i.i = icmp eq ptr %i.hu, null
  br i1 %.not10.i.i.i, label %_ZNSt3mapIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIiESaISt4pairIKiS5_EEE4findERS9_.exit.thread, label %.lr.ph.i.i.i158

.lr.ph.i.i.i158:                                  ; preds = %bb.at, %.lr.ph.i.i.i158
  %.012.i.i.i = phi ptr [ %.1.i.i.i, %.lr.ph.i.i.i158 ], [ %i.hu, %bb.at ] ; 4 uses
  %.0811.i.i.i = phi ptr [ %.19.i.i.i, %.lr.ph.i.i.i158 ], [ %i.es, %bb.at ] ; 2 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32
  %i.hw = load i32, ptr %i.hv, align 4, !tbaa !213
  %i.hx = icmp slt i32 %i.hw, %i.ht               ; 3 uses
  %.19.i.i.i = select i1 %i.hx, ptr %.0811.i.i.i, ptr %.012.i.i.i ; 3 uses
  %.1.in.v.i.i.i = select i1 %i.hx, i64 24, i64 16
  %.1.in.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 %.1.in.v.i.i.i
  %.1.i.i.i = load ptr, ptr %.1.in.i.i.i, align 8, !tbaa !535 ; 2 uses
  %.not.i.i.i159 = icmp eq ptr %.1.i.i.i, null
  br i1 %.not.i.i.i159, label %_ZNSt8_Rb_treeIiSt4pairIKiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stIS8_ESt4lessIiESaIS8_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS8_EPSt18_Rb_tree_node_baseRS1_.exit.i.i, label %.lr.ph.i.i.i158, !llvm.loop !2262

_ZNSt8_Rb_treeIiSt4pairIKiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stIS8_ESt4lessIiESaIS8_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS8_EPSt18_Rb_tree_node_baseRS1_.exit.i.i: ; preds = %.lr.ph.i.i.i158
  %i.hy = icmp eq ptr %.19.i.i.i, %i.es
  br i1 %i.hy, label %_ZNSt3mapIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIiESaISt4pairIKiS5_EEE4findERS9_.exit.thread, label %_ZNSt3mapIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIiESaISt4pairIKiS5_EEE4findERS9_.exit

_ZNSt3mapIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIiESaISt4pairIKiS5_EEE4findERS9_.exit: ; preds = %_ZNSt8_Rb_treeIiSt4pairIKiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stIS8_ESt4lessIiESaIS8_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS8_EPSt18_Rb_tree_node_baseRS1_.exit.i.i
  %.19.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.hx, ptr %.0811.i.i.i, ptr %.012.i.i.i
  %.19.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.19.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 32
  %i.hz = load i32, ptr %.19.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel, align 4, !tbaa !213
  %i.ia = icmp sgt i32 %i.hz, %i.ht
  br i1 %i.ia, label %_ZNSt3mapIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIiESaISt4pairIKiS5_EEE4findERS9_.exit.thread, label %bb.aw

_ZNSt3mapIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIiESaISt4pairIKiS5_EEE4findERS9_.exit.thread: ; preds = %_ZNSt8_Rb_treeIiSt4pairIKiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stIS8_ESt4lessIiESaIS8_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS8_EPSt18_Rb_tree_node_baseRS1_.exit.i.i, %bb.at, %_ZNSt3mapIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIiESaISt4pairIKiS5_EEE4findERS9_.exit
  %i.ib = call ptr @__cxa_allocate_exception(i64 40) #41 ; 4 uses
  invoke void @_ZN5osgeo4proj4util9ExceptionC2EPKc(ptr noundef nonnull align 8 dereferenceable(40) %i.ib, ptr noundef nonnull @.str.794)
          to label %bb.au unwind label %bb.av

bb.au:                                            ; preds = %_ZNSt3mapIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIiESaISt4pairIKiS5_EEE4findERS9_.exit.thread
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5osgeo4proj2io16ParsingExceptionE, i64 16), ptr %i.ib, align 8, !tbaa !156
  invoke void @__cxa_throw(ptr nonnull %i.ib, ptr nonnull @_ZTIN5osgeo4proj2io16ParsingExceptionE, ptr @_ZN5osgeo4proj2io16ParsingExceptionD1Ev) #42
          to label %bb.dq unwind label %.loopexit.split-lp225.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.av:                                            ; preds = %_ZNSt3mapIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIiESaISt4pairIKiS5_EEE4findERS9_.exit.thread
  %i.ic = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.ib) #41
  br label %.loopexit.split-lp225

.loopexit.split-lp225.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i, %.invoke, %bb.au
  %lpad.loopexit.split-lp372 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp225

bb.aw:                                            ; preds = %_ZNSt3mapIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIiESaISt4pairIKiS5_EEE4findERS9_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #41
  %i.id = getelementptr inbounds nuw i8, ptr %.19.i.i.i, i64 40
  invoke fastcc void @_ZN5osgeo4proj2ioL16importFromCRSURLERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKN7dropbox6oxygen2nnISt10shared_ptrINS1_15DatabaseContextEEEE(ptr dead_on_unwind noalias writable align 8 %14, ptr noundef nonnull align 8 dereferenceable(32) %i.id, ptr noundef nonnull align 8 dereferenceable(16) %2)
          to label %bb.ax unwind label %bb.bh

bb.ax:                                            ; preds = %bb.aw
  %i.ie = load ptr, ptr %i.fe, align 8, !tbaa !617 ; 5 uses
  %i.if = load ptr, ptr %i.ff, align 8, !tbaa !618
  %.not.i = icmp eq ptr %i.ie, %i.if
  br i1 %.not.i, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.ig = getelementptr inbounds nuw i8, ptr %i.ie, i64 8
  store ptr null, ptr %i.ig, align 8, !tbaa !209
  %i.ih = load <2 x ptr>, ptr %14, align 16, !tbaa !208
  store ptr null, ptr %i.fg, align 8, !tbaa !209
  store <2 x ptr> %i.ih, ptr %i.ie, align 8, !tbaa !208
  store ptr null, ptr %14, align 16, !tbaa !452
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ie, i64 16
  store ptr %i.ii, ptr %i.fe, align 8, !tbaa !617
  br label %_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj3crs3CRSEEEESaIS9_EE12emplace_backIJS9_EEERS9_DpOT_.exit

bb.az:                                            ; preds = %bb.ax
  invoke void @_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj3crs3CRSEEEESaIS9_EE17_M_realloc_insertIJS9_EEEvN9__gnu_cxx17__normal_iteratorIPS9_SB_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %12, ptr %i.ie, ptr noundef nonnull align 8 dereferenceable(16) %14)
          to label %_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj3crs3CRSEEEESaIS9_EE12emplace_backIJS9_EEERS9_DpOT_.exit unwind label %bb.bi

_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj3crs3CRSEEEESaIS9_EE12emplace_backIJS9_EEERS9_DpOT_.exit: ; preds = %bb.az, %bb.ay
  %i.ij = load ptr, ptr %i.fg, align 8, !tbaa !209 ; 8 uses
  %.not.i.i.i163 = icmp eq ptr %i.ij, null
  br i1 %.not.i.i.i163, label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj3crs3CRSEEED2Ev.exit, label %bb.ba

bb.ba:                                            ; preds = %_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj3crs3CRSEEEESaIS9_EE12emplace_backIJS9_EEERS9_DpOT_.exit
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ij, i64 8 ; 4 uses
  %i.il = load atomic i64, ptr %i.ik acquire, align 8 ; 2 uses
  %i.im = icmp eq i64 %i.il, 4294967297
  %i.in = trunc i64 %i.il to i32                  ; 2 uses
  br i1 %i.im, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %bb.ba
  store i32 0, ptr %i.ik, align 8, !tbaa !211
  %i.io = getelementptr inbounds nuw i8, ptr %i.ij, i64 12
  store i32 0, ptr %i.io, align 4, !tbaa !212
  %i.ip = load ptr, ptr %i.ij, align 8, !tbaa !156
  %i.iq = getelementptr inbounds nuw i8, ptr %i.ip, i64 16
  %i.ir = load ptr, ptr %i.iq, align 8
  call void %i.ir(ptr noundef nonnull align 8 dereferenceable(16) %i.ij) #41, !inline_history !63
  %i.is = load ptr, ptr %i.ij, align 8, !tbaa !156
  %i.it = getelementptr inbounds nuw i8, ptr %i.is, i64 24
  %i.iu = load ptr, ptr %i.it, align 8
  call void %i.iu(ptr noundef nonnull align 8 dereferenceable(16) %i.ij) #41, !inline_history !63
  br label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj3crs3CRSEEED2Ev.exit

bb.bc:                                            ; preds = %bb.ba
  %i.iv = load i8, ptr @__libc_single_threaded, align 1, !tbaa !166
  %.not.i.i.i.i164 = icmp eq i8 %i.iv, 0
  br i1 %.not.i.i.i.i164, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.iw = add nsw i32 %i.in, -1
  store i32 %i.iw, ptr %i.ik, align 8, !tbaa !213
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.be:                                            ; preds = %bb.bc
  %i.ix = atomicrmw volatile add ptr %i.ik, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.be, %bb.bd
  %.0.i.i.i.i.i = phi i32 [ %i.in, %bb.bd ], [ %i.ix, %bb.be ]
  %i.iy = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.iy, label %bb.bf, label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj3crs3CRSEEED2Ev.exit, !prof !214

bb.bf:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ij) #41
  br label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj3crs3CRSEEED2Ev.exit

_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj3crs3CRSEEED2Ev.exit: ; preds = %_ZNSt6vectorIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj3crs3CRSEEEESaIS9_EE12emplace_backIJS9_EEERS9_DpOT_.exit, %bb.bb, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #41
  %i.iz = load i64, ptr %i.fd, align 8, !tbaa !164 ; 2 uses
  %i.ja = icmp eq i64 %i.iz, 0
  br i1 %i.ja, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit, label %bb.bg

bb.bg:                                            ; preds = %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj3crs3CRSEEED2Ev.exit
  %i.jb = add i64 %i.iz, -4611686018427387901
  %i.jc = icmp ult i64 %i.jb, 3
  br i1 %i.jc, label %.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i

end_hunk_0
begin_hunk_1_@_ZN5osgeo4proj2ioL16importFromCRSURLERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKN7dropbox6oxygen2nnISt10shared_ptrINS1_15DatabaseContextEEEE:bb.a

bb.ck:                                            ; preds = %bb.cb
  %i.mo = landingpad { ptr, i32 }
          catch ptr null
  br label %bb.cm

bb.cl:                                            ; preds = %bb.cc
  %i.mp = landingpad { ptr, i32 }
          catch ptr null
  call void @_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj2io16AuthorityFactoryEEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %17) #41
  br label %bb.cm

bb.cm:                                            ; preds = %bb.cl, %bb.ck
  %.pn83 = phi { ptr, i32 } [ %i.mp, %bb.cl ], [ %i.mo, %bb.ck ]
  %.1156 = extractvalue { ptr, i32 } %.pn83, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #41
  %i.mq = call ptr @__cxa_begin_catch(ptr %.1156) #41 ; 0 uses
  %i.mr = getelementptr inbounds nuw i8, ptr %i.lm, i64 64 ; 2 uses
  %i.ms = getelementptr inbounds nuw i8, ptr %i.lm, i64 72
  %i.mt = load i64, ptr %i.ms, align 8, !tbaa !164
  %i.mu = icmp eq i64 %i.mt, 0
  br i1 %i.mu, label %bb.co, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %i.mv = call noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %i.mr, ptr noundef nonnull @.str.183)
  br i1 %i.mv, label %bb.co, label %bb.cy

bb.co:                                            ; preds = %bb.cn, %bb.cm
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #41
  %i.mw = load ptr, ptr %2, align 8, !tbaa !278
  invoke void @_ZN5osgeo4proj2io15DatabaseContext31getVersionedAuthoritiesFromNameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.702") align 8 %18, ptr noundef nonnull align 8 dereferenceable(8) %i.mw, ptr noundef nonnull align 8 dereferenceable(32) %i.lu)
          to label %bb.cp unwind label %bb.cq

bb.cp:                                            ; preds = %bb.co
  %i.mx = load ptr, ptr %18, align 8, !tbaa !537  ; 2 uses
  %i.my = getelementptr inbounds nuw i8, ptr %18, i64 8
  %i.mz = load ptr, ptr %i.my, align 8, !tbaa !537 ; 2 uses
  %.not223249 = icmp eq ptr %i.mx, %i.mz
  br i1 %.not223249, label %.critedge99, label %.lr.ph252

bb.cq:                                            ; preds = %bb.co
  %i.na = landingpad { ptr, i32 }
          cleanup
  br label %bb.cx

.lr.ph252:                                        ; preds = %bb.cp, %bb.cv
  %.sroa.0209.0250 = phi ptr [ %i.nf, %bb.cv ], [ %i.mx, %bb.cp ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #41
  invoke void @_ZN5osgeo4proj2io16AuthorityFactory6createERKN7dropbox6oxygen2nnISt10shared_ptrINS1_15DatabaseContextEEEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.dropbox::oxygen::nn.121") align 8 %19, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0209.0250)
          to label %bb.cr unwind label %bb.cs

bb.cr:                                            ; preds = %.lr.ph252
  %i.nb = load ptr, ptr %19, align 8, !tbaa !297
  invoke void @_ZNK5osgeo4proj2io16AuthorityFactory31createCoordinateReferenceSystemERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb(ptr dead_on_unwind nonnull writable sret(%"class.dropbox::oxygen::nn.405") align 8 %0, ptr noundef nonnull align 8 dereferenceable(8) %i.nb, ptr noundef nonnull align 8 dereferenceable(32) %i.lv, i1 noundef zeroext true)
          to label %bb.cw unwind label %bb.ct

bb.cs:                                            ; preds = %.lr.ph252
  %i.nc = landingpad { ptr, i32 }
          catch ptr null
  br label %bb.cu

bb.ct:                                            ; preds = %bb.cr
  %i.nd = landingpad { ptr, i32 }
          catch ptr null
  call void @_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj2io16AuthorityFactoryEEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %19) #41
  br label %bb.cu

bb.cu:                                            ; preds = %bb.ct, %bb.cs
  %.pn87 = phi { ptr, i32 } [ %i.nd, %bb.ct ], [ %i.nc, %bb.cs ]
  %.1257 = extractvalue { ptr, i32 } %.pn87, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #41
  %i.ne = call ptr @__cxa_begin_catch(ptr %.1257) #41 ; 0 uses
  invoke void @__cxa_end_catch()
          to label %bb.cv unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cv:                                            ; preds = %bb.cu
  %i.nf = getelementptr inbounds nuw i8, ptr %.sroa.0209.0250, i64 32 ; 2 uses
  %.not223 = icmp eq ptr %i.nf, %i.mz
  br i1 %.not223, label %.critedge99, label %.lr.ph252

.critedge99:                                      ; preds = %bb.cv, %bb.cp
  invoke void @__cxa_rethrow() #42
          to label %bb.dq unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.cu, %.critedge99
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %18) #41
  br label %bb.cx

bb.cw:                                            ; preds = %bb.cr
  call void @_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj2io16AuthorityFactoryEEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %19) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #41
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %18) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #41
  br label %bb.dj

bb.cx:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.cq
  %.pn88.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.na, %bb.cq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #41
  br label %bb.dk

bb.cy:                                            ; preds = %bb.cn
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #41
  %i.ng = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 6 uses
  store ptr %i.ng, ptr %20, align 8, !tbaa !160
  %i.nh = getelementptr inbounds nuw i8, ptr %20, i64 8
  store i64 0, ptr %i.nh, align 8, !tbaa !164
  store i8 0, ptr %i.ng, align 8, !tbaa !166
  %i.ni = load ptr, ptr %2, align 8, !tbaa !278
  %i.nj = invoke noundef zeroext i1 @_ZN5osgeo4proj2io15DatabaseContext21getVersionedAuthorityERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_RS8_(ptr noundef nonnull align 8 dereferenceable(8) %i.ni, ptr noundef nonnull align 8 dereferenceable(32) %i.lu, ptr noundef nonnull align 8 dereferenceable(32) %i.mr, ptr noundef nonnull align 8 dereferenceable(32) %20)
          to label %bb.cz unwind label %bb.db

bb.cz:                                            ; preds = %bb.cy
  br i1 %i.nj, label %bb.dc, label %bb.da

bb.da:                                            ; preds = %bb.cz
  invoke void @__cxa_rethrow() #42
          to label %bb.dq unwind label %bb.db

bb.db:                                            ; preds = %bb.da, %bb.cy
  %i.nk = landingpad { ptr, i32 }
          cleanup
  br label %bb.di

bb.dc:                                            ; preds = %bb.cz
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #41
  invoke void @_ZN5osgeo4proj2io16AuthorityFactory6createERKN7dropbox6oxygen2nnISt10shared_ptrINS1_15DatabaseContextEEEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.dropbox::oxygen::nn.121") align 8 %21, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(32) %20)
          to label %bb.dd unwind label %bb.df

bb.dd:                                            ; preds = %bb.dc
  %i.nl = load ptr, ptr %21, align 8, !tbaa !297
  invoke void @_ZNK5osgeo4proj2io16AuthorityFactory31createCoordinateReferenceSystemERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb(ptr dead_on_unwind nonnull writable sret(%"class.dropbox::oxygen::nn.405") align 8 %0, ptr noundef nonnull align 8 dereferenceable(8) %i.nl, ptr noundef nonnull align 8 dereferenceable(32) %i.lv, i1 noundef zeroext true)
          to label %bb.de unwind label %bb.dg

bb.de:                                            ; preds = %bb.dd
  call void @_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj2io16AuthorityFactoryEEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %21) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #41
  %i.nm = load ptr, ptr %20, align 8, !tbaa !163  ; 2 uses
  %i.nn = icmp eq ptr %i.nm, %i.ng
  br i1 %i.nn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit193, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i191

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i191: ; preds = %bb.de
  %i.no = load i64, ptr %i.ng, align 8, !tbaa !166
  %i.np = add i64 %i.no, 1
  call void @_ZdlPvm(ptr noundef %i.nm, i64 noundef %i.np) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit193

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit193: ; preds = %bb.de, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i191
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #41
  br label %bb.dj

bb.df:                                            ; preds = %bb.dc
  %i.nq = landingpad { ptr, i32 }
          cleanup
  br label %bb.dh

bb.dg:                                            ; preds = %bb.dd
  %i.nr = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj2io16AuthorityFactoryEEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %21) #41
  br label %bb.dh

bb.dh:                                            ; preds = %bb.dg, %bb.df
  %.pn84 = phi { ptr, i32 } [ %i.nr, %bb.dg ], [ %i.nq, %bb.df ]
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #41
  br label %bb.di

bb.di:                                            ; preds = %bb.dh, %bb.db
  %.pn84.pn = phi { ptr, i32 } [ %.pn84, %bb.dh ], [ %i.nk, %bb.db ]
  %i.ns = load ptr, ptr %20, align 8, !tbaa !163  ; 2 uses
  %i.nt = icmp eq ptr %i.ns, %i.ng
  br i1 %i.nt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit196, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i194

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i194: ; preds = %bb.di
  %i.nu = load i64, ptr %i.ng, align 8, !tbaa !166
  %i.nv = add i64 %i.nu, 1
  call void @_ZdlPvm(ptr noundef %i.ns, i64 noundef %i.nv) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit196

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit196: ; preds = %bb.di, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i194
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #41
  br label %bb.dk

bb.dj:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit193, %bb.cw
  invoke void @__cxa_end_catch()
          to label %bb.dm unwind label %bb.dl

bb.dk:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit196, %bb.cx
  %.pn88.pn.pn = phi { ptr, i32 } [ %.pn88.pn, %bb.cx ], [ %.pn84.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit196 ]
  invoke void @__cxa_end_catch()
          to label %bb.do unwind label %bb.dp

bb.dl:                                            ; preds = %bb.bz, %bb.dj
  %i.nw = landingpad { ptr, i32 }
          cleanup
  br label %bb.do

bb.dm:                                            ; preds = %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj2io16AuthorityFactoryEEED2Ev.exit, %bb.dj, %_ZNSt3mapIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIiESaISt4pairIKiS5_EEED2Ev.exit
  %i.nx = phi ptr [ %i.ll, %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj2io16AuthorityFactoryEEED2Ev.exit ], [ %i.ll, %bb.dj ], [ %i.cl, %_ZNSt3mapIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIiESaISt4pairIKiS5_EEED2Ev.exit ]
  %i.ny = load ptr, ptr %5, align 16, !tbaa !665  ; 5 uses
  %i.nz = load ptr, ptr %i.nx, align 8, !tbaa !664 ; 2 uses
  %.not4.i.i.i197 = icmp eq ptr %i.ny, %i.nz
  br i1 %.not4.i.i.i197, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i205, label %.lr.ph.i.i.i198

.lr.ph.i.i.i198:                                  ; preds = %bb.dm, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i201
  %.05.i.i.i199 = phi ptr [ %i.of, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i201 ], [ %i.ny, %bb.dm ] ; 3 uses
  %i.oa = load ptr, ptr %.05.i.i.i199, align 8, !tbaa !163 ; 2 uses
  %i.ob = getelementptr inbounds nuw i8, ptr %.05.i.i.i199, i64 16 ; 2 uses
  %i.oc = icmp eq ptr %i.oa, %i.ob
  br i1 %i.oc, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i201, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i200

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i200: ; preds = %.lr.ph.i.i.i198
  %i.od = load i64, ptr %i.ob, align 8, !tbaa !166
  %i.oe = add i64 %i.od, 1
  call void @_ZdlPvm(ptr noundef %i.oa, i64 noundef %i.oe) #44
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i201

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i201: ; preds = %.lr.ph.i.i.i198, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i200
  %i.of = getelementptr inbounds nuw i8, ptr %.05.i.i.i199, i64 32 ; 2 uses
  %.not.i.i.i202 = icmp eq ptr %i.of, %i.nz
  br i1 %.not.i.i.i202, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i205, label %.lr.ph.i.i.i198, !llvm.loop !124

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i205: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i201, %bb.dm
  %.not.i.i1.i206 = icmp eq ptr %i.ny, null
  br i1 %.not.i.i1.i206, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit208, label %bb.dn

bb.dn:                                            ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i205
  %i.og = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.oh = load ptr, ptr %i.og, align 16, !tbaa !696
  %i.oi = ptrtoint ptr %i.oh to i64
  %i.oj = ptrtoint ptr %i.ny to i64
  %i.ok = sub i64 %i.oi, %i.oj
  call void @_ZdlPvm(ptr noundef nonnull %i.ny, i64 noundef %i.ok) #44
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit208

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit208: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i205, %bb.dn
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #41
  ret void

bb.do:                                            ; preds = %bb.dl, %bb.dk, %bb.ca, %bb.bx, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit140, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit103
  %.merged = phi { ptr, i32 } [ %i.nw, %bb.dl ], [ %i.lt, %bb.ca ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit103 ], [ %.merged93, %bb.bx ], [ %.pn69, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit140 ], [ %.pn88.pn.pn, %bb.dk ]
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %5) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #41
  resume { ptr, i32 } %.merged

bb.dp:                                            ; preds = %bb.dk, %bb.aq
  %i.ol = landingpad { ptr, i32 }
          catch ptr null
  %i.om = extractvalue { ptr, i32 } %i.ol, 0
  call void @__clang_call_terminate(ptr %i.om) #40
  unreachable

bb.dq:                                            ; preds = %bb.da, %.critedge99, %bb.bz, %bb.au, %bb.an, %bb.u
  unreachable
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN5osgeo4proj2ioL17importFromWMSAUTOERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind noalias nofree nonnull writable writeonly align 8 captures(none) %0, ptr nofree readonly captures(none) %.0.val, i64 %.8.val) unnamed_addr #5 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %1 = alloca %"class.osgeo::proj::util::PropertyMap", align 8 ; 7 uses
  %2 = alloca %"class.osgeo::proj::util::PropertyMap", align 8 ; 7 uses
  %3 = alloca %"class.osgeo::proj::common::Angle", align 8 ; 7 uses
  %4 = alloca %"class.osgeo::proj::common::Angle", align 8 ; 7 uses
  %5 = alloca %"class.osgeo::proj::common::Scale", align 8 ; 7 uses
  %6 = alloca %"class.osgeo::proj::common::Length", align 8 ; 7 uses
  %7 = alloca %"class.osgeo::proj::common::Length", align 8 ; 7 uses
  %8 = alloca %"class.osgeo::proj::util::PropertyMap", align 8 ; 7 uses
  %9 = alloca %"class.osgeo::proj::common::Angle", align 8 ; 7 uses
  %10 = alloca %"class.osgeo::proj::common::Angle", align 8 ; 7 uses
  %11 = alloca %"class.osgeo::proj::common::Length", align 8 ; 7 uses
  %12 = alloca %"class.osgeo::proj::common::Length", align 8 ; 7 uses
  %13 = alloca %"class.osgeo::proj::util::PropertyMap", align 8 ; 7 uses
  %14 = alloca %"class.osgeo::proj::common::Angle", align 8 ; 7 uses
  %15 = alloca %"class.osgeo::proj::common::Angle", align 8 ; 7 uses
  %16 = alloca %"class.osgeo::proj::common::Length", align 8 ; 7 uses
  %17 = alloca %"class.osgeo::proj::common::Length", align 8 ; 7 uses
  %18 = alloca %"class.osgeo::proj::util::PropertyMap", align 8 ; 7 uses
  %19 = alloca %"class.osgeo::proj::common::Angle", align 8 ; 7 uses
  %20 = alloca %"class.osgeo::proj::common::Length", align 8 ; 7 uses
  %21 = alloca %"class.osgeo::proj::common::Length", align 8 ; 7 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %i.c = alloca ptr, align 8                      ; 5 uses
  %i.d = alloca ptr, align 8                      ; 5 uses
  %i.e = alloca ptr, align 8                      ; 5 uses
  %i.f = alloca i64, align 8                      ; 6 uses
  %22 = alloca %"class.std::vector.702", align 8  ; 18 uses
  %23 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %24 = alloca %"class.dropbox::oxygen::nn.580", align 8 ; 7 uses
  %25 = alloca %"class.osgeo::proj::util::PropertyMap", align 8 ; 7 uses
  %26 = alloca %"class.dropbox::oxygen::nn.347", align 16 ; 7 uses
  %27 = alloca %"class.dropbox::oxygen::nn.409", align 8 ; 11 uses
  %28 = alloca %"class.dropbox::oxygen::nn.302", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #41
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #41
  tail call void @llvm.experimental.noalias.scope.decl(metadata !663)
  %i.g = icmp ult i64 %.8.val, 5
  br i1 %i.g, label %bb.b, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.688, ptr noundef nonnull @.str.912, i64 noundef 5, i64 noundef %.8.val) #42, !noalias !663
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i: ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 7 uses
  store ptr %i.h, ptr %23, align 8, !tbaa !160, !alias.scope !663
  %i.i = getelementptr inbounds nuw i8, ptr %.0.val, i64 5 ; 2 uses
  %i.j = add i64 %.8.val, -5                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #41, !noalias !663
  store i64 %i.j, ptr %i.f, align 8, !tbaa !165, !noalias !663
  %i.k = icmp ugt i64 %i.j, 15
  br i1 %i.k, label %.noexc10.i.i, label %._crit_edge.i.i.i

.noexc10.i.i:                                     ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i
  %i.l = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %23, ptr noundef nonnull align 8 dereferenceable(8) %i.f, i64 noundef 0) ; 2 uses
  store ptr %i.l, ptr %23, align 8, !tbaa !163, !alias.scope !663
  %i.m = load i64, ptr %i.f, align 8, !tbaa !165, !noalias !663
  store i64 %i.m, ptr %i.h, align 8, !tbaa !166, !alias.scope !663
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc10.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i
  %i.n = phi ptr [ %i.l, %.noexc10.i.i ], [ %i.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i ] ; 2 uses
  switch i64 %i.j, label %bb.d [
    i64 1, label %bb.c
    i64 0, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit
  ]

bb.c:                                             ; preds = %._crit_edge.i.i.i
  %i.o = load i8, ptr %i.i, align 1, !tbaa !166
  store i8 %i.o, ptr %i.n, align 1, !tbaa !166
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit

bb.d:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.n, ptr nonnull align 1 %i.i, i64 %i.j, i1 false)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit: ; preds = %._crit_edge.i.i.i, %bb.c, %bb.d
  %i.p = load i64, ptr %i.f, align 8, !tbaa !165, !noalias !663 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %23, i64 8
  store i64 %i.p, ptr %i.q, align 8, !tbaa !164, !alias.scope !663
  %i.r = load ptr, ptr %23, align 8, !tbaa !163, !alias.scope !663
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.p
  store i8 0, ptr %i.s, align 1, !tbaa !166
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #41, !noalias !663
  invoke void @_ZN5osgeo4proj8internal5splitERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEc(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.702") align 8 %22, ptr noundef nonnull align 8 dereferenceable(32) %23, i8 noundef signext 44)
          to label %bb.e unwind label %bb.q

bb.e:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit
  %i.t = load ptr, ptr %23, align 8, !tbaa !163   ; 2 uses
  %i.u = icmp eq ptr %i.t, %i.h
  br i1 %i.u, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.e
  %i.v = load i64, ptr %i.h, align 8, !tbaa !166
  %i.w = add i64 %i.v, 1
  call void @_ZdlPvm(ptr noundef %i.t, i64 noundef %i.w) #44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #41
  %i.x = getelementptr inbounds nuw i8, ptr %22, i64 8 ; 3 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !664
  %i.z = load ptr, ptr %22, align 8, !tbaa !665   ; 4 uses
  %i.aa = ptrtoint ptr %i.y to i64
  %i.ab = ptrtoint ptr %i.z to i64
  %i.ac = sub i64 %i.aa, %i.ab                    ; 2 uses
  %i.ad = ashr exact i64 %i.ac, 5
  switch i64 %i.ad, label %bb.am [
    i64 4, label %bb.f
    i64 3, label %bb.s
  ]

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ae = getelementptr inbounds nuw i8, ptr %i.z, i64 32
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !163 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #41
  %i.ag = tail call ptr @__errno_location() #46   ; 6 uses
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !213 ; 2 uses
  store i32 0, ptr %i.ag, align 4, !tbaa !213
  %i.ai = call noundef i64 @__isoc23_strtol(ptr noundef %i.af, ptr noundef nonnull %i.e, i32 noundef 10) ; 2 uses
  %i.aj = load ptr, ptr %i.e, align 8, !tbaa !391
  %i.ak = icmp eq ptr %i.aj, %i.af
  br i1 %i.ak, label %bb.g, label %bb.k

bb.g:                                             ; preds = %bb.f
  invoke void @_ZSt24__throw_invalid_argumentPKc(ptr noundef nonnull @.str.631) #42
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %bb.g
  unreachable

bb.i:                                             ; preds = %.critedge.i.i, %bb.g
  %i.al = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception
  %i.am = load i32, ptr %i.ag, align 4, !tbaa !213
  %i.an = icmp eq i32 %i.am, 0
  br i1 %i.an, label %bb.j, label %_ZZN9__gnu_cxx6__stoaIlicJiEEET0_PFT_PKT1_PPS3_DpT2_EPKcS5_PmS9_EN11_Save_errnoD2Ev.exit.i.i

bb.j:                                             ; preds = %bb.i
  store i32 %i.ah, ptr %i.ag, align 4, !tbaa !213
  br label %_ZZN9__gnu_cxx6__stoaIlicJiEEET0_PFT_PKT1_PPS3_DpT2_EPKcS5_PmS9_EN11_Save_errnoD2Ev.exit.i.i

_ZZN9__gnu_cxx6__stoaIlicJiEEET0_PFT_PKT1_PPS3_DpT2_EPKcS5_PmS9_EN11_Save_errnoD2Ev.exit.i.i: ; preds = %bb.j, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #41
  br label %.body

bb.k:                                             ; preds = %bb.f
  %i.ao = load i32, ptr %i.ag, align 4, !tbaa !213 ; 2 uses
  %i.ap = icmp eq i32 %i.ao, 34
  %i.aq = add i64 %i.ai, -2147483648
  %i.ar = icmp ult i64 %i.aq, -4294967296
  %or.cond.i.i = or i1 %i.ar, %i.ap
  br i1 %or.cond.i.i, label %.critedge.i.i, label %bb.m

.critedge.i.i:                                    ; preds = %bb.k
  invoke void @_ZSt20__throw_out_of_rangePKc(ptr noundef nonnull @.str.631) #42
          to label %bb.l unwind label %bb.i

bb.l:                                             ; preds = %.critedge.i.i
  unreachable

bb.m:                                             ; preds = %bb.k
  %i.as = icmp eq i32 %i.ao, 0
  br i1 %i.as, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  store i32 %i.ah, ptr %i.ag, align 4, !tbaa !213
  br label %bb.o
end_hunk_1
