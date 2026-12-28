Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/SampleProfReader?download=true
inline.NumInlined: 6348
inline.NumDeleted: 3004
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN4llvm10GCOVBuffer10readStringERNS_9StringRefE:bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.q = shl i32 %i.d, 2
  %i.r = zext i32 %i.q to i64
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.t = call { ptr, i64 } @_ZNK4llvm13DataExtractor8getBytesEPmmPNS_5ErrorE(ptr noundef nonnull align 8 dereferenceable(17) %0, ptr noundef nonnull align 8 dereferenceable(16) %i.p, i64 noundef %i.r, ptr noundef nonnull %i.s) #24 ; 2 uses
  %i.u = extractvalue { ptr, i64 } %i.t, 0
  store ptr %i.u, ptr %2, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.w = extractvalue { ptr, i64 } %i.t, 1
  store i64 %i.w, ptr %i.v, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 0, ptr %i.a, align 1, !tbaa !67, !noalias !846
  %i.x = call noundef i64 @_ZNK4llvm9StringRef4findES0_m(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr nonnull %i.a, i64 1, i64 noundef 0) #24, !noalias !847
  %.sroa.5.0.copyload8 = load i64, ptr %i.v, align 8, !tbaa !62
  %.sroa.speculated.i.i.i = call i64 @llvm.umin.i64(i64 %i.x, i64 %.sroa.5.0.copyload8)
  %.sroa.0.0 = load ptr, ptr %2, align 8, !tbaa !136
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store ptr %.sroa.0.0, ptr %1, align 8, !tbaa !136
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %.sroa.speculated.i.i.i, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !62
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  br label %bb.d

bb.d:                                             ; preds = %_ZNK4llvm9StringRef5splitEc.exit, %bb.c
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !351
  %.not.i = icmp eq ptr %i.z, null
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d
  %.0 = phi i1 [ %.not.i, %bb.d ], [ false, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  ret i1 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local { i32, ptr } @_ZN4llvm10sampleprof22SampleProfileReaderGCC10readHeaderEv(ptr noundef nonnull align 8 dereferenceable(272) %0) unnamed_addr #3 align 2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 3 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !372  ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !353  ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !358
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = ptrtoint ptr %i.g to i64
  %i.l = sub i64 %i.j, %i.k                       ; 3 uses
  %.sroa.speculated.i.i = tail call i64 @llvm.umin.i64(i64 %i.l, i64 4) ; 4 uses
  %.not.i.i = icmp ugt i64 %i.l, 3
  br i1 %.not.i.i, label %_ZN4llvmeqENS_9StringRefES0_.exit.i, label %bb.b

_ZN4llvmeqENS_9StringRefES0_.exit.i:              ; preds = %bb.a
  %bcmp.i.i = tail call i32 @bcmp(ptr %i.g, ptr nonnull @.str.82, i64 %.sroa.speculated.i.i)
  %i.m = icmp eq i32 %bcmp.i.i, 0
  br i1 %i.m, label %bb.c, label %_ZN4llvmeqENS_9StringRefES0_.exit18.i

_ZN4llvmeqENS_9StringRefES0_.exit18.i:            ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.i
  %bcmp.i17.i = tail call i32 @bcmp(ptr %i.g, ptr nonnull @.str.83, i64 %.sroa.speculated.i.i)
  %i.n = icmp eq i32 %bcmp.i17.i, 0
  br i1 %i.n, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit18.i, %bb.a
  %i.o = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZN4llvm19sampleprof_categoryEv() #24
  br label %bb.g

bb.c:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit18.i, %_ZN4llvmeqENS_9StringRefES0_.exit.i
  %.sink.i = phi i8 [ 0, %_ZN4llvmeqENS_9StringRefES0_.exit.i ], [ 1, %_ZN4llvmeqENS_9StringRefES0_.exit18.i ]
  %i.p = getelementptr inbounds nuw i8, ptr %i.g, i64 %.sroa.speculated.i.i
  %i.q = sub nuw i64 %i.l, %.sroa.speculated.i.i
  store ptr %i.p, ptr %i.c, align 8, !tbaa !136
  %.sroa.426.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 200
  store i64 %i.q, ptr %.sroa.426.0..sroa_idx.i, align 8, !tbaa !62
  %.sroa.527.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 208
  store i8 %.sink.i, ptr %.sroa.527.0..sroa_idx.i, align 8, !tbaa !67
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  %i.r = call noundef zeroext i1 @_ZN4llvm10GCOVBuffer15readGCOVVersionERNS_4GCOV11GCOVVersionE(ptr noundef nonnull align 8 dereferenceable(52) %i.c, ptr noundef nonnull align 4 dereferenceable(4) %i.b)
  br i1 %i.r, label %bb.d, label %.sink.split

bb.d:                                             ; preds = %bb.c
  %i.s = load i32, ptr %i.b, align 4, !tbaa !373
  %.not = icmp eq i32 %i.s, 1
  br i1 %.not, label %bb.e, label %.sink.split

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  %i.t = call noundef zeroext i1 @_ZN4llvm10GCOVBuffer7readIntERj(ptr noundef nonnull align 8 dereferenceable(52) %i.c, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
  %i.u = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN4llvm19sampleprof_categoryEv() #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  br i1 %i.t, label %.sink.split, label %bb.f

.sink.split:                                      ; preds = %bb.e, %bb.d, %bb.c
  %.sroa.0.0.ph = phi i32 [ 2, %bb.d ], [ 6, %bb.c ], [ 0, %bb.e ]
  %i.v = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN4llvm19sampleprof_categoryEv() #24
  br label %bb.f

bb.f:                                             ; preds = %.sink.split, %bb.e
  %.sroa.7.0 = phi ptr [ %i.u, %bb.e ], [ %i.v, %.sink.split ]
  %.sroa.0.0 = phi i32 [ 4, %bb.e ], [ %.sroa.0.0.ph, %.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.b
  %.sroa.7.1 = phi ptr [ %.sroa.7.0, %bb.f ], [ %i.o, %bb.b ]
  %.sroa.0.1 = phi i32 [ %.sroa.0.0, %bb.f ], [ 6, %bb.b ]
  %.fca.0.insert = insertvalue { i32, ptr } poison, i32 %.sroa.0.1, 0
  %.fca.1.insert = insertvalue { i32, ptr } %.fca.0.insert, ptr %.sroa.7.1, 1
  ret { i32, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4llvm10GCOVBuffer15readGCOVVersionERNS_4GCOV11GCOVVersionE(ptr noundef nonnull align 8 dereferenceable(52) %0, ptr noundef nonnull align 4 dereferenceable(4) %1) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = tail call { ptr, i64 } @_ZNK4llvm13DataExtractor8getBytesEPmmPNS_5ErrorE(ptr noundef nonnull align 8 dereferenceable(17) %0, ptr noundef nonnull align 8 dereferenceable(16) %i.b, i64 noundef 4, ptr noundef nonnull %i.c) #24 ; 2 uses
  %i.e = extractvalue { ptr, i64 } %i.d, 0        ; 3 uses
  %i.f = extractvalue { ptr, i64 } %i.d, 1        ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 5 uses
  store ptr %i.g, ptr %2, align 8, !tbaa !270
  %i.h = icmp eq ptr %i.e, null
  %i.i = icmp ne i64 %i.f, 0
  %or.cond.i.i.i = and i1 %i.h, %i.i
  br i1 %or.cond.i.i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.46) #27
  unreachable

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  store i64 %i.f, ptr %i.a, align 8, !tbaa !62
  %i.j = icmp ugt i64 %i.f, 15
  br i1 %i.j, label %bb.d, label %._crit_edge.i.i.i.i

bb.d:                                             ; preds = %bb.c
  %i.k = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #24 ; 2 uses
  store ptr %i.k, ptr %2, align 8, !tbaa !65
  %i.l = load i64, ptr %i.a, align 8, !tbaa !62
  store i64 %i.l, ptr %i.g, align 8, !tbaa !67
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %bb.d, %bb.c
  %i.m = phi ptr [ %i.k, %bb.d ], [ %i.g, %bb.c ] ; 2 uses
  switch i64 %i.f, label %bb.f [
    i64 1, label %bb.e
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit
  ]

bb.e:                                             ; preds = %._crit_edge.i.i.i.i
  %i.n = load i8, ptr %i.e, align 1, !tbaa !67
  store i8 %i.n, ptr %i.m, align 1, !tbaa !67
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit

bb.f:                                             ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.m, ptr align 1 %i.e, i64 %i.f, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit: ; preds = %._crit_edge.i.i.i.i, %bb.e, %bb.f
  %i.o = load i64, ptr %i.a, align 8, !tbaa !62   ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  store i64 %i.o, ptr %i.p, align 8, !tbaa !66
  %i.q = load ptr, ptr %2, align 8, !tbaa !65
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.o
  store i8 0, ptr %i.r, align 1, !tbaa !67
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  %i.s = load i64, ptr %i.p, align 8, !tbaa !66
  %.not = icmp eq i64 %i.s, 4
  br i1 %.not, label %bb.g, label %bb.x

bb.g:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.u = load i8, ptr %i.t, align 8, !tbaa !849
  %.not16 = icmp eq i8 %i.u, 0
  br i1 %.not16, label %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvT_SA_.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.v = load ptr, ptr %2, align 8, !tbaa !65     ; 2 uses
  %.sroa.0.08.i.i = getelementptr i8, ptr %i.v, i64 3
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.h, %.lr.ph.i.i
  %.sroa.0.010.i.i = phi ptr [ %.sroa.0.0.i.i, %.lr.ph.i.i ], [ %.sroa.0.08.i.i, %bb.h ] ; 3 uses
  %.sroa.05.09.i.i = phi ptr [ %i.y, %.lr.ph.i.i ], [ %i.v, %bb.h ] ; 3 uses
  %i.w = load i8, ptr %.sroa.05.09.i.i, align 1, !tbaa !67
  %i.x = load i8, ptr %.sroa.0.010.i.i, align 1, !tbaa !67
  store i8 %i.x, ptr %.sroa.05.09.i.i, align 1, !tbaa !67
  store i8 %i.w, ptr %.sroa.0.010.i.i, align 1, !tbaa !67
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.05.09.i.i, i64 1 ; 2 uses
  %.sroa.0.0.i.i = getelementptr inbounds i8, ptr %.sroa.0.010.i.i, i64 -1 ; 2 uses
  %i.z = icmp ult ptr %i.y, %.sroa.0.0.i.i
  br i1 %i.z, label %.lr.ph.i.i, label %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvT_SA_.exit, !llvm.loop !848

_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvT_SA_.exit: ; preds = %.lr.ph.i.i, %bb.g
  %i.aa = load ptr, ptr %2, align 8, !tbaa !65    ; 4 uses
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !67  ; 3 uses
  %i.ac = icmp sgt i8 %i.ab, 64
  br i1 %i.ac, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvT_SA_.exit
  %3 = zext nneg i8 %i.ab to i32
  %i.ad = mul nuw nsw i32 %3, 100
  %i.ae = getelementptr inbounds nuw i8, ptr %i.aa, i64 1
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !67
  %i.ag = sext i8 %i.af to i32
  %i.ah = mul nsw i32 %i.ag, 10
  %i.ai = getelementptr inbounds nuw i8, ptr %i.aa, i64 2
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !67
  %i.ak = sext i8 %i.aj to i32
  %i.al = add nsw i32 %i.ad, -6980
  %i.am = add nsw i32 %i.al, %i.ah
  %i.an = add nsw i32 %i.am, %i.ak
  br label %bb.k

bb.j:                                             ; preds = %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvT_SA_.exit
  %4 = sext i8 %i.ab to i32
  %i.ao = mul nsw i32 %4, 10
  %i.ap = add nsw i32 %i.ao, -480
  %i.aq = getelementptr inbounds nuw i8, ptr %i.aa, i64 2
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !67
  %i.as = sext i8 %i.ar to i32
  %i.at = add nsw i32 %i.ap, %i.as
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.in = phi i32 [ %i.an, %bb.i ], [ %i.at, %bb.j ] ; 6 uses
  %i.au = icmp sgt i32 %.in, 167
  br i1 %i.au, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  store i32 5, ptr %1, align 4, !tbaa !373
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 5, ptr %i.av, align 8, !tbaa !371
  br label %bb.x

bb.m:                                             ; preds = %bb.k
  %i.aw = icmp sgt i32 %.in, 137
  br i1 %i.aw, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  store i32 4, ptr %1, align 4, !tbaa !373
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 4, ptr %i.ax, align 8, !tbaa !371
  br label %bb.x

bb.o:                                             ; preds = %bb.m
  %i.ay = icmp sgt i32 %.in, 127
  br i1 %i.ay, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  store i32 3, ptr %1, align 4, !tbaa !373
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 3, ptr %i.az, align 8, !tbaa !371
  br label %bb.x

bb.q:                                             ; preds = %bb.o
  %i.ba = icmp sgt i32 %.in, 95
  br i1 %i.ba, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  store i32 2, ptr %1, align 4, !tbaa !373
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 2, ptr %i.bb, align 8, !tbaa !371
  br label %bb.x

bb.s:                                             ; preds = %bb.q
  %i.bc = icmp eq i32 %.in, 95
  br i1 %i.bc, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  store i32 1, ptr %1, align 4, !tbaa !373
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 1, ptr %i.bd, align 8, !tbaa !371
  br label %bb.x

bb.u:                                             ; preds = %bb.s
  %i.be = icmp sgt i32 %.in, 81
  br i1 %i.be, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  store i32 0, ptr %1, align 4, !tbaa !373
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 0, ptr %i.bf, align 8, !tbaa !371
  br label %bb.x

bb.w:                                             ; preds = %bb.u
  %i.bg = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4errsEv() #24
  %i.bh = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEPKc(ptr noundef nonnull align 8 dereferenceable(48) %i.bg, ptr noundef nonnull @.str.84)
  %i.bi = load ptr, ptr %2, align 8, !tbaa !65
  %i.bj = load i64, ptr %i.p, align 8, !tbaa !66
  %i.bk = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.bh, ptr noundef %i.bi, i64 noundef %i.bj) #24
  %i.bl = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEPKc(ptr noundef nonnull align 8 dereferenceable(48) %i.bk, ptr noundef nonnull @.str.7) ; 0 uses
  br label %bb.x

bb.x:                                             ; preds = %bb.l, %bb.n, %bb.p, %bb.r, %bb.t, %bb.v, %bb.w, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit
  %.1 = phi i1 [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit ], [ true, %bb.l ], [ true, %bb.n ], [ true, %bb.p ], [ true, %bb.r ], [ true, %bb.t ], [ true, %bb.v ], [ false, %bb.w ]
  %i.bm = load ptr, ptr %2, align 8, !tbaa !65    ; 2 uses
  %i.bn = icmp eq ptr %i.bm, %i.g
  br i1 %i.bn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.x
  %i.bo = load i64, ptr %i.g, align 8, !tbaa !67
  %i.bp = add i64 %i.bo, 1
  call void @_ZdlPvm(ptr noundef %i.bm, i64 noundef %i.bp) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.x, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  ret i1 %.1
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local { i32, ptr } @_ZN4llvm10sampleprof22SampleProfileReaderGCC14readSectionTagEj(ptr noundef nonnull align 8 dereferenceable(272) %0, i32 noundef %1) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 3 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 2 uses
  %i.d = call noundef zeroext i1 @_ZN4llvm10GCOVBuffer7readIntERj(ptr noundef nonnull align 8 dereferenceable(52) %i.c, ptr noundef nonnull align 4 dereferenceable(4) %i.b)
  br i1 %i.d, label %bb.b, label %.sink.split

bb.b:                                             ; preds = %bb.a
  %i.e = load i32, ptr %i.b, align 4, !tbaa !197
  %.not = icmp eq i32 %i.e, %1
  br i1 %.not, label %bb.c, label %.sink.split

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  %i.f = call noundef zeroext i1 @_ZN4llvm10GCOVBuffer7readIntERj(ptr noundef nonnull align 8 dereferenceable(52) %i.c, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
  %i.g = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN4llvm19sampleprof_categoryEv() #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  br i1 %i.f, label %.sink.split, label %bb.d

.sink.split:                                      ; preds = %bb.c, %bb.b, %bb.a
  %.sroa.0.0.ph = phi i32 [ 5, %bb.b ], [ 4, %bb.a ], [ 0, %bb.c ]
  %i.h = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN4llvm19sampleprof_categoryEv() #24
  br label %bb.d

bb.d:                                             ; preds = %.sink.split, %bb.c
  %.sroa.6.0 = phi ptr [ %i.g, %bb.c ], [ %i.h, %.sink.split ]
  %.sroa.0.0 = phi i32 [ 4, %bb.c ], [ %.sroa.0.0.ph, %.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  %.fca.0.insert = insertvalue { i32, ptr } poison, i32 %.sroa.0.0, 0
  %.fca.1.insert = insertvalue { i32, ptr } %.fca.0.insert, ptr %.sroa.6.0, 1
  ret { i32, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local { i32, ptr } @_ZN4llvm10sampleprof22SampleProfileReaderGCC13readNameTableEv(ptr noundef nonnull align 8 dereferenceable(272) %0) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i32, align 4                      ; 3 uses
  %i.c = alloca i32, align 4                      ; 6 uses
  %i.d = alloca i32, align 4                      ; 5 uses
  %1 = alloca %"class.llvm::StringRef", align 8   ; 7 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #24
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 4 uses
  %i.f = call noundef zeroext i1 @_ZN4llvm10GCOVBuffer7readIntERj(ptr noundef nonnull align 8 dereferenceable(52) %i.e, ptr noundef nonnull align 4 dereferenceable(4) %i.c)
  br i1 %i.f, label %bb.b, label %_ZN4llvm10sampleprof22SampleProfileReaderGCC14readSectionTagEj.exit.thread27

bb.b:                                             ; preds = %bb.a
  %i.g = load i32, ptr %i.c, align 4, !tbaa !197
  %.not.i = icmp eq i32 %i.g, -1442840576
  br i1 %.not.i, label %bb.c, label %_ZN4llvm10sampleprof22SampleProfileReaderGCC14readSectionTagEj.exit.thread27

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  %i.h = call noundef zeroext i1 @_ZN4llvm10GCOVBuffer7readIntERj(ptr noundef nonnull align 8 dereferenceable(52) %i.e, ptr noundef nonnull align 4 dereferenceable(4) %i.b)
  %i.i = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN4llvm19sampleprof_categoryEv() #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  br i1 %i.h, label %bb.d, label %_ZN4llvm10sampleprof22SampleProfileReaderGCC14readSectionTagEj.exit.thread

_ZN4llvm10sampleprof22SampleProfileReaderGCC14readSectionTagEj.exit.thread: ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #24
  br label %bb.q

_ZN4llvm10sampleprof22SampleProfileReaderGCC14readSectionTagEj.exit.thread27: ; preds = %bb.b, %bb.a
  %.sroa.0.0.ph.i.ph = phi i32 [ 4, %bb.a ], [ 5, %bb.b ]
  %i.j = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN4llvm19sampleprof_categoryEv() #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #24
  br label %bb.q

bb.d:                                             ; preds = %bb.c
  %i.k = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN4llvm19sampleprof_categoryEv() #24 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #24
  %i.l = call noundef zeroext i1 @_ZN4llvm10GCOVBuffer7readIntERj(ptr noundef nonnull align 8 dereferenceable(52) %i.e, ptr noundef nonnull align 4 dereferenceable(4) %i.d)
  br i1 %i.l, label %.preheader, label %bb.e

.preheader:                                       ; preds = %bb.d
  %i.m = load i32, ptr %i.d, align 4, !tbaa !197
  %.not19.not = icmp eq i32 %i.m, 0
  br i1 %.not19.not, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 9 uses
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 264
  br label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.t = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN4llvm19sampleprof_categoryEv() #24
  br label %bb.p

bb.f:                                             ; preds = %.lr.ph, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i
  %.020 = phi i32 [ 0, %.lr.ph ], [ %i.ax, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %1, i8 0, i64 16, i1 false), !tbaa !67
  %i.u = call noundef zeroext i1 @_ZN4llvm10GCOVBuffer10readStringERNS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(52) %i.e, ptr noundef nonnull align 8 dereferenceable(16) %1)
  br i1 %i.u, label %bb.g, label %bb.o

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24
end_hunk_0
