Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pingora-rs/original/pingora_cache-76089326de3af34c.pingora_cache.a887ca408fb8c7ad-cgu.07?download=true
inline.NumInlined: 365
inline.NumDeleted: 167
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_RNvNtCset5b41vfmiv_13pingora_cache4meta25set_compression_dict_path:bb.a
  %i.m = load i64, ptr %i.l, align 8, !range !19, !noundef !4
  %.not = icmp eq i64 %i.m, -2
  br i1 %.not, label %.thread, label %bb.c

.thread:                                          ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEEECset5b41vfmiv_13pingora_cache.exit

bb.c:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %i.l, i64 24, i1 false)
  %.pr = load i64, ptr %i.g, align 8              ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.n = icmp eq i64 %.pr, -2                     ; 2 uses
  %switch.i = icmp ugt i64 %.pr, -3
  br i1 %switch.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEEECset5b41vfmiv_13pingora_cache.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCset5b41vfmiv_13pingora_cache(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECset5b41vfmiv_13pingora_cache.exit.i.i unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCset5b41vfmiv_13pingora_cache(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %common.resume unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #33
  unreachable

common.resume:                                    ; preds = %bb.h, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.o, %bb.e ], [ %i.r, %bb.h ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECset5b41vfmiv_13pingora_cache.exit.i.i: ; preds = %bb.d
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCset5b41vfmiv_13pingora_cache(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEEECset5b41vfmiv_13pingora_cache.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEEECset5b41vfmiv_13pingora_cache.exit: ; preds = %.thread, %bb.c, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECset5b41vfmiv_13pingora_cache.exit.i.i
  %i.q = phi i1 [ true, %.thread ], [ %i.n, %bb.c ], [ %i.n, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECset5b41vfmiv_13pingora_cache.exit.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.g

bb.g:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECset5b41vfmiv_13pingora_cache.exit, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEEECset5b41vfmiv_13pingora_cache.exit
  %.sroa.0.0 = phi i1 [ false, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECset5b41vfmiv_13pingora_cache.exit ], [ %i.q, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEEECset5b41vfmiv_13pingora_cache.exit ]
  ret i1 %.sroa.0.0

bb.h:                                             ; preds = %bb.j
  %i.r = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECset5b41vfmiv_13pingora_cache(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e) #34
          to label %common.resume unwind label %bb.o

bb.i:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.s = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.t, ptr %i.e, align 8
  %i.u = load atomic i64, ptr @_RNvCsdYyxaOYRLxS_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.v = icmp ult i64 %i.u, 6
  call void @llvm.assume(i1 %i.v)
  %i.w = icmp samesign ugt i64 %i.u, 1
  br i1 %i.w, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.h, ptr %i.d, align 8
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtReNtB6_7Display3fmtCset5b41vfmiv_13pingora_cache, ptr %.sroa.43.0..sroa_idx, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %i.e, ptr %i.x, align 8
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store ptr @_RNvXNtNtCskKLDkoKarTP_4core2io5errorNtB2_5ErrorNtNtB6_3fmt5Debug3fmt, ptr %.sroa.47.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr @18, ptr %i.c, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 19, ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr @18, ptr %i.z, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store i64 19, ptr %i.aa, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store ptr @34, ptr %i.ab, align 8
  invoke void @_RINvNtCsdYyxaOYRLxS_3log13___private_api3loguNtB2_12GlobalLoggerECset5b41vfmiv_13pingora_cache(ptr noundef nonnull @33, ptr noundef nonnull %i.d, i64 noundef 2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.c)
          to label %bb.n unwind label %bb.h

bb.k:                                             ; preds = %bb.i, %bb.n
  %.val.i = phi ptr [ %i.t, %bb.i ], [ %.val.i.pre, %bb.n ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !455)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !455
  %i.ac = ptrtoint ptr %.val.i to i64             ; 2 uses
  %i.ad = and i64 %i.ac, 3
  switch i64 %i.ad, label %default.unreachable [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECset5b41vfmiv_13pingora_cache.exit
    i64 3, label %bb.l
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECset5b41vfmiv_13pingora_cache.exit
    i64 1, label %bb.m
  ], !prof !14

default.unreachable:                              ; preds = %bb.k
  unreachable

bb.l:                                             ; preds = %bb.k
  %i.ae = icmp ult ptr %.val.i, inttoptr (i64 188978561024 to ptr)
  %i.af = and i64 %i.ac, 1095216660480
  %i.ag = icmp ne i64 %i.af, 1095216660480
  call void @llvm.assume(i1 %i.ae)
  call void @llvm.assume(i1 %i.ag)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECset5b41vfmiv_13pingora_cache.exit

bb.m:                                             ; preds = %bb.k
  %i.ah = getelementptr i8, ptr %.val.i, i64 -1   ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ah) ]
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.ah, ptr %i.ai, align 8, !alias.scope !456, !noalias !455
  store i8 3, ptr %i.a, align 8, !alias.scope !456, !noalias !455
  call void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ai), !noalias !455
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECset5b41vfmiv_13pingora_cache.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECset5b41vfmiv_13pingora_cache.exit: ; preds = %bb.k, %bb.k, %bb.l, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !455
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.g

bb.n:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %.val.i.pre = load ptr, ptr %i.e, align 8, !alias.scope !455
  br label %bb.k

bb.o:                                             ; preds = %bb.h
  %i.aj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #33
  unreachable
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvNtCset5b41vfmiv_13pingora_cache4meta28set_compression_dict_content(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs4_NtCsjCbDjdVFjRH_9once_cell4syncINtB5_8OnceCellINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEE10try_insertCset5b41vfmiv_13pingora_cache(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.a, ptr noundef nonnull align 8 @_RNvNtCset5b41vfmiv_13pingora_cache4meta24COMPRESSION_DICT_CONTENT, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0)
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !range !19, !noundef !4
  %.not = icmp eq i64 %i.d, -2
  br i1 %.not, label %.thread, label %bb.b

.thread:                                          ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEEECset5b41vfmiv_13pingora_cache.exit

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  %.pr = load i64, ptr %i.b, align 8              ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.e = icmp eq i64 %.pr, -2                     ; 2 uses
  %switch.i = icmp ugt i64 %.pr, -3
  br i1 %switch.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEEECset5b41vfmiv_13pingora_cache.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCset5b41vfmiv_13pingora_cache(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECset5b41vfmiv_13pingora_cache.exit.i.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCset5b41vfmiv_13pingora_cache(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECset5b41vfmiv_13pingora_cache.exit.i.i.i unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #33
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECset5b41vfmiv_13pingora_cache.exit.i.i.i: ; preds = %bb.d
  resume { ptr, i32 } %i.f

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECset5b41vfmiv_13pingora_cache.exit.i.i: ; preds = %bb.c
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCset5b41vfmiv_13pingora_cache(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEEECset5b41vfmiv_13pingora_cache.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEEECset5b41vfmiv_13pingora_cache.exit: ; preds = %.thread, %bb.b, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECset5b41vfmiv_13pingora_cache.exit.i.i
  %i.h = phi i1 [ true, %.thread ], [ %i.e, %bb.b ], [ %i.e, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECset5b41vfmiv_13pingora_cache.exit.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i1 %i.h
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind nonlazybind memory(readwrite, target_mem: none) uwtable
define internal fastcc noundef i64 @_RNvNtNtCset5b41vfmiv_13pingora_cache8eviction10simple_lru6u64key(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0) unnamed_addr #11 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [72 x i8], align 8                ; 17 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store i64 8317987319222330741, ptr %i.e, align 8
  %.sroa.411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  store i64 7816392313619706465, ptr %.sroa.411.0..sroa_idx, align 8
  %.sroa.512.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  store i64 7237128888997146477, ptr %.sroa.512.0..sroa_idx, align 8
  %.sroa.613.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %i.e, i64 24 ; 2 uses
  store i64 8387220255154660723, ptr %.sroa.613.0..sroa_idx.a, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  tail call void @llvm.experimental.noalias.scope.decl(metadata !480)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.7.0..sroa_idx, i8 0, i64 40, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !481
  store i64 16, ptr %i.d, align 8, !noalias !481
  call fastcc void @_RNvXs3_NtNtCskKLDkoKarTP_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCset5b41vfmiv_13pingora_cache(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.d, i64 noundef 8) #31, !noalias !480
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !481
  call fastcc void @_RNvXs3_NtNtCskKLDkoKarTP_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCset5b41vfmiv_13pingora_cache(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.f, i64 noundef 16) #31
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !480, !noundef !4 ; 2 uses
  %i.i = icmp ne ptr %i.h, null                   ; 2 uses
  %i.j = zext i1 %i.i to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !482
  store i64 %i.j, ptr %i.c, align 8, !noalias !482
  call fastcc void @_RNvXs3_NtNtCskKLDkoKarTP_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCset5b41vfmiv_13pingora_cache(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.c, i64 noundef 8) #31, !noalias !480
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !482
  br i1 %i.i, label %bb.b, label %_RINvXs7_NtCset5b41vfmiv_13pingora_cache3keyNtB6_15CompactCacheKeyNtNtCskKLDkoKarTP_4core4hash4Hash4hashNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherEB8_.exit

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !483
  store i64 16, ptr %i.b, align 8, !noalias !483
  call fastcc void @_RNvXs3_NtNtCskKLDkoKarTP_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCset5b41vfmiv_13pingora_cache(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef 8) #31, !noalias !480
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !483
  call fastcc void @_RNvXs3_NtNtCskKLDkoKarTP_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCset5b41vfmiv_13pingora_cache(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.h, i64 noundef 16) #31, !noalias !480
  br label %_RINvXs7_NtCset5b41vfmiv_13pingora_cache3keyNtB6_15CompactCacheKeyNtNtCskKLDkoKarTP_4core4hash4Hash4hashNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherEB8_.exit

_RINvXs7_NtCset5b41vfmiv_13pingora_cache3keyNtB6_15CompactCacheKeyNtNtCskKLDkoKarTP_4core4hash4Hash4hashNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherEB8_.exit: ; preds = %bb.a, %bb.b
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  %.sroa.914.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %i.k = load ptr, ptr %0, align 8, !alias.scope !480, !nonnull !4, !noundef !4
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.m = load i64, ptr %i.l, align 8, !alias.scope !480, !noundef !4
  call fastcc void @_RNvXs3_NtNtCskKLDkoKarTP_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCset5b41vfmiv_13pingora_cache(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.k, i64 noundef %i.m) #31, !noalias !480
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !484
  store i8 -1, ptr %i.a, align 1, !noalias !484
  call fastcc void @_RNvXs3_NtNtCskKLDkoKarTP_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCset5b41vfmiv_13pingora_cache(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 1) #31, !noalias !485
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !484
  %.sroa.0.0.copyload.i = load i64, ptr %i.e, align 8, !alias.scope !486
  %.sroa.10.0.copyload.i = load i64, ptr %.sroa.411.0..sroa_idx, align 8, !alias.scope !486
  %.sroa.17.0.copyload.i = load i64, ptr %.sroa.512.0..sroa_idx, align 8, !alias.scope !486 ; 3 uses
  %.sroa.22.0.copyload.i = load i64, ptr %.sroa.613.0..sroa_idx.a, align 8, !alias.scope !486
  %i.n = load i64, ptr %.sroa.914.0..sroa_idx, align 8, !alias.scope !486, !noundef !4
  %i.o = shl i64 %i.n, 56
  %i.p = load i64, ptr %.sroa.10.0..sroa_idx, align 8, !alias.scope !486, !noundef !4
  %i.q = or i64 %i.o, %i.p                        ; 2 uses
  %i.r = xor i64 %i.q, %.sroa.22.0.copyload.i     ; 3 uses
  %i.s = add i64 %.sroa.17.0.copyload.i, %.sroa.0.0.copyload.i ; 3 uses
  %i.t = add i64 %i.r, %.sroa.10.0.copyload.i     ; 2 uses
  %i.u = tail call noundef i64 @llvm.fshl.i64(i64 %.sroa.17.0.copyload.i, i64 %.sroa.17.0.copyload.i, i64 13)
  %i.v = xor i64 %i.u, %i.s                       ; 3 uses
  %i.w = tail call noundef i64 @llvm.fshl.i64(i64 %i.r, i64 %i.r, i64 16)
  %i.x = xor i64 %i.w, %i.t                       ; 3 uses
  %i.y = tail call noundef i64 @llvm.fshl.i64(i64 %i.s, i64 %i.s, i64 32)
  %i.z = add i64 %i.t, %i.v                       ; 3 uses
  %i.aa = add i64 %i.x, %i.y                      ; 2 uses
  %i.ab = tail call noundef i64 @llvm.fshl.i64(i64 %i.v, i64 %i.v, i64 17)
  %i.ac = xor i64 %i.z, %i.ab                     ; 3 uses
  %i.ad = tail call noundef i64 @llvm.fshl.i64(i64 %i.x, i64 %i.x, i64 21)
  %i.ae = xor i64 %i.ad, %i.aa                    ; 3 uses
  %i.af = tail call noundef i64 @llvm.fshl.i64(i64 %i.z, i64 %i.z, i64 32)
  %i.ag = xor i64 %i.aa, %i.q
  %i.ah = xor i64 %i.af, 255
  %i.ai = add i64 %i.ag, %i.ac                    ; 3 uses
  %i.aj = add i64 %i.ae, %i.ah                    ; 2 uses
  %i.ak = tail call noundef i64 @llvm.fshl.i64(i64 %i.ac, i64 %i.ac, i64 13)
  %i.al = xor i64 %i.ai, %i.ak                    ; 3 uses
  %i.am = tail call noundef i64 @llvm.fshl.i64(i64 %i.ae, i64 %i.ae, i64 16)
  %i.an = xor i64 %i.am, %i.aj                    ; 3 uses
  %i.ao = tail call noundef i64 @llvm.fshl.i64(i64 %i.ai, i64 %i.ai, i64 32)
  %i.ap = add i64 %i.al, %i.aj                    ; 3 uses
  %i.aq = add i64 %i.an, %i.ao                    ; 2 uses
  %i.ar = tail call noundef i64 @llvm.fshl.i64(i64 %i.al, i64 %i.al, i64 17)
  %i.as = xor i64 %i.ap, %i.ar                    ; 3 uses
  %i.at = tail call noundef i64 @llvm.fshl.i64(i64 %i.an, i64 %i.an, i64 21)
  %i.au = xor i64 %i.at, %i.aq                    ; 3 uses
  %i.av = tail call noundef i64 @llvm.fshl.i64(i64 %i.ap, i64 %i.ap, i64 32)
  %i.aw = add i64 %i.as, %i.aq                    ; 3 uses
  %i.ax = add i64 %i.au, %i.av                    ; 2 uses
  %i.ay = tail call noundef i64 @llvm.fshl.i64(i64 %i.as, i64 %i.as, i64 13)
  %i.az = xor i64 %i.ay, %i.aw                    ; 3 uses
  %i.ba = tail call noundef i64 @llvm.fshl.i64(i64 %i.au, i64 %i.au, i64 16)
  %i.bb = xor i64 %i.ba, %i.ax                    ; 3 uses
  %i.bc = tail call noundef i64 @llvm.fshl.i64(i64 %i.aw, i64 %i.aw, i64 32)
  %i.bd = add i64 %i.az, %i.ax                    ; 3 uses
  %i.be = add i64 %i.bb, %i.bc                    ; 2 uses
  %i.bf = tail call noundef i64 @llvm.fshl.i64(i64 %i.az, i64 %i.az, i64 17)
  %i.bg = xor i64 %i.bf, %i.bd                    ; 3 uses
  %i.bh = tail call noundef i64 @llvm.fshl.i64(i64 %i.bb, i64 %i.bb, i64 21)
  %i.bi = xor i64 %i.bh, %i.be                    ; 3 uses
  %i.bj = tail call noundef i64 @llvm.fshl.i64(i64 %i.bd, i64 %i.bd, i64 32)
  %i.bk = add i64 %i.bg, %i.be
  %i.bl = add i64 %i.bi, %i.bj                    ; 2 uses
  %i.bm = tail call noundef i64 @llvm.fshl.i64(i64 %i.bg, i64 %i.bg, i64 13)
  %i.bn = xor i64 %i.bm, %i.bk                    ; 3 uses
  %i.bo = tail call noundef i64 @llvm.fshl.i64(i64 %i.bi, i64 %i.bi, i64 16)
  %i.bp = xor i64 %i.bo, %i.bl                    ; 2 uses
  %i.bq = add i64 %i.bn, %i.bl                    ; 3 uses
  %i.br = tail call noundef i64 @llvm.fshl.i64(i64 %i.bn, i64 %i.bn, i64 17)
  %i.bs = tail call noundef i64 @llvm.fshl.i64(i64 %i.bp, i64 %i.bp, i64 21)
  %i.bt = tail call noundef i64 @llvm.fshl.i64(i64 %i.bq, i64 %i.bq, i64 32)
  %i.bu = xor i64 %i.bs, %i.br
  %i.bv = xor i64 %i.bu, %i.bt
  %i.bw = xor i64 %i.bv, %i.bq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  ret i64 %i.bw
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden void @_RNvXNvNtCskKLDkoKarTP_4core4hint20select_unpredictableINtB2_11DropOnPanicPNtNtCs8cfXl8C2jC4_13cf_rustracing3tag3TagENtNtNtB6_3ops4drop4Drop4dropCset5b41vfmiv_13pingora_cache(ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %0) unnamed_addr #12 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden void @_RNvXNvNtCskKLDkoKarTP_4core4hint20select_unpredictableINtB2_11DropOnPanicPNtNtCs8cfXl8C2jC4_13cf_rustracing4span11BaggageItemENtNtNtB6_3ops4drop4Drop4dropCset5b41vfmiv_13pingora_cache(ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %0) unnamed_addr #12 {
bb.a:
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXNvXNvNtNtCset5b41vfmiv_13pingora_cache8eviction10simple_lru1__NtB7_4NodeNtNtCs54qMqBN3zRt_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB1e_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @35, i64 noundef 16)
  ret i1 %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define hidden void @_RNvXs0_NtNtCs3gSIjo26Km0_14regex_automata4util6searchNtB5_5InputINtNtCskKLDkoKarTP_4core7convert4FromRShE4fromCset5b41vfmiv_13pingora_cache(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) initializes((0, 4), (8, 41)) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %1, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %2, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 0, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %2, ptr %i.d, align 8
  store i32 0, ptr %0, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 0, ptr %i.e, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs0_NvXNvNtNtCset5b41vfmiv_13pingora_cache8eviction10simple_lru1__NtBa_4NodeNtNtCs54qMqBN3zRt_10serde_core2de11Deserialize11deserializeNtB5_9___VisitorNtB1h_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @36, i64 noundef 11)
  ret i1 %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define noundef i64 @_RNvXs1_NtNtCset5b41vfmiv_13pingora_cache8eviction10simple_lruNtB5_7ManagerNtB7_15EvictionManager10total_size(ptr nofree noundef nonnull align 8 captures(none) %0) unnamed_addr #13 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.b = load atomic i64, ptr %i.a monotonic, align 8
  ret i64 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define noundef i64 @_RNvXs1_NtNtCset5b41vfmiv_13pingora_cache8eviction10simple_lruNtB5_7ManagerNtB7_15EvictionManager11total_items(ptr nofree noundef nonnull align 8 captures(none) %0) unnamed_addr #13 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.b = load atomic i64, ptr %i.a monotonic, align 8
  ret i64 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define noundef i64 @_RNvXs1_NtNtCset5b41vfmiv_13pingora_cache8eviction10simple_lruNtB5_7ManagerNtB7_15EvictionManager12evicted_size(ptr nofree noundef nonnull align 8 captures(none) %0) unnamed_addr #13 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.b = load atomic i64, ptr %i.a monotonic, align 8
  ret i64 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define noundef i64 @_RNvXs1_NtNtCset5b41vfmiv_13pingora_cache8eviction10simple_lruNtB5_7ManagerNtB7_15EvictionManager13evicted_items(ptr nofree noundef nonnull align 8 captures(none) %0) unnamed_addr #13 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.b = load atomic i64, ptr %i.a monotonic, align 8
  ret i64 %i.b
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs1_NtNtCset5b41vfmiv_13pingora_cache8eviction10simple_lruNtB5_7ManagerNtB7_15EvictionManager16increment_weight(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %2, i64 noundef %3, i64 noundef range(i64 0, 2) %4, i64 %5) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = tail call fastcc noundef i64 @_RNvNtNtCset5b41vfmiv_13pingora_cache8eviction10simple_lru6u64key(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %2) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 %i.b, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 7 uses
  %i.d = cmpxchg weak ptr %i.c, i64 0, i64 8 acquire monotonic, align 8
  %i.e = extractvalue { i64, i1 } %i.d, 1
  br i1 %i.e, label %bb.c, label %bb.b, !prof !15

bb.b:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvMs8_NtCs9VZ2FwlvA7t_11parking_lot10raw_rwlockNtB5_9RawRwLock19lock_exclusive_slow(ptr noundef nonnull align 8 %i.c, i64 undef, i32 noundef -1) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.h = invoke { ptr, ptr } @_RINvMs9_CskD7i0qFYELX_3lruINtB6_8LruCacheyNtNtNtCset5b41vfmiv_13pingora_cache8eviction10simple_lru4NodeE17get_key_value_mutyEBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a)
          to label %bb.f unwind label %bb.d       ; 2 uses

bb.d:                                             ; preds = %bb.c
  %i.i = landingpad { ptr, i32 }
          cleanup
  %i.j = cmpxchg ptr %i.c, i64 8, i64 0 release monotonic, align 8
  %i.k = extractvalue { i64, i1 } %i.j, 1
  br i1 %i.k, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCseJvwusBHZQA_8lock_api6rwlock16RwLockWriteGuardNtNtCs9VZ2FwlvA7t_11parking_lot10raw_rwlock9RawRwLockINtCskD7i0qFYELX_3lru8LruCacheyNtNtNtCset5b41vfmiv_13pingora_cache8eviction10simple_lru4NodeEEEB2U_.exit, label %bb.e, !prof !15

bb.e:                                             ; preds = %bb.d
  invoke void @_RNvMs8_NtCs9VZ2FwlvA7t_11parking_lot10raw_rwlockNtB5_9RawRwLock21unlock_exclusive_slow(ptr noundef nonnull align 8 %i.c, i1 noundef zeroext false)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCseJvwusBHZQA_8lock_api6rwlock16RwLockWriteGuardNtNtCs9VZ2FwlvA7t_11parking_lot10raw_rwlock9RawRwLockINtCskD7i0qFYELX_3lru8LruCacheyNtNtNtCset5b41vfmiv_13pingora_cache8eviction10simple_lru4NodeEEEB2U_.exit unwind label %bb.i

bb.f:                                             ; preds = %bb.c
  %i.l = extractvalue { ptr, ptr } %i.h, 0
  %.not5 = icmp eq ptr %i.l, null
  br i1 %.not5, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.m = extractvalue { ptr, ptr } %i.h, 1        ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.m) ]
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 40 ; 2 uses
  %i.o = load i64, ptr %i.n, align 8, !noundef !4
  %i.p = add i64 %i.o, %3
  store i64 %i.p, ptr %i.n, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.r = atomicrmw add ptr %i.q, i64 %3 monotonic, align 8 ; 0 uses
  %i.s = cmpxchg ptr %i.c, i64 8, i64 0 release monotonic, align 8
  %i.t = extractvalue { i64, i1 } %i.s, 1
  br i1 %i.t, label %_RNvMNtNtCset5b41vfmiv_13pingora_cache8eviction10simple_lruNtB2_7Manager15increase_weight.exit, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCseJvwusBHZQA_8lock_api6rwlock16RwLockWriteGuardNtNtCs9VZ2FwlvA7t_11parking_lot10raw_rwlock9RawRwLockINtCskD7i0qFYELX_3lru8LruCacheyNtNtNtCset5b41vfmiv_13pingora_cache8eviction10simple_lru4NodeEEEB2U_.exit8.sink.split, !prof !15

bb.h:                                             ; preds = %bb.f
  %i.u = cmpxchg ptr %i.c, i64 8, i64 0 release monotonic, align 8
  %i.v = extractvalue { i64, i1 } %i.u, 1
  br i1 %i.v, label %_RNvMNtNtCset5b41vfmiv_13pingora_cache8eviction10simple_lruNtB2_7Manager15increase_weight.exit, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCseJvwusBHZQA_8lock_api6rwlock16RwLockWriteGuardNtNtCs9VZ2FwlvA7t_11parking_lot10raw_rwlock9RawRwLockINtCskD7i0qFYELX_3lru8LruCacheyNtNtNtCset5b41vfmiv_13pingora_cache8eviction10simple_lru4NodeEEEB2U_.exit8.sink.split, !prof !15

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCseJvwusBHZQA_8lock_api6rwlock16RwLockWriteGuardNtNtCs9VZ2FwlvA7t_11parking_lot10raw_rwlock9RawRwLockINtCskD7i0qFYELX_3lru8LruCacheyNtNtNtCset5b41vfmiv_13pingora_cache8eviction10simple_lru4NodeEEEB2U_.exit8.sink.split: ; preds = %bb.h, %bb.g
  call void @_RNvMs8_NtCs9VZ2FwlvA7t_11parking_lot10raw_rwlockNtB5_9RawRwLock21unlock_exclusive_slow(ptr noundef nonnull align 8 %i.c, i1 noundef zeroext false)
  br label %_RNvMNtNtCset5b41vfmiv_13pingora_cache8eviction10simple_lruNtB2_7Manager15increase_weight.exit

bb.i:                                             ; preds = %bb.e
end_hunk_0
