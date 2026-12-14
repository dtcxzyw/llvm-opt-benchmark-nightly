Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/assimp/original/glTF2Importer?download=true
inline.NumInlined: 10359
inline.NumDeleted: 3533
loop-unroll.NumCompletelyUnrolled: 15
loop-unroll.NumRuntimeUnrolled: 67
loop-unroll.NumUnrolled: 82
begin_hunk_0_@_ZN9rapidjson12GenericValueINS_4UTF8IcEENS_12CrtAllocatorEEC2INS_19MemoryPoolAllocatorIS3_EEEERKNS0_IS2_T_EERS3_b:bb.a
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 14
  store i16 1029, ptr %i.au, align 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i64 16, i1 false)
  br label %bb.k

bb.f:                                             ; preds = %bb.d
  %i.av = and i16 %i.b, 4096
  %.not.i.i = icmp eq i16 %i.av, 0                ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ax = load ptr, ptr %i.aw, align 8
  %i.ay = ptrtoint ptr %i.ax to i64               ; 2 uses
  %i.az = and i64 %i.ay, 281474976710655
  %i.ba = inttoptr i64 %i.az to ptr
  %i.bb = select i1 %.not.i.i, ptr %i.ba, ptr %1  ; 2 uses
  %i.bc = lshr i64 %i.ay, 40
  %i.bd = trunc i64 %i.bc to i8
  %i.be = sext i8 %i.bd to i32
  %i.bf = sub nsw i32 13, %i.be
  %i.bg = load i32, ptr %1, align 8
  %i.bh = select i1 %.not.i.i, i32 %i.bg, i32 %i.bf ; 5 uses
  %.not.i.i32 = icmp eq ptr %i.bb, null
  %i.bi = select i1 %.not.i.i32, ptr @_ZN9rapidjson16GenericStringRefIcE11emptyStringE, ptr %i.bb, !prof !689
  %i.bj = icmp ult i32 %i.bh, 14
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 14 ; 2 uses
  br i1 %i.bj, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  store i16 7173, ptr %i.bk, align 2
  %i.bl = trunc nuw nsw i32 %i.bh to i8
  %i.bm = sub nuw nsw i8 13, %i.bl
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 13
  store i8 %i.bm, ptr %i.bn, align 1
  br label %_ZN9rapidjson12GenericValueINS_4UTF8IcEENS_12CrtAllocatorEE12SetStringRawENS_16GenericStringRefIcEERS3_.exit

bb.h:                                             ; preds = %bb.f
  store i16 3077, ptr %i.bk, align 2
  store i32 %i.bh, ptr %0, align 8
  %i.bo = add i32 %i.bh, 1                        ; 2 uses
  %.not.i.i33 = icmp eq i32 %i.bo, 0
  br i1 %.not.i.i33, label %_ZN9rapidjson12CrtAllocator6MallocEm.exit.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bp = zext i32 %i.bo to i64
  %i.bq = tail call noalias ptr @malloc(i64 noundef %i.bp) #40
  br label %_ZN9rapidjson12CrtAllocator6MallocEm.exit.i

_ZN9rapidjson12CrtAllocator6MallocEm.exit.i:      ; preds = %bb.i, %bb.h
  %.0.i.i = phi ptr [ %i.bq, %bb.i ], [ null, %bb.h ] ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.bs = load ptr, ptr %i.br, align 8
  %i.bt = ptrtoint ptr %i.bs to i64
  %i.bu = and i64 %i.bt, -281474976710656
  %i.bv = ptrtoint ptr %.0.i.i to i64
  %i.bw = or i64 %i.bu, %i.bv
  %i.bx = inttoptr i64 %i.bw to ptr
  store ptr %i.bx, ptr %i.br, align 8
  br label %_ZN9rapidjson12GenericValueINS_4UTF8IcEENS_12CrtAllocatorEE12SetStringRawENS_16GenericStringRefIcEERS3_.exit

_ZN9rapidjson12GenericValueINS_4UTF8IcEENS_12CrtAllocatorEE12SetStringRawENS_16GenericStringRefIcEERS3_.exit: ; preds = %bb.g, %_ZN9rapidjson12CrtAllocator6MallocEm.exit.i
  %.0.i34 = phi ptr [ %0, %bb.g ], [ %.0.i.i, %_ZN9rapidjson12CrtAllocator6MallocEm.exit.i ] ; 2 uses
  %i.by = zext i32 %i.bh to i64                   ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.0.i34, ptr nonnull align 1 %i.bi, i64 %i.by, i1 false)
  %i.bz = getelementptr inbounds nuw i8, ptr %.0.i34, i64 %i.by
  store i8 0, ptr %i.bz, align 1
  br label %bb.k

bb.j:                                             ; preds = %bb.a
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 14
  store i16 %i.b, ptr %i.ca, align 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i64 16, i1 false)
  br label %bb.k

bb.k:                                             ; preds = %bb.e, %_ZN9rapidjson12GenericValueINS_4UTF8IcEENS_12CrtAllocatorEE12SetStringRawENS_16GenericStringRefIcEERS3_.exit, %bb.j, %._crit_edge, %_ZN9rapidjson12GenericValueINS_4UTF8IcEENS_12CrtAllocatorEE13DoCopyMembersINS_19MemoryPoolAllocatorIS3_EEEEvRKNS0_IS2_T_EERS3_b.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E15AddCurrentErrorENS_17ValidateErrorCodeEb(ptr noundef nonnull align 8 dereferenceable(220) %0, i32 noundef %1, i1 noundef zeroext %2) local_unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 !guid !1714 {
bb.a:
  %3 = alloca %"struct.rapidjson::GenericStringRef", align 8 ; 5 uses
  %4 = alloca %"class.rapidjson::GenericPointer", align 8 ; 6 uses
  %5 = alloca %"class.rapidjson::GenericValue.406", align 8 ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  %i.b = load atomic i8, ptr @_ZGVZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E18GetErrorCodeStringEvE1v acquire, align 8
  %i.c = icmp eq i8 %i.b, 0
  br i1 %i.c, label %bb.b, label %_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E18GetErrorCodeStringEv.exit.i, !prof !699

bb.b:                                             ; preds = %bb.a
  %i.d = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E18GetErrorCodeStringEvE1v) #34
  %.not.i.i = icmp eq i32 %i.d, 0
  br i1 %.not.i.i, label %_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E18GetErrorCodeStringEv.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  store ptr @_ZZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E18GetErrorCodeStringEvE1s, ptr @_ZZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E18GetErrorCodeStringEvE1v, align 8
  store i32 9, ptr getelementptr inbounds nuw (i8, ptr @_ZZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E18GetErrorCodeStringEvE1v, i64 8), align 8
  %i.e = tail call ptr @llvm.invariant.start.p0(i64 16, ptr nonnull @_ZZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E18GetErrorCodeStringEvE1v) ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E18GetErrorCodeStringEvE1v) #34
  br label %_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E18GetErrorCodeStringEv.exit.i

_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E18GetErrorCodeStringEv.exit.i: ; preds = %bb.c, %bb.b, %bb.a
  %i.f = load ptr, ptr @_ZZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E18GetErrorCodeStringEvE1v, align 8
  store ptr %i.f, ptr %3, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.h = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E18GetErrorCodeStringEvE1v, i64 8), align 8
  store i32 %i.h, ptr %i.g, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  %i.j = load ptr, ptr %i.i, align 8              ; 2 uses
  %.not.i2.i = icmp eq ptr %i.j, null
  br i1 %.not.i2.i, label %bb.d, label %_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E12AddErrorCodeERNS2_IS4_S6_EENS_17ValidateErrorCodeE.exit

bb.d:                                             ; preds = %_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E18GetErrorCodeStringEv.exit.i
  %i.k = tail call noalias noundef nonnull dereferenceable(1) ptr @_Znwm(i64 noundef 1) #37 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %i.k, ptr %i.l, align 8
  store ptr %i.k, ptr %i.i, align 8
  br label %_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E12AddErrorCodeERNS2_IS4_S6_EENS_17ValidateErrorCodeE.exit

_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E12AddErrorCodeERNS2_IS4_S6_EENS_17ValidateErrorCodeE.exit: ; preds = %_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E18GetErrorCodeStringEv.exit.i, %bb.d
  %i.m = phi ptr [ %i.k, %bb.d ], [ %i.j, %_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E18GetErrorCodeStringEv.exit.i ]
  %i.n = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN9rapidjson12GenericValueINS_4UTF8IcEENS_12CrtAllocatorEE9AddMemberINS_17ValidateErrorCodeEEENS_8internal9DisableIfINS7_15RemoveSfinaeTagIPFRNS7_9SfinaeTagENS7_6OrExprINS7_9IsPointerIT_EENS7_14IsGenericValueISE_EEEEEE4TypeERS4_E4TypeENS_16GenericStringRefIcEESE_RS3_(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull dead_on_return %3, i32 noundef %1, ptr noundef nonnull align 1 dereferenceable(1) %i.m) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E24AddErrorInstanceLocationERNS2_IS4_S6_EEb(ptr noundef nonnull align 8 dereferenceable(220) %0, ptr noundef nonnull align 8 dereferenceable(16) %i.a, i1 noundef zeroext %2)
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(52) %4, i8 0, i64 52, i1 false)
  invoke void @_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E22AddErrorSchemaLocationERNS2_IS4_S6_EENS_14GenericPointerIS8_S6_EE(ptr noundef nonnull align 8 dereferenceable(220) %0, ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull %4)
          to label %bb.e unwind label %bb.k

bb.e:                                             ; preds = %_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E12AddErrorCodeERNS2_IS4_S6_EENS_17ValidateErrorCodeE.exit
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.q = load ptr, ptr %i.p, align 8
  %.not.i = icmp eq ptr %i.q, null
  br i1 %.not.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.s = load ptr, ptr %i.r, align 8
  call void @free(ptr noundef %i.s) #34
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.t = load ptr, ptr %i.o, align 8              ; 2 uses
  %i.u = icmp eq ptr %i.t, null
  br i1 %i.u, label %_ZN9rapidjson14GenericPointerINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_ED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @_ZdlPvm(ptr noundef nonnull %i.t, i64 noundef 1) #35
  br label %_ZN9rapidjson14GenericPointerINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_ED2Ev.exit

_ZN9rapidjson14GenericPointerINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_ED2Ev.exit: ; preds = %bb.g, %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #34
  %i.v = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE23GetValidateErrorKeywordENS_17ValidateErrorCodeE(i32 noundef %1)
  %i.w = load ptr, ptr %i.i, align 8              ; 2 uses
  %.not.i7 = icmp eq ptr %i.w, null
  br i1 %.not.i7, label %bb.i, label %_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E17GetStateAllocatorEv.exit

bb.i:                                             ; preds = %_ZN9rapidjson14GenericPointerINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_ED2Ev.exit
  %i.x = call noalias noundef nonnull dereferenceable(1) ptr @_Znwm(i64 noundef 1) #37 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %i.x, ptr %i.y, align 8
  store ptr %i.x, ptr %i.i, align 8
  br label %_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E17GetStateAllocatorEv.exit

_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E17GetStateAllocatorEv.exit: ; preds = %_ZN9rapidjson14GenericPointerINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_ED2Ev.exit, %bb.i
  %i.z = phi ptr [ %i.x, %bb.i ], [ %i.w, %_ZN9rapidjson14GenericPointerINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_ED2Ev.exit ]
  call void @_ZN9rapidjson12GenericValueINS_4UTF8IcEENS_12CrtAllocatorEEC2INS_19MemoryPoolAllocatorIS3_EEEERKNS0_IS2_T_EERS3_b(ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull align 8 dereferenceable(16) %i.v, ptr noundef nonnull align 1 dereferenceable(1) %i.z, i1 noundef zeroext false)
  invoke void @_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E8AddErrorERNS2_IS4_S6_EESE_(ptr noundef nonnull align 8 dereferenceable(220) %0, ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.j unwind label %bb.l

bb.j:                                             ; preds = %_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E17GetStateAllocatorEv.exit
  call void @_ZN9rapidjson12GenericValueINS_4UTF8IcEENS_12CrtAllocatorEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %5) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #34
  ret void

bb.k:                                             ; preds = %_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E12AddErrorCodeERNS2_IS4_S6_EENS_17ValidateErrorCodeE.exit
  %i.aa = landingpad { ptr, i32 }
          cleanup
  call void @_ZN9rapidjson14GenericPointerINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_ED2Ev(ptr noundef nonnull align 8 dead_on_return(52) dereferenceable(52) %4) #34
  br label %bb.m

bb.l:                                             ; preds = %_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E17GetStateAllocatorEv.exit
  %i.ab = landingpad { ptr, i32 }
          cleanup
  call void @_ZN9rapidjson12GenericValueINS_4UTF8IcEENS_12CrtAllocatorEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %5) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #34
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.pn = phi { ptr, i32 } [ %i.ab, %bb.l ], [ %i.aa, %bb.k ]
  resume { ptr, i32 } %.pn
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @llvm.invariant.start.p0(i64 immarg, ptr captures(none)) #0

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E24AddErrorInstanceLocationERNS2_IS4_S6_EEb(ptr noundef nonnull align 8 dereferenceable(220) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i1 noundef zeroext %2) local_unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 !guid !1718 {
bb.a:
  %3 = alloca %"class.rapidjson::GenericValue.406", align 8 ; 8 uses
  %4 = alloca %"class.rapidjson::GenericStringBuffer", align 8 ; 12 uses
  %5 = alloca %"class.rapidjson::GenericPointer", align 8 ; 18 uses
  %6 = alloca %"class.rapidjson::GenericPointer", align 8 ; 21 uses
  %7 = alloca %"class.rapidjson::GenericValue.406", align 8 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #34
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %4, i8 0, i64 40, i1 false)
  store i64 256, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #34
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1719)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.d = load ptr, ptr %i.c, align 8, !noalias !1719 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.f = load ptr, ptr %i.e, align 8, !noalias !1719 ; 3 uses
  %i.g = icmp eq ptr %i.d, %i.f
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(52) %5, i8 0, i64 52, i1 false), !alias.scope !1719
  br label %_ZNK9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E25GetInvalidDocumentPointerEv.exit

bb.c:                                             ; preds = %bb.a
  %i.h = ptrtoint ptr %i.d to i64
  %i.i = ptrtoint ptr %i.f to i64
  %i.j = sub i64 %i.h, %i.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(52) %5, i8 0, i64 52, i1 false), !alias.scope !1719
  invoke void @_ZN9rapidjson14GenericPointerINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E5ParseEPKcm(ptr noundef nonnull align 8 dereferenceable(52) %5, ptr noundef %i.f, i64 noundef %i.j)
          to label %_ZNK9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E25GetInvalidDocumentPointerEv.exit unwind label %bb.ag

_ZNK9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E25GetInvalidDocumentPointerEv.exit: ; preds = %bb.b, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #34
  %8 = getelementptr inbounds nuw i8, ptr %5, i64 32
  %9 = load i64, ptr %8, align 8                  ; 3 uses
  br i1 %2, label %bb.d, label %_ZNK9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E25GetInvalidDocumentPointerEv.exit._crit_edge

bb.d:                                             ; preds = %_ZNK9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E25GetInvalidDocumentPointerEv.exit
  %.not = icmp eq i64 %9, 0
  br i1 %.not, label %_ZNK9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E25GetInvalidDocumentPointerEv.exit._crit_edge, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = add i64 %9, -1
  %i.n = getelementptr inbounds nuw i8, ptr %6, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(52) %6, i8 0, i64 24, i1 false)
  store ptr %i.l, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i64 %i.m, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %6, i64 40
  store i64 0, ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %6, i64 48
  store i32 0, ptr %i.q, align 8
  br label %_ZN9rapidjson14GenericPointerINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_EC2ERKS8_.exit

_ZNK9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E25GetInvalidDocumentPointerEv.exit._crit_edge: ; preds = %_ZNK9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E25GetInvalidDocumentPointerEv.exit, %bb.d
  %10 = phi i64 [ 0, %bb.d ], [ %9, %_ZNK9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E25GetInvalidDocumentPointerEv.exit ]
  %i.r = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(52) %6, i8 0, i64 32, i1 false)
  %11 = getelementptr inbounds nuw i8, ptr %6, i64 48
  %12 = getelementptr inbounds nuw i8, ptr %6, i64 40
  %i.t = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 2 uses
  store i64 %10, ptr %i.t, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 40
  %13 = load i64, ptr %i.v, align 8
  store i64 %13, ptr %12, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.x = load i32, ptr %i.w, align 8
  store i32 %i.x, ptr %11, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  %i.z = load ptr, ptr %i.y, align 8
  %.not10.i.i = icmp eq ptr %i.z, null
  br i1 %.not10.i.i, label %bb.m, label %bb.f

bb.f:                                             ; preds = %_ZNK9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E25GetInvalidDocumentPointerEv.exit._crit_edge
  %i.aa = invoke noalias noundef nonnull dereferenceable(1) ptr @_Znwm(i64 noundef 1) #37
          to label %bb.g unwind label %bb.ah      ; 2 uses

bb.g:                                             ; preds = %bb.f
  store ptr %i.aa, ptr %6, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %i.aa, ptr %i.ab, align 8
  %i.ac = load i64, ptr %i.u, align 8             ; 6 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  %i.ae = load ptr, ptr %i.ad, align 8            ; 4 uses
  %.idx.i = shl i64 %i.ac, 4                      ; 4 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 %.idx.i
  %.not3033.i = icmp eq i64 %i.ac, 0              ; 3 uses
  br i1 %.not3033.i, label %._crit_edge.i, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.g
  %i.ag = add i64 %.idx.i, -16                    ; 2 uses
  %i.ah = lshr exact i64 %i.ag, 4
  %i.ai = add nuw nsw i64 %i.ah, 1
  %xtraiter = and i64 %i.ai, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader, %.lr.ph.i.prol
  %.035.i.prol = phi i64 [ %i.am, %.lr.ph.i.prol ], [ %i.ac, %.lr.ph.i.preheader ]
  %.02834.i.prol = phi ptr [ %i.an, %.lr.ph.i.prol ], [ %i.ae, %.lr.ph.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.prol ], [ 0, %.lr.ph.i.preheader ]
  %i.aj = getelementptr inbounds nuw i8, ptr %.02834.i.prol, i64 8
  %i.ak = load i32, ptr %i.aj, align 8
  %i.al = zext i32 %i.ak to i64
  %i.am = add i64 %.035.i.prol, %i.al             ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.02834.i.prol, i64 16 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol, !llvm.loop !1717

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader
  %.lcssa.unr = phi i64 [ poison, %.lr.ph.i.preheader ], [ %i.am, %.lr.ph.i.prol ]
  %.035.i.unr = phi i64 [ %i.ac, %.lr.ph.i.preheader ], [ %i.am, %.lr.ph.i.prol ]
  %.02834.i.unr = phi ptr [ %i.ae, %.lr.ph.i.preheader ], [ %i.an, %.lr.ph.i.prol ]
  %i.ao = icmp ult i64 %i.ag, 112
  br i1 %i.ao, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %bb.g
  %.0.lcssa.i = phi i64 [ 0, %bb.g ], [ %.lcssa.unr, %.lr.ph.i.prol.loopexit ], [ %i.bx, %.lr.ph.i ] ; 3 uses
  store i64 %i.ac, ptr %i.t, align 8
  %i.ap = add i64 %.0.lcssa.i, %.idx.i            ; 2 uses
  %.not.i.i = icmp eq i64 %i.ap, 0
  br i1 %.not.i.i, label %_ZN9rapidjson12CrtAllocator6MallocEm.exit.i, label %bb.h

bb.h:                                             ; preds = %._crit_edge.i
  %i.aq = call noalias ptr @malloc(i64 noundef %i.ap) #40
  br label %_ZN9rapidjson12CrtAllocator6MallocEm.exit.i

_ZN9rapidjson12CrtAllocator6MallocEm.exit.i:      ; preds = %bb.h, %._crit_edge.i
  %.0.i.i26 = phi ptr [ %i.aq, %bb.h ], [ null, %._crit_edge.i ] ; 3 uses
  store ptr %.0.i.i26, ptr %i.s, align 8
  %i.ar = getelementptr inbounds nuw [16 x i8], ptr %.0.i.i26, i64 %i.ac ; 2 uses
  store ptr %i.ar, ptr %i.r, align 8
  br i1 %.not3033.i, label %bb.j, label %bb.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %.035.i = phi i64 [ %i.bx, %.lr.ph.i ], [ %.035.i.unr, %.lr.ph.i.prol.loopexit ]
  %.02834.i = phi ptr [ %i.by, %.lr.ph.i ], [ %.02834.i.unr, %.lr.ph.i.prol.loopexit ] ; 9 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.02834.i, i64 8
  %i.at = load i32, ptr %i.as, align 8
  %i.au = zext i32 %i.at to i64
  %i.av = add i64 %.035.i, %i.au
  %i.aw = getelementptr inbounds nuw i8, ptr %.02834.i, i64 24
  %i.ax = load i32, ptr %i.aw, align 8
  %i.ay = zext i32 %i.ax to i64
  %i.az = add i64 %i.av, %i.ay
  %i.ba = getelementptr inbounds nuw i8, ptr %.02834.i, i64 40
  %i.bb = load i32, ptr %i.ba, align 8
  %i.bc = zext i32 %i.bb to i64
  %i.bd = add i64 %i.az, %i.bc
  %i.be = getelementptr inbounds nuw i8, ptr %.02834.i, i64 56
  %i.bf = load i32, ptr %i.be, align 8
  %i.bg = zext i32 %i.bf to i64
  %i.bh = add i64 %i.bd, %i.bg
  %i.bi = getelementptr inbounds nuw i8, ptr %.02834.i, i64 72
  %i.bj = load i32, ptr %i.bi, align 8
  %i.bk = zext i32 %i.bj to i64
  %i.bl = add i64 %i.bh, %i.bk
  %i.bm = getelementptr inbounds nuw i8, ptr %.02834.i, i64 88
  %i.bn = load i32, ptr %i.bm, align 8
  %i.bo = zext i32 %i.bn to i64
  %i.bp = add i64 %i.bl, %i.bo
  %i.bq = getelementptr inbounds nuw i8, ptr %.02834.i, i64 104
  %i.br = load i32, ptr %i.bq, align 8
  %i.bs = zext i32 %i.br to i64
  %i.bt = add i64 %i.bp, %i.bs
  %i.bu = getelementptr inbounds nuw i8, ptr %.02834.i, i64 120
  %i.bv = load i32, ptr %i.bu, align 8
  %i.bw = zext i32 %i.bv to i64
  %i.bx = add i64 %i.bt, %i.bw                    ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %.02834.i, i64 128 ; 2 uses
  %.not30.i.7 = icmp eq ptr %i.by, %i.af
  br i1 %.not30.i.7, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !26

bb.i:                                             ; preds = %_ZN9rapidjson12CrtAllocator6MallocEm.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 8 %.0.i.i26, ptr align 8 %i.ae, i64 %.idx.i, i1 false)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %_ZN9rapidjson12CrtAllocator6MallocEm.exit.i
  %.not32.i = icmp eq i64 %.0.lcssa.i, 0
  br i1 %.not32.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bz = load ptr, ptr %i.y, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ar, ptr align 1 %i.bz, i64 %.0.lcssa.i, i1 false)
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  br i1 %.not3033.i, label %_ZN9rapidjson14GenericPointerINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_EC2ERKS8_.exit, label %.lr.ph38.i

.lr.ph38.i:                                       ; preds = %bb.l, %.lr.ph38.i
  %.02736.i = phi i64 [ %i.cl, %.lr.ph38.i ], [ 0, %bb.l ] ; 3 uses
  %i.ca = load ptr, ptr %i.ad, align 8
  %i.cb = getelementptr inbounds nuw [16 x i8], ptr %i.ca, i64 %.02736.i
  %i.cc = load ptr, ptr %i.cb, align 8
  %i.cd = load ptr, ptr %i.y, align 8
  %i.ce = ptrtoint ptr %i.cc to i64
  %i.cf = ptrtoint ptr %i.cd to i64
  %i.cg = sub i64 %i.ce, %i.cf
  %i.ch = load ptr, ptr %i.r, align 8
  %i.ci = getelementptr inbounds i8, ptr %i.ch, i64 %i.cg
  %i.cj = load ptr, ptr %i.s, align 8
  %i.ck = getelementptr inbounds nuw [16 x i8], ptr %i.cj, i64 %.02736.i
  store ptr %i.ci, ptr %i.ck, align 8
  %i.cl = add nuw i64 %.02736.i, 1                ; 2 uses
  %i.cm = load i64, ptr %i.u, align 8
  %i.cn = icmp ult i64 %i.cl, %i.cm
  br i1 %i.cn, label %.lr.ph38.i, label %_ZN9rapidjson14GenericPointerINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_EC2ERKS8_.exit, !llvm.loop !27

bb.m:                                             ; preds = %_ZNK9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E25GetInvalidDocumentPointerEv.exit._crit_edge
  %i.co = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.cp = load ptr, ptr %i.co, align 8
  store ptr %i.cp, ptr %i.s, align 8
  store ptr null, ptr %i.r, align 8
  br label %_ZN9rapidjson14GenericPointerINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_EC2ERKS8_.exit

_ZN9rapidjson14GenericPointerINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_EC2ERKS8_.exit: ; preds = %.lr.ph38.i, %bb.m, %bb.l, %bb.e
  %i.cq = invoke noundef zeroext i1 @_ZNK9rapidjson14GenericPointerINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E9StringifyILb1ENS_19GenericStringBufferIS3_S5_EEEEbRT0_(ptr noundef nonnull align 8 dereferenceable(52) %6, ptr noundef nonnull align 8 dereferenceable(48) %4)
          to label %_ZNK9rapidjson14GenericPointerINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E20StringifyUriFragmentINS_19GenericStringBufferIS3_S5_EEEEbRT_.exit unwind label %bb.ai ; 0 uses

_ZNK9rapidjson14GenericPointerINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E20StringifyUriFragmentINS_19GenericStringBufferIS3_S5_EEEEbRT_.exit: ; preds = %_ZN9rapidjson14GenericPointerINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_EC2ERKS8_.exit
  %i.cr = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.cs = load ptr, ptr %i.cr, align 8
  %.not.i = icmp eq ptr %i.cs, null
  br i1 %.not.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %_ZNK9rapidjson14GenericPointerINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E20StringifyUriFragmentINS_19GenericStringBufferIS3_S5_EEEEbRT_.exit
  %i.ct = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.cu = load ptr, ptr %i.ct, align 8
  call void @free(ptr noundef %i.cu) #34
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %_ZNK9rapidjson14GenericPointerINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E20StringifyUriFragmentINS_19GenericStringBufferIS3_S5_EEEEbRT_.exit
  %i.cv = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.cw = load ptr, ptr %i.cv, align 8            ; 2 uses
  %i.cx = icmp eq ptr %i.cw, null
  br i1 %i.cx, label %_ZN9rapidjson14GenericPointerINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_ED2Ev.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @_ZdlPvm(ptr noundef nonnull %i.cw, i64 noundef 1) #35
  br label %_ZN9rapidjson14GenericPointerINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_ED2Ev.exit

_ZN9rapidjson14GenericPointerINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_ED2Ev.exit: ; preds = %bb.o, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #34
  %i.cy = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.cz = load ptr, ptr %i.cy, align 8
  %i.da = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 5 uses
  %i.db = load ptr, ptr %i.da, align 8            ; 2 uses
  %i.dc = ptrtoint ptr %i.cz to i64
  %i.dd = ptrtoint ptr %i.db to i64
  %i.de = sub i64 %i.dc, %i.dd
  %i.df = icmp slt i64 %i.de, 1
  br i1 %i.df, label %bb.q, label %bb.r, !prof !689

bb.q:                                             ; preds = %_ZN9rapidjson14GenericPointerINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_ED2Ev.exit
  invoke void @_ZN9rapidjson8internal5StackINS_12CrtAllocatorEE6ExpandIcEEvm(ptr noundef nonnull align 8 dereferenceable(48) %4, i64 noundef 1)
          to label %.noexc15 unwind label %bb.ak

.noexc15:                                         ; preds = %bb.q
  %.pre.i = load ptr, ptr %i.da, align 8
  br label %bb.r

bb.r:                                             ; preds = %.noexc15, %_ZN9rapidjson14GenericPointerINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_ED2Ev.exit
  %i.dg = phi ptr [ %i.db, %_ZN9rapidjson14GenericPointerINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_ED2Ev.exit ], [ %.pre.i, %.noexc15 ] ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 1
  store ptr %i.dh, ptr %i.da, align 8
  store i8 0, ptr %i.dg, align 1
  %i.di = load ptr, ptr %i.da, align 8
  %i.dj = getelementptr inbounds i8, ptr %i.di, i64 -1 ; 2 uses
  store ptr %i.dj, ptr %i.da, align 8
  %i.dk = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.dl = load ptr, ptr %i.dk, align 8            ; 3 uses
  %i.dm = ptrtoint ptr %i.dj to i64
  %i.dn = ptrtoint ptr %i.dl to i64
  %i.do = sub i64 %i.dm, %i.dn                    ; 3 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  %i.dq = load ptr, ptr %i.dp, align 8
  %.not.i16 = icmp eq ptr %i.dq, null
  br i1 %.not.i16, label %bb.s, label %_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E17GetStateAllocatorEv.exit

bb.s:                                             ; preds = %bb.r
  %i.dr = invoke noalias noundef nonnull dereferenceable(1) ptr @_Znwm(i64 noundef 1) #37
          to label %.noexc17 unwind label %bb.ak  ; 2 uses

.noexc17:                                         ; preds = %bb.s
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %i.dr, ptr %i.ds, align 8
  store ptr %i.dr, ptr %i.dp, align 8
  br label %_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E17GetStateAllocatorEv.exit

_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E17GetStateAllocatorEv.exit: ; preds = %.noexc17, %bb.r
  %i.dt = trunc i64 %i.do to i32                  ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %7, i8 0, i64 16, i1 false)
  %i.du = icmp ult i32 %i.dt, 14
  %i.dv = getelementptr inbounds nuw i8, ptr %7, i64 14 ; 3 uses
  br i1 %i.du, label %bb.t, label %bb.u

bb.t:                                             ; preds = %_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E17GetStateAllocatorEv.exit
  store i16 7173, ptr %i.dv, align 2
  %i.dw = trunc i64 %i.do to i8
  %i.dx = sub nuw nsw i8 13, %i.dw
  %i.dy = getelementptr inbounds nuw i8, ptr %7, i64 13
  store i8 %i.dx, ptr %i.dy, align 1
  br label %bb.w

bb.u:                                             ; preds = %_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E17GetStateAllocatorEv.exit
  store i16 3077, ptr %i.dv, align 2
  store i32 %i.dt, ptr %7, align 8
  %i.dz = add i32 %i.dt, 1                        ; 2 uses
  %.not.i.i3.i = icmp eq i32 %i.dz, 0
  br i1 %.not.i.i3.i, label %_ZN9rapidjson12CrtAllocator6MallocEm.exit.i.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ea = zext i32 %i.dz to i64
  %i.eb = call noalias ptr @malloc(i64 noundef %i.ea) #40
  br label %_ZN9rapidjson12CrtAllocator6MallocEm.exit.i.i

_ZN9rapidjson12CrtAllocator6MallocEm.exit.i.i:    ; preds = %bb.v, %bb.u
  %.0.i.i.i = phi ptr [ %i.eb, %bb.v ], [ null, %bb.u ] ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.ed = load ptr, ptr %i.ec, align 8
  %i.ee = ptrtoint ptr %i.ed to i64
  %i.ef = and i64 %i.ee, -281474976710656
  %i.eg = ptrtoint ptr %.0.i.i.i to i64
  %i.eh = or i64 %i.ef, %i.eg
  %i.ei = inttoptr i64 %i.eh to ptr
  store ptr %i.ei, ptr %i.ec, align 8
  br label %bb.w

bb.w:                                             ; preds = %_ZN9rapidjson12CrtAllocator6MallocEm.exit.i.i, %bb.t
  %.0.i.i = phi ptr [ %7, %bb.t ], [ %.0.i.i.i, %_ZN9rapidjson12CrtAllocator6MallocEm.exit.i.i ] ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.dl, null
  %i.ej = select i1 %.not.i.i.i, ptr @_ZN9rapidjson16GenericStringRefIcE11emptyStringE, ptr %i.dl, !prof !689
  %i.ek = and i64 %i.do, 4294967295               ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.0.i.i, ptr nonnull align 1 %i.ej, i64 %i.ek, i1 false)
  %i.el = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 %i.ek
  store i8 0, ptr %i.el, align 1
  %i.em = load atomic i8, ptr @_ZGVZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E20GetInstanceRefStringEvE1v acquire, align 8
  %i.en = icmp eq i8 %i.em, 0
  br i1 %i.en, label %bb.x, label %_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E20GetInstanceRefStringEv.exit, !prof !699

bb.x:                                             ; preds = %bb.w
  %i.eo = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E20GetInstanceRefStringEvE1v) #34
  %.not.i18 = icmp eq i32 %i.eo, 0
  br i1 %.not.i18, label %_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E20GetInstanceRefStringEv.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  store ptr @_ZZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E20GetInstanceRefStringEvE1s, ptr @_ZZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E20GetInstanceRefStringEvE1v, align 8
  store i32 11, ptr getelementptr inbounds nuw (i8, ptr @_ZZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E20GetInstanceRefStringEvE1v, i64 8), align 8
  %i.ep = call ptr @llvm.invariant.start.p0(i64 16, ptr nonnull @_ZZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E20GetInstanceRefStringEvE1v) ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E20GetInstanceRefStringEvE1v) #34
  br label %_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E20GetInstanceRefStringEv.exit

_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E20GetInstanceRefStringEv.exit: ; preds = %bb.y, %bb.x, %bb.w
  %i.eq = load ptr, ptr @_ZZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E20GetInstanceRefStringEvE1v, align 8
  %i.er = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E20GetInstanceRefStringEvE1v, i64 8), align 8
  %i.es = load ptr, ptr %i.dp, align 8
  %.not.i19 = icmp eq ptr %i.es, null
  br i1 %.not.i19, label %bb.z, label %_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E17GetStateAllocatorEv.exit21

bb.z:                                             ; preds = %_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E20GetInstanceRefStringEv.exit
  %i.et = invoke noalias noundef nonnull dereferenceable(1) ptr @_Znwm(i64 noundef 1) #37
          to label %.noexc20 unwind label %bb.al  ; 2 uses

.noexc20:                                         ; preds = %bb.z
  %i.eu = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %i.et, ptr %i.eu, align 8
  store ptr %i.et, ptr %i.dp, align 8
  br label %_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E17GetStateAllocatorEv.exit21

_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E17GetStateAllocatorEv.exit21: ; preds = %.noexc20, %_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E20GetInstanceRefStringEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #34
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, i8 0, i64 16, i1 false)
  %i.ev = getelementptr inbounds nuw i8, ptr %3, i64 14 ; 2 uses
  store i16 1029, ptr %i.ev, align 2
  %i.ew = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.ex = load ptr, ptr %i.ew, align 8
  %i.ey = ptrtoint ptr %i.ex to i64
  %i.ez = and i64 %i.ey, -281474976710656
  %i.fa = ptrtoint ptr %i.eq to i64
  %i.fb = or i64 %i.ez, %i.fa
  %i.fc = inttoptr i64 %i.fb to ptr
  store ptr %i.fc, ptr %i.ew, align 8
  store i32 %i.er, ptr %3, align 8
  %i.fd = load i32, ptr %1, align 8               ; 3 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.ff = load i32, ptr %i.fe, align 4            ; 5 uses
  %.not.i.i.i22 = icmp ult i32 %i.fd, %i.ff
  br i1 %.not.i.i.i22, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E17GetStateAllocatorEv.exit21
  %.not14.i.i.i = icmp eq i32 %i.ff, 0
  %i.fg = add i32 %i.ff, 1
  %i.fh = lshr i32 %i.fg, 1
  %i.fi = add i32 %i.fh, %i.ff
  %i.fj = select i1 %.not14.i.i.i, i32 16, i32 %i.fi ; 3 uses
  %i.fk = icmp ugt i32 %i.fj, %i.ff
  br i1 %i.fk, label %_ZN9rapidjson7ReallocINS_13GenericMemberINS_4UTF8IcEENS_12CrtAllocatorEEES4_EEPT_RT0_S7_mm.exit.i.i.i.i, label %bb.ab

_ZN9rapidjson7ReallocINS_13GenericMemberINS_4UTF8IcEENS_12CrtAllocatorEEES4_EEPT_RT0_S7_mm.exit.i.i.i.i: ; preds = %bb.aa
  %i.fl = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.fm = load ptr, ptr %i.fl, align 8
  %i.fn = ptrtoint ptr %i.fm to i64
  %i.fo = and i64 %i.fn, 281474976710655
  %i.fp = inttoptr i64 %i.fo to ptr
end_hunk_0
begin_hunk_1_@_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E8EndValueEv:bb.a
  store i16 1029, ptr getelementptr inbounds nuw (i8, ptr @_ZZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE14GetOneOfStringEvE1v, i64 14), align 2
  %i.je = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE14GetOneOfStringEvE1v, i64 8), align 8
  %i.jf = ptrtoint ptr %i.je to i64
  %i.jg = and i64 %i.jf, -281474976710656
  %i.jh = or i64 %i.jg, ptrtoint (ptr @_ZZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE14GetOneOfStringEvE1s to i64)
  %i.ji = inttoptr i64 %i.jh to ptr
  store ptr %i.ji, ptr getelementptr inbounds nuw (i8, ptr @_ZZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE14GetOneOfStringEvE1v, i64 8), align 8
  store i32 5, ptr @_ZZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE14GetOneOfStringEvE1v, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE14GetOneOfStringEvE1v) #34
  br label %.thread136

.thread136:                                       ; preds = %bb.ap, %bb.ao, %bb.an
  %i.jj = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE14GetOneOfStringEvE1v, i64 14), align 2
  %i.jk = and i16 %i.jj, 4096
  %.not.i.i89 = icmp eq i16 %i.jk, 0
  %i.jl = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE14GetOneOfStringEvE1v, i64 8), align 8
  %i.jm = ptrtoint ptr %i.jl to i64
  %i.jn = and i64 %i.jm, 281474976710655
  %i.jo = inttoptr i64 %i.jn to ptr
  %i.jp = select i1 %.not.i.i89, ptr %i.jo, ptr @_ZZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE14GetOneOfStringEvE1v
  br label %.thread139

bb.aq:                                            ; preds = %bb.am
  %i.jq = load i32, ptr %i.id, align 8            ; 2 uses
  %i.jr = trunc nuw i64 %indvars.iv201 to i32
  %i.js = sub i32 %i.jr, %i.jq
  br label %bb.ar

bb.ar:                                            ; preds = %._crit_edge203, %bb.aq
  %i.jt = phi i32 [ %i.jq, %bb.aq ], [ %.pre, %._crit_edge203 ] ; 2 uses
  %.192.i = phi i8 [ 1, %bb.aq ], [ %.091.i171, %._crit_edge203 ] ; 2 uses
  %.1.i = phi i32 [ %i.js, %bb.aq ], [ %.090.i172, %._crit_edge203 ]
  %indvars.iv.next202 = add nuw nsw i64 %indvars.iv201, 1 ; 2 uses
  %i.ju = load i32, ptr %i.if, align 4            ; 2 uses
  %i.jv = add i32 %i.ju, %i.jt
  %i.jw = zext i32 %i.jv to i64
  %.not119.i = icmp samesign ult i64 %indvars.iv.next202, %i.jw
  br i1 %.not119.i, label %bb.al, label %._crit_edge176, !llvm.loop !1819

._crit_edge176:                                   ; preds = %bb.ar
  %i.jx = trunc nuw i8 %.192.i to i1
  br i1 %i.jx, label %bb.au, label %._crit_edge176.thread

._crit_edge176.thread:                            ; preds = %bb.ak, %._crit_edge176
  %i.jy = phi i32 [ %i.jt, %._crit_edge176 ], [ %i.ie, %bb.ak ]
  %i.jz = phi i32 [ %i.ju, %._crit_edge176 ], [ %i.ig, %bb.ak ]
  %i.ka = getelementptr inbounds i8, ptr %i.b, i64 -136
  %i.kb = load ptr, ptr %i.ka, align 8, !nonnull !692, !align !695 ; 2 uses
  %i.kc = getelementptr inbounds i8, ptr %i.b, i64 -72
  %i.kd = load ptr, ptr %i.kc, align 8
  %i.ke = zext i32 %i.jy to i64
  %i.kf = getelementptr inbounds nuw [8 x i8], ptr %i.kd, i64 %i.ke
  %i.kg = load ptr, ptr %i.kb, align 8
  %i.kh = getelementptr inbounds nuw i8, ptr %i.kg, i64 296
  %i.ki = load ptr, ptr %i.kh, align 8
  tail call void %i.ki(ptr noundef nonnull align 8 dereferenceable(8) %i.kb, ptr noundef %i.kf, i32 noundef %i.jz), !inline_history !1814
  %i.kj = getelementptr inbounds i8, ptr %i.b, i64 -96
  store i32 21, ptr %i.kj, align 8
  %i.kk = load atomic i8, ptr @_ZGVZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE14GetOneOfStringEvE1v acquire, align 8
  %i.kl = icmp eq i8 %i.kk, 0
  br i1 %i.kl, label %bb.as, label %_ZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE23GetValidateErrorKeywordENS_17ValidateErrorCodeE.exit91, !prof !699

bb.as:                                            ; preds = %._crit_edge176.thread
  %i.km = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE14GetOneOfStringEvE1v) #34
  %.not.i22.i = icmp eq i32 %i.km, 0
  br i1 %.not.i22.i, label %_ZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE23GetValidateErrorKeywordENS_17ValidateErrorCodeE.exit91, label %bb.at

bb.at:                                            ; preds = %bb.as
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) @_ZZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE14GetOneOfStringEvE1v, i8 0, i64 16, i1 false)
  store i16 1029, ptr getelementptr inbounds nuw (i8, ptr @_ZZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE14GetOneOfStringEvE1v, i64 14), align 2
  %i.kn = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE14GetOneOfStringEvE1v, i64 8), align 8
  %i.ko = ptrtoint ptr %i.kn to i64
  %i.kp = and i64 %i.ko, -281474976710656
  %i.kq = or i64 %i.kp, ptrtoint (ptr @_ZZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE14GetOneOfStringEvE1s to i64)
  %i.kr = inttoptr i64 %i.kq to ptr
  store ptr %i.kr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE14GetOneOfStringEvE1v, i64 8), align 8
  store i32 5, ptr @_ZZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE14GetOneOfStringEvE1v, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE14GetOneOfStringEvE1v) #34
  br label %_ZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE23GetValidateErrorKeywordENS_17ValidateErrorCodeE.exit91

_ZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE23GetValidateErrorKeywordENS_17ValidateErrorCodeE.exit91: ; preds = %._crit_edge176.thread, %bb.as, %bb.at
  %i.ks = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE14GetOneOfStringEvE1v, i64 14), align 2
  %i.kt = and i16 %i.ks, 4096
  %.not.i.i92 = icmp eq i16 %i.kt, 0
  %i.ku = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE14GetOneOfStringEvE1v, i64 8), align 8
  %i.kv = ptrtoint ptr %i.ku to i64
  %i.kw = and i64 %i.kv, 281474976710655
  %i.kx = inttoptr i64 %i.kw to ptr
  %i.ky = select i1 %.not.i.i92, ptr %i.kx, ptr @_ZZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE14GetOneOfStringEvE1v
  br label %.thread139

bb.au:                                            ; preds = %._crit_edge176, %.loopexit
  %i.kz = getelementptr inbounds nuw i8, ptr %i.d, i64 232
  %i.la = load ptr, ptr %i.kz, align 8
  %.not120.i = icmp eq ptr %i.la, null
  br i1 %.not120.i, label %bb.az, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.lb = getelementptr inbounds i8, ptr %i.b, i64 -72
  %i.lc = load ptr, ptr %i.lb, align 8
  %i.ld = getelementptr inbounds nuw i8, ptr %i.d, i64 248
  %i.le = load i32, ptr %i.ld, align 8
  %i.lf = zext i32 %i.le to i64
  %i.lg = getelementptr inbounds nuw [8 x i8], ptr %i.lc, i64 %i.lf
  %i.lh = load ptr, ptr %i.lg, align 8            ; 2 uses
  %i.li = load ptr, ptr %i.lh, align 8
  %i.lj = getelementptr inbounds nuw i8, ptr %i.li, i64 16
  %i.lk = load ptr, ptr %i.lj, align 8
  %i.ll = tail call noundef zeroext i1 %i.lk(ptr noundef nonnull align 8 dereferenceable(8) %i.lh), !inline_history !1814
  br i1 %i.ll, label %bb.aw, label %bb.az

bb.aw:                                            ; preds = %bb.av
  %i.lm = getelementptr inbounds i8, ptr %i.b, i64 -136
  %i.ln = load ptr, ptr %i.lm, align 8, !nonnull !692, !align !695 ; 2 uses
  %i.lo = load ptr, ptr %i.ln, align 8
  %i.lp = getelementptr inbounds nuw i8, ptr %i.lo, i64 312
  %i.lq = load ptr, ptr %i.lp, align 8
  tail call void %i.lq(ptr noundef nonnull align 8 dereferenceable(8) %i.ln), !inline_history !1814
  %i.lr = getelementptr inbounds i8, ptr %i.b, i64 -96
  store i32 25, ptr %i.lr, align 8
  %i.ls = load atomic i8, ptr @_ZGVZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE12GetNotStringEvE1v acquire, align 8
  %i.lt = icmp eq i8 %i.ls, 0
  br i1 %i.lt, label %bb.ax, label %_ZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE23GetValidateErrorKeywordENS_17ValidateErrorCodeE.exit94, !prof !699

bb.ax:                                            ; preds = %bb.aw
  %i.lu = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE12GetNotStringEvE1v) #34
  %.not.i27.i = icmp eq i32 %i.lu, 0
  br i1 %.not.i27.i, label %_ZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE23GetValidateErrorKeywordENS_17ValidateErrorCodeE.exit94, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) @_ZZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE12GetNotStringEvE1v, i8 0, i64 16, i1 false)
  store i16 1029, ptr getelementptr inbounds nuw (i8, ptr @_ZZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE12GetNotStringEvE1v, i64 14), align 2
  %i.lv = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE12GetNotStringEvE1v, i64 8), align 8
  %i.lw = ptrtoint ptr %i.lv to i64
  %i.lx = and i64 %i.lw, -281474976710656
  %i.ly = or i64 %i.lx, ptrtoint (ptr @_ZZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE12GetNotStringEvE1s to i64)
  %i.lz = inttoptr i64 %i.ly to ptr
  store ptr %i.lz, ptr getelementptr inbounds nuw (i8, ptr @_ZZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE12GetNotStringEvE1v, i64 8), align 8
  store i32 3, ptr @_ZZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE12GetNotStringEvE1v, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE12GetNotStringEvE1v) #34
  br label %_ZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE23GetValidateErrorKeywordENS_17ValidateErrorCodeE.exit94

_ZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE23GetValidateErrorKeywordENS_17ValidateErrorCodeE.exit94: ; preds = %bb.aw, %bb.ax, %bb.ay
  %i.ma = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE12GetNotStringEvE1v, i64 14), align 2
  %i.mb = and i16 %i.ma, 4096
  %.not.i.i95 = icmp eq i16 %i.mb, 0
  %i.mc = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE12GetNotStringEvE1v, i64 8), align 8
  %i.md = ptrtoint ptr %i.mc to i64
  %i.me = and i64 %i.md, 281474976710655
  %i.mf = inttoptr i64 %i.me to ptr
  %i.mg = select i1 %.not.i.i95, ptr %i.mf, ptr @_ZZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE12GetNotStringEvE1v
  br label %.thread139

.thread139:                                       ; preds = %_ZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE23GetValidateErrorKeywordENS_17ValidateErrorCodeE.exit91, %.thread136, %_ZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE23GetValidateErrorKeywordENS_17ValidateErrorCodeE.exit85, %_ZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE23GetValidateErrorKeywordENS_17ValidateErrorCodeE.exit94, %bb.ae, %bb.w, %_ZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE23GetValidateErrorKeywordENS_17ValidateErrorCodeE.exit76, %_ZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE23GetValidateErrorKeywordENS_17ValidateErrorCodeE.exit72, %_ZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE23GetValidateErrorKeywordENS_17ValidateErrorCodeE.exit
  %.sink = phi ptr [ %i.ky, %_ZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE23GetValidateErrorKeywordENS_17ValidateErrorCodeE.exit91 ], [ %i.jp, %.thread136 ], [ %i.ia, %_ZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE23GetValidateErrorKeywordENS_17ValidateErrorCodeE.exit85 ], [ %i.mg, %_ZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE23GetValidateErrorKeywordENS_17ValidateErrorCodeE.exit94 ], [ %i.gd, %bb.ae ], [ %i.ef, %bb.w ], [ %i.cv, %_ZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE23GetValidateErrorKeywordENS_17ValidateErrorCodeE.exit76 ], [ %i.bx, %_ZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE23GetValidateErrorKeywordENS_17ValidateErrorCodeE.exit72 ], [ %i.az, %_ZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE23GetValidateErrorKeywordENS_17ValidateErrorCodeE.exit ]
  %i.mh = getelementptr inbounds i8, ptr %i.b, i64 -104
  store ptr %.sink, ptr %i.mh, align 8
  %i.mi = getelementptr inbounds nuw i8, ptr %0, i64 212
  %i.mj = load i32, ptr %i.mi, align 4
  %i.mk = trunc i32 %i.mj to i1
  br i1 %i.mk, label %bb.az, label %bb.cv

bb.az:                                            ; preds = %.thread139, %.thread130, %bb.au, %bb.av
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #34
  %i.ml = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.mm = getelementptr inbounds nuw i8, ptr %3, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %3, i8 0, i64 40, i1 false)
  store i64 256, ptr %i.mm, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #34
  %i.mn = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.mo = load ptr, ptr %i.mn, align 8            ; 2 uses
  %i.mp = load ptr, ptr %i.a, align 8
  %i.mq = getelementptr inbounds i8, ptr %i.mp, i64 -128
  %i.mr = load ptr, ptr %i.mq, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1828)
  %i.ms = getelementptr inbounds nuw i8, ptr %i.mo, i64 56
  %i.mt = load ptr, ptr %i.ms, align 8, !noalias !1828 ; 2 uses
  %i.mu = getelementptr inbounds nuw i8, ptr %i.mo, i64 64
  %i.mv = load ptr, ptr %i.mu, align 8, !noalias !1828 ; 2 uses
  %.not9.i = icmp eq ptr %i.mt, %i.mv
  br i1 %.not9.i, label %_ZN9rapidjson14GenericPointerINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_EC2ERKS8_.exit.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.az, %bb.bk
  %.0610.i = phi ptr [ %i.qc, %bb.bk ], [ %i.mt, %bb.az ] ; 8 uses
  %i.mw = getelementptr inbounds nuw i8, ptr %.0610.i, i64 56
  %i.mx = load ptr, ptr %i.mw, align 8, !noalias !1828
  %i.my = icmp eq ptr %i.mr, %i.mx
  br i1 %i.my, label %bb.ba, label %bb.bk

bb.ba:                                            ; preds = %.lr.ph.i
  %i.mz = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  %i.na = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 3 uses
  %.not.i.i.i = icmp eq ptr %4, %.0610.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(52) %4, i8 0, i64 52, i1 false), !alias.scope !1828
  br i1 %.not.i.i.i, label %_ZNK9rapidjson21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E10GetPointerEPKNS_8internal6SchemaIS8_EE.exit, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.nb = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.nc = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 2 uses
  %i.nd = getelementptr inbounds nuw i8, ptr %.0610.i, i64 32 ; 4 uses
  %i.ne = load <2 x i64>, ptr %i.nd, align 8, !noalias !1828
  store <2 x i64> %i.ne, ptr %i.nc, align 8, !alias.scope !1828
  %i.nf = getelementptr inbounds nuw i8, ptr %.0610.i, i64 48
  %i.ng = load i32, ptr %i.nf, align 8, !noalias !1828
  store i32 %i.ng, ptr %i.nb, align 8, !alias.scope !1828
  %i.nh = getelementptr inbounds nuw i8, ptr %.0610.i, i64 16 ; 3 uses
  %i.ni = load ptr, ptr %i.nh, align 8, !noalias !1828
  %.not10.i.i.i = icmp eq ptr %i.ni, null
  br i1 %.not10.i.i.i, label %bb.bj, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.nj = invoke noalias noundef nonnull dereferenceable(1) ptr @_Znwm(i64 noundef 1) #37
          to label %bb.bd unwind label %bb.ca     ; 2 uses

bb.bd:                                            ; preds = %bb.bc
  store ptr %i.nj, ptr %4, align 8
  %i.nk = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %i.nj, ptr %i.nk, align 8
  %i.nl = load i64, ptr %i.nd, align 8            ; 6 uses
  %i.nm = getelementptr inbounds nuw i8, ptr %.0610.i, i64 24 ; 3 uses
  %i.nn = load ptr, ptr %i.nm, align 8            ; 3 uses
  %.idx.i = shl i64 %i.nl, 4                      ; 3 uses
  %i.no = getelementptr inbounds nuw i8, ptr %i.nn, i64 %.idx.i
  %.not3033.i = icmp eq i64 %i.nl, 0
  br i1 %.not3033.i, label %._crit_edge.i, label %.lr.ph.i124.preheader

.lr.ph.i124.preheader:                            ; preds = %bb.bd
  %i.np = add i64 %.idx.i, -16                    ; 2 uses
  %i.nq = lshr exact i64 %i.np, 4
  %i.nr = add nuw nsw i64 %i.nq, 1
  %xtraiter = and i64 %i.nr, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i124.prol.loopexit, label %.lr.ph.i124.prol

.lr.ph.i124.prol:                                 ; preds = %.lr.ph.i124.preheader, %.lr.ph.i124.prol
  %.035.i.prol = phi i64 [ %i.nv, %.lr.ph.i124.prol ], [ %i.nl, %.lr.ph.i124.preheader ]
  %.02834.i.prol = phi ptr [ %i.nw, %.lr.ph.i124.prol ], [ %i.nn, %.lr.ph.i124.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i124.prol ], [ 0, %.lr.ph.i124.preheader ]
  %i.ns = getelementptr inbounds nuw i8, ptr %.02834.i.prol, i64 8
  %i.nt = load i32, ptr %i.ns, align 8
  %i.nu = zext i32 %i.nt to i64
  %i.nv = add i64 %.035.i.prol, %i.nu             ; 3 uses
  %i.nw = getelementptr inbounds nuw i8, ptr %.02834.i.prol, i64 16 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i124.prol.loopexit, label %.lr.ph.i124.prol, !llvm.loop !1822

.lr.ph.i124.prol.loopexit:                        ; preds = %.lr.ph.i124.prol, %.lr.ph.i124.preheader
  %.lcssa.unr = phi i64 [ poison, %.lr.ph.i124.preheader ], [ %i.nv, %.lr.ph.i124.prol ]
  %.035.i.unr = phi i64 [ %i.nl, %.lr.ph.i124.preheader ], [ %i.nv, %.lr.ph.i124.prol ]
  %.02834.i.unr = phi ptr [ %i.nn, %.lr.ph.i124.preheader ], [ %i.nw, %.lr.ph.i124.prol ]
  %i.nx = icmp ult i64 %i.np, 112
  br i1 %i.nx, label %._crit_edge.i, label %.lr.ph.i124

._crit_edge.i:                                    ; preds = %.lr.ph.i124.prol.loopexit, %.lr.ph.i124, %bb.bd
  %.0.lcssa.i = phi i64 [ 0, %bb.bd ], [ %.lcssa.unr, %.lr.ph.i124.prol.loopexit ], [ %i.ph, %.lr.ph.i124 ] ; 3 uses
  store i64 %i.nl, ptr %i.nc, align 8
  %i.ny = add i64 %.0.lcssa.i, %.idx.i            ; 2 uses
  %.not.i.i125 = icmp eq i64 %i.ny, 0
  br i1 %.not.i.i125, label %_ZN9rapidjson12CrtAllocator6MallocEm.exit.i, label %bb.be

bb.be:                                            ; preds = %._crit_edge.i
  %i.nz = call noalias ptr @malloc(i64 noundef %i.ny) #40
  br label %_ZN9rapidjson12CrtAllocator6MallocEm.exit.i

_ZN9rapidjson12CrtAllocator6MallocEm.exit.i:      ; preds = %bb.be, %._crit_edge.i
  %.0.i.i = phi ptr [ %i.nz, %bb.be ], [ null, %._crit_edge.i ] ; 3 uses
  store ptr %.0.i.i, ptr %i.na, align 8
  %i.oa = getelementptr inbounds nuw [16 x i8], ptr %.0.i.i, i64 %i.nl ; 2 uses
  store ptr %i.oa, ptr %i.mz, align 8
  %i.ob = load i64, ptr %i.nd, align 8            ; 2 uses
  %.not31.i = icmp eq i64 %i.ob, 0                ; 2 uses
  br i1 %.not31.i, label %bb.bg, label %bb.bf

.lr.ph.i124:                                      ; preds = %.lr.ph.i124.prol.loopexit, %.lr.ph.i124
  %.035.i = phi i64 [ %i.ph, %.lr.ph.i124 ], [ %.035.i.unr, %.lr.ph.i124.prol.loopexit ]
  %.02834.i = phi ptr [ %i.pi, %.lr.ph.i124 ], [ %.02834.i.unr, %.lr.ph.i124.prol.loopexit ] ; 9 uses
  %i.oc = getelementptr inbounds nuw i8, ptr %.02834.i, i64 8
  %i.od = load i32, ptr %i.oc, align 8
  %i.oe = zext i32 %i.od to i64
  %i.of = add i64 %.035.i, %i.oe
  %i.og = getelementptr inbounds nuw i8, ptr %.02834.i, i64 24
  %i.oh = load i32, ptr %i.og, align 8
  %i.oi = zext i32 %i.oh to i64
  %i.oj = add i64 %i.of, %i.oi
  %i.ok = getelementptr inbounds nuw i8, ptr %.02834.i, i64 40
  %i.ol = load i32, ptr %i.ok, align 8
  %i.om = zext i32 %i.ol to i64
  %i.on = add i64 %i.oj, %i.om
  %i.oo = getelementptr inbounds nuw i8, ptr %.02834.i, i64 56
  %i.op = load i32, ptr %i.oo, align 8
  %i.oq = zext i32 %i.op to i64
  %i.or = add i64 %i.on, %i.oq
  %i.os = getelementptr inbounds nuw i8, ptr %.02834.i, i64 72
  %i.ot = load i32, ptr %i.os, align 8
  %i.ou = zext i32 %i.ot to i64
  %i.ov = add i64 %i.or, %i.ou
  %i.ow = getelementptr inbounds nuw i8, ptr %.02834.i, i64 88
  %i.ox = load i32, ptr %i.ow, align 8
  %i.oy = zext i32 %i.ox to i64
  %i.oz = add i64 %i.ov, %i.oy
  %i.pa = getelementptr inbounds nuw i8, ptr %.02834.i, i64 104
  %i.pb = load i32, ptr %i.pa, align 8
  %i.pc = zext i32 %i.pb to i64
  %i.pd = add i64 %i.oz, %i.pc
  %i.pe = getelementptr inbounds nuw i8, ptr %.02834.i, i64 120
  %i.pf = load i32, ptr %i.pe, align 8
  %i.pg = zext i32 %i.pf to i64
  %i.ph = add i64 %i.pd, %i.pg                    ; 2 uses
  %i.pi = getelementptr inbounds nuw i8, ptr %.02834.i, i64 128 ; 2 uses
  %.not30.i.7 = icmp eq ptr %i.pi, %i.no
  br i1 %.not30.i.7, label %._crit_edge.i, label %.lr.ph.i124, !llvm.loop !26

bb.bf:                                            ; preds = %_ZN9rapidjson12CrtAllocator6MallocEm.exit.i
  %i.pj = load ptr, ptr %i.nm, align 8
  %i.pk = shl i64 %i.ob, 4
  call void @llvm.memcpy.p0.p0.i64(ptr align 8 %.0.i.i, ptr align 8 %i.pj, i64 %i.pk, i1 false)
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %_ZN9rapidjson12CrtAllocator6MallocEm.exit.i
  %.not32.i = icmp eq i64 %.0.lcssa.i, 0
  br i1 %.not32.i, label %bb.bi, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.pl = load ptr, ptr %i.nh, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.oa, ptr align 1 %i.pl, i64 %.0.lcssa.i, i1 false)
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %bb.bg
  br i1 %.not31.i, label %_ZNK9rapidjson21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E10GetPointerEPKNS_8internal6SchemaIS8_EE.exit, label %.lr.ph38.i

.lr.ph38.i:                                       ; preds = %bb.bi, %.lr.ph38.i
  %.02736.i = phi i64 [ %i.px, %.lr.ph38.i ], [ 0, %bb.bi ] ; 3 uses
  %i.pm = load ptr, ptr %i.nm, align 8
  %i.pn = getelementptr inbounds nuw [16 x i8], ptr %i.pm, i64 %.02736.i
  %i.po = load ptr, ptr %i.pn, align 8
  %i.pp = load ptr, ptr %i.nh, align 8
  %i.pq = ptrtoint ptr %i.po to i64
  %i.pr = ptrtoint ptr %i.pp to i64
  %i.ps = sub i64 %i.pq, %i.pr
  %i.pt = load ptr, ptr %i.mz, align 8
  %i.pu = getelementptr inbounds i8, ptr %i.pt, i64 %i.ps
  %i.pv = load ptr, ptr %i.na, align 8
  %i.pw = getelementptr inbounds nuw [16 x i8], ptr %i.pv, i64 %.02736.i
  store ptr %i.pu, ptr %i.pw, align 8
  %i.px = add nuw i64 %.02736.i, 1                ; 2 uses
  %i.py = load i64, ptr %i.nd, align 8
  %i.pz = icmp ult i64 %i.px, %i.py
  br i1 %i.pz, label %.lr.ph38.i, label %_ZNK9rapidjson21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E10GetPointerEPKNS_8internal6SchemaIS8_EE.exit, !llvm.loop !27

bb.bj:                                            ; preds = %bb.bb
  %i.qa = getelementptr inbounds nuw i8, ptr %.0610.i, i64 24
  %i.qb = load ptr, ptr %i.qa, align 8, !noalias !1828
  store ptr %i.qb, ptr %i.na, align 8, !alias.scope !1828
  store ptr null, ptr %i.mz, align 8, !alias.scope !1828
  br label %_ZNK9rapidjson21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E10GetPointerEPKNS_8internal6SchemaIS8_EE.exit

bb.bk:                                            ; preds = %.lr.ph.i
  %i.qc = getelementptr inbounds nuw i8, ptr %.0610.i, i64 72 ; 2 uses
  %.not.i96 = icmp eq ptr %i.qc, %i.mv
  br i1 %.not.i96, label %_ZN9rapidjson14GenericPointerINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_EC2ERKS8_.exit.i, label %.lr.ph.i, !llvm.loop !1823

_ZN9rapidjson14GenericPointerINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_EC2ERKS8_.exit.i: ; preds = %bb.bk, %bb.az
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(52) %4, i8 0, i64 52, i1 false), !alias.scope !1828
  br label %_ZNK9rapidjson21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E10GetPointerEPKNS_8internal6SchemaIS8_EE.exit

_ZNK9rapidjson21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E10GetPointerEPKNS_8internal6SchemaIS8_EE.exit: ; preds = %.lr.ph38.i, %_ZN9rapidjson14GenericPointerINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_EC2ERKS8_.exit.i, %bb.bj, %bb.ba, %bb.bi
  %i.qd = invoke noundef zeroext i1 @_ZNK9rapidjson14GenericPointerINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E9StringifyILb1ENS_19GenericStringBufferIS3_S5_EEEEbRT0_(ptr noundef nonnull align 8 dereferenceable(52) %4, ptr noundef nonnull align 8 dereferenceable(48) %3)
          to label %_ZNK9rapidjson14GenericPointerINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E20StringifyUriFragmentINS_19GenericStringBufferIS3_S5_EEEEbRT_.exit unwind label %bb.cb ; 0 uses

_ZNK9rapidjson14GenericPointerINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E20StringifyUriFragmentINS_19GenericStringBufferIS3_S5_EEEEbRT_.exit: ; preds = %_ZNK9rapidjson21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E10GetPointerEPKNS_8internal6SchemaIS8_EE.exit
  %i.qe = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.qf = load ptr, ptr %i.qe, align 8
  %.not.i99 = icmp eq ptr %i.qf, null
  br i1 %.not.i99, label %bb.bm, label %bb.bl

bb.bl:                                            ; preds = %_ZNK9rapidjson14GenericPointerINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E20StringifyUriFragmentINS_19GenericStringBufferIS3_S5_EEEEbRT_.exit
  %i.qg = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.qh = load ptr, ptr %i.qg, align 8
  call void @free(ptr noundef %i.qh) #34
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bl, %_ZNK9rapidjson14GenericPointerINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E20StringifyUriFragmentINS_19GenericStringBufferIS3_S5_EEEEbRT_.exit
  %i.qi = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.qj = load ptr, ptr %i.qi, align 8            ; 2 uses
  %i.qk = icmp eq ptr %i.qj, null
  br i1 %i.qk, label %_ZN9rapidjson14GenericPointerINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_ED2Ev.exit, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  call void @_ZdlPvm(ptr noundef nonnull %i.qj, i64 noundef 1) #35
  br label %_ZN9rapidjson14GenericPointerINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_ED2Ev.exit

_ZN9rapidjson14GenericPointerINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_ED2Ev.exit: ; preds = %bb.bm, %bb.bn
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #34
  %i.ql = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.qm = load ptr, ptr %i.ql, align 8
  %i.qn = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 9 uses
  %i.qo = load ptr, ptr %i.qn, align 8            ; 2 uses
  %i.qp = ptrtoint ptr %i.qm to i64
  %i.qq = ptrtoint ptr %i.qo to i64
  %i.qr = sub i64 %i.qp, %i.qq
  %i.qs = icmp slt i64 %i.qr, 1
end_hunk_1
begin_hunk_2_@_ZN5glTF25Scene4ReadERN9rapidjson12GenericValueINS1_4UTF8IcEENS1_19MemoryPoolAllocatorINS1_12CrtAllocatorEEEEERNS_5AssetE:bb.a
  %i.bn = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i, i64 16 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.bn, %i.aw
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorIN10glTFCommon3RefIN5glTF24NodeEEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !33

_ZNSt6vectorIN10glTFCommon3RefIN5glTF24NodeEEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22.i.i: ; preds = %.lr.ph.i.i.i.i.i, %_ZNKSt6vectorIN10glTFCommon3RefIN5glTF24NodeEEESaIS4_EE12_M_check_lenEmPKc.exit.i.i
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.bl, %_ZNKSt6vectorIN10glTFCommon3RefIN5glTF24NodeEEESaIS4_EE12_M_check_lenEmPKc.exit.i.i ], [ %i.bo, %.lr.ph.i.i.i.i.i ]
  %i.bp = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i, i64 16
  %.not.i23.i.i = icmp eq ptr %i.ba, null
  br i1 %.not.i23.i.i, label %_ZNSt6vectorIN10glTFCommon3RefIN5glTF24NodeEEESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i, label %bb.k

bb.k:                                             ; preds = %_ZNSt6vectorIN10glTFCommon3RefIN5glTF24NodeEEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22.i.i
  %i.bq = load ptr, ptr %i.ac, align 8
  %i.br = ptrtoint ptr %i.bq to i64
  %i.bs = sub i64 %i.br, %i.bc
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ba, i64 noundef %i.bs) #35
  br label %_ZNSt6vectorIN10glTFCommon3RefIN5glTF24NodeEEESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i

_ZNSt6vectorIN10glTFCommon3RefIN5glTF24NodeEEESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i: ; preds = %bb.k, %_ZNSt6vectorIN10glTFCommon3RefIN5glTF24NodeEEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22.i.i
  store ptr %i.bl, ptr %i.aa, align 8
  store ptr %i.bp, ptr %i.ab, align 8
  %i.bt = getelementptr inbounds nuw [16 x i8], ptr %i.bl, i64 %i.bj
  store ptr %i.bt, ptr %i.ac, align 8
  br label %_ZNSt6vectorIN10glTFCommon3RefIN5glTF24NodeEEESaIS4_EE9push_backERKS4_.exit

_ZNSt6vectorIN10glTFCommon3RefIN5glTF24NodeEEESaIS4_EE9push_backERKS4_.exit: ; preds = %bb.f, %_ZNK10glTFCommon3RefIN5glTF24NodeEEcvbEv.exit, %bb.h, %_ZNSt6vectorIN10glTFCommon3RefIN5glTF24NodeEEESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i, %bb.e
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.bu = load i32, ptr %i.w, align 8
  %i.bv = zext i32 %i.bu to i64
  %i.bw = icmp samesign ult i64 %indvars.iv.next, %i.bv
  br i1 %i.bw, label %bb.e, label %.loopexit, !llvm.loop !1959

.loopexit:                                        ; preds = %_ZNSt6vectorIN10glTFCommon3RefIN5glTF24NodeEEESaIS4_EE9push_backERKS4_.exit, %.preheader, %bb.d
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZN5glTF26Object10ReadExtrasERN9rapidjson12GenericValueINS1_4UTF8IcEENS1_19MemoryPoolAllocatorINS1_12CrtAllocatorEEEEE(ptr noundef nonnull align 8 dereferenceable(264) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 !guid !1965 {
bb.a:
  %2 = alloca %"struct.glTF2::CustomExtension", align 8 ; 8 uses
  %3 = alloca %"struct.glTF2::Extras", align 8    ; 14 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = tail call noundef ptr @_ZN10glTFCommon19FindObjectInContextERN9rapidjson12GenericValueINS0_4UTF8IcEENS0_19MemoryPoolAllocatorINS0_12CrtAllocatorEEEEEPKcSA_SA_(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull @.str.202, ptr noundef %i.b, ptr noundef %i.d) ; 5 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.p, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #34
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1966)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, i8 0, i64 24, i1 false), !alias.scope !1966
  %i.f = load i32, ptr %i.e, align 8, !noalias !1966 ; 2 uses
  %i.g = zext i32 %i.f to i64                     ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 5 uses
  %.not20.i = icmp eq i32 %i.f, 0
  br i1 %.not20.i, label %_ZN5glTF212_GLOBAL__N_110ReadExtrasERN9rapidjson12GenericValueINS1_4UTF8IcEENS1_19MemoryPoolAllocatorINS1_12CrtAllocatorEEEEE.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 6 uses
  %i.j = mul nuw nsw i64 %i.g, 160
  %i.k = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.j) #37
          to label %.noexc.i unwind label %bb.e   ; 5 uses

.noexc.i:                                         ; preds = %bb.c
  %i.l = load ptr, ptr %3, align 8, !alias.scope !1966 ; 5 uses
  %i.m = load ptr, ptr %i.i, align 8, !alias.scope !1966 ; 2 uses
  %.not4.i.i.i.i = icmp eq ptr %i.l, %i.m
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIPN5glTF215CustomExtensionEEvT_S3_.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.noexc.i, %.lr.ph.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.n, %.lr.ph.i.i.i.i ], [ %i.l, %.noexc.i ] ; 2 uses
  tail call void @_ZN5glTF215CustomExtensionD2Ev(ptr noundef nonnull align 8 dead_on_return(160) dereferenceable(160) %.05.i.i.i.i) #34, !inline_history !20
  %i.n = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 160 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.n, %i.m
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPN5glTF215CustomExtensionEEvT_S3_.exit.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !11

_ZSt8_DestroyIPN5glTF215CustomExtensionEEvT_S3_.exit.i.i: ; preds = %.lr.ph.i.i.i.i, %.noexc.i
  %.not.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN5glTF215CustomExtensionESaIS1_EE7reserveEm.exit.i, label %bb.d

bb.d:                                             ; preds = %_ZSt8_DestroyIPN5glTF215CustomExtensionEEvT_S3_.exit.i.i
  %i.o = load ptr, ptr %i.h, align 8, !alias.scope !1966
  %i.p = ptrtoint ptr %i.o to i64
  %i.q = ptrtoint ptr %i.l to i64
  %i.r = sub i64 %i.p, %i.q
  tail call void @_ZdlPvm(ptr noundef nonnull %i.l, i64 noundef %i.r) #35
  br label %_ZNSt6vectorIN5glTF215CustomExtensionESaIS1_EE7reserveEm.exit.i

_ZNSt6vectorIN5glTF215CustomExtensionESaIS1_EE7reserveEm.exit.i: ; preds = %bb.d, %_ZSt8_DestroyIPN5glTF215CustomExtensionEEvT_S3_.exit.i.i
  store ptr %i.k, ptr %3, align 8, !alias.scope !1966
  store ptr %i.k, ptr %i.i, align 8, !alias.scope !1966
  %i.s = getelementptr inbounds nuw [160 x i8], ptr %i.k, i64 %i.g ; 2 uses
  store ptr %i.s, ptr %i.h, align 8, !alias.scope !1966
  %.pre.i = load i32, ptr %i.e, align 8, !noalias !1966
  %i.t = icmp eq i32 %.pre.i, 0
  %i.u = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  br i1 %i.t, label %_ZN5glTF212_GLOBAL__N_110ReadExtrasERN9rapidjson12GenericValueINS1_4UTF8IcEENS1_19MemoryPoolAllocatorINS1_12CrtAllocatorEEEEE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZNSt6vectorIN5glTF215CustomExtensionESaIS1_EE7reserveEm.exit.i
  %i.v = load ptr, ptr %i.u, align 8, !noalias !1966
  %i.w = ptrtoint ptr %i.v to i64
  %i.x = and i64 %i.w, 281474976710655
  %i.y = inttoptr i64 %i.x to ptr
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.z = landingpad { ptr, i32 }
          cleanup
  br label %bb.m

bb.f:                                             ; preds = %_ZNSt6vectorIN5glTF215CustomExtensionESaIS1_EE12emplace_backIJS1_EEERS1_DpOT_.exit.i, %.lr.ph.i
  %.022.i = phi ptr [ %i.y, %.lr.ph.i ], [ %i.ao, %_ZNSt6vectorIN5glTF215CustomExtensionESaIS1_EE12emplace_backIJS1_EEERS1_DpOT_.exit.i ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #34, !noalias !1966
  %i.aa = getelementptr inbounds nuw i8, ptr %.022.i, i64 14
  %i.ab = load i16, ptr %i.aa, align 2
  %i.ac = and i16 %i.ab, 4096
  %.not.i.i17.i = icmp eq i16 %i.ac, 0
  %i.ad = getelementptr inbounds nuw i8, ptr %.022.i, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8
  %i.af = ptrtoint ptr %i.ae to i64
  %i.ag = and i64 %i.af, 281474976710655
  %i.ah = inttoptr i64 %i.ag to ptr
  %i.ai = select i1 %.not.i.i17.i, ptr %i.ah, ptr %.022.i
  %i.aj = getelementptr inbounds nuw i8, ptr %.022.i, i64 16
  invoke fastcc void @_ZN5glTF212_GLOBAL__N_114ReadExtensionsEPKcRN9rapidjson12GenericValueINS3_4UTF8IcEENS3_19MemoryPoolAllocatorINS3_12CrtAllocatorEEEEE(ptr dead_on_unwind noalias writable align 8 %2, ptr noundef %i.ai, ptr noundef nonnull align 8 dereferenceable(16) %i.aj)
          to label %bb.g unwind label %bb.j

bb.g:                                             ; preds = %bb.f
  %i.ak = load ptr, ptr %i.i, align 8, !alias.scope !1966 ; 3 uses
  %i.al = load ptr, ptr %i.h, align 8, !alias.scope !1966
  %.not.i.i = icmp eq ptr %i.ak, %i.al
  br i1 %.not.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  invoke void @_ZN5glTF215CustomExtensionC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(160) %i.ak, ptr noundef nonnull align 8 dereferenceable(160) %2)
          to label %.noexc18.i unwind label %bb.k

.noexc18.i:                                       ; preds = %bb.h
  %i.am = load ptr, ptr %i.i, align 8, !alias.scope !1966
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 160
  store ptr %i.an, ptr %i.i, align 8, !alias.scope !1966
  br label %_ZNSt6vectorIN5glTF215CustomExtensionESaIS1_EE12emplace_backIJS1_EEERS1_DpOT_.exit.i

bb.i:                                             ; preds = %bb.g
  invoke void @_ZNSt6vectorIN5glTF215CustomExtensionESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr %i.ak, ptr noundef nonnull align 8 dereferenceable(160) %2)
          to label %_ZNSt6vectorIN5glTF215CustomExtensionESaIS1_EE12emplace_backIJS1_EEERS1_DpOT_.exit.i unwind label %bb.k

_ZNSt6vectorIN5glTF215CustomExtensionESaIS1_EE12emplace_backIJS1_EEERS1_DpOT_.exit.i: ; preds = %bb.i, %.noexc18.i
  call void @_ZN5glTF215CustomExtensionD2Ev(ptr noundef nonnull align 8 dead_on_return(160) dereferenceable(160) %2) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #34, !noalias !1966
  %i.ao = getelementptr inbounds nuw i8, ptr %.022.i, i64 32 ; 2 uses
  %i.ap = load ptr, ptr %i.u, align 8, !noalias !1966
  %i.aq = ptrtoint ptr %i.ap to i64
  %i.ar = and i64 %i.aq, 281474976710655
  %i.as = inttoptr i64 %i.ar to ptr
  %i.at = load i32, ptr %i.e, align 8, !noalias !1966
  %i.au = zext i32 %i.at to i64
  %i.av = getelementptr inbounds nuw [32 x i8], ptr %i.as, i64 %i.au
  %.not.i = icmp eq ptr %i.ao, %i.av
  br i1 %.not.i, label %_ZN5glTF212_GLOBAL__N_110ReadExtrasERN9rapidjson12GenericValueINS1_4UTF8IcEENS1_19MemoryPoolAllocatorINS1_12CrtAllocatorEEEEE.exit.loopexit, label %bb.f, !llvm.loop !1964

bb.j:                                             ; preds = %bb.f
  %i.aw = landingpad { ptr, i32 }
          cleanup
  br label %bb.l

bb.k:                                             ; preds = %bb.i, %bb.h
  %i.ax = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5glTF215CustomExtensionD2Ev(ptr noundef nonnull align 8 dead_on_return(160) dereferenceable(160) %2) #34
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.pn.i = phi { ptr, i32 } [ %i.ax, %bb.k ], [ %i.aw, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #34, !noalias !1966
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.e
  %.pn.pn.pn.i = phi { ptr, i32 } [ %i.z, %bb.e ], [ %.pn.i, %bb.l ]
  call void @_ZN5glTF26ExtrasD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %3) #34
  resume { ptr, i32 } %.pn.pn.pn.i

_ZN5glTF212_GLOBAL__N_110ReadExtrasERN9rapidjson12GenericValueINS1_4UTF8IcEENS1_19MemoryPoolAllocatorINS1_12CrtAllocatorEEEEE.exit.loopexit: ; preds = %_ZNSt6vectorIN5glTF215CustomExtensionESaIS1_EE12emplace_backIJS1_EEERS1_DpOT_.exit.i
  %.pre = load ptr, ptr %3, align 8
  %.pre8 = load ptr, ptr %i.i, align 8
  %.pre9 = load ptr, ptr %i.h, align 8
  br label %_ZN5glTF212_GLOBAL__N_110ReadExtrasERN9rapidjson12GenericValueINS1_4UTF8IcEENS1_19MemoryPoolAllocatorINS1_12CrtAllocatorEEEEE.exit

_ZN5glTF212_GLOBAL__N_110ReadExtrasERN9rapidjson12GenericValueINS1_4UTF8IcEENS1_19MemoryPoolAllocatorINS1_12CrtAllocatorEEEEE.exit: ; preds = %_ZN5glTF212_GLOBAL__N_110ReadExtrasERN9rapidjson12GenericValueINS1_4UTF8IcEENS1_19MemoryPoolAllocatorINS1_12CrtAllocatorEEEEE.exit.loopexit, %bb.b, %_ZNSt6vectorIN5glTF215CustomExtensionESaIS1_EE7reserveEm.exit.i
  %i.ay = phi ptr [ %.pre9, %_ZN5glTF212_GLOBAL__N_110ReadExtrasERN9rapidjson12GenericValueINS1_4UTF8IcEENS1_19MemoryPoolAllocatorINS1_12CrtAllocatorEEEEE.exit.loopexit ], [ null, %bb.b ], [ %i.s, %_ZNSt6vectorIN5glTF215CustomExtensionESaIS1_EE7reserveEm.exit.i ]
  %i.az = phi ptr [ %.pre8, %_ZN5glTF212_GLOBAL__N_110ReadExtrasERN9rapidjson12GenericValueINS1_4UTF8IcEENS1_19MemoryPoolAllocatorINS1_12CrtAllocatorEEEEE.exit.loopexit ], [ null, %bb.b ], [ %i.k, %_ZNSt6vectorIN5glTF215CustomExtensionESaIS1_EE7reserveEm.exit.i ]
  %i.ba = phi ptr [ %.pre, %_ZN5glTF212_GLOBAL__N_110ReadExtrasERN9rapidjson12GenericValueINS1_4UTF8IcEENS1_19MemoryPoolAllocatorINS1_12CrtAllocatorEEEEE.exit.loopexit ], [ null, %bb.b ], [ %i.k, %_ZNSt6vectorIN5glTF215CustomExtensionESaIS1_EE7reserveEm.exit.i ]
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 2 uses
  %i.bc = load ptr, ptr %i.bb, align 8            ; 5 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 2 uses
  %i.be = load ptr, ptr %i.bd, align 8            ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 2 uses
  %i.bg = load ptr, ptr %i.bf, align 8
  store ptr %i.ba, ptr %i.bb, align 8
  %4 = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %i.az, ptr %i.bd, align 8
  store ptr %i.ay, ptr %i.bf, align 8
  %.not.i1.i.i.i.i = icmp eq ptr %i.bc, %i.be
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, i8 0, i64 24, i1 false)
  br i1 %.not.i1.i.i.i.i, label %_ZSt8_DestroyIPN5glTF215CustomExtensionES1_EvT_S3_RSaIT0_E.exit.i.i.i.i, label %.lr.ph.i.i.i.i4

.lr.ph.i.i.i.i4:                                  ; preds = %_ZN5glTF212_GLOBAL__N_110ReadExtrasERN9rapidjson12GenericValueINS1_4UTF8IcEENS1_19MemoryPoolAllocatorINS1_12CrtAllocatorEEEEE.exit, %.lr.ph.i.i.i.i4
  %.0.i2.i.i.i.i = phi ptr [ %i.bh, %.lr.ph.i.i.i.i4 ], [ %i.bc, %_ZN5glTF212_GLOBAL__N_110ReadExtrasERN9rapidjson12GenericValueINS1_4UTF8IcEENS1_19MemoryPoolAllocatorINS1_12CrtAllocatorEEEEE.exit ] ; 2 uses
  call void @_ZN5glTF215CustomExtensionD2Ev(ptr noundef nonnull align 8 dead_on_return(160) dereferenceable(160) %.0.i2.i.i.i.i) #34, !inline_history !10
  %i.bh = getelementptr inbounds nuw i8, ptr %.0.i2.i.i.i.i, i64 160 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.bh, %i.be
  br i1 %.not.i.i.i.i.i, label %_ZSt8_DestroyIPN5glTF215CustomExtensionES1_EvT_S3_RSaIT0_E.exit.i.i.i.i, label %.lr.ph.i.i.i.i4, !llvm.loop !11

_ZSt8_DestroyIPN5glTF215CustomExtensionES1_EvT_S3_RSaIT0_E.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i4, %_ZN5glTF212_GLOBAL__N_110ReadExtrasERN9rapidjson12GenericValueINS1_4UTF8IcEENS1_19MemoryPoolAllocatorINS1_12CrtAllocatorEEEEE.exit
  %.not.i.i.i.i.i.i = icmp eq ptr %i.bc, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN5glTF26ExtrasaSEOS0_.exit, label %bb.n

bb.n:                                             ; preds = %_ZSt8_DestroyIPN5glTF215CustomExtensionES1_EvT_S3_RSaIT0_E.exit.i.i.i.i
  %i.bi = ptrtoint ptr %i.bg to i64
  %i.bj = ptrtoint ptr %i.bc to i64
  %i.bk = sub i64 %i.bi, %i.bj
  call void @_ZdlPvm(ptr noundef nonnull %i.bc, i64 noundef %i.bk) #35, !inline_history !12
  br label %_ZN5glTF26ExtrasaSEOS0_.exit

_ZN5glTF26ExtrasaSEOS0_.exit:                     ; preds = %_ZSt8_DestroyIPN5glTF215CustomExtensionES1_EvT_S3_RSaIT0_E.exit.i.i.i.i, %bb.n
  %i.bl = load ptr, ptr %3, align 8               ; 3 uses
  %i.bm = load ptr, ptr %4, align 8               ; 2 uses
  %.not.i1.i.i = icmp eq ptr %i.bl, %i.bm
  br i1 %.not.i1.i.i, label %_ZSt8_DestroyIPN5glTF215CustomExtensionES1_EvT_S3_RSaIT0_E.exit.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZN5glTF26ExtrasaSEOS0_.exit, %.lr.ph.i.i
  %.0.i2.i.i = phi ptr [ %i.bn, %.lr.ph.i.i ], [ %i.bl, %_ZN5glTF26ExtrasaSEOS0_.exit ] ; 2 uses
  call void @_ZN5glTF215CustomExtensionD2Ev(ptr noundef nonnull align 8 dead_on_return(160) dereferenceable(160) %.0.i2.i.i) #34, !inline_history !10
  %i.bn = getelementptr inbounds nuw i8, ptr %.0.i2.i.i, i64 160 ; 2 uses
  %.not.i.i.i5 = icmp eq ptr %i.bn, %i.bm
  br i1 %.not.i.i.i5, label %_ZSt8_DestroyIPN5glTF215CustomExtensionES1_EvT_S3_RSaIT0_E.exit.loopexit.i.i, label %.lr.ph.i.i, !llvm.loop !11

_ZSt8_DestroyIPN5glTF215CustomExtensionES1_EvT_S3_RSaIT0_E.exit.loopexit.i.i: ; preds = %.lr.ph.i.i
  %.pre.i.i = load ptr, ptr %3, align 8
  br label %_ZSt8_DestroyIPN5glTF215CustomExtensionES1_EvT_S3_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPN5glTF215CustomExtensionES1_EvT_S3_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIPN5glTF215CustomExtensionES1_EvT_S3_RSaIT0_E.exit.loopexit.i.i, %_ZN5glTF26ExtrasaSEOS0_.exit
  %i.bo = phi ptr [ %.pre.i.i, %_ZSt8_DestroyIPN5glTF215CustomExtensionES1_EvT_S3_RSaIT0_E.exit.loopexit.i.i ], [ %i.bl, %_ZN5glTF26ExtrasaSEOS0_.exit ] ; 3 uses
  %.not.i.i.i.i6 = icmp eq ptr %i.bo, null
  br i1 %.not.i.i.i.i6, label %_ZN5glTF26ExtrasD2Ev.exit, label %bb.o

bb.o:                                             ; preds = %_ZSt8_DestroyIPN5glTF215CustomExtensionES1_EvT_S3_RSaIT0_E.exit.i.i
  %i.bp = load ptr, ptr %i.h, align 8
  %i.bq = ptrtoint ptr %i.bp to i64
  %i.br = ptrtoint ptr %i.bo to i64
  %i.bs = sub i64 %i.bq, %i.br
  call void @_ZdlPvm(ptr noundef nonnull %i.bo, i64 noundef %i.bs) #35, !inline_history !12
  br label %_ZN5glTF26ExtrasD2Ev.exit

_ZN5glTF26ExtrasD2Ev.exit:                        ; preds = %_ZSt8_DestroyIPN5glTF215CustomExtensionES1_EvT_S3_RSaIT0_E.exit.i.i, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #34
  br label %bb.p

bb.p:                                             ; preds = %_ZN5glTF26ExtrasD2Ev.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden { ptr, i32 } @_ZN5glTF28LazyDictINS_5SceneEE3AddEPS1_(ptr noundef nonnull align 8 dereferenceable(232) %0, ptr noundef %1) local_unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 !guid !1967 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.c = load ptr, ptr %i.b, align 8              ; 3 uses
  %i.d = load ptr, ptr %i.a, align 8              ; 4 uses
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64                 ; 2 uses
  %i.g = sub i64 %i.e, %i.f                       ; 5 uses
  %i.h = ashr exact i64 %i.g, 3                   ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.j = load ptr, ptr %i.i, align 8
  %.not.i = icmp eq ptr %i.c, %i.j
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr %1, ptr %i.c, align 8
  %i.k = load ptr, ptr %i.b, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr %i.l, ptr %i.b, align 8
  br label %_ZNSt6vectorIPN5glTF25SceneESaIS2_EE9push_backERKS2_.exit

bb.c:                                             ; preds = %bb.a
  %i.m = icmp eq i64 %i.g, 9223372036854775800
  br i1 %i.m, label %bb.d, label %_ZNKSt6vectorIPN5glTF25SceneESaIS2_EE12_M_check_lenEmPKc.exit.i.i

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.74) #36
  unreachable

_ZNKSt6vectorIPN5glTF25SceneESaIS2_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.c
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.h, i64 1)
  %i.n = add nsw i64 %.sroa.speculated.i.i.i, %i.h ; 2 uses
  %i.o = icmp ult i64 %i.n, %i.h
  %i.p = tail call i64 @llvm.umin.i64(i64 %i.n, i64 1152921504606846975)
  %i.q = select i1 %i.o, i64 1152921504606846975, i64 %i.p ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.q, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.r = shl nuw nsw i64 %i.q, 3
  %i.s = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.r) #37 ; 4 uses
  %i.t = getelementptr inbounds i8, ptr %i.s, i64 %i.g ; 2 uses
  store ptr %1, ptr %i.t, align 8
  %i.u = icmp sgt i64 %i.g, 0
  br i1 %i.u, label %bb.e, label %_ZNSt6vectorIPN5glTF25SceneESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i

bb.e:                                             ; preds = %_ZNKSt6vectorIPN5glTF25SceneESaIS2_EE12_M_check_lenEmPKc.exit.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.s, ptr align 8 %i.d, i64 %i.g, i1 false)
  br label %_ZNSt6vectorIPN5glTF25SceneESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i

_ZNSt6vectorIPN5glTF25SceneESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i: ; preds = %bb.e, %_ZNKSt6vectorIPN5glTF25SceneESaIS2_EE12_M_check_lenEmPKc.exit.i.i
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %.not.i17.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIPN5glTF25SceneESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorIPN5glTF25SceneESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i
  %i.w = load ptr, ptr %i.i, align 8
  %i.x = ptrtoint ptr %i.w to i64
  %i.y = sub i64 %i.x, %i.f
  tail call void @_ZdlPvm(ptr noundef nonnull %i.d, i64 noundef %i.y) #35
  br label %_ZNSt6vectorIPN5glTF25SceneESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i

_ZNSt6vectorIPN5glTF25SceneESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i: ; preds = %bb.f, %_ZNSt6vectorIPN5glTF25SceneESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i
  store ptr %i.s, ptr %i.a, align 8
  store ptr %i.v, ptr %i.b, align 8
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.q
  store ptr %i.z, ptr %i.i, align 8
  br label %_ZNSt6vectorIPN5glTF25SceneESaIS2_EE9push_backERKS2_.exit

_ZNSt6vectorIPN5glTF25SceneESaIS2_EE9push_backERKS2_.exit: ; preds = %bb.b, %_ZNSt6vectorIPN5glTF25SceneESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.ac = load i32, ptr %i.ab, align 4            ; 4 uses
  %i.ad = zext i32 %i.ac to i64                   ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.af = load i64, ptr %i.ae, align 8            ; 2 uses
  %i.ag = urem i64 %i.ad, %i.af                   ; 3 uses
  %i.ah = load ptr, ptr %i.aa, align 8
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %i.ag
  %i.aj = load ptr, ptr %i.ai, align 8            ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.aj, null
  br i1 %.not.i.i.i.i, label %.loopexit.i.i, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIPN5glTF25SceneESaIS2_EE9push_backERKS2_.exit
  %i.ak = load ptr, ptr %i.aj, align 8            ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.am = load i32, ptr %i.al, align 4
  %i.an = icmp eq i32 %i.ac, %i.am
  br i1 %i.an, label %_ZNSt13unordered_mapIjjSt4hashIjESt8equal_toIjESaISt4pairIKjjEEEixEOj.exit, label %.lr.ph.i.i.i.i

bb.h:                                             ; preds = %bb.i
  %i.ao = icmp eq i32 %i.ac, %i.ar
  br i1 %i.ao, label %_ZNSt13unordered_mapIjjSt4hashIjESt8equal_toIjESaISt4pairIKjjEEEixEOj.exit, label %.lr.ph.i.i.i.i, !llvm.loop !17

.lr.ph.i.i.i.i:                                   ; preds = %bb.g, %bb.h
  %.020.i.i.i.i = phi ptr [ %i.ap, %bb.h ], [ %i.ak, %bb.g ]
  %i.ap = load ptr, ptr %.020.i.i.i.i, align 8    ; 4 uses
  %.not18.i.i.i.i = icmp eq ptr %i.ap, null
  br i1 %.not18.i.i.i.i, label %.loopexit.i.i, label %bb.i

bb.i:                                             ; preds = %.lr.ph.i.i.i.i
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.ar = load i32, ptr %i.aq, align 4            ; 2 uses
  %i.as = zext i32 %i.ar to i64
  %i.at = urem i64 %i.as, %i.af
  %.not19.i.i.i.i = icmp eq i64 %i.at, %i.ag
  br i1 %.not19.i.i.i.i, label %bb.h, label %..loopexit_crit_edge21.i.i.i.i, !llvm.loop !17

..loopexit_crit_edge21.i.i.i.i:                   ; preds = %bb.i
  br label %.loopexit.i.i, !llvm.loop !17

.loopexit.i.i:                                    ; preds = %.lr.ph.i.i.i.i, %..loopexit_crit_edge21.i.i.i.i, %_ZNSt6vectorIPN5glTF25SceneESaIS2_EE9push_backERKS2_.exit
  %i.au = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #37 ; 5 uses
  store ptr null, ptr %i.au, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  store i32 %i.ac, ptr %i.av, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %i.au, i64 12
  store i32 0, ptr %i.aw, align 4
  %i.ax = invoke ptr @_ZNSt10_HashtableIjSt4pairIKjjESaIS2_ENSt8__detail10_Select1stESt8equal_toIjESt4hashIjENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE21_M_insert_unique_nodeEmmPNS4_10_Hash_nodeIS2_Lb0EEEm(ptr noundef nonnull align 8 dereferenceable(56) %i.aa, i64 noundef %i.ag, i64 noundef %i.ad, ptr noundef nonnull %i.au, i64 noundef 1)
          to label %_ZNSt13unordered_mapIjjSt4hashIjESt8equal_toIjESaISt4pairIKjjEEEixEOj.exit unwind label %_ZNSt10_HashtableIjSt4pairIKjjESaIS2_ENSt8__detail10_Select1stESt8equal_toIjESt4hashIjENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i

_ZNSt10_HashtableIjSt4pairIKjjESaIS2_ENSt8__detail10_Select1stESt8equal_toIjESt4hashIjENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i: ; preds = %.loopexit.i.i
  %i.ay = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.au, i64 noundef 16) #35
  resume { ptr, i32 } %i.ay

_ZNSt13unordered_mapIjjSt4hashIjESt8equal_toIjESaISt4pairIKjjEEEixEOj.exit: ; preds = %bb.h, %bb.g, %.loopexit.i.i
  %.pn.i.i = phi ptr [ %i.ax, %.loopexit.i.i ], [ %i.ak, %bb.g ], [ %i.ap, %bb.h ]
  %i.az = trunc i64 %i.h to i32                   ; 3 uses
  %.1.i.i = getelementptr inbounds nuw i8, ptr %.pn.i.i, i64 12
  store i32 %i.az, ptr %.1.i.i, align 4
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bc = tail call noundef nonnull align 4 dereferenceable(4) ptr @_ZNSt8__detail9_Map_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_jESaIS9_ENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_20_Prime_rehash_policyENS_17_Hashtable_traitsILb1ELb0ELb1EEELb1EEixERS8_(ptr noundef nonnull align 8 dereferenceable(56) %i.ba, ptr noundef nonnull align 8 dereferenceable(32) %i.bb)
  store i32 %i.az, ptr %i.bc, align 4
  %.fca.0.insert = insertvalue { ptr, i32 } poison, ptr %i.a, 0
  %.fca.1.insert = insertvalue { ptr, i32 } %.fca.0.insert, i32 %i.az, 1
end_hunk_2
begin_hunk_3_@_ZNSt6vectorIN5glTF24Mesh9PrimitiveESaIS2_EE17_M_default_appendEm:bb.a
  %.not28 = icmp ult i64 %i.l, %1
  br i1 %.not28, label %bb.c, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %bb.b
  %xtraiter = and i64 %1, 3                       ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol

.lr.ph.i.i.i.prol:                                ; preds = %.lr.ph.i.i.i.preheader, %.lr.ph.i.i.i.prol
  %.013.i.i.i.prol = phi ptr [ %i.u, %.lr.ph.i.i.i.prol ], [ %i.b, %.lr.ph.i.i.i.preheader ] ; 5 uses
  %.01012.i.i.i.prol = phi i64 [ %i.t, %.lr.ph.i.i.i.prol ], [ %1, %.lr.ph.i.i.i.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.preheader ]
  %i.p = getelementptr inbounds nuw i8, ptr %.013.i.i.i.prol, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %.013.i.i.i.prol, i64 216
  store ptr null, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %.013.i.i.i.prol, i64 224
  store i32 0, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %.013.i.i.i.prol, i64 232
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(204) %i.p, i8 0, i64 204, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(25) %i.s, i8 0, i64 25, i1 false)
  %i.t = add nsw i64 %.01012.i.i.i.prol, -1       ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.013.i.i.i.prol, i64 264 ; 3 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol, !llvm.loop !2111

.lr.ph.i.i.i.prol.loopexit:                       ; preds = %.lr.ph.i.i.i.prol, %.lr.ph.i.i.i.preheader
  %.lcssa.unr = phi ptr [ poison, %.lr.ph.i.i.i.preheader ], [ %i.u, %.lr.ph.i.i.i.prol ]
  %.013.i.i.i.unr = phi ptr [ %i.b, %.lr.ph.i.i.i.preheader ], [ %i.u, %.lr.ph.i.i.i.prol ]
  %.01012.i.i.i.unr = phi i64 [ %1, %.lr.ph.i.i.i.preheader ], [ %i.t, %.lr.ph.i.i.i.prol ]
  %i.v = icmp ult i64 %1, 4
  br i1 %i.v, label %_ZSt27__uninitialized_default_n_aIPN5glTF24Mesh9PrimitiveEmS2_ET_S4_T0_RSaIT1_E.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i
  %.013.i.i.i = phi ptr [ %i.an, %.lr.ph.i.i.i ], [ %.013.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 17 uses
  %.01012.i.i.i = phi i64 [ %i.am, %.lr.ph.i.i.i ], [ %.01012.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ]
  %i.w = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 8
  %i.x = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 216
  store ptr null, ptr %i.x, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 224
  store i32 0, ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 232
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(204) %i.w, i8 0, i64 204, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(25) %i.z, i8 0, i64 25, i1 false)
  %i.aa = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 272
  %i.ab = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 480
  store ptr null, ptr %i.ab, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 488
  store i32 0, ptr %i.ac, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 496
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(204) %i.aa, i8 0, i64 204, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(25) %i.ad, i8 0, i64 25, i1 false)
  %i.ae = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 536
  %i.af = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 744
  store ptr null, ptr %i.af, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 752
  store i32 0, ptr %i.ag, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 760
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(204) %i.ae, i8 0, i64 204, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(25) %i.ah, i8 0, i64 25, i1 false)
  %i.ai = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 800
  %i.aj = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 1008
  store ptr null, ptr %i.aj, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 1016
  store i32 0, ptr %i.ak, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 1024
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(204) %i.ai, i8 0, i64 204, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(25) %i.al, i8 0, i64 25, i1 false)
  %i.am = add nsw i64 %.01012.i.i.i, -4           ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 1056 ; 2 uses
  %.not.i.i.i.3 = icmp eq i64 %i.am, 0
  br i1 %.not.i.i.i.3, label %_ZSt27__uninitialized_default_n_aIPN5glTF24Mesh9PrimitiveEmS2_ET_S4_T0_RSaIT1_E.exit, label %.lr.ph.i.i.i, !llvm.loop !2112

_ZSt27__uninitialized_default_n_aIPN5glTF24Mesh9PrimitiveEmS2_ET_S4_T0_RSaIT1_E.exit: ; preds = %.lr.ph.i.i.i, %.lr.ph.i.i.i.prol.loopexit
  %.lcssa = phi ptr [ %.lcssa.unr, %.lr.ph.i.i.i.prol.loopexit ], [ %i.an, %.lr.ph.i.i.i ]
  store ptr %.lcssa, ptr %i.a, align 8
  br label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.ao = icmp ult i64 %i.n, %1
  br i1 %i.ao, label %bb.d, label %_ZNKSt6vectorIN5glTF24Mesh9PrimitiveESaIS2_EE12_M_check_lenEmPKc.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.236) #36
  unreachable

_ZNKSt6vectorIN5glTF24Mesh9PrimitiveESaIS2_EE12_M_check_lenEmPKc.exit: ; preds = %bb.c
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.g, i64 %1)
  %i.ap = add nuw nsw i64 %.sroa.speculated.i, %i.g
  %i.aq = tail call i64 @llvm.umin.i64(i64 %i.ap, i64 34937015291116575) ; 2 uses
  %i.ar = mul nuw nsw i64 %i.aq, 264
  %i.as = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ar) #37 ; 4 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.f ; 3 uses
  %xtraiter40 = and i64 %1, 3                     ; 2 uses
  %lcmp.mod41.not = icmp eq i64 %xtraiter40, 0
  br i1 %lcmp.mod41.not, label %.lr.ph.i.i.i30.prol.loopexit, label %.lr.ph.i.i.i30.prol

.lr.ph.i.i.i30.prol:                              ; preds = %_ZNKSt6vectorIN5glTF24Mesh9PrimitiveESaIS2_EE12_M_check_lenEmPKc.exit, %.lr.ph.i.i.i30.prol
  %.013.i.i.i31.prol = phi ptr [ %i.az, %.lr.ph.i.i.i30.prol ], [ %i.at, %_ZNKSt6vectorIN5glTF24Mesh9PrimitiveESaIS2_EE12_M_check_lenEmPKc.exit ] ; 5 uses
  %.01012.i.i.i32.prol = phi i64 [ %i.ay, %.lr.ph.i.i.i30.prol ], [ %1, %_ZNKSt6vectorIN5glTF24Mesh9PrimitiveESaIS2_EE12_M_check_lenEmPKc.exit ]
  %prol.iter42 = phi i64 [ %prol.iter42.next, %.lr.ph.i.i.i30.prol ], [ 0, %_ZNKSt6vectorIN5glTF24Mesh9PrimitiveESaIS2_EE12_M_check_lenEmPKc.exit ]
  %i.au = getelementptr inbounds nuw i8, ptr %.013.i.i.i31.prol, i64 8
  %i.av = getelementptr inbounds nuw i8, ptr %.013.i.i.i31.prol, i64 216
  store ptr null, ptr %i.av, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %.013.i.i.i31.prol, i64 224
  store i32 0, ptr %i.aw, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %.013.i.i.i31.prol, i64 232
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(204) %i.au, i8 0, i64 204, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(25) %i.ax, i8 0, i64 25, i1 false)
  %i.ay = add nsw i64 %.01012.i.i.i32.prol, -1    ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.013.i.i.i31.prol, i64 264 ; 2 uses
  %prol.iter42.next = add i64 %prol.iter42, 1     ; 2 uses
  %prol.iter42.cmp.not = icmp eq i64 %prol.iter42.next, %xtraiter40
  br i1 %prol.iter42.cmp.not, label %.lr.ph.i.i.i30.prol.loopexit, label %.lr.ph.i.i.i30.prol, !llvm.loop !2113

.lr.ph.i.i.i30.prol.loopexit:                     ; preds = %.lr.ph.i.i.i30.prol, %_ZNKSt6vectorIN5glTF24Mesh9PrimitiveESaIS2_EE12_M_check_lenEmPKc.exit
  %.013.i.i.i31.unr = phi ptr [ %i.at, %_ZNKSt6vectorIN5glTF24Mesh9PrimitiveESaIS2_EE12_M_check_lenEmPKc.exit ], [ %i.az, %.lr.ph.i.i.i30.prol ]
  %.01012.i.i.i32.unr = phi i64 [ %1, %_ZNKSt6vectorIN5glTF24Mesh9PrimitiveESaIS2_EE12_M_check_lenEmPKc.exit ], [ %i.ay, %.lr.ph.i.i.i30.prol ]
  %i.ba = icmp ult i64 %1, 4
  br i1 %i.ba, label %_ZSt27__uninitialized_default_n_aIPN5glTF24Mesh9PrimitiveEmS2_ET_S4_T0_RSaIT1_E.exit35, label %.lr.ph.i.i.i30

.lr.ph.i.i.i30:                                   ; preds = %.lr.ph.i.i.i30.prol.loopexit, %.lr.ph.i.i.i30
  %.013.i.i.i31 = phi ptr [ %i.bs, %.lr.ph.i.i.i30 ], [ %.013.i.i.i31.unr, %.lr.ph.i.i.i30.prol.loopexit ] ; 17 uses
  %.01012.i.i.i32 = phi i64 [ %i.br, %.lr.ph.i.i.i30 ], [ %.01012.i.i.i32.unr, %.lr.ph.i.i.i30.prol.loopexit ]
  %i.bb = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 8
  %i.bc = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 216
  store ptr null, ptr %i.bc, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 224
  store i32 0, ptr %i.bd, align 8
  %i.be = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 232
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(204) %i.bb, i8 0, i64 204, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(25) %i.be, i8 0, i64 25, i1 false)
  %i.bf = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 272
  %i.bg = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 480
  store ptr null, ptr %i.bg, align 8
  %i.bh = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 488
  store i32 0, ptr %i.bh, align 8
  %i.bi = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 496
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(204) %i.bf, i8 0, i64 204, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(25) %i.bi, i8 0, i64 25, i1 false)
  %i.bj = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 536
  %i.bk = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 744
  store ptr null, ptr %i.bk, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 752
  store i32 0, ptr %i.bl, align 8
  %i.bm = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 760
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(204) %i.bj, i8 0, i64 204, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(25) %i.bm, i8 0, i64 25, i1 false)
  %i.bn = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 800
  %i.bo = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 1008
  store ptr null, ptr %i.bo, align 8
  %i.bp = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 1016
  store i32 0, ptr %i.bp, align 8
  %i.bq = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 1024
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(204) %i.bn, i8 0, i64 204, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(25) %i.bq, i8 0, i64 25, i1 false)
  %i.br = add nsw i64 %.01012.i.i.i32, -4         ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 1056
  %.not.i.i.i33.3 = icmp eq i64 %i.br, 0
  br i1 %.not.i.i.i33.3, label %_ZSt27__uninitialized_default_n_aIPN5glTF24Mesh9PrimitiveEmS2_ET_S4_T0_RSaIT1_E.exit35, label %.lr.ph.i.i.i30, !llvm.loop !2112

_ZSt27__uninitialized_default_n_aIPN5glTF24Mesh9PrimitiveEmS2_ET_S4_T0_RSaIT1_E.exit35: ; preds = %.lr.ph.i.i.i30, %.lr.ph.i.i.i30.prol.loopexit
  %i.bt = tail call noundef ptr @_ZSt14__relocate_a_1IPN5glTF24Mesh9PrimitiveES3_SaIS2_EET0_T_S6_S5_RT1_(ptr noundef %i.c, ptr noundef %i.b, ptr noundef nonnull %i.as, ptr noundef nonnull align 1 dereferenceable(1) %0) #34 ; 0 uses
  %.not.i37 = icmp eq ptr %i.c, null
  br i1 %.not.i37, label %_ZNSt12_Vector_baseIN5glTF24Mesh9PrimitiveESaIS2_EE13_M_deallocateEPS2_m.exit38, label %bb.e

bb.e:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPN5glTF24Mesh9PrimitiveEmS2_ET_S4_T0_RSaIT1_E.exit35
  %i.bu = load ptr, ptr %i.h, align 8
  %i.bv = ptrtoint ptr %i.bu to i64
  %i.bw = sub i64 %i.bv, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.bw) #35
  br label %_ZNSt12_Vector_baseIN5glTF24Mesh9PrimitiveESaIS2_EE13_M_deallocateEPS2_m.exit38

_ZNSt12_Vector_baseIN5glTF24Mesh9PrimitiveESaIS2_EE13_M_deallocateEPS2_m.exit38: ; preds = %_ZSt27__uninitialized_default_n_aIPN5glTF24Mesh9PrimitiveEmS2_ET_S4_T0_RSaIT1_E.exit35, %bb.e
  store ptr %i.as, ptr %0, align 8
  %i.bx = getelementptr inbounds nuw [264 x i8], ptr %i.at, i64 %1
  store ptr %i.bx, ptr %i.a, align 8
  %i.by = getelementptr inbounds nuw [264 x i8], ptr %i.as, i64 %i.aq
  store ptr %i.by, ptr %i.h, align 8
  br label %bb.f

bb.f:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPN5glTF24Mesh9PrimitiveEmS2_ET_S4_T0_RSaIT1_E.exit, %_ZNSt12_Vector_baseIN5glTF24Mesh9PrimitiveESaIS2_EE13_M_deallocateEPS2_m.exit38, %bb.a
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZSt14__relocate_a_1IPN5glTF24Mesh9PrimitiveES3_SaIS2_EET0_T_S6_S5_RT1_(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull align 1 dereferenceable(1) %3) local_unnamed_addr #2 comdat !guid !2119 {
bb.a:
  %.not10 = icmp eq ptr %0, %1
  br i1 %.not10, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.012 = phi ptr [ %i.ax, %.lr.ph ], [ %2, %bb.a ] ; 21 uses
  %.0911 = phi ptr [ %i.aw, %.lr.ph ], [ %0, %bb.a ] ; 23 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2120)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2121)
  %i.a = load i32, ptr %.0911, align 8, !alias.scope !2121
  store i32 %i.a, ptr %.012, align 8, !alias.scope !2120
  %i.b = getelementptr inbounds nuw i8, ptr %.012, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %.0911, i64 8 ; 3 uses
  %4 = load <2 x ptr>, ptr %i.c, align 8, !alias.scope !2121
  store <2 x ptr> %4, ptr %i.b, align 8, !alias.scope !2120
  %5 = getelementptr inbounds nuw i8, ptr %.012, i64 24
  %6 = getelementptr inbounds nuw i8, ptr %.0911, i64 24
  %i.d = getelementptr inbounds nuw i8, ptr %.0911, i64 32 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.0911, i64 40
  %i.f = load ptr, ptr %6, align 8, !alias.scope !2121
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %i.c, i8 0, i64 24, i1 false), !alias.scope !2121
  %i.g = load ptr, ptr %i.d, align 8, !alias.scope !2121
  %i.h = load <2 x ptr>, ptr %i.e, align 8, !alias.scope !2121
  %i.i = insertelement <4 x ptr> poison, ptr %i.f, i64 0
  %i.j = insertelement <4 x ptr> %i.i, ptr %i.g, i64 1
  %i.k = shufflevector <2 x ptr> %i.h, <2 x ptr> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.l = shufflevector <4 x ptr> %i.j, <4 x ptr> %i.k, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  store <4 x ptr> %i.l, ptr %5, align 8, !alias.scope !2120
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, i8 0, i64 24, i1 false), !alias.scope !2121
  %i.m = getelementptr inbounds nuw i8, ptr %.012, i64 56
  %i.n = getelementptr inbounds nuw i8, ptr %.0911, i64 56 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !alias.scope !2121
  store ptr %i.o, ptr %i.m, align 8, !alias.scope !2120
  %i.p = getelementptr inbounds nuw i8, ptr %.012, i64 64
  %i.q = getelementptr inbounds nuw i8, ptr %.0911, i64 64
  %i.r = load ptr, ptr %i.q, align 8, !alias.scope !2121
  store ptr %i.r, ptr %i.p, align 8, !alias.scope !2120
  %i.s = getelementptr inbounds nuw i8, ptr %.012, i64 72
  %7 = getelementptr inbounds nuw i8, ptr %.0911, i64 72
  %8 = load ptr, ptr %7, align 8, !alias.scope !2121
  store ptr %8, ptr %i.s, align 8, !alias.scope !2120
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, i8 0, i64 24, i1 false), !alias.scope !2121
  %i.t = getelementptr inbounds nuw i8, ptr %.012, i64 80
  %i.u = getelementptr inbounds nuw i8, ptr %.0911, i64 80 ; 2 uses
  %i.v = load <2 x ptr>, ptr %i.u, align 8, !alias.scope !2121
  store <2 x ptr> %i.v, ptr %i.t, align 8, !alias.scope !2120
  %i.w = getelementptr inbounds nuw i8, ptr %.012, i64 96
  %i.x = getelementptr inbounds nuw i8, ptr %.0911, i64 96
  %i.y = load ptr, ptr %i.x, align 8, !alias.scope !2121
  store ptr %i.y, ptr %i.w, align 8, !alias.scope !2120
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.u, i8 0, i64 24, i1 false), !alias.scope !2121
  %i.z = getelementptr inbounds nuw i8, ptr %.012, i64 104
  %i.aa = getelementptr inbounds nuw i8, ptr %.0911, i64 104 ; 2 uses
  %9 = load <2 x ptr>, ptr %i.aa, align 8, !alias.scope !2121
  store <2 x ptr> %9, ptr %i.z, align 8, !alias.scope !2120
  %10 = getelementptr inbounds nuw i8, ptr %.012, i64 120
  %11 = getelementptr inbounds nuw i8, ptr %.0911, i64 120
  %12 = load ptr, ptr %11, align 8, !alias.scope !2121
  store ptr %12, ptr %10, align 8, !alias.scope !2120
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aa, i8 0, i64 24, i1 false), !alias.scope !2121
  %i.ab = getelementptr inbounds nuw i8, ptr %.012, i64 128
  %i.ac = getelementptr inbounds nuw i8, ptr %.0911, i64 128 ; 2 uses
  %i.ad = load <2 x ptr>, ptr %i.ac, align 8, !alias.scope !2121
  store <2 x ptr> %i.ad, ptr %i.ab, align 8, !alias.scope !2120
  %i.ae = getelementptr inbounds nuw i8, ptr %.012, i64 144
  %i.af = getelementptr inbounds nuw i8, ptr %.0911, i64 144
  %i.ag = load ptr, ptr %i.af, align 8, !alias.scope !2121
  store ptr %i.ag, ptr %i.ae, align 8, !alias.scope !2120
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ac, i8 0, i64 24, i1 false), !alias.scope !2121
  %i.ah = getelementptr inbounds nuw i8, ptr %.012, i64 152
  %i.ai = getelementptr inbounds nuw i8, ptr %.0911, i64 152 ; 2 uses
  %13 = load <2 x ptr>, ptr %i.ai, align 8, !alias.scope !2121
  store <2 x ptr> %13, ptr %i.ah, align 8, !alias.scope !2120
  %14 = getelementptr inbounds nuw i8, ptr %.012, i64 168
  %15 = getelementptr inbounds nuw i8, ptr %.0911, i64 168
  %16 = load ptr, ptr %15, align 8, !alias.scope !2121
  store ptr %16, ptr %14, align 8, !alias.scope !2120
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ai, i8 0, i64 24, i1 false), !alias.scope !2121
  %i.aj = getelementptr inbounds nuw i8, ptr %.012, i64 176
  %i.ak = getelementptr inbounds nuw i8, ptr %.0911, i64 176 ; 2 uses
  %i.al = load <2 x ptr>, ptr %i.ak, align 8, !alias.scope !2121
  store <2 x ptr> %i.al, ptr %i.aj, align 8, !alias.scope !2120
  %i.am = getelementptr inbounds nuw i8, ptr %.012, i64 192
  %i.an = getelementptr inbounds nuw i8, ptr %.0911, i64 192
  %i.ao = load ptr, ptr %i.an, align 8, !alias.scope !2121
  store ptr %i.ao, ptr %i.am, align 8, !alias.scope !2120
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ak, i8 0, i64 24, i1 false), !alias.scope !2121
  %i.ap = getelementptr inbounds nuw i8, ptr %.012, i64 200
  %i.aq = getelementptr inbounds nuw i8, ptr %.0911, i64 200
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.ap, ptr noundef nonnull align 8 dereferenceable(28) %i.aq, i64 28, i1 false), !alias.scope !2122
  %i.ar = getelementptr inbounds nuw i8, ptr %.012, i64 232
  %i.as = getelementptr inbounds nuw i8, ptr %.0911, i64 232 ; 3 uses
  %17 = load <2 x ptr>, ptr %i.as, align 8, !alias.scope !2121
  store <2 x ptr> %17, ptr %i.ar, align 8, !alias.scope !2120
  %18 = getelementptr inbounds nuw i8, ptr %.012, i64 248
  %19 = getelementptr inbounds nuw i8, ptr %.0911, i64 248
  %20 = load ptr, ptr %19, align 8, !alias.scope !2121
  store ptr %20, ptr %18, align 8, !alias.scope !2120
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.as, i8 0, i64 24, i1 false), !alias.scope !2121
  %i.at = getelementptr inbounds nuw i8, ptr %.012, i64 256
  %i.au = getelementptr inbounds nuw i8, ptr %.0911, i64 256
  %i.av = load i8, ptr %i.au, align 8, !range !691, !alias.scope !2121, !noundef !692
  store i8 %i.av, ptr %i.at, align 8, !alias.scope !2120
  tail call void @_ZNSt6vectorIN5glTF24Mesh9Primitive6TargetESaIS3_EED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %i.as) #34, !noalias !2120
  tail call void @_ZN5glTF24Mesh9Primitive10AttributesD2Ev(ptr noundef nonnull align 8 dead_on_return(192) dereferenceable(192) %i.c) #34, !noalias !2120
  %i.aw = getelementptr inbounds nuw i8, ptr %.0911, i64 264 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.012, i64 264 ; 2 uses
  %.not = icmp eq ptr %i.aw, %1
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !2118

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %.0.lcssa = phi ptr [ %2, %bb.a ], [ %i.ax, %.lr.ph ]
  ret ptr %.0.lcssa
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZN5glTF28Accessor4ReadERN9rapidjson12GenericValueINS1_4UTF8IcEENS1_19MemoryPoolAllocatorINS1_12CrtAllocatorEEEEERNS_5AssetE(ptr noundef nonnull align 8 dereferenceable(376) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(3624) %2) local_unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 !guid !2123 {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = alloca i8, align 1                       ; 4 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %4 = alloca %"class.rapidjson::GenericValue", align 8 ; 7 uses
  %5 = alloca %"class.rapidjson::GenericValue", align 8 ; 7 uses
  %6 = alloca %"class.rapidjson::GenericValue", align 8 ; 7 uses
  %7 = alloca %"class.rapidjson::GenericValue", align 8 ; 7 uses
  %8 = alloca %"class.rapidjson::GenericValue", align 8 ; 7 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %10 = alloca %"class.rapidjson::GenericValue", align 8 ; 7 uses
  %11 = alloca %"class.rapidjson::GenericValue", align 8 ; 7 uses
  %12 = alloca %"class.rapidjson::GenericValue", align 8 ; 7 uses
  %i.c = alloca ptr, align 8                      ; 6 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %14 = alloca %"class.std::allocator", align 1   ; 4 uses
  %15 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.d = alloca i64, align 8                      ; 5 uses
  %i.e = alloca ptr, align 8                      ; 6 uses
  %16 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %17 = alloca %"class.std::allocator", align 1   ; 4 uses
  %18 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.f = alloca ptr, align 8                      ; 6 uses
  %19 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %20 = alloca %"class.std::allocator", align 1   ; 4 uses
  %21 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.g = alloca ptr, align 8                      ; 6 uses
  %22 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %23 = alloca %"class.std::allocator", align 1   ; 4 uses
  %24 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 11 uses
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 11 uses
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = tail call noundef ptr @_ZN10glTFCommon17FindUIntInContextERN9rapidjson12GenericValueINS0_4UTF8IcEENS0_19MemoryPoolAllocatorINS0_12CrtAllocatorEEEEEPKcSA_SA_(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull @.str.88, ptr noundef %i.i, ptr noundef %i.k) ; 2 uses
  %.not = icmp eq ptr %i.l, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 912
  %i.n = load i32, ptr %i.l, align 8
  %i.o = tail call { ptr, i32 } @_ZN5glTF28LazyDictINS_10BufferViewEE8RetrieveEj(ptr noundef nonnull align 8 dereferenceable(232) %i.m, i32 noundef %i.n) ; 2 uses
  %.fca.0.extract53 = extractvalue { ptr, i32 } %i.o, 0
  %.fca.1.extract54 = extractvalue { ptr, i32 } %i.o, 1
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 264
  store ptr %.fca.0.extract53, ptr %i.p, align 8
  %.sroa.458.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 272
  store i32 %.fca.1.extract54, ptr %.sroa.458.0..sroa_idx, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 14 ; 3 uses
  %i.r = load i16, ptr %i.q, align 2
  %i.s = icmp eq i16 %i.r, 3
  br i1 %i.s, label %bb.d, label %_ZN10glTFCommonL15MemberOrDefaultImEET_RN9rapidjson12GenericValueINS2_4UTF8IcEENS2_19MemoryPoolAllocatorINS2_12CrtAllocatorEEEEEPKcS1_.exit

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #34
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %12, i8 0, i64 16, i1 false)
  %i.t = getelementptr inbounds nuw i8, ptr %12, i64 14
  store i16 1029, ptr %i.t, align 2
  %i.u = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8
  %i.w = ptrtoint ptr %i.v to i64
  %i.x = and i64 %i.w, -281474976710656
  %i.y = or i64 %i.x, ptrtoint (ptr @.str.89 to i64) ; 2 uses
  %i.z = inttoptr i64 %i.y to ptr
  store ptr %i.z, ptr %i.u, align 8
  store i32 10, ptr %12, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8
  %i.ac = ptrtoint ptr %i.ab to i64
  %i.ad = and i64 %i.ac, 281474976710655
  %i.ae = inttoptr i64 %i.ad to ptr               ; 4 uses
  %i.af = load i32, ptr %1, align 8               ; 2 uses
  %i.ag = zext i32 %i.af to i64                   ; 2 uses
  %.idx.i.i.i.i.i = shl nuw nsw i64 %i.ag, 5
  %i.ah = getelementptr i8, ptr %i.ae, i64 %.idx.i.i.i.i.i ; 2 uses
  %.not9.i.i.i.i.i = icmp eq i32 %i.af, 0
  br i1 %.not9.i.i.i.i.i, label %_ZN9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE10FindMemberEPKc.exit.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.d
  %i.ai = lshr i64 ptrtoint (ptr @.str.89 to i64), 40
  %i.aj = trunc i64 %i.ai to i8
  %i.ak = and i64 %i.y, 1152921504606846976
  %.not.i.i.i.i.i.i.i.i = icmp eq i64 %i.ak, 0    ; 2 uses
  %i.al = sext i8 %i.aj to i32
  %i.am = sub nsw i32 13, %i.al
  %i.an = select i1 %.not.i.i.i.i.i.i.i.i, i32 10, i32 %i.am ; 2 uses
  %i.ao = and i64 ptrtoint (ptr @.str.89 to i64), 281474976710655
  %i.ap = inttoptr i64 %i.ao to ptr
  %i.aq = select i1 %.not.i.i.i.i.i.i.i.i, ptr %i.ap, ptr %12 ; 2 uses
  %i.ar = zext i32 %i.an to i64
  br label %bb.e

bb.e:                                             ; preds = %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE11StringEqualIS5_EEbRKNS0_IS2_T_EE.exit.thread7.i.i.i.i.i, %.lr.ph.i.i.i.i.i
  %.010.i.i.i.i.i = phi ptr [ %i.ae, %.lr.ph.i.i.i.i.i ], [ %i.bj, %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE11StringEqualIS5_EEbRKNS0_IS2_T_EE.exit.thread7.i.i.i.i.i ] ; 8 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.010.i.i.i.i.i, i64 14
  %i.at = load i16, ptr %i.as, align 2
  %i.au = and i16 %i.at, 4096
  %.not.i.i13.i.i.i.i.i.i = icmp eq i16 %i.au, 0  ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %.010.i.i.i.i.i, i64 13
  %i.aw = load i8, ptr %i.av, align 1
  %i.ax = sext i8 %i.aw to i32
  %i.ay = sub nsw i32 13, %i.ax
  %i.az = load i32, ptr %.010.i.i.i.i.i, align 8
  %i.ba = select i1 %.not.i.i13.i.i.i.i.i.i, i32 %i.az, i32 %i.ay
  %.not.i.i.i.i.i.i = icmp eq i32 %i.an, %i.ba
  br i1 %.not.i.i.i.i.i.i, label %bb.f, label %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE11StringEqualIS5_EEbRKNS0_IS2_T_EE.exit.thread7.i.i.i.i.i

bb.f:                                             ; preds = %bb.e
  %i.bb = getelementptr inbounds nuw i8, ptr %.010.i.i.i.i.i, i64 8
  %i.bc = load ptr, ptr %i.bb, align 8
  %i.bd = ptrtoint ptr %i.bc to i64
  %i.be = and i64 %i.bd, 281474976710655
  %i.bf = inttoptr i64 %i.be to ptr
  %i.bg = select i1 %.not.i.i13.i.i.i.i.i.i, ptr %i.bf, ptr %.010.i.i.i.i.i ; 2 uses
  %i.bh = icmp eq ptr %i.aq, %i.bg
  br i1 %i.bh, label %_ZN9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE10FindMemberEPKc.exit.i.i, label %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE11StringEqualIS5_EEbRKNS0_IS2_T_EE.exit.i.i.i.i.i

_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE11StringEqualIS5_EEbRKNS0_IS2_T_EE.exit.i.i.i.i.i: ; preds = %bb.f
  %bcmp.i.i.i.i.i.i = call i32 @bcmp(ptr %i.aq, ptr %i.bg, i64 %i.ar)
  %i.bi = icmp eq i32 %bcmp.i.i.i.i.i.i, 0
  br i1 %i.bi, label %_ZN9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE10FindMemberEPKc.exit.i.i, label %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE11StringEqualIS5_EEbRKNS0_IS2_T_EE.exit.thread7.i.i.i.i.i

_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE11StringEqualIS5_EEbRKNS0_IS2_T_EE.exit.thread7.i.i.i.i.i: ; preds = %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE11StringEqualIS5_EEbRKNS0_IS2_T_EE.exit.i.i.i.i.i, %bb.e
  %i.bj = getelementptr inbounds nuw i8, ptr %.010.i.i.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.bj, %i.ah
  br i1 %.not.i.i.i.i.i, label %_ZN9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE10FindMemberEPKc.exit.i.i, label %bb.e, !llvm.loop !9

_ZN9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE10FindMemberEPKc.exit.i.i: ; preds = %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE11StringEqualIS5_EEbRKNS0_IS2_T_EE.exit.thread7.i.i.i.i.i, %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE11StringEqualIS5_EEbRKNS0_IS2_T_EE.exit.i.i.i.i.i, %bb.f, %bb.d
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.ae, %bb.d ], [ %i.ah, %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE11StringEqualIS5_EEbRKNS0_IS2_T_EE.exit.thread7.i.i.i.i.i ], [ %.010.i.i.i.i.i, %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE11StringEqualIS5_EEbRKNS0_IS2_T_EE.exit.i.i.i.i.i ], [ %.010.i.i.i.i.i, %bb.f ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #34
  %i.bk = getelementptr inbounds nuw [32 x i8], ptr %i.ae, i64 %i.ag
  %.not.i.i = icmp eq ptr %.0.lcssa.i.i.i.i.i, %i.bk
  br i1 %.not.i.i, label %_ZN10glTFCommonL15MemberOrDefaultImEET_RN9rapidjson12GenericValueINS2_4UTF8IcEENS2_19MemoryPoolAllocatorINS2_12CrtAllocatorEEEEEPKcS1_.exit, label %bb.g

bb.g:                                             ; preds = %_ZN9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE10FindMemberEPKc.exit.i.i
  %i.bl = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i, i64 30
  %i.bm = load i16, ptr %i.bl, align 2
  %i.bn = and i16 %i.bm, 256
  %.not9.i.i = icmp eq i16 %i.bn, 0
  br i1 %.not9.i.i, label %_ZN10glTFCommonL15MemberOrDefaultImEET_RN9rapidjson12GenericValueINS2_4UTF8IcEENS2_19MemoryPoolAllocatorINS2_12CrtAllocatorEEEEEPKcS1_.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bo = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i, i64 16
  %i.bp = load i64, ptr %i.bo, align 8
  br label %_ZN10glTFCommonL15MemberOrDefaultImEET_RN9rapidjson12GenericValueINS2_4UTF8IcEENS2_19MemoryPoolAllocatorINS2_12CrtAllocatorEEEEEPKcS1_.exit

_ZN10glTFCommonL15MemberOrDefaultImEET_RN9rapidjson12GenericValueINS2_4UTF8IcEENS2_19MemoryPoolAllocatorINS2_12CrtAllocatorEEEEEPKcS1_.exit: ; preds = %bb.c, %_ZN9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE10FindMemberEPKc.exit.i.i, %bb.g, %bb.h
  %i.bq = phi i64 [ %i.bp, %bb.h ], [ 0, %bb.c ], [ 0, %_ZN9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE10FindMemberEPKc.exit.i.i ], [ 0, %bb.g ]
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 4 uses
  store i64 %i.bq, ptr %i.br, align 8
  %i.bs = load i16, ptr %i.q, align 2
  %i.bt = icmp eq i16 %i.bs, 3
  br i1 %i.bt, label %bb.i, label %_ZN10glTFCommonL15MemberOrDefaultIN5glTF213ComponentTypeEEET_RN9rapidjson12GenericValueINS4_4UTF8IcEENS4_19MemoryPoolAllocatorINS4_12CrtAllocatorEEEEEPKcS3_.exit

bb.i:                                             ; preds = %_ZN10glTFCommonL15MemberOrDefaultImEET_RN9rapidjson12GenericValueINS2_4UTF8IcEENS2_19MemoryPoolAllocatorINS2_12CrtAllocatorEEEEEPKcS1_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #34
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %11, i8 0, i64 16, i1 false)
  %i.bu = getelementptr inbounds nuw i8, ptr %11, i64 14
  store i16 1029, ptr %i.bu, align 2
  %i.bv = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 2 uses
  %i.bw = load ptr, ptr %i.bv, align 8
  %i.bx = ptrtoint ptr %i.bw to i64
  %i.by = and i64 %i.bx, -281474976710656
  %i.bz = or i64 %i.by, ptrtoint (ptr @.str.90 to i64) ; 2 uses
  %i.ca = inttoptr i64 %i.bz to ptr
  store ptr %i.ca, ptr %i.bv, align 8
  store i32 13, ptr %11, align 8
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cc = load ptr, ptr %i.cb, align 8
  %i.cd = ptrtoint ptr %i.cc to i64
  %i.ce = and i64 %i.cd, 281474976710655
  %i.cf = inttoptr i64 %i.ce to ptr               ; 4 uses
  %i.cg = load i32, ptr %1, align 8               ; 2 uses
  %i.ch = zext i32 %i.cg to i64                   ; 2 uses
  %.idx.i.i.i.i.i197 = shl nuw nsw i64 %i.ch, 5
  %i.ci = getelementptr i8, ptr %i.cf, i64 %.idx.i.i.i.i.i197 ; 2 uses
  %.not9.i.i.i.i.i198 = icmp eq i32 %i.cg, 0
  br i1 %.not9.i.i.i.i.i198, label %_ZN9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE10FindMemberEPKc.exit.i.i206, label %.lr.ph.i.i.i.i.i199
end_hunk_3
