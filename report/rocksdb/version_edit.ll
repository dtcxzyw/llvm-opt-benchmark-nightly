Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rocksdb/original/version_edit?download=true
inline.NumInlined: 2265
inline.NumDeleted: 806
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_ZNK7rocksdb11VersionEdit8EncodeToEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8optionalImE:bb.a
  %i.aet = add i64 %i.aes, 1
  call void @_ZdlPvm(ptr noundef %i.aeq, i64 noundef %i.aet) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit344

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit344: ; preds = %bb.hg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i342
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #30
  br label %bb.hh

.loopexit:                                        ; preds = %bb.cd, %_ZNK7rocksdb11InternalKey5ValidEv.exit206.us, %_ZNK7rocksdb11InternalKey5ValidEv.exit203.us, %bb.cm, %_ZNK7rocksdb11InternalKey5ValidEv.exit206, %_ZNK7rocksdb11InternalKey5ValidEv.exit203, %bb.go, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit341
  %.not369 = phi i1 [ true, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit341 ], [ true, %bb.go ], [ false, %bb.cm ], [ false, %_ZNK7rocksdb11InternalKey5ValidEv.exit206 ], [ false, %_ZNK7rocksdb11InternalKey5ValidEv.exit203 ], [ false, %_ZNK7rocksdb11InternalKey5ValidEv.exit203.us ], [ false, %_ZNK7rocksdb11InternalKey5ValidEv.exit206.us ], [ false, %bb.cd ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z) #30
  ret i1 %.not369

bb.hh:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit344, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit316, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit247, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit233
  %.pn89.pn = phi { ptr, i32 } [ %.pn89, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit233 ], [ %.pn87, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit344 ], [ %.pn85, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit316 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit247 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z) #30
  resume { ptr, i32 } %.pn89.pn
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN7rocksdb22PutLengthPrefixedSliceEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS_5SliceE(ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #8 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca [5 x i8], align 1                 ; 8 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !64
  %i.d = trunc i64 %i.c to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  %i.e = call noundef ptr @_ZN7rocksdb14EncodeVarint32EPcj(ptr noundef nonnull %i.a, i32 noundef %i.d) ; 2 uses
  %i.f = ptrtoint ptr %i.e to i64
  %i.g = ptrtoint ptr %i.a to i64
  %i.h = sub i64 %i.f, %i.g                       ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !67   ; 5 uses
  %i.k = sub i64 9223372036854775807, %i.j
  %i.l = icmp ult i64 %i.k, %i.h
  br i1 %i.l, label %bb.b, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i

bb.b:                                             ; preds = %bb.a
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.185) #32
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i: ; preds = %bb.a
  %i.m = add i64 %i.h, %i.j                       ; 3 uses
  %i.n = load ptr, ptr %0, align 8, !tbaa !24     ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.p = icmp eq ptr %i.n, %i.o
  br i1 %i.p, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i
  %i.q = icmp ult i64 %i.j, 16
  call void @llvm.assume(i1 %i.q)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i
  %i.r = load i64, ptr %i.o, align 8, !tbaa !25
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i
  %i.s = phi i64 [ %i.r, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i ]
  %.not.i.i.i = icmp ugt i64 %i.m, %i.s
  br i1 %.not.i.i.i, label %bb.g, label %bb.c

bb.c:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  %.not8.i.i.i = icmp eq ptr %i.e, %i.a
  br i1 %.not8.i.i.i, label %_ZN7rocksdb11PutVarint32IJjEEEvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpT_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.j ; 2 uses
  %cond.i.i.i = icmp eq i64 %i.h, 1
  br i1 %cond.i.i.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.u = load i8, ptr %i.a, align 1, !tbaa !25
  store i8 %i.u, ptr %i.t, align 1, !tbaa !25
  br label %_ZN7rocksdb11PutVarint32IJjEEEvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpT_.exit

bb.f:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.t, ptr nonnull align 1 %i.a, i64 %i.h, i1 false)
  br label %_ZN7rocksdb11PutVarint32IJjEEEvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpT_.exit

bb.g:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.j, i64 noundef 0, ptr noundef nonnull %i.a, i64 noundef %i.h)
  br label %_ZN7rocksdb11PutVarint32IJjEEEvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpT_.exit

_ZN7rocksdb11PutVarint32IJjEEEvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpT_.exit: ; preds = %bb.c, %bb.e, %bb.f, %bb.g
  store i64 %i.m, ptr %i.i, align 8, !tbaa !67
  %i.v = load ptr, ptr %0, align 8, !tbaa !24
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.m
  store i8 0, ptr %i.w, align 1, !tbaa !25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  %i.x = load ptr, ptr %1, align 8, !tbaa !39     ; 3 uses
  %i.y = load i64, ptr %i.b, align 8, !tbaa !64   ; 6 uses
  %i.z = load i64, ptr %i.i, align 8, !tbaa !67   ; 5 uses
  %i.aa = sub i64 9223372036854775807, %i.z
  %i.ab = icmp ult i64 %i.aa, %i.y
  br i1 %i.ab, label %bb.h, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i

bb.h:                                             ; preds = %_ZN7rocksdb11PutVarint32IJjEEEvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpT_.exit
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.185) #32
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i: ; preds = %_ZN7rocksdb11PutVarint32IJjEEEvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpT_.exit
  %i.ac = add i64 %i.z, %i.y                      ; 3 uses
  %i.ad = load ptr, ptr %0, align 8, !tbaa !24    ; 2 uses
  %i.ae = icmp eq ptr %i.ad, %i.o
  br i1 %i.ae, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i
  %i.af = icmp ult i64 %i.z, 16
  call void @llvm.assume(i1 %i.af)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i
  %i.ag = load i64, ptr %i.o, align 8, !tbaa !25
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  %i.ah = phi i64 [ %i.ag, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i ]
  %.not.i.i = icmp ugt i64 %i.ac, %i.ah
  br i1 %.not.i.i, label %bb.m, label %bb.i

bb.i:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i
  %.not8.i.i = icmp eq i64 %i.y, 0
  br i1 %.not8.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.z ; 2 uses
  %cond.i.i = icmp eq i64 %i.y, 1
  br i1 %cond.i.i, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.aj = load i8, ptr %i.x, align 1, !tbaa !25
  store i8 %i.aj, ptr %i.ai, align 1, !tbaa !25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit

bb.l:                                             ; preds = %bb.j
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ai, ptr align 1 %i.x, i64 %i.y, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit

bb.m:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.z, i64 noundef 0, ptr noundef %i.x, i64 noundef %i.y)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit: ; preds = %bb.i, %bb.k, %bb.l, %bb.m
  store i64 %i.ac, ptr %i.i, align 8, !tbaa !67
  %i.ak = load ptr, ptr %0, align 8, !tbaa !24
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.ac
  store i8 0, ptr %i.al, align 1, !tbaa !25
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN7rocksdb11VersionEdit16EncodeToNewFile4ERKNS_12FileMetaDataEimbmRbPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(417) %0, i32 noundef %1, i64 noundef %2, i1 noundef zeroext %3, i64 noundef %4, ptr nofree noundef nonnull align 1 captures(none) dereferenceable(1) %5, ptr noundef %6) local_unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca [5 x i8], align 1                 ; 8 uses
  %i.b = alloca [5 x i8], align 1                 ; 8 uses
  %i.c = alloca [5 x i8], align 1                 ; 8 uses
  %i.d = alloca [5 x i8], align 1                 ; 8 uses
  %i.e = alloca [5 x i8], align 1                 ; 8 uses
  %i.f = alloca [10 x i8], align 1                ; 9 uses
  %i.g = alloca [5 x i8], align 1                 ; 8 uses
  %i.h = alloca [10 x i8], align 1                ; 9 uses
  %i.i = alloca [5 x i8], align 1                 ; 8 uses
  %i.j = alloca [5 x i8], align 1                 ; 8 uses
  %i.k = alloca [10 x i8], align 1                ; 9 uses
  %i.l = alloca [5 x i8], align 1                 ; 8 uses
  %i.m = alloca [5 x i8], align 1                 ; 8 uses
  %i.n = alloca [5 x i8], align 1                 ; 8 uses
  %i.o = alloca [5 x i8], align 1                 ; 8 uses
  %i.p = alloca [5 x i8], align 1                 ; 8 uses
  %i.q = alloca [5 x i8], align 1                 ; 8 uses
  %i.r = alloca [5 x i8], align 1                 ; 8 uses
  %i.s = alloca [10 x i8], align 1                ; 9 uses
  %i.t = alloca [5 x i8], align 1                 ; 8 uses
  %i.u = alloca [10 x i8], align 1                ; 9 uses
  %i.v = alloca [5 x i8], align 1                 ; 8 uses
  %i.w = alloca [10 x i8], align 1                ; 9 uses
  %i.x = alloca [5 x i8], align 1                 ; 8 uses
  %i.y = alloca [20 x i8], align 16               ; 9 uses
  %i.z = alloca [10 x i8], align 1                ; 9 uses
  %i.aa = alloca [15 x i8], align 1               ; 8 uses
  %i.ab = alloca [5 x i8], align 1                ; 8 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %8 = alloca %"class.rocksdb::Slice", align 8    ; 6 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %10 = alloca %"class.rocksdb::Slice", align 8   ; 6 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %12 = alloca %"class.rocksdb::Slice", align 8   ; 6 uses
  %13 = alloca %"class.rocksdb::Slice", align 8   ; 6 uses
  %14 = alloca %"class.rocksdb::Slice", align 8   ; 6 uses
  %i.ac = alloca i8, align 1                      ; 5 uses
  %15 = alloca %"class.rocksdb::Slice", align 8   ; 6 uses
  %i.ad = alloca i8, align 1                      ; 5 uses
  %16 = alloca %"class.rocksdb::Slice", align 8   ; 6 uses
  %i.ae = alloca i8, align 1                      ; 5 uses
  %17 = alloca %"class.rocksdb::Slice", align 8   ; 6 uses
  %18 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %19 = alloca %"class.rocksdb::Slice", align 8   ; 6 uses
  %20 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %21 = alloca %"class.rocksdb::Slice", align 8   ; 6 uses
  %22 = alloca %"struct.std::array", align 8      ; 5 uses
  %23 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %24 = alloca %"class.rocksdb::Slice", align 8   ; 6 uses
  %25 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %26 = alloca %"class.rocksdb::Slice", align 8   ; 6 uses
  %27 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %28 = alloca %"class.rocksdb::Slice", align 8   ; 6 uses
  %i.af = alloca i8, align 1                      ; 5 uses
  %29 = alloca %"class.rocksdb::Slice", align 8   ; 6 uses
  %30 = alloca %"class.rocksdb::Slice", align 8   ; 6 uses
  %31 = alloca %"class.rocksdb::Slice", align 8   ; 6 uses
  %32 = alloca %"class.rocksdb::Slice", align 8   ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab) #30
  %i.ag = call noundef ptr @_ZN7rocksdb14EncodeVarint32EPcj(ptr noundef nonnull %i.ab, i32 noundef 103) ; 2 uses
  %i.ah = ptrtoint ptr %i.ag to i64
  %i.ai = ptrtoint ptr %i.ab to i64
  %i.aj = sub i64 %i.ah, %i.ai                    ; 5 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 44 uses
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !67 ; 5 uses
  %i.am = sub i64 9223372036854775807, %i.al
  %i.an = icmp ult i64 %i.am, %i.aj
  br i1 %i.an, label %bb.b, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i

bb.b:                                             ; preds = %bb.a
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.185) #32
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i: ; preds = %bb.a
  %i.ao = add i64 %i.aj, %i.al                    ; 3 uses
  %i.ap = load ptr, ptr %6, align 8, !tbaa !24    ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 44 uses
  %i.ar = icmp eq ptr %i.ap, %i.aq
  br i1 %i.ar, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i
  %i.as = icmp ult i64 %i.al, 16
  call void @llvm.assume(i1 %i.as)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i
  %i.at = load i64, ptr %i.aq, align 8, !tbaa !25
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i
  %i.au = phi i64 [ %i.at, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i ]
  %.not.i.i.i = icmp ugt i64 %i.ao, %i.au
  br i1 %.not.i.i.i, label %bb.g, label %bb.c

bb.c:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  %.not8.i.i.i = icmp eq ptr %i.ag, %i.ab
  br i1 %.not8.i.i.i, label %_ZN7rocksdb11PutVarint32IJNS_3TagEEEEvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpT_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.av = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.al ; 2 uses
  %cond.i.i.i = icmp eq i64 %i.aj, 1
  br i1 %cond.i.i.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.aw = load i8, ptr %i.ab, align 1, !tbaa !25
  store i8 %i.aw, ptr %i.av, align 1, !tbaa !25
  br label %_ZN7rocksdb11PutVarint32IJNS_3TagEEEEvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpT_.exit

bb.f:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.av, ptr nonnull align 1 %i.ab, i64 %i.aj, i1 false)
  br label %_ZN7rocksdb11PutVarint32IJNS_3TagEEEEvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpT_.exit

bb.g:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %6, i64 noundef %i.al, i64 noundef 0, ptr noundef nonnull %i.ab, i64 noundef %i.aj)
  br label %_ZN7rocksdb11PutVarint32IJNS_3TagEEEEvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpT_.exit

_ZN7rocksdb11PutVarint32IJNS_3TagEEEEvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpT_.exit: ; preds = %bb.c, %bb.e, %bb.f, %bb.g
  store i64 %i.ao, ptr %i.ak, align 8, !tbaa !67
  %i.ax = load ptr, ptr %6, align 8, !tbaa !24
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 %i.ao
  store i8 0, ptr %i.ay, align 1, !tbaa !25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab) #30
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.ba = load i64, ptr %i.az, align 8, !tbaa !195
  %i.bb = and i64 %i.ba, 4611686018427387903      ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa) #30
  %i.bc = call noundef ptr @_ZN7rocksdb14EncodeVarint32EPcj(ptr noundef nonnull %i.aa, i32 noundef %1) ; 2 uses
  %i.bd = icmp samesign ugt i64 %i.bb, 127
  br i1 %i.bd, label %.lr.ph.i.i, label %_ZN7rocksdb14EncodeVarint64EPcm.exit.i

.lr.ph.i.i:                                       ; preds = %_ZN7rocksdb11PutVarint32IJNS_3TagEEEEvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpT_.exit, %.lr.ph.i.i
  %.09.i.i = phi ptr [ %i.bg, %.lr.ph.i.i ], [ %i.bc, %_ZN7rocksdb11PutVarint32IJNS_3TagEEEEvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpT_.exit ] ; 2 uses
  %.078.i.i = phi i64 [ %i.bh, %.lr.ph.i.i ], [ %i.bb, %_ZN7rocksdb11PutVarint32IJNS_3TagEEEEvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpT_.exit ] ; 3 uses
  %i.be = trunc i64 %.078.i.i to i8
  %i.bf = or i8 %i.be, -128
  %i.bg = getelementptr inbounds nuw i8, ptr %.09.i.i, i64 1 ; 2 uses
  store i8 %i.bf, ptr %.09.i.i, align 1, !tbaa !25
  %i.bh = lshr i64 %.078.i.i, 7                   ; 2 uses
  %i.bi = icmp samesign ugt i64 %.078.i.i, 16383
  br i1 %i.bi, label %.lr.ph.i.i, label %_ZN7rocksdb14EncodeVarint64EPcm.exit.i, !llvm.loop !3

_ZN7rocksdb14EncodeVarint64EPcm.exit.i:           ; preds = %.lr.ph.i.i, %_ZN7rocksdb11PutVarint32IJNS_3TagEEEEvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpT_.exit
  %.07.lcssa.i.i = phi i64 [ %i.bb, %_ZN7rocksdb11PutVarint32IJNS_3TagEEEEvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpT_.exit ], [ %i.bh, %.lr.ph.i.i ]
  %.0.lcssa.i.i = phi ptr [ %i.bc, %_ZN7rocksdb11PutVarint32IJNS_3TagEEEEvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpT_.exit ], [ %i.bg, %.lr.ph.i.i ] ; 2 uses
  %i.bj = trunc nuw nsw i64 %.07.lcssa.i.i to i8
  %i.bk = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i, i64 1 ; 2 uses
  store i8 %i.bj, ptr %.0.lcssa.i.i, align 1, !tbaa !25
  %i.bl = ptrtoint ptr %i.bk to i64
  %i.bm = ptrtoint ptr %i.aa to i64
  %i.bn = sub i64 %i.bl, %i.bm                    ; 5 uses
  %i.bo = load i64, ptr %i.ak, align 8, !tbaa !67 ; 5 uses
  %i.bp = sub i64 9223372036854775807, %i.bo
  %i.bq = icmp ult i64 %i.bp, %i.bn
  br i1 %i.bq, label %bb.h, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i104

bb.h:                                             ; preds = %_ZN7rocksdb14EncodeVarint64EPcm.exit.i
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.185) #32
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i104: ; preds = %_ZN7rocksdb14EncodeVarint64EPcm.exit.i
  %i.br = add i64 %i.bn, %i.bo                    ; 3 uses
  %i.bs = load ptr, ptr %6, align 8, !tbaa !24    ; 2 uses
  %i.bt = icmp eq ptr %i.bs, %i.aq
  br i1 %i.bt, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i110, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i105

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i110: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i104
  %i.bu = icmp ult i64 %i.bo, 16
  call void @llvm.assume(i1 %i.bu)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i106

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i105: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i104
  %i.bv = load i64, ptr %i.aq, align 8, !tbaa !25
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i106

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i106: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i105, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i110
  %i.bw = phi i64 [ %i.bv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i105 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i110 ]
  %.not.i.i.i107 = icmp ugt i64 %i.br, %i.bw
  br i1 %.not.i.i.i107, label %bb.m, label %bb.i

bb.i:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i106
  %.not8.i.i.i108 = icmp eq ptr %i.bk, %i.aa
  br i1 %.not8.i.i.i108, label %_ZN7rocksdb19PutVarint32Varint64EPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEjm.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bs, i64 %i.bo ; 2 uses
  %cond.i.i.i109 = icmp eq i64 %i.bn, 1
  br i1 %cond.i.i.i109, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.by = load i8, ptr %i.aa, align 1, !tbaa !25
  store i8 %i.by, ptr %i.bx, align 1, !tbaa !25
  br label %_ZN7rocksdb19PutVarint32Varint64EPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEjm.exit

bb.l:                                             ; preds = %bb.j
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bx, ptr nonnull align 1 %i.aa, i64 %i.bn, i1 false)
  br label %_ZN7rocksdb19PutVarint32Varint64EPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEjm.exit

bb.m:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i106
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %6, i64 noundef %i.bo, i64 noundef 0, ptr noundef nonnull %i.aa, i64 noundef %i.bn)
  br label %_ZN7rocksdb19PutVarint32Varint64EPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEjm.exit

_ZN7rocksdb19PutVarint32Varint64EPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEjm.exit: ; preds = %bb.i, %bb.k, %bb.l, %bb.m
  store i64 %i.br, ptr %i.ak, align 8, !tbaa !67
  %i.bz = load ptr, ptr %6, align 8, !tbaa !24
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 %i.br
  store i8 0, ptr %i.ca, align 1, !tbaa !25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa) #30
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.cc = load i64, ptr %i.cb, align 8, !tbaa !196 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z) #30
  %i.cd = icmp ugt i64 %i.cc, 127
  br i1 %i.cd, label %.lr.ph.i.i121, label %_ZN7rocksdb14EncodeVarint64EPcm.exit.i111

.lr.ph.i.i121:                                    ; preds = %_ZN7rocksdb19PutVarint32Varint64EPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEjm.exit, %.lr.ph.i.i121
  %.09.i.i122 = phi ptr [ %i.cg, %.lr.ph.i.i121 ], [ %i.z, %_ZN7rocksdb19PutVarint32Varint64EPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEjm.exit ] ; 2 uses
  %.078.i.i123 = phi i64 [ %i.ch, %.lr.ph.i.i121 ], [ %i.cc, %_ZN7rocksdb19PutVarint32Varint64EPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEjm.exit ] ; 3 uses
  %i.ce = trunc i64 %.078.i.i123 to i8
  %i.cf = or i8 %i.ce, -128
  %i.cg = getelementptr inbounds nuw i8, ptr %.09.i.i122, i64 1 ; 2 uses
  store i8 %i.cf, ptr %.09.i.i122, align 1, !tbaa !25
  %i.ch = lshr i64 %.078.i.i123, 7                ; 2 uses
  %i.ci = icmp ugt i64 %.078.i.i123, 16383
  br i1 %i.ci, label %.lr.ph.i.i121, label %_ZN7rocksdb14EncodeVarint64EPcm.exit.i111, !llvm.loop !3

_ZN7rocksdb14EncodeVarint64EPcm.exit.i111:        ; preds = %.lr.ph.i.i121, %_ZN7rocksdb19PutVarint32Varint64EPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEjm.exit
  %.07.lcssa.i.i112 = phi i64 [ %i.cc, %_ZN7rocksdb19PutVarint32Varint64EPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEjm.exit ], [ %i.ch, %.lr.ph.i.i121 ]
  %.0.lcssa.i.i113 = phi ptr [ %i.z, %_ZN7rocksdb19PutVarint32Varint64EPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEjm.exit ], [ %i.cg, %.lr.ph.i.i121 ] ; 2 uses
  %i.cj = trunc nuw nsw i64 %.07.lcssa.i.i112 to i8
  %i.ck = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i113, i64 1 ; 2 uses
  store i8 %i.cj, ptr %.0.lcssa.i.i113, align 1, !tbaa !25
  %i.cl = ptrtoint ptr %i.ck to i64
  %i.cm = ptrtoint ptr %i.z to i64
  %i.cn = sub i64 %i.cl, %i.cm                    ; 5 uses
  %i.co = load i64, ptr %i.ak, align 8, !tbaa !67 ; 5 uses
  %i.cp = sub i64 9223372036854775807, %i.co
  %i.cq = icmp ult i64 %i.cp, %i.cn
  br i1 %i.cq, label %bb.n, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i114

bb.n:                                             ; preds = %_ZN7rocksdb14EncodeVarint64EPcm.exit.i111
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.185) #32
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i114: ; preds = %_ZN7rocksdb14EncodeVarint64EPcm.exit.i111
  %i.cr = add i64 %i.cn, %i.co                    ; 3 uses
  %i.cs = load ptr, ptr %6, align 8, !tbaa !24    ; 2 uses
  %i.ct = icmp eq ptr %i.cs, %i.aq
  br i1 %i.ct, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i120, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i115
end_hunk_0
begin_hunk_1_@_ZN7rocksdb11VersionEdit16EncodeToNewFile4ERKNS_12FileMetaDataEimbmRbPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:bb.a

bb.dy:                                            ; preds = %bb.dx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #30
  %i.ph = invoke noundef ptr @_ZN7rocksdb14EncodeVarint32EPcj(ptr noundef nonnull %i.l, i32 noundef 4)
          to label %.noexc296 unwind label %bb.ce ; 2 uses

.noexc296:                                        ; preds = %bb.dy
  %i.pi = ptrtoint ptr %i.ph to i64
  %i.pj = ptrtoint ptr %i.l to i64
  %i.pk = sub i64 %i.pi, %i.pj                    ; 5 uses
  %i.pl = load i64, ptr %i.ak, align 8, !tbaa !67 ; 5 uses
  %i.pm = sub i64 9223372036854775807, %i.pl
  %i.pn = icmp ult i64 %i.pm, %i.pk
  br i1 %i.pn, label %.invoke655, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i289

.invoke655:                                       ; preds = %_ZN7rocksdb14EncodeVarint64EPcm.exit.i197, %.noexc220, %.noexc231, %.noexc296, %.noexc275, %.noexc264, %.noexc253, %.noexc242
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.185) #32
          to label %.cont656 unwind label %bb.ce

.cont656:                                         ; preds = %.invoke655
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i289: ; preds = %.noexc296
  %i.po = add i64 %i.pl, %i.pk                    ; 3 uses
  %i.pp = load ptr, ptr %6, align 8, !tbaa !24    ; 2 uses
  %i.pq = icmp eq ptr %i.pp, %i.aq
  br i1 %i.pq, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i295, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i290

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i295: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i289
  %i.pr = icmp ult i64 %i.pl, 16
  call void @llvm.assume(i1 %i.pr)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i291

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i290: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i289
  %i.ps = load i64, ptr %i.aq, align 8, !tbaa !25
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i291

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i291: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i290, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i295
  %i.pt = phi i64 [ %i.ps, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i290 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i295 ]
  %.not.i.i.i292 = icmp ugt i64 %i.po, %i.pt
  br i1 %.not.i.i.i292, label %bb.ed, label %bb.dz

bb.dz:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i291
  %.not8.i.i.i293 = icmp eq ptr %i.ph, %i.l
  br i1 %.not8.i.i.i293, label %bb.ee, label %bb.ea

bb.ea:                                            ; preds = %bb.dz
  %i.pu = getelementptr inbounds nuw i8, ptr %i.pp, i64 %i.pl ; 2 uses
  %cond.i.i.i294 = icmp eq i64 %i.pk, 1
  br i1 %cond.i.i.i294, label %bb.eb, label %bb.ec

bb.eb:                                            ; preds = %bb.ea
  %i.pv = load i8, ptr %i.l, align 1, !tbaa !25
  store i8 %i.pv, ptr %i.pu, align 1, !tbaa !25
  br label %bb.ee

bb.ec:                                            ; preds = %bb.ea
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.pu, ptr nonnull align 1 %i.l, i64 %i.pk, i1 false)
  br label %bb.ee

bb.ed:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i291
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %6, i64 noundef %i.pl, i64 noundef 0, ptr noundef nonnull %i.l, i64 noundef %i.pk)
          to label %bb.ee unwind label %bb.ce

bb.ee:                                            ; preds = %bb.ec, %bb.eb, %bb.dz, %bb.ed
  store i64 %i.po, ptr %i.ak, align 8, !tbaa !67
  %i.pw = load ptr, ptr %6, align 8, !tbaa !24
  %i.px = getelementptr inbounds nuw i8, ptr %i.pw, i64 %i.po
  store i8 0, ptr %i.px, align 1, !tbaa !25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #30
  %i.py = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 11 uses
  store ptr %i.py, ptr %20, align 8, !tbaa !70
  %i.pz = getelementptr inbounds nuw i8, ptr %20, i64 8 ; 3 uses
  store i64 0, ptr %i.pz, align 8, !tbaa !67
  store i8 0, ptr %i.py, align 8, !tbaa !25
  %i.qa = load i64, ptr %i.pf, align 8, !tbaa !62 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #30
  %i.qb = icmp ugt i64 %i.qa, 127
  br i1 %i.qb, label %.lr.ph.i.i310, label %_ZN7rocksdb14EncodeVarint64EPcm.exit.i300

.lr.ph.i.i310:                                    ; preds = %bb.ee, %.lr.ph.i.i310
  %.09.i.i311 = phi ptr [ %i.qe, %.lr.ph.i.i310 ], [ %i.k, %bb.ee ] ; 2 uses
  %.078.i.i312 = phi i64 [ %i.qf, %.lr.ph.i.i310 ], [ %i.qa, %bb.ee ] ; 3 uses
  %i.qc = trunc i64 %.078.i.i312 to i8
  %i.qd = or i8 %i.qc, -128
  %i.qe = getelementptr inbounds nuw i8, ptr %.09.i.i311, i64 1 ; 2 uses
  store i8 %i.qd, ptr %.09.i.i311, align 1, !tbaa !25
  %i.qf = lshr i64 %.078.i.i312, 7                ; 2 uses
  %i.qg = icmp ugt i64 %.078.i.i312, 16383
  br i1 %i.qg, label %.lr.ph.i.i310, label %_ZN7rocksdb14EncodeVarint64EPcm.exit.i300, !llvm.loop !3

_ZN7rocksdb14EncodeVarint64EPcm.exit.i300:        ; preds = %.lr.ph.i.i310, %bb.ee
  %.07.lcssa.i.i301 = phi i64 [ %i.qa, %bb.ee ], [ %i.qf, %.lr.ph.i.i310 ]
  %.0.lcssa.i.i302 = phi ptr [ %i.k, %bb.ee ], [ %i.qe, %.lr.ph.i.i310 ] ; 2 uses
  %i.qh = trunc nuw nsw i64 %.07.lcssa.i.i301 to i8
  %i.qi = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i302, i64 1 ; 2 uses
  store i8 %i.qh, ptr %.0.lcssa.i.i302, align 1, !tbaa !25
  %i.qj = ptrtoint ptr %i.qi to i64
  %i.qk = ptrtoint ptr %i.k to i64
  %i.ql = sub i64 %i.qj, %i.qk                    ; 7 uses
  %i.qm = icmp slt i64 %i.ql, 0
  br i1 %i.qm, label %bb.ef, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i305

bb.ef:                                            ; preds = %_ZN7rocksdb14EncodeVarint64EPcm.exit.i300
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.185) #32
          to label %.noexc313 unwind label %bb.en

.noexc313:                                        ; preds = %bb.ef
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i305: ; preds = %_ZN7rocksdb14EncodeVarint64EPcm.exit.i300
  %.not.i.i.i306 = icmp samesign ugt i64 %i.ql, 15
  br i1 %.not.i.i.i306, label %bb.ek, label %bb.eg

bb.eg:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i305
  %.not8.i.i.i307 = icmp eq ptr %i.qi, %i.k
  br i1 %.not8.i.i.i307, label %bb.el, label %bb.eh

bb.eh:                                            ; preds = %bb.eg
  %cond.i.i.i308 = icmp eq i64 %i.ql, 1
  br i1 %cond.i.i.i308, label %bb.ei, label %bb.ej

bb.ei:                                            ; preds = %bb.eh
  %i.qn = load i8, ptr %i.k, align 1, !tbaa !25
  store i8 %i.qn, ptr %i.py, align 8, !tbaa !25
  br label %bb.el

bb.ej:                                            ; preds = %bb.eh
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.py, ptr nonnull align 1 %i.k, i64 %i.ql, i1 false)
  br label %bb.el

bb.ek:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i305
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %20, i64 noundef 0, i64 noundef 0, ptr noundef nonnull %i.k, i64 noundef %i.ql)
          to label %._crit_edge520 unwind label %bb.en

._crit_edge520:                                   ; preds = %bb.ek
  %.pre521 = load ptr, ptr %20, align 8, !tbaa !24
  br label %bb.el

bb.el:                                            ; preds = %._crit_edge520, %bb.ej, %bb.ei, %bb.eg
  %i.qo = phi ptr [ %.pre521, %._crit_edge520 ], [ %i.py, %bb.ej ], [ %i.py, %bb.ei ], [ %i.py, %bb.eg ]
  store i64 %i.ql, ptr %i.pz, align 8, !tbaa !67
  %i.qp = getelementptr inbounds nuw i8, ptr %i.qo, i64 %i.ql
  store i8 0, ptr %i.qp, align 1, !tbaa !25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #30
  %i.qq = load ptr, ptr %20, align 8, !tbaa !24
  store ptr %i.qq, ptr %21, align 8, !tbaa !39
  %i.qr = getelementptr inbounds nuw i8, ptr %21, i64 8
  %i.qs = load i64, ptr %i.pz, align 8, !tbaa !67
  store i64 %i.qs, ptr %i.qr, align 8, !tbaa !64
  invoke void @_ZN7rocksdb22PutLengthPrefixedSliceEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS_5SliceE(ptr noundef nonnull %6, ptr noundef nonnull align 8 dereferenceable(16) %21)
          to label %bb.em unwind label %bb.eo

bb.em:                                            ; preds = %bb.el
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #30
  %i.qt = load ptr, ptr %20, align 8, !tbaa !24   ; 2 uses
  %i.qu = icmp eq ptr %i.qt, %i.py
  br i1 %i.qu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit318, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i316

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i316: ; preds = %bb.em
  %i.qv = load i64, ptr %i.py, align 8, !tbaa !25
  %i.qw = add i64 %i.qv, 1
  call void @_ZdlPvm(ptr noundef %i.qt, i64 noundef %i.qw) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit318

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit318: ; preds = %bb.em, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i316
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #30
  br label %bb.eq

bb.en:                                            ; preds = %bb.ek, %bb.ef
  %i.qx = landingpad { ptr, i32 }
          cleanup
  br label %bb.ep

bb.eo:                                            ; preds = %bb.el
  %i.qy = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #30
  br label %bb.ep

bb.ep:                                            ; preds = %bb.eo, %bb.en
  %.pn89 = phi { ptr, i32 } [ %i.qy, %bb.eo ], [ %i.qx, %bb.en ]
  %i.qz = load ptr, ptr %20, align 8, !tbaa !24   ; 2 uses
  %i.ra = icmp eq ptr %i.qz, %i.py
  br i1 %i.ra, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit321, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i319

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i319: ; preds = %bb.ep
  %i.rb = load i64, ptr %i.py, align 8, !tbaa !25
  %i.rc = add i64 %i.rb, 1
  call void @_ZdlPvm(ptr noundef %i.qz, i64 noundef %i.rc) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit321

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit321: ; preds = %bb.ep, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i319
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #30
  br label %bb.il

bb.eq:                                            ; preds = %bb.dx, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit318
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #30
  %i.rd = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %22, ptr noundef nonnull align 8 dereferenceable(16) %i.rd, i64 16, i1 false), !tbaa.struct !201
  %i.re = load i128, ptr %i.rd, align 8
  %i.rf = icmp ne i128 %i.re, 0
  %i.rg = zext i1 %i.rf to i32
  %.not9.i.i.i.i.i = icmp eq i32 %i.rg, 0
  br i1 %.not9.i.i.i.i.i, label %bb.fd, label %bb.er

bb.er:                                            ; preds = %bb.eq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #30
  %i.rh = invoke noundef ptr @_ZN7rocksdb14EncodeVarint32EPcj(ptr noundef nonnull %i.j, i32 noundef 12)
          to label %.noexc329 unwind label %bb.fa ; 2 uses

.noexc329:                                        ; preds = %bb.er
  %i.ri = ptrtoint ptr %i.rh to i64
  %i.rj = ptrtoint ptr %i.j to i64
  %i.rk = sub i64 %i.ri, %i.rj                    ; 5 uses
  %i.rl = load i64, ptr %i.ak, align 8, !tbaa !67 ; 5 uses
  %i.rm = sub i64 9223372036854775807, %i.rl
  %i.rn = icmp ult i64 %i.rm, %i.rk
  br i1 %i.rn, label %.invoke657, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i322

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i322: ; preds = %.noexc329
  %i.ro = add i64 %i.rl, %i.rk                    ; 3 uses
  %i.rp = load ptr, ptr %6, align 8, !tbaa !24    ; 2 uses
  %i.rq = icmp eq ptr %i.rp, %i.aq
  br i1 %i.rq, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i328, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i323

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i328: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i322
  %i.rr = icmp ult i64 %i.rl, 16
  call void @llvm.assume(i1 %i.rr)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i324

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i323: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i322
  %i.rs = load i64, ptr %i.aq, align 8, !tbaa !25
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i324

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i324: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i323, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i328
  %i.rt = phi i64 [ %i.rs, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i323 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i328 ]
  %.not.i.i.i325 = icmp ugt i64 %i.ro, %i.rt
  br i1 %.not.i.i.i325, label %bb.ew, label %bb.es

bb.es:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i324
  %.not8.i.i.i326 = icmp eq ptr %i.rh, %i.j
  br i1 %.not8.i.i.i326, label %bb.ex, label %bb.et

bb.et:                                            ; preds = %bb.es
  %i.ru = getelementptr inbounds nuw i8, ptr %i.rp, i64 %i.rl ; 2 uses
  %cond.i.i.i327 = icmp eq i64 %i.rk, 1
  br i1 %cond.i.i.i327, label %bb.eu, label %bb.ev

bb.eu:                                            ; preds = %bb.et
  %i.rv = load i8, ptr %i.j, align 1, !tbaa !25
  store i8 %i.rv, ptr %i.ru, align 1, !tbaa !25
  br label %bb.ex

bb.ev:                                            ; preds = %bb.et
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ru, ptr nonnull align 1 %i.j, i64 %i.rk, i1 false)
  br label %bb.ex

bb.ew:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i324
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %6, i64 noundef %i.rl, i64 noundef 0, ptr noundef nonnull %i.j, i64 noundef %i.rk)
          to label %bb.ex unwind label %bb.fa

bb.ex:                                            ; preds = %bb.ev, %bb.eu, %bb.es, %bb.ew
  store i64 %i.ro, ptr %i.ak, align 8, !tbaa !67
  %i.rw = load ptr, ptr %6, align 8, !tbaa !24
  %i.rx = getelementptr inbounds nuw i8, ptr %i.rw, i64 %i.ro
  store i8 0, ptr %i.rx, align 1, !tbaa !25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #30
  invoke void @_ZN7rocksdb19EncodeUniqueIdBytesB5cxx11ENS_11UniqueIdPtrE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %23, ptr nonnull %22, i8 0)
          to label %bb.ey unwind label %bb.fb

bb.ey:                                            ; preds = %bb.ex
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #30
  %i.ry = load ptr, ptr %23, align 8, !tbaa !24
  store ptr %i.ry, ptr %24, align 8, !tbaa !39
  %i.rz = getelementptr inbounds nuw i8, ptr %24, i64 8
  %i.sa = getelementptr inbounds nuw i8, ptr %23, i64 8
  %i.sb = load i64, ptr %i.sa, align 8, !tbaa !67
  store i64 %i.sb, ptr %i.rz, align 8, !tbaa !64
  invoke void @_ZN7rocksdb22PutLengthPrefixedSliceEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS_5SliceE(ptr noundef nonnull %6, ptr noundef nonnull align 8 dereferenceable(16) %24)
          to label %bb.ez unwind label %bb.fc

bb.ez:                                            ; preds = %bb.ey
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #30
  %i.sc = load ptr, ptr %23, align 8, !tbaa !24   ; 2 uses
  %i.sd = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 2 uses
  %i.se = icmp eq ptr %i.sc, %i.sd
  br i1 %i.se, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit335, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i333

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i333: ; preds = %bb.ez
  %i.sf = load i64, ptr %i.sd, align 8, !tbaa !25
  %i.sg = add i64 %i.sf, 1
  call void @_ZdlPvm(ptr noundef %i.sc, i64 noundef %i.sg) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit335

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit335: ; preds = %bb.ez, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i333
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #30
  br label %bb.fd

bb.fa:                                            ; preds = %.invoke657, %bb.ii, %bb.id, %bb.hz, %bb.hu, %bb.hp, %bb.hk, %bb.hf, %bb.ha, %bb.gv, %bb.gq, %bb.gc, %bb.fx, %bb.fj, %bb.fe, %bb.ew, %bb.er
  %i.sh = landingpad { ptr, i32 }
          cleanup
  br label %bb.ik

bb.fb:                                            ; preds = %bb.ex
  %i.si = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit338

bb.fc:                                            ; preds = %bb.ey
  %i.sj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #30
  %i.sk = load ptr, ptr %23, align 8, !tbaa !24   ; 2 uses
  %i.sl = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 2 uses
  %i.sm = icmp eq ptr %i.sk, %i.sl
  br i1 %i.sm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit338, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i336

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i336: ; preds = %bb.fc
  %i.sn = load i64, ptr %i.sl, align 8, !tbaa !25
  %i.so = add i64 %i.sn, 1
  call void @_ZdlPvm(ptr noundef %i.sk, i64 noundef %i.so) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit338

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit338: ; preds = %bb.fc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i336, %bb.fb
  %.pn91 = phi { ptr, i32 } [ %i.si, %bb.fb ], [ %i.sj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i336 ], [ %i.sj, %bb.fc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #30
  br label %bb.ik

bb.fd:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit335, %bb.eq
  %i.sp = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  %i.sq = load i64, ptr %i.sp, align 8, !tbaa !274
  %.not93 = icmp eq i64 %i.sq, 0
  br i1 %.not93, label %bb.fw, label %bb.fe

bb.fe:                                            ; preds = %bb.fd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #30
  %i.sr = invoke noundef ptr @_ZN7rocksdb14EncodeVarint32EPcj(ptr noundef nonnull %i.i, i32 noundef 14)
          to label %.noexc346 unwind label %bb.fa ; 2 uses

.noexc346:                                        ; preds = %bb.fe
  %i.ss = ptrtoint ptr %i.sr to i64
  %i.st = ptrtoint ptr %i.i to i64
  %i.su = sub i64 %i.ss, %i.st                    ; 5 uses
  %i.sv = load i64, ptr %i.ak, align 8, !tbaa !67 ; 5 uses
  %i.sw = sub i64 9223372036854775807, %i.sv
  %i.sx = icmp ult i64 %i.sw, %i.su
  br i1 %i.sx, label %.invoke657, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i339

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i339: ; preds = %.noexc346
  %i.sy = add i64 %i.sv, %i.su                    ; 3 uses
  %i.sz = load ptr, ptr %6, align 8, !tbaa !24    ; 2 uses
  %i.ta = icmp eq ptr %i.sz, %i.aq
  br i1 %i.ta, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i345, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i340

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i345: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i339
  %i.tb = icmp ult i64 %i.sv, 16
  call void @llvm.assume(i1 %i.tb)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i341

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i340: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i339
  %i.tc = load i64, ptr %i.aq, align 8, !tbaa !25
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i341

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i341: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i340, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i345
  %i.td = phi i64 [ %i.tc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i340 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i345 ]
  %.not.i.i.i342 = icmp ugt i64 %i.sy, %i.td
  br i1 %.not.i.i.i342, label %bb.fj, label %bb.ff

bb.ff:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i341
  %.not8.i.i.i343 = icmp eq ptr %i.sr, %i.i
  br i1 %.not8.i.i.i343, label %bb.fk, label %bb.fg

bb.fg:                                            ; preds = %bb.ff
  %i.te = getelementptr inbounds nuw i8, ptr %i.sz, i64 %i.sv ; 2 uses
  %cond.i.i.i344 = icmp eq i64 %i.su, 1
  br i1 %cond.i.i.i344, label %bb.fh, label %bb.fi

bb.fh:                                            ; preds = %bb.fg
  %i.tf = load i8, ptr %i.i, align 1, !tbaa !25
  store i8 %i.tf, ptr %i.te, align 1, !tbaa !25
  br label %bb.fk

bb.fi:                                            ; preds = %bb.fg
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.te, ptr nonnull align 1 %i.i, i64 %i.su, i1 false)
  br label %bb.fk

bb.fj:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i341
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %6, i64 noundef %i.sv, i64 noundef 0, ptr noundef nonnull %i.i, i64 noundef %i.su)
          to label %bb.fk unwind label %bb.fa

bb.fk:                                            ; preds = %bb.fi, %bb.fh, %bb.ff, %bb.fj
  store i64 %i.sy, ptr %i.ak, align 8, !tbaa !67
  %i.tg = load ptr, ptr %6, align 8, !tbaa !24
  %i.th = getelementptr inbounds nuw i8, ptr %i.tg, i64 %i.sy
  store i8 0, ptr %i.th, align 1, !tbaa !25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #30
  %i.ti = getelementptr inbounds nuw i8, ptr %25, i64 16 ; 11 uses
  store ptr %i.ti, ptr %25, align 8, !tbaa !70
end_hunk_1
