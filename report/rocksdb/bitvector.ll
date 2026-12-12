Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rocksdb/original/bitvector?download=true
inline.NumInlined: 357
inline.NumDeleted: 149
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZNK7rocksdb10trie_index9Bitvector8EncodeToEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:bb.a
  br i1 %i.m, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.n = sub i64 9223372036854775807, %i.b
  %i.o = icmp ult i64 %i.n, %op.rdx
  br i1 %i.o, label %bb.c, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i.i

bb.c:                                             ; preds = %bb.b
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.22) #17
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i.i: ; preds = %bb.b
  %i.p = load ptr, ptr %1, align 8, !tbaa !21     ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.r = icmp eq ptr %i.p, %i.q
  br i1 %i.r, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i.i
  %i.s = icmp ult i64 %i.b, 16
  tail call void @llvm.assume(i1 %i.s)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i.i
  %i.t = load i64, ptr %i.q, align 8, !tbaa !22
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i
  %i.u = phi i64 [ %i.t, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i ]
  %.not.i.i.i.i = icmp ugt i64 %i.l, %i.u
  br i1 %.not.i.i.i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef %i.b, i64 noundef 0, ptr noundef null, i64 noundef %op.rdx)
  %.pre.i.i = load ptr, ptr %1, align 8, !tbaa !21
  br label %bb.e

bb.e:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i, %bb.d
  %i.v = phi ptr [ %i.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i ], [ %.pre.i.i, %bb.d ]
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.b
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.w, i8 0, i64 %op.rdx, i1 false)
  br label %.sink.split.i.i

bb.f:                                             ; preds = %bb.a
  %i.x = icmp ult i64 %i.l, %i.b
  br i1 %i.x, label %.sink.split.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit

.sink.split.i.i:                                  ; preds = %bb.f, %bb.e
  store i64 %i.l, ptr %i.a, align 8, !tbaa !20
  %i.y = load ptr, ptr %1, align 8, !tbaa !21
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.l
  store i8 0, ptr %i.z, align 1, !tbaa !22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit: ; preds = %bb.f, %.sink.split.i.i
  %i.aa = load ptr, ptr %1, align 8, !tbaa !21
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.b ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ad = load i64, ptr %i.ac, align 8
  store i64 %i.ad, ptr %i.ab, align 1
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ag = load i64, ptr %i.af, align 8
  store i64 %i.ag, ptr %i.ae, align 1
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ab, i64 16 ; 3 uses
  %i.ai = load i64, ptr %i.f, align 8, !tbaa !26  ; 2 uses
  %.not = icmp eq i64 %i.ai, 0
  br i1 %.not, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit
  %i.aj = load ptr, ptr %0, align 8, !tbaa !27
  %i.ak = shl i64 %i.ai, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ah, ptr align 8 %i.aj, i64 %i.ak, i1 false)
  %i.al = load i64, ptr %i.f, align 8, !tbaa !26
  %i.am = shl i64 %i.al, 3
  %i.an = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.am
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit
  %.0 = phi ptr [ %i.ah, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit ], [ %i.an, %bb.g ] ; 4 uses
  %i.ao = load i64, ptr %i.c, align 8, !tbaa !28  ; 2 uses
  %.not.i = icmp eq i64 %i.ao, 0
  br i1 %.not.i, label %"_ZZNK7rocksdb10trie_index9Bitvector8EncodeToEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEENK3$_0clEPKjm.exit", label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !29
  %i.ar = shl i64 %i.ao, 2                        ; 5 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.0, ptr readonly align 4 %i.aq, i64 %i.ar, i1 false)
  %i.as = add i64 %i.ar, 4
  %i.at = and i64 %i.as, -8                       ; 3 uses
  %i.au = icmp ugt i64 %i.at, %i.ar
  br i1 %i.au, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.av = getelementptr inbounds nuw i8, ptr %.0, i64 %i.ar
  %i.aw = sub nuw i64 %i.at, %i.ar
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.av, i8 0, i64 %i.aw, i1 false)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.ax = getelementptr inbounds nuw i8, ptr %.0, i64 %i.at
  br label %"_ZZNK7rocksdb10trie_index9Bitvector8EncodeToEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEENK3$_0clEPKjm.exit"

"_ZZNK7rocksdb10trie_index9Bitvector8EncodeToEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEENK3$_0clEPKjm.exit": ; preds = %bb.h, %bb.k
  %.1 = phi ptr [ %.0, %bb.h ], [ %i.ax, %bb.k ]  ; 4 uses
  %i.ay = load i64, ptr %i.d, align 8, !tbaa !30  ; 2 uses
  %.not.i8 = icmp eq i64 %i.ay, 0
  br i1 %.not.i8, label %"_ZZNK7rocksdb10trie_index9Bitvector8EncodeToEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEENK3$_0clEPKjm.exit9", label %bb.l

bb.l:                                             ; preds = %"_ZZNK7rocksdb10trie_index9Bitvector8EncodeToEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEENK3$_0clEPKjm.exit"
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !31
  %i.bb = shl i64 %i.ay, 2                        ; 5 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.1, ptr readonly align 4 %i.ba, i64 %i.bb, i1 false)
  %i.bc = add i64 %i.bb, 4
  %i.bd = and i64 %i.bc, -8                       ; 3 uses
  %i.be = icmp ugt i64 %i.bd, %i.bb
  br i1 %i.be, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.bf = getelementptr inbounds nuw i8, ptr %.1, i64 %i.bb
  %i.bg = sub nuw i64 %i.bd, %i.bb
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.bf, i8 0, i64 %i.bg, i1 false)
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.bh = getelementptr inbounds nuw i8, ptr %.1, i64 %i.bd
  br label %"_ZZNK7rocksdb10trie_index9Bitvector8EncodeToEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEENK3$_0clEPKjm.exit9"

"_ZZNK7rocksdb10trie_index9Bitvector8EncodeToEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEENK3$_0clEPKjm.exit9": ; preds = %"_ZZNK7rocksdb10trie_index9Bitvector8EncodeToEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEENK3$_0clEPKjm.exit", %bb.n
  %.2 = phi ptr [ %.1, %"_ZZNK7rocksdb10trie_index9Bitvector8EncodeToEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEENK3$_0clEPKjm.exit" ], [ %i.bh, %bb.n ] ; 2 uses
  %i.bi = load i64, ptr %i.e, align 8, !tbaa !32  ; 2 uses
  %.not.i10 = icmp eq i64 %i.bi, 0
  br i1 %.not.i10, label %"_ZZNK7rocksdb10trie_index9Bitvector8EncodeToEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEENK3$_0clEPKjm.exit11", label %bb.o

bb.o:                                             ; preds = %"_ZZNK7rocksdb10trie_index9Bitvector8EncodeToEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEENK3$_0clEPKjm.exit9"
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !33
  %i.bl = shl i64 %i.bi, 2                        ; 5 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.2, ptr readonly align 4 %i.bk, i64 %i.bl, i1 false)
  %i.bm = add i64 %i.bl, 4
  %i.bn = and i64 %i.bm, -8                       ; 2 uses
  %i.bo = icmp ugt i64 %i.bn, %i.bl
  br i1 %i.bo, label %bb.p, label %"_ZZNK7rocksdb10trie_index9Bitvector8EncodeToEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEENK3$_0clEPKjm.exit11"

bb.p:                                             ; preds = %bb.o
  %i.bp = getelementptr inbounds nuw i8, ptr %.2, i64 %i.bl
  %i.bq = sub nuw i64 %i.bn, %i.bl
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.bp, i8 0, i64 %i.bq, i1 false)
  br label %"_ZZNK7rocksdb10trie_index9Bitvector8EncodeToEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEENK3$_0clEPKjm.exit11"

"_ZZNK7rocksdb10trie_index9Bitvector8EncodeToEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEENK3$_0clEPKjm.exit11": ; preds = %bb.o, %bb.p, %"_ZZNK7rocksdb10trie_index9Bitvector8EncodeToEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEENK3$_0clEPKjm.exit9"
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress uwtable
define void @_ZN7rocksdb10trie_index9Bitvector12InitFromDataEPKcmPm(ptr dead_on_unwind noalias writable sret(%"class.rocksdb::Status") align 8 %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(112) %1, ptr noundef %2, i64 noundef %3, ptr nofree noundef writeonly captures(none) %4) local_unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %5 = alloca %"class.rocksdb::Slice", align 8    ; 5 uses
  %6 = alloca %"class.rocksdb::Slice", align 8    ; 5 uses
  %7 = alloca %"class.rocksdb::Slice", align 8    ; 5 uses
  %8 = alloca %"class.rocksdb::Slice", align 8    ; 5 uses
  %9 = alloca %"class.rocksdb::Slice", align 8    ; 5 uses
  %10 = alloca %"class.rocksdb::Slice", align 8   ; 5 uses
  %11 = alloca %"class.rocksdb::Slice", align 8   ; 5 uses
  %12 = alloca %"class.rocksdb::Slice", align 8   ; 5 uses
  %13 = alloca %"class.rocksdb::Slice", align 8   ; 5 uses
  %14 = alloca %"class.rocksdb::Slice", align 8   ; 5 uses
  %15 = alloca %"class.rocksdb::Status", align 8  ; 16 uses
  %16 = alloca %"class.rocksdb::Status", align 8  ; 9 uses
  %17 = alloca %"class.rocksdb::Status", align 8  ; 6 uses
  %18 = alloca %"class.rocksdb::Status", align 8  ; 6 uses
  %19 = alloca %"class.rocksdb::Slice", align 8   ; 6 uses
  %20 = alloca %"class.rocksdb::Slice", align 8   ; 6 uses
  %21 = alloca %"class.rocksdb::Slice", align 8   ; 6 uses
  %22 = alloca %"class.rocksdb::Slice", align 8   ; 6 uses
  %i.c = icmp ult i64 %3, 16
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #18
  store ptr @.str, ptr %5, align 8, !tbaa !35
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 39, ptr %i.d, align 8, !tbaa !36
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  store ptr @.str.15, ptr %6, align 8, !tbaa !35
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 0, ptr %i.e, align 8, !tbaa !36
  call void @_ZN7rocksdb6StatusC2ENS0_4CodeENS0_7SubCodeERKNS_5SliceES5_NS0_8SeverityE(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 noundef zeroext 2, i8 noundef zeroext 0, ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull align 8 dereferenceable(16) %6, i8 noundef zeroext 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  br label %bb.ah

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 32
  %23 = getelementptr inbounds nuw i8, ptr %2, i64 8
  %24 = getelementptr inbounds nuw i8, ptr %1, i64 40
  %25 = load i64, ptr %2, align 1                 ; 6 uses
  store i64 %25, ptr %i.f, align 8
  %i.g = load i64, ptr %23, align 1               ; 5 uses
  store i64 %i.g, ptr %24, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.i = add i64 %3, -16                          ; 2 uses
  %i.j = icmp ugt i64 %i.g, %25
  br i1 %i.j, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #18
  store ptr @.str.1, ptr %7, align 8, !tbaa !35
  %i.k = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 36, ptr %i.k, align 8, !tbaa !36
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #18
  store ptr @.str.15, ptr %8, align 8, !tbaa !35
  %i.l = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 0, ptr %i.l, align 8, !tbaa !36
  call void @_ZN7rocksdb6StatusC2ENS0_4CodeENS0_7SubCodeERKNS_5SliceES5_NS0_8SeverityE(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 noundef zeroext 2, i8 noundef zeroext 0, ptr noundef nonnull align 8 dereferenceable(16) %7, ptr noundef nonnull align 8 dereferenceable(16) %8, i8 noundef zeroext 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  br label %bb.ah

bb.e:                                             ; preds = %bb.c
  %i.m = icmp ugt i64 %25, 4294967295
  br i1 %i.m, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #18
  store ptr @.str.2, ptr %9, align 8, !tbaa !35
  %i.n = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 55, ptr %i.n, align 8, !tbaa !36
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #18
  store ptr @.str.15, ptr %10, align 8, !tbaa !35
  %i.o = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 0, ptr %i.o, align 8, !tbaa !36
  call void @_ZN7rocksdb6StatusC2ENS0_4CodeENS0_7SubCodeERKNS_5SliceES5_NS0_8SeverityE(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 noundef zeroext 2, i8 noundef zeroext 0, ptr noundef nonnull align 8 dereferenceable(16) %9, ptr noundef nonnull align 8 dereferenceable(16) %10, i8 noundef zeroext 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #18
  br label %bb.ah

bb.g:                                             ; preds = %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 48
  %26 = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %.not = icmp eq i64 %i.g, 0
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %.not.a = icmp eq i64 %25, %i.g
  %27 = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %28 = insertelement <4 x i64> poison, i64 %25, i64 0
  %29 = insertelement <4 x i64> %28, i64 %i.g, i64 1
  %30 = shufflevector <4 x i64> %29, <4 x i64> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  %31 = xor <4 x i64> %30, <i64 0, i64 0, i64 0, i64 -1>
  %32 = insertelement <4 x i64> <i64 63, i64 0, i64 -1, i64 poison>, i64 %25, i64 3
  %33 = add <4 x i64> %32, %31
  %34 = lshr <4 x i64> %33, <i64 6, i64 8, i64 8, i64 8> ; 2 uses
  %35 = add nuw nsw <4 x i64> %34, <i64 0, i64 1, i64 1, i64 1> ; 2 uses
  %36 = insertelement <4 x i1> <i1 false, i1 false, i1 poison, i1 poison>, i1 %.not, i64 2
  %37 = insertelement <4 x i1> %36, i1 %.not.a, i64 3
  %38 = select <4 x i1> %37, <4 x i64> <i64 poison, i64 poison, i64 0, i64 0>, <4 x i64> %35
  store <4 x i64> %38, ptr %i.p, align 8, !tbaa !15
  %39 = extractelement <4 x i64> %34, i64 0
  %i.r = shl nuw nsw i64 %39, 3                   ; 3 uses
  %i.s = icmp ult i64 %i.i, %i.r
  br i1 %i.s, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #18
  store ptr @.str.3, ptr %11, align 8, !tbaa !35
  %i.t = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 38, ptr %i.t, align 8, !tbaa !36
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #18
  store ptr @.str.15, ptr %12, align 8, !tbaa !35
  %i.u = getelementptr inbounds nuw i8, ptr %12, i64 8
  store i64 0, ptr %i.u, align 8, !tbaa !36
  call void @_ZN7rocksdb6StatusC2ENS0_4CodeENS0_7SubCodeERKNS_5SliceES5_NS0_8SeverityE(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 noundef zeroext 2, i8 noundef zeroext 0, ptr noundef nonnull align 8 dereferenceable(16) %11, ptr noundef nonnull align 8 dereferenceable(16) %12, i8 noundef zeroext 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #18
  br label %bb.ah

bb.i:                                             ; preds = %bb.g
  %i.v = ptrtoint ptr %i.h to i64
  %i.w = and i64 %i.v, 7
  %.not26 = icmp eq i64 %i.w, 0
  br i1 %.not26, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #18
  store ptr @.str.4, ptr %13, align 8, !tbaa !35
  %i.x = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i64 40, ptr %i.x, align 8, !tbaa !36
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #18
  store ptr @.str.15, ptr %14, align 8, !tbaa !35
  %i.y = getelementptr inbounds nuw i8, ptr %14, i64 8
  store i64 0, ptr %i.y, align 8, !tbaa !36
  call void @_ZN7rocksdb6StatusC2ENS0_4CodeENS0_7SubCodeERKNS_5SliceES5_NS0_8SeverityE(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 noundef zeroext 2, i8 noundef zeroext 0, ptr noundef nonnull align 8 dereferenceable(16) %13, ptr noundef nonnull align 8 dereferenceable(16) %14, i8 noundef zeroext 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #18
  br label %bb.ah

bb.k:                                             ; preds = %bb.i
  store ptr %i.h, ptr %1, align 8, !tbaa !27
  %i.z = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.r
  store ptr %i.z, ptr %i.a, align 8, !tbaa !37
  %i.aa = sub nuw i64 %i.i, %i.r
  store i64 %i.aa, ptr %i.b, align 8, !tbaa !15
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #18
  %i.ab = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 5 uses
  store ptr null, ptr %i.ab, align 8, !tbaa !39
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %15, i8 0, i64 6, i1 false), !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #18
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 8
  %40 = extractelement <4 x i64> %35, i64 1
  invoke fastcc void @"_ZZN7rocksdb10trie_index9Bitvector12InitFromDataEPKcmPmENK3$_0clEPPKjmS3_"(ptr dead_on_unwind noalias writable align 8 %16, ptr nonnull %i.b, ptr nonnull %i.a, ptr noundef %i.ac, i64 noundef %40, ptr noundef nonnull @.str.5)
          to label %bb.l unwind label %bb.n

bb.l:                                             ; preds = %bb.k
  %i.ad = load <4 x i8>, ptr %16, align 8, !tbaa !22
  store <4 x i8> %i.ad, ptr %15, align 8, !tbaa !22
  store <4 x i8> zeroinitializer, ptr %16, align 8, !tbaa !22
  %i.ae = getelementptr inbounds nuw i8, ptr %16, i64 4 ; 2 uses
  %i.af = load i8, ptr %i.ae, align 4, !tbaa !41, !range !42, !noundef !43
  %i.ag = getelementptr inbounds nuw i8, ptr %15, i64 4
  store i8 %i.af, ptr %i.ag, align 4, !tbaa !53
  store i8 0, ptr %i.ae, align 4, !tbaa !53
  %i.ah = getelementptr inbounds nuw i8, ptr %16, i64 5 ; 2 uses
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !22
  %i.aj = getelementptr inbounds nuw i8, ptr %15, i64 5
  store i8 %i.ai, ptr %i.aj, align 1, !tbaa !54
  store i8 0, ptr %i.ah, align 1, !tbaa !54
  %i.ak = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 3 uses
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !37
  store ptr null, ptr %i.ak, align 8, !tbaa !37
  %i.am = load ptr, ptr %i.ab, align 8, !tbaa !37 ; 2 uses
  store ptr %i.al, ptr %i.ab, align 8, !tbaa !37
  %.not.i.i.i.i.i = icmp eq ptr %i.am, null
  br i1 %.not.i.i.i.i.i, label %_ZN7rocksdb6StatusaSEOS0_.exit.thread, label %_ZN7rocksdb6StatusaSEOS0_.exit

_ZN7rocksdb6StatusaSEOS0_.exit:                   ; preds = %bb.l
  call void @_ZdaPv(ptr noundef nonnull %i.am) #19
  %.pr = load ptr, ptr %i.ak, align 8, !tbaa !37  ; 2 uses
  %.not.i.i = icmp eq ptr %.pr, null
  br i1 %.not.i.i, label %_ZN7rocksdb6StatusaSEOS0_.exit.thread, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i: ; preds = %_ZN7rocksdb6StatusaSEOS0_.exit
  call void @_ZdaPv(ptr noundef nonnull %.pr) #19
  br label %_ZN7rocksdb6StatusaSEOS0_.exit.thread

_ZN7rocksdb6StatusaSEOS0_.exit.thread:            ; preds = %bb.l, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i, %_ZN7rocksdb6StatusaSEOS0_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #18
  %i.an = load i8, ptr %15, align 8, !tbaa !55
  %i.ao = icmp eq i8 %i.an, 0
  br i1 %i.ao, label %bb.o, label %bb.m

bb.m:                                             ; preds = %_ZN7rocksdb6StatusaSEOS0_.exit.thread
  call void @_ZN7rocksdb6StatusC2EOS0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %15) #18
  br label %bb.af

bb.n:                                             ; preds = %bb.k
  %i.ap = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #18
  br label %bb.ag

bb.o:                                             ; preds = %_ZN7rocksdb6StatusaSEOS0_.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #18
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.ar = load i64, ptr %i.q, align 8, !tbaa !30
  invoke fastcc void @"_ZZN7rocksdb10trie_index9Bitvector12InitFromDataEPKcmPmENK3$_0clEPPKjmS3_"(ptr dead_on_unwind noalias writable align 8 %17, ptr nonnull %i.b, ptr nonnull %i.a, ptr noundef %i.aq, i64 noundef %i.ar, ptr noundef nonnull @.str.6)
          to label %bb.p unwind label %bb.s

bb.p:                                             ; preds = %bb.o
  %i.as = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN7rocksdb6StatusaSEOS0_(ptr noundef nonnull align 8 dereferenceable(16) %15, ptr noundef nonnull align 8 dereferenceable(16) %17) #18 ; 0 uses
  %i.at = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !37 ; 2 uses
  %.not.i.i39 = icmp eq ptr %i.au, null
  br i1 %.not.i.i39, label %bb.q, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i40

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i40: ; preds = %bb.p
  call void @_ZdaPv(ptr noundef nonnull %i.au) #19
  br label %bb.q

bb.q:                                             ; preds = %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i40, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #18
  %i.av = load i8, ptr %15, align 8, !tbaa !55
  %i.aw = icmp eq i8 %i.av, 0
  br i1 %i.aw, label %bb.t, label %bb.r

bb.r:                                             ; preds = %bb.q
  call void @_ZN7rocksdb6StatusC2EOS0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %15) #18
  br label %bb.af

bb.s:                                             ; preds = %bb.o
  %i.ax = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #18
  br label %bb.ag

bb.t:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #18
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.az = load i64, ptr %27, align 8, !tbaa !32
  invoke fastcc void @"_ZZN7rocksdb10trie_index9Bitvector12InitFromDataEPKcmPmENK3$_0clEPPKjmS3_"(ptr dead_on_unwind noalias writable align 8 %18, ptr nonnull %i.b, ptr nonnull %i.a, ptr noundef %i.ay, i64 noundef %i.az, ptr noundef nonnull @.str.7)
          to label %bb.u unwind label %bb.x

bb.u:                                             ; preds = %bb.t
  %i.ba = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN7rocksdb6StatusaSEOS0_(ptr noundef nonnull align 8 dereferenceable(16) %15, ptr noundef nonnull align 8 dereferenceable(16) %18) #18 ; 0 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %18, i64 8
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !37 ; 2 uses
  %.not.i.i42 = icmp eq ptr %i.bc, null
  br i1 %.not.i.i42, label %bb.v, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i43

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i43: ; preds = %bb.u
  call void @_ZdaPv(ptr noundef nonnull %i.bc) #19
  br label %bb.v

bb.v:                                             ; preds = %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i43, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #18
  %i.bd = load i8, ptr %15, align 8, !tbaa !55
  %i.be = icmp eq i8 %i.bd, 0
  br i1 %i.be, label %.preheader, label %bb.w

.preheader:                                       ; preds = %bb.v
  %i.bf = load i64, ptr %i.q, align 8, !tbaa !30  ; 2 uses
  %.not2853.not = icmp eq i64 %i.bf, 0
  br i1 %.not2853.not, label %.critedge.preheader, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.bg = load ptr, ptr %i.aq, align 8, !tbaa !31
  %i.bh = load i64, ptr %26, align 8, !tbaa !28
  br label %bb.z

bb.w:                                             ; preds = %bb.v
  call void @_ZN7rocksdb6StatusC2EOS0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %15) #18
  br label %bb.af

bb.x:                                             ; preds = %bb.t
  %i.bi = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #18
  br label %bb.ag

bb.y:                                             ; preds = %bb.z
  %i.bj = add nuw i64 %.01854, 1                  ; 2 uses
  %exitcond.not = icmp eq i64 %i.bj, %i.bf
  br i1 %exitcond.not, label %.critedge.preheader, label %bb.z, !llvm.loop !80

.critedge.preheader:                              ; preds = %bb.y, %.preheader
  %i.bk = load i64, ptr %27, align 8, !tbaa !32   ; 2 uses
  %.not3055.not = icmp eq i64 %i.bk, 0
  br i1 %.not3055.not, label %.critedge33, label %.lr.ph57

.lr.ph57:                                         ; preds = %.critedge.preheader
  %i.bl = load ptr, ptr %i.ay, align 8, !tbaa !33
  %i.bm = load i64, ptr %26, align 8, !tbaa !28
  br label %bb.ac

bb.z:                                             ; preds = %.lr.ph, %bb.y
  %.01854 = phi i64 [ 0, %.lr.ph ], [ %i.bj, %bb.y ] ; 2 uses
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %i.bg, i64 %.01854
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !57
  %i.bp = zext i32 %i.bo to i64
  %.not27 = icmp ugt i64 %i.bh, %i.bp
  br i1 %.not27, label %bb.y, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #18
  store ptr @.str.8, ptr %19, align 8, !tbaa !35
  %i.bq = getelementptr inbounds nuw i8, ptr %19, i64 8
  store i64 51, ptr %i.bq, align 8, !tbaa !36
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #18
  store ptr @.str.15, ptr %20, align 8, !tbaa !35
  %i.br = getelementptr inbounds nuw i8, ptr %20, i64 8
  store i64 0, ptr %i.br, align 8, !tbaa !36
  invoke void @_ZN7rocksdb6StatusC2ENS0_4CodeENS0_7SubCodeERKNS_5SliceES5_NS0_8SeverityE(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 noundef zeroext 2, i8 noundef zeroext 0, ptr noundef nonnull align 8 dereferenceable(16) %19, ptr noundef nonnull align 8 dereferenceable(16) %20, i8 noundef zeroext 0)
          to label %_ZN7rocksdb6Status10CorruptionERKNS_5SliceES3_.exit unwind label %bb.ab

_ZN7rocksdb6Status10CorruptionERKNS_5SliceES3_.exit: ; preds = %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #18
  br label %bb.af

bb.ab:                                            ; preds = %bb.aa
  %i.bs = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #18
  br label %bb.ag

.critedge:                                        ; preds = %bb.ac
  %i.bt = add nuw i64 %.056, 1                    ; 2 uses
  %exitcond58.not = icmp eq i64 %i.bt, %i.bk
  br i1 %exitcond58.not, label %.critedge33, label %bb.ac, !llvm.loop !81

bb.ac:                                            ; preds = %.lr.ph57, %.critedge
  %.056 = phi i64 [ 0, %.lr.ph57 ], [ %i.bt, %.critedge ] ; 2 uses
  %i.bu = getelementptr inbounds nuw [4 x i8], ptr %i.bl, i64 %.056
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !57
  %i.bw = zext i32 %i.bv to i64
  %.not29 = icmp ugt i64 %i.bm, %i.bw
  br i1 %.not29, label %.critedge, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #18
  store ptr @.str.9, ptr %21, align 8, !tbaa !35
  %i.bx = getelementptr inbounds nuw i8, ptr %21, i64 8
  store i64 51, ptr %i.bx, align 8, !tbaa !36
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #18
  store ptr @.str.15, ptr %22, align 8, !tbaa !35
  %i.by = getelementptr inbounds nuw i8, ptr %22, i64 8
  store i64 0, ptr %i.by, align 8, !tbaa !36
  invoke void @_ZN7rocksdb6StatusC2ENS0_4CodeENS0_7SubCodeERKNS_5SliceES5_NS0_8SeverityE(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 noundef zeroext 2, i8 noundef zeroext 0, ptr noundef nonnull align 8 dereferenceable(16) %21, ptr noundef nonnull align 8 dereferenceable(16) %22, i8 noundef zeroext 0)
          to label %_ZN7rocksdb6Status10CorruptionERKNS_5SliceES3_.exit45 unwind label %bb.ae

_ZN7rocksdb6Status10CorruptionERKNS_5SliceES3_.exit45: ; preds = %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #18
  br label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.bz = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #18
  br label %bb.ag

.critedge33:                                      ; preds = %.critedge, %.critedge.preheader
  %i.ca = load ptr, ptr %i.a, align 8, !tbaa !37
  %i.cb = ptrtoint ptr %i.ca to i64
  %i.cc = ptrtoint ptr %2 to i64
  %i.cd = sub i64 %i.cb, %i.cc
  store i64 %i.cd, ptr %4, align 8, !tbaa !15
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %i.ce, align 8, !tbaa !39, !alias.scope !84
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 6, i1 false), !tbaa !22, !alias.scope !84
  br label %bb.af

bb.af:                                            ; preds = %_ZN7rocksdb6Status10CorruptionERKNS_5SliceES3_.exit45, %_ZN7rocksdb6Status10CorruptionERKNS_5SliceES3_.exit, %.critedge33, %bb.w, %bb.r, %bb.m
  %i.cf = load ptr, ptr %i.ab, align 8, !tbaa !37 ; 2 uses
  %.not.i.i46 = icmp eq ptr %i.cf, null
  br i1 %.not.i.i46, label %_ZN7rocksdb6StatusD2Ev.exit48, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i47

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i47: ; preds = %bb.af
  call void @_ZdaPv(ptr noundef nonnull %i.cf) #19
  br label %_ZN7rocksdb6StatusD2Ev.exit48

_ZN7rocksdb6StatusD2Ev.exit48:                    ; preds = %bb.af, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i47
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #18
  br label %bb.ah

bb.ag:                                            ; preds = %bb.ae, %bb.ab, %bb.x, %bb.s, %bb.n
  %.pn = phi { ptr, i32 } [ %i.ap, %bb.n ], [ %i.bz, %bb.ae ], [ %i.bs, %bb.ab ], [ %i.bi, %bb.x ], [ %i.ax, %bb.s ]
  %i.cg = load ptr, ptr %i.ab, align 8, !tbaa !37 ; 2 uses
  %.not.i.i49 = icmp eq ptr %i.cg, null
  br i1 %.not.i.i49, label %_ZN7rocksdb6StatusD2Ev.exit51, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i50

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i50: ; preds = %bb.ag
  call void @_ZdaPv(ptr noundef nonnull %i.cg) #19
  br label %_ZN7rocksdb6StatusD2Ev.exit51

_ZN7rocksdb6StatusD2Ev.exit51:                    ; preds = %bb.ag, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i50
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #18
  resume { ptr, i32 } %.pn

bb.ah:                                            ; preds = %bb.h, %bb.j, %_ZN7rocksdb6StatusD2Ev.exit48, %bb.f, %bb.d, %bb.b
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define internal fastcc void @"_ZZN7rocksdb10trie_index9Bitvector12InitFromDataEPKcmPmENK3$_0clEPPKjmS3_"(ptr dead_on_unwind noalias nonnull writable align 8 %0, ptr nofree captures(none) %.0.val, ptr nofree captures(none) %.8.val, ptr nofree noundef nonnull writeonly captures(none) %1, i64 noundef %2, ptr noundef %3) unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.rocksdb::Slice", align 8    ; 6 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %7 = alloca %"class.rocksdb::Slice", align 8    ; 6 uses
  %8 = alloca %"class.rocksdb::Slice", align 8    ; 6 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  %12 = alloca %"class.rocksdb::Slice", align 8   ; 6 uses
  %i.a = icmp eq i64 %2, 0
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr null, ptr %1, align 8, !tbaa !95
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %i.b, align 8, !tbaa !39, !alias.scope !96
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 6, i1 false), !tbaa !22, !alias.scope !96
  br label %bb.ae

bb.c:                                             ; preds = %bb.a
  %i.c = shl i64 %2, 2
  %i.d = add i64 %i.c, 4
  %i.e = and i64 %i.d, -8                         ; 3 uses
  %i.f = load i64, ptr %.0.val, align 8, !tbaa !15 ; 2 uses
  %i.g = icmp ult i64 %i.f, %i.e
  br i1 %i.g, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i, label %bb.l

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i: ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 11 uses
  store ptr %i.h, ptr %6, align 8, !tbaa !97
  %i.i = invoke noalias noundef nonnull dereferenceable(34) ptr @_Znwm(i64 noundef 34) #20
          to label %bb.d unwind label %bb.i       ; 4 uses

bb.d:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i
  store ptr %i.i, ptr %6, align 8, !tbaa !21
  store i64 33, ptr %i.h, align 8, !tbaa !22
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(33) %i.i, ptr noundef nonnull align 1 dereferenceable(33) @.str.16, i64 33, i1 false)
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 5 uses
  store i64 33, ptr %i.j, align 8, !tbaa !20
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 33
  store i8 0, ptr %i.k, align 1, !tbaa !22
  call void @llvm.experimental.noalias.scope.decl(metadata !98)
  %i.l = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %3) #18, !noalias !98 ; 4 uses
  %i.m = icmp ugt i64 %i.l, 9223372036854775774
  br i1 %i.m, label %bb.e, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i

bb.e:                                             ; preds = %bb.d
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.19) #17
          to label %.noexc29 unwind label %bb.j, !noalias !98

.noexc29:                                         ; preds = %bb.e
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i: ; preds = %bb.d
  %i.n = add nuw nsw i64 %i.l, 33                 ; 2 uses
  %.not.i.i.i.not = icmp eq i64 %i.l, 0
  br i1 %.not.i.i.i.not, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i, label %bb.f

bb.f:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %6, i64 noundef 33, i64 noundef 0, ptr noundef nonnull %3, i64 noundef %i.l)
          to label %._ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i_crit_edge unwind label %bb.j, !noalias !98

._ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i_crit_edge: ; preds = %bb.f
  %.pre3 = load ptr, ptr %6, align 8, !tbaa !21, !noalias !98
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i, %._ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i_crit_edge
  %i.o = phi ptr [ %.pre3, %._ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i_crit_edge ], [ %i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i ]
  store i64 %i.n, ptr %i.j, align 8, !tbaa !20, !noalias !98
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.n
  store i8 0, ptr %i.p, align 1, !tbaa !22, !noalias !98
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 8 uses
  store ptr %i.q, ptr %5, align 8, !tbaa !97, !alias.scope !98
  %i.r = load ptr, ptr %6, align 8, !tbaa !21, !noalias !98 ; 3 uses
  %i.s = icmp eq ptr %i.r, %i.h
  br i1 %i.s, label %bb.g, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.g:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i
  %i.t = load i64, ptr %i.j, align 8, !tbaa !20, !noalias !98 ; 3 uses
  %i.u = icmp ult i64 %i.t, 16
  call void @llvm.assume(i1 %i.u)
end_hunk_0
