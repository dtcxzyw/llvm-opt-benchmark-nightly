Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/builtins-console?download=true
inline.NumInlined: 906
inline.NumDeleted: 406
begin_hunk_0_@_ZN2v88internal22Builtin_ConsoleContextEiPmPNS0_7IsolateE:bb.a
  %.sroa.0157.0.i = load i64, ptr %.sroa.0157.0.in.i, align 8
  store ptr %i.b, ptr %i.a, align 8
  %i.ef = load i32, ptr %i.e, align 8
  %i.eg = add nsw i32 %i.ef, -1
  store i32 %i.eg, ptr %i.e, align 8
  %i.eh = load ptr, ptr %i.c, align 8
  %.not.i.i = icmp eq ptr %i.eh, %i.d
  br i1 %.not.i.i, label %_ZN2v88internalL27Builtin_Impl_ConsoleContextENS0_16BuiltinArgumentsEPNS0_7IsolateE.exit, label %bb.r, !prof !37

bb.r:                                             ; preds = %bb.q
  store ptr %i.d, ptr %i.c, align 8
  call void @_ZN2v88internal11HandleScope16DeleteExtensionsEPNS0_7IsolateE(ptr noundef nonnull %2) #8
  br label %_ZN2v88internalL27Builtin_Impl_ConsoleContextENS0_16BuiltinArgumentsEPNS0_7IsolateE.exit

_ZN2v88internalL27Builtin_Impl_ConsoleContextENS0_16BuiltinArgumentsEPNS0_7IsolateE.exit: ; preds = %bb.q, %bb.r
  ret i64 %.sroa.0157.0.i
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZN2v88internal12_GLOBAL__N_111ConsoleCallEPNS0_7IsolateERKNS0_16BuiltinArgumentsEMNS_5debug15ConsoleDelegateEFvRKNS7_20ConsoleCallArgumentsERKNS7_14ConsoleContextEE(ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i64 range(i64 1, 170) %2) unnamed_addr #0 !guid !63 {
bb.a:
  %3 = alloca %"class.v8::debug::ConsoleCallArguments", align 8 ; 4 uses
  %4 = alloca %"class.v8::debug::ConsoleContext", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 368
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 960
  %i.c = load i64, ptr %i.b, align 8
  %i.d = load i64, ptr %i.a, align 8              ; 2 uses
  %i.e = icmp eq i64 %i.d, %i.c
  br i1 %i.e, label %_ZN2v88internal11HandleScopeD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 656
  %i.g = load i64, ptr %i.f, align 8
  %.not90 = icmp eq i64 %i.d, %i.g
  br i1 %.not90, label %bb.d, label %bb.c, !prof !37

bb.c:                                             ; preds = %bb.b
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str, ptr noundef nonnull @.str.1) #9
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 63912 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8              ; 2 uses
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %_ZN2v88internal11HandleScopeD2Ev.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 560 ; 5 uses
  %i.k = load ptr, ptr %i.j, align 8              ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 568 ; 4 uses
  %i.m = load ptr, ptr %i.l, align 8              ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 576 ; 4 uses
  %i.o = load i32, ptr %i.n, align 8
  %i.p = add nsw i32 %i.o, 1
  store i32 %i.p, ptr %i.n, align 8
  %i.q = load i64, ptr %1, align 8                ; 2 uses
  %i.r = and i64 %i.q, 4294967295
  %.not.i35 = icmp eq i64 %i.r, 0
  br i1 %.not.i35, label %bb.f, label %_ZNK2v88internal16BuiltinArguments6targetEv.exit, !prof !36

bb.f:                                             ; preds = %bb.e
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str, ptr noundef nonnull @.str.3) #9
  unreachable

_ZNK2v88internal16BuiltinArguments6targetEv.exit: ; preds = %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 5352
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.u = load ptr, ptr %i.t, align 8
  %i.v = ptrtoint ptr %i.u to i64
  %i.w = shl i64 %i.q, 3
  %reass.sub = sub i64 %i.v, %i.w
  %i.x = add i64 %reass.sub, 16
  %i.y = inttoptr i64 %i.x to ptr
  %i.z = load i64, ptr %i.y, align 8
  %i.aa = add i64 %i.z, 39
  %i.ab = inttoptr i64 %i.aa to ptr
  %i.ac = load i64, ptr %i.ab, align 8            ; 5 uses
  %i.ad = add i64 %i.ac, -1
  %i.ae = inttoptr i64 %i.ad to ptr
  %i.af = load atomic volatile i64, ptr %i.ae monotonic, align 8
  %i.ag = add i64 %i.af, 11
  %i.ah = inttoptr i64 %i.ag to ptr
  %i.ai = load atomic volatile i16, ptr %i.ah monotonic, align 2
  %i.aj = icmp eq i16 %i.ai, 228
  br i1 %i.aj, label %bb.k, label %_ZNK2v88internal16BuiltinArguments6targetEv.exit39

_ZNK2v88internal16BuiltinArguments6targetEv.exit39: ; preds = %_ZNK2v88internal16BuiltinArguments6targetEv.exit
  %i.ak = icmp eq ptr %i.k, %i.m
  br i1 %i.ak, label %bb.g, label %_ZN2v88internal11HandleScope12CreateHandleEPNS0_7IsolateEm.exit, !prof !36

bb.g:                                             ; preds = %_ZNK2v88internal16BuiltinArguments6targetEv.exit39
  %i.al = tail call noundef ptr @_ZN2v88internal11HandleScope6ExtendEPNS0_7IsolateE(ptr noundef nonnull %0) #8
  br label %_ZN2v88internal11HandleScope12CreateHandleEPNS0_7IsolateEm.exit

_ZN2v88internal11HandleScope12CreateHandleEPNS0_7IsolateEm.exit: ; preds = %_ZNK2v88internal16BuiltinArguments6targetEv.exit39, %bb.g
  %.0.i = phi ptr [ %i.al, %bb.g ], [ %i.k, %_ZNK2v88internal16BuiltinArguments6targetEv.exit39 ] ; 2 uses
  %i.am = ptrtoint ptr %.0.i to i64
  %i.an = add i64 %i.am, 8
  %i.ao = inttoptr i64 %i.an to ptr
  store ptr %i.ao, ptr %i.j, align 8
  store i64 %i.ac, ptr %.0.i, align 8
  %i.ap = add i64 %i.ac, 7
  %i.aq = inttoptr i64 %i.ap to ptr
  %i.ar = load i64, ptr %i.aq, align 8
  %.mask = and i64 %i.ar, -4294967296
  %i.as = icmp eq i64 %.mask, 17179869184
  br i1 %i.as, label %bb.i, label %bb.h, !prof !37

bb.h:                                             ; preds = %_ZN2v88internal11HandleScope12CreateHandleEPNS0_7IsolateEm.exit
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str, ptr noundef nonnull @.str.2) #9
  unreachable

bb.i:                                             ; preds = %_ZN2v88internal11HandleScope12CreateHandleEPNS0_7IsolateEm.exit
  %i.at = add i64 %i.ac, 31
  %i.au = inttoptr i64 %i.at to ptr
  %i.av = load atomic volatile i64, ptr %i.au monotonic, align 8
  %i.aw = lshr i64 %i.av, 32
  %i.ax = trunc nuw i64 %i.aw to i32
  %i.ay = add i64 %i.ac, 39
  %i.az = inttoptr i64 %i.ay to ptr
  %i.ba = load atomic volatile i64, ptr %i.az monotonic, align 8
  %i.bb = load ptr, ptr %i.j, align 8             ; 2 uses
  %i.bc = load ptr, ptr %i.l, align 8
  %i.bd = icmp eq ptr %i.bb, %i.bc
  br i1 %i.bd, label %bb.j, label %_ZN2v88internal6HandleINS0_6StringEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit, !prof !36

bb.j:                                             ; preds = %bb.i
  %i.be = tail call noundef ptr @_ZN2v88internal11HandleScope6ExtendEPNS0_7IsolateE(ptr noundef nonnull %0) #8
  br label %_ZN2v88internal6HandleINS0_6StringEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit

_ZN2v88internal6HandleINS0_6StringEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit: ; preds = %bb.i, %bb.j
  %.0.i.i = phi ptr [ %i.be, %bb.j ], [ %i.bb, %bb.i ] ; 3 uses
  %i.bf = ptrtoint ptr %.0.i.i to i64
  %i.bg = add i64 %i.bf, 8
  %i.bh = inttoptr i64 %i.bg to ptr
  store ptr %i.bh, ptr %i.j, align 8
  store i64 %i.ba, ptr %.0.i.i, align 8
  %.pre = load ptr, ptr %i.h, align 8
  br label %bb.k

bb.k:                                             ; preds = %_ZN2v88internal6HandleINS0_6StringEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit, %_ZNK2v88internal16BuiltinArguments6targetEv.exit
  %i.bi = phi ptr [ %i.i, %_ZNK2v88internal16BuiltinArguments6targetEv.exit ], [ %.pre, %_ZN2v88internal6HandleINS0_6StringEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit ] ; 2 uses
  %.sroa.061.0 = phi ptr [ %i.s, %_ZNK2v88internal16BuiltinArguments6targetEv.exit ], [ %.0.i.i, %_ZN2v88internal6HandleINS0_6StringEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit ]
  %.0 = phi i32 [ 0, %_ZNK2v88internal16BuiltinArguments6targetEv.exit ], [ %i.ax, %_ZN2v88internal6HandleINS0_6StringEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit ]
  %i.bj = and i64 %2, 1
  %.not30 = icmp eq i64 %i.bj, 0
  br i1 %.not30, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bk = load ptr, ptr %i.bi, align 8
  %i.bl = getelementptr i8, ptr %i.bk, i64 %2
  %i.bm = getelementptr i8, ptr %i.bl, i64 -1
  %i.bn = load ptr, ptr %i.bm, align 8, !nosanitize !38
  br label %bb.n

bb.m:                                             ; preds = %bb.k
  %i.bo = inttoptr i64 %2 to ptr
  br label %bb.n

bb.n:                                             ; preds = %bb.l, %bb.m
  %i.bp = phi ptr [ %i.bn, %bb.l ], [ %i.bo, %bb.m ]
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #8
  call void @_ZN2v85debug20ConsoleCallArgumentsC1EPNS_8internal7IsolateERKNS2_16BuiltinArgumentsE(ptr noundef nonnull align 8 dereferenceable(20) %3, ptr noundef nonnull %0, ptr noundef nonnull align 8 dereferenceable(16) %1) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #8
  store i32 %.0, ptr %4, align 8
  %i.bq = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %.sroa.061.0, ptr %i.bq, align 8
  call void %i.bp(ptr noundef nonnull align 8 dereferenceable(8) %i.bi, ptr noundef nonnull align 8 dereferenceable(20) %3, ptr noundef nonnull align 8 dereferenceable(16) %4) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #8
  store ptr %i.k, ptr %i.j, align 8
  %i.br = load i32, ptr %i.n, align 8
  %i.bs = add nsw i32 %i.br, -1
  store i32 %i.bs, ptr %i.n, align 8
  %i.bt = load ptr, ptr %i.l, align 8
  %.not.i = icmp eq ptr %i.bt, %i.m
  br i1 %.not.i, label %_ZN2v88internal11HandleScopeD2Ev.exit, label %bb.o, !prof !37

bb.o:                                             ; preds = %bb.n
  store ptr %i.m, ptr %i.l, align 8
  call void @_ZN2v88internal11HandleScope16DeleteExtensionsEPNS0_7IsolateE(ptr noundef nonnull %0) #8
  br label %_ZN2v88internal11HandleScopeD2Ev.exit

_ZN2v88internal11HandleScopeD2Ev.exit:            ; preds = %bb.n, %bb.o, %bb.d, %bb.a
  ret void
}

; Function Attrs: noreturn
declare void @_Z8V8_FatalPKcz(ptr noundef, ...) local_unnamed_addr #2

declare void @_ZN2v85debug20ConsoleCallArgumentsC1EPNS_8internal7IsolateERKNS2_16BuiltinArgumentsE(ptr noundef nonnull align 8 dereferenceable(20), ptr noundef, ptr noundef nonnull align 8 dereferenceable(16)) unnamed_addr #3

declare noundef ptr @_ZN2v88internal11HandleScope6ExtendEPNS0_7IsolateE(ptr noundef) local_unnamed_addr #3

declare void @_ZN2v88internal11HandleScope16DeleteExtensionsEPNS0_7IsolateE(ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @_ZN2v88internal12_GLOBAL__N_19FormatterEPNS0_7IsolateERNS0_16BuiltinArgumentsEi(ptr noundef %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1, i32 noundef range(i32 1, 3) %2) unnamed_addr #0 !guid !70 {
bb.a:
  %3 = alloca %"class.v8::internal::SharedStringAccessGuardIfNeeded", align 8 ; 7 uses
  %4 = alloca %"class.std::stack", align 8        ; 17 uses
  %5 = alloca %struct.State, align 8              ; 5 uses
  %6 = alloca [2 x %"class.v8::internal::DirectHandle.467"], align 16 ; 5 uses
  %7 = alloca [1 x %"class.v8::internal::DirectHandle.467"], align 8 ; 5 uses
  %8 = alloca %struct.State, align 8              ; 5 uses
  %i.a = load i64, ptr %1, align 8                ; 2 uses
  %i.b = trunc i64 %i.a to i32
  %i.c = add nsw i32 %i.b, -4
  %i.d = add nuw nsw i32 %2, 2
  %i.e = icmp slt i32 %i.c, %i.d
  br i1 %i.e, label %_ZN2v88internal8IsStringENS0_6TaggedINS0_6ObjectEEE.exit.thread, label %_ZNK2v88internal16BuiltinArgumentsixEi.exit

_ZNK2v88internal16BuiltinArgumentsixEi.exit:      ; preds = %bb.a
  %i.f = or disjoint i32 %2, 4
  %i.g = sub nuw nsw i32 -5, %2
  %i.h = sext i32 %i.g to i64                     ; 2 uses
  %i.i = add i64 %i.a, %i.h
  %i.j = shl nsw i64 %i.i, 3
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = ptrtoint ptr %i.l to i64
  %i.n = sub i64 %i.m, %i.j
  %i.o = inttoptr i64 %i.n to ptr
  %i.p = load i64, ptr %i.o, align 8              ; 2 uses
  %i.q = trunc i64 %i.p to i1
  br i1 %i.q, label %_ZN2v88internal8IsStringENS0_6TaggedINS0_6ObjectEEE.exit, label %_ZN2v88internal8IsStringENS0_6TaggedINS0_6ObjectEEE.exit.thread

_ZN2v88internal8IsStringENS0_6TaggedINS0_6ObjectEEE.exit: ; preds = %_ZNK2v88internal16BuiltinArgumentsixEi.exit
  %i.r = add nsw i64 %i.p, -1
  %i.s = inttoptr i64 %i.r to ptr
  %i.t = load atomic volatile i64, ptr %i.s monotonic, align 8
  %i.u = add i64 %i.t, 11
  %i.v = inttoptr i64 %i.u to ptr
  %i.w = load atomic volatile i16, ptr %i.v monotonic, align 2
  %i.x = icmp ult i16 %i.w, 128
  br i1 %i.x, label %bb.b, label %_ZN2v88internal8IsStringENS0_6TaggedINS0_6ObjectEEE.exit.thread

bb.b:                                             ; preds = %_ZN2v88internal8IsStringENS0_6TaggedINS0_6ObjectEEE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #8
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i64 8, ptr %i.y, align 8
  %i.z = tail call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #10 ; 2 uses
  store ptr %i.z, ptr %4, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 24 ; 3 uses
  %i.ab = tail call noalias noundef nonnull dereferenceable(512) ptr @_Znwm(i64 noundef 512) #10 ; 6 uses
  store ptr %i.ab, ptr %i.aa, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %4, i64 40 ; 2 uses
  store ptr %i.aa, ptr %i.ad, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr %i.ab, ptr %i.ae, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.ab, i64 512 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 32
  store ptr %i.af, ptr %i.ag, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %4, i64 48 ; 5 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %4, i64 72 ; 4 uses
  store ptr %i.aa, ptr %i.ai, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %4, i64 56 ; 3 uses
  store ptr %i.ab, ptr %i.aj, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %4, i64 64 ; 2 uses
  store ptr %i.af, ptr %i.ak, align 8
  store ptr %i.ab, ptr %i.ac, align 8
  store ptr %i.ab, ptr %i.ah, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 560 ; 10 uses
  %i.am = load ptr, ptr %i.al, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 568 ; 7 uses
  %i.ao = load ptr, ptr %i.an, align 8            ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 576 ; 4 uses
  %i.aq = load i32, ptr %i.ap, align 8
  %i.ar = add nsw i32 %i.aq, 1
  store i32 %i.ar, ptr %i.ap, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 3568
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #8
  %i.at = load i64, ptr %1, align 8               ; 2 uses
  %i.au = trunc i64 %i.at to i32
  %.not.i103 = icmp ugt i32 %i.f, %i.au
  br i1 %.not.i103, label %bb.c, label %_ZNK2v88internal16BuiltinArguments2atINS0_6StringEEENS0_6HandleIT_EEi.exit, !prof !36

bb.c:                                             ; preds = %bb.b
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str, ptr noundef nonnull @.str.3) #9
  unreachable

_ZNK2v88internal16BuiltinArguments2atINS0_6StringEEENS0_6HandleIT_EEi.exit: ; preds = %bb.b
  %i.av = add i64 %i.at, %i.h
  %i.aw = shl nsw i64 %i.av, 3
  %i.ax = load ptr, ptr %i.k, align 8
  %i.ay = ptrtoint ptr %i.ax to i64
  %i.az = sub i64 %i.ay, %i.aw
  %i.ba = inttoptr i64 %i.az to ptr
  store ptr %i.ba, ptr %5, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 0, ptr %i.bb, align 8
  call fastcc void @_ZNSt5stackIZN2v88internal12_GLOBAL__N_19FormatterEPNS1_7IsolateERNS1_16BuiltinArgumentsEiE5StateSt5dequeIS7_SaIS7_EEE4pushEOS7_(ptr noundef nonnull align 8 dereferenceable(80) %4, ptr noundef nonnull align 8 dereferenceable(12) %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #8
  %.val221 = load ptr, ptr %i.ac, align 8
  %.val101222 = load ptr, ptr %i.ah, align 8      ; 2 uses
  %i.bc = icmp eq ptr %.val101222, %.val221
  br i1 %i.bc, label %.critedge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNK2v88internal16BuiltinArguments2atINS0_6StringEEENS0_6HandleIT_EEi.exit
  %i.bd = add nuw nsw i32 %2, 1
  %i.be = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 344 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 648 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.bi = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 1936
  %9 = getelementptr inbounds nuw i8, ptr %4, i64 56
  %10 = getelementptr inbounds nuw i8, ptr %4, i64 72
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.ap
  %.val101224 = phi ptr [ %.val101222, %.lr.ph ], [ %.val101, %bb.ap ] ; 2 uses
  %.087223 = phi i32 [ %i.bd, %.lr.ph ], [ %.289, %bb.ap ] ; 8 uses
  %i.bk = load i64, ptr %1, align 8
  %i.bl = trunc i64 %i.bk to i32
  %i.bm = add nsw i32 %i.bl, -4
  %i.bn = icmp slt i32 %.087223, %i.bm
  br i1 %i.bn, label %bb.e, label %.critedge

bb.e:                                             ; preds = %bb.d
  %i.bo = load ptr, ptr %9, align 8, !noalias !71
  %i.bp = icmp eq ptr %.val101224, %i.bo
  br i1 %i.bp, label %bb.f, label %_ZNSt5stackIZN2v88internal12_GLOBAL__N_19FormatterEPNS1_7IsolateERNS1_16BuiltinArgumentsEiE5StateSt5dequeIS7_SaIS7_EEE3topEv.exit

bb.f:                                             ; preds = %bb.e
  %i.bq = load ptr, ptr %10, align 8, !noalias !71
  %i.br = getelementptr inbounds i8, ptr %i.bq, i64 -8
  %i.bs = load ptr, ptr %i.br, align 8
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 512
  br label %_ZNSt5stackIZN2v88internal12_GLOBAL__N_19FormatterEPNS1_7IsolateERNS1_16BuiltinArgumentsEiE5StateSt5dequeIS7_SaIS7_EEE3topEv.exit

_ZNSt5stackIZN2v88internal12_GLOBAL__N_19FormatterEPNS1_7IsolateERNS1_16BuiltinArgumentsEiE5StateSt5dequeIS7_SaIS7_EEE3topEv.exit: ; preds = %bb.e, %bb.f
  %i.bu = phi ptr [ %i.bt, %bb.f ], [ %.val101224, %bb.e ] ; 2 uses
  %i.bv = getelementptr inbounds i8, ptr %i.bu, i64 -16 ; 2 uses
  %.sroa.046.0.copyload = load ptr, ptr %i.bv, align 8
  %i.bw = getelementptr inbounds i8, ptr %i.bu, i64 -8 ; 10 uses
  %i.bx = load i32, ptr %i.bw, align 8
  %i.by = call noundef i32 @_ZN2v88internal6String7IndexOfEPNS0_7IsolateENS0_12DirectHandleIS1_EES5_j(ptr noundef nonnull %0, ptr %.sroa.046.0.copyload, ptr nonnull %i.as, i32 noundef %i.bx) #8 ; 4 uses
  store i32 %i.by, ptr %i.bw, align 8
  %i.bz = icmp slt i32 %i.by, 0
  br i1 %i.bz, label %.critedge3, label %bb.g

bb.g:                                             ; preds = %_ZNSt5stackIZN2v88internal12_GLOBAL__N_19FormatterEPNS1_7IsolateERNS1_16BuiltinArgumentsEiE5StateSt5dequeIS7_SaIS7_EEE3topEv.exit
  %i.ca = load ptr, ptr %i.bv, align 8
  %i.cb = load i64, ptr %i.ca, align 8
  %i.cc = add i64 %i.cb, -1
  %i.cd = inttoptr i64 %i.cc to ptr               ; 11 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 12
  %i.cf = load i32, ptr %i.ce, align 4
  %i.cg = add nsw i32 %i.cf, -1
  %i.ch = icmp eq i32 %i.by, %i.cg
  br i1 %i.ch, label %.critedge3, label %bb.j

.critedge3:                                       ; preds = %_ZNSt5stackIZN2v88internal12_GLOBAL__N_19FormatterEPNS1_7IsolateERNS1_16BuiltinArgumentsEiE5StateSt5dequeIS7_SaIS7_EEE3topEv.exit, %bb.g
  %11 = load ptr, ptr %i.ah, align 8              ; 2 uses
  %12 = load ptr, ptr %i.aj, align 8              ; 2 uses
  %.not.i.i = icmp eq ptr %11, %12
  br i1 %.not.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %.critedge3
  %i.ci = getelementptr inbounds i8, ptr %11, i64 -16
  br label %_ZNSt5stackIZN2v88internal12_GLOBAL__N_19FormatterEPNS1_7IsolateERNS1_16BuiltinArgumentsEiE5StateSt5dequeIS7_SaIS7_EEE3popEv.exit

bb.i:                                             ; preds = %.critedge3
  call void @_ZdlPvm(ptr noundef %12, i64 noundef 512) #11
  %i.cj = load ptr, ptr %i.ai, align 8
  %i.ck = getelementptr inbounds i8, ptr %i.cj, i64 -8 ; 2 uses
  store ptr %i.ck, ptr %i.ai, align 8
  %i.cl = load ptr, ptr %i.ck, align 8            ; 3 uses
  store ptr %i.cl, ptr %i.aj, align 8
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 512
  store ptr %i.cm, ptr %i.ak, align 8
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cl, i64 496
  br label %_ZNSt5stackIZN2v88internal12_GLOBAL__N_19FormatterEPNS1_7IsolateERNS1_16BuiltinArgumentsEiE5StateSt5dequeIS7_SaIS7_EEE3popEv.exit

_ZNSt5stackIZN2v88internal12_GLOBAL__N_19FormatterEPNS1_7IsolateERNS1_16BuiltinArgumentsEiE5StateSt5dequeIS7_SaIS7_EEE3popEv.exit: ; preds = %bb.h, %bb.i
  %storemerge.i.i = phi ptr [ %i.ci, %bb.h ], [ %i.cn, %bb.i ]
  store ptr %storemerge.i.i, ptr %i.ah, align 8
  br label %bb.ap, !llvm.loop !66

bb.j:                                             ; preds = %bb.g
  %i.co = add nsw i32 %.087223, 4                 ; 2 uses
  %i.cp = load i64, ptr %1, align 8               ; 2 uses
  %i.cq = trunc i64 %i.cp to i32
  %.not.i104 = icmp ugt i32 %i.co, %i.cq
  br i1 %.not.i104, label %bb.k, label %_ZNK2v88internal16BuiltinArguments2atINS0_6ObjectEEENS0_6HandleIT_EEi.exit, !prof !36

bb.k:                                             ; preds = %bb.j
  call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str, ptr noundef nonnull @.str.3) #9
  unreachable

_ZNK2v88internal16BuiltinArguments2atINS0_6ObjectEEENS0_6HandleIT_EEi.exit: ; preds = %bb.j
  %i.cr = sub nsw i32 -5, %.087223
  %i.cs = sext i32 %i.cr to i64                   ; 2 uses
  %i.ct = add i64 %i.cp, %i.cs
  %i.cu = shl nsw i64 %i.ct, 3
  %i.cv = load ptr, ptr %i.k, align 8
  %i.cw = ptrtoint ptr %i.cv to i64
  %i.cx = sub i64 %i.cw, %i.cu
  %i.cy = inttoptr i64 %i.cx to ptr               ; 3 uses
  %i.cz = add nuw nsw i32 %i.by, 1                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #8
  store i8 0, ptr %i.be, align 8
  %i.da = load atomic volatile i64, ptr %i.cd acquire, align 8
  %i.db = add i64 %i.da, 11
  %i.dc = inttoptr i64 %i.db to ptr
  %i.dd = load atomic volatile i16, ptr %i.dc monotonic, align 2
  %i.de = and i16 %i.dd, 15
  switch i16 %i.de, label %bb.y [
    i16 8, label %bb.l
    i16 0, label %bb.m
    i16 9, label %bb.n
    i16 1, label %bb.n
    i16 10, label %bb.o
    i16 2, label %bb.s
    i16 11, label %bb.w
    i16 3, label %bb.w
    i16 13, label %bb.x
    i16 5, label %bb.x
  ]

bb.l:                                             ; preds = %_ZNK2v88internal16BuiltinArguments2atINS0_6ObjectEEENS0_6HandleIT_EEi.exit
  %i.df = getelementptr inbounds nuw i8, ptr %i.cd, i64 16
  %i.dg = zext nneg i32 %i.cz to i64
  %i.dh = getelementptr inbounds nuw i8, ptr %i.df, i64 %i.dg
  %i.di = load i8, ptr %i.dh, align 1
  %i.dj = zext i8 %i.di to i16
  br label %_ZNK2v88internal11StringShape22DispatchToSpecificTypeIZNKS0_6String7GetImplEjRKNS0_31SharedStringAccessGuardIfNeededEEUlT_E_EEDaNS0_6TaggedIS3_EEOS7_.exit

bb.m:                                             ; preds = %_ZNK2v88internal16BuiltinArguments2atINS0_6ObjectEEENS0_6HandleIT_EEi.exit
  %i.dk = getelementptr inbounds nuw i8, ptr %i.cd, i64 16
  %i.dl = zext nneg i32 %i.cz to i64
  %i.dm = getelementptr inbounds nuw [2 x i8], ptr %i.dk, i64 %i.dl
  %i.dn = load i16, ptr %i.dm, align 2
  br label %_ZNK2v88internal11StringShape22DispatchToSpecificTypeIZNKS0_6String7GetImplEjRKNS0_31SharedStringAccessGuardIfNeededEEUlT_E_EEDaNS0_6TaggedIS3_EEOS7_.exit

bb.n:                                             ; preds = %_ZNK2v88internal16BuiltinArguments2atINS0_6ObjectEEENS0_6HandleIT_EEi.exit, %_ZNK2v88internal16BuiltinArguments2atINS0_6ObjectEEENS0_6HandleIT_EEi.exit
  %i.do = call noundef zeroext i16 @_ZNK2v88internal10ConsString3GetEjRKNS0_31SharedStringAccessGuardIfNeededE(ptr noundef nonnull align 4 dereferenceable(32) %i.cd, i32 noundef %i.cz, ptr noundef nonnull align 8 dereferenceable(16) %3) #8
  br label %_ZNK2v88internal11StringShape22DispatchToSpecificTypeIZNKS0_6String7GetImplEjRKNS0_31SharedStringAccessGuardIfNeededEEUlT_E_EEDaNS0_6TaggedIS3_EEOS7_.exit

bb.o:                                             ; preds = %_ZNK2v88internal16BuiltinArguments2atINS0_6ObjectEEENS0_6HandleIT_EEi.exit
  %i.dp = getelementptr inbounds nuw i8, ptr %i.cd, i64 16
  %i.dq = load i64, ptr %i.dp, align 8
  %i.dr = inttoptr i64 %i.dq to ptr               ; 6 uses
  %i.ds = load atomic volatile i64, ptr %i.cd monotonic, align 8
  %i.dt = add i64 %i.ds, 11
  %i.du = inttoptr i64 %i.dt to ptr
  %i.dv = load atomic volatile i16, ptr %i.du monotonic, align 2
  %i.dw = and i16 %i.dv, 16
  %.not.i.i105 = icmp eq i16 %i.dw, 0
  br i1 %.not.i.i105, label %bb.r, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.dx = load ptr, ptr %i.dr, align 8
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 16
  %i.dz = load ptr, ptr %i.dy, align 8
  %i.ea = call noundef zeroext i1 %i.dz(ptr noundef nonnull align 8 dereferenceable(8) %i.dr) #8, !inline_history !67
  br i1 %i.ea, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  call void @_ZNK2v86String29ExternalOneByteStringResource25CheckCachedDataInvariantsEv(ptr noundef nonnull align 8 dereferenceable(16) %i.dr) #8
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dr, i64 8
  %i.ec = load ptr, ptr %i.eb, align 8
  br label %_ZNK2v88internal21ExternalOneByteString3GetEjRKNS0_31SharedStringAccessGuardIfNeededE.exit

bb.r:                                             ; preds = %bb.p, %bb.o
  %i.ed = load ptr, ptr %i.dr, align 8
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 72
  %i.ef = load ptr, ptr %i.ee, align 8
  %i.eg = call noundef ptr %i.ef(ptr noundef nonnull align 8 dereferenceable(16) %i.dr) #8, !inline_history !67
  br label %_ZNK2v88internal21ExternalOneByteString3GetEjRKNS0_31SharedStringAccessGuardIfNeededE.exit

_ZNK2v88internal21ExternalOneByteString3GetEjRKNS0_31SharedStringAccessGuardIfNeededE.exit: ; preds = %bb.q, %bb.r
  %.0.i.i = phi ptr [ %i.ec, %bb.q ], [ %i.eg, %bb.r ]
  %i.eh = zext nneg i32 %i.cz to i64
  %i.ei = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 %i.eh
  %i.ej = load i8, ptr %i.ei, align 1
  %i.ek = zext i8 %i.ej to i16
  br label %_ZNK2v88internal11StringShape22DispatchToSpecificTypeIZNKS0_6String7GetImplEjRKNS0_31SharedStringAccessGuardIfNeededEEUlT_E_EEDaNS0_6TaggedIS3_EEOS7_.exit

bb.s:                                             ; preds = %_ZNK2v88internal16BuiltinArguments2atINS0_6ObjectEEENS0_6HandleIT_EEi.exit
  %i.el = getelementptr inbounds nuw i8, ptr %i.cd, i64 16
  %i.em = load i64, ptr %i.el, align 8
  %i.en = inttoptr i64 %i.em to ptr               ; 6 uses
  %i.eo = load atomic volatile i64, ptr %i.cd monotonic, align 8
  %i.ep = add i64 %i.eo, 11
  %i.eq = inttoptr i64 %i.ep to ptr
  %i.er = load atomic volatile i16, ptr %i.eq monotonic, align 2
  %i.es = and i16 %i.er, 16
  %.not.i.i106 = icmp eq i16 %i.es, 0
  br i1 %.not.i.i106, label %bb.v, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.et = load ptr, ptr %i.en, align 8
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 16
  %i.ev = load ptr, ptr %i.eu, align 8
  %i.ew = call noundef zeroext i1 %i.ev(ptr noundef nonnull align 8 dereferenceable(8) %i.en) #8, !inline_history !68
  br i1 %i.ew, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  call void @_ZNK2v86String22ExternalStringResource25CheckCachedDataInvariantsEv(ptr noundef nonnull align 8 dereferenceable(16) %i.en) #8
  %i.ex = getelementptr inbounds nuw i8, ptr %i.en, i64 8
  %i.ey = load ptr, ptr %i.ex, align 8
  br label %_ZNK2v88internal21ExternalTwoByteString3GetEjRKNS0_31SharedStringAccessGuardIfNeededE.exit

bb.v:                                             ; preds = %bb.t, %bb.s
  %i.ez = load ptr, ptr %i.en, align 8
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 72
  %i.fb = load ptr, ptr %i.fa, align 8
  %i.fc = call noundef ptr %i.fb(ptr noundef nonnull align 8 dereferenceable(16) %i.en) #8, !inline_history !68
  br label %_ZNK2v88internal21ExternalTwoByteString3GetEjRKNS0_31SharedStringAccessGuardIfNeededE.exit

_ZNK2v88internal21ExternalTwoByteString3GetEjRKNS0_31SharedStringAccessGuardIfNeededE.exit: ; preds = %bb.u, %bb.v
  %.0.i.i107 = phi ptr [ %i.ey, %bb.u ], [ %i.fc, %bb.v ]
  %i.fd = zext nneg i32 %i.cz to i64
  %i.fe = getelementptr inbounds nuw [2 x i8], ptr %.0.i.i107, i64 %i.fd
  %i.ff = load i16, ptr %i.fe, align 2
  br label %_ZNK2v88internal11StringShape22DispatchToSpecificTypeIZNKS0_6String7GetImplEjRKNS0_31SharedStringAccessGuardIfNeededEEUlT_E_EEDaNS0_6TaggedIS3_EEOS7_.exit

bb.w:                                             ; preds = %_ZNK2v88internal16BuiltinArguments2atINS0_6ObjectEEENS0_6HandleIT_EEi.exit, %_ZNK2v88internal16BuiltinArguments2atINS0_6ObjectEEENS0_6HandleIT_EEi.exit
  %i.fg = call noundef zeroext i16 @_ZNK2v88internal12SlicedString3GetEjRKNS0_31SharedStringAccessGuardIfNeededE(ptr noundef nonnull align 4 dereferenceable(32) %i.cd, i32 noundef %i.cz, ptr noundef nonnull align 8 dereferenceable(16) %3) #8
  br label %_ZNK2v88internal11StringShape22DispatchToSpecificTypeIZNKS0_6String7GetImplEjRKNS0_31SharedStringAccessGuardIfNeededEEUlT_E_EEDaNS0_6TaggedIS3_EEOS7_.exit

bb.x:                                             ; preds = %_ZNK2v88internal16BuiltinArguments2atINS0_6ObjectEEENS0_6HandleIT_EEi.exit, %_ZNK2v88internal16BuiltinArguments2atINS0_6ObjectEEENS0_6HandleIT_EEi.exit
  %i.fh = call noundef zeroext i16 @_ZNK2v88internal10ThinString3GetEjRKNS0_31SharedStringAccessGuardIfNeededE(ptr noundef nonnull align 4 dereferenceable(24) %i.cd, i32 noundef %i.cz, ptr noundef nonnull align 8 dereferenceable(16) %3) #8
  br label %_ZNK2v88internal11StringShape22DispatchToSpecificTypeIZNKS0_6String7GetImplEjRKNS0_31SharedStringAccessGuardIfNeededEEUlT_E_EEDaNS0_6TaggedIS3_EEOS7_.exit

bb.y:                                             ; preds = %_ZNK2v88internal16BuiltinArguments2atINS0_6ObjectEEENS0_6HandleIT_EEi.exit
  call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.5) #9
  unreachable

_ZNK2v88internal11StringShape22DispatchToSpecificTypeIZNKS0_6String7GetImplEjRKNS0_31SharedStringAccessGuardIfNeededEEUlT_E_EEDaNS0_6TaggedIS3_EEOS7_.exit: ; preds = %bb.l, %bb.m, %bb.n, %_ZNK2v88internal21ExternalOneByteString3GetEjRKNS0_31SharedStringAccessGuardIfNeededE.exit, %_ZNK2v88internal21ExternalTwoByteString3GetEjRKNS0_31SharedStringAccessGuardIfNeededE.exit, %bb.w, %bb.x
  %.0.i100 = phi i16 [ %i.dj, %bb.l ], [ %i.dn, %bb.m ], [ %i.do, %bb.n ], [ %i.ek, %_ZNK2v88internal21ExternalOneByteString3GetEjRKNS0_31SharedStringAccessGuardIfNeededE.exit ], [ %i.ff, %_ZNK2v88internal21ExternalTwoByteString3GetEjRKNS0_31SharedStringAccessGuardIfNeededE.exit ], [ %i.fg, %bb.w ], [ %i.fh, %bb.x ] ; 2 uses
  %i.fi = load i8, ptr %i.be, align 8, !range !39, !noundef !38
  %i.fj = trunc nuw i8 %i.fi to i1
  br i1 %i.fj, label %bb.z, label %_ZN2v88internal31SharedStringAccessGuardIfNeededD2Ev.exit

bb.z:                                             ; preds = %_ZNK2v88internal11StringShape22DispatchToSpecificTypeIZNKS0_6String7GetImplEjRKNS0_31SharedStringAccessGuardIfNeededEEUlT_E_EEDaNS0_6TaggedIS3_EEOS7_.exit
  store i8 0, ptr %i.be, align 8
  %i.fk = load ptr, ptr %3, align 8               ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.fk, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN2v88internal31SharedStringAccessGuardIfNeededD2Ev.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  call void @_ZN2v84base5Mutex6UnlockEv(ptr noundef nonnull align 8 dereferenceable(8) %i.fk) #8
  br label %_ZN2v88internal31SharedStringAccessGuardIfNeededD2Ev.exit

_ZN2v88internal31SharedStringAccessGuardIfNeededD2Ev.exit: ; preds = %_ZNK2v88internal11StringShape22DispatchToSpecificTypeIZNKS0_6String7GetImplEjRKNS0_31SharedStringAccessGuardIfNeededEEUlT_E_EEDaNS0_6TaggedIS3_EEOS7_.exit, %bb.z, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #8
  %i.fl = icmp eq i16 %.0.i100, 102
  switch i16 %.0.i100, label %bb.an [
    i16 105, label %bb.ab
    i16 102, label %bb.ab
    i16 100, label %bb.ab
    i16 115, label %bb.ai
    i16 111, label %bb.al
    i16 99, label %bb.al
    i16 95, label %bb.al
    i16 79, label %bb.al
    i16 37, label %bb.am
  ]

bb.ab:                                            ; preds = %_ZN2v88internal31SharedStringAccessGuardIfNeededD2Ev.exit, %_ZN2v88internal31SharedStringAccessGuardIfNeededD2Ev.exit, %_ZN2v88internal31SharedStringAccessGuardIfNeededD2Ev.exit
  %i.fm = load i64, ptr %i.cy, align 8            ; 2 uses
  %i.fn = trunc i64 %i.fm to i1
end_hunk_0
