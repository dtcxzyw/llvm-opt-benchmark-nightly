Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/ELFYAML?download=true
inline.NumInlined: 17526
inline.NumDeleted: 6986
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_ZN4llvm4yaml13MappingTraitsINS_7ELFYAML13ProgramHeaderEE7mappingERNS0_2IOERS3_:bb.a

bb.c:                                             ; preds = %_ZN4llvm4yaml2IO11mapRequiredINS_7ELFYAML6ELF_PTEEEvNS_9StringRefERT_.exit
  %i.ab = load i32, ptr %i.w, align 4, !tbaa !818
  %i.ac = icmp eq i32 %i.ab, 0
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %_ZN4llvm4yaml2IO11mapRequiredINS_7ELFYAML6ELF_PTEEEvNS_9StringRefERT_.exit
  %i.ad = phi i1 [ false, %_ZN4llvm4yaml2IO11mapRequiredINS_7ELFYAML6ELF_PTEEEvNS_9StringRefERT_.exit ], [ %i.ac, %bb.c ]
  %i.ae = load ptr, ptr %0, align 8, !tbaa !81
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 120
  %i.ag = load ptr, ptr %i.af, align 8
  %i.ah = call noundef zeroext i1 %i.ag(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr nonnull @.str.2343, i64 5, i1 noundef zeroext false, i1 noundef zeroext %i.ad, ptr noundef nonnull align 1 dereferenceable(1) %i.f, ptr noundef nonnull align 8 dereferenceable(8) %i.e) #19, !inline_history !816
  br i1 %i.ah, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  call void @_ZN4llvm4yaml7yamlizeINS_7ELFYAML6ELF_PFEEENSt9enable_ifIXsr22has_ScalarBitSetTraitsIT_EE5valueEvE4typeERNS0_2IOERS5_bRNS0_12EmptyContextE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 4 dereferenceable(4) %i.w, i1 noundef zeroext false, ptr noundef nonnull align 1 dereferenceable(1) %16)
  %i.ai = load ptr, ptr %i.e, align 8, !tbaa !125
  %i.aj = load ptr, ptr %0, align 8, !tbaa !81
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 128
  %i.al = load ptr, ptr %i.ak, align 8
  call void %i.al(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %i.ai) #19, !inline_history !816
  br label %_ZN4llvm4yaml2IO11mapOptionalINS_7ELFYAML6ELF_PFES4_EEvNS_9StringRefERT_RKT0_.exit

bb.f:                                             ; preds = %bb.d
  %i.am = load i8, ptr %i.f, align 1, !tbaa !126, !range !78, !noundef !79
  %i.an = trunc nuw i8 %i.am to i1
  br i1 %i.an, label %bb.g, label %_ZN4llvm4yaml2IO11mapOptionalINS_7ELFYAML6ELF_PFES4_EEvNS_9StringRefERT_RKT0_.exit

bb.g:                                             ; preds = %bb.f
  store i32 0, ptr %i.w, align 4, !tbaa !86
  br label %_ZN4llvm4yaml2IO11mapOptionalINS_7ELFYAML6ELF_PFES4_EEvNS_9StringRefERT_RKT0_.exit

_ZN4llvm4yaml2IO11mapOptionalINS_7ELFYAML6ELF_PFES4_EEvNS_9StringRefERT_RKT0_.exit: ; preds = %bb.e, %bb.f, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #19
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 88
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #19
  %i.ap = getelementptr inbounds nuw i8, ptr %14, i64 16
  store i8 0, ptr %i.ap, align 8, !tbaa !130
  call void @_ZN4llvm4yaml2IO21processKeyWithDefaultINS_9StringRefENS0_12EmptyContextEEEvS3_RSt8optionalIT_ERKS7_bRT0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr nonnull @.str.2353, i64 8, ptr noundef nonnull align 8 dereferenceable(24) %i.ao, ptr noundef nonnull align 8 dereferenceable(24) %14, i1 noundef zeroext false, ptr noundef nonnull align 1 dereferenceable(1) %15)
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #19
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 112
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #19
  %i.ar = getelementptr inbounds nuw i8, ptr %12, i64 16
  store i8 0, ptr %i.ar, align 8, !tbaa !130
  call void @_ZN4llvm4yaml2IO21processKeyWithDefaultINS_9StringRefENS0_12EmptyContextEEEvS3_RSt8optionalIT_ERKS7_bRT0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr nonnull @.str.2354, i64 7, ptr noundef nonnull align 8 dereferenceable(24) %i.aq, ptr noundef nonnull align 8 dereferenceable(24) %12, i1 noundef zeroext false, ptr noundef nonnull align 1 dereferenceable(1) %13)
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #19
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #19
  %i.at = load ptr, ptr %0, align 8, !tbaa !81
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  %i.av = load ptr, ptr %i.au, align 8
  %i.aw = call noundef zeroext i1 %i.av(ptr noundef nonnull align 8 dereferenceable(16) %0) #19, !inline_history !1
  br i1 %i.aw, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZN4llvm4yaml2IO11mapOptionalINS_7ELFYAML6ELF_PFES4_EEvNS_9StringRefERT_RKT0_.exit
  %i.ax = load i64, ptr %i.as, align 8, !tbaa !118
  %i.ay = icmp eq i64 %i.ax, 0
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %_ZN4llvm4yaml2IO11mapOptionalINS_7ELFYAML6ELF_PFES4_EEvNS_9StringRefERT_RKT0_.exit
  %i.az = phi i1 [ false, %_ZN4llvm4yaml2IO11mapOptionalINS_7ELFYAML6ELF_PFES4_EEvNS_9StringRefERT_RKT0_.exit ], [ %i.ay, %bb.h ]
  %i.ba = load ptr, ptr %0, align 8, !tbaa !81
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 120
  %i.bc = load ptr, ptr %i.bb, align 8
  %i.bd = call noundef zeroext i1 %i.bc(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr nonnull @.str.2355, i64 5, i1 noundef zeroext false, i1 noundef zeroext %i.az, ptr noundef nonnull align 1 dereferenceable(1) %i.d, ptr noundef nonnull align 8 dereferenceable(8) %i.c) #19, !inline_history !1
  br i1 %i.bd, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  call void @_ZN4llvm4yaml7yamlizeINS0_5Hex64EEENSt9enable_ifIXsr16has_ScalarTraitsIT_EE5valueEvE4typeERNS0_2IOERS4_bRNS0_12EmptyContextE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.as, i1 noundef zeroext false, ptr noundef nonnull align 1 dereferenceable(1) %11)
  %i.be = load ptr, ptr %i.c, align 8, !tbaa !125
  %i.bf = load ptr, ptr %0, align 8, !tbaa !81
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 128
  %i.bh = load ptr, ptr %i.bg, align 8
  call void %i.bh(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %i.be) #19, !inline_history !1
  br label %_ZN4llvm4yaml2IO11mapOptionalINS0_5Hex64ES3_EEvNS_9StringRefERT_RKT0_.exit

bb.k:                                             ; preds = %bb.i
  %i.bi = load i8, ptr %i.d, align 1, !tbaa !126, !range !78, !noundef !79
  %i.bj = trunc nuw i8 %i.bi to i1
  br i1 %i.bj, label %bb.l, label %_ZN4llvm4yaml2IO11mapOptionalINS0_5Hex64ES3_EEvNS_9StringRefERT_RKT0_.exit

bb.l:                                             ; preds = %bb.k
  store i64 0, ptr %i.as, align 8, !tbaa !98
  br label %_ZN4llvm4yaml2IO11mapOptionalINS0_5Hex64ES3_EEvNS_9StringRefERT_RKT0_.exit

_ZN4llvm4yaml2IO11mapOptionalINS0_5Hex64ES3_EEvNS_9StringRefERT_RKT0_.exit: ; preds = %bb.j, %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #19
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  %i.bl = load ptr, ptr %0, align 8, !tbaa !81
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 16
  %i.bn = load ptr, ptr %i.bm, align 8
  %i.bo = call noundef zeroext i1 %i.bn(ptr noundef nonnull align 8 dereferenceable(16) %0) #19, !inline_history !1
  br i1 %i.bo, label %bb.m, label %bb.n

bb.m:                                             ; preds = %_ZN4llvm4yaml2IO11mapOptionalINS0_5Hex64ES3_EEvNS_9StringRefERT_RKT0_.exit
  %i.bp = load i64, ptr %i.bk, align 8, !tbaa !118
  %i.bq = load i64, ptr %i.as, align 8, !tbaa !118
  %i.br = icmp eq i64 %i.bp, %i.bq
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %_ZN4llvm4yaml2IO11mapOptionalINS0_5Hex64ES3_EEvNS_9StringRefERT_RKT0_.exit
  %i.bs = phi i1 [ false, %_ZN4llvm4yaml2IO11mapOptionalINS0_5Hex64ES3_EEvNS_9StringRefERT_RKT0_.exit ], [ %i.br, %bb.m ]
  %i.bt = load ptr, ptr %0, align 8, !tbaa !81
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 120
  %i.bv = load ptr, ptr %i.bu, align 8
  %i.bw = call noundef zeroext i1 %i.bv(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr nonnull @.str.2356, i64 5, i1 noundef zeroext false, i1 noundef zeroext %i.bs, ptr noundef nonnull align 1 dereferenceable(1) %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.a) #19, !inline_history !1
  br i1 %i.bw, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  call void @_ZN4llvm4yaml7yamlizeINS0_5Hex64EEENSt9enable_ifIXsr16has_ScalarTraitsIT_EE5valueEvE4typeERNS0_2IOERS4_bRNS0_12EmptyContextE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.bk, i1 noundef zeroext false, ptr noundef nonnull align 1 dereferenceable(1) %10)
  %i.bx = load ptr, ptr %i.a, align 8, !tbaa !125
  %i.by = load ptr, ptr %0, align 8, !tbaa !81
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 128
  %i.ca = load ptr, ptr %i.bz, align 8
  call void %i.ca(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %i.bx) #19, !inline_history !1
  br label %_ZN4llvm4yaml2IO11mapOptionalINS0_5Hex64ES3_EEvNS_9StringRefERT_RKT0_.exit21

bb.p:                                             ; preds = %bb.n
  %i.cb = load i8, ptr %i.b, align 1, !tbaa !126, !range !78, !noundef !79
  %i.cc = trunc nuw i8 %i.cb to i1
  br i1 %i.cc, label %bb.q, label %_ZN4llvm4yaml2IO11mapOptionalINS0_5Hex64ES3_EEvNS_9StringRefERT_RKT0_.exit21

bb.q:                                             ; preds = %bb.p
  %i.cd = load i64, ptr %i.as, align 8, !tbaa !98
  store i64 %i.cd, ptr %i.bk, align 8, !tbaa !98
  br label %_ZN4llvm4yaml2IO11mapOptionalINS0_5Hex64ES3_EEvNS_9StringRefERT_RKT0_.exit21

_ZN4llvm4yaml2IO11mapOptionalINS0_5Hex64ES3_EEvNS_9StringRefERT_RKT0_.exit21: ; preds = %bb.o, %bb.p, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #19
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #19
  %i.cf = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i8 0, ptr %i.cf, align 8, !tbaa !132
  call void @_ZN4llvm4yaml2IO21processKeyWithDefaultINS0_5Hex64ENS0_12EmptyContextEEEvNS_9StringRefERSt8optionalIT_ERKS8_bRT0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr nonnull @.str.2357, i64 5, ptr noundef nonnull align 8 dereferenceable(16) %i.ce, ptr noundef nonnull align 8 dereferenceable(16) %8, i1 noundef zeroext false, ptr noundef nonnull align 1 dereferenceable(1) %9)
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #19
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 40
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19
  %i.ch = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i8 0, ptr %i.ch, align 8, !tbaa !132
  call void @_ZN4llvm4yaml2IO21processKeyWithDefaultINS0_5Hex64ENS0_12EmptyContextEEEvNS_9StringRefERSt8optionalIT_ERKS8_bRT0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr nonnull @.str.2358, i64 8, ptr noundef nonnull align 8 dereferenceable(16) %i.cg, ptr noundef nonnull align 8 dereferenceable(16) %6, i1 noundef zeroext false, ptr noundef nonnull align 1 dereferenceable(1) %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  %i.ci = getelementptr inbounds nuw i8, ptr %1, i64 56
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  %i.cj = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i8 0, ptr %i.cj, align 8, !tbaa !132
  call void @_ZN4llvm4yaml2IO21processKeyWithDefaultINS0_5Hex64ENS0_12EmptyContextEEEvNS_9StringRefERSt8optionalIT_ERKS8_bRT0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr nonnull @.str.2359, i64 7, ptr noundef nonnull align 8 dereferenceable(16) %i.ci, ptr noundef nonnull align 8 dereferenceable(16) %4, i1 noundef zeroext false, ptr noundef nonnull align 1 dereferenceable(1) %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  %i.ck = getelementptr inbounds nuw i8, ptr %1, i64 72
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  %i.cl = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i8 0, ptr %i.cl, align 8, !tbaa !132
  call void @_ZN4llvm4yaml2IO21processKeyWithDefaultINS0_5Hex64ENS0_12EmptyContextEEEvNS_9StringRefERSt8optionalIT_ERKS8_bRT0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr nonnull @.str.2360, i64 6, ptr noundef nonnull align 8 dereferenceable(16) %i.ck, ptr noundef nonnull align 8 dereferenceable(16) %2, i1 noundef zeroext false, ptr noundef nonnull align 1 dereferenceable(1) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm4yaml13MappingTraitsINS_7ELFYAML13ProgramHeaderEE8validateB5cxx11ERNS0_2IOERS3_(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(16) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(160) %2) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 104
  %i.d = load i8, ptr %i.c, align 8, !tbaa !130, !range !78, !noundef !79
  %i.e = trunc nuw i8 %i.d to i1
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 128
  %i.g = load i8, ptr %i.f, align 8, !tbaa !130, !range !78, !noundef !79
  %i.h = trunc nuw i8 %i.g to i1                  ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  br i1 %i.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit7

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit: ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.i, ptr %0, align 8, !tbaa !102
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  store i64 58, ptr %i.b, align 8, !tbaa !98
  %i.j = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) #19 ; 2 uses
  store ptr %i.j, ptr %0, align 8, !tbaa !104
  %i.k = load i64, ptr %i.b, align 8, !tbaa !98   ; 3 uses
  store i64 %i.k, ptr %i.i, align 8, !tbaa !74
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(58) %i.j, ptr noundef nonnull align 1 dereferenceable(58) @.str.2361, i64 58, i1 false)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.k, ptr %i.l, align 8, !tbaa !105
  %3 = load ptr, ptr %0, align 8, !tbaa !104
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 %i.k
  store i8 0, ptr %i.m, align 1, !tbaa !74
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  br i1 %i.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit7, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit5

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit5: ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.n, ptr %0, align 8, !tbaa !102
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  store i64 58, ptr %i.a, align 8, !tbaa !98
  %i.o = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #19 ; 2 uses
  store ptr %i.o, ptr %0, align 8, !tbaa !104
  %i.p = load i64, ptr %i.a, align 8, !tbaa !98   ; 3 uses
  store i64 %i.p, ptr %i.n, align 8, !tbaa !74
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(58) %i.o, ptr noundef nonnull align 1 dereferenceable(58) @.str.2362, i64 58, i1 false)
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.p, ptr %i.q, align 8, !tbaa !105
  %4 = load ptr, ptr %0, align 8, !tbaa !104
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 %i.p
  store i8 0, ptr %i.r, align 1, !tbaa !74
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  br label %bb.d

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit7: ; preds = %bb.b, %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.s, ptr %0, align 8, !tbaa !102
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.t, align 8, !tbaa !105
  store i8 0, ptr %i.s, align 8, !tbaa !74
  br label %bb.d

bb.d:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit7, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit5, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1, ptr noundef nonnull align 1 dereferenceable(1) %2) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.b, ptr %0, align 8, !tbaa !102
  %i.c = icmp eq ptr %1, null
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.2417) #21
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.d = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #19 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  store i64 %i.d, ptr %i.a, align 8, !tbaa !98
  %i.e = icmp ugt i64 %i.d, 15
  br i1 %i.e, label %bb.d, label %._crit_edge.i

bb.d:                                             ; preds = %bb.c
  %i.f = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #19 ; 2 uses
  store ptr %i.f, ptr %0, align 8, !tbaa !104
  %i.g = load i64, ptr %i.a, align 8, !tbaa !98
  store i64 %i.g, ptr %i.b, align 8, !tbaa !74
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.c, %bb.d
  %i.h = phi ptr [ %i.f, %bb.d ], [ %i.b, %bb.c ] ; 2 uses
  switch i64 %i.d, label %bb.f [
    i64 1, label %bb.e
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructIPKcEEvT_S8_St20forward_iterator_tag.exit
  ]

bb.e:                                             ; preds = %._crit_edge.i
  %i.i = load i8, ptr %1, align 1, !tbaa !74
  store i8 %i.i, ptr %i.h, align 1, !tbaa !74
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructIPKcEEvT_S8_St20forward_iterator_tag.exit

bb.f:                                             ; preds = %._crit_edge.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.h, ptr nonnull align 1 %1, i64 %i.d, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructIPKcEEvT_S8_St20forward_iterator_tag.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructIPKcEEvT_S8_St20forward_iterator_tag.exit: ; preds = %._crit_edge.i, %bb.e, %bb.f
  %i.j = load i64, ptr %i.a, align 8, !tbaa !98   ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.j, ptr %i.k, align 8, !tbaa !105
  %i.l = load ptr, ptr %0, align 8, !tbaa !104
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.j
  store i8 0, ptr %i.m, align 1, !tbaa !74
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm4yaml12ScalarTraitsINS_7ELFYAML11YAMLIntUIntEvE6outputERKS3_PvRNS_11raw_ostreamE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0, ptr nofree noundef readnone captures(none) %1, ptr noundef nonnull align 8 dereferenceable(48) %2) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !tbaa !98
  %i.b = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEl(ptr noundef nonnull align 8 dereferenceable(48) %2, i64 noundef %i.a) #19 ; 0 uses
  ret void
}

declare noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEl(ptr noundef nonnull align 8 dereferenceable(48), i64 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define dso_local { ptr, i64 } @_ZN4llvm4yaml12ScalarTraitsINS_7ELFYAML11YAMLIntUIntEvE5inputENS_9StringRefEPvRS3_(ptr %0, i64 %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(8) %3) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %i.c = load i8, ptr %2, align 1, !tbaa !90
  %i.d = icmp eq i8 %i.c, 2                       ; 2 uses
  %i.e = icmp eq i64 %1, 0
  br i1 %i.e, label %bb.k, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not.i = icmp ult i64 %1, 3
  br i1 %.not.i, label %_ZNK4llvm9StringRef11starts_withES0_.exit12, label %_ZNK4llvm9StringRef11starts_withES0_.exit

_ZNK4llvm9StringRef11starts_withES0_.exit:        ; preds = %bb.b
  %i.f = load i16, ptr %0, align 1
  %i.g = xor i16 %i.f, 12333
  %i.h = getelementptr i8, ptr %0, i64 2
  %i.i = load i8, ptr %i.h, align 1
  %i.j = zext i8 %i.i to i16
  %i.k = xor i16 %i.j, 120
  %i.l = or i16 %i.g, %i.k
  %i.m = icmp ne i16 %i.l, 0
  %i.n = zext i1 %i.m to i32
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %bb.k, label %_ZNK4llvm9StringRef11starts_withES0_.exit12

_ZNK4llvm9StringRef11starts_withES0_.exit12:      ; preds = %bb.b, %_ZNK4llvm9StringRef11starts_withES0_.exit
  %lhsc = load i8, ptr %0, align 1
  %i.p = icmp eq i8 %lhsc, 45
  br i1 %i.p, label %bb.c, label %bb.g

bb.c:                                             ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %i.q = call noundef zeroext i1 @_ZN4llvm18getAsSignedIntegerENS_9StringRefEjRx(ptr nonnull %0, i64 %1, i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(8) %i.a) #19
  br i1 %i.q, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.r = load i64, ptr %i.a, align 8, !tbaa !136  ; 2 uses
  %i.s = icmp sgt i64 %i.r, -2147483649
  %.not9 = select i1 %i.d, i1 true, i1 %i.s
  br i1 %.not9, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store i64 %i.r, ptr %3, align 8, !tbaa !138
  br label %bb.f

bb.f:                                             ; preds = %bb.c, %bb.d, %bb.e
  %.sroa.030.0 = phi ptr [ @.str.2363, %bb.e ], [ @.str.2364, %bb.d ], [ @.str.2364, %bb.c ]
  %.sroa.631.0 = phi i64 [ 0, %bb.e ], [ 14, %bb.d ], [ 14, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  br label %bb.k

bb.g:                                             ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  %i.t = call noundef zeroext i1 @_ZN4llvm20getAsUnsignedIntegerENS_9StringRefEjRy(ptr nonnull %0, i64 %1, i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(8) %i.b) #19
  br i1 %i.t, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.u = load i64, ptr %i.b, align 8, !tbaa !136  ; 2 uses
  %i.v = icmp ult i64 %i.u, 4294967296
  %.not8 = select i1 %i.d, i1 true, i1 %i.v
  br i1 %.not8, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store i64 %i.u, ptr %3, align 8, !tbaa !138
  br label %bb.j

bb.j:                                             ; preds = %bb.g, %bb.h, %bb.i
  %.sroa.030.1 = phi ptr [ @.str.2363, %bb.i ], [ @.str.2364, %bb.h ], [ @.str.2364, %bb.g ]
  %.sroa.631.1 = phi i64 [ 0, %bb.i ], [ 14, %bb.h ], [ 14, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  br label %bb.k

bb.k:                                             ; preds = %bb.a, %_ZNK4llvm9StringRef11starts_withES0_.exit, %bb.j, %bb.f
  %.sroa.030.2 = phi ptr [ %.sroa.030.1, %bb.j ], [ %.sroa.030.0, %bb.f ], [ @.str.2364, %_ZNK4llvm9StringRef11starts_withES0_.exit ], [ @.str.2364, %bb.a ]
  %.sroa.631.2 = phi i64 [ %.sroa.631.1, %bb.j ], [ %.sroa.631.0, %bb.f ], [ 14, %_ZNK4llvm9StringRef11starts_withES0_.exit ], [ 14, %bb.a ]
  %.fca.0.insert = insertvalue { ptr, i64 } poison, ptr %.sroa.030.2, 0
  %.fca.1.insert = insertvalue { ptr, i64 } %.fca.0.insert, i64 %.sroa.631.2, 1
  ret { ptr, i64 } %.fca.1.insert
}

declare noundef zeroext i1 @_ZN4llvm18getAsSignedIntegerENS_9StringRefEjRx(ptr, i64, i32 noundef, ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #4

declare noundef zeroext i1 @_ZN4llvm20getAsUnsignedIntegerENS_9StringRefEjRy(ptr, i64, i32 noundef, ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm4yaml13MappingTraitsINS_7ELFYAML6SymbolEE7mappingERNS0_2IOERS3_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(100) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %2 = alloca %"class.llvm::MapVector", align 8   ; 11 uses
  %3 = alloca %"class.llvm::Twine", align 8       ; 8 uses
  %4 = alloca %"class.std::optional.252", align 8 ; 6 uses
  %5 = alloca %"struct.llvm::yaml::EmptyContext", align 1 ; 3 uses
  %6 = alloca %"class.llvm::SmallVector.802", align 8 ; 9 uses
  %7 = alloca %"class.llvm::MapVector", align 8   ; 17 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  %9 = alloca %"class.std::optional", align 8     ; 4 uses
  %10 = alloca %"struct.llvm::yaml::EmptyContext", align 1 ; 3 uses
  %11 = alloca %"class.std::optional", align 8    ; 4 uses
  %12 = alloca %"struct.llvm::yaml::EmptyContext", align 1 ; 3 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %i.c = alloca i8, align 1                       ; 4 uses
  %13 = alloca %"class.std::optional.230", align 2 ; 4 uses
  %14 = alloca %"struct.llvm::yaml::EmptyContext", align 1 ; 3 uses
  %15 = alloca %"class.std::optional.16", align 8 ; 4 uses
  %16 = alloca %"struct.llvm::yaml::EmptyContext", align 1 ; 3 uses
  %i.d = alloca ptr, align 8                      ; 4 uses
  %i.e = alloca i8, align 1                       ; 4 uses
  %17 = alloca %"class.std::optional.244", align 4 ; 4 uses
  %18 = alloca %"struct.llvm::yaml::EmptyContext", align 1 ; 3 uses
  %i.f = alloca ptr, align 8                      ; 4 uses
  %i.g = alloca i8, align 1                       ; 4 uses
  %19 = alloca %"struct.llvm::yaml::EmptyContext", align 1 ; 3 uses
  %20 = alloca %"struct.llvm::yaml::MappingNormalization", align 8 ; 22 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #19
  %i.h = load ptr, ptr %0, align 8, !tbaa !81
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
end_hunk_0
begin_hunk_1_@_ZN4llvm4yaml13MappingTraitsINS_7ELFYAML6SymbolEE7mappingERNS0_2IOERS3_:bb.a

bb.bd:                                            ; preds = %bb.bc
  %i.ne = load i64, ptr %i.a, align 8, !tbaa !136 ; 2 uses
  %.not.i.i.i.i.i30 = icmp ult i64 %i.ne, 256
  br i1 %.not.i.i.i.i.i30, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %bb.bd
  %i.nf = trunc nuw i64 %i.ne to i8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  br label %bb.bg

bb.bf:                                            ; preds = %bb.bd, %bb.bc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  %i.ng = load ptr, ptr %i.kj, align 8, !tbaa !175, !nonnull !79, !align !145 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  store i8 3, ptr %i.kv, align 8, !tbaa !182, !alias.scope !859
  store i8 5, ptr %i.kw, align 1, !tbaa !183, !alias.scope !859
  store ptr @.str.2506, ptr %3, align 8, !tbaa !74, !alias.scope !859
  store ptr %.sroa.0.0.copyload.i.i25, ptr %i.kx, align 8, !tbaa !74, !alias.scope !859
  store i64 %.sroa.22.0.copyload.fr.i.i.i.i, ptr %i.ky, align 8, !tbaa !74, !alias.scope !859
  %i.nh = load ptr, ptr %i.ng, align 8, !tbaa !81
  %i.ni = getelementptr inbounds nuw i8, ptr %i.nh, i64 248
  %i.nj = load ptr, ptr %i.ni, align 8
  call void %i.nj(ptr noundef nonnull align 8 dereferenceable(16) %i.ng, ptr noundef nonnull align 8 dereferenceable(34) %3) #19, !inline_history !845
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %bb.be, %bb.bb
  %.1.i.i.i = phi i8 [ %i.nc, %bb.bb ], [ %i.nf, %bb.be ], [ 0, %bb.bf ]
  %i.nk = load ptr, ptr %i.kt, align 8, !tbaa !156 ; 2 uses
  %i.nl = icmp eq ptr %i.nk, %i.kz
  br i1 %i.nl, label %_ZN4llvm11SmallVectorISt4pairINS_9StringRefEhELj0EED2Ev.exit.i.i.i.i, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  call void @free(ptr noundef %i.nk) #19
  br label %_ZN4llvm11SmallVectorISt4pairINS_9StringRefEhELj0EED2Ev.exit.i.i.i.i

_ZN4llvm11SmallVectorISt4pairINS_9StringRefEhELj0EED2Ev.exit.i.i.i.i: ; preds = %bb.bh, %bb.bg
  %i.nm = load i32, ptr %i.ks, align 4, !tbaa !152 ; 2 uses
  %i.nn = icmp eq i32 %i.nm, 0
  br i1 %i.nn, label %_ZN4llvm4yaml12_GLOBAL__N_115NormalizedOther7toValueENS_9StringRefE.exit.i.i, label %bb.bi

bb.bi:                                            ; preds = %_ZN4llvm11SmallVectorISt4pairINS_9StringRefEhELj0EED2Ev.exit.i.i.i.i
  %i.no = load ptr, ptr %2, align 8, !tbaa !154
  %i.np = zext i32 %i.nm to i64                   ; 2 uses
  %i.nq = mul nuw nsw i64 %i.np, 24
  %i.nr = add nuw nsw i64 %i.np, 31
  %i.ns = lshr i64 %i.nr, 3
  %i.nt = and i64 %i.ns, 1073741820
  %i.nu = add nuw nsw i64 %i.nt, %i.nq
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.no, i64 noundef %i.nu, i64 noundef 8) #19
  br label %_ZN4llvm4yaml12_GLOBAL__N_115NormalizedOther7toValueENS_9StringRefE.exit.i.i

_ZN4llvm4yaml12_GLOBAL__N_115NormalizedOther7toValueENS_9StringRefE.exit.i.i: ; preds = %bb.bi, %_ZN4llvm11SmallVectorISt4pairINS_9StringRefEhELj0EED2Ev.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  %i.nv = or i8 %.1.i.i.i, %.09.i.i               ; 2 uses
  %i.nw = getelementptr inbounds nuw i8, ptr %.sroa.01.010.i.i, i64 16 ; 2 uses
  %.not.i.i29 = icmp eq ptr %i.nw, %i.kq
  br i1 %.not.i.i29, label %.loopexit.loopexit.i.i, label %bb.az

.loopexit.loopexit.i.i:                           ; preds = %_ZN4llvm4yaml12_GLOBAL__N_115NormalizedOther7toValueENS_9StringRefE.exit.i.i
  %i.nx = zext i8 %i.nv to i16
  %i.ny = or disjoint i16 %i.nx, 256
  br label %_ZN4llvm4yaml12_GLOBAL__N_115NormalizedOther11denormalizeERNS0_2IOE.exit.i

_ZN4llvm4yaml12_GLOBAL__N_115NormalizedOther11denormalizeERNS0_2IOE.exit.i: ; preds = %.loopexit.loopexit.i.i, %bb.ay, %bb.ax
  %.sroa.2.0.i.i = phi i16 [ 0, %bb.ax ], [ 256, %bb.ay ], [ %i.ny, %.loopexit.loopexit.i.i ]
  %i.nz = load ptr, ptr %i.cf, align 8, !tbaa !860, !nonnull !79
  store i16 %.sroa.2.0.i.i, ptr %i.nz, align 1
  br label %bb.bj

bb.bj:                                            ; preds = %_ZN4llvm4yaml12_GLOBAL__N_115NormalizedOther11denormalizeERNS0_2IOE.exit.i, %_ZN4llvm4yaml2IO11mapOptionalISt8optionalISt6vectorINS0_12StOtherPieceESaIS5_EEEEEvNS_9StringRefERT_.exit
  %i.oa = load ptr, ptr %i.ce, align 8, !tbaa !850 ; 5 uses
  %i.ob = getelementptr inbounds nuw i8, ptr %i.oa, i64 40
  %i.oc = load ptr, ptr %i.ob, align 8, !tbaa !104 ; 2 uses
  %i.od = getelementptr inbounds nuw i8, ptr %i.oa, i64 56 ; 2 uses
  %i.oe = icmp eq ptr %i.oc, %i.od
  br i1 %i.oe, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i21, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i20

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i20: ; preds = %bb.bj
  %i.of = load i64, ptr %i.od, align 8, !tbaa !74
  %i.og = add i64 %i.of, 1
  call void @_ZdlPvm(ptr noundef %i.oc, i64 noundef %i.og) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i21

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i21: ; preds = %bb.bj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i20
  %i.oh = getelementptr inbounds nuw i8, ptr %i.oa, i64 32 ; 2 uses
  %i.oi = load i8, ptr %i.oh, align 8, !tbaa !147, !range !78, !noundef !79
  %i.oj = trunc nuw i8 %i.oi to i1
  br i1 %i.oj, label %bb.bk, label %_ZN4llvm4yaml20MappingNormalizationINS0_12_GLOBAL__N_115NormalizedOtherESt8optionalIhEED2Ev.exit

bb.bk:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i21
  %i.ok = getelementptr inbounds nuw i8, ptr %i.oa, i64 8
  store i8 0, ptr %i.oh, align 8, !tbaa !147
  %i.ol = load ptr, ptr %i.ok, align 8, !tbaa !166 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i22 = icmp eq ptr %i.ol, null
  br i1 %.not.i.i.i.i.i.i.i.i.i22, label %_ZN4llvm4yaml20MappingNormalizationINS0_12_GLOBAL__N_115NormalizedOtherESt8optionalIhEED2Ev.exit, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.om = getelementptr inbounds nuw i8, ptr %i.oa, i64 24
  %i.on = load ptr, ptr %i.om, align 8, !tbaa !167
  %i.oo = ptrtoint ptr %i.on to i64
  %i.op = ptrtoint ptr %i.ol to i64
  %i.oq = sub i64 %i.oo, %i.op
  call void @_ZdlPvm(ptr noundef nonnull %i.ol, i64 noundef %i.oq) #20
  br label %_ZN4llvm4yaml20MappingNormalizationINS0_12_GLOBAL__N_115NormalizedOtherESt8optionalIhEED2Ev.exit

_ZN4llvm4yaml20MappingNormalizationINS0_12_GLOBAL__N_115NormalizedOtherESt8optionalIhEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i21, %bb.bk, %bb.bl
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #19
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm4yaml2IO11mapOptionalINS_9StringRefES3_EEvS3_RT_RKT0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr %1, i64 %2, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(16) %4) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca i8, align 1                       ; 4 uses
  %5 = alloca %"struct.llvm::yaml::EmptyContext", align 1 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  %i.c = load ptr, ptr %0, align 8, !tbaa !81
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = tail call noundef zeroext i1 %i.e(ptr noundef nonnull align 8 dereferenceable(16) %0) #19, !inline_history !861
  br i1 %i.f, label %bb.b, label %_ZN4llvmeqENS_9StringRefES0_.exit.i.i

bb.b:                                             ; preds = %bb.a
  %.sroa.03.0.copyload.i.i = load ptr, ptr %3, align 8, !tbaa !162
  %.sroa.24.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.sroa.24.0.copyload.i.i = load i64, ptr %.sroa.24.0..sroa_idx.i.i, align 8, !tbaa !98 ; 3 uses
  %.sroa.01.0.copyload.i.i = load ptr, ptr %4, align 8, !tbaa !162
  %.sroa.22.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %4, i64 8
  %.sroa.22.0.copyload.i.i = load i64, ptr %.sroa.22.0..sroa_idx.i.i, align 8, !tbaa !98
  %.not.i.i.i = icmp eq i64 %.sroa.24.0.copyload.i.i, %.sroa.22.0.copyload.i.i
  br i1 %.not.i.i.i, label %bb.c, label %_ZN4llvmeqENS_9StringRefES0_.exit.i.i

bb.c:                                             ; preds = %bb.b
  %i.g = icmp eq i64 %.sroa.24.0.copyload.i.i, 0
  br i1 %i.g, label %_ZN4llvmeqENS_9StringRefES0_.exit.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %bcmp.i.i.i = tail call i32 @bcmp(ptr %.sroa.03.0.copyload.i.i, ptr %.sroa.01.0.copyload.i.i, i64 %.sroa.24.0.copyload.i.i)
  %i.h = icmp eq i32 %bcmp.i.i.i, 0
  br label %_ZN4llvmeqENS_9StringRefES0_.exit.i.i

_ZN4llvmeqENS_9StringRefES0_.exit.i.i:            ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  %i.i = phi i1 [ false, %bb.a ], [ %i.h, %bb.d ], [ false, %bb.b ], [ true, %bb.c ]
  %i.j = load ptr, ptr %0, align 8, !tbaa !81
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 120
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = call noundef zeroext i1 %i.l(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr %1, i64 %2, i1 noundef zeroext false, i1 noundef zeroext %i.i, ptr noundef nonnull align 1 dereferenceable(1) %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.a) #19, !inline_history !861
  br i1 %i.m, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.i.i
  call void @_ZN4llvm4yaml7yamlizeINS_9StringRefEEENSt9enable_ifIXsr16has_ScalarTraitsIT_EE5valueEvE4typeERNS0_2IOERS4_bRNS0_12EmptyContextE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %3, i1 noundef zeroext false, ptr noundef nonnull align 1 dereferenceable(1) %5)
  %i.n = load ptr, ptr %i.a, align 8, !tbaa !125
  %i.o = load ptr, ptr %0, align 8, !tbaa !81
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 128
  %i.q = load ptr, ptr %i.p, align 8
  call void %i.q(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %i.n) #19, !inline_history !861
  br label %_ZN4llvm4yaml2IO22mapOptionalWithContextINS_9StringRefENS0_12EmptyContextES3_EEvS3_RT_RKT1_RT0_.exit

bb.f:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.i.i
  %i.r = load i8, ptr %i.b, align 1, !tbaa !126, !range !78, !noundef !79
  %i.s = trunc nuw i8 %i.r to i1
  br i1 %i.s, label %bb.g, label %_ZN4llvm4yaml2IO22mapOptionalWithContextINS_9StringRefENS0_12EmptyContextES3_EEvS3_RT_RKT1_RT0_.exit

bb.g:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(16) %4, i64 16, i1 false), !tbaa.struct !163
  br label %_ZN4llvm4yaml2IO22mapOptionalWithContextINS_9StringRefENS0_12EmptyContextES3_EEvS3_RT_RKT1_RT0_.exit

_ZN4llvm4yaml2IO22mapOptionalWithContextINS_9StringRefENS0_12EmptyContextES3_EEvS3_RT_RKT1_RT0_.exit: ; preds = %bb.e, %bb.f, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm4yaml13MappingTraitsINS_7ELFYAML6SymbolEE8validateB5cxx11ERNS0_2IOERS3_(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(16) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(100) %2) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 50
  %i.c = load i8, ptr %i.b, align 2, !tbaa !142, !range !78, !noundef !79
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.f = load i8, ptr %i.e, align 8, !range !78
  %i.g = trunc nuw i8 %i.f to i1
  %or.cond = select i1 %i.d, i1 %i.g, i1 false
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.h, ptr %0, align 8, !tbaa !102
  br i1 %or.cond, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit3

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  store i64 53, ptr %i.a, align 8, !tbaa !98
  %i.i = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #19 ; 2 uses
  store ptr %i.i, ptr %0, align 8, !tbaa !104
  %i.j = load i64, ptr %i.a, align 8, !tbaa !98   ; 3 uses
  store i64 %i.j, ptr %i.h, align 8, !tbaa !74
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(53) %i.i, ptr noundef nonnull align 1 dereferenceable(53) @.str.2374, i64 53, i1 false)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.j, ptr %i.k, align 8, !tbaa !105
  %3 = load ptr, ptr %0, align 8, !tbaa !104
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 %i.j
  store i8 0, ptr %i.l, align 1, !tbaa !74
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  br label %bb.b

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit3: ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.m, align 8, !tbaa !105
  store i8 0, ptr %i.h, align 8, !tbaa !74
  br label %bb.b

bb.b:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit3, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm4yaml13MappingTraitsINS_7ELFYAML13SectionOrTypeEE7mappingERNS0_2IOERS3_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca i8, align 1                       ; 3 uses
  %2 = alloca %"struct.llvm::yaml::EmptyContext", align 1 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  %i.c = load ptr, ptr %0, align 8, !tbaa !81
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 120
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = call noundef zeroext i1 %i.e(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr nonnull @.str.2375, i64 13, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull align 1 dereferenceable(1) %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.a) #19, !inline_history !0
  br i1 %i.f, label %bb.b, label %_ZN4llvm4yaml2IO11mapRequiredINS_9StringRefEEEvS3_RT_.exit

bb.b:                                             ; preds = %bb.a
  call void @_ZN4llvm4yaml7yamlizeINS_9StringRefEEENSt9enable_ifIXsr16has_ScalarTraitsIT_EE5valueEvE4typeERNS0_2IOERS4_bRNS0_12EmptyContextE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i1 noundef zeroext true, ptr noundef nonnull align 1 dereferenceable(1) %2)
  %i.g = load ptr, ptr %i.a, align 8, !tbaa !125
  %i.h = load ptr, ptr %0, align 8, !tbaa !81
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 128
  %i.j = load ptr, ptr %i.i, align 8
  call void %i.j(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %i.g) #19, !inline_history !0
  br label %_ZN4llvm4yaml2IO11mapRequiredINS_9StringRefEEEvS3_RT_.exit

_ZN4llvm4yaml2IO11mapRequiredINS_9StringRefEEEvS3_RT_.exit: ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm4yaml13MappingTraitsISt10unique_ptrINS_7ELFYAML5ChunkESt14default_deleteIS4_EEE7mappingERNS0_2IOERS7_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(8) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %"class.std::optional.344", align 8 ; 6 uses
  %3 = alloca %"struct.llvm::yaml::EmptyContext", align 1 ; 3 uses
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca i8, align 1                       ; 4 uses
  %4 = alloca %"struct.llvm::yaml::EmptyContext", align 1 ; 3 uses
  %5 = alloca %"class.std::optional.314", align 8 ; 6 uses
  %6 = alloca %"struct.llvm::yaml::EmptyContext", align 1 ; 3 uses
  %i.c = alloca i8, align 1                       ; 4 uses
  %i.d = alloca ptr, align 8                      ; 4 uses
  %i.e = alloca i8, align 1                       ; 4 uses
  %i.f = alloca ptr, align 8                      ; 4 uses
  %i.g = alloca i8, align 1                       ; 4 uses
  %7 = alloca %"struct.llvm::yaml::EmptyContext", align 1 ; 3 uses
  %i.h = alloca ptr, align 8                      ; 4 uses
  %i.i = alloca i8, align 1                       ; 4 uses
  %i.j = alloca ptr, align 8                      ; 4 uses
  %i.k = alloca i8, align 1                       ; 4 uses
  %i.l = alloca ptr, align 8                      ; 4 uses
  %i.m = alloca i8, align 1                       ; 4 uses
  %i.n = alloca ptr, align 8                      ; 4 uses
  %i.o = alloca i8, align 1                       ; 4 uses
  %i.p = alloca i8, align 1                       ; 4 uses
  %i.q = alloca ptr, align 8                      ; 4 uses
  %i.r = alloca i8, align 1                       ; 4 uses
  %i.s = alloca ptr, align 8                      ; 4 uses
  %i.t = alloca i8, align 1                       ; 4 uses
  %i.u = alloca ptr, align 8                      ; 4 uses
  %i.v = alloca i8, align 1                       ; 4 uses
  %8 = alloca %"struct.llvm::yaml::EmptyContext", align 1 ; 3 uses
  %i.w = alloca ptr, align 8                      ; 4 uses
  %i.x = alloca i8, align 1                       ; 3 uses
  %i.y = alloca ptr, align 8                      ; 4 uses
  %i.z = alloca i8, align 1                       ; 4 uses
  %9 = alloca %"struct.llvm::yaml::EmptyContext", align 1 ; 3 uses
  %10 = alloca %"class.std::optional.308", align 1 ; 4 uses
  %11 = alloca %"struct.llvm::yaml::EmptyContext", align 1 ; 3 uses
  %12 = alloca %"class.std::optional.293", align 8 ; 6 uses
  %13 = alloca %"struct.llvm::yaml::EmptyContext", align 1 ; 3 uses
  %14 = alloca %"class.std::optional.293", align 8 ; 6 uses
  %15 = alloca %"struct.llvm::yaml::EmptyContext", align 1 ; 3 uses
  %16 = alloca %"class.std::optional", align 8    ; 4 uses
  %17 = alloca %"struct.llvm::yaml::EmptyContext", align 1 ; 3 uses
  %i.aa = alloca ptr, align 8                     ; 4 uses
  %i.ab = alloca i8, align 1                      ; 3 uses
  %18 = alloca %"struct.llvm::yaml::EmptyContext", align 1 ; 3 uses
  %19 = alloca %"class.llvm::StringRef", align 8  ; 5 uses
  %i.ac = alloca ptr, align 8                     ; 4 uses
  %i.ad = alloca i8, align 1                      ; 3 uses
  %20 = alloca %"struct.llvm::yaml::EmptyContext", align 1 ; 3 uses
  %21 = alloca %"class.std::optional", align 8    ; 4 uses
  %22 = alloca %"struct.llvm::yaml::EmptyContext", align 1 ; 3 uses
  %23 = alloca %"class.std::optional.277", align 8 ; 4 uses
  %24 = alloca %"struct.llvm::yaml::EmptyContext", align 1 ; 3 uses
  %i.ae = alloca ptr, align 8                     ; 4 uses
  %i.af = alloca i8, align 1                      ; 4 uses
  %25 = alloca %"struct.llvm::yaml::EmptyContext", align 1 ; 3 uses
  %i.ag = alloca ptr, align 8                     ; 4 uses
  %i.ah = alloca i8, align 1                      ; 3 uses
  %26 = alloca %"class.llvm::StringRef", align 8  ; 5 uses
  %27 = alloca %"class.llvm::APInt", align 8      ; 6 uses
  %i.ai = alloca ptr, align 8                     ; 5 uses
  %i.aj = alloca i8, align 1                      ; 4 uses
  %28 = alloca %"struct.llvm::yaml::EmptyContext", align 1 ; 4 uses
  %29 = alloca %"class.llvm::StringRef", align 8  ; 7 uses
  %30 = alloca %"struct.llvm::ELFYAML::ELF_SHT", align 4 ; 6 uses
  %31 = alloca %"class.llvm::StringRef", align 8  ; 7 uses
  %32 = alloca %"class.llvm::StringRef", align 8  ; 4 uses
  %33 = alloca %"class.std::unique_ptr.570", align 8 ; 6 uses
  %34 = alloca %"class.std::unique_ptr.578", align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #19
  store i32 0, ptr %30, align 4, !tbaa !108
  %i.ak = load ptr, ptr %0, align 8, !tbaa !81
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %i.am = load ptr, ptr %i.al, align 8
  %i.an = tail call noundef zeroext i1 %i.am(ptr noundef nonnull align 8 dereferenceable(16) %0) #19
  br i1 %i.an, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.ao = load ptr, ptr %1, align 8, !tbaa !185   ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.aq = load i32, ptr %i.ap, align 8, !tbaa !191 ; 2 uses
  %i.ar = icmp sgt i32 %i.aq, 20
  %.not263 = icmp eq ptr %i.ao, null              ; 2 uses
  %.not = or i1 %.not263, %i.ar
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.as = getelementptr inbounds nuw i8, ptr %i.ao, i64 52
  %i.at = load i32, ptr %i.as, align 4, !tbaa !86
  store i32 %i.at, ptr %30, align 4, !tbaa !86
  br label %_ZN4llvmeqENS_9StringRefES0_.exit131.thread

bb.d:                                             ; preds = %bb.b
  %i.au = icmp ne i32 %i.aq, 22
  %.not123 = or i1 %.not263, %i.au
  br i1 %.not123, label %_ZN4llvmeqENS_9StringRefES0_.exit131.thread, label %_ZN4llvmeqENS_9StringRefES0_.exit131

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %29)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %29, i8 0, i64 16, i1 false), !tbaa !74
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj) #19
  %i.av = load ptr, ptr %0, align 8, !tbaa !81
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 120
  %i.ax = load ptr, ptr %i.aw, align 8
  %i.ay = call noundef zeroext i1 %i.ax(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr nonnull @.str.2341, i64 4, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull align 1 dereferenceable(1) %i.aj, ptr noundef nonnull align 8 dereferenceable(8) %i.ai) #19, !inline_history !4
  br i1 %i.ay, label %_ZN4llvm4yamlL14getStringValueERNS0_2IOEPKc.exit, label %_ZN4llvm4yamlL14getStringValueERNS0_2IOEPKc.exit.thread

_ZN4llvm4yamlL14getStringValueERNS0_2IOEPKc.exit.thread: ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %29)
  br label %_ZNK4llvm9StringRef11starts_withES0_.exit.thread

_ZN4llvm4yamlL14getStringValueERNS0_2IOEPKc.exit: ; preds = %bb.e
  call void @_ZN4llvm4yaml7yamlizeINS_9StringRefEEENSt9enable_ifIXsr16has_ScalarTraitsIT_EE5valueEvE4typeERNS0_2IOERS4_bRNS0_12EmptyContextE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %29, i1 noundef zeroext true, ptr noundef nonnull align 1 dereferenceable(1) %28)
  %i.az = load ptr, ptr %i.ai, align 8, !tbaa !125
  %i.ba = load ptr, ptr %0, align 8, !tbaa !81
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 128
  %i.bc = load ptr, ptr %i.bb, align 8
  call void %i.bc(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %i.az) #19, !inline_history !4
  %.fca.0.load.pre.i = load ptr, ptr %29, align 8 ; 4 uses
  %.fca.1.gep.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %29, i64 8
  %.fca.1.load.pre.i = load i64, ptr %.fca.1.gep.phi.trans.insert.i, align 8 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %29)
  %.not.i = icmp ult i64 %.fca.1.load.pre.i, 4
  br i1 %.not.i, label %_ZNK4llvm9StringRef11starts_withES0_.exit.thread, label %_ZNK4llvm9StringRef11starts_withES0_.exit

_ZNK4llvm9StringRef11starts_withES0_.exit:        ; preds = %_ZN4llvm4yamlL14getStringValueERNS0_2IOEPKc.exit
  %i.bd = load i32, ptr %.fca.0.load.pre.i, align 1
  %i.be = icmp ne i32 %i.bd, 1599359059
  %i.bf = zext i1 %i.be to i32
  %i.bg = icmp eq i32 %i.bf, 0
  br i1 %i.bg, label %bb.h, label %_ZNK4llvm9StringRef11starts_withES0_.exit.thread

_ZNK4llvm9StringRef11starts_withES0_.exit.thread: ; preds = %_ZN4llvm4yamlL14getStringValueERNS0_2IOEPKc.exit.thread, %_ZN4llvm4yamlL14getStringValueERNS0_2IOEPKc.exit, %_ZNK4llvm9StringRef11starts_withES0_.exit
  %.fca.1.load.i222228 = phi i64 [ %.fca.1.load.pre.i, %_ZNK4llvm9StringRef11starts_withES0_.exit ], [ 0, %_ZN4llvm4yamlL14getStringValueERNS0_2IOEPKc.exit.thread ], [ %.fca.1.load.pre.i, %_ZN4llvm4yamlL14getStringValueERNS0_2IOEPKc.exit ] ; 3 uses
  %.fca.0.load.i223226 = phi ptr [ %.fca.0.load.pre.i, %_ZNK4llvm9StringRef11starts_withES0_.exit ], [ null, %_ZN4llvm4yamlL14getStringValueERNS0_2IOEPKc.exit.thread ], [ %.fca.0.load.pre.i, %_ZN4llvm4yamlL14getStringValueERNS0_2IOEPKc.exit ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %26)
  store ptr %.fca.0.load.i223226, ptr %26, align 8
  %i.bh = getelementptr inbounds nuw i8, ptr %26, i64 8
  store i64 %.fca.1.load.i222228, ptr %i.bh, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #19
  %i.bi = getelementptr inbounds nuw i8, ptr %27, i64 8 ; 2 uses
  store i32 1, ptr %i.bi, align 8, !tbaa !888
  store i64 0, ptr %27, align 8, !tbaa !74
  %i.bj = call noundef zeroext i1 @_ZNK4llvm9StringRef12getAsIntegerEjRNS_5APIntE(ptr noundef nonnull align 8 dereferenceable(16) %26, i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(12) %27) #19
end_hunk_1
begin_hunk_2_@_ZN4llvm4yamlL14sectionMappingERNS0_2IOERNS_7ELFYAML17RawContentSectionE:bb.a
  tail call fastcc void @_ZN4llvm4yamlL20commonSectionMappingERNS0_2IOERNS_7ELFYAML7SectionE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(280) %1)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 296 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 3 uses
  store i8 0, ptr %i.b, align 8, !tbaa !320
  call void @_ZN4llvm4yaml2IO21processKeyWithDefaultISt6vectorIhSaIhEENS0_12EmptyContextEEEvNS_9StringRefERSt8optionalIT_ERKSA_bRT0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr nonnull @.str.2488, i64 12, ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %4, i1 noundef zeroext false, ptr noundef nonnull align 1 dereferenceable(1) %5)
  %i.c = load i8, ptr %i.b, align 8, !tbaa !320, !range !78, !noundef !79
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.b, label %_ZN4llvm4yaml2IO11mapOptionalISt8optionalISt6vectorIhSaIhEEEEEvNS_9StringRefERT_.exit

bb.b:                                             ; preds = %bb.a
  store i8 0, ptr %i.b, align 8, !tbaa !320
  %i.e = load ptr, ptr %4, align 8, !tbaa !322    ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZN4llvm4yaml2IO11mapOptionalISt8optionalISt6vectorIhSaIhEEEEEvNS_9StringRefERT_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !323
  %i.h = ptrtoint ptr %i.g to i64
  %i.i = ptrtoint ptr %i.e to i64
  %i.j = sub i64 %i.h, %i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.e, i64 noundef %i.j) #20
  br label %_ZN4llvm4yaml2IO11mapOptionalISt8optionalISt6vectorIhSaIhEEEEEvNS_9StringRefERT_.exit

_ZN4llvm4yaml2IO11mapOptionalISt8optionalISt6vectorIhSaIhEEEEEvNS_9StringRefERT_.exit: ; preds = %bb.a, %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 320
  %i.l = load i8, ptr %i.k, align 8, !tbaa !320, !range !78, !noundef !79
  %i.m = trunc nuw i8 %i.l to i1
  br i1 %i.m, label %bb.d, label %_ZNSt8optionalIN4llvm4yaml9BinaryRefEEaSIS2_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS3_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES6_ISt6__and_IJSt9is_scalarIS2_ES7_IS2_NSt5decayISA_E4typeEEEEESt16is_constructibleIS2_JSA_EESt13is_assignableIRS2_SA_EEERS3_E4typeEOSA_.exit

bb.d:                                             ; preds = %_ZN4llvm4yaml2IO11mapOptionalISt8optionalISt6vectorIhSaIhEEEEEvNS_9StringRefERT_.exit
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 136 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 160 ; 3 uses
  %i.p = load i8, ptr %i.o, align 8, !tbaa !194, !range !78, !noundef !79
  %i.q = trunc nuw i8 %i.p to i1
  br i1 %i.q, label %bb.e, label %.thread

.thread:                                          ; preds = %bb.d
  %i.r = load ptr, ptr %i.a, align 8, !tbaa !322  ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 304
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !324
  %i.u = ptrtoint ptr %i.t to i64
  %i.v = ptrtoint ptr %i.r to i64
  %i.w = sub i64 %i.u, %i.v
  br label %bb.g

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19
  %i.x = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.y = getelementptr inbounds nuw i8, ptr %6, i64 33
  store i8 1, ptr %i.y, align 1, !tbaa !183
  store ptr @.str.2489, ptr %6, align 8, !tbaa !74
  store i8 3, ptr %i.x, align 8, !tbaa !182
  %i.z = load ptr, ptr %0, align 8, !tbaa !81
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 248
  %i.ab = load ptr, ptr %i.aa, align 8
  call void %i.ab(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(34) %6) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  %.pre = load i8, ptr %i.o, align 8, !tbaa !194, !range !78
  %i.ac = trunc nuw i8 %.pre to i1
  %i.ad = load ptr, ptr %i.a, align 8, !tbaa !322 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 304
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !324
  %i.ag = ptrtoint ptr %i.af to i64
  %i.ah = ptrtoint ptr %i.ad to i64
  %i.ai = sub i64 %i.ag, %i.ah                    ; 2 uses
  br i1 %i.ac, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  store ptr %i.ad, ptr %i.n, align 8, !tbaa !162
  %.sroa.5.0..sroa_idx14 = getelementptr inbounds nuw i8, ptr %1, i64 144
  store i64 %i.ai, ptr %.sroa.5.0..sroa_idx14, align 8, !tbaa !98
  %.sroa.6.0..sroa_idx16 = getelementptr inbounds nuw i8, ptr %1, i64 152
  store i8 0, ptr %.sroa.6.0..sroa_idx16, align 8, !tbaa !126
  br label %_ZNSt8optionalIN4llvm4yaml9BinaryRefEEaSIS2_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS3_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES6_ISt6__and_IJSt9is_scalarIS2_ES7_IS2_NSt5decayISA_E4typeEEEEESt16is_constructibleIS2_JSA_EESt13is_assignableIRS2_SA_EEERS3_E4typeEOSA_.exit

bb.g:                                             ; preds = %.thread, %bb.e
  %i.aj = phi i64 [ %i.w, %.thread ], [ %i.ai, %bb.e ]
  %i.ak = phi ptr [ %i.r, %.thread ], [ %i.ad, %bb.e ]
  store ptr %i.ak, ptr %i.n, align 8, !tbaa !162
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 144
  store i64 %i.aj, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !98
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 152
  store i8 0, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !126
  store i8 1, ptr %i.o, align 8, !tbaa !194
  br label %_ZNSt8optionalIN4llvm4yaml9BinaryRefEEaSIS2_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS3_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES6_ISt6__and_IJSt9is_scalarIS2_ES7_IS2_NSt5decayISA_E4typeEEEEESt16is_constructibleIS2_JSA_EESt13is_assignableIRS2_SA_EEERS3_E4typeEOSA_.exit

_ZNSt8optionalIN4llvm4yaml9BinaryRefEEaSIS2_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS3_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES6_ISt6__and_IJSt9is_scalarIS2_ES7_IS2_NSt5decayISA_E4typeEEEEESt16is_constructibleIS2_JSA_EESt13is_assignableIRS2_SA_EEERS3_E4typeEOSA_.exit: ; preds = %bb.g, %bb.f, %_ZN4llvm4yaml2IO11mapOptionalISt8optionalISt6vectorIhSaIhEEEEEvNS_9StringRefERT_.exit
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 280
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i8 0, ptr %i.am, align 8, !tbaa !132
  call void @_ZN4llvm4yaml2IO21processKeyWithDefaultINS0_5Hex64ENS0_12EmptyContextEEEvNS_9StringRefERSt8optionalIT_ERKS8_bRT0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr nonnull @.str.2472, i64 4, ptr noundef nonnull align 8 dereferenceable(16) %i.al, ptr noundef nonnull align 8 dereferenceable(16) %2, i1 noundef zeroext false, ptr noundef nonnull align 1 dereferenceable(1) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZN4llvm4yamlL14sectionMappingERNS0_2IOERNS_7ELFYAML17StackSizesSectionE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(312) %1) unnamed_addr #0 {
bb.a:
  %2 = alloca %"class.std::optional.601", align 8 ; 6 uses
  %3 = alloca %"struct.llvm::yaml::EmptyContext", align 1 ; 3 uses
  tail call fastcc void @_ZN4llvm4yamlL20commonSectionMappingERNS0_2IOERNS_7ELFYAML7SectionE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(280) %1)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 280
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 3 uses
  store i8 0, ptr %i.b, align 8, !tbaa !318
  call void @_ZN4llvm4yaml2IO21processKeyWithDefaultISt6vectorINS_7ELFYAML14StackSizeEntryESaIS5_EENS0_12EmptyContextEEEvNS_9StringRefERSt8optionalIT_ERKSC_bRT0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr nonnull @.str.2400, i64 7, ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %2, i1 noundef zeroext false, ptr noundef nonnull align 1 dereferenceable(1) %3)
  %i.c = load i8, ptr %i.b, align 8, !tbaa !318, !range !78, !noundef !79
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.b, label %_ZN4llvm4yaml2IO11mapOptionalISt8optionalISt6vectorINS_7ELFYAML14StackSizeEntryESaIS6_EEEEEvNS_9StringRefERT_.exit

bb.b:                                             ; preds = %bb.a
  store i8 0, ptr %i.b, align 8, !tbaa !318
  %i.e = load ptr, ptr %2, align 8, !tbaa !327    ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZN4llvm4yaml2IO11mapOptionalISt8optionalISt6vectorINS_7ELFYAML14StackSizeEntryESaIS6_EEEEEvNS_9StringRefERT_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !328
  %i.h = ptrtoint ptr %i.g to i64
  %i.i = ptrtoint ptr %i.e to i64
  %i.j = sub i64 %i.h, %i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.e, i64 noundef %i.j) #20
  br label %_ZN4llvm4yaml2IO11mapOptionalISt8optionalISt6vectorINS_7ELFYAML14StackSizeEntryESaIS6_EEEEEvNS_9StringRefERT_.exit

_ZN4llvm4yaml2IO11mapOptionalISt8optionalISt6vectorINS_7ELFYAML14StackSizeEntryESaIS6_EEEEEvNS_9StringRefERT_.exit: ; preds = %bb.a, %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm4yaml13MappingTraitsISt10unique_ptrINS_7ELFYAML5ChunkESt14default_deleteIS4_EEE8validateB5cxx11ERNS0_2IOERS7_(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %2) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %3 = alloca %"class.std::allocator.222", align 1 ; 3 uses
  %4 = alloca %"class.std::vector.616", align 8   ; 7 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %7 = alloca %"class.std::allocator.222", align 1 ; 3 uses
  %8 = alloca %"class.std::allocator.222", align 1 ; 3 uses
  %9 = alloca %"class.std::allocator.222", align 1 ; 3 uses
  %10 = alloca %"class.std::allocator.222", align 1 ; 3 uses
  %11 = alloca %"class.std::allocator.222", align 1 ; 3 uses
  %12 = alloca %"class.std::allocator.222", align 1 ; 3 uses
  %13 = alloca %"class.std::allocator.222", align 1 ; 3 uses
  %i.c = load ptr, ptr %2, align 8, !tbaa !185    ; 18 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = load i32, ptr %i.d, align 8, !tbaa !191  ; 2 uses
  %i.f = icmp ne i32 %i.e, 21
  %.not.not106 = icmp eq ptr %i.c, null           ; 2 uses
  %.not.not = or i1 %.not.not106, %i.f
  br i1 %.not.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %1, align 8, !tbaa !81
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 256
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = tail call { i32, ptr } %i.i(ptr noundef nonnull align 8 dereferenceable(16) %1) #19
  %i.k = extractvalue { i32, ptr } %i.j, 0
  %.not = icmp eq i32 %i.k, 0
  br i1 %.not, label %bb.c, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit64

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  %i.m = load i8, ptr %i.l, align 8, !tbaa !194, !range !78, !noundef !79
  %i.n = trunc nuw i8 %i.m to i1
  br i1 %i.n, label %bb.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit64

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  %i.p = load i8, ptr %i.o, align 8, !tbaa !331, !range !78, !noundef !79
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  %i.r = load i64, ptr %i.q, align 8
  %i.s = zext nneg i8 %i.p to i64
  %.0.i = lshr i64 %i.r, %i.s
  %.not48 = icmp eq i64 %.0.i, 0
  br i1 %.not48, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit64, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 88
  %i.u = load i64, ptr %i.t, align 8, !tbaa !98
  %.not49 = icmp eq i64 %i.u, 0
  br i1 %.not49, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit64

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit: ; preds = %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.v, ptr %0, align 8, !tbaa !102
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  store i64 45, ptr %i.b, align 8, !tbaa !98
  %i.w = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) #19 ; 2 uses
  store ptr %i.w, ptr %0, align 8, !tbaa !104
  %i.x = load i64, ptr %i.b, align 8, !tbaa !98   ; 3 uses
  store i64 %i.x, ptr %i.v, align 8, !tbaa !74
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(45) %i.w, ptr noundef nonnull align 1 dereferenceable(45) @.str.2378, i64 45, i1 false)
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.x, ptr %i.y, align 8, !tbaa !105
  %14 = load ptr, ptr %0, align 8, !tbaa !104
  %i.z = getelementptr inbounds nuw i8, ptr %14, i64 %i.x
  store i8 0, ptr %i.z, align 1, !tbaa !74
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  br label %.thread

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit64: ; preds = %bb.d, %bb.c, %bb.b, %bb.e
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.aa, ptr %0, align 8, !tbaa !102
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.ab, align 8, !tbaa !105
  store i8 0, ptr %i.aa, align 8, !tbaa !74
  br label %.thread

bb.f:                                             ; preds = %bb.a
  %i.ac = icmp ne i32 %i.e, 22
  %.not50.not = or i1 %.not.not106, %i.ac
  br i1 %.not50.not, label %bb.k, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ad = getelementptr inbounds nuw i8, ptr %i.c, i64 121
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !198, !range !78, !noundef !79
  %i.af = trunc nuw i8 %i.ae to i1
  br i1 %i.af, label %bb.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit69

bb.h:                                             ; preds = %bb.g
  %i.ag = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  %i.ah = load i8, ptr %i.ag, align 8, !tbaa !196, !range !78, !noundef !79
  %i.ai = trunc nuw i8 %i.ah to i1
  br i1 %i.ai, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit67, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aj = getelementptr inbounds nuw i8, ptr %i.c, i64 112
  %i.ak = load i8, ptr %i.aj, align 8, !tbaa !196, !range !78, !noundef !79
  %i.al = trunc nuw i8 %i.ak to i1
  br i1 %i.al, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit67, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.am = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %i.an = load i8, ptr %i.am, align 8, !tbaa !132, !range !78, !noundef !79
  %i.ao = trunc nuw i8 %i.an to i1
  br i1 %i.ao, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit67, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit69

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit67: ; preds = %bb.j, %bb.i, %bb.h
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.ap, ptr %0, align 8, !tbaa !102
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  store i64 62, ptr %i.a, align 8, !tbaa !98
  %i.aq = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #19 ; 2 uses
  store ptr %i.aq, ptr %0, align 8, !tbaa !104
  %i.ar = load i64, ptr %i.a, align 8, !tbaa !98  ; 3 uses
  store i64 %i.ar, ptr %i.ap, align 8, !tbaa !74
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(62) %i.aq, ptr noundef nonnull align 1 dereferenceable(62) @.str.2379, i64 62, i1 false)
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ar, ptr %i.as, align 8, !tbaa !105
  %15 = load ptr, ptr %0, align 8, !tbaa !104
  %i.at = getelementptr inbounds nuw i8, ptr %15, i64 %i.ar
  store i8 0, ptr %i.at, align 1, !tbaa !74
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  br label %.thread

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit69: ; preds = %bb.j, %bb.g
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.au, ptr %0, align 8, !tbaa !102
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.av, align 8, !tbaa !105
  store i8 0, ptr %i.au, align 8, !tbaa !74
  br label %.thread

bb.k:                                             ; preds = %bb.f
  %i.aw = getelementptr inbounds nuw i8, ptr %i.c, i64 168
  %i.ax = getelementptr inbounds nuw i8, ptr %i.c, i64 176 ; 2 uses
  %i.ay = load i8, ptr %i.ax, align 8, !tbaa !132, !range !78, !noundef !79
  %i.az = trunc nuw i8 %i.ay to i1
  br i1 %i.az, label %bb.l, label %bb.o

bb.l:                                             ; preds = %bb.k
  %i.ba = getelementptr inbounds nuw i8, ptr %i.c, i64 160
  %i.bb = load i8, ptr %i.ba, align 8, !tbaa !194, !range !78, !noundef !79
  %i.bc = trunc nuw i8 %i.bb to i1
  br i1 %i.bc, label %bb.m, label %bb.o

bb.m:                                             ; preds = %bb.l
  %i.bd = load i64, ptr %i.aw, align 8, !tbaa !98
  %i.be = getelementptr inbounds nuw i8, ptr %i.c, i64 152
  %i.bf = load i8, ptr %i.be, align 8, !tbaa !331, !range !78, !noundef !79
  %i.bg = getelementptr inbounds nuw i8, ptr %i.c, i64 144
  %i.bh = load i64, ptr %i.bg, align 8
  %i.bi = zext nneg i8 %i.bf to i64
  %.0.i70 = lshr i64 %i.bh, %i.bi
  %i.bj = icmp ult i64 %i.bd, %.0.i70
  br i1 %i.bj, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull @.str.2380, ptr noundef nonnull align 1 dereferenceable(1) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  br label %.thread

bb.o:                                             ; preds = %bb.m, %bb.l, %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  %i.bk = load ptr, ptr %i.c, align 8, !tbaa !81
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 16
  %i.bm = load ptr, ptr %i.bl, align 8
  call void %i.bm(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.616") align 8 %4, ptr noundef nonnull align 8 dereferenceable(280) %i.c) #19
  %.val = load ptr, ptr %4, align 8, !tbaa !896   ; 6 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %4, i64 8
  %.val62 = load ptr, ptr %i.bn, align 8, !tbaa !896 ; 4 uses
  %.not4.i.i.i = icmp eq ptr %.val, %.val62
  br i1 %.not4.i.i.i, label %.thread96, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.o, %.lr.ph.i.i.i
  %.06.i.i.i = phi i64 [ %spec.select.i.i.i, %.lr.ph.i.i.i ], [ 0, %bb.o ]
  %.sroa.02.05.i.i.i = phi ptr [ %i.bq, %.lr.ph.i.i.i ], [ %.val, %bb.o ] ; 2 uses
  %i.bo = getelementptr i8, ptr %.sroa.02.05.i.i.i, i64 16
  %.val.i.i.i.i = load i8, ptr %i.bo, align 8, !tbaa !898, !range !78, !noundef !79
  %i.bp = zext nneg i8 %.val.i.i.i.i to i64
  %spec.select.i.i.i = add nuw nsw i64 %.06.i.i.i, %i.bp ; 4 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %.sroa.02.05.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.bq, %.val62
  br i1 %.not.i.i.i, label %"_ZN4llvm8count_ifIRSt6vectorISt4pairINS_9StringRefEbESaIS4_EEZNS_4yaml13MappingTraitsISt10unique_ptrINS_7ELFYAML5ChunkESt14default_deleteISC_EEE8validateB5cxx11ERNS8_2IOERSF_E3$_0EEDaOT_T0_.exit", label %.lr.ph.i.i.i, !llvm.loop !893

"_ZN4llvm8count_ifIRSt6vectorISt4pairINS_9StringRefEbESaIS4_EEZNS_4yaml13MappingTraitsISt10unique_ptrINS_7ELFYAML5ChunkESt14default_deleteISC_EEE8validateB5cxx11ERNS8_2IOERSF_E3$_0EEDaOT_T0_.exit": ; preds = %.lr.ph.i.i.i
  %i.br = load i8, ptr %i.ax, align 8, !tbaa !132, !range !78, !noundef !79
  %i.bs = trunc nuw i8 %i.br to i1
  br i1 %i.bs, label %bb.q, label %bb.p

bb.p:                                             ; preds = %"_ZN4llvm8count_ifIRSt6vectorISt4pairINS_9StringRefEbESaIS4_EEZNS_4yaml13MappingTraitsISt10unique_ptrINS_7ELFYAML5ChunkESt14default_deleteISC_EEE8validateB5cxx11ERNS8_2IOERSF_E3$_0EEDaOT_T0_.exit"
  %i.bt = getelementptr inbounds nuw i8, ptr %i.c, i64 160
  %i.bu = load i8, ptr %i.bt, align 8, !tbaa !194, !range !78, !noundef !79
  %i.bv = trunc nuw i8 %i.bu to i1
  %i.bw = icmp ne i64 %spec.select.i.i.i, 0       ; 2 uses
  %or.cond = and i1 %i.bw, %i.bv
  br i1 %or.cond, label %bb.r, label %bb.u

bb.q:                                             ; preds = %"_ZN4llvm8count_ifIRSt6vectorISt4pairINS_9StringRefEbESaIS4_EEZNS_4yaml13MappingTraitsISt10unique_ptrINS_7ELFYAML5ChunkESt14default_deleteISC_EEE8validateB5cxx11ERNS8_2IOERSF_E3$_0EEDaOT_T0_.exit"
  %cond = icmp eq i64 %spec.select.i.i.i, 0
  br i1 %cond, label %.thread96, label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  %i.bx = ptrtoint ptr %.val62 to i64
  %i.by = ptrtoint ptr %.val to i64
  %i.bz = sub i64 %i.bx, %i.by
  %i.ca = sdiv exact i64 %i.bz, 24
  call fastcc void @"_ZZN4llvm4yaml13MappingTraitsISt10unique_ptrINS_7ELFYAML5ChunkESt14default_deleteIS4_EEE8validateB5cxx11ERNS0_2IOERS7_ENK3$_1clB5cxx11ENS_8ArrayRefISt4pairINS_9StringRefEbEEE"(ptr dead_on_unwind noalias writable align 8 %5, ptr %.val, i64 %i.ca)
  call void @llvm.experimental.noalias.scope.decl(metadata !899)
  %i.cb = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.cc = load i64, ptr %i.cb, align 8, !tbaa !105, !noalias !899
  %i.cd = add i64 %i.cc, -4611686018427387864
  %i.ce = icmp ult i64 %i.cd, 40
  br i1 %i.ce, label %bb.s, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i

bb.s:                                             ; preds = %bb.r
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.2493) #21, !noalias !899
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i: ; preds = %bb.r
  %i.cf = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull @.str.2381, i64 noundef 40) #19, !noalias !899 ; 6 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.cg, ptr %0, align 8, !tbaa !102, !alias.scope !899
  %i.ch = load ptr, ptr %i.cf, align 8, !tbaa !104 ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cf, i64 16 ; 5 uses
  %i.cj = icmp eq ptr %i.ch, %i.ci
  br i1 %i.cj, label %bb.t, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.t:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cf, i64 8
  %i.cl = load i64, ptr %i.ck, align 8, !tbaa !105 ; 3 uses
  %i.cm = icmp ult i64 %i.cl, 16
  call void @llvm.assume(i1 %i.cm)
  %i.cn = add nuw nsw i64 %i.cl, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.cg, ptr noundef nonnull align 8 dereferenceable(1) %i.ci, i64 %i.cn, i1 false)
  br label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i
  store ptr %i.ch, ptr %0, align 8, !tbaa !104, !alias.scope !899
  %i.co = load i64, ptr %i.ci, align 8, !tbaa !74
  store i64 %i.co, ptr %i.cg, align 8, !tbaa !74, !alias.scope !899
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.cf, i64 8
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !105
  br label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit: ; preds = %bb.t, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.cp = phi i64 [ %i.cl, %bb.t ], [ %.pre.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cf, i64 8
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.cp, ptr %i.cr, align 8, !tbaa !105, !alias.scope !899
  store ptr %i.ci, ptr %i.cf, align 8, !tbaa !104
  store i64 0, ptr %i.cq, align 8, !tbaa !105
  store i8 0, ptr %i.ci, align 8, !tbaa !74
  %i.cs = load ptr, ptr %5, align 8, !tbaa !104   ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.cu = icmp eq ptr %i.cs, %i.ct
  br i1 %i.cu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i71

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i71: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit
  %i.cv = load i64, ptr %i.ct, align 8, !tbaa !74
  %i.cw = add i64 %i.cv, 1
  call void @_ZdlPvm(ptr noundef %i.cs, i64 noundef %i.cw) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i71
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  br label %bb.ai

bb.u:                                             ; preds = %bb.p
  br i1 %i.bw, label %bb.v, label %.thread96

bb.v:                                             ; preds = %bb.u
  %i.cx = ptrtoint ptr %.val62 to i64
  %i.cy = ptrtoint ptr %.val to i64
  %i.cz = sub i64 %i.cx, %i.cy
  %i.da = sdiv exact i64 %i.cz, 24                ; 2 uses
  %.not52 = icmp eq i64 %i.da, %spec.select.i.i.i
  br i1 %.not52, label %.thread96, label %bb.w

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19
  call fastcc void @"_ZZN4llvm4yaml13MappingTraitsISt10unique_ptrINS_7ELFYAML5ChunkESt14default_deleteIS4_EEE8validateB5cxx11ERNS0_2IOERS7_ENK3$_1clB5cxx11ENS_8ArrayRefISt4pairINS_9StringRefEbEEE"(ptr dead_on_unwind noalias writable align 8 %6, ptr %.val, i64 %i.da)
  call void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @.str.2382)
  %i.db = load ptr, ptr %6, align 8, !tbaa !104   ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.dd = icmp eq ptr %i.db, %i.dc
  br i1 %i.dd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit74, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i72

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i72: ; preds = %bb.w
  %i.de = load i64, ptr %i.dc, align 8, !tbaa !74
  %i.df = add i64 %i.de, 1
  call void @_ZdlPvm(ptr noundef %i.db, i64 noundef %i.df) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit74

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit74: ; preds = %bb.w, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i72
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  br label %bb.ai

.thread96:                                        ; preds = %bb.o, %bb.q, %bb.v, %bb.u
  %i.dg = load ptr, ptr %2, align 8, !tbaa !185   ; 7 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 8
  %i.di = load i32, ptr %i.dh, align 8, !tbaa !191 ; 3 uses
  %i.dj = icmp ne i32 %i.di, 2
  %.not53108 = icmp eq ptr %i.dg, null            ; 3 uses
  %.not53 = or i1 %.not53108, %i.dj
  br i1 %.not53, label %.critedge57, label %bb.x

bb.x:                                             ; preds = %.thread96
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dg, i64 64
  %i.dl = load i8, ptr %i.dk, align 8, !tbaa !204, !range !78, !noundef !79
  %i.dm = trunc nuw i8 %i.dl to i1
  br i1 %i.dm, label %bb.y, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit77

bb.y:                                             ; preds = %bb.x
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dg, i64 264
  %i.do = load i8, ptr %i.dn, align 8, !tbaa !132, !range !78, !noundef !79
  %i.dp = trunc nuw i8 %i.do to i1
  br i1 %i.dp, label %bb.z, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit77

end_hunk_2
