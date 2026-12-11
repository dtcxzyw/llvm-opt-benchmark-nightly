Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/mlkem_test?download=true
inline.NumInlined: 2721
inline.NumDeleted: 597
begin_hunk_0_@_ZN12_GLOBAL__N_122MLKEMNistDecapFileTestI21MLKEM1024_private_keyTnPFiPT_P6cbs_stEXadL_ZNS_30wrapper_1024_parse_private_keyEPS1_S5_EETnPFiPhPKhmPKS2_EXadL_Z15MLKEM1024_decapEEEEvP8FileTest:bb.a

bb.cl:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareI5BytesS3_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSD_RKS5_RKS6_.exit, %_ZN7testing7MessageD2Ev.exit228
  %i.jk = getelementptr inbounds nuw i8, ptr %29, i64 8
  %i.jl = load ptr, ptr %i.jk, align 8, !tbaa !54 ; 4 uses
  %.not.i.i232 = icmp eq ptr %i.jl, null
  br i1 %.not.i.i232, label %_ZN7testing15AssertionResultD2Ev.exit236, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.jm = load ptr, ptr %i.jl, align 8, !tbaa !41 ; 2 uses
  %i.jn = getelementptr inbounds nuw i8, ptr %i.jl, i64 16 ; 2 uses
  %i.jo = icmp eq ptr %i.jm, %i.jn
  br i1 %i.jo, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i234, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i233

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i233: ; preds = %bb.cm
  %i.jp = load i64, ptr %i.jn, align 8, !tbaa !42
  %i.jq = add i64 %i.jp, 1
  call void @_ZdlPvm(ptr noundef %i.jm, i64 noundef %i.jq) #20
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i234

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i234: ; preds = %bb.cm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i233
  call void @_ZdlPvm(ptr noundef nonnull %i.jl, i64 noundef 32) #20
  br label %_ZN7testing15AssertionResultD2Ev.exit236

_ZN7testing15AssertionResultD2Ev.exit236:         ; preds = %bb.cl, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i234
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #18
  br label %bb.cn

bb.cn:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit210, %_ZN7testing15AssertionResultD2Ev.exit236
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  br label %bb.co

bb.co:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit188, %bb.cn
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #18
  br label %bb.cp

bb.cp:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit165, %_ZN7testing15AssertionResultD2Ev.exit133, %_ZN7testing15AssertionResultD2Ev.exit, %bb.co
  %i.jr = load ptr, ptr %3, align 8, !tbaa !56    ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.jr, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIhSaIhEED2Ev.exit, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.js = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.jt = load ptr, ptr %i.js, align 8, !tbaa !59
  %i.ju = ptrtoint ptr %i.jt to i64
  %i.jv = ptrtoint ptr %i.jr to i64
  %i.jw = sub i64 %i.ju, %i.jv
  call void @_ZdlPvm(ptr noundef nonnull %i.jr, i64 noundef %i.jw) #20
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit

_ZNSt6vectorIhSaIhEED2Ev.exit:                    ; preds = %bb.cp, %bb.cq
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  %i.jx = load ptr, ptr %2, align 8, !tbaa !56    ; 3 uses
  %.not.i.i.i237 = icmp eq ptr %i.jx, null
  br i1 %.not.i.i.i237, label %_ZNSt6vectorIhSaIhEED2Ev.exit238, label %bb.cr

bb.cr:                                            ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit
  %i.jy = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.jz = load ptr, ptr %i.jy, align 8, !tbaa !59
  %i.ka = ptrtoint ptr %i.jz to i64
  %i.kb = ptrtoint ptr %i.jx to i64
  %i.kc = sub i64 %i.ka, %i.kb
  call void @_ZdlPvm(ptr noundef nonnull %i.jx, i64 noundef %i.kc) #20
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit238

_ZNSt6vectorIhSaIhEED2Ev.exit238:                 ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit, %bb.cr
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  %i.kd = load ptr, ptr %1, align 8, !tbaa !56    ; 3 uses
  %.not.i.i.i239 = icmp eq ptr %i.kd, null
  br i1 %.not.i.i.i239, label %_ZNSt6vectorIhSaIhEED2Ev.exit240, label %bb.cs

bb.cs:                                            ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit238
  %i.ke = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.kf = load ptr, ptr %i.ke, align 8, !tbaa !59
  %i.kg = ptrtoint ptr %i.kf to i64
  %i.kh = ptrtoint ptr %i.kd to i64
  %i.ki = sub i64 %i.kg, %i.kh
  call void @_ZdlPvm(ptr noundef nonnull %i.kd, i64 noundef %i.ki) #20
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit240

_ZNSt6vectorIhSaIhEED2Ev.exit240:                 ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit238, %bb.cs
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #18
  ret void

bb.ct:                                            ; preds = %_ZN7testing7MessageD2Ev.exit231, %bb.cb
  %.pn80.pn.pn = phi { ptr, i32 } [ %.pn80.pn, %_ZN7testing7MessageD2Ev.exit231 ], [ %i.iu, %bb.cb ]
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #18
  br label %bb.cu

bb.cu:                                            ; preds = %bb.ct, %bb.ca
  %.pn80.pn.pn.pn = phi { ptr, i32 } [ %.pn80.pn.pn, %bb.ct ], [ %.pn75.pn.pn.pn, %bb.ca ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  br label %bb.cv

bb.cv:                                            ; preds = %bb.cu, %bb.bm
  %.pn80.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn80.pn.pn.pn, %bb.cu ], [ %.pn70.pn.pn.pn, %bb.bm ]
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #18
  br label %bb.cw

bb.cw:                                            ; preds = %bb.cv, %bb.ax, %bb.ah, %bb.r
  %.pn80.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn80.pn.pn.pn.pn, %bb.cv ], [ %.pn65.pn.pn.pn, %bb.ax ], [ %.pn58.pn.pn.pn, %bb.ah ], [ %.pn51.pn.pn.pn, %bb.r ]
  %i.kj = load ptr, ptr %3, align 8, !tbaa !56    ; 3 uses
  %.not.i.i.i241 = icmp eq ptr %i.kj, null
  br i1 %.not.i.i.i241, label %_ZNSt6vectorIhSaIhEED2Ev.exit242, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  %i.kk = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.kl = load ptr, ptr %i.kk, align 8, !tbaa !59
  %i.km = ptrtoint ptr %i.kl to i64
  %i.kn = ptrtoint ptr %i.kj to i64
  %i.ko = sub i64 %i.km, %i.kn
  call void @_ZdlPvm(ptr noundef nonnull %i.kj, i64 noundef %i.ko) #20
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit242

_ZNSt6vectorIhSaIhEED2Ev.exit242:                 ; preds = %bb.cw, %bb.cx
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  %i.kp = load ptr, ptr %2, align 8, !tbaa !56    ; 3 uses
  %.not.i.i.i243 = icmp eq ptr %i.kp, null
  br i1 %.not.i.i.i243, label %_ZNSt6vectorIhSaIhEED2Ev.exit244, label %bb.cy

bb.cy:                                            ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit242
  %i.kq = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.kr = load ptr, ptr %i.kq, align 8, !tbaa !59
  %i.ks = ptrtoint ptr %i.kr to i64
  %i.kt = ptrtoint ptr %i.kp to i64
  %i.ku = sub i64 %i.ks, %i.kt
  call void @_ZdlPvm(ptr noundef nonnull %i.kp, i64 noundef %i.ku) #20
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit244

_ZNSt6vectorIhSaIhEED2Ev.exit244:                 ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit242, %bb.cy
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  %i.kv = load ptr, ptr %1, align 8, !tbaa !56    ; 3 uses
  %.not.i.i.i245 = icmp eq ptr %i.kv, null
  br i1 %.not.i.i.i245, label %_ZNSt6vectorIhSaIhEED2Ev.exit246, label %bb.cz

bb.cz:                                            ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit244
  %i.kw = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.kx = load ptr, ptr %i.kw, align 8, !tbaa !59
  %i.ky = ptrtoint ptr %i.kx to i64
  %i.kz = ptrtoint ptr %i.kv to i64
  %i.la = sub i64 %i.ky, %i.kz
  call void @_ZdlPvm(ptr noundef nonnull %i.kv, i64 noundef %i.la) #20
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit246

_ZNSt6vectorIhSaIhEED2Ev.exit246:                 ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit244, %bb.cz
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #18
  resume { ptr, i32 } %.pn80.pn.pn.pn.pn.pn
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_125MLKEMTest_Iterate768_TestEED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #7 align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #20
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef nonnull ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_125MLKEMTest_Iterate768_TestEE10CreateTestEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #21 ; 4 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN12_GLOBAL__N_125MLKEMTest_Iterate768_TestE, i64 16), ptr %i.a, align 8, !tbaa !15
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 16) #20
  resume { ptr, i32 } %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_125MLKEMTest_Iterate768_TestD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #8 align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #18
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #20
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN12_GLOBAL__N_125MLKEMTest_Iterate768_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %struct.BORINGSSL_keccak_st, align 8 ; 7 uses
  %2 = alloca %struct.BORINGSSL_keccak_st, align 8 ; 10 uses
  %i.a = alloca [64 x i8], align 16               ; 6 uses
  %i.b = alloca [1184 x i8], align 16             ; 6 uses
  %3 = alloca %"class.std::vector", align 8       ; 8 uses
  %i.c = alloca [32 x i8], align 16               ; 6 uses
  %i.d = alloca [1088 x i8], align 16             ; 6 uses
  %i.e = alloca [32 x i8], align 16               ; 8 uses
  %i.f = alloca [1088 x i8], align 16             ; 6 uses
  %4 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %5 = alloca %"class.testing::Message", align 8  ; 7 uses
  %6 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.g = alloca [32 x i8], align 16               ; 7 uses
  %i.h = alloca [32 x i8], align 16               ; 7 uses
  %8 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %9 = alloca %struct.Bytes, align 8              ; 5 uses
  %10 = alloca %struct.Bytes, align 8             ; 5 uses
  %11 = alloca %"class.testing::Message", align 8 ; 7 uses
  %12 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #18
  call void @BORINGSSL_keccak_init(ptr noundef nonnull %1, i32 noundef 2)
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  call void @BORINGSSL_keccak_init(ptr noundef nonnull %2, i32 noundef 2)
  %i.i = call noalias noundef nonnull dereferenceable(7776) ptr @_Znwm(i64 noundef 7776) #21, !noalias !394 ; 7 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(7776) %i.i, i8 0, i64 7776, i1 false), !noalias !394
  %i.j = invoke noalias noundef nonnull dereferenceable(6208) ptr @_Znwm(i64 noundef 6208) #21
          to label %_ZSt11make_uniqueI19MLKEM768_public_keyJEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit.i unwind label %bb.b, !noalias !395 ; 5 uses

_ZSt11make_uniqueI19MLKEM768_public_keyJEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit.i: ; preds = %bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(6208) %i.j, i8 0, i64 6208, i1 false), !noalias !395
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.n = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt10unique_ptrI20MLKEM768_private_keySt14default_deleteIS0_EED2Ev.exit67.i

bb.c:                                             ; preds = %bb.aj, %_ZSt11make_uniqueI19MLKEM768_public_keyJEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit.i
  %.0989.i = phi i32 [ 0, %_ZSt11make_uniqueI19MLKEM768_public_keyJEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit.i ], [ %i.bm, %bb.aj ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  invoke void @BORINGSSL_keccak_squeeze(ptr noundef nonnull %1, ptr noundef nonnull %i.a, i64 noundef 64)
          to label %bb.d unwind label %bb.n

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #18
  %i.o = invoke i32 @BCM_mlkem768_generate_key_external_seed(ptr noundef nonnull %i.b, ptr noundef nonnull %i.i, ptr noundef nonnull %i.a)
          to label %_ZN12_GLOBAL__N_138wrapper_768_generate_key_external_seedEPhP20MLKEM768_private_keyPKh.exit.i unwind label %bb.o ; 0 uses

_ZN12_GLOBAL__N_138wrapper_768_generate_key_external_seedEPhP20MLKEM768_private_keyPKh.exit.i: ; preds = %bb.d
  invoke void @MLKEM768_public_from_private(ptr noundef nonnull %i.j, ptr noundef nonnull %i.i)
          to label %bb.e unwind label %bb.o

bb.e:                                             ; preds = %_ZN12_GLOBAL__N_138wrapper_768_generate_key_external_seedEPhP20MLKEM768_private_keyPKh.exit.i
  invoke void @BORINGSSL_keccak_absorb(ptr noundef nonnull %2, ptr noundef nonnull %i.b, i64 noundef 1184)
          to label %bb.f unwind label %bb.o

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  invoke fastcc void @_ZN12_GLOBAL__N_17MarshalI20MLKEM768_private_keyEESt6vectorIhSaIhEEPFiP6cbb_stPKT_ES9_(ptr dead_on_unwind noalias writable align 8 %3, ptr noundef nonnull %i.i)
          to label %bb.g unwind label %bb.p

bb.g:                                             ; preds = %bb.f
  %i.p = load ptr, ptr %3, align 8, !tbaa !56     ; 8 uses
  %i.q = load ptr, ptr %i.k, align 8, !tbaa !57
  %i.r = ptrtoint ptr %i.q to i64
  %i.s = ptrtoint ptr %i.p to i64                 ; 4 uses
  %i.t = sub i64 %i.r, %i.s
  invoke void @BORINGSSL_keccak_absorb(ptr noundef nonnull %2, ptr noundef %i.p, i64 noundef %i.t)
          to label %bb.h unwind label %bb.q

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #18
  invoke void @BORINGSSL_keccak_squeeze(ptr noundef nonnull %1, ptr noundef nonnull %i.c, i64 noundef 32)
          to label %bb.i unwind label %bb.r

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #18
  %i.u = invoke i32 @BCM_mlkem768_encap_external_entropy(ptr noundef nonnull %i.d, ptr noundef nonnull %i.e, ptr noundef nonnull %i.j, ptr noundef nonnull %i.c)
          to label %_ZN12_GLOBAL__N_134wrapper_768_encap_external_entropyEPhS0_PK19MLKEM768_public_keyPKh.exit.i unwind label %bb.s ; 0 uses

_ZN12_GLOBAL__N_134wrapper_768_encap_external_entropyEPhS0_PK19MLKEM768_public_keyPKh.exit.i: ; preds = %bb.i
  invoke void @BORINGSSL_keccak_absorb(ptr noundef nonnull %2, ptr noundef nonnull %i.d, i64 noundef 1088)
          to label %bb.j unwind label %bb.s

bb.j:                                             ; preds = %_ZN12_GLOBAL__N_134wrapper_768_encap_external_entropyEPhS0_PK19MLKEM768_public_keyPKh.exit.i
  invoke void @BORINGSSL_keccak_absorb(ptr noundef nonnull %2, ptr noundef nonnull %i.e, i64 noundef 32)
          to label %bb.k unwind label %bb.s

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #18
  invoke void @BORINGSSL_keccak_squeeze(ptr noundef nonnull %1, ptr noundef nonnull %i.f, i64 noundef 1088)
          to label %bb.l unwind label %bb.t

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  %i.v = invoke noundef i32 @MLKEM768_decap(ptr noundef nonnull %i.e, ptr noundef nonnull %i.f, i64 noundef 1088, ptr noundef nonnull %i.i)
          to label %bb.m unwind label %bb.u

bb.m:                                             ; preds = %bb.l
  %i.w = icmp ne i32 %i.v, 0                      ; 2 uses
  %i.x = zext i1 %i.w to i8
  store i8 %i.x, ptr %4, align 8, !tbaa !36
  store ptr null, ptr %i.l, align 8, !tbaa !37
  br i1 %i.w, label %bb.ag, label %bb.v

bb.n:                                             ; preds = %bb.c
  %i.y = landingpad { ptr, i32 }
          cleanup
  br label %bb.ar

bb.o:                                             ; preds = %bb.e, %_ZN12_GLOBAL__N_138wrapper_768_generate_key_external_seedEPhP20MLKEM768_private_keyPKh.exit.i, %bb.d
  %i.z = landingpad { ptr, i32 }
          cleanup
  br label %bb.aq

bb.p:                                             ; preds = %bb.f
  %i.aa = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit58.i

bb.q:                                             ; preds = %bb.g
  %i.ab = landingpad { ptr, i32 }
          cleanup
  br label %bb.ao

bb.r:                                             ; preds = %bb.h
  %i.ac = landingpad { ptr, i32 }
          cleanup
  br label %bb.an

bb.s:                                             ; preds = %bb.j, %_ZN12_GLOBAL__N_134wrapper_768_encap_external_entropyEPhS0_PK19MLKEM768_public_keyPKh.exit.i, %bb.i
  %i.ad = landingpad { ptr, i32 }
          cleanup
  br label %bb.am

bb.t:                                             ; preds = %bb.ag, %bb.k
  %i.ae = landingpad { ptr, i32 }
          cleanup
  br label %bb.al

bb.u:                                             ; preds = %bb.l
  %i.af = landingpad { ptr, i32 }
          cleanup
  br label %bb.ak

bb.v:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #18
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %bb.w unwind label %bb.ab

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #18
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %7, ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull @.str.130, ptr noundef nonnull @.str.36, ptr noundef nonnull @.str.37)
          to label %bb.x unwind label %bb.ac

bb.x:                                             ; preds = %bb.w
  %i.ag = load ptr, ptr %7, align 8, !tbaa !41
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %6, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 482, ptr noundef %i.ag)
          to label %bb.y unwind label %bb.ad

bb.y:                                             ; preds = %bb.x
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %bb.z unwind label %bb.ae

bb.z:                                             ; preds = %bb.y
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %6) #18
  %i.ah = load ptr, ptr %7, align 8, !tbaa !41    ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.aj = icmp eq ptr %i.ah, %i.ai
  br i1 %i.aj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.z
  %i.ak = load i64, ptr %i.ai, align 8, !tbaa !42
  %i.al = add i64 %i.ak, 1
  call void @_ZdlPvm(ptr noundef %i.ah, i64 noundef %i.al) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.z, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  %i.am = load ptr, ptr %5, align 8, !tbaa !44    ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.am, null
  br i1 %.not.i.i.i, label %_ZN7testing7MessageD2Ev.exit.i, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !15
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.ap = load ptr, ptr %i.ao, align 8
  call void %i.ap(ptr noundef nonnull align 8 dereferenceable(128) %i.am) #18, !call_target !53, !inline_history !392
  br label %_ZN7testing7MessageD2Ev.exit.i

_ZN7testing7MessageD2Ev.exit.i:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  %i.aq = load ptr, ptr %i.l, align 8, !tbaa !54  ; 4 uses
  %.not.i.i45.i = icmp eq ptr %i.aq, null
  br i1 %.not.i.i45.i, label %.critedge42.i, label %bb.aa

bb.aa:                                            ; preds = %_ZN7testing7MessageD2Ev.exit.i
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !41 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.aq, i64 16 ; 2 uses
  %i.at = icmp eq ptr %i.ar, %i.as
  br i1 %i.at, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %bb.aa
  %i.au = load i64, ptr %i.as, align 8, !tbaa !42
  %i.av = add i64 %i.au, 1
  call void @_ZdlPvm(ptr noundef %i.ar, i64 noundef %i.av) #20
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i: ; preds = %bb.aa, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.aq, i64 noundef 32) #20
  br label %.critedge42.i

bb.ab:                                            ; preds = %bb.v
  %i.aw = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit51.i

bb.ac:                                            ; preds = %bb.w
  %i.ax = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit48.i

bb.ad:                                            ; preds = %bb.x
  %i.ay = landingpad { ptr, i32 }
          cleanup
  br label %bb.af

bb.ae:                                            ; preds = %bb.y
  %i.az = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %6) #18
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %.pn.i = phi { ptr, i32 } [ %i.az, %bb.ae ], [ %i.ay, %bb.ad ] ; 2 uses
  %i.ba = load ptr, ptr %7, align 8, !tbaa !41    ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.bc = icmp eq ptr %i.ba, %i.bb
  br i1 %i.bc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit48.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i46.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i46.i: ; preds = %bb.af
  %i.bd = load i64, ptr %i.bb, align 8, !tbaa !42
  %i.be = add i64 %i.bd, 1
  call void @_ZdlPvm(ptr noundef %i.ba, i64 noundef %i.be) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit48.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit48.i: ; preds = %bb.af, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i46.i, %bb.ac
  %.pn.pn.i = phi { ptr, i32 } [ %i.ax, %bb.ac ], [ %.pn.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i46.i ], [ %.pn.i, %bb.af ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  %i.bf = load ptr, ptr %5, align 8, !tbaa !44    ; 3 uses
  %.not.i.i49.i = icmp eq ptr %i.bf, null
  br i1 %.not.i.i49.i, label %_ZN7testing7MessageD2Ev.exit51.i, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i50.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i50.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit48.i
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !15
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %i.bi = load ptr, ptr %i.bh, align 8
  call void %i.bi(ptr noundef nonnull align 8 dereferenceable(128) %i.bf) #18, !call_target !53, !inline_history !392
  br label %_ZN7testing7MessageD2Ev.exit51.i

_ZN7testing7MessageD2Ev.exit51.i:                 ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i50.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit48.i, %bb.ab
  %.pn.pn.pn.i = phi { ptr, i32 } [ %i.aw, %bb.ab ], [ %.pn.pn.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit48.i ], [ %.pn.pn.i, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i50.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %4) #18
  br label %bb.ak

bb.ag:                                            ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  invoke void @BORINGSSL_keccak_absorb(ptr noundef nonnull %2, ptr noundef nonnull %i.e, i64 noundef 32)
          to label %bb.ah unwind label %bb.t

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #18
  %.not.i.i.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i.i.i, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.bj = load ptr, ptr %i.m, align 8, !tbaa !59
  %i.bk = ptrtoint ptr %i.bj to i64
  %i.bl = sub i64 %i.bk, %i.s
  call void @_ZdlPvm(ptr noundef nonnull %i.p, i64 noundef %i.bl) #20
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  %i.bm = add nuw nsw i32 %.0989.i, 1             ; 2 uses
  %exitcond.i = icmp eq i32 %i.bm, 10000
  br i1 %exitcond.i, label %.critedge44.i, label %bb.c, !llvm.loop !393

bb.ak:                                            ; preds = %_ZN7testing7MessageD2Ev.exit51.i, %bb.u
  %.pn.pn.pn.pn.i = phi { ptr, i32 } [ %.pn.pn.pn.i, %_ZN7testing7MessageD2Ev.exit51.i ], [ %i.af, %bb.u ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.t
  %.pn30.i = phi { ptr, i32 } [ %i.ae, %bb.t ], [ %.pn.pn.pn.pn.i, %bb.ak ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #18
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.s
  %.pn30.pn.i = phi { ptr, i32 } [ %.pn30.i, %bb.al ], [ %i.ad, %bb.s ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #18
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.r
  %.pn30.pn.pn.i = phi { ptr, i32 } [ %.pn30.pn.i, %bb.am ], [ %i.ac, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #18
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.q
  %.pn30.pn.pn.pn.i = phi { ptr, i32 } [ %.pn30.pn.pn.i, %bb.an ], [ %i.ab, %bb.q ] ; 2 uses
  %.not.i.i.i57.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i.i57.i, label %_ZNSt6vectorIhSaIhEED2Ev.exit58.i, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.bn = load ptr, ptr %i.m, align 8, !tbaa !59
  %i.bo = ptrtoint ptr %i.bn to i64
  %i.bp = sub i64 %i.bo, %i.s
  call void @_ZdlPvm(ptr noundef nonnull %i.p, i64 noundef %i.bp) #20
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit58.i

_ZNSt6vectorIhSaIhEED2Ev.exit58.i:                ; preds = %bb.ap, %bb.ao, %bb.p
  %.pn30.pn.pn.pn.pn.i = phi { ptr, i32 } [ %i.aa, %bb.p ], [ %.pn30.pn.pn.pn.i, %bb.ao ], [ %.pn30.pn.pn.pn.i, %bb.ap ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  br label %bb.aq

bb.aq:                                            ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit58.i, %bb.o
  %.pn30.pn.pn.pn.pn.pn.i = phi { ptr, i32 } [ %.pn30.pn.pn.pn.pn.i, %_ZNSt6vectorIhSaIhEED2Ev.exit58.i ], [ %i.z, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.n
  %.pn30.pn.pn.pn.pn.pn.pn.i = phi { ptr, i32 } [ %.pn30.pn.pn.pn.pn.pn.i, %bb.aq ], [ %i.y, %bb.n ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  br label %_ZNSt10unique_ptrI19MLKEM768_public_keySt14default_deleteIS0_EED2Ev.exit64.i

.critedge42.i:                                    ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i, %_ZN7testing7MessageD2Ev.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #18
  %.not.i.i.i59.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i.i59.i, label %bb.at, label %bb.as

bb.as:                                            ; preds = %.critedge42.i
  %i.bq = load ptr, ptr %i.m, align 8, !tbaa !59
  %i.br = ptrtoint ptr %i.bq to i64
  %i.bs = sub i64 %i.br, %i.s
  call void @_ZdlPvm(ptr noundef nonnull %i.p, i64 noundef %i.bs) #20
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %.critedge42.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  br label %_ZeqRK5BytesS1_.exit.i.i

.critedge44.i:                                    ; preds = %bb.aj
  invoke void @BORINGSSL_keccak_squeeze(ptr noundef nonnull %2, ptr noundef nonnull %i.g, i64 noundef 32)
          to label %_ZeqRK5BytesS1_.exit.i.i unwind label %bb.au

bb.au:                                            ; preds = %.critedge44.i
  %i.bt = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt10unique_ptrI19MLKEM768_public_keySt14default_deleteIS0_EED2Ev.exit64.i

_ZNSt10unique_ptrI19MLKEM768_public_keySt14default_deleteIS0_EED2Ev.exit64.i: ; preds = %bb.au, %bb.ar
  %.pn38.i = phi { ptr, i32 } [ %i.bt, %bb.au ], [ %.pn30.pn.pn.pn.pn.pn.pn.i, %bb.ar ]
  call void @_ZdlPvm(ptr noundef nonnull %i.j, i64 noundef 6208) #20
  br label %_ZNSt10unique_ptrI20MLKEM768_private_keySt14default_deleteIS0_EED2Ev.exit67.i

common.resume:                                    ; preds = %_ZN7testing7MessageD2Ev.exit9, %_ZNSt10unique_ptrI20MLKEM768_private_keySt14default_deleteIS0_EED2Ev.exit67.i
  %common.resume.op = phi { ptr, i32 } [ %.pn38.pn.i, %_ZNSt10unique_ptrI20MLKEM768_private_keySt14default_deleteIS0_EED2Ev.exit67.i ], [ %.pn.pn, %_ZN7testing7MessageD2Ev.exit9 ]
  resume { ptr, i32 } %common.resume.op

_ZNSt10unique_ptrI20MLKEM768_private_keySt14default_deleteIS0_EED2Ev.exit67.i: ; preds = %_ZNSt10unique_ptrI19MLKEM768_public_keySt14default_deleteIS0_EED2Ev.exit64.i, %bb.b
  %.pn38.pn.i = phi { ptr, i32 } [ %.pn38.i, %_ZNSt10unique_ptrI19MLKEM768_public_keySt14default_deleteIS0_EED2Ev.exit64.i ], [ %i.n, %bb.b ]
  call void @_ZdlPvm(ptr noundef nonnull %i.i, i64 noundef 7776) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #18
  br label %common.resume

_ZeqRK5BytesS1_.exit.i.i:                         ; preds = %bb.at, %.critedge44.i
  call void @_ZdlPvm(ptr noundef nonnull %i.j, i64 noundef 6208) #20
  call void @_ZdlPvm(ptr noundef nonnull %i.i, i64 noundef 7776) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #18
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.h, ptr noundef nonnull align 16 dereferenceable(32) @__const._ZN12_GLOBAL__N_125MLKEMTest_Iterate768_Test8TestBodyEv.kExpected, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #18
  store ptr %i.g, ptr %9, align 8
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 32, ptr %.sroa.2.0..sroa_idx.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #18
  store ptr %i.h, ptr %10, align 8
  %.sroa.2.0..sroa_idx.i5 = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 32, ptr %.sroa.2.0..sroa_idx.i5, align 8
  %i.bu = load i128, ptr %i.g, align 16
  %13 = load i128, ptr %i.h, align 16
  %i.bv = xor i128 %i.bu, %13
  %i.bw = getelementptr i8, ptr %i.g, i64 16
  %14 = getelementptr i8, ptr %i.h, i64 16
  %15 = load i128, ptr %i.bw, align 16
  %i.bx = load i128, ptr %14, align 16
  %i.by = xor i128 %15, %i.bx
  %i.bz = or i128 %i.bv, %i.by
  %i.ca = icmp ne i128 %i.bz, 0
  %i.cb = zext i1 %i.ca to i32
  %.not9.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.cb, 0
  br i1 %.not9.i.i.i.i.i.i.i.i.i.i, label %_ZeqRK5BytesS1_.exit.thread.i.i, label %_ZeqRK5BytesS1_.exit.thread7.i.i

_ZeqRK5BytesS1_.exit.thread.i.i:                  ; preds = %_ZeqRK5BytesS1_.exit.i.i
  call void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %8)
  br label %_ZN7testing8internal8EqHelper7CompareI5BytesS3_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSD_RKS5_RKS6_.exit

_ZeqRK5BytesS1_.exit.thread7.i.i:                 ; preds = %_ZeqRK5BytesS1_.exit.i.i
  call void @_ZN7testing8internal18CmpHelperEQFailureI5BytesS2_EENS_15AssertionResultEPKcS5_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %8, ptr noundef nonnull @.str.128, ptr noundef nonnull @.str.129, ptr noundef nonnull align 8 dereferenceable(16) %9, ptr noundef nonnull align 8 dereferenceable(16) %10)
  br label %_ZN7testing8internal8EqHelper7CompareI5BytesS3_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSD_RKS5_RKS6_.exit

_ZN7testing8internal8EqHelper7CompareI5BytesS3_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSD_RKS5_RKS6_.exit: ; preds = %_ZeqRK5BytesS1_.exit.thread.i.i, %_ZeqRK5BytesS1_.exit.thread7.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #18
  %i.cc = load i8, ptr %8, align 8, !tbaa !36, !range !60, !noundef !61
  %i.cd = trunc nuw i8 %i.cc to i1
  br i1 %i.cd, label %bb.be, label %bb.av

bb.av:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareI5BytesS3_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSD_RKS5_RKS6_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #18
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %11)
          to label %bb.aw unwind label %bb.ba

bb.aw:                                            ; preds = %bb.av
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #18
  %i.ce = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !54 ; 2 uses
  %.not.i.i = icmp eq ptr %i.cf, null
  br i1 %.not.i.i, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !41
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.ax, %bb.aw
  %i.ch = phi ptr [ %i.cg, %bb.ax ], [ @.str.57, %bb.aw ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %12, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 507, ptr noundef %i.ch)
          to label %bb.ay unwind label %bb.bb

bb.ay:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %12, ptr noundef nonnull align 8 dereferenceable(8) %11)
          to label %bb.az unwind label %bb.bc

bb.az:                                            ; preds = %bb.ay
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %12) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #18
  %i.ci = load ptr, ptr %11, align 8, !tbaa !44   ; 3 uses
  %.not.i.i6 = icmp eq ptr %i.ci, null
  br i1 %.not.i.i6, label %_ZN7testing7MessageD2Ev.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.az
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !15
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 8
  %i.cl = load ptr, ptr %i.ck, align 8
  call void %i.cl(ptr noundef nonnull align 8 dereferenceable(128) %i.ci) #18, !call_target !53, !inline_history !1
  br label %_ZN7testing7MessageD2Ev.exit

_ZN7testing7MessageD2Ev.exit:                     ; preds = %bb.az, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #18
  br label %bb.be

bb.ba:                                            ; preds = %bb.av
  %i.cm = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit9

bb.bb:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  %i.cn = landingpad { ptr, i32 }
          cleanup
  br label %bb.bd

bb.bc:                                            ; preds = %bb.ay
  %i.co = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %12) #18
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %bb.bb
  %.pn = phi { ptr, i32 } [ %i.co, %bb.bc ], [ %i.cn, %bb.bb ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #18
  %i.cp = load ptr, ptr %11, align 8, !tbaa !44   ; 3 uses
  %.not.i.i7 = icmp eq ptr %i.cp, null
  br i1 %.not.i.i7, label %_ZN7testing7MessageD2Ev.exit9, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i8

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i8: ; preds = %bb.bd
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !15
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 8
  %i.cs = load ptr, ptr %i.cr, align 8
  call void %i.cs(ptr noundef nonnull align 8 dereferenceable(128) %i.cp) #18, !call_target !53, !inline_history !1
  br label %_ZN7testing7MessageD2Ev.exit9

_ZN7testing7MessageD2Ev.exit9:                    ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i8, %bb.bd, %bb.ba
  %.pn.pn = phi { ptr, i32 } [ %i.cm, %bb.ba ], [ %.pn, %bb.bd ], [ %.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i8 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #18
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %8) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #18
  br label %common.resume

bb.be:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareI5BytesS3_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSD_RKS5_RKS6_.exit, %_ZN7testing7MessageD2Ev.exit
  %i.ct = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !54 ; 4 uses
  %.not.i.i10 = icmp eq ptr %i.cu, null
  br i1 %.not.i.i10, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !41 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cu, i64 16 ; 2 uses
  %i.cx = icmp eq ptr %i.cv, %i.cw
  br i1 %i.cx, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.bf
  %i.cy = load i64, ptr %i.cw, align 8, !tbaa !42
  %i.cz = add i64 %i.cy, 1
  call void @_ZdlPvm(ptr noundef %i.cv, i64 noundef %i.cz) #20
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.bf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.cu, i64 noundef 32) #20
  br label %_ZN7testing15AssertionResultD2Ev.exit

_ZN7testing15AssertionResultD2Ev.exit:            ; preds = %bb.be, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #18
  ret void
}

declare void @BORINGSSL_keccak_init(ptr noundef, i32 noundef) local_unnamed_addr #0

declare void @BORINGSSL_keccak_squeeze(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #0

declare void @BORINGSSL_keccak_absorb(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #0

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_126MLKEMTest_Iterate1024_TestEED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #7 align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #20
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef nonnull ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_126MLKEMTest_Iterate1024_TestEE10CreateTestEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #21 ; 4 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN12_GLOBAL__N_126MLKEMTest_Iterate1024_TestE, i64 16), ptr %i.a, align 8, !tbaa !15
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 16) #20
  resume { ptr, i32 } %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_126MLKEMTest_Iterate1024_TestD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #8 align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #18
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #20
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN12_GLOBAL__N_126MLKEMTest_Iterate1024_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %struct.BORINGSSL_keccak_st, align 8 ; 7 uses
  %2 = alloca %struct.BORINGSSL_keccak_st, align 8 ; 10 uses
  %i.a = alloca [64 x i8], align 16               ; 6 uses
  %i.b = alloca [1568 x i8], align 16             ; 6 uses
  %3 = alloca %"class.std::vector", align 8       ; 8 uses
  %i.c = alloca [32 x i8], align 16               ; 6 uses
  %i.d = alloca [1568 x i8], align 16             ; 6 uses
  %i.e = alloca [32 x i8], align 16               ; 8 uses
  %i.f = alloca [1568 x i8], align 16             ; 6 uses
  %4 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %5 = alloca %"class.testing::Message", align 8  ; 7 uses
  %6 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.g = alloca [32 x i8], align 16               ; 7 uses
  %i.h = alloca [32 x i8], align 16               ; 7 uses
  %8 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %9 = alloca %struct.Bytes, align 8              ; 5 uses
  %10 = alloca %struct.Bytes, align 8             ; 5 uses
  %11 = alloca %"class.testing::Message", align 8 ; 7 uses
  %12 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #18
  call void @BORINGSSL_keccak_init(ptr noundef nonnull %1, i32 noundef 2)
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  call void @BORINGSSL_keccak_init(ptr noundef nonnull %2, i32 noundef 2)
  %i.i = call noalias noundef nonnull dereferenceable(12384) ptr @_Znwm(i64 noundef 12384) #21, !noalias !402 ; 7 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(12384) %i.i, i8 0, i64 12384, i1 false), !noalias !402
  %i.j = invoke noalias noundef nonnull dereferenceable(10304) ptr @_Znwm(i64 noundef 10304) #21
          to label %_ZSt11make_uniqueI20MLKEM1024_public_keyJEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit.i unwind label %bb.b, !noalias !403 ; 5 uses

_ZSt11make_uniqueI20MLKEM1024_public_keyJEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit.i: ; preds = %bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(10304) %i.j, i8 0, i64 10304, i1 false), !noalias !403
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.n = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt10unique_ptrI21MLKEM1024_private_keySt14default_deleteIS0_EED2Ev.exit67.i

bb.c:                                             ; preds = %bb.aj, %_ZSt11make_uniqueI20MLKEM1024_public_keyJEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit.i
  %.0989.i = phi i32 [ 0, %_ZSt11make_uniqueI20MLKEM1024_public_keyJEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit.i ], [ %i.bm, %bb.aj ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  invoke void @BORINGSSL_keccak_squeeze(ptr noundef nonnull %1, ptr noundef nonnull %i.a, i64 noundef 64)
          to label %bb.d unwind label %bb.n

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #18
  %i.o = invoke i32 @BCM_mlkem1024_generate_key_external_seed(ptr noundef nonnull %i.b, ptr noundef nonnull %i.i, ptr noundef nonnull %i.a)
          to label %_ZN12_GLOBAL__N_139wrapper_1024_generate_key_external_seedEPhP21MLKEM1024_private_keyPKh.exit.i unwind label %bb.o ; 0 uses

_ZN12_GLOBAL__N_139wrapper_1024_generate_key_external_seedEPhP21MLKEM1024_private_keyPKh.exit.i: ; preds = %bb.d
  invoke void @MLKEM1024_public_from_private(ptr noundef nonnull %i.j, ptr noundef nonnull %i.i)
          to label %bb.e unwind label %bb.o

bb.e:                                             ; preds = %_ZN12_GLOBAL__N_139wrapper_1024_generate_key_external_seedEPhP21MLKEM1024_private_keyPKh.exit.i
  invoke void @BORINGSSL_keccak_absorb(ptr noundef nonnull %2, ptr noundef nonnull %i.b, i64 noundef 1568)
          to label %bb.f unwind label %bb.o

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  invoke fastcc void @_ZN12_GLOBAL__N_17MarshalI21MLKEM1024_private_keyEESt6vectorIhSaIhEEPFiP6cbb_stPKT_ES9_(ptr dead_on_unwind noalias writable align 8 %3, ptr noundef nonnull %i.i)
          to label %bb.g unwind label %bb.p

bb.g:                                             ; preds = %bb.f
  %i.p = load ptr, ptr %3, align 8, !tbaa !56     ; 8 uses
  %i.q = load ptr, ptr %i.k, align 8, !tbaa !57
  %i.r = ptrtoint ptr %i.q to i64
  %i.s = ptrtoint ptr %i.p to i64                 ; 4 uses
  %i.t = sub i64 %i.r, %i.s
  invoke void @BORINGSSL_keccak_absorb(ptr noundef nonnull %2, ptr noundef %i.p, i64 noundef %i.t)
          to label %bb.h unwind label %bb.q

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #18
  invoke void @BORINGSSL_keccak_squeeze(ptr noundef nonnull %1, ptr noundef nonnull %i.c, i64 noundef 32)
          to label %bb.i unwind label %bb.r

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #18
  %i.u = invoke i32 @BCM_mlkem1024_encap_external_entropy(ptr noundef nonnull %i.d, ptr noundef nonnull %i.e, ptr noundef nonnull %i.j, ptr noundef nonnull %i.c)
          to label %_ZN12_GLOBAL__N_135wrapper_1024_encap_external_entropyEPhS0_PK20MLKEM1024_public_keyPKh.exit.i unwind label %bb.s ; 0 uses

_ZN12_GLOBAL__N_135wrapper_1024_encap_external_entropyEPhS0_PK20MLKEM1024_public_keyPKh.exit.i: ; preds = %bb.i
  invoke void @BORINGSSL_keccak_absorb(ptr noundef nonnull %2, ptr noundef nonnull %i.d, i64 noundef 1568)
          to label %bb.j unwind label %bb.s

bb.j:                                             ; preds = %_ZN12_GLOBAL__N_135wrapper_1024_encap_external_entropyEPhS0_PK20MLKEM1024_public_keyPKh.exit.i
  invoke void @BORINGSSL_keccak_absorb(ptr noundef nonnull %2, ptr noundef nonnull %i.e, i64 noundef 32)
          to label %bb.k unwind label %bb.s

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #18
  invoke void @BORINGSSL_keccak_squeeze(ptr noundef nonnull %1, ptr noundef nonnull %i.f, i64 noundef 1568)
          to label %bb.l unwind label %bb.t

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  %i.v = invoke noundef i32 @MLKEM1024_decap(ptr noundef nonnull %i.e, ptr noundef nonnull %i.f, i64 noundef 1568, ptr noundef nonnull %i.i)
          to label %bb.m unwind label %bb.u

bb.m:                                             ; preds = %bb.l
  %i.w = icmp ne i32 %i.v, 0                      ; 2 uses
  %i.x = zext i1 %i.w to i8
  store i8 %i.x, ptr %4, align 8, !tbaa !36
  store ptr null, ptr %i.l, align 8, !tbaa !37
  br i1 %i.w, label %bb.ag, label %bb.v

bb.n:                                             ; preds = %bb.c
  %i.y = landingpad { ptr, i32 }
          cleanup
  br label %bb.ar

bb.o:                                             ; preds = %bb.e, %_ZN12_GLOBAL__N_139wrapper_1024_generate_key_external_seedEPhP21MLKEM1024_private_keyPKh.exit.i, %bb.d
  %i.z = landingpad { ptr, i32 }
          cleanup
  br label %bb.aq

bb.p:                                             ; preds = %bb.f
  %i.aa = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit58.i

bb.q:                                             ; preds = %bb.g
  %i.ab = landingpad { ptr, i32 }
          cleanup
  br label %bb.ao

bb.r:                                             ; preds = %bb.h
  %i.ac = landingpad { ptr, i32 }
          cleanup
  br label %bb.an

bb.s:                                             ; preds = %bb.j, %_ZN12_GLOBAL__N_135wrapper_1024_encap_external_entropyEPhS0_PK20MLKEM1024_public_keyPKh.exit.i, %bb.i
  %i.ad = landingpad { ptr, i32 }
          cleanup
  br label %bb.am

bb.t:                                             ; preds = %bb.ag, %bb.k
  %i.ae = landingpad { ptr, i32 }
          cleanup
  br label %bb.al

bb.u:                                             ; preds = %bb.l
  %i.af = landingpad { ptr, i32 }
          cleanup
  br label %bb.ak

bb.v:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #18
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %bb.w unwind label %bb.ab

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #18
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %7, ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull @.str.130, ptr noundef nonnull @.str.36, ptr noundef nonnull @.str.37)
          to label %bb.x unwind label %bb.ac

bb.x:                                             ; preds = %bb.w
  %i.ag = load ptr, ptr %7, align 8, !tbaa !41
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %6, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 482, ptr noundef %i.ag)
          to label %bb.y unwind label %bb.ad

bb.y:                                             ; preds = %bb.x
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %bb.z unwind label %bb.ae

bb.z:                                             ; preds = %bb.y
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %6) #18
  %i.ah = load ptr, ptr %7, align 8, !tbaa !41    ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.aj = icmp eq ptr %i.ah, %i.ai
  br i1 %i.aj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.z
  %i.ak = load i64, ptr %i.ai, align 8, !tbaa !42
  %i.al = add i64 %i.ak, 1
  call void @_ZdlPvm(ptr noundef %i.ah, i64 noundef %i.al) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.z, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  %i.am = load ptr, ptr %5, align 8, !tbaa !44    ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.am, null
  br i1 %.not.i.i.i, label %_ZN7testing7MessageD2Ev.exit.i, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !15
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.ap = load ptr, ptr %i.ao, align 8
  call void %i.ap(ptr noundef nonnull align 8 dereferenceable(128) %i.am) #18, !call_target !53, !inline_history !400
  br label %_ZN7testing7MessageD2Ev.exit.i

_ZN7testing7MessageD2Ev.exit.i:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  %i.aq = load ptr, ptr %i.l, align 8, !tbaa !54  ; 4 uses
  %.not.i.i45.i = icmp eq ptr %i.aq, null
  br i1 %.not.i.i45.i, label %.critedge42.i, label %bb.aa

bb.aa:                                            ; preds = %_ZN7testing7MessageD2Ev.exit.i
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !41 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.aq, i64 16 ; 2 uses
  %i.at = icmp eq ptr %i.ar, %i.as
  br i1 %i.at, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %bb.aa
  %i.au = load i64, ptr %i.as, align 8, !tbaa !42
  %i.av = add i64 %i.au, 1
  call void @_ZdlPvm(ptr noundef %i.ar, i64 noundef %i.av) #20
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i: ; preds = %bb.aa, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.aq, i64 noundef 32) #20
  br label %.critedge42.i

bb.ab:                                            ; preds = %bb.v
  %i.aw = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit51.i

bb.ac:                                            ; preds = %bb.w
  %i.ax = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit48.i

bb.ad:                                            ; preds = %bb.x
  %i.ay = landingpad { ptr, i32 }
          cleanup
  br label %bb.af

bb.ae:                                            ; preds = %bb.y
  %i.az = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %6) #18
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %.pn.i = phi { ptr, i32 } [ %i.az, %bb.ae ], [ %i.ay, %bb.ad ] ; 2 uses
  %i.ba = load ptr, ptr %7, align 8, !tbaa !41    ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.bc = icmp eq ptr %i.ba, %i.bb
  br i1 %i.bc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit48.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i46.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i46.i: ; preds = %bb.af
  %i.bd = load i64, ptr %i.bb, align 8, !tbaa !42
  %i.be = add i64 %i.bd, 1
  call void @_ZdlPvm(ptr noundef %i.ba, i64 noundef %i.be) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit48.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit48.i: ; preds = %bb.af, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i46.i, %bb.ac
  %.pn.pn.i = phi { ptr, i32 } [ %i.ax, %bb.ac ], [ %.pn.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i46.i ], [ %.pn.i, %bb.af ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  %i.bf = load ptr, ptr %5, align 8, !tbaa !44    ; 3 uses
  %.not.i.i49.i = icmp eq ptr %i.bf, null
  br i1 %.not.i.i49.i, label %_ZN7testing7MessageD2Ev.exit51.i, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i50.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i50.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit48.i
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !15
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %i.bi = load ptr, ptr %i.bh, align 8
  call void %i.bi(ptr noundef nonnull align 8 dereferenceable(128) %i.bf) #18, !call_target !53, !inline_history !400
  br label %_ZN7testing7MessageD2Ev.exit51.i

_ZN7testing7MessageD2Ev.exit51.i:                 ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i50.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit48.i, %bb.ab
  %.pn.pn.pn.i = phi { ptr, i32 } [ %i.aw, %bb.ab ], [ %.pn.pn.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit48.i ], [ %.pn.pn.i, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i50.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %4) #18
  br label %bb.ak

bb.ag:                                            ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  invoke void @BORINGSSL_keccak_absorb(ptr noundef nonnull %2, ptr noundef nonnull %i.e, i64 noundef 32)
          to label %bb.ah unwind label %bb.t

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #18
  %.not.i.i.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i.i.i, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.bj = load ptr, ptr %i.m, align 8, !tbaa !59
  %i.bk = ptrtoint ptr %i.bj to i64
  %i.bl = sub i64 %i.bk, %i.s
  call void @_ZdlPvm(ptr noundef nonnull %i.p, i64 noundef %i.bl) #20
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  %i.bm = add nuw nsw i32 %.0989.i, 1             ; 2 uses
  %exitcond.i = icmp eq i32 %i.bm, 10000
  br i1 %exitcond.i, label %.critedge44.i, label %bb.c, !llvm.loop !401

bb.ak:                                            ; preds = %_ZN7testing7MessageD2Ev.exit51.i, %bb.u
  %.pn.pn.pn.pn.i = phi { ptr, i32 } [ %.pn.pn.pn.i, %_ZN7testing7MessageD2Ev.exit51.i ], [ %i.af, %bb.u ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.t
  %.pn30.i = phi { ptr, i32 } [ %i.ae, %bb.t ], [ %.pn.pn.pn.pn.i, %bb.ak ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #18
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.s
  %.pn30.pn.i = phi { ptr, i32 } [ %.pn30.i, %bb.al ], [ %i.ad, %bb.s ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #18
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.r
  %.pn30.pn.pn.i = phi { ptr, i32 } [ %.pn30.pn.i, %bb.am ], [ %i.ac, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #18
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.q
  %.pn30.pn.pn.pn.i = phi { ptr, i32 } [ %.pn30.pn.pn.i, %bb.an ], [ %i.ab, %bb.q ] ; 2 uses
  %.not.i.i.i57.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i.i57.i, label %_ZNSt6vectorIhSaIhEED2Ev.exit58.i, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.bn = load ptr, ptr %i.m, align 8, !tbaa !59
  %i.bo = ptrtoint ptr %i.bn to i64
  %i.bp = sub i64 %i.bo, %i.s
  call void @_ZdlPvm(ptr noundef nonnull %i.p, i64 noundef %i.bp) #20
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit58.i

_ZNSt6vectorIhSaIhEED2Ev.exit58.i:                ; preds = %bb.ap, %bb.ao, %bb.p
  %.pn30.pn.pn.pn.pn.i = phi { ptr, i32 } [ %i.aa, %bb.p ], [ %.pn30.pn.pn.pn.i, %bb.ao ], [ %.pn30.pn.pn.pn.i, %bb.ap ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  br label %bb.aq

bb.aq:                                            ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit58.i, %bb.o
  %.pn30.pn.pn.pn.pn.pn.i = phi { ptr, i32 } [ %.pn30.pn.pn.pn.pn.i, %_ZNSt6vectorIhSaIhEED2Ev.exit58.i ], [ %i.z, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.n
  %.pn30.pn.pn.pn.pn.pn.pn.i = phi { ptr, i32 } [ %.pn30.pn.pn.pn.pn.pn.i, %bb.aq ], [ %i.y, %bb.n ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  br label %_ZNSt10unique_ptrI20MLKEM1024_public_keySt14default_deleteIS0_EED2Ev.exit64.i

.critedge42.i:                                    ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i, %_ZN7testing7MessageD2Ev.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #18
  %.not.i.i.i59.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i.i59.i, label %bb.at, label %bb.as

bb.as:                                            ; preds = %.critedge42.i
  %i.bq = load ptr, ptr %i.m, align 8, !tbaa !59
  %i.br = ptrtoint ptr %i.bq to i64
  %i.bs = sub i64 %i.br, %i.s
  call void @_ZdlPvm(ptr noundef nonnull %i.p, i64 noundef %i.bs) #20
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %.critedge42.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  br label %_ZeqRK5BytesS1_.exit.i.i

.critedge44.i:                                    ; preds = %bb.aj
  invoke void @BORINGSSL_keccak_squeeze(ptr noundef nonnull %2, ptr noundef nonnull %i.g, i64 noundef 32)
          to label %_ZeqRK5BytesS1_.exit.i.i unwind label %bb.au

bb.au:                                            ; preds = %.critedge44.i
  %i.bt = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt10unique_ptrI20MLKEM1024_public_keySt14default_deleteIS0_EED2Ev.exit64.i

_ZNSt10unique_ptrI20MLKEM1024_public_keySt14default_deleteIS0_EED2Ev.exit64.i: ; preds = %bb.au, %bb.ar
  %.pn38.i = phi { ptr, i32 } [ %i.bt, %bb.au ], [ %.pn30.pn.pn.pn.pn.pn.pn.i, %bb.ar ]
  call void @_ZdlPvm(ptr noundef nonnull %i.j, i64 noundef 10304) #20
  br label %_ZNSt10unique_ptrI21MLKEM1024_private_keySt14default_deleteIS0_EED2Ev.exit67.i

common.resume:                                    ; preds = %_ZN7testing7MessageD2Ev.exit9, %_ZNSt10unique_ptrI21MLKEM1024_private_keySt14default_deleteIS0_EED2Ev.exit67.i
  %common.resume.op = phi { ptr, i32 } [ %.pn38.pn.i, %_ZNSt10unique_ptrI21MLKEM1024_private_keySt14default_deleteIS0_EED2Ev.exit67.i ], [ %.pn.pn, %_ZN7testing7MessageD2Ev.exit9 ]
  resume { ptr, i32 } %common.resume.op

_ZNSt10unique_ptrI21MLKEM1024_private_keySt14default_deleteIS0_EED2Ev.exit67.i: ; preds = %_ZNSt10unique_ptrI20MLKEM1024_public_keySt14default_deleteIS0_EED2Ev.exit64.i, %bb.b
  %.pn38.pn.i = phi { ptr, i32 } [ %.pn38.i, %_ZNSt10unique_ptrI20MLKEM1024_public_keySt14default_deleteIS0_EED2Ev.exit64.i ], [ %i.n, %bb.b ]
  call void @_ZdlPvm(ptr noundef nonnull %i.i, i64 noundef 12384) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #18
  br label %common.resume

_ZeqRK5BytesS1_.exit.i.i:                         ; preds = %bb.at, %.critedge44.i
  call void @_ZdlPvm(ptr noundef nonnull %i.j, i64 noundef 10304) #20
  call void @_ZdlPvm(ptr noundef nonnull %i.i, i64 noundef 12384) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #18
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.h, ptr noundef nonnull align 16 dereferenceable(32) @__const._ZN12_GLOBAL__N_126MLKEMTest_Iterate1024_Test8TestBodyEv.kExpected, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #18
  store ptr %i.g, ptr %9, align 8
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 32, ptr %.sroa.2.0..sroa_idx.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #18
  store ptr %i.h, ptr %10, align 8
  %.sroa.2.0..sroa_idx.i5 = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 32, ptr %.sroa.2.0..sroa_idx.i5, align 8
  %i.bu = load i128, ptr %i.g, align 16
  %13 = load i128, ptr %i.h, align 16
  %i.bv = xor i128 %i.bu, %13
  %i.bw = getelementptr i8, ptr %i.g, i64 16
  %14 = getelementptr i8, ptr %i.h, i64 16
  %15 = load i128, ptr %i.bw, align 16
  %i.bx = load i128, ptr %14, align 16
  %i.by = xor i128 %15, %i.bx
  %i.bz = or i128 %i.bv, %i.by
  %i.ca = icmp ne i128 %i.bz, 0
  %i.cb = zext i1 %i.ca to i32
  %.not9.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.cb, 0
  br i1 %.not9.i.i.i.i.i.i.i.i.i.i, label %_ZeqRK5BytesS1_.exit.thread.i.i, label %_ZeqRK5BytesS1_.exit.thread7.i.i

_ZeqRK5BytesS1_.exit.thread.i.i:                  ; preds = %_ZeqRK5BytesS1_.exit.i.i
  call void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %8)
  br label %_ZN7testing8internal8EqHelper7CompareI5BytesS3_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSD_RKS5_RKS6_.exit

_ZeqRK5BytesS1_.exit.thread7.i.i:                 ; preds = %_ZeqRK5BytesS1_.exit.i.i
  call void @_ZN7testing8internal18CmpHelperEQFailureI5BytesS2_EENS_15AssertionResultEPKcS5_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %8, ptr noundef nonnull @.str.128, ptr noundef nonnull @.str.129, ptr noundef nonnull align 8 dereferenceable(16) %9, ptr noundef nonnull align 8 dereferenceable(16) %10)
  br label %_ZN7testing8internal8EqHelper7CompareI5BytesS3_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSD_RKS5_RKS6_.exit

_ZN7testing8internal8EqHelper7CompareI5BytesS3_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSD_RKS5_RKS6_.exit: ; preds = %_ZeqRK5BytesS1_.exit.thread.i.i, %_ZeqRK5BytesS1_.exit.thread7.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #18
  %i.cc = load i8, ptr %8, align 8, !tbaa !36, !range !60, !noundef !61
  %i.cd = trunc nuw i8 %i.cc to i1
  br i1 %i.cd, label %bb.be, label %bb.av

bb.av:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareI5BytesS3_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSD_RKS5_RKS6_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #18
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %11)
          to label %bb.aw unwind label %bb.ba

bb.aw:                                            ; preds = %bb.av
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #18
  %i.ce = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !54 ; 2 uses
  %.not.i.i = icmp eq ptr %i.cf, null
  br i1 %.not.i.i, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !41
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.ax, %bb.aw
  %i.ch = phi ptr [ %i.cg, %bb.ax ], [ @.str.57, %bb.aw ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %12, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 528, ptr noundef %i.ch)
          to label %bb.ay unwind label %bb.bb

bb.ay:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %12, ptr noundef nonnull align 8 dereferenceable(8) %11)
          to label %bb.az unwind label %bb.bc

bb.az:                                            ; preds = %bb.ay
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %12) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #18
  %i.ci = load ptr, ptr %11, align 8, !tbaa !44   ; 3 uses
  %.not.i.i6 = icmp eq ptr %i.ci, null
  br i1 %.not.i.i6, label %_ZN7testing7MessageD2Ev.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.az
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !15
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 8
  %i.cl = load ptr, ptr %i.ck, align 8
  call void %i.cl(ptr noundef nonnull align 8 dereferenceable(128) %i.ci) #18, !call_target !53, !inline_history !1
  br label %_ZN7testing7MessageD2Ev.exit

_ZN7testing7MessageD2Ev.exit:                     ; preds = %bb.az, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #18
  br label %bb.be

bb.ba:                                            ; preds = %bb.av
  %i.cm = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit9

bb.bb:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  %i.cn = landingpad { ptr, i32 }
          cleanup
  br label %bb.bd

bb.bc:                                            ; preds = %bb.ay
  %i.co = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %12) #18
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %bb.bb
  %.pn = phi { ptr, i32 } [ %i.co, %bb.bc ], [ %i.cn, %bb.bb ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #18
  %i.cp = load ptr, ptr %11, align 8, !tbaa !44   ; 3 uses
  %.not.i.i7 = icmp eq ptr %i.cp, null
  br i1 %.not.i.i7, label %_ZN7testing7MessageD2Ev.exit9, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i8

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i8: ; preds = %bb.bd
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !15
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 8
  %i.cs = load ptr, ptr %i.cr, align 8
  call void %i.cs(ptr noundef nonnull align 8 dereferenceable(128) %i.cp) #18, !call_target !53, !inline_history !1
  br label %_ZN7testing7MessageD2Ev.exit9

_ZN7testing7MessageD2Ev.exit9:                    ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i8, %bb.bd, %bb.ba
  %.pn.pn = phi { ptr, i32 } [ %i.cm, %bb.ba ], [ %.pn, %bb.bd ], [ %.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i8 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #18
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %8) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #18
  br label %common.resume

bb.be:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareI5BytesS3_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSD_RKS5_RKS6_.exit, %_ZN7testing7MessageD2Ev.exit
  %i.ct = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !54 ; 4 uses
  %.not.i.i10 = icmp eq ptr %i.cu, null
  br i1 %.not.i.i10, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !41 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cu, i64 16 ; 2 uses
  %i.cx = icmp eq ptr %i.cv, %i.cw
  br i1 %i.cx, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.bf
  %i.cy = load i64, ptr %i.cw, align 8, !tbaa !42
  %i.cz = add i64 %i.cy, 1
  call void @_ZdlPvm(ptr noundef %i.cv, i64 noundef %i.cz) #20
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.bf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.cu, i64 noundef 32) #20
  br label %_ZN7testing15AssertionResultD2Ev.exit

_ZN7testing15AssertionResultD2Ev.exit:            ; preds = %bb.be, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #18
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_119MLKEMTest_Self_TestEED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #7 align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #20
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef nonnull ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_119MLKEMTest_Self_TestEE10CreateTestEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #21 ; 4 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN12_GLOBAL__N_119MLKEMTest_Self_TestE, i64 16), ptr %i.a, align 8, !tbaa !15
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 16) #20
  resume { ptr, i32 } %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_119MLKEMTest_Self_TestD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #8 align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #18
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #20
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN12_GLOBAL__N_119MLKEMTest_Self_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.testing::AssertionResult", align 8 ; 7 uses
  %2 = alloca %"class.testing::Message", align 8  ; 7 uses
  %3 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #18
  %i.a = tail call i32 @boringssl_self_test_mlkem()
  %i.b = icmp ne i32 %i.a, 0                      ; 2 uses
  %i.c = zext i1 %i.b to i8
  store i8 %i.c, ptr %1, align 8, !tbaa !36
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  store ptr null, ptr %i.d, align 8, !tbaa !37
  br i1 %i.b, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %bb.c unwind label %bb.g

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull @.str.131, ptr noundef nonnull @.str.36, ptr noundef nonnull @.str.37)
          to label %bb.d unwind label %bb.h

bb.d:                                             ; preds = %bb.c
  %i.e = load ptr, ptr %4, align 8, !tbaa !41
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %3, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 531, ptr noundef %i.e)
          to label %bb.e unwind label %bb.i

bb.e:                                             ; preds = %bb.d
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %bb.f unwind label %bb.j
end_hunk_0
