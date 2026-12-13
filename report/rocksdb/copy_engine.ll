Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rocksdb/original/copy_engine?download=true
inline.NumInlined: 1776
inline.NumDeleted: 924
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZN7rocksdb8WorkItemC2Ev
define linkonce_odr void @_ZN7rocksdb8WorkItemC2Ev(ptr noundef nonnull align 8 dereferenceable(392) %0) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !29
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.b, align 8, !tbaa !35
  store i8 0, ptr %i.a, align 8, !tbaa !34
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 4 uses
  store ptr %i.d, ptr %i.c, align 8, !tbaa !29
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 0, ptr %i.e, align 8, !tbaa !35
  store i8 0, ptr %i.d, align 8, !tbaa !34
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i8 0, ptr %i.f, align 8, !tbaa !121
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 65
  store i8 0, ptr %i.g, align 1, !tbaa !128
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 4 uses
  store ptr %i.i, ptr %i.h, align 8, !tbaa !29
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 0, ptr %i.j, align 8, !tbaa !35
  store i8 0, ptr %i.i, align 8, !tbaa !34
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 120
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.k, i8 0, i64 16, i1 false), !tbaa !143
  invoke void @_ZN7rocksdb10EnvOptionsC1Ev(ptr noundef nonnull align 8 dereferenceable(48) %i.l)
          to label %bb.b unwind label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 168
  store i8 0, ptr %i.m, align 8, !tbaa !124
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !385)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, i8 0, i64 24, i1 false), !tbaa !34
  %i.p = invoke noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #31
          to label %.noexc unwind label %bb.g, !noalias !386 ; 9 uses

.noexc:                                           ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store i32 1, ptr %i.r, align 8, !tbaa !145, !noalias !385
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 12
  store i32 1, ptr %i.s, align 4, !tbaa !146, !noalias !385
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt23_Sp_counted_ptr_inplaceINSt13__future_base13_State_baseV2ESaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.p, align 8, !tbaa !79, !noalias !385
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 16 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVNSt13__future_base13_State_baseV2E, i64 16), ptr %i.t, align 8, !tbaa !79, !noalias !385
  %i.u = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  store ptr null, ptr %i.u, align 8, !tbaa !149, !noalias !385
  %i.v = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  store i32 0, ptr %i.v, align 8, !tbaa !151, !noalias !385
  %i.w = getelementptr inbounds nuw i8, ptr %i.p, i64 36
  store i8 0, ptr %i.w, align 4, !tbaa !153, !noalias !385
  %i.x = getelementptr inbounds nuw i8, ptr %i.p, i64 40
  store i32 0, ptr %i.x, align 8, !tbaa !155, !noalias !385
  store ptr %i.p, ptr %i.q, align 8, !tbaa !156, !alias.scope !385
  store ptr %i.t, ptr %i.o, align 8, !tbaa !157, !alias.scope !385
  %i.y = invoke noalias noundef nonnull dereferenceable(152) ptr @_Znwm(i64 noundef 152) #31
          to label %bb.c unwind label %bb.e       ; 4 uses

bb.c:                                             ; preds = %.noexc
  invoke void @_ZNSt13__future_base12_Result_baseC2Ev(ptr noundef nonnull align 8 dereferenceable(145) %i.y)
          to label %bb.f unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.z = landingpad { ptr, i32 }
          catch ptr null
  %i.aa = extractvalue { ptr, i32 } %i.z, 0
  tail call void @__clang_call_terminate(ptr %i.aa) #33
  unreachable

bb.e:                                             ; preds = %.noexc
  %i.ab = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZNSt12__shared_ptrINSt13__future_base13_State_baseV2ELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(24) %i.o) #30
  br label %.body

bb.f:                                             ; preds = %bb.c
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 216
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVNSt13__future_base7_ResultIN7rocksdb14WorkItemResultEEE, i64 16), ptr %i.y, align 8, !tbaa !79
  %i.ad = getelementptr inbounds nuw i8, ptr %i.y, i64 144
  store i8 0, ptr %i.ad, align 8, !tbaa !162
  store ptr %i.y, ptr %i.ac, align 8, !tbaa !163
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 224
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ae, i8 0, i64 32, i1 false)
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 2 uses
  store ptr %i.ag, ptr %i.af, align 8, !tbaa !29
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.ag, ptr noundef nonnull align 1 dereferenceable(7) @_ZN7rocksdbL28kUnknownFileChecksumFuncNameE, i64 7, i1 false)
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 264
  store i64 7, ptr %i.ah, align 8, !tbaa !35
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 279
  store i8 0, ptr %i.ai, align 1, !tbaa !34
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 2 uses
  store ptr %i.ak, ptr %i.aj, align 8, !tbaa !29
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 296
  store i64 0, ptr %i.al, align 8, !tbaa !35
  store i8 0, ptr %i.ak, align 8, !tbaa !34
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 336 ; 2 uses
  store ptr %i.an, ptr %i.am, align 8, !tbaa !29
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 328
  store i64 0, ptr %i.ao, align 8, !tbaa !35
  store i8 0, ptr %i.an, align 8, !tbaa !34
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 352
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 368 ; 2 uses
  store ptr %i.aq, ptr %i.ap, align 8, !tbaa !29
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 360
  store i64 0, ptr %i.ar, align 8, !tbaa !35
  store i8 0, ptr %i.aq, align 8, !tbaa !34
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 384
  store i64 1, ptr %i.as, align 8, !tbaa !120
  ret void

bb.g:                                             ; preds = %bb.b, %bb.a
  %i.at = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.g, %bb.e
  %.pn = phi { ptr, i32 } [ %i.ab, %bb.e ], [ %i.at, %bb.g ]
  %i.au = load ptr, ptr %i.h, align 8, !tbaa !33  ; 2 uses
  %i.av = icmp eq ptr %i.au, %i.i
  br i1 %i.av, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %.body
  %i.aw = load i64, ptr %i.i, align 8, !tbaa !34
  %i.ax = add i64 %i.aw, 1
  tail call void @_ZdlPvm(ptr noundef %i.au, i64 noundef %i.ax) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %.body, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.ay = load ptr, ptr %i.c, align 8, !tbaa !33  ; 2 uses
  %i.az = icmp eq ptr %i.ay, %i.d
  br i1 %i.az, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ba = load i64, ptr %i.d, align 8, !tbaa !34
  %i.bb = add i64 %i.ba, 1
  tail call void @_ZdlPvm(ptr noundef %i.ay, i64 noundef %i.bb) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7
  %i.bc = load ptr, ptr %0, align 8, !tbaa !33    ; 2 uses
  %i.bd = icmp eq ptr %i.bc, %i.a
  br i1 %i.bd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit12, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i10

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i10: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9
  %i.be = load i64, ptr %i.a, align 8, !tbaa !34
  %i.bf = add i64 %i.be, 1
  tail call void @_ZdlPvm(ptr noundef %i.bc, i64 noundef %i.bf) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit12

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit12: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i10
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZN7rocksdb7channelINS_8WorkItemEE4readERS1_(ptr noundef nonnull align 8 dereferenceable(169) %0, ptr noundef nonnull align 8 dereferenceable(392) %1) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::unique_lock", align 8  ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  store ptr %i.a, ptr %2, align 8, !tbaa !390
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.c = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #30 ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.c, 0
  br i1 %.not.i.i.i, label %_ZNSt11unique_lockISt5mutexEC2ERS0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_system_errori(i32 noundef %i.c) #29
  unreachable

_ZNSt11unique_lockISt5mutexEC2ERS0_.exit:         ; preds = %bb.a
  store i8 1, ptr %i.b, align 8, !tbaa !391
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.g = load i8, ptr %i.f, align 8, !tbaa !57, !range !125, !noundef !126
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %.loopexit, label %_ZZN7rocksdb7channelINS_8WorkItemEE4readERS1_ENKUlvE_clEv.exit.i

_ZZN7rocksdb7channelINS_8WorkItemEE4readERS1_ENKUlvE_clEv.exit.i: ; preds = %_ZNSt11unique_lockISt5mutexEC2ERS0_.exit, %.noexc
  %i.i = load ptr, ptr %i.d, align 8, !tbaa !164
  %i.j = load ptr, ptr %i.e, align 8, !tbaa !164
  %.not.i = icmp eq ptr %i.i, %i.j
  br i1 %.not.i, label %bb.c, label %_ZNSt18condition_variable4waitIZN7rocksdb7channelINS1_8WorkItemEE4readERS3_EUlvE_EEvRSt11unique_lockISt5mutexET_.exit

bb.c:                                             ; preds = %_ZZN7rocksdb7channelINS_8WorkItemEE4readERS1_ENKUlvE_clEv.exit.i
  invoke void @_ZNSt18condition_variable4waitERSt11unique_lockISt5mutexE(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(9) %2)
          to label %.noexc unwind label %bb.d

.noexc:                                           ; preds = %bb.c
  %i.k = load i8, ptr %i.f, align 8, !tbaa !57, !range !125, !noundef !126
  %i.l = trunc nuw i8 %i.k to i1
  br i1 %i.l, label %.loopexit, label %_ZZN7rocksdb7channelINS_8WorkItemEE4readERS1_ENKUlvE_clEv.exit.i, !llvm.loop !387

_ZNSt18condition_variable4waitIZN7rocksdb7channelINS1_8WorkItemEE4readERS3_EUlvE_EEvRSt11unique_lockISt5mutexET_.exit: ; preds = %_ZZN7rocksdb7channelINS_8WorkItemEE4readERS1_ENKUlvE_clEv.exit.i
  %.pre = load ptr, ptr %i.e, align 8
  br label %bb.g

.loopexit:                                        ; preds = %.noexc, %_ZNSt11unique_lockISt5mutexEC2ERS0_.exit
  %.pre10 = load ptr, ptr %i.e, align 8           ; 2 uses
  %i.m = load ptr, ptr %i.d, align 8, !tbaa !164
  %i.n = icmp eq ptr %i.m, %.pre10
  br i1 %i.n, label %bb.j, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.o = landingpad { ptr, i32 }
          cleanup
  %i.p = load i8, ptr %i.b, align 8, !tbaa !391, !range !125, !noundef !126
  %i.q = trunc nuw i8 %i.p to i1
  br i1 %i.q, label %bb.e, label %_ZNSt11unique_lockISt5mutexED2Ev.exit

bb.e:                                             ; preds = %bb.d
  %i.r = load ptr, ptr %2, align 8, !tbaa !390    ; 2 uses
  %.not.i.i = icmp eq ptr %i.r, null
  br i1 %.not.i.i, label %_ZNSt11unique_lockISt5mutexED2Ev.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.s = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.r) #30 ; 0 uses
  br label %_ZNSt11unique_lockISt5mutexED2Ev.exit

_ZNSt11unique_lockISt5mutexED2Ev.exit:            ; preds = %bb.d, %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  resume { ptr, i32 } %i.o

bb.g:                                             ; preds = %_ZNSt18condition_variable4waitIZN7rocksdb7channelINS1_8WorkItemEE4readERS3_EUlvE_EEvRSt11unique_lockISt5mutexET_.exit, %.loopexit
  %.pre12 = phi ptr [ %.pre10, %.loopexit ], [ %.pre, %_ZNSt18condition_variable4waitIZN7rocksdb7channelINS1_8WorkItemEE4readERS3_EUlvE_EEvRSt11unique_lockISt5mutexET_.exit ]
  %i.t = call noundef nonnull align 8 dereferenceable(392) ptr @_ZN7rocksdb8WorkItemaSEOS0_(ptr noundef nonnull align 8 dereferenceable(392) %1, ptr noundef nonnull align 8 dereferenceable(392) %.pre12) #30 ; 0 uses
  %i.u = load ptr, ptr %i.e, align 8, !tbaa !165  ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !392
  %i.x = getelementptr inbounds i8, ptr %i.w, i64 -392
  %.not.i.i4 = icmp eq ptr %i.u, %i.x
  call void @_ZN7rocksdb8WorkItemD2Ev(ptr noundef nonnull align 8 dead_on_return(392) dereferenceable(392) %i.u) #30
  br i1 %.not.i.i4, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.y = load ptr, ptr %i.e, align 8, !tbaa !165
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 392
  br label %_ZNSt5queueIN7rocksdb8WorkItemESt5dequeIS1_SaIS1_EEE3popEv.exit

bb.i:                                             ; preds = %bb.g
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !393
  call void @_ZdlPvm(ptr noundef %i.ab, i64 noundef 392) #32
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !166
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 8 ; 2 uses
  store ptr %i.ae, ptr %i.ac, align 8, !tbaa !167
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !168 ; 3 uses
  store ptr %i.af, ptr %i.aa, align 8, !tbaa !169
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 392
  store ptr %i.ag, ptr %i.v, align 8, !tbaa !170
  br label %_ZNSt5queueIN7rocksdb8WorkItemESt5dequeIS1_SaIS1_EEE3popEv.exit

_ZNSt5queueIN7rocksdb8WorkItemESt5dequeIS1_SaIS1_EEE3popEv.exit: ; preds = %bb.h, %bb.i
  %storemerge.i.i = phi ptr [ %i.z, %bb.h ], [ %i.af, %bb.i ]
  store ptr %storemerge.i.i, ptr %i.e, align 8, !tbaa !165
  call void @_ZNSt18condition_variable10notify_oneEv(ptr noundef nonnull align 8 dereferenceable(48) %0) #30
  br label %bb.j

bb.j:                                             ; preds = %.loopexit, %_ZNSt5queueIN7rocksdb8WorkItemESt5dequeIS1_SaIS1_EEE3popEv.exit
  %.0 = phi i1 [ true, %_ZNSt5queueIN7rocksdb8WorkItemESt5dequeIS1_SaIS1_EEE3popEv.exit ], [ false, %.loopexit ]
  %i.ah = load i8, ptr %i.b, align 8, !tbaa !391, !range !125, !noundef !126
  %i.ai = trunc nuw i8 %i.ah to i1
  br i1 %i.ai, label %bb.k, label %_ZNSt11unique_lockISt5mutexED2Ev.exit6

bb.k:                                             ; preds = %bb.j
  %i.aj = load ptr, ptr %2, align 8, !tbaa !390   ; 2 uses
  %.not.i.i5 = icmp eq ptr %i.aj, null
  br i1 %.not.i.i5, label %_ZNSt11unique_lockISt5mutexED2Ev.exit6, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ak = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.aj) #30 ; 0 uses
  br label %_ZNSt11unique_lockISt5mutexED2Ev.exit6

_ZNSt11unique_lockISt5mutexED2Ev.exit6:           ; preds = %bb.j, %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  ret i1 %.0
}

declare void @_ZN7rocksdb4port14SetCpuPriorityEiNS_11CpuPriorityE(i32 noundef, i32 noundef) local_unnamed_addr #8

; Function Attrs: mustprogress uwtable
define void @_ZN7rocksdb10CopyEngine16CopyOrCreateFileERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_S8_mPNS_3EnvESA_RKNS_10EnvOptionsEbPNS_11RateLimiterERKSt8functionIFvvEEPNS_11TemperatureESL_PmSN_PS6_(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.rocksdb::IOStatus") align 8 captures(address) %0, ptr noundef nonnull align 8 dereferenceable(388) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %4, i64 noundef %5, ptr noundef %6, ptr noundef %7, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %8, i1 noundef zeroext %9, ptr noundef %10, ptr noundef nonnull align 8 dereferenceable(32) %11, ptr nofree noundef captures(none) %12, i8 noundef zeroext %13, ptr nofree noundef captures(none) %14, ptr nofree noundef captures(address_is_null) %15, ptr nofree noundef captures(address) %16) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %17 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %18 = alloca %"class.rocksdb::Slice", align 8   ; 6 uses
  %19 = alloca %"class.rocksdb::Status", align 8  ; 9 uses
  %20 = alloca %"class.rocksdb::Slice", align 8   ; 5 uses
  %21 = alloca %"class.rocksdb::Slice", align 8   ; 5 uses
  %22 = alloca %"class.rocksdb::IOStatus", align 8 ; 35 uses
  %23 = alloca %"class.std::unique_ptr.29", align 8 ; 8 uses
  %24 = alloca %"class.std::unique_ptr.37", align 8 ; 10 uses
  %25 = alloca %"struct.rocksdb::FileOptions", align 8 ; 30 uses
  %26 = alloca %"class.rocksdb::IOStatus", align 8 ; 11 uses
  %27 = alloca %"struct.rocksdb::FileOptions", align 8 ; 29 uses
  %28 = alloca %"class.rocksdb::IOStatus", align 8 ; 11 uses
  %29 = alloca %"class.rocksdb::IOStatus", align 8 ; 11 uses
  %30 = alloca %"class.std::unique_ptr.50", align 8 ; 9 uses
  %31 = alloca %"class.std::shared_ptr.58", align 8 ; 7 uses
  %32 = alloca %"class.std::vector.82", align 8   ; 10 uses
  %33 = alloca %"class.std::unique_ptr.95", align 8 ; 12 uses
  %34 = alloca %"class.std::shared_ptr.58", align 8 ; 7 uses
  %35 = alloca %"class.std::vector.82", align 8   ; 10 uses
  %36 = alloca %"class.rocksdb::Slice", align 8   ; 9 uses
  %37 = alloca %"struct.rocksdb::IOOptions", align 8 ; 17 uses
  %38 = alloca %"class.rocksdb::Status", align 8  ; 11 uses
  %39 = alloca %"class.rocksdb::Slice", align 8   ; 6 uses
  %40 = alloca %"class.rocksdb::Slice", align 8   ; 6 uses
  %41 = alloca %"class.rocksdb::IOStatus", align 8 ; 11 uses
  %42 = alloca %"class.rocksdb::IOStatus", align 8 ; 11 uses
  %43 = alloca %"class.rocksdb::IOStatus", align 8 ; 6 uses
  %44 = alloca %"class.rocksdb::Slice", align 8   ; 6 uses
  %45 = alloca %"class.rocksdb::Slice", align 8   ; 6 uses
  %46 = alloca %"class.rocksdb::IOStatus", align 8 ; 6 uses
  %47 = alloca %"class.rocksdb::Slice", align 8   ; 6 uses
  %48 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %49 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %50 = alloca %"class.std::allocator", align 1   ; 4 uses
  %51 = alloca %"class.rocksdb::Slice", align 8   ; 6 uses
  %52 = alloca %"class.std::__cxx11::basic_string", align 8 ; 16 uses
  %53 = alloca %"class.rocksdb::IOStatus", align 8 ; 11 uses
  %54 = alloca %"class.rocksdb::IOStatus", align 8 ; 11 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !39
  %.not.i.i.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.not.i, label %_ZNK7rocksdb10CopyEngine11ShouldAbortEv.exit.thread, label %_ZNK7rocksdb10CopyEngine11ShouldAbortEv.exit

_ZNK7rocksdb10CopyEngine11ShouldAbortEv.exit:     ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !38
  %i.f = tail call noundef zeroext i1 %i.e(ptr noundef nonnull align 8 dereferenceable(32) %i.c), !inline_history !2
  br i1 %i.f, label %bb.b, label %_ZNK7rocksdb10CopyEngine11ShouldAbortEv.exit.thread

bb.b:                                             ; preds = %_ZNK7rocksdb10CopyEngine11ShouldAbortEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #30
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !33
  store ptr %i.h, ptr %20, align 8, !tbaa !172
  %i.i = getelementptr inbounds nuw i8, ptr %20, i64 8
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.k = load i64, ptr %i.j, align 8, !tbaa !35
  store i64 %i.k, ptr %i.i, align 8, !tbaa !173
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #30
  store ptr @.str, ptr %21, align 8, !tbaa !172
  %i.l = getelementptr inbounds nuw i8, ptr %21, i64 8
  store i64 0, ptr %i.l, align 8, !tbaa !173
  call void @_ZN7rocksdb6StatusC2ENS0_4CodeENS0_7SubCodeERKNS_5SliceES5_NS0_8SeverityE(ptr noundef nonnull align 8 dereferenceable(16) %19, i8 noundef zeroext 7, i8 noundef zeroext 0, ptr noundef nonnull align 8 dereferenceable(16) %20, ptr noundef nonnull align 8 dereferenceable(16) %21, i8 noundef zeroext 0)
  call void @llvm.experimental.noalias.scope.decl(metadata !406)
  store i8 0, ptr %0, align 8, !tbaa !96, !alias.scope !406
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 0, ptr %i.m, align 1, !tbaa !97, !alias.scope !406
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store ptr null, ptr %i.o, align 8, !tbaa !98, !alias.scope !406
  store i32 0, ptr %i.n, align 2, !alias.scope !406
  %.not.i.i = icmp eq ptr %0, %19
  br i1 %.not.i.i, label %_ZN7rocksdb19status_to_io_statusEONS_6StatusE.exit, label %_ZN7rocksdb19status_to_io_statusEONS_6StatusE.exit.thread

_ZN7rocksdb19status_to_io_statusEONS_6StatusE.exit.thread: ; preds = %bb.b
  %i.p = load <4 x i8>, ptr %19, align 8, !tbaa !34, !noalias !406
  store <4 x i8> %i.p, ptr %0, align 8, !tbaa !34, !alias.scope !406
  %i.q = getelementptr inbounds nuw i8, ptr %19, i64 4
  %i.r = load i8, ptr %i.q, align 4, !tbaa !174, !range !125, !noalias !406, !noundef !126
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i8 %i.r, ptr %i.s, align 4, !tbaa !132, !alias.scope !406
  %i.t = getelementptr inbounds nuw i8, ptr %19, i64 5
  %i.u = load i8, ptr %i.t, align 1, !tbaa !34, !noalias !406
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 5
  store i8 %i.u, ptr %i.v, align 1, !tbaa !133, !alias.scope !406
  %i.w = getelementptr inbounds nuw i8, ptr %19, i64 8
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !134, !noalias !406
  store ptr %i.x, ptr %i.o, align 8, !tbaa !134, !alias.scope !406
  br label %_ZN7rocksdb6StatusD2Ev.exit

_ZN7rocksdb19status_to_io_statusEONS_6StatusE.exit: ; preds = %bb.b
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %19, i64 8
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !134 ; 2 uses
  %.not.i.i112 = icmp eq ptr %.pre, null
  br i1 %.not.i.i112, label %_ZN7rocksdb6StatusD2Ev.exit, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i: ; preds = %_ZN7rocksdb19status_to_io_statusEONS_6StatusE.exit
  call void @_ZdaPv(ptr noundef nonnull %.pre) #32
  br label %_ZN7rocksdb6StatusD2Ev.exit

_ZN7rocksdb6StatusD2Ev.exit:                      ; preds = %_ZN7rocksdb19status_to_io_statusEONS_6StatusE.exit.thread, %_ZN7rocksdb19status_to_io_statusEONS_6StatusE.exit, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #30
  br label %bb.ea

_ZNK7rocksdb10CopyEngine11ShouldAbortEv.exit.thread: ; preds = %bb.a, %_ZNK7rocksdb10CopyEngine11ShouldAbortEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #30
  store i8 0, ptr %22, align 8, !tbaa !96
  %i.y = getelementptr inbounds nuw i8, ptr %22, i64 1 ; 17 uses
  store i8 0, ptr %i.y, align 1, !tbaa !97
  %i.z = getelementptr inbounds nuw i8, ptr %22, i64 2
  %i.aa = getelementptr inbounds nuw i8, ptr %22, i64 8 ; 25 uses
end_hunk_0
begin_hunk_1_@_ZN7rocksdb20SequentialFileReaderC2EOSt10unique_ptrINS_16FSSequentialFileESt14default_deleteIS2_EERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSt10shared_ptrINS_8IOTracerEERKSt6vectorISF_INS_13EventListenerEESaISM_EEPNS_11RateLimiterEb:bb.a
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.02.05.i.i, i64 16 ; 2 uses
  %i.ar = icmp eq ptr %i.aq, %i.v
  br i1 %i.ar, label %_ZN7rocksdb20SequentialFileReader18AddFileIOListenersERKSt6vectorISt10shared_ptrINS_13EventListenerEESaIS4_EE.exit, label %bb.g, !llvm.loop !479

_ZN7rocksdb20SequentialFileReader18AddFileIOListenersERKSt6vectorISt10shared_ptrINS_13EventListenerEESaIS4_EE.exit: ; preds = %_ZZN7rocksdb20SequentialFileReader18AddFileIOListenersERKSt6vectorISt10shared_ptrINS_13EventListenerEESaIS4_EEENKUlRKS4_E_clESA_.exit.i.i, %bb.f
  ret void

bb.n:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  %i.as = landingpad { ptr, i32 }
          cleanup
  br label %bb.p

bb.o:                                             ; preds = %bb.m, %bb.g
  %i.at = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZNSt6vectorISt10shared_ptrIN7rocksdb13EventListenerEESaIS3_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.q) #30
  tail call void @_ZN7rocksdb19FSSequentialFilePtrD2Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %i.n) #30
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.pn = phi { ptr, i32 } [ %i.at, %bb.o ], [ %i.as, %bb.n ]
  %i.au = load ptr, ptr %0, align 8, !tbaa !33    ; 2 uses
  %i.av = icmp eq ptr %i.au, %i.a
  br i1 %i.av, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.p
  %i.aw = load i64, ptr %i.a, align 8, !tbaa !34
  %i.ax = add i64 %i.aw, 1
  tail call void @_ZdlPvm(ptr noundef %i.au, i64 noundef %i.ax) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  resume { ptr, i32 } %.pn
}

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znam(i64 noundef) local_unnamed_addr #14

declare void @_ZN7rocksdb20SequentialFileReader4ReadEmPNS_5SliceEPcNS_3Env10IOPriorityE(ptr dead_on_unwind writable sret(%"class.rocksdb::IOStatus") align 8, ptr noundef nonnull align 8 dereferenceable(169), i64 noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #0

declare noundef i32 @_ZN7rocksdb6crc32c6ExtendEjPKcm(i32 noundef, ptr noundef, i64 noundef) local_unnamed_addr #8

declare void @_ZN7rocksdb18WritableFileWriter6AppendERKNS_9IOOptionsERKNS_5SliceEj(ptr dead_on_unwind writable sret(%"class.rocksdb::IOStatus") align 8, ptr noundef nonnull align 8 dereferenceable(258), ptr noundef nonnull align 8 dereferenceable(84), ptr noundef nonnull align 8 dereferenceable(16), i32 noundef) local_unnamed_addr #8

; Function Attrs: nounwind memory(none)
declare i32 @llvm.eh.typeid.for.p0(ptr) #17

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7rocksdb8IOStatus7AbortedERKNS_5SliceES3_(ptr dead_on_unwind noalias writable sret(%"class.rocksdb::IOStatus") align 8 %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %2) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store i8 10, ptr %0, align 8, !tbaa !96
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 0, ptr %i.a, align 1, !tbaa !97
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 0, ptr %i.b, align 2
  %i.d = load i64, ptr %i.c, align 8, !tbaa !173  ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !173  ; 3 uses
  %.not.i.i = icmp eq i64 %i.f, 0                 ; 2 uses
  %i.g = add i64 %i.f, 2
  %i.h = select i1 %.not.i.i, i64 0, i64 %i.g
  %i.i = add i64 %i.h, %i.d                       ; 2 uses
  %i.j = add i64 %i.i, 1
  %i.k = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.j) #31 ; 4 uses
  %i.l = load ptr, ptr %1, align 8, !tbaa !172
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.k, ptr align 1 %i.l, i64 %i.d, i1 false)
  br i1 %.not.i.i, label %_ZN7rocksdb8IOStatusC2ENS_6Status4CodeERKNS_5SliceES5_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.d ; 3 uses
  store i8 58, ptr %i.m, align 1, !tbaa !34
  %i.n = getelementptr i8, ptr %i.m, i64 1
  store i8 32, ptr %i.n, align 1, !tbaa !34
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 2
  %i.p = load ptr, ptr %2, align 8, !tbaa !172
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.o, ptr align 1 %i.p, i64 %i.f, i1 false)
  br label %_ZN7rocksdb8IOStatusC2ENS_6Status4CodeERKNS_5SliceES5_.exit

_ZN7rocksdb8IOStatusC2ENS_6Status4CodeERKNS_5SliceES5_.exit: ; preds = %bb.a, %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.i
  store i8 0, ptr %i.r, align 1, !tbaa !34
  store ptr %i.k, ptr %i.q, align 8, !tbaa !134
  ret void
}

declare void @__cxa_end_catch() local_unnamed_addr

declare void @_ZN7rocksdb18WritableFileWriter4SyncERKNS_9IOOptionsEb(ptr dead_on_unwind writable sret(%"class.rocksdb::IOStatus") align 8, ptr noundef nonnull align 8 dereferenceable(258), ptr noundef nonnull align 8 dereferenceable(84), i1 noundef zeroext) local_unnamed_addr #8

declare void @_ZN7rocksdb18WritableFileWriter5CloseERKNS_9IOOptionsE(ptr dead_on_unwind writable sret(%"class.rocksdb::IOStatus") align 8, ptr noundef nonnull align 8 dereferenceable(258), ptr noundef nonnull align 8 dereferenceable(84)) local_unnamed_addr #8

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt10unique_ptrIN7rocksdb18WritableFileWriterESt14default_deleteIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !217    ; 3 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %_ZNKSt14default_deleteIN7rocksdb18WritableFileWriterEEclEPS1_.exit

_ZNKSt14default_deleteIN7rocksdb18WritableFileWriterEEclEPS1_.exit: ; preds = %bb.a
  tail call void @_ZN7rocksdb18WritableFileWriterD2Ev(ptr noundef nonnull align 8 dead_on_return(258) dereferenceable(258) %i.a) #30
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 264) #32
  br label %bb.b

bb.b:                                             ; preds = %_ZNKSt14default_deleteIN7rocksdb18WritableFileWriterEEclEPS1_.exit, %bb.a
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN7rocksdb11FileOptionsD2Ev(ptr noundef nonnull align 8 dead_on_return(216) dereferenceable(216) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !33   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !34
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !33   ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  %i.j = icmp eq ptr %i.h, %i.i
  br i1 %i.j, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.k = load i64, ptr %i.i, align 8, !tbaa !34
  %i.l = add i64 %i.k, 1
  tail call void @_ZdlPvm(ptr noundef %i.h, i64 noundef %i.l) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 72
  tail call void @_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEED2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %i.m) #30
  ret void
}

declare void @_ZN7rocksdb20SequentialFileReader6CreateERKSt10shared_ptrINS_10FileSystemEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS_11FileOptionsEPSt10unique_ptrIS0_St14default_deleteIS0_EEPNS_14IODebugContextEPNS_11RateLimiterE(ptr dead_on_unwind writable sret(%"class.rocksdb::IOStatus") align 8, ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(216), ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #8

; Function Attrs: noreturn
declare void @_ZSt19__throw_logic_errorPKc(ptr noundef) local_unnamed_addr #18

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #19

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #18

; Function Attrs: noreturn
declare void @_ZSt28__throw_bad_array_new_lengthv() local_unnamed_addr #18

; Function Attrs: noreturn
declare void @_ZSt17__throw_bad_allocv() local_unnamed_addr #18

declare void @_ZNSt6thread15_M_start_threadESt10unique_ptrINS_6_StateESt14default_deleteIS1_EEPFvvE(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef align 8, ptr noundef) local_unnamed_addr #8

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt6thread24_M_thread_deps_never_runEv() #4 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: nounwind
declare void @_ZNSt6thread6_StateD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #11

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @"_ZNSt6thread11_State_implINS_8_InvokerISt5tupleIJZN7rocksdb10CopyEngineC1ENS3_17CopyEngineOptionsEE3$_0EEEEED0Ev"(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #5 align 2 {
bb.a:
  tail call void @_ZNSt6thread6_StateD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #30
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #32
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @"_ZNSt6thread11_State_implINS_8_InvokerISt5tupleIJZN7rocksdb10CopyEngineC1ENS3_17CopyEngineOptionsEE3$_0EEEEE6_M_runEv"(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #1 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.a, align 8, !tbaa !485
  tail call void @_ZN7rocksdb10CopyEngine10ThreadBodyEv(ptr noundef nonnull align 8 dereferenceable(388) %.val)
  ret void
}

declare void @__cxa_rethrow() local_unnamed_addr

; Function Attrs: nounwind
declare void @_ZNSt18condition_variableD1Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48)) unnamed_addr #11

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt5dequeIN7rocksdb8WorkItemESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %1 = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.sroa.02.0.vec.extract = load ptr, ptr %i.a, align 8, !noalias !492 ; 4 uses
  %i.c = load ptr, ptr %1, align 8, !noalias !492 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.e = load ptr, ptr %i.d, align 8, !noalias !492 ; 2 uses
  %i.f = load ptr, ptr %i.b, align 8, !noalias !493 ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.h = load ptr, ptr %i.g, align 8, !noalias !493 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.j = load ptr, ptr %i.i, align 8, !noalias !493 ; 3 uses
  %.021.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %i.k = icmp ult ptr %.021.i.i, %i.j
  br i1 %i.k, label %.lr.ph.i.i, label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %bb.a
  %.not.i.i = icmp eq ptr %i.e, %i.j
  br i1 %.not.i.i, label %bb.c, label %bb.b

.lr.ph.i.i:                                       ; preds = %bb.a, %.lr.ph.i.i
  %.022.i.i = phi ptr [ %.0.i.i, %.lr.ph.i.i ], [ %.021.i.i, %bb.a ] ; 2 uses
  %i.l = load ptr, ptr %.022.i.i, align 8, !tbaa !168
  tail call void @_ZN7rocksdb8WorkItemD2Ev(ptr noundef nonnull align 8 dead_on_return(392) dereferenceable(392) %i.l) #30
  %.0.i.i = getelementptr inbounds nuw i8, ptr %.022.i.i, i64 8 ; 2 uses
  %i.m = icmp ult ptr %.0.i.i, %i.j
  br i1 %i.m, label %.lr.ph.i.i, label %._crit_edge.i.i, !llvm.loop !490

bb.b:                                             ; preds = %._crit_edge.i.i
  %.not4.i.i.i.i = icmp eq ptr %.sroa.02.0.vec.extract, %i.c
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIPN7rocksdb8WorkItemEEvT_S3_.exit9.i.i, label %.lr.ph.i.i6.i.i

.lr.ph.i.i6.i.i:                                  ; preds = %bb.b, %.lr.ph.i.i6.i.i
  %.05.i.i7.i.i = phi ptr [ %i.n, %.lr.ph.i.i6.i.i ], [ %.sroa.02.0.vec.extract, %bb.b ] ; 2 uses
  tail call void @_ZN7rocksdb8WorkItemD2Ev(ptr noundef nonnull align 8 dead_on_return(392) dereferenceable(392) %.05.i.i7.i.i) #30
  %i.n = getelementptr inbounds nuw i8, ptr %.05.i.i7.i.i, i64 392 ; 2 uses
  %.not.i.i8.i.i = icmp eq ptr %i.n, %i.c
  br i1 %.not.i.i8.i.i, label %_ZSt8_DestroyIPN7rocksdb8WorkItemEEvT_S3_.exit9.i.i, label %.lr.ph.i.i6.i.i, !llvm.loop !491

_ZSt8_DestroyIPN7rocksdb8WorkItemEEvT_S3_.exit9.i.i: ; preds = %.lr.ph.i.i6.i.i, %bb.b
  %.not4.i.i10.i.i = icmp eq ptr %i.h, %i.f
  br i1 %.not4.i.i10.i.i, label %_ZNSt5dequeIN7rocksdb8WorkItemESaIS1_EE15_M_destroy_dataESt15_Deque_iteratorIS1_RS1_PS1_ES7_RKS2_.exit, label %.lr.ph.i.i11.i.i

.lr.ph.i.i11.i.i:                                 ; preds = %_ZSt8_DestroyIPN7rocksdb8WorkItemEEvT_S3_.exit9.i.i, %.lr.ph.i.i11.i.i
  %.05.i.i12.i.i = phi ptr [ %i.o, %.lr.ph.i.i11.i.i ], [ %i.h, %_ZSt8_DestroyIPN7rocksdb8WorkItemEEvT_S3_.exit9.i.i ] ; 2 uses
  tail call void @_ZN7rocksdb8WorkItemD2Ev(ptr noundef nonnull align 8 dead_on_return(392) dereferenceable(392) %.05.i.i12.i.i) #30
  %i.o = getelementptr inbounds nuw i8, ptr %.05.i.i12.i.i, i64 392 ; 2 uses
  %.not.i.i13.i.i = icmp eq ptr %i.o, %i.f
  br i1 %.not.i.i13.i.i, label %_ZNSt5dequeIN7rocksdb8WorkItemESaIS1_EE15_M_destroy_dataESt15_Deque_iteratorIS1_RS1_PS1_ES7_RKS2_.exit, label %.lr.ph.i.i11.i.i, !llvm.loop !491

bb.c:                                             ; preds = %._crit_edge.i.i
  %.not4.i.i15.i.i = icmp eq ptr %.sroa.02.0.vec.extract, %i.f
  br i1 %.not4.i.i15.i.i, label %_ZNSt5dequeIN7rocksdb8WorkItemESaIS1_EE15_M_destroy_dataESt15_Deque_iteratorIS1_RS1_PS1_ES7_RKS2_.exit, label %.lr.ph.i.i16.i.i

.lr.ph.i.i16.i.i:                                 ; preds = %bb.c, %.lr.ph.i.i16.i.i
  %.05.i.i17.i.i = phi ptr [ %i.p, %.lr.ph.i.i16.i.i ], [ %.sroa.02.0.vec.extract, %bb.c ] ; 2 uses
  tail call void @_ZN7rocksdb8WorkItemD2Ev(ptr noundef nonnull align 8 dead_on_return(392) dereferenceable(392) %.05.i.i17.i.i) #30
  %i.p = getelementptr inbounds nuw i8, ptr %.05.i.i17.i.i, i64 392 ; 2 uses
  %.not.i.i18.i.i = icmp eq ptr %i.p, %i.f
  br i1 %.not.i.i18.i.i, label %_ZNSt5dequeIN7rocksdb8WorkItemESaIS1_EE15_M_destroy_dataESt15_Deque_iteratorIS1_RS1_PS1_ES7_RKS2_.exit, label %.lr.ph.i.i16.i.i, !llvm.loop !491

_ZNSt5dequeIN7rocksdb8WorkItemESaIS1_EE15_M_destroy_dataESt15_Deque_iteratorIS1_RS1_PS1_ES7_RKS2_.exit: ; preds = %.lr.ph.i.i11.i.i, %.lr.ph.i.i16.i.i, %bb.c, %_ZSt8_DestroyIPN7rocksdb8WorkItemEEvT_S3_.exit9.i.i
  %i.q = load ptr, ptr %0, align 8, !tbaa !271    ; 2 uses
  %.not.i = icmp eq ptr %i.q, null
  br i1 %.not.i, label %_ZNSt11_Deque_baseIN7rocksdb8WorkItemESaIS1_EED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZNSt5dequeIN7rocksdb8WorkItemESaIS1_EE15_M_destroy_dataESt15_Deque_iteratorIS1_RS1_PS1_ES7_RKS2_.exit
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.r = load ptr, ptr %2, align 8, !tbaa !166    ; 2 uses
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.s = load ptr, ptr %3, align 8, !tbaa !272    ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.u = icmp ult ptr %i.r, %i.t
  br i1 %i.u, label %.lr.ph.i.i1, label %_ZNSt11_Deque_baseIN7rocksdb8WorkItemESaIS1_EE16_M_destroy_nodesEPPS1_S5_.exit.i

.lr.ph.i.i1:                                      ; preds = %bb.d, %.lr.ph.i.i1
  %.06.i.i = phi ptr [ %i.w, %.lr.ph.i.i1 ], [ %i.r, %bb.d ] ; 3 uses
  %i.v = load ptr, ptr %.06.i.i, align 8, !tbaa !168
  tail call void @_ZdlPvm(ptr noundef %i.v, i64 noundef 392) #32
  %i.w = getelementptr inbounds nuw i8, ptr %.06.i.i, i64 8
  %i.x = icmp ult ptr %.06.i.i, %i.s
  br i1 %i.x, label %.lr.ph.i.i1, label %_ZNSt11_Deque_baseIN7rocksdb8WorkItemESaIS1_EE16_M_destroy_nodesEPPS1_S5_.exit.loopexit.i, !llvm.loop !11

_ZNSt11_Deque_baseIN7rocksdb8WorkItemESaIS1_EE16_M_destroy_nodesEPPS1_S5_.exit.loopexit.i: ; preds = %.lr.ph.i.i1
  %.pre.i = load ptr, ptr %0, align 8, !tbaa !271
  br label %_ZNSt11_Deque_baseIN7rocksdb8WorkItemESaIS1_EE16_M_destroy_nodesEPPS1_S5_.exit.i

_ZNSt11_Deque_baseIN7rocksdb8WorkItemESaIS1_EE16_M_destroy_nodesEPPS1_S5_.exit.i: ; preds = %_ZNSt11_Deque_baseIN7rocksdb8WorkItemESaIS1_EE16_M_destroy_nodesEPPS1_S5_.exit.loopexit.i, %bb.d
  %i.y = phi ptr [ %.pre.i, %_ZNSt11_Deque_baseIN7rocksdb8WorkItemESaIS1_EE16_M_destroy_nodesEPPS1_S5_.exit.loopexit.i ], [ %i.q, %bb.d ]
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !273
  %i.ab = shl i64 %i.aa, 3
  tail call void @_ZdlPvm(ptr noundef %i.y, i64 noundef %i.ab) #32
  br label %_ZNSt11_Deque_baseIN7rocksdb8WorkItemESaIS1_EED2Ev.exit

_ZNSt11_Deque_baseIN7rocksdb8WorkItemESaIS1_EED2Ev.exit: ; preds = %_ZNSt5dequeIN7rocksdb8WorkItemESaIS1_EE15_M_destroy_dataESt15_Deque_iteratorIS1_RS1_PS1_ES7_RKS2_.exit, %_ZNSt11_Deque_baseIN7rocksdb8WorkItemESaIS1_EE16_M_destroy_nodesEPPS1_S5_.exit.i
  ret void
}

declare void @_ZN7rocksdb10EnvOptionsC1Ev(ptr noundef nonnull align 8 dereferenceable(48)) unnamed_addr #8

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt7promiseIN7rocksdb14WorkItemResultEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::unique_ptr.133", align 8 ; 3 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !136    ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %_ZNSt10unique_ptrINSt13__future_base12_Result_baseENS1_8_DeleterEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !156  ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i, label %_ZNKSt12__shared_ptrINSt13__future_base13_State_baseV2ELN9__gnu_cxx12_Lock_policyE2EE6uniqueEv.exit.thread, label %_ZNKSt12__shared_ptrINSt13__future_base13_State_baseV2ELN9__gnu_cxx12_Lock_policyE2EE6uniqueEv.exit

_ZNKSt12__shared_ptrINSt13__future_base13_State_baseV2ELN9__gnu_cxx12_Lock_policyE2EE6uniqueEv.exit: ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = load atomic i32, ptr %i.d monotonic, align 8
  %i.f = icmp eq i32 %i.e, 1
  br i1 %i.f, label %_ZNSt10unique_ptrINSt13__future_base12_Result_baseENS1_8_DeleterEED2Ev.exit, label %_ZNKSt12__shared_ptrINSt13__future_base13_State_baseV2ELN9__gnu_cxx12_Lock_policyE2EE6uniqueEv.exit.thread

_ZNKSt12__shared_ptrINSt13__future_base13_State_baseV2ELN9__gnu_cxx12_Lock_policyE2EE6uniqueEv.exit.thread: ; preds = %bb.b, %_ZNKSt12__shared_ptrINSt13__future_base13_State_baseV2ELN9__gnu_cxx12_Lock_policyE2EE6uniqueEv.exit
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !163
  store ptr null, ptr %i.g, align 8, !tbaa !163
  store ptr %i.h, ptr %1, align 8, !tbaa !149
  invoke void @_ZNSt13__future_base13_State_baseV216_M_break_promiseESt10unique_ptrINS_12_Result_baseENS2_8_DeleterEE(ptr noundef nonnull align 8 dereferenceable(28) %i.a, ptr noundef nonnull align 8 %1)
          to label %bb.c unwind label %bb.n

bb.c:                                             ; preds = %_ZNKSt12__shared_ptrINSt13__future_base13_State_baseV2ELN9__gnu_cxx12_Lock_policyE2EE6uniqueEv.exit.thread
  %i.i = load ptr, ptr %1, align 8, !tbaa !274    ; 3 uses
  %.not.i = icmp eq ptr %i.i, null
  br i1 %.not.i, label %_ZNSt10unique_ptrINSt13__future_base12_Result_baseENS1_8_DeleterEED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !79
  %i.k = load ptr, ptr %i.j, align 8
  invoke void %i.k(ptr noundef nonnull align 8 dereferenceable(16) %i.i)
          to label %_ZNSt10unique_ptrINSt13__future_base12_Result_baseENS1_8_DeleterEED2Ev.exit unwind label %bb.e, !inline_history !12

bb.e:                                             ; preds = %bb.d
  %i.l = landingpad { ptr, i32 }
          catch ptr null
  %i.m = extractvalue { ptr, i32 } %i.l, 0
  call void @__clang_call_terminate(ptr %i.m) #33
  unreachable

_ZNSt10unique_ptrINSt13__future_base12_Result_baseENS1_8_DeleterEED2Ev.exit: ; preds = %bb.d, %bb.c, %_ZNKSt12__shared_ptrINSt13__future_base13_State_baseV2ELN9__gnu_cxx12_Lock_policyE2EE6uniqueEv.exit, %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !163  ; 3 uses
  %.not.i1 = icmp eq ptr %i.o, null
  br i1 %.not.i1, label %_ZNSt10unique_ptrINSt13__future_base7_ResultIN7rocksdb14WorkItemResultEEENS0_12_Result_base8_DeleterEED2Ev.exit, label %bb.f

bb.f:                                             ; preds = %_ZNSt10unique_ptrINSt13__future_base12_Result_baseENS1_8_DeleterEED2Ev.exit
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !79
  %i.q = load ptr, ptr %i.p, align 8
  invoke void %i.q(ptr noundef nonnull align 8 dereferenceable(16) %i.o)
          to label %_ZNSt10unique_ptrINSt13__future_base7_ResultIN7rocksdb14WorkItemResultEEENS0_12_Result_base8_DeleterEED2Ev.exit unwind label %bb.g, !inline_history !494

bb.g:                                             ; preds = %bb.f
  %i.r = landingpad { ptr, i32 }
          catch ptr null
  %i.s = extractvalue { ptr, i32 } %i.r, 0
  call void @__clang_call_terminate(ptr %i.s) #33
  unreachable

_ZNSt10unique_ptrINSt13__future_base7_ResultIN7rocksdb14WorkItemResultEEENS0_12_Result_base8_DeleterEED2Ev.exit: ; preds = %_ZNSt10unique_ptrINSt13__future_base12_Result_baseENS1_8_DeleterEED2Ev.exit, %bb.f
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !156  ; 8 uses
  %.not.i.i = icmp eq ptr %i.u, null
  br i1 %.not.i.i, label %_ZNSt12__shared_ptrINSt13__future_base13_State_baseV2ELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %_ZNSt10unique_ptrINSt13__future_base7_ResultIN7rocksdb14WorkItemResultEEENS0_12_Result_base8_DeleterEED2Ev.exit
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 4 uses
  %i.w = load atomic i64, ptr %i.v acquire, align 8 ; 2 uses
  %i.x = icmp eq i64 %i.w, 4294967297
  %i.y = trunc i64 %i.w to i32                    ; 2 uses
  br i1 %i.x, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store i32 0, ptr %i.v, align 8, !tbaa !145
  %i.z = getelementptr inbounds nuw i8, ptr %i.u, i64 12
  store i32 0, ptr %i.z, align 4, !tbaa !146
  %i.aa = load ptr, ptr %i.u, align 8, !tbaa !79
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %i.ac = load ptr, ptr %i.ab, align 8
  call void %i.ac(ptr noundef nonnull align 8 dereferenceable(16) %i.u) #30, !inline_history !495
  %i.ad = load ptr, ptr %i.u, align 8, !tbaa !79
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %i.af = load ptr, ptr %i.ae, align 8
  call void %i.af(ptr noundef nonnull align 8 dereferenceable(16) %i.u) #30, !inline_history !495
  br label %_ZNSt12__shared_ptrINSt13__future_base13_State_baseV2ELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.j:                                             ; preds = %bb.h
  %i.ag = load i8, ptr @__libc_single_threaded, align 1, !tbaa !34
  %.not.i.i.i2 = icmp eq i8 %i.ag, 0
  br i1 %.not.i.i.i2, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ah = add nsw i32 %i.y, -1
  store i32 %i.ah, ptr %i.v, align 8, !tbaa !222
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.l:                                             ; preds = %bb.j
  %i.ai = atomicrmw volatile add ptr %i.v, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.l, %bb.k
  %.0.i.i.i.i = phi i32 [ %i.y, %bb.k ], [ %i.ai, %bb.l ]
  %i.aj = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.aj, label %bb.m, label %_ZNSt12__shared_ptrINSt13__future_base13_State_baseV2ELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !30

bb.m:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.u) #30
  br label %_ZNSt12__shared_ptrINSt13__future_base13_State_baseV2ELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrINSt13__future_base13_State_baseV2ELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZNSt10unique_ptrINSt13__future_base7_ResultIN7rocksdb14WorkItemResultEEENS0_12_Result_base8_DeleterEED2Ev.exit, %bb.i, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.m
  ret void

bb.n:                                             ; preds = %_ZNKSt12__shared_ptrINSt13__future_base13_State_baseV2ELN9__gnu_cxx12_Lock_policyE2EE6uniqueEv.exit.thread
  %i.ak = landingpad { ptr, i32 }
          catch ptr null
  %i.al = extractvalue { ptr, i32 } %i.ak, 0
  call void @__clang_call_terminate(ptr %i.al) #33
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt12__shared_ptrINSt13__future_base13_State_baseV2ELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !156  ; 8 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.d = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.e = icmp eq i64 %i.d, 4294967297
  %i.f = trunc i64 %i.d to i32                    ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.c, align 8, !tbaa !145
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %i.g, align 4, !tbaa !146
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !79
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #30, !inline_history !10
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !79
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #30, !inline_history !10
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.n = load i8, ptr @__libc_single_threaded, align 1, !tbaa !34
  %.not.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = add nsw i32 %i.f, -1
  store i32 %i.o, ptr %i.c, align 8, !tbaa !222
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

bb.f:                                             ; preds = %bb.d
  %i.p = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i: ; preds = %bb.f, %bb.e
end_hunk_1
