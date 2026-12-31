Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencc/original/Config?download=true
inline.NumInlined: 5030
inline.NumDeleted: 1349
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 17
loop-unroll.NumUnrolled: 23
begin_hunk_0_@_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E18DisallowedPropertyEPKcj:bb.a
  %i.ai = getelementptr inbounds nuw i8, ptr %3, i64 14 ; 2 uses
  store i16 1029, ptr %i.ai, align 2, !tbaa !60
  %i.aj = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !60
  %i.al = ptrtoint ptr %i.ak to i64
  %i.am = and i64 %i.al, -281474976710656
  %i.an = ptrtoint ptr %i.g to i64
  %i.ao = or i64 %i.am, %i.an
  %i.ap = inttoptr i64 %i.ao to ptr
  store ptr %i.ap, ptr %i.aj, align 8, !tbaa !60
  store i32 %i.h, ptr %3, align 8, !tbaa !60
  %i.aq = load i32, ptr %i.a, align 8, !tbaa !392 ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 180 ; 2 uses
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !393 ; 5 uses
  %.not.i.i = icmp ult i32 %i.aq, %i.as
  br i1 %.not.i.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E17GetStateAllocatorEv.exit6
  %.not14.i.i = icmp eq i32 %i.as, 0
  %i.at = add i32 %i.as, 1
  %i.au = lshr i32 %i.at, 1
  %i.av = add i32 %i.au, %i.as
  %i.aw = select i1 %.not14.i.i, i32 16, i32 %i.av ; 3 uses
  %i.ax = icmp ugt i32 %i.aw, %i.as
  br i1 %i.ax, label %_ZN9rapidjson7ReallocINS_13GenericMemberINS_4UTF8IcEENS_12CrtAllocatorEEES4_EEPT_RT0_S7_mm.exit.i.i, label %bb.j

_ZN9rapidjson7ReallocINS_13GenericMemberINS_4UTF8IcEENS_12CrtAllocatorEEES4_EEPT_RT0_S7_mm.exit.i.i: ; preds = %bb.i
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 3 uses
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !60
  %i.ba = ptrtoint ptr %i.az to i64
  %i.bb = and i64 %i.ba, 281474976710655
  %i.bc = inttoptr i64 %i.bb to ptr
  %i.bd = zext i32 %i.aw to i64
  %i.be = shl nuw nsw i64 %i.bd, 5
  %i.bf = tail call ptr @realloc(ptr noundef %i.bc, i64 noundef %i.be) #40
  %i.bg = load ptr, ptr %i.ay, align 8, !tbaa !394
  %i.bh = ptrtoint ptr %i.bg to i64
  %i.bi = and i64 %i.bh, -281474976710656
  %i.bj = ptrtoint ptr %i.bf to i64
  %i.bk = or i64 %i.bi, %i.bj
  %i.bl = inttoptr i64 %i.bk to ptr
  store ptr %i.bl, ptr %i.ay, align 8, !tbaa !394
  store i32 %i.aw, ptr %i.ar, align 4, !tbaa !393
  %.pre.i.i = load i32, ptr %i.a, align 8, !tbaa !392
  br label %bb.j

bb.j:                                             ; preds = %_ZN9rapidjson7ReallocINS_13GenericMemberINS_4UTF8IcEENS_12CrtAllocatorEEES4_EEPT_RT0_S7_mm.exit.i.i, %bb.i, %_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E17GetStateAllocatorEv.exit6
  %i.bm = phi i32 [ %.pre.i.i, %_ZN9rapidjson7ReallocINS_13GenericMemberINS_4UTF8IcEENS_12CrtAllocatorEEES4_EEPT_RT0_S7_mm.exit.i.i ], [ %i.aq, %bb.i ], [ %i.aq, %_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E17GetStateAllocatorEv.exit6 ]
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !60
  %i.bp = ptrtoint ptr %i.bo to i64
  %i.bq = and i64 %i.bp, 281474976710655
  %i.br = inttoptr i64 %i.bq to ptr
  %i.bs = zext i32 %i.bm to i64
  %i.bt = getelementptr inbounds nuw [32 x i8], ptr %i.br, i64 %i.bs ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bt, ptr noundef nonnull align 8 dereferenceable(16) %3, i64 16, i1 false), !tbaa.struct !372
  store i16 0, ptr %i.ai, align 2, !tbaa !60
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bu, ptr noundef nonnull align 8 dereferenceable(16) %4, i64 16, i1 false), !tbaa.struct !372
  store i16 0, ptr %i.o, align 2, !tbaa !60
  %i.bv = load i32, ptr %i.a, align 8, !tbaa !392
  %i.bw = add i32 %i.bv, 1
  store i32 %i.bw, ptr %i.a, align 8, !tbaa !392
  call void @_ZN9rapidjson12GenericValueINS_4UTF8IcEENS_12CrtAllocatorEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %3) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #33
  call void @_ZN9rapidjson12GenericValueINS_4UTF8IcEENS_12CrtAllocatorEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %4) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #33
  call void @_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E15AddCurrentErrorENS_17ValidateErrorCodeEb(ptr noundef nonnull align 8 dereferenceable(220) %0, i32 noundef 16, i1 noundef zeroext true)
  ret void

bb.k:                                             ; preds = %bb.h
  %i.bx = landingpad { ptr, i32 }
          cleanup
  call void @_ZN9rapidjson12GenericValueINS_4UTF8IcEENS_12CrtAllocatorEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %4) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #33
  resume { ptr, i32 } %i.bx
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E21StartDependencyErrorsEv(ptr noundef nonnull align 8 dereferenceable(220) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  tail call void @_ZN9rapidjson12GenericValueINS_4UTF8IcEENS_12CrtAllocatorEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.a) #33
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i8 0, i64 16, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 190
  store i16 3, ptr %i.b, align 2, !tbaa !60
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E31StartMissingDependentPropertiesEv(ptr noundef nonnull align 8 dereferenceable(220) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 2 uses
  tail call void @_ZN9rapidjson12GenericValueINS_4UTF8IcEENS_12CrtAllocatorEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.a) #33
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i8 0, i64 16, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 206
  store i16 4, ptr %i.b, align 2, !tbaa !60
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E27AddMissingDependentPropertyERKNS2_IS4_S6_EE(ptr noundef nonnull align 8 dereferenceable(220) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.rapidjson::GenericValue.12", align 8 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #33
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !422  ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.b, label %_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E17GetStateAllocatorEv.exit

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noalias noundef nonnull dereferenceable(1) ptr @_Znwm(i64 noundef 1) #34 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %i.c, ptr %i.d, align 8, !tbaa !204
  store ptr %i.c, ptr %i.a, align 8, !tbaa !422
  br label %_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E17GetStateAllocatorEv.exit

_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E17GetStateAllocatorEv.exit: ; preds = %bb.a, %bb.b
  %i.e = phi ptr [ %i.c, %bb.b ], [ %i.b, %bb.a ]
  call void @_ZN9rapidjson12GenericValueINS_4UTF8IcEENS_12CrtAllocatorEEC2IS3_EERKNS0_IS2_T_EERS3_b(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 1 dereferenceable(1) %i.e, i1 noundef zeroext false)
  %i.f = load ptr, ptr %i.a, align 8, !tbaa !422
  %.not.i3 = icmp eq ptr %i.f, null
  br i1 %.not.i3, label %bb.c, label %_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E17GetStateAllocatorEv.exit4

bb.c:                                             ; preds = %_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E17GetStateAllocatorEv.exit
  %i.g = invoke noalias noundef nonnull dereferenceable(1) ptr @_Znwm(i64 noundef 1) #34
          to label %.noexc unwind label %bb.f     ; 2 uses

.noexc:                                           ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %i.g, ptr %i.h, align 8, !tbaa !204
  store ptr %i.g, ptr %i.a, align 8, !tbaa !422
  br label %_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E17GetStateAllocatorEv.exit4

_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E17GetStateAllocatorEv.exit4: ; preds = %.noexc, %_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E17GetStateAllocatorEv.exit
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 3 uses
  %i.j = load i32, ptr %i.i, align 8, !tbaa !60   ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 196 ; 2 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !60   ; 5 uses
  %.not.i5 = icmp ult i32 %i.j, %i.l
  br i1 %.not.i5, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E17GetStateAllocatorEv.exit4
  %i.m = icmp eq i32 %i.l, 0
  %i.n = add i32 %i.l, 1
  %i.o = lshr i32 %i.n, 1
  %i.p = add i32 %i.o, %i.l
  %i.q = select i1 %i.m, i32 16, i32 %i.p         ; 3 uses
  %i.r = icmp ugt i32 %i.q, %i.l
  br i1 %i.r, label %_ZN9rapidjson12CrtAllocator7ReallocEPvmm.exit.i, label %bb.e

_ZN9rapidjson12CrtAllocator7ReallocEPvmm.exit.i:  ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 3 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !60
  %i.u = ptrtoint ptr %i.t to i64
  %i.v = and i64 %i.u, 281474976710655
  %i.w = inttoptr i64 %i.v to ptr
  %i.x = zext i32 %i.q to i64
  %i.y = shl nuw nsw i64 %i.x, 4
  %i.z = call ptr @realloc(ptr noundef %i.w, i64 noundef %i.y) #40
  %i.aa = load ptr, ptr %i.s, align 8, !tbaa !60
  %i.ab = ptrtoint ptr %i.aa to i64
  %i.ac = and i64 %i.ab, -281474976710656
  %i.ad = ptrtoint ptr %i.z to i64
  %i.ae = or i64 %i.ac, %i.ad
  %i.af = inttoptr i64 %i.ae to ptr
  store ptr %i.af, ptr %i.s, align 8, !tbaa !60
  store i32 %i.q, ptr %i.k, align 4, !tbaa !60
  %.pre.i = load i32, ptr %i.i, align 8, !tbaa !60
  br label %bb.e

bb.e:                                             ; preds = %_ZN9rapidjson12CrtAllocator7ReallocEPvmm.exit.i, %bb.d, %_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E17GetStateAllocatorEv.exit4
  %i.ag = phi i32 [ %.pre.i, %_ZN9rapidjson12CrtAllocator7ReallocEPvmm.exit.i ], [ %i.j, %bb.d ], [ %i.j, %_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E17GetStateAllocatorEv.exit4 ] ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !60
  %i.aj = ptrtoint ptr %i.ai to i64
  %i.ak = and i64 %i.aj, 281474976710655
  %i.al = inttoptr i64 %i.ak to ptr
  %i.am = add i32 %i.ag, 1
  store i32 %i.am, ptr %i.i, align 8, !tbaa !60
  %i.an = zext i32 %i.ag to i64
  %i.ao = getelementptr inbounds nuw [16 x i8], ptr %i.al, i64 %i.an
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ao, ptr noundef nonnull align 8 dereferenceable(16) %2, i64 16, i1 false), !tbaa.struct !372
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 14
  store i16 0, ptr %i.ap, align 2, !tbaa !60
  call void @_ZN9rapidjson12GenericValueINS_4UTF8IcEENS_12CrtAllocatorEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %2) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #33
  ret void

bb.f:                                             ; preds = %bb.c
  %i.aq = landingpad { ptr, i32 }
          cleanup
  call void @_ZN9rapidjson12GenericValueINS_4UTF8IcEENS_12CrtAllocatorEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %2) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #33
  resume { ptr, i32 } %i.aq
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E29EndMissingDependentPropertiesERKNS2_IS4_S6_EE(ptr noundef nonnull align 8 dereferenceable(220) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.rapidjson::GenericValue.12", align 8 ; 7 uses
  %3 = alloca %"class.rapidjson::GenericValue.12", align 8 ; 8 uses
  %i.a = alloca [21 x i8], align 16               ; 6 uses
  %4 = alloca %"struct.rapidjson::GenericPointer<rapidjson::GenericValue<rapidjson::UTF8<>>>::Token", align 8 ; 6 uses
  %5 = alloca %"class.rapidjson::GenericValue.12", align 8 ; 8 uses
  %6 = alloca %"class.rapidjson::GenericValue.12", align 8 ; 20 uses
  %7 = alloca %"class.rapidjson::GenericPointer", align 8 ; 18 uses
  %8 = alloca %"class.rapidjson::GenericPointer", align 8 ; 15 uses
  %9 = alloca %"class.rapidjson::GenericPointer", align 8 ; 11 uses
  %10 = alloca %"class.rapidjson::GenericPointer", align 8 ; 10 uses
  %11 = alloca %"class.rapidjson::GenericPointer", align 8 ; 11 uses
  %12 = alloca %"class.rapidjson::GenericValue.12", align 8 ; 15 uses
  %13 = alloca %"class.rapidjson::GenericValue.12", align 8 ; 8 uses
  %14 = alloca %"class.rapidjson::GenericValue.12", align 8 ; 8 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 2 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !60
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.ci, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #33
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %6, i8 0, i64 16, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 14 ; 2 uses
  store i16 3, ptr %i.e, align 2, !tbaa !60
  %i.f = load atomic i8, ptr @_ZGVZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E16GetMissingStringEvE1v acquire, align 8
  %i.g = icmp eq i8 %i.f, 0
  br i1 %i.g, label %bb.c, label %_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E16GetMissingStringEv.exit, !prof !200

bb.c:                                             ; preds = %bb.b
  %i.h = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E16GetMissingStringEvE1v) #33
  %.not.i = icmp eq i32 %i.h, 0
  br i1 %.not.i, label %_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E16GetMissingStringEv.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  store ptr @_ZZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E16GetMissingStringEvE1s, ptr @_ZZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E16GetMissingStringEvE1v, align 8, !tbaa !202
  store i32 7, ptr getelementptr inbounds nuw (i8, ptr @_ZZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E16GetMissingStringEvE1v, i64 8), align 8, !tbaa !203
  %i.i = tail call ptr @llvm.invariant.start.p0(i64 16, ptr nonnull @_ZZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E16GetMissingStringEvE1v) ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E16GetMissingStringEvE1v) #33
  br label %_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E16GetMissingStringEv.exit

_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E16GetMissingStringEv.exit: ; preds = %bb.d, %bb.c, %bb.b
  %i.j = load ptr, ptr @_ZZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E16GetMissingStringEvE1v, align 8, !tbaa !202
  %i.k = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E16GetMissingStringEvE1v, i64 8), align 8, !tbaa !203
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 12 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !422
  %.not.i30 = icmp eq ptr %i.m, null
  br i1 %.not.i30, label %bb.e, label %_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E17GetStateAllocatorEv.exit

bb.e:                                             ; preds = %_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E16GetMissingStringEv.exit
  %i.n = invoke noalias noundef nonnull dereferenceable(1) ptr @_Znwm(i64 noundef 1) #34
          to label %.noexc unwind label %bb.bq    ; 2 uses

.noexc:                                           ; preds = %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %i.n, ptr %i.o, align 8, !tbaa !204
  store ptr %i.n, ptr %i.l, align 8, !tbaa !422
  br label %_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E17GetStateAllocatorEv.exit

_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E17GetStateAllocatorEv.exit: ; preds = %.noexc, %_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E16GetMissingStringEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #33
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %5, i8 0, i64 16, i1 false)
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 14 ; 2 uses
  store i16 1029, ptr %i.p, align 2, !tbaa !60
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !60
  %i.s = ptrtoint ptr %i.r to i64
  %i.t = and i64 %i.s, -281474976710656
  %i.u = ptrtoint ptr %i.j to i64
  %i.v = or i64 %i.t, %i.u
  %i.w = inttoptr i64 %i.v to ptr
  store ptr %i.w, ptr %i.q, align 8, !tbaa !60
  store i32 %i.k, ptr %5, align 8, !tbaa !60
  %i.x = load i32, ptr %6, align 8, !tbaa !392    ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %6, i64 4 ; 4 uses
  %i.z = load i32, ptr %i.y, align 4, !tbaa !393  ; 5 uses
  %.not.i.i = icmp ult i32 %i.x, %i.z
  br i1 %.not.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E17GetStateAllocatorEv.exit
  %.not14.i.i = icmp eq i32 %i.z, 0
  %i.aa = add i32 %i.z, 1
  %i.ab = lshr i32 %i.aa, 1
  %i.ac = add i32 %i.ab, %i.z
  %i.ad = select i1 %.not14.i.i, i32 16, i32 %i.ac ; 3 uses
  %i.ae = icmp ugt i32 %i.ad, %i.z
  br i1 %i.ae, label %_ZN9rapidjson7ReallocINS_13GenericMemberINS_4UTF8IcEENS_12CrtAllocatorEEES4_EEPT_RT0_S7_mm.exit.i.i, label %bb.g

_ZN9rapidjson7ReallocINS_13GenericMemberINS_4UTF8IcEENS_12CrtAllocatorEEES4_EEPT_RT0_S7_mm.exit.i.i: ; preds = %bb.f
  %i.af = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !60
  %i.ah = ptrtoint ptr %i.ag to i64               ; 2 uses
  %i.ai = and i64 %i.ah, 281474976710655
  %i.aj = inttoptr i64 %i.ai to ptr
  %i.ak = zext i32 %i.ad to i64
  %i.al = shl nuw nsw i64 %i.ak, 5
  %i.am = tail call ptr @realloc(ptr noundef %i.aj, i64 noundef %i.al) #40
  %i.an = and i64 %i.ah, -281474976710656
  %i.ao = ptrtoint ptr %i.am to i64
  %i.ap = or i64 %i.an, %i.ao
  %i.aq = inttoptr i64 %i.ap to ptr
  store ptr %i.aq, ptr %i.af, align 8, !tbaa !394
  store i32 %i.ad, ptr %i.y, align 4, !tbaa !393
  br label %bb.g

bb.g:                                             ; preds = %_ZN9rapidjson7ReallocINS_13GenericMemberINS_4UTF8IcEENS_12CrtAllocatorEEES4_EEPT_RT0_S7_mm.exit.i.i, %bb.f, %_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E17GetStateAllocatorEv.exit
  %i.ar = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 5 uses
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !60
  %i.at = ptrtoint ptr %i.as to i64
  %i.au = and i64 %i.at, 281474976710655
  %i.av = inttoptr i64 %i.au to ptr
  %i.aw = zext i32 %i.x to i64
  %i.ax = getelementptr inbounds nuw [32 x i8], ptr %i.av, i64 %i.aw ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ax, ptr noundef nonnull align 8 dereferenceable(16) %5, i64 16, i1 false), !tbaa.struct !372
  store i16 0, ptr %i.p, align 2, !tbaa !60
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ay, ptr noundef nonnull align 8 dereferenceable(16) %i.b, i64 16, i1 false), !tbaa.struct !372
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 206
  store i16 0, ptr %i.az, align 2, !tbaa !60
  %i.ba = load i32, ptr %6, align 8, !tbaa !392
  %i.bb = add i32 %i.ba, 1
  store i32 %i.bb, ptr %6, align 8, !tbaa !392
  call void @_ZN9rapidjson12GenericValueINS_4UTF8IcEENS_12CrtAllocatorEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %5) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #33
  %i.bc = load atomic i8, ptr @_ZGVZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E18GetErrorCodeStringEvE1v acquire, align 8
  %i.bd = icmp eq i8 %i.bc, 0
  br i1 %i.bd, label %bb.h, label %_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E18GetErrorCodeStringEv.exit, !prof !200

bb.h:                                             ; preds = %bb.g
  %i.be = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E18GetErrorCodeStringEvE1v) #33
  %.not = icmp eq i32 %i.be, 0
  br i1 %.not, label %_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E18GetErrorCodeStringEv.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  store ptr @_ZZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E18GetErrorCodeStringEvE1s, ptr @_ZZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E18GetErrorCodeStringEvE1v, align 8, !tbaa !202
  store i32 9, ptr getelementptr inbounds nuw (i8, ptr @_ZZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E18GetErrorCodeStringEvE1v, i64 8), align 8, !tbaa !203
  %i.bf = call ptr @llvm.invariant.start.p0(i64 16, ptr nonnull @_ZZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E18GetErrorCodeStringEvE1v) ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E18GetErrorCodeStringEvE1v) #33
  br label %_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E18GetErrorCodeStringEv.exit

_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E18GetErrorCodeStringEv.exit: ; preds = %bb.g, %bb.h, %bb.i
  %i.bg = load ptr, ptr @_ZZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E18GetErrorCodeStringEvE1v, align 8, !tbaa !202
  %i.bh = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E18GetErrorCodeStringEvE1v, i64 8), align 8, !tbaa !203
  %i.bi = load ptr, ptr %i.l, align 8, !tbaa !422
  %.not.i31 = icmp eq ptr %i.bi, null
  br i1 %.not.i31, label %bb.j, label %_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E17GetStateAllocatorEv.exit32

bb.j:                                             ; preds = %_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E18GetErrorCodeStringEv.exit
  %i.bj = invoke noalias noundef nonnull dereferenceable(1) ptr @_Znwm(i64 noundef 1) #34
          to label %.noexc33 unwind label %bb.bq  ; 2 uses

.noexc33:                                         ; preds = %bb.j
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %i.bj, ptr %i.bk, align 8, !tbaa !204
  store ptr %i.bj, ptr %i.l, align 8, !tbaa !422
  br label %_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E17GetStateAllocatorEv.exit32

_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E17GetStateAllocatorEv.exit32: ; preds = %_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E18GetErrorCodeStringEv.exit, %.noexc33
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #33
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, i8 0, i64 16, i1 false)
  %i.bl = getelementptr inbounds nuw i8, ptr %3, i64 14 ; 2 uses
  store i16 1029, ptr %i.bl, align 2, !tbaa !60
  %i.bm = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !60
  %i.bo = ptrtoint ptr %i.bn to i64
  %i.bp = and i64 %i.bo, -281474976710656
  %i.bq = ptrtoint ptr %i.bg to i64
  %i.br = or i64 %i.bp, %i.bq
  %i.bs = inttoptr i64 %i.br to ptr
  store ptr %i.bs, ptr %i.bm, align 8, !tbaa !60
  store i32 %i.bh, ptr %3, align 8, !tbaa !60
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #33
  %15 = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 141300438308749312, ptr %15, align 8
  store i64 15, ptr %2, align 8, !tbaa !60
  %i.bt = getelementptr inbounds nuw i8, ptr %2, i64 14
  %i.bu = load i32, ptr %6, align 8, !tbaa !392   ; 3 uses
  %i.bv = load i32, ptr %i.y, align 4, !tbaa !393 ; 5 uses
  %.not.i.i75 = icmp ult i32 %i.bu, %i.bv
  br i1 %.not.i.i75, label %_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E17GetStateAllocatorEv.exit32._crit_edge, label %bb.k

_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E17GetStateAllocatorEv.exit32._crit_edge: ; preds = %_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E17GetStateAllocatorEv.exit32
  %.pre = load ptr, ptr %i.ar, align 8, !tbaa !60
  br label %bb.l

bb.k:                                             ; preds = %_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E17GetStateAllocatorEv.exit32
  %.not14.i.i76 = icmp eq i32 %i.bv, 0
  %i.bw = add i32 %i.bv, 1
  %i.bx = lshr i32 %i.bw, 1
  %i.by = add i32 %i.bx, %i.bv
  %i.bz = select i1 %.not14.i.i76, i32 16, i32 %i.by ; 3 uses
  %i.ca = icmp ugt i32 %i.bz, %i.bv
  %.pre110 = load ptr, ptr %i.ar, align 8, !tbaa !60 ; 2 uses
  br i1 %i.ca, label %_ZN9rapidjson7ReallocINS_13GenericMemberINS_4UTF8IcEENS_12CrtAllocatorEEES4_EEPT_RT0_S7_mm.exit.i.i77, label %bb.l

_ZN9rapidjson7ReallocINS_13GenericMemberINS_4UTF8IcEENS_12CrtAllocatorEEES4_EEPT_RT0_S7_mm.exit.i.i77: ; preds = %bb.k
  %i.cb = ptrtoint ptr %.pre110 to i64
  %i.cc = and i64 %i.cb, 281474976710655
  %i.cd = inttoptr i64 %i.cc to ptr
  %i.ce = zext i32 %i.bz to i64
  %i.cf = shl nuw nsw i64 %i.ce, 5
  %i.cg = call ptr @realloc(ptr noundef %i.cd, i64 noundef %i.cf) #40
  %i.ch = load ptr, ptr %i.ar, align 8, !tbaa !394
  %i.ci = ptrtoint ptr %i.ch to i64
  %i.cj = and i64 %i.ci, -281474976710656
  %i.ck = ptrtoint ptr %i.cg to i64
  %i.cl = or i64 %i.cj, %i.ck
  %i.cm = inttoptr i64 %i.cl to ptr               ; 2 uses
  store ptr %i.cm, ptr %i.ar, align 8, !tbaa !394
  store i32 %i.bz, ptr %i.y, align 4, !tbaa !393
  %.pre.i.i78 = load i32, ptr %6, align 8, !tbaa !392
  br label %bb.l

bb.l:                                             ; preds = %_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E17GetStateAllocatorEv.exit32._crit_edge, %bb.k, %_ZN9rapidjson7ReallocINS_13GenericMemberINS_4UTF8IcEENS_12CrtAllocatorEEES4_EEPT_RT0_S7_mm.exit.i.i77
  %i.cn = phi ptr [ %i.cm, %_ZN9rapidjson7ReallocINS_13GenericMemberINS_4UTF8IcEENS_12CrtAllocatorEEES4_EEPT_RT0_S7_mm.exit.i.i77 ], [ %.pre110, %bb.k ], [ %.pre, %_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E17GetStateAllocatorEv.exit32._crit_edge ]
  %i.co = phi i32 [ %.pre.i.i78, %_ZN9rapidjson7ReallocINS_13GenericMemberINS_4UTF8IcEENS_12CrtAllocatorEEES4_EEPT_RT0_S7_mm.exit.i.i77 ], [ %i.bu, %bb.k ], [ %i.bu, %_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E17GetStateAllocatorEv.exit32._crit_edge ]
  %i.cp = ptrtoint ptr %i.cn to i64
  %i.cq = and i64 %i.cp, 281474976710655
  %i.cr = inttoptr i64 %i.cq to ptr
  %i.cs = zext i32 %i.co to i64
  %i.ct = getelementptr inbounds nuw [32 x i8], ptr %i.cr, i64 %i.cs ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ct, ptr noundef nonnull align 8 dereferenceable(16) %3, i64 16, i1 false), !tbaa.struct !372
  store i16 0, ptr %i.bl, align 2, !tbaa !60
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cu, ptr noundef nonnull align 8 dereferenceable(16) %2, i64 16, i1 false), !tbaa.struct !372
  store i16 0, ptr %i.bt, align 2, !tbaa !60
  %i.cv = load i32, ptr %6, align 8, !tbaa !392
  %i.cw = add i32 %i.cv, 1
  store i32 %i.cw, ptr %6, align 8, !tbaa !392
  call void @_ZN9rapidjson12GenericValueINS_4UTF8IcEENS_12CrtAllocatorEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %2) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #33
  call void @_ZN9rapidjson12GenericValueINS_4UTF8IcEENS_12CrtAllocatorEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %3) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #33
  invoke void @_ZN9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E24AddErrorInstanceLocationERNS2_IS4_S6_EEb(ptr noundef nonnull align 8 dereferenceable(220) %0, ptr noundef nonnull align 8 dereferenceable(16) %6, i1 noundef zeroext false)
          to label %bb.m unwind label %bb.bq

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #33
  call void @llvm.experimental.noalias.scope.decl(metadata !1712)
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !148, !noalias !1712 ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !149, !noalias !1712
  %i.db = icmp eq ptr %i.cy, %i.da
  br i1 %i.db, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(52) %8, i8 0, i64 52, i1 false), !tbaa !60, !alias.scope !1712
  br label %_ZNK9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E23GetInvalidSchemaPointerEv.exit

bb.o:                                             ; preds = %bb.m
  %i.dc = getelementptr inbounds i8, ptr %i.cy, i64 -128
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !159, !noalias !1712
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 104
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(52) %8, i8 0, i64 52, i1 false), !tbaa !60, !alias.scope !1712
  %i.df = invoke noundef nonnull align 8 dereferenceable(52) ptr @_ZN9rapidjson14GenericPointerINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_EaSERKS8_(ptr noundef nonnull align 8 dereferenceable(52) %8, ptr noundef nonnull align 8 dereferenceable(52) %i.de)
          to label %_ZNK9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E23GetInvalidSchemaPointerEv.exit unwind label %bb.br ; 0 uses

_ZNK9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E23GetInvalidSchemaPointerEv.exit: ; preds = %bb.n, %bb.o
  %i.dg = load atomic i8, ptr @_ZGVZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE21GetDependenciesStringEvE1v acquire, align 8
  %i.dh = icmp eq i8 %i.dg, 0
  br i1 %i.dh, label %bb.p, label %_ZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE23GetValidateErrorKeywordENS_17ValidateErrorCodeE.exit, !prof !200

bb.p:                                             ; preds = %_ZNK9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E23GetInvalidSchemaPointerEv.exit
  %i.di = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE21GetDependenciesStringEvE1v) #33
  %.not18.i = icmp eq i32 %i.di, 0
  br i1 %.not18.i, label %_ZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE23GetValidateErrorKeywordENS_17ValidateErrorCodeE.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) @_ZZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE21GetDependenciesStringEvE1v, i8 0, i64 16, i1 false)
  store i16 1029, ptr getelementptr inbounds nuw (i8, ptr @_ZZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE21GetDependenciesStringEvE1v, i64 14), align 2, !tbaa !60
  %i.dj = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE21GetDependenciesStringEvE1v, i64 8), align 8, !tbaa !60
  %i.dk = ptrtoint ptr %i.dj to i64
  %i.dl = and i64 %i.dk, -281474976710656
  %i.dm = or i64 %i.dl, ptrtoint (ptr @_ZZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE21GetDependenciesStringEvE1s to i64)
  %i.dn = inttoptr i64 %i.dm to ptr
  store ptr %i.dn, ptr getelementptr inbounds nuw (i8, ptr @_ZZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE21GetDependenciesStringEvE1v, i64 8), align 8, !tbaa !60
  store i32 12, ptr @_ZZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE21GetDependenciesStringEvE1v, align 8, !tbaa !60
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE21GetDependenciesStringEvE1v) #33
  br label %_ZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE23GetValidateErrorKeywordENS_17ValidateErrorCodeE.exit

_ZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE23GetValidateErrorKeywordENS_17ValidateErrorCodeE.exit: ; preds = %_ZNK9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E23GetInvalidSchemaPointerEv.exit, %bb.p, %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #33
  call void @llvm.experimental.noalias.scope.decl(metadata !1713)
  %i.do = load ptr, ptr %i.cx, align 8, !tbaa !148, !noalias !1713 ; 2 uses
  %i.dp = load ptr, ptr %i.cz, align 8, !tbaa !149, !noalias !1713
  %i.dq = icmp eq ptr %i.do, %i.dp
  br i1 %i.dq, label %bb.r, label %bb.s

bb.r:                                             ; preds = %_ZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE23GetValidateErrorKeywordENS_17ValidateErrorCodeE.exit
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(52) %9, i8 0, i64 52, i1 false), !tbaa !60, !alias.scope !1713
  br label %_ZNK9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E23GetInvalidSchemaPointerEv.exit37

bb.s:                                             ; preds = %_ZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE23GetValidateErrorKeywordENS_17ValidateErrorCodeE.exit
  %i.dr = getelementptr inbounds i8, ptr %i.do, i64 -128
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !159, !noalias !1713
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 104
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(52) %9, i8 0, i64 52, i1 false), !tbaa !60, !alias.scope !1713
  %i.du = invoke noundef nonnull align 8 dereferenceable(52) ptr @_ZN9rapidjson14GenericPointerINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_EaSERKS8_(ptr noundef nonnull align 8 dereferenceable(52) %9, ptr noundef nonnull align 8 dereferenceable(52) %i.dt)
          to label %_ZNK9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E23GetInvalidSchemaPointerEv.exit37thread-pre-split unwind label %bb.bs ; 0 uses

_ZNK9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E23GetInvalidSchemaPointerEv.exit37thread-pre-split: ; preds = %bb.s
  %.pr = load ptr, ptr %9, align 8, !tbaa !339
  br label %_ZNK9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E23GetInvalidSchemaPointerEv.exit37

_ZNK9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E23GetInvalidSchemaPointerEv.exit37: ; preds = %_ZNK9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E23GetInvalidSchemaPointerEv.exit37thread-pre-split, %bb.r
  %i.dv = phi ptr [ %.pr, %_ZNK9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E23GetInvalidSchemaPointerEv.exit37thread-pre-split ], [ null, %bb.r ] ; 3 uses
  %i.dw = load i16, ptr getelementptr inbounds nuw (i8, ptr @_ZZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE21GetDependenciesStringEvE1v, i64 14), align 2, !tbaa !60, !noalias !1714 ; 2 uses
  %i.dx = and i16 %i.dw, 1024
  %.not.i38 = icmp eq i16 %i.dx, 0
  br i1 %.not.i38, label %bb.ad, label %bb.t

bb.t:                                             ; preds = %_ZNK9rapidjson22GenericSchemaValidatorINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES6_EENS_17BaseReaderHandlerIS4_vEES6_E23GetInvalidSchemaPointerEv.exit37
  %i.dy = and i16 %i.dw, 4096
  %.not.i.i.i = icmp eq i16 %i.dy, 0              ; 2 uses
  %i.dz = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE21GetDependenciesStringEvE1v, i64 8), align 8, !noalias !1714
  %i.ea = ptrtoint ptr %i.dz to i64               ; 2 uses
  %i.eb = and i64 %i.ea, 281474976710655
  %i.ec = inttoptr i64 %i.eb to ptr
  %i.ed = select i1 %.not.i.i.i, ptr %i.ec, ptr @_ZZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE21GetDependenciesStringEvE1v
  %i.ee = lshr i64 %i.ea, 40
  %i.ef = trunc i64 %i.ee to i8
  %i.eg = sext i8 %i.ef to i32
  %i.eh = sub nsw i32 13, %i.eg
  %i.ei = load i32, ptr @_ZZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE21GetDependenciesStringEvE1v, align 8, !noalias !1714
  %i.ej = select i1 %.not.i.i.i, i32 %i.ei, i32 %i.eh ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1715)
  %i.ek = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(44) %i.ek, i8 0, i64 44, i1 false), !tbaa !60, !alias.scope !1715
  store ptr %i.dv, ptr %7, align 8, !tbaa !339, !alias.scope !1715
  %i.el = add i32 %i.ej, 1
  %i.em = zext i32 %i.el to i64                   ; 2 uses
  %.not.i79 = icmp eq ptr %i.dv, null
  br i1 %.not.i79, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.en = invoke noalias noundef nonnull dereferenceable(1) ptr @_Znwm(i64 noundef 1) #34
          to label %.noexc.i unwind label %bb.ac, !noalias !1715 ; 2 uses

.noexc.i:                                         ; preds = %bb.u
  store ptr %i.en, ptr %7, align 8, !tbaa !339, !alias.scope !1715
  store ptr %i.en, ptr %i.ek, align 8, !tbaa !130, !alias.scope !1715
  br label %bb.v

bb.v:                                             ; preds = %.noexc.i, %bb.t
  %i.eo = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.ep = load i64, ptr %i.eo, align 8, !tbaa !196, !noalias !1715 ; 10 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.er = load ptr, ptr %i.eq, align 8, !tbaa !129, !noalias !1715 ; 7 uses
  %.idx.i = shl i64 %i.ep, 4                      ; 3 uses
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 %.idx.i
  %.not3033.i = icmp eq i64 %i.ep, 0              ; 3 uses
  br i1 %.not3033.i, label %._crit_edge.i, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.v
  %i.et = add i64 %.idx.i, -16                    ; 2 uses
  %i.eu = lshr exact i64 %i.et, 4
  %i.ev = add nuw nsw i64 %i.eu, 1
  %xtraiter = and i64 %i.ev, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader, %.lr.ph.i.prol
  %.035.i.prol = phi i64 [ %i.ez, %.lr.ph.i.prol ], [ %i.ep, %.lr.ph.i.preheader ]
  %.02834.i.prol = phi ptr [ %i.fa, %.lr.ph.i.prol ], [ %i.er, %.lr.ph.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.prol ], [ 0, %.lr.ph.i.preheader ]
  %i.ew = getelementptr inbounds nuw i8, ptr %.02834.i.prol, i64 8
  %i.ex = load i32, ptr %i.ew, align 8, !tbaa !365, !noalias !1715
  %i.ey = zext i32 %i.ex to i64
  %i.ez = add i64 %.035.i.prol, %i.ey             ; 3 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %.02834.i.prol, i64 16 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol, !llvm.loop !1702

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader
  %.lcssa142.unr = phi i64 [ poison, %.lr.ph.i.preheader ], [ %i.ez, %.lr.ph.i.prol ]
  %.035.i.unr = phi i64 [ %i.ep, %.lr.ph.i.preheader ], [ %i.ez, %.lr.ph.i.prol ]
  %.02834.i.unr = phi ptr [ %i.er, %.lr.ph.i.preheader ], [ %i.fa, %.lr.ph.i.prol ]
  %i.fb = icmp ult i64 %i.et, 112
  br i1 %i.fb, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %bb.v
  %.0.lcssa.i = phi i64 [ 0, %bb.v ], [ %.lcssa142.unr, %.lr.ph.i.prol.loopexit ], [ %i.gr, %.lr.ph.i ] ; 4 uses
  %i.fc = add i64 %i.ep, 1                        ; 3 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %7, i64 32
  store i64 %i.fc, ptr %i.fd, align 8, !tbaa !196, !alias.scope !1715
  %i.fe = shl i64 %i.fc, 4
  %i.ff = add i64 %i.fe, %i.em
  %i.fg = add i64 %i.ff, %.0.lcssa.i              ; 2 uses
  %.not.i.i80 = icmp eq i64 %i.fg, 0
  br i1 %.not.i.i80, label %_ZN9rapidjson12CrtAllocator6MallocEm.exit.i, label %bb.w

bb.w:                                             ; preds = %._crit_edge.i
  %i.fh = call noalias ptr @malloc(i64 noundef %i.fg) #37, !noalias !1715
  br label %_ZN9rapidjson12CrtAllocator6MallocEm.exit.i

_ZN9rapidjson12CrtAllocator6MallocEm.exit.i:      ; preds = %bb.w, %._crit_edge.i
  %i.fi = phi ptr [ %i.fh, %bb.w ], [ null, %._crit_edge.i ] ; 7 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %7, i64 24
  store ptr %i.fi, ptr %i.fj, align 8, !tbaa !129, !alias.scope !1715
  %i.fk = getelementptr inbounds nuw [16 x i8], ptr %i.fi, i64 %i.fc ; 6 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr %i.fk, ptr %i.fl, align 8, !tbaa !128, !alias.scope !1715
  br i1 %.not3033.i, label %bb.y, label %bb.x

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %.035.i = phi i64 [ %i.gr, %.lr.ph.i ], [ %.035.i.unr, %.lr.ph.i.prol.loopexit ]
  %.02834.i = phi ptr [ %i.gs, %.lr.ph.i ], [ %.02834.i.unr, %.lr.ph.i.prol.loopexit ] ; 9 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %.02834.i, i64 8
  %i.fn = load i32, ptr %i.fm, align 8, !tbaa !365, !noalias !1715
  %i.fo = zext i32 %i.fn to i64
  %i.fp = add i64 %.035.i, %i.fo
  %i.fq = getelementptr inbounds nuw i8, ptr %.02834.i, i64 24
  %i.fr = load i32, ptr %i.fq, align 8, !tbaa !365, !noalias !1715
  %i.fs = zext i32 %i.fr to i64
  %i.ft = add i64 %i.fp, %i.fs
  %i.fu = getelementptr inbounds nuw i8, ptr %.02834.i, i64 40
  %i.fv = load i32, ptr %i.fu, align 8, !tbaa !365, !noalias !1715
  %i.fw = zext i32 %i.fv to i64
  %i.fx = add i64 %i.ft, %i.fw
  %i.fy = getelementptr inbounds nuw i8, ptr %.02834.i, i64 56
  %i.fz = load i32, ptr %i.fy, align 8, !tbaa !365, !noalias !1715
  %i.ga = zext i32 %i.fz to i64
end_hunk_0
