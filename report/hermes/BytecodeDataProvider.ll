Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hermes/original/BytecodeDataProvider?download=true
inline.NumInlined: 765
inline.NumDeleted: 470
begin_hunk_0
@_ZTVNSt6thread11_State_implINS_8_InvokerISt5tupleIJPFvPKhjPSt6atomicIbEES4_jS7_EEEEEE = linkonce_odr unnamed_addr constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr null, ptr @_ZNSt6thread6_StateD2Ev, ptr @_ZNSt6thread11_State_implINS_8_InvokerISt5tupleIJPFvPKhjPSt6atomicIbEES4_jS7_EEEEED0Ev, ptr @_ZNSt6thread11_State_implINS_8_InvokerISt5tupleIJPFvPKhjPSt6atomicIbEES4_jS7_EEEEE6_M_runEv] }, comdat, align 8, !guid !19

@_ZN6hermes3hbc20BCProviderFromBufferC1ESt10unique_ptrIKNS_6BufferESt14default_deleteIS4_EENS0_12BytecodeFormE = hidden unnamed_addr alias void (ptr, ptr, i32), ptr @_ZN6hermes3hbc20BCProviderFromBufferC2ESt10unique_ptrIKNS_6BufferESt14default_deleteIS4_EENS0_12BytecodeFormE

; Function Attrs: mustprogress nounwind uwtable
define weak_odr hidden noundef zeroext i1 @_ZN6hermes3hbc18BytecodeFileFieldsILb0EE18populateFromBufferEN4llvh8ArrayRefIhEEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_12BytecodeFormE(ptr noundef nonnull align 8 dereferenceable(264) %0, ptr %1, i64 %2, ptr noundef %3, i32 noundef %4) local_unnamed_addr #0 comdat align 2 !guid !156 {
bb.a:
  %5 = alloca %struct.BytecodeFileFieldsPopulator, align 8 ; 7 uses
  %i.a = tail call fastcc noundef zeroext i1 @_ZN6hermes3hbc12_GLOBAL__N_111sanityCheckEN4llvh8ArrayRefIhEENS0_12BytecodeFormEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr %1, i64 %2, i32 noundef %4, ptr noundef %3) ; 2 uses
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 %2
  store ptr %0, ptr %5, align 8, !tbaa !22
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %i.b, ptr %i.d, align 8, !tbaa !26
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 128
  store ptr %i.e, ptr %i.c, align 8, !tbaa !27
  store ptr %1, ptr %0, align 8, !tbaa !47
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %1, ptr %i.f, align 8, !tbaa !48
  call void @_ZN6hermes3hbc28visitBytecodeSegmentsInOrderIZNS0_18BytecodeFileFieldsILb0EE18populateFromBufferEN4llvh8ArrayRefIhEEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_12BytecodeFormEE27BytecodeFileFieldsPopulatorEEvRT_(ptr noundef nonnull align 8 dereferenceable(32) %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret i1 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @_ZN6hermes3hbc12_GLOBAL__N_111sanityCheckEN4llvh8ArrayRefIhEENS0_12BytecodeFormEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr %0, i64 %1, i32 noundef %2, ptr noundef %3) unnamed_addr #0 !guid !157 {
bb.a:
  %4 = alloca %"class.llvh::raw_string_ostream", align 8 ; 8 uses
  %5 = alloca %"class.llvh::raw_string_ostream", align 8 ; 8 uses
  %6 = alloca %"class.llvh::raw_string_ostream", align 8 ; 8 uses
  %i.a = icmp ult i64 %1, 128
  br i1 %i.a, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %.not29 = icmp eq ptr %3, null
  br i1 %.not29, label %bb.w, label %_ZN4llvh11raw_ostreamlsEPKc.exit

_ZN4llvh11raw_ostreamlsEPKc.exit:                 ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i32 1, ptr %i.b, align 8, !tbaa !158
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, i8 0, i64 24, i1 false), !tbaa !27
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvh18raw_string_ostreamE, i64 16), ptr %4, align 8, !tbaa !52
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 40
  store ptr %3, ptr %i.d, align 8, !tbaa !160
  %i.e = call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(36) %4, ptr noundef nonnull @.str, i64 noundef 62) #20
  %i.f = call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostreamlsEm(ptr noundef nonnull align 8 dereferenceable(36) %i.e, i64 noundef 128) #20 ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !53
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24 ; 3 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !54   ; 2 uses
  %i.k = ptrtoint ptr %i.h to i64
  %i.l = ptrtoint ptr %i.j to i64
  %i.m = sub i64 %i.k, %i.l
  %i.n = icmp ult i64 %i.m, 15
  br i1 %i.n, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZN4llvh11raw_ostreamlsEPKc.exit
  %i.o = call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(36) %i.f, ptr noundef nonnull @.str.1, i64 noundef 15) #20
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit32

bb.d:                                             ; preds = %_ZN4llvh11raw_ostreamlsEPKc.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %i.j, ptr noundef nonnull align 1 dereferenceable(15) @.str.1, i64 15, i1 false)
  %i.p = load ptr, ptr %i.i, align 8, !tbaa !54
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 15
  store ptr %i.q, ptr %i.i, align 8, !tbaa !54
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit32

_ZN4llvh11raw_ostreamlsEPKc.exit32:               ; preds = %bb.c, %bb.d
  %.0.i.i31 = phi ptr [ %i.o, %bb.c ], [ %i.f, %bb.d ]
  %i.r = call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostreamlsEm(ptr noundef nonnull align 8 dereferenceable(36) %.0.i.i31, i64 noundef %1) #20 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !53
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 24 ; 3 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !54   ; 2 uses
  %i.w = ptrtoint ptr %i.t to i64
  %i.x = ptrtoint ptr %i.v to i64
  %i.y = sub i64 %i.w, %i.x
  %i.z = icmp ult i64 %i.y, 6
  br i1 %i.z, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_ZN4llvh11raw_ostreamlsEPKc.exit32
  %i.aa = call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(36) %i.r, ptr noundef nonnull @.str.2, i64 noundef 6) #20 ; 0 uses
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit35

bb.f:                                             ; preds = %_ZN4llvh11raw_ostreamlsEPKc.exit32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.v, ptr noundef nonnull align 1 dereferenceable(6) @.str.2, i64 6, i1 false)
  %i.ab = load ptr, ptr %i.u, align 8, !tbaa !54
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 6
  store ptr %i.ac, ptr %i.u, align 8, !tbaa !54
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit35

_ZN4llvh11raw_ostreamlsEPKc.exit35:               ; preds = %bb.e, %bb.f
  call void @_ZN4llvh18raw_string_ostreamD1Ev(ptr noundef nonnull align 8 dereferenceable(48) %4) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  br label %bb.w

bb.g:                                             ; preds = %bb.a
  %i.ad = ptrtoint ptr %0 to i64
  %i.ae = and i64 %i.ad, 3
  %.not = icmp eq i64 %i.ae, 0
  br i1 %.not, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.not28 = icmp eq ptr %3, null
  br i1 %.not28, label %bb.w, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !57
  %i.ah = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef 0, i64 noundef %i.ag, ptr noundef nonnull @.str.3, i64 noundef 18) #20 ; 0 uses
  br label %bb.w

bb.j:                                             ; preds = %bb.g
  %i.ai = icmp eq i32 %2, 1
  %i.aj = select i1 %i.ai, i64 -2240826417119764423, i64 2240826417119764422
  %i.ak = load i64, ptr %0, align 4, !tbaa !161
  %.not22 = icmp eq i64 %i.ak, %i.aj
  br i1 %.not22, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  %.not27 = icmp eq ptr %3, null
  br i1 %.not27, label %bb.w, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.al = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.am = load i64, ptr %i.al, align 8, !tbaa !57
  %i.an = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef 0, i64 noundef %i.am, ptr noundef nonnull @.str.4, i64 noundef 22) #20 ; 0 uses
  br label %bb.w

bb.m:                                             ; preds = %bb.j
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !162
  %.not23 = icmp eq i32 %i.ap, 96
  br i1 %.not23, label %bb.q, label %bb.n

bb.n:                                             ; preds = %bb.m
  %.not26 = icmp eq ptr %3, null
  br i1 %.not26, label %bb.w, label %_ZN4llvh11raw_ostreamlsEPKc.exit38

_ZN4llvh11raw_ostreamlsEPKc.exit38:               ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20
  %i.aq = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i32 1, ptr %i.aq, align 8, !tbaa !158
  %i.ar = getelementptr inbounds nuw i8, ptr %5, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ar, i8 0, i64 24, i1 false), !tbaa !27
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvh18raw_string_ostreamE, i64 16), ptr %5, align 8, !tbaa !52
  %i.as = getelementptr inbounds nuw i8, ptr %5, i64 40
  store ptr %3, ptr %i.as, align 8, !tbaa !160
  %i.at = call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(36) %5, ptr noundef nonnull @.str.5, i64 noundef 33) #20
  %i.au = call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostreamlsEm(ptr noundef nonnull align 8 dereferenceable(36) %i.at, i64 noundef 96) #20 ; 4 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !53
  %i.ax = getelementptr inbounds nuw i8, ptr %i.au, i64 24 ; 3 uses
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !54 ; 2 uses
  %i.az = ptrtoint ptr %i.aw to i64
  %i.ba = ptrtoint ptr %i.ay to i64
  %i.bb = sub i64 %i.az, %i.ba
  %i.bc = icmp ult i64 %i.bb, 9
  br i1 %i.bc, label %bb.o, label %bb.p

bb.o:                                             ; preds = %_ZN4llvh11raw_ostreamlsEPKc.exit38
  %i.bd = call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(36) %i.au, ptr noundef nonnull @.str.6, i64 noundef 9) #20
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit41

bb.p:                                             ; preds = %_ZN4llvh11raw_ostreamlsEPKc.exit38
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) %i.ay, ptr noundef nonnull align 1 dereferenceable(9) @.str.6, i64 9, i1 false)
  %i.be = load ptr, ptr %i.ax, align 8, !tbaa !54
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 9
  store ptr %i.bf, ptr %i.ax, align 8, !tbaa !54
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit41

_ZN4llvh11raw_ostreamlsEPKc.exit41:               ; preds = %bb.o, %bb.p
  %.0.i.i40 = phi ptr [ %i.bd, %bb.o ], [ %i.au, %bb.p ]
  %i.bg = load i32, ptr %i.ao, align 4, !tbaa !162
  %i.bh = zext i32 %i.bg to i64
  %i.bi = call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostreamlsEm(ptr noundef nonnull align 8 dereferenceable(36) %.0.i.i40, i64 noundef %i.bh) #20 ; 0 uses
  call void @_ZN4llvh18raw_string_ostreamD1Ev(ptr noundef nonnull align 8 dereferenceable(48) %5) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  br label %bb.w

bb.q:                                             ; preds = %bb.m
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !59
  %i.bl = icmp eq i32 %i.bk, 0
  br i1 %i.bl, label %bb.r, label %bb.t

bb.r:                                             ; preds = %bb.q
  %.not25 = icmp eq ptr %3, null
  br i1 %.not25, label %bb.w, label %bb.s

bb.s:                                             ; preds = %bb.r
  %7 = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull @.str.7) ; 0 uses
  br label %bb.w

bb.t:                                             ; preds = %bb.q
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !60
  %i.bo = zext i32 %i.bn to i64
  %i.bp = icmp ult i64 %1, %i.bo
  br i1 %i.bp, label %bb.u, label %bb.w

bb.u:                                             ; preds = %bb.t
  %.not24 = icmp eq ptr %3, null
  br i1 %.not24, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #20
  %i.bq = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i32 1, ptr %i.bq, align 8, !tbaa !158
  %i.br = getelementptr inbounds nuw i8, ptr %6, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.br, i8 0, i64 24, i1 false), !tbaa !27
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvh18raw_string_ostreamE, i64 16), ptr %6, align 8, !tbaa !52
  %i.bs = getelementptr inbounds nuw i8, ptr %6, i64 40
  store ptr %3, ptr %i.bs, align 8, !tbaa !160
  %i.bt = call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostreamlsEPKc(ptr noundef nonnull align 8 dereferenceable(36) %6, ptr noundef nonnull @.str.8)
  %i.bu = load i32, ptr %i.bm, align 4, !tbaa !60
  %i.bv = zext i32 %i.bu to i64
  %i.bw = call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostreamlsEm(ptr noundef nonnull align 8 dereferenceable(36) %i.bt, i64 noundef %i.bv) #20
  %i.bx = call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostreamlsEPKc(ptr noundef nonnull align 8 dereferenceable(36) %i.bw, ptr noundef nonnull @.str.1)
  %i.by = call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostreamlsEm(ptr noundef nonnull align 8 dereferenceable(36) %i.bx, i64 noundef %1) #20
  %i.bz = call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostreamlsEPKc(ptr noundef nonnull align 8 dereferenceable(36) %i.by, ptr noundef nonnull @.str.2) ; 0 uses
  call void @_ZN4llvh18raw_string_ostreamD1Ev(ptr noundef nonnull align 8 dereferenceable(48) %6) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  br label %bb.w

bb.w:                                             ; preds = %bb.l, %bb.k, %_ZN4llvh11raw_ostreamlsEPKc.exit41, %bb.n, %bb.s, %bb.r, %bb.v, %bb.u, %bb.t, %bb.h, %bb.i, %bb.b, %_ZN4llvh11raw_ostreamlsEPKc.exit35
  %.1 = phi i1 [ false, %bb.h ], [ false, %bb.b ], [ false, %_ZN4llvh11raw_ostreamlsEPKc.exit35 ], [ false, %bb.i ], [ false, %bb.u ], [ false, %bb.k ], [ false, %bb.n ], [ false, %bb.r ], [ false, %bb.l ], [ false, %_ZN4llvh11raw_ostreamlsEPKc.exit41 ], [ false, %bb.s ], [ false, %bb.v ], [ true, %bb.t ]
  ret i1 %.1
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6hermes3hbc28visitBytecodeSegmentsInOrderIZNS0_18BytecodeFileFieldsILb0EE18populateFromBufferEN4llvh8ArrayRefIhEEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_12BytecodeFormEE27BytecodeFileFieldsPopulatorEEvRT_(ptr noundef nonnull align 8 dereferenceable(32) %0) local_unnamed_addr #0 comdat !guid !163 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 29 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !27
  %i.c = ptrtoint ptr %i.b to i64
  %i.d = add i64 %i.c, 3
  %i.e = and i64 %i.d, -4                         ; 2 uses
  %i.f = inttoptr i64 %i.e to ptr                 ; 4 uses
  store ptr %i.f, ptr %i.a, align 8, !tbaa !27
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !48   ; 16 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  %i.j = load i32, ptr %i.i, align 1, !tbaa !59
  %i.k = zext i32 %i.j to i64                     ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 7 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !26   ; 7 uses
  %i.n = icmp ult ptr %i.m, %i.f
  %i.o = ptrtoint ptr %i.m to i64                 ; 6 uses
  %i.p = sub i64 %i.o, %i.e
  %i.q = lshr i64 %i.p, 4
  %i.r = icmp samesign ult i64 %i.q, %i.k
  %i.s = select i1 %i.n, i1 true, i1 %i.r, !prof !61
  br i1 %i.s, label %bb.b, label %_ZZN6hermes3hbc18BytecodeFileFieldsILb0EE18populateFromBufferEN4llvh8ArrayRefIhEEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_12BytecodeFormEEN27BytecodeFileFieldsPopulator20visitFunctionHeadersEv.exit, !prof !61

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN6hermes12hermes_fatalEPKc(ptr noundef nonnull @.str.10) #21
  unreachable

_ZZN6hermes3hbc18BytecodeFileFieldsILb0EE18populateFromBufferEN4llvh8ArrayRefIhEEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_12BytecodeFormEEN27BytecodeFileFieldsPopulator20visitFunctionHeadersEv.exit: ; preds = %bb.a
  %i.t = shl nuw nsw i64 %i.k, 4
  %i.u = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.t ; 5 uses
  %i.v = load ptr, ptr %0, align 8, !tbaa !164, !nonnull !62, !align !63 ; 30 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store ptr %i.f, ptr %i.w, align 8, !tbaa !165
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  store i64 %i.k, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !64
  %i.x = ptrtoint ptr %i.u to i64
  store ptr %i.u, ptr %i.a, align 8, !tbaa !27
  %i.y = getelementptr inbounds nuw i8, ptr %i.h, i64 44
  %i.z = load i32, ptr %i.y, align 1, !tbaa !65
  %i.aa = zext i32 %i.z to i64                    ; 3 uses
  %i.ab = icmp ult ptr %i.m, %i.u
  %i.ac = sub i64 %i.o, %i.x
  %i.ad = lshr i64 %i.ac, 2
  %i.ae = icmp samesign ult i64 %i.ad, %i.aa
  %i.af = select i1 %i.ab, i1 true, i1 %i.ae, !prof !61
  br i1 %i.af, label %bb.c, label %_ZZN6hermes3hbc18BytecodeFileFieldsILb0EE18populateFromBufferEN4llvh8ArrayRefIhEEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_12BytecodeFormEEN27BytecodeFileFieldsPopulator16visitStringKindsEv.exit, !prof !61

bb.c:                                             ; preds = %_ZZN6hermes3hbc18BytecodeFileFieldsILb0EE18populateFromBufferEN4llvh8ArrayRefIhEEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_12BytecodeFormEEN27BytecodeFileFieldsPopulator20visitFunctionHeadersEv.exit
  tail call void @_ZN6hermes12hermes_fatalEPKc(ptr noundef nonnull @.str.10) #21
  unreachable

_ZZN6hermes3hbc18BytecodeFileFieldsILb0EE18populateFromBufferEN4llvh8ArrayRefIhEEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_12BytecodeFormEEN27BytecodeFileFieldsPopulator16visitStringKindsEv.exit: ; preds = %_ZZN6hermes3hbc18BytecodeFileFieldsILb0EE18populateFromBufferEN4llvh8ArrayRefIhEEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_12BytecodeFormEEN27BytecodeFileFieldsPopulator20visitFunctionHeadersEv.exit
  %i.ag = shl nuw nsw i64 %i.aa, 2
  %i.ah = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.ag ; 5 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.v, i64 40
  store ptr %i.u, ptr %i.ai, align 8, !tbaa !66
  %.sroa.4.0..sroa_idx.i15 = getelementptr inbounds nuw i8, ptr %i.v, i64 48
  store i64 %i.aa, ptr %.sroa.4.0..sroa_idx.i15, align 8, !tbaa !64
  %i.aj = ptrtoint ptr %i.ah to i64
  store ptr %i.ah, ptr %i.a, align 8, !tbaa !27
  %i.ak = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  %i.al = load i32, ptr %i.ak, align 1, !tbaa !67
  %i.am = zext i32 %i.al to i64                   ; 3 uses
  %i.an = icmp ult ptr %i.m, %i.ah
  %i.ao = sub i64 %i.o, %i.aj
  %i.ap = lshr i64 %i.ao, 2
  %i.aq = icmp samesign ult i64 %i.ap, %i.am
  %i.ar = select i1 %i.an, i1 true, i1 %i.aq, !prof !61
  br i1 %i.ar, label %bb.d, label %_ZZN6hermes3hbc18BytecodeFileFieldsILb0EE18populateFromBufferEN4llvh8ArrayRefIhEEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_12BytecodeFormEEN27BytecodeFileFieldsPopulator21visitIdentifierHashesEv.exit, !prof !61

bb.d:                                             ; preds = %_ZZN6hermes3hbc18BytecodeFileFieldsILb0EE18populateFromBufferEN4llvh8ArrayRefIhEEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_12BytecodeFormEEN27BytecodeFileFieldsPopulator16visitStringKindsEv.exit
  tail call void @_ZN6hermes12hermes_fatalEPKc(ptr noundef nonnull @.str.10) #21
  unreachable

_ZZN6hermes3hbc18BytecodeFileFieldsILb0EE18populateFromBufferEN4llvh8ArrayRefIhEEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_12BytecodeFormEEN27BytecodeFileFieldsPopulator21visitIdentifierHashesEv.exit: ; preds = %_ZZN6hermes3hbc18BytecodeFileFieldsILb0EE18populateFromBufferEN4llvh8ArrayRefIhEEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_12BytecodeFormEEN27BytecodeFileFieldsPopulator16visitStringKindsEv.exit
  %i.as = shl nuw nsw i64 %i.am, 2
  %i.at = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.as ; 5 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.v, i64 56
  store ptr %i.ah, ptr %i.au, align 8, !tbaa !68
  %.sroa.4.0..sroa_idx.i16 = getelementptr inbounds nuw i8, ptr %i.v, i64 64
  store i64 %i.am, ptr %.sroa.4.0..sroa_idx.i16, align 8, !tbaa !64
  %i.av = ptrtoint ptr %i.at to i64
  store ptr %i.at, ptr %i.a, align 8, !tbaa !27
  %i.aw = getelementptr inbounds nuw i8, ptr %i.h, i64 52
  %i.ax = load i32, ptr %i.aw, align 1, !tbaa !69
  %i.ay = zext i32 %i.ax to i64                   ; 3 uses
  %i.az = icmp ult ptr %i.m, %i.at
  %i.ba = sub i64 %i.o, %i.av
  %i.bb = lshr i64 %i.ba, 2
  %i.bc = icmp samesign ult i64 %i.bb, %i.ay
  %i.bd = select i1 %i.az, i1 true, i1 %i.bc, !prof !61
  br i1 %i.bd, label %bb.e, label %_ZZN6hermes3hbc18BytecodeFileFieldsILb0EE18populateFromBufferEN4llvh8ArrayRefIhEEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_12BytecodeFormEEN27BytecodeFileFieldsPopulator21visitSmallStringTableEv.exit, !prof !61

bb.e:                                             ; preds = %_ZZN6hermes3hbc18BytecodeFileFieldsILb0EE18populateFromBufferEN4llvh8ArrayRefIhEEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_12BytecodeFormEEN27BytecodeFileFieldsPopulator21visitIdentifierHashesEv.exit
  tail call void @_ZN6hermes12hermes_fatalEPKc(ptr noundef nonnull @.str.10) #21
  unreachable

_ZZN6hermes3hbc18BytecodeFileFieldsILb0EE18populateFromBufferEN4llvh8ArrayRefIhEEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_12BytecodeFormEEN27BytecodeFileFieldsPopulator21visitSmallStringTableEv.exit: ; preds = %_ZZN6hermes3hbc18BytecodeFileFieldsILb0EE18populateFromBufferEN4llvh8ArrayRefIhEEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_12BytecodeFormEEN27BytecodeFileFieldsPopulator21visitIdentifierHashesEv.exit
  %i.be = shl nuw nsw i64 %i.ay, 2
  %i.bf = getelementptr inbounds nuw i8, ptr %i.at, i64 %i.be ; 5 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  store ptr %i.at, ptr %i.bg, align 8, !tbaa !166
  %.sroa.4.0..sroa_idx.i17 = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  store i64 %i.ay, ptr %.sroa.4.0..sroa_idx.i17, align 8, !tbaa !64
  %i.bh = ptrtoint ptr %i.bf to i64
  store ptr %i.bf, ptr %i.a, align 8, !tbaa !27
  %i.bi = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  %i.bj = load i32, ptr %i.bi, align 1, !tbaa !70
  %i.bk = zext i32 %i.bj to i64                   ; 3 uses
  %i.bl = icmp ult ptr %i.m, %i.bf
  %i.bm = sub i64 %i.o, %i.bh
  %i.bn = lshr i64 %i.bm, 3
  %i.bo = icmp samesign ult i64 %i.bn, %i.bk
  %i.bp = select i1 %i.bl, i1 true, i1 %i.bo, !prof !61
  br i1 %i.bp, label %bb.f, label %_ZZN6hermes3hbc18BytecodeFileFieldsILb0EE18populateFromBufferEN4llvh8ArrayRefIhEEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_12BytecodeFormEEN27BytecodeFileFieldsPopulator24visitOverflowStringTableEv.exit, !prof !61

bb.f:                                             ; preds = %_ZZN6hermes3hbc18BytecodeFileFieldsILb0EE18populateFromBufferEN4llvh8ArrayRefIhEEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_12BytecodeFormEEN27BytecodeFileFieldsPopulator21visitSmallStringTableEv.exit
  tail call void @_ZN6hermes12hermes_fatalEPKc(ptr noundef nonnull @.str.10) #21
  unreachable

_ZZN6hermes3hbc18BytecodeFileFieldsILb0EE18populateFromBufferEN4llvh8ArrayRefIhEEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_12BytecodeFormEEN27BytecodeFileFieldsPopulator24visitOverflowStringTableEv.exit: ; preds = %_ZZN6hermes3hbc18BytecodeFileFieldsILb0EE18populateFromBufferEN4llvh8ArrayRefIhEEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_12BytecodeFormEEN27BytecodeFileFieldsPopulator21visitSmallStringTableEv.exit
  %i.bq = shl nuw nsw i64 %i.bk, 3
  %i.br = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.bq ; 5 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.v, i64 72
  store ptr %i.bf, ptr %i.bs, align 8, !tbaa !71
  %.sroa.4.0..sroa_idx.i18 = getelementptr inbounds nuw i8, ptr %i.v, i64 80
  store i64 %i.bk, ptr %.sroa.4.0..sroa_idx.i18, align 8, !tbaa !64
  %i.bt = ptrtoint ptr %i.br to i64
  store ptr %i.br, ptr %i.a, align 8, !tbaa !27
  %i.bu = getelementptr inbounds nuw i8, ptr %i.h, i64 60
  %i.bv = load i32, ptr %i.bu, align 1, !tbaa !72
  %i.bw = zext i32 %i.bv to i64                   ; 3 uses
  %i.bx = icmp ult ptr %i.m, %i.br
  %i.by = sub i64 %i.o, %i.bt
  %i.bz = icmp ult i64 %i.by, %i.bw
  %i.ca = or i1 %i.bx, %i.bz
  br i1 %i.ca, label %bb.g, label %_ZZN6hermes3hbc18BytecodeFileFieldsILb0EE18populateFromBufferEN4llvh8ArrayRefIhEEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_12BytecodeFormEEN27BytecodeFileFieldsPopulator18visitStringStorageEv.exit, !prof !61

bb.g:                                             ; preds = %_ZZN6hermes3hbc18BytecodeFileFieldsILb0EE18populateFromBufferEN4llvh8ArrayRefIhEEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_12BytecodeFormEEN27BytecodeFileFieldsPopulator24visitOverflowStringTableEv.exit
  tail call void @_ZN6hermes12hermes_fatalEPKc(ptr noundef nonnull @.str.10) #21
  unreachable

_ZZN6hermes3hbc18BytecodeFileFieldsILb0EE18populateFromBufferEN4llvh8ArrayRefIhEEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_12BytecodeFormEEN27BytecodeFileFieldsPopulator18visitStringStorageEv.exit: ; preds = %_ZZN6hermes3hbc18BytecodeFileFieldsILb0EE18populateFromBufferEN4llvh8ArrayRefIhEEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_12BytecodeFormEEN27BytecodeFileFieldsPopulator24visitOverflowStringTableEv.exit
  %i.cb = getelementptr inbounds nuw i8, ptr %i.br, i64 %i.bw
  store ptr %i.cb, ptr %i.a, align 8, !tbaa !27
  %i.cc = getelementptr inbounds nuw i8, ptr %i.v, i64 88
  store ptr %i.br, ptr %i.cc, align 8, !tbaa !27
  %.sroa.4.0..sroa_idx.i19 = getelementptr inbounds nuw i8, ptr %i.v, i64 96
  store i64 %i.bw, ptr %.sroa.4.0..sroa_idx.i19, align 8, !tbaa !64
  %i.cd = load ptr, ptr %i.a, align 8, !tbaa !27
  %i.ce = ptrtoint ptr %i.cd to i64
  %i.cf = add i64 %i.ce, 3
  %i.cg = and i64 %i.cf, -4                       ; 2 uses
  %i.ch = inttoptr i64 %i.cg to ptr               ; 4 uses
end_hunk_0
begin_hunk_1_@_ZN6hermes3hbc20BCProviderFromBufferD2Ev:bb.a
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.j, label %bb.e

bb.e:                                             ; preds = %_ZN6hermes3hbc20BCProviderFromBuffer10stopWarmupEv.exit
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 96
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !104  ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i.i.i, label %_ZN6hermes3hbc12StreamVectorIhED2Ev.exit.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 112
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !150
  %i.o = ptrtoint ptr %i.n to i64
  %i.p = ptrtoint ptr %i.l to i64
  %i.q = sub i64 %i.o, %i.p
  tail call void @_ZdlPvm(ptr noundef nonnull %i.l, i64 noundef %i.q) #22
  br label %_ZN6hermes3hbc12StreamVectorIhED2Ev.exit.i

_ZN6hermes3hbc12StreamVectorIhED2Ev.exit.i:       ; preds = %bb.f, %bb.e
  %i.r = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !146  ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.i, i64 64
  %i.u = icmp eq ptr %i.s, %i.t
  br i1 %i.u, label %_ZN4llvh11SmallVectorIN6hermes3hbc15DebugFileRegionELj1EED2Ev.exit.i, label %bb.g

bb.g:                                             ; preds = %_ZN6hermes3hbc12StreamVectorIhED2Ev.exit.i
  tail call void @free(ptr noundef %i.s) #20
  br label %_ZN4llvh11SmallVectorIN6hermes3hbc15DebugFileRegionELj1EED2Ev.exit.i

_ZN4llvh11SmallVectorIN6hermes3hbc15DebugFileRegionELj1EED2Ev.exit.i: ; preds = %bb.g, %_ZN6hermes3hbc12StreamVectorIhED2Ev.exit.i
  %i.v = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !104  ; 3 uses
  %.not.i.i.i.i1 = icmp eq ptr %i.w, null
  br i1 %.not.i.i.i.i1, label %_ZNSt6vectorIhSaIhEED2Ev.exit.i, label %bb.h

bb.h:                                             ; preds = %_ZN4llvh11SmallVectorIN6hermes3hbc15DebugFileRegionELj1EED2Ev.exit.i
  %i.x = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !150
  %i.z = ptrtoint ptr %i.y to i64
  %i.aa = ptrtoint ptr %i.w to i64
  %i.ab = sub i64 %i.z, %i.aa
  tail call void @_ZdlPvm(ptr noundef nonnull %i.w, i64 noundef %i.ab) #22
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit.i

_ZNSt6vectorIhSaIhEED2Ev.exit.i:                  ; preds = %bb.h, %_ZN4llvh11SmallVectorIN6hermes3hbc15DebugFileRegionELj1EED2Ev.exit.i
  %i.ac = load ptr, ptr %i.i, align 8, !tbaa !102 ; 3 uses
  %.not.i.i.i1.i = icmp eq ptr %i.ac, null
  br i1 %.not.i.i.i1.i, label %_ZN6hermes3hbc9DebugInfoD2Ev.exit, label %bb.i

bb.i:                                             ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit.i
  %i.ad = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !149
  %i.af = ptrtoint ptr %i.ae to i64
  %i.ag = ptrtoint ptr %i.ac to i64
  %i.ah = sub i64 %i.af, %i.ag
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ac, i64 noundef %i.ah) #22
  br label %_ZN6hermes3hbc9DebugInfoD2Ev.exit

_ZN6hermes3hbc9DebugInfoD2Ev.exit:                ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit.i, %bb.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.i, i64 noundef 136) #22
  br label %bb.j

bb.j:                                             ; preds = %_ZN6hermes3hbc9DebugInfoD2Ev.exit, %_ZN6hermes3hbc20BCProviderFromBuffer10stopWarmupEv.exit
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 360
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !155 ; 2 uses
  %.not.i = icmp eq ptr %i.aj, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIVN6hermes17PageAccessTrackerESt14default_deleteIS2_EED2Ev.exit, label %_ZNKSt14default_deleteIVN6hermes17PageAccessTrackerEEclEPS2_.exit.i

_ZNKSt14default_deleteIVN6hermes17PageAccessTrackerEEclEPS2_.exit.i: ; preds = %bb.j
  tail call void @_ZdlPvm(ptr noundef nonnull %i.aj, i64 noundef 1) #22
  br label %_ZNSt10unique_ptrIVN6hermes17PageAccessTrackerESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIVN6hermes17PageAccessTrackerESt14default_deleteIS2_EED2Ev.exit: ; preds = %bb.j, %_ZNKSt14default_deleteIVN6hermes17PageAccessTrackerEEclEPS2_.exit.i
  %i.ak = load i8, ptr %i.b, align 8, !tbaa !111, !range !96, !noundef !62
  %i.al = trunc nuw i8 %i.ak to i1
  %.sroa.0.0.copyload.i.i.i.i.i2 = load i64, ptr %i.a, align 8
  %.not.i.i.i.i3 = icmp ne i64 %.sroa.0.0.copyload.i.i.i.i.i2, 0
  %or.cond.not.i.i = select i1 %i.al, i1 %.not.i.i.i.i3, i1 false
  br i1 %or.cond.not.i.i, label %bb.k, label %_ZN4llvh8OptionalISt6threadED2Ev.exit

bb.k:                                             ; preds = %_ZNSt10unique_ptrIVN6hermes17PageAccessTrackerESt14default_deleteIS2_EED2Ev.exit
  tail call void @_ZSt9terminatev() #21
  unreachable

_ZN4llvh8OptionalISt6threadED2Ev.exit:            ; preds = %_ZNSt10unique_ptrIVN6hermes17PageAccessTrackerESt14default_deleteIS2_EED2Ev.exit
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !113 ; 3 uses
  %.not.i4 = icmp eq ptr %i.an, null
  br i1 %.not.i4, label %_ZNSt10unique_ptrIKN6hermes6BufferESt14default_deleteIS2_EED2Ev.exit, label %_ZNKSt14default_deleteIKN6hermes6BufferEEclEPS2_.exit.i

_ZNKSt14default_deleteIKN6hermes6BufferEEclEPS2_.exit.i: ; preds = %_ZN4llvh8OptionalISt6threadED2Ev.exit
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !52
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.aq = load ptr, ptr %i.ap, align 8
  tail call void %i.aq(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.an) #20, !inline_history !298
  br label %_ZNSt10unique_ptrIKN6hermes6BufferESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIKN6hermes6BufferESt14default_deleteIS2_EED2Ev.exit: ; preds = %_ZN4llvh8OptionalISt6threadED2Ev.exit, %_ZNKSt14default_deleteIKN6hermes6BufferEEclEPS2_.exit.i
  store ptr getelementptr inbounds nuw inrange(-16, 160) (i8, ptr @_ZTVN6hermes3hbc14BCProviderBaseE, i64 16), ptr %0, align 8, !tbaa !52
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !97 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 2 uses
  %i.au = icmp eq ptr %i.as, %i.at
  br i1 %i.au, label %_ZN6hermes3hbc14BCProviderBaseD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt10unique_ptrIKN6hermes6BufferESt14default_deleteIS2_EED2Ev.exit
  %i.av = load i64, ptr %i.at, align 8, !tbaa !98
  %i.aw = add i64 %i.av, 1
  tail call void @_ZdlPvm(ptr noundef %i.as, i64 noundef %i.aw) #22, !inline_history !300
  br label %_ZN6hermes3hbc14BCProviderBaseD2Ev.exit

_ZN6hermes3hbc14BCProviderBaseD2Ev.exit:          ; preds = %_ZNSt10unique_ptrIKN6hermes6BufferESt14default_deleteIS2_EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6hermes3hbc20BCProviderFromBufferD0Ev(ptr noundef nonnull align 8 dereferenceable(376) %0) unnamed_addr #0 comdat align 2 !guid !301 {
bb.a:
  tail call void @_ZN6hermes3hbc20BCProviderFromBufferD2Ev(ptr noundef nonnull align 8 dereferenceable(376) %0) #20
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 376) #22
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK6hermes3hbc20BCProviderFromBuffer14isFunctionLazyEj(ptr noundef nonnull align 8 dereferenceable(376) %0, i32 noundef %1) unnamed_addr #0 comdat align 2 !guid !302 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK6hermes3hbc20BCProviderFromBuffer6isLazyEv(ptr noundef nonnull align 8 dereferenceable(376) %0) unnamed_addr #0 comdat align 2 !guid !303 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZN6hermes3hbc20BCProviderFromBuffer20getPageAccessTrackerEv(ptr noundef nonnull align 8 dereferenceable(376) %0) unnamed_addr #0 comdat align 2 !guid !304 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 360
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !155
  ret ptr %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i64 } @_ZNK6hermes3hbc20BCProviderFromBuffer12getRawBufferEv(ptr noundef nonnull align 8 dereferenceable(376) %0) unnamed_addr #0 comdat align 2 !guid !305 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !139
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !113
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.f = load i64, ptr %i.e, align 8, !tbaa !115
  %.fca.0.insert = insertvalue { ptr, i64 } poison, ptr %i.b, 0
  %.fca.1.insert = insertvalue { ptr, i64 } %.fca.0.insert, i64 %i.f, 1
  ret { ptr, i64 } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostreamlsEPKc(ptr noundef nonnull align 8 dereferenceable(36) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 !guid !306 {
bb.a:
  %.not.i = icmp eq ptr %1, null
  br i1 %.not.i, label %_ZN4llvh11raw_ostreamlsENS_9StringRefE.exit, label %_ZN4llvh9StringRefC2EPKc.exit

_ZN4llvh9StringRefC2EPKc.exit:                    ; preds = %bb.a
  %i.a = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #24 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !53
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !54   ; 2 uses
  %i.f = ptrtoint ptr %i.c to i64
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = sub i64 %i.f, %i.g
  %i.i = icmp ugt i64 %i.a, %i.h
  br i1 %i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_ZN4llvh9StringRefC2EPKc.exit
  %i.j = tail call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(36) %0, ptr noundef nonnull %1, i64 noundef %i.a) #20
  br label %_ZN4llvh11raw_ostreamlsENS_9StringRefE.exit

bb.c:                                             ; preds = %_ZN4llvh9StringRefC2EPKc.exit
  %.not.i2 = icmp eq i64 %i.a, 0
  br i1 %.not.i2, label %_ZN4llvh11raw_ostreamlsENS_9StringRefE.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.e, ptr nonnull align 1 %1, i64 %i.a, i1 false)
  %i.k = load ptr, ptr %i.d, align 8, !tbaa !54
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.a
  store ptr %i.l, ptr %i.d, align 8, !tbaa !54
  br label %_ZN4llvh11raw_ostreamlsENS_9StringRefE.exit

_ZN4llvh11raw_ostreamlsENS_9StringRefE.exit:      ; preds = %bb.a, %bb.b, %bb.c, %bb.d
  %.0.i = phi ptr [ %i.j, %bb.b ], [ %0, %bb.d ], [ %0, %bb.c ], [ %0, %bb.a ]
  ret ptr %.0.i
}

declare noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostreamlsEm(ptr noundef nonnull align 8 dereferenceable(36), i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare void @_ZN4llvh18raw_string_ostreamD1Ev(ptr noundef nonnull align 8 dereferenceable(48)) unnamed_addr #10

; Function Attrs: mustprogress nounwind uwtable
declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef) local_unnamed_addr #0 align 2

declare noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(36), ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #11

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare { ptr, i64 } @_ZN6hermes3hbc18getStringFromEntryERKNS_16StringTableEntryEN4llvh8ArrayRefIhEERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 4 dereferenceable(8), ptr, i64, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #2

declare noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #2

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #12

declare noundef i64 @_ZN6hermes8oscompat9page_sizeEv() local_unnamed_addr #2

; Function Attrs: cold nofree noreturn nounwind
declare void @_ZSt9terminatev() local_unnamed_addr #13

declare void @__cxa_pure_virtual() unnamed_addr

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i64 } @_ZNK6hermes3hbc14BCProviderBase11getEpilogueEv(ptr noundef nonnull align 8 dereferenceable(280) %0) unnamed_addr #0 comdat align 2 !guid !307 {
bb.a:
  ret { ptr, i64 } zeroinitializer
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNK6hermes3hbc14BCProviderBase13getSourceHashEv(ptr dead_on_unwind noalias writable sret(%"struct.std::array") align 1 %0, ptr noundef nonnull align 8 dereferenceable(280) %1) unnamed_addr #0 comdat align 2 !guid !308 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(20) %0, i8 0, i64 20, i1 false)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6hermes3hbc14BCProviderBaseD2Ev(ptr noundef nonnull align 8 dead_on_return(280) dereferenceable(280) %0) unnamed_addr #0 comdat align 2 !guid !309 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 160) (i8, ptr @_ZTVN6hermes3hbc14BCProviderBaseE, i64 16), ptr %0, align 8, !tbaa !52
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !97   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !98
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6hermes3hbc14BCProviderBaseD0Ev(ptr noundef nonnull align 8 dead_on_return(280) dereferenceable(280) %0) unnamed_addr #0 comdat align 2 !guid !310 {
bb.a:
  tail call void @llvm.trap() #21
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6hermes3hbc14BCProviderBase11startWarmupEh(ptr noundef nonnull align 8 dereferenceable(280) %0, i8 noundef zeroext %1) unnamed_addr #0 comdat align 2 !guid !311 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6hermes3hbc14BCProviderBase7madviseENS_8oscompat7MAdviceE(ptr noundef nonnull align 8 dereferenceable(280) %0, i32 noundef %1) unnamed_addr #0 comdat align 2 !guid !312 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6hermes3hbc14BCProviderBase27adviseStringTableSequentialEv(ptr noundef nonnull align 8 dereferenceable(280) %0) unnamed_addr #0 comdat align 2 !guid !313 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6hermes3hbc14BCProviderBase23adviseStringTableRandomEv(ptr noundef nonnull align 8 dereferenceable(280) %0) unnamed_addr #0 comdat align 2 !guid !314 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6hermes3hbc14BCProviderBase19willNeedStringTableEv(ptr noundef nonnull align 8 dereferenceable(280) %0) unnamed_addr #0 comdat align 2 !guid !315 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6hermes3hbc14BCProviderBase22startPageAccessTrackerEv(ptr noundef nonnull align 8 dereferenceable(280) %0) unnamed_addr #0 comdat align 2 !guid !316 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZN6hermes3hbc14BCProviderBase20getPageAccessTrackerEv(ptr noundef nonnull align 8 dereferenceable(280) %0) unnamed_addr #0 comdat align 2 !guid !317 {
bb.a:
  ret ptr null
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i64 } @_ZNK6hermes3hbc14BCProviderBase12getRawBufferEv(ptr noundef nonnull align 8 dereferenceable(280) %0) unnamed_addr #0 comdat align 2 !guid !318 {
bb.a:
  ret { ptr, i64 } zeroinitializer
}

; Function Attrs: cold noreturn nounwind memory(inaccessiblemem: write)
declare void @llvm.trap() #14

; Function Attrs: noreturn
declare void @_ZN6hermes12hermes_fatalEPKc(ptr noundef) local_unnamed_addr #15

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(16) ptr @_ZN4llvh15SmallVectorImplIN6hermes3hbc15DebugFileRegionEEaSEOS4_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #0 comdat align 2 !guid !319 {
bb.a:
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %bb.q, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %1, align 8, !tbaa !146    ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = load ptr, ptr %0, align 8, !tbaa !146    ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = icmp eq ptr %i.e, %i.g
  br i1 %i.h, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @free(ptr noundef %i.e) #20
  %.pre = load ptr, ptr %1, align 8, !tbaa !146
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.i = phi ptr [ %.pre, %bb.d ], [ %i.b, %bb.c ]
  store ptr %i.i, ptr %0, align 8, !tbaa !146
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.l = load <2 x i32>, ptr %i.j, align 8, !tbaa !6
  store <2 x i32> %i.l, ptr %i.f, align 8, !tbaa !6
  store ptr %i.c, ptr %1, align 8, !tbaa !146
  store i32 0, ptr %i.k, align 4, !tbaa !148
  store i32 0, ptr %i.j, align 8, !tbaa !147
  br label %bb.q

bb.f:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.n = load i32, ptr %i.m, align 8, !tbaa !147  ; 6 uses
  %i.o = zext i32 %i.n to i64                     ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.q = load i32, ptr %i.p, align 8, !tbaa !147  ; 4 uses
  %i.r = zext i32 %i.q to i64                     ; 2 uses
  %.not = icmp ult i32 %i.q, %i.n
  br i1 %.not, label %bb.j, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.s = load ptr, ptr %0, align 8, !tbaa !146    ; 2 uses
  switch i32 %i.n, label %bb.h [
    i32 0, label %_ZSt4moveIPN6hermes3hbc15DebugFileRegionES3_ET0_T_S5_S4_.exit
    i32 1, label %bb.i
  ], !prof !320

bb.h:                                             ; preds = %bb.g
  %.idx = mul nuw nsw i64 %i.o, 12
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.s, ptr align 1 %i.b, i64 %.idx, i1 false)
  br label %_ZSt4moveIPN6hermes3hbc15DebugFileRegionES3_ET0_T_S5_S4_.exit

bb.i:                                             ; preds = %bb.g
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(12) %i.s, ptr noundef nonnull align 1 dereferenceable(12) %i.b, i64 12, i1 false), !tbaa.struct !321
  br label %_ZSt4moveIPN6hermes3hbc15DebugFileRegionES3_ET0_T_S5_S4_.exit

_ZSt4moveIPN6hermes3hbc15DebugFileRegionES3_ET0_T_S5_S4_.exit: ; preds = %bb.g, %bb.i, %bb.h
  store i32 %i.n, ptr %i.p, align 8, !tbaa !147
  store i32 0, ptr %i.m, align 8, !tbaa !147
  br label %bb.q

bb.j:                                             ; preds = %bb.f
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.u = load i32, ptr %i.t, align 4, !tbaa !148
  %i.v = icmp ult i32 %i.u, %i.n
  br i1 %i.v, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  store i32 0, ptr %i.p, align 8, !tbaa !147
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN4llvh15SmallVectorBase8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.w, i64 noundef %i.o, i64 noundef 12) #20
  br label %_ZSt4moveIPN6hermes3hbc15DebugFileRegionES3_ET0_T_S5_S4_.exit37

bb.l:                                             ; preds = %bb.j
  %.not35 = icmp eq i32 %i.q, 0
  br i1 %.not35, label %_ZSt4moveIPN6hermes3hbc15DebugFileRegionES3_ET0_T_S5_S4_.exit37, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.x = load ptr, ptr %0, align 8, !tbaa !146    ; 2 uses
end_hunk_1
