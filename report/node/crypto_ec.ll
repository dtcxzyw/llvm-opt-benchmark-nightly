Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/crypto_ec?download=true
inline.NumInlined: 2950
inline.NumDeleted: 1299
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumUnrolled: 13
begin_hunk_0_@_ZN4node6crypto9CryptoJobINS0_16KeyPairGenTraitsINS0_14EcKeyGenTraitsEEEE19AfterThreadPoolWorkEi:bb.a
  %.pre19.i.i = load ptr, ptr %.phi.trans.insert.i.i, align 8
  br label %_ZNK4node10BaseObject6objectEv.exit.i.i

_ZNK4node10BaseObject6objectEv.exit.i.i:          ; preds = %_ZN4node17PersistentToLocal4WeakIN2v86ObjectEEENS2_5LocalIT_EEPNS2_7IsolateERKNS2_14PersistentBaseIS5_EE.exit.i.i.i.i, %bb.k
  %i.bl = phi ptr [ %.pre19.i.i, %_ZN4node17PersistentToLocal4WeakIN2v86ObjectEEENS2_5LocalIT_EEPNS2_7IsolateERKNS2_14PersistentBaseIS5_EE.exit.i.i.i.i ], [ %i.aq, %bb.k ]
  %.sroa.0.0.i.i.i.i = phi ptr [ %.0.i.i.i.i.i.i, %_ZN4node17PersistentToLocal4WeakIN2v86ObjectEEENS2_5LocalIT_EEPNS2_7IsolateERKNS2_14PersistentBaseIS5_EE.exit.i.i.i.i ], [ %i.au, %bb.k ]
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 3008
  %i.bn = load ptr, ptr %i.bm, align 8
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 192
  %.sroa.0.0.copyload.i.i.i.i.i = load ptr, ptr %i.bo, align 8
  %i.bp = call ptr @_ZN2v86Object3GetENS_5LocalINS_7ContextEEENS1_INS_5ValueEEE(ptr noundef nonnull align 1 dereferenceable(1) %.sroa.0.0.i.i.i.i, ptr %.sroa.0.0.copyload.i.i.i.i.i, ptr %i.an) #28 ; 3 uses
  %.not.i.i = icmp eq ptr %i.bp, null
  br i1 %.not.i.i, label %_ZN4node9AsyncWrap12MakeCallbackEN2v85LocalINS1_6StringEEEiPNS2_INS1_5ValueEEE.exit, label %bb.n

bb.n:                                             ; preds = %_ZNK4node10BaseObject6objectEv.exit.i.i
  %i.bq = call noundef zeroext i1 @_ZNK2v85Value10IsFunctionEv(ptr noundef nonnull align 1 dereferenceable(1) %i.bp) #28
  br i1 %i.bq, label %bb.o, label %_ZN4node9AsyncWrap12MakeCallbackEN2v85LocalINS1_6StringEEEiPNS2_INS1_5ValueEEE.exit

bb.o:                                             ; preds = %bb.n
  %i.br = call ptr @_ZN4node9AsyncWrap12MakeCallbackEN2v85LocalINS1_8FunctionEEEiPNS2_INS1_5ValueEEE(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr nonnull %i.bp, i32 noundef 1, ptr noundef nonnull %3) #28 ; 0 uses
  br label %_ZN4node9AsyncWrap12MakeCallbackEN2v85LocalINS1_6StringEEEiPNS2_INS1_5ValueEEE.exit

bb.p:                                             ; preds = %.thread, %bb.j
  %i.bs = load ptr, ptr %4, align 16
  %i.bt = icmp eq ptr %i.bs, null
  br i1 %i.bt, label %bb.q, label %bb.r, !prof !443

bb.q:                                             ; preds = %bb.p
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4node6crypto9CryptoJobINS0_16KeyPairGenTraitsINS0_14EcKeyGenTraitsEEEE19AfterThreadPoolWorkEiE20error_and_abort_args_3) #28
  call void @abort() #29
  unreachable

bb.r:                                             ; preds = %bb.p
  %i.bu = load ptr, ptr %i.aa, align 8
  %i.bv = icmp eq ptr %i.bu, null
  br i1 %i.bv, label %bb.s, label %bb.t, !prof !443

bb.s:                                             ; preds = %bb.r
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4node6crypto9CryptoJobINS0_16KeyPairGenTraitsINS0_14EcKeyGenTraitsEEEE19AfterThreadPoolWorkEiE20error_and_abort_args_4) #28
  call void @abort() #29
  unreachable

bb.t:                                             ; preds = %bb.r
  %i.bw = getelementptr inbounds nuw i8, ptr %i.d, i64 216
  %i.bx = load ptr, ptr %i.bw, align 8
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 1928
  %i.bz = load ptr, ptr %i.by, align 8
  %i.ca = load ptr, ptr %i.a, align 8
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 176
  %i.cc = load ptr, ptr %i.cb, align 8            ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 200
  %i.ce = load ptr, ptr %i.cd, align 8            ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cg = load ptr, ptr %i.cf, align 8, !nonnull !450, !noundef !450 ; 3 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 11
  %i.ci = load i8, ptr %i.ch, align 1
  %i.cj = and i8 %i.ci, 3
  %i.ck = icmp eq i8 %i.cj, 2
  br i1 %i.ck, label %bb.u, label %_ZNK4node10BaseObject6objectEv.exit.i.i15

bb.u:                                             ; preds = %bb.t
  %i.cl = load i64, ptr %i.cg, align 8
  %i.cm = ptrtoint ptr %i.ce to i64
  %i.cn = add i64 %i.cm, 560
  %i.co = inttoptr i64 %i.cn to ptr               ; 3 uses
  %i.cp = load ptr, ptr %i.co, align 8            ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.co, i64 8
  %i.cr = load ptr, ptr %i.cq, align 8
  %i.cs = icmp eq ptr %i.cp, %i.cr
  br i1 %i.cs, label %bb.v, label %_ZN4node17PersistentToLocal4WeakIN2v86ObjectEEENS2_5LocalIT_EEPNS2_7IsolateERKNS2_14PersistentBaseIS5_EE.exit.i.i.i.i20, !prof !443

bb.v:                                             ; preds = %bb.u
  %i.ct = call noundef ptr @_ZN2v811HandleScope6ExtendEPNS_7IsolateE(ptr noundef %i.ce) #28
  br label %_ZN4node17PersistentToLocal4WeakIN2v86ObjectEEENS2_5LocalIT_EEPNS2_7IsolateERKNS2_14PersistentBaseIS5_EE.exit.i.i.i.i20

_ZN4node17PersistentToLocal4WeakIN2v86ObjectEEENS2_5LocalIT_EEPNS2_7IsolateERKNS2_14PersistentBaseIS5_EE.exit.i.i.i.i20: ; preds = %bb.v, %bb.u
  %.0.i.i.i.i.i.i21 = phi ptr [ %i.ct, %bb.v ], [ %i.cp, %bb.u ] ; 3 uses
  %i.cu = ptrtoint ptr %.0.i.i.i.i.i.i21 to i64
  %i.cv = add i64 %i.cu, 8
  %i.cw = inttoptr i64 %i.cv to ptr
  store ptr %i.cw, ptr %i.co, align 8
  store i64 %i.cl, ptr %.0.i.i.i.i.i.i21, align 8
  %.pre.i.i22 = load ptr, ptr %i.a, align 8
  %.phi.trans.insert.i.i23 = getelementptr inbounds nuw i8, ptr %.pre.i.i22, i64 176
  %.pre19.i.i24 = load ptr, ptr %.phi.trans.insert.i.i23, align 8
  br label %_ZNK4node10BaseObject6objectEv.exit.i.i15

_ZNK4node10BaseObject6objectEv.exit.i.i15:        ; preds = %_ZN4node17PersistentToLocal4WeakIN2v86ObjectEEENS2_5LocalIT_EEPNS2_7IsolateERKNS2_14PersistentBaseIS5_EE.exit.i.i.i.i20, %bb.t
  %i.cx = phi ptr [ %.pre19.i.i24, %_ZN4node17PersistentToLocal4WeakIN2v86ObjectEEENS2_5LocalIT_EEPNS2_7IsolateERKNS2_14PersistentBaseIS5_EE.exit.i.i.i.i20 ], [ %i.cc, %bb.t ]
  %.sroa.0.0.i.i.i.i16 = phi ptr [ %.0.i.i.i.i.i.i21, %_ZN4node17PersistentToLocal4WeakIN2v86ObjectEEENS2_5LocalIT_EEPNS2_7IsolateERKNS2_14PersistentBaseIS5_EE.exit.i.i.i.i20 ], [ %i.cg, %bb.t ]
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 3008
  %i.cz = load ptr, ptr %i.cy, align 8
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 192
  %.sroa.0.0.copyload.i.i.i.i.i17 = load ptr, ptr %i.da, align 8
  %i.db = call ptr @_ZN2v86Object3GetENS_5LocalINS_7ContextEEENS1_INS_5ValueEEE(ptr noundef nonnull align 1 dereferenceable(1) %.sroa.0.0.i.i.i.i16, ptr %.sroa.0.0.copyload.i.i.i.i.i17, ptr %i.bz) #28 ; 3 uses
  %.not.i.i18 = icmp eq ptr %i.db, null
  br i1 %.not.i.i18, label %_ZN4node9AsyncWrap12MakeCallbackEN2v85LocalINS1_6StringEEEiPNS2_INS1_5ValueEEE.exit, label %bb.w

bb.w:                                             ; preds = %_ZNK4node10BaseObject6objectEv.exit.i.i15
  %i.dc = call noundef zeroext i1 @_ZNK2v85Value10IsFunctionEv(ptr noundef nonnull align 1 dereferenceable(1) %i.db) #28
  br i1 %i.dc, label %bb.x, label %_ZN4node9AsyncWrap12MakeCallbackEN2v85LocalINS1_6StringEEEiPNS2_INS1_5ValueEEE.exit

bb.x:                                             ; preds = %bb.w
  %i.dd = call ptr @_ZN4node9AsyncWrap12MakeCallbackEN2v85LocalINS1_8FunctionEEEiPNS2_INS1_5ValueEEE(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr nonnull %i.db, i32 noundef 2, ptr noundef nonnull %4) #28 ; 0 uses
  br label %_ZN4node9AsyncWrap12MakeCallbackEN2v85LocalINS1_6StringEEEiPNS2_INS1_5ValueEEE.exit

_ZN4node9AsyncWrap12MakeCallbackEN2v85LocalINS1_6StringEEEiPNS2_INS1_5ValueEEE.exit: ; preds = %bb.w, %bb.n, %bb.x, %_ZNK4node10BaseObject6objectEv.exit.i.i15, %bb.o, %_ZNK4node10BaseObject6objectEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  call void @_ZN2v87Context4ExitEv(ptr noundef nonnull align 1 dereferenceable(1) %.sroa.0.0.copyload.i.i.i) #28
  %i.de = load ptr, ptr %2, align 8               ; 3 uses
  %i.df = icmp eq ptr %i.de, null
  br i1 %i.df, label %_ZN2v811HandleScopeD2Ev.exit, label %bb.y, !prof !443

bb.y:                                             ; preds = %_ZN4node9AsyncWrap12MakeCallbackEN2v85LocalINS1_6StringEEEiPNS2_INS1_5ValueEEE.exit
  %i.dg = ptrtoint ptr %i.de to i64
  %i.dh = add i64 %i.dg, 560
  %i.di = inttoptr i64 %i.dh to ptr               ; 4 uses
  %i.dj = load ptr, ptr %i.di, align 8
  %i.dk = load ptr, ptr %i.n, align 8
  store ptr %i.dk, ptr %i.di, align 8
  store ptr %i.dj, ptr %i.n, align 8
  %i.dl = getelementptr inbounds nuw i8, ptr %i.di, i64 16 ; 2 uses
  %i.dm = load i32, ptr %i.dl, align 8
  %i.dn = add nsw i32 %i.dm, -1
  store i32 %i.dn, ptr %i.dl, align 8
  %i.do = getelementptr inbounds nuw i8, ptr %i.di, i64 8 ; 2 uses
  %i.dp = load ptr, ptr %i.do, align 8
  %i.dq = load ptr, ptr %i.q, align 8             ; 2 uses
  %.not.i = icmp eq ptr %i.dp, %i.dq
  br i1 %.not.i, label %_ZN2v811HandleScopeD2Ev.exit, label %bb.z, !prof !446

bb.z:                                             ; preds = %bb.y
  store ptr %i.dq, ptr %i.do, align 8
  call void @_ZN2v811HandleScope16DeleteExtensionsEPNS_7IsolateE(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull %i.de) #28
  br label %_ZN2v811HandleScopeD2Ev.exit

_ZN2v811HandleScopeD2Ev.exit:                     ; preds = %_ZN4node9AsyncWrap12MakeCallbackEN2v85LocalINS1_6StringEEEiPNS2_INS1_5ValueEEE.exit, %bb.y, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  br label %_ZNSt10unique_ptrIN4node6crypto9CryptoJobINS1_16KeyPairGenTraitsINS1_14EcKeyGenTraitsEEEEESt14default_deleteIS6_EED2Ev.exit

_ZNSt10unique_ptrIN4node6crypto9CryptoJobINS1_16KeyPairGenTraitsINS1_14EcKeyGenTraitsEEEEESt14default_deleteIS6_EED2Ev.exit: ; preds = %bb.c, %_ZN2v811HandleScopeD2Ev.exit
  %i.dr = load ptr, ptr %0, align 8
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 8
  %i.dt = load ptr, ptr %i.ds, align 8
  call void %i.dt(ptr noundef nonnull align 8 dereferenceable(416) %0) #28, !inline_history !830
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local i8 @_ZN4node6crypto9KeyGenJobINS0_16KeyPairGenTraitsINS0_14EcKeyGenTraitsEEEE8ToResultEPN2v85LocalINS6_5ValueEEESA_(ptr noundef nonnull align 8 dereferenceable(424) %0, ptr noundef %1, ptr noundef %2) unnamed_addr #0 comdat align 2 !guid !832 {
bb.a:
  %3 = alloca [2 x %"class.v8::Local.373"], align 16 ; 7 uses
  %4 = alloca %"class.v8::TryCatch", align 8      ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 176
  %i.d = load ptr, ptr %i.c, align 8              ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 416
  %i.g = load i32, ptr %i.f, align 8
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %bb.b, label %bb.k

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 200 ; 4 uses
  %i.j = load ptr, ptr %i.i, align 8
  call void @_ZN2v88TryCatchC1EPNS_7IsolateE(ptr noundef nonnull align 8 dereferenceable(41) %4, ptr noundef %i.j) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %3, i8 0, i64 16, i1 false)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 352 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.m = call noundef zeroext i1 @_ZN4node6crypto13KeyObjectData18ToEncodedPublicKeyEPNS_11EnvironmentERKN7ncrypto13EVPKeyPointer27AsymmetricKeyEncodingConfigEPN2v85LocalINS9_5ValueEEE(ptr noundef nonnull align 8 dereferenceable(48) %i.k, ptr noundef nonnull %i.d, ptr noundef nonnull align 4 dereferenceable(12) %i.l, ptr noundef nonnull %3) #28
  br i1 %i.m, label %bb.c, label %_ZN4node6crypto16KeyPairGenTraitsINS0_14EcKeyGenTraitsEE9EncodeKeyEPNS_11EnvironmentEPNS0_16KeyPairGenConfigINS0_15EcKeyPairParamsEEE.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.p = call noundef zeroext i1 @_ZN4node6crypto13KeyObjectData19ToEncodedPrivateKeyEPNS_11EnvironmentERKN7ncrypto13EVPKeyPointer24PrivateKeyEncodingConfigEPN2v85LocalINS9_5ValueEEE(ptr noundef nonnull align 8 dereferenceable(48) %i.k, ptr noundef nonnull %i.d, ptr noundef nonnull align 8 dereferenceable(56) %i.n, ptr noundef nonnull %i.o) #28
  br i1 %i.p, label %_ZN4node6crypto16KeyPairGenTraitsINS0_14EcKeyGenTraitsEE9EncodeKeyEPNS_11EnvironmentEPNS0_16KeyPairGenConfigINS0_15EcKeyPairParamsEEE.exit, label %_ZN4node6crypto16KeyPairGenTraitsINS0_14EcKeyGenTraitsEE9EncodeKeyEPNS_11EnvironmentEPNS0_16KeyPairGenConfigINS0_15EcKeyPairParamsEEE.exit.thread

_ZN4node6crypto16KeyPairGenTraitsINS0_14EcKeyGenTraitsEE9EncodeKeyEPNS_11EnvironmentEPNS0_16KeyPairGenConfigINS0_15EcKeyPairParamsEEE.exit.thread: ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  store i64 0, ptr %2, align 8
  br label %bb.e

_ZN4node6crypto16KeyPairGenTraitsINS0_14EcKeyGenTraitsEE9EncodeKeyEPNS_11EnvironmentEPNS0_16KeyPairGenConfigINS0_15EcKeyPairParamsEEE.exit: ; preds = %bb.c
  %i.q = load ptr, ptr %i.i, align 8
  %i.r = call ptr @_ZN2v85Array3NewEPNS_7IsolateEPNS_5LocalINS_5ValueEEEm(ptr noundef %i.q, ptr noundef nonnull %3, i64 noundef 2) #28 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  %i.s = ptrtoint ptr %i.r to i64
  store i64 %i.s, ptr %2, align 8
  %.not42 = icmp eq ptr %i.r, null
  br i1 %.not42, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZN4node6crypto16KeyPairGenTraitsINS0_14EcKeyGenTraitsEE9EncodeKeyEPNS_11EnvironmentEPNS0_16KeyPairGenConfigINS0_15EcKeyPairParamsEEE.exit
  %i.t = load ptr, ptr %i.i, align 8
  %i.u = ptrtoint ptr %i.t to i64
  %i.v = add i64 %i.u, 648
  %5 = bitcast i64 %i.v to b64
  br label %bb.j

bb.e:                                             ; preds = %_ZN4node6crypto16KeyPairGenTraitsINS0_14EcKeyGenTraitsEE9EncodeKeyEPNS_11EnvironmentEPNS0_16KeyPairGenConfigINS0_15EcKeyPairParamsEEE.exit.thread, %_ZN4node6crypto16KeyPairGenTraitsINS0_14EcKeyGenTraitsEE9EncodeKeyEPNS_11EnvironmentEPNS0_16KeyPairGenConfigINS0_15EcKeyPairParamsEEE.exit
  %i.w = call noundef zeroext i1 @_ZNK2v88TryCatch9HasCaughtEv(ptr noundef nonnull align 8 dereferenceable(41) %4) #28
  br i1 %i.w, label %bb.g, label %bb.f, !prof !446

bb.f:                                             ; preds = %bb.e
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4node6crypto9KeyGenJobINS0_16KeyPairGenTraitsINS0_14EcKeyGenTraitsEEEE8ToResultEPN2v85LocalINS6_5ValueEEESA_E20error_and_abort_args) #28
  call void @abort() #29
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.x = call noundef zeroext i1 @_ZNK2v88TryCatch11CanContinueEv(ptr noundef nonnull align 8 dereferenceable(41) %4) #28
  br i1 %i.x, label %bb.i, label %bb.h, !prof !446

bb.h:                                             ; preds = %bb.g
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4node6crypto9KeyGenJobINS0_16KeyPairGenTraitsINS0_14EcKeyGenTraitsEEEE8ToResultEPN2v85LocalINS6_5ValueEEESA_E20error_and_abort_args_0) #28
  call void @abort() #29
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.y = load ptr, ptr %i.i, align 8
  %i.z = ptrtoint ptr %i.y to i64
  %i.aa = add i64 %i.z, 648
  store i64 %i.aa, ptr %2, align 8
  %i.ab = call ptr @_ZNK2v88TryCatch9ExceptionEv(ptr noundef nonnull align 8 dereferenceable(41) %4) #28
  %6 = bitcast ptr %i.ab to b64
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.d
  %storemerge = phi b64 [ %6, %bb.i ], [ %5, %bb.d ]
  store b64 %storemerge, ptr %1, align 8
  call void @_ZN2v88TryCatchD1Ev(ptr noundef nonnull align 8 dead_on_return(41) dereferenceable(41) %4) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  br label %bb.p

bb.k:                                             ; preds = %bb.a
  %i.ac = tail call noundef zeroext i1 @_ZNK4node6crypto16CryptoErrorStore5EmptyEv(ptr noundef nonnull align 8 dereferenceable(32) %i.e) #28
  br i1 %i.ac, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  tail call void @_ZN4node6crypto16CryptoErrorStore7CaptureEv(ptr noundef nonnull align 8 dereferenceable(32) %i.e) #28
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.l
  %i.ad = tail call noundef zeroext i1 @_ZNK4node6crypto16CryptoErrorStore5EmptyEv(ptr noundef nonnull align 8 dereferenceable(32) %i.e) #28
  br i1 %i.ad, label %bb.n, label %bb.o, !prof !443

bb.n:                                             ; preds = %bb.m
  tail call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4node6crypto9KeyGenJobINS0_16KeyPairGenTraitsINS0_14EcKeyGenTraitsEEEE8ToResultEPN2v85LocalINS6_5ValueEEESA_E20error_and_abort_args_1) #28
  tail call void @abort() #29
  unreachable

bb.o:                                             ; preds = %bb.m
  %i.ae = getelementptr inbounds nuw i8, ptr %i.d, i64 200
  %i.af = load ptr, ptr %i.ae, align 8
  %i.ag = ptrtoint ptr %i.af to i64
  %i.ah = add i64 %i.ag, 648
  store i64 %i.ah, ptr %2, align 8
  %i.ai = tail call ptr @_ZNK4node6crypto16CryptoErrorStore11ToExceptionEPNS_11EnvironmentEN2v85LocalINS4_6StringEEE(ptr noundef nonnull align 8 dereferenceable(32) %i.e, ptr noundef nonnull %i.d, ptr null) #28 ; 2 uses
  %i.aj = ptrtoint ptr %i.ai to i64
  store i64 %i.aj, ptr %1, align 8
  %.not = icmp eq ptr %i.ai, null
  br i1 %.not, label %bb.t, label %bb.p

bb.p:                                             ; preds = %bb.j, %bb.o
  %i.ak = load ptr, ptr %2, align 8
  %i.al = icmp eq ptr %i.ak, null
  br i1 %i.al, label %bb.q, label %bb.r, !prof !443

bb.q:                                             ; preds = %bb.p
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4node6crypto9KeyGenJobINS0_16KeyPairGenTraitsINS0_14EcKeyGenTraitsEEEE8ToResultEPN2v85LocalINS6_5ValueEEESA_E20error_and_abort_args_2) #28
  call void @abort() #29
  unreachable

bb.r:                                             ; preds = %bb.p
  %i.am = load ptr, ptr %1, align 8
  %i.an = icmp eq ptr %i.am, null
  br i1 %i.an, label %bb.s, label %bb.t, !prof !443

bb.s:                                             ; preds = %bb.r
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4node6crypto9KeyGenJobINS0_16KeyPairGenTraitsINS0_14EcKeyGenTraitsEEEE8ToResultEPN2v85LocalINS6_5ValueEEESA_E20error_and_abort_args_3) #28
  call void @abort() #29
  unreachable

bb.t:                                             ; preds = %bb.r, %bb.o
  %.sroa.023.0 = phi i8 [ 0, %bb.o ], [ 1, %bb.r ]
  ret i8 %.sroa.023.0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN4node6crypto9KeyGenJobINS0_16KeyPairGenTraitsINS0_14EcKeyGenTraitsEEEE16DoThreadPoolWorkEv(ptr noundef nonnull align 8 dereferenceable(424) %0) unnamed_addr #0 comdat align 2 !guid !833 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 176
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = tail call noundef i32 @_ZN4node6crypto16KeyPairGenTraitsINS0_14EcKeyGenTraitsEE8DoKeyGenEPNS_11EnvironmentEPNS0_16KeyPairGenConfigINS0_15EcKeyPairParamsEEE(ptr noundef %i.e, ptr noundef nonnull %i.a)
  switch i32 %i.f, label %bb.e [
    i32 0, label %bb.b
    i32 1, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 416
  store i32 0, ptr %i.g, align 8
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 3 uses
  tail call void @_ZN4node6crypto16CryptoErrorStore7CaptureEv(ptr noundef nonnull align 8 dereferenceable(32) %i.h) #28
  %i.i = tail call noundef zeroext i1 @_ZNK4node6crypto16CryptoErrorStore5EmptyEv(ptr noundef nonnull align 8 dereferenceable(32) %i.h) #28
  br i1 %i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN4node6crypto16CryptoErrorStore6InsertIJEEEvNS0_15NodeCryptoErrorEDpOT_(ptr noundef nonnull align 8 dereferenceable(32) %i.h, i32 noundef 4)
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.b, %bb.a
  ret void
}

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local void @_ZThn80_N4node6crypto9KeyGenJobINS0_16KeyPairGenTraitsINS0_14EcKeyGenTraitsEEEED1Ev(ptr noundef %0) unnamed_addr #20 comdat align 2 !guid !834 {
bb.a:
  %i.a = getelementptr inbounds i8, ptr %0, i64 -80 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 168) (i8, ptr @_ZTVN4node6crypto9CryptoJobINS0_16KeyPairGenTraitsINS0_14EcKeyGenTraitsEEEEE, i64 16), ptr %i.a, align 8
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4node6crypto9CryptoJobINS0_16KeyPairGenTraitsINS0_14EcKeyGenTraitsEEEEE, i64 200), ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 192
  tail call void @_ZN4node6crypto16KeyPairGenConfigINS0_15EcKeyPairParamsEED2Ev(ptr noundef nonnull align 8 dereferenceable(144) %i.b) #28, !inline_history !458
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8              ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.f = load ptr, ptr %i.e, align 8              ; 2 uses
  %.not4.i.i.i.i.i = icmp eq ptr %i.d, %i.f
  br i1 %.not4.i.i.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.a, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i
  %.05.i.i.i.i.i = phi ptr [ %i.l, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i ], [ %i.d, %bb.a ] ; 3 uses
  %i.g = load ptr, ptr %.05.i.i.i.i.i, align 8    ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 16 ; 2 uses
  %i.i = icmp eq ptr %i.g, %i.h
  br i1 %i.i, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %i.j = load i64, ptr %i.h, align 8
  %i.k = add i64 %i.j, 1
  tail call void @_ZdlPvm(ptr noundef %i.g, i64 noundef %i.k) #31, !inline_history !458
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i
  %i.l = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.l, %i.f
  br i1 %.not.i.i.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exitthread-pre-split.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !3

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exitthread-pre-split.i.i.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i
  %.pr.i.i.i = load ptr, ptr %i.c, align 8
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i.i.i

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i.i.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exitthread-pre-split.i.i.i, %bb.a
  %i.m = phi ptr [ %.pr.i.i.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exitthread-pre-split.i.i.i ], [ %i.d, %bb.a ] ; 3 uses
  %.not.i.i1.i.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i1.i.i.i, label %_ZN4node6crypto9CryptoJobINS0_16KeyPairGenTraitsINS0_14EcKeyGenTraitsEEEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i.i.i
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = ptrtoint ptr %i.o to i64
  %i.q = ptrtoint ptr %i.m to i64
  %i.r = sub i64 %i.p, %i.q
  tail call void @_ZdlPvm(ptr noundef nonnull %i.m, i64 noundef %i.r) #31, !inline_history !458
  br label %_ZN4node6crypto9CryptoJobINS0_16KeyPairGenTraitsINS0_14EcKeyGenTraitsEEEED2Ev.exit

_ZN4node6crypto9CryptoJobINS0_16KeyPairGenTraitsINS0_14EcKeyGenTraitsEEEED2Ev.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i.i.i, %bb.b
  tail call void @_ZN4node9AsyncWrapD2Ev(ptr noundef nonnull align 8 dereferenceable(424) %i.a) #28, !inline_history !458
  ret void
}

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local void @_ZThn80_N4node6crypto9KeyGenJobINS0_16KeyPairGenTraitsINS0_14EcKeyGenTraitsEEEED0Ev(ptr noundef %0) unnamed_addr #20 comdat align 2 !guid !835 {
bb.a:
  %i.a = getelementptr inbounds i8, ptr %0, i64 -80 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 168) (i8, ptr @_ZTVN4node6crypto9CryptoJobINS0_16KeyPairGenTraitsINS0_14EcKeyGenTraitsEEEEE, i64 16), ptr %i.a, align 8
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4node6crypto9CryptoJobINS0_16KeyPairGenTraitsINS0_14EcKeyGenTraitsEEEEE, i64 200), ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 192
  tail call void @_ZN4node6crypto16KeyPairGenConfigINS0_15EcKeyPairParamsEED2Ev(ptr noundef nonnull align 8 dereferenceable(144) %i.b) #28, !inline_history !458
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8              ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.f = load ptr, ptr %i.e, align 8              ; 2 uses
  %.not4.i.i.i.i.i.i = icmp eq ptr %i.d, %i.f
  br i1 %.not4.i.i.i.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.a, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i.i
  %.05.i.i.i.i.i.i = phi ptr [ %i.l, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i.i ], [ %i.d, %bb.a ] ; 3 uses
  %i.g = load ptr, ptr %.05.i.i.i.i.i.i, align 8  ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i, i64 16 ; 2 uses
  %i.i = icmp eq ptr %i.g, %i.h
  br i1 %i.i, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i
  %i.j = load i64, ptr %i.h, align 8
  %i.k = add i64 %i.j, 1
  tail call void @_ZdlPvm(ptr noundef %i.g, i64 noundef %i.k) #31, !inline_history !458
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i
  %i.l = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.l, %i.f
  br i1 %.not.i.i.i.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exitthread-pre-split.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !3

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exitthread-pre-split.i.i.i.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i.i
  %.pr.i.i.i.i = load ptr, ptr %i.c, align 8
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i.i.i.i

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i.i.i.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exitthread-pre-split.i.i.i.i, %bb.a
  %i.m = phi ptr [ %.pr.i.i.i.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exitthread-pre-split.i.i.i.i ], [ %i.d, %bb.a ] ; 3 uses
  %.not.i.i1.i.i.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i1.i.i.i.i, label %_ZN4node6crypto9KeyGenJobINS0_16KeyPairGenTraitsINS0_14EcKeyGenTraitsEEEED0Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i.i.i.i
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = ptrtoint ptr %i.o to i64
  %i.q = ptrtoint ptr %i.m to i64
  %i.r = sub i64 %i.p, %i.q
  tail call void @_ZdlPvm(ptr noundef nonnull %i.m, i64 noundef %i.r) #31, !inline_history !458
  br label %_ZN4node6crypto9KeyGenJobINS0_16KeyPairGenTraitsINS0_14EcKeyGenTraitsEEEED0Ev.exit

_ZN4node6crypto9KeyGenJobINS0_16KeyPairGenTraitsINS0_14EcKeyGenTraitsEEEED0Ev.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i.i.i.i, %bb.b
  tail call void @_ZN4node9AsyncWrapD2Ev(ptr noundef nonnull align 8 dereferenceable(424) %i.a) #28, !inline_history !458
end_hunk_0
