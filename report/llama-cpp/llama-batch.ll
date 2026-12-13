Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llama-cpp/original/llama-batch?download=true
inline.NumInlined: 1712
inline.NumDeleted: 794
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_ZNSt13unordered_mapISt6bitsetILm256EESt6vectorIiSaIiEESt4hashIS1_ESt8equal_toIS1_ESaISt4pairIKS1_S4_EEED2Ev:bb.a
  %i.k = load ptr, ptr %0, align 8, !tbaa !71
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.m = load i64, ptr %i.l, align 8, !tbaa !72
  %i.n = shl i64 %i.m, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.k, i8 0, i64 %i.n, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i8 0, i64 16, i1 false), !tbaa !69
  %i.o = load ptr, ptr %0, align 8, !tbaa !71     ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.q = icmp eq ptr %i.o, %i.p
  br i1 %i.q, label %_ZNSt10_HashtableISt6bitsetILm256EESt4pairIKS1_St6vectorIiSaIiEEESaIS7_ENSt8__detail10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS9_18_Mod_range_hashingENS9_20_Default_ranged_hashENS9_20_Prime_rehash_policyENS9_17_Hashtable_traitsILb0ELb0ELb1EEEED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt10_HashtableISt6bitsetILm256EESt4pairIKS1_St6vectorIiSaIiEEESaIS7_ENSt8__detail10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS9_18_Mod_range_hashingENS9_20_Default_ranged_hashENS9_20_Prime_rehash_policyENS9_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i
  %i.r = load i64, ptr %i.l, align 8, !tbaa !72
  %i.s = shl i64 %i.r, 3
  tail call void @_ZdlPvm(ptr noundef %i.o, i64 noundef %i.s) #30
  br label %_ZNSt10_HashtableISt6bitsetILm256EESt4pairIKS1_St6vectorIiSaIiEEESaIS7_ENSt8__detail10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS9_18_Mod_range_hashingENS9_20_Default_ranged_hashENS9_20_Prime_rehash_policyENS9_17_Hashtable_traitsILb0ELb0ELb1EEEED2Ev.exit

_ZNSt10_HashtableISt6bitsetILm256EESt4pairIKS1_St6vectorIiSaIiEEESaIS7_ENSt8__detail10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS9_18_Mod_range_hashingENS9_20_Default_ranged_hashENS9_20_Prime_rehash_policyENS9_17_Hashtable_traitsILb0ELb0ELb1EEEED2Ev.exit: ; preds = %_ZNSt10_HashtableISt6bitsetILm256EESt4pairIKS1_St6vectorIiSaIiEEESaIS7_ENSt8__detail10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS9_18_Mod_range_hashingENS9_20_Default_ranged_hashENS9_20_Prime_rehash_policyENS9_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i, %bb.c
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt6vectorIS_IbSaIbEESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !86     ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !85   ; 2 uses
  %.not4.i.i = icmp eq ptr %i.a, %i.c
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPSt6vectorIbSaIbEES2_EvT_S4_RSaIT0_E.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i
  %.05.i.i = phi ptr [ %i.m, %_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i ], [ %i.a, %bb.a ] ; 3 uses
  %i.d = load ptr, ptr %.05.i.i, align 8, !tbaa !73 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i.i.i.i, label %_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.e = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !75   ; 2 uses
  %i.g = ptrtoint ptr %i.f to i64
  %i.h = ptrtoint ptr %i.d to i64
  %i.i = sub i64 %i.g, %i.h                       ; 2 uses
  %i.j = ashr exact i64 %i.i, 3
  %i.k = sub nsw i64 0, %i.j
  %i.l = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.k
  tail call void @_ZdlPvm(ptr noundef %i.l, i64 noundef %i.i) #30
  br label %_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i

_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i:    ; preds = %bb.b, %.lr.ph.i.i
  %i.m = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 40 ; 2 uses
  %.not.i.i = icmp eq ptr %i.m, %i.c
  br i1 %.not.i.i, label %_ZSt8_DestroyIPSt6vectorIbSaIbEES2_EvT_S4_RSaIT0_E.exitthread-pre-split, label %.lr.ph.i.i, !llvm.loop !1

_ZSt8_DestroyIPSt6vectorIbSaIbEES2_EvT_S4_RSaIT0_E.exitthread-pre-split: ; preds = %_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i
  %.pr = load ptr, ptr %0, align 8, !tbaa !86
  br label %_ZSt8_DestroyIPSt6vectorIbSaIbEES2_EvT_S4_RSaIT0_E.exit

_ZSt8_DestroyIPSt6vectorIbSaIbEES2_EvT_S4_RSaIT0_E.exit: ; preds = %_ZSt8_DestroyIPSt6vectorIbSaIbEES2_EvT_S4_RSaIT0_E.exitthread-pre-split, %bb.a
  %i.n = phi ptr [ %.pr, %_ZSt8_DestroyIPSt6vectorIbSaIbEES2_EvT_S4_RSaIT0_E.exitthread-pre-split ], [ %i.a, %bb.a ] ; 3 uses
  %.not.i.i1 = icmp eq ptr %i.n, null
  br i1 %.not.i.i1, label %_ZNSt12_Vector_baseISt6vectorIbSaIbEESaIS2_EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZSt8_DestroyIPSt6vectorIbSaIbEES2_EvT_S4_RSaIT0_E.exit
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !99
  %i.q = ptrtoint ptr %i.p to i64
  %i.r = ptrtoint ptr %i.n to i64
  %i.s = sub i64 %i.q, %i.r
  tail call void @_ZdlPvm(ptr noundef nonnull %i.n, i64 noundef %i.s) #30
  br label %_ZNSt12_Vector_baseISt6vectorIbSaIbEESaIS2_EED2Ev.exit

_ZNSt12_Vector_baseISt6vectorIbSaIbEESaIS2_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPSt6vectorIbSaIbEES2_EvT_S4_RSaIT0_E.exit, %bb.c
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt6vectorISt3setIiSt4lessIiESaIiEESaIS4_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !77     ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !76   ; 2 uses
  %.not4.i.i = icmp eq ptr %i.a, %i.c
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPSt3setIiSt4lessIiESaIiEES4_EvT_S6_RSaIT0_E.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %_ZSt8_DestroyISt3setIiSt4lessIiESaIiEEEvPT_.exit.i.i
  %.05.i.i = phi ptr [ %i.h, %_ZSt8_DestroyISt3setIiSt4lessIiESaIiEEEvPT_.exit.i.i ], [ %i.a, %bb.a ] ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !83
  invoke void @_ZNSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE8_M_eraseEPSt13_Rb_tree_nodeIiE(ptr noundef nonnull align 8 dereferenceable(48) %.05.i.i, ptr noundef %i.e)
          to label %_ZSt8_DestroyISt3setIiSt4lessIiESaIiEEEvPT_.exit.i.i unwind label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.f = landingpad { ptr, i32 }
          catch ptr null
  %i.g = extractvalue { ptr, i32 } %i.f, 0
  tail call void @__clang_call_terminate(ptr %i.g) #29
  unreachable

_ZSt8_DestroyISt3setIiSt4lessIiESaIiEEEvPT_.exit.i.i: ; preds = %.lr.ph.i.i
  %i.h = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 48 ; 2 uses
  %.not.i.i = icmp eq ptr %i.h, %i.c
  br i1 %.not.i.i, label %_ZSt8_DestroyIPSt3setIiSt4lessIiESaIiEES4_EvT_S6_RSaIT0_E.exitthread-pre-split, label %.lr.ph.i.i, !llvm.loop !0

_ZSt8_DestroyIPSt3setIiSt4lessIiESaIiEES4_EvT_S6_RSaIT0_E.exitthread-pre-split: ; preds = %_ZSt8_DestroyISt3setIiSt4lessIiESaIiEEEvPT_.exit.i.i
  %.pr = load ptr, ptr %0, align 8, !tbaa !77
  br label %_ZSt8_DestroyIPSt3setIiSt4lessIiESaIiEES4_EvT_S6_RSaIT0_E.exit

_ZSt8_DestroyIPSt3setIiSt4lessIiESaIiEES4_EvT_S6_RSaIT0_E.exit: ; preds = %_ZSt8_DestroyIPSt3setIiSt4lessIiESaIiEES4_EvT_S6_RSaIT0_E.exitthread-pre-split, %bb.a
  %i.i = phi ptr [ %.pr, %_ZSt8_DestroyIPSt3setIiSt4lessIiESaIiEES4_EvT_S6_RSaIT0_E.exitthread-pre-split ], [ %i.a, %bb.a ] ; 3 uses
  %.not.i.i1 = icmp eq ptr %i.i, null
  br i1 %.not.i.i1, label %_ZNSt12_Vector_baseISt3setIiSt4lessIiESaIiEESaIS4_EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZSt8_DestroyIPSt3setIiSt4lessIiESaIiEES4_EvT_S6_RSaIT0_E.exit
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !100
  %i.l = ptrtoint ptr %i.k to i64
  %i.m = ptrtoint ptr %i.i to i64
  %i.n = sub i64 %i.l, %i.m
  tail call void @_ZdlPvm(ptr noundef nonnull %i.i, i64 noundef %i.n) #30
  br label %_ZNSt12_Vector_baseISt3setIiSt4lessIiESaIiEESaIS4_EED2Ev.exit

_ZNSt12_Vector_baseISt3setIiSt4lessIiESaIiEESaIS4_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPSt3setIiSt4lessIiESaIiEES4_EvT_S6_RSaIT0_E.exit, %bb.c
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN18llama_batch_allocr4initERK11llama_batchRK11llama_vocabPK14llama_memory_ijjb(ptr noundef nonnull align 8 dereferenceable(444) initializes((0, 56), (76, 80)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %1, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef %3, i32 noundef %4, i32 noundef %5, i1 noundef zeroext %6) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca [256 x i32], align 16             ; 10 uses
  %i.b = alloca i8, align 1                       ; 4 uses
  %i.c = alloca i8, align 1                       ; 4 uses
  %i.d = alloca i8, align 1                       ; 4 uses
  %7 = alloca %"class.std::bitset", align 8       ; 7 uses
  %8 = alloca %"class.std::bitset", align 8       ; 7 uses
  %9 = alloca %struct.llama_ubatch, align 8       ; 18 uses
  %10 = alloca %"class.std::__cxx11::basic_stringstream", align 8 ; 19 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %13 = alloca [256 x %"class.std::bitset"], align 16 ; 10 uses
  %i.e = alloca [256 x i32], align 16             ; 6 uses
  tail call void @_ZN18llama_batch_allocr5clearEv(ptr noundef nonnull align 8 dereferenceable(444) %0)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(56) %1, i64 56, i1 false), !tbaa.struct !234
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %2, ptr %i.f, align 8, !tbaa !102
  %i.g = load i32, ptr %0, align 8, !tbaa !103    ; 2 uses
  %i.h = icmp sgt i32 %i.g, 0
  br i1 %i.h, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str.1, i32 noundef 38, ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.3) #31
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.i = icmp ugt i32 %5, 256
  br i1 %i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void (i32, ptr, ...) @_Z18llama_log_internal14ggml_log_levelPKcz(i32 noundef 4, ptr noundef nonnull @.str.4, ptr noundef nonnull @__func__._ZN18llama_batch_allocr4initERK11llama_batchRK11llama_vocabPK14llama_memory_ijjb, i32 noundef %5, i32 noundef 256)
  br label %.critedge316.thread

bb.e:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !104
  %.not = icmp eq ptr %i.k, null
  br i1 %.not, label %.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.e, %bb.g
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.g ], [ 0, %bb.e ] ; 4 uses
  %i.l = load ptr, ptr %i.j, align 8, !tbaa !104
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %indvars.iv
  %i.n = load i32, ptr %i.m, align 4, !tbaa !68   ; 3 uses
  %i.o = icmp slt i32 %i.n, 0
  br i1 %i.o, label %split, label %bb.f

bb.f:                                             ; preds = %.lr.ph
  %i.p = tail call noundef i32 @_ZNK11llama_vocab8n_tokensEv(ptr noundef nonnull align 8 dereferenceable(8) %2)
  %.not285 = icmp ult i32 %i.n, %i.p
  br i1 %.not285, label %bb.g, label %._crit_edge

._crit_edge:                                      ; preds = %bb.f
  %.pre = load ptr, ptr %i.j, align 8, !tbaa !104
  %.phi.trans.insert = getelementptr inbounds nuw [4 x i8], ptr %.pre, i64 %indvars.iv
  %.pre700 = load i32, ptr %.phi.trans.insert, align 4, !tbaa !68
  br label %split

bb.g:                                             ; preds = %bb.f
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.q = load i32, ptr %0, align 8, !tbaa !103    ; 2 uses
  %i.r = sext i32 %i.q to i64
  %i.s = icmp slt i64 %indvars.iv.next, %i.r
  br i1 %i.s, label %.lr.ph, label %.thread, !llvm.loop !187

split:                                            ; preds = %.lr.ph, %._crit_edge
  %i.t = phi i32 [ %.pre700, %._crit_edge ], [ %i.n, %.lr.ph ]
  %i.u = trunc i64 %indvars.iv to i32
  tail call void (i32, ptr, ...) @_Z18llama_log_internal14ggml_log_levelPKcz(i32 noundef 4, ptr noundef nonnull @.str.5, ptr noundef nonnull @__func__._ZN18llama_batch_allocr4initERK11llama_batchRK11llama_vocabPK14llama_memory_ijjb, i32 noundef %i.u, i32 noundef %i.t)
  br label %.critedge316.thread

.thread:                                          ; preds = %bb.g, %bb.e
  %i.v = phi i32 [ %i.g, %bb.e ], [ %i.q, %bb.g ] ; 7 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 8 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !105  ; 3 uses
  %.not286 = icmp ne ptr %i.x, null
  %i.y = icmp sgt i32 %i.v, 0
  %or.cond850 = and i1 %.not286, %i.y
  br i1 %or.cond850, label %.preheader433.lr.ph, label %.thread390

.preheader433.lr.ph:                              ; preds = %.thread
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !106
  %wide.trip.count611 = zext nneg i32 %i.v to i64
  br label %.preheader433

.preheader433:                                    ; preds = %.preheader433.lr.ph, %._crit_edge.split
  %indvars.iv608 = phi i64 [ 0, %.preheader433.lr.ph ], [ %indvars.iv.next609, %._crit_edge.split ] ; 4 uses
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %indvars.iv608
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !68 ; 2 uses
  %.not289483 = icmp sgt i32 %i.ac, 0
  br i1 %.not289483, label %.lr.ph485.split, label %._crit_edge.split

.lr.ph485.split:                                  ; preds = %.preheader433
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %indvars.iv608
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !101
  %wide.trip.count = zext nneg i32 %i.ac to i64
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph485.split, %bb.i
  %indvars.iv605 = phi i64 [ 0, %.lr.ph485.split ], [ %indvars.iv.next606, %bb.i ] ; 3 uses
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %indvars.iv605
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !68 ; 2 uses
  %or.cond = icmp ult i32 %i.ag, %5
  br i1 %or.cond, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %indvars.iv.next606 = add nuw nsw i64 %indvars.iv605, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next606, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge.split, label %bb.h, !llvm.loop !188

._crit_edge.split:                                ; preds = %bb.i, %.preheader433
  %indvars.iv.next609 = add nuw nsw i64 %indvars.iv608, 1 ; 2 uses
  %exitcond612.not = icmp eq i64 %indvars.iv.next609, %wide.trip.count611
  br i1 %exitcond612.not, label %.thread390, label %.preheader433, !llvm.loop !189

bb.j:                                             ; preds = %bb.h
  %i.ah = trunc nuw nsw i64 %indvars.iv608 to i32
  %i.ai = trunc nuw nsw i64 %indvars.iv605 to i32
  tail call void (i32, ptr, ...) @_Z18llama_log_internal14ggml_log_levelPKcz(i32 noundef 4, ptr noundef nonnull @.str.6, ptr noundef nonnull @__func__._ZN18llama_batch_allocr4initERK11llama_batchRK11llama_vocabPK14llama_memory_ijjb, i32 noundef %i.ah, i32 noundef %i.ai, i32 noundef %i.ag, i32 noundef %5)
  br label %.critedge316.thread

.thread390:                                       ; preds = %._crit_edge.split, %.thread
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 8 uses
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !106
  %.not290 = icmp eq ptr %i.ak, null
  br i1 %.not290, label %bb.k, label %bb.o

bb.k:                                             ; preds = %.thread390
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 3 uses
  %i.am = sext i32 %i.v to i64                    ; 4 uses
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !88 ; 2 uses
  %i.ap = load ptr, ptr %i.al, align 8, !tbaa !89 ; 5 uses
  %i.aq = ptrtoint ptr %i.ao to i64
  %i.ar = ptrtoint ptr %i.ap to i64
  %i.as = sub i64 %i.aq, %i.ar
  %i.at = ashr exact i64 %i.as, 2                 ; 3 uses
  %i.au = icmp ult i64 %i.at, %i.am
  br i1 %i.au, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.av = sub nuw nsw i64 %i.am, %i.at
  tail call void @_ZNSt6vectorIiSaIiEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.al, i64 noundef %i.av)
  %.pre701 = load i32, ptr %0, align 8, !tbaa !103
  %.pre702.pre = load ptr, ptr %i.al, align 8, !tbaa !89
  br label %_ZNSt6vectorIiSaIiEE6resizeEm.exit

bb.m:                                             ; preds = %bb.k
  %i.aw = icmp ugt i64 %i.at, %i.am
  br i1 %i.aw, label %bb.n, label %_ZNSt6vectorIiSaIiEE6resizeEm.exit

bb.n:                                             ; preds = %bb.m
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %i.ap, i64 %i.am ; 2 uses
  %.not.i.i = icmp eq ptr %i.ao, %i.ax
  br i1 %.not.i.i, label %_ZNSt6vectorIiSaIiEE6resizeEm.exit, label %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i:        ; preds = %bb.n
  store ptr %i.ax, ptr %i.an, align 8, !tbaa !88
  br label %_ZNSt6vectorIiSaIiEE6resizeEm.exit

_ZNSt6vectorIiSaIiEE6resizeEm.exit:               ; preds = %bb.l, %bb.m, %bb.n, %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i
  %.pre702 = phi ptr [ %.pre702.pre, %bb.l ], [ %i.ap, %bb.m ], [ %i.ap, %bb.n ], [ %i.ap, %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i ] ; 2 uses
  %i.ay = phi i32 [ %.pre701, %bb.l ], [ %i.v, %bb.m ], [ %i.v, %bb.n ], [ %i.v, %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i ] ; 2 uses
  %i.az = icmp sgt i32 %i.ay, 0
  br i1 %i.az, label %.lr.ph489, label %._crit_edge490

._crit_edge490:                                   ; preds = %.lr.ph489, %_ZNSt6vectorIiSaIiEE6resizeEm.exit
  %i.ba = phi i32 [ %i.ay, %_ZNSt6vectorIiSaIiEE6resizeEm.exit ], [ %i.bc, %.lr.ph489 ]
  store ptr %.pre702, ptr %i.aj, align 8, !tbaa !106
  %.pre703 = load ptr, ptr %i.w, align 8, !tbaa !105
  br label %bb.o

.lr.ph489:                                        ; preds = %_ZNSt6vectorIiSaIiEE6resizeEm.exit, %.lr.ph489
  %indvars.iv613 = phi i64 [ %indvars.iv.next614, %.lr.ph489 ], [ 0, %_ZNSt6vectorIiSaIiEE6resizeEm.exit ] ; 2 uses
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %.pre702, i64 %indvars.iv613
  store i32 1, ptr %i.bb, align 4, !tbaa !68
  %indvars.iv.next614 = add nuw nsw i64 %indvars.iv613, 1 ; 2 uses
  %i.bc = load i32, ptr %0, align 8, !tbaa !103   ; 2 uses
  %i.bd = sext i32 %i.bc to i64
  %i.be = icmp slt i64 %indvars.iv.next614, %i.bd
  br i1 %i.be, label %.lr.ph489, label %._crit_edge490, !llvm.loop !190

bb.o:                                             ; preds = %._crit_edge490, %.thread390
  %i.bf = phi i32 [ %i.ba, %._crit_edge490 ], [ %i.v, %.thread390 ] ; 5 uses
  %i.bg = phi ptr [ %.pre703, %._crit_edge490 ], [ %i.x, %.thread390 ]
  %.not291 = icmp eq ptr %i.bg, null
  br i1 %.not291, label %bb.p, label %bb.t

bb.p:                                             ; preds = %bb.o
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 3 uses
  %i.bi = add nsw i32 %i.bf, 1
  %i.bj = sext i32 %i.bi to i64                   ; 4 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !107 ; 2 uses
  %i.bm = load ptr, ptr %i.bh, align 8, !tbaa !95 ; 5 uses
  %i.bn = ptrtoint ptr %i.bl to i64
  %i.bo = ptrtoint ptr %i.bm to i64
  %i.bp = sub i64 %i.bn, %i.bo
  %i.bq = ashr exact i64 %i.bp, 3                 ; 3 uses
  %i.br = icmp ult i64 %i.bq, %i.bj
  br i1 %i.br, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.bs = sub nuw nsw i64 %i.bj, %i.bq
  tail call void @_ZNSt6vectorIPiSaIS0_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.bh, i64 noundef %i.bs)
  %.pre704 = load i32, ptr %0, align 8, !tbaa !103
  %.pre705 = load ptr, ptr %i.bh, align 8, !tbaa !95
  br label %_ZNSt6vectorIPiSaIS0_EE6resizeEm.exit

bb.r:                                             ; preds = %bb.p
  %i.bt = icmp ugt i64 %i.bq, %i.bj
  br i1 %i.bt, label %bb.s, label %_ZNSt6vectorIPiSaIS0_EE6resizeEm.exit

bb.s:                                             ; preds = %bb.r
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %i.bm, i64 %i.bj ; 2 uses
  %.not.i.i323 = icmp eq ptr %i.bl, %i.bu
  br i1 %.not.i.i323, label %_ZNSt6vectorIPiSaIS0_EE6resizeEm.exit, label %_ZSt8_DestroyIPPiS0_EvT_S2_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPPiS0_EvT_S2_RSaIT0_E.exit.i.i:     ; preds = %bb.s
  store ptr %i.bu, ptr %i.bk, align 8, !tbaa !107
  br label %_ZNSt6vectorIPiSaIS0_EE6resizeEm.exit

_ZNSt6vectorIPiSaIS0_EE6resizeEm.exit:            ; preds = %bb.q, %bb.r, %bb.s, %_ZSt8_DestroyIPPiS0_EvT_S2_RSaIT0_E.exit.i.i
  %i.bv = phi ptr [ %.pre705, %bb.q ], [ %i.bm, %bb.r ], [ %i.bm, %bb.s ], [ %i.bm, %_ZSt8_DestroyIPPiS0_EvT_S2_RSaIT0_E.exit.i.i ] ; 4 uses
  %i.bw = phi i32 [ %.pre704, %bb.q ], [ %i.bf, %bb.r ], [ %i.bf, %bb.s ], [ %i.bf, %_ZSt8_DestroyIPPiS0_EvT_S2_RSaIT0_E.exit.i.i ] ; 5 uses
  %i.bx = sext i32 %i.bw to i64
  %i.by = getelementptr inbounds nuw [8 x i8], ptr %i.bv, i64 %i.bx
  store ptr null, ptr %i.by, align 8, !tbaa !101
  %i.bz = icmp sgt i32 %i.bw, 0
  br i1 %i.bz, label %.lr.ph492, label %._crit_edge493

.lr.ph492:                                        ; preds = %_ZNSt6vectorIPiSaIS0_EE6resizeEm.exit
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %wide.trip.count619 = zext nneg i32 %i.bw to i64 ; 3 uses
  %min.iters.check = icmp ult i32 %i.bw, 4
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph492
  %n.vec = and i64 %wide.trip.count619, 2147483644 ; 3 uses
  %broadcast.splatinsert = insertelement <2 x ptr> poison, ptr %i.ca, i64 0
  %broadcast.splat = shufflevector <2 x ptr> %broadcast.splatinsert, <2 x ptr> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %i.bv, i64 %index ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 16
  store <2 x ptr> %broadcast.splat, ptr %i.cb, align 8, !tbaa !101
  store <2 x ptr> %broadcast.splat, ptr %i.cc, align 8, !tbaa !101
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.cd = icmp eq i64 %index.next, %n.vec
  br i1 %i.cd, label %middle.block, label %vector.body, !llvm.loop !191

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count619
  br i1 %cmp.n, label %._crit_edge493, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph492, %middle.block
  %indvars.iv616.ph = phi i64 [ 0, %.lr.ph492 ], [ %n.vec, %middle.block ]
  br label %scalar.ph

._crit_edge493:                                   ; preds = %scalar.ph, %middle.block, %_ZNSt6vectorIPiSaIS0_EE6resizeEm.exit
  store ptr %i.bv, ptr %i.w, align 8, !tbaa !105
  br label %bb.t

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv616 = phi i64 [ %indvars.iv.next617, %scalar.ph ], [ %indvars.iv616.ph, %scalar.ph.preheader ] ; 2 uses
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %i.bv, i64 %indvars.iv616
  store ptr %i.ca, ptr %i.ce, align 8, !tbaa !101
  %indvars.iv.next617 = add nuw nsw i64 %indvars.iv616, 1 ; 2 uses
  %exitcond620.not = icmp eq i64 %indvars.iv.next617, %wide.trip.count619
  br i1 %exitcond620.not, label %._crit_edge493, label %scalar.ph, !llvm.loop !192

bb.t:                                             ; preds = %._crit_edge493, %bb.o
  %i.cf = phi i32 [ %i.bw, %._crit_edge493 ], [ %i.bf, %bb.o ] ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !110
  %.not292 = icmp eq ptr %i.ch, null
  br i1 %.not292, label %bb.u, label %bb.ab

bb.u:                                             ; preds = %bb.t
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 3 uses
  %i.cj = sext i32 %i.cf to i64                   ; 4 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !88 ; 2 uses
  %i.cm = load ptr, ptr %i.ci, align 8, !tbaa !89 ; 2 uses
  %i.cn = ptrtoint ptr %i.cl to i64
  %i.co = ptrtoint ptr %i.cm to i64
  %i.cp = sub i64 %i.cn, %i.co
  %i.cq = ashr exact i64 %i.cp, 2                 ; 3 uses
  %i.cr = icmp ult i64 %i.cq, %i.cj
  br i1 %i.cr, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.cs = sub nuw nsw i64 %i.cj, %i.cq
  tail call void @_ZNSt6vectorIiSaIiEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.ci, i64 noundef %i.cs)
  br label %_ZNSt6vectorIiSaIiEE6resizeEm.exit326

bb.w:                                             ; preds = %bb.u
  %i.ct = icmp ugt i64 %i.cq, %i.cj
  br i1 %i.ct, label %bb.x, label %_ZNSt6vectorIiSaIiEE6resizeEm.exit326

bb.x:                                             ; preds = %bb.w
  %i.cu = getelementptr inbounds nuw [4 x i8], ptr %i.cm, i64 %i.cj ; 2 uses
  %.not.i.i324 = icmp eq ptr %i.cl, %i.cu
  br i1 %.not.i.i324, label %_ZNSt6vectorIiSaIiEE6resizeEm.exit326, label %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i325

_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i325:     ; preds = %bb.x
  store ptr %i.cu, ptr %i.ck, align 8, !tbaa !88
  br label %_ZNSt6vectorIiSaIiEE6resizeEm.exit326

_ZNSt6vectorIiSaIiEE6resizeEm.exit326:            ; preds = %bb.v, %bb.w, %bb.x, %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i325
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  %.not556 = icmp eq i32 %5, 0
  br i1 %.not556, label %.preheader432, label %.lr.ph495

.lr.ph495:                                        ; preds = %_ZNSt6vectorIiSaIiEE6resizeEm.exit326
  %.not293 = icmp eq ptr %3, null
  br i1 %.not293, label %.lr.ph495.split.us.preheader, label %.lr.ph495.split.preheader

.lr.ph495.split.preheader:                        ; preds = %.lr.ph495
  %wide.trip.count624 = zext nneg i32 %5 to i64
  br label %.lr.ph495.split

.lr.ph495.split.us.preheader:                     ; preds = %.lr.ph495
  %i.cv = shl nuw nsw i32 %5, 2
  %i.cw = zext nneg i32 %i.cv to i64
  call void @llvm.memset.p0.i64(ptr nonnull align 16 %i.a, i8 0, i64 %i.cw, i1 false), !tbaa !68
  br label %.preheader432

.preheader432:                                    ; preds = %.lr.ph495.split, %.lr.ph495.split.us.preheader, %_ZNSt6vectorIiSaIiEE6resizeEm.exit326
  %i.cx = load i32, ptr %0, align 8, !tbaa !103   ; 2 uses
  %i.cy = icmp sgt i32 %i.cx, 0
  %.pre706 = load ptr, ptr %i.ci, align 8, !tbaa !89 ; 2 uses
  br i1 %i.cy, label %.lr.ph501, label %._crit_edge502

.lr.ph501:                                        ; preds = %.preheader432
  %i.cz = load ptr, ptr %i.w, align 8, !tbaa !105
  %i.da = load ptr, ptr %i.aj, align 8, !tbaa !106
  br label %bb.y

.lr.ph495.split:                                  ; preds = %.lr.ph495.split.preheader, %.lr.ph495.split
  %indvars.iv621 = phi i64 [ 0, %.lr.ph495.split.preheader ], [ %indvars.iv.next622, %.lr.ph495.split ] ; 3 uses
  %i.db = load ptr, ptr %3, align 8, !tbaa !112
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 104
  %i.dd = load ptr, ptr %i.dc, align 8
  %i.de = trunc nuw nsw i64 %indvars.iv621 to i32
  %i.df = tail call noundef i32 %i.dd(ptr noundef nonnull align 8 dereferenceable(8) %3, i32 noundef %i.de)
  %i.dg = add nsw i32 %i.df, 1
  %i.dh = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv621
  store i32 %i.dg, ptr %i.dh, align 4, !tbaa !68
  %indvars.iv.next622 = add nuw nsw i64 %indvars.iv621, 1 ; 2 uses
  %exitcond625.not = icmp eq i64 %indvars.iv.next622, %wide.trip.count624
  br i1 %exitcond625.not, label %.preheader432, label %.lr.ph495.split, !llvm.loop !193

._crit_edge502:                                   ; preds = %._crit_edge499, %.preheader432
  %i.di = phi i32 [ %i.cx, %.preheader432 ], [ %i.dz, %._crit_edge499 ]
  store ptr %.pre706, ptr %i.cg, align 8, !tbaa !110
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  br label %bb.ab

bb.y:                                             ; preds = %.lr.ph501, %._crit_edge499
  %indvars.iv634 = phi i64 [ 0, %.lr.ph501 ], [ %indvars.iv.next635, %._crit_edge499 ] ; 4 uses
  %i.dj = getelementptr inbounds nuw [8 x i8], ptr %i.cz, i64 %indvars.iv634
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !101 ; 6 uses
  %i.dl = load i32, ptr %i.dk, align 4, !tbaa !68
  %i.dm = sext i32 %i.dl to i64
  %i.dn = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.dm
  %i.do = load i32, ptr %i.dn, align 4, !tbaa !68 ; 2 uses
  %i.dp = getelementptr inbounds nuw [4 x i8], ptr %.pre706, i64 %indvars.iv634
  store i32 %i.do, ptr %i.dp, align 4, !tbaa !68
  %i.dq = getelementptr inbounds nuw [4 x i8], ptr %i.da, i64 %indvars.iv634
  %i.dr = load i32, ptr %i.dq, align 4, !tbaa !68 ; 3 uses
  %i.ds = icmp sgt i32 %i.dr, 0
  br i1 %i.ds, label %.lr.ph498, label %._crit_edge499

.lr.ph498:                                        ; preds = %bb.y
  %i.dt = add nsw i32 %i.do, 1                    ; 5 uses
  %wide.trip.count632 = zext nneg i32 %i.dr to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count632, 3      ; 3 uses
  %i.du = icmp ult i32 %i.dr, 4
  br i1 %i.du, label %.epil.preheader, label %.lr.ph498.new

.lr.ph498.new:                                    ; preds = %.lr.ph498
  %unroll_iter = and i64 %wide.trip.count632, 2147483644
  br label %bb.aa

._crit_edge499.loopexit.unr-lcssa:                ; preds = %bb.aa
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge499, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge499.loopexit.unr-lcssa, %.lr.ph498
  %indvars.iv629.epil.init = phi i64 [ 0, %.lr.ph498 ], [ %indvars.iv.next630.3, %._crit_edge499.loopexit.unr-lcssa ]
  %lcmp.mod975 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod975)
  br label %bb.z

bb.z:                                             ; preds = %bb.z, %.epil.preheader
  %indvars.iv629.epil = phi i64 [ %indvars.iv629.epil.init, %.epil.preheader ], [ %indvars.iv.next630.epil, %bb.z ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.z ]
  %i.dv = getelementptr inbounds nuw [4 x i8], ptr %i.dk, i64 %indvars.iv629.epil
  %i.dw = load i32, ptr %i.dv, align 4, !tbaa !68
  %i.dx = sext i32 %i.dw to i64
  %i.dy = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.dx
  store i32 %i.dt, ptr %i.dy, align 4, !tbaa !68
  %indvars.iv.next630.epil = add nuw nsw i64 %indvars.iv629.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge499, label %bb.z, !llvm.loop !194

._crit_edge499:                                   ; preds = %._crit_edge499.loopexit.unr-lcssa, %bb.z, %bb.y
  %indvars.iv.next635 = add nuw nsw i64 %indvars.iv634, 1 ; 2 uses
  %i.dz = load i32, ptr %0, align 8, !tbaa !103   ; 2 uses
  %i.ea = sext i32 %i.dz to i64
  %i.eb = icmp slt i64 %indvars.iv.next635, %i.ea
  br i1 %i.eb, label %bb.y, label %._crit_edge502, !llvm.loop !195

bb.aa:                                            ; preds = %bb.aa, %.lr.ph498.new
  %indvars.iv629 = phi i64 [ 0, %.lr.ph498.new ], [ %indvars.iv.next630.3, %bb.aa ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph498.new ], [ %niter.next.3, %bb.aa ]
  %i.ec = getelementptr inbounds nuw [4 x i8], ptr %i.dk, i64 %indvars.iv629
  %i.ed = load i32, ptr %i.ec, align 4, !tbaa !68
  %i.ee = sext i32 %i.ed to i64
  %i.ef = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.ee
  store i32 %i.dt, ptr %i.ef, align 4, !tbaa !68
  %i.eg = getelementptr inbounds nuw [4 x i8], ptr %i.dk, i64 %indvars.iv629
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 4
  %i.ei = load i32, ptr %i.eh, align 4, !tbaa !68
  %i.ej = sext i32 %i.ei to i64
  %i.ek = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.ej
  store i32 %i.dt, ptr %i.ek, align 4, !tbaa !68
  %i.el = getelementptr inbounds nuw [4 x i8], ptr %i.dk, i64 %indvars.iv629
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 8
  %i.en = load i32, ptr %i.em, align 4, !tbaa !68
  %i.eo = sext i32 %i.en to i64
  %i.ep = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.eo
  store i32 %i.dt, ptr %i.ep, align 4, !tbaa !68
  %i.eq = getelementptr inbounds nuw [4 x i8], ptr %i.dk, i64 %indvars.iv629
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 12
  %i.es = load i32, ptr %i.er, align 4, !tbaa !68
  %i.et = sext i32 %i.es to i64
  %i.eu = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.et
  store i32 %i.dt, ptr %i.eu, align 4, !tbaa !68
  %indvars.iv.next630.3 = add nuw nsw i64 %indvars.iv629, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge499.loopexit.unr-lcssa, label %bb.aa, !llvm.loop !196

bb.ab:                                            ; preds = %._crit_edge502, %bb.t
  %i.ev = phi i32 [ %i.di, %._crit_edge502 ], [ %i.cf, %bb.t ] ; 5 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.ex = load ptr, ptr %i.ew, align 8, !tbaa !114 ; 6 uses
  %.not294 = icmp eq ptr %i.ex, null
  br i1 %.not294, label %bb.ac, label %bb.am

bb.ac:                                            ; preds = %bb.ab
  %i.ey = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 4 uses
  %i.ez = sext i32 %i.ev to i64                   ; 8 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 5 uses
  br i1 %6, label %bb.ad, label %bb.ah

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #28
  store i8 1, ptr %i.b, align 1, !tbaa !69
  %i.fb = load ptr, ptr %i.fa, align 8, !tbaa !115 ; 3 uses
  %i.fc = load ptr, ptr %i.ey, align 8, !tbaa !93 ; 2 uses
  %i.fd = ptrtoint ptr %i.fb to i64
  %i.fe = ptrtoint ptr %i.fc to i64
  %i.ff = sub i64 %i.fd, %i.fe                    ; 3 uses
  %i.fg = icmp ult i64 %i.ff, %i.ez
  br i1 %i.fg, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.fh = sub nuw i64 %i.ez, %i.ff
  call void @_ZNSt6vectorIaSaIaEE14_M_fill_insertEN9__gnu_cxx17__normal_iteratorIPaS1_EEmRKa(ptr noundef nonnull align 8 dereferenceable(24) %i.ey, ptr %i.fb, i64 noundef %i.fh, ptr noundef nonnull align 1 dereferenceable(1) %i.b)
  br label %_ZNSt6vectorIaSaIaEE6resizeEmRKa.exit
end_hunk_0
begin_hunk_1_@_ZN18llama_batch_allocr4initERK11llama_batchRK11llama_vocabPK14llama_memory_ijjb:bb.a
  %i.no = load ptr, ptr %i.nh, align 8, !tbaa !89 ; 4 uses
  %i.np = ptrtoint ptr %i.nj to i64
  %i.nq = ptrtoint ptr %i.no to i64
  %i.nr = sub i64 %i.np, %i.nq                    ; 6 uses
  %i.ns = icmp eq i64 %i.nr, 9223372036854775804
  br i1 %i.ns, label %bb.bg, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i

bb.bg:                                            ; preds = %bb.bf
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.50) #31
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.bf
  %i.nt = ashr exact i64 %i.nr, 2                 ; 3 uses
  %.sroa.speculated.i.i.i336 = call i64 @llvm.umax.i64(i64 %i.nt, i64 1)
  %i.nu = add nsw i64 %.sroa.speculated.i.i.i336, %i.nt ; 2 uses
  %i.nv = icmp ult i64 %i.nu, %i.nt
  %i.nw = call i64 @llvm.umin.i64(i64 %i.nu, i64 2305843009213693951)
  %i.nx = select i1 %i.nv, i64 2305843009213693951, i64 %i.nw ; 3 uses
  %.not.i.i.i337 = icmp ne i64 %i.nx, 0
  call void @llvm.assume(i1 %.not.i.i.i337)
  %i.ny = shl nuw nsw i64 %i.nx, 2
  %i.nz = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ny) #33 ; 4 uses
  %i.oa = getelementptr inbounds i8, ptr %i.nz, i64 %i.nr ; 2 uses
  %i.ob = trunc nuw nsw i64 %indvars.iv657 to i32
  store i32 %i.ob, ptr %i.oa, align 4, !tbaa !68
  %i.oc = icmp sgt i64 %i.nr, 0
  br i1 %i.oc, label %bb.bh, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i

bb.bh:                                            ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.nz, ptr align 4 %i.no, i64 %i.nr, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i: ; preds = %bb.bh, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i
  %i.od = getelementptr inbounds nuw i8, ptr %i.oa, i64 4
  %.not.i17.i.i = icmp eq ptr %i.no, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i, label %bb.bi

bb.bi:                                            ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.no, i64 noundef %i.nr) #30
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i: ; preds = %bb.bi, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i
  store ptr %i.nz, ptr %i.nh, align 8, !tbaa !89
  store ptr %i.od, ptr %i.ni, align 8, !tbaa !88
  %i.oe = getelementptr inbounds nuw [4 x i8], ptr %i.nz, i64 %i.nx
  store ptr %i.oe, ptr %i.nk, align 8, !tbaa !90
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit

_ZNSt6vectorIiSaIiEE9push_backERKi.exit:          ; preds = %bb.be, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  %indvars.iv.next658 = add nuw nsw i64 %indvars.iv657, 1 ; 2 uses
  %i.of = load i32, ptr %0, align 8, !tbaa !103
  %i.og = sext i32 %i.of to i64
  %i.oh = icmp slt i64 %indvars.iv.next658, %i.og
  br i1 %i.oh, label %bb.az, label %.preheader430.split, !llvm.loop !212

bb.bj:                                            ; preds = %.lr.ph521, %_ZNSt6bitsetILm256EE3setEmb.exit338
  %indvars.iv652 = phi i64 [ 0, %.lr.ph521 ], [ %indvars.iv.next653, %_ZNSt6bitsetILm256EE3setEmb.exit338 ] ; 2 uses
  %i.oi = getelementptr inbounds nuw [4 x i8], ptr %i.ml, i64 %indvars.iv652
  %i.oj = load i32, ptr %i.oi, align 4, !tbaa !68 ; 2 uses
  %i.ok = sext i32 %i.oj to i64                   ; 3 uses
  %i.ol = icmp ugt i32 %i.oj, 255
  br i1 %i.ol, label %bb.bk, label %_ZNSt6bitsetILm256EE3setEmb.exit338

bb.bk:                                            ; preds = %bb.bj
  call void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.49, ptr noundef nonnull @.str.48, i64 noundef %i.ok, i64 noundef 256) #31
  unreachable

_ZNSt6bitsetILm256EE3setEmb.exit338:              ; preds = %bb.bj
  %i.om = and i64 %i.ok, 63
  %i.on = shl nuw i64 1, %i.om                    ; 2 uses
  %i.oo = lshr i64 %i.ok, 6                       ; 2 uses
  %i.op = getelementptr inbounds nuw [8 x i8], ptr %8, i64 %i.oo ; 2 uses
  %i.oq = load i64, ptr %i.op, align 8, !tbaa !121
  %i.or = or i64 %i.oq, %i.on
  store i64 %i.or, ptr %i.op, align 8, !tbaa !121
  %i.os = getelementptr inbounds nuw [8 x i8], ptr %7, i64 %i.oo ; 2 uses
  %i.ot = load i64, ptr %i.os, align 8, !tbaa !121
  %i.ou = or i64 %i.ot, %i.on
  store i64 %i.ou, ptr %i.os, align 8, !tbaa !121
  %indvars.iv.next653 = add nuw nsw i64 %indvars.iv652, 1 ; 2 uses
  %exitcond656.not = icmp eq i64 %indvars.iv.next653, %wide.trip.count655
  br i1 %exitcond656.not, label %._crit_edge522, label %bb.bj, !llvm.loop !213

._crit_edge527:                                   ; preds = %_ZNSt6vectorIiSaIiEE9push_backEOi.exit, %.preheader430.split
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  %i.ov = getelementptr inbounds nuw i8, ptr %0, i64 440 ; 2 uses
  %i.ow = load i32, ptr %i.ov, align 8, !tbaa !78
  %i.ox = icmp sgt i32 %i.ow, 0
  br i1 %i.ox, label %bb.br, label %bb.cr

_ZNKSt6bitsetILm256EE4testEm.exit:                ; preds = %_ZNKSt6bitsetILm256EE4testEm.exit.lr.ph, %_ZNSt6vectorIiSaIiEE9push_backEOi.exit
  %indvars.iv660 = phi i64 [ 0, %_ZNKSt6bitsetILm256EE4testEm.exit.lr.ph ], [ %indvars.iv.next661, %_ZNSt6vectorIiSaIiEE9push_backEOi.exit ] ; 6 uses
  %i.oy = lshr i64 %indvars.iv660, 6
  %i.oz = getelementptr inbounds nuw [8 x i8], ptr %7, i64 %i.oy
  %i.pa = load i64, ptr %i.oz, align 8, !tbaa !121
  %i.pb = and i64 %indvars.iv660, 63
  %i.pc = shl nuw i64 1, %i.pb
  %i.pd = and i64 %i.pa, %i.pc
  %.not421 = icmp eq i64 %i.pd, 0
  br i1 %.not421, label %_ZNSt6vectorIiSaIiEE9push_backEOi.exit, label %bb.bl

bb.bl:                                            ; preds = %_ZNKSt6bitsetILm256EE4testEm.exit
  %i.pe = load ptr, ptr %i.mc, align 8, !tbaa !88 ; 4 uses
  %i.pf = load ptr, ptr %i.mb, align 8, !tbaa !89 ; 4 uses
  %i.pg = ptrtoint ptr %i.pe to i64
  %i.ph = ptrtoint ptr %i.pf to i64
  %i.pi = sub i64 %i.pg, %i.ph                    ; 6 uses
  %i.pj = ashr exact i64 %i.pi, 2                 ; 4 uses
  %i.pk = trunc i64 %i.pj to i32
  %i.pl = load ptr, ptr %i.md, align 8, !tbaa !89
  %i.pm = getelementptr inbounds nuw [4 x i8], ptr %i.pl, i64 %indvars.iv660
  store i32 %i.pk, ptr %i.pm, align 4, !tbaa !68
  %i.pn = load ptr, ptr %i.me, align 8, !tbaa !90
  %.not.i.i339 = icmp eq ptr %i.pe, %i.pn
  br i1 %.not.i.i339, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.po = trunc nuw nsw i64 %indvars.iv660 to i32
  store i32 %i.po, ptr %i.pe, align 4, !tbaa !68
  %i.pp = getelementptr inbounds nuw i8, ptr %i.pe, i64 4
  store ptr %i.pp, ptr %i.mc, align 8, !tbaa !88
  br label %_ZNSt6vectorIiSaIiEE9push_backEOi.exit

bb.bn:                                            ; preds = %bb.bl
  %i.pq = icmp eq i64 %i.pi, 9223372036854775804
  br i1 %i.pq, label %bb.bo, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i

bb.bo:                                            ; preds = %bb.bn
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.50) #31
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.bn
  %.sroa.speculated.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.pj, i64 1)
  %i.pr = add nsw i64 %.sroa.speculated.i.i.i.i, %i.pj ; 2 uses
  %i.ps = icmp ult i64 %i.pr, %i.pj
  %i.pt = call i64 @llvm.umin.i64(i64 %i.pr, i64 2305843009213693951)
  %i.pu = select i1 %i.ps, i64 2305843009213693951, i64 %i.pt ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.pu, 0
  call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.pv = shl nuw nsw i64 %i.pu, 2
  %i.pw = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.pv) #33 ; 4 uses
  %i.px = getelementptr inbounds i8, ptr %i.pw, i64 %i.pi ; 2 uses
  %i.py = trunc nuw nsw i64 %indvars.iv660 to i32
  store i32 %i.py, ptr %i.px, align 4, !tbaa !68
  %i.pz = icmp sgt i64 %i.pi, 0
  br i1 %i.pz, label %bb.bp, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i

bb.bp:                                            ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.pw, ptr align 4 %i.pf, i64 %i.pi, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i: ; preds = %bb.bp, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i
  %i.qa = getelementptr inbounds nuw i8, ptr %i.px, i64 4
  %.not.i17.i.i.i = icmp eq ptr %i.pf, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i, label %bb.bq

bb.bq:                                            ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.pf, i64 noundef %i.pi) #30
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i: ; preds = %bb.bq, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i
  store ptr %i.pw, ptr %i.mb, align 8, !tbaa !89
  store ptr %i.qa, ptr %i.mc, align 8, !tbaa !88
  %i.qb = getelementptr inbounds nuw [4 x i8], ptr %i.pw, i64 %i.pu
  store ptr %i.qb, ptr %i.me, align 8, !tbaa !90
  br label %_ZNSt6vectorIiSaIiEE9push_backEOi.exit

_ZNSt6vectorIiSaIiEE9push_backEOi.exit:           ; preds = %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i, %bb.bm, %_ZNKSt6bitsetILm256EE4testEm.exit
  %indvars.iv.next661 = add nuw nsw i64 %indvars.iv660, 1 ; 2 uses
  %exitcond664.not = icmp eq i64 %indvars.iv.next661, %wide.trip.count663
  br i1 %exitcond664.not, label %._crit_edge527, label %_ZNKSt6bitsetILm256EE4testEm.exit, !llvm.loop !214

bb.br:                                            ; preds = %._crit_edge527
  call void (i32, ptr, ...) @_Z18llama_log_internal14ggml_log_levelPKcz(i32 noundef 1, ptr noundef nonnull @.str.8, ptr noundef nonnull @__func__._ZN18llama_batch_allocr4initERK11llama_batchRK11llama_vocabPK14llama_memory_ijjb)
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #28
  store i32 0, ptr %9, align 8, !tbaa !129
  %i.qc = getelementptr inbounds nuw i8, ptr %9, i64 4
  %i.qd = load i32, ptr %0, align 8, !tbaa !103   ; 2 uses
  store i32 %i.qd, ptr %i.qc, align 4, !tbaa !130
  %i.qe = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i32 1, ptr %i.qe, align 8, !tbaa !131
  %i.qf = getelementptr inbounds nuw i8, ptr %9, i64 12
  store i32 %i.qd, ptr %i.qf, align 4, !tbaa !132
  %i.qg = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.qh = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.qi = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.qj = load ptr, ptr %i.qi, align 8, !tbaa !88
  %i.qk = load ptr, ptr %i.qh, align 8, !tbaa !89 ; 2 uses
  %i.ql = ptrtoint ptr %i.qj to i64
  %i.qm = ptrtoint ptr %i.qk to i64
  %i.qn = sub i64 %i.ql, %i.qm
  %i.qo = lshr exact i64 %i.qn, 2
  %i.qp = trunc i64 %i.qo to i32
  store i32 %i.qp, ptr %i.qg, align 8, !tbaa !133
  %i.qq = getelementptr inbounds nuw i8, ptr %9, i64 20
  %i.qr = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.qs = load i32, ptr %i.qr, align 8, !tbaa !67
  store i32 %i.qs, ptr %i.qq, align 4, !tbaa !134
  %i.qt = getelementptr inbounds nuw i8, ptr %9, i64 24
  %14 = load ptr, ptr %i.j, align 8, !tbaa !104
  store ptr %14, ptr %i.qt, align 8, !tbaa !135
  %15 = getelementptr inbounds nuw i8, ptr %9, i64 32
  %i.qu = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.qv = load <2 x ptr>, ptr %i.qu, align 8
  store <2 x ptr> %i.qv, ptr %15, align 8
  %i.qw = getelementptr inbounds nuw i8, ptr %9, i64 48
  %16 = load <2 x ptr>, ptr %i.aj, align 8
  store <2 x ptr> %16, ptr %i.qw, align 8
  %i.qx = getelementptr inbounds nuw i8, ptr %9, i64 64
  store ptr %i.qk, ptr %i.qx, align 8, !tbaa !136
  %i.qy = getelementptr inbounds nuw i8, ptr %9, i64 72
  %i.qz = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.ra = load ptr, ptr %i.qz, align 8, !tbaa !89
  store ptr %i.ra, ptr %i.qy, align 8, !tbaa !137
  %i.rb = getelementptr inbounds nuw i8, ptr %9, i64 80
  %i.rc = load ptr, ptr %i.ew, align 8, !tbaa !114
  store ptr %i.rc, ptr %i.rb, align 8, !tbaa !138
  %i.rd = getelementptr inbounds nuw i8, ptr %9, i64 88
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.rd, i8 0, i64 16, i1 false), !tbaa !70
  %i.re = load i32, ptr %i.ov, align 8, !tbaa !78
  invoke void @_ZN18llama_batch_allocr12ubatch_printERK12llama_ubatchi(ptr noundef nonnull align 8 dereferenceable(444) %0, ptr noundef nonnull align 8 dereferenceable(104) %9, i32 noundef %i.re)
          to label %bb.bs unwind label %bb.bt

bb.bs:                                            ; preds = %bb.br
  invoke void (i32, ptr, ...) @_Z18llama_log_internal14ggml_log_levelPKcz(i32 noundef 1, ptr noundef nonnull @.str.9, ptr noundef nonnull @__func__._ZN18llama_batch_allocr4initERK11llama_batchRK11llama_vocabPK14llama_memory_ijjb)
          to label %.preheader429 unwind label %bb.bt

.preheader429:                                    ; preds = %bb.bs
  %i.rf = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 3 uses
  %i.rg = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 2 uses
  %i.rh = load ptr, ptr %i.rg, align 8, !tbaa !76 ; 2 uses
  %i.ri = load ptr, ptr %i.rf, align 8, !tbaa !77 ; 2 uses
  %i.rj = ptrtoint ptr %i.rh to i64
  %i.rk = ptrtoint ptr %i.ri to i64
  %i.rl = sub i64 %i.rj, %i.rk
  %i.rm = sdiv exact i64 %i.rl, 48
  %i.rn = trunc i64 %i.rm to i32
  %i.ro = icmp sgt i32 %i.rn, 0
  br i1 %i.ro, label %.lr.ph533, label %._crit_edge534

.lr.ph533:                                        ; preds = %.preheader429
  %i.rp = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 2 uses
  %i.rq = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.rr = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 7 uses
  %i.rs = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 2 uses
  %i.rt = getelementptr inbounds nuw i8, ptr %10, i64 64 ; 2 uses
  %i.ru = getelementptr inbounds nuw i8, ptr %10, i64 48 ; 2 uses
  %i.rv = getelementptr inbounds nuw i8, ptr %10, i64 56 ; 2 uses
  %i.rw = getelementptr inbounds nuw i8, ptr %10, i64 96 ; 3 uses
  %i.rx = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 7 uses
  %i.ry = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.rz = load ptr, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  %i.sa = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 64), align 8
  %i.sb = getelementptr i8, ptr %i.rz, i64 -24
  %i.sc = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 72), align 8
  %i.sd = getelementptr inbounds nuw i8, ptr %10, i64 24 ; 2 uses
  %i.se = getelementptr inbounds nuw i8, ptr %10, i64 112 ; 2 uses
  %i.sf = getelementptr inbounds nuw i8, ptr %10, i64 80
  %i.sg = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 16), align 8 ; 2 uses
  %i.sh = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.si = getelementptr i8, ptr %i.sg, i64 -24
  %i.sj = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.sk = getelementptr inbounds nuw i8, ptr %10, i64 128
  br label %bb.bu

._crit_edge534:                                   ; preds = %bb.cl, %.preheader429
  invoke void (i32, ptr, ...) @_Z18llama_log_internal14ggml_log_levelPKcz(i32 noundef 1, ptr noundef nonnull @.str.13, ptr noundef nonnull @__func__._ZN18llama_batch_allocr4initERK11llama_batchRK11llama_vocabPK14llama_memory_ijjb)
          to label %_ZN12llama_ubatchD2Ev.exit unwind label %bb.bt

bb.bt:                                            ; preds = %._crit_edge534, %bb.bs, %bb.br
  %i.sl = landingpad { ptr, i32 }
          cleanup
  br label %bb.cq

bb.bu:                                            ; preds = %.lr.ph533, %bb.cl
  %i.sm = phi ptr [ %i.ri, %.lr.ph533 ], [ %i.wm, %bb.cl ] ; 2 uses
  %i.sn = phi ptr [ %i.rh, %.lr.ph533 ], [ %i.wn, %bb.cl ]
  %indvars.iv665 = phi i64 [ 0, %.lr.ph533 ], [ %indvars.iv.next666, %bb.cl ] ; 6 uses
  %i.so = getelementptr inbounds nuw [48 x i8], ptr %i.sm, i64 %indvars.iv665
  %i.sp = getelementptr inbounds nuw i8, ptr %i.so, i64 40
  %i.sq = load i64, ptr %i.sp, align 8, !tbaa !120
  %i.sr = icmp eq i64 %i.sq, 0
  br i1 %i.sr, label %bb.cl, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #28
  invoke void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128) %10)
          to label %.preheader428 unwind label %bb.bx

.preheader428:                                    ; preds = %bb.bv
  %i.ss = load ptr, ptr %i.rp, align 8, !tbaa !86 ; 2 uses
  %i.st = getelementptr inbounds nuw [40 x i8], ptr %i.ss, i64 %indvars.iv665 ; 3 uses
  %i.su = getelementptr inbounds nuw i8, ptr %i.st, i64 16
  %i.sv = load ptr, ptr %i.su, align 8, !tbaa !73
  %i.sw = getelementptr inbounds nuw i8, ptr %i.st, i64 24
  %i.sx = load i32, ptr %i.sw, align 8, !tbaa !74
  %i.sy = load ptr, ptr %i.st, align 8, !tbaa !73 ; 2 uses
  %i.sz = ptrtoint ptr %i.sv to i64
  %i.ta = ptrtoint ptr %i.sy to i64
  %i.tb = sub i64 %i.sz, %i.ta
  %.tr528 = trunc i64 %i.tb to i32
  %i.tc = shl i32 %.tr528, 3
  %i.td = add i32 %i.tc, %i.sx
  %i.te = icmp sgt i32 %i.td, 0
  br i1 %i.te, label %.lr.ph530, label %._crit_edge531

._crit_edge531:                                   ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, %.preheader428
  %i.tf = load ptr, ptr %i.rf, align 8, !tbaa !77
  %i.tg = getelementptr inbounds nuw [48 x i8], ptr %i.tf, i64 %indvars.iv665 ; 3 uses
  %i.th = getelementptr inbounds nuw i8, ptr %i.tg, i64 40
  %i.ti = load i64, ptr %i.th, align 8, !tbaa !120
  %i.tj = icmp eq i64 %i.ti, 0
  br i1 %i.tj, label %_ZNK18llama_batch_allocr11seq_pos_maxEi.exit, label %bb.bw

bb.bw:                                            ; preds = %._crit_edge531
  %i.tk = getelementptr inbounds nuw i8, ptr %i.tg, i64 24
  %i.tl = load ptr, ptr %i.tk, align 8, !tbaa !119
  %i.tm = getelementptr inbounds nuw i8, ptr %i.tl, i64 32
  %i.tn = load i32, ptr %i.tm, align 4, !tbaa !68
  %i.to = getelementptr inbounds nuw i8, ptr %i.tg, i64 8
  %i.tp = call noundef ptr @_ZSt18_Rb_tree_decrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %i.to) #32
  %i.tq = getelementptr inbounds nuw i8, ptr %i.tp, i64 32
  %i.tr = load i32, ptr %i.tq, align 4, !tbaa !68
  br label %_ZNK18llama_batch_allocr11seq_pos_maxEi.exit

bb.bx:                                            ; preds = %bb.bv
  %i.ts = landingpad { ptr, i32 }
          cleanup
  br label %bb.cp

.lr.ph530:                                        ; preds = %.preheader428, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.tt = phi ptr [ %i.uf, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit ], [ %i.ss, %.preheader428 ]
  %i.tu = phi ptr [ %i.um, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit ], [ %i.sy, %.preheader428 ]
  %.0227529 = phi i32 [ %i.ug, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit ], [ 0, %.preheader428 ] ; 4 uses
  %i.tv = lshr i32 %.0227529, 6
  %.zext = zext nneg i32 %i.tv to i64
  %i.tw = getelementptr inbounds nuw [8 x i8], ptr %i.tu, i64 %.zext
  %i.tx = and i32 %.0227529, 63
  %i.ty = zext nneg i32 %i.tx to i64
  %i.tz = shl nuw i64 1, %i.ty
  %i.ua = load i64, ptr %i.tw, align 8, !tbaa !121
  %i.ub = and i64 %i.ua, %i.tz
  %.not420 = icmp eq i64 %i.ub, 0
  br i1 %.not420, label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, label %bb.by

bb.by:                                            ; preds = %.lr.ph530
  %i.uc = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %i.rq, i32 noundef %.0227529)
          to label %bb.bz unwind label %bb.ca

bb.bz:                                            ; preds = %bb.by
  %i.ud = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.uc, ptr noundef nonnull @.str.10, i64 noundef 1)
          to label %._ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit_crit_edge unwind label %bb.ca ; 0 uses

._ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit_crit_edge: ; preds = %bb.bz
  %.pre711 = load ptr, ptr %i.rp, align 8, !tbaa !86
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit

bb.ca:                                            ; preds = %bb.bz, %bb.by
  %i.ue = landingpad { ptr, i32 }
          cleanup
  br label %bb.co

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %._ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit_crit_edge, %.lr.ph530
  %i.uf = phi ptr [ %.pre711, %._ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit_crit_edge ], [ %i.tt, %.lr.ph530 ] ; 2 uses
  %i.ug = add nuw nsw i32 %.0227529, 1            ; 2 uses
  %i.uh = getelementptr inbounds nuw [40 x i8], ptr %i.uf, i64 %indvars.iv665 ; 3 uses
  %i.ui = getelementptr inbounds nuw i8, ptr %i.uh, i64 16
  %i.uj = load ptr, ptr %i.ui, align 8, !tbaa !73
  %i.uk = getelementptr inbounds nuw i8, ptr %i.uh, i64 24
  %i.ul = load i32, ptr %i.uk, align 8, !tbaa !74
  %i.um = load ptr, ptr %i.uh, align 8, !tbaa !73 ; 2 uses
  %i.un = ptrtoint ptr %i.uj to i64
  %i.uo = ptrtoint ptr %i.um to i64
  %i.up = sub i64 %i.un, %i.uo
  %.tr = trunc i64 %i.up to i32
  %i.uq = shl i32 %.tr, 3
  %i.ur = add i32 %i.uq, %i.ul
  %i.us = icmp slt i32 %i.ug, %i.ur
  br i1 %i.us, label %.lr.ph530, label %._crit_edge531, !llvm.loop !215

_ZNK18llama_batch_allocr11seq_pos_maxEi.exit:     ; preds = %._crit_edge531, %bb.bw
  %i.ut = phi i32 [ %i.tn, %bb.bw ], [ -1, %._crit_edge531 ]
  %i.uu = phi i32 [ %i.tr, %bb.bw ], [ -1, %._crit_edge531 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #28
  call void @llvm.experimental.noalias.scope.decl(metadata !241)
  call void @llvm.experimental.noalias.scope.decl(metadata !242)
  store ptr %i.rr, ptr %11, align 8, !tbaa !140, !alias.scope !243
  store i64 0, ptr %i.rs, align 8, !tbaa !142, !alias.scope !243
  store i8 0, ptr %i.rr, align 8, !tbaa !69, !alias.scope !243
  %i.uv = load ptr, ptr %i.rt, align 8, !tbaa !146, !noalias !243 ; 3 uses
  %.not.i.not.i.i = icmp eq ptr %i.uv, null
  %i.uw = load ptr, ptr %i.ru, align 8, !noalias !243 ; 2 uses
  %i.ux = icmp ugt ptr %i.uv, %i.uw
  %.08.i.i.i = select i1 %i.ux, ptr %i.uv, ptr %i.uw ; 2 uses
  %.not5.i.i = icmp eq ptr %.08.i.i.i, null
  %.not.i.i344 = select i1 %.not.i.not.i.i, i1 true, i1 %.not5.i.i
  br i1 %.not.i.i344, label %bb.cd, label %bb.cb

bb.cb:                                            ; preds = %_ZNK18llama_batch_allocr11seq_pos_maxEi.exit
  %i.uy = load ptr, ptr %i.rv, align 8, !tbaa !147, !noalias !243 ; 2 uses
  %i.uz = ptrtoint ptr %.08.i.i.i to i64
  %i.va = ptrtoint ptr %i.uy to i64
  %i.vb = sub i64 %i.uz, %i.va
  %i.vc = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %11, i64 noundef 0, i64 noundef 0, ptr noundef %i.uy, i64 noundef %i.vb)
          to label %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.cc ; 0 uses

bb.cc:                                            ; preds = %bb.cd, %bb.cb
  %i.vd = landingpad { ptr, i32 }
end_hunk_1
begin_hunk_2_@_ZN18llama_batch_allocr5clearEv:bb.a
  %i.ba = sub i64 %i.ay, %i.az
  tail call void @_ZdlPvm(ptr noundef nonnull %i.av, i64 noundef %i.ba) #30
  br label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKSt6bitsetILm256EESt6vectorIiSaIiEEELb0EEEEE18_M_deallocate_nodeEPSA_.exit.i.i.i

_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKSt6bitsetILm256EESt6vectorIiSaIiEEELb0EEEEE18_M_deallocate_nodeEPSA_.exit.i.i.i: ; preds = %bb.c, %.lr.ph.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %.06.i.i.i, i64 noundef 64) #30
  %.not.i.i.i = icmp eq ptr %i.at, null
  br i1 %.not.i.i.i, label %_ZNSt13unordered_mapISt6bitsetILm256EESt6vectorIiSaIiEESt4hashIS1_ESt8equal_toIS1_ESaISt4pairIKS1_S4_EEE5clearEv.exit, label %.lr.ph.i.i.i, !llvm.loop !2

_ZNSt13unordered_mapISt6bitsetILm256EESt6vectorIiSaIiEESt4hashIS1_ESt8equal_toIS1_ESaISt4pairIKS1_S4_EEE5clearEv.exit: ; preds = %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKSt6bitsetILm256EESt6vectorIiSaIiEEELb0EEEEE18_M_deallocate_nodeEPSA_.exit.i.i.i, %_ZNSt6vectorISt6bitsetILm256EESaIS1_EE5clearEv.exit
  %i.bb = load ptr, ptr %i.aq, align 8, !tbaa !71
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !72
  %i.be = shl i64 %i.bd, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.bb, i8 0, i64 %i.be, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ar, i8 0, i64 16, i1 false), !tbaa !69
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !101 ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !101 ; 2 uses
  %.not5.i.i.i.i = icmp eq ptr %i.bg, %i.bi
  br i1 %.not5.i.i.i.i, label %_ZSt4fillIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiEvT_S7_RKT0_.exit, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %_ZNSt13unordered_mapISt6bitsetILm256EESt6vectorIiSaIiEESt4hashIS1_ESt8equal_toIS1_ESaISt4pairIKS1_S4_EEE5clearEv.exit
  %i.bj = ptrtoaddr ptr %i.bi to i64
  %i.bk = ptrtoaddr ptr %i.bg to i64
  %i.bl = add i64 %i.bj, -4
  %i.bm = sub i64 %i.bl, %i.bk
  %i.bn = and i64 %i.bm, -4
  %i.bo = add i64 %i.bn, 4
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.bg, i8 -1, i64 %i.bo, i1 false), !tbaa !68
  br label %_ZSt4fillIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiEvT_S7_RKT0_.exit

_ZSt4fillIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiEvT_S7_RKT0_.exit: ; preds = %.lr.ph.i.i.i.i.preheader, %_ZNSt13unordered_mapISt6bitsetILm256EESt6vectorIiSaIiEESt4hashIS1_ESt8equal_toIS1_ESaISt4pairIKS1_S4_EEE5clearEv.exit
  ret void

.lr.ph46:                                         ; preds = %._crit_edge, %_ZSt4fillISt13_Bit_iteratorbEvT_S1_RKT0_.exit
  %.sroa.033.044 = phi ptr [ %i.ca, %_ZSt4fillISt13_Bit_iteratorbEvT_S1_RKT0_.exit ], [ %i.aa, %._crit_edge ] ; 4 uses
  %i.bp = load ptr, ptr %.sroa.033.044, align 8, !tbaa !73 ; 4 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %.sroa.033.044, i64 16
  %.sroa.0.0.copyload.i = load ptr, ptr %i.bq, align 8 ; 3 uses
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.033.044, i64 24
  %.sroa.2.0.copyload.i = load i32, ptr %.sroa.2.0..sroa_idx.i, align 8 ; 3 uses
  %.not.i.i.i29 = icmp eq ptr %i.bp, %.sroa.0.0.copyload.i
  br i1 %.not.i.i.i29, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.lr.ph46
  %i.br = ptrtoint ptr %.sroa.0.0.copyload.i to i64
  %i.bs = ptrtoint ptr %i.bp to i64
  %i.bt = sub i64 %i.br, %i.bs
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.bp, i8 0, i64 %i.bt, i1 false)
  %.not27.i.i.i = icmp eq i32 %.sroa.2.0.copyload.i, 0
  br i1 %.not27.i.i.i, label %_ZSt4fillISt13_Bit_iteratorbEvT_S1_RKT0_.exit, label %_ZSt4fillISt13_Bit_iteratorbEvT_S1_RKT0_.exit.sink.split

bb.e:                                             ; preds = %.lr.ph46
  %.not25.i.i.i = icmp eq i32 %.sroa.2.0.copyload.i, 0
  br i1 %.not25.i.i.i, label %_ZSt4fillISt13_Bit_iteratorbEvT_S1_RKT0_.exit, label %_ZSt4fillISt13_Bit_iteratorbEvT_S1_RKT0_.exit.sink.split

_ZSt4fillISt13_Bit_iteratorbEvT_S1_RKT0_.exit.sink.split: ; preds = %bb.e, %bb.d
  %.sroa.0.0.copyload.i.sink66 = phi ptr [ %.sroa.0.0.copyload.i, %bb.d ], [ %i.bp, %bb.e ] ; 2 uses
  %i.bu = sub i32 64, %.sroa.2.0.copyload.i
  %i.bv = zext nneg i32 %i.bu to i64
  %i.bw = lshr i64 -1, %i.bv
  %i.bx = xor i64 %i.bw, -1
  %i.by = load i64, ptr %.sroa.0.0.copyload.i.sink66, align 8, !tbaa !121
  %i.bz = and i64 %i.by, %i.bx
  store i64 %i.bz, ptr %.sroa.0.0.copyload.i.sink66, align 8, !tbaa !121
  br label %_ZSt4fillISt13_Bit_iteratorbEvT_S1_RKT0_.exit

_ZSt4fillISt13_Bit_iteratorbEvT_S1_RKT0_.exit:    ; preds = %_ZSt4fillISt13_Bit_iteratorbEvT_S1_RKT0_.exit.sink.split, %bb.d, %bb.e
  %i.ca = getelementptr inbounds nuw i8, ptr %.sroa.033.044, i64 40 ; 2 uses
  %.not40 = icmp eq ptr %i.ca, %i.ac
  br i1 %.not40, label %._crit_edge47, label %.lr.ph46
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: noreturn
declare void @ggml_abort(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #5

declare void @_Z18llama_log_internal14ggml_log_levelPKcz(i32 noundef, ptr noundef, ...) local_unnamed_addr #6

declare noundef i32 @_ZNK11llama_vocab8n_tokensEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #6

; Function Attrs: mustprogress uwtable
define void @_ZN18llama_batch_allocr12ubatch_printERK12llama_ubatchi(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(444) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(104) %1, i32 noundef %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_stringstream", align 8 ; 20 uses
  %4 = alloca %"class.std::__cxx11::basic_stringstream", align 8 ; 20 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %7 = alloca %"class.std::__cxx11::basic_stringstream", align 8 ; 19 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %i.a = icmp sgt i32 %2, 0
  br i1 %i.a, label %bb.b, label %bb.ay

bb.b:                                             ; preds = %bb.a
  %i.b = load i32, ptr %1, align 8, !tbaa !129
  %i.c = icmp ne i32 %i.b, 0
  %i.d = zext i1 %i.c to i32
  tail call void (i32, ptr, ...) @_Z18llama_log_internal14ggml_log_levelPKcz(i32 noundef 1, ptr noundef nonnull @.str.24, ptr noundef nonnull @__func__._ZN18llama_batch_allocr12ubatch_printERK12llama_ubatchi, i32 noundef %i.d)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 4 uses
  %i.f = load i32, ptr %i.e, align 4, !tbaa !130
  tail call void (i32, ptr, ...) @_Z18llama_log_internal14ggml_log_levelPKcz(i32 noundef 1, ptr noundef nonnull @.str.25, ptr noundef nonnull @__func__._ZN18llama_batch_allocr12ubatch_printERK12llama_ubatchi, i32 noundef %i.f)
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load i32, ptr %i.g, align 8, !tbaa !131
  tail call void (i32, ptr, ...) @_Z18llama_log_internal14ggml_log_levelPKcz(i32 noundef 1, ptr noundef nonnull @.str.26, ptr noundef nonnull @__func__._ZN18llama_batch_allocr12ubatch_printERK12llama_ubatchi, i32 noundef %i.h)
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.j = load i32, ptr %i.i, align 4, !tbaa !132
  tail call void (i32, ptr, ...) @_Z18llama_log_internal14ggml_log_levelPKcz(i32 noundef 1, ptr noundef nonnull @.str.27, ptr noundef nonnull @__func__._ZN18llama_batch_allocr12ubatch_printERK12llama_ubatchi, i32 noundef %i.j)
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.l = load i32, ptr %i.k, align 8, !tbaa !133
  tail call void (i32, ptr, ...) @_Z18llama_log_internal14ggml_log_levelPKcz(i32 noundef 1, ptr noundef nonnull @.str.28, ptr noundef nonnull @__func__._ZN18llama_batch_allocr12ubatch_printERK12llama_ubatchi, i32 noundef %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  call void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128) %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  invoke void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128) %4)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  %i.n = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.m, ptr noundef nonnull @.str.29, i64 noundef 2)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %.loopexit.split-lp192.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 5 uses
  %i.p = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.o, ptr noundef nonnull @.str.30, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit109.preheader unwind label %.loopexit.split-lp192.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit109.preheader: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.q = load i32, ptr %i.k, align 8, !tbaa !133
  %.not258 = icmp eq i32 %i.q, 0
  br i1 %.not258, label %.preheader199, label %.lr.ph

.lr.ph:                                           ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit109.preheader
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 64
  br label %bb.e

.preheader199:                                    ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit110, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit109.preheader
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 72
  br label %bb.h

bb.d:                                             ; preds = %bb.b
  %i.t = landingpad { ptr, i32 }
          cleanup
  br label %bb.ax

bb.e:                                             ; preds = %.lr.ph, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit110
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit110 ] ; 2 uses
  %i.u = load ptr, ptr %i.r, align 8, !tbaa !136
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %indvars.iv
  %i.w = load i32, ptr %i.v, align 4, !tbaa !68
  %i.x = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %i.m, i32 noundef %i.w)
          to label %bb.f unwind label %.loopexit.split-lp192.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.f:                                             ; preds = %bb.e
  %i.y = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.x, ptr noundef nonnull @.str.10, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit110 unwind label %.loopexit.split-lp192.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit110: ; preds = %bb.f
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.z = load i32, ptr %i.k, align 8, !tbaa !133
  %i.aa = zext i32 %i.z to i64
  %i.ab = icmp samesign ult i64 %indvars.iv.next, %i.aa
  br i1 %i.ab, label %bb.e, label %.preheader199, !llvm.loop !248

bb.g:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit112
  %i.ac = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.m, ptr noundef nonnull @.str.32, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit111 unwind label %.loopexit.split-lp192.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.h:                                             ; preds = %.preheader199, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit112
  %indvars.iv292 = phi i64 [ 0, %.preheader199 ], [ %indvars.iv.next293, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit112 ] ; 2 uses
  %i.ad = load ptr, ptr %i.s, align 8, !tbaa !137
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %indvars.iv292
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !68 ; 2 uses
  %i.ag = icmp sgt i32 %i.af, -1
  br i1 %i.ag, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ah = urem i32 %i.af, 10
  %i.ai = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %i.o, i32 noundef %i.ah)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit112 unwind label %.loopexit.split-lp192.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.j:                                             ; preds = %bb.h
  %i.aj = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.o, ptr noundef nonnull @.str.31, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit112 unwind label %.loopexit.split-lp192.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit112: ; preds = %bb.j, %bb.i
  %indvars.iv.next293 = add nuw nsw i64 %indvars.iv292, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next293, 256
  br i1 %exitcond.not, label %bb.g, label %bb.h, !llvm.loop !249

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit111: ; preds = %bb.g
  %i.ak = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.o, ptr noundef nonnull @.str.32, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit113 unwind label %.loopexit.split-lp192.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit113: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit111
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !135
  invoke void (i32, ptr, ...) @_Z18llama_log_internal14ggml_log_levelPKcz(i32 noundef 1, ptr noundef nonnull @.str.33, ptr noundef nonnull @__func__._ZN18llama_batch_allocr12ubatch_printERK12llama_ubatchi, ptr noundef %i.am)
          to label %bb.k unwind label %.loopexit.split-lp192.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.k:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit113
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !153
  invoke void (i32, ptr, ...) @_Z18llama_log_internal14ggml_log_levelPKcz(i32 noundef 1, ptr noundef nonnull @.str.34, ptr noundef nonnull @__func__._ZN18llama_batch_allocr12ubatch_printERK12llama_ubatchi, ptr noundef %i.ao)
          to label %bb.l unwind label %.loopexit.split-lp192.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.l:                                             ; preds = %bb.k
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !154
  invoke void (i32, ptr, ...) @_Z18llama_log_internal14ggml_log_levelPKcz(i32 noundef 1, ptr noundef nonnull @.str.35, ptr noundef nonnull @__func__._ZN18llama_batch_allocr12ubatch_printERK12llama_ubatchi, ptr noundef %i.aq)
          to label %bb.m unwind label %.loopexit.split-lp192.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.m:                                             ; preds = %bb.l
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 5 uses
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !155
  invoke void (i32, ptr, ...) @_Z18llama_log_internal14ggml_log_levelPKcz(i32 noundef 1, ptr noundef nonnull @.str.36, ptr noundef nonnull @__func__._ZN18llama_batch_allocr12ubatch_printERK12llama_ubatchi, ptr noundef %i.as)
          to label %bb.n unwind label %.loopexit.split-lp192.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.n:                                             ; preds = %bb.m
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 3 uses
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !156
  invoke void (i32, ptr, ...) @_Z18llama_log_internal14ggml_log_levelPKcz(i32 noundef 1, ptr noundef nonnull @.str.37, ptr noundef nonnull @__func__._ZN18llama_batch_allocr12ubatch_printERK12llama_ubatchi, ptr noundef %i.au)
          to label %bb.o unwind label %.loopexit.split-lp192.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  call void @llvm.experimental.noalias.scope.decl(metadata !273)
  call void @llvm.experimental.noalias.scope.decl(metadata !274)
  %i.av = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 7 uses
  store ptr %i.av, ptr %5, align 8, !tbaa !140, !alias.scope !275
  %i.aw = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 0, ptr %i.aw, align 8, !tbaa !142, !alias.scope !275
  store i8 0, ptr %i.av, align 8, !tbaa !69, !alias.scope !275
  %i.ax = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !146, !noalias !275 ; 3 uses
  %.not.i.not.i.i = icmp eq ptr %i.ay, null
  %i.az = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.ba = load ptr, ptr %i.az, align 8, !noalias !275 ; 2 uses
  %i.bb = icmp ugt ptr %i.ay, %i.ba
  %.08.i.i.i = select i1 %i.bb, ptr %i.ay, ptr %i.ba ; 2 uses
  %.not5.i.i = icmp eq ptr %.08.i.i.i, null
  %.not.i.i = select i1 %.not.i.not.i.i, i1 true, i1 %.not5.i.i
  br i1 %.not.i.i, label %bb.r, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bc = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !147, !noalias !275 ; 2 uses
  %i.be = ptrtoint ptr %.08.i.i.i to i64
  %i.bf = ptrtoint ptr %i.bd to i64
  %i.bg = sub i64 %i.be, %i.bf
  %i.bh = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef 0, i64 noundef 0, ptr noundef %i.bd, i64 noundef %i.bg)
          to label %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.q ; 0 uses

bb.q:                                             ; preds = %bb.r, %bb.p
  %i.bi = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bj = load ptr, ptr %5, align 8, !tbaa !148, !alias.scope !275 ; 2 uses
  %i.bk = icmp eq ptr %i.bj, %i.av
  br i1 %i.bk, label %.body, label %.body.sink.split

bb.r:                                             ; preds = %bb.o
  %i.bl = getelementptr inbounds nuw i8, ptr %3, i64 96
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %i.bl)
          to label %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.q

_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit: ; preds = %bb.r, %bb.p
  %i.bm = load ptr, ptr %5, align 8, !tbaa !148
  invoke void (i32, ptr, ...) @_Z18llama_log_internal14ggml_log_levelPKcz(i32 noundef 1, ptr noundef nonnull @.str.38, ptr noundef nonnull @__func__._ZN18llama_batch_allocr12ubatch_printERK12llama_ubatchi, ptr noundef %i.bm)
          to label %bb.s unwind label %bb.y

bb.s:                                             ; preds = %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  %i.bn = load ptr, ptr %5, align 8, !tbaa !148   ; 2 uses
  %i.bo = icmp eq ptr %i.bn, %i.av
  br i1 %i.bo, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.s
  %i.bp = load i64, ptr %i.av, align 8, !tbaa !69
  %i.bq = add i64 %i.bp, 1
  call void @_ZdlPvm(ptr noundef %i.bn, i64 noundef %i.bq) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.s, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28
  call void @llvm.experimental.noalias.scope.decl(metadata !276)
  call void @llvm.experimental.noalias.scope.decl(metadata !277)
  %i.br = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 7 uses
  store ptr %i.br, ptr %6, align 8, !tbaa !140, !alias.scope !278
  %i.bs = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 0, ptr %i.bs, align 8, !tbaa !142, !alias.scope !278
  store i8 0, ptr %i.br, align 8, !tbaa !69, !alias.scope !278
  %i.bt = getelementptr inbounds nuw i8, ptr %4, i64 64
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !146, !noalias !278 ; 3 uses
  %.not.i.not.i.i114 = icmp eq ptr %i.bu, null
  %i.bv = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.bw = load ptr, ptr %i.bv, align 8, !noalias !278 ; 2 uses
  %i.bx = icmp ugt ptr %i.bu, %i.bw
  %.08.i.i.i115 = select i1 %i.bx, ptr %i.bu, ptr %i.bw ; 2 uses
  %.not5.i.i116 = icmp eq ptr %.08.i.i.i115, null
  %.not.i.i117 = select i1 %.not.i.not.i.i114, i1 true, i1 %.not5.i.i116
  br i1 %.not.i.i117, label %bb.v, label %bb.t

bb.t:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.by = getelementptr inbounds nuw i8, ptr %4, i64 56
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !147, !noalias !278 ; 2 uses
  %i.ca = ptrtoint ptr %.08.i.i.i115 to i64
  %i.cb = ptrtoint ptr %i.bz to i64
  %i.cc = sub i64 %i.ca, %i.cb
  %i.cd = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %6, i64 noundef 0, i64 noundef 0, ptr noundef %i.bz, i64 noundef %i.cc)
          to label %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit123 unwind label %bb.u ; 0 uses

bb.u:                                             ; preds = %bb.v, %bb.t
  %i.ce = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cf = load ptr, ptr %6, align 8, !tbaa !148, !alias.scope !278 ; 2 uses
  %i.cg = icmp eq ptr %i.cf, %i.br
  br i1 %i.cg, label %.body121, label %.body121.sink.split

bb.v:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ch = getelementptr inbounds nuw i8, ptr %4, i64 96
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %i.ch)
          to label %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit123 unwind label %bb.u

_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit123: ; preds = %bb.v, %bb.t
  %i.ci = load ptr, ptr %6, align 8, !tbaa !148
  invoke void (i32, ptr, ...) @_Z18llama_log_internal14ggml_log_levelPKcz(i32 noundef 1, ptr noundef nonnull @.str.39, ptr noundef nonnull @__func__._ZN18llama_batch_allocr12ubatch_printERK12llama_ubatchi, ptr noundef %i.ci)
          to label %bb.w unwind label %bb.z

bb.w:                                             ; preds = %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit123
  %i.cj = load ptr, ptr %6, align 8, !tbaa !148   ; 2 uses
  %i.ck = icmp eq ptr %i.cj, %i.br
  br i1 %i.ck, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit126, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i124

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i124: ; preds = %bb.w
  %i.cl = load i64, ptr %i.br, align 8, !tbaa !69
  %i.cm = add i64 %i.cl, 1
  call void @_ZdlPvm(ptr noundef %i.cj, i64 noundef %i.cm) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit126

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit126: ; preds = %bb.w, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i124
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 3 uses
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !138
  invoke void (i32, ptr, ...) @_Z18llama_log_internal14ggml_log_levelPKcz(i32 noundef 1, ptr noundef nonnull @.str.40, ptr noundef nonnull @__func__._ZN18llama_batch_allocr12ubatch_printERK12llama_ubatchi, ptr noundef %i.co)
          to label %bb.x unwind label %.loopexit.split-lp192.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.x:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit126
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.cq = load i32, ptr %i.cp, align 4, !tbaa !118
  invoke void (i32, ptr, ...) @_Z18llama_log_internal14ggml_log_levelPKcz(i32 noundef 1, ptr noundef nonnull @.str.41, ptr noundef nonnull @__func__._ZN18llama_batch_allocr12ubatch_printERK12llama_ubatchi, i32 noundef %i.cq)
          to label %.preheader198 unwind label %.loopexit.split-lp192.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader198:                                    ; preds = %bb.x
  %i.cr = load i32, ptr %i.e, align 4, !tbaa !130 ; 2 uses
  %.not259 = icmp eq i32 %i.cr, 0
  br i1 %.not259, label %._crit_edge, label %.preheader197.lr.ph

.preheader197.lr.ph:                              ; preds = %.preheader198
  %i.cs = load ptr, ptr %i.ar, align 8, !tbaa !155
  %wide.trip.count303 = zext i32 %i.cr to i64
  br label %.preheader197

.preheader197:                                    ; preds = %.preheader197.lr.ph, %._crit_edge243.split.us
  %indvars.iv300 = phi i64 [ 0, %.preheader197.lr.ph ], [ %indvars.iv.next301, %._crit_edge243.split.us ] ; 3 uses
  %.0188245 = phi i32 [ 0, %.preheader197.lr.ph ], [ %.1.lcssa, %._crit_edge243.split.us ] ; 2 uses
  %i.ct = getelementptr inbounds nuw [4 x i8], ptr %i.cs, i64 %indvars.iv300
  %i.cu = load i32, ptr %i.ct, align 4, !tbaa !68 ; 4 uses
  %i.cv = icmp sgt i32 %i.cu, 0
  br i1 %i.cv, label %.preheader196.lr.ph, label %._crit_edge243.split.us

.preheader196.lr.ph:                              ; preds = %.preheader197
  %i.cw = load ptr, ptr %i.at, align 8, !tbaa !156
  %i.cx = getelementptr inbounds nuw [8 x i8], ptr %i.cw, i64 %indvars.iv300
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !101 ; 2 uses
  %wide.trip.count = zext nneg i32 %i.cu to i64   ; 3 uses
  %min.iters.check = icmp ult i32 %i.cu, 8
  %n.vec = and i64 %wide.trip.count, 2147483640   ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br label %.preheader196.us

.preheader196.us:                                 ; preds = %._crit_edge.us, %.preheader196.lr.ph
  %.076242.us = phi i32 [ 0, %.preheader196.lr.ph ], [ %i.dh, %._crit_edge.us ]
  %.1241.us = phi i32 [ %.0188245, %.preheader196.lr.ph ], [ %.sroa.speculated.us.lcssa, %._crit_edge.us ] ; 2 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.preheader196.us
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %.1241.us, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ %broadcast.splat, %vector.ph ], [ %i.db, %vector.body ]
  %vec.phi371 = phi <4 x i32> [ %broadcast.splat, %vector.ph ], [ %i.dc, %vector.body ]
  %i.cz = getelementptr inbounds nuw [4 x i8], ptr %i.cy, i64 %index ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 16
  %wide.load = load <4 x i32>, ptr %i.cz, align 4, !tbaa !68
  %wide.load372 = load <4 x i32>, ptr %i.da, align 4, !tbaa !68
  %i.db = call <4 x i32> @llvm.smax.v4i32(<4 x i32> %vec.phi, <4 x i32> %wide.load) ; 2 uses
  %i.dc = call <4 x i32> @llvm.smax.v4i32(<4 x i32> %vec.phi371, <4 x i32> %wide.load372) ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.dd = icmp eq i64 %index.next, %n.vec
  br i1 %i.dd, label %middle.block, label %vector.body, !llvm.loop !258

middle.block:                                     ; preds = %vector.body
  %rdx.minmax = call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.db, <4 x i32> %i.dc)
  %i.de = call i32 @llvm.vector.reduce.smax.v4i32(<4 x i32> %rdx.minmax) ; 2 uses
  br i1 %cmp.n, label %._crit_edge.us, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.preheader196.us, %middle.block
  %indvars.iv295.ph = phi i64 [ 0, %.preheader196.us ], [ %n.vec, %middle.block ]
  %.2238.us.ph = phi i32 [ %.1241.us, %.preheader196.us ], [ %i.de, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv295 = phi i64 [ %indvars.iv.next296, %scalar.ph ], [ %indvars.iv295.ph, %scalar.ph.preheader ] ; 2 uses
  %.2238.us = phi i32 [ %.sroa.speculated.us, %scalar.ph ], [ %.2238.us.ph, %scalar.ph.preheader ]
  %i.df = getelementptr inbounds nuw [4 x i8], ptr %i.cy, i64 %indvars.iv295
  %i.dg = load i32, ptr %i.df, align 4, !tbaa !68
  %.sroa.speculated.us = call i32 @llvm.smax.i32(i32 %.2238.us, i32 %i.dg) ; 2 uses
  %indvars.iv.next296 = add nuw nsw i64 %indvars.iv295, 1 ; 2 uses
  %exitcond298.not = icmp eq i64 %indvars.iv.next296, %wide.trip.count
  br i1 %exitcond298.not, label %._crit_edge.us, label %scalar.ph, !llvm.loop !259

._crit_edge.us:                                   ; preds = %scalar.ph, %middle.block
  %.sroa.speculated.us.lcssa = phi i32 [ %i.de, %middle.block ], [ %.sroa.speculated.us, %scalar.ph ] ; 2 uses
  %i.dh = add nuw nsw i32 %.076242.us, 1          ; 2 uses
  %exitcond299.not = icmp eq i32 %i.dh, %i.cu
  br i1 %exitcond299.not, label %._crit_edge243.split.us, label %.preheader196.us, !llvm.loop !260

._crit_edge.loopexit:                             ; preds = %._crit_edge243.split.us
  %i.di = add nuw i32 %.1.lcssa, 1
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.preheader198
  %.0188.lcssa = phi i32 [ 1, %.preheader198 ], [ %i.di, %._crit_edge.loopexit ] ; 2 uses
  invoke void (i32, ptr, ...) @_Z18llama_log_internal14ggml_log_levelPKcz(i32 noundef 1, ptr noundef nonnull @.str.42, ptr noundef nonnull @__func__._ZN18llama_batch_allocr12ubatch_printERK12llama_ubatchi)
          to label %.preheader190 unwind label %.loopexit.split-lp192.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader190:                                    ; preds = %._crit_edge
  %i.dj = load i32, ptr %i.e, align 4, !tbaa !130
  %.not260 = icmp eq i32 %i.dj, 0
  br i1 %.not260, label %._crit_edge257, label %_ZNSt6vectorIaSaIaEE17_S_check_init_lenEmRKS0_.exit.i.preheader

_ZNSt6vectorIaSaIaEE17_S_check_init_lenEmRKS0_.exit.i.preheader: ; preds = %.preheader190
  %i.dk = sext i32 %.0188.lcssa to i64            ; 4 uses
  %i.dl = add nsw i64 %i.dk, -1                   ; 2 uses
  %i.dm = icmp eq i64 %i.dl, 0
  %i.dn = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 3 uses
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.dp = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 7 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.dr = getelementptr inbounds nuw i8, ptr %7, i64 64 ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %7, i64 48 ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %7, i64 56 ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %7, i64 96 ; 3 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 7 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.dx = load ptr, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  %i.dy = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 64), align 8
  %i.dz = getelementptr i8, ptr %i.dx, i64 -24
  %i.ea = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 72), align 8
  %i.eb = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %7, i64 112 ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %7, i64 80
  %i.ee = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 16), align 8 ; 2 uses
  %i.ef = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.eg = getelementptr i8, ptr %i.ee, i64 -24
  %i.eh = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.ei = getelementptr inbounds nuw i8, ptr %7, i64 128
  %wide.trip.count311 = zext i32 %.0188.lcssa to i64
  br label %bb.aa

bb.y:                                             ; preds = %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  %i.ej = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ek = load ptr, ptr %5, align 8, !tbaa !148   ; 2 uses
  %i.el = icmp eq ptr %i.ek, %i.av
  br i1 %i.el, label %.body, label %.body.sink.split

.body.sink.split:                                 ; preds = %bb.y, %bb.q
  %.sink = phi ptr [ %i.bj, %bb.q ], [ %i.ek, %bb.y ]
  %.pn.ph = phi { ptr, i32 } [ %i.bi, %bb.q ], [ %i.ej, %bb.y ]
  %i.em = load i64, ptr %i.av, align 8, !tbaa !69
  %i.en = add i64 %i.em, 1
  call void @_ZdlPvm(ptr noundef %.sink, i64 noundef %i.en) #30
  br label %.body

.body:                                            ; preds = %.body.sink.split, %bb.y, %bb.q
  %.pn = phi { ptr, i32 } [ %i.bi, %bb.q ], [ %i.ej, %bb.y ], [ %.pn.ph, %.body.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  br label %_ZNSt6vectorIaSaIaEED2Ev.exit169

bb.z:                                             ; preds = %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit123
  %i.eo = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ep = load ptr, ptr %6, align 8, !tbaa !148   ; 2 uses
  %i.eq = icmp eq ptr %i.ep, %i.br
  br i1 %i.eq, label %.body121, label %.body121.sink.split

.body121.sink.split:                              ; preds = %bb.z, %bb.u
  %.sink375 = phi ptr [ %i.cf, %bb.u ], [ %i.ep, %bb.z ]
  %.pn94.ph = phi { ptr, i32 } [ %i.ce, %bb.u ], [ %i.eo, %bb.z ]
  %i.er = load i64, ptr %i.br, align 8, !tbaa !69
  %i.es = add i64 %i.er, 1
  call void @_ZdlPvm(ptr noundef %.sink375, i64 noundef %i.es) #30
  br label %.body121

.body121:                                         ; preds = %.body121.sink.split, %bb.z, %bb.u
  %.pn94 = phi { ptr, i32 } [ %i.ce, %bb.u ], [ %i.eo, %bb.z ], [ %.pn94.ph, %.body121.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  br label %_ZNSt6vectorIaSaIaEED2Ev.exit169

._crit_edge243.split.us:                          ; preds = %._crit_edge.us, %.preheader197
  %.1.lcssa = phi i32 [ %.0188245, %.preheader197 ], [ %.sroa.speculated.us.lcssa, %._crit_edge.us ] ; 2 uses
  %indvars.iv.next301 = add nuw nsw i64 %indvars.iv300, 1 ; 2 uses
  %exitcond304.not = icmp eq i64 %indvars.iv.next301, %wide.trip.count303
  br i1 %exitcond304.not, label %._crit_edge.loopexit, label %.preheader197, !llvm.loop !261

._crit_edge257:                                   ; preds = %_ZNSt6vectorIaSaIaEED2Ev.exit, %.preheader190
  invoke void (i32, ptr, ...) @_Z18llama_log_internal14ggml_log_levelPKcz(i32 noundef 1, ptr noundef nonnull @.str.13, ptr noundef nonnull @__func__._ZN18llama_batch_allocr12ubatch_printERK12llama_ubatchi)
          to label %bb.aw unwind label %.loopexit.split-lp192.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.aa:                                            ; preds = %_ZNSt6vectorIaSaIaEED2Ev.exit, %_ZNSt6vectorIaSaIaEE17_S_check_init_lenEmRKS0_.exit.i.preheader
  %indvars.iv313 = phi i64 [ 0, %_ZNSt6vectorIaSaIaEE17_S_check_init_lenEmRKS0_.exit.i.preheader ], [ %indvars.iv.next314, %_ZNSt6vectorIaSaIaEED2Ev.exit ] ; 12 uses
  %i.et = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.dk) #33
          to label %.noexc133 unwind label %.loopexit.split-lp192.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 6 uses

.noexc133:                                        ; preds = %bb.aa
  store i8 0, ptr %i.et, align 1, !tbaa !69
  br i1 %i.dm, label %_ZNSt6vectorIaSaIaEEC2EmRKS0_.exit, label %bb.ab

bb.ab:                                            ; preds = %.noexc133
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 1
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.eu, i8 0, i64 %i.dl, i1 false)
  br label %_ZNSt6vectorIaSaIaEEC2EmRKS0_.exit

_ZNSt6vectorIaSaIaEEC2EmRKS0_.exit:               ; preds = %bb.ab, %.noexc133
  %i.ev = load ptr, ptr %i.ar, align 8, !tbaa !155
  %i.ew = getelementptr inbounds nuw [4 x i8], ptr %i.ev, i64 %indvars.iv313 ; 2 uses
  %i.ex = load i32, ptr %i.ew, align 4, !tbaa !68
  %i.ey = icmp sgt i32 %i.ex, 0
  br i1 %i.ey, label %.lr.ph248, label %._crit_edge249

.lr.ph248:                                        ; preds = %_ZNSt6vectorIaSaIaEEC2EmRKS0_.exit
  %i.ez = load ptr, ptr %i.at, align 8, !tbaa !156
  %i.fa = getelementptr inbounds nuw [8 x i8], ptr %i.ez, i64 %indvars.iv313
  br label %bb.ac

._crit_edge249:                                   ; preds = %bb.ac, %_ZNSt6vectorIaSaIaEEC2EmRKS0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #28
  invoke void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128) %7)
          to label %.lr.ph253 unwind label %bb.ad

.loopexit.split-lp192.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.i, %bb.j, %bb.aa, %bb.f, %bb.e, %._crit_edge, %._crit_edge257, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit111, %bb.g, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, %bb.c, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit113, %bb.k, %bb.l, %bb.m, %bb.n, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit126, %bb.x
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIaSaIaEED2Ev.exit169

bb.ac:                                            ; preds = %.lr.ph248, %bb.ac
  %indvars.iv305 = phi i64 [ 0, %.lr.ph248 ], [ %indvars.iv.next306, %bb.ac ] ; 2 uses
  %i.fb = load ptr, ptr %i.fa, align 8, !tbaa !101
  %i.fc = getelementptr inbounds nuw [4 x i8], ptr %i.fb, i64 %indvars.iv305
  %i.fd = load i32, ptr %i.fc, align 4, !tbaa !68
  %i.fe = sext i32 %i.fd to i64
  %i.ff = getelementptr inbounds nuw i8, ptr %i.et, i64 %i.fe
  store i8 1, ptr %i.ff, align 1, !tbaa !69
  %indvars.iv.next306 = add nuw nsw i64 %indvars.iv305, 1 ; 2 uses
  %i.fg = load i32, ptr %i.ew, align 4, !tbaa !68
  %i.fh = sext i32 %i.fg to i64
  %i.fi = icmp slt i64 %indvars.iv.next306, %i.fh
  br i1 %i.fi, label %bb.ac, label %._crit_edge249, !llvm.loop !262

._crit_edge254:                                   ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit135
  %i.fj = load ptr, ptr %i.al, align 8, !tbaa !135 ; 2 uses
  %.not = icmp eq ptr %i.fj, null
  br i1 %.not, label %bb.an, label %bb.ag

bb.ad:                                            ; preds = %._crit_edge249
  %i.fk = landingpad { ptr, i32 }
          cleanup
  br label %bb.av

.lr.ph253:                                        ; preds = %._crit_edge249, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit135
  %indvars.iv308 = phi i64 [ %indvars.iv.next309, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit135 ], [ 0, %._crit_edge249 ] ; 3 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %i.et, i64 %indvars.iv308
  %i.fm = load i8, ptr %i.fl, align 1, !tbaa !69
  %.not100 = icmp eq i8 %i.fm, 0
  br i1 %.not100, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %.lr.ph253
  %i.fn = trunc nuw nsw i64 %indvars.iv308 to i32
  %i.fo = urem i32 %i.fn, 10
  %i.fp = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %i.dn, i32 noundef %i.fo)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit135 unwind label %.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.af:                                            ; preds = %.lr.ph253
  %i.fq = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.dn, ptr noundef nonnull @.str.31, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit135 unwind label %.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit135: ; preds = %bb.af, %bb.ae
  %indvars.iv.next309 = add nuw nsw i64 %indvars.iv308, 1 ; 2 uses
  %exitcond312.not = icmp eq i64 %indvars.iv.next309, %wide.trip.count311
  br i1 %exitcond312.not, label %._crit_edge254, label %.lr.ph253, !llvm.loop !263

bb.ag:                                            ; preds = %._crit_edge254
  %i.fr = getelementptr inbounds nuw [4 x i8], ptr %i.fj, i64 %indvars.iv313
  %i.fs = load i32, ptr %i.fr, align 4, !tbaa !68 ; 2 uses
  %i.ft = load ptr, ptr %i.do, align 8, !tbaa !102
  %i.fu = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNK11llama_vocab14token_to_pieceB5cxx11Ei(ptr noundef nonnull align 8 dereferenceable(8) %i.ft, i32 noundef %i.fs)
          to label %bb.ah unwind label %.loopexit.split-lp.loopexit.split-lp

bb.ah:                                            ; preds = %bb.ag
  %i.fv = load ptr, ptr %i.fu, align 8, !tbaa !148
  %i.fw = load ptr, ptr %i.ap, align 8, !tbaa !154
  %i.fx = getelementptr inbounds nuw [4 x i8], ptr %i.fw, i64 %indvars.iv313
  %i.fy = load i32, ptr %i.fx, align 4, !tbaa !68
  %i.fz = load ptr, ptr %i.ar, align 8, !tbaa !155
  %i.ga = getelementptr inbounds nuw [4 x i8], ptr %i.fz, i64 %indvars.iv313
  %i.gb = load i32, ptr %i.ga, align 4, !tbaa !68
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #28
  call void @llvm.experimental.noalias.scope.decl(metadata !279)
  call void @llvm.experimental.noalias.scope.decl(metadata !280)
  store ptr %i.dp, ptr %8, align 8, !tbaa !140, !alias.scope !281
  store i64 0, ptr %i.dq, align 8, !tbaa !142, !alias.scope !281
  store i8 0, ptr %i.dp, align 8, !tbaa !69, !alias.scope !281
  %i.gc = load ptr, ptr %i.dr, align 8, !tbaa !146, !noalias !281 ; 3 uses
  %.not.i.not.i.i136 = icmp eq ptr %i.gc, null
  %i.gd = load ptr, ptr %i.ds, align 8, !noalias !281 ; 2 uses
  %i.ge = icmp ugt ptr %i.gc, %i.gd
  %.08.i.i.i137 = select i1 %i.ge, ptr %i.gc, ptr %i.gd ; 2 uses
  %.not5.i.i138 = icmp eq ptr %.08.i.i.i137, null
  %.not.i.i139 = select i1 %.not.i.not.i.i136, i1 true, i1 %.not5.i.i138
  br i1 %.not.i.i139, label %bb.ak, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.gf = load ptr, ptr %i.dt, align 8, !tbaa !147, !noalias !281 ; 2 uses
  %i.gg = ptrtoint ptr %.08.i.i.i137 to i64
  %i.gh = ptrtoint ptr %i.gf to i64
  %i.gi = sub i64 %i.gg, %i.gh
  %i.gj = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %8, i64 noundef 0, i64 noundef 0, ptr noundef %i.gf, i64 noundef %i.gi)
          to label %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit145 unwind label %bb.aj ; 0 uses

bb.aj:                                            ; preds = %bb.ak, %bb.ai
  %i.gk = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.gl = load ptr, ptr %8, align 8, !tbaa !148, !alias.scope !281 ; 2 uses
  %i.gm = icmp eq ptr %i.gl, %i.dp
  br i1 %i.gm, label %.body143, label %.body143.sink.split

bb.ak:                                            ; preds = %bb.ah
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(32) %i.du)
          to label %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit145 unwind label %bb.aj

_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit145: ; preds = %bb.ak, %bb.ai
  %i.gn = load ptr, ptr %8, align 8, !tbaa !148
  %i.go = load ptr, ptr %i.cn, align 8, !tbaa !138
  %i.gp = getelementptr inbounds nuw i8, ptr %i.go, i64 %indvars.iv313
  %i.gq = load i8, ptr %i.gp, align 1, !tbaa !69
  %i.gr = sext i8 %i.gq to i32
  %i.gs = trunc nuw i64 %indvars.iv313 to i32
  invoke void (i32, ptr, ...) @_Z18llama_log_internal14ggml_log_levelPKcz(i32 noundef 1, ptr noundef nonnull @.str.43, ptr noundef nonnull @__func__._ZN18llama_batch_allocr12ubatch_printERK12llama_ubatchi, i32 noundef %i.gs, i32 noundef %i.fs, ptr noundef %i.fv, i32 noundef %i.fy, i32 noundef %i.gb, ptr noundef %i.gn, i32 noundef %i.gr)
          to label %bb.al unwind label %bb.am

bb.al:                                            ; preds = %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit145
  %i.gt = load ptr, ptr %8, align 8, !tbaa !148   ; 2 uses
  %i.gu = icmp eq ptr %i.gt, %i.dp
  br i1 %i.gu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit148, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i146

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i146: ; preds = %bb.al
  %i.gv = load i64, ptr %i.dp, align 8, !tbaa !69
  %i.gw = add i64 %i.gv, 1
  call void @_ZdlPvm(ptr noundef %i.gt, i64 noundef %i.gw) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit148

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit148: ; preds = %bb.al, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i146
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  br label %bb.at

.loopexit.split-lp.loopexit.split-lp:             ; preds = %bb.af, %bb.ae, %bb.ag
  %lpad.loopexit.split-lp384 = landingpad { ptr, i32 }
          cleanup
  br label %bb.au

bb.am:                                            ; preds = %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit145
  %i.gx = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.gy = load ptr, ptr %8, align 8, !tbaa !148   ; 2 uses
  %i.gz = icmp eq ptr %i.gy, %i.dp
  br i1 %i.gz, label %.body143, label %.body143.sink.split

.body143.sink.split:                              ; preds = %bb.am, %bb.aj
  %.sink378 = phi ptr [ %i.gl, %bb.aj ], [ %i.gy, %bb.am ]
  %.pn98.ph = phi { ptr, i32 } [ %i.gk, %bb.aj ], [ %i.gx, %bb.am ]
  %i.ha = load i64, ptr %i.dp, align 8, !tbaa !69
  %i.hb = add i64 %i.ha, 1
  call void @_ZdlPvm(ptr noundef %.sink378, i64 noundef %i.hb) #30
  br label %.body143

.body143:                                         ; preds = %.body143.sink.split, %bb.am, %bb.aj
  %.pn98 = phi { ptr, i32 } [ %i.gk, %bb.aj ], [ %i.gx, %bb.am ], [ %.pn98.ph, %.body143.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  br label %bb.au

bb.an:                                            ; preds = %._crit_edge254
  %i.hc = load ptr, ptr %i.ap, align 8, !tbaa !154
  %i.hd = getelementptr inbounds nuw [4 x i8], ptr %i.hc, i64 %indvars.iv313
  %i.he = load i32, ptr %i.hd, align 4, !tbaa !68
  %i.hf = load ptr, ptr %i.ar, align 8, !tbaa !155
  %i.hg = getelementptr inbounds nuw [4 x i8], ptr %i.hf, i64 %indvars.iv313
  %i.hh = load i32, ptr %i.hg, align 4, !tbaa !68
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #28
  call void @llvm.experimental.noalias.scope.decl(metadata !282)
  call void @llvm.experimental.noalias.scope.decl(metadata !283)
  store ptr %i.dv, ptr %9, align 8, !tbaa !140, !alias.scope !284
  store i64 0, ptr %i.dw, align 8, !tbaa !142, !alias.scope !284
  store i8 0, ptr %i.dv, align 8, !tbaa !69, !alias.scope !284
  %i.hi = load ptr, ptr %i.dr, align 8, !tbaa !146, !noalias !284 ; 3 uses
  %.not.i.not.i.i152 = icmp eq ptr %i.hi, null
  %i.hj = load ptr, ptr %i.ds, align 8, !noalias !284 ; 2 uses
  %i.hk = icmp ugt ptr %i.hi, %i.hj
  %.08.i.i.i153 = select i1 %i.hk, ptr %i.hi, ptr %i.hj ; 2 uses
  %.not5.i.i154 = icmp eq ptr %.08.i.i.i153, null
  %.not.i.i155 = select i1 %.not.i.not.i.i152, i1 true, i1 %.not5.i.i154
  br i1 %.not.i.i155, label %bb.aq, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.hl = load ptr, ptr %i.dt, align 8, !tbaa !147, !noalias !284 ; 2 uses
  %i.hm = ptrtoint ptr %.08.i.i.i153 to i64
  %i.hn = ptrtoint ptr %i.hl to i64
  %i.ho = sub i64 %i.hm, %i.hn
  %i.hp = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %9, i64 noundef 0, i64 noundef 0, ptr noundef %i.hl, i64 noundef %i.ho)
          to label %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit161 unwind label %bb.ap ; 0 uses

bb.ap:                                            ; preds = %bb.aq, %bb.ao
  %i.hq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.hr = load ptr, ptr %9, align 8, !tbaa !148, !alias.scope !284 ; 2 uses
  %i.hs = icmp eq ptr %i.hr, %i.dv
  br i1 %i.hs, label %.body159, label %.body159.sink.split

bb.aq:                                            ; preds = %bb.an
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(32) %i.du)
          to label %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit161 unwind label %bb.ap

_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit161: ; preds = %bb.aq, %bb.ao
  %i.ht = load ptr, ptr %9, align 8, !tbaa !148
  %i.hu = load ptr, ptr %i.cn, align 8, !tbaa !138
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hu, i64 %indvars.iv313
  %i.hw = load i8, ptr %i.hv, align 1, !tbaa !69
  %i.hx = sext i8 %i.hw to i32
  %i.hy = trunc nuw i64 %indvars.iv313 to i32
  invoke void (i32, ptr, ...) @_Z18llama_log_internal14ggml_log_levelPKcz(i32 noundef 1, ptr noundef nonnull @.str.44, ptr noundef nonnull @__func__._ZN18llama_batch_allocr12ubatch_printERK12llama_ubatchi, i32 noundef %i.hy, i32 noundef %i.he, i32 noundef %i.hh, ptr noundef %i.ht, i32 noundef %i.hx)
          to label %bb.ar unwind label %bb.as

bb.ar:                                            ; preds = %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit161
  %i.hz = load ptr, ptr %9, align 8, !tbaa !148   ; 2 uses
  %i.ia = icmp eq ptr %i.hz, %i.dv
  br i1 %i.ia, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit164, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i162

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i162: ; preds = %bb.ar
  %i.ib = load i64, ptr %i.dv, align 8, !tbaa !69
  %i.ic = add i64 %i.ib, 1
  call void @_ZdlPvm(ptr noundef %i.hz, i64 noundef %i.ic) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit164

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit164: ; preds = %bb.ar, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i162
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  br label %bb.at

bb.as:                                            ; preds = %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit161
  %i.id = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ie = load ptr, ptr %9, align 8, !tbaa !148   ; 2 uses
  %i.if = icmp eq ptr %i.ie, %i.dv
  br i1 %i.if, label %.body159, label %.body159.sink.split

.body159.sink.split:                              ; preds = %bb.as, %bb.ap
  %.sink381 = phi ptr [ %i.hr, %bb.ap ], [ %i.ie, %bb.as ]
  %.pn96.ph = phi { ptr, i32 } [ %i.hq, %bb.ap ], [ %i.id, %bb.as ]
  %i.ig = load i64, ptr %i.dv, align 8, !tbaa !69
  %i.ih = add i64 %i.ig, 1
  call void @_ZdlPvm(ptr noundef %.sink381, i64 noundef %i.ih) #30
  br label %.body159

.body159:                                         ; preds = %.body159.sink.split, %bb.as, %bb.ap
  %.pn96 = phi { ptr, i32 } [ %i.hq, %bb.ap ], [ %i.id, %bb.as ], [ %.pn96.ph, %.body159.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  br label %bb.au

bb.at:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit164, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit148
  store ptr %i.dx, ptr %7, align 8, !tbaa !112
  %i.ii = load i64, ptr %i.dz, align 8
  %i.ij = getelementptr inbounds i8, ptr %7, i64 %i.ii
  store ptr %i.dy, ptr %i.ij, align 8, !tbaa !112
  store ptr %i.ea, ptr %i.dn, align 8, !tbaa !112
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.eb, align 8, !tbaa !112
  %i.ik = load ptr, ptr %i.du, align 8, !tbaa !148 ; 2 uses
  %i.il = icmp eq ptr %i.ik, %i.ec
  br i1 %i.il, label %_ZNSt6vectorIaSaIaEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.at
  %i.im = load i64, ptr %i.ec, align 8, !tbaa !69
  %i.in = add i64 %i.im, 1
  call void @_ZdlPvm(ptr noundef %i.ik, i64 noundef %i.in) #30
  br label %_ZNSt6vectorIaSaIaEED2Ev.exit

_ZNSt6vectorIaSaIaEED2Ev.exit:                    ; preds = %bb.at, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.eb, align 8, !tbaa !112
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.ed) #28
  store ptr %i.ee, ptr %7, align 8, !tbaa !112
  %i.io = load i64, ptr %i.eg, align 8
  %i.ip = getelementptr inbounds i8, ptr %7, i64 %i.io
  store ptr %i.ef, ptr %i.ip, align 8, !tbaa !112
  store i64 0, ptr %i.eh, align 8, !tbaa !150
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.ei) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  call void @_ZdlPvm(ptr noundef nonnull %i.et, i64 noundef %i.dk) #30
  %indvars.iv.next314 = add nuw nsw i64 %indvars.iv313, 1 ; 2 uses
  %i.iq = load i32, ptr %i.e, align 4, !tbaa !130
  %i.ir = zext i32 %i.iq to i64
  %i.is = icmp samesign ult i64 %indvars.iv.next314, %i.ir
  br i1 %i.is, label %bb.aa, label %._crit_edge257, !llvm.loop !272

bb.au:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp, %.body159, %.body143
  %.pn101 = phi { ptr, i32 } [ %.pn96, %.body159 ], [ %.pn98, %.body143 ], [ %lpad.loopexit.split-lp384, %.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(128) %7) #28
  br label %bb.av

bb.av:                                            ; preds = %bb.ad, %bb.au
  %.pn101.pn = phi { ptr, i32 } [ %.pn101, %bb.au ], [ %i.fk, %bb.ad ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  call void @_ZdlPvm(ptr noundef nonnull %i.et, i64 noundef %i.dk) #30
  br label %_ZNSt6vectorIaSaIaEED2Ev.exit169

bb.aw:                                            ; preds = %._crit_edge257
  %i.it = load ptr, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 3 uses
  store ptr %i.it, ptr %4, align 8, !tbaa !112
  %i.iu = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 64), align 8 ; 2 uses
  %i.iv = getelementptr i8, ptr %i.it, i64 -24    ; 2 uses
  %i.iw = load i64, ptr %i.iv, align 8
  %i.ix = getelementptr inbounds i8, ptr %4, i64 %i.iw
  store ptr %i.iu, ptr %i.ix, align 8, !tbaa !112
  %i.iy = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 72), align 8 ; 2 uses
  store ptr %i.iy, ptr %i.o, align 8, !tbaa !112
  %i.iz = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.iz, align 8, !tbaa !112
  %i.ja = getelementptr inbounds nuw i8, ptr %4, i64 96
  %i.jb = load ptr, ptr %i.ja, align 8, !tbaa !148 ; 2 uses
  %i.jc = getelementptr inbounds nuw i8, ptr %4, i64 112 ; 2 uses
  %i.jd = icmp eq ptr %i.jb, %i.jc
  br i1 %i.jd, label %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit172, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i170

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i170: ; preds = %bb.aw
  %i.je = load i64, ptr %i.jc, align 8, !tbaa !69
  %i.jf = add i64 %i.je, 1
  call void @_ZdlPvm(ptr noundef %i.jb, i64 noundef %i.jf) #30
  br label %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit172

_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit172: ; preds = %bb.aw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i170
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.iz, align 8, !tbaa !112
  %i.jg = getelementptr inbounds nuw i8, ptr %4, i64 80
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.jg) #28
  %i.jh = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 16), align 8 ; 3 uses
  store ptr %i.jh, ptr %4, align 8, !tbaa !112
  %i.ji = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8 ; 2 uses
  %i.jj = getelementptr i8, ptr %i.jh, i64 -24    ; 2 uses
  %i.jk = load i64, ptr %i.jj, align 8
  %i.jl = getelementptr inbounds i8, ptr %4, i64 %i.jk
  store ptr %i.ji, ptr %i.jl, align 8, !tbaa !112
  %i.jm = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 0, ptr %i.jm, align 8, !tbaa !150
  %i.jn = getelementptr inbounds nuw i8, ptr %4, i64 128
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.jn) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  store ptr %i.it, ptr %3, align 8, !tbaa !112
  %i.jo = load i64, ptr %i.iv, align 8
  %i.jp = getelementptr inbounds i8, ptr %3, i64 %i.jo
  store ptr %i.iu, ptr %i.jp, align 8, !tbaa !112
  store ptr %i.iy, ptr %i.m, align 8, !tbaa !112
  %i.jq = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.jq, align 8, !tbaa !112
  %i.jr = getelementptr inbounds nuw i8, ptr %3, i64 96
  %i.js = load ptr, ptr %i.jr, align 8, !tbaa !148 ; 2 uses
  %i.jt = getelementptr inbounds nuw i8, ptr %3, i64 112 ; 2 uses
  %i.ju = icmp eq ptr %i.js, %i.jt
  br i1 %i.ju, label %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit175, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i173

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i173: ; preds = %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit172
  %i.jv = load i64, ptr %i.jt, align 8, !tbaa !69
  %i.jw = add i64 %i.jv, 1
  call void @_ZdlPvm(ptr noundef %i.js, i64 noundef %i.jw) #30
  br label %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit175

_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit175: ; preds = %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit172, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i173
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.jq, align 8, !tbaa !112
  %i.jx = getelementptr inbounds nuw i8, ptr %3, i64 80
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.jx) #28
  store ptr %i.jh, ptr %3, align 8, !tbaa !112
  %i.jy = load i64, ptr %i.jj, align 8
  %i.jz = getelementptr inbounds i8, ptr %3, i64 %i.jy
  store ptr %i.ji, ptr %i.jz, align 8, !tbaa !112
  %i.ka = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 0, ptr %i.ka, align 8, !tbaa !150
  %i.kb = getelementptr inbounds nuw i8, ptr %3, i64 128
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.kb) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  br label %bb.ay

end_hunk_2
begin_hunk_3_@_ZN18llama_batch_allocr14ubatch_reserveEjj:bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.q = tail call noalias noundef nonnull dereferenceable(232) ptr @_Znwm(i64 noundef 232) #33, !noalias !292 ; 21 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store i32 1, ptr %i.r, align 8, !tbaa !159, !noalias !291
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 12
  store i32 1, ptr %i.s, align 4, !tbaa !160, !noalias !291
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt23_Sp_counted_ptr_inplaceIN12llama_ubatch6data_tESaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.q, align 8, !tbaa !112, !noalias !291
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 16 ; 5 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(216) %i.t, i8 0, i64 216, i1 false), !noalias !291
  store ptr %i.q, ptr %i.p, align 8, !tbaa !157, !alias.scope !291
  store ptr %i.t, ptr %4, align 8, !tbaa !162, !alias.scope !291
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %_ZNSt6vectorIfSaIfEE5clearEv.exit, label %bb.b

bb.b:                                             ; preds = %_ZN18llama_batch_allocr11split_resetEv.exit
  invoke void @_ZNSt6vectorIiSaIiEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.t, i64 noundef %i.m)
          to label %_ZNSt6vectorIiSaIiEE6resizeEm.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNSt6vectorIiSaIiEE6resizeEm.exit:               ; preds = %bb.b
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.q, i64 40
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !164 ; 2 uses
  %.phi.trans.insert53 = getelementptr inbounds nuw i8, ptr %i.q, i64 48
  %.pre54 = load ptr, ptr %.phi.trans.insert53, align 8, !tbaa !165
  %i.u = icmp eq ptr %.pre54, %.pre
  %i.v = zext i32 %i.o to i64
  %i.w = mul nuw nsw i64 %i.v, %i.m               ; 2 uses
  br i1 %i.u, label %_ZNSt6vectorIfSaIfEE5clearEv.exit, label %_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i:        ; preds = %_ZNSt6vectorIiSaIiEE6resizeEm.exit
  %i.x = getelementptr inbounds nuw i8, ptr %i.q, i64 48
  store ptr %.pre, ptr %i.x, align 8, !tbaa !165
  br label %_ZNSt6vectorIfSaIfEE5clearEv.exit

_ZNSt6vectorIfSaIfEE5clearEv.exit:                ; preds = %_ZN18llama_batch_allocr11split_resetEv.exit, %_ZNSt6vectorIiSaIiEE6resizeEm.exit, %_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i
  %i.y = phi i64 [ %i.w, %_ZSt8_DestroyIPffEvT_S1_RSaIT0_E.exit.i.i ], [ %i.w, %_ZNSt6vectorIiSaIiEE6resizeEm.exit ], [ 0, %_ZN18llama_batch_allocr11split_resetEv.exit ] ; 4 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.q, i64 64 ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.q, i64 72 ; 2 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !88 ; 2 uses
  %i.ac = load ptr, ptr %i.z, align 8, !tbaa !89  ; 2 uses
  %i.ad = ptrtoint ptr %i.ab to i64
  %i.ae = ptrtoint ptr %i.ac to i64
  %i.af = sub i64 %i.ad, %i.ae
  %i.ag = ashr exact i64 %i.af, 2                 ; 3 uses
  %i.ah = icmp ugt i64 %i.y, %i.ag
  br i1 %i.ah, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZNSt6vectorIfSaIfEE5clearEv.exit
  %i.ai = sub nuw nsw i64 %i.y, %i.ag
  invoke void @_ZNSt6vectorIiSaIiEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.z, i64 noundef %i.ai)
          to label %_ZNSt6vectorIiSaIiEE6resizeEm.exit29 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.d:                                             ; preds = %_ZNSt6vectorIfSaIfEE5clearEv.exit
  %i.aj = icmp ult i64 %i.y, %i.ag
  br i1 %i.aj, label %bb.e, label %_ZNSt6vectorIiSaIiEE6resizeEm.exit29

bb.e:                                             ; preds = %bb.d
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %i.y ; 2 uses
  %.not.i.i26 = icmp eq ptr %i.ab, %i.ak
  br i1 %.not.i.i26, label %_ZNSt6vectorIiSaIiEE6resizeEm.exit29, label %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i27

_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i27:      ; preds = %bb.e
  store ptr %i.ak, ptr %i.aa, align 8, !tbaa !88
  br label %_ZNSt6vectorIiSaIiEE6resizeEm.exit29

_ZNSt6vectorIiSaIiEE6resizeEm.exit29:             ; preds = %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i27, %bb.e, %bb.d, %bb.c
  %i.al = getelementptr inbounds nuw i8, ptr %i.q, i64 88 ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.q, i64 96 ; 2 uses
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !88 ; 2 uses
  %i.ao = load ptr, ptr %i.al, align 8, !tbaa !89 ; 2 uses
  %i.ap = ptrtoint ptr %i.an to i64
  %i.aq = ptrtoint ptr %i.ao to i64
  %i.ar = sub i64 %i.ap, %i.aq
  %i.as = ashr exact i64 %i.ar, 2                 ; 3 uses
  %i.at = icmp ult i64 %i.as, %i.m
  br i1 %i.at, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZNSt6vectorIiSaIiEE6resizeEm.exit29
  %i.au = sub nuw nsw i64 %i.m, %i.as
  invoke void @_ZNSt6vectorIiSaIiEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.al, i64 noundef %i.au)
          to label %_ZNSt6vectorIiSaIiEE6resizeEm.exit33 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.g:                                             ; preds = %_ZNSt6vectorIiSaIiEE6resizeEm.exit29
  %i.av = icmp ugt i64 %i.as, %i.m
  br i1 %i.av, label %bb.h, label %_ZNSt6vectorIiSaIiEE6resizeEm.exit33

bb.h:                                             ; preds = %bb.g
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %i.m ; 2 uses
  %.not.i.i30 = icmp eq ptr %i.an, %i.aw
  br i1 %.not.i.i30, label %_ZNSt6vectorIiSaIiEE6resizeEm.exit33, label %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i31

_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i31:      ; preds = %bb.h
  store ptr %i.aw, ptr %i.am, align 8, !tbaa !88
  br label %_ZNSt6vectorIiSaIiEE6resizeEm.exit33

_ZNSt6vectorIiSaIiEE6resizeEm.exit33:             ; preds = %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i31, %bb.h, %bb.g, %bb.f
  %i.ax = getelementptr inbounds nuw i8, ptr %i.q, i64 112 ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.q, i64 120 ; 2 uses
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !107 ; 2 uses
  %i.ba = load ptr, ptr %i.ax, align 8, !tbaa !95 ; 2 uses
  %i.bb = ptrtoint ptr %i.az to i64
  %i.bc = ptrtoint ptr %i.ba to i64
  %i.bd = sub i64 %i.bb, %i.bc
  %i.be = ashr exact i64 %i.bd, 3                 ; 3 uses
  %i.bf = icmp ult i64 %i.be, %i.m
  br i1 %i.bf, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_ZNSt6vectorIiSaIiEE6resizeEm.exit33
  %i.bg = sub nuw nsw i64 %i.m, %i.be
  invoke void @_ZNSt6vectorIPiSaIS0_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.ax, i64 noundef %i.bg)
          to label %_ZNSt6vectorIPiSaIS0_EE6resizeEm.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.j:                                             ; preds = %_ZNSt6vectorIiSaIiEE6resizeEm.exit33
  %i.bh = icmp ugt i64 %i.be, %i.m
  br i1 %i.bh, label %bb.k, label %_ZNSt6vectorIPiSaIS0_EE6resizeEm.exit

bb.k:                                             ; preds = %bb.j
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %i.m ; 2 uses
  %.not.i.i34 = icmp eq ptr %i.az, %i.bi
  br i1 %.not.i.i34, label %_ZNSt6vectorIPiSaIS0_EE6resizeEm.exit, label %_ZSt8_DestroyIPPiS0_EvT_S2_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPPiS0_EvT_S2_RSaIT0_E.exit.i.i:     ; preds = %bb.k
  store ptr %i.bi, ptr %i.ay, align 8, !tbaa !107
  br label %_ZNSt6vectorIPiSaIS0_EE6resizeEm.exit

_ZNSt6vectorIPiSaIS0_EE6resizeEm.exit:            ; preds = %_ZSt8_DestroyIPPiS0_EvT_S2_RSaIT0_E.exit.i.i, %bb.k, %bb.j, %bb.i
  %i.bj = getelementptr inbounds nuw i8, ptr %i.q, i64 136 ; 4 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.q, i64 144 ; 5 uses
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !88
  %i.bm = load ptr, ptr %i.bj, align 8, !tbaa !89 ; 2 uses
  %.not.i.i36 = icmp eq ptr %i.bl, %i.bm
  br i1 %.not.i.i36, label %_ZNSt6vectorIiSaIiEE6resizeEm.exit38, label %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i37

_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i37:      ; preds = %_ZNSt6vectorIPiSaIS0_EE6resizeEm.exit
  store ptr %i.bm, ptr %i.bk, align 8, !tbaa !88
  br label %_ZNSt6vectorIiSaIiEE6resizeEm.exit38

_ZNSt6vectorIiSaIiEE6resizeEm.exit38:             ; preds = %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i37, %_ZNSt6vectorIPiSaIS0_EE6resizeEm.exit
  %i.bn = getelementptr inbounds nuw i8, ptr %i.q, i64 160 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  store i32 -1, ptr %i.a, align 4, !tbaa !68
  %i.bo = getelementptr inbounds nuw i8, ptr %i.q, i64 168 ; 2 uses
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !88 ; 3 uses
  %i.bq = load ptr, ptr %i.bn, align 8, !tbaa !89 ; 2 uses
  %i.br = ptrtoint ptr %i.bp to i64
  %i.bs = ptrtoint ptr %i.bq to i64
  %i.bt = sub i64 %i.br, %i.bs                    ; 2 uses
  %i.bu = ashr exact i64 %i.bt, 2                 ; 2 uses
  %i.bv = icmp ult i64 %i.bu, 256
  br i1 %i.bv, label %bb.l, label %bb.m

bb.l:                                             ; preds = %_ZNSt6vectorIiSaIiEE6resizeEm.exit38
  %i.bw = sub nuw nsw i64 256, %i.bu
  invoke void @_ZNSt6vectorIiSaIiEE14_M_fill_insertEN9__gnu_cxx17__normal_iteratorIPiS1_EEmRKi(ptr noundef nonnull align 8 dereferenceable(24) %i.bn, ptr %i.bp, i64 noundef %i.bw, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
          to label %_ZNSt6vectorIiSaIiEE6resizeEmRKi.exit unwind label %bb.o

bb.m:                                             ; preds = %_ZNSt6vectorIiSaIiEE6resizeEm.exit38
  %.not48 = icmp eq i64 %i.bt, 1024
  br i1 %.not48, label %_ZNSt6vectorIiSaIiEE6resizeEmRKi.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bq, i64 1024 ; 2 uses
  %.not.i.i39 = icmp eq ptr %i.bp, %i.bx
  br i1 %.not.i.i39, label %_ZNSt6vectorIiSaIiEE6resizeEmRKi.exit, label %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i40

_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i40:      ; preds = %bb.n
  store ptr %i.bx, ptr %i.bo, align 8, !tbaa !88
  br label %_ZNSt6vectorIiSaIiEE6resizeEmRKi.exit

_ZNSt6vectorIiSaIiEE6resizeEmRKi.exit:            ; preds = %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i40, %bb.n, %bb.m, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  %i.by = getelementptr inbounds nuw i8, ptr %i.q, i64 184 ; 2 uses
  invoke void @_ZNSt6vectorIaSaIaEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(24) %i.by, i64 noundef %i.m)
          to label %.preheader unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader:                                       ; preds = %_ZNSt6vectorIiSaIiEE6resizeEmRKi.exit
  %.not50 = icmp eq i32 %3, 0
  br i1 %.not50, label %_ZNSt12__shared_ptrIN12llama_ubatch6data_tELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.bz = getelementptr inbounds nuw i8, ptr %i.q, i64 152 ; 2 uses
  %wide.trip.count = zext i32 %3 to i64
  %.pre55 = load ptr, ptr %i.bk, align 8, !tbaa !88
  %.pre56 = load ptr, ptr %i.bz, align 8, !tbaa !90
  br label %bb.p

_ZNSt12__shared_ptrIN12llama_ubatch6data_tELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZNSt6vectorIiSaIiEE9push_backEOi.exit, %.preheader
  store i32 1, ptr %0, align 8, !tbaa !129
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.b, ptr %i.ca, align 4, !tbaa !130
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %2, ptr %i.cb, align 8, !tbaa !131
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %3, ptr %i.cc, align 4, !tbaa !132
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %3, ptr %i.cd, align 8, !tbaa !133
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.cf = load i32, ptr %i.n, align 8, !tbaa !67
  store i32 %i.cf, ptr %i.ce, align 4, !tbaa !134
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ch = load ptr, ptr %i.t, align 8, !tbaa !89
  store ptr %i.ch, ptr %i.cg, align 8, !tbaa !135
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr null, ptr %i.ci, align 8, !tbaa !153
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ck = load ptr, ptr %i.z, align 8, !tbaa !89
  store ptr %i.ck, ptr %i.cj, align 8, !tbaa !154
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.cm = load ptr, ptr %i.al, align 8, !tbaa !89
  store ptr %i.cm, ptr %i.cl, align 8, !tbaa !155
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.co = load ptr, ptr %i.ax, align 8, !tbaa !95
  store ptr %i.co, ptr %i.cn, align 8, !tbaa !156
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.cq = load ptr, ptr %i.bj, align 8, !tbaa !89
  store ptr %i.cq, ptr %i.cp, align 8, !tbaa !136
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.cs = load ptr, ptr %i.bn, align 8, !tbaa !89
  store ptr %i.cs, ptr %i.cr, align 8, !tbaa !137
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.cu = load ptr, ptr %i.by, align 8, !tbaa !93
  store ptr %i.cu, ptr %i.ct, align 8, !tbaa !138
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 88
  store ptr %i.t, ptr %i.cv, align 8, !tbaa !166
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 96
  store ptr %i.q, ptr %i.cw, align 8, !tbaa !157
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  ret void

bb.o:                                             ; preds = %bb.l
  %i.cx = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  br label %.loopexit.split-lp

bb.p:                                             ; preds = %.lr.ph, %_ZNSt6vectorIiSaIiEE9push_backEOi.exit
  %i.cy = phi ptr [ %.pre56, %.lr.ph ], [ %i.du, %_ZNSt6vectorIiSaIiEE9push_backEOi.exit ] ; 3 uses
  %i.cz = phi ptr [ %.pre55, %.lr.ph ], [ %i.dv, %_ZNSt6vectorIiSaIiEE9push_backEOi.exit ] ; 3 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %_ZNSt6vectorIiSaIiEE9push_backEOi.exit ] ; 3 uses
  %i.da = load ptr, ptr %i.bn, align 8, !tbaa !89
  %i.db = getelementptr inbounds nuw [4 x i8], ptr %i.da, i64 %indvars.iv
  %i.dc = trunc nuw i64 %indvars.iv to i32        ; 3 uses
  store i32 %i.dc, ptr %i.db, align 4, !tbaa !68
  %.not.i.i44 = icmp eq ptr %i.cz, %i.cy
  br i1 %.not.i.i44, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  store i32 %i.dc, ptr %i.cz, align 4, !tbaa !68
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cz, i64 4 ; 2 uses
  store ptr %i.dd, ptr %i.bk, align 8, !tbaa !88
  br label %_ZNSt6vectorIiSaIiEE9push_backEOi.exit

bb.r:                                             ; preds = %bb.p
  %i.de = load ptr, ptr %i.bj, align 8, !tbaa !89 ; 4 uses
  %i.df = ptrtoint ptr %i.cy to i64
  %i.dg = ptrtoint ptr %i.de to i64
  %i.dh = sub i64 %i.df, %i.dg                    ; 6 uses
  %i.di = icmp eq i64 %i.dh, 9223372036854775804
  br i1 %i.di, label %bb.s, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i

bb.s:                                             ; preds = %bb.r
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.50) #31
          to label %.noexc45 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc45:                                         ; preds = %bb.s
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.r
  %i.dj = ashr exact i64 %i.dh, 2                 ; 3 uses
  %.sroa.speculated.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.dj, i64 1)
  %i.dk = add nsw i64 %.sroa.speculated.i.i.i.i, %i.dj ; 2 uses
  %i.dl = icmp ult i64 %i.dk, %i.dj
  %i.dm = call i64 @llvm.umin.i64(i64 %i.dk, i64 2305843009213693951)
  %i.dn = select i1 %i.dl, i64 2305843009213693951, i64 %i.dm ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.dn, 0
  call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.do = shl nuw nsw i64 %i.dn, 2
  %i.dp = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.do) #33
          to label %.noexc46 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc46:                                         ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i
  %i.dq = getelementptr inbounds i8, ptr %i.dp, i64 %i.dh ; 2 uses
  store i32 %i.dc, ptr %i.dq, align 4, !tbaa !68
  %i.dr = icmp sgt i64 %i.dh, 0
  br i1 %i.dr, label %bb.t, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i

bb.t:                                             ; preds = %.noexc46
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.dp, ptr align 4 %i.de, i64 %i.dh, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i: ; preds = %bb.t, %.noexc46
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dq, i64 4 ; 2 uses
  %.not.i17.i.i.i = icmp eq ptr %i.de, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i, label %bb.u

bb.u:                                             ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.de, i64 noundef %i.dh) #30
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i: ; preds = %bb.u, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i
  store ptr %i.dp, ptr %i.bj, align 8, !tbaa !89
  store ptr %i.ds, ptr %i.bk, align 8, !tbaa !88
  %i.dt = getelementptr inbounds nuw [4 x i8], ptr %i.dp, i64 %i.dn ; 2 uses
  store ptr %i.dt, ptr %i.bz, align 8, !tbaa !90
  br label %_ZNSt6vectorIiSaIiEE9push_backEOi.exit

_ZNSt6vectorIiSaIiEE9push_backEOi.exit:           ; preds = %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i, %bb.q
  %i.du = phi ptr [ %i.dt, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i ], [ %i.cy, %bb.q ]
  %i.dv = phi ptr [ %i.ds, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i ], [ %i.dd, %bb.q ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %_ZNSt12__shared_ptrIN12llama_ubatch6data_tELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.p, !llvm.loop !290

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i, %_ZNSt6vectorIiSaIiEE6resizeEmRKi.exit, %bb.b, %bb.c, %bb.f, %bb.i, %bb.s
  %lpad.loopexit.split-lp80 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.o
  %.pn = phi { ptr, i32 } [ %i.cx, %bb.o ], [ %lpad.loopexit.split-lp80, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZNSt12__shared_ptrIN12llama_ubatch6data_tELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %4) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIaSaIaEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !115  ; 6 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !93     ; 6 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.f = sub i64 %i.d, %i.e                       ; 9 uses
  %i.g = icmp ugt i64 %1, %i.f
  br i1 %i.g, label %bb.b, label %bb.j

bb.b:                                             ; preds = %bb.a
  %i.h = sub nuw i64 %1, %i.f                     ; 6 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !94
  %i.k = ptrtoint ptr %i.j to i64                 ; 2 uses
  %i.l = sub i64 %i.k, %i.d                       ; 2 uses
  %i.m = icmp sgt i64 %i.f, -1
  tail call void @llvm.assume(i1 %i.m)
  %i.n = xor i64 %i.f, 9223372036854775807        ; 2 uses
  %i.o = icmp ule i64 %i.l, %i.n
  tail call void @llvm.assume(i1 %i.o)
  %.not28.i = icmp ult i64 %i.l, %i.h
  br i1 %.not28.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i8 0, ptr %i.b, align 1, !tbaa !69
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 1 ; 2 uses
  %i.q = add nsw i64 %i.h, -1                     ; 2 uses
  %i.r = icmp eq i64 %i.q, 0
  br i1 %i.r, label %_ZSt27__uninitialized_default_n_aIPamaET_S1_T0_RSaIT1_E.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.s = getelementptr i8, ptr %i.b, i64 %i.h
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.p, i8 0, i64 %i.q, i1 false)
  br label %_ZSt27__uninitialized_default_n_aIPamaET_S1_T0_RSaIT1_E.exit.i

_ZSt27__uninitialized_default_n_aIPamaET_S1_T0_RSaIT1_E.exit.i: ; preds = %bb.d, %bb.c
  %.0.i.i.i.i = phi ptr [ %i.s, %bb.d ], [ %i.p, %bb.c ]
  store ptr %.0.i.i.i.i, ptr %i.a, align 8, !tbaa !115
  br label %_ZNSt6vectorIaSaIaEE17_M_default_appendEm.exit

bb.e:                                             ; preds = %bb.b
  %i.t = icmp ult i64 %i.n, %i.h
  br i1 %i.t, label %bb.f, label %_ZNKSt6vectorIaSaIaEE12_M_check_lenEmPKc.exit.i

bb.f:                                             ; preds = %bb.e
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.45) #31
  unreachable

_ZNKSt6vectorIaSaIaEE12_M_check_lenEmPKc.exit.i:  ; preds = %bb.e
  %.sroa.speculated.i.i = tail call i64 @llvm.umax.i64(i64 %i.f, i64 %i.h)
  %i.u = add nuw i64 %.sroa.speculated.i.i, %i.f
  %i.v = tail call i64 @llvm.umin.i64(i64 %i.u, i64 9223372036854775807) ; 2 uses
  %i.w = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.v) #33 ; 5 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.f ; 2 uses
  store i8 0, ptr %i.x, align 1, !tbaa !69
  %i.y = add nsw i64 %i.h, -1                     ; 2 uses
  %i.z = icmp eq i64 %i.y, 0
  br i1 %i.z, label %_ZSt27__uninitialized_default_n_aIPamaET_S1_T0_RSaIT1_E.exit31.i, label %bb.g

bb.g:                                             ; preds = %_ZNKSt6vectorIaSaIaEE12_M_check_lenEmPKc.exit.i
  %i.aa = getelementptr inbounds nuw i8, ptr %i.x, i64 1
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.aa, i8 0, i64 %i.y, i1 false)
  br label %_ZSt27__uninitialized_default_n_aIPamaET_S1_T0_RSaIT1_E.exit31.i

_ZSt27__uninitialized_default_n_aIPamaET_S1_T0_RSaIT1_E.exit31.i: ; preds = %bb.g, %_ZNKSt6vectorIaSaIaEE12_M_check_lenEmPKc.exit.i
  %.not35.i = icmp eq ptr %i.b, %i.c
  br i1 %.not35.i, label %_ZNSt6vectorIaSaIaEE11_S_relocateEPaS2_S2_RS0_.exit.i, label %bb.h

bb.h:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPamaET_S1_T0_RSaIT1_E.exit31.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.w, ptr align 1 %i.c, i64 %i.f, i1 false)
  br label %_ZNSt6vectorIaSaIaEE11_S_relocateEPaS2_S2_RS0_.exit.i

_ZNSt6vectorIaSaIaEE11_S_relocateEPaS2_S2_RS0_.exit.i: ; preds = %bb.h, %_ZSt27__uninitialized_default_n_aIPamaET_S1_T0_RSaIT1_E.exit31.i
  %.not.i33.i = icmp eq ptr %i.c, null
  br i1 %.not.i33.i, label %_ZNSt12_Vector_baseIaSaIaEE13_M_deallocateEPam.exit34.i, label %bb.i

bb.i:                                             ; preds = %_ZNSt6vectorIaSaIaEE11_S_relocateEPaS2_S2_RS0_.exit.i
  %i.ab = sub i64 %i.k, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.ab) #30
  br label %_ZNSt12_Vector_baseIaSaIaEE13_M_deallocateEPam.exit34.i

_ZNSt12_Vector_baseIaSaIaEE13_M_deallocateEPam.exit34.i: ; preds = %bb.i, %_ZNSt6vectorIaSaIaEE11_S_relocateEPaS2_S2_RS0_.exit.i
  store ptr %i.w, ptr %0, align 8, !tbaa !93
  %i.ac = getelementptr inbounds nuw i8, ptr %i.w, i64 %1
  store ptr %i.ac, ptr %i.a, align 8, !tbaa !115
end_hunk_3
begin_hunk_4_@_ZN18llama_batch_allocr10ubatch_addERKSt6vectorIiSaIiEEjb:bb.a

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i113: ; preds = %bb.ak, %.noexc117
  %i.ix = getelementptr inbounds nuw i8, ptr %i.iu, i64 4
  %.not.i17.i.i114 = icmp eq ptr %i.ii, null
  br i1 %.not.i17.i.i114, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i115, label %bb.al

bb.al:                                            ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i113
  call void @_ZdlPvm(ptr noundef nonnull %i.ii, i64 noundef %i.il) #30
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i115

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i115: ; preds = %bb.al, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i113
  store ptr %i.it, ptr %i.dm, align 8, !tbaa !89
  store ptr %i.ix, ptr %i.dn, align 8, !tbaa !88
  %i.iy = getelementptr inbounds nuw [4 x i8], ptr %i.it, i64 %i.ir
  store ptr %i.iy, ptr %i.do, align 8, !tbaa !90
  %.pre184 = load ptr, ptr %2, align 8, !tbaa !89
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit118

_ZNSt6vectorIiSaIiEE9push_backERKi.exit118:       ; preds = %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i115, %bb.ai, %._crit_edge147
  %i.iz = phi ptr [ %.pre184, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i115 ], [ %.pre185, %bb.ai ], [ %.pre185, %._crit_edge147 ] ; 3 uses
  %i.ja = add nuw i64 %.067148, 1                 ; 2 uses
  %i.jb = load ptr, ptr %i.b, align 8, !tbaa !88  ; 2 uses
  %i.jc = ptrtoint ptr %i.jb to i64
  %i.jd = ptrtoint ptr %i.iz to i64
  %i.je = sub i64 %i.jc, %i.jd
  %i.jf = ashr exact i64 %i.je, 2
  %i.jg = icmp ult i64 %i.ja, %i.jf
  br i1 %i.jg, label %bb.x, label %._crit_edge150, !llvm.loop !302

.preheader:                                       ; preds = %bb.am, %_ZNSt6vectorIiSaIiEE7reserveEm.exit, %._crit_edge150
  %i.jh = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %i.ji = load i32, ptr %i.jh, align 8, !tbaa !117
  %.not161 = icmp eq i32 %i.ji, 0
  %.pre186 = load ptr, ptr %5, align 8            ; 14 uses
  br i1 %.not161, label %._crit_edge157, label %.lr.ph156

.lr.ph156:                                        ; preds = %.preheader
  %i.jj = getelementptr inbounds nuw i8, ptr %.pre186, i64 120 ; 2 uses
  %i.jk = getelementptr inbounds nuw i8, ptr %.pre186, i64 128 ; 3 uses
  %i.jl = getelementptr inbounds nuw i8, ptr %.pre186, i64 144
  %i.jm = getelementptr inbounds nuw i8, ptr %.pre186, i64 136 ; 2 uses
  br label %bb.ao

bb.am:                                            ; preds = %.lr.ph154, %bb.am
  %.063152 = phi i64 [ 0, %.lr.ph154 ], [ %i.jt, %bb.am ] ; 3 uses
  %.064151 = phi ptr [ %i.dq, %.lr.ph154 ], [ %i.js, %bb.am ] ; 2 uses
  %i.jn = getelementptr inbounds nuw [8 x i8], ptr %i.dr, i64 %.063152
  store ptr %.064151, ptr %i.jn, align 8, !tbaa !101
  %i.jo = load ptr, ptr %i.ax, align 8, !tbaa !89
  %i.jp = getelementptr inbounds nuw [4 x i8], ptr %i.jo, i64 %.063152
  %i.jq = load i32, ptr %i.jp, align 4, !tbaa !68
  %i.jr = sext i32 %i.jq to i64
  %i.js = getelementptr inbounds [4 x i8], ptr %.064151, i64 %i.jr
  %i.jt = add nuw i64 %.063152, 1                 ; 2 uses
  %i.ju = load ptr, ptr %i.b, align 8, !tbaa !88
  %i.jv = load ptr, ptr %2, align 8, !tbaa !89
  %i.jw = ptrtoint ptr %i.ju to i64
  %i.jx = ptrtoint ptr %i.jv to i64
  %i.jy = sub i64 %i.jw, %i.jx
  %i.jz = ashr exact i64 %i.jy, 2
  %i.ka = icmp ult i64 %i.jt, %i.jz
  br i1 %i.ka, label %bb.am, label %.preheader, !llvm.loop !303

._crit_edge157:                                   ; preds = %_ZNSt6vectorIiSaIiEE9push_backEOi.exit, %.preheader
  %i.kb = zext i1 %4 to i32
  store i32 %i.kb, ptr %0, align 8, !tbaa !129
  %i.kc = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.i, ptr %i.kc, align 4, !tbaa !130
  %i.kd = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ke = udiv i32 %i.i, %3
  store i32 %i.ke, ptr %i.kd, align 8, !tbaa !131
  %i.kf = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %3, ptr %i.kf, align 4, !tbaa !132
  %i.kg = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.kh = getelementptr inbounds nuw i8, ptr %.pre186, i64 120
  %i.ki = getelementptr inbounds nuw i8, ptr %.pre186, i64 128
  %i.kj = load ptr, ptr %i.ki, align 8, !tbaa !88
  %i.kk = load ptr, ptr %i.kh, align 8, !tbaa !89 ; 2 uses
  %i.kl = ptrtoint ptr %i.kj to i64
  %i.km = ptrtoint ptr %i.kk to i64
  %i.kn = sub i64 %i.kl, %i.km
  %i.ko = lshr exact i64 %i.kn, 2
  %i.kp = trunc i64 %i.ko to i32
  store i32 %i.kp, ptr %i.kg, align 8, !tbaa !133
  %i.kq = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.kr = load i32, ptr %i.v, align 8, !tbaa !67
  store i32 %i.kr, ptr %i.kq, align 4, !tbaa !134
  %i.ks = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.kt = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ku = load ptr, ptr %i.kt, align 8, !tbaa !104
  %.not75 = icmp eq ptr %i.ku, null
  br i1 %.not75, label %bb.av, label %bb.au

bb.an:                                            ; preds = %_ZNSt6vectorIiSaIiEE9push_backEOi.exit
  %exitcond = icmp eq i64 %indvars.iv.next176, 256
  br i1 %exitcond, label %.invoke233, label %bb.ao, !llvm.loop !304

.invoke233:                                       ; preds = %_ZNSt6vectorIiSaIiEE9push_backERKi.exit, %bb.an
  %i.kv = phi ptr [ @.str.51, %bb.an ], [ @.str.48, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ]
  %i.kw = phi i64 [ 256, %bb.an ], [ %i.hq, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ]
  invoke void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.49, ptr noundef nonnull %i.kv, i64 noundef %i.kw, i64 noundef 256) #31
          to label %.cont234 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont234:                                         ; preds = %.invoke233
  unreachable

bb.ao:                                            ; preds = %.lr.ph156, %bb.an
  %indvars.iv175247 = phi i64 [ 0, %.lr.ph156 ], [ %indvars.iv.next176, %bb.an ] ; 6 uses
  %i.kx = lshr i64 %indvars.iv175247, 6
  %i.ky = getelementptr inbounds nuw [8 x i8], ptr %6, i64 %i.kx
  %i.kz = load i64, ptr %i.ky, align 8, !tbaa !121
  %i.la = and i64 %indvars.iv175247, 63
  %i.lb = shl nuw i64 1, %i.la
  %i.lc = and i64 %i.kz, %i.lb
  %.not130 = icmp eq i64 %i.lc, 0
  br i1 %.not130, label %_ZNSt6vectorIiSaIiEE9push_backEOi.exit, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.ld = load ptr, ptr %i.jk, align 8, !tbaa !88 ; 4 uses
  %i.le = load ptr, ptr %i.jj, align 8, !tbaa !89 ; 4 uses
  %i.lf = ptrtoint ptr %i.ld to i64
  %i.lg = ptrtoint ptr %i.le to i64
  %i.lh = sub i64 %i.lf, %i.lg                    ; 6 uses
  %i.li = ashr exact i64 %i.lh, 2                 ; 4 uses
  %i.lj = trunc i64 %i.li to i32
  %i.lk = load ptr, ptr %i.jl, align 8, !tbaa !89
  %i.ll = getelementptr inbounds nuw [4 x i8], ptr %i.lk, i64 %indvars.iv175247
  store i32 %i.lj, ptr %i.ll, align 4, !tbaa !68
  %i.lm = load ptr, ptr %i.jm, align 8, !tbaa !90
  %.not.i.i120 = icmp eq ptr %i.ld, %i.lm
  br i1 %.not.i.i120, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.ln = trunc nuw nsw i64 %indvars.iv175247 to i32
  store i32 %i.ln, ptr %i.ld, align 4, !tbaa !68
  %i.lo = getelementptr inbounds nuw i8, ptr %i.ld, i64 4
  store ptr %i.lo, ptr %i.jk, align 8, !tbaa !88
  br label %_ZNSt6vectorIiSaIiEE9push_backEOi.exit

bb.ar:                                            ; preds = %bb.ap
  %i.lp = icmp eq i64 %i.lh, 9223372036854775804
  br i1 %i.lp, label %.invoke, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.ar
  %.sroa.speculated.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.li, i64 1)
  %i.lq = add nsw i64 %.sroa.speculated.i.i.i.i, %i.li ; 2 uses
  %i.lr = icmp ult i64 %i.lq, %i.li
  %i.ls = call i64 @llvm.umin.i64(i64 %i.lq, i64 2305843009213693951)
  %i.lt = select i1 %i.lr, i64 2305843009213693951, i64 %i.ls ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.lt, 0
  call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.lu = shl nuw nsw i64 %i.lt, 2
  %i.lv = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.lu) #33
          to label %.noexc122 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc122:                                        ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i
  %i.lw = getelementptr inbounds i8, ptr %i.lv, i64 %i.lh ; 2 uses
  %i.lx = trunc nuw nsw i64 %indvars.iv175247 to i32
  store i32 %i.lx, ptr %i.lw, align 4, !tbaa !68
  %i.ly = icmp sgt i64 %i.lh, 0
  br i1 %i.ly, label %bb.as, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i

bb.as:                                            ; preds = %.noexc122
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.lv, ptr align 4 %i.le, i64 %i.lh, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i: ; preds = %bb.as, %.noexc122
  %i.lz = getelementptr inbounds nuw i8, ptr %i.lw, i64 4
  %.not.i17.i.i.i = icmp eq ptr %i.le, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i, label %bb.at

bb.at:                                            ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.le, i64 noundef %i.lh) #30
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i: ; preds = %bb.at, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i
  store ptr %i.lv, ptr %i.jj, align 8, !tbaa !89
  store ptr %i.lz, ptr %i.jk, align 8, !tbaa !88
  %i.ma = getelementptr inbounds nuw [4 x i8], ptr %i.lv, i64 %i.lt
  store ptr %i.ma, ptr %i.jm, align 8, !tbaa !90
  br label %_ZNSt6vectorIiSaIiEE9push_backEOi.exit

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i110, %.invoke233, %.invoke
  %lpad.loopexit.split-lp256 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

_ZNSt6vectorIiSaIiEE9push_backEOi.exit:           ; preds = %bb.aq, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i, %bb.ao
  %indvars.iv.next176 = add nuw nsw i64 %indvars.iv175247, 1 ; 3 uses
  %i.mb = load i32, ptr %i.jh, align 8, !tbaa !117
  %i.mc = zext i32 %i.mb to i64
  %i.md = icmp samesign ult i64 %indvars.iv.next176, %i.mc
  br i1 %i.md, label %bb.an, label %._crit_edge157, !llvm.loop !304

bb.au:                                            ; preds = %._crit_edge157
  %i.me = load ptr, ptr %.pre186, align 8, !tbaa !89
  br label %bb.av

bb.av:                                            ; preds = %._crit_edge157, %bb.au
  %i.mf = phi ptr [ %i.me, %bb.au ], [ null, %._crit_edge157 ]
  store ptr %i.mf, ptr %i.ks, align 8, !tbaa !135
  %i.mg = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.mh = load ptr, ptr %i.o, align 8, !tbaa !307
  %.not76 = icmp eq ptr %i.mh, null
  br i1 %.not76, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.mi = getelementptr inbounds nuw i8, ptr %.pre186, i64 24
  %i.mj = load ptr, ptr %i.mi, align 8, !tbaa !164
  br label %bb.ax

bb.ax:                                            ; preds = %bb.av, %bb.aw
  %i.mk = phi ptr [ %i.mj, %bb.aw ], [ null, %bb.av ]
  store ptr %i.mk, ptr %i.mg, align 8, !tbaa !153
  %i.ml = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.mm = getelementptr inbounds nuw i8, ptr %.pre186, i64 48
  %i.mn = load ptr, ptr %i.mm, align 8, !tbaa !89
  store ptr %i.mn, ptr %i.ml, align 8, !tbaa !154
  %i.mo = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.mp = getelementptr inbounds nuw i8, ptr %.pre186, i64 72
  %i.mq = load ptr, ptr %i.mp, align 8, !tbaa !89
  store ptr %i.mq, ptr %i.mo, align 8, !tbaa !155
  %i.mr = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ms = getelementptr inbounds nuw i8, ptr %.pre186, i64 96
  %i.mt = load ptr, ptr %i.ms, align 8, !tbaa !95
  store ptr %i.mt, ptr %i.mr, align 8, !tbaa !156
  %i.mu = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %i.kk, ptr %i.mu, align 8, !tbaa !136
  %i.mv = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.mw = getelementptr inbounds nuw i8, ptr %.pre186, i64 144
  %i.mx = load ptr, ptr %i.mw, align 8, !tbaa !89
  store ptr %i.mx, ptr %i.mv, align 8, !tbaa !137
  %i.my = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.mz = getelementptr inbounds nuw i8, ptr %.pre186, i64 168
  %i.na = load ptr, ptr %i.mz, align 8, !tbaa !93
  store ptr %i.na, ptr %i.my, align 8, !tbaa !138
  %i.nb = getelementptr inbounds nuw i8, ptr %0, i64 88
  store ptr %.pre186, ptr %i.nb, align 8, !tbaa !166
  %i.nc = getelementptr inbounds nuw i8, ptr %0, i64 96
  store ptr null, ptr %i.j, align 8, !tbaa !157
  store ptr %i.k, ptr %i.nc, align 8, !tbaa !157
  store ptr null, ptr %5, align 8, !tbaa !166
  %i.nd = getelementptr inbounds nuw i8, ptr %1, i64 440 ; 2 uses
  %i.ne = load i32, ptr %i.nd, align 8, !tbaa !78
  %i.nf = icmp sgt i32 %i.ne, 0
  br i1 %i.nf, label %bb.ay, label %_ZNSt12__shared_ptrIN12llama_ubatch6data_tELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.ay:                                            ; preds = %bb.ax
  invoke void (i32, ptr, ...) @_Z18llama_log_internal14ggml_log_levelPKcz(i32 noundef 1, ptr noundef nonnull @.str.23, ptr noundef nonnull @__func__._ZN18llama_batch_allocr10ubatch_addERKSt6vectorIiSaIiEEjb)
          to label %bb.az unwind label %bb.ba

bb.az:                                            ; preds = %bb.ay
  %i.ng = load i32, ptr %i.nd, align 8, !tbaa !78
  invoke void @_ZN18llama_batch_allocr12ubatch_printERK12llama_ubatchi(ptr noundef nonnull align 8 dereferenceable(444) %1, ptr noundef nonnull align 8 dereferenceable(104) %0, i32 noundef %i.ng)
          to label %_ZNSt12__shared_ptrIN12llama_ubatch6data_tELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit unwind label %bb.ba

bb.ba:                                            ; preds = %bb.az, %bb.ay
  %i.nh = landingpad { ptr, i32 }
          cleanup
  call void @_ZN12llama_ubatchD2Ev(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(104) %0) #28
  br label %.loopexit.split-lp

_ZNSt12__shared_ptrIN12llama_ubatch6data_tELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.az, %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  ret void

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ba
  %.pn82.pn = phi { ptr, i32 } [ %i.nh, %bb.ba ], [ %lpad.loopexit.split-lp256, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  br label %bb.bb

bb.bb:                                            ; preds = %.loopexit.split-lp, %bb.w, %bb.v
  %.pn82.pn.pn = phi { ptr, i32 } [ %.pn82.pn, %.loopexit.split-lp ], [ %i.ds, %bb.v ], [ %i.dt, %bb.w ]
  call void @_ZNSt12__shared_ptrIN12llama_ubatch6data_tELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %5) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  resume { ptr, i32 } %.pn82.pn.pn
}

; Function Attrs: mustprogress uwtable
define void @_ZN18llama_batch_allocr11split_equalEjbj(ptr dead_on_unwind noalias writable sret(%struct.llama_ubatch) align 8 %0, ptr noundef nonnull align 8 dereferenceable(444) %1, i32 noundef %2, i1 noundef zeroext %3, i32 noundef %4) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"struct.std::_Hashtable<std::bitset<256>, std::pair<const std::bitset<256>, std::vector<int>>, std::allocator<std::pair<const std::bitset<256>, std::vector<int>>>, std::__detail::_Select1st, std::equal_to<std::bitset<256>>, std::hash<std::bitset<256>>, std::__detail::_Mod_range_hashing, std::__detail::_Default_ranged_hash, std::__detail::_Prime_rehash_policy, std::__detail::_Hashtable_traits<false, false, true>>::_Scoped_node", align 8 ; 6 uses
  %6 = alloca %"struct.std::_Hashtable<std::bitset<256>, std::pair<const std::bitset<256>, std::vector<int>>, std::allocator<std::pair<const std::bitset<256>, std::vector<int>>>, std::__detail::_Select1st, std::equal_to<std::bitset<256>>, std::hash<std::bitset<256>>, std::__detail::_Mod_range_hashing, std::__detail::_Default_ranged_hash, std::__detail::_Prime_rehash_policy, std::__detail::_Hashtable_traits<false, false, true>>::_Scoped_node", align 8 ; 6 uses
  %7 = alloca %"struct.std::_Hashtable<std::bitset<256>, std::pair<const std::bitset<256>, std::vector<int>>, std::allocator<std::pair<const std::bitset<256>, std::vector<int>>>, std::__detail::_Select1st, std::equal_to<std::bitset<256>>, std::hash<std::bitset<256>>, std::__detail::_Mod_range_hashing, std::__detail::_Default_ranged_hash, std::__detail::_Prime_rehash_policy, std::__detail::_Hashtable_traits<false, false, true>>::_Scoped_node", align 8 ; 6 uses
  %8 = alloca %"class.std::vector.48", align 8    ; 12 uses
  %9 = alloca %"class.std::vector", align 8       ; 12 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 232
  %i.b = load i8, ptr %i.a, align 8, !range !322
  %i.c = trunc nuw i8 %i.b to i1
  %or.cond = select i1 %3, i1 %i.c, i1 false
  br i1 %or.cond, label %bb.b, label %.preheader390

.preheader390:                                    ; preds = %bb.a
  %i.d = load i32, ptr %1, align 8, !tbaa !103    ; 2 uses
  %i.e = icmp sgt i32 %i.d, 0
  br i1 %i.e, label %.lr.ph423, label %.critedge

.lr.ph423:                                        ; preds = %.preheader390
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 400
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 288 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.i = zext i32 %2 to i64
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (i32, ptr, ...) @_Z18llama_log_internal14ggml_log_levelPKcz(i32 noundef 4, ptr noundef nonnull @.str.21, ptr noundef nonnull @__func__._ZN18llama_batch_allocr11split_equalEjbj)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %0, i8 0, i64 104, i1 false)
  br label %_ZNSt6vectorISt6bitsetILm256EESaIS1_EED2Ev.exit

bb.c:                                             ; preds = %.lr.ph423, %.thread335
  %i.j = phi i32 [ %i.d, %.lr.ph423 ], [ %i.bv, %.thread335 ] ; 3 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph423 ], [ %indvars.iv.next, %.thread335 ] ; 8 uses
  %.0422 = phi i32 [ -1, %.lr.ph423 ], [ %.3, %.thread335 ] ; 4 uses
  %.sroa.29.0420 = phi ptr [ null, %.lr.ph423 ], [ %.sroa.29.1, %.thread335 ] ; 7 uses
  %.sroa.21326.0419 = phi ptr [ null, %.lr.ph423 ], [ %.sroa.21326.1, %.thread335 ] ; 10 uses
  %.sroa.0310.0418 = phi ptr [ null, %.lr.ph423 ], [ %.sroa.0310.1, %.thread335 ] ; 11 uses
  %i.k = load ptr, ptr %i.f, align 8, !tbaa !73
  %i.l = lshr i64 %indvars.iv, 6
  %.zext = and i64 %i.l, 67108863
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %.zext
  %i.n = and i64 %indvars.iv, 63
  %i.o = shl nuw i64 1, %i.n
  %i.p = load i64, ptr %i.m, align 8, !tbaa !121
  %i.q = and i64 %i.p, %i.o
  %.not359 = icmp eq i64 %i.q, 0
  br i1 %.not359, label %.preheader389, label %.thread335

.preheader389:                                    ; preds = %bb.c
  %i.r = ptrtoint ptr %.sroa.21326.0419 to i64
  %i.s = ptrtoint ptr %.sroa.0310.0418 to i64     ; 2 uses
  %i.t = sub i64 %i.r, %i.s                       ; 4 uses
  %i.u = ashr exact i64 %i.t, 5                   ; 4 uses
  %.not441 = icmp eq ptr %.sroa.21326.0419, %.sroa.0310.0418 ; 3 uses
  br i1 %.not441, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader389
  %i.v = load ptr, ptr %i.g, align 8, !tbaa !91
  %i.w = getelementptr inbounds nuw [32 x i8], ptr %i.v, i64 %indvars.iv ; 4 uses
  %i.x = load i64, ptr %i.w, align 8, !tbaa !121, !noalias !323
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.z = load i64, ptr %i.y, align 8, !tbaa !121, !noalias !323
  %i.aa = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !121, !noalias !323
  %i.ac = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !121, !noalias !323
  br label %bb.e

bb.d:                                             ; preds = %bb.e
  %i.ae = add i32 %.095411, 1                     ; 2 uses
  %i.af = zext i32 %i.ae to i64                   ; 2 uses
  %i.ag = icmp ugt i64 %i.u, %i.af
  br i1 %i.ag, label %bb.e, label %._crit_edge, !llvm.loop !310

bb.e:                                             ; preds = %.lr.ph, %bb.d
  %i.ah = phi i64 [ 0, %.lr.ph ], [ %i.af, %bb.d ]
  %.095411 = phi i32 [ 0, %.lr.ph ], [ %i.ae, %bb.d ]
  %i.ai = getelementptr inbounds nuw [32 x i8], ptr %.sroa.0310.0418, i64 %i.ah ; 4 uses
  %.sroa.0289.0.copyload = load i64, ptr %i.ai, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %.sroa.9.0.copyload = load i64, ptr %.sroa.9.0..sroa_idx, align 8
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 24
  %.sroa.12.0.copyload = load i64, ptr %.sroa.12.0..sroa_idx, align 8
  %i.aj = and i64 %i.x, %.sroa.0289.0.copyload
  %i.ak = and i64 %i.z, %.sroa.6.0.copyload
  %i.al = and i64 %i.ab, %.sroa.9.0.copyload
  %i.am = and i64 %i.ad, %.sroa.12.0.copyload
  %.not.not.i.i = icmp eq i64 %i.aj, 0
  %.not.1.not.i.i = icmp eq i64 %i.ak, 0
  %or.cond.not15.i.not2.i = select i1 %.not.not.i.i, i1 %.not.1.not.i.i, i1 false
  %.not.2.not.i.i = icmp eq i64 %i.al, 0
  %or.cond11.not14.i.not1.i = select i1 %or.cond.not15.i.not2.i, i1 %.not.2.not.i.i, i1 false
  %.not.3.not.i.i = icmp eq i64 %i.am, 0
  %or.cond13.not.i.not.i = select i1 %or.cond11.not14.i.not1.i, i1 %.not.3.not.i.i, i1 false
  br i1 %or.cond13.not.i.not.i, label %bb.d, label %._crit_edge

._crit_edge:                                      ; preds = %bb.d, %bb.e, %.preheader389
  %.096 = phi i8 [ 1, %.preheader389 ], [ 0, %bb.e ], [ 1, %bb.d ] ; 2 uses
  br i1 %3, label %bb.f, label %bb.i

bb.f:                                             ; preds = %._crit_edge
  %i.an = trunc nuw i8 %.096 to i1
  br i1 %i.an, label %bb.g, label %.thread335

bb.g:                                             ; preds = %bb.f
  br i1 %.not441, label %.thread337, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ao = load ptr, ptr %i.h, align 8, !tbaa !105
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %indvars.iv
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !101
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !68
  %i.as = add nsw i32 %.0422, 1
  %i.at = icmp eq i32 %i.ar, %i.as
  %i.au = zext i1 %i.at to i8
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %._crit_edge
  %.197 = phi i8 [ %.096, %._crit_edge ], [ %i.au, %bb.h ]
  %i.av = trunc nuw i8 %.197 to i1
  br i1 %i.av, label %bb.j, label %.thread335

bb.j:                                             ; preds = %bb.i
  %i.aw = load ptr, ptr %i.g, align 8, !tbaa !91
  %i.ax = getelementptr inbounds nuw [32 x i8], ptr %i.aw, i64 %indvars.iv ; 2 uses
  %.not.i = icmp eq ptr %.sroa.21326.0419, %.sroa.29.0420
  br i1 %.not.i, label %bb.l, label %bb.k

.thread337:                                       ; preds = %bb.g
  %i.ay = load ptr, ptr %i.g, align 8, !tbaa !91
  %i.az = getelementptr inbounds nuw [32 x i8], ptr %i.ay, i64 %indvars.iv ; 2 uses
  %.not.i338 = icmp eq ptr %.sroa.21326.0419, %.sroa.29.0420
  br i1 %.not.i338, label %_ZNKSt6vectorISt6bitsetILm256EESaIS1_EE12_M_check_lenEmPKc.exit.i.i, label %bb.k

bb.k:                                             ; preds = %.thread337, %bb.j
  %i.ba = phi ptr [ %i.az, %.thread337 ], [ %i.ax, %bb.j ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.21326.0419, ptr noundef nonnull align 8 dereferenceable(32) %i.ba, i64 32, i1 false)
  br label %_ZNSt6vectorISt6bitsetILm256EESaIS1_EE9push_backERKS1_.exit

bb.l:                                             ; preds = %bb.j
  %i.bb = icmp eq i64 %i.t, 9223372036854775776
  br i1 %i.bb, label %bb.m, label %_ZNKSt6vectorISt6bitsetILm256EESaIS1_EE12_M_check_lenEmPKc.exit.i.i

bb.m:                                             ; preds = %bb.l
end_hunk_4
begin_hunk_5_@llvm.assume

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #26

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #26

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #27

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #26

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v4i32(<4 x i32>) #26

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i32> @llvm.smax.v4i32(<4 x i32>, <4 x i32>) #26

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.smax.v4i32(<4 x i32>) #26

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #26

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nofree nounwind memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree nounwind willreturn memory(read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #12 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress nofree nounwind memory(write, inaccessiblemem: readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { mustprogress nounwind memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { cold nofree noreturn }
attributes #19 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #21 = { mustprogress noinline nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #22 = { mustprogress nofree nounwind willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #23 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #24 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #25 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #26 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #27 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #28 = { nounwind }
attributes #29 = { noreturn nounwind }
attributes #30 = { builtin nounwind }
attributes #31 = { noreturn }
attributes #32 = { nounwind willreturn memory(read) }
attributes #33 = { builtin allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) }
attributes #34 = { nounwind allocsize(0) }

!llvm.module.flags = !{!6, !7}
!llvm.ident = !{!8}
!llvm.errno.tbaa = !{!13}

!0 = distinct !{!0, !84}
!1 = distinct !{!1, !84}
!2 = distinct !{!2, !84}
!3 = distinct !{!3, !84}
!4 = distinct !{!4, !84}
!5 = distinct !{!5, !84}
!6 = !{i32 8, !"PIC Level", i32 2}
!7 = !{i32 7, !"uwtable", i32 2}
!8 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!9 = !{!"Simple C++ TBAA"}
!10 = !{!"omnipotent char", !9, i64 0}
!11 = !{!"int", !10, i64 0}
!12 = !{!"__libc_errno", !11, i64 0}
!13 = !{!12, !11, i64 0}
!14 = !{!"any pointer", !10, i64 0}
!15 = !{!"p1 int", !14, i64 0}
!16 = !{!"p1 float", !14, i64 0}
!17 = !{!"any p2 pointer", !14, i64 0}
!18 = !{!"p2 int", !17, i64 0}
!19 = !{!"p1 omnipotent char", !14, i64 0}
!20 = !{!"_ZTS11llama_batch", !11, i64 0, !15, i64 8, !16, i64 16, !15, i64 24, !15, i64 32, !18, i64 40, !19, i64 48}
!21 = !{!"p1 _ZTS11llama_vocab", !14, i64 0}
!22 = !{!"_ZTSSt5arrayIiLm1EE", !10, i64 0}
!23 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE17_Vector_impl_dataE", !15, i64 0, !15, i64 8, !15, i64 16}
!24 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE12_Vector_implE", !23, i64 0}
!25 = !{!"_ZTSSt12_Vector_baseIiSaIiEE", !24, i64 0}
!26 = !{!"_ZTSSt6vectorIiSaIiEE", !25, i64 0}
!27 = !{!"_ZTSNSt12_Vector_baseIPiSaIS0_EE17_Vector_impl_dataE", !18, i64 0, !18, i64 8, !18, i64 16}
!28 = !{!"_ZTSNSt12_Vector_baseIPiSaIS0_EE12_Vector_implE", !27, i64 0}
!29 = !{!"_ZTSSt12_Vector_baseIPiSaIS0_EE", !28, i64 0}
!30 = !{!"_ZTSSt6vectorIPiSaIS0_EE", !29, i64 0}
!31 = !{!"_ZTSNSt12_Vector_baseIaSaIaEE17_Vector_impl_dataE", !19, i64 0, !19, i64 8, !19, i64 16}
!32 = !{!"_ZTSNSt12_Vector_baseIaSaIaEE12_Vector_implE", !31, i64 0}
!33 = !{!"_ZTSSt12_Vector_baseIaSaIaEE", !32, i64 0}
!34 = !{!"_ZTSSt6vectorIaSaIaEE", !33, i64 0}
!35 = !{!"bool", !10, i64 0}
!36 = !{!"p1 _ZTSSt3setIiSt4lessIiESaIiEE", !14, i64 0}
!37 = !{!"_ZTSNSt12_Vector_baseISt3setIiSt4lessIiESaIiEESaIS4_EE17_Vector_impl_dataE", !36, i64 0, !36, i64 8, !36, i64 16}
!38 = !{!"_ZTSNSt12_Vector_baseISt3setIiSt4lessIiESaIiEESaIS4_EE12_Vector_implE", !37, i64 0}
!39 = !{!"_ZTSSt12_Vector_baseISt3setIiSt4lessIiESaIiEESaIS4_EE", !38, i64 0}
!40 = !{!"_ZTSSt6vectorISt3setIiSt4lessIiESaIiEESaIS4_EE", !39, i64 0}
!41 = !{!"p1 _ZTSSt6vectorIbSaIbEE", !14, i64 0}
!42 = !{!"_ZTSNSt12_Vector_baseISt6vectorIbSaIbEESaIS2_EE17_Vector_impl_dataE", !41, i64 0, !41, i64 8, !41, i64 16}
!43 = !{!"_ZTSNSt12_Vector_baseISt6vectorIbSaIbEESaIS2_EE12_Vector_implE", !42, i64 0}
!44 = !{!"_ZTSSt12_Vector_baseISt6vectorIbSaIbEESaIS2_EE", !43, i64 0}
!45 = !{!"_ZTSSt6vectorIS_IbSaIbEESaIS1_EE", !44, i64 0}
!46 = !{!"p1 _ZTSSt6bitsetILm256EE", !14, i64 0}
!47 = !{!"_ZTSNSt12_Vector_baseISt6bitsetILm256EESaIS1_EE17_Vector_impl_dataE", !46, i64 0, !46, i64 8, !46, i64 16}
!48 = !{!"_ZTSNSt12_Vector_baseISt6bitsetILm256EESaIS1_EE12_Vector_implE", !47, i64 0}
!49 = !{!"_ZTSSt12_Vector_baseISt6bitsetILm256EESaIS1_EE", !48, i64 0}
!50 = !{!"_ZTSSt6vectorISt6bitsetILm256EESaIS1_EE", !49, i64 0}
!51 = !{!"p2 _ZTSNSt8__detail15_Hash_node_baseE", !17, i64 0}
!52 = !{!"long", !10, i64 0}
!53 = !{!"p1 _ZTSNSt8__detail15_Hash_node_baseE", !14, i64 0}
!54 = !{!"_ZTSNSt8__detail15_Hash_node_baseE", !53, i64 0}
!55 = !{!"float", !10, i64 0}
!56 = !{!"_ZTSNSt8__detail20_Prime_rehash_policyE", !55, i64 0, !52, i64 8}
!57 = !{!"_ZTSSt10_HashtableISt6bitsetILm256EESt4pairIKS1_St6vectorIiSaIiEEESaIS7_ENSt8__detail10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS9_18_Mod_range_hashingENS9_20_Default_ranged_hashENS9_20_Prime_rehash_policyENS9_17_Hashtable_traitsILb0ELb0ELb1EEEE", !51, i64 0, !52, i64 8, !54, i64 16, !52, i64 24, !56, i64 32, !53, i64 48}
!58 = !{!"_ZTSSt13unordered_mapISt6bitsetILm256EESt6vectorIiSaIiEESt4hashIS1_ESt8equal_toIS1_ESaISt4pairIKS1_S4_EEE", !57, i64 0}
!59 = !{!"p1 long", !14, i64 0}
!60 = !{!"_ZTSSt18_Bit_iterator_base", !59, i64 0, !11, i64 8}
!61 = !{!"_ZTSSt13_Bit_iterator", !60, i64 0}
!62 = !{!"_ZTSNSt13_Bvector_baseISaIbEE18_Bvector_impl_dataE", !61, i64 0, !61, i64 16, !59, i64 32}
!63 = !{!"_ZTSNSt13_Bvector_baseISaIbEE13_Bvector_implE", !62, i64 0}
!64 = !{!"_ZTSSt13_Bvector_baseISaIbEE", !63, i64 0}
!65 = !{!"_ZTSSt6vectorIbSaIbEE", !64, i64 0}
!66 = !{!"_ZTS18llama_batch_allocr", !20, i64 0, !21, i64 56, !11, i64 64, !11, i64 68, !11, i64 72, !11, i64 76, !22, i64 80, !26, i64 88, !26, i64 112, !30, i64 136, !26, i64 160, !26, i64 184, !34, i64 208, !35, i64 232, !40, i64 240, !45, i64 264, !50, i64 288, !58, i64 312, !26, i64 368, !11, i64 392, !65, i64 400, !11, i64 440}
!67 = !{!66, !11, i64 64}
!68 = !{!11, !11, i64 0}
!69 = !{!10, !10, i64 0}
!70 = !{!14, !14, i64 0}
!71 = !{!57, !51, i64 0}
!72 = !{!57, !52, i64 8}
!73 = !{!60, !59, i64 0}
!74 = !{!60, !11, i64 8}
!75 = !{!62, !59, i64 32}
!76 = !{!37, !36, i64 8}
!77 = !{!37, !36, i64 0}
!78 = !{!66, !11, i64 440}
!79 = !{!"_ZTSSt14_Rb_tree_color", !10, i64 0}
!80 = !{!"p1 _ZTSSt18_Rb_tree_node_base", !14, i64 0}
!81 = !{!"_ZTSSt18_Rb_tree_node_base", !79, i64 0, !80, i64 8, !80, i64 16, !80, i64 24}
!82 = !{!"_ZTSSt15_Rb_tree_header", !81, i64 0, !52, i64 32}
!83 = !{!82, !80, i64 8}
!84 = !{!"llvm.loop.mustprogress"}
!85 = !{!42, !41, i64 8}
!86 = !{!42, !41, i64 0}
!87 = !{!41, !41, i64 0}
!88 = !{!23, !15, i64 8}
!89 = !{!23, !15, i64 0}
!90 = !{!23, !15, i64 16}
!91 = !{!47, !46, i64 0}
!92 = !{!47, !46, i64 16}
!93 = !{!31, !19, i64 0}
!94 = !{!31, !19, i64 16}
!95 = !{!27, !18, i64 0}
!96 = !{!27, !18, i64 16}
!97 = !{!57, !53, i64 16}
!98 = !{!54, !53, i64 0}
!99 = !{!42, !41, i64 16}
!100 = !{!37, !36, i64 16}
!101 = !{!15, !15, i64 0}
!102 = !{!66, !21, i64 56}
!103 = !{!66, !11, i64 0}
!104 = !{!66, !15, i64 8}
!105 = !{!66, !18, i64 40}
!106 = !{!66, !15, i64 32}
!107 = !{!27, !18, i64 8}
!108 = !{!"llvm.loop.isvectorized", i32 1}
!109 = !{!"llvm.loop.unroll.runtime.disable"}
!110 = !{!66, !15, i64 24}
!111 = !{!"vtable pointer", !9, i64 0}
!112 = !{!111, !111, i64 0}
!113 = !{!"llvm.loop.unroll.disable"}
!114 = !{!66, !19, i64 48}
!115 = !{!31, !19, i64 8}
!116 = !{!66, !11, i64 68}
!117 = !{!66, !11, i64 72}
!118 = !{!66, !11, i64 76}
!119 = !{!82, !80, i64 16}
!120 = !{!82, !52, i64 32}
!121 = !{!52, !52, i64 0}
!122 = !{!47, !46, i64 8}
!123 = !{!"p1 _ZTSN12llama_ubatch6data_tE", !14, i64 0}
!124 = !{!"p1 _ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE", !14, i64 0}
!125 = !{!"_ZTSSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE", !124, i64 0}
!126 = !{!"_ZTSSt12__shared_ptrIN12llama_ubatch6data_tELN9__gnu_cxx12_Lock_policyE2EE", !123, i64 0, !125, i64 8}
!127 = !{!"_ZTSSt10shared_ptrIN12llama_ubatch6data_tEE", !126, i64 0}
!128 = !{!"_ZTS12llama_ubatch", !11, i64 0, !11, i64 4, !11, i64 8, !11, i64 12, !11, i64 16, !11, i64 20, !15, i64 24, !16, i64 32, !15, i64 40, !15, i64 48, !18, i64 56, !15, i64 64, !15, i64 72, !19, i64 80, !127, i64 88}
!129 = !{!128, !11, i64 0}
!130 = !{!128, !11, i64 4}
!131 = !{!128, !11, i64 8}
!132 = !{!128, !11, i64 12}
!133 = !{!128, !11, i64 16}
!134 = !{!128, !11, i64 20}
!135 = !{!128, !15, i64 24}
!136 = !{!128, !15, i64 64}
!137 = !{!128, !15, i64 72}
!138 = !{!128, !19, i64 80}
!139 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !19, i64 0}
!140 = !{!139, !19, i64 0}
!141 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !139, i64 0, !52, i64 8, !10, i64 16}
!142 = !{!141, !52, i64 8}
!143 = !{!"p1 _ZTSNSt6locale5_ImplE", !14, i64 0}
!144 = !{!"_ZTSSt6locale", !143, i64 0}
!145 = !{!"_ZTSSt15basic_streambufIcSt11char_traitsIcEE", !19, i64 8, !19, i64 16, !19, i64 24, !19, i64 32, !19, i64 40, !19, i64 48, !144, i64 56}
!146 = !{!145, !19, i64 40}
!147 = !{!145, !19, i64 32}
!148 = !{!141, !19, i64 0}
!149 = !{!"_ZTSSi", !52, i64 8}
!150 = !{!149, !52, i64 8}
!151 = !{!66, !11, i64 392}
!152 = !{!82, !80, i64 24}
!153 = !{!128, !16, i64 32}
!154 = !{!128, !15, i64 40}
!155 = !{!128, !15, i64 48}
!156 = !{!128, !18, i64 56}
!157 = !{!125, !124, i64 0}
!158 = !{!"_ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE", !11, i64 8, !11, i64 12}
!159 = !{!158, !11, i64 8}
!160 = !{!158, !11, i64 12}
!161 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!162 = !{!123, !123, i64 0}
!163 = !{!"_ZTSNSt12_Vector_baseIfSaIfEE17_Vector_impl_dataE", !16, i64 0, !16, i64 8, !16, i64 16}
!164 = !{!163, !16, i64 0}
!165 = !{!163, !16, i64 8}
!166 = !{!126, !123, i64 0}
!167 = !{!"p1 _ZTSSt6vectorIiSaIiEE", !14, i64 0}
!168 = !{!"_ZTSNSt12_Vector_baseISt6vectorIiSaIiEESaIS2_EE17_Vector_impl_dataE", !167, i64 0, !167, i64 8, !167, i64 16}
!169 = !{!168, !167, i64 0}
!170 = !{!53, !53, i64 0}
!171 = !{!"p1 _ZTSNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKSt6bitsetILm256EESt6vectorIiSaIiEEELb0EEEEEE", !14, i64 0}
!172 = !{!"p1 _ZTSNSt8__detail10_Hash_nodeISt4pairIKSt6bitsetILm256EESt6vectorIiSaIiEEELb0EEE", !14, i64 0}
!173 = !{!"_ZTSNSt10_HashtableISt6bitsetILm256EESt4pairIKS1_St6vectorIiSaIiEEESaIS7_ENSt8__detail10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS9_18_Mod_range_hashingENS9_20_Default_ranged_hashENS9_20_Prime_rehash_policyENS9_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeE", !171, i64 0, !172, i64 8}
!174 = !{!173, !171, i64 0}
!175 = !{!173, !172, i64 8}
!176 = !{!168, !167, i64 16}
!177 = !{!168, !167, i64 8}
!178 = !{!20, !15, i64 8}
!179 = !{!20, !15, i64 24}
!180 = !{!20, !15, i64 32}
!181 = !{!20, !18, i64 40}
!182 = !{!20, !19, i64 48}
!183 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!184 = !{!163, !16, i64 16}
!185 = distinct !{null}
!186 = !{!56, !55, i64 0}
!187 = distinct !{!187, !84}
!188 = distinct !{!188, !84}
!189 = distinct !{!189, !84}
!190 = distinct !{!190, !84}
!191 = distinct !{!191, !84, !108, !109}
!192 = distinct !{!192, !84, !109, !108}
!193 = distinct !{!193, !84}
!194 = distinct !{!194, !113}
!195 = distinct !{!195, !84}
!196 = distinct !{!196, !84}
!197 = distinct !{!197, !84, !108, !109}
!198 = distinct !{!198, !84, !108, !109}
!199 = distinct !{!199, !84, !109, !108}
!200 = distinct !{!200, i1 false, !"LVerDomain"}
!201 = distinct !{!201, !200}
!202 = distinct !{!202, !84, !108, !109}
!203 = distinct !{!203, !200}
!204 = distinct !{!204, !113}
!205 = distinct !{!205, !84, !108}
!206 = distinct !{!206, !84}
!207 = distinct !{!207, !84}
!208 = distinct !{!208, !84}
!209 = distinct !{!209, i1 true, !"_ZSt19__relocate_object_aISt6bitsetILm256EES1_SaIS1_EEvPT_PT0_RT1_"}
!210 = distinct !{!210, !209, !"_ZSt19__relocate_object_aISt6bitsetILm256EES1_SaIS1_EEvPT_PT0_RT1_: argument 1"}
!211 = distinct !{!211, !209, !"_ZSt19__relocate_object_aISt6bitsetILm256EES1_SaIS1_EEvPT_PT0_RT1_: argument 0"}
!212 = distinct !{!212, !84}
!213 = distinct !{!213, !84}
!214 = distinct !{!214, !84}
!215 = distinct !{!215, !84}
!216 = distinct !{!216, i1 true, !"_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv"}
!217 = distinct !{!217, !216, !"_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv: argument 0"}
!218 = distinct !{!218, i1 true, !"_ZNKSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE3strEv"}
!219 = distinct !{!219, !218, !"_ZNKSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE3strEv: argument 0"}
!220 = distinct !{!220, i1 true, !"_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv"}
!221 = distinct !{!221, !220, !"_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv: argument 0"}
!222 = distinct !{!222, i1 true, !"_ZNKSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE3strEv"}
!223 = distinct !{!223, !222, !"_ZNKSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE3strEv: argument 0"}
!224 = distinct !{!224, !84}
!225 = distinct !{!225, !84}
!226 = distinct !{!226, !84}
!227 = distinct !{!227, !84}
!228 = distinct !{!228, !84}
!229 = distinct !{!229, !84}
!230 = distinct !{!230, !84}
!231 = !{!16, !16, i64 0}
!232 = !{!18, !18, i64 0}
!233 = !{!19, !19, i64 0}
!234 = !{i64 0, i64 4, !68, i64 8, i64 8, !101, i64 16, i64 8, !231, i64 24, i64 8, !101, i64 32, i64 8, !101, i64 40, i64 8, !232, i64 48, i64 8, !233}
!235 = !{!"branch_weights", i32 4, i32 28}
!236 = !{!201}
!237 = !{!203}
!238 = !{!66, !35, i64 232}
!239 = !{!80, !80, i64 0}
!240 = !{!211, !210}
!241 = !{!217}
!242 = !{!219}
!243 = !{!219, !217}
!244 = !{!221}
!245 = !{!223}
!246 = !{!223, !221}
!247 = !{!36, !36, i64 0}
!248 = distinct !{!248, !84}
!249 = distinct !{!249, !84}
!250 = distinct !{!250, i1 true, !"_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv"}
!251 = distinct !{!251, !250, !"_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv: argument 0"}
!252 = distinct !{!252, i1 true, !"_ZNKSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE3strEv"}
!253 = distinct !{!253, !252, !"_ZNKSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE3strEv: argument 0"}
!254 = distinct !{!254, i1 true, !"_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv"}
!255 = distinct !{!255, !254, !"_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv: argument 0"}
!256 = distinct !{!256, i1 true, !"_ZNKSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE3strEv"}
!257 = distinct !{!257, !256, !"_ZNKSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE3strEv: argument 0"}
!258 = distinct !{!258, !84, !108, !109}
!259 = distinct !{!259, !84, !109, !108}
!260 = distinct !{!260, !84}
!261 = distinct !{!261, !84}
!262 = distinct !{!262, !84}
!263 = distinct !{!263, !84}
!264 = distinct !{!264, i1 true, !"_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv"}
!265 = distinct !{!265, !264, !"_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv: argument 0"}
!266 = distinct !{!266, i1 true, !"_ZNKSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE3strEv"}
!267 = distinct !{!267, !266, !"_ZNKSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE3strEv: argument 0"}
!268 = distinct !{!268, i1 true, !"_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv"}
!269 = distinct !{!269, !268, !"_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv: argument 0"}
!270 = distinct !{!270, i1 true, !"_ZNKSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE3strEv"}
!271 = distinct !{!271, !270, !"_ZNKSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE3strEv: argument 0"}
!272 = distinct !{!272, !84}
!273 = !{!251}
!274 = !{!253}
!275 = !{!253, !251}
!276 = !{!255}
!277 = !{!257}
!278 = !{!257, !255}
!279 = !{!265}
!280 = !{!267}
!281 = !{!267, !265}
!282 = !{!269}
!283 = !{!271}
!284 = !{!271, !269}
!285 = distinct !{ptr @_ZNSt12__shared_ptrIN12llama_ubatch6data_tELN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!286 = distinct !{!286, i1 true, !"_ZSt11make_sharedIN12llama_ubatch6data_tEJEESt10shared_ptrINSt9enable_ifIXntsr8is_arrayIT_EE5valueES4_E4typeEEDpOT0_"}
!287 = distinct !{!287, !286, !"_ZSt11make_sharedIN12llama_ubatch6data_tEJEESt10shared_ptrINSt9enable_ifIXntsr8is_arrayIT_EE5valueES4_E4typeEEDpOT0_: argument 0"}
!288 = distinct !{!288, i1 true, !"_ZSt18__allocate_guardedISaISt23_Sp_counted_ptr_inplaceIN12llama_ubatch6data_tESaIvELN9__gnu_cxx12_Lock_policyE2EEEESt15__allocated_ptrIT_ERS9_"}
!289 = distinct !{!289, !288, !"_ZSt18__allocate_guardedISaISt23_Sp_counted_ptr_inplaceIN12llama_ubatch6data_tESaIvELN9__gnu_cxx12_Lock_policyE2EEEESt15__allocated_ptrIT_ERS9_: argument 0"}
!290 = distinct !{!290, !84}
!291 = !{!287}
!292 = !{!289, !287}
!293 = distinct !{null, null}
!294 = distinct !{!294, !84}
!295 = distinct !{!295, !84}
!296 = distinct !{!296, i1 true, !"_ZSt11make_sharedIN12llama_ubatch6data_tEJEESt10shared_ptrINSt9enable_ifIXntsr8is_arrayIT_EE5valueES4_E4typeEEDpOT0_"}
!297 = distinct !{!297, !296, !"_ZSt11make_sharedIN12llama_ubatch6data_tEJEESt10shared_ptrINSt9enable_ifIXntsr8is_arrayIT_EE5valueES4_E4typeEEDpOT0_: argument 0"}
!298 = distinct !{!298, i1 true, !"_ZSt18__allocate_guardedISaISt23_Sp_counted_ptr_inplaceIN12llama_ubatch6data_tESaIvELN9__gnu_cxx12_Lock_policyE2EEEESt15__allocated_ptrIT_ERS9_"}
!299 = distinct !{!299, !298, !"_ZSt18__allocate_guardedISaISt23_Sp_counted_ptr_inplaceIN12llama_ubatch6data_tESaIvELN9__gnu_cxx12_Lock_policyE2EEEESt15__allocated_ptrIT_ERS9_: argument 0"}
!300 = distinct !{!300, !84}
!301 = distinct !{!301, !84}
!302 = distinct !{!302, !84}
!303 = distinct !{!303, !84}
!304 = distinct !{!304, !84}
!305 = !{!297}
!306 = !{!299, !297}
!307 = !{!66, !16, i64 16}
!308 = distinct !{!308, i1 true, !"_ZStanILm256EESt6bitsetIXT_EERKS1_S3_"}
!309 = distinct !{!309, !308, !"_ZStanILm256EESt6bitsetIXT_EERKS1_S3_: argument 0"}
!310 = distinct !{!310, !84}
!311 = distinct !{!311, i1 true, !"_ZSt19__relocate_object_aISt6bitsetILm256EES1_SaIS1_EEvPT_PT0_RT1_"}
!312 = distinct !{!312, !311, !"_ZSt19__relocate_object_aISt6bitsetILm256EES1_SaIS1_EEvPT_PT0_RT1_: argument 1"}
!313 = distinct !{!313, !311, !"_ZSt19__relocate_object_aISt6bitsetILm256EES1_SaIS1_EEvPT_PT0_RT1_: argument 0"}
!314 = distinct !{!314, !84}
!315 = distinct !{!315, !84}
!316 = distinct !{!316, !84}
!317 = distinct !{!317, !84}
!318 = distinct !{!318, !84}
!319 = distinct !{!319, !84}
!320 = distinct !{!320, !84}
!321 = distinct !{!321, !84}
!322 = !{i8 0, i8 2}
!323 = !{!309}
!324 = !{!313, !312}
!325 = distinct !{!325, !84}
!326 = distinct !{!326, i1 true, !"_ZStanILm256EESt6bitsetIXT_EERKS1_S3_"}
!327 = distinct !{!327, !326, !"_ZStanILm256EESt6bitsetIXT_EERKS1_S3_: argument 0"}
!328 = distinct !{!328, !84}
!329 = !{!327}
!330 = !{!20, !11, i64 0}
!331 = distinct !{!331, !84}
!332 = distinct !{!332, !84}
!333 = !{!20, !16, i64 16}
!334 = distinct !{null}
!335 = distinct !{!335, !84}
!336 = !{!81, !80, i64 24}
!337 = !{!81, !80, i64 16}
!338 = distinct !{!338, !113}
!339 = distinct !{!339, !84}
!340 = distinct !{!340, !113}
!341 = distinct !{!341, i1 true, !"_ZSt19__relocate_object_aISt3setIiSt4lessIiESaIiEES4_SaIS4_EEvPT_PT0_RT1_"}
!342 = distinct !{!342, !341, !"_ZSt19__relocate_object_aISt3setIiSt4lessIiESaIiEES4_SaIS4_EEvPT_PT0_RT1_: argument 0"}
!343 = distinct !{!343, !341, !"_ZSt19__relocate_object_aISt3setIiSt4lessIiESaIiEES4_SaIS4_EEvPT_PT0_RT1_: argument 1"}
!344 = distinct !{!344, !84}
!345 = !{!342}
!346 = !{!343}
!347 = !{!82, !79, i64 0}
!348 = !{!81, !80, i64 8}
!349 = !{!342, !343}
!350 = distinct !{!350, i1 true, !"_ZSt19__relocate_object_aISt6vectorIbSaIbEES2_SaIS2_EEvPT_PT0_RT1_"}
!351 = distinct !{!351, !350, !"_ZSt19__relocate_object_aISt6vectorIbSaIbEES2_SaIS2_EEvPT_PT0_RT1_: argument 0"}
!352 = distinct !{!352, !350, !"_ZSt19__relocate_object_aISt6vectorIbSaIbEES2_SaIS2_EEvPT_PT0_RT1_: argument 1"}
!353 = distinct !{!353, !84}
!354 = !{!351}
!355 = !{!351, !352}
!356 = !{!352}
end_hunk_5
