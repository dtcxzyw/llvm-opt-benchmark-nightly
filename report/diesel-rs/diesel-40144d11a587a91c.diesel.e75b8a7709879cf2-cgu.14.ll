Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/diesel-rs/original/diesel-40144d11a587a91c.diesel.e75b8a7709879cf2-cgu.14?download=true
inline.NumInlined: 221
inline.NumDeleted: 119
begin_hunk_0_@_RNvNtNtNtNtCsjRvGck33osM_6diesel6sqlite5types4json5jsonb16read_jsonb_textj:bb.a
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNvXsf_NtNtCs40k4W9msRzi_5alloc5boxed7convertINtBL_3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SyncNtB1R_4SendEL_EINtNtB4_7convert4FromNtNtBN_6string6StringE4from11StringErrorECsjRvGck33osM_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b) #19
          to label %.body unwind label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #20
  unreachable

bb.w:                                             ; preds = %bb.s
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bf, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bf, ptr %i.bj, align 8
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @11, ptr %i.bk, align 8
  store i8 -1, ptr %0, align 8
  invoke void @_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VechENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsjRvGck33osM_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsjRvGck33osM_6diesel.exit98 unwind label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bl = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVechENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsjRvGck33osM_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %common.resume unwind label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #20
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsjRvGck33osM_6diesel.exit98: ; preds = %bb.w
  call void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVechENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsjRvGck33osM_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.z

bb.z:                                             ; preds = %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit85, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsjRvGck33osM_6diesel.exit98
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.n

bb.aa:                                            ; preds = %bb.r
  unreachable

bb.ab:                                            ; preds = %bb.f
  %i.bn = load i64, ptr %i.ad, align 8
  tail call void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef %i.ac, i64 %i.bn) #18
  unreachable

bb.ac:                                            ; preds = %bb.f
  %i.bo = load ptr, ptr %i.ad, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.bp = icmp samesign ugt i64 %i.ac, 28
  tail call void @llvm.assume(i1 %i.bp)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(29) %i.bo, ptr noundef nonnull align 1 dereferenceable(29) @14, i64 29, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store i64 %i.ac, ptr %i.e, align 8
  %.sroa.452.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.bo, ptr %.sroa.452.0..sroa_idx, align 8
  %.sroa.553.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 29, ptr %.sroa.553.0..sroa_idx, align 8
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #21, !noalias !174
  %i.bq = tail call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef range(i64 1, 25) 24, i64 noundef range(i64 1, 9) 8) #21, !noalias !174 ; 3 uses
  %i.br = icmp eq ptr %i.bq, null
  br i1 %i.br, label %bb.ad, label %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit85, !prof !7

bb.ad:                                            ; preds = %bb.ac
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #18
          to label %.noexc99 unwind label %bb.ae, !noalias !174

.noexc99:                                         ; preds = %bb.ad
  unreachable

bb.ae:                                            ; preds = %bb.ad
  %i.bs = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNvXsf_NtNtCs40k4W9msRzi_5alloc5boxed7convertINtBL_3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SyncNtB1R_4SendEL_EINtNtB4_7convert4FromNtNtBN_6string6StringE4from11StringErrorECsjRvGck33osM_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e) #19
          to label %common.resume unwind label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.bt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #20
  unreachable

_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit85: ; preds = %bb.ac
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bq, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bq, ptr %i.bu, align 8
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @11, ptr %i.bv, align 8
  store i8 -1, ptr %0, align 8
  br label %bb.z
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNtNtNtNtCsjRvGck33osM_6diesel6sqlite5types4json5jsonb16read_jsonb_value(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !197 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = alloca [24 x i8], align 8                ; 7 uses
  %i.h = alloca [24 x i8], align 8                ; 6 uses
  %i.i = alloca [24 x i8], align 8                ; 7 uses
  %i.j = alloca [24 x i8], align 8                ; 5 uses
  %i.k = alloca [24 x i8], align 8                ; 6 uses
  %i.l = alloca [24 x i8], align 8                ; 7 uses
  %i.m = alloca [24 x i8], align 8                ; 6 uses
  %i.n = alloca [24 x i8], align 8                ; 7 uses
  %i.o = alloca [24 x i8], align 8                ; 6 uses
  %i.p = alloca [24 x i8], align 8                ; 7 uses
  %i.q = alloca [24 x i8], align 8                ; 6 uses
  %i.r = alloca [24 x i8], align 8                ; 7 uses
  %i.s = alloca [24 x i8], align 8                ; 6 uses
  %i.t = alloca [24 x i8], align 8                ; 7 uses
  %i.u = alloca [16 x i8], align 8                ; 5 uses
  %i.v = alloca [32 x i8], align 8                ; 16 uses
  %i.w = alloca [48 x i8], align 8                ; 9 uses
  %i.x = alloca [8 x i8], align 8                 ; 4 uses
  %i.y = alloca [8 x i8], align 8                 ; 5 uses
  %i.z = alloca [1 x i8], align 1                 ; 6 uses
  %i.aa = icmp eq i64 %2, 0
  br i1 %i.aa, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  call void @_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjRvGck33osM_6diesel(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.s, i64 noundef 16, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.ab = load i64, ptr %i.s, align 8, !range !4, !noundef !5
  %i.ac = trunc nuw i64 %i.ab to i1
  %i.ad = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.ae = load i64, ptr %i.ad, align 8, !range !6, !noundef !5 ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 2 uses
  br i1 %i.ac, label %bb.c, label %bb.d, !prof !7

bb.c:                                             ; preds = %bb.b
  %i.ag = load i64, ptr %i.af, align 8
  tail call void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef %i.ae, i64 %i.ag) #18
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.ah = load ptr, ptr %i.af, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.ai = icmp samesign ugt i64 %i.ae, 15
  tail call void @llvm.assume(i1 %i.ai)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.ah, ptr noundef nonnull align 1 dereferenceable(16) @22, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  store i64 %i.ae, ptr %i.t, align 8
  %.sroa.452.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store ptr %i.ah, ptr %.sroa.452.0..sroa_idx, align 8
  %.sroa.553.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  store i64 16, ptr %.sroa.553.0..sroa_idx, align 8
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #21, !noalias !198
  %i.aj = tail call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef range(i64 1, 25) 24, i64 noundef range(i64 1, 9) 8) #21, !noalias !198 ; 3 uses
  %i.ak = icmp eq ptr %i.aj, null
  br i1 %i.ak, label %bb.e, label %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit158, !prof !7

bb.e:                                             ; preds = %bb.d
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #18
          to label %.noexc unwind label %bb.f, !noalias !198

.noexc:                                           ; preds = %bb.e
  unreachable

bb.f:                                             ; preds = %bb.e
  %i.al = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNvXsf_NtNtCs40k4W9msRzi_5alloc5boxed7convertINtBL_3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SyncNtB1R_4SendEL_EINtNtB4_7convert4FromNtNtBN_6string6StringE4from11StringErrorECsjRvGck33osM_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.t) #19
          to label %common.resume unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.am = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #20
  unreachable

common.resume:                                    ; preds = %bb.cc, %bb.by, %bb.bu, %bb.bq, %bb.az, %bb.av, %bb.aq, %bb.aj, %bb.ac, %bb.v, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.fp, %bb.by ], [ %i.al, %bb.f ], [ %i.bn, %bb.v ], [ %i.cf, %bb.ac ], [ %i.cx, %bb.aj ], [ %i.do, %bb.aq ], [ %i.dx, %bb.av ], [ %i.eb, %bb.az ], [ %i.fd, %bb.bq ], [ %i.fj, %bb.bu ], [ %i.fv, %bb.cc ]
  resume { ptr, i32 } %common.resume.op

_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit158: ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aj, ptr noundef nonnull align 8 dereferenceable(24) %i.t, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.aj, ptr %i.an, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @11, ptr %i.ao, align 8
  store i8 -1, ptr %0, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.bm, %bb.as, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit158
  ret void

bb.i:                                             ; preds = %bb.a
  %i.ap = load i8, ptr %1, align 1, !noundef !5   ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  %i.aq = and i8 %i.ap, 15                        ; 3 uses
  store i8 %i.aq, ptr %i.z, align 1
  %i.ar = lshr i8 %i.ap, 4                        ; 2 uses
  %i.as = icmp ult i8 %i.ap, -64
  br i1 %i.as, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  switch i8 %i.ar, label %default.unreachable [
    i8 12, label %bb.l
    i8 13, label %bb.m
    i8 14, label %bb.n
    i8 15, label %bb.o
  ]

bb.k:                                             ; preds = %bb.i
  %i.at = zext nneg i8 %i.ar to i64
  br label %bb.r

default.unreachable:                              ; preds = %bb.j
  unreachable

bb.l:                                             ; preds = %bb.j
  %i.au = icmp eq i64 %2, 1
  br i1 %i.au, label %bb.p, label %bb.q

bb.m:                                             ; preds = %bb.j
  %i.av = icmp samesign ult i64 %2, 3
  br i1 %i.av, label %bb.y, label %bb.x

bb.n:                                             ; preds = %bb.j
  %i.aw = icmp samesign ult i64 %2, 5
  br i1 %i.aw, label %bb.af, label %bb.ae

bb.o:                                             ; preds = %bb.j
  %i.ax = icmp samesign ult i64 %2, 9
  br i1 %i.ax, label %bb.am, label %bb.al

bb.p:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  call void @_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjRvGck33osM_6diesel(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.q, i64 noundef 55, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.ay = load i64, ptr %i.q, align 8, !range !4, !noundef !5
  %i.az = trunc nuw i64 %i.ay to i1
  %i.ba = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.bb = load i64, ptr %i.ba, align 8, !range !6, !noundef !5 ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.q, i64 16 ; 2 uses
  br i1 %i.az, label %bb.s, label %bb.t, !prof !7

bb.q:                                             ; preds = %bb.l
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.be = load i8, ptr %i.bd, align 1, !noundef !5
  %i.bf = zext i8 %i.be to i64
  br label %bb.r

bb.r:                                             ; preds = %bb.al, %bb.ae, %bb.x, %bb.q, %bb.k
  %.sroa.010.0 = phi i64 [ %i.at, %bb.k ], [ %i.bf, %bb.q ], [ %i.bu, %bb.x ], [ %i.cm, %bb.ae ], [ %i.dd, %bb.al ] ; 13 uses
  %.sroa.0133.0 = phi i64 [ 1, %bb.k ], [ 2, %bb.q ], [ 3, %bb.x ], [ 5, %bb.ae ], [ 9, %bb.al ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  %i.bg = add i64 %.sroa.0133.0, %.sroa.010.0     ; 5 uses
  store i64 %i.bg, ptr %i.y, align 8
  %i.bh = icmp ult i64 %2, %i.bg
  br i1 %i.bh, label %.split144, label %bb.at

bb.s:                                             ; preds = %bb.p
  %i.bi = load i64, ptr %i.bc, align 8
  tail call void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef %i.bb, i64 %i.bi) #18
  unreachable

bb.t:                                             ; preds = %bb.p
  %i.bj = load ptr, ptr %i.bc, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.bk = icmp samesign ugt i64 %i.bb, 54
  tail call void @llvm.assume(i1 %i.bk)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(55) %i.bj, ptr noundef nonnull align 1 dereferenceable(55) @23, i64 55, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  store i64 %i.bb, ptr %i.r, align 8
  %.sroa.464.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr %i.bj, ptr %.sroa.464.0..sroa_idx, align 8
  %.sroa.565.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store i64 55, ptr %.sroa.565.0..sroa_idx, align 8
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #21, !noalias !199
  %i.bl = tail call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef range(i64 1, 25) 24, i64 noundef range(i64 1, 9) 8) #21, !noalias !199 ; 3 uses
  %i.bm = icmp eq ptr %i.bl, null
  br i1 %i.bm, label %bb.u, label %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit157, !prof !7

bb.u:                                             ; preds = %bb.t
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #18
          to label %.noexc162 unwind label %bb.v, !noalias !199

.noexc162:                                        ; preds = %bb.u
  unreachable

bb.v:                                             ; preds = %bb.u
  %i.bn = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNvXsf_NtNtCs40k4W9msRzi_5alloc5boxed7convertINtBL_3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SyncNtB1R_4SendEL_EINtNtB4_7convert4FromNtNtBN_6string6StringE4from11StringErrorECsjRvGck33osM_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.r) #19
          to label %common.resume unwind label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #20
  unreachable

_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit157: ; preds = %bb.t
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bl, ptr noundef nonnull align 8 dereferenceable(24) %i.r, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bl, ptr %i.bp, align 8
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @11, ptr %i.bq, align 8
  store i8 -1, ptr %0, align 8
  br label %bb.as

bb.x:                                             ; preds = %bb.m
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.bs = load i16, ptr %i.br, align 1
  %i.bt = tail call i16 @llvm.bswap.i16(i16 %i.bs)
  %i.bu = zext i16 %i.bt to i64
  br label %bb.r

bb.y:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjRvGck33osM_6diesel(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.o, i64 noundef 55, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.bv = load i64, ptr %i.o, align 8, !range !4, !noundef !5
  %i.bw = trunc nuw i64 %i.bv to i1
  %i.bx = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.by = load i64, ptr %i.bx, align 8, !range !6, !noundef !5 ; 3 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.o, i64 16 ; 2 uses
  br i1 %i.bw, label %bb.z, label %bb.aa, !prof !7

bb.z:                                             ; preds = %bb.y
  %i.ca = load i64, ptr %i.bz, align 8
  tail call void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef %i.by, i64 %i.ca) #18
  unreachable

bb.aa:                                            ; preds = %bb.y
  %i.cb = load ptr, ptr %i.bz, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.cc = icmp samesign ugt i64 %i.by, 54
  tail call void @llvm.assume(i1 %i.cc)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(55) %i.cb, ptr noundef nonnull align 1 dereferenceable(55) @23, i64 55, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  store i64 %i.by, ptr %i.p, align 8
  %.sroa.470.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store ptr %i.cb, ptr %.sroa.470.0..sroa_idx, align 8
  %.sroa.571.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  store i64 55, ptr %.sroa.571.0..sroa_idx, align 8
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #21, !noalias !200
  %i.cd = tail call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef range(i64 1, 25) 24, i64 noundef range(i64 1, 9) 8) #21, !noalias !200 ; 3 uses
  %i.ce = icmp eq ptr %i.cd, null
  br i1 %i.ce, label %bb.ab, label %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit156, !prof !7

bb.ab:                                            ; preds = %bb.aa
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #18
          to label %.noexc164 unwind label %bb.ac, !noalias !200

.noexc164:                                        ; preds = %bb.ab
  unreachable

bb.ac:                                            ; preds = %bb.ab
  %i.cf = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNvXsf_NtNtCs40k4W9msRzi_5alloc5boxed7convertINtBL_3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SyncNtB1R_4SendEL_EINtNtB4_7convert4FromNtNtBN_6string6StringE4from11StringErrorECsjRvGck33osM_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p) #19
          to label %common.resume unwind label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.cg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #20
  unreachable

_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit156: ; preds = %bb.aa
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cd, ptr noundef nonnull align 8 dereferenceable(24) %i.p, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.cd, ptr %i.ch, align 8
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @11, ptr %i.ci, align 8
  store i8 -1, ptr %0, align 8
  br label %bb.as

bb.ae:                                            ; preds = %bb.n
  %i.cj = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.ck = load i32, ptr %i.cj, align 1
  %i.cl = tail call i32 @llvm.bswap.i32(i32 %i.ck)
  %i.cm = zext i32 %i.cl to i64
  br label %bb.r

bb.af:                                            ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjRvGck33osM_6diesel(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.m, i64 noundef 55, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.cn = load i64, ptr %i.m, align 8, !range !4, !noundef !5
  %i.co = trunc nuw i64 %i.cn to i1
  %i.cp = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.cq = load i64, ptr %i.cp, align 8, !range !6, !noundef !5 ; 3 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 2 uses
  br i1 %i.co, label %bb.ag, label %bb.ah, !prof !7

bb.ag:                                            ; preds = %bb.af
  %i.cs = load i64, ptr %i.cr, align 8
  tail call void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef %i.cq, i64 %i.cs) #18
  unreachable

bb.ah:                                            ; preds = %bb.af
  %i.ct = load ptr, ptr %i.cr, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.cu = icmp samesign ugt i64 %i.cq, 54
  tail call void @llvm.assume(i1 %i.cu)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(55) %i.ct, ptr noundef nonnull align 1 dereferenceable(55) @23, i64 55, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  store i64 %i.cq, ptr %i.n, align 8
  %.sroa.476.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr %i.ct, ptr %.sroa.476.0..sroa_idx, align 8
  %.sroa.577.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store i64 55, ptr %.sroa.577.0..sroa_idx, align 8
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #21, !noalias !201
  %i.cv = tail call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef range(i64 1, 25) 24, i64 noundef range(i64 1, 9) 8) #21, !noalias !201 ; 3 uses
  %i.cw = icmp eq ptr %i.cv, null
  br i1 %i.cw, label %bb.ai, label %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit155, !prof !7

bb.ai:                                            ; preds = %bb.ah
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #18
          to label %.noexc166 unwind label %bb.aj, !noalias !201

.noexc166:                                        ; preds = %bb.ai
  unreachable

bb.aj:                                            ; preds = %bb.ai
  %i.cx = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNvXsf_NtNtCs40k4W9msRzi_5alloc5boxed7convertINtBL_3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SyncNtB1R_4SendEL_EINtNtB4_7convert4FromNtNtBN_6string6StringE4from11StringErrorECsjRvGck33osM_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.n) #19
          to label %common.resume unwind label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.cy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #20
  unreachable

_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit155: ; preds = %bb.ah
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cv, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.cv, ptr %i.cz, align 8
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @11, ptr %i.da, align 8
  store i8 -1, ptr %0, align 8
  br label %bb.as

bb.al:                                            ; preds = %bb.o
  %i.db = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.dc = load i64, ptr %i.db, align 1
  %i.dd = tail call i64 @llvm.bswap.i64(i64 %i.dc)
  br label %bb.r

bb.am:                                            ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjRvGck33osM_6diesel(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.k, i64 noundef 55, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.de = load i64, ptr %i.k, align 8, !range !4, !noundef !5
  %i.df = trunc nuw i64 %i.de to i1
  %i.dg = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.dh = load i64, ptr %i.dg, align 8, !range !6, !noundef !5 ; 3 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  br i1 %i.df, label %bb.an, label %bb.ao, !prof !7

bb.an:                                            ; preds = %bb.am
  %i.dj = load i64, ptr %i.di, align 8
  tail call void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef %i.dh, i64 %i.dj) #18
  unreachable

bb.ao:                                            ; preds = %bb.am
  %i.dk = load ptr, ptr %i.di, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.dl = icmp samesign ugt i64 %i.dh, 54
  tail call void @llvm.assume(i1 %i.dl)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(55) %i.dk, ptr noundef nonnull align 1 dereferenceable(55) @23, i64 55, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store i64 %i.dh, ptr %i.l, align 8
  %.sroa.482.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr %i.dk, ptr %.sroa.482.0..sroa_idx, align 8
  %.sroa.583.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store i64 55, ptr %.sroa.583.0..sroa_idx, align 8
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #21, !noalias !202
  %i.dm = tail call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef range(i64 1, 25) 24, i64 noundef range(i64 1, 9) 8) #21, !noalias !202 ; 3 uses
  %i.dn = icmp eq ptr %i.dm, null
  br i1 %i.dn, label %bb.ap, label %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit154, !prof !7

bb.ap:                                            ; preds = %bb.ao
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #18
          to label %.noexc168 unwind label %bb.aq, !noalias !202

.noexc168:                                        ; preds = %bb.ap
  unreachable

bb.aq:                                            ; preds = %bb.ap
  %i.do = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNvXsf_NtNtCs40k4W9msRzi_5alloc5boxed7convertINtBL_3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SyncNtB1R_4SendEL_EINtNtB4_7convert4FromNtNtBN_6string6StringE4from11StringErrorECsjRvGck33osM_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.l) #19
          to label %common.resume unwind label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.dp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #20
  unreachable

_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit154: ; preds = %bb.ao
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dm, ptr noundef nonnull align 8 dereferenceable(24) %i.l, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  %i.dq = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.dm, ptr %i.dq, align 8
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @11, ptr %i.dr, align 8
  store i8 -1, ptr %0, align 8
  br label %bb.as

bb.as:                                            ; preds = %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit157, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit156, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit155, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit154, %bb.cf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  br label %bb.h

bb.at:                                            ; preds = %bb.r
  %i.ds = icmp samesign ult i64 %i.bg, %.sroa.0133.0
  br i1 %i.ds, label %bb.ax, label %bb.ay, !prof !203

.split144:                                        ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  store i64 %2, ptr %i.x, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  store ptr %i.z, ptr %i.w, align 8
  %.sroa.487.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store ptr @_RNvXNtNtNtCscI6d9CVNmLh_4core3fmt3num3imphNtB6_7Display3fmt, ptr %.sroa.487.0..sroa_idx, align 8
  %i.dt = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  store ptr %i.y, ptr %i.dt, align 8
  %.sroa.491.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  store ptr @_RNvXsi_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.491.0..sroa_idx, align 8
  %i.du = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  store ptr %i.x, ptr %i.du, align 8
  %.sroa.495.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 40
  store ptr @_RNvXsi_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.495.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @_RNvNvNtCs40k4W9msRzi_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.j, ptr noundef nonnull @30, ptr noundef nonnull %i.w)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #21, !noalias !204
  %i.dv = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef range(i64 1, 25) 24, i64 noundef range(i64 1, 9) 8) #21, !noalias !204 ; 3 uses
  %i.dw = icmp eq ptr %i.dv, null
  br i1 %i.dw, label %bb.au, label %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit, !prof !7

bb.au:                                            ; preds = %.split144
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #18
          to label %.noexc170 unwind label %bb.av, !noalias !204

.noexc170:                                        ; preds = %bb.au
  unreachable

bb.av:                                            ; preds = %bb.au
  %i.dx = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNvXsf_NtNtCs40k4W9msRzi_5alloc5boxed7convertINtBL_3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SyncNtB1R_4SendEL_EINtNtB4_7convert4FromNtNtBN_6string6StringE4from11StringErrorECsjRvGck33osM_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j) #19
          to label %common.resume unwind label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.dy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #20
  unreachable

_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit: ; preds = %.split144
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dv, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.cf

bb.ax:                                            ; preds = %bb.at
  tail call void @_RNvNtNtCscI6d9CVNmLh_4core5slice5index16slice_index_fail(i64 noundef %.sroa.0133.0, i64 noundef %i.bg, i64 noundef %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @29) #18
  unreachable

bb.ay:                                            ; preds = %bb.at
  %i.dz = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.0133.0 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  switch i8 %i.aq, label %.split [
    i8 0, label %bb.bm
    i8 1, label %3
    i8 2, label %bb.bb
    i8 3, label %bb.bc
    i8 4, label %bb.bd
    i8 5, label %bb.be
    i8 6, label %bb.bf
    i8 7, label %bb.bg
    i8 8, label %bb.bh
    i8 10, label %bb.bi
    i8 9, label %bb.bj
    i8 11, label %bb.bk
    i8 12, label %bb.bl
  ]

.split:                                           ; preds = %bb.ay
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  store ptr %i.z, ptr %i.u, align 8
  %.sroa.4101.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store ptr @_RNvXNtNtNtCscI6d9CVNmLh_4core3fmt3num3imphNtB6_7Display3fmt, ptr %.sroa.4101.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvNvNtCs40k4W9msRzi_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noundef nonnull @28, ptr noundef nonnull %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  %i.ea = invoke fastcc noundef ptr @_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit(i64 noundef 8, i64 noundef 24)
          to label %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit149 unwind label %bb.az, !noalias !205 ; 2 uses

bb.az:                                            ; preds = %.split
  %i.eb = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNvXsf_NtNtCs40k4W9msRzi_5alloc5boxed7convertINtBL_3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SyncNtB1R_4SendEL_EINtNtB4_7convert4FromNtNtBN_6string6StringE4from11StringErrorECsjRvGck33osM_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a) #19
          to label %common.resume unwind label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.ec = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #20
  unreachable

_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit149: ; preds = %.split
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ea, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.ce

3:                                                ; preds = %bb.ay
  %.sroa.433.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 1
  store i8 1, ptr %.sroa.433.0..sroa_idx, align 1
  br label %bb.bm

bb.bb:                                            ; preds = %bb.ay
  %.sroa.436.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 1
  store i8 0, ptr %.sroa.436.0..sroa_idx, align 1
  br label %bb.bm

bb.bc:                                            ; preds = %bb.ay
  call fastcc void @_RNvNtNtNtNtCsjRvGck33osM_6diesel6sqlite5types4json5jsonb14read_jsonb_int(ptr noalias noundef align 8 captures(none) dereferenceable(32) %i.v, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.dz, i64 noundef %.sroa.010.0, i64 noundef %.sroa.010.0)
  br label %bb.bn

bb.bd:                                            ; preds = %bb.ay
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjRvGck33osM_6diesel(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef 21, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.ed = load i64, ptr %i.b, align 8, !range !4, !noundef !5
  %i.ee = trunc nuw i64 %i.ed to i1
  %i.ef = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.eg = load i64, ptr %i.ef, align 8, !range !6, !noundef !5 ; 3 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.ee, label %bb.bo, label %bb.bp, !prof !7

bb.be:                                            ; preds = %bb.ay
  call fastcc void @_RNvNtNtNtNtCsjRvGck33osM_6diesel6sqlite5types4json5jsonb16read_jsonb_float(ptr noalias noundef align 8 captures(none) dereferenceable(32) %i.v, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.dz, i64 noundef %.sroa.010.0, i64 noundef %.sroa.010.0)
  br label %bb.bn

bb.bf:                                            ; preds = %bb.ay
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjRvGck33osM_6diesel(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, i64 noundef 23, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.ei = load i64, ptr %i.d, align 8, !range !4, !noundef !5
  %i.ej = trunc nuw i64 %i.ei to i1
  %i.ek = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.el = load i64, ptr %i.ek, align 8, !range !6, !noundef !5 ; 3 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  br i1 %i.ej, label %bb.bs, label %bb.bt, !prof !7

bb.bg:                                            ; preds = %bb.ay
  call fastcc void @_RNvNtNtNtNtCsjRvGck33osM_6diesel6sqlite5types4json5jsonb15read_jsonb_text(ptr noalias noundef align 8 captures(none) dereferenceable(32) %i.v, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.dz, i64 noundef %.sroa.010.0, i64 noundef %.sroa.010.0)
  br label %bb.bn

bb.bh:                                            ; preds = %bb.ay
  call fastcc void @_RNvNtNtNtNtCsjRvGck33osM_6diesel6sqlite5types4json5jsonb16read_jsonb_textj(ptr noalias noundef align 8 captures(none) dereferenceable(32) %i.v, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.dz, i64 noundef %.sroa.010.0, i64 noundef %.sroa.010.0)
  br label %bb.bn

bb.bi:                                            ; preds = %bb.ay
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjRvGck33osM_6diesel(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, i64 noundef 24, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.en = load i64, ptr %i.f, align 8, !range !4, !noundef !5
  %i.eo = trunc nuw i64 %i.en to i1
  %i.ep = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.eq = load i64, ptr %i.ep, align 8, !range !6, !noundef !5 ; 3 uses
  %i.er = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  br i1 %i.eo, label %bb.bw, label %bb.bx, !prof !7

bb.bj:                                            ; preds = %bb.ay
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjRvGck33osM_6diesel(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.h, i64 noundef 22, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.es = load i64, ptr %i.h, align 8, !range !4, !noundef !5
  %i.et = trunc nuw i64 %i.es to i1
  %i.eu = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.ev = load i64, ptr %i.eu, align 8, !range !6, !noundef !5 ; 3 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 2 uses
  br i1 %i.et, label %bb.ca, label %bb.cb, !prof !7

bb.bk:                                            ; preds = %bb.ay
  call fastcc void @_RNvNtNtNtNtCsjRvGck33osM_6diesel6sqlite5types4json5jsonb16read_jsonb_array(ptr noalias noundef align 8 captures(none) dereferenceable(32) %i.v, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.dz, i64 noundef %.sroa.010.0, i64 noundef %.sroa.010.0)
  br label %bb.bn

bb.bl:                                            ; preds = %bb.ay
  call fastcc void @_RNvNtNtNtNtCsjRvGck33osM_6diesel6sqlite5types4json5jsonb17read_jsonb_object(ptr noalias noundef align 8 captures(none) dereferenceable(32) %i.v, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.dz, i64 noundef %.sroa.010.0, i64 noundef %.sroa.010.0)
  br label %bb.bn

bb.bm:                                            ; preds = %bb.ay, %._crit_edge, %3, %bb.bb
  %.sroa.7132.0.copyload = phi i64 [ %.sroa.7132.0.copyload.pre, %._crit_edge ], [ undef, %3 ], [ undef, %bb.bb ], [ undef, %bb.ay ]
  %.sroa.6131.0.copyload = phi ptr [ %.pre180, %._crit_edge ], [ undef, %3 ], [ undef, %bb.bb ], [ undef, %bb.ay ]
  %.sroa.5130.0.copyload = phi ptr [ %.pre, %._crit_edge ], [ undef, %3 ], [ undef, %bb.bb ], [ undef, %bb.ay ]
  %.sroa.0128.0.copyload = phi i8 [ %i.ex, %._crit_edge ], [ 1, %3 ], [ 1, %bb.bb ], [ %i.aq, %bb.ay ]
  %.sroa.4129.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 1
  %.sroa.443.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.443.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.4129.0..sroa_idx, i64 7, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  store i8 %.sroa.0128.0.copyload, ptr %0, align 8
  %.sroa.544.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.5130.0.copyload, ptr %.sroa.544.0..sroa_idx, align 8
  %.sroa.645.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.6131.0.copyload, ptr %.sroa.645.0..sroa_idx, align 8
  %.sroa.746.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.7132.0.copyload, ptr %.sroa.746.0..sroa_idx, align 8
  %.sroa.847.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.bg, ptr %.sroa.847.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  br label %bb.h

bb.bn:                                            ; preds = %bb.bl, %bb.bk, %bb.bh, %bb.bg, %bb.be, %bb.bc
  %i.ex = load i8, ptr %i.v, align 8, !range !13, !noundef !5 ; 2 uses
  %i.ey = icmp eq i8 %i.ex, -1
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %.pre = load ptr, ptr %.phi.trans.insert, align 8 ; 2 uses
  %.phi.trans.insert179 = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %.pre180 = load ptr, ptr %.phi.trans.insert179, align 8 ; 2 uses
  br i1 %i.ey, label %bb.ce, label %._crit_edge

._crit_edge:                                      ; preds = %bb.bn
  %.phi.trans.insert175 = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  %.sroa.7132.0.copyload.pre = load i64, ptr %.phi.trans.insert175, align 8
  br label %bb.bm

bb.bo:                                            ; preds = %bb.bd
  %i.ez = load i64, ptr %i.eh, align 8
  tail call void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef %i.eg, i64 %i.ez) #18
  unreachable

bb.bp:                                            ; preds = %bb.bd
  %i.fa = load ptr, ptr %i.eh, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.fb = icmp samesign ugt i64 %i.eg, 20
  tail call void @llvm.assume(i1 %i.fb)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(21) %i.fa, ptr noundef nonnull align 1 dereferenceable(21) @24, i64 21, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 %i.eg, ptr %i.c, align 8
  %.sroa.4124.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.fa, ptr %.sroa.4124.0..sroa_idx, align 8
  %.sroa.5125.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 21, ptr %.sroa.5125.0..sroa_idx, align 8
  %i.fc = invoke fastcc noundef ptr @_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit(i64 noundef 8, i64 noundef 24)
          to label %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit153 unwind label %bb.bq, !noalias !206 ; 2 uses

bb.bq:                                            ; preds = %bb.bp
  %i.fd = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNvXsf_NtNtCs40k4W9msRzi_5alloc5boxed7convertINtBL_3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SyncNtB1R_4SendEL_EINtNtB4_7convert4FromNtNtBN_6string6StringE4from11StringErrorECsjRvGck33osM_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c) #19
          to label %common.resume unwind label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.fe = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #20
  unreachable

_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit153: ; preds = %bb.bp
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fc, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.ce

bb.bs:                                            ; preds = %bb.bf
  %i.ff = load i64, ptr %i.em, align 8
  tail call void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef %i.el, i64 %i.ff) #18
  unreachable

bb.bt:                                            ; preds = %bb.bf
  %i.fg = load ptr, ptr %i.em, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.fh = icmp samesign ugt i64 %i.el, 22
  tail call void @llvm.assume(i1 %i.fh)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %i.fg, ptr noundef nonnull align 1 dereferenceable(23) @25, i64 23, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store i64 %i.el, ptr %i.e, align 8
  %.sroa.4118.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.fg, ptr %.sroa.4118.0..sroa_idx, align 8
  %.sroa.5119.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 23, ptr %.sroa.5119.0..sroa_idx, align 8
  %i.fi = invoke fastcc noundef ptr @_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit(i64 noundef 8, i64 noundef 24)
          to label %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit152 unwind label %bb.bu, !noalias !207 ; 2 uses

bb.bu:                                            ; preds = %bb.bt
  %i.fj = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNvXsf_NtNtCs40k4W9msRzi_5alloc5boxed7convertINtBL_3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SyncNtB1R_4SendEL_EINtNtB4_7convert4FromNtNtBN_6string6StringE4from11StringErrorECsjRvGck33osM_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e) #19
          to label %common.resume unwind label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.fk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #20
  unreachable

_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit152: ; preds = %bb.bt
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fi, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.ce

bb.bw:                                            ; preds = %bb.bi
  %i.fl = load i64, ptr %i.er, align 8
  tail call void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef %i.eq, i64 %i.fl) #18
  unreachable

bb.bx:                                            ; preds = %bb.bi
  %i.fm = load ptr, ptr %i.er, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.fn = icmp samesign ugt i64 %i.eq, 23
  tail call void @llvm.assume(i1 %i.fn)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.fm, ptr noundef nonnull align 1 dereferenceable(24) @26, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store i64 %i.eq, ptr %i.g, align 8
  %.sroa.4112.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %i.fm, ptr %.sroa.4112.0..sroa_idx, align 8
  %.sroa.5113.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i64 24, ptr %.sroa.5113.0..sroa_idx, align 8
  %i.fo = invoke fastcc noundef ptr @_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit(i64 noundef 8, i64 noundef 24)
          to label %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit151 unwind label %bb.by, !noalias !208 ; 2 uses

bb.by:                                            ; preds = %bb.bx
  %i.fp = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNvXsf_NtNtCs40k4W9msRzi_5alloc5boxed7convertINtBL_3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SyncNtB1R_4SendEL_EINtNtB4_7convert4FromNtNtBN_6string6StringE4from11StringErrorECsjRvGck33osM_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g) #19
          to label %common.resume unwind label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.fq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #20
  unreachable

_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit151: ; preds = %bb.bx
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fo, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.ce

bb.ca:                                            ; preds = %bb.bj
  %i.fr = load i64, ptr %i.ew, align 8
  tail call void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef %i.ev, i64 %i.fr) #18
  unreachable

bb.cb:                                            ; preds = %bb.bj
  %i.fs = load ptr, ptr %i.ew, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.ft = icmp samesign ugt i64 %i.ev, 21
  tail call void @llvm.assume(i1 %i.ft)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(22) %i.fs, ptr noundef nonnull align 1 dereferenceable(22) @27, i64 22, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store i64 %i.ev, ptr %i.i, align 8
  %.sroa.4106.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr %i.fs, ptr %.sroa.4106.0..sroa_idx, align 8
  %.sroa.5107.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store i64 22, ptr %.sroa.5107.0..sroa_idx, align 8
  %i.fu = invoke fastcc noundef ptr @_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit(i64 noundef 8, i64 noundef 24)
          to label %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit150 unwind label %bb.cc, !noalias !209 ; 2 uses

bb.cc:                                            ; preds = %bb.cb
  %i.fv = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNvXsf_NtNtCs40k4W9msRzi_5alloc5boxed7convertINtBL_3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SyncNtB1R_4SendEL_EINtNtB4_7convert4FromNtNtBN_6string6StringE4from11StringErrorECsjRvGck33osM_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.i) #19
          to label %common.resume unwind label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.fw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #20
  unreachable

_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit150: ; preds = %bb.cb
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fu, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.ce

bb.ce:                                            ; preds = %bb.bn, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit153, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit152, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit151, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit150, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit149
  %i.fx = phi ptr [ @11, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit149 ], [ @11, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit153 ], [ @11, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit152 ], [ @11, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit151 ], [ @11, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit150 ], [ %.pre180, %bb.bn ]
  %i.fy = phi ptr [ %i.ea, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit149 ], [ %i.fc, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit153 ], [ %i.fi, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit152 ], [ %i.fo, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit151 ], [ %i.fu, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit150 ], [ %.pre, %bb.bn ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  br label %bb.cf

bb.cf:                                            ; preds = %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit, %bb.ce
  %.sink187 = phi ptr [ %i.dv, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit ], [ %i.fy, %bb.ce ]
  %.sink185 = phi ptr [ @11, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjRvGck33osM_6diesel.exit ], [ %i.fx, %bb.ce ]
  %i.fz = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink187, ptr %i.fz, align 8
  %i.ga = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sink185, ptr %i.ga, align 8
  store i8 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  br label %bb.as
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtNtNtNtCsjRvGck33osM_6diesel6sqlite5types4json5jsonb17read_jsonb_object(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2, i64 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !216 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.4 = alloca [31 x i8], align 1            ; 4 uses
  %i.g = alloca [24 x i8], align 8                ; 4 uses
  %i.h = alloca [32 x i8], align 8                ; 5 uses
  %i.i = alloca [40 x i8], align 8                ; 9 uses
  %i.j = alloca [24 x i8], align 8                ; 11 uses
  %i.k = alloca [40 x i8], align 8                ; 10 uses
  %i.l = alloca [32 x i8], align 8                ; 10 uses
  %i.m = alloca [24 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  store ptr null, ptr %i.m, align 8
  %.sroa.545.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store i64 0, ptr %.sroa.545.0..sroa_idx, align 8
  %.not119 = icmp eq i64 %3, 0
  br i1 %.not119, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %.sroa.447.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 1
  %.sroa.548.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  %.sroa.649.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %.sroa.850.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 1
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.sroa.574.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  %.sroa.452.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.653.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %.sroa.461.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  %.sroa.562.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  %.sroa.764.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %.sroa.865.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %.sroa.629.0..sroa_idx30 = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %.sroa.631.0..sroa_idx32 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.1037.0..sroa_idx38 = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  br label %bb.b

._crit_edge:                                      ; preds = %bb.ai
  %i.p = icmp eq i64 %i.bi, %3
  br i1 %i.p, label %._crit_edge.thread, label %bb.c

bb.b:                                             ; preds = %.lr.ph, %bb.ai
  %.sroa.0.0118 = phi i64 [ 0, %.lr.ph ], [ %i.bi, %bb.ai ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.q = icmp ugt i64 %.sroa.0.0118, %2
  br i1 %i.q, label %bb.o, label %bb.n, !prof !7

._crit_edge.thread:                               ; preds = %bb.a, %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4)
  %.sroa.4.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.4, i64 7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %.sroa.4.8..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false)
  store i8 5, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.4, i64 31, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4)
  br label %bb.d

bb.c:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke void @_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjRvGck33osM_6diesel(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef 28, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.e unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.d:                                             ; preds = %bb.l, %._crit_edge.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  ret void

.body85:                                          ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.i, %.body
  %.pn83 = phi { ptr, i32 } [ %.pn, %.body ], [ %i.ab, %bb.i ], [ %lpad.loopexit.split-lp187, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RNvXNtNtNtCs40k4W9msRzi_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtB8_6string6StringNtNtCsc61CYD6Y1ak_10serde_json5value5ValueENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsjRvGck33osM_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsc61CYD6Y1ak_10serde_json3map3MapNtNtCs40k4W9msRzi_5alloc6string6StringNtNtBG_5value5ValueEECsjRvGck33osM_6diesel.exit unwind label %bb.aj

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsc61CYD6Y1ak_10serde_json5value5ValueEECsjRvGck33osM_6diesel.exit, %bb.n, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsjRvGck33osM_6diesel.exit, %bb.o, %bb.f, %bb.c
  %lpad.loopexit.split-lp187 = landingpad { ptr, i32 }
          cleanup
  br label %.body85

bb.e:                                             ; preds = %bb.c
  %i.r = load i64, ptr %i.b, align 8, !range !4, !noundef !5
  %i.s = trunc nuw i64 %i.r to i1
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.u = load i64, ptr %i.t, align 8, !range !6, !noundef !5 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.s, label %bb.f, label %bb.g, !prof !7

bb.f:                                             ; preds = %bb.e
  %i.w = load i64, ptr %i.v, align 8
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef %i.u, i64 %i.w) #18
          to label %bb.m unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.g:                                             ; preds = %bb.e
  %i.x = load ptr, ptr %i.v, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.y = icmp samesign ugt i64 %i.u, 27
  call void @llvm.assume(i1 %i.y)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(28) %i.x, ptr noundef nonnull align 1 dereferenceable(28) @31, i64 28, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 %i.u, ptr %i.c, align 8
  %.sroa.470.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.x, ptr %.sroa.470.0..sroa_idx, align 8
  %.sroa.571.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 28, ptr %.sroa.571.0..sroa_idx, align 8
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #21, !noalias !217
  %i.z = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef range(i64 1, 25) 24, i64 noundef range(i64 1, 9) 8) #21, !noalias !217 ; 3 uses
  %i.aa = icmp eq ptr %i.z, null
  br i1 %i.aa, label %bb.h, label %bb.k, !prof !7

bb.h:                                             ; preds = %bb.g
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #18
          to label %.noexc unwind label %bb.i, !noalias !217

.noexc:                                           ; preds = %bb.h
  unreachable

bb.i:                                             ; preds = %bb.h
  %i.ab = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNvXsf_NtNtCs40k4W9msRzi_5alloc5boxed7convertINtBL_3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SyncNtB1R_4SendEL_EINtNtB4_7convert4FromNtNtBN_6string6StringE4from11StringErrorECsjRvGck33osM_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c) #19
          to label %.body85 unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ac = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #20
  unreachable

bb.k:                                             ; preds = %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.z, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.z, ptr %i.ad, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @11, ptr %i.ae, align 8
  store i8 -1, ptr %0, align 8
  br label %bb.l

bb.l:                                             ; preds = %bb.q, %bb.ar, %bb.k
  call void @_RNvXNtNtNtCs40k4W9msRzi_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtB8_6string6StringNtNtCsc61CYD6Y1ak_10serde_json5value5ValueENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsjRvGck33osM_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.m)
  br label %bb.d

bb.m:                                             ; preds = %bb.aa, %bb.o, %bb.f
  unreachable

bb.n:                                             ; preds = %bb.b
  %i.af = sub nuw nsw i64 %2, %.sroa.0.0118
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.0.0118
  invoke void @_RNvNtNtNtNtCsjRvGck33osM_6diesel6sqlite5types4json5jsonb16read_jsonb_value(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.k, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ag, i64 noundef %i.af)
          to label %bb.p unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.o:                                             ; preds = %bb.b
  invoke void @_RNvNtNtCscI6d9CVNmLh_4core5slice5index16slice_index_fail(i64 noundef %.sroa.0.0118, i64 noundef %2, i64 noundef %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @34) #18
          to label %bb.m unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.p:                                             ; preds = %bb.n
  %i.ah = load i8, ptr %i.k, align 8, !range !13, !noundef !5 ; 3 uses
  %i.ai = icmp eq i8 %i.ah, -1
  br i1 %i.ai, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ak = load <2 x ptr>, ptr %.sroa.548.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  store <2 x ptr> %i.ak, ptr %i.aj, align 8
  store i8 -1, ptr %0, align 8
  br label %bb.l

bb.r:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.2.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.447.0..sroa_idx, i64 7, i1 false)
  %.sroa.7.0.copyload = load i64, ptr %.sroa.7.0..sroa_idx, align 8 ; 6 uses
  %.sroa.850.0.copyload = load i64, ptr %.sroa.850.0..sroa_idx, align 8
  %.sroa.649.0.copyload = load ptr, ptr %.sroa.649.0..sroa_idx, align 8
  %i.al = load <2 x ptr>, ptr %.sroa.548.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  store i8 %i.ah, ptr %i.l, align 8
  store <2 x ptr> %i.al, ptr %.sroa.3.0..sroa_idx, align 8
  store i64 %.sroa.7.0.copyload, ptr %.sroa.574.0..sroa_idx, align 8
end_hunk_0
